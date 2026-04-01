################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.c \
../Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.c \
../Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.c \
../Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.c \
../Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.c 

OBJS += \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.o \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.o \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.o \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.o \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.o 

C_DEPS += \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.d \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.d \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.d \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.d \
./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.d 


# Each subdirectory must supply rules for building sources it contributes
Core/LIBRERIAS/VL53L0X/core/src/%.o Core/LIBRERIAS/VL53L0X/core/src/%.su Core/LIBRERIAS/VL53L0X/core/src/%.cyclo: ../Core/LIBRERIAS/VL53L0X/core/src/%.c Core/LIBRERIAS/VL53L0X/core/src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS" -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS/VL53L0X" -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS/VL53L0X/platform/inc" -I"C:/Users/Alcides Ramos/Desktop/Embebidos1/I2C_MUX_LIDAR/Core/LIBRERIAS/VL53L0X/core/inc" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-LIBRERIAS-2f-VL53L0X-2f-core-2f-src

clean-Core-2f-LIBRERIAS-2f-VL53L0X-2f-core-2f-src:
	-$(RM) ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.cyclo ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.d ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.o ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api.su ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.cyclo ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.d ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.o ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_calibration.su ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.cyclo ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.d ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.o ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_core.su ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.cyclo ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.d ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.o ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_ranging.su ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.cyclo ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.d ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.o ./Core/LIBRERIAS/VL53L0X/core/src/vl53l0x_api_strings.su

.PHONY: clean-Core-2f-LIBRERIAS-2f-VL53L0X-2f-core-2f-src

