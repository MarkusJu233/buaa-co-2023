lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 25042
lui $1, 32667
ori $1, $1, 43919
subu $3, $0, $1
ori $4, $0, 1
ori $5, $0, 64992
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $0, 51660
ori $0, $4, 14225
lw $6, 10752($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $3, $5, 53643
lui $4, 7416
nop
jr $ra
nop
jalBack_1:
nop
lw $2, 1164($0)
ori $6, $2, 6188
jr $ra
nop
start:
jal jalBack_0
nop
sw $4, 7004($0)
nop
addu $2, $0, $6
jal jalBack_1
nop
addu $4, $6, $4
beq $4, $0, beqFront_0
nop
beqFront_0:
ori $3, $2, 4554
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $0, $2, 53559
nop
nop
lui $3, 144
subu $6, $4, $2
nop
lui $6, 6202
nop
sw $4, 9808($0)
nop
nop
nop
subu $4, $0, $2
lui $2, 63955
ori $4, $5, 61307
subu $6, $6, $4
lw $2, 10168($0)
subu $6, $0, $4
nop
lw $0, 3492($0)
lw $6, 8260($0)
ori $6, $5, 58165
lw $3, 5752($0)
subu $0, $6, $5
lw $4, 1956($0)
beq $4, $2, beqFront_1
nop
subu $3, $3, $0
lui $6, 62745
ori $5, $6, 49822
ori $6, $5, 33335
ori $3, $2, 36147
subu $5, $6, $6
subu $3, $4, $6
sw $2, 1060($0)
addu $4, $3, $2
nop
beqFront_1:
addu $2, $3, $4
ori $6, $3, 23519
ori $2, $0, 11242
sw $4, 660($0)
addu $4, $3, $2
lui $2, 52564
lw $0, 4480($0)
nop
subu $0, $4, $6
addu $5, $0, $6
subu $3, $3, $2
lui $4, 25530
subu $5, $5, $6
addu $6, $2, $4
lw $6, 2512($0)
ori $3, $6, 24767
subu $5, $3, $2
addu $4, $5, $3
nop
nop
sw $3, 5488($0)
nop
ori $4, $2, 52299
sw $4, 11396($0)
subu $0, $6, $5
nop
nop
sw $0, 11624($0)
lw $4, 8148($0)
subu $5, $0, $6
sw $0, 11104($0)
lui $5, 54167
beq $2, $3, beqFront_2
nop
ori $5, $3, 8306
lw $5, 10624($0)
ori $6, $2, 7253
nop
beqFront_2:
lw $0, 500($0)
nop
lw $6, 2520($0)
subu $4, $0, $0
nop
sw $5, 7204($0)
subu $4, $5, $2
nop
nop
lw $3, 280($0)
nop
addu $5, $2, $5
nop
subu $6, $2, $2
lw $3, 7056($0)
lui $3, 18091
subu $5, $2, $6
lw $4, 3700($0)
lw $0, 3328($0)
lui $5, 27542
sw $4, 5396($0)
lui $0, 20825
addu $4, $6, $0
subu $4, $2, $3
subu $6, $2, $5
lui $3, 45417
nop
lw $2, 5100($0)
sw $0, 860($0)
addu $5, $0, $6
sw $3, 2832($0)
lui $2, 62500
lui $2, 52600
lui $3, 63633
lui $0, 1613
nop
addu $3, $6, $3
beq $2, $6, beqFront_3
nop
nop
nop
subu $3, $5, $4
beqFront_3:
subu $2, $6, $5
sw $0, 8204($0)
lw $3, 6376($0)
subu $2, $5, $2
lui $4, 22676
subu $2, $6, $2
beq $0, $0, beqFront_4
nop
subu $0, $2, $0
ori $5, $3, 56312
nop
ori $4, $5, 37882
subu $4, $3, $3
nop
nop
nop
sw $6, 5288($0)
beqFront_4:
addu $4, $6, $0
nop
lw $4, 4040($0)
lui $5, 34343
addu $3, $3, $2
lw $4, 7604($0)
addu $2, $2, $0
nop
subu $6, $6, $0
subu $3, $2, $3
ori $6, $2, 26036
addu $3, $2, $2
addu $5, $4, $2
nop
lw $0, 11496($0)
nop
lw $6, 3144($0)
lw $3, 9836($0)
addu $4, $0, $2
nop
beq $4, $0, beqFront_5
nop
nop
addu $0, $3, $0
lw $0, 5324($0)
lw $2, 9164($0)
addu $6, $2, $6
ori $6, $4, 30917
lui $0, 25471
subu $5, $6, $3
nop
nop
lw $3, 10488($0)
ori $0, $4, 56218
lw $6, 10304($0)
nop
beqFront_5:
addu $3, $4, $6
addu $5, $5, $4
nop
subu $5, $0, $4
subu $6, $4, $4
nop
subu $5, $0, $2
subu $0, $5, $5
addu $4, $6, $4
ori $5, $3, 64953
nop
addu $6, $2, $2
sw $3, 6988($0)
lui $2, 59136
nop
ori $6, $2, 60397
lui $5, 55619
subu $3, $0, $4
sw $4, 8284($0)
nop
nop
nop
addu $4, $6, $2
lui $2, 40739
sw $2, 4664($0)
addu $6, $2, $0
nop
nop
subu $5, $3, $2
sw $2, 3012($0)
addu $5, $4, $0
lui $4, 42295
ori $4, $0, 37937
addu $2, $6, $3
nop
addu $0, $4, $6
ori $0, $3, 32746
lw $5, 7000($0)
ori $5, $3, 27391
lw $2, 4324($0)
lui $0, 24085
addu $2, $5, $5
addu $2, $4, $2
lui $0, 56053
lw $5, 1564($0)
lw $4, 9172($0)
subu $3, $6, $3
beq $4, $6, beqFront_6
nop
ori $5, $0, 61886
beqFront_6:
lw $4, 8568($0)
lw $2, 12012($0)
ori $6, $5, 31158
subu $6, $5, $0
beq $3, $0, beqFront_7
nop
nop
addu $6, $3, $6
beqFront_7:
addu $2, $2, $4
ori $3, $3, 60205
addu $2, $4, $4
beq $4, $6, beqFront_8
nop
ori $6, $0, 35679
lw $0, 3260($0)
addu $0, $4, $4
ori $0, $6, 10464
subu $4, $6, $4
addu $4, $2, $6
subu $2, $2, $2
subu $5, $0, $6
nop
addu $3, $3, $0
lw $4, 4524($0)
addu $2, $5, $0
subu $4, $0, $0
lui $0, 36105
addu $4, $4, $3
ori $2, $3, 37992
subu $0, $6, $5
lw $5, 11356($0)
sw $4, 7760($0)
sw $3, 64($0)
ori $0, $6, 52277
beqFront_8:
lui $2, 26196
sw $4, 10056($0)
beq $4, $3, beqFront_9
nop
nop
subu $0, $4, $6
subu $5, $3, $4
beqFront_9:
nop
lui $2, 24606
lui $0, 1381
addu $4, $6, $4
sw $0, 1852($0)
lw $0, 12052($0)
lui $2, 56059
ori $2, $3, 2049
sw $0, 10776($0)
lw $6, 1616($0)
ori $6, $6, 22727
lui $6, 56702
nop
ori $0, $0, 41174
addu $0, $6, $0
beq $5, $2, beqFront_10
nop
ori $3, $0, 34449
lui $4, 18388
addu $6, $6, $5
subu $0, $3, $5
subu $6, $0, $6
beqFront_10:
lw $2, 1136($0)
subu $0, $5, $2
lw $6, 172($0)
beq $2, $4, beqFront_11
nop
sw $3, 10220($0)
subu $4, $3, $2
lui $3, 58102
sw $5, 916($0)
lw $0, 64($0)
lw $3, 9200($0)
sw $6, 1008($0)
ori $0, $0, 64138
nop
sw $3, 11544($0)
lui $3, 17958
sw $6, 4604($0)
nop
ori $0, $3, 30579
beqFront_11:
ori $3, $0, 4766
nop
nop
subu $3, $4, $2
ori $4, $6, 3500
nop
ori $6, $6, 24184
lui $3, 58683
nop
lw $0, 11272($0)
nop
lui $0, 26765
lw $5, 2900($0)
ori $3, $5, 47187
ori $3, $4, 60571
nop
sw $2, 580($0)
lw $5, 224($0)
subu $0, $2, $3
nop
lw $0, 11436($0)
subu $0, $2, $3
ori $5, $5, 60303
nop
nop
sw $5, 9388($0)
nop
addu $2, $0, $3
lui $4, 38078
beq $4, $6, beqFront_12
nop
ori $6, $4, 27694
nop
nop
sw $4, 7016($0)
ori $0, $6, 51444
nop
nop
lui $4, 14273
sw $2, 8032($0)
subu $4, $6, $0
sw $5, 3456($0)
sw $6, 4792($0)
beqFront_12:
subu $5, $6, $2
lw $2, 10764($0)
sw $3, 660($0)
lui $0, 1482
ori $2, $2, 31884
lw $4, 9292($0)
addu $6, $0, $4
ori $2, $5, 31919
beq $6, $5, beqFront_13
nop
addu $0, $2, $5
nop
lw $5, 4976($0)
lui $4, 63335
addu $6, $3, $5
lw $2, 6808($0)
nop
addu $4, $6, $2
addu $0, $4, $4
nop
nop
nop
lui $5, 47452
ori $6, $5, 31581
nop
sw $4, 7176($0)
ori $3, $4, 52667
lw $0, 3860($0)
ori $0, $2, 25925
nop
nop
sw $6, 8184($0)
nop
nop
lui $4, 58163
sw $3, 10848($0)
beqFront_13:
nop
nop
lui $3, 25839
lw $4, 1600($0)
ori $5, $5, 49904
lw $4, 1488($0)
nop
sw $4, 11244($0)
addu $3, $6, $2
addu $4, $3, $4
nop
sw $6, 7376($0)
nop
lw $0, 7716($0)
lw $0, 9932($0)
beq $5, $0, beqFront_14
nop
lw $4, 8284($0)
lw $5, 1300($0)
sw $6, 4752($0)
lui $5, 33961
ori $4, $0, 12666
addu $4, $4, $4
lui $2, 19332
subu $5, $5, $6
ori $4, $4, 58771
nop
lw $5, 11568($0)
lui $5, 38520
subu $0, $2, $0
lui $3, 8096
lw $3, 632($0)
ori $3, $5, 18430
sw $3, 408($0)
lw $4, 5952($0)
subu $5, $3, $5
lui $6, 61108
sw $5, 172($0)
ori $2, $4, 43341
beqFront_14:
ori $0, $5, 29201
nop
addu $2, $2, $4
nop
addu $4, $3, $6
lui $5, 60572
addu $6, $2, $2
sw $3, 1692($0)
nop
lui $2, 26588
sw $6, 9824($0)
ori $6, $4, 2061
lui $3, 63686
lw $2, 5452($0)
lui $6, 29288
lui $5, 10963
lw $4, 2584($0)
subu $3, $0, $0
ori $5, $4, 43002
nop
nop
ori $2, $2, 772
nop
nop
nop
nop
ori $2, $0, 35408
lui $4, 50872
sw $0, 6500($0)
addu $4, $3, $0
lui $6, 4644
nop
addu $2, $2, $2
sw $4, 7576($0)
nop
addu $0, $5, $6
sw $3, 7804($0)
ori $4, $4, 31141
lw $4, 1492($0)
beq $0, $0, beqFront_15
nop
beqFront_15:
sw $2, 76($0)
nop
ori $5, $6, 43806
sw $5, 8732($0)
addu $3, $3, $2
addu $4, $5, $3
ori $5, $5, 48254
lui $2, 5906
lw $3, 4760($0)
ori $2, $6, 42766
beq $5, $2, beqFront_16
nop
nop
nop
lui $0, 46506
ori $6, $0, 4875
addu $0, $4, $0
addu $6, $4, $2
subu $6, $6, $3
subu $0, $2, $5
ori $0, $6, 1162
lw $3, 4400($0)
sw $0, 8052($0)
ori $6, $0, 12246
subu $0, $4, $0
subu $3, $5, $2
subu $6, $5, $0
lw $0, 4324($0)
nop
nop
lw $5, 5576($0)
lw $2, 312($0)
ori $6, $0, 26609
lw $2, 244($0)
subu $2, $5, $6
lui $3, 39033
nop
beqFront_16:
beq $3, $3, beqFront_17
nop
ori $6, $0, 39626
nop
subu $3, $4, $2
subu $6, $5, $2
lw $0, 5204($0)
nop
addu $3, $5, $2
sw $6, 12204($0)
addu $2, $6, $4
ori $2, $5, 58852
addu $2, $3, $4
ori $5, $3, 19860
subu $6, $6, $4
lui $5, 19029
nop
nop
nop
sw $6, 9544($0)
nop
sw $5, 7000($0)
addu $5, $3, $6
lw $5, 11368($0)
lui $6, 12602
subu $5, $4, $5
nop
lw $4, 1728($0)
ori $3, $0, 55628
nop
addu $0, $3, $3
beqFront_17:
subu $3, $6, $3
addu $5, $4, $0
sw $0, 10212($0)
nop
lui $3, 29543
nop
sw $0, 8024($0)
lw $6, 6836($0)
subu $2, $0, $0
ori $2, $6, 8786
addu $4, $5, $4
lui $6, 35481
addu $5, $4, $4
subu $3, $0, $0
lw $5, 7012($0)
nop
nop
lui $5, 37840
addu $4, $3, $0
beq $2, $6, beqFront_18
nop
sw $3, 4888($0)
beqFront_18:
nop
sw $0, 6308($0)
addu $3, $4, $3
addu $4, $6, $3
beq $3, $3, beqFront_19
nop
subu $0, $4, $2
lui $5, 43095
addu $0, $5, $5
lw $0, 836($0)
ori $3, $2, 31158
nop
addu $3, $4, $4
subu $3, $3, $0
addu $5, $0, $5
nop
sw $2, 1732($0)
ori $5, $2, 6833
nop
ori $6, $0, 52185
addu $2, $5, $3
sw $0, 432($0)
addu $3, $3, $2
subu $0, $4, $2
nop
nop
ori $5, $4, 21023
beqFront_19:
lui $4, 34818
nop
beq $4, $4, beqFront_20
nop
sw $4, 2504($0)
nop
nop
nop
lui $3, 19842
lw $2, 880($0)
subu $4, $0, $3
subu $0, $3, $4
nop
nop
addu $4, $5, $6
nop
ori $4, $3, 9167
nop
nop
addu $4, $0, $6
lw $0, 152($0)
lui $2, 52801
nop
addu $3, $0, $6
ori $6, $3, 56373
sw $6, 6264($0)
sw $6, 7052($0)
addu $6, $5, $2
sw $2, 10312($0)
lui $5, 41399
lui $5, 26079
addu $4, $2, $6
addu $3, $5, $2
lui $4, 45108
addu $5, $0, $4
nop
nop
addu $0, $4, $6
nop
subu $0, $5, $2
lw $6, 11432($0)
addu $5, $5, $0
nop
lui $5, 22789
sw $4, 6044($0)
lw $0, 8664($0)
lui $0, 20656
lw $3, 4848($0)
lui $6, 13518
sw $5, 2516($0)
subu $3, $4, $2
nop
lui $3, 40689
addu $3, $6, $4
lw $4, 1436($0)
sw $2, 10728($0)
sw $4, 10224($0)
beqFront_20:
nop
ori $4, $6, 37167
beq $0, $5, beqFront_21
nop
lui $2, 6104
nop
nop
subu $2, $2, $0
nop
addu $2, $0, $0
sw $0, 10992($0)
subu $5, $2, $4
ori $4, $3, 40475
sw $2, 7532($0)
sw $3, 2592($0)
nop
addu $3, $4, $5
sw $3, 9792($0)
nop
ori $3, $4, 5654
lui $5, 28484
lw $3, 5068($0)
lui $0, 45723
lw $0, 3032($0)
subu $2, $4, $5
nop
addu $0, $6, $5
addu $5, $3, $4
sw $6, 3856($0)
lw $4, 6076($0)
subu $5, $2, $3
ori $3, $3, 8424
nop
lui $2, 37500
subu $5, $5, $5
lw $4, 7600($0)
lw $2, 3044($0)
ori $6, $6, 3688
lui $3, 24447
lw $0, 1548($0)
subu $0, $2, $0
lui $6, 25990
lw $3, 6340($0)
subu $3, $4, $4
lui $6, 7141
nop
sw $0, 9716($0)
sw $4, 12232($0)
lw $0, 1656($0)
sw $6, 3220($0)
nop
ori $5, $5, 36586
sw $0, 748($0)
addu $4, $4, $5
addu $3, $0, $5
subu $3, $6, $0
beqFront_21:
lui $5, 22617
lw $2, 4648($0)
subu $4, $6, $3
beq $5, $4, beqFront_22
nop
beqFront_22:
ori $2, $6, 52123
addu $5, $6, $3
subu $3, $3, $3
sw $5, 5312($0)
lw $6, 3016($0)
sw $2, 4580($0)
lw $6, 6956($0)
nop
subu $4, $4, $3
addu $3, $0, $0
nop
nop
lui $2, 21673
lui $0, 22768
ori $5, $6, 29645
sw $2, 1848($0)
nop
beq $2, $0, beqFront_23
nop
lw $5, 5764($0)
lw $3, 2384($0)
nop
lui $0, 42796
sw $4, 11712($0)
nop
ori $5, $4, 30743
nop
addu $3, $4, $5
lw $5, 10928($0)
addu $2, $4, $5
sw $4, 2068($0)
subu $2, $5, $2
addu $0, $5, $4
ori $6, $6, 31576
sw $2, 6180($0)
subu $2, $2, $0
lui $4, 875
ori $2, $3, 39812
nop
lui $0, 14962
subu $2, $3, $3
ori $2, $3, 311
addu $4, $6, $2
lw $5, 5016($0)
ori $2, $2, 52737
ori $0, $0, 46017
nop
lw $3, 2316($0)
nop
nop
lw $5, 408($0)
subu $2, $4, $2
sw $6, 6448($0)
ori $4, $3, 43035
nop
sw $5, 1676($0)
sw $5, 4744($0)
lui $2, 10657
beqFront_23:
lw $0, 4796($0)
addu $6, $5, $2
ori $5, $3, 33384
nop
sw $4, 6912($0)
nop
nop
ori $3, $2, 64254
nop
lui $6, 45350
lui $0, 34000
sw $4, 6424($0)
nop
ori $6, $5, 25237
ori $3, $5, 63423
nop
sw $3, 5060($0)
lw $0, 6160($0)
subu $3, $4, $4
nop
subu $4, $0, $4
subu $2, $6, $0
sw $3, 828($0)
subu $4, $6, $2
subu $2, $4, $3
lw $3, 11232($0)
lui $0, 32591
lw $0, 5608($0)
beq $3, $2, beqFront_24
nop
addu $3, $4, $0
subu $5, $4, $6
nop
addu $0, $0, $4
ori $3, $2, 58781
nop
lui $5, 13350
lw $4, 6356($0)
subu $5, $0, $4
subu $5, $5, $3
ori $0, $4, 39787
addu $3, $6, $5
addu $0, $4, $0
lui $4, 26034
nop
nop
beqFront_24:
subu $0, $6, $4
nop
addu $2, $4, $3
beq $5, $4, beqFront_25
nop
lui $0, 47325
sw $6, 9408($0)
nop
ori $2, $4, 20923
nop
subu $4, $5, $5
lw $4, 2108($0)
addu $6, $6, $6
sw $0, 2880($0)
beqFront_25:
sw $2, 7288($0)
ori $0, $2, 64583
sw $6, 9704($0)
nop
nop
addu $2, $0, $6
addu $0, $3, $2
sw $6, 7916($0)
beq $5, $5, beqFront_26
nop
nop
ori $5, $0, 20803
nop
lui $5, 38565
addu $4, $0, $4
beqFront_26:
ori $4, $0, 41492
sw $0, 9212($0)
nop
nop
ori $4, $6, 40681
ori $4, $6, 53545
sw $6, 10108($0)
lui $5, 40548
lw $3, 160($0)
sw $2, 2792($0)
lw $0, 504($0)
addu $2, $3, $3
nop
beq $5, $6, beqFront_27
nop
nop
nop
addu $5, $6, $6
nop
sw $3, 2020($0)
nop
subu $2, $4, $2
addu $2, $6, $5
lui $4, 2193
lw $4, 1568($0)
addu $4, $2, $4
nop
ori $3, $0, 61867
lw $6, 11440($0)
beqFront_27:
sw $4, 996($0)
subu $5, $3, $0
nop
subu $0, $0, $0
nop
nop
nop
nop
nop
lw $3, 136($0)
ori $3, $2, 54969
nop
nop
lw $5, 8612($0)
lw $0, 5252($0)
ori $0, $6, 11972
subu $2, $6, $5
nop
ori $2, $4, 51940
ori $5, $4, 28388
addu $0, $0, $2
ori $0, $4, 41893
nop
nop
subu $2, $5, $3
subu $3, $4, $0
lui $0, 22980
addu $4, $0, $3
addu $3, $4, $0
nop
nop
lw $2, 12020($0)
sw $4, 9992($0)
addu $4, $2, $6
addu $3, $4, $4
beq $0, $6, beqFront_28
nop
lui $5, 26878
lui $3, 53008
lw $0, 548($0)
lw $6, 11056($0)
lw $6, 7808($0)
subu $4, $3, $2
lui $6, 40301
subu $6, $2, $4
subu $3, $6, $3
addu $0, $5, $4
nop
beqFront_28:
