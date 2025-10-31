ori $0, $0, 50872
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 21220
ori $1, $1, 3229
subu $4, $0, $1
ori $5, $0, 54487
lui $1, 15686
ori $1, $1, 21182
subu $6, $0, $1
lui $1, 23383
ori $1, $1, 1561
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $0, 41635
nop
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
lui $4, 7308
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 11156($0)
lui $0, 41673
nop
sw $3, 5072($0)
nop
sw $4, 2724($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 8840($0)
lw $0, 7124($0)
addu $0, $5, $2
nop
lw $2, 10168($0)
subu $4, $6, $3
lw $3, 11828($0)
lw $5, 8348($0)
ori $5, $5, 12894
sw $2, 320($0)
lui $6, 33363
addu $4, $2, $5
nop
beq $3, $6, beqFront_0
nop
lui $4, 2973
jal jalBack_0
nop
jal jalBack_1
nop
lui $0, 41378
beqFront_0:
addu $3, $4, $5
addu $5, $6, $0
nop
nop
nop
addu $0, $0, $6
lw $3, 7276($0)
addu $5, $2, $2
sw $6, 6092($0)
lui $5, 26474
beq $2, $6, beqFront_1
nop
subu $6, $6, $5
subu $5, $2, $3
addu $5, $5, $4
nop
addu $4, $5, $6
ori $2, $4, 34397
ori $4, $5, 42096
ori $3, $0, 50554
addu $2, $2, $5
subu $3, $6, $2
ori $5, $6, 15307
ori $6, $2, 56020
sw $3, 2252($0)
lui $5, 12490
subu $6, $6, $4
subu $6, $2, $3
lw $2, 2412($0)
lw $2, 7396($0)
nop
sw $6, 4400($0)
lui $5, 64016
lw $0, 4808($0)
ori $2, $4, 1274
subu $2, $0, $5
nop
nop
addu $3, $3, $3
sw $2, 8332($0)
nop
nop
sw $3, 724($0)
nop
nop
nop
lw $4, 4056($0)
ori $3, $3, 55496
addu $0, $4, $2
lw $6, 8312($0)
nop
lui $0, 10573
sw $5, 8680($0)
lui $3, 54186
sw $0, 9832($0)
beqFront_1:
nop
subu $5, $6, $3
addu $2, $4, $6
lw $4, 8720($0)
lw $6, 1496($0)
lw $4, 6168($0)
lw $0, 7500($0)
subu $5, $4, $6
addu $6, $4, $2
nop
beq $4, $0, beqFront_2
nop
nop
subu $3, $4, $0
nop
lw $6, 6436($0)
sw $2, 1964($0)
lw $0, 992($0)
nop
addu $2, $4, $6
sw $6, 9352($0)
lui $4, 42001
subu $6, $0, $3
sw $3, 12036($0)
nop
sw $6, 10380($0)
lw $2, 5312($0)
sw $0, 5328($0)
ori $6, $2, 21848
addu $6, $0, $3
nop
nop
subu $2, $6, $0
addu $2, $4, $2
addu $6, $3, $3
nop
nop
subu $0, $4, $0
sw $4, 5672($0)
subu $0, $2, $0
ori $4, $6, 26386
nop
beqFront_2:
addu $5, $0, $6
sw $4, 11860($0)
ori $0, $4, 64968
addu $0, $6, $0
nop
lw $2, 4260($0)
ori $6, $3, 58296
sw $0, 7396($0)
lw $5, 3908($0)
lui $6, 8136
nop
nop
lw $3, 1872($0)
beq $5, $5, beqFront_3
nop
sw $0, 3576($0)
addu $6, $3, $3
nop
sw $4, 9132($0)
ori $3, $4, 57246
lui $0, 50768
ori $4, $3, 22238
subu $6, $5, $3
nop
sw $4, 9636($0)
subu $5, $5, $2
lui $4, 31392
subu $2, $0, $2
addu $6, $6, $2
addu $3, $6, $2
subu $0, $0, $3
nop
ori $5, $4, 9409
lui $4, 60794
nop
nop
ori $6, $0, 61210
ori $3, $3, 37449
lui $5, 22985
lui $3, 9979
nop
sw $0, 1064($0)
subu $2, $3, $4
subu $3, $4, $5
lui $0, 33748
subu $4, $4, $4
nop
nop
lui $3, 30933
nop
lui $5, 41420
subu $5, $2, $6
addu $0, $6, $3
nop
nop
nop
ori $3, $6, 58613
sw $4, 7592($0)
sw $0, 1228($0)
lw $3, 10748($0)
ori $3, $6, 1314
lui $2, 32009
nop
lui $3, 9155
sw $5, 9348($0)
nop
nop
nop
ori $2, $0, 12967
lui $3, 58649
nop
ori $4, $2, 25823
nop
addu $4, $6, $2
addu $2, $5, $5
ori $2, $4, 32241
ori $0, $4, 23959
addu $3, $0, $2
lw $2, 1152($0)
lui $6, 65106
lw $0, 10576($0)
ori $3, $2, 41931
sw $0, 9920($0)
addu $2, $2, $3
beqFront_3:
subu $3, $2, $0
ori $3, $3, 39336
addu $5, $4, $0
subu $4, $4, $5
ori $4, $3, 26513
nop
nop
nop
nop
addu $0, $2, $6
nop
beq $0, $5, beqFront_4
nop
nop
subu $6, $6, $6
lui $0, 25475
lw $3, 9456($0)
sw $2, 5204($0)
addu $4, $2, $4
lw $5, 9212($0)
subu $4, $2, $3
lui $0, 24165
ori $3, $4, 11643
lui $4, 22392
nop
addu $3, $5, $3
lui $2, 18861
ori $5, $4, 51035
sw $4, 1576($0)
lw $3, 1088($0)
addu $5, $6, $3
sw $4, 10708($0)
beqFront_4:
ori $4, $3, 52585
sw $0, 80($0)
beq $6, $4, beqFront_5
nop
sw $2, 1444($0)
nop
beqFront_5:
subu $2, $3, $3
nop
sw $4, 10464($0)
beq $3, $6, beqFront_6
nop
beqFront_6:
lw $2, 3976($0)
addu $3, $6, $2
nop
nop
subu $3, $6, $4
nop
addu $6, $0, $2
addu $3, $6, $3
lw $3, 4392($0)
sw $2, 1896($0)
ori $3, $6, 21255
sw $0, 6280($0)
addu $3, $3, $5
beq $5, $5, beqFront_7
nop
sw $5, 144($0)
sw $4, 6060($0)
addu $5, $3, $5
subu $4, $4, $0
lui $4, 57662
lw $2, 6904($0)
nop
nop
sw $4, 9200($0)
nop
beqFront_7:
nop
addu $5, $6, $5
nop
addu $5, $2, $2
addu $4, $2, $4
sw $3, 10028($0)
nop
subu $6, $2, $4
lui $6, 52785
addu $6, $4, $4
lui $2, 15317
lw $6, 2804($0)
lw $4, 3904($0)
ori $5, $4, 6680
sw $2, 11808($0)
nop
subu $0, $0, $2
lui $5, 7064
nop
addu $0, $0, $0
nop
nop
ori $6, $4, 59300
beq $6, $0, beqFront_8
nop
addu $3, $4, $2
subu $3, $3, $3
nop
addu $5, $2, $4
sw $2, 1444($0)
nop
sw $0, 8936($0)
sw $3, 10468($0)
nop
sw $2, 12068($0)
lui $3, 44804
lw $3, 5616($0)
nop
ori $6, $6, 52989
sw $4, 8492($0)
ori $0, $6, 61497
subu $5, $4, $4
subu $4, $0, $6
sw $0, 5560($0)
nop
ori $4, $5, 21336
lui $3, 15576
nop
subu $5, $3, $3
nop
ori $3, $6, 2752
nop
nop
lui $2, 34537
sw $3, 1612($0)
beqFront_8:
nop
nop
nop
lui $6, 36226
ori $4, $0, 17376
addu $6, $5, $2
addu $2, $0, $2
nop
ori $5, $0, 12516
ori $3, $5, 57755
sw $2, 12000($0)
lui $3, 25395
addu $6, $5, $4
lw $4, 3876($0)
nop
nop
nop
lw $5, 7524($0)
subu $5, $4, $5
sw $5, 1152($0)
lw $5, 4860($0)
nop
nop
nop
nop
addu $4, $3, $5
lw $2, 10168($0)
ori $5, $5, 62504
addu $5, $4, $5
subu $6, $5, $2
lui $5, 16376
nop
lw $2, 4784($0)
lui $3, 64526
subu $2, $4, $4
nop
nop
nop
nop
ori $5, $4, 56449
addu $6, $5, $2
addu $4, $5, $2
ori $6, $4, 10563
addu $5, $5, $0
nop
subu $0, $3, $6
subu $6, $2, $3
beq $2, $4, beqFront_9
nop
lui $4, 58385
ori $4, $4, 5223
lui $2, 38437
nop
nop
subu $3, $5, $0
nop
ori $6, $2, 20293
lw $2, 10824($0)
ori $3, $3, 32609
nop
subu $6, $3, $3
addu $2, $4, $4
addu $6, $4, $0
addu $2, $4, $3
lw $2, 1408($0)
nop
lw $4, 1828($0)
subu $4, $5, $2
lui $2, 63522
beqFront_9:
beq $3, $4, beqFront_10
nop
subu $3, $3, $3
lw $6, 10280($0)
lw $6, 1892($0)
lui $3, 44006
lui $4, 40355
addu $5, $5, $6
nop
nop
nop
lw $0, 2476($0)
subu $6, $4, $3
subu $5, $0, $4
lw $3, 2104($0)
sw $4, 68($0)
lui $5, 61863
ori $2, $2, 41865
nop
nop
sw $3, 3188($0)
sw $2, 7920($0)
ori $4, $6, 21400
beqFront_10:
ori $4, $5, 21838
lui $4, 24556
lui $4, 19656
nop
lui $3, 54738
subu $5, $2, $5
lw $6, 7596($0)
sw $5, 4608($0)
ori $6, $2, 38972
ori $0, $4, 27855
addu $3, $4, $3
subu $4, $6, $6
subu $2, $0, $6
lw $6, 1472($0)
beq $2, $0, beqFront_11
nop
subu $0, $2, $5
beqFront_11:
nop
lui $5, 63971
ori $5, $3, 43943
ori $4, $4, 57714
lw $6, 1868($0)
sw $3, 8896($0)
beq $3, $2, beqFront_12
nop
nop
lui $6, 18495
nop
sw $6, 7824($0)
sw $6, 6516($0)
lui $6, 7692
lw $0, 7308($0)
sw $0, 376($0)
nop
lw $2, 7660($0)
lui $4, 43807
lw $2, 5992($0)
nop
ori $5, $6, 57014
nop
sw $3, 8772($0)
nop
subu $4, $3, $0
subu $5, $2, $0
nop
nop
lw $6, 5948($0)
ori $6, $5, 17992
addu $4, $0, $3
ori $2, $5, 31279
nop
lw $6, 1020($0)
lw $0, 11296($0)
addu $2, $3, $5
nop
lw $4, 5364($0)
nop
sw $4, 1820($0)
subu $3, $3, $4
sw $0, 9028($0)
nop
lui $0, 13405
addu $5, $0, $0
nop
sw $3, 10184($0)
nop
nop
lw $6, 2624($0)
addu $4, $2, $5
lw $3, 9348($0)
subu $2, $3, $6
lw $5, 2120($0)
subu $5, $3, $3
subu $2, $2, $6
lw $0, 2836($0)
sw $4, 8760($0)
addu $2, $4, $4
ori $4, $3, 50377
nop
beqFront_12:
ori $4, $2, 5483
ori $0, $4, 25403
lw $2, 10384($0)
ori $4, $2, 16472
lw $4, 1764($0)
ori $2, $6, 5486
lw $0, 10492($0)
beq $6, $0, beqFront_13
nop
addu $4, $3, $2
sw $4, 2404($0)
beqFront_13:
addu $2, $5, $3
ori $0, $4, 44571
addu $3, $6, $0
subu $3, $5, $4
ori $3, $6, 47824
addu $2, $6, $2
subu $5, $0, $2
nop
beq $6, $5, beqFront_14
nop
lui $2, 17745
lui $3, 32481
subu $2, $0, $0
addu $4, $6, $2
lui $3, 33715
lui $6, 52124
lw $2, 8248($0)
nop
lw $6, 720($0)
nop
sw $0, 2156($0)
nop
nop
sw $2, 9776($0)
lw $5, 11960($0)
ori $6, $4, 64218
lui $4, 33842
nop
nop
lui $2, 38708
nop
subu $4, $0, $4
sw $2, 9068($0)
lui $2, 38626
sw $3, 8372($0)
nop
subu $0, $4, $3
sw $3, 3092($0)
beqFront_14:
lw $6, 8288($0)
lw $0, 1456($0)
nop
ori $6, $4, 23423
lui $6, 60442
subu $0, $0, $0
nop
nop
lw $4, 1692($0)
sw $3, 492($0)
ori $6, $0, 50087
lui $6, 40709
sw $4, 3052($0)
lw $2, 8632($0)
subu $3, $0, $3
lw $6, 3756($0)
beq $5, $2, beqFront_15
nop
ori $2, $5, 28725
lw $4, 10776($0)
nop
ori $2, $2, 57906
subu $0, $2, $5
nop
nop
addu $5, $2, $2
nop
lw $0, 1868($0)
lw $6, 10552($0)
ori $6, $3, 39523
sw $3, 744($0)
nop
addu $2, $5, $2
subu $5, $6, $3
ori $3, $0, 13034
nop
nop
addu $5, $6, $5
beqFront_15:
subu $5, $6, $6
beq $6, $2, beqFront_16
nop
subu $5, $2, $4
lui $2, 29043
lw $5, 3960($0)
lw $4, 4740($0)
sw $0, 10644($0)
nop
beqFront_16:
subu $2, $2, $5
beq $6, $2, beqFront_17
nop
subu $6, $5, $3
subu $0, $4, $3
lui $0, 44845
addu $6, $4, $2
ori $4, $3, 2726
sw $0, 11880($0)
nop
subu $2, $5, $6
subu $5, $3, $2
lui $5, 41446
ori $0, $0, 27262
beqFront_17:
lw $5, 4564($0)
sw $0, 4664($0)
subu $2, $3, $3
beq $4, $0, beqFront_18
nop
ori $0, $4, 700
addu $2, $2, $4
beqFront_18:
lui $5, 25391
subu $2, $2, $6
beq $6, $0, beqFront_19
nop
lw $2, 8192($0)
nop
nop
nop
subu $3, $4, $6
addu $6, $0, $0
lw $3, 10360($0)
lui $6, 49258
nop
subu $2, $0, $2
addu $3, $0, $2
sw $0, 2664($0)
lw $6, 1976($0)
subu $2, $0, $4
nop
addu $5, $6, $0
sw $3, 324($0)
addu $2, $5, $0
nop
ori $2, $3, 8527
ori $0, $4, 1940
nop
ori $4, $4, 33556
sw $0, 6544($0)
nop
addu $2, $6, $6
lw $3, 2744($0)
nop
nop
subu $4, $5, $4
subu $4, $2, $4
lw $2, 9880($0)
beqFront_19:
subu $5, $3, $6
beq $2, $6, beqFront_20
nop
addu $2, $2, $4
nop
ori $5, $6, 9364
nop
lui $3, 7367
addu $3, $6, $4
addu $3, $2, $4
lui $6, 18852
sw $3, 5892($0)
nop
nop
addu $4, $0, $5
lui $4, 13381
lw $5, 4688($0)
subu $2, $3, $4
nop
subu $0, $0, $3
nop
sw $5, 3492($0)
subu $6, $3, $2
nop
sw $0, 5268($0)
subu $2, $3, $5
addu $4, $0, $5
nop
nop
lui $3, 59030
sw $6, 108($0)
sw $5, 6848($0)
ori $0, $2, 40076
subu $0, $5, $2
beqFront_20:
addu $2, $4, $4
nop
nop
beq $5, $0, beqFront_21
nop
nop
ori $0, $0, 53456
lw $6, 7552($0)
ori $6, $5, 18613
beqFront_21:
ori $4, $6, 32346
lw $4, 5916($0)
addu $6, $3, $3
nop
beq $6, $3, beqFront_22
nop
lui $0, 35800
sw $2, 8040($0)
addu $5, $3, $2
nop
lui $2, 26724
addu $2, $0, $6
sw $4, 8972($0)
nop
nop
lui $0, 9124
lui $0, 15379
sw $3, 6228($0)
ori $3, $0, 274
nop
lw $5, 11004($0)
addu $5, $6, $5
subu $6, $2, $0
nop
ori $5, $4, 25499
ori $2, $2, 59176
sw $5, 5804($0)
nop
sw $6, 804($0)
subu $3, $0, $3
lui $5, 10976
lui $2, 41200
nop
nop
subu $2, $0, $6
ori $5, $3, 24393
lw $0, 11076($0)
lw $6, 11048($0)
lw $4, 5380($0)
nop
ori $2, $4, 64164
nop
subu $6, $0, $6
lui $4, 35820
sw $4, 11412($0)
beqFront_22:
lw $2, 10476($0)
ori $0, $3, 47367
addu $2, $6, $3
nop
addu $2, $0, $6
lui $5, 62035
addu $3, $3, $5
sw $2, 11972($0)
addu $6, $2, $3
subu $3, $3, $3
ori $2, $0, 61132
lui $0, 3578
ori $5, $2, 29112
ori $5, $0, 38331
lui $3, 37235
subu $6, $4, $3
nop
lui $6, 64339
addu $3, $3, $4
subu $4, $3, $4
ori $0, $2, 42023
beq $6, $5, beqFront_23
nop
ori $2, $2, 63370
nop
nop
lw $5, 8424($0)
nop
ori $2, $3, 51904
lui $4, 21219
ori $3, $0, 53412
sw $0, 576($0)
subu $4, $2, $2
addu $4, $6, $3
subu $0, $6, $4
beqFront_23:
addu $4, $6, $2
ori $6, $3, 11054
beq $3, $5, beqFront_24
nop
ori $3, $6, 34483
ori $3, $5, 65292
sw $3, 2072($0)
ori $6, $6, 50824
subu $2, $3, $4
addu $3, $2, $2
ori $2, $6, 27913
sw $6, 2176($0)
lw $6, 12148($0)
subu $3, $4, $3
lw $6, 4292($0)
addu $6, $5, $3
sw $3, 112($0)
ori $5, $6, 33974
lui $0, 17802
nop
nop
ori $6, $5, 9229
lui $3, 15145
nop
nop
subu $3, $6, $5
nop
addu $0, $3, $4
nop
lui $0, 29028
nop
subu $0, $0, $3
nop
ori $6, $5, 51110
addu $2, $4, $6
ori $2, $4, 1954
ori $4, $0, 37101
lw $2, 3076($0)
sw $3, 2620($0)
ori $4, $0, 32501
nop
addu $5, $0, $0
sw $4, 2040($0)
subu $0, $3, $2
sw $3, 9784($0)
addu $3, $2, $0
lui $4, 41593
lui $2, 58725
beqFront_24:
nop
subu $6, $3, $5
nop
lui $6, 33580
sw $4, 5888($0)
ori $0, $0, 59069
nop
nop
lw $5, 6720($0)
nop
lui $4, 49924
subu $0, $6, $4
addu $3, $5, $0
lw $6, 4624($0)
lui $4, 42936
addu $5, $5, $4
lui $0, 45400
subu $4, $0, $2
subu $6, $4, $6
nop
lw $0, 1064($0)
ori $0, $3, 45168
nop
lw $3, 1476($0)
subu $6, $0, $3
lui $4, 40985
lui $6, 34043
nop
nop
nop
subu $3, $6, $2
nop
subu $6, $3, $4
nop
lw $3, 916($0)
subu $0, $4, $2
nop
subu $5, $6, $2
nop
lui $2, 51794
addu $0, $5, $4
beq $2, $6, beqFront_25
nop
ori $2, $6, 13834
beqFront_25:
nop
lw $0, 6180($0)
addu $3, $5, $0
nop
lw $5, 9228($0)
sw $5, 4684($0)
nop
nop
addu $4, $2, $3
beq $2, $5, beqFront_26
nop
ori $5, $2, 28338
beqFront_26:
nop
lw $3, 10524($0)
addu $6, $2, $4
sw $5, 1124($0)
nop
lw $4, 7168($0)
nop
lui $3, 44798
subu $5, $5, $4
beq $3, $6, beqFront_27
nop
lui $3, 1551
ori $3, $5, 50825
ori $3, $6, 15626
nop
nop
nop
subu $6, $6, $3
addu $4, $2, $3
nop
ori $4, $0, 63420
addu $3, $4, $0
addu $2, $6, $0
ori $3, $6, 50580
nop
lw $3, 5484($0)
nop
subu $3, $2, $3
sw $4, 6600($0)
nop
nop
subu $6, $2, $4
lw $0, 636($0)
nop
ori $4, $6, 58688
addu $2, $4, $6
nop
sw $2, 3152($0)
lui $2, 34883
nop
lui $5, 9021
lui $3, 38293
nop
addu $5, $2, $6
nop
subu $6, $5, $6
beqFront_27:
lui $2, 42650
