lui $1, 18215
ori $1, $1, 24652
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 17495
addu $3, $0, $1
lui $1, 6070
ori $1, $1, 13214
subu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 25044
ori $31, $0, 32224
beq $0, $0, start
nop
beqBack_0:
subu $3, $5, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
nop
addu $3, $4, $6
sw $6, 11088($0)
jr $ra
nop
start:
addu $0, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 11036($0)
lw $5, 1900($0)
nop
sw $0, 11196($0)
sw $2, 3604($0)
beq $2, $2, beqFront_0
nop
lui $3, 43636
ori $6, $5, 4672
nop
lw $5, 11340($0)
nop
subu $2, $6, $3
subu $6, $5, $3
beqFront_0:
lui $2, 23300
jal jalBack_0
nop
nop
lui $4, 16333
lw $3, 716($0)
ori $4, $0, 30309
lui $6, 45109
lw $4, 3672($0)
beq $6, $0, beqFront_1
nop
lui $6, 63019
addu $3, $6, $6
ori $5, $0, 55438
addu $6, $6, $2
ori $0, $6, 64205
lw $5, 920($0)
subu $0, $3, $0
sw $4, 2948($0)
sw $3, 996($0)
subu $4, $3, $5
ori $2, $6, 61590
sw $2, 7336($0)
nop
subu $5, $3, $6
nop
sw $6, 12200($0)
nop
sw $6, 10872($0)
sw $5, 10476($0)
subu $3, $3, $3
ori $5, $6, 12780
beqFront_1:
ori $0, $0, 2915
jal jalBack_1
nop
beq $5, $5, beqFront_2
nop
beqFront_2:
nop
addu $5, $2, $0
sw $6, 2568($0)
nop
jal jalBack_2
nop
nop
lui $5, 49678
lw $0, 856($0)
sw $2, 9880($0)
ori $3, $3, 61706
lui $3, 52642
subu $4, $0, $5
nop
subu $5, $4, $3
lw $4, 1648($0)
lw $4, 3924($0)
sw $4, 7324($0)
lui $4, 28602
nop
lw $6, 12204($0)
beq $4, $4, beqFront_3
nop
lui $2, 48472
addu $2, $3, $3
lw $3, 8892($0)
addu $3, $2, $0
nop
sw $3, 2620($0)
lui $6, 9461
jal jalBack_3
nop
sw $5, 10468($0)
nop
lw $4, 3796($0)
lw $3, 144($0)
sw $3, 452($0)
ori $3, $4, 11015
ori $4, $0, 48171
addu $4, $2, $5
nop
nop
lui $0, 12150
nop
sw $6, 3252($0)
sw $0, 9012($0)
nop
lw $3, 4748($0)
lui $5, 13990
sw $4, 2276($0)
subu $4, $6, $5
nop
lui $4, 47064
nop
lw $2, 6488($0)
nop
beqFront_3:
nop
beq $0, $2, beqFront_4
nop
lw $2, 5976($0)
nop
nop
nop
ori $5, $5, 11880
nop
nop
subu $4, $6, $4
subu $4, $0, $6
subu $0, $3, $0
lw $2, 9508($0)
sw $2, 348($0)
addu $4, $0, $0
subu $2, $4, $3
beqFront_4:
subu $3, $2, $5
subu $4, $3, $0
lw $3, 4548($0)
sw $4, 6660($0)
lw $4, 2536($0)
lw $3, 1964($0)
lw $4, 11624($0)
ori $6, $6, 31983
ori $5, $4, 30279
nop
sw $4, 5296($0)
lw $4, 7076($0)
lui $5, 34111
addu $4, $5, $4
beq $0, $6, beqFront_5
nop
lui $3, 38485
beqFront_5:
lui $5, 21965
nop
beq $6, $5, beqFront_6
nop
lw $4, 11252($0)
sw $5, 3476($0)
lw $2, 3188($0)
sw $5, 8772($0)
addu $5, $5, $2
nop
addu $2, $4, $2
sw $2, 11816($0)
lui $4, 34045
nop
ori $3, $2, 36496
ori $4, $4, 14213
nop
beqFront_6:
subu $6, $6, $0
beq $0, $0, beqFront_7
nop
nop
nop
subu $5, $2, $6
nop
nop
lw $6, 7384($0)
lui $3, 40336
nop
nop
subu $6, $2, $5
nop
lw $0, 6776($0)
lui $0, 1279
nop
beqFront_7:
addu $4, $5, $5
subu $4, $4, $0
addu $0, $2, $0
addu $2, $4, $2
sw $5, 6580($0)
sw $4, 11404($0)
sw $6, 7688($0)
subu $2, $0, $3
ori $6, $5, 60799
sw $6, 6548($0)
subu $0, $2, $4
lw $5, 8208($0)
subu $3, $3, $5
addu $3, $4, $2
addu $2, $0, $6
beq $2, $3, beqFront_8
nop
sw $4, 8036($0)
nop
lw $3, 2848($0)
subu $6, $4, $2
subu $6, $6, $4
nop
lui $2, 8888
subu $0, $6, $5
lw $2, 6648($0)
sw $5, 3184($0)
beqFront_8:
sw $3, 9968($0)
beq $5, $2, beqFront_9
nop
lui $3, 16120
addu $4, $0, $2
sw $2, 9516($0)
sw $2, 8100($0)
ori $4, $2, 2306
sw $3, 4860($0)
nop
subu $0, $6, $2
addu $4, $4, $2
lui $5, 64462
lw $4, 3112($0)
ori $6, $6, 29245
addu $2, $4, $6
ori $6, $4, 40014
lw $6, 6284($0)
lw $2, 3992($0)
ori $2, $5, 32673
ori $4, $6, 23675
ori $0, $4, 2418
nop
nop
ori $0, $5, 48248
subu $3, $2, $0
subu $4, $5, $0
ori $5, $2, 32908
beqFront_9:
nop
ori $5, $5, 51824
subu $0, $6, $0
nop
sw $3, 2320($0)
nop
ori $4, $4, 58303
lui $3, 20401
lw $2, 4020($0)
nop
ori $5, $0, 1036
lui $5, 63275
subu $0, $3, $3
addu $6, $0, $2
nop
subu $4, $6, $2
sw $4, 3648($0)
nop
addu $2, $6, $4
ori $0, $0, 25968
sw $0, 12048($0)
beq $0, $2, beqFront_10
nop
addu $6, $3, $4
nop
subu $0, $2, $0
lw $5, 1236($0)
beqFront_10:
beq $5, $0, beqFront_11
nop
ori $2, $2, 45413
addu $0, $4, $5
lui $2, 29105
nop
lui $3, 30675
sw $4, 9516($0)
lui $6, 49319
sw $0, 280($0)
lw $0, 10688($0)
sw $5, 3012($0)
subu $4, $3, $4
nop
subu $6, $0, $2
addu $6, $6, $3
lw $5, 4764($0)
lw $4, 3684($0)
sw $0, 1256($0)
sw $4, 11248($0)
nop
subu $3, $6, $2
lw $3, 4584($0)
lw $5, 5024($0)
sw $2, 608($0)
addu $6, $6, $2
nop
lui $5, 20196
lw $4, 11840($0)
addu $3, $2, $2
lui $3, 31662
ori $0, $4, 2226
sw $0, 708($0)
ori $0, $3, 59886
subu $3, $4, $6
nop
ori $6, $4, 25592
subu $6, $6, $5
lw $6, 3240($0)
beqFront_11:
addu $3, $0, $4
nop
sw $5, 10284($0)
nop
lui $5, 64688
addu $6, $5, $4
nop
subu $2, $5, $0
ori $3, $0, 29729
beq $4, $5, beqFront_12
nop
nop
beqFront_12:
nop
addu $3, $5, $4
sw $5, 11588($0)
subu $5, $0, $0
beq $5, $5, beqFront_13
nop
lui $4, 3512
lui $2, 45669
sw $2, 1944($0)
nop
ori $5, $2, 37543
nop
sw $5, 10508($0)
lw $5, 8324($0)
ori $3, $4, 12786
subu $5, $3, $3
lw $6, 3780($0)
sw $6, 2672($0)
nop
nop
addu $3, $5, $2
subu $5, $6, $6
beqFront_13:
ori $0, $3, 62434
nop
subu $3, $4, $5
nop
nop
addu $0, $6, $4
subu $0, $2, $3
beq $4, $2, beqFront_14
nop
lw $0, 4568($0)
subu $3, $6, $3
lui $2, 7359
addu $3, $0, $4
lui $0, 64083
addu $3, $2, $3
lw $5, 10436($0)
nop
lw $6, 9040($0)
lui $6, 41544
nop
ori $4, $5, 49984
addu $4, $0, $2
addu $0, $4, $6
nop
ori $5, $2, 34967
lw $2, 5084($0)
lui $5, 20053
sw $4, 6772($0)
lui $0, 53863
nop
sw $6, 3776($0)
nop
subu $4, $3, $5
sw $6, 628($0)
nop
sw $3, 2652($0)
nop
nop
ori $0, $5, 36562
nop
addu $2, $2, $4
nop
addu $4, $6, $0
nop
ori $2, $3, 23279
nop
nop
sw $2, 10168($0)
beqFront_14:
ori $4, $3, 56092
lui $5, 57747
nop
nop
lui $4, 2964
lw $5, 10496($0)
nop
sw $4, 11348($0)
addu $2, $5, $4
lw $5, 8244($0)
addu $2, $4, $2
nop
lw $0, 556($0)
sw $0, 10296($0)
beq $4, $4, beqFront_15
nop
nop
sw $5, 11908($0)
lui $6, 42959
nop
nop
nop
lw $5, 5488($0)
subu $5, $4, $2
beqFront_15:
subu $2, $4, $4
lw $6, 2648($0)
nop
lw $4, 5492($0)
addu $6, $5, $6
ori $6, $4, 35845
nop
ori $0, $0, 44655
addu $3, $5, $6
addu $0, $2, $4
sw $5, 11948($0)
subu $4, $2, $4
ori $5, $4, 60220
lw $0, 112($0)
nop
addu $6, $2, $3
addu $4, $5, $2
lw $4, 5012($0)
beq $2, $4, beqFront_16
nop
addu $5, $6, $6
sw $6, 328($0)
ori $0, $0, 23328
lui $2, 47277
subu $3, $2, $6
sw $0, 10192($0)
ori $3, $2, 18382
nop
ori $5, $5, 22528
ori $6, $4, 17199
subu $0, $0, $6
nop
beqFront_16:
addu $2, $6, $3
addu $4, $3, $0
sw $3, 7320($0)
lw $0, 3492($0)
lw $2, 2552($0)
ori $4, $4, 64995
nop
nop
ori $0, $0, 45184
lui $6, 41650
ori $0, $4, 30222
nop
nop
nop
ori $6, $5, 14697
nop
nop
addu $4, $4, $2
nop
ori $5, $4, 41289
beq $4, $3, beqFront_17
nop
lui $3, 48425
lw $2, 11392($0)
addu $4, $3, $4
nop
ori $5, $6, 50619
ori $6, $2, 39077
sw $6, 8156($0)
lw $0, 4216($0)
sw $5, 5240($0)
lui $0, 38268
sw $5, 11972($0)
sw $6, 1364($0)
subu $5, $6, $5
subu $2, $3, $6
beqFront_17:
nop
sw $2, 8088($0)
beq $6, $2, beqFront_18
nop
sw $6, 420($0)
sw $6, 9008($0)
nop
ori $6, $6, 20292
nop
lw $5, 3816($0)
nop
addu $2, $3, $4
nop
subu $6, $5, $6
nop
nop
subu $4, $6, $3
ori $5, $4, 63940
beqFront_18:
subu $2, $2, $6
lui $4, 1391
lw $3, 8824($0)
lui $0, 56535
nop
lui $0, 7610
nop
addu $0, $2, $4
lw $3, 3088($0)
addu $0, $5, $6
nop
nop
sw $6, 7852($0)
beq $2, $4, beqFront_19
nop
subu $4, $0, $3
nop
addu $4, $5, $5
nop
nop
lw $3, 9164($0)
sw $4, 4304($0)
sw $4, 2192($0)
ori $2, $4, 60428
lui $2, 50532
nop
ori $3, $3, 62384
lui $2, 49721
lui $5, 57443
nop
subu $3, $4, $5
lw $3, 11808($0)
ori $3, $4, 49510
ori $4, $4, 4236
lw $6, 6924($0)
lui $3, 49373
addu $0, $3, $3
nop
beqFront_19:
sw $0, 2336($0)
nop
beq $5, $5, beqFront_20
nop
lui $3, 29136
lui $3, 30088
ori $6, $6, 64627
sw $2, 8160($0)
ori $6, $6, 36184
ori $2, $0, 43369
lui $3, 30024
nop
nop
subu $6, $3, $4
beqFront_20:
nop
sw $2, 11660($0)
nop
lui $2, 36093
nop
addu $2, $2, $3
addu $2, $3, $0
subu $0, $6, $2
addu $2, $2, $3
nop
nop
lw $3, 1844($0)
subu $3, $5, $4
subu $2, $5, $3
ori $2, $4, 45023
nop
ori $4, $3, 64347
addu $6, $0, $6
subu $3, $5, $0
nop
sw $3, 11924($0)
nop
ori $2, $3, 57552
sw $5, 5548($0)
nop
nop
ori $3, $3, 52961
nop
nop
subu $6, $0, $5
subu $6, $5, $2
subu $3, $2, $6
subu $5, $2, $3
nop
ori $4, $2, 47130
ori $2, $0, 10265
subu $0, $6, $2
sw $2, 3692($0)
sw $5, 6828($0)
sw $2, 11524($0)
beq $3, $3, beqFront_21
nop
beqFront_21:
sw $5, 6656($0)
addu $3, $4, $6
ori $5, $0, 31102
sw $0, 2696($0)
ori $3, $6, 16059
lui $5, 20405
nop
lui $0, 65349
ori $2, $4, 935
sw $3, 6932($0)
lw $6, 308($0)
sw $6, 2052($0)
sw $0, 7576($0)
subu $6, $3, $3
lui $6, 37941
ori $3, $5, 62540
sw $5, 6592($0)
subu $5, $5, $2
subu $5, $2, $6
nop
nop
lw $5, 1516($0)
nop
addu $6, $4, $6
ori $5, $0, 55985
lw $3, 11744($0)
sw $5, 360($0)
lui $2, 25834
lw $2, 3252($0)
nop
subu $4, $6, $0
subu $5, $2, $3
lw $2, 5356($0)
lui $5, 3397
nop
addu $2, $2, $0
beq $0, $5, beqFront_22
nop
lui $5, 22452
lw $2, 224($0)
ori $2, $6, 15601
sw $6, 7552($0)
ori $6, $0, 20315
ori $5, $4, 14862
nop
addu $2, $3, $6
ori $3, $6, 16189
lui $2, 8265
sw $2, 800($0)
lui $3, 53628
nop
ori $5, $3, 41507
beqFront_22:
lui $0, 62220
ori $2, $2, 26045
addu $5, $0, $0
lui $2, 22213
lw $2, 44($0)
nop
lui $3, 50804
subu $3, $0, $2
lui $3, 8180
nop
subu $3, $4, $5
ori $4, $6, 60168
beq $3, $5, beqFront_23
nop
subu $4, $5, $5
sw $6, 524($0)
lui $0, 8636
lw $6, 9412($0)
lw $0, 1068($0)
lui $3, 62876
lw $0, 2804($0)
beqFront_23:
nop
lw $3, 11540($0)
nop
ori $0, $6, 51877
subu $2, $4, $0
lw $0, 9404($0)
lw $2, 6576($0)
nop
sw $4, 10748($0)
addu $0, $5, $2
addu $4, $3, $5
addu $0, $4, $2
beq $6, $3, beqFront_24
nop
lw $6, 7408($0)
addu $2, $2, $3
ori $5, $4, 2794
nop
lui $6, 2945
subu $5, $6, $5
lw $3, 12212($0)
addu $6, $4, $4
sw $0, 5184($0)
lui $4, 53047
nop
addu $4, $0, $4
subu $6, $4, $0
nop
subu $3, $0, $6
lui $2, 47476
lw $5, 1272($0)
sw $3, 4672($0)
subu $2, $3, $6
nop
lw $3, 9792($0)
lw $0, 7836($0)
addu $0, $5, $3
ori $2, $6, 41064
addu $5, $4, $6
nop
subu $6, $0, $6
nop
sw $3, 7744($0)
lui $3, 64813
addu $6, $0, $5
ori $6, $4, 13473
beqFront_24:
nop
lui $2, 46186
nop
sw $2, 1020($0)
beq $3, $5, beqFront_25
nop
lui $6, 2299
nop
addu $3, $0, $3
nop
lui $6, 23302
lw $5, 1348($0)
sw $6, 12168($0)
sw $6, 5700($0)
nop
nop
subu $0, $3, $0
sw $4, 6172($0)
nop
sw $2, 8296($0)
lui $6, 33818
subu $0, $3, $4
beqFront_25:
addu $3, $0, $4
lui $0, 41214
subu $3, $0, $2
sw $5, 11956($0)
nop
subu $4, $0, $4
subu $3, $2, $6
addu $0, $0, $6
subu $5, $4, $6
nop
lw $2, 11664($0)
subu $6, $4, $2
nop
nop
subu $5, $6, $2
beq $6, $5, beqFront_26
nop
nop
nop
subu $3, $4, $6
nop
subu $0, $6, $3
addu $3, $2, $5
nop
nop
lui $2, 40786
addu $2, $4, $0
sw $5, 884($0)
lui $0, 59497
addu $2, $0, $5
nop
nop
nop
subu $3, $2, $3
nop
subu $2, $4, $2
lui $3, 4717
lui $3, 61788
lui $3, 17246
nop
sw $0, 8180($0)
ori $0, $4, 7701
lui $5, 31660
lw $0, 4044($0)
nop
lw $3, 10956($0)
lw $3, 4520($0)
sw $3, 6560($0)
addu $6, $5, $0
sw $4, 11532($0)
lw $6, 10876($0)
nop
nop
ori $4, $0, 24833
addu $4, $5, $6
ori $0, $3, 22262
sw $6, 544($0)
lui $5, 54625
beqFront_26:
sw $4, 7712($0)
ori $2, $0, 44413
beq $0, $2, beqFront_27
nop
nop
lw $3, 216($0)
beqFront_27:
ori $4, $5, 31903
nop
lui $0, 10050
nop
lui $0, 30585
addu $5, $3, $6
sw $5, 8172($0)
lui $5, 30855
ori $6, $5, 12199
nop
lw $2, 592($0)
addu $5, $6, $2
nop
sw $3, 7996($0)
sw $4, 6040($0)
subu $4, $4, $5
beq $0, $4, beqFront_28
nop
sw $4, 1592($0)
lw $0, 9612($0)
subu $6, $5, $2
ori $2, $0, 15995
addu $5, $2, $3
ori $5, $0, 2213
lui $5, 3104
lw $5, 4248($0)
sw $2, 1244($0)
sw $6, 7876($0)
lw $3, 2972($0)
sw $3, 7384($0)
sw $5, 10644($0)
nop
addu $3, $0, $0
beqFront_28:
nop
lui $3, 7132
subu $3, $2, $3
subu $5, $0, $2
lui $3, 44937
lw $3, 1752($0)
beq $0, $5, beqFront_29
nop
sw $6, 2708($0)
beqFront_29:
beq $0, $0, beqFront_30
nop
sw $2, 2580($0)
ori $0, $3, 24862
nop
addu $0, $6, $2
subu $4, $4, $3
beqFront_30:
lui $4, 56133
subu $2, $6, $6
addu $3, $6, $3
lw $6, 5672($0)
addu $4, $4, $6
sw $0, 6864($0)
addu $2, $2, $4
subu $6, $0, $4
subu $0, $3, $2
nop
lui $4, 34035
sw $0, 4520($0)
lui $6, 43981
lw $3, 24($0)
subu $6, $3, $6
lw $3, 3368($0)
nop
addu $2, $4, $4
lw $3, 72($0)
ori $4, $0, 25521
sw $6, 12256($0)
lw $4, 11736($0)
nop
subu $5, $5, $3
ori $5, $2, 23409
lw $2, 2716($0)
subu $4, $2, $4
subu $5, $6, $2
lui $5, 5544
addu $3, $4, $4
nop
nop
nop
lw $6, 6404($0)
beq $0, $3, beqFront_31
nop
subu $2, $2, $5
sw $6, 8904($0)
beqFront_31:
addu $2, $0, $2
nop
nop
ori $2, $3, 47672
lui $5, 59458
sw $3, 3500($0)
lui $2, 64039
subu $5, $3, $5
sw $3, 4404($0)
ori $4, $3, 39983
addu $4, $0, $4
sw $5, 5300($0)
lui $3, 24134
lw $5, 5888($0)
ori $4, $2, 32257
sw $2, 7696($0)
nop
lui $3, 40596
nop
sw $2, 6024($0)
nop
ori $0, $2, 57773
nop
sw $4, 852($0)
addu $2, $4, $6
subu $0, $5, $2
addu $2, $0, $3
lw $4, 4472($0)
sw $5, 7676($0)
nop
addu $3, $4, $0
addu $3, $4, $3
sw $2, 3548($0)
addu $6, $6, $6
lui $6, 15030
lui $5, 28707
nop
lui $4, 7100
addu $5, $6, $6
ori $4, $6, 14464
lw $2, 6272($0)
sw $5, 2036($0)
nop
nop
beq $3, $2, beqFront_32
nop
nop
ori $5, $4, 50497
beqFront_32:
