ori $0, $0, 64085
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
ori $4, $0, 3
lui $1, 32767
ori $1, $1, 30848
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 4254
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 10752($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
nop
lw $6, 9444($0)
subu $4, $4, $5
nop
subu $5, $5, $0
lui $5, 58481
lw $2, 7380($0)
nop
jal jalBack_0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $4, $2
nop
lw $4, 1712($0)
nop
addu $5, $6, $6
lui $4, 5156
sw $0, 756($0)
sw $0, 10940($0)
subu $0, $5, $0
lw $2, 7728($0)
lui $4, 31269
sw $3, 10600($0)
nop
subu $5, $4, $6
nop
beq $3, $5, beqFront_0
nop
addu $0, $6, $4
addu $0, $3, $6
lw $0, 8736($0)
addu $4, $5, $3
lw $3, 8824($0)
subu $2, $5, $0
subu $4, $4, $6
lw $2, 8168($0)
subu $6, $3, $0
subu $6, $0, $0
subu $3, $5, $4
beqFront_0:
lw $6, 9544($0)
nop
nop
subu $0, $3, $3
ori $0, $3, 544
addu $6, $5, $3
nop
sw $2, 2320($0)
lui $4, 58407
subu $5, $2, $5
lw $6, 12080($0)
nop
ori $5, $3, 26799
addu $6, $0, $0
lui $6, 23215
lui $6, 44717
lui $0, 65354
sw $2, 5088($0)
addu $3, $3, $5
addu $0, $4, $3
beq $4, $4, beqFront_1
nop
addu $5, $4, $5
beqFront_1:
nop
lui $2, 55929
nop
subu $3, $4, $5
sw $0, 8528($0)
subu $4, $5, $3
lui $2, 39545
addu $6, $2, $4
lw $4, 10040($0)
nop
sw $2, 7364($0)
ori $4, $3, 38221
ori $3, $5, 47417
lui $0, 21758
lui $3, 9779
lw $2, 9784($0)
addu $6, $2, $6
sw $6, 1264($0)
lui $3, 17770
nop
nop
sw $3, 7588($0)
lw $2, 9604($0)
sw $2, 3156($0)
lw $6, 3588($0)
lw $4, 992($0)
nop
ori $5, $4, 9651
addu $2, $2, $5
lw $6, 9088($0)
subu $2, $3, $0
lui $0, 31946
lui $6, 2223
lw $4, 880($0)
addu $3, $5, $4
addu $2, $5, $2
addu $3, $0, $5
subu $6, $2, $3
subu $4, $6, $5
lw $2, 3360($0)
nop
sw $3, 3772($0)
nop
nop
subu $6, $2, $5
lui $6, 10766
subu $0, $2, $3
nop
addu $4, $0, $6
addu $0, $0, $3
nop
subu $5, $4, $0
lw $4, 3248($0)
subu $5, $2, $6
lui $4, 17098
subu $3, $4, $4
ori $2, $4, 62168
nop
nop
nop
addu $4, $5, $5
addu $2, $5, $0
lw $2, 2784($0)
sw $0, 288($0)
lw $4, 9708($0)
lw $6, 9908($0)
nop
beq $5, $2, beqFront_2
nop
lui $0, 41026
nop
lw $4, 5228($0)
nop
lw $0, 5480($0)
subu $5, $5, $6
addu $4, $5, $5
addu $2, $5, $3
nop
lui $0, 19490
sw $6, 8148($0)
lw $0, 868($0)
addu $0, $6, $2
subu $0, $4, $6
lui $4, 35106
subu $3, $6, $0
lw $6, 2720($0)
lw $2, 4872($0)
lw $4, 1420($0)
nop
addu $2, $3, $3
subu $3, $6, $3
nop
beqFront_2:
lui $0, 60678
nop
subu $2, $2, $4
beq $3, $4, beqFront_3
nop
addu $5, $2, $5
lw $0, 10964($0)
lui $5, 60279
nop
addu $6, $3, $2
beqFront_3:
beq $4, $5, beqFront_4
nop
addu $6, $0, $6
addu $5, $5, $3
addu $2, $0, $4
subu $0, $4, $4
ori $2, $0, 35249
nop
subu $2, $5, $4
nop
subu $4, $3, $3
lui $6, 50331
addu $5, $6, $0
beqFront_4:
ori $4, $3, 60943
nop
nop
nop
sw $3, 8536($0)
subu $3, $3, $6
subu $0, $0, $5
nop
lui $0, 36314
nop
beq $0, $2, beqFront_5
nop
lw $2, 776($0)
lui $4, 6128
sw $2, 1544($0)
sw $0, 6556($0)
lui $0, 36782
sw $0, 2236($0)
addu $5, $5, $3
lui $3, 28888
ori $3, $4, 30994
subu $5, $6, $0
sw $3, 12224($0)
nop
addu $2, $5, $4
ori $0, $2, 28091
sw $5, 5016($0)
lw $4, 2176($0)
lui $6, 32360
addu $2, $0, $6
lw $2, 2964($0)
sw $3, 80($0)
lui $0, 41757
addu $2, $5, $5
nop
ori $5, $6, 26310
lw $0, 3812($0)
beqFront_5:
sw $3, 1040($0)
sw $6, 1292($0)
subu $4, $0, $0
lw $2, 1052($0)
ori $2, $4, 51389
lw $4, 10588($0)
nop
subu $2, $6, $6
ori $2, $3, 59432
lw $2, 4112($0)
nop
lui $0, 500
subu $6, $0, $0
subu $5, $4, $3
lui $0, 36086
nop
beq $0, $4, beqFront_6
nop
ori $2, $3, 8524
nop
ori $5, $2, 9490
addu $3, $2, $5
lw $4, 520($0)
ori $2, $0, 63602
nop
ori $4, $3, 19040
lui $6, 39782
lw $5, 9396($0)
lui $4, 18429
subu $0, $4, $6
sw $2, 8988($0)
lw $0, 4912($0)
nop
lui $4, 14464
lui $5, 12129
addu $0, $6, $0
ori $5, $5, 159
sw $6, 4568($0)
addu $4, $4, $4
lui $4, 39680
subu $2, $5, $2
nop
beqFront_6:
addu $5, $5, $3
sw $2, 7080($0)
sw $4, 10424($0)
nop
sw $4, 1220($0)
ori $0, $4, 1909
subu $5, $0, $2
nop
ori $6, $0, 56088
lui $6, 19056
lw $5, 10884($0)
beq $2, $0, beqFront_7
nop
lui $5, 59704
sw $0, 3448($0)
lw $5, 3452($0)
lui $3, 20108
addu $6, $4, $0
sw $2, 2920($0)
lw $0, 7816($0)
nop
nop
lui $6, 35280
beqFront_7:
lui $6, 42453
lw $6, 40($0)
ori $3, $6, 32941
nop
lui $3, 430
lui $3, 34767
subu $3, $3, $0
subu $6, $0, $3
nop
lw $2, 820($0)
addu $4, $4, $4
lw $2, 4716($0)
subu $3, $4, $5
lui $4, 54679
nop
subu $5, $6, $2
sw $6, 2744($0)
addu $3, $6, $2
nop
lw $3, 8816($0)
subu $0, $5, $2
beq $2, $3, beqFront_8
nop
subu $5, $5, $5
subu $0, $2, $3
addu $4, $3, $0
nop
ori $4, $6, 552
lw $5, 7632($0)
lui $3, 31595
nop
sw $5, 2200($0)
sw $5, 2804($0)
nop
lui $0, 5799
lui $4, 43831
sw $5, 6268($0)
sw $2, 960($0)
sw $6, 924($0)
nop
addu $5, $2, $6
lw $3, 1132($0)
beqFront_8:
ori $2, $3, 57263
sw $2, 1300($0)
nop
nop
lui $4, 56778
nop
addu $5, $6, $3
nop
sw $2, 2104($0)
sw $5, 11172($0)
nop
nop
lw $0, 11716($0)
beq $3, $5, beqFront_9
nop
addu $3, $5, $5
nop
addu $4, $2, $5
nop
lui $3, 13135
addu $2, $5, $0
ori $5, $3, 65184
lw $4, 2172($0)
ori $0, $6, 52295
nop
nop
lui $2, 55153
addu $4, $0, $5
lui $2, 11502
ori $2, $0, 20550
subu $0, $2, $3
nop
sw $0, 2132($0)
subu $3, $3, $4
ori $5, $5, 32303
sw $3, 2164($0)
ori $2, $4, 49169
lw $3, 10136($0)
lui $2, 16951
nop
nop
nop
lui $6, 7645
lw $0, 7188($0)
sw $3, 11608($0)
addu $3, $3, $5
lw $4, 6672($0)
ori $3, $2, 59016
subu $5, $4, $0
lw $4, 9020($0)
nop
addu $5, $3, $2
nop
nop
sw $0, 36($0)
ori $6, $4, 10855
addu $2, $3, $3
lw $0, 9360($0)
sw $4, 1368($0)
subu $6, $0, $4
nop
addu $0, $5, $3
sw $0, 8820($0)
sw $6, 6644($0)
nop
sw $0, 2460($0)
nop
nop
nop
ori $6, $6, 9778
ori $3, $4, 19624
lui $5, 60663
addu $3, $3, $5
ori $3, $2, 42949
addu $2, $5, $6
addu $0, $3, $2
lui $5, 56442
nop
beqFront_9:
addu $3, $6, $2
addu $5, $5, $6
lw $5, 11044($0)
beq $4, $2, beqFront_10
nop
subu $0, $3, $6
addu $0, $0, $3
addu $6, $5, $0
ori $6, $5, 47097
beqFront_10:
lui $3, 11722
sw $0, 2584($0)
ori $0, $3, 29251
nop
ori $0, $0, 1399
sw $5, 5120($0)
sw $0, 10808($0)
sw $0, 2644($0)
beq $2, $6, beqFront_11
nop
lw $6, 4312($0)
nop
nop
sw $6, 2248($0)
nop
lw $4, 8308($0)
addu $2, $5, $6
subu $5, $6, $6
nop
addu $4, $5, $5
nop
nop
nop
addu $0, $5, $6
subu $4, $5, $4
subu $4, $3, $0
lw $6, 424($0)
ori $4, $6, 8246
lw $6, 2376($0)
nop
beqFront_11:
sw $2, 11840($0)
ori $0, $0, 17957
addu $6, $0, $2
nop
lw $0, 10836($0)
lui $5, 48521
sw $3, 1956($0)
nop
lui $2, 6201
sw $5, 12240($0)
nop
nop
ori $4, $0, 61432
sw $5, 7436($0)
beq $5, $2, beqFront_12
nop
nop
addu $6, $5, $2
beqFront_12:
subu $4, $5, $4
nop
subu $2, $3, $5
addu $0, $6, $6
nop
addu $2, $2, $3
sw $6, 11200($0)
lw $3, 6504($0)
nop
lui $6, 54144
addu $0, $2, $3
sw $2, 11008($0)
ori $5, $6, 51472
sw $4, 5792($0)
sw $3, 5768($0)
subu $4, $3, $3
ori $4, $5, 5680
ori $3, $0, 28622
sw $5, 184($0)
nop
nop
nop
nop
nop
beq $3, $6, beqFront_13
nop
nop
lui $5, 50148
subu $5, $2, $6
addu $2, $3, $5
beqFront_13:
addu $2, $6, $6
addu $6, $6, $2
beq $3, $3, beqFront_14
nop
nop
subu $4, $3, $2
ori $6, $0, 31047
beqFront_14:
ori $3, $0, 63812
subu $4, $4, $3
ori $2, $4, 23274
lui $6, 50898
lw $0, 9784($0)
subu $0, $4, $0
addu $6, $2, $0
lw $5, 228($0)
addu $4, $2, $2
beq $4, $5, beqFront_15
nop
nop
nop
sw $2, 6552($0)
nop
sw $0, 12160($0)
lui $6, 45289
subu $0, $3, $4
lw $6, 3364($0)
ori $3, $5, 12431
lui $6, 3602
ori $2, $3, 1797
lui $5, 463
subu $6, $3, $4
addu $6, $2, $3
beqFront_15:
nop
subu $5, $3, $2
nop
addu $2, $4, $0
subu $4, $0, $4
nop
lui $5, 29303
nop
lw $5, 4900($0)
beq $3, $4, beqFront_16
nop
subu $6, $5, $5
sw $5, 2456($0)
subu $4, $4, $5
subu $5, $4, $3
lw $2, 2128($0)
sw $0, 4424($0)
addu $2, $3, $5
lw $4, 2064($0)
beqFront_16:
ori $3, $4, 20189
sw $5, 6688($0)
lui $0, 10366
lw $2, 6912($0)
ori $2, $4, 973
subu $4, $0, $0
beq $0, $6, beqFront_17
nop
beqFront_17:
ori $3, $3, 48977
nop
ori $3, $5, 39765
addu $6, $4, $4
sw $6, 1896($0)
lw $5, 3368($0)
lw $2, 4736($0)
beq $0, $5, beqFront_18
nop
lw $4, 9988($0)
lui $5, 9520
lw $4, 2220($0)
nop
nop
subu $4, $2, $6
subu $0, $3, $2
beqFront_18:
subu $2, $4, $6
sw $0, 3584($0)
sw $0, 7736($0)
lw $3, 6652($0)
beq $4, $6, beqFront_19
nop
sw $6, 436($0)
lui $3, 6499
sw $6, 8016($0)
subu $4, $0, $5
sw $5, 308($0)
addu $4, $5, $6
lw $4, 2456($0)
addu $5, $2, $2
lw $0, 2164($0)
beqFront_19:
subu $0, $5, $2
sw $3, 9692($0)
lw $5, 652($0)
addu $0, $3, $5
subu $0, $5, $6
ori $0, $0, 54593
addu $5, $6, $0
addu $3, $5, $5
beq $0, $2, beqFront_20
nop
lw $5, 8968($0)
ori $2, $4, 52238
addu $3, $2, $4
lui $6, 8851
sw $4, 7756($0)
sw $5, 7976($0)
beqFront_20:
nop
addu $0, $4, $6
addu $6, $0, $4
sw $4, 6332($0)
sw $2, 9988($0)
ori $6, $0, 51359
lw $5, 9780($0)
ori $5, $2, 39673
subu $2, $0, $4
lui $0, 18527
nop
ori $3, $6, 2792
addu $5, $6, $3
beq $5, $4, beqFront_21
nop
lw $4, 6132($0)
sw $4, 68($0)
ori $5, $5, 43039
lw $5, 7800($0)
beqFront_21:
nop
nop
nop
sw $3, 1216($0)
sw $2, 1304($0)
ori $6, $5, 48607
nop
lw $2, 2348($0)
nop
ori $5, $2, 41649
lui $0, 15624
nop
nop
addu $2, $0, $4
addu $4, $4, $4
lw $0, 4864($0)
nop
lw $0, 3120($0)
nop
sw $5, 9416($0)
nop
nop
nop
subu $6, $4, $6
ori $6, $0, 60388
ori $5, $6, 49385
addu $6, $3, $3
beq $0, $5, beqFront_22
nop
lui $3, 382
subu $0, $0, $3
ori $3, $4, 34310
sw $4, 1104($0)
lw $4, 9148($0)
ori $3, $6, 14973
ori $0, $5, 60480
addu $2, $5, $4
ori $3, $6, 48164
ori $3, $0, 34253
addu $3, $4, $5
beqFront_22:
sw $0, 7752($0)
sw $3, 1492($0)
addu $3, $6, $6
nop
lui $2, 14075
lw $4, 9556($0)
nop
sw $6, 504($0)
lui $0, 18077
addu $2, $4, $5
lw $3, 1252($0)
lui $3, 5066
lui $3, 34629
subu $5, $0, $3
ori $4, $2, 24198
nop
nop
nop
nop
addu $6, $2, $0
subu $4, $5, $0
nop
sw $4, 8652($0)
subu $4, $3, $6
lw $4, 7124($0)
addu $3, $0, $5
addu $3, $3, $3
lui $5, 34899
ori $5, $0, 15216
nop
ori $5, $2, 7327
subu $3, $0, $0
nop
addu $0, $2, $5
addu $2, $5, $2
ori $6, $2, 16685
nop
addu $6, $6, $0
subu $3, $5, $3
ori $3, $3, 17663
beq $0, $2, beqFront_23
nop
beqFront_23:
nop
subu $4, $2, $4
subu $2, $6, $5
addu $3, $4, $2
sw $3, 11756($0)
subu $0, $6, $2
sw $4, 10012($0)
ori $3, $3, 22533
nop
ori $2, $5, 36764
beq $6, $0, beqFront_24
nop
ori $0, $3, 46640
lui $5, 258
ori $0, $4, 37488
sw $3, 10128($0)
subu $3, $6, $2
ori $0, $0, 4767
subu $6, $4, $6
addu $2, $0, $3
lw $2, 6800($0)
addu $5, $5, $0
nop
nop
lw $3, 1148($0)
lw $5, 3976($0)
addu $2, $0, $5
lw $2, 6828($0)
nop
nop
lui $3, 8561
lw $5, 44($0)
subu $5, $2, $0
beqFront_24:
subu $5, $4, $2
lui $0, 5742
lui $6, 29684
nop
sw $2, 10720($0)
ori $5, $4, 20108
beq $6, $5, beqFront_25
nop
subu $3, $6, $0
beqFront_25:
subu $2, $2, $0
ori $4, $0, 29142
beq $4, $3, beqFront_26
nop
nop
nop
nop
sw $6, 4720($0)
nop
sw $6, 9964($0)
lui $5, 3563
subu $3, $5, $3
nop
nop
lw $0, 10100($0)
sw $5, 1596($0)
lui $5, 24739
lui $6, 23113
sw $5, 1152($0)
nop
subu $5, $4, $0
lw $5, 1036($0)
lw $3, 560($0)
ori $3, $4, 23900
nop
nop
addu $0, $3, $5
subu $3, $6, $5
subu $6, $2, $2
sw $2, 2424($0)
subu $0, $4, $6
ori $3, $2, 1066
beqFront_26:
addu $3, $2, $2
addu $0, $4, $2
nop
ori $4, $5, 40030
sw $4, 232($0)
addu $0, $5, $3
nop
subu $6, $6, $4
ori $4, $2, 19965
lw $2, 8744($0)
nop
ori $5, $2, 1073
ori $5, $6, 9179
lui $3, 287
subu $5, $6, $5
sw $2, 6812($0)
lui $5, 19196
nop
sw $0, 4780($0)
lw $4, 3124($0)
sw $3, 7180($0)
addu $6, $4, $4
lw $0, 884($0)
ori $2, $4, 34166
sw $3, 4908($0)
ori $6, $2, 10514
nop
lui $3, 25750
subu $0, $0, $3
lui $5, 52309
nop
sw $2, 6672($0)
ori $3, $6, 26475
lui $4, 11818
beq $5, $5, beqFront_27
nop
lw $4, 11488($0)
addu $2, $5, $4
lui $0, 36004
lw $6, 7092($0)
lw $4, 11296($0)
nop
subu $5, $2, $2
addu $5, $4, $4
sw $6, 4312($0)
nop
subu $0, $2, $6
addu $0, $0, $0
nop
lui $4, 46696
addu $4, $5, $4
subu $3, $5, $2
subu $5, $5, $2
nop
nop
subu $6, $4, $6
ori $5, $3, 17281
nop
subu $4, $5, $6
ori $0, $3, 39175
sw $4, 3096($0)
nop
nop
ori $0, $6, 63995
lw $2, 280($0)
ori $5, $0, 14506
ori $4, $0, 17657
ori $6, $3, 17723
addu $3, $6, $6
lui $2, 61555
subu $4, $3, $3
addu $3, $4, $3
ori $2, $4, 47061
lw $3, 3972($0)
sw $6, 1740($0)
addu $6, $3, $5
subu $3, $6, $4
sw $3, 1796($0)
addu $2, $4, $5
sw $4, 11556($0)
ori $3, $0, 63036
nop
beqFront_27:
sw $2, 9108($0)
beq $3, $5, beqFront_28
nop
nop
lw $3, 656($0)
lw $2, 4696($0)
nop
subu $2, $0, $4
addu $5, $3, $5
ori $2, $6, 53078
nop
nop
lw $4, 5676($0)
addu $6, $4, $4
beqFront_28:
addu $4, $3, $4
sw $6, 7204($0)
ori $5, $6, 23298
lw $2, 5736($0)
nop
addu $0, $3, $0
ori $0, $0, 57710
sw $4, 2612($0)
ori $4, $6, 51262
ori $0, $3, 12144
lw $5, 2136($0)
addu $5, $0, $0
ori $0, $6, 42311
ori $2, $0, 35122
sw $4, 2688($0)
addu $5, $4, $3
addu $0, $6, $6
addu $0, $6, $3
subu $2, $4, $0
sw $4, 5044($0)
subu $3, $6, $4
ori $0, $4, 48568
lw $3, 3860($0)
sw $2, 5960($0)
lui $3, 46235
nop
subu $6, $4, $6
addu $3, $4, $5
nop
nop
subu $3, $6, $2
ori $5, $0, 35261
nop
lw $3, 4584($0)
lw $3, 2340($0)
ori $5, $5, 14421
subu $3, $2, $5
nop
lui $5, 31509
nop
lw $2, 5480($0)
ori $5, $2, 7191
ori $5, $2, 58818
subu $0, $6, $4
addu $3, $2, $4
subu $0, $6, $5
sw $0, 9956($0)
subu $5, $4, $3
nop
nop
nop
addu $0, $2, $5
ori $6, $5, 17545
nop
nop
