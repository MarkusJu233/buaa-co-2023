lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 252
ori $1, $1, 28948
addu $2, $0, $1
lui $1, 4968
ori $1, $1, 54306
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 29662
addu $4, $0, $1
ori $5, $0, 36331
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 10175
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $5, 40417
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $0, $2
addu $2, $6, $5
subu $3, $4, $3
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
lw $0, 4708($0)
addu $4, $5, $5
jr $ra
nop
jalBack_1:
nop
ori $5, $3, 56548
nop
jr $ra
nop
start:
lw $0, 4556($0)
jal jalBack_0
nop
beq $2, $6, beqFront_0
nop
ori $3, $5, 49737
nop
subu $3, $3, $6
beqFront_0:
ori $3, $0, 26549
addu $0, $6, $3
beq $5, $3, beqFront_1
nop
nop
lui $3, 19563
jal jalBack_1
nop
addu $3, $2, $4
nop
beqFront_1:
nop
sw $5, 8724($0)
ori $5, $6, 8076
beq $4, $2, beqFront_2
nop
lw $0, 4016($0)
addu $4, $5, $4
subu $6, $3, $0
lw $4, 2564($0)
nop
lui $0, 41818
nop
addu $6, $0, $3
beqFront_2:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $0, $6, 3157
lui $4, 11379
subu $4, $6, $6
addu $6, $2, $5
nop
nop
lw $2, 9448($0)
beq $2, $4, beqFront_3
nop
lui $6, 13263
addu $2, $0, $6
nop
addu $4, $4, $2
beqFront_3:
lui $4, 48295
lui $3, 9284
lw $0, 9500($0)
ori $4, $6, 489
nop
nop
lw $5, 4292($0)
sw $4, 708($0)
beq $3, $0, beqFront_4
nop
lui $0, 53692
sw $5, 956($0)
nop
addu $0, $3, $2
nop
lw $4, 6852($0)
subu $6, $0, $0
nop
subu $6, $3, $4
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
sw $0, 2420($0)
sw $6, 1544($0)
nop
ori $4, $4, 52025
ori $2, $3, 51456
nop
lui $6, 23933
lui $0, 4662
addu $5, $5, $6
lw $2, 5928($0)
addu $5, $6, $4
sw $3, 7464($0)
subu $2, $6, $3
sw $0, 9180($0)
nop
sw $4, 11996($0)
addu $3, $2, $4
ori $4, $6, 38449
lui $6, 35033
lw $5, 2664($0)
nop
lui $0, 42676
sw $0, 1252($0)
addu $5, $0, $3
lui $6, 23720
subu $0, $6, $2
beqFront_4:
sw $2, 7304($0)
nop
addu $2, $3, $5
subu $6, $4, $3
lw $6, 2760($0)
nop
lui $4, 21813
lui $6, 63069
sw $6, 10264($0)
nop
lui $6, 37701
nop
addu $2, $2, $0
sw $5, 4212($0)
sw $3, 12064($0)
sw $5, 1440($0)
ori $3, $4, 19816
nop
nop
nop
nop
sw $2, 11096($0)
sw $0, 3684($0)
ori $2, $2, 39824
ori $0, $4, 44331
sw $2, 2424($0)
nop
subu $0, $3, $5
beq $4, $5, beqFront_5
nop
subu $3, $3, $2
lui $0, 59793
sw $6, 12112($0)
beqFront_5:
addu $6, $6, $2
addu $0, $2, $5
subu $3, $4, $2
ori $2, $4, 13091
subu $4, $4, $6
nop
lui $2, 11982
beq $4, $6, beqFront_6
nop
lw $5, 8884($0)
lw $5, 9504($0)
sw $5, 4476($0)
addu $2, $2, $0
addu $5, $4, $2
beqFront_6:
ori $6, $6, 42593
nop
sw $5, 7524($0)
sw $2, 388($0)
nop
nop
subu $3, $5, $4
addu $4, $3, $5
nop
nop
lui $3, 29524
lw $0, 4284($0)
addu $6, $6, $6
sw $3, 2560($0)
nop
lw $3, 9516($0)
sw $3, 3888($0)
subu $2, $0, $4
subu $4, $2, $3
ori $6, $4, 61959
lw $4, 3444($0)
lui $4, 29794
lui $5, 14783
sw $5, 10512($0)
lui $5, 34471
nop
addu $5, $0, $6
addu $6, $4, $4
nop
lw $2, 10436($0)
lui $3, 24086
ori $5, $0, 13165
addu $3, $2, $0
ori $0, $6, 28787
subu $0, $0, $3
lui $0, 48992
ori $4, $2, 14387
nop
sw $4, 11260($0)
beq $0, $5, beqFront_7
nop
addu $3, $2, $5
nop
addu $3, $5, $2
ori $3, $6, 5026
sw $5, 296($0)
nop
nop
sw $6, 9796($0)
ori $0, $4, 61495
beqFront_7:
ori $6, $4, 10948
ori $2, $4, 36749
addu $4, $0, $4
sw $6, 6576($0)
nop
subu $5, $4, $5
sw $6, 832($0)
subu $0, $0, $3
sw $3, 1944($0)
sw $6, 6752($0)
lw $2, 12004($0)
lui $4, 9432
subu $3, $4, $3
ori $2, $6, 21409
subu $3, $6, $0
lui $4, 12161
lui $3, 19867
subu $3, $6, $4
addu $4, $6, $6
nop
lw $5, 2852($0)
lw $0, 1872($0)
addu $5, $0, $5
lui $3, 38892
subu $6, $0, $0
ori $4, $0, 7090
lui $4, 31848
ori $3, $6, 7444
addu $3, $3, $5
sw $5, 10100($0)
lw $0, 2960($0)
addu $5, $5, $4
sw $6, 9208($0)
addu $6, $6, $0
nop
lw $2, 388($0)
subu $5, $2, $5
lw $0, 2484($0)
lw $6, 8596($0)
subu $6, $3, $6
beq $2, $4, beqFront_8
nop
subu $6, $6, $2
nop
nop
lui $3, 31132
ori $0, $6, 28467
sw $2, 10104($0)
lw $5, 10136($0)
nop
ori $6, $3, 46864
beqFront_8:
lui $6, 58890
lw $3, 1176($0)
beq $2, $0, beqFront_9
nop
subu $2, $4, $3
lw $4, 2852($0)
nop
nop
addu $5, $0, $6
subu $6, $2, $4
nop
subu $4, $0, $2
sw $5, 3560($0)
sw $2, 328($0)
subu $6, $4, $4
addu $2, $6, $0
addu $5, $6, $0
subu $6, $3, $0
subu $3, $4, $5
lui $6, 48020
sw $5, 4208($0)
lw $2, 11520($0)
ori $0, $3, 55663
ori $2, $0, 8238
ori $0, $0, 46085
subu $4, $3, $6
ori $3, $2, 13239
subu $2, $4, $4
addu $5, $6, $4
nop
ori $2, $4, 24565
nop
nop
nop
lw $5, 10484($0)
beqFront_9:
nop
nop
beq $0, $2, beqFront_10
nop
beqFront_10:
nop
lui $6, 14874
ori $6, $3, 13582
subu $4, $6, $3
sw $6, 3328($0)
sw $6, 1568($0)
sw $5, 1976($0)
ori $6, $4, 42184
subu $3, $2, $4
addu $2, $0, $4
ori $3, $5, 9991
ori $4, $2, 39428
nop
ori $4, $3, 4196
addu $4, $5, $5
sw $4, 6668($0)
addu $0, $0, $3
nop
lui $5, 12397
beq $3, $4, beqFront_11
nop
nop
beqFront_11:
lui $2, 42524
lw $5, 12204($0)
addu $6, $4, $3
nop
nop
lui $5, 40144
subu $5, $2, $0
nop
beq $0, $4, beqFront_12
nop
beqFront_12:
ori $5, $5, 17490
ori $6, $5, 39977
nop
ori $4, $3, 28777
sw $2, 2284($0)
nop
beq $3, $0, beqFront_13
nop
lui $4, 10547
beqFront_13:
nop
sw $0, 1152($0)
nop
addu $2, $3, $3
nop
lw $4, 11448($0)
ori $6, $2, 52577
nop
nop
lw $0, 1812($0)
nop
lui $5, 12544
ori $3, $0, 28969
nop
nop
lw $0, 4696($0)
lui $6, 49484
nop
lui $6, 28564
subu $3, $2, $5
ori $5, $5, 48340
lw $0, 7536($0)
subu $0, $3, $4
nop
sw $4, 10860($0)
lw $3, 11436($0)
sw $5, 572($0)
addu $4, $0, $6
addu $3, $2, $6
beq $6, $2, beqFront_14
nop
sw $4, 9864($0)
lw $3, 4960($0)
addu $4, $4, $4
subu $2, $6, $3
nop
ori $3, $6, 36454
nop
addu $3, $0, $3
sw $4, 908($0)
nop
nop
subu $4, $5, $6
nop
nop
subu $0, $2, $2
beqFront_14:
beq $5, $5, beqFront_15
nop
sw $4, 3784($0)
ori $0, $4, 26155
lw $3, 6704($0)
lui $2, 28470
lui $3, 35628
beqFront_15:
subu $0, $5, $0
sw $6, 4168($0)
subu $0, $3, $2
ori $6, $2, 28121
sw $2, 3668($0)
addu $3, $4, $4
addu $0, $3, $3
addu $0, $2, $4
lui $0, 18345
sw $6, 5792($0)
lw $3, 1936($0)
lui $0, 5325
lui $0, 12522
nop
lui $6, 2082
addu $6, $0, $0
nop
ori $4, $3, 21755
ori $0, $2, 40608
ori $0, $2, 25476
nop
sw $5, 4120($0)
nop
lw $6, 11900($0)
addu $6, $6, $3
beq $0, $5, beqFront_16
nop
sw $3, 2300($0)
nop
addu $2, $4, $4
subu $3, $2, $3
subu $3, $5, $4
addu $6, $3, $5
lui $4, 65212
ori $3, $4, 54183
lw $3, 11656($0)
nop
nop
nop
lw $2, 3012($0)
nop
addu $6, $0, $3
subu $2, $6, $4
nop
ori $2, $3, 34704
lw $2, 1628($0)
lw $6, 6304($0)
subu $3, $4, $6
lw $0, 4624($0)
nop
sw $6, 1940($0)
addu $5, $2, $0
nop
subu $6, $4, $3
lw $4, 2716($0)
sw $6, 11508($0)
nop
lw $0, 1936($0)
lui $0, 4979
addu $2, $0, $3
nop
nop
ori $5, $3, 14603
lw $6, 6592($0)
nop
lw $5, 8464($0)
sw $2, 668($0)
lui $2, 12837
lui $0, 35919
nop
addu $4, $5, $0
subu $6, $3, $6
subu $6, $6, $4
subu $2, $2, $0
sw $5, 8860($0)
beqFront_16:
ori $0, $6, 51600
sw $0, 3284($0)
ori $0, $4, 4428
nop
ori $4, $3, 47141
subu $6, $4, $0
beq $0, $3, beqFront_17
nop
ori $2, $5, 51217
ori $0, $0, 65512
lui $3, 33272
ori $4, $4, 696
lw $6, 1672($0)
subu $6, $5, $4
subu $6, $5, $6
ori $0, $4, 24879
lui $3, 25257
nop
nop
subu $6, $4, $6
addu $0, $0, $0
lw $4, 9460($0)
sw $4, 6776($0)
nop
nop
nop
nop
nop
beqFront_17:
addu $0, $0, $3
addu $4, $4, $4
subu $3, $2, $3
lui $6, 50675
lw $3, 1704($0)
addu $2, $2, $0
beq $5, $5, beqFront_18
nop
ori $6, $0, 14272
nop
nop
sw $0, 1376($0)
ori $4, $4, 38491
lw $0, 4820($0)
nop
addu $6, $3, $3
nop
nop
nop
nop
lui $2, 45741
ori $4, $6, 26614
lui $6, 2293
beqFront_18:
addu $5, $0, $6
nop
addu $5, $0, $2
ori $6, $3, 32828
subu $2, $4, $6
nop
nop
addu $6, $4, $0
addu $4, $3, $4
nop
subu $2, $6, $5
sw $6, 10176($0)
ori $5, $3, 20038
sw $6, 10488($0)
ori $0, $4, 32290
ori $4, $0, 25690
nop
lw $5, 2452($0)
nop
ori $4, $4, 40268
nop
sw $6, 11764($0)
nop
ori $0, $5, 3072
ori $2, $6, 19932
lw $6, 8292($0)
lw $5, 6892($0)
lw $5, 6956($0)
nop
nop
ori $2, $6, 63611
ori $6, $2, 38581
nop
subu $6, $2, $0
lw $2, 11572($0)
nop
sw $0, 3596($0)
lui $0, 37518
addu $4, $0, $3
subu $5, $4, $5
nop
lw $2, 1700($0)
lui $5, 43488
nop
subu $6, $5, $4
subu $4, $6, $4
nop
subu $0, $6, $6
lw $5, 2224($0)
ori $4, $0, 32200
lui $3, 21273
lui $3, 34828
addu $3, $2, $6
nop
lui $4, 45402
subu $2, $0, $3
nop
nop
beq $4, $4, beqFront_19
nop
lw $2, 2128($0)
addu $6, $2, $6
ori $5, $2, 15242
lui $0, 32645
addu $4, $0, $3
subu $6, $5, $6
nop
addu $6, $3, $0
nop
ori $2, $6, 42928
nop
addu $0, $6, $6
lw $2, 8844($0)
sw $0, 7004($0)
nop
ori $3, $4, 52439
nop
lw $0, 11756($0)
nop
addu $0, $0, $2
ori $6, $6, 47573
addu $3, $5, $3
subu $4, $5, $2
nop
sw $0, 12112($0)
lw $4, 196($0)
nop
ori $4, $0, 34639
lui $5, 3554
nop
lui $4, 34062
subu $0, $0, $5
sw $2, 6116($0)
ori $3, $3, 22713
nop
sw $4, 6528($0)
subu $0, $5, $4
subu $4, $3, $4
ori $4, $5, 61078
sw $0, 148($0)
nop
lui $6, 36717
ori $4, $5, 42342
addu $4, $2, $2
nop
sw $5, 10728($0)
sw $2, 12032($0)
nop
beqFront_19:
nop
nop
addu $3, $4, $4
nop
nop
beq $4, $5, beqFront_20
nop
lui $0, 50798
lui $5, 3552
subu $0, $0, $2
nop
addu $0, $5, $5
lw $0, 7976($0)
addu $2, $2, $6
nop
nop
nop
subu $2, $0, $6
nop
lui $2, 59546
addu $4, $6, $6
sw $6, 10152($0)
nop
nop
nop
lw $0, 8564($0)
nop
lw $2, 6428($0)
ori $6, $6, 52439
nop
lw $2, 7352($0)
lw $0, 7416($0)
nop
lui $3, 56235
lui $5, 55338
addu $2, $4, $2
lw $0, 4196($0)
addu $2, $3, $5
subu $2, $5, $2
lui $4, 58387
subu $0, $0, $0
subu $0, $4, $2
lw $6, 11920($0)
beqFront_20:
nop
ori $2, $4, 18502
lw $5, 7876($0)
nop
lw $0, 2716($0)
addu $4, $3, $4
lw $4, 8396($0)
lw $3, 5972($0)
subu $5, $3, $2
lui $5, 6584
nop
subu $3, $2, $4
lw $4, 9656($0)
nop
addu $2, $4, $2
nop
nop
sw $2, 4864($0)
lw $4, 1236($0)
sw $2, 10272($0)
ori $5, $4, 47523
nop
sw $0, 4300($0)
lui $2, 12310
sw $6, 7612($0)
sw $0, 788($0)
addu $5, $5, $2
nop
sw $0, 12040($0)
subu $5, $6, $3
lw $2, 10792($0)
ori $2, $2, 4258
subu $0, $5, $2
lw $6, 3240($0)
ori $4, $5, 25001
nop
addu $5, $4, $6
sw $2, 5972($0)
lui $5, 4529
nop
lui $5, 32365
nop
lw $3, 11676($0)
nop
subu $5, $0, $6
ori $5, $5, 33820
lui $3, 530
lui $0, 9267
ori $6, $2, 30672
ori $0, $0, 17637
subu $0, $3, $4
addu $5, $0, $3
nop
ori $3, $4, 15171
nop
nop
nop
addu $2, $6, $3
sw $2, 6620($0)
ori $0, $5, 47913
beq $4, $3, beqFront_21
nop
nop
beqFront_21:
sw $0, 9124($0)
ori $5, $4, 61312
addu $4, $4, $0
nop
lw $4, 3044($0)
addu $0, $6, $5
nop
subu $6, $0, $6
nop
nop
nop
ori $4, $2, 53900
subu $5, $0, $5
subu $5, $3, $2
sw $5, 572($0)
ori $0, $6, 43420
nop
lw $2, 2144($0)
ori $2, $2, 63564
lui $4, 31366
nop
sw $3, 3572($0)
lw $0, 1912($0)
subu $5, $4, $6
beq $4, $0, beqFront_22
nop
addu $4, $3, $6
nop
addu $6, $0, $5
sw $5, 8600($0)
subu $6, $5, $6
sw $0, 3548($0)
nop
lw $4, 8308($0)
nop
sw $2, 4784($0)
sw $3, 3356($0)
subu $0, $3, $4
addu $0, $4, $5
lui $3, 63985
ori $5, $4, 25597
lui $0, 43538
ori $4, $5, 47568
beqFront_22:
lui $3, 7341
lw $5, 2380($0)
ori $2, $6, 41296
nop
nop
lw $3, 4004($0)
nop
lui $0, 13475
beq $0, $4, beqFront_23
nop
addu $2, $6, $0
lui $3, 59454
sw $3, 4680($0)
nop
nop
subu $6, $0, $0
addu $4, $6, $3
nop
subu $5, $0, $0
subu $5, $6, $4
beqFront_23:
ori $6, $3, 7383
beq $2, $4, beqFront_24
nop
nop
nop
subu $5, $3, $3
nop
lui $4, 17649
lw $3, 5048($0)
subu $6, $0, $2
sw $4, 3056($0)
lw $5, 16($0)
lw $0, 9372($0)
addu $4, $2, $4
lw $0, 11956($0)
lui $2, 46529
lw $5, 9324($0)
sw $5, 6996($0)
lw $3, 2012($0)
ori $4, $5, 51043
addu $3, $4, $3
lw $0, 4644($0)
sw $3, 624($0)
subu $4, $2, $3
nop
subu $3, $6, $3
lw $4, 5036($0)
nop
addu $4, $4, $5
lui $6, 56141
nop
lw $5, 6504($0)
lw $4, 3896($0)
subu $4, $3, $4
sw $2, 6548($0)
nop
sw $2, 5784($0)
nop
ori $2, $2, 55067
subu $2, $5, $5
ori $6, $3, 3415
nop
ori $4, $5, 4799
ori $4, $3, 38545
lw $6, 4204($0)
nop
sw $5, 232($0)
sw $4, 512($0)
lui $3, 14618
nop
addu $6, $3, $0
addu $4, $2, $5
subu $0, $0, $5
beqFront_24:
subu $4, $5, $4
addu $6, $0, $3
ori $6, $0, 4556
ori $6, $0, 21727
subu $3, $3, $5
ori $3, $4, 56161
subu $0, $0, $3
ori $4, $5, 29054
subu $4, $5, $3
subu $2, $6, $0
lw $6, 3084($0)
beq $4, $2, beqFront_25
nop
lui $6, 4190
lw $0, 11500($0)
ori $0, $4, 63135
nop
lui $4, 54524
lw $0, 8268($0)
lui $0, 37253
nop
nop
subu $4, $6, $6
ori $3, $3, 29005
nop
beqFront_25:
lui $4, 13310
addu $5, $6, $0
nop
ori $6, $3, 1400
lw $0, 3612($0)
nop
ori $0, $3, 20187
lui $6, 58662
nop
subu $6, $3, $5
subu $6, $0, $5
sw $4, 120($0)
lui $6, 60463
ori $0, $3, 22246
subu $0, $2, $2
sw $2, 8556($0)
nop
lw $3, 1972($0)
ori $4, $4, 59024
nop
lui $5, 34811
beq $5, $2, beqFront_26
nop
nop
ori $3, $4, 62330
lui $5, 31073
nop
sw $0, 1916($0)
lw $3, 8356($0)
beqFront_26:
subu $0, $5, $6
beq $6, $3, beqFront_27
nop
lw $0, 7328($0)
addu $3, $6, $0
addu $5, $5, $6
lui $3, 6054
beqFront_27:
nop
lw $4, 9876($0)
sw $5, 7112($0)
nop
nop
subu $3, $3, $0
subu $6, $3, $3
nop
nop
