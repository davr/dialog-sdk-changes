






GROUP(libgcc.a libc.a libm.a libnosys.a)
ENTRY(Reset_Handler)
SECTIONS
{
        .init_text :
        {
                KEEP(*(.isr_vector))
                . = 0x200;
                __Vectors_End = .;
                __Vectors_Size = __Vectors_End - __isr_vector;
                *(text_reset*)
                *system_da1470x.c(.text*)
                . = ALIGN(8);
        } > FLASH
        .text : ALIGN_WITH_INPUT
        {
                . = ALIGN(8);
                *(EXCLUDE_FILE(*libnosys.a:sbrk.o
                               *libgcc.a:_aeabi_uldivmod.o
                               *libgcc.a:_muldi3.o
                               *libgcc.a:_dvmd_tls.o
                               *libgcc.a:bpabi.o
                               *libgcc.a:_udivdi3.o
                               *libgcc.a:_clzdi2.o
                               *libgcc.a:_clzsi2.o
                               *event_groups.o
                               *list.o
                               *queue.o
                               *tasks.o
                               *timers.o
                               *ad_gpadc.o
                               *hw_gpadc.o
                               *sys_bsr.o
                               *hw_bsr.o
                                ) .text*)
                . = ALIGN(4);
                __start_adapter_init_section = .;
                KEEP(*(adapter_init_section))
                __stop_adapter_init_section = .;
                . = ALIGN(4);
                __start_bus_init_section = .;
                KEEP(*(bus_init_section))
                __stop_bus_init_section = .;
                . = ALIGN(4);
                __start_device_init_section = .;
                KEEP(*(device_init_section))
                __stop_device_init_section = .;
                KEEP(*(.init))
                KEEP(*(.fini))
                *crtbegin.o(.ctors)
                *crtbegin?.o(.ctors)
                *(EXCLUDE_FILE(*crtend?.o *crtend.o) .ctors)
                *(SORT(.ctors.*))
                *(.ctors)
                *crtbegin.o(.dtors)
                *crtbegin?.o(.dtors)
                *(EXCLUDE_FILE(*crtend?.o *crtend.o) .dtors)
                *(SORT(.dtors.*))
                *(.dtors)
                . = ALIGN(4);
                PROVIDE_HIDDEN (__preinit_array_start = .);
                KEEP(*(.preinit_array))
                PROVIDE_HIDDEN (__preinit_array_end = .);
                . = ALIGN(4);
                PROVIDE_HIDDEN (__init_array_start = .);
                KEEP(*(SORT(.init_array.*)))
                KEEP(*(.init_array))
                PROVIDE_HIDDEN (__init_array_end = .);
                . = ALIGN(4);
                PROVIDE_HIDDEN (__fini_array_start = .);
                KEEP(*(SORT(.fini_array.*)))
                KEEP(*(.fini_array))
                PROVIDE_HIDDEN (__fini_array_end = .);
                *(.rodata*)
                 . = ALIGN(0x100);
                 cmi_fw_dst_addr = .;
                 __cmi_fw_area_start = .;
                 KEEP(*(.cmi_fw_area*))
                 __cmi_fw_area_end = .;
                 . = ALIGN(0x400);
                 __cmi_section_end__ = . - 1;
                KEEP(*(.eh_frame*))
        } > FLASH
        .ARM.extab :
        {
                *(.ARM.extab* .gnu.linkonce.armextab.*)
        } > FLASH
        __exidx_start = .;
        .ARM.exidx :
        {
                *(.ARM.exidx* .gnu.linkonce.armexidx.*)
        } > FLASH
        __exidx_end = .;
        .copy.table :
        {
                . = ALIGN(4);
                __copy_table_start__ = .;
                LONG (__etext)
                LONG (__retention_text_start__)
                LONG ((__retention_text_end__ - __retention_text_start__))
                LONG (__etext + (__retention_text_end__ - __retention_text_start__))
                LONG (__retention_ram_init_start__)
                LONG ((__retention_ram_init_end__ - __retention_ram_init_start__))
                LONG (__etext + (__retention_text_end__ - __retention_text_start__) + (__retention_ram_init_end__ - __retention_ram_init_start__))
                LONG (__non_retention_ram_init_start__)
                LONG ((__non_retention_ram_init_end__ - __non_retention_ram_init_start__))
                LONG (__etext + (__retention_text_end__ - __retention_text_start__) + (__retention_ram_init_end__ - __retention_ram_init_start__) + (__non_retention_ram_init_end__ - __non_retention_ram_init_start__) + 0)
                LONG (__ram10_area_for_m33_start__)
                LONG ((__ram10_area_for_m33_end__ - __ram10_area_for_m33_start__))
                __copy_table_end__ = .;
        } > FLASH
        .zero.table :
        {
                . = ALIGN(4);
                __zero_table_start__ = .;
                LONG (__retention_ram_zi_start__)
                LONG (__retention_ram_zi_end__ - __retention_ram_zi_start__)
                LONG (__shared_section_retained_zi_start__)
                LONG (__shared_section_retained_zi_end__ - __shared_section_retained_zi_start__)
                __zero_table_end__ = .;
        } > FLASH
        __etext = .;
        .retention_ram_uninit (NOLOAD) :
        {
                __retention_ram_uninit_start__ = .;
                KEEP(*(nmi_info))
                KEEP(*(hard_fault_info))
                KEEP(*(retention_mem_uninit))
                ASSERT( . <= __retention_ram_uninit_start__ + (128),
                        "retention_ram_uninit section overflowed! Increase dg_configRETAINED_UNINIT_SECTION_SIZE.");
                . = __retention_ram_uninit_start__ + (128);
                __retention_ram_uninit_end__ = .;
        } > IVT
        .retention_text : AT (0x0 + __etext)
        {
                . = ALIGN(4);
                __retention_text_start__ = .;
                *(text_retained)
                *libnosys.a:sbrk.o (.text*)
                *libgcc.a:_aeabi_uldivmod.o (.text*)
                *libgcc.a:_muldi3.o (.text*)
                *libgcc.a:_dvmd_tls.o (.text*)
                *libgcc.a:bpabi.o (.text*)
                *libgcc.a:_udivdi3.o (.text*)
                *libgcc.a:_clzdi2.o (.text*)
                *libgcc.a:_clzsi2.o (.text*)
                *event_groups.o (.text*)
                *list.o (.text*)
                *queue.o (.text*)
                *tasks.o (.text*)
                *timers.o (.text*)
                *ad_gpadc.o (.text*)
                *hw_gpadc.o (.text*)
                *sys_bsr.o (.text*)
                *hw_bsr.o (.text*)
                . = ALIGN(4);
                __retention_text_end__ = .;
        } > RAMC
        .RAM_UNUSED_THROUGH_CPU_S (NOLOAD) :
        {
                . += (__retention_text_end__ - __retention_text_start__);
        } > RAMS
        .retention_ram_init : AT (0x0 + __etext + (__retention_text_end__ - __retention_text_start__))
        {
                . = ALIGN(4);
                __retention_ram_init_start__ = .;
                *(privileged_data_init)
                *(.retention)
                *(vtable)
                *(retention_mem_init)
                *(retention_mem_const)
                *libg_nano.a:* (.data*)
                *libnosys.a:* (.data*)
                *libgcc.a:* (.data*)
                *libble_stack_da1470x.a:* (.data*)
                *crtbegin.o (.data*)
                KEEP(*(.jcr*))
                . = ALIGN(4);
                __retention_ram_init_end__ = .;
        } > RAMS
        __non_retention_ram_start__ = .;
        .non_retention_ram_init : AT (0x0 + __etext + (__retention_text_end__ - __retention_text_start__) + (__retention_ram_init_end__ - __retention_ram_init_start__))
        {
                . = ALIGN(4);
                __non_retention_ram_init_start__ = .;
                *(EXCLUDE_FILE(*libg_nano.a:* *libnosys.a:* *libgcc.a:* *libble_stack_da1470x.a:* *crtbegin.o) .data*)
                . = ALIGN(4);
                __non_retention_ram_init_end__ = .;
        } > RAMS
        __non_retention_ram_end__ = .;
        .retention_ram_zi (NOLOAD) :
        {
                . = ALIGN(4);
                __retention_ram_zi_start__ = .;
                *(privileged_data_zi)
                *(retention_mem_zi)
                *libg_nano.a:* (.bss*)
                *libnosys.a:* (.bss*)
                *libgcc.a:* (.bss*)
                *libble_stack_da1470x.a:* (.bss*)
                *crtbegin.o (.bss*)
                __HeapBase = .;
                __end__ = .;
                end = __end__;
                KEEP(*(.heap*))
                __HeapLimit = .;
                . = ALIGN(4);
                __retention_ram_zi_end__ = .;
        } > RAMS
        .stack_section (NOLOAD) :
        {
                . = . + 1;
                . = ALIGN(8);
                __StackLimit = .;
                KEEP(*(.stack*))
                . = ALIGN(8);
                __StackTop = .;
                PROVIDE(__stack = __StackTop);
        } > RAMS
        .shared_section_retained_zi (NOLOAD) :
        {
                __shared_section_retained_zi_start__ = .;
                *(retention_mem_shared_zi)
                __shared_section_retained_zi_end__ = .;
        } > SHARED
        .ram10_area_for_m33 :
                AT (0x0 + __etext + (__retention_text_end__ - __retention_text_start__) + (__retention_ram_init_end__ - __retention_ram_init_start__) + (__non_retention_ram_init_end__ - __non_retention_ram_init_start__) + 0)
        {
                __ram10_area_for_m33_start__ = .;
                KEEP(*(m33_data_in_ram10))
                __ram10_area_for_m33_end__ = .;
        } > CMAC
        .ram10_uninit_area_for_m33 (NOLOAD) :
        {
                KEEP(*(m33_uninit_data_in_ram10))
        } > CMAC
        .bss :
        {
                . = ALIGN(4);
                __bss_start__ = .;
                *(EXCLUDE_FILE(*libg_nano.a:* *libnosys.a:* *libgcc.a:* *libble_stack_da1470x.a:* *crtbegin.o) .bss*)
                *(COMMON)
                . = ALIGN(4);
                __bss_end__ = .;
        } > RAMS
        __FLASH_BUILD__ = .;
        __unused_ram_start__ = . + 1;
        ASSERT((__etext + (__retention_text_end__ - __retention_text_start__) + (__retention_ram_init_end__ - __retention_ram_init_start__) + (__non_retention_ram_init_end__ - __non_retention_ram_init_start__) + 0 + (__ram10_area_for_m33_end__ - __ram10_area_for_m33_start__)) < ORIGIN(FLASH) + ( (0x003FD000) ), "TEXT space overflowed")
}
