lui $1, 4218
ori $1, $1, 62275
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 1051
ori $1, $1, 17881
subu $3, $0, $1
ori $4, $0, 1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 9764
ori $1, $1, 1865
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 11848($0)
nop
sw $0, 212($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $6, $5, 34899
lw $3, 3868($0)
lui $5, 39996
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
nop
ori $4, $2, 29545
jal jalBack_0
nop
jal jalBack_1
nop
ori $5, $2, 63281
jal jalBack_2
nop
jal jalBack_3
nop
lui $5, 28247
nop
nop
beq $3, $2, beqFront_0
nop
nop
lw $0, 6864($0)
sw $4, 6848($0)
nop
addu $6, $3, $5
ori $2, $6, 64297
sw $2, 3296($0)
lw $3, 9184($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $0, $5, $6
addu $5, $5, $3
subu $3, $4, $6
lw $5, 8100($0)
nop
lw $3, 6332($0)
nop
addu $4, $5, $4
nop
ori $4, $5, 1254
ori $5, $0, 45864
lw $6, 2696($0)
lui $5, 56915
lui $6, 25398
nop
nop
nop
subu $6, $6, $2
lw $6, 4412($0)
ori $4, $0, 54671
sw $4, 4008($0)
lui $3, 59597
lw $6, 1144($0)
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 13923
addu $2, $2, $2
sw $0, 5992($0)
sw $3, 10756($0)
lui $6, 38502
lw $0, 6672($0)
lw $0, 6344($0)
nop
ori $0, $5, 4213
lw $3, 1792($0)
lw $4, 9064($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 43538
ori $0, $3, 28069
addu $5, $4, $0
subu $5, $2, $6
lw $0, 4980($0)
ori $0, $5, 20989
subu $5, $3, $4
lw $2, 6092($0)
lui $4, 48513
sw $0, 4704($0)
nop
sw $0, 5620($0)
nop
subu $5, $0, $5
lui $3, 6687
ori $6, $4, 60140
lw $5, 10152($0)
sw $4, 5436($0)
lui $6, 60301
lui $2, 1482
addu $2, $6, $5
subu $5, $6, $3
lui $4, 45053
subu $0, $6, $4
subu $2, $4, $4
lui $2, 47758
ori $5, $5, 25039
addu $2, $6, $5
beq $4, $2, beqFront_1
nop
sw $2, 9560($0)
sw $3, 2776($0)
ori $4, $2, 37578
subu $5, $3, $4
subu $5, $2, $3
ori $3, $3, 2116
sw $4, 1172($0)
subu $4, $6, $5
addu $3, $0, $3
lui $4, 58696
sw $4, 4240($0)
nop
subu $6, $6, $0
ori $3, $2, 6837
sw $6, 4436($0)
nop
lw $6, 12008($0)
ori $5, $6, 43056
nop
addu $3, $3, $4
subu $4, $2, $0
nop
nop
nop
nop
addu $5, $5, $4
ori $0, $4, 30135
lw $4, 4444($0)
ori $3, $0, 50279
addu $5, $6, $4
addu $3, $3, $3
addu $5, $3, $4
lw $5, 528($0)
nop
lui $4, 31849
nop
ori $0, $2, 31954
nop
subu $6, $6, $6
nop
nop
subu $5, $2, $2
addu $5, $0, $0
lui $4, 56782
ori $0, $3, 44703
beqFront_1:
addu $4, $0, $2
nop
ori $0, $2, 3902
sw $2, 6208($0)
nop
addu $2, $6, $4
nop
nop
lui $4, 26290
nop
nop
ori $5, $5, 25268
beq $4, $6, beqFront_2
nop
addu $3, $4, $3
lui $0, 59784
addu $5, $2, $2
lw $0, 4488($0)
ori $5, $0, 65037
nop
subu $5, $2, $6
nop
subu $5, $3, $2
ori $6, $4, 36779
addu $0, $5, $2
ori $3, $5, 61770
subu $3, $6, $5
addu $2, $3, $6
ori $4, $2, 17629
nop
sw $3, 10984($0)
lw $4, 10532($0)
lw $5, 3160($0)
beqFront_2:
beq $2, $2, beqFront_3
nop
lui $3, 60422
sw $0, 8836($0)
nop
lui $2, 60612
addu $5, $6, $4
addu $6, $4, $6
beqFront_3:
beq $2, $4, beqFront_4
nop
nop
ori $4, $3, 45784
lui $2, 10208
lui $0, 12717
sw $4, 5912($0)
subu $3, $2, $0
nop
nop
addu $4, $0, $6
lui $2, 7310
nop
lw $6, 9628($0)
nop
subu $4, $4, $0
subu $0, $6, $6
lw $0, 7040($0)
nop
ori $3, $6, 17404
sw $5, 356($0)
subu $6, $4, $5
lw $5, 3484($0)
nop
lui $6, 37500
beqFront_4:
nop
sw $0, 3664($0)
addu $3, $3, $3
ori $0, $3, 43907
lw $4, 10204($0)
nop
sw $5, 10548($0)
lw $0, 5596($0)
lui $2, 37918
addu $4, $5, $2
lw $3, 6504($0)
lui $6, 24933
subu $0, $0, $5
subu $2, $0, $5
subu $4, $0, $3
subu $4, $3, $6
subu $5, $5, $5
ori $4, $6, 31871
lw $4, 3264($0)
ori $3, $6, 38245
sw $4, 4820($0)
nop
beq $6, $3, beqFront_5
nop
lw $4, 7360($0)
ori $3, $6, 41801
nop
beqFront_5:
nop
nop
ori $6, $2, 45910
ori $4, $2, 3703
ori $0, $5, 44151
lw $0, 6696($0)
addu $2, $3, $3
nop
lui $6, 40041
addu $4, $3, $0
nop
nop
lw $0, 8804($0)
nop
subu $2, $5, $6
addu $4, $5, $3
lui $2, 5980
subu $5, $3, $5
nop
nop
lui $4, 35472
nop
sw $3, 5348($0)
addu $5, $0, $3
subu $5, $4, $3
lui $5, 27397
beq $2, $2, beqFront_6
nop
lw $5, 7868($0)
addu $3, $6, $6
sw $0, 11352($0)
nop
nop
lw $4, 2540($0)
ori $5, $0, 36520
lw $4, 1420($0)
subu $2, $2, $0
ori $6, $4, 36055
nop
lw $4, 1192($0)
nop
nop
lui $6, 17736
nop
sw $2, 212($0)
nop
sw $5, 3388($0)
ori $4, $3, 8015
nop
nop
ori $2, $0, 56031
nop
nop
beqFront_6:
nop
addu $0, $6, $6
ori $5, $0, 54706
addu $3, $4, $6
addu $4, $6, $4
nop
subu $4, $6, $5
lw $2, 1460($0)
lw $2, 6540($0)
beq $0, $2, beqFront_7
nop
addu $3, $2, $2
lui $0, 7352
ori $4, $3, 62190
lui $4, 52616
nop
subu $6, $3, $4
subu $5, $2, $6
addu $6, $2, $6
nop
subu $0, $6, $0
lw $4, 7076($0)
ori $2, $2, 46433
beqFront_7:
beq $4, $5, beqFront_8
nop
nop
lw $4, 7844($0)
ori $2, $4, 22129
nop
lui $5, 40875
nop
beqFront_8:
ori $6, $3, 33953
sw $6, 3216($0)
ori $5, $0, 25158
nop
subu $0, $5, $0
ori $4, $0, 2263
beq $5, $2, beqFront_9
nop
lui $3, 56882
lui $2, 24800
addu $3, $6, $2
sw $0, 11552($0)
subu $6, $2, $2
sw $5, 1828($0)
nop
nop
lw $6, 7896($0)
lw $2, 6740($0)
nop
nop
subu $0, $6, $4
nop
nop
sw $3, 8900($0)
lui $4, 1333
beqFront_9:
ori $3, $4, 62042
sw $5, 6776($0)
addu $2, $6, $6
subu $5, $5, $0
nop
ori $5, $3, 25242
lw $0, 6828($0)
ori $6, $6, 13041
sw $3, 11068($0)
lw $2, 6124($0)
nop
ori $5, $4, 47904
lui $0, 23314
nop
lui $2, 12514
subu $3, $5, $2
nop
lw $5, 10504($0)
nop
lui $4, 6862
nop
addu $2, $3, $4
nop
nop
ori $3, $2, 51726
nop
lui $6, 19249
nop
lui $2, 63364
ori $4, $4, 35687
lui $5, 5618
sw $6, 4844($0)
nop
addu $5, $0, $3
lui $4, 19505
lui $4, 49926
subu $6, $5, $2
nop
lw $3, 3312($0)
lui $5, 10187
nop
ori $0, $6, 45385
beq $6, $6, beqFront_10
nop
nop
addu $3, $4, $3
addu $5, $3, $4
ori $2, $3, 24500
ori $4, $4, 7132
addu $3, $3, $6
sw $0, 6908($0)
lui $4, 32118
nop
subu $3, $3, $6
lw $6, 10524($0)
lui $4, 34450
lui $0, 18306
nop
subu $6, $4, $2
lui $2, 48211
nop
lw $6, 5168($0)
nop
nop
lw $6, 11572($0)
addu $4, $6, $0
lw $2, 2212($0)
nop
beqFront_10:
lui $5, 9414
sw $3, 10148($0)
lui $4, 19417
nop
sw $6, 11408($0)
nop
nop
beq $3, $6, beqFront_11
nop
sw $0, 436($0)
ori $5, $0, 30056
lui $5, 23607
addu $6, $0, $4
subu $2, $0, $2
nop
sw $5, 2752($0)
addu $5, $6, $0
ori $5, $4, 31834
subu $5, $2, $3
nop
sw $0, 8200($0)
nop
lui $4, 41602
subu $6, $2, $5
lw $2, 3012($0)
lw $2, 7504($0)
sw $2, 2532($0)
lw $4, 7564($0)
ori $5, $5, 31492
sw $5, 9712($0)
lw $5, 1900($0)
nop
lui $6, 63407
lui $5, 35798
lw $3, 204($0)
lw $0, 3904($0)
nop
sw $6, 9432($0)
nop
nop
addu $5, $4, $3
ori $5, $0, 7379
nop
ori $2, $5, 38182
lw $3, 7100($0)
lui $6, 36961
nop
addu $6, $6, $6
ori $4, $5, 47573
nop
nop
lw $0, 9300($0)
subu $2, $0, $6
sw $3, 1732($0)
ori $0, $6, 48368
nop
beqFront_11:
ori $5, $3, 35970
lw $3, 11008($0)
lui $3, 10561
lw $6, 6000($0)
nop
nop
nop
nop
lw $4, 2656($0)
beq $4, $5, beqFront_12
nop
addu $4, $3, $6
nop
addu $5, $0, $6
nop
sw $2, 10488($0)
subu $6, $6, $2
lw $4, 5020($0)
beqFront_12:
ori $2, $6, 12399
nop
lui $3, 43389
nop
nop
lui $0, 4032
subu $6, $2, $4
lw $5, 8096($0)
sw $4, 5308($0)
nop
nop
sw $3, 2216($0)
nop
beq $6, $4, beqFront_13
nop
nop
subu $2, $5, $3
subu $3, $4, $5
sw $2, 10536($0)
addu $4, $5, $2
sw $5, 744($0)
nop
subu $2, $3, $6
lui $3, 57803
nop
nop
sw $5, 11004($0)
lw $4, 7776($0)
addu $2, $0, $6
beqFront_13:
ori $4, $4, 13988
lui $4, 35258
sw $0, 8192($0)
sw $2, 3676($0)
ori $2, $4, 30819
nop
nop
ori $2, $3, 62028
ori $4, $4, 21219
sw $3, 8328($0)
nop
sw $5, 3656($0)
nop
ori $4, $5, 64614
nop
nop
lui $3, 36630
lw $0, 6576($0)
lui $6, 61223
addu $3, $3, $2
sw $0, 3564($0)
lw $0, 8988($0)
sw $6, 3788($0)
addu $3, $5, $0
lui $3, 10402
nop
lw $2, 6880($0)
addu $0, $3, $2
lw $5, 6676($0)
subu $3, $3, $2
lui $5, 39186
nop
subu $2, $5, $4
ori $0, $2, 63461
addu $4, $6, $5
nop
nop
nop
lui $4, 29630
sw $0, 3292($0)
lw $0, 1260($0)
nop
subu $0, $6, $5
ori $3, $6, 43185
ori $0, $3, 53492
ori $6, $3, 24492
lui $2, 12969
ori $2, $3, 9987
lui $6, 8171
subu $5, $2, $3
subu $0, $5, $0
addu $4, $6, $2
nop
beq $4, $0, beqFront_14
nop
nop
nop
nop
lui $4, 17821
nop
nop
subu $2, $4, $0
sw $3, 444($0)
ori $6, $0, 61865
addu $6, $4, $0
lui $4, 18299
sw $5, 11400($0)
subu $3, $5, $5
beqFront_14:
subu $0, $6, $2
nop
nop
nop
lw $4, 92($0)
ori $0, $6, 46870
nop
nop
nop
nop
nop
nop
lw $3, 4608($0)
nop
ori $0, $6, 31517
nop
lui $0, 15337
subu $0, $0, $3
nop
lui $3, 60692
lw $6, 9044($0)
ori $2, $3, 6787
ori $6, $5, 10884
nop
ori $4, $4, 12950
ori $2, $6, 36024
ori $3, $2, 24516
lw $5, 10476($0)
addu $5, $3, $5
beq $5, $6, beqFront_15
nop
sw $2, 9732($0)
addu $3, $2, $3
beqFront_15:
lw $4, 10108($0)
subu $6, $0, $5
sw $3, 3128($0)
nop
nop
nop
subu $2, $5, $0
nop
lw $3, 6284($0)
nop
sw $2, 9160($0)
ori $3, $2, 54591
ori $6, $4, 33373
subu $4, $5, $0
lui $4, 13381
subu $5, $4, $0
addu $4, $4, $3
ori $5, $4, 61750
sw $6, 876($0)
lui $2, 48957
nop
nop
ori $4, $6, 53675
lui $5, 35439
addu $5, $2, $4
subu $2, $6, $5
addu $2, $2, $5
ori $4, $4, 22370
beq $2, $6, beqFront_16
nop
ori $3, $0, 56674
ori $3, $6, 5717
sw $4, 9148($0)
nop
lw $2, 4048($0)
lw $5, 2316($0)
beqFront_16:
nop
sw $5, 3356($0)
nop
sw $4, 4344($0)
subu $0, $2, $6
lui $2, 51463
ori $0, $4, 25032
lw $6, 11184($0)
lui $0, 48773
addu $0, $3, $3
sw $6, 4604($0)
subu $4, $4, $6
nop
sw $4, 4440($0)
nop
nop
lw $3, 11032($0)
ori $3, $2, 13679
nop
lui $0, 23995
ori $5, $4, 44810
sw $5, 9572($0)
ori $4, $0, 46212
nop
ori $2, $6, 31846
sw $6, 12080($0)
beq $2, $0, beqFront_17
nop
beqFront_17:
lui $4, 59723
sw $0, 168($0)
lw $5, 2552($0)
subu $3, $3, $5
subu $6, $3, $5
nop
lui $2, 15782
ori $3, $4, 36853
lw $6, 10336($0)
lw $2, 3452($0)
sw $0, 9256($0)
lw $2, 6328($0)
ori $6, $3, 18053
sw $4, 4012($0)
lw $4, 5764($0)
nop
lw $5, 4000($0)
beq $5, $0, beqFront_18
nop
nop
lui $4, 1459
ori $2, $3, 62470
nop
nop
ori $4, $2, 8407
sw $5, 6508($0)
nop
ori $2, $5, 3406
nop
lw $2, 10776($0)
sw $2, 10876($0)
ori $0, $5, 834
lui $5, 37613
nop
sw $2, 11660($0)
lw $5, 6888($0)
lw $2, 3148($0)
nop
nop
addu $0, $6, $6
sw $6, 9132($0)
lui $3, 55264
ori $5, $5, 53463
lw $5, 5512($0)
lw $4, 208($0)
nop
subu $6, $6, $0
subu $6, $0, $0
lw $0, 2524($0)
addu $4, $5, $5
nop
nop
addu $6, $0, $5
lui $5, 15737
ori $3, $6, 18646
nop
nop
sw $0, 936($0)
ori $2, $3, 1610
beqFront_18:
addu $6, $6, $6
sw $2, 8196($0)
ori $6, $5, 5666
lui $4, 48451
lw $4, 11140($0)
subu $0, $0, $6
nop
addu $4, $3, $2
ori $2, $5, 57065
lui $3, 56223
ori $3, $6, 26475
ori $2, $2, 9488
beq $4, $0, beqFront_19
nop
nop
subu $3, $5, $3
lui $0, 59443
lui $2, 5564
subu $3, $0, $3
lui $3, 18571
addu $0, $5, $5
nop
nop
sw $3, 8132($0)
nop
addu $5, $5, $3
addu $2, $6, $2
sw $5, 4068($0)
lw $5, 5128($0)
ori $2, $6, 54909
subu $0, $3, $5
addu $0, $2, $3
lw $0, 1912($0)
sw $6, 584($0)
lui $4, 5849
subu $3, $3, $3
ori $2, $0, 18295
nop
addu $3, $5, $6
ori $2, $3, 40230
addu $0, $0, $2
lui $0, 5278
subu $5, $2, $0
lui $3, 48918
beqFront_19:
nop
nop
nop
nop
nop
lui $5, 39102
ori $2, $6, 17579
sw $2, 2244($0)
addu $3, $0, $0
sw $2, 1728($0)
nop
beq $2, $5, beqFront_20
nop
ori $4, $6, 27224
lui $5, 33767
addu $4, $0, $3
nop
beqFront_20:
subu $4, $2, $6
ori $4, $0, 13327
addu $4, $3, $0
ori $6, $6, 60352
addu $2, $5, $2
subu $3, $3, $5
nop
sw $3, 4996($0)
lui $4, 50560
lw $4, 8620($0)
ori $5, $6, 18365
nop
lui $5, 11631
addu $5, $0, $6
nop
sw $5, 8228($0)
lui $2, 62623
sw $0, 9412($0)
subu $5, $3, $6
addu $6, $0, $4
addu $2, $4, $2
addu $2, $0, $3
subu $6, $5, $0
nop
subu $0, $6, $6
ori $0, $4, 49921
lw $6, 9040($0)
nop
sw $5, 8040($0)
sw $2, 6280($0)
lui $5, 36363
ori $0, $0, 38734
nop
lw $4, 4972($0)
ori $0, $0, 15127
nop
sw $0, 6312($0)
sw $5, 8004($0)
lw $5, 10940($0)
subu $4, $3, $2
addu $4, $2, $0
subu $3, $6, $5
addu $4, $5, $5
addu $4, $6, $3
lw $4, 10780($0)
sw $2, 10792($0)
lw $2, 972($0)
lw $3, 4756($0)
nop
lw $4, 8076($0)
nop
nop
lw $6, 4176($0)
nop
sw $0, 7312($0)
beq $3, $0, beqFront_21
nop
nop
ori $3, $3, 64280
ori $0, $6, 49493
subu $0, $5, $4
ori $2, $3, 64328
lui $2, 5504
ori $6, $0, 34056
nop
lw $0, 1120($0)
nop
addu $2, $3, $6
sw $6, 9468($0)
ori $5, $6, 61215
nop
nop
lui $4, 6086
nop
nop
nop
ori $3, $6, 8926
nop
lui $2, 28155
beqFront_21:
subu $2, $0, $4
lui $6, 27255
lui $3, 7739
sw $4, 716($0)
nop
ori $2, $3, 22223
ori $6, $4, 19892
addu $5, $5, $2
nop
nop
lw $6, 3164($0)
beq $0, $5, beqFront_22
nop
lui $0, 38630
lui $2, 7523
lui $0, 27691
lui $5, 392
sw $0, 7664($0)
nop
nop
nop
nop
subu $2, $3, $6
addu $2, $6, $0
nop
nop
lw $6, 7760($0)
nop
sw $6, 9312($0)
lui $5, 17454
beqFront_22:
