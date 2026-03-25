################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_UPPER_SRCS += \
H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/deepsleep.S \
H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/exception_handlers.S \
H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/startup_da1470x-snc.S \
H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/vector_table_da1470x-snc.S 

OBJS += \
./startup/DA1470x-snc/GCC/deepsleep.o \
./startup/DA1470x-snc/GCC/exception_handlers.o \
./startup/DA1470x-snc/GCC/startup_da1470x-snc.o \
./startup/DA1470x-snc/GCC/vector_table_da1470x-snc.o 

S_UPPER_DEPS += \
./startup/DA1470x-snc/GCC/deepsleep.d \
./startup/DA1470x-snc/GCC/exception_handlers.d \
./startup/DA1470x-snc/GCC/startup_da1470x-snc.d \
./startup/DA1470x-snc/GCC/vector_table_da1470x-snc.d 


# Each subdirectory must supply rules for building sources it contributes
startup/DA1470x-snc/GCC/deepsleep.o: H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/deepsleep.S startup/DA1470x-snc/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -x assembler-with-cpp -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x-snc/GCC/exception_handlers.o: H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/exception_handlers.S startup/DA1470x-snc/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -x assembler-with-cpp -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x-snc/GCC/startup_da1470x-snc.o: H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/startup_da1470x-snc.S startup/DA1470x-snc/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -x assembler-with-cpp -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x-snc/GCC/vector_table_da1470x-snc.o: H:/rw/SDK-10.2.6.49/sdk/bsp/startup/DA1470x-snc/GCC/vector_table_da1470x-snc.S startup/DA1470x-snc/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-stringop-overflow  -g -x assembler-with-cpp -DRELEASE_BUILD -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -include"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\config\custom_config.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


