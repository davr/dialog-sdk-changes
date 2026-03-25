################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/dev/watch/SDK-10.2.6.49/sdk/free_rtos/portable/GCC/DA1470x/port.c \
C:/dev/watch/SDK-10.2.6.49/sdk/free_rtos/portable/GCC/DA1470x/portasm.c 

OBJS += \
./sdk/FreeRTOS/portable/GCC/DA1470x/port.o \
./sdk/FreeRTOS/portable/GCC/DA1470x/portasm.o 

C_DEPS += \
./sdk/FreeRTOS/portable/GCC/DA1470x/port.d \
./sdk/FreeRTOS/portable/GCC/DA1470x/portasm.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/FreeRTOS/portable/GCC/DA1470x/port.o: C:/dev/watch/SDK-10.2.6.49/sdk/free_rtos/portable/GCC/DA1470x/port.c sdk/FreeRTOS/portable/GCC/DA1470x/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -O0 -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"../../../../../sdk/interfaces/usb/" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\usb\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/portable/GCC/DA1470x/portasm.o: C:/dev/watch/SDK-10.2.6.49/sdk/free_rtos/portable/GCC/DA1470x/portasm.c sdk/FreeRTOS/portable/GCC/DA1470x/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -O0 -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -I"../../../../../sdk/interfaces/usb/" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\usb\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


