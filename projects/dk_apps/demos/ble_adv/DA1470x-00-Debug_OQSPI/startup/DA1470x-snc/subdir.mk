################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/init_da1470x-snc.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/system_da1470x-snc.c 

OBJS += \
./startup/DA1470x-snc/init_da1470x-snc.o \
./startup/DA1470x-snc/system_da1470x-snc.o 

C_DEPS += \
./startup/DA1470x-snc/init_da1470x-snc.d \
./startup/DA1470x-snc/system_da1470x-snc.d 


# Each subdirectory must supply rules for building sources it contributes
startup/DA1470x-snc/init_da1470x-snc.o: H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/init_da1470x-snc.c startup/DA1470x-snc/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x-snc/system_da1470x-snc.o: H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/system_da1470x-snc.c startup/DA1470x-snc/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


