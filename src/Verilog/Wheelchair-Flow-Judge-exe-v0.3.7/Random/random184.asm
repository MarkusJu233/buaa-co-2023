ori $0, $0, 14582
ori $2, $0, 50030
ori $3, $0, 0
ori $4, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 25292
ori $1, $1, 61114
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $6, $4
ori $4, $6, 27743
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $0, 46362
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
addu $6, $5, $3
jal jalBack_0
nop
nop
ori $5, $5, 1438
lui $2, 57863
addu $3, $6, $5
nop
ori $4, $0, 40585
addu $0, $5, $0
lw $6, 7496($0)
subu $3, $0, $3
nop
lui $5, 19977
ori $0, $5, 55289
lui $3, 44765
subu $0, $2, $5
addu $6, $4, $5
nop
addu $0, $3, $6
lw $0, 5504($0)
sw $0, 12176($0)
lw $4, 5216($0)
subu $6, $3, $3
nop
lw $5, 7692($0)
nop
addu $0, $2, $3
lw $6, 10540($0)
subu $5, $2, $3
nop
beq $4, $4, beqFront_0
nop
lui $4, 1869
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 6400($0)
addu $5, $0, $0
lui $4, 6195
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 3696($0)
lw $3, 10168($0)
lui $2, 61326
nop
nop
lui $3, 32118
subu $0, $4, $6
addu $0, $4, $0
lui $3, 15773
nop
addu $4, $6, $6
nop
ori $4, $3, 20600
ori $4, $5, 29047
addu $3, $6, $0
nop
addu $4, $3, $5
beqFront_0:
nop
subu $5, $2, $4
lui $0, 6052
nop
subu $4, $5, $0
nop
subu $0, $6, $5
nop
ori $0, $0, 21274
addu $6, $5, $6
lui $2, 56363
nop
nop
lw $2, 1592($0)
lw $3, 3584($0)
nop
subu $0, $2, $6
ori $4, $4, 6729
nop
lui $2, 60081
lw $2, 2112($0)
nop
subu $4, $5, $4
addu $3, $4, $4
nop
lw $5, 2552($0)
nop
beq $6, $0, beqFront_1
nop
addu $5, $5, $2
addu $5, $5, $2
nop
nop
beqFront_1:
ori $4, $0, 57104
ori $2, $5, 46832
lw $6, 8348($0)
lui $4, 33283
nop
nop
ori $0, $5, 471
lw $4, 9080($0)
subu $0, $4, $3
lui $5, 31134
lui $2, 24652
nop
beq $2, $3, beqFront_2
nop
lw $3, 3788($0)
nop
ori $0, $0, 34671
nop
lw $4, 2172($0)
addu $5, $0, $4
ori $3, $5, 24801
ori $0, $2, 63207
sw $4, 100($0)
nop
nop
addu $0, $6, $2
sw $2, 2712($0)
lui $2, 2823
subu $3, $4, $2
ori $5, $3, 33812
lui $4, 61581
ori $4, $5, 29097
sw $3, 1688($0)
lw $3, 608($0)
addu $4, $6, $4
subu $2, $0, $2
addu $4, $4, $3
sw $5, 9996($0)
subu $3, $2, $5
sw $0, 6024($0)
beqFront_2:
beq $2, $6, beqFront_3
nop
ori $5, $4, 11427
nop
nop
nop
beqFront_3:
nop
lui $5, 64814
lui $5, 65420
nop
sw $2, 2596($0)
lw $4, 9512($0)
nop
lw $0, 5376($0)
ori $0, $3, 53125
nop
nop
lw $0, 9640($0)
sw $4, 1268($0)
lw $0, 10660($0)
lw $4, 5836($0)
sw $6, 8452($0)
addu $6, $4, $5
ori $0, $2, 42699
addu $0, $3, $3
nop
subu $3, $0, $4
ori $6, $6, 10778
addu $3, $6, $4
ori $4, $4, 8070
ori $5, $3, 2965
beq $2, $6, beqFront_4
nop
sw $5, 10152($0)
subu $0, $6, $0
subu $2, $0, $0
beqFront_4:
subu $0, $0, $2
subu $2, $3, $6
nop
addu $2, $4, $6
ori $0, $5, 21713
lui $5, 28285
addu $4, $4, $2
lw $2, 972($0)
addu $6, $0, $4
lui $4, 40787
nop
ori $5, $3, 52082
addu $2, $0, $6
ori $3, $3, 7311
beq $0, $6, beqFront_5
nop
lw $3, 2116($0)
nop
subu $3, $4, $4
lui $5, 9197
nop
subu $5, $0, $4
addu $2, $6, $0
subu $3, $3, $0
nop
nop
nop
sw $0, 9488($0)
ori $3, $0, 59103
ori $5, $0, 23380
nop
lui $0, 17593
subu $6, $5, $0
beqFront_5:
nop
sw $6, 9492($0)
nop
lui $0, 9105
nop
ori $0, $6, 34183
sw $5, 10904($0)
ori $0, $2, 3622
lui $4, 64387
lw $2, 9656($0)
lui $0, 5981
lw $6, 3636($0)
sw $5, 9016($0)
addu $4, $2, $5
beq $3, $0, beqFront_6
nop
ori $6, $4, 29518
lui $2, 52203
lui $6, 13659
lui $5, 33798
nop
nop
ori $4, $0, 51857
nop
sw $4, 5224($0)
sw $4, 6276($0)
lw $4, 7400($0)
sw $5, 6328($0)
lw $3, 8508($0)
sw $6, 4608($0)
lw $2, 6396($0)
nop
nop
sw $6, 12240($0)
addu $6, $3, $2
subu $6, $2, $4
nop
subu $0, $5, $2
lui $2, 33845
addu $5, $6, $0
sw $0, 4124($0)
beqFront_6:
lw $3, 5484($0)
ori $6, $3, 53912
sw $6, 6620($0)
subu $0, $5, $3
beq $3, $2, beqFront_7
nop
sw $5, 12168($0)
nop
lui $5, 2201
nop
nop
nop
subu $4, $2, $0
nop
lw $2, 8792($0)
subu $0, $5, $6
lw $4, 10180($0)
lui $4, 43495
ori $0, $3, 62486
nop
lw $3, 10288($0)
addu $6, $2, $0
nop
lw $5, 9436($0)
lui $3, 59651
lw $5, 9444($0)
nop
beqFront_7:
subu $5, $2, $6
nop
lui $0, 50273
nop
lui $0, 3898
nop
subu $5, $6, $6
beq $2, $3, beqFront_8
nop
lui $5, 63772
sw $2, 4192($0)
lw $0, 10464($0)
nop
addu $4, $6, $6
nop
lw $3, 11220($0)
lui $2, 35013
lw $0, 10168($0)
ori $3, $4, 55740
addu $6, $5, $5
addu $0, $4, $5
addu $2, $0, $0
subu $2, $2, $2
addu $5, $2, $6
beqFront_8:
subu $5, $5, $2
nop
lui $4, 49060
lw $6, 7816($0)
nop
nop
ori $4, $2, 47634
sw $3, 12104($0)
nop
addu $2, $6, $3
lui $5, 42544
ori $4, $2, 30218
nop
sw $2, 2200($0)
lw $6, 1560($0)
beq $4, $0, beqFront_9
nop
sw $6, 1224($0)
addu $3, $3, $5
lui $4, 16133
beqFront_9:
lui $3, 28881
lui $6, 54346
nop
subu $3, $2, $2
nop
ori $6, $2, 53959
addu $5, $4, $2
nop
subu $5, $3, $5
nop
sw $2, 3560($0)
beq $0, $0, beqFront_10
nop
sw $3, 3852($0)
addu $3, $2, $2
beqFront_10:
lw $5, 3156($0)
lw $5, 9636($0)
lui $0, 48870
lw $4, 7676($0)
subu $3, $6, $4
lui $4, 11353
lui $2, 41916
addu $4, $6, $2
lui $4, 37259
lw $2, 1252($0)
sw $3, 10536($0)
ori $0, $5, 50374
lui $5, 27182
lui $4, 43071
lui $4, 44380
beq $5, $0, beqFront_11
nop
nop
lw $5, 7684($0)
addu $2, $3, $0
ori $6, $6, 49436
nop
beqFront_11:
lw $5, 3564($0)
sw $3, 9576($0)
nop
ori $6, $6, 4833
nop
ori $4, $3, 3511
sw $5, 9152($0)
ori $4, $0, 34654
beq $2, $2, beqFront_12
nop
beqFront_12:
sw $6, 5844($0)
addu $3, $6, $6
addu $0, $6, $6
nop
nop
addu $5, $6, $4
ori $2, $3, 49226
lw $2, 8644($0)
addu $2, $0, $4
addu $4, $3, $0
beq $4, $4, beqFront_13
nop
subu $6, $3, $0
ori $5, $4, 14231
nop
nop
nop
nop
ori $5, $6, 34208
ori $3, $0, 280
ori $5, $0, 55757
addu $6, $4, $0
ori $3, $2, 60173
nop
subu $3, $5, $2
nop
lui $4, 8307
nop
subu $5, $3, $3
nop
ori $2, $6, 44049
beqFront_13:
addu $0, $5, $5
sw $4, 3172($0)
lw $5, 8984($0)
addu $3, $3, $2
addu $6, $6, $2
lw $4, 6796($0)
subu $6, $5, $5
nop
lui $4, 30312
subu $6, $3, $5
ori $4, $0, 15313
nop
lui $4, 54398
lw $0, 10452($0)
subu $4, $4, $4
addu $3, $6, $3
lw $0, 1588($0)
beq $6, $2, beqFront_14
nop
lw $6, 11092($0)
addu $6, $3, $5
addu $5, $5, $6
beqFront_14:
sw $6, 9244($0)
ori $3, $0, 35362
beq $3, $5, beqFront_15
nop
lw $0, 1112($0)
lui $2, 20627
lw $5, 8500($0)
nop
addu $0, $0, $3
nop
sw $3, 9040($0)
addu $3, $5, $2
beqFront_15:
sw $3, 104($0)
subu $2, $3, $5
beq $3, $6, beqFront_16
nop
lui $3, 13158
nop
lw $3, 2508($0)
nop
nop
nop
lw $2, 9916($0)
addu $2, $6, $6
sw $2, 7860($0)
lw $3, 10020($0)
nop
nop
ori $6, $5, 63674
addu $4, $0, $4
lui $4, 52487
addu $3, $2, $0
lw $6, 9448($0)
beqFront_16:
sw $5, 1008($0)
addu $2, $2, $2
nop
addu $0, $4, $6
nop
addu $0, $0, $5
ori $6, $6, 17711
nop
nop
nop
nop
subu $5, $4, $4
nop
addu $5, $0, $2
lui $4, 21075
ori $4, $5, 9156
lui $4, 25407
nop
beq $3, $2, beqFront_17
nop
addu $6, $4, $4
nop
ori $6, $2, 60941
addu $3, $0, $4
sw $0, 10752($0)
lui $2, 26792
nop
lw $5, 7608($0)
sw $5, 7112($0)
subu $6, $2, $6
beqFront_17:
sw $4, 5088($0)
lui $4, 1562
sw $0, 5368($0)
ori $3, $2, 15028
ori $4, $2, 45926
nop
lw $6, 9136($0)
addu $2, $3, $4
nop
addu $3, $5, $4
sw $2, 10676($0)
nop
nop
sw $6, 8932($0)
addu $5, $6, $5
nop
nop
lui $3, 20455
nop
lui $3, 33635
ori $0, $5, 45595
nop
sw $5, 1532($0)
nop
nop
ori $2, $4, 6943
addu $3, $4, $2
nop
lw $2, 11836($0)
subu $0, $3, $3
nop
nop
ori $3, $4, 32717
nop
nop
ori $5, $3, 51243
subu $3, $5, $4
subu $6, $4, $5
beq $3, $2, beqFront_18
nop
nop
beqFront_18:
sw $4, 700($0)
lw $6, 9868($0)
lui $2, 56318
nop
nop
nop
addu $4, $2, $0
subu $3, $3, $5
ori $4, $5, 59558
lui $4, 49881
ori $5, $2, 52182
lw $3, 8984($0)
nop
nop
nop
subu $6, $2, $5
subu $6, $6, $0
beq $0, $6, beqFront_19
nop
ori $5, $2, 12450
nop
nop
nop
subu $5, $5, $6
nop
lw $3, 6584($0)
sw $3, 6196($0)
nop
nop
ori $6, $4, 22256
sw $0, 8960($0)
sw $4, 3204($0)
sw $4, 10872($0)
addu $5, $6, $6
nop
nop
ori $5, $3, 42000
sw $6, 9840($0)
addu $3, $5, $5
sw $4, 12124($0)
nop
sw $0, 8424($0)
nop
nop
lui $4, 30506
addu $5, $6, $3
addu $4, $4, $0
lw $0, 11636($0)
nop
sw $5, 5380($0)
subu $3, $2, $3
subu $4, $4, $3
ori $0, $5, 3313
ori $4, $2, 7847
nop
lw $5, 560($0)
sw $6, 12072($0)
nop
addu $5, $5, $6
ori $3, $5, 55688
ori $2, $4, 57583
sw $2, 3308($0)
lw $2, 8420($0)
lui $2, 42645
nop
ori $3, $2, 41507
nop
lui $0, 64137
addu $0, $3, $6
sw $2, 3916($0)
nop
nop
beqFront_19:
sw $3, 5796($0)
subu $4, $0, $2
addu $3, $3, $4
beq $2, $5, beqFront_20
nop
nop
beqFront_20:
ori $4, $3, 3441
subu $0, $4, $4
ori $3, $0, 18083
nop
subu $4, $6, $4
lui $3, 42169
lui $5, 55247
lw $2, 6500($0)
lw $3, 10956($0)
lw $6, 11880($0)
sw $2, 1476($0)
subu $3, $4, $6
ori $0, $3, 46166
ori $4, $5, 44355
addu $6, $3, $6
lw $2, 9472($0)
ori $3, $5, 3986
subu $4, $2, $6
subu $2, $5, $0
ori $0, $0, 64623
lw $0, 3228($0)
nop
beq $2, $3, beqFront_21
nop
addu $6, $5, $4
addu $4, $3, $5
sw $0, 3684($0)
addu $5, $3, $2
lui $2, 61024
nop
nop
lui $4, 37202
ori $2, $3, 64006
subu $0, $2, $0
subu $0, $2, $3
lw $6, 1544($0)
lui $2, 62128
addu $4, $3, $0
addu $6, $6, $2
lw $4, 60($0)
nop
subu $3, $4, $2
addu $2, $5, $2
nop
addu $2, $5, $6
lui $6, 53908
lui $2, 44123
sw $2, 6120($0)
nop
sw $4, 2140($0)
sw $2, 4768($0)
beqFront_21:
addu $3, $0, $5
sw $3, 5408($0)
sw $6, 3068($0)
sw $0, 10148($0)
nop
ori $4, $5, 52400
lui $3, 18887
subu $0, $5, $0
nop
beq $0, $0, beqFront_22
nop
subu $3, $4, $5
beqFront_22:
sw $3, 8936($0)
nop
subu $6, $0, $6
beq $3, $4, beqFront_23
nop
lui $2, 58919
lw $3, 8640($0)
sw $2, 276($0)
subu $2, $2, $3
subu $6, $2, $4
lui $4, 40015
lw $4, 5912($0)
addu $5, $4, $3
lw $0, 1408($0)
subu $0, $5, $4
nop
lw $2, 10092($0)
ori $4, $6, 46368
nop
nop
lw $0, 3320($0)
ori $4, $3, 13951
nop
sw $2, 2640($0)
ori $3, $5, 58114
lw $4, 9784($0)
sw $5, 5952($0)
beqFront_23:
addu $2, $4, $6
subu $6, $5, $0
ori $3, $3, 6846
ori $0, $4, 26985
subu $0, $3, $3
nop
ori $6, $5, 31798
lui $3, 34638
lw $3, 9056($0)
sw $6, 6208($0)
addu $0, $5, $6
nop
lui $4, 51237
nop
beq $4, $5, beqFront_24
nop
addu $3, $4, $3
nop
nop
nop
nop
nop
nop
lui $5, 58946
beqFront_24:
lui $6, 12013
nop
lui $5, 16401
subu $3, $0, $2
sw $2, 10768($0)
subu $5, $4, $0
ori $5, $2, 64749
nop
subu $5, $4, $4
lw $6, 2700($0)
addu $4, $6, $6
ori $2, $0, 21426
nop
nop
subu $3, $6, $0
subu $0, $0, $3
addu $4, $5, $3
lw $5, 3272($0)
sw $4, 11744($0)
nop
sw $5, 3496($0)
sw $5, 3348($0)
nop
addu $2, $2, $0
ori $2, $4, 33443
addu $2, $3, $2
lui $2, 31652
beq $3, $5, beqFront_25
nop
sw $2, 2224($0)
ori $3, $5, 9447
ori $0, $0, 37957
nop
lui $0, 21920
lui $3, 36571
lw $4, 3144($0)
ori $6, $2, 32672
subu $0, $6, $2
lui $5, 42438
addu $5, $6, $4
addu $6, $3, $0
subu $4, $0, $6
beqFront_25:
subu $2, $6, $2
nop
nop
sw $6, 1320($0)
subu $5, $5, $2
beq $2, $5, beqFront_26
nop
lui $5, 21942
sw $6, 11336($0)
addu $0, $4, $6
sw $5, 2120($0)
sw $3, 10032($0)
subu $4, $3, $2
ori $2, $4, 28751
ori $4, $5, 28520
subu $5, $2, $5
lw $5, 6456($0)
ori $0, $6, 50985
nop
nop
nop
lui $4, 62181
lw $4, 9760($0)
nop
beqFront_26:
addu $2, $0, $0
nop
nop
sw $4, 5932($0)
sw $2, 8224($0)
nop
nop
lw $2, 6180($0)
sw $5, 1744($0)
nop
nop
nop
addu $6, $0, $5
beq $5, $5, beqFront_27
nop
addu $5, $4, $0
addu $6, $2, $0
nop
lw $3, 3028($0)
sw $2, 488($0)
lui $0, 50896
addu $0, $3, $6
lui $0, 37160
nop
lui $4, 6491
nop
sw $0, 6348($0)
beqFront_27:
beq $5, $3, beqFront_28
nop
lw $4, 9704($0)
sw $4, 8896($0)
subu $6, $5, $4
sw $2, 984($0)
lui $0, 48672
ori $6, $5, 56116
sw $0, 1940($0)
nop
sw $0, 3128($0)
lui $4, 53494
lui $4, 54076
addu $3, $4, $0
sw $3, 1460($0)
ori $5, $4, 24907
subu $5, $5, $2
sw $0, 8980($0)
lw $6, 11308($0)
sw $5, 9912($0)
addu $4, $0, $4
nop
lw $3, 1480($0)
addu $0, $5, $0
nop
subu $5, $3, $5
ori $6, $4, 54937
ori $4, $5, 65139
beqFront_28:
ori $4, $2, 41442
nop
subu $6, $4, $0
subu $3, $6, $0
nop
lui $4, 18283
addu $3, $5, $4
sw $6, 11256($0)
subu $3, $6, $2
ori $2, $0, 50371
lui $6, 43887
nop
ori $4, $4, 5115
lui $3, 26722
lw $2, 6900($0)
beq $4, $6, beqFront_29
nop
nop
ori $4, $3, 50586
addu $4, $5, $0
ori $0, $0, 39366
nop
lw $5, 460($0)
nop
nop
lui $3, 5290
ori $2, $5, 49340
lui $5, 29735
sw $6, 8044($0)
addu $6, $5, $6
ori $5, $6, 27711
nop
lui $4, 844
sw $3, 2712($0)
nop
lw $3, 384($0)
nop
lw $3, 6876($0)
nop
nop
ori $6, $6, 37969
nop
lw $4, 7020($0)
sw $6, 6376($0)
nop
lw $4, 4140($0)
lui $6, 63543
beqFront_29:
addu $3, $3, $6
lui $6, 59248
lui $5, 7593
ori $4, $0, 23255
lui $2, 2363
ori $4, $2, 63377
subu $5, $2, $3
lw $4, 3412($0)
addu $2, $0, $0
addu $3, $2, $6
sw $4, 1024($0)
nop
lw $0, 9232($0)
lui $0, 28415
ori $2, $2, 16825
sw $6, 6112($0)
nop
lw $5, 7160($0)
nop
nop
nop
subu $0, $4, $0
addu $3, $6, $0
nop
addu $3, $3, $6
sw $2, 3612($0)
lw $5, 936($0)
nop
addu $0, $3, $2
sw $3, 11696($0)
lui $2, 27971
ori $0, $4, 49609
sw $2, 884($0)
sw $2, 9860($0)
sw $2, 3748($0)
addu $5, $4, $0
addu $2, $0, $3
nop
addu $0, $4, $4
lui $6, 33109
nop
ori $0, $6, 57653
nop
beq $6, $4, beqFront_30
nop
addu $0, $4, $6
subu $5, $2, $4
ori $2, $0, 54725
ori $4, $0, 64227
ori $0, $5, 62481
beqFront_30:
sw $2, 9524($0)
ori $4, $2, 5890
