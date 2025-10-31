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
static const char *ng0 = "E:/cs/co/tools/p7/p7/NPC.v";
static unsigned int ng1[] = {4U, 0U};
static int ng2[] = {2, 0};
static unsigned int ng3[] = {0U, 0U};
static unsigned int ng4[] = {2U, 0U};
static unsigned int ng5[] = {1U, 0U};
static unsigned int ng6[] = {3U, 0U};



static void NetDecl_15_0(char *t0)
{
    char t4[8];
    char *t1;
    char *t2;
    char *t3;
    char *t5;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;

LAB0:    t1 = (t0 + 4128U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(15, ng0);
    t2 = (t0 + 1208U);
    t3 = *((char **)t2);
    t2 = ((char*)((ng1)));
    memset(t4, 0, 8);
    xsi_vlog_unsigned_add(t4, 32, t3, 32, t2, 32);
    t5 = (t0 + 5848);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    t8 = (t7 + 56U);
    t9 = *((char **)t8);
    memcpy(t9, t4, 8);
    xsi_driver_vfirst_trans(t5, 0, 31U);
    t10 = (t0 + 5688);
    *((int *)t10) = 1;

LAB1:    return;
}

static void NetDecl_16_1(char *t0)
{
    char t4[8];
    char t9[8];
    char t10[8];
    char *t1;
    char *t2;
    char *t3;
    char *t7;
    char *t8;
    char *t11;
    char *t12;
    char *t13;
    char *t14;
    char *t15;
    char *t16;

LAB0:    t1 = (t0 + 4376U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(16, ng0);
    t2 = (t0 + 1048U);
    t3 = *((char **)t2);
    t2 = ((char*)((ng1)));
    memset(t4, 0, 8);
    xsi_vlog_unsigned_add(t4, 32, t3, 32, t2, 32);
    t7 = (t0 + 1688U);
    t8 = *((char **)t7);
    t7 = ((char*)((ng2)));
    memset(t9, 0, 8);
    xsi_vlog_signed_arith_lshift(t9, 32, t8, 32, t7, 32);
    memset(t10, 0, 8);
    xsi_vlog_unsigned_add(t10, 32, t4, 32, t9, 32);
    t11 = (t0 + 5912);
    t12 = (t11 + 56U);
    t13 = *((char **)t12);
    t14 = (t13 + 56U);
    t15 = *((char **)t14);
    memcpy(t15, t10, 8);
    xsi_driver_vfirst_trans(t11, 0, 31U);
    t16 = (t0 + 5704);
    *((int *)t16) = 1;

LAB1:    return;
}

static void NetDecl_17_2(char *t0)
{
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    char *t8;

LAB0:    t1 = (t0 + 4624U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(17, ng0);
    t2 = (t0 + 2488U);
    t3 = *((char **)t2);
    t2 = (t0 + 5976);
    t4 = (t2 + 56U);
    t5 = *((char **)t4);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    memcpy(t7, t3, 8);
    xsi_driver_vfirst_trans(t2, 0, 31U);
    t8 = (t0 + 5720);
    *((int *)t8) = 1;

LAB1:    return;
}

static void NetDecl_18_3(char *t0)
{
    char t3[8];
    char t6[8];
    char *t1;
    char *t2;
    char *t4;
    char *t5;
    char *t7;
    char *t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    unsigned int t12;
    unsigned int t13;
    unsigned int t14;
    char *t15;
    char *t16;
    char *t17;
    char *t18;
    char *t19;
    char *t20;

LAB0:    t1 = (t0 + 4872U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(18, ng0);
    t2 = ((char*)((ng3)));
    t4 = (t0 + 1848U);
    t5 = *((char **)t4);
    t4 = (t0 + 1048U);
    t7 = *((char **)t4);
    memset(t6, 0, 8);
    t4 = (t6 + 4);
    t8 = (t7 + 4);
    t9 = *((unsigned int *)t7);
    t10 = (t9 >> 28);
    *((unsigned int *)t6) = t10;
    t11 = *((unsigned int *)t8);
    t12 = (t11 >> 28);
    *((unsigned int *)t4) = t12;
    t13 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t13 & 15U);
    t14 = *((unsigned int *)t4);
    *((unsigned int *)t4) = (t14 & 15U);
    xsi_vlogtype_concat(t3, 32, 32, 3U, t6, 4, t5, 26, t2, 2);
    t15 = (t0 + 6040);
    t16 = (t15 + 56U);
    t17 = *((char **)t16);
    t18 = (t17 + 56U);
    t19 = *((char **)t18);
    memcpy(t19, t3, 8);
    xsi_driver_vfirst_trans(t15, 0, 31U);
    t20 = (t0 + 5736);
    *((int *)t20) = 1;

LAB1:    return;
}

static void NetDecl_19_4(char *t0)
{
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    char *t8;

LAB0:    t1 = (t0 + 5120U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(19, ng0);
    t2 = (t0 + 2008U);
    t3 = *((char **)t2);
    t2 = (t0 + 6104);
    t4 = (t2 + 56U);
    t5 = *((char **)t4);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    memcpy(t7, t3, 8);
    xsi_driver_vfirst_trans(t2, 0, 31U);
    t8 = (t0 + 5752);
    *((int *)t8) = 1;

LAB1:    return;
}

static void Cont_21_5(char *t0)
{
    char t3[8];
    char t4[8];
    char t6[8];
    char t22[8];
    char t36[8];
    char t43[8];
    char t92[8];
    char t93[8];
    char t95[8];
    char t128[8];
    char t129[8];
    char t131[8];
    char t164[8];
    char t165[8];
    char t167[8];
    char t183[8];
    char t195[8];
    char t214[8];
    char t222[8];
    char *t1;
    char *t2;
    char *t5;
    char *t7;
    char *t8;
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
    unsigned int t19;
    unsigned int t20;
    char *t21;
    char *t23;
    unsigned int t24;
    unsigned int t25;
    unsigned int t26;
    unsigned int t27;
    unsigned int t28;
    char *t29;
    char *t30;
    unsigned int t31;
    unsigned int t32;
    unsigned int t33;
    char *t34;
    char *t35;
    unsigned int t37;
    unsigned int t38;
    unsigned int t39;
    unsigned int t40;
    unsigned int t41;
    char *t42;
    unsigned int t44;
    unsigned int t45;
    unsigned int t46;
    char *t47;
    char *t48;
    char *t49;
    unsigned int t50;
    unsigned int t51;
    unsigned int t52;
    unsigned int t53;
    unsigned int t54;
    unsigned int t55;
    unsigned int t56;
    char *t57;
    char *t58;
    unsigned int t59;
    unsigned int t60;
    unsigned int t61;
    unsigned int t62;
    unsigned int t63;
    unsigned int t64;
    unsigned int t65;
    unsigned int t66;
    int t67;
    int t68;
    unsigned int t69;
    unsigned int t70;
    unsigned int t71;
    unsigned int t72;
    unsigned int t73;
    unsigned int t74;
    char *t75;
    unsigned int t76;
    unsigned int t77;
    unsigned int t78;
    unsigned int t79;
    unsigned int t80;
    char *t81;
    char *t82;
    unsigned int t83;
    unsigned int t84;
    unsigned int t85;
    char *t86;
    char *t87;
    unsigned int t88;
    unsigned int t89;
    unsigned int t90;
    unsigned int t91;
    char *t94;
    char *t96;
    char *t97;
    unsigned int t98;
    unsigned int t99;
    unsigned int t100;
    unsigned int t101;
    unsigned int t102;
    unsigned int t103;
    unsigned int t104;
    unsigned int t105;
    unsigned int t106;
    unsigned int t107;
    unsigned int t108;
    unsigned int t109;
    char *t110;
    char *t111;
    unsigned int t112;
    unsigned int t113;
    unsigned int t114;
    unsigned int t115;
    unsigned int t116;
    char *t117;
    char *t118;
    unsigned int t119;
    unsigned int t120;
    unsigned int t121;
    char *t122;
    char *t123;
    unsigned int t124;
    unsigned int t125;
    unsigned int t126;
    unsigned int t127;
    char *t130;
    char *t132;
    char *t133;
    unsigned int t134;
    unsigned int t135;
    unsigned int t136;
    unsigned int t137;
    unsigned int t138;
    unsigned int t139;
    unsigned int t140;
    unsigned int t141;
    unsigned int t142;
    unsigned int t143;
    unsigned int t144;
    unsigned int t145;
    char *t146;
    char *t147;
    unsigned int t148;
    unsigned int t149;
    unsigned int t150;
    unsigned int t151;
    unsigned int t152;
    char *t153;
    char *t154;
    unsigned int t155;
    unsigned int t156;
    unsigned int t157;
    char *t158;
    char *t159;
    unsigned int t160;
    unsigned int t161;
    unsigned int t162;
    unsigned int t163;
    char *t166;
    char *t168;
    char *t169;
    unsigned int t170;
    unsigned int t171;
    unsigned int t172;
    unsigned int t173;
    unsigned int t174;
    unsigned int t175;
    unsigned int t176;
    unsigned int t177;
    unsigned int t178;
    unsigned int t179;
    unsigned int t180;
    unsigned int t181;
    char *t182;
    char *t184;
    unsigned int t185;
    unsigned int t186;
    unsigned int t187;
    unsigned int t188;
    unsigned int t189;
    char *t190;
    char *t191;
    unsigned int t192;
    unsigned int t193;
    unsigned int t194;
    char *t196;
    char *t197;
    unsigned int t198;
    unsigned int t199;
    unsigned int t200;
    unsigned int t201;
    unsigned int t202;
    char *t203;
    char *t204;
    char *t205;
    unsigned int t206;
    unsigned int t207;
    unsigned int t208;
    unsigned int t209;
    unsigned int t210;
    unsigned int t211;
    unsigned int t212;
    unsigned int t213;
    char *t215;
    unsigned int t216;
    unsigned int t217;
    unsigned int t218;
    unsigned int t219;
    unsigned int t220;
    char *t221;
    unsigned int t223;
    unsigned int t224;
    unsigned int t225;
    char *t226;
    char *t227;
    char *t228;
    unsigned int t229;
    unsigned int t230;
    unsigned int t231;
    unsigned int t232;
    unsigned int t233;
    unsigned int t234;
    unsigned int t235;
    char *t236;
    char *t237;
    unsigned int t238;
    unsigned int t239;
    unsigned int t240;
    unsigned int t241;
    unsigned int t242;
    unsigned int t243;
    unsigned int t244;
    unsigned int t245;
    int t246;
    int t247;
    unsigned int t248;
    unsigned int t249;
    unsigned int t250;
    unsigned int t251;
    unsigned int t252;
    unsigned int t253;
    char *t254;
    unsigned int t255;
    unsigned int t256;
    unsigned int t257;
    unsigned int t258;
    unsigned int t259;
    char *t260;
    char *t261;
    unsigned int t262;
    unsigned int t263;
    unsigned int t264;
    char *t265;
    char *t266;
    unsigned int t267;
    unsigned int t268;
    unsigned int t269;
    unsigned int t270;
    char *t271;
    char *t272;
    char *t273;
    char *t274;
    char *t275;
    char *t276;

LAB0:    t1 = (t0 + 5368U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(21, ng0);
    t2 = (t0 + 1528U);
    t5 = *((char **)t2);
    t2 = ((char*)((ng3)));
    memset(t6, 0, 8);
    t7 = (t5 + 4);
    t8 = (t2 + 4);
    t9 = *((unsigned int *)t5);
    t10 = *((unsigned int *)t2);
    t11 = (t9 ^ t10);
    t12 = *((unsigned int *)t7);
    t13 = *((unsigned int *)t8);
    t14 = (t12 ^ t13);
    t15 = (t11 | t14);
    t16 = *((unsigned int *)t7);
    t17 = *((unsigned int *)t8);
    t18 = (t16 | t17);
    t19 = (~(t18));
    t20 = (t15 & t19);
    if (t20 != 0)
        goto LAB7;

LAB4:    if (t18 != 0)
        goto LAB6;

LAB5:    *((unsigned int *)t6) = 1;

LAB7:    memset(t22, 0, 8);
    t23 = (t6 + 4);
    t24 = *((unsigned int *)t23);
    t25 = (~(t24));
    t26 = *((unsigned int *)t6);
    t27 = (t26 & t25);
    t28 = (t27 & 1U);
    if (t28 != 0)
        goto LAB8;

LAB9:    if (*((unsigned int *)t23) != 0)
        goto LAB10;

LAB11:    t30 = (t22 + 4);
    t31 = *((unsigned int *)t22);
    t32 = *((unsigned int *)t30);
    t33 = (t31 || t32);
    if (t33 > 0)
        goto LAB12;

LAB13:    memcpy(t43, t22, 8);

LAB14:    memset(t4, 0, 8);
    t75 = (t43 + 4);
    t76 = *((unsigned int *)t75);
    t77 = (~(t76));
    t78 = *((unsigned int *)t43);
    t79 = (t78 & t77);
    t80 = (t79 & 1U);
    if (t80 != 0)
        goto LAB22;

LAB23:    if (*((unsigned int *)t75) != 0)
        goto LAB24;

LAB25:    t82 = (t4 + 4);
    t83 = *((unsigned int *)t4);
    t84 = *((unsigned int *)t82);
    t85 = (t83 || t84);
    if (t85 > 0)
        goto LAB26;

LAB27:    t88 = *((unsigned int *)t4);
    t89 = (~(t88));
    t90 = *((unsigned int *)t82);
    t91 = (t89 || t90);
    if (t91 > 0)
        goto LAB28;

LAB29:    if (*((unsigned int *)t82) > 0)
        goto LAB30;

LAB31:    if (*((unsigned int *)t4) > 0)
        goto LAB32;

LAB33:    memcpy(t3, t92, 8);

LAB34:    t265 = (t0 + 6168);
    t272 = (t265 + 56U);
    t273 = *((char **)t272);
    t274 = (t273 + 56U);
    t275 = *((char **)t274);
    memcpy(t275, t3, 8);
    xsi_driver_vfirst_trans(t265, 0, 31);
    t276 = (t0 + 5768);
    *((int *)t276) = 1;

LAB1:    return;
LAB6:    t21 = (t6 + 4);
    *((unsigned int *)t6) = 1;
    *((unsigned int *)t21) = 1;
    goto LAB7;

LAB8:    *((unsigned int *)t22) = 1;
    goto LAB11;

LAB10:    t29 = (t22 + 4);
    *((unsigned int *)t22) = 1;
    *((unsigned int *)t29) = 1;
    goto LAB11;

LAB12:    t34 = (t0 + 1368U);
    t35 = *((char **)t34);
    memset(t36, 0, 8);
    t34 = (t35 + 4);
    t37 = *((unsigned int *)t34);
    t38 = (~(t37));
    t39 = *((unsigned int *)t35);
    t40 = (t39 & t38);
    t41 = (t40 & 1U);
    if (t41 != 0)
        goto LAB15;

LAB16:    if (*((unsigned int *)t34) != 0)
        goto LAB17;

LAB18:    t44 = *((unsigned int *)t22);
    t45 = *((unsigned int *)t36);
    t46 = (t44 & t45);
    *((unsigned int *)t43) = t46;
    t47 = (t22 + 4);
    t48 = (t36 + 4);
    t49 = (t43 + 4);
    t50 = *((unsigned int *)t47);
    t51 = *((unsigned int *)t48);
    t52 = (t50 | t51);
    *((unsigned int *)t49) = t52;
    t53 = *((unsigned int *)t49);
    t54 = (t53 != 0);
    if (t54 == 1)
        goto LAB19;

LAB20:
LAB21:    goto LAB14;

LAB15:    *((unsigned int *)t36) = 1;
    goto LAB18;

LAB17:    t42 = (t36 + 4);
    *((unsigned int *)t36) = 1;
    *((unsigned int *)t42) = 1;
    goto LAB18;

LAB19:    t55 = *((unsigned int *)t43);
    t56 = *((unsigned int *)t49);
    *((unsigned int *)t43) = (t55 | t56);
    t57 = (t22 + 4);
    t58 = (t36 + 4);
    t59 = *((unsigned int *)t22);
    t60 = (~(t59));
    t61 = *((unsigned int *)t57);
    t62 = (~(t61));
    t63 = *((unsigned int *)t36);
    t64 = (~(t63));
    t65 = *((unsigned int *)t58);
    t66 = (~(t65));
    t67 = (t60 & t62);
    t68 = (t64 & t66);
    t69 = (~(t67));
    t70 = (~(t68));
    t71 = *((unsigned int *)t49);
    *((unsigned int *)t49) = (t71 & t69);
    t72 = *((unsigned int *)t49);
    *((unsigned int *)t49) = (t72 & t70);
    t73 = *((unsigned int *)t43);
    *((unsigned int *)t43) = (t73 & t69);
    t74 = *((unsigned int *)t43);
    *((unsigned int *)t43) = (t74 & t70);
    goto LAB21;

LAB22:    *((unsigned int *)t4) = 1;
    goto LAB25;

LAB24:    t81 = (t4 + 4);
    *((unsigned int *)t4) = 1;
    *((unsigned int *)t81) = 1;
    goto LAB25;

LAB26:    t86 = (t0 + 2488U);
    t87 = *((char **)t86);
    goto LAB27;

LAB28:    t86 = (t0 + 1528U);
    t94 = *((char **)t86);
    t86 = ((char*)((ng4)));
    memset(t95, 0, 8);
    t96 = (t94 + 4);
    t97 = (t86 + 4);
    t98 = *((unsigned int *)t94);
    t99 = *((unsigned int *)t86);
    t100 = (t98 ^ t99);
    t101 = *((unsigned int *)t96);
    t102 = *((unsigned int *)t97);
    t103 = (t101 ^ t102);
    t104 = (t100 | t103);
    t105 = *((unsigned int *)t96);
    t106 = *((unsigned int *)t97);
    t107 = (t105 | t106);
    t108 = (~(t107));
    t109 = (t104 & t108);
    if (t109 != 0)
        goto LAB38;

LAB35:    if (t107 != 0)
        goto LAB37;

LAB36:    *((unsigned int *)t95) = 1;

LAB38:    memset(t93, 0, 8);
    t111 = (t95 + 4);
    t112 = *((unsigned int *)t111);
    t113 = (~(t112));
    t114 = *((unsigned int *)t95);
    t115 = (t114 & t113);
    t116 = (t115 & 1U);
    if (t116 != 0)
        goto LAB39;

LAB40:    if (*((unsigned int *)t111) != 0)
        goto LAB41;

LAB42:    t118 = (t93 + 4);
    t119 = *((unsigned int *)t93);
    t120 = *((unsigned int *)t118);
    t121 = (t119 || t120);
    if (t121 > 0)
        goto LAB43;

LAB44:    t124 = *((unsigned int *)t93);
    t125 = (~(t124));
    t126 = *((unsigned int *)t118);
    t127 = (t125 || t126);
    if (t127 > 0)
        goto LAB45;

LAB46:    if (*((unsigned int *)t118) > 0)
        goto LAB47;

LAB48:    if (*((unsigned int *)t93) > 0)
        goto LAB49;

LAB50:    memcpy(t92, t128, 8);

LAB51:    goto LAB29;

LAB30:    xsi_vlog_unsigned_bit_combine(t3, 32, t87, 32, t92, 32);
    goto LAB34;

LAB32:    memcpy(t3, t87, 8);
    goto LAB34;

LAB37:    t110 = (t95 + 4);
    *((unsigned int *)t95) = 1;
    *((unsigned int *)t110) = 1;
    goto LAB38;

LAB39:    *((unsigned int *)t93) = 1;
    goto LAB42;

LAB41:    t117 = (t93 + 4);
    *((unsigned int *)t93) = 1;
    *((unsigned int *)t117) = 1;
    goto LAB42;

LAB43:    t122 = (t0 + 2808U);
    t123 = *((char **)t122);
    goto LAB44;

LAB45:    t122 = (t0 + 1528U);
    t130 = *((char **)t122);
    t122 = ((char*)((ng5)));
    memset(t131, 0, 8);
    t132 = (t130 + 4);
    t133 = (t122 + 4);
    t134 = *((unsigned int *)t130);
    t135 = *((unsigned int *)t122);
    t136 = (t134 ^ t135);
    t137 = *((unsigned int *)t132);
    t138 = *((unsigned int *)t133);
    t139 = (t137 ^ t138);
    t140 = (t136 | t139);
    t141 = *((unsigned int *)t132);
    t142 = *((unsigned int *)t133);
    t143 = (t141 | t142);
    t144 = (~(t143));
    t145 = (t140 & t144);
    if (t145 != 0)
        goto LAB55;

LAB52:    if (t143 != 0)
        goto LAB54;

LAB53:    *((unsigned int *)t131) = 1;

LAB55:    memset(t129, 0, 8);
    t147 = (t131 + 4);
    t148 = *((unsigned int *)t147);
    t149 = (~(t148));
    t150 = *((unsigned int *)t131);
    t151 = (t150 & t149);
    t152 = (t151 & 1U);
    if (t152 != 0)
        goto LAB56;

LAB57:    if (*((unsigned int *)t147) != 0)
        goto LAB58;

LAB59:    t154 = (t129 + 4);
    t155 = *((unsigned int *)t129);
    t156 = *((unsigned int *)t154);
    t157 = (t155 || t156);
    if (t157 > 0)
        goto LAB60;

LAB61:    t160 = *((unsigned int *)t129);
    t161 = (~(t160));
    t162 = *((unsigned int *)t154);
    t163 = (t161 || t162);
    if (t163 > 0)
        goto LAB62;

LAB63:    if (*((unsigned int *)t154) > 0)
        goto LAB64;

LAB65:    if (*((unsigned int *)t129) > 0)
        goto LAB66;

LAB67:    memcpy(t128, t164, 8);

LAB68:    goto LAB46;

LAB47:    xsi_vlog_unsigned_bit_combine(t92, 32, t123, 32, t128, 32);
    goto LAB51;

LAB49:    memcpy(t92, t123, 8);
    goto LAB51;

LAB54:    t146 = (t131 + 4);
    *((unsigned int *)t131) = 1;
    *((unsigned int *)t146) = 1;
    goto LAB55;

LAB56:    *((unsigned int *)t129) = 1;
    goto LAB59;

LAB58:    t153 = (t129 + 4);
    *((unsigned int *)t129) = 1;
    *((unsigned int *)t153) = 1;
    goto LAB59;

LAB60:    t158 = (t0 + 2968U);
    t159 = *((char **)t158);
    goto LAB61;

LAB62:    t158 = (t0 + 1528U);
    t166 = *((char **)t158);
    t158 = ((char*)((ng6)));
    memset(t167, 0, 8);
    t168 = (t166 + 4);
    t169 = (t158 + 4);
    t170 = *((unsigned int *)t166);
    t171 = *((unsigned int *)t158);
    t172 = (t170 ^ t171);
    t173 = *((unsigned int *)t168);
    t174 = *((unsigned int *)t169);
    t175 = (t173 ^ t174);
    t176 = (t172 | t175);
    t177 = *((unsigned int *)t168);
    t178 = *((unsigned int *)t169);
    t179 = (t177 | t178);
    t180 = (~(t179));
    t181 = (t176 & t180);
    if (t181 != 0)
        goto LAB72;

LAB69:    if (t179 != 0)
        goto LAB71;

LAB70:    *((unsigned int *)t167) = 1;

LAB72:    memset(t183, 0, 8);
    t184 = (t167 + 4);
    t185 = *((unsigned int *)t184);
    t186 = (~(t185));
    t187 = *((unsigned int *)t167);
    t188 = (t187 & t186);
    t189 = (t188 & 1U);
    if (t189 != 0)
        goto LAB73;

LAB74:    if (*((unsigned int *)t184) != 0)
        goto LAB75;

LAB76:    t191 = (t183 + 4);
    t192 = *((unsigned int *)t183);
    t193 = *((unsigned int *)t191);
    t194 = (t192 || t193);
    if (t194 > 0)
        goto LAB77;

LAB78:    memcpy(t222, t183, 8);

LAB79:    memset(t165, 0, 8);
    t254 = (t222 + 4);
    t255 = *((unsigned int *)t254);
    t256 = (~(t255));
    t257 = *((unsigned int *)t222);
    t258 = (t257 & t256);
    t259 = (t258 & 1U);
    if (t259 != 0)
        goto LAB93;

LAB94:    if (*((unsigned int *)t254) != 0)
        goto LAB95;

LAB96:    t261 = (t165 + 4);
    t262 = *((unsigned int *)t165);
    t263 = *((unsigned int *)t261);
    t264 = (t262 || t263);
    if (t264 > 0)
        goto LAB97;

LAB98:    t267 = *((unsigned int *)t165);
    t268 = (~(t267));
    t269 = *((unsigned int *)t261);
    t270 = (t268 || t269);
    if (t270 > 0)
        goto LAB99;

LAB100:    if (*((unsigned int *)t261) > 0)
        goto LAB101;

LAB102:    if (*((unsigned int *)t165) > 0)
        goto LAB103;

LAB104:    memcpy(t164, t271, 8);

LAB105:    goto LAB63;

LAB64:    xsi_vlog_unsigned_bit_combine(t128, 32, t159, 32, t164, 32);
    goto LAB68;

LAB66:    memcpy(t128, t159, 8);
    goto LAB68;

LAB71:    t182 = (t167 + 4);
    *((unsigned int *)t167) = 1;
    *((unsigned int *)t182) = 1;
    goto LAB72;

LAB73:    *((unsigned int *)t183) = 1;
    goto LAB76;

LAB75:    t190 = (t183 + 4);
    *((unsigned int *)t183) = 1;
    *((unsigned int *)t190) = 1;
    goto LAB76;

LAB77:    t196 = (t0 + 1368U);
    t197 = *((char **)t196);
    memset(t195, 0, 8);
    t196 = (t197 + 4);
    t198 = *((unsigned int *)t196);
    t199 = (~(t198));
    t200 = *((unsigned int *)t197);
    t201 = (t200 & t199);
    t202 = (t201 & 1U);
    if (t202 != 0)
        goto LAB83;

LAB81:    if (*((unsigned int *)t196) == 0)
        goto LAB80;

LAB82:    t203 = (t195 + 4);
    *((unsigned int *)t195) = 1;
    *((unsigned int *)t203) = 1;

LAB83:    t204 = (t195 + 4);
    t205 = (t197 + 4);
    t206 = *((unsigned int *)t197);
    t207 = (~(t206));
    *((unsigned int *)t195) = t207;
    *((unsigned int *)t204) = 0;
    if (*((unsigned int *)t205) != 0)
        goto LAB85;

LAB84:    t212 = *((unsigned int *)t195);
    *((unsigned int *)t195) = (t212 & 1U);
    t213 = *((unsigned int *)t204);
    *((unsigned int *)t204) = (t213 & 1U);
    memset(t214, 0, 8);
    t215 = (t195 + 4);
    t216 = *((unsigned int *)t215);
    t217 = (~(t216));
    t218 = *((unsigned int *)t195);
    t219 = (t218 & t217);
    t220 = (t219 & 1U);
    if (t220 != 0)
        goto LAB86;

LAB87:    if (*((unsigned int *)t215) != 0)
        goto LAB88;

LAB89:    t223 = *((unsigned int *)t183);
    t224 = *((unsigned int *)t214);
    t225 = (t223 & t224);
    *((unsigned int *)t222) = t225;
    t226 = (t183 + 4);
    t227 = (t214 + 4);
    t228 = (t222 + 4);
    t229 = *((unsigned int *)t226);
    t230 = *((unsigned int *)t227);
    t231 = (t229 | t230);
    *((unsigned int *)t228) = t231;
    t232 = *((unsigned int *)t228);
    t233 = (t232 != 0);
    if (t233 == 1)
        goto LAB90;

LAB91:
LAB92:    goto LAB79;

LAB80:    *((unsigned int *)t195) = 1;
    goto LAB83;

LAB85:    t208 = *((unsigned int *)t195);
    t209 = *((unsigned int *)t205);
    *((unsigned int *)t195) = (t208 | t209);
    t210 = *((unsigned int *)t204);
    t211 = *((unsigned int *)t205);
    *((unsigned int *)t204) = (t210 | t211);
    goto LAB84;

LAB86:    *((unsigned int *)t214) = 1;
    goto LAB89;

LAB88:    t221 = (t214 + 4);
    *((unsigned int *)t214) = 1;
    *((unsigned int *)t221) = 1;
    goto LAB89;

LAB90:    t234 = *((unsigned int *)t222);
    t235 = *((unsigned int *)t228);
    *((unsigned int *)t222) = (t234 | t235);
    t236 = (t183 + 4);
    t237 = (t214 + 4);
    t238 = *((unsigned int *)t183);
    t239 = (~(t238));
    t240 = *((unsigned int *)t236);
    t241 = (~(t240));
    t242 = *((unsigned int *)t214);
    t243 = (~(t242));
    t244 = *((unsigned int *)t237);
    t245 = (~(t244));
    t246 = (t239 & t241);
    t247 = (t243 & t245);
    t248 = (~(t246));
    t249 = (~(t247));
    t250 = *((unsigned int *)t228);
    *((unsigned int *)t228) = (t250 & t248);
    t251 = *((unsigned int *)t228);
    *((unsigned int *)t228) = (t251 & t249);
    t252 = *((unsigned int *)t222);
    *((unsigned int *)t222) = (t252 & t248);
    t253 = *((unsigned int *)t222);
    *((unsigned int *)t222) = (t253 & t249);
    goto LAB92;

LAB93:    *((unsigned int *)t165) = 1;
    goto LAB96;

LAB95:    t260 = (t165 + 4);
    *((unsigned int *)t165) = 1;
    *((unsigned int *)t260) = 1;
    goto LAB96;

LAB97:    t265 = (t0 + 2648U);
    t266 = *((char **)t265);
    goto LAB98;

LAB99:    t265 = (t0 + 2328U);
    t271 = *((char **)t265);
    goto LAB100;

LAB101:    xsi_vlog_unsigned_bit_combine(t164, 32, t266, 32, t271, 32);
    goto LAB105;

LAB103:    memcpy(t164, t266, 8);
    goto LAB105;

}


extern void work_m_00000000003630436716_0757879789_init()
{
	static char *pe[] = {(void *)NetDecl_15_0,(void *)NetDecl_16_1,(void *)NetDecl_17_2,(void *)NetDecl_18_3,(void *)NetDecl_19_4,(void *)Cont_21_5};
	xsi_register_didat("work_m_00000000003630436716_0757879789", "isim/mips_txt_isim_beh.exe.sim/work/m_00000000003630436716_0757879789.didat");
	xsi_register_executes(pe);
}
