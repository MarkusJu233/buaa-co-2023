ori $0, $0, 1
ori $2, $0, 8562
ori $3, $0, 63034
ori $4, $0, 2
ori $5, $0, 42463
lui $1, 30919
ori $1, $1, 20819
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
lw $4, 2788($0)
subu $0, $3, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $6, $3
subu $0, $5, $3
nop
jr $ra
nop
jalBack_1:
lw $2, 11152($0)
sw $5, 2016($0)
subu $3, $6, $0
jr $ra
nop
jalBack_2:
ori $0, $5, 38543
lui $2, 11701
jr $ra
nop
start:
lw $0, 6300($0)
nop
nop
lw $6, 11060($0)
beq $2, $0, beqFront_0
nop
sw $5, 10972($0)
addu $0, $3, $2
nop
sw $3, 4052($0)
nop
subu $3, $6, $5
nop
addu $5, $3, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $5, 25131
nop
subu $3, $3, $4
sw $0, 9760($0)
nop
ori $0, $6, 34048
nop
subu $5, $5, $5
subu $5, $3, $3
nop
sw $4, 2116($0)
lui $5, 26719
jal jalBack_0
nop
sw $6, 11260($0)
subu $2, $2, $3
nop
subu $3, $6, $6
nop
lw $6, 5824($0)
lw $5, 656($0)
ori $4, $3, 48649
addu $4, $6, $5
addu $3, $0, $0
addu $3, $6, $6
beqFront_0:
lui $0, 33364
ori $3, $2, 6408
ori $4, $6, 286
subu $3, $3, $6
lw $3, 5076($0)
nop
addu $0, $0, $3
nop
lw $3, 1368($0)
nop
addu $2, $0, $3
ori $4, $6, 64322
lui $3, 43153
lw $3, 7720($0)
lui $5, 12862
sw $3, 7404($0)
ori $3, $3, 0
lw $0, 6388($0)
sw $4, 3488($0)
sw $2, 12012($0)
addu $2, $4, $2
nop
nop
jal jalBack_1
nop
addu $6, $2, $4
addu $3, $6, $2
lui $0, 54659
lw $3, 4112($0)
lw $2, 4672($0)
lui $3, 6656
nop
jal jalBack_2
nop
nop
sw $2, 5072($0)
nop
addu $3, $6, $6
sw $5, 3924($0)
lw $4, 6472($0)
nop
ori $6, $4, 20925
sw $6, 8716($0)
beq $4, $3, beqFront_1
nop
ori $0, $2, 53296
nop
lui $5, 44245
lw $0, 7344($0)
beqFront_1:
sw $2, 1020($0)
lui $5, 57605
beq $3, $3, beqFront_2
nop
ori $6, $6, 26949
sw $6, 10628($0)
subu $5, $6, $0
sw $0, 8312($0)
nop
addu $0, $6, $6
sw $4, 904($0)
addu $6, $2, $3
lw $2, 12052($0)
beqFront_2:
ori $5, $0, 33836
sw $3, 8700($0)
ori $6, $6, 33781
nop
subu $6, $6, $2
addu $4, $3, $5
ori $4, $6, 38198
nop
lw $3, 9876($0)
nop
nop
addu $4, $5, $6
nop
lw $6, 5604($0)
ori $0, $0, 61723
beq $6, $6, beqFront_3
nop
sw $4, 140($0)
lui $4, 63003
ori $0, $4, 10141
nop
subu $5, $6, $5
nop
lui $4, 27325
beqFront_3:
ori $5, $6, 13404
subu $2, $5, $4
nop
subu $0, $5, $3
sw $6, 3124($0)
sw $2, 5680($0)
ori $5, $5, 46104
lui $6, 4727
lw $0, 11952($0)
beq $3, $5, beqFront_4
nop
addu $2, $4, $3
lui $0, 9002
addu $0, $0, $5
sw $5, 7780($0)
addu $6, $0, $4
lui $5, 63913
subu $4, $2, $0
sw $3, 3784($0)
lw $0, 2056($0)
lw $2, 2252($0)
lw $4, 2024($0)
nop
ori $5, $2, 8144
lui $4, 34288
addu $3, $5, $6
lui $0, 56132
ori $0, $0, 37507
nop
nop
sw $2, 11468($0)
lw $3, 5160($0)
addu $4, $0, $6
subu $3, $3, $2
ori $3, $2, 64016
addu $2, $6, $6
beqFront_4:
nop
ori $2, $3, 35261
addu $2, $6, $6
ori $0, $0, 39277
nop
addu $5, $0, $6
subu $3, $2, $2
nop
beq $6, $4, beqFront_5
nop
nop
sw $5, 300($0)
nop
addu $0, $3, $3
lui $0, 23677
beqFront_5:
beq $2, $5, beqFront_6
nop
nop
addu $0, $0, $6
lw $6, 3072($0)
ori $0, $4, 3974
addu $6, $2, $6
lw $5, 10292($0)
beqFront_6:
lui $5, 15484
lw $3, 296($0)
lw $5, 6096($0)
nop
lui $3, 15188
lw $5, 476($0)
subu $0, $0, $6
subu $6, $3, $2
subu $3, $5, $5
lui $5, 54075
subu $6, $2, $3
addu $6, $4, $4
lui $4, 18183
subu $0, $0, $4
nop
addu $0, $2, $2
ori $3, $6, 58824
lw $5, 5200($0)
ori $4, $3, 7903
ori $3, $5, 49335
nop
nop
addu $5, $5, $5
lui $0, 16606
beq $4, $3, beqFront_7
nop
addu $4, $4, $2
nop
lui $2, 23808
addu $0, $4, $3
sw $6, 2804($0)
nop
nop
subu $0, $6, $0
subu $4, $6, $3
lw $6, 2720($0)
lw $2, 4708($0)
addu $0, $5, $4
ori $2, $2, 8227
addu $0, $4, $3
subu $4, $4, $5
addu $5, $2, $3
lui $4, 33770
sw $4, 1064($0)
sw $0, 7496($0)
nop
lui $4, 49851
sw $3, 4416($0)
lw $2, 12104($0)
addu $6, $2, $6
addu $2, $4, $6
lui $4, 5054
ori $6, $5, 50390
nop
lui $4, 8874
nop
lw $6, 5212($0)
addu $3, $5, $0
nop
nop
lui $2, 30395
addu $4, $2, $2
subu $2, $4, $5
lw $2, 8852($0)
subu $4, $6, $3
nop
nop
beqFront_7:
nop
nop
addu $4, $0, $2
ori $4, $5, 20164
nop
nop
nop
subu $3, $4, $2
nop
subu $3, $0, $6
ori $2, $6, 48595
sw $6, 1448($0)
lw $5, 8408($0)
subu $2, $4, $6
beq $0, $3, beqFront_8
nop
addu $2, $4, $5
subu $5, $2, $4
lui $3, 56737
lui $4, 49938
lui $2, 16948
lui $5, 53448
addu $6, $6, $2
ori $6, $0, 20560
sw $4, 712($0)
nop
ori $0, $0, 63799
sw $6, 4628($0)
lw $3, 8312($0)
subu $2, $2, $5
lui $6, 54451
lui $6, 61148
nop
nop
lw $2, 1788($0)
lw $3, 480($0)
ori $5, $2, 19254
addu $0, $5, $6
sw $2, 4028($0)
subu $2, $2, $0
subu $3, $6, $2
nop
addu $0, $2, $5
lw $2, 12256($0)
lw $3, 11876($0)
lui $2, 56376
lui $6, 31749
nop
lw $2, 6132($0)
addu $2, $4, $3
nop
lw $5, 3300($0)
nop
beqFront_8:
nop
lw $4, 3356($0)
lui $5, 39188
sw $5, 1580($0)
nop
sw $0, 10936($0)
nop
beq $5, $0, beqFront_9
nop
ori $2, $4, 38124
lw $2, 6908($0)
ori $0, $0, 6040
lw $3, 10748($0)
nop
addu $6, $2, $2
addu $3, $5, $2
addu $6, $0, $0
lw $3, 8200($0)
beqFront_9:
ori $3, $0, 50172
ori $0, $3, 2459
sw $4, 72($0)
subu $5, $6, $4
addu $2, $0, $3
nop
sw $4, 3852($0)
nop
nop
nop
nop
beq $6, $2, beqFront_10
nop
subu $0, $3, $6
nop
beqFront_10:
lui $5, 36103
addu $6, $0, $2
nop
ori $5, $5, 60982
addu $2, $6, $4
subu $5, $5, $0
subu $5, $3, $3
lui $3, 22324
subu $2, $4, $5
subu $3, $2, $0
addu $6, $5, $2
beq $6, $5, beqFront_11
nop
nop
addu $4, $3, $3
sw $0, 876($0)
subu $2, $0, $3
subu $3, $6, $6
beqFront_11:
ori $6, $6, 8692
sw $4, 12004($0)
nop
ori $3, $4, 31479
addu $2, $5, $0
ori $3, $0, 58872
nop
addu $2, $4, $0
lui $6, 59704
ori $0, $6, 4502
lui $3, 33328
nop
lw $6, 10820($0)
addu $4, $6, $4
ori $2, $5, 41093
addu $6, $4, $4
nop
ori $3, $4, 55742
subu $3, $6, $6
nop
sw $3, 604($0)
nop
sw $0, 4452($0)
nop
nop
addu $5, $5, $6
nop
lui $0, 10420
lui $3, 41201
nop
nop
addu $6, $5, $3
nop
sw $2, 3664($0)
lw $0, 10168($0)
sw $4, 5164($0)
subu $0, $6, $2
nop
addu $5, $3, $4
sw $2, 4608($0)
addu $4, $6, $4
beq $6, $5, beqFront_12
nop
beqFront_12:
ori $0, $6, 42507
subu $0, $4, $5
lui $5, 24896
nop
sw $2, 11400($0)
lui $3, 24053
lui $5, 35535
nop
subu $0, $4, $2
lui $6, 3744
sw $2, 11540($0)
sw $5, 11148($0)
nop
lui $5, 56991
nop
sw $4, 1632($0)
subu $2, $0, $2
beq $4, $5, beqFront_13
nop
ori $0, $3, 8033
lui $2, 37188
addu $0, $6, $2
lw $5, 7028($0)
sw $3, 3968($0)
ori $3, $3, 49770
addu $2, $6, $5
nop
nop
addu $0, $2, $3
sw $0, 8528($0)
lw $2, 504($0)
addu $5, $0, $0
sw $3, 276($0)
lw $3, 704($0)
lw $2, 10720($0)
lw $2, 4164($0)
nop
nop
sw $2, 6900($0)
lui $2, 23496
ori $3, $2, 21405
nop
ori $5, $0, 27963
nop
sw $3, 3072($0)
nop
sw $4, 1400($0)
sw $6, 2832($0)
lui $0, 56997
nop
sw $5, 1524($0)
subu $3, $2, $5
subu $3, $0, $3
ori $4, $3, 28125
beqFront_13:
lui $6, 14696
sw $2, 956($0)
sw $6, 336($0)
nop
ori $2, $6, 58063
nop
ori $4, $2, 33346
nop
addu $6, $0, $3
sw $3, 3304($0)
addu $2, $4, $3
ori $2, $3, 54018
ori $4, $2, 6339
nop
addu $2, $3, $6
ori $5, $2, 47972
addu $6, $0, $2
addu $4, $5, $2
nop
addu $6, $4, $0
addu $6, $5, $2
nop
addu $2, $5, $2
lui $2, 49421
sw $5, 2872($0)
ori $5, $5, 37706
addu $6, $2, $0
subu $2, $6, $3
addu $6, $3, $2
subu $6, $4, $2
nop
sw $4, 2468($0)
nop
lui $3, 20031
subu $2, $0, $3
beq $6, $5, beqFront_14
nop
lw $3, 10224($0)
nop
nop
lui $5, 33315
subu $2, $2, $4
subu $0, $6, $6
lw $3, 9708($0)
sw $5, 7748($0)
addu $2, $2, $0
beqFront_14:
nop
sw $6, 4260($0)
lw $3, 2004($0)
addu $0, $4, $3
nop
lui $3, 1103
lui $2, 33616
nop
ori $5, $2, 45308
addu $2, $6, $2
ori $0, $5, 23160
beq $0, $6, beqFront_15
nop
ori $4, $4, 48038
nop
lw $2, 11348($0)
nop
beqFront_15:
ori $2, $4, 25174
lw $5, 8852($0)
subu $5, $3, $2
addu $3, $5, $6
nop
subu $0, $5, $2
sw $2, 10352($0)
subu $5, $5, $6
nop
nop
sw $6, 1996($0)
lui $5, 12166
nop
addu $5, $4, $5
subu $4, $4, $6
addu $0, $5, $3
ori $5, $3, 18293
nop
addu $6, $4, $6
nop
sw $2, 10112($0)
addu $6, $2, $2
lui $3, 27608
sw $4, 6988($0)
nop
addu $4, $5, $2
beq $2, $5, beqFront_16
nop
beqFront_16:
nop
nop
subu $3, $2, $5
addu $0, $6, $6
lui $0, 44345
sw $4, 12172($0)
addu $4, $6, $5
lui $0, 4950
beq $6, $0, beqFront_17
nop
addu $3, $5, $5
subu $3, $3, $0
lui $5, 49440
sw $0, 2464($0)
lw $6, 8652($0)
sw $4, 7412($0)
lui $2, 28946
addu $6, $0, $5
subu $4, $2, $3
lw $6, 10316($0)
nop
nop
subu $0, $2, $5
ori $0, $5, 29088
subu $0, $6, $5
subu $4, $2, $2
addu $5, $2, $0
subu $3, $0, $4
lui $3, 18239
beqFront_17:
nop
addu $0, $0, $0
ori $5, $5, 64529
subu $2, $6, $2
sw $6, 9468($0)
ori $5, $0, 54701
nop
lw $4, 8252($0)
subu $6, $4, $3
addu $6, $5, $0
ori $3, $0, 13903
nop
ori $6, $6, 10747
sw $4, 2472($0)
lw $2, 1332($0)
sw $5, 4324($0)
nop
lui $6, 10446
beq $4, $2, beqFront_18
nop
sw $5, 10684($0)
subu $5, $4, $0
sw $5, 9560($0)
addu $3, $3, $3
nop
ori $5, $5, 21869
nop
sw $4, 776($0)
sw $4, 7920($0)
ori $3, $3, 28412
subu $2, $2, $5
subu $3, $3, $4
sw $3, 5184($0)
nop
addu $0, $4, $6
nop
subu $5, $5, $6
beqFront_18:
ori $5, $4, 51145
lw $6, 2260($0)
lui $2, 15408
lw $2, 1388($0)
addu $6, $2, $0
lui $3, 43396
ori $6, $5, 52194
lw $4, 8824($0)
nop
nop
beq $3, $6, beqFront_19
nop
nop
nop
lw $5, 2260($0)
ori $6, $3, 35884
nop
addu $4, $3, $4
ori $3, $2, 6633
nop
ori $3, $6, 4415
addu $2, $4, $6
lw $6, 368($0)
ori $5, $5, 50165
nop
addu $6, $6, $5
nop
nop
lui $4, 21338
subu $5, $2, $4
beqFront_19:
nop
addu $0, $4, $0
nop
subu $2, $3, $5
nop
nop
subu $0, $6, $2
nop
ori $2, $5, 14931
subu $4, $5, $2
ori $3, $4, 10206
lui $4, 8606
sw $3, 10100($0)
ori $0, $0, 31126
lw $6, 1900($0)
lui $2, 12107
sw $2, 4888($0)
lw $2, 4324($0)
ori $3, $4, 10375
nop
beq $5, $4, beqFront_20
nop
lw $3, 10644($0)
nop
lui $0, 23417
addu $4, $3, $6
sw $6, 3644($0)
lw $6, 10260($0)
ori $6, $6, 264
sw $0, 5072($0)
nop
nop
nop
lui $4, 30900
lw $5, 8224($0)
ori $5, $3, 16526
addu $4, $5, $0
sw $3, 892($0)
nop
sw $6, 3404($0)
ori $4, $5, 18200
nop
addu $5, $5, $2
lui $4, 55849
ori $6, $6, 29074
nop
nop
subu $2, $3, $0
sw $3, 244($0)
addu $5, $6, $2
nop
lw $5, 11368($0)
addu $2, $4, $4
lui $0, 40602
addu $6, $6, $0
beqFront_20:
lw $0, 3612($0)
nop
addu $0, $4, $2
lw $4, 7984($0)
nop
ori $6, $2, 18541
sw $0, 5144($0)
beq $3, $5, beqFront_21
nop
ori $4, $4, 11287
beqFront_21:
addu $6, $5, $0
ori $6, $0, 61166
nop
nop
nop
sw $2, 7076($0)
addu $4, $0, $4
subu $0, $2, $2
addu $5, $6, $4
lw $5, 8916($0)
nop
subu $4, $2, $6
beq $3, $4, beqFront_22
nop
ori $3, $0, 65043
addu $2, $5, $3
nop
lw $3, 404($0)
sw $5, 3508($0)
lui $4, 55006
beqFront_22:
lw $0, 6340($0)
sw $0, 1608($0)
ori $2, $0, 43947
addu $4, $4, $3
lw $0, 6192($0)
lui $3, 13395
nop
lw $0, 4796($0)
lw $0, 9368($0)
beq $4, $6, beqFront_23
nop
nop
ori $0, $3, 24982
lui $3, 18832
subu $3, $4, $6
lw $4, 5204($0)
lui $6, 31642
addu $0, $3, $3
beqFront_23:
lui $3, 29578
subu $5, $4, $4
lui $4, 33277
addu $4, $5, $5
nop
lw $5, 8200($0)
sw $5, 10096($0)
sw $3, 11232($0)
lw $6, 11048($0)
beq $3, $5, beqFront_24
nop
beqFront_24:
lui $6, 2879
beq $0, $0, beqFront_25
nop
sw $6, 11040($0)
lui $3, 29195
ori $6, $4, 42333
nop
nop
lui $6, 60849
lw $5, 456($0)
nop
addu $4, $2, $5
lui $2, 17587
nop
addu $3, $6, $6
lui $6, 52785
lui $4, 37680
subu $2, $2, $4
nop
nop
addu $3, $0, $2
nop
beqFront_25:
subu $5, $3, $0
nop
beq $3, $6, beqFront_26
nop
subu $0, $6, $2
nop
sw $0, 2108($0)
nop
lw $6, 12112($0)
addu $4, $5, $3
lui $0, 14559
nop
ori $0, $5, 50256
addu $2, $6, $3
nop
nop
beqFront_26:
addu $5, $5, $2
lui $5, 11204
beq $0, $4, beqFront_27
nop
nop
lw $5, 6140($0)
sw $3, 11520($0)
sw $3, 2576($0)
nop
nop
subu $5, $4, $0
beqFront_27:
nop
lui $5, 13751
lui $2, 23284
nop
ori $6, $2, 34657
nop
subu $3, $5, $6
lui $5, 55676
ori $0, $3, 36522
subu $2, $4, $3
subu $3, $4, $0
lui $5, 10859
beq $0, $6, beqFront_28
nop
lw $4, 10984($0)
sw $5, 4840($0)
ori $2, $4, 60251
subu $3, $2, $6
addu $3, $6, $0
sw $3, 6696($0)
lui $4, 34619
lui $3, 16843
sw $0, 5412($0)
lw $0, 448($0)
lw $0, 1564($0)
ori $6, $4, 4571
nop
addu $5, $3, $5
nop
lw $0, 4120($0)
addu $6, $2, $2
nop
nop
lw $4, 684($0)
lw $5, 6240($0)
beqFront_28:
sw $6, 9156($0)
ori $5, $2, 9202
lui $4, 54608
ori $5, $5, 6473
lw $2, 9608($0)
ori $3, $5, 37002
lw $3, 5708($0)
nop
ori $0, $4, 36466
lw $2, 1292($0)
nop
nop
ori $6, $3, 28593
ori $3, $2, 59231
nop
nop
lui $4, 46940
ori $2, $4, 23333
sw $5, 8176($0)
sw $0, 8424($0)
lw $3, 6628($0)
nop
sw $4, 7004($0)
nop
subu $6, $3, $0
subu $5, $3, $6
subu $4, $6, $6
nop
nop
beq $2, $3, beqFront_29
nop
addu $6, $6, $4
beqFront_29:
subu $6, $5, $6
ori $4, $0, 46664
subu $3, $0, $4
sw $3, 9580($0)
ori $0, $3, 46302
sw $5, 3752($0)
lui $5, 42179
lw $4, 10404($0)
lui $0, 55599
sw $2, 3412($0)
ori $2, $6, 31252
nop
lw $0, 2520($0)
ori $0, $3, 63006
addu $3, $6, $0
ori $5, $3, 55318
addu $5, $5, $3
lui $3, 62597
subu $6, $2, $4
nop
sw $0, 6984($0)
sw $4, 6280($0)
ori $2, $5, 47945
subu $4, $3, $4
nop
ori $4, $2, 48769
subu $0, $0, $6
lw $3, 4808($0)
subu $6, $5, $2
lui $6, 12921
ori $6, $4, 42227
beq $3, $5, beqFront_30
nop
subu $5, $0, $5
ori $3, $6, 7543
ori $6, $0, 34029
lw $5, 76($0)
nop
beqFront_30:
sw $4, 9168($0)
ori $5, $0, 36754
sw $6, 10856($0)
ori $4, $0, 20004
nop
sw $0, 2688($0)
lw $3, 5556($0)
lui $0, 5481
