lui $1, 17201
ori $1, $1, 31595
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 27911
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 17939
ori $1, $1, 7543
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $2, 7532($0)
lw $2, 6688($0)
sw $0, 12164($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 7540($0)
lw $3, 2452($0)
subu $4, $4, $2
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $6, $3, 14398
lui $3, 51689
addu $6, $3, $0
jr $ra
nop
start:
nop
lw $0, 1224($0)
jal jalBack_0
nop
ori $6, $5, 56688
lui $5, 6823
jal jalBack_1
nop
ori $0, $3, 34963
subu $3, $0, $5
nop
sw $4, 5896($0)
nop
addu $5, $5, $4
addu $6, $5, $2
nop
nop
beq $0, $4, beqFront_0
nop
nop
addu $5, $0, $6
ori $4, $2, 2079
ori $5, $6, 34413
lui $0, 19235
nop
nop
nop
lw $2, 840($0)
addu $6, $0, $5
lw $0, 4988($0)
beqFront_0:
lw $5, 4040($0)
subu $4, $3, $5
ori $3, $5, 48342
lui $4, 36752
addu $5, $2, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 51549
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 30305
subu $4, $6, $6
sw $0, 3232($0)
lw $4, 3796($0)
ori $0, $3, 40679
ori $0, $2, 60344
sw $4, 8212($0)
nop
nop
sw $3, 9528($0)
subu $2, $0, $0
nop
nop
lui $6, 11681
sw $0, 8952($0)
subu $3, $3, $2
ori $0, $0, 64995
sw $4, 1704($0)
ori $0, $4, 11135
lui $4, 228
lw $3, 4728($0)
lw $5, 9268($0)
sw $2, 2432($0)
subu $0, $3, $0
subu $2, $0, $2
nop
sw $2, 11876($0)
beq $2, $2, beqFront_1
nop
ori $4, $6, 30639
ori $0, $4, 7088
subu $6, $0, $6
lui $6, 51109
nop
subu $4, $6, $5
lui $2, 33107
lw $3, 784($0)
nop
lw $4, 10904($0)
sw $5, 1452($0)
nop
sw $5, 4568($0)
lw $3, 6076($0)
ori $5, $5, 43888
subu $4, $5, $6
sw $6, 11412($0)
subu $0, $2, $0
sw $4, 4068($0)
ori $5, $4, 54399
sw $4, 9296($0)
nop
beqFront_1:
addu $5, $2, $2
lui $6, 53943
nop
nop
beq $2, $0, beqFront_2
nop
nop
sw $3, 6444($0)
addu $4, $6, $6
lui $5, 58757
lui $3, 36084
lw $3, 11952($0)
nop
nop
ori $3, $2, 8247
addu $3, $4, $6
subu $6, $6, $5
lw $0, 3576($0)
nop
addu $5, $5, $0
ori $4, $6, 53355
lw $2, 1376($0)
subu $6, $3, $5
lw $4, 11856($0)
ori $2, $6, 55106
beqFront_2:
beq $3, $3, beqFront_3
nop
addu $6, $2, $6
addu $6, $2, $5
lui $2, 1806
ori $6, $3, 22352
nop
ori $5, $4, 12114
sw $4, 7844($0)
addu $2, $3, $2
sw $4, 1708($0)
nop
lw $3, 2988($0)
lui $5, 47515
sw $2, 3012($0)
lw $0, 12120($0)
nop
nop
beqFront_3:
addu $3, $3, $0
addu $6, $5, $2
subu $2, $3, $6
subu $2, $5, $3
subu $2, $3, $3
addu $2, $5, $2
ori $2, $4, 40927
subu $3, $6, $6
nop
addu $6, $2, $3
ori $2, $2, 10082
nop
sw $2, 9068($0)
addu $4, $4, $4
nop
beq $2, $2, beqFront_4
nop
subu $6, $6, $0
sw $6, 8164($0)
subu $2, $0, $4
beqFront_4:
nop
addu $5, $0, $3
lw $5, 10804($0)
lui $5, 9717
nop
ori $2, $3, 63629
sw $5, 12204($0)
beq $0, $0, beqFront_5
nop
addu $6, $2, $5
lui $5, 59694
nop
lw $5, 2876($0)
lui $3, 58352
subu $3, $0, $2
lw $5, 4808($0)
nop
sw $0, 7324($0)
nop
lw $6, 9992($0)
lw $0, 1308($0)
subu $0, $0, $4
beqFront_5:
lui $0, 42785
subu $6, $4, $5
lw $0, 5556($0)
sw $6, 12000($0)
lui $0, 64421
lui $5, 30643
nop
sw $4, 11928($0)
ori $6, $2, 29626
lw $0, 1684($0)
lui $4, 22709
nop
lw $6, 11348($0)
sw $5, 1584($0)
nop
addu $0, $6, $4
sw $0, 8188($0)
sw $5, 1492($0)
nop
ori $0, $6, 4993
lw $3, 4256($0)
addu $5, $4, $0
lw $3, 1980($0)
lui $0, 52679
ori $4, $0, 46939
nop
nop
ori $4, $5, 14582
lui $2, 60357
nop
ori $6, $4, 56224
addu $5, $4, $6
lui $6, 42905
lui $0, 31279
beq $3, $4, beqFront_6
nop
beqFront_6:
subu $2, $3, $2
nop
lw $6, 5488($0)
sw $2, 6680($0)
nop
ori $5, $2, 54683
subu $2, $4, $2
lw $3, 7060($0)
addu $5, $4, $6
nop
ori $3, $0, 12736
addu $0, $2, $0
lw $0, 11700($0)
subu $0, $5, $4
nop
nop
lui $3, 5380
sw $4, 8224($0)
ori $2, $4, 33809
subu $4, $6, $3
nop
nop
addu $4, $2, $2
nop
addu $0, $4, $2
ori $2, $3, 39562
nop
nop
nop
nop
ori $5, $0, 42002
addu $6, $0, $5
nop
addu $5, $5, $5
lui $6, 22488
subu $3, $6, $2
subu $3, $4, $4
addu $6, $6, $5
nop
lw $6, 1880($0)
lw $6, 392($0)
lw $5, 7356($0)
lw $2, 12032($0)
subu $4, $4, $2
nop
addu $4, $0, $4
subu $6, $6, $4
addu $4, $0, $6
addu $3, $4, $6
sw $5, 1008($0)
subu $3, $2, $4
lui $2, 50166
lw $3, 12216($0)
subu $5, $2, $6
nop
beq $2, $4, beqFront_7
nop
lw $0, 8552($0)
nop
subu $4, $2, $3
nop
lui $3, 51349
lw $5, 2224($0)
nop
nop
beqFront_7:
ori $3, $6, 26339
addu $2, $4, $2
sw $3, 3704($0)
nop
nop
nop
nop
sw $0, 2192($0)
lw $6, 2924($0)
beq $2, $0, beqFront_8
nop
sw $6, 5172($0)
lui $6, 1235
subu $2, $3, $0
nop
lw $6, 4480($0)
lui $5, 57777
nop
sw $5, 7020($0)
sw $2, 2300($0)
addu $5, $2, $6
ori $2, $5, 28781
ori $0, $0, 1407
sw $2, 8572($0)
ori $3, $2, 46192
subu $4, $4, $0
beqFront_8:
nop
sw $3, 6204($0)
addu $6, $0, $4
addu $6, $2, $3
subu $4, $5, $0
lui $2, 62877
ori $5, $2, 54206
nop
ori $3, $0, 16622
nop
lui $0, 47251
lui $5, 124
addu $5, $3, $6
beq $5, $0, beqFront_9
nop
subu $2, $3, $6
nop
addu $3, $3, $5
lui $2, 44143
ori $5, $2, 27118
subu $3, $3, $2
sw $2, 7280($0)
ori $0, $6, 64291
addu $3, $2, $4
sw $5, 11764($0)
nop
lui $6, 16884
addu $4, $6, $0
nop
lw $4, 3064($0)
sw $0, 7348($0)
sw $4, 544($0)
ori $3, $4, 55533
nop
lui $0, 8879
subu $3, $5, $0
addu $4, $4, $3
nop
ori $6, $4, 29988
lw $5, 604($0)
ori $5, $4, 48066
nop
lui $6, 3894
nop
sw $3, 3356($0)
subu $3, $3, $0
nop
subu $6, $4, $4
sw $0, 10668($0)
nop
lui $3, 55273
subu $4, $3, $4
nop
nop
ori $4, $0, 20691
ori $3, $4, 57483
lw $4, 8924($0)
lui $6, 43559
nop
nop
nop
beqFront_9:
addu $4, $0, $6
sw $5, 2888($0)
nop
beq $5, $3, beqFront_10
nop
ori $2, $2, 37142
nop
ori $5, $3, 26113
sw $2, 1556($0)
ori $3, $6, 43608
addu $2, $0, $5
lw $0, 10168($0)
subu $3, $3, $0
lw $4, 1992($0)
nop
nop
beqFront_10:
lw $4, 4372($0)
lui $4, 24206
addu $3, $6, $4
nop
nop
lw $4, 296($0)
beq $6, $5, beqFront_11
nop
lui $3, 58448
nop
lui $0, 5692
subu $6, $4, $2
ori $4, $5, 8113
lw $5, 3152($0)
ori $5, $3, 42940
ori $6, $0, 30167
nop
lw $5, 5064($0)
addu $4, $0, $4
ori $0, $4, 45010
lui $4, 9687
ori $5, $4, 60192
sw $3, 9344($0)
lui $6, 61915
subu $6, $5, $4
addu $0, $3, $6
addu $2, $2, $2
nop
addu $3, $0, $4
lw $6, 11436($0)
subu $5, $6, $3
addu $0, $5, $6
ori $2, $6, 22880
subu $6, $4, $5
beqFront_11:
ori $3, $2, 7903
sw $6, 2752($0)
lui $2, 12924
subu $5, $0, $3
subu $0, $3, $6
nop
nop
nop
beq $6, $0, beqFront_12
nop
addu $0, $4, $6
nop
subu $3, $3, $2
sw $0, 6836($0)
ori $4, $5, 13501
beqFront_12:
subu $3, $2, $2
sw $0, 10004($0)
ori $3, $5, 52323
ori $4, $4, 48184
ori $3, $5, 45672
nop
sw $4, 3036($0)
lui $6, 48622
addu $2, $0, $5
lui $4, 48735
lw $6, 4228($0)
addu $2, $3, $4
ori $6, $4, 47032
addu $0, $4, $6
lui $4, 20666
lw $0, 2960($0)
ori $3, $2, 18787
sw $6, 4864($0)
lw $2, 5976($0)
nop
nop
nop
nop
subu $4, $5, $3
lui $5, 46369
sw $2, 12256($0)
ori $6, $5, 41239
nop
lui $3, 17219
subu $2, $4, $4
nop
addu $6, $2, $2
nop
sw $3, 5780($0)
addu $2, $5, $2
nop
nop
addu $2, $2, $3
subu $3, $3, $3
nop
addu $2, $3, $2
subu $4, $0, $2
subu $0, $4, $0
nop
nop
addu $4, $5, $3
nop
nop
ori $2, $2, 21555
sw $4, 1036($0)
lw $5, 2856($0)
ori $6, $2, 49768
beq $5, $6, beqFront_13
nop
nop
addu $4, $4, $3
addu $6, $0, $0
nop
lui $4, 19035
nop
nop
sw $4, 8084($0)
nop
sw $4, 6208($0)
sw $2, 5076($0)
sw $3, 3620($0)
lw $2, 11056($0)
subu $5, $4, $6
subu $5, $2, $2
addu $4, $6, $0
lw $0, 5680($0)
lui $5, 2557
addu $4, $0, $3
addu $4, $0, $2
subu $2, $4, $6
subu $3, $5, $4
nop
lw $2, 6740($0)
subu $0, $4, $3
lui $3, 7930
nop
beqFront_13:
lui $6, 13878
lw $4, 11400($0)
lw $6, 4168($0)
lw $3, 4592($0)
subu $0, $2, $6
nop
ori $2, $5, 35375
lw $4, 4880($0)
ori $6, $5, 40107
ori $4, $4, 59287
subu $5, $0, $5
lui $6, 24675
addu $6, $3, $2
subu $3, $2, $4
lw $4, 2860($0)
nop
ori $2, $0, 25275
sw $0, 7096($0)
subu $6, $3, $0
nop
sw $2, 10952($0)
ori $5, $6, 7845
subu $0, $6, $2
sw $2, 2576($0)
nop
lw $0, 9348($0)
lui $5, 49460
lw $6, 6360($0)
nop
nop
sw $0, 5860($0)
lui $0, 19940
ori $5, $6, 43241
sw $4, 712($0)
lui $3, 26140
nop
lui $6, 4513
subu $2, $3, $6
subu $3, $0, $6
nop
nop
lui $6, 7688
lw $3, 5652($0)
nop
lw $6, 11660($0)
addu $4, $5, $6
sw $3, 40($0)
sw $3, 10812($0)
lui $4, 24053
lui $0, 48740
lui $2, 50063
lw $0, 1652($0)
ori $3, $2, 12443
subu $5, $0, $3
addu $0, $6, $4
ori $3, $2, 16857
addu $3, $3, $2
lui $3, 7266
lui $3, 24489
nop
beq $0, $3, beqFront_14
nop
nop
beqFront_14:
ori $0, $0, 19791
beq $4, $5, beqFront_15
nop
lui $0, 63667
nop
subu $6, $5, $2
addu $6, $6, $2
addu $5, $3, $3
nop
beqFront_15:
lui $0, 56991
nop
subu $3, $6, $0
lui $4, 2812
lui $2, 61479
ori $5, $3, 58690
beq $4, $5, beqFront_16
nop
sw $3, 7644($0)
subu $3, $2, $6
lw $3, 2848($0)
nop
beqFront_16:
subu $0, $6, $6
ori $5, $4, 63666
lui $4, 11311
ori $3, $5, 3390
nop
beq $0, $5, beqFront_17
nop
subu $4, $3, $4
lui $2, 19627
sw $3, 1176($0)
lw $4, 7492($0)
beqFront_17:
beq $6, $3, beqFront_18
nop
nop
nop
sw $5, 2428($0)
lui $4, 10020
beqFront_18:
subu $3, $5, $4
addu $4, $0, $6
addu $2, $0, $0
sw $2, 9224($0)
nop
beq $4, $3, beqFront_19
nop
lui $2, 11499
addu $2, $0, $6
lui $3, 43229
sw $0, 10108($0)
nop
ori $5, $5, 56839
lw $4, 1812($0)
lui $5, 12598
lw $6, 7188($0)
nop
nop
ori $0, $2, 51404
addu $3, $6, $0
lw $5, 2064($0)
subu $3, $6, $2
nop
nop
ori $0, $3, 58257
lw $5, 1924($0)
ori $5, $0, 37008
nop
ori $6, $2, 36163
subu $3, $4, $0
lui $5, 20713
lw $2, 2496($0)
nop
lw $5, 6308($0)
nop
sw $4, 244($0)
sw $0, 8920($0)
addu $4, $6, $5
nop
lui $0, 31901
lw $3, 6300($0)
subu $3, $2, $6
nop
nop
nop
nop
lw $4, 544($0)
sw $0, 3972($0)
lw $4, 5420($0)
nop
subu $3, $2, $4
lw $0, 10644($0)
sw $2, 6704($0)
nop
nop
lui $2, 33318
lui $4, 58938
lui $5, 59630
subu $5, $2, $0
beqFront_19:
nop
ori $2, $0, 12931
ori $6, $3, 51229
nop
nop
ori $6, $5, 5528
lw $0, 3468($0)
sw $3, 11172($0)
subu $5, $2, $4
addu $0, $2, $4
sw $4, 1604($0)
addu $6, $4, $0
beq $6, $6, beqFront_20
nop
ori $2, $3, 26750
nop
sw $0, 4392($0)
lw $4, 5804($0)
lui $3, 64498
lw $6, 2932($0)
lui $0, 21929
subu $2, $2, $0
subu $0, $0, $2
addu $4, $2, $4
addu $4, $4, $6
beqFront_20:
sw $4, 7440($0)
nop
ori $3, $4, 49358
lw $6, 2716($0)
nop
addu $5, $2, $2
lw $0, 3976($0)
addu $2, $3, $6
sw $5, 9152($0)
beq $2, $4, beqFront_21
nop
subu $4, $6, $3
ori $6, $6, 20544
beqFront_21:
lui $3, 62239
ori $2, $6, 58723
addu $5, $0, $3
sw $0, 10060($0)
sw $0, 4212($0)
nop
subu $0, $3, $6
ori $4, $0, 58700
ori $6, $2, 56510
nop
nop
addu $2, $2, $2
lw $2, 6988($0)
ori $3, $0, 49895
nop
sw $2, 5640($0)
sw $0, 10816($0)
sw $2, 2984($0)
nop
lui $4, 11052
lw $5, 3312($0)
lw $3, 7592($0)
nop
lw $6, 9244($0)
subu $6, $6, $2
nop
nop
subu $2, $2, $0
subu $5, $3, $3
lui $5, 27190
nop
nop
sw $3, 2656($0)
ori $3, $3, 52374
nop
ori $0, $3, 26256
subu $2, $5, $5
lui $4, 25075
ori $5, $0, 31207
ori $0, $6, 29440
sw $4, 1748($0)
lui $0, 246
sw $5, 11088($0)
lw $3, 10888($0)
ori $2, $5, 49842
addu $0, $4, $5
nop
subu $2, $2, $5
subu $5, $0, $0
sw $4, 6868($0)
lui $3, 37850
ori $0, $5, 49691
nop
beq $4, $3, beqFront_22
nop
nop
addu $4, $3, $2
nop
lui $5, 53966
addu $0, $4, $4
beqFront_22:
sw $2, 3012($0)
nop
subu $2, $0, $6
nop
ori $5, $0, 51313
nop
subu $2, $2, $3
subu $4, $6, $2
subu $3, $3, $3
ori $4, $3, 42807
beq $4, $4, beqFront_23
nop
subu $4, $5, $3
addu $0, $5, $4
lui $4, 46327
nop
nop
addu $6, $6, $0
subu $2, $0, $5
lw $3, 3556($0)
nop
nop
nop
subu $5, $5, $6
nop
ori $0, $2, 37452
addu $2, $0, $3
subu $6, $2, $0
ori $5, $0, 23570
beqFront_23:
nop
lw $3, 4148($0)
lw $5, 9088($0)
nop
ori $5, $6, 24045
sw $3, 2392($0)
nop
nop
sw $2, 4824($0)
ori $0, $4, 41990
sw $4, 6600($0)
nop
lw $2, 8084($0)
nop
ori $3, $4, 28470
lw $3, 2484($0)
lw $2, 4796($0)
nop
ori $6, $2, 33285
addu $3, $5, $6
ori $2, $2, 64696
lw $0, 6956($0)
addu $4, $4, $5
nop
subu $6, $2, $5
nop
sw $6, 3504($0)
lui $5, 3352
lui $6, 52061
nop
sw $0, 3556($0)
lw $4, 2292($0)
nop
nop
addu $4, $3, $5
lw $4, 4124($0)
ori $4, $0, 20234
sw $5, 6804($0)
lw $3, 4832($0)
addu $6, $5, $0
nop
nop
sw $6, 1116($0)
sw $2, 6576($0)
ori $2, $2, 31206
nop
ori $3, $3, 5251
ori $6, $6, 3082
nop
sw $5, 5504($0)
nop
sw $3, 3932($0)
ori $4, $0, 42739
beq $6, $3, beqFront_24
nop
lui $2, 60481
lui $2, 29609
lw $4, 4800($0)
nop
subu $2, $2, $2
addu $3, $4, $0
addu $0, $2, $6
addu $4, $4, $0
lui $0, 21792
nop
ori $5, $5, 41393
addu $0, $0, $5
nop
addu $4, $0, $4
beqFront_24:
lui $4, 27147
addu $5, $0, $6
lw $5, 5536($0)
nop
beq $5, $0, beqFront_25
nop
addu $4, $2, $6
nop
lui $0, 33363
lui $2, 33294
nop
nop
subu $4, $0, $4
nop
lui $6, 32245
lw $6, 4380($0)
lui $3, 64614
ori $4, $6, 6460
lw $2, 2968($0)
ori $2, $2, 59257
lw $5, 7536($0)
lui $5, 5903
sw $6, 3752($0)
nop
nop
nop
lui $2, 18734
ori $4, $0, 14371
ori $4, $3, 12131
nop
sw $0, 2152($0)
beqFront_25:
nop
nop
nop
addu $6, $2, $5
addu $4, $4, $2
addu $3, $2, $5
nop
lui $0, 45267
lw $4, 4336($0)
subu $6, $3, $6
nop
nop
subu $0, $2, $0
subu $3, $5, $0
nop
nop
nop
addu $0, $0, $4
addu $2, $4, $2
nop
beq $6, $0, beqFront_26
nop
ori $6, $0, 17079
nop
addu $5, $2, $2
subu $2, $3, $5
beqFront_26:
