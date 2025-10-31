ori $0, $0, 14356
lui $1, 24709
ori $1, $1, 52288
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 62395
addu $3, $0, $1
lui $1, 4125
ori $1, $1, 44767
addu $4, $0, $1
lui $1, 11921
ori $1, $1, 58233
subu $5, $0, $1
ori $6, $0, 62676
lui $1, 8814
ori $1, $1, 36221
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $4, $2, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 30803
lw $0, 4152($0)
sw $5, 10612($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $0, 2816($0)
lui $4, 17141
addu $0, $2, $2
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lw $0, 10892($0)
beq $3, $0, beqFront_0
nop
nop
jal jalBack_0
nop
nop
lw $2, 992($0)
nop
subu $2, $5, $6
addu $5, $2, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $2, $4
sw $5, 9972($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_1
nop
addu $6, $2, $3
nop
lui $0, 40650
sw $2, 10364($0)
lw $2, 212($0)
nop
ori $6, $6, 53288
lw $2, 12000($0)
nop
sw $3, 3760($0)
ori $0, $3, 8261
ori $0, $6, 19412
nop
lw $0, 6504($0)
ori $3, $0, 46068
lw $2, 5824($0)
addu $3, $5, $5
lui $5, 15127
lw $3, 1224($0)
nop
ori $4, $4, 60344
nop
subu $4, $3, $6
subu $5, $3, $2
nop
lw $6, 5696($0)
beqFront_0:
nop
beq $4, $4, beqFront_1
nop
ori $2, $0, 53596
beqFront_1:
nop
subu $6, $4, $3
sw $2, 5768($0)
lw $0, 6968($0)
lui $6, 29830
addu $5, $4, $4
subu $0, $3, $6
subu $5, $2, $2
subu $6, $4, $0
subu $6, $3, $0
lw $6, 3900($0)
lui $3, 28701
sw $4, 440($0)
lui $6, 32337
lui $3, 42535
nop
lw $0, 2920($0)
lui $3, 22632
sw $0, 1516($0)
lui $3, 33703
ori $2, $0, 36564
beq $2, $0, beqFront_2
nop
lui $6, 14665
subu $5, $3, $6
ori $4, $4, 14278
subu $0, $2, $4
lw $2, 480($0)
addu $6, $5, $6
addu $2, $2, $3
lw $3, 1200($0)
sw $3, 1900($0)
nop
subu $5, $3, $3
nop
nop
sw $2, 9232($0)
ori $2, $5, 25149
lw $6, 6488($0)
lw $2, 2560($0)
sw $4, 4268($0)
lw $4, 3448($0)
lw $3, 712($0)
beqFront_2:
ori $4, $2, 12048
lw $5, 832($0)
nop
lui $4, 29340
nop
lw $5, 452($0)
nop
nop
nop
ori $2, $5, 31998
sw $5, 3816($0)
nop
nop
lui $6, 7855
addu $3, $6, $3
sw $2, 9928($0)
lw $3, 5628($0)
nop
sw $3, 4528($0)
lui $4, 56276
sw $0, 7628($0)
sw $2, 296($0)
sw $3, 4480($0)
lui $0, 28871
lui $4, 5310
nop
subu $3, $0, $3
nop
nop
addu $6, $0, $2
lw $5, 11608($0)
subu $2, $3, $6
addu $0, $2, $3
addu $3, $4, $6
addu $2, $4, $2
sw $2, 4792($0)
nop
addu $5, $0, $3
ori $6, $4, 3561
sw $2, 8928($0)
addu $0, $3, $0
addu $0, $5, $6
nop
nop
subu $5, $6, $3
lw $3, 10884($0)
addu $6, $5, $3
lw $5, 5000($0)
ori $0, $2, 42512
addu $2, $5, $4
beq $4, $5, beqFront_3
nop
lui $0, 35420
sw $2, 6840($0)
lui $4, 34320
addu $0, $2, $0
lui $6, 8486
lui $6, 55462
addu $0, $3, $0
addu $2, $6, $3
ori $3, $0, 35465
subu $2, $2, $6
ori $4, $4, 993
subu $3, $3, $4
nop
ori $4, $6, 10095
nop
lw $6, 11540($0)
lui $6, 59210
addu $2, $2, $0
lw $2, 8856($0)
lui $3, 65175
beqFront_3:
sw $2, 5648($0)
sw $0, 9880($0)
nop
sw $0, 6160($0)
addu $3, $6, $5
lui $6, 44557
sw $3, 6284($0)
nop
lui $6, 37146
sw $2, 2908($0)
sw $4, 3856($0)
ori $2, $4, 14198
subu $3, $4, $3
nop
subu $0, $4, $4
lw $6, 9172($0)
nop
lw $0, 2164($0)
sw $6, 1040($0)
nop
lw $4, 7380($0)
nop
beq $2, $5, beqFront_4
nop
nop
ori $3, $2, 13825
sw $0, 1060($0)
lui $4, 54192
subu $5, $6, $3
sw $3, 10016($0)
addu $2, $4, $3
addu $2, $2, $6
nop
nop
nop
subu $6, $4, $3
addu $3, $3, $4
nop
addu $4, $6, $0
nop
sw $0, 1580($0)
subu $5, $2, $3
nop
ori $4, $2, 8853
lw $6, 3632($0)
ori $2, $4, 10314
subu $6, $4, $3
nop
sw $4, 752($0)
addu $0, $2, $6
beqFront_4:
beq $5, $4, beqFront_5
nop
ori $5, $5, 29781
nop
lw $0, 5000($0)
subu $2, $0, $0
subu $6, $6, $5
addu $5, $3, $2
beqFront_5:
addu $3, $6, $0
sw $6, 8204($0)
nop
lw $4, 3216($0)
beq $3, $5, beqFront_6
nop
nop
lui $3, 35187
addu $6, $2, $0
beqFront_6:
addu $4, $6, $2
nop
lw $6, 3132($0)
nop
lui $2, 5454
addu $3, $5, $5
nop
sw $2, 5328($0)
ori $0, $5, 37134
ori $0, $0, 63487
lw $6, 5540($0)
addu $4, $4, $3
subu $6, $6, $3
lw $2, 8260($0)
nop
subu $6, $3, $0
sw $2, 9996($0)
addu $5, $3, $2
ori $3, $5, 5730
subu $6, $0, $2
sw $0, 956($0)
ori $0, $0, 30390
beq $5, $3, beqFront_7
nop
addu $2, $0, $4
addu $6, $2, $5
sw $0, 5308($0)
sw $2, 7908($0)
subu $3, $3, $3
lw $5, 5604($0)
lui $4, 16299
beqFront_7:
beq $3, $4, beqFront_8
nop
lui $3, 49041
sw $6, 8644($0)
lw $3, 11640($0)
nop
subu $6, $3, $6
lw $2, 5912($0)
sw $0, 704($0)
nop
addu $0, $5, $0
lw $4, 7568($0)
lw $6, 11680($0)
nop
lui $2, 40909
sw $3, 9968($0)
sw $6, 3584($0)
lui $2, 16922
nop
lw $3, 9952($0)
nop
addu $5, $4, $3
nop
nop
subu $4, $4, $6
nop
lw $3, 11096($0)
subu $0, $3, $2
nop
addu $2, $3, $6
nop
sw $2, 7900($0)
nop
subu $2, $5, $0
lw $5, 6024($0)
ori $3, $0, 43560
subu $2, $0, $5
addu $5, $6, $5
sw $2, 2092($0)
ori $6, $5, 2507
beqFront_8:
lui $3, 43924
lui $4, 7167
lw $5, 9096($0)
ori $6, $6, 33871
nop
beq $0, $2, beqFront_9
nop
nop
nop
beqFront_9:
nop
lw $6, 2036($0)
nop
addu $3, $3, $6
sw $2, 6168($0)
lw $3, 3076($0)
lw $3, 6368($0)
beq $6, $4, beqFront_10
nop
sw $3, 4820($0)
subu $6, $3, $4
nop
nop
nop
ori $6, $3, 51463
sw $2, 1664($0)
lw $6, 3116($0)
nop
ori $5, $3, 9335
beqFront_10:
lw $3, 2536($0)
nop
lui $6, 19272
addu $2, $2, $2
nop
nop
subu $3, $5, $3
lw $0, 4764($0)
nop
nop
lui $0, 20458
addu $6, $5, $3
sw $4, 10604($0)
nop
sw $4, 2748($0)
lui $4, 36499
nop
nop
ori $4, $5, 47016
lui $3, 15867
addu $4, $4, $5
lui $2, 42152
ori $0, $2, 43539
nop
nop
lw $6, 1104($0)
sw $3, 9232($0)
sw $2, 7740($0)
subu $5, $5, $0
lw $0, 11948($0)
addu $2, $5, $6
lui $0, 1703
nop
beq $0, $2, beqFront_11
nop
sw $0, 2132($0)
subu $4, $3, $2
nop
subu $5, $4, $3
ori $2, $6, 11124
sw $2, 2016($0)
addu $5, $0, $4
nop
nop
lw $6, 1948($0)
subu $6, $3, $0
beqFront_11:
nop
lui $4, 29400
nop
nop
sw $2, 264($0)
nop
beq $6, $4, beqFront_12
nop
lui $5, 14002
lui $3, 58598
subu $5, $3, $6
sw $4, 11376($0)
lw $2, 4884($0)
sw $2, 1892($0)
nop
beqFront_12:
addu $5, $2, $6
nop
nop
addu $0, $0, $0
nop
lui $0, 32538
lui $6, 14019
beq $2, $6, beqFront_13
nop
lui $6, 22629
subu $4, $0, $3
ori $4, $4, 64199
addu $2, $5, $5
sw $2, 7228($0)
ori $4, $0, 23310
beqFront_13:
nop
addu $2, $2, $6
ori $0, $4, 27141
lui $2, 7909
beq $5, $0, beqFront_14
nop
ori $4, $6, 30595
lui $3, 57922
lw $0, 10148($0)
lw $0, 3628($0)
addu $3, $0, $2
nop
addu $6, $6, $4
sw $3, 5872($0)
beqFront_14:
addu $4, $0, $2
sw $3, 9888($0)
lui $3, 27899
addu $6, $3, $5
beq $0, $3, beqFront_15
nop
addu $3, $5, $5
nop
subu $2, $4, $2
subu $4, $5, $6
subu $5, $3, $3
subu $3, $0, $0
lw $2, 6152($0)
lui $3, 38823
sw $3, 1216($0)
ori $3, $6, 44533
lui $6, 63226
lui $2, 24118
addu $5, $6, $6
nop
addu $5, $6, $3
lui $2, 46033
subu $3, $2, $5
nop
addu $2, $6, $5
nop
ori $3, $6, 9984
lui $6, 61230
nop
sw $5, 1244($0)
lui $2, 39057
nop
addu $0, $5, $3
ori $0, $0, 33826
subu $2, $3, $6
ori $5, $0, 62724
sw $5, 8312($0)
addu $6, $4, $0
beqFront_15:
nop
sw $4, 2460($0)
lw $5, 5796($0)
ori $5, $4, 14566
sw $5, 10652($0)
nop
lw $0, 5564($0)
ori $0, $6, 48729
lw $4, 7456($0)
lui $6, 64864
nop
lw $6, 3020($0)
subu $3, $6, $5
nop
sw $3, 10080($0)
addu $2, $5, $0
sw $5, 5608($0)
nop
lui $0, 53586
nop
nop
sw $5, 9232($0)
ori $3, $0, 14376
sw $5, 2596($0)
addu $4, $2, $5
subu $3, $4, $5
ori $5, $3, 8034
sw $6, 3904($0)
addu $2, $5, $6
beq $4, $2, beqFront_16
nop
sw $0, 964($0)
nop
ori $0, $5, 2547
addu $4, $2, $5
ori $5, $6, 49352
subu $6, $2, $6
sw $0, 724($0)
nop
sw $3, 4084($0)
subu $2, $5, $3
lui $3, 19383
subu $6, $3, $5
addu $0, $0, $0
ori $5, $6, 22644
lw $2, 100($0)
nop
lui $2, 37287
sw $5, 10056($0)
subu $0, $4, $4
sw $5, 264($0)
sw $0, 880($0)
sw $0, 5200($0)
lw $6, 3756($0)
sw $0, 7556($0)
subu $4, $3, $4
lw $5, 10056($0)
addu $3, $5, $6
lui $6, 50652
subu $2, $6, $6
nop
nop
lui $3, 53207
nop
nop
lui $0, 43084
addu $5, $0, $0
ori $2, $4, 63606
beqFront_16:
addu $3, $6, $5
nop
subu $4, $5, $0
ori $5, $3, 15557
lui $4, 49123
lw $5, 1540($0)
ori $5, $3, 45228
lui $5, 41506
lui $6, 20170
nop
nop
addu $4, $5, $6
ori $3, $2, 40383
nop
nop
subu $2, $0, $5
addu $3, $0, $3
lui $0, 50847
ori $6, $6, 24478
nop
sw $3, 2796($0)
subu $2, $2, $6
nop
sw $4, 3596($0)
nop
nop
nop
nop
subu $6, $6, $6
nop
ori $5, $2, 33581
subu $3, $5, $3
lw $0, 6204($0)
nop
lui $5, 24980
beq $6, $3, beqFront_17
nop
ori $5, $2, 65068
lw $4, 2508($0)
lui $3, 47851
nop
lw $4, 5176($0)
nop
lui $6, 1150
subu $5, $0, $2
lw $3, 11168($0)
nop
ori $6, $2, 57282
lui $6, 13218
nop
ori $3, $0, 6360
nop
sw $6, 10668($0)
ori $0, $3, 60310
sw $5, 8312($0)
lw $3, 10648($0)
nop
ori $4, $0, 11098
lw $5, 5208($0)
nop
lui $4, 21797
nop
nop
lui $0, 27863
addu $4, $4, $2
nop
addu $3, $0, $2
sw $6, 4304($0)
sw $5, 11316($0)
addu $0, $6, $3
lui $2, 12798
ori $5, $6, 4025
addu $5, $2, $4
lw $5, 7352($0)
nop
lui $4, 42033
ori $0, $0, 25330
subu $0, $4, $3
lw $3, 10960($0)
beqFront_17:
nop
ori $4, $2, 61388
nop
lw $2, 1272($0)
nop
lw $3, 108($0)
nop
subu $2, $5, $0
beq $6, $2, beqFront_18
nop
subu $6, $5, $0
addu $5, $5, $2
subu $0, $0, $3
beqFront_18:
ori $3, $2, 53096
lw $3, 10712($0)
beq $3, $5, beqFront_19
nop
subu $0, $5, $2
sw $4, 3648($0)
subu $2, $4, $2
sw $3, 11736($0)
nop
sw $2, 8340($0)
beqFront_19:
lw $3, 452($0)
lui $4, 48754
lui $3, 1258
sw $6, 4484($0)
subu $3, $2, $2
ori $0, $4, 17909
lw $6, 7192($0)
sw $2, 5212($0)
nop
addu $3, $6, $5
sw $3, 976($0)
addu $5, $4, $2
nop
addu $4, $6, $5
addu $3, $3, $4
subu $2, $5, $2
ori $4, $4, 8346
addu $3, $0, $3
lw $6, 12092($0)
subu $0, $6, $0
ori $4, $3, 62062
addu $3, $0, $0
lui $3, 26210
sw $2, 5356($0)
ori $2, $3, 30284
lui $3, 44655
nop
sw $2, 1884($0)
nop
addu $4, $3, $4
lui $3, 5297
lw $6, 1092($0)
nop
nop
addu $6, $2, $5
lw $5, 6136($0)
nop
lw $2, 3536($0)
subu $2, $2, $3
lui $3, 4211
addu $5, $5, $0
sw $0, 5312($0)
beq $4, $3, beqFront_20
nop
beqFront_20:
ori $3, $4, 20569
sw $6, 84($0)
nop
subu $0, $5, $4
addu $3, $6, $0
lw $6, 8804($0)
nop
lw $5, 2980($0)
nop
sw $3, 8896($0)
subu $5, $2, $3
addu $6, $2, $4
ori $6, $6, 36690
lui $0, 13817
nop
subu $3, $6, $2
lw $6, 4184($0)
beq $5, $3, beqFront_21
nop
nop
sw $2, 4452($0)
lui $0, 19251
ori $6, $4, 50474
ori $5, $6, 9834
sw $3, 8180($0)
beqFront_21:
lui $4, 18004
nop
nop
beq $4, $6, beqFront_22
nop
addu $3, $5, $0
lw $6, 8668($0)
beqFront_22:
lw $5, 7828($0)
nop
subu $4, $0, $0
lui $2, 48412
sw $4, 9360($0)
lui $2, 49664
lw $4, 3064($0)
addu $2, $3, $6
subu $5, $2, $3
nop
lui $0, 50618
ori $6, $2, 60582
sw $4, 3644($0)
nop
lui $6, 8836
lw $2, 2400($0)
ori $6, $4, 45759
subu $3, $6, $3
lw $2, 3796($0)
ori $5, $3, 1350
subu $0, $4, $4
lui $4, 28218
sw $2, 11384($0)
sw $2, 9320($0)
nop
lui $2, 12847
nop
addu $3, $2, $2
subu $5, $5, $6
nop
nop
nop
sw $2, 10752($0)
nop
ori $3, $6, 63965
lui $3, 42937
nop
nop
addu $2, $0, $4
subu $3, $0, $5
addu $3, $4, $0
ori $6, $4, 46245
ori $0, $4, 22763
lw $3, 1340($0)
lui $2, 12245
lui $0, 48713
subu $4, $3, $3
lui $0, 23166
lui $5, 35237
lui $4, 4509
lw $0, 9688($0)
nop
lui $5, 4596
subu $5, $4, $3
sw $3, 8($0)
lw $6, 344($0)
lw $6, 8040($0)
nop
sw $6, 5928($0)
lw $2, 3856($0)
nop
nop
ori $3, $2, 6450
nop
nop
nop
nop
nop
nop
ori $4, $6, 2284
nop
subu $6, $5, $3
lw $5, 5456($0)
beq $6, $0, beqFront_23
nop
lui $2, 16576
nop
lui $5, 49754
lw $0, 3836($0)
lui $4, 59224
lui $6, 3931
subu $3, $6, $5
nop
nop
lui $3, 58821
ori $2, $3, 19867
addu $0, $0, $0
ori $6, $0, 55611
lui $3, 56074
lui $3, 3538
lui $2, 319
subu $4, $6, $4
ori $6, $0, 45567
lui $0, 24023
sw $4, 2372($0)
nop
beqFront_23:
ori $0, $2, 2288
nop
ori $6, $3, 56782
subu $0, $5, $4
ori $3, $2, 38241
sw $0, 6608($0)
lw $5, 1668($0)
nop
addu $2, $0, $0
lui $5, 19655
lui $6, 14278
subu $2, $2, $4
nop
addu $2, $3, $4
sw $5, 1644($0)
ori $4, $4, 39235
nop
subu $2, $4, $3
sw $4, 2700($0)
ori $2, $3, 29996
lw $3, 5544($0)
addu $4, $2, $0
sw $5, 10832($0)
nop
nop
addu $4, $0, $5
sw $0, 5016($0)
lui $5, 25512
beq $0, $2, beqFront_24
nop
ori $4, $2, 51696
nop
ori $4, $4, 59522
sw $2, 572($0)
nop
lui $3, 22379
ori $0, $2, 39222
ori $2, $6, 47225
lw $6, 5652($0)
subu $0, $5, $4
nop
nop
addu $4, $3, $2
lw $3, 5032($0)
nop
ori $5, $5, 15795
nop
nop
lw $3, 5712($0)
nop
addu $6, $0, $4
subu $5, $4, $4
nop
nop
addu $2, $5, $3
sw $4, 9360($0)
lw $6, 6736($0)
lui $0, 65198
ori $5, $4, 35151
addu $5, $5, $6
lw $2, 11056($0)
subu $5, $6, $4
subu $2, $5, $0
addu $2, $4, $6
lw $6, 8616($0)
sw $5, 8736($0)
ori $4, $3, 22803
lui $2, 43469
lw $0, 7024($0)
sw $0, 5832($0)
addu $4, $2, $6
lui $5, 12647
sw $4, 7920($0)
nop
lui $6, 35433
sw $3, 4876($0)
lw $4, 5004($0)
sw $2, 2192($0)
nop
sw $3, 7176($0)
lw $3, 5940($0)
lui $3, 49450
subu $5, $3, $6
lui $6, 28934
lw $5, 6748($0)
sw $0, 10132($0)
nop
subu $0, $4, $0
beqFront_24:
addu $0, $6, $5
subu $0, $2, $3
lw $3, 10244($0)
lw $4, 10420($0)
subu $0, $2, $0
nop
subu $4, $6, $3
nop
ori $3, $2, 22523
lw $3, 6088($0)
lui $4, 1826
nop
beq $3, $4, beqFront_25
nop
nop
nop
subu $4, $0, $4
subu $2, $4, $3
nop
beqFront_25:
nop
nop
sw $2, 11344($0)
nop
addu $0, $3, $3
nop
beq $5, $6, beqFront_26
nop
addu $3, $4, $3
nop
addu $0, $4, $6
ori $6, $5, 24749
subu $2, $6, $0
lui $2, 13063
addu $2, $4, $5
beqFront_26:
lui $0, 61478
subu $6, $4, $2
subu $0, $4, $6
