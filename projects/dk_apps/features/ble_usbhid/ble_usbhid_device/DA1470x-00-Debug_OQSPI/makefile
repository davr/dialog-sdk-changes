################################################################################
# Automatically-generated file. Do not edit!
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include startup/DA1470x/GCC/subdir.mk
-include startup/DA1470x-snc/GCC/subdir.mk
-include startup/DA1470x-snc/subdir.mk
-include startup/DA1470x/subdir.mk
-include startup/subdir.mk
-include sdk/util/src/subdir.mk
-include sdk/sys_man/subdir.mk
-include sdk/peripherals/src/subdir.mk
-include sdk/osal/subdir.mk
-include sdk/memory/src/subdir.mk
-include sdk/ble/stack/da14690/src/subdir.mk
-include sdk/ble/services/src/subdir.mk
-include sdk/ble/manager/src/subdir.mk
-include sdk/ble/clients/src/subdir.mk
-include sdk/ble/api/src/subdir.mk
-include sdk/ble/adapter/src/subdir.mk
-include sdk/adapters/src/subdir.mk
-include sdk/FreeRTOS/portable/MemMang/subdir.mk
-include sdk/FreeRTOS/portable/GCC/DA1470x/subdir.mk
-include sdk/FreeRTOS/portable/Common/subdir.mk
-include sdk/FreeRTOS/subdir.mk
-include hid_ble_config/subdir.mk
-include subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(ASM_DEPS)),)
-include $(ASM_DEPS)
endif
ifneq ($(strip $(S_UPPER_DEPS)),)
-include $(S_UPPER_DEPS)
endif
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

OPTIONAL_TOOL_DEPS := \
$(wildcard ../makefile.defs) \
$(wildcard ../makefile.init) \
$(wildcard ../makefile.targets) \


BUILD_ARTIFACT_NAME := ble_usbhid_device
BUILD_ARTIFACT_EXTENSION := elf
BUILD_ARTIFACT_PREFIX :=
BUILD_ARTIFACT := $(BUILD_ARTIFACT_PREFIX)$(BUILD_ARTIFACT_NAME)$(if $(BUILD_ARTIFACT_EXTENSION),.$(BUILD_ARTIFACT_EXTENSION),)

# Add inputs and outputs from these tool invocations to the build variables 
SECONDARY_FLASH += \
ble_usbhid_device.bin \

SECONDARY_SIZE += \
ble_usbhid_device.siz \


# All Target
all:
	+@$(MAKE) --no-print-directory pre-build && $(MAKE) --no-print-directory main-build

# Main-build Target
main-build: ble_usbhid_device.elf secondary-outputs

# Tool invocations
ble_usbhid_device.elf: $(OBJS) $(USER_OBJS) makefile objects.mk $(OPTIONAL_TOOL_DEPS)
	@echo 'Building target: $@'
	@echo 'Invoking: Cross ARM C Linker'
	arm-none-eabi-gcc -mcpu=cortex-m33 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -Og -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -Werror -Wall  -g3 -T "C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device/DA1470x-00-Debug_OQSPI/mem.ld" -T "C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device/DA1470x-00-Debug_OQSPI/sections.ld" -Xlinker --gc-sections -L"C:\dev\watch\SDK-10.2.6.49\sdk\bsp\ldscripts\ble_projects" -L"C:\dev\watch\SDK-10.2.6.49\sdk\interfaces\ble\binaries\DA1470x-Release" -L"C:\dev\watch\SDK-10.2.6.49\sdk\middleware\intrinsic\lib" -Wl,-Map,"ble_usbhid_device.map" --specs=nano.specs --specs=nosys.specs -o "ble_usbhid_device.elf" $(OBJS) $(USER_OBJS) $(LIBS)
	@echo 'Finished building target: $@'
	@echo ' '

ble_usbhid_device.bin: ble_usbhid_device.elf makefile objects.mk $(OPTIONAL_TOOL_DEPS)
	@echo 'Invoking: Cross ARM GNU Create Flash Image'
	arm-none-eabi-objcopy -O binary "ble_usbhid_device.elf"  "ble_usbhid_device.bin"
	@echo 'Finished building: $@'
	@echo ' '

ble_usbhid_device.siz: ble_usbhid_device.elf makefile objects.mk $(OPTIONAL_TOOL_DEPS)
	@echo 'Invoking: Cross ARM GNU Print Size'
	arm-none-eabi-size --format=berkeley "ble_usbhid_device.elf"
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) $(OBJS)$(SECONDARY_FLASH)$(SECONDARY_SIZE)$(ASM_DEPS)$(S_UPPER_DEPS)$(C_DEPS) ble_usbhid_device.elf
	-@echo ' '

pre-build:
	-@echo 'Generate linker scripts.'
	-+make generate_ldscripts DEVICE=DA14708_00 PRE_BUILD_EXTRA_DEFS="" APP_CONFIG_H="C:\dev\watch\SDK-10.2.6.49\projects\dk_apps\features\ble_usbhid\ble_usbhid_device\config\custom_config_oqspi.h" CC="arm-none-eabi-gcc" BSP_CONFIG_DIR="C:\dev\watch\SDK-10.2.6.49\sdk\bsp\config" MIDDLEWARE_CONFIG_DIR="C:\dev\watch\SDK-10.2.6.49\sdk\middleware\config" LDSCRIPT_PATH="C:\dev\watch\SDK-10.2.6.49\sdk\bsp\ldscripts\ble_projects"
	-@echo ' '

secondary-outputs: $(SECONDARY_FLASH) $(SECONDARY_SIZE)

.PHONY: all clean dependents main-build pre-build

-include ../makefile.targets
