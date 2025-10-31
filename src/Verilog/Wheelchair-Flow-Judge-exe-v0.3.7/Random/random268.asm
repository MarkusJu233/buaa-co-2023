lui $1, 1224
ori $1, $1, 35359
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 64792
addu $3, $0, $1
ori $4, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 15156
ori $1, $1, 13286
subu $6, $0, $1
lui $1, 2947
ori $1, $1, 39038
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $4, 61595
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $5, $3
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $0, $2
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $0, $4, $0
nop
addu $0, $2, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $6, 6911
nop
ori $3, $3, 35472
jr $ra
nop
start:
nop
sw $2, 4328($0)
nop
subu $5, $0, $2
subu $6, $5, $3
subu $0, $6, $6
beq $0, $5, beqFront_0
nop
subu $3, $2, $5
addu $6, $3, $3
subu $4, $3, $4
lui $0, 62915
nop
lw $4, 10908($0)
addu $2, $0, $4
jal jalBack_0
nop
lui $0, 54986
addu $5, $3, $5
addu $4, $6, $2
addu $2, $4, $4
ori $5, $4, 32969
subu $0, $5, $3
subu $2, $2, $2
ori $4, $2, 35389
beqFront_0:
lui $5, 14410
subu $5, $4, $6
lw $0, 3212($0)
sw $4, 9636($0)
lw $0, 10988($0)
nop
ori $3, $2, 4683
nop
nop
sw $3, 8800($0)
subu $3, $2, $5
lui $0, 37517
subu $0, $6, $5
lw $6, 9584($0)
ori $0, $4, 28861
lui $3, 40743
nop
nop
ori $6, $3, 40179
nop
sw $3, 5184($0)
beq $4, $6, beqFront_1
nop
nop
ori $3, $4, 26506
addu $5, $2, $5
nop
nop
subu $0, $6, $6
sw $3, 3684($0)
beqFront_1:
addu $5, $3, $4
sw $3, 1020($0)
nop
nop
sw $4, 11200($0)
ori $3, $6, 2415
sw $4, 436($0)
nop
ori $4, $6, 14349
sw $4, 6904($0)
subu $6, $4, $0
subu $0, $0, $0
sw $6, 2820($0)
subu $6, $4, $4
sw $4, 5320($0)
lui $6, 13371
beq $2, $2, beqFront_2
nop
beqFront_2:
nop
lui $0, 17252
addu $2, $2, $5
sw $6, 6760($0)
ori $5, $2, 33485
sw $0, 6336($0)
nop
lw $2, 9520($0)
beq $3, $2, beqFront_3
nop
nop
addu $4, $6, $3
lui $6, 54230
ori $4, $5, 57422
sw $6, 11000($0)
nop
addu $2, $5, $0
nop
lui $5, 15170
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 35088
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 3564($0)
lw $3, 8640($0)
nop
sw $5, 3292($0)
nop
sw $0, 10740($0)
ori $4, $5, 41332
nop
lui $0, 2476
subu $5, $6, $2
sw $0, 1040($0)
subu $0, $4, $4
nop
nop
nop
beqFront_3:
addu $2, $4, $0
nop
addu $0, $6, $0
addu $4, $2, $3
subu $6, $2, $6
addu $2, $2, $6
sw $2, 2408($0)
beq $4, $2, beqFront_4
nop
lw $2, 460($0)
addu $0, $4, $6
ori $3, $4, 25395
lui $0, 45382
beqFront_4:
ori $0, $3, 49501
nop
addu $0, $0, $5
sw $6, 8764($0)
nop
nop
beq $5, $3, beqFront_5
nop
nop
sw $4, 8396($0)
subu $0, $3, $5
sw $4, 1936($0)
nop
addu $6, $0, $0
lui $4, 57696
lw $6, 11268($0)
lw $5, 8496($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $5, 61086
nop
nop
sw $6, 9048($0)
ori $6, $5, 5083
sw $5, 6264($0)
beqFront_5:
addu $0, $3, $5
nop
addu $5, $3, $5
lw $3, 4472($0)
ori $4, $3, 37961
addu $3, $2, $4
lui $5, 24892
nop
ori $6, $0, 49164
nop
subu $4, $2, $6
nop
lui $0, 3456
sw $4, 4132($0)
lw $5, 2368($0)
nop
nop
sw $0, 10256($0)
lw $5, 10172($0)
addu $5, $2, $2
lw $2, 3576($0)
sw $5, 10024($0)
nop
lw $4, 3936($0)
nop
lui $3, 7857
nop
lui $6, 64323
addu $6, $5, $2
nop
lw $4, 3836($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
addu $3, $4, $4
nop
lui $0, 122
nop
lui $3, 20710
lui $4, 27381
addu $6, $4, $6
lui $6, 55073
addu $5, $0, $3
nop
subu $4, $5, $2
addu $0, $4, $0
beq $4, $5, beqFront_6
nop
ori $3, $3, 40063
sw $3, 2572($0)
addu $6, $6, $2
beqFront_6:
ori $6, $2, 4371
subu $6, $4, $5
nop
lw $5, 2652($0)
ori $2, $2, 17118
nop
subu $0, $3, $3
beq $3, $5, beqFront_7
nop
lw $0, 10536($0)
lw $4, 3832($0)
nop
subu $3, $2, $2
nop
subu $4, $2, $3
lui $0, 27499
lw $0, 1540($0)
addu $3, $0, $4
ori $3, $6, 13681
subu $3, $5, $2
ori $5, $3, 11335
lw $6, 6168($0)
subu $5, $4, $0
sw $6, 9780($0)
ori $5, $3, 22271
lui $2, 49893
nop
subu $0, $4, $4
ori $5, $3, 23306
sw $5, 1132($0)
nop
beqFront_7:
addu $0, $4, $4
addu $3, $3, $5
nop
nop
addu $0, $4, $4
nop
sw $5, 11476($0)
nop
addu $5, $5, $4
subu $6, $3, $3
nop
subu $2, $0, $2
subu $5, $3, $4
addu $5, $2, $6
nop
lw $2, 288($0)
lui $0, 41235
nop
lui $6, 11465
nop
lui $3, 11532
nop
addu $2, $4, $3
nop
addu $6, $4, $6
ori $2, $5, 29637
ori $3, $6, 44614
nop
beq $3, $5, beqFront_8
nop
lui $4, 50207
lui $4, 52538
beqFront_8:
ori $5, $6, 29191
nop
nop
addu $0, $5, $4
nop
lui $5, 41255
beq $3, $6, beqFront_9
nop
subu $5, $4, $3
sw $0, 10828($0)
subu $4, $5, $2
lui $6, 14035
sw $3, 11588($0)
lui $3, 2943
lui $2, 42947
subu $2, $0, $3
lw $6, 3036($0)
addu $5, $6, $5
subu $5, $2, $3
nop
lui $3, 869
addu $0, $5, $2
lui $5, 21399
nop
nop
lw $5, 3288($0)
lw $3, 5440($0)
sw $0, 11592($0)
subu $3, $2, $4
nop
lw $6, 2876($0)
lw $3, 9028($0)
nop
ori $4, $6, 33699
nop
subu $2, $2, $6
nop
subu $4, $6, $5
lui $2, 58595
lw $0, 11412($0)
subu $5, $2, $3
nop
ori $2, $0, 62994
beqFront_9:
beq $5, $6, beqFront_10
nop
sw $0, 548($0)
lui $6, 28570
nop
lw $6, 9120($0)
subu $6, $4, $2
addu $6, $3, $0
ori $2, $3, 64986
addu $5, $4, $6
lui $0, 48883
beqFront_10:
beq $4, $6, beqFront_11
nop
addu $2, $3, $3
nop
lui $3, 17326
subu $5, $4, $3
nop
subu $5, $0, $0
lui $3, 30333
nop
sw $6, 10204($0)
subu $2, $5, $6
ori $0, $4, 3324
ori $4, $4, 19611
nop
ori $3, $3, 43659
addu $6, $4, $6
lui $0, 14951
nop
lui $0, 2176
addu $5, $3, $5
addu $6, $0, $4
sw $0, 2080($0)
nop
addu $0, $6, $5
nop
sw $6, 2352($0)
beqFront_11:
lui $6, 46366
lui $3, 46423
lui $3, 36586
lui $2, 3132
subu $6, $6, $0
ori $2, $2, 45493
addu $6, $4, $5
subu $3, $2, $5
subu $6, $5, $5
nop
subu $2, $5, $2
nop
lw $2, 10956($0)
sw $3, 4400($0)
ori $6, $5, 60333
nop
ori $0, $0, 30523
nop
nop
subu $6, $6, $6
ori $5, $0, 55657
lui $0, 13896
nop
nop
lw $0, 1780($0)
nop
addu $3, $5, $3
lui $4, 1585
nop
addu $5, $4, $3
lui $0, 63151
ori $4, $3, 7995
nop
beq $3, $5, beqFront_12
nop
beqFront_12:
subu $5, $5, $3
addu $3, $3, $6
nop
addu $3, $3, $6
lw $5, 9764($0)
lw $4, 1768($0)
subu $0, $0, $5
addu $0, $2, $3
ori $6, $4, 7959
addu $3, $3, $3
nop
subu $5, $2, $2
nop
subu $4, $3, $0
lw $5, 1748($0)
lui $0, 53129
nop
sw $0, 3880($0)
beq $4, $2, beqFront_13
nop
nop
subu $2, $5, $2
ori $2, $3, 53941
beqFront_13:
ori $6, $4, 8074
nop
sw $3, 2284($0)
lui $2, 38387
lw $5, 9740($0)
sw $2, 6980($0)
nop
nop
sw $3, 9404($0)
addu $6, $3, $3
nop
nop
addu $4, $3, $3
addu $4, $0, $3
lui $3, 34448
lui $2, 6753
addu $3, $5, $3
sw $4, 3104($0)
nop
nop
ori $0, $5, 36809
ori $2, $0, 54601
sw $0, 1192($0)
ori $3, $3, 57859
addu $5, $3, $0
beq $4, $6, beqFront_14
nop
nop
beqFront_14:
ori $3, $4, 51445
subu $4, $3, $6
lw $6, 784($0)
sw $4, 4236($0)
addu $6, $2, $5
addu $5, $5, $3
subu $0, $5, $4
nop
nop
sw $6, 8016($0)
addu $2, $4, $6
nop
lui $5, 65150
addu $2, $5, $2
addu $0, $3, $0
ori $2, $0, 25663
nop
nop
nop
nop
lui $4, 6604
addu $2, $4, $0
addu $0, $0, $0
nop
nop
sw $5, 4384($0)
sw $2, 6880($0)
beq $0, $0, beqFront_15
nop
lw $6, 2268($0)
sw $2, 9540($0)
addu $5, $6, $5
nop
subu $3, $6, $5
addu $4, $0, $3
nop
lui $2, 3870
nop
ori $0, $0, 24171
lw $6, 8884($0)
lui $0, 62154
lui $6, 63919
lui $4, 7733
nop
addu $4, $3, $0
beqFront_15:
sw $6, 1772($0)
subu $2, $2, $4
addu $2, $2, $6
lw $6, 3324($0)
lw $4, 9756($0)
nop
ori $2, $2, 24186
lui $0, 63175
nop
lui $3, 4822
lui $6, 20585
addu $2, $3, $6
lui $4, 15337
lui $6, 52363
lui $4, 48175
subu $6, $6, $0
ori $3, $2, 61102
beq $3, $5, beqFront_16
nop
nop
nop
lui $2, 2553
lui $5, 24593
nop
addu $2, $4, $5
subu $5, $5, $6
lui $6, 16445
nop
nop
nop
ori $0, $4, 44793
addu $2, $2, $3
lui $0, 51280
sw $3, 7764($0)
ori $5, $4, 48327
nop
lui $3, 17637
ori $2, $0, 48074
subu $2, $4, $6
sw $6, 2624($0)
nop
addu $4, $3, $2
nop
sw $4, 4420($0)
subu $5, $3, $3
addu $3, $5, $0
ori $3, $2, 64105
addu $4, $6, $3
nop
nop
nop
sw $4, 8036($0)
subu $3, $6, $6
subu $5, $6, $6
subu $2, $5, $3
nop
nop
ori $4, $3, 8315
beqFront_16:
addu $3, $3, $3
nop
sw $4, 5060($0)
addu $0, $0, $4
nop
subu $5, $2, $3
ori $4, $2, 35395
addu $6, $6, $6
ori $4, $4, 5969
lui $3, 57121
sw $4, 10172($0)
beq $0, $4, beqFront_17
nop
ori $4, $4, 2426
nop
lw $5, 3024($0)
nop
lui $5, 56147
lui $3, 64298
subu $4, $4, $4
nop
nop
sw $5, 5976($0)
subu $3, $0, $6
ori $3, $3, 53803
subu $2, $6, $4
nop
sw $0, 11776($0)
subu $2, $3, $6
beqFront_17:
sw $0, 1408($0)
nop
nop
addu $3, $5, $6
sw $5, 11484($0)
ori $2, $6, 51875
beq $5, $4, beqFront_18
nop
addu $6, $0, $5
lw $0, 12084($0)
subu $5, $3, $0
lw $0, 4272($0)
nop
nop
beqFront_18:
sw $5, 8496($0)
ori $6, $0, 2458
ori $0, $3, 59442
addu $0, $3, $0
ori $2, $4, 10064
addu $0, $3, $2
addu $6, $6, $5
lw $2, 5412($0)
beq $5, $5, beqFront_19
nop
subu $2, $2, $0
beqFront_19:
lui $0, 28680
nop
lw $6, 10460($0)
nop
lw $4, 8692($0)
nop
ori $6, $0, 11623
addu $3, $4, $6
lw $0, 2116($0)
ori $6, $2, 57164
subu $6, $4, $2
lui $4, 65162
subu $3, $3, $0
addu $2, $4, $2
subu $6, $4, $5
lui $4, 5682
subu $6, $0, $3
lui $0, 4910
addu $2, $3, $5
sw $3, 3724($0)
lw $0, 772($0)
nop
sw $3, 5840($0)
addu $0, $4, $2
addu $0, $6, $0
lw $2, 11272($0)
addu $2, $5, $4
ori $2, $2, 25542
beq $2, $4, beqFront_20
nop
lui $3, 50713
sw $6, 8316($0)
sw $4, 6216($0)
nop
sw $6, 1312($0)
subu $0, $3, $5
lw $2, 2036($0)
ori $2, $2, 60163
sw $4, 11556($0)
addu $6, $0, $4
lw $6, 1388($0)
lui $6, 52415
nop
subu $4, $3, $5
addu $4, $2, $5
nop
lui $0, 46978
sw $2, 3980($0)
nop
nop
lui $6, 40417
lw $4, 8120($0)
subu $5, $4, $2
ori $3, $2, 39627
lw $6, 10048($0)
addu $4, $2, $4
lw $6, 2628($0)
addu $3, $4, $6
sw $0, 11772($0)
sw $6, 7168($0)
ori $6, $6, 6338
addu $3, $4, $2
lui $3, 32271
nop
subu $2, $4, $5
subu $0, $6, $2
nop
beqFront_20:
nop
subu $6, $3, $0
ori $3, $5, 14538
nop
addu $6, $4, $6
nop
beq $2, $2, beqFront_21
nop
nop
addu $4, $3, $4
lw $4, 6216($0)
sw $2, 940($0)
sw $2, 4232($0)
nop
subu $0, $5, $4
ori $0, $0, 25413
addu $3, $4, $2
addu $0, $0, $4
ori $5, $3, 19568
nop
sw $4, 8116($0)
lw $2, 5996($0)
addu $5, $6, $5
addu $5, $6, $5
ori $4, $2, 44979
subu $6, $3, $4
sw $0, 8988($0)
lui $4, 28372
lui $0, 22176
beqFront_21:
subu $3, $0, $4
nop
nop
addu $5, $5, $3
ori $4, $6, 22283
sw $2, 2784($0)
lui $4, 5617
sw $4, 6168($0)
ori $5, $6, 16630
sw $4, 9572($0)
ori $2, $2, 5541
nop
subu $5, $0, $0
addu $2, $6, $5
nop
lw $5, 68($0)
ori $6, $0, 53780
lui $0, 41080
nop
beq $5, $6, beqFront_22
nop
beqFront_22:
addu $5, $3, $4
lui $3, 23060
ori $6, $6, 41843
nop
nop
lui $5, 47184
lui $6, 51016
lui $2, 15681
subu $2, $6, $4
beq $3, $3, beqFront_23
nop
beqFront_23:
beq $2, $6, beqFront_24
nop
beqFront_24:
ori $6, $5, 52408
ori $6, $4, 170
nop
lui $3, 7940
addu $3, $5, $3
subu $2, $6, $6
sw $3, 2180($0)
nop
lw $6, 964($0)
nop
nop
nop
lui $6, 38480
nop
nop
lw $2, 12276($0)
ori $2, $5, 11496
ori $5, $0, 60434
nop
sw $4, 5852($0)
lui $2, 40783
ori $0, $3, 10383
subu $5, $2, $2
lw $5, 2748($0)
lui $3, 15538
ori $0, $2, 31339
nop
lui $6, 41519
nop
lw $3, 676($0)
sw $3, 908($0)
nop
beq $4, $0, beqFront_25
nop
nop
ori $5, $6, 37426
nop
sw $5, 1892($0)
sw $5, 8576($0)
lui $0, 49036
addu $2, $0, $6
beqFront_25:
lui $3, 29968
sw $3, 9804($0)
lw $4, 1400($0)
beq $6, $0, beqFront_26
nop
nop
lw $6, 996($0)
lw $0, 10096($0)
beqFront_26:
nop
lui $4, 46458
subu $3, $5, $3
lw $2, 10188($0)
ori $2, $6, 3818
ori $4, $6, 31698
subu $5, $3, $3
sw $4, 10616($0)
lw $6, 4648($0)
subu $0, $5, $6
sw $4, 9268($0)
ori $4, $4, 7903
beq $5, $0, beqFront_27
nop
lui $3, 6519
subu $2, $2, $4
ori $6, $0, 64632
addu $3, $3, $5
ori $2, $2, 35682
ori $3, $6, 27849
subu $6, $3, $0
lui $4, 61017
nop
addu $4, $6, $2
subu $6, $5, $3
subu $3, $4, $2
subu $6, $3, $0
lw $3, 2604($0)
sw $3, 4092($0)
ori $5, $0, 19810
addu $0, $0, $0
ori $6, $0, 50676
sw $6, 10496($0)
lui $5, 28224
sw $6, 744($0)
beqFront_27:
lw $0, 4580($0)
nop
addu $4, $0, $4
nop
beq $4, $2, beqFront_28
nop
nop
addu $4, $5, $3
subu $0, $0, $2
lw $3, 11384($0)
nop
ori $3, $4, 21043
sw $4, 6296($0)
lw $0, 1864($0)
sw $3, 10924($0)
subu $4, $4, $4
lui $4, 48612
lui $4, 56778
subu $2, $2, $5
nop
nop
lw $5, 4320($0)
sw $4, 2028($0)
lui $6, 11938
nop
nop
lw $3, 3524($0)
beqFront_28:
addu $6, $3, $2
sw $5, 7116($0)
ori $3, $0, 36538
nop
nop
ori $3, $2, 45483
sw $6, 3396($0)
subu $6, $6, $6
subu $2, $0, $0
sw $2, 12264($0)
ori $3, $0, 31072
sw $3, 10552($0)
nop
ori $6, $4, 53006
ori $5, $2, 26801
subu $6, $6, $5
nop
nop
addu $3, $0, $6
ori $0, $3, 49412
nop
nop
nop
nop
ori $3, $5, 21071
addu $6, $4, $2
addu $4, $4, $6
nop
sw $4, 3344($0)
lui $2, 11655
subu $4, $2, $4
subu $2, $6, $3
nop
lw $5, 11080($0)
nop
ori $5, $3, 31133
addu $0, $2, $2
nop
nop
lw $5, 8228($0)
subu $3, $6, $3
sw $0, 636($0)
ori $3, $2, 19788
subu $0, $0, $4
nop
subu $3, $5, $5
addu $0, $5, $5
nop
sw $0, 9624($0)
nop
lui $2, 8655
ori $4, $0, 38456
addu $2, $6, $2
nop
nop
addu $5, $4, $6
beq $2, $2, beqFront_29
nop
lui $3, 10974
nop
sw $2, 10416($0)
ori $3, $3, 44038
nop
sw $3, 8160($0)
subu $2, $2, $2
subu $5, $0, $3
lui $0, 59199
beqFront_29:
beq $2, $2, beqFront_30
nop
addu $5, $0, $5
lw $5, 2776($0)
subu $3, $4, $3
lw $2, 3024($0)
nop
nop
sw $2, 11964($0)
lw $2, 11968($0)
beqFront_30:
