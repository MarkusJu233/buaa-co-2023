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
static const char *ng0 = "E:/co-eda-vm/hw/Verilog/p5_online/code/MUX8_5.v";
static int ng1[] = {0, 0};
static int ng2[] = {1, 0};
static int ng3[] = {2, 0};
static int ng4[] = {3, 0};
static int ng5[] = {4, 0};
static int ng6[] = {5, 0};
static int ng7[] = {6, 0};
static int ng8[] = {7, 0};



static void Cont_34_0(char *t0)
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
    unsigned int t10;
    unsigned int t11;
    char *t12;
    unsigned int t13;
    unsigned int t14;
    char *t15;
    unsigned int t16;
    unsigned int t17;
    char *t18;

LAB0:    t1 = (t0 + 3808U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(34, ng0);
    t2 = (t0 + 2888);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 4472);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    t8 = (t7 + 56U);
    t9 = *((char **)t8);
    memset(t9, 0, 8);
    t10 = 31U;
    t11 = t10;
    t12 = (t4 + 4);
    t13 = *((unsigned int *)t4);
    t10 = (t10 & t13);
    t14 = *((unsigned int *)t12);
    t11 = (t11 & t14);
    t15 = (t9 + 4);
    t16 = *((unsigned int *)t9);
    *((unsigned int *)t9) = (t16 | t10);
    t17 = *((unsigned int *)t15);
    *((unsigned int *)t15) = (t17 | t11);
    xsi_driver_vfirst_trans(t5, 0, 4);
    t18 = (t0 + 4376);
    *((int *)t18) = 1;

LAB1:    return;
}

static void Always_35_1(char *t0)
{
    char t9[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    int t6;
    char *t7;
    char *t8;

LAB0:    t1 = (t0 + 4056U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(35, ng0);
    t2 = (t0 + 4392);
    *((int *)t2) = 1;
    t3 = (t0 + 4088);
    *((char **)t3) = t2;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:    xsi_set_current_line(35, ng0);

LAB5:    xsi_set_current_line(36, ng0);
    t4 = (t0 + 2328U);
    t5 = *((char **)t4);

LAB6:    t4 = ((char*)((ng1)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t4, 32);
    if (t6 == 1)
        goto LAB7;

LAB8:    t2 = ((char*)((ng2)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB9;

LAB10:    t2 = ((char*)((ng3)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB11;

LAB12:    t2 = ((char*)((ng4)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB13;

LAB14:    t2 = ((char*)((ng5)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB15;

LAB16:    t2 = ((char*)((ng6)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB17;

LAB18:    t2 = ((char*)((ng7)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB19;

LAB20:    t2 = ((char*)((ng8)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 3, t2, 32);
    if (t6 == 1)
        goto LAB21;

LAB22:
LAB23:    goto LAB2;

LAB7:    xsi_set_current_line(37, ng0);
    t7 = (t0 + 1048U);
    t8 = *((char **)t7);
    memcpy(t9, t8, 8);
    t7 = (t0 + 2888);
    xsi_vlogvar_assign_value(t7, t9, 0, 0, 32);
    goto LAB23;

LAB9:    xsi_set_current_line(38, ng0);
    t3 = (t0 + 1208U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

LAB11:    xsi_set_current_line(39, ng0);
    t3 = (t0 + 1368U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

LAB13:    xsi_set_current_line(40, ng0);
    t3 = (t0 + 1528U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

LAB15:    xsi_set_current_line(41, ng0);
    t3 = (t0 + 1688U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

LAB17:    xsi_set_current_line(42, ng0);
    t3 = (t0 + 1848U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

LAB19:    xsi_set_current_line(43, ng0);
    t3 = (t0 + 2008U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

LAB21:    xsi_set_current_line(44, ng0);
    t3 = (t0 + 2168U);
    t4 = *((char **)t3);
    memcpy(t9, t4, 8);
    t3 = (t0 + 2888);
    xsi_vlogvar_assign_value(t3, t9, 0, 0, 32);
    goto LAB23;

}


extern void work_m_00000000004167862302_3661475017_init()
{
	static char *pe[] = {(void *)Cont_34_0,(void *)Always_35_1};
	xsi_register_didat("work_m_00000000004167862302_3661475017", "isim/mips_tb_isim_beh.exe.sim/work/m_00000000004167862302_3661475017.didat");
	xsi_register_executes(pe);
}
