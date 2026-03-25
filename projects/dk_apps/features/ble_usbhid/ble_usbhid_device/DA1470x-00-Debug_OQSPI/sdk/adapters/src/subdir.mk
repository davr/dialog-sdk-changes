################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_crypto.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_flash.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_gpadc.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_i2c.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_i3c.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_lcdc.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvms.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvms_direct.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvms_ves.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvparam.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_pmu.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_spi.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_template.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_uart.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/sys_platform_devices_internal.c 

OBJS += \
./sdk/adapters/src/ad.o \
./sdk/adapters/src/ad_crypto.o \
./sdk/adapters/src/ad_flash.o \
./sdk/adapters/src/ad_gpadc.o \
./sdk/adapters/src/ad_i2c.o \
./sdk/adapters/src/ad_i3c.o \
./sdk/adapters/src/ad_lcdc.o \
./sdk/adapters/src/ad_nvms.o \
./sdk/adapters/src/ad_nvms_direct.o \
./sdk/adapters/src/ad_nvms_ves.o \
./sdk/adapters/src/ad_nvparam.o \
./sdk/adapters/src/ad_pmu.o \
./sdk/adapters/src/ad_spi.o \
./sdk/adapters/src/ad_template.o \
./sdk/adapters/src/ad_uart.o \
./sdk/adapters/src/sys_platform_devices_internal.o 

C_DEPS += \
./sdk/adapters/src/ad.d \
./sdk/adapters/src/ad_crypto.d \
./sdk/adapters/src/ad_flash.d \
./sdk/adapters/src/ad_gpadc.d \
./sdk/adapters/src/ad_i2c.d \
./sdk/adapters/src/ad_i3c.d \
./sdk/adapters/src/ad_lcdc.d \
./sdk/adapters/src/ad_nvms.d \
./sdk/adapters/src/ad_nvms_direct.d \
./sdk/adapters/src/ad_nvms_ves.d \
./sdk/adapters/src/ad_nvparam.d \
./sdk/adapters/src/ad_pmu.d \
./sdk/adapters/src/ad_spi.d \
./sdk/adapters/src/ad_template.d \
./sdk/adapters/src/ad_uart.d \
./sdk/adapters/src/sys_platform_devices_internal.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/adapters/src/ad.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_crypto.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_crypto.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_flash.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_flash.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_gpadc.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_gpadc.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_i2c.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_i2c.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_i3c.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_i3c.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_lcdc.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_lcdc.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_nvms.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvms.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_nvms_direct.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvms_direct.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_nvms_ves.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvms_ves.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_nvparam.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_nvparam.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_pmu.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_pmu.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_spi.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_spi.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_template.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_template.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/ad_uart.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/ad_uart.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/adapters/src/sys_platform_devices_internal.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/adapters/src/sys_platform_devices_internal.c sdk/adapters/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\hid_ble_config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


