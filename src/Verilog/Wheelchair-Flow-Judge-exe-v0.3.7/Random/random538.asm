lui $1, 32767
ori $1, $1, 10480
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 51820
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
ori $4, $0, 65305
ori $5, $0, 1
ori $6, $0, 2
ori $31, $0, 36423
beq $0, $0, start
nop
beqBack_0:
subu $0, $0, $6
lui $5, 4208
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 541
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $3, 55669
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
subu $3, $5, $5
jr $ra
nop
jalBack_1:
addu $3, $3, $4
subu $2, $4, $3
jr $ra
nop
start:
nop
jal jalBack_0
nop
sw $2, 920($0)
subu $0, $0, $6
lw $4, 5196($0)
subu $2, $3, $5
lui $2, 59248
lw $0, 12248($0)
addu $4, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $2, $4, $6
lui $5, 7131
lui $2, 18774
subu $5, $0, $0
ori $2, $4, 27951
ori $0, $4, 138
nop
subu $2, $5, $3
addu $5, $2, $5
sw $3, 4236($0)
jal jalBack_1
nop
sw $3, 9520($0)
lui $5, 5838
beq $3, $4, beqFront_0
nop
nop
sw $5, 3452($0)
nop
sw $3, 11516($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
sw $0, 7316($0)
nop
sw $6, 7980($0)
subu $5, $2, $2
subu $6, $2, $3
beqFront_0:
sw $2, 3024($0)
subu $0, $0, $5
subu $2, $2, $6
sw $3, 3456($0)
lw $4, 8152($0)
ori $4, $0, 54720
subu $3, $3, $2
addu $6, $0, $5
lw $6, 376($0)
sw $6, 11880($0)
lui $5, 1771
nop
lw $5, 7876($0)
subu $2, $2, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $4, 7288($0)
sw $2, 10284($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
beq $6, $0, beqFront_1
nop
subu $0, $4, $5
sw $6, 6956($0)
lui $5, 24765
addu $6, $5, $0
lui $0, 22282
addu $4, $0, $3
lw $0, 9556($0)
subu $4, $2, $0
sw $2, 4744($0)
lw $3, 6496($0)
sw $5, 2604($0)
addu $0, $3, $6
nop
ori $0, $4, 27528
beqFront_1:
addu $6, $5, $4
lw $4, 11288($0)
sw $6, 2844($0)
ori $5, $0, 23151
sw $6, 12284($0)
ori $0, $2, 1472
nop
ori $4, $0, 33438
nop
lw $6, 3136($0)
subu $2, $3, $2
lui $5, 39381
subu $6, $4, $4
addu $5, $5, $2
subu $5, $2, $5
nop
lw $0, 4764($0)
sw $4, 10348($0)
ori $3, $4, 13985
lui $5, 2957
lui $4, 577
lui $0, 16431
lw $2, 6820($0)
addu $5, $0, $6
subu $3, $5, $5
nop
lw $5, 7540($0)
nop
nop
subu $4, $2, $2
subu $6, $5, $2
lui $4, 36245
lw $4, 5440($0)
nop
sw $2, 2760($0)
nop
sw $0, 11376($0)
ori $4, $3, 62012
sw $0, 5448($0)
addu $6, $4, $0
nop
nop
nop
sw $2, 7304($0)
nop
sw $2, 2684($0)
lw $3, 2440($0)
nop
ori $2, $3, 38107
addu $4, $3, $2
nop
sw $4, 1900($0)
nop
ori $0, $6, 50475
ori $3, $3, 56611
subu $6, $2, $5
lui $5, 63253
subu $3, $4, $6
sw $0, 11076($0)
lui $2, 28391
subu $0, $4, $0
nop
subu $2, $5, $6
subu $2, $4, $5
subu $4, $2, $0
sw $5, 12164($0)
lui $3, 29658
lui $4, 47892
ori $5, $2, 34979
subu $4, $0, $0
addu $0, $6, $0
beq $2, $4, beqFront_2
nop
subu $4, $5, $6
ori $4, $4, 40561
nop
sw $4, 5992($0)
lw $0, 2904($0)
nop
subu $0, $3, $0
nop
subu $4, $4, $6
lui $0, 59941
subu $0, $6, $3
ori $4, $6, 62902
nop
sw $2, 3312($0)
lw $6, 10732($0)
sw $6, 4224($0)
ori $6, $0, 29518
subu $5, $2, $3
ori $3, $6, 52010
lw $6, 800($0)
beqFront_2:
lui $4, 8251
lw $5, 10224($0)
lw $4, 5564($0)
subu $3, $2, $6
sw $2, 3328($0)
addu $6, $0, $2
nop
addu $3, $0, $5
nop
ori $6, $5, 58526
lw $5, 8632($0)
nop
ori $4, $6, 284
lui $3, 22533
lui $5, 37937
nop
subu $6, $2, $0
nop
nop
nop
nop
ori $3, $2, 18487
nop
ori $0, $3, 10741
addu $5, $5, $2
addu $5, $6, $6
lui $4, 41662
lui $0, 63074
lw $2, 10788($0)
subu $2, $4, $2
subu $6, $4, $4
lw $3, 1988($0)
subu $5, $6, $5
subu $0, $4, $3
lui $3, 41171
lw $2, 10220($0)
beq $2, $5, beqFront_3
nop
lui $5, 51531
subu $6, $5, $2
beqFront_3:
lw $3, 11828($0)
addu $5, $5, $3
nop
sw $6, 11320($0)
nop
lw $0, 6040($0)
addu $3, $6, $3
sw $4, 1668($0)
lui $4, 37502
sw $3, 936($0)
nop
ori $6, $4, 30053
lw $6, 7436($0)
ori $5, $5, 59704
beq $2, $6, beqFront_4
nop
lw $0, 9548($0)
addu $5, $0, $2
lui $2, 15532
addu $3, $2, $3
sw $5, 10952($0)
subu $3, $5, $3
nop
subu $4, $2, $4
addu $2, $3, $5
beqFront_4:
nop
lui $3, 35780
ori $5, $6, 14789
addu $6, $0, $4
nop
lui $4, 49600
addu $2, $4, $6
addu $4, $2, $0
lui $3, 37315
addu $0, $3, $2
lui $3, 20573
lw $0, 10912($0)
lw $5, 1500($0)
ori $5, $4, 7789
sw $5, 12220($0)
ori $3, $4, 38386
nop
beq $6, $2, beqFront_5
nop
nop
sw $4, 6144($0)
lui $6, 57670
addu $2, $5, $3
lw $4, 304($0)
lw $2, 208($0)
nop
ori $6, $3, 8945
nop
addu $6, $0, $3
addu $2, $2, $4
sw $0, 9380($0)
lw $4, 11776($0)
addu $3, $6, $3
addu $0, $6, $3
ori $5, $5, 28981
nop
addu $2, $0, $0
nop
beqFront_5:
beq $3, $3, beqFront_6
nop
nop
nop
lui $5, 39184
lw $4, 7804($0)
subu $2, $6, $4
lw $3, 11940($0)
lui $4, 43147
nop
sw $0, 1344($0)
nop
addu $3, $5, $3
sw $3, 7536($0)
nop
nop
nop
nop
nop
sw $4, 348($0)
nop
subu $2, $3, $3
subu $4, $6, $5
lw $5, 8508($0)
addu $3, $0, $2
ori $2, $0, 5416
nop
subu $0, $3, $3
ori $5, $4, 40740
nop
sw $2, 7500($0)
sw $0, 908($0)
nop
sw $6, 7260($0)
ori $0, $5, 31394
lui $0, 24063
ori $5, $5, 13025
addu $0, $5, $5
lw $4, 7952($0)
sw $2, 3200($0)
ori $2, $6, 60994
beqFront_6:
addu $4, $2, $4
sw $0, 10888($0)
addu $0, $0, $6
lui $3, 38312
ori $2, $4, 22862
lw $5, 6488($0)
addu $6, $5, $6
beq $3, $2, beqFront_7
nop
nop
nop
addu $3, $3, $4
addu $3, $5, $2
ori $6, $2, 29711
lui $3, 46984
lui $2, 25810
lui $2, 39476
sw $2, 6104($0)
lui $4, 4278
subu $4, $5, $6
lui $2, 53661
sw $5, 6032($0)
lw $0, 10516($0)
beqFront_7:
ori $5, $0, 56373
nop
sw $4, 3744($0)
lw $6, 2440($0)
lw $3, 9016($0)
sw $3, 3588($0)
subu $5, $4, $3
subu $5, $0, $2
ori $4, $4, 55424
lui $3, 28228
nop
sw $5, 11936($0)
ori $2, $3, 36498
ori $5, $3, 37793
subu $3, $5, $2
ori $2, $2, 9511
beq $5, $0, beqFront_8
nop
ori $4, $2, 13899
ori $0, $5, 44657
beqFront_8:
subu $2, $0, $2
subu $2, $6, $4
lw $0, 6748($0)
subu $4, $3, $5
lw $2, 6548($0)
sw $0, 1468($0)
ori $3, $2, 44606
subu $5, $3, $2
lui $4, 6200
lw $4, 9148($0)
sw $2, 4608($0)
sw $6, 4144($0)
subu $3, $6, $6
sw $4, 8500($0)
nop
nop
ori $4, $4, 17341
nop
nop
ori $0, $2, 22959
nop
lui $3, 37686
addu $2, $3, $6
nop
lw $4, 10800($0)
nop
sw $4, 1600($0)
subu $2, $6, $6
ori $5, $2, 5466
nop
subu $5, $4, $0
addu $3, $2, $6
nop
nop
nop
lui $6, 31644
addu $0, $3, $4
nop
sw $5, 2896($0)
nop
nop
lui $4, 39070
nop
addu $5, $5, $6
nop
nop
nop
lw $6, 6664($0)
ori $5, $5, 22701
nop
lui $4, 26801
addu $5, $0, $5
lui $6, 35851
lui $2, 56482
ori $5, $5, 32350
ori $2, $2, 56769
nop
nop
addu $4, $5, $2
subu $6, $0, $4
subu $2, $5, $4
nop
lw $0, 120($0)
sw $4, 5692($0)
sw $5, 7200($0)
nop
sw $4, 3344($0)
nop
sw $4, 9572($0)
subu $3, $6, $3
addu $4, $2, $6
nop
nop
nop
addu $5, $3, $6
nop
nop
lui $0, 30365
nop
nop
subu $4, $3, $2
nop
nop
subu $3, $3, $4
lw $5, 9056($0)
beq $4, $2, beqFront_9
nop
subu $3, $0, $6
lw $0, 1264($0)
ori $3, $5, 26750
ori $5, $6, 48889
beqFront_9:
lw $6, 5192($0)
nop
nop
beq $2, $5, beqFront_10
nop
subu $2, $0, $4
addu $4, $6, $0
addu $4, $5, $5
lui $2, 44686
addu $2, $4, $4
subu $6, $2, $3
nop
sw $2, 8124($0)
subu $4, $4, $0
subu $2, $4, $5
nop
lui $3, 61039
nop
nop
nop
ori $5, $2, 61075
nop
ori $3, $3, 51847
nop
addu $4, $2, $6
addu $4, $3, $5
beqFront_10:
ori $4, $2, 54988
addu $2, $4, $5
addu $2, $3, $2
nop
subu $2, $0, $5
addu $2, $6, $5
ori $0, $5, 39155
subu $2, $0, $2
lw $6, 9492($0)
nop
subu $3, $3, $6
subu $4, $2, $4
lui $2, 51716
sw $0, 1848($0)
ori $3, $3, 2507
nop
ori $5, $3, 1307
lw $6, 404($0)
nop
addu $5, $4, $3
nop
nop
subu $3, $3, $6
nop
addu $4, $4, $0
ori $3, $5, 33088
nop
lui $6, 31042
nop
subu $4, $3, $6
lui $3, 48870
subu $5, $3, $3
addu $5, $4, $3
sw $6, 1096($0)
lui $0, 32993
sw $2, 2540($0)
subu $3, $4, $5
ori $4, $5, 53261
nop
addu $6, $0, $0
beq $3, $2, beqFront_11
nop
subu $0, $6, $6
nop
beqFront_11:
addu $0, $6, $0
beq $0, $2, beqFront_12
nop
addu $2, $3, $2
addu $3, $3, $3
addu $4, $5, $0
addu $5, $2, $5
lw $3, 9252($0)
lw $6, 8588($0)
nop
beqFront_12:
subu $0, $0, $5
ori $0, $0, 44003
addu $5, $6, $0
lui $4, 176
nop
sw $0, 1224($0)
nop
subu $3, $3, $3
subu $4, $0, $6
ori $4, $6, 32966
sw $6, 148($0)
subu $2, $5, $0
lw $5, 4312($0)
nop
beq $0, $4, beqFront_13
nop
nop
lw $0, 72($0)
ori $0, $5, 52087
nop
addu $5, $0, $5
lw $0, 11836($0)
ori $0, $6, 38752
addu $5, $4, $0
lui $5, 7269
beqFront_13:
nop
subu $6, $2, $2
nop
sw $6, 4960($0)
nop
beq $4, $0, beqFront_14
nop
beqFront_14:
subu $4, $5, $3
addu $3, $5, $3
nop
nop
lui $6, 36698
sw $0, 3672($0)
nop
nop
ori $0, $4, 32969
nop
subu $5, $5, $0
nop
subu $3, $6, $3
nop
nop
ori $4, $5, 13827
ori $2, $0, 54329
nop
lw $4, 10784($0)
nop
nop
sw $2, 10716($0)
lui $6, 20231
nop
sw $0, 11960($0)
addu $3, $2, $6
nop
subu $4, $0, $3
sw $2, 7020($0)
lw $3, 10696($0)
lui $2, 58399
nop
nop
lui $4, 39208
addu $0, $2, $3
sw $5, 1844($0)
ori $4, $3, 10893
nop
lw $5, 10676($0)
lw $5, 10316($0)
sw $2, 5308($0)
subu $0, $3, $3
ori $5, $0, 124
subu $4, $3, $4
addu $6, $3, $2
addu $3, $2, $6
ori $6, $6, 14951
ori $5, $6, 48210
nop
sw $2, 9496($0)
beq $3, $5, beqFront_15
nop
lw $3, 10604($0)
lui $3, 37418
sw $2, 11132($0)
nop
lui $4, 49319
subu $3, $6, $0
lw $5, 2832($0)
ori $5, $2, 39264
lui $6, 48590
addu $0, $4, $5
addu $6, $0, $0
sw $4, 7780($0)
nop
nop
subu $4, $2, $2
ori $2, $6, 1175
subu $5, $2, $6
lui $5, 14064
lw $3, 11080($0)
ori $4, $4, 2898
addu $4, $0, $3
lw $3, 11080($0)
sw $0, 2420($0)
lui $5, 11038
subu $4, $4, $0
nop
subu $0, $5, $4
lui $5, 15600
sw $4, 11360($0)
subu $0, $3, $5
nop
beqFront_15:
ori $4, $4, 40040
beq $2, $0, beqFront_16
nop
subu $4, $3, $0
ori $2, $4, 36349
nop
lui $0, 33994
beqFront_16:
nop
lui $5, 56608
addu $6, $3, $3
subu $2, $2, $0
beq $3, $4, beqFront_17
nop
nop
nop
subu $3, $0, $4
beqFront_17:
nop
subu $2, $6, $0
subu $4, $6, $6
lui $2, 24814
lw $2, 11024($0)
nop
sw $3, 268($0)
sw $5, 10604($0)
nop
sw $6, 9824($0)
lui $6, 5172
lui $5, 9117
nop
nop
nop
nop
ori $3, $2, 21364
sw $5, 3964($0)
subu $0, $5, $0
nop
sw $0, 3416($0)
sw $0, 10104($0)
lui $4, 44218
addu $2, $4, $0
sw $4, 1968($0)
nop
ori $4, $6, 14772
lui $2, 11182
ori $3, $4, 20487
subu $5, $6, $4
lui $6, 29182
addu $2, $3, $6
lw $2, 3248($0)
nop
sw $6, 3504($0)
addu $6, $4, $6
subu $6, $2, $2
lui $6, 32264
lw $0, 4144($0)
ori $6, $5, 54199
nop
subu $4, $2, $3
ori $2, $3, 41594
subu $0, $2, $3
subu $6, $3, $5
lui $6, 29809
ori $2, $3, 51763
nop
subu $0, $6, $6
ori $0, $5, 56888
nop
beq $2, $6, beqFront_18
nop
nop
nop
nop
lw $4, 8832($0)
lui $5, 15086
lw $4, 5316($0)
ori $6, $2, 25716
subu $4, $5, $3
lui $0, 12153
sw $6, 6292($0)
lui $2, 46443
lw $4, 8492($0)
addu $0, $0, $2
ori $4, $6, 65189
lui $5, 64564
beqFront_18:
addu $0, $2, $2
lui $3, 51731
nop
nop
nop
sw $3, 3344($0)
subu $0, $4, $6
sw $6, 2356($0)
lw $3, 4728($0)
nop
subu $5, $6, $2
nop
nop
lui $6, 21221
sw $0, 7796($0)
ori $3, $3, 50956
subu $2, $0, $6
lw $6, 11200($0)
beq $3, $4, beqFront_19
nop
sw $6, 7836($0)
addu $5, $5, $5
beqFront_19:
nop
addu $3, $0, $4
nop
lw $4, 11692($0)
beq $5, $4, beqFront_20
nop
sw $0, 6880($0)
ori $3, $6, 45730
subu $0, $6, $4
sw $3, 8252($0)
sw $2, 2152($0)
ori $5, $4, 64160
addu $0, $4, $4
beqFront_20:
subu $3, $5, $0
ori $2, $2, 49415
ori $0, $5, 29705
addu $2, $5, $6
nop
sw $2, 3560($0)
beq $3, $2, beqFront_21
nop
lw $5, 8036($0)
subu $5, $6, $2
ori $2, $0, 37237
lw $2, 5148($0)
ori $2, $5, 37608
nop
subu $3, $5, $4
nop
sw $4, 1876($0)
addu $4, $5, $3
subu $3, $0, $4
nop
lui $3, 16049
lw $6, 8916($0)
nop
lui $0, 36040
subu $4, $5, $6
lui $4, 23183
nop
subu $3, $3, $6
subu $5, $6, $5
nop
ori $4, $4, 43194
nop
ori $6, $5, 12445
subu $3, $0, $6
addu $5, $0, $3
nop
ori $6, $2, 15894
nop
sw $2, 10176($0)
lui $5, 31804
nop
sw $2, 8400($0)
nop
beqFront_21:
addu $2, $4, $0
sw $2, 6200($0)
nop
subu $5, $6, $5
nop
addu $3, $0, $0
beq $3, $3, beqFront_22
nop
addu $3, $6, $0
nop
ori $6, $6, 21039
subu $5, $0, $5
beqFront_22:
sw $4, 3376($0)
nop
subu $3, $4, $6
sw $5, 3468($0)
ori $4, $4, 30889
subu $0, $4, $2
addu $3, $5, $4
addu $5, $0, $0
nop
ori $5, $2, 35755
lw $3, 2360($0)
lw $4, 6348($0)
nop
nop
subu $6, $3, $3
nop
beq $6, $5, beqFront_23
nop
subu $4, $6, $5
ori $4, $0, 17104
sw $2, 8360($0)
lui $5, 64873
addu $5, $3, $6
nop
nop
nop
ori $3, $5, 50014
nop
nop
sw $5, 11012($0)
lui $3, 51604
lw $3, 11100($0)
nop
nop
subu $2, $6, $5
nop
subu $0, $2, $0
lw $6, 10812($0)
beqFront_23:
addu $2, $2, $5
nop
nop
lui $0, 64119
sw $5, 10204($0)
nop
beq $2, $3, beqFront_24
nop
nop
nop
beqFront_24:
subu $3, $4, $3
nop
sw $5, 8428($0)
nop
sw $0, 1688($0)
lw $4, 2300($0)
sw $5, 2556($0)
ori $0, $6, 3665
lw $4, 1756($0)
subu $2, $4, $2
subu $0, $6, $2
lui $6, 47326
lui $0, 29382
lui $0, 1316
subu $6, $5, $0
beq $6, $4, beqFront_25
nop
lw $0, 1640($0)
lw $6, 600($0)
sw $0, 752($0)
addu $4, $2, $2
ori $6, $3, 3101
addu $2, $2, $0
beqFront_25:
nop
subu $2, $6, $6
nop
subu $2, $4, $4
subu $0, $3, $4
lui $2, 14033
subu $4, $0, $5
beq $3, $3, beqFront_26
nop
lui $3, 11275
nop
addu $5, $4, $5
nop
lui $2, 51903
subu $3, $3, $6
beqFront_26:
