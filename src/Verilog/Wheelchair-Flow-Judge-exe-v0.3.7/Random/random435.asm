lui $1, 4518
ori $1, $1, 20572
addu $0, $0, $1
ori $2, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 32185
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 8905
ori $1, $1, 46432
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 5580($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $2, 10972($0)
jr $ra
nop
start:
nop
addu $5, $6, $5
beq $0, $2, beqFront_0
nop
nop
sw $3, 9728($0)
nop
addu $4, $4, $6
sw $6, 10368($0)
lw $0, 3716($0)
lui $2, 44818
nop
lw $0, 356($0)
subu $3, $6, $5
lw $2, 5396($0)
beqFront_0:
addu $2, $2, $4
addu $5, $5, $3
subu $3, $3, $5
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $3, $0
nop
ori $0, $6, 53587
beq $3, $2, beqFront_1
nop
lw $0, 2104($0)
lui $6, 31011
addu $0, $4, $3
jal jalBack_0
nop
jal jalBack_1
nop
beqFront_1:
jal jalBack_2
nop
lui $6, 7886
lui $2, 30043
ori $4, $5, 26937
sw $6, 452($0)
ori $6, $2, 32074
lui $4, 51964
nop
lui $6, 55217
ori $3, $3, 22186
nop
beq $4, $3, beqFront_2
nop
ori $2, $3, 22824
nop
ori $3, $6, 65104
nop
subu $5, $3, $5
lw $5, 6736($0)
nop
subu $0, $0, $2
beqFront_2:
lw $6, 8032($0)
sw $6, 4536($0)
nop
subu $2, $4, $6
beq $3, $6, beqFront_3
nop
subu $0, $6, $0
nop
nop
lui $3, 45017
lw $6, 7576($0)
addu $4, $2, $3
nop
lui $4, 15000
subu $0, $0, $0
lw $2, 6556($0)
nop
nop
nop
nop
lui $6, 25448
nop
lw $0, 2092($0)
nop
nop
ori $5, $3, 6723
subu $6, $2, $4
lui $3, 25052
lui $0, 28108
ori $0, $5, 13270
nop
beqFront_3:
nop
beq $4, $4, beqFront_4
nop
sw $3, 516($0)
nop
lw $0, 4572($0)
lui $5, 52939
lui $6, 47100
nop
lw $0, 6092($0)
subu $6, $2, $2
addu $2, $0, $3
sw $5, 9352($0)
sw $6, 4488($0)
sw $2, 12072($0)
sw $2, 2960($0)
subu $0, $4, $6
lw $6, 9960($0)
lui $5, 21263
beqFront_4:
nop
nop
lw $2, 3052($0)
nop
nop
lui $0, 18255
lui $4, 25400
nop
lui $4, 15106
lw $2, 1436($0)
subu $2, $3, $2
sw $2, 9208($0)
subu $6, $3, $0
sw $6, 3608($0)
sw $6, 8556($0)
subu $4, $0, $3
ori $0, $3, 56660
subu $0, $5, $5
ori $3, $4, 39254
beq $3, $2, beqFront_5
nop
sw $5, 11272($0)
lui $3, 12220
nop
lui $4, 18200
sw $0, 8260($0)
nop
ori $2, $5, 62713
ori $0, $2, 43496
lw $6, 4116($0)
subu $2, $3, $0
nop
subu $6, $2, $6
nop
lw $4, 2428($0)
sw $4, 5836($0)
nop
nop
nop
addu $4, $2, $5
sw $3, 4376($0)
lw $0, 3128($0)
beqFront_5:
addu $3, $0, $3
sw $3, 1084($0)
ori $0, $0, 50667
lw $4, 8940($0)
ori $2, $5, 36067
lw $5, 3508($0)
nop
sw $3, 5092($0)
nop
nop
ori $3, $2, 61512
nop
addu $6, $2, $5
lw $6, 7848($0)
lui $0, 41314
subu $2, $5, $3
lw $3, 8032($0)
nop
beq $6, $2, beqFront_6
nop
sw $3, 3364($0)
addu $2, $6, $0
addu $2, $5, $4
addu $3, $3, $2
nop
addu $3, $6, $4
subu $6, $3, $6
nop
ori $5, $0, 41075
nop
subu $0, $3, $6
subu $5, $3, $6
nop
ori $6, $5, 13750
nop
nop
beqFront_6:
nop
nop
addu $3, $2, $6
lw $0, 10384($0)
nop
lw $6, 3848($0)
lui $4, 32476
nop
lui $0, 4464
subu $3, $2, $6
subu $0, $4, $5
addu $5, $3, $5
addu $5, $3, $6
nop
ori $6, $3, 20923
nop
ori $6, $4, 88
lui $5, 23450
ori $0, $6, 52287
subu $0, $4, $4
lui $4, 6197
nop
lui $2, 9289
nop
subu $4, $2, $5
beq $5, $2, beqFront_7
nop
lw $4, 1308($0)
ori $6, $5, 17727
lui $6, 48064
lw $6, 9744($0)
lw $4, 8160($0)
addu $4, $2, $6
subu $4, $2, $2
addu $3, $0, $4
subu $5, $3, $6
nop
nop
lui $3, 37901
nop
nop
lw $6, 5224($0)
lui $2, 44525
lui $5, 34586
lw $3, 11608($0)
lui $3, 34582
addu $4, $5, $6
addu $0, $4, $4
lw $0, 84($0)
beqFront_7:
lui $3, 61104
subu $5, $6, $5
beq $5, $4, beqFront_8
nop
subu $3, $0, $3
sw $6, 5244($0)
nop
addu $4, $2, $4
addu $5, $0, $0
addu $0, $2, $6
sw $0, 11648($0)
nop
addu $5, $2, $4
beqFront_8:
beq $0, $5, beqFront_9
nop
subu $2, $2, $4
beqFront_9:
sw $5, 6840($0)
beq $6, $2, beqFront_10
nop
nop
sw $2, 4172($0)
nop
lui $2, 46582
addu $6, $6, $0
lui $0, 32864
lw $6, 136($0)
subu $0, $4, $2
nop
nop
lw $0, 76($0)
nop
lw $5, 3796($0)
lw $3, 11836($0)
lw $4, 4664($0)
nop
ori $4, $0, 53038
lw $0, 10772($0)
subu $0, $0, $5
ori $5, $3, 52086
nop
addu $4, $6, $4
subu $5, $0, $3
nop
addu $0, $6, $2
beqFront_10:
nop
subu $6, $6, $2
nop
ori $2, $3, 33115
beq $6, $0, beqFront_11
nop
subu $6, $6, $3
sw $2, 7636($0)
nop
sw $2, 5448($0)
subu $0, $0, $2
subu $6, $3, $3
beqFront_11:
nop
addu $5, $5, $0
sw $4, 11468($0)
nop
subu $6, $6, $5
subu $5, $6, $3
ori $2, $3, 65355
lui $0, 47231
sw $2, 5220($0)
sw $3, 9424($0)
lw $4, 1416($0)
ori $2, $5, 11462
lw $6, 5824($0)
ori $4, $2, 39362
addu $5, $2, $6
addu $6, $3, $4
sw $5, 3188($0)
lui $6, 11158
subu $5, $0, $5
nop
nop
ori $5, $6, 60925
addu $5, $2, $5
lw $4, 6760($0)
beq $6, $2, beqFront_12
nop
beqFront_12:
ori $4, $5, 63877
lui $4, 34254
nop
subu $4, $6, $6
nop
lw $5, 268($0)
nop
lw $3, 3252($0)
addu $0, $3, $5
subu $4, $2, $5
ori $0, $4, 5224
addu $0, $5, $3
lui $5, 20451
nop
ori $2, $4, 41360
lui $0, 39069
addu $3, $6, $3
nop
sw $2, 10184($0)
subu $2, $4, $5
lw $0, 1232($0)
nop
sw $6, 9200($0)
sw $4, 8092($0)
nop
beq $3, $3, beqFront_13
nop
addu $6, $5, $4
ori $2, $5, 6466
nop
addu $6, $4, $3
lui $4, 33654
addu $3, $0, $4
lui $4, 46170
subu $0, $0, $0
addu $3, $4, $0
ori $2, $5, 14753
subu $3, $6, $4
sw $4, 5104($0)
nop
sw $2, 936($0)
subu $4, $0, $3
addu $5, $2, $0
sw $2, 2640($0)
sw $2, 3372($0)
sw $5, 9916($0)
ori $4, $4, 37778
lw $4, 6628($0)
ori $0, $4, 51052
addu $6, $0, $5
ori $2, $0, 61661
ori $0, $3, 40480
addu $3, $3, $3
addu $3, $0, $4
lui $4, 40181
lw $5, 1320($0)
lui $3, 52127
nop
sw $0, 456($0)
beqFront_13:
lui $2, 61070
lui $5, 27220
lui $4, 30793
nop
nop
ori $5, $4, 16899
lui $5, 35894
lui $6, 22727
lui $4, 55232
beq $5, $5, beqFront_14
nop
subu $6, $5, $5
lw $0, 1736($0)
lui $0, 13844
lw $4, 4032($0)
subu $5, $2, $4
subu $5, $2, $0
nop
lui $6, 51139
nop
nop
nop
sw $5, 11876($0)
ori $3, $2, 61074
lw $4, 5524($0)
subu $3, $6, $3
addu $0, $4, $3
lui $6, 5083
lw $3, 3604($0)
nop
nop
ori $3, $2, 64837
lui $0, 2919
sw $4, 9520($0)
lw $3, 5396($0)
ori $6, $4, 18648
subu $0, $2, $6
subu $4, $3, $5
lui $4, 48138
addu $5, $6, $0
nop
addu $6, $5, $3
nop
ori $6, $2, 43929
addu $0, $2, $4
lw $6, 1700($0)
nop
subu $5, $3, $3
lw $5, 96($0)
ori $2, $5, 15204
sw $0, 4384($0)
lw $5, 4488($0)
sw $0, 616($0)
lw $3, 2208($0)
sw $0, 9880($0)
lui $0, 65470
nop
ori $0, $0, 37774
lw $5, 5864($0)
nop
lw $6, 9984($0)
nop
addu $6, $4, $4
nop
subu $2, $5, $0
ori $0, $6, 39298
nop
lw $2, 9228($0)
sw $6, 8944($0)
nop
lui $2, 17903
addu $3, $5, $4
lw $3, 1852($0)
nop
addu $5, $3, $2
ori $5, $0, 45136
nop
lw $4, 1988($0)
lui $5, 62638
lui $5, 49842
lui $5, 60977
beqFront_14:
sw $3, 7272($0)
lui $2, 48482
sw $0, 8100($0)
ori $3, $2, 65080
addu $3, $6, $2
addu $3, $2, $2
ori $3, $5, 61284
lui $5, 42573
lui $4, 33255
nop
subu $3, $0, $3
addu $4, $5, $2
ori $5, $2, 22728
nop
sw $5, 580($0)
nop
addu $3, $2, $2
nop
ori $4, $0, 46243
nop
subu $4, $5, $0
subu $2, $5, $5
nop
sw $3, 7920($0)
sw $0, 1444($0)
subu $2, $4, $5
nop
sw $5, 3068($0)
nop
addu $0, $3, $2
nop
nop
lw $6, 10052($0)
addu $2, $2, $0
addu $5, $6, $3
subu $2, $5, $3
beq $2, $2, beqFront_15
nop
addu $0, $5, $5
nop
sw $2, 1040($0)
nop
subu $4, $3, $6
addu $6, $5, $5
addu $5, $6, $2
lw $5, 2900($0)
lui $2, 19131
sw $3, 10320($0)
nop
lui $6, 14546
nop
lui $0, 54523
addu $4, $3, $6
sw $6, 7620($0)
ori $4, $3, 55011
lui $0, 30370
nop
beqFront_15:
nop
ori $4, $5, 18409
nop
ori $5, $3, 23071
sw $4, 10604($0)
ori $5, $3, 7786
subu $3, $3, $5
lw $2, 9568($0)
lw $6, 11828($0)
nop
nop
addu $2, $2, $4
ori $4, $2, 6162
nop
lw $2, 10756($0)
nop
ori $5, $0, 23679
nop
nop
nop
beq $6, $3, beqFront_16
nop
addu $6, $5, $5
sw $2, 4720($0)
ori $4, $0, 27621
addu $3, $6, $5
sw $0, 4220($0)
nop
lw $4, 11460($0)
lui $4, 23825
nop
addu $2, $6, $4
addu $4, $6, $2
nop
nop
subu $5, $6, $3
sw $3, 9912($0)
subu $3, $6, $6
beqFront_16:
lw $4, 3864($0)
nop
lui $2, 29091
beq $3, $5, beqFront_17
nop
subu $3, $4, $6
sw $2, 8016($0)
lw $5, 8888($0)
subu $5, $6, $4
addu $3, $5, $2
nop
nop
addu $2, $3, $5
beqFront_17:
nop
nop
ori $3, $6, 15229
nop
nop
addu $3, $0, $4
nop
nop
subu $4, $4, $0
sw $4, 2236($0)
ori $0, $3, 46466
nop
beq $5, $3, beqFront_18
nop
nop
subu $3, $6, $4
ori $4, $3, 40180
ori $2, $5, 49489
nop
subu $3, $2, $2
addu $0, $5, $4
sw $4, 2660($0)
addu $5, $4, $5
lui $2, 58385
sw $0, 2216($0)
lui $3, 29980
subu $2, $2, $4
nop
ori $2, $2, 48221
lui $0, 30451
subu $0, $0, $5
ori $0, $4, 19314
lui $5, 35373
nop
nop
nop
lw $3, 3684($0)
lw $5, 6596($0)
addu $6, $4, $3
beqFront_18:
addu $4, $2, $3
sw $4, 10264($0)
nop
lw $0, 496($0)
beq $3, $3, beqFront_19
nop
sw $4, 10168($0)
lw $2, 10836($0)
subu $5, $5, $5
ori $5, $2, 35700
subu $6, $0, $0
ori $5, $0, 2523
subu $2, $5, $4
lw $3, 372($0)
beqFront_19:
addu $0, $5, $2
lui $4, 30524
subu $2, $0, $0
sw $6, 320($0)
lw $0, 4708($0)
nop
lui $3, 63429
ori $0, $3, 20586
lw $5, 4016($0)
subu $0, $4, $0
addu $6, $3, $4
nop
lw $6, 1996($0)
sw $2, 2424($0)
addu $0, $6, $3
sw $5, 3496($0)
beq $0, $6, beqFront_20
nop
lui $4, 58051
lw $6, 1304($0)
ori $3, $5, 31532
subu $3, $5, $3
addu $3, $4, $0
sw $3, 7040($0)
lw $2, 1116($0)
sw $5, 3496($0)
ori $4, $4, 40083
lui $4, 24608
lui $0, 31602
lui $2, 28626
lui $2, 46609
sw $3, 5408($0)
addu $2, $0, $0
lui $2, 45481
nop
lui $5, 62549
lui $5, 33236
nop
nop
nop
sw $0, 5540($0)
addu $6, $4, $0
lui $0, 17442
nop
sw $5, 1504($0)
sw $4, 10516($0)
nop
addu $0, $3, $2
nop
lw $2, 28($0)
lw $0, 11864($0)
sw $0, 3916($0)
sw $5, 6376($0)
subu $2, $3, $5
ori $2, $3, 62676
lw $5, 3332($0)
lui $0, 40237
subu $2, $4, $0
lw $0, 2776($0)
nop
lui $3, 45169
nop
subu $6, $6, $2
subu $6, $5, $3
lw $2, 2992($0)
lui $6, 56230
ori $2, $6, 23930
nop
lw $6, 404($0)
addu $5, $6, $5
nop
nop
addu $3, $3, $5
sw $5, 11176($0)
nop
lw $4, 308($0)
nop
lui $2, 313
addu $0, $3, $3
addu $5, $3, $2
nop
ori $0, $4, 30405
addu $5, $0, $6
nop
subu $6, $0, $0
sw $6, 2820($0)
lui $2, 53227
ori $0, $0, 19246
ori $6, $6, 29470
ori $0, $6, 10425
addu $3, $6, $5
nop
lw $3, 10540($0)
ori $6, $5, 51024
subu $6, $4, $6
nop
nop
nop
lui $4, 44343
nop
lw $2, 864($0)
nop
beqFront_20:
lw $0, 8532($0)
sw $0, 10468($0)
nop
sw $2, 2132($0)
nop
lw $4, 816($0)
subu $0, $0, $0
lw $4, 9108($0)
lui $4, 49338
nop
lui $2, 55887
lui $5, 27048
lw $4, 8160($0)
nop
subu $5, $3, $2
addu $4, $5, $2
lw $0, 7388($0)
nop
sw $5, 5972($0)
nop
addu $4, $4, $5
subu $6, $6, $6
nop
lw $0, 8328($0)
ori $5, $2, 43181
beq $3, $3, beqFront_21
nop
lui $5, 21293
lui $5, 30332
lw $2, 2128($0)
lw $0, 10256($0)
lui $5, 28249
addu $2, $0, $0
ori $3, $5, 36553
lui $4, 1945
sw $4, 8328($0)
nop
sw $6, 592($0)
subu $4, $4, $6
ori $6, $2, 18969
lui $5, 44295
ori $2, $0, 14876
subu $6, $6, $6
beqFront_21:
lw $3, 9092($0)
addu $5, $0, $4
subu $2, $0, $2
beq $6, $5, beqFront_22
nop
addu $6, $0, $5
sw $2, 9936($0)
sw $4, 5620($0)
sw $0, 3984($0)
nop
nop
ori $2, $3, 3512
lui $4, 1441
lw $5, 7968($0)
nop
sw $5, 432($0)
nop
subu $4, $6, $5
subu $0, $5, $0
addu $5, $3, $3
nop
addu $5, $5, $5
sw $4, 6656($0)
addu $4, $5, $2
sw $0, 3316($0)
ori $6, $0, 56928
nop
subu $0, $4, $2
nop
nop
nop
nop
nop
nop
ori $6, $3, 58428
sw $6, 3304($0)
addu $4, $6, $2
nop
lui $2, 11208
addu $5, $0, $4
lw $2, 9952($0)
lw $4, 9452($0)
nop
nop
subu $4, $3, $2
ori $4, $2, 59948
lw $4, 6672($0)
sw $0, 8460($0)
sw $4, 2160($0)
sw $2, 7500($0)
subu $4, $0, $2
sw $4, 11284($0)
sw $3, 5644($0)
lw $6, 10292($0)
lw $5, 6600($0)
nop
subu $2, $0, $4
lui $0, 10841
ori $3, $4, 15174
nop
nop
ori $0, $5, 49907
lw $2, 1204($0)
nop
sw $3, 2284($0)
lui $6, 11786
lui $0, 23588
nop
lw $0, 2596($0)
subu $4, $6, $6
beqFront_22:
lw $5, 8440($0)
nop
lw $3, 4188($0)
addu $0, $5, $2
nop
nop
lw $0, 3724($0)
addu $5, $6, $2
ori $3, $2, 25595
nop
nop
nop
ori $4, $5, 64229
nop
nop
addu $4, $2, $4
beq $3, $5, beqFront_23
nop
sw $0, 396($0)
nop
lw $2, 5420($0)
addu $6, $2, $4
nop
sw $6, 8276($0)
sw $6, 5836($0)
addu $6, $0, $3
subu $4, $4, $5
nop
nop
nop
beqFront_23:
lui $2, 35861
addu $5, $3, $2
lw $6, 8288($0)
beq $5, $0, beqFront_24
nop
ori $0, $4, 35841
ori $6, $0, 29448
ori $3, $5, 44889
ori $4, $5, 44369
sw $3, 4084($0)
nop
ori $0, $4, 53977
ori $2, $6, 3105
nop
nop
addu $6, $5, $5
nop
nop
ori $2, $6, 16373
subu $2, $2, $2
nop
lui $0, 15073
subu $2, $3, $0
addu $2, $6, $4
subu $3, $3, $0
nop
lui $2, 17234
nop
lui $5, 16203
lw $4, 10004($0)
ori $0, $2, 62840
ori $0, $2, 29096
lui $2, 27917
sw $6, 1028($0)
addu $6, $2, $3
lw $2, 10428($0)
beqFront_24:
lui $5, 8249
ori $6, $4, 13998
subu $6, $5, $6
lw $3, 3448($0)
lui $3, 22666
lw $0, 8056($0)
sw $2, 2636($0)
subu $6, $3, $5
subu $6, $5, $5
subu $3, $0, $2
nop
nop
sw $5, 1684($0)
ori $5, $0, 48810
ori $6, $0, 55892
nop
addu $0, $4, $3
nop
nop
sw $3, 4892($0)
nop
lui $2, 30167
subu $0, $3, $0
subu $2, $4, $4
