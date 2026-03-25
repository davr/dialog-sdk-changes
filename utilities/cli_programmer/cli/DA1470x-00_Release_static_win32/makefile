################################################################################
# Automatically-generated file. Do not edit!
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include src/subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

OPTIONAL_TOOL_DEPS := \
$(wildcard ../makefile.defs) \
$(wildcard ../makefile.init) \
$(wildcard ../makefile.targets) \


BUILD_ARTIFACT_NAME := cli_programmer
BUILD_ARTIFACT_EXTENSION := exe
BUILD_ARTIFACT_PREFIX :=
BUILD_ARTIFACT := $(BUILD_ARTIFACT_PREFIX)$(BUILD_ARTIFACT_NAME)$(if $(BUILD_ARTIFACT_EXTENSION),.$(BUILD_ARTIFACT_EXTENSION),)

# Add inputs and outputs from these tool invocations to the build variables 

# All Target
all:
	+@$(MAKE) --no-print-directory pre-build && $(MAKE) --no-print-directory main-build && $(MAKE) --no-print-directory post-build

# Main-build Target
main-build: cli_programmer.exe

dependents:
	-cd H:/rw/SDK-10.2.6.49/utilities/cli_programmer/libprogrammer/Release_static_win32 && $(MAKE) clean all
	-cd H:/rw/SDK-10.2.6.49/sdk/bsp/system/loaders/uartboot/DA1470x-00_Release && $(MAKE) clean all

# Tool invocations
cli_programmer.exe: $(OBJS) $(USER_OBJS) H:/rw/SDK-10.2.6.49/utilities/cli_programmer/libprogrammer/Release_static_win32/libprogrammer.a H:/rw/SDK-10.2.6.49/sdk/bsp/system/loaders/uartboot/DA1470x-00_Release/uartboot.elf makefile objects.mk $(OPTIONAL_TOOL_DEPS)
	@echo 'Building target: $@'
	@echo 'Invoking: MinGW C Linker'
	gcc -L"H:\rw\SDK-10.2.6.49\utilities\cli_programmer\libprogrammer\Release_static_win32" -m32 -o "cli_programmer.exe" $(OBJS) $(USER_OBJS) $(LIBS)
	@echo 'Finished building target: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) cli_programmer.exe
	-@echo ' '

pre-build:
	-cp "H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\DA1470x-00_Release/uartboot.bin" uartboot.bin; rm cli_programmer -f; windres -F pe-i386 --preprocessor=gcc --preprocessor-arg=-E --preprocessor-arg=-xc --preprocessor-arg=-DRC_INVOKED -i "H:/rw/SDK-10.2.6.49/utilities/cli_programmer/cli/cli_programmer_da1470x.rc" -o "H:/rw/SDK-10.2.6.49/utilities/cli_programmer/cli/DA1470x-00_Release_static_win32/resource.o"
	-@echo ' '

post-build:
	-install -s "H:/rw/SDK-10.2.6.49/utilities/cli_programmer/cli/DA1470x-00_Release_static_win32/cli_programmer.exe" "H:/rw/SDK-10.2.6.49/utilities/cli_programmer/cli/../../../binaries"; install "uartboot.bin" "H:/rw/SDK-10.2.6.49/utilities/cli_programmer/cli/../../../binaries"
	-@echo ' '

.PHONY: all clean dependents main-build pre-build post-build
H:/rw/SDK-10.2.6.49/utilities/cli_programmer/libprogrammer/Release_static_win32/libprogrammer.a:
H:/rw/SDK-10.2.6.49/sdk/bsp/system/loaders/uartboot/DA1470x-00_Release/uartboot.elf:

-include ../makefile.targets
