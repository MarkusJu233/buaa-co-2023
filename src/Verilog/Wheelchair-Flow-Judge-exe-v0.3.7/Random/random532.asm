lui $1, 11290
ori $1, $1, 18532
addu $0, $0, $1
lui $1, 7085
ori $1, $1, 35296
subu $2, $0, $1
lui $1, 20856
ori $1, $1, 4177
subu $3, $0, $1
lui $1, 26835
ori $1, $1, 29025
addu $4, $0, $1
lui $1, 26402
ori $1, $1, 20350
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 5140
ori $1, $1, 46011
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $0, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $5, 1000($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lw $0, 9784($0)
ori $0, $2, 39495
lui $0, 11948
subu $5, $3, $6
jal jalBack_0
nop
sw $6, 3876($0)
beq $2, $0, beqFront_0
nop
nop
ori $6, $6, 44297
subu $3, $3, $3
lui $4, 34340
jal jalBack_1
nop
nop
ori $4, $5, 5680
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 5420($0)
addu $6, $5, $4
nop
lui $5, 16191
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 5032($0)
subu $5, $4, $3
beqFront_0:
lw $3, 5896($0)
sw $5, 5704($0)
sw $3, 920($0)
nop
addu $4, $3, $2
nop
lw $2, 3060($0)
nop
lui $4, 52928
ori $0, $5, 50159
addu $6, $4, $0
lui $6, 46377
ori $0, $6, 53739
addu $3, $6, $2
ori $0, $3, 59102
lw $4, 1096($0)
subu $5, $5, $5
nop
nop
addu $4, $2, $3
sw $5, 4880($0)
addu $0, $6, $0
addu $3, $3, $4
addu $6, $5, $6
lw $6, 11064($0)
nop
addu $3, $6, $5
beq $2, $6, beqFront_1
nop
nop
lw $3, 3280($0)
ori $2, $3, 20789
lw $2, 10824($0)
nop
addu $3, $3, $4
lw $0, 9720($0)
nop
nop
lui $4, 56402
nop
sw $5, 4516($0)
nop
beqFront_1:
nop
subu $6, $2, $2
subu $6, $4, $5
addu $0, $3, $6
lw $0, 3924($0)
beq $5, $5, beqFront_2
nop
nop
nop
nop
subu $4, $0, $5
nop
addu $5, $2, $2
lui $5, 44050
sw $5, 6188($0)
nop
nop
nop
addu $3, $6, $4
sw $2, 6992($0)
addu $5, $2, $6
lw $2, 11836($0)
addu $2, $4, $5
ori $5, $3, 33862
nop
lui $2, 23482
addu $2, $5, $3
nop
addu $4, $5, $0
subu $6, $5, $6
sw $5, 10792($0)
subu $5, $3, $3
nop
sw $4, 3884($0)
addu $0, $2, $0
addu $2, $0, $5
subu $2, $3, $3
ori $0, $0, 1940
nop
beqFront_2:
addu $6, $0, $2
nop
nop
addu $6, $0, $6
subu $0, $6, $2
sw $6, 3288($0)
subu $6, $2, $4
nop
addu $6, $0, $4
addu $3, $4, $5
nop
nop
sw $4, 856($0)
nop
sw $5, 7336($0)
ori $6, $3, 34074
subu $2, $0, $6
nop
nop
lui $3, 29967
ori $4, $0, 33280
ori $3, $3, 13211
nop
nop
addu $5, $3, $4
ori $5, $2, 60034
lw $4, 5240($0)
ori $0, $0, 36745
addu $4, $6, $3
nop
beq $3, $0, beqFront_3
nop
subu $0, $5, $5
lw $4, 12276($0)
ori $0, $2, 12179
beqFront_3:
lui $4, 20706
ori $0, $0, 32178
nop
subu $3, $3, $5
beq $3, $6, beqFront_4
nop
lui $5, 15521
beqFront_4:
lw $4, 10932($0)
addu $6, $0, $2
lui $5, 24052
lw $5, 11956($0)
sw $0, 11292($0)
nop
lui $5, 62517
nop
nop
lw $0, 9852($0)
beq $2, $5, beqFront_5
nop
beqFront_5:
nop
lui $0, 26369
beq $4, $0, beqFront_6
nop
ori $4, $6, 21071
addu $5, $5, $4
lui $0, 64159
ori $3, $0, 22636
lui $2, 55734
addu $3, $0, $6
lw $0, 3020($0)
nop
lui $3, 20885
lw $0, 3072($0)
nop
lw $0, 8448($0)
addu $6, $6, $4
lui $0, 17238
subu $4, $4, $5
lui $6, 63484
addu $3, $5, $5
subu $4, $4, $4
ori $0, $0, 59766
nop
subu $6, $6, $4
lw $0, 10424($0)
nop
subu $3, $5, $4
lui $3, 8380
beqFront_6:
subu $4, $2, $2
ori $0, $0, 55067
lw $0, 876($0)
lui $5, 36401
sw $2, 10876($0)
ori $3, $0, 47936
nop
nop
ori $4, $4, 20024
ori $6, $0, 56286
nop
sw $2, 12152($0)
sw $3, 11476($0)
nop
beq $6, $2, beqFront_7
nop
lw $5, 4488($0)
subu $2, $5, $2
sw $5, 6620($0)
nop
nop
addu $0, $6, $0
addu $5, $6, $6
nop
nop
lui $2, 44312
beqFront_7:
nop
sw $2, 4788($0)
nop
lw $3, 5056($0)
ori $0, $5, 57636
sw $4, 3952($0)
sw $0, 3768($0)
nop
beq $3, $3, beqFront_8
nop
subu $3, $0, $4
lw $4, 2340($0)
addu $6, $4, $3
beqFront_8:
lw $6, 3728($0)
nop
sw $2, 4524($0)
sw $6, 3972($0)
subu $4, $4, $0
nop
lui $6, 13777
lui $5, 63047
nop
addu $5, $5, $4
nop
ori $5, $6, 19864
nop
lw $0, 6760($0)
lw $0, 1172($0)
sw $3, 464($0)
nop
lui $6, 31293
beq $3, $0, beqFront_9
nop
lw $6, 5372($0)
nop
addu $4, $0, $0
subu $3, $4, $3
nop
lw $5, 11756($0)
addu $4, $4, $4
lw $0, 3620($0)
lw $2, 3868($0)
ori $2, $3, 35678
sw $5, 4448($0)
lui $0, 32524
ori $2, $4, 53027
addu $4, $2, $4
nop
nop
addu $5, $6, $2
ori $5, $5, 65094
nop
addu $4, $3, $5
sw $2, 1688($0)
addu $0, $2, $6
subu $6, $4, $0
lw $0, 2268($0)
lw $6, 4112($0)
subu $4, $2, $3
lw $4, 10240($0)
sw $0, 2788($0)
ori $4, $6, 2041
lw $4, 9932($0)
lw $5, 11292($0)
ori $6, $6, 29445
nop
ori $4, $0, 60241
lui $4, 26327
lui $2, 26479
subu $0, $4, $5
lw $4, 8140($0)
lui $5, 25695
subu $2, $5, $2
ori $5, $6, 25256
subu $0, $6, $0
sw $5, 10852($0)
sw $5, 1400($0)
sw $2, 2352($0)
lw $5, 7980($0)
nop
sw $3, 1144($0)
subu $5, $0, $2
nop
addu $5, $2, $0
sw $2, 128($0)
ori $3, $5, 32877
lui $0, 38137
lui $0, 5031
nop
sw $2, 904($0)
beqFront_9:
lw $2, 7968($0)
ori $4, $4, 37179
lui $3, 62444
ori $6, $0, 44181
addu $5, $3, $2
lw $2, 11600($0)
subu $5, $0, $6
nop
nop
lui $3, 34589
ori $3, $3, 52204
nop
nop
addu $6, $3, $2
lw $4, 2060($0)
addu $0, $5, $2
lw $4, 1992($0)
beq $0, $2, beqFront_10
nop
nop
addu $4, $4, $4
sw $2, 9824($0)
subu $6, $5, $2
lw $5, 1540($0)
nop
nop
subu $4, $3, $4
addu $6, $3, $4
lw $6, 9280($0)
lw $3, 10900($0)
nop
beqFront_10:
addu $2, $6, $2
nop
nop
addu $6, $2, $6
nop
nop
lw $3, 560($0)
sw $6, 6468($0)
nop
addu $2, $6, $4
lw $2, 11692($0)
sw $0, 4144($0)
lw $2, 5776($0)
subu $4, $0, $2
addu $6, $3, $3
addu $6, $5, $2
nop
nop
subu $3, $4, $6
ori $5, $3, 35498
lui $6, 32533
sw $2, 8388($0)
nop
subu $6, $2, $2
subu $3, $4, $2
sw $4, 8472($0)
addu $4, $6, $3
subu $5, $6, $0
addu $0, $0, $5
lw $0, 6284($0)
sw $3, 5444($0)
nop
sw $0, 6728($0)
sw $6, 7808($0)
ori $0, $2, 52542
nop
lw $4, 3308($0)
lw $5, 9800($0)
lui $2, 32057
lui $5, 58630
nop
ori $5, $2, 44772
nop
ori $3, $0, 34459
addu $2, $4, $3
nop
subu $6, $6, $5
nop
nop
nop
nop
beq $6, $3, beqFront_11
nop
lw $3, 8532($0)
nop
subu $5, $6, $4
addu $5, $4, $5
addu $3, $4, $6
beqFront_11:
lw $5, 496($0)
lw $3, 3376($0)
ori $4, $0, 6892
ori $6, $4, 7228
lui $2, 18770
lw $4, 5380($0)
lw $2, 10072($0)
beq $0, $5, beqFront_12
nop
addu $5, $0, $2
nop
addu $6, $2, $6
beqFront_12:
sw $0, 3636($0)
nop
lw $6, 12108($0)
lw $0, 8024($0)
lw $0, 10996($0)
lw $5, 12088($0)
lw $3, 4164($0)
nop
sw $5, 3584($0)
ori $5, $4, 58963
lui $6, 51347
addu $3, $5, $6
nop
ori $2, $3, 24689
nop
sw $4, 4624($0)
addu $5, $3, $3
lw $4, 8388($0)
nop
nop
lw $4, 7508($0)
nop
ori $2, $4, 5501
lw $6, 5536($0)
nop
ori $3, $2, 46365
subu $5, $2, $4
addu $4, $6, $5
addu $2, $5, $4
lui $6, 32331
nop
addu $3, $0, $0
ori $2, $5, 52423
nop
nop
subu $5, $2, $6
nop
subu $5, $5, $4
sw $4, 9544($0)
ori $0, $2, 39789
lw $4, 9080($0)
subu $2, $6, $5
lui $6, 33363
nop
lw $0, 1312($0)
lw $0, 10272($0)
sw $5, 964($0)
nop
lw $4, 10064($0)
subu $0, $4, $3
subu $5, $5, $2
nop
subu $0, $5, $6
addu $0, $2, $5
subu $5, $6, $5
lw $2, 5372($0)
ori $0, $6, 8466
beq $2, $4, beqFront_13
nop
subu $6, $6, $0
lw $3, 10472($0)
ori $4, $5, 48625
addu $6, $2, $4
nop
addu $2, $5, $6
nop
addu $6, $3, $3
sw $0, 1680($0)
sw $6, 8404($0)
nop
beqFront_13:
sw $4, 1076($0)
nop
addu $2, $0, $5
beq $2, $0, beqFront_14
nop
sw $5, 512($0)
lw $0, 100($0)
nop
lui $5, 2657
nop
nop
addu $2, $2, $2
lui $0, 47502
sw $2, 11584($0)
lui $4, 16928
ori $0, $4, 43490
nop
ori $0, $4, 33836
lui $3, 61388
lw $4, 10976($0)
lw $2, 3632($0)
lui $2, 21759
nop
lui $2, 16821
addu $0, $6, $0
subu $5, $0, $3
sw $3, 5676($0)
subu $2, $5, $6
lui $4, 39672
subu $4, $5, $6
nop
nop
subu $0, $3, $2
beqFront_14:
subu $4, $5, $5
nop
addu $0, $6, $0
sw $0, 472($0)
subu $0, $4, $3
lw $0, 1448($0)
addu $2, $5, $6
ori $6, $4, 3186
sw $0, 10092($0)
lw $6, 3256($0)
sw $0, 1688($0)
beq $0, $6, beqFront_15
nop
ori $4, $4, 62391
sw $4, 1604($0)
beqFront_15:
nop
sw $2, 800($0)
addu $6, $6, $2
nop
sw $4, 11644($0)
sw $2, 3952($0)
nop
addu $3, $0, $6
nop
lw $3, 11336($0)
lw $2, 10280($0)
subu $3, $4, $5
lw $5, 5152($0)
subu $2, $6, $0
beq $3, $2, beqFront_16
nop
nop
addu $5, $0, $0
ori $5, $4, 40018
lui $6, 62684
sw $0, 4308($0)
lw $3, 120($0)
lui $6, 46406
lw $4, 5368($0)
subu $4, $0, $0
nop
sw $2, 7860($0)
lw $0, 6496($0)
ori $3, $0, 34491
sw $5, 11292($0)
sw $5, 7420($0)
lw $3, 5764($0)
addu $0, $3, $0
ori $0, $3, 24624
addu $3, $4, $3
lui $5, 50837
ori $6, $6, 65507
nop
nop
ori $0, $4, 50509
nop
lui $3, 18626
nop
lui $3, 49926
nop
ori $5, $5, 33357
sw $4, 9812($0)
lw $3, 9340($0)
lw $4, 4696($0)
nop
lw $4, 10928($0)
lui $4, 7258
nop
subu $4, $5, $5
nop
subu $2, $5, $2
sw $6, 284($0)
sw $3, 316($0)
nop
lw $4, 8380($0)
lw $5, 4680($0)
beqFront_16:
ori $0, $3, 55275
nop
nop
subu $0, $5, $0
ori $2, $3, 23520
sw $5, 2544($0)
ori $3, $6, 61867
nop
addu $4, $3, $6
lui $0, 33112
lw $4, 8428($0)
lw $4, 11164($0)
nop
sw $0, 9452($0)
addu $0, $0, $5
nop
lw $0, 6228($0)
ori $0, $6, 31272
nop
subu $0, $5, $2
nop
sw $2, 5500($0)
beq $4, $6, beqFront_17
nop
sw $6, 9552($0)
sw $4, 4944($0)
beqFront_17:
subu $0, $4, $6
lw $5, 8400($0)
addu $3, $5, $5
addu $2, $5, $4
sw $6, 2944($0)
nop
beq $5, $6, beqFront_18
nop
addu $5, $2, $3
nop
nop
beqFront_18:
sw $3, 5512($0)
sw $3, 2716($0)
addu $6, $3, $3
ori $4, $4, 1297
sw $4, 11396($0)
lw $5, 10904($0)
ori $0, $6, 65047
nop
subu $4, $2, $6
nop
lui $2, 32961
lui $3, 62839
sw $2, 12108($0)
nop
nop
nop
nop
lw $2, 9348($0)
nop
nop
lui $4, 5722
lw $6, 11064($0)
nop
lw $2, 1196($0)
beq $6, $4, beqFront_19
nop
subu $3, $5, $0
subu $2, $6, $5
lw $6, 8200($0)
ori $0, $6, 56889
addu $4, $6, $5
lw $6, 6292($0)
nop
subu $4, $5, $6
lui $2, 3539
ori $5, $4, 30715
sw $4, 1548($0)
lui $2, 30145
nop
beqFront_19:
subu $6, $4, $0
addu $3, $2, $3
lui $6, 57702
nop
addu $6, $0, $6
nop
sw $0, 8188($0)
addu $0, $2, $5
nop
nop
lw $5, 8932($0)
nop
lw $2, 8732($0)
nop
lui $2, 21975
sw $2, 10152($0)
lui $3, 60054
lui $6, 3863
beq $0, $6, beqFront_20
nop
lw $3, 3856($0)
ori $0, $4, 8237
nop
subu $0, $3, $5
subu $6, $3, $0
ori $3, $6, 29098
sw $0, 2160($0)
lw $5, 1964($0)
beqFront_20:
nop
addu $0, $4, $4
nop
nop
lui $0, 36164
addu $0, $0, $4
ori $4, $6, 18426
lui $0, 42385
ori $2, $2, 64964
lui $2, 18532
lw $2, 10180($0)
subu $2, $4, $4
lui $5, 60865
nop
lw $4, 2528($0)
nop
ori $0, $3, 11091
nop
lw $3, 4388($0)
ori $2, $4, 19135
nop
ori $2, $4, 42652
sw $6, 6952($0)
subu $3, $3, $5
lui $6, 62029
subu $5, $0, $6
addu $2, $5, $3
beq $2, $4, beqFront_21
nop
nop
lw $6, 8496($0)
addu $2, $0, $3
beqFront_21:
lui $2, 12102
ori $6, $0, 42967
nop
nop
nop
nop
sw $5, 3600($0)
subu $3, $3, $3
lui $5, 28697
subu $5, $3, $5
nop
beq $0, $4, beqFront_22
nop
beqFront_22:
lui $2, 5665
lui $2, 4759
subu $3, $3, $4
sw $5, 3892($0)
nop
lui $0, 60876
ori $4, $0, 60918
ori $3, $0, 33261
subu $3, $0, $0
subu $3, $5, $4
lui $0, 44535
lw $2, 2456($0)
lui $6, 49015
nop
sw $5, 984($0)
lui $4, 40940
nop
lui $4, 62359
nop
nop
nop
ori $2, $4, 27293
sw $6, 4800($0)
addu $4, $5, $2
nop
lw $0, 6900($0)
addu $0, $2, $2
lui $4, 31406
sw $6, 10568($0)
subu $5, $5, $6
nop
lui $6, 9808
subu $3, $3, $6
ori $4, $0, 14276
addu $6, $4, $0
ori $2, $2, 35134
ori $0, $6, 34462
addu $5, $3, $5
nop
lw $6, 4912($0)
lw $2, 212($0)
subu $5, $5, $3
sw $0, 10456($0)
nop
ori $3, $4, 39791
lui $6, 33104
nop
lui $5, 30919
nop
nop
ori $0, $2, 37495
lw $0, 2768($0)
nop
nop
lui $2, 62434
sw $4, 2712($0)
sw $5, 3980($0)
subu $4, $5, $3
lui $5, 31319
sw $0, 4480($0)
lw $3, 7248($0)
lui $2, 55493
sw $2, 6704($0)
lw $3, 3252($0)
lui $3, 62859
sw $5, 968($0)
ori $0, $2, 55252
sw $6, 2212($0)
ori $3, $4, 34960
sw $2, 132($0)
subu $4, $3, $0
sw $4, 3068($0)
ori $5, $3, 50505
lui $5, 26171
nop
addu $0, $0, $2
nop
nop
subu $5, $3, $4
nop
lw $5, 8912($0)
nop
sw $3, 148($0)
sw $5, 1240($0)
addu $5, $3, $3
beq $4, $5, beqFront_23
nop
lui $3, 21428
lw $5, 1396($0)
lw $5, 1424($0)
addu $0, $6, $4
nop
nop
sw $4, 3580($0)
ori $2, $0, 29051
lui $6, 55778
lw $3, 7216($0)
addu $0, $0, $4
ori $6, $5, 32470
nop
lw $0, 1840($0)
ori $6, $4, 58084
addu $3, $0, $5
nop
subu $5, $0, $3
ori $5, $5, 24736
nop
subu $4, $2, $4
ori $4, $2, 5477
nop
sw $2, 6176($0)
addu $5, $3, $5
sw $2, 5868($0)
sw $0, 5592($0)
lui $3, 21033
sw $2, 7436($0)
ori $4, $0, 31285
nop
subu $4, $4, $5
sw $3, 2372($0)
addu $0, $2, $6
lw $4, 2580($0)
nop
beqFront_23:
subu $3, $0, $5
nop
sw $5, 5432($0)
addu $4, $4, $6
subu $4, $6, $3
lui $6, 58737
lui $5, 1238
lw $6, 6616($0)
lui $3, 57399
sw $0, 976($0)
sw $5, 8260($0)
ori $6, $4, 29010
subu $5, $0, $3
sw $6, 7576($0)
nop
nop
sw $0, 10020($0)
beq $0, $0, beqFront_24
nop
addu $2, $2, $5
ori $5, $6, 30658
nop
lui $6, 24803
addu $2, $0, $2
addu $6, $4, $6
lui $2, 1072
subu $2, $4, $3
nop
subu $5, $6, $6
sw $4, 3524($0)
nop
lui $2, 59501
lui $6, 42406
lui $2, 56156
lw $0, 1044($0)
nop
nop
subu $2, $5, $0
addu $2, $5, $3
ori $3, $5, 48539
lw $0, 10436($0)
addu $2, $4, $3
lui $0, 62265
sw $3, 6816($0)
sw $2, 10936($0)
nop
lui $2, 6338
addu $3, $3, $5
addu $5, $3, $3
nop
lui $2, 4463
nop
lw $5, 6808($0)
nop
lw $5, 5908($0)
subu $2, $2, $4
lui $0, 22192
sw $0, 404($0)
nop
ori $0, $2, 55264
sw $0, 7660($0)
nop
lw $0, 3332($0)
beqFront_24:
