lui $1, 32767
ori $1, $1, 52014
addu $0, $0, $1
lui $1, 32116
ori $1, $1, 64809
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
ori $4, $0, 1
lui $1, 14673
ori $1, $1, 20615
subu $5, $0, $1
lui $1, 23726
ori $1, $1, 20983
addu $6, $0, $1
ori $31, $0, 3683
beq $0, $0, start
nop
beqBack_0:
lui $0, 64041
lui $3, 9449
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
subu $2, $4, $6
ori $5, $6, 31677
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $4, $2, 60184
jr $ra
nop
jalBack_3:
subu $0, $4, $6
ori $0, $2, 2810
jr $ra
nop
start:
nop
jal jalBack_0
nop
sw $3, 10208($0)
lw $5, 992($0)
lui $4, 61929
lui $0, 650
ori $0, $0, 52897
lui $2, 10757
nop
addu $0, $5, $3
subu $4, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $6, $0
nop
lw $5, 9320($0)
ori $5, $0, 5297
subu $3, $4, $6
subu $6, $4, $3
nop
sw $3, 9612($0)
nop
nop
nop
addu $2, $3, $4
sw $3, 8192($0)
lw $5, 3984($0)
sw $4, 2272($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_1
nop
jal jalBack_2
nop
ori $2, $5, 10307
nop
addu $5, $2, $2
nop
lui $3, 58704
subu $0, $2, $3
beq $4, $3, beqFront_0
nop
nop
jal jalBack_3
nop
ori $0, $4, 19882
lui $2, 8180
sw $6, 1260($0)
nop
lui $4, 3702
nop
beqFront_0:
lui $3, 28495
sw $4, 844($0)
addu $6, $0, $4
ori $3, $5, 31792
lw $4, 11356($0)
nop
nop
nop
nop
nop
lui $3, 30075
lw $0, 596($0)
subu $4, $5, $0
nop
lui $4, 44397
nop
nop
nop
ori $4, $3, 40921
nop
addu $0, $6, $2
subu $2, $3, $2
sw $4, 3716($0)
subu $5, $5, $5
subu $4, $6, $4
lw $3, 2456($0)
lui $5, 17821
ori $6, $4, 39474
nop
beq $2, $3, beqFront_1
nop
beqFront_1:
addu $0, $4, $5
nop
addu $3, $6, $4
ori $2, $3, 38274
subu $0, $4, $0
nop
beq $3, $2, beqFront_2
nop
subu $2, $2, $4
lui $3, 30048
nop
sw $4, 6436($0)
lw $6, 6912($0)
subu $3, $6, $4
addu $2, $4, $0
sw $6, 1552($0)
nop
lui $4, 4894
sw $4, 348($0)
lw $5, 6864($0)
subu $6, $5, $3
beqFront_2:
nop
addu $6, $5, $2
lui $2, 57169
lw $3, 1476($0)
nop
nop
nop
subu $3, $3, $0
nop
ori $5, $3, 52423
lui $4, 43494
ori $5, $0, 17835
lui $5, 54858
sw $0, 4976($0)
nop
lw $3, 1732($0)
sw $4, 11900($0)
nop
subu $4, $2, $4
lw $6, 4524($0)
addu $6, $3, $0
sw $0, 6584($0)
addu $2, $4, $2
subu $5, $6, $4
sw $4, 1064($0)
nop
subu $6, $4, $6
ori $0, $0, 51367
nop
lui $2, 31436
ori $0, $3, 4290
addu $6, $4, $2
lw $4, 11480($0)
ori $6, $0, 17086
addu $4, $0, $0
addu $0, $0, $4
subu $5, $4, $6
nop
ori $5, $6, 2370
ori $4, $5, 25050
nop
lw $0, 2640($0)
nop
addu $3, $0, $6
subu $5, $6, $4
lw $2, 3440($0)
subu $2, $6, $0
lw $2, 6268($0)
addu $5, $4, $3
lw $5, 324($0)
ori $4, $4, 54731
sw $6, 4960($0)
ori $6, $2, 32891
nop
ori $5, $2, 64114
nop
lui $5, 47950
subu $6, $4, $2
addu $5, $6, $3
subu $5, $3, $0
nop
nop
lui $5, 50209
sw $6, 9092($0)
addu $6, $3, $6
addu $4, $4, $2
addu $4, $2, $0
ori $5, $4, 24754
lui $3, 45677
subu $3, $3, $0
addu $2, $3, $6
beq $3, $4, beqFront_3
nop
ori $2, $4, 10308
addu $6, $2, $0
lw $5, 5688($0)
subu $6, $4, $6
subu $5, $4, $5
nop
subu $2, $0, $2
subu $6, $4, $2
subu $3, $0, $0
sw $3, 6628($0)
nop
sw $3, 6744($0)
subu $4, $6, $2
nop
lui $5, 32564
sw $3, 3676($0)
lui $3, 54574
lw $4, 10996($0)
sw $6, 5840($0)
nop
addu $5, $3, $6
beqFront_3:
addu $4, $5, $0
subu $5, $6, $2
nop
ori $4, $3, 4680
ori $6, $4, 52351
subu $5, $2, $4
ori $3, $3, 57563
nop
nop
sw $0, 10344($0)
sw $2, 7604($0)
subu $4, $0, $3
nop
nop
nop
beq $3, $5, beqFront_4
nop
lw $0, 10860($0)
lui $0, 21861
lw $5, 5844($0)
lui $4, 21367
ori $4, $4, 51020
subu $3, $4, $2
lw $4, 3364($0)
sw $5, 10856($0)
addu $5, $2, $0
lw $4, 4116($0)
sw $3, 11688($0)
nop
lw $2, 9452($0)
subu $4, $4, $4
nop
lui $3, 35192
sw $4, 7232($0)
lw $0, 5172($0)
nop
nop
subu $3, $2, $6
addu $2, $6, $4
ori $3, $3, 17704
ori $3, $2, 58263
sw $6, 11284($0)
addu $0, $2, $5
nop
lw $5, 6832($0)
subu $0, $6, $0
nop
addu $5, $2, $2
nop
sw $5, 3680($0)
addu $6, $6, $0
lui $2, 32846
nop
lw $5, 2180($0)
lw $6, 8708($0)
addu $4, $0, $0
sw $3, 6324($0)
beqFront_4:
sw $6, 12172($0)
lw $2, 9036($0)
lw $6, 7708($0)
lw $4, 8260($0)
addu $6, $2, $6
lw $0, 4984($0)
nop
subu $6, $2, $3
nop
nop
nop
sw $5, 6732($0)
sw $3, 8168($0)
ori $5, $5, 204
nop
addu $6, $3, $4
lui $4, 52063
nop
addu $5, $5, $3
lw $6, 1664($0)
sw $5, 12044($0)
addu $4, $5, $3
sw $0, 2512($0)
sw $3, 3068($0)
nop
lui $6, 3710
sw $5, 7932($0)
sw $2, 5624($0)
subu $0, $5, $5
nop
sw $4, 7728($0)
sw $3, 8628($0)
ori $2, $4, 48705
nop
ori $2, $2, 13598
nop
ori $6, $2, 36270
lui $0, 22924
beq $3, $5, beqFront_5
nop
subu $3, $4, $2
addu $2, $0, $5
lui $0, 50590
addu $5, $3, $0
nop
lui $4, 26459
nop
addu $2, $5, $2
ori $6, $0, 60109
lw $5, 824($0)
subu $6, $2, $0
sw $4, 11896($0)
ori $6, $0, 64221
beqFront_5:
ori $2, $6, 17963
subu $6, $2, $4
subu $2, $0, $4
lui $3, 47402
lui $3, 712
subu $5, $6, $5
ori $3, $0, 62156
ori $3, $3, 28265
subu $2, $6, $6
addu $0, $0, $4
beq $4, $6, beqFront_6
nop
addu $3, $3, $2
sw $3, 4152($0)
ori $4, $2, 36099
lw $5, 2904($0)
sw $0, 4540($0)
nop
lui $5, 1330
sw $3, 5668($0)
sw $5, 10328($0)
beqFront_6:
nop
ori $0, $4, 64609
lui $0, 51555
lw $0, 6772($0)
subu $3, $5, $5
sw $3, 3848($0)
addu $5, $5, $0
subu $2, $2, $4
subu $3, $5, $0
lui $6, 9398
sw $4, 9440($0)
addu $5, $0, $3
nop
lw $0, 180($0)
beq $2, $5, beqFront_7
nop
lui $3, 46313
addu $5, $3, $4
sw $2, 2028($0)
ori $4, $2, 43401
subu $0, $3, $3
ori $0, $0, 13692
ori $5, $3, 32650
nop
ori $6, $4, 38099
nop
lw $4, 252($0)
lui $6, 5610
nop
ori $6, $4, 60749
addu $5, $5, $6
nop
lw $5, 5236($0)
nop
nop
beqFront_7:
nop
lui $5, 22451
sw $6, 2480($0)
nop
subu $3, $2, $3
subu $6, $2, $0
addu $3, $3, $0
nop
lui $4, 28185
subu $5, $4, $4
subu $5, $0, $5
sw $3, 9652($0)
ori $2, $2, 44194
sw $2, 6388($0)
lw $0, 7480($0)
subu $0, $0, $6
sw $4, 10252($0)
lui $3, 21152
sw $3, 7316($0)
lw $2, 9172($0)
subu $0, $3, $6
nop
lui $2, 32564
ori $5, $4, 54947
nop
sw $2, 11604($0)
ori $5, $4, 61519
subu $0, $4, $5
lw $5, 11308($0)
nop
sw $6, 5248($0)
ori $0, $5, 25504
ori $5, $2, 4297
beq $2, $4, beqFront_8
nop
nop
lw $2, 148($0)
addu $3, $2, $3
nop
addu $0, $6, $6
ori $2, $2, 44439
lui $4, 27931
lui $6, 64396
ori $3, $6, 43747
sw $4, 3112($0)
sw $2, 984($0)
lw $0, 10024($0)
addu $6, $2, $0
lw $6, 4016($0)
nop
subu $2, $4, $2
nop
nop
nop
sw $6, 8800($0)
ori $5, $3, 48965
nop
sw $4, 11840($0)
subu $2, $6, $2
nop
sw $6, 12220($0)
sw $0, 10636($0)
addu $2, $0, $0
subu $0, $3, $0
lui $0, 17648
nop
addu $5, $2, $3
nop
subu $3, $2, $4
sw $6, 9804($0)
nop
sw $4, 8644($0)
nop
nop
addu $4, $5, $6
lw $4, 11836($0)
nop
subu $3, $2, $0
lui $0, 58387
nop
sw $3, 8000($0)
nop
nop
ori $2, $3, 37342
lw $5, 1972($0)
beqFront_8:
addu $4, $0, $2
nop
lui $3, 50997
lui $2, 30511
sw $3, 8424($0)
nop
lw $0, 5028($0)
sw $3, 1568($0)
sw $2, 2164($0)
addu $6, $2, $5
sw $4, 4328($0)
addu $3, $6, $4
subu $0, $6, $0
ori $3, $3, 60527
subu $5, $6, $2
subu $4, $4, $5
nop
lui $3, 8451
addu $5, $0, $0
sw $3, 2064($0)
sw $2, 172($0)
lw $5, 3496($0)
subu $0, $2, $2
nop
sw $2, 6820($0)
nop
lui $5, 58382
beq $4, $6, beqFront_9
nop
subu $2, $5, $3
addu $5, $0, $4
sw $2, 6736($0)
sw $3, 4132($0)
lw $2, 8092($0)
ori $4, $4, 22427
subu $5, $0, $5
subu $3, $5, $2
addu $6, $0, $5
ori $2, $3, 3174
addu $3, $3, $2
subu $2, $4, $5
ori $4, $4, 21266
lui $5, 61472
subu $6, $0, $5
subu $4, $0, $4
lui $3, 32840
sw $3, 8896($0)
lw $0, 11328($0)
subu $4, $3, $0
nop
subu $2, $5, $0
nop
subu $0, $0, $0
nop
addu $3, $0, $3
subu $4, $5, $5
sw $6, 7616($0)
nop
sw $5, 12124($0)
ori $2, $3, 6671
nop
nop
sw $3, 2168($0)
lw $3, 11996($0)
nop
beqFront_9:
subu $0, $6, $4
subu $0, $6, $5
lui $6, 6351
addu $5, $6, $2
sw $2, 3420($0)
lui $0, 37112
ori $3, $3, 4488
ori $2, $6, 22508
nop
nop
lui $0, 51013
subu $0, $5, $5
subu $0, $3, $4
nop
subu $4, $4, $4
ori $2, $4, 21497
ori $0, $4, 24509
lw $0, 6436($0)
subu $5, $6, $2
ori $4, $3, 44343
sw $4, 11948($0)
nop
nop
ori $3, $6, 15265
beq $3, $2, beqFront_10
nop
sw $2, 3724($0)
sw $5, 6968($0)
nop
beqFront_10:
nop
lui $6, 37889
sw $6, 1456($0)
lw $2, 3636($0)
nop
beq $5, $5, beqFront_11
nop
lui $5, 34624
nop
lw $2, 7408($0)
lui $3, 14007
addu $2, $3, $2
lui $4, 53752
lw $4, 10300($0)
subu $3, $3, $0
lui $0, 53418
nop
subu $0, $0, $4
lui $3, 48230
lw $0, 5736($0)
ori $0, $5, 65346
ori $0, $2, 49750
nop
sw $4, 6320($0)
addu $4, $6, $5
ori $6, $2, 38196
beqFront_11:
subu $0, $5, $4
nop
nop
addu $5, $0, $2
lui $6, 41443
lui $4, 1039
lw $5, 8560($0)
subu $0, $5, $0
nop
lui $2, 25699
lui $5, 14247
nop
lw $6, 6444($0)
subu $5, $4, $5
subu $4, $4, $0
sw $0, 7912($0)
beq $6, $3, beqFront_12
nop
lw $0, 5028($0)
nop
lw $3, 8744($0)
sw $0, 6840($0)
beqFront_12:
sw $0, 3912($0)
nop
subu $4, $3, $6
addu $0, $6, $0
addu $0, $4, $4
addu $2, $0, $4
sw $4, 10752($0)
nop
nop
lui $6, 42867
lui $6, 52377
ori $6, $0, 20687
nop
sw $2, 11196($0)
lui $2, 43490
lw $5, 2268($0)
nop
sw $4, 3364($0)
lw $6, 6384($0)
nop
addu $5, $5, $2
ori $5, $4, 50387
beq $2, $0, beqFront_13
nop
lw $3, 5752($0)
lw $3, 11976($0)
addu $0, $3, $4
addu $0, $2, $3
nop
nop
lui $0, 43396
subu $2, $3, $4
lw $2, 6752($0)
ori $3, $3, 51653
subu $6, $5, $0
nop
sw $0, 7004($0)
lui $0, 59139
lui $2, 57899
nop
ori $2, $3, 38205
sw $4, 6600($0)
subu $6, $5, $3
ori $2, $3, 11764
lui $3, 5781
lui $3, 63237
subu $5, $5, $2
ori $6, $3, 60202
lw $2, 2064($0)
addu $4, $0, $6
sw $3, 4152($0)
subu $4, $0, $0
subu $6, $3, $4
subu $0, $4, $0
subu $2, $4, $3
nop
sw $3, 8876($0)
nop
nop
subu $0, $5, $2
addu $3, $4, $6
sw $5, 9888($0)
sw $5, 11148($0)
lui $5, 33998
addu $6, $5, $2
subu $4, $3, $5
lui $2, 58086
nop
nop
nop
ori $0, $2, 6577
nop
ori $5, $3, 41482
nop
lw $4, 9776($0)
nop
ori $0, $5, 28746
lui $5, 28510
sw $6, 460($0)
nop
sw $5, 11204($0)
lw $3, 1688($0)
addu $3, $6, $3
addu $6, $3, $0
nop
lw $2, 384($0)
nop
lw $6, 2300($0)
lw $2, 11000($0)
beqFront_13:
subu $2, $0, $5
subu $4, $5, $5
lui $6, 3623
sw $4, 3180($0)
nop
nop
sw $2, 12108($0)
lui $4, 59080
lui $3, 56199
addu $0, $2, $6
addu $3, $4, $6
lw $6, 7116($0)
nop
nop
nop
lui $6, 37327
lw $3, 3832($0)
beq $0, $2, beqFront_14
nop
addu $5, $3, $6
beqFront_14:
nop
lw $3, 5908($0)
lui $3, 10377
lw $5, 3804($0)
nop
addu $5, $0, $5
sw $0, 3132($0)
ori $0, $2, 16558
sw $5, 1700($0)
nop
sw $3, 8424($0)
addu $4, $4, $0
nop
nop
ori $6, $4, 8732
addu $5, $5, $0
sw $3, 2180($0)
subu $3, $6, $4
lui $5, 11417
nop
lw $4, 7280($0)
lui $3, 43280
subu $0, $2, $6
ori $6, $3, 11732
addu $6, $5, $3
nop
nop
ori $4, $5, 11746
nop
addu $6, $3, $4
ori $2, $3, 45300
sw $2, 6748($0)
addu $4, $2, $3
sw $4, 3628($0)
lui $5, 48060
lui $3, 47768
ori $2, $4, 57811
ori $3, $4, 24354
addu $2, $6, $5
lw $0, 3736($0)
subu $2, $3, $2
addu $0, $0, $0
subu $4, $5, $4
beq $2, $4, beqFront_15
nop
lui $0, 12886
sw $0, 5696($0)
lw $6, 2136($0)
sw $2, 8616($0)
ori $0, $6, 30756
nop
nop
subu $0, $6, $5
subu $4, $3, $3
nop
nop
beqFront_15:
addu $6, $3, $0
lui $5, 40300
sw $6, 9032($0)
nop
addu $4, $6, $4
nop
nop
beq $3, $3, beqFront_16
nop
addu $5, $2, $6
subu $6, $2, $0
nop
ori $5, $2, 34053
nop
nop
addu $3, $3, $3
lw $5, 124($0)
ori $0, $5, 51278
nop
nop
ori $3, $6, 48160
nop
lui $0, 36336
subu $2, $0, $3
nop
beqFront_16:
nop
addu $6, $5, $3
sw $0, 9348($0)
addu $3, $0, $4
subu $2, $2, $0
lui $4, 41471
subu $5, $0, $6
sw $0, 9428($0)
nop
beq $0, $2, beqFront_17
nop
ori $5, $6, 27465
ori $5, $2, 61638
nop
lw $0, 11424($0)
nop
sw $5, 2764($0)
nop
nop
subu $5, $4, $3
addu $2, $5, $5
nop
lui $6, 20565
beqFront_17:
sw $0, 6540($0)
ori $6, $6, 41125
beq $6, $3, beqFront_18
nop
lui $3, 30746
ori $0, $0, 45650
lui $0, 13232
ori $0, $2, 25363
lui $2, 33217
lui $4, 43311
ori $3, $5, 59444
subu $6, $5, $6
lui $5, 13259
beqFront_18:
lui $5, 37053
beq $4, $0, beqFront_19
nop
sw $4, 10988($0)
lui $6, 41478
lw $2, 9708($0)
addu $3, $6, $4
ori $5, $0, 26114
beqFront_19:
ori $5, $6, 26039
lw $4, 6016($0)
subu $6, $6, $4
nop
sw $2, 9440($0)
addu $6, $2, $5
addu $3, $5, $0
nop
lw $4, 5012($0)
nop
nop
subu $0, $5, $5
lui $3, 53755
sw $0, 6028($0)
sw $3, 8472($0)
ori $6, $3, 50820
beq $3, $3, beqFront_20
nop
lui $2, 45009
nop
nop
nop
lw $4, 11432($0)
lui $4, 12502
addu $2, $6, $5
nop
addu $5, $4, $4
addu $0, $0, $4
nop
nop
lw $6, 9064($0)
lw $3, 11604($0)
subu $2, $6, $3
nop
sw $4, 4300($0)
beqFront_20:
subu $5, $6, $0
ori $0, $0, 6621
addu $3, $5, $4
ori $6, $3, 40886
subu $6, $3, $5
lui $6, 62354
nop
beq $5, $2, beqFront_21
nop
nop
subu $0, $5, $3
subu $0, $6, $2
nop
addu $0, $3, $2
sw $4, 10904($0)
nop
ori $5, $5, 27459
lw $2, 8688($0)
nop
subu $3, $0, $6
nop
sw $6, 4780($0)
nop
lw $5, 2676($0)
lw $0, 2136($0)
lui $4, 42288
sw $0, 4360($0)
lui $6, 59816
lw $6, 8440($0)
lui $6, 61284
beqFront_21:
nop
lui $3, 8375
addu $6, $0, $5
nop
nop
lw $3, 5292($0)
sw $3, 2580($0)
ori $3, $4, 34801
addu $3, $5, $0
ori $6, $6, 23411
addu $6, $3, $2
sw $2, 11216($0)
ori $4, $2, 19684
beq $3, $5, beqFront_22
nop
ori $5, $2, 31296
lui $2, 56788
lui $4, 62917
nop
sw $6, 1436($0)
ori $2, $2, 3042
nop
lui $3, 34302
nop
subu $6, $6, $0
subu $2, $4, $2
beqFront_22:
lw $0, 8280($0)
ori $5, $2, 239
nop
ori $2, $2, 62643
subu $3, $3, $0
beq $0, $2, beqFront_23
nop
nop
lui $3, 60633
lw $3, 7124($0)
nop
nop
ori $4, $0, 49560
beqFront_23:
