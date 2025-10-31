lui $1, 18841
ori $1, $1, 62425
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 61054
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 15713
ori $1, $1, 6171
subu $4, $0, $1
ori $5, $0, 39866
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
nop
lw $4, 2356($0)
ori $2, $6, 43615
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $2, 30030
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $4, $5, $6
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lw $4, 10224($0)
lw $0, 5444($0)
addu $4, $3, $2
addu $3, $2, $4
addu $3, $0, $3
jal jalBack_0
nop
nop
nop
nop
addu $6, $3, $5
sw $6, 7124($0)
subu $4, $0, $6
lui $3, 65466
nop
nop
jal jalBack_1
nop
nop
nop
addu $2, $5, $2
lw $2, 9220($0)
nop
nop
sw $5, 612($0)
nop
nop
nop
ori $6, $0, 22654
sw $0, 6288($0)
ori $0, $6, 54665
lui $5, 10073
nop
addu $3, $3, $5
lw $2, 2944($0)
lw $6, 4412($0)
lui $4, 3192
subu $3, $0, $6
addu $5, $5, $5
jal jalBack_2
nop
jal jalBack_3
nop
addu $4, $4, $3
ori $6, $3, 9905
subu $6, $2, $3
lw $2, 44($0)
nop
beq $4, $2, beqFront_0
nop
lw $2, 2716($0)
ori $2, $6, 42808
nop
nop
subu $3, $5, $0
sw $0, 4888($0)
nop
ori $4, $4, 50494
lw $2, 4088($0)
lw $5, 2452($0)
lui $0, 31251
ori $5, $6, 19125
subu $4, $2, $4
nop
beqFront_0:
lw $6, 4608($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $3, $0
beq $3, $4, beqFront_1
nop
lw $5, 7180($0)
addu $2, $4, $6
addu $0, $0, $2
ori $2, $5, 56475
addu $4, $4, $3
addu $2, $0, $2
addu $0, $5, $4
sw $0, 3120($0)
sw $5, 11808($0)
subu $2, $5, $4
lui $0, 53958
lw $0, 9912($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $2, $4
ori $5, $0, 16394
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 4572($0)
nop
nop
nop
nop
sw $4, 1700($0)
nop
lw $2, 636($0)
subu $5, $3, $4
addu $3, $5, $3
lui $5, 56415
lw $2, 1344($0)
nop
sw $4, 11812($0)
nop
lw $6, 9632($0)
nop
nop
lui $3, 48166
beqFront_1:
sw $0, 7512($0)
subu $6, $5, $6
nop
sw $3, 10196($0)
nop
addu $5, $2, $5
nop
subu $4, $3, $6
addu $3, $2, $4
lui $2, 18685
lui $5, 58566
sw $4, 10252($0)
nop
subu $5, $5, $0
subu $4, $6, $4
nop
lw $0, 6940($0)
subu $4, $2, $0
ori $2, $2, 57205
sw $6, 7488($0)
lw $5, 10396($0)
beq $5, $5, beqFront_2
nop
nop
addu $5, $0, $6
lui $4, 65401
lw $0, 2852($0)
addu $4, $2, $4
sw $6, 6704($0)
nop
lui $6, 4093
sw $3, 4696($0)
nop
nop
lw $6, 4520($0)
ori $2, $6, 26410
nop
sw $4, 11108($0)
beqFront_2:
subu $4, $5, $2
sw $0, 1844($0)
nop
lui $2, 62748
addu $3, $3, $5
nop
nop
subu $4, $0, $5
subu $3, $2, $5
addu $5, $2, $4
addu $6, $3, $2
addu $3, $6, $3
beq $6, $5, beqFront_3
nop
addu $3, $0, $0
ori $6, $2, 18084
ori $5, $5, 57014
sw $0, 8272($0)
nop
ori $4, $6, 11053
subu $0, $4, $5
lw $2, 8912($0)
nop
ori $6, $6, 5852
nop
lw $3, 11348($0)
subu $5, $3, $4
subu $3, $6, $3
lui $4, 50934
nop
nop
lw $4, 4580($0)
ori $6, $0, 17879
ori $6, $0, 31787
subu $3, $3, $4
subu $3, $6, $6
sw $4, 988($0)
addu $2, $2, $6
addu $2, $5, $4
sw $5, 9820($0)
beqFront_3:
lui $3, 50265
subu $3, $6, $2
nop
beq $2, $5, beqFront_4
nop
lw $2, 2580($0)
nop
nop
nop
sw $0, 8320($0)
nop
addu $0, $0, $5
subu $6, $5, $3
nop
lw $6, 412($0)
nop
ori $0, $0, 51414
addu $3, $3, $3
nop
subu $0, $0, $2
subu $2, $5, $5
nop
addu $6, $2, $6
addu $3, $6, $0
subu $4, $2, $4
lui $3, 30674
nop
nop
lui $2, 53143
nop
nop
addu $2, $6, $5
addu $3, $4, $0
nop
nop
nop
ori $5, $5, 22498
lw $3, 6956($0)
subu $5, $4, $0
sw $2, 7244($0)
sw $6, 7804($0)
ori $0, $6, 54253
nop
nop
addu $0, $6, $0
ori $3, $6, 7995
sw $3, 6652($0)
nop
sw $6, 72($0)
nop
addu $2, $2, $5
nop
addu $4, $2, $5
subu $3, $2, $6
beqFront_4:
sw $6, 11604($0)
nop
beq $2, $4, beqFront_5
nop
lui $6, 36490
beqFront_5:
sw $0, 3808($0)
subu $0, $6, $2
lui $4, 32266
lui $3, 16432
lui $4, 41359
lw $4, 4188($0)
lui $2, 17089
ori $5, $6, 10130
sw $6, 7328($0)
ori $2, $2, 20295
subu $6, $6, $4
subu $3, $2, $4
nop
subu $5, $4, $3
subu $6, $6, $6
nop
lw $0, 11316($0)
sw $5, 10564($0)
addu $2, $3, $3
ori $6, $3, 51698
addu $3, $2, $3
ori $5, $0, 52445
ori $0, $2, 49075
lw $0, 5084($0)
lw $5, 980($0)
nop
ori $6, $2, 34558
addu $4, $5, $5
ori $2, $0, 62777
sw $6, 9236($0)
lui $3, 6073
subu $4, $0, $3
nop
lw $4, 7316($0)
nop
beq $4, $3, beqFront_6
nop
sw $4, 7924($0)
lui $2, 12905
sw $6, 6616($0)
lui $6, 8748
ori $0, $4, 23603
lw $5, 1872($0)
subu $5, $3, $2
subu $3, $6, $4
nop
subu $5, $2, $3
ori $3, $2, 56479
nop
ori $6, $6, 59495
ori $0, $2, 47345
addu $3, $5, $3
nop
nop
lw $5, 8680($0)
nop
sw $5, 6744($0)
addu $3, $3, $3
ori $0, $4, 33795
lui $6, 30822
nop
ori $4, $4, 4545
nop
lw $5, 1004($0)
nop
ori $2, $3, 62304
nop
lui $4, 21594
ori $2, $6, 64832
lw $5, 3672($0)
lui $4, 61709
nop
lui $6, 7854
nop
beqFront_6:
subu $3, $4, $0
ori $2, $5, 57662
lw $2, 612($0)
ori $3, $6, 11184
nop
addu $5, $6, $5
subu $3, $6, $0
nop
nop
subu $4, $6, $4
subu $0, $4, $6
lw $4, 2496($0)
ori $4, $3, 46390
sw $0, 1896($0)
ori $3, $2, 49700
ori $4, $5, 7366
subu $2, $3, $6
subu $6, $3, $2
ori $3, $2, 46604
nop
addu $4, $4, $0
sw $2, 8680($0)
sw $4, 4232($0)
lw $5, 8180($0)
ori $3, $4, 34132
lui $6, 35092
sw $5, 6128($0)
nop
nop
lw $2, 620($0)
addu $3, $5, $5
lw $6, 12048($0)
nop
beq $6, $5, beqFront_7
nop
addu $6, $0, $5
subu $6, $4, $2
sw $6, 10564($0)
subu $5, $5, $2
ori $6, $4, 20738
subu $2, $6, $2
addu $5, $5, $2
sw $6, 4380($0)
sw $4, 9192($0)
lw $6, 9348($0)
addu $2, $4, $0
addu $3, $5, $5
addu $6, $4, $5
ori $4, $3, 10594
lw $0, 748($0)
beqFront_7:
lw $3, 8936($0)
nop
nop
beq $3, $4, beqFront_8
nop
addu $0, $0, $0
lw $2, 8056($0)
nop
beqFront_8:
subu $4, $0, $6
addu $4, $5, $0
nop
addu $6, $3, $5
lw $4, 4652($0)
nop
nop
sw $6, 2812($0)
sw $2, 124($0)
sw $6, 656($0)
nop
addu $6, $5, $6
subu $2, $6, $4
nop
addu $2, $5, $2
subu $2, $3, $3
ori $5, $3, 37739
subu $6, $0, $0
nop
nop
beq $2, $6, beqFront_9
nop
subu $2, $2, $5
sw $4, 3332($0)
ori $0, $6, 58553
ori $2, $2, 14703
nop
nop
nop
lui $0, 37462
nop
lw $0, 5396($0)
beqFront_9:
beq $3, $0, beqFront_10
nop
ori $5, $6, 7209
nop
lw $2, 11488($0)
subu $6, $4, $2
nop
nop
nop
nop
beqFront_10:
lui $3, 15209
subu $3, $3, $3
addu $0, $5, $5
nop
nop
lui $6, 36614
nop
ori $2, $0, 22846
addu $3, $3, $4
lui $0, 36489
nop
lui $5, 50788
nop
lw $0, 7792($0)
nop
beq $4, $4, beqFront_11
nop
nop
addu $4, $4, $3
nop
lw $0, 1032($0)
beqFront_11:
sw $0, 11096($0)
lui $4, 36774
lw $4, 356($0)
sw $5, 10316($0)
subu $3, $0, $4
ori $3, $6, 26696
lui $2, 32126
sw $3, 180($0)
subu $2, $2, $4
nop
lui $4, 23363
nop
addu $0, $2, $6
nop
nop
beq $0, $3, beqFront_12
nop
nop
beqFront_12:
addu $2, $3, $0
ori $5, $4, 9001
subu $0, $0, $2
lui $0, 18844
nop
lw $5, 3368($0)
nop
subu $6, $3, $6
addu $6, $0, $0
lui $2, 6185
lui $3, 4294
subu $3, $2, $3
addu $4, $2, $5
lui $2, 8577
lui $2, 57638
nop
lw $5, 11820($0)
sw $3, 2036($0)
lw $6, 7516($0)
addu $0, $5, $5
lui $0, 48502
addu $5, $5, $6
nop
addu $2, $5, $3
subu $4, $2, $3
lw $4, 552($0)
addu $4, $5, $4
ori $5, $6, 2478
nop
nop
subu $0, $0, $6
lw $2, 3572($0)
nop
nop
beq $6, $4, beqFront_13
nop
lui $5, 10974
sw $6, 7384($0)
lw $0, 192($0)
sw $2, 5192($0)
sw $6, 5156($0)
nop
subu $6, $6, $5
beqFront_13:
lui $4, 45621
lui $0, 4676
nop
nop
subu $0, $6, $4
lui $3, 63414
addu $3, $5, $4
ori $6, $0, 56429
sw $4, 11712($0)
lw $3, 4712($0)
lui $2, 20424
addu $2, $3, $0
nop
lw $6, 3316($0)
addu $0, $5, $5
nop
ori $4, $3, 19138
subu $6, $4, $3
lui $2, 39481
subu $3, $2, $6
nop
nop
nop
lw $5, 10040($0)
lw $3, 5408($0)
nop
nop
nop
nop
ori $0, $6, 23606
sw $5, 3956($0)
ori $5, $4, 36640
subu $5, $4, $6
lw $5, 11668($0)
nop
sw $4, 10824($0)
nop
lw $2, 5072($0)
nop
lui $3, 16915
lw $4, 8996($0)
subu $6, $2, $3
ori $3, $3, 17287
addu $2, $6, $3
nop
sw $4, 7224($0)
ori $3, $4, 55082
sw $4, 4928($0)
nop
ori $3, $5, 7358
lw $0, 5176($0)
subu $2, $0, $6
beq $3, $4, beqFront_14
nop
nop
lw $3, 7288($0)
nop
addu $4, $3, $5
subu $4, $3, $2
lui $6, 10249
ori $4, $6, 35917
addu $3, $2, $4
lui $3, 2606
subu $3, $6, $6
addu $4, $5, $5
lui $6, 35736
lui $6, 54244
subu $6, $0, $0
ori $5, $6, 39214
lui $2, 5271
nop
nop
beqFront_14:
lui $3, 59531
nop
addu $5, $5, $3
sw $4, 11180($0)
subu $3, $5, $4
beq $2, $5, beqFront_15
nop
subu $3, $5, $0
nop
sw $5, 4036($0)
sw $2, 4512($0)
lw $2, 11420($0)
sw $6, 2580($0)
lui $0, 50535
lw $6, 1376($0)
sw $6, 11836($0)
ori $5, $6, 16983
subu $4, $6, $2
sw $5, 9800($0)
sw $5, 1920($0)
sw $4, 6760($0)
lw $3, 9264($0)
subu $0, $0, $3
ori $5, $2, 37478
sw $3, 10560($0)
beqFront_15:
addu $0, $0, $4
ori $5, $0, 45219
ori $4, $3, 4968
nop
lw $2, 6852($0)
nop
ori $3, $0, 50224
nop
lw $6, 3668($0)
subu $0, $6, $2
nop
sw $5, 8520($0)
sw $5, 6280($0)
lw $5, 6556($0)
nop
lui $5, 30053
lw $3, 12240($0)
subu $0, $2, $6
sw $4, 10852($0)
addu $4, $4, $4
sw $2, 788($0)
ori $0, $5, 13977
sw $5, 2840($0)
nop
lw $3, 7656($0)
nop
lui $3, 9919
ori $5, $3, 2997
beq $3, $0, beqFront_16
nop
ori $0, $2, 57197
nop
lui $3, 21083
sw $6, 3616($0)
nop
sw $0, 2688($0)
lw $0, 9880($0)
lw $2, 9716($0)
lw $0, 4156($0)
lw $3, 4($0)
ori $3, $3, 8773
addu $6, $3, $3
nop
sw $4, 11420($0)
ori $6, $2, 62088
nop
addu $5, $4, $5
addu $0, $4, $0
addu $5, $5, $4
nop
sw $6, 5296($0)
lw $0, 1264($0)
nop
sw $4, 444($0)
nop
lui $6, 28602
sw $6, 88($0)
lw $0, 6440($0)
sw $4, 980($0)
sw $5, 3388($0)
addu $4, $2, $0
subu $4, $5, $4
ori $3, $0, 10308
subu $3, $0, $4
nop
nop
lw $0, 168($0)
nop
sw $2, 2760($0)
lui $2, 15114
nop
sw $5, 5012($0)
nop
addu $2, $4, $6
beqFront_16:
sw $3, 10032($0)
nop
lui $4, 6281
subu $4, $4, $2
beq $5, $5, beqFront_17
nop
lw $0, 10512($0)
beqFront_17:
subu $4, $5, $3
ori $0, $2, 33923
lw $6, 1124($0)
beq $5, $0, beqFront_18
nop
addu $6, $0, $5
addu $0, $4, $0
subu $3, $4, $0
lui $2, 9298
subu $6, $0, $5
beqFront_18:
lui $6, 3765
addu $0, $4, $2
nop
lui $2, 14221
beq $0, $0, beqFront_19
nop
nop
sw $5, 8416($0)
addu $3, $2, $2
addu $0, $5, $5
nop
nop
lui $4, 58776
lw $6, 3952($0)
sw $4, 5708($0)
lui $6, 44559
lui $4, 30096
ori $2, $5, 16526
nop
lui $0, 14686
sw $0, 10620($0)
lw $2, 124($0)
subu $2, $4, $4
lui $3, 3476
ori $6, $0, 61739
lw $6, 3728($0)
ori $0, $5, 57961
nop
lw $0, 6000($0)
lui $0, 60940
nop
nop
subu $6, $4, $4
nop
nop
sw $3, 5284($0)
addu $3, $0, $0
subu $3, $3, $2
ori $4, $4, 12798
sw $4, 3556($0)
subu $5, $4, $6
subu $5, $6, $2
beqFront_19:
ori $3, $4, 12900
nop
beq $2, $3, beqFront_20
nop
addu $6, $6, $0
nop
nop
lw $6, 2804($0)
subu $0, $6, $3
nop
ori $6, $0, 37520
lui $4, 55187
sw $4, 4528($0)
nop
lw $2, 5872($0)
sw $3, 10456($0)
nop
nop
ori $4, $6, 28698
nop
nop
lw $2, 6112($0)
lui $6, 19959
ori $4, $0, 4071
subu $5, $6, $0
ori $2, $6, 10850
nop
lw $2, 9724($0)
sw $0, 6984($0)
subu $5, $6, $3
nop
nop
ori $3, $5, 36086
lui $0, 42366
sw $5, 9772($0)
sw $3, 1780($0)
lui $3, 53298
sw $4, 2440($0)
nop
lw $3, 9568($0)
lui $4, 53974
beqFront_20:
nop
lui $3, 62010
beq $0, $0, beqFront_21
nop
lw $3, 12096($0)
lw $5, 11144($0)
addu $2, $5, $3
beqFront_21:
lui $5, 597
addu $0, $3, $2
sw $3, 2120($0)
nop
addu $5, $0, $2
addu $5, $6, $3
lui $2, 30746
beq $6, $2, beqFront_22
nop
nop
nop
sw $4, 11808($0)
beqFront_22:
addu $4, $0, $0
ori $3, $5, 60253
beq $2, $6, beqFront_23
nop
lw $2, 2256($0)
lw $6, 3768($0)
addu $2, $3, $5
nop
nop
lw $0, 8048($0)
addu $4, $5, $4
lui $5, 20894
beqFront_23:
ori $2, $4, 9956
lw $5, 4124($0)
sw $0, 1288($0)
addu $6, $6, $2
ori $6, $5, 20676
lui $3, 37713
sw $2, 5984($0)
ori $5, $2, 35611
addu $5, $2, $0
sw $3, 7384($0)
lui $4, 14777
nop
lui $4, 7242
beq $0, $2, beqFront_24
nop
subu $2, $6, $3
lui $2, 33010
ori $4, $5, 64972
sw $3, 996($0)
ori $2, $6, 23529
sw $2, 3744($0)
sw $0, 5204($0)
nop
ori $5, $3, 10386
ori $6, $3, 26789
nop
ori $5, $0, 14727
nop
subu $0, $3, $0
beqFront_24:
addu $6, $3, $4
nop
addu $3, $2, $3
lui $2, 170
beq $6, $0, beqFront_25
nop
addu $5, $0, $5
nop
addu $3, $5, $3
lui $3, 47195
nop
nop
lw $2, 536($0)
addu $3, $0, $3
beqFront_25:
subu $6, $5, $3
addu $5, $0, $6
nop
nop
subu $5, $5, $4
ori $0, $4, 37029
lw $5, 7420($0)
lui $0, 5689
nop
lui $2, 17389
lw $2, 8672($0)
beq $3, $5, beqFront_26
nop
lui $0, 23474
lui $6, 45654
lui $2, 7816
beqFront_26:
subu $0, $0, $5
ori $3, $3, 49007
subu $4, $3, $5
nop
lw $0, 12100($0)
ori $2, $3, 32409
nop
lw $6, 9056($0)
ori $2, $3, 16095
nop
lw $6, 1920($0)
nop
beq $2, $3, beqFront_27
nop
sw $3, 8372($0)
nop
addu $2, $0, $3
ori $5, $3, 48851
addu $3, $6, $2
addu $2, $2, $5
beqFront_27:
nop
nop
sw $6, 9992($0)
ori $3, $2, 15461
subu $5, $3, $5
ori $4, $2, 58698
lui $3, 64260
beq $2, $0, beqFront_28
nop
beqFront_28:
lui $3, 32013
sw $0, 7300($0)
lw $6, 396($0)
ori $5, $4, 36730
addu $2, $5, $3
addu $6, $4, $6
addu $2, $3, $5
sw $6, 4592($0)
addu $4, $2, $5
lui $2, 2018
addu $6, $2, $4
addu $2, $2, $0
nop
addu $3, $4, $0
sw $2, 11932($0)
subu $0, $6, $4
ori $4, $6, 35188
lui $2, 50402
ori $6, $0, 21533
lui $2, 55606
nop
ori $0, $0, 59418
beq $6, $5, beqFront_29
nop
nop
ori $3, $3, 50480
ori $0, $2, 50632
subu $0, $0, $5
nop
nop
sw $5, 472($0)
sw $2, 8488($0)
subu $6, $4, $5
lui $0, 940
beqFront_29:
