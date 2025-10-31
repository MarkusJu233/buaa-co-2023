lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 31170
ori $3, $0, 31644
lui $1, 6137
ori $1, $1, 9225
addu $4, $0, $1
lui $1, 26180
ori $1, $1, 63728
addu $5, $0, $1
lui $1, 27126
ori $1, $1, 4087
addu $6, $0, $1
lui $1, 6470
ori $1, $1, 64815
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $3, $5
sw $3, 11112($0)
subu $3, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $5, $2, $5
lw $3, 10092($0)
jr $ra
nop
jalBack_1:
sw $4, 4284($0)
sw $2, 10616($0)
jr $ra
nop
start:
ori $5, $3, 32966
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $2, 25302
addu $4, $6, $3
subu $2, $5, $6
addu $4, $6, $4
sw $2, 5124($0)
lui $2, 30756
lw $3, 6452($0)
nop
ori $6, $5, 5515
lui $4, 22932
addu $6, $6, $3
beq $6, $3, beqFront_0
nop
subu $4, $6, $4
lui $5, 22749
nop
lui $4, 56257
lw $2, 5744($0)
lui $0, 12616
jal jalBack_0
nop
lui $2, 33632
jal jalBack_1
nop
ori $6, $0, 48151
subu $6, $3, $6
nop
beqFront_0:
nop
addu $5, $3, $5
ori $4, $3, 54920
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $6, $0, $3
beq $6, $0, beqFront_1
nop
beqFront_1:
nop
ori $5, $5, 46648
lw $6, 11608($0)
subu $3, $2, $5
ori $5, $6, 4071
lui $4, 16324
addu $6, $6, $6
nop
subu $2, $6, $5
lui $6, 12726
lui $0, 16542
subu $4, $3, $4
sw $4, 1416($0)
lui $3, 38328
nop
lui $4, 61298
subu $6, $6, $3
sw $5, 1640($0)
subu $4, $2, $0
sw $2, 9896($0)
sw $2, 10576($0)
nop
subu $5, $4, $5
nop
nop
sw $2, 4216($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $2, $3
addu $2, $0, $4
nop
addu $2, $6, $5
sw $4, 7364($0)
addu $2, $0, $3
beq $2, $5, beqFront_2
nop
nop
ori $6, $3, 20293
sw $6, 12040($0)
lw $0, 1200($0)
lui $3, 14608
subu $5, $2, $6
lw $0, 1844($0)
lui $6, 50556
nop
beqFront_2:
lui $4, 29092
nop
addu $4, $4, $0
nop
lui $4, 13389
nop
beq $6, $0, beqFront_3
nop
nop
beqFront_3:
nop
sw $3, 4380($0)
nop
ori $2, $5, 1765
subu $6, $5, $3
ori $4, $6, 27884
addu $4, $0, $3
lui $5, 32807
sw $4, 5968($0)
lw $4, 6512($0)
ori $5, $2, 2606
subu $6, $3, $2
nop
addu $6, $2, $4
subu $2, $5, $6
nop
addu $6, $3, $3
sw $4, 6676($0)
lui $3, 42244
ori $2, $0, 4734
lw $5, 812($0)
addu $4, $6, $2
lui $5, 65100
addu $4, $2, $3
sw $6, 4512($0)
subu $2, $3, $3
lw $4, 7396($0)
sw $6, 5640($0)
subu $3, $3, $5
beq $3, $2, beqFront_4
nop
nop
lw $3, 3596($0)
nop
beqFront_4:
nop
ori $0, $5, 27291
nop
nop
addu $6, $5, $3
addu $4, $6, $6
beq $3, $6, beqFront_5
nop
nop
beqFront_5:
nop
sw $3, 2312($0)
sw $2, 128($0)
nop
lw $3, 1720($0)
lui $3, 40377
nop
nop
ori $4, $5, 33178
lw $2, 6712($0)
nop
lui $0, 32154
nop
subu $3, $0, $3
beq $6, $0, beqFront_6
nop
ori $3, $3, 2377
ori $0, $2, 13012
addu $2, $4, $0
subu $6, $3, $5
addu $2, $0, $3
beqFront_6:
nop
nop
nop
lui $2, 39849
nop
subu $0, $4, $3
subu $2, $3, $0
addu $6, $6, $5
lui $6, 45264
nop
nop
addu $5, $6, $2
ori $3, $5, 35489
subu $4, $5, $2
lw $5, 12032($0)
ori $2, $5, 61096
lui $0, 61308
subu $6, $3, $0
ori $0, $0, 50898
ori $5, $0, 3536
beq $6, $4, beqFront_7
nop
sw $0, 11372($0)
nop
lw $0, 4128($0)
ori $6, $2, 49021
ori $2, $0, 59961
ori $5, $0, 1098
ori $3, $3, 43619
sw $2, 5240($0)
ori $5, $0, 48090
sw $2, 5964($0)
nop
ori $0, $3, 43926
nop
nop
addu $3, $0, $5
subu $2, $2, $4
lw $3, 6512($0)
lui $5, 6519
sw $0, 496($0)
sw $5, 3812($0)
lw $4, 5712($0)
nop
nop
nop
lw $0, 144($0)
ori $5, $6, 52922
lui $5, 37531
addu $4, $0, $3
sw $5, 1708($0)
sw $5, 9568($0)
ori $6, $0, 23276
lw $3, 8928($0)
addu $3, $4, $3
subu $0, $2, $3
nop
beqFront_7:
lw $6, 7180($0)
lw $2, 2116($0)
lw $5, 6108($0)
addu $2, $3, $4
nop
lui $0, 44330
nop
addu $5, $4, $5
beq $6, $5, beqFront_8
nop
nop
nop
sw $0, 8980($0)
ori $5, $4, 52939
nop
lui $6, 30679
lw $5, 6652($0)
ori $6, $6, 29304
sw $5, 6480($0)
addu $6, $5, $2
subu $4, $5, $6
beqFront_8:
nop
addu $3, $4, $3
ori $4, $4, 64574
addu $6, $5, $0
beq $4, $2, beqFront_9
nop
addu $2, $4, $2
beqFront_9:
ori $6, $0, 14586
nop
lui $5, 15974
lui $3, 29586
lui $6, 17788
lui $5, 23773
nop
lw $6, 11080($0)
lui $2, 10988
lw $6, 8724($0)
sw $5, 7428($0)
lui $3, 9647
addu $0, $4, $6
nop
addu $6, $4, $4
addu $2, $0, $5
lw $6, 7420($0)
beq $6, $2, beqFront_10
nop
nop
lui $6, 61935
lw $6, 4580($0)
nop
lui $5, 5127
subu $2, $0, $4
lui $0, 34811
sw $0, 2956($0)
subu $0, $3, $6
lw $2, 6812($0)
subu $2, $0, $6
nop
ori $4, $3, 50778
nop
lui $5, 17414
lw $3, 4808($0)
subu $0, $4, $6
addu $3, $0, $5
ori $2, $4, 33660
lui $0, 57293
nop
subu $6, $3, $3
nop
beqFront_10:
subu $3, $4, $0
sw $4, 2952($0)
addu $6, $5, $2
nop
lw $4, 4004($0)
nop
nop
lw $4, 7636($0)
addu $4, $3, $5
nop
addu $5, $0, $0
ori $3, $3, 50304
lw $5, 6944($0)
subu $6, $2, $3
nop
nop
nop
ori $5, $0, 16630
addu $6, $0, $2
beq $2, $4, beqFront_11
nop
nop
beqFront_11:
addu $3, $6, $3
lw $4, 9208($0)
beq $0, $4, beqFront_12
nop
addu $0, $6, $0
lui $2, 52540
sw $2, 11016($0)
ori $5, $6, 10049
lui $0, 60709
lw $3, 2352($0)
addu $3, $6, $5
ori $4, $5, 54495
nop
addu $6, $6, $2
subu $2, $2, $4
nop
nop
lui $0, 4016
subu $6, $2, $0
subu $0, $5, $4
ori $6, $4, 24972
subu $6, $3, $5
sw $5, 4020($0)
subu $2, $2, $5
ori $0, $0, 13389
addu $3, $2, $2
nop
subu $6, $4, $5
lw $3, 5228($0)
sw $5, 2584($0)
lui $4, 57808
addu $5, $3, $6
lui $2, 48774
sw $6, 7456($0)
nop
addu $0, $0, $6
addu $6, $5, $6
nop
sw $2, 7232($0)
addu $3, $4, $5
sw $5, 11088($0)
lw $0, 6148($0)
addu $5, $4, $3
subu $6, $3, $0
nop
subu $3, $5, $4
subu $5, $3, $5
lui $0, 13242
lw $5, 11480($0)
lui $2, 49374
nop
ori $6, $2, 10212
lui $5, 65013
addu $5, $3, $2
addu $4, $4, $5
ori $0, $4, 52585
ori $4, $2, 55056
lw $4, 2760($0)
sw $5, 1936($0)
nop
nop
nop
lui $3, 19282
addu $5, $6, $0
lw $2, 9000($0)
lui $2, 32090
addu $2, $2, $5
beqFront_12:
subu $3, $6, $2
lw $3, 10552($0)
nop
lui $4, 54445
subu $0, $6, $3
nop
addu $4, $3, $2
lui $5, 58962
nop
lw $5, 7388($0)
nop
addu $5, $6, $5
lw $0, 5092($0)
subu $3, $0, $4
subu $4, $2, $0
nop
addu $5, $0, $0
sw $4, 8548($0)
ori $3, $3, 17224
lw $5, 164($0)
sw $6, 10292($0)
subu $5, $6, $6
nop
nop
subu $0, $4, $6
sw $4, 1412($0)
lui $6, 1621
nop
nop
nop
nop
sw $5, 12024($0)
addu $6, $4, $2
ori $6, $5, 25388
nop
lui $0, 48549
lw $6, 9780($0)
lui $2, 45236
ori $6, $4, 39189
lw $5, 2132($0)
addu $6, $6, $0
sw $4, 880($0)
subu $3, $2, $5
ori $2, $4, 56761
lui $3, 55801
nop
subu $6, $3, $2
nop
subu $2, $3, $2
addu $6, $3, $2
subu $3, $4, $6
subu $6, $2, $6
nop
lw $0, 8($0)
nop
nop
sw $6, 2748($0)
sw $2, 6804($0)
lui $6, 7489
lw $6, 10680($0)
addu $2, $6, $4
lw $3, 772($0)
nop
ori $2, $5, 40898
subu $2, $3, $0
ori $5, $6, 46780
addu $5, $5, $4
lw $6, 8748($0)
subu $6, $6, $5
addu $5, $6, $2
addu $0, $6, $0
lw $6, 4472($0)
subu $3, $6, $0
sw $5, 1576($0)
ori $4, $4, 14343
subu $5, $4, $6
subu $5, $5, $6
subu $5, $6, $5
addu $0, $6, $0
lui $6, 22309
addu $3, $6, $4
lw $4, 7368($0)
nop
addu $0, $4, $0
ori $3, $5, 29733
addu $0, $6, $0
beq $5, $0, beqFront_13
nop
sw $6, 604($0)
lui $2, 56457
ori $0, $6, 42855
nop
sw $0, 7524($0)
ori $2, $4, 3014
nop
ori $0, $3, 45820
sw $4, 2280($0)
addu $6, $2, $3
lw $3, 10392($0)
sw $5, 5164($0)
beqFront_13:
nop
nop
sw $4, 5812($0)
addu $2, $4, $3
nop
addu $6, $5, $4
sw $3, 2648($0)
lw $2, 11096($0)
ori $2, $0, 42058
nop
subu $6, $3, $4
subu $2, $3, $5
beq $3, $6, beqFront_14
nop
lui $4, 22568
ori $4, $0, 50590
ori $2, $5, 34993
lw $2, 11888($0)
ori $2, $0, 59808
nop
nop
sw $6, 8688($0)
beqFront_14:
nop
addu $0, $5, $5
nop
ori $6, $3, 52778
lw $3, 4444($0)
lw $2, 7840($0)
sw $5, 620($0)
sw $3, 3572($0)
nop
lw $6, 268($0)
sw $5, 11448($0)
subu $2, $3, $5
lui $4, 61635
nop
lui $2, 52376
ori $5, $2, 5750
beq $2, $3, beqFront_15
nop
nop
nop
ori $0, $3, 10901
nop
subu $6, $3, $4
subu $6, $4, $2
addu $5, $3, $6
ori $3, $2, 44624
lw $5, 5712($0)
ori $6, $0, 26354
nop
nop
nop
lui $2, 40770
nop
sw $0, 4716($0)
nop
ori $3, $5, 13719
lw $6, 1708($0)
sw $2, 11092($0)
nop
addu $5, $6, $4
beqFront_15:
ori $6, $6, 16277
sw $5, 7912($0)
nop
subu $0, $0, $0
ori $4, $6, 37590
lw $6, 2080($0)
sw $5, 9388($0)
ori $3, $6, 38647
subu $3, $5, $0
ori $0, $0, 63586
nop
ori $2, $6, 43074
sw $4, 192($0)
nop
lw $2, 11912($0)
addu $4, $3, $0
lw $4, 10144($0)
ori $6, $2, 29387
beq $4, $4, beqFront_16
nop
lui $3, 48817
ori $6, $3, 33811
addu $4, $4, $3
addu $3, $4, $2
ori $0, $0, 15872
lui $3, 53227
nop
addu $4, $4, $5
sw $0, 3156($0)
nop
sw $5, 1544($0)
nop
subu $5, $0, $6
beqFront_16:
nop
nop
lui $4, 18086
sw $4, 5456($0)
nop
ori $4, $4, 50182
sw $3, 4952($0)
ori $5, $3, 16210
lui $0, 12221
addu $3, $3, $2
beq $2, $6, beqFront_17
nop
addu $4, $2, $5
lw $3, 984($0)
lw $6, 2720($0)
subu $3, $3, $3
lw $6, 8688($0)
nop
lui $5, 43387
nop
sw $4, 10120($0)
subu $0, $3, $4
nop
lw $0, 7420($0)
sw $6, 208($0)
nop
addu $0, $3, $4
lui $0, 28850
beqFront_17:
addu $5, $5, $0
nop
addu $4, $5, $2
ori $3, $6, 57974
lui $5, 47997
ori $5, $4, 58249
nop
nop
ori $4, $4, 11193
sw $6, 6004($0)
subu $2, $3, $6
sw $0, 3968($0)
sw $2, 7792($0)
lui $0, 48102
subu $6, $3, $6
ori $2, $5, 35899
nop
addu $5, $0, $4
nop
subu $4, $4, $3
nop
lw $4, 3264($0)
lui $6, 54765
nop
ori $6, $2, 54806
lui $3, 47591
nop
nop
beq $3, $6, beqFront_18
nop
nop
subu $6, $4, $2
nop
addu $0, $5, $4
subu $3, $2, $4
addu $6, $2, $2
lw $3, 3416($0)
lw $3, 5548($0)
lui $6, 40405
sw $0, 4988($0)
beqFront_18:
nop
nop
nop
addu $5, $6, $4
ori $5, $3, 28117
ori $0, $0, 39749
ori $0, $2, 28760
lw $5, 10492($0)
nop
nop
lw $6, 9916($0)
nop
lui $6, 63079
nop
addu $4, $5, $4
addu $6, $5, $5
subu $5, $6, $2
nop
sw $0, 3136($0)
nop
sw $5, 8936($0)
nop
ori $0, $2, 4643
nop
addu $5, $6, $5
lui $3, 61478
ori $6, $6, 62990
sw $4, 5944($0)
ori $5, $5, 6459
sw $4, 8644($0)
nop
subu $0, $6, $0
sw $2, 888($0)
ori $2, $3, 47552
ori $2, $2, 50769
subu $3, $5, $4
lui $2, 45315
ori $5, $0, 48524
ori $2, $6, 39251
subu $0, $5, $5
lui $4, 1834
addu $0, $6, $6
subu $4, $0, $5
nop
beq $6, $0, beqFront_19
nop
nop
nop
addu $3, $4, $0
nop
lui $6, 22080
nop
lui $4, 56607
subu $3, $6, $0
addu $0, $5, $5
addu $4, $2, $4
nop
nop
sw $4, 11036($0)
nop
sw $5, 7252($0)
nop
ori $2, $6, 8621
sw $4, 940($0)
subu $4, $0, $0
sw $3, 1464($0)
nop
nop
nop
beqFront_19:
sw $4, 2208($0)
subu $0, $6, $2
nop
ori $6, $0, 49632
ori $2, $3, 27394
lui $6, 36356
nop
lui $6, 40701
nop
sw $6, 2424($0)
lw $0, 772($0)
subu $5, $5, $3
subu $3, $0, $6
subu $4, $6, $4
subu $5, $3, $3
addu $6, $5, $3
ori $2, $5, 27329
addu $0, $3, $6
nop
beq $5, $6, beqFront_20
nop
addu $5, $3, $0
addu $6, $6, $2
lw $2, 11324($0)
nop
nop
sw $2, 4132($0)
subu $6, $3, $5
ori $6, $2, 39097
sw $0, 11652($0)
lui $6, 39248
lw $0, 3696($0)
nop
nop
nop
ori $0, $3, 21488
beqFront_20:
addu $3, $2, $3
sw $3, 1700($0)
lw $2, 9964($0)
sw $5, 556($0)
nop
nop
sw $5, 11956($0)
lui $3, 17371
lui $3, 47925
lw $3, 380($0)
nop
nop
lw $2, 2912($0)
addu $2, $3, $2
addu $0, $6, $3
sw $5, 7440($0)
subu $4, $2, $3
sw $6, 4980($0)
subu $5, $4, $4
subu $6, $6, $3
nop
addu $6, $2, $0
nop
sw $0, 7288($0)
subu $2, $6, $3
beq $2, $2, beqFront_21
nop
addu $4, $6, $3
ori $3, $0, 17406
nop
nop
ori $4, $2, 5004
lw $0, 1632($0)
lw $3, 1236($0)
lw $3, 164($0)
sw $4, 5820($0)
nop
ori $3, $6, 19100
sw $3, 4468($0)
lw $4, 6796($0)
subu $3, $0, $3
nop
addu $4, $4, $5
sw $6, 8996($0)
beqFront_21:
beq $6, $6, beqFront_22
nop
ori $4, $4, 40543
nop
sw $4, 12196($0)
lw $2, 1348($0)
lui $4, 11326
ori $0, $5, 40333
nop
ori $0, $3, 28921
ori $0, $5, 42795
lw $2, 11404($0)
lui $6, 63025
nop
subu $6, $3, $2
nop
sw $2, 3684($0)
nop
sw $5, 7688($0)
beqFront_22:
sw $3, 3952($0)
sw $0, 7268($0)
beq $2, $3, beqFront_23
nop
lw $5, 4896($0)
subu $6, $6, $4
addu $4, $3, $6
ori $3, $3, 28207
addu $2, $3, $0
lw $4, 12096($0)
lui $6, 33136
ori $0, $0, 21311
beqFront_23:
nop
lui $3, 25668
lw $6, 4232($0)
addu $2, $3, $4
addu $3, $3, $3
sw $2, 11028($0)
beq $2, $3, beqFront_24
nop
lui $5, 12703
ori $2, $6, 31335
beqFront_24:
lw $6, 4672($0)
nop
addu $6, $3, $3
nop
lw $0, 3524($0)
nop
lw $3, 6056($0)
lw $5, 5708($0)
lw $3, 6200($0)
addu $0, $4, $0
subu $2, $4, $3
lw $0, 9084($0)
ori $4, $5, 50366
nop
ori $4, $4, 62097
nop
subu $5, $3, $5
subu $2, $0, $0
lw $5, 3508($0)
addu $3, $3, $0
sw $0, 5888($0)
lw $2, 3528($0)
lui $0, 14996
lw $4, 6496($0)
sw $4, 5324($0)
subu $6, $4, $2
ori $3, $2, 23613
lui $6, 10019
beq $4, $0, beqFront_25
nop
subu $4, $5, $0
addu $5, $5, $6
ori $6, $2, 14643
beqFront_25:
subu $6, $3, $2
nop
nop
lw $5, 9780($0)
nop
addu $2, $6, $3
lw $6, 6984($0)
nop
nop
nop
subu $6, $6, $0
lw $3, 3924($0)
nop
sw $2, 10664($0)
ori $0, $5, 17957
ori $0, $4, 34069
ori $4, $6, 21172
lui $4, 34726
lw $2, 1112($0)
nop
nop
ori $6, $4, 23149
nop
lw $5, 8720($0)
addu $4, $5, $6
lui $3, 31500
lw $3, 6748($0)
nop
lw $4, 1524($0)
lw $4, 4220($0)
addu $4, $4, $5
nop
lui $4, 31328
nop
lui $4, 53669
lui $3, 37200
nop
sw $5, 5080($0)
lui $6, 10924
sw $4, 452($0)
nop
ori $3, $3, 54092
