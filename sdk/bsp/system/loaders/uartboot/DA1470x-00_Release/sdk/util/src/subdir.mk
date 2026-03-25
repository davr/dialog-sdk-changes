################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/chacha20.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/sdk_crc16.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/sdk_list.c \
H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/sdk_queue.c 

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
sdk/util/src/chacha20.o: H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/chacha20.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/util/src/sdk_crc16.o: H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/sdk_crc16.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/util/src/sdk_list.o: H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/sdk_list.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/util/src/sdk_queue.o: H:/rw/SDK-10.2.6.49/sdk/bsp/util/src/sdk_queue.c sdk/util/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


