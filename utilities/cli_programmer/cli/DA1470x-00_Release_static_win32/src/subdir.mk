################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../src/cli_config_parser.c \
../src/cmd_handlers.c \
../src/ini_parser.c \
../src/main.c \
../src/opt_handlers.c \
../src/queue.c \
../src/util.c 

C_DEPS += \
./src/cli_config_parser.d \
./src/cmd_handlers.d \
./src/ini_parser.d \
./src/main.d \
./src/opt_handlers.d \
./src/queue.d \
./src/util.d 

OBJS += \
./src/cli_config_parser.o \
./src/cmd_handlers.o \
./src/ini_parser.o \
./src/main.o \
./src/opt_handlers.o \
./src/queue.o \
./src/util.o 


# Each subdirectory must supply rules for building sources it contributes
src/%.o: ../src/%.c src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: GCC C Compiler'
	gcc -DDA1470X -I"H:\rw\SDK-10.2.6.49\utilities\cli_programmer\libprogrammer" -I"H:\rw\SDK-10.2.6.49\sdk\bsp\system\loaders\uartboot\include" -I"H:\rw\SDK-10.2.6.49\sdk\middleware\adapters\include" -I"H:\rw\SDK-10.2.6.49\utilities\cli_programmer\cli\include" -I"H:\rw\SDK-10.2.6.49\utilities\cli_programmer\libprogrammer\api" -O3 -Wall -Werror -c -fmessage-length=0 -m32 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


clean: clean-src

clean-src:
	-$(RM) ./src/cli_config_parser.d ./src/cli_config_parser.o ./src/cmd_handlers.d ./src/cmd_handlers.o ./src/ini_parser.d ./src/ini_parser.o ./src/main.d ./src/main.o ./src/opt_handlers.d ./src/opt_handlers.o ./src/queue.d ./src/queue.o ./src/util.d ./src/util.o

.PHONY: clean-src

