lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 23773
ori $1, $1, 34284
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 44424
lui $1, 3376
ori $1, $1, 61673
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32767
ori $1, $1, 54227
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 46834
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $6, $2, 64081
subu $6, $3, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 5220($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $2, $3, 36553
lw $6, 1248($0)
jr $ra
nop
start:
addu $3, $3, $5
subu $6, $2, $4
addu $2, $5, $4
nop
lw $6, 2236($0)
nop
nop
sw $0, 5944($0)
addu $3, $6, $3
addu $3, $4, $3
nop
nop
nop
jal jalBack_0
nop
lw $6, 4864($0)
sw $4, 3868($0)
ori $6, $5, 58550
lw $3, 7324($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 7224($0)
lui $2, 50178
sw $5, 7100($0)
nop
ori $0, $6, 63350
nop
sw $2, 2260($0)
subu $3, $3, $0
subu $3, $4, $2
sw $0, 872($0)
nop
lw $5, 7972($0)
subu $2, $0, $4
lw $4, 3756($0)
ori $3, $6, 37108
lw $3, 11528($0)
lw $6, 11908($0)
subu $2, $3, $3
nop
subu $4, $4, $5
nop
ori $6, $2, 32291
nop
sw $0, 1316($0)
nop
lw $3, 7344($0)
nop
lui $3, 7971
beq $6, $4, beqFront_0
nop
lw $2, 9728($0)
subu $2, $6, $3
sw $3, 5328($0)
ori $4, $0, 57988
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $0, 36116
addu $0, $6, $0
addu $2, $6, $5
ori $6, $5, 26337
subu $6, $4, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $2, $3
lui $0, 1763
lw $2, 7740($0)
nop
lui $3, 61148
nop
ori $4, $5, 49699
addu $4, $6, $6
subu $0, $3, $0
sw $4, 1848($0)
lw $2, 1144($0)
addu $0, $2, $2
nop
nop
lui $6, 20993
addu $0, $0, $5
lui $0, 30870
lw $0, 220($0)
lw $0, 416($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
beqFront_0:
addu $3, $0, $4
lui $6, 64810
nop
subu $0, $3, $3
beq $3, $6, beqFront_1
nop
nop
nop
subu $4, $0, $6
sw $2, 11680($0)
sw $2, 556($0)
nop
nop
nop
lw $2, 9916($0)
lui $2, 37447
sw $3, 11748($0)
subu $2, $5, $0
nop
subu $4, $4, $4
lui $2, 54622
subu $0, $0, $5
lw $0, 704($0)
addu $4, $5, $2
ori $4, $6, 15009
lui $3, 7486
lui $5, 42454
lui $2, 47101
sw $6, 5080($0)
subu $3, $3, $0
sw $3, 8864($0)
addu $5, $2, $4
addu $0, $5, $3
ori $5, $4, 21588
lw $3, 8716($0)
ori $0, $3, 4078
subu $6, $0, $6
ori $5, $5, 19663
subu $5, $3, $3
lui $4, 7453
ori $4, $4, 9410
sw $0, 6264($0)
nop
lui $3, 4386
ori $2, $2, 32546
nop
lui $5, 39927
nop
sw $2, 1476($0)
ori $6, $0, 18291
ori $2, $0, 3972
lw $0, 4604($0)
sw $5, 6544($0)
lw $4, 312($0)
nop
nop
addu $4, $0, $6
subu $0, $6, $5
nop
nop
nop
subu $0, $5, $0
lw $3, 10056($0)
sw $0, 1112($0)
lui $0, 25652
sw $6, 11740($0)
sw $2, 7960($0)
subu $6, $2, $3
lw $6, 8356($0)
subu $5, $0, $4
subu $6, $2, $6
sw $4, 7768($0)
lw $0, 9444($0)
nop
lui $6, 31803
lw $2, 3976($0)
nop
lui $0, 51047
lw $4, 10532($0)
nop
nop
beqFront_1:
sw $0, 3656($0)
nop
lui $6, 43129
lui $3, 48659
sw $6, 6268($0)
lui $6, 57001
ori $2, $4, 27841
subu $3, $0, $5
nop
nop
nop
ori $3, $3, 5824
sw $5, 2420($0)
addu $4, $6, $4
lw $3, 1660($0)
lui $6, 1318
ori $0, $0, 35337
sw $6, 10560($0)
ori $5, $4, 18134
nop
beq $6, $3, beqFront_2
nop
lw $3, 1896($0)
lw $3, 11224($0)
beqFront_2:
sw $2, 4448($0)
sw $0, 376($0)
ori $4, $6, 4468
nop
nop
sw $2, 3848($0)
beq $6, $0, beqFront_3
nop
addu $4, $0, $0
nop
nop
nop
addu $0, $6, $5
nop
nop
beqFront_3:
lw $4, 3412($0)
ori $3, $5, 55983
lui $3, 37505
ori $4, $3, 39877
ori $2, $6, 62039
nop
lui $3, 28904
lui $0, 32150
ori $2, $4, 52002
sw $0, 9740($0)
lui $0, 3234
lw $2, 3196($0)
subu $6, $0, $3
nop
sw $4, 3304($0)
addu $0, $3, $5
beq $0, $2, beqFront_4
nop
subu $6, $3, $6
subu $4, $6, $5
nop
nop
nop
nop
addu $5, $0, $2
nop
beqFront_4:
lw $6, 692($0)
lui $3, 23705
subu $0, $6, $2
lw $5, 3312($0)
ori $2, $6, 30993
addu $0, $6, $4
nop
lw $4, 2452($0)
sw $6, 12076($0)
subu $6, $5, $6
lw $5, 1832($0)
nop
nop
nop
nop
nop
nop
subu $4, $2, $6
subu $3, $5, $5
addu $5, $6, $4
lw $2, 5972($0)
subu $0, $4, $4
sw $2, 10504($0)
ori $5, $0, 13655
beq $4, $3, beqFront_5
nop
nop
sw $2, 10944($0)
subu $5, $3, $5
nop
nop
lui $4, 4383
addu $2, $2, $2
subu $2, $6, $3
nop
lui $2, 25784
sw $6, 6732($0)
nop
ori $6, $5, 2141
lw $5, 5152($0)
sw $0, 6712($0)
sw $4, 2116($0)
lui $6, 16060
nop
sw $2, 5056($0)
subu $3, $6, $2
subu $5, $3, $3
lw $2, 1640($0)
lui $0, 2696
ori $4, $3, 62498
lui $6, 8015
addu $4, $3, $5
subu $4, $4, $4
ori $2, $5, 41841
nop
lw $4, 12020($0)
lw $0, 12160($0)
beqFront_5:
sw $5, 7404($0)
lui $6, 3687
nop
lw $4, 8348($0)
ori $0, $2, 50171
nop
lw $6, 7584($0)
beq $2, $2, beqFront_6
nop
addu $2, $2, $6
subu $0, $4, $2
nop
ori $4, $4, 61275
ori $6, $3, 9144
ori $6, $0, 46045
subu $4, $4, $5
nop
nop
nop
beqFront_6:
lw $0, 5856($0)
nop
addu $0, $3, $6
lw $0, 6120($0)
addu $3, $5, $4
subu $6, $4, $3
lw $3, 6312($0)
ori $0, $6, 7145
nop
nop
lui $3, 54852
sw $3, 7392($0)
lw $2, 672($0)
nop
lw $6, 11888($0)
nop
lui $4, 28647
lui $4, 51106
nop
sw $2, 2888($0)
lui $4, 25245
lw $4, 288($0)
nop
ori $5, $3, 52309
beq $2, $4, beqFront_7
nop
lui $3, 45059
ori $4, $5, 6587
addu $6, $2, $5
addu $6, $0, $5
sw $2, 5588($0)
lw $0, 6388($0)
subu $2, $6, $6
lui $4, 47188
sw $5, 2216($0)
nop
addu $4, $6, $5
lui $4, 48577
subu $0, $0, $0
addu $6, $3, $5
lui $4, 14072
nop
lw $2, 1656($0)
nop
beqFront_7:
subu $0, $2, $6
subu $5, $2, $4
sw $6, 5764($0)
lui $2, 61748
nop
addu $0, $4, $4
lw $4, 12156($0)
lui $2, 18073
subu $2, $5, $5
subu $3, $6, $5
ori $6, $3, 31668
subu $2, $5, $6
nop
nop
lw $6, 5384($0)
ori $2, $2, 55502
lui $2, 30149
lw $5, 3248($0)
nop
ori $3, $2, 62197
addu $0, $5, $0
addu $6, $5, $4
sw $2, 7748($0)
beq $3, $0, beqFront_8
nop
lw $5, 3160($0)
ori $5, $3, 29789
beqFront_8:
nop
nop
lw $5, 10552($0)
addu $2, $3, $5
ori $4, $4, 1728
lui $0, 32450
sw $0, 3264($0)
addu $3, $2, $5
sw $5, 1864($0)
ori $5, $3, 50836
addu $0, $6, $3
nop
addu $0, $4, $2
nop
ori $5, $6, 63839
beq $6, $4, beqFront_9
nop
nop
nop
ori $0, $4, 29937
nop
sw $4, 9812($0)
subu $2, $6, $4
subu $6, $3, $0
nop
nop
beqFront_9:
nop
sw $5, 4596($0)
addu $2, $2, $5
lw $3, 6764($0)
lui $6, 52634
nop
nop
beq $3, $2, beqFront_10
nop
nop
lui $2, 15769
lw $0, 9232($0)
sw $5, 11532($0)
lui $5, 35923
sw $2, 832($0)
beqFront_10:
nop
beq $3, $2, beqFront_11
nop
sw $6, 10912($0)
addu $3, $4, $6
subu $6, $6, $4
subu $5, $4, $6
addu $3, $5, $6
sw $4, 6988($0)
nop
subu $3, $4, $0
nop
addu $2, $0, $5
lw $5, 8196($0)
nop
nop
sw $0, 11980($0)
sw $0, 5172($0)
nop
nop
sw $6, 916($0)
nop
sw $0, 2008($0)
addu $6, $0, $6
addu $6, $2, $4
ori $5, $6, 50285
subu $4, $6, $6
sw $4, 3212($0)
lui $2, 46654
lui $2, 56216
ori $2, $2, 19594
subu $6, $5, $0
addu $0, $3, $3
ori $6, $2, 34558
nop
addu $4, $2, $2
ori $4, $2, 55562
subu $4, $6, $6
addu $4, $0, $2
nop
sw $3, 496($0)
lw $4, 5688($0)
ori $2, $0, 44029
lw $0, 10224($0)
sw $5, 9556($0)
addu $4, $2, $5
nop
nop
nop
nop
lui $2, 37833
nop
ori $0, $3, 439
nop
ori $4, $3, 32162
nop
subu $2, $3, $2
nop
ori $6, $4, 27986
sw $0, 3816($0)
lui $5, 64606
nop
ori $0, $4, 22242
subu $3, $0, $5
addu $5, $0, $0
addu $5, $4, $2
lui $3, 778
addu $6, $3, $0
lui $0, 63688
addu $2, $4, $3
lui $6, 29896
lui $3, 676
ori $4, $0, 49392
lui $3, 40978
nop
subu $6, $6, $4
beqFront_11:
subu $6, $5, $6
nop
subu $2, $0, $6
sw $2, 10812($0)
lui $5, 2203
nop
beq $6, $2, beqFront_12
nop
nop
lui $2, 28295
addu $2, $2, $0
lui $3, 1799
ori $3, $2, 49243
nop
ori $2, $5, 45748
nop
sw $6, 9732($0)
lw $5, 5140($0)
addu $3, $3, $4
addu $2, $6, $2
ori $2, $5, 13177
nop
addu $0, $3, $6
lui $0, 25108
lui $6, 50472
nop
nop
lw $0, 9908($0)
sw $2, 4260($0)
ori $0, $2, 28280
nop
subu $5, $0, $2
sw $5, 11948($0)
sw $6, 1468($0)
subu $5, $0, $5
nop
subu $2, $5, $3
sw $4, 732($0)
ori $0, $4, 16757
nop
nop
subu $4, $4, $2
sw $6, 11480($0)
nop
nop
addu $4, $3, $3
ori $0, $3, 44926
addu $2, $3, $4
sw $4, 10340($0)
lui $4, 45033
lw $4, 6528($0)
ori $4, $2, 34834
addu $0, $6, $4
nop
subu $0, $5, $6
ori $5, $4, 37989
lui $0, 4231
lui $2, 55773
sw $6, 5608($0)
addu $0, $6, $5
lui $2, 39849
ori $4, $0, 55163
sw $5, 7920($0)
beqFront_12:
lui $5, 47265
addu $2, $4, $6
nop
subu $6, $3, $3
beq $0, $0, beqFront_13
nop
sw $2, 452($0)
nop
addu $2, $0, $5
lui $4, 53678
nop
subu $5, $6, $3
beqFront_13:
nop
sw $3, 6328($0)
subu $5, $0, $3
addu $5, $2, $2
lui $0, 60941
sw $4, 10636($0)
nop
ori $3, $4, 48019
lw $2, 6288($0)
lui $0, 61206
lw $5, 4668($0)
addu $6, $2, $0
ori $3, $2, 61723
subu $6, $3, $4
nop
subu $2, $3, $2
sw $3, 4072($0)
subu $3, $3, $0
sw $0, 1608($0)
lw $4, 288($0)
nop
nop
lw $2, 9884($0)
sw $5, 7568($0)
addu $2, $5, $6
lw $5, 5816($0)
subu $4, $3, $2
lw $3, 1296($0)
addu $4, $4, $0
addu $6, $0, $3
nop
subu $5, $0, $6
addu $0, $4, $4
ori $4, $2, 24582
addu $2, $4, $3
lui $6, 52315
lui $5, 29145
nop
lw $0, 856($0)
lw $0, 11740($0)
sw $2, 340($0)
addu $5, $4, $6
nop
nop
nop
beq $2, $5, beqFront_14
nop
nop
sw $4, 3116($0)
nop
sw $0, 7408($0)
nop
lw $2, 696($0)
lui $0, 22334
ori $3, $6, 37959
ori $3, $6, 32411
addu $0, $6, $0
addu $5, $0, $2
sw $0, 1768($0)
ori $3, $5, 11686
addu $2, $4, $0
nop
ori $0, $2, 8302
nop
lw $3, 4216($0)
lw $5, 7584($0)
sw $0, 196($0)
ori $5, $4, 34349
beqFront_14:
ori $5, $2, 56034
subu $0, $4, $2
beq $2, $2, beqFront_15
nop
sw $4, 4272($0)
lw $0, 4980($0)
sw $3, 604($0)
addu $4, $0, $4
ori $2, $0, 10463
nop
lui $0, 58643
lui $4, 61235
nop
addu $6, $0, $4
lw $4, 3208($0)
beqFront_15:
subu $5, $3, $2
subu $5, $5, $4
addu $4, $3, $2
lw $3, 7140($0)
lw $2, 7068($0)
addu $3, $5, $2
addu $3, $5, $3
nop
sw $0, 11208($0)
ori $6, $0, 53168
addu $3, $3, $2
subu $2, $2, $4
beq $2, $3, beqFront_16
nop
ori $6, $2, 12319
ori $5, $6, 48918
addu $0, $4, $0
nop
nop
ori $2, $6, 55345
lw $5, 5076($0)
sw $0, 9700($0)
nop
beqFront_16:
nop
lw $4, 4644($0)
beq $3, $4, beqFront_17
nop
subu $0, $2, $6
lui $4, 6779
lw $2, 4328($0)
addu $5, $5, $5
ori $6, $6, 51512
sw $3, 11768($0)
nop
beqFront_17:
addu $3, $5, $2
subu $6, $3, $5
addu $6, $0, $0
nop
lw $0, 3864($0)
subu $5, $3, $2
sw $4, 2072($0)
nop
addu $2, $3, $6
subu $0, $5, $6
nop
nop
addu $3, $4, $2
lui $0, 7974
nop
subu $3, $3, $3
lw $6, 5312($0)
sw $3, 4360($0)
ori $3, $5, 55321
lui $5, 50635
lui $3, 63364
lui $5, 51225
nop
subu $4, $3, $2
addu $0, $3, $5
addu $4, $6, $6
nop
ori $3, $4, 16560
nop
beq $2, $2, beqFront_18
nop
ori $0, $2, 51614
sw $3, 8088($0)
ori $6, $6, 34230
nop
addu $3, $0, $4
nop
sw $0, 796($0)
nop
sw $0, 1700($0)
subu $0, $2, $5
subu $4, $0, $5
sw $3, 9648($0)
beqFront_18:
beq $4, $4, beqFront_19
nop
lw $0, 11308($0)
addu $5, $2, $5
beqFront_19:
lw $6, 5796($0)
sw $5, 6476($0)
addu $6, $4, $5
lw $0, 7204($0)
lui $3, 4435
nop
addu $5, $2, $2
sw $5, 3172($0)
nop
sw $5, 8284($0)
beq $3, $5, beqFront_20
nop
lui $2, 39986
addu $6, $0, $3
lw $4, 436($0)
nop
nop
addu $2, $6, $5
nop
lw $0, 4340($0)
addu $0, $6, $4
nop
addu $6, $2, $6
nop
sw $5, 1068($0)
lw $2, 7144($0)
nop
nop
sw $0, 10092($0)
nop
addu $3, $0, $2
lui $0, 31163
sw $3, 6536($0)
nop
sw $4, 11404($0)
nop
ori $2, $2, 12413
addu $2, $4, $0
subu $5, $2, $0
addu $0, $0, $5
subu $0, $0, $2
sw $5, 4496($0)
ori $6, $5, 31026
lui $5, 15940
nop
beqFront_20:
nop
subu $5, $6, $5
ori $0, $0, 56387
addu $5, $2, $5
lw $2, 4312($0)
lw $4, 8792($0)
lui $4, 14437
nop
beq $6, $4, beqFront_21
nop
nop
lw $0, 4908($0)
subu $5, $6, $5
lui $2, 35565
nop
nop
addu $4, $3, $3
nop
lw $2, 1988($0)
subu $6, $6, $6
subu $0, $6, $4
nop
lui $3, 49717
lui $5, 16040
ori $0, $4, 35165
lui $3, 48585
subu $0, $6, $3
sw $0, 9096($0)
sw $4, 1668($0)
addu $6, $2, $2
addu $2, $0, $6
addu $4, $4, $0
ori $5, $4, 59057
lui $6, 41726
lw $0, 3328($0)
sw $4, 4120($0)
subu $2, $2, $3
lui $4, 42312
ori $6, $6, 49104
nop
beqFront_21:
subu $6, $3, $0
addu $6, $2, $0
lui $5, 19747
lw $6, 9328($0)
lw $5, 8116($0)
subu $2, $3, $0
ori $4, $2, 6554
lui $0, 50044
sw $5, 4308($0)
addu $4, $4, $0
lui $3, 63937
sw $3, 9792($0)
sw $5, 11280($0)
ori $3, $3, 48420
lw $0, 2788($0)
nop
nop
beq $0, $2, beqFront_22
nop
ori $0, $4, 18928
ori $5, $2, 21672
beqFront_22:
nop
addu $4, $0, $6
ori $3, $6, 493
lw $2, 10900($0)
ori $5, $5, 6373
nop
subu $4, $6, $6
nop
nop
ori $2, $4, 14138
nop
addu $2, $3, $6
nop
sw $6, 5648($0)
lui $0, 53509
lui $0, 10374
lw $4, 5048($0)
subu $5, $4, $2
subu $3, $5, $4
lui $3, 46892
sw $4, 1948($0)
sw $2, 5540($0)
ori $4, $2, 25418
lw $5, 3156($0)
nop
nop
ori $6, $6, 29044
ori $0, $6, 9378
ori $2, $2, 32021
sw $4, 1076($0)
ori $2, $5, 26960
lui $5, 11448
addu $5, $4, $6
nop
addu $3, $6, $4
lw $3, 1924($0)
subu $5, $2, $6
subu $0, $2, $2
ori $5, $4, 27271
lw $0, 10280($0)
lui $6, 31583
addu $3, $0, $3
lw $4, 2340($0)
subu $5, $3, $6
nop
beq $6, $2, beqFront_23
nop
sw $5, 7752($0)
addu $3, $2, $5
nop
addu $5, $3, $0
ori $4, $2, 45947
lui $4, 47300
nop
lui $3, 29674
lw $0, 1376($0)
ori $3, $6, 18435
nop
sw $0, 6236($0)
nop
addu $3, $4, $4
nop
beqFront_23:
