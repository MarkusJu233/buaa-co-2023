ori $0, $0, 3
ori $2, $0, 0
ori $3, $0, 62922
lui $1, 10357
ori $1, $1, 47550
addu $4, $0, $1
ori $5, $0, 22159
lui $1, 13726
ori $1, $1, 2612
subu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
ori $4, $0, 19076
lui $4, 1565
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $5, 1024($0)
jr $ra
nop
jalBack_1:
ori $2, $5, 63825
subu $3, $0, $4
lui $0, 41275
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lw $3, 3380($0)
nop
lw $2, 2712($0)
jal jalBack_0
nop
subu $3, $5, $3
lui $0, 42147
jal jalBack_1
nop
jal jalBack_2
nop
lui $6, 48271
lui $6, 4222
ori $2, $3, 19476
nop
nop
lw $5, 10512($0)
addu $2, $4, $3
lw $6, 5176($0)
lui $3, 53711
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $4, $5, beqFront_0
nop
ori $6, $3, 7998
sw $0, 9800($0)
lui $0, 54169
addu $4, $5, $6
ori $0, $0, 31358
addu $3, $4, $5
nop
lw $3, 1316($0)
nop
addu $3, $3, $0
nop
subu $2, $0, $6
lui $5, 4816
subu $0, $5, $6
lw $2, 10136($0)
ori $5, $5, 50119
lw $4, 4308($0)
subu $3, $2, $5
ori $0, $2, 1751
sw $3, 152($0)
subu $0, $6, $4
addu $5, $3, $5
beqFront_0:
sw $0, 6400($0)
nop
nop
lw $0, 10648($0)
sw $3, 7988($0)
sw $4, 1176($0)
lui $5, 1261
lui $5, 34224
nop
subu $5, $0, $6
nop
subu $3, $3, $2
nop
lui $5, 6120
nop
addu $0, $0, $3
lui $3, 55235
nop
ori $0, $0, 38537
nop
lui $6, 62525
nop
nop
nop
lui $6, 48051
ori $2, $6, 23132
beq $6, $4, beqFront_1
nop
nop
addu $4, $6, $3
beqFront_1:
lw $4, 3084($0)
beq $6, $4, beqFront_2
nop
sw $3, 5888($0)
nop
ori $5, $6, 41493
lw $6, 1676($0)
lui $5, 56978
lw $6, 3336($0)
subu $5, $3, $2
addu $4, $5, $0
lw $0, 5960($0)
lui $6, 5936
ori $3, $2, 44051
subu $4, $2, $4
sw $4, 9184($0)
lui $0, 44822
nop
ori $4, $2, 14361
lui $4, 37868
subu $3, $5, $0
ori $5, $6, 55707
nop
lui $6, 56488
ori $4, $5, 31612
nop
nop
beqFront_2:
addu $2, $2, $4
addu $0, $2, $6
sw $5, 11136($0)
lw $6, 2440($0)
lui $0, 35057
lw $6, 520($0)
lw $6, 7572($0)
beq $2, $6, beqFront_3
nop
lui $4, 33661
addu $4, $6, $3
ori $5, $4, 22846
lui $4, 42350
subu $4, $6, $3
addu $5, $5, $3
sw $0, 10236($0)
addu $3, $6, $4
nop
subu $4, $5, $6
addu $4, $5, $5
sw $2, 8336($0)
lw $2, 10032($0)
addu $2, $0, $3
subu $4, $2, $3
addu $0, $3, $2
nop
sw $4, 7860($0)
nop
nop
addu $4, $3, $0
nop
nop
subu $4, $6, $6
subu $0, $6, $4
ori $3, $5, 34352
subu $6, $2, $5
nop
nop
ori $3, $6, 61519
subu $6, $4, $0
sw $4, 2212($0)
sw $6, 912($0)
nop
addu $6, $5, $5
subu $0, $6, $6
lw $0, 824($0)
ori $6, $4, 36065
sw $6, 5124($0)
subu $5, $2, $4
addu $3, $6, $5
sw $0, 8308($0)
nop
nop
lui $4, 14647
sw $5, 8036($0)
nop
addu $6, $0, $3
ori $4, $5, 35958
subu $6, $2, $4
lw $4, 3164($0)
sw $6, 6376($0)
lw $2, 6436($0)
lw $2, 9264($0)
addu $2, $4, $6
nop
sw $0, 10272($0)
beqFront_3:
addu $2, $3, $6
nop
sw $6, 364($0)
lui $0, 54968
subu $5, $2, $3
nop
sw $2, 2524($0)
lui $2, 32422
addu $2, $6, $5
nop
addu $6, $0, $2
addu $3, $5, $5
lw $3, 2128($0)
sw $5, 7804($0)
ori $2, $5, 49029
addu $2, $6, $5
lui $6, 15110
addu $3, $4, $5
lui $0, 59258
lui $3, 51709
ori $3, $3, 9715
lui $6, 23999
lui $5, 62581
sw $0, 1708($0)
sw $5, 512($0)
addu $3, $3, $3
sw $2, 1692($0)
nop
nop
lui $6, 57946
subu $2, $5, $6
addu $2, $4, $0
nop
nop
lui $4, 1273
nop
nop
subu $0, $5, $3
sw $4, 11100($0)
lw $3, 1664($0)
nop
ori $2, $5, 36085
ori $3, $4, 47273
nop
lw $3, 2188($0)
subu $5, $0, $4
nop
ori $4, $5, 54130
nop
addu $2, $0, $2
nop
ori $2, $6, 60974
nop
lui $5, 28345
nop
nop
lui $3, 47437
addu $5, $2, $6
nop
ori $0, $0, 25409
ori $2, $3, 3470
subu $3, $6, $0
addu $2, $2, $4
sw $6, 10104($0)
nop
addu $5, $5, $5
lw $0, 640($0)
ori $0, $0, 35299
ori $2, $3, 54218
lw $5, 10008($0)
lui $5, 45628
nop
lw $2, 5920($0)
nop
sw $5, 1180($0)
addu $2, $5, $2
lui $3, 29881
addu $5, $3, $6
lui $5, 56182
addu $6, $5, $0
lw $2, 2632($0)
ori $0, $4, 21358
addu $0, $2, $5
lui $5, 59811
nop
lw $4, 2376($0)
lui $0, 63395
lw $6, 5916($0)
nop
lui $6, 27395
lw $5, 9032($0)
nop
subu $3, $4, $6
lui $6, 11670
ori $2, $3, 34940
ori $4, $5, 26662
nop
subu $0, $4, $5
nop
beq $0, $5, beqFront_4
nop
lw $5, 3744($0)
lui $3, 10157
lw $3, 9560($0)
sw $0, 6216($0)
sw $2, 1748($0)
sw $6, 692($0)
subu $3, $4, $3
nop
addu $0, $5, $0
nop
beqFront_4:
lw $2, 3272($0)
nop
lui $2, 24113
lw $5, 7936($0)
beq $5, $5, beqFront_5
nop
lui $2, 62865
lui $0, 4758
ori $5, $4, 34568
nop
lui $2, 36994
subu $0, $5, $0
nop
nop
beqFront_5:
nop
addu $6, $6, $0
ori $3, $5, 36619
sw $2, 5736($0)
lui $3, 28022
addu $5, $6, $5
addu $5, $2, $0
nop
lui $6, 62596
nop
addu $6, $0, $3
subu $5, $0, $2
lw $3, 3300($0)
sw $3, 1160($0)
lw $3, 5660($0)
sw $6, 3368($0)
addu $0, $6, $2
nop
nop
sw $4, 7856($0)
beq $2, $5, beqFront_6
nop
addu $0, $5, $6
ori $4, $2, 9142
addu $4, $6, $5
lui $3, 10812
nop
nop
ori $4, $2, 32484
nop
addu $2, $6, $5
lui $3, 26014
beqFront_6:
lui $3, 4262
subu $4, $6, $0
ori $5, $5, 8522
nop
addu $0, $2, $4
ori $6, $2, 27064
ori $3, $0, 41736
nop
sw $2, 6556($0)
nop
lw $5, 2876($0)
ori $3, $4, 19473
subu $3, $0, $5
subu $4, $5, $2
subu $5, $2, $6
nop
lui $2, 7697
lui $3, 21313
ori $2, $3, 17214
nop
ori $6, $4, 45320
beq $5, $5, beqFront_7
nop
beqFront_7:
sw $4, 476($0)
lw $4, 10212($0)
ori $0, $4, 4132
lw $4, 5208($0)
nop
lw $5, 10248($0)
addu $0, $2, $2
lw $0, 6320($0)
beq $2, $5, beqFront_8
nop
subu $5, $0, $6
addu $6, $4, $4
beqFront_8:
lui $4, 56002
subu $4, $5, $5
lw $6, 5236($0)
lw $6, 716($0)
addu $4, $2, $0
nop
subu $6, $3, $6
nop
nop
addu $4, $2, $2
subu $3, $2, $6
lw $3, 9388($0)
ori $5, $2, 36715
ori $0, $6, 47054
nop
ori $4, $0, 47642
addu $5, $5, $3
lw $5, 8032($0)
lui $2, 16092
lw $6, 11196($0)
sw $2, 4100($0)
lw $6, 1872($0)
nop
nop
lw $0, 1572($0)
ori $3, $3, 5419
ori $0, $4, 62290
subu $3, $2, $0
nop
nop
sw $2, 2428($0)
lui $6, 51667
lui $5, 20173
lui $2, 61690
nop
subu $0, $0, $6
nop
nop
subu $0, $4, $0
lw $5, 4856($0)
lui $5, 51840
beq $3, $2, beqFront_9
nop
nop
nop
nop
subu $6, $6, $3
ori $4, $0, 36896
addu $4, $2, $5
beqFront_9:
sw $3, 11016($0)
subu $0, $3, $6
nop
lui $6, 13994
lw $6, 5092($0)
lw $6, 5636($0)
beq $2, $5, beqFront_10
nop
nop
sw $6, 2796($0)
beqFront_10:
sw $5, 9072($0)
subu $4, $6, $2
lw $0, 10484($0)
nop
nop
ori $0, $0, 25459
addu $2, $3, $4
nop
lw $2, 1916($0)
nop
lw $3, 11428($0)
sw $2, 11584($0)
lw $0, 4624($0)
ori $2, $2, 26969
subu $5, $3, $4
sw $2, 11932($0)
lui $0, 36074
addu $4, $5, $5
addu $3, $5, $0
lui $5, 46075
ori $6, $0, 23096
subu $6, $5, $2
subu $5, $0, $3
nop
subu $3, $3, $0
lui $3, 14372
subu $6, $6, $3
lui $3, 22318
nop
ori $6, $4, 10187
sw $4, 5476($0)
sw $2, 364($0)
nop
nop
nop
lui $0, 32433
lui $6, 3465
nop
sw $0, 8560($0)
nop
lw $2, 1868($0)
nop
lui $5, 34928
lui $4, 14432
subu $6, $5, $6
sw $6, 10908($0)
subu $4, $3, $4
nop
subu $2, $3, $0
lw $3, 7376($0)
addu $5, $2, $0
ori $0, $4, 24961
addu $3, $5, $6
ori $6, $0, 50121
subu $4, $0, $6
lui $3, 3442
ori $6, $0, 6496
beq $5, $2, beqFront_11
nop
ori $2, $3, 38464
lui $5, 10543
lui $6, 30093
ori $6, $4, 56614
lui $2, 27348
ori $4, $4, 7938
subu $3, $3, $4
ori $3, $6, 21075
lui $6, 1116
subu $3, $6, $3
addu $3, $3, $5
addu $0, $0, $2
nop
ori $3, $6, 27020
ori $2, $5, 31242
nop
addu $2, $2, $6
ori $6, $2, 56499
nop
beqFront_11:
subu $0, $5, $2
addu $4, $5, $6
lui $3, 60612
addu $5, $6, $3
sw $2, 6764($0)
lw $4, 1548($0)
sw $5, 12252($0)
addu $3, $0, $5
nop
lw $6, 8372($0)
nop
ori $0, $2, 49213
addu $3, $6, $4
ori $3, $2, 58208
nop
nop
nop
beq $2, $0, beqFront_12
nop
nop
sw $4, 5772($0)
nop
ori $5, $0, 4266
addu $4, $2, $6
lui $3, 7169
subu $6, $5, $0
subu $0, $5, $0
nop
sw $0, 4760($0)
nop
lw $4, 11820($0)
nop
addu $4, $4, $3
ori $5, $4, 35875
subu $5, $6, $4
lui $0, 59952
nop
nop
beqFront_12:
beq $5, $5, beqFront_13
nop
lw $5, 9196($0)
sw $3, 7508($0)
subu $6, $3, $5
subu $4, $2, $3
lw $3, 6992($0)
lui $2, 29233
sw $6, 2020($0)
nop
addu $4, $6, $4
ori $3, $2, 8323
lw $3, 1416($0)
nop
lw $2, 2644($0)
sw $0, 2080($0)
sw $6, 10164($0)
addu $2, $6, $5
nop
subu $2, $6, $4
lw $0, 2408($0)
lw $3, 6948($0)
nop
sw $0, 8612($0)
sw $3, 6792($0)
addu $3, $3, $2
sw $2, 3128($0)
nop
lui $5, 30079
nop
lui $3, 61458
addu $0, $6, $0
lui $6, 31152
sw $4, 3564($0)
subu $6, $4, $4
lui $0, 51906
nop
lw $4, 4004($0)
nop
ori $6, $6, 12987
sw $4, 1144($0)
nop
addu $4, $5, $6
sw $4, 356($0)
lui $4, 16818
beqFront_13:
ori $4, $6, 26357
addu $4, $3, $5
nop
addu $4, $6, $4
nop
nop
lw $4, 6308($0)
nop
addu $3, $4, $2
subu $4, $3, $2
beq $3, $6, beqFront_14
nop
lui $6, 56468
lw $3, 12048($0)
addu $6, $2, $0
lui $4, 6543
addu $0, $4, $4
lui $4, 47772
ori $5, $6, 19604
nop
ori $4, $2, 16173
lw $4, 2128($0)
ori $4, $3, 26621
subu $0, $6, $2
lui $3, 24919
sw $5, 1948($0)
nop
lw $3, 7896($0)
nop
nop
nop
ori $4, $5, 59628
ori $4, $3, 55602
addu $2, $0, $3
addu $0, $5, $6
nop
nop
sw $0, 6372($0)
lw $4, 3692($0)
nop
lw $0, 6808($0)
nop
ori $5, $5, 61513
sw $2, 5172($0)
subu $5, $0, $4
ori $5, $4, 50653
subu $0, $5, $5
nop
sw $3, 4948($0)
sw $4, 1572($0)
sw $2, 4732($0)
addu $4, $4, $6
addu $4, $5, $4
subu $3, $2, $5
sw $0, 8524($0)
ori $0, $0, 27685
beqFront_14:
lw $6, 6784($0)
nop
nop
nop
sw $5, 3812($0)
lui $0, 4777
sw $2, 5784($0)
addu $4, $0, $2
ori $2, $3, 8238
ori $6, $3, 50207
beq $3, $4, beqFront_15
nop
nop
nop
addu $3, $4, $2
addu $2, $5, $2
ori $0, $4, 35433
subu $6, $6, $2
addu $0, $0, $3
sw $3, 4276($0)
addu $3, $0, $0
sw $2, 2280($0)
addu $6, $3, $6
nop
subu $6, $5, $4
beqFront_15:
subu $6, $0, $3
nop
nop
ori $3, $4, 24622
subu $2, $6, $4
lw $6, 5836($0)
nop
ori $5, $0, 7745
nop
subu $2, $2, $6
subu $6, $3, $5
addu $3, $2, $5
lw $4, 2972($0)
nop
subu $4, $3, $4
ori $5, $3, 32847
subu $3, $6, $6
sw $5, 8696($0)
nop
ori $0, $4, 17357
nop
lui $6, 64510
ori $0, $3, 10033
nop
lui $4, 60856
ori $4, $4, 45292
addu $5, $3, $2
lui $5, 52644
ori $0, $5, 62337
lui $2, 969
nop
nop
nop
lui $5, 41682
nop
ori $4, $5, 12405
addu $3, $4, $5
sw $3, 11412($0)
nop
lw $4, 628($0)
addu $3, $3, $2
addu $0, $6, $0
lui $6, 6864
ori $6, $0, 9616
ori $2, $6, 24858
nop
ori $5, $3, 55588
nop
nop
addu $3, $6, $6
nop
sw $3, 7972($0)
ori $5, $6, 53573
lw $3, 11712($0)
addu $3, $4, $6
nop
lui $4, 8331
lui $3, 26060
beq $4, $4, beqFront_16
nop
sw $5, 5788($0)
ori $0, $0, 15965
ori $4, $2, 6822
lui $5, 12521
sw $0, 2860($0)
ori $4, $2, 25792
ori $0, $0, 14006
lw $0, 3464($0)
beqFront_16:
nop
subu $5, $6, $2
sw $5, 4040($0)
subu $2, $3, $6
nop
ori $6, $5, 49102
sw $2, 4544($0)
lw $2, 9000($0)
addu $5, $6, $0
sw $6, 4800($0)
nop
lui $6, 21092
addu $6, $6, $4
addu $5, $0, $0
addu $5, $3, $6
nop
ori $2, $4, 27998
subu $0, $4, $4
nop
subu $2, $0, $3
lw $3, 928($0)
lw $0, 3976($0)
sw $4, 7240($0)
sw $0, 7900($0)
nop
ori $6, $6, 54436
nop
nop
nop
subu $6, $4, $3
lw $5, 6964($0)
addu $5, $4, $6
ori $3, $6, 57096
sw $2, 2384($0)
ori $2, $2, 55967
ori $3, $2, 43702
lw $6, 12264($0)
addu $5, $0, $3
subu $4, $4, $0
beq $3, $6, beqFront_17
nop
lw $3, 2936($0)
nop
beqFront_17:
lw $5, 5588($0)
lui $4, 48907
subu $6, $4, $2
addu $5, $6, $2
sw $5, 10852($0)
addu $3, $0, $6
subu $0, $6, $0
nop
lw $3, 1744($0)
beq $6, $3, beqFront_18
nop
lui $3, 61568
subu $0, $2, $3
nop
lui $0, 23435
nop
lui $0, 43170
ori $3, $4, 63473
nop
subu $4, $6, $4
lw $2, 7816($0)
ori $5, $6, 60482
subu $0, $3, $2
sw $5, 6696($0)
addu $2, $3, $2
ori $4, $6, 19094
addu $5, $5, $6
subu $6, $0, $3
nop
addu $3, $0, $4
lw $6, 1296($0)
beqFront_18:
addu $6, $2, $2
addu $4, $2, $5
sw $3, 6676($0)
nop
nop
nop
lw $2, 8580($0)
sw $0, 8488($0)
addu $0, $2, $6
ori $0, $6, 2596
lui $4, 17151
subu $5, $5, $3
sw $0, 6224($0)
addu $2, $2, $2
lw $5, 5268($0)
beq $5, $4, beqFront_19
nop
lw $0, 2788($0)
lw $3, 11348($0)
ori $6, $6, 51166
nop
nop
nop
sw $2, 7956($0)
addu $2, $4, $5
lw $4, 780($0)
lw $4, 7440($0)
ori $4, $2, 8289
nop
lui $6, 21219
nop
lui $2, 53576
ori $3, $4, 614
lw $4, 1376($0)
sw $0, 7360($0)
nop
ori $4, $6, 64822
lui $6, 42181
sw $2, 7352($0)
nop
lui $0, 21185
nop
addu $4, $0, $6
nop
lw $4, 1112($0)
nop
nop
nop
sw $4, 11128($0)
nop
subu $3, $5, $3
subu $3, $0, $6
nop
sw $5, 2084($0)
beqFront_19:
nop
sw $5, 708($0)
lui $3, 1656
sw $4, 6948($0)
addu $2, $4, $2
sw $0, 5264($0)
nop
lui $5, 43423
nop
ori $5, $3, 4548
lui $4, 18850
ori $5, $3, 3698
nop
lui $4, 17254
lui $3, 31199
lui $3, 29870
ori $0, $4, 25824
ori $2, $6, 38055
nop
ori $4, $5, 52887
beq $0, $3, beqFront_20
nop
lw $2, 4668($0)
addu $5, $0, $4
lw $3, 4000($0)
nop
nop
addu $0, $0, $3
addu $5, $3, $0
lui $0, 25663
addu $5, $3, $2
ori $2, $0, 58566
nop
nop
subu $3, $6, $6
nop
beqFront_20:
addu $4, $4, $6
addu $4, $6, $3
nop
lw $5, 1888($0)
addu $3, $6, $3
ori $6, $6, 3140
lui $3, 37456
nop
sw $3, 9256($0)
nop
ori $4, $3, 53367
subu $3, $3, $2
nop
beq $3, $4, beqFront_21
nop
addu $5, $6, $0
lw $5, 2700($0)
nop
nop
lui $2, 47133
ori $4, $4, 41454
addu $2, $0, $5
sw $6, 1684($0)
nop
nop
subu $0, $6, $0
addu $0, $6, $2
nop
addu $3, $2, $4
nop
lw $2, 2712($0)
lw $6, 10588($0)
subu $5, $5, $3
ori $2, $0, 57491
lui $0, 44043
subu $2, $6, $3
nop
lw $4, 728($0)
ori $4, $0, 52957
nop
sw $3, 5732($0)
beqFront_21:
