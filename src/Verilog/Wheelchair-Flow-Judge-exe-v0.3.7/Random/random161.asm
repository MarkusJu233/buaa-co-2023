lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 17605
ori $1, $1, 54264
addu $3, $0, $1
ori $4, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $2, 62075
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $0, $2
addu $5, $3, $4
lw $5, 7764($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $4, 1380($0)
subu $6, $0, $5
subu $6, $4, $3
jr $ra
nop
start:
nop
ori $5, $5, 60264
nop
jal jalBack_0
nop
addu $3, $3, $3
addu $0, $5, $5
nop
subu $6, $0, $2
lw $2, 8232($0)
sw $2, 6552($0)
lui $0, 18233
lui $5, 41374
sw $5, 6488($0)
nop
addu $0, $4, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $6, 20032
lw $2, 10764($0)
ori $3, $2, 46330
nop
ori $2, $5, 61517
addu $6, $4, $6
nop
beq $3, $5, beqFront_0
nop
subu $4, $3, $4
nop
addu $3, $2, $3
lw $5, 6044($0)
beqFront_0:
lw $2, 3140($0)
beq $0, $0, beqFront_1
nop
lw $6, 4256($0)
nop
nop
addu $6, $4, $5
lui $2, 11499
ori $6, $6, 40646
subu $0, $6, $0
addu $4, $4, $0
ori $5, $6, 45977
lw $4, 7544($0)
sw $0, 256($0)
subu $0, $2, $0
lui $3, 2732
addu $2, $0, $6
nop
nop
subu $4, $3, $6
lui $2, 27982
lw $0, 5752($0)
lui $0, 48254
beqFront_1:
ori $5, $2, 30218
sw $0, 5220($0)
sw $2, 12012($0)
addu $2, $2, $3
sw $6, 5200($0)
nop
ori $5, $0, 43607
subu $3, $2, $2
sw $5, 12264($0)
subu $2, $0, $3
sw $6, 12116($0)
lw $3, 2500($0)
lw $4, 5068($0)
nop
nop
lui $3, 39936
ori $4, $5, 52307
ori $2, $6, 1954
sw $3, 11232($0)
beq $6, $3, beqFront_2
nop
addu $2, $5, $2
ori $6, $4, 6794
sw $3, 3668($0)
subu $2, $5, $2
ori $4, $6, 10903
subu $4, $0, $5
nop
nop
ori $5, $6, 27452
nop
lw $5, 3108($0)
lw $2, 3248($0)
ori $2, $6, 30760
lw $2, 9328($0)
subu $4, $4, $0
subu $5, $2, $4
addu $4, $6, $0
lw $0, 3244($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 43139
nop
lui $0, 16949
nop
nop
lui $3, 5418
ori $3, $6, 41733
nop
lw $6, 9524($0)
addu $4, $4, $2
subu $5, $4, $0
ori $2, $3, 2091
lui $2, 62828
subu $5, $0, $5
nop
ori $0, $3, 38921
sw $5, 3368($0)
subu $4, $2, $2
addu $3, $3, $2
sw $0, 10256($0)
lw $4, 5172($0)
nop
sw $6, 1656($0)
ori $0, $5, 4354
lui $6, 45267
addu $0, $4, $5
nop
ori $2, $0, 59758
sw $3, 11532($0)
addu $4, $3, $0
addu $5, $2, $5
nop
nop
subu $6, $5, $2
ori $3, $0, 37062
ori $0, $6, 26104
ori $6, $2, 13185
subu $2, $6, $6
nop
ori $0, $0, 59769
nop
sw $6, 2196($0)
ori $5, $6, 48443
lui $4, 65533
subu $4, $6, $5
sw $2, 10548($0)
lui $0, 43310
nop
lw $5, 10848($0)
subu $3, $2, $3
lw $3, 12008($0)
lui $5, 59151
nop
ori $2, $2, 53801
nop
ori $5, $0, 35198
lw $3, 940($0)
lui $4, 45782
nop
addu $4, $4, $2
subu $3, $6, $2
nop
subu $2, $4, $6
addu $0, $4, $4
lw $2, 6580($0)
nop
lw $5, 4724($0)
ori $2, $0, 58296
nop
lui $3, 35584
subu $4, $4, $2
sw $5, 9076($0)
beqFront_2:
beq $5, $3, beqFront_3
nop
addu $3, $6, $2
nop
ori $2, $5, 28884
addu $5, $0, $3
nop
ori $3, $3, 41445
lui $6, 1873
nop
lui $0, 27428
nop
ori $6, $5, 436
ori $2, $0, 18511
ori $5, $3, 30787
nop
nop
ori $4, $0, 51769
lui $0, 21234
ori $5, $6, 5995
addu $3, $3, $3
nop
ori $3, $0, 4394
nop
addu $5, $2, $0
nop
ori $3, $4, 45183
sw $5, 724($0)
ori $4, $6, 54219
ori $4, $6, 38170
addu $3, $0, $2
sw $5, 4748($0)
sw $4, 3672($0)
nop
beqFront_3:
sw $4, 12100($0)
sw $5, 1436($0)
lui $6, 27303
lui $5, 45152
lw $4, 3000($0)
sw $4, 7020($0)
addu $6, $3, $6
nop
subu $6, $4, $6
addu $4, $2, $5
ori $5, $6, 21556
nop
subu $3, $5, $6
sw $4, 3640($0)
addu $0, $2, $6
lui $5, 15547
addu $6, $5, $2
subu $0, $4, $5
lui $5, 41336
subu $0, $6, $3
lui $6, 3081
nop
sw $5, 11788($0)
lui $2, 49367
nop
ori $2, $3, 4544
ori $5, $5, 11384
nop
ori $6, $2, 39905
subu $6, $5, $0
nop
beq $4, $2, beqFront_4
nop
nop
lui $0, 64741
ori $0, $6, 16419
nop
nop
nop
beqFront_4:
addu $2, $3, $4
ori $6, $3, 8322
lw $3, 2764($0)
sw $4, 7000($0)
lw $2, 2224($0)
addu $3, $6, $6
subu $0, $0, $6
subu $6, $3, $2
nop
nop
nop
lui $5, 14271
nop
nop
subu $4, $2, $0
ori $4, $6, 8062
lw $6, 1872($0)
addu $6, $4, $4
sw $4, 12136($0)
lw $0, 4436($0)
subu $6, $6, $3
ori $5, $0, 15967
nop
sw $0, 3380($0)
ori $0, $3, 65174
nop
addu $5, $0, $2
nop
sw $0, 5116($0)
lw $3, 3572($0)
addu $4, $6, $6
ori $2, $6, 33803
addu $5, $6, $2
lui $5, 15904
lw $0, 4208($0)
nop
ori $0, $0, 61727
lw $3, 8104($0)
nop
subu $3, $5, $0
subu $3, $4, $5
nop
sw $6, 11996($0)
nop
sw $0, 204($0)
nop
lui $6, 3985
sw $0, 3872($0)
lui $2, 53549
nop
lui $2, 54828
nop
beq $2, $3, beqFront_5
nop
nop
nop
nop
nop
lui $0, 18665
subu $6, $5, $3
addu $3, $5, $0
addu $0, $5, $0
addu $4, $5, $6
nop
ori $5, $3, 62972
lw $4, 2564($0)
lui $4, 27109
nop
lw $0, 6712($0)
lw $6, 11892($0)
beqFront_5:
addu $0, $2, $0
nop
lw $5, 7208($0)
beq $6, $5, beqFront_6
nop
subu $5, $0, $2
addu $2, $5, $4
nop
subu $6, $6, $2
subu $0, $4, $5
ori $0, $3, 26658
nop
nop
nop
sw $3, 11796($0)
lw $0, 108($0)
ori $5, $5, 44827
subu $0, $3, $5
lui $4, 45188
lw $3, 316($0)
lui $0, 18537
nop
ori $5, $3, 57371
lui $6, 1165
sw $6, 9900($0)
subu $5, $2, $2
sw $0, 5392($0)
subu $6, $5, $5
lui $5, 12177
subu $6, $2, $3
nop
addu $0, $3, $6
lw $0, 7896($0)
lui $4, 62803
lw $0, 8692($0)
ori $6, $3, 49389
lui $3, 52555
lui $2, 43664
sw $4, 3920($0)
addu $5, $0, $3
lui $5, 9013
beqFront_6:
lw $3, 8692($0)
lui $6, 40492
nop
subu $2, $6, $3
lw $5, 9460($0)
lui $3, 64575
lw $0, 11656($0)
addu $0, $4, $4
lui $3, 19653
nop
ori $2, $2, 52720
nop
lui $2, 11857
addu $5, $0, $5
lui $5, 62633
nop
subu $5, $0, $4
nop
addu $6, $3, $2
subu $4, $6, $5
subu $4, $3, $4
nop
subu $6, $5, $2
subu $5, $5, $0
nop
ori $6, $3, 62971
addu $3, $3, $5
addu $6, $0, $0
nop
lw $6, 10176($0)
nop
nop
sw $4, 11252($0)
ori $6, $5, 34511
lui $2, 16118
nop
lw $5, 0($0)
sw $4, 8588($0)
ori $0, $2, 2593
sw $6, 3696($0)
ori $4, $5, 41755
lui $2, 23290
sw $5, 6540($0)
sw $0, 7000($0)
lw $5, 948($0)
subu $5, $0, $4
subu $5, $0, $3
lw $6, 5944($0)
nop
sw $4, 10456($0)
ori $4, $2, 23203
nop
ori $2, $4, 3162
ori $6, $2, 60734
lw $6, 4480($0)
lui $0, 40843
sw $4, 576($0)
subu $2, $4, $4
subu $0, $4, $0
beq $4, $2, beqFront_7
nop
ori $5, $4, 24261
addu $6, $6, $6
addu $0, $6, $0
nop
addu $6, $5, $5
lui $6, 4179
ori $2, $3, 8534
subu $6, $6, $4
lw $2, 1736($0)
nop
nop
subu $5, $0, $2
sw $3, 1520($0)
lui $2, 24907
lui $6, 9346
ori $5, $5, 27542
subu $3, $4, $5
subu $2, $0, $5
ori $5, $4, 23610
nop
ori $2, $0, 50249
lui $4, 47828
lui $5, 52753
nop
beqFront_7:
lui $4, 27467
nop
ori $6, $6, 19373
sw $3, 10020($0)
nop
ori $6, $2, 24401
lw $5, 10748($0)
addu $6, $3, $5
lui $6, 52439
nop
sw $3, 6668($0)
sw $4, 2356($0)
addu $4, $3, $4
nop
ori $3, $2, 6328
subu $5, $2, $2
sw $4, 8976($0)
lui $5, 45724
sw $6, 7996($0)
nop
lw $4, 5072($0)
lui $0, 55555
nop
nop
nop
sw $5, 11884($0)
lui $2, 54582
beq $6, $5, beqFront_8
nop
addu $3, $2, $4
lui $6, 5498
addu $5, $5, $5
lui $2, 37328
ori $0, $5, 27877
lw $2, 10888($0)
nop
ori $0, $6, 24189
subu $6, $3, $0
subu $2, $2, $2
subu $3, $2, $0
subu $0, $6, $3
lui $3, 20160
lui $0, 41637
sw $0, 10488($0)
nop
sw $5, 1016($0)
sw $4, 1544($0)
beqFront_8:
addu $3, $3, $0
lui $0, 8225
beq $6, $6, beqFront_9
nop
sw $6, 7144($0)
beqFront_9:
beq $0, $6, beqFront_10
nop
ori $2, $5, 53955
subu $4, $2, $2
nop
addu $0, $5, $3
sw $2, 9256($0)
subu $4, $2, $2
lui $5, 63625
subu $4, $5, $2
subu $6, $5, $5
lw $5, 10052($0)
lw $6, 7940($0)
addu $5, $2, $4
ori $4, $4, 7845
sw $5, 1352($0)
beqFront_10:
sw $5, 1244($0)
nop
ori $4, $3, 30800
addu $0, $4, $4
ori $6, $0, 44068
lui $0, 50473
lui $4, 22013
sw $3, 5948($0)
addu $6, $5, $6
lw $2, 3352($0)
sw $6, 4856($0)
lui $5, 37826
addu $2, $0, $4
sw $3, 9620($0)
nop
addu $3, $4, $4
addu $6, $2, $5
lui $6, 22935
lw $5, 6976($0)
nop
nop
sw $2, 2296($0)
ori $2, $5, 10226
ori $4, $3, 31550
sw $5, 4372($0)
ori $3, $3, 64373
lw $5, 5664($0)
lw $4, 9096($0)
addu $2, $6, $4
nop
lui $5, 14236
nop
nop
lui $4, 59687
sw $6, 10328($0)
ori $4, $3, 52212
beq $0, $4, beqFront_11
nop
subu $4, $2, $0
lw $2, 11036($0)
sw $3, 3672($0)
nop
subu $4, $6, $3
lui $6, 30274
beqFront_11:
ori $4, $3, 43858
nop
sw $6, 7968($0)
sw $4, 8600($0)
subu $6, $0, $6
addu $5, $6, $5
ori $6, $0, 21826
lw $3, 11028($0)
lw $6, 9036($0)
sw $2, 1292($0)
lw $6, 1740($0)
subu $3, $6, $0
nop
nop
ori $0, $3, 59851
addu $2, $5, $0
lw $5, 2712($0)
addu $6, $3, $3
lw $2, 3752($0)
lui $6, 7770
nop
subu $2, $4, $0
lui $4, 61712
lui $3, 2595
lui $2, 530
subu $4, $2, $4
lui $6, 42753
lw $4, 2980($0)
lui $3, 12475
nop
nop
nop
subu $4, $2, $3
addu $0, $5, $4
beq $6, $0, beqFront_12
nop
addu $3, $5, $5
nop
lw $0, 4856($0)
nop
beqFront_12:
lui $5, 54688
nop
lw $5, 6428($0)
sw $2, 3080($0)
ori $2, $2, 60981
lw $5, 1016($0)
ori $4, $5, 43563
subu $0, $4, $2
beq $6, $4, beqFront_13
nop
lw $6, 412($0)
beqFront_13:
addu $0, $5, $0
nop
sw $5, 4988($0)
addu $5, $5, $2
lui $0, 15827
subu $5, $2, $3
lui $2, 37587
sw $2, 1672($0)
lui $0, 32637
subu $3, $2, $3
subu $6, $6, $2
addu $5, $0, $0
lui $4, 29224
lw $3, 11084($0)
beq $4, $4, beqFront_14
nop
nop
addu $2, $4, $2
ori $0, $3, 1666
addu $4, $4, $2
nop
addu $5, $5, $3
nop
lui $3, 62079
ori $0, $5, 2837
nop
subu $2, $4, $2
subu $2, $0, $4
nop
addu $5, $2, $0
lw $6, 5088($0)
nop
sw $3, 3936($0)
ori $3, $4, 47483
addu $0, $2, $3
subu $2, $0, $2
subu $4, $5, $4
addu $5, $6, $2
beqFront_14:
addu $2, $5, $0
nop
lw $0, 5320($0)
nop
lui $2, 12123
ori $2, $5, 25767
subu $4, $5, $6
addu $4, $2, $5
ori $3, $2, 51038
subu $6, $0, $3
ori $0, $6, 221
nop
lw $3, 3928($0)
lw $5, 2060($0)
nop
nop
lui $4, 56051
addu $4, $3, $6
lw $4, 100($0)
beq $3, $5, beqFront_15
nop
sw $0, 11248($0)
addu $4, $3, $5
ori $4, $0, 52538
lui $5, 64993
ori $4, $0, 26762
lui $5, 44635
nop
ori $6, $4, 21726
ori $5, $6, 15052
nop
subu $6, $4, $5
ori $6, $6, 62335
sw $2, 3788($0)
nop
addu $5, $0, $6
nop
lui $6, 34542
sw $6, 6436($0)
lw $6, 11068($0)
addu $2, $5, $4
subu $5, $0, $6
sw $4, 1704($0)
subu $0, $2, $0
lw $2, 11244($0)
nop
addu $3, $3, $5
lw $2, 2564($0)
sw $4, 3512($0)
subu $0, $0, $3
sw $0, 7384($0)
sw $4, 5304($0)
nop
subu $0, $4, $0
subu $4, $5, $6
lui $3, 4951
ori $3, $4, 674
nop
lw $5, 6628($0)
lui $4, 24009
ori $3, $4, 9335
lw $2, 364($0)
sw $2, 8080($0)
lui $3, 27356
lui $3, 58019
nop
lui $2, 39264
ori $4, $6, 63762
lw $5, 3928($0)
lui $0, 11915
ori $6, $5, 49341
lw $2, 8152($0)
nop
sw $5, 5348($0)
subu $6, $2, $6
sw $4, 4488($0)
ori $0, $0, 25404
beqFront_15:
ori $4, $4, 20522
nop
lui $5, 60746
beq $2, $0, beqFront_16
nop
subu $3, $3, $5
lui $5, 45175
sw $0, 1424($0)
ori $5, $0, 39982
nop
nop
subu $3, $2, $6
sw $2, 6672($0)
subu $0, $5, $4
addu $5, $4, $5
sw $6, 5572($0)
subu $3, $0, $3
subu $4, $5, $4
lui $4, 27642
addu $0, $3, $6
nop
sw $4, 5980($0)
lw $5, 4412($0)
beqFront_16:
nop
addu $3, $2, $2
subu $6, $0, $2
sw $6, 7536($0)
ori $4, $3, 50625
nop
subu $2, $3, $5
subu $4, $4, $4
nop
sw $5, 4024($0)
nop
nop
lw $4, 2668($0)
subu $0, $5, $4
ori $5, $3, 49460
sw $2, 5796($0)
nop
lui $3, 26981
subu $4, $6, $2
lw $0, 2640($0)
lw $2, 9472($0)
lw $6, 3720($0)
subu $0, $2, $4
nop
nop
beq $4, $6, beqFront_17
nop
lw $0, 5460($0)
sw $0, 2328($0)
beqFront_17:
sw $3, 11576($0)
nop
subu $4, $4, $6
lw $3, 5108($0)
lw $3, 8128($0)
subu $6, $0, $6
addu $3, $4, $3
nop
nop
ori $3, $2, 44078
lui $2, 30233
lw $3, 2676($0)
addu $0, $3, $2
sw $4, 2092($0)
lui $2, 47707
beq $4, $3, beqFront_18
nop
lw $3, 7584($0)
nop
subu $6, $6, $0
beqFront_18:
lw $2, 4768($0)
subu $3, $2, $5
sw $3, 9248($0)
lui $2, 5980
subu $2, $2, $4
nop
lw $5, 5044($0)
lui $2, 58472
addu $2, $6, $0
lw $4, 6624($0)
ori $5, $4, 19633
nop
nop
subu $6, $6, $2
addu $0, $3, $2
nop
addu $5, $6, $2
beq $6, $6, beqFront_19
nop
sw $0, 3768($0)
addu $6, $2, $6
sw $3, 2116($0)
subu $3, $2, $2
lui $4, 38411
sw $2, 2632($0)
sw $0, 992($0)
ori $3, $2, 45760
beqFront_19:
nop
lui $2, 35959
lw $3, 4016($0)
ori $5, $5, 41375
lui $0, 52519
beq $6, $2, beqFront_20
nop
nop
sw $4, 3152($0)
lui $3, 50410
sw $5, 2636($0)
nop
subu $6, $2, $6
addu $0, $6, $2
ori $4, $4, 53340
nop
lw $6, 3588($0)
addu $6, $6, $3
lw $2, 148($0)
nop
lw $3, 524($0)
nop
nop
subu $0, $4, $4
lui $4, 38691
nop
sw $0, 6564($0)
beqFront_20:
lw $4, 4248($0)
ori $3, $4, 42672
lui $3, 2653
ori $4, $5, 29572
sw $0, 8220($0)
nop
nop
nop
subu $6, $6, $6
lui $5, 30797
lw $4, 10596($0)
nop
lui $5, 25782
sw $0, 6952($0)
sw $4, 248($0)
beq $6, $0, beqFront_21
nop
beqFront_21:
nop
ori $6, $2, 55478
lw $0, 8356($0)
lw $4, 8756($0)
subu $5, $0, $5
lui $4, 3654
ori $0, $5, 30639
addu $2, $6, $2
nop
ori $3, $2, 31581
addu $5, $4, $5
nop
lw $6, 6924($0)
nop
addu $6, $0, $3
lw $2, 8748($0)
beq $5, $3, beqFront_22
nop
sw $2, 6052($0)
nop
nop
beqFront_22:
subu $5, $0, $2
lui $0, 30693
nop
nop
ori $4, $6, 58092
nop
lui $3, 9015
addu $4, $0, $2
addu $2, $0, $0
nop
nop
sw $4, 7140($0)
ori $3, $0, 37691
lui $4, 31900
addu $2, $2, $2
ori $3, $5, 61384
nop
lw $2, 10712($0)
sw $4, 9424($0)
lui $2, 4159
nop
lw $0, 4384($0)
nop
lui $2, 349
nop
subu $2, $5, $5
ori $6, $0, 9228
lw $5, 2512($0)
nop
nop
addu $0, $0, $2
ori $6, $6, 11132
sw $4, 8824($0)
nop
lw $5, 10396($0)
lw $3, 11132($0)
subu $4, $0, $6
subu $3, $5, $3
sw $2, 2884($0)
sw $2, 7980($0)
addu $0, $3, $4
lui $6, 10647
subu $2, $2, $5
addu $4, $0, $6
nop
lui $0, 52367
lui $5, 57044
ori $5, $3, 44882
nop
lw $0, 4292($0)
nop
lw $2, 1960($0)
ori $4, $6, 33631
subu $3, $3, $4
