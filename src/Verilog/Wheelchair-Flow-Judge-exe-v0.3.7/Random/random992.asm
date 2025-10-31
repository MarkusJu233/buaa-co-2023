ori $0, $0, 1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 0
lui $1, 13550
ori $1, $1, 8477
subu $5, $0, $1
ori $6, $0, 64825
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $4, $4
lw $4, 10180($0)
lui $5, 50570
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $2, $2
lui $3, 51418
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $4, 9984($0)
lui $2, 21730
jr $ra
nop
jalBack_1:
subu $5, $0, $2
jr $ra
nop
jalBack_2:
lw $2, 3992($0)
addu $3, $4, $5
lw $3, 3192($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lw $0, 4756($0)
sw $4, 2656($0)
nop
beq $5, $2, beqFront_0
nop
ori $2, $2, 57127
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $5, $0
jal jalBack_0
nop
addu $4, $3, $4
ori $0, $6, 3544
sw $6, 1040($0)
jal jalBack_1
nop
subu $5, $0, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $4, 14788
ori $3, $6, 7839
lw $6, 3476($0)
sw $4, 2856($0)
nop
nop
jal jalBack_2
nop
sw $0, 352($0)
lui $6, 56879
jal jalBack_3
nop
subu $2, $2, $5
nop
lui $6, 33656
beqFront_0:
lw $4, 6144($0)
lui $3, 23157
nop
lw $2, 1644($0)
nop
addu $2, $3, $4
subu $5, $3, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 3800($0)
sw $2, 1408($0)
sw $5, 6256($0)
nop
subu $6, $0, $2
ori $2, $4, 49684
lui $2, 3136
lui $4, 57891
ori $4, $2, 45835
ori $4, $2, 43191
lui $4, 7005
nop
subu $3, $6, $6
nop
ori $3, $4, 10236
nop
sw $4, 3752($0)
nop
ori $4, $5, 14956
lw $3, 3748($0)
ori $3, $0, 43175
addu $6, $0, $2
sw $5, 11692($0)
sw $5, 10860($0)
nop
lw $4, 9900($0)
subu $2, $4, $3
beq $0, $6, beqFront_1
nop
beqFront_1:
lui $4, 4156
nop
nop
lui $6, 26065
nop
nop
nop
lui $6, 29969
lw $4, 1572($0)
lw $3, 7088($0)
nop
nop
lw $0, 11276($0)
subu $5, $4, $0
nop
nop
nop
nop
beq $2, $2, beqFront_2
nop
nop
subu $2, $2, $5
beqFront_2:
sw $6, 2144($0)
sw $2, 4808($0)
beq $3, $6, beqFront_3
nop
addu $3, $3, $4
addu $2, $5, $3
nop
ori $5, $5, 50672
nop
beqFront_3:
ori $3, $3, 28573
lui $3, 36612
lw $2, 2884($0)
beq $3, $6, beqFront_4
nop
addu $6, $2, $3
subu $4, $6, $0
lui $4, 12095
addu $6, $2, $2
ori $5, $4, 44454
sw $3, 2028($0)
sw $3, 10440($0)
beqFront_4:
nop
lui $0, 52023
addu $3, $6, $5
nop
addu $2, $4, $3
subu $3, $2, $5
sw $6, 10196($0)
beq $6, $6, beqFront_5
nop
lui $5, 9299
subu $4, $5, $5
lui $0, 53283
lui $0, 4654
lui $4, 37365
nop
sw $5, 3396($0)
ori $5, $5, 33484
addu $4, $2, $0
lw $6, 12280($0)
ori $0, $2, 44609
lui $0, 15337
subu $0, $6, $2
subu $0, $5, $0
beqFront_5:
subu $2, $6, $0
lw $5, 1832($0)
lui $5, 28769
sw $2, 5456($0)
lw $6, 3688($0)
ori $0, $3, 7450
lui $3, 33770
nop
addu $2, $0, $5
nop
sw $4, 2968($0)
addu $4, $4, $2
nop
lui $5, 45693
subu $0, $4, $0
lui $5, 2706
beq $5, $4, beqFront_6
nop
addu $4, $6, $2
subu $2, $5, $2
nop
sw $5, 10260($0)
ori $0, $5, 42808
nop
ori $5, $6, 48748
sw $6, 5108($0)
nop
beqFront_6:
subu $2, $0, $0
nop
lw $5, 8116($0)
beq $3, $5, beqFront_7
nop
sw $4, 10688($0)
nop
nop
addu $6, $6, $5
lui $0, 6790
nop
nop
ori $5, $3, 32499
sw $5, 2924($0)
beqFront_7:
lui $0, 35417
ori $5, $2, 33171
lw $4, 384($0)
lui $3, 22851
nop
lui $3, 29840
addu $4, $3, $6
nop
nop
ori $4, $4, 11989
addu $6, $5, $3
sw $4, 11572($0)
lui $5, 45839
nop
sw $0, 2828($0)
beq $4, $5, beqFront_8
nop
lui $4, 37147
lw $6, 2048($0)
ori $4, $6, 47388
beqFront_8:
subu $2, $3, $2
nop
subu $2, $3, $6
sw $4, 4940($0)
nop
ori $5, $3, 43906
addu $3, $2, $2
nop
addu $4, $6, $5
nop
addu $2, $6, $0
beq $0, $2, beqFront_9
nop
nop
beqFront_9:
addu $5, $2, $0
nop
sw $5, 5484($0)
subu $6, $5, $6
addu $0, $4, $0
addu $5, $4, $0
lw $5, 8732($0)
subu $0, $2, $2
sw $4, 9536($0)
lui $0, 16981
addu $4, $5, $5
sw $5, 3076($0)
lw $6, 968($0)
nop
ori $2, $3, 16265
ori $0, $3, 22021
subu $3, $5, $5
lw $5, 7500($0)
sw $2, 11908($0)
sw $0, 4372($0)
nop
lw $3, 12096($0)
sw $5, 364($0)
nop
nop
nop
nop
subu $0, $5, $4
nop
lw $4, 1876($0)
subu $4, $2, $5
lui $5, 19331
addu $2, $4, $2
nop
addu $5, $2, $0
sw $6, 3308($0)
beq $3, $3, beqFront_10
nop
subu $6, $6, $0
lui $2, 52195
lui $4, 54018
subu $5, $2, $4
subu $6, $2, $5
beqFront_10:
subu $5, $6, $5
addu $3, $0, $0
ori $4, $3, 32515
nop
lw $5, 2788($0)
nop
lw $2, 9776($0)
addu $4, $2, $4
nop
addu $2, $2, $2
ori $5, $5, 1467
sw $5, 4908($0)
lw $2, 812($0)
nop
beq $2, $4, beqFront_11
nop
subu $6, $0, $0
nop
lui $3, 37242
nop
nop
sw $5, 708($0)
beqFront_11:
sw $0, 6964($0)
lw $5, 6092($0)
addu $0, $3, $0
beq $4, $6, beqFront_12
nop
lui $0, 59200
sw $2, 4064($0)
lw $3, 4724($0)
subu $3, $5, $0
lui $5, 19884
sw $3, 6108($0)
nop
sw $4, 3908($0)
nop
nop
beqFront_12:
ori $2, $2, 107
sw $5, 4348($0)
lw $2, 1144($0)
beq $6, $6, beqFront_13
nop
subu $4, $6, $6
subu $2, $6, $5
lw $3, 5604($0)
ori $2, $2, 61539
lw $4, 6336($0)
lw $3, 12080($0)
ori $0, $5, 48733
nop
nop
lw $4, 3700($0)
nop
ori $2, $6, 19196
lw $2, 4444($0)
nop
addu $0, $4, $5
subu $0, $0, $4
addu $0, $4, $3
addu $2, $4, $0
beqFront_13:
nop
ori $5, $4, 43859
nop
beq $3, $5, beqFront_14
nop
lui $2, 19079
addu $4, $2, $5
ori $4, $4, 31333
nop
nop
nop
beqFront_14:
lui $2, 5869
sw $5, 8168($0)
subu $4, $2, $4
addu $5, $2, $3
nop
ori $5, $2, 11554
nop
ori $4, $6, 1767
nop
subu $6, $2, $3
lw $5, 776($0)
ori $0, $4, 6494
nop
subu $3, $5, $2
subu $6, $3, $4
lw $6, 4600($0)
subu $2, $6, $2
nop
lui $6, 31954
ori $0, $6, 44901
beq $6, $0, beqFront_15
nop
nop
ori $5, $5, 64205
ori $2, $3, 59516
ori $4, $6, 47642
addu $6, $6, $3
lui $0, 61956
nop
beqFront_15:
lui $0, 36676
nop
subu $4, $3, $2
lw $6, 8452($0)
lui $6, 54725
nop
nop
lui $5, 43412
lui $2, 15019
beq $4, $0, beqFront_16
nop
lw $0, 8632($0)
nop
nop
lw $2, 7780($0)
nop
nop
subu $4, $6, $6
lui $4, 18380
nop
lui $0, 44153
addu $4, $4, $4
sw $6, 8644($0)
beqFront_16:
beq $5, $6, beqFront_17
nop
nop
addu $0, $6, $5
subu $0, $6, $5
lw $0, 5656($0)
nop
addu $3, $2, $3
nop
nop
subu $3, $6, $5
lw $0, 2444($0)
sw $5, 9504($0)
nop
subu $3, $6, $2
sw $2, 5264($0)
beqFront_17:
addu $3, $4, $6
lw $0, 4664($0)
ori $0, $6, 13944
subu $6, $6, $2
nop
beq $2, $2, beqFront_18
nop
nop
nop
ori $6, $3, 4369
sw $4, 8108($0)
lui $3, 63030
ori $0, $6, 46878
sw $3, 7120($0)
nop
addu $2, $0, $0
sw $4, 5884($0)
subu $2, $6, $4
sw $4, 6296($0)
lw $0, 4484($0)
nop
beqFront_18:
sw $5, 820($0)
lui $3, 44272
addu $3, $4, $4
subu $5, $3, $0
lw $5, 8936($0)
nop
addu $4, $0, $0
addu $6, $6, $5
nop
nop
ori $5, $3, 53433
lw $5, 7336($0)
nop
lw $4, 5680($0)
nop
addu $6, $3, $2
subu $0, $3, $5
sw $0, 1532($0)
subu $5, $4, $6
ori $5, $4, 59988
subu $2, $3, $2
nop
sw $0, 1152($0)
nop
lw $0, 10592($0)
ori $0, $5, 63511
nop
sw $3, 6700($0)
beq $6, $2, beqFront_19
nop
lw $5, 4828($0)
ori $5, $6, 49660
subu $3, $4, $3
addu $0, $5, $3
ori $3, $4, 63389
addu $0, $2, $6
beqFront_19:
subu $5, $0, $6
addu $6, $6, $6
beq $0, $5, beqFront_20
nop
lw $3, 784($0)
addu $5, $0, $6
lui $6, 19234
nop
lui $5, 35936
nop
nop
sw $2, 4452($0)
ori $4, $2, 55598
nop
lw $3, 4116($0)
lw $3, 1360($0)
subu $5, $3, $3
addu $0, $2, $3
nop
lw $2, 1820($0)
subu $5, $0, $0
nop
nop
addu $2, $0, $5
sw $2, 436($0)
nop
ori $3, $2, 31785
addu $5, $6, $6
subu $0, $3, $6
nop
addu $4, $2, $5
lui $3, 57628
sw $3, 7264($0)
lui $0, 6546
lw $3, 4108($0)
nop
lw $0, 11040($0)
ori $0, $3, 30274
lui $3, 24412
lw $3, 5204($0)
addu $6, $6, $6
nop
lui $6, 10427
nop
lw $2, 5784($0)
lui $2, 38442
subu $4, $2, $5
lw $2, 7100($0)
lw $4, 3976($0)
nop
lw $4, 4276($0)
lw $0, 5416($0)
addu $5, $0, $2
nop
nop
ori $3, $3, 41852
lui $6, 63444
nop
subu $0, $3, $2
addu $2, $3, $5
ori $3, $3, 52274
subu $4, $0, $6
subu $2, $4, $0
nop
lui $6, 12094
beqFront_20:
lui $3, 17722
subu $5, $3, $0
nop
sw $2, 5048($0)
sw $2, 11244($0)
sw $5, 3252($0)
addu $4, $5, $4
ori $5, $3, 17994
subu $2, $2, $6
nop
lui $3, 15024
sw $4, 11036($0)
ori $2, $0, 18655
addu $2, $6, $5
ori $6, $2, 4873
nop
lui $0, 49637
nop
subu $6, $2, $6
subu $5, $4, $4
lui $2, 47498
subu $3, $0, $3
nop
lui $3, 28997
ori $3, $3, 6211
beq $2, $4, beqFront_21
nop
lw $3, 32($0)
nop
lw $4, 3896($0)
addu $2, $6, $0
nop
nop
addu $0, $5, $4
sw $4, 5756($0)
ori $2, $0, 35774
sw $2, 3068($0)
sw $0, 10628($0)
subu $5, $4, $4
nop
nop
nop
ori $5, $4, 37006
nop
subu $2, $2, $5
beqFront_21:
subu $0, $6, $4
lui $4, 27516
sw $4, 408($0)
addu $4, $4, $3
subu $4, $3, $4
nop
addu $0, $0, $6
lui $5, 40073
lui $4, 37130
addu $4, $3, $2
nop
lui $5, 55040
subu $3, $0, $4
subu $0, $0, $0
sw $3, 8240($0)
ori $6, $0, 44331
addu $6, $5, $3
addu $4, $4, $4
nop
nop
lw $6, 1512($0)
addu $4, $6, $4
lui $2, 36154
beq $0, $5, beqFront_22
nop
nop
lui $2, 52990
ori $5, $6, 43463
lui $4, 38894
nop
nop
sw $3, 10080($0)
sw $0, 2260($0)
beqFront_22:
ori $5, $0, 13859
beq $6, $3, beqFront_23
nop
subu $0, $3, $6
nop
addu $4, $6, $3
subu $6, $6, $6
addu $5, $5, $0
addu $4, $5, $6
nop
sw $6, 1328($0)
nop
subu $2, $4, $2
nop
ori $0, $2, 18050
nop
nop
ori $2, $0, 31679
sw $4, 6472($0)
ori $4, $5, 8553
nop
lui $4, 1245
lw $0, 5152($0)
sw $0, 2468($0)
subu $5, $5, $5
nop
nop
lw $3, 4796($0)
sw $6, 9912($0)
addu $3, $3, $5
subu $4, $0, $4
beqFront_23:
subu $0, $2, $4
lw $4, 4964($0)
subu $2, $6, $6
lw $2, 7952($0)
nop
nop
ori $2, $3, 55532
sw $4, 2096($0)
subu $5, $2, $5
subu $5, $5, $3
beq $3, $5, beqFront_24
nop
addu $5, $3, $5
subu $5, $5, $6
nop
ori $2, $0, 18669
sw $3, 4588($0)
lw $2, 6840($0)
nop
beqFront_24:
addu $6, $2, $0
nop
nop
sw $3, 7724($0)
beq $6, $3, beqFront_25
nop
subu $5, $3, $5
ori $6, $3, 25329
nop
ori $2, $6, 35009
nop
nop
ori $5, $0, 34732
subu $3, $6, $2
lw $6, 8108($0)
beqFront_25:
lw $0, 8548($0)
sw $2, 8776($0)
subu $3, $5, $4
ori $6, $3, 22508
addu $5, $5, $4
sw $2, 844($0)
nop
nop
lw $4, 956($0)
sw $2, 3860($0)
subu $4, $5, $0
ori $0, $5, 16092
sw $3, 4520($0)
addu $0, $6, $5
nop
nop
lui $6, 13491
subu $4, $6, $5
subu $2, $6, $5
nop
beq $5, $5, beqFront_26
nop
subu $2, $4, $5
subu $0, $6, $4
nop
sw $3, 940($0)
addu $0, $5, $6
lui $3, 59334
addu $2, $4, $2
beqFront_26:
lui $6, 41472
addu $2, $3, $5
subu $5, $3, $5
nop
lui $6, 54005
nop
lw $2, 620($0)
nop
ori $3, $2, 63097
beq $6, $5, beqFront_27
nop
addu $0, $4, $4
beqFront_27:
addu $5, $3, $6
addu $3, $6, $0
ori $6, $2, 40467
nop
addu $4, $4, $3
ori $5, $5, 51018
nop
ori $3, $4, 52642
lui $4, 44474
addu $2, $0, $4
nop
addu $6, $6, $4
beq $0, $4, beqFront_28
nop
nop
beqFront_28:
ori $3, $0, 23969
lw $5, 8032($0)
sw $3, 1264($0)
subu $4, $0, $5
lui $0, 21586
subu $6, $4, $0
subu $6, $3, $3
nop
ori $0, $5, 59140
nop
beq $0, $6, beqFront_29
nop
sw $6, 9004($0)
addu $4, $4, $6
nop
nop
subu $0, $0, $0
sw $2, 3656($0)
nop
ori $3, $6, 3152
nop
subu $2, $5, $2
lui $3, 5627
sw $3, 6540($0)
sw $3, 7408($0)
beqFront_29:
nop
subu $6, $0, $0
ori $5, $6, 52919
lui $2, 27472
addu $6, $5, $3
subu $3, $4, $5
beq $5, $2, beqFront_30
nop
nop
subu $2, $5, $0
nop
lui $0, 54171
lw $5, 11516($0)
lw $0, 8476($0)
sw $4, 11584($0)
sw $6, 8848($0)
lw $0, 7112($0)
addu $6, $6, $2
nop
subu $2, $5, $2
ori $0, $4, 19923
lui $2, 33524
ori $0, $4, 52804
lw $6, 9644($0)
lui $0, 38956
nop
lw $5, 11008($0)
addu $4, $3, $5
nop
lui $0, 8442
nop
ori $2, $4, 37305
nop
lui $5, 17879
lui $5, 10990
sw $3, 3952($0)
addu $5, $4, $4
subu $6, $4, $2
nop
ori $0, $3, 57286
addu $2, $2, $3
nop
lw $2, 1044($0)
ori $0, $2, 53091
lui $4, 35832
nop
lui $4, 48502
addu $3, $5, $6
nop
nop
lui $2, 43002
beqFront_30:
subu $3, $5, $6
subu $2, $2, $5
subu $6, $2, $5
sw $3, 9320($0)
subu $2, $3, $3
ori $5, $2, 12902
nop
subu $2, $3, $4
lw $3, 6868($0)
subu $2, $0, $6
nop
nop
beq $3, $5, beqFront_31
nop
subu $0, $3, $6
lw $6, 9048($0)
sw $5, 7432($0)
nop
lui $3, 12678
sw $6, 10444($0)
nop
subu $3, $4, $3
lui $4, 26491
beqFront_31:
nop
lw $0, 1208($0)
lui $2, 24327
lw $6, 9288($0)
ori $4, $2, 14720
subu $5, $3, $5
beq $6, $2, beqFront_32
nop
lw $5, 3152($0)
addu $5, $3, $5
sw $4, 9572($0)
ori $6, $4, 40459
nop
lw $6, 4732($0)
lui $3, 50947
sw $4, 11844($0)
nop
beqFront_32:
addu $5, $3, $4
sw $5, 3732($0)
beq $4, $0, beqFront_33
nop
addu $4, $5, $2
addu $5, $5, $6
addu $6, $6, $3
lw $4, 7340($0)
subu $0, $4, $5
nop
subu $4, $4, $2
lw $0, 3348($0)
ori $6, $6, 21322
addu $6, $5, $5
nop
addu $6, $4, $4
lui $5, 22829
sw $6, 5760($0)
lui $3, 44431
addu $0, $4, $0
subu $0, $3, $0
lw $3, 9228($0)
lw $6, 708($0)
sw $0, 11096($0)
nop
lw $5, 5336($0)
nop
lui $5, 9670
nop
nop
subu $3, $3, $0
nop
nop
nop
nop
nop
nop
addu $3, $5, $2
subu $3, $5, $3
lui $2, 65176
ori $6, $6, 54452
ori $4, $5, 36278
subu $0, $6, $5
lw $4, 1600($0)
addu $5, $0, $2
lw $3, 9932($0)
lui $0, 8923
beqFront_33:
lui $6, 30642
sw $3, 7108($0)
nop
lw $6, 5804($0)
beq $2, $6, beqFront_34
nop
subu $3, $3, $0
subu $5, $6, $6
lw $0, 4992($0)
beqFront_34:
nop
subu $3, $0, $4
lui $4, 17055
sw $5, 11636($0)
addu $5, $5, $6
addu $0, $3, $6
sw $6, 6204($0)
subu $4, $2, $4
lw $0, 12124($0)
nop
subu $6, $6, $5
addu $0, $3, $0
lw $5, 10048($0)
lw $2, 8668($0)
addu $6, $4, $3
addu $3, $4, $6
lui $4, 51743
addu $0, $0, $6
nop
addu $4, $4, $0
addu $0, $5, $6
addu $2, $0, $5
ori $5, $6, 28251
ori $4, $2, 26546
beq $2, $3, beqFront_35
nop
subu $2, $3, $6
lui $0, 11623
lui $2, 41992
lw $2, 10244($0)
nop
lui $0, 53780
beqFront_35:
