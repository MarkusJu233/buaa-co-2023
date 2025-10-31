lui $1, 32767
ori $1, $1, 37349
addu $0, $0, $1
lui $1, 12725
ori $1, $1, 63907
subu $2, $0, $1
ori $3, $0, 8602
ori $4, $0, 43840
ori $5, $0, 0
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 932
ori $1, $1, 64966
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 9384($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $4, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $0, $6, $6
sw $6, 7768($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $4, $6, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 6136($0)
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
jal jalBack_0
nop
nop
sw $2, 1380($0)
lw $5, 3280($0)
lui $4, 15200
lw $0, 5860($0)
lui $2, 23512
addu $0, $5, $4
addu $5, $6, $3
lui $3, 27575
nop
addu $3, $0, $0
subu $4, $6, $6
sw $3, 12156($0)
nop
jal jalBack_1
nop
lui $0, 6476
nop
ori $3, $3, 44621
sw $6, 5192($0)
nop
ori $3, $3, 11552
lui $4, 51188
addu $3, $2, $4
lui $5, 10040
subu $4, $5, $3
addu $6, $3, $2
sw $2, 944($0)
sw $4, 2488($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $0, $2
sw $2, 4052($0)
lui $3, 27075
sw $2, 108($0)
sw $4, 6220($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 50859
ori $4, $5, 54748
nop
addu $0, $6, $6
nop
ori $3, $5, 22046
subu $5, $6, $4
nop
addu $4, $0, $3
lw $6, 3756($0)
nop
subu $6, $6, $6
lui $6, 668
ori $4, $5, 59188
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $3, $4
lw $4, 1060($0)
sw $0, 3168($0)
sw $5, 7248($0)
lw $2, 8476($0)
subu $5, $3, $2
lw $6, 9272($0)
lw $3, 2592($0)
lui $2, 7609
subu $0, $6, $4
ori $6, $3, 52498
nop
sw $6, 2468($0)
lw $0, 8968($0)
sw $6, 6408($0)
beq $5, $3, beqFront_0
nop
lui $5, 4436
lui $5, 38624
ori $6, $0, 28579
beqFront_0:
nop
subu $6, $3, $6
sw $5, 10624($0)
lui $5, 26202
sw $5, 4576($0)
addu $4, $6, $3
nop
nop
subu $5, $5, $3
sw $3, 6956($0)
beq $0, $2, beqFront_1
nop
subu $5, $4, $0
lw $2, 7152($0)
addu $6, $4, $2
subu $4, $5, $2
nop
nop
addu $6, $0, $3
lw $3, 11964($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $0, 5980($0)
nop
lui $0, 41403
subu $2, $5, $2
subu $0, $6, $2
sw $0, 8836($0)
sw $4, 11572($0)
subu $2, $3, $2
sw $2, 4600($0)
lw $6, 10396($0)
ori $4, $2, 65098
ori $5, $2, 11117
nop
nop
subu $3, $4, $4
lw $0, 1128($0)
addu $0, $5, $0
lui $5, 56119
addu $2, $4, $5
addu $5, $3, $2
lui $0, 182
lw $6, 4636($0)
nop
addu $2, $4, $4
sw $3, 432($0)
lui $6, 38211
nop
nop
nop
sw $4, 8992($0)
lw $4, 6556($0)
ori $6, $4, 45418
sw $5, 452($0)
lw $3, 4960($0)
sw $6, 10380($0)
subu $2, $0, $2
nop
nop
nop
lw $2, 11668($0)
subu $0, $3, $2
lui $3, 29933
sw $5, 5248($0)
lui $5, 44704
sw $3, 7080($0)
nop
beqFront_1:
ori $2, $6, 8066
nop
ori $4, $0, 19673
lui $0, 41416
addu $0, $5, $3
ori $5, $4, 52438
subu $3, $5, $3
lui $6, 47491
lui $6, 5452
nop
beq $4, $5, beqFront_2
nop
lw $2, 7372($0)
lui $5, 14364
nop
subu $6, $5, $5
lui $4, 41352
nop
sw $2, 7256($0)
nop
nop
ori $2, $0, 26614
nop
lui $6, 49444
nop
ori $6, $5, 947
sw $4, 2496($0)
ori $6, $3, 65285
nop
ori $4, $6, 2263
lw $2, 6656($0)
nop
sw $0, 536($0)
sw $6, 8768($0)
ori $5, $0, 59669
lui $5, 58732
nop
nop
subu $4, $4, $5
beqFront_2:
lui $5, 2194
nop
sw $6, 8160($0)
ori $5, $3, 494
lui $3, 59008
lui $2, 44901
lw $3, 10824($0)
subu $3, $3, $6
sw $3, 8436($0)
nop
ori $0, $3, 33562
sw $0, 11916($0)
lw $3, 10032($0)
ori $4, $2, 49047
nop
subu $6, $5, $4
lui $5, 26018
beq $5, $6, beqFront_3
nop
nop
beqFront_3:
nop
lui $2, 48254
sw $6, 968($0)
subu $0, $5, $5
subu $3, $2, $0
nop
nop
nop
lw $4, 3332($0)
sw $0, 2232($0)
sw $3, 3104($0)
ori $5, $0, 38074
ori $4, $0, 793
lw $3, 276($0)
addu $3, $6, $3
nop
nop
addu $6, $2, $0
addu $0, $6, $2
lw $2, 3568($0)
sw $2, 6240($0)
addu $3, $4, $5
lui $6, 44567
lui $5, 10686
beq $5, $3, beqFront_4
nop
nop
lui $5, 58525
nop
lw $4, 5668($0)
nop
nop
lui $0, 63737
lui $4, 45753
nop
lui $0, 44839
subu $6, $3, $3
sw $5, 11488($0)
addu $3, $0, $6
ori $3, $4, 55655
sw $4, 1480($0)
nop
subu $3, $3, $3
nop
nop
lw $6, 10396($0)
nop
sw $0, 9252($0)
ori $6, $4, 4887
beqFront_4:
subu $3, $2, $2
subu $4, $6, $6
ori $3, $5, 54494
nop
ori $2, $6, 44691
nop
nop
sw $5, 2248($0)
subu $2, $5, $5
lw $5, 384($0)
ori $0, $4, 24974
sw $4, 4156($0)
nop
ori $6, $2, 50911
ori $5, $5, 34671
beq $4, $6, beqFront_5
nop
nop
nop
lui $6, 63906
sw $0, 2776($0)
subu $2, $0, $0
ori $2, $5, 48587
ori $2, $5, 26704
lw $3, 6276($0)
beqFront_5:
subu $5, $5, $5
ori $5, $2, 35791
beq $4, $4, beqFront_6
nop
lui $4, 19949
lui $0, 47187
subu $2, $4, $3
nop
addu $5, $3, $0
lui $3, 24120
lui $4, 39421
nop
ori $2, $2, 19405
nop
sw $5, 12180($0)
nop
nop
lui $0, 8040
lw $3, 4024($0)
addu $6, $0, $6
beqFront_6:
lui $3, 42559
lw $4, 5300($0)
nop
addu $4, $3, $5
lui $3, 15261
lw $0, 2172($0)
lui $4, 42035
subu $4, $4, $0
sw $0, 12172($0)
lui $0, 54188
nop
addu $3, $5, $5
subu $2, $6, $0
subu $3, $3, $4
beq $3, $5, beqFront_7
nop
nop
lw $2, 140($0)
sw $2, 6728($0)
nop
ori $4, $3, 14370
lui $5, 2152
lw $2, 9148($0)
subu $6, $2, $3
addu $5, $4, $0
nop
lw $4, 6712($0)
ori $6, $4, 6607
nop
ori $5, $0, 50911
sw $4, 5228($0)
ori $2, $3, 52894
addu $5, $3, $0
sw $6, 9412($0)
lw $2, 3576($0)
lw $2, 8504($0)
ori $4, $5, 54434
ori $3, $6, 13696
nop
addu $0, $3, $0
subu $4, $0, $5
addu $5, $0, $3
ori $5, $0, 45880
addu $3, $4, $2
addu $5, $5, $6
lui $0, 64128
lw $6, 908($0)
sw $0, 708($0)
nop
lui $4, 44122
addu $3, $2, $4
ori $3, $4, 46724
lui $5, 35040
sw $2, 12096($0)
beqFront_7:
subu $2, $5, $2
beq $2, $2, beqFront_8
nop
subu $5, $3, $2
nop
subu $2, $4, $0
lui $6, 14213
nop
sw $4, 1248($0)
subu $4, $4, $5
addu $3, $3, $5
addu $4, $2, $2
beqFront_8:
nop
addu $5, $0, $2
lui $3, 22403
ori $4, $4, 34532
lw $2, 7196($0)
sw $0, 10148($0)
addu $6, $3, $6
sw $0, 2392($0)
sw $2, 9856($0)
addu $6, $5, $5
ori $2, $4, 36171
addu $5, $2, $0
nop
nop
beq $0, $3, beqFront_9
nop
lw $3, 3872($0)
sw $5, 5608($0)
sw $5, 4660($0)
lui $2, 56753
nop
ori $4, $5, 44379
lui $0, 17847
addu $0, $5, $3
lui $4, 27838
beqFront_9:
lw $4, 5512($0)
lw $2, 7008($0)
ori $6, $5, 64590
addu $6, $6, $3
lw $0, 5384($0)
subu $6, $6, $3
nop
addu $5, $6, $4
subu $3, $4, $2
nop
nop
nop
ori $3, $5, 59981
ori $5, $2, 35069
addu $2, $3, $5
nop
addu $0, $3, $2
nop
subu $4, $0, $2
subu $5, $3, $0
addu $2, $3, $2
addu $0, $2, $5
lw $5, 9208($0)
sw $3, 1680($0)
nop
sw $0, 11868($0)
beq $3, $4, beqFront_10
nop
lui $4, 54195
addu $2, $3, $4
addu $4, $4, $0
addu $0, $4, $0
nop
nop
addu $6, $2, $0
sw $0, 11332($0)
nop
beqFront_10:
addu $5, $3, $0
nop
subu $6, $3, $5
nop
nop
subu $3, $5, $5
subu $3, $5, $4
addu $6, $4, $2
sw $0, 128($0)
lui $4, 26670
lw $2, 6012($0)
lui $5, 9864
nop
nop
subu $6, $4, $0
lw $0, 2740($0)
nop
lui $2, 30651
sw $4, 8452($0)
nop
addu $6, $2, $3
lw $0, 9720($0)
addu $3, $3, $4
sw $0, 11140($0)
nop
subu $5, $2, $4
nop
nop
nop
lui $0, 26171
lui $4, 12626
lw $5, 11288($0)
ori $5, $2, 42966
lw $2, 2280($0)
lui $3, 25653
beq $5, $2, beqFront_11
nop
addu $2, $2, $6
nop
addu $3, $2, $6
sw $2, 3312($0)
nop
addu $0, $5, $2
addu $4, $0, $5
lw $6, 10864($0)
nop
nop
addu $6, $6, $6
nop
sw $6, 11332($0)
ori $6, $6, 33893
addu $0, $2, $2
nop
ori $3, $5, 32869
nop
nop
ori $0, $4, 36939
nop
nop
ori $6, $3, 13831
subu $5, $2, $3
nop
subu $3, $5, $0
lui $0, 54895
sw $6, 1500($0)
subu $5, $3, $4
subu $6, $5, $2
subu $3, $2, $3
lui $4, 27331
lui $5, 59552
subu $5, $4, $0
nop
ori $3, $2, 48252
lw $0, 8896($0)
nop
lui $2, 7983
nop
nop
nop
subu $6, $5, $6
addu $3, $4, $3
nop
beqFront_11:
nop
beq $3, $3, beqFront_12
nop
lw $2, 1588($0)
ori $4, $5, 46298
lui $6, 62986
beqFront_12:
lw $5, 4448($0)
lw $2, 3224($0)
subu $6, $2, $6
subu $5, $2, $5
sw $5, 3928($0)
subu $0, $2, $4
subu $0, $3, $5
lui $3, 4133
lui $4, 8952
beq $6, $4, beqFront_13
nop
nop
addu $6, $2, $2
nop
lw $0, 1960($0)
lw $4, 4064($0)
subu $2, $5, $5
sw $4, 5040($0)
lui $5, 6740
addu $4, $6, $0
nop
nop
lw $0, 2936($0)
sw $2, 5496($0)
beqFront_13:
ori $4, $4, 35023
ori $2, $5, 65126
subu $2, $5, $2
lui $6, 51787
sw $6, 4648($0)
sw $4, 10708($0)
nop
lw $6, 9496($0)
ori $2, $6, 869
lw $5, 7432($0)
addu $4, $2, $5
lw $6, 3548($0)
lw $3, 11440($0)
ori $2, $0, 39940
sw $4, 11748($0)
ori $2, $2, 55486
subu $4, $0, $4
beq $5, $2, beqFront_14
nop
ori $6, $0, 62926
addu $6, $4, $0
subu $3, $2, $5
subu $4, $0, $4
nop
ori $0, $3, 46388
ori $4, $3, 29750
subu $5, $5, $3
subu $6, $0, $4
ori $6, $4, 56421
lw $0, 10756($0)
sw $3, 11316($0)
lui $3, 44582
nop
sw $3, 11996($0)
ori $2, $6, 17229
subu $0, $6, $3
nop
subu $2, $3, $5
ori $5, $3, 3748
beqFront_14:
addu $0, $5, $2
nop
ori $5, $3, 32781
addu $2, $3, $5
addu $2, $2, $6
sw $5, 7940($0)
lw $3, 3628($0)
sw $0, 8124($0)
subu $0, $4, $3
ori $4, $2, 46440
nop
ori $5, $2, 59373
beq $0, $5, beqFront_15
nop
sw $0, 552($0)
nop
lw $5, 7256($0)
lw $3, 5344($0)
ori $2, $3, 52926
ori $4, $3, 14191
addu $6, $4, $4
subu $5, $2, $5
nop
lw $3, 10716($0)
nop
lw $2, 3336($0)
addu $4, $5, $4
nop
sw $6, 1188($0)
lui $5, 22466
subu $3, $5, $0
lui $4, 42180
nop
nop
lui $3, 56612
addu $2, $0, $0
lui $3, 35041
nop
lui $4, 53336
sw $2, 1140($0)
beqFront_15:
addu $2, $3, $6
nop
beq $2, $2, beqFront_16
nop
nop
lui $3, 4383
subu $6, $4, $6
subu $2, $4, $4
lw $0, 6176($0)
subu $3, $2, $2
ori $0, $5, 139
ori $2, $4, 43674
lui $0, 14563
lw $3, 7732($0)
addu $6, $0, $5
nop
ori $2, $2, 30161
nop
lw $0, 3744($0)
lw $6, 6316($0)
nop
subu $0, $3, $5
nop
beqFront_16:
nop
lw $3, 536($0)
lui $6, 42733
lui $6, 4423
nop
lw $3, 1404($0)
nop
nop
nop
nop
nop
lw $3, 1140($0)
nop
ori $6, $2, 61345
sw $4, 11528($0)
lw $2, 3776($0)
nop
nop
beq $4, $2, beqFront_17
nop
subu $6, $5, $2
nop
nop
addu $4, $3, $2
ori $3, $5, 56984
lui $2, 50584
subu $2, $0, $6
sw $4, 8364($0)
sw $0, 4052($0)
lui $2, 5785
nop
nop
lw $0, 2888($0)
sw $0, 6136($0)
sw $4, 8340($0)
subu $0, $5, $6
nop
beqFront_17:
nop
subu $2, $5, $4
nop
nop
nop
nop
addu $5, $2, $2
addu $2, $5, $6
ori $2, $6, 20340
lui $2, 56936
addu $4, $5, $5
lw $2, 11484($0)
nop
nop
addu $2, $6, $0
subu $4, $2, $3
nop
lui $5, 43692
nop
nop
lui $3, 48959
addu $0, $2, $5
subu $5, $6, $4
beq $6, $6, beqFront_18
nop
addu $4, $0, $0
nop
lui $0, 11084
nop
sw $4, 9024($0)
lui $5, 15064
beqFront_18:
addu $5, $5, $4
lui $4, 6076
lw $0, 10016($0)
addu $2, $2, $6
lw $6, 6128($0)
sw $6, 3796($0)
nop
nop
subu $3, $0, $0
sw $5, 11076($0)
nop
subu $4, $0, $4
lui $6, 64749
lui $2, 49049
subu $6, $2, $0
beq $5, $5, beqFront_19
nop
lui $3, 32253
nop
lw $5, 9084($0)
ori $6, $4, 29042
lui $2, 24414
nop
addu $0, $6, $3
nop
sw $6, 8356($0)
subu $3, $0, $4
ori $4, $6, 58121
nop
lw $4, 6924($0)
lw $5, 1948($0)
nop
sw $3, 8024($0)
lw $5, 2896($0)
lui $5, 35205
subu $5, $5, $0
lui $4, 26118
addu $6, $6, $0
nop
nop
nop
addu $6, $0, $0
nop
sw $2, 6216($0)
lui $0, 64226
beqFront_19:
nop
lui $6, 14424
subu $4, $0, $2
sw $2, 8624($0)
sw $5, 452($0)
nop
ori $4, $3, 39654
nop
ori $0, $6, 39083
sw $2, 844($0)
nop
lw $4, 6860($0)
beq $2, $6, beqFront_20
nop
addu $0, $5, $3
sw $5, 10588($0)
sw $6, 6744($0)
beqFront_20:
lui $5, 63301
nop
sw $2, 4132($0)
ori $5, $3, 33048
nop
beq $0, $4, beqFront_21
nop
sw $0, 10136($0)
nop
ori $6, $6, 28840
addu $6, $0, $3
sw $2, 1168($0)
subu $0, $2, $4
ori $5, $4, 11660
addu $0, $3, $6
lui $2, 30389
nop
nop
nop
ori $6, $6, 23021
lui $5, 10514
sw $0, 5908($0)
nop
lw $4, 6532($0)
lw $4, 9492($0)
sw $5, 3544($0)
lui $3, 11467
sw $3, 9908($0)
ori $3, $6, 36875
nop
ori $4, $4, 18757
ori $6, $0, 49617
ori $3, $3, 37774
nop
lw $3, 9408($0)
subu $3, $5, $2
beqFront_21:
subu $4, $2, $5
nop
nop
ori $2, $6, 47896
nop
subu $5, $2, $4
lui $3, 7566
nop
lui $6, 38321
subu $2, $2, $3
nop
lw $2, 280($0)
beq $6, $0, beqFront_22
nop
addu $2, $6, $4
ori $2, $4, 26547
lw $0, 10468($0)
lui $4, 36034
subu $2, $6, $0
ori $4, $0, 61145
nop
lui $3, 13073
addu $0, $4, $4
ori $6, $3, 56235
lui $5, 34285
subu $3, $4, $4
addu $0, $6, $2
nop
addu $4, $0, $2
sw $3, 544($0)
lw $2, 10492($0)
sw $4, 7584($0)
sw $0, 9068($0)
lui $0, 49678
subu $4, $3, $2
beqFront_22:
beq $5, $5, beqFront_23
nop
nop
subu $6, $6, $6
lw $0, 2576($0)
subu $6, $5, $4
lw $6, 3476($0)
nop
nop
nop
nop
nop
lui $3, 58200
ori $0, $2, 265
ori $4, $2, 7602
lui $4, 28762
nop
nop
addu $4, $0, $3
subu $2, $0, $5
subu $3, $2, $3
lui $3, 55091
ori $2, $3, 34900
beqFront_23:
nop
ori $5, $3, 59535
lw $0, 2596($0)
lw $0, 5340($0)
addu $3, $6, $5
nop
addu $2, $6, $0
lui $2, 22730
nop
sw $2, 2860($0)
lui $0, 10530
lui $6, 58837
ori $3, $4, 30895
lui $4, 61104
nop
lw $5, 6448($0)
nop
addu $3, $0, $4
lw $2, 2160($0)
subu $0, $2, $3
nop
nop
nop
nop
lw $6, 8944($0)
lw $3, 5768($0)
addu $0, $4, $2
ori $6, $0, 25693
nop
subu $3, $0, $4
lui $2, 40203
lw $3, 10520($0)
sw $4, 3660($0)
subu $2, $6, $0
subu $6, $4, $6
sw $3, 8796($0)
lui $3, 24593
subu $6, $3, $5
lui $6, 58125
addu $5, $2, $2
nop
lui $3, 1739
lw $4, 1160($0)
subu $6, $3, $2
subu $6, $4, $3
subu $4, $0, $0
sw $3, 3212($0)
