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
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -include"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/osal/resmgmt.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/resmgmt.c sdk/osal/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -include"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/osal/usb_osal_wrapper.o: C:/dev/watch/SDK-10.2.6.49/sdk/middleware/osal/usb_osal_wrapper.c sdk/osal/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g3 -Ddg_configDEVICE=DA14708_00 -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -include"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


