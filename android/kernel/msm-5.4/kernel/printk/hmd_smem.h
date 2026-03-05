#ifndef __HMD_SMEM_H__
#define __HMD_SMEM_H__

/*==================================================
when       who              what, where, why
2021/05/11 David.Zhou       define the struct of SMEM_ID_VENDOR0
==================================================*/

typedef struct {
    unsigned char logflag[32];
    unsigned int gc_flag;     /*0x00AA: trigger GC, 0x5500: GC is done.*/
    unsigned char reserved[28];
}smem_hmd_shared_vendor0;

#endif
