################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/tensorflow/third_party/kissfft/tools/kiss_fftr.c 

C_DEPS += \
./Core/tensorflow/third_party/kissfft/tools/kiss_fftr.d 

OBJS += \
./Core/tensorflow/third_party/kissfft/tools/kiss_fftr.o 


# Each subdirectory must supply rules for building sources it contributes
Core/tensorflow/third_party/kissfft/tools/%.o Core/tensorflow/third_party/kissfft/tools/%.su Core/tensorflow/third_party/kissfft/tools/%.cyclo: ../Core/tensorflow/third_party/kissfft/tools/%.c Core/tensorflow/third_party/kissfft/tools/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/flatbuffers/include" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/gemmlowp" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/kissfft" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/ruy" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/signal" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-tensorflow-2f-third_party-2f-kissfft-2f-tools

clean-Core-2f-tensorflow-2f-third_party-2f-kissfft-2f-tools:
	-$(RM) ./Core/tensorflow/third_party/kissfft/tools/kiss_fftr.cyclo ./Core/tensorflow/third_party/kissfft/tools/kiss_fftr.d ./Core/tensorflow/third_party/kissfft/tools/kiss_fftr.o ./Core/tensorflow/third_party/kissfft/tools/kiss_fftr.su

.PHONY: clean-Core-2f-tensorflow-2f-third_party-2f-kissfft-2f-tools

