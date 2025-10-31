lui $1, 32767
ori $1, $1, 52410
addu $0, $0, $1
ori $2, $0, 29961
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 32205
ori $1, $1, 52062
addu $4, $0, $1
lui $1, 10824
ori $1, $1, 18556
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 22013
addu $6, $0, $1
lui $1, 7323
ori $1, $1, 50070
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 8080($0)
nop
ori $4, $5, 12945
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $5, 35371
ori $0, $3, 50538
ori $6, $5, 11151
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $2, $2, $4
jr $ra
nop
start:
lw $3, 6148($0)
lw $4, 6272($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $0, $4, 19589
lui $6, 6541
lw $3, 5868($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 7864
beq $5, $6, beqFront_0
nop
addu $2, $5, $0
lui $0, 3556
lw $6, 8824($0)
sw $3, 1704($0)
sw $0, 11032($0)
ori $5, $6, 3896
ori $4, $4, 46040
lw $5, 88($0)
sw $2, 4104($0)
addu $4, $5, $4
subu $6, $0, $6
nop
ori $3, $4, 27627
lui $6, 37916
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $6, 4600($0)
nop
nop
subu $5, $6, $4
nop
subu $4, $0, $4
ori $5, $2, 37557
subu $6, $4, $6
nop
sw $2, 12196($0)
nop
lw $5, 288($0)
ori $5, $0, 31373
nop
nop
nop
jal jalBack_0
nop
sw $5, 11056($0)
ori $5, $6, 11635
subu $2, $2, $5
sw $6, 1228($0)
nop
ori $0, $0, 52429
lw $5, 8188($0)
lui $0, 61249
ori $4, $6, 62059
nop
jal jalBack_1
nop
addu $4, $4, $0
sw $5, 8176($0)
nop
ori $3, $3, 42298
nop
addu $0, $6, $5
nop
ori $5, $0, 4099
addu $3, $3, $2
beqFront_0:
nop
jal jalBack_2
nop
nop
lui $4, 25093
nop
lui $6, 65240
ori $0, $3, 44722
nop
sw $5, 10212($0)
addu $0, $4, $6
beq $3, $2, beqFront_1
nop
beqFront_1:
ori $2, $0, 51241
sw $4, 11660($0)
nop
sw $2, 4112($0)
ori $3, $2, 33087
nop
lui $0, 28909
nop
lui $5, 64372
lw $6, 4836($0)
ori $0, $5, 40567
addu $3, $6, $2
lui $3, 15151
ori $0, $3, 3496
nop
beq $4, $4, beqFront_2
nop
sw $3, 8236($0)
lui $4, 21702
sw $5, 7544($0)
nop
ori $0, $2, 50278
addu $6, $0, $3
nop
addu $3, $0, $0
addu $6, $6, $3
ori $3, $6, 17318
nop
lw $0, 1736($0)
nop
beqFront_2:
lui $0, 62779
subu $2, $4, $6
subu $4, $6, $6
subu $4, $6, $6
ori $6, $2, 2928
beq $0, $3, beqFront_3
nop
nop
sw $2, 11180($0)
addu $0, $3, $4
lui $6, 15583
nop
nop
lw $0, 6024($0)
lw $0, 6740($0)
subu $3, $0, $2
lw $5, 9888($0)
lw $2, 3284($0)
ori $3, $6, 19905
nop
lw $4, 1444($0)
nop
sw $0, 11100($0)
ori $5, $6, 6950
sw $0, 11028($0)
nop
lui $3, 20134
lw $6, 6924($0)
nop
nop
lui $4, 4176
nop
ori $5, $5, 24209
ori $0, $3, 34359
sw $3, 1144($0)
lw $4, 1488($0)
nop
beqFront_3:
lw $4, 7136($0)
sw $0, 10884($0)
ori $3, $6, 42857
ori $6, $6, 42581
nop
nop
subu $6, $3, $5
lui $5, 56571
ori $0, $6, 45933
lw $0, 2452($0)
addu $5, $3, $2
nop
ori $0, $0, 25155
addu $5, $0, $6
lw $2, 12184($0)
ori $4, $6, 58252
nop
addu $5, $3, $0
ori $5, $3, 4511
beq $0, $3, beqFront_4
nop
lw $3, 1236($0)
lw $6, 3428($0)
addu $4, $3, $4
ori $2, $4, 61129
sw $5, 3800($0)
sw $6, 688($0)
ori $2, $6, 16545
ori $4, $5, 23461
sw $3, 10140($0)
nop
sw $2, 3616($0)
subu $0, $2, $4
sw $2, 4968($0)
beqFront_4:
nop
ori $3, $5, 21692
lw $6, 3144($0)
nop
nop
addu $3, $2, $3
lw $2, 6816($0)
nop
sw $5, 2476($0)
ori $5, $4, 24947
subu $6, $4, $2
ori $5, $5, 22344
addu $5, $6, $4
lw $5, 7844($0)
nop
sw $6, 9632($0)
subu $5, $3, $2
nop
subu $4, $2, $6
ori $2, $3, 39982
ori $5, $6, 25579
ori $4, $4, 14546
lui $6, 26154
subu $0, $5, $2
lw $0, 11932($0)
nop
nop
nop
addu $4, $2, $5
nop
subu $3, $3, $6
addu $2, $2, $3
ori $4, $4, 52152
subu $3, $4, $4
sw $5, 7176($0)
nop
subu $3, $3, $4
sw $4, 6704($0)
lw $3, 6288($0)
nop
beq $3, $4, beqFront_5
nop
lui $5, 46351
addu $0, $4, $3
addu $3, $0, $6
lw $3, 9880($0)
nop
sw $2, 6220($0)
nop
sw $5, 8092($0)
sw $3, 6348($0)
nop
subu $2, $6, $0
nop
ori $6, $4, 27070
addu $0, $6, $5
subu $2, $0, $2
sw $3, 4040($0)
nop
lw $4, 60($0)
ori $2, $3, 13106
subu $4, $2, $4
subu $3, $2, $4
sw $0, 1168($0)
lw $3, 3752($0)
beqFront_5:
nop
sw $4, 436($0)
subu $3, $0, $4
ori $3, $5, 48183
sw $0, 2532($0)
ori $6, $3, 27804
beq $4, $5, beqFront_6
nop
ori $5, $0, 15376
lui $6, 60133
nop
lui $4, 58975
addu $2, $0, $2
lw $4, 10876($0)
lw $6, 9988($0)
ori $6, $5, 35794
lw $5, 3772($0)
addu $5, $4, $3
nop
nop
nop
addu $4, $6, $2
addu $3, $0, $3
subu $5, $3, $3
addu $5, $4, $4
addu $2, $5, $0
nop
subu $4, $2, $5
nop
subu $5, $6, $4
nop
nop
subu $4, $5, $0
lw $4, 4364($0)
nop
lw $0, 11272($0)
lw $4, 4400($0)
beqFront_6:
nop
subu $6, $5, $5
lw $2, 10812($0)
nop
sw $6, 8648($0)
subu $2, $3, $5
sw $0, 11068($0)
nop
nop
addu $0, $5, $0
ori $6, $5, 65018
subu $3, $0, $6
lw $3, 120($0)
beq $4, $5, beqFront_7
nop
ori $2, $3, 60019
nop
nop
nop
subu $6, $6, $0
addu $4, $5, $6
nop
ori $0, $4, 59153
addu $5, $2, $5
nop
beqFront_7:
lw $0, 8328($0)
nop
ori $2, $6, 59047
beq $3, $0, beqFront_8
nop
addu $0, $0, $4
lui $0, 19930
ori $6, $5, 16190
lw $2, 1228($0)
sw $5, 11296($0)
lui $3, 19936
nop
sw $6, 10104($0)
ori $2, $5, 24223
subu $3, $5, $6
sw $6, 4036($0)
lw $0, 6972($0)
beqFront_8:
nop
lw $3, 5864($0)
lui $3, 52106
lui $4, 14860
addu $5, $0, $6
subu $5, $4, $2
nop
sw $5, 11336($0)
ori $4, $4, 53001
nop
sw $2, 7788($0)
ori $0, $4, 57032
sw $2, 7392($0)
nop
lui $4, 39811
lui $5, 50850
addu $4, $0, $3
subu $4, $4, $3
sw $6, 8340($0)
addu $5, $6, $5
sw $4, 5528($0)
ori $4, $6, 19259
subu $0, $4, $0
sw $6, 11824($0)
nop
nop
ori $2, $0, 18154
ori $5, $6, 15751
sw $6, 924($0)
subu $0, $0, $2
nop
subu $4, $4, $4
addu $5, $6, $5
lw $4, 6740($0)
nop
beq $0, $4, beqFront_9
nop
nop
lui $3, 49563
lw $5, 4792($0)
subu $2, $5, $0
nop
subu $5, $3, $5
addu $4, $5, $0
beqFront_9:
nop
nop
sw $0, 9008($0)
beq $0, $2, beqFront_10
nop
ori $5, $6, 50345
nop
lui $0, 5114
nop
lui $3, 26057
ori $4, $4, 47658
addu $0, $0, $5
beqFront_10:
ori $5, $5, 3995
nop
ori $6, $0, 59314
lui $0, 3941
ori $2, $2, 11397
nop
nop
nop
sw $6, 9112($0)
subu $4, $6, $4
subu $5, $3, $2
nop
sw $0, 908($0)
subu $4, $0, $0
nop
ori $2, $0, 12971
ori $2, $6, 40730
sw $3, 4352($0)
nop
subu $3, $4, $4
lui $0, 10308
lui $5, 16031
subu $0, $3, $4
subu $0, $2, $0
addu $5, $5, $0
subu $5, $0, $4
beq $2, $3, beqFront_11
nop
ori $0, $2, 57644
ori $4, $0, 14166
nop
addu $4, $4, $0
subu $0, $4, $0
beqFront_11:
lw $0, 12112($0)
lui $4, 56779
beq $3, $5, beqFront_12
nop
lw $4, 8932($0)
ori $2, $2, 57629
sw $5, 2104($0)
sw $0, 4444($0)
nop
subu $3, $0, $0
beqFront_12:
sw $5, 2448($0)
lui $0, 29409
nop
nop
lui $3, 51599
lw $5, 1744($0)
lui $4, 17768
subu $5, $3, $0
addu $3, $3, $5
subu $3, $2, $2
beq $0, $2, beqFront_13
nop
lui $6, 10645
lui $4, 51582
lui $0, 47758
subu $4, $3, $5
subu $2, $5, $2
sw $2, 10952($0)
sw $5, 1824($0)
sw $3, 6948($0)
nop
subu $3, $4, $0
sw $0, 4720($0)
nop
nop
ori $6, $3, 5461
nop
subu $0, $5, $5
ori $5, $5, 21230
lui $5, 37014
addu $0, $5, $0
subu $4, $2, $5
lui $6, 7162
ori $4, $3, 46633
nop
addu $2, $2, $4
lui $3, 8552
subu $4, $4, $0
lw $6, 1004($0)
nop
addu $6, $6, $2
lui $3, 44161
nop
ori $3, $6, 7608
sw $3, 6760($0)
lw $5, 10340($0)
sw $2, 5648($0)
nop
lw $3, 8896($0)
nop
lw $2, 9772($0)
subu $3, $6, $3
lw $0, 11024($0)
nop
nop
lw $6, 2556($0)
subu $2, $0, $3
ori $0, $3, 4497
addu $5, $3, $0
ori $5, $5, 52334
lw $5, 5876($0)
subu $0, $4, $6
nop
nop
sw $3, 1580($0)
ori $6, $5, 58219
sw $4, 9196($0)
ori $6, $5, 7645
nop
nop
lw $0, 7464($0)
nop
subu $2, $2, $3
ori $0, $0, 29602
addu $5, $2, $5
lui $0, 27716
sw $6, 11152($0)
subu $6, $2, $6
addu $4, $6, $0
nop
ori $5, $3, 38416
addu $4, $3, $3
nop
nop
nop
beqFront_13:
nop
nop
sw $6, 10040($0)
addu $6, $6, $2
lw $6, 1228($0)
subu $0, $0, $3
lui $2, 53230
sw $2, 3036($0)
sw $5, 9372($0)
lw $3, 68($0)
sw $2, 480($0)
sw $6, 5744($0)
nop
ori $3, $6, 14902
beq $6, $3, beqFront_14
nop
lw $2, 10804($0)
ori $6, $3, 15643
lw $4, 11044($0)
subu $2, $2, $0
subu $0, $4, $6
beqFront_14:
addu $4, $2, $3
beq $5, $0, beqFront_15
nop
beqFront_15:
nop
beq $4, $0, beqFront_16
nop
lw $3, 10992($0)
nop
addu $2, $4, $5
subu $4, $6, $2
lui $2, 24016
nop
lui $2, 26518
addu $5, $2, $2
sw $4, 10168($0)
beqFront_16:
ori $5, $6, 10743
lw $5, 11516($0)
addu $0, $2, $5
addu $2, $5, $0
lw $3, 860($0)
lui $3, 46539
nop
ori $3, $6, 47882
sw $6, 2876($0)
nop
addu $4, $0, $3
addu $0, $0, $5
sw $0, 6060($0)
lw $6, 8108($0)
nop
lui $2, 54091
subu $2, $6, $4
nop
subu $5, $2, $5
nop
addu $4, $2, $5
beq $3, $0, beqFront_17
nop
subu $4, $2, $4
beqFront_17:
lw $5, 11764($0)
sw $2, 5952($0)
subu $6, $0, $5
ori $5, $3, 45521
ori $0, $3, 11859
lui $2, 31384
sw $4, 2744($0)
subu $0, $3, $0
lui $2, 50039
sw $4, 5084($0)
beq $0, $5, beqFront_18
nop
subu $0, $6, $2
beqFront_18:
ori $5, $2, 1490
lui $6, 9240
lw $3, 7696($0)
lw $4, 8556($0)
lui $2, 17157
ori $4, $6, 57715
nop
ori $2, $3, 46439
lui $6, 25745
addu $2, $0, $5
subu $4, $5, $4
ori $2, $2, 20494
nop
nop
subu $0, $6, $2
nop
nop
ori $3, $4, 28176
subu $6, $6, $6
sw $5, 10048($0)
lw $4, 6136($0)
nop
nop
lw $5, 1736($0)
subu $2, $6, $6
sw $3, 8740($0)
sw $0, 11312($0)
nop
sw $2, 8600($0)
lw $3, 4612($0)
ori $5, $2, 13115
nop
ori $3, $5, 6946
addu $2, $3, $2
sw $4, 8988($0)
nop
subu $6, $4, $0
sw $5, 1368($0)
subu $6, $5, $0
nop
subu $0, $0, $3
addu $6, $3, $5
ori $5, $2, 45203
lui $3, 48197
sw $3, 9176($0)
beq $3, $5, beqFront_19
nop
lui $4, 32644
subu $5, $2, $2
nop
lw $3, 8780($0)
subu $3, $5, $3
subu $2, $3, $0
subu $0, $2, $5
nop
lui $5, 35857
lui $5, 60281
sw $0, 3444($0)
ori $6, $6, 46021
nop
nop
sw $3, 9092($0)
ori $6, $3, 57430
nop
nop
lui $2, 29764
nop
nop
addu $2, $3, $4
sw $5, 11500($0)
nop
beqFront_19:
lw $6, 4504($0)
nop
subu $0, $3, $3
lw $2, 4004($0)
nop
lui $4, 8641
lui $4, 61909
lw $5, 9496($0)
ori $0, $4, 37120
lw $4, 10240($0)
subu $6, $3, $0
subu $0, $5, $5
addu $0, $3, $2
lui $3, 3356
nop
lui $6, 40828
subu $3, $6, $2
addu $3, $2, $5
lw $5, 7740($0)
lw $2, 5252($0)
subu $3, $0, $6
subu $3, $2, $2
addu $5, $4, $6
lui $3, 27909
ori $2, $4, 30905
subu $5, $0, $0
nop
nop
ori $5, $6, 784
lui $4, 44370
subu $6, $6, $0
addu $6, $6, $0
lui $6, 63791
addu $0, $0, $3
lw $3, 1952($0)
sw $0, 10036($0)
nop
sw $4, 5176($0)
lw $0, 5456($0)
nop
sw $0, 4200($0)
sw $3, 11004($0)
lw $6, 4104($0)
sw $6, 10724($0)
sw $6, 5748($0)
addu $3, $6, $3
addu $5, $2, $6
ori $6, $5, 41040
lw $3, 12184($0)
subu $4, $0, $0
nop
ori $5, $2, 44652
ori $0, $6, 55237
addu $3, $2, $2
nop
nop
beq $3, $2, beqFront_20
nop
ori $2, $2, 54899
subu $5, $2, $0
beqFront_20:
addu $5, $6, $3
subu $5, $6, $5
lw $4, 11800($0)
ori $0, $0, 49628
nop
nop
ori $5, $2, 33865
lw $5, 9020($0)
nop
ori $5, $2, 22088
nop
subu $0, $5, $3
addu $3, $6, $0
subu $6, $6, $2
subu $0, $2, $6
sw $5, 2972($0)
lui $4, 45372
subu $2, $4, $0
nop
ori $0, $2, 55829
beq $0, $6, beqFront_21
nop
sw $4, 3088($0)
lui $6, 54449
sw $6, 1940($0)
ori $0, $6, 53898
sw $5, 2380($0)
sw $5, 2756($0)
addu $6, $5, $2
subu $4, $3, $6
ori $6, $3, 7913
nop
nop
lw $0, 3460($0)
beqFront_21:
ori $0, $5, 26165
subu $2, $5, $3
nop
nop
nop
beq $0, $2, beqFront_22
nop
nop
addu $0, $2, $6
subu $5, $4, $3
lui $4, 10598
lw $3, 5220($0)
beqFront_22:
nop
lw $5, 3020($0)
lw $5, 12168($0)
lui $4, 15152
lw $6, 2324($0)
addu $6, $0, $3
lw $3, 5008($0)
nop
lw $5, 2816($0)
lw $4, 1416($0)
beq $2, $4, beqFront_23
nop
sw $0, 3140($0)
sw $2, 7688($0)
nop
lui $0, 52591
nop
beqFront_23:
nop
nop
sw $0, 8860($0)
beq $2, $2, beqFront_24
nop
addu $0, $4, $0
subu $2, $4, $3
nop
nop
nop
lui $4, 12044
subu $3, $5, $6
beqFront_24:
nop
nop
nop
nop
beq $2, $0, beqFront_25
nop
nop
lw $0, 11676($0)
nop
beqFront_25:
ori $5, $4, 31794
beq $2, $6, beqFront_26
nop
nop
sw $4, 9816($0)
lw $2, 4860($0)
addu $2, $0, $3
addu $6, $0, $4
nop
addu $3, $6, $6
lui $2, 63636
nop
lui $2, 42520
nop
lui $6, 22229
lw $6, 9404($0)
addu $2, $4, $5
ori $6, $6, 46439
addu $5, $5, $6
subu $0, $6, $4
addu $3, $2, $5
subu $2, $4, $0
nop
ori $3, $2, 64689
nop
subu $2, $2, $6
subu $3, $3, $4
lw $2, 8272($0)
addu $2, $6, $4
sw $2, 532($0)
ori $2, $2, 56472
nop
sw $5, 3364($0)
addu $3, $5, $6
addu $2, $2, $6
subu $0, $6, $5
lw $0, 7320($0)
nop
lw $3, 11988($0)
subu $2, $4, $2
nop
addu $4, $0, $5
ori $0, $0, 5895
nop
nop
addu $0, $5, $0
subu $4, $0, $3
lw $3, 10372($0)
nop
lui $6, 59748
ori $0, $5, 12705
nop
ori $5, $0, 23613
sw $6, 7528($0)
nop
nop
ori $2, $3, 14965
ori $6, $5, 15813
sw $0, 7848($0)
nop
beqFront_26:
addu $5, $5, $6
nop
ori $0, $3, 22705
sw $2, 7760($0)
nop
addu $0, $0, $4
nop
beq $2, $0, beqFront_27
nop
lw $0, 11336($0)
sw $5, 6932($0)
ori $6, $5, 24734
lw $3, 4280($0)
sw $6, 10636($0)
subu $6, $4, $5
nop
ori $5, $6, 15703
lw $3, 10312($0)
nop
subu $0, $3, $6
nop
subu $6, $5, $6
nop
lw $2, 5072($0)
addu $3, $0, $2
lui $3, 64947
lui $3, 4951
sw $2, 10196($0)
nop
nop
subu $4, $0, $3
nop
nop
addu $6, $4, $2
nop
nop
addu $4, $0, $2
nop
ori $3, $0, 40506
nop
addu $6, $0, $5
beqFront_27:
lw $4, 2888($0)
sw $2, 4280($0)
subu $2, $0, $0
sw $3, 9644($0)
ori $0, $0, 2166
lw $4, 2552($0)
nop
lui $4, 41123
addu $0, $3, $6
addu $0, $3, $2
lui $4, 17925
beq $0, $2, beqFront_28
nop
beqFront_28:
