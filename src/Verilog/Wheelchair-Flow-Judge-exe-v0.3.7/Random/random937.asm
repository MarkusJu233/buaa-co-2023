lui $1, 13301
ori $1, $1, 20899
addu $0, $0, $1
lui $1, 28664
ori $1, $1, 12232
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 2976
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 17398
ori $1, $1, 4057
subu $5, $0, $1
lui $1, 17874
ori $1, $1, 60556
addu $6, $0, $1
lui $1, 20680
ori $1, $1, 34957
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $6, 33334
addu $5, $6, $5
lw $0, 2776($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $6, 16253
sw $4, 4348($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 1328($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $4, 2692($0)
addu $5, $4, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $4, $4, 63468
jr $ra
nop
jalBack_2:
lw $2, 1172($0)
nop
jr $ra
nop
jalBack_3:
ori $2, $0, 884
jr $ra
nop
start:
lui $2, 10066
addu $5, $2, $6
jal jalBack_0
nop
nop
lw $2, 968($0)
lui $6, 9857
lui $2, 24030
sw $0, 4208($0)
jal jalBack_1
nop
nop
lw $3, 11416($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 30937
nop
lw $6, 6128($0)
lw $4, 6460($0)
sw $5, 1972($0)
nop
lw $0, 7528($0)
ori $3, $6, 27041
jal jalBack_2
nop
addu $2, $0, $2
subu $5, $3, $4
lw $5, 5104($0)
nop
sw $6, 4348($0)
nop
addu $3, $2, $5
nop
lw $6, 480($0)
nop
subu $0, $2, $2
subu $3, $0, $5
nop
subu $5, $3, $2
ori $4, $5, 29210
nop
nop
subu $5, $2, $0
nop
sw $6, 5440($0)
beq $3, $3, beqFront_0
nop
lw $2, 5920($0)
jal jalBack_3
nop
subu $0, $3, $5
addu $0, $5, $2
addu $3, $6, $0
nop
addu $3, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $6, $2, $0
subu $4, $0, $5
lui $6, 19910
nop
lui $6, 47336
addu $5, $6, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
addu $2, $5, $2
subu $5, $4, $4
lui $4, 23187
subu $5, $4, $5
beq $2, $4, beqFront_1
nop
addu $3, $2, $0
addu $2, $2, $5
beqFront_1:
lui $6, 21345
addu $5, $3, $6
nop
nop
lw $0, 8504($0)
lw $0, 6560($0)
nop
ori $5, $4, 59702
nop
addu $3, $2, $6
sw $2, 1492($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $3, 5488($0)
nop
ori $0, $5, 38071
lui $0, 60982
addu $0, $4, $0
lui $2, 43627
subu $3, $2, $4
nop
lui $6, 6694
sw $5, 5252($0)
lui $2, 20667
nop
addu $4, $2, $6
lui $4, 44100
nop
lw $3, 4664($0)
sw $5, 9416($0)
sw $0, 2352($0)
ori $6, $5, 3432
sw $2, 5684($0)
sw $4, 11156($0)
subu $5, $4, $0
nop
beq $3, $3, beqFront_2
nop
subu $4, $5, $4
ori $3, $3, 16250
subu $2, $2, $4
beqFront_2:
ori $4, $2, 8621
nop
ori $0, $6, 49925
lw $2, 5596($0)
nop
nop
nop
sw $5, 2144($0)
nop
nop
addu $6, $3, $5
addu $4, $5, $0
sw $4, 4988($0)
addu $3, $6, $3
subu $3, $2, $0
lui $3, 60028
lw $6, 10720($0)
addu $2, $0, $6
lw $4, 12156($0)
subu $0, $4, $6
nop
ori $3, $3, 14520
nop
nop
nop
subu $3, $5, $2
nop
nop
sw $4, 7532($0)
lw $5, 5480($0)
subu $5, $6, $5
ori $6, $6, 51990
ori $6, $5, 25025
sw $2, 1716($0)
ori $2, $4, 15183
lui $6, 30244
beq $3, $3, beqFront_3
nop
nop
lw $2, 4896($0)
nop
sw $5, 8020($0)
nop
addu $3, $2, $6
ori $3, $3, 19849
beqFront_3:
lw $6, 8688($0)
nop
nop
lw $5, 432($0)
subu $0, $3, $0
lui $5, 45125
ori $6, $0, 62359
beq $0, $6, beqFront_4
nop
addu $4, $0, $0
lw $5, 9788($0)
lw $3, 11736($0)
subu $5, $2, $3
nop
ori $5, $3, 63830
sw $3, 3832($0)
addu $6, $5, $0
nop
nop
subu $4, $5, $2
nop
subu $2, $0, $4
lui $3, 23664
lw $3, 5444($0)
nop
subu $5, $5, $4
nop
subu $0, $5, $2
ori $0, $5, 14579
nop
addu $3, $3, $6
lui $5, 48968
sw $0, 2596($0)
nop
lui $5, 39781
sw $2, 2736($0)
nop
sw $6, 8668($0)
nop
ori $4, $2, 25133
beqFront_4:
addu $6, $3, $0
nop
nop
nop
nop
nop
lui $5, 60902
addu $0, $4, $5
nop
ori $2, $4, 34288
addu $4, $5, $6
beq $2, $0, beqFront_5
nop
addu $3, $3, $2
addu $6, $5, $3
lui $2, 56694
nop
addu $5, $0, $0
subu $4, $3, $0
lui $2, 4393
ori $3, $5, 9402
nop
lui $6, 3908
beqFront_5:
ori $4, $4, 45767
lui $2, 38793
lw $6, 10100($0)
lw $5, 3816($0)
sw $5, 1948($0)
ori $2, $5, 45244
lw $0, 9652($0)
ori $5, $0, 15409
subu $2, $0, $4
lui $2, 4845
lui $4, 20192
addu $4, $4, $0
nop
ori $4, $5, 34406
lui $4, 8279
ori $0, $0, 43872
lui $4, 2063
addu $0, $2, $6
nop
addu $6, $3, $6
lw $5, 9864($0)
subu $6, $6, $3
lui $4, 19637
sw $3, 4576($0)
sw $5, 1552($0)
beq $6, $0, beqFront_6
nop
nop
sw $2, 68($0)
subu $0, $0, $0
subu $6, $3, $2
subu $6, $4, $5
lw $0, 2200($0)
lui $6, 13610
sw $6, 4148($0)
addu $2, $5, $4
lw $3, 1872($0)
sw $5, 1244($0)
lui $5, 14945
ori $5, $2, 7792
sw $0, 312($0)
lui $6, 5339
lw $0, 4652($0)
subu $5, $0, $0
subu $5, $5, $3
subu $5, $3, $4
nop
sw $5, 11860($0)
ori $2, $2, 26672
nop
addu $0, $5, $5
lw $6, 6460($0)
lui $5, 39217
addu $6, $2, $0
nop
nop
nop
subu $2, $3, $4
sw $3, 2964($0)
sw $5, 4564($0)
lw $5, 2652($0)
lui $6, 2729
lui $0, 7004
lw $4, 5188($0)
addu $6, $3, $6
nop
lw $5, 1556($0)
nop
subu $5, $5, $4
lw $5, 948($0)
nop
sw $6, 7900($0)
addu $6, $6, $0
beqFront_6:
subu $2, $0, $3
nop
beq $3, $2, beqFront_7
nop
sw $4, 6688($0)
addu $4, $0, $6
subu $4, $6, $6
nop
ori $0, $4, 47580
lw $6, 6392($0)
nop
nop
nop
addu $4, $4, $0
nop
nop
ori $4, $6, 26512
lui $6, 3851
sw $6, 2380($0)
ori $6, $2, 1822
addu $2, $0, $4
beqFront_7:
sw $6, 4152($0)
beq $0, $3, beqFront_8
nop
lui $6, 3624
sw $5, 108($0)
nop
subu $0, $0, $2
addu $5, $5, $0
lui $0, 9598
ori $0, $3, 22466
nop
nop
nop
sw $3, 6668($0)
subu $4, $3, $2
ori $2, $6, 61582
sw $0, 2756($0)
lw $6, 3304($0)
lw $6, 11824($0)
addu $3, $3, $0
ori $4, $2, 63012
ori $3, $3, 62696
addu $6, $0, $6
nop
beqFront_8:
lui $4, 27345
lui $2, 30490
beq $4, $6, beqFront_9
nop
subu $6, $6, $4
lui $0, 61680
nop
nop
ori $6, $4, 1619
subu $2, $3, $2
ori $5, $5, 63592
lw $3, 8092($0)
addu $6, $2, $6
addu $5, $0, $4
nop
lw $6, 244($0)
addu $5, $2, $2
nop
addu $2, $4, $4
addu $5, $3, $3
lui $4, 6744
subu $2, $0, $5
lw $2, 7536($0)
addu $0, $6, $2
lw $2, 2228($0)
subu $3, $2, $2
ori $5, $5, 40024
subu $2, $2, $5
nop
lui $2, 53550
nop
nop
nop
addu $3, $0, $0
ori $5, $4, 23590
nop
nop
subu $2, $4, $6
addu $0, $0, $2
subu $3, $2, $2
ori $5, $2, 7856
subu $6, $2, $3
ori $2, $2, 63317
sw $2, 11004($0)
sw $5, 11276($0)
nop
lui $2, 63258
sw $0, 12232($0)
lw $0, 8544($0)
lui $0, 9853
ori $5, $6, 31777
nop
addu $0, $4, $5
ori $2, $2, 16800
lui $6, 28260
lui $3, 11561
subu $6, $3, $2
lw $0, 10348($0)
lui $3, 1302
nop
addu $6, $2, $4
nop
nop
nop
nop
addu $5, $4, $3
addu $5, $0, $2
lw $5, 1364($0)
nop
lw $3, 11300($0)
sw $2, 11648($0)
subu $0, $5, $0
nop
beqFront_9:
nop
nop
sw $5, 4980($0)
nop
nop
addu $2, $3, $2
lui $2, 54041
subu $5, $6, $0
addu $4, $2, $0
nop
ori $0, $6, 30097
lw $2, 7980($0)
lui $0, 10072
sw $0, 3804($0)
sw $2, 3296($0)
nop
sw $4, 9472($0)
lw $6, 2384($0)
lw $6, 2032($0)
lw $5, 264($0)
ori $2, $0, 45969
nop
ori $2, $0, 19327
ori $2, $3, 46431
subu $3, $0, $2
ori $0, $3, 33097
lw $4, 2588($0)
subu $6, $6, $5
lui $6, 39847
addu $4, $5, $3
nop
lw $2, 12140($0)
sw $4, 3660($0)
ori $0, $2, 36937
nop
beq $5, $2, beqFront_10
nop
addu $6, $3, $0
nop
subu $4, $2, $3
lui $3, 28168
addu $6, $5, $0
nop
lui $4, 46414
nop
subu $3, $6, $3
lw $6, 4184($0)
nop
lui $5, 34053
sw $2, 8144($0)
ori $4, $6, 25253
sw $6, 6360($0)
nop
lw $0, 11260($0)
subu $0, $4, $4
sw $6, 9488($0)
lui $4, 48398
ori $5, $5, 14680
lui $3, 48541
lw $6, 7688($0)
lw $4, 8820($0)
nop
nop
ori $3, $6, 54693
ori $2, $5, 5209
subu $2, $3, $2
sw $3, 832($0)
lui $3, 5605
sw $3, 9504($0)
lw $4, 868($0)
subu $6, $6, $4
lui $6, 28253
lw $0, 560($0)
addu $3, $0, $2
sw $0, 6660($0)
subu $2, $0, $0
nop
lw $2, 7864($0)
nop
lui $2, 31112
lui $3, 35108
lw $0, 6532($0)
nop
sw $0, 11776($0)
lw $0, 5824($0)
nop
nop
ori $0, $4, 49076
lui $3, 26217
nop
beqFront_10:
ori $4, $6, 33776
lw $4, 9224($0)
nop
nop
sw $0, 3868($0)
nop
beq $5, $3, beqFront_11
nop
lw $5, 2208($0)
nop
nop
sw $0, 2244($0)
lui $6, 904
lui $5, 29596
sw $2, 4824($0)
nop
ori $4, $0, 10384
lui $0, 54331
ori $6, $2, 52110
nop
lw $3, 8136($0)
addu $0, $0, $2
lui $3, 49946
beqFront_11:
addu $2, $5, $2
nop
subu $2, $4, $3
nop
sw $2, 7312($0)
nop
lw $5, 11196($0)
addu $2, $6, $2
beq $4, $4, beqFront_12
nop
subu $2, $5, $4
addu $0, $4, $6
subu $5, $2, $5
lw $0, 904($0)
addu $3, $6, $3
sw $4, 228($0)
sw $2, 280($0)
nop
nop
lui $0, 57998
ori $2, $2, 57447
addu $2, $3, $6
addu $6, $4, $3
nop
addu $4, $2, $2
subu $4, $3, $2
ori $0, $4, 29922
lui $3, 19923
ori $6, $3, 53129
addu $5, $5, $5
addu $0, $2, $3
lw $6, 3364($0)
nop
sw $3, 9800($0)
ori $6, $0, 44326
addu $6, $4, $2
ori $2, $4, 7481
nop
lui $6, 47545
addu $0, $0, $4
sw $4, 4956($0)
nop
sw $4, 3628($0)
addu $2, $3, $3
sw $0, 5576($0)
nop
ori $2, $3, 52382
subu $2, $0, $2
lui $5, 20119
subu $4, $2, $6
nop
lui $5, 15431
addu $3, $6, $3
nop
lui $2, 44745
sw $4, 7476($0)
nop
addu $6, $6, $2
sw $3, 836($0)
nop
ori $6, $2, 2328
lw $3, 12036($0)
lui $0, 58050
subu $3, $3, $4
lw $0, 6572($0)
addu $0, $6, $4
addu $5, $2, $4
lw $2, 4036($0)
ori $3, $4, 25838
lui $4, 62041
lui $2, 18232
subu $3, $4, $6
addu $4, $5, $5
lw $0, 972($0)
sw $0, 2188($0)
nop
subu $0, $0, $4
addu $4, $4, $2
sw $3, 2112($0)
sw $4, 2848($0)
lui $2, 12040
addu $3, $2, $4
sw $6, 10808($0)
lui $0, 46110
lw $4, 3464($0)
lui $0, 42114
lw $3, 1048($0)
ori $6, $3, 63378
ori $4, $2, 42411
lui $2, 47122
lw $6, 5436($0)
beqFront_12:
sw $2, 5952($0)
lw $6, 9676($0)
ori $6, $5, 35997
nop
addu $3, $2, $4
nop
nop
sw $4, 1676($0)
lw $5, 5848($0)
beq $4, $4, beqFront_13
nop
addu $3, $0, $2
ori $6, $4, 44281
sw $2, 12076($0)
nop
nop
lui $6, 40216
ori $2, $5, 52425
nop
ori $4, $3, 32973
nop
ori $6, $4, 46855
lui $0, 61660
lui $4, 19215
addu $5, $5, $4
subu $2, $2, $2
nop
subu $0, $5, $5
ori $6, $6, 31000
nop
nop
beqFront_13:
lw $6, 168($0)
lw $6, 3192($0)
lui $4, 31644
addu $0, $2, $6
sw $6, 10496($0)
subu $2, $2, $3
sw $6, 7916($0)
subu $2, $5, $4
lui $6, 59202
subu $5, $5, $6
beq $5, $2, beqFront_14
nop
ori $2, $2, 23160
subu $2, $4, $6
subu $2, $3, $0
nop
nop
nop
addu $6, $6, $6
ori $0, $5, 57505
lw $2, 4648($0)
addu $2, $0, $2
lui $2, 36079
lw $4, 6680($0)
beqFront_14:
lw $5, 1692($0)
nop
nop
beq $4, $4, beqFront_15
nop
subu $2, $4, $6
subu $3, $6, $2
lui $6, 11922
lw $5, 4176($0)
addu $6, $0, $0
nop
nop
ori $3, $3, 54019
lw $0, 2408($0)
nop
nop
nop
nop
nop
lui $0, 438
lw $5, 8084($0)
nop
ori $5, $2, 13557
nop
subu $5, $4, $2
nop
beqFront_15:
nop
nop
lw $5, 5460($0)
lui $5, 27859
lui $5, 34051
ori $2, $2, 12534
lw $0, 7864($0)
beq $0, $0, beqFront_16
nop
subu $6, $2, $3
lw $4, 1628($0)
lw $5, 4768($0)
ori $5, $4, 814
lw $3, 2324($0)
sw $2, 10012($0)
nop
subu $4, $3, $0
addu $2, $5, $2
nop
beqFront_16:
sw $3, 9172($0)
lui $3, 25634
lui $0, 19753
subu $0, $4, $5
lw $5, 4368($0)
nop
lui $5, 26173
sw $6, 8432($0)
sw $6, 11744($0)
ori $4, $5, 12768
sw $2, 7864($0)
lui $6, 47036
addu $2, $2, $0
sw $5, 2856($0)
sw $0, 7288($0)
lw $0, 1740($0)
sw $5, 11672($0)
addu $0, $2, $0
subu $2, $0, $3
ori $4, $4, 23821
beq $5, $6, beqFront_17
nop
subu $6, $3, $3
lui $4, 5273
beqFront_17:
ori $2, $4, 265
addu $3, $6, $0
beq $0, $3, beqFront_18
nop
beqFront_18:
lui $3, 43480
nop
addu $3, $6, $5
nop
subu $3, $2, $3
nop
sw $0, 10244($0)
lui $6, 54299
addu $5, $4, $4
lui $4, 36353
nop
ori $6, $5, 58594
subu $2, $4, $5
ori $5, $3, 37806
ori $2, $2, 48714
nop
nop
beq $3, $4, beqFront_19
nop
lui $4, 60623
addu $5, $4, $3
addu $0, $4, $0
addu $4, $2, $5
lui $4, 53571
nop
addu $3, $6, $4
sw $5, 8992($0)
addu $3, $6, $5
lui $2, 61483
addu $2, $3, $3
subu $2, $6, $6
beqFront_19:
sw $6, 2196($0)
subu $4, $3, $0
lui $4, 30042
lw $2, 1304($0)
subu $2, $2, $4
addu $6, $3, $3
nop
lui $3, 43247
nop
ori $3, $2, 57098
nop
subu $6, $4, $2
lw $2, 9864($0)
lui $3, 58549
lw $0, 1084($0)
lw $3, 12008($0)
nop
nop
lui $0, 57119
nop
sw $6, 1696($0)
ori $6, $5, 43064
addu $4, $4, $6
addu $0, $5, $6
nop
lui $4, 60793
beq $4, $6, beqFront_20
nop
addu $2, $5, $4
addu $5, $6, $0
lui $3, 37192
ori $2, $0, 17994
addu $6, $4, $2
ori $3, $3, 3124
beqFront_20:
lui $5, 64490
lui $4, 41727
nop
lui $2, 43589
subu $6, $0, $0
nop
sw $4, 5808($0)
ori $3, $0, 11243
subu $6, $5, $5
ori $5, $3, 51094
nop
nop
sw $4, 7548($0)
lui $3, 39275
nop
subu $3, $4, $6
ori $5, $3, 21537
ori $6, $5, 40981
subu $3, $0, $2
nop
addu $3, $6, $0
ori $3, $5, 46251
nop
lui $2, 21949
lw $0, 2468($0)
lw $5, 6048($0)
beq $6, $2, beqFront_21
nop
sw $0, 1524($0)
nop
lw $5, 7296($0)
nop
subu $4, $3, $6
nop
beqFront_21:
sw $6, 12176($0)
nop
addu $5, $5, $0
lw $4, 4060($0)
ori $5, $2, 17887
lui $2, 56634
beq $0, $0, beqFront_22
nop
subu $2, $0, $6
nop
beqFront_22:
lw $2, 5656($0)
lw $5, 9384($0)
ori $2, $2, 13559
addu $4, $4, $5
ori $4, $6, 34545
nop
lui $3, 30344
nop
ori $0, $4, 26194
lw $0, 5016($0)
addu $3, $3, $4
sw $5, 11864($0)
nop
lw $3, 11876($0)
addu $6, $5, $3
lw $3, 1892($0)
ori $2, $3, 17060
subu $0, $6, $3
lw $3, 9672($0)
beq $3, $6, beqFront_23
nop
subu $3, $4, $4
ori $3, $5, 65331
addu $2, $2, $4
lw $2, 5696($0)
beqFront_23:
nop
nop
sw $5, 2368($0)
lui $0, 52642
sw $3, 8548($0)
ori $5, $2, 50102
addu $6, $3, $0
lui $0, 41196
nop
addu $3, $2, $3
subu $0, $4, $2
