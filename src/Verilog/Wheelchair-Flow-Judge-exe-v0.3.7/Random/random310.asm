lui $1, 28069
ori $1, $1, 18275
subu $0, $0, $1
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 49305
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 61655
addu $5, $0, $1
ori $6, $0, 48642
lui $1, 28352
ori $1, $1, 29748
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $2, 16759
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 49275
addu $0, $0, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $5, 20040
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 10892($0)
jr $ra
nop
jalBack_1:
nop
subu $6, $3, $6
jr $ra
nop
jalBack_2:
addu $3, $5, $5
addu $6, $4, $5
lui $3, 12079
jr $ra
nop
start:
lw $3, 6092($0)
addu $2, $6, $4
lw $6, 440($0)
ori $2, $0, 8049
nop
subu $5, $4, $0
subu $6, $3, $0
sw $0, 1424($0)
lw $4, 3512($0)
nop
lw $5, 4792($0)
nop
ori $3, $3, 48210
jal jalBack_0
nop
jal jalBack_1
nop
sw $6, 2576($0)
ori $4, $5, 334
sw $3, 4628($0)
sw $4, 11628($0)
nop
lw $3, 9776($0)
sw $3, 3372($0)
sw $4, 7516($0)
ori $5, $4, 27259
jal jalBack_2
nop
beq $6, $3, beqFront_0
nop
nop
nop
nop
lui $5, 17065
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $6, $5
lui $4, 860
nop
nop
subu $3, $2, $0
nop
subu $0, $0, $5
sw $6, 5328($0)
addu $0, $3, $2
nop
sw $2, 3104($0)
sw $2, 11840($0)
sw $3, 5596($0)
nop
ori $0, $0, 27078
nop
nop
lui $3, 15362
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 55784
addu $2, $0, $5
addu $4, $3, $6
sw $0, 11548($0)
lw $4, 4108($0)
lw $0, 160($0)
nop
beqFront_0:
ori $3, $4, 25843
nop
ori $2, $0, 4178
nop
subu $0, $0, $4
nop
beq $6, $2, beqFront_1
nop
ori $3, $6, 52839
nop
lui $4, 15051
addu $0, $0, $4
beqFront_1:
ori $3, $0, 20740
nop
ori $6, $0, 10925
subu $0, $2, $0
nop
sw $0, 3504($0)
subu $4, $2, $2
ori $6, $0, 31382
ori $3, $4, 54030
lui $0, 41521
sw $6, 9372($0)
ori $4, $4, 57359
addu $0, $6, $2
lw $4, 11256($0)
nop
sw $6, 2568($0)
nop
beq $5, $6, beqFront_2
nop
lw $5, 6180($0)
lw $0, 6092($0)
sw $0, 1400($0)
lw $3, 5704($0)
sw $0, 10336($0)
beqFront_2:
ori $3, $2, 36575
nop
lui $2, 392
subu $6, $6, $0
addu $6, $2, $4
ori $0, $3, 32933
subu $0, $2, $6
nop
nop
sw $5, 8552($0)
nop
sw $2, 9660($0)
ori $2, $6, 27820
sw $0, 6156($0)
sw $5, 9804($0)
lw $6, 12028($0)
lui $4, 45314
lui $5, 39972
subu $2, $2, $0
addu $2, $6, $0
lw $5, 12072($0)
addu $2, $4, $4
sw $5, 8436($0)
lw $6, 6696($0)
subu $5, $3, $0
lw $2, 2636($0)
ori $6, $0, 46115
nop
nop
lui $0, 26533
lw $5, 10532($0)
subu $3, $4, $4
addu $0, $6, $4
subu $0, $6, $2
nop
nop
nop
lui $4, 5528
beq $4, $6, beqFront_3
nop
subu $0, $5, $2
subu $0, $3, $5
lw $2, 3608($0)
lui $6, 46070
subu $5, $4, $6
addu $5, $4, $6
addu $5, $4, $4
nop
beqFront_3:
sw $5, 10708($0)
subu $0, $4, $5
ori $0, $2, 31950
subu $2, $0, $2
lui $4, 29500
lui $3, 39539
ori $2, $3, 23508
nop
ori $6, $0, 6265
lui $3, 62174
ori $0, $0, 46453
nop
lw $4, 5384($0)
beq $6, $4, beqFront_4
nop
nop
sw $4, 10592($0)
addu $0, $0, $2
subu $0, $3, $2
beqFront_4:
subu $0, $2, $3
lw $6, 2480($0)
subu $3, $6, $0
ori $4, $0, 44257
ori $2, $2, 43681
lw $6, 10008($0)
addu $4, $0, $3
nop
sw $6, 2784($0)
ori $3, $6, 32898
lw $3, 2156($0)
subu $0, $4, $5
lui $3, 33626
sw $6, 7152($0)
beq $6, $4, beqFront_5
nop
nop
subu $2, $6, $3
nop
beqFront_5:
subu $4, $3, $6
lui $4, 4131
ori $2, $3, 51541
subu $5, $2, $4
subu $6, $2, $0
beq $5, $5, beqFront_6
nop
nop
sw $0, 536($0)
nop
nop
nop
lw $2, 9564($0)
beqFront_6:
sw $4, 604($0)
nop
lw $5, 1556($0)
nop
beq $2, $5, beqFront_7
nop
ori $2, $3, 55407
nop
ori $4, $4, 60252
subu $5, $2, $0
sw $0, 8340($0)
sw $2, 6416($0)
nop
lw $4, 6940($0)
subu $5, $0, $3
lw $2, 2152($0)
sw $5, 6644($0)
lw $6, 7008($0)
lui $2, 29550
nop
lw $6, 7800($0)
sw $5, 4828($0)
beqFront_7:
nop
subu $4, $3, $2
addu $0, $5, $2
sw $3, 9756($0)
nop
sw $2, 4376($0)
sw $2, 2556($0)
sw $5, 7172($0)
lw $4, 6412($0)
nop
ori $2, $6, 52951
lui $6, 29882
nop
ori $3, $4, 16383
lw $5, 5792($0)
nop
ori $2, $2, 45559
nop
addu $5, $2, $4
lui $6, 60470
nop
nop
addu $3, $2, $6
ori $3, $2, 57371
addu $2, $4, $2
nop
subu $2, $5, $4
subu $4, $3, $2
sw $5, 5940($0)
beq $3, $5, beqFront_8
nop
lw $4, 3644($0)
addu $0, $5, $6
nop
nop
beqFront_8:
addu $0, $5, $6
lw $4, 804($0)
nop
subu $2, $3, $4
sw $3, 12172($0)
lui $2, 44046
lui $2, 4041
nop
nop
addu $2, $2, $6
lui $5, 6936
addu $0, $4, $6
lui $3, 47157
beq $6, $0, beqFront_9
nop
sw $6, 8496($0)
nop
lw $6, 1684($0)
addu $6, $0, $5
subu $6, $3, $4
lw $3, 160($0)
lui $2, 26339
ori $4, $4, 24261
nop
lui $6, 52176
ori $2, $5, 7117
nop
sw $2, 10056($0)
nop
sw $6, 4240($0)
ori $0, $4, 21115
beqFront_9:
lui $6, 29687
nop
lw $3, 7432($0)
beq $2, $0, beqFront_10
nop
lw $4, 6408($0)
subu $0, $0, $5
lui $3, 18559
nop
beqFront_10:
nop
lui $0, 32658
nop
subu $5, $5, $4
lw $3, 9488($0)
sw $5, 2672($0)
subu $5, $4, $5
nop
lui $0, 57778
lw $5, 3844($0)
ori $6, $0, 20463
sw $5, 6552($0)
addu $5, $4, $5
nop
lui $0, 3747
nop
nop
nop
subu $3, $4, $6
ori $4, $4, 36349
subu $4, $4, $5
nop
addu $6, $5, $3
lui $2, 23895
addu $2, $0, $3
addu $4, $6, $0
sw $5, 1828($0)
lui $2, 11306
ori $6, $3, 33820
nop
lui $3, 31260
nop
beq $3, $5, beqFront_11
nop
lw $2, 7304($0)
addu $6, $5, $4
nop
lui $6, 61998
nop
nop
nop
beqFront_11:
addu $5, $0, $2
sw $0, 1144($0)
nop
sw $5, 152($0)
nop
subu $6, $3, $0
subu $5, $0, $0
lw $2, 716($0)
addu $6, $3, $0
subu $3, $2, $4
lui $2, 32254
sw $5, 7652($0)
lw $0, 6192($0)
addu $0, $3, $3
beq $5, $4, beqFront_12
nop
lw $2, 2616($0)
subu $6, $0, $2
nop
subu $3, $5, $4
lw $0, 7996($0)
lw $6, 8656($0)
sw $6, 1144($0)
lui $5, 24630
nop
nop
addu $2, $0, $5
lui $4, 61870
addu $3, $6, $0
addu $6, $2, $4
nop
lui $6, 43354
subu $2, $3, $0
subu $4, $3, $5
sw $4, 812($0)
sw $6, 832($0)
ori $2, $5, 1467
ori $2, $4, 17262
ori $3, $2, 21544
beqFront_12:
lw $3, 5960($0)
ori $2, $5, 36851
sw $2, 11608($0)
lw $3, 1732($0)
nop
subu $0, $6, $4
ori $2, $2, 30967
nop
sw $2, 2224($0)
subu $4, $3, $4
subu $0, $4, $0
nop
sw $4, 8736($0)
nop
lui $6, 60179
sw $5, 6372($0)
addu $6, $3, $0
lui $0, 944
ori $4, $4, 10467
nop
sw $4, 11976($0)
sw $6, 10332($0)
nop
nop
lui $0, 56035
beq $2, $3, beqFront_13
nop
lw $6, 660($0)
nop
nop
nop
addu $4, $0, $0
nop
ori $3, $2, 24502
subu $5, $5, $3
sw $0, 2732($0)
lw $3, 252($0)
lw $5, 48($0)
nop
lui $6, 16524
ori $6, $0, 56180
ori $0, $5, 50258
addu $4, $2, $4
ori $4, $0, 19141
subu $2, $0, $0
sw $5, 10496($0)
ori $4, $2, 55258
sw $4, 712($0)
addu $3, $0, $6
ori $3, $3, 63818
lw $3, 1516($0)
lw $0, 1896($0)
sw $5, 7928($0)
beqFront_13:
nop
subu $3, $6, $0
nop
sw $0, 6688($0)
sw $2, 1116($0)
ori $6, $4, 1115
nop
lw $2, 6800($0)
lw $0, 3012($0)
lw $4, 3284($0)
sw $0, 7380($0)
lw $3, 1468($0)
nop
subu $0, $2, $3
ori $2, $5, 58833
lui $3, 29141
subu $3, $2, $0
subu $2, $0, $2
nop
nop
nop
sw $4, 12200($0)
addu $0, $3, $5
sw $6, 11096($0)
nop
beq $3, $0, beqFront_14
nop
nop
sw $5, 2200($0)
addu $5, $2, $3
subu $2, $0, $6
sw $5, 4856($0)
ori $6, $5, 9767
sw $0, 772($0)
nop
nop
addu $5, $2, $3
ori $0, $2, 6407
sw $6, 1792($0)
lui $2, 15778
sw $6, 8940($0)
nop
lw $6, 6168($0)
subu $2, $5, $3
addu $2, $5, $5
ori $0, $4, 63806
nop
lw $0, 6376($0)
beqFront_14:
subu $3, $3, $5
addu $3, $0, $5
ori $4, $6, 40287
nop
lw $3, 824($0)
addu $4, $5, $4
nop
sw $2, 292($0)
lw $5, 3216($0)
subu $2, $6, $5
nop
lui $0, 58038
sw $3, 9792($0)
sw $4, 2092($0)
addu $0, $4, $0
sw $6, 8840($0)
subu $6, $6, $5
ori $2, $2, 14507
ori $5, $0, 25444
subu $0, $2, $6
nop
nop
nop
lw $5, 11908($0)
lui $4, 18556
subu $6, $3, $0
lui $2, 22996
ori $6, $4, 56620
subu $3, $2, $4
lw $0, 10696($0)
addu $6, $5, $3
sw $3, 2976($0)
nop
ori $3, $6, 25345
lw $4, 2288($0)
lw $5, 3212($0)
nop
addu $4, $6, $4
sw $3, 10752($0)
subu $5, $6, $6
ori $5, $3, 47668
nop
lui $3, 40480
lui $6, 2382
ori $2, $2, 40847
lw $2, 8884($0)
nop
lw $6, 11300($0)
nop
lui $6, 54396
sw $6, 11444($0)
nop
nop
lui $0, 327
beq $4, $0, beqFront_15
nop
nop
subu $4, $2, $4
addu $3, $5, $5
sw $3, 9420($0)
lw $3, 180($0)
nop
nop
sw $6, 7836($0)
nop
addu $3, $4, $3
lui $5, 13907
sw $6, 508($0)
nop
lui $0, 28989
lw $0, 6660($0)
lw $3, 8284($0)
ori $3, $2, 46179
addu $5, $3, $3
nop
lw $0, 752($0)
sw $0, 2276($0)
nop
beqFront_15:
lui $0, 38730
lui $4, 56635
nop
nop
sw $5, 3556($0)
addu $3, $4, $0
sw $2, 7500($0)
nop
sw $6, 904($0)
nop
lui $3, 13204
ori $0, $4, 52203
sw $3, 7452($0)
nop
lui $4, 55723
nop
addu $5, $4, $6
nop
addu $3, $5, $2
lui $2, 32412
lui $6, 23738
nop
lw $2, 5852($0)
beq $5, $0, beqFront_16
nop
lw $3, 7564($0)
ori $6, $5, 41331
beqFront_16:
nop
beq $6, $2, beqFront_17
nop
lw $0, 9188($0)
lui $0, 45733
addu $4, $0, $3
lui $3, 13205
sw $3, 11836($0)
subu $6, $2, $4
ori $3, $2, 27265
nop
lui $5, 19271
lw $2, 4452($0)
nop
lui $5, 38763
addu $5, $2, $4
ori $5, $5, 20044
nop
ori $4, $3, 29575
addu $6, $0, $0
subu $6, $6, $3
nop
addu $0, $0, $4
ori $3, $6, 43358
nop
sw $4, 4548($0)
addu $2, $5, $0
ori $4, $6, 33239
ori $4, $4, 18482
lui $4, 6903
nop
subu $5, $2, $3
ori $2, $2, 65370
nop
lw $0, 10680($0)
nop
lw $2, 10880($0)
lw $4, 10512($0)
sw $0, 8928($0)
nop
subu $3, $0, $5
nop
nop
subu $6, $3, $2
subu $2, $2, $0
ori $3, $5, 28796
addu $4, $0, $5
nop
sw $0, 6596($0)
ori $3, $0, 30875
subu $0, $6, $3
sw $5, 4020($0)
nop
sw $4, 9808($0)
nop
subu $3, $3, $2
ori $0, $3, 56704
sw $3, 1888($0)
ori $4, $0, 35180
ori $3, $6, 26915
nop
subu $4, $0, $3
subu $6, $0, $4
nop
nop
sw $4, 12072($0)
beqFront_17:
subu $6, $2, $3
nop
ori $6, $2, 46558
lw $6, 2976($0)
lw $2, 10368($0)
lw $6, 4868($0)
sw $3, 11548($0)
nop
nop
lui $2, 49624
nop
sw $4, 4420($0)
nop
nop
beq $6, $6, beqFront_18
nop
lw $5, 1776($0)
sw $4, 7440($0)
sw $3, 4244($0)
lui $2, 7541
lui $0, 13503
addu $6, $4, $2
ori $6, $4, 12896
lw $6, 3676($0)
lw $2, 9796($0)
lw $5, 3224($0)
addu $3, $3, $4
subu $4, $4, $4
nop
lw $5, 2312($0)
addu $4, $2, $4
lui $0, 28086
lw $6, 5896($0)
addu $2, $5, $6
ori $2, $5, 13885
nop
nop
lui $6, 62805
lw $0, 9192($0)
ori $0, $2, 51584
sw $4, 10520($0)
lui $0, 22221
nop
nop
nop
subu $5, $3, $5
nop
subu $0, $5, $3
nop
ori $4, $3, 39237
sw $3, 9372($0)
sw $5, 11620($0)
nop
ori $6, $5, 62748
nop
ori $4, $3, 14677
addu $6, $5, $2
lw $6, 10416($0)
beqFront_18:
lui $5, 55219
lui $6, 22508
ori $2, $6, 48543
ori $4, $3, 56698
sw $4, 10012($0)
nop
sw $2, 11016($0)
nop
subu $2, $5, $6
addu $6, $3, $4
sw $2, 3752($0)
nop
nop
ori $2, $3, 56376
addu $0, $5, $2
nop
ori $6, $4, 60971
addu $5, $5, $5
subu $2, $6, $0
subu $4, $3, $0
subu $6, $6, $5
addu $2, $3, $3
subu $3, $6, $3
lw $2, 7336($0)
sw $3, 5764($0)
ori $4, $6, 7285
ori $3, $0, 45659
nop
sw $5, 928($0)
nop
sw $0, 920($0)
nop
nop
nop
lw $4, 1624($0)
nop
lw $3, 1488($0)
lw $6, 11848($0)
subu $5, $4, $4
subu $6, $3, $3
subu $0, $0, $6
lw $4, 4184($0)
ori $3, $6, 52202
nop
sw $5, 4808($0)
lw $3, 5912($0)
addu $5, $6, $2
subu $2, $5, $0
sw $5, 884($0)
beq $3, $2, beqFront_19
nop
subu $0, $4, $3
subu $3, $6, $5
sw $0, 1332($0)
nop
lw $4, 6624($0)
lui $2, 49073
addu $6, $2, $4
ori $3, $4, 26789
addu $2, $6, $3
nop
sw $0, 1600($0)
subu $6, $4, $6
addu $3, $2, $0
lui $6, 1067
lw $5, 5376($0)
nop
addu $0, $4, $3
beqFront_19:
subu $0, $5, $5
lui $3, 46187
sw $2, 4052($0)
subu $4, $4, $4
subu $5, $2, $4
lui $3, 12142
lui $4, 19278
sw $0, 8564($0)
lw $4, 2592($0)
addu $2, $4, $6
lw $4, 3236($0)
ori $4, $5, 12032
lw $4, 6576($0)
ori $6, $3, 27154
ori $3, $4, 19652
subu $0, $3, $4
addu $6, $2, $0
nop
nop
subu $2, $3, $0
beq $3, $2, beqFront_20
nop
ori $2, $5, 502
lui $3, 55996
ori $0, $2, 24601
ori $0, $4, 49482
lw $4, 10412($0)
lui $4, 7692
nop
beqFront_20:
lui $0, 50830
addu $6, $4, $6
beq $6, $2, beqFront_21
nop
addu $6, $3, $2
addu $0, $6, $0
nop
nop
nop
nop
lui $0, 21581
lw $2, 6816($0)
nop
beqFront_21:
lw $6, 12012($0)
nop
sw $4, 9420($0)
nop
subu $0, $2, $3
addu $2, $3, $4
sw $5, 11620($0)
beq $3, $4, beqFront_22
nop
nop
sw $6, 10832($0)
nop
lw $2, 1272($0)
nop
sw $6, 6192($0)
subu $0, $4, $2
nop
lw $0, 6704($0)
sw $2, 5168($0)
sw $0, 1932($0)
sw $3, 1740($0)
lw $4, 164($0)
sw $4, 4796($0)
lw $2, 392($0)
lw $2, 1460($0)
nop
lui $5, 49345
subu $3, $4, $5
beqFront_22:
ori $6, $2, 18492
ori $3, $2, 26414
lui $4, 49084
lw $4, 9708($0)
sw $3, 3352($0)
addu $4, $3, $5
sw $0, 5392($0)
beq $5, $0, beqFront_23
nop
nop
sw $6, 10644($0)
nop
subu $3, $5, $0
sw $6, 4216($0)
nop
lw $5, 9612($0)
lui $3, 37608
subu $4, $5, $2
lw $3, 2860($0)
lw $3, 11896($0)
ori $2, $4, 20830
nop
lui $6, 22852
ori $3, $6, 60343
subu $5, $6, $0
lw $4, 5992($0)
sw $5, 6828($0)
sw $5, 5952($0)
lw $0, 10636($0)
sw $2, 3796($0)
nop
ori $3, $6, 35955
lw $4, 8044($0)
subu $0, $0, $2
nop
addu $6, $4, $2
lw $3, 3724($0)
ori $3, $3, 30204
nop
ori $5, $4, 44896
nop
nop
lui $0, 52402
nop
nop
beqFront_23:
lw $3, 2924($0)
subu $4, $6, $2
subu $6, $2, $2
addu $3, $4, $0
lui $0, 37906
sw $6, 7076($0)
ori $6, $4, 39726
