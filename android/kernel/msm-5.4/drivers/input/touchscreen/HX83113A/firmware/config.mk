#C80 for factory test; C00 for TP
FTS_FIRMWARE_PATH:=kernel/msm-5.4/drivers/input/touchscreen/HX83113A/firmware/
PRODUCT_COPY_FILES += $(FTS_FIRMWARE_PATH)/CZ3_Sorting_Zhongnuo_Nokia_CIDFF0D_D00_C80_20201214.bin:vendor/firmware/Himax_mpfw.bin
PRODUCT_COPY_FILES += $(FTS_FIRMWARE_PATH)/CZ3_Zhongnuo_Nokia_CIDFF0D_D00_C00_20201214.bin:vendor/firmware/Himax_firmware.bin
