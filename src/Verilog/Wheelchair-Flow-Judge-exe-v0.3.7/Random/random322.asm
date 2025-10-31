ori $0, $0, 2
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 20157
ori $4, $0, 0
ori $5, $0, 55839
lui $1, 21207
ori $1, $1, 2789
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $6, $6
nop
lw $0, 1304($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $2, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 55195
lw $4, 272($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $0, 5500($0)
subu $3, $4, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $2, 3916($0)
jr $ra
nop
jalBack_1:
lui $4, 56680
subu $2, $6, $2
jr $ra
nop
jalBack_2:
sw $0, 7448($0)
jr $ra
nop
jalBack_3:
lw $0, 9512($0)
lw $2, 7560($0)
addu $6, $6, $0
jr $ra
nop
start:
jal jalBack_0
nop
jal jalBack_1
nop
lw $3, 5004($0)
ori $0, $5, 35109
addu $6, $4, $2
subu $5, $0, $2
lw $6, 680($0)
jal jalBack_2
nop
subu $3, $0, $0
subu $2, $2, $5
addu $5, $3, $2
lw $2, 268($0)
jal jalBack_3
nop
addu $2, $3, $4
lui $3, 21264
lui $2, 45548
lw $6, 9032($0)
lui $4, 34318
subu $0, $0, $0
beq $6, $6, beqFront_0
nop
addu $0, $2, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 11744($0)
nop
lw $3, 1988($0)
nop
nop
sw $4, 11984($0)
addu $3, $5, $2
lw $2, 12212($0)
addu $5, $4, $0
nop
addu $5, $3, $0
nop
nop
nop
lw $6, 6836($0)
subu $3, $6, $2
ori $5, $0, 13172
beqFront_0:
sw $3, 6052($0)
nop
lw $6, 9448($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $3, $3
subu $6, $4, $5
beq $4, $6, beqFront_1
nop
addu $3, $2, $6
lw $4, 7404($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 45002
lw $5, 5688($0)
beqFront_1:
lui $4, 36065
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $4, $0, 33844
nop
lui $0, 35119
ori $3, $0, 1478
sw $2, 8604($0)
sw $4, 12248($0)
subu $0, $0, $2
nop
subu $5, $6, $5
subu $3, $6, $3
subu $3, $6, $5
lui $0, 22464
nop
subu $2, $6, $2
lw $4, 788($0)
addu $2, $5, $4
nop
ori $4, $4, 43518
lui $2, 52811
lui $6, 64690
nop
addu $3, $2, $3
ori $5, $6, 60762
sw $3, 5672($0)
subu $2, $4, $2
beq $5, $4, beqFront_2
nop
nop
lw $6, 3432($0)
ori $5, $5, 64071
ori $2, $0, 19694
ori $5, $5, 11480
lui $6, 2782
nop
subu $6, $0, $4
sw $0, 9512($0)
subu $0, $0, $3
nop
subu $6, $3, $3
lw $5, 8784($0)
nop
addu $5, $4, $4
addu $3, $3, $4
sw $5, 4792($0)
sw $2, 5148($0)
addu $0, $0, $3
nop
nop
addu $3, $0, $3
nop
nop
lw $3, 10160($0)
addu $3, $4, $4
subu $5, $2, $6
nop
lui $6, 61868
sw $4, 6476($0)
lw $5, 3404($0)
nop
addu $3, $0, $6
nop
lw $5, 5072($0)
ori $2, $5, 37400
addu $2, $0, $2
addu $5, $5, $4
nop
subu $3, $0, $2
subu $5, $0, $5
nop
nop
lw $3, 5040($0)
lui $2, 44023
lw $3, 12168($0)
lw $4, 1328($0)
subu $0, $3, $0
sw $4, 9344($0)
lw $6, 6716($0)
nop
sw $2, 4912($0)
lui $4, 50506
nop
ori $5, $0, 49791
addu $5, $0, $5
subu $3, $6, $2
lw $6, 1680($0)
subu $0, $2, $5
nop
subu $0, $3, $3
addu $5, $6, $0
ori $0, $6, 10470
nop
lw $3, 11048($0)
lui $5, 22874
lw $6, 6424($0)
lw $2, 1140($0)
subu $3, $4, $0
sw $5, 8008($0)
beqFront_2:
lui $2, 49693
sw $4, 9400($0)
addu $2, $4, $2
addu $0, $4, $5
nop
lui $2, 64761
lw $2, 1888($0)
lui $3, 25
ori $0, $3, 41096
sw $6, 1848($0)
lw $3, 3200($0)
lw $3, 1128($0)
nop
sw $6, 10104($0)
addu $4, $5, $5
subu $2, $4, $0
subu $3, $2, $5
addu $5, $0, $2
lui $2, 58433
sw $4, 12164($0)
subu $5, $0, $6
addu $5, $5, $3
nop
lui $2, 28829
lw $2, 6080($0)
subu $2, $4, $0
addu $2, $4, $4
beq $0, $4, beqFront_3
nop
ori $0, $5, 2387
lw $0, 832($0)
nop
addu $4, $6, $0
sw $3, 11924($0)
sw $0, 1940($0)
ori $2, $2, 30085
beqFront_3:
addu $6, $5, $2
addu $6, $2, $4
nop
lui $0, 37738
lui $2, 58461
lui $2, 55928
nop
lw $3, 2288($0)
subu $0, $6, $0
nop
nop
subu $0, $6, $2
lui $3, 21107
ori $4, $4, 55713
nop
nop
nop
nop
addu $0, $3, $5
lw $3, 2888($0)
beq $0, $5, beqFront_4
nop
subu $6, $3, $0
lw $2, 6040($0)
nop
sw $5, 6668($0)
nop
addu $5, $0, $0
nop
addu $4, $6, $2
lui $5, 12340
addu $3, $6, $6
beqFront_4:
subu $5, $4, $6
lw $4, 7988($0)
lui $5, 53517
nop
subu $0, $0, $4
lui $0, 19472
nop
nop
sw $5, 8804($0)
addu $4, $2, $3
nop
nop
ori $2, $0, 61878
lui $4, 4285
subu $6, $2, $2
subu $5, $4, $2
subu $0, $4, $5
subu $6, $3, $5
subu $6, $4, $3
sw $2, 6996($0)
nop
nop
nop
sw $4, 6568($0)
addu $3, $2, $0
lw $4, 7924($0)
nop
nop
lui $3, 23915
sw $0, 12000($0)
lw $5, 5364($0)
nop
nop
beq $5, $3, beqFront_5
nop
lw $2, 2452($0)
sw $3, 1984($0)
subu $3, $0, $4
ori $6, $2, 26502
ori $3, $3, 43943
nop
ori $6, $2, 16193
sw $6, 8440($0)
nop
addu $4, $0, $6
lui $0, 25301
lui $4, 33272
nop
nop
ori $2, $0, 57009
sw $6, 10764($0)
lw $3, 7940($0)
addu $5, $4, $4
sw $4, 4824($0)
nop
nop
nop
ori $4, $6, 2610
nop
ori $4, $5, 43701
nop
addu $4, $5, $0
addu $2, $5, $3
lw $6, 3240($0)
lw $2, 9452($0)
ori $5, $6, 25398
addu $5, $2, $4
ori $6, $5, 61375
lui $5, 52079
sw $3, 2640($0)
lw $5, 4880($0)
nop
lui $5, 22433
sw $6, 1512($0)
addu $2, $3, $0
lui $4, 32305
sw $0, 2700($0)
ori $5, $5, 52506
addu $4, $2, $2
addu $2, $3, $4
nop
nop
ori $0, $0, 46088
ori $3, $5, 38185
sw $3, 9820($0)
nop
addu $0, $0, $2
nop
nop
addu $4, $2, $0
addu $4, $0, $0
ori $2, $2, 11858
sw $0, 7272($0)
ori $2, $0, 3168
beqFront_5:
beq $5, $2, beqFront_6
nop
addu $3, $4, $5
nop
nop
addu $3, $4, $0
ori $3, $2, 17104
nop
lw $5, 1564($0)
ori $3, $2, 15470
addu $6, $4, $4
nop
ori $5, $3, 61222
lw $5, 8060($0)
nop
addu $2, $2, $0
ori $4, $0, 39265
lui $5, 51031
subu $6, $3, $4
lw $5, 4304($0)
lui $0, 40594
sw $0, 12116($0)
ori $2, $6, 59667
sw $2, 2448($0)
lw $2, 5500($0)
nop
lw $5, 3060($0)
nop
addu $3, $5, $0
ori $6, $3, 36557
nop
nop
lw $3, 9708($0)
subu $4, $5, $6
nop
lui $5, 21224
sw $2, 9348($0)
lui $2, 31995
lw $4, 7564($0)
addu $3, $3, $2
ori $0, $2, 19851
ori $3, $5, 48089
nop
nop
lw $0, 8796($0)
subu $0, $2, $0
addu $5, $6, $4
nop
lui $2, 61802
ori $3, $3, 7468
addu $6, $2, $2
sw $5, 3708($0)
lui $4, 21523
nop
nop
nop
subu $0, $2, $4
nop
nop
nop
lw $2, 1456($0)
nop
lw $3, 9512($0)
sw $6, 6284($0)
lw $4, 8640($0)
nop
ori $3, $6, 57416
nop
lui $5, 33006
ori $0, $3, 47046
nop
subu $3, $2, $4
lw $5, 1908($0)
beqFront_6:
subu $2, $0, $4
subu $4, $6, $0
subu $2, $0, $3
beq $6, $2, beqFront_7
nop
lui $0, 48144
lw $3, 180($0)
sw $3, 6476($0)
lw $6, 3336($0)
subu $4, $6, $5
addu $2, $0, $6
lui $3, 46868
lui $0, 29148
subu $6, $2, $6
sw $6, 8912($0)
nop
lw $3, 11504($0)
nop
nop
sw $2, 7704($0)
ori $0, $0, 14371
sw $5, 2628($0)
beqFront_7:
nop
addu $4, $2, $2
addu $6, $4, $4
subu $2, $4, $6
nop
lui $2, 64849
lw $0, 7592($0)
subu $4, $0, $5
subu $4, $4, $4
beq $3, $6, beqFront_8
nop
subu $3, $4, $5
lw $2, 4540($0)
nop
lui $5, 25202
lw $0, 8788($0)
nop
nop
beqFront_8:
nop
lw $3, 5456($0)
sw $3, 4588($0)
lui $3, 44234
lw $3, 5100($0)
sw $0, 4756($0)
ori $0, $2, 44502
lui $5, 10954
subu $0, $6, $0
lw $3, 2856($0)
beq $2, $2, beqFront_9
nop
subu $0, $3, $0
beqFront_9:
lui $0, 12274
lw $4, 2152($0)
addu $3, $4, $3
subu $4, $2, $6
ori $2, $6, 44323
addu $3, $0, $2
subu $4, $3, $5
ori $0, $4, 57412
lw $2, 1648($0)
sw $0, 8308($0)
nop
lui $6, 26060
subu $4, $4, $4
nop
addu $3, $3, $3
lw $6, 3500($0)
sw $0, 7208($0)
nop
subu $4, $2, $2
sw $4, 1372($0)
lw $5, 10896($0)
ori $4, $0, 20414
nop
lui $0, 26399
nop
ori $0, $4, 23128
ori $0, $6, 38217
subu $4, $2, $5
beq $4, $0, beqFront_10
nop
sw $4, 388($0)
addu $6, $2, $4
beqFront_10:
addu $5, $2, $5
nop
beq $4, $4, beqFront_11
nop
nop
addu $5, $0, $4
sw $2, 7560($0)
lw $3, 12088($0)
beqFront_11:
sw $3, 11088($0)
ori $2, $5, 64020
sw $6, 5944($0)
sw $2, 8664($0)
subu $0, $5, $4
ori $0, $0, 18886
sw $6, 9892($0)
lw $0, 1708($0)
nop
lui $5, 38137
nop
sw $5, 9212($0)
nop
lui $5, 46845
subu $2, $5, $3
subu $2, $4, $3
ori $3, $5, 12657
lw $4, 7992($0)
lw $3, 10784($0)
nop
subu $2, $0, $6
nop
sw $5, 9144($0)
nop
lw $2, 3800($0)
nop
lw $6, 11640($0)
ori $3, $6, 39947
sw $3, 3808($0)
sw $6, 5204($0)
lw $0, 5156($0)
lui $3, 24752
lui $3, 9855
sw $0, 424($0)
lw $4, 9188($0)
ori $5, $2, 4527
lui $3, 20222
beq $3, $5, beqFront_12
nop
lui $6, 32491
lui $3, 16900
subu $5, $6, $2
nop
ori $6, $2, 35193
ori $6, $4, 2218
nop
nop
addu $2, $3, $0
addu $6, $6, $4
nop
subu $5, $2, $2
lui $3, 42106
addu $6, $4, $4
sw $4, 5360($0)
nop
subu $3, $6, $2
lui $3, 11088
ori $6, $6, 19997
ori $2, $2, 37632
addu $5, $6, $6
lui $2, 41915
lw $5, 6780($0)
beqFront_12:
addu $6, $2, $3
nop
subu $4, $5, $3
lw $2, 11196($0)
sw $0, 8784($0)
lw $3, 9788($0)
sw $3, 2192($0)
addu $3, $6, $3
lw $4, 2908($0)
sw $6, 4628($0)
ori $2, $4, 26218
subu $6, $0, $3
addu $6, $5, $3
addu $5, $3, $6
nop
lui $4, 8221
addu $0, $0, $3
subu $6, $2, $3
sw $2, 10696($0)
ori $2, $2, 58502
subu $6, $5, $5
addu $3, $6, $3
lw $0, 11752($0)
nop
lui $0, 62477
nop
addu $4, $2, $6
nop
ori $4, $4, 11769
ori $3, $5, 11118
subu $4, $6, $0
addu $6, $0, $0
lw $0, 2484($0)
beq $2, $5, beqFront_13
nop
sw $2, 10644($0)
sw $2, 11764($0)
sw $3, 10984($0)
addu $5, $6, $2
nop
beqFront_13:
ori $3, $3, 63833
addu $4, $4, $3
sw $3, 2424($0)
sw $4, 12036($0)
lui $3, 50008
addu $0, $2, $6
lw $5, 1576($0)
sw $3, 3180($0)
nop
nop
addu $6, $4, $3
lw $0, 3636($0)
nop
lw $6, 10444($0)
sw $6, 3024($0)
nop
addu $6, $0, $3
sw $0, 3936($0)
nop
addu $4, $4, $3
nop
subu $4, $6, $2
ori $5, $5, 52103
lui $4, 3332
nop
nop
nop
lui $6, 11889
subu $5, $3, $3
lw $2, 3356($0)
addu $3, $2, $2
sw $2, 2428($0)
addu $5, $0, $0
ori $3, $5, 1804
nop
lui $6, 7967
addu $2, $5, $4
lw $5, 4604($0)
beq $2, $2, beqFront_14
nop
sw $4, 7444($0)
ori $4, $4, 28665
lw $2, 8252($0)
lw $4, 9444($0)
sw $5, 956($0)
nop
addu $0, $3, $2
ori $4, $2, 31586
subu $5, $3, $3
addu $4, $0, $2
subu $3, $0, $6
nop
sw $5, 1076($0)
addu $0, $4, $4
ori $6, $6, 22918
nop
ori $2, $4, 32308
lui $3, 13662
ori $2, $3, 62374
nop
sw $6, 8948($0)
beqFront_14:
addu $5, $5, $4
sw $5, 11044($0)
addu $5, $2, $0
nop
sw $4, 6612($0)
nop
lui $4, 6008
nop
lw $4, 10596($0)
nop
nop
lw $5, 1268($0)
subu $5, $4, $4
addu $3, $0, $3
sw $2, 6904($0)
nop
lui $4, 16797
nop
sw $6, 8224($0)
ori $2, $6, 54274
addu $3, $2, $3
addu $2, $4, $4
addu $2, $6, $6
addu $4, $6, $3
addu $5, $6, $2
subu $4, $3, $6
addu $5, $0, $3
sw $5, 1360($0)
lw $5, 10060($0)
ori $4, $6, 23489
nop
nop
lui $4, 48742
lui $4, 54417
nop
lui $0, 24920
addu $2, $0, $3
lw $3, 7708($0)
lw $5, 1632($0)
sw $5, 232($0)
subu $2, $0, $4
subu $3, $2, $2
addu $0, $6, $6
nop
beq $2, $3, beqFront_15
nop
lw $2, 1632($0)
subu $6, $4, $3
lw $6, 3904($0)
nop
ori $3, $0, 6484
addu $0, $0, $3
lw $6, 5164($0)
nop
sw $3, 2088($0)
subu $6, $6, $5
nop
lui $0, 23715
nop
addu $0, $6, $4
nop
nop
lui $5, 2427
nop
nop
subu $3, $4, $0
subu $3, $5, $5
lw $6, 7468($0)
lui $6, 63314
sw $2, 7176($0)
sw $5, 7660($0)
addu $3, $3, $5
lw $2, 320($0)
ori $3, $5, 61018
nop
lw $3, 11484($0)
addu $6, $3, $2
sw $2, 8240($0)
nop
ori $0, $3, 45948
nop
addu $6, $2, $6
lui $2, 45739
nop
subu $0, $0, $2
lui $4, 64275
addu $6, $4, $6
subu $5, $2, $5
nop
nop
sw $2, 8328($0)
nop
lui $4, 34277
sw $4, 6524($0)
addu $5, $5, $6
ori $2, $6, 24005
addu $6, $6, $0
addu $4, $5, $3
nop
nop
ori $2, $3, 11797
nop
lw $5, 2144($0)
beqFront_15:
lw $2, 4048($0)
addu $6, $5, $2
lw $0, 4344($0)
nop
lw $3, 3384($0)
nop
subu $5, $3, $2
lw $6, 1656($0)
addu $4, $4, $0
sw $0, 6808($0)
beq $6, $6, beqFront_16
nop
ori $0, $5, 38666
beqFront_16:
nop
subu $3, $4, $3
nop
sw $5, 3408($0)
nop
nop
ori $6, $5, 13100
beq $6, $4, beqFront_17
nop
nop
subu $6, $0, $2
ori $6, $4, 10140
addu $2, $0, $4
beqFront_17:
addu $5, $4, $6
lui $4, 61573
lw $2, 4184($0)
nop
lw $5, 3868($0)
subu $2, $4, $5
lw $3, 7264($0)
sw $3, 5252($0)
nop
sw $3, 4928($0)
sw $0, 6512($0)
nop
sw $3, 5368($0)
addu $0, $6, $6
nop
addu $3, $2, $2
nop
addu $3, $2, $3
lui $3, 37963
addu $3, $3, $0
sw $2, 7664($0)
lw $2, 1092($0)
subu $5, $6, $0
subu $6, $3, $0
sw $2, 940($0)
nop
lui $6, 21770
ori $3, $4, 25324
lw $2, 8980($0)
nop
sw $6, 2864($0)
addu $3, $4, $2
sw $2, 10476($0)
beq $5, $0, beqFront_18
nop
lui $4, 48654
addu $4, $6, $4
ori $2, $3, 63162
lui $6, 58857
ori $2, $5, 37822
lw $0, 10440($0)
ori $5, $2, 27843
lui $2, 27126
addu $5, $3, $3
ori $4, $3, 12330
lui $4, 21444
ori $3, $2, 12083
nop
nop
nop
nop
ori $4, $3, 34016
sw $3, 2196($0)
sw $3, 2828($0)
nop
addu $5, $2, $6
nop
lw $4, 2900($0)
lw $0, 12268($0)
sw $5, 9524($0)
ori $5, $3, 36846
nop
beqFront_18:
sw $0, 2120($0)
addu $6, $3, $5
nop
nop
nop
sw $3, 5008($0)
nop
ori $0, $3, 18956
lui $6, 23339
addu $6, $3, $2
lw $6, 348($0)
addu $3, $2, $4
nop
nop
subu $2, $3, $6
subu $4, $6, $2
subu $5, $4, $0
lw $3, 1468($0)
nop
lw $5, 10124($0)
addu $3, $2, $6
nop
addu $0, $0, $2
addu $0, $4, $2
lui $4, 63032
nop
addu $3, $0, $2
ori $4, $3, 20757
lw $2, 552($0)
ori $2, $4, 59832
lw $3, 9800($0)
sw $2, 3920($0)
addu $3, $6, $5
lui $3, 31552
sw $3, 5480($0)
nop
subu $3, $5, $0
lui $0, 43560
sw $6, 1220($0)
lui $3, 43417
sw $5, 10156($0)
sw $6, 10216($0)
lui $2, 47622
nop
nop
nop
nop
ori $6, $0, 21904
subu $5, $3, $6
beq $6, $6, beqFront_19
nop
ori $2, $3, 43054
subu $2, $3, $6
beqFront_19:
