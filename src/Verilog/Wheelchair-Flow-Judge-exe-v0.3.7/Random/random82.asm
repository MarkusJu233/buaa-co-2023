lui $1, 20000
ori $1, $1, 21038
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 40999
ori $4, $0, 3
lui $1, 32717
ori $1, $1, 40587
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 20481
addu $6, $0, $1
ori $31, $0, 20031
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $0, 25761
lw $6, 11476($0)
nop
jr $ra
nop
start:
addu $0, $0, $2
ori $4, $3, 24585
lw $6, 11420($0)
subu $3, $5, $6
subu $2, $0, $2
beq $0, $3, beqFront_0
nop
lw $2, 1804($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $2, $5
sw $0, 1872($0)
sw $4, 9188($0)
beqFront_0:
addu $6, $6, $0
beq $4, $0, beqFront_1
nop
ori $0, $2, 63714
beqFront_1:
addu $2, $6, $2
subu $3, $3, $0
beq $6, $0, beqFront_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $3, $2
ori $5, $5, 10633
ori $2, $5, 50050
ori $3, $5, 57695
lui $4, 55895
lui $5, 7321
subu $4, $3, $6
jal jalBack_0
nop
addu $0, $4, $2
lui $5, 27371
addu $6, $3, $2
nop
jal jalBack_1
nop
lw $6, 624($0)
sw $5, 11808($0)
sw $3, 5428($0)
lw $2, 11168($0)
addu $6, $5, $3
ori $0, $0, 35569
lw $3, 984($0)
ori $2, $6, 716
sw $4, 11576($0)
nop
lui $4, 14310
ori $5, $0, 61005
subu $2, $6, $5
lw $0, 10124($0)
lui $3, 3956
lw $4, 1476($0)
subu $0, $3, $2
nop
ori $4, $3, 26194
nop
addu $2, $2, $2
lw $2, 12056($0)
ori $3, $0, 47034
sw $2, 8604($0)
nop
nop
nop
nop
subu $0, $3, $4
addu $3, $4, $0
nop
beqFront_2:
lw $4, 1516($0)
subu $0, $2, $5
sw $5, 3160($0)
beq $6, $0, beqFront_3
nop
lw $2, 10760($0)
nop
sw $6, 872($0)
addu $0, $3, $2
lw $3, 2404($0)
nop
ori $5, $5, 13601
lw $5, 9656($0)
nop
nop
ori $2, $5, 15591
lui $4, 63681
ori $4, $3, 30545
ori $3, $2, 55401
beqFront_3:
beq $6, $0, beqFront_4
nop
subu $2, $6, $5
lw $2, 1868($0)
ori $4, $6, 48768
lui $2, 34132
subu $3, $0, $3
nop
nop
lw $0, 756($0)
nop
sw $0, 6160($0)
nop
ori $5, $5, 12032
lui $3, 20658
lui $4, 14654
nop
subu $2, $4, $2
beqFront_4:
lui $5, 22423
sw $4, 2144($0)
sw $4, 11520($0)
nop
nop
sw $5, 10232($0)
beq $2, $3, beqFront_5
nop
sw $6, 3620($0)
nop
addu $6, $4, $0
lw $5, 3844($0)
ori $6, $3, 3037
subu $2, $3, $3
lw $4, 8708($0)
sw $3, 9732($0)
addu $4, $2, $0
nop
nop
nop
ori $6, $0, 60430
ori $3, $4, 39575
nop
nop
nop
sw $2, 1036($0)
lw $2, 10140($0)
nop
lw $3, 7904($0)
lw $0, 9196($0)
addu $0, $2, $3
ori $6, $3, 64637
subu $3, $6, $5
lw $6, 3224($0)
sw $5, 7192($0)
sw $3, 5464($0)
nop
sw $2, 2768($0)
subu $0, $2, $0
subu $6, $4, $5
lui $5, 7797
addu $0, $6, $5
sw $0, 6896($0)
beqFront_5:
lw $3, 3476($0)
sw $6, 6212($0)
sw $0, 448($0)
sw $4, 11452($0)
ori $0, $6, 15544
nop
lui $6, 40124
addu $4, $6, $5
lw $0, 1976($0)
addu $6, $0, $5
nop
lw $5, 692($0)
lui $6, 35707
beq $0, $5, beqFront_6
nop
ori $6, $0, 20679
addu $2, $3, $2
subu $5, $2, $2
lw $6, 2156($0)
sw $0, 6104($0)
nop
addu $4, $3, $4
lw $3, 1292($0)
subu $0, $5, $4
nop
nop
nop
subu $6, $6, $2
ori $0, $0, 49810
addu $4, $0, $5
addu $5, $2, $3
nop
ori $3, $4, 15233
lw $2, 904($0)
lw $5, 12052($0)
sw $6, 1588($0)
addu $3, $2, $2
ori $2, $5, 25314
addu $4, $2, $3
subu $5, $5, $0
nop
nop
nop
lw $4, 3680($0)
subu $4, $0, $5
lw $2, 3388($0)
nop
nop
sw $4, 3904($0)
lui $6, 34030
ori $2, $2, 59998
ori $3, $2, 38574
subu $4, $0, $2
lw $0, 1740($0)
addu $6, $5, $0
nop
subu $3, $5, $0
nop
nop
sw $5, 10812($0)
addu $0, $2, $2
lw $0, 7712($0)
lw $2, 11468($0)
lw $4, 12072($0)
ori $6, $5, 45809
addu $6, $0, $4
subu $3, $2, $6
lui $4, 38530
lui $0, 4526
addu $2, $2, $3
lui $5, 1562
nop
sw $5, 3436($0)
ori $6, $6, 1165
ori $5, $2, 58984
lw $4, 2276($0)
addu $4, $5, $2
subu $6, $0, $5
nop
lw $5, 10144($0)
lw $2, 7764($0)
nop
beqFront_6:
ori $3, $6, 11107
lw $4, 4052($0)
lw $2, 840($0)
addu $5, $0, $0
nop
ori $3, $4, 51197
nop
nop
beq $0, $6, beqFront_7
nop
lui $2, 15493
lw $4, 5748($0)
sw $6, 772($0)
subu $2, $3, $4
lw $6, 3944($0)
subu $3, $2, $2
nop
nop
subu $5, $3, $2
subu $4, $0, $6
lw $3, 11964($0)
lui $2, 36610
sw $0, 5572($0)
lw $3, 11352($0)
ori $2, $2, 33974
ori $3, $2, 65053
addu $6, $2, $6
ori $2, $2, 50472
sw $5, 5284($0)
ori $3, $0, 15782
sw $5, 6920($0)
lw $4, 12164($0)
ori $5, $3, 20040
subu $4, $5, $6
sw $4, 9360($0)
addu $3, $3, $0
addu $5, $5, $3
nop
sw $3, 4540($0)
lui $6, 1678
nop
nop
ori $4, $0, 43779
subu $5, $4, $3
nop
nop
sw $6, 9792($0)
subu $2, $0, $6
lui $4, 59826
ori $5, $5, 12252
lw $5, 1756($0)
lw $0, 7764($0)
lw $0, 7756($0)
sw $2, 4592($0)
beqFront_7:
ori $3, $5, 56530
sw $2, 5872($0)
nop
addu $6, $0, $4
beq $0, $4, beqFront_8
nop
ori $0, $5, 6002
subu $6, $6, $4
subu $4, $0, $3
nop
lw $3, 5056($0)
subu $3, $4, $3
addu $3, $4, $5
nop
nop
nop
sw $5, 4800($0)
lui $6, 16291
addu $4, $2, $2
subu $3, $5, $5
nop
lw $2, 10452($0)
addu $0, $3, $6
subu $5, $5, $4
addu $3, $0, $2
lw $2, 2228($0)
nop
subu $2, $5, $2
lw $4, 3728($0)
subu $0, $2, $2
addu $4, $3, $6
lui $2, 59763
lw $6, 1728($0)
subu $3, $0, $5
nop
subu $6, $0, $3
addu $5, $0, $4
nop
nop
sw $2, 704($0)
nop
nop
lui $4, 6112
nop
subu $5, $0, $6
sw $4, 2152($0)
ori $3, $3, 2618
addu $6, $4, $6
addu $3, $0, $5
lw $2, 5000($0)
nop
nop
sw $3, 6440($0)
nop
subu $0, $2, $5
subu $2, $4, $2
nop
ori $4, $2, 60356
sw $5, 2920($0)
nop
nop
sw $3, 1216($0)
subu $3, $6, $2
lui $3, 58758
nop
ori $5, $0, 24531
nop
nop
nop
subu $4, $5, $5
sw $6, 5248($0)
addu $4, $4, $4
ori $4, $6, 34862
sw $0, 4800($0)
sw $5, 220($0)
nop
beqFront_8:
nop
ori $4, $3, 47499
subu $2, $4, $3
subu $4, $0, $3
addu $2, $6, $3
subu $5, $0, $3
subu $6, $3, $5
nop
sw $2, 12044($0)
nop
addu $3, $0, $4
nop
subu $0, $4, $6
beq $4, $5, beqFront_9
nop
sw $5, 5792($0)
addu $4, $4, $6
beqFront_9:
lui $0, 26057
addu $4, $5, $2
lw $6, 684($0)
ori $4, $5, 60072
ori $0, $2, 53703
sw $6, 2652($0)
ori $5, $2, 62754
lw $0, 4944($0)
nop
beq $4, $2, beqFront_10
nop
lw $3, 1400($0)
sw $3, 2784($0)
nop
nop
lui $5, 47580
sw $0, 1504($0)
ori $4, $0, 30318
nop
nop
nop
addu $4, $2, $3
ori $5, $5, 39299
ori $3, $4, 53819
ori $3, $5, 17343
nop
lui $2, 44890
nop
nop
sw $3, 5632($0)
lw $5, 4996($0)
sw $5, 3708($0)
addu $3, $6, $2
sw $6, 4524($0)
ori $4, $2, 37773
lui $4, 15757
nop
sw $4, 2864($0)
lw $6, 4408($0)
nop
beqFront_10:
subu $2, $5, $2
subu $5, $0, $3
nop
lw $4, 11864($0)
nop
nop
addu $3, $6, $0
addu $5, $5, $3
ori $2, $4, 51351
lui $5, 4833
beq $2, $2, beqFront_11
nop
subu $3, $5, $4
nop
addu $3, $0, $2
subu $2, $3, $6
nop
beqFront_11:
ori $2, $3, 14720
lw $2, 8544($0)
lw $4, 2176($0)
sw $6, 11600($0)
nop
ori $6, $2, 41098
lw $6, 2316($0)
subu $4, $6, $0
addu $6, $0, $3
sw $5, 2572($0)
nop
addu $6, $6, $6
addu $6, $2, $6
subu $6, $6, $0
ori $6, $6, 16732
lui $4, 2887
lui $3, 20155
beq $6, $4, beqFront_12
nop
nop
nop
addu $2, $5, $4
nop
lw $2, 320($0)
nop
subu $4, $0, $0
nop
ori $5, $0, 5974
lw $0, 4052($0)
lui $6, 3365
addu $5, $5, $4
nop
nop
addu $4, $3, $4
sw $6, 928($0)
sw $2, 1128($0)
sw $4, 8684($0)
nop
lui $2, 53164
beqFront_12:
nop
addu $5, $4, $3
subu $0, $0, $6
lw $6, 288($0)
subu $6, $3, $3
lw $3, 3040($0)
addu $6, $0, $5
lw $2, 7488($0)
ori $0, $6, 1424
lui $3, 46974
nop
ori $4, $2, 57383
ori $6, $0, 23651
nop
nop
nop
lw $6, 2480($0)
ori $2, $3, 58057
nop
sw $4, 6760($0)
ori $0, $3, 51485
lui $3, 8111
ori $5, $4, 40637
nop
lw $3, 1464($0)
addu $4, $6, $2
beq $6, $6, beqFront_13
nop
nop
addu $4, $0, $2
nop
nop
lw $6, 2080($0)
nop
addu $6, $4, $5
subu $3, $6, $3
lw $0, 5788($0)
lui $4, 48037
nop
nop
nop
sw $2, 1628($0)
nop
sw $4, 7452($0)
beqFront_13:
subu $2, $2, $2
subu $4, $4, $2
subu $6, $4, $2
sw $2, 3072($0)
ori $0, $0, 51235
beq $4, $3, beqFront_14
nop
subu $3, $6, $4
nop
lw $6, 9968($0)
nop
lw $0, 3264($0)
nop
beqFront_14:
lw $0, 5380($0)
sw $4, 8096($0)
nop
subu $6, $0, $3
nop
subu $6, $6, $2
lw $3, 3720($0)
lw $6, 5868($0)
subu $0, $6, $3
ori $3, $3, 1010
lui $2, 1832
lw $2, 10024($0)
beq $5, $3, beqFront_15
nop
nop
ori $6, $2, 42984
lui $4, 62360
beqFront_15:
nop
nop
sw $0, 10400($0)
lui $2, 60978
nop
subu $5, $4, $2
nop
subu $6, $6, $0
subu $2, $5, $5
lw $0, 11532($0)
ori $5, $6, 59718
ori $0, $5, 12675
lw $5, 6524($0)
ori $2, $4, 26564
addu $4, $2, $0
sw $6, 6576($0)
ori $2, $4, 16100
ori $3, $3, 47163
sw $3, 760($0)
sw $2, 8732($0)
lui $4, 13819
subu $0, $0, $2
nop
ori $5, $3, 37970
nop
lui $3, 59353
beq $2, $6, beqFront_16
nop
subu $5, $3, $6
subu $4, $2, $2
ori $2, $5, 58952
ori $4, $4, 59603
lui $4, 37937
subu $2, $5, $6
lui $5, 52026
ori $6, $6, 3918
subu $6, $5, $5
addu $5, $3, $5
beqFront_16:
sw $0, 9276($0)
subu $5, $2, $2
subu $5, $4, $5
nop
lw $4, 11436($0)
sw $4, 11804($0)
nop
ori $5, $4, 15774
sw $0, 812($0)
lw $3, 1416($0)
lui $5, 9694
lui $4, 5130
nop
addu $5, $4, $5
ori $4, $0, 25269
nop
lw $2, 1536($0)
addu $6, $5, $5
addu $2, $3, $5
nop
beq $0, $4, beqFront_17
nop
nop
nop
addu $3, $5, $3
beqFront_17:
ori $0, $5, 59291
nop
lw $4, 308($0)
addu $3, $2, $5
ori $2, $3, 34119
lw $6, 2448($0)
nop
nop
nop
sw $3, 4248($0)
subu $2, $3, $5
addu $5, $2, $5
nop
lui $2, 53363
nop
subu $6, $3, $6
lui $6, 42463
ori $3, $4, 57653
subu $4, $5, $4
nop
lw $0, 4008($0)
sw $5, 11272($0)
subu $4, $5, $0
lw $4, 132($0)
sw $5, 3696($0)
nop
lw $6, 10036($0)
subu $2, $4, $4
lui $6, 8574
lui $4, 22601
ori $2, $4, 42142
ori $4, $2, 49078
lw $2, 5324($0)
addu $3, $0, $0
lui $2, 37021
lui $3, 32727
nop
addu $3, $4, $0
nop
nop
nop
lui $5, 59412
subu $3, $2, $3
lw $6, 4336($0)
addu $4, $5, $6
lui $0, 41180
sw $3, 520($0)
addu $6, $2, $6
nop
nop
lw $5, 572($0)
sw $4, 10664($0)
lui $4, 20112
subu $4, $0, $4
lw $0, 1152($0)
lui $5, 2265
lw $5, 12188($0)
ori $4, $4, 39242
nop
ori $4, $4, 37654
lui $4, 5401
subu $2, $5, $6
addu $5, $4, $3
ori $0, $0, 27698
beq $3, $0, beqFront_18
nop
lw $5, 5016($0)
subu $2, $4, $2
sw $0, 11576($0)
nop
ori $0, $0, 5896
lui $0, 6453
sw $3, 12($0)
ori $3, $4, 36334
sw $2, 11308($0)
nop
lw $4, 6388($0)
nop
sw $5, 11448($0)
beqFront_18:
lui $4, 11510
lui $3, 6513
lui $6, 65213
sw $2, 1620($0)
nop
subu $3, $3, $2
nop
nop
nop
lui $3, 42635
lw $4, 7960($0)
ori $0, $2, 20228
lw $6, 11100($0)
nop
addu $4, $5, $4
lw $0, 8940($0)
lw $2, 12216($0)
nop
subu $3, $6, $2
sw $4, 6976($0)
lui $6, 11019
nop
ori $3, $4, 4293
beq $3, $2, beqFront_19
nop
ori $5, $4, 4439
nop
beqFront_19:
nop
lw $5, 5820($0)
subu $2, $5, $0
lw $0, 4172($0)
nop
nop
lw $5, 7404($0)
nop
subu $3, $6, $3
ori $5, $5, 61813
lui $4, 12804
nop
sw $5, 8068($0)
ori $0, $5, 50696
nop
lw $2, 4076($0)
lw $6, 7780($0)
ori $2, $2, 39122
subu $4, $3, $3
lw $5, 4592($0)
sw $2, 11132($0)
ori $3, $5, 42989
addu $0, $5, $3
sw $6, 3292($0)
beq $2, $4, beqFront_20
nop
ori $2, $4, 19537
addu $5, $2, $4
lui $3, 60700
ori $0, $0, 53545
subu $2, $2, $5
lui $0, 49768
nop
nop
subu $2, $2, $5
subu $0, $6, $4
lui $2, 63530
nop
sw $3, 292($0)
lui $3, 38030
sw $0, 8084($0)
sw $0, 9776($0)
nop
lui $6, 52545
sw $2, 11356($0)
lw $4, 3104($0)
beqFront_20:
lw $3, 9660($0)
nop
nop
nop
lw $6, 1424($0)
nop
lw $0, 860($0)
lui $2, 33430
lui $5, 60544
sw $6, 10204($0)
sw $6, 6212($0)
subu $0, $3, $3
subu $2, $2, $3
subu $6, $3, $2
lw $5, 3656($0)
ori $6, $5, 46423
beq $2, $0, beqFront_21
nop
ori $5, $3, 17348
nop
nop
sw $2, 2056($0)
subu $4, $0, $0
beqFront_21:
ori $3, $2, 44172
lui $6, 65368
subu $6, $3, $5
sw $0, 12148($0)
lw $2, 12072($0)
nop
subu $3, $5, $0
addu $6, $3, $6
ori $6, $0, 1811
nop
subu $6, $0, $5
addu $2, $3, $0
nop
lw $2, 1296($0)
lui $0, 41985
nop
nop
ori $4, $6, 37912
nop
ori $2, $6, 9856
nop
addu $2, $4, $5
ori $4, $0, 16083
lui $2, 9092
ori $5, $4, 42770
ori $4, $0, 7832
beq $0, $2, beqFront_22
nop
beqFront_22:
addu $6, $6, $0
nop
sw $4, 60($0)
subu $0, $2, $3
ori $5, $4, 15987
nop
addu $6, $2, $2
beq $4, $0, beqFront_23
nop
lui $0, 541
addu $4, $4, $2
beqFront_23:
nop
ori $2, $3, 41774
addu $5, $2, $0
sw $0, 2140($0)
subu $2, $3, $3
subu $0, $0, $5
nop
nop
nop
nop
sw $2, 8412($0)
addu $4, $6, $3
nop
lw $5, 6636($0)
nop
lw $5, 3156($0)
sw $4, 3728($0)
subu $0, $3, $4
sw $6, 8220($0)
lui $5, 24409
ori $0, $0, 52338
ori $4, $6, 41885
lui $4, 39088
ori $6, $5, 64499
beq $2, $3, beqFront_24
nop
addu $3, $2, $5
sw $3, 5496($0)
ori $2, $5, 4244
sw $0, 5792($0)
sw $3, 8672($0)
addu $2, $5, $0
nop
sw $4, 344($0)
sw $3, 11368($0)
nop
lui $5, 58822
sw $3, 9960($0)
lui $6, 24408
nop
nop
addu $0, $0, $5
addu $6, $5, $0
beqFront_24:
ori $0, $0, 52265
sw $4, 76($0)
lw $6, 5364($0)
subu $3, $5, $6
lw $6, 5664($0)
lw $5, 3060($0)
addu $4, $4, $0
nop
nop
addu $2, $3, $5
lw $3, 11020($0)
sw $2, 11372($0)
addu $6, $3, $0
addu $4, $0, $0
addu $6, $0, $4
nop
lui $2, 16027
nop
nop
lw $4, 1480($0)
sw $3, 9796($0)
subu $0, $5, $6
beq $5, $3, beqFront_25
nop
ori $6, $0, 14736
ori $6, $0, 21678
lw $4, 2524($0)
nop
lw $4, 2272($0)
addu $4, $4, $4
lui $5, 26144
nop
lw $0, 5432($0)
lw $6, 10696($0)
nop
subu $0, $2, $6
lw $0, 1008($0)
nop
nop
nop
nop
ori $3, $3, 51411
addu $3, $6, $2
nop
nop
nop
lui $6, 9908
lw $3, 5164($0)
sw $0, 5188($0)
addu $6, $3, $3
addu $6, $2, $2
beqFront_25:
