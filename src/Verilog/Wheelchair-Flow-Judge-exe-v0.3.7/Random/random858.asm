lui $1, 32767
ori $1, $1, 53335
addu $0, $0, $1
lui $1, 9483
ori $1, $1, 26772
addu $2, $0, $1
ori $3, $0, 13219
lui $1, 32767
ori $1, $1, 23734
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 62418
lui $1, 32767
ori $1, $1, 35631
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $6, $3
lui $0, 57290
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 30323
subu $0, $5, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 7472($0)
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 7624($0)
ori $4, $3, 57624
jr $ra
nop
jalBack_1:
addu $4, $3, $2
subu $0, $6, $6
jr $ra
nop
start:
nop
ori $3, $0, 6988
nop
lw $4, 6552($0)
nop
subu $3, $3, $4
addu $0, $2, $6
nop
nop
sw $6, 712($0)
lui $3, 56773
sw $5, 2656($0)
nop
nop
lw $4, 8($0)
addu $6, $6, $5
ori $3, $0, 7688
lui $3, 8468
addu $6, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $5, $3
nop
addu $4, $2, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
lui $5, 21910
subu $6, $2, $4
nop
sw $4, 288($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_0
nop
beq $6, $3, beqFront_0
nop
lw $5, 2384($0)
beqFront_0:
addu $4, $4, $6
lw $6, 10832($0)
jal jalBack_1
nop
nop
beq $2, $3, beqFront_1
nop
addu $6, $5, $0
sw $6, 5544($0)
lui $0, 43668
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $3, $2, $2
subu $4, $4, $4
beqFront_1:
nop
sw $2, 10804($0)
ori $4, $5, 43655
subu $3, $2, $3
addu $6, $2, $6
sw $5, 11584($0)
lw $2, 8484($0)
ori $4, $3, 11242
lw $4, 1276($0)
addu $4, $4, $3
sw $2, 9716($0)
lw $4, 4348($0)
nop
nop
addu $6, $0, $0
addu $2, $3, $5
nop
nop
lw $4, 3728($0)
nop
ori $4, $0, 57303
lw $4, 11664($0)
nop
nop
lui $3, 60796
sw $3, 8132($0)
beq $3, $4, beqFront_2
nop
nop
nop
subu $0, $3, $5
lw $3, 7892($0)
addu $0, $6, $5
addu $4, $2, $3
sw $4, 348($0)
lui $3, 54357
nop
ori $3, $6, 7571
sw $6, 2044($0)
nop
ori $5, $0, 44688
nop
nop
ori $4, $5, 56597
nop
nop
lui $3, 37043
nop
subu $6, $3, $3
beqFront_2:
nop
subu $0, $0, $3
ori $3, $6, 33091
nop
sw $0, 4584($0)
sw $0, 11760($0)
lui $3, 21747
subu $2, $6, $0
subu $4, $0, $4
ori $3, $0, 40062
beq $4, $2, beqFront_3
nop
subu $3, $3, $4
ori $6, $3, 36711
subu $6, $3, $6
lui $6, 24689
beqFront_3:
sw $6, 1144($0)
subu $6, $4, $5
beq $5, $6, beqFront_4
nop
lui $0, 43225
sw $0, 12024($0)
nop
nop
nop
nop
nop
addu $3, $2, $3
addu $0, $4, $2
nop
sw $6, 2924($0)
ori $4, $2, 63861
ori $0, $3, 34277
nop
beqFront_4:
lw $5, 252($0)
nop
ori $5, $5, 9689
lui $3, 34380
beq $2, $2, beqFront_5
nop
beqFront_5:
subu $0, $4, $3
addu $3, $3, $2
nop
beq $3, $0, beqFront_6
nop
ori $6, $6, 44606
lui $5, 43516
nop
lui $3, 57301
nop
beqFront_6:
lui $3, 51016
nop
lw $2, 7332($0)
subu $5, $4, $6
addu $6, $0, $4
ori $6, $5, 10350
subu $0, $2, $2
sw $2, 3908($0)
lw $6, 10868($0)
nop
nop
nop
lw $6, 5660($0)
nop
beq $4, $6, beqFront_7
nop
nop
lw $3, 4256($0)
subu $5, $0, $2
addu $3, $0, $0
sw $4, 2156($0)
sw $2, 8380($0)
addu $3, $4, $0
ori $0, $4, 64399
lw $4, 5676($0)
beqFront_7:
nop
ori $4, $5, 45329
lui $0, 26159
sw $4, 9688($0)
subu $3, $2, $0
nop
lui $3, 26193
subu $5, $6, $3
addu $5, $3, $2
ori $6, $2, 12805
beq $6, $3, beqFront_8
nop
sw $5, 1696($0)
nop
nop
nop
lui $5, 26837
lw $0, 9036($0)
lui $3, 63003
lw $0, 4072($0)
beqFront_8:
nop
beq $5, $4, beqFront_9
nop
lui $6, 3910
nop
ori $2, $2, 61561
nop
nop
nop
sw $5, 3276($0)
addu $3, $3, $4
subu $0, $2, $6
lui $5, 2041
nop
addu $0, $0, $5
subu $4, $3, $3
lui $0, 57948
lui $3, 48055
lw $4, 6128($0)
nop
ori $3, $5, 58271
sw $0, 2296($0)
nop
sw $0, 11848($0)
lui $5, 58442
lw $4, 10736($0)
lw $5, 4504($0)
subu $5, $0, $5
nop
sw $6, 216($0)
sw $4, 492($0)
lui $3, 7625
beqFront_9:
lw $2, 7204($0)
lw $2, 10288($0)
nop
ori $2, $2, 2853
lw $0, 6856($0)
sw $0, 10376($0)
addu $0, $5, $4
addu $5, $0, $6
nop
addu $4, $3, $5
sw $5, 10220($0)
lw $2, 9164($0)
ori $0, $5, 39871
addu $6, $4, $4
lui $4, 9910
nop
lw $2, 9100($0)
beq $4, $2, beqFront_10
nop
nop
lui $6, 21858
lui $5, 28979
nop
subu $4, $6, $5
nop
ori $3, $3, 51728
ori $6, $2, 7485
lui $5, 13523
lui $5, 44076
lui $4, 54075
subu $2, $2, $3
lw $4, 10832($0)
addu $6, $5, $4
lw $2, 11044($0)
nop
lw $6, 6528($0)
nop
addu $2, $6, $0
lw $2, 7772($0)
subu $5, $4, $3
addu $6, $2, $4
nop
addu $0, $6, $3
sw $6, 10388($0)
nop
nop
lw $0, 7400($0)
lui $2, 42210
addu $0, $0, $6
addu $4, $4, $5
lui $2, 14712
lw $2, 8424($0)
sw $6, 8580($0)
addu $6, $6, $3
ori $6, $5, 47148
subu $6, $6, $6
sw $2, 2204($0)
ori $6, $4, 17938
nop
sw $0, 11300($0)
nop
lui $4, 64655
sw $3, 5060($0)
sw $5, 2628($0)
subu $0, $0, $4
lui $3, 38552
lw $5, 6928($0)
nop
lui $0, 9785
lui $4, 51552
sw $6, 2488($0)
sw $2, 7928($0)
lui $6, 12981
ori $5, $5, 62239
lw $4, 8020($0)
lui $4, 37342
sw $4, 816($0)
sw $5, 8348($0)
lw $3, 6612($0)
sw $4, 3116($0)
subu $0, $2, $6
subu $5, $4, $6
sw $3, 11540($0)
addu $0, $0, $0
nop
nop
nop
subu $2, $4, $3
lw $0, 1260($0)
nop
subu $2, $3, $0
lw $0, 10828($0)
ori $5, $4, 57123
beqFront_10:
addu $5, $0, $0
lui $6, 48558
addu $0, $6, $4
sw $3, 12100($0)
ori $4, $2, 45390
nop
nop
ori $5, $2, 63589
beq $4, $2, beqFront_11
nop
sw $4, 6536($0)
nop
nop
sw $0, 2032($0)
sw $2, 3852($0)
lui $0, 44919
lui $2, 40913
sw $6, 3072($0)
nop
nop
subu $0, $3, $5
sw $6, 1808($0)
subu $2, $0, $6
ori $6, $0, 21558
ori $4, $5, 33622
lui $3, 51913
addu $5, $5, $6
nop
nop
lui $0, 30967
sw $3, 9876($0)
nop
ori $0, $5, 22700
nop
nop
subu $5, $5, $0
lw $2, 0($0)
nop
addu $5, $3, $6
lui $4, 53100
nop
ori $3, $2, 53550
lw $0, 5768($0)
ori $0, $6, 42472
beqFront_11:
ori $5, $5, 12880
lui $3, 29517
ori $3, $4, 33419
nop
subu $6, $5, $6
addu $4, $6, $4
subu $6, $4, $5
subu $0, $6, $5
nop
nop
nop
sw $5, 1908($0)
nop
subu $0, $5, $0
subu $0, $3, $3
sw $3, 6816($0)
nop
subu $0, $6, $6
beq $3, $5, beqFront_12
nop
subu $3, $4, $4
nop
nop
lw $0, 2088($0)
lui $4, 41801
lui $3, 10519
nop
nop
nop
ori $4, $0, 26706
lw $2, 3108($0)
subu $4, $3, $5
addu $6, $6, $6
nop
subu $4, $3, $6
subu $5, $3, $2
nop
nop
addu $4, $2, $0
nop
ori $2, $3, 15400
subu $2, $0, $2
subu $3, $0, $5
beqFront_12:
nop
lui $0, 52459
sw $4, 3420($0)
lui $6, 21777
subu $4, $6, $2
lw $5, 2724($0)
sw $6, 1224($0)
nop
lw $0, 168($0)
addu $0, $0, $2
lw $4, 2384($0)
ori $2, $0, 9229
ori $6, $2, 26221
subu $6, $0, $2
nop
lw $6, 1344($0)
nop
lui $5, 598
ori $2, $2, 45960
addu $6, $5, $6
lw $0, 944($0)
nop
lw $5, 136($0)
sw $4, 1712($0)
nop
ori $5, $6, 51160
addu $0, $4, $5
nop
sw $4, 11708($0)
subu $0, $4, $4
nop
lui $5, 60467
nop
nop
sw $0, 9364($0)
nop
addu $4, $5, $3
lw $2, 832($0)
subu $2, $0, $5
lui $0, 45759
lui $5, 14037
nop
nop
nop
addu $0, $6, $3
nop
addu $3, $0, $2
nop
nop
nop
nop
subu $4, $0, $3
addu $0, $2, $6
nop
ori $3, $5, 38224
nop
addu $6, $5, $5
nop
lui $5, 44452
addu $6, $6, $6
ori $4, $5, 22259
beq $0, $0, beqFront_13
nop
sw $4, 4316($0)
nop
lw $2, 6112($0)
lw $2, 7396($0)
lw $6, 5304($0)
lui $0, 28519
nop
nop
nop
lw $4, 5708($0)
lui $4, 16592
lw $3, 8468($0)
subu $2, $2, $6
lw $0, 9412($0)
nop
lw $2, 976($0)
sw $5, 744($0)
sw $6, 760($0)
subu $4, $4, $4
subu $2, $6, $2
sw $0, 11836($0)
addu $0, $6, $2
ori $4, $0, 62941
sw $5, 7888($0)
lui $0, 10225
lw $6, 3488($0)
nop
sw $3, 10152($0)
nop
lui $5, 6090
sw $2, 2752($0)
lw $2, 12232($0)
lui $4, 13285
lui $6, 38306
subu $0, $2, $6
beqFront_13:
sw $6, 11620($0)
subu $3, $3, $2
ori $4, $6, 40349
beq $3, $2, beqFront_14
nop
sw $5, 2028($0)
ori $2, $2, 61028
nop
lui $4, 41131
lui $3, 24009
nop
lw $6, 2960($0)
addu $2, $0, $5
nop
beqFront_14:
lw $3, 9584($0)
nop
lui $2, 61985
lw $5, 3540($0)
addu $5, $0, $3
nop
sw $0, 7984($0)
nop
nop
ori $2, $3, 60720
nop
subu $6, $6, $2
lui $3, 13557
nop
lui $0, 34048
beq $0, $3, beqFront_15
nop
nop
nop
ori $3, $4, 40846
nop
lui $3, 12645
nop
addu $4, $6, $5
sw $0, 1328($0)
subu $3, $4, $4
nop
ori $0, $4, 58560
nop
nop
subu $6, $4, $6
lui $3, 7523
ori $3, $2, 23607
lui $6, 30436
beqFront_15:
nop
ori $3, $6, 32395
subu $6, $3, $5
lui $0, 63143
lw $6, 1524($0)
ori $3, $4, 57859
ori $6, $2, 10217
beq $0, $5, beqFront_16
nop
nop
ori $2, $3, 45912
addu $2, $0, $3
sw $2, 3248($0)
nop
nop
subu $5, $6, $3
nop
subu $5, $4, $6
lui $6, 30343
ori $2, $6, 55726
nop
lui $3, 24386
lw $0, 4504($0)
nop
lui $4, 13780
addu $3, $0, $3
subu $4, $6, $6
lw $3, 2080($0)
beqFront_16:
lui $0, 42850
lui $6, 24189
beq $6, $2, beqFront_17
nop
subu $5, $2, $4
sw $0, 3668($0)
ori $2, $3, 61740
addu $4, $4, $3
subu $5, $3, $0
lw $5, 916($0)
sw $2, 10796($0)
lui $3, 41092
lw $2, 5492($0)
nop
ori $3, $0, 10086
lui $6, 35309
lw $6, 11812($0)
ori $3, $3, 46747
sw $6, 4540($0)
nop
nop
addu $4, $5, $0
ori $5, $3, 48670
subu $6, $4, $5
addu $4, $0, $3
lw $0, 8156($0)
subu $2, $6, $2
beqFront_17:
ori $2, $5, 2616
nop
ori $0, $5, 44825
addu $3, $2, $2
subu $6, $0, $4
beq $5, $6, beqFront_18
nop
ori $4, $0, 39719
lui $5, 63980
nop
lw $0, 104($0)
nop
lui $5, 3073
nop
nop
lw $2, 6532($0)
lw $5, 3088($0)
ori $2, $4, 59253
lui $5, 37667
ori $5, $5, 31554
ori $3, $3, 26353
nop
nop
ori $0, $4, 49165
lw $6, 8400($0)
ori $0, $3, 59844
addu $4, $3, $6
lui $5, 55216
subu $2, $3, $6
lw $3, 1556($0)
ori $3, $2, 46186
nop
ori $5, $5, 26236
sw $2, 4208($0)
nop
sw $5, 784($0)
nop
sw $3, 4252($0)
subu $5, $5, $0
nop
lw $2, 5276($0)
nop
addu $4, $2, $4
nop
sw $5, 5420($0)
subu $4, $4, $5
addu $5, $2, $3
nop
addu $4, $2, $5
nop
nop
sw $2, 6920($0)
subu $3, $0, $4
lw $2, 9640($0)
addu $2, $4, $5
nop
subu $4, $6, $5
nop
beqFront_18:
sw $6, 7272($0)
nop
subu $3, $3, $3
sw $5, 2348($0)
lui $6, 55483
nop
sw $2, 2636($0)
nop
subu $5, $3, $2
ori $5, $4, 44900
lui $3, 53089
nop
lw $4, 7960($0)
sw $2, 10188($0)
nop
ori $0, $4, 7484
lw $0, 6920($0)
ori $5, $5, 21942
ori $2, $5, 31072
subu $4, $3, $3
ori $5, $6, 19177
lw $6, 1616($0)
addu $4, $0, $0
sw $0, 1796($0)
nop
nop
subu $3, $0, $0
nop
subu $6, $0, $4
lui $0, 63438
ori $4, $3, 4594
subu $6, $3, $6
nop
sw $6, 1344($0)
nop
nop
subu $0, $6, $3
ori $3, $6, 30571
lui $5, 7477
nop
nop
nop
addu $4, $3, $5
nop
lw $4, 7220($0)
lui $6, 14054
nop
lw $5, 4180($0)
nop
subu $2, $3, $0
lw $0, 6256($0)
lw $5, 10520($0)
sw $2, 3008($0)
nop
ori $6, $2, 478
subu $2, $4, $3
lw $3, 1496($0)
lui $2, 52808
subu $0, $4, $3
lui $5, 332
lui $3, 16707
subu $4, $3, $5
lw $5, 11820($0)
nop
ori $2, $6, 31413
ori $3, $6, 23278
addu $4, $0, $5
lui $2, 59441
beq $0, $4, beqFront_19
nop
lui $0, 10572
ori $6, $5, 56546
ori $4, $5, 57533
lw $3, 6436($0)
lw $5, 7264($0)
ori $2, $2, 39996
sw $6, 8168($0)
nop
lui $0, 59476
ori $6, $0, 37264
lui $3, 37863
nop
beqFront_19:
nop
subu $4, $2, $3
nop
nop
ori $0, $5, 30922
nop
subu $2, $0, $2
ori $4, $2, 29229
lw $2, 10900($0)
nop
nop
addu $2, $3, $4
ori $3, $3, 33947
ori $0, $3, 63904
nop
lui $5, 10730
beq $4, $4, beqFront_20
nop
lui $4, 134
lui $2, 21056
subu $0, $6, $2
nop
lw $3, 808($0)
nop
sw $2, 9828($0)
beqFront_20:
subu $6, $4, $2
addu $3, $6, $6
sw $6, 9712($0)
addu $4, $3, $0
subu $6, $5, $2
sw $0, 3516($0)
beq $0, $3, beqFront_21
nop
addu $3, $2, $6
nop
lw $3, 7824($0)
beqFront_21:
subu $0, $3, $4
nop
ori $3, $0, 64728
beq $6, $4, beqFront_22
nop
addu $2, $3, $3
beqFront_22:
nop
addu $5, $4, $5
lw $2, 3476($0)
lui $0, 55831
nop
addu $6, $6, $2
ori $0, $6, 35883
beq $3, $2, beqFront_23
nop
sw $2, 10764($0)
lw $0, 11064($0)
nop
subu $0, $5, $0
addu $4, $6, $3
nop
nop
subu $6, $0, $2
lw $5, 11616($0)
ori $2, $6, 18414
nop
nop
lw $2, 5592($0)
addu $0, $4, $3
addu $0, $6, $3
nop
ori $0, $3, 44458
nop
ori $3, $4, 14079
nop
beqFront_23:
lw $0, 6956($0)
nop
lw $5, 4792($0)
nop
lw $2, 7776($0)
sw $0, 5364($0)
nop
nop
nop
beq $6, $5, beqFront_24
nop
subu $2, $6, $2
lw $5, 8692($0)
nop
subu $3, $0, $3
subu $4, $5, $2
nop
nop
nop
sw $2, 3520($0)
sw $3, 10396($0)
lw $6, 3716($0)
sw $2, 3412($0)
beqFront_24:
addu $3, $6, $2
ori $2, $3, 10531
nop
sw $3, 11964($0)
nop
nop
nop
nop
addu $5, $2, $3
ori $5, $6, 27937
addu $6, $4, $0
lui $5, 58447
sw $3, 8152($0)
sw $3, 528($0)
nop
sw $3, 8616($0)
subu $2, $4, $2
sw $2, 9928($0)
addu $4, $6, $2
lui $3, 4707
lui $6, 61470
ori $2, $2, 21884
nop
nop
nop
sw $2, 968($0)
lw $6, 872($0)
addu $2, $6, $4
lui $3, 8346
nop
sw $3, 3420($0)
lw $6, 4180($0)
nop
lui $2, 26809
nop
nop
addu $2, $0, $5
nop
nop
nop
subu $0, $3, $6
nop
nop
ori $4, $5, 19392
nop
nop
sw $3, 9176($0)
nop
ori $5, $4, 29292
ori $4, $0, 56252
subu $3, $3, $5
addu $2, $5, $2
beq $4, $2, beqFront_25
nop
subu $3, $0, $2
nop
beqFront_25:
nop
ori $4, $5, 56776
lui $0, 52197
subu $2, $4, $3
lw $4, 11292($0)
subu $6, $4, $0
ori $6, $6, 50542
nop
lui $5, 32134
nop
beq $2, $5, beqFront_26
nop
lui $6, 42420
sw $4, 8132($0)
subu $0, $5, $2
ori $2, $5, 52695
lw $6, 5620($0)
subu $0, $2, $3
addu $5, $6, $2
ori $0, $6, 38990
lw $2, 4876($0)
subu $3, $6, $6
nop
sw $0, 828($0)
lui $4, 54360
beqFront_26:
