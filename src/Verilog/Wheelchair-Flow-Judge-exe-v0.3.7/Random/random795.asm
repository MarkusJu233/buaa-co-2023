lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 14829
ori $1, $1, 62235
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 48108
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
subu $3, $6, $0
ori $4, $3, 32681
lw $0, 9176($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $5, 19541
lui $0, 54874
addu $4, $3, $2
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $6, $4, $0
ori $3, $2, 19405
ori $0, $0, 36340
jr $ra
nop
start:
addu $2, $3, $6
nop
ori $6, $0, 36299
addu $5, $2, $6
subu $6, $3, $0
lw $2, 12116($0)
ori $6, $4, 20583
jal jalBack_0
nop
subu $2, $2, $3
lui $4, 34547
ori $0, $4, 30550
lui $6, 39846
nop
beq $6, $0, beqFront_0
nop
beqFront_0:
lw $5, 10772($0)
subu $6, $3, $2
nop
lw $5, 4196($0)
subu $6, $0, $4
nop
sw $3, 28($0)
lui $5, 31518
addu $5, $4, $4
subu $4, $6, $6
sw $5, 4012($0)
nop
addu $6, $5, $3
addu $4, $3, $6
lw $2, 3764($0)
ori $2, $2, 23559
subu $0, $4, $0
addu $4, $4, $5
ori $6, $5, 1182
beq $5, $3, beqFront_1
nop
nop
subu $5, $2, $6
sw $2, 10000($0)
lui $0, 22319
nop
sw $5, 9452($0)
subu $0, $4, $6
ori $0, $6, 41133
addu $5, $6, $2
ori $0, $2, 28364
sw $3, 7104($0)
beqFront_1:
subu $2, $6, $6
sw $4, 4524($0)
nop
beq $5, $2, beqFront_2
nop
subu $5, $2, $4
subu $4, $0, $0
nop
subu $3, $5, $6
subu $0, $5, $0
lw $6, 996($0)
lui $0, 59591
ori $2, $5, 7875
ori $2, $4, 55744
nop
sw $2, 7024($0)
beqFront_2:
ori $3, $4, 19703
ori $3, $0, 44989
lui $5, 34034
lui $6, 42716
sw $6, 2328($0)
sw $2, 644($0)
addu $0, $5, $4
sw $2, 10732($0)
ori $5, $2, 30596
ori $2, $3, 35862
sw $2, 4992($0)
beq $6, $6, beqFront_3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 7992($0)
lui $2, 18372
sw $2, 6060($0)
lui $5, 34267
sw $6, 10596($0)
subu $4, $6, $5
subu $5, $6, $3
subu $6, $3, $5
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
lui $4, 46804
sw $2, 12180($0)
addu $2, $2, $0
subu $2, $3, $6
sw $5, 11620($0)
nop
addu $3, $0, $6
lw $4, 2288($0)
subu $4, $2, $4
subu $4, $3, $4
lw $6, 4468($0)
addu $5, $6, $6
lui $4, 29619
sw $6, 10192($0)
subu $3, $4, $3
nop
addu $5, $5, $4
lui $2, 9114
lui $4, 57008
ori $0, $3, 40263
subu $6, $2, $3
addu $6, $6, $3
nop
lui $6, 11458
sw $6, 3584($0)
nop
lw $4, 1080($0)
addu $0, $0, $5
sw $6, 420($0)
ori $4, $0, 21693
nop
subu $2, $3, $4
addu $0, $0, $5
beqFront_3:
lw $5, 8092($0)
nop
addu $6, $0, $0
beq $3, $5, beqFront_4
nop
lui $6, 17912
lw $0, 5640($0)
nop
nop
ori $0, $0, 26893
lw $5, 11912($0)
nop
subu $3, $5, $6
sw $5, 6564($0)
lw $2, 4456($0)
addu $5, $5, $3
nop
nop
nop
sw $0, 800($0)
nop
sw $6, 2340($0)
nop
beqFront_4:
sw $5, 7348($0)
ori $0, $5, 49849
ori $0, $0, 43426
beq $5, $0, beqFront_5
nop
nop
beqFront_5:
lw $3, 5612($0)
nop
subu $6, $2, $6
lui $5, 2965
lui $4, 1704
subu $5, $5, $3
lw $0, 1972($0)
nop
nop
subu $5, $2, $6
lw $4, 216($0)
addu $4, $3, $5
ori $6, $4, 58139
subu $5, $0, $2
lui $4, 28710
sw $5, 10880($0)
ori $3, $6, 6696
subu $3, $0, $2
lui $6, 61863
addu $2, $5, $2
beq $0, $3, beqFront_6
nop
lui $4, 43553
addu $6, $2, $3
beqFront_6:
addu $5, $4, $3
addu $0, $0, $5
addu $6, $4, $3
nop
sw $0, 4044($0)
addu $3, $4, $3
subu $5, $0, $3
sw $6, 2136($0)
nop
nop
subu $0, $2, $0
ori $3, $0, 39934
subu $4, $0, $5
ori $6, $5, 24200
ori $5, $6, 54219
lw $3, 9704($0)
nop
lw $6, 7892($0)
addu $2, $5, $0
addu $5, $5, $4
ori $4, $3, 58724
subu $5, $2, $5
lui $4, 54499
nop
subu $0, $5, $0
addu $5, $5, $5
nop
nop
sw $6, 11040($0)
subu $5, $6, $3
lui $4, 53115
nop
addu $6, $6, $3
ori $4, $6, 48216
nop
lui $4, 11369
subu $6, $4, $0
nop
nop
subu $2, $4, $2
nop
addu $6, $0, $6
lw $2, 11768($0)
ori $2, $5, 18497
lw $2, 4412($0)
nop
sw $6, 1188($0)
lw $0, 1968($0)
nop
lui $3, 32125
addu $2, $5, $0
nop
ori $6, $3, 63057
beq $0, $5, beqFront_7
nop
subu $0, $5, $5
lui $6, 19514
ori $0, $6, 41009
subu $6, $3, $6
lw $6, 8552($0)
ori $0, $6, 14270
subu $0, $0, $3
lw $3, 40($0)
lw $2, 480($0)
sw $4, 3576($0)
nop
nop
sw $4, 8292($0)
lui $2, 62225
nop
ori $0, $2, 23755
addu $5, $5, $3
nop
nop
nop
beqFront_7:
nop
nop
ori $3, $6, 35563
nop
nop
nop
nop
subu $5, $5, $4
lw $3, 3008($0)
nop
lui $6, 11375
subu $5, $5, $0
lw $6, 9524($0)
sw $6, 5064($0)
ori $6, $5, 3493
sw $6, 2048($0)
ori $0, $0, 36614
nop
lw $4, 48($0)
sw $3, 6304($0)
sw $3, 11156($0)
ori $6, $3, 28226
nop
subu $0, $4, $3
lui $2, 6241
lw $3, 4660($0)
lui $5, 43048
nop
nop
subu $4, $4, $4
nop
beq $0, $3, beqFront_8
nop
beqFront_8:
ori $5, $2, 25303
nop
subu $0, $3, $2
lw $4, 6520($0)
lw $4, 10860($0)
sw $5, 300($0)
sw $5, 3120($0)
addu $4, $0, $4
lui $2, 40833
nop
sw $0, 560($0)
nop
sw $4, 2540($0)
addu $3, $5, $6
nop
nop
ori $2, $2, 41963
lw $6, 9020($0)
nop
nop
lw $0, 10276($0)
beq $3, $4, beqFront_9
nop
lw $6, 10560($0)
ori $6, $2, 34480
nop
nop
subu $3, $3, $0
ori $3, $3, 25519
nop
subu $6, $4, $6
addu $4, $2, $3
subu $0, $4, $2
subu $4, $4, $6
nop
subu $4, $0, $6
sw $0, 7672($0)
nop
beqFront_9:
nop
sw $3, 7184($0)
nop
ori $4, $4, 8611
nop
sw $4, 2936($0)
beq $4, $4, beqFront_10
nop
ori $6, $6, 46696
lui $3, 64779
nop
nop
subu $0, $4, $2
lw $5, 10880($0)
nop
sw $3, 7312($0)
lw $5, 4248($0)
addu $6, $6, $3
nop
addu $0, $2, $4
nop
nop
beqFront_10:
subu $3, $4, $6
lui $0, 64352
sw $5, 7968($0)
beq $3, $5, beqFront_11
nop
lui $5, 6951
nop
lui $6, 7217
lw $4, 2232($0)
lui $3, 42709
nop
nop
beqFront_11:
addu $5, $5, $5
ori $3, $3, 42018
addu $3, $0, $4
subu $2, $2, $3
lui $3, 65316
lui $0, 28720
ori $2, $6, 33112
nop
lui $3, 7782
ori $4, $3, 51281
nop
ori $3, $3, 17709
ori $0, $3, 33087
nop
lui $6, 6223
subu $6, $4, $5
addu $2, $2, $0
lw $4, 10376($0)
sw $3, 7396($0)
nop
nop
lw $2, 48($0)
addu $0, $0, $0
ori $0, $3, 43196
nop
sw $6, 2500($0)
lui $6, 3187
nop
beq $2, $6, beqFront_12
nop
lw $0, 6964($0)
lw $5, 1512($0)
sw $6, 1940($0)
addu $6, $2, $2
addu $4, $5, $4
beqFront_12:
nop
nop
addu $2, $3, $3
lw $3, 6224($0)
nop
lw $3, 10916($0)
addu $5, $0, $6
addu $6, $0, $5
sw $4, 10108($0)
subu $5, $2, $6
sw $6, 4696($0)
nop
subu $4, $0, $5
ori $4, $2, 26386
subu $2, $0, $3
addu $6, $6, $2
addu $2, $6, $3
nop
nop
ori $5, $4, 14470
nop
nop
lui $5, 12631
sw $3, 4240($0)
lw $3, 8720($0)
lw $2, 9588($0)
nop
nop
lui $0, 38877
nop
ori $0, $6, 4300
sw $3, 2056($0)
ori $0, $0, 23453
nop
nop
lui $6, 22550
addu $0, $2, $6
addu $3, $6, $0
lui $6, 34189
lw $5, 4888($0)
addu $6, $0, $0
beq $5, $6, beqFront_13
nop
nop
ori $5, $6, 52789
lw $5, 12184($0)
subu $3, $6, $5
subu $0, $6, $6
sw $6, 5860($0)
lui $6, 62190
subu $3, $0, $0
subu $5, $0, $0
nop
lw $5, 10832($0)
nop
nop
nop
sw $4, 3664($0)
nop
nop
beqFront_13:
subu $2, $6, $4
lw $3, 2368($0)
lui $5, 13403
lw $6, 536($0)
addu $4, $4, $4
lw $5, 5528($0)
sw $2, 1332($0)
nop
sw $3, 11716($0)
sw $0, 3804($0)
sw $6, 9592($0)
beq $2, $0, beqFront_14
nop
addu $4, $0, $3
lui $4, 37773
lw $2, 1212($0)
lw $5, 10544($0)
nop
lw $2, 5724($0)
lw $0, 2116($0)
nop
subu $0, $0, $5
nop
nop
ori $3, $4, 31015
nop
subu $4, $3, $6
nop
beqFront_14:
sw $0, 11760($0)
sw $0, 10368($0)
addu $2, $3, $4
lui $2, 61925
lw $3, 11020($0)
nop
nop
subu $6, $4, $5
addu $4, $4, $6
ori $6, $0, 44114
lui $3, 2545
sw $0, 2640($0)
nop
nop
sw $0, 10248($0)
subu $0, $3, $4
sw $0, 6452($0)
subu $0, $0, $4
lw $2, 2248($0)
beq $5, $0, beqFront_15
nop
subu $3, $2, $4
beqFront_15:
nop
nop
subu $5, $2, $2
ori $2, $0, 12039
addu $0, $3, $3
sw $0, 12092($0)
ori $5, $2, 31254
lui $3, 35014
sw $4, 8764($0)
lw $3, 892($0)
addu $6, $2, $6
lui $0, 59753
nop
addu $3, $0, $6
nop
nop
sw $0, 3460($0)
nop
sw $4, 8980($0)
ori $2, $3, 6345
nop
ori $5, $3, 20452
lw $2, 7856($0)
lw $3, 1424($0)
ori $5, $5, 20946
sw $0, 9392($0)
nop
nop
subu $6, $6, $2
nop
lui $2, 60707
addu $3, $2, $5
subu $0, $5, $2
lui $0, 28878
ori $5, $2, 17892
sw $5, 6776($0)
ori $3, $0, 63751
lui $6, 58103
beq $5, $0, beqFront_16
nop
lui $0, 2520
lw $3, 8588($0)
addu $3, $5, $2
ori $2, $2, 42586
lui $4, 31257
nop
lui $4, 61643
lw $3, 5812($0)
ori $0, $0, 52521
lw $2, 9392($0)
nop
addu $2, $6, $6
addu $0, $4, $6
beqFront_16:
lui $5, 62519
nop
lw $2, 3516($0)
lui $2, 1560
addu $4, $3, $2
nop
lw $3, 2112($0)
nop
lw $0, 5812($0)
subu $5, $5, $4
lui $0, 7896
addu $2, $2, $0
lw $3, 364($0)
ori $2, $2, 8779
lui $2, 29042
lui $3, 4382
beq $6, $6, beqFront_17
nop
addu $4, $2, $2
ori $2, $6, 40084
nop
addu $3, $6, $4
subu $0, $5, $3
sw $2, 3608($0)
lui $3, 34431
sw $4, 2832($0)
ori $2, $0, 56586
addu $5, $4, $5
lw $4, 2232($0)
nop
lui $0, 11684
nop
ori $5, $6, 10270
nop
addu $3, $5, $3
nop
lw $2, 8076($0)
addu $3, $0, $6
ori $2, $6, 2922
ori $4, $6, 34300
nop
subu $4, $2, $6
lui $4, 51855
subu $2, $3, $4
ori $0, $6, 834
subu $6, $5, $2
addu $5, $4, $4
beqFront_17:
lui $4, 52102
lw $3, 8692($0)
sw $0, 4640($0)
nop
nop
sw $5, 8432($0)
addu $4, $5, $6
sw $0, 7496($0)
nop
nop
lw $6, 4108($0)
addu $0, $3, $4
nop
lui $4, 9504
addu $4, $5, $6
nop
lw $3, 8824($0)
nop
lui $2, 22362
lui $5, 24876
subu $3, $6, $6
lw $3, 6996($0)
ori $6, $0, 46777
ori $2, $2, 17119
ori $2, $6, 22528
ori $5, $3, 39076
nop
beq $3, $4, beqFront_18
nop
lui $3, 19332
subu $4, $4, $0
nop
ori $0, $5, 51870
lui $5, 16258
lui $0, 46510
nop
nop
nop
nop
sw $6, 1524($0)
sw $5, 2200($0)
sw $2, 992($0)
subu $4, $5, $4
beqFront_18:
ori $2, $3, 31642
sw $4, 5940($0)
nop
addu $2, $0, $4
addu $4, $3, $0
beq $0, $2, beqFront_19
nop
nop
lw $5, 8476($0)
addu $0, $5, $6
nop
nop
subu $3, $2, $5
nop
lui $5, 17988
ori $0, $2, 47786
nop
nop
ori $4, $6, 59612
subu $5, $2, $3
nop
nop
nop
ori $0, $3, 3854
lui $0, 39958
subu $4, $2, $3
nop
addu $0, $3, $5
addu $5, $0, $0
beqFront_19:
beq $2, $6, beqFront_20
nop
lw $0, 7028($0)
sw $6, 8368($0)
subu $6, $2, $6
lui $6, 37699
subu $3, $3, $5
lw $5, 6780($0)
nop
lw $5, 11076($0)
subu $5, $6, $0
lw $6, 11112($0)
addu $5, $5, $3
beqFront_20:
lui $2, 7226
subu $0, $5, $3
nop
nop
nop
lui $6, 10207
beq $5, $3, beqFront_21
nop
addu $2, $3, $4
nop
lui $5, 40426
lui $3, 27355
sw $2, 4428($0)
subu $2, $0, $4
nop
subu $4, $3, $6
nop
beqFront_21:
nop
nop
nop
nop
ori $3, $3, 43621
lui $5, 44396
lui $3, 30649
ori $2, $5, 4559
ori $0, $0, 13820
ori $2, $4, 2906
nop
lui $2, 24737
ori $6, $6, 13656
nop
ori $4, $5, 19560
sw $0, 6108($0)
nop
nop
addu $2, $5, $6
subu $0, $6, $2
addu $6, $5, $5
nop
nop
lw $0, 8024($0)
lw $5, 9768($0)
lui $5, 51808
subu $4, $2, $3
sw $2, 10232($0)
sw $6, 5012($0)
nop
lui $3, 40144
subu $6, $2, $6
nop
beq $4, $0, beqFront_22
nop
sw $3, 9144($0)
sw $6, 1216($0)
beqFront_22:
ori $2, $3, 53728
beq $5, $6, beqFront_23
nop
lui $0, 16011
nop
addu $6, $5, $5
sw $3, 10800($0)
lw $0, 10196($0)
lw $5, 7956($0)
lui $2, 32122
addu $3, $5, $2
addu $6, $0, $2
ori $4, $5, 30077
lui $2, 57082
sw $2, 7600($0)
ori $0, $4, 43747
nop
nop
beqFront_23:
sw $4, 12204($0)
nop
ori $0, $4, 12998
nop
sw $5, 744($0)
lui $5, 38635
lw $6, 1940($0)
ori $0, $3, 11413
addu $5, $2, $0
beq $6, $5, beqFront_24
nop
addu $2, $2, $4
lui $3, 51561
nop
ori $0, $4, 54556
sw $2, 3444($0)
beqFront_24:
ori $3, $6, 63706
nop
nop
ori $2, $4, 12843
sw $5, 3528($0)
addu $6, $2, $3
addu $4, $5, $0
lw $0, 5904($0)
subu $2, $3, $3
lui $6, 39721
lw $6, 6384($0)
addu $3, $6, $4
sw $5, 1128($0)
subu $6, $0, $6
addu $5, $5, $6
nop
lui $6, 6499
lw $6, 11588($0)
subu $5, $4, $3
addu $2, $3, $2
nop
lui $3, 33215
subu $3, $2, $4
addu $3, $5, $0
lui $2, 34915
lui $0, 24100
nop
lw $4, 8928($0)
lui $0, 13729
beq $3, $4, beqFront_25
nop
nop
nop
ori $3, $5, 21574
addu $2, $4, $0
ori $6, $2, 53378
beqFront_25:
nop
subu $5, $2, $2
addu $6, $0, $6
sw $6, 6416($0)
nop
lui $6, 37550
sw $6, 6168($0)
subu $0, $2, $4
nop
lui $0, 50453
lw $0, 5472($0)
lui $0, 37072
nop
sw $0, 8668($0)
subu $2, $3, $6
ori $6, $2, 26771
lw $6, 3776($0)
addu $5, $6, $4
subu $6, $5, $2
ori $0, $2, 25867
sw $6, 5208($0)
nop
ori $0, $2, 27825
addu $4, $2, $0
lw $4, 10128($0)
nop
nop
ori $2, $6, 20392
nop
addu $5, $0, $3
nop
ori $3, $0, 35354
beq $4, $3, beqFront_26
nop
nop
sw $5, 11688($0)
sw $4, 1624($0)
lw $6, 3924($0)
addu $2, $2, $5
beqFront_26:
lw $0, 4276($0)
nop
lw $3, 400($0)
addu $3, $5, $0
lui $2, 11497
ori $5, $5, 39286
lui $2, 16571
nop
lw $0, 5824($0)
sw $2, 11396($0)
sw $3, 1456($0)
subu $2, $0, $3
ori $2, $5, 39021
lui $6, 26380
addu $0, $0, $0
sw $4, 9840($0)
lw $6, 8812($0)
lui $6, 1326
ori $0, $6, 17473
addu $4, $2, $6
nop
ori $6, $4, 40513
lw $3, 7004($0)
lw $5, 2672($0)
lui $6, 42770
ori $4, $6, 24010
ori $4, $0, 36875
sw $0, 11344($0)
addu $5, $0, $4
addu $0, $4, $3
lw $3, 2748($0)
lui $5, 22462
nop
subu $5, $2, $4
lui $2, 57634
addu $6, $3, $5
lw $4, 8696($0)
addu $4, $3, $5
addu $6, $3, $2
sw $3, 572($0)
beq $4, $5, beqFront_27
nop
subu $6, $0, $3
sw $6, 2420($0)
ori $6, $3, 16557
addu $5, $3, $4
lui $0, 55459
lw $2, 1836($0)
lw $5, 3420($0)
lw $0, 1272($0)
addu $4, $3, $3
nop
sw $0, 8872($0)
lui $0, 62198
addu $2, $6, $4
subu $3, $5, $2
nop
subu $0, $4, $4
sw $5, 9084($0)
nop
lui $2, 13813
subu $2, $6, $4
sw $5, 224($0)
ori $5, $5, 11577
addu $0, $5, $4
nop
nop
lw $6, 9668($0)
ori $3, $2, 3492
nop
subu $4, $6, $2
nop
beqFront_27:
ori $3, $6, 49512
ori $2, $4, 31657
subu $4, $5, $5
nop
