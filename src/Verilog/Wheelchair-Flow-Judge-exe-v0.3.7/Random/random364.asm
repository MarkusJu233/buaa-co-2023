lui $1, 8739
ori $1, $1, 54635
subu $0, $0, $1
ori $2, $0, 0
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 19286
lui $1, 18447
ori $1, $1, 50348
subu $6, $0, $1
lui $1, 5725
ori $1, $1, 25530
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $3, $4
lw $2, 4212($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $5, 15120
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 55171
addu $5, $0, $0
addu $3, $3, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
addu $0, $0, $4
jr $ra
nop
jalBack_1:
ori $2, $5, 55204
sw $5, 8168($0)
jr $ra
nop
start:
nop
subu $3, $4, $3
lw $3, 9996($0)
nop
jal jalBack_0
nop
beq $6, $5, beqFront_0
nop
nop
lui $0, 55806
ori $4, $2, 4691
addu $4, $0, $0
subu $5, $6, $0
lui $3, 34013
lui $5, 55415
jal jalBack_1
nop
addu $4, $2, $0
nop
lui $3, 23524
subu $4, $6, $2
nop
nop
subu $6, $4, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 6924($0)
addu $2, $4, $2
ori $3, $5, 39730
nop
beqFront_0:
ori $6, $0, 65102
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 2440($0)
lui $0, 5863
lw $4, 3992($0)
beq $4, $5, beqFront_1
nop
addu $2, $3, $0
lw $0, 4056($0)
subu $3, $0, $5
ori $2, $5, 4243
nop
nop
addu $5, $3, $0
addu $5, $4, $4
subu $0, $6, $3
subu $4, $3, $2
lw $6, 6156($0)
lui $0, 23259
sw $2, 9084($0)
nop
nop
addu $4, $2, $4
beqFront_1:
nop
lui $5, 13012
subu $6, $2, $6
lui $4, 27580
addu $0, $6, $2
addu $6, $0, $3
lw $6, 2852($0)
nop
subu $6, $2, $2
subu $5, $0, $0
ori $2, $4, 64257
addu $3, $6, $0
ori $5, $3, 31237
sw $6, 4620($0)
addu $5, $4, $5
lui $2, 33796
subu $5, $0, $6
nop
ori $3, $6, 50000
lui $5, 17128
beq $2, $2, beqFront_2
nop
nop
sw $2, 6388($0)
lw $4, 2204($0)
addu $6, $2, $5
lw $3, 7764($0)
lw $6, 6104($0)
addu $3, $3, $0
nop
sw $4, 9064($0)
subu $5, $3, $2
lw $6, 3464($0)
sw $0, 5820($0)
ori $2, $3, 49204
nop
subu $3, $3, $0
subu $6, $0, $2
addu $4, $6, $4
nop
addu $4, $2, $5
sw $4, 6880($0)
lw $0, 2928($0)
sw $2, 11768($0)
nop
addu $0, $4, $2
addu $5, $5, $2
lw $6, 8180($0)
lui $0, 26832
beqFront_2:
lui $6, 54544
addu $3, $2, $0
nop
ori $5, $0, 31750
subu $0, $6, $5
nop
addu $6, $3, $0
lw $3, 7044($0)
ori $3, $0, 53020
sw $0, 10096($0)
addu $4, $0, $3
lui $3, 32274
nop
lui $6, 19448
nop
lui $5, 43920
addu $0, $3, $4
nop
ori $4, $5, 17358
sw $0, 8236($0)
subu $2, $2, $6
lw $6, 8956($0)
sw $2, 11072($0)
lw $5, 2572($0)
addu $5, $3, $6
ori $3, $0, 14889
nop
lui $0, 12029
nop
nop
lui $5, 12994
lui $4, 9997
lw $5, 4532($0)
sw $6, 9132($0)
nop
nop
lui $2, 15021
lw $3, 2292($0)
sw $3, 11760($0)
sw $2, 9612($0)
subu $6, $5, $4
nop
sw $5, 8932($0)
addu $3, $5, $3
nop
sw $3, 1236($0)
nop
nop
sw $6, 11376($0)
sw $0, 4416($0)
lw $4, 172($0)
lw $5, 8680($0)
beq $6, $5, beqFront_3
nop
ori $2, $2, 40159
addu $0, $4, $6
sw $0, 468($0)
ori $4, $2, 9680
lui $6, 44339
subu $4, $3, $2
nop
ori $3, $6, 803
addu $5, $3, $3
nop
lw $6, 4988($0)
ori $0, $0, 49997
lui $0, 23507
lui $6, 50345
subu $2, $2, $5
ori $0, $4, 23566
beqFront_3:
sw $3, 9640($0)
lw $2, 728($0)
lw $6, 9336($0)
nop
nop
ori $6, $5, 27330
sw $2, 11296($0)
sw $5, 7228($0)
subu $0, $0, $4
sw $6, 7480($0)
ori $6, $2, 13690
nop
ori $2, $2, 57423
subu $6, $2, $4
addu $6, $6, $4
subu $5, $0, $4
subu $6, $4, $2
addu $3, $3, $3
subu $4, $3, $5
ori $3, $6, 43559
nop
lw $4, 12040($0)
nop
sw $5, 6352($0)
lw $0, 1996($0)
ori $2, $2, 7671
nop
nop
nop
sw $0, 8528($0)
nop
sw $5, 3452($0)
subu $5, $5, $4
ori $4, $6, 3825
lui $0, 49920
lui $6, 21951
nop
nop
lui $5, 17707
nop
lui $0, 6342
sw $3, 7392($0)
lw $6, 4972($0)
nop
subu $5, $3, $4
nop
lui $2, 52468
nop
nop
subu $2, $2, $0
nop
sw $5, 1332($0)
sw $6, 2636($0)
addu $0, $6, $3
lui $5, 52226
ori $4, $5, 13945
sw $4, 924($0)
nop
sw $3, 8292($0)
lw $4, 3128($0)
beq $5, $4, beqFront_4
nop
addu $0, $4, $5
subu $3, $2, $6
subu $3, $4, $0
lui $6, 47586
subu $5, $0, $4
sw $6, 7984($0)
nop
lui $6, 20612
sw $4, 12044($0)
subu $0, $2, $2
lui $5, 14283
nop
ori $6, $6, 42044
beqFront_4:
subu $6, $6, $5
lui $4, 15139
lui $5, 29959
sw $6, 8452($0)
addu $4, $2, $2
lw $5, 2844($0)
sw $5, 8248($0)
sw $5, 6328($0)
lw $5, 4368($0)
lui $5, 12632
addu $6, $3, $0
sw $2, 10356($0)
addu $6, $5, $3
sw $4, 5540($0)
nop
ori $2, $5, 44874
subu $0, $5, $0
lw $4, 536($0)
beq $6, $6, beqFront_5
nop
lui $6, 54209
lui $2, 5179
sw $3, 3616($0)
sw $3, 5328($0)
nop
ori $3, $2, 41567
lui $4, 43616
lui $2, 45299
nop
subu $4, $5, $2
ori $0, $2, 34132
lui $3, 20923
addu $3, $0, $4
addu $0, $2, $0
addu $2, $5, $3
nop
nop
sw $5, 5716($0)
sw $5, 9408($0)
ori $4, $4, 15101
sw $4, 2752($0)
beqFront_5:
ori $4, $5, 37676
sw $5, 4544($0)
lw $4, 5588($0)
nop
lw $5, 2320($0)
ori $2, $3, 36700
lw $6, 10260($0)
lw $3, 904($0)
subu $4, $6, $3
nop
addu $6, $6, $4
addu $2, $3, $2
sw $6, 12256($0)
lui $3, 7956
subu $6, $0, $4
lw $6, 7272($0)
sw $6, 872($0)
addu $6, $3, $5
lw $4, 1208($0)
subu $5, $4, $5
nop
addu $6, $3, $2
sw $6, 3840($0)
sw $2, 2352($0)
nop
nop
nop
addu $4, $6, $4
nop
addu $0, $3, $4
lw $0, 988($0)
nop
addu $2, $4, $0
lw $3, 1816($0)
addu $0, $2, $4
beq $4, $5, beqFront_6
nop
addu $5, $6, $3
nop
lui $0, 63885
nop
beqFront_6:
nop
lui $2, 32258
sw $6, 2364($0)
sw $2, 5728($0)
lui $5, 10235
addu $5, $2, $2
addu $3, $0, $6
ori $4, $5, 8836
addu $0, $2, $0
ori $5, $0, 38
subu $4, $0, $3
addu $4, $2, $0
beq $6, $4, beqFront_7
nop
sw $3, 10972($0)
nop
nop
nop
lui $4, 29340
ori $6, $3, 40894
lw $0, 8160($0)
lw $4, 6152($0)
sw $4, 11452($0)
nop
lui $6, 9738
sw $4, 2344($0)
ori $2, $6, 24398
subu $5, $0, $4
nop
addu $3, $6, $4
lui $6, 39173
sw $3, 76($0)
subu $3, $6, $2
ori $4, $0, 38882
ori $5, $5, 9598
ori $4, $6, 30200
lw $5, 4012($0)
ori $4, $3, 47588
nop
nop
lui $2, 42665
nop
subu $0, $4, $2
nop
ori $5, $3, 51036
lw $4, 5968($0)
nop
nop
beqFront_7:
lw $5, 10960($0)
lw $2, 4348($0)
subu $5, $3, $2
lw $4, 828($0)
sw $0, 11604($0)
beq $6, $6, beqFront_8
nop
ori $4, $5, 6252
sw $3, 3564($0)
subu $4, $6, $2
subu $4, $5, $6
sw $4, 3000($0)
lw $5, 11352($0)
sw $2, 4084($0)
beqFront_8:
ori $6, $3, 64186
lui $2, 35566
beq $6, $4, beqFront_9
nop
lw $0, 9040($0)
nop
lw $4, 4200($0)
lui $5, 5647
addu $0, $6, $6
subu $0, $4, $3
nop
sw $2, 6832($0)
lw $4, 3660($0)
nop
nop
sw $2, 7832($0)
sw $0, 10312($0)
ori $2, $5, 62006
addu $4, $3, $5
nop
addu $5, $3, $6
addu $6, $3, $5
nop
sw $5, 6236($0)
beqFront_9:
sw $5, 980($0)
sw $6, 8496($0)
beq $3, $5, beqFront_10
nop
sw $6, 3412($0)
lui $2, 11852
lw $6, 7476($0)
nop
sw $6, 2776($0)
addu $6, $0, $6
lui $0, 28197
ori $6, $0, 37547
beqFront_10:
nop
nop
subu $5, $2, $2
lw $6, 11944($0)
beq $5, $5, beqFront_11
nop
lui $6, 30492
subu $6, $2, $5
beqFront_11:
addu $0, $4, $3
nop
lw $0, 4104($0)
nop
nop
nop
subu $3, $2, $4
beq $0, $3, beqFront_12
nop
subu $2, $2, $0
nop
nop
subu $5, $0, $5
beqFront_12:
beq $3, $2, beqFront_13
nop
nop
lw $6, 1192($0)
subu $0, $5, $4
lui $2, 14495
addu $2, $3, $4
ori $3, $5, 28387
addu $3, $3, $3
ori $2, $5, 27460
sw $3, 11548($0)
beqFront_13:
lw $4, 9092($0)
ori $6, $4, 4859
beq $3, $4, beqFront_14
nop
ori $2, $0, 739
nop
lui $3, 19799
addu $2, $3, $0
subu $5, $4, $5
ori $6, $6, 22025
addu $3, $4, $3
sw $2, 7940($0)
lw $3, 7888($0)
addu $6, $3, $6
nop
nop
nop
ori $3, $6, 36247
lw $4, 5584($0)
lw $2, 2216($0)
subu $0, $6, $6
beqFront_14:
subu $0, $3, $6
nop
lw $0, 9820($0)
lui $0, 7651
subu $4, $5, $0
sw $6, 11664($0)
nop
nop
lui $5, 37281
addu $0, $4, $0
ori $5, $0, 20158
addu $2, $5, $5
lui $6, 54942
nop
lw $3, 4568($0)
lui $6, 11858
beq $0, $6, beqFront_15
nop
addu $5, $6, $0
nop
beqFront_15:
nop
addu $0, $4, $3
nop
nop
addu $5, $3, $0
nop
lw $0, 6696($0)
sw $5, 3148($0)
sw $4, 8472($0)
ori $5, $3, 22680
lui $2, 26112
lui $5, 9727
addu $3, $6, $0
addu $2, $6, $2
subu $2, $6, $5
lui $3, 15130
nop
subu $4, $3, $4
subu $0, $4, $3
ori $4, $5, 33613
lui $5, 6342
nop
nop
subu $6, $0, $5
ori $0, $2, 53546
sw $4, 4024($0)
sw $3, 812($0)
ori $0, $4, 24606
sw $5, 8760($0)
nop
lui $5, 52611
addu $2, $2, $6
subu $3, $5, $0
beq $6, $3, beqFront_16
nop
ori $5, $4, 49534
sw $3, 6912($0)
ori $5, $3, 28063
sw $0, 1752($0)
subu $2, $4, $0
nop
nop
ori $6, $6, 22792
beqFront_16:
ori $6, $4, 16036
nop
ori $0, $5, 47478
addu $3, $4, $3
ori $0, $4, 39318
lw $0, 11000($0)
addu $4, $6, $0
nop
nop
nop
ori $6, $3, 4941
beq $3, $0, beqFront_17
nop
nop
nop
lw $3, 11144($0)
beqFront_17:
lw $4, 8060($0)
addu $5, $2, $2
nop
nop
sw $4, 9132($0)
nop
subu $5, $6, $3
subu $3, $5, $4
nop
subu $5, $0, $4
lw $5, 4500($0)
sw $2, 3016($0)
nop
nop
addu $0, $5, $2
subu $5, $4, $2
addu $2, $2, $6
ori $2, $0, 31518
sw $3, 3356($0)
nop
beq $0, $0, beqFront_18
nop
subu $2, $0, $4
lui $4, 1132
nop
sw $5, 3212($0)
addu $0, $4, $4
addu $6, $5, $0
subu $5, $2, $5
lw $5, 7476($0)
nop
nop
nop
nop
nop
nop
lui $3, 52641
nop
ori $2, $4, 11078
nop
nop
addu $2, $4, $2
addu $5, $0, $4
lw $2, 9640($0)
lw $0, 9768($0)
lui $3, 47373
lui $3, 27239
lui $4, 44742
subu $4, $3, $6
beqFront_18:
lw $4, 11276($0)
nop
nop
ori $2, $0, 65371
lui $2, 28813
sw $6, 9708($0)
ori $6, $4, 10213
addu $4, $5, $4
addu $4, $4, $2
ori $6, $6, 62938
addu $2, $4, $6
lui $5, 46855
ori $2, $3, 47349
sw $2, 4704($0)
nop
addu $2, $0, $0
nop
nop
lw $4, 3864($0)
lui $3, 31244
subu $5, $0, $6
subu $4, $5, $3
nop
beq $2, $6, beqFront_19
nop
addu $3, $6, $5
nop
lw $4, 4348($0)
subu $4, $2, $5
nop
ori $4, $0, 52544
sw $3, 7732($0)
nop
subu $6, $0, $3
beqFront_19:
sw $6, 8772($0)
nop
lui $3, 58673
beq $0, $4, beqFront_20
nop
nop
nop
lui $6, 41976
nop
nop
beqFront_20:
ori $2, $6, 63613
ori $4, $5, 33045
ori $2, $6, 30862
subu $2, $0, $4
addu $6, $4, $6
subu $3, $0, $0
subu $5, $4, $5
nop
lui $6, 54371
nop
addu $4, $2, $2
beq $0, $5, beqFront_21
nop
ori $3, $4, 7253
nop
ori $4, $0, 12662
ori $2, $6, 24179
sw $0, 6232($0)
addu $2, $5, $0
subu $0, $6, $0
nop
sw $0, 2568($0)
lw $0, 10416($0)
nop
nop
lw $4, 8460($0)
addu $2, $6, $4
beqFront_21:
lui $0, 38847
beq $2, $5, beqFront_22
nop
nop
lui $5, 14646
nop
nop
nop
addu $6, $3, $6
lw $3, 5212($0)
lw $5, 2628($0)
ori $3, $2, 14130
beqFront_22:
lui $0, 42733
subu $0, $4, $0
sw $5, 6384($0)
lw $6, 1260($0)
sw $2, 3648($0)
nop
nop
nop
ori $5, $5, 29413
lw $5, 10632($0)
subu $6, $4, $0
nop
subu $6, $0, $6
ori $3, $5, 14987
addu $2, $4, $2
addu $3, $2, $3
nop
beq $4, $5, beqFront_23
nop
nop
nop
subu $4, $0, $4
nop
subu $0, $0, $5
ori $0, $0, 767
sw $4, 10768($0)
nop
lui $6, 55410
ori $5, $5, 64186
subu $6, $0, $4
nop
nop
lw $3, 3464($0)
subu $4, $3, $6
addu $3, $5, $6
lw $4, 10096($0)
ori $4, $0, 32403
nop
lui $4, 4185
lw $4, 6108($0)
ori $3, $3, 2949
beqFront_23:
sw $2, 920($0)
sw $4, 8900($0)
addu $3, $6, $0
nop
ori $6, $6, 48028
sw $2, 9756($0)
addu $6, $4, $4
addu $6, $2, $0
nop
ori $6, $2, 30344
sw $2, 4676($0)
ori $5, $2, 1824
lw $2, 5792($0)
subu $4, $6, $0
sw $2, 5704($0)
lui $6, 29569
nop
beq $2, $6, beqFront_24
nop
nop
ori $6, $5, 21232
ori $4, $0, 43315
beqFront_24:
nop
beq $5, $4, beqFront_25
nop
beqFront_25:
subu $0, $2, $5
subu $2, $6, $2
lui $5, 3652
lui $0, 20448
addu $2, $5, $3
sw $0, 1304($0)
lw $4, 6356($0)
nop
lui $4, 31285
nop
lui $5, 6833
lw $5, 6920($0)
nop
nop
addu $5, $4, $2
lw $2, 2328($0)
lui $5, 39930
addu $6, $6, $6
lui $0, 34480
addu $6, $3, $5
addu $4, $4, $3
lui $4, 25595
lui $4, 6852
beq $6, $2, beqFront_26
nop
lw $5, 10148($0)
ori $0, $4, 21421
addu $0, $2, $5
subu $2, $5, $4
subu $2, $0, $2
addu $2, $3, $2
addu $3, $4, $3
lui $5, 26686
subu $3, $3, $2
subu $6, $0, $3
subu $5, $3, $4
sw $5, 2852($0)
subu $0, $5, $4
sw $4, 8736($0)
lw $0, 6180($0)
sw $4, 4468($0)
sw $4, 1064($0)
lui $2, 48297
nop
lui $0, 51213
nop
subu $4, $0, $6
addu $6, $3, $3
lw $0, 4928($0)
beqFront_26:
ori $6, $3, 3410
lui $3, 39163
nop
addu $2, $2, $4
nop
beq $2, $6, beqFront_27
nop
sw $2, 10800($0)
beqFront_27:
subu $6, $3, $4
nop
addu $0, $3, $5
lui $4, 49675
ori $3, $3, 13751
sw $3, 3832($0)
lw $0, 3668($0)
lw $0, 5864($0)
lui $2, 509
subu $3, $2, $0
sw $2, 10388($0)
nop
beq $6, $2, beqFront_28
nop
ori $4, $3, 14882
nop
sw $2, 5656($0)
ori $6, $0, 15059
lui $2, 40256
addu $2, $4, $3
subu $0, $5, $4
lui $0, 14722
nop
lui $0, 36401
lw $2, 3228($0)
subu $4, $5, $4
ori $4, $2, 5624
lw $0, 11156($0)
ori $6, $3, 9016
subu $0, $6, $0
ori $5, $4, 1235
ori $2, $2, 5763
nop
nop
beqFront_28:
beq $5, $0, beqFront_29
nop
lw $4, 9088($0)
subu $0, $3, $0
subu $0, $2, $0
nop
lui $6, 23216
addu $5, $5, $3
lui $2, 41408
lw $0, 2256($0)
nop
ori $4, $0, 47803
beqFront_29:
sw $6, 9764($0)
sw $6, 7612($0)
nop
nop
sw $4, 3536($0)
ori $2, $4, 57213
nop
subu $3, $2, $3
subu $4, $5, $4
lui $0, 14668
ori $0, $0, 42962
lui $6, 17367
ori $3, $0, 35921
lui $3, 7634
sw $2, 4416($0)
lw $0, 2900($0)
nop
subu $0, $0, $0
ori $3, $5, 31403
beq $3, $4, beqFront_30
nop
ori $3, $0, 46345
lui $6, 48901
lui $3, 13647
lw $2, 8768($0)
ori $5, $0, 18964
ori $6, $3, 38021
nop
lui $4, 45766
sw $2, 376($0)
subu $0, $2, $4
ori $2, $6, 19340
ori $6, $3, 14120
lui $0, 31840
ori $2, $5, 49944
subu $4, $6, $6
beqFront_30:
subu $4, $3, $3
subu $6, $2, $5
ori $2, $4, 56533
lui $4, 15765
addu $2, $4, $5
ori $0, $3, 47093
ori $5, $5, 43509
sw $2, 9516($0)
addu $6, $6, $0
nop
lui $4, 50903
nop
nop
ori $0, $0, 11593
subu $4, $6, $4
subu $2, $2, $4
sw $5, 8688($0)
lui $6, 39275
subu $4, $5, $5
