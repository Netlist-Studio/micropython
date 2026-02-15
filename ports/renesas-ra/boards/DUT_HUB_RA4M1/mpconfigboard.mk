CMSIS_MCU = RA4M1
MCU_SERIES = m4
LD_FILES = boards/DUT_HUB_RA4M1/dut_hub_ra4m1.ld

# MicroPython settings
MICROPY_VFS_FAT = 1
USE_FSP_LPM = 0

CFLAGS+=-DDEFAULT_DBG_CH=9

# Don't include default frozen modules because MCU is tight on flash space
FROZEN_MANIFEST ?= boards/DUT_HUB_RA4M1/manifest.py
