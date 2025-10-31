ori $0, $0, 38406
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 51697
ori $5, $0, 25061
ori $6, $0, 0
ori $31, $0, 15336
beq $0, $0, start
nop
beqBack_0:
lui $6, 37924
subu $3, $6, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 4740($0)
sw $5, 11460($0)
addu $3, $0, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 3004($0)
lw $0, 8188($0)
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $3, 9844($0)
lw $3, 4424($0)
jr $ra
nop
jalBack_1:
lw $5, 2612($0)
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
start:
subu $3, $3, $0
lui $6, 60319
ori $5, $0, 50869
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 5092($0)
subu $3, $2, $3
subu $5, $3, $3
sw $0, 3936($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
nop
beq $5, $4, beqFront_0
nop
ori $6, $0, 2256
subu $2, $6, $0
ori $3, $6, 23289
nop
lui $4, 35332
jal jalBack_1
nop
lw $2, 6036($0)
jal jalBack_2
nop
nop
lui $5, 36580
subu $6, $5, $6
ori $6, $3, 30545
sw $3, 1140($0)
subu $3, $4, $6
lw $0, 6668($0)
addu $5, $0, $3
ori $2, $0, 1335
nop
beqFront_0:
subu $5, $3, $2
sw $6, 4360($0)
addu $5, $6, $2
lw $2, 2176($0)
subu $3, $4, $3
ori $3, $3, 47839
addu $5, $5, $3
lui $2, 15631
nop
lui $3, 55245
sw $2, 3180($0)
lw $4, 4296($0)
subu $0, $6, $2
lw $2, 3396($0)
lui $4, 48135
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $5, beqFront_1
nop
lui $6, 60221
subu $6, $0, $2
nop
subu $2, $2, $2
nop
nop
sw $4, 12220($0)
ori $4, $3, 62561
beqFront_1:
lw $3, 10324($0)
nop
nop
beq $0, $5, beqFront_2
nop
nop
nop
nop
beqFront_2:
ori $6, $6, 48349
addu $6, $3, $3
nop
nop
subu $4, $5, $5
nop
beq $6, $2, beqFront_3
nop
lw $6, 3744($0)
ori $3, $0, 34511
nop
addu $0, $3, $6
addu $5, $5, $2
lui $2, 40816
nop
nop
nop
sw $2, 1224($0)
ori $6, $2, 635
lw $3, 3196($0)
sw $5, 2332($0)
subu $0, $6, $4
lui $4, 52858
lui $3, 26030
beqFront_3:
lui $5, 883
ori $5, $4, 27608
sw $2, 1580($0)
sw $6, 9540($0)
lui $2, 65013
subu $0, $6, $3
nop
lui $0, 58808
ori $2, $5, 40851
addu $2, $5, $4
lw $4, 4000($0)
nop
lui $0, 64586
lui $3, 52469
subu $5, $0, $2
nop
sw $5, 2664($0)
lui $2, 42145
lui $3, 42195
addu $5, $4, $3
lw $5, 2928($0)
addu $0, $4, $4
lui $2, 904
sw $3, 1224($0)
lui $2, 48116
lui $6, 13480
ori $6, $4, 27745
nop
nop
subu $6, $4, $2
nop
beq $2, $6, beqFront_4
nop
nop
addu $0, $5, $3
subu $6, $0, $3
lw $0, 2580($0)
sw $6, 9872($0)
addu $3, $4, $3
lui $0, 29538
beqFront_4:
subu $4, $2, $0
sw $6, 5656($0)
nop
addu $6, $0, $0
nop
nop
nop
subu $5, $0, $3
lui $0, 45554
lw $6, 1292($0)
nop
sw $2, 1892($0)
nop
nop
lui $0, 17617
lui $6, 63775
addu $4, $5, $4
subu $4, $0, $6
nop
lui $3, 50131
beq $5, $2, beqFront_5
nop
nop
sw $0, 7332($0)
subu $3, $4, $3
addu $2, $6, $6
nop
subu $6, $5, $6
addu $0, $4, $4
subu $3, $5, $4
addu $3, $4, $2
nop
ori $3, $4, 10541
lw $0, 3904($0)
nop
nop
lw $5, 108($0)
beqFront_5:
lw $0, 8760($0)
addu $4, $4, $0
nop
subu $0, $0, $4
nop
lui $6, 7428
nop
lui $0, 43498
beq $3, $5, beqFront_6
nop
subu $0, $2, $0
subu $2, $6, $4
sw $6, 6860($0)
sw $0, 6672($0)
subu $4, $6, $4
lw $5, 6896($0)
nop
subu $4, $4, $0
beqFront_6:
lui $0, 36982
nop
lui $4, 48852
nop
nop
subu $6, $0, $3
lw $3, 6168($0)
nop
nop
lw $5, 9748($0)
nop
addu $3, $2, $2
sw $5, 11180($0)
addu $0, $5, $5
addu $3, $2, $3
lw $3, 3384($0)
lui $0, 62276
sw $3, 2220($0)
addu $6, $3, $5
addu $0, $6, $2
nop
nop
nop
lui $5, 45050
ori $6, $0, 2824
addu $6, $4, $6
lw $5, 12064($0)
nop
beq $4, $2, beqFront_7
nop
sw $5, 9212($0)
sw $0, 11476($0)
beqFront_7:
lui $6, 41772
nop
lw $3, 5128($0)
ori $3, $6, 42821
nop
addu $0, $2, $5
lui $4, 3450
sw $6, 3172($0)
addu $3, $2, $0
lui $0, 15553
addu $6, $5, $5
subu $0, $5, $5
lui $4, 48918
lui $6, 54137
beq $6, $3, beqFront_8
nop
lw $5, 6868($0)
subu $2, $6, $4
subu $5, $4, $2
ori $2, $2, 29154
sw $0, 6432($0)
nop
subu $6, $0, $4
subu $5, $5, $5
ori $6, $0, 38867
lui $5, 42680
sw $6, 11516($0)
subu $4, $3, $4
nop
nop
lui $0, 28190
nop
lui $0, 30333
sw $3, 2416($0)
lui $6, 36240
nop
addu $6, $6, $2
addu $2, $4, $5
lw $0, 7304($0)
lui $2, 6890
nop
nop
sw $2, 4908($0)
nop
beqFront_8:
addu $5, $3, $2
nop
nop
subu $5, $6, $0
nop
nop
nop
ori $4, $6, 62084
nop
nop
nop
subu $0, $3, $4
nop
ori $5, $3, 16344
nop
lui $6, 29439
nop
lw $4, 10892($0)
nop
subu $0, $0, $3
beq $0, $2, beqFront_9
nop
beqFront_9:
nop
sw $5, 2236($0)
sw $6, 6248($0)
ori $5, $5, 10061
sw $4, 1296($0)
nop
nop
nop
addu $5, $2, $5
subu $4, $3, $5
nop
ori $2, $2, 36072
lui $5, 17656
addu $2, $6, $3
beq $2, $0, beqFront_10
nop
subu $2, $4, $5
subu $5, $0, $6
ori $2, $2, 55466
nop
nop
sw $0, 6240($0)
nop
lw $2, 1416($0)
addu $0, $4, $6
sw $6, 8148($0)
sw $3, 776($0)
lw $0, 6248($0)
addu $0, $2, $2
sw $6, 11408($0)
subu $6, $3, $5
nop
nop
subu $4, $0, $3
lui $4, 43132
nop
beqFront_10:
lw $6, 8716($0)
nop
nop
nop
lui $6, 6449
sw $2, 9356($0)
lui $2, 42105
nop
sw $6, 9704($0)
sw $4, 4032($0)
lw $3, 12180($0)
subu $4, $0, $6
lw $3, 3532($0)
ori $5, $3, 26310
ori $6, $2, 18013
beq $2, $6, beqFront_11
nop
lui $3, 36008
subu $6, $4, $2
nop
subu $4, $6, $3
ori $2, $3, 29402
ori $6, $3, 17336
addu $5, $4, $0
nop
ori $2, $0, 29390
addu $0, $3, $4
beqFront_11:
lw $3, 2936($0)
subu $3, $6, $0
beq $4, $4, beqFront_12
nop
lw $5, 2488($0)
nop
addu $0, $5, $2
nop
lw $0, 5176($0)
sw $5, 3332($0)
lw $3, 12216($0)
subu $4, $5, $4
nop
subu $3, $3, $3
sw $5, 2920($0)
ori $0, $5, 51825
lw $4, 1548($0)
addu $0, $0, $2
sw $0, 3328($0)
lui $5, 11229
nop
lw $0, 9456($0)
sw $3, 172($0)
nop
lui $2, 8792
lui $2, 45032
sw $2, 4908($0)
ori $4, $6, 6800
beqFront_12:
addu $2, $0, $2
lui $3, 47138
lw $6, 2456($0)
lui $5, 42259
sw $2, 4660($0)
nop
lui $4, 38934
lw $6, 188($0)
nop
nop
lw $6, 10508($0)
subu $2, $5, $3
beq $6, $3, beqFront_13
nop
lui $4, 13508
nop
ori $6, $5, 54267
ori $3, $0, 4707
sw $2, 11216($0)
ori $6, $2, 64570
subu $0, $0, $6
nop
nop
ori $4, $6, 21847
lui $5, 50217
addu $3, $5, $2
lw $6, 11688($0)
beqFront_13:
addu $2, $6, $0
sw $4, 532($0)
lw $5, 1140($0)
ori $6, $5, 38273
subu $2, $0, $2
addu $0, $5, $0
sw $2, 500($0)
beq $4, $2, beqFront_14
nop
addu $6, $3, $0
sw $5, 7744($0)
subu $5, $3, $5
addu $3, $6, $4
lw $6, 8432($0)
sw $0, 2068($0)
nop
subu $4, $4, $2
nop
subu $2, $3, $4
sw $5, 6972($0)
sw $4, 412($0)
subu $3, $4, $4
addu $3, $3, $5
addu $3, $5, $6
subu $6, $4, $5
beqFront_14:
lui $5, 59623
addu $2, $6, $5
beq $3, $3, beqFront_15
nop
lw $4, 7636($0)
ori $0, $3, 28013
subu $5, $0, $3
subu $5, $5, $5
ori $2, $3, 16695
ori $5, $0, 8003
nop
lw $3, 9344($0)
nop
lui $2, 6065
subu $0, $3, $0
nop
beqFront_15:
lui $5, 15722
addu $2, $5, $6
lui $6, 9861
subu $3, $4, $3
ori $2, $4, 65050
nop
lui $2, 24382
nop
ori $3, $5, 30068
nop
nop
subu $2, $2, $4
sw $3, 10500($0)
beq $2, $0, beqFront_16
nop
nop
nop
lw $4, 3684($0)
ori $0, $4, 60165
sw $0, 8108($0)
nop
addu $2, $5, $3
lui $3, 61421
ori $3, $0, 56870
lw $3, 1384($0)
subu $5, $3, $0
addu $3, $0, $3
lui $2, 49047
lw $4, 2096($0)
sw $2, 7572($0)
sw $5, 5600($0)
lui $3, 30421
addu $6, $6, $6
beqFront_16:
lui $5, 51174
ori $5, $5, 35864
subu $5, $0, $2
lui $6, 62103
lui $0, 28930
beq $0, $5, beqFront_17
nop
subu $6, $2, $2
sw $6, 6512($0)
nop
ori $5, $0, 18400
subu $6, $0, $4
sw $0, 4744($0)
nop
ori $4, $6, 37532
addu $5, $2, $0
lw $3, 9924($0)
addu $2, $5, $3
beqFront_17:
addu $4, $5, $5
ori $6, $6, 27034
lw $3, 8096($0)
nop
lui $3, 36318
nop
beq $6, $5, beqFront_18
nop
ori $2, $2, 14388
nop
ori $4, $3, 26616
sw $5, 3680($0)
nop
nop
lw $3, 7776($0)
addu $0, $5, $3
lui $4, 3768
lw $3, 12224($0)
sw $4, 504($0)
addu $4, $0, $0
subu $0, $0, $0
lui $0, 28259
addu $2, $6, $6
nop
addu $0, $4, $3
subu $2, $3, $4
subu $6, $0, $5
lui $0, 23827
nop
beqFront_18:
ori $6, $5, 3504
nop
nop
nop
nop
subu $3, $5, $5
sw $5, 7484($0)
ori $6, $5, 31732
sw $2, 436($0)
subu $4, $4, $5
nop
nop
sw $5, 8960($0)
lw $5, 7996($0)
ori $0, $2, 19283
nop
addu $0, $5, $4
lui $4, 62443
ori $0, $5, 42650
lw $4, 3820($0)
sw $5, 172($0)
addu $2, $3, $2
lui $2, 25058
ori $5, $5, 37034
lui $5, 22136
beq $0, $5, beqFront_19
nop
nop
nop
beqFront_19:
nop
ori $3, $5, 43920
nop
subu $4, $6, $6
lw $2, 1604($0)
nop
lui $2, 39350
ori $3, $2, 46059
nop
lui $4, 40743
lui $3, 29671
beq $2, $2, beqFront_20
nop
subu $5, $0, $6
ori $4, $0, 32141
ori $0, $6, 56764
lw $2, 9580($0)
lui $5, 58120
nop
nop
nop
lui $0, 50115
lui $5, 34961
addu $3, $6, $2
nop
lui $6, 59815
lw $4, 1956($0)
subu $6, $6, $5
subu $5, $6, $3
nop
subu $6, $0, $0
lw $3, 4944($0)
nop
ori $2, $6, 29266
addu $5, $6, $5
ori $5, $4, 24070
nop
addu $3, $0, $6
addu $5, $0, $0
nop
beqFront_20:
nop
subu $6, $6, $3
subu $5, $0, $2
nop
nop
addu $5, $2, $4
lui $5, 42309
lui $2, 15587
nop
lw $4, 12068($0)
nop
ori $6, $0, 17972
nop
addu $6, $5, $6
ori $4, $5, 13907
lui $3, 42681
sw $4, 3124($0)
beq $0, $6, beqFront_21
nop
lui $6, 1038
lw $0, 11280($0)
nop
sw $3, 11812($0)
nop
addu $2, $0, $5
nop
lui $6, 41201
nop
subu $0, $5, $2
sw $2, 1652($0)
ori $2, $2, 37822
lui $0, 46933
subu $2, $2, $2
beqFront_21:
addu $2, $4, $2
addu $5, $2, $2
nop
subu $3, $4, $3
lw $5, 7692($0)
addu $5, $2, $0
nop
subu $3, $0, $5
lui $6, 25328
lui $6, 44436
lui $6, 45282
addu $0, $6, $0
sw $5, 84($0)
subu $0, $4, $6
addu $2, $2, $2
sw $4, 4832($0)
nop
lui $5, 3756
nop
addu $3, $2, $3
nop
addu $0, $4, $3
sw $0, 12168($0)
addu $2, $5, $4
addu $0, $6, $0
nop
beq $4, $6, beqFront_22
nop
subu $3, $0, $2
ori $3, $2, 6923
sw $4, 1536($0)
ori $3, $0, 10643
lui $4, 15493
nop
addu $3, $3, $4
nop
lui $2, 17448
nop
ori $6, $6, 57944
lw $0, 2800($0)
ori $4, $3, 62956
nop
sw $5, 320($0)
nop
nop
subu $3, $5, $6
lui $2, 3683
ori $3, $6, 15912
addu $0, $0, $3
lw $4, 1436($0)
subu $6, $5, $4
sw $3, 11076($0)
nop
lui $0, 23989
lw $4, 11724($0)
subu $3, $2, $6
addu $4, $5, $3
addu $3, $5, $2
sw $0, 11000($0)
lw $5, 6448($0)
lui $3, 4427
ori $0, $3, 26494
addu $6, $6, $4
nop
ori $5, $0, 64900
lw $3, 6364($0)
ori $4, $5, 62361
nop
nop
nop
sw $5, 7684($0)
beqFront_22:
nop
lui $2, 43513
subu $5, $5, $0
beq $0, $3, beqFront_23
nop
addu $5, $0, $6
lw $3, 10852($0)
lui $0, 60848
nop
nop
nop
subu $4, $2, $5
subu $6, $3, $5
lui $5, 39295
lui $3, 16040
lui $6, 35578
subu $5, $6, $5
lw $5, 8244($0)
addu $4, $5, $3
nop
nop
lui $5, 64007
ori $5, $2, 10904
addu $4, $2, $2
ori $0, $2, 14658
nop
lui $5, 50925
lw $5, 852($0)
ori $5, $5, 9070
lui $0, 64029
lui $6, 63615
addu $3, $2, $6
nop
ori $4, $3, 3110
addu $4, $3, $3
nop
addu $6, $5, $4
lui $4, 57774
lui $6, 22086
ori $3, $4, 39244
nop
nop
addu $3, $2, $4
lw $3, 11964($0)
lw $3, 2736($0)
lw $2, 8532($0)
addu $5, $3, $5
sw $3, 7328($0)
beqFront_23:
nop
subu $3, $5, $3
addu $2, $2, $6
ori $5, $2, 47375
subu $2, $0, $4
subu $0, $4, $4
addu $0, $4, $5
subu $6, $4, $0
nop
lw $0, 2812($0)
beq $3, $6, beqFront_24
nop
sw $3, 11140($0)
subu $4, $4, $2
nop
subu $4, $4, $4
lui $2, 18882
sw $6, 4148($0)
lui $5, 48925
lw $5, 2416($0)
nop
sw $5, 2952($0)
ori $0, $5, 14195
ori $4, $3, 35341
beqFront_24:
ori $0, $6, 62531
lui $3, 10737
lw $4, 8676($0)
subu $3, $0, $6
nop
subu $5, $4, $0
lw $6, 11676($0)
addu $4, $0, $0
sw $4, 5340($0)
nop
addu $2, $4, $6
addu $6, $2, $2
ori $3, $0, 19263
lui $6, 35441
nop
sw $5, 2028($0)
subu $5, $0, $3
lw $3, 10820($0)
subu $4, $6, $5
subu $5, $0, $4
subu $4, $2, $5
nop
nop
sw $0, 4824($0)
nop
nop
addu $5, $2, $3
lw $3, 8068($0)
nop
nop
ori $0, $2, 15077
ori $5, $0, 49443
ori $2, $3, 64074
lw $3, 328($0)
nop
nop
addu $4, $3, $5
beq $0, $4, beqFront_25
nop
nop
nop
lw $0, 11884($0)
addu $4, $3, $3
sw $5, 11828($0)
nop
beqFront_25:
addu $4, $0, $3
nop
nop
nop
nop
subu $2, $3, $5
addu $4, $6, $3
ori $5, $2, 23729
lui $6, 12983
ori $4, $2, 58972
sw $0, 6108($0)
sw $2, 5984($0)
subu $6, $2, $2
nop
nop
lui $0, 46835
ori $0, $2, 60296
nop
lw $2, 6868($0)
subu $2, $3, $6
nop
lui $2, 21646
addu $6, $3, $0
beq $2, $4, beqFront_26
nop
beqFront_26:
ori $0, $5, 13967
ori $0, $3, 15495
nop
nop
nop
lw $2, 8840($0)
nop
lui $6, 35961
lw $3, 5180($0)
lui $3, 56697
lw $4, 9672($0)
nop
nop
nop
ori $0, $0, 5385
beq $0, $6, beqFront_27
nop
subu $3, $2, $0
beqFront_27:
nop
ori $0, $5, 10062
lw $4, 620($0)
ori $5, $6, 22746
sw $5, 7676($0)
nop
nop
nop
ori $4, $5, 1734
addu $0, $5, $5
subu $3, $6, $0
nop
addu $5, $6, $4
nop
nop
subu $4, $2, $6
nop
addu $2, $5, $2
ori $6, $2, 46046
subu $5, $4, $6
lui $6, 19642
beq $6, $6, beqFront_28
nop
lui $3, 32144
ori $6, $3, 15352
addu $6, $6, $0
addu $2, $5, $5
subu $3, $3, $2
lui $5, 47727
ori $3, $5, 36099
ori $0, $0, 13615
lw $6, 6424($0)
addu $5, $2, $2
beqFront_28:
addu $6, $6, $3
addu $3, $2, $2
lui $3, 61945
nop
addu $4, $0, $4
lw $3, 2600($0)
lw $5, 2324($0)
lui $4, 10267
