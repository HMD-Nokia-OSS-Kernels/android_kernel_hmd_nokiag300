#
# Makefile for the fingerprint drivers.
#
#obj-$(CONFIG_CDFINGER_FP) += cdfingerfp.o
#obj-y += cdfingerfp.o


cdfinger-y := cdfingerfp.o
obj-$(CONFIG_CDFINGER_FP) += cdfinger.o
ifeq ($(CONFIG_CDFINGER_FP),m)
$(info "--------cdfingerfp IS BUILT AS DLKM")
BOARD_VENDOR_KERNEL_MODULES +=  $(KERNEL_MODULES_OUT)/cdfinger.ko
endif
