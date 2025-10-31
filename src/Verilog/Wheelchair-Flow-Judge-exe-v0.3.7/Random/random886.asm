lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 14569
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 3
ori $5, $0, 2
lui $1, 19364
ori $1, $1, 55344
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $6, 3015
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
sw $2, 8140($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 3784($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $5, 39212
jr $ra
nop
start:
lui $0, 12775
nop
lui $6, 60500
nop
beq $5, $3, beqFront_0
nop
addu $4, $6, $5
ori $2, $5, 21967
ori $4, $5, 57425
lw $2, 7596($0)
sw $3, 10148($0)
addu $4, $3, $2
sw $3, 6536($0)
subu $2, $6, $3
addu $4, $3, $6
nop
lui $6, 42706
nop
jal jalBack_0
nop
lui $2, 48817
ori $4, $4, 28821
lw $5, 972($0)
nop
addu $3, $2, $4
nop
beqFront_0:
sw $6, 812($0)
addu $2, $6, $5
nop
nop
nop
addu $3, $0, $0
ori $5, $3, 45702
sw $5, 10648($0)
nop
lw $4, 9828($0)
lui $4, 63047
nop
addu $0, $5, $5
addu $3, $3, $6
addu $3, $5, $4
subu $2, $2, $0
nop
addu $2, $2, $3
addu $0, $0, $5
nop
lui $4, 49491
addu $4, $4, $3
nop
beq $5, $2, beqFront_1
nop
ori $3, $6, 51225
ori $3, $4, 50347
sw $6, 3580($0)
lui $4, 6760
nop
lw $6, 3940($0)
lui $2, 45947
lui $0, 28480
subu $2, $6, $2
nop
lui $0, 31064
addu $4, $6, $4
sw $2, 136($0)
lw $4, 12148($0)
addu $2, $2, $2
lui $4, 12760
subu $5, $6, $4
lui $0, 35748
ori $4, $6, 64852
lui $5, 5619
lw $2, 5572($0)
lw $4, 9888($0)
nop
addu $6, $0, $0
subu $0, $2, $5
sw $6, 6268($0)
lw $3, 1752($0)
ori $5, $0, 40706
addu $3, $5, $3
ori $3, $4, 1125
sw $3, 8116($0)
nop
subu $6, $2, $6
lw $3, 8148($0)
addu $0, $0, $4
addu $2, $4, $0
subu $2, $0, $2
nop
subu $5, $0, $3
nop
lui $5, 2120
beqFront_1:
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $3, $2, beqFront_2
nop
beqFront_2:
addu $0, $4, $6
nop
lw $3, 920($0)
lw $5, 12116($0)
ori $3, $4, 28327
lui $0, 14349
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 9172($0)
nop
nop
ori $2, $0, 44189
lui $0, 17765
sw $3, 7360($0)
ori $2, $0, 49792
lw $6, 3104($0)
nop
addu $0, $2, $6
subu $5, $5, $6
subu $0, $2, $3
sw $2, 2080($0)
ori $4, $2, 46132
nop
sw $3, 256($0)
subu $6, $5, $0
nop
lui $4, 61376
lui $5, 7553
lw $6, 4148($0)
beq $0, $5, beqFront_3
nop
addu $3, $3, $4
nop
nop
sw $0, 784($0)
subu $5, $5, $3
lw $3, 4468($0)
lui $4, 44686
lui $6, 2386
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $4, $0
beqFront_3:
nop
subu $5, $0, $4
addu $0, $3, $2
nop
nop
addu $6, $0, $5
ori $6, $3, 57072
addu $2, $0, $5
nop
nop
subu $6, $3, $0
sw $4, 9644($0)
ori $2, $2, 51630
beq $6, $0, beqFront_4
nop
addu $5, $3, $4
addu $4, $6, $6
ori $6, $4, 61188
ori $5, $4, 3432
beqFront_4:
nop
sw $4, 8756($0)
sw $4, 1952($0)
beq $4, $2, beqFront_5
nop
lw $3, 84($0)
sw $6, 388($0)
ori $2, $6, 30805
nop
nop
nop
subu $4, $4, $3
sw $6, 3360($0)
lui $5, 38095
ori $0, $5, 22033
nop
subu $4, $3, $4
nop
nop
nop
lui $2, 51111
subu $2, $0, $3
lw $5, 4536($0)
nop
lw $0, 9580($0)
nop
nop
ori $0, $5, 19681
ori $3, $5, 57194
subu $4, $5, $5
sw $4, 3068($0)
nop
subu $3, $5, $5
lui $2, 38573
ori $5, $3, 33349
nop
nop
ori $0, $6, 23380
ori $3, $5, 60076
lw $0, 3652($0)
nop
lui $3, 59106
sw $4, 9772($0)
subu $4, $4, $0
sw $0, 7992($0)
lui $3, 19881
ori $6, $4, 5437
subu $2, $0, $2
addu $4, $5, $4
addu $4, $4, $4
nop
lw $6, 3348($0)
nop
nop
subu $2, $0, $2
nop
addu $6, $5, $4
ori $3, $4, 34846
addu $4, $3, $6
nop
nop
ori $0, $3, 32710
subu $6, $5, $3
lui $0, 39362
nop
lw $6, 8100($0)
lui $6, 60939
lw $2, 8444($0)
nop
subu $6, $4, $3
ori $5, $0, 32721
nop
addu $3, $2, $4
beqFront_5:
addu $5, $3, $6
addu $4, $3, $2
lw $2, 12132($0)
ori $5, $3, 62997
subu $6, $4, $4
beq $6, $5, beqFront_6
nop
lw $6, 3904($0)
addu $0, $0, $3
ori $5, $0, 13763
nop
subu $4, $5, $6
beqFront_6:
nop
ori $3, $4, 7459
sw $5, 9736($0)
sw $5, 3408($0)
addu $6, $4, $0
sw $0, 7148($0)
addu $3, $0, $2
addu $2, $5, $4
ori $3, $4, 31607
addu $6, $3, $6
sw $3, 1548($0)
addu $3, $3, $2
ori $5, $2, 25477
ori $6, $5, 64873
lw $5, 7984($0)
addu $6, $3, $5
lw $4, 10148($0)
lw $2, 4388($0)
nop
addu $2, $6, $6
lw $0, 5224($0)
addu $0, $2, $0
subu $6, $4, $3
nop
lui $3, 41096
beq $4, $5, beqFront_7
nop
lw $3, 9632($0)
nop
ori $4, $2, 14643
nop
sw $5, 3704($0)
lui $3, 28412
lui $3, 55118
nop
addu $5, $4, $2
sw $6, 2276($0)
lw $2, 592($0)
addu $3, $2, $6
sw $2, 8500($0)
subu $5, $0, $4
sw $4, 3856($0)
subu $0, $5, $0
addu $2, $5, $3
sw $6, 11980($0)
lw $3, 0($0)
ori $4, $4, 929
nop
ori $2, $3, 9150
nop
subu $2, $6, $5
ori $4, $3, 62510
subu $6, $5, $6
addu $2, $2, $0
ori $4, $3, 36472
sw $2, 8640($0)
ori $3, $0, 6204
addu $6, $6, $3
nop
nop
nop
subu $2, $0, $4
subu $2, $0, $2
lui $0, 61339
sw $2, 11756($0)
subu $3, $4, $0
nop
subu $6, $6, $3
lw $5, 6620($0)
ori $4, $5, 56267
beqFront_7:
beq $3, $4, beqFront_8
nop
ori $0, $6, 30189
addu $2, $5, $2
sw $4, 6244($0)
nop
lui $3, 22668
sw $2, 232($0)
lui $6, 3743
nop
nop
lw $2, 980($0)
ori $4, $6, 61549
nop
subu $5, $2, $2
nop
nop
nop
nop
sw $5, 1776($0)
addu $4, $4, $4
subu $6, $6, $0
beqFront_8:
nop
beq $2, $0, beqFront_9
nop
beqFront_9:
sw $0, 232($0)
lui $0, 1822
lw $6, 2932($0)
ori $3, $5, 25490
sw $0, 3344($0)
addu $2, $2, $2
sw $2, 11680($0)
subu $2, $5, $3
lw $2, 12212($0)
addu $0, $3, $3
subu $4, $0, $6
sw $6, 11684($0)
ori $3, $0, 28172
nop
lw $3, 9508($0)
ori $5, $6, 16445
nop
beq $4, $6, beqFront_10
nop
lw $0, 2936($0)
lw $6, 7852($0)
ori $6, $3, 35994
lw $2, 912($0)
lui $6, 2699
addu $6, $3, $0
nop
nop
lui $5, 43806
sw $4, 220($0)
beqFront_10:
nop
lw $4, 476($0)
nop
beq $3, $6, beqFront_11
nop
beqFront_11:
addu $3, $4, $0
addu $6, $6, $2
nop
ori $2, $6, 17846
lw $6, 5696($0)
addu $0, $6, $2
lw $3, 276($0)
subu $3, $3, $6
subu $6, $6, $2
ori $3, $4, 35692
addu $2, $6, $4
nop
lui $0, 59855
nop
addu $2, $6, $6
subu $2, $4, $2
ori $3, $6, 4877
sw $0, 1008($0)
lui $2, 62245
nop
nop
subu $4, $4, $2
lui $4, 33432
addu $3, $2, $2
subu $5, $6, $2
nop
subu $2, $2, $0
lw $6, 5928($0)
nop
lui $0, 32574
addu $5, $3, $4
sw $5, 828($0)
nop
subu $2, $2, $4
ori $2, $6, 48576
lui $3, 8454
subu $4, $6, $4
lui $2, 57997
subu $2, $2, $6
addu $6, $5, $2
sw $3, 664($0)
ori $4, $5, 49665
addu $2, $2, $5
lw $5, 5612($0)
lui $6, 2062
lw $4, 7832($0)
nop
nop
nop
ori $2, $4, 37628
ori $6, $5, 11870
lui $2, 36399
nop
ori $3, $5, 21005
ori $3, $4, 47459
lui $5, 23954
lui $4, 2578
nop
lui $5, 49617
sw $5, 2808($0)
addu $0, $5, $0
lui $5, 7207
lui $0, 26970
lw $4, 10052($0)
lw $0, 6256($0)
addu $3, $3, $3
addu $5, $2, $3
lui $6, 44052
subu $2, $2, $2
nop
nop
ori $6, $3, 36996
lui $6, 28874
lw $0, 3940($0)
lw $5, 4112($0)
lui $4, 63450
lw $0, 2144($0)
lw $0, 5100($0)
addu $2, $4, $6
addu $5, $6, $0
ori $0, $6, 52064
lw $6, 7340($0)
lui $0, 51413
nop
subu $5, $4, $3
subu $6, $6, $6
nop
nop
lw $2, 3724($0)
nop
beq $2, $0, beqFront_12
nop
subu $2, $3, $6
lui $6, 31922
nop
ori $6, $4, 43862
lw $3, 540($0)
subu $0, $0, $0
ori $0, $5, 15116
lw $6, 6652($0)
beqFront_12:
subu $4, $6, $6
lui $6, 5873
sw $2, 3908($0)
sw $6, 3852($0)
lui $2, 64255
addu $0, $3, $4
lw $4, 11052($0)
nop
beq $6, $3, beqFront_13
nop
nop
nop
lui $3, 11936
sw $5, 6588($0)
nop
lui $2, 65071
addu $0, $6, $2
subu $5, $2, $6
subu $2, $2, $2
lw $3, 10184($0)
subu $2, $0, $4
subu $5, $2, $3
nop
lw $4, 2004($0)
lui $2, 60090
addu $5, $5, $2
beqFront_13:
nop
nop
nop
ori $6, $6, 6343
nop
subu $0, $5, $0
ori $4, $4, 40922
nop
nop
nop
subu $2, $6, $5
subu $2, $3, $3
sw $2, 8572($0)
sw $3, 2952($0)
beq $6, $4, beqFront_14
nop
subu $0, $4, $6
lw $0, 5256($0)
beqFront_14:
subu $6, $5, $2
addu $6, $6, $5
nop
nop
lui $2, 39284
nop
beq $3, $0, beqFront_15
nop
subu $2, $4, $2
addu $2, $4, $5
addu $6, $0, $6
nop
lw $6, 2824($0)
subu $0, $0, $0
nop
lw $5, 252($0)
nop
sw $3, 11676($0)
subu $4, $0, $5
nop
subu $0, $5, $0
ori $0, $3, 30048
lui $0, 25
addu $4, $0, $6
addu $3, $2, $6
lw $5, 3372($0)
nop
sw $2, 5192($0)
nop
addu $2, $3, $2
ori $5, $4, 13244
nop
lw $3, 584($0)
addu $2, $6, $5
lui $4, 32465
subu $2, $2, $3
subu $0, $6, $2
addu $4, $3, $5
sw $3, 1080($0)
addu $4, $5, $6
lui $4, 31636
nop
sw $4, 9012($0)
addu $0, $0, $0
ori $2, $0, 39846
lw $4, 1152($0)
subu $6, $5, $2
sw $4, 6576($0)
nop
lw $0, 76($0)
lui $6, 25512
beqFront_15:
subu $6, $3, $6
ori $4, $4, 37514
lui $2, 30704
lui $3, 65231
subu $4, $2, $5
beq $4, $0, beqFront_16
nop
ori $5, $6, 31081
lui $6, 61956
ori $5, $5, 37430
lw $3, 10200($0)
lui $4, 12742
nop
beqFront_16:
beq $0, $4, beqFront_17
nop
beqFront_17:
nop
sw $2, 2096($0)
lw $3, 656($0)
nop
nop
lw $2, 3644($0)
nop
lui $4, 63354
sw $5, 8416($0)
sw $6, 7136($0)
subu $3, $3, $4
lw $0, 1580($0)
lui $2, 46120
nop
ori $3, $3, 12237
subu $0, $6, $5
subu $5, $2, $4
ori $6, $6, 8379
addu $5, $2, $4
addu $3, $3, $3
lui $3, 42581
nop
lui $6, 9904
subu $2, $6, $4
nop
sw $3, 1116($0)
addu $6, $5, $6
nop
nop
nop
nop
beq $6, $2, beqFront_18
nop
subu $2, $4, $5
lui $0, 15078
ori $4, $6, 55873
beqFront_18:
nop
nop
lw $4, 8076($0)
addu $2, $5, $3
subu $4, $4, $6
lui $0, 45591
nop
nop
nop
addu $5, $0, $6
addu $6, $2, $3
nop
nop
ori $0, $0, 10273
subu $4, $2, $2
subu $5, $4, $2
beq $6, $6, beqFront_19
nop
sw $0, 1424($0)
addu $6, $0, $5
lw $2, 8584($0)
ori $2, $2, 60217
beqFront_19:
lw $3, 6904($0)
ori $5, $5, 28581
sw $0, 4392($0)
lw $0, 10904($0)
lui $6, 56356
ori $0, $3, 43169
sw $4, 4384($0)
addu $4, $4, $4
ori $2, $5, 30231
nop
nop
subu $0, $4, $6
lui $0, 5671
nop
nop
addu $5, $0, $0
addu $6, $6, $6
nop
lw $4, 384($0)
nop
nop
beq $5, $2, beqFront_20
nop
lw $5, 3352($0)
nop
subu $0, $6, $5
nop
nop
lui $3, 34208
lui $5, 51332
subu $0, $4, $0
nop
nop
sw $5, 6240($0)
sw $6, 3924($0)
subu $4, $4, $0
addu $3, $0, $2
sw $3, 7540($0)
nop
ori $5, $5, 11761
lw $0, 9584($0)
beqFront_20:
addu $5, $2, $2
lw $0, 9200($0)
nop
subu $2, $5, $3
addu $0, $6, $0
beq $5, $2, beqFront_21
nop
nop
sw $5, 8300($0)
sw $5, 4868($0)
sw $6, 8072($0)
subu $5, $2, $4
nop
subu $4, $4, $4
lw $2, 2220($0)
subu $5, $5, $4
addu $4, $3, $3
nop
lw $3, 6000($0)
addu $5, $5, $4
subu $3, $3, $3
sw $4, 10368($0)
beqFront_21:
ori $3, $6, 19939
lui $5, 35303
lw $3, 10988($0)
lw $0, 6500($0)
lw $4, 6956($0)
nop
lw $6, 2620($0)
ori $4, $2, 31612
nop
lw $3, 3784($0)
ori $4, $3, 56078
nop
addu $0, $5, $5
lw $0, 3968($0)
subu $5, $2, $2
addu $2, $6, $2
ori $5, $3, 9719
nop
sw $3, 1224($0)
nop
lw $5, 11712($0)
ori $4, $6, 10029
addu $3, $5, $5
lw $6, 8300($0)
ori $4, $5, 3010
nop
subu $6, $3, $5
subu $0, $5, $2
lw $5, 6980($0)
subu $6, $2, $5
ori $5, $5, 48006
nop
nop
lw $6, 2452($0)
beq $5, $2, beqFront_22
nop
nop
nop
beqFront_22:
sw $4, 5484($0)
subu $0, $4, $4
subu $6, $0, $4
nop
subu $3, $0, $5
beq $5, $6, beqFront_23
nop
beqFront_23:
lui $5, 62738
addu $3, $3, $5
ori $6, $0, 9250
beq $2, $6, beqFront_24
nop
nop
addu $3, $4, $6
sw $3, 11300($0)
ori $4, $2, 8189
nop
lw $4, 10192($0)
lw $3, 2596($0)
lw $5, 4708($0)
sw $3, 2656($0)
ori $4, $2, 57712
subu $0, $2, $6
lui $5, 57183
addu $3, $4, $5
lui $6, 1960
lui $2, 49499
ori $5, $3, 6984
sw $5, 6088($0)
lw $3, 4856($0)
ori $5, $6, 39604
nop
lw $3, 9964($0)
addu $2, $0, $6
addu $0, $5, $0
nop
lui $6, 40438
subu $3, $2, $3
lui $3, 10592
beqFront_24:
ori $2, $4, 51842
ori $6, $2, 15893
addu $5, $4, $2
ori $0, $0, 54745
subu $2, $3, $3
nop
nop
lw $0, 7920($0)
addu $0, $2, $5
lw $6, 1304($0)
subu $4, $2, $4
nop
addu $6, $3, $0
ori $3, $6, 59818
subu $3, $6, $4
beq $6, $6, beqFront_25
nop
nop
sw $0, 12032($0)
lui $4, 64391
nop
nop
nop
beqFront_25:
sw $3, 1708($0)
addu $2, $6, $3
addu $4, $2, $5
sw $6, 10572($0)
sw $4, 9920($0)
lui $5, 47524
beq $0, $2, beqFront_26
nop
ori $4, $0, 12645
lui $0, 7807
nop
addu $5, $4, $3
nop
lw $3, 9300($0)
ori $5, $3, 64961
nop
nop
ori $5, $6, 10751
nop
lw $6, 108($0)
ori $4, $5, 10840
lui $0, 3384
lui $5, 33787
nop
beqFront_26:
nop
lui $0, 27766
nop
nop
ori $3, $5, 64992
subu $5, $2, $2
sw $6, 5396($0)
nop
ori $6, $2, 44695
sw $0, 4344($0)
sw $6, 1164($0)
lw $0, 2824($0)
ori $5, $4, 40268
nop
sw $5, 508($0)
lw $6, 10764($0)
sw $0, 1392($0)
lui $5, 43704
lui $2, 2539
nop
lui $3, 53491
sw $0, 2468($0)
ori $2, $3, 55843
nop
sw $4, 276($0)
nop
ori $3, $6, 35208
nop
sw $2, 1064($0)
subu $2, $4, $0
lw $0, 7532($0)
nop
subu $6, $6, $6
nop
ori $5, $0, 51019
nop
sw $6, 3368($0)
ori $3, $5, 7377
lw $4, 1884($0)
lui $3, 29894
nop
sw $4, 10584($0)
sw $5, 1436($0)
nop
ori $2, $2, 25749
nop
subu $6, $0, $3
addu $5, $5, $6
sw $0, 3304($0)
subu $0, $6, $4
ori $3, $4, 36659
beq $0, $2, beqFront_27
nop
ori $4, $2, 58978
lw $6, 10956($0)
addu $6, $3, $4
lui $6, 60304
ori $2, $4, 41360
subu $3, $4, $2
addu $5, $4, $3
lui $3, 8815
ori $2, $3, 35927
nop
addu $4, $4, $4
addu $6, $2, $3
nop
sw $5, 9812($0)
lui $5, 34617
sw $5, 1524($0)
ori $6, $6, 35672
addu $2, $6, $3
sw $6, 2820($0)
beqFront_27:
addu $5, $2, $3
subu $2, $0, $3
addu $0, $5, $5
sw $3, 3524($0)
