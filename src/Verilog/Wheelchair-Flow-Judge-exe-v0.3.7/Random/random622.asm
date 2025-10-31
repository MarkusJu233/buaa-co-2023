lui $1, 32767
ori $1, $1, 62597
addu $0, $0, $1
ori $2, $0, 52536
lui $1, 11389
ori $1, $1, 37455
addu $3, $0, $1
lui $1, 9941
ori $1, $1, 46380
subu $4, $0, $1
lui $1, 27592
ori $1, $1, 14584
addu $5, $0, $1
ori $6, $0, 9522
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
ori $3, $4, 59031
ori $4, $6, 10899
sw $3, 5348($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
ori $5, $3, 44259
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 1792($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $6, 7808($0)
sw $3, 9644($0)
addu $3, $0, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
ori $4, $6, 39807
jr $ra
nop
start:
subu $4, $2, $6
jal jalBack_0
nop
nop
nop
lui $3, 13876
lw $2, 2376($0)
lw $2, 4504($0)
ori $2, $5, 4616
beq $2, $4, beqFront_0
nop
subu $0, $6, $4
ori $5, $0, 52927
ori $5, $6, 51640
lui $5, 39413
lui $0, 15704
addu $2, $6, $3
ori $2, $6, 19836
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 12264($0)
nop
nop
sw $2, 10312($0)
lui $0, 1807
lw $4, 12208($0)
nop
lui $3, 56136
lw $3, 12068($0)
nop
subu $2, $2, $0
beqFront_0:
nop
beq $3, $2, beqFront_1
nop
subu $5, $4, $4
lui $0, 2542
sw $2, 8364($0)
nop
sw $6, 4056($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $2, 52124
lw $2, 11836($0)
beqFront_1:
lui $6, 62175
lw $6, 160($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 23340
subu $0, $3, $4
beq $2, $2, beqFront_2
nop
ori $0, $5, 46682
sw $0, 8400($0)
nop
addu $5, $5, $0
addu $6, $2, $3
lw $3, 1904($0)
lui $6, 44344
lui $0, 4859
ori $5, $2, 19911
lw $2, 3052($0)
lui $4, 14039
addu $4, $6, $2
addu $4, $6, $2
ori $6, $3, 7860
lui $6, 29619
subu $2, $6, $0
addu $4, $3, $4
ori $0, $0, 22635
lw $5, 5348($0)
subu $3, $0, $4
lw $0, 8200($0)
lui $6, 2315
ori $3, $5, 55935
subu $4, $0, $2
subu $6, $2, $6
ori $6, $3, 26006
sw $2, 4204($0)
lw $0, 10028($0)
addu $6, $5, $0
nop
lui $3, 22541
addu $0, $4, $5
lui $4, 56621
addu $2, $0, $5
lui $6, 50411
ori $2, $4, 21190
nop
ori $2, $6, 25942
sw $3, 6268($0)
addu $0, $5, $3
subu $2, $3, $6
lw $3, 9664($0)
lw $2, 11788($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $0, 540($0)
lw $6, 11296($0)
lui $4, 44965
lui $3, 22594
nop
nop
nop
addu $5, $5, $6
lui $5, 24296
lui $0, 38537
ori $2, $2, 3360
sw $4, 11468($0)
addu $0, $0, $4
ori $2, $2, 2193
beqFront_2:
nop
lui $5, 26390
nop
lui $0, 28979
ori $2, $4, 57533
ori $3, $6, 31402
lui $2, 57508
sw $4, 9944($0)
nop
nop
nop
lw $5, 7140($0)
subu $4, $3, $6
subu $5, $4, $0
sw $2, 4508($0)
nop
nop
lui $3, 27941
lui $6, 12685
addu $2, $0, $2
beq $6, $2, beqFront_3
nop
sw $6, 4564($0)
nop
lui $2, 12255
nop
ori $4, $2, 60699
nop
beqFront_3:
nop
subu $5, $2, $2
subu $3, $5, $2
sw $0, 2232($0)
nop
nop
beq $5, $6, beqFront_4
nop
addu $4, $6, $5
subu $6, $0, $2
lui $2, 6348
ori $5, $5, 21506
nop
ori $0, $4, 25940
lw $4, 2880($0)
nop
lw $2, 648($0)
lw $4, 6584($0)
addu $6, $6, $3
addu $6, $0, $4
lw $0, 1804($0)
nop
sw $5, 972($0)
lui $5, 19355
lw $4, 3192($0)
nop
nop
nop
lw $6, 2736($0)
ori $3, $4, 28981
nop
subu $4, $3, $5
ori $6, $2, 39279
lw $2, 10056($0)
lw $3, 2240($0)
nop
nop
lw $5, 11532($0)
lui $4, 8866
lw $2, 6932($0)
nop
nop
nop
subu $6, $3, $4
sw $3, 9368($0)
nop
lui $6, 13804
nop
ori $3, $2, 26273
nop
nop
ori $0, $5, 29136
nop
ori $0, $0, 58659
beqFront_4:
ori $2, $5, 56388
ori $5, $2, 30823
nop
lw $4, 1732($0)
beq $3, $4, beqFront_5
nop
lui $4, 43611
lw $0, 604($0)
sw $2, 3832($0)
nop
ori $3, $3, 59794
lw $0, 368($0)
addu $0, $6, $3
lw $5, 5920($0)
ori $0, $6, 53109
nop
beqFront_5:
sw $4, 5904($0)
lw $2, 5420($0)
addu $0, $5, $3
sw $4, 10712($0)
subu $5, $3, $6
addu $4, $0, $0
sw $6, 9304($0)
nop
addu $0, $0, $3
subu $4, $5, $3
subu $2, $6, $3
lui $3, 64789
nop
addu $2, $4, $2
lui $5, 63490
lw $3, 5244($0)
lui $0, 24080
ori $6, $2, 51479
sw $2, 2844($0)
addu $5, $5, $5
addu $5, $3, $2
beq $4, $4, beqFront_6
nop
nop
subu $5, $0, $6
subu $4, $2, $4
nop
lw $0, 9084($0)
ori $5, $3, 17683
nop
nop
lw $2, 2360($0)
beqFront_6:
addu $2, $0, $6
sw $6, 3228($0)
beq $6, $3, beqFront_7
nop
sw $0, 3952($0)
nop
subu $4, $5, $6
lui $6, 50503
subu $3, $6, $4
nop
lw $0, 9088($0)
ori $6, $5, 37886
sw $0, 12012($0)
lw $5, 10404($0)
lw $0, 9060($0)
lui $4, 15879
lw $2, 1476($0)
lui $0, 45430
nop
lui $4, 26949
beqFront_7:
sw $6, 2916($0)
nop
subu $6, $3, $0
lui $5, 645
nop
lw $0, 952($0)
lw $4, 1556($0)
nop
sw $4, 6780($0)
addu $5, $5, $5
sw $5, 5752($0)
sw $6, 3900($0)
addu $5, $4, $5
ori $6, $0, 37987
lw $5, 3856($0)
addu $2, $5, $6
lw $3, 11688($0)
addu $0, $2, $0
lui $6, 60370
sw $0, 2560($0)
sw $6, 2684($0)
lui $0, 51768
nop
sw $6, 240($0)
subu $6, $0, $5
subu $6, $6, $5
addu $4, $5, $6
subu $0, $2, $3
ori $4, $4, 34635
addu $6, $0, $4
lui $5, 49611
ori $6, $2, 51724
addu $3, $0, $0
lui $3, 62960
lw $4, 1928($0)
ori $6, $5, 56241
subu $4, $5, $0
addu $5, $0, $6
beq $6, $4, beqFront_8
nop
ori $0, $2, 42848
ori $6, $3, 3911
subu $3, $4, $6
beqFront_8:
addu $6, $5, $4
addu $2, $3, $2
lw $3, 7296($0)
ori $2, $6, 41392
lw $3, 7312($0)
addu $0, $2, $5
lw $5, 984($0)
subu $2, $3, $2
lui $4, 30995
beq $4, $0, beqFront_9
nop
lui $4, 43656
sw $3, 9612($0)
lw $5, 2408($0)
beqFront_9:
nop
lui $6, 62161
subu $4, $3, $0
nop
nop
nop
nop
lw $0, 456($0)
beq $4, $6, beqFront_10
nop
lui $6, 832
nop
lw $0, 5508($0)
lw $5, 6368($0)
nop
nop
nop
subu $5, $6, $3
sw $0, 4888($0)
lw $0, 7212($0)
nop
nop
sw $6, 2416($0)
nop
nop
sw $3, 11020($0)
lui $4, 53751
lui $2, 47141
addu $4, $0, $4
lui $3, 27910
ori $3, $6, 10042
nop
ori $4, $4, 57548
subu $5, $5, $4
nop
subu $6, $3, $3
sw $4, 7852($0)
subu $3, $2, $2
lui $0, 25324
nop
lw $6, 12($0)
nop
sw $3, 6156($0)
addu $4, $3, $6
sw $5, 11736($0)
ori $5, $6, 26961
nop
lw $2, 1460($0)
sw $0, 4048($0)
addu $3, $0, $2
ori $5, $0, 11791
lui $4, 34806
subu $3, $0, $0
lui $3, 65492
sw $4, 10424($0)
beqFront_10:
subu $4, $4, $4
subu $2, $5, $5
subu $0, $2, $6
ori $2, $4, 14895
lw $2, 2660($0)
addu $2, $2, $5
nop
beq $0, $5, beqFront_11
nop
beqFront_11:
subu $5, $6, $0
lui $0, 26280
nop
lw $5, 10832($0)
lui $2, 60496
nop
nop
lui $2, 15389
addu $3, $0, $6
nop
ori $0, $0, 50436
sw $2, 9800($0)
nop
beq $2, $3, beqFront_12
nop
lw $3, 11768($0)
nop
sw $5, 1964($0)
subu $4, $0, $5
subu $4, $5, $0
ori $2, $2, 17434
sw $6, 9644($0)
sw $4, 7856($0)
ori $4, $4, 11664
lui $2, 59992
subu $3, $6, $6
sw $3, 5040($0)
addu $2, $0, $0
ori $2, $3, 38352
ori $4, $6, 351
nop
lw $4, 160($0)
nop
nop
lui $5, 54629
subu $4, $2, $0
sw $3, 7988($0)
nop
lui $0, 61993
nop
lw $3, 6104($0)
ori $3, $4, 2286
lw $0, 7404($0)
lui $2, 35656
subu $6, $5, $6
nop
lw $4, 7072($0)
ori $0, $0, 31724
lw $2, 10768($0)
nop
nop
ori $6, $0, 51882
ori $2, $5, 44676
nop
addu $6, $3, $5
addu $4, $4, $0
lw $0, 1660($0)
lw $6, 1944($0)
addu $3, $3, $5
sw $5, 8800($0)
subu $0, $4, $5
beqFront_12:
lw $6, 6440($0)
subu $5, $2, $4
sw $0, 156($0)
addu $3, $2, $2
ori $2, $0, 63541
nop
lw $4, 2652($0)
subu $0, $6, $5
nop
lui $0, 57660
beq $4, $0, beqFront_13
nop
lui $0, 60372
nop
lui $6, 19682
subu $6, $5, $0
sw $3, 580($0)
lw $3, 5424($0)
addu $5, $0, $0
subu $4, $2, $3
nop
subu $4, $3, $6
ori $4, $6, 64015
beqFront_13:
subu $6, $0, $3
nop
sw $0, 10988($0)
ori $2, $4, 58065
nop
lw $2, 5192($0)
subu $4, $3, $0
nop
addu $3, $0, $3
nop
ori $3, $2, 16525
sw $3, 1928($0)
addu $5, $4, $6
nop
nop
lui $6, 39489
subu $0, $5, $0
lui $6, 12463
nop
nop
beq $4, $6, beqFront_14
nop
nop
ori $4, $3, 1226
subu $0, $4, $0
sw $3, 1576($0)
sw $3, 5308($0)
addu $5, $3, $2
sw $3, 3164($0)
lui $4, 36150
beqFront_14:
addu $3, $5, $6
sw $0, 7088($0)
beq $5, $3, beqFront_15
nop
addu $6, $0, $0
ori $4, $6, 18383
subu $5, $5, $2
lui $3, 58691
subu $0, $4, $4
nop
lw $3, 3180($0)
ori $2, $5, 38408
addu $4, $3, $5
lw $5, 1668($0)
lui $5, 42300
ori $2, $5, 52666
sw $5, 2124($0)
ori $3, $3, 15140
sw $4, 12120($0)
ori $0, $3, 5174
nop
beqFront_15:
nop
lw $4, 7732($0)
lw $5, 1352($0)
lw $0, 4964($0)
addu $2, $6, $3
sw $3, 512($0)
lw $2, 972($0)
lw $0, 3644($0)
lw $5, 4964($0)
ori $4, $2, 4203
addu $3, $2, $0
ori $2, $6, 2140
ori $3, $4, 59440
nop
beq $3, $5, beqFront_16
nop
ori $0, $3, 12085
nop
ori $2, $5, 61456
addu $3, $6, $3
nop
nop
nop
sw $6, 1212($0)
beqFront_16:
lui $2, 16851
ori $5, $4, 65137
beq $4, $3, beqFront_17
nop
subu $3, $6, $6
beqFront_17:
ori $5, $2, 25892
nop
sw $6, 2064($0)
subu $4, $0, $4
lw $0, 8184($0)
addu $3, $5, $4
ori $2, $3, 53281
nop
addu $4, $4, $3
sw $0, 104($0)
lui $5, 21730
nop
addu $5, $3, $5
addu $6, $5, $6
beq $6, $0, beqFront_18
nop
lw $2, 10552($0)
lui $5, 27435
beqFront_18:
nop
nop
subu $5, $6, $3
addu $0, $4, $2
lw $6, 10680($0)
sw $6, 4680($0)
ori $0, $0, 48500
ori $6, $6, 54505
subu $6, $4, $4
addu $2, $4, $6
subu $2, $0, $2
ori $3, $4, 7848
addu $6, $5, $6
nop
sw $5, 6296($0)
addu $5, $4, $2
lui $4, 24691
nop
ori $3, $6, 28457
subu $4, $3, $3
lw $0, 3660($0)
sw $4, 3132($0)
subu $4, $5, $6
lui $0, 56110
subu $6, $2, $6
addu $0, $4, $4
sw $5, 2568($0)
ori $4, $3, 4350
lw $3, 924($0)
beq $2, $2, beqFront_19
nop
addu $6, $0, $0
nop
nop
sw $3, 1448($0)
nop
ori $2, $2, 21303
subu $3, $2, $4
nop
ori $3, $4, 28143
addu $4, $0, $0
nop
subu $0, $4, $2
sw $2, 4484($0)
sw $0, 4524($0)
sw $5, 196($0)
nop
ori $3, $3, 23095
sw $6, 824($0)
lui $3, 24347
lw $6, 388($0)
lui $4, 1121
lw $4, 10120($0)
lui $3, 64552
subu $0, $0, $0
lui $6, 30816
subu $4, $3, $2
sw $3, 2560($0)
nop
beqFront_19:
ori $4, $4, 40908
lw $4, 1876($0)
lui $0, 55496
sw $4, 10176($0)
lui $4, 29287
nop
nop
ori $2, $5, 32171
nop
ori $4, $2, 43555
nop
nop
ori $0, $6, 40795
addu $4, $2, $5
addu $6, $5, $6
sw $6, 8760($0)
sw $6, 1156($0)
nop
subu $3, $5, $2
beq $5, $2, beqFront_20
nop
ori $2, $5, 35902
addu $4, $5, $0
nop
lui $3, 54447
beqFront_20:
addu $0, $4, $2
nop
ori $4, $4, 65529
addu $5, $3, $5
nop
lw $5, 8164($0)
lui $4, 27498
beq $6, $6, beqFront_21
nop
lui $5, 43195
lw $3, 12168($0)
beqFront_21:
nop
addu $6, $4, $0
addu $2, $4, $6
sw $4, 1136($0)
addu $2, $6, $5
lui $4, 4372
lui $0, 40297
nop
nop
lui $0, 55370
sw $3, 11396($0)
subu $3, $6, $3
subu $0, $2, $5
nop
nop
nop
nop
addu $3, $6, $5
sw $3, 204($0)
sw $5, 5996($0)
nop
nop
nop
nop
addu $0, $5, $3
addu $4, $3, $5
nop
addu $3, $2, $5
nop
ori $5, $6, 60312
sw $5, 10248($0)
nop
lw $6, 3636($0)
subu $2, $6, $0
subu $4, $5, $2
lw $6, 8288($0)
lw $5, 4020($0)
beq $6, $2, beqFront_22
nop
lw $2, 9688($0)
sw $0, 7176($0)
addu $0, $6, $5
nop
lui $2, 2667
nop
nop
nop
subu $4, $6, $3
nop
nop
nop
ori $0, $2, 47653
sw $5, 5244($0)
ori $6, $0, 26997
subu $4, $0, $4
nop
lui $4, 61718
addu $0, $2, $5
addu $2, $5, $2
lui $3, 56091
sw $6, 364($0)
lw $2, 4500($0)
nop
addu $2, $2, $5
sw $2, 9940($0)
ori $3, $5, 8456
lui $4, 56919
nop
sw $3, 4580($0)
addu $5, $6, $3
lw $5, 4996($0)
nop
ori $0, $5, 50261
lui $2, 3271
nop
lw $5, 11120($0)
lw $4, 5916($0)
sw $0, 10324($0)
lui $2, 42984
lui $6, 57900
sw $6, 2972($0)
nop
nop
addu $2, $6, $5
ori $2, $0, 60708
beqFront_22:
lw $6, 12156($0)
lw $3, 9612($0)
subu $0, $5, $4
nop
beq $2, $4, beqFront_23
nop
subu $6, $0, $6
nop
beqFront_23:
nop
addu $4, $2, $2
addu $5, $0, $4
sw $0, 7024($0)
sw $2, 1468($0)
subu $6, $2, $2
nop
subu $5, $3, $2
subu $5, $5, $0
lw $6, 3456($0)
lui $2, 34172
subu $3, $5, $3
sw $6, 6096($0)
lw $5, 12124($0)
lui $6, 56655
lw $2, 9524($0)
sw $2, 52($0)
lui $5, 48292
nop
nop
lui $5, 65068
ori $0, $2, 47812
nop
lw $6, 3116($0)
subu $2, $0, $0
addu $4, $5, $2
lw $5, 4780($0)
nop
lw $0, 3184($0)
lui $6, 65204
subu $0, $2, $2
nop
ori $5, $5, 32931
addu $5, $6, $4
nop
lw $0, 7384($0)
lui $4, 2675
sw $5, 9520($0)
ori $5, $2, 2841
lw $5, 740($0)
addu $6, $3, $2
subu $5, $0, $3
sw $5, 8276($0)
sw $5, 456($0)
lui $5, 13919
lui $4, 4804
lui $4, 6417
lw $3, 7476($0)
beq $2, $4, beqFront_24
nop
lw $4, 3956($0)
nop
sw $4, 6228($0)
lw $0, 10560($0)
lw $2, 9984($0)
sw $3, 2708($0)
sw $2, 9004($0)
nop
subu $6, $5, $6
lw $3, 3684($0)
sw $4, 11472($0)
sw $6, 8140($0)
lw $4, 10540($0)
nop
ori $6, $0, 21392
subu $3, $0, $3
addu $6, $2, $4
ori $2, $2, 41534
beqFront_24:
nop
subu $6, $2, $2
ori $3, $5, 8905
lui $4, 26553
ori $0, $6, 43097
ori $0, $0, 12539
addu $0, $5, $4
addu $5, $2, $4
addu $3, $3, $4
subu $6, $3, $3
ori $3, $0, 33227
lw $2, 6772($0)
nop
addu $0, $3, $6
addu $0, $5, $4
nop
nop
subu $0, $5, $3
nop
nop
nop
nop
nop
ori $0, $3, 28549
addu $4, $4, $4
subu $4, $3, $0
lui $4, 20965
ori $4, $2, 60842
subu $0, $6, $0
nop
nop
lui $6, 49127
nop
lw $3, 5752($0)
lui $4, 23012
beq $0, $6, beqFront_25
nop
subu $2, $0, $4
beqFront_25:
sw $2, 1156($0)
ori $5, $0, 8354
ori $0, $3, 63916
beq $4, $0, beqFront_26
nop
sw $2, 5184($0)
sw $0, 8720($0)
lw $2, 5364($0)
sw $6, 1876($0)
lui $4, 8469
lui $0, 3836
subu $6, $4, $0
addu $3, $3, $0
subu $2, $0, $3
lui $0, 44280
ori $2, $5, 8069
sw $2, 5704($0)
sw $4, 4576($0)
subu $6, $5, $6
nop
beqFront_26:
sw $2, 3580($0)
addu $2, $3, $4
subu $3, $0, $3
addu $6, $5, $4
subu $3, $3, $5
nop
lui $3, 55264
lui $6, 38555
lw $5, 1448($0)
subu $6, $6, $2
lui $3, 7058
lw $2, 3976($0)
lui $5, 52653
sw $2, 9516($0)
lw $5, 3436($0)
sw $4, 5468($0)
ori $3, $6, 63654
subu $3, $5, $3
addu $2, $5, $3
lui $0, 25023
nop
subu $6, $2, $0
sw $4, 2156($0)
nop
nop
lw $6, 9544($0)
beq $2, $2, beqFront_27
nop
addu $0, $2, $6
nop
nop
sw $6, 4252($0)
addu $3, $5, $5
sw $5, 11660($0)
lui $6, 522
sw $3, 6380($0)
addu $3, $3, $3
lui $2, 27713
lw $3, 7732($0)
beqFront_27:
sw $6, 11352($0)
nop
