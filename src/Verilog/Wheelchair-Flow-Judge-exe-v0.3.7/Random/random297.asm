lui $1, 31421
ori $1, $1, 29666
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 35788
ori $4, $0, 2
lui $1, 32767
ori $1, $1, 2057
addu $5, $0, $1
lui $1, 11783
ori $1, $1, 462
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
sw $2, 4680($0)
lw $6, 6428($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $2, $0, $6
sw $2, 4940($0)
nop
jr $ra
nop
start:
addu $2, $5, $5
sw $6, 10048($0)
jal jalBack_0
nop
addu $4, $0, $0
sw $6, 10420($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 8256($0)
nop
addu $4, $3, $4
lui $6, 41061
nop
beq $6, $6, beqFront_0
nop
nop
ori $4, $5, 60332
lw $0, 4332($0)
nop
lw $5, 2796($0)
subu $4, $0, $3
ori $6, $4, 55469
sw $0, 10952($0)
nop
subu $3, $4, $5
sw $2, 10236($0)
subu $2, $4, $2
sw $4, 9316($0)
beqFront_0:
subu $4, $4, $4
sw $2, 7116($0)
sw $2, 8592($0)
ori $2, $0, 27571
subu $0, $3, $4
subu $0, $5, $3
nop
lui $4, 59429
sw $6, 11428($0)
nop
lui $3, 7844
nop
lw $5, 2876($0)
ori $5, $3, 4101
subu $6, $2, $5
ori $0, $3, 41265
beq $6, $4, beqFront_1
nop
lw $3, 10224($0)
lui $2, 11503
addu $2, $6, $3
nop
beqFront_1:
nop
lw $3, 7256($0)
sw $2, 7060($0)
lui $6, 56282
addu $0, $4, $4
lw $0, 9044($0)
nop
ori $3, $5, 226
beq $5, $6, beqFront_2
nop
subu $6, $3, $5
sw $3, 1284($0)
sw $3, 10024($0)
nop
sw $6, 11812($0)
beqFront_2:
lui $0, 7534
nop
nop
addu $3, $6, $0
beq $5, $5, beqFront_3
nop
lui $4, 62250
sw $6, 432($0)
nop
beqFront_3:
nop
nop
addu $5, $5, $4
lw $4, 7060($0)
nop
nop
beq $5, $2, beqFront_4
nop
lw $0, 8984($0)
beqFront_4:
lw $0, 3292($0)
sw $3, 3668($0)
sw $4, 400($0)
nop
lw $0, 392($0)
beq $0, $5, beqFront_5
nop
nop
nop
lui $3, 35836
sw $6, 9436($0)
addu $2, $0, $3
lui $6, 61524
addu $0, $6, $5
nop
subu $6, $0, $6
nop
beqFront_5:
lui $5, 24354
subu $4, $2, $0
beq $0, $0, beqFront_6
nop
nop
lw $3, 2220($0)
ori $4, $2, 42350
addu $2, $6, $3
subu $4, $4, $3
nop
lw $5, 6420($0)
ori $6, $3, 64058
sw $5, 5272($0)
addu $6, $0, $0
subu $3, $5, $6
nop
nop
lui $4, 53126
beqFront_6:
nop
addu $2, $5, $3
lw $6, 1476($0)
subu $6, $4, $4
ori $3, $0, 9071
nop
lui $3, 43191
addu $3, $6, $4
lw $4, 9264($0)
ori $2, $4, 58122
lw $4, 212($0)
nop
addu $6, $5, $4
ori $5, $5, 16089
sw $4, 3984($0)
lui $0, 45752
nop
addu $2, $3, $5
subu $0, $0, $4
lw $3, 7216($0)
lw $3, 4660($0)
nop
beq $5, $6, beqFront_7
nop
lui $4, 15277
sw $0, 3600($0)
addu $6, $4, $0
nop
lw $3, 6688($0)
lw $3, 12272($0)
nop
subu $3, $2, $2
ori $2, $2, 9048
sw $6, 5400($0)
nop
nop
lui $6, 6774
addu $3, $6, $0
subu $3, $4, $3
sw $6, 2840($0)
lw $4, 11964($0)
lui $2, 35883
nop
nop
subu $5, $0, $3
lw $4, 3668($0)
sw $4, 1656($0)
lw $3, 9120($0)
ori $6, $6, 45135
nop
ori $3, $4, 1805
ori $5, $5, 38927
nop
beqFront_7:
addu $3, $6, $6
subu $4, $0, $6
ori $4, $4, 11874
nop
sw $0, 3568($0)
addu $5, $0, $2
lw $0, 4252($0)
lui $2, 1906
nop
lw $2, 4276($0)
sw $0, 12232($0)
nop
lui $6, 17404
nop
nop
ori $6, $4, 64140
ori $3, $3, 2421
nop
sw $2, 11152($0)
addu $4, $2, $0
sw $0, 5680($0)
ori $6, $6, 11857
ori $2, $3, 8197
ori $4, $5, 57790
ori $4, $0, 7167
lw $6, 5440($0)
beq $2, $6, beqFront_8
nop
addu $6, $3, $4
subu $6, $4, $5
nop
lui $5, 33629
addu $6, $3, $0
nop
subu $4, $3, $6
lw $4, 5316($0)
subu $6, $2, $6
addu $6, $3, $0
lw $2, 9504($0)
lw $2, 816($0)
addu $5, $4, $5
addu $0, $4, $0
subu $4, $4, $2
subu $6, $2, $0
subu $5, $3, $0
nop
nop
nop
ori $2, $0, 63399
subu $5, $3, $6
subu $6, $6, $6
addu $6, $3, $3
ori $2, $4, 43871
sw $6, 1556($0)
subu $6, $3, $2
subu $2, $5, $3
ori $2, $0, 29971
lui $3, 33288
nop
ori $3, $4, 54198
subu $0, $4, $6
subu $3, $6, $2
nop
nop
lui $4, 49592
lw $0, 3564($0)
ori $3, $3, 33670
beqFront_8:
subu $0, $5, $5
ori $3, $2, 55121
subu $3, $6, $4
nop
sw $0, 9312($0)
ori $0, $0, 43642
sw $5, 4040($0)
sw $2, 11092($0)
lw $2, 8272($0)
nop
lw $2, 8864($0)
nop
lw $6, 2816($0)
lui $2, 22518
subu $3, $2, $6
nop
subu $3, $2, $5
lui $6, 12493
lui $3, 54519
lw $2, 6560($0)
lw $6, 11116($0)
lw $3, 4064($0)
lw $4, 6960($0)
lw $4, 7152($0)
lw $2, 10932($0)
nop
ori $6, $3, 33528
ori $6, $5, 54255
ori $3, $0, 58245
nop
lui $3, 45832
nop
addu $5, $4, $3
nop
nop
subu $3, $3, $5
lw $6, 4148($0)
beq $2, $6, beqFront_9
nop
sw $0, 664($0)
sw $0, 12152($0)
nop
nop
addu $2, $3, $5
lw $3, 1396($0)
subu $6, $4, $2
lw $3, 5028($0)
nop
subu $5, $3, $5
nop
subu $3, $3, $6
subu $6, $6, $5
ori $5, $4, 40066
ori $3, $4, 10111
lui $5, 37672
nop
subu $4, $2, $6
subu $2, $0, $0
lui $4, 51893
sw $6, 3804($0)
addu $4, $4, $6
addu $5, $0, $3
sw $0, 768($0)
lui $5, 64004
ori $0, $6, 64813
addu $2, $3, $0
nop
subu $5, $5, $2
addu $6, $5, $5
sw $0, 11976($0)
lw $0, 5964($0)
lui $4, 53393
lui $0, 58239
nop
lui $0, 62216
ori $5, $2, 19410
sw $5, 7480($0)
nop
lui $5, 30220
nop
nop
nop
sw $4, 5232($0)
ori $4, $5, 35878
lw $2, 2840($0)
ori $0, $4, 24376
ori $6, $4, 28556
ori $6, $6, 53025
nop
ori $6, $4, 33726
addu $0, $6, $5
nop
nop
lw $4, 6764($0)
subu $3, $3, $5
sw $4, 9544($0)
nop
sw $4, 2300($0)
nop
nop
lw $5, 11864($0)
beqFront_9:
sw $3, 11812($0)
subu $2, $4, $5
beq $3, $4, beqFront_10
nop
subu $5, $4, $4
addu $0, $4, $6
ori $4, $0, 12568
lui $0, 35804
ori $5, $5, 4667
lw $6, 1648($0)
nop
nop
nop
beqFront_10:
ori $5, $4, 52814
lw $5, 3472($0)
lw $2, 3972($0)
subu $4, $0, $2
subu $5, $6, $2
addu $5, $0, $4
sw $6, 2648($0)
lui $6, 3059
sw $6, 2472($0)
nop
lui $3, 62148
nop
nop
subu $0, $5, $0
lui $4, 20037
sw $4, 4704($0)
nop
nop
nop
subu $4, $6, $2
addu $3, $5, $3
addu $0, $0, $5
nop
lui $5, 55552
ori $0, $0, 43753
nop
addu $6, $4, $5
nop
nop
sw $5, 2132($0)
nop
nop
sw $2, 308($0)
beq $3, $4, beqFront_11
nop
sw $0, 10116($0)
beqFront_11:
nop
nop
subu $3, $0, $4
sw $3, 11196($0)
subu $6, $4, $3
subu $6, $3, $3
lui $3, 44432
nop
lw $0, 10840($0)
lui $0, 1334
addu $0, $6, $5
nop
nop
lui $5, 50281
addu $5, $4, $6
nop
addu $2, $3, $5
beq $5, $5, beqFront_12
nop
lw $3, 9340($0)
nop
lui $5, 64557
subu $2, $5, $0
subu $4, $3, $0
ori $4, $2, 23748
lw $0, 5852($0)
ori $2, $0, 25603
beqFront_12:
nop
lui $5, 56407
lw $6, 8420($0)
sw $5, 10628($0)
nop
subu $5, $6, $6
nop
addu $6, $2, $4
lui $5, 56440
sw $4, 784($0)
nop
subu $6, $4, $4
lw $3, 10452($0)
subu $6, $2, $4
nop
beq $0, $3, beqFront_13
nop
sw $0, 9596($0)
ori $4, $0, 58356
sw $5, 4572($0)
subu $3, $3, $5
nop
lw $4, 5904($0)
addu $3, $6, $5
nop
subu $4, $6, $4
sw $0, 9076($0)
nop
nop
lw $4, 7788($0)
nop
ori $0, $3, 48116
beqFront_13:
addu $3, $0, $0
addu $4, $6, $4
beq $2, $4, beqFront_14
nop
lw $0, 3676($0)
lw $6, 3648($0)
nop
lui $6, 22675
lui $3, 21565
sw $5, 2936($0)
lw $6, 1768($0)
subu $5, $2, $5
nop
subu $3, $2, $2
ori $6, $6, 40453
addu $4, $3, $5
beqFront_14:
sw $2, 3984($0)
subu $5, $0, $0
sw $3, 11572($0)
beq $5, $4, beqFront_15
nop
sw $3, 9020($0)
lw $5, 4300($0)
nop
lui $6, 25310
lui $4, 56095
nop
nop
addu $4, $5, $0
ori $4, $2, 57715
lw $3, 12072($0)
lw $6, 408($0)
subu $2, $5, $0
lui $3, 17274
nop
lw $6, 5592($0)
subu $2, $6, $0
lw $6, 5452($0)
nop
lui $4, 34295
ori $0, $0, 8463
addu $4, $4, $6
nop
sw $5, 4068($0)
lui $6, 49731
ori $2, $4, 27528
lw $6, 11084($0)
lui $0, 11900
subu $4, $5, $2
addu $6, $3, $6
sw $5, 9672($0)
nop
sw $6, 6536($0)
sw $6, 11960($0)
subu $4, $0, $6
addu $4, $4, $6
sw $4, 1352($0)
lw $4, 6504($0)
nop
nop
beqFront_15:
lui $4, 44764
lui $2, 194
lui $2, 42132
lui $4, 17257
sw $5, 5304($0)
lui $6, 24890
nop
nop
ori $0, $6, 43446
subu $4, $2, $6
lw $0, 10660($0)
lw $5, 9244($0)
lw $5, 56($0)
lui $2, 36800
subu $5, $0, $5
sw $5, 692($0)
nop
beq $3, $0, beqFront_16
nop
lui $5, 64554
nop
ori $4, $3, 38114
beqFront_16:
ori $5, $0, 37106
sw $2, 5324($0)
nop
nop
ori $2, $2, 1016
sw $2, 11572($0)
subu $2, $5, $5
ori $5, $5, 42013
lui $6, 53366
addu $5, $5, $2
subu $3, $3, $5
lw $4, 3604($0)
lui $4, 27163
nop
addu $4, $0, $6
nop
lw $4, 5304($0)
nop
lui $2, 25198
nop
sw $0, 3232($0)
beq $4, $0, beqFront_17
nop
ori $2, $5, 59738
nop
addu $5, $2, $5
sw $3, 2260($0)
nop
nop
sw $2, 10888($0)
sw $0, 10320($0)
sw $5, 4964($0)
nop
nop
nop
subu $4, $0, $4
addu $4, $4, $3
ori $2, $4, 65068
nop
subu $6, $4, $2
lui $3, 8782
lw $0, 8460($0)
lui $4, 57749
sw $6, 2944($0)
addu $0, $3, $2
sw $6, 11628($0)
nop
ori $0, $2, 12522
nop
lui $2, 24766
subu $4, $6, $4
sw $2, 11384($0)
nop
sw $2, 7116($0)
addu $3, $5, $4
lui $0, 38094
nop
nop
sw $4, 3564($0)
lw $4, 7576($0)
nop
sw $2, 7880($0)
sw $5, 10168($0)
nop
sw $0, 9952($0)
lui $6, 50805
nop
nop
addu $0, $3, $4
nop
nop
nop
beqFront_17:
lui $2, 11181
lui $2, 18968
ori $6, $3, 51561
lw $3, 9480($0)
addu $6, $0, $2
lui $0, 44243
lui $6, 28130
addu $3, $4, $2
beq $0, $4, beqFront_18
nop
ori $3, $2, 59048
addu $2, $4, $0
addu $4, $6, $0
addu $3, $5, $2
lui $5, 62397
lw $0, 3936($0)
ori $6, $4, 58352
nop
nop
sw $5, 6440($0)
sw $2, 1956($0)
subu $2, $2, $6
lui $2, 8989
nop
nop
nop
nop
lui $4, 49534
addu $3, $6, $2
lui $0, 47416
nop
ori $4, $3, 55909
nop
nop
addu $6, $2, $3
ori $0, $3, 42767
subu $4, $2, $4
sw $2, 2248($0)
nop
nop
sw $3, 968($0)
nop
ori $3, $6, 56775
sw $3, 6392($0)
nop
nop
sw $5, 9796($0)
subu $4, $5, $3
ori $4, $3, 2153
nop
nop
addu $3, $6, $3
sw $2, 2252($0)
addu $6, $3, $0
nop
nop
lui $2, 58887
lw $5, 6980($0)
addu $6, $2, $5
nop
subu $4, $0, $4
lw $4, 5348($0)
addu $4, $4, $6
nop
nop
lw $0, 3956($0)
ori $6, $3, 49657
lw $6, 584($0)
lw $4, 2216($0)
subu $2, $5, $4
lw $5, 3232($0)
lui $0, 41415
beqFront_18:
addu $4, $5, $5
ori $6, $6, 43808
lw $2, 344($0)
ori $3, $0, 51346
addu $3, $3, $6
nop
lui $4, 8584
lw $5, 11920($0)
nop
lw $4, 3792($0)
nop
ori $6, $5, 10047
lui $4, 48542
sw $5, 9696($0)
ori $6, $5, 8904
nop
lw $4, 7928($0)
lui $6, 17021
lui $5, 51651
sw $4, 9088($0)
ori $0, $4, 42141
sw $0, 2284($0)
lui $5, 43033
lui $2, 64323
nop
addu $3, $3, $2
nop
lui $2, 2529
nop
lui $0, 28633
nop
subu $0, $5, $2
lui $4, 27523
ori $5, $3, 22224
lw $6, 9924($0)
beq $3, $6, beqFront_19
nop
ori $2, $6, 29811
sw $3, 12036($0)
ori $6, $2, 15121
nop
subu $4, $5, $4
ori $3, $0, 7804
lui $0, 23137
lw $0, 3168($0)
nop
lw $2, 6404($0)
lw $5, 6576($0)
nop
lui $6, 46681
ori $0, $4, 45238
beqFront_19:
nop
subu $5, $6, $5
nop
lw $0, 10348($0)
lw $4, 9248($0)
nop
subu $5, $2, $4
sw $3, 4396($0)
addu $0, $0, $6
nop
sw $4, 1324($0)
lui $3, 19550
lw $5, 9492($0)
addu $6, $6, $4
lw $4, 11940($0)
lw $2, 6372($0)
beq $3, $2, beqFront_20
nop
subu $6, $0, $5
lw $2, 2180($0)
nop
nop
lui $3, 49811
nop
lui $2, 18353
lui $2, 54858
lui $2, 12259
ori $6, $0, 42420
nop
nop
addu $0, $2, $4
lui $5, 10652
lw $3, 5508($0)
ori $3, $5, 44073
addu $4, $0, $5
subu $2, $4, $3
nop
ori $3, $2, 31477
ori $2, $6, 33569
ori $5, $5, 61869
ori $5, $5, 38373
addu $2, $3, $0
ori $0, $6, 65352
addu $4, $5, $3
lw $5, 4488($0)
addu $3, $2, $6
addu $2, $4, $0
nop
subu $2, $3, $2
subu $4, $2, $6
subu $3, $4, $3
ori $4, $3, 51284
nop
ori $3, $3, 29006
sw $4, 11024($0)
subu $4, $5, $2
addu $0, $0, $0
nop
addu $4, $6, $3
nop
lw $4, 9560($0)
lw $3, 456($0)
nop
lui $3, 18778
subu $0, $0, $3
nop
lui $5, 34937
lui $6, 57866
ori $0, $6, 16652
lui $4, 22133
sw $3, 7776($0)
nop
ori $4, $2, 7050
nop
nop
nop
lw $4, 11368($0)
sw $2, 1880($0)
subu $6, $2, $3
lui $3, 48155
nop
ori $5, $6, 60760
lui $3, 16688
subu $2, $6, $6
sw $4, 4076($0)
addu $6, $0, $0
ori $2, $5, 22777
subu $0, $4, $5
lw $5, 2104($0)
ori $4, $6, 22557
nop
addu $5, $0, $2
addu $3, $2, $4
subu $4, $2, $6
lui $6, 2221
subu $4, $4, $2
ori $5, $6, 1980
addu $2, $3, $5
lui $5, 38215
ori $3, $3, 10226
addu $3, $4, $5
subu $4, $6, $3
lw $0, 3076($0)
lw $3, 8364($0)
sw $6, 1824($0)
subu $3, $2, $3
subu $5, $6, $5
nop
nop
lui $6, 37499
subu $2, $4, $4
lw $3, 6068($0)
lui $3, 63959
subu $3, $4, $2
lui $3, 41150
lw $0, 10280($0)
ori $0, $6, 2991
ori $6, $5, 23273
sw $5, 11176($0)
nop
subu $3, $0, $6
sw $2, 6420($0)
ori $6, $0, 11462
subu $0, $3, $0
lui $4, 5036
sw $0, 9476($0)
addu $4, $6, $3
lw $6, 9800($0)
ori $3, $2, 5335
addu $4, $6, $5
lui $2, 60607
nop
addu $6, $5, $2
subu $2, $5, $4
subu $0, $4, $3
subu $4, $0, $2
lw $5, 4204($0)
ori $3, $5, 17538
nop
addu $4, $2, $5
nop
addu $0, $3, $0
lui $5, 1211
lui $6, 55324
sw $4, 9872($0)
sw $6, 1824($0)
nop
sw $6, 4456($0)
sw $6, 5436($0)
sw $6, 2556($0)
nop
lw $6, 11736($0)
beqFront_20:
sw $6, 6460($0)
subu $0, $2, $2
addu $3, $5, $2
lw $0, 5872($0)
lui $4, 1239
nop
lui $6, 19896
addu $5, $0, $6
beq $5, $4, beqFront_21
nop
sw $3, 3676($0)
addu $4, $3, $5
ori $0, $2, 48757
lui $0, 4221
nop
sw $5, 4752($0)
lui $4, 64241
addu $6, $6, $4
subu $3, $6, $2
lui $4, 42232
ori $0, $5, 5182
nop
addu $2, $3, $5
lui $0, 6035
subu $3, $5, $6
lw $3, 7104($0)
nop
sw $5, 4660($0)
ori $2, $4, 42329
nop
lui $3, 41090
addu $5, $4, $5
addu $3, $4, $3
nop
ori $6, $4, 64606
lui $5, 22190
lw $3, 356($0)
nop
beqFront_21:
addu $0, $5, $4
ori $2, $5, 31431
subu $6, $4, $3
lui $4, 52868
nop
