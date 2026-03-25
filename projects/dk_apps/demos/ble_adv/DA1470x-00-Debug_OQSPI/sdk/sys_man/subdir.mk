################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_adc_da1470x.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_audio_mgr.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_background_flash_ops.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_boot.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_bsr.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_charger_v2.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_clock_mgr_da1470x.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_drbg.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_power_mgr_da1470x.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_rc_clocks_calibration.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_sw_cursor.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_tcs.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_tcs_da1470x.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_timer.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_trng_v2.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_usb_v2.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_watchdog.c 

OBJS += \
./sdk/sys_man/sys_adc_da1470x.o \
./sdk/sys_man/sys_audio_mgr.o \
./sdk/sys_man/sys_background_flash_ops.o \
./sdk/sys_man/sys_boot.o \
./sdk/sys_man/sys_bsr.o \
./sdk/sys_man/sys_charger_v2.o \
./sdk/sys_man/sys_clock_mgr_da1470x.o \
./sdk/sys_man/sys_drbg.o \
./sdk/sys_man/sys_power_mgr_da1470x.o \
./sdk/sys_man/sys_rc_clocks_calibration.o \
./sdk/sys_man/sys_sw_cursor.o \
./sdk/sys_man/sys_tcs.o \
./sdk/sys_man/sys_tcs_da1470x.o \
./sdk/sys_man/sys_timer.o \
./sdk/sys_man/sys_trng_v2.o \
./sdk/sys_man/sys_usb_v2.o \
./sdk/sys_man/sys_watchdog.o 

C_DEPS += \
./sdk/sys_man/sys_adc_da1470x.d \
./sdk/sys_man/sys_audio_mgr.d \
./sdk/sys_man/sys_background_flash_ops.d \
./sdk/sys_man/sys_boot.d \
./sdk/sys_man/sys_bsr.d \
./sdk/sys_man/sys_charger_v2.d \
./sdk/sys_man/sys_clock_mgr_da1470x.d \
./sdk/sys_man/sys_drbg.d \
./sdk/sys_man/sys_power_mgr_da1470x.d \
./sdk/sys_man/sys_rc_clocks_calibration.d \
./sdk/sys_man/sys_sw_cursor.d \
./sdk/sys_man/sys_tcs.d \
./sdk/sys_man/sys_tcs_da1470x.d \
./sdk/sys_man/sys_timer.d \
./sdk/sys_man/sys_trng_v2.d \
./sdk/sys_man/sys_usb_v2.d \
./sdk/sys_man/sys_watchdog.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/sys_man/sys_adc_da1470x.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_adc_da1470x.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_audio_mgr.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_audio_mgr.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_background_flash_ops.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_background_flash_ops.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_boot.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_boot.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_bsr.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_bsr.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_charger_v2.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_charger_v2.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_clock_mgr_da1470x.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_clock_mgr_da1470x.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_drbg.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_drbg.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_power_mgr_da1470x.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_power_mgr_da1470x.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_rc_clocks_calibration.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_rc_clocks_calibration.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_sw_cursor.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_sw_cursor.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_tcs.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_tcs.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_tcs_da1470x.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_tcs_da1470x.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_timer.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_timer.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_trng_v2.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_trng_v2.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_usb_v2.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_usb_v2.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/sys_man/sys_watchdog.o: H:/rw/SDK-10.2.6.49/sdk/bsp/system/sys_man/sys_watchdog.c sdk/sys_man/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


