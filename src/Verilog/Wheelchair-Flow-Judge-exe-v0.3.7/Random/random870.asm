lui $1, 24148
ori $1, $1, 50552
subu $0, $0, $1
ori $2, $0, 44478
lui $1, 32634
ori $1, $1, 44247
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 25511
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $4, 23352
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $4, $3, 30584
subu $5, $2, $5
addu $2, $3, $6
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $2, 2408($0)
addu $2, $2, $5
sw $0, 9540($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $4, $6, 51757
jr $ra
nop
jalBack_1:
ori $2, $0, 58235
ori $5, $3, 36395
lw $6, 7320($0)
jr $ra
nop
start:
ori $4, $5, 3870
ori $0, $2, 39185
subu $4, $3, $6
subu $3, $2, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 25103
nop
lui $5, 43097
subu $4, $3, $3
nop
lui $2, 63733
jal jalBack_0
nop
lui $5, 22370
subu $3, $5, $4
ori $3, $0, 35567
jal jalBack_1
nop
subu $4, $4, $6
nop
sw $2, 8492($0)
nop
nop
sw $0, 3276($0)
lui $0, 50891
addu $6, $5, $0
addu $0, $0, $0
lw $3, 3056($0)
beq $2, $4, beqFront_0
nop
subu $6, $0, $6
nop
subu $6, $4, $3
nop
addu $5, $4, $3
subu $5, $4, $2
lui $3, 11932
nop
beqFront_0:
nop
sw $6, 2564($0)
sw $4, 6880($0)
sw $5, 6456($0)
sw $0, 3036($0)
sw $4, 10112($0)
nop
lui $0, 8620
lw $4, 10016($0)
sw $0, 8692($0)
ori $5, $2, 56520
lw $3, 4852($0)
nop
lui $6, 53234
lui $6, 10325
lw $3, 6012($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
beq $6, $4, beqFront_1
nop
nop
nop
subu $2, $6, $4
lui $2, 34351
ori $2, $4, 1222
sw $2, 816($0)
lui $5, 41022
lw $0, 4080($0)
nop
addu $2, $0, $2
subu $0, $2, $4
sw $3, 3924($0)
addu $5, $2, $0
addu $5, $2, $2
lui $3, 35173
nop
nop
lui $3, 56742
subu $0, $2, $3
nop
lui $2, 16932
addu $5, $0, $0
nop
addu $6, $6, $2
lw $2, 1056($0)
nop
lui $4, 53951
lui $3, 48432
ori $0, $3, 52188
nop
lui $6, 8444
lui $2, 31374
sw $5, 524($0)
nop
nop
nop
sw $5, 4($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $6, 57790
lui $3, 18617
beqFront_1:
beq $6, $2, beqFront_2
nop
ori $3, $2, 41483
nop
beqFront_2:
lw $5, 1708($0)
sw $0, 1268($0)
nop
nop
addu $5, $3, $5
ori $4, $3, 19335
subu $5, $5, $5
sw $6, 1344($0)
nop
ori $0, $4, 29183
nop
beq $3, $3, beqFront_3
nop
ori $2, $6, 20387
sw $3, 1044($0)
sw $3, 8476($0)
ori $6, $0, 25227
lui $5, 63507
nop
lw $4, 11892($0)
nop
nop
sw $2, 5400($0)
sw $3, 4840($0)
subu $5, $6, $5
lw $2, 3908($0)
lui $3, 2648
sw $6, 5040($0)
addu $4, $3, $5
subu $0, $3, $4
nop
ori $3, $0, 35800
nop
ori $3, $0, 43132
lui $3, 9939
nop
subu $5, $4, $2
lw $3, 6968($0)
lui $2, 22248
nop
nop
addu $4, $5, $4
beqFront_3:
nop
subu $0, $6, $0
addu $4, $3, $2
sw $4, 2648($0)
sw $5, 3144($0)
lw $3, 6172($0)
beq $5, $0, beqFront_4
nop
nop
beqFront_4:
subu $6, $3, $3
nop
addu $0, $6, $2
lw $0, 10076($0)
addu $4, $3, $3
ori $6, $6, 4897
subu $0, $5, $4
lw $2, 5400($0)
nop
lui $0, 7700
sw $2, 1864($0)
beq $2, $5, beqFront_5
nop
sw $0, 1732($0)
subu $3, $4, $5
ori $2, $3, 6002
beqFront_5:
subu $4, $4, $0
subu $5, $5, $3
lui $6, 11239
sw $0, 4536($0)
lw $6, 10968($0)
subu $2, $6, $2
addu $4, $4, $2
addu $3, $0, $5
beq $3, $3, beqFront_6
nop
lui $3, 3461
sw $5, 11140($0)
lw $3, 10312($0)
subu $5, $0, $6
nop
lw $5, 6244($0)
lw $4, 8($0)
nop
lw $0, 7760($0)
subu $6, $6, $0
nop
addu $3, $0, $2
subu $3, $3, $5
nop
addu $0, $5, $0
lw $4, 1136($0)
ori $3, $0, 21548
nop
subu $0, $4, $4
nop
nop
subu $6, $0, $6
sw $4, 856($0)
ori $5, $4, 48989
lw $4, 2504($0)
subu $5, $2, $6
subu $4, $3, $5
subu $6, $2, $6
sw $3, 1428($0)
nop
sw $4, 9836($0)
subu $2, $2, $3
nop
sw $4, 3060($0)
lw $2, 5600($0)
lui $4, 35162
addu $3, $0, $6
lw $2, 7312($0)
lui $6, 45627
lw $0, 12204($0)
subu $6, $2, $6
ori $2, $2, 7069
beqFront_6:
lui $0, 5104
nop
lw $4, 9968($0)
nop
subu $2, $3, $6
lui $0, 3778
addu $0, $5, $2
sw $4, 224($0)
ori $5, $3, 2266
beq $0, $3, beqFront_7
nop
nop
subu $5, $6, $4
subu $5, $5, $5
beqFront_7:
addu $6, $5, $2
nop
nop
lw $2, 10644($0)
lw $4, 9872($0)
nop
nop
lw $2, 5816($0)
lui $4, 3221
subu $5, $5, $6
lw $6, 408($0)
subu $6, $0, $2
lw $0, 3928($0)
beq $0, $6, beqFront_8
nop
beqFront_8:
lui $0, 9386
subu $6, $0, $5
nop
lui $6, 13240
nop
subu $5, $6, $2
sw $3, 12272($0)
sw $6, 1908($0)
beq $2, $3, beqFront_9
nop
ori $5, $3, 20464
beqFront_9:
ori $5, $2, 21321
lw $3, 10592($0)
lui $3, 20566
addu $3, $4, $5
nop
ori $2, $5, 58262
beq $2, $4, beqFront_10
nop
lw $5, 2048($0)
addu $3, $5, $0
addu $6, $3, $5
addu $4, $4, $0
subu $4, $6, $2
ori $2, $6, 58983
lui $4, 25750
addu $5, $4, $6
subu $3, $3, $0
sw $3, 11852($0)
subu $0, $0, $2
ori $6, $6, 49045
subu $2, $0, $6
lw $0, 3144($0)
lw $2, 7312($0)
nop
ori $6, $0, 56369
sw $0, 2720($0)
nop
beqFront_10:
sw $0, 9752($0)
nop
nop
ori $3, $6, 24152
ori $3, $6, 24444
addu $4, $6, $6
lui $6, 59162
addu $0, $6, $4
nop
subu $4, $4, $3
ori $2, $0, 35918
lui $2, 23188
ori $5, $5, 17257
addu $5, $3, $4
nop
sw $2, 3052($0)
subu $6, $6, $4
lw $5, 10432($0)
ori $4, $0, 48159
lw $4, 1072($0)
ori $4, $4, 54780
ori $0, $6, 10535
nop
subu $0, $3, $3
ori $6, $0, 49496
subu $2, $3, $0
ori $6, $5, 64922
addu $6, $5, $5
nop
nop
nop
addu $6, $0, $5
lui $2, 17553
subu $4, $6, $0
ori $6, $3, 42194
sw $5, 220($0)
sw $4, 7004($0)
nop
sw $2, 3060($0)
nop
nop
addu $0, $0, $2
ori $5, $6, 58544
addu $3, $0, $5
sw $6, 2880($0)
lw $6, 9952($0)
subu $6, $2, $5
subu $2, $4, $4
lui $0, 4261
subu $0, $2, $6
sw $6, 2792($0)
nop
beq $2, $6, beqFront_11
nop
lui $6, 9433
addu $0, $0, $0
ori $5, $6, 43081
beqFront_11:
nop
beq $4, $2, beqFront_12
nop
addu $5, $5, $0
nop
lw $3, 6816($0)
addu $3, $3, $5
nop
lw $0, 6456($0)
addu $0, $5, $4
nop
ori $0, $2, 38525
ori $4, $0, 4592
lw $5, 7076($0)
nop
nop
nop
sw $2, 5644($0)
nop
nop
lui $6, 34961
addu $5, $4, $2
subu $5, $0, $0
lw $2, 6596($0)
nop
subu $5, $6, $6
sw $6, 3788($0)
nop
subu $2, $0, $2
ori $3, $6, 34359
lui $2, 19783
beqFront_12:
subu $5, $4, $3
lui $5, 10355
sw $6, 8104($0)
sw $5, 1376($0)
beq $5, $5, beqFront_13
nop
nop
subu $0, $0, $0
subu $0, $2, $4
subu $6, $0, $5
beqFront_13:
lui $3, 13890
sw $2, 8336($0)
addu $2, $3, $4
lw $3, 4960($0)
addu $4, $4, $5
sw $5, 2236($0)
subu $3, $0, $4
lw $2, 10520($0)
beq $3, $0, beqFront_14
nop
sw $6, 2620($0)
subu $3, $3, $0
lui $2, 20049
lui $0, 41262
subu $5, $3, $0
addu $5, $0, $3
sw $5, 5664($0)
nop
nop
lw $2, 3888($0)
subu $3, $4, $2
beqFront_14:
sw $2, 1232($0)
nop
lui $0, 41404
ori $2, $6, 41269
sw $5, 5348($0)
ori $5, $4, 53640
subu $5, $0, $0
nop
sw $4, 4496($0)
sw $5, 2028($0)
sw $3, 8080($0)
addu $3, $3, $6
lui $4, 52519
beq $4, $5, beqFront_15
nop
ori $0, $2, 18600
subu $4, $2, $2
subu $0, $4, $4
subu $0, $3, $4
lui $4, 44433
subu $5, $4, $4
subu $4, $2, $3
sw $4, 9668($0)
ori $6, $5, 44363
ori $0, $6, 55816
nop
sw $6, 11268($0)
nop
addu $5, $5, $2
subu $6, $3, $6
nop
nop
subu $0, $2, $3
ori $2, $3, 14793
nop
nop
lw $0, 1888($0)
lw $6, 1220($0)
addu $4, $4, $5
beqFront_15:
lui $2, 38630
lui $3, 34794
sw $0, 11360($0)
nop
beq $2, $4, beqFront_16
nop
beqFront_16:
nop
nop
subu $2, $5, $0
lw $6, 4856($0)
beq $0, $5, beqFront_17
nop
ori $4, $2, 13774
nop
beqFront_17:
nop
lw $0, 10736($0)
nop
sw $2, 6036($0)
lw $4, 6948($0)
lw $6, 10176($0)
lw $3, 11444($0)
nop
nop
ori $0, $3, 2116
sw $6, 7608($0)
sw $3, 6780($0)
ori $5, $4, 52806
lui $6, 55367
addu $2, $3, $0
addu $4, $5, $0
nop
sw $3, 11220($0)
ori $0, $5, 14876
lui $3, 29229
subu $3, $0, $2
addu $4, $4, $3
sw $3, 9128($0)
subu $5, $2, $4
subu $5, $4, $3
nop
addu $5, $0, $6
addu $3, $0, $6
addu $4, $6, $6
addu $0, $2, $2
nop
subu $5, $0, $3
beq $3, $5, beqFront_18
nop
lui $5, 15594
lui $0, 33127
sw $4, 2756($0)
ori $5, $5, 3543
lw $3, 7800($0)
lui $4, 12096
sw $3, 7080($0)
sw $5, 1972($0)
lw $3, 220($0)
nop
lui $3, 24422
lw $2, 11636($0)
lui $3, 58241
sw $6, 11740($0)
beqFront_18:
subu $6, $6, $4
beq $3, $2, beqFront_19
nop
subu $3, $2, $2
subu $2, $2, $2
subu $2, $6, $2
addu $6, $3, $0
ori $4, $2, 30361
sw $6, 10100($0)
sw $6, 12064($0)
beqFront_19:
sw $6, 8532($0)
beq $4, $2, beqFront_20
nop
ori $0, $6, 44958
sw $3, 2652($0)
nop
nop
ori $2, $2, 19690
nop
subu $4, $4, $0
ori $5, $4, 63973
addu $2, $2, $5
addu $5, $0, $5
addu $0, $5, $3
ori $2, $0, 1991
nop
sw $6, 10320($0)
lui $4, 18080
nop
addu $0, $2, $5
nop
nop
lui $2, 44295
addu $2, $4, $5
subu $6, $2, $6
ori $4, $3, 51566
nop
lui $0, 28049
subu $5, $6, $5
lui $5, 19137
addu $3, $0, $4
nop
beqFront_20:
subu $2, $2, $6
addu $5, $3, $4
lw $2, 9664($0)
nop
lw $0, 4048($0)
nop
nop
lui $3, 39200
lui $3, 43458
lw $5, 10532($0)
addu $6, $5, $6
sw $2, 7072($0)
sw $3, 12144($0)
subu $3, $3, $5
addu $0, $2, $6
subu $0, $6, $6
sw $3, 11372($0)
ori $3, $4, 16617
beq $0, $4, beqFront_21
nop
nop
nop
nop
subu $3, $2, $6
beqFront_21:
lui $2, 5170
beq $3, $5, beqFront_22
nop
subu $5, $0, $0
nop
nop
addu $2, $5, $2
lw $2, 12104($0)
subu $3, $6, $5
sw $4, 9780($0)
lw $2, 11556($0)
subu $4, $5, $3
nop
ori $2, $6, 47085
addu $4, $2, $2
nop
ori $0, $5, 56734
addu $5, $6, $4
beqFront_22:
beq $2, $2, beqFront_23
nop
subu $3, $0, $3
lw $6, 10088($0)
nop
sw $3, 9116($0)
nop
nop
ori $2, $3, 40936
nop
sw $2, 5276($0)
ori $4, $2, 11582
beqFront_23:
nop
lw $5, 8656($0)
beq $5, $0, beqFront_24
nop
addu $3, $6, $0
sw $6, 536($0)
lw $2, 2152($0)
ori $5, $3, 63566
nop
lw $0, 2696($0)
lui $5, 39360
nop
beqFront_24:
beq $3, $6, beqFront_25
nop
subu $5, $6, $6
lui $4, 37729
ori $5, $2, 38066
ori $6, $6, 36540
ori $5, $6, 5600
nop
lw $4, 8196($0)
lui $5, 40806
nop
subu $4, $0, $4
sw $3, 7708($0)
nop
ori $2, $3, 41531
subu $6, $5, $5
sw $3, 8236($0)
subu $4, $3, $2
nop
lui $4, 9568
sw $5, 7248($0)
ori $2, $3, 58555
ori $5, $3, 1915
ori $0, $3, 64816
nop
sw $0, 3420($0)
addu $3, $3, $3
subu $2, $6, $5
sw $6, 10940($0)
subu $2, $0, $4
addu $0, $5, $5
nop
sw $3, 11256($0)
sw $5, 8564($0)
lw $6, 9288($0)
nop
nop
addu $4, $2, $4
nop
sw $6, 9156($0)
nop
ori $2, $3, 41108
lw $0, 7964($0)
sw $5, 8708($0)
nop
lui $5, 2288
lui $4, 19388
addu $3, $5, $4
addu $6, $2, $3
nop
lw $4, 7924($0)
addu $3, $0, $0
beqFront_25:
lui $3, 61897
nop
addu $2, $5, $6
beq $5, $3, beqFront_26
nop
sw $4, 6044($0)
addu $2, $2, $2
lui $2, 64249
sw $6, 3872($0)
sw $2, 8196($0)
subu $3, $3, $2
nop
addu $2, $0, $2
subu $6, $0, $5
nop
subu $6, $3, $4
addu $6, $3, $6
lw $4, 2376($0)
subu $2, $3, $2
nop
nop
nop
beqFront_26:
lw $5, 12100($0)
sw $3, 4440($0)
nop
nop
lui $4, 4591
sw $5, 7296($0)
ori $2, $6, 5766
nop
addu $3, $6, $6
lw $6, 1964($0)
sw $4, 5004($0)
nop
nop
addu $5, $4, $6
lui $4, 37802
sw $5, 4924($0)
sw $6, 8596($0)
nop
lui $4, 24794
lw $4, 780($0)
nop
nop
nop
lui $0, 58517
nop
ori $4, $3, 33220
sw $4, 1140($0)
subu $3, $0, $2
nop
sw $5, 8000($0)
beq $6, $3, beqFront_27
nop
ori $5, $5, 44142
ori $5, $6, 44734
nop
lui $3, 47382
nop
lui $0, 5532
ori $3, $5, 50733
nop
subu $0, $2, $6
nop
sw $6, 4052($0)
lui $0, 57209
lui $2, 54733
addu $6, $0, $2
ori $4, $5, 36136
nop
ori $0, $2, 56472
ori $3, $4, 40775
subu $3, $0, $0
nop
ori $3, $4, 2510
ori $6, $5, 13795
sw $2, 2196($0)
ori $3, $4, 46503
ori $3, $3, 39335
nop
lw $4, 3864($0)
ori $2, $5, 61048
ori $2, $2, 20503
sw $3, 3248($0)
addu $0, $6, $0
nop
lui $3, 38668
lw $2, 5076($0)
ori $5, $3, 33390
sw $2, 1692($0)
lw $3, 12($0)
sw $3, 1600($0)
subu $4, $3, $2
sw $0, 7068($0)
lw $6, 2792($0)
beqFront_27:
addu $3, $5, $3
subu $3, $5, $6
sw $0, 7304($0)
lw $0, 4024($0)
nop
sw $0, 9796($0)
sw $0, 1680($0)
nop
lw $4, 8336($0)
ori $5, $0, 4342
subu $0, $4, $6
lui $6, 17728
nop
lui $0, 55580
addu $5, $0, $5
addu $6, $6, $2
nop
beq $0, $6, beqFront_28
nop
addu $5, $5, $2
lui $4, 14297
sw $3, 1092($0)
addu $6, $2, $6
ori $3, $0, 37939
nop
beqFront_28:
nop
nop
lui $6, 23727
lw $0, 5352($0)
nop
lui $2, 36687
subu $2, $5, $4
sw $3, 376($0)
lui $0, 53361
subu $2, $0, $4
nop
ori $6, $3, 38419
nop
subu $3, $6, $4
subu $2, $0, $4
nop
addu $3, $6, $5
lui $0, 16512
nop
nop
lui $6, 37760
nop
addu $3, $4, $0
nop
lw $2, 12228($0)
nop
lw $3, 88($0)
ori $0, $3, 48556
nop
ori $6, $0, 58642
nop
sw $6, 1120($0)
lui $6, 16083
lw $4, 488($0)
lui $2, 22994
nop
ori $2, $0, 16703
addu $2, $3, $4
lw $6, 7136($0)
nop
lw $5, 8688($0)
nop
sw $2, 1012($0)
ori $5, $2, 58591
nop
lw $0, 1436($0)
sw $4, 6836($0)
lw $2, 2404($0)
nop
addu $2, $4, $3
nop
ori $4, $0, 53403
ori $3, $6, 34155
addu $3, $4, $3
lui $3, 20534
addu $5, $6, $2
sw $0, 2488($0)
sw $0, 10580($0)
lw $0, 656($0)
lui $6, 27273
beq $2, $4, beqFront_29
nop
sw $4, 8604($0)
beqFront_29:
sw $6, 9320($0)
addu $2, $2, $4
lui $2, 48113
nop
nop
addu $5, $4, $5
addu $0, $0, $0
addu $0, $2, $2
nop
beq $6, $6, beqFront_30
nop
lw $2, 8012($0)
sw $6, 6228($0)
subu $3, $5, $2
sw $6, 6328($0)
lui $2, 30433
ori $6, $5, 2531
nop
lui $5, 60075
subu $6, $3, $4
ori $6, $4, 38051
lui $5, 39331
ori $0, $0, 30858
lw $3, 880($0)
addu $0, $3, $4
nop
sw $2, 836($0)
lui $3, 54259
ori $6, $2, 50191
subu $0, $2, $3
sw $0, 3164($0)
beqFront_30:
lw $4, 12020($0)
beq $6, $0, beqFront_31
nop
lw $2, 8392($0)
nop
beqFront_31:
nop
lui $2, 22192
sw $3, 6676($0)
ori $6, $0, 45089
ori $2, $2, 18075
beq $0, $0, beqFront_32
nop
ori $5, $6, 13456
sw $5, 568($0)
addu $2, $4, $3
ori $0, $0, 3219
lw $5, 9320($0)
addu $0, $6, $6
sw $4, 9000($0)
nop
nop
lui $3, 8574
lw $4, 10520($0)
lw $5, 2940($0)
nop
beqFront_32:
