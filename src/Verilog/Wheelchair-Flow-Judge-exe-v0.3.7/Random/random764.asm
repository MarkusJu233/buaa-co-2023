lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 21035
ori $1, $1, 17095
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 1
lui $1, 29021
ori $1, $1, 2422
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $0, $6, $4
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $3, 1684($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $6, 7652($0)
nop
subu $2, $5, $6
jr $ra
nop
jalBack_1:
sw $5, 11928($0)
sw $5, 1692($0)
jr $ra
nop
jalBack_2:
ori $6, $6, 37505
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
lui $3, 25231
ori $5, $4, 12878
nop
lui $2, 26916
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $2, $4
nop
subu $4, $4, $3
addu $3, $0, $0
nop
sw $6, 7760($0)
nop
addu $3, $2, $5
nop
nop
ori $5, $6, 18394
subu $2, $0, $3
lw $3, 284($0)
lui $2, 21123
lw $3, 1556($0)
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 6088($0)
addu $6, $3, $5
sw $0, 3720($0)
jal jalBack_1
nop
jal jalBack_2
nop
ori $3, $6, 62633
nop
ori $3, $2, 6053
lui $5, 31721
lw $0, 10736($0)
ori $2, $0, 7285
nop
sw $6, 11592($0)
sw $6, 1076($0)
lui $3, 10129
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_3
nop
addu $0, $6, $4
ori $0, $2, 19528
nop
ori $2, $2, 34169
ori $6, $5, 31630
sw $6, 10928($0)
nop
subu $5, $3, $3
lui $6, 45529
addu $5, $3, $4
lui $3, 24218
nop
lui $3, 41200
sw $2, 5068($0)
sw $4, 3968($0)
addu $2, $4, $5
nop
subu $4, $0, $5
subu $6, $3, $2
lw $4, 9124($0)
ori $6, $6, 13895
lui $6, 28724
lui $5, 6498
sw $2, 4396($0)
lui $3, 65490
lw $2, 9948($0)
nop
beq $6, $4, beqFront_0
nop
nop
lw $2, 9688($0)
subu $5, $6, $5
subu $6, $2, $3
lui $2, 24571
addu $2, $4, $2
subu $2, $3, $3
sw $0, 6460($0)
nop
ori $6, $5, 50840
beqFront_0:
subu $5, $0, $0
nop
lui $3, 53879
subu $6, $6, $6
sw $5, 3412($0)
lui $4, 17020
subu $3, $0, $6
nop
beq $0, $5, beqFront_1
nop
addu $5, $2, $0
subu $4, $3, $3
sw $4, 4464($0)
subu $6, $4, $2
sw $0, 8108($0)
lw $5, 872($0)
nop
nop
lui $4, 59794
sw $0, 3580($0)
addu $2, $3, $4
nop
addu $4, $2, $0
sw $4, 12276($0)
nop
addu $4, $6, $4
sw $5, 3240($0)
ori $4, $6, 59074
nop
lui $2, 50662
nop
lui $3, 16754
sw $2, 5624($0)
addu $6, $0, $2
addu $6, $2, $0
lw $4, 11536($0)
sw $2, 6780($0)
beqFront_1:
beq $6, $3, beqFront_2
nop
subu $2, $4, $6
nop
lui $0, 33321
ori $4, $6, 7165
subu $5, $5, $4
lw $0, 4732($0)
addu $3, $0, $5
sw $4, 7100($0)
sw $0, 1916($0)
lui $5, 7849
lui $2, 30564
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $4, $4, $3
nop
subu $2, $3, $4
lui $2, 62655
addu $6, $6, $6
nop
addu $6, $6, $4
sw $6, 3052($0)
nop
lw $3, 4824($0)
ori $2, $4, 34067
nop
beqFront_2:
nop
ori $3, $6, 42348
sw $5, 10372($0)
addu $0, $5, $4
nop
subu $0, $5, $5
ori $4, $5, 21822
lui $3, 64654
subu $4, $0, $3
nop
ori $5, $3, 45832
nop
lui $5, 41829
sw $2, 3048($0)
sw $2, 11908($0)
subu $6, $6, $4
beq $6, $0, beqFront_3
nop
sw $4, 6256($0)
lw $0, 2420($0)
subu $2, $4, $2
ori $6, $5, 9849
nop
sw $6, 8108($0)
subu $6, $2, $3
nop
beqFront_3:
beq $3, $6, beqFront_4
nop
nop
ori $2, $5, 39722
lw $6, 2768($0)
lui $2, 10555
lw $6, 8064($0)
beqFront_4:
nop
sw $3, 9316($0)
ori $2, $2, 23220
lui $6, 63666
ori $5, $0, 62544
subu $6, $4, $2
addu $6, $2, $4
ori $0, $4, 39618
subu $6, $0, $4
addu $0, $2, $0
subu $5, $3, $3
nop
ori $6, $0, 9764
beq $2, $4, beqFront_5
nop
subu $3, $3, $5
subu $2, $0, $4
ori $3, $4, 33006
addu $4, $3, $2
sw $3, 2844($0)
nop
lw $5, 7288($0)
lui $3, 19444
nop
subu $3, $6, $6
addu $5, $4, $6
subu $4, $2, $6
sw $0, 4924($0)
ori $4, $0, 3464
sw $0, 9508($0)
ori $6, $2, 14418
ori $6, $0, 31375
subu $0, $6, $2
nop
lui $5, 42984
addu $0, $6, $0
lw $2, 880($0)
lui $0, 25879
nop
ori $5, $0, 57363
lui $3, 55416
nop
lui $0, 46428
sw $6, 5888($0)
lw $5, 2364($0)
nop
nop
ori $5, $2, 22496
ori $4, $3, 46635
addu $6, $6, $0
lui $3, 22939
lw $4, 6444($0)
lw $0, 5528($0)
ori $5, $3, 18089
subu $5, $4, $2
beqFront_5:
lw $4, 11996($0)
subu $5, $3, $0
addu $3, $4, $2
subu $2, $3, $5
nop
sw $4, 9404($0)
nop
lui $2, 9705
addu $0, $0, $3
ori $2, $5, 12139
nop
addu $6, $5, $4
lw $3, 9128($0)
beq $2, $5, beqFront_6
nop
ori $4, $2, 35324
lw $0, 4240($0)
lui $5, 2036
ori $5, $0, 41653
nop
ori $5, $6, 19706
sw $3, 3288($0)
lw $2, 7608($0)
nop
ori $2, $2, 14604
lui $4, 13844
ori $2, $2, 42528
subu $6, $0, $3
lw $0, 7876($0)
addu $2, $6, $0
lui $0, 24489
subu $0, $3, $3
beqFront_6:
nop
addu $0, $4, $3
lui $5, 35312
addu $4, $5, $0
lui $3, 18722
lui $0, 6777
nop
nop
ori $5, $6, 3500
nop
subu $4, $6, $2
nop
lui $6, 5376
lui $5, 8517
subu $0, $4, $3
lui $5, 19956
beq $3, $2, beqFront_7
nop
lui $6, 40490
lui $3, 42599
lw $3, 4280($0)
subu $0, $5, $2
lui $0, 33593
subu $4, $0, $4
lw $5, 340($0)
nop
ori $4, $6, 2699
nop
beqFront_7:
sw $2, 4584($0)
subu $4, $5, $5
ori $0, $4, 8548
nop
sw $0, 2140($0)
lw $3, 6464($0)
nop
ori $5, $4, 13942
nop
nop
nop
addu $5, $2, $3
nop
lui $3, 62535
lw $4, 8792($0)
ori $4, $3, 48212
subu $6, $5, $2
nop
nop
ori $2, $0, 50155
subu $2, $3, $4
lui $6, 36546
nop
nop
sw $3, 3948($0)
sw $0, 11200($0)
nop
lw $5, 10264($0)
addu $5, $2, $3
lui $2, 5427
ori $3, $3, 9236
lui $5, 64340
addu $5, $2, $3
subu $4, $5, $6
sw $0, 9808($0)
sw $5, 10284($0)
ori $6, $4, 17645
addu $5, $3, $0
ori $3, $5, 57554
nop
nop
addu $5, $6, $2
addu $0, $6, $0
lui $4, 39665
nop
sw $4, 192($0)
ori $0, $0, 12341
nop
subu $2, $3, $4
lw $6, 8284($0)
sw $4, 1676($0)
lw $5, 11556($0)
addu $2, $6, $3
nop
nop
addu $2, $5, $4
nop
nop
nop
subu $2, $6, $3
lui $5, 755
addu $4, $4, $5
ori $5, $0, 33365
subu $6, $3, $3
nop
beq $4, $6, beqFront_8
nop
nop
ori $0, $3, 4384
sw $0, 5240($0)
lui $5, 59778
sw $3, 11736($0)
ori $4, $2, 68
nop
sw $0, 10956($0)
nop
lw $0, 2464($0)
lui $3, 60468
ori $5, $3, 34328
addu $6, $0, $0
lui $5, 10863
nop
nop
ori $3, $6, 12081
addu $3, $6, $6
addu $4, $6, $5
subu $3, $6, $3
lui $0, 55221
nop
sw $4, 4336($0)
lui $4, 30853
ori $0, $0, 54503
sw $4, 8972($0)
ori $4, $0, 32845
lui $6, 12261
ori $6, $2, 36222
ori $3, $5, 26118
sw $4, 7096($0)
nop
subu $6, $4, $3
ori $3, $6, 26549
sw $2, 4916($0)
nop
lui $2, 10021
nop
nop
addu $4, $6, $6
nop
lw $2, 2492($0)
ori $0, $2, 20288
nop
subu $2, $5, $5
nop
nop
addu $2, $6, $6
nop
subu $0, $4, $2
addu $2, $5, $0
beqFront_8:
lw $2, 1428($0)
sw $2, 11140($0)
addu $5, $3, $3
addu $4, $4, $5
nop
addu $3, $0, $6
beq $6, $3, beqFront_9
nop
lui $6, 49346
lw $6, 4800($0)
lw $5, 6052($0)
lui $6, 19475
lw $6, 9888($0)
addu $6, $2, $4
ori $4, $3, 9994
lui $4, 24691
ori $3, $6, 15367
lui $2, 7708
subu $0, $0, $6
subu $4, $6, $2
lw $2, 2456($0)
nop
subu $3, $6, $3
nop
subu $3, $5, $4
lui $3, 27564
sw $5, 1724($0)
nop
beqFront_9:
beq $2, $5, beqFront_10
nop
addu $4, $2, $5
lui $4, 29553
subu $2, $6, $0
sw $0, 1904($0)
nop
lw $2, 3944($0)
addu $4, $3, $2
lui $2, 57382
ori $2, $6, 19893
nop
addu $2, $5, $3
sw $3, 3408($0)
sw $3, 7432($0)
ori $6, $4, 5485
sw $6, 10124($0)
ori $5, $6, 60762
nop
nop
lw $2, 3448($0)
sw $4, 10096($0)
ori $2, $3, 34771
beqFront_10:
lw $4, 1164($0)
addu $2, $0, $4
nop
ori $0, $4, 54736
lui $5, 17971
sw $3, 9896($0)
nop
sw $2, 11884($0)
nop
ori $5, $2, 17941
subu $6, $3, $3
lw $2, 8936($0)
lw $4, 3064($0)
lui $6, 21295
nop
nop
addu $3, $6, $6
beq $5, $5, beqFront_11
nop
addu $3, $5, $6
lui $4, 45631
beqFront_11:
nop
addu $5, $6, $3
subu $6, $0, $6
nop
nop
addu $4, $2, $4
subu $3, $2, $0
nop
sw $4, 5980($0)
nop
ori $4, $0, 9871
nop
beq $0, $4, beqFront_12
nop
nop
lw $5, 204($0)
sw $0, 11960($0)
sw $5, 2796($0)
addu $2, $4, $4
sw $0, 10728($0)
addu $4, $5, $6
ori $3, $4, 46713
beqFront_12:
sw $6, 1984($0)
nop
nop
ori $2, $4, 21780
lui $4, 40422
sw $5, 7376($0)
addu $6, $5, $3
nop
ori $0, $4, 22069
subu $4, $5, $2
nop
lui $2, 61774
sw $6, 12264($0)
nop
nop
lw $6, 6172($0)
nop
ori $2, $5, 49665
nop
nop
nop
nop
beq $6, $2, beqFront_13
nop
nop
sw $4, 11432($0)
subu $4, $0, $3
subu $2, $6, $2
lui $3, 49780
subu $0, $2, $5
lw $4, 2312($0)
ori $2, $4, 53861
subu $5, $6, $4
nop
ori $5, $6, 18521
lui $0, 29732
addu $6, $2, $0
addu $2, $0, $4
subu $0, $2, $5
lw $5, 11144($0)
ori $6, $6, 45861
sw $3, 4256($0)
nop
addu $5, $6, $4
beqFront_13:
nop
lw $4, 368($0)
ori $6, $6, 5625
lui $5, 31795
nop
lui $4, 37673
lw $6, 12176($0)
ori $4, $3, 33776
nop
sw $6, 832($0)
lw $0, 2520($0)
lui $5, 10775
subu $0, $6, $6
ori $5, $4, 41818
nop
nop
nop
addu $5, $6, $0
subu $5, $0, $0
ori $3, $3, 17010
nop
addu $4, $5, $4
ori $3, $2, 50834
ori $3, $4, 11346
addu $0, $0, $3
addu $3, $3, $5
sw $5, 1088($0)
ori $4, $3, 29476
addu $5, $2, $5
nop
nop
nop
sw $3, 1036($0)
addu $6, $3, $2
lui $3, 35339
nop
nop
subu $2, $2, $6
ori $2, $5, 14667
ori $6, $4, 54820
lw $3, 3068($0)
nop
lw $5, 7284($0)
addu $5, $3, $2
nop
sw $0, 1412($0)
subu $3, $2, $6
lw $3, 1000($0)
ori $2, $2, 25889
lw $5, 9464($0)
nop
beq $2, $3, beqFront_14
nop
lui $6, 58696
beqFront_14:
subu $4, $0, $2
beq $4, $4, beqFront_15
nop
lw $4, 2952($0)
subu $4, $4, $4
subu $2, $2, $0
nop
lui $6, 53013
addu $3, $0, $6
subu $3, $2, $0
lui $4, 23680
lui $2, 23871
lui $5, 45027
ori $3, $0, 3541
lui $4, 17367
nop
sw $2, 7888($0)
nop
ori $6, $6, 9349
sw $4, 9812($0)
nop
ori $0, $0, 57144
ori $5, $3, 22246
sw $3, 72($0)
nop
beqFront_15:
sw $5, 5808($0)
nop
nop
lui $2, 37273
beq $4, $6, beqFront_16
nop
lw $6, 2732($0)
lui $4, 46173
lui $6, 31123
nop
beqFront_16:
nop
lw $6, 1712($0)
lw $3, 5636($0)
nop
ori $3, $6, 4184
lw $3, 4556($0)
lui $3, 8655
lui $4, 53545
addu $2, $0, $4
nop
sw $2, 1400($0)
beq $6, $4, beqFront_17
nop
ori $3, $0, 3423
sw $0, 11476($0)
lw $4, 3268($0)
nop
addu $0, $6, $6
nop
sw $3, 3596($0)
nop
nop
lw $0, 10192($0)
beqFront_17:
addu $3, $3, $5
nop
ori $3, $3, 2769
nop
nop
nop
ori $3, $6, 60540
subu $4, $2, $2
nop
lw $2, 8132($0)
sw $3, 516($0)
addu $4, $2, $5
sw $2, 10372($0)
addu $2, $4, $5
sw $5, 3128($0)
lw $5, 4752($0)
nop
ori $2, $6, 57068
nop
nop
lui $0, 52742
lw $0, 10192($0)
ori $6, $5, 24725
ori $2, $3, 63016
nop
ori $2, $6, 31471
lw $4, 2452($0)
subu $6, $3, $6
nop
subu $2, $6, $6
ori $4, $5, 56696
subu $0, $6, $0
addu $2, $3, $4
nop
nop
sw $2, 11416($0)
ori $2, $2, 54467
addu $6, $4, $5
lw $5, 7776($0)
lw $2, 5704($0)
subu $0, $3, $3
beq $4, $2, beqFront_18
nop
subu $3, $2, $0
beqFront_18:
nop
nop
ori $5, $4, 20424
lw $3, 4908($0)
ori $6, $6, 30781
subu $4, $3, $2
lui $4, 24569
nop
addu $4, $4, $4
ori $5, $4, 59935
ori $3, $0, 18886
lui $4, 23607
nop
addu $0, $4, $6
addu $0, $6, $3
beq $3, $3, beqFront_19
nop
addu $6, $4, $3
ori $0, $6, 43809
nop
subu $3, $5, $2
ori $6, $6, 9932
lui $0, 30624
nop
subu $3, $4, $4
ori $3, $6, 38404
lui $5, 1877
addu $2, $5, $4
lw $2, 4256($0)
sw $2, 8884($0)
nop
beqFront_19:
ori $0, $3, 13325
addu $6, $5, $3
ori $5, $6, 49112
beq $4, $6, beqFront_20
nop
nop
subu $3, $6, $6
nop
sw $2, 1684($0)
ori $3, $6, 60287
ori $0, $4, 36145
lui $6, 59536
subu $3, $6, $6
nop
sw $6, 12272($0)
sw $6, 4944($0)
ori $0, $0, 27344
subu $0, $6, $3
nop
lw $3, 1184($0)
lui $3, 26893
addu $4, $4, $2
beqFront_20:
nop
addu $5, $6, $4
lw $3, 3760($0)
addu $3, $6, $4
sw $0, 9440($0)
nop
sw $4, 12104($0)
ori $3, $5, 8254
addu $3, $2, $4
lw $2, 11480($0)
nop
subu $4, $2, $6
sw $0, 8328($0)
sw $5, 9168($0)
ori $2, $6, 56639
addu $5, $3, $2
sw $2, 7204($0)
lw $4, 5936($0)
lw $6, 5192($0)
beq $5, $5, beqFront_21
nop
addu $0, $0, $0
lui $4, 39268
ori $0, $2, 18667
addu $2, $5, $2
sw $2, 11072($0)
nop
lw $3, 10124($0)
beqFront_21:
addu $0, $0, $6
lui $5, 32464
lui $6, 55551
ori $4, $0, 34153
ori $6, $3, 59291
nop
beq $3, $3, beqFront_22
nop
beqFront_22:
nop
lui $5, 54487
lw $0, 10308($0)
nop
lui $2, 50920
subu $3, $2, $6
nop
nop
lw $4, 3392($0)
ori $0, $0, 36115
nop
lui $2, 814
lui $0, 23227
sw $0, 5440($0)
lw $0, 2756($0)
lui $6, 54942
nop
lui $2, 46965
sw $3, 2332($0)
ori $5, $4, 32230
beq $6, $0, beqFront_23
nop
subu $3, $3, $0
lui $6, 17326
nop
subu $5, $0, $5
subu $3, $4, $6
nop
sw $2, 10336($0)
lui $0, 40766
subu $6, $5, $4
subu $3, $3, $0
subu $5, $4, $6
nop
sw $5, 9584($0)
subu $0, $5, $4
sw $6, 2448($0)
nop
lw $4, 8064($0)
lw $3, 4820($0)
sw $3, 5328($0)
lw $0, 6408($0)
addu $4, $4, $5
subu $4, $0, $5
addu $2, $0, $6
sw $0, 5228($0)
nop
sw $2, 4260($0)
nop
lw $5, 1892($0)
ori $2, $0, 44254
lui $0, 40722
nop
nop
ori $4, $6, 48126
nop
ori $0, $0, 21381
addu $5, $2, $0
lui $3, 27931
ori $2, $3, 4218
addu $5, $5, $6
addu $6, $0, $3
lui $0, 49117
ori $0, $3, 33982
lui $6, 10686
addu $3, $2, $6
lui $0, 21005
nop
addu $4, $5, $5
lui $4, 26050
sw $5, 6796($0)
addu $4, $5, $5
subu $2, $4, $2
nop
subu $6, $3, $2
addu $4, $6, $2
nop
lui $4, 13344
addu $5, $5, $0
lw $2, 2816($0)
addu $4, $3, $0
nop
lw $3, 6756($0)
addu $0, $5, $4
lw $6, 8708($0)
lw $6, 3336($0)
subu $4, $0, $2
ori $5, $0, 53712
ori $5, $4, 17370
nop
lw $5, 9192($0)
sw $6, 232($0)
addu $2, $4, $2
ori $0, $6, 12069
lui $6, 12694
subu $5, $0, $6
addu $6, $4, $5
lui $4, 44412
lui $5, 42641
ori $6, $2, 7395
nop
lui $3, 27158
beqFront_23:
nop
lui $5, 22196
addu $2, $2, $0
addu $6, $6, $6
addu $5, $5, $2
subu $2, $6, $5
nop
nop
addu $6, $0, $0
nop
