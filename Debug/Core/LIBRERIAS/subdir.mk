################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.c \
../Core/LIBRERIAS/uart.c 

OBJS += \
./Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.o \
./Core/LIBRERIAS/uart.o 

C_DEPS += \
./Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.d \
./Core/LIBRERIAS/uart.d 


# Each subdirectory must supply rules for building sources it contributes
Core/LIBRERIAS/%.o Core/LIBRERIAS/%.su Core/LIBRERIAS/%.cyclo: ../Core/LIBRERIAS/%.c Core/LIBRERIAS/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS" -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS/VL53L0X" -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS/VL53L0X/platform/inc" -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS/VL53L0X/core/inc" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-LIBRERIAS

clean-Core-2f-LIBRERIAS:
	-$(RM) ./Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.cyclo ./Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.d ./Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.o ./Core/LIBRERIAS/I2C_LIDAR_MUX_TCA9548.su ./Core/LIBRERIAS/uart.cyclo ./Core/LIBRERIAS/uart.d ./Core/LIBRERIAS/uart.o ./Core/LIBRERIAS/uart.su

.PHONY: clean-Core-2f-LIBRERIAS

