################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../crc16.c \
../gdb_server_cmds.c \
../programmer.c \
../protocol_cmds.c \
../serial_win.c 

C_DEPS += \
./crc16.d \
./gdb_server_cmds.d \
./programmer.d \
./protocol_cmds.d \
./serial_win.d 

OBJS += \
./crc16.o \
./gdb_server_cmds.o \
./programmer.o \
./protocol_cmds.o \
./serial_win.o 


# Each subdirectory must supply rules for building sources it contributes
%.o: ../%.c subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: GCC C Compiler'
	gcc -I"H:\rw\SDK-10.2.6.49\utilities\cli_programmer\libprogrammer\api" -I"H:/rw/SDK-10.2.6.49/utilities/cli_programmer/libprogrammer/../../../sdk/middleware/adapters/include" -I"H:/rw/SDK-10.2.6.49/utilities/cli_programmer/libprogrammer/../../../sdk/bsp/include" -I"H:/rw/SDK-10.2.6.49/utilities/cli_programmer/libprogrammer/../../../sdk/bsp/system/loaders/uartboot/include" -O3 -Wall -Werror -c -fmessage-length=0 -m32 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


clean: clean--2e-

clean--2e-:
	-$(RM) ./crc16.d ./crc16.o ./gdb_server_cmds.d ./gdb_server_cmds.o ./programmer.d ./programmer.o ./protocol_cmds.d ./protocol_cmds.o ./serial_win.d ./serial_win.o

.PHONY: clean--2e-

