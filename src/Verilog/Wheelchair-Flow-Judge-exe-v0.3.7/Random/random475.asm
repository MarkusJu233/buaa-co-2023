ori $0, $0, 56495
ori $2, $0, 35801
ori $3, $0, 53951
lui $1, 32767
ori $1, $1, 48771
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 63997
lui $1, 24908
ori $1, $1, 65040
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $2, $4
lui $4, 49666
ori $3, $2, 29162
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 55177
nop
lui $6, 7484
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $4, 28720
addu $0, $5, $0
jr $ra
nop
start:
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $2, $3
lui $2, 53007
nop
ori $3, $0, 31566
subu $0, $4, $3
subu $6, $3, $4
nop
subu $4, $6, $4
nop
sw $3, 3968($0)
addu $6, $5, $6
nop
nop
addu $4, $4, $6
sw $2, 11568($0)
lw $6, 40($0)
addu $0, $3, $0
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $5, $0, beqFront_0
nop
lw $6, 11836($0)
addu $5, $6, $6
lui $0, 63557
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $6, 61075
nop
nop
nop
nop
subu $4, $4, $2
lui $2, 53782
subu $6, $4, $6
subu $2, $2, $5
lui $2, 43942
nop
nop
sw $2, 9392($0)
nop
addu $5, $4, $3
ori $3, $6, 18056
addu $5, $3, $2
nop
beqFront_0:
lw $5, 10796($0)
addu $5, $6, $5
nop
nop
sw $4, 8336($0)
beq $6, $3, beqFront_1
nop
lw $6, 6480($0)
beqFront_1:
addu $4, $2, $5
ori $5, $0, 23745
sw $5, 7620($0)
lui $4, 16620
addu $3, $0, $5
nop
beq $0, $5, beqFront_2
nop
lw $0, 5616($0)
ori $3, $6, 18702
subu $4, $0, $6
nop
addu $6, $3, $4
beqFront_2:
nop
sw $6, 11956($0)
nop
addu $5, $5, $5
nop
lw $0, 7596($0)
nop
addu $2, $4, $5
sw $2, 10576($0)
nop
subu $4, $6, $5
nop
lui $6, 47398
lw $2, 4680($0)
lui $2, 26474
subu $6, $4, $0
nop
ori $2, $2, 21231
lw $5, 1864($0)
beq $5, $2, beqFront_3
nop
nop
lw $5, 2064($0)
nop
lui $6, 37477
lw $5, 6952($0)
sw $3, 3660($0)
subu $5, $2, $2
sw $6, 4596($0)
lw $2, 7732($0)
nop
nop
addu $3, $0, $3
ori $5, $2, 42275
lw $4, 1768($0)
nop
subu $5, $4, $5
addu $4, $6, $0
lui $2, 59431
beqFront_3:
lw $3, 3732($0)
lui $2, 20845
sw $6, 12256($0)
addu $0, $0, $0
ori $5, $5, 1556
ori $3, $0, 48531
lui $2, 55484
nop
ori $2, $5, 49989
addu $0, $0, $2
ori $2, $3, 1118
nop
subu $5, $6, $0
lw $0, 8344($0)
lw $4, 8304($0)
subu $5, $6, $0
addu $5, $3, $4
nop
nop
lui $4, 54976
lw $3, 11436($0)
subu $0, $6, $5
lui $5, 32034
lui $0, 37650
ori $3, $0, 52394
nop
lw $6, 12156($0)
lui $5, 29027
ori $0, $5, 37013
subu $3, $5, $4
ori $0, $0, 2162
nop
ori $5, $2, 6667
nop
nop
lui $6, 22268
lw $4, 8092($0)
sw $6, 168($0)
subu $4, $0, $0
sw $6, 1672($0)
subu $4, $4, $0
sw $2, 2728($0)
lw $2, 1880($0)
subu $2, $2, $3
nop
lui $0, 24619
lw $3, 828($0)
ori $6, $6, 19358
nop
sw $3, 10192($0)
subu $3, $4, $2
lw $3, 6060($0)
sw $0, 3164($0)
subu $0, $4, $3
nop
beq $2, $6, beqFront_4
nop
sw $2, 4476($0)
nop
sw $2, 9684($0)
nop
nop
lui $2, 15217
addu $3, $4, $0
nop
addu $0, $5, $2
addu $3, $0, $3
sw $2, 10404($0)
nop
lui $4, 50931
addu $2, $0, $0
lui $5, 20145
nop
nop
lui $0, 38771
lw $6, 6060($0)
nop
ori $4, $5, 24084
addu $2, $0, $4
lw $0, 6584($0)
lw $4, 8644($0)
nop
subu $5, $5, $6
subu $5, $4, $4
nop
ori $4, $6, 45257
lui $2, 28066
nop
sw $4, 10012($0)
sw $3, 4700($0)
sw $4, 1256($0)
ori $0, $4, 7466
lw $6, 1944($0)
nop
sw $2, 7460($0)
lui $2, 41831
sw $3, 3916($0)
sw $3, 3352($0)
ori $4, $2, 56968
addu $3, $6, $4
addu $6, $0, $4
nop
nop
nop
lw $5, 4316($0)
ori $3, $3, 39127
lw $0, 1156($0)
lw $0, 3028($0)
nop
lui $0, 10443
sw $0, 4396($0)
nop
nop
nop
beqFront_4:
nop
beq $3, $0, beqFront_5
nop
lw $3, 1892($0)
subu $5, $0, $2
ori $2, $6, 22855
addu $2, $2, $4
ori $2, $4, 9416
beqFront_5:
nop
beq $3, $0, beqFront_6
nop
ori $5, $3, 45982
nop
subu $2, $2, $2
ori $4, $0, 52185
beqFront_6:
lui $3, 4310
subu $6, $0, $2
ori $5, $0, 39486
subu $5, $3, $0
nop
ori $2, $5, 51618
addu $3, $3, $6
sw $5, 956($0)
addu $6, $3, $3
subu $6, $4, $3
lui $0, 19
addu $4, $4, $3
lui $3, 62466
nop
sw $0, 2952($0)
nop
nop
subu $6, $6, $2
lw $2, 3816($0)
lui $6, 33600
nop
nop
nop
nop
lui $2, 62390
sw $0, 2220($0)
nop
ori $0, $2, 35558
beq $5, $4, beqFront_7
nop
lui $4, 21355
ori $0, $3, 40289
nop
lui $3, 16542
subu $5, $3, $6
lw $5, 5672($0)
lui $2, 7283
nop
lui $4, 13153
ori $4, $5, 6709
nop
addu $6, $4, $6
beqFront_7:
nop
nop
nop
lw $5, 6816($0)
ori $6, $0, 24367
addu $0, $2, $2
lui $4, 28582
subu $6, $2, $6
lw $0, 9388($0)
subu $6, $3, $6
addu $3, $6, $2
lui $5, 8923
lw $2, 3496($0)
lui $5, 57351
lw $3, 11220($0)
beq $6, $6, beqFront_8
nop
lw $0, 7804($0)
nop
ori $6, $6, 9681
addu $4, $5, $3
lui $5, 35242
ori $6, $6, 61126
addu $6, $6, $3
subu $0, $3, $4
ori $0, $4, 53520
sw $6, 5132($0)
lui $4, 23491
subu $5, $3, $3
nop
addu $0, $2, $6
nop
addu $4, $3, $6
addu $3, $3, $2
subu $4, $6, $5
nop
lw $4, 2364($0)
lw $4, 11448($0)
subu $3, $2, $5
addu $6, $5, $0
nop
lui $3, 23815
addu $4, $2, $6
subu $5, $3, $0
lw $6, 7248($0)
ori $6, $6, 7553
nop
subu $4, $4, $6
addu $0, $3, $3
sw $4, 5224($0)
nop
subu $4, $5, $3
addu $6, $2, $5
ori $6, $4, 4254
ori $2, $2, 12775
addu $2, $6, $4
lw $4, 2468($0)
lw $0, 12124($0)
nop
lui $4, 36225
addu $0, $3, $6
addu $6, $0, $6
nop
lui $5, 36789
nop
nop
lw $4, 7652($0)
addu $5, $6, $0
lui $6, 29311
nop
lw $2, 11288($0)
ori $0, $2, 31407
addu $4, $6, $5
lui $3, 7072
nop
sw $4, 3468($0)
lw $3, 2516($0)
nop
nop
subu $6, $0, $3
lw $5, 6928($0)
nop
subu $0, $3, $4
nop
lui $4, 33489
addu $0, $6, $2
addu $0, $3, $0
sw $4, 9056($0)
beqFront_8:
nop
sw $2, 1996($0)
lui $2, 61357
lw $2, 156($0)
lw $6, 8608($0)
nop
lw $5, 2656($0)
subu $4, $4, $6
ori $4, $5, 12895
lw $3, 6896($0)
lui $2, 16959
ori $3, $2, 53964
nop
lui $4, 56884
lui $4, 33727
ori $0, $2, 1313
lw $0, 6064($0)
ori $5, $2, 529
subu $3, $0, $5
subu $4, $4, $0
subu $4, $5, $5
lw $3, 2772($0)
ori $3, $5, 36214
nop
lui $3, 32563
lw $5, 3292($0)
lui $4, 35124
sw $2, 1936($0)
sw $6, 8872($0)
addu $2, $5, $3
sw $0, 1828($0)
subu $5, $4, $5
sw $4, 972($0)
nop
lui $0, 50545
lui $0, 27376
nop
lw $5, 7560($0)
lw $0, 484($0)
lui $0, 36286
subu $5, $2, $2
subu $0, $2, $2
nop
nop
nop
beq $0, $0, beqFront_9
nop
beqFront_9:
sw $5, 2736($0)
nop
lw $3, 7876($0)
ori $4, $4, 15953
subu $6, $4, $2
lui $5, 46084
sw $3, 1468($0)
sw $2, 3344($0)
lw $3, 10268($0)
ori $3, $0, 24342
nop
addu $2, $3, $4
sw $6, 2524($0)
lw $2, 5836($0)
addu $6, $6, $5
addu $4, $3, $4
addu $0, $4, $5
lui $2, 8748
lui $0, 25023
lw $2, 10788($0)
addu $4, $4, $4
lui $4, 3061
subu $5, $6, $2
lui $6, 54373
ori $2, $6, 52056
ori $4, $2, 20302
nop
sw $5, 8488($0)
lw $2, 10364($0)
nop
nop
beq $5, $0, beqFront_10
nop
lui $5, 48553
sw $2, 260($0)
addu $0, $4, $3
nop
addu $2, $5, $4
ori $4, $5, 54449
nop
subu $6, $2, $0
beqFront_10:
sw $4, 7716($0)
lui $2, 37069
subu $6, $4, $0
ori $6, $6, 31952
lui $5, 38400
beq $4, $0, beqFront_11
nop
addu $6, $6, $2
subu $4, $5, $6
ori $6, $4, 28381
nop
nop
ori $3, $5, 19837
lui $3, 490
subu $4, $3, $3
nop
sw $5, 8732($0)
addu $6, $5, $2
beqFront_11:
lw $0, 9188($0)
ori $4, $2, 1481
lui $2, 33900
nop
sw $6, 2968($0)
subu $4, $3, $0
sw $3, 8696($0)
subu $6, $6, $5
beq $6, $5, beqFront_12
nop
addu $0, $0, $5
ori $6, $0, 15668
lui $5, 14626
nop
nop
addu $2, $5, $4
nop
subu $5, $0, $2
nop
lw $0, 292($0)
lui $6, 9452
lui $2, 61815
beqFront_12:
lw $3, 8720($0)
nop
addu $6, $3, $5
nop
subu $2, $3, $6
nop
lw $3, 1532($0)
lui $4, 3720
lui $0, 48174
addu $4, $0, $4
nop
sw $6, 10556($0)
ori $0, $0, 61962
sw $3, 4316($0)
lw $5, 3520($0)
beq $3, $0, beqFront_13
nop
addu $2, $2, $5
ori $3, $2, 3917
sw $2, 11940($0)
addu $0, $3, $6
nop
subu $4, $0, $3
beqFront_13:
beq $5, $0, beqFront_14
nop
addu $4, $4, $5
lui $5, 37231
nop
lw $3, 9680($0)
subu $2, $0, $4
ori $4, $0, 42915
lui $4, 26943
lui $6, 54922
nop
lw $0, 5236($0)
addu $3, $0, $4
nop
nop
sw $3, 4740($0)
nop
addu $5, $5, $0
sw $6, 976($0)
nop
sw $3, 580($0)
nop
sw $4, 10904($0)
lw $6, 4624($0)
beqFront_14:
nop
ori $5, $3, 30016
addu $6, $5, $6
beq $6, $4, beqFront_15
nop
nop
subu $0, $5, $0
lw $2, 7940($0)
nop
addu $3, $0, $4
lw $3, 7092($0)
addu $2, $2, $6
addu $6, $3, $5
ori $4, $3, 49526
addu $2, $6, $2
lw $6, 9660($0)
nop
sw $4, 3200($0)
nop
lui $2, 47369
addu $6, $5, $2
nop
beqFront_15:
ori $0, $2, 33407
lui $4, 23305
addu $0, $2, $0
subu $0, $3, $4
lw $0, 11524($0)
nop
nop
nop
addu $2, $0, $3
nop
nop
addu $6, $5, $3
ori $0, $5, 22169
nop
ori $2, $3, 15033
sw $6, 864($0)
ori $3, $0, 64657
addu $4, $6, $3
sw $2, 10684($0)
addu $3, $6, $4
lw $4, 4036($0)
lui $6, 41354
ori $6, $2, 36294
beq $2, $0, beqFront_16
nop
addu $3, $0, $2
ori $2, $5, 14502
beqFront_16:
sw $5, 4912($0)
ori $4, $6, 53511
lw $5, 4600($0)
nop
lui $4, 29725
lui $3, 61892
nop
sw $0, 2992($0)
sw $0, 10356($0)
ori $2, $0, 14577
subu $3, $4, $3
lui $6, 19769
nop
ori $5, $6, 19999
beq $0, $4, beqFront_17
nop
sw $5, 660($0)
lw $3, 8000($0)
nop
subu $0, $3, $2
subu $4, $0, $0
sw $4, 1836($0)
addu $5, $2, $3
lui $5, 61193
addu $0, $6, $4
beqFront_17:
lui $5, 8442
addu $5, $3, $2
lw $2, 10932($0)
lui $3, 53025
ori $6, $0, 3693
lw $6, 6040($0)
nop
subu $0, $2, $5
nop
addu $2, $0, $5
subu $6, $4, $5
nop
lui $0, 58175
lw $5, 6820($0)
lui $3, 48306
nop
subu $2, $3, $4
ori $3, $4, 53466
sw $5, 168($0)
lui $4, 32748
ori $6, $5, 48696
subu $2, $5, $5
nop
lui $5, 33715
addu $3, $3, $2
sw $2, 7508($0)
nop
ori $5, $4, 15112
subu $3, $6, $3
lui $5, 39954
sw $0, 9744($0)
sw $3, 528($0)
ori $3, $3, 64555
lui $0, 16472
addu $3, $2, $2
ori $3, $5, 33832
nop
beq $6, $2, beqFront_18
nop
lw $6, 3328($0)
beqFront_18:
subu $4, $2, $3
lw $6, 2740($0)
nop
lw $2, 12232($0)
nop
addu $0, $3, $2
sw $0, 728($0)
nop
sw $0, 1272($0)
lui $6, 4949
sw $6, 7844($0)
subu $0, $5, $4
ori $5, $6, 6980
lui $4, 39874
sw $2, 2124($0)
sw $4, 3764($0)
sw $3, 6404($0)
lui $5, 55837
sw $2, 6064($0)
sw $3, 9476($0)
ori $5, $6, 6252
lw $2, 4012($0)
sw $3, 12108($0)
lw $5, 2708($0)
nop
sw $0, 604($0)
beq $4, $2, beqFront_19
nop
subu $5, $2, $3
ori $4, $5, 28156
sw $6, 8752($0)
ori $5, $3, 27034
addu $0, $2, $5
ori $5, $4, 35929
sw $5, 1600($0)
sw $2, 11664($0)
lw $5, 11284($0)
nop
beqFront_19:
nop
lui $6, 8091
subu $6, $4, $2
nop
beq $6, $6, beqFront_20
nop
nop
lui $6, 19377
nop
lui $3, 29704
lw $5, 1624($0)
ori $2, $5, 49473
nop
addu $4, $5, $0
nop
nop
addu $6, $6, $4
sw $6, 8288($0)
ori $0, $5, 54684
nop
sw $0, 11068($0)
lui $2, 23564
addu $5, $4, $0
ori $6, $5, 28514
addu $4, $2, $0
lw $2, 8716($0)
lw $2, 3852($0)
beqFront_20:
sw $3, 8760($0)
addu $4, $5, $3
ori $4, $5, 20772
sw $3, 1516($0)
subu $0, $2, $2
addu $5, $6, $3
subu $4, $4, $2
ori $4, $6, 34412
nop
addu $5, $6, $4
sw $3, 3932($0)
lw $5, 5856($0)
nop
lui $2, 26127
addu $5, $4, $0
ori $2, $0, 23015
ori $4, $2, 7859
lui $5, 56588
beq $0, $4, beqFront_21
nop
subu $4, $2, $4
nop
nop
subu $0, $4, $5
sw $5, 9200($0)
nop
nop
lui $2, 57526
ori $5, $3, 18698
nop
lw $5, 3932($0)
sw $4, 8780($0)
subu $6, $4, $5
ori $6, $2, 53293
lui $3, 49997
ori $5, $3, 38117
ori $2, $2, 59008
ori $0, $2, 62499
beqFront_21:
sw $2, 6684($0)
lui $5, 10629
nop
sw $2, 7040($0)
lui $6, 37580
ori $6, $0, 7686
lui $3, 50620
subu $4, $6, $6
subu $2, $2, $0
lw $0, 7472($0)
lw $6, 2344($0)
ori $3, $3, 39747
nop
sw $6, 8728($0)
ori $5, $2, 11105
nop
ori $2, $4, 6716
lui $2, 22037
lui $2, 16115
nop
lw $6, 3636($0)
nop
ori $3, $6, 56300
lw $3, 4012($0)
beq $6, $4, beqFront_22
nop
subu $4, $5, $0
ori $3, $2, 12013
nop
nop
lui $6, 9548
lw $4, 8660($0)
nop
beqFront_22:
lw $6, 11800($0)
lui $4, 33639
ori $6, $2, 28314
addu $2, $3, $5
subu $6, $6, $2
nop
nop
nop
subu $6, $5, $4
ori $5, $0, 34125
ori $4, $0, 748
lw $2, 1804($0)
sw $2, 1096($0)
ori $4, $5, 18718
lw $4, 9696($0)
subu $6, $5, $5
sw $5, 7040($0)
lw $5, 2756($0)
lui $4, 46948
nop
lui $5, 54071
subu $3, $0, $0
beq $6, $6, beqFront_23
nop
sw $6, 5360($0)
sw $6, 8632($0)
nop
beqFront_23:
nop
ori $3, $0, 16652
lui $3, 26844
beq $0, $2, beqFront_24
nop
ori $5, $2, 61154
lw $2, 1060($0)
ori $4, $2, 3352
addu $0, $4, $4
lw $5, 10676($0)
lui $6, 59075
nop
nop
lw $2, 1876($0)
nop
addu $6, $6, $5
lui $6, 42605
ori $3, $4, 12617
addu $0, $5, $6
sw $0, 8964($0)
ori $3, $5, 6940
lw $2, 9960($0)
sw $0, 3676($0)
sw $2, 11992($0)
ori $3, $6, 13954
lw $0, 2192($0)
sw $3, 7616($0)
addu $0, $2, $2
subu $6, $2, $3
sw $5, 2656($0)
addu $5, $4, $0
sw $0, 3220($0)
subu $5, $4, $4
nop
nop
nop
lw $5, 1848($0)
sw $0, 1464($0)
ori $5, $5, 57419
nop
nop
lw $6, 7176($0)
lui $4, 7359
lw $4, 8208($0)
lui $5, 45556
ori $5, $0, 15776
beqFront_24:
ori $0, $5, 36308
lw $0, 11540($0)
beq $2, $0, beqFront_25
nop
lw $5, 12220($0)
ori $2, $5, 52547
subu $5, $4, $3
beqFront_25:
lw $6, 2272($0)
nop
lui $4, 50578
ori $2, $5, 36998
addu $2, $3, $3
sw $0, 8008($0)
nop
nop
nop
sw $2, 3812($0)
beq $5, $2, beqFront_26
nop
nop
lui $2, 23066
lw $2, 10016($0)
nop
sw $3, 10300($0)
addu $3, $6, $0
ori $3, $4, 40556
lw $0, 4840($0)
nop
lui $5, 25070
lw $6, 11432($0)
nop
nop
lui $2, 44536
lw $5, 5948($0)
subu $4, $5, $5
sw $4, 2916($0)
ori $6, $2, 14620
subu $0, $5, $4
beqFront_26:
