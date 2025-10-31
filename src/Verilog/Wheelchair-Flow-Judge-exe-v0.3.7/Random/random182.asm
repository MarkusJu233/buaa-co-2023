ori $0, $0, 29846
ori $2, $0, 5933
ori $3, $0, 1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 36623
lui $1, 20706
ori $1, $1, 37548
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 2980($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 3524($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $6, 3876($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $2, $5
ori $6, $4, 49486
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $6, 29786
sw $6, 2464($0)
nop
jr $ra
nop
start:
subu $5, $5, $4
sw $0, 6032($0)
nop
addu $3, $2, $2
nop
subu $6, $0, $0
nop
lw $6, 2420($0)
ori $5, $2, 16469
nop
sw $2, 8596($0)
addu $3, $6, $5
jal jalBack_0
nop
addu $6, $3, $2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 37048
jal jalBack_1
nop
lui $0, 64097
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $6, $6
nop
jal jalBack_2
nop
beq $2, $2, beqFront_0
nop
nop
nop
addu $3, $6, $4
lw $5, 10564($0)
lui $2, 9421
nop
nop
lw $5, 5696($0)
lui $5, 2443
lw $5, 216($0)
sw $2, 7128($0)
beqFront_0:
addu $6, $6, $5
nop
subu $0, $4, $4
ori $6, $4, 11265
nop
lui $4, 48933
nop
nop
addu $2, $0, $3
beq $2, $4, beqFront_1
nop
nop
nop
lw $0, 7724($0)
subu $2, $6, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
beqFront_1:
lw $2, 5804($0)
subu $6, $4, $5
addu $2, $6, $3
addu $3, $3, $0
sw $0, 1516($0)
sw $6, 10844($0)
addu $0, $6, $4
nop
lui $0, 7642
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $2, 17312
subu $5, $2, $6
subu $3, $5, $2
sw $5, 10276($0)
addu $2, $5, $0
lw $5, 11644($0)
nop
ori $4, $0, 60662
nop
nop
ori $5, $2, 51095
sw $5, 4164($0)
nop
nop
nop
subu $3, $3, $4
nop
nop
lw $3, 2908($0)
subu $0, $6, $0
nop
nop
subu $0, $2, $0
lw $2, 2024($0)
lw $5, 1428($0)
nop
addu $2, $0, $6
sw $5, 6996($0)
sw $4, 3664($0)
nop
nop
lui $0, 5887
subu $0, $3, $5
sw $2, 11736($0)
lw $2, 5892($0)
subu $6, $4, $5
addu $3, $5, $5
addu $6, $5, $4
sw $6, 12244($0)
addu $0, $6, $0
sw $3, 7448($0)
lw $0, 2300($0)
ori $2, $0, 20005
sw $3, 4588($0)
nop
lw $4, 1044($0)
nop
lw $2, 10460($0)
nop
subu $0, $4, $0
nop
subu $5, $2, $6
lui $5, 34272
lui $4, 10890
addu $4, $4, $3
subu $5, $5, $4
addu $2, $0, $4
nop
lw $4, 956($0)
ori $6, $6, 31892
nop
subu $3, $6, $5
subu $4, $0, $6
addu $2, $3, $0
lw $0, 788($0)
ori $5, $5, 47901
lui $2, 53049
lui $0, 7272
lui $2, 53742
addu $2, $2, $0
nop
lui $4, 38829
addu $5, $5, $3
addu $0, $3, $5
ori $5, $3, 52588
subu $6, $2, $0
beq $2, $5, beqFront_2
nop
subu $4, $5, $6
nop
beqFront_2:
lui $2, 64407
nop
subu $0, $0, $2
sw $2, 2428($0)
nop
beq $5, $6, beqFront_3
nop
nop
nop
sw $2, 11980($0)
nop
beqFront_3:
addu $2, $6, $0
lui $0, 36294
subu $2, $6, $6
lw $4, 4832($0)
nop
sw $4, 7208($0)
addu $5, $2, $4
sw $2, 11704($0)
nop
lui $5, 41740
addu $3, $3, $4
ori $2, $0, 50240
lw $4, 6560($0)
lui $6, 3733
beq $0, $2, beqFront_4
nop
lw $0, 60($0)
lui $2, 38731
nop
lw $5, 8828($0)
nop
lui $2, 33032
sw $0, 276($0)
nop
lui $0, 38739
nop
lw $0, 4600($0)
lui $3, 28451
addu $0, $2, $5
nop
lw $4, 5776($0)
nop
lw $2, 1388($0)
nop
subu $5, $5, $4
sw $3, 8084($0)
lw $3, 2808($0)
addu $4, $4, $0
lw $2, 5232($0)
nop
beqFront_4:
lui $4, 57427
lui $6, 12115
nop
ori $2, $3, 47340
subu $3, $3, $3
ori $0, $6, 8408
beq $3, $2, beqFront_5
nop
lui $4, 14296
ori $5, $4, 26714
addu $5, $4, $2
nop
ori $3, $6, 36912
addu $4, $5, $2
nop
lw $0, 4680($0)
addu $0, $0, $5
nop
nop
lw $4, 1604($0)
ori $5, $0, 12653
subu $3, $5, $3
ori $6, $4, 52259
ori $6, $3, 14110
nop
lui $5, 12801
nop
subu $5, $2, $0
sw $6, 6832($0)
sw $0, 3468($0)
beqFront_5:
nop
nop
sw $3, 2988($0)
nop
sw $0, 1412($0)
lw $2, 7168($0)
subu $3, $4, $3
lui $0, 49150
ori $0, $4, 36718
nop
addu $2, $6, $4
ori $5, $2, 43411
nop
addu $0, $2, $2
lw $6, 3324($0)
subu $5, $5, $2
nop
nop
beq $0, $3, beqFront_6
nop
nop
addu $3, $3, $5
lw $0, 10404($0)
sw $6, 1896($0)
nop
subu $6, $0, $3
subu $5, $4, $2
lw $5, 3776($0)
nop
addu $5, $0, $0
lw $6, 6660($0)
ori $5, $2, 39187
lui $4, 5581
ori $3, $5, 2103
beqFront_6:
nop
lw $4, 1908($0)
addu $5, $0, $0
nop
ori $3, $4, 5502
nop
nop
lw $5, 3332($0)
sw $2, 8024($0)
nop
subu $4, $2, $3
addu $3, $3, $0
lui $4, 22264
addu $0, $4, $0
ori $0, $0, 65194
sw $2, 2264($0)
nop
addu $6, $3, $6
ori $5, $0, 34785
nop
subu $3, $3, $3
addu $6, $5, $5
lw $3, 5176($0)
lw $2, 2664($0)
nop
lui $0, 52515
lw $4, 7388($0)
ori $3, $0, 49656
ori $5, $4, 14670
sw $3, 1220($0)
subu $4, $0, $4
beq $2, $2, beqFront_7
nop
sw $6, 5076($0)
addu $5, $3, $5
nop
subu $4, $3, $4
nop
beqFront_7:
nop
nop
sw $4, 10596($0)
addu $4, $6, $4
addu $5, $3, $6
nop
nop
sw $2, 4932($0)
lui $6, 28928
lui $6, 32869
lw $3, 10992($0)
ori $0, $0, 15633
beq $4, $5, beqFront_8
nop
sw $4, 10108($0)
sw $4, 7972($0)
addu $6, $2, $5
lui $0, 39455
ori $5, $3, 28789
nop
ori $4, $5, 41029
lw $0, 2540($0)
ori $3, $5, 42377
nop
lui $0, 11105
lui $2, 36674
subu $3, $4, $0
lw $2, 296($0)
lw $6, 5876($0)
ori $6, $0, 4729
nop
lui $4, 59694
addu $5, $4, $4
subu $6, $3, $4
nop
lw $3, 4840($0)
nop
nop
lw $5, 1540($0)
subu $4, $4, $6
nop
nop
nop
subu $2, $2, $3
ori $4, $2, 33990
lw $3, 11936($0)
subu $5, $6, $3
nop
lw $2, 10332($0)
nop
ori $2, $6, 4107
lw $4, 6956($0)
nop
addu $6, $4, $6
ori $0, $0, 21012
lui $6, 33135
addu $4, $2, $0
subu $6, $0, $5
subu $3, $3, $4
beqFront_8:
nop
subu $0, $2, $2
sw $5, 10452($0)
nop
addu $5, $2, $3
ori $5, $2, 60718
nop
ori $3, $5, 28369
ori $4, $4, 52008
nop
lui $0, 63066
nop
subu $0, $6, $2
subu $3, $6, $3
subu $3, $5, $0
lui $3, 21959
sw $5, 8588($0)
subu $5, $0, $2
sw $4, 6360($0)
subu $3, $6, $6
subu $0, $5, $0
lw $4, 5700($0)
nop
sw $2, 960($0)
lw $4, 2920($0)
subu $6, $3, $0
beq $0, $4, beqFront_9
nop
subu $3, $0, $6
ori $5, $6, 58896
lui $4, 4145
nop
nop
subu $2, $4, $0
nop
subu $2, $6, $3
nop
nop
addu $4, $4, $2
lui $3, 43896
nop
ori $6, $5, 47124
ori $4, $0, 47558
nop
nop
lw $2, 6232($0)
lw $0, 316($0)
lw $3, 12052($0)
beqFront_9:
subu $6, $5, $5
lui $6, 40142
addu $0, $5, $5
subu $4, $2, $4
nop
nop
subu $5, $3, $2
ori $4, $2, 57733
nop
lui $2, 46310
nop
addu $5, $2, $4
lw $6, 10024($0)
addu $0, $5, $0
ori $3, $5, 52644
sw $0, 5716($0)
ori $2, $3, 46094
nop
ori $3, $5, 41348
nop
subu $3, $3, $2
lw $4, 7424($0)
subu $4, $5, $4
lui $3, 27034
ori $5, $2, 15171
ori $4, $6, 9550
nop
nop
nop
addu $0, $5, $5
sw $2, 7636($0)
lui $5, 6786
sw $4, 11104($0)
nop
nop
lui $4, 12601
subu $5, $3, $0
subu $5, $3, $3
lw $0, 688($0)
lui $2, 56541
lui $4, 41948
lw $0, 5036($0)
subu $3, $0, $4
ori $5, $0, 54529
beq $4, $6, beqFront_10
nop
subu $0, $4, $6
lw $0, 3032($0)
nop
ori $0, $5, 64788
ori $3, $0, 52999
sw $4, 4012($0)
nop
lui $0, 48271
subu $0, $5, $0
sw $6, 2248($0)
sw $4, 4352($0)
addu $3, $0, $6
beqFront_10:
ori $2, $0, 62637
nop
addu $6, $5, $6
nop
addu $4, $6, $2
ori $0, $3, 32385
subu $5, $5, $6
nop
subu $5, $3, $6
subu $4, $0, $3
sw $5, 2692($0)
subu $5, $5, $5
subu $0, $4, $5
sw $4, 11492($0)
ori $5, $2, 27968
nop
lw $6, 644($0)
nop
sw $5, 500($0)
addu $2, $4, $4
subu $6, $2, $2
sw $6, 2724($0)
nop
lw $5, 584($0)
nop
nop
addu $0, $6, $5
lw $5, 3936($0)
subu $6, $3, $6
ori $5, $6, 50121
lui $0, 49898
lw $2, 32($0)
sw $0, 2896($0)
lui $2, 8421
sw $2, 1696($0)
lui $5, 33110
nop
ori $5, $2, 52175
nop
lui $2, 45355
beq $5, $5, beqFront_11
nop
nop
lui $6, 51749
lw $2, 9020($0)
nop
lw $6, 2888($0)
subu $0, $3, $3
nop
ori $6, $4, 25769
lui $3, 58543
beqFront_11:
lui $0, 56347
nop
ori $5, $4, 8086
addu $4, $0, $3
lui $0, 64864
ori $4, $6, 17365
addu $4, $5, $6
lui $6, 42183
ori $3, $3, 30748
subu $2, $6, $5
sw $0, 3456($0)
lui $4, 14619
nop
nop
lw $5, 3584($0)
ori $4, $4, 36236
sw $0, 9520($0)
nop
subu $5, $2, $5
subu $0, $0, $6
nop
subu $6, $0, $0
lw $0, 2424($0)
subu $5, $3, $2
lui $0, 16066
lui $6, 14924
subu $6, $5, $3
ori $6, $2, 39701
addu $6, $2, $3
sw $3, 11668($0)
addu $4, $6, $6
sw $4, 3776($0)
lw $3, 2332($0)
sw $4, 4472($0)
nop
addu $0, $3, $3
sw $4, 10572($0)
lw $4, 8748($0)
sw $6, 5368($0)
addu $4, $0, $6
sw $5, 11284($0)
sw $4, 9796($0)
addu $4, $0, $6
nop
sw $2, 5604($0)
lw $0, 260($0)
ori $3, $2, 12622
lui $2, 10254
beq $3, $4, beqFront_12
nop
nop
beqFront_12:
lw $6, 6172($0)
nop
sw $4, 1192($0)
sw $3, 2104($0)
addu $5, $4, $4
nop
nop
nop
subu $2, $3, $5
addu $4, $3, $2
ori $3, $5, 63984
nop
sw $6, 3116($0)
lui $5, 30562
ori $3, $3, 63318
nop
lui $4, 54862
nop
sw $5, 6576($0)
subu $0, $2, $2
ori $4, $2, 20719
ori $6, $3, 57455
subu $6, $2, $4
addu $3, $4, $2
sw $0, 11760($0)
ori $2, $2, 59690
nop
beq $0, $6, beqFront_13
nop
ori $2, $2, 31354
nop
nop
lw $6, 856($0)
nop
lui $5, 20773
nop
ori $5, $3, 11174
ori $4, $0, 25249
nop
addu $5, $6, $2
sw $0, 4488($0)
addu $5, $4, $6
ori $2, $2, 59389
lui $2, 13443
subu $3, $2, $6
nop
subu $5, $0, $5
nop
lw $6, 1796($0)
nop
nop
ori $2, $0, 53518
sw $2, 4632($0)
subu $2, $5, $4
sw $2, 6924($0)
nop
sw $2, 3644($0)
nop
lui $2, 63894
lw $6, 2676($0)
subu $6, $4, $0
lui $2, 3009
subu $5, $0, $3
nop
addu $3, $4, $2
ori $3, $5, 14083
sw $6, 2180($0)
lw $2, 12224($0)
lw $0, 2892($0)
addu $6, $4, $3
subu $2, $3, $2
nop
lw $3, 8264($0)
subu $2, $3, $3
lw $3, 4828($0)
nop
subu $4, $6, $5
lw $4, 8880($0)
addu $5, $2, $2
lw $6, 11632($0)
nop
nop
lui $2, 60015
beqFront_13:
lui $0, 63963
addu $2, $6, $0
subu $2, $6, $4
nop
subu $5, $2, $5
nop
nop
ori $6, $3, 53038
addu $0, $3, $5
ori $2, $3, 46288
lui $2, 41921
beq $4, $3, beqFront_14
nop
nop
lw $2, 5880($0)
nop
ori $0, $2, 7240
subu $3, $0, $5
nop
nop
ori $5, $3, 49895
sw $4, 3976($0)
lui $0, 11260
sw $2, 10148($0)
nop
subu $4, $4, $3
nop
ori $0, $6, 2306
subu $2, $0, $3
beqFront_14:
addu $0, $3, $3
subu $2, $0, $2
subu $5, $6, $5
nop
lw $5, 2776($0)
addu $0, $6, $2
addu $4, $5, $2
subu $6, $3, $4
lui $6, 17221
lw $5, 8732($0)
beq $0, $2, beqFront_15
nop
subu $3, $0, $5
ori $6, $6, 73
sw $6, 5076($0)
nop
subu $0, $6, $6
lw $6, 96($0)
ori $6, $0, 65083
ori $0, $6, 37418
ori $6, $6, 24299
addu $5, $0, $6
lui $0, 49591
nop
addu $5, $3, $0
nop
lui $3, 33842
addu $0, $0, $5
lw $2, 8328($0)
ori $4, $2, 37549
addu $0, $2, $4
nop
subu $0, $3, $6
nop
beqFront_15:
addu $6, $6, $0
lw $3, 5304($0)
lui $4, 41863
subu $4, $0, $6
subu $5, $2, $0
ori $5, $2, 20427
nop
beq $3, $3, beqFront_16
nop
nop
sw $6, 7892($0)
addu $4, $4, $2
lw $6, 12072($0)
ori $3, $4, 46608
addu $2, $2, $4
nop
sw $5, 8856($0)
ori $3, $5, 29194
nop
addu $0, $0, $0
nop
ori $6, $5, 29787
lw $0, 5032($0)
nop
lui $6, 6075
nop
subu $5, $6, $2
subu $0, $2, $3
ori $3, $6, 44917
subu $4, $5, $6
subu $5, $3, $2
nop
nop
lui $2, 7779
subu $6, $5, $3
nop
nop
nop
subu $5, $4, $5
sw $5, 3488($0)
sw $4, 7204($0)
beqFront_16:
lui $5, 16224
nop
addu $4, $0, $6
lw $0, 1544($0)
addu $4, $3, $2
subu $4, $6, $3
nop
nop
lui $0, 55062
addu $0, $6, $3
beq $6, $0, beqFront_17
nop
ori $5, $5, 40129
lw $5, 11352($0)
subu $3, $6, $5
lui $5, 48708
sw $4, 2020($0)
nop
nop
subu $3, $6, $0
subu $0, $3, $4
lui $0, 33662
lui $3, 7399
nop
beqFront_17:
addu $0, $2, $5
sw $3, 72($0)
lw $6, 7464($0)
subu $3, $2, $6
sw $5, 7028($0)
ori $4, $4, 14369
subu $4, $4, $3
subu $6, $5, $5
nop
subu $4, $2, $4
lw $3, 1588($0)
sw $3, 2760($0)
addu $3, $6, $2
nop
sw $4, 4424($0)
addu $3, $3, $3
nop
addu $5, $3, $3
nop
nop
sw $6, 1992($0)
sw $4, 2532($0)
nop
sw $6, 7500($0)
lui $4, 15922
lw $5, 7248($0)
lw $0, 1836($0)
ori $0, $3, 44290
beq $4, $0, beqFront_18
nop
sw $0, 8480($0)
lw $0, 2812($0)
addu $6, $6, $6
nop
nop
lw $0, 3948($0)
subu $6, $3, $0
lw $5, 3416($0)
addu $3, $2, $0
sw $0, 6624($0)
lui $4, 61031
sw $2, 10660($0)
lui $5, 27828
subu $5, $4, $4
nop
ori $5, $0, 15536
subu $4, $3, $0
sw $2, 4640($0)
subu $2, $0, $5
lw $4, 1452($0)
subu $0, $2, $0
addu $6, $3, $2
sw $5, 9424($0)
lw $5, 6828($0)
nop
sw $0, 196($0)
nop
lui $3, 48949
subu $6, $4, $2
subu $5, $0, $6
addu $4, $4, $2
subu $5, $3, $0
subu $5, $3, $0
lw $3, 3352($0)
ori $3, $5, 35027
subu $2, $6, $5
beqFront_18:
addu $5, $0, $2
nop
ori $4, $3, 22653
ori $3, $0, 19797
nop
nop
sw $6, 2024($0)
beq $5, $4, beqFront_19
nop
lui $3, 50311
addu $0, $4, $2
ori $2, $4, 19673
lui $2, 31622
ori $0, $3, 1652
lw $2, 3548($0)
nop
addu $5, $5, $6
sw $6, 11008($0)
nop
nop
nop
lw $2, 7660($0)
lui $0, 30233
addu $0, $4, $2
lw $2, 4908($0)
sw $2, 9104($0)
sw $3, 8148($0)
ori $2, $3, 33384
sw $5, 12216($0)
beqFront_19:
addu $0, $3, $6
subu $5, $3, $5
subu $3, $2, $6
sw $3, 7904($0)
addu $6, $0, $2
lw $6, 10248($0)
lw $6, 6000($0)
lw $5, 10912($0)
subu $5, $6, $3
lui $4, 59484
beq $6, $5, beqFront_20
nop
ori $2, $6, 42185
addu $6, $5, $0
nop
lui $3, 13576
nop
sw $3, 5804($0)
addu $3, $0, $5
lui $3, 4204
nop
addu $0, $5, $3
ori $3, $5, 12077
lui $4, 39159
subu $5, $4, $3
nop
addu $5, $0, $0
nop
beqFront_20:
beq $4, $0, beqFront_21
nop
lui $3, 37202
lui $3, 58623
lui $5, 1626
ori $3, $6, 48740
nop
addu $6, $0, $4
subu $4, $3, $2
subu $6, $4, $3
ori $4, $0, 13492
nop
nop
lui $2, 41215
sw $5, 2944($0)
lw $0, 6640($0)
lw $6, 3476($0)
subu $2, $5, $3
beqFront_21:
