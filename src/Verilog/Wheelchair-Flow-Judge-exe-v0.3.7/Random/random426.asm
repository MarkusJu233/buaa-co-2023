lui $1, 32767
ori $1, $1, 8190
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 8427
ori $1, $1, 27640
subu $3, $0, $1
lui $1, 13898
ori $1, $1, 32631
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $6, 18529
addu $3, $2, $0
sw $2, 9720($0)
jr $ra
nop
start:
nop
addu $4, $3, $0
jal jalBack_0
nop
addu $2, $5, $3
addu $6, $2, $5
nop
sw $6, 5836($0)
lw $4, 6276($0)
nop
ori $5, $6, 3730
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $6, $5
lui $0, 21695
nop
ori $2, $2, 16540
beq $5, $2, beqFront_0
nop
ori $0, $2, 58649
beqFront_0:
nop
nop
lw $6, 3932($0)
addu $3, $0, $6
jal jalBack_1
nop
sw $3, 11136($0)
addu $4, $3, $0
addu $3, $0, $5
lw $6, 3972($0)
nop
lui $3, 38501
beq $0, $3, beqFront_1
nop
subu $4, $4, $0
subu $0, $3, $2
lui $3, 328
subu $4, $4, $5
ori $4, $0, 64088
lw $6, 10336($0)
lw $0, 6932($0)
lui $5, 26924
lw $3, 4204($0)
sw $2, 824($0)
nop
lui $5, 44687
nop
lw $4, 5040($0)
sw $3, 10532($0)
ori $6, $3, 46708
ori $4, $4, 25261
nop
nop
nop
sw $0, 12132($0)
lw $3, 1608($0)
nop
lui $5, 28344
subu $0, $0, $4
ori $0, $3, 26971
ori $5, $0, 13839
ori $6, $2, 18687
ori $4, $5, 58334
subu $5, $0, $0
lui $3, 62497
lw $4, 7964($0)
lw $0, 2964($0)
addu $0, $6, $2
nop
nop
lui $0, 62321
ori $6, $6, 20568
ori $6, $0, 32907
nop
lui $4, 8718
lw $4, 568($0)
addu $0, $0, $3
ori $4, $5, 27541
addu $0, $5, $0
lui $2, 8451
lui $6, 8577
sw $0, 7000($0)
beqFront_1:
nop
nop
beq $0, $3, beqFront_2
nop
subu $6, $0, $5
ori $6, $2, 10789
nop
nop
nop
nop
nop
lw $4, 4184($0)
ori $5, $2, 6496
nop
sw $5, 3388($0)
beqFront_2:
beq $0, $6, beqFront_3
nop
subu $0, $2, $0
lw $3, 3716($0)
beqFront_3:
ori $3, $2, 18726
addu $6, $2, $2
sw $2, 4872($0)
lw $5, 500($0)
beq $3, $2, beqFront_4
nop
subu $6, $6, $2
nop
subu $0, $3, $6
nop
addu $5, $2, $3
beqFront_4:
sw $0, 11364($0)
sw $3, 4824($0)
subu $5, $5, $0
nop
lui $2, 1128
ori $5, $2, 6765
addu $3, $3, $4
nop
sw $0, 5120($0)
ori $5, $4, 17153
nop
nop
beq $5, $0, beqFront_5
nop
nop
nop
lw $6, 1776($0)
nop
sw $0, 4776($0)
subu $5, $6, $4
lw $3, 240($0)
nop
sw $6, 12204($0)
lw $2, 3048($0)
ori $6, $5, 20029
ori $4, $5, 49882
nop
nop
sw $4, 8420($0)
subu $0, $0, $5
ori $6, $6, 50181
beqFront_5:
nop
nop
nop
beq $2, $4, beqFront_6
nop
sw $4, 7648($0)
lw $2, 11268($0)
lui $3, 687
addu $4, $6, $6
lui $3, 47539
ori $0, $3, 11417
addu $3, $3, $5
lw $4, 9596($0)
nop
nop
beqFront_6:
addu $3, $4, $5
beq $3, $0, beqFront_7
nop
lw $0, 7880($0)
ori $5, $5, 5703
lw $3, 1888($0)
nop
nop
lui $3, 8418
lui $5, 58365
lw $5, 3096($0)
lw $6, 6328($0)
lui $5, 61460
nop
beqFront_7:
sw $4, 220($0)
nop
lw $6, 712($0)
lw $6, 5968($0)
addu $5, $6, $4
lw $2, 9788($0)
addu $4, $0, $2
nop
sw $5, 3092($0)
subu $6, $0, $2
sw $2, 4448($0)
sw $0, 7772($0)
addu $3, $0, $3
nop
beq $5, $4, beqFront_8
nop
sw $4, 932($0)
sw $5, 12020($0)
addu $4, $3, $2
lw $4, 728($0)
lw $6, 9592($0)
lui $6, 45743
nop
addu $0, $0, $3
lui $0, 3485
lui $6, 61003
lui $3, 35302
ori $5, $0, 33414
lw $0, 4456($0)
lw $3, 1552($0)
lui $4, 32319
lui $3, 39005
ori $4, $6, 58304
addu $3, $0, $5
lw $3, 2808($0)
addu $3, $4, $0
addu $3, $0, $0
ori $4, $6, 29718
beqFront_8:
nop
addu $2, $5, $0
lui $0, 24394
subu $0, $0, $4
subu $6, $4, $5
lw $2, 620($0)
nop
lw $4, 7632($0)
sw $3, 4692($0)
lui $5, 3486
nop
nop
nop
addu $6, $3, $5
beq $5, $3, beqFront_9
nop
lw $5, 3276($0)
lw $4, 3756($0)
lw $4, 496($0)
lw $0, 3332($0)
ori $2, $0, 48910
sw $2, 2708($0)
addu $4, $4, $5
sw $0, 2028($0)
subu $5, $6, $2
nop
nop
lui $2, 15223
ori $6, $0, 37834
nop
addu $3, $3, $0
sw $6, 4280($0)
beqFront_9:
ori $2, $5, 8994
subu $3, $5, $3
nop
lui $3, 49196
ori $4, $5, 3575
lui $3, 18320
lui $5, 16266
ori $4, $0, 60367
beq $5, $0, beqFront_10
nop
nop
addu $6, $6, $0
nop
sw $5, 2996($0)
beqFront_10:
lui $4, 39755
nop
subu $0, $6, $2
ori $2, $0, 19096
sw $6, 116($0)
nop
beq $4, $4, beqFront_11
nop
ori $2, $2, 13938
ori $4, $5, 17440
nop
subu $5, $6, $4
ori $5, $0, 38015
subu $0, $6, $4
nop
ori $2, $3, 17356
subu $0, $4, $6
nop
nop
subu $2, $2, $3
nop
lui $3, 61921
subu $2, $6, $2
lui $5, 56929
nop
subu $6, $5, $2
lui $3, 64756
nop
nop
nop
ori $6, $5, 5614
ori $6, $6, 17806
ori $0, $6, 44633
ori $4, $3, 277
ori $6, $2, 59526
subu $2, $0, $6
addu $2, $0, $3
addu $2, $6, $4
beqFront_11:
nop
lui $3, 33574
lw $0, 9044($0)
sw $6, 10396($0)
lui $3, 19206
sw $5, 7092($0)
nop
lw $5, 1756($0)
lw $0, 5020($0)
nop
addu $5, $4, $6
lw $6, 6800($0)
nop
beq $0, $2, beqFront_12
nop
ori $5, $0, 25603
lw $6, 9644($0)
addu $0, $2, $6
lw $3, 12216($0)
sw $4, 9060($0)
ori $3, $4, 33416
nop
ori $6, $4, 599
sw $2, 1920($0)
lw $5, 9920($0)
lui $6, 43328
lw $6, 4756($0)
beqFront_12:
subu $3, $4, $4
lw $4, 7832($0)
nop
subu $4, $5, $6
nop
subu $6, $5, $2
nop
nop
nop
subu $3, $2, $3
addu $0, $5, $3
subu $6, $6, $6
subu $4, $5, $6
addu $4, $0, $4
lw $4, 9468($0)
ori $4, $0, 56257
subu $2, $4, $4
subu $5, $0, $3
nop
nop
nop
lui $2, 50716
nop
beq $3, $4, beqFront_13
nop
addu $5, $6, $6
sw $0, 472($0)
addu $0, $4, $5
ori $3, $3, 32922
lui $4, 56483
subu $3, $4, $3
sw $6, 10444($0)
addu $6, $2, $2
nop
sw $5, 8092($0)
subu $3, $6, $5
subu $0, $4, $3
nop
nop
lw $5, 7516($0)
beqFront_13:
addu $0, $4, $3
nop
addu $3, $0, $2
lw $5, 9896($0)
nop
nop
subu $6, $0, $4
lui $2, 58259
lw $3, 6588($0)
beq $3, $4, beqFront_14
nop
lui $2, 44501
nop
subu $3, $5, $2
beqFront_14:
nop
nop
nop
sw $6, 8640($0)
addu $2, $4, $4
lui $5, 280
nop
sw $4, 4820($0)
ori $4, $0, 17470
ori $2, $2, 30076
lw $0, 4352($0)
lw $0, 88($0)
sw $3, 1992($0)
lui $4, 23398
lui $2, 62836
lw $3, 11328($0)
addu $6, $0, $3
nop
subu $4, $6, $4
nop
nop
ori $6, $0, 8373
addu $3, $0, $5
nop
subu $0, $5, $5
subu $6, $5, $2
lw $0, 4828($0)
nop
lw $5, 6852($0)
sw $4, 7972($0)
addu $6, $5, $5
lw $0, 3628($0)
nop
lw $5, 9620($0)
sw $0, 3420($0)
lw $3, 3332($0)
lw $4, 6928($0)
nop
nop
subu $6, $2, $5
nop
lui $2, 19877
addu $5, $5, $3
nop
sw $4, 1776($0)
sw $6, 104($0)
lw $2, 9860($0)
nop
lw $6, 10904($0)
lui $4, 12748
nop
subu $6, $3, $0
lw $5, 2520($0)
addu $6, $3, $0
lui $0, 35226
nop
sw $4, 12224($0)
addu $2, $3, $0
lui $0, 23187
lui $5, 28521
lui $6, 59909
sw $4, 4704($0)
ori $6, $5, 11338
nop
nop
nop
ori $4, $0, 63178
lw $6, 5836($0)
lui $2, 60446
ori $4, $4, 41170
nop
nop
nop
nop
lui $5, 40160
beq $5, $3, beqFront_15
nop
lw $3, 5680($0)
lw $6, 10104($0)
lui $6, 15352
nop
lui $2, 1042
nop
addu $6, $5, $3
lw $6, 9632($0)
lui $4, 10376
addu $0, $2, $0
nop
nop
ori $3, $5, 18510
nop
lui $5, 16045
sw $4, 6244($0)
lui $3, 18817
lw $2, 10584($0)
nop
sw $2, 10932($0)
addu $5, $0, $0
sw $4, 1808($0)
ori $2, $3, 54509
nop
addu $4, $2, $5
nop
addu $4, $2, $6
lui $0, 60479
lui $5, 7364
lui $0, 59830
sw $2, 4372($0)
subu $4, $4, $2
subu $4, $2, $5
sw $4, 10468($0)
nop
addu $4, $2, $3
nop
addu $2, $4, $3
sw $3, 3668($0)
subu $6, $4, $0
lw $4, 488($0)
nop
lui $5, 23593
nop
lui $5, 7253
subu $6, $0, $0
addu $5, $3, $6
nop
nop
addu $6, $0, $2
lw $0, 5932($0)
lw $6, 2040($0)
nop
nop
beqFront_15:
ori $3, $4, 42785
ori $6, $6, 37778
sw $3, 7028($0)
ori $4, $2, 16309
lw $2, 11968($0)
lw $5, 2284($0)
nop
subu $6, $2, $2
subu $5, $2, $2
lw $4, 8220($0)
nop
ori $4, $0, 59334
nop
beq $0, $5, beqFront_16
nop
sw $4, 4552($0)
lui $4, 50774
nop
nop
ori $2, $4, 32763
addu $0, $3, $4
ori $0, $2, 37936
nop
ori $2, $5, 45002
lui $6, 60363
ori $0, $6, 7989
ori $3, $2, 12716
addu $6, $4, $5
beqFront_16:
nop
nop
sw $3, 6832($0)
ori $2, $6, 24035
nop
lw $6, 2828($0)
beq $0, $4, beqFront_17
nop
nop
lw $4, 268($0)
nop
sw $2, 3164($0)
sw $0, 7664($0)
nop
lw $6, 8600($0)
lw $2, 3304($0)
nop
lw $0, 5312($0)
nop
lui $0, 35558
nop
nop
beqFront_17:
beq $4, $2, beqFront_18
nop
lui $0, 11853
nop
ori $5, $2, 39843
subu $5, $4, $0
nop
nop
subu $2, $5, $4
ori $2, $5, 36866
addu $0, $2, $2
ori $6, $2, 49547
sw $3, 1964($0)
subu $5, $6, $5
lw $5, 1732($0)
lw $0, 1476($0)
addu $0, $0, $2
addu $4, $6, $2
subu $0, $2, $0
lw $3, 548($0)
ori $5, $6, 54334
nop
addu $4, $4, $5
beqFront_18:
nop
nop
lui $2, 49694
nop
sw $2, 10552($0)
sw $5, 11464($0)
sw $2, 3384($0)
subu $2, $5, $2
subu $2, $6, $0
subu $0, $2, $0
nop
lui $0, 62392
sw $6, 5484($0)
sw $2, 2892($0)
sw $2, 420($0)
lui $3, 25910
lw $5, 1352($0)
ori $6, $2, 56981
ori $3, $3, 25220
sw $4, 2072($0)
sw $4, 5496($0)
nop
lui $4, 30943
lui $4, 59777
nop
nop
subu $2, $2, $0
sw $0, 3908($0)
sw $6, 10200($0)
addu $2, $0, $4
subu $4, $3, $2
ori $5, $6, 36968
sw $5, 4568($0)
nop
subu $0, $6, $2
ori $2, $0, 24362
sw $6, 992($0)
ori $4, $3, 11673
ori $2, $0, 11943
ori $5, $6, 47156
nop
lui $5, 37928
subu $4, $6, $2
lw $4, 6412($0)
nop
subu $6, $3, $4
nop
subu $0, $6, $2
lw $4, 408($0)
nop
sw $4, 7100($0)
lw $5, 11816($0)
subu $0, $6, $3
subu $6, $0, $5
lw $6, 5068($0)
subu $4, $6, $3
sw $5, 6064($0)
subu $2, $3, $2
lui $3, 31411
ori $5, $4, 18187
addu $2, $2, $0
nop
lui $6, 33640
subu $0, $4, $5
lui $0, 44555
lui $4, 65059
lui $0, 50314
ori $6, $6, 40038
sw $6, 5488($0)
nop
nop
nop
beq $2, $2, beqFront_19
nop
ori $5, $6, 24037
sw $2, 3436($0)
sw $2, 9632($0)
nop
beqFront_19:
lui $5, 60325
beq $6, $4, beqFront_20
nop
nop
subu $0, $3, $2
nop
subu $0, $0, $0
sw $0, 1792($0)
sw $6, 12256($0)
nop
nop
subu $5, $6, $3
beqFront_20:
sw $2, 8336($0)
lui $6, 33019
subu $6, $0, $3
lw $4, 4680($0)
nop
addu $4, $6, $5
lw $0, 8920($0)
addu $0, $5, $6
sw $4, 4156($0)
sw $3, 10004($0)
beq $3, $6, beqFront_21
nop
ori $5, $0, 17629
nop
nop
subu $5, $6, $3
addu $2, $0, $5
lui $3, 16931
addu $6, $5, $2
nop
subu $3, $0, $6
addu $3, $6, $0
beqFront_21:
lui $6, 2991
addu $4, $3, $6
subu $0, $5, $2
nop
nop
subu $2, $2, $5
lw $4, 1492($0)
sw $4, 2608($0)
lw $6, 6552($0)
lw $0, 10728($0)
beq $4, $5, beqFront_22
nop
lw $4, 6808($0)
lw $5, 7040($0)
lui $5, 14508
beqFront_22:
nop
nop
nop
ori $6, $5, 18153
subu $4, $3, $4
lw $5, 3220($0)
nop
lw $6, 6280($0)
addu $3, $2, $4
lw $3, 3228($0)
lui $2, 57889
nop
lui $6, 52012
addu $3, $0, $3
addu $6, $4, $3
lui $0, 40068
lw $2, 2132($0)
lw $0, 2504($0)
lw $0, 9852($0)
subu $5, $6, $2
addu $3, $4, $3
sw $3, 4468($0)
lw $3, 3364($0)
subu $4, $0, $6
sw $2, 4120($0)
lw $5, 5688($0)
lw $3, 6700($0)
lw $3, 4476($0)
subu $4, $3, $2
sw $3, 2904($0)
lui $2, 44475
nop
ori $5, $0, 51551
lui $2, 6404
lui $4, 25713
sw $6, 7992($0)
beq $0, $6, beqFront_23
nop
sw $3, 2300($0)
subu $4, $5, $0
lui $5, 64916
ori $5, $2, 9664
sw $0, 460($0)
beqFront_23:
lui $4, 53047
subu $5, $5, $4
nop
lw $4, 9068($0)
addu $3, $6, $3
nop
subu $3, $3, $0
nop
addu $6, $0, $3
lui $2, 58446
nop
addu $5, $4, $4
ori $3, $6, 17188
subu $3, $3, $3
lw $4, 2520($0)
lw $4, 6960($0)
subu $0, $5, $4
nop
sw $0, 5992($0)
lw $4, 2376($0)
addu $5, $2, $2
beq $0, $5, beqFront_24
nop
subu $2, $4, $4
subu $6, $4, $3
nop
subu $6, $5, $2
nop
addu $5, $5, $4
subu $6, $6, $5
nop
subu $6, $0, $3
sw $0, 4920($0)
ori $3, $6, 61166
lui $2, 12183
lw $3, 7604($0)
lw $4, 1344($0)
subu $0, $6, $3
sw $6, 6492($0)
sw $2, 6788($0)
addu $3, $2, $4
addu $0, $0, $4
beqFront_24:
ori $4, $4, 3855
subu $3, $5, $4
sw $3, 3804($0)
addu $0, $5, $6
sw $6, 8096($0)
addu $0, $4, $0
sw $0, 6840($0)
lw $2, 7568($0)
sw $3, 912($0)
lw $2, 3588($0)
addu $2, $5, $0
ori $3, $0, 2432
addu $6, $6, $5
addu $3, $2, $6
addu $4, $2, $3
lw $4, 3684($0)
subu $0, $3, $4
nop
ori $4, $0, 47157
lw $5, 1188($0)
addu $5, $2, $0
nop
lui $3, 54373
addu $0, $5, $0
nop
sw $6, 12200($0)
addu $3, $0, $5
nop
sw $6, 5656($0)
nop
addu $3, $2, $3
subu $3, $6, $0
ori $3, $3, 23994
lw $5, 324($0)
ori $5, $0, 25229
sw $0, 1016($0)
nop
lw $0, 5692($0)
lui $6, 43782
lui $0, 50162
addu $6, $4, $2
addu $5, $6, $5
ori $5, $6, 43709
nop
lw $4, 2136($0)
addu $5, $2, $6
addu $5, $4, $4
ori $5, $6, 9397
ori $0, $2, 2637
nop
nop
sw $4, 4076($0)
beq $5, $6, beqFront_25
nop
nop
subu $5, $5, $5
beqFront_25:
subu $6, $3, $3
sw $3, 2688($0)
nop
addu $3, $3, $2
subu $3, $2, $6
nop
beq $3, $6, beqFront_26
nop
sw $2, 5392($0)
lw $6, 644($0)
addu $4, $6, $0
nop
lw $0, 9744($0)
ori $0, $3, 64442
lui $5, 5315
addu $4, $0, $6
addu $0, $6, $6
ori $5, $4, 41160
lw $3, 8800($0)
nop
sw $4, 2552($0)
ori $3, $6, 16345
nop
nop
subu $4, $0, $5
lw $6, 4392($0)
sw $0, 3804($0)
subu $6, $6, $4
lw $6, 7276($0)
nop
lw $2, 10052($0)
lw $0, 1156($0)
beqFront_26:
lui $0, 52805
subu $3, $6, $3
beq $4, $6, beqFront_27
nop
nop
subu $6, $2, $6
lui $6, 58071
subu $4, $3, $5
nop
addu $4, $6, $4
addu $0, $0, $2
ori $6, $6, 2462
subu $0, $6, $5
lw $6, 9196($0)
lw $4, 9112($0)
sw $0, 3648($0)
nop
sw $5, 3168($0)
subu $4, $0, $2
addu $4, $5, $3
nop
nop
sw $2, 11868($0)
lui $2, 44230
nop
lw $3, 1348($0)
lui $5, 61928
subu $6, $3, $6
sw $3, 4992($0)
addu $0, $4, $2
beqFront_27:
