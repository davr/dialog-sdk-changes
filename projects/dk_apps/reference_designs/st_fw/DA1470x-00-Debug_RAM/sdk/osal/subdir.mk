################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/msg_queues.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/resmgmt.c \
C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/usb_osal_wrapper.c 

OBJS += \
./sdk/osal/msg_queues.o \
./sdk/osal/resmgmt.o \
./sdk/osal/usb_osal_wrapper.o 

C_DEPS += \
./sdk/osal/msg_queues.d \
./sdk/osal/resmgmt.d \
./sdk/osal/usb_osal_wrapper.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/osal/msg_queues.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/msg_queues.c sdk/osal/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/osal/resmgmt.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/resmgmt.c sdk/osal/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/osal/usb_osal_wrapper.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/usb_osal_wrapper.c sdk/osal/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


