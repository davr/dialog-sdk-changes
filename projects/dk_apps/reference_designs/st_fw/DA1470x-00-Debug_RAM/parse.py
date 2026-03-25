import re
import json
from pathlib import Path
from collections import defaultdict


def normalize(path):
    return str(Path(path).resolve())


def find_common_root(paths):
    split_paths = [Path(p).parts for p in paths]
    min_len = min(len(p) for p in split_paths)
    common_parts = []
    for i in range(min_len):
        part_set = {p[i] for p in split_paths}
        if len(part_set) == 1:
            common_parts.append(part_set.pop())
        else:
            break
    return Path(*common_parts)


def extract_build_info(log_path):
    source_exts = ('.c', '.cpp', '.cc', '.cxx', '.s', '.S', '.asm')
    header_exts = ('.h', '.hpp')

    compiler_invocations = []
    include_paths = set()
    include_files = set()

    # Regex to find lines that end with a known source file
    compile_cmd_re = re.compile(
        r'(?P<compiler>[^\s"]*(gcc|g\+\+|clang|arm-none-eabi-gcc)[\w\-]*)'
        r'(.*?)'
        r'(?P<source>[\w./\\:-]+(?:' + '|'.join(map(re.escape, source_exts)) + r'))'
    )

    with open(log_path, 'r') as f:
        for line in f:
            match = compile_cmd_re.search(line)
            if match:
                compiler = match.group('compiler')
                source = str(Path(match.group('source')).resolve())
                # Get everything before the source file as options
                tokens = line.strip().split()
                if source in tokens:
                    idx = tokens.index(source)
                    options = tokens[1:idx]  # skip compiler name
                else:
                    options = line.strip().split()[1:]

                compiler_invocations.append({
                    'compiler': compiler,
                    'source': source,
                    'options': options
                })

                # Extract -I and -isystem
                for inc in re.findall(r'(?:-I|-isystem)\s*([^\s]+)', line):
                    include_paths.add(normalize(inc))

                # Extract -include headers
                for h in re.findall(r'-include[ =]?([\w./\\-]+)', line):
                    if Path(h).suffix in header_exts:
                        include_files.add(normalize(h))

    if not compiler_invocations:
        print("❌ No compiler invocations found. Check for path style or quoting issues.")
    else:
        print(f"✅ Found {len(compiler_invocations)} compiler lines.")

    return compiler_invocations, include_paths, include_files



def analyze_compiler_options(compiler_invocations):
    common_opts_c = None
    common_opts_s = None
    specific_opts = defaultdict(dict)

    for inv in compiler_invocations:
        src = inv['source']
        opts = inv['options']
        ext = Path(src).suffix.lower()
        key = 'c' if ext == '.c' else 's' if ext in ['.s', '.asm'] else 'other'

        if key not in ['c', 's']:
            continue

        # Track -MF and -MT if present
        mf_value = None
        mt_value = None
        for i, opt in enumerate(opts):
            if opt == '-MF' and i + 1 < len(opts):
                mf_value = opts[i + 1]
            elif opt.startswith('-MF'):
                mf_value = opt[3:]
            if opt == '-MT' and i + 1 < len(opts):
                mt_value = opts[i + 1]
            elif opt.startswith('-MT'):
                mt_value = opt[3:]

        # Compute common options
        if key == 'c':
            common_opts_c = set(opts) if common_opts_c is None else common_opts_c & set(opts)
        elif key == 's':
            common_opts_s = set(opts) if common_opts_s is None else common_opts_s & set(opts)

        specific_opts[src] = {
            'type': key,
            'options': opts,
            'makefile_tracking': {
                'mf': mf_value,
                'mt': mt_value
            } if mf_value or mt_value else None
        }

    # Compute file-specific-only options
    for src, entry in specific_opts.items():
        common = common_opts_c if entry["type"] == "c" else common_opts_s
        entry['file_specific_options'] = sorted(set(entry['options']) - common)
        del entry['options']

    return common_opts_c, common_opts_s, specific_opts


def main():
    log_file = "build.txt"  # <-- Change if needed

    compiler_invocations, include_paths, include_files = extract_build_info(log_file)
    common_c, common_s, specific_opts = analyze_compiler_options(compiler_invocations)

    all_files = list(specific_opts.keys())
    common_root = find_common_root(all_files)
    relative_opts = {
        str(Path(f).relative_to(common_root)): v
        for f, v in specific_opts.items()
    }

    output_json = {
        'common_root': str(common_root),
        'common_c_options': sorted(common_c) if common_c else [],
        'common_s_options': sorted(common_s) if common_s else [],
        'include_paths': sorted(include_paths),
        'explicit_include_files': sorted(include_files),
        'file_specific_options': relative_opts
    }

    with open("compiler_options_relative.json", "w") as f:
        json.dump(output_json, f, indent=2)

    print("✅ Output written to compiler_options_relative.json")


if __name__ == "__main__":
    main()
