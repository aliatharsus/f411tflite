################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../Core/tensorflow/tensorflow/lite/micro/debug_log.cc \
../Core/tensorflow/tensorflow/lite/micro/fake_micro_context.cc \
../Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.cc \
../Core/tensorflow/tensorflow/lite/micro/hexdump.cc \
../Core/tensorflow/tensorflow/lite/micro/memory_helpers.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_allocator.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_context.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_interpreter.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_log.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_profiler.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_time.cc \
../Core/tensorflow/tensorflow/lite/micro/micro_utils.cc \
../Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.cc \
../Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.cc \
../Core/tensorflow/tensorflow/lite/micro/system_setup.cc \
../Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.cc \
../Core/tensorflow/tensorflow/lite/micro/test_helpers.cc 

CC_DEPS += \
./Core/tensorflow/tensorflow/lite/micro/debug_log.d \
./Core/tensorflow/tensorflow/lite/micro/fake_micro_context.d \
./Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.d \
./Core/tensorflow/tensorflow/lite/micro/hexdump.d \
./Core/tensorflow/tensorflow/lite/micro/memory_helpers.d \
./Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.d \
./Core/tensorflow/tensorflow/lite/micro/micro_allocator.d \
./Core/tensorflow/tensorflow/lite/micro/micro_context.d \
./Core/tensorflow/tensorflow/lite/micro/micro_interpreter.d \
./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.d \
./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.d \
./Core/tensorflow/tensorflow/lite/micro/micro_log.d \
./Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.d \
./Core/tensorflow/tensorflow/lite/micro/micro_profiler.d \
./Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.d \
./Core/tensorflow/tensorflow/lite/micro/micro_time.d \
./Core/tensorflow/tensorflow/lite/micro/micro_utils.d \
./Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.d \
./Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.d \
./Core/tensorflow/tensorflow/lite/micro/system_setup.d \
./Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.d \
./Core/tensorflow/tensorflow/lite/micro/test_helpers.d 

OBJS += \
./Core/tensorflow/tensorflow/lite/micro/debug_log.o \
./Core/tensorflow/tensorflow/lite/micro/fake_micro_context.o \
./Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.o \
./Core/tensorflow/tensorflow/lite/micro/hexdump.o \
./Core/tensorflow/tensorflow/lite/micro/memory_helpers.o \
./Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.o \
./Core/tensorflow/tensorflow/lite/micro/micro_allocator.o \
./Core/tensorflow/tensorflow/lite/micro/micro_context.o \
./Core/tensorflow/tensorflow/lite/micro/micro_interpreter.o \
./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.o \
./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.o \
./Core/tensorflow/tensorflow/lite/micro/micro_log.o \
./Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.o \
./Core/tensorflow/tensorflow/lite/micro/micro_profiler.o \
./Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.o \
./Core/tensorflow/tensorflow/lite/micro/micro_time.o \
./Core/tensorflow/tensorflow/lite/micro/micro_utils.o \
./Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.o \
./Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.o \
./Core/tensorflow/tensorflow/lite/micro/system_setup.o \
./Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.o \
./Core/tensorflow/tensorflow/lite/micro/test_helpers.o 


# Each subdirectory must supply rules for building sources it contributes
Core/tensorflow/tensorflow/lite/micro/%.o Core/tensorflow/tensorflow/lite/micro/%.su Core/tensorflow/tensorflow/lite/micro/%.cyclo: ../Core/tensorflow/tensorflow/lite/micro/%.cc Core/tensorflow/tensorflow/lite/micro/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/flatbuffers/include" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/gemmlowp" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/kissfft" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/third_party/ruy" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow" -I"C:/Users/femboilover/STM32CubeIDE/workspace_1.19.0/tfliter/Core/tensorflow/signal" -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-tensorflow-2f-tensorflow-2f-lite-2f-micro

clean-Core-2f-tensorflow-2f-tensorflow-2f-lite-2f-micro:
	-$(RM) ./Core/tensorflow/tensorflow/lite/micro/debug_log.cyclo ./Core/tensorflow/tensorflow/lite/micro/debug_log.d ./Core/tensorflow/tensorflow/lite/micro/debug_log.o ./Core/tensorflow/tensorflow/lite/micro/debug_log.su ./Core/tensorflow/tensorflow/lite/micro/fake_micro_context.cyclo ./Core/tensorflow/tensorflow/lite/micro/fake_micro_context.d ./Core/tensorflow/tensorflow/lite/micro/fake_micro_context.o ./Core/tensorflow/tensorflow/lite/micro/fake_micro_context.su ./Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.cyclo ./Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.d ./Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.o ./Core/tensorflow/tensorflow/lite/micro/flatbuffer_utils.su ./Core/tensorflow/tensorflow/lite/micro/hexdump.cyclo ./Core/tensorflow/tensorflow/lite/micro/hexdump.d ./Core/tensorflow/tensorflow/lite/micro/hexdump.o ./Core/tensorflow/tensorflow/lite/micro/hexdump.su ./Core/tensorflow/tensorflow/lite/micro/memory_helpers.cyclo ./Core/tensorflow/tensorflow/lite/micro/memory_helpers.d ./Core/tensorflow/tensorflow/lite/micro/memory_helpers.o ./Core/tensorflow/tensorflow/lite/micro/memory_helpers.su ./Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.d ./Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.o ./Core/tensorflow/tensorflow/lite/micro/micro_allocation_info.su ./Core/tensorflow/tensorflow/lite/micro/micro_allocator.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_allocator.d ./Core/tensorflow/tensorflow/lite/micro/micro_allocator.o ./Core/tensorflow/tensorflow/lite/micro/micro_allocator.su ./Core/tensorflow/tensorflow/lite/micro/micro_context.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_context.d ./Core/tensorflow/tensorflow/lite/micro/micro_context.o ./Core/tensorflow/tensorflow/lite/micro/micro_context.su ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter.d ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter.o ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter.su ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.d ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.o ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_context.su ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.d ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.o ./Core/tensorflow/tensorflow/lite/micro/micro_interpreter_graph.su ./Core/tensorflow/tensorflow/lite/micro/micro_log.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_log.d ./Core/tensorflow/tensorflow/lite/micro/micro_log.o ./Core/tensorflow/tensorflow/lite/micro/micro_log.su ./Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.d ./Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.o ./Core/tensorflow/tensorflow/lite/micro/micro_op_resolver.su ./Core/tensorflow/tensorflow/lite/micro/micro_profiler.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_profiler.d ./Core/tensorflow/tensorflow/lite/micro/micro_profiler.o ./Core/tensorflow/tensorflow/lite/micro/micro_profiler.su ./Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.d ./Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.o ./Core/tensorflow/tensorflow/lite/micro/micro_resource_variable.su ./Core/tensorflow/tensorflow/lite/micro/micro_time.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_time.d ./Core/tensorflow/tensorflow/lite/micro/micro_time.o ./Core/tensorflow/tensorflow/lite/micro/micro_time.su ./Core/tensorflow/tensorflow/lite/micro/micro_utils.cyclo ./Core/tensorflow/tensorflow/lite/micro/micro_utils.d ./Core/tensorflow/tensorflow/lite/micro/micro_utils.o ./Core/tensorflow/tensorflow/lite/micro/micro_utils.su ./Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.cyclo ./Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.d ./Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.o ./Core/tensorflow/tensorflow/lite/micro/mock_micro_graph.su ./Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.cyclo ./Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.d ./Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.o ./Core/tensorflow/tensorflow/lite/micro/recording_micro_allocator.su ./Core/tensorflow/tensorflow/lite/micro/system_setup.cyclo ./Core/tensorflow/tensorflow/lite/micro/system_setup.d ./Core/tensorflow/tensorflow/lite/micro/system_setup.o ./Core/tensorflow/tensorflow/lite/micro/system_setup.su ./Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.cyclo ./Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.d ./Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.o ./Core/tensorflow/tensorflow/lite/micro/test_helper_custom_ops.su ./Core/tensorflow/tensorflow/lite/micro/test_helpers.cyclo ./Core/tensorflow/tensorflow/lite/micro/test_helpers.d ./Core/tensorflow/tensorflow/lite/micro/test_helpers.o ./Core/tensorflow/tensorflow/lite/micro/test_helpers.su

.PHONY: clean-Core-2f-tensorflow-2f-tensorflow-2f-lite-2f-micro

