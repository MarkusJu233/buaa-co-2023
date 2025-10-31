/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                       */
/*  \   \        Copyright (c) 2003-2009 Xilinx, Inc.                */
/*  /   /          All Right Reserved.                                 */
/* /---/   /\                                                         */
/* \   \  /  \                                                      */
/*  \___\/\___\                                                    */
/***********************************************************************/

/* This file is designed for use with ISim build 0x7708f090 */

#define XSI_HIDE_SYMBOL_SPEC true
#include "xsi.h"
#include <memory.h>
#ifdef __GNUC__
#include <stdlib.h>
#else
#include <malloc.h>
#define alloca _alloca
#endif
static const char *ng0 = "E:/co-eda-vm/hw/Verilog/P6_3/code/INExtender.v";
static int ng1[] = {0, 0};
static int ng2[] = {1, 0};
static unsigned int ng3[] = {0U, 0U};
static unsigned int ng4[] = {1U, 0U};
static unsigned int ng5[] = {2U, 0U};
static unsigned int ng6[] = {3U, 0U};
static int ng7[] = {2, 0};



static void Cont_28_0(char *t0)
{
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;

LAB0:    t1 = (t0 + 2848U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(28, ng0);
    t2 = (t0 + 1928);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3512);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    t8 = (t7 + 56U);
    t9 = *((char **)t8);
    memcpy(t9, t4, 8);
    xsi_driver_vfirst_trans(t5, 0, 31);
    t10 = (t0 + 3416);
    *((int *)t10) = 1;

LAB1:    return;
}

static void Always_29_1(char *t0)
{
    char t10[8];
    char t11[8];
    char t21[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    int t6;
    char *t7;
    char *t8;
    int t9;
    char *t12;
    unsigned int t13;
    unsigned int t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    char *t19;
    char *t20;
    char *t22;
    char *t23;
    char *t24;
    char *t25;
    char *t26;

LAB0:    t1 = (t0 + 3096U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(29, ng0);
    t2 = (t0 + 3432);
    *((int *)t2) = 1;
    t3 = (t0 + 3128);
    *((char **)t3) = t2;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:    xsi_set_current_line(29, ng0);

LAB5:    xsi_set_current_line(30, ng0);
    t4 = (t0 + 1368U);
    t5 = *((char **)t4);

LAB6:    t4 = ((char*)((ng1)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t4, 32);
    if (t6 == 1)
        goto LAB7;

LAB8:    t2 = ((char*)((ng2)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB9;

LAB10:    t2 = ((char*)((ng7)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB11;

LAB12:
LAB14:
LAB13:    xsi_set_current_line(46, ng0);
    t2 = (t0 + 1208U);
    t3 = *((char **)t2);
    t2 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t2, t3, 0, 0, 32, 0LL);

LAB15:    goto LAB2;

LAB7:    xsi_set_current_line(31, ng0);
    t7 = (t0 + 1208U);
    t8 = *((char **)t7);
    t7 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t7, t8, 0, 0, 32, 0LL);
    goto LAB15;

LAB9:    xsi_set_current_line(32, ng0);

LAB16:    xsi_set_current_line(33, ng0);
    t3 = (t0 + 1048U);
    t4 = *((char **)t3);

LAB17:    t3 = ((char*)((ng3)));
    t9 = xsi_vlog_unsigned_case_compare(t4, 2, t3, 2);
    if (t9 == 1)
        goto LAB18;

LAB19:    t2 = ((char*)((ng4)));
    t6 = xsi_vlog_unsigned_case_compare(t4, 2, t2, 2);
    if (t6 == 1)
        goto LAB20;

LAB21:    t2 = ((char*)((ng5)));
    t6 = xsi_vlog_unsigned_case_compare(t4, 2, t2, 2);
    if (t6 == 1)
        goto LAB22;

LAB23:    t2 = ((char*)((ng6)));
    t6 = xsi_vlog_unsigned_case_compare(t4, 2, t2, 2);
    if (t6 == 1)
        goto LAB24;

LAB25:
LAB26:    goto LAB15;

LAB11:    xsi_set_current_line(40, ng0);

LAB27:    xsi_set_current_line(41, ng0);
    t3 = (t0 + 1048U);
    t7 = *((char **)t3);
    t3 = (t0 + 1008U);
    t8 = (t3 + 72U);
    t12 = *((char **)t8);
    t19 = ((char*)((ng2)));
    xsi_vlog_generic_get_index_select_value(t10, 32, t7, t12, 2, t19, 32, 1);

LAB28:    t20 = ((char*)((ng1)));
    t9 = xsi_vlog_unsigned_case_compare(t10, 32, t20, 32);
    if (t9 == 1)
        goto LAB29;

LAB30:    t2 = ((char*)((ng2)));
    t6 = xsi_vlog_unsigned_case_compare(t10, 32, t2, 32);
    if (t6 == 1)
        goto LAB31;

LAB32:
LAB33:    goto LAB15;

LAB18:    xsi_set_current_line(34, ng0);
    t7 = (t0 + 1208U);
    t8 = *((char **)t7);
    memset(t11, 0, 8);
    t7 = (t11 + 4);
    t12 = (t8 + 4);
    t13 = *((unsigned int *)t8);
    t14 = (t13 >> 0);
    *((unsigned int *)t11) = t14;
    t15 = *((unsigned int *)t12);
    t16 = (t15 >> 0);
    *((unsigned int *)t7) = t16;
    t17 = *((unsigned int *)t11);
    *((unsigned int *)t11) = (t17 & 255U);
    t18 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t18 & 255U);
    t19 = ((char*)((ng3)));
    xsi_vlogtype_concat(t10, 32, 32, 2U, t19, 24, t11, 8);
    t20 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t20, t10, 0, 0, 32, 0LL);
    goto LAB26;

LAB20:    xsi_set_current_line(35, ng0);
    t3 = ((char*)((ng3)));
    t7 = (t0 + 1208U);
    t8 = *((char **)t7);
    memset(t11, 0, 8);
    t7 = (t11 + 4);
    t12 = (t8 + 4);
    t13 = *((unsigned int *)t8);
    t14 = (t13 >> 0);
    *((unsigned int *)t11) = t14;
    t15 = *((unsigned int *)t12);
    t16 = (t15 >> 0);
    *((unsigned int *)t7) = t16;
    t17 = *((unsigned int *)t11);
    *((unsigned int *)t11) = (t17 & 255U);
    t18 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t18 & 255U);
    t19 = ((char*)((ng3)));
    xsi_vlogtype_concat(t10, 32, 32, 3U, t19, 16, t11, 8, t3, 8);
    t20 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t20, t10, 0, 0, 32, 0LL);
    goto LAB26;

LAB22:    xsi_set_current_line(36, ng0);
    t3 = ((char*)((ng3)));
    t7 = (t0 + 1208U);
    t8 = *((char **)t7);
    memset(t11, 0, 8);
    t7 = (t11 + 4);
    t12 = (t8 + 4);
    t13 = *((unsigned int *)t8);
    t14 = (t13 >> 0);
    *((unsigned int *)t11) = t14;
    t15 = *((unsigned int *)t12);
    t16 = (t15 >> 0);
    *((unsigned int *)t7) = t16;
    t17 = *((unsigned int *)t11);
    *((unsigned int *)t11) = (t17 & 255U);
    t18 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t18 & 255U);
    t19 = ((char*)((ng3)));
    xsi_vlogtype_concat(t10, 32, 32, 3U, t19, 8, t11, 8, t3, 16);
    t20 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t20, t10, 0, 0, 32, 0LL);
    goto LAB26;

