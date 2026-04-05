################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (10.3-2021.10)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/syscalls.c \
../Src/sysmem.c 

CPP_SRCS += \
../Src/data_acquisition.cpp \
../Src/delay.cpp \
../Src/gpio_reg.cpp \
../Src/inference.cpp \
../Src/ir_sensor.cpp \
../Src/main.cpp \
../Src/model.cpp \
../Src/tinyml.cpp 

C_DEPS += \
./Src/syscalls.d \
./Src/sysmem.d 

OBJS += \
./Src/data_acquisition.o \
./Src/delay.o \
./Src/gpio_reg.o \
./Src/inference.o \
./Src/ir_sensor.o \
./Src/main.o \
./Src/model.o \
./Src/syscalls.o \
./Src/sysmem.o \
./Src/tinyml.o 

CPP_DEPS += \
./Src/data_acquisition.d \
./Src/delay.d \
./Src/gpio_reg.d \
./Src/inference.d \
./Src/ir_sensor.d \
./Src/main.d \
./Src/model.d \
./Src/tinyml.d 


# Each subdirectory must supply rules for building sources it contributes
Src/%.o Src/%.su: ../Src/%.cpp Src/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DSTM32 -DSTM32F407G_DISC1 -DSTM32F4 -DSTM32F407VGTx -c -I../Inc -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Src/%.o Src/%.su: ../Src/%.c Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32 -DSTM32F407G_DISC1 -DSTM32F4 -DSTM32F407VGTx -c -I../Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Src

clean-Src:
	-$(RM) ./Src/data_acquisition.d ./Src/data_acquisition.o ./Src/data_acquisition.su ./Src/delay.d ./Src/delay.o ./Src/delay.su ./Src/gpio_reg.d ./Src/gpio_reg.o ./Src/gpio_reg.su ./Src/inference.d ./Src/inference.o ./Src/inference.su ./Src/ir_sensor.d ./Src/ir_sensor.o ./Src/ir_sensor.su ./Src/main.d ./Src/main.o ./Src/main.su ./Src/model.d ./Src/model.o ./Src/model.su ./Src/syscalls.d ./Src/syscalls.o ./Src/syscalls.su ./Src/sysmem.d ./Src/sysmem.o ./Src/sysmem.su ./Src/tinyml.d ./Src/tinyml.o ./Src/tinyml.su

.PHONY: clean-Src

