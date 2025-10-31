lui $1, 6846
ori $1, $1, 47342
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
ori $4, $0, 23974
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 6263
ori $1, $1, 36855
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 59904
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $2, $2
lw $5, 8552($0)
addu $3, $2, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $5, $0
subu $2, $2, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $0, $3, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $3, 2820($0)
addu $3, $2, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $0, $0, 1079
nop
jr $ra
nop
start:
nop
addu $4, $0, $6
sw $6, 9232($0)
ori $6, $5, 13979
lw $5, 3680($0)
addu $6, $0, $3
ori $2, $6, 45665
sw $3, 8680($0)
subu $6, $5, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 856($0)
jal jalBack_0
nop
addu $5, $6, $5
nop
lui $0, 1211
lui $0, 9922
subu $3, $6, $3
sw $6, 3548($0)
beq $2, $5, beqFront_0
nop
addu $3, $4, $6
nop
lw $0, 2436($0)
nop
lw $0, 2964($0)
nop
sw $3, 2980($0)
nop
addu $4, $4, $5
beqFront_0:
lw $4, 3532($0)
nop
lui $3, 17922
nop
lw $3, 5304($0)
nop
sw $4, 12080($0)
subu $3, $4, $0
subu $4, $5, $0
nop
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $5, $0
sw $6, 7072($0)
lw $5, 9940($0)
lw $2, 2760($0)
nop
addu $4, $6, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 12108($0)
lw $5, 880($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $0, 6816($0)
lw $0, 4080($0)
ori $5, $4, 39470
ori $2, $4, 17111
lui $4, 38074
nop
subu $4, $3, $2
lui $2, 41231
lui $3, 52746
subu $3, $5, $4
lui $4, 33754
ori $0, $3, 52573
nop
addu $0, $6, $5
lw $5, 12248($0)
lw $4, 11580($0)
addu $6, $3, $3
lw $6, 864($0)
addu $2, $2, $2
nop
sw $2, 10360($0)
ori $5, $5, 30556
sw $3, 4256($0)
nop
nop
ori $3, $4, 12240
nop
lui $6, 32332
ori $2, $2, 3770
nop
sw $0, 2052($0)
nop
addu $2, $6, $6
sw $2, 10248($0)
ori $5, $6, 19162
subu $6, $0, $0
subu $3, $5, $3
nop
nop
addu $5, $6, $0
nop
subu $0, $2, $2
ori $6, $5, 16493
ori $6, $6, 18481
nop
lui $0, 31214
subu $6, $3, $0
nop
lw $3, 3212($0)
lui $6, 3842
lw $0, 3260($0)
nop
lui $4, 24949
nop
lw $3, 2728($0)
lui $0, 61212
lw $5, 8916($0)
sw $2, 1604($0)
subu $4, $6, $3
lw $2, 1484($0)
nop
nop
beq $6, $3, beqFront_1
nop
lw $6, 6752($0)
nop
nop
subu $4, $4, $5
subu $2, $6, $5
nop
addu $0, $6, $5
addu $2, $5, $4
ori $4, $5, 56607
nop
sw $2, 4028($0)
nop
addu $0, $5, $6
nop
addu $0, $2, $3
lui $4, 12655
ori $5, $3, 58245
sw $0, 1872($0)
ori $3, $0, 27815
nop
lui $6, 29506
addu $6, $0, $6
lui $2, 38932
lw $3, 6040($0)
addu $4, $4, $6
lw $5, 5068($0)
beqFront_1:
ori $4, $3, 65119
ori $3, $0, 18805
nop
beq $4, $2, beqFront_2
nop
lui $5, 30953
subu $6, $0, $3
nop
sw $6, 2124($0)
addu $3, $6, $2
lw $5, 3912($0)
subu $4, $5, $3
nop
subu $2, $6, $5
nop
beqFront_2:
subu $3, $2, $0
nop
ori $3, $2, 2365
subu $5, $0, $2
nop
subu $5, $3, $5
sw $0, 10112($0)
sw $0, 6424($0)
nop
subu $5, $5, $0
nop
nop
ori $2, $5, 41562
nop
addu $3, $5, $0
ori $3, $4, 13146
subu $5, $4, $6
nop
addu $6, $6, $3
nop
beq $4, $3, beqFront_3
nop
sw $4, 3988($0)
lw $6, 4816($0)
lui $5, 18764
ori $3, $0, 53058
sw $2, 3096($0)
nop
nop
lw $4, 11116($0)
subu $4, $0, $6
nop
lui $6, 19458
lw $5, 652($0)
ori $5, $0, 12747
nop
ori $3, $0, 32195
lui $0, 26063
nop
addu $3, $2, $4
nop
beqFront_3:
lui $2, 58187
lui $2, 27085
ori $2, $6, 52352
ori $4, $5, 50071
lw $4, 11456($0)
lw $3, 10340($0)
addu $4, $3, $3
subu $5, $3, $5
addu $3, $4, $0
subu $0, $0, $2
subu $3, $0, $0
addu $3, $5, $6
nop
nop
lui $2, 43274
nop
sw $2, 6100($0)
lui $0, 19621
beq $4, $4, beqFront_4
nop
nop
lui $3, 29600
subu $3, $5, $4
nop
beqFront_4:
lui $5, 41704
beq $4, $4, beqFront_5
nop
sw $2, 11096($0)
nop
lw $6, 1328($0)
nop
subu $0, $6, $2
subu $5, $2, $6
nop
ori $4, $4, 5136
lui $6, 37712
lw $3, 7976($0)
nop
nop
subu $0, $3, $0
subu $4, $5, $2
addu $3, $2, $0
ori $2, $0, 28920
addu $3, $3, $0
subu $6, $4, $5
subu $4, $6, $3
lui $3, 49104
nop
nop
lui $2, 52505
nop
lui $3, 55153
nop
lui $0, 55491
sw $4, 9956($0)
sw $4, 3140($0)
lw $2, 10080($0)
lui $3, 40795
beqFront_5:
addu $2, $0, $0
sw $5, 5820($0)
sw $3, 4876($0)
subu $3, $0, $6
nop
nop
ori $2, $0, 39695
nop
addu $3, $3, $6
subu $6, $4, $2
beq $5, $2, beqFront_6
nop
lw $0, 8368($0)
lui $3, 45892
nop
addu $6, $6, $2
lui $4, 43912
subu $2, $0, $4
sw $5, 10212($0)
addu $4, $0, $3
nop
subu $6, $5, $0
beqFront_6:
lw $0, 8820($0)
subu $3, $4, $5
nop
nop
ori $2, $6, 21362
beq $0, $4, beqFront_7
nop
sw $2, 10544($0)
lui $0, 50753
ori $5, $5, 64272
nop
nop
nop
nop
sw $4, 11256($0)
subu $0, $3, $6
beqFront_7:
addu $0, $3, $4
nop
nop
lui $3, 5646
sw $0, 1372($0)
nop
sw $2, 4864($0)
lw $6, 12076($0)
sw $0, 2552($0)
beq $4, $2, beqFront_8
nop
subu $3, $5, $2
ori $6, $3, 8784
lw $6, 236($0)
sw $4, 2080($0)
addu $4, $2, $6
lui $3, 37641
beqFront_8:
nop
ori $5, $4, 3131
lw $5, 11884($0)
ori $6, $4, 9788
lw $3, 2508($0)
subu $6, $3, $0
ori $5, $5, 42559
sw $4, 5572($0)
subu $3, $0, $4
lw $4, 132($0)
lui $4, 64047
addu $2, $2, $2
ori $2, $3, 53678
lui $5, 951
nop
nop
nop
nop
lw $4, 10592($0)
nop
sw $6, 3520($0)
addu $5, $3, $4
lui $6, 20025
lui $3, 38729
ori $3, $0, 55535
ori $5, $2, 8003
lw $4, 4376($0)
lui $3, 30353
subu $5, $3, $3
addu $6, $5, $2
sw $2, 2068($0)
subu $2, $0, $6
subu $2, $0, $6
addu $5, $0, $6
nop
lw $0, 7032($0)
beq $0, $2, beqFront_9
nop
nop
sw $4, 12044($0)
beqFront_9:
nop
addu $5, $2, $0
subu $4, $4, $2
nop
subu $6, $5, $3
nop
addu $0, $4, $2
subu $5, $4, $0
nop
addu $6, $5, $4
subu $6, $5, $3
addu $5, $3, $6
lui $3, 30990
addu $0, $0, $2
ori $6, $2, 58665
ori $0, $4, 28829
sw $4, 676($0)
ori $2, $2, 27407
ori $3, $2, 42860
nop
ori $0, $4, 57690
lui $4, 1764
sw $2, 1724($0)
ori $3, $5, 24508
lw $5, 12208($0)
lui $3, 53513
lui $5, 55579
ori $6, $2, 3308
lw $0, 8548($0)
beq $4, $5, beqFront_10
nop
sw $3, 8372($0)
sw $4, 11136($0)
ori $6, $3, 7001
lw $6, 600($0)
subu $0, $4, $4
lui $0, 62286
subu $6, $0, $2
nop
subu $5, $6, $2
nop
ori $5, $3, 6186
lui $5, 49599
ori $2, $2, 11486
addu $4, $4, $3
lui $3, 46441
sw $4, 6500($0)
nop
nop
sw $6, 5352($0)
ori $3, $5, 1903
nop
lui $4, 58673
nop
addu $5, $6, $6
nop
sw $6, 10844($0)
ori $3, $0, 34890
lui $4, 34289
subu $3, $4, $3
sw $2, 11348($0)
nop
sw $3, 9520($0)
beqFront_10:
nop
nop
ori $5, $3, 3571
lui $3, 2902
addu $0, $6, $5
addu $0, $5, $6
nop
addu $6, $2, $3
beq $0, $2, beqFront_11
nop
addu $5, $5, $4
subu $2, $5, $3
lui $4, 47613
ori $5, $5, 36185
lui $3, 46498
lui $6, 20490
addu $3, $0, $3
sw $3, 5880($0)
ori $5, $5, 4792
ori $0, $0, 49553
nop
beqFront_11:
ori $0, $6, 58030
lui $0, 43660
ori $3, $2, 45777
subu $4, $4, $6
beq $3, $3, beqFront_12
nop
nop
nop
nop
subu $4, $2, $4
lui $3, 29370
ori $5, $2, 6940
lw $0, 648($0)
lw $4, 4272($0)
addu $2, $3, $6
lw $3, 2420($0)
subu $2, $5, $0
lui $2, 32202
nop
nop
subu $4, $5, $2
addu $2, $5, $6
lui $0, 59069
lui $5, 26351
lw $6, 3144($0)
subu $3, $2, $2
lw $6, 9668($0)
lw $4, 10764($0)
ori $5, $6, 5242
ori $5, $4, 34548
nop
ori $6, $3, 49125
beqFront_12:
subu $5, $3, $2
ori $0, $4, 28760
nop
nop
lw $3, 2136($0)
sw $5, 4764($0)
sw $6, 5580($0)
addu $3, $6, $3
nop
subu $3, $5, $2
addu $5, $4, $6
nop
nop
sw $6, 3076($0)
nop
addu $5, $6, $2
ori $6, $2, 49861
lui $0, 47238
ori $4, $6, 36770
subu $2, $3, $3
nop
lw $5, 10656($0)
lw $0, 8124($0)
ori $3, $5, 62638
subu $4, $5, $5
nop
sw $5, 620($0)
subu $3, $0, $6
lui $3, 16226
ori $5, $2, 23187
addu $6, $5, $4
ori $0, $3, 4843
sw $6, 9668($0)
lui $2, 54115
sw $3, 5424($0)
ori $4, $5, 25612
sw $3, 848($0)
addu $6, $2, $6
nop
addu $6, $0, $2
sw $4, 5676($0)
addu $4, $2, $5
sw $4, 636($0)
nop
subu $2, $4, $2
lui $5, 19376
addu $6, $6, $4
ori $3, $2, 53654
lui $0, 15154
addu $6, $2, $0
subu $0, $5, $2
ori $2, $5, 43706
nop
sw $0, 1120($0)
addu $0, $5, $3
lw $4, 152($0)
subu $0, $0, $2
lw $5, 10520($0)
subu $2, $5, $2
addu $5, $3, $4
sw $2, 9632($0)
subu $0, $2, $3
ori $6, $3, 42272
nop
nop
beq $3, $3, beqFront_13
nop
beqFront_13:
subu $3, $3, $2
nop
addu $4, $2, $4
addu $6, $2, $5
beq $3, $5, beqFront_14
nop
nop
subu $3, $6, $5
lw $3, 2284($0)
lui $0, 25277
addu $4, $4, $0
lw $5, 2948($0)
nop
beqFront_14:
sw $3, 384($0)
subu $3, $6, $6
nop
beq $4, $0, beqFront_15
nop
nop
nop
subu $2, $3, $2
lw $5, 8328($0)
nop
nop
nop
lw $3, 4056($0)
nop
lui $2, 56999
nop
lui $4, 44728
lui $2, 43388
nop
subu $5, $3, $6
addu $5, $6, $6
subu $2, $6, $0
subu $2, $4, $6
nop
beqFront_15:
subu $4, $6, $0
addu $3, $4, $2
nop
addu $0, $0, $0
lw $2, 12160($0)
subu $4, $5, $3
nop
beq $4, $5, beqFront_16
nop
nop
nop
sw $6, 1968($0)
subu $0, $3, $6
sw $6, 1064($0)
lui $2, 51482
ori $5, $5, 2901
sw $3, 3444($0)
nop
sw $5, 10108($0)
lui $6, 9943
ori $3, $3, 15867
subu $4, $3, $6
lw $2, 4324($0)
lw $4, 520($0)
ori $2, $3, 22807
nop
ori $2, $6, 54885
ori $6, $4, 4384
subu $4, $4, $6
ori $6, $6, 41069
sw $6, 1484($0)
lui $6, 30910
beqFront_16:
sw $0, 932($0)
lui $3, 64186
ori $0, $4, 10414
subu $0, $2, $2
subu $4, $3, $5
addu $5, $6, $6
nop
subu $2, $3, $2
nop
lw $5, 5896($0)
lw $3, 3396($0)
beq $3, $0, beqFront_17
nop
lw $5, 8080($0)
addu $4, $6, $4
addu $4, $3, $5
ori $6, $2, 52829
lw $3, 1096($0)
ori $5, $0, 24644
sw $6, 8236($0)
ori $5, $6, 33158
lw $0, 6916($0)
sw $6, 5432($0)
nop
lw $5, 2040($0)
ori $4, $5, 52952
nop
ori $4, $6, 12145
sw $3, 8600($0)
lui $4, 17801
addu $6, $6, $6
lw $2, 5320($0)
sw $3, 8532($0)
lw $4, 8($0)
nop
addu $5, $3, $5
subu $2, $5, $3
nop
nop
ori $4, $6, 52256
nop
lui $0, 30946
addu $4, $4, $6
nop
sw $4, 2428($0)
addu $4, $5, $0
lw $0, 4476($0)
ori $4, $6, 5069
nop
sw $3, 3004($0)
nop
ori $5, $3, 560
subu $5, $2, $5
addu $2, $3, $6
nop
subu $5, $0, $2
addu $5, $6, $4
subu $5, $4, $4
lw $5, 5892($0)
lw $3, 1568($0)
lui $2, 14890
sw $3, 2792($0)
addu $6, $0, $3
subu $6, $4, $0
nop
addu $2, $5, $3
ori $6, $6, 25294
ori $6, $4, 7369
lw $6, 9004($0)
subu $2, $6, $5
nop
addu $3, $4, $0
addu $2, $5, $0
nop
beqFront_17:
nop
lw $0, 11548($0)
nop
nop
subu $4, $5, $5
subu $4, $4, $5
nop
beq $2, $6, beqFront_18
nop
lui $3, 35791
beqFront_18:
lw $4, 3584($0)
subu $0, $0, $6
nop
nop
ori $4, $0, 29634
nop
nop
ori $5, $0, 21132
subu $5, $3, $3
addu $0, $4, $2
nop
nop
sw $6, 1996($0)
lw $5, 1740($0)
ori $3, $5, 63737
ori $6, $6, 3889
ori $0, $2, 42929
nop
nop
subu $6, $4, $0
ori $0, $4, 48162
addu $3, $5, $0
nop
lw $4, 8748($0)
lw $3, 4176($0)
ori $4, $0, 15500
lw $3, 10712($0)
beq $5, $4, beqFront_19
nop
ori $4, $6, 4188
subu $3, $2, $4
nop
sw $5, 5540($0)
nop
subu $0, $4, $2
nop
lui $0, 57111
nop
beqFront_19:
addu $5, $3, $5
sw $6, 7172($0)
nop
nop
nop
nop
nop
subu $6, $0, $6
beq $5, $4, beqFront_20
nop
nop
nop
lw $3, 3168($0)
sw $4, 444($0)
beqFront_20:
nop
lw $0, 1192($0)
lui $4, 6515
beq $0, $3, beqFront_21
nop
beqFront_21:
subu $6, $6, $3
lw $2, 1852($0)
subu $3, $0, $0
subu $4, $6, $0
nop
nop
lw $5, 144($0)
addu $2, $5, $2
sw $5, 7504($0)
nop
beq $6, $4, beqFront_22
nop
sw $4, 7432($0)
ori $0, $2, 21528
nop
sw $2, 9876($0)
lw $5, 6104($0)
subu $0, $2, $3
lui $6, 24584
sw $3, 7832($0)
sw $5, 5268($0)
ori $2, $6, 237
addu $6, $5, $3
nop
ori $6, $4, 24801
lui $5, 33669
addu $5, $2, $0
ori $4, $5, 44549
nop
sw $0, 6704($0)
lw $3, 11792($0)
addu $3, $3, $4
sw $5, 3180($0)
ori $6, $6, 4895
sw $4, 3056($0)
lw $2, 6952($0)
sw $5, 2912($0)
nop
lui $5, 2646
nop
beqFront_22:
lui $0, 8055
nop
sw $5, 1544($0)
beq $2, $0, beqFront_23
nop
addu $2, $5, $5
lw $6, 4664($0)
beqFront_23:
sw $2, 8768($0)
ori $4, $5, 5219
ori $5, $3, 3416
nop
addu $6, $2, $4
ori $5, $4, 45727
nop
sw $0, 11796($0)
nop
subu $5, $0, $6
subu $6, $4, $0
lw $5, 10892($0)
addu $6, $2, $5
addu $3, $0, $3
addu $0, $5, $4
lui $3, 21821
lui $2, 32410
nop
lw $4, 9788($0)
lui $0, 22041
subu $6, $2, $0
lui $4, 4218
nop
nop
addu $6, $0, $0
nop
nop
nop
addu $3, $5, $4
subu $0, $5, $2
sw $5, 3328($0)
ori $3, $2, 38834
lui $6, 22781
nop
lui $6, 23587
lui $5, 63918
subu $2, $6, $5
beq $5, $6, beqFront_24
nop
sw $4, 3204($0)
ori $4, $6, 12129
ori $6, $4, 59111
ori $5, $3, 37836
sw $2, 4548($0)
lw $4, 1608($0)
beqFront_24:
ori $3, $2, 13768
beq $4, $6, beqFront_25
nop
lw $3, 3904($0)
subu $4, $3, $5
ori $5, $0, 11245
nop
lw $3, 2408($0)
lw $6, 1692($0)
beqFront_25:
ori $2, $5, 38425
sw $6, 7404($0)
addu $4, $0, $5
nop
ori $3, $6, 61594
lui $2, 25423
nop
lui $4, 37270
sw $4, 6308($0)
sw $5, 11888($0)
nop
sw $4, 1320($0)
lui $4, 17651
addu $2, $0, $6
subu $4, $2, $3
ori $4, $4, 14973
lw $4, 1412($0)
nop
addu $0, $3, $0
nop
subu $2, $6, $4
nop
ori $4, $5, 63312
nop
nop
addu $2, $3, $0
lw $3, 6724($0)
lw $6, 7464($0)
beq $6, $4, beqFront_26
nop
addu $3, $0, $5
subu $5, $4, $6
lui $2, 31872
beqFront_26:
nop
lw $0, 6368($0)
addu $6, $2, $3
addu $2, $6, $6
sw $3, 11508($0)
subu $3, $2, $5
sw $0, 960($0)
lui $2, 28252
lui $3, 61026
ori $5, $6, 26982
subu $2, $5, $4
sw $4, 300($0)
nop
lui $4, 57832
lui $3, 9225
subu $6, $4, $5
lui $0, 54612
subu $3, $5, $5
nop
addu $5, $3, $5
sw $6, 8072($0)
lw $4, 12236($0)
ori $6, $5, 25565
lw $0, 7112($0)
lui $6, 25860
lui $6, 2762
nop
addu $4, $2, $3
sw $0, 2540($0)
subu $2, $5, $5
subu $3, $0, $2
addu $5, $5, $3
beq $3, $4, beqFront_27
nop
subu $5, $0, $3
nop
nop
addu $0, $6, $3
sw $5, 8600($0)
lui $3, 61591
sw $4, 6464($0)
sw $4, 8288($0)
lw $5, 4564($0)
subu $5, $2, $2
sw $6, 8788($0)
addu $6, $4, $5
lw $5, 12248($0)
lui $2, 38989
beqFront_27:
