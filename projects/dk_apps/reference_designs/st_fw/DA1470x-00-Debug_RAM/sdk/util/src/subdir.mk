################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/chacha20.c \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/sdk_crc16.c \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/sdk_list.c \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/sdk_queue.c 

OBJS += \
./sdk/util/src/chacha20.o \
./sdk/util/src/sdk_crc16.o \
./sdk/util/src/sdk_list.o \
./sdk/util/src/sdk_queue.o 

C_DEPS += \
./sdk/util/src/chacha20.d \
./sdk/util/src/sdk_crc16.d \
./sdk/util/src/sdk_list.d \
./sdk/util/src/sdk_queue.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/util/src/chacha20.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/chacha20.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/util/src/sdk_crc16.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/sdk_crc16.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/util/src/sdk_list.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/sdk_list.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/util/src/sdk_queue.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/util/src/sdk_queue.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


