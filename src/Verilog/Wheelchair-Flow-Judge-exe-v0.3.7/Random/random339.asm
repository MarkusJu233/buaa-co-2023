lui $1, 19937
ori $1, $1, 13384
addu $0, $0, $1
lui $1, 24040
ori $1, $1, 44113
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 30535
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 42425
nop
addu $6, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 61192
lui $6, 18800
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $6, 10368($0)
jr $ra
nop
start:
sw $3, 4268($0)
beq $0, $0, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $4, 8440($0)
addu $3, $4, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $6, 41598
sw $0, 2240($0)
ori $2, $5, 58625
lui $2, 16757
addu $0, $4, $6
subu $0, $2, $6
sw $2, 11852($0)
lw $3, 9852($0)
lui $6, 33595
addu $5, $6, $5
nop
beqFront_0:
beq $0, $5, beqFront_1
nop
jal jalBack_0
nop
nop
lui $0, 3513
nop
lw $3, 7660($0)
addu $6, $3, $4
nop
nop
sw $3, 11268($0)
beqFront_1:
ori $0, $0, 27916
lw $5, 3324($0)
lw $4, 12120($0)
nop
ori $0, $2, 53701
lui $0, 17227
nop
beq $5, $6, beqFront_2
nop
lui $4, 50908
ori $6, $2, 50422
addu $4, $2, $3
beqFront_2:
nop
addu $2, $5, $0
ori $4, $0, 43967
ori $3, $5, 60560
ori $0, $0, 15090
nop
sw $2, 12028($0)
addu $2, $4, $4
lui $3, 15416
ori $5, $5, 54794
lw $5, 2208($0)
ori $0, $2, 62529
ori $0, $5, 26417
sw $5, 2608($0)
subu $0, $2, $6
nop
sw $0, 1372($0)
addu $3, $2, $2
beq $0, $6, beqFront_3
nop
addu $3, $5, $0
ori $2, $4, 23333
subu $3, $5, $4
nop
lw $6, 6432($0)
ori $5, $6, 46193
lw $3, 1392($0)
subu $6, $3, $3
lw $3, 2756($0)
lw $5, 3984($0)
lw $2, 3548($0)
ori $0, $2, 57302
subu $5, $5, $0
lw $4, 1856($0)
sw $6, 9508($0)
lui $6, 46036
nop
ori $6, $6, 26518
addu $2, $0, $6
nop
lw $0, 6812($0)
addu $0, $6, $5
beqFront_3:
nop
lw $4, 6864($0)
sw $4, 1684($0)
nop
subu $5, $2, $4
lui $3, 55315
lw $3, 9720($0)
subu $5, $6, $0
lw $3, 9532($0)
sw $2, 3840($0)
nop
subu $2, $5, $3
subu $4, $5, $6
ori $3, $4, 38572
lw $0, 8428($0)
lui $6, 46109
subu $6, $4, $6
ori $2, $2, 20640
addu $5, $3, $2
nop
nop
ori $3, $5, 27144
beq $3, $6, beqFront_4
nop
sw $2, 1764($0)
nop
subu $4, $4, $4
lw $0, 8096($0)
ori $3, $6, 30130
lui $0, 16577
lui $5, 27685
beqFront_4:
addu $3, $0, $0
sw $2, 920($0)
sw $0, 10696($0)
beq $0, $4, beqFront_5
nop
lui $5, 28634
sw $2, 3084($0)
lw $5, 4888($0)
sw $4, 8056($0)
beqFront_5:
nop
sw $2, 7832($0)
addu $3, $0, $4
subu $0, $6, $2
nop
ori $4, $3, 16811
sw $4, 11852($0)
ori $5, $3, 41296
sw $0, 7588($0)
sw $2, 7436($0)
nop
ori $5, $5, 10410
nop
nop
beq $5, $6, beqFront_6
nop
ori $4, $2, 797
nop
lui $6, 32268
ori $4, $6, 42250
ori $6, $6, 64367
sw $5, 6428($0)
nop
addu $6, $2, $6
addu $6, $3, $2
subu $3, $0, $0
ori $2, $3, 14674
nop
lw $6, 7928($0)
beqFront_6:
addu $5, $6, $5
lui $3, 13173
nop
nop
lw $6, 11560($0)
nop
sw $2, 3384($0)
subu $4, $5, $5
nop
subu $6, $4, $0
lui $2, 57837
sw $4, 2932($0)
sw $4, 2480($0)
nop
ori $2, $3, 40584
addu $4, $3, $3
addu $5, $6, $4
nop
nop
subu $5, $0, $6
lui $3, 27973
nop
ori $3, $3, 49619
nop
lui $5, 20420
subu $3, $4, $5
subu $4, $5, $2
nop
lui $0, 55075
addu $4, $2, $3
sw $3, 4324($0)
nop
nop
sw $6, 5952($0)
sw $4, 5164($0)
sw $2, 5392($0)
ori $2, $4, 47021
nop
nop
lui $0, 29528
addu $2, $3, $5
subu $6, $4, $5
lw $5, 344($0)
addu $2, $5, $6
nop
nop
nop
ori $6, $2, 56596
nop
ori $5, $5, 15474
nop
sw $5, 12284($0)
nop
sw $3, 5836($0)
sw $6, 7952($0)
nop
sw $4, 10340($0)
subu $0, $2, $0
addu $5, $3, $5
ori $5, $5, 15700
addu $4, $2, $4
subu $0, $3, $3
sw $4, 2016($0)
lui $3, 7952
beq $2, $4, beqFront_7
nop
beqFront_7:
nop
sw $3, 5876($0)
ori $5, $2, 53475
sw $0, 9080($0)
ori $0, $6, 3162
nop
lw $6, 2696($0)
lui $2, 50759
sw $0, 1112($0)
lw $6, 7488($0)
lw $2, 3580($0)
addu $6, $6, $0
sw $5, 408($0)
sw $4, 1344($0)
lui $0, 31413
nop
addu $0, $5, $0
lw $3, 4272($0)
lw $0, 8488($0)
ori $2, $3, 47187
lw $4, 7832($0)
addu $2, $2, $0
beq $5, $0, beqFront_8
nop
nop
subu $6, $5, $5
lui $5, 22519
addu $2, $6, $2
nop
nop
nop
nop
lw $6, 5588($0)
lui $0, 6478
lw $5, 1060($0)
nop
subu $2, $6, $5
addu $5, $5, $3
ori $0, $4, 48103
subu $0, $4, $0
lw $6, 9060($0)
addu $0, $3, $3
lui $4, 4828
subu $3, $5, $4
ori $3, $4, 38690
ori $5, $2, 45084
subu $5, $5, $6
lw $6, 3776($0)
sw $6, 5256($0)
nop
lw $0, 7992($0)
addu $5, $2, $5
addu $5, $0, $6
lw $4, 2084($0)
subu $6, $6, $0
lui $5, 9784
sw $6, 408($0)
nop
sw $5, 3048($0)
lui $3, 59729
nop
ori $3, $4, 10597
lw $3, 10140($0)
nop
lw $0, 8056($0)
addu $5, $3, $6
nop
addu $5, $2, $0
ori $2, $4, 63230
sw $5, 3068($0)
lw $3, 10156($0)
nop
subu $5, $0, $6
nop
ori $5, $2, 14766
nop
lui $5, 18653
nop
ori $5, $2, 27481
nop
nop
nop
lw $6, 7828($0)
lui $3, 32958
subu $5, $0, $5
lui $4, 56533
lui $0, 61777
lw $4, 5568($0)
lw $2, 10136($0)
nop
nop
ori $4, $0, 37278
ori $5, $3, 14928
addu $4, $0, $4
sw $2, 4208($0)
lui $4, 35272
lui $3, 13684
nop
subu $6, $0, $0
lui $5, 52892
ori $2, $3, 23108
lw $2, 9728($0)
nop
nop
ori $4, $4, 45116
sw $3, 6660($0)
nop
addu $5, $3, $2
lw $0, 10364($0)
nop
subu $3, $5, $3
lui $4, 21882
nop
subu $0, $2, $4
subu $3, $3, $5
subu $2, $6, $3
sw $3, 10788($0)
lw $3, 1468($0)
nop
lw $2, 8352($0)
subu $4, $2, $2
sw $4, 5624($0)
addu $2, $0, $2
nop
lui $5, 46242
subu $0, $3, $2
addu $4, $5, $0
nop
nop
lw $3, 9648($0)
sw $0, 6044($0)
nop
sw $3, 5800($0)
nop
nop
sw $5, 3236($0)
ori $6, $3, 53808
lw $5, 1852($0)
subu $5, $2, $0
lw $3, 5212($0)
nop
sw $5, 8000($0)
lw $2, 10220($0)
lui $0, 7760
subu $4, $2, $2
beqFront_8:
lui $2, 53994
nop
lw $2, 3304($0)
addu $2, $5, $4
nop
ori $3, $6, 18817
lui $0, 14224
sw $5, 10696($0)
lw $3, 11548($0)
addu $3, $0, $5
nop
ori $5, $4, 7810
ori $2, $0, 11920
lw $0, 3468($0)
subu $2, $4, $5
nop
nop
lw $5, 608($0)
nop
lw $3, 5920($0)
beq $4, $4, beqFront_9
nop
lui $4, 16849
lw $0, 5260($0)
nop
nop
nop
subu $6, $4, $2
ori $4, $0, 64575
addu $6, $3, $0
nop
subu $6, $6, $4
ori $4, $4, 56847
addu $5, $0, $6
lw $3, 3212($0)
sw $5, 3964($0)
nop
addu $3, $4, $4
sw $6, 11868($0)
lui $6, 8585
nop
nop
nop
nop
lw $6, 632($0)
lui $6, 60944
lw $0, 11116($0)
sw $5, 2472($0)
nop
subu $3, $5, $4
sw $5, 7380($0)
subu $3, $3, $3
ori $6, $6, 37805
beqFront_9:
beq $3, $0, beqFront_10
nop
lw $6, 9776($0)
nop
sw $6, 10860($0)
sw $4, 5424($0)
addu $5, $3, $5
lw $2, 3924($0)
sw $6, 11516($0)
lui $3, 29024
nop
beqFront_10:
beq $3, $3, beqFront_11
nop
addu $4, $5, $2
nop
nop
nop
subu $5, $5, $2
nop
nop
lw $3, 2296($0)
lw $3, 3788($0)
nop
nop
lw $4, 2316($0)
ori $4, $2, 58428
ori $6, $0, 56547
nop
nop
ori $6, $0, 45871
lui $5, 2799
addu $0, $4, $5
ori $2, $3, 63661
addu $6, $5, $4
addu $0, $6, $2
lw $3, 6352($0)
nop
sw $2, 10440($0)
nop
ori $2, $4, 62305
lui $5, 23854
nop
subu $6, $2, $2
nop
ori $2, $3, 29840
ori $2, $0, 1944
sw $5, 7276($0)
lui $2, 2064
lui $2, 50778
ori $0, $5, 38387
sw $4, 1960($0)
sw $6, 2964($0)
addu $6, $4, $6
nop
addu $3, $5, $4
ori $6, $3, 53284
lw $6, 3884($0)
ori $3, $3, 37117
subu $3, $0, $3
lui $4, 37503
lui $3, 48718
ori $0, $6, 65507
beqFront_11:
subu $6, $6, $6
ori $0, $6, 31499
nop
lui $2, 26360
nop
lui $2, 29398
beq $0, $2, beqFront_12
nop
nop
ori $6, $2, 57362
nop
sw $0, 4592($0)
subu $0, $5, $4
lw $5, 3960($0)
lw $0, 10868($0)
lui $0, 50737
subu $4, $0, $2
sw $3, 5284($0)
lw $2, 2200($0)
sw $5, 4336($0)
lui $0, 27350
nop
addu $2, $2, $0
lw $6, 4732($0)
nop
addu $0, $3, $2
nop
nop
sw $6, 11204($0)
subu $6, $4, $6
lui $3, 49898
lui $0, 47748
sw $4, 5116($0)
addu $3, $2, $2
nop
ori $4, $0, 4146
subu $5, $2, $3
lw $5, 6076($0)
lw $6, 2264($0)
lw $2, 1504($0)
nop
nop
addu $3, $6, $4
sw $4, 7800($0)
beqFront_12:
nop
ori $5, $3, 18329
addu $4, $5, $2
ori $6, $6, 53525
nop
ori $4, $5, 54004
ori $6, $6, 53408
sw $0, 7748($0)
sw $6, 5164($0)
lui $5, 56892
lui $6, 18610
sw $6, 5232($0)
sw $4, 11348($0)
sw $6, 11396($0)
beq $0, $6, beqFront_13
nop
sw $0, 7964($0)
sw $2, 3092($0)
lui $5, 45292
subu $5, $4, $5
addu $2, $2, $4
lui $0, 30705
lui $2, 26558
nop
subu $5, $6, $6
sw $0, 4920($0)
ori $6, $2, 45295
subu $2, $5, $4
addu $4, $6, $3
nop
lw $2, 3504($0)
nop
ori $0, $2, 2029
nop
addu $6, $0, $0
nop
nop
lw $4, 12180($0)
nop
lui $4, 9730
nop
ori $5, $5, 47163
lw $6, 8172($0)
ori $3, $0, 45226
lui $0, 14981
lui $3, 44767
lw $0, 9128($0)
addu $0, $3, $3
nop
addu $4, $4, $4
subu $0, $5, $0
ori $6, $6, 22049
addu $0, $4, $2
lui $4, 43122
addu $6, $4, $5
nop
nop
nop
nop
lui $5, 7576
lui $3, 63208
subu $6, $5, $6
nop
lui $6, 30267
subu $6, $0, $3
nop
sw $4, 2236($0)
nop
sw $3, 6644($0)
sw $6, 6968($0)
subu $2, $0, $5
nop
lw $5, 620($0)
addu $4, $2, $4
lw $0, 11224($0)
beqFront_13:
addu $5, $5, $3
sw $6, 8292($0)
lui $0, 34810
nop
nop
beq $2, $3, beqFront_14
nop
ori $2, $5, 14548
nop
subu $0, $6, $6
subu $5, $4, $0
lui $2, 54955
sw $2, 480($0)
nop
beqFront_14:
subu $0, $2, $4
lui $0, 22095
addu $3, $0, $6
lw $2, 348($0)
nop
nop
sw $2, 536($0)
addu $4, $3, $6
nop
ori $4, $5, 50523
nop
lw $2, 8888($0)
ori $0, $4, 54655
lui $3, 14041
sw $4, 2796($0)
addu $5, $2, $0
nop
ori $5, $6, 14267
lw $0, 68($0)
nop
lui $3, 13834
addu $6, $5, $0
addu $6, $5, $2
nop
nop
sw $6, 9884($0)
addu $3, $2, $4
lui $3, 18363
subu $6, $2, $0
lw $0, 7324($0)
sw $3, 6060($0)
nop
subu $3, $0, $4
sw $6, 8392($0)
lui $3, 4696
ori $3, $0, 59224
ori $6, $4, 5749
lui $4, 5360
ori $4, $3, 1139
lw $0, 8328($0)
lui $2, 34241
nop
sw $3, 4440($0)
sw $3, 5000($0)
nop
beq $2, $3, beqFront_15
nop
nop
sw $0, 9616($0)
nop
addu $2, $5, $0
sw $6, 10260($0)
lui $5, 21347
subu $0, $3, $4
sw $4, 1840($0)
nop
addu $2, $6, $6
lw $4, 10348($0)
nop
nop
sw $4, 4608($0)
nop
sw $2, 264($0)
lw $3, 9616($0)
sw $3, 10168($0)
lw $5, 1896($0)
lui $6, 10442
nop
lui $4, 4988
lui $6, 62100
beqFront_15:
lui $5, 27835
addu $3, $0, $0
sw $3, 11432($0)
beq $6, $6, beqFront_16
nop
nop
subu $5, $0, $5
ori $6, $2, 42230
subu $2, $5, $6
nop
lw $3, 896($0)
nop
nop
lui $4, 60985
nop
subu $2, $5, $6
sw $2, 7804($0)
addu $0, $0, $6
subu $6, $3, $0
ori $4, $2, 1802
lw $0, 2512($0)
ori $0, $0, 32710
nop
nop
lw $6, 6312($0)
nop
subu $4, $5, $4
lw $3, 6440($0)
lui $0, 49268
lui $0, 48575
lui $3, 60829
sw $5, 9888($0)
beqFront_16:
sw $5, 3088($0)
nop
nop
lw $2, 6756($0)
subu $2, $6, $6
lui $5, 41474
lw $6, 5400($0)
lui $4, 46642
nop
sw $3, 8228($0)
addu $0, $6, $6
ori $4, $4, 60588
ori $4, $3, 2152
lui $2, 39219
beq $3, $2, beqFront_17
nop
sw $4, 9772($0)
subu $6, $4, $3
sw $5, 1592($0)
ori $4, $4, 114
ori $3, $2, 16388
lw $4, 11016($0)
lui $5, 40849
ori $5, $0, 30205
addu $2, $3, $2
lw $0, 8060($0)
lw $6, 7972($0)
lui $2, 10733
lui $0, 38734
lw $3, 4688($0)
lui $5, 22164
ori $6, $3, 18689
lw $6, 2936($0)
subu $0, $6, $0
nop
nop
nop
lui $0, 64969
addu $3, $0, $3
ori $6, $3, 26893
nop
addu $4, $3, $4
beqFront_17:
addu $6, $3, $4
lw $4, 220($0)
nop
addu $3, $2, $3
sw $5, 5140($0)
ori $3, $5, 28471
subu $6, $5, $3
sw $3, 8440($0)
beq $0, $5, beqFront_18
nop
sw $2, 6244($0)
beqFront_18:
lw $2, 3120($0)
subu $0, $4, $3
sw $0, 10064($0)
addu $4, $2, $2
nop
lui $0, 30595
subu $6, $0, $5
subu $0, $4, $3
lui $3, 55438
subu $2, $4, $3
ori $3, $0, 56182
sw $0, 12052($0)
beq $2, $6, beqFront_19
nop
sw $4, 1028($0)
subu $4, $3, $4
sw $0, 11840($0)
ori $4, $0, 32363
nop
sw $0, 624($0)
addu $4, $0, $6
sw $5, 12136($0)
nop
subu $5, $0, $3
subu $4, $2, $5
nop
sw $4, 6660($0)
subu $2, $4, $2
beqFront_19:
ori $4, $2, 60335
subu $0, $0, $3
nop
sw $5, 2300($0)
lw $4, 8128($0)
beq $4, $6, beqFront_20
nop
ori $0, $6, 54607
lui $2, 51999
subu $2, $0, $4
lui $0, 25695
ori $3, $3, 31633
sw $6, 3248($0)
nop
sw $0, 536($0)
addu $2, $3, $6
subu $6, $2, $2
subu $0, $2, $2
ori $5, $6, 45628
ori $3, $5, 42762
ori $0, $2, 28082
nop
addu $2, $6, $3
ori $5, $2, 16440
ori $5, $2, 14757
nop
sw $5, 12016($0)
subu $6, $2, $6
lui $5, 31885
addu $0, $3, $5
nop
beqFront_20:
lw $5, 4716($0)
beq $3, $6, beqFront_21
nop
beqFront_21:
subu $6, $6, $4
nop
addu $4, $5, $4
beq $0, $5, beqFront_22
nop
lw $2, 9632($0)
subu $4, $6, $0
nop
nop
nop
ori $6, $2, 2211
addu $3, $3, $3
sw $5, 4448($0)
ori $0, $3, 5537
lw $5, 5156($0)
nop
addu $2, $5, $2
nop
nop
addu $4, $5, $5
nop
beqFront_22:
nop
nop
nop
nop
nop
subu $2, $2, $4
lw $5, 8044($0)
nop
nop
beq $2, $3, beqFront_23
nop
ori $6, $5, 30687
nop
subu $2, $5, $3
ori $3, $4, 33488
lw $2, 248($0)
lw $6, 11576($0)
nop
ori $4, $3, 7824
subu $2, $2, $6
nop
lui $6, 64309
subu $3, $6, $0
nop
ori $4, $3, 45101
sw $4, 5252($0)
nop
subu $6, $4, $3
lw $6, 1636($0)
nop
subu $6, $0, $4
lui $3, 20483
nop
ori $2, $6, 54301
lui $3, 960
nop
sw $5, 100($0)
sw $4, 5848($0)
lui $0, 29952
lui $5, 35887
ori $6, $5, 16584
subu $4, $2, $3
lui $5, 45162
subu $3, $2, $6
addu $3, $5, $4
addu $3, $6, $2
beqFront_23:
sw $3, 9012($0)
lui $6, 8335
nop
lw $5, 7792($0)
sw $5, 3268($0)
sw $5, 5096($0)
nop
sw $5, 10032($0)
addu $2, $5, $0
sw $3, 11524($0)
nop
sw $5, 7372($0)
subu $3, $5, $2
