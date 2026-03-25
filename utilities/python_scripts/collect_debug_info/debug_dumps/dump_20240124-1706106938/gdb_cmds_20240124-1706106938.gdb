target remote :2331
symbol-file H:/rw/RetroWatch.co/examples/graphics/framebuffer/DA1470x-00-Debug_OQSPI_touch_simulation/framebuffer.elf
set pagination off
set print pretty
source gdb_custom_cmds.py
source gdb_mtb_custom_cmds.py
set logging file debug_dumps/dump_20240124-1706106938/gdb_cmds_20240124-1706106938.log
set logging on
echo __ARM_REGISTERS_START__ \n
i r 
echo __ARM_REGISTERS_END__ \n
echo __CURRENT_TASK_BACKTRACE_START__ \n
bt
echo __CURRENT_TASK_BACKTRACE_STOP__ \n
echo __ALL_TASKS_BACKTRACE_START__ \n
thread apply all bt
echo __ALL_TASKS_BACKTRACE_STOP__ \n
dump ihex memory debug_dumps/dump_20240124-1706106938/online_memory_snapshot_20240124-1706106938.ihex 0x20000000 0x20180000
echo __SYMBOLS_START__ \n
echo __SYMBOL__ 0x200091e0 4 ulCriticalNesting \n
ignore-errors p ulCriticalNesting
echo __SYMBOL__ 0x200091e4 4 lcd_task_h \n
ignore-errors p lcd_task_h
echo __SYMBOL__ 0x200091e8 4 heapend \n
ignore-errors p heapend
echo __SYMBOL__ 0x200091ec 4 SystemLPClock \n
ignore-errors p SystemLPClock
echo __SYMBOL__ 0x200091f0 4 SystemCoreClock \n
ignore-errors p SystemCoreClock
echo __SYMBOL__ 0x200091f4 4 assert_warning_func \n
ignore-errors p assert_warning_func
echo __SYMBOL__ 0x200091f8 4 assert_error_func \n
ignore-errors p assert_error_func
echo __SYMBOL__ 0x200091fc 1 sysclk \n
ignore-errors p sysclk
echo __SYMBOL__ 0x200091fd 1 sysclk_booter \n
ignore-errors p sysclk_booter
echo __SYMBOL__ 0x20009200 4 die_temp_calibration_point \n
ignore-errors p die_temp_calibration_point
echo __SYMBOL__ 0x20009204 4 difftemp_calibration_point \n
ignore-errors p difftemp_calibration_point
echo __SYMBOL__ 0x20009208 4 hw_pmu_tcs_buck_trim_values \n
ignore-errors p hw_pmu_tcs_buck_trim_values
echo __SYMBOL__ 0x2000920c 408 uart_data \n
ignore-errors p uart_data
echo __SYMBOL__ 0x200093a4 1 manual_access_bus_mode \n
ignore-errors p manual_access_bus_mode
echo __SYMBOL__ 0x200093a8 16 FreeRTOSDebugConfig \n
ignore-errors p FreeRTOSDebugConfig
echo __SYMBOL__ 0x200093b8 6 ad_pmu_1v2_rail_config \n
ignore-errors p ad_pmu_1v2_rail_config
echo __SYMBOL__ 0x200093c0 5 clocks.9824 \n
ignore-errors p clocks.9824
echo __SYMBOL__ 0x200093c8 5 clocks.9203 \n
ignore-errors p clocks.9203
echo __SYMBOL__ 0x200093d0 5 clocks.8166 \n
ignore-errors p clocks.8166
echo __SYMBOL__ 0x200093d8 5 clocks.9217 \n
ignore-errors p clocks.9217
echo __SYMBOL__ 0x200093e0 4 _impure_ptr \n
ignore-errors p _impure_ptr
echo __SYMBOL__ 0x200093e4 96 impure_data \n
ignore-errors p impure_data
echo __SYMBOL__ 0x20009444 8 oqspi_memory_config_table \n
ignore-errors p oqspi_memory_config_table
echo __SYMBOL__ 0x2000944c 4 uxTopUsedPriority \n
ignore-errors p uxTopUsedPriority
echo __SYMBOL__ 0x20009450 1 draw_done \n
ignore-errors p draw_done
echo __SYMBOL__ 0x20009458 8 xStart \n
ignore-errors p xStart
echo __SYMBOL__ 0x20009460 4 pxEnd \n
ignore-errors p pxEnd
echo __SYMBOL__ 0x20009464 4 xMinimumEverFreeBytesRemaining \n
ignore-errors p xMinimumEverFreeBytesRemaining
echo __SYMBOL__ 0x20009468 4 xFreeBytesRemaining \n
ignore-errors p xFreeBytesRemaining
echo __SYMBOL__ 0x2000946c 4 xBlockAllocatedBit \n
ignore-errors p xBlockAllocatedBit
echo __SYMBOL__ 0x20009470 4 xNumberOfSuccessfulAllocations \n
ignore-errors p xNumberOfSuccessfulAllocations
echo __SYMBOL__ 0x20009474 4 xNumberOfSuccessfulFrees \n
ignore-errors p xNumberOfSuccessfulFrees
echo __SYMBOL__ 0x20009478 32768 ucHeap \n
ignore-errors p ucHeap
echo __SYMBOL__ 0x20011478 64 xQueueRegistry \n
ignore-errors p xQueueRegistry
echo __SYMBOL__ 0x200114b8 20 xSuspendedTaskList \n
ignore-errors p xSuspendedTaskList
echo __SYMBOL__ 0x200114cc 20 xPendingReadyList \n
ignore-errors p xPendingReadyList
echo __SYMBOL__ 0x200114e0 4 uxTopReadyPriority \n
ignore-errors p uxTopReadyPriority
echo __SYMBOL__ 0x200114e4 4 pxCurrentTCB \n
ignore-errors p pxCurrentTCB
echo __SYMBOL__ 0x200114e8 140 pxReadyTasksLists \n
ignore-errors p pxReadyTasksLists
echo __SYMBOL__ 0x20011574 4 xNextTaskUnblockTime \n
ignore-errors p xNextTaskUnblockTime
echo __SYMBOL__ 0x20011578 4 xTickCount \n
ignore-errors p xTickCount
echo __SYMBOL__ 0x2001157c 4 pxDelayedTaskList \n
ignore-errors p pxDelayedTaskList
echo __SYMBOL__ 0x20011580 20 xDelayedTaskList1 \n
ignore-errors p xDelayedTaskList1
echo __SYMBOL__ 0x20011594 20 xDelayedTaskList2 \n
ignore-errors p xDelayedTaskList2
echo __SYMBOL__ 0x200115a8 20 xTasksWaitingTermination \n
ignore-errors p xTasksWaitingTermination
echo __SYMBOL__ 0x200115bc 4 pxOverflowDelayedTaskList \n
ignore-errors p pxOverflowDelayedTaskList
echo __SYMBOL__ 0x200115c0 4 uxCurrentNumberOfTasks \n
ignore-errors p uxCurrentNumberOfTasks
echo __SYMBOL__ 0x200115c4 4 xSchedulerRunning \n
ignore-errors p xSchedulerRunning
echo __SYMBOL__ 0x200115c8 4 uxTaskNumber \n
ignore-errors p uxTaskNumber
echo __SYMBOL__ 0x200115cc 4 uxDeletedTasksWaitingCleanUp \n
ignore-errors p uxDeletedTasksWaitingCleanUp
echo __SYMBOL__ 0x200115d0 4 uxSchedulerSuspended \n
ignore-errors p uxSchedulerSuspended
echo __SYMBOL__ 0x200115d4 4 xYieldPending \n
ignore-errors p xYieldPending
echo __SYMBOL__ 0x200115d8 4 xIdleTaskHandle \n
ignore-errors p xIdleTaskHandle
echo __SYMBOL__ 0x200115dc 4 xNumOfOverflows \n
ignore-errors p xNumOfOverflows
echo __SYMBOL__ 0x200115e0 4 xPendedTicks \n
ignore-errors p xPendedTicks
echo __SYMBOL__ 0x200115e4 4 ulTotalRunTime \n
ignore-errors p ulTotalRunTime
echo __SYMBOL__ 0x200115e8 4 ulTaskSwitchedInTime \n
ignore-errors p ulTaskSwitchedInTime
echo __SYMBOL__ 0x200115ec 4 pxCurrentTimerList \n
ignore-errors p pxCurrentTimerList
echo __SYMBOL__ 0x200115f0 4 pxOverflowTimerList \n
ignore-errors p pxOverflowTimerList
echo __SYMBOL__ 0x200115f4 4 xLastTime.10697 \n
ignore-errors p xLastTime.10697
echo __SYMBOL__ 0x200115f8 4 xTimerQueue \n
ignore-errors p xTimerQueue
echo __SYMBOL__ 0x200115fc 20 xActiveTimerList1 \n
ignore-errors p xActiveTimerList1
echo __SYMBOL__ 0x20011610 20 xActiveTimerList2 \n
ignore-errors p xActiveTimerList2
echo __SYMBOL__ 0x20011624 4 xTimerTaskHandle \n
ignore-errors p xTimerTaskHandle
echo __SYMBOL__ 0x20011628 4 gdi \n
ignore-errors p gdi
echo __SYMBOL__ 0x2001162c 4 task_h \n
ignore-errors p task_h
echo __SYMBOL__ 0x20011630 4 draw_async_timer_h \n
ignore-errors p draw_async_timer_h
echo __SYMBOL__ 0x20011634 230400 frame_buffer \n
ignore-errors p frame_buffer
echo __SYMBOL__ 0x20049a78 164 __retained_state \n
ignore-errors p __retained_state
echo __SYMBOL__ 0x20049b1c 16 scratch_registers \n
ignore-errors p scratch_registers
echo __SYMBOL__ 0x20049b2c 1 retarget_initialized \n
ignore-errors p retarget_initialized
echo __SYMBOL__ 0x20049b30 4 sys_dbg_log_mutex \n
ignore-errors p sys_dbg_log_mutex
echo __SYMBOL__ 0x20049b34 1 single_char_print \n
ignore-errors p single_char_print
echo __SYMBOL__ 0x20049b38 2 cur_temp_value \n
ignore-errors p cur_temp_value
echo __SYMBOL__ 0x20049b3a 2 last_trigger_temp_value \n
ignore-errors p last_trigger_temp_value
echo __SYMBOL__ 0x20049b3c 4 uncond_trigger_cnt \n
ignore-errors p uncond_trigger_cnt
echo __SYMBOL__ 0x20049b40 4 previous_tick \n
ignore-errors p previous_tick
echo __SYMBOL__ 0x20049b44 4 backops_pending \n
ignore-errors p backops_pending
echo __SYMBOL__ 0x20049b48 4 backops_mutex \n
ignore-errors p backops_mutex
echo __SYMBOL__ 0x20049b4c 16 sys_bsr_sw_bsr \n
ignore-errors p sys_bsr_sw_bsr
echo __SYMBOL__ 0x20049b5c 16 sys_bsr_cnt \n
ignore-errors p sys_bsr_cnt
echo __SYMBOL__ 0x20049b6c 4 sys_bsr_mutex \n
ignore-errors p sys_bsr_mutex
echo __SYMBOL__ 0x20049b70 5 sys_clk_prio \n
ignore-errors p sys_clk_prio
echo __SYMBOL__ 0x20049b75 1 apbclk \n
ignore-errors p apbclk
echo __SYMBOL__ 0x20049b76 1 ahbclk \n
ignore-errors p ahbclk
echo __SYMBOL__ 0x20049b78 5 sys_clk_cnt \n
ignore-errors p sys_clk_cnt
echo __SYMBOL__ 0x20049b80 4 xtal_ready_callback \n
ignore-errors p xtal_ready_callback
echo __SYMBOL__ 0x20049b84 4 xEventGroupCM_xtal \n
ignore-errors p xEventGroupCM_xtal
echo __SYMBOL__ 0x20049b88 4 xLPSettleTimer \n
ignore-errors p xLPSettleTimer
echo __SYMBOL__ 0x20049b8c 4 rcx_clock_period \n
ignore-errors p rcx_clock_period
echo __SYMBOL__ 0x20049b90 4 xtal32_pdc_entry \n
ignore-errors p xtal32_pdc_entry
echo __SYMBOL__ 0x20049b94 4 rcx_clock_hz_acc \n
ignore-errors p rcx_clock_hz_acc
echo __SYMBOL__ 0x20049b98 2 rcx_clock_hz \n
ignore-errors p rcx_clock_hz
echo __SYMBOL__ 0x20049b9a 1 rcx_tick_period \n
ignore-errors p rcx_tick_period
echo __SYMBOL__ 0x20049b9c 4 xRCClocksCalibTaskHandle \n
ignore-errors p xRCClocksCalibTaskHandle
echo __SYMBOL__ 0x20049ba0 4 cm_mutex \n
ignore-errors p cm_mutex
echo __SYMBOL__ 0x20049ba4 1 sys_clk_cnt_ind \n
ignore-errors p sys_clk_cnt_ind
echo __SYMBOL__ 0x20049ba5 1 default_sys_clk_index \n
ignore-errors p default_sys_clk_index
echo __SYMBOL__ 0x20049ba6 1 pll_count \n
ignore-errors p pll_count
echo __SYMBOL__ 0x20049ba8 4 clk_mgr_task_list \n
ignore-errors p clk_mgr_task_list
echo __SYMBOL__ 0x20049bac 1 system_sleeping \n
ignore-errors p system_sleeping
echo __SYMBOL__ 0x20049bb0 4 jtag_wkup_combo_pdc_entry_idx \n
ignore-errors p jtag_wkup_combo_pdc_entry_idx
echo __SYMBOL__ 0x20049bb4 64 adapters_cb \n
ignore-errors p adapters_cb
echo __SYMBOL__ 0x20049bf4 5 sleep_mode_cnt \n
ignore-errors p sleep_mode_cnt
echo __SYMBOL__ 0x20049bf9 1 user_sleep_mode \n
ignore-errors p user_sleep_mode
echo __SYMBOL__ 0x20049bfa 1 current_sleep_mode \n
ignore-errors p current_sleep_mode
echo __SYMBOL__ 0x20049bfb 1 wakeup_mode_is_XTAL32 \n
ignore-errors p wakeup_mode_is_XTAL32
echo __SYMBOL__ 0x20049bfc 4 periph_init \n
ignore-errors p periph_init
echo __SYMBOL__ 0x20049c00 1 hibernation_mode_is_set \n
ignore-errors p hibernation_mode_is_set
echo __SYMBOL__ 0x20049c01 1 sleep_is_blocked \n
ignore-errors p sleep_is_blocked
echo __SYMBOL__ 0x20049c04 4 pm_mutex \n
ignore-errors p pm_mutex
echo __SYMBOL__ 0x20049c08 448 tcs_attributes \n
ignore-errors p tcs_attributes
echo __SYMBOL__ 0x20049dc8 4 tcs_data \n
ignore-errors p tcs_data
echo __SYMBOL__ 0x20049dcc 1024 __tcs_data \n
ignore-errors p __tcs_data
echo __SYMBOL__ 0x2004a1cc 4 tcs_data_size \n
ignore-errors p tcs_data_size
echo __SYMBOL__ 0x2004a1d0 4 lp_last_trigger \n
ignore-errors p lp_last_trigger
echo __SYMBOL__ 0x2004a1d4 1 lp_tick_period \n
ignore-errors p lp_tick_period
echo __SYMBOL__ 0x2004a1d8 4 current_time \n
ignore-errors p current_time
echo __SYMBOL__ 0x2004a1e0 8 sys_rtc_time \n
ignore-errors p sys_rtc_time
echo __SYMBOL__ 0x2004a1e8 2 lp_clock_hz \n
ignore-errors p lp_clock_hz
echo __SYMBOL__ 0x2004a1ea 2 lp_tick_rate_hz \n
ignore-errors p lp_tick_rate_hz
echo __SYMBOL__ 0x2004a1ec 4 hw_cache_mrm_cb \n
ignore-errors p hw_cache_mrm_cb
echo __SYMBOL__ 0x2004a1f0 4 rchs_32_96_mode_trim_value \n
ignore-errors p rchs_32_96_mode_trim_value
echo __SYMBOL__ 0x2004a1f4 4 rchs_64_mode_trim_value \n
ignore-errors p rchs_64_mode_trim_value
echo __SYMBOL__ 0x2004a1f8 4 rclp_512_mode_trim_value \n
ignore-errors p rclp_512_mode_trim_value
echo __SYMBOL__ 0x2004a1fc 2 hw_gpadc_differential_offset_error \n
ignore-errors p hw_gpadc_differential_offset_error
echo __SYMBOL__ 0x2004a1fe 2 hw_gpadc_differential_gain_error \n
ignore-errors p hw_gpadc_differential_gain_error
echo __SYMBOL__ 0x2004a200 2 hw_gpadc_single_ended_offset_error \n
ignore-errors p hw_gpadc_single_ended_offset_error
echo __SYMBOL__ 0x2004a202 2 hw_gpadc_single_ended_gain_error \n
ignore-errors p hw_gpadc_single_ended_gain_error
echo __SYMBOL__ 0x2004a204 4 hw_sys_pd_com_acquire_cnt \n
ignore-errors p hw_sys_pd_com_acquire_cnt
echo __SYMBOL__ 0x2004a208 4 hw_sys_pd_audio_acquire_cnt \n
ignore-errors p hw_sys_pd_audio_acquire_cnt
echo __SYMBOL__ 0x2004a20c 4 hw_sys_pd_gpu_acquire_cnt \n
ignore-errors p hw_sys_pd_gpu_acquire_cnt
echo __SYMBOL__ 0x2004a210 4 hw_sys_pd_periph_acquire_cnt \n
ignore-errors p hw_sys_pd_periph_acquire_cnt
echo __SYMBOL__ 0x2004a214 40 hw_sys_reg_config \n
ignore-errors p hw_sys_reg_config
echo __SYMBOL__ 0x2004a23c 4 hw_sys_reg_num_of_config_entries \n
ignore-errors p hw_sys_reg_num_of_config_entries
echo __SYMBOL__ 0x2004a240 4 tmr_intr_cb \n
ignore-errors p tmr_intr_cb
echo __SYMBOL__ 0x2004a244 4 tmr2_intr_cb \n
ignore-errors p tmr2_intr_cb
echo __SYMBOL__ 0x2004a248 4 tmr3_intr_cb \n
ignore-errors p tmr3_intr_cb
echo __SYMBOL__ 0x2004a24c 4 tmr4_intr_cb \n
ignore-errors p tmr4_intr_cb
echo __SYMBOL__ 0x2004a250 4 tmr5_intr_cb \n
ignore-errors p tmr5_intr_cb
echo __SYMBOL__ 0x2004a254 4 tmr6_intr_cb \n
ignore-errors p tmr6_intr_cb
echo __SYMBOL__ 0x2004a258 4 tmr_capture_intr_cb \n
ignore-errors p tmr_capture_intr_cb
echo __SYMBOL__ 0x2004a25c 4 hw_usb_charger_chg_det_cb \n
ignore-errors p hw_usb_charger_chg_det_cb
echo __SYMBOL__ 0x2004a260 4 hw_usb_vbus_cb \n
ignore-errors p hw_usb_vbus_cb
echo __SYMBOL__ 0x2004a264 4 hw_usb_usb_cb \n
ignore-errors p hw_usb_usb_cb
echo __SYMBOL__ 0x2004a268 4 int_handler \n
ignore-errors p int_handler
echo __SYMBOL__ 0x2004a270 4 free_list \n
ignore-errors p free_list
echo __SYMBOL__ 0x2004a274 4 waiting_list \n
ignore-errors p waiting_list
echo __SYMBOL__ 0x2004a278 240 requests \n
ignore-errors p requests
echo __SYMBOL__ 0x2004a368 8 acquired_resources \n
ignore-errors p acquired_resources
echo __SYMBOL__ 0x2004a370 88 oqspi_flash_config \n
ignore-errors p oqspi_flash_config
echo __SYMBOL__ 0x2004a3c8 1 qspi_is_device_present \n
ignore-errors p qspi_is_device_present
echo __SYMBOL__ 0x2004a3cc 36 qspic_config \n
ignore-errors p qspic_config
echo __SYMBOL__ 0x2004a3f0 4 g_d1_device \n
ignore-errors p g_d1_device
echo __SYMBOL__ 0x2004a3f4 4 g_irq_handler \n
ignore-errors p g_irq_handler
echo __SYMBOL__ 0x2004a3f8 4 g_irq_data \n
ignore-errors p g_irq_data
echo __SYMBOL__ 0x2004a3fc 4 g_irq_event \n
ignore-errors p g_irq_event
echo __SYMBOL__ 0x2004a400 28 dynamic_data \n
ignore-errors p dynamic_data
echo __SYMBOL__ 0x2004a41c 36 lcdc_data \n
ignore-errors p lcdc_data
echo __SYMBOL__ 0x2004a440 56 lcdc_dev_data \n
ignore-errors p lcdc_dev_data
echo __SYMBOL__ 0x2004a478 1 ad_pmu_1v2_rail_1v2_acquire_count \n
ignore-errors p ad_pmu_1v2_rail_1v2_acquire_count
echo __SYMBOL__ 0x2004a47c 4 ad_pmu_mutex \n
ignore-errors p ad_pmu_mutex
echo __SYMBOL__ 0x2004a480 4 __malloc_free_list \n
ignore-errors p __malloc_free_list
echo __SYMBOL__ 0x2004a484 4 __malloc_sbrk_start \n
ignore-errors p __malloc_sbrk_start
echo __SYMBOL__ 0x2004a488 1 completed.9930 \n
ignore-errors p completed.9930
echo __SYMBOL__ 0x2004a48c 24 object.9935 \n
ignore-errors p object.9935
echo __SYMBOL__ 0x2004a4a4 1536 __HeapBase \n
ignore-errors p __HeapBase
echo __SYMBOL__ 0x2004aab0 512 __StackLimit \n
ignore-errors p __StackLimit
echo __SYMBOL__ 0x2004acb0 200 string \n
ignore-errors p string
echo __SYMBOL__ 0x2004ad78 4 handle_sys_adc \n
ignore-errors p handle_sys_adc
echo __SYMBOL__ 0x2004ad7c 4 sys_adc_timer \n
ignore-errors p sys_adc_timer
echo __SYMBOL__ 0x2004ad80 4 backops_active \n
ignore-errors p backops_active
echo __SYMBOL__ 0x2004ad84 1 ahb_clk_next \n
ignore-errors p ahb_clk_next
echo __SYMBOL__ 0x2004ad85 1 pll_locked \n
ignore-errors p pll_locked
echo __SYMBOL__ 0x2004ad86 1 pll_usb_locked \n
ignore-errors p pll_usb_locked
echo __SYMBOL__ 0x2004ad87 1 sys_clk_next \n
ignore-errors p sys_clk_next
echo __SYMBOL__ 0x2004ad88 1 xtal32m_settled \n
ignore-errors p xtal32m_settled
echo __SYMBOL__ 0x2004ad89 1 xtal32m_settled_notification \n
ignore-errors p xtal32m_settled_notification
echo __SYMBOL__ 0x2004ad8a 1 adapters_wake_up_ind_called \n
ignore-errors p adapters_wake_up_ind_called
echo __SYMBOL__ 0x2004ad8b 1 call_adapters_xtal16m_ready_ind \n
ignore-errors p call_adapters_xtal16m_ready_ind
echo __SYMBOL__ 0x2004ad90 8 jtag_wkup_sleep_blocked_until \n
ignore-errors p jtag_wkup_sleep_blocked_until
echo __SYMBOL__ 0x2004ad98 8 sleep_blocked_until \n
ignore-errors p sleep_blocked_until
echo __SYMBOL__ 0x2004ada0 4 rcx_last_trigger.10177 \n
ignore-errors p rcx_last_trigger.10177
echo __SYMBOL__ 0x2004ada4 64 dma_callbacks_user_data \n
ignore-errors p dma_callbacks_user_data
echo __SYMBOL__ 0x2004ade4 4 conversions_to_go \n
ignore-errors p conversions_to_go
echo __SYMBOL__ 0x2004ade8 44 gpadc_dma_setup \n
ignore-errors p gpadc_dma_setup
echo __SYMBOL__ 0x2004ae14 4 gpadc_user_buffer \n
ignore-errors p gpadc_user_buffer
echo __SYMBOL__ 0x2004ae18 4 gpadc_user_param \n
ignore-errors p gpadc_user_param
echo __SYMBOL__ 0x2004ae1c 4 intr_cb \n
ignore-errors p intr_cb
echo __SYMBOL__ 0x2004ae20 36 lcdc_data \n
ignore-errors p lcdc_data
echo __SYMBOL__ 0x2004ae44 4 rtc_interrupt_cb \n
ignore-errors p rtc_interrupt_cb
echo __SYMBOL__ 0x2004ae48 4 intr_cb \n
ignore-errors p intr_cb
echo __SYMBOL__ 0x2004ae4c 4 gpadc_user_callback \n
ignore-errors p gpadc_user_callback
echo __SYMBOL__ 0x2004ae50 4 errno \n
ignore-errors p errno
echo __SYMBOL__ 0x20110000 4 hw_sys_device_info_data \n
ignore-errors p hw_sys_device_info_data
echo __SYMBOLS_STOP__ \n
echo __PERIPHERAL_REGISTERS_START__ \n
echo Enable I3C_ENABLE  \ 
monitor memU32 0x50020908 = 0x10000  
echo __PERIPHERAL__: AES_HASH\n
echo __REG__: CRYPTO_CLRIRQ_REG \ 
monitor memU32 0x30040018
echo __REG__: CRYPTO_CTRL_REG \ 
monitor memU32 0x30040000
echo __REG__: CRYPTO_DEST_ADDR_REG \ 
monitor memU32 0x30040010
echo __REG__: CRYPTO_FETCH_ADDR_REG \ 
monitor memU32 0x30040008
echo __REG__: CRYPTO_KEYS_START \ 
monitor memU32 0x30040100
echo __REG__: CRYPTO_LEN_REG \ 
monitor memU32 0x3004000c
echo __REG__: CRYPTO_MREG0_REG \ 
monitor memU32 0x3004001c
echo __REG__: CRYPTO_MREG1_REG \ 
monitor memU32 0x30040020
echo __REG__: CRYPTO_MREG2_REG \ 
monitor memU32 0x30040024
echo __REG__: CRYPTO_MREG3_REG \ 
monitor memU32 0x30040028
echo __REG__: CRYPTO_START_REG \ 
monitor memU32 0x30040004
echo __REG__: CRYPTO_STATUS_REG \ 
monitor memU32 0x30040014
echo __PERIPHERAL__: ANAMISC_BIF\n
echo __REG__: CLK_CAL_IRQ_REG \ 
monitor memU32 0x5005061c
echo __REG__: CLK_REF_CNT_REG \ 
monitor memU32 0x50050614
echo __REG__: CLK_REF_SEL_REG \ 
monitor memU32 0x50050610
echo __REG__: CLK_REF_VAL_REG \ 
monitor memU32 0x50050618
echo __PERIPHERAL__: CACHE\n
echo __REG__: CACHE_CTRL2_REG \ 
monitor memU32 0x100c0020
echo __REG__: CACHE_FLASH_REG \ 
monitor memU32 0x100c0040
echo __REG__: CACHE_MRM_CTRL_REG \ 
monitor memU32 0x100c0030
echo __REG__: CACHE_MRM_HITS1WS_REG \ 
monitor memU32 0x100c0048
echo __REG__: CACHE_MRM_HITS_REG \ 
monitor memU32 0x100c0028
echo __REG__: CACHE_MRM_HITS_THRES_REG \ 
monitor memU32 0x100c003c
echo __REG__: CACHE_MRM_MISSES_REG \ 
monitor memU32 0x100c002c
echo __REG__: CACHE_MRM_MISSES_THRES_REG \ 
monitor memU32 0x100c0038
echo __REG__: CACHE_MRM_TINT_REG \ 
monitor memU32 0x100c0034
echo __REG__: SWD_RESET_REG \ 
monitor memU32 0x100c0050
echo __PERIPHERAL__: CHARGER\n
echo __REG__: CHARGER_CC_CHARGE_TIMER_REG \ 
monitor memU32 0x51000628
echo __REG__: CHARGER_CTRL_REG \ 
monitor memU32 0x51000600
echo __REG__: CHARGER_CURRENT_PARAM_REG \ 
monitor memU32 0x51000610
echo __REG__: CHARGER_CURRENT_STATUS_REG \ 
monitor memU32 0x51000618
echo __REG__: CHARGER_CV_CHARGE_TIMER_REG \ 
monitor memU32 0x5100062c
echo __REG__: CHARGER_ERROR_IRQ_CLR_REG \ 
monitor memU32 0x5100067c
echo __REG__: CHARGER_ERROR_IRQ_MASK_REG \ 
monitor memU32 0x5100066c
echo __REG__: CHARGER_ERROR_IRQ_STATUS_REG \ 
monitor memU32 0x51000674
echo __REG__: CHARGER_JEITA_CURRENT2_REG \ 
monitor memU32 0x51000648
echo __REG__: CHARGER_JEITA_CURRENT_REG \ 
monitor memU32 0x51000644
echo __REG__: CHARGER_JEITA_V_CHARGE_REG \ 
monitor memU32 0x51000634
echo __REG__: CHARGER_JEITA_V_OVP_REG \ 
monitor memU32 0x51000640
echo __REG__: CHARGER_JEITA_V_PRECHARGE_REG \ 
monitor memU32 0x51000638
echo __REG__: CHARGER_JEITA_V_REPLENISH_REG \ 
monitor memU32 0x5100063c
echo __REG__: CHARGER_LOCK_REG \ 
monitor memU32 0x51000680
echo __REG__: CHARGER_PRE_CHARGE_TIMER_REG \ 
monitor memU32 0x51000624
echo __REG__: CHARGER_PWR_UP_TIMER_REG \ 
monitor memU32 0x51000664
echo __REG__: CHARGER_STATE_IRQ_CLR_REG \ 
monitor memU32 0x51000678
echo __REG__: CHARGER_STATE_IRQ_MASK_REG \ 
monitor memU32 0x51000668
echo __REG__: CHARGER_STATE_IRQ_STATUS_REG \ 
monitor memU32 0x51000670
echo __REG__: CHARGER_STATUS_REG \ 
monitor memU32 0x51000608
echo __REG__: CHARGER_SWLOCK_REG \ 
monitor memU32 0x51000684
echo __REG__: CHARGER_TBAT_COMP_TIMER_REG \ 
monitor memU32 0x5100065c
echo __REG__: CHARGER_TBAT_MON_TIMER_REG \ 
monitor memU32 0x51000658
echo __REG__: CHARGER_TDIE_COMP_TIMER_REG \ 
monitor memU32 0x51000654
echo __REG__: CHARGER_TEMPSET2_PARAM_REG \ 
monitor memU32 0x51000620
echo __REG__: CHARGER_TEMPSET_PARAM_REG \ 
monitor memU32 0x5100061c
echo __REG__: CHARGER_THOT_COMP_TIMER_REG \ 
monitor memU32 0x51000660
echo __REG__: CHARGER_TOTAL_CHARGE_TIMER_REG \ 
monitor memU32 0x51000630
echo __REG__: CHARGER_VBAT_COMP_TIMER_REG \ 
monitor memU32 0x5100064c
echo __REG__: CHARGER_VOLTAGE_PARAM_REG \ 
monitor memU32 0x5100060c
echo __REG__: CHARGER_VOLTAGE_STATUS_REG \ 
monitor memU32 0x51000614
echo __REG__: CHARGER_VOVP_COMP_TIMER_REG \ 
monitor memU32 0x51000650
echo __PERIPHERAL__: CHG_DET\n
echo __REG__: CHG_DET_ADC_CTRL_REG \ 
monitor memU32 0x50040310
echo __REG__: CHG_DET_DCD_TIMER_REG \ 
monitor memU32 0x50040318
echo __REG__: CHG_DET_FSM_CTRL_REG \ 
monitor memU32 0x50040300
echo __REG__: CHG_DET_FSM_STATUS_REG \ 
monitor memU32 0x50040304
echo __REG__: CHG_DET_IRQ_CLEAR_REG \ 
monitor memU32 0x50040324
echo __REG__: CHG_DET_IRQ_MASK_REG \ 
monitor memU32 0x5004031c
echo __REG__: CHG_DET_IRQ_STATUS_REG \ 
monitor memU32 0x50040320
echo __REG__: CHG_DET_STATUS_REG \ 
monitor memU32 0x5004030c
echo __REG__: CHG_DET_SW_CTRL_REG \ 
monitor memU32 0x50040308
echo __REG__: CHG_DET_TIMER_REG \ 
monitor memU32 0x50040314
echo __PERIPHERAL__: CHIP_VERSION\n
echo __REG__: CHIP_ID1_REG \ 
monitor memU32 0x50040000
echo __REG__: CHIP_ID2_REG \ 
monitor memU32 0x50040004
echo __REG__: CHIP_ID3_REG \ 
monitor memU32 0x50040008
echo __REG__: CHIP_ID4_REG \ 
monitor memU32 0x5004000c
echo __REG__: CHIP_REVISION_REG \ 
monitor memU32 0x50040014
echo __REG__: CHIP_SWC_REG \ 
monitor memU32 0x50040010
echo __REG__: CHIP_TEST1_REG \ 
monitor memU32 0x500400f8
echo __REG__: CHIP_TEST2_REG \ 
monitor memU32 0x500400fc
echo __PERIPHERAL__: CRG_AUD\n
echo __REG__: PCM_DIV_REG \ 
monitor memU32 0x50030040
echo __REG__: PCM_FDIV_REG \ 
monitor memU32 0x50030044
echo __REG__: PDM_DIV_REG \ 
monitor memU32 0x50030048
echo __REG__: SRC_DIV_REG \ 
monitor memU32 0x5003004c
echo __PERIPHERAL__: CRG_CTRL\n
echo __REG__: CLK_PDCTRL_REG \ 
monitor memU32 0x50060004
echo __PERIPHERAL__: CRG_GPU\n
echo __REG__: CLK_GPU_REG \ 
monitor memU32 0x51001004
echo __PERIPHERAL__: CRG_SNC\n
echo __REG__: CLK_SNC_REG \ 
monitor memU32 0x50020904
echo __REG__: RESET_CLK_SNC_REG \ 
monitor memU32 0x5002090c
echo __REG__: SET_CLK_SNC_REG \ 
monitor memU32 0x50020908
echo __PERIPHERAL__: CRG_SYS\n
echo __REG__: BATCHECK_REG \ 
monitor memU32 0x50040410
echo __REG__: CLK_SYS_REG \ 
monitor memU32 0x50040400
echo __REG__: RESET_CLK_SYS_REG \ 
monitor memU32 0x5004040c
echo __REG__: SET_CLK_SYS_REG \ 
monitor memU32 0x50040408
echo __PERIPHERAL__: CRG_TOP\n
echo __REG__: ANA_STATUS_REG \ 
monitor memU32 0x500000ec
echo __REG__: BANDGAP_REG \ 
monitor memU32 0x50000050
echo __REG__: BIAS_VREF_SEL_REG \ 
monitor memU32 0x500000e8
echo __REG__: BOD_CTRL_REG \ 
monitor memU32 0x50000060
echo __REG__: BOD_STATUS_REG \ 
monitor memU32 0x50000064
echo __REG__: CLK_AMBA_REG \ 
monitor memU32 0x50000000
echo __REG__: CLK_CMAC_SWITCH_REG \ 
monitor memU32 0x50000004
echo __REG__: CLK_CTRL_REG \ 
monitor memU32 0x50000014
echo __REG__: CLK_RADIO_REG \ 
monitor memU32 0x50000010
echo __REG__: CLK_RCHS_REG \ 
monitor memU32 0x50000044
echo __REG__: CLK_RCLP_REG \ 
monitor memU32 0x5000003c
echo __REG__: CLK_RCX_REG \ 
monitor memU32 0x50000048
echo __REG__: CLK_RTCDIV_REG \ 
monitor memU32 0x5000004c
echo __REG__: CLK_SNC_CTRL_REG \ 
monitor memU32 0x5000002c
echo __REG__: CLK_SWITCH2XTAL_REG \ 
monitor memU32 0x5000001c
echo __REG__: CLK_TMR_REG \ 
monitor memU32 0x50000018
echo __REG__: CLK_XTAL32K_REG \ 
monitor memU32 0x50000040
echo __REG__: DISCHARGE_RAIL_REG \ 
monitor memU32 0x500000d4
echo __REG__: LCD_EXT_CTRL_REG \ 
monitor memU32 0x50000034
echo __REG__: P0_PAD_LATCH_REG \ 
monitor memU32 0x50000070
echo __REG__: P0_RESET_PAD_LATCH_REG \ 
monitor memU32 0x50000078
echo __REG__: P0_SET_PAD_LATCH_REG \ 
monitor memU32 0x50000074
echo __REG__: P1_PAD_LATCH_REG \ 
monitor memU32 0x5000007c
echo __REG__: P1_RESET_PAD_LATCH_REG \ 
monitor memU32 0x50000084
echo __REG__: P1_SET_PAD_LATCH_REG \ 
monitor memU32 0x50000080
echo __REG__: P2_PAD_LATCH_REG \ 
monitor memU32 0x50000088
echo __REG__: P2_RESET_PAD_LATCH_REG \ 
monitor memU32 0x50000090
echo __REG__: P2_SET_PAD_LATCH_REG \ 
monitor memU32 0x5000008c
echo __REG__: PMU_CTRL_REG \ 
monitor memU32 0x50000020
echo __REG__: PMU_SLEEP_REG \ 
monitor memU32 0x500000f4
echo __REG__: POR_CTRL_REG \ 
monitor memU32 0x50000094
echo __REG__: POR_PIN_REG \ 
monitor memU32 0x50000098
echo __REG__: POR_TIMER_REG \ 
monitor memU32 0x5000009c
echo __REG__: POWER_CTRL_REG \ 
monitor memU32 0x500000f0
echo __REG__: POWER_LVL_REG \ 
monitor memU32 0x500000f8
echo __REG__: RAM_PWR_CTRL_REG \ 
monitor memU32 0x500000c0
echo __REG__: RESET_STAT_REG \ 
monitor memU32 0x500000bc
echo __REG__: RST_CTRL_REG \ 
monitor memU32 0x5000000c
echo __REG__: SECURE_BOOT_REG \ 
monitor memU32 0x500000cc
echo __REG__: SLP_MAP_REG \ 
monitor memU32 0x50000030
echo __REG__: SW_V18F_REG \ 
monitor memU32 0x500000e4
echo __REG__: SYS_CTRL_REG \ 
monitor memU32 0x50000024
echo __REG__: SYS_STAT_REG \ 
monitor memU32 0x50000028
echo __REG__: VBUS_IRQ_CLEAR_REG \ 
monitor memU32 0x50000058
echo __REG__: VBUS_IRQ_MASK_REG \ 
monitor memU32 0x50000054
echo __REG__: WAKEUP_HIBERN_REG \ 
monitor memU32 0x500000e0
echo __PERIPHERAL__: CRG_VSYS\n
echo __REG__: VSYS_GEN_CTRL_REG \ 
monitor memU32 0x50000b00
echo __REG__: VSYS_GEN_IRQ_CLEAR_REG \ 
monitor memU32 0x50000b08
echo __REG__: VSYS_GEN_IRQ_MASK_REG \ 
monitor memU32 0x50000b0c
echo __REG__: VSYS_GEN_IRQ_STATUS_REG \ 
monitor memU32 0x50000b04
echo __PERIPHERAL__: CRG_XTAL\n
echo __REG__: PLL_SYS_CTRL1_REG \ 
monitor memU32 0x50050460
echo __REG__: PLL_SYS_CTRL2_REG \ 
monitor memU32 0x50050464
echo __REG__: PLL_SYS_CTRL3_REG \ 
monitor memU32 0x50050468
echo __REG__: PLL_SYS_STATUS_REG \ 
monitor memU32 0x50050470
echo __REG__: PLL_USB_CTRL1_REG \ 
monitor memU32 0x50050474
echo __REG__: PLL_USB_CTRL2_REG \ 
monitor memU32 0x50050478
echo __REG__: PLL_USB_CTRL3_REG \ 
monitor memU32 0x5005047c
echo __REG__: PLL_USB_STATUS_REG \ 
monitor memU32 0x50050480
echo __REG__: RESET_SYS_IRQ_CTRL_REG \ 
monitor memU32 0x50050498
echo __REG__: SET_SYS_IRQ_CTRL_REG \ 
monitor memU32 0x50050494
echo __REG__: SYS_IRQ_CTRL_REG \ 
monitor memU32 0x50050490
echo __REG__: XTAL32M_CAP_MEAS_REG \ 
monitor memU32 0x5005040c
echo __REG__: XTAL32M_CTRL_REG \ 
monitor memU32 0x50050414
echo __REG__: XTAL32M_FSM_REG \ 
monitor memU32 0x50050410
echo __REG__: XTAL32M_IRQ_CTRL_REG \ 
monitor memU32 0x50050418
echo __REG__: XTAL32M_IRQ_STAT_REG \ 
monitor memU32 0x50050428
echo __REG__: XTAL32M_SETTLE_REG \ 
monitor memU32 0x50050404
echo __REG__: XTAL32M_START_REG \ 
monitor memU32 0x50050400
echo __REG__: XTAL32M_STAT0_REG \ 
monitor memU32 0x50050424
echo __REG__: XTAL32M_TRIM_REG \ 
monitor memU32 0x50050408
echo __PERIPHERAL__: DCACHE\n
echo __REG__: DCACHE_BASE_ADDR_REG \ 
monitor memU32 0x30100004
echo __REG__: DCACHE_CTRL_REG \ 
monitor memU32 0x30100000
echo __REG__: DCACHE_MRM_CTRL_REG \ 
monitor memU32 0x30100014
echo __REG__: DCACHE_MRM_EVICTS_REG \ 
monitor memU32 0x30100010
echo __REG__: DCACHE_MRM_EVICTS_THRES_REG \ 
monitor memU32 0x30100024
echo __REG__: DCACHE_MRM_HITS_REG \ 
monitor memU32 0x30100008
echo __REG__: DCACHE_MRM_HITS_THRES_REG \ 
monitor memU32 0x30100020
echo __REG__: DCACHE_MRM_MISSES_REG \ 
monitor memU32 0x3010000c
echo __REG__: DCACHE_MRM_MISSES_THRES_REG \ 
monitor memU32 0x3010001c
echo __REG__: DCACHE_MRM_TINT_REG \ 
monitor memU32 0x30100018
echo __PERIPHERAL__: DCDC\n
echo __REG__: BUCK_CTRL_REG \ 
monitor memU32 0x50000300
echo __PERIPHERAL__: DCDC_BOOST\n
echo __REG__: BOOST_CTRL_REG0 \ 
monitor memU32 0x50000508
echo __REG__: BOOST_CTRL_REG1 \ 
monitor memU32 0x5000050c
echo __REG__: BOOST_STATUS_REG \ 
monitor memU32 0x50000514
echo __REG__: VLED_PWR_CTRL_REG \ 
monitor memU32 0x50000500
echo __REG__: VLED_PWR_STATUS_REG \ 
monitor memU32 0x50000504
echo __PERIPHERAL__: DMA\n
echo __REG__: DMA0_A_START_REG \ 
monitor memU32 0x51000400
echo __REG__: DMA0_B_START_REG \ 
monitor memU32 0x51000404
echo __REG__: DMA0_CTRL_REG \ 
monitor memU32 0x51000410
echo __REG__: DMA0_IDX_REG \ 
monitor memU32 0x51000414
echo __REG__: DMA0_INT_REG \ 
monitor memU32 0x51000408
echo __REG__: DMA0_LEN_REG \ 
monitor memU32 0x5100040c
echo __REG__: DMA1_A_START_REG \ 
monitor memU32 0x51000420
echo __REG__: DMA1_B_START_REG \ 
monitor memU32 0x51000424
echo __REG__: DMA1_CTRL_REG \ 
monitor memU32 0x51000430
echo __REG__: DMA1_IDX_REG \ 
monitor memU32 0x51000434
echo __REG__: DMA1_INT_REG \ 
monitor memU32 0x51000428
echo __REG__: DMA1_LEN_REG \ 
monitor memU32 0x5100042c
echo __REG__: DMA2_A_START_REG \ 
monitor memU32 0x51000440
echo __REG__: DMA2_B_START_REG \ 
monitor memU32 0x51000444
echo __REG__: DMA2_CTRL_REG \ 
monitor memU32 0x51000450
echo __REG__: DMA2_IDX_REG \ 
monitor memU32 0x51000454
echo __REG__: DMA2_INT_REG \ 
monitor memU32 0x51000448
echo __REG__: DMA2_LEN_REG \ 
monitor memU32 0x5100044c
echo __REG__: DMA3_A_START_REG \ 
monitor memU32 0x51000460
echo __REG__: DMA3_B_START_REG \ 
monitor memU32 0x51000464
echo __REG__: DMA3_CTRL_REG \ 
monitor memU32 0x51000470
echo __REG__: DMA3_IDX_REG \ 
monitor memU32 0x51000474
echo __REG__: DMA3_INT_REG \ 
monitor memU32 0x51000468
echo __REG__: DMA3_LEN_REG \ 
monitor memU32 0x5100046c
echo __REG__: DMA4_A_START_REG \ 
monitor memU32 0x51000480
echo __REG__: DMA4_B_START_REG \ 
monitor memU32 0x51000484
echo __REG__: DMA4_CTRL_REG \ 
monitor memU32 0x51000490
echo __REG__: DMA4_IDX_REG \ 
monitor memU32 0x51000494
echo __REG__: DMA4_INT_REG \ 
monitor memU32 0x51000488
echo __REG__: DMA4_LEN_REG \ 
monitor memU32 0x5100048c
echo __REG__: DMA5_A_START_REG \ 
monitor memU32 0x510004a0
echo __REG__: DMA5_B_START_REG \ 
monitor memU32 0x510004a4
echo __REG__: DMA5_CTRL_REG \ 
monitor memU32 0x510004b0
echo __REG__: DMA5_IDX_REG \ 
monitor memU32 0x510004b4
echo __REG__: DMA5_INT_REG \ 
monitor memU32 0x510004a8
echo __REG__: DMA5_LEN_REG \ 
monitor memU32 0x510004ac
echo __REG__: DMA6_A_START_REG \ 
monitor memU32 0x510004c0
echo __REG__: DMA6_B_START_REG \ 
monitor memU32 0x510004c4
echo __REG__: DMA6_CTRL_REG \ 
monitor memU32 0x510004d0
echo __REG__: DMA6_IDX_REG \ 
monitor memU32 0x510004d4
echo __REG__: DMA6_INT_REG \ 
monitor memU32 0x510004c8
echo __REG__: DMA6_LEN_REG \ 
monitor memU32 0x510004cc
echo __REG__: DMA7_A_START_REG \ 
monitor memU32 0x510004e0
echo __REG__: DMA7_B_START_REG \ 
monitor memU32 0x510004e4
echo __REG__: DMA7_CTRL_REG \ 
monitor memU32 0x510004f0
echo __REG__: DMA7_IDX_REG \ 
monitor memU32 0x510004f4
echo __REG__: DMA7_INT_REG \ 
monitor memU32 0x510004e8
echo __REG__: DMA7_LEN_REG \ 
monitor memU32 0x510004ec
echo __REG__: DMA_CLEAR_INT_REG \ 
monitor memU32 0x51000508
echo __REG__: DMA_INT_MASK_REG \ 
monitor memU32 0x5100050c
echo __REG__: DMA_INT_STATUS_REG \ 
monitor memU32 0x51000504
echo __REG__: DMA_REQ_MUX_REG \ 
monitor memU32 0x51000500
echo __REG__: DMA_RESET_INT_MASK_REG \ 
monitor memU32 0x51000514
echo __REG__: DMA_SET_INT_MASK_REG \ 
monitor memU32 0x51000510
echo __PERIPHERAL__: EMMC\n
echo __REG__: EMMC_ADMA_ERR_STAT_R_REG \ 
monitor memU8 0x30058054
echo __REG__: EMMC_ADMA_SA_LOW_R_REG \ 
monitor memU32 0x30058058
echo __REG__: EMMC_ARGUMENT_R_REG \ 
monitor memU32 0x30058008
echo __REG__: EMMC_AT_CTRL_R_REG \ 
monitor memU32 0x30058540
echo __REG__: EMMC_AT_STAT_R_REG \ 
monitor memU32 0x30058544
echo __REG__: EMMC_AUTO_CMD_STAT_R_REG \ 
monitor memU16 0x3005803c
echo __REG__: EMMC_BGAP_CTRL_R_REG \ 
monitor memU8 0x3005802a
echo __REG__: EMMC_BLOCKCOUNT_R_REG \ 
monitor memU16 0x30058006
echo __REG__: EMMC_BLOCKSIZE_R_REG \ 
monitor memU16 0x30058004
echo __REG__: EMMC_BOOT_CTRL_R_REG \ 
monitor memU16 0x3005852e
echo __REG__: EMMC_BUF_DATA_R_REG \ 
monitor memU32 0x30058020
echo __REG__: EMMC_CAPABILITIES1_R_REG \ 
monitor memU32 0x30058040
echo __REG__: EMMC_CAPABILITIES2_R_REG \ 
monitor memU32 0x30058044
echo __REG__: EMMC_CLK_CTRL_R_REG \ 
monitor memU16 0x3005802c
echo __REG__: EMMC_CMD_R_REG \ 
monitor memU16 0x3005800e
echo __REG__: EMMC_CQCAP_REG \ 
monitor memU32 0x30058184
echo __REG__: EMMC_CTRL_R_REG \ 
monitor memU8 0x30058508
echo __REG__: EMMC_CURR_CAPABILITIES1_R_REG \ 
monitor memU32 0x30058048
echo __REG__: EMMC_CURR_CAPABILITIES2_R_REG \ 
monitor memU32 0x3005804c
echo __REG__: EMMC_EMBEDDED_CTRL_R_REG \ 
monitor memU32 0x30058f6c
echo __REG__: EMMC_EMMC_CTRL_R_REG \ 
monitor memU16 0x3005852c
echo __REG__: EMMC_ERROR_INT_SIGNAL_EN_R_REG \ 
monitor memU16 0x3005803a
echo __REG__: EMMC_ERROR_INT_STAT_EN_R_REG \ 
monitor memU16 0x30058036
echo __REG__: EMMC_ERROR_INT_STAT_R_REG \ 
monitor memU16 0x30058032
echo __REG__: EMMC_FORCE_AUTO_CMD_STAT_R_REG \ 
monitor memU16 0x30058050
echo __REG__: EMMC_FORCE_ERROR_INT_STAT_R_REG \ 
monitor memU16 0x30058052
echo __REG__: EMMC_HOST_CNTRL_VERS_R_REG \ 
monitor memU16 0x300580fe
echo __REG__: EMMC_HOST_CTRL1_R_REG \ 
monitor memU8 0x30058028
echo __REG__: EMMC_HOST_CTRL2_R_REG \ 
monitor memU16 0x3005803e
echo __REG__: EMMC_MBIU_CTRL_R_REG \ 
monitor memU8 0x30058510
echo __REG__: EMMC_NORMAL_INT_SIGNAL_EN_R_REG \ 
monitor memU16 0x30058038
echo __REG__: EMMC_NORMAL_INT_STAT_EN_R_REG \ 
monitor memU16 0x30058034
echo __REG__: EMMC_NORMAL_INT_STAT_R_REG \ 
monitor memU16 0x30058030
echo __REG__: EMMC_PRESET_DDR50_R_REG \ 
monitor memU16 0x3005806e
echo __REG__: EMMC_PRESET_DS_R_REG \ 
monitor memU16 0x30058062
echo __REG__: EMMC_PRESET_HS_R_REG \ 
monitor memU16 0x30058064
echo __REG__: EMMC_PRESET_INIT_R_REG \ 
monitor memU16 0x30058060
echo __REG__: EMMC_PRESET_SDR104_R_REG \ 
monitor memU16 0x3005806c
echo __REG__: EMMC_PRESET_SDR12_R_REG \ 
monitor memU16 0x30058066
echo __REG__: EMMC_PRESET_SDR25_R_REG \ 
monitor memU16 0x30058068
echo __REG__: EMMC_PRESET_SDR50_R_REG \ 
monitor memU16 0x3005806a
echo __REG__: EMMC_PRESET_UHS2_R_REG \ 
monitor memU16 0x30058074
echo __REG__: EMMC_PSTATE_REG \ 
monitor memU32 0x30058024
echo __REG__: EMMC_PWR_CTRL_R_REG \ 
monitor memU8 0x30058029
echo __REG__: EMMC_P_EMBEDDED_CNTRL_REG \ 
monitor memU16 0x300580e6
echo __REG__: EMMC_P_VENDOR_SPECIFIC_AREA_REG \ 
monitor memU16 0x300580e8
echo __REG__: EMMC_P_VNDR2_SPECIFIC_AREA_REG \ 
monitor memU16 0x300580ea
echo __REG__: EMMC_RESP01_R_REG \ 
monitor memU32 0x30058010
echo __REG__: EMMC_RESP23_R_REG \ 
monitor memU32 0x30058014
echo __REG__: EMMC_RESP45_R_REG \ 
monitor memU32 0x30058018
echo __REG__: EMMC_RESP67_R_REG \ 
monitor memU32 0x3005801c
echo __REG__: EMMC_SDMASA_R_REG \ 
monitor memU32 0x30058000
echo __REG__: EMMC_SLOT_INTR_STATUS_R_REG \ 
monitor memU16 0x300580fc
echo __REG__: EMMC_SW_RST_R_REG \ 
monitor memU8 0x3005802f
echo __REG__: EMMC_TOUT_CTRL_R_REG \ 
monitor memU8 0x3005802e
echo __REG__: EMMC_VER_ID_R_REG \ 
monitor memU32 0x30058500
echo __REG__: EMMC_VER_TYPE_R_REG \ 
monitor memU32 0x30058504
echo __REG__: EMMC_WUP_CTRL_R_REG \ 
monitor memU8 0x3005802b
echo __REG__: EMMC_XFER_MODE_R_REG \ 
monitor memU16 0x3005800c
echo __PERIPHERAL__: GPADC\n
echo __REG__: GP_ADC_CLEAR_INT_REG \ 
monitor memU32 0x5002081c
echo __REG__: GP_ADC_CTRL2_REG \ 
monitor memU32 0x50020804
echo __REG__: GP_ADC_CTRL3_REG \ 
monitor memU32 0x50020808
echo __REG__: GP_ADC_CTRL_REG \ 
monitor memU32 0x50020800
echo __REG__: GP_ADC_OFFN_REG \ 
monitor memU32 0x50020814
echo __REG__: GP_ADC_OFFP_REG \ 
monitor memU32 0x50020810
echo __REG__: GP_ADC_RESULT_REG \ 
monitor memU32 0x50020820
echo __REG__: GP_ADC_SEL_REG \ 
monitor memU32 0x5002080c
echo __REG__: GP_ADC_TRIM_REG \ 
monitor memU32 0x50020818
echo __PERIPHERAL__: GPIO\n
echo __REG__: GPIO_CLK_SEL_REG \ 
monitor memU32 0x5005026c
echo __REG__: LCDC_MAP_CTRL_REG \ 
monitor memU32 0x5005027c
echo __REG__: P0_00_MODE_REG \ 
monitor memU32 0x50050124
echo __REG__: P0_01_MODE_REG \ 
monitor memU32 0x50050128
echo __REG__: P0_02_MODE_REG \ 
monitor memU32 0x5005012c
echo __REG__: P0_03_MODE_REG \ 
monitor memU32 0x50050130
echo __REG__: P0_04_MODE_REG \ 
monitor memU32 0x50050134
echo __REG__: P0_05_MODE_REG \ 
monitor memU32 0x50050138
echo __REG__: P0_06_MODE_REG \ 
monitor memU32 0x5005013c
echo __REG__: P0_07_MODE_REG \ 
monitor memU32 0x50050140
echo __REG__: P0_08_MODE_REG \ 
monitor memU32 0x50050144
echo __REG__: P0_09_MODE_REG \ 
monitor memU32 0x50050148
echo __REG__: P0_10_MODE_REG \ 
monitor memU32 0x5005014c
echo __REG__: P0_11_MODE_REG \ 
monitor memU32 0x50050150
echo __REG__: P0_12_MODE_REG \ 
monitor memU32 0x50050154
echo __REG__: P0_13_MODE_REG \ 
monitor memU32 0x50050158
echo __REG__: P0_14_MODE_REG \ 
monitor memU32 0x5005015c
echo __REG__: P0_15_MODE_REG \ 
monitor memU32 0x50050160
echo __REG__: P0_16_MODE_REG \ 
monitor memU32 0x50050164
echo __REG__: P0_17_MODE_REG \ 
monitor memU32 0x50050168
echo __REG__: P0_18_MODE_REG \ 
monitor memU32 0x5005016c
echo __REG__: P0_19_MODE_REG \ 
monitor memU32 0x50050170
echo __REG__: P0_20_MODE_REG \ 
monitor memU32 0x50050174
echo __REG__: P0_21_MODE_REG \ 
monitor memU32 0x50050178
echo __REG__: P0_22_MODE_REG \ 
monitor memU32 0x5005017c
echo __REG__: P0_23_MODE_REG \ 
monitor memU32 0x50050180
echo __REG__: P0_24_MODE_REG \ 
monitor memU32 0x50050184
echo __REG__: P0_25_MODE_REG \ 
monitor memU32 0x50050188
echo __REG__: P0_26_MODE_REG \ 
monitor memU32 0x5005018c
echo __REG__: P0_27_MODE_REG \ 
monitor memU32 0x50050190
echo __REG__: P0_28_MODE_REG \ 
monitor memU32 0x50050194
echo __REG__: P0_29_MODE_REG \ 
monitor memU32 0x50050198
echo __REG__: P0_30_MODE_REG \ 
monitor memU32 0x5005019c
echo __REG__: P0_31_MODE_REG \ 
monitor memU32 0x500501a0
echo __REG__: P0_DATA_REG \ 
monitor memU32 0x50050100
echo __REG__: P0_PADPWR_CTRL_REG \ 
monitor memU32 0x50050260
echo __REG__: P0_RESET_DATA_REG \ 
monitor memU32 0x50050118
echo __REG__: P0_SET_DATA_REG \ 
monitor memU32 0x5005010c
echo __REG__: P0_WEAK_CTRL_REG \ 
monitor memU32 0x50050270
echo __REG__: P1_00_MODE_REG \ 
monitor memU32 0x500501a4
echo __REG__: P1_01_MODE_REG \ 
monitor memU32 0x500501a8
echo __REG__: P1_02_MODE_REG \ 
monitor memU32 0x500501ac
echo __REG__: P1_03_MODE_REG \ 
monitor memU32 0x500501b0
echo __REG__: P1_04_MODE_REG \ 
monitor memU32 0x500501b4
echo __REG__: P1_05_MODE_REG \ 
monitor memU32 0x500501b8
echo __REG__: P1_06_MODE_REG \ 
monitor memU32 0x500501bc
echo __REG__: P1_07_MODE_REG \ 
monitor memU32 0x500501c0
echo __REG__: P1_08_MODE_REG \ 
monitor memU32 0x500501c4
echo __REG__: P1_09_MODE_REG \ 
monitor memU32 0x500501c8
echo __REG__: P1_10_MODE_REG \ 
monitor memU32 0x500501cc
echo __REG__: P1_11_MODE_REG \ 
monitor memU32 0x500501d0
echo __REG__: P1_12_MODE_REG \ 
monitor memU32 0x500501d4
echo __REG__: P1_13_MODE_REG \ 
monitor memU32 0x500501d8
echo __REG__: P1_14_MODE_REG \ 
monitor memU32 0x500501dc
echo __REG__: P1_15_MODE_REG \ 
monitor memU32 0x500501e0
echo __REG__: P1_16_MODE_REG \ 
monitor memU32 0x500501e4
echo __REG__: P1_17_MODE_REG \ 
monitor memU32 0x500501e8
echo __REG__: P1_18_MODE_REG \ 
monitor memU32 0x500501ec
echo __REG__: P1_19_MODE_REG \ 
monitor memU32 0x500501f0
echo __REG__: P1_20_MODE_REG \ 
monitor memU32 0x500501f4
echo __REG__: P1_21_MODE_REG \ 
monitor memU32 0x500501f8
echo __REG__: P1_22_MODE_REG \ 
monitor memU32 0x500501fc
echo __REG__: P1_23_MODE_REG \ 
monitor memU32 0x50050200
echo __REG__: P1_24_MODE_REG \ 
monitor memU32 0x50050204
echo __REG__: P1_25_MODE_REG \ 
monitor memU32 0x50050208
echo __REG__: P1_26_MODE_REG \ 
monitor memU32 0x5005020c
echo __REG__: P1_27_MODE_REG \ 
monitor memU32 0x50050210
echo __REG__: P1_28_MODE_REG \ 
monitor memU32 0x50050214
echo __REG__: P1_29_MODE_REG \ 
monitor memU32 0x50050218
echo __REG__: P1_30_MODE_REG \ 
monitor memU32 0x5005021c
echo __REG__: P1_31_MODE_REG \ 
monitor memU32 0x50050220
echo __REG__: P1_DATA_REG \ 
monitor memU32 0x50050104
echo __REG__: P1_PADPWR_CTRL_REG \ 
monitor memU32 0x50050264
echo __REG__: P1_RESET_DATA_REG \ 
monitor memU32 0x5005011c
echo __REG__: P1_SET_DATA_REG \ 
monitor memU32 0x50050110
echo __REG__: P1_WEAK_CTRL_REG \ 
monitor memU32 0x50050274
echo __REG__: P2_00_MODE_REG \ 
monitor memU32 0x50050224
echo __REG__: P2_01_MODE_REG \ 
monitor memU32 0x50050228
echo __REG__: P2_02_MODE_REG \ 
monitor memU32 0x5005022c
echo __REG__: P2_03_MODE_REG \ 
monitor memU32 0x50050230
echo __REG__: P2_04_MODE_REG \ 
monitor memU32 0x50050234
echo __REG__: P2_05_MODE_REG \ 
monitor memU32 0x50050238
echo __REG__: P2_06_MODE_REG \ 
monitor memU32 0x5005023c
echo __REG__: P2_07_MODE_REG \ 
monitor memU32 0x50050240
echo __REG__: P2_08_MODE_REG \ 
monitor memU32 0x50050244
echo __REG__: P2_09_MODE_REG \ 
monitor memU32 0x50050248
echo __REG__: P2_10_MODE_REG \ 
monitor memU32 0x5005024c
echo __REG__: P2_11_MODE_REG \ 
monitor memU32 0x50050250
echo __REG__: P2_12_MODE_REG \ 
monitor memU32 0x50050254
echo __REG__: P2_13_MODE_REG \ 
monitor memU32 0x50050258
echo __REG__: P2_14_MODE_REG \ 
monitor memU32 0x5005025c
echo __REG__: P2_DATA_REG \ 
monitor memU32 0x50050108
echo __REG__: P2_PADPWR_CTRL_REG \ 
monitor memU32 0x50050268
echo __REG__: P2_RESET_DATA_REG \ 
monitor memU32 0x50050120
echo __REG__: P2_SET_DATA_REG \ 
monitor memU32 0x50050114
echo __REG__: P2_WEAK_CTRL_REG \ 
monitor memU32 0x50050278
echo __REG__: PAD_DRIVE_CTRL_REG \ 
monitor memU32 0x50050280
echo __PERIPHERAL__: GPREG\n
echo __REG__: DEBUG_REG \ 
monitor memU32 0x50040108
echo __REG__: GP_STATUS_REG \ 
monitor memU32 0x5004010c
echo __REG__: RESET_FREEZE_REG \ 
monitor memU32 0x50040104
echo __REG__: SET_FREEZE_REG \ 
monitor memU32 0x50040100
echo __REG__: USBPAD_REG \ 
monitor memU32 0x50040118
echo __PERIPHERAL__: GPU_CORE\n
echo __REG__: D2_CACHECTL \ 
monitor memU32 0x510012c4
echo __REG__: D2_COLKEY \ 
monitor memU32 0x510012e8
echo __REG__: D2_COLOR1 \ 
monitor memU32 0x51001264
echo __REG__: D2_COLOR2 \ 
monitor memU32 0x51001268
echo __REG__: D2_CONTROL \ 
monitor memU32 0x51001200
echo __REG__: D2_CONTROL2 \ 
monitor memU32 0x51001204
echo __REG__: D2_CONTROL3 \ 
monitor memU32 0x51001208
echo __REG__: D2_DLISTSTART \ 
monitor memU32 0x510012c8
echo __REG__: D2_HWREVISION \ 
monitor memU32 0x510012f0
echo __REG__: D2_IRQCTL \ 
monitor memU32 0x510012c0
echo __REG__: D2_L1BAND \ 
monitor memU32 0x51001258
echo __REG__: D2_L1START \ 
monitor memU32 0x51001210
echo __REG__: D2_L1XADD \ 
monitor memU32 0x51001228
echo __REG__: D2_L1YADD \ 
monitor memU32 0x51001240
echo __REG__: D2_L2BAND \ 
monitor memU32 0x5100125c
echo __REG__: D2_L2START \ 
monitor memU32 0x51001214
echo __REG__: D2_L2XADD \ 
monitor memU32 0x5100122c
echo __REG__: D2_L2YADD \ 
monitor memU32 0x51001244
echo __REG__: D2_L3START \ 
monitor memU32 0x51001218
echo __REG__: D2_L3XADD \ 
monitor memU32 0x51001230
echo __REG__: D2_L3YADD \ 
monitor memU32 0x51001248
echo __REG__: D2_L4START \ 
monitor memU32 0x5100121c
echo __REG__: D2_L4XADD \ 
monitor memU32 0x51001234
echo __REG__: D2_L4YADD \ 
monitor memU32 0x5100124c
echo __REG__: D2_L5START \ 
monitor memU32 0x51001220
echo __REG__: D2_L5XADD \ 
monitor memU32 0x51001238
echo __REG__: D2_L5YADD \ 
monitor memU32 0x51001250
echo __REG__: D2_L6START \ 
monitor memU32 0x51001224
echo __REG__: D2_L6XADD \ 
monitor memU32 0x5100123c
echo __REG__: D2_L6YADD \ 
monitor memU32 0x51001254
echo __REG__: D2_LUSTART \ 
monitor memU32 0x51001290
echo __REG__: D2_LUXADD \ 
monitor memU32 0x51001294
echo __REG__: D2_LUYADD \ 
monitor memU32 0x51001298
echo __REG__: D2_LVSTARTF \ 
monitor memU32 0x510012a0
echo __REG__: D2_LVSTARTI \ 
monitor memU32 0x5100129c
echo __REG__: D2_LVXADDI \ 
monitor memU32 0x510012a4
echo __REG__: D2_LVYADDI \ 
monitor memU32 0x510012a8
echo __REG__: D2_LVYXADDF \ 
monitor memU32 0x510012ac
echo __REG__: D2_ORIGIN \ 
monitor memU32 0x51001280
echo __REG__: D2_PATTERN \ 
monitor memU32 0x51001274
echo __REG__: D2_PERFCOUNT1 \ 
monitor memU32 0x510012cc
echo __REG__: D2_PERFCOUNT2 \ 
monitor memU32 0x510012d0
echo __REG__: D2_PERFTRIGGER \ 
monitor memU32 0x510012d4
echo __REG__: D2_PITCH \ 
monitor memU32 0x5100127c
echo __REG__: D2_SIZE \ 
monitor memU32 0x51001278
echo __REG__: D2_STATUS \ 
monitor memU32 0x510012f4
echo __REG__: D2_TEXCLUT \ 
monitor memU32 0x510012d8
echo __REG__: D2_TEXCLUT_ADDR \ 
monitor memU32 0x510012dc
echo __REG__: D2_TEXCLUT_DATA \ 
monitor memU32 0x510012e0
echo __REG__: D2_TEXCLUT_OFFSET \ 
monitor memU32 0x510012e4
echo __REG__: D2_TEXMASK \ 
monitor memU32 0x510012b8
echo __REG__: D2_TEXORIGIN \ 
monitor memU32 0x510012bc
echo __REG__: D2_TEXPITCH \ 
monitor memU32 0x510012b4
echo __PERIPHERAL__: GPU_REG\n
echo __REG__: GPU_CTRL_REG \ 
monitor memU32 0x51001100
echo __PERIPHERAL__: I2C\n
echo __REG__: I2C_ACK_GENERAL_CALL_REG \ 
monitor memU32 0x50020698
echo __REG__: I2C_CLR_ACTIVITY_REG \ 
monitor memU32 0x5002065c
echo __REG__: I2C_CLR_GEN_CALL_REG \ 
monitor memU32 0x50020668
echo __REG__: I2C_CLR_INTR_REG \ 
monitor memU32 0x50020640
echo __REG__: I2C_CLR_RD_REQ_REG \ 
monitor memU32 0x50020650
echo __REG__: I2C_CLR_RX_DONE_REG \ 
monitor memU32 0x50020658
echo __REG__: I2C_CLR_RX_OVER_REG \ 
monitor memU32 0x50020648
echo __REG__: I2C_CLR_RX_UNDER_REG \ 
monitor memU32 0x50020644
echo __REG__: I2C_CLR_START_DET_REG \ 
monitor memU32 0x50020664
echo __REG__: I2C_CLR_STOP_DET_REG \ 
monitor memU32 0x50020660
echo __REG__: I2C_CLR_TX_ABRT_REG \ 
monitor memU32 0x50020654
echo __REG__: I2C_CLR_TX_OVER_REG \ 
monitor memU32 0x5002064c
echo __REG__: I2C_CON_REG \ 
monitor memU32 0x50020600
echo __REG__: I2C_DATA_CMD_REG \ 
monitor memU32 0x50020610
echo __REG__: I2C_DMA_CR_REG \ 
monitor memU32 0x50020688
echo __REG__: I2C_DMA_RDLR_REG \ 
monitor memU32 0x50020690
echo __REG__: I2C_DMA_TDLR_REG \ 
monitor memU32 0x5002068c
echo __REG__: I2C_ENABLE_REG \ 
monitor memU32 0x5002066c
echo __REG__: I2C_ENABLE_STATUS_REG \ 
monitor memU32 0x5002069c
echo __REG__: I2C_FS_SCL_HCNT_REG \ 
monitor memU32 0x5002061c
echo __REG__: I2C_FS_SCL_LCNT_REG \ 
monitor memU32 0x50020620
echo __REG__: I2C_HS_MADDR_REG \ 
monitor memU32 0x5002060c
echo __REG__: I2C_HS_SCL_HCNT_REG \ 
monitor memU32 0x50020624
echo __REG__: I2C_HS_SCL_LCNT_REG \ 
monitor memU32 0x50020628
echo __REG__: I2C_IC_FS_SPKLEN_REG \ 
monitor memU32 0x500206a0
echo __REG__: I2C_IC_HS_SPKLEN_REG \ 
monitor memU32 0x500206a4
echo __REG__: I2C_INTR_MASK_REG \ 
monitor memU32 0x50020630
echo __REG__: I2C_INTR_STAT_REG \ 
monitor memU32 0x5002062c
echo __REG__: I2C_RAW_INTR_STAT_REG \ 
monitor memU32 0x50020634
echo __REG__: I2C_RXFLR_REG \ 
monitor memU32 0x50020678
echo __REG__: I2C_RX_TL_REG \ 
monitor memU32 0x50020638
echo __REG__: I2C_SAR_REG \ 
monitor memU32 0x50020608
echo __REG__: I2C_SDA_HOLD_REG \ 
monitor memU32 0x5002067c
echo __REG__: I2C_SDA_SETUP_REG \ 
monitor memU32 0x50020694
echo __REG__: I2C_SS_SCL_HCNT_REG \ 
monitor memU32 0x50020614
echo __REG__: I2C_SS_SCL_LCNT_REG \ 
monitor memU32 0x50020618
echo __REG__: I2C_STATUS_REG \ 
monitor memU32 0x50020670
echo __REG__: I2C_TAR_REG \ 
monitor memU32 0x50020604
echo __REG__: I2C_TXFLR_REG \ 
monitor memU32 0x50020674
echo __REG__: I2C_TX_ABRT_SOURCE_REG \ 
monitor memU32 0x50020680
echo __REG__: I2C_TX_TL_REG \ 
monitor memU32 0x5002063c
echo __PERIPHERAL__: I2C2\n
echo __REG__: I2C2_ACK_GENERAL_CALL_REG \ 
monitor memU32 0x50020798
echo __REG__: I2C2_CLR_ACTIVITY_REG \ 
monitor memU32 0x5002075c
echo __REG__: I2C2_CLR_GEN_CALL_REG \ 
monitor memU32 0x50020768
echo __REG__: I2C2_CLR_INTR_REG \ 
monitor memU32 0x50020740
echo __REG__: I2C2_CLR_RD_REQ_REG \ 
monitor memU32 0x50020750
echo __REG__: I2C2_CLR_RX_DONE_REG \ 
monitor memU32 0x50020758
echo __REG__: I2C2_CLR_RX_OVER_REG \ 
monitor memU32 0x50020748
echo __REG__: I2C2_CLR_RX_UNDER_REG \ 
monitor memU32 0x50020744
echo __REG__: I2C2_CLR_START_DET_REG \ 
monitor memU32 0x50020764
echo __REG__: I2C2_CLR_STOP_DET_REG \ 
monitor memU32 0x50020760
echo __REG__: I2C2_CLR_TX_ABRT_REG \ 
monitor memU32 0x50020754
echo __REG__: I2C2_CLR_TX_OVER_REG \ 
monitor memU32 0x5002074c
echo __REG__: I2C2_CON_REG \ 
monitor memU32 0x50020700
echo __REG__: I2C2_DATA_CMD_REG \ 
monitor memU32 0x50020710
echo __REG__: I2C2_DMA_CR_REG \ 
monitor memU32 0x50020788
echo __REG__: I2C2_DMA_RDLR_REG \ 
monitor memU32 0x50020790
echo __REG__: I2C2_DMA_TDLR_REG \ 
monitor memU32 0x5002078c
echo __REG__: I2C2_ENABLE_REG \ 
monitor memU32 0x5002076c
echo __REG__: I2C2_ENABLE_STATUS_REG \ 
monitor memU32 0x5002079c
echo __REG__: I2C2_FS_SCL_HCNT_REG \ 
monitor memU32 0x5002071c
echo __REG__: I2C2_FS_SCL_LCNT_REG \ 
monitor memU32 0x50020720
echo __REG__: I2C2_HS_MADDR_REG \ 
monitor memU32 0x5002070c
echo __REG__: I2C2_HS_SCL_HCNT_REG \ 
monitor memU32 0x50020724
echo __REG__: I2C2_HS_SCL_LCNT_REG \ 
monitor memU32 0x50020728
echo __REG__: I2C2_IC_FS_SPKLEN_REG \ 
monitor memU32 0x500207a0
echo __REG__: I2C2_IC_HS_SPKLEN_REG \ 
monitor memU32 0x500207a4
echo __REG__: I2C2_INTR_MASK_REG \ 
monitor memU32 0x50020730
echo __REG__: I2C2_INTR_STAT_REG \ 
monitor memU32 0x5002072c
echo __REG__: I2C2_RAW_INTR_STAT_REG \ 
monitor memU32 0x50020734
echo __REG__: I2C2_RXFLR_REG \ 
monitor memU32 0x50020778
echo __REG__: I2C2_RX_TL_REG \ 
monitor memU32 0x50020738
echo __REG__: I2C2_SAR_REG \ 
monitor memU32 0x50020708
echo __REG__: I2C2_SDA_HOLD_REG \ 
monitor memU32 0x5002077c
echo __REG__: I2C2_SDA_SETUP_REG \ 
monitor memU32 0x50020794
echo __REG__: I2C2_SS_SCL_HCNT_REG \ 
monitor memU32 0x50020714
echo __REG__: I2C2_SS_SCL_LCNT_REG \ 
monitor memU32 0x50020718
echo __REG__: I2C2_STATUS_REG \ 
monitor memU32 0x50020770
echo __REG__: I2C2_TAR_REG \ 
monitor memU32 0x50020704
echo __REG__: I2C2_TXFLR_REG \ 
monitor memU32 0x50020774
echo __REG__: I2C2_TX_ABRT_SOURCE_REG \ 
monitor memU32 0x50020780
echo __REG__: I2C2_TX_TL_REG \ 
monitor memU32 0x5002073c
echo __PERIPHERAL__: I2C3\n
echo __REG__: I2C3_ACK_GENERAL_CALL_REG \ 
monitor memU32 0x50020598
echo __REG__: I2C3_CLR_ACTIVITY_REG \ 
monitor memU32 0x5002055c
echo __REG__: I2C3_CLR_GEN_CALL_REG \ 
monitor memU32 0x50020568
echo __REG__: I2C3_CLR_INTR_REG \ 
monitor memU32 0x50020540
echo __REG__: I2C3_CLR_RD_REQ_REG \ 
monitor memU32 0x50020550
echo __REG__: I2C3_CLR_RX_DONE_REG \ 
monitor memU32 0x50020558
echo __REG__: I2C3_CLR_RX_OVER_REG \ 
monitor memU32 0x50020548
echo __REG__: I2C3_CLR_RX_UNDER_REG \ 
monitor memU32 0x50020544
echo __REG__: I2C3_CLR_START_DET_REG \ 
monitor memU32 0x50020564
echo __REG__: I2C3_CLR_STOP_DET_REG \ 
monitor memU32 0x50020560
echo __REG__: I2C3_CLR_TX_ABRT_REG \ 
monitor memU32 0x50020554
echo __REG__: I2C3_CLR_TX_OVER_REG \ 
monitor memU32 0x5002054c
echo __REG__: I2C3_CON_REG \ 
monitor memU32 0x50020500
echo __REG__: I2C3_DATA_CMD_REG \ 
monitor memU32 0x50020510
echo __REG__: I2C3_DMA_CR_REG \ 
monitor memU32 0x50020588
echo __REG__: I2C3_DMA_RDLR_REG \ 
monitor memU32 0x50020590
echo __REG__: I2C3_DMA_TDLR_REG \ 
monitor memU32 0x5002058c
echo __REG__: I2C3_ENABLE_REG \ 
monitor memU32 0x5002056c
echo __REG__: I2C3_ENABLE_STATUS_REG \ 
monitor memU32 0x5002059c
echo __REG__: I2C3_FS_SCL_HCNT_REG \ 
monitor memU32 0x5002051c
echo __REG__: I2C3_FS_SCL_LCNT_REG \ 
monitor memU32 0x50020520
echo __REG__: I2C3_HS_MADDR_REG \ 
monitor memU32 0x5002050c
echo __REG__: I2C3_HS_SCL_HCNT_REG \ 
monitor memU32 0x50020524
echo __REG__: I2C3_HS_SCL_LCNT_REG \ 
monitor memU32 0x50020528
echo __REG__: I2C3_IC_FS_SPKLEN_REG \ 
monitor memU32 0x500205a0
echo __REG__: I2C3_IC_HS_SPKLEN_REG \ 
monitor memU32 0x500205a4
echo __REG__: I2C3_INTR_MASK_REG \ 
monitor memU32 0x50020530
echo __REG__: I2C3_INTR_STAT_REG \ 
monitor memU32 0x5002052c
echo __REG__: I2C3_RAW_INTR_STAT_REG \ 
monitor memU32 0x50020534
echo __REG__: I2C3_RXFLR_REG \ 
monitor memU32 0x50020578
echo __REG__: I2C3_RX_TL_REG \ 
monitor memU32 0x50020538
echo __REG__: I2C3_SAR_REG \ 
monitor memU32 0x50020508
echo __REG__: I2C3_SDA_HOLD_REG \ 
monitor memU32 0x5002057c
echo __REG__: I2C3_SDA_SETUP_REG \ 
monitor memU32 0x50020594
echo __REG__: I2C3_SS_SCL_HCNT_REG \ 
monitor memU32 0x50020514
echo __REG__: I2C3_SS_SCL_LCNT_REG \ 
monitor memU32 0x50020518
echo __REG__: I2C3_STATUS_REG \ 
monitor memU32 0x50020570
echo __REG__: I2C3_TAR_REG \ 
monitor memU32 0x50020504
echo __REG__: I2C3_TXFLR_REG \ 
monitor memU32 0x50020574
echo __REG__: I2C3_TX_ABRT_SOURCE_REG \ 
monitor memU32 0x50020580
echo __REG__: I2C3_TX_TL_REG \ 
monitor memU32 0x5002053c
echo __PERIPHERAL__: I3C\n
echo __REG__: I3C_BUS_FREE_AVAIL_TIMING_REG \ 
monitor memU32 0x50020cd4
echo __REG__: I3C_COMMAND_QUEUE_PORT_REG \ 
monitor memU32 0x50020c0c
echo __REG__: I3C_DATA_BUFFER_STAT_LEVEL_REG \ 
monitor memU32 0x50020c50
echo __REG__: I3C_DATA_BUFFER_THLD_CTRL_REG \ 
monitor memU32 0x50020c20
echo __REG__: I3C_DEVICE_ADDR_REG \ 
monitor memU32 0x50020c04
echo __REG__: I3C_DEVICE_ADDR_TABLE_PTR_REG \ 
monitor memU32 0x50020c5c
echo __REG__: I3C_DEVICE_CTRL_EXTENDED_REG \ 
monitor memU32 0x50020cb0
echo __REG__: I3C_DEVICE_CTRL_REG \ 
monitor memU32 0x50020c00
echo __REG__: I3C_DEV_ADDR_TABLE_LOC1_REG \ 
monitor memU32 0x50020e80
echo __REG__: I3C_DEV_ADDR_TABLE_LOC2_REG \ 
monitor memU32 0x50020e84
echo __REG__: I3C_DEV_ADDR_TABLE_LOC3_REG \ 
monitor memU32 0x50020e88
echo __REG__: I3C_DEV_ADDR_TABLE_LOC4_REG \ 
monitor memU32 0x50020e8c
echo __REG__: I3C_DEV_ADDR_TABLE_LOC5_REG \ 
monitor memU32 0x50020e90
echo __REG__: I3C_DEV_ADDR_TABLE_LOC6_REG \ 
monitor memU32 0x50020e94
echo __REG__: I3C_DEV_ADDR_TABLE_LOC7_REG \ 
monitor memU32 0x50020e98
echo __REG__: I3C_DEV_ADDR_TABLE_LOC8_REG \ 
monitor memU32 0x50020e9c
echo __REG__: I3C_DEV_CHAR_TABLE1_LOC1_REG \ 
monitor memU32 0x50020e00
echo __REG__: I3C_DEV_CHAR_TABLE1_LOC2_REG \ 
monitor memU32 0x50020e04
echo __REG__: I3C_DEV_CHAR_TABLE1_LOC3_REG \ 
monitor memU32 0x50020e08
echo __REG__: I3C_DEV_CHAR_TABLE1_LOC4_REG \ 
monitor memU32 0x50020e0c
echo __REG__: I3C_DEV_CHAR_TABLE2_LOC1_REG \ 
monitor memU32 0x50020e10
echo __REG__: I3C_DEV_CHAR_TABLE2_LOC2_REG \ 
monitor memU32 0x50020e14
echo __REG__: I3C_DEV_CHAR_TABLE2_LOC3_REG \ 
monitor memU32 0x50020e18
echo __REG__: I3C_DEV_CHAR_TABLE2_LOC4_REG \ 
monitor memU32 0x50020e1c
echo __REG__: I3C_DEV_CHAR_TABLE3_LOC1_REG \ 
monitor memU32 0x50020e20
echo __REG__: I3C_DEV_CHAR_TABLE3_LOC2_REG \ 
monitor memU32 0x50020e24
echo __REG__: I3C_DEV_CHAR_TABLE3_LOC3_REG \ 
monitor memU32 0x50020e28
echo __REG__: I3C_DEV_CHAR_TABLE3_LOC4_REG \ 
monitor memU32 0x50020e2c
echo __REG__: I3C_DEV_CHAR_TABLE4_LOC1_REG \ 
monitor memU32 0x50020e30
echo __REG__: I3C_DEV_CHAR_TABLE4_LOC2_REG \ 
monitor memU32 0x50020e34
echo __REG__: I3C_DEV_CHAR_TABLE4_LOC3_REG \ 
monitor memU32 0x50020e38
echo __REG__: I3C_DEV_CHAR_TABLE4_LOC4_REG \ 
monitor memU32 0x50020e3c
echo __REG__: I3C_DEV_CHAR_TABLE5_LOC1_REG \ 
monitor memU32 0x50020e40
echo __REG__: I3C_DEV_CHAR_TABLE5_LOC2_REG \ 
monitor memU32 0x50020e44
echo __REG__: I3C_DEV_CHAR_TABLE5_LOC3_REG \ 
monitor memU32 0x50020e48
echo __REG__: I3C_DEV_CHAR_TABLE5_LOC4_REG \ 
monitor memU32 0x50020e4c
echo __REG__: I3C_DEV_CHAR_TABLE6_LOC1_REG \ 
monitor memU32 0x50020e50
echo __REG__: I3C_DEV_CHAR_TABLE6_LOC2_REG \ 
monitor memU32 0x50020e54
echo __REG__: I3C_DEV_CHAR_TABLE6_LOC3_REG \ 
monitor memU32 0x50020e58
echo __REG__: I3C_DEV_CHAR_TABLE6_LOC4_REG \ 
monitor memU32 0x50020e5c
echo __REG__: I3C_DEV_CHAR_TABLE7_LOC1_REG \ 
monitor memU32 0x50020e60
echo __REG__: I3C_DEV_CHAR_TABLE7_LOC2_REG \ 
monitor memU32 0x50020e64
echo __REG__: I3C_DEV_CHAR_TABLE7_LOC3_REG \ 
monitor memU32 0x50020e68
echo __REG__: I3C_DEV_CHAR_TABLE7_LOC4_REG \ 
monitor memU32 0x50020e6c
echo __REG__: I3C_DEV_CHAR_TABLE8_LOC1_REG \ 
monitor memU32 0x50020e70
echo __REG__: I3C_DEV_CHAR_TABLE8_LOC2_REG \ 
monitor memU32 0x50020e74
echo __REG__: I3C_DEV_CHAR_TABLE8_LOC3_REG \ 
monitor memU32 0x50020e78
echo __REG__: I3C_DEV_CHAR_TABLE8_LOC4_REG \ 
monitor memU32 0x50020e7c
echo __REG__: I3C_DEV_CHAR_TABLE_POINTER_REG \ 
monitor memU32 0x50020c60
echo __REG__: I3C_HW_CAPABILITY_REG \ 
monitor memU32 0x50020c08
echo __REG__: I3C_IBI_QUEUE_CTRL_REG \ 
monitor memU32 0x50020c24
echo __REG__: I3C_IBI_QUEUE_STATUS_DATA_REG \ 
monitor memU32 0x50020c18
echo __REG__: I3C_IBI_SIR_REQ_REJECT_REG \ 
monitor memU32 0x50020c30
echo __REG__: I3C_INTR_FORCE_REG \ 
monitor memU32 0x50020c48
echo __REG__: I3C_INTR_SIGNAL_EN_REG \ 
monitor memU32 0x50020c44
echo __REG__: I3C_INTR_STATUS_EN_REG \ 
monitor memU32 0x50020c40
echo __REG__: I3C_INTR_STATUS_REG \ 
monitor memU32 0x50020c3c
echo __REG__: I3C_PRESENT_STATE_REG \ 
monitor memU32 0x50020c54
echo __REG__: I3C_QUEUE_SIZE_CAPABILITY_REG \ 
monitor memU32 0x50020ce8
echo __REG__: I3C_QUEUE_STATUS_LEVEL_REG \ 
monitor memU32 0x50020c4c
echo __REG__: I3C_QUEUE_THLD_CTRL_REG \ 
monitor memU32 0x50020c1c
echo __REG__: I3C_RESET_CTRL_REG \ 
monitor memU32 0x50020c34
echo __REG__: I3C_RESPONSE_QUEUE_PORT_REG \ 
monitor memU32 0x50020c10
echo __REG__: I3C_RX_TX_DATA_PORT_REG \ 
monitor memU32 0x50020c14
echo __REG__: I3C_SCL_EXT_LCNT_TIMING_REG \ 
monitor memU32 0x50020cc8
echo __REG__: I3C_SCL_EXT_TERMN_LCNT_TIME_REG \ 
monitor memU32 0x50020ccc
echo __REG__: I3C_SCL_I2C_FMP_TIMING_REG \ 
monitor memU32 0x50020cc0
echo __REG__: I3C_SCL_I2C_FM_TIMING_REG \ 
monitor memU32 0x50020cbc
echo __REG__: I3C_SCL_I3C_OD_TIMING_REG \ 
monitor memU32 0x50020cb4
echo __REG__: I3C_SCL_I3C_PP_TIMING_REG \ 
monitor memU32 0x50020cb8
echo __REG__: I3C_SDA_HOLD_DLY_TIMING_REG \ 
monitor memU32 0x50020cd0
echo __REG__: I3C_SLV_EVENT_STATUS_REG \ 
monitor memU32 0x50020c38
echo __REG__: I3C_VENDOR_SPECIFIC_REG_PTR_REG \ 
monitor memU32 0x50020c6c
echo __REG__: I3C_VER_ID_REG \ 
monitor memU32 0x50020ce0
echo __REG__: I3C_VER_TYPE_REG \ 
monitor memU32 0x50020ce4
echo __PERIPHERAL__: LCDC\n
echo __REG__: LCDC_BACKPORCHXY_REG \ 
monitor memU32 0x3003001c
echo __REG__: LCDC_BGCOLOR_REG \ 
monitor memU32 0x30030008
echo __REG__: LCDC_BLANKINGXY_REG \ 
monitor memU32 0x30030018
echo __REG__: LCDC_CLKCTRL_CG_REG \ 
monitor memU32 0x300301a8
echo __REG__: LCDC_CLKCTRL_REG \ 
monitor memU32 0x30030004
echo __REG__: LCDC_COLMOD_REG \ 
monitor memU32 0x30030100
echo __REG__: LCDC_CONF_REG \ 
monitor memU32 0x300300f0
echo __REG__: LCDC_CRC_REG \ 
monitor memU32 0x30030184
echo __REG__: LCDC_DBIB_CFG_REG \ 
monitor memU32 0x30030028
echo __REG__: LCDC_DBIB_CMD_REG \ 
monitor memU32 0x300300e8
echo __REG__: LCDC_DBIB_RDAT_REG \ 
monitor memU32 0x300300ec
echo __REG__: LCDC_FMTCTRL_2_REG \ 
monitor memU32 0x300301a4
echo __REG__: LCDC_FMTCTRL_3_REG \ 
monitor memU32 0x300301ac
echo __REG__: LCDC_FMTCTRL_REG \ 
monitor memU32 0x300301a0
echo __REG__: LCDC_FRONTPORCHXY_REG \ 
monitor memU32 0x30030014
echo __REG__: LCDC_GPIO_REG \ 
monitor memU32 0x3003002c
echo __REG__: LCDC_IDREG_REG \ 
monitor memU32 0x300300f4
echo __REG__: LCDC_INTERRUPT_REG \ 
monitor memU32 0x300300f8
echo __REG__: LCDC_LAYER0_BASEADDR_REG \ 
monitor memU32 0x3003003c
echo __REG__: LCDC_LAYER0_MODE_REG \ 
monitor memU32 0x30030030
echo __REG__: LCDC_LAYER0_RESXY_REG \ 
monitor memU32 0x30030044
echo __REG__: LCDC_LAYER0_SIZEXY_REG \ 
monitor memU32 0x30030038
echo __REG__: LCDC_LAYER0_STARTXY_REG \ 
monitor memU32 0x30030034
echo __REG__: LCDC_LAYER0_STRIDE_REG \ 
monitor memU32 0x30030040
echo __REG__: LCDC_LAYER1_BASEADDR_REG \ 
monitor memU32 0x3003005c
echo __REG__: LCDC_LAYER1_MODE_REG \ 
monitor memU32 0x30030050
echo __REG__: LCDC_LAYER1_RESXY_REG \ 
monitor memU32 0x30030064
echo __REG__: LCDC_LAYER1_SIZEXY_REG \ 
monitor memU32 0x30030058
echo __REG__: LCDC_LAYER1_STARTXY_REG \ 
monitor memU32 0x30030054
echo __REG__: LCDC_LAYER1_STRIDE_REG \ 
monitor memU32 0x30030060
echo __REG__: LCDC_MODE_REG \ 
monitor memU32 0x30030000
echo __REG__: LCDC_PALETTE_255 \ 
monitor memU32 0x300307fc
echo __REG__: LCDC_PALETTE_BASE \ 
monitor memU32 0x30030400
echo __REG__: LCDC_RESXY_REG \ 
monitor memU32 0x3003000c
echo __REG__: LCDC_STARTXY_REG \ 
monitor memU32 0x30030024
echo __REG__: LCDC_STATUS_REG \ 
monitor memU32 0x300300fc
echo __PERIPHERAL__: MEMCTRL\n
echo __REG__: BUSY_RESET_REG \ 
monitor memU32 0x50050078
echo __REG__: BUSY_RESET_REG2 \ 
monitor memU32 0x5005007c
echo __REG__: BUSY_SET_REG \ 
monitor memU32 0x50050070
echo __REG__: BUSY_SET_REG2 \ 
monitor memU32 0x50050074
echo __REG__: BUSY_STAT_REG \ 
monitor memU32 0x50050080
echo __REG__: BUSY_STAT_REG2 \ 
monitor memU32 0x50050084
echo __REG__: CMAC_STATUS_REG \ 
monitor memU32 0x50050030
echo __REG__: CMI_CODE_BASE_REG \ 
monitor memU32 0x50050020
echo __REG__: CMI_DATA_BASE_REG \ 
monitor memU32 0x50050024
echo __REG__: CMI_END_REG \ 
monitor memU32 0x5005002c
echo __REG__: CMI_SHARED_BASE_REG \ 
monitor memU32 0x50050028
echo __REG__: MEM_PRIO_ARB1_4_REG \ 
monitor memU32 0x50050004
echo __REG__: MEM_PRIO_ARB5_8_REG \ 
monitor memU32 0x50050008
echo __REG__: MEM_STALL_REG \ 
monitor memU32 0x50050010
echo __REG__: MEM_STATUS2_REG \ 
monitor memU32 0x50050018
echo __REG__: MEM_STATUS_REG \ 
monitor memU32 0x50050014
echo __PERIPHERAL__: OQSPIF\n
echo __REG__: OQSPIF_BURSTBRK_REG \ 
monitor memU32 0x36000034
echo __REG__: OQSPIF_BURSTCMDA_REG \ 
monitor memU32 0x3600000c
echo __REG__: OQSPIF_BURSTCMDB_REG \ 
monitor memU32 0x36000010
echo __REG__: OQSPIF_CHCKERASE_REG \ 
monitor memU32 0x3600003c
echo __REG__: OQSPIF_CTRLBUS_REG \ 
monitor memU32 0x36000000
echo __REG__: OQSPIF_CTRLMODE_REG \ 
monitor memU32 0x36000004
echo __REG__: OQSPIF_CTR_CTRL_REG \ 
monitor memU32 0x36000100
echo __REG__: OQSPIF_CTR_EADDR_REG \ 
monitor memU32 0x36000108
echo __REG__: OQSPIF_CTR_KEY_0_3_REG \ 
monitor memU32 0x36000114
echo __REG__: OQSPIF_CTR_KEY_12_15_REG \ 
monitor memU32 0x36000120
echo __REG__: OQSPIF_CTR_KEY_16_19_REG \ 
monitor memU32 0x36000124
echo __REG__: OQSPIF_CTR_KEY_20_23_REG \ 
monitor memU32 0x36000128
echo __REG__: OQSPIF_CTR_KEY_24_27_REG \ 
monitor memU32 0x3600012c
echo __REG__: OQSPIF_CTR_KEY_28_31_REG \ 
monitor memU32 0x36000130
echo __REG__: OQSPIF_CTR_KEY_4_7_REG \ 
monitor memU32 0x36000118
echo __REG__: OQSPIF_CTR_KEY_8_11_REG \ 
monitor memU32 0x3600011c
echo __REG__: OQSPIF_CTR_NONCE_0_3_REG \ 
monitor memU32 0x3600010c
echo __REG__: OQSPIF_CTR_NONCE_4_7_REG \ 
monitor memU32 0x36000110
echo __REG__: OQSPIF_CTR_SADDR_REG \ 
monitor memU32 0x36000104
echo __REG__: OQSPIF_DUMMYDATA_REG \ 
monitor memU32 0x36000020
echo __REG__: OQSPIF_ERASECMDA_REG \ 
monitor memU32 0x36000028
echo __REG__: OQSPIF_ERASECMDB_REG \ 
monitor memU32 0x3600002c
echo __REG__: OQSPIF_ERASECMDC_REG \ 
monitor memU32 0x36000030
echo __REG__: OQSPIF_ERASECTRL_REG \ 
monitor memU32 0x36000024
echo __REG__: OQSPIF_GP_REG \ 
monitor memU32 0x36000040
echo __REG__: OQSPIF_READDATA_REG \ 
monitor memU32 0x3600001c
echo __REG__: OQSPIF_RECVDATA_REG \ 
monitor memU32 0x36000008
echo __REG__: OQSPIF_STATUSCMD_REG \ 
monitor memU32 0x36000038
echo __REG__: OQSPIF_STATUS_REG \ 
monitor memU32 0x36000014
echo __REG__: OQSPIF_WRITEDATA_REG \ 
monitor memU32 0x36000018
echo __PERIPHERAL__: OTPC\n
echo __REG__: OTPC_MODE_REG \ 
monitor memU32 0x30070000
echo __REG__: OTPC_PADDR_REG \ 
monitor memU32 0x30070008
echo __REG__: OTPC_PWORD_REG \ 
monitor memU32 0x3007000c
echo __REG__: OTPC_STAT_REG \ 
monitor memU32 0x30070004
echo __REG__: OTPC_TIM1_REG \ 
monitor memU32 0x30070010
echo __REG__: OTPC_TIM2_REG \ 
monitor memU32 0x30070014
echo __PERIPHERAL__: PCM1\n
echo __REG__: PCM1_CTRL_REG \ 
monitor memU32 0x50030300
echo __REG__: PCM1_IN1_REG \ 
monitor memU32 0x50030304
echo __REG__: PCM1_IN2_REG \ 
monitor memU32 0x50030308
echo __REG__: PCM1_OUT1_REG \ 
monitor memU32 0x5003030c
echo __REG__: PCM1_OUT2_REG \ 
monitor memU32 0x50030310
echo __PERIPHERAL__: PDC\n
echo __REG__: PDC_ACKNOWLEDGE_REG \ 
monitor memU32 0x50000280
echo __REG__: PDC_CTRL0_REG \ 
monitor memU32 0x50000200
echo __REG__: PDC_CTRL10_REG \ 
monitor memU32 0x50000228
echo __REG__: PDC_CTRL11_REG \ 
monitor memU32 0x5000022c
echo __REG__: PDC_CTRL12_REG \ 
monitor memU32 0x50000230
echo __REG__: PDC_CTRL13_REG \ 
monitor memU32 0x50000234
echo __REG__: PDC_CTRL14_REG \ 
monitor memU32 0x50000238
echo __REG__: PDC_CTRL15_REG \ 
monitor memU32 0x5000023c
echo __REG__: PDC_CTRL1_REG \ 
monitor memU32 0x50000204
echo __REG__: PDC_CTRL2_REG \ 
monitor memU32 0x50000208
echo __REG__: PDC_CTRL3_REG \ 
monitor memU32 0x5000020c
echo __REG__: PDC_CTRL4_REG \ 
monitor memU32 0x50000210
echo __REG__: PDC_CTRL5_REG \ 
monitor memU32 0x50000214
echo __REG__: PDC_CTRL6_REG \ 
monitor memU32 0x50000218
echo __REG__: PDC_CTRL7_REG \ 
monitor memU32 0x5000021c
echo __REG__: PDC_CTRL8_REG \ 
monitor memU32 0x50000220
echo __REG__: PDC_CTRL9_REG \ 
monitor memU32 0x50000224
echo __REG__: PDC_PENDING_CM33_REG \ 
monitor memU32 0x5000028c
echo __REG__: PDC_PENDING_CMAC_REG \ 
monitor memU32 0x50000290
echo __REG__: PDC_PENDING_REG \ 
monitor memU32 0x50000284
echo __REG__: PDC_PENDING_SNC_REG \ 
monitor memU32 0x50000288
echo __REG__: PDC_SET_PENDING_REG \ 
monitor memU32 0x50000294
echo __PERIPHERAL__: PWMLED\n
echo __REG__: LED1_PWM_CONF_REG \ 
monitor memU32 0x50010608
echo __REG__: LED2_PWM_CONF_REG \ 
monitor memU32 0x5001060c
echo __REG__: LED3_PWM_CONF_REG \ 
monitor memU32 0x50010610
echo __REG__: LEDS_DRV_CTRL_REG \ 
monitor memU32 0x50010614
echo __REG__: LEDS_FREQUENCY_REG \ 
monitor memU32 0x50010618
echo __REG__: LEDS_PWM_CTRL_REG \ 
monitor memU32 0x50010600
echo __REG__: LEDS_STATUS_REG \ 
monitor memU32 0x50010604
echo __REG__: LED_CURR_TRIM_REG \ 
monitor memU32 0x50010620
echo __REG__: LED_LOAD_SEL_REG \ 
monitor memU32 0x5001061c
echo __PERIPHERAL__: QSPIC\n
echo __REG__: QSPIC_AWRITECMD_REG \ 
monitor memU32 0x46000040
echo __REG__: QSPIC_BURSTBRK_REG \ 
monitor memU32 0x46000030
echo __REG__: QSPIC_BURSTCMDA_REG \ 
monitor memU32 0x4600000c
echo __REG__: QSPIC_BURSTCMDB_REG \ 
monitor memU32 0x46000010
echo __REG__: QSPIC_CHCKERASE_REG \ 
monitor memU32 0x46000038
echo __REG__: QSPIC_CTRLBUS_REG \ 
monitor memU32 0x46000000
echo __REG__: QSPIC_CTRLMODE_REG \ 
monitor memU32 0x46000004
echo __REG__: QSPIC_DUMMYDATA_REG \ 
monitor memU32 0x46000020
echo __REG__: QSPIC_ERASECMDA_REG \ 
monitor memU32 0x46000028
echo __REG__: QSPIC_ERASECMDB_REG \ 
monitor memU32 0x4600002c
echo __REG__: QSPIC_ERASECTRL_REG \ 
monitor memU32 0x46000024
echo __REG__: QSPIC_GP_REG \ 
monitor memU32 0x4600003c
echo __REG__: QSPIC_MEMBLEN_REG \ 
monitor memU32 0x46000044
echo __REG__: QSPIC_READDATA_REG \ 
monitor memU32 0x4600001c
echo __REG__: QSPIC_RECVDATA_REG \ 
monitor memU32 0x46000008
echo __REG__: QSPIC_STATUSCMD_REG \ 
monitor memU32 0x46000034
echo __REG__: QSPIC_STATUS_REG \ 
monitor memU32 0x46000014
echo __REG__: QSPIC_WRITEDATA_REG \ 
monitor memU32 0x46000018
echo __PERIPHERAL__: QSPIC2\n
echo __REG__: QSPIC2_AWRITECMD_REG \ 
monitor memU32 0x26000040
echo __REG__: QSPIC2_BURSTBRK_REG \ 
monitor memU32 0x26000030
echo __REG__: QSPIC2_BURSTCMDA_REG \ 
monitor memU32 0x2600000c
echo __REG__: QSPIC2_BURSTCMDB_REG \ 
monitor memU32 0x26000010
echo __REG__: QSPIC2_CHCKERASE_REG \ 
monitor memU32 0x26000038
echo __REG__: QSPIC2_CTRLBUS_REG \ 
monitor memU32 0x26000000
echo __REG__: QSPIC2_CTRLMODE_REG \ 
monitor memU32 0x26000004
echo __REG__: QSPIC2_DUMMYDATA_REG \ 
monitor memU32 0x26000020
echo __REG__: QSPIC2_ERASECMDA_REG \ 
monitor memU32 0x26000028
echo __REG__: QSPIC2_ERASECMDB_REG \ 
monitor memU32 0x2600002c
echo __REG__: QSPIC2_ERASECTRL_REG \ 
monitor memU32 0x26000024
echo __REG__: QSPIC2_GP_REG \ 
monitor memU32 0x2600003c
echo __REG__: QSPIC2_MEMBLEN_REG \ 
monitor memU32 0x26000044
echo __REG__: QSPIC2_READDATA_REG \ 
monitor memU32 0x2600001c
echo __REG__: QSPIC2_RECVDATA_REG \ 
monitor memU32 0x26000008
echo __REG__: QSPIC2_STATUSCMD_REG \ 
monitor memU32 0x26000034
echo __REG__: QSPIC2_STATUS_REG \ 
monitor memU32 0x26000014
echo __REG__: QSPIC2_WRITEDATA_REG \ 
monitor memU32 0x26000018
echo __PERIPHERAL__: RTC\n
echo __REG__: RTC_ALARM_ENABLE_REG \ 
monitor memU32 0x50000818
echo __REG__: RTC_CALENDAR_ALARM_REG \ 
monitor memU32 0x50000814
echo __REG__: RTC_CALENDAR_REG \ 
monitor memU32 0x5000080c
echo __REG__: RTC_CONTROL_REG \ 
monitor memU32 0x50000800
echo __REG__: RTC_EVENT_CTRL_REG \ 
monitor memU32 0x50000880
echo __REG__: RTC_EVENT_FLAGS_REG \ 
monitor memU32 0x5000081c
echo __REG__: RTC_HOUR_MODE_REG \ 
monitor memU32 0x50000804
echo __REG__: RTC_INTERRUPT_DISABLE_REG \ 
monitor memU32 0x50000824
echo __REG__: RTC_INTERRUPT_ENABLE_REG \ 
monitor memU32 0x50000820
echo __REG__: RTC_INTERRUPT_MASK_REG \ 
monitor memU32 0x50000828
echo __REG__: RTC_KEEP_RTC_REG \ 
monitor memU32 0x50000830
echo __REG__: RTC_PDC_EVENT_CLEAR_REG \ 
monitor memU32 0x5000088c
echo __REG__: RTC_PDC_EVENT_CNT_REG \ 
monitor memU32 0x50000894
echo __REG__: RTC_PDC_EVENT_PERIOD_REG \ 
monitor memU32 0x50000888
echo __REG__: RTC_STATUS_REG \ 
monitor memU32 0x5000082c
echo __REG__: RTC_TIME_ALARM_REG \ 
monitor memU32 0x50000810
echo __REG__: RTC_TIME_REG \ 
monitor memU32 0x50000808
echo __PERIPHERAL__: SDADC\n
echo __REG__: SDADC_AUDIO_FILT_REG \ 
monitor memU32 0x50040514
echo __REG__: SDADC_CLEAR_INT_REG \ 
monitor memU32 0x5004050c
echo __REG__: SDADC_CTRL_REG \ 
monitor memU32 0x50040500
echo __REG__: SDADC_PGA_CTRL_REG \ 
monitor memU32 0x50040504
echo __REG__: SDADC_RESULT_REG \ 
monitor memU32 0x50040510
echo __PERIPHERAL__: SNC\n
echo __REG__: SNC_STATUS_REG \ 
monitor memU32 0x50021000
echo __REG__: SNC_WDOG_REG \ 
monitor memU32 0x50021004
echo __PERIPHERAL__: SPI\n
echo __REG__: SPI_CLOCK_REG \ 
monitor memU32 0x50020308
echo __REG__: SPI_CONFIG_REG \ 
monitor memU32 0x50020304
echo __REG__: SPI_CS_CONFIG_REG \ 
monitor memU32 0x50020324
echo __REG__: SPI_CTRL_REG \ 
monitor memU32 0x50020300
echo __REG__: SPI_FIFO_CONFIG_REG \ 
monitor memU32 0x5002030c
echo __REG__: SPI_FIFO_READ_REG \ 
monitor memU32 0x5002031c
echo __REG__: SPI_FIFO_STATUS_REG \ 
monitor memU32 0x50020318
echo __REG__: SPI_FIFO_WRITE_REG \ 
monitor memU32 0x50020320
echo __REG__: SPI_IRQ_MASK_REG \ 
monitor memU32 0x50020310
echo __REG__: SPI_STATUS_REG \ 
monitor memU32 0x50020314
echo __REG__: SPI_TXBUFFER_FORCE_REG \ 
monitor memU32 0x5002032c
echo __PERIPHERAL__: SPI2\n
echo __REG__: SPI2_CLOCK_REG \ 
monitor memU32 0x50020408
echo __REG__: SPI2_CONFIG_REG \ 
monitor memU32 0x50020404
echo __REG__: SPI2_CS_CONFIG_REG \ 
monitor memU32 0x50020424
echo __REG__: SPI2_CTRL_REG \ 
monitor memU32 0x50020400
echo __REG__: SPI2_FIFO_CONFIG_REG \ 
monitor memU32 0x5002040c
echo __REG__: SPI2_FIFO_READ_REG \ 
monitor memU32 0x5002041c
echo __REG__: SPI2_FIFO_STATUS_REG \ 
monitor memU32 0x50020418
echo __REG__: SPI2_FIFO_WRITE_REG \ 
monitor memU32 0x50020420
echo __REG__: SPI2_IRQ_MASK_REG \ 
monitor memU32 0x50020410
echo __REG__: SPI2_STATUS_REG \ 
monitor memU32 0x50020414
echo __REG__: SPI2_TXBUFFER_FORCE_REG \ 
monitor memU32 0x5002042c
echo __PERIPHERAL__: SPI3\n
echo __REG__: SPI3_CLOCK_REG \ 
monitor memU32 0x51000208
echo __REG__: SPI3_CONFIG_REG \ 
monitor memU32 0x51000204
echo __REG__: SPI3_CS_CONFIG_REG \ 
monitor memU32 0x51000224
echo __REG__: SPI3_CTRL_REG \ 
monitor memU32 0x51000200
echo __REG__: SPI3_FIFO_CONFIG_REG \ 
monitor memU32 0x5100020c
echo __REG__: SPI3_FIFO_READ_REG \ 
monitor memU32 0x5100021c
echo __REG__: SPI3_FIFO_STATUS_REG \ 
monitor memU32 0x51000218
echo __REG__: SPI3_FIFO_WRITE_REG \ 
monitor memU32 0x51000220
echo __REG__: SPI3_IRQ_MASK_REG \ 
monitor memU32 0x51000210
echo __REG__: SPI3_STATUS_REG \ 
monitor memU32 0x51000214
echo __REG__: SPI3_TXBUFFER_FORCE_REG \ 
monitor memU32 0x5100022c
echo __PERIPHERAL__: SRC1\n
echo __REG__: SRC1_COEF0A_SET1_REG \ 
monitor memU32 0x50030134
echo __REG__: SRC1_COEF10_SET1_REG \ 
monitor memU32 0x50030120
echo __REG__: SRC1_COEF32_SET1_REG \ 
monitor memU32 0x50030124
echo __REG__: SRC1_COEF54_SET1_REG \ 
monitor memU32 0x50030128
echo __REG__: SRC1_COEF76_SET1_REG \ 
monitor memU32 0x5003012c
echo __REG__: SRC1_COEF98_SET1_REG \ 
monitor memU32 0x50030130
echo __REG__: SRC1_CTRL_REG \ 
monitor memU32 0x50030100
echo __REG__: SRC1_IN1_REG \ 
monitor memU32 0x5003010c
echo __REG__: SRC1_IN2_REG \ 
monitor memU32 0x50030110
echo __REG__: SRC1_IN_FS_REG \ 
monitor memU32 0x50030104
echo __REG__: SRC1_MUX_REG \ 
monitor memU32 0x5003011c
echo __REG__: SRC1_OUT1_REG \ 
monitor memU32 0x50030114
echo __REG__: SRC1_OUT2_REG \ 
monitor memU32 0x50030118
echo __REG__: SRC1_OUT_FS_REG \ 
monitor memU32 0x50030108
echo __PERIPHERAL__: SRC2\n
echo __REG__: SRC2_COEF0A_SET1_REG \ 
monitor memU32 0x50030234
echo __REG__: SRC2_COEF10_SET1_REG \ 
monitor memU32 0x50030220
echo __REG__: SRC2_COEF32_SET1_REG \ 
monitor memU32 0x50030224
echo __REG__: SRC2_COEF54_SET1_REG \ 
monitor memU32 0x50030228
echo __REG__: SRC2_COEF76_SET1_REG \ 
monitor memU32 0x5003022c
echo __REG__: SRC2_COEF98_SET1_REG \ 
monitor memU32 0x50030230
echo __REG__: SRC2_CTRL_REG \ 
monitor memU32 0x50030200
echo __REG__: SRC2_IN1_REG \ 
monitor memU32 0x5003020c
echo __REG__: SRC2_IN2_REG \ 
monitor memU32 0x50030210
echo __REG__: SRC2_IN_FS_REG \ 
monitor memU32 0x50030204
echo __REG__: SRC2_MUX_REG \ 
monitor memU32 0x5003021c
echo __REG__: SRC2_OUT1_REG \ 
monitor memU32 0x50030214
echo __REG__: SRC2_OUT2_REG \ 
monitor memU32 0x50030218
echo __REG__: SRC2_OUT_FS_REG \ 
monitor memU32 0x50030208
echo __PERIPHERAL__: SYS_WDOG\n
echo __REG__: WATCHDOG_CTRL_REG \ 
monitor memU32 0x50000704
echo __REG__: WATCHDOG_REG \ 
monitor memU32 0x50000700
echo __PERIPHERAL__: SYSBUS\n
echo __REG__: AHB_DMA_CCLM1_REG \ 
monitor memU32 0x30020054
echo __REG__: AHB_DMA_CCLM2_REG \ 
monitor memU32 0x30020058
echo __REG__: AHB_DMA_CCLM3_REG \ 
monitor memU32 0x3002005c
echo __REG__: AHB_DMA_CCLM4_REG \ 
monitor memU32 0x30020060
echo __REG__: AHB_DMA_CCLM5_REG \ 
monitor memU32 0x30020064
echo __REG__: AHB_DMA_CCLM7_REG \ 
monitor memU32 0x3002006c
echo __REG__: AHB_DMA_DFLT_MASTER_REG \ 
monitor memU32 0x30020048
echo __REG__: AHB_DMA_PL1_REG \ 
monitor memU32 0x30020000
echo __REG__: AHB_DMA_PL2_REG \ 
monitor memU32 0x30020004
echo __REG__: AHB_DMA_PL3_REG \ 
monitor memU32 0x30020008
echo __REG__: AHB_DMA_PL4_REG \ 
monitor memU32 0x3002000c
echo __REG__: AHB_DMA_PL5_REG \ 
monitor memU32 0x30020010
echo __REG__: AHB_DMA_PL7_REG \ 
monitor memU32 0x30020018
echo __REG__: AHB_DMA_TCL_REG \ 
monitor memU32 0x30020050
echo __REG__: AHB_DMA_VERSION_REG \ 
monitor memU32 0x30020090
echo __REG__: AHB_DMA_WTEN_REG \ 
monitor memU32 0x3002004c
echo __PERIPHERAL__: SYSBUS_ICM\n
echo __REG__: AHBREG_ARB_REG \ 
monitor memU32 0x50040608
echo __REG__: APBF_ARB_REG \ 
monitor memU32 0x5004060c
echo __REG__: APB_ARB_REG \ 
monitor memU32 0x50040610
echo __REG__: QSPIFL2_ARB_REG \ 
monitor memU32 0x50040600
echo __REG__: QSPIRAM_ARB_REG \ 
monitor memU32 0x50040604
echo __PERIPHERAL__: TIMER\n
echo __REG__: TIMER_CAPTURE_GPIO1_REG \ 
monitor memU32 0x50010020
echo __REG__: TIMER_CAPTURE_GPIO2_REG \ 
monitor memU32 0x50010024
echo __REG__: TIMER_CAPTURE_GPIO3_REG \ 
monitor memU32 0x5001003c
echo __REG__: TIMER_CAPTURE_GPIO4_REG \ 
monitor memU32 0x50010040
echo __REG__: TIMER_CLEAR_IRQ_PULSE_REG \ 
monitor memU32 0x50010058
echo __REG__: TIMER_CLEAR_IRQ_REG \ 
monitor memU32 0x50010054
echo __REG__: TIMER_CTRL_REG \ 
monitor memU32 0x50010000
echo __REG__: TIMER_GPIO1_CONF_REG \ 
monitor memU32 0x5001000c
echo __REG__: TIMER_GPIO2_CONF_REG \ 
monitor memU32 0x50010010
echo __REG__: TIMER_GPIO3_CONF_REG \ 
monitor memU32 0x50010034
echo __REG__: TIMER_GPIO4_CONF_REG \ 
monitor memU32 0x50010038
echo __REG__: TIMER_ONESHOT_TRIGGER_REG \ 
monitor memU32 0x50010048
echo __REG__: TIMER_PRESCALER_VAL_REG \ 
monitor memU32 0x50010028
echo __REG__: TIMER_PULSE_CNT_CTRL_REG \ 
monitor memU32 0x50010044
echo __REG__: TIMER_PWM_CTRL_REG \ 
monitor memU32 0x5001002c
echo __REG__: TIMER_PWM_SYNC_REG \ 
monitor memU32 0x5001004c
echo __REG__: TIMER_SETTINGS_REG \ 
monitor memU32 0x50010014
echo __REG__: TIMER_SHOTWIDTH_REG \ 
monitor memU32 0x50010018
echo __REG__: TIMER_STATUS_REG \ 
monitor memU32 0x50010008
echo __REG__: TIMER_TIMER_VAL_REG \ 
monitor memU32 0x50010004
echo __PERIPHERAL__: TIMER2\n
echo __REG__: TIMER2_CAPTURE_GPIO1_REG \ 
monitor memU32 0x50010120
echo __REG__: TIMER2_CAPTURE_GPIO2_REG \ 
monitor memU32 0x50010124
echo __REG__: TIMER2_CLEAR_IRQ_PULSE_REG \ 
monitor memU32 0x50010158
echo __REG__: TIMER2_CLEAR_IRQ_REG \ 
monitor memU32 0x50010154
echo __REG__: TIMER2_CTRL_REG \ 
monitor memU32 0x50010100
echo __REG__: TIMER2_GPIO1_CONF_REG \ 
monitor memU32 0x5001010c
echo __REG__: TIMER2_GPIO2_CONF_REG \ 
monitor memU32 0x50010110
echo __REG__: TIMER2_PRESCALER_VAL_REG \ 
monitor memU32 0x50010128
echo __REG__: TIMER2_PULSE_CNT_CTRL_REG \ 
monitor memU32 0x50010144
echo __REG__: TIMER2_PWM_CTRL_REG \ 
monitor memU32 0x5001012c
echo __REG__: TIMER2_SETTINGS_REG \ 
monitor memU32 0x50010114
echo __REG__: TIMER2_SHOTWIDTH_REG \ 
monitor memU32 0x50010118
echo __REG__: TIMER2_STATUS_REG \ 
monitor memU32 0x50010108
echo __REG__: TIMER2_TIMER_VAL_REG \ 
monitor memU32 0x50010104
echo __PERIPHERAL__: TIMER3\n
echo __REG__: TIMER3_CAPTURE_GPIO1_REG \ 
monitor memU32 0x50010220
echo __REG__: TIMER3_CAPTURE_GPIO2_REG \ 
monitor memU32 0x50010224
echo __REG__: TIMER3_CLEAR_IRQ_PULSE_REG \ 
monitor memU32 0x50010258
echo __REG__: TIMER3_CLEAR_IRQ_REG \ 
monitor memU32 0x50010254
echo __REG__: TIMER3_CTRL_REG \ 
monitor memU32 0x50010200
echo __REG__: TIMER3_GPIO1_CONF_REG \ 
monitor memU32 0x5001020c
echo __REG__: TIMER3_GPIO2_CONF_REG \ 
monitor memU32 0x50010210
echo __REG__: TIMER3_PRESCALER_VAL_REG \ 
monitor memU32 0x50010228
echo __REG__: TIMER3_PULSE_CNT_CTRL_REG \ 
monitor memU32 0x50010244
echo __REG__: TIMER3_PWM_CTRL_REG \ 
monitor memU32 0x5001022c
echo __REG__: TIMER3_SETTINGS_REG \ 
monitor memU32 0x50010214
echo __REG__: TIMER3_SHOTWIDTH_REG \ 
monitor memU32 0x50010218
echo __REG__: TIMER3_STATUS_REG \ 
monitor memU32 0x50010208
echo __REG__: TIMER3_TIMER_VAL_REG \ 
monitor memU32 0x50010204
echo __PERIPHERAL__: TIMER4\n
echo __REG__: TIMER4_CAPTURE_GPIO1_REG \ 
monitor memU32 0x50010320
echo __REG__: TIMER4_CAPTURE_GPIO2_REG \ 
monitor memU32 0x50010324
echo __REG__: TIMER4_CAPTURE_GPIO3_REG \ 
monitor memU32 0x5001033c
echo __REG__: TIMER4_CAPTURE_GPIO4_REG \ 
monitor memU32 0x50010340
echo __REG__: TIMER4_CLEAR_GPIO_EVENT_REG \ 
monitor memU32 0x50010350
echo __REG__: TIMER4_CLEAR_IRQ_PULSE_REG \ 
monitor memU32 0x50010358
echo __REG__: TIMER4_CLEAR_IRQ_REG \ 
monitor memU32 0x50010354
echo __REG__: TIMER4_CTRL_REG \ 
monitor memU32 0x50010300
echo __REG__: TIMER4_GPIO1_CONF_REG \ 
monitor memU32 0x5001030c
echo __REG__: TIMER4_GPIO2_CONF_REG \ 
monitor memU32 0x50010310
echo __REG__: TIMER4_GPIO3_CONF_REG \ 
monitor memU32 0x50010334
echo __REG__: TIMER4_GPIO4_CONF_REG \ 
monitor memU32 0x50010338
echo __REG__: TIMER4_ONESHOT_TRIGGER_REG \ 
monitor memU32 0x50010348
echo __REG__: TIMER4_PRESCALER_VAL_REG \ 
monitor memU32 0x50010328
echo __REG__: TIMER4_PULSE_CNT_CTRL_REG \ 
monitor memU32 0x50010344
echo __REG__: TIMER4_PWM_CTRL_REG \ 
monitor memU32 0x5001032c
echo __REG__: TIMER4_SETTINGS_REG \ 
monitor memU32 0x50010314
echo __REG__: TIMER4_SHOTWIDTH_REG \ 
monitor memU32 0x50010318
echo __REG__: TIMER4_STATUS_REG \ 
monitor memU32 0x50010308
echo __REG__: TIMER4_TIMER_VAL_REG \ 
monitor memU32 0x50010304
echo __PERIPHERAL__: TIMER5\n
echo __REG__: TIMER5_CAPTURE_GPIO1_REG \ 
monitor memU32 0x50010420
echo __REG__: TIMER5_CAPTURE_GPIO2_REG \ 
monitor memU32 0x50010424
echo __REG__: TIMER5_CLEAR_IRQ_PULSE_REG \ 
monitor memU32 0x50010458
echo __REG__: TIMER5_CLEAR_IRQ_REG \ 
monitor memU32 0x50010454
echo __REG__: TIMER5_CTRL_REG \ 
monitor memU32 0x50010400
echo __REG__: TIMER5_GPIO1_CONF_REG \ 
monitor memU32 0x5001040c
echo __REG__: TIMER5_GPIO2_CONF_REG \ 
monitor memU32 0x50010410
echo __REG__: TIMER5_PRESCALER_VAL_REG \ 
monitor memU32 0x50010428
echo __REG__: TIMER5_PULSE_CNT_CTRL_REG \ 
monitor memU32 0x50010444
echo __REG__: TIMER5_PWM_CTRL_REG \ 
monitor memU32 0x5001042c
echo __REG__: TIMER5_SETTINGS_REG \ 
monitor memU32 0x50010414
echo __REG__: TIMER5_SHOTWIDTH_REG \ 
monitor memU32 0x50010418
echo __REG__: TIMER5_STATUS_REG \ 
monitor memU32 0x50010408
echo __REG__: TIMER5_TIMER_VAL_REG \ 
monitor memU32 0x50010404
echo __PERIPHERAL__: TIMER6\n
echo __REG__: TIMER6_CAPTURE_GPIO1_REG \ 
monitor memU32 0x50010520
echo __REG__: TIMER6_CAPTURE_GPIO2_REG \ 
monitor memU32 0x50010524
echo __REG__: TIMER6_CLEAR_IRQ_PULSE_REG \ 
monitor memU32 0x50010558
echo __REG__: TIMER6_CLEAR_IRQ_REG \ 
monitor memU32 0x50010554
echo __REG__: TIMER6_CTRL_REG \ 
monitor memU32 0x50010500
echo __REG__: TIMER6_GPIO1_CONF_REG \ 
monitor memU32 0x5001050c
echo __REG__: TIMER6_GPIO2_CONF_REG \ 
monitor memU32 0x50010510
echo __REG__: TIMER6_PRESCALER_VAL_REG \ 
monitor memU32 0x50010528
echo __REG__: TIMER6_PULSE_CNT_CTRL_REG \ 
monitor memU32 0x50010544
echo __REG__: TIMER6_PWM_CTRL_REG \ 
monitor memU32 0x5001052c
echo __REG__: TIMER6_SETTINGS_REG \ 
monitor memU32 0x50010514
echo __REG__: TIMER6_SHOTWIDTH_REG \ 
monitor memU32 0x50010518
echo __REG__: TIMER6_STATUS_REG \ 
monitor memU32 0x50010508
echo __REG__: TIMER6_TIMER_VAL_REG \ 
monitor memU32 0x50010504
echo __PERIPHERAL__: UART\n
echo __REG__: UART_CTR_REG \ 
monitor memU32 0x500200fc
echo __REG__: UART_DLF_REG \ 
monitor memU32 0x500200c0
echo __REG__: UART_DMASA_REG \ 
monitor memU32 0x500200a8
echo __REG__: UART_HTX_REG \ 
monitor memU32 0x500200a4
echo __REG__: UART_IER_DLH_REG \ 
monitor memU32 0x50020004
echo __REG__: UART_IIR_FCR_REG \ 
monitor memU32 0x50020008
echo __REG__: UART_LCR_REG \ 
monitor memU32 0x5002000c
echo __REG__: UART_LSR_REG \ 
monitor memU32 0x50020014
echo __REG__: UART_MCR_REG \ 
monitor memU32 0x50020010
echo __REG__: UART_RBR_THR_DLL_REG \ 
monitor memU32 0x50020000
echo __REG__: UART_RFL_REG \ 
monitor memU32 0x50020084
echo __REG__: UART_SBCR_REG \ 
monitor memU32 0x50020090
echo __REG__: UART_SCR_REG \ 
monitor memU32 0x5002001c
echo __REG__: UART_SDMAM_REG \ 
monitor memU32 0x50020094
echo __REG__: UART_SFE_REG \ 
monitor memU32 0x50020098
echo __REG__: UART_SRBR_STHR0_REG \ 
monitor memU32 0x50020030
echo __REG__: UART_SRBR_STHR10_REG \ 
monitor memU32 0x50020058
echo __REG__: UART_SRBR_STHR11_REG \ 
monitor memU32 0x5002005c
echo __REG__: UART_SRBR_STHR12_REG \ 
monitor memU32 0x50020060
echo __REG__: UART_SRBR_STHR13_REG \ 
monitor memU32 0x50020064
echo __REG__: UART_SRBR_STHR14_REG \ 
monitor memU32 0x50020068
echo __REG__: UART_SRBR_STHR15_REG \ 
monitor memU32 0x5002006c
echo __REG__: UART_SRBR_STHR1_REG \ 
monitor memU32 0x50020034
echo __REG__: UART_SRBR_STHR2_REG \ 
monitor memU32 0x50020038
echo __REG__: UART_SRBR_STHR3_REG \ 
monitor memU32 0x5002003c
echo __REG__: UART_SRBR_STHR4_REG \ 
monitor memU32 0x50020040
echo __REG__: UART_SRBR_STHR5_REG \ 
monitor memU32 0x50020044
echo __REG__: UART_SRBR_STHR6_REG \ 
monitor memU32 0x50020048
echo __REG__: UART_SRBR_STHR7_REG \ 
monitor memU32 0x5002004c
echo __REG__: UART_SRBR_STHR8_REG \ 
monitor memU32 0x50020050
echo __REG__: UART_SRBR_STHR9_REG \ 
monitor memU32 0x50020054
echo __REG__: UART_SRR_REG \ 
monitor memU32 0x50020088
echo __REG__: UART_SRT_REG \ 
monitor memU32 0x5002009c
echo __REG__: UART_STET_REG \ 
monitor memU32 0x500200a0
echo __REG__: UART_TFL_REG \ 
monitor memU32 0x50020080
echo __REG__: UART_UCV_REG \ 
monitor memU32 0x500200f8
echo __REG__: UART_USR_REG \ 
monitor memU32 0x5002007c
echo __PERIPHERAL__: UART2\n
echo __REG__: UART2_CTR_REG \ 
monitor memU32 0x500201fc
echo __REG__: UART2_DLF_REG \ 
monitor memU32 0x500201c0
echo __REG__: UART2_DMASA_REG \ 
monitor memU32 0x500201a8
echo __REG__: UART2_HTX_REG \ 
monitor memU32 0x500201a4
echo __REG__: UART2_IER_DLH_REG \ 
monitor memU32 0x50020104
echo __REG__: UART2_IIR_FCR_REG \ 
monitor memU32 0x50020108
echo __REG__: UART2_LCR_EXT \ 
monitor memU32 0x500201cc
echo __REG__: UART2_LCR_REG \ 
monitor memU32 0x5002010c
echo __REG__: UART2_LSR_REG \ 
monitor memU32 0x50020114
echo __REG__: UART2_MCR_REG \ 
monitor memU32 0x50020110
echo __REG__: UART2_MSR_REG \ 
monitor memU32 0x50020118
echo __REG__: UART2_RAR_REG \ 
monitor memU32 0x500201c4
echo __REG__: UART2_RBR_THR_DLL_REG \ 
monitor memU32 0x50020100
echo __REG__: UART2_RFL_REG \ 
monitor memU32 0x50020184
echo __REG__: UART2_SBCR_REG \ 
monitor memU32 0x50020190
echo __REG__: UART2_SCR_REG \ 
monitor memU32 0x5002011c
echo __REG__: UART2_SDMAM_REG \ 
monitor memU32 0x50020194
echo __REG__: UART2_SFE_REG \ 
monitor memU32 0x50020198
echo __REG__: UART2_SRBR_STHR0_REG \ 
monitor memU32 0x50020130
echo __REG__: UART2_SRBR_STHR10_REG \ 
monitor memU32 0x50020158
echo __REG__: UART2_SRBR_STHR11_REG \ 
monitor memU32 0x5002015c
echo __REG__: UART2_SRBR_STHR12_REG \ 
monitor memU32 0x50020160
echo __REG__: UART2_SRBR_STHR13_REG \ 
monitor memU32 0x50020164
echo __REG__: UART2_SRBR_STHR14_REG \ 
monitor memU32 0x50020168
echo __REG__: UART2_SRBR_STHR15_REG \ 
monitor memU32 0x5002016c
echo __REG__: UART2_SRBR_STHR1_REG \ 
monitor memU32 0x50020134
echo __REG__: UART2_SRBR_STHR2_REG \ 
monitor memU32 0x50020138
echo __REG__: UART2_SRBR_STHR3_REG \ 
monitor memU32 0x5002013c
echo __REG__: UART2_SRBR_STHR4_REG \ 
monitor memU32 0x50020140
echo __REG__: UART2_SRBR_STHR5_REG \ 
monitor memU32 0x50020144
echo __REG__: UART2_SRBR_STHR6_REG \ 
monitor memU32 0x50020148
echo __REG__: UART2_SRBR_STHR7_REG \ 
monitor memU32 0x5002014c
echo __REG__: UART2_SRBR_STHR8_REG \ 
monitor memU32 0x50020150
echo __REG__: UART2_SRBR_STHR9_REG \ 
monitor memU32 0x50020154
echo __REG__: UART2_SRR_REG \ 
monitor memU32 0x50020188
echo __REG__: UART2_SRTS_REG \ 
monitor memU32 0x5002018c
echo __REG__: UART2_SRT_REG \ 
monitor memU32 0x5002019c
echo __REG__: UART2_STET_REG \ 
monitor memU32 0x500201a0
echo __REG__: UART2_TAR_REG \ 
monitor memU32 0x500201c8
echo __REG__: UART2_TFL_REG \ 
monitor memU32 0x50020180
echo __REG__: UART2_UCV_REG \ 
monitor memU32 0x500201f8
echo __REG__: UART2_USR_REG \ 
monitor memU32 0x5002017c
echo __PERIPHERAL__: UART3\n
echo __REG__: UART3_CONFIG_REG \ 
monitor memU32 0x5002021c
echo __REG__: UART3_CTRL_REG \ 
monitor memU32 0x500202e0
echo __REG__: UART3_CTR_REG \ 
monitor memU32 0x500202fc
echo __REG__: UART3_DLF_REG \ 
monitor memU32 0x500202c0
echo __REG__: UART3_DMASA_REG \ 
monitor memU32 0x500202a8
echo __REG__: UART3_ERR_CTRL_REG \ 
monitor memU32 0x500202e8
echo __REG__: UART3_HTX_REG \ 
monitor memU32 0x500202a4
echo __REG__: UART3_IER_DLH_REG \ 
monitor memU32 0x50020204
echo __REG__: UART3_IIR_FCR_REG \ 
monitor memU32 0x50020208
echo __REG__: UART3_IRQ_STATUS_REG \ 
monitor memU32 0x500202ec
echo __REG__: UART3_LCR_EXT \ 
monitor memU32 0x500202cc
echo __REG__: UART3_LCR_REG \ 
monitor memU32 0x5002020c
echo __REG__: UART3_LSR_REG \ 
monitor memU32 0x50020214
echo __REG__: UART3_MCR_REG \ 
monitor memU32 0x50020210
echo __REG__: UART3_MSR_REG \ 
monitor memU32 0x50020218
echo __REG__: UART3_RAR_REG \ 
monitor memU32 0x500202c4
echo __REG__: UART3_RBR_THR_DLL_REG \ 
monitor memU32 0x50020200
echo __REG__: UART3_RFL_REG \ 
monitor memU32 0x50020284
echo __REG__: UART3_SBCR_REG \ 
monitor memU32 0x50020290
echo __REG__: UART3_SDMAM_REG \ 
monitor memU32 0x50020294
echo __REG__: UART3_SFE_REG \ 
monitor memU32 0x50020298
echo __REG__: UART3_SRBR_STHR0_REG \ 
monitor memU32 0x50020230
echo __REG__: UART3_SRBR_STHR10_REG \ 
monitor memU32 0x50020258
echo __REG__: UART3_SRBR_STHR11_REG \ 
monitor memU32 0x5002025c
echo __REG__: UART3_SRBR_STHR12_REG \ 
monitor memU32 0x50020260
echo __REG__: UART3_SRBR_STHR13_REG \ 
monitor memU32 0x50020264
echo __REG__: UART3_SRBR_STHR14_REG \ 
monitor memU32 0x50020268
echo __REG__: UART3_SRBR_STHR15_REG \ 
monitor memU32 0x5002026c
echo __REG__: UART3_SRBR_STHR1_REG \ 
monitor memU32 0x50020234
echo __REG__: UART3_SRBR_STHR2_REG \ 
monitor memU32 0x50020238
echo __REG__: UART3_SRBR_STHR3_REG \ 
monitor memU32 0x5002023c
echo __REG__: UART3_SRBR_STHR4_REG \ 
monitor memU32 0x50020240
echo __REG__: UART3_SRBR_STHR5_REG \ 
monitor memU32 0x50020244
echo __REG__: UART3_SRBR_STHR6_REG \ 
monitor memU32 0x50020248
echo __REG__: UART3_SRBR_STHR7_REG \ 
monitor memU32 0x5002024c
echo __REG__: UART3_SRBR_STHR8_REG \ 
monitor memU32 0x50020250
echo __REG__: UART3_SRBR_STHR9_REG \ 
monitor memU32 0x50020254
echo __REG__: UART3_SRR_REG \ 
monitor memU32 0x50020288
echo __REG__: UART3_SRTS_REG \ 
monitor memU32 0x5002028c
echo __REG__: UART3_SRT_REG \ 
monitor memU32 0x5002029c
echo __REG__: UART3_STET_REG \ 
monitor memU32 0x500202a0
echo __REG__: UART3_TAR_REG \ 
monitor memU32 0x500202c8
echo __REG__: UART3_TFL_REG \ 
monitor memU32 0x50020280
echo __REG__: UART3_TIMER_REG \ 
monitor memU32 0x500202e4
echo __REG__: UART3_UCV_REG \ 
monitor memU32 0x500202f8
echo __REG__: UART3_USR_REG \ 
monitor memU32 0x5002027c
echo __PERIPHERAL__: USB\n
echo __REG__: USB_ALTEV_REG \ 
monitor memU32 0x51000020
echo __REG__: USB_ALTMSK_REG \ 
monitor memU32 0x51000024
echo __REG__: USB_CHARGER_STAT_REG \ 
monitor memU32 0x510001ac
echo __REG__: USB_DMA_CTRL_REG \ 
monitor memU32 0x510001a0
echo __REG__: USB_EP0_NAK_REG \ 
monitor memU32 0x51000090
echo __REG__: USB_EPC0_REG \ 
monitor memU32 0x51000080
echo __REG__: USB_EPC1_REG \ 
monitor memU32 0x510000a0
echo __REG__: USB_EPC2_REG \ 
monitor memU32 0x510000b0
echo __REG__: USB_EPC3_REG \ 
monitor memU32 0x510000c0
echo __REG__: USB_EPC4_REG \ 
monitor memU32 0x510000d0
echo __REG__: USB_EPC5_REG \ 
monitor memU32 0x510000e0
echo __REG__: USB_EPC6_REG \ 
monitor memU32 0x510000f0
echo __REG__: USB_FAR_REG \ 
monitor memU32 0x51000010
echo __REG__: USB_FNH_REG \ 
monitor memU32 0x51000048
echo __REG__: USB_FNL_REG \ 
monitor memU32 0x5100004c
echo __REG__: USB_FWEV_REG \ 
monitor memU32 0x51000040
echo __REG__: USB_FWMSK_REG \ 
monitor memU32 0x51000044
echo __REG__: USB_MAEV_REG \ 
monitor memU32 0x51000018
echo __REG__: USB_MAMSK_REG \ 
monitor memU32 0x5100001c
echo __REG__: USB_MCTRL_REG \ 
monitor memU32 0x51000000
echo __REG__: USB_NAKEV_REG \ 
monitor memU32 0x51000038
echo __REG__: USB_NAKMSK_REG \ 
monitor memU32 0x5100003c
echo __REG__: USB_NFSR_REG \ 
monitor memU32 0x51000014
echo __REG__: USB_RXC0_REG \ 
monitor memU32 0x5100009c
echo __REG__: USB_RXC1_REG \ 
monitor memU32 0x510000bc
echo __REG__: USB_RXC2_REG \ 
monitor memU32 0x510000dc
echo __REG__: USB_RXC3_REG \ 
monitor memU32 0x510000fc
echo __REG__: USB_RXD0_REG \ 
monitor memU32 0x51000094
echo __REG__: USB_RXD1_REG \ 
monitor memU32 0x510000b4
echo __REG__: USB_RXD2_REG \ 
monitor memU32 0x510000d4
echo __REG__: USB_RXD3_REG \ 
monitor memU32 0x510000f4
echo __REG__: USB_RXEV_REG \ 
monitor memU32 0x51000030
echo __REG__: USB_RXMSK_REG \ 
monitor memU32 0x51000034
echo __REG__: USB_RXS0_REG \ 
monitor memU32 0x51000098
echo __REG__: USB_RXS1_REG \ 
monitor memU32 0x510000b8
echo __REG__: USB_RXS2_REG \ 
monitor memU32 0x510000d8
echo __REG__: USB_RXS3_REG \ 
monitor memU32 0x510000f8
echo __REG__: USB_TCR_REG \ 
monitor memU32 0x51000008
echo __REG__: USB_TXC0_REG \ 
monitor memU32 0x5100008c
echo __REG__: USB_TXC1_REG \ 
monitor memU32 0x510000ac
echo __REG__: USB_TXC2_REG \ 
monitor memU32 0x510000cc
echo __REG__: USB_TXC3_REG \ 
monitor memU32 0x510000ec
echo __REG__: USB_TXD0_REG \ 
monitor memU32 0x51000084
echo __REG__: USB_TXD1_REG \ 
monitor memU32 0x510000a4
echo __REG__: USB_TXD2_REG \ 
monitor memU32 0x510000c4
echo __REG__: USB_TXD3_REG \ 
monitor memU32 0x510000e4
echo __REG__: USB_TXEV_REG \ 
monitor memU32 0x51000028
echo __REG__: USB_TXMSK_REG \ 
monitor memU32 0x5100002c
echo __REG__: USB_TXS0_REG \ 
monitor memU32 0x51000088
echo __REG__: USB_TXS1_REG \ 
monitor memU32 0x510000a8
echo __REG__: USB_TXS2_REG \ 
monitor memU32 0x510000c8
echo __REG__: USB_TXS3_REG \ 
monitor memU32 0x510000e8
echo __REG__: USB_UTR_REG \ 
monitor memU32 0x5100000c
echo __REG__: USB_UX20CDR_REG \ 
monitor memU32 0x5100007c
echo __REG__: USB_XCVDIAG_REG \ 
monitor memU32 0x51000004
echo __PERIPHERAL__: VAD\n
echo __REG__: VAD_CTRL0_REG \ 
monitor memU32 0x50000c00
echo __REG__: VAD_CTRL1_REG \ 
monitor memU32 0x50000c04
echo __REG__: VAD_CTRL2_REG \ 
monitor memU32 0x50000c08
echo __REG__: VAD_CTRL3_REG \ 
monitor memU32 0x50000c0c
echo __REG__: VAD_CTRL4_REG \ 
monitor memU32 0x50000c10
echo __REG__: VAD_STATUS_REG \ 
monitor memU32 0x50000c20
echo __PERIPHERAL__: WAKEUP\n
echo __REG__: WKUP_CLEAR_P0_REG \ 
monitor memU32 0x5000092c
echo __REG__: WKUP_CLEAR_P1_REG \ 
monitor memU32 0x50000930
echo __REG__: WKUP_CLEAR_P2_REG \ 
monitor memU32 0x50000934
echo __REG__: WKUP_CTRL_REG \ 
monitor memU32 0x50000900
echo __REG__: WKUP_POL_P0_REG \ 
monitor memU32 0x50000914
echo __REG__: WKUP_POL_P1_REG \ 
monitor memU32 0x50000918
echo __REG__: WKUP_POL_P2_REG \ 
monitor memU32 0x5000091c
echo __REG__: WKUP_RESET_IRQ_REG \ 
monitor memU32 0x50000904
echo __REG__: WKUP_SEL1_GPIO_P0_REG \ 
monitor memU32 0x50000944
echo __REG__: WKUP_SEL1_GPIO_P1_REG \ 
monitor memU32 0x50000948
echo __REG__: WKUP_SEL1_GPIO_P2_REG \ 
monitor memU32 0x5000094c
echo __REG__: WKUP_SELECT_P0_REG \ 
monitor memU32 0x50000908
echo __REG__: WKUP_SELECT_P1_REG \ 
monitor memU32 0x5000090c
echo __REG__: WKUP_SELECT_P2_REG \ 
monitor memU32 0x50000910
echo __REG__: WKUP_SEL_GPIO_P0_REG \ 
monitor memU32 0x50000938
echo __REG__: WKUP_SEL_GPIO_P1_REG \ 
monitor memU32 0x5000093c
echo __REG__: WKUP_SEL_GPIO_P2_REG \ 
monitor memU32 0x50000940
echo __REG__: WKUP_STATUS_P0_REG \ 
monitor memU32 0x50000920
echo __REG__: WKUP_STATUS_P1_REG \ 
monitor memU32 0x50000924
echo __REG__: WKUP_STATUS_P2_REG \ 
monitor memU32 0x50000928
echo __PERIPHERAL_REGISTERS_STOP__ \n
echo __CURRENT_FREE_RTOS_TASK_START__ \n
ignore-errors p pxCurrentTCB->pcTaskName
echo __CURRENT_FREE_RTOS_TASK_STOP__ \n
echo __EXPAND_FREE_RTOS_LIST_START__ \n
echo __LIST_SYMBOL__ pxReadyTasksLists \n
ignore-errors iterate-freertos-list pxReadyTasksLists
echo __LIST_SYMBOL__ xDelayedTaskList1 \n
ignore-errors iterate-freertos-list xDelayedTaskList1
echo __LIST_SYMBOL__ xDelayedTaskList2 \n
ignore-errors iterate-freertos-list xDelayedTaskList2
echo __LIST_SYMBOL__ pxDelayedTaskList \n
ignore-errors iterate-freertos-list pxDelayedTaskList
echo __LIST_SYMBOL__ pxOverflowDelayedTaskList \n
ignore-errors iterate-freertos-list pxOverflowDelayedTaskList
echo __LIST_SYMBOL__ xPendingReadyList \n
ignore-errors iterate-freertos-list xPendingReadyList
echo __LIST_SYMBOL__ xSuspendedTaskList \n
ignore-errors iterate-freertos-list xSuspendedTaskList
echo __EXPAND_FREE_RTOS_LIST_STOP__ \n
echo __EXPAND_FREE_RTOS_HEAP_START__ \n
ignore-errors iterate-freertos-heap ucHeap
echo __EXPAND_FREE_RTOS_HEAP_STOP__ \n
echo __FREE_RTOS_TASK_STATUS_START__ \n
ignore-errors print-freertos-task-status
echo __FREE_RTOS_TASK_STATUS_STOP__ \n
echo __HEX_DUMP_START__ \n
x/2048x 251658240
x/393216x 536870912
echo __HEX_DUMP_END__ \n
echo __MTB_START__ \n
mtb-reg 
mtb-fetch 
echo __MTB_END__ \n
set logging off
quit
