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
static int ng0[] = {0, 0};
static int ng1[] = {1, 0};
static int ng2[] = {2, 0};
static int ng3[] = {3, 0};
static int ng4[] = {4, 0};
static int ng5[] = {16, 0};
static int ng6[] = {5, 0};
static int ng7[] = {1, 0, 0, 0};
static int ng8[] = {0, 0, 0, 0};
static int ng9[] = {6, 0};



static void Always_12_0(char *t0)
{
    char t7[16];
    char t11[8];
    char t19[16];
    char t23[8];
    char t31[16];
    char t75[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    int t6;
    char *t8;
    char *t9;
    char *t10;
    char *t12;
    unsigned int t13;
    unsigned int t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    char *t20;
    char *t21;
    char *t22;
    char *t24;
    unsigned int t25;
    unsigned int t26;
    unsigned int t27;
    unsigned int t28;
    unsigned int t29;
    unsigned int t30;
    char *t32;
    unsigned int t33;
    unsigned int t34;
    unsigned int t35;
    unsigned int t36;
    unsigned int t37;
    unsigned int t38;
    unsigned int t39;
    unsigned int t40;
    char *t41;
    unsigned int t42;
    unsigned int t43;
    unsigned int t44;
    int t45;
    unsigned int t46;
    unsigned int t47;
    unsigned int t48;
    int t49;
    unsigned int t50;
    unsigned int t51;
    unsigned int t52;
    unsigned int t53;
    unsigned int t54;
    unsigned int t55;
    char *t56;
    unsigned int t57;
    char *t58;
    unsigned int t59;
    char *t60;
    unsigned int t61;
    char *t62;
    unsigned int t63;
    unsigned int t64;
    unsigned int t65;
    unsigned int t66;
    char *t67;
    unsigned int t68;
    char *t69;
    unsigned int t70;
    unsigned int t71;
    unsigned int t72;
    char *t73;

LAB0:    t1 = (t0 + 3008U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 3824);
    *((int *)t2) = 1;
    t3 = (t0 + 3040);
    *((char **)t3) = t2;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:
LAB5:    t4 = (t0 + 1368U);
    t5 = *((char **)t4);

LAB6:    t4 = ((char*)((ng0)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t4, 32);
    if (t6 == 1)
        goto LAB7;

LAB8:    t2 = ((char*)((ng1)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t2, 32);
    if (t6 == 1)
        goto LAB9;

LAB10:    t2 = ((char*)((ng2)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t2, 32);
    if (t6 == 1)
        goto LAB11;

LAB12:    t2 = ((char*)((ng3)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t2, 32);
    if (t6 == 1)
        goto LAB13;

LAB14:    t2 = ((char*)((ng4)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t2, 32);
    if (t6 == 1)
        goto LAB15;

LAB16:    t2 = ((char*)((ng6)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t2, 32);
    if (t6 == 1)
        goto LAB17;

LAB18:    t2 = ((char*)((ng9)));
    t6 = xsi_vlog_unsigned_case_compare(t5, 4, t2, 32);
    if (t6 == 1)
        goto LAB19;

LAB20:
LAB22:
LAB21:    t2 = ((char*)((ng8)));
    t3 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t3, t2, 0, 0, 33, 0LL);

LAB23:    goto LAB2;

LAB7:    t8 = (t0 + 1048U);
    t9 = *((char **)t8);
    t8 = (t0 + 1048U);
    t10 = *((char **)t8);
    memset(t11, 0, 8);
    t8 = (t11 + 4);
    t12 = (t10 + 4);
    t13 = *((unsigned int *)t10);
    t14 = (t13 >> 31);
    t15 = (t14 & 1);
    *((unsigned int *)t11) = t15;
    t16 = *((unsigned int *)t12);
    t17 = (t16 >> 31);
    t18 = (t17 & 1);
    *((unsigned int *)t8) = t18;
    xsi_vlogtype_concat(t7, 33, 33, 2U, t11, 1, t9, 32);
    t20 = (t0 + 1208U);
    t21 = *((char **)t20);
    t20 = (t0 + 1208U);
    t22 = *((char **)t20);
    memset(t23, 0, 8);
    t20 = (t23 + 4);
    t24 = (t22 + 4);
    t25 = *((unsigned int *)t22);
    t26 = (t25 >> 31);
    t27 = (t26 & 1);
    *((unsigned int *)t23) = t27;
    t28 = *((unsigned int *)t24);
    t29 = (t28 >> 31);
    t30 = (t29 & 1);
    *((unsigned int *)t20) = t30;
    xsi_vlogtype_concat(t19, 33, 33, 2U, t23, 1, t21, 32);
    xsi_vlog_unsigned_add(t31, 33, t7, 33, t19, 33);
    t32 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t32, t31, 0, 0, 33, 0LL);
    goto LAB23;

LAB9:    t3 = (t0 + 1048U);
    t4 = *((char **)t3);
    t3 = (t0 + 1048U);
    t8 = *((char **)t3);
    memset(t11, 0, 8);
    t3 = (t11 + 4);
    t9 = (t8 + 4);
    t13 = *((unsigned int *)t8);
    t14 = (t13 >> 31);
    t15 = (t14 & 1);
    *((unsigned int *)t11) = t15;
    t16 = *((unsigned int *)t9);
    t17 = (t16 >> 31);
    t18 = (t17 & 1);
    *((unsigned int *)t3) = t18;
    xsi_vlogtype_concat(t7, 33, 33, 2U, t11, 1, t4, 32);
    t10 = (t0 + 1208U);
    t12 = *((char **)t10);
    t10 = (t0 + 1208U);
    t20 = *((char **)t10);
    memset(t23, 0, 8);
    t10 = (t23 + 4);
    t21 = (t20 + 4);
    t25 = *((unsigned int *)t20);
    t26 = (t25 >> 31);
    t27 = (t26 & 1);
    *((unsigned int *)t23) = t27;
    t28 = *((unsigned int *)t21);
    t29 = (t28 >> 31);
    t30 = (t29 & 1);
    *((unsigned int *)t10) = t30;
    xsi_vlogtype_concat(t19, 33, 33, 2U, t23, 1, t12, 32);
    xsi_vlog_unsigned_minus(t31, 33, t7, 33, t19, 33);
    t22 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t22, t31, 0, 0, 33, 0LL);
    goto LAB23;

LAB11:    t3 = (t0 + 1048U);
    t4 = *((char **)t3);
    t3 = (t0 + 1208U);
    t8 = *((char **)t3);
    t13 = 0;

LAB27:    t14 = (t13 < 1);
    if (t14 == 1)
        goto LAB28;

LAB29:    t13 = 1;

LAB30:    t54 = (t13 < 2);
    if (t54 == 1)
        goto LAB31;

LAB36:    t73 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t73, t7, 0, 0, 33, 0LL);
    goto LAB23;

LAB13:    t3 = (t0 + 1048U);
    t4 = *((char **)t3);
    t3 = (t0 + 1208U);
    t8 = *((char **)t3);
    t13 = 0;

LAB40:    t14 = (t13 < 1);
    if (t14 == 1)
        goto LAB41;

LAB42:    t13 = 1;

LAB43:    t61 = (t13 < 2);
    if (t61 == 1)
        goto LAB44;

LAB49:    t67 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t67, t7, 0, 0, 33, 0LL);
    goto LAB23;

LAB15:    t3 = (t0 + 1208U);
    t4 = *((char **)t3);
    t3 = ((char*)((ng5)));
    xsi_vlog_unsigned_lshift(t7, 33, t4, 32, t3, 32);
    t8 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t8, t7, 0, 0, 33, 0LL);
    goto LAB23;

LAB17:    t3 = (t0 + 1048U);
    t4 = *((char **)t3);
    t3 = (t0 + 1208U);
    t8 = *((char **)t3);
    memset(t75, 0, 8);
    xsi_vlog_signed_less(t75, 32, t4, 32, t8, 32);
    memset(t11, 0, 8);
    t3 = (t75 + 4);
    t13 = *((unsigned int *)t3);
    t14 = (~(t13));
    t15 = *((unsigned int *)t75);
    t16 = (t15 & t14);
    t17 = (t16 & 1U);
    if (t17 != 0)
        goto LAB50;

LAB51:    if (*((unsigned int *)t3) != 0)
        goto LAB52;

LAB53:    t10 = (t11 + 4);
    t18 = *((unsigned int *)t11);
    t25 = *((unsigned int *)t10);
    t26 = (t18 || t25);
    if (t26 > 0)
        goto LAB54;

LAB55:    t27 = *((unsigned int *)t11);
    t28 = (~(t27));
    t29 = *((unsigned int *)t10);
    t30 = (t28 || t29);
    if (t30 > 0)
        goto LAB56;

LAB57:    if (*((unsigned int *)t10) > 0)
        goto LAB58;

LAB59:    if (*((unsigned int *)t11) > 0)
        goto LAB60;

LAB61:    memcpy(t7, t20, 16);

LAB62:    t21 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t21, t7, 0, 0, 33, 0LL);
    goto LAB23;

LAB19:    t3 = (t0 + 1048U);
    t4 = *((char **)t3);
    t3 = (t0 + 1208U);
    t8 = *((char **)t3);
    memset(t23, 0, 8);
    t3 = (t4 + 4);
    if (*((unsigned int *)t3) != 0)
        goto LAB64;

LAB63:    t9 = (t8 + 4);
    if (*((unsigned int *)t9) != 0)
        goto LAB64;

LAB67:    if (*((unsigned int *)t4) < *((unsigned int *)t8))
        goto LAB65;

LAB66:    memset(t11, 0, 8);
    t12 = (t23 + 4);
    t13 = *((unsigned int *)t12);
    t14 = (~(t13));
    t15 = *((unsigned int *)t23);
    t16 = (t15 & t14);
    t17 = (t16 & 1U);
    if (t17 != 0)
        goto LAB68;

LAB69:    if (*((unsigned int *)t12) != 0)
        goto LAB70;

LAB71:    t21 = (t11 + 4);
    t18 = *((unsigned int *)t11);
    t25 = *((unsigned int *)t21);
    t26 = (t18 || t25);
    if (t26 > 0)
        goto LAB72;

LAB73:    t27 = *((unsigned int *)t11);
    t28 = (~(t27));
    t29 = *((unsigned int *)t21);
    t30 = (t28 || t29);
    if (t30 > 0)
        goto LAB74;

LAB75:    if (*((unsigned int *)t21) > 0)
        goto LAB76;

LAB77:    if (*((unsigned int *)t11) > 0)
        goto LAB78;

LAB79:    memcpy(t7, t24, 16);

LAB80:    t32 = (t0 + 2088);
    xsi_vlogvar_wait_assign_value(t32, t7, 0, 0, 33, 0LL);
    goto LAB23;

LAB24:    t36 = (t13 * 8);
    t37 = *((unsigned int *)t10);
    t38 = *((unsigned int *)t21);
    *((unsigned int *)t10) = (t37 | t38);
    t22 = (t4 + t36);
    t39 = (t36 + 4);
    t24 = (t4 + t39);
    t32 = (t8 + t36);
    t40 = (t36 + 4);
    t41 = (t8 + t40);
    t42 = *((unsigned int *)t24);
    t43 = (~(t42));
    t44 = *((unsigned int *)t22);
    t45 = (t44 & t43);
    t46 = *((unsigned int *)t41);
    t47 = (~(t46));
    t48 = *((unsigned int *)t32);
    t49 = (t48 & t47);
    t50 = (~(t45));
    t51 = (~(t49));
    t52 = *((unsigned int *)t21);
    *((unsigned int *)t21) = (t52 & t50);
    t53 = *((unsigned int *)t21);
    *((unsigned int *)t21) = (t53 & t51);

LAB26:    t13 = (t13 + 1);
    goto LAB27;

LAB25:    goto LAB26;

LAB28:    t15 = (t13 * 8);
    t3 = (t4 + t15);
    t9 = (t8 + t15);
    t10 = (t7 + t15);
    t16 = *((unsigned int *)t3);
    t17 = *((unsigned int *)t9);
    t18 = (t16 | t17);
    *((unsigned int *)t10) = t18;
    t25 = (t13 * 8);
    t26 = (t25 + 4);
    t12 = (t4 + t26);
    t27 = (t25 + 4);
    t20 = (t8 + t27);
    t28 = (t25 + 4);
    t21 = (t7 + t28);
    t29 = *((unsigned int *)t12);
    t30 = *((unsigned int *)t20);
    t33 = (t29 | t30);
    *((unsigned int *)t21) = t33;
    t34 = *((unsigned int *)t21);
    t35 = (t34 != 0);
    if (t35 == 1)
        goto LAB24;
    else
        goto LAB25;

LAB31:    t55 = (t13 * 8);
    t56 = (t7 + t55);
    *((unsigned int *)t56) = 0;
    t57 = (t55 + 4);
    t58 = (t7 + t57);
    *((unsigned int *)t58) = 0;
    t59 = (t13 < 1);
    if (t59 == 1)
        goto LAB32;

LAB34:    t66 = (t13 < 1);
    if (t66 == 1)
        goto LAB33;

LAB35:    t13 = (t13 + 1);
    goto LAB30;

LAB32:    t60 = (t4 + t55);
    t61 = (t55 + 4);
    t62 = (t4 + t61);
    t63 = *((unsigned int *)t60);
    t64 = *((unsigned int *)t62);
    t65 = (t63 | t64);
    *((unsigned int *)t56) = t65;
    *((unsigned int *)t58) = *((unsigned int *)t62);
    goto LAB35;

LAB33:    t67 = (t8 + t55);
    t68 = (t55 + 4);
    t69 = (t8 + t68);
    t70 = *((unsigned int *)t67);
    t71 = *((unsigned int *)t69);
    t72 = (t70 | t71);
    *((unsigned int *)t56) = t72;
    *((unsigned int *)t58) = *((unsigned int *)t69);
    goto LAB35;

LAB37:    t36 = (t13 * 8);
    t37 = *((unsigned int *)t10);
    t38 = *((unsigned int *)t21);
    *((unsigned int *)t10) = (t37 | t38);
    t22 = (t4 + t36);
    t39 = (t36 + 4);
    t24 = (t4 + t39);
    t32 = (t8 + t36);
    t40 = (t36 + 4);
    t41 = (t8 + t40);
    t42 = *((unsigned int *)t22);
    t43 = (~(t42));
    t44 = *((unsigned int *)t24);
    t46 = (~(t44));
    t47 = *((unsigned int *)t32);
    t48 = (~(t47));
    t50 = *((unsigned int *)t41);
    t51 = (~(t50));
    t45 = (t43 & t46);
    t49 = (t48 & t51);
    t52 = (~(t45));
    t53 = (~(t49));
    t54 = *((unsigned int *)t21);
    *((unsigned int *)t21) = (t54 & t52);
    t55 = *((unsigned int *)t21);
    *((unsigned int *)t21) = (t55 & t53);
    t57 = *((unsigned int *)t10);
    *((unsigned int *)t10) = (t57 & t52);
    t59 = *((unsigned int *)t10);
    *((unsigned int *)t10) = (t59 & t53);

LAB39:    t13 = (t13 + 1);
    goto LAB40;

LAB38:    goto LAB39;

LAB41:    t15 = (t13 * 8);
    t3 = (t4 + t15);
    t9 = (t8 + t15);
    t10 = (t7 + t15);
    t16 = *((unsigned int *)t3);
    t17 = *((unsigned int *)t9);
    t18 = (t16 & t17);
    *((unsigned int *)t10) = t18;
    t25 = (t13 * 8);
    t26 = (t25 + 4);
    t12 = (t4 + t26);
    t27 = (t25 + 4);
    t20 = (t8 + t27);
    t28 = (t25 + 4);
    t21 = (t7 + t28);
    t29 = *((unsigned int *)t12);
    t30 = *((unsigned int *)t20);
    t33 = (t29 | t30);
    *((unsigned int *)t21) = t33;
    t34 = *((unsigned int *)t21);
    t35 = (t34 != 0);
    if (t35 == 1)
        goto LAB37;
    else
        goto LAB38;

LAB44:    t63 = (t13 * 8);
    t56 = (t7 + t63);
    *((unsigned int *)t56) = 0;
    t64 = (t63 + 4);
    t58 = (t7 + t64);
    *((unsigned int *)t58) = 0;
    t65 = (t13 < 1);
    if (t65 == 1)
        goto LAB45;

LAB47:    t68 = (t13 < 1);
    if (t68 == 1)
        goto LAB46;

LAB48:    t13 = (t13 + 1);
    goto LAB43;

LAB45:    t66 = (t63 + 4);
    t60 = (t4 + t66);
    *((unsigned int *)t56) = *((unsigned int *)t60);
    *((unsigned int *)t58) = *((unsigned int *)t60);
    goto LAB48;

LAB46:    t70 = (t63 + 4);
    t62 = (t8 + t70);
    *((unsigned int *)t56) = *((unsigned int *)t62);
    *((unsigned int *)t58) = *((unsigned int *)t62);
    goto LAB48;

LAB50:    *((unsigned int *)t11) = 1;
    goto LAB53;

LAB52:    t9 = (t11 + 4);
    *((unsigned int *)t11) = 1;
    *((unsigned int *)t9) = 1;
    goto LAB53;

LAB54:    t12 = ((char*)((ng7)));
    goto LAB55;

LAB56:    t20 = ((char*)((ng8)));
    goto LAB57;

LAB58:    xsi_vlog_unsigned_bit_combine(t7, 33, t12, 33, t20, 33);
    goto LAB62;

LAB60:    memcpy(t7, t12, 16);
    goto LAB62;

LAB64:    t10 = (t23 + 4);
    *((unsigned int *)t23) = 1;
    *((unsigned int *)t10) = 1;
    goto LAB66;

LAB65:    *((unsigned int *)t23) = 1;
    goto LAB66;

LAB68:    *((unsigned int *)t11) = 1;
    goto LAB71;

LAB70:    t20 = (t11 + 4);
    *((unsigned int *)t11) = 1;
    *((unsigned int *)t20) = 1;
    goto LAB71;

LAB72:    t22 = ((char*)((ng7)));
    goto LAB73;

LAB74:    t24 = ((char*)((ng8)));
    goto LAB75;

LAB76:    xsi_vlog_unsigned_bit_combine(t7, 33, t22, 33, t24, 33);
    goto LAB80;

LAB78:    memcpy(t7, t22, 16);
    goto LAB80;

}

static void Cont_24_1(char *t0)
{
    char t3[8];
    char *t1;
    char *t2;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    unsigned int t12;
    unsigned int t13;
    char *t14;
    char *t15;
    char *t16;
    char *t17;
    char *t18;
    char *t19;

LAB0:    t1 = (t0 + 3256U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 2088);
    t4 = (t2 + 56U);
    t5 = *((char **)t4);
    memset(t3, 0, 8);
    t6 = (t3 + 4);
    t7 = (t5 + 4);
    t8 = *((unsigned int *)t5);
    t9 = (t8 >> 0);
    *((unsigned int *)t3) = t9;
    t10 = *((unsigned int *)t7);
    t11 = (t10 >> 0);
    *((unsigned int *)t6) = t11;
    t12 = *((unsigned int *)t3);
    *((unsigned int *)t3) = (t12 & 4294967295U);
    t13 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t13 & 4294967295U);
    t14 = (t0 + 3936);
    t15 = (t14 + 56U);
    t16 = *((char **)t15);
    t17 = (t16 + 56U);
    t18 = *((char **)t17);
    memcpy(t18, t3, 8);
    xsi_driver_vfirst_trans(t14, 0, 31);
    t19 = (t0 + 3840);
    *((int *)t19) = 1;

LAB1:    return;
}

static void Cont_25_2(char *t0)
{
    char t4[8];
    char t20[8];
    char t35[8];
    char t51[8];
    char t59[8];
    char t87[8];
    char t102[8];
    char t114[8];
    char t124[8];
    char t140[8];
    char t148[8];
    char *t1;
    char *t2;
    char *t3;
    char *t5;
    char *t6;
    unsigned int t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    unsigned int t12;
    unsigned int t13;
    unsigned int t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    char *t19;
    char *t21;
    unsigned int t22;
    unsigned int t23;
    unsigned int t24;
    unsigned int t25;
    unsigned int t26;
    char *t27;
    char *t28;
    unsigned int t29;
    unsigned int t30;
    unsigned int t31;
    unsigned int t32;
    char *t33;
    char *t34;
    char *t36;
    char *t37;
    unsigned int t38;
    unsigned int t39;
    unsigned int t40;
    unsigned int t41;
    unsigned int t42;
    unsigned int t43;
    unsigned int t44;
    unsigned int t45;
    unsigned int t46;
    unsigned int t47;
    unsigned int t48;
    unsigned int t49;
    char *t50;
    char *t52;
    unsigned int t53;
    unsigned int t54;
    unsigned int t55;
    unsigned int t56;
    unsigned int t57;
    char *t58;
    unsigned int t60;
    unsigned int t61;
    unsigned int t62;
    char *t63;
    char *t64;
    char *t65;
    unsigned int t66;
    unsigned int t67;
    unsigned int t68;
    unsigned int t69;
    unsigned int t70;
    unsigned int t71;
    unsigned int t72;
    char *t73;
    char *t74;
    unsigned int t75;
    unsigned int t76;
    unsigned int t77;
    int t78;
    unsigned int t79;
    unsigned int t80;
    unsigned int t81;
    int t82;
    unsigned int t83;
    unsigned int t84;
    unsigned int t85;
    unsigned int t86;
    char *t88;
    unsigned int t89;
    unsigned int t90;
    unsigned int t91;
    unsigned int t92;
    unsigned int t93;
    char *t94;
    char *t95;
    unsigned int t96;
    unsigned int t97;
    unsigned int t98;
    char *t99;
    char *t100;
    char *t101;
    char *t103;
    char *t104;
    unsigned int t105;
    unsigned int t106;
    unsigned int t107;
    unsigned int t108;
    unsigned int t109;
    unsigned int t110;
    char *t111;
    char *t112;
    char *t113;
    char *t115;
    char *t116;
    char *t117;
    unsigned int t118;
    unsigned int t119;
    unsigned int t120;
    unsigned int t121;
    unsigned int t122;
    unsigned int t123;
    char *t125;
    char *t126;
    unsigned int t127;
    unsigned int t128;
    unsigned int t129;
    unsigned int t130;
    unsigned int t131;
    unsigned int t132;
    unsigned int t133;
    unsigned int t134;
    unsigned int t135;
    unsigned int t136;
    unsigned int t137;
    unsigned int t138;
    char *t139;
    char *t141;
    unsigned int t142;
    unsigned int t143;
    unsigned int t144;
    unsigned int t145;
    unsigned int t146;
    char *t147;
    unsigned int t149;
    unsigned int t150;
    unsigned int t151;
    char *t152;
    char *t153;
    char *t154;
    unsigned int t155;
    unsigned int t156;
    unsigned int t157;
    unsigned int t158;
    unsigned int t159;
    unsigned int t160;
    unsigned int t161;
    char *t162;
    char *t163;
    unsigned int t164;
    unsigned int t165;
    unsigned int t166;
    unsigned int t167;
    unsigned int t168;
    unsigned int t169;
    unsigned int t170;
    unsigned int t171;
    int t172;
    int t173;
    unsigned int t174;
    unsigned int t175;
    unsigned int t176;
    unsigned int t177;
    unsigned int t178;
    unsigned int t179;
    char *t180;
    char *t181;
    char *t182;
    char *t183;
    char *t184;
    unsigned int t185;
    unsigned int t186;
    char *t187;
    unsigned int t188;
    unsigned int t189;
    char *t190;
    unsigned int t191;
    unsigned int t192;
    char *t193;

LAB0:    t1 = (t0 + 3504U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 1368U);
    t3 = *((char **)t2);
    t2 = ((char*)((ng0)));
    memset(t4, 0, 8);
    t5 = (t3 + 4);
    t6 = (t2 + 4);
    t7 = *((unsigned int *)t3);
    t8 = *((unsigned int *)t2);
    t9 = (t7 ^ t8);
    t10 = *((unsigned int *)t5);
    t11 = *((unsigned int *)t6);
    t12 = (t10 ^ t11);
    t13 = (t9 | t12);
    t14 = *((unsigned int *)t5);
    t15 = *((unsigned int *)t6);
    t16 = (t14 | t15);
    t17 = (~(t16));
    t18 = (t13 & t17);
    if (t18 != 0)
        goto LAB7;

LAB4:    if (t16 != 0)
        goto LAB6;

LAB5:    *((unsigned int *)t4) = 1;

LAB7:    memset(t20, 0, 8);
    t21 = (t4 + 4);
    t22 = *((unsigned int *)t21);
    t23 = (~(t22));
    t24 = *((unsigned int *)t4);
    t25 = (t24 & t23);
    t26 = (t25 & 1U);
    if (t26 != 0)
        goto LAB8;

LAB9:    if (*((unsigned int *)t21) != 0)
        goto LAB10;

LAB11:    t28 = (t20 + 4);
    t29 = *((unsigned int *)t20);
    t30 = (!(t29));
    t31 = *((unsigned int *)t28);
    t32 = (t30 || t31);
    if (t32 > 0)
        goto LAB12;

LAB13:    memcpy(t59, t20, 8);

LAB14:    memset(t87, 0, 8);
    t88 = (t59 + 4);
    t89 = *((unsigned int *)t88);
    t90 = (~(t89));
    t91 = *((unsigned int *)t59);
    t92 = (t91 & t90);
    t93 = (t92 & 1U);
    if (t93 != 0)
        goto LAB26;

LAB27:    if (*((unsigned int *)t88) != 0)
        goto LAB28;

LAB29:    t95 = (t87 + 4);
    t96 = *((unsigned int *)t87);
    t97 = *((unsigned int *)t95);
    t98 = (t96 || t97);
    if (t98 > 0)
        goto LAB30;

LAB31:    memcpy(t148, t87, 8);

LAB32:    t180 = (t0 + 4000);
    t181 = (t180 + 56U);
    t182 = *((char **)t181);
    t183 = (t182 + 56U);
    t184 = *((char **)t183);
    memset(t184, 0, 8);
    t185 = 1U;
    t186 = t185;
    t187 = (t148 + 4);
    t188 = *((unsigned int *)t148);
    t185 = (t185 & t188);
    t189 = *((unsigned int *)t187);
    t186 = (t186 & t189);
    t190 = (t184 + 4);
    t191 = *((unsigned int *)t184);
    *((unsigned int *)t184) = (t191 | t185);
    t192 = *((unsigned int *)t190);
    *((unsigned int *)t190) = (t192 | t186);
    xsi_driver_vfirst_trans(t180, 0, 0);
    t193 = (t0 + 3856);
    *((int *)t193) = 1;

LAB1:    return;
LAB6:    t19 = (t4 + 4);
    *((unsigned int *)t4) = 1;
    *((unsigned int *)t19) = 1;
    goto LAB7;

LAB8:    *((unsigned int *)t20) = 1;
    goto LAB11;

LAB10:    t27 = (t20 + 4);
    *((unsigned int *)t20) = 1;
    *((unsigned int *)t27) = 1;
    goto LAB11;

LAB12:    t33 = (t0 + 1368U);
    t34 = *((char **)t33);
    t33 = ((char*)((ng1)));
    memset(t35, 0, 8);
    t36 = (t34 + 4);
    t37 = (t33 + 4);
    t38 = *((unsigned int *)t34);
    t39 = *((unsigned int *)t33);
    t40 = (t38 ^ t39);
    t41 = *((unsigned int *)t36);
    t42 = *((unsigned int *)t37);
    t43 = (t41 ^ t42);
    t44 = (t40 | t43);
    t45 = *((unsigned int *)t36);
    t46 = *((unsigned int *)t37);
    t47 = (t45 | t46);
    t48 = (~(t47));
    t49 = (t44 & t48);
    if (t49 != 0)
        goto LAB18;

LAB15:    if (t47 != 0)
        goto LAB17;

LAB16:    *((unsigned int *)t35) = 1;

LAB18:    memset(t51, 0, 8);
    t52 = (t35 + 4);
    t53 = *((unsigned int *)t52);
    t54 = (~(t53));
    t55 = *((unsigned int *)t35);
    t56 = (t55 & t54);
    t57 = (t56 & 1U);
    if (t57 != 0)
        goto LAB19;

LAB20:    if (*((unsigned int *)t52) != 0)
        goto LAB21;

LAB22:    t60 = *((unsigned int *)t20);
    t61 = *((unsigned int *)t51);
    t62 = (t60 | t61);
    *((unsigned int *)t59) = t62;
    t63 = (t20 + 4);
    t64 = (t51 + 4);
    t65 = (t59 + 4);
    t66 = *((unsigned int *)t63);
    t67 = *((unsigned int *)t64);
    t68 = (t66 | t67);
    *((unsigned int *)t65) = t68;
    t69 = *((unsigned int *)t65);
    t70 = (t69 != 0);
    if (t70 == 1)
        goto LAB23;

LAB24:
LAB25:    goto LAB14;

LAB17:    t50 = (t35 + 4);
    *((unsigned int *)t35) = 1;
    *((unsigned int *)t50) = 1;
    goto LAB18;

LAB19:    *((unsigned int *)t51) = 1;
    goto LAB22;

LAB21:    t58 = (t51 + 4);
    *((unsigned int *)t51) = 1;
    *((unsigned int *)t58) = 1;
    goto LAB22;

LAB23:    t71 = *((unsigned int *)t59);
    t72 = *((unsigned int *)t65);
    *((unsigned int *)t59) = (t71 | t72);
    t73 = (t20 + 4);
    t74 = (t51 + 4);
    t75 = *((unsigned int *)t73);
    t76 = (~(t75));
    t77 = *((unsigned int *)t20);
    t78 = (t77 & t76);
    t79 = *((unsigned int *)t74);
    t80 = (~(t79));
    t81 = *((unsigned int *)t51);
    t82 = (t81 & t80);
    t83 = (~(t78));
    t84 = (~(t82));
    t85 = *((unsigned int *)t65);
    *((unsigned int *)t65) = (t85 & t83);
    t86 = *((unsigned int *)t65);
    *((unsigned int *)t65) = (t86 & t84);
    goto LAB25;

LAB26:    *((unsigned int *)t87) = 1;
    goto LAB29;

LAB28:    t94 = (t87 + 4);
    *((unsigned int *)t87) = 1;
    *((unsigned int *)t94) = 1;
    goto LAB29;

LAB30:    t99 = (t0 + 2088);
    t100 = (t99 + 56U);
    t101 = *((char **)t100);
    memset(t102, 0, 8);
    t103 = (t102 + 4);
    t104 = (t101 + 4);
    t105 = *((unsigned int *)t101);
    t106 = (t105 >> 31);
    t107 = (t106 & 1);
    *((unsigned int *)t102) = t107;
    t108 = *((unsigned int *)t104);
    t109 = (t108 >> 31);
    t110 = (t109 & 1);
    *((unsigned int *)t103) = t110;
    t111 = (t0 + 2088);
    t112 = (t111 + 56U);
    t113 = *((char **)t112);
    memset(t114, 0, 8);
    t115 = (t114 + 4);
    t116 = (t113 + 8);
    t117 = (t113 + 12);
    t118 = *((unsigned int *)t116);
    t119 = (t118 >> 0);
    t120 = (t119 & 1);
    *((unsigned int *)t114) = t120;
    t121 = *((unsigned int *)t117);
    t122 = (t121 >> 0);
    t123 = (t122 & 1);
    *((unsigned int *)t115) = t123;
    memset(t124, 0, 8);
    t125 = (t102 + 4);
    t126 = (t114 + 4);
    t127 = *((unsigned int *)t102);
    t128 = *((unsigned int *)t114);
    t129 = (t127 ^ t128);
    t130 = *((unsigned int *)t125);
    t131 = *((unsigned int *)t126);
    t132 = (t130 ^ t131);
    t133 = (t129 | t132);
    t134 = *((unsigned int *)t125);
    t135 = *((unsigned int *)t126);
    t136 = (t134 | t135);
    t137 = (~(t136));
    t138 = (t133 & t137);
    if (t138 != 0)
        goto LAB34;

LAB33:    if (t136 != 0)
        goto LAB35;

LAB36:    memset(t140, 0, 8);
    t141 = (t124 + 4);
    t142 = *((unsigned int *)t141);
    t143 = (~(t142));
    t144 = *((unsigned int *)t124);
    t145 = (t144 & t143);
    t146 = (t145 & 1U);
    if (t146 != 0)
        goto LAB37;

LAB38:    if (*((unsigned int *)t141) != 0)
        goto LAB39;

LAB40:    t149 = *((unsigned int *)t87);
    t150 = *((unsigned int *)t140);
    t151 = (t149 & t150);
    *((unsigned int *)t148) = t151;
    t152 = (t87 + 4);
    t153 = (t140 + 4);
    t154 = (t148 + 4);
    t155 = *((unsigned int *)t152);
    t156 = *((unsigned int *)t153);
    t157 = (t155 | t156);
    *((unsigned int *)t154) = t157;
    t158 = *((unsigned int *)t154);
    t159 = (t158 != 0);
    if (t159 == 1)
        goto LAB41;

LAB42:
LAB43:    goto LAB32;

LAB34:    *((unsigned int *)t124) = 1;
    goto LAB36;

LAB35:    t139 = (t124 + 4);
    *((unsigned int *)t124) = 1;
    *((unsigned int *)t139) = 1;
    goto LAB36;

LAB37:    *((unsigned int *)t140) = 1;
    goto LAB40;

LAB39:    t147 = (t140 + 4);
    *((unsigned int *)t140) = 1;
    *((unsigned int *)t147) = 1;
    goto LAB40;

LAB41:    t160 = *((unsigned int *)t148);
    t161 = *((unsigned int *)t154);
    *((unsigned int *)t148) = (t160 | t161);
    t162 = (t87 + 4);
    t163 = (t140 + 4);
    t164 = *((unsigned int *)t87);
    t165 = (~(t164));
    t166 = *((unsigned int *)t162);
    t167 = (~(t166));
    t168 = *((unsigned int *)t140);
    t169 = (~(t168));
    t170 = *((unsigned int *)t163);
    t171 = (~(t170));
    t172 = (t165 & t167);
    t173 = (t169 & t171);
    t174 = (~(t172));
    t175 = (~(t173));
    t176 = *((unsigned int *)t154);
    *((unsigned int *)t154) = (t176 & t174);
    t177 = *((unsigned int *)t154);
    *((unsigned int *)t154) = (t177 & t175);
    t178 = *((unsigned int *)t148);
    *((unsigned int *)t148) = (t178 & t174);
    t179 = *((unsigned int *)t148);
    *((unsigned int *)t148) = (t179 & t175);
    goto LAB43;

}


extern void work_m_00000000002791070085_0886308060_init()
{
	static char *pe[] = {(void *)Always_12_0,(void *)Cont_24_1,(void *)Cont_25_2};
	xsi_register_didat("work_m_00000000002791070085_0886308060", "isim/mips.exe.sim/work/m_00000000002791070085_0886308060.didat");
	xsi_register_executes(pe);
}
