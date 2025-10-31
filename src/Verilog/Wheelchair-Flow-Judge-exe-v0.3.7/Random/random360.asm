lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 20615
ori $1, $1, 50923
subu $2, $0, $1
ori $3, $0, 49931
ori $4, $0, 1
ori $5, $0, 5163
lui $1, 8620
ori $1, $1, 12689
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 7448($0)
nop
ori $2, $5, 25506
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
ori $6, $5, 29956
lw $3, 148($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $3, 3060($0)
jr $ra
nop
start:
sw $6, 2620($0)
nop
lw $6, 5420($0)
nop
ori $6, $6, 24529
sw $4, 11692($0)
nop
nop
beq $4, $3, beqFront_0
nop
nop
nop
nop
lui $4, 3995
nop
lui $5, 27282
addu $5, $5, $6
beqFront_0:
lui $5, 45444
nop
beq $5, $2, beqFront_1
nop
jal jalBack_0
nop
nop
nop
sw $2, 7508($0)
addu $3, $3, $0
nop
beqFront_1:
subu $4, $6, $2
nop
lw $2, 4660($0)
ori $6, $0, 46202
ori $3, $3, 13444
nop
beq $5, $0, beqFront_2
nop
nop
nop
nop
addu $0, $6, $3
lw $5, 8660($0)
nop
addu $3, $0, $4
nop
sw $4, 11316($0)
lw $3, 11064($0)
ori $6, $4, 4636
lui $6, 41955
lw $5, 3156($0)
ori $2, $5, 34715
nop
nop
lw $6, 1208($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
addu $6, $5, $4
lui $4, 26272
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 11996($0)
ori $3, $5, 57900
nop
lw $5, 972($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_2:
lui $3, 49895
lw $0, 3876($0)
subu $0, $2, $3
sw $2, 964($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
ori $4, $2, 9289
nop
lw $2, 2080($0)
nop
subu $3, $3, $0
sw $6, 8284($0)
lui $2, 17493
ori $4, $4, 4011
sw $6, 4272($0)
nop
ori $0, $4, 9190
nop
addu $6, $5, $0
lui $6, 21096
lw $0, 1252($0)
lui $6, 4427
lw $4, 880($0)
nop
nop
subu $3, $0, $0
nop
lui $4, 48777
ori $6, $2, 62480
beq $5, $0, beqFront_3
nop
nop
lui $0, 36827
lui $0, 60158
sw $0, 11072($0)
subu $5, $2, $2
lui $6, 9008
addu $6, $2, $0
beqFront_3:
sw $3, 2880($0)
lui $6, 32290
nop
nop
addu $2, $6, $4
subu $5, $4, $2
addu $6, $5, $6
addu $3, $4, $3
ori $5, $0, 42702
addu $4, $6, $3
ori $3, $5, 29936
nop
lui $6, 38192
sw $2, 10544($0)
nop
nop
nop
sw $6, 1228($0)
lui $4, 15745
lw $5, 8936($0)
lui $5, 39017
sw $6, 9228($0)
lw $5, 10784($0)
sw $6, 324($0)
beq $0, $6, beqFront_4
nop
nop
subu $0, $5, $0
nop
nop
nop
lui $6, 35363
subu $3, $2, $6
addu $2, $6, $2
addu $4, $3, $4
sw $2, 2304($0)
ori $3, $5, 65188
addu $0, $2, $5
ori $6, $5, 23168
subu $4, $3, $6
nop
nop
sw $2, 7816($0)
nop
lui $3, 60068
lw $4, 11560($0)
addu $2, $3, $4
sw $3, 10796($0)
addu $5, $0, $2
nop
addu $2, $2, $5
ori $0, $2, 8968
lw $3, 1384($0)
sw $2, 11600($0)
lui $6, 38684
sw $4, 7852($0)
lw $4, 260($0)
nop
subu $3, $6, $0
subu $3, $4, $2
nop
lui $0, 57019
nop
subu $4, $4, $5
lw $0, 1248($0)
nop
addu $6, $6, $3
subu $2, $2, $6
addu $4, $4, $5
lui $5, 23896
nop
subu $4, $5, $2
nop
addu $5, $3, $0
addu $0, $4, $4
nop
lui $4, 30726
addu $3, $4, $4
subu $6, $2, $4
ori $4, $0, 32575
nop
ori $6, $0, 38293
ori $4, $6, 36245
nop
addu $5, $6, $0
addu $4, $0, $3
nop
nop
ori $4, $4, 31477
lw $2, 3804($0)
ori $5, $5, 47170
nop
subu $3, $3, $2
nop
lw $2, 2568($0)
beqFront_4:
sw $4, 4284($0)
subu $2, $4, $4
ori $0, $3, 14116
addu $0, $2, $6
nop
lw $3, 8440($0)
sw $3, 152($0)
subu $6, $2, $4
lui $6, 29829
subu $0, $5, $6
lui $0, 12125
subu $6, $4, $3
lw $3, 8168($0)
lui $6, 31306
sw $2, 3976($0)
nop
sw $2, 588($0)
ori $4, $6, 26603
beq $0, $5, beqFront_5
nop
nop
ori $4, $0, 45610
sw $0, 11440($0)
beqFront_5:
sw $2, 8672($0)
sw $0, 3380($0)
addu $6, $2, $2
sw $4, 12208($0)
nop
nop
nop
addu $0, $5, $5
subu $3, $0, $5
addu $2, $4, $4
nop
subu $3, $0, $0
subu $4, $0, $2
nop
addu $3, $0, $0
lw $6, 11096($0)
lui $0, 9081
subu $6, $3, $6
lui $2, 34225
subu $3, $4, $0
lw $0, 4272($0)
subu $6, $2, $6
sw $5, 1220($0)
nop
lui $3, 54442
beq $5, $6, beqFront_6
nop
ori $5, $6, 63644
addu $3, $5, $6
lui $5, 13699
lw $5, 3252($0)
beqFront_6:
nop
nop
ori $5, $2, 48319
subu $4, $6, $0
addu $4, $2, $3
addu $0, $0, $6
subu $0, $2, $4
lw $6, 10852($0)
beq $6, $0, beqFront_7
nop
ori $4, $0, 60211
nop
lw $6, 4216($0)
addu $6, $4, $2
lui $0, 9850
lw $3, 8748($0)
addu $5, $4, $0
subu $0, $4, $6
ori $6, $3, 59073
ori $4, $3, 41452
lw $4, 208($0)
nop
lui $2, 32375
lw $6, 1512($0)
nop
sw $2, 10328($0)
addu $5, $4, $6
lw $3, 3812($0)
addu $3, $4, $6
addu $0, $0, $6
lui $6, 43420
nop
nop
sw $3, 1900($0)
subu $2, $4, $4
lui $6, 36012
ori $2, $0, 14559
beqFront_7:
sw $3, 10632($0)
nop
subu $4, $4, $6
nop
addu $5, $2, $6
ori $2, $4, 32249
addu $2, $5, $2
lw $2, 10856($0)
lui $2, 48462
addu $6, $5, $3
lw $2, 3076($0)
nop
lui $2, 20174
nop
nop
nop
addu $4, $3, $4
subu $4, $4, $6
sw $3, 4028($0)
nop
addu $2, $4, $3
lw $4, 10768($0)
sw $3, 7772($0)
lw $6, 232($0)
addu $3, $0, $3
ori $0, $5, 63516
lw $0, 10328($0)
lui $4, 61766
sw $6, 10132($0)
sw $2, 84($0)
nop
addu $4, $3, $3
lw $2, 11336($0)
subu $5, $0, $4
lui $0, 38164
nop
nop
beq $3, $6, beqFront_8
nop
addu $2, $3, $3
beqFront_8:
ori $0, $6, 17389
addu $2, $2, $6
nop
ori $5, $6, 4019
nop
lui $2, 35303
sw $6, 5248($0)
nop
beq $4, $4, beqFront_9
nop
lui $3, 49145
lui $0, 54145
lui $0, 14255
nop
lw $6, 10280($0)
sw $0, 2416($0)
sw $0, 8448($0)
nop
ori $6, $4, 8906
nop
lw $2, 9272($0)
lui $5, 55055
lui $3, 57218
sw $6, 1680($0)
addu $0, $0, $5
lw $6, 4080($0)
ori $0, $4, 33880
ori $0, $0, 11285
nop
addu $4, $2, $2
lw $5, 5552($0)
sw $2, 8068($0)
sw $5, 11516($0)
sw $0, 10204($0)
sw $5, 3892($0)
ori $5, $3, 43381
ori $3, $6, 34316
lw $4, 5620($0)
lui $4, 27309
nop
lw $5, 748($0)
nop
sw $0, 8328($0)
subu $2, $3, $0
lw $0, 4848($0)
ori $0, $4, 55892
nop
beqFront_9:
lui $0, 8316
sw $2, 8960($0)
lui $5, 17501
subu $5, $3, $0
ori $0, $0, 14913
nop
beq $0, $2, beqFront_10
nop
addu $5, $5, $6
nop
lw $2, 5996($0)
nop
lw $6, 9524($0)
addu $0, $0, $5
ori $2, $4, 35720
ori $3, $6, 36536
subu $2, $5, $4
lui $5, 52479
lw $2, 1796($0)
nop
lui $4, 47955
lw $0, 884($0)
nop
addu $6, $3, $5
addu $6, $2, $4
sw $5, 9968($0)
beqFront_10:
nop
lw $4, 6996($0)
addu $3, $2, $2
subu $6, $6, $4
beq $3, $6, beqFront_11
nop
addu $0, $4, $4
subu $4, $2, $4
beqFront_11:
nop
addu $0, $2, $6
lw $3, 11516($0)
beq $0, $4, beqFront_12
nop
beqFront_12:
addu $4, $3, $5
ori $0, $4, 21421
subu $0, $2, $5
lw $0, 7652($0)
addu $4, $4, $3
sw $0, 9752($0)
beq $6, $3, beqFront_13
nop
lw $3, 8712($0)
sw $3, 6136($0)
sw $5, 10384($0)
lw $0, 7844($0)
sw $2, 588($0)
nop
lw $5, 2424($0)
lw $3, 1640($0)
ori $2, $3, 21004
nop
lw $5, 3824($0)
nop
nop
lui $0, 59946
sw $2, 3272($0)
nop
nop
lw $0, 4752($0)
sw $5, 3820($0)
lw $2, 3432($0)
lui $2, 63518
sw $6, 2008($0)
addu $6, $2, $6
subu $4, $3, $5
subu $3, $6, $2
subu $2, $4, $5
addu $2, $5, $5
nop
nop
lui $5, 16887
addu $0, $0, $3
lw $5, 11884($0)
nop
addu $2, $3, $3
nop
ori $2, $2, 63449
ori $0, $6, 16150
subu $0, $6, $4
sw $2, 5096($0)
nop
addu $6, $4, $0
subu $2, $0, $5
sw $5, 6196($0)
nop
sw $2, 7784($0)
nop
sw $0, 9216($0)
ori $0, $6, 37709
sw $2, 2996($0)
addu $5, $2, $6
beqFront_13:
nop
nop
nop
beq $5, $5, beqFront_14
nop
lui $0, 17241
beqFront_14:
ori $0, $4, 213
sw $0, 1284($0)
lw $3, 10352($0)
lw $2, 11824($0)
subu $6, $2, $6
nop
subu $3, $3, $4
sw $4, 3384($0)
nop
nop
addu $6, $4, $0
addu $6, $3, $4
subu $5, $3, $6
nop
nop
addu $2, $6, $3
lw $4, 3860($0)
subu $5, $0, $2
ori $0, $0, 24089
lw $3, 9428($0)
nop
nop
ori $4, $6, 62705
lui $6, 61134
addu $0, $5, $0
addu $3, $6, $2
subu $4, $0, $0
nop
sw $3, 3736($0)
nop
sw $4, 7328($0)
sw $5, 2596($0)
addu $0, $0, $0
sw $3, 4080($0)
addu $5, $5, $0
lui $2, 35665
sw $5, 7124($0)
nop
nop
lw $4, 8880($0)
nop
subu $6, $5, $6
nop
sw $0, 11072($0)
sw $5, 4716($0)
addu $6, $3, $6
subu $6, $2, $3
addu $4, $5, $3
lui $3, 35017
beq $6, $6, beqFront_15
nop
ori $2, $0, 40902
lui $0, 27986
beqFront_15:
ori $3, $3, 7020
nop
beq $2, $2, beqFront_16
nop
addu $5, $4, $3
sw $4, 4024($0)
sw $4, 1632($0)
subu $5, $4, $6
lui $3, 27845
nop
ori $2, $5, 30583
lw $2, 9272($0)
subu $3, $4, $6
subu $6, $0, $4
nop
addu $6, $0, $5
nop
subu $6, $4, $6
beqFront_16:
nop
subu $0, $4, $6
lui $3, 46323
lw $2, 12068($0)
nop
nop
subu $3, $3, $0
lw $4, 7164($0)
nop
lui $3, 25610
nop
subu $0, $2, $3
sw $6, 6540($0)
lw $2, 2464($0)
sw $0, 10556($0)
lui $0, 11534
subu $0, $0, $6
ori $5, $5, 31410
addu $4, $0, $3
nop
lui $0, 58342
ori $4, $2, 28411
sw $2, 396($0)
lw $0, 3728($0)
ori $6, $3, 62390
subu $3, $4, $6
lui $3, 17493
sw $6, 10460($0)
nop
sw $5, 5572($0)
ori $5, $3, 52299
beq $6, $4, beqFront_17
nop
lui $2, 5349
subu $3, $6, $6
sw $5, 6868($0)
ori $0, $5, 20012
ori $6, $0, 41103
subu $0, $2, $5
lw $3, 268($0)
lw $0, 11828($0)
lw $0, 6752($0)
sw $4, 5644($0)
beqFront_17:
lui $2, 55385
nop
addu $3, $0, $4
addu $2, $2, $3
addu $3, $0, $5
ori $0, $3, 5576
nop
ori $4, $6, 28683
beq $2, $5, beqFront_18
nop
lui $5, 49947
subu $2, $0, $6
lui $6, 32154
beqFront_18:
addu $5, $3, $6
sw $3, 3560($0)
sw $0, 1352($0)
lui $0, 63355
nop
lw $0, 9156($0)
sw $5, 4160($0)
sw $6, 11616($0)
ori $2, $3, 21932
sw $2, 532($0)
addu $3, $4, $4
lw $0, 9924($0)
ori $0, $5, 58591
lui $3, 44196
lw $4, 6472($0)
ori $0, $0, 49377
beq $3, $6, beqFront_19
nop
sw $3, 1964($0)
nop
lui $2, 21065
lui $6, 47804
addu $3, $5, $0
ori $0, $3, 26682
lw $2, 8612($0)
subu $3, $5, $6
sw $0, 3836($0)
lw $2, 2092($0)
nop
sw $6, 2488($0)
lui $5, 30335
lui $2, 4155
nop
subu $0, $6, $0
ori $3, $5, 52545
nop
sw $4, 8524($0)
lw $5, 2236($0)
nop
lw $4, 10916($0)
sw $4, 3244($0)
sw $4, 9512($0)
addu $3, $3, $2
subu $2, $3, $0
lui $4, 54741
addu $2, $0, $4
nop
addu $5, $3, $2
ori $6, $3, 10263
lui $5, 23991
ori $0, $3, 14477
addu $5, $3, $3
nop
lui $3, 21527
sw $0, 168($0)
addu $4, $0, $5
sw $2, 11656($0)
nop
lw $4, 3348($0)
sw $2, 1760($0)
lui $2, 45870
sw $3, 7020($0)
nop
ori $5, $2, 8198
beqFront_19:
subu $4, $4, $4
lw $5, 11988($0)
ori $2, $3, 28881
lui $6, 48144
sw $2, 9912($0)
nop
addu $6, $5, $4
nop
sw $3, 3556($0)
nop
lw $2, 1356($0)
beq $5, $2, beqFront_20
nop
beqFront_20:
nop
sw $4, 10244($0)
lw $2, 8800($0)
subu $0, $2, $4
ori $5, $2, 18061
lw $2, 5612($0)
addu $2, $4, $5
nop
sw $3, 2560($0)
subu $3, $4, $2
ori $4, $6, 48316
nop
nop
beq $4, $3, beqFront_21
nop
lui $5, 61070
addu $4, $0, $3
addu $6, $6, $6
beqFront_21:
nop
nop
nop
addu $2, $4, $4
ori $4, $3, 19294
subu $5, $3, $2
lw $0, 1276($0)
addu $2, $5, $3
lw $5, 10036($0)
lui $2, 38062
lw $3, 11468($0)
sw $0, 5196($0)
lui $5, 62748
subu $2, $4, $3
lui $3, 57575
lui $3, 30574
nop
addu $0, $0, $2
nop
lw $0, 11364($0)
addu $0, $6, $2
ori $4, $6, 24115
sw $4, 11512($0)
lw $4, 868($0)
nop
sw $4, 2112($0)
nop
nop
sw $3, 7568($0)
addu $6, $6, $4
lui $0, 21780
lui $2, 58990
lw $3, 7960($0)
addu $4, $2, $5
sw $0, 1272($0)
nop
subu $3, $0, $6
sw $2, 1380($0)
nop
beq $6, $2, beqFront_22
nop
subu $3, $4, $0
nop
nop
subu $6, $3, $6
sw $5, 7092($0)
beqFront_22:
nop
sw $0, 10736($0)
ori $3, $2, 10127
lui $6, 63913
lui $3, 51728
nop
nop
lw $0, 812($0)
ori $2, $4, 61246
addu $6, $2, $2
sw $2, 11168($0)
ori $0, $5, 23062
sw $6, 11684($0)
nop
nop
lui $6, 27797
lui $6, 17783
ori $5, $2, 39932
subu $2, $4, $6
lw $5, 0($0)
addu $2, $5, $0
nop
nop
subu $0, $0, $0
lw $2, 10084($0)
lw $6, 3128($0)
addu $0, $0, $6
subu $0, $6, $3
addu $0, $2, $4
sw $0, 11796($0)
ori $2, $3, 47850
lui $4, 23444
subu $6, $6, $4
nop
beq $0, $0, beqFront_23
nop
lui $0, 55525
sw $4, 12008($0)
beqFront_23:
sw $4, 9892($0)
ori $0, $3, 9890
beq $2, $6, beqFront_24
nop
subu $6, $3, $0
nop
lui $6, 26248
ori $0, $4, 38871
addu $6, $2, $5
lw $4, 7512($0)
lw $4, 340($0)
beqFront_24:
lw $2, 2760($0)
nop
nop
beq $0, $2, beqFront_25
nop
sw $3, 4620($0)
lui $0, 55615
lui $2, 2372
addu $6, $0, $4
nop
sw $6, 988($0)
ori $6, $6, 54515
lw $4, 7328($0)
nop
addu $2, $0, $6
sw $3, 304($0)
ori $5, $2, 61078
nop
subu $0, $0, $0
nop
lw $5, 4528($0)
sw $3, 2412($0)
nop
addu $3, $5, $6
nop
subu $6, $5, $4
subu $6, $2, $4
ori $6, $5, 7972
lui $3, 50769
nop
beqFront_25:
lw $4, 6844($0)
lui $3, 37749
lw $5, 9376($0)
nop
lw $2, 3204($0)
sw $2, 2740($0)
lui $6, 32111
subu $0, $0, $3
nop
lw $0, 10004($0)
nop
nop
nop
ori $4, $5, 16459
sw $6, 1684($0)
subu $4, $5, $4
sw $4, 5964($0)
subu $4, $6, $4
nop
sw $2, 1752($0)
addu $0, $3, $5
nop
subu $6, $5, $0
sw $6, 8908($0)
ori $6, $2, 51248
subu $0, $3, $5
nop
beq $6, $0, beqFront_26
nop
subu $4, $5, $5
addu $5, $2, $5
lui $6, 62262
nop
beqFront_26:
addu $5, $6, $3
subu $6, $2, $2
lui $4, 60356
ori $0, $4, 37147
lui $2, 23913
lui $6, 61811
lui $2, 33161
nop
nop
ori $6, $6, 28258
subu $4, $0, $5
lw $6, 3824($0)
addu $3, $0, $0
nop
subu $0, $2, $4
nop
sw $5, 88($0)
addu $6, $6, $5
addu $0, $3, $3
lw $2, 8672($0)
ori $0, $5, 32544
sw $0, 1432($0)
nop
lw $2, 7788($0)
sw $4, 3044($0)
subu $6, $2, $6
ori $5, $3, 45932
lui $4, 36518
lw $0, 9272($0)
ori $5, $2, 26327
subu $2, $6, $4
sw $6, 456($0)
addu $5, $6, $4
nop
addu $2, $5, $6
nop
lui $0, 43374
lui $6, 17075
lw $4, 7636($0)
lui $2, 64058
nop
nop
beq $2, $0, beqFront_27
nop
addu $6, $4, $5
sw $4, 8484($0)
sw $0, 564($0)
nop
addu $5, $3, $3
nop
subu $4, $0, $4
ori $5, $3, 50760
lui $0, 32242
sw $3, 2920($0)
nop
nop
lw $0, 9956($0)
addu $0, $6, $2
nop
sw $2, 1420($0)
subu $3, $4, $6
lw $3, 228($0)
lui $2, 29270
lui $3, 36270
subu $5, $5, $2
ori $3, $3, 9791
beqFront_27:
