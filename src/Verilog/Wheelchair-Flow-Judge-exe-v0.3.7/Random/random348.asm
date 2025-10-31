lui $1, 30191
ori $1, $1, 2574
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 60916
addu $3, $0, $1
lui $1, 5671
ori $1, $1, 10819
subu $4, $0, $1
lui $1, 25207
ori $1, $1, 5791
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 21609
lui $5, 26037
lui $6, 23479
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $2, $6
addu $0, $5, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $0, $0, $4
sw $2, 3736($0)
jr $ra
nop
jalBack_1:
lw $3, 1088($0)
lui $0, 30815
addu $4, $3, $5
jr $ra
nop
jalBack_2:
lui $3, 52612
subu $2, $6, $0
jr $ra
nop
jalBack_3:
lui $5, 32001
subu $2, $3, $2
nop
jr $ra
nop
start:
nop
ori $5, $6, 20298
lw $6, 12004($0)
subu $5, $3, $3
lui $5, 929
lw $0, 3796($0)
nop
addu $0, $6, $6
subu $0, $5, $2
nop
subu $5, $2, $2
jal jalBack_0
nop
addu $3, $3, $0
jal jalBack_1
nop
addu $3, $0, $2
ori $3, $5, 33469
nop
lw $6, 3128($0)
lw $0, 1548($0)
nop
sw $5, 5356($0)
addu $0, $5, $4
nop
lui $2, 41371
lui $0, 33898
lw $3, 2124($0)
addu $3, $6, $6
beq $4, $4, beqFront_0
nop
beqFront_0:
addu $3, $5, $2
addu $2, $2, $4
sw $6, 6252($0)
ori $3, $0, 9295
sw $6, 1296($0)
lw $0, 7392($0)
sw $5, 5264($0)
ori $3, $6, 57004
lw $3, 84($0)
lw $3, 7048($0)
nop
nop
ori $5, $6, 57947
subu $4, $2, $3
nop
lw $0, 8380($0)
nop
nop
addu $3, $3, $3
ori $3, $3, 14360
ori $6, $2, 56246
ori $0, $3, 31911
beq $2, $4, beqFront_1
nop
addu $3, $6, $2
nop
beqFront_1:
nop
lui $5, 18546
addu $4, $5, $0
nop
nop
subu $3, $2, $6
subu $4, $0, $0
addu $0, $3, $5
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $6, $2, $0
lw $6, 7760($0)
lui $2, 6432
nop
lw $6, 8316($0)
lui $4, 54535
nop
nop
ori $3, $4, 23961
addu $5, $2, $5
nop
beq $0, $2, beqFront_2
nop
nop
nop
addu $0, $2, $0
nop
lw $4, 1212($0)
jal jalBack_3
nop
addu $0, $5, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 11040($0)
lui $4, 21318
nop
sw $2, 1356($0)
nop
addu $5, $3, $6
lui $4, 37150
nop
nop
lui $4, 50405
ori $6, $5, 41643
nop
lw $3, 8776($0)
addu $5, $4, $5
nop
subu $4, $2, $5
subu $2, $3, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
lw $4, 6840($0)
ori $2, $4, 52251
subu $4, $2, $4
lw $3, 11864($0)
subu $6, $0, $0
nop
lui $4, 34353
addu $5, $5, $0
addu $0, $4, $3
subu $3, $6, $2
subu $4, $5, $0
nop
beqFront_2:
sw $4, 684($0)
lui $4, 65251
addu $3, $5, $4
subu $2, $6, $2
nop
subu $2, $3, $6
lw $2, 9448($0)
nop
sw $4, 11952($0)
sw $0, 2376($0)
addu $4, $5, $0
sw $3, 5100($0)
nop
nop
sw $3, 6316($0)
subu $4, $2, $3
subu $2, $2, $4
ori $0, $0, 9777
sw $5, 10100($0)
subu $5, $4, $3
beq $3, $5, beqFront_3
nop
addu $0, $2, $0
subu $3, $5, $5
lw $4, 392($0)
lui $3, 28914
addu $2, $5, $3
lui $5, 24684
lw $2, 1844($0)
addu $2, $3, $3
lui $2, 39886
nop
sw $3, 11768($0)
nop
addu $3, $4, $2
lw $6, 11432($0)
sw $5, 124($0)
lui $5, 5897
beqFront_3:
beq $4, $3, beqFront_4
nop
nop
beqFront_4:
nop
beq $5, $6, beqFront_5
nop
subu $0, $3, $3
nop
lw $0, 3924($0)
nop
addu $5, $5, $3
addu $2, $4, $0
lui $6, 21276
beqFront_5:
lw $2, 472($0)
lui $4, 13447
nop
nop
nop
addu $0, $5, $6
addu $2, $3, $4
sw $4, 7396($0)
beq $6, $2, beqFront_6
nop
nop
lw $5, 10168($0)
addu $0, $0, $6
addu $5, $3, $0
lw $4, 12032($0)
subu $3, $2, $0
lw $6, 3404($0)
ori $3, $3, 32106
lw $0, 7896($0)
subu $5, $4, $2
ori $6, $4, 43310
addu $3, $5, $3
addu $0, $6, $5
nop
sw $2, 484($0)
nop
lui $2, 27723
ori $2, $0, 2241
addu $0, $2, $4
addu $2, $5, $2
lui $4, 35804
sw $2, 7704($0)
nop
nop
sw $5, 11060($0)
addu $3, $2, $3
nop
subu $3, $4, $4
lui $5, 51637
addu $6, $4, $4
lui $2, 46925
subu $6, $5, $4
lw $2, 2412($0)
nop
addu $0, $5, $4
nop
ori $5, $4, 63893
addu $5, $3, $2
lui $5, 26958
nop
nop
nop
nop
lui $5, 56245
lw $5, 3936($0)
lw $4, 5360($0)
addu $2, $3, $5
sw $2, 1116($0)
sw $0, 8932($0)
lw $5, 72($0)
nop
ori $0, $0, 42499
subu $2, $5, $5
subu $0, $6, $5
nop
addu $5, $5, $0
nop
addu $2, $4, $5
beqFront_6:
nop
nop
addu $5, $4, $0
sw $0, 1312($0)
lw $0, 3820($0)
beq $3, $0, beqFront_7
nop
ori $2, $2, 35342
nop
subu $4, $5, $0
nop
lui $3, 19971
lui $3, 56045
addu $2, $5, $2
lw $6, 5188($0)
lui $6, 48714
lui $4, 46538
ori $4, $6, 575
lw $2, 1680($0)
nop
subu $0, $3, $6
nop
subu $6, $6, $0
nop
sw $0, 3960($0)
nop
beqFront_7:
sw $4, 7788($0)
lw $4, 7984($0)
sw $5, 4692($0)
lui $0, 61905
lui $5, 37068
lui $4, 20612
nop
nop
ori $5, $4, 38370
addu $6, $4, $6
ori $4, $6, 38761
addu $5, $6, $5
ori $6, $5, 31823
sw $6, 3388($0)
ori $3, $5, 60442
ori $4, $4, 30748
nop
sw $3, 4344($0)
beq $4, $3, beqFront_8
nop
beqFront_8:
ori $3, $5, 6777
sw $3, 832($0)
addu $2, $3, $0
addu $3, $5, $5
addu $3, $6, $3
nop
subu $0, $3, $3
sw $2, 10192($0)
nop
subu $2, $2, $3
lui $2, 23601
nop
addu $3, $6, $0
nop
subu $3, $3, $0
nop
addu $4, $2, $5
addu $4, $4, $5
addu $0, $4, $6
lw $0, 1648($0)
addu $2, $5, $0
subu $3, $4, $0
lw $0, 10796($0)
lui $0, 48909
lw $5, 812($0)
nop
lw $5, 9400($0)
sw $2, 668($0)
lw $4, 6168($0)
beq $3, $0, beqFront_9
nop
beqFront_9:
nop
addu $3, $5, $5
sw $2, 1900($0)
addu $5, $5, $4
subu $3, $5, $3
subu $5, $4, $4
addu $3, $2, $2
nop
addu $6, $4, $0
lw $0, 3132($0)
addu $3, $5, $5
nop
addu $6, $3, $6
sw $6, 12080($0)
ori $6, $0, 16126
nop
addu $6, $2, $5
nop
nop
addu $4, $6, $0
nop
nop
lui $0, 13119
sw $4, 8132($0)
ori $2, $2, 28476
ori $4, $4, 21952
nop
addu $6, $5, $3
lw $3, 6676($0)
lw $0, 6888($0)
lw $0, 2848($0)
nop
nop
nop
lw $3, 3016($0)
sw $3, 6876($0)
ori $6, $3, 56348
sw $0, 4812($0)
subu $2, $5, $4
ori $6, $2, 17541
ori $3, $6, 64427
addu $0, $3, $4
lw $2, 272($0)
nop
addu $2, $0, $0
beq $3, $6, beqFront_10
nop
lw $3, 7760($0)
lw $6, 472($0)
lui $3, 35552
nop
subu $2, $4, $0
lw $3, 12144($0)
beqFront_10:
ori $5, $6, 51441
lui $3, 3029
nop
lui $0, 37602
subu $4, $0, $0
addu $3, $5, $2
lui $0, 30990
addu $0, $3, $2
subu $2, $5, $3
subu $3, $4, $2
sw $3, 1776($0)
ori $2, $6, 40969
ori $0, $6, 50970
addu $5, $6, $3
lui $6, 64909
subu $5, $2, $3
lw $5, 1240($0)
ori $0, $2, 57772
addu $4, $2, $2
addu $5, $4, $4
lui $2, 35748
lw $6, 7420($0)
addu $4, $2, $4
sw $3, 1232($0)
sw $0, 2100($0)
nop
nop
addu $0, $4, $5
nop
lui $4, 16359
addu $3, $2, $6
lw $2, 8324($0)
nop
lui $2, 15044
nop
lw $6, 7240($0)
ori $5, $2, 50433
beq $0, $5, beqFront_11
nop
beqFront_11:
sw $6, 3784($0)
nop
subu $4, $5, $0
nop
nop
sw $5, 8764($0)
ori $2, $4, 14851
addu $2, $3, $6
nop
lui $5, 30601
sw $3, 9736($0)
nop
sw $2, 1976($0)
lui $3, 28566
ori $3, $0, 61118
nop
lw $4, 300($0)
nop
ori $6, $4, 60935
nop
nop
nop
nop
nop
lui $2, 43352
addu $4, $2, $6
lui $5, 46458
addu $2, $3, $6
nop
lw $6, 10600($0)
lw $5, 6668($0)
nop
nop
sw $6, 3100($0)
lui $5, 16991
beq $4, $0, beqFront_12
nop
lw $5, 2084($0)
nop
addu $4, $5, $4
nop
addu $3, $2, $3
sw $3, 3552($0)
sw $6, 5004($0)
lui $6, 1612
subu $0, $5, $6
subu $6, $6, $4
addu $0, $5, $3
addu $6, $4, $5
subu $2, $0, $6
nop
beqFront_12:
lw $4, 9668($0)
addu $3, $3, $4
ori $2, $0, 42956
beq $6, $6, beqFront_13
nop
lui $2, 23686
lui $5, 49979
nop
nop
sw $4, 10152($0)
beqFront_13:
nop
lw $0, 1572($0)
lw $4, 9592($0)
sw $0, 4416($0)
nop
ori $3, $4, 32492
sw $3, 6408($0)
subu $3, $3, $6
addu $2, $3, $6
subu $2, $5, $6
subu $4, $5, $3
addu $3, $6, $4
ori $3, $3, 48852
beq $5, $6, beqFront_14
nop
lui $4, 8038
nop
addu $2, $6, $6
nop
subu $4, $0, $0
nop
nop
lw $6, 1972($0)
beqFront_14:
beq $6, $6, beqFront_15
nop
subu $4, $4, $2
ori $4, $5, 39130
nop
nop
nop
ori $2, $4, 65410
lui $4, 13439
ori $5, $5, 60157
lui $2, 16119
addu $6, $3, $3
lw $0, 10404($0)
nop
addu $4, $4, $3
subu $6, $4, $4
lui $4, 32072
subu $2, $5, $3
lui $5, 15244
addu $3, $6, $2
nop
subu $3, $0, $6
nop
sw $2, 3792($0)
ori $0, $4, 9127
addu $5, $4, $3
subu $3, $0, $5
nop
nop
nop
nop
nop
nop
lui $4, 3204
subu $2, $2, $0
beqFront_15:
addu $5, $5, $6
addu $3, $4, $5
lw $2, 8204($0)
addu $0, $0, $5
nop
nop
lw $4, 7008($0)
lui $6, 42591
ori $5, $5, 3705
lw $5, 5000($0)
nop
nop
lui $6, 53933
lui $2, 2300
lui $3, 59848
subu $2, $2, $4
sw $2, 6876($0)
lui $6, 4980
ori $6, $2, 19877
lui $4, 51546
addu $3, $5, $5
sw $5, 10260($0)
addu $4, $5, $2
beq $0, $4, beqFront_16
nop
ori $0, $0, 33978
nop
sw $2, 1220($0)
lui $5, 42348
lw $6, 728($0)
addu $6, $6, $6
lw $2, 6336($0)
beqFront_16:
subu $6, $6, $4
addu $6, $3, $6
lui $5, 51357
addu $4, $3, $2
sw $6, 2052($0)
lw $6, 1636($0)
subu $3, $0, $3
nop
ori $6, $2, 33238
ori $4, $5, 52849
ori $0, $6, 6174
nop
lw $3, 280($0)
addu $4, $5, $5
lui $6, 11468
nop
nop
sw $2, 10936($0)
beq $3, $0, beqFront_17
nop
beqFront_17:
subu $5, $4, $4
sw $0, 4124($0)
lw $4, 7372($0)
addu $3, $2, $6
nop
subu $6, $6, $0
ori $4, $3, 6303
ori $0, $6, 2933
sw $4, 3244($0)
ori $3, $4, 52636
nop
sw $2, 11976($0)
addu $2, $3, $6
subu $5, $4, $3
nop
lui $4, 26801
nop
nop
subu $6, $6, $2
lw $5, 2632($0)
ori $4, $6, 19085
ori $5, $0, 58971
sw $0, 3144($0)
ori $4, $0, 46801
lw $4, 6456($0)
beq $2, $4, beqFront_18
nop
ori $4, $2, 26180
addu $4, $4, $3
nop
nop
lui $6, 56115
lw $4, 4664($0)
ori $5, $2, 47174
lui $4, 61908
nop
beqFront_18:
beq $4, $4, beqFront_19
nop
addu $5, $3, $5
nop
nop
lui $0, 42566
ori $0, $4, 3938
nop
addu $6, $5, $2
ori $6, $4, 9641
beqFront_19:
subu $3, $5, $5
subu $3, $4, $6
sw $3, 7096($0)
lw $0, 10304($0)
ori $0, $4, 25742
addu $2, $2, $2
nop
subu $5, $4, $3
subu $3, $4, $3
lui $6, 56976
subu $4, $3, $3
nop
lw $4, 6056($0)
nop
sw $2, 9808($0)
nop
nop
nop
subu $3, $5, $6
lui $4, 8621
sw $2, 6188($0)
beq $2, $5, beqFront_20
nop
lw $2, 1780($0)
lui $0, 12947
nop
addu $3, $5, $3
sw $0, 5912($0)
addu $4, $6, $4
subu $3, $4, $5
lui $5, 42896
nop
subu $2, $3, $2
sw $4, 5792($0)
addu $2, $3, $0
lw $5, 12064($0)
subu $0, $4, $5
beqFront_20:
lw $3, 944($0)
lui $0, 54563
ori $4, $2, 38338
sw $5, 5300($0)
lw $4, 7936($0)
nop
lw $0, 160($0)
lw $2, 8680($0)
ori $6, $0, 59053
addu $2, $2, $6
nop
sw $0, 3592($0)
subu $3, $2, $3
subu $3, $5, $5
ori $2, $0, 52829
nop
lw $2, 7812($0)
nop
nop
lui $0, 33408
sw $6, 6028($0)
lw $5, 3588($0)
nop
beq $3, $6, beqFront_21
nop
nop
ori $4, $6, 11818
nop
sw $5, 6984($0)
addu $5, $3, $0
addu $3, $6, $2
lw $0, 7420($0)
lw $5, 2752($0)
lui $3, 34966
lw $6, 7644($0)
addu $3, $6, $0
lw $6, 1812($0)
beqFront_21:
lw $0, 9020($0)
lw $0, 11432($0)
ori $4, $2, 62122
ori $2, $2, 39027
sw $3, 1344($0)
lw $0, 1500($0)
sw $6, 3036($0)
addu $5, $3, $4
lw $4, 5416($0)
subu $4, $6, $4
sw $0, 3400($0)
nop
sw $2, 7952($0)
ori $5, $6, 16988
nop
sw $2, 1200($0)
addu $4, $0, $0
sw $2, 12108($0)
ori $5, $2, 35551
nop
nop
ori $0, $0, 23310
ori $4, $4, 11655
ori $0, $6, 33419
sw $0, 10916($0)
lw $4, 4088($0)
beq $2, $2, beqFront_22
nop
beqFront_22:
nop
nop
sw $3, 10148($0)
nop
addu $5, $0, $2
addu $2, $4, $6
nop
lui $5, 19212
lw $6, 5472($0)
addu $5, $3, $2
ori $6, $2, 9911
subu $3, $3, $0
nop
addu $5, $2, $4
subu $5, $4, $0
lui $0, 519
addu $2, $5, $6
nop
subu $0, $2, $5
subu $0, $4, $0
lw $4, 12104($0)
ori $3, $2, 39209
nop
subu $4, $5, $0
sw $4, 4276($0)
addu $2, $3, $0
addu $6, $5, $0
lui $2, 1252
subu $3, $2, $4
subu $4, $4, $6
sw $5, 6532($0)
lui $2, 57939
addu $0, $2, $3
addu $5, $4, $3
subu $5, $4, $4
addu $5, $2, $4
sw $0, 2096($0)
ori $2, $6, 24722
addu $6, $5, $2
ori $3, $5, 40453
lw $4, 7092($0)
sw $2, 11680($0)
sw $2, 5820($0)
lui $4, 33614
ori $2, $6, 50642
lw $6, 6096($0)
lw $3, 2316($0)
lui $2, 48511
lui $0, 32651
addu $4, $4, $2
sw $3, 12036($0)
subu $0, $6, $2
lui $3, 46299
lui $0, 23122
nop
addu $0, $3, $3
subu $6, $6, $3
sw $0, 576($0)
sw $5, 8164($0)
lui $4, 48757
lui $0, 5375
sw $2, 3156($0)
nop
subu $2, $3, $4
lui $0, 9586
sw $2, 1052($0)
nop
sw $4, 2824($0)
nop
sw $0, 7300($0)
subu $3, $4, $6
lw $2, 4204($0)
nop
addu $2, $3, $5
beq $2, $6, beqFront_23
nop
nop
lui $6, 16745
subu $0, $6, $6
lw $5, 2196($0)
nop
nop
nop
nop
addu $4, $5, $5
addu $5, $3, $5
nop
subu $2, $6, $5
lw $4, 6148($0)
subu $5, $5, $5
subu $2, $2, $5
addu $3, $0, $0
lw $6, 11364($0)
nop
subu $2, $5, $0
nop
ori $2, $5, 769
lw $4, 6088($0)
ori $2, $3, 48953
lui $4, 5926
nop
sw $3, 4044($0)
addu $2, $0, $4
sw $5, 3972($0)
addu $4, $2, $2
ori $5, $3, 61742
beqFront_23:
lw $0, 5828($0)
addu $3, $5, $4
subu $6, $6, $2
nop
ori $5, $3, 3403
lui $4, 26449
nop
nop
lui $3, 60088
sw $3, 2472($0)
sw $5, 3344($0)
ori $5, $4, 55058
subu $4, $3, $6
sw $6, 3968($0)
beq $3, $3, beqFront_24
nop
addu $6, $4, $3
lui $4, 22740
nop
subu $3, $0, $3
ori $6, $6, 60227
addu $6, $2, $4
nop
lw $0, 2000($0)
subu $6, $0, $0
beqFront_24:
beq $4, $5, beqFront_25
nop
ori $4, $4, 53850
ori $6, $0, 60018
subu $3, $2, $6
subu $2, $6, $6
beqFront_25:
nop
beq $0, $3, beqFront_26
nop
subu $2, $3, $2
nop
nop
subu $5, $2, $6
subu $0, $5, $2
addu $6, $6, $2
beqFront_26:
sw $3, 4468($0)
addu $6, $5, $4
addu $2, $4, $6
lw $4, 9024($0)
nop
lui $3, 45289
sw $4, 7992($0)
nop
subu $2, $0, $3
ori $5, $0, 36424
lui $6, 16596
lui $3, 30061
lw $5, 4372($0)
ori $3, $5, 59838
sw $0, 3032($0)
beq $2, $2, beqFront_27
nop
ori $6, $0, 42936
nop
subu $5, $4, $4
nop
lui $5, 38524
lui $5, 8740
nop
beqFront_27:
