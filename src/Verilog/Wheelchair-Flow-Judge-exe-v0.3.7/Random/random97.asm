lui $1, 32767
ori $1, $1, 10025
addu $0, $0, $1
ori $2, $0, 57065
ori $3, $0, 62418
ori $4, $0, 3
ori $5, $0, 33148
lui $1, 22598
ori $1, $1, 13740
addu $6, $0, $1
lui $1, 506
ori $1, $1, 44724
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $4, 48585
subu $2, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $2, 23387
addu $6, $5, $6
sw $2, 2328($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $5, $4, 54766
lui $0, 8906
jr $ra
nop
jalBack_1:
ori $4, $6, 29439
lui $2, 5216
jr $ra
nop
jalBack_2:
ori $5, $3, 53963
jr $ra
nop
start:
beq $3, $4, beqFront_0
nop
subu $0, $0, $4
lui $5, 34449
nop
beqFront_0:
subu $4, $3, $6
lui $0, 5188
subu $2, $0, $6
nop
jal jalBack_0
nop
beq $2, $4, beqFront_1
nop
lw $4, 1288($0)
beqFront_1:
ori $4, $2, 39448
subu $6, $3, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
addu $0, $5, $3
nop
nop
sw $4, 12($0)
ori $3, $0, 16958
lui $2, 52300
lw $3, 7968($0)
sw $2, 8636($0)
lw $6, 1416($0)
subu $6, $0, $2
ori $0, $6, 60814
sw $5, 6112($0)
sw $3, 3024($0)
subu $3, $2, $6
sw $6, 9824($0)
nop
nop
lui $3, 51239
addu $0, $6, $4
subu $2, $0, $0
addu $3, $3, $0
lui $0, 49513
lui $0, 61687
sw $5, 5244($0)
sw $5, 2544($0)
nop
sw $0, 3172($0)
addu $2, $6, $2
jal jalBack_1
nop
nop
ori $3, $0, 58737
lui $4, 32494
jal jalBack_2
nop
ori $2, $5, 18010
addu $0, $4, $5
subu $4, $5, $5
addu $2, $0, $2
lw $4, 700($0)
addu $2, $2, $5
lw $4, 1432($0)
beq $0, $5, beqFront_2
nop
addu $0, $6, $5
lui $0, 39169
lw $2, 4332($0)
sw $5, 2328($0)
lui $4, 47229
nop
lui $5, 33332
sw $4, 5292($0)
nop
sw $6, 10588($0)
beqFront_2:
sw $0, 8168($0)
nop
sw $2, 1180($0)
nop
nop
nop
lw $4, 1660($0)
lui $6, 37232
nop
nop
ori $4, $6, 4612
addu $3, $2, $5
lui $4, 38343
lui $3, 58561
nop
nop
addu $4, $2, $5
lw $2, 9564($0)
nop
lw $0, 8496($0)
nop
addu $5, $6, $5
lw $5, 5516($0)
addu $5, $2, $5
nop
sw $5, 8($0)
ori $6, $2, 65128
addu $0, $2, $4
subu $2, $2, $0
nop
lui $3, 10009
nop
sw $4, 2924($0)
sw $2, 748($0)
subu $2, $5, $5
addu $2, $4, $0
lui $0, 25403
nop
nop
ori $0, $2, 16024
sw $4, 2384($0)
nop
nop
lw $2, 1000($0)
lw $0, 9628($0)
nop
lw $6, 584($0)
nop
sw $3, 5936($0)
nop
lui $5, 22198
lw $0, 8668($0)
lw $2, 11468($0)
nop
nop
nop
addu $3, $4, $2
lw $5, 3400($0)
lui $5, 54816
nop
sw $5, 11008($0)
nop
lui $6, 58740
ori $6, $0, 55781
lui $5, 52160
nop
beq $3, $4, beqFront_3
nop
beqFront_3:
lui $3, 62594
sw $2, 556($0)
lui $3, 42378
nop
nop
nop
sw $5, 9304($0)
nop
nop
lui $4, 20144
subu $0, $5, $5
nop
nop
sw $0, 336($0)
beq $0, $0, beqFront_4
nop
ori $5, $2, 51224
ori $2, $3, 27899
ori $3, $2, 41332
nop
sw $5, 2568($0)
lw $5, 4112($0)
sw $0, 11880($0)
ori $0, $0, 46165
ori $2, $0, 60730
subu $2, $5, $4
subu $2, $4, $0
ori $0, $6, 53468
lui $2, 24550
nop
subu $3, $6, $3
addu $3, $4, $3
ori $2, $2, 40609
addu $4, $6, $2
addu $6, $4, $5
addu $0, $3, $5
nop
lw $3, 7500($0)
addu $2, $3, $2
addu $3, $5, $5
nop
ori $6, $0, 17844
addu $4, $3, $4
sw $4, 7552($0)
addu $6, $4, $4
ori $2, $3, 25923
lw $4, 6548($0)
lw $6, 8244($0)
ori $5, $2, 10068
nop
nop
beqFront_4:
addu $4, $0, $4
nop
lw $5, 4228($0)
addu $5, $5, $6
sw $5, 4028($0)
nop
subu $2, $5, $6
sw $0, 8652($0)
subu $0, $4, $0
subu $5, $6, $6
ori $5, $0, 14766
nop
nop
nop
nop
beq $6, $2, beqFront_5
nop
subu $5, $2, $3
ori $3, $0, 30534
nop
nop
nop
beqFront_5:
nop
subu $2, $0, $2
lw $4, 1892($0)
lui $4, 45036
subu $5, $6, $6
nop
addu $0, $4, $4
sw $6, 2448($0)
subu $0, $0, $2
beq $4, $6, beqFront_6
nop
ori $3, $3, 60235
ori $2, $0, 1653
nop
nop
sw $4, 9632($0)
lui $6, 20297
nop
sw $0, 5708($0)
ori $2, $4, 9241
sw $3, 9568($0)
ori $2, $2, 19269
lw $2, 2496($0)
beqFront_6:
lui $4, 60769
subu $2, $3, $3
lw $6, 6280($0)
addu $2, $0, $5
lui $0, 13109
lui $4, 46540
lui $2, 43624
lw $2, 136($0)
nop
lw $0, 540($0)
ori $0, $2, 57134
lw $5, 7996($0)
sw $4, 5388($0)
lui $6, 58116
lw $4, 7588($0)
subu $4, $6, $0
nop
lui $0, 22255
subu $4, $5, $0
sw $6, 10440($0)
lui $0, 62710
ori $4, $0, 16553
lui $2, 53636
lw $2, 292($0)
nop
lw $4, 1924($0)
lui $3, 40028
nop
ori $4, $0, 37531
sw $6, 7132($0)
lw $4, 3192($0)
nop
subu $5, $0, $4
sw $2, 496($0)
lw $4, 9448($0)
nop
lui $0, 24344
nop
sw $6, 11100($0)
subu $2, $0, $6
ori $4, $6, 22617
subu $5, $2, $5
nop
lw $2, 11108($0)
nop
sw $2, 11156($0)
subu $6, $3, $6
nop
sw $6, 6048($0)
beq $3, $5, beqFront_7
nop
sw $6, 6792($0)
lui $5, 4364
subu $4, $2, $6
lui $2, 56517
lui $0, 23896
nop
sw $5, 9976($0)
addu $4, $5, $2
beqFront_7:
nop
lui $4, 40595
nop
ori $0, $4, 24047
nop
lw $6, 392($0)
lui $5, 12489
beq $3, $2, beqFront_8
nop
beqFront_8:
subu $5, $4, $0
lw $0, 8212($0)
lw $4, 10012($0)
lw $2, 11376($0)
lw $4, 11140($0)
lui $5, 16698
nop
ori $4, $3, 35671
nop
subu $2, $5, $6
sw $6, 5432($0)
nop
subu $5, $3, $4
ori $6, $4, 56184
subu $4, $2, $5
lw $2, 5924($0)
lw $4, 356($0)
addu $2, $3, $5
lui $4, 58135
lui $2, 61850
subu $4, $6, $2
ori $2, $5, 31257
lui $4, 33421
lui $0, 26253
nop
subu $5, $6, $2
addu $2, $0, $6
nop
sw $5, 10200($0)
nop
lui $3, 36555
nop
subu $5, $0, $6
lui $5, 3721
addu $0, $5, $6
sw $0, 1332($0)
lui $2, 18508
addu $3, $5, $4
ori $5, $4, 21339
nop
lw $5, 9884($0)
ori $0, $0, 30251
addu $6, $0, $0
nop
sw $5, 7512($0)
subu $4, $2, $4
nop
lui $2, 40262
lui $6, 61835
ori $3, $0, 43643
nop
ori $6, $2, 59972
addu $4, $0, $2
nop
lw $6, 428($0)
subu $0, $5, $0
beq $2, $0, beqFront_9
nop
nop
addu $0, $4, $4
lui $5, 28677
sw $6, 8168($0)
ori $2, $4, 33718
subu $2, $2, $2
subu $3, $0, $6
ori $5, $2, 10047
ori $4, $3, 19651
nop
sw $0, 2268($0)
addu $0, $5, $0
lw $5, 9060($0)
ori $0, $2, 60482
beqFront_9:
addu $0, $6, $0
subu $6, $5, $4
lui $6, 14621
subu $4, $0, $6
sw $6, 136($0)
ori $0, $5, 10412
lui $3, 8255
ori $0, $6, 3477
sw $4, 5140($0)
lui $5, 51378
lui $6, 56257
subu $0, $6, $3
lw $6, 6780($0)
addu $6, $4, $4
ori $3, $6, 21438
nop
sw $5, 5436($0)
ori $5, $6, 38199
addu $5, $5, $6
nop
ori $6, $4, 44722
sw $6, 3476($0)
addu $6, $4, $5
ori $2, $3, 50761
nop
ori $6, $2, 32006
lui $6, 10384
lw $6, 8612($0)
nop
nop
nop
lui $0, 12180
nop
addu $6, $4, $3
subu $5, $0, $0
nop
ori $2, $4, 30427
ori $3, $5, 7638
nop
lw $4, 2896($0)
lui $0, 627
subu $3, $5, $4
nop
addu $4, $3, $6
subu $4, $4, $0
subu $4, $5, $5
ori $5, $4, 36117
sw $4, 1044($0)
lui $0, 18667
subu $3, $3, $5
subu $3, $4, $2
sw $6, 1592($0)
lw $3, 1852($0)
ori $2, $6, 37475
lw $2, 1804($0)
subu $5, $5, $6
addu $4, $6, $4
lw $4, 8252($0)
lui $0, 47996
ori $6, $0, 13576
addu $5, $3, $2
ori $4, $5, 22713
ori $5, $5, 20446
nop
addu $2, $4, $4
ori $2, $5, 11892
lw $5, 4028($0)
addu $6, $0, $3
lw $0, 7532($0)
lw $3, 40($0)
beq $6, $6, beqFront_10
nop
ori $4, $0, 23377
sw $6, 8124($0)
lw $3, 920($0)
sw $3, 7828($0)
ori $0, $2, 15419
subu $0, $5, $4
addu $6, $4, $6
addu $0, $0, $3
nop
lw $6, 7636($0)
nop
ori $5, $6, 46787
sw $3, 1996($0)
lw $2, 12072($0)
sw $6, 508($0)
ori $3, $4, 5511
ori $0, $0, 53173
lui $3, 26014
nop
addu $4, $0, $0
subu $0, $0, $4
sw $5, 10888($0)
beqFront_10:
nop
sw $4, 3792($0)
lw $3, 4896($0)
nop
lui $2, 23554
lui $6, 31575
lw $2, 2580($0)
ori $4, $6, 56223
subu $2, $3, $0
addu $2, $0, $6
lui $0, 31575
nop
nop
nop
sw $6, 212($0)
nop
subu $0, $4, $0
lw $3, 11060($0)
lui $4, 35523
lui $4, 25974
lui $3, 63884
beq $5, $6, beqFront_11
nop
lui $2, 53937
sw $2, 6744($0)
addu $5, $2, $2
subu $6, $5, $5
lw $0, 968($0)
lw $5, 11288($0)
lui $4, 45859
addu $4, $3, $4
subu $3, $2, $6
addu $2, $0, $4
lui $3, 15224
lui $2, 28464
lui $4, 29669
nop
subu $3, $5, $4
lw $4, 10672($0)
ori $6, $4, 64897
subu $0, $3, $5
subu $5, $6, $0
nop
addu $6, $2, $5
ori $2, $6, 48431
beqFront_11:
ori $6, $5, 12151
subu $6, $4, $4
lw $3, 8504($0)
beq $2, $3, beqFront_12
nop
subu $6, $4, $3
lui $3, 33303
lui $6, 27466
beqFront_12:
ori $0, $4, 13574
subu $2, $3, $5
sw $6, 8688($0)
lw $3, 7700($0)
nop
beq $2, $5, beqFront_13
nop
addu $5, $4, $4
addu $5, $4, $0
nop
addu $6, $0, $2
sw $6, 6600($0)
lui $6, 35131
ori $6, $5, 36945
subu $4, $5, $5
nop
beqFront_13:
ori $0, $0, 31390
nop
nop
lui $4, 16852
ori $5, $4, 25223
beq $5, $2, beqFront_14
nop
sw $0, 2264($0)
lui $3, 53230
addu $3, $4, $2
lw $6, 2928($0)
ori $6, $2, 62144
addu $6, $5, $0
lui $2, 58468
addu $2, $0, $4
nop
addu $4, $6, $0
nop
subu $3, $0, $4
nop
lw $6, 11236($0)
lui $6, 12069
lui $2, 1892
ori $3, $5, 22206
nop
lui $0, 11724
ori $0, $3, 43265
lw $4, 2024($0)
sw $4, 10288($0)
sw $5, 4748($0)
sw $6, 3860($0)
sw $2, 2700($0)
nop
lw $3, 5848($0)
beqFront_14:
nop
ori $6, $6, 33992
nop
beq $0, $5, beqFront_15
nop
nop
lui $4, 46749
ori $3, $5, 45669
lw $6, 11540($0)
nop
nop
subu $5, $3, $4
addu $3, $3, $0
beqFront_15:
nop
subu $0, $6, $0
sw $6, 8256($0)
sw $5, 6516($0)
nop
ori $5, $3, 19394
ori $4, $0, 25147
ori $6, $2, 2642
nop
sw $4, 10928($0)
addu $5, $4, $5
lui $5, 55299
nop
nop
lui $6, 63105
subu $5, $0, $0
nop
addu $3, $0, $2
nop
lui $5, 16041
ori $5, $2, 58301
beq $0, $2, beqFront_16
nop
subu $6, $4, $5
nop
nop
lw $4, 3988($0)
subu $4, $0, $3
lw $5, 11784($0)
subu $5, $5, $5
subu $0, $2, $0
nop
lw $3, 1972($0)
nop
sw $2, 7024($0)
lw $6, 10844($0)
nop
sw $2, 9968($0)
nop
nop
beqFront_16:
sw $3, 4020($0)
lui $0, 44496
sw $0, 6696($0)
nop
sw $3, 2164($0)
nop
lui $6, 10758
subu $3, $3, $0
lui $3, 38528
beq $0, $5, beqFront_17
nop
lui $5, 61618
ori $2, $6, 6439
nop
subu $6, $0, $2
ori $5, $0, 10118
nop
subu $3, $5, $6
subu $5, $6, $2
lui $3, 65268
lui $2, 17334
addu $5, $0, $4
sw $2, 6944($0)
nop
lw $6, 2128($0)
nop
subu $2, $0, $3
subu $6, $4, $4
addu $2, $6, $6
nop
beqFront_17:
beq $0, $0, beqFront_18
nop
lw $5, 11572($0)
addu $5, $0, $2
nop
nop
nop
addu $4, $6, $3
lw $0, 3604($0)
lw $4, 9856($0)
lui $4, 12620
nop
subu $3, $3, $0
lw $6, 6512($0)
addu $6, $2, $3
sw $6, 10548($0)
nop
addu $4, $2, $3
nop
subu $5, $5, $3
sw $5, 10044($0)
ori $5, $5, 12414
nop
nop
lw $5, 11308($0)
sw $5, 10328($0)
sw $5, 2468($0)
nop
subu $2, $2, $5
lw $4, 5800($0)
subu $2, $6, $5
sw $4, 2288($0)
nop
lw $0, 8936($0)
sw $2, 6888($0)
addu $3, $2, $4
nop
nop
beqFront_18:
nop
subu $5, $3, $4
ori $4, $6, 25029
ori $6, $5, 61710
nop
lui $6, 19413
ori $5, $5, 8339
lw $4, 604($0)
lui $5, 16230
addu $2, $6, $6
lw $6, 1256($0)
nop
sw $2, 1288($0)
lw $2, 3280($0)
sw $5, 1216($0)
lw $3, 6824($0)
nop
addu $3, $3, $3
subu $0, $0, $2
subu $3, $0, $0
lui $3, 63704
addu $6, $0, $4
ori $4, $0, 31621
ori $5, $6, 44
subu $5, $5, $6
sw $5, 7548($0)
beq $2, $0, beqFront_19
nop
lui $6, 46787
addu $5, $0, $6
addu $3, $3, $6
sw $0, 8148($0)
nop
nop
nop
subu $3, $4, $0
sw $0, 996($0)
sw $4, 116($0)
lw $4, 10528($0)
lui $3, 55238
addu $4, $4, $6
nop
lui $2, 20699
lui $3, 47086
nop
nop
sw $6, 6256($0)
beqFront_19:
subu $4, $0, $3
beq $3, $5, beqFront_20
nop
nop
sw $6, 1720($0)
sw $3, 9200($0)
nop
subu $3, $0, $6
sw $5, 9960($0)
sw $2, 1200($0)
nop
addu $6, $6, $6
ori $2, $4, 40317
addu $6, $5, $5
subu $6, $5, $2
beqFront_20:
nop
subu $5, $0, $0
nop
lui $3, 58090
nop
addu $4, $2, $0
lw $5, 3468($0)
ori $3, $3, 51676
sw $2, 1852($0)
ori $3, $5, 16323
subu $4, $4, $0
lw $0, 2804($0)
lui $3, 61312
sw $3, 2728($0)
lui $3, 54010
nop
sw $5, 4380($0)
nop
addu $3, $0, $3
nop
nop
nop
lui $2, 26092
ori $0, $4, 57348
lw $2, 2416($0)
lui $6, 911
sw $4, 996($0)
lui $4, 41396
nop
subu $0, $6, $5
lui $4, 20285
sw $4, 7600($0)
lui $3, 7670
ori $0, $2, 25547
sw $4, 664($0)
sw $2, 4468($0)
addu $4, $0, $2
lw $0, 3860($0)
nop
sw $4, 9856($0)
addu $0, $2, $2
beq $2, $3, beqFront_21
nop
lui $3, 23851
subu $6, $4, $2
nop
nop
sw $2, 5784($0)
lui $2, 38165
nop
lui $2, 30522
subu $5, $0, $4
subu $4, $6, $3
ori $4, $5, 43283
sw $3, 1792($0)
lw $5, 9304($0)
beqFront_21:
nop
lui $4, 24435
addu $6, $2, $5
addu $4, $2, $2
nop
nop
nop
sw $4, 10444($0)
sw $3, 9488($0)
addu $6, $2, $4
sw $2, 6108($0)
addu $2, $6, $4
lw $3, 5936($0)
ori $2, $4, 50448
nop
addu $4, $2, $6
subu $5, $6, $3
ori $6, $0, 38263
lui $4, 56230
lw $4, 7704($0)
subu $6, $5, $2
nop
addu $6, $0, $3
addu $4, $4, $3
sw $0, 12152($0)
nop
nop
ori $5, $4, 1777
nop
lw $4, 7672($0)
nop
subu $3, $0, $2
beq $6, $6, beqFront_22
nop
addu $2, $5, $5
subu $6, $6, $3
nop
addu $5, $4, $3
beqFront_22:
ori $2, $6, 52990
ori $2, $5, 40415
lw $5, 460($0)
nop
lui $2, 24096
ori $0, $5, 38848
nop
ori $4, $0, 17247
beq $2, $3, beqFront_23
nop
nop
subu $0, $5, $6
subu $4, $2, $5
subu $0, $5, $5
ori $5, $0, 27044
sw $6, 2152($0)
nop
lw $5, 6456($0)
ori $0, $0, 42047
sw $3, 5796($0)
sw $6, 7396($0)
addu $2, $3, $0
ori $5, $4, 48831
sw $2, 4980($0)
lw $6, 864($0)
sw $0, 7316($0)
addu $2, $3, $6
subu $0, $0, $6
nop
ori $0, $4, 2514
nop
addu $2, $3, $3
sw $0, 9196($0)
subu $2, $3, $0
subu $0, $4, $2
nop
beqFront_23:
lui $6, 38193
nop
lui $4, 19312
addu $5, $5, $6
sw $0, 11908($0)
lw $4, 3560($0)
addu $3, $0, $4
addu $6, $5, $4
subu $2, $0, $6
nop
ori $2, $0, 14918
ori $4, $3, 46102
ori $6, $4, 21367
nop
addu $4, $3, $2
ori $5, $3, 51948
lui $2, 40112
nop
nop
lui $6, 46689
nop
lui $3, 54814
nop
ori $6, $0, 38287
addu $3, $5, $2
lw $0, 11860($0)
nop
nop
ori $2, $0, 17397
