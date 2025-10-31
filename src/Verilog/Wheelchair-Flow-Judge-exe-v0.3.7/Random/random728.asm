ori $0, $0, 3
lui $1, 15073
ori $1, $1, 43234
addu $2, $0, $1
ori $3, $0, 3
lui $1, 29196
ori $1, $1, 48019
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 14503
beq $0, $0, start
nop
beqBack_0:
lui $3, 7761
sw $3, 6952($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $4, 58093
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $6, 20422
subu $0, $4, $0
lui $6, 20940
jr $ra
nop
jalBack_1:
subu $4, $0, $0
nop
jr $ra
nop
start:
sw $5, 1448($0)
beq $6, $3, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beqFront_0:
sw $5, 4076($0)
lui $2, 34542
nop
ori $3, $6, 34475
lw $3, 1052($0)
addu $6, $0, $2
nop
addu $4, $2, $2
lw $6, 1324($0)
addu $5, $2, $6
lui $2, 5614
subu $6, $3, $2
subu $6, $0, $2
subu $3, $6, $4
beq $5, $5, beqFront_1
nop
lw $3, 208($0)
lw $4, 1628($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 588($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $3, $3
ori $2, $4, 31103
lw $3, 1280($0)
nop
addu $4, $4, $2
jal jalBack_0
nop
jal jalBack_1
nop
lui $2, 35837
nop
lui $6, 5538
sw $3, 632($0)
subu $0, $4, $2
ori $4, $4, 25633
lw $4, 5328($0)
addu $3, $4, $6
beqFront_1:
addu $3, $3, $0
lui $5, 61024
ori $5, $4, 34118
lui $2, 41541
lui $5, 46360
sw $4, 816($0)
nop
nop
addu $5, $4, $4
subu $0, $6, $5
beq $0, $5, beqFront_2
nop
lui $4, 53099
lui $2, 14109
nop
addu $5, $2, $6
subu $0, $2, $6
ori $2, $0, 63618
ori $5, $3, 22271
addu $0, $5, $2
sw $0, 2656($0)
sw $2, 12156($0)
sw $3, 248($0)
lw $5, 864($0)
nop
nop
subu $6, $3, $5
nop
nop
lui $5, 57553
subu $3, $5, $0
sw $3, 6748($0)
lui $4, 61130
subu $2, $3, $4
sw $3, 9968($0)
beqFront_2:
sw $0, 5840($0)
sw $3, 6076($0)
beq $2, $4, beqFront_3
nop
nop
ori $2, $4, 36705
nop
subu $0, $3, $0
lui $4, 30282
nop
addu $4, $5, $4
ori $2, $3, 25306
nop
lui $4, 64123
beqFront_3:
sw $0, 4752($0)
subu $4, $3, $4
sw $2, 780($0)
addu $3, $5, $0
lw $2, 1168($0)
nop
nop
sw $0, 8444($0)
addu $0, $0, $0
nop
lw $3, 4076($0)
lw $4, 5400($0)
nop
addu $0, $5, $5
lui $0, 23764
addu $0, $6, $4
nop
sw $4, 9988($0)
nop
sw $2, 12284($0)
beq $3, $0, beqFront_4
nop
lui $5, 28892
nop
beqFront_4:
sw $3, 5484($0)
nop
lw $2, 4768($0)
lui $0, 36964
addu $3, $3, $3
nop
ori $6, $5, 6275
ori $6, $2, 55249
nop
addu $6, $3, $6
nop
subu $6, $4, $5
addu $4, $4, $0
lui $0, 7954
subu $5, $3, $6
lui $3, 63197
lw $4, 7956($0)
sw $3, 1484($0)
lw $5, 10056($0)
subu $0, $2, $6
nop
beq $0, $3, beqFront_5
nop
lui $6, 30640
lui $5, 32974
nop
ori $6, $0, 8561
nop
lw $6, 6276($0)
addu $3, $5, $2
lw $3, 3892($0)
nop
subu $3, $0, $2
lw $3, 3120($0)
lui $3, 65185
nop
nop
subu $3, $3, $5
addu $0, $2, $4
lw $4, 9832($0)
addu $0, $2, $3
nop
lw $2, 10100($0)
nop
sw $2, 92($0)
addu $2, $2, $4
nop
nop
lui $6, 63501
ori $5, $5, 6625
addu $4, $4, $6
lw $6, 6992($0)
lw $4, 7032($0)
ori $2, $4, 44642
lw $6, 4488($0)
nop
ori $4, $2, 31025
lw $4, 11844($0)
lw $2, 6060($0)
nop
lui $3, 41341
beqFront_5:
beq $0, $4, beqFront_6
nop
lui $0, 42741
nop
lui $0, 1963
subu $3, $6, $5
lui $4, 23701
nop
nop
ori $4, $6, 45075
nop
subu $4, $5, $3
lw $2, 6108($0)
nop
sw $5, 11248($0)
addu $3, $6, $2
lui $2, 25968
sw $3, 10696($0)
lw $3, 9364($0)
beqFront_6:
beq $2, $2, beqFront_7
nop
subu $3, $5, $4
subu $5, $0, $0
lui $0, 23455
lw $0, 11940($0)
lui $4, 19209
lw $4, 5444($0)
sw $3, 7084($0)
nop
nop
nop
nop
lui $3, 58239
subu $6, $6, $3
ori $6, $6, 10274
sw $3, 6464($0)
ori $4, $5, 47243
sw $3, 10096($0)
ori $5, $5, 34606
ori $3, $4, 10077
subu $4, $0, $5
beqFront_7:
addu $3, $5, $5
nop
addu $5, $3, $3
lw $5, 7628($0)
lw $3, 10084($0)
subu $3, $6, $5
nop
lw $4, 4676($0)
sw $2, 3904($0)
subu $0, $6, $2
nop
lw $4, 3856($0)
nop
nop
nop
addu $5, $3, $5
lui $4, 50963
nop
lui $6, 19237
lw $4, 6412($0)
sw $3, 452($0)
ori $4, $3, 21413
lui $0, 49539
subu $4, $2, $0
nop
subu $6, $4, $6
lui $0, 22346
addu $4, $2, $2
lw $0, 3012($0)
lui $3, 28788
addu $3, $4, $6
lw $3, 3004($0)
sw $3, 10832($0)
nop
ori $5, $2, 57022
sw $5, 2552($0)
addu $2, $6, $3
ori $5, $2, 23816
nop
addu $5, $6, $3
beq $3, $0, beqFront_8
nop
addu $6, $4, $3
subu $6, $5, $5
sw $2, 10848($0)
sw $5, 11628($0)
nop
ori $6, $0, 37330
addu $6, $0, $2
lui $6, 18430
sw $2, 12016($0)
subu $2, $5, $3
addu $0, $0, $2
sw $5, 396($0)
ori $4, $5, 45689
lw $0, 9072($0)
ori $5, $3, 2455
subu $0, $4, $2
subu $5, $0, $2
addu $3, $5, $6
lui $3, 7793
subu $2, $2, $4
sw $5, 3536($0)
nop
subu $3, $4, $2
nop
lui $3, 63969
lw $5, 8124($0)
sw $5, 2252($0)
nop
beqFront_8:
ori $5, $2, 18061
nop
lui $0, 17224
lui $6, 27766
subu $4, $2, $2
subu $3, $3, $6
sw $6, 4740($0)
beq $3, $0, beqFront_9
nop
lw $6, 3124($0)
ori $0, $2, 28935
beqFront_9:
lw $2, 4420($0)
sw $5, 2096($0)
beq $2, $3, beqFront_10
nop
ori $3, $3, 45558
lw $4, 4980($0)
subu $6, $4, $5
subu $0, $5, $3
beqFront_10:
lw $6, 7716($0)
sw $2, 7704($0)
sw $5, 1888($0)
nop
nop
ori $6, $3, 54145
ori $3, $6, 37417
sw $2, 8000($0)
lui $3, 14371
addu $0, $0, $5
lui $5, 12817
nop
nop
nop
lw $4, 936($0)
nop
addu $2, $6, $2
nop
lui $0, 29138
addu $4, $3, $0
addu $4, $5, $5
nop
nop
beq $5, $2, beqFront_11
nop
lw $5, 3704($0)
lui $4, 47047
beqFront_11:
nop
addu $0, $3, $2
sw $2, 8748($0)
subu $3, $6, $6
lw $3, 4200($0)
sw $5, 10560($0)
ori $6, $3, 62972
addu $6, $4, $4
lw $6, 8680($0)
subu $2, $2, $2
ori $6, $2, 1652
nop
lw $4, 168($0)
subu $6, $2, $4
sw $2, 4564($0)
ori $6, $6, 14748
addu $6, $6, $5
subu $2, $5, $0
nop
ori $0, $6, 55940
addu $0, $2, $2
lw $6, 7420($0)
beq $6, $5, beqFront_12
nop
lui $5, 22695
sw $4, 11060($0)
lui $4, 7497
nop
addu $5, $0, $3
sw $6, 11976($0)
lui $6, 18798
ori $6, $3, 22218
addu $0, $6, $5
ori $0, $2, 29545
lw $2, 7772($0)
ori $4, $0, 48716
lw $5, 636($0)
ori $6, $0, 24206
nop
sw $6, 2044($0)
lui $0, 16276
sw $2, 4492($0)
lw $6, 7652($0)
addu $5, $5, $0
lui $2, 15913
sw $3, 2724($0)
nop
subu $5, $6, $4
lui $5, 43633
nop
subu $0, $3, $2
lui $5, 65288
ori $2, $6, 7315
lui $2, 27860
sw $5, 3140($0)
addu $6, $2, $4
subu $0, $2, $5
beqFront_12:
lui $2, 57661
lui $5, 49425
addu $4, $6, $4
ori $0, $2, 26479
nop
beq $4, $6, beqFront_13
nop
subu $3, $3, $5
nop
nop
addu $5, $3, $4
addu $3, $2, $3
addu $3, $6, $2
lw $0, 6168($0)
lui $0, 47404
subu $4, $5, $5
nop
addu $4, $6, $5
ori $6, $6, 24195
nop
nop
lui $4, 40117
lw $2, 1432($0)
nop
addu $2, $3, $4
nop
lui $4, 59763
subu $2, $3, $5
lw $5, 2484($0)
sw $0, 4328($0)
lui $6, 40631
nop
addu $3, $6, $2
addu $6, $2, $6
subu $6, $2, $6
nop
lui $3, 50367
lui $5, 17125
lui $2, 48587
nop
sw $3, 11416($0)
lw $5, 316($0)
beqFront_13:
subu $2, $5, $4
sw $6, 1988($0)
nop
lw $4, 11280($0)
ori $2, $2, 26326
lui $0, 50948
nop
lw $6, 9192($0)
subu $3, $3, $3
sw $2, 6932($0)
sw $0, 2740($0)
sw $2, 7672($0)
sw $3, 6344($0)
nop
nop
sw $2, 5056($0)
addu $5, $5, $6
subu $3, $2, $6
sw $6, 8492($0)
nop
nop
ori $0, $4, 62853
beq $3, $5, beqFront_14
nop
nop
lui $6, 1017
lui $4, 50047
nop
ori $4, $5, 42340
addu $5, $6, $5
ori $4, $4, 43220
lui $5, 15880
ori $6, $0, 21320
nop
nop
subu $6, $0, $2
lw $0, 6704($0)
lui $0, 12123
lui $6, 26267
lw $6, 4120($0)
addu $3, $6, $4
nop
nop
subu $2, $2, $0
addu $0, $3, $0
lw $6, 6288($0)
sw $4, 4276($0)
subu $2, $6, $4
sw $6, 9880($0)
lw $6, 11668($0)
ori $4, $2, 30728
beqFront_14:
lw $6, 2408($0)
nop
lui $3, 27790
addu $0, $4, $3
addu $3, $6, $5
ori $2, $6, 53403
lui $2, 11329
lw $3, 7684($0)
lw $2, 6940($0)
lui $3, 60194
ori $5, $6, 25269
sw $5, 11800($0)
subu $5, $6, $0
nop
subu $0, $2, $2
lw $6, 2444($0)
lw $5, 3104($0)
lui $3, 13118
addu $0, $4, $5
beq $2, $5, beqFront_15
nop
lw $5, 4832($0)
addu $0, $0, $5
nop
nop
subu $3, $0, $6
nop
addu $3, $4, $6
sw $5, 2348($0)
lui $6, 32568
beqFront_15:
lui $2, 24476
nop
lw $3, 11520($0)
sw $3, 5248($0)
beq $5, $4, beqFront_16
nop
nop
ori $6, $2, 56498
sw $3, 9156($0)
addu $3, $6, $6
nop
ori $6, $6, 34552
nop
addu $3, $4, $5
sw $2, 4712($0)
lui $6, 16457
nop
sw $2, 10408($0)
ori $0, $6, 51007
beqFront_16:
subu $0, $2, $3
sw $0, 11784($0)
nop
lw $6, 11876($0)
lui $3, 12073
nop
beq $0, $4, beqFront_17
nop
addu $3, $3, $5
nop
subu $5, $2, $3
subu $0, $4, $2
nop
subu $5, $6, $0
subu $3, $3, $6
lui $5, 40713
sw $2, 3120($0)
ori $6, $6, 2397
subu $2, $3, $4
nop
lui $6, 46331
subu $3, $4, $5
subu $3, $2, $3
lw $0, 7656($0)
nop
subu $2, $0, $5
subu $3, $3, $4
lw $6, 9104($0)
nop
nop
addu $3, $3, $4
addu $4, $4, $2
addu $0, $3, $5
ori $6, $0, 46129
sw $5, 2248($0)
lui $4, 29345
addu $2, $2, $2
nop
ori $4, $0, 49344
ori $5, $6, 64334
nop
ori $0, $5, 37633
sw $5, 412($0)
subu $2, $2, $4
lui $0, 61074
lw $5, 7928($0)
lw $0, 1120($0)
addu $3, $4, $3
sw $4, 160($0)
sw $5, 368($0)
lui $0, 56169
nop
sw $6, 11084($0)
nop
lui $5, 44870
ori $2, $4, 55039
addu $3, $3, $3
sw $5, 5348($0)
lui $2, 21181
addu $4, $5, $3
lw $0, 6360($0)
nop
lui $2, 62775
addu $3, $6, $5
subu $2, $5, $3
nop
sw $3, 7352($0)
sw $4, 10964($0)
sw $4, 8556($0)
nop
ori $5, $4, 37838
addu $2, $3, $4
subu $2, $5, $2
beqFront_17:
subu $6, $5, $6
addu $5, $2, $3
lui $4, 60572
nop
nop
nop
lui $4, 60526
nop
lui $2, 4073
nop
sw $3, 928($0)
nop
addu $0, $0, $2
ori $4, $5, 12988
addu $2, $3, $4
lw $2, 6604($0)
beq $6, $0, beqFront_18
nop
addu $0, $3, $3
nop
nop
sw $5, 620($0)
lw $4, 5472($0)
beqFront_18:
nop
subu $4, $3, $0
lui $2, 6377
ori $4, $4, 17257
nop
nop
addu $5, $6, $3
lui $4, 36090
lui $3, 28261
lui $0, 51233
nop
lw $6, 8720($0)
nop
subu $3, $5, $6
nop
lui $3, 17460
lui $3, 37338
addu $5, $4, $2
lui $6, 30597
nop
beq $5, $2, beqFront_19
nop
lw $5, 8288($0)
lw $6, 1416($0)
addu $5, $3, $0
nop
lw $3, 1492($0)
addu $2, $2, $2
subu $5, $3, $2
addu $6, $4, $0
nop
addu $2, $0, $6
ori $5, $5, 20089
addu $0, $6, $5
subu $2, $2, $2
addu $5, $6, $0
ori $4, $3, 36720
lui $0, 35136
lw $5, 6720($0)
addu $4, $6, $6
sw $6, 10756($0)
lui $4, 13381
subu $6, $3, $4
addu $2, $2, $3
nop
nop
lui $5, 62200
subu $5, $2, $4
subu $4, $5, $2
lw $0, 264($0)
lw $2, 4560($0)
beqFront_19:
nop
nop
sw $0, 11516($0)
subu $6, $4, $3
addu $4, $2, $0
sw $3, 5456($0)
nop
addu $0, $5, $3
beq $3, $0, beqFront_20
nop
lui $0, 42363
subu $3, $4, $3
addu $4, $3, $3
subu $2, $5, $6
subu $6, $4, $3
subu $6, $6, $5
lw $0, 5856($0)
beqFront_20:
beq $4, $0, beqFront_21
nop
subu $6, $5, $5
lui $4, 49906
subu $3, $3, $3
subu $2, $4, $2
ori $4, $5, 38156
nop
nop
lui $4, 52022
lui $3, 44966
lw $3, 10944($0)
lw $5, 2536($0)
nop
lw $4, 3132($0)
nop
ori $2, $2, 19045
lw $3, 11132($0)
lui $6, 36563
lui $5, 64232
ori $6, $4, 13192
addu $3, $0, $5
lw $5, 8488($0)
lw $6, 10448($0)
ori $3, $2, 5770
sw $2, 6648($0)
nop
subu $6, $0, $5
sw $2, 8364($0)
subu $2, $6, $6
sw $0, 3216($0)
lui $5, 44633
nop
ori $3, $3, 49324
lui $6, 3797
lw $5, 480($0)
lw $2, 7020($0)
beqFront_21:
nop
lw $3, 3916($0)
nop
lui $5, 54781
nop
lw $4, 7976($0)
nop
ori $3, $6, 930
beq $5, $5, beqFront_22
nop
addu $2, $0, $0
ori $3, $6, 51550
subu $3, $0, $3
lw $5, 7532($0)
lw $2, 11432($0)
subu $5, $6, $4
nop
nop
ori $5, $2, 30113
subu $2, $4, $0
ori $6, $0, 8680
nop
nop
ori $3, $4, 34602
beqFront_22:
lui $0, 41092
addu $4, $4, $2
subu $0, $2, $4
nop
nop
lui $2, 2394
ori $6, $4, 42323
sw $0, 944($0)
subu $2, $2, $2
nop
lw $2, 5284($0)
lui $0, 30898
addu $5, $3, $6
ori $4, $6, 48887
nop
beq $0, $3, beqFront_23
nop
lw $0, 6316($0)
nop
lw $3, 8976($0)
addu $3, $2, $4
nop
lui $5, 34183
nop
addu $6, $3, $2
nop
sw $2, 10420($0)
ori $0, $2, 33328
lui $6, 16738
ori $6, $3, 58268
lui $2, 16823
lui $4, 19958
subu $5, $3, $4
sw $4, 1676($0)
beqFront_23:
nop
ori $3, $3, 63324
addu $3, $5, $6
ori $5, $3, 27783
nop
lw $2, 1908($0)
nop
sw $5, 7320($0)
ori $5, $3, 6838
lw $0, 10100($0)
lw $3, 3676($0)
nop
addu $4, $5, $5
sw $4, 5160($0)
ori $4, $3, 58568
lw $2, 1024($0)
nop
lui $0, 46527
ori $4, $0, 39918
subu $0, $0, $6
sw $3, 2040($0)
nop
subu $3, $6, $0
addu $3, $3, $0
sw $4, 336($0)
sw $5, 772($0)
sw $5, 1800($0)
nop
addu $5, $6, $3
subu $5, $0, $4
lw $0, 5180($0)
addu $6, $4, $3
addu $2, $2, $3
addu $2, $5, $0
ori $4, $5, 8666
ori $0, $2, 25899
lw $5, 1132($0)
beq $0, $5, beqFront_24
nop
addu $3, $5, $0
addu $4, $4, $2
subu $4, $6, $3
lui $2, 49493
beqFront_24:
lw $0, 9720($0)
subu $5, $3, $4
ori $3, $6, 3778
nop
sw $4, 5456($0)
nop
beq $2, $3, beqFront_25
nop
lui $6, 23646
ori $6, $5, 37776
lw $4, 1040($0)
addu $4, $0, $2
nop
sw $3, 6704($0)
nop
ori $0, $5, 25368
lui $6, 44953
lw $4, 4448($0)
addu $2, $0, $5
nop
lw $4, 6428($0)
addu $5, $6, $2
nop
addu $3, $6, $6
ori $6, $0, 39023
addu $4, $4, $0
ori $0, $2, 68
addu $4, $2, $5
addu $6, $2, $3
subu $3, $5, $5
nop
nop
beqFront_25:
nop
ori $0, $3, 16543
nop
sw $5, 8520($0)
addu $6, $2, $6
ori $2, $5, 15463
nop
nop
nop
subu $6, $2, $2
addu $5, $0, $3
addu $6, $0, $0
lw $6, 2324($0)
nop
lw $5, 4996($0)
subu $4, $0, $4
subu $2, $5, $4
sw $4, 2132($0)
lw $5, 10436($0)
nop
lw $4, 7844($0)
sw $4, 7612($0)
nop
nop
addu $6, $5, $6
subu $3, $3, $6
ori $0, $5, 47324
nop
nop
nop
sw $6, 2480($0)
sw $0, 9276($0)
ori $4, $0, 9948
nop
nop
addu $0, $2, $6
nop
lw $0, 9460($0)
ori $0, $5, 28210
sw $3, 7692($0)
nop
addu $3, $4, $2
nop
nop
lw $2, 812($0)
sw $4, 11064($0)
sw $4, 10336($0)
lw $4, 4188($0)
nop
nop
sw $0, 5724($0)
