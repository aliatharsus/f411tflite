################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.cc \
../Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.cc \
../Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.cc 

CC_DEPS += \
./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.d \
./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.d \
./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.d 

OBJS += \
./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.o \
./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.o \
./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.o 


# Each subdirectory must supply rules for building sources it contributes
Core/tensorflow/signal/src/kiss_fft_wrappers/%.o Core/tensorflow/signal/src/kiss_fft_wrappers/%.su Core/tensorflow/signal/src/kiss_fft_wrappers/%.cyclo: ../Core/tensorflow/signal/src/kiss_fft_wrappers/%.cc Core/tensorflow/signal/src/kiss_fft_wrappers/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/flatbuffers/include" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/gemmlowp" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/kissfft" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/ruy" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/signal" -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-tensorflow-2f-signal-2f-src-2f-kiss_fft_wrappers

clean-Core-2f-tensorflow-2f-signal-2f-src-2f-kiss_fft_wrappers:
	-$(RM) ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.cyclo ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.d ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.o ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_float.su ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.cyclo ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.d ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.o ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int16.su ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.cyclo ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.d ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.o ./Core/tensorflow/signal/src/kiss_fft_wrappers/kiss_fft_int32.su

.PHONY: clean-Core-2f-tensorflow-2f-signal-2f-src-2f-kiss_fft_wrappers

