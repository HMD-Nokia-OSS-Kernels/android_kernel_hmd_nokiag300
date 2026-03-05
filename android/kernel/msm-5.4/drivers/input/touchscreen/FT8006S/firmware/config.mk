FTS_FIRMWARE_PATH:=kernel/msm-5.4/drivers/input/touchscreen/FT8006S/firmware/
PRODUCT_COPY_FILES += $(FTS_FIRMWARE_PATH)/FT8006SAA_Reference_TCL_Aoki_V0x06_L0x01_20210425_app.bin:vendor/firmware/ts/ft8006s_fw_hx.bin
PRODUCT_COPY_FILES += $(FTS_FIRMWARE_PATH)/FT8006SAA_Reference_HMD_Aoki_CTC_V0x03_L0x01_20210926_app.bin:vendor/firmware/ts/ft8006s_fw_ctc.bin
