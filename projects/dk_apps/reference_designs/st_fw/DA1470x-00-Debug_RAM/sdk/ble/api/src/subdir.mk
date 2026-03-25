################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_attribdb.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_common.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gap.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gattc.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gattc_util.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gatts.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_l2cap.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_storage.c \
C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_uuid.c 

OBJS += \
./sdk/ble/api/src/ble_attribdb.o \
./sdk/ble/api/src/ble_common.o \
./sdk/ble/api/src/ble_gap.o \
./sdk/ble/api/src/ble_gattc.o \
./sdk/ble/api/src/ble_gattc_util.o \
./sdk/ble/api/src/ble_gatts.o \
./sdk/ble/api/src/ble_l2cap.o \
./sdk/ble/api/src/ble_storage.o \
./sdk/ble/api/src/ble_uuid.o 

C_DEPS += \
./sdk/ble/api/src/ble_attribdb.d \
./sdk/ble/api/src/ble_common.d \
./sdk/ble/api/src/ble_gap.d \
./sdk/ble/api/src/ble_gattc.d \
./sdk/ble/api/src/ble_gattc_util.d \
./sdk/ble/api/src/ble_gatts.d \
./sdk/ble/api/src/ble_l2cap.d \
./sdk/ble/api/src/ble_storage.d \
./sdk/ble/api/src/ble_uuid.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/ble/api/src/ble_attribdb.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_attribdb.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_common.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_common.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_gap.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gap.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_gattc.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gattc.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_gattc_util.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gattc_util.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_gatts.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_gatts.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_l2cap.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_l2cap.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_storage.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_storage.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/api/src/ble_uuid.o: C:/dev/watch/SDK-10.2.6.49/sdk/interfaces/ble/api/src/ble_uuid.c sdk/ble/api/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -Ddg_configDEVICE=DA14708_00 -Ddg_configRF_ENABLE_RECALIBRATION=0 -I"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\services\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\dgtl\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\hw_tools\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\memory\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\osal" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\util\include" -I"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\reference_designs\st_fw\config\custom_config_ram.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


