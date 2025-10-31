lui $1, 8358
ori $1, $1, 18672
subu $0, $0, $1
lui $1, 21998
ori $1, $1, 64655
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 62763
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 26092
ori $1, $1, 10513
addu $5, $0, $1
ori $6, $0, 37010
lui $1, 32767
ori $1, $1, 23101
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $3, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 28337
sw $5, 5528($0)
ori $5, $2, 17222
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $5, $0, 36251
ori $3, $6, 37643
jr $ra
nop
jalBack_1:
lui $5, 8959
jr $ra
nop
start:
sw $0, 5916($0)
beq $3, $2, beqFront_0
nop
sw $5, 1804($0)
addu $6, $0, $3
beqFront_0:
nop
subu $2, $5, $4
addu $2, $2, $2
lui $0, 15872
lw $2, 3356($0)
ori $4, $3, 10051
nop
jal jalBack_0
nop
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 31335
addu $4, $5, $6
jal jalBack_1
nop
nop
subu $0, $2, $2
lui $0, 51956
ori $5, $0, 60922
beq $4, $4, beqFront_1
nop
sw $4, 11288($0)
addu $5, $6, $5
ori $2, $3, 3839
ori $3, $5, 8406
sw $6, 9296($0)
addu $4, $3, $0
subu $2, $2, $5
nop
sw $0, 9092($0)
nop
subu $2, $0, $0
nop
subu $5, $3, $6
addu $6, $5, $5
nop
sw $4, 9172($0)
ori $2, $6, 25659
lui $4, 29642
beqFront_1:
sw $0, 320($0)
nop
nop
addu $4, $0, $5
ori $0, $2, 60824
subu $6, $6, $6
lui $0, 7137
sw $3, 12156($0)
addu $6, $2, $3
lui $5, 546
ori $2, $5, 62703
nop
addu $0, $4, $6
nop
beq $3, $0, beqFront_2
nop
lui $2, 26204
lw $3, 11064($0)
sw $5, 3836($0)
lui $2, 442
addu $3, $2, $4
sw $4, 620($0)
subu $4, $6, $4
ori $4, $6, 29353
nop
lui $2, 55572
nop
addu $5, $0, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 11144($0)
lui $6, 23048
sw $0, 4612($0)
subu $0, $3, $0
nop
lui $0, 26924
sw $4, 228($0)
ori $5, $2, 30348
lui $0, 24639
lw $0, 5132($0)
beqFront_2:
sw $2, 96($0)
addu $6, $4, $2
lw $4, 1752($0)
lui $5, 29731
lui $0, 4335
ori $0, $0, 28599
addu $6, $0, $5
nop
nop
nop
ori $2, $5, 15693
sw $4, 1856($0)
subu $5, $4, $5
addu $6, $0, $0
lui $5, 14083
sw $2, 4296($0)
nop
ori $5, $0, 42479
nop
subu $2, $0, $5
nop
nop
subu $5, $3, $2
nop
ori $2, $0, 46710
nop
lw $3, 11756($0)
sw $2, 9348($0)
lw $5, 5900($0)
ori $3, $2, 23035
lw $5, 4248($0)
lui $4, 14851
beq $0, $4, beqFront_3
nop
subu $6, $2, $5
lui $5, 36492
lui $0, 15271
ori $0, $5, 43433
nop
subu $3, $0, $3
sw $0, 6044($0)
beqFront_3:
ori $2, $0, 1300
lui $4, 56112
beq $4, $6, beqFront_4
nop
sw $5, 6888($0)
ori $4, $6, 21971
subu $0, $0, $4
nop
lui $5, 49996
sw $6, 2932($0)
nop
ori $2, $2, 57546
lui $2, 10855
addu $6, $0, $6
sw $3, 1452($0)
subu $3, $5, $3
ori $2, $0, 34980
addu $0, $3, $2
nop
lui $3, 26545
ori $2, $0, 44552
ori $2, $2, 27505
addu $4, $2, $6
lw $5, 516($0)
nop
lw $2, 6184($0)
lui $6, 9042
sw $2, 2540($0)
subu $4, $2, $2
lui $6, 19622
lui $3, 55217
subu $5, $4, $0
nop
subu $6, $4, $0
addu $6, $6, $4
nop
nop
ori $5, $3, 54261
nop
beqFront_4:
sw $0, 960($0)
nop
nop
ori $4, $4, 38327
addu $2, $6, $2
nop
subu $5, $4, $5
ori $0, $6, 53704
lui $3, 3711
lw $2, 10412($0)
lui $3, 15919
nop
addu $4, $6, $5
lui $0, 48321
lw $4, 3408($0)
nop
beq $5, $0, beqFront_5
nop
lw $3, 2844($0)
sw $3, 6516($0)
nop
ori $0, $0, 56625
sw $0, 5620($0)
sw $2, 780($0)
ori $3, $3, 2920
lui $3, 10827
subu $5, $3, $6
sw $6, 2592($0)
lui $4, 12813
addu $6, $0, $3
subu $6, $6, $4
nop
lw $2, 3408($0)
nop
lui $5, 29245
addu $4, $0, $2
ori $3, $3, 38656
lw $5, 1000($0)
nop
nop
nop
lui $2, 1955
nop
lw $4, 6204($0)
nop
sw $0, 4684($0)
beqFront_5:
sw $6, 9148($0)
nop
addu $0, $5, $4
ori $6, $5, 21411
sw $3, 2020($0)
lui $0, 30637
subu $4, $3, $3
addu $5, $6, $4
ori $3, $6, 11000
lw $0, 11476($0)
subu $3, $5, $3
lw $5, 424($0)
lui $5, 52175
sw $3, 8192($0)
ori $5, $5, 65105
nop
sw $4, 4524($0)
ori $3, $5, 17013
lui $2, 26498
nop
lw $5, 780($0)
lw $5, 10788($0)
ori $3, $5, 34668
nop
sw $5, 6508($0)
lw $5, 4644($0)
nop
nop
nop
beq $6, $4, beqFront_6
nop
nop
ori $4, $4, 61049
lw $4, 3556($0)
nop
addu $3, $0, $2
lw $4, 1764($0)
lui $3, 16800
sw $2, 4004($0)
lw $0, 9744($0)
addu $5, $0, $0
subu $5, $0, $5
lui $5, 6616
sw $3, 11108($0)
lw $0, 10304($0)
lui $5, 38018
nop
lui $6, 23475
nop
lw $3, 744($0)
subu $4, $5, $6
ori $3, $5, 3364
nop
lui $4, 18948
beqFront_6:
nop
lw $3, 11076($0)
addu $3, $6, $0
nop
lw $5, 9896($0)
subu $0, $3, $4
subu $2, $0, $3
subu $5, $5, $3
addu $5, $6, $6
ori $2, $2, 64100
ori $2, $3, 16204
lw $0, 104($0)
lw $3, 9632($0)
nop
lw $3, 7028($0)
nop
nop
sw $3, 4080($0)
sw $0, 10540($0)
addu $6, $5, $6
nop
nop
lw $4, 3308($0)
ori $5, $0, 62087
beq $0, $3, beqFront_7
nop
nop
nop
sw $2, 8896($0)
nop
subu $4, $2, $4
lui $4, 57583
nop
lui $0, 3122
nop
subu $2, $6, $0
lui $6, 20279
lui $3, 33019
ori $4, $0, 64033
lw $2, 8812($0)
subu $4, $4, $2
sw $6, 7876($0)
addu $0, $6, $6
ori $6, $5, 18499
nop
addu $6, $0, $6
lui $5, 40773
lui $4, 5782
lw $2, 9976($0)
subu $5, $6, $0
ori $0, $4, 13745
nop
beqFront_7:
subu $2, $4, $5
lui $2, 28227
sw $2, 7224($0)
sw $2, 1672($0)
nop
addu $4, $6, $0
nop
nop
ori $3, $0, 49422
lui $0, 53897
lui $5, 52566
subu $3, $6, $2
subu $2, $6, $0
lui $2, 34105
lw $4, 8376($0)
sw $0, 8616($0)
nop
nop
lw $6, 6384($0)
sw $4, 9808($0)
lui $4, 21044
nop
nop
addu $2, $0, $2
subu $4, $5, $4
ori $6, $2, 3967
nop
ori $6, $4, 49922
lw $2, 6228($0)
ori $6, $3, 8204
addu $3, $5, $4
addu $0, $2, $5
subu $4, $0, $3
nop
subu $4, $3, $3
nop
lui $5, 30203
lui $2, 52760
sw $6, 1760($0)
lui $4, 21633
lw $6, 10380($0)
nop
lui $4, 28781
lw $2, 2392($0)
lw $4, 3444($0)
subu $2, $4, $6
addu $6, $2, $6
subu $3, $6, $5
lw $2, 12156($0)
subu $5, $4, $4
nop
addu $3, $3, $5
lw $5, 12160($0)
addu $5, $2, $0
nop
nop
lui $4, 38209
nop
ori $3, $6, 6292
lui $5, 37583
subu $6, $6, $6
lw $0, 64($0)
subu $3, $4, $6
subu $3, $0, $6
addu $6, $4, $2
nop
sw $2, 5804($0)
addu $2, $4, $6
nop
nop
addu $4, $6, $3
ori $5, $4, 28954
subu $0, $0, $5
ori $5, $0, 29098
addu $3, $4, $2
subu $0, $2, $5
nop
lui $6, 5996
sw $4, 3368($0)
nop
lui $5, 6473
lui $5, 54424
ori $4, $3, 60123
beq $3, $3, beqFront_8
nop
nop
beqFront_8:
lui $4, 27695
nop
addu $2, $3, $2
addu $4, $0, $0
ori $6, $5, 21606
beq $0, $5, beqFront_9
nop
nop
beqFront_9:
nop
ori $2, $4, 14490
sw $6, 8172($0)
lw $3, 7856($0)
nop
lui $4, 31181
lui $6, 59864
subu $6, $4, $3
ori $5, $6, 28184
subu $2, $2, $4
nop
nop
sw $5, 3172($0)
subu $4, $5, $5
lui $5, 59287
subu $3, $2, $0
nop
ori $2, $5, 48416
subu $3, $5, $4
ori $4, $5, 30407
addu $0, $2, $5
beq $0, $4, beqFront_10
nop
sw $4, 8576($0)
sw $5, 11264($0)
lw $5, 1080($0)
nop
nop
nop
nop
nop
nop
nop
nop
lui $4, 6626
nop
sw $5, 8024($0)
addu $6, $2, $2
lui $3, 45419
lw $2, 2924($0)
ori $4, $0, 56430
nop
lw $0, 8456($0)
addu $5, $5, $4
lw $5, 4868($0)
lui $2, 59432
ori $4, $2, 2012
ori $3, $3, 59533
sw $3, 8132($0)
beqFront_10:
beq $6, $4, beqFront_11
nop
ori $3, $4, 40699
subu $0, $0, $5
lw $2, 3152($0)
nop
nop
nop
subu $3, $0, $0
beqFront_11:
nop
sw $4, 7296($0)
ori $2, $0, 12309
nop
lw $2, 6660($0)
nop
lui $4, 14418
subu $6, $3, $5
lw $0, 6524($0)
nop
lw $6, 12068($0)
nop
lw $6, 6636($0)
lui $4, 43560
lui $2, 292
lw $2, 10556($0)
sw $6, 6956($0)
nop
lw $6, 10096($0)
addu $4, $2, $0
nop
nop
beq $5, $2, beqFront_12
nop
nop
addu $2, $3, $4
sw $5, 1112($0)
nop
sw $2, 6996($0)
sw $5, 5328($0)
nop
addu $0, $3, $5
lw $3, 6516($0)
lw $5, 10828($0)
ori $6, $4, 51638
addu $5, $2, $6
sw $4, 2316($0)
sw $4, 3840($0)
addu $0, $0, $5
nop
lw $6, 260($0)
lui $2, 34597
lui $3, 5726
lui $3, 35937
addu $0, $5, $0
ori $2, $4, 45941
ori $0, $6, 6029
subu $5, $3, $2
nop
lw $6, 3824($0)
subu $4, $6, $4
lui $0, 34426
ori $5, $5, 59337
nop
nop
addu $5, $6, $3
nop
nop
lw $6, 4276($0)
nop
nop
nop
subu $4, $2, $5
nop
addu $5, $2, $0
sw $2, 432($0)
ori $0, $2, 12313
addu $2, $0, $6
subu $5, $6, $0
nop
nop
nop
sw $0, 2032($0)
nop
subu $6, $3, $3
nop
nop
addu $5, $2, $0
beqFront_12:
lui $5, 62854
nop
lui $5, 27409
nop
lui $0, 43440
addu $6, $6, $0
lui $0, 1838
lw $3, 5424($0)
lw $3, 6828($0)
addu $0, $3, $0
lui $4, 63904
ori $3, $2, 64933
ori $6, $5, 22832
addu $3, $3, $0
lw $0, 6860($0)
lui $3, 53115
ori $2, $5, 36264
nop
nop
nop
lui $5, 19445
addu $5, $5, $3
lui $4, 2567
nop
lui $3, 7456
ori $3, $2, 60785
sw $5, 3860($0)
addu $5, $4, $3
lui $3, 47338
ori $0, $2, 63103
lw $3, 5720($0)
nop
lui $5, 10208
sw $6, 4512($0)
ori $4, $0, 56500
nop
sw $0, 3196($0)
nop
subu $2, $3, $5
lui $6, 32696
subu $0, $5, $3
nop
nop
sw $6, 2688($0)
nop
nop
sw $6, 2580($0)
sw $0, 7484($0)
nop
addu $4, $2, $3
nop
nop
beq $3, $0, beqFront_13
nop
sw $0, 1820($0)
ori $5, $5, 9062
ori $6, $6, 15836
addu $4, $6, $6
nop
nop
addu $4, $0, $3
nop
ori $2, $0, 5993
sw $5, 2924($0)
addu $2, $4, $0
nop
nop
nop
lw $2, 6712($0)
lw $5, 5816($0)
nop
beqFront_13:
sw $4, 2644($0)
addu $6, $3, $3
lui $0, 3297
lui $4, 60584
nop
subu $2, $2, $4
subu $4, $5, $5
nop
nop
lw $3, 1568($0)
subu $5, $5, $4
nop
lw $6, 108($0)
nop
lui $6, 5391
addu $2, $4, $6
nop
beq $3, $4, beqFront_14
nop
lw $0, 4844($0)
addu $0, $3, $3
lui $5, 3435
nop
lui $3, 35020
subu $5, $6, $6
beqFront_14:
nop
beq $4, $3, beqFront_15
nop
lui $5, 14952
ori $0, $5, 8839
subu $3, $3, $3
ori $5, $0, 46422
sw $5, 1980($0)
lui $2, 48599
addu $6, $0, $0
addu $2, $3, $2
nop
sw $2, 3612($0)
ori $2, $2, 31796
subu $5, $3, $4
nop
nop
lui $0, 23885
beqFront_15:
lw $0, 3096($0)
subu $2, $0, $2
nop
lw $0, 2812($0)
nop
addu $6, $5, $4
lw $5, 3844($0)
nop
subu $3, $0, $0
lw $5, 708($0)
nop
ori $3, $3, 64427
subu $4, $2, $0
addu $2, $5, $3
subu $6, $3, $0
lui $3, 35030
lw $3, 10860($0)
lw $2, 1160($0)
lui $2, 10132
sw $0, 10596($0)
nop
lw $5, 804($0)
nop
ori $0, $3, 13087
addu $5, $2, $2
ori $5, $6, 8682
ori $2, $2, 52572
nop
lw $5, 6312($0)
subu $0, $6, $6
nop
addu $4, $6, $3
lw $2, 6740($0)
subu $5, $4, $3
addu $3, $4, $6
ori $4, $4, 23292
subu $0, $4, $3
addu $0, $4, $6
nop
addu $4, $0, $2
nop
sw $4, 10544($0)
sw $2, 8884($0)
beq $5, $0, beqFront_16
nop
ori $6, $4, 59739
lui $2, 51169
lw $0, 6392($0)
addu $6, $6, $2
nop
lui $3, 14702
nop
lw $6, 10644($0)
subu $3, $6, $2
ori $6, $2, 10981
addu $2, $2, $2
subu $3, $3, $2
sw $4, 1208($0)
sw $5, 9400($0)
beqFront_16:
beq $3, $3, beqFront_17
nop
sw $6, 8908($0)
nop
nop
sw $6, 6468($0)
subu $4, $6, $3
lw $0, 2952($0)
nop
nop
beqFront_17:
beq $0, $5, beqFront_18
nop
ori $4, $3, 54571
nop
addu $4, $0, $5
lw $5, 5672($0)
sw $0, 1872($0)
addu $5, $6, $2
lui $0, 44941
sw $4, 11132($0)
sw $0, 3024($0)
nop
lw $0, 6436($0)
ori $3, $5, 33572
ori $4, $2, 11762
lui $2, 47555
lui $0, 37998
nop
lui $5, 39997
lw $5, 6912($0)
sw $5, 10052($0)
sw $2, 1908($0)
lw $0, 1224($0)
ori $5, $6, 26634
lw $5, 10732($0)
nop
lw $5, 3048($0)
sw $6, 2524($0)
ori $3, $3, 42952
sw $2, 2156($0)
subu $0, $0, $3
nop
subu $4, $0, $2
nop
sw $5, 5572($0)
addu $5, $4, $5
nop
subu $5, $6, $5
nop
nop
nop
nop
nop
addu $0, $6, $3
nop
ori $2, $0, 60749
nop
lw $4, 6976($0)
nop
lw $0, 1644($0)
lw $4, 5836($0)
addu $4, $5, $6
sw $2, 4412($0)
subu $0, $5, $2
lui $6, 31467
lw $2, 6996($0)
lw $2, 6392($0)
lui $4, 22336
addu $5, $6, $0
ori $3, $5, 14961
nop
beqFront_18:
lui $4, 8604
addu $2, $4, $3
lui $4, 24382
subu $2, $0, $3
nop
lui $5, 8230
subu $0, $5, $5
subu $4, $4, $5
beq $0, $4, beqFront_19
nop
addu $2, $3, $5
nop
sw $5, 11416($0)
sw $3, 9456($0)
lui $2, 41472
sw $2, 10052($0)
subu $0, $5, $6
beqFront_19:
subu $0, $3, $6
ori $4, $4, 50200
nop
ori $6, $4, 60551
addu $0, $0, $6
nop
lw $5, 5360($0)
addu $5, $5, $6
lw $4, 7564($0)
ori $4, $5, 52677
lw $3, 312($0)
nop
nop
lui $6, 30066
sw $3, 2940($0)
nop
lui $4, 25526
sw $3, 11344($0)
ori $6, $4, 63159
subu $0, $0, $4
addu $2, $4, $5
lui $6, 30614
lui $3, 59623
addu $5, $2, $3
subu $2, $0, $3
beq $2, $0, beqFront_20
nop
lui $6, 4730
addu $6, $5, $6
beqFront_20:
lui $3, 60375
beq $4, $4, beqFront_21
nop
sw $6, 1628($0)
lw $5, 5808($0)
nop
ori $6, $3, 457
lw $0, 4476($0)
addu $0, $0, $5
sw $2, 8504($0)
subu $6, $2, $0
lui $0, 23945
ori $0, $3, 295
sw $2, 1772($0)
ori $6, $2, 21783
addu $3, $3, $5
lui $3, 44191
addu $0, $3, $4
nop
addu $6, $5, $6
ori $3, $6, 32087
nop
subu $5, $0, $6
sw $0, 1664($0)
nop
subu $6, $2, $4
ori $2, $0, 56724
lui $4, 7958
subu $4, $5, $6
nop
ori $0, $5, 3276
beqFront_21:
subu $0, $4, $0
subu $3, $0, $2
subu $0, $2, $0
nop
lw $3, 1204($0)
nop
nop
ori $4, $6, 35509
nop
nop
subu $4, $6, $0
ori $5, $2, 45483
subu $0, $4, $2
sw $5, 11608($0)
nop
subu $5, $6, $6
lui $2, 4262
ori $3, $5, 48150
nop
nop
nop
ori $4, $6, 58478
ori $3, $3, 36295
nop
nop
nop
lui $0, 2249
nop
nop
sw $5, 600($0)
addu $4, $5, $6
lw $5, 5364($0)
lui $2, 32519
subu $0, $5, $3
sw $2, 9320($0)
subu $5, $5, $0
subu $6, $2, $2
sw $2, 10156($0)
addu $2, $3, $6
lui $3, 11337
addu $2, $2, $4
lui $0, 28755
sw $3, 9264($0)
sw $6, 6544($0)
