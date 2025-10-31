ori $0, $0, 60948
lui $1, 8216
ori $1, $1, 37355
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 60773
addu $3, $0, $1
ori $4, $0, 2
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 10984
ori $1, $1, 18868
addu $6, $0, $1
ori $31, $0, 32316
beq $0, $0, start
nop
beqBack_0:
ori $3, $6, 14719
sw $3, 11788($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $2, 62846
jr $ra
nop
jalBack_1:
lui $3, 55505
jr $ra
nop
jalBack_2:
lw $4, 1824($0)
jr $ra
nop
start:
nop
lw $6, 6140($0)
nop
lw $5, 12260($0)
ori $4, $2, 23195
lw $4, 12040($0)
lui $2, 62244
addu $4, $3, $2
subu $0, $6, $2
jal jalBack_0
nop
lui $4, 57144
subu $3, $4, $6
lw $6, 11424($0)
nop
nop
nop
sw $6, 1152($0)
jal jalBack_1
nop
nop
lui $5, 4369
lui $0, 53288
nop
sw $3, 3312($0)
lui $4, 26938
nop
beq $6, $0, beqFront_0
nop
ori $0, $3, 2107
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $0, $4
addu $6, $3, $0
nop
nop
nop
subu $5, $3, $5
addu $5, $4, $2
addu $6, $2, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_2
nop
addu $0, $3, $6
sw $5, 11932($0)
beqFront_0:
subu $4, $4, $3
nop
lui $5, 50831
addu $5, $0, $3
addu $6, $5, $2
lui $5, 15325
ori $0, $2, 35654
ori $2, $0, 3514
addu $4, $6, $3
beq $2, $3, beqFront_1
nop
sw $5, 6740($0)
lui $5, 60886
nop
nop
nop
nop
subu $4, $6, $6
addu $4, $4, $3
lui $2, 46358
nop
lui $6, 60347
addu $4, $5, $3
nop
nop
ori $2, $4, 2221
beqFront_1:
lw $0, 11768($0)
nop
lw $4, 10896($0)
subu $0, $6, $6
nop
subu $2, $0, $5
lw $2, 7752($0)
addu $2, $5, $3
lui $0, 20820
addu $4, $4, $4
beq $2, $2, beqFront_2
nop
nop
subu $5, $3, $4
ori $0, $2, 48172
lw $0, 2484($0)
addu $6, $4, $4
ori $3, $6, 4600
nop
lw $0, 3872($0)
ori $4, $2, 23155
nop
beqFront_2:
lw $2, 1600($0)
nop
ori $4, $6, 36504
beq $0, $2, beqFront_3
nop
lui $3, 40112
nop
lui $6, 47371
lw $0, 2400($0)
nop
beqFront_3:
nop
nop
ori $4, $3, 56983
addu $4, $0, $4
lw $3, 3604($0)
addu $3, $2, $3
nop
lui $2, 46301
sw $5, 9996($0)
sw $6, 3700($0)
subu $6, $0, $6
ori $6, $4, 22579
nop
sw $4, 3380($0)
nop
addu $4, $0, $3
lw $6, 2124($0)
lw $3, 10220($0)
nop
nop
addu $2, $0, $0
ori $2, $3, 26556
sw $0, 11920($0)
lui $6, 45290
addu $4, $5, $6
addu $5, $5, $0
subu $2, $6, $0
ori $3, $6, 41936
ori $0, $3, 13011
nop
nop
nop
nop
lw $2, 5552($0)
addu $2, $6, $3
subu $4, $6, $0
ori $5, $6, 30832
nop
addu $4, $6, $2
beq $6, $4, beqFront_4
nop
nop
nop
ori $0, $3, 43520
ori $5, $2, 45891
ori $2, $0, 41379
sw $0, 1064($0)
nop
lui $3, 46138
sw $3, 684($0)
beqFront_4:
lui $6, 23815
ori $3, $4, 53577
sw $4, 4072($0)
ori $0, $5, 58395
subu $2, $0, $0
lw $4, 4076($0)
sw $4, 800($0)
addu $6, $5, $2
lui $2, 60531
sw $0, 8068($0)
beq $4, $2, beqFront_5
nop
lw $2, 9484($0)
nop
ori $4, $5, 50009
sw $0, 10112($0)
lw $4, 5752($0)
nop
addu $3, $2, $3
lui $2, 60472
subu $2, $2, $6
nop
lui $0, 25859
beqFront_5:
lui $3, 60108
lui $4, 4897
addu $3, $5, $6
lw $0, 2164($0)
addu $0, $2, $6
lw $4, 2448($0)
ori $6, $3, 28820
lw $5, 10572($0)
lw $5, 6444($0)
lui $4, 49253
lw $3, 1060($0)
ori $3, $4, 14253
subu $6, $5, $2
nop
addu $4, $3, $2
lw $0, 7908($0)
addu $4, $6, $3
lui $3, 23967
sw $2, 5056($0)
nop
lw $0, 4220($0)
nop
sw $2, 9204($0)
lw $6, 4848($0)
sw $5, 4676($0)
subu $2, $6, $5
nop
sw $0, 20($0)
ori $6, $0, 8378
subu $2, $2, $3
lw $5, 6364($0)
sw $3, 116($0)
beq $5, $2, beqFront_6
nop
lui $5, 46834
subu $5, $2, $2
subu $6, $3, $3
nop
ori $5, $4, 28506
ori $6, $4, 49424
lui $6, 55161
nop
lui $0, 18118
subu $6, $5, $4
nop
subu $2, $6, $5
beqFront_6:
ori $0, $0, 51470
lui $3, 36047
addu $5, $4, $4
nop
beq $0, $0, beqFront_7
nop
beqFront_7:
ori $4, $6, 29681
nop
sw $5, 5792($0)
lw $6, 10084($0)
subu $6, $5, $2
ori $4, $4, 5424
nop
lw $5, 12016($0)
lw $5, 12016($0)
subu $2, $4, $2
sw $0, 3728($0)
nop
lui $4, 11272
nop
subu $3, $3, $5
beq $6, $3, beqFront_8
nop
nop
lw $4, 5356($0)
addu $2, $3, $5
nop
nop
lui $3, 45185
lui $4, 32980
lw $2, 10004($0)
lw $6, 1076($0)
lw $0, 9068($0)
lui $2, 65399
addu $5, $4, $5
lw $2, 3864($0)
lui $2, 54445
lw $5, 11884($0)
lw $2, 11980($0)
addu $3, $5, $2
nop
ori $6, $0, 37981
nop
ori $5, $3, 18023
subu $6, $0, $4
lui $5, 59677
nop
lui $2, 19572
sw $6, 11300($0)
sw $0, 11208($0)
ori $0, $0, 28955
sw $4, 1004($0)
addu $0, $3, $2
beqFront_8:
sw $6, 2860($0)
nop
subu $2, $6, $0
beq $0, $5, beqFront_9
nop
lui $5, 17965
lui $4, 38872
addu $3, $3, $2
addu $0, $6, $6
addu $0, $2, $4
sw $4, 9104($0)
lw $0, 828($0)
lw $5, 6144($0)
ori $4, $4, 43805
nop
sw $6, 1680($0)
lui $2, 55393
addu $0, $0, $5
nop
addu $2, $6, $6
addu $2, $2, $0
ori $0, $6, 25344
sw $4, 3584($0)
subu $5, $5, $3
nop
lui $4, 61365
lw $0, 4024($0)
addu $6, $4, $0
lui $3, 53503
sw $6, 3204($0)
subu $0, $0, $4
lw $2, 2764($0)
sw $6, 600($0)
beqFront_9:
lw $6, 6952($0)
lui $3, 42019
subu $2, $5, $3
sw $0, 1832($0)
ori $0, $4, 39037
addu $3, $6, $0
sw $6, 11344($0)
lw $0, 980($0)
ori $4, $4, 22954
nop
lui $6, 51483
lui $6, 2477
ori $6, $0, 14166
lw $4, 8412($0)
ori $3, $0, 1064
addu $4, $6, $4
subu $2, $3, $6
nop
lw $4, 9336($0)
nop
subu $2, $6, $0
lw $2, 1712($0)
sw $3, 11744($0)
nop
ori $6, $2, 31912
ori $6, $6, 15737
nop
subu $6, $3, $3
subu $4, $3, $2
lw $4, 9588($0)
lw $4, 6624($0)
subu $4, $4, $0
addu $0, $4, $4
ori $6, $3, 31260
nop
addu $4, $3, $5
lw $0, 6784($0)
subu $0, $6, $5
lw $3, 8760($0)
beq $2, $0, beqFront_10
nop
ori $4, $2, 31685
subu $3, $3, $2
lw $6, 2232($0)
lui $0, 27360
nop
sw $3, 2096($0)
ori $2, $5, 38529
addu $4, $4, $0
beqFront_10:
addu $4, $4, $5
nop
lw $0, 4864($0)
addu $6, $6, $0
sw $3, 10964($0)
addu $0, $6, $4
ori $6, $5, 61790
lw $2, 1384($0)
nop
sw $6, 3176($0)
nop
subu $2, $5, $6
ori $6, $0, 37752
addu $0, $4, $2
sw $0, 2340($0)
lw $0, 9900($0)
sw $6, 2596($0)
nop
addu $4, $5, $5
lui $2, 14868
sw $4, 3472($0)
nop
beq $2, $3, beqFront_11
nop
subu $3, $5, $4
beqFront_11:
ori $5, $6, 27588
addu $3, $0, $6
nop
sw $3, 6048($0)
lw $4, 10984($0)
ori $4, $5, 21032
ori $6, $2, 22923
subu $6, $6, $5
nop
lw $0, 344($0)
sw $3, 52($0)
lui $6, 41029
sw $5, 412($0)
addu $5, $5, $6
nop
subu $2, $2, $6
nop
addu $3, $2, $2
lui $3, 1920
nop
lw $4, 4408($0)
subu $4, $2, $5
lw $5, 656($0)
ori $5, $4, 7273
subu $4, $6, $3
beq $2, $4, beqFront_12
nop
subu $4, $0, $6
ori $4, $3, 46701
ori $6, $3, 17138
sw $0, 12248($0)
subu $3, $3, $5
nop
subu $2, $0, $4
ori $0, $2, 44958
lui $3, 51589
subu $3, $4, $3
nop
nop
ori $4, $6, 53683
ori $0, $3, 53530
sw $0, 11572($0)
nop
nop
sw $5, 4280($0)
ori $3, $2, 41835
subu $5, $3, $0
ori $3, $2, 39329
lui $5, 17580
addu $3, $4, $6
lw $4, 1300($0)
subu $6, $3, $5
nop
beqFront_12:
lw $5, 1440($0)
nop
lui $2, 48203
ori $3, $0, 42158
beq $0, $2, beqFront_13
nop
addu $4, $5, $4
lui $0, 61331
addu $3, $6, $5
ori $0, $3, 48294
lw $5, 2408($0)
lui $5, 33949
nop
ori $3, $4, 40110
nop
lw $4, 6472($0)
nop
sw $4, 7400($0)
nop
addu $2, $6, $2
sw $5, 8100($0)
sw $5, 40($0)
subu $4, $6, $4
lw $4, 11444($0)
sw $4, 6116($0)
lw $6, 4680($0)
beqFront_13:
lw $3, 7992($0)
beq $3, $5, beqFront_14
nop
nop
nop
nop
subu $6, $2, $4
lui $0, 49634
sw $3, 12064($0)
ori $4, $2, 59697
nop
subu $2, $2, $0
lui $5, 28995
addu $2, $3, $3
sw $4, 8284($0)
beqFront_14:
addu $3, $0, $6
lui $2, 49497
nop
subu $0, $6, $6
nop
nop
nop
nop
ori $5, $0, 14770
nop
beq $2, $2, beqFront_15
nop
addu $2, $5, $2
beqFront_15:
subu $6, $3, $0
ori $6, $5, 51189
sw $0, 8268($0)
lui $3, 49917
sw $4, 1236($0)
lui $0, 52542
sw $6, 540($0)
addu $6, $6, $3
ori $4, $2, 44971
lw $4, 3184($0)
sw $4, 8076($0)
addu $6, $5, $2
beq $3, $6, beqFront_16
nop
nop
sw $3, 9560($0)
nop
nop
beqFront_16:
nop
ori $3, $3, 29019
subu $5, $0, $6
lui $0, 12351
lw $4, 11876($0)
nop
ori $3, $0, 19145
lw $0, 8236($0)
subu $3, $2, $6
beq $3, $6, beqFront_17
nop
nop
beqFront_17:
nop
lui $5, 61170
nop
beq $0, $6, beqFront_18
nop
lui $3, 46639
ori $2, $3, 8457
nop
lui $0, 51687
sw $3, 6612($0)
sw $0, 3768($0)
lw $4, 9196($0)
ori $4, $5, 15944
nop
nop
nop
addu $6, $3, $6
beqFront_18:
lui $3, 14208
nop
nop
addu $4, $0, $6
subu $3, $5, $2
addu $3, $6, $6
sw $2, 4520($0)
subu $2, $6, $3
subu $0, $6, $6
subu $5, $6, $5
addu $4, $3, $0
subu $0, $2, $3
lui $4, 63782
subu $2, $3, $6
lw $4, 928($0)
nop
lw $3, 9000($0)
lw $0, 308($0)
ori $3, $5, 59634
nop
lui $6, 46838
lui $3, 63462
lui $6, 59621
addu $0, $2, $0
lw $3, 2008($0)
addu $2, $2, $2
addu $6, $5, $3
nop
sw $6, 828($0)
lui $5, 171
ori $3, $0, 14462
sw $0, 1000($0)
nop
nop
ori $3, $5, 14668
lui $3, 14351
ori $2, $5, 18505
ori $4, $6, 41828
sw $2, 1124($0)
ori $2, $3, 13634
lui $0, 44141
ori $2, $0, 15389
beq $3, $5, beqFront_19
nop
lw $5, 11876($0)
sw $6, 9352($0)
lw $6, 1116($0)
lw $4, 10708($0)
ori $2, $0, 16962
ori $3, $6, 39496
addu $2, $4, $0
nop
sw $0, 1692($0)
ori $5, $0, 3106
addu $5, $6, $5
addu $6, $4, $0
lui $4, 28137
sw $0, 9704($0)
ori $6, $0, 11210
nop
nop
addu $0, $3, $6
nop
ori $0, $0, 8320
nop
lw $6, 2956($0)
lui $3, 19980
nop
ori $5, $2, 28389
nop
subu $5, $2, $6
addu $2, $0, $0
subu $3, $2, $6
addu $6, $4, $0
nop
beqFront_19:
lui $0, 58031
beq $6, $2, beqFront_20
nop
ori $0, $6, 49393
lw $6, 9044($0)
nop
subu $4, $5, $5
lw $0, 3876($0)
lw $2, 1648($0)
lw $5, 6344($0)
subu $6, $4, $3
sw $2, 10244($0)
subu $5, $6, $5
ori $6, $0, 27052
nop
beqFront_20:
nop
nop
lui $6, 47941
sw $5, 1368($0)
nop
beq $0, $5, beqFront_21
nop
addu $5, $4, $6
nop
beqFront_21:
beq $0, $0, beqFront_22
nop
subu $3, $0, $3
lui $6, 3461
subu $3, $3, $3
ori $4, $2, 14776
sw $6, 10916($0)
addu $2, $2, $0
sw $4, 12232($0)
nop
lw $4, 9076($0)
ori $3, $3, 39953
nop
ori $0, $5, 27479
addu $3, $4, $5
addu $3, $6, $0
nop
lui $4, 15659
subu $6, $2, $0
sw $5, 9388($0)
lui $2, 19715
addu $5, $3, $2
beqFront_22:
subu $5, $5, $3
lui $0, 32971
lui $2, 36652
addu $2, $3, $0
lw $4, 3972($0)
nop
ori $4, $4, 57497
lui $4, 27276
ori $5, $5, 1390
lui $3, 25919
sw $0, 10900($0)
addu $6, $0, $5
lw $5, 3392($0)
nop
subu $2, $6, $2
sw $5, 4196($0)
addu $5, $3, $0
addu $2, $6, $6
nop
sw $2, 4900($0)
lw $2, 11696($0)
lw $6, 6452($0)
subu $4, $4, $2
subu $5, $0, $2
nop
lui $3, 34306
lui $0, 27478
lui $5, 5170
nop
lui $4, 43884
nop
nop
nop
sw $4, 3188($0)
ori $3, $4, 40495
addu $5, $6, $0
addu $2, $4, $6
nop
addu $6, $4, $3
ori $3, $4, 20015
subu $6, $4, $6
nop
nop
sw $2, 8088($0)
lw $0, 4784($0)
ori $3, $6, 62417
lw $0, 7768($0)
nop
nop
sw $3, 10772($0)
subu $0, $2, $5
ori $5, $0, 23884
nop
addu $3, $5, $4
nop
subu $0, $2, $0
nop
nop
lui $2, 1595
beq $0, $5, beqFront_23
nop
lw $0, 128($0)
lui $0, 28927
lui $5, 29709
lw $2, 3640($0)
nop
subu $4, $4, $4
ori $2, $0, 12396
nop
lw $5, 1808($0)
beqFront_23:
ori $0, $0, 21715
addu $3, $3, $0
addu $6, $0, $0
nop
sw $3, 2568($0)
nop
ori $4, $6, 35255
nop
nop
lw $5, 4516($0)
ori $0, $4, 37063
sw $0, 5096($0)
sw $2, 992($0)
ori $0, $6, 16022
sw $6, 2060($0)
nop
ori $4, $6, 12710
nop
sw $0, 968($0)
addu $2, $0, $5
nop
lw $3, 1840($0)
nop
lui $5, 6807
nop
nop
nop
lui $6, 12623
ori $6, $4, 57811
subu $5, $6, $5
lui $3, 59771
subu $4, $6, $5
nop
beq $0, $4, beqFront_24
nop
addu $4, $4, $4
lw $2, 2284($0)
lui $6, 45450
nop
addu $4, $0, $0
sw $3, 4436($0)
nop
lw $3, 10820($0)
nop
subu $5, $3, $3
nop
lw $6, 5104($0)
ori $0, $0, 50938
addu $3, $0, $3
nop
lw $5, 11632($0)
ori $3, $5, 11511
addu $0, $5, $6
addu $4, $4, $2
nop
subu $3, $5, $6
nop
nop
lw $4, 8640($0)
ori $6, $3, 46185
sw $0, 1124($0)
sw $6, 772($0)
subu $3, $6, $5
sw $0, 2748($0)
nop
lw $6, 5400($0)
lw $0, 11732($0)
addu $3, $5, $4
beqFront_24:
subu $4, $4, $4
addu $6, $4, $3
nop
lw $0, 10884($0)
lui $3, 49710
nop
addu $3, $6, $0
sw $6, 11820($0)
addu $4, $3, $2
subu $0, $6, $4
sw $0, 6460($0)
sw $5, 632($0)
beq $5, $4, beqFront_25
nop
lw $5, 5868($0)
nop
lui $6, 41607
lui $3, 22355
lui $0, 13455
sw $0, 8932($0)
addu $0, $0, $5
nop
sw $0, 4604($0)
addu $4, $5, $0
nop
lw $5, 3264($0)
lui $6, 22433
nop
lui $2, 25042
beqFront_25:
nop
subu $2, $5, $4
subu $3, $0, $0
lw $3, 1272($0)
subu $5, $5, $4
addu $5, $2, $3
nop
lui $3, 61478
lui $6, 40266
beq $5, $3, beqFront_26
nop
nop
lw $6, 1256($0)
ori $6, $2, 6835
addu $3, $2, $4
addu $4, $0, $3
lw $4, 11600($0)
subu $5, $2, $3
ori $2, $5, 57146
nop
lui $5, 9050
lui $6, 19634
addu $5, $5, $6
lw $4, 1552($0)
nop
beqFront_26:
nop
subu $3, $4, $2
lui $3, 64099
subu $4, $3, $6
ori $6, $6, 36234
sw $2, 1440($0)
nop
nop
lw $5, 184($0)
lui $6, 47372
lui $2, 19094
nop
subu $3, $2, $3
lui $2, 39430
lw $4, 1472($0)
lui $0, 52185
addu $5, $5, $0
addu $5, $6, $6
lui $3, 4609
lw $3, 10900($0)
lw $0, 7284($0)
sw $0, 2832($0)
subu $6, $0, $4
lui $3, 12644
nop
lui $2, 8048
subu $4, $6, $3
nop
subu $5, $0, $6
nop
ori $3, $4, 26508
addu $4, $3, $4
nop
lw $5, 5988($0)
nop
ori $3, $2, 44180
nop
nop
lui $4, 61913
addu $6, $3, $3
sw $2, 10496($0)
ori $6, $5, 24508
lui $0, 55583
sw $5, 6648($0)
sw $2, 10796($0)
subu $4, $4, $3
ori $4, $0, 22739
sw $5, 1836($0)
nop
nop
addu $4, $5, $2
lw $2, 10236($0)
lw $2, 4580($0)
sw $0, 4800($0)
lui $4, 52267
nop
nop
subu $6, $6, $4
nop
sw $2, 11280($0)
sw $3, 7276($0)
ori $5, $5, 63333
sw $0, 8864($0)
