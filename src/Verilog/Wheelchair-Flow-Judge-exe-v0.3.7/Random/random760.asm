lui $1, 6108
ori $1, $1, 425
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 25120
ori $5, $0, 0
ori $6, $0, 2
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $5, $5
addu $6, $6, $3
lui $5, 44928
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $6, $3, 17626
lw $4, 9124($0)
sw $6, 8892($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $3, 1140($0)
nop
addu $2, $0, $6
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lui $4, 25131
lw $3, 9020($0)
jal jalBack_0
nop
sw $2, 6476($0)
jal jalBack_1
nop
subu $6, $4, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $6, $2
nop
beq $4, $2, beqFront_0
nop
lw $5, 11572($0)
lui $6, 46550
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $3, $5
nop
addu $2, $2, $0
nop
addu $3, $5, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
addu $0, $6, $2
subu $2, $5, $0
nop
lui $4, 50885
nop
sw $0, 11496($0)
nop
beqFront_0:
subu $2, $3, $5
beq $0, $0, beqFront_1
nop
nop
nop
addu $2, $0, $5
sw $0, 3616($0)
subu $4, $4, $4
subu $3, $3, $0
ori $4, $0, 63668
sw $6, 4012($0)
lw $4, 3520($0)
nop
ori $6, $3, 52423
nop
addu $3, $0, $3
nop
lw $4, 8420($0)
subu $4, $3, $3
nop
lui $5, 45507
nop
addu $0, $0, $0
subu $5, $6, $2
lui $3, 60417
nop
subu $5, $4, $4
nop
lui $4, 26160
sw $5, 10164($0)
ori $6, $0, 949
nop
ori $5, $2, 37114
lw $4, 2856($0)
nop
ori $2, $3, 61042
lw $2, 4364($0)
nop
lw $5, 3052($0)
lw $5, 9136($0)
lw $4, 6396($0)
lui $4, 21151
beqFront_1:
addu $2, $5, $3
nop
ori $6, $2, 37681
nop
lui $6, 53121
addu $0, $3, $3
subu $0, $5, $6
nop
subu $6, $2, $6
nop
nop
lw $0, 6180($0)
nop
beq $5, $3, beqFront_2
nop
nop
ori $0, $3, 16463
nop
sw $5, 1492($0)
nop
ori $5, $3, 49233
ori $5, $5, 42772
addu $2, $5, $0
lw $3, 8188($0)
ori $6, $0, 46705
nop
subu $2, $4, $5
lui $5, 50416
nop
nop
lui $0, 53579
lui $2, 37924
ori $0, $2, 8008
lw $4, 3388($0)
lw $4, 5540($0)
ori $5, $3, 38877
nop
subu $6, $2, $3
sw $2, 888($0)
addu $3, $5, $4
lui $4, 52151
addu $4, $2, $3
lw $4, 11220($0)
ori $3, $2, 46739
nop
subu $6, $2, $6
subu $6, $3, $5
nop
addu $3, $3, $2
ori $6, $6, 20815
lw $3, 5464($0)
nop
addu $2, $0, $3
nop
lw $4, 10304($0)
nop
lw $0, 7912($0)
nop
lw $0, 6780($0)
addu $0, $5, $3
nop
beqFront_2:
nop
addu $2, $3, $6
nop
lui $4, 26777
lui $5, 59729
addu $3, $6, $5
subu $0, $0, $2
sw $3, 5404($0)
sw $4, 7880($0)
nop
subu $5, $2, $6
sw $0, 4848($0)
sw $5, 9036($0)
lw $6, 4692($0)
addu $6, $2, $6
nop
subu $6, $2, $2
nop
lui $2, 50411
lui $6, 28145
subu $4, $3, $0
nop
subu $5, $2, $4
lui $0, 2994
sw $0, 3916($0)
addu $3, $3, $2
sw $5, 4860($0)
nop
lw $6, 8508($0)
lui $2, 9928
lw $6, 10296($0)
ori $5, $2, 64440
beq $4, $3, beqFront_3
nop
lw $4, 8512($0)
nop
sw $3, 4812($0)
nop
sw $4, 6552($0)
nop
lw $0, 8836($0)
sw $2, 2376($0)
nop
ori $4, $3, 26137
sw $5, 8900($0)
nop
sw $2, 2936($0)
sw $5, 3184($0)
nop
beqFront_3:
nop
addu $6, $6, $4
sw $4, 12064($0)
lui $3, 1035
lui $0, 43383
ori $2, $0, 37107
ori $6, $3, 29122
subu $3, $3, $3
subu $4, $2, $4
ori $5, $4, 13562
addu $0, $6, $4
nop
addu $2, $4, $5
lw $3, 11504($0)
nop
sw $0, 2852($0)
ori $6, $5, 28560
ori $2, $3, 10276
subu $5, $3, $0
nop
ori $2, $5, 57612
lw $4, 5004($0)
nop
addu $0, $5, $6
ori $6, $0, 22269
nop
lui $6, 32049
lw $4, 10284($0)
lui $2, 32040
nop
sw $3, 7408($0)
nop
addu $3, $0, $0
lui $2, 49030
ori $2, $2, 21309
beq $3, $3, beqFront_4
nop
nop
beqFront_4:
lw $3, 6008($0)
lw $6, 4548($0)
nop
ori $6, $0, 31103
nop
addu $5, $2, $2
ori $4, $2, 17663
addu $5, $2, $3
subu $4, $0, $6
sw $0, 9456($0)
lui $5, 11004
nop
nop
sw $6, 40($0)
ori $3, $6, 9155
subu $0, $2, $5
lw $4, 9580($0)
sw $5, 980($0)
subu $5, $4, $4
subu $3, $0, $4
nop
subu $6, $6, $2
addu $0, $0, $0
beq $0, $2, beqFront_5
nop
addu $3, $3, $3
lui $2, 63116
nop
nop
addu $6, $3, $6
nop
ori $0, $2, 6334
nop
lui $4, 12764
ori $5, $6, 13126
lui $4, 57367
nop
lui $2, 23514
addu $2, $3, $5
lui $2, 14635
nop
addu $4, $3, $3
addu $4, $6, $4
nop
addu $3, $4, $3
sw $4, 8280($0)
beqFront_5:
sw $6, 5836($0)
addu $4, $5, $6
subu $3, $4, $3
sw $4, 10356($0)
subu $6, $6, $5
lw $4, 4972($0)
nop
addu $0, $2, $2
beq $4, $2, beqFront_6
nop
nop
ori $4, $5, 33889
lw $2, 3256($0)
subu $2, $4, $0
lui $5, 20621
subu $2, $3, $0
sw $3, 2148($0)
addu $2, $2, $3
addu $4, $3, $3
nop
lui $6, 38826
ori $4, $6, 59008
lw $0, 6400($0)
lw $6, 7956($0)
nop
addu $5, $2, $2
subu $0, $3, $5
subu $2, $2, $5
subu $5, $4, $4
ori $6, $0, 29973
lw $4, 4640($0)
addu $4, $4, $3
nop
ori $2, $6, 50530
subu $3, $2, $3
addu $6, $4, $3
nop
ori $0, $6, 7020
lw $2, 5184($0)
nop
addu $2, $5, $3
lw $2, 6480($0)
ori $6, $4, 48933
sw $6, 6092($0)
nop
addu $6, $4, $6
nop
nop
ori $6, $4, 55407
addu $2, $3, $4
addu $0, $4, $2
sw $4, 10508($0)
lw $2, 7188($0)
sw $0, 4564($0)
addu $2, $2, $0
ori $2, $3, 49398
nop
lw $0, 9908($0)
subu $5, $4, $5
lw $4, 9356($0)
addu $3, $6, $3
subu $4, $4, $3
lw $5, 3996($0)
ori $5, $5, 20795
ori $5, $6, 11117
ori $0, $6, 20994
ori $3, $3, 61720
subu $5, $4, $2
lui $0, 32435
lw $4, 192($0)
lw $5, 12260($0)
nop
subu $0, $0, $3
addu $5, $3, $5
subu $2, $4, $6
addu $4, $2, $3
nop
subu $2, $6, $5
sw $2, 1248($0)
sw $2, 11444($0)
addu $3, $3, $6
subu $5, $3, $4
lui $4, 36403
nop
sw $6, 11868($0)
addu $4, $2, $5
nop
ori $4, $6, 12504
lui $0, 37753
ori $4, $0, 55321
beqFront_6:
lw $0, 5360($0)
sw $6, 3236($0)
sw $5, 556($0)
beq $4, $2, beqFront_7
nop
beqFront_7:
sw $3, 4448($0)
subu $5, $5, $4
nop
lw $3, 6280($0)
nop
subu $0, $2, $2
nop
ori $2, $5, 47944
lw $0, 2036($0)
nop
beq $2, $5, beqFront_8
nop
subu $4, $0, $4
nop
beqFront_8:
ori $0, $5, 10904
addu $5, $3, $0
subu $0, $4, $2
addu $3, $0, $3
lui $4, 23261
ori $0, $0, 39705
lui $6, 62631
addu $0, $5, $5
ori $2, $6, 46066
nop
nop
lw $5, 616($0)
lw $6, 7488($0)
lw $5, 9668($0)
subu $5, $3, $0
nop
lui $6, 27966
lui $3, 13824
lui $4, 61159
sw $2, 748($0)
nop
sw $2, 4020($0)
nop
nop
sw $3, 1828($0)
nop
sw $0, 3168($0)
nop
lw $2, 4072($0)
nop
addu $2, $5, $4
nop
ori $3, $4, 13502
lui $2, 28628
nop
addu $4, $3, $5
lw $2, 8688($0)
subu $2, $4, $6
addu $5, $5, $4
ori $4, $3, 15098
sw $5, 52($0)
subu $6, $3, $2
addu $5, $6, $3
nop
subu $6, $6, $4
ori $3, $6, 18990
subu $5, $5, $0
lui $4, 39921
nop
subu $3, $6, $3
sw $0, 3372($0)
subu $5, $3, $2
nop
lw $2, 3400($0)
lw $5, 8432($0)
nop
beq $5, $0, beqFront_9
nop
nop
sw $2, 11896($0)
addu $0, $2, $4
lui $3, 2665
subu $5, $4, $4
sw $2, 1276($0)
nop
lui $3, 22216
subu $2, $2, $2
nop
ori $3, $4, 3846
nop
addu $6, $2, $6
lw $4, 660($0)
nop
ori $3, $4, 48185
nop
nop
ori $0, $3, 2304
addu $2, $5, $4
addu $3, $3, $0
ori $5, $3, 35795
nop
beqFront_9:
ori $2, $2, 11106
subu $6, $5, $3
sw $0, 2780($0)
addu $3, $5, $3
subu $5, $3, $3
nop
lw $0, 3580($0)
lui $4, 15227
lui $3, 60566
lui $5, 38544
lw $6, 11616($0)
sw $4, 4280($0)
addu $4, $2, $3
subu $6, $2, $5
nop
addu $3, $5, $2
lw $2, 3812($0)
nop
nop
sw $5, 10684($0)
addu $3, $6, $4
lw $5, 3916($0)
addu $4, $5, $5
addu $5, $0, $3
lw $2, 488($0)
lw $2, 7832($0)
addu $0, $6, $3
sw $4, 3180($0)
addu $0, $6, $0
lw $3, 11240($0)
nop
lui $5, 30586
ori $6, $0, 8020
ori $4, $3, 17689
subu $5, $5, $0
sw $5, 1188($0)
ori $6, $2, 23308
ori $3, $3, 1729
lui $0, 63257
addu $0, $2, $4
sw $5, 11340($0)
lui $4, 7821
beq $2, $6, beqFront_10
nop
subu $3, $0, $5
addu $6, $4, $3
nop
nop
nop
nop
sw $3, 2632($0)
nop
sw $3, 2460($0)
sw $5, 11668($0)
addu $0, $2, $3
addu $6, $0, $0
lui $5, 6708
subu $4, $5, $0
beqFront_10:
lw $3, 3080($0)
addu $3, $5, $5
subu $2, $6, $3
ori $4, $2, 37356
lui $5, 47827
subu $2, $3, $6
nop
nop
addu $5, $4, $5
nop
sw $4, 12000($0)
subu $5, $5, $3
nop
sw $6, 7368($0)
lw $6, 2984($0)
lw $3, 3708($0)
ori $0, $6, 59262
addu $4, $0, $0
lw $2, 10780($0)
addu $5, $3, $5
subu $3, $3, $3
ori $0, $5, 59275
subu $0, $3, $3
lui $3, 34741
lui $2, 26470
beq $4, $2, beqFront_11
nop
addu $3, $6, $6
nop
lw $2, 4456($0)
subu $2, $4, $0
addu $5, $5, $3
lw $6, 8680($0)
subu $5, $2, $2
lw $0, 4364($0)
subu $4, $4, $0
nop
ori $3, $0, 33075
lw $4, 52($0)
ori $3, $2, 27005
nop
subu $3, $6, $4
nop
lw $0, 3200($0)
beqFront_11:
lui $6, 49234
subu $5, $3, $0
nop
lw $6, 748($0)
nop
subu $6, $2, $0
sw $3, 1144($0)
addu $0, $3, $0
nop
nop
lui $6, 34205
nop
addu $2, $6, $3
ori $0, $4, 9201
ori $6, $4, 3792
beq $3, $6, beqFront_12
nop
lui $3, 53047
nop
sw $5, 6784($0)
ori $5, $5, 15424
subu $3, $2, $3
nop
lw $6, 5804($0)
sw $5, 4616($0)
lw $2, 7792($0)
sw $2, 7432($0)
addu $3, $5, $0
beqFront_12:
subu $6, $3, $2
subu $4, $0, $2
nop
nop
subu $4, $3, $0
nop
lw $5, 12132($0)
addu $3, $6, $0
ori $0, $3, 42049
ori $4, $6, 8986
addu $2, $3, $2
lui $4, 41907
lui $5, 54178
sw $2, 4448($0)
lw $6, 12244($0)
nop
addu $2, $0, $0
beq $3, $6, beqFront_13
nop
lw $2, 2592($0)
nop
nop
nop
lui $3, 49644
nop
ori $5, $4, 14967
lui $6, 46021
subu $4, $3, $6
lui $2, 6170
sw $0, 10268($0)
beqFront_13:
ori $2, $2, 47143
sw $5, 4012($0)
ori $6, $3, 39652
subu $2, $5, $4
ori $5, $4, 31018
subu $4, $5, $3
lui $6, 27651
subu $2, $0, $3
lw $0, 11564($0)
ori $0, $0, 18954
addu $2, $5, $6
subu $3, $5, $0
beq $3, $0, beqFront_14
nop
nop
addu $5, $2, $4
lw $0, 5804($0)
sw $4, 10440($0)
nop
lui $5, 12143
nop
nop
subu $5, $6, $2
lui $0, 10933
lw $5, 12144($0)
ori $0, $6, 61062
nop
lw $6, 8616($0)
addu $6, $6, $2
lui $2, 36048
lw $6, 11008($0)
nop
sw $0, 10248($0)
lui $3, 21940
nop
lui $5, 13826
addu $6, $3, $2
ori $5, $6, 41347
lw $4, 7188($0)
sw $0, 6260($0)
nop
addu $2, $3, $3
beqFront_14:
lw $6, 1808($0)
lw $6, 1716($0)
subu $6, $2, $2
sw $0, 2576($0)
nop
nop
addu $0, $0, $5
lui $5, 5901
nop
lw $4, 5356($0)
sw $5, 8576($0)
lw $5, 2440($0)
addu $5, $0, $2
ori $4, $3, 42997
sw $2, 7916($0)
nop
sw $3, 6204($0)
nop
addu $4, $3, $4
lui $3, 59440
subu $3, $2, $3
nop
sw $5, 2308($0)
subu $3, $6, $0
nop
lw $0, 3216($0)
subu $0, $5, $6
nop
lui $2, 29990
ori $4, $2, 37829
lui $2, 3621
nop
nop
ori $0, $3, 21008
nop
lui $3, 57462
lui $3, 38595
nop
addu $6, $2, $2
lui $6, 42464
lw $3, 5188($0)
ori $0, $5, 40191
ori $2, $2, 64103
nop
sw $2, 4020($0)
lui $5, 48045
lui $2, 4297
lw $3, 10904($0)
sw $5, 656($0)
ori $0, $4, 33479
ori $4, $5, 1412
nop
addu $3, $4, $4
beq $5, $3, beqFront_15
nop
subu $2, $3, $0
lw $4, 524($0)
lui $3, 58125
sw $3, 4680($0)
lw $4, 8320($0)
sw $3, 8996($0)
subu $4, $2, $5
beqFront_15:
lw $6, 2464($0)
subu $3, $4, $2
lui $6, 33040
subu $5, $4, $2
subu $2, $2, $2
addu $3, $6, $6
subu $4, $4, $6
nop
sw $6, 9052($0)
subu $2, $2, $3
beq $6, $6, beqFront_16
nop
lui $5, 26061
nop
sw $0, 6876($0)
nop
lui $3, 61985
sw $3, 8812($0)
beqFront_16:
ori $2, $4, 30782
subu $4, $5, $3
subu $0, $5, $5
lui $5, 47800
addu $5, $0, $5
lui $2, 13494
subu $5, $6, $3
lw $2, 4124($0)
nop
nop
lui $4, 65069
ori $3, $3, 2685
sw $6, 8424($0)
lui $5, 33418
lw $5, 8820($0)
nop
subu $3, $4, $0
nop
nop
sw $4, 11604($0)
nop
ori $4, $2, 42360
subu $5, $2, $6
lui $3, 8872
nop
lw $3, 10280($0)
addu $2, $4, $5
lw $6, 3076($0)
subu $3, $6, $6
subu $3, $3, $3
lui $0, 46495
lui $5, 21679
ori $4, $6, 17648
nop
lw $6, 9732($0)
addu $2, $0, $2
ori $2, $2, 15474
subu $0, $0, $2
lui $0, 8412
lw $4, 4536($0)
lui $3, 47137
sw $2, 2512($0)
lw $0, 10040($0)
lui $4, 58427
ori $4, $5, 34185
sw $2, 3448($0)
lui $3, 22613
subu $6, $5, $4
nop
nop
addu $2, $3, $4
addu $3, $2, $3
nop
ori $3, $4, 62233
lw $4, 11272($0)
lui $4, 60866
lui $2, 7973
nop
addu $3, $6, $4
nop
addu $4, $0, $3
addu $2, $2, $6
ori $0, $4, 29672
nop
sw $5, 5072($0)
ori $2, $0, 23892
addu $5, $2, $0
addu $0, $3, $5
nop
addu $6, $2, $3
nop
sw $2, 2192($0)
lui $3, 2357
nop
ori $3, $3, 919
nop
ori $4, $0, 55751
lui $2, 37010
sw $0, 11032($0)
lui $5, 11502
sw $5, 10968($0)
sw $2, 10648($0)
lw $3, 7408($0)
lw $3, 11192($0)
nop
ori $3, $4, 15779
lw $5, 11500($0)
lui $5, 63167
lui $5, 18224
nop
lui $0, 47933
sw $2, 200($0)
subu $6, $4, $4
lw $6, 11228($0)
sw $0, 1996($0)
lui $0, 28696
addu $3, $4, $5
ori $3, $0, 7760
nop
nop
lw $0, 8236($0)
sw $2, 8632($0)
subu $5, $0, $0
beq $2, $2, beqFront_17
nop
ori $3, $3, 15870
subu $6, $4, $6
ori $6, $3, 33806
lui $3, 3123
subu $3, $6, $3
addu $3, $6, $3
subu $3, $0, $3
addu $3, $5, $5
beqFront_17:
subu $6, $2, $0
subu $0, $5, $6
ori $0, $5, 22009
lui $3, 47609
subu $4, $0, $0
ori $4, $6, 56028
nop
sw $2, 1128($0)
ori $4, $3, 17207
sw $0, 2516($0)
lw $3, 5032($0)
lui $3, 7047
nop
nop
sw $6, 8260($0)
addu $4, $0, $0
sw $5, 8160($0)
ori $4, $6, 12760
subu $4, $2, $3
lui $4, 30010
ori $4, $4, 16106
subu $2, $2, $6
ori $6, $2, 41863
ori $2, $4, 50630
lui $2, 19010
lw $2, 5320($0)
nop
lw $4, 4540($0)
nop
addu $5, $0, $4
sw $0, 2788($0)
lui $5, 43233
addu $3, $4, $0
nop
lui $6, 4505
beq $5, $4, beqFront_18
nop
addu $0, $2, $6
addu $5, $6, $3
nop
beqFront_18:
addu $2, $4, $5
sw $4, 3432($0)
lui $3, 26127
addu $6, $0, $4
addu $0, $5, $0
ori $3, $4, 42583
nop
sw $3, 4660($0)
addu $5, $4, $2
addu $5, $4, $4
lui $2, 38337
nop
nop
nop
nop
addu $2, $0, $0
nop
addu $4, $0, $3
nop
ori $6, $3, 31933
nop
