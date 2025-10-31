ori $0, $0, 1
lui $1, 26945
ori $1, $1, 54595
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 18228
addu $3, $0, $1
lui $1, 3560
ori $1, $1, 265
subu $4, $0, $1
ori $5, $0, 61773
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32128
ori $1, $1, 8790
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $5, $5
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 11832($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 1712($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $4, $5, $0
jr $ra
nop
jalBack_1:
lui $5, 49178
jr $ra
nop
jalBack_2:
lui $6, 1736
jr $ra
nop
start:
lw $4, 2000($0)
ori $5, $3, 63506
beq $4, $2, beqFront_0
nop
subu $3, $5, $5
lw $2, 7064($0)
subu $4, $2, $5
beqFront_0:
nop
sw $6, 4344($0)
addu $0, $5, $4
lui $4, 41274
subu $5, $4, $6
nop
nop
sw $6, 7392($0)
addu $3, $0, $4
subu $5, $6, $5
nop
nop
subu $6, $2, $6
lui $6, 47841
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 33375
nop
subu $5, $0, $0
subu $4, $0, $4
nop
jal jalBack_0
nop
addu $6, $2, $0
subu $6, $0, $5
nop
lw $2, 8432($0)
lw $2, 3748($0)
addu $4, $2, $4
sw $6, 8044($0)
ori $3, $4, 61692
nop
addu $5, $2, $3
subu $2, $6, $3
nop
beq $5, $2, beqFront_1
nop
subu $3, $0, $3
subu $4, $0, $2
lui $2, 55691
lui $6, 16243
ori $0, $4, 17829
addu $2, $5, $6
addu $6, $5, $5
jal jalBack_1
nop
beqFront_1:
jal jalBack_2
nop
ori $5, $6, 47103
nop
ori $2, $0, 65399
sw $0, 11160($0)
nop
nop
subu $4, $4, $4
lw $3, 6200($0)
ori $3, $4, 51057
subu $6, $5, $5
beq $3, $6, beqFront_2
nop
sw $0, 2796($0)
addu $6, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $3, $6
lui $6, 4519
subu $2, $5, $2
lw $6, 8928($0)
subu $5, $0, $0
nop
beqFront_2:
beq $2, $2, beqFront_3
nop
ori $2, $3, 58752
sw $2, 8984($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 10612($0)
lui $0, 12140
sw $6, 4732($0)
lw $4, 2880($0)
nop
addu $5, $5, $3
lui $3, 32825
lw $3, 348($0)
beqFront_3:
nop
lui $4, 63446
beq $0, $6, beqFront_4
nop
lw $0, 1780($0)
ori $4, $0, 22245
sw $4, 1648($0)
subu $2, $5, $4
lui $3, 15557
sw $0, 8776($0)
sw $0, 10604($0)
ori $2, $2, 33826
addu $2, $0, $5
subu $5, $6, $2
subu $5, $4, $2
addu $2, $3, $6
nop
lui $6, 51232
beqFront_4:
subu $2, $5, $6
addu $4, $2, $3
ori $6, $0, 64298
sw $0, 7144($0)
nop
sw $5, 6616($0)
subu $2, $2, $0
nop
ori $3, $6, 46339
ori $5, $4, 40767
ori $3, $4, 53051
nop
ori $5, $5, 33691
lw $5, 11072($0)
ori $2, $6, 18285
ori $2, $2, 46375
sw $0, 6452($0)
nop
sw $4, 7172($0)
lui $2, 13848
lw $5, 8744($0)
nop
nop
beq $3, $0, beqFront_5
nop
beqFront_5:
nop
lw $5, 5532($0)
lui $0, 30487
lw $5, 2208($0)
ori $4, $6, 28801
ori $6, $3, 44975
nop
sw $0, 9096($0)
addu $4, $5, $6
lui $2, 30230
lui $4, 25848
ori $5, $4, 15553
lw $5, 5276($0)
beq $4, $4, beqFront_6
nop
ori $4, $2, 62331
lui $5, 24106
nop
subu $2, $0, $3
addu $5, $0, $0
sw $5, 376($0)
sw $4, 680($0)
nop
addu $2, $6, $2
addu $0, $4, $4
nop
nop
addu $0, $3, $0
ori $0, $0, 27915
lui $6, 12071
addu $0, $5, $4
lw $0, 7860($0)
addu $2, $3, $4
nop
subu $4, $4, $0
subu $2, $5, $2
beqFront_6:
nop
lw $4, 9352($0)
ori $4, $2, 15415
nop
nop
ori $2, $4, 63249
addu $6, $4, $0
subu $5, $0, $5
lui $3, 43226
addu $4, $6, $5
subu $0, $0, $3
lui $6, 46409
addu $4, $3, $3
subu $5, $2, $0
subu $4, $0, $6
nop
nop
ori $6, $0, 59370
subu $5, $0, $0
ori $6, $2, 50021
lui $0, 18338
ori $5, $5, 58308
sw $4, 1736($0)
nop
nop
beq $5, $3, beqFront_7
nop
subu $3, $6, $3
sw $3, 4188($0)
subu $3, $2, $5
nop
nop
addu $5, $4, $2
nop
nop
lui $2, 23454
lui $0, 28770
nop
ori $3, $6, 53682
ori $6, $5, 65070
ori $6, $0, 1694
lui $4, 40832
subu $3, $3, $2
beqFront_7:
nop
lw $6, 1924($0)
lui $6, 36549
nop
ori $6, $4, 56495
lui $5, 40493
nop
lw $5, 9496($0)
subu $5, $4, $6
beq $4, $4, beqFront_8
nop
subu $0, $4, $4
lw $5, 9228($0)
nop
nop
addu $3, $2, $2
lui $2, 41081
ori $0, $3, 53716
lw $3, 10600($0)
nop
beqFront_8:
sw $6, 4684($0)
sw $6, 4628($0)
addu $6, $4, $5
subu $2, $2, $6
lui $3, 40826
addu $4, $3, $0
nop
nop
addu $3, $6, $3
subu $2, $4, $0
nop
beq $6, $3, beqFront_9
nop
nop
addu $0, $6, $3
ori $2, $6, 29545
nop
sw $4, 8052($0)
sw $3, 6108($0)
lui $4, 42463
nop
sw $3, 2384($0)
addu $2, $2, $0
lui $6, 23854
ori $2, $2, 27637
nop
addu $3, $4, $4
nop
sw $0, 10696($0)
subu $5, $4, $2
nop
lw $2, 2260($0)
addu $3, $2, $4
addu $2, $0, $5
sw $6, 10360($0)
nop
lui $3, 41782
lui $4, 9666
lw $0, 2852($0)
subu $2, $6, $4
ori $3, $6, 18375
nop
sw $2, 2244($0)
nop
nop
beqFront_9:
ori $2, $3, 26181
lw $3, 1016($0)
ori $0, $2, 29570
subu $3, $6, $0
nop
ori $2, $5, 29581
ori $0, $3, 26653
lui $3, 12807
nop
subu $0, $0, $4
addu $6, $0, $5
beq $5, $4, beqFront_10
nop
beqFront_10:
sw $6, 520($0)
subu $0, $0, $3
subu $0, $6, $4
subu $3, $6, $4
nop
nop
nop
lw $2, 32($0)
subu $5, $5, $2
beq $4, $0, beqFront_11
nop
addu $6, $6, $5
nop
ori $2, $5, 25113
subu $3, $5, $5
nop
beqFront_11:
addu $6, $2, $0
lw $0, 6284($0)
lw $4, 4648($0)
sw $0, 1280($0)
subu $4, $4, $5
sw $0, 472($0)
lui $5, 956
lw $3, 10460($0)
subu $3, $3, $3
nop
nop
lui $5, 33136
lw $5, 3788($0)
lw $2, 9080($0)
subu $4, $2, $5
ori $6, $4, 5419
nop
ori $3, $6, 22873
nop
sw $4, 368($0)
addu $6, $6, $6
ori $0, $3, 51160
addu $4, $3, $2
ori $6, $3, 28856
sw $5, 3060($0)
ori $5, $3, 33915
nop
sw $3, 5080($0)
lui $0, 18577
nop
ori $4, $0, 53442
lw $5, 10756($0)
beq $0, $4, beqFront_12
nop
lui $2, 14819
ori $0, $5, 8176
sw $5, 8880($0)
nop
sw $4, 8856($0)
subu $5, $2, $3
nop
nop
nop
beqFront_12:
subu $2, $5, $5
addu $2, $2, $5
nop
subu $5, $3, $6
lw $4, 1220($0)
sw $0, 7524($0)
lw $6, 12060($0)
nop
sw $3, 3324($0)
sw $0, 960($0)
ori $0, $2, 11610
ori $3, $5, 35285
addu $2, $3, $0
ori $3, $6, 33942
addu $6, $5, $6
addu $3, $0, $3
subu $3, $0, $4
addu $4, $2, $5
sw $6, 7452($0)
nop
nop
lui $4, 9267
addu $0, $0, $6
subu $2, $3, $5
nop
ori $3, $4, 57230
lui $4, 42861
ori $3, $0, 64958
sw $5, 9904($0)
nop
addu $3, $0, $4
nop
subu $0, $0, $5
nop
nop
ori $4, $0, 29328
addu $2, $5, $2
lui $6, 35781
lui $4, 39434
lui $5, 14802
subu $3, $5, $3
beq $6, $3, beqFront_13
nop
beqFront_13:
nop
sw $6, 9864($0)
sw $6, 3256($0)
subu $5, $0, $3
nop
addu $6, $6, $4
lw $6, 12172($0)
lui $2, 53996
beq $0, $6, beqFront_14
nop
beqFront_14:
subu $2, $6, $0
lw $6, 88($0)
sw $5, 2236($0)
ori $6, $3, 59964
beq $4, $3, beqFront_15
nop
ori $2, $2, 56724
addu $5, $5, $3
nop
addu $3, $5, $4
ori $2, $2, 36319
ori $0, $0, 50313
subu $3, $4, $6
sw $5, 3368($0)
lui $2, 16322
ori $6, $3, 13574
lui $0, 17901
nop
lui $6, 8573
lui $5, 40681
lw $6, 4288($0)
lw $6, 11700($0)
beqFront_15:
lui $0, 43964
nop
addu $6, $3, $0
beq $2, $3, beqFront_16
nop
nop
nop
lui $5, 55643
sw $2, 4512($0)
lw $3, 10036($0)
subu $4, $6, $0
ori $4, $0, 46422
addu $5, $6, $3
nop
lui $6, 50881
subu $3, $4, $2
addu $0, $3, $3
beqFront_16:
subu $0, $4, $2
lw $6, 7488($0)
ori $5, $4, 61583
lw $0, 7248($0)
subu $6, $5, $2
lui $0, 18619
nop
lw $4, 6516($0)
nop
addu $4, $3, $3
subu $5, $3, $0
nop
lui $5, 25646
addu $0, $2, $5
ori $2, $5, 28622
beq $0, $3, beqFront_17
nop
addu $0, $2, $5
lui $3, 62928
lui $5, 23434
nop
ori $6, $3, 58624
subu $3, $0, $2
nop
sw $3, 8836($0)
lui $6, 18942
lui $4, 10697
lui $2, 9305
nop
beqFront_17:
nop
nop
nop
lui $2, 10267
nop
sw $4, 10192($0)
addu $0, $3, $5
ori $6, $4, 13436
addu $4, $2, $0
lui $4, 41337
nop
sw $4, 10408($0)
sw $6, 11788($0)
sw $0, 3316($0)
nop
addu $2, $2, $0
nop
lw $0, 5184($0)
nop
sw $5, 10324($0)
nop
nop
addu $5, $3, $0
beq $2, $2, beqFront_18
nop
lui $4, 26320
sw $2, 9952($0)
lui $2, 57458
sw $3, 11248($0)
lw $2, 9040($0)
lui $0, 62988
lui $3, 26161
lui $5, 1971
lui $2, 7589
lui $2, 20441
lw $4, 5408($0)
ori $2, $2, 13390
nop
sw $4, 8600($0)
nop
sw $2, 11800($0)
ori $5, $5, 2383
lw $0, 2964($0)
subu $0, $6, $2
subu $5, $6, $5
lw $5, 6248($0)
lw $2, 10612($0)
lw $3, 1616($0)
lw $4, 1896($0)
nop
lw $2, 2028($0)
nop
addu $5, $5, $6
nop
lui $2, 6904
sw $4, 3160($0)
nop
addu $2, $4, $4
sw $0, 6180($0)
nop
nop
lui $0, 58713
beqFront_18:
nop
nop
sw $2, 3384($0)
sw $6, 10364($0)
lui $3, 53868
addu $0, $0, $3
lw $6, 3440($0)
nop
subu $6, $5, $2
nop
nop
nop
subu $6, $4, $0
ori $0, $4, 28539
lui $5, 18302
subu $0, $4, $0
addu $3, $2, $0
nop
lw $0, 180($0)
lw $6, 2924($0)
lui $3, 61736
lw $3, 11244($0)
beq $3, $2, beqFront_19
nop
addu $5, $5, $6
beqFront_19:
ori $5, $6, 25661
nop
lui $5, 22692
ori $5, $0, 35708
ori $0, $5, 41970
ori $5, $3, 35774
beq $6, $5, beqFront_20
nop
nop
subu $3, $6, $4
ori $3, $2, 40506
lui $0, 5337
sw $3, 6624($0)
addu $4, $2, $3
subu $3, $2, $4
sw $5, 3772($0)
nop
lw $5, 6968($0)
lui $4, 4402
sw $4, 10620($0)
lw $6, 1868($0)
beqFront_20:
nop
subu $3, $0, $3
sw $5, 5840($0)
subu $0, $4, $5
subu $5, $4, $2
nop
sw $2, 7140($0)
ori $4, $5, 37390
sw $0, 3000($0)
addu $0, $0, $0
nop
lw $5, 9096($0)
ori $3, $6, 2462
lui $0, 24937
sw $5, 5632($0)
nop
nop
nop
beq $3, $6, beqFront_21
nop
subu $3, $2, $2
addu $4, $6, $6
lui $0, 53006
addu $3, $3, $3
addu $0, $6, $5
nop
subu $3, $4, $4
nop
beqFront_21:
sw $0, 7372($0)
nop
nop
beq $3, $2, beqFront_22
nop
addu $4, $3, $0
lw $6, 6140($0)
ori $3, $0, 53885
sw $3, 10172($0)
subu $4, $5, $2
beqFront_22:
addu $6, $6, $0
beq $3, $5, beqFront_23
nop
ori $0, $6, 7137
addu $5, $6, $2
beqFront_23:
ori $3, $0, 8358
lui $6, 31207
lw $5, 964($0)
lui $5, 31373
beq $2, $4, beqFront_24
nop
lui $6, 40636
ori $2, $3, 54439
nop
sw $3, 6560($0)
lw $0, 3712($0)
subu $5, $6, $6
addu $6, $4, $0
lw $6, 11408($0)
beqFront_24:
nop
addu $2, $2, $5
ori $5, $0, 45803
nop
lui $6, 38728
addu $3, $5, $5
beq $6, $2, beqFront_25
nop
lw $2, 1044($0)
sw $4, 9480($0)
beqFront_25:
nop
subu $3, $2, $6
addu $4, $0, $4
nop
subu $4, $0, $5
nop
sw $5, 7412($0)
nop
beq $4, $6, beqFront_26
nop
addu $4, $5, $3
beqFront_26:
beq $0, $3, beqFront_27
nop
sw $0, 5292($0)
beqFront_27:
sw $4, 2400($0)
lw $4, 1708($0)
sw $5, 6476($0)
nop
nop
nop
sw $2, 7380($0)
lui $3, 41719
addu $6, $3, $2
nop
nop
addu $2, $6, $2
ori $0, $6, 34447
nop
nop
nop
sw $6, 612($0)
nop
nop
nop
beq $5, $4, beqFront_28
nop
addu $2, $6, $0
nop
sw $0, 4128($0)
addu $4, $5, $6
ori $5, $4, 44935
sw $6, 10556($0)
lui $5, 49175
ori $2, $4, 18691
nop
sw $3, 11656($0)
ori $5, $5, 16223
nop
sw $4, 9816($0)
nop
nop
lw $2, 3368($0)
beqFront_28:
subu $3, $3, $0
ori $0, $0, 57236
ori $3, $5, 50664
subu $5, $3, $5
sw $0, 3860($0)
lui $0, 56672
sw $2, 1324($0)
nop
lui $2, 20192
sw $0, 10096($0)
sw $3, 584($0)
nop
lui $5, 875
nop
addu $3, $4, $2
lui $0, 55578
sw $5, 10252($0)
nop
nop
addu $2, $5, $4
subu $6, $0, $4
lw $5, 6208($0)
lw $6, 580($0)
nop
addu $5, $0, $0
ori $2, $3, 6022
nop
ori $0, $2, 28044
nop
addu $0, $6, $3
nop
subu $5, $6, $2
nop
nop
lw $6, 1732($0)
nop
nop
sw $4, 6720($0)
ori $3, $4, 62943
nop
subu $5, $6, $6
addu $4, $5, $5
lui $3, 47650
nop
sw $0, 1128($0)
nop
sw $2, 11780($0)
addu $5, $6, $6
beq $6, $5, beqFront_29
nop
lw $2, 6096($0)
ori $5, $2, 47279
nop
sw $5, 11196($0)
nop
subu $4, $5, $5
lw $0, 5736($0)
ori $5, $4, 8633
lw $2, 5920($0)
nop
lw $0, 9068($0)
ori $2, $6, 19703
addu $5, $3, $3
lw $4, 5728($0)
addu $3, $2, $2
subu $5, $3, $0
nop
lw $6, 9660($0)
nop
lui $2, 17584
nop
ori $5, $3, 4126
addu $2, $6, $4
addu $2, $3, $3
subu $4, $2, $0
nop
sw $0, 5156($0)
nop
sw $2, 8612($0)
nop
addu $4, $3, $5
lw $0, 12220($0)
beqFront_29:
nop
subu $0, $6, $3
beq $3, $0, beqFront_30
nop
sw $4, 10756($0)
lw $6, 476($0)
addu $0, $4, $2
addu $5, $5, $3
addu $2, $5, $0
addu $2, $6, $4
beqFront_30:
lui $5, 2714
subu $6, $2, $6
addu $5, $3, $3
subu $6, $4, $2
nop
ori $6, $5, 6465
ori $3, $5, 48087
sw $6, 2532($0)
lw $4, 6764($0)
subu $5, $3, $4
lui $2, 24801
addu $6, $6, $0
addu $0, $2, $2
lui $4, 9302
beq $3, $6, beqFront_31
nop
subu $2, $0, $3
addu $3, $0, $0
nop
lui $6, 57001
subu $4, $6, $2
nop
nop
lui $4, 2940
beqFront_31:
lw $0, 2072($0)
beq $5, $5, beqFront_32
nop
sw $6, 11424($0)
subu $3, $3, $3
sw $6, 8320($0)
nop
sw $4, 3696($0)
lw $0, 4960($0)
subu $0, $4, $5
lw $2, 2844($0)
subu $4, $5, $4
sw $0, 1512($0)
beqFront_32:
beq $0, $0, beqFront_33
nop
ori $2, $6, 29853
lui $5, 1446
addu $4, $6, $3
ori $5, $3, 35294
addu $0, $6, $3
nop
subu $2, $2, $3
subu $5, $3, $3
nop
addu $3, $0, $5
nop
nop
nop
addu $3, $2, $2
nop
nop
lui $2, 777
ori $0, $0, 4329
nop
addu $6, $0, $0
lw $5, 9276($0)
nop
lw $5, 10152($0)
sw $6, 5532($0)
addu $0, $4, $2
subu $5, $2, $3
nop
nop
subu $0, $0, $4
lw $6, 496($0)
lui $2, 43687
nop
nop
subu $0, $4, $0
addu $3, $4, $5
ori $2, $6, 30881
lui $0, 6180
nop
nop
sw $6, 8556($0)
nop
addu $3, $4, $6
lui $5, 58427
subu $4, $4, $3
nop
nop
lui $3, 53892
ori $6, $6, 8090
lui $5, 40215
nop
nop
sw $6, 7072($0)
subu $6, $4, $6
addu $5, $3, $4
ori $6, $2, 42622
lui $4, 14685
lui $2, 46039
lw $0, 11552($0)
beqFront_33:
ori $3, $6, 40496
lw $2, 7596($0)
nop
subu $0, $6, $4
lui $0, 7932
lw $2, 984($0)
addu $4, $4, $6
ori $4, $5, 27184
addu $2, $3, $0
sw $6, 760($0)
subu $6, $2, $0
addu $5, $0, $0
ori $2, $6, 34112
addu $2, $2, $5
addu $5, $5, $2
ori $5, $6, 33651
subu $2, $2, $0
ori $4, $3, 4470
