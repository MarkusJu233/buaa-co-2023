lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 2954
addu $4, $0, $1
ori $5, $0, 46571
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
sw $4, 8916($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
addu $2, $3, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lui $0, 4267
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $3, 58167
addu $3, $5, $2
jr $ra
nop
jalBack_2:
addu $3, $3, $2
jr $ra
nop
start:
addu $0, $5, $2
sw $3, 10628($0)
addu $2, $5, $6
lw $2, 6972($0)
nop
lui $5, 17148
lui $0, 50866
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $5, $5, 44026
addu $4, $6, $2
addu $4, $3, $2
jal jalBack_0
nop
ori $5, $2, 55905
subu $3, $3, $2
addu $5, $4, $2
jal jalBack_1
nop
nop
jal jalBack_2
nop
ori $2, $2, 47623
nop
sw $0, 1216($0)
beq $3, $0, beqFront_0
nop
ori $6, $5, 28046
beqFront_0:
lw $4, 48($0)
nop
lui $0, 5877
lw $2, 8460($0)
ori $2, $6, 7369
nop
beq $5, $2, beqFront_1
nop
addu $0, $2, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 9012($0)
beqFront_1:
sw $0, 2292($0)
beq $0, $3, beqFront_2
nop
sw $4, 7180($0)
lw $5, 10668($0)
nop
nop
lui $4, 35523
lw $3, 484($0)
nop
sw $2, 432($0)
addu $2, $6, $4
subu $2, $6, $4
ori $0, $0, 6825
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 11144($0)
addu $0, $2, $5
nop
ori $2, $0, 49224
subu $4, $2, $4
subu $2, $0, $4
beqFront_2:
nop
sw $4, 6488($0)
subu $5, $3, $3
beq $6, $5, beqFront_3
nop
ori $2, $5, 53862
lui $5, 57904
nop
nop
nop
nop
lw $5, 9360($0)
addu $3, $3, $5
ori $4, $5, 1224
beqFront_3:
nop
nop
sw $0, 4816($0)
sw $3, 11576($0)
nop
lw $3, 6120($0)
addu $4, $2, $4
sw $0, 5744($0)
sw $5, 660($0)
addu $0, $4, $2
lw $6, 3444($0)
nop
lui $4, 30561
nop
nop
sw $4, 10840($0)
nop
lw $2, 2928($0)
ori $3, $2, 24570
addu $0, $5, $6
beq $4, $2, beqFront_4
nop
nop
nop
ori $2, $6, 30105
beqFront_4:
nop
nop
lw $0, 5996($0)
ori $2, $4, 49641
lui $3, 49720
lui $2, 23862
lui $2, 6254
sw $5, 9608($0)
lui $0, 52014
subu $6, $3, $3
sw $2, 5200($0)
beq $5, $6, beqFront_5
nop
addu $6, $6, $6
nop
nop
addu $0, $4, $2
sw $6, 688($0)
sw $2, 3668($0)
sw $0, 1612($0)
subu $5, $3, $6
nop
nop
addu $6, $4, $6
ori $6, $4, 35842
nop
addu $2, $6, $2
sw $0, 9396($0)
subu $5, $4, $5
subu $2, $3, $2
lw $2, 3496($0)
beqFront_5:
lw $3, 9228($0)
beq $3, $0, beqFront_6
nop
addu $4, $6, $3
ori $3, $2, 26227
nop
lw $4, 11796($0)
sw $5, 2584($0)
nop
lw $0, 5176($0)
beqFront_6:
nop
nop
ori $4, $3, 48443
ori $2, $0, 65072
ori $6, $2, 51348
addu $5, $6, $4
subu $0, $6, $5
lui $5, 29637
nop
lw $3, 11400($0)
lw $6, 2160($0)
ori $6, $2, 8876
ori $5, $0, 10517
lui $6, 38008
subu $5, $2, $4
lw $2, 3504($0)
ori $4, $3, 54707
nop
sw $2, 1300($0)
lw $4, 8420($0)
addu $0, $3, $2
lui $5, 56497
subu $5, $6, $0
ori $3, $0, 13158
addu $3, $5, $3
nop
addu $5, $2, $5
lw $0, 10136($0)
addu $4, $5, $2
ori $2, $2, 35862
subu $4, $4, $6
nop
nop
sw $3, 472($0)
nop
lw $0, 9956($0)
nop
nop
nop
nop
subu $5, $0, $5
nop
nop
nop
beq $3, $6, beqFront_7
nop
beqFront_7:
beq $6, $4, beqFront_8
nop
beqFront_8:
nop
sw $0, 10344($0)
ori $0, $2, 19122
lui $3, 7192
lui $6, 38276
lui $2, 14880
addu $4, $2, $2
sw $0, 272($0)
nop
sw $5, 8432($0)
addu $0, $0, $2
sw $3, 6228($0)
nop
addu $2, $3, $4
nop
subu $0, $3, $2
lw $5, 5696($0)
lw $5, 9636($0)
ori $4, $3, 58558
lui $6, 38899
addu $0, $6, $6
lw $5, 6252($0)
beq $5, $2, beqFront_9
nop
ori $0, $2, 4267
addu $3, $4, $5
addu $4, $6, $6
nop
nop
subu $3, $2, $5
addu $2, $3, $6
sw $5, 4592($0)
nop
sw $2, 4016($0)
sw $2, 6192($0)
ori $0, $3, 65505
nop
sw $0, 688($0)
nop
nop
sw $2, 1708($0)
nop
addu $2, $0, $3
ori $3, $6, 34596
nop
sw $5, 8072($0)
nop
nop
sw $2, 7708($0)
beqFront_9:
nop
nop
beq $2, $6, beqFront_10
nop
ori $2, $2, 21461
lw $6, 2532($0)
addu $4, $0, $4
ori $2, $4, 53687
subu $3, $4, $3
nop
sw $3, 956($0)
nop
lui $5, 23015
beqFront_10:
subu $0, $2, $3
subu $2, $3, $0
addu $3, $2, $3
sw $5, 9704($0)
addu $2, $5, $5
lw $6, 4092($0)
nop
beq $3, $6, beqFront_11
nop
subu $3, $5, $5
lui $3, 37312
addu $4, $6, $2
beqFront_11:
sw $2, 6708($0)
sw $3, 11476($0)
subu $5, $3, $0
nop
subu $4, $4, $0
nop
lui $3, 12380
nop
sw $3, 8436($0)
subu $0, $4, $5
lui $4, 40671
ori $5, $3, 48799
ori $6, $5, 22986
lw $6, 4012($0)
nop
lui $4, 47205
ori $4, $3, 14302
ori $0, $3, 21174
nop
nop
sw $2, 720($0)
addu $0, $6, $5
addu $3, $6, $5
lw $2, 4524($0)
sw $6, 2936($0)
lw $6, 6956($0)
nop
sw $5, 11896($0)
lw $6, 780($0)
beq $3, $0, beqFront_12
nop
sw $2, 11940($0)
nop
ori $6, $4, 7509
sw $4, 5908($0)
nop
lui $4, 51938
sw $4, 340($0)
sw $6, 9988($0)
sw $3, 4464($0)
nop
lui $0, 62802
ori $0, $2, 14940
ori $4, $2, 26549
nop
nop
lui $4, 22380
nop
lw $3, 3420($0)
lw $0, 4868($0)
lui $2, 47959
nop
beqFront_12:
lui $0, 30607
nop
addu $0, $2, $3
lw $5, 3008($0)
nop
addu $6, $2, $5
sw $3, 6396($0)
addu $0, $2, $2
nop
sw $2, 10532($0)
nop
sw $0, 10432($0)
lui $2, 31831
subu $5, $3, $3
sw $6, 9212($0)
nop
nop
lw $3, 1412($0)
addu $0, $5, $2
lw $4, 1288($0)
lw $0, 10552($0)
subu $0, $5, $4
addu $0, $5, $6
lw $5, 12256($0)
subu $3, $3, $6
lui $2, 5367
beq $4, $6, beqFront_13
nop
sw $2, 7632($0)
subu $2, $4, $6
nop
nop
lw $2, 180($0)
ori $6, $5, 27689
ori $4, $4, 22900
addu $5, $0, $2
nop
lui $2, 63333
addu $6, $6, $6
nop
lw $4, 10320($0)
addu $3, $2, $3
lui $3, 60109
lui $2, 14429
ori $2, $4, 37627
lw $0, 9348($0)
lw $5, 6520($0)
nop
subu $2, $0, $4
ori $2, $6, 12394
nop
nop
sw $4, 1048($0)
nop
addu $5, $3, $2
nop
subu $3, $3, $2
subu $3, $6, $2
lw $2, 9468($0)
lw $0, 11580($0)
nop
nop
nop
ori $5, $3, 64251
nop
subu $0, $3, $0
nop
lui $5, 4463
nop
sw $5, 8004($0)
subu $3, $0, $2
addu $4, $3, $4
subu $5, $4, $0
sw $0, 10944($0)
lui $6, 64514
ori $2, $2, 7916
addu $2, $5, $6
lui $0, 58648
lui $6, 9853
ori $5, $3, 36838
nop
nop
nop
addu $2, $0, $5
lui $2, 31959
beqFront_13:
lui $3, 62914
addu $2, $4, $6
ori $0, $2, 22574
addu $2, $5, $5
lw $2, 3072($0)
nop
addu $4, $2, $6
lui $5, 58348
nop
lui $5, 64095
subu $0, $2, $5
lw $6, 6672($0)
lw $5, 2668($0)
nop
nop
sw $3, 104($0)
lui $2, 17908
subu $0, $0, $0
lui $5, 39845
nop
sw $2, 9764($0)
lw $5, 5004($0)
lui $2, 29903
nop
nop
nop
subu $3, $3, $3
lui $6, 50421
nop
sw $3, 3796($0)
lui $6, 37356
lw $3, 8580($0)
subu $4, $4, $6
sw $6, 4888($0)
sw $2, 11544($0)
lw $4, 6308($0)
addu $3, $4, $4
sw $3, 6616($0)
addu $6, $3, $4
lui $2, 51934
lw $2, 64($0)
sw $4, 460($0)
addu $5, $0, $0
ori $0, $5, 62639
subu $4, $5, $0
lui $0, 16281
lw $6, 6108($0)
lui $4, 20491
nop
ori $6, $3, 16341
addu $6, $6, $2
lui $4, 16989
lw $6, 11964($0)
lw $3, 668($0)
lw $3, 3248($0)
subu $6, $2, $4
ori $5, $4, 32706
addu $5, $3, $4
lw $2, 972($0)
lui $2, 62243
beq $5, $3, beqFront_14
nop
ori $0, $5, 48412
lw $6, 444($0)
lui $5, 37014
lw $4, 5308($0)
ori $0, $4, 2526
nop
beqFront_14:
nop
lw $0, 8636($0)
nop
ori $0, $2, 14130
lw $2, 12268($0)
nop
nop
lw $4, 8($0)
addu $4, $2, $2
sw $5, 11312($0)
nop
nop
nop
addu $0, $4, $6
subu $6, $6, $4
sw $5, 11272($0)
ori $4, $2, 38994
lui $5, 60706
lui $0, 9022
ori $3, $6, 51054
nop
lw $3, 10276($0)
lui $5, 3382
nop
nop
lui $6, 61205
nop
nop
subu $6, $3, $6
lw $3, 5184($0)
addu $3, $6, $3
sw $4, 6952($0)
lw $3, 4924($0)
addu $0, $3, $3
nop
lw $2, 1248($0)
lw $2, 420($0)
lui $2, 31587
beq $4, $0, beqFront_15
nop
sw $2, 3728($0)
ori $5, $2, 3494
ori $6, $6, 39813
sw $6, 8652($0)
lui $2, 26328
addu $0, $6, $4
addu $0, $0, $4
nop
lw $6, 1876($0)
subu $5, $6, $0
lui $5, 63914
nop
ori $6, $6, 22419
addu $0, $4, $3
beqFront_15:
nop
ori $0, $0, 57405
beq $0, $0, beqFront_16
nop
nop
addu $6, $3, $4
ori $4, $4, 48026
subu $5, $5, $4
nop
addu $4, $0, $2
addu $2, $5, $6
lw $0, 10324($0)
lw $4, 6116($0)
addu $0, $5, $5
lui $0, 23153
lui $5, 37319
beqFront_16:
beq $5, $5, beqFront_17
nop
ori $0, $6, 35743
ori $0, $3, 48602
lw $4, 7012($0)
addu $4, $4, $6
nop
ori $3, $5, 60490
addu $2, $2, $3
nop
addu $5, $4, $6
addu $6, $3, $0
lw $5, 5640($0)
nop
nop
lui $0, 50789
lw $3, 7192($0)
nop
sw $0, 10364($0)
nop
nop
addu $0, $2, $3
addu $5, $5, $2
subu $0, $5, $2
nop
subu $2, $0, $2
ori $4, $5, 56465
lw $0, 7748($0)
ori $6, $6, 270
nop
nop
lui $0, 57073
beqFront_17:
addu $2, $6, $4
lui $0, 47750
nop
nop
ori $2, $4, 34002
lw $3, 2472($0)
subu $2, $0, $3
sw $4, 2224($0)
ori $2, $3, 52519
lui $0, 11425
sw $6, 11572($0)
lui $2, 37730
beq $0, $6, beqFront_18
nop
ori $0, $4, 44428
lui $5, 50638
lw $4, 2948($0)
ori $4, $0, 63243
subu $6, $5, $5
sw $5, 9068($0)
addu $5, $0, $6
lui $4, 13194
sw $2, 6916($0)
subu $5, $0, $5
lw $3, 892($0)
beqFront_18:
lui $4, 20923
ori $3, $0, 55216
nop
lw $5, 6508($0)
addu $3, $5, $3
sw $5, 7652($0)
lui $5, 53125
sw $5, 5420($0)
nop
nop
lui $5, 65258
nop
lw $5, 7460($0)
lw $3, 8892($0)
lw $4, 7072($0)
lui $4, 8258
lw $6, 1572($0)
nop
nop
nop
addu $4, $6, $6
addu $2, $3, $5
nop
sw $6, 6708($0)
beq $5, $0, beqFront_19
nop
beqFront_19:
ori $5, $4, 36722
nop
ori $2, $6, 42060
lw $3, 5376($0)
lw $4, 7540($0)
sw $2, 924($0)
subu $6, $2, $2
nop
ori $5, $3, 35271
beq $4, $5, beqFront_20
nop
lw $0, 2952($0)
addu $6, $5, $3
subu $4, $5, $0
nop
ori $2, $3, 42760
nop
lui $4, 6683
lui $4, 10349
nop
lui $0, 42516
subu $3, $6, $6
lw $3, 3896($0)
nop
nop
lui $4, 41940
nop
lw $4, 9128($0)
sw $0, 5656($0)
sw $4, 12184($0)
ori $2, $2, 21025
lui $3, 55576
addu $2, $6, $5
lw $2, 3156($0)
lw $0, 4560($0)
lw $4, 1680($0)
ori $3, $4, 50110
subu $5, $5, $2
addu $4, $3, $4
subu $5, $0, $0
ori $0, $5, 3976
beqFront_20:
subu $3, $5, $0
lw $3, 10600($0)
beq $5, $2, beqFront_21
nop
ori $0, $2, 30504
lw $2, 4144($0)
nop
subu $4, $6, $2
lw $6, 956($0)
addu $2, $2, $3
nop
lui $3, 306
subu $0, $4, $2
sw $0, 6492($0)
sw $3, 1636($0)
beqFront_21:
lw $6, 8808($0)
ori $0, $3, 53554
ori $2, $5, 9344
sw $2, 1740($0)
lw $4, 11992($0)
nop
sw $2, 416($0)
ori $4, $2, 16729
ori $6, $4, 37162
lui $2, 15903
sw $2, 11564($0)
lw $4, 2380($0)
ori $4, $0, 1589
sw $5, 3792($0)
nop
addu $2, $4, $2
ori $6, $0, 31489
lw $4, 10276($0)
sw $2, 9744($0)
nop
addu $3, $0, $5
lui $2, 9691
addu $6, $4, $5
subu $2, $0, $6
ori $2, $4, 28643
nop
sw $0, 196($0)
nop
subu $3, $5, $3
lw $6, 4084($0)
lw $4, 10612($0)
lw $2, 1196($0)
subu $2, $2, $4
addu $4, $3, $6
nop
beq $6, $2, beqFront_22
nop
subu $3, $4, $3
lui $3, 788
subu $2, $2, $3
subu $6, $0, $0
subu $5, $2, $2
lw $3, 2456($0)
subu $3, $5, $0
lw $2, 3784($0)
subu $3, $0, $6
addu $6, $0, $3
ori $2, $4, 53459
nop
addu $6, $2, $5
nop
nop
ori $4, $0, 24088
sw $2, 700($0)
beqFront_22:
subu $6, $6, $6
subu $0, $3, $0
nop
sw $5, 9068($0)
subu $3, $0, $0
sw $5, 5644($0)
sw $0, 2428($0)
subu $3, $5, $3
nop
nop
lui $0, 37299
lui $2, 57913
nop
sw $0, 6600($0)
addu $5, $5, $5
addu $6, $0, $2
lui $4, 32734
addu $3, $0, $3
nop
addu $5, $6, $3
sw $3, 4136($0)
subu $6, $4, $4
ori $3, $6, 65431
nop
sw $5, 10220($0)
sw $6, 11752($0)
beq $4, $5, beqFront_23
nop
nop
subu $4, $0, $0
lui $2, 17105
sw $2, 11276($0)
sw $2, 5988($0)
nop
lui $0, 52608
sw $5, 7196($0)
nop
addu $3, $5, $5
nop
sw $6, 320($0)
nop
addu $5, $4, $3
lui $6, 27274
nop
lui $6, 2427
nop
addu $5, $5, $5
nop
nop
lui $0, 14718
sw $3, 752($0)
nop
nop
lw $2, 12008($0)
lui $6, 25723
beqFront_23:
nop
nop
beq $3, $0, beqFront_24
nop
addu $6, $0, $2
addu $0, $4, $5
subu $5, $2, $4
addu $3, $4, $4
nop
nop
beqFront_24:
sw $3, 12092($0)
subu $0, $5, $0
subu $5, $4, $4
addu $5, $4, $3
beq $5, $2, beqFront_25
nop
nop
lw $6, 4564($0)
lui $0, 63433
nop
addu $6, $3, $5
nop
sw $2, 6664($0)
lw $3, 1688($0)
subu $2, $2, $4
addu $4, $3, $0
sw $6, 52($0)
ori $2, $6, 21302
subu $4, $6, $0
sw $6, 2024($0)
beqFront_25:
sw $6, 4048($0)
subu $3, $0, $5
sw $5, 3292($0)
nop
nop
addu $5, $3, $2
sw $6, 8136($0)
addu $0, $5, $3
ori $4, $4, 39158
nop
lui $4, 23039
subu $2, $2, $4
lui $2, 5693
nop
ori $3, $5, 56809
subu $4, $4, $0
sw $2, 5396($0)
lui $3, 13592
subu $4, $0, $5
ori $4, $2, 41413
beq $4, $4, beqFront_26
nop
ori $3, $3, 10888
ori $4, $6, 9781
nop
sw $4, 11904($0)
beqFront_26:
subu $2, $6, $5
lw $4, 5676($0)
nop
sw $4, 11728($0)
addu $0, $0, $5
lui $4, 9161
nop
ori $2, $3, 10780
addu $4, $4, $0
lui $4, 21100
nop
lw $0, 2180($0)
subu $5, $4, $6
sw $2, 3916($0)
nop
beq $5, $4, beqFront_27
nop
sw $4, 240($0)
lui $2, 4831
addu $3, $4, $5
nop
nop
lui $5, 64277
lui $6, 3261
ori $4, $4, 14016
ori $6, $2, 55946
lui $4, 43137
nop
sw $0, 4588($0)
ori $6, $2, 56681
ori $4, $3, 12496
nop
lw $3, 4184($0)
nop
addu $2, $4, $3
beqFront_27:
addu $6, $3, $3
nop
beq $4, $4, beqFront_28
nop
ori $0, $5, 14103
lw $6, 7004($0)
ori $0, $4, 62798
ori $2, $5, 20497
lui $3, 54962
sw $4, 6156($0)
ori $3, $6, 35577
subu $5, $3, $2
ori $4, $0, 3287
sw $4, 2844($0)
sw $5, 3388($0)
nop
addu $6, $4, $2
addu $2, $2, $0
nop
lui $4, 59616
lui $4, 33105
lw $3, 9812($0)
lw $2, 9864($0)
nop
ori $5, $2, 36552
lw $3, 12036($0)
addu $3, $2, $6
beqFront_28:
