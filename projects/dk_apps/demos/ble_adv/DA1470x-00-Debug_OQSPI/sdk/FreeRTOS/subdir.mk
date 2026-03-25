################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/croutine.c \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/event_groups.c \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/list.c \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/queue.c \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/stream_buffer.c \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/tasks.c \
H:/rw/SDK-10.2.6.49/sdk/free_rtos/timers.c 

OBJS += \
./sdk/FreeRTOS/croutine.o \
./sdk/FreeRTOS/event_groups.o \
./sdk/FreeRTOS/list.o \
./sdk/FreeRTOS/queue.o \
./sdk/FreeRTOS/stream_buffer.o \
./sdk/FreeRTOS/tasks.o \
./sdk/FreeRTOS/timers.o 

C_DEPS += \
./sdk/FreeRTOS/croutine.d \
./sdk/FreeRTOS/event_groups.d \
./sdk/FreeRTOS/list.d \
./sdk/FreeRTOS/queue.d \
./sdk/FreeRTOS/stream_buffer.d \
./sdk/FreeRTOS/tasks.d \
./sdk/FreeRTOS/timers.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/FreeRTOS/croutine.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/croutine.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/event_groups.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/event_groups.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/list.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/list.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/queue.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/queue.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/stream_buffer.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/stream_buffer.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/tasks.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/tasks.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/FreeRTOS/timers.o: H:/rw/SDK-10.2.6.49/sdk/free_rtos/timers.c sdk/FreeRTOS/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


