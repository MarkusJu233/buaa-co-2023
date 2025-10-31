ori $0, $0, 1
lui $1, 7703
ori $1, $1, 56521
addu $2, $0, $1
ori $3, $0, 37157
lui $1, 21291
ori $1, $1, 36815
subu $4, $0, $1
ori $5, $0, 5244
ori $6, $0, 12225
lui $1, 25062
ori $1, $1, 35330
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 2352($0)
subu $4, $3, $2
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 59290
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $6, 5436($0)
jr $ra
nop
jalBack_1:
nop
ori $2, $0, 36552
sw $5, 12040($0)
jr $ra
nop
jalBack_2:
addu $3, $6, $6
sw $4, 268($0)
jr $ra
nop
start:
subu $6, $5, $5
lui $2, 33723
ori $5, $5, 31271
nop
addu $2, $2, $0
lui $4, 63957
nop
lui $3, 46509
ori $3, $6, 23816
sw $3, 4892($0)
lw $3, 808($0)
sw $0, 10592($0)
addu $2, $0, $2
jal jalBack_0
nop
lw $2, 5800($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 60345
sw $0, 8984($0)
subu $2, $0, $2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 4752($0)
nop
addu $6, $2, $6
nop
subu $4, $5, $6
nop
lui $5, 32724
beq $5, $5, beqFront_0
nop
jal jalBack_1
nop
addu $5, $3, $3
lui $0, 40944
lw $5, 9672($0)
jal jalBack_2
nop
sw $4, 8268($0)
lui $3, 24689
sw $0, 540($0)
ori $4, $2, 17814
nop
lui $5, 43392
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 64($0)
subu $5, $0, $4
addu $2, $3, $4
beqFront_0:
sw $5, 7428($0)
nop
addu $6, $3, $5
beq $3, $4, beqFront_1
nop
lw $3, 8764($0)
lui $3, 60361
nop
lui $2, 34779
subu $0, $3, $2
nop
addu $6, $6, $6
subu $0, $5, $0
nop
ori $4, $4, 1946
subu $3, $4, $0
subu $4, $6, $2
subu $5, $0, $6
lui $3, 1651
sw $4, 4536($0)
nop
lw $2, 3268($0)
ori $3, $5, 3409
lw $3, 1884($0)
lui $6, 36946
ori $6, $4, 14634
subu $4, $6, $0
lw $5, 964($0)
nop
lw $0, 9120($0)
nop
nop
nop
ori $6, $4, 62770
lui $0, 52136
subu $2, $2, $2
lui $0, 12519
addu $6, $3, $0
lui $3, 22250
subu $0, $3, $3
ori $4, $0, 57918
ori $2, $6, 45032
nop
nop
subu $2, $6, $6
addu $6, $4, $4
addu $6, $0, $3
addu $5, $4, $0
lui $4, 38194
subu $2, $0, $0
ori $0, $4, 40901
sw $2, 11180($0)
subu $3, $2, $0
sw $2, 3564($0)
addu $6, $4, $0
subu $3, $3, $4
subu $0, $4, $0
sw $0, 11568($0)
sw $2, 5440($0)
lw $0, 11160($0)
lui $6, 3774
addu $4, $6, $3
nop
ori $4, $2, 13417
lw $5, 1432($0)
lui $6, 39170
nop
nop
sw $6, 40($0)
nop
subu $5, $2, $2
nop
lui $5, 33873
nop
subu $0, $3, $4
sw $2, 4204($0)
nop
subu $4, $5, $5
beqFront_1:
addu $4, $6, $5
nop
nop
nop
sw $3, 5384($0)
nop
beq $0, $5, beqFront_2
nop
nop
sw $4, 4076($0)
lw $0, 812($0)
sw $4, 1160($0)
addu $6, $6, $0
subu $0, $6, $0
beqFront_2:
lw $6, 1768($0)
nop
ori $5, $2, 13261
sw $2, 9200($0)
beq $2, $3, beqFront_3
nop
addu $4, $3, $4
sw $5, 2400($0)
lui $3, 25925
nop
beqFront_3:
lw $5, 2044($0)
sw $4, 648($0)
lui $5, 19742
nop
nop
nop
lw $6, 7844($0)
sw $6, 7460($0)
addu $6, $4, $2
lui $6, 37138
ori $5, $4, 38984
nop
lw $2, 11100($0)
ori $6, $4, 11713
lui $5, 58273
lw $5, 6288($0)
lui $6, 14085
subu $3, $0, $0
addu $4, $3, $0
sw $2, 10620($0)
subu $4, $2, $0
sw $4, 2176($0)
beq $5, $5, beqFront_4
nop
lui $3, 35280
nop
lw $2, 4196($0)
lui $6, 36858
lw $5, 11668($0)
ori $5, $5, 49042
ori $2, $3, 15732
nop
sw $2, 3592($0)
nop
lui $6, 40027
sw $2, 10040($0)
sw $0, 3332($0)
lw $0, 3400($0)
nop
sw $6, 2336($0)
sw $0, 7848($0)
nop
beqFront_4:
ori $5, $2, 326
subu $4, $4, $3
sw $5, 6364($0)
lui $5, 35048
subu $2, $0, $3
lw $5, 6800($0)
nop
subu $3, $0, $5
beq $5, $2, beqFront_5
nop
nop
sw $5, 5752($0)
nop
lw $4, 7956($0)
ori $0, $6, 34806
lui $0, 28432
ori $4, $5, 26584
ori $6, $0, 22608
nop
lui $2, 56558
subu $6, $6, $6
ori $5, $6, 37434
addu $4, $5, $6
lw $0, 9984($0)
sw $4, 9628($0)
ori $5, $0, 20803
subu $0, $4, $6
nop
addu $0, $4, $2
lw $0, 3524($0)
sw $4, 152($0)
sw $6, 1516($0)
sw $5, 8440($0)
lui $6, 46949
lw $4, 4908($0)
lui $5, 13488
subu $5, $6, $6
lui $3, 6644
lw $3, 5952($0)
lw $3, 6756($0)
addu $5, $2, $0
nop
nop
ori $0, $2, 65531
nop
sw $2, 3684($0)
sw $5, 9492($0)
nop
lui $4, 61068
sw $6, 4608($0)
sw $4, 3620($0)
sw $0, 7572($0)
nop
nop
nop
sw $5, 8708($0)
sw $3, 7396($0)
lui $0, 42180
nop
nop
addu $0, $4, $4
lw $2, 6064($0)
nop
lw $6, 8236($0)
nop
subu $5, $2, $6
addu $4, $6, $2
nop
addu $0, $0, $0
nop
beqFront_5:
sw $5, 4528($0)
addu $6, $0, $2
addu $4, $4, $4
lui $4, 34853
lw $5, 9416($0)
lw $4, 3684($0)
ori $3, $4, 56202
sw $6, 10008($0)
subu $6, $3, $0
addu $0, $0, $5
addu $6, $0, $2
nop
sw $5, 1052($0)
addu $3, $3, $0
lui $0, 30103
beq $4, $0, beqFront_6
nop
subu $4, $6, $4
sw $2, 760($0)
lui $0, 37966
nop
nop
lw $2, 2212($0)
sw $6, 11668($0)
ori $3, $4, 61517
lw $0, 6372($0)
sw $3, 8932($0)
beqFront_6:
sw $0, 5116($0)
subu $2, $5, $2
lui $3, 33806
subu $0, $3, $3
addu $0, $3, $4
nop
sw $0, 6972($0)
ori $3, $4, 27814
addu $4, $3, $4
nop
nop
lui $4, 44983
nop
subu $6, $5, $3
subu $6, $2, $5
nop
ori $4, $0, 14370
nop
beq $0, $5, beqFront_7
nop
nop
lw $5, 3844($0)
sw $3, 5780($0)
lui $6, 40103
subu $5, $3, $0
lw $2, 9756($0)
nop
addu $4, $0, $3
beqFront_7:
ori $3, $5, 1347
lui $3, 39368
beq $2, $5, beqFront_8
nop
ori $5, $5, 52203
addu $2, $0, $3
lui $2, 55873
lw $4, 3256($0)
addu $3, $5, $4
addu $3, $2, $3
nop
subu $2, $5, $3
lui $5, 42381
beqFront_8:
addu $5, $3, $0
lui $0, 61567
nop
subu $3, $5, $0
lw $3, 4272($0)
nop
beq $6, $6, beqFront_9
nop
ori $4, $0, 9287
nop
nop
nop
nop
sw $6, 11648($0)
addu $4, $5, $4
nop
lui $6, 36067
sw $2, 8128($0)
ori $0, $0, 48091
beqFront_9:
nop
nop
lui $6, 2547
sw $3, 8756($0)
nop
sw $6, 7260($0)
nop
nop
nop
sw $3, 100($0)
nop
ori $6, $0, 28463
sw $4, 3948($0)
nop
nop
lui $0, 56301
lui $6, 50275
nop
nop
lui $3, 51443
sw $5, 6072($0)
lui $0, 15319
lui $3, 61200
lw $3, 1696($0)
beq $2, $5, beqFront_10
nop
lw $0, 4152($0)
addu $6, $0, $5
nop
lw $3, 11600($0)
ori $0, $6, 37687
ori $6, $5, 36010
subu $2, $4, $6
lw $2, 7680($0)
lui $0, 8617
nop
nop
nop
lui $3, 36349
ori $2, $0, 37710
subu $5, $2, $2
lw $2, 7636($0)
ori $4, $2, 30789
addu $2, $3, $2
nop
sw $6, 9352($0)
addu $0, $0, $5
subu $5, $2, $2
lui $5, 2122
addu $0, $6, $0
sw $4, 10256($0)
addu $5, $4, $4
lui $3, 61035
beqFront_10:
nop
sw $2, 4988($0)
sw $4, 2832($0)
lui $2, 65534
sw $3, 6972($0)
nop
lw $5, 8040($0)
nop
sw $6, 8508($0)
subu $3, $5, $6
subu $6, $4, $6
subu $5, $2, $4
sw $3, 7204($0)
nop
ori $4, $2, 48013
subu $6, $4, $3
ori $6, $5, 48103
ori $4, $4, 25496
addu $0, $0, $5
addu $3, $4, $4
sw $3, 4116($0)
nop
lw $5, 2640($0)
sw $0, 4784($0)
nop
addu $2, $4, $6
ori $3, $5, 42898
nop
nop
sw $4, 1052($0)
lw $4, 0($0)
nop
nop
addu $0, $2, $3
addu $2, $4, $5
nop
lui $6, 16141
lui $0, 15672
nop
nop
subu $6, $0, $4
sw $6, 6008($0)
nop
lui $5, 48814
lw $0, 5268($0)
addu $0, $0, $2
nop
lui $4, 858
sw $6, 2696($0)
lui $6, 24913
lui $3, 52794
ori $0, $5, 8907
sw $3, 6680($0)
nop
addu $3, $4, $6
nop
nop
lui $6, 45991
beq $3, $3, beqFront_11
nop
lw $3, 2668($0)
nop
addu $0, $5, $0
nop
sw $0, 5100($0)
ori $2, $4, 9094
nop
nop
nop
addu $3, $2, $5
addu $6, $4, $6
lui $6, 5322
lui $6, 38582
nop
subu $0, $4, $3
sw $5, 2560($0)
addu $4, $2, $0
nop
addu $3, $4, $5
addu $3, $5, $5
subu $0, $3, $4
nop
subu $5, $6, $0
sw $5, 7432($0)
lw $0, 12100($0)
addu $0, $0, $2
lui $0, 47533
subu $4, $4, $0
lw $0, 3524($0)
lui $5, 38392
nop
ori $4, $4, 50484
lui $2, 58784
sw $6, 1480($0)
subu $3, $3, $4
nop
sw $5, 12064($0)
beqFront_11:
beq $4, $4, beqFront_12
nop
lw $6, 10344($0)
beqFront_12:
ori $4, $4, 25428
ori $4, $3, 18963
lui $5, 54233
subu $0, $2, $2
beq $5, $0, beqFront_13
nop
nop
lw $0, 2580($0)
sw $5, 6144($0)
beqFront_13:
nop
nop
ori $0, $3, 13906
ori $5, $3, 17515
nop
lw $6, 2728($0)
addu $3, $5, $6
ori $2, $4, 10763
nop
sw $2, 3124($0)
subu $5, $3, $0
lw $2, 10168($0)
beq $5, $2, beqFront_14
nop
lw $3, 10192($0)
addu $6, $2, $0
lw $3, 7376($0)
sw $0, 10048($0)
addu $0, $6, $0
beqFront_14:
lui $5, 58971
beq $0, $4, beqFront_15
nop
beqFront_15:
nop
beq $3, $3, beqFront_16
nop
nop
ori $3, $4, 18902
addu $6, $6, $0
ori $3, $2, 4532
lui $5, 52585
addu $3, $4, $0
subu $0, $2, $4
sw $6, 5620($0)
lui $0, 27785
subu $4, $4, $4
lui $2, 24807
lw $6, 11576($0)
ori $2, $0, 48470
nop
ori $3, $4, 39542
ori $4, $5, 40952
nop
addu $6, $4, $3
lw $6, 6740($0)
nop
nop
subu $3, $2, $0
sw $5, 5528($0)
ori $4, $2, 51805
subu $0, $4, $3
nop
subu $4, $0, $6
ori $0, $5, 9171
lui $2, 56260
lui $2, 37323
ori $3, $6, 58667
subu $3, $3, $3
ori $3, $4, 8637
lw $0, 12228($0)
lw $2, 9204($0)
ori $2, $5, 41453
nop
ori $0, $4, 31066
lui $4, 12164
ori $0, $5, 7823
nop
lw $5, 8104($0)
subu $0, $4, $4
beqFront_16:
sw $4, 7384($0)
sw $4, 9424($0)
ori $5, $5, 36732
subu $0, $3, $0
nop
sw $6, 5344($0)
subu $2, $4, $4
nop
ori $5, $0, 42426
addu $2, $2, $3
lw $0, 9640($0)
subu $5, $3, $6
lw $5, 6772($0)
addu $5, $6, $6
ori $5, $6, 14187
lui $0, 62600
beq $0, $5, beqFront_17
nop
lw $4, 5220($0)
ori $6, $4, 8966
ori $6, $3, 18876
addu $2, $0, $0
lw $0, 7892($0)
nop
sw $3, 992($0)
lw $5, 8236($0)
nop
lw $3, 11432($0)
nop
sw $2, 500($0)
ori $6, $3, 2264
lui $2, 58937
nop
nop
sw $2, 9604($0)
beqFront_17:
nop
nop
lw $6, 2772($0)
nop
lw $4, 10168($0)
subu $5, $2, $6
lw $3, 9816($0)
ori $3, $0, 17323
nop
sw $3, 7128($0)
lui $2, 20826
nop
lw $3, 680($0)
lw $0, 9340($0)
nop
nop
addu $4, $5, $0
lui $6, 6988
ori $0, $4, 18349
addu $2, $4, $0
sw $4, 1112($0)
nop
nop
lui $4, 55257
nop
nop
addu $0, $4, $0
sw $2, 9460($0)
subu $5, $2, $0
lw $0, 6608($0)
nop
lui $3, 20684
lui $3, 43768
nop
lw $6, 660($0)
nop
sw $5, 1384($0)
ori $5, $5, 60110
subu $5, $0, $6
subu $5, $4, $2
sw $3, 1268($0)
nop
nop
sw $5, 6288($0)
addu $0, $5, $3
ori $6, $6, 30928
nop
nop
addu $0, $5, $5
addu $0, $4, $6
sw $5, 11472($0)
nop
sw $6, 11608($0)
lui $5, 23326
beq $2, $0, beqFront_18
nop
addu $2, $2, $5
subu $0, $4, $0
sw $5, 3476($0)
ori $3, $2, 54092
addu $5, $5, $2
beqFront_18:
nop
subu $2, $3, $6
sw $2, 1848($0)
lw $0, 2620($0)
lui $5, 6435
sw $3, 6680($0)
lui $6, 42418
addu $4, $6, $3
nop
ori $0, $0, 13057
nop
nop
nop
lw $3, 9252($0)
nop
lw $2, 3264($0)
sw $5, 2356($0)
subu $3, $4, $3
nop
sw $4, 6812($0)
ori $0, $6, 4645
addu $6, $0, $6
nop
ori $5, $0, 360
nop
nop
ori $4, $5, 58588
lui $5, 35482
ori $4, $3, 49498
addu $3, $2, $3
beq $4, $2, beqFront_19
nop
nop
ori $5, $5, 22703
addu $6, $4, $0
lw $4, 10448($0)
nop
lui $5, 40152
addu $4, $6, $6
lui $2, 7135
lw $5, 6184($0)
addu $6, $2, $3
sw $6, 6704($0)
nop
ori $5, $2, 35464
sw $4, 5064($0)
lw $2, 336($0)
ori $3, $4, 2916
subu $0, $6, $6
nop
ori $5, $3, 53694
sw $6, 1916($0)
ori $0, $0, 2842
lui $3, 29036
lui $2, 11815
nop
lw $3, 4548($0)
lw $4, 11604($0)
nop
lui $5, 11030
addu $0, $6, $5
sw $3, 2132($0)
beqFront_19:
addu $3, $2, $0
lui $0, 60362
nop
ori $6, $0, 24145
addu $3, $2, $4
nop
ori $4, $5, 44530
nop
nop
lui $4, 47282
beq $5, $5, beqFront_20
nop
lw $5, 8160($0)
lui $4, 43745
sw $3, 11984($0)
nop
addu $6, $3, $5
addu $4, $6, $3
lui $0, 40583
sw $3, 1824($0)
addu $6, $6, $3
nop
nop
nop
lui $4, 37240
sw $0, 4780($0)
subu $2, $5, $0
ori $0, $5, 45700
lw $3, 784($0)
subu $5, $4, $6
nop
ori $6, $6, 51893
nop
sw $4, 3008($0)
addu $2, $3, $0
lw $4, 4620($0)
addu $6, $0, $4
lw $5, 9492($0)
ori $5, $2, 48305
addu $4, $5, $4
sw $3, 1524($0)
ori $4, $0, 36026
ori $2, $2, 61839
beqFront_20:
lui $2, 51439
nop
nop
nop
ori $4, $3, 18922
ori $2, $0, 23383
ori $6, $0, 54727
lui $4, 5896
lw $2, 9624($0)
ori $5, $0, 4022
subu $2, $4, $6
addu $3, $5, $0
ori $5, $6, 12758
ori $2, $4, 62497
subu $4, $6, $4
nop
nop
subu $5, $4, $4
addu $5, $4, $4
lw $5, 6824($0)
subu $5, $5, $3
lw $6, 8756($0)
nop
lw $2, 3944($0)
ori $5, $0, 25194
nop
nop
addu $2, $4, $5
beq $0, $3, beqFront_21
nop
sw $0, 7276($0)
nop
sw $6, 2252($0)
lui $4, 32143
nop
subu $3, $2, $0
subu $6, $2, $2
lui $4, 41381
ori $6, $6, 55282
nop
nop
subu $3, $6, $3
sw $6, 3724($0)
nop
lw $3, 3640($0)
beqFront_21:
ori $5, $5, 44729
sw $4, 11156($0)
nop
nop
subu $4, $6, $4
lw $3, 3172($0)
ori $6, $4, 39048
nop
ori $5, $0, 40858
subu $0, $3, $4
ori $4, $3, 59134
sw $0, 4356($0)
ori $2, $2, 61284
beq $5, $6, beqFront_22
nop
beqFront_22:
ori $2, $2, 48319
lw $3, 1104($0)
lw $2, 316($0)
lui $0, 35996
lw $4, 3416($0)
ori $4, $0, 18744
lw $0, 5036($0)
sw $2, 9992($0)
subu $6, $3, $5
ori $2, $5, 50058
lui $3, 52436
nop
sw $6, 5752($0)
lui $2, 4954
ori $4, $2, 51221
addu $2, $4, $2
sw $4, 9372($0)
lw $6, 844($0)
sw $0, 1384($0)
subu $6, $5, $0
subu $5, $0, $3
addu $6, $0, $5
subu $2, $0, $2
nop
lw $5, 2484($0)
lw $6, 5880($0)
lw $4, 8536($0)
sw $0, 8064($0)
addu $2, $5, $4
lw $6, 2792($0)
lui $3, 55000
ori $4, $4, 11481
beq $5, $5, beqFront_23
nop
beqFront_23:
addu $0, $3, $4
lw $5, 4380($0)
ori $5, $4, 8580
lw $0, 9476($0)
beq $6, $5, beqFront_24
nop
nop
sw $6, 1996($0)
ori $5, $3, 51897
subu $6, $5, $5
nop
sw $2, 3716($0)
sw $2, 5564($0)
sw $4, 688($0)
addu $3, $0, $4
lw $5, 704($0)
sw $6, 8444($0)
addu $3, $3, $6
sw $5, 1372($0)
sw $2, 8636($0)
nop
nop
ori $2, $5, 7985
nop
addu $4, $3, $4
nop
nop
nop
nop
nop
nop
ori $6, $4, 32470
subu $2, $3, $3
ori $0, $0, 51421
subu $6, $6, $2
sw $0, 12004($0)
sw $3, 10760($0)
lui $2, 20541
ori $4, $0, 9743
subu $0, $6, $4
subu $4, $4, $6
nop
subu $2, $6, $2
lw $3, 11972($0)
nop
lui $4, 27372
lw $5, 5928($0)
beqFront_24:
