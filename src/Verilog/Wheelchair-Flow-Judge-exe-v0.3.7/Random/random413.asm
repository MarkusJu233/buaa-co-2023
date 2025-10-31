lui $1, 14677
ori $1, $1, 26251
addu $0, $0, $1
ori $2, $0, 64474
lui $1, 5875
ori $1, $1, 8289
subu $3, $0, $1
ori $4, $0, 58100
lui $1, 869
ori $1, $1, 29027
subu $5, $0, $1
lui $1, 24535
ori $1, $1, 7289
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $3, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 18464
addu $5, $5, $4
addu $0, $6, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $2, $6, $2
lui $4, 570
sw $6, 7436($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
lui $0, 59473
lw $0, 10032($0)
sw $5, 10848($0)
subu $2, $0, $3
nop
jal jalBack_0
nop
ori $3, $5, 46440
lui $0, 35368
addu $5, $2, $4
nop
sw $5, 5124($0)
lw $3, 3876($0)
ori $4, $0, 46841
beq $6, $5, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 11464($0)
lw $6, 5340($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 205
nop
sw $5, 1680($0)
lw $2, 6048($0)
sw $3, 504($0)
nop
lw $4, 11400($0)
sw $4, 2340($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $0, 42382
nop
nop
lui $2, 54445
sw $2, 11784($0)
lw $6, 5572($0)
sw $4, 1820($0)
lui $3, 6224
sw $3, 5832($0)
lw $5, 1116($0)
nop
lui $0, 47605
addu $4, $5, $3
nop
nop
sw $3, 636($0)
beqFront_0:
subu $2, $6, $4
sw $2, 3180($0)
lw $6, 8776($0)
addu $5, $3, $6
addu $4, $4, $6
sw $6, 5392($0)
subu $3, $2, $3
lui $4, 20602
nop
subu $3, $3, $6
sw $2, 7784($0)
ori $3, $5, 9764
lw $6, 508($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $0, 20976
sw $3, 232($0)
nop
ori $5, $2, 9859
lw $6, 11784($0)
nop
addu $6, $0, $0
subu $3, $3, $5
sw $3, 4376($0)
addu $6, $2, $5
lui $3, 41488
lui $2, 57845
lui $3, 2418
subu $2, $5, $5
lw $0, 6668($0)
addu $3, $2, $5
addu $5, $5, $4
nop
ori $6, $3, 1077
addu $6, $4, $3
nop
lui $4, 21265
nop
nop
beq $4, $2, beqFront_1
nop
ori $3, $6, 63844
subu $0, $2, $3
nop
addu $2, $5, $5
ori $6, $2, 36653
ori $6, $6, 50643
addu $5, $6, $0
nop
sw $4, 3624($0)
ori $4, $0, 8299
beqFront_1:
nop
lui $2, 59001
nop
lw $5, 10740($0)
lw $6, 8700($0)
lw $3, 4612($0)
sw $5, 8336($0)
addu $0, $2, $6
sw $2, 8($0)
subu $4, $5, $0
lui $3, 52263
nop
nop
sw $2, 5648($0)
lui $3, 58125
subu $3, $2, $6
subu $3, $0, $0
nop
nop
addu $6, $5, $4
ori $2, $0, 46697
nop
addu $6, $6, $4
ori $0, $0, 53850
nop
lui $3, 43833
lw $2, 1484($0)
ori $4, $3, 36183
lui $2, 13936
subu $5, $5, $4
subu $5, $5, $4
lui $5, 15035
lui $3, 20764
sw $0, 2536($0)
nop
subu $0, $5, $0
addu $6, $2, $6
nop
sw $3, 8584($0)
nop
ori $5, $5, 2
subu $5, $2, $2
beq $3, $6, beqFront_2
nop
lui $6, 35261
lw $5, 2620($0)
addu $0, $0, $2
nop
beqFront_2:
nop
addu $6, $3, $2
nop
ori $4, $2, 41393
lw $0, 3300($0)
nop
lw $2, 4968($0)
ori $2, $0, 28365
ori $3, $2, 64645
nop
nop
sw $5, 8492($0)
lui $6, 15715
sw $0, 8040($0)
sw $2, 2300($0)
subu $4, $0, $6
addu $4, $6, $2
ori $0, $0, 26931
lw $5, 5352($0)
ori $4, $5, 38339
nop
ori $4, $5, 10347
lui $5, 61181
lui $6, 28513
ori $3, $5, 3883
subu $4, $5, $6
subu $0, $4, $5
ori $6, $6, 15317
sw $3, 9080($0)
subu $0, $5, $2
lui $2, 6652
subu $6, $5, $0
nop
addu $0, $3, $4
addu $3, $3, $2
nop
lw $4, 11512($0)
nop
lui $2, 9077
nop
nop
ori $4, $4, 27300
ori $5, $0, 20505
nop
nop
sw $0, 5012($0)
lw $4, 2272($0)
addu $2, $3, $4
addu $6, $4, $6
lw $4, 8468($0)
lui $3, 1727
subu $4, $5, $5
beq $4, $5, beqFront_3
nop
lui $3, 25363
beqFront_3:
ori $5, $6, 4295
ori $6, $0, 40640
lui $6, 26455
beq $6, $2, beqFront_4
nop
nop
subu $6, $6, $5
subu $4, $2, $2
lw $3, 7096($0)
ori $6, $0, 33359
nop
sw $5, 10616($0)
nop
lw $0, 5032($0)
subu $4, $2, $5
ori $0, $0, 44045
nop
lui $0, 39913
ori $4, $4, 597
sw $2, 12124($0)
sw $6, 7160($0)
sw $5, 4492($0)
addu $6, $6, $2
sw $5, 10640($0)
nop
nop
lw $2, 4920($0)
nop
nop
nop
ori $4, $0, 58738
addu $0, $0, $5
addu $0, $0, $5
lw $0, 10056($0)
lw $3, 10932($0)
nop
nop
lw $0, 1784($0)
lw $0, 292($0)
addu $0, $0, $2
nop
ori $6, $2, 56810
addu $0, $4, $0
lw $5, 3256($0)
subu $0, $0, $0
beqFront_4:
nop
ori $4, $3, 19342
addu $4, $3, $0
ori $0, $6, 8875
lw $2, 732($0)
sw $5, 7900($0)
nop
lw $6, 2104($0)
nop
nop
lw $6, 4912($0)
lw $4, 6752($0)
sw $0, 8144($0)
beq $0, $5, beqFront_5
nop
lw $2, 2608($0)
addu $3, $2, $2
sw $6, 11572($0)
lui $4, 39150
addu $6, $5, $3
nop
lui $6, 15812
ori $0, $6, 49370
ori $2, $3, 62465
lui $0, 1459
nop
nop
nop
addu $0, $3, $3
beqFront_5:
lui $5, 10241
ori $3, $6, 42266
lui $6, 10842
beq $0, $4, beqFront_6
nop
nop
lw $0, 10440($0)
nop
sw $3, 2952($0)
nop
sw $2, 7688($0)
ori $4, $2, 41014
subu $3, $0, $3
subu $6, $0, $6
lw $6, 4048($0)
lui $4, 56116
subu $0, $6, $2
subu $5, $6, $3
beqFront_6:
lui $6, 10705
sw $6, 11300($0)
addu $5, $0, $0
addu $6, $5, $2
subu $5, $0, $0
addu $3, $4, $5
lui $3, 49442
subu $4, $5, $5
ori $3, $5, 25614
lui $4, 33725
lui $0, 62788
nop
nop
lui $2, 54268
sw $0, 12000($0)
sw $6, 7176($0)
nop
beq $6, $0, beqFront_7
nop
subu $3, $2, $2
lw $6, 8456($0)
beqFront_7:
addu $2, $5, $2
addu $5, $0, $3
nop
addu $3, $4, $0
sw $5, 8940($0)
addu $4, $4, $2
subu $0, $6, $5
ori $3, $2, 46692
sw $2, 1112($0)
nop
lw $5, 2912($0)
addu $4, $4, $0
subu $3, $4, $4
lw $5, 6444($0)
sw $4, 9336($0)
lui $6, 52393
sw $0, 1780($0)
ori $5, $2, 15186
subu $2, $5, $2
ori $6, $4, 6641
nop
subu $0, $0, $0
nop
lw $5, 12060($0)
ori $2, $6, 33533
lui $6, 27146
subu $0, $2, $4
lw $5, 1360($0)
sw $6, 1100($0)
addu $5, $2, $5
lw $5, 36($0)
subu $4, $0, $5
subu $0, $2, $2
lw $2, 7328($0)
subu $5, $4, $2
beq $2, $3, beqFront_8
nop
nop
subu $6, $4, $3
nop
sw $2, 2476($0)
nop
lw $4, 3084($0)
nop
lw $2, 7672($0)
nop
ori $5, $6, 37489
ori $2, $0, 45686
addu $0, $6, $6
lw $4, 2236($0)
lui $5, 12913
nop
nop
nop
lw $3, 6732($0)
lui $4, 11219
nop
addu $0, $2, $5
subu $5, $5, $2
addu $4, $0, $3
subu $2, $4, $6
nop
sw $0, 11248($0)
ori $3, $2, 1348
lw $2, 9012($0)
addu $4, $0, $3
sw $6, 3912($0)
addu $6, $6, $2
beqFront_8:
nop
addu $2, $0, $0
lw $5, 11384($0)
subu $6, $6, $4
nop
ori $0, $5, 30155
subu $5, $0, $5
addu $5, $6, $3
lw $6, 6412($0)
lui $3, 7477
ori $5, $4, 14744
nop
addu $5, $5, $0
nop
ori $5, $4, 19300
addu $5, $4, $0
beq $5, $0, beqFront_9
nop
lui $2, 25723
lui $6, 21333
ori $2, $3, 38097
addu $3, $5, $4
lw $2, 5100($0)
subu $0, $3, $2
nop
subu $5, $2, $6
ori $4, $5, 6946
lw $5, 10800($0)
sw $3, 2516($0)
subu $4, $2, $3
nop
subu $3, $4, $4
ori $6, $0, 59850
sw $0, 6156($0)
subu $4, $6, $3
nop
lw $5, 3884($0)
lui $3, 64841
lw $4, 11544($0)
nop
sw $6, 2160($0)
ori $5, $4, 13843
lui $2, 9370
subu $0, $5, $3
beqFront_9:
sw $0, 11056($0)
sw $6, 3960($0)
sw $4, 1764($0)
lui $5, 223
lui $4, 44573
lui $6, 18393
addu $0, $5, $0
ori $0, $6, 687
lw $0, 228($0)
nop
ori $5, $0, 31487
lw $4, 8492($0)
lw $4, 11236($0)
nop
nop
lui $3, 27157
ori $2, $4, 55354
lui $3, 19366
subu $2, $5, $6
addu $5, $0, $5
beq $6, $0, beqFront_10
nop
subu $5, $0, $2
sw $4, 7608($0)
subu $3, $5, $4
ori $5, $5, 31063
ori $2, $2, 52998
nop
nop
lw $6, 9340($0)
sw $3, 4940($0)
ori $6, $2, 34453
nop
sw $5, 5360($0)
ori $4, $3, 12725
lw $0, 7652($0)
ori $6, $2, 54561
ori $6, $4, 29668
lw $5, 1664($0)
lw $4, 8120($0)
nop
ori $0, $3, 6994
sw $6, 2372($0)
subu $6, $5, $2
ori $4, $4, 45246
lw $2, 3216($0)
sw $4, 1284($0)
addu $4, $4, $5
addu $5, $2, $3
ori $5, $3, 28561
lui $4, 27858
lui $5, 58373
lw $5, 5412($0)
addu $4, $3, $3
sw $0, 7120($0)
ori $6, $0, 42959
ori $2, $3, 14230
nop
nop
sw $4, 11572($0)
ori $3, $0, 55789
lw $2, 6240($0)
ori $2, $4, 41276
beqFront_10:
lw $5, 1180($0)
lui $5, 20640
ori $0, $3, 14698
nop
addu $2, $3, $4
lui $4, 31640
nop
nop
addu $4, $3, $4
sw $5, 644($0)
ori $6, $2, 12459
lw $3, 4944($0)
ori $5, $6, 15378
lui $5, 2947
nop
subu $2, $0, $2
subu $6, $3, $0
sw $5, 10648($0)
sw $6, 4784($0)
nop
lw $3, 9468($0)
lw $3, 196($0)
ori $5, $2, 50432
nop
lw $5, 8456($0)
nop
nop
sw $3, 9608($0)
nop
nop
lui $3, 46011
lui $0, 13499
subu $4, $0, $4
beq $4, $4, beqFront_11
nop
addu $3, $4, $2
lui $2, 2723
lw $5, 1720($0)
lui $5, 57409
nop
sw $3, 8884($0)
nop
lui $0, 61565
nop
nop
nop
nop
beqFront_11:
lui $4, 10446
lw $5, 4772($0)
nop
addu $4, $6, $6
subu $4, $5, $0
nop
sw $4, 7228($0)
nop
sw $5, 9564($0)
beq $4, $4, beqFront_12
nop
lui $3, 58192
nop
nop
subu $4, $3, $3
addu $3, $0, $6
ori $0, $0, 3389
beqFront_12:
lw $3, 2648($0)
nop
ori $6, $5, 59843
sw $3, 256($0)
lw $2, 6224($0)
ori $0, $3, 59001
subu $4, $4, $6
sw $5, 368($0)
nop
ori $6, $3, 1452
lui $5, 61910
ori $2, $5, 32500
nop
nop
ori $2, $3, 410
sw $0, 12272($0)
sw $2, 1104($0)
lui $4, 63019
ori $0, $3, 4668
sw $2, 8620($0)
sw $2, 10708($0)
addu $5, $5, $4
beq $6, $5, beqFront_13
nop
subu $3, $6, $2
nop
lui $4, 7463
sw $4, 5664($0)
ori $3, $4, 15168
addu $0, $0, $5
beqFront_13:
subu $5, $0, $4
ori $5, $4, 16063
lw $5, 10084($0)
addu $2, $6, $0
addu $6, $0, $3
lui $5, 1727
addu $5, $2, $0
beq $2, $5, beqFront_14
nop
lui $6, 7028
sw $5, 4396($0)
nop
lui $0, 31199
addu $2, $2, $3
nop
addu $2, $5, $5
lw $5, 2964($0)
nop
lw $3, 7392($0)
nop
beqFront_14:
nop
sw $4, 1300($0)
nop
addu $3, $4, $3
nop
addu $4, $2, $6
nop
lui $3, 27175
addu $0, $6, $5
subu $4, $3, $0
lui $0, 21223
nop
ori $3, $3, 34271
lui $2, 53456
subu $4, $4, $3
lw $2, 6664($0)
ori $5, $0, 18821
addu $4, $4, $0
ori $3, $4, 37003
subu $2, $5, $5
subu $2, $5, $0
lui $3, 57726
lui $2, 34678
lw $6, 8908($0)
sw $3, 728($0)
beq $6, $4, beqFront_15
nop
ori $2, $4, 42974
subu $6, $4, $5
ori $5, $2, 5413
lui $4, 4318
addu $2, $5, $3
sw $2, 1964($0)
addu $6, $0, $2
nop
subu $4, $4, $5
lw $0, 1416($0)
lw $6, 6232($0)
lui $3, 58843
subu $2, $3, $6
nop
addu $0, $5, $6
subu $6, $3, $5
sw $3, 4840($0)
subu $6, $2, $3
sw $6, 4388($0)
lui $4, 29417
nop
lui $3, 61116
addu $0, $6, $5
lw $2, 6200($0)
subu $5, $4, $3
lw $5, 7696($0)
nop
ori $4, $3, 36770
lui $0, 63060
addu $6, $2, $5
ori $3, $2, 3172
nop
nop
beqFront_15:
lw $0, 864($0)
subu $5, $5, $6
ori $3, $0, 8316
sw $4, 2080($0)
nop
lui $5, 9949
nop
nop
addu $0, $6, $0
subu $3, $6, $3
lui $2, 55228
addu $3, $4, $4
nop
beq $4, $2, beqFront_16
nop
nop
nop
lui $3, 50853
beqFront_16:
beq $4, $0, beqFront_17
nop
lui $6, 9420
ori $6, $6, 63486
lui $5, 33013
nop
ori $6, $4, 52558
lui $3, 49420
nop
lui $2, 56597
addu $2, $5, $6
ori $6, $2, 19178
lui $6, 30542
addu $6, $3, $2
nop
lui $0, 7526
lui $6, 5078
nop
beqFront_17:
ori $0, $2, 32627
nop
addu $6, $4, $6
subu $5, $4, $2
subu $0, $0, $0
nop
nop
nop
ori $4, $2, 11712
nop
addu $6, $4, $2
nop
nop
lui $3, 60721
lw $2, 9396($0)
lui $2, 58798
ori $5, $4, 61966
subu $3, $3, $5
nop
nop
subu $4, $2, $3
addu $2, $2, $0
nop
subu $2, $6, $4
nop
addu $2, $5, $0
nop
sw $3, 5248($0)
addu $5, $5, $3
ori $0, $2, 30750
lw $3, 8640($0)
subu $4, $2, $3
nop
addu $6, $2, $2
ori $5, $6, 59151
nop
nop
ori $2, $3, 41439
lw $5, 7048($0)
nop
ori $5, $2, 54697
subu $6, $4, $3
subu $4, $5, $3
addu $5, $5, $6
lw $3, 3760($0)
sw $6, 9500($0)
nop
sw $4, 1648($0)
subu $6, $2, $4
beq $4, $3, beqFront_18
nop
lui $3, 61051
subu $4, $5, $0
lui $6, 23420
subu $3, $3, $2
sw $4, 1572($0)
nop
lui $2, 301
nop
sw $5, 6828($0)
nop
subu $6, $3, $6
addu $5, $0, $6
lui $5, 23265
addu $2, $6, $3
lw $4, 10404($0)
lw $3, 4644($0)
subu $5, $4, $6
lui $3, 10807
ori $0, $6, 35037
nop
nop
ori $3, $3, 62568
sw $2, 10316($0)
beqFront_18:
lui $3, 25200
sw $0, 9876($0)
subu $4, $4, $2
nop
nop
lui $5, 51239
subu $6, $0, $5
subu $3, $0, $3
addu $5, $5, $2
subu $5, $5, $6
addu $2, $0, $0
addu $5, $6, $5
lw $2, 8488($0)
nop
nop
beq $6, $3, beqFront_19
nop
beqFront_19:
nop
nop
addu $0, $3, $5
ori $5, $4, 52189
nop
addu $2, $5, $6
addu $3, $4, $6
addu $2, $4, $4
addu $3, $0, $2
subu $2, $3, $6
sw $5, 6564($0)
subu $6, $0, $2
ori $0, $0, 47720
addu $2, $5, $6
nop
lui $5, 45598
subu $4, $5, $0
nop
lui $5, 51855
lw $3, 8664($0)
lui $6, 53782
lui $3, 32619
nop
lw $4, 9860($0)
nop
nop
nop
nop
lw $0, 3780($0)
nop
addu $0, $4, $3
ori $0, $3, 44757
sw $6, 10360($0)
lw $4, 12108($0)
nop
addu $4, $4, $3
nop
lui $4, 56749
subu $6, $4, $2
ori $6, $5, 14300
sw $2, 11520($0)
sw $0, 9456($0)
lw $5, 7888($0)
lw $5, 10904($0)
sw $4, 7580($0)
nop
nop
addu $6, $2, $6
addu $2, $4, $0
ori $3, $5, 44178
lui $3, 56190
subu $4, $5, $0
subu $0, $0, $6
addu $3, $0, $3
nop
subu $4, $0, $5
subu $0, $2, $0
subu $6, $6, $5
beq $4, $4, beqFront_20
nop
sw $0, 8560($0)
ori $4, $2, 49147
nop
lw $6, 6544($0)
nop
lw $4, 2424($0)
nop
sw $5, 6508($0)
nop
lui $6, 50887
sw $5, 10372($0)
nop
addu $5, $5, $5
nop
lui $3, 1934
sw $6, 2536($0)
nop
subu $3, $3, $2
sw $3, 4032($0)
sw $0, 8336($0)
subu $3, $4, $5
nop
subu $6, $4, $5
addu $2, $2, $0
nop
ori $4, $6, 50698
subu $6, $3, $4
lui $0, 21253
lw $3, 11244($0)
nop
lw $2, 6992($0)
addu $6, $3, $4
beqFront_20:
subu $4, $6, $5
beq $5, $4, beqFront_21
nop
subu $5, $3, $6
sw $2, 4636($0)
lw $3, 10116($0)
ori $3, $0, 48131
sw $2, 11840($0)
lui $4, 60125
ori $2, $5, 17208
subu $2, $3, $6
beqFront_21:
subu $0, $2, $5
addu $3, $0, $2
nop
nop
subu $0, $6, $0
nop
lui $3, 45924
nop
ori $4, $5, 37625
lw $5, 728($0)
nop
beq $2, $0, beqFront_22
nop
lw $4, 2404($0)
beqFront_22:
