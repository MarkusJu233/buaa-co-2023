lui $1, 2195
ori $1, $1, 47347
subu $0, $0, $1
ori $2, $0, 30550
lui $1, 15263
ori $1, $1, 33240
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 14062
ori $1, $1, 20662
subu $5, $0, $1
lui $1, 16154
ori $1, $1, 20280
subu $6, $0, $1
lui $1, 1164
ori $1, $1, 4511
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $5, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
lw $6, 5168($0)
lui $6, 23480
ori $3, $4, 29059
sw $3, 6596($0)
jal jalBack_0
nop
nop
subu $6, $6, $0
ori $0, $2, 48199
beq $3, $2, beqFront_0
nop
addu $5, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
lui $6, 5876
addu $2, $2, $0
addu $0, $6, $0
nop
nop
nop
ori $0, $4, 30561
sw $0, 1124($0)
addu $5, $5, $6
nop
nop
addu $4, $5, $0
nop
sw $2, 2500($0)
beq $0, $4, beqFront_1
nop
lw $4, 8276($0)
sw $0, 5672($0)
subu $5, $4, $3
beqFront_1:
ori $0, $6, 54088
lw $6, 556($0)
beq $3, $5, beqFront_2
nop
addu $4, $0, $0
beqFront_2:
lw $5, 4852($0)
subu $3, $6, $5
nop
subu $0, $6, $2
lw $2, 1548($0)
sw $5, 5524($0)
ori $2, $4, 51280
nop
sw $6, 4476($0)
lui $0, 50429
addu $0, $0, $4
nop
lw $2, 7880($0)
addu $0, $2, $0
sw $2, 4380($0)
lw $6, 1036($0)
nop
addu $0, $6, $5
lui $4, 16149
addu $0, $5, $4
ori $3, $0, 29892
lui $4, 2011
sw $3, 3580($0)
nop
sw $4, 11656($0)
addu $0, $3, $2
addu $5, $5, $6
sw $3, 1332($0)
nop
beq $4, $2, beqFront_3
nop
addu $3, $4, $4
nop
beqFront_3:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $3, 416($0)
addu $2, $6, $5
ori $4, $2, 65142
nop
nop
nop
subu $2, $0, $5
addu $2, $4, $0
lui $2, 42446
subu $4, $6, $4
subu $5, $4, $5
sw $6, 2416($0)
ori $0, $0, 46641
nop
nop
addu $5, $2, $5
addu $0, $0, $2
beq $2, $0, beqFront_4
nop
lw $4, 4192($0)
lw $4, 5556($0)
ori $4, $3, 8832
ori $0, $3, 46538
beqFront_4:
nop
addu $3, $4, $5
nop
nop
nop
beq $4, $6, beqFront_5
nop
lui $0, 65075
nop
lw $4, 340($0)
nop
nop
lui $6, 31064
lui $3, 44612
subu $0, $4, $4
ori $4, $2, 39603
nop
beqFront_5:
addu $2, $3, $5
beq $0, $3, beqFront_6
nop
sw $5, 9128($0)
nop
ori $0, $3, 55457
nop
lui $4, 5732
lui $4, 58652
addu $0, $4, $4
lui $0, 58266
sw $3, 2056($0)
beqFront_6:
addu $5, $0, $0
nop
lui $6, 20708
nop
nop
addu $3, $3, $4
ori $4, $0, 9078
lw $5, 10732($0)
lui $3, 25099
nop
lui $4, 47026
nop
lw $4, 4676($0)
nop
subu $4, $4, $6
ori $6, $2, 38140
nop
sw $2, 3936($0)
nop
nop
beq $5, $0, beqFront_7
nop
addu $4, $0, $6
nop
lw $5, 4376($0)
beqFront_7:
beq $3, $3, beqFront_8
nop
sw $0, 2476($0)
nop
nop
nop
lui $3, 1885
sw $3, 1396($0)
lui $6, 13573
lui $6, 17877
sw $0, 1508($0)
nop
lui $2, 23941
addu $3, $0, $6
subu $5, $3, $5
lw $5, 4520($0)
addu $6, $5, $3
sw $3, 8508($0)
nop
lw $6, 2792($0)
sw $5, 1464($0)
subu $0, $5, $6
subu $3, $5, $0
beqFront_8:
lui $3, 7296
lw $4, 1596($0)
addu $2, $0, $4
lui $6, 63725
nop
lw $4, 5328($0)
nop
lui $0, 29812
ori $2, $5, 34434
addu $3, $5, $6
lw $6, 4392($0)
beq $5, $2, beqFront_9
nop
sw $0, 10220($0)
beqFront_9:
subu $2, $5, $0
lui $4, 59216
subu $3, $6, $0
addu $3, $0, $2
sw $5, 1268($0)
sw $6, 8160($0)
subu $5, $6, $2
sw $3, 920($0)
lw $2, 8176($0)
ori $0, $6, 42337
lw $3, 9824($0)
subu $2, $2, $3
subu $2, $4, $5
subu $5, $6, $6
nop
addu $2, $3, $5
addu $6, $4, $6
nop
beq $3, $0, beqFront_10
nop
nop
beqFront_10:
sw $6, 5052($0)
subu $0, $3, $5
lui $6, 56743
nop
nop
ori $5, $6, 27493
lw $0, 2408($0)
addu $0, $0, $5
ori $0, $0, 57496
addu $2, $2, $2
lw $5, 5080($0)
ori $4, $4, 14344
lui $6, 62265
lw $6, 9816($0)
subu $6, $2, $2
lw $4, 6148($0)
subu $3, $0, $5
nop
sw $4, 6476($0)
beq $6, $6, beqFront_11
nop
lw $5, 508($0)
ori $2, $2, 26000
lui $5, 46117
lw $4, 7292($0)
lw $4, 2104($0)
nop
nop
lw $0, 6784($0)
ori $3, $3, 58423
addu $5, $4, $2
lui $6, 13545
subu $5, $5, $2
beqFront_11:
nop
subu $3, $4, $3
nop
lui $0, 18142
addu $5, $2, $3
lui $3, 16225
nop
nop
addu $5, $6, $4
nop
lw $0, 4516($0)
subu $0, $5, $6
ori $5, $5, 38195
sw $3, 7832($0)
lui $4, 18699
nop
sw $4, 8188($0)
ori $6, $0, 35806
sw $2, 4144($0)
nop
beq $3, $0, beqFront_12
nop
nop
subu $6, $2, $6
lw $5, 3068($0)
subu $0, $4, $5
addu $5, $5, $4
lw $5, 9892($0)
beqFront_12:
nop
nop
beq $2, $3, beqFront_13
nop
lui $0, 45701
nop
lui $4, 27513
lui $4, 28309
nop
nop
nop
addu $4, $0, $5
lui $3, 58403
nop
addu $6, $4, $6
sw $5, 4692($0)
nop
ori $5, $5, 49747
subu $4, $2, $0
nop
ori $4, $4, 18482
subu $2, $4, $6
nop
nop
lui $0, 51844
nop
beqFront_13:
sw $5, 4320($0)
subu $2, $4, $3
lui $5, 48778
nop
lui $2, 60297
nop
lw $2, 5044($0)
subu $0, $2, $0
lw $0, 11232($0)
addu $5, $4, $6
nop
addu $0, $0, $4
lui $0, 15174
addu $3, $6, $5
addu $0, $0, $6
lw $4, 2540($0)
nop
sw $3, 4000($0)
addu $4, $4, $6
nop
ori $6, $2, 48292
lw $5, 1520($0)
lui $0, 36145
beq $2, $3, beqFront_14
nop
lw $0, 12036($0)
subu $4, $0, $4
addu $0, $4, $3
nop
subu $3, $6, $4
sw $5, 8732($0)
lui $2, 45882
nop
sw $3, 12088($0)
nop
sw $5, 9016($0)
ori $0, $2, 8568
sw $0, 6372($0)
nop
subu $4, $5, $2
ori $4, $5, 37472
beqFront_14:
lw $2, 7808($0)
subu $5, $2, $3
lui $4, 65436
nop
lui $2, 13621
lw $2, 296($0)
ori $3, $4, 50971
sw $0, 2120($0)
lui $2, 8716
lw $0, 4148($0)
nop
addu $4, $4, $6
ori $3, $0, 1849
sw $6, 312($0)
sw $4, 7328($0)
subu $3, $0, $6
nop
beq $0, $6, beqFront_15
nop
sw $6, 11820($0)
sw $6, 10888($0)
nop
beqFront_15:
nop
addu $2, $2, $2
subu $2, $5, $5
nop
addu $0, $2, $2
sw $6, 1960($0)
sw $5, 11456($0)
ori $5, $6, 19582
nop
nop
beq $0, $4, beqFront_16
nop
sw $4, 6052($0)
lui $4, 56140
lw $5, 7524($0)
lw $2, 6788($0)
lw $5, 7424($0)
subu $5, $3, $5
lw $4, 6744($0)
nop
sw $3, 5704($0)
nop
addu $0, $6, $4
ori $0, $2, 26931
subu $6, $3, $4
ori $5, $4, 49031
subu $2, $5, $5
sw $3, 11028($0)
beqFront_16:
nop
beq $6, $5, beqFront_17
nop
sw $3, 7620($0)
subu $2, $0, $0
beqFront_17:
sw $0, 2848($0)
lui $3, 57722
subu $0, $5, $0
lw $3, 10908($0)
beq $4, $2, beqFront_18
nop
ori $6, $5, 46650
nop
lui $4, 59565
addu $6, $0, $0
nop
sw $0, 5108($0)
nop
nop
nop
addu $2, $4, $5
nop
ori $6, $0, 58402
lui $4, 5237
lui $5, 12884
addu $5, $4, $4
nop
addu $3, $0, $0
nop
addu $6, $2, $3
nop
lw $0, 9824($0)
sw $4, 4760($0)
nop
beqFront_18:
addu $0, $2, $3
subu $0, $2, $5
nop
ori $2, $6, 9696
lui $0, 1243
subu $3, $0, $6
nop
nop
nop
nop
lui $4, 37840
subu $6, $5, $6
lui $4, 32651
lw $2, 9924($0)
addu $5, $0, $6
subu $6, $6, $5
sw $2, 9824($0)
nop
nop
lw $3, 9888($0)
subu $4, $5, $2
nop
nop
nop
sw $6, 348($0)
lw $6, 1084($0)
sw $5, 8772($0)
lui $0, 35816
ori $3, $2, 61193
lw $0, 7200($0)
subu $5, $5, $4
lui $3, 54652
nop
addu $6, $6, $3
nop
nop
addu $5, $3, $3
addu $4, $6, $2
nop
lui $5, 56954
subu $6, $6, $5
sw $0, 4244($0)
ori $5, $6, 32732
nop
sw $0, 2364($0)
lw $6, 6596($0)
subu $5, $4, $0
addu $4, $5, $4
sw $6, 4012($0)
subu $5, $2, $0
lw $0, 640($0)
subu $2, $5, $4
nop
nop
lw $0, 7268($0)
addu $3, $4, $3
lui $4, 22372
sw $5, 8488($0)
ori $2, $5, 60974
addu $3, $2, $6
sw $2, 3656($0)
lui $5, 27859
addu $4, $5, $2
lui $4, 21320
subu $6, $2, $2
sw $0, 9120($0)
subu $4, $6, $4
nop
ori $0, $3, 60458
ori $3, $4, 59962
lw $5, 6448($0)
subu $3, $4, $3
subu $0, $2, $0
lw $0, 9940($0)
ori $3, $0, 58671
beq $4, $3, beqFront_19
nop
sw $4, 10184($0)
nop
lui $3, 25521
sw $6, 1748($0)
ori $2, $6, 862
nop
lw $3, 11108($0)
lui $3, 41917
lui $4, 9449
nop
ori $5, $6, 13809
nop
ori $2, $6, 34159
subu $0, $5, $2
subu $5, $5, $5
sw $2, 2124($0)
nop
nop
lw $3, 6044($0)
nop
ori $0, $0, 37334
nop
ori $6, $3, 50549
ori $3, $6, 30108
ori $6, $2, 1688
lui $0, 6559
nop
nop
addu $3, $2, $0
nop
lui $4, 48488
lui $6, 27528
nop
subu $5, $3, $0
ori $3, $4, 12581
lw $6, 10324($0)
subu $6, $5, $5
addu $5, $5, $2
addu $5, $5, $2
addu $3, $2, $6
sw $6, 860($0)
subu $4, $0, $4
nop
sw $6, 11820($0)
ori $2, $2, 57000
addu $4, $5, $0
lui $0, 51535
nop
ori $0, $6, 41139
nop
lui $6, 3393
lui $2, 1919
lw $5, 2008($0)
lw $4, 8964($0)
lui $4, 61812
ori $3, $4, 7406
addu $4, $3, $5
nop
ori $5, $2, 50410
nop
subu $2, $3, $0
addu $3, $4, $0
lui $3, 13187
beqFront_19:
lw $5, 2528($0)
lw $6, 956($0)
beq $4, $0, beqFront_20
nop
lw $3, 6960($0)
addu $3, $5, $0
sw $3, 7756($0)
nop
addu $2, $0, $0
addu $4, $0, $6
nop
ori $5, $3, 31950
addu $2, $6, $2
lw $5, 748($0)
ori $6, $5, 17378
ori $0, $6, 56094
ori $6, $4, 20169
nop
nop
sw $5, 632($0)
lw $3, 9720($0)
nop
addu $3, $0, $2
addu $3, $4, $2
nop
sw $4, 4340($0)
addu $0, $6, $6
ori $3, $4, 27484
sw $6, 6496($0)
sw $5, 5344($0)
subu $0, $5, $4
sw $3, 11876($0)
subu $3, $2, $3
nop
sw $3, 11548($0)
ori $2, $4, 61711
lw $5, 2376($0)
addu $2, $2, $3
lw $5, 11800($0)
nop
nop
subu $5, $4, $3
sw $2, 6284($0)
addu $5, $2, $5
nop
nop
sw $3, 11452($0)
nop
nop
lw $2, 4892($0)
beqFront_20:
ori $0, $6, 19579
subu $5, $2, $3
subu $5, $6, $5
ori $3, $5, 13304
ori $4, $5, 16624
ori $0, $4, 60101
sw $2, 11812($0)
nop
nop
ori $6, $5, 20511
addu $6, $3, $5
subu $0, $0, $4
lui $0, 32621
addu $0, $3, $0
sw $6, 5944($0)
ori $4, $0, 6753
subu $0, $5, $4
sw $0, 1972($0)
sw $3, 8820($0)
ori $0, $5, 50517
addu $3, $6, $5
lui $3, 50624
lui $3, 17571
addu $6, $6, $4
lui $6, 45703
lui $6, 38035
nop
sw $6, 7156($0)
lui $0, 63813
ori $3, $5, 32066
nop
nop
nop
ori $2, $2, 12668
subu $0, $4, $0
ori $2, $6, 15524
nop
lw $4, 6448($0)
lui $3, 13006
subu $6, $5, $6
beq $2, $2, beqFront_21
nop
lui $6, 52
ori $2, $5, 65093
nop
ori $4, $5, 5590
subu $3, $2, $0
lui $6, 61525
nop
beqFront_21:
nop
subu $5, $0, $0
nop
beq $2, $5, beqFront_22
nop
sw $4, 9236($0)
lui $5, 47422
nop
lui $3, 65475
lui $4, 24054
ori $0, $0, 49944
addu $5, $3, $5
subu $5, $5, $2
subu $2, $0, $6
addu $5, $6, $0
nop
beqFront_22:
sw $6, 4440($0)
sw $4, 5852($0)
ori $4, $2, 23814
sw $6, 2732($0)
addu $5, $6, $2
ori $3, $3, 1059
lw $0, 1480($0)
lui $6, 41530
nop
nop
nop
beq $0, $3, beqFront_23
nop
ori $6, $0, 24588
addu $6, $4, $4
subu $2, $6, $3
ori $5, $0, 16127
ori $2, $5, 16184
ori $6, $4, 29926
nop
sw $4, 4040($0)
nop
nop
ori $6, $5, 35271
lui $0, 11938
sw $4, 5220($0)
ori $5, $5, 35675
subu $2, $3, $4
beqFront_23:
lui $4, 34672
lui $6, 17910
addu $6, $0, $3
addu $0, $2, $0
subu $4, $2, $2
sw $3, 7300($0)
sw $6, 5172($0)
nop
ori $5, $5, 37443
nop
nop
nop
beq $6, $5, beqFront_24
nop
beqFront_24:
nop
sw $0, 4516($0)
sw $5, 10696($0)
nop
beq $2, $0, beqFront_25
nop
ori $0, $2, 46422
nop
subu $5, $2, $3
beqFront_25:
sw $0, 11292($0)
ori $0, $3, 62029
sw $5, 6756($0)
lw $3, 3488($0)
lui $4, 56657
nop
nop
lw $0, 4896($0)
addu $6, $2, $5
nop
nop
addu $5, $5, $2
nop
ori $3, $5, 59490
lw $6, 1504($0)
addu $4, $4, $6
subu $3, $5, $0
nop
addu $3, $2, $4
addu $3, $3, $3
nop
ori $2, $4, 37129
subu $6, $3, $4
lui $3, 25734
lw $3, 4360($0)
subu $4, $2, $0
nop
subu $2, $5, $4
addu $0, $2, $2
addu $0, $4, $3
subu $0, $5, $2
lui $3, 18649
nop
lw $3, 2972($0)
nop
nop
beq $2, $0, beqFront_26
nop
subu $0, $2, $5
addu $3, $5, $0
lw $3, 2320($0)
subu $2, $0, $3
addu $4, $6, $5
addu $0, $5, $0
lui $0, 36529
nop
nop
lw $6, 6992($0)
sw $5, 4988($0)
lui $2, 45903
sw $3, 9312($0)
lui $0, 6367
nop
subu $2, $2, $5
ori $3, $6, 40369
sw $3, 10432($0)
subu $2, $2, $5
nop
lui $4, 20418
nop
lw $2, 9856($0)
lw $0, 1292($0)
ori $2, $2, 52629
subu $0, $5, $2
subu $3, $5, $3
subu $4, $4, $6
lui $6, 56488
nop
lui $5, 38746
lw $0, 1688($0)
nop
nop
ori $6, $6, 7106
nop
nop
lw $0, 6864($0)
addu $3, $5, $4
ori $6, $6, 49080
subu $6, $3, $3
nop
subu $6, $3, $2
lui $5, 44112
lw $5, 696($0)
ori $5, $5, 23920
lui $2, 39239
nop
ori $2, $2, 26892
subu $0, $5, $0
subu $5, $5, $2
nop
beqFront_26:
beq $2, $2, beqFront_27
nop
subu $6, $4, $4
sw $5, 892($0)
sw $5, 6444($0)
sw $2, 11776($0)
subu $2, $3, $4
subu $6, $0, $0
subu $4, $2, $4
subu $3, $5, $6
sw $0, 11632($0)
nop
lui $0, 46092
sw $6, 2248($0)
lw $2, 9624($0)
lw $0, 8108($0)
subu $3, $5, $5
subu $6, $5, $6
addu $2, $2, $5
nop
beqFront_27:
addu $4, $2, $2
subu $6, $5, $6
nop
subu $3, $3, $4
lw $4, 928($0)
beq $2, $2, beqFront_28
nop
sw $5, 2976($0)
beqFront_28:
nop
nop
lui $4, 30845
nop
lw $6, 7452($0)
addu $3, $5, $0
lui $6, 6508
ori $6, $0, 41867
lw $4, 5764($0)
nop
subu $6, $5, $4
ori $6, $6, 64979
sw $5, 6968($0)
nop
addu $3, $6, $3
addu $4, $4, $0
ori $2, $6, 30883
nop
nop
beq $5, $4, beqFront_29
nop
lui $0, 29128
lw $0, 1892($0)
subu $5, $0, $4
sw $3, 1264($0)
sw $0, 7372($0)
subu $0, $3, $6
lui $3, 3143
nop
nop
subu $6, $6, $2
lui $6, 31260
subu $2, $6, $3
subu $0, $3, $5
sw $4, 6768($0)
nop
lw $2, 308($0)
lui $2, 10658
lui $3, 16398
nop
ori $5, $4, 6924
lui $4, 44563
sw $6, 3808($0)
subu $6, $0, $3
lui $0, 8880
addu $4, $3, $2
subu $4, $4, $2
sw $4, 7276($0)
nop
addu $2, $0, $5
nop
nop
nop
lw $6, 7084($0)
nop
lui $5, 62974
ori $0, $3, 59424
nop
nop
nop
nop
lw $2, 6020($0)
nop
nop
lw $3, 2564($0)
ori $3, $3, 7390
nop
nop
nop
sw $0, 4112($0)
nop
addu $3, $3, $6
nop
beqFront_29:
