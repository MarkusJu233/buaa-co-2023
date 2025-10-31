ori $0, $0, 42281
ori $2, $0, 64436
lui $1, 26459
ori $1, $1, 37959
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 9284
addu $4, $0, $1
ori $5, $0, 13896
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $0, $5
ori $0, $4, 5125
addu $6, $6, $6
jr $ra
nop
jalBack_2:
ori $2, $6, 41294
sw $3, 3284($0)
ori $4, $5, 27774
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
ori $5, $2, 41118
ori $4, $0, 42698
lw $4, 10388($0)
nop
nop
addu $6, $6, $5
addu $6, $2, $3
nop
subu $6, $2, $5
lui $4, 8682
addu $6, $6, $5
subu $5, $4, $6
nop
lw $0, 980($0)
ori $2, $6, 26608
addu $4, $0, $2
beq $2, $0, beqFront_0
nop
beqFront_0:
subu $6, $0, $6
ori $5, $3, 49827
subu $4, $5, $4
lw $3, 8076($0)
nop
lw $0, 2500($0)
lw $0, 10412($0)
lui $6, 49423
lw $6, 4792($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
ori $3, $2, 34730
subu $4, $2, $5
lui $4, 6542
sw $6, 1832($0)
jal jalBack_1
nop
ori $2, $5, 19100
beq $5, $4, beqFront_1
nop
nop
sw $4, 8656($0)
jal jalBack_2
nop
sw $0, 2212($0)
nop
nop
jal jalBack_3
nop
subu $2, $4, $4
lui $0, 1553
lui $4, 41075
ori $4, $5, 56466
sw $5, 7556($0)
nop
nop
nop
subu $6, $4, $4
lw $2, 1120($0)
nop
lw $2, 1640($0)
nop
sw $2, 7036($0)
lui $4, 50298
subu $4, $4, $4
ori $5, $6, 13664
nop
addu $2, $5, $4
ori $3, $3, 44012
ori $0, $2, 43056
subu $6, $0, $2
lw $2, 1072($0)
sw $4, 8384($0)
addu $0, $6, $2
sw $2, 8364($0)
sw $3, 1456($0)
addu $2, $2, $2
addu $3, $4, $6
subu $3, $6, $3
beqFront_1:
ori $5, $2, 11764
nop
ori $3, $3, 25947
ori $6, $0, 18711
addu $5, $5, $2
ori $5, $2, 19459
sw $4, 3016($0)
nop
nop
subu $6, $3, $0
lui $6, 57490
addu $3, $2, $2
lui $4, 5145
beq $6, $2, beqFront_2
nop
addu $6, $2, $5
subu $3, $2, $6
lw $4, 6904($0)
lw $4, 4508($0)
nop
addu $6, $4, $3
sw $5, 1668($0)
subu $2, $3, $2
lw $4, 8368($0)
addu $0, $6, $4
nop
sw $6, 8508($0)
addu $3, $4, $2
ori $6, $6, 19118
lw $3, 11932($0)
lui $0, 38529
nop
nop
subu $3, $5, $5
beqFront_2:
nop
beq $3, $2, beqFront_3
nop
beqFront_3:
lw $0, 3936($0)
beq $5, $6, beqFront_4
nop
sw $6, 3244($0)
nop
beqFront_4:
ori $6, $4, 21233
beq $5, $2, beqFront_5
nop
sw $6, 11672($0)
sw $0, 116($0)
nop
nop
lw $2, 10776($0)
lw $2, 628($0)
nop
ori $4, $5, 58663
sw $0, 10824($0)
nop
addu $5, $3, $6
sw $0, 12240($0)
beqFront_5:
lw $2, 9232($0)
nop
sw $3, 24($0)
lui $0, 20901
nop
lw $6, 5928($0)
subu $3, $6, $5
lui $3, 36585
addu $5, $6, $5
sw $5, 9684($0)
lui $0, 59929
beq $4, $6, beqFront_6
nop
lui $2, 30267
sw $3, 792($0)
sw $0, 516($0)
addu $6, $3, $3
lui $4, 29526
nop
addu $4, $5, $2
addu $2, $0, $3
addu $5, $6, $2
sw $2, 3172($0)
subu $4, $5, $2
addu $4, $6, $2
subu $5, $2, $5
ori $0, $2, 15540
addu $6, $4, $5
nop
nop
addu $6, $3, $4
nop
lw $6, 4936($0)
nop
lw $6, 4884($0)
nop
lui $4, 49049
lui $3, 17963
ori $3, $4, 10854
lw $5, 7272($0)
nop
lui $6, 56157
subu $5, $3, $5
nop
nop
subu $4, $6, $4
nop
sw $6, 2044($0)
addu $3, $2, $5
subu $3, $0, $6
lui $6, 52050
addu $4, $6, $2
lui $2, 5921
nop
nop
subu $2, $4, $6
ori $3, $6, 41457
lui $6, 2555
lui $2, 57522
addu $5, $5, $5
nop
nop
lui $4, 38579
subu $4, $0, $3
addu $2, $3, $3
lui $0, 51625
addu $6, $4, $3
lw $5, 1480($0)
nop
nop
lui $3, 4972
beqFront_6:
lui $0, 20174
addu $6, $0, $6
nop
lui $4, 23492
ori $6, $3, 33287
lw $6, 1916($0)
lui $0, 50075
nop
beq $4, $3, beqFront_7
nop
sw $5, 11544($0)
subu $6, $6, $4
nop
ori $6, $3, 39180
sw $3, 5724($0)
sw $5, 4024($0)
addu $6, $5, $4
nop
sw $3, 11892($0)
sw $2, 8256($0)
beqFront_7:
subu $5, $5, $2
subu $4, $3, $3
lui $6, 34531
addu $5, $5, $3
addu $6, $4, $5
addu $0, $2, $0
sw $4, 1628($0)
lw $6, 7612($0)
ori $5, $4, 45490
addu $6, $2, $0
ori $3, $6, 2542
nop
beq $4, $6, beqFront_8
nop
addu $4, $0, $6
ori $2, $3, 33960
lw $3, 1208($0)
nop
sw $0, 5048($0)
addu $4, $6, $0
beqFront_8:
lui $3, 52437
nop
nop
addu $0, $2, $2
lw $3, 11532($0)
addu $6, $4, $4
nop
addu $2, $3, $4
ori $5, $4, 65533
nop
lui $5, 20893
addu $4, $3, $5
lui $6, 64189
ori $5, $4, 48953
sw $2, 12184($0)
ori $2, $5, 50448
nop
sw $5, 8968($0)
lui $5, 18427
sw $6, 796($0)
addu $4, $3, $5
ori $4, $6, 53520
addu $4, $6, $0
nop
nop
sw $5, 6780($0)
lw $0, 3724($0)
ori $5, $3, 32525
nop
nop
nop
lw $4, 6636($0)
ori $3, $3, 9372
nop
nop
nop
nop
lui $0, 24502
nop
nop
ori $2, $5, 6075
lw $5, 4440($0)
ori $4, $4, 38209
subu $3, $4, $0
nop
nop
lui $6, 32181
lui $5, 57598
lw $3, 9936($0)
beq $5, $3, beqFront_9
nop
nop
lui $6, 61902
lui $5, 41020
sw $6, 10480($0)
nop
subu $4, $6, $4
nop
nop
beqFront_9:
addu $2, $3, $2
addu $4, $6, $4
nop
addu $3, $6, $5
nop
addu $6, $0, $2
lw $5, 10776($0)
nop
nop
subu $5, $6, $5
lw $4, 1592($0)
lw $0, 1240($0)
beq $2, $6, beqFront_10
nop
addu $4, $2, $4
lw $5, 4792($0)
sw $3, 8556($0)
lui $3, 63582
subu $0, $4, $3
beqFront_10:
addu $0, $3, $4
nop
nop
ori $6, $0, 20983
nop
lw $0, 3900($0)
lw $2, 8700($0)
lui $3, 52097
sw $4, 3692($0)
nop
sw $2, 8480($0)
lui $3, 52529
beq $4, $4, beqFront_11
nop
addu $3, $6, $5
lw $6, 5804($0)
lui $5, 48417
nop
ori $2, $3, 32505
nop
subu $3, $4, $3
addu $0, $5, $4
nop
ori $2, $4, 20306
lui $3, 53465
addu $4, $0, $6
subu $5, $0, $6
lw $4, 9772($0)
subu $0, $4, $0
lui $0, 2532
sw $2, 10276($0)
subu $5, $6, $4
lui $0, 22755
addu $2, $6, $0
lui $6, 43331
lui $3, 17646
subu $0, $4, $0
addu $4, $4, $2
beqFront_11:
subu $4, $4, $3
nop
lui $4, 26645
sw $0, 4856($0)
lui $4, 16193
nop
subu $2, $0, $3
nop
nop
sw $4, 10520($0)
subu $0, $3, $5
lui $0, 27899
lui $5, 18252
addu $0, $2, $3
sw $6, 2648($0)
lw $3, 5964($0)
lw $4, 11516($0)
lw $3, 1696($0)
nop
nop
nop
ori $2, $4, 34568
nop
sw $0, 10620($0)
addu $3, $0, $2
nop
subu $2, $6, $6
nop
lui $3, 24017
ori $6, $6, 27662
addu $3, $3, $6
lui $3, 1372
lw $0, 3428($0)
beq $2, $2, beqFront_12
nop
lw $5, 11052($0)
addu $6, $0, $6
sw $4, 4696($0)
addu $5, $2, $6
sw $3, 4872($0)
nop
subu $2, $3, $4
ori $2, $0, 30358
nop
lw $4, 1176($0)
ori $4, $3, 7720
ori $6, $0, 2288
subu $2, $3, $5
ori $6, $2, 50963
addu $0, $0, $3
nop
nop
addu $4, $6, $0
ori $5, $5, 53705
subu $3, $6, $4
lui $4, 15561
nop
addu $0, $0, $4
beqFront_12:
addu $6, $5, $4
lui $5, 56420
sw $6, 4148($0)
subu $3, $0, $2
sw $2, 440($0)
nop
addu $4, $5, $5
beq $0, $3, beqFront_13
nop
lw $5, 10564($0)
sw $6, 8796($0)
sw $6, 3512($0)
lw $6, 7424($0)
nop
sw $4, 1128($0)
lui $4, 61199
nop
lui $2, 6660
nop
ori $4, $0, 47876
subu $2, $6, $2
subu $3, $6, $4
nop
addu $0, $2, $2
lui $2, 60438
nop
addu $2, $3, $3
subu $2, $2, $3
addu $5, $2, $4
ori $5, $5, 45111
beqFront_13:
subu $2, $5, $0
lui $5, 29391
subu $4, $4, $2
lui $0, 59506
lw $4, 5528($0)
lui $0, 57217
beq $4, $6, beqFront_14
nop
lw $6, 3428($0)
beqFront_14:
addu $3, $3, $6
lw $2, 488($0)
ori $3, $4, 57635
nop
nop
lui $3, 41007
nop
addu $6, $5, $3
subu $0, $4, $4
sw $5, 6680($0)
lui $3, 26562
nop
addu $4, $4, $4
ori $0, $4, 33416
nop
nop
nop
ori $3, $3, 61366
ori $3, $3, 40247
addu $4, $5, $6
lw $5, 4548($0)
ori $6, $6, 8193
beq $3, $2, beqFront_15
nop
subu $5, $4, $6
nop
subu $6, $0, $4
subu $2, $0, $6
lui $3, 32182
ori $2, $5, 9412
ori $2, $5, 13465
sw $6, 11312($0)
nop
nop
nop
ori $2, $5, 14155
lui $0, 3831
nop
nop
subu $2, $6, $2
lw $6, 7556($0)
addu $4, $4, $6
lui $6, 31667
lui $2, 47228
lw $4, 1712($0)
subu $2, $0, $0
nop
ori $2, $4, 45831
addu $4, $0, $0
nop
nop
lw $3, 3928($0)
beqFront_15:
addu $0, $3, $6
ori $4, $5, 56102
subu $0, $4, $4
lui $4, 49922
addu $4, $2, $2
lw $4, 8952($0)
addu $3, $5, $5
sw $2, 10356($0)
lui $6, 17176
nop
lui $6, 45061
nop
nop
ori $0, $6, 45674
nop
lui $5, 28022
lw $3, 2620($0)
addu $3, $5, $2
addu $2, $0, $5
beq $6, $0, beqFront_16
nop
sw $5, 9380($0)
sw $6, 10292($0)
addu $3, $0, $0
nop
lui $5, 58634
sw $2, 10988($0)
beqFront_16:
lui $0, 45551
sw $2, 8644($0)
beq $4, $6, beqFront_17
nop
nop
sw $5, 5112($0)
addu $6, $2, $5
ori $3, $0, 7907
lw $0, 3016($0)
addu $6, $5, $3
addu $6, $3, $6
ori $2, $5, 6913
nop
addu $6, $0, $2
sw $6, 4012($0)
nop
nop
beqFront_17:
sw $3, 10732($0)
addu $2, $6, $3
lui $6, 27778
ori $4, $5, 45447
subu $6, $0, $4
beq $0, $6, beqFront_18
nop
lui $2, 22159
lw $0, 108($0)
nop
nop
nop
subu $2, $3, $5
ori $5, $5, 24152
lui $5, 65360
lui $3, 27506
lui $4, 15307
sw $3, 8388($0)
beqFront_18:
nop
ori $5, $3, 55454
beq $2, $4, beqFront_19
nop
beqFront_19:
ori $5, $4, 15431
ori $3, $5, 53401
nop
lui $4, 20395
ori $6, $6, 33478
subu $5, $6, $5
subu $6, $6, $6
beq $0, $6, beqFront_20
nop
nop
sw $2, 876($0)
sw $2, 2444($0)
sw $3, 2320($0)
subu $6, $3, $2
sw $0, 8256($0)
sw $4, 2324($0)
lw $6, 8944($0)
nop
ori $5, $0, 12330
lui $4, 13211
addu $2, $6, $0
ori $0, $4, 12863
sw $6, 1724($0)
addu $2, $3, $2
beqFront_20:
nop
sw $2, 10356($0)
lui $5, 6824
lw $5, 11416($0)
addu $0, $0, $5
nop
addu $6, $6, $5
nop
ori $6, $4, 39221
nop
lw $6, 11940($0)
sw $6, 11528($0)
lw $4, 9556($0)
ori $2, $0, 29991
nop
nop
nop
nop
lw $6, 1840($0)
nop
subu $6, $2, $0
sw $3, 11368($0)
beq $0, $0, beqFront_21
nop
beqFront_21:
subu $6, $5, $6
sw $2, 3492($0)
nop
lw $4, 9648($0)
beq $6, $4, beqFront_22
nop
nop
lw $6, 10744($0)
subu $6, $3, $5
addu $6, $0, $0
nop
subu $2, $3, $2
addu $4, $4, $2
subu $5, $0, $0
ori $3, $0, 58318
subu $3, $6, $3
lui $3, 35629
addu $4, $6, $3
nop
sw $3, 5512($0)
lw $6, 764($0)
addu $5, $6, $2
subu $6, $6, $4
subu $4, $4, $5
lui $5, 43386
lw $6, 8636($0)
beqFront_22:
nop
nop
ori $2, $0, 58452
subu $0, $3, $4
ori $0, $4, 39288
lw $5, 1996($0)
subu $0, $3, $6
nop
nop
addu $0, $0, $5
lui $4, 55738
nop
beq $5, $3, beqFront_23
nop
ori $2, $0, 50322
addu $5, $6, $2
nop
sw $0, 4716($0)
addu $3, $0, $6
ori $6, $3, 16451
addu $0, $3, $4
ori $6, $5, 56640
lw $0, 11996($0)
nop
lw $4, 6996($0)
lui $3, 6507
sw $6, 10628($0)
nop
ori $3, $4, 3846
subu $2, $5, $4
beqFront_23:
sw $6, 2872($0)
nop
sw $5, 12192($0)
nop
lw $5, 11748($0)
ori $3, $3, 58979
nop
ori $0, $0, 48254
lw $2, 4852($0)
ori $0, $2, 51848
nop
beq $5, $2, beqFront_24
nop
lw $4, 1100($0)
sw $5, 5820($0)
addu $3, $5, $3
lui $4, 14199
addu $4, $2, $3
lw $4, 8568($0)
nop
sw $6, 11812($0)
subu $4, $3, $4
addu $3, $6, $5
subu $4, $4, $6
nop
beqFront_24:
ori $5, $6, 52066
lw $5, 620($0)
lui $6, 60808
ori $3, $6, 18619
nop
beq $2, $6, beqFront_25
nop
subu $4, $3, $4
subu $4, $4, $5
lui $5, 22306
lw $6, 4944($0)
lui $5, 28277
sw $6, 7852($0)
sw $4, 5660($0)
lui $5, 62605
nop
lw $6, 5576($0)
lui $2, 55171
nop
ori $0, $2, 42733
beqFront_25:
lui $5, 60188
nop
nop
subu $4, $0, $2
subu $3, $4, $5
nop
addu $2, $2, $5
subu $2, $0, $4
lw $4, 4128($0)
beq $3, $0, beqFront_26
nop
lui $0, 65008
beqFront_26:
ori $2, $0, 45618
lw $5, 9884($0)
sw $0, 5532($0)
ori $5, $5, 25400
lui $6, 58653
nop
lui $3, 21821
nop
sw $2, 152($0)
sw $6, 9244($0)
lui $4, 40857
ori $5, $2, 15928
lw $4, 6324($0)
addu $4, $5, $5
nop
addu $3, $5, $2
lui $0, 43444
nop
subu $2, $6, $6
addu $4, $4, $0
beq $0, $3, beqFront_27
nop
lui $4, 36819
lui $3, 12369
sw $2, 6252($0)
addu $0, $4, $3
ori $3, $5, 4305
nop
nop
nop
nop
ori $0, $4, 43063
beqFront_27:
addu $2, $5, $3
lui $5, 49319
beq $4, $0, beqFront_28
nop
lui $5, 43243
nop
addu $6, $0, $4
ori $5, $5, 55174
ori $4, $5, 40234
beqFront_28:
lui $6, 49358
addu $3, $5, $5
sw $3, 8016($0)
nop
nop
lw $3, 1644($0)
ori $3, $6, 62782
lui $6, 29396
addu $5, $3, $0
ori $6, $0, 3128
sw $5, 1448($0)
nop
nop
addu $3, $3, $4
subu $4, $3, $6
beq $4, $4, beqFront_29
nop
lw $4, 5880($0)
ori $5, $4, 832
lui $3, 33856
sw $4, 8824($0)
lw $4, 2232($0)
beqFront_29:
addu $3, $0, $5
addu $3, $0, $2
subu $5, $5, $3
lui $3, 29787
subu $3, $5, $2
lui $6, 17867
beq $6, $5, beqFront_30
nop
nop
ori $0, $4, 38459
nop
addu $4, $0, $0
addu $0, $3, $5
lui $0, 23354
lw $3, 1636($0)
nop
nop
sw $3, 4820($0)
ori $6, $3, 64863
subu $5, $6, $6
beqFront_30:
lw $5, 1612($0)
lui $6, 57983
subu $2, $0, $5
beq $2, $5, beqFront_31
nop
subu $5, $0, $5
sw $0, 2524($0)
lw $0, 620($0)
lw $5, 4744($0)
lui $2, 32632
ori $3, $4, 47956
nop
subu $0, $3, $6
ori $2, $2, 25514
nop
subu $2, $5, $0
lui $3, 37185
lui $4, 42707
subu $0, $3, $2
subu $0, $3, $4
lui $4, 58714
lw $3, 2572($0)
nop
lw $3, 12272($0)
nop
nop
ori $2, $3, 33568
nop
lui $5, 22998
ori $4, $3, 5178
addu $4, $2, $2
sw $6, 1168($0)
beqFront_31:
lui $0, 1895
nop
subu $6, $6, $4
lw $6, 5792($0)
addu $5, $5, $6
lw $0, 8152($0)
sw $4, 3520($0)
nop
lui $3, 34445
subu $4, $6, $0
subu $5, $4, $6
addu $6, $3, $2
ori $5, $5, 27147
subu $2, $3, $6
nop
lw $3, 9436($0)
sw $6, 8876($0)
sw $4, 3632($0)
nop
sw $4, 396($0)
nop
ori $5, $0, 21776
lui $2, 49587
sw $4, 8392($0)
beq $0, $2, beqFront_32
nop
sw $3, 224($0)
nop
sw $3, 1796($0)
nop
subu $0, $6, $5
addu $3, $5, $3
subu $3, $6, $3
subu $3, $2, $5
ori $0, $3, 63805
addu $2, $4, $3
addu $0, $3, $0
nop
ori $6, $6, 19532
ori $0, $6, 38525
nop
addu $0, $5, $3
ori $6, $2, 47730
nop
addu $3, $6, $6
lui $2, 18957
addu $3, $0, $3
addu $0, $3, $6
nop
lui $0, 46157
sw $5, 2052($0)
nop
ori $0, $4, 20325
addu $3, $6, $3
addu $6, $3, $5
sw $2, 11808($0)
sw $0, 160($0)
beqFront_32:
lui $5, 56834
subu $3, $6, $2
lui $3, 25731
nop
beq $0, $6, beqFront_33
nop
addu $4, $6, $5
beqFront_33:
nop
addu $2, $5, $3
nop
ori $4, $0, 23369
nop
subu $2, $6, $3
ori $2, $3, 11554
addu $2, $5, $0
nop
subu $0, $4, $4
addu $6, $5, $4
addu $0, $4, $0
