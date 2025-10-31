lui $1, 24137
ori $1, $1, 37380
addu $0, $0, $1
ori $2, $0, 44651
ori $3, $0, 0
lui $1, 32767
ori $1, $1, 11608
addu $4, $0, $1
lui $1, 23543
ori $1, $1, 15996
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 6601
beq $0, $0, start
nop
beqBack_0:
addu $2, $4, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 9276($0)
nop
subu $5, $3, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $4, $0
nop
subu $3, $5, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $0, 1252($0)
lui $0, 12147
lw $2, 10752($0)
jr $ra
nop
jalBack_1:
lui $6, 31099
jr $ra
nop
jalBack_2:
sw $6, 6644($0)
nop
subu $4, $3, $0
jr $ra
nop
jalBack_3:
ori $6, $4, 18249
ori $6, $3, 65206
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $2, 476($0)
sw $2, 280($0)
nop
ori $5, $0, 12631
addu $3, $5, $6
lw $2, 8228($0)
subu $5, $4, $6
subu $6, $4, $4
addu $3, $5, $6
addu $0, $0, $4
addu $3, $3, $2
nop
beq $4, $4, beqFront_0
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $2, $3
nop
beqFront_0:
nop
subu $2, $0, $6
lui $2, 51277
lui $2, 17854
beq $2, $4, beqFront_1
nop
lw $6, 5460($0)
beqFront_1:
nop
ori $4, $3, 17289
subu $2, $5, $5
sw $4, 848($0)
jal jalBack_0
nop
lw $2, 5112($0)
lw $4, 6692($0)
ori $5, $0, 49106
jal jalBack_1
nop
addu $0, $3, $3
jal jalBack_2
nop
nop
ori $3, $6, 29057
sw $5, 6980($0)
sw $4, 7012($0)
lui $6, 63301
jal jalBack_3
nop
lui $5, 57649
subu $5, $0, $5
ori $3, $0, 21728
lui $4, 29455
lui $5, 48387
nop
nop
addu $5, $5, $2
ori $4, $4, 54854
nop
sw $4, 8820($0)
sw $5, 8064($0)
lui $0, 47455
lui $3, 43709
lui $0, 59517
subu $0, $0, $0
addu $5, $2, $3
nop
subu $6, $3, $0
subu $6, $4, $4
lui $6, 25334
sw $4, 12048($0)
lui $0, 7250
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 9064($0)
sw $2, 3940($0)
ori $2, $3, 20842
nop
lw $3, 2708($0)
ori $0, $2, 52521
ori $2, $4, 10584
lui $5, 14932
lui $3, 25532
lui $0, 3263
beq $0, $5, beqFront_2
nop
nop
sw $6, 11024($0)
subu $2, $3, $2
addu $5, $0, $5
addu $3, $3, $5
subu $5, $6, $5
ori $6, $4, 43973
ori $6, $3, 23065
lw $3, 10488($0)
sw $0, 11452($0)
addu $0, $4, $6
ori $6, $2, 53335
ori $5, $0, 9958
nop
lw $2, 10124($0)
lw $6, 11512($0)
lw $3, 6224($0)
nop
subu $4, $0, $2
lw $4, 6452($0)
addu $0, $4, $3
sw $0, 3940($0)
sw $3, 9640($0)
lui $2, 7598
nop
lw $0, 7876($0)
lui $3, 62728
nop
lui $5, 62068
nop
addu $4, $0, $0
subu $3, $0, $4
nop
subu $5, $4, $0
nop
sw $5, 11720($0)
subu $6, $2, $5
lw $5, 6576($0)
lw $2, 9384($0)
nop
lui $3, 64954
ori $2, $0, 35789
ori $5, $3, 11665
lui $5, 33015
lw $3, 9100($0)
nop
sw $2, 7772($0)
beqFront_2:
addu $6, $0, $0
ori $3, $0, 23729
sw $5, 1684($0)
ori $6, $0, 26165
addu $5, $4, $6
ori $5, $2, 16763
addu $2, $4, $5
ori $2, $5, 56307
ori $2, $3, 44423
ori $5, $6, 7814
subu $5, $2, $0
lw $2, 5048($0)
addu $4, $6, $4
lw $4, 10512($0)
lw $0, 11128($0)
sw $3, 4360($0)
subu $0, $6, $0
lui $5, 25049
sw $6, 2800($0)
ori $3, $2, 36385
nop
subu $4, $5, $4
lw $4, 3040($0)
beq $6, $2, beqFront_3
nop
nop
ori $6, $2, 15279
sw $5, 1044($0)
subu $6, $4, $2
sw $5, 6072($0)
lw $2, 68($0)
subu $3, $4, $4
subu $5, $6, $2
beqFront_3:
sw $5, 8580($0)
lui $4, 862
addu $0, $0, $6
lui $6, 12993
nop
lw $0, 9912($0)
sw $5, 1044($0)
ori $0, $2, 44356
sw $6, 3068($0)
lw $0, 5852($0)
nop
nop
addu $2, $6, $3
beq $4, $4, beqFront_4
nop
subu $0, $3, $3
nop
lui $2, 36532
ori $5, $2, 8134
nop
addu $4, $6, $0
addu $2, $0, $5
nop
lw $3, 1640($0)
beqFront_4:
addu $3, $3, $3
lw $6, 7640($0)
subu $3, $3, $0
lw $0, 8292($0)
sw $6, 7168($0)
nop
beq $2, $3, beqFront_5
nop
lw $0, 4832($0)
beqFront_5:
beq $5, $3, beqFront_6
nop
lw $6, 1688($0)
subu $3, $3, $4
sw $2, 1296($0)
subu $6, $2, $3
sw $6, 6360($0)
nop
subu $6, $0, $4
beqFront_6:
addu $3, $3, $6
subu $3, $4, $3
lw $3, 6052($0)
subu $4, $6, $4
nop
ori $6, $0, 56532
subu $3, $6, $0
ori $6, $4, 14106
subu $5, $2, $6
lw $6, 1720($0)
beq $2, $4, beqFront_7
nop
nop
nop
ori $2, $0, 46197
lui $5, 55021
beqFront_7:
lw $6, 10656($0)
lui $0, 32476
lui $2, 57435
ori $3, $4, 44974
nop
nop
subu $6, $6, $5
subu $6, $4, $3
lw $0, 8256($0)
nop
sw $2, 516($0)
lui $6, 60960
nop
ori $0, $2, 21418
subu $6, $5, $0
lui $6, 3131
lw $3, 12152($0)
lui $6, 51759
beq $4, $3, beqFront_8
nop
nop
lw $2, 8932($0)
subu $2, $6, $2
nop
nop
subu $3, $0, $5
lw $6, 6456($0)
ori $3, $6, 61811
addu $4, $5, $0
subu $3, $3, $2
lw $5, 7660($0)
ori $5, $3, 16993
nop
sw $6, 6504($0)
addu $0, $6, $3
lw $4, 12220($0)
nop
sw $5, 5468($0)
ori $5, $4, 29439
ori $6, $0, 37641
subu $2, $0, $2
addu $4, $5, $0
nop
nop
subu $6, $4, $4
addu $2, $5, $6
sw $0, 1664($0)
lui $4, 56266
nop
subu $3, $0, $5
lui $4, 956
subu $4, $2, $3
ori $4, $0, 22950
nop
lui $5, 2241
lw $5, 6548($0)
addu $5, $3, $4
nop
lui $4, 16875
beqFront_8:
lw $5, 7052($0)
sw $2, 28($0)
nop
addu $4, $2, $2
ori $5, $0, 62377
sw $6, 9320($0)
addu $2, $3, $5
nop
beq $4, $4, beqFront_9
nop
beqFront_9:
lw $5, 7144($0)
nop
nop
addu $5, $0, $5
lw $2, 11372($0)
lw $2, 3196($0)
subu $2, $0, $0
addu $2, $4, $2
ori $2, $5, 62659
nop
nop
addu $2, $2, $5
nop
lw $6, 684($0)
lui $6, 52527
ori $4, $3, 20575
sw $5, 9364($0)
nop
nop
beq $3, $2, beqFront_10
nop
ori $2, $6, 54301
beqFront_10:
addu $4, $3, $5
sw $5, 9356($0)
sw $3, 2788($0)
subu $5, $4, $0
sw $3, 8988($0)
sw $3, 7880($0)
nop
addu $3, $2, $3
nop
nop
nop
sw $3, 320($0)
ori $6, $4, 46714
nop
subu $2, $6, $4
nop
lui $4, 2113
lw $6, 9916($0)
lui $5, 46420
lui $3, 1855
beq $5, $4, beqFront_11
nop
nop
subu $6, $2, $3
subu $5, $5, $6
addu $3, $0, $3
nop
lw $4, 11976($0)
lui $5, 43193
addu $3, $4, $6
lw $4, 10152($0)
subu $0, $3, $4
ori $5, $2, 12609
sw $2, 8104($0)
sw $6, 2984($0)
subu $5, $0, $4
sw $3, 2168($0)
nop
lui $3, 42752
lui $0, 20073
nop
nop
lui $5, 41612
addu $0, $5, $2
nop
subu $6, $4, $5
sw $4, 7636($0)
nop
sw $4, 3328($0)
sw $6, 7404($0)
sw $0, 9252($0)
subu $2, $5, $5
addu $6, $4, $2
sw $2, 1628($0)
lw $5, 2428($0)
nop
lw $6, 4240($0)
sw $3, 704($0)
nop
lw $3, 5556($0)
lui $3, 16023
lw $2, 6968($0)
addu $4, $3, $0
lw $5, 9744($0)
sw $6, 5552($0)
nop
nop
ori $4, $5, 36731
addu $4, $2, $3
lui $5, 53571
addu $4, $3, $0
ori $2, $4, 12874
lui $3, 49656
nop
nop
sw $5, 8996($0)
nop
subu $5, $0, $5
nop
nop
beqFront_11:
sw $5, 10480($0)
nop
lui $6, 11065
addu $2, $2, $2
nop
subu $5, $6, $5
lw $5, 7492($0)
beq $2, $2, beqFront_12
nop
beqFront_12:
lui $3, 48731
addu $2, $4, $6
ori $0, $0, 31714
addu $3, $6, $2
nop
lui $2, 37673
addu $5, $0, $6
subu $2, $4, $2
lui $3, 30781
lui $6, 26326
addu $0, $2, $5
beq $6, $6, beqFront_13
nop
lui $5, 25700
ori $2, $6, 26218
lui $6, 27500
nop
addu $5, $3, $0
lui $0, 63335
lui $4, 26119
nop
sw $6, 1624($0)
lui $4, 11801
nop
nop
subu $4, $4, $3
ori $0, $3, 547
sw $4, 4568($0)
ori $4, $2, 34523
lui $2, 49849
lui $2, 7128
lui $4, 55600
ori $4, $5, 33975
sw $3, 4420($0)
lw $0, 11120($0)
lw $2, 10568($0)
nop
ori $6, $4, 29714
sw $4, 84($0)
subu $5, $4, $4
sw $2, 10540($0)
subu $3, $4, $2
lw $5, 7436($0)
subu $2, $3, $2
lui $3, 38192
sw $0, 7532($0)
sw $6, 8328($0)
ori $3, $6, 16365
addu $5, $6, $6
subu $5, $5, $3
sw $2, 8532($0)
addu $0, $2, $6
lui $6, 8177
ori $3, $4, 30992
nop
nop
subu $4, $5, $3
ori $6, $4, 52919
nop
sw $4, 9808($0)
sw $2, 3068($0)
beqFront_13:
nop
lw $3, 904($0)
nop
lui $0, 8361
nop
sw $3, 3044($0)
nop
addu $3, $2, $4
addu $4, $3, $6
nop
ori $5, $5, 34930
subu $2, $5, $6
lui $6, 58475
ori $0, $0, 56238
addu $2, $3, $3
beq $4, $2, beqFront_14
nop
nop
sw $4, 3384($0)
addu $6, $3, $4
ori $3, $6, 2085
nop
sw $0, 7592($0)
subu $3, $3, $0
lui $6, 228
lui $4, 65382
beqFront_14:
sw $4, 10424($0)
sw $3, 8840($0)
ori $6, $5, 34056
subu $5, $4, $3
ori $2, $4, 29386
nop
nop
ori $6, $6, 20644
ori $4, $2, 63635
nop
ori $5, $6, 2089
lw $5, 9316($0)
lui $4, 35309
beq $2, $0, beqFront_15
nop
nop
sw $4, 6680($0)
subu $0, $6, $3
subu $3, $5, $4
lui $2, 64475
lw $0, 4208($0)
ori $4, $5, 6587
lui $3, 22940
ori $3, $5, 31446
addu $2, $2, $2
lui $5, 19373
lw $5, 8148($0)
nop
addu $4, $3, $4
ori $0, $6, 34776
addu $3, $6, $4
lw $4, 6524($0)
lui $6, 37990
lui $0, 18551
sw $0, 3136($0)
lw $6, 12172($0)
nop
sw $6, 1084($0)
beqFront_15:
addu $3, $2, $5
nop
lw $3, 448($0)
subu $5, $2, $0
subu $4, $5, $5
sw $2, 5320($0)
ori $2, $2, 49307
lui $3, 48489
nop
addu $2, $5, $5
sw $5, 9188($0)
beq $2, $4, beqFront_16
nop
subu $6, $6, $6
nop
sw $3, 7488($0)
lui $3, 46901
lui $5, 27952
beqFront_16:
lw $0, 5800($0)
beq $5, $5, beqFront_17
nop
nop
ori $6, $4, 38308
ori $3, $5, 36987
lw $4, 3536($0)
lw $6, 8876($0)
ori $4, $3, 36813
sw $2, 11464($0)
sw $5, 8136($0)
lui $0, 64275
addu $3, $6, $3
subu $6, $6, $2
lui $4, 48660
nop
nop
addu $4, $4, $0
sw $3, 5788($0)
addu $3, $6, $3
lw $2, 9460($0)
ori $2, $4, 25851
addu $3, $6, $4
sw $3, 6896($0)
sw $0, 7964($0)
sw $0, 2268($0)
nop
nop
subu $4, $0, $2
nop
ori $4, $3, 5175
addu $0, $3, $4
subu $5, $0, $3
sw $2, 3964($0)
nop
addu $5, $3, $5
ori $3, $3, 987
nop
nop
addu $3, $4, $4
sw $4, 10972($0)
nop
addu $3, $4, $3
addu $4, $4, $6
subu $0, $4, $6
subu $2, $2, $6
nop
lui $4, 52298
subu $0, $5, $0
ori $6, $5, 5205
nop
lui $6, 33250
lw $4, 3732($0)
ori $2, $6, 61246
addu $2, $3, $5
addu $5, $4, $0
sw $0, 11512($0)
nop
addu $4, $6, $0
beqFront_17:
addu $6, $2, $2
lui $4, 61723
nop
addu $4, $2, $0
lui $4, 1377
ori $2, $2, 35670
lui $4, 11722
nop
sw $3, 2472($0)
nop
sw $3, 3048($0)
nop
nop
lw $5, 8732($0)
subu $2, $0, $4
ori $6, $3, 54554
addu $2, $3, $4
lui $3, 32154
lui $5, 48463
nop
lui $6, 4353
lw $3, 2208($0)
addu $6, $5, $6
addu $6, $5, $6
nop
nop
subu $0, $5, $3
nop
sw $6, 3996($0)
ori $4, $0, 55573
lw $2, 3572($0)
nop
nop
lui $4, 58964
lui $6, 55257
lui $6, 23249
nop
nop
ori $0, $2, 52092
nop
nop
nop
nop
lui $5, 3597
nop
addu $4, $2, $3
sw $4, 3312($0)
ori $4, $6, 34969
beq $0, $3, beqFront_18
nop
lw $4, 4456($0)
lui $4, 15869
subu $2, $3, $2
lui $6, 43883
sw $3, 6720($0)
lui $2, 11534
nop
ori $0, $5, 28060
ori $3, $3, 48074
sw $3, 3036($0)
nop
lui $0, 49475
nop
addu $4, $4, $3
sw $6, 4920($0)
addu $2, $4, $2
lui $3, 11738
addu $5, $6, $5
ori $4, $5, 6444
lui $3, 3700
nop
nop
ori $4, $4, 16223
subu $2, $3, $3
ori $5, $6, 27944
lui $6, 11657
ori $3, $2, 27043
lw $4, 4988($0)
nop
lui $4, 22500
ori $3, $4, 58725
ori $0, $6, 55872
subu $6, $4, $6
lw $5, 6956($0)
lui $0, 44499
sw $4, 5816($0)
lw $2, 4052($0)
nop
nop
addu $5, $6, $3
addu $6, $5, $3
nop
subu $0, $6, $4
subu $5, $2, $5
beqFront_18:
ori $5, $2, 7358
addu $5, $0, $6
nop
lui $6, 41197
lw $6, 4276($0)
ori $0, $4, 47013
sw $0, 3428($0)
subu $0, $0, $5
lw $2, 2120($0)
nop
lw $4, 7696($0)
addu $3, $4, $2
subu $5, $0, $3
ori $2, $2, 63945
lui $6, 33883
subu $6, $5, $4
nop
ori $4, $2, 42687
lui $4, 24254
lw $2, 2200($0)
nop
subu $6, $4, $5
nop
addu $4, $2, $2
nop
lw $4, 9140($0)
nop
ori $6, $4, 54837
nop
sw $6, 1892($0)
sw $6, 988($0)
subu $3, $4, $2
sw $2, 1052($0)
nop
subu $4, $5, $2
ori $5, $6, 18553
subu $0, $2, $3
sw $3, 6932($0)
sw $2, 3808($0)
nop
addu $2, $6, $3
lui $4, 704
beq $2, $0, beqFront_19
nop
lw $0, 8236($0)
lui $6, 33892
addu $6, $6, $4
lui $3, 17132
lw $6, 5740($0)
nop
subu $2, $4, $6
nop
ori $3, $0, 58692
nop
lw $5, 1488($0)
lui $3, 53875
lw $0, 484($0)
subu $0, $3, $3
lui $4, 15111
nop
ori $5, $6, 42858
nop
lui $4, 51533
lw $3, 4968($0)
nop
ori $6, $0, 63354
sw $0, 2108($0)
ori $3, $6, 14234
lw $4, 8364($0)
lui $5, 21353
subu $2, $6, $2
lui $4, 15770
lw $6, 4508($0)
nop
lw $3, 7800($0)
beqFront_19:
beq $2, $6, beqFront_20
nop
lui $0, 27816
sw $5, 8820($0)
subu $0, $6, $4
beqFront_20:
sw $0, 8296($0)
addu $6, $2, $0
lw $3, 6932($0)
subu $6, $0, $4
nop
addu $4, $4, $4
nop
sw $4, 8200($0)
ori $0, $6, 38923
addu $5, $3, $0
sw $6, 5952($0)
lui $4, 31208
lui $5, 39412
beq $3, $3, beqFront_21
nop
lui $4, 27881
ori $6, $5, 11266
lui $3, 5055
lw $4, 3080($0)
lw $6, 6344($0)
ori $3, $2, 39667
subu $3, $2, $2
subu $2, $4, $6
lw $3, 4788($0)
beqFront_21:
subu $0, $5, $5
nop
addu $5, $3, $5
nop
addu $2, $3, $0
nop
lw $6, 10900($0)
sw $3, 3304($0)
nop
lw $0, 7480($0)
subu $0, $3, $4
lui $2, 54839
nop
ori $4, $2, 37648
addu $0, $3, $5
lui $6, 63223
addu $2, $4, $3
sw $5, 5952($0)
nop
addu $3, $4, $4
subu $6, $2, $3
subu $3, $6, $6
ori $4, $3, 60637
sw $3, 524($0)
lui $3, 41798
nop
beq $6, $4, beqFront_22
nop
subu $5, $2, $4
nop
lui $4, 63767
nop
ori $5, $3, 17208
addu $0, $0, $3
nop
sw $6, 2880($0)
lw $5, 10568($0)
nop
nop
lw $2, 1288($0)
lui $3, 50605
nop
nop
sw $6, 3584($0)
ori $3, $3, 41008
beqFront_22:
lui $3, 18503
lui $3, 26143
addu $6, $6, $4
nop
lw $3, 5644($0)
lui $2, 56350
subu $2, $6, $3
beq $4, $3, beqFront_23
nop
lui $3, 58961
lw $2, 9904($0)
addu $5, $2, $2
lw $5, 844($0)
lui $2, 43974
lui $3, 33843
nop
subu $0, $5, $4
lw $2, 5784($0)
nop
lui $2, 55041
ori $4, $0, 49544
nop
lui $0, 63224
nop
beqFront_23:
nop
ori $5, $6, 58821
sw $3, 7556($0)
nop
nop
lui $5, 9305
nop
nop
lui $4, 3265
sw $3, 3680($0)
lui $2, 36119
lui $6, 32856
nop
nop
nop
lui $0, 9648
nop
addu $5, $2, $5
subu $2, $0, $2
subu $5, $3, $6
lw $3, 5600($0)
nop
ori $6, $4, 52071
subu $4, $2, $6
lui $4, 39911
addu $6, $6, $0
lui $3, 18619
beq $6, $0, beqFront_24
nop
nop
lw $6, 10860($0)
nop
nop
nop
ori $4, $3, 11374
sw $3, 9716($0)
lui $4, 20926
ori $0, $5, 31279
ori $3, $3, 33528
nop
subu $6, $6, $4
nop
ori $0, $4, 40948
subu $0, $2, $6
sw $6, 3084($0)
ori $6, $5, 39500
lw $6, 7908($0)
ori $0, $0, 64472
addu $2, $2, $4
subu $4, $3, $4
lui $4, 21167
sw $5, 660($0)
sw $4, 684($0)
sw $3, 10176($0)
lw $2, 724($0)
beqFront_24:
