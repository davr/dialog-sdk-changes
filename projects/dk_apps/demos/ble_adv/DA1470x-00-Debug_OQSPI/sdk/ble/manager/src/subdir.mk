################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_ad_msg.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_cmd.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_common.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gap.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gattc.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gatts.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gtl.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_helper.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_l2cap.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/storage.c \
H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/storage_flash.c 

OBJS += \
./sdk/ble/manager/src/ble_mgr.o \
./sdk/ble/manager/src/ble_mgr_ad_msg.o \
./sdk/ble/manager/src/ble_mgr_cmd.o \
./sdk/ble/manager/src/ble_mgr_common.o \
./sdk/ble/manager/src/ble_mgr_gap.o \
./sdk/ble/manager/src/ble_mgr_gattc.o \
./sdk/ble/manager/src/ble_mgr_gatts.o \
./sdk/ble/manager/src/ble_mgr_gtl.o \
./sdk/ble/manager/src/ble_mgr_helper.o \
./sdk/ble/manager/src/ble_mgr_l2cap.o \
./sdk/ble/manager/src/storage.o \
./sdk/ble/manager/src/storage_flash.o 

C_DEPS += \
./sdk/ble/manager/src/ble_mgr.d \
./sdk/ble/manager/src/ble_mgr_ad_msg.d \
./sdk/ble/manager/src/ble_mgr_cmd.d \
./sdk/ble/manager/src/ble_mgr_common.d \
./sdk/ble/manager/src/ble_mgr_gap.d \
./sdk/ble/manager/src/ble_mgr_gattc.d \
./sdk/ble/manager/src/ble_mgr_gatts.d \
./sdk/ble/manager/src/ble_mgr_gtl.d \
./sdk/ble/manager/src/ble_mgr_helper.d \
./sdk/ble/manager/src/ble_mgr_l2cap.d \
./sdk/ble/manager/src/storage.d \
./sdk/ble/manager/src/storage_flash.d 


# Each subdirectory must supply rules for building sources it contributes
sdk/ble/manager/src/ble_mgr.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_ad_msg.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_ad_msg.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_cmd.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_cmd.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_common.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_common.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_gap.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gap.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_gattc.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gattc.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_gatts.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gatts.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_gtl.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_gtl.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_helper.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_helper.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/ble_mgr_l2cap.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/ble_mgr_l2cap.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/storage.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/storage.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

sdk/ble/manager/src/storage_flash.o: H:/rw/SDK-10.2.6.49/sdk/interfaces/ble/manager/src/storage_flash.c sdk/ble/manager/src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross ARM C Compiler'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall -Wno-error=deprecated-declarations  -g3 -Ddg_configDEVICE=DA14708_00 -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\adapter\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\api\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\manager\include" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\config" -I"H:\rw\SDK-10.2.6.49\sdk\interfaces\ble\stack\da14700\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\config" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\include" -I"H:\rw\SDK-10.2.6.49\sdk\free_rtos\portable\GCC\DA1470x" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\memory\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\config" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\osal" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\peripherals\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\sys_man\include" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\util\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\intrinsic\include" -include"H:\rw\SDK-10.2.6.49\projects\dk_apps\demos\ble_adv\config\custom_config_oqspi.h" -std=gnu11 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


