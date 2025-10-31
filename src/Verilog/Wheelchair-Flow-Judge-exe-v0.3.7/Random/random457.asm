lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 61212
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 6430
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $0, 43312
sw $2, 10384($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $2, 10732($0)
lui $6, 46944
subu $3, $6, $0
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $6, $4
subu $0, $5, $5
jal jalBack_0
nop
lui $5, 53400
subu $0, $3, $6
nop
ori $5, $3, 49795
nop
lw $6, 8664($0)
nop
nop
sw $2, 3764($0)
lw $0, 7416($0)
nop
lui $4, 61604
nop
subu $3, $2, $0
nop
addu $6, $0, $0
nop
addu $6, $2, $4
addu $6, $0, $4
beq $4, $2, beqFront_0
nop
nop
ori $5, $2, 22073
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $4, $6
lui $5, 41206
addu $4, $2, $4
nop
beqFront_0:
lw $5, 12156($0)
nop
nop
sw $4, 7336($0)
sw $6, 252($0)
nop
lw $4, 7504($0)
subu $4, $6, $5
lw $0, 3556($0)
sw $5, 2176($0)
addu $4, $2, $5
lw $3, 11272($0)
ori $0, $5, 10338
ori $3, $0, 20731
ori $4, $3, 41895
subu $4, $0, $5
lw $4, 3584($0)
sw $6, 10224($0)
subu $5, $5, $5
nop
lw $4, 9656($0)
addu $6, $0, $0
sw $2, 8968($0)
sw $5, 9564($0)
lui $3, 11356
addu $3, $5, $4
nop
lw $0, 6408($0)
nop
nop
nop
lw $5, 8312($0)
lui $0, 5703
nop
sw $0, 3920($0)
nop
subu $6, $6, $5
addu $4, $0, $6
subu $4, $4, $3
sw $2, 10668($0)
lui $2, 27188
nop
subu $3, $6, $5
addu $2, $6, $3
ori $4, $4, 34382
lw $6, 8072($0)
sw $3, 8068($0)
subu $4, $3, $5
lw $2, 3072($0)
lw $4, 3500($0)
sw $0, 3276($0)
addu $4, $5, $0
subu $6, $6, $0
lui $4, 33089
nop
nop
lw $0, 948($0)
nop
subu $3, $4, $2
sw $2, 11536($0)
nop
nop
nop
ori $5, $4, 54128
beq $6, $0, beqFront_1
nop
lw $5, 2192($0)
nop
sw $6, 10924($0)
nop
addu $0, $5, $3
addu $3, $6, $0
sw $3, 5332($0)
nop
nop
nop
subu $6, $3, $3
lw $3, 3640($0)
lw $0, 1208($0)
nop
beqFront_1:
lui $6, 39715
lw $3, 9836($0)
nop
ori $5, $0, 11386
lui $2, 54846
nop
subu $0, $5, $0
subu $5, $5, $3
lw $0, 2460($0)
subu $4, $0, $5
nop
ori $0, $2, 58036
beq $5, $4, beqFront_2
nop
nop
nop
ori $2, $3, 39738
addu $6, $5, $2
subu $0, $3, $2
addu $4, $4, $5
lw $6, 11028($0)
sw $2, 5124($0)
lui $3, 48662
nop
beqFront_2:
nop
sw $5, 12052($0)
lui $6, 13613
nop
nop
nop
lui $6, 42050
nop
ori $4, $3, 5457
subu $3, $3, $6
nop
addu $2, $4, $2
ori $6, $6, 12707
ori $5, $6, 11814
nop
beq $5, $4, beqFront_3
nop
nop
lw $0, 8020($0)
lui $6, 35182
nop
ori $6, $3, 13293
nop
subu $2, $4, $6
lw $6, 7128($0)
beqFront_3:
nop
lui $5, 23493
ori $2, $5, 2966
ori $2, $4, 40306
subu $4, $5, $0
nop
nop
lui $2, 32858
subu $6, $5, $6
nop
addu $3, $3, $6
lui $0, 44040
lw $0, 11832($0)
lui $4, 4005
sw $3, 3640($0)
lw $2, 644($0)
addu $0, $3, $2
lw $2, 8368($0)
nop
sw $5, 4156($0)
beq $5, $2, beqFront_4
nop
subu $3, $6, $3
subu $3, $6, $3
nop
ori $0, $5, 52267
lui $4, 45583
lui $6, 36725
beqFront_4:
addu $6, $0, $6
lw $3, 4732($0)
ori $2, $3, 50500
ori $3, $4, 24947
addu $0, $6, $2
addu $4, $6, $6
addu $2, $4, $2
nop
nop
sw $3, 996($0)
lw $3, 7188($0)
subu $4, $4, $2
nop
addu $4, $3, $3
subu $0, $5, $3
addu $0, $4, $2
nop
nop
nop
nop
subu $3, $4, $2
lui $0, 40944
nop
addu $6, $4, $6
addu $4, $5, $4
lui $5, 45
sw $2, 7992($0)
lui $0, 17035
ori $6, $3, 30691
addu $6, $5, $0
subu $2, $2, $6
nop
nop
nop
lui $5, 32316
nop
lw $3, 1916($0)
addu $0, $4, $5
lui $0, 54162
nop
nop
sw $3, 8188($0)
nop
lui $4, 1259
beq $4, $5, beqFront_5
nop
ori $0, $4, 17972
ori $5, $5, 58743
nop
lw $0, 5472($0)
subu $3, $5, $4
subu $6, $6, $2
nop
nop
lw $3, 9304($0)
ori $0, $2, 13210
subu $6, $5, $2
addu $5, $5, $3
lw $3, 5708($0)
lui $6, 12699
addu $0, $4, $5
subu $6, $6, $4
subu $2, $6, $6
addu $6, $5, $3
nop
nop
lw $0, 7944($0)
addu $3, $2, $6
nop
nop
beqFront_5:
nop
subu $3, $4, $3
lw $4, 6388($0)
beq $0, $3, beqFront_6
nop
lw $4, 1928($0)
lui $4, 14825
ori $5, $0, 36409
lui $3, 61012
nop
addu $5, $3, $6
subu $0, $3, $0
addu $5, $3, $3
nop
sw $6, 1388($0)
addu $4, $2, $4
ori $3, $2, 18023
sw $5, 11188($0)
subu $5, $0, $3
lui $2, 6218
nop
subu $4, $0, $2
nop
ori $5, $6, 14803
lw $5, 6520($0)
nop
ori $5, $6, 8708
beqFront_6:
nop
ori $3, $2, 11972
addu $6, $6, $0
nop
ori $2, $4, 46595
nop
lw $6, 10108($0)
lui $0, 11449
lui $4, 1628
nop
nop
nop
subu $4, $5, $2
ori $2, $2, 37087
nop
lui $5, 49309
nop
lui $0, 3527
beq $6, $6, beqFront_7
nop
ori $4, $6, 51667
nop
nop
lw $6, 9376($0)
beqFront_7:
lw $4, 2000($0)
lui $5, 29309
beq $5, $2, beqFront_8
nop
lui $2, 55864
ori $6, $0, 54190
lw $4, 5176($0)
lw $3, 1536($0)
lui $3, 23259
sw $5, 7172($0)
subu $4, $0, $0
nop
beqFront_8:
nop
ori $3, $6, 37283
beq $0, $3, beqFront_9
nop
nop
lw $6, 5528($0)
lui $3, 17327
beqFront_9:
nop
ori $4, $6, 48183
lui $6, 46518
lui $3, 22048
ori $3, $4, 40978
subu $6, $0, $0
lw $4, 9164($0)
subu $3, $6, $6
nop
ori $2, $0, 51228
addu $5, $0, $2
ori $5, $6, 6314
subu $5, $6, $4
addu $3, $2, $5
lw $5, 10632($0)
sw $3, 4772($0)
nop
nop
nop
ori $5, $6, 15011
subu $6, $3, $5
lw $5, 1916($0)
ori $0, $4, 51531
nop
nop
lw $2, 9988($0)
nop
addu $0, $4, $5
lw $6, 7216($0)
nop
lw $0, 10256($0)
addu $5, $2, $6
nop
sw $4, 7304($0)
subu $5, $2, $4
addu $4, $2, $6
addu $5, $6, $2
sw $6, 5328($0)
beq $2, $5, beqFront_10
nop
addu $6, $2, $3
addu $4, $5, $4
ori $4, $2, 8933
ori $6, $5, 28887
nop
nop
subu $3, $5, $6
nop
ori $4, $5, 51093
addu $3, $6, $3
sw $2, 2348($0)
subu $0, $2, $4
sw $3, 2492($0)
lui $3, 41463
lui $6, 38015
sw $3, 2488($0)
ori $2, $5, 54149
subu $5, $0, $2
nop
ori $3, $3, 21952
sw $5, 6472($0)
nop
nop
addu $3, $0, $5
beqFront_10:
nop
nop
subu $5, $5, $0
nop
lw $2, 7756($0)
nop
lui $4, 32459
nop
ori $0, $0, 37115
lw $4, 8768($0)
sw $6, 7300($0)
lw $2, 5552($0)
lw $5, 7208($0)
nop
lui $6, 61547
nop
ori $0, $4, 22954
ori $2, $4, 35688
lw $3, 9392($0)
ori $4, $3, 44212
sw $6, 9184($0)
subu $6, $5, $2
sw $2, 10096($0)
lw $2, 3620($0)
addu $5, $5, $2
addu $5, $3, $5
lui $6, 23906
nop
nop
lui $2, 13958
lui $5, 54080
nop
nop
beq $2, $3, beqFront_11
nop
beqFront_11:
sw $3, 5792($0)
lui $0, 47265
nop
lw $3, 1184($0)
subu $0, $6, $5
nop
sw $3, 8068($0)
nop
ori $3, $6, 31719
nop
sw $0, 5436($0)
addu $2, $5, $2
subu $0, $4, $3
nop
nop
nop
lw $0, 2908($0)
lw $0, 668($0)
lw $0, 7744($0)
nop
nop
addu $3, $5, $4
nop
lw $6, 9432($0)
beq $3, $6, beqFront_12
nop
lw $4, 7468($0)
addu $3, $0, $0
lui $2, 30628
addu $0, $3, $0
lui $0, 33528
lw $4, 6152($0)
nop
nop
addu $5, $0, $2
subu $6, $5, $2
beqFront_12:
beq $2, $3, beqFront_13
nop
sw $2, 10996($0)
subu $4, $6, $6
lw $4, 11084($0)
lw $4, 2412($0)
sw $6, 5408($0)
nop
beqFront_13:
lw $6, 8972($0)
beq $3, $2, beqFront_14
nop
ori $3, $0, 10922
nop
subu $3, $2, $0
subu $3, $6, $2
sw $0, 6396($0)
lui $6, 763
beqFront_14:
lui $0, 12656
lw $6, 932($0)
nop
lui $5, 18361
ori $2, $0, 36022
lui $3, 60382
nop
nop
subu $5, $2, $5
ori $4, $4, 48907
beq $6, $2, beqFront_15
nop
addu $4, $4, $5
beqFront_15:
lui $2, 36196
addu $2, $3, $4
addu $3, $3, $2
nop
lui $0, 41272
lw $3, 10912($0)
lw $6, 8204($0)
nop
lui $5, 8855
subu $6, $6, $6
subu $0, $2, $4
subu $0, $6, $4
nop
addu $5, $2, $0
lui $2, 41061
subu $2, $5, $4
nop
subu $6, $4, $2
addu $2, $5, $3
lw $5, 868($0)
lui $4, 28624
lw $3, 7396($0)
lw $0, 4884($0)
beq $2, $2, beqFront_16
nop
nop
lw $6, 8440($0)
lw $2, 916($0)
nop
lw $4, 3872($0)
addu $6, $0, $0
addu $2, $3, $0
nop
lui $2, 61161
subu $5, $4, $0
nop
lui $6, 17622
subu $4, $2, $5
lui $5, 24885
lw $5, 3496($0)
lui $0, 44988
sw $5, 1324($0)
nop
sw $6, 8800($0)
nop
addu $0, $0, $2
sw $0, 10352($0)
ori $4, $5, 51317
subu $2, $0, $4
addu $0, $0, $0
lw $5, 11396($0)
lw $4, 8840($0)
lui $5, 3670
nop
lw $2, 7624($0)
addu $4, $0, $6
ori $3, $6, 56834
nop
nop
lui $4, 54556
addu $0, $2, $0
addu $4, $6, $3
addu $6, $5, $3
lui $2, 52896
lui $2, 44227
subu $6, $5, $5
subu $2, $4, $5
ori $6, $6, 15314
lw $0, 11000($0)
nop
lw $0, 1340($0)
sw $0, 7260($0)
subu $2, $6, $6
subu $2, $3, $4
beqFront_16:
lui $6, 55072
lw $3, 8036($0)
nop
ori $5, $0, 18356
nop
subu $5, $4, $0
nop
ori $4, $0, 14412
subu $6, $6, $2
nop
subu $6, $4, $2
nop
sw $5, 7484($0)
lui $3, 60727
sw $3, 2060($0)
nop
addu $2, $5, $0
lw $5, 3732($0)
sw $2, 6868($0)
beq $2, $4, beqFront_17
nop
addu $3, $6, $6
lw $4, 2780($0)
lw $6, 6844($0)
subu $0, $4, $0
subu $0, $6, $4
ori $0, $3, 40291
addu $3, $3, $4
nop
ori $2, $2, 31476
nop
lui $0, 24548
nop
addu $6, $5, $0
lui $4, 46449
beqFront_17:
subu $6, $2, $6
ori $3, $3, 37486
nop
sw $5, 7508($0)
ori $6, $2, 44159
addu $3, $3, $0
lw $2, 11224($0)
ori $2, $4, 28373
lui $5, 50879
lw $6, 3552($0)
sw $0, 4772($0)
lui $0, 16281
lw $4, 3064($0)
lw $0, 11520($0)
addu $4, $0, $4
lui $3, 34672
nop
nop
addu $4, $5, $3
lui $5, 3601
nop
ori $0, $4, 64249
nop
sw $3, 6704($0)
nop
ori $2, $0, 37743
addu $4, $3, $5
addu $4, $5, $2
nop
lui $2, 1309
lui $2, 20412
sw $3, 7848($0)
ori $0, $5, 52295
lw $3, 1236($0)
nop
beq $6, $4, beqFront_18
nop
sw $3, 10996($0)
ori $5, $6, 38538
addu $5, $3, $5
lw $0, 4412($0)
lw $6, 8860($0)
lui $6, 54951
nop
ori $2, $5, 61336
sw $3, 4672($0)
lui $3, 22997
beqFront_18:
addu $0, $4, $2
ori $2, $6, 64935
subu $5, $0, $3
lui $0, 4003
subu $2, $4, $6
ori $4, $5, 62488
nop
lui $0, 2609
subu $2, $3, $5
lw $0, 2584($0)
lui $2, 27737
beq $2, $5, beqFront_19
nop
lw $3, 11304($0)
lw $2, 7576($0)
subu $5, $6, $2
sw $0, 11740($0)
sw $3, 420($0)
nop
subu $3, $2, $6
lui $3, 23133
addu $5, $2, $2
lw $0, 11392($0)
lw $4, 4664($0)
nop
sw $4, 4360($0)
subu $2, $6, $6
nop
lw $6, 7352($0)
subu $3, $4, $2
lui $3, 25712
beqFront_19:
subu $5, $3, $3
nop
nop
lw $5, 6024($0)
lw $3, 3064($0)
sw $0, 3472($0)
lw $5, 8292($0)
nop
nop
lui $4, 39680
nop
nop
sw $2, 11436($0)
lui $5, 36933
subu $3, $5, $5
lui $6, 44826
nop
lui $5, 53452
lw $0, 10044($0)
lui $0, 25064
ori $3, $4, 41308
lw $5, 1916($0)
subu $6, $6, $3
sw $6, 4328($0)
sw $6, 11212($0)
nop
addu $3, $5, $0
sw $6, 9240($0)
addu $5, $2, $0
sw $5, 2824($0)
subu $2, $6, $6
sw $6, 8224($0)
ori $5, $4, 24308
ori $4, $5, 20730
lui $6, 10221
lui $4, 62153
lui $6, 26682
ori $4, $4, 23333
addu $5, $2, $4
nop
lui $3, 41833
sw $0, 12064($0)
lui $3, 11442
nop
sw $2, 6060($0)
ori $3, $5, 35957
lw $6, 6428($0)
lw $2, 2068($0)
lui $0, 41554
nop
subu $6, $5, $3
nop
addu $5, $5, $4
sw $3, 2964($0)
nop
ori $4, $3, 48717
lw $2, 11432($0)
nop
ori $0, $6, 56256
addu $3, $3, $0
nop
beq $4, $5, beqFront_20
nop
subu $2, $3, $4
sw $4, 9436($0)
beqFront_20:
addu $4, $6, $2
subu $5, $6, $6
subu $6, $2, $6
ori $0, $3, 63195
addu $5, $5, $3
lw $0, 9096($0)
lw $0, 8444($0)
sw $0, 3012($0)
addu $6, $5, $2
nop
lw $6, 9676($0)
addu $0, $6, $5
ori $0, $5, 37008
subu $4, $6, $3
subu $4, $0, $3
nop
addu $0, $5, $4
sw $2, 5824($0)
lui $2, 24682
lui $3, 45830
nop
addu $4, $4, $5
nop
beq $6, $5, beqFront_21
nop
beqFront_21:
addu $0, $4, $3
subu $6, $3, $4
nop
nop
nop
lw $2, 8088($0)
lw $0, 11500($0)
addu $2, $5, $3
subu $0, $5, $5
sw $2, 8808($0)
addu $0, $0, $5
ori $5, $0, 31941
subu $6, $3, $6
subu $6, $6, $2
nop
sw $2, 5912($0)
ori $0, $3, 11927
addu $6, $5, $2
nop
nop
addu $3, $3, $2
lui $4, 42883
addu $5, $0, $4
nop
lw $5, 8600($0)
nop
sw $3, 9500($0)
subu $4, $3, $2
nop
ori $4, $0, 27521
subu $2, $5, $4
lui $6, 23272
subu $2, $2, $2
nop
nop
addu $6, $3, $3
lw $3, 5620($0)
lw $4, 7216($0)
nop
ori $4, $2, 2371
subu $5, $2, $5
lw $6, 4404($0)
addu $5, $3, $3
addu $0, $3, $0
nop
ori $6, $4, 28724
subu $2, $4, $2
subu $3, $4, $6
subu $6, $0, $0
subu $3, $4, $5
nop
lui $0, 19901
lw $4, 7652($0)
nop
lui $4, 26109
lui $6, 38041
ori $6, $4, 41712
ori $5, $6, 45787
addu $2, $0, $2
addu $3, $4, $4
addu $3, $6, $0
nop
lw $2, 1600($0)
lw $2, 6356($0)
sw $5, 3688($0)
nop
subu $6, $6, $4
lw $4, 8828($0)
nop
sw $2, 11176($0)
lw $2, 11476($0)
lw $3, 12240($0)
addu $3, $3, $6
subu $6, $2, $0
beq $5, $2, beqFront_22
nop
sw $2, 9128($0)
ori $6, $4, 37285
ori $5, $6, 51413
nop
sw $3, 7312($0)
lui $3, 4357
ori $3, $4, 46766
lui $2, 26981
addu $2, $3, $0
ori $2, $3, 30160
ori $6, $2, 11022
subu $2, $0, $5
lui $4, 56075
ori $6, $5, 13090
subu $4, $2, $4
lw $0, 7080($0)
sw $3, 6824($0)
sw $2, 1104($0)
beqFront_22:
beq $6, $0, beqFront_23
nop
sw $6, 300($0)
ori $4, $5, 56868
addu $2, $5, $3
sw $6, 1792($0)
nop
lw $4, 1956($0)
ori $3, $4, 17256
beqFront_23:
nop
lw $5, 3508($0)
addu $2, $0, $6
lui $2, 60048
nop
subu $0, $5, $3
nop
sw $3, 11492($0)
lw $5, 11416($0)
sw $0, 332($0)
addu $3, $3, $3
subu $3, $5, $0
nop
sw $6, 9324($0)
subu $5, $6, $2
beq $3, $2, beqFront_24
nop
lw $5, 8480($0)
lw $5, 12156($0)
nop
sw $6, 12088($0)
lw $0, 11700($0)
nop
addu $4, $6, $0
addu $3, $0, $4
sw $4, 8660($0)
nop
nop
sw $6, 4296($0)
nop
lw $5, 7644($0)
lui $5, 53013
addu $6, $0, $3
subu $6, $0, $3
lui $4, 57965
addu $6, $5, $4
subu $0, $3, $5
nop
sw $6, 6176($0)
beqFront_24:
