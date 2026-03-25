################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_UPPER_SRCS += \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/deepsleep.S \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/exception_handlers.S \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/startup_da1470x.S \
C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/vector_table_da1470x.S 

OBJS += \
./startup/DA1470x/GCC/deepsleep.o \
./startup/DA1470x/GCC/exception_handlers.o \
./startup/DA1470x/GCC/startup_da1470x.o \
./startup/DA1470x/GCC/vector_table_da1470x.o 

S_UPPER_DEPS += \
./startup/DA1470x/GCC/deepsleep.d \
./startup/DA1470x/GCC/exception_handlers.d \
./startup/DA1470x/GCC/startup_da1470x.d \
./startup/DA1470x/GCC/vector_table_da1470x.d 


# Each subdirectory must supply rules for building sources it contributes
startup/DA1470x/GCC/deepsleep.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/deepsleep.S startup/DA1470x/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -O0 -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -x assembler-with-cpp -Ddg_configDEVICE=DA14708_00 -I"../../../../../sdk/interfaces/usb/" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config\custom_config_oqspi.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x/GCC/exception_handlers.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/exception_handlers.S startup/DA1470x/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -O0 -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -x assembler-with-cpp -Ddg_configDEVICE=DA14708_00 -I"../../../../../sdk/interfaces/usb/" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config\custom_config_oqspi.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x/GCC/startup_da1470x.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/startup_da1470x.S startup/DA1470x/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -O0 -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -x assembler-with-cpp -Ddg_configDEVICE=DA14708_00 -I"../../../../../sdk/interfaces/usb/" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config\custom_config_oqspi.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

startup/DA1470x/GCC/vector_table_da1470x.o: C:/dev/watch/SDK-10.2.6.49/sdk/bsp/startup/DA1470x/GCC/vector_table_da1470x.S startup/DA1470x/GCC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM GNU Assembler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -O0 -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -x assembler-with-cpp -Ddg_configDEVICE=DA14708_00 -I"../../../../../sdk/interfaces/usb/" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\usb_cdc_vmsd\config\custom_config_oqspi.h" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


