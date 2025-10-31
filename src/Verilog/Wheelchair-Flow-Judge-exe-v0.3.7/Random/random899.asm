ori $0, $0, 3
ori $2, $0, 18825
ori $3, $0, 1616
lui $1, 31507
ori $1, $1, 20911
subu $4, $0, $1
ori $5, $0, 16131
lui $1, 32767
ori $1, $1, 54054
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $2, $0
ori $6, $0, 17839
addu $2, $6, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
sw $5, 2868($0)
lw $4, 5012($0)
ori $5, $5, 2020
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
lw $4, 5896($0)
subu $0, $6, $6
addu $4, $6, $2
nop
sw $4, 6364($0)
lw $4, 3116($0)
subu $0, $5, $2
lw $5, 5788($0)
lw $5, 8680($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 2012($0)
jal jalBack_0
nop
nop
sw $5, 9988($0)
addu $6, $3, $0
sw $5, 12000($0)
nop
subu $5, $0, $3
nop
lui $4, 24298
nop
lui $4, 6473
ori $2, $4, 56592
ori $2, $6, 31104
jal jalBack_1
nop
subu $3, $0, $3
addu $4, $5, $5
jal jalBack_2
nop
nop
jal jalBack_3
nop
nop
lui $0, 11068
ori $4, $0, 43961
sw $6, 9420($0)
nop
lw $6, 9592($0)
sw $0, 168($0)
lw $3, 5756($0)
addu $2, $3, $2
ori $6, $2, 9184
addu $3, $5, $0
addu $0, $3, $2
subu $0, $0, $3
beq $6, $5, beqFront_0
nop
ori $4, $5, 47179
beqFront_0:
beq $3, $3, beqFront_1
nop
lui $0, 11269
lui $6, 10974
ori $6, $5, 40627
nop
subu $6, $2, $4
lui $4, 6460
sw $5, 1792($0)
subu $2, $3, $0
nop
lui $2, 22010
nop
subu $5, $3, $6
lui $5, 50394
subu $2, $5, $0
ori $5, $6, 18236
sw $4, 4716($0)
sw $3, 4808($0)
lui $4, 51317
nop
lw $0, 3368($0)
nop
ori $6, $2, 60846
subu $3, $3, $0
sw $2, 6872($0)
lw $5, 844($0)
nop
lui $0, 27698
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 45661
lui $0, 9824
subu $4, $6, $4
ori $0, $4, 60999
sw $3, 76($0)
nop
nop
nop
subu $5, $6, $2
addu $5, $2, $5
lui $4, 4034
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_1:
lw $3, 4260($0)
nop
ori $5, $0, 32475
lui $0, 51315
lw $0, 4448($0)
nop
addu $4, $4, $3
nop
ori $5, $3, 40270
lui $5, 26633
nop
ori $5, $5, 39762
ori $6, $3, 15247
nop
nop
nop
ori $4, $4, 6137
ori $0, $6, 18607
nop
lw $2, 2432($0)
sw $2, 3128($0)
ori $2, $2, 7179
subu $6, $5, $2
ori $5, $5, 57569
addu $3, $4, $4
addu $4, $4, $4
nop
ori $6, $6, 28128
lw $3, 7800($0)
subu $5, $4, $5
ori $0, $4, 16716
nop
subu $2, $2, $0
nop
nop
nop
subu $5, $5, $3
beq $3, $6, beqFront_2
nop
beqFront_2:
addu $4, $2, $3
addu $6, $5, $2
subu $6, $6, $3
ori $2, $5, 2847
subu $5, $3, $3
lui $4, 53061
ori $6, $2, 23123
lw $6, 960($0)
nop
nop
lui $3, 26243
lw $0, 832($0)
lw $2, 3276($0)
subu $5, $5, $2
beq $6, $4, beqFront_3
nop
ori $0, $4, 30249
addu $5, $3, $3
subu $2, $3, $0
nop
lui $6, 54409
lw $0, 9220($0)
lw $4, 2048($0)
lw $2, 9912($0)
sw $4, 4100($0)
nop
beqFront_3:
nop
nop
lui $4, 13797
lui $6, 56913
nop
sw $3, 2012($0)
nop
subu $2, $5, $2
lw $6, 12192($0)
subu $4, $6, $6
sw $3, 4260($0)
nop
nop
lui $6, 60086
subu $6, $4, $5
sw $0, 10732($0)
nop
beq $2, $5, beqFront_4
nop
beqFront_4:
ori $3, $6, 19801
subu $6, $6, $3
addu $6, $3, $0
nop
nop
ori $6, $6, 14908
lw $0, 3764($0)
subu $3, $3, $6
addu $4, $0, $0
nop
nop
sw $5, 6864($0)
nop
nop
nop
subu $2, $2, $0
beq $2, $2, beqFront_5
nop
lw $5, 9432($0)
lw $4, 6272($0)
lui $5, 16853
subu $3, $3, $6
nop
subu $4, $4, $2
beqFront_5:
subu $6, $3, $6
nop
addu $5, $0, $3
lui $2, 5597
nop
nop
ori $2, $0, 40018
subu $3, $5, $0
addu $2, $4, $2
subu $4, $6, $4
lui $2, 63309
beq $3, $3, beqFront_6
nop
nop
lw $0, 4608($0)
addu $6, $2, $3
subu $2, $6, $4
nop
ori $5, $3, 49830
nop
nop
ori $0, $3, 28323
lw $4, 488($0)
lw $4, 2932($0)
subu $3, $4, $3
nop
sw $4, 224($0)
lw $3, 4484($0)
subu $5, $4, $5
lw $2, 11252($0)
addu $5, $5, $4
lw $2, 8396($0)
addu $3, $5, $3
sw $0, 1720($0)
lui $5, 6131
lw $6, 8048($0)
sw $6, 10480($0)
nop
subu $3, $6, $0
sw $5, 5236($0)
lw $6, 10984($0)
nop
sw $2, 108($0)
subu $6, $4, $6
sw $0, 5856($0)
nop
addu $4, $5, $6
subu $4, $0, $2
nop
subu $2, $3, $2
lw $0, 7156($0)
nop
subu $6, $2, $0
addu $4, $4, $2
lui $6, 50993
lui $3, 1264
nop
addu $2, $2, $6
beqFront_6:
sw $0, 7652($0)
lui $0, 24188
addu $5, $2, $0
lui $2, 56649
lw $0, 12092($0)
nop
lw $0, 11456($0)
lw $5, 6988($0)
ori $4, $5, 50878
lui $3, 43513
sw $6, 12016($0)
ori $6, $0, 54319
lui $5, 6963
lui $3, 34228
subu $4, $4, $5
nop
lw $2, 2444($0)
subu $0, $2, $2
ori $5, $2, 32320
beq $0, $2, beqFront_7
nop
addu $5, $4, $4
sw $0, 10476($0)
nop
addu $5, $4, $0
ori $6, $6, 14146
addu $4, $0, $0
ori $3, $6, 15533
lui $6, 4013
sw $3, 1332($0)
lw $2, 892($0)
sw $3, 3120($0)
beqFront_7:
addu $6, $6, $3
lui $6, 35798
lui $4, 7509
nop
sw $4, 4196($0)
subu $2, $0, $0
ori $4, $4, 17006
ori $3, $0, 32639
lw $2, 5432($0)
addu $6, $4, $3
nop
lui $0, 28328
nop
nop
addu $4, $5, $6
lui $6, 20376
lui $5, 55165
nop
addu $4, $0, $5
ori $3, $3, 14492
sw $2, 7008($0)
lui $5, 10348
addu $6, $3, $6
ori $6, $6, 32485
beq $5, $5, beqFront_8
nop
ori $4, $3, 44866
subu $3, $0, $2
ori $6, $4, 16800
nop
sw $3, 576($0)
nop
lw $0, 3828($0)
lw $0, 10508($0)
lui $4, 8732
subu $5, $6, $5
nop
lui $5, 27760
nop
nop
subu $5, $5, $4
lw $5, 1120($0)
lui $5, 42151
lw $4, 2620($0)
sw $4, 4848($0)
addu $3, $6, $5
nop
subu $6, $2, $5
nop
lui $0, 45764
addu $6, $4, $2
sw $6, 668($0)
subu $0, $4, $4
lw $6, 6932($0)
nop
ori $6, $6, 32043
lw $4, 7372($0)
lw $0, 1944($0)
subu $4, $4, $3
beqFront_8:
ori $0, $2, 24595
ori $3, $5, 42471
ori $5, $5, 8931
nop
ori $5, $3, 51232
nop
lui $4, 27933
addu $5, $2, $5
nop
nop
ori $6, $5, 10332
nop
nop
sw $3, 7656($0)
nop
subu $2, $0, $5
addu $0, $0, $4
lw $4, 12104($0)
nop
ori $0, $2, 4833
sw $4, 11368($0)
addu $3, $6, $6
ori $2, $0, 25378
lui $6, 50845
nop
sw $0, 10112($0)
lw $3, 11024($0)
subu $5, $3, $3
sw $5, 9924($0)
nop
addu $6, $5, $5
lui $5, 18666
sw $4, 3576($0)
ori $5, $0, 27980
addu $0, $3, $2
nop
lui $5, 38708
sw $6, 7668($0)
addu $0, $2, $6
beq $0, $4, beqFront_9
nop
sw $4, 2340($0)
lw $0, 2956($0)
nop
sw $4, 2904($0)
addu $5, $2, $0
nop
nop
lui $3, 33246
sw $0, 7696($0)
nop
lw $4, 1892($0)
subu $6, $0, $4
nop
ori $0, $3, 64720
beqFront_9:
ori $2, $6, 28479
lw $6, 2296($0)
sw $5, 10032($0)
lw $6, 4832($0)
nop
sw $6, 2672($0)
lui $4, 33771
addu $4, $4, $4
sw $4, 2940($0)
addu $5, $2, $4
lui $5, 34095
lui $2, 65061
sw $0, 8876($0)
lw $4, 5324($0)
addu $5, $2, $5
subu $3, $2, $0
nop
beq $5, $0, beqFront_10
nop
sw $5, 7664($0)
subu $4, $6, $3
sw $4, 9844($0)
nop
subu $4, $5, $6
sw $6, 88($0)
nop
ori $5, $4, 65304
lw $3, 2672($0)
addu $6, $5, $4
ori $2, $2, 23414
nop
nop
subu $0, $5, $2
addu $6, $6, $3
nop
lui $5, 38711
nop
addu $4, $6, $2
addu $4, $0, $6
subu $0, $5, $5
sw $4, 8632($0)
subu $3, $0, $4
ori $6, $5, 24568
nop
nop
subu $3, $4, $5
addu $2, $3, $4
sw $4, 20($0)
subu $6, $6, $3
nop
sw $4, 3320($0)
sw $6, 3724($0)
addu $2, $5, $0
beqFront_10:
addu $0, $3, $6
nop
nop
lw $2, 3908($0)
beq $0, $6, beqFront_11
nop
lw $0, 11420($0)
ori $4, $3, 27812
sw $5, 11904($0)
subu $5, $6, $4
ori $3, $2, 15786
sw $2, 9420($0)
nop
sw $5, 2820($0)
ori $6, $6, 63406
addu $0, $0, $5
sw $5, 2396($0)
addu $2, $2, $0
lui $3, 17273
ori $0, $5, 58714
addu $6, $0, $0
ori $3, $6, 24070
lui $2, 32730
lw $3, 11400($0)
subu $3, $0, $6
addu $5, $6, $2
nop
lui $4, 7104
nop
sw $2, 2984($0)
ori $4, $3, 8390
lui $6, 32832
sw $3, 4380($0)
ori $3, $4, 3249
lui $5, 41409
addu $0, $3, $2
lui $3, 42058
ori $4, $3, 51768
addu $6, $2, $6
subu $5, $3, $3
addu $2, $6, $6
subu $2, $2, $2
lui $6, 22819
addu $0, $3, $4
nop
subu $4, $2, $0
ori $5, $3, 42881
ori $2, $5, 25985
sw $4, 5012($0)
lw $2, 7344($0)
nop
subu $2, $3, $3
lw $4, 8564($0)
subu $6, $2, $2
lw $6, 3856($0)
ori $2, $4, 14472
nop
addu $3, $5, $3
addu $0, $5, $0
lui $5, 18201
lw $0, 5944($0)
lw $2, 11508($0)
lw $4, 10380($0)
nop
addu $6, $2, $2
subu $5, $0, $2
addu $5, $2, $5
lui $2, 4115
sw $6, 5308($0)
lui $5, 64969
lw $3, 544($0)
addu $5, $6, $5
nop
lui $4, 14267
sw $4, 11632($0)
sw $5, 2448($0)
subu $2, $6, $5
lw $0, 6988($0)
lw $2, 5236($0)
ori $2, $0, 21488
lui $0, 8253
nop
lw $3, 9636($0)
lui $2, 21790
lw $6, 3484($0)
nop
addu $2, $3, $0
subu $3, $5, $5
addu $6, $3, $2
nop
nop
ori $4, $2, 55592
sw $3, 9944($0)
sw $0, 4860($0)
subu $5, $0, $6
lw $3, 2348($0)
lw $5, 8956($0)
sw $0, 1592($0)
sw $2, 972($0)
subu $3, $5, $4
subu $3, $4, $6
lw $4, 1036($0)
ori $4, $0, 6047
ori $4, $6, 25409
nop
beqFront_11:
beq $6, $5, beqFront_12
nop
nop
lw $6, 3456($0)
sw $3, 956($0)
lui $3, 50934
addu $5, $6, $0
nop
ori $4, $2, 51100
nop
beqFront_12:
nop
nop
ori $6, $6, 36179
lw $5, 4388($0)
beq $6, $5, beqFront_13
nop
subu $5, $0, $3
addu $2, $5, $6
addu $2, $0, $0
subu $3, $2, $3
lui $0, 19915
sw $6, 6180($0)
ori $5, $5, 24343
nop
subu $3, $5, $0
sw $3, 3276($0)
ori $3, $2, 59229
sw $5, 3728($0)
beqFront_13:
lui $5, 3556
nop
sw $0, 2316($0)
subu $4, $3, $3
sw $4, 2176($0)
ori $5, $0, 299
nop
sw $4, 3572($0)
lw $5, 1584($0)
addu $4, $4, $4
nop
lw $6, 212($0)
ori $3, $2, 4337
addu $6, $0, $5
lui $0, 15172
subu $0, $3, $5
sw $6, 9652($0)
nop
lw $2, 9472($0)
addu $2, $3, $6
ori $5, $2, 7696
nop
ori $2, $5, 8992
nop
ori $2, $5, 14029
nop
addu $2, $5, $3
addu $5, $3, $6
sw $2, 2184($0)
subu $6, $3, $4
lw $2, 3844($0)
subu $4, $0, $5
lui $5, 41707
addu $6, $6, $6
subu $6, $2, $5
lui $2, 47960
sw $5, 1948($0)
ori $6, $6, 51332
lw $3, 7300($0)
subu $6, $2, $5
sw $3, 6332($0)
sw $6, 11360($0)
beq $6, $2, beqFront_14
nop
nop
sw $2, 10668($0)
ori $3, $4, 33573
nop
addu $6, $4, $6
subu $6, $5, $5
lui $2, 62053
nop
ori $3, $5, 2436
lw $5, 524($0)
lui $0, 2468
nop
sw $5, 6664($0)
nop
subu $2, $6, $5
beqFront_14:
nop
sw $3, 1228($0)
nop
addu $4, $4, $4
subu $6, $0, $5
beq $6, $2, beqFront_15
nop
ori $2, $3, 14995
beqFront_15:
ori $6, $6, 18
nop
sw $3, 1120($0)
lw $0, 3024($0)
sw $3, 2460($0)
nop
lui $3, 16007
lw $4, 1480($0)
lw $2, 4036($0)
nop
nop
nop
nop
beq $4, $3, beqFront_16
nop
lw $6, 11132($0)
sw $3, 2932($0)
lw $4, 3588($0)
ori $2, $6, 52694
lui $5, 3633
addu $5, $3, $6
lui $5, 52692
nop
lw $2, 4240($0)
nop
lui $2, 37159
subu $2, $0, $4
lw $0, 10540($0)
lui $3, 55545
lui $3, 33817
lui $5, 36505
ori $2, $0, 28354
lui $5, 5351
lui $2, 10041
sw $6, 672($0)
sw $3, 816($0)
beqFront_16:
addu $6, $0, $3
sw $4, 8292($0)
lw $5, 2168($0)
nop
lui $2, 63623
lui $6, 60947
lui $3, 6485
addu $0, $0, $3
lui $2, 53840
ori $3, $3, 30740
beq $2, $2, beqFront_17
nop
nop
addu $0, $5, $5
nop
sw $4, 11448($0)
subu $3, $0, $4
lui $4, 7708
lw $6, 1256($0)
lw $3, 2372($0)
sw $2, 10188($0)
subu $4, $6, $4
subu $2, $4, $0
addu $3, $5, $4
ori $6, $6, 22198
ori $5, $0, 28405
addu $0, $4, $6
sw $3, 1208($0)
nop
nop
subu $2, $2, $4
subu $0, $4, $5
ori $2, $6, 4551
addu $6, $6, $0
subu $6, $5, $5
subu $0, $2, $6
ori $3, $3, 60192
lw $2, 4836($0)
beqFront_17:
subu $0, $2, $3
ori $3, $5, 25485
nop
nop
lw $4, 11996($0)
beq $2, $0, beqFront_18
nop
sw $2, 10048($0)
addu $2, $5, $6
ori $4, $4, 38855
ori $2, $3, 29072
nop
sw $0, 7044($0)
addu $5, $3, $2
nop
sw $0, 3188($0)
subu $6, $3, $5
lw $6, 11784($0)
subu $3, $3, $4
beqFront_18:
lui $4, 6804
nop
lw $5, 4924($0)
addu $6, $5, $2
beq $4, $5, beqFront_19
nop
addu $5, $2, $2
nop
addu $6, $6, $3
lw $5, 10576($0)
nop
ori $5, $5, 16364
addu $5, $6, $4
sw $0, 11980($0)
nop
sw $4, 8264($0)
nop
ori $4, $5, 59967
lw $4, 8420($0)
nop
beqFront_19:
subu $2, $2, $4
sw $3, 10212($0)
sw $0, 340($0)
lui $6, 43308
addu $3, $6, $6
nop
addu $4, $3, $0
ori $0, $3, 15192
ori $4, $0, 25260
nop
addu $6, $5, $0
nop
nop
subu $6, $0, $4
subu $5, $2, $2
nop
lw $4, 9724($0)
addu $5, $4, $6
addu $2, $5, $2
ori $6, $0, 40111
lw $5, 12020($0)
lui $3, 41425
ori $4, $6, 8838
nop
sw $2, 1224($0)
subu $2, $0, $2
lui $6, 59225
addu $3, $6, $0
sw $4, 8620($0)
nop
ori $6, $6, 8734
lw $2, 3516($0)
subu $2, $2, $6
lw $4, 6020($0)
nop
sw $4, 3044($0)
subu $0, $6, $3
beq $5, $3, beqFront_20
nop
lw $3, 2756($0)
subu $2, $2, $3
addu $3, $0, $6
beqFront_20:
nop
sw $4, 11764($0)
nop
nop
subu $5, $3, $3
sw $3, 4108($0)
nop
lui $5, 46437
beq $3, $3, beqFront_21
nop
addu $6, $5, $5
nop
lw $2, 5644($0)
ori $5, $0, 35595
lw $6, 5544($0)
nop
subu $6, $5, $5
subu $2, $4, $4
sw $2, 3248($0)
sw $6, 3516($0)
lw $0, 2972($0)
nop
lui $0, 2518
nop
addu $6, $2, $0
subu $2, $4, $5
ori $2, $2, 28869
sw $5, 5164($0)
subu $2, $3, $6
subu $5, $2, $6
nop
sw $0, 12080($0)
addu $3, $2, $3
sw $4, 10072($0)
nop
subu $2, $2, $6
lui $6, 30496
subu $3, $4, $5
ori $2, $6, 57235
sw $3, 8112($0)
nop
ori $5, $4, 61729
addu $6, $5, $5
nop
subu $6, $4, $0
subu $6, $6, $0
sw $4, 5012($0)
addu $2, $3, $5
subu $2, $6, $6
ori $5, $3, 39813
addu $2, $5, $4
addu $0, $4, $6
lui $3, 11245
nop
nop
sw $2, 12164($0)
beqFront_21:
lui $5, 54665
lui $2, 15500
lui $4, 41488
lw $2, 9748($0)
sw $6, 2212($0)
nop
sw $6, 2880($0)
ori $4, $6, 51758
nop
nop
addu $2, $6, $3
subu $3, $4, $3
nop
sw $2, 11728($0)
ori $0, $6, 59061
sw $0, 1592($0)
subu $6, $5, $0
lw $4, 4400($0)
nop
lui $4, 10035
lui $3, 57579
lui $6, 9936
subu $3, $5, $2
addu $4, $2, $6
beq $5, $4, beqFront_22
nop
subu $5, $5, $2
lw $2, 8460($0)
nop
subu $0, $4, $0
lui $6, 45332
nop
nop
ori $6, $2, 37162
nop
nop
lw $0, 3944($0)
nop
nop
lw $6, 6996($0)
nop
subu $5, $6, $0
nop
nop
beqFront_22:
ori $6, $0, 18901
ori $5, $3, 8418
nop
lui $2, 7244
lw $5, 8864($0)
subu $2, $3, $2
subu $2, $2, $6
nop
ori $5, $2, 31096
nop
