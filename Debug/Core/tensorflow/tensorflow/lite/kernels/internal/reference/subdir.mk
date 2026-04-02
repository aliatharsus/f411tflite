################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.cc \
../Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.cc 

CC_DEPS += \
./Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.d \
./Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.d 

OBJS += \
./Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.o \
./Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.o 


# Each subdirectory must supply rules for building sources it contributes
Core/tensorflow/tensorflow/lite/kernels/internal/reference/%.o Core/tensorflow/tensorflow/lite/kernels/internal/reference/%.su Core/tensorflow/tensorflow/lite/kernels/internal/reference/%.cyclo: ../Core/tensorflow/tensorflow/lite/kernels/internal/reference/%.cc Core/tensorflow/tensorflow/lite/kernels/internal/reference/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/flatbuffers/include" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/gemmlowp" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/kissfft" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/ruy" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/signal" -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-tensorflow-2f-tensorflow-2f-lite-2f-kernels-2f-internal-2f-reference

clean-Core-2f-tensorflow-2f-tensorflow-2f-lite-2f-kernels-2f-internal-2f-reference:
	-$(RM) ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.cyclo ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.d ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.o ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/comparisons.su ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.cyclo ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.d ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.o ./Core/tensorflow/tensorflow/lite/kernels/internal/reference/portable_tensor_utils.su

.PHONY: clean-Core-2f-tensorflow-2f-tensorflow-2f-lite-2f-kernels-2f-internal-2f-reference

