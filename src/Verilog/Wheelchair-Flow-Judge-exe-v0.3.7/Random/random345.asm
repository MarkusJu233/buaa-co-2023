lui $1, 13167
ori $1, $1, 54126
subu $0, $0, $1
lui $1, 17871
ori $1, $1, 47352
subu $2, $0, $1
lui $1, 3518
ori $1, $1, 35671
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 49687
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 4403
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 12100($0)
subu $4, $3, $3
sw $2, 11976($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 48625
sw $5, 6272($0)
ori $3, $4, 30690
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $4, 29761
sw $6, 5368($0)
lui $3, 6637
jr $ra
nop
jalBack_2:
subu $0, $2, $5
nop
addu $6, $4, $2
jr $ra
nop
start:
lw $4, 160($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $4, $6
lw $5, 6772($0)
nop
sw $4, 632($0)
beq $0, $4, beqFront_0
nop
sw $2, 11752($0)
jal jalBack_0
nop
subu $3, $2, $6
beqFront_0:
nop
ori $3, $5, 40452
sw $6, 1760($0)
addu $2, $3, $4
addu $6, $3, $6
addu $3, $6, $2
nop
ori $6, $6, 18871
jal jalBack_1
nop
nop
beq $5, $5, beqFront_1
nop
lui $0, 13983
beqFront_1:
nop
nop
nop
jal jalBack_2
nop
lui $6, 30896
nop
ori $5, $5, 24896
ori $0, $0, 14023
nop
subu $3, $0, $2
sw $2, 7036($0)
lui $0, 21632
subu $6, $4, $5
ori $2, $5, 42597
addu $4, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $2, $2
beq $0, $0, beqFront_2
nop
subu $6, $5, $5
addu $6, $5, $2
lw $2, 5420($0)
addu $3, $0, $2
addu $4, $3, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 8896($0)
addu $6, $4, $3
ori $5, $3, 26851
addu $6, $2, $4
addu $6, $0, $2
sw $4, 2312($0)
subu $3, $2, $2
nop
lui $6, 2996
lui $5, 64850
lw $4, 12212($0)
nop
lw $6, 7032($0)
lw $4, 5132($0)
sw $2, 11312($0)
subu $3, $6, $3
lw $4, 6948($0)
beqFront_2:
lui $2, 63072
lui $0, 56670
nop
ori $0, $6, 27658
subu $4, $3, $6
ori $3, $4, 42456
beq $5, $6, beqFront_3
nop
addu $2, $4, $2
lw $2, 1760($0)
sw $5, 6336($0)
sw $0, 2020($0)
lui $0, 22916
addu $0, $3, $2
beqFront_3:
lui $6, 28212
lw $3, 352($0)
lw $0, 28($0)
nop
ori $3, $0, 65047
ori $3, $5, 27000
lui $2, 44707
lw $3, 9816($0)
subu $5, $3, $0
nop
nop
nop
nop
addu $4, $2, $0
lui $6, 63512
nop
sw $0, 6348($0)
nop
sw $6, 2552($0)
subu $4, $5, $3
ori $5, $5, 7111
addu $3, $5, $3
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $4, 7232($0)
addu $5, $0, $3
subu $0, $4, $0
nop
ori $5, $6, 36501
beq $5, $0, beqFront_4
nop
addu $3, $3, $4
ori $0, $2, 34163
lui $4, 22688
nop
addu $0, $3, $0
lw $0, 11332($0)
nop
lw $4, 9300($0)
addu $0, $6, $2
lw $0, 10160($0)
sw $0, 7972($0)
nop
subu $5, $2, $4
sw $4, 96($0)
addu $6, $3, $2
ori $4, $5, 7369
lui $2, 43563
nop
nop
nop
nop
addu $0, $0, $5
lw $6, 10472($0)
subu $6, $5, $4
beqFront_4:
nop
addu $5, $3, $0
ori $0, $3, 42740
addu $6, $6, $4
subu $2, $2, $5
beq $0, $5, beqFront_5
nop
nop
ori $5, $5, 1008
lw $2, 816($0)
nop
lui $6, 15714
lw $5, 3420($0)
beqFront_5:
lw $6, 11200($0)
nop
nop
sw $0, 4496($0)
ori $6, $3, 43549
subu $5, $3, $6
lw $6, 4284($0)
lw $0, 11140($0)
addu $2, $2, $6
lui $2, 39445
addu $6, $5, $0
nop
addu $5, $5, $0
subu $5, $0, $6
lw $2, 7556($0)
ori $4, $3, 15618
nop
addu $2, $2, $3
nop
ori $2, $4, 29249
lw $4, 4428($0)
addu $3, $2, $4
beq $5, $5, beqFront_6
nop
subu $3, $4, $3
subu $0, $3, $6
subu $5, $6, $5
beqFront_6:
ori $0, $3, 39191
nop
nop
nop
nop
lui $4, 13912
addu $0, $5, $0
addu $2, $0, $6
subu $5, $3, $3
beq $6, $2, beqFront_7
nop
lui $3, 61375
subu $2, $2, $5
addu $6, $4, $6
lui $5, 29374
sw $4, 4880($0)
sw $0, 3284($0)
nop
nop
nop
subu $3, $5, $4
lw $6, 1400($0)
lui $4, 1540
addu $0, $0, $5
lw $6, 6544($0)
sw $0, 9560($0)
lui $3, 65287
lui $3, 19911
lw $3, 3088($0)
sw $6, 5740($0)
ori $2, $6, 21268
sw $3, 4($0)
ori $3, $0, 40625
ori $2, $3, 57830
lw $0, 6264($0)
nop
sw $3, 3704($0)
addu $6, $6, $3
sw $3, 5620($0)
nop
nop
lw $4, 6972($0)
sw $4, 2796($0)
subu $5, $5, $2
nop
addu $5, $3, $0
ori $0, $0, 37302
lw $0, 8192($0)
subu $6, $3, $5
nop
nop
subu $5, $5, $6
nop
ori $3, $3, 17580
beqFront_7:
nop
ori $4, $4, 45480
lw $4, 7932($0)
nop
lui $3, 25930
lui $0, 15157
nop
nop
lui $0, 60449
subu $3, $0, $5
lw $0, 3700($0)
nop
lw $3, 7920($0)
beq $2, $4, beqFront_8
nop
nop
nop
addu $5, $5, $6
ori $2, $4, 59074
lw $6, 6740($0)
nop
sw $2, 1092($0)
addu $5, $3, $4
lw $0, 340($0)
ori $6, $5, 17448
addu $2, $6, $3
addu $4, $2, $0
ori $4, $0, 14223
ori $5, $2, 42408
lui $5, 59689
beqFront_8:
lw $0, 4228($0)
beq $2, $3, beqFront_9
nop
ori $2, $3, 31567
sw $5, 7752($0)
sw $5, 11760($0)
nop
lw $2, 1872($0)
lw $0, 3276($0)
lui $2, 39938
sw $0, 5324($0)
nop
sw $2, 6200($0)
subu $5, $3, $5
sw $4, 1032($0)
subu $4, $4, $5
nop
addu $0, $6, $3
addu $0, $3, $5
lw $2, 9344($0)
lw $3, 8364($0)
sw $6, 864($0)
lw $4, 2548($0)
sw $0, 11368($0)
subu $3, $6, $4
beqFront_9:
ori $5, $0, 36022
ori $3, $5, 17829
nop
nop
addu $5, $2, $0
nop
lui $0, 61607
lui $0, 57418
ori $5, $4, 24123
nop
sw $3, 11728($0)
lui $4, 11655
addu $4, $5, $3
lw $0, 1956($0)
nop
nop
ori $6, $0, 19933
ori $0, $5, 2504
addu $5, $4, $3
ori $3, $0, 31640
nop
subu $3, $2, $5
ori $5, $2, 43903
nop
nop
nop
subu $0, $2, $5
lui $2, 4768
lw $6, 820($0)
nop
nop
ori $4, $5, 60061
beq $6, $3, beqFront_10
nop
subu $5, $0, $5
addu $6, $6, $4
nop
ori $2, $2, 63400
lui $3, 57409
nop
lui $2, 44578
lui $6, 63397
ori $3, $4, 21918
lui $3, 40096
lw $4, 5260($0)
lw $0, 244($0)
lw $4, 868($0)
addu $5, $2, $0
sw $3, 2884($0)
lw $6, 2748($0)
nop
addu $2, $6, $3
nop
beqFront_10:
lw $6, 11208($0)
nop
subu $2, $6, $4
ori $3, $3, 12536
nop
lw $0, 3856($0)
ori $6, $0, 27097
ori $3, $2, 7079
lw $4, 220($0)
beq $3, $4, beqFront_11
nop
nop
subu $2, $2, $0
lw $3, 8380($0)
nop
addu $3, $6, $4
nop
lw $6, 5440($0)
nop
ori $3, $3, 64846
lw $0, 348($0)
sw $4, 9976($0)
addu $5, $0, $2
ori $2, $0, 17363
lw $0, 9856($0)
lw $4, 8244($0)
beqFront_11:
beq $2, $5, beqFront_12
nop
nop
lw $0, 9784($0)
nop
nop
nop
sw $3, 7232($0)
addu $2, $6, $3
addu $6, $6, $4
beqFront_12:
lui $2, 57809
addu $5, $4, $5
sw $0, 8568($0)
ori $3, $2, 3572
lui $6, 42076
sw $3, 5724($0)
subu $6, $2, $0
beq $3, $2, beqFront_13
nop
lui $2, 35224
lui $2, 24234
addu $2, $6, $5
lui $2, 56568
subu $5, $5, $4
beqFront_13:
sw $3, 128($0)
ori $2, $3, 57114
subu $6, $3, $3
lui $4, 65369
nop
nop
addu $5, $2, $4
lw $4, 9264($0)
lui $3, 55742
subu $5, $0, $3
nop
subu $5, $2, $0
ori $3, $2, 61227
lui $4, 13048
ori $5, $0, 5103
ori $4, $3, 11365
nop
nop
subu $0, $0, $3
nop
nop
lui $5, 36298
addu $6, $3, $6
sw $2, 624($0)
sw $3, 9604($0)
subu $6, $4, $3
subu $4, $4, $2
nop
beq $6, $3, beqFront_14
nop
beqFront_14:
subu $4, $0, $4
lw $3, 7868($0)
addu $3, $0, $5
nop
lui $6, 61604
nop
beq $0, $5, beqFront_15
nop
nop
subu $4, $5, $5
lw $3, 10448($0)
addu $4, $6, $2
subu $3, $2, $5
lw $5, 7568($0)
lw $4, 5656($0)
lui $5, 51148
subu $0, $4, $5
subu $2, $3, $3
ori $3, $2, 23047
beqFront_15:
addu $3, $3, $2
nop
ori $4, $2, 42058
subu $6, $4, $5
ori $0, $4, 8840
subu $6, $4, $2
lw $3, 1628($0)
nop
addu $2, $2, $0
sw $5, 1220($0)
addu $3, $2, $4
ori $6, $6, 5627
addu $2, $2, $0
subu $5, $2, $4
nop
subu $4, $4, $0
addu $6, $3, $2
lw $5, 1824($0)
lw $3, 10184($0)
sw $6, 76($0)
nop
subu $6, $0, $0
lw $5, 4416($0)
nop
ori $2, $6, 12044
addu $6, $4, $6
nop
nop
nop
lui $5, 14973
sw $4, 180($0)
lui $5, 1783
lw $0, 6740($0)
subu $4, $6, $5
subu $4, $2, $2
lw $5, 11368($0)
lui $0, 6812
sw $0, 9740($0)
sw $2, 228($0)
nop
nop
beq $5, $4, beqFront_16
nop
lw $2, 8720($0)
addu $2, $0, $5
nop
lui $2, 57944
lui $5, 1270
nop
subu $5, $3, $6
sw $2, 2696($0)
lw $2, 6320($0)
sw $6, 4720($0)
lui $4, 25734
subu $3, $6, $0
lui $4, 32963
ori $2, $6, 20726
subu $5, $5, $4
lw $6, 7572($0)
lui $2, 42931
lw $5, 2804($0)
subu $3, $0, $4
ori $0, $0, 30728
sw $4, 3036($0)
nop
lw $2, 1928($0)
ori $0, $4, 26553
subu $2, $3, $5
sw $0, 592($0)
sw $4, 5280($0)
lui $5, 15002
lw $6, 6056($0)
nop
beqFront_16:
lui $4, 22591
sw $6, 3348($0)
subu $6, $0, $2
nop
lui $6, 55126
addu $0, $6, $4
nop
subu $5, $2, $5
addu $6, $5, $4
subu $3, $2, $6
nop
sw $6, 1300($0)
ori $3, $3, 59136
subu $5, $3, $4
addu $3, $2, $4
nop
addu $0, $2, $6
beq $3, $4, beqFront_17
nop
sw $5, 1356($0)
addu $4, $6, $4
lw $3, 9100($0)
nop
nop
beqFront_17:
ori $5, $3, 43308
nop
addu $3, $5, $0
sw $3, 4300($0)
sw $5, 7568($0)
nop
nop
subu $2, $6, $6
ori $4, $0, 34440
ori $3, $3, 28456
lw $4, 10996($0)
ori $4, $0, 59481
addu $4, $4, $6
lui $4, 43178
ori $4, $3, 12593
nop
lui $6, 60772
sw $0, 4612($0)
subu $2, $4, $0
nop
ori $4, $6, 48300
subu $6, $4, $6
ori $2, $6, 15954
nop
subu $5, $2, $2
nop
addu $0, $4, $4
nop
nop
beq $3, $3, beqFront_18
nop
lw $3, 2576($0)
lui $5, 3294
nop
beqFront_18:
nop
nop
lui $5, 8943
nop
sw $3, 1032($0)
lui $2, 8739
addu $0, $0, $5
lui $3, 19227
sw $4, 3720($0)
nop
ori $6, $3, 18497
ori $2, $3, 64521
nop
nop
lui $6, 870
sw $3, 456($0)
addu $2, $3, $5
ori $4, $6, 65483
ori $4, $3, 64428
lui $2, 63656
subu $4, $5, $6
addu $2, $2, $2
nop
sw $3, 11152($0)
sw $5, 10424($0)
subu $3, $3, $3
ori $4, $0, 25988
beq $4, $2, beqFront_19
nop
lui $6, 7900
lui $6, 6096
lw $4, 11848($0)
subu $2, $6, $5
ori $6, $3, 51109
nop
nop
nop
addu $5, $4, $6
subu $6, $3, $0
subu $5, $3, $0
nop
ori $6, $6, 52085
nop
addu $2, $6, $0
nop
ori $4, $0, 18243
lui $4, 56545
beqFront_19:
lw $5, 1320($0)
addu $3, $0, $0
sw $0, 4812($0)
lui $5, 56458
lui $6, 53793
sw $5, 4392($0)
subu $5, $0, $0
lw $6, 10424($0)
beq $4, $5, beqFront_20
nop
nop
subu $0, $2, $4
beqFront_20:
addu $4, $2, $4
sw $2, 4648($0)
lw $0, 4140($0)
sw $5, 6916($0)
nop
ori $6, $5, 12869
ori $4, $5, 13346
beq $4, $5, beqFront_21
nop
ori $0, $5, 31636
ori $3, $0, 14873
lui $4, 28352
nop
sw $4, 6284($0)
lw $2, 10744($0)
beqFront_21:
lw $4, 1652($0)
ori $5, $2, 57701
addu $4, $2, $3
nop
subu $3, $0, $4
sw $0, 24($0)
ori $0, $4, 5224
sw $6, 2148($0)
subu $6, $0, $6
ori $5, $6, 54001
nop
nop
ori $3, $4, 37955
nop
ori $4, $0, 51823
subu $6, $5, $4
addu $6, $5, $3
addu $6, $6, $2
sw $5, 216($0)
subu $4, $4, $3
addu $5, $0, $0
sw $4, 2308($0)
lui $5, 51059
addu $2, $0, $0
lui $0, 34221
nop
addu $3, $4, $6
subu $0, $3, $0
nop
addu $4, $4, $6
nop
sw $3, 6400($0)
addu $5, $2, $0
nop
addu $6, $2, $4
lui $2, 17662
lui $0, 42402
lui $3, 65197
addu $2, $6, $2
lw $5, 7728($0)
lw $2, 11096($0)
lw $3, 1552($0)
sw $2, 7972($0)
ori $3, $5, 63967
ori $0, $3, 48812
lui $0, 57061
addu $3, $5, $4
subu $2, $5, $5
lw $6, 1588($0)
subu $3, $6, $2
subu $0, $5, $5
lui $6, 35525
addu $2, $3, $2
addu $0, $5, $5
ori $2, $3, 48362
nop
nop
lui $5, 40082
subu $2, $3, $3
nop
beq $0, $0, beqFront_22
nop
lui $4, 52782
ori $0, $2, 16798
subu $3, $3, $0
nop
ori $0, $6, 16543
nop
beqFront_22:
addu $5, $5, $2
nop
nop
ori $4, $5, 6034
addu $4, $4, $5
addu $5, $2, $5
lui $3, 20041
lui $3, 173
nop
lw $2, 4496($0)
sw $0, 3112($0)
sw $4, 9508($0)
lw $6, 4092($0)
sw $0, 10348($0)
nop
lw $6, 8128($0)
nop
nop
nop
subu $5, $5, $4
addu $4, $5, $5
addu $6, $5, $4
nop
nop
lw $2, 924($0)
lui $2, 53565
sw $3, 7824($0)
lw $5, 1900($0)
subu $2, $6, $5
ori $2, $2, 49645
addu $6, $5, $2
sw $6, 7952($0)
nop
nop
addu $3, $0, $0
nop
subu $0, $3, $5
lw $3, 2284($0)
sw $5, 10504($0)
subu $3, $5, $6
lw $0, 9844($0)
lui $5, 53468
lui $3, 47501
ori $4, $0, 51891
nop
addu $6, $2, $4
nop
ori $0, $2, 36647
sw $4, 2168($0)
subu $0, $2, $0
addu $2, $5, $2
lw $2, 3484($0)
lui $2, 56219
sw $4, 6880($0)
lw $4, 11228($0)
lw $5, 3068($0)
lw $4, 1296($0)
lui $4, 23223
addu $4, $4, $0
sw $2, 2896($0)
ori $3, $4, 37509
addu $4, $3, $3
nop
ori $4, $2, 5264
addu $6, $3, $0
ori $6, $3, 63198
ori $5, $2, 10226
addu $0, $4, $3
lui $2, 3209
nop
ori $5, $2, 14023
ori $5, $5, 33461
beq $6, $0, beqFront_23
nop
sw $0, 4044($0)
addu $2, $5, $4
sw $2, 6452($0)
addu $2, $2, $2
lw $5, 4176($0)
addu $2, $0, $6
lui $6, 53932
lw $2, 8812($0)
lui $4, 3630
beqFront_23:
lw $5, 3376($0)
lui $6, 18440
lui $5, 60274
sw $4, 12224($0)
subu $3, $0, $2
addu $0, $0, $0
nop
ori $3, $4, 4131
nop
sw $5, 872($0)
subu $0, $5, $6
sw $6, 548($0)
sw $6, 8792($0)
beq $2, $3, beqFront_24
nop
nop
subu $5, $4, $2
addu $2, $3, $3
lw $6, 11364($0)
addu $0, $5, $2
lui $5, 54610
ori $2, $2, 17641
nop
addu $6, $5, $5
addu $3, $6, $3
addu $0, $4, $2
lw $5, 2068($0)
nop
nop
subu $3, $2, $4
subu $6, $3, $6
ori $6, $4, 27184
addu $3, $2, $0
nop
nop
nop
subu $2, $4, $3
lui $2, 50364
nop
nop
sw $0, 3452($0)
lui $0, 5247
nop
lui $4, 56384
ori $0, $5, 25372
sw $0, 4176($0)
subu $4, $3, $5
nop
nop
nop
nop
subu $2, $4, $0
ori $5, $5, 40951
subu $2, $4, $2
ori $3, $0, 23686
nop
ori $5, $5, 2118
addu $0, $0, $5
nop
sw $6, 7212($0)
nop
ori $6, $2, 34950
subu $5, $3, $2
lui $0, 52480
nop
lw $2, 11076($0)
subu $5, $6, $0
addu $6, $0, $2
addu $0, $4, $4
sw $5, 9504($0)
lui $2, 39139
subu $0, $0, $3
nop
addu $0, $3, $4
lui $3, 29609
ori $2, $5, 53906
sw $5, 4672($0)
subu $4, $2, $6
nop
sw $5, 1916($0)
nop
lw $5, 4180($0)
sw $0, 10044($0)
nop
lw $0, 3880($0)
nop
nop
addu $2, $6, $4
beqFront_24:
