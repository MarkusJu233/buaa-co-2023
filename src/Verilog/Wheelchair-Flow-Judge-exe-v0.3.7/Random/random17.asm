ori $0, $0, 53597
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 36262
addu $3, $0, $1
ori $4, $0, 38955
lui $1, 27945
ori $1, $1, 7076
addu $5, $0, $1
ori $6, $0, 61725
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $0, 7177
ori $0, $6, 53110
lui $5, 10309
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lui $2, 27875
sw $5, 6260($0)
jal jalBack_0
nop
nop
sw $2, 88($0)
addu $5, $2, $5
sw $4, 280($0)
lw $0, 11928($0)
sw $5, 4288($0)
lw $4, 8764($0)
addu $6, $5, $5
lw $3, 5820($0)
addu $0, $5, $4
subu $5, $2, $2
addu $0, $4, $2
lui $6, 10911
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 1144($0)
nop
jal jalBack_1
nop
beq $6, $3, beqFront_0
nop
nop
nop
nop
ori $5, $4, 27654
nop
sw $3, 12204($0)
lw $2, 8684($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 10148($0)
addu $4, $5, $5
lui $4, 39942
subu $3, $4, $2
subu $4, $0, $0
lw $2, 1208($0)
nop
lw $0, 7648($0)
sw $6, 332($0)
nop
nop
sw $0, 11032($0)
ori $6, $5, 3524
lui $6, 56116
subu $5, $2, $6
addu $5, $2, $4
subu $3, $0, $3
sw $4, 8324($0)
lw $0, 2732($0)
ori $6, $6, 8650
nop
beqFront_0:
lui $4, 58680
lui $6, 42888
beq $2, $3, beqFront_1
nop
addu $4, $5, $4
sw $5, 8208($0)
ori $6, $0, 54143
sw $5, 7352($0)
lw $0, 10608($0)
subu $4, $3, $2
lui $3, 3136
lw $0, 2640($0)
lui $3, 14250
beqFront_1:
nop
ori $5, $3, 51968
ori $4, $4, 38136
sw $5, 10168($0)
lui $4, 25507
addu $4, $3, $3
nop
nop
subu $4, $0, $3
lui $5, 5515
nop
ori $5, $2, 27583
ori $2, $0, 25266
sw $4, 2144($0)
nop
lw $0, 776($0)
addu $5, $0, $3
addu $4, $5, $4
subu $2, $5, $3
nop
sw $5, 2788($0)
lui $6, 42673
subu $5, $2, $2
lui $3, 14268
nop
sw $3, 4216($0)
nop
nop
addu $4, $4, $5
lui $2, 43423
ori $6, $5, 41172
subu $2, $0, $3
lui $0, 62633
lw $2, 7228($0)
addu $4, $6, $6
subu $3, $3, $4
addu $4, $0, $4
ori $2, $3, 21593
addu $5, $4, $6
beq $5, $3, beqFront_2
nop
lui $2, 27649
lui $0, 8817
nop
lui $2, 6294
lw $3, 12212($0)
nop
addu $4, $6, $6
addu $5, $0, $3
lw $6, 8488($0)
ori $3, $6, 32322
nop
lui $6, 60626
beqFront_2:
nop
lw $4, 3304($0)
lw $4, 4948($0)
addu $5, $6, $4
nop
beq $6, $5, beqFront_3
nop
lw $2, 12124($0)
nop
addu $3, $5, $0
nop
subu $5, $6, $2
lw $3, 10644($0)
nop
lw $3, 9020($0)
ori $4, $5, 30582
lui $4, 56642
subu $4, $6, $6
lw $0, 4216($0)
lw $0, 9948($0)
nop
subu $4, $3, $3
ori $2, $5, 62927
nop
sw $2, 9548($0)
sw $5, 264($0)
beqFront_3:
lw $3, 7048($0)
sw $0, 3492($0)
beq $4, $0, beqFront_4
nop
lui $3, 55308
lui $5, 25647
beqFront_4:
addu $4, $4, $5
nop
addu $2, $2, $5
lui $2, 1133
nop
nop
addu $6, $2, $0
addu $2, $6, $6
subu $6, $4, $6
sw $4, 4044($0)
beq $6, $5, beqFront_5
nop
addu $5, $5, $4
ori $2, $6, 36055
ori $2, $0, 61398
subu $4, $0, $6
addu $4, $0, $2
addu $3, $6, $2
lui $2, 30657
nop
lui $4, 57894
nop
beqFront_5:
sw $5, 10080($0)
subu $5, $2, $2
nop
nop
nop
nop
beq $2, $6, beqFront_6
nop
ori $6, $6, 27542
addu $4, $0, $2
ori $4, $3, 6048
lui $0, 14307
lui $3, 62752
sw $4, 11736($0)
lui $2, 15742
sw $3, 11480($0)
sw $0, 11232($0)
lw $4, 4508($0)
sw $5, 3620($0)
nop
beqFront_6:
subu $2, $0, $5
beq $3, $3, beqFront_7
nop
nop
addu $0, $0, $2
ori $5, $0, 2262
lui $0, 9190
subu $4, $0, $5
lw $5, 11380($0)
lui $2, 58353
sw $2, 3704($0)
lui $5, 36485
ori $6, $6, 5394
lw $5, 9448($0)
lui $5, 46904
beqFront_7:
nop
lui $4, 56608
nop
beq $3, $6, beqFront_8
nop
subu $3, $3, $6
lui $6, 45093
addu $5, $2, $5
nop
lw $3, 7496($0)
lui $5, 46994
sw $6, 10896($0)
lw $0, 8192($0)
lw $5, 3452($0)
nop
subu $5, $3, $3
lui $5, 20071
nop
addu $0, $0, $3
lui $3, 53983
addu $3, $3, $0
addu $3, $2, $6
nop
lw $2, 11004($0)
addu $5, $4, $3
addu $3, $0, $5
nop
lw $4, 10964($0)
sw $2, 6544($0)
nop
subu $2, $3, $3
ori $6, $5, 44605
nop
beqFront_8:
lw $2, 11128($0)
sw $3, 11332($0)
beq $2, $3, beqFront_9
nop
nop
nop
sw $5, 2760($0)
lui $4, 25824
addu $3, $0, $5
subu $0, $0, $2
sw $4, 832($0)
lui $0, 58894
nop
ori $2, $6, 52269
addu $6, $6, $0
nop
addu $2, $0, $6
beqFront_9:
nop
subu $5, $0, $2
sw $5, 7740($0)
subu $0, $2, $0
addu $2, $3, $2
ori $2, $5, 41834
nop
beq $3, $5, beqFront_10
nop
nop
lui $6, 55061
lui $2, 58836
nop
nop
nop
lw $3, 4916($0)
lw $4, 5660($0)
addu $0, $4, $2
subu $2, $2, $3
beqFront_10:
lw $5, 9924($0)
nop
nop
addu $6, $4, $2
lw $0, 8324($0)
nop
sw $0, 4700($0)
lw $2, 10252($0)
lui $3, 7192
nop
beq $0, $3, beqFront_11
nop
addu $6, $3, $2
addu $2, $2, $5
lui $3, 37180
lw $3, 1216($0)
subu $5, $2, $6
sw $0, 4964($0)
subu $4, $3, $5
subu $0, $4, $6
nop
subu $2, $0, $3
sw $2, 8380($0)
lui $3, 25487
addu $0, $5, $2
beqFront_11:
ori $4, $2, 45656
beq $0, $5, beqFront_12
nop
beqFront_12:
nop
nop
addu $2, $6, $2
nop
nop
addu $4, $5, $2
ori $2, $4, 32409
addu $6, $2, $5
nop
beq $5, $4, beqFront_13
nop
nop
subu $3, $3, $2
subu $4, $6, $3
lui $2, 32640
addu $6, $0, $2
lui $2, 53505
sw $2, 4144($0)
subu $5, $3, $0
nop
addu $2, $3, $2
subu $4, $2, $5
beqFront_13:
ori $0, $6, 36850
subu $5, $4, $5
nop
nop
addu $4, $5, $0
addu $4, $5, $0
sw $4, 1576($0)
ori $3, $2, 48443
beq $6, $2, beqFront_14
nop
nop
ori $2, $2, 6526
sw $5, 9148($0)
lw $4, 2692($0)
addu $3, $0, $2
beqFront_14:
ori $0, $2, 22164
addu $5, $3, $0
lui $3, 3088
subu $5, $2, $0
lui $0, 7646
ori $4, $4, 57192
addu $0, $0, $3
subu $6, $5, $6
addu $6, $6, $0
ori $6, $4, 58406
subu $3, $6, $5
addu $4, $0, $5
addu $2, $5, $0
lui $2, 4414
nop
lw $3, 4328($0)
subu $5, $4, $4
nop
nop
subu $2, $3, $5
nop
beq $6, $4, beqFront_15
nop
lw $3, 452($0)
nop
lw $5, 12056($0)
lui $4, 43552
beqFront_15:
ori $5, $0, 5983
sw $3, 2240($0)
beq $0, $0, beqFront_16
nop
lui $5, 63542
lw $3, 3232($0)
lw $4, 416($0)
subu $2, $5, $2
lw $0, 11176($0)
ori $5, $6, 29851
lui $4, 55362
addu $6, $4, $2
sw $5, 1784($0)
lui $3, 43901
lui $2, 27535
ori $4, $6, 31267
nop
lui $0, 60125
ori $5, $2, 58603
beqFront_16:
addu $4, $5, $4
sw $2, 3288($0)
ori $6, $0, 60531
nop
lui $4, 15382
beq $0, $2, beqFront_17
nop
subu $3, $5, $5
lw $2, 11832($0)
subu $2, $3, $5
nop
nop
ori $5, $6, 37396
nop
sw $4, 8696($0)
sw $0, 9508($0)
ori $2, $6, 40830
lui $0, 59503
lw $5, 544($0)
nop
nop
sw $4, 2780($0)
addu $6, $0, $2
lw $5, 5820($0)
nop
sw $0, 3912($0)
nop
nop
addu $6, $3, $0
lui $6, 63270
ori $3, $2, 63702
lw $6, 10200($0)
addu $5, $5, $4
subu $3, $3, $6
ori $4, $4, 42740
nop
beqFront_17:
nop
addu $2, $6, $4
nop
nop
sw $6, 9800($0)
lui $4, 45503
lw $4, 10560($0)
lui $0, 8447
lw $2, 8680($0)
addu $6, $3, $5
lui $3, 19345
nop
sw $0, 1976($0)
lw $6, 1320($0)
subu $2, $4, $3
ori $3, $5, 7469
subu $3, $3, $3
lw $6, 8656($0)
nop
addu $4, $5, $6
lui $0, 9774
lw $4, 3964($0)
ori $2, $5, 2900
addu $3, $0, $5
ori $6, $3, 19108
lui $0, 60317
lui $4, 42893
lui $2, 21964
subu $0, $5, $2
lw $6, 1636($0)
addu $3, $5, $3
subu $4, $3, $0
subu $0, $2, $6
nop
lw $6, 8688($0)
nop
nop
addu $2, $3, $6
lw $3, 5364($0)
lw $6, 1604($0)
sw $4, 11752($0)
nop
addu $3, $6, $0
ori $0, $5, 15404
lw $2, 9956($0)
addu $5, $6, $3
nop
lui $3, 5406
beq $6, $5, beqFront_18
nop
subu $4, $0, $3
nop
beqFront_18:
lw $2, 9748($0)
nop
addu $6, $0, $2
lw $4, 4344($0)
lui $4, 10995
lw $4, 2868($0)
nop
addu $6, $4, $3
nop
beq $6, $5, beqFront_19
nop
nop
addu $5, $0, $5
subu $5, $0, $4
sw $2, 6064($0)
lw $6, 660($0)
ori $6, $3, 6027
subu $4, $3, $2
ori $5, $6, 16048
beqFront_19:
sw $4, 11140($0)
nop
ori $2, $2, 7244
addu $5, $2, $0
lui $6, 13057
sw $4, 312($0)
nop
nop
sw $5, 1592($0)
lui $4, 33915
beq $0, $4, beqFront_20
nop
beqFront_20:
lui $0, 23515
sw $4, 8480($0)
addu $5, $2, $6
ori $6, $5, 28971
sw $2, 4476($0)
subu $6, $0, $4
nop
sw $5, 6428($0)
ori $2, $6, 24240
nop
lw $2, 1680($0)
ori $5, $6, 19964
nop
nop
nop
subu $5, $3, $2
nop
ori $3, $6, 31797
nop
subu $4, $2, $2
nop
subu $6, $2, $5
lw $6, 11024($0)
subu $0, $5, $5
addu $4, $0, $0
ori $2, $5, 45577
nop
lui $3, 53443
sw $4, 11188($0)
subu $0, $5, $4
lw $4, 5872($0)
lw $3, 2912($0)
lw $2, 7452($0)
subu $5, $2, $3
lw $3, 10584($0)
nop
ori $3, $0, 6496
beq $2, $0, beqFront_21
nop
subu $2, $0, $2
ori $3, $2, 6388
nop
addu $3, $4, $5
lw $3, 9904($0)
nop
subu $3, $3, $5
nop
sw $3, 1992($0)
nop
nop
nop
beqFront_21:
sw $6, 12156($0)
sw $5, 2832($0)
lw $5, 728($0)
beq $4, $4, beqFront_22
nop
lui $3, 49854
nop
lw $5, 9016($0)
subu $5, $2, $0
addu $2, $2, $4
addu $0, $4, $0
addu $5, $4, $4
sw $4, 11000($0)
subu $5, $3, $2
lw $3, 108($0)
lui $6, 34471
subu $2, $6, $2
nop
addu $4, $6, $4
lw $4, 1208($0)
lui $5, 1169
ori $6, $4, 48968
nop
ori $6, $3, 25600
nop
nop
nop
nop
addu $5, $2, $4
lw $5, 7264($0)
nop
ori $2, $4, 468
nop
lui $4, 18177
beqFront_22:
nop
addu $3, $4, $2
ori $3, $5, 32831
sw $6, 2808($0)
subu $4, $0, $6
beq $6, $5, beqFront_23
nop
ori $4, $5, 53344
lw $2, 1608($0)
beqFront_23:
subu $3, $3, $2
addu $2, $0, $4
lw $3, 2116($0)
ori $6, $2, 62582
sw $0, 10044($0)
ori $6, $3, 30846
beq $5, $2, beqFront_24
nop
addu $2, $4, $5
sw $2, 6596($0)
nop
lui $5, 48419
beqFront_24:
nop
subu $2, $0, $3
ori $4, $3, 37610
addu $2, $5, $4
lui $5, 62035
sw $6, 2008($0)
nop
ori $0, $6, 29889
subu $4, $4, $4
sw $5, 8040($0)
sw $3, 696($0)
lw $6, 6728($0)
sw $2, 11864($0)
beq $5, $3, beqFront_25
nop
addu $4, $3, $2
nop
ori $5, $0, 14230
nop
beqFront_25:
nop
sw $2, 8916($0)
ori $6, $2, 46886
lw $5, 828($0)
subu $2, $2, $5
nop
sw $0, 7452($0)
addu $6, $2, $4
lw $6, 920($0)
beq $2, $5, beqFront_26
nop
addu $3, $4, $6
lui $2, 8477
lui $3, 33788
addu $2, $5, $0
lui $2, 65422
nop
nop
lw $0, 3308($0)
lw $4, 4696($0)
lui $3, 37394
sw $2, 516($0)
lw $0, 11080($0)
subu $0, $4, $0
lw $4, 1652($0)
addu $0, $2, $5
nop
ori $5, $4, 49264
sw $5, 4688($0)
sw $6, 4980($0)
ori $2, $3, 48142
addu $3, $3, $6
nop
nop
addu $5, $2, $3
lui $5, 34656
lui $5, 52423
addu $0, $3, $2
ori $2, $4, 21571
sw $5, 4096($0)
sw $3, 7732($0)
nop
addu $0, $2, $0
lui $0, 19436
beqFront_26:
ori $6, $2, 64197
ori $5, $6, 8740
ori $0, $0, 53991
ori $4, $0, 42773
ori $5, $0, 42746
lw $0, 11984($0)
subu $4, $6, $6
nop
nop
lui $0, 46066
addu $3, $0, $4
subu $6, $3, $2
nop
lw $6, 5824($0)
nop
nop
nop
addu $5, $4, $4
addu $4, $3, $3
nop
ori $4, $5, 28416
ori $6, $2, 33116
subu $3, $3, $0
subu $2, $4, $3
addu $0, $0, $2
sw $2, 9632($0)
subu $4, $6, $4
sw $3, 5404($0)
nop
lw $5, 3440($0)
nop
nop
sw $5, 2524($0)
addu $3, $6, $5
lw $4, 11372($0)
nop
lw $6, 580($0)
beq $4, $2, beqFront_27
nop
sw $4, 11460($0)
addu $4, $5, $6
nop
subu $6, $4, $2
ori $0, $5, 24341
addu $5, $2, $3
lui $3, 5131
lw $2, 9492($0)
subu $3, $3, $4
subu $5, $5, $2
lui $4, 32878
ori $4, $5, 438
nop
subu $4, $6, $3
subu $5, $4, $2
ori $2, $5, 40138
lw $2, 3656($0)
nop
addu $6, $2, $0
sw $5, 8384($0)
subu $4, $4, $6
beqFront_27:
nop
lui $5, 61328
sw $5, 9900($0)
nop
lui $6, 22288
nop
nop
ori $3, $0, 19174
nop
ori $4, $2, 33407
nop
lw $6, 3960($0)
lw $5, 9868($0)
subu $6, $6, $2
addu $3, $0, $4
sw $5, 11976($0)
subu $6, $2, $3
addu $3, $0, $6
lui $2, 41837
sw $6, 1096($0)
nop
ori $5, $3, 46350
addu $3, $3, $4
addu $2, $5, $0
subu $4, $3, $3
beq $6, $2, beqFront_28
nop
subu $2, $6, $6
addu $5, $4, $2
subu $2, $0, $3
nop
addu $5, $0, $3
beqFront_28:
lw $6, 1820($0)
lui $0, 256
lui $2, 59729
sw $4, 10808($0)
subu $5, $3, $4
addu $6, $3, $5
addu $6, $2, $3
sw $2, 1676($0)
nop
lui $6, 47011
sw $5, 5140($0)
subu $2, $6, $5
lw $4, 10036($0)
nop
lui $6, 36092
addu $6, $5, $4
sw $0, 192($0)
subu $5, $0, $5
lui $2, 18885
nop
lw $4, 11692($0)
sw $3, 7728($0)
nop
lw $5, 11320($0)
nop
addu $4, $3, $4
addu $0, $6, $6
sw $2, 652($0)
beq $2, $0, beqFront_29
nop
sw $6, 516($0)
nop
lui $0, 4991
nop
addu $2, $3, $4
lw $2, 8208($0)
addu $6, $4, $2
subu $0, $2, $4
lw $6, 8228($0)
nop
addu $5, $4, $4
addu $3, $0, $2
nop
nop
nop
nop
addu $0, $3, $3
ori $6, $0, 4337
addu $6, $2, $5
lui $4, 42690
addu $3, $5, $5
nop
nop
lw $3, 36($0)
ori $2, $2, 27281
ori $0, $2, 51871
lui $2, 40013
addu $0, $4, $6
ori $3, $2, 14095
nop
nop
subu $4, $2, $2
addu $5, $3, $2
addu $3, $4, $5
addu $0, $5, $3
addu $5, $0, $0
sw $3, 10524($0)
nop
nop
lui $2, 5477
lui $4, 33074
lui $5, 18507
lw $3, 5288($0)
addu $6, $4, $6
nop
subu $6, $6, $3
addu $0, $2, $5
ori $2, $2, 35136
ori $5, $2, 22986
sw $6, 3208($0)
subu $5, $6, $3
lui $4, 33706
lw $0, 288($0)
nop
nop
addu $5, $4, $3
sw $3, 7940($0)
nop
subu $5, $0, $4
nop
nop
beqFront_29:
addu $4, $0, $4
subu $4, $6, $4
addu $4, $6, $3
lw $6, 11812($0)
sw $3, 6524($0)
sw $3, 576($0)
subu $0, $0, $2
lui $3, 488
sw $2, 9340($0)
addu $0, $2, $2
lui $3, 21040
lui $6, 55299
lw $0, 592($0)
sw $2, 20($0)
sw $6, 7540($0)
subu $4, $2, $0
lui $3, 43334
beq $5, $4, beqFront_30
nop
nop
lw $5, 1760($0)
lui $5, 33435
addu $5, $5, $0
sw $4, 7924($0)
addu $6, $5, $2
nop
lw $0, 9988($0)
lw $3, 11236($0)
addu $6, $2, $4
beqFront_30:
sw $3, 7736($0)
lui $2, 40131
beq $0, $4, beqFront_31
nop
ori $3, $0, 48453
beqFront_31:
sw $6, 712($0)
beq $0, $5, beqFront_32
nop
subu $6, $6, $3
nop
addu $2, $2, $3
beqFront_32:
nop
ori $0, $3, 59477
nop
lui $2, 51158
sw $0, 316($0)
addu $2, $4, $0
lw $6, 1124($0)
addu $5, $5, $4
addu $6, $4, $0
nop
sw $6, 11236($0)
addu $4, $3, $6
sw $2, 552($0)
nop
nop
nop
nop
sw $0, 1876($0)
sw $5, 3048($0)
ori $4, $6, 51037
addu $3, $6, $3
ori $0, $5, 13326
lw $0, 10812($0)
subu $4, $0, $5
addu $4, $5, $5
sw $0, 2312($0)
addu $4, $5, $5
addu $5, $4, $3
addu $2, $3, $3
addu $0, $4, $3
lw $3, 11596($0)
