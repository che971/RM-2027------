# STM32Cube universal toolchain: generated file; do not edit.
# Run stm32tool init after CubeMX regeneration. Add custom flags in cube-custom.mk.
PROJECT := zuoye4
DEVICE := STM32F103xB
BUILD_TYPE ?= Debug
TOOLCHAIN_ROOT := D:/arm/gcc-13.3
OPENOCD := D:/OpenOCD/bin/openocd.exe
CUBE_TOOL_PY := D:/stm32/cube-toolchain/cube_tool.py
OPENOCD_CFG := openocd.cfg
CPU_FLAGS := \
    -mcpu=cortex-m3 \
    -mthumb
DEFINES := \
    USE_HAL_DRIVER \
    STM32F103xB
INCLUDES := \
    Core/Inc \
    Drivers/STM32F1xx_HAL_Driver/Inc \
    Drivers/STM32F1xx_HAL_Driver/Inc/Legacy \
    Drivers/CMSIS/Device/ST/STM32F1xx/Include \
    Drivers/CMSIS/Include
C_SOURCES := \
    Core/Src/main.c \
    Core/Src/stm32f1xx_it.c \
    Core/Src/stm32f1xx_hal_msp.c \
    Core/Src/sysmem.c \
    Core/Src/syscalls.c \
    Core/Src/system_stm32f1xx.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_gpio_ex.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_tim.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_tim_ex.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_rcc.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_rcc_ex.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_gpio.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_dma.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_cortex.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_pwr.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_flash.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_flash_ex.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_exti.c \
    Drivers/STM32F1xx_HAL_Driver/Src/stm32f1xx_hal_uart.c \
    Core/Src/OLED.c
CXX_SOURCES :=
ASM_SOURCES := \
    startup_stm32f103xb.s
LDSCRIPT := STM32F103XX_FLASH.ld
LINK_SPECS := \
    --specs=nano.specs
LDLIBS := -lm
