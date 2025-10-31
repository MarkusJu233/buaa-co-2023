lui $1, 22456
ori $1, $1, 38352
addu $0, $0, $1
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 56785
addu $3, $0, $1
ori $4, $0, 0
lui $1, 32767
ori $1, $1, 51439
addu $5, $0, $1
ori $6, $0, 40359
lui $1, 25414
ori $1, $1, 63083
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 4140($0)
nop
ori $3, $0, 4187
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
sw $4, 11740($0)
addu $2, $4, $6
sw $2, 6496($0)
lw $0, 3468($0)
lui $0, 22148
sw $0, 8692($0)
lw $5, 5732($0)
addu $2, $6, $3
nop
addu $0, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $4, $3
beq $6, $0, beqFront_0
nop
ori $2, $5, 11423
ori $4, $6, 27284
sw $2, 4880($0)
addu $5, $5, $3
lw $4, 6952($0)
jal jalBack_0
nop
jal jalBack_1
nop
beqFront_0:
sw $6, 11148($0)
ori $4, $4, 26967
nop
ori $2, $0, 26969
subu $2, $6, $2
subu $3, $0, $6
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 31723
addu $5, $5, $2
addu $6, $4, $4
sw $2, 6456($0)
nop
nop
nop
lui $3, 51654
lui $2, 58892
ori $0, $0, 43470
sw $4, 2436($0)
nop
sw $0, 5168($0)
nop
lw $6, 3040($0)
lw $2, 9072($0)
lui $2, 25759
subu $4, $0, $3
sw $2, 3316($0)
nop
sw $4, 11132($0)
sw $2, 528($0)
lw $5, 5728($0)
subu $3, $0, $5
lui $0, 40364
addu $2, $6, $4
subu $5, $4, $6
nop
lui $0, 23124
ori $0, $4, 7984
subu $5, $0, $0
lw $2, 2216($0)
addu $4, $3, $5
sw $6, 10080($0)
nop
nop
sw $0, 10280($0)
beq $3, $5, beqFront_1
nop
nop
addu $5, $5, $6
addu $2, $4, $4
addu $6, $3, $5
nop
subu $3, $0, $3
nop
sw $3, 6840($0)
ori $0, $0, 34353
subu $0, $3, $4
nop
addu $3, $2, $2
sw $0, 4376($0)
subu $2, $4, $5
ori $2, $6, 39070
ori $4, $0, 11450
sw $2, 12204($0)
sw $2, 6052($0)
lw $6, 4764($0)
sw $4, 8608($0)
lui $5, 50922
subu $6, $5, $0
addu $4, $4, $5
nop
lui $0, 58108
lui $3, 45411
sw $3, 4356($0)
subu $3, $6, $6
subu $0, $3, $2
lw $3, 2720($0)
nop
nop
beqFront_1:
sw $3, 7912($0)
nop
subu $2, $6, $6
sw $3, 6656($0)
nop
addu $0, $0, $3
lui $4, 41817
ori $2, $5, 21144
ori $5, $2, 39518
ori $0, $0, 50868
addu $5, $4, $4
subu $5, $4, $0
sw $3, 3168($0)
subu $2, $5, $3
lui $6, 44826
nop
nop
subu $6, $4, $2
ori $2, $5, 36703
beq $2, $5, beqFront_2
nop
nop
subu $2, $5, $3
nop
ori $2, $0, 21027
lw $5, 2504($0)
nop
subu $2, $6, $6
ori $2, $3, 30371
sw $0, 1164($0)
beqFront_2:
lui $0, 12089
lui $6, 26904
nop
subu $4, $6, $0
ori $2, $3, 64183
lw $5, 11804($0)
sw $2, 10716($0)
lui $4, 51284
sw $4, 3820($0)
sw $5, 3676($0)
sw $2, 6140($0)
lui $6, 7617
ori $4, $4, 62247
lui $4, 23331
lw $4, 8572($0)
ori $2, $2, 54789
subu $3, $0, $5
subu $6, $5, $5
subu $5, $0, $3
sw $6, 7144($0)
subu $5, $6, $6
lw $5, 11368($0)
sw $3, 2568($0)
subu $5, $2, $4
lui $6, 27460
subu $5, $2, $6
addu $5, $4, $3
lui $2, 12955
nop
nop
sw $3, 11488($0)
sw $5, 2468($0)
addu $5, $0, $3
subu $4, $5, $5
nop
sw $2, 8372($0)
nop
sw $3, 3876($0)
ori $2, $6, 12797
lui $0, 18325
subu $5, $3, $6
subu $0, $3, $3
nop
nop
lui $3, 36837
beq $4, $6, beqFront_3
nop
ori $2, $0, 6999
nop
nop
nop
ori $2, $6, 58921
addu $6, $0, $4
lw $5, 10164($0)
addu $3, $4, $3
subu $0, $0, $5
lui $2, 5002
nop
lw $6, 9672($0)
lui $0, 40367
lui $6, 2069
lw $6, 12140($0)
lui $5, 57718
nop
nop
sw $6, 8700($0)
lui $5, 52765
nop
nop
addu $6, $3, $2
subu $6, $2, $2
addu $4, $6, $0
ori $4, $6, 59351
beqFront_3:
lui $6, 7048
lui $5, 47437
ori $2, $6, 53510
subu $4, $3, $0
subu $6, $3, $3
subu $3, $2, $3
addu $5, $5, $0
nop
subu $3, $0, $0
subu $3, $0, $4
lui $2, 41072
ori $0, $5, 46870
lw $6, 8188($0)
ori $0, $3, 26603
ori $5, $2, 47955
ori $6, $5, 13875
nop
addu $4, $6, $2
lui $5, 41124
beq $0, $2, beqFront_4
nop
subu $0, $5, $0
lw $5, 8520($0)
lui $0, 49287
nop
ori $5, $4, 33000
addu $2, $2, $3
subu $6, $4, $5
nop
nop
nop
lui $3, 37260
lui $5, 5341
nop
subu $3, $3, $6
addu $6, $6, $3
nop
lw $5, 8988($0)
addu $6, $3, $2
subu $5, $0, $5
lui $5, 17346
addu $4, $5, $0
ori $3, $2, 37746
beqFront_4:
sw $6, 3224($0)
nop
nop
nop
nop
addu $3, $4, $3
beq $6, $6, beqFront_5
nop
nop
beqFront_5:
nop
beq $4, $5, beqFront_6
nop
ori $2, $5, 42937
subu $0, $4, $0
ori $4, $4, 28471
lw $4, 10732($0)
addu $5, $5, $5
subu $5, $5, $5
subu $5, $5, $4
lui $3, 34374
sw $5, 2356($0)
nop
lui $0, 49070
addu $3, $0, $5
ori $4, $4, 42522
addu $2, $4, $6
subu $2, $2, $5
lui $0, 19882
sw $0, 11608($0)
subu $3, $5, $3
lw $2, 1728($0)
subu $5, $5, $2
subu $0, $3, $5
subu $0, $4, $0
sw $2, 2224($0)
nop
ori $5, $0, 31273
sw $6, 2476($0)
ori $3, $0, 22211
sw $4, 8784($0)
addu $5, $4, $5
lui $0, 50200
nop
lui $6, 9022
lui $4, 59326
nop
lui $2, 58655
addu $6, $2, $5
nop
addu $0, $4, $0
lui $2, 21824
subu $5, $4, $0
subu $0, $2, $0
ori $2, $3, 696
lw $2, 10772($0)
nop
sw $5, 8652($0)
lui $3, 10684
addu $6, $2, $4
lui $3, 56934
subu $3, $0, $5
lw $6, 2364($0)
addu $3, $0, $6
nop
ori $6, $2, 32809
nop
nop
beqFront_6:
nop
subu $6, $0, $2
lw $4, 9364($0)
lw $3, 156($0)
subu $3, $5, $3
addu $2, $6, $4
lw $5, 2788($0)
sw $2, 1932($0)
lw $2, 7332($0)
lui $3, 64551
lw $5, 6244($0)
addu $2, $5, $0
subu $3, $2, $3
beq $0, $3, beqFront_7
nop
ori $0, $5, 28154
beqFront_7:
nop
sw $6, 9228($0)
lui $0, 38168
nop
ori $0, $5, 2045
nop
subu $4, $5, $6
addu $2, $6, $6
beq $2, $0, beqFront_8
nop
subu $4, $5, $6
ori $0, $6, 57471
lw $3, 6672($0)
addu $4, $6, $6
nop
beqFront_8:
nop
nop
lui $6, 52483
ori $0, $6, 23512
subu $4, $6, $4
addu $2, $0, $5
lui $0, 17053
subu $5, $4, $2
beq $4, $5, beqFront_9
nop
lw $2, 3376($0)
addu $2, $3, $4
addu $5, $0, $6
ori $2, $6, 26991
lw $0, 11272($0)
lw $3, 348($0)
nop
addu $6, $3, $2
nop
addu $3, $3, $6
ori $3, $4, 32962
lw $3, 5696($0)
nop
addu $3, $3, $6
sw $2, 3784($0)
lw $4, 4420($0)
lw $0, 328($0)
lui $4, 22028
nop
subu $0, $3, $3
nop
nop
ori $0, $5, 35292
subu $2, $5, $5
addu $0, $2, $6
nop
addu $4, $4, $3
nop
sw $3, 2420($0)
nop
sw $3, 5128($0)
subu $0, $2, $4
lw $3, 2640($0)
lui $0, 42019
subu $5, $5, $2
lui $0, 55503
lui $3, 4221
ori $6, $2, 5177
sw $6, 11848($0)
sw $0, 11144($0)
addu $0, $0, $5
nop
lw $4, 596($0)
ori $4, $0, 14879
ori $4, $5, 21055
addu $5, $2, $2
lw $0, 6512($0)
nop
addu $3, $5, $4
ori $3, $0, 27198
lw $0, 5260($0)
nop
subu $6, $5, $5
subu $5, $2, $0
subu $4, $2, $5
sw $6, 7368($0)
addu $5, $3, $6
addu $6, $3, $4
subu $6, $4, $0
ori $0, $4, 45005
beqFront_9:
subu $2, $6, $0
sw $2, 5900($0)
lw $4, 3820($0)
lw $0, 8332($0)
ori $2, $0, 6266
ori $4, $5, 37633
nop
lui $3, 24913
ori $3, $3, 41871
sw $4, 9840($0)
lw $4, 3160($0)
sw $6, 196($0)
addu $4, $6, $3
nop
nop
nop
beq $5, $5, beqFront_10
nop
ori $3, $3, 10995
lui $6, 13755
nop
sw $4, 3332($0)
subu $4, $5, $3
nop
subu $0, $0, $3
lw $5, 1400($0)
nop
ori $2, $3, 8060
addu $4, $0, $6
addu $4, $4, $0
nop
lui $4, 22594
nop
sw $4, 2632($0)
lw $0, 6272($0)
lui $6, 19763
nop
lui $2, 47565
nop
addu $4, $3, $0
nop
lw $5, 8008($0)
lui $6, 13869
lw $0, 2328($0)
addu $6, $3, $0
lw $3, 7696($0)
ori $6, $6, 56923
addu $6, $2, $2
sw $6, 2320($0)
ori $0, $2, 45370
sw $6, 6240($0)
sw $0, 10652($0)
beqFront_10:
nop
nop
ori $5, $4, 14755
beq $3, $5, beqFront_11
nop
subu $2, $5, $0
lui $2, 53638
lui $4, 53383
subu $0, $6, $4
ori $0, $2, 46973
ori $0, $4, 32022
ori $2, $5, 9497
subu $3, $6, $3
addu $4, $5, $4
addu $0, $0, $6
subu $5, $3, $3
ori $3, $2, 7129
nop
lui $3, 54991
lw $3, 5604($0)
subu $0, $4, $2
lui $6, 18835
sw $2, 3436($0)
ori $4, $2, 43828
sw $4, 204($0)
nop
ori $3, $5, 16066
lw $4, 9132($0)
nop
ori $5, $6, 47449
subu $6, $5, $6
nop
beqFront_11:
lw $6, 1936($0)
lui $4, 28823
beq $3, $2, beqFront_12
nop
ori $2, $2, 19990
ori $2, $2, 57347
ori $6, $4, 35215
nop
ori $0, $3, 28565
subu $2, $0, $0
lui $6, 8299
sw $4, 4008($0)
ori $6, $0, 32887
addu $4, $0, $3
lw $5, 2008($0)
nop
lui $0, 10531
nop
nop
lui $4, 46158
sw $2, 2780($0)
lui $5, 20186
lw $5, 7776($0)
subu $6, $3, $4
sw $5, 3496($0)
beqFront_12:
nop
ori $0, $4, 8913
nop
lui $3, 61281
addu $3, $5, $5
lui $6, 13285
beq $3, $5, beqFront_13
nop
nop
nop
lw $0, 7956($0)
lui $4, 34996
ori $3, $6, 45107
sw $5, 8624($0)
nop
addu $2, $6, $2
subu $5, $5, $4
lui $0, 9080
subu $5, $3, $2
addu $6, $4, $0
ori $0, $4, 53282
beqFront_13:
ori $2, $6, 32439
addu $4, $6, $6
sw $4, 6600($0)
nop
ori $4, $5, 63138
lui $0, 7185
subu $5, $3, $3
lw $3, 3224($0)
nop
lw $3, 2980($0)
beq $3, $5, beqFront_14
nop
nop
addu $3, $3, $3
nop
sw $3, 5968($0)
lw $0, 7340($0)
sw $0, 184($0)
addu $3, $4, $5
lui $5, 22489
ori $5, $2, 1215
ori $5, $0, 56562
beqFront_14:
sw $5, 912($0)
nop
nop
ori $2, $2, 4563
lui $2, 45548
lui $0, 25246
nop
nop
sw $5, 972($0)
lw $6, 3956($0)
sw $4, 8124($0)
sw $3, 10304($0)
subu $4, $5, $4
ori $6, $0, 22696
ori $5, $6, 12811
beq $3, $3, beqFront_15
nop
nop
nop
sw $5, 5996($0)
lui $3, 14823
sw $4, 1604($0)
beqFront_15:
ori $2, $2, 47981
nop
ori $5, $5, 3710
lui $6, 59407
nop
nop
lw $2, 6008($0)
lw $6, 11724($0)
lw $0, 6236($0)
ori $6, $4, 50066
sw $4, 10800($0)
subu $2, $4, $4
lui $5, 54270
addu $0, $5, $5
sw $3, 3940($0)
nop
addu $0, $0, $3
ori $4, $6, 44035
lui $0, 21190
lui $0, 25203
addu $6, $3, $5
lw $5, 3248($0)
lui $0, 31880
addu $2, $3, $5
sw $4, 2828($0)
subu $6, $6, $5
lui $2, 26779
addu $6, $4, $5
subu $4, $4, $4
subu $6, $0, $0
sw $3, 4724($0)
subu $0, $3, $5
sw $2, 288($0)
lui $0, 29267
lui $2, 12838
ori $6, $2, 45602
addu $3, $6, $3
subu $3, $5, $6
lw $2, 5188($0)
nop
nop
ori $2, $0, 43579
sw $6, 5564($0)
addu $0, $2, $6
lui $2, 54140
nop
addu $6, $2, $5
ori $3, $3, 48513
addu $4, $5, $6
nop
nop
nop
lui $0, 498
sw $5, 3096($0)
lw $4, 4640($0)
nop
lw $4, 7500($0)
addu $2, $2, $0
nop
sw $6, 11444($0)
lw $4, 10536($0)
ori $5, $4, 37642
addu $2, $6, $5
nop
nop
subu $5, $2, $0
subu $3, $0, $0
addu $4, $3, $5
lui $5, 22709
ori $0, $4, 42220
ori $3, $4, 44153
nop
lui $2, 50448
lw $3, 3072($0)
lw $3, 904($0)
nop
subu $2, $2, $2
lw $5, 4356($0)
nop
nop
nop
lw $4, 3684($0)
sw $4, 5116($0)
ori $5, $0, 41659
beq $4, $0, beqFront_16
nop
nop
nop
nop
nop
lui $4, 3971
lui $2, 32106
addu $2, $2, $2
nop
subu $3, $0, $2
nop
lw $4, 5204($0)
subu $3, $2, $6
nop
lw $6, 7880($0)
beqFront_16:
nop
subu $3, $2, $5
addu $6, $4, $4
beq $6, $3, beqFront_17
nop
beqFront_17:
lui $2, 32393
lw $5, 3616($0)
nop
lui $4, 44039
nop
lui $5, 8347
subu $4, $3, $5
beq $6, $2, beqFront_18
nop
ori $2, $4, 62127
nop
subu $0, $5, $4
lw $6, 11528($0)
addu $5, $6, $5
ori $6, $5, 1591
beqFront_18:
lui $2, 50235
ori $3, $6, 44490
nop
lw $2, 12016($0)
beq $6, $6, beqFront_19
nop
sw $3, 9432($0)
sw $2, 10260($0)
ori $2, $3, 31199
lw $3, 3152($0)
nop
nop
addu $5, $6, $2
sw $3, 11948($0)
nop
nop
lw $2, 5556($0)
nop
lw $6, 24($0)
lui $5, 11724
nop
nop
subu $5, $3, $3
subu $2, $3, $6
subu $5, $0, $6
subu $5, $4, $4
nop
beqFront_19:
lw $0, 644($0)
subu $4, $5, $2
sw $2, 8408($0)
nop
sw $2, 11516($0)
addu $5, $5, $4
lw $5, 8708($0)
lw $5, 11740($0)
addu $4, $0, $2
sw $2, 9328($0)
addu $3, $0, $4
sw $6, 9256($0)
addu $6, $0, $6
lui $6, 63825
lui $2, 31174
addu $3, $3, $0
ori $3, $4, 36271
lw $4, 8380($0)
ori $5, $3, 49058
addu $6, $0, $0
subu $0, $6, $0
sw $4, 2380($0)
nop
lui $4, 56611
nop
addu $4, $0, $5
nop
addu $3, $2, $3
addu $5, $3, $4
lui $2, 55974
sw $2, 2736($0)
lw $6, 9776($0)
sw $2, 8724($0)
lui $6, 21094
subu $5, $6, $3
ori $0, $4, 32344
ori $0, $2, 50944
sw $3, 3332($0)
lw $4, 9208($0)
lw $0, 4284($0)
nop
subu $3, $6, $6
lw $3, 24($0)
ori $2, $4, 10406
nop
nop
nop
sw $5, 11900($0)
nop
sw $0, 144($0)
ori $3, $6, 57160
subu $0, $4, $4
nop
nop
subu $0, $6, $4
lw $5, 7416($0)
ori $0, $5, 47682
addu $4, $5, $4
nop
nop
lui $6, 52494
subu $6, $0, $6
nop
nop
lw $4, 1988($0)
lw $4, 20($0)
nop
beq $0, $2, beqFront_20
nop
nop
lui $2, 27346
sw $4, 864($0)
nop
beqFront_20:
lw $6, 904($0)
ori $6, $6, 29377
nop
beq $4, $4, beqFront_21
nop
nop
nop
sw $0, 3816($0)
ori $2, $2, 61411
lui $3, 45192
nop
ori $2, $4, 12956
nop
beqFront_21:
sw $4, 4320($0)
sw $2, 11248($0)
subu $0, $6, $0
addu $2, $4, $6
sw $3, 2436($0)
lui $3, 11090
lui $6, 47539
addu $5, $5, $6
nop
lui $0, 37055
lw $0, 10760($0)
nop
nop
lw $2, 11320($0)
addu $4, $2, $6
lui $5, 21857
addu $2, $4, $2
lui $5, 29090
ori $5, $4, 44665
nop
nop
nop
addu $4, $6, $5
subu $2, $5, $6
ori $4, $5, 7328
ori $6, $2, 45459
lui $4, 7356
nop
nop
addu $4, $3, $6
addu $5, $3, $6
nop
sw $0, 5580($0)
lui $5, 43837
lw $3, 5648($0)
beq $6, $3, beqFront_22
nop
nop
beqFront_22:
addu $4, $4, $6
subu $2, $4, $4
addu $2, $4, $3
beq $6, $2, beqFront_23
nop
addu $0, $2, $3
sw $4, 10816($0)
subu $3, $4, $6
lui $2, 19362
subu $2, $5, $3
lui $6, 35779
lw $0, 4640($0)
sw $5, 10112($0)
subu $6, $6, $0
subu $0, $0, $6
nop
ori $0, $2, 59964
nop
lw $5, 7508($0)
lw $2, 11908($0)
sw $2, 6588($0)
nop
lui $4, 58384
addu $0, $6, $2
ori $3, $6, 56003
nop
lui $0, 33930
nop
nop
lw $3, 7428($0)
addu $6, $5, $5
subu $4, $5, $5
lui $6, 33860
lw $2, 10812($0)
lui $0, 7461
subu $4, $6, $0
lw $4, 6376($0)
ori $0, $6, 16813
subu $3, $6, $5
sw $2, 2692($0)
nop
nop
addu $2, $2, $3
nop
addu $2, $3, $4
addu $2, $4, $3
lw $6, 5428($0)
lw $5, 832($0)
nop
lui $2, 32607
lui $6, 58929
lui $5, 1297
subu $6, $6, $0
ori $4, $4, 55281
nop
sw $2, 3160($0)
nop
addu $3, $5, $4
nop
subu $5, $4, $0
sw $0, 8552($0)
lw $2, 11424($0)
sw $2, 5764($0)
subu $4, $6, $3
addu $0, $6, $4
lw $6, 1664($0)
nop
lw $5, 3564($0)
subu $6, $5, $3
lw $5, 7772($0)
addu $3, $6, $2
sw $3, 832($0)
lw $2, 3664($0)
beqFront_23:
