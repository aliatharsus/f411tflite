################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../Core/tensorflow/signal/micro/kernels/delay.cc \
../Core/tensorflow/signal/micro/kernels/energy.cc \
../Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.cc \
../Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.cc \
../Core/tensorflow/signal/micro/kernels/filter_bank.cc \
../Core/tensorflow/signal/micro/kernels/filter_bank_log.cc \
../Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.cc \
../Core/tensorflow/signal/micro/kernels/filter_bank_square_root.cc \
../Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.cc \
../Core/tensorflow/signal/micro/kernels/framer.cc \
../Core/tensorflow/signal/micro/kernels/irfft.cc \
../Core/tensorflow/signal/micro/kernels/overlap_add.cc \
../Core/tensorflow/signal/micro/kernels/pcan.cc \
../Core/tensorflow/signal/micro/kernels/rfft.cc \
../Core/tensorflow/signal/micro/kernels/stacker.cc \
../Core/tensorflow/signal/micro/kernels/window.cc 

CC_DEPS += \
./Core/tensorflow/signal/micro/kernels/delay.d \
./Core/tensorflow/signal/micro/kernels/energy.d \
./Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.d \
./Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.d \
./Core/tensorflow/signal/micro/kernels/filter_bank.d \
./Core/tensorflow/signal/micro/kernels/filter_bank_log.d \
./Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.d \
./Core/tensorflow/signal/micro/kernels/filter_bank_square_root.d \
./Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.d \
./Core/tensorflow/signal/micro/kernels/framer.d \
./Core/tensorflow/signal/micro/kernels/irfft.d \
./Core/tensorflow/signal/micro/kernels/overlap_add.d \
./Core/tensorflow/signal/micro/kernels/pcan.d \
./Core/tensorflow/signal/micro/kernels/rfft.d \
./Core/tensorflow/signal/micro/kernels/stacker.d \
./Core/tensorflow/signal/micro/kernels/window.d 

OBJS += \
./Core/tensorflow/signal/micro/kernels/delay.o \
./Core/tensorflow/signal/micro/kernels/energy.o \
./Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.o \
./Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.o \
./Core/tensorflow/signal/micro/kernels/filter_bank.o \
./Core/tensorflow/signal/micro/kernels/filter_bank_log.o \
./Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.o \
./Core/tensorflow/signal/micro/kernels/filter_bank_square_root.o \
./Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.o \
./Core/tensorflow/signal/micro/kernels/framer.o \
./Core/tensorflow/signal/micro/kernels/irfft.o \
./Core/tensorflow/signal/micro/kernels/overlap_add.o \
./Core/tensorflow/signal/micro/kernels/pcan.o \
./Core/tensorflow/signal/micro/kernels/rfft.o \
./Core/tensorflow/signal/micro/kernels/stacker.o \
./Core/tensorflow/signal/micro/kernels/window.o 


# Each subdirectory must supply rules for building sources it contributes
Core/tensorflow/signal/micro/kernels/%.o Core/tensorflow/signal/micro/kernels/%.su Core/tensorflow/signal/micro/kernels/%.cyclo: ../Core/tensorflow/signal/micro/kernels/%.cc Core/tensorflow/signal/micro/kernels/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/flatbuffers/include" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/gemmlowp" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/kissfft" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/ruy" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/signal" -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-tensorflow-2f-signal-2f-micro-2f-kernels

clean-Core-2f-tensorflow-2f-signal-2f-micro-2f-kernels:
	-$(RM) ./Core/tensorflow/signal/micro/kernels/delay.cyclo ./Core/tensorflow/signal/micro/kernels/delay.d ./Core/tensorflow/signal/micro/kernels/delay.o ./Core/tensorflow/signal/micro/kernels/delay.su ./Core/tensorflow/signal/micro/kernels/energy.cyclo ./Core/tensorflow/signal/micro/kernels/energy.d ./Core/tensorflow/signal/micro/kernels/energy.o ./Core/tensorflow/signal/micro/kernels/energy.su ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.cyclo ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.d ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.o ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_common.su ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.cyclo ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.d ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.o ./Core/tensorflow/signal/micro/kernels/fft_auto_scale_kernel.su ./Core/tensorflow/signal/micro/kernels/filter_bank.cyclo ./Core/tensorflow/signal/micro/kernels/filter_bank.d ./Core/tensorflow/signal/micro/kernels/filter_bank.o ./Core/tensorflow/signal/micro/kernels/filter_bank.su ./Core/tensorflow/signal/micro/kernels/filter_bank_log.cyclo ./Core/tensorflow/signal/micro/kernels/filter_bank_log.d ./Core/tensorflow/signal/micro/kernels/filter_bank_log.o ./Core/tensorflow/signal/micro/kernels/filter_bank_log.su ./Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.cyclo ./Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.d ./Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.o ./Core/tensorflow/signal/micro/kernels/filter_bank_spectral_subtraction.su ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root.cyclo ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root.d ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root.o ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root.su ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.cyclo ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.d ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.o ./Core/tensorflow/signal/micro/kernels/filter_bank_square_root_common.su ./Core/tensorflow/signal/micro/kernels/framer.cyclo ./Core/tensorflow/signal/micro/kernels/framer.d ./Core/tensorflow/signal/micro/kernels/framer.o ./Core/tensorflow/signal/micro/kernels/framer.su ./Core/tensorflow/signal/micro/kernels/irfft.cyclo ./Core/tensorflow/signal/micro/kernels/irfft.d ./Core/tensorflow/signal/micro/kernels/irfft.o ./Core/tensorflow/signal/micro/kernels/irfft.su ./Core/tensorflow/signal/micro/kernels/overlap_add.cyclo ./Core/tensorflow/signal/micro/kernels/overlap_add.d ./Core/tensorflow/signal/micro/kernels/overlap_add.o ./Core/tensorflow/signal/micro/kernels/overlap_add.su ./Core/tensorflow/signal/micro/kernels/pcan.cyclo ./Core/tensorflow/signal/micro/kernels/pcan.d ./Core/tensorflow/signal/micro/kernels/pcan.o ./Core/tensorflow/signal/micro/kernels/pcan.su ./Core/tensorflow/signal/micro/kernels/rfft.cyclo ./Core/tensorflow/signal/micro/kernels/rfft.d ./Core/tensorflow/signal/micro/kernels/rfft.o ./Core/tensorflow/signal/micro/kernels/rfft.su ./Core/tensorflow/signal/micro/kernels/stacker.cyclo ./Core/tensorflow/signal/micro/kernels/stacker.d ./Core/tensorflow/signal/micro/kernels/stacker.o ./Core/tensorflow/signal/micro/kernels/stacker.su ./Core/tensorflow/signal/micro/kernels/window.cyclo ./Core/tensorflow/signal/micro/kernels/window.d ./Core/tensorflow/signal/micro/kernels/window.o ./Core/tensorflow/signal/micro/kernels/window.su

.PHONY: clean-Core-2f-tensorflow-2f-signal-2f-micro-2f-kernels