LAB24:    xsi_set_current_line(37, ng0);
    t3 = ((char*)((ng3)));
    t7 = (t0 + 1208U);
    t8 = *((char **)t7);
    memset(t11, 0, 8);
    t7 = (t11 + 4);
    t12 = (t8 + 4);
    t13 = *((unsigned int *)t8);
    t14 = (t13 >> 0);
    *((unsigned int *)t11) = t14;
    t15 = *((unsigned int *)t12);
    t16 = (t15 >> 0);
    *((unsigned int *)t7) = t16;
    t17 = *((unsigned int *)t11);
    *((unsigned int *)t11) = (t17 & 255U);
    t18 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t18 & 255U);
    xsi_vlogtype_concat(t10, 32, 32, 2U, t11, 8, t3, 24);
    t19 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t19, t10, 0, 0, 32, 0LL);
    goto LAB26;

LAB29:    xsi_set_current_line(42, ng0);
    t22 = (t0 + 1208U);
    t23 = *((char **)t22);
    memset(t21, 0, 8);
    t22 = (t21 + 4);
    t24 = (t23 + 4);
    t13 = *((unsigned int *)t23);
    t14 = (t13 >> 0);
    *((unsigned int *)t21) = t14;
    t15 = *((unsigned int *)t24);
    t16 = (t15 >> 0);
    *((unsigned int *)t22) = t16;
    t17 = *((unsigned int *)t21);
    *((unsigned int *)t21) = (t17 & 65535U);
    t18 = *((unsigned int *)t22);
    *((unsigned int *)t22) = (t18 & 65535U);
    t25 = ((char*)((ng3)));
    xsi_vlogtype_concat(t11, 32, 32, 2U, t25, 16, t21, 16);
    t26 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t26, t11, 0, 0, 32, 0LL);
    goto LAB33;

LAB31:    xsi_set_current_line(43, ng0);
    t3 = ((char*)((ng3)));
    t7 = (t0 + 1208U);
    t8 = *((char **)t7);
    memset(t21, 0, 8);
    t7 = (t21 + 4);
    t12 = (t8 + 4);
    t13 = *((unsigned int *)t8);
    t14 = (t13 >> 0);
    *((unsigned int *)t21) = t14;
    t15 = *((unsigned int *)t12);
    t16 = (t15 >> 0);
    *((unsigned int *)t7) = t16;
    t17 = *((unsigned int *)t21);
    *((unsigned int *)t21) = (t17 & 65535U);
    t18 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t18 & 65535U);
    xsi_vlogtype_concat(t11, 32, 32, 2U, t21, 16, t3, 16);
    t19 = (t0 + 1928);
    xsi_vlogvar_wait_assign_value(t19, t11, 0, 0, 32, 0LL);
    goto LAB33;

}


extern void work_m_00000000000750038756_0786492711_init()
{
	static char *pe[] = {(void *)Cont_28_0,(void *)Always_29_1};
	xsi_register_didat("work_m_00000000000750038756_0786492711", "isim/mips_txt_isim_beh.exe.sim/work/m_00000000000750038756_0786492711.didat");
	xsi_register_executes(pe);
}
