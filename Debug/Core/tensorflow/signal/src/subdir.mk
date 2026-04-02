################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../Core/tensorflow/signal/src/circular_buffer.cc \
../Core/tensorflow/signal/src/energy.cc \
../Core/tensorflow/signal/src/fft_auto_scale.cc \
../Core/tensorflow/signal/src/filter_bank.cc \
../Core/tensorflow/signal/src/filter_bank_log.cc \
../Core/tensorflow/signal/src/filter_bank_spectral_subtraction.cc \
../Core/tensorflow/signal/src/filter_bank_square_root.cc \
../Core/tensorflow/signal/src/irfft_float.cc \
../Core/tensorflow/signal/src/irfft_int16.cc \
../Core/tensorflow/signal/src/irfft_int32.cc \
../Core/tensorflow/signal/src/log.cc \
../Core/tensorflow/signal/src/max_abs.cc \
../Core/tensorflow/signal/src/msb_32.cc \
../Core/tensorflow/signal/src/msb_64.cc \
../Core/tensorflow/signal/src/overlap_add.cc \
../Core/tensorflow/signal/src/pcan_argc_fixed.cc \
../Core/tensorflow/signal/src/rfft_float.cc \
../Core/tensorflow/signal/src/rfft_int16.cc \
../Core/tensorflow/signal/src/rfft_int32.cc \
../Core/tensorflow/signal/src/square_root_32.cc \
../Core/tensorflow/signal/src/square_root_64.cc \
../Core/tensorflow/signal/src/window.cc 

CC_DEPS += \
./Core/tensorflow/signal/src/circular_buffer.d \
./Core/tensorflow/signal/src/energy.d \
./Core/tensorflow/signal/src/fft_auto_scale.d \
./Core/tensorflow/signal/src/filter_bank.d \
./Core/tensorflow/signal/src/filter_bank_log.d \
./Core/tensorflow/signal/src/filter_bank_spectral_subtraction.d \
./Core/tensorflow/signal/src/filter_bank_square_root.d \
./Core/tensorflow/signal/src/irfft_float.d \
./Core/tensorflow/signal/src/irfft_int16.d \
./Core/tensorflow/signal/src/irfft_int32.d \
./Core/tensorflow/signal/src/log.d \
./Core/tensorflow/signal/src/max_abs.d \
./Core/tensorflow/signal/src/msb_32.d \
./Core/tensorflow/signal/src/msb_64.d \
./Core/tensorflow/signal/src/overlap_add.d \
./Core/tensorflow/signal/src/pcan_argc_fixed.d \
./Core/tensorflow/signal/src/rfft_float.d \
./Core/tensorflow/signal/src/rfft_int16.d \
./Core/tensorflow/signal/src/rfft_int32.d \
./Core/tensorflow/signal/src/square_root_32.d \
./Core/tensorflow/signal/src/square_root_64.d \
./Core/tensorflow/signal/src/window.d 

OBJS += \
./Core/tensorflow/signal/src/circular_buffer.o \
./Core/tensorflow/signal/src/energy.o \
./Core/tensorflow/signal/src/fft_auto_scale.o \
./Core/tensorflow/signal/src/filter_bank.o \
./Core/tensorflow/signal/src/filter_bank_log.o \
./Core/tensorflow/signal/src/filter_bank_spectral_subtraction.o \
./Core/tensorflow/signal/src/filter_bank_square_root.o \
./Core/tensorflow/signal/src/irfft_float.o \
./Core/tensorflow/signal/src/irfft_int16.o \
./Core/tensorflow/signal/src/irfft_int32.o \
./Core/tensorflow/signal/src/log.o \
./Core/tensorflow/signal/src/max_abs.o \
./Core/tensorflow/signal/src/msb_32.o \
./Core/tensorflow/signal/src/msb_64.o \
./Core/tensorflow/signal/src/overlap_add.o \
./Core/tensorflow/signal/src/pcan_argc_fixed.o \
./Core/tensorflow/signal/src/rfft_float.o \
./Core/tensorflow/signal/src/rfft_int16.o \
./Core/tensorflow/signal/src/rfft_int32.o \
./Core/tensorflow/signal/src/square_root_32.o \
./Core/tensorflow/signal/src/square_root_64.o \
./Core/tensorflow/signal/src/window.o 


# Each subdirectory must supply rules for building sources it contributes
Core/tensorflow/signal/src/%.o Core/tensorflow/signal/src/%.su Core/tensorflow/signal/src/%.cyclo: ../Core/tensorflow/signal/src/%.cc Core/tensorflow/signal/src/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/flatbuffers/include" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/gemmlowp" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/kissfft" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/ruy" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/signal" -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-tensorflow-2f-signal-2f-src

clean-Core-2f-tensorflow-2f-signal-2f-src:
	-$(RM) ./Core/tensorflow/signal/src/circular_buffer.cyclo ./Core/tensorflow/signal/src/circular_buffer.d ./Core/tensorflow/signal/src/circular_buffer.o ./Core/tensorflow/signal/src/circular_buffer.su ./Core/tensorflow/signal/src/energy.cyclo ./Core/tensorflow/signal/src/energy.d ./Core/tensorflow/signal/src/energy.o ./Core/tensorflow/signal/src/energy.su ./Core/tensorflow/signal/src/fft_auto_scale.cyclo ./Core/tensorflow/signal/src/fft_auto_scale.d ./Core/tensorflow/signal/src/fft_auto_scale.o ./Core/tensorflow/signal/src/fft_auto_scale.su ./Core/tensorflow/signal/src/filter_bank.cyclo ./Core/tensorflow/signal/src/filter_bank.d ./Core/tensorflow/signal/src/filter_bank.o ./Core/tensorflow/signal/src/filter_bank.su ./Core/tensorflow/signal/src/filter_bank_log.cyclo ./Core/tensorflow/signal/src/filter_bank_log.d ./Core/tensorflow/signal/src/filter_bank_log.o ./Core/tensorflow/signal/src/filter_bank_log.su ./Core/tensorflow/signal/src/filter_bank_spectral_subtraction.cyclo ./Core/tensorflow/signal/src/filter_bank_spectral_subtraction.d ./Core/tensorflow/signal/src/filter_bank_spectral_subtraction.o ./Core/tensorflow/signal/src/filter_bank_spectral_subtraction.su ./Core/tensorflow/signal/src/filter_bank_square_root.cyclo ./Core/tensorflow/signal/src/filter_bank_square_root.d ./Core/tensorflow/signal/src/filter_bank_square_root.o ./Core/tensorflow/signal/src/filter_bank_square_root.su ./Core/tensorflow/signal/src/irfft_float.cyclo ./Core/tensorflow/signal/src/irfft_float.d ./Core/tensorflow/signal/src/irfft_float.o ./Core/tensorflow/signal/src/irfft_float.su ./Core/tensorflow/signal/src/irfft_int16.cyclo ./Core/tensorflow/signal/src/irfft_int16.d ./Core/tensorflow/signal/src/irfft_int16.o ./Core/tensorflow/signal/src/irfft_int16.su ./Core/tensorflow/signal/src/irfft_int32.cyclo ./Core/tensorflow/signal/src/irfft_int32.d ./Core/tensorflow/signal/src/irfft_int32.o ./Core/tensorflow/signal/src/irfft_int32.su ./Core/tensorflow/signal/src/log.cyclo ./Core/tensorflow/signal/src/log.d ./Core/tensorflow/signal/src/log.o ./Core/tensorflow/signal/src/log.su ./Core/tensorflow/signal/src/max_abs.cyclo ./Core/tensorflow/signal/src/max_abs.d ./Core/tensorflow/signal/src/max_abs.o ./Core/tensorflow/signal/src/max_abs.su ./Core/tensorflow/signal/src/msb_32.cyclo ./Core/tensorflow/signal/src/msb_32.d ./Core/tensorflow/signal/src/msb_32.o ./Core/tensorflow/signal/src/msb_32.su ./Core/tensorflow/signal/src/msb_64.cyclo ./Core/tensorflow/signal/src/msb_64.d ./Core/tensorflow/signal/src/msb_64.o ./Core/tensorflow/signal/src/msb_64.su ./Core/tensorflow/signal/src/overlap_add.cyclo ./Core/tensorflow/signal/src/overlap_add.d ./Core/tensorflow/signal/src/overlap_add.o ./Core/tensorflow/signal/src/overlap_add.su ./Core/tensorflow/signal/src/pcan_argc_fixed.cyclo ./Core/tensorflow/signal/src/pcan_argc_fixed.d ./Core/tensorflow/signal/src/pcan_argc_fixed.o ./Core/tensorflow/signal/src/pcan_argc_fixed.su ./Core/tensorflow/signal/src/rfft_float.cyclo ./Core/tensorflow/signal/src/rfft_float.d ./Core/tensorflow/signal/src/rfft_float.o ./Core/tensorflow/signal/src/rfft_float.su ./Core/tensorflow/signal/src/rfft_int16.cyclo ./Core/tensorflow/signal/src/rfft_int16.d ./Core/tensorflow/signal/src/rfft_int16.o ./Core/tensorflow/signal/src/rfft_int16.su ./Core/tensorflow/signal/src/rfft_int32.cyclo ./Core/tensorflow/signal/src/rfft_int32.d ./Core/tensorflow/signal/src/rfft_int32.o ./Core/tensorflow/signal/src/rfft_int32.su ./Core/tensorflow/signal/src/square_root_32.cyclo ./Core/tensorflow/signal/src/square_root_32.d ./Core/tensorflow/signal/src/square_root_32.o ./Core/tensorflow/signal/src/square_root_32.su ./Core/tensorflow/signal/src/square_root_64.cyclo ./Core/tensorflow/signal/src/square_root_64.d ./Core/tensorflow/signal/src/square_root_64.o ./Core/tensorflow/signal/src/square_root_64.su ./Core/tensorflow/signal/src/window.cyclo ./Core/tensorflow/signal/src/window.d ./Core/tensorflow/signal/src/window.o ./Core/tensorflow/signal/src/window.su

.PHONY: clean-Core-2f-tensorflow-2f-signal-2f-src

