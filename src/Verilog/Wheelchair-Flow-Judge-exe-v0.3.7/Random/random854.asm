ori $0, $0, 25365
ori $2, $0, 37670
ori $3, $0, 25815
ori $4, $0, 59366
ori $5, $0, 60266
lui $1, 26890
ori $1, $1, 30397
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 20680
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 740($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $3, $2
subu $3, $5, $6
sw $5, 4504($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $6, $4, $5
lui $3, 38239
lui $6, 9563
jr $ra
nop
jalBack_1:
ori $4, $4, 32686
subu $2, $6, $5
lui $2, 46348
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
addu $5, $2, $5
ori $6, $4, 49514
jr $ra
nop
start:
addu $4, $3, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lw $6, 272($0)
sw $4, 2340($0)
beq $3, $3, beqFront_0
nop
jal jalBack_1
nop
addu $3, $4, $0
ori $5, $0, 33070
sw $0, 1312($0)
beqFront_0:
jal jalBack_2
nop
sw $3, 10604($0)
nop
lw $5, 2372($0)
lw $3, 1056($0)
sw $0, 10784($0)
nop
nop
beq $5, $0, beqFront_1
nop
beqFront_1:
nop
ori $3, $0, 61479
nop
sw $4, 2288($0)
addu $6, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
subu $6, $5, $0
sw $3, 8564($0)
sw $3, 5032($0)
nop
lui $0, 7569
lui $5, 64152
lw $5, 6088($0)
jal jalBack_3
nop
ori $0, $2, 53141
sw $0, 8600($0)
nop
subu $4, $5, $5
addu $2, $3, $0
nop
addu $5, $0, $2
subu $5, $6, $2
subu $5, $4, $5
sw $6, 4144($0)
addu $3, $2, $2
sw $6, 6016($0)
ori $6, $2, 47226
addu $3, $4, $6
addu $0, $2, $0
subu $3, $3, $4
ori $2, $3, 51102
lw $6, 10420($0)
sw $6, 6024($0)
addu $6, $6, $4
lui $5, 14931
ori $4, $6, 47723
lw $0, 3956($0)
subu $6, $6, $6
nop
subu $6, $4, $3
lw $2, 4132($0)
sw $6, 10820($0)
sw $4, 5216($0)
ori $5, $5, 34576
subu $2, $5, $3
ori $2, $3, 51308
lui $4, 22201
beq $2, $5, beqFront_2
nop
lui $6, 36494
ori $6, $5, 12394
nop
nop
lw $5, 10292($0)
beqFront_2:
beq $5, $2, beqFront_3
nop
subu $5, $5, $4
nop
lw $5, 112($0)
lw $0, 508($0)
nop
sw $4, 2236($0)
nop
nop
subu $3, $0, $6
subu $5, $0, $4
lui $4, 39362
nop
sw $2, 5596($0)
ori $3, $5, 7440
sw $6, 9124($0)
lui $4, 45586
ori $4, $3, 30183
lui $0, 10751
sw $3, 5164($0)
subu $3, $4, $2
addu $3, $3, $5
sw $4, 6932($0)
lw $4, 3400($0)
sw $6, 8776($0)
addu $5, $4, $2
addu $6, $0, $2
sw $0, 996($0)
subu $6, $5, $4
nop
addu $2, $4, $3
subu $2, $2, $4
addu $2, $3, $4
beqFront_3:
sw $5, 6764($0)
ori $2, $2, 6991
sw $0, 2644($0)
addu $4, $3, $0
lui $2, 56503
beq $3, $3, beqFront_4
nop
ori $2, $3, 5158
nop
lw $3, 7628($0)
sw $4, 3112($0)
addu $6, $3, $4
lui $2, 49976
ori $2, $3, 36632
nop
addu $4, $4, $0
nop
lui $2, 10949
sw $5, 2348($0)
nop
nop
lui $3, 11307
lw $3, 7588($0)
nop
subu $0, $5, $5
subu $0, $4, $6
sw $5, 3464($0)
addu $4, $0, $6
nop
sw $0, 7544($0)
sw $2, 4568($0)
sw $5, 1624($0)
ori $3, $5, 9695
nop
lw $2, 8324($0)
lui $4, 15761
addu $3, $4, $0
sw $0, 7600($0)
subu $6, $3, $3
nop
nop
lui $5, 10516
nop
lw $0, 5696($0)
subu $3, $5, $3
sw $0, 664($0)
nop
lui $2, 8943
lui $3, 61853
sw $3, 6732($0)
lw $4, 5576($0)
sw $4, 2248($0)
subu $4, $5, $2
lui $4, 30119
beqFront_4:
subu $2, $0, $6
ori $6, $3, 28725
ori $6, $0, 28805
ori $3, $3, 18599
ori $3, $4, 20047
nop
nop
subu $5, $4, $6
nop
lui $3, 22848
subu $0, $6, $2
ori $2, $4, 45115
beq $4, $6, beqFront_5
nop
nop
subu $4, $5, $4
lui $4, 24720
subu $3, $6, $5
ori $3, $0, 51546
ori $2, $5, 20638
nop
nop
nop
lui $3, 31981
nop
nop
nop
sw $0, 4272($0)
lui $4, 51210
lw $0, 11696($0)
nop
lui $4, 46100
lw $6, 6688($0)
nop
addu $4, $4, $6
nop
ori $5, $5, 52469
nop
lw $5, 2868($0)
lui $5, 4748
beqFront_5:
nop
nop
addu $4, $4, $5
nop
subu $0, $2, $5
nop
nop
ori $0, $2, 41865
nop
nop
nop
lui $5, 15462
lui $4, 14751
nop
sw $0, 7740($0)
lui $0, 56527
lui $0, 31882
addu $0, $4, $5
ori $3, $6, 35205
lui $2, 26700
sw $0, 7064($0)
addu $5, $4, $6
ori $0, $6, 19641
addu $6, $0, $0
addu $0, $0, $3
nop
subu $2, $0, $5
lw $3, 468($0)
nop
beq $3, $4, beqFront_6
nop
subu $6, $3, $4
lw $4, 632($0)
lui $6, 38011
nop
lw $6, 328($0)
lui $4, 61678
subu $6, $6, $0
nop
ori $4, $0, 61267
sw $3, 764($0)
lui $0, 18391
lw $0, 3072($0)
addu $3, $5, $5
subu $0, $6, $3
nop
nop
nop
beqFront_6:
ori $4, $3, 33359
addu $2, $6, $6
addu $3, $5, $0
ori $0, $5, 40883
nop
nop
lui $0, 43173
sw $2, 10076($0)
nop
subu $3, $0, $0
nop
nop
nop
ori $6, $2, 42301
addu $3, $3, $2
ori $6, $2, 43021
addu $3, $6, $6
lui $4, 54485
addu $4, $4, $6
subu $0, $0, $5
lw $0, 10064($0)
lui $2, 45642
nop
addu $4, $6, $4
nop
nop
subu $0, $2, $2
sw $5, 3944($0)
subu $3, $6, $0
nop
nop
addu $3, $0, $2
nop
ori $5, $6, 35476
nop
subu $5, $3, $2
subu $2, $6, $3
nop
lw $2, 380($0)
subu $0, $6, $3
lui $0, 26408
subu $3, $6, $2
beq $3, $3, beqFront_7
nop
sw $5, 516($0)
subu $2, $2, $4
lui $5, 35877
ori $6, $0, 12324
addu $6, $4, $2
addu $4, $2, $3
nop
lui $0, 32914
nop
beqFront_7:
beq $4, $6, beqFront_8
nop
lui $3, 46385
lui $5, 57559
addu $6, $2, $2
sw $6, 7144($0)
beqFront_8:
subu $4, $2, $2
nop
beq $0, $2, beqFront_9
nop
subu $5, $4, $5
lui $3, 55269
sw $0, 4804($0)
lw $3, 7220($0)
lw $3, 11256($0)
addu $0, $0, $3
lw $3, 10368($0)
nop
subu $5, $6, $0
nop
addu $5, $2, $4
nop
lui $6, 47602
subu $5, $5, $3
lw $0, 5192($0)
ori $2, $3, 15430
subu $0, $6, $6
sw $6, 7648($0)
ori $4, $4, 29926
ori $3, $5, 54279
nop
nop
subu $6, $5, $5
ori $0, $3, 24638
addu $6, $0, $0
beqFront_9:
beq $5, $6, beqFront_10
nop
lw $0, 8500($0)
lw $2, 4240($0)
sw $2, 8580($0)
lui $4, 24191
lw $0, 324($0)
nop
addu $6, $5, $5
subu $2, $0, $3
nop
addu $4, $2, $3
nop
nop
lw $5, 9420($0)
lw $2, 8592($0)
nop
ori $0, $5, 12650
nop
ori $4, $0, 35873
nop
ori $4, $2, 19970
subu $5, $4, $6
nop
ori $0, $3, 61240
nop
lw $0, 5836($0)
lw $3, 4348($0)
subu $2, $3, $5
sw $6, 9768($0)
lui $0, 23655
nop
ori $3, $2, 35739
lw $3, 12268($0)
nop
nop
addu $0, $6, $2
subu $3, $6, $4
addu $5, $5, $0
sw $2, 6136($0)
beqFront_10:
sw $6, 1832($0)
beq $2, $4, beqFront_11
nop
sw $4, 5836($0)
nop
lui $0, 8061
subu $5, $4, $4
nop
lui $4, 57423
lw $6, 2880($0)
ori $3, $0, 37139
beqFront_11:
subu $6, $3, $3
nop
addu $0, $0, $2
lui $4, 18790
nop
addu $4, $4, $3
nop
ori $2, $0, 45036
sw $3, 1764($0)
nop
nop
nop
lui $6, 53243
lw $5, 7744($0)
subu $2, $4, $4
ori $4, $0, 63774
addu $0, $5, $6
ori $4, $4, 5210
lui $5, 48407
ori $2, $2, 42317
addu $4, $5, $3
nop
nop
ori $6, $5, 20828
addu $2, $5, $3
subu $4, $4, $5
nop
nop
lui $0, 7759
lw $6, 8032($0)
nop
lui $4, 45963
subu $0, $4, $2
ori $4, $3, 25048
beq $6, $2, beqFront_12
nop
nop
addu $4, $6, $4
lui $6, 5138
beqFront_12:
nop
subu $5, $4, $5
ori $2, $3, 8806
lw $3, 10896($0)
ori $3, $5, 46795
ori $3, $3, 38513
lw $3, 3356($0)
ori $0, $4, 9691
ori $5, $2, 4348
ori $0, $3, 32054
subu $4, $2, $5
lui $6, 18293
lw $3, 6340($0)
addu $4, $6, $5
nop
lw $6, 3844($0)
sw $0, 608($0)
addu $6, $6, $5
addu $3, $2, $5
lw $0, 11924($0)
beq $3, $2, beqFront_13
nop
lw $2, 11260($0)
subu $6, $0, $6
sw $6, 2048($0)
subu $3, $3, $2
sw $0, 3884($0)
addu $2, $0, $5
lw $6, 8528($0)
lw $6, 4956($0)
lw $5, 1632($0)
lui $4, 17449
beqFront_13:
lw $4, 11088($0)
nop
nop
nop
addu $2, $6, $0
addu $6, $0, $5
lui $0, 65255
subu $3, $4, $4
lui $2, 36768
sw $6, 10032($0)
sw $3, 4284($0)
sw $4, 8144($0)
lui $5, 6743
lui $2, 49390
nop
lw $3, 840($0)
nop
sw $5, 11584($0)
lw $3, 5040($0)
sw $4, 5552($0)
addu $3, $5, $6
nop
lui $6, 28368
ori $6, $3, 32883
addu $4, $2, $4
nop
beq $3, $2, beqFront_14
nop
nop
lui $0, 48123
lui $4, 19555
addu $0, $6, $4
addu $3, $3, $5
lui $2, 38451
addu $2, $3, $2
ori $5, $2, 64028
lw $4, 9684($0)
ori $5, $6, 35875
sw $3, 10480($0)
beqFront_14:
lui $3, 48113
beq $0, $3, beqFront_15
nop
nop
subu $2, $6, $2
lw $0, 10480($0)
beqFront_15:
nop
addu $5, $6, $5
nop
lui $5, 50006
subu $5, $4, $0
lw $2, 9356($0)
addu $6, $6, $0
ori $4, $6, 7948
sw $3, 3128($0)
nop
subu $0, $4, $0
nop
addu $3, $5, $3
lw $6, 4728($0)
addu $2, $6, $4
lw $5, 4868($0)
ori $5, $2, 46438
ori $0, $3, 45513
lui $6, 60965
beq $4, $3, beqFront_16
nop
addu $6, $4, $4
beqFront_16:
subu $3, $3, $3
sw $4, 11928($0)
nop
addu $3, $4, $3
ori $0, $4, 10948
lw $2, 7656($0)
nop
nop
nop
lui $5, 32428
nop
sw $5, 5448($0)
subu $5, $3, $6
subu $2, $4, $3
lui $6, 1896
lw $5, 9740($0)
sw $5, 836($0)
lw $3, 7032($0)
ori $4, $5, 15891
sw $5, 224($0)
nop
lui $6, 52974
sw $0, 2788($0)
lw $2, 10776($0)
addu $6, $5, $3
nop
addu $5, $3, $2
nop
subu $6, $6, $0
nop
nop
lw $3, 2276($0)
lui $6, 44668
subu $2, $5, $3
lw $5, 4348($0)
ori $2, $6, 62254
lw $2, 2252($0)
lui $4, 58356
subu $6, $3, $2
ori $3, $4, 30053
subu $0, $0, $6
ori $2, $0, 13025
addu $5, $5, $2
subu $0, $0, $6
subu $6, $5, $2
sw $2, 5620($0)
nop
nop
addu $0, $0, $6
lw $5, 8292($0)
nop
beq $5, $3, beqFront_17
nop
nop
nop
ori $3, $6, 55347
lui $0, 46071
nop
addu $4, $5, $3
beqFront_17:
subu $6, $2, $5
nop
ori $2, $4, 16101
lui $5, 41493
nop
nop
ori $3, $3, 39525
lui $6, 16419
lui $6, 20713
ori $2, $5, 11874
sw $5, 9864($0)
ori $2, $4, 55
lw $4, 2748($0)
nop
lui $6, 47356
addu $3, $0, $2
ori $4, $2, 39124
addu $4, $2, $3
lw $0, 8244($0)
lui $6, 1633
sw $2, 2632($0)
ori $5, $0, 10214
sw $6, 11808($0)
beq $0, $2, beqFront_18
nop
lw $2, 8800($0)
lui $4, 60330
ori $0, $0, 41314
ori $4, $0, 56379
ori $6, $6, 42263
lui $5, 30549
nop
sw $3, 11716($0)
subu $4, $0, $3
ori $6, $4, 47697
nop
addu $4, $3, $3
nop
ori $0, $3, 58275
ori $5, $3, 19275
subu $3, $4, $4
lui $5, 29770
lw $3, 11412($0)
lui $3, 14233
lui $4, 47562
beqFront_18:
addu $6, $2, $6
ori $6, $4, 52308
ori $2, $4, 47420
lw $3, 9080($0)
lw $3, 5004($0)
nop
beq $5, $2, beqFront_19
nop
nop
nop
lw $0, 6372($0)
beqFront_19:
nop
lw $6, 6020($0)
nop
nop
ori $3, $2, 9491
lw $6, 3212($0)
ori $0, $0, 19305
sw $4, 9088($0)
sw $5, 4184($0)
lui $4, 63366
nop
nop
lw $4, 2480($0)
nop
addu $5, $6, $5
addu $4, $6, $4
lui $6, 64140
addu $6, $3, $0
subu $5, $3, $4
subu $4, $2, $0
nop
nop
ori $0, $0, 49605
lw $3, 1276($0)
lui $0, 8333
nop
ori $2, $2, 35051
lw $6, 6852($0)
nop
nop
sw $2, 1904($0)
addu $4, $4, $0
addu $2, $0, $5
beq $3, $6, beqFront_20
nop
ori $0, $5, 60331
lw $0, 9524($0)
lw $2, 472($0)
sw $3, 7324($0)
nop
subu $4, $5, $4
lui $3, 11319
lui $0, 45817
nop
lw $4, 10672($0)
lui $0, 1724
ori $0, $4, 14926
nop
lw $5, 2268($0)
ori $3, $6, 42610
lui $2, 63009
lw $4, 1684($0)
nop
addu $3, $3, $0
nop
nop
lui $2, 20224
sw $0, 4320($0)
lw $0, 4996($0)
lui $0, 33931
sw $0, 1064($0)
addu $6, $4, $5
nop
lui $0, 44658
ori $3, $0, 44614
sw $2, 2580($0)
beqFront_20:
sw $0, 8168($0)
lw $5, 6500($0)
beq $2, $5, beqFront_21
nop
ori $0, $4, 43295
subu $0, $4, $6
subu $5, $5, $3
nop
ori $4, $4, 7118
sw $2, 8216($0)
addu $0, $6, $4
beqFront_21:
lui $3, 65438
nop
nop
sw $4, 1400($0)
nop
sw $3, 10928($0)
ori $5, $5, 14582
nop
nop
lw $2, 7744($0)
subu $4, $6, $6
addu $0, $0, $6
nop
addu $0, $0, $4
nop
ori $0, $5, 62737
addu $6, $0, $3
lw $0, 9252($0)
sw $4, 4216($0)
nop
addu $6, $6, $5
beq $6, $2, beqFront_22
nop
addu $6, $3, $2
nop
lui $0, 57543
lui $4, 25834
nop
nop
addu $0, $4, $0
ori $6, $4, 41324
ori $5, $6, 64850
subu $5, $6, $0
lui $5, 34947
subu $0, $4, $2
sw $4, 2220($0)
sw $3, 3968($0)
subu $5, $3, $4
sw $2, 5464($0)
subu $0, $5, $6
ori $3, $0, 29039
beqFront_22:
addu $0, $2, $4
lw $0, 1308($0)
sw $4, 9728($0)
addu $6, $3, $2
sw $6, 4852($0)
lui $5, 21578
beq $2, $2, beqFront_23
nop
nop
addu $6, $6, $4
lui $6, 7786
nop
ori $2, $4, 37745
nop
lw $4, 1824($0)
sw $3, 524($0)
ori $2, $3, 54045
addu $2, $4, $5
nop
lw $6, 820($0)
nop
nop
subu $3, $0, $0
nop
lui $0, 53418
nop
nop
beqFront_23:
subu $6, $3, $6
lw $6, 7128($0)
nop
lui $6, 4837
nop
addu $6, $4, $2
lw $5, 4588($0)
ori $6, $6, 6710
addu $6, $5, $2
nop
ori $0, $0, 64660
nop
lui $2, 52540
sw $6, 7552($0)
lw $2, 6696($0)
ori $2, $4, 58011
subu $3, $4, $6
lw $3, 2472($0)
nop
sw $3, 4060($0)
nop
lw $0, 1488($0)
subu $6, $5, $3
addu $0, $2, $4
lui $3, 42951
lui $6, 32086
nop
ori $6, $4, 10940
addu $4, $6, $3
addu $2, $5, $0
addu $2, $5, $4
nop
nop
addu $2, $0, $3
subu $3, $5, $0
beq $5, $4, beqFront_24
nop
beqFront_24:
addu $0, $6, $3
addu $4, $5, $5
addu $4, $0, $4
addu $6, $0, $5
lw $6, 3556($0)
nop
nop
lui $4, 36160
sw $5, 10528($0)
nop
beq $6, $3, beqFront_25
nop
lui $5, 19523
nop
lw $5, 11768($0)
subu $0, $3, $2
addu $3, $6, $3
addu $0, $5, $0
nop
sw $0, 7996($0)
nop
lw $3, 5780($0)
lw $6, 8476($0)
nop
lw $4, 3268($0)
ori $3, $4, 57694
addu $4, $4, $6
nop
sw $0, 1116($0)
nop
addu $6, $2, $4
ori $6, $5, 20196
subu $5, $0, $3
beqFront_25:
nop
ori $4, $6, 57030
addu $5, $4, $3
subu $5, $0, $3
lui $3, 352
sw $4, 1824($0)
nop
lw $0, 8572($0)
lw $4, 9236($0)
subu $3, $0, $5
nop
subu $3, $3, $3
ori $6, $3, 15231
subu $2, $4, $6
ori $3, $5, 20581
subu $3, $6, $3
