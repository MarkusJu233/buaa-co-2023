ori $0, $0, 41033
ori $2, $0, 2
lui $1, 1474
ori $1, $1, 8304
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 2
lui $1, 32767
ori $1, $1, 34228
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 5440($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
sw $0, 10780($0)
subu $6, $6, $5
jr $ra
nop
start:
nop
ori $5, $3, 36847
jal jalBack_0
nop
lw $2, 11584($0)
addu $5, $3, $2
ori $3, $5, 17033
sw $0, 11256($0)
lw $0, 7768($0)
nop
subu $4, $0, $0
ori $0, $4, 54750
jal jalBack_1
nop
subu $3, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $2, $0
addu $2, $4, $0
beq $6, $2, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $0, $2
ori $3, $6, 35474
nop
lw $2, 4552($0)
addu $0, $5, $4
ori $4, $6, 19930
ori $2, $6, 2077
ori $2, $2, 29895
sw $3, 7848($0)
nop
addu $5, $0, $2
addu $2, $3, $2
ori $0, $3, 43754
subu $6, $5, $5
nop
addu $2, $5, $0
lui $2, 11756
beqFront_0:
nop
nop
addu $6, $6, $5
addu $4, $6, $4
sw $4, 0($0)
ori $6, $5, 44978
lw $5, 2304($0)
nop
sw $6, 7020($0)
nop
sw $5, 1316($0)
ori $6, $0, 22302
subu $6, $3, $3
ori $2, $6, 43923
lui $5, 18561
nop
ori $0, $2, 41724
sw $5, 2064($0)
nop
addu $3, $6, $4
lui $6, 28874
nop
lui $3, 17197
sw $5, 3312($0)
lw $0, 9700($0)
sw $5, 1696($0)
ori $0, $0, 37611
lw $0, 9644($0)
addu $2, $2, $4
lw $6, 7348($0)
ori $5, $3, 12860
lui $6, 43011
beq $2, $2, beqFront_1
nop
sw $6, 7320($0)
ori $5, $4, 37135
addu $0, $6, $3
sw $5, 5792($0)
ori $6, $6, 64655
addu $2, $6, $4
subu $6, $4, $3
addu $2, $4, $4
sw $3, 3868($0)
lw $5, 6972($0)
ori $5, $0, 12114
sw $3, 2696($0)
nop
lw $0, 7756($0)
sw $6, 6336($0)
beqFront_1:
nop
lw $5, 4564($0)
sw $2, 10852($0)
beq $0, $5, beqFront_2
nop
addu $5, $0, $2
ori $3, $2, 35306
nop
nop
subu $6, $2, $2
nop
ori $0, $2, 47213
lui $2, 37550
ori $0, $0, 28493
ori $0, $6, 62781
lui $0, 17385
beqFront_2:
lw $4, 6664($0)
lw $2, 2032($0)
ori $0, $5, 46076
nop
beq $4, $3, beqFront_3
nop
nop
ori $3, $5, 49368
subu $0, $3, $3
nop
beqFront_3:
addu $4, $3, $5
subu $2, $0, $4
nop
sw $0, 792($0)
nop
lw $0, 1396($0)
lui $5, 54563
subu $5, $0, $0
nop
lw $6, 10860($0)
ori $5, $2, 17887
subu $2, $4, $4
sw $2, 6804($0)
beq $5, $2, beqFront_4
nop
sw $2, 3608($0)
lui $4, 16527
ori $4, $4, 34674
nop
sw $3, 8616($0)
nop
lw $6, 1912($0)
lw $0, 9148($0)
lw $2, 8980($0)
addu $5, $6, $4
ori $6, $6, 57703
lui $0, 26602
lw $0, 4868($0)
addu $3, $5, $3
sw $4, 3024($0)
sw $6, 11032($0)
ori $6, $2, 33074
nop
nop
lw $4, 9700($0)
lw $4, 284($0)
addu $3, $0, $4
addu $5, $2, $2
subu $2, $2, $4
lw $2, 12008($0)
beqFront_4:
addu $0, $4, $6
ori $4, $5, 59673
ori $2, $0, 36899
beq $2, $6, beqFront_5
nop
lw $5, 10664($0)
subu $4, $4, $6
lui $2, 4465
addu $5, $2, $6
lui $4, 12479
beqFront_5:
nop
ori $0, $6, 31223
subu $2, $3, $4
ori $0, $0, 38392
nop
nop
nop
nop
nop
sw $6, 3388($0)
ori $5, $5, 45955
addu $0, $3, $2
lui $0, 57455
subu $6, $4, $4
lw $4, 7808($0)
nop
subu $6, $5, $2
subu $4, $2, $6
lw $6, 8380($0)
addu $4, $2, $3
nop
sw $3, 6080($0)
addu $4, $3, $3
addu $2, $5, $3
ori $5, $4, 8811
sw $6, 1932($0)
nop
subu $5, $5, $5
lw $6, 5124($0)
ori $2, $6, 27797
nop
lw $4, 6280($0)
beq $6, $3, beqFront_6
nop
nop
addu $0, $4, $3
lw $3, 11744($0)
ori $2, $3, 25512
lui $0, 61828
ori $2, $2, 58870
subu $0, $6, $3
nop
beqFront_6:
addu $0, $2, $4
addu $4, $0, $4
ori $2, $6, 48368
nop
addu $2, $0, $3
addu $6, $2, $3
beq $0, $5, beqFront_7
nop
lw $3, 9008($0)
lui $3, 19381
nop
lw $0, 5064($0)
nop
ori $6, $5, 53960
nop
nop
subu $2, $4, $4
addu $3, $2, $0
subu $4, $2, $3
addu $3, $4, $6
nop
ori $3, $2, 1345
subu $4, $2, $0
sw $4, 10460($0)
lw $6, 2496($0)
nop
addu $0, $3, $4
beqFront_7:
addu $2, $2, $3
lui $3, 55370
lw $6, 484($0)
ori $5, $2, 45273
lw $2, 3880($0)
lw $6, 9856($0)
lui $3, 64910
ori $2, $6, 31785
subu $6, $6, $0
nop
nop
ori $6, $2, 42421
nop
beq $3, $3, beqFront_8
nop
nop
lui $6, 29429
beqFront_8:
lw $4, 4112($0)
addu $4, $3, $4
beq $4, $4, beqFront_9
nop
nop
sw $6, 3704($0)
ori $3, $6, 47105
lui $2, 42008
lui $6, 43831
lui $2, 31986
addu $4, $4, $5
lui $5, 53984
addu $2, $4, $0
addu $6, $2, $6
subu $0, $3, $6
ori $3, $0, 44048
ori $5, $4, 45406
subu $0, $2, $4
subu $0, $0, $6
addu $4, $3, $4
lui $5, 43476
lui $4, 13916
subu $2, $5, $3
nop
lw $5, 10032($0)
nop
lw $4, 836($0)
subu $3, $2, $3
nop
lui $2, 22960
sw $6, 11560($0)
nop
beqFront_9:
sw $3, 132($0)
ori $0, $3, 1044
lw $4, 11172($0)
lui $4, 62978
nop
addu $2, $0, $3
nop
sw $2, 10708($0)
nop
addu $5, $4, $2
nop
ori $3, $2, 61054
sw $4, 2628($0)
ori $6, $2, 6789
ori $5, $3, 3005
lw $0, 2396($0)
addu $3, $4, $3
beq $3, $6, beqFront_10
nop
lw $2, 5440($0)
sw $4, 9468($0)
nop
lui $2, 30355
sw $0, 1720($0)
ori $3, $6, 33562
nop
nop
sw $5, 4084($0)
subu $0, $0, $4
nop
lui $2, 56974
lui $4, 10626
sw $5, 10772($0)
subu $2, $0, $4
lui $3, 2179
nop
nop
sw $5, 4288($0)
nop
addu $4, $3, $0
nop
addu $4, $3, $5
nop
addu $6, $4, $0
subu $3, $3, $5
nop
nop
sw $4, 5056($0)
addu $2, $2, $2
nop
addu $3, $6, $4
subu $0, $5, $0
addu $3, $5, $4
addu $6, $4, $6
nop
ori $3, $3, 63524
sw $5, 1568($0)
addu $6, $0, $3
lui $2, 36369
beqFront_10:
lui $2, 33245
addu $6, $4, $2
addu $3, $4, $6
lw $3, 5428($0)
nop
nop
beq $6, $4, beqFront_11
nop
lui $6, 18081
ori $2, $2, 59447
lui $3, 58206
nop
lw $4, 112($0)
nop
nop
sw $6, 6080($0)
addu $4, $4, $2
subu $3, $2, $3
ori $2, $3, 45427
nop
subu $6, $3, $6
sw $3, 856($0)
nop
sw $3, 8600($0)
addu $5, $4, $0
ori $2, $6, 10411
subu $6, $6, $3
subu $3, $4, $2
lw $4, 10824($0)
beqFront_11:
subu $6, $4, $4
beq $5, $4, beqFront_12
nop
nop
lw $6, 672($0)
addu $0, $0, $3
subu $0, $6, $5
sw $5, 8472($0)
lw $4, 9608($0)
ori $0, $0, 2553
nop
addu $6, $6, $0
nop
beqFront_12:
ori $4, $4, 3870
nop
ori $6, $5, 3446
ori $6, $3, 10216
ori $3, $0, 54285
subu $6, $5, $2
sw $5, 3556($0)
nop
subu $6, $4, $5
sw $2, 11632($0)
subu $3, $4, $2
nop
addu $6, $3, $2
addu $6, $5, $2
subu $6, $3, $5
lw $4, 8812($0)
nop
lw $4, 1484($0)
nop
addu $4, $3, $6
beq $5, $2, beqFront_13
nop
ori $2, $0, 53790
lui $5, 16378
ori $0, $4, 14337
nop
addu $5, $0, $3
beqFront_13:
addu $4, $0, $3
nop
nop
sw $0, 5856($0)
addu $6, $6, $5
lui $0, 47377
ori $4, $2, 64474
nop
lui $6, 18961
addu $0, $0, $6
lui $0, 34156
nop
nop
lw $2, 2288($0)
nop
lw $6, 856($0)
addu $0, $0, $4
sw $5, 11144($0)
lw $2, 9276($0)
nop
nop
nop
ori $6, $2, 5015
addu $4, $4, $3
subu $2, $3, $3
nop
lui $4, 22010
sw $2, 4756($0)
nop
ori $6, $0, 24396
ori $5, $2, 43646
ori $4, $4, 64622
nop
addu $4, $2, $0
beq $0, $4, beqFront_14
nop
lui $2, 44456
lw $3, 4660($0)
nop
ori $5, $3, 59682
nop
lui $3, 20467
beqFront_14:
beq $2, $0, beqFront_15
nop
nop
nop
sw $2, 2708($0)
addu $5, $0, $6
subu $6, $0, $6
addu $5, $2, $4
subu $6, $6, $0
subu $6, $5, $6
beqFront_15:
nop
addu $2, $0, $2
nop
sw $2, 4212($0)
sw $2, 564($0)
nop
sw $5, 1168($0)
addu $3, $5, $2
lw $5, 452($0)
nop
ori $2, $0, 20602
subu $6, $4, $4
sw $2, 8448($0)
ori $2, $2, 56231
lui $0, 62000
nop
beq $2, $0, beqFront_16
nop
lui $5, 25920
subu $0, $2, $3
nop
lui $3, 31145
addu $4, $2, $4
sw $3, 7680($0)
ori $6, $6, 11370
subu $3, $3, $3
nop
addu $3, $2, $4
nop
lw $2, 1384($0)
subu $4, $0, $6
lw $3, 11416($0)
subu $6, $0, $4
lw $0, 1256($0)
addu $5, $2, $0
ori $2, $4, 49024
lw $4, 216($0)
lui $2, 11499
sw $6, 2012($0)
nop
lw $0, 10524($0)
addu $5, $3, $2
nop
beqFront_16:
addu $2, $5, $2
ori $3, $0, 24037
ori $4, $2, 35943
nop
lw $6, 968($0)
lui $5, 52508
nop
sw $3, 12212($0)
nop
nop
nop
sw $3, 1040($0)
nop
lui $5, 14523
sw $0, 3372($0)
addu $6, $2, $2
lui $0, 16470
sw $2, 6900($0)
sw $2, 7204($0)
nop
nop
subu $4, $2, $0
lui $6, 13737
ori $5, $5, 22733
nop
nop
lui $4, 27869
lui $0, 1841
lw $3, 628($0)
nop
nop
subu $5, $6, $2
lw $0, 1876($0)
subu $5, $3, $3
nop
subu $0, $0, $5
nop
sw $4, 9772($0)
ori $2, $3, 9738
lui $3, 39231
sw $5, 248($0)
nop
sw $0, 9540($0)
addu $2, $3, $5
sw $5, 8944($0)
sw $0, 2576($0)
sw $3, 3176($0)
subu $4, $4, $5
sw $0, 3136($0)
addu $6, $2, $6
nop
lw $5, 9840($0)
sw $5, 6132($0)
nop
sw $5, 360($0)
subu $4, $4, $4
sw $0, 9296($0)
lw $6, 8196($0)
nop
addu $2, $0, $3
addu $6, $2, $6
addu $5, $0, $4
ori $3, $2, 63041
addu $4, $3, $3
lw $3, 2844($0)
ori $2, $3, 49616
ori $0, $0, 26362
subu $3, $3, $4
subu $2, $5, $6
lui $3, 44646
nop
lui $4, 21069
lui $4, 51748
subu $2, $0, $3
lui $2, 11534
lw $3, 3772($0)
subu $6, $2, $5
subu $5, $2, $3
nop
lui $3, 7119
ori $2, $4, 19583
nop
sw $5, 7040($0)
addu $0, $2, $2
subu $4, $6, $6
subu $6, $5, $6
ori $5, $3, 10081
subu $0, $5, $2
addu $5, $2, $4
ori $2, $4, 6091
nop
sw $2, 5296($0)
subu $6, $0, $0
nop
nop
nop
subu $2, $2, $5
subu $6, $3, $6
lui $2, 58534
nop
nop
ori $4, $2, 10860
lui $5, 14194
addu $3, $2, $5
ori $3, $6, 3036
nop
subu $5, $2, $0
subu $2, $6, $3
nop
sw $5, 7860($0)
lw $5, 5248($0)
subu $0, $4, $4
nop
nop
nop
lui $4, 50832
lw $2, 1260($0)
nop
addu $6, $4, $2
addu $0, $3, $6
addu $6, $3, $2
subu $2, $6, $6
nop
addu $6, $5, $4
ori $5, $3, 7303
subu $4, $2, $3
lw $4, 504($0)
sw $0, 12164($0)
lui $5, 39394
addu $4, $6, $5
subu $3, $2, $2
nop
lw $6, 9628($0)
ori $3, $0, 3497
nop
sw $6, 1140($0)
nop
lw $5, 5244($0)
sw $4, 11476($0)
sw $2, 4000($0)
nop
addu $3, $3, $3
addu $6, $2, $5
ori $6, $3, 39684
lui $2, 41713
nop
sw $5, 4004($0)
addu $5, $5, $4
addu $2, $2, $0
addu $5, $2, $2
lw $6, 1136($0)
addu $6, $3, $0
beq $2, $4, beqFront_17
nop
beqFront_17:
sw $6, 11604($0)
sw $6, 9356($0)
sw $3, 908($0)
subu $3, $2, $2
sw $3, 3516($0)
nop
lw $5, 1724($0)
addu $6, $5, $0
nop
lui $4, 59899
addu $3, $3, $2
nop
subu $6, $2, $6
beq $4, $2, beqFront_18
nop
lui $5, 49938
nop
lw $6, 6364($0)
addu $3, $4, $6
nop
nop
nop
subu $2, $4, $0
subu $2, $5, $3
addu $2, $3, $0
addu $6, $2, $3
beqFront_18:
nop
addu $4, $3, $0
addu $6, $5, $3
beq $4, $0, beqFront_19
nop
sw $3, 9404($0)
ori $5, $5, 43137
sw $5, 3532($0)
subu $5, $3, $3
nop
ori $3, $6, 48632
nop
lui $6, 29305
sw $0, 3184($0)
subu $4, $6, $3
sw $5, 11104($0)
addu $6, $2, $0
nop
subu $6, $3, $4
sw $5, 4924($0)
subu $2, $4, $2
nop
subu $0, $4, $4
lw $6, 6916($0)
nop
nop
ori $5, $0, 8620
lui $0, 15124
sw $4, 4180($0)
subu $6, $2, $6
lw $6, 516($0)
addu $6, $0, $4
beqFront_19:
lui $4, 39301
sw $4, 10676($0)
addu $6, $2, $4
sw $2, 9204($0)
ori $2, $3, 46795
nop
ori $6, $6, 46347
lw $2, 7576($0)
nop
lw $5, 8828($0)
lw $5, 6136($0)
nop
beq $4, $2, beqFront_20
nop
sw $6, 2076($0)
nop
subu $0, $0, $4
nop
addu $4, $0, $4
lw $2, 9248($0)
sw $0, 3380($0)
beqFront_20:
ori $5, $4, 21378
sw $3, 8368($0)
addu $2, $3, $5
addu $3, $5, $2
addu $2, $3, $4
nop
ori $4, $2, 63737
lui $3, 61122
lui $5, 5219
nop
sw $2, 4556($0)
nop
addu $0, $0, $5
lui $4, 36347
nop
sw $4, 4764($0)
subu $5, $0, $3
subu $5, $2, $6
lui $2, 32048
ori $2, $3, 54409
sw $6, 3516($0)
subu $5, $5, $2
lui $6, 5817
nop
sw $5, 4156($0)
sw $5, 5292($0)
nop
sw $2, 10716($0)
subu $6, $5, $4
subu $6, $0, $4
ori $4, $3, 39235
lw $6, 8284($0)
lui $5, 39368
addu $2, $0, $0
lw $3, 5500($0)
addu $2, $0, $2
lw $5, 7596($0)
addu $5, $0, $5
nop
beq $0, $5, beqFront_21
nop
addu $5, $0, $2
sw $5, 3060($0)
addu $5, $3, $3
nop
lui $2, 38953
ori $3, $2, 56472
nop
nop
nop
ori $3, $3, 63296
subu $6, $5, $5
sw $4, 2248($0)
lui $0, 33730
ori $3, $3, 34964
subu $5, $4, $4
nop
addu $0, $2, $5
nop
nop
beqFront_21:
sw $0, 2620($0)
addu $0, $5, $5
lw $4, 9404($0)
nop
lw $2, 768($0)
sw $2, 1004($0)
subu $2, $6, $2
lw $4, 6468($0)
lw $4, 2380($0)
addu $0, $0, $5
lw $2, 11872($0)
ori $2, $4, 8554
nop
nop
nop
ori $0, $5, 46200
nop
sw $6, 5532($0)
sw $5, 8344($0)
lui $0, 49698
nop
sw $0, 9532($0)
lw $2, 3296($0)
sw $2, 6960($0)
lui $6, 31760
sw $5, 4476($0)
nop
addu $5, $3, $5
ori $3, $3, 39157
sw $2, 3796($0)
addu $3, $4, $6
subu $5, $0, $2
nop
nop
nop
nop
sw $0, 6396($0)
addu $5, $0, $3
lui $2, 54178
nop
nop
addu $6, $2, $4
nop
lw $4, 1728($0)
nop
subu $3, $0, $4
nop
addu $2, $6, $5
nop
sw $2, 7460($0)
nop
ori $3, $4, 43229
nop
nop
lw $3, 876($0)
sw $6, 7888($0)
subu $3, $6, $5
beq $2, $5, beqFront_22
nop
addu $0, $6, $3
subu $6, $4, $2
subu $2, $3, $0
subu $6, $4, $2
subu $2, $3, $3
lui $2, 11895
ori $0, $4, 28934
lw $6, 8676($0)
addu $0, $6, $0
addu $0, $2, $6
ori $4, $6, 39991
nop
sw $2, 5668($0)
beqFront_22:
subu $6, $0, $2
lw $4, 2032($0)
nop
ori $6, $4, 19062
lw $6, 2656($0)
subu $4, $6, $4
sw $2, 3476($0)
sw $4, 2092($0)
lw $0, 8448($0)
lw $6, 2340($0)
addu $6, $4, $4
nop
beq $3, $6, beqFront_23
nop
addu $6, $0, $6
sw $2, 10868($0)
ori $0, $6, 63803
nop
addu $6, $2, $6
lui $0, 16443
lw $0, 8484($0)
nop
sw $4, 7060($0)
nop
lui $4, 42246
subu $5, $5, $3
subu $6, $6, $3
ori $5, $3, 25271
beqFront_23:
lw $2, 11744($0)
addu $4, $0, $4
sw $4, 2700($0)
lw $3, 7376($0)
nop
ori $4, $5, 51045
nop
lui $2, 21889
lw $0, 3904($0)
lw $0, 11800($0)
addu $6, $5, $0
lw $2, 11012($0)
