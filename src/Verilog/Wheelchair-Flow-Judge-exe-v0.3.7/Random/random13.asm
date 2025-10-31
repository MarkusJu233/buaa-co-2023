lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 17353
ori $1, $1, 10526
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32024
ori $1, $1, 60647
subu $4, $0, $1
lui $1, 15312
ori $1, $1, 36536
addu $5, $0, $1
ori $6, $0, 3
lui $1, 32767
ori $1, $1, 20740
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 64812
addu $0, $5, $5
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $5, 4232
jr $ra
nop
jalBack_1:
subu $4, $5, $2
nop
jr $ra
nop
jalBack_2:
nop
ori $3, $2, 44074
addu $0, $0, $0
jr $ra
nop
start:
ori $3, $6, 34364
nop
sw $3, 7648($0)
lui $3, 59422
ori $0, $6, 55380
lui $5, 4529
jal jalBack_0
nop
sw $5, 2608($0)
jal jalBack_1
nop
ori $5, $0, 10254
beq $4, $4, beqFront_0
nop
lui $0, 46599
beqFront_0:
jal jalBack_2
nop
nop
sw $3, 10456($0)
subu $6, $2, $5
lw $2, 6016($0)
sw $3, 10536($0)
addu $3, $5, $0
sw $6, 156($0)
addu $0, $0, $2
lw $3, 10276($0)
subu $3, $2, $2
ori $0, $6, 1524
sw $0, 508($0)
lui $3, 48102
lui $4, 44163
nop
addu $3, $2, $0
ori $0, $5, 9017
ori $4, $6, 19258
addu $0, $5, $5
nop
ori $3, $5, 13342
nop
nop
addu $6, $5, $2
addu $2, $3, $3
lui $6, 58381
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 42788
subu $2, $0, $6
sw $6, 1104($0)
subu $6, $0, $2
lw $5, 6880($0)
nop
ori $6, $0, 37437
lw $4, 10016($0)
subu $4, $3, $0
addu $4, $0, $5
lui $5, 61431
sw $5, 10332($0)
subu $4, $6, $5
lui $4, 18114
subu $5, $4, $5
addu $3, $6, $0
subu $0, $3, $5
ori $4, $5, 30277
subu $6, $4, $2
nop
ori $6, $4, 26421
lw $2, 2240($0)
nop
sw $0, 4628($0)
subu $5, $5, $0
sw $4, 4152($0)
beq $3, $3, beqFront_1
nop
addu $4, $4, $2
ori $6, $6, 18304
lui $3, 56649
nop
sw $4, 1328($0)
addu $6, $4, $2
nop
sw $3, 1104($0)
sw $2, 10212($0)
ori $6, $3, 34205
nop
addu $2, $0, $6
ori $3, $3, 44356
ori $6, $5, 682
nop
addu $5, $3, $2
nop
subu $0, $6, $5
nop
sw $6, 3904($0)
beqFront_1:
nop
lui $0, 19480
subu $6, $0, $3
nop
lui $6, 55986
ori $5, $5, 36476
addu $5, $5, $3
lw $2, 3344($0)
nop
nop
sw $4, 8100($0)
addu $0, $0, $4
lui $3, 10222
nop
subu $2, $2, $0
nop
subu $2, $3, $4
ori $0, $3, 41219
sw $6, 5156($0)
nop
lui $6, 6421
lui $6, 30511
addu $0, $4, $0
nop
ori $2, $3, 52573
sw $5, 6744($0)
lui $6, 47711
ori $4, $2, 18706
subu $2, $2, $5
subu $3, $2, $3
nop
lw $0, 1192($0)
ori $0, $2, 18863
subu $3, $5, $0
sw $4, 2088($0)
subu $6, $3, $4
addu $3, $4, $2
nop
lui $2, 23463
nop
ori $3, $4, 35797
nop
lui $4, 37238
nop
addu $5, $6, $6
beq $6, $6, beqFront_2
nop
subu $2, $4, $0
ori $4, $5, 18073
addu $4, $2, $5
subu $0, $3, $3
subu $5, $3, $4
lui $4, 40377
nop
addu $6, $0, $4
sw $2, 252($0)
sw $3, 4416($0)
addu $2, $6, $6
lw $4, 11632($0)
sw $2, 10308($0)
ori $2, $5, 40110
subu $3, $6, $5
subu $5, $6, $4
lui $4, 35636
ori $2, $0, 38910
nop
subu $0, $2, $6
lw $6, 3728($0)
sw $6, 10552($0)
subu $2, $6, $4
addu $3, $0, $3
subu $5, $2, $2
lui $6, 57073
addu $3, $3, $4
sw $0, 1616($0)
lw $6, 8660($0)
nop
nop
sw $0, 1820($0)
beqFront_2:
beq $4, $5, beqFront_3
nop
lui $2, 30687
nop
lui $3, 59283
nop
addu $3, $6, $0
nop
lui $4, 36491
lw $0, 7660($0)
nop
lui $5, 35652
nop
subu $0, $0, $2
addu $6, $0, $5
lui $3, 53671
nop
lui $0, 46269
lui $6, 46660
nop
lw $0, 1656($0)
sw $3, 11492($0)
sw $2, 6620($0)
lui $6, 7380
nop
lw $4, 9164($0)
lw $5, 9200($0)
addu $3, $0, $0
lui $4, 16914
lui $6, 29673
sw $3, 5864($0)
addu $5, $3, $2
lw $5, 2008($0)
ori $4, $5, 10765
subu $3, $6, $5
sw $6, 8396($0)
lui $0, 34457
lui $2, 44165
nop
nop
ori $5, $2, 59159
beqFront_3:
lw $6, 640($0)
sw $6, 356($0)
nop
lui $0, 11107
addu $3, $4, $2
nop
nop
nop
subu $3, $5, $6
nop
addu $2, $3, $3
nop
subu $2, $6, $2
nop
nop
beq $2, $2, beqFront_4
nop
subu $5, $4, $6
lw $3, 9676($0)
lui $0, 61060
lui $3, 10156
sw $0, 6288($0)
ori $0, $0, 35222
lw $2, 12052($0)
addu $5, $2, $0
subu $4, $3, $0
nop
lui $4, 61338
nop
sw $5, 6972($0)
nop
sw $6, 3376($0)
nop
lw $0, 12216($0)
ori $4, $2, 29058
addu $4, $0, $4
nop
lui $5, 59186
nop
addu $5, $4, $5
subu $5, $2, $6
lui $5, 57749
subu $2, $5, $6
sw $5, 3872($0)
nop
ori $2, $2, 58193
nop
nop
subu $5, $2, $4
lui $5, 64369
nop
lw $6, 156($0)
lui $3, 53021
nop
sw $2, 2112($0)
subu $6, $3, $4
lui $0, 61217
nop
lui $3, 41821
nop
addu $6, $3, $2
subu $4, $2, $4
nop
sw $3, 5772($0)
lw $3, 4116($0)
lui $0, 53365
ori $3, $5, 15529
lui $4, 55104
ori $0, $3, 4396
beqFront_4:
ori $4, $5, 54829
addu $6, $6, $0
subu $2, $3, $3
nop
addu $4, $4, $3
nop
subu $0, $6, $4
nop
nop
addu $6, $6, $4
subu $5, $0, $5
nop
ori $3, $4, 57409
nop
addu $4, $5, $0
beq $6, $0, beqFront_5
nop
lw $0, 2748($0)
subu $4, $2, $2
lui $4, 15298
addu $6, $4, $5
lw $0, 224($0)
beqFront_5:
subu $2, $2, $0
lui $5, 44526
subu $0, $0, $6
sw $4, 4552($0)
sw $2, 2972($0)
nop
ori $6, $2, 65490
sw $0, 4156($0)
nop
subu $5, $4, $3
nop
nop
ori $2, $3, 60262
lui $5, 41370
sw $5, 8904($0)
nop
lw $0, 12000($0)
lw $6, 2492($0)
sw $6, 10336($0)
ori $4, $2, 57327
ori $0, $2, 49951
addu $6, $2, $2
ori $0, $3, 37782
ori $0, $3, 29904
nop
nop
subu $2, $3, $5
lw $2, 1868($0)
lw $0, 840($0)
ori $4, $6, 45441
subu $3, $3, $6
lui $2, 499
lw $4, 1500($0)
subu $5, $2, $5
nop
sw $2, 3312($0)
ori $0, $0, 27339
lui $0, 870
addu $6, $5, $0
subu $6, $4, $5
lw $6, 9232($0)
subu $5, $0, $0
subu $0, $6, $2
sw $3, 7212($0)
addu $6, $2, $0
nop
lw $4, 3952($0)
nop
nop
lui $3, 58636
nop
addu $4, $4, $2
nop
nop
subu $4, $4, $5
ori $3, $4, 57387
nop
nop
sw $0, 5492($0)
addu $5, $4, $0
beq $6, $4, beqFront_6
nop
lw $6, 2828($0)
subu $5, $2, $4
lw $0, 9952($0)
beqFront_6:
nop
nop
addu $2, $3, $5
subu $0, $2, $3
nop
nop
sw $4, 10588($0)
nop
nop
nop
nop
lui $6, 49977
lui $6, 3342
lw $2, 3548($0)
lui $3, 17458
lw $6, 1752($0)
subu $6, $5, $4
addu $2, $5, $2
addu $6, $5, $3
subu $2, $6, $4
nop
lui $4, 48724
ori $5, $6, 53969
addu $2, $2, $3
nop
lw $6, 636($0)
nop
nop
beq $4, $5, beqFront_7
nop
ori $4, $5, 32531
subu $4, $0, $3
addu $6, $2, $2
sw $6, 7792($0)
subu $3, $5, $5
lw $2, 6692($0)
lw $6, 5548($0)
lw $2, 3180($0)
nop
subu $0, $5, $2
lui $2, 40328
lui $6, 6447
subu $4, $4, $4
beqFront_7:
ori $0, $5, 62700
lui $4, 28200
sw $4, 10652($0)
addu $5, $6, $5
subu $6, $5, $2
lui $3, 32748
lui $3, 15629
lui $0, 4889
lw $3, 1444($0)
lw $2, 11872($0)
nop
lui $2, 7977
lui $5, 48328
subu $3, $2, $2
lui $2, 11310
nop
nop
lw $5, 2460($0)
lui $6, 52253
nop
ori $5, $5, 12185
addu $6, $3, $4
addu $0, $3, $4
nop
lw $0, 9664($0)
nop
lw $4, 5532($0)
ori $3, $2, 50397
addu $4, $5, $0
subu $6, $6, $2
beq $0, $0, beqFront_8
nop
ori $6, $2, 60791
ori $2, $5, 245
nop
lw $2, 8096($0)
nop
ori $0, $4, 37171
sw $3, 7632($0)
lw $0, 324($0)
sw $5, 676($0)
sw $6, 4384($0)
nop
beqFront_8:
ori $2, $5, 34546
lw $0, 6076($0)
nop
subu $5, $2, $0
addu $0, $0, $0
subu $4, $3, $4
beq $3, $2, beqFront_9
nop
sw $5, 3008($0)
subu $6, $0, $5
ori $3, $3, 2037
ori $2, $2, 61090
nop
nop
sw $2, 7104($0)
nop
nop
lw $4, 5892($0)
nop
nop
ori $4, $4, 60515
sw $0, 2796($0)
ori $5, $2, 10944
sw $3, 10512($0)
ori $4, $6, 57916
nop
lw $5, 2332($0)
beqFront_9:
lui $5, 2661
sw $2, 1392($0)
sw $5, 3616($0)
lw $4, 3504($0)
addu $3, $0, $3
nop
sw $3, 2080($0)
lw $6, 528($0)
ori $3, $2, 14874
subu $6, $2, $4
nop
subu $0, $0, $5
lw $4, 9916($0)
lui $2, 54980
lw $4, 8132($0)
nop
sw $3, 4760($0)
lw $6, 1244($0)
nop
nop
addu $0, $4, $4
addu $4, $6, $0
nop
beq $5, $6, beqFront_10
nop
sw $4, 1396($0)
ori $6, $3, 29640
nop
beqFront_10:
lw $6, 3692($0)
addu $2, $6, $3
sw $0, 6388($0)
beq $4, $4, beqFront_11
nop
sw $6, 2552($0)
addu $5, $5, $5
nop
nop
beqFront_11:
subu $6, $3, $3
lui $5, 10897
addu $0, $6, $2
beq $6, $5, beqFront_12
nop
subu $4, $3, $3
subu $5, $0, $5
nop
lw $5, 11792($0)
addu $3, $5, $0
subu $6, $4, $2
subu $2, $3, $3
subu $6, $4, $4
sw $4, 7008($0)
ori $0, $4, 15448
ori $6, $4, 54009
subu $0, $6, $2
nop
nop
lui $4, 42353
nop
lui $2, 34288
ori $5, $2, 45250
lw $4, 8816($0)
nop
beqFront_12:
subu $3, $5, $2
lui $5, 18207
addu $0, $6, $0
addu $4, $6, $6
nop
nop
lui $2, 41671
ori $3, $2, 4092
ori $5, $3, 63788
subu $4, $0, $6
addu $0, $4, $2
lui $5, 20194
nop
lui $5, 55244
lw $2, 8760($0)
lw $2, 1548($0)
subu $2, $0, $2
subu $4, $3, $6
ori $2, $6, 3907
beq $6, $6, beqFront_13
nop
subu $0, $4, $4
ori $3, $4, 53425
sw $5, 11424($0)
addu $6, $5, $4
addu $6, $3, $3
lw $6, 11020($0)
lui $3, 3994
nop
addu $3, $0, $4
ori $4, $0, 3294
lui $5, 43734
nop
nop
ori $5, $4, 23884
subu $5, $6, $2
lw $5, 6208($0)
lui $5, 58897
lui $2, 34721
nop
subu $5, $4, $0
ori $6, $0, 6833
beqFront_13:
ori $4, $2, 19098
addu $6, $4, $2
addu $0, $6, $0
nop
nop
addu $2, $5, $0
lw $3, 3736($0)
nop
lw $6, 9868($0)
sw $3, 1456($0)
nop
lw $6, 252($0)
addu $6, $0, $6
beq $2, $0, beqFront_14
nop
ori $5, $6, 53478
ori $6, $6, 44546
sw $5, 11072($0)
nop
nop
lw $5, 3096($0)
lui $6, 38419
lw $4, 3592($0)
subu $0, $5, $3
subu $5, $0, $0
subu $2, $5, $6
sw $3, 7380($0)
nop
sw $6, 2688($0)
nop
nop
sw $3, 4976($0)
subu $3, $3, $6
sw $2, 84($0)
ori $6, $5, 20
addu $3, $0, $6
ori $2, $4, 36499
lw $6, 5500($0)
addu $5, $0, $0
addu $2, $2, $5
nop
beqFront_14:
ori $0, $3, 17608
sw $0, 2268($0)
sw $5, 6196($0)
addu $4, $0, $3
nop
addu $4, $0, $0
nop
subu $5, $3, $2
sw $4, 2884($0)
subu $5, $6, $6
beq $3, $3, beqFront_15
nop
nop
lui $2, 53597
nop
lui $2, 7133
lw $5, 9800($0)
ori $5, $4, 9945
nop
nop
sw $6, 2220($0)
nop
lui $5, 15083
nop
lui $3, 57128
subu $4, $2, $5
nop
lui $2, 36801
subu $5, $6, $2
lui $2, 57471
lui $2, 4139
lw $4, 896($0)
lui $2, 35651
addu $5, $0, $0
addu $2, $2, $0
lw $5, 5516($0)
subu $3, $3, $2
sw $2, 10920($0)
nop
nop
lui $0, 1190
addu $0, $5, $4
subu $0, $2, $6
sw $0, 6432($0)
nop
sw $0, 2528($0)
addu $5, $5, $5
beqFront_15:
lui $3, 44156
addu $4, $5, $3
sw $0, 1616($0)
ori $4, $3, 51853
addu $6, $0, $5
lw $2, 2116($0)
sw $6, 4($0)
subu $4, $5, $4
nop
sw $4, 8616($0)
beq $4, $0, beqFront_16
nop
nop
nop
nop
lui $5, 20740
ori $6, $2, 53648
lw $0, 10860($0)
ori $6, $2, 12256
ori $0, $6, 49688
beqFront_16:
nop
lui $6, 20035
lw $6, 5096($0)
nop
ori $5, $3, 11387
lui $6, 46568
subu $4, $5, $2
lw $0, 188($0)
sw $5, 3020($0)
nop
nop
nop
addu $4, $4, $5
nop
addu $3, $2, $6
sw $5, 5956($0)
nop
ori $4, $0, 55297
ori $5, $4, 29516
nop
addu $0, $0, $0
lui $5, 24498
addu $4, $6, $6
subu $3, $4, $4
sw $2, 7820($0)
lui $6, 35791
lui $4, 19396
nop
subu $3, $0, $5
lui $6, 4312
ori $5, $0, 46221
lui $5, 12390
nop
subu $0, $3, $3
lw $5, 11512($0)
lui $0, 1298
ori $3, $5, 4396
lw $3, 10436($0)
addu $0, $6, $6
sw $3, 5828($0)
lui $4, 63859
lui $2, 10664
addu $4, $5, $5
subu $4, $2, $4
sw $0, 5600($0)
nop
sw $3, 8560($0)
lw $2, 1244($0)
nop
lw $3, 11460($0)
nop
lui $5, 19783
lw $0, 10156($0)
subu $0, $4, $2
lw $5, 1592($0)
lw $5, 3808($0)
ori $5, $4, 52903
ori $6, $2, 50957
subu $6, $6, $0
nop
subu $3, $2, $4
ori $0, $2, 2352
nop
addu $2, $6, $0
nop
addu $0, $4, $6
addu $3, $5, $6
beq $3, $0, beqFront_17
nop
nop
addu $4, $6, $2
nop
beqFront_17:
sw $6, 9144($0)
nop
beq $2, $0, beqFront_18
nop
lui $4, 25739
ori $2, $6, 24693
lui $4, 17285
lui $3, 13033
sw $5, 2108($0)
addu $3, $5, $5
nop
ori $4, $5, 17201
subu $5, $3, $4
addu $2, $5, $2
sw $6, 7912($0)
nop
sw $3, 11360($0)
sw $3, 3252($0)
subu $4, $3, $6
nop
subu $6, $2, $3
sw $3, 6148($0)
beqFront_18:
addu $5, $3, $6
subu $3, $3, $0
lw $3, 6072($0)
beq $5, $4, beqFront_19
nop
subu $2, $3, $2
lw $0, 3148($0)
nop
beqFront_19:
beq $3, $2, beqFront_20
nop
subu $0, $0, $5
sw $5, 2632($0)
addu $2, $0, $3
nop
ori $5, $4, 16911
sw $4, 7424($0)
nop
ori $6, $0, 36958
nop
lw $0, 1576($0)
nop
nop
ori $5, $6, 55863
subu $6, $4, $4
nop
addu $5, $5, $5
nop
lw $0, 4844($0)
sw $4, 2188($0)
beqFront_20:
sw $3, 1888($0)
sw $2, 4652($0)
addu $4, $0, $5
lui $3, 32586
nop
ori $0, $3, 43078
nop
subu $6, $5, $2
lui $2, 45122
nop
nop
lw $5, 6668($0)
subu $6, $6, $3
lui $0, 60829
nop
lw $3, 5848($0)
nop
beq $5, $0, beqFront_21
nop
lui $0, 2372
nop
lui $2, 40648
subu $0, $2, $3
addu $2, $4, $4
addu $4, $3, $4
ori $2, $5, 10822
sw $4, 4456($0)
sw $4, 7980($0)
beqFront_21:
lui $4, 48835
addu $2, $0, $3
sw $2, 6200($0)
ori $2, $6, 6133
addu $2, $0, $4
lw $3, 11580($0)
subu $6, $4, $5
sw $5, 8964($0)
nop
lui $0, 62846
beq $4, $3, beqFront_22
nop
lw $6, 11680($0)
lw $0, 1024($0)
nop
subu $6, $5, $0
lui $5, 5880
sw $5, 8372($0)
nop
lw $3, 904($0)
lw $3, 10672($0)
subu $5, $2, $5
sw $2, 11232($0)
subu $2, $6, $4
lw $5, 11556($0)
subu $5, $6, $0
addu $0, $2, $6
sw $4, 9608($0)
sw $6, 11576($0)
ori $0, $4, 35679
addu $5, $2, $6
subu $2, $4, $5
nop
beqFront_22:
lw $6, 6912($0)
nop
addu $6, $0, $4
nop
nop
ori $2, $6, 16912
nop
lw $4, 1964($0)
lw $3, 648($0)
lui $5, 26347
nop
subu $3, $0, $4
nop
nop
addu $3, $2, $6
beq $2, $4, beqFront_23
nop
lui $2, 14372
nop
nop
ori $2, $0, 51460
nop
beqFront_23:
