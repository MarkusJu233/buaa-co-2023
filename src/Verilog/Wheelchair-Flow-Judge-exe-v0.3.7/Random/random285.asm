ori $0, $0, 0
ori $2, $0, 0
lui $1, 14561
ori $1, $1, 16748
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 36349
lui $1, 32767
ori $1, $1, 57159
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $0, 50626
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $5, 15497
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $0, $6, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 2312($0)
lw $6, 3332($0)
nop
jr $ra
nop
jalBack_1:
lui $4, 19035
ori $3, $2, 10926
ori $2, $4, 60989
jr $ra
nop
start:
sw $6, 5884($0)
subu $6, $2, $0
addu $6, $0, $6
lui $0, 31370
nop
lui $2, 12219
nop
beq $3, $3, beqFront_0
nop
addu $0, $6, $4
lw $6, 8704($0)
sw $2, 5452($0)
sw $4, 2980($0)
beqFront_0:
nop
lui $3, 25402
nop
jal jalBack_0
nop
ori $4, $5, 56550
lw $5, 1788($0)
ori $5, $5, 17806
sw $3, 6344($0)
lui $4, 16130
jal jalBack_1
nop
lui $5, 20907
lui $4, 11210
nop
nop
addu $0, $4, $4
nop
ori $5, $0, 30518
lui $5, 45130
lui $3, 28935
sw $4, 2080($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 52546
nop
nop
lw $6, 2660($0)
subu $5, $6, $2
lw $5, 11396($0)
nop
subu $2, $3, $6
nop
sw $6, 1476($0)
addu $3, $2, $4
ori $0, $5, 58419
addu $0, $4, $6
nop
lui $0, 607
lw $6, 3364($0)
sw $0, 3876($0)
nop
subu $5, $2, $0
lui $0, 6641
beq $5, $6, beqFront_1
nop
sw $2, 1504($0)
subu $5, $3, $0
ori $4, $3, 52740
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $5, 22369
subu $2, $6, $4
subu $4, $2, $4
nop
lui $0, 20961
addu $5, $6, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $4, 21365
ori $3, $6, 29013
addu $6, $6, $3
sw $5, 3212($0)
nop
lw $4, 8852($0)
nop
nop
beqFront_1:
nop
sw $5, 10540($0)
ori $3, $3, 58053
sw $6, 7620($0)
nop
nop
subu $4, $6, $0
nop
addu $0, $4, $0
lui $5, 58778
beq $3, $3, beqFront_2
nop
subu $2, $2, $0
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 2448($0)
addu $3, $4, $4
nop
sw $5, 6476($0)
ori $0, $6, 45368
lw $2, 7324($0)
ori $6, $5, 28147
ori $4, $2, 61307
sw $3, 6124($0)
nop
sw $4, 5700($0)
addu $0, $6, $6
nop
ori $0, $4, 29078
lui $4, 54127
lui $6, 26529
beqFront_2:
sw $0, 584($0)
lw $5, 7708($0)
addu $2, $6, $5
ori $4, $2, 14928
lw $6, 5752($0)
lw $4, 4792($0)
nop
nop
nop
sw $2, 5828($0)
lw $6, 2116($0)
nop
subu $0, $3, $2
addu $0, $3, $5
nop
subu $0, $5, $6
nop
lui $0, 56499
addu $6, $0, $0
nop
nop
subu $0, $3, $3
subu $0, $2, $6
ori $6, $5, 14631
subu $4, $3, $3
beq $4, $5, beqFront_3
nop
lui $4, 18495
addu $3, $0, $5
lui $2, 47834
nop
sw $3, 1628($0)
lui $5, 25660
ori $4, $6, 27813
lw $2, 44($0)
ori $5, $2, 14176
lui $6, 11893
addu $4, $2, $5
sw $5, 1340($0)
ori $5, $0, 15911
lui $4, 40911
addu $0, $2, $5
ori $0, $5, 8777
nop
addu $3, $6, $6
addu $6, $0, $4
nop
lui $6, 59054
beqFront_3:
nop
subu $0, $5, $3
addu $4, $6, $0
sw $3, 12224($0)
ori $0, $6, 34210
addu $3, $0, $5
subu $2, $5, $5
nop
subu $5, $0, $5
lw $2, 3968($0)
addu $3, $3, $5
nop
lw $5, 6684($0)
lw $2, 5064($0)
ori $0, $4, 24808
nop
nop
nop
ori $4, $4, 11888
lw $5, 3452($0)
nop
sw $2, 6652($0)
lui $2, 28016
lui $5, 54048
subu $4, $5, $5
addu $3, $4, $4
nop
sw $6, 2260($0)
lw $0, 1276($0)
ori $4, $3, 50383
nop
subu $5, $6, $6
subu $6, $4, $6
sw $4, 3644($0)
sw $0, 9268($0)
sw $6, 4388($0)
lui $4, 16809
nop
addu $6, $4, $3
subu $2, $3, $5
nop
ori $2, $3, 10303
nop
sw $0, 6760($0)
ori $2, $4, 20634
beq $2, $3, beqFront_4
nop
lui $6, 25848
sw $5, 7628($0)
nop
beqFront_4:
lui $6, 16235
sw $5, 3872($0)
addu $0, $5, $3
nop
nop
nop
nop
sw $3, 11560($0)
lw $4, 8352($0)
addu $5, $4, $4
nop
beq $6, $4, beqFront_5
nop
sw $5, 11504($0)
lw $0, 1192($0)
lw $4, 1140($0)
ori $3, $2, 52290
sw $0, 9808($0)
ori $4, $6, 37459
beqFront_5:
lui $3, 60452
lui $6, 53291
ori $3, $2, 28423
subu $6, $2, $3
nop
subu $3, $0, $3
nop
subu $4, $4, $4
nop
lui $2, 57814
sw $2, 1212($0)
lw $4, 2220($0)
nop
ori $4, $0, 2630
nop
nop
nop
ori $0, $6, 27811
addu $5, $6, $3
nop
ori $0, $4, 668
lui $0, 49702
subu $2, $6, $4
nop
nop
nop
nop
nop
sw $6, 12200($0)
addu $2, $0, $2
sw $3, 5012($0)
addu $3, $6, $4
ori $5, $6, 30973
lw $2, 4664($0)
addu $4, $4, $2
ori $6, $4, 33022
nop
lw $5, 8396($0)
lui $2, 44506
nop
lw $5, 688($0)
nop
lui $0, 23503
nop
nop
sw $6, 3544($0)
sw $6, 6232($0)
addu $4, $3, $3
lw $3, 7412($0)
ori $3, $4, 7362
addu $2, $5, $6
ori $5, $3, 59209
beq $2, $5, beqFront_6
nop
lui $5, 26821
ori $0, $0, 34981
nop
nop
nop
lw $4, 4624($0)
beqFront_6:
lw $3, 9020($0)
addu $3, $2, $3
nop
ori $6, $0, 61216
nop
sw $2, 7292($0)
nop
sw $6, 9784($0)
addu $5, $6, $0
lui $5, 39422
lw $4, 11684($0)
lw $4, 8912($0)
addu $5, $6, $3
subu $4, $0, $4
nop
addu $2, $3, $6
nop
nop
beq $5, $6, beqFront_7
nop
lw $3, 5816($0)
lui $0, 42984
subu $0, $4, $4
sw $4, 10356($0)
lw $6, 7080($0)
sw $5, 24($0)
addu $0, $3, $3
lui $6, 18766
addu $5, $4, $0
beqFront_7:
nop
lw $0, 5248($0)
addu $3, $3, $0
lui $5, 23624
nop
nop
subu $2, $6, $5
lw $2, 7792($0)
lw $4, 1096($0)
nop
subu $0, $4, $4
addu $6, $4, $0
ori $3, $3, 31412
addu $2, $6, $4
lw $5, 1644($0)
ori $6, $5, 30220
sw $5, 408($0)
lui $0, 15552
sw $3, 10872($0)
lui $5, 62863
beq $3, $6, beqFront_8
nop
lui $4, 34475
nop
lui $4, 34964
sw $6, 11668($0)
sw $0, 9500($0)
sw $6, 3188($0)
addu $5, $3, $6
subu $6, $0, $2
lui $4, 25823
subu $4, $5, $6
sw $2, 2676($0)
nop
addu $5, $4, $2
nop
lui $2, 59896
subu $0, $6, $4
addu $6, $5, $3
sw $0, 3084($0)
addu $5, $2, $2
addu $2, $0, $3
addu $3, $4, $2
lui $0, 30770
lui $4, 47305
lw $6, 3884($0)
ori $4, $6, 45036
beqFront_8:
nop
nop
ori $5, $2, 30049
nop
nop
lui $5, 21318
lui $4, 19770
nop
nop
sw $0, 11316($0)
nop
lui $2, 46885
subu $5, $5, $4
ori $3, $5, 43592
nop
addu $2, $6, $2
nop
ori $4, $6, 26372
subu $5, $6, $5
lui $6, 65288
subu $5, $6, $4
lw $3, 7848($0)
addu $0, $2, $3
lui $5, 58172
subu $3, $6, $4
ori $5, $5, 44721
nop
nop
sw $3, 3548($0)
subu $3, $2, $3
sw $5, 8496($0)
addu $2, $2, $4
subu $2, $4, $0
addu $4, $6, $3
nop
ori $5, $6, 46680
sw $3, 6476($0)
nop
lui $6, 24039
lw $5, 8676($0)
nop
sw $5, 3700($0)
subu $0, $5, $4
lw $3, 10012($0)
sw $2, 9184($0)
ori $2, $2, 30003
nop
lw $3, 3000($0)
nop
subu $6, $5, $2
addu $4, $5, $4
ori $6, $2, 34179
nop
addu $2, $4, $5
sw $3, 7784($0)
beq $6, $2, beqFront_9
nop
subu $0, $0, $0
sw $4, 10940($0)
lui $0, 62827
nop
lw $0, 2672($0)
nop
addu $4, $2, $2
sw $4, 6028($0)
beqFront_9:
ori $6, $2, 26936
nop
ori $2, $0, 32319
sw $4, 4040($0)
sw $3, 9480($0)
nop
lui $6, 52678
nop
nop
sw $0, 6980($0)
addu $6, $4, $4
lw $4, 2280($0)
addu $0, $0, $5
subu $6, $3, $3
lui $5, 3333
subu $0, $0, $2
lw $5, 6680($0)
subu $4, $0, $0
lui $0, 48165
lui $3, 4709
nop
lw $3, 12132($0)
lui $2, 58888
subu $6, $2, $6
nop
sw $3, 5232($0)
nop
lw $4, 5780($0)
lw $3, 440($0)
lui $4, 25725
ori $6, $3, 22291
beq $3, $6, beqFront_10
nop
lw $2, 2900($0)
lui $2, 41563
nop
nop
nop
subu $2, $3, $5
lui $4, 40701
addu $2, $4, $5
lui $5, 33161
nop
nop
beqFront_10:
subu $5, $0, $2
nop
subu $6, $2, $4
ori $5, $4, 6920
lw $4, 8892($0)
addu $3, $3, $4
nop
lui $5, 15679
addu $6, $4, $3
sw $4, 1464($0)
lui $2, 22332
lui $5, 30479
nop
nop
ori $4, $3, 62774
lui $2, 64135
lui $4, 22755
beq $4, $5, beqFront_11
nop
nop
sw $3, 5448($0)
addu $2, $4, $0
subu $4, $4, $3
lui $3, 59694
subu $5, $3, $5
nop
subu $3, $5, $3
lw $4, 932($0)
lw $4, 6680($0)
nop
nop
sw $3, 7788($0)
nop
nop
lui $2, 39966
nop
sw $2, 2108($0)
subu $0, $2, $0
ori $3, $6, 16904
subu $0, $3, $5
addu $5, $6, $2
nop
nop
subu $2, $5, $3
subu $5, $4, $6
nop
lw $2, 4408($0)
sw $0, 1544($0)
nop
sw $3, 11384($0)
beqFront_11:
sw $5, 4532($0)
sw $2, 8032($0)
nop
sw $0, 1168($0)
lw $5, 6408($0)
ori $4, $5, 51801
beq $3, $6, beqFront_12
nop
ori $3, $0, 8571
beqFront_12:
subu $6, $0, $5
lw $4, 1256($0)
sw $6, 108($0)
lui $5, 53617
ori $4, $4, 29021
beq $5, $6, beqFront_13
nop
addu $5, $4, $5
ori $2, $4, 30600
sw $6, 1724($0)
nop
beqFront_13:
lw $6, 9740($0)
lui $4, 24442
subu $2, $6, $6
sw $6, 9220($0)
lui $6, 18431
nop
ori $3, $5, 45417
ori $3, $3, 62483
subu $4, $2, $0
nop
lui $4, 36059
nop
subu $3, $3, $0
sw $4, 4116($0)
subu $5, $4, $6
lui $0, 47920
ori $2, $3, 52026
nop
nop
nop
nop
subu $5, $2, $3
nop
lui $5, 64377
lui $5, 4094
sw $4, 8020($0)
lui $6, 12839
lw $2, 2776($0)
addu $4, $4, $5
ori $5, $3, 1561
ori $3, $4, 15168
nop
ori $6, $3, 6801
nop
sw $2, 4972($0)
sw $3, 1944($0)
nop
lw $2, 12112($0)
nop
addu $5, $3, $6
beq $0, $6, beqFront_14
nop
addu $2, $6, $5
subu $5, $5, $2
subu $3, $6, $4
ori $4, $2, 46587
addu $2, $3, $6
subu $3, $6, $4
addu $5, $2, $3
ori $3, $0, 48917
addu $2, $3, $4
ori $2, $0, 53437
subu $6, $4, $3
sw $0, 3244($0)
subu $2, $3, $6
nop
addu $2, $3, $5
nop
subu $5, $6, $4
nop
subu $4, $0, $5
ori $0, $4, 7724
lui $5, 32300
nop
addu $5, $2, $5
lui $3, 41040
lui $2, 195
subu $6, $3, $5
nop
subu $6, $2, $5
nop
beqFront_14:
subu $5, $0, $3
sw $2, 4140($0)
lw $6, 10712($0)
sw $4, 6988($0)
subu $6, $5, $2
subu $0, $2, $4
lui $2, 60984
addu $2, $4, $5
nop
nop
sw $0, 3452($0)
nop
addu $5, $3, $5
lui $2, 14522
nop
addu $5, $2, $4
lw $3, 10504($0)
lw $5, 5924($0)
beq $2, $2, beqFront_15
nop
nop
addu $2, $2, $2
lui $5, 58581
subu $0, $0, $6
addu $5, $4, $6
nop
nop
addu $3, $3, $6
nop
beqFront_15:
subu $6, $3, $2
nop
lui $0, 45560
ori $2, $6, 49839
ori $0, $0, 26857
ori $2, $5, 54024
subu $0, $0, $3
nop
nop
nop
subu $5, $4, $5
nop
nop
nop
lui $4, 57560
lw $3, 10432($0)
addu $3, $4, $4
beq $4, $0, beqFront_16
nop
beqFront_16:
sw $0, 10172($0)
sw $2, 2440($0)
nop
nop
subu $6, $3, $5
nop
nop
lui $4, 32435
subu $6, $3, $4
beq $5, $6, beqFront_17
nop
subu $4, $3, $6
beqFront_17:
nop
addu $6, $3, $2
ori $4, $5, 4280
sw $6, 5356($0)
lui $6, 36858
sw $6, 396($0)
sw $6, 12244($0)
nop
addu $3, $3, $4
lui $6, 37917
subu $6, $3, $6
sw $3, 1592($0)
nop
subu $0, $5, $5
nop
ori $6, $0, 32128
lui $6, 51199
nop
beq $3, $4, beqFront_18
nop
nop
ori $4, $4, 21993
beqFront_18:
subu $0, $4, $3
subu $4, $2, $4
lui $6, 15819
ori $3, $3, 13358
lui $4, 18217
nop
lw $2, 7896($0)
ori $5, $5, 55033
lui $2, 1716
lw $0, 10092($0)
lui $0, 45610
ori $2, $3, 20831
ori $0, $2, 19188
sw $4, 2656($0)
nop
nop
lw $3, 380($0)
ori $4, $5, 54871
nop
lui $0, 5077
nop
addu $4, $2, $4
nop
subu $4, $6, $4
lui $4, 24775
lw $4, 3832($0)
ori $6, $3, 8031
subu $3, $5, $4
subu $5, $3, $6
addu $4, $3, $4
lui $4, 40852
subu $3, $2, $6
lw $6, 1484($0)
lui $0, 48567
sw $5, 8320($0)
beq $0, $6, beqFront_19
nop
lw $3, 9580($0)
sw $5, 5560($0)
beqFront_19:
subu $2, $2, $2
ori $2, $3, 12590
lw $4, 656($0)
nop
nop
nop
lw $3, 6032($0)
nop
lui $4, 33468
lui $5, 35651
sw $4, 7200($0)
subu $4, $0, $3
ori $3, $0, 53734
addu $6, $6, $0
nop
ori $0, $2, 55209
beq $5, $5, beqFront_20
nop
addu $2, $0, $0
subu $3, $2, $0
subu $3, $4, $6
lw $5, 9208($0)
sw $3, 4248($0)
beqFront_20:
sw $5, 8176($0)
beq $0, $3, beqFront_21
nop
addu $3, $6, $4
lui $0, 12178
sw $4, 8796($0)
addu $5, $4, $2
nop
subu $6, $6, $6
nop
sw $3, 3084($0)
addu $0, $2, $0
sw $5, 10752($0)
nop
lui $6, 58004
subu $6, $5, $5
sw $3, 3908($0)
lw $5, 208($0)
subu $3, $5, $5
nop
ori $6, $0, 57832
lui $4, 27119
beqFront_21:
ori $0, $0, 43040
lw $0, 2800($0)
addu $5, $5, $4
nop
addu $3, $5, $4
ori $3, $0, 11648
subu $0, $4, $4
lui $3, 60530
nop
sw $0, 5176($0)
sw $4, 8068($0)
ori $4, $0, 62323
nop
ori $0, $0, 15106
subu $0, $0, $5
lui $0, 37868
subu $3, $4, $2
lui $3, 64506
addu $4, $3, $2
addu $6, $3, $2
sw $3, 172($0)
addu $0, $6, $3
lui $0, 3107
sw $3, 1940($0)
addu $5, $0, $3
nop
nop
ori $0, $2, 64906
nop
lw $0, 3372($0)
nop
ori $0, $5, 62670
addu $2, $4, $5
addu $2, $5, $5
nop
sw $3, 10712($0)
beq $2, $6, beqFront_22
nop
lw $2, 7648($0)
lui $6, 55628
beqFront_22:
addu $0, $5, $0
lw $2, 4224($0)
nop
sw $2, 11556($0)
lw $5, 10748($0)
subu $6, $3, $5
subu $0, $2, $3
nop
subu $0, $6, $0
nop
nop
subu $5, $0, $0
sw $3, 10820($0)
addu $2, $5, $6
sw $3, 7604($0)
lw $0, 5300($0)
sw $2, 5912($0)
nop
subu $0, $5, $5
ori $5, $4, 42263
ori $5, $4, 3950
lui $2, 25454
addu $6, $6, $5
ori $4, $0, 53021
subu $4, $4, $6
sw $3, 328($0)
nop
subu $3, $3, $6
beq $3, $0, beqFront_23
nop
nop
lw $6, 10784($0)
addu $3, $5, $3
sw $6, 5168($0)
lui $6, 51025
sw $2, 296($0)
lw $4, 10032($0)
nop
addu $5, $6, $0
subu $5, $5, $4
subu $4, $6, $0
sw $6, 3692($0)
addu $6, $4, $5
nop
nop
lw $4, 7400($0)
lui $3, 43999
lui $6, 4795
subu $2, $3, $2
beqFront_23:
nop
sw $6, 1032($0)
ori $5, $0, 9284
addu $4, $0, $0
lw $4, 2392($0)
nop
lui $3, 21520
nop
lw $4, 9804($0)
subu $6, $4, $6
addu $3, $0, $5
nop
nop
lui $6, 968
sw $6, 2360($0)
lui $3, 11467
nop
lw $4, 7652($0)
ori $5, $4, 50797
lui $3, 42226
nop
addu $5, $4, $5
sw $4, 9092($0)
beq $5, $6, beqFront_24
nop
subu $5, $5, $6
ori $0, $6, 31194
nop
subu $6, $5, $2
sw $4, 3012($0)
subu $2, $2, $5
lui $5, 42658
addu $2, $2, $3
nop
addu $2, $0, $3
sw $4, 3168($0)
nop
ori $5, $6, 52220
beqFront_24:
