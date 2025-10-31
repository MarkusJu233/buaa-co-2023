ori $0, $0, 57202
ori $2, $0, 55219
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 3954
ori $1, $1, 52219
addu $4, $0, $1
lui $1, 32053
ori $1, $1, 28953
subu $5, $0, $1
ori $6, $0, 14676
ori $31, $0, 62212
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $4, $0, $0
addu $3, $5, $4
lui $6, 40034
jr $ra
nop
start:
lw $3, 3684($0)
sw $5, 11820($0)
lui $4, 6449
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $5, $6
nop
sw $4, 8596($0)
nop
sw $0, 3796($0)
subu $5, $5, $2
addu $3, $4, $0
lui $6, 19536
lui $5, 34051
jal jalBack_0
nop
sw $0, 8456($0)
lw $0, 2736($0)
sw $2, 3596($0)
nop
beq $0, $5, beqFront_0
nop
beqFront_0:
nop
nop
sw $5, 1760($0)
ori $5, $5, 33360
subu $0, $0, $2
subu $6, $2, $6
nop
subu $3, $4, $2
lw $5, 2200($0)
ori $5, $5, 52107
lui $2, 30564
lw $5, 6668($0)
ori $5, $4, 30401
lui $0, 57995
subu $2, $0, $5
beq $6, $0, beqFront_1
nop
nop
lui $3, 41645
nop
lui $2, 42195
nop
sw $3, 2224($0)
lw $2, 8572($0)
subu $6, $2, $5
nop
subu $3, $2, $3
ori $6, $3, 42540
nop
nop
addu $3, $5, $0
sw $4, 1856($0)
subu $6, $6, $5
sw $2, 4824($0)
nop
sw $5, 3780($0)
nop
nop
sw $2, 8($0)
lw $2, 7324($0)
addu $4, $5, $6
sw $0, 6684($0)
nop
subu $6, $2, $5
ori $2, $3, 57900
ori $3, $3, 59393
lw $0, 7528($0)
subu $4, $2, $6
nop
ori $3, $0, 6813
nop
ori $3, $2, 4612
nop
ori $4, $2, 2867
lw $6, 2028($0)
addu $4, $3, $2
ori $3, $2, 41417
subu $6, $5, $6
subu $5, $4, $5
nop
addu $6, $0, $4
lw $6, 7620($0)
sw $4, 1452($0)
addu $0, $6, $2
addu $3, $6, $4
lui $6, 64653
lw $4, 10392($0)
addu $5, $5, $2
lui $2, 57144
beqFront_1:
addu $3, $2, $0
ori $2, $6, 39858
sw $2, 3824($0)
lui $0, 14563
lw $2, 9036($0)
nop
sw $5, 6692($0)
nop
sw $0, 1836($0)
sw $4, 96($0)
nop
beq $2, $5, beqFront_2
nop
addu $0, $6, $6
nop
subu $3, $2, $4
subu $5, $4, $3
lui $2, 2370
ori $3, $6, 26903
lui $5, 15418
beqFront_2:
sw $3, 2612($0)
beq $3, $0, beqFront_3
nop
lw $4, 5416($0)
addu $6, $5, $5
ori $5, $3, 43888
beqFront_3:
ori $3, $4, 42265
lw $2, 4360($0)
lui $6, 9040
nop
lw $3, 12072($0)
nop
subu $6, $2, $2
ori $5, $5, 40348
lui $2, 55040
nop
nop
subu $3, $0, $6
ori $6, $3, 50755
sw $4, 9368($0)
lui $0, 22611
lui $5, 50084
lui $3, 976
lw $3, 2856($0)
ori $0, $4, 21918
nop
nop
lui $3, 23111
lw $3, 1760($0)
subu $3, $4, $3
ori $3, $0, 3979
beq $6, $4, beqFront_4
nop
ori $6, $2, 60866
lui $0, 34779
lw $2, 2548($0)
lui $3, 493
lw $0, 5316($0)
lui $6, 49636
nop
subu $6, $4, $4
sw $4, 10080($0)
sw $3, 6620($0)
lui $3, 56082
sw $5, 2000($0)
lw $3, 7564($0)
sw $6, 11644($0)
lui $6, 51823
lw $3, 9844($0)
nop
subu $3, $0, $2
sw $0, 11328($0)
lui $5, 44336
nop
nop
nop
nop
nop
ori $5, $3, 40833
ori $2, $4, 5941
sw $4, 12148($0)
subu $5, $4, $4
lw $6, 2524($0)
nop
nop
nop
lui $2, 49731
lw $2, 11108($0)
sw $4, 8180($0)
nop
ori $0, $0, 15879
addu $6, $2, $4
subu $4, $0, $3
sw $6, 5860($0)
sw $5, 308($0)
addu $2, $6, $5
nop
nop
beqFront_4:
lw $6, 10912($0)
nop
lui $6, 40292
subu $6, $5, $3
addu $2, $2, $4
beq $6, $4, beqFront_5
nop
nop
beqFront_5:
subu $6, $6, $5
nop
subu $4, $5, $2
sw $3, 6168($0)
ori $4, $4, 22895
beq $3, $0, beqFront_6
nop
beqFront_6:
beq $5, $6, beqFront_7
nop
sw $4, 11652($0)
subu $3, $3, $2
sw $3, 1648($0)
lui $4, 3988
nop
ori $4, $3, 897
sw $6, 840($0)
ori $5, $4, 37217
nop
ori $2, $2, 43386
ori $2, $5, 30335
lw $4, 2192($0)
lui $4, 47660
nop
lui $4, 49162
addu $3, $5, $6
lw $4, 6500($0)
sw $0, 3648($0)
lw $6, 3988($0)
subu $6, $2, $0
beqFront_7:
lui $4, 27241
lw $6, 3832($0)
ori $6, $6, 8210
subu $2, $0, $3
ori $4, $5, 64391
nop
lui $3, 50516
ori $5, $2, 63247
addu $4, $4, $3
sw $3, 10456($0)
ori $5, $4, 27162
nop
sw $3, 3084($0)
addu $2, $5, $5
nop
lw $2, 6396($0)
nop
nop
nop
sw $2, 4528($0)
ori $0, $4, 52074
nop
nop
nop
sw $3, 8344($0)
ori $6, $6, 14719
ori $4, $3, 34646
subu $6, $4, $2
lui $0, 2468
lw $2, 7932($0)
addu $4, $4, $3
ori $3, $0, 16959
nop
nop
sw $2, 10160($0)
lw $5, 10768($0)
subu $5, $2, $4
ori $4, $2, 35142
ori $2, $5, 64389
addu $6, $3, $3
sw $2, 5980($0)
nop
ori $3, $4, 57300
ori $5, $0, 19897
nop
ori $6, $3, 54414
lui $2, 5893
nop
sw $5, 2060($0)
nop
lw $2, 4528($0)
ori $6, $5, 65369
ori $5, $0, 47684
sw $6, 4012($0)
ori $3, $0, 12834
addu $4, $2, $4
nop
addu $5, $2, $6
lw $4, 1916($0)
lw $3, 10704($0)
lui $4, 43147
nop
ori $5, $6, 23980
lw $2, 4000($0)
beq $6, $0, beqFront_8
nop
subu $5, $2, $2
ori $5, $3, 52971
nop
nop
lw $5, 2580($0)
beqFront_8:
beq $6, $4, beqFront_9
nop
sw $6, 8108($0)
lui $2, 15922
nop
lw $0, 6892($0)
addu $4, $2, $4
nop
nop
sw $3, 580($0)
nop
sw $2, 10100($0)
nop
nop
subu $2, $0, $4
lui $4, 15087
ori $5, $6, 10496
sw $4, 992($0)
sw $5, 8744($0)
nop
lui $4, 46154
lw $0, 2728($0)
nop
ori $4, $2, 36688
nop
sw $3, 4260($0)
subu $5, $3, $5
nop
nop
sw $4, 8292($0)
ori $4, $2, 31544
addu $5, $0, $5
ori $5, $2, 36166
beqFront_9:
nop
sw $3, 128($0)
nop
nop
nop
sw $0, 668($0)
nop
lw $0, 6588($0)
ori $6, $0, 14941
sw $3, 11064($0)
subu $3, $6, $5
subu $3, $6, $0
beq $5, $5, beqFront_10
nop
addu $4, $4, $0
lw $3, 8784($0)
addu $0, $5, $5
nop
nop
lw $3, 10820($0)
nop
ori $6, $3, 7094
nop
beqFront_10:
beq $5, $4, beqFront_11
nop
ori $4, $0, 807
subu $6, $3, $5
sw $6, 6532($0)
subu $2, $3, $0
subu $4, $2, $5
addu $4, $4, $5
subu $3, $2, $4
subu $3, $5, $3
subu $4, $5, $5
lui $3, 33655
ori $4, $2, 61678
sw $3, 2612($0)
ori $5, $0, 13826
subu $3, $2, $2
lui $5, 19290
lw $6, 10844($0)
addu $3, $3, $5
beqFront_11:
nop
addu $6, $5, $5
subu $4, $4, $5
nop
subu $6, $2, $0
ori $0, $6, 19729
ori $0, $5, 12793
lui $6, 28499
lui $4, 25405
beq $4, $4, beqFront_12
nop
subu $4, $4, $3
lui $0, 37769
addu $4, $5, $4
subu $6, $0, $2
lui $5, 60548
nop
sw $5, 528($0)
lui $4, 10272
ori $4, $5, 49861
nop
ori $2, $4, 39378
beqFront_12:
ori $4, $6, 10370
addu $5, $5, $6
lw $5, 3200($0)
nop
subu $2, $4, $0
lw $4, 872($0)
subu $0, $4, $4
lw $5, 9852($0)
subu $0, $0, $6
lw $6, 12216($0)
addu $0, $6, $3
addu $6, $3, $6
lui $3, 61856
lw $6, 11952($0)
nop
lui $6, 63416
lw $0, 9864($0)
lw $3, 8548($0)
ori $5, $0, 56191
sw $2, 264($0)
nop
subu $5, $5, $0
addu $2, $4, $3
lw $3, 6924($0)
lw $4, 3104($0)
lw $3, 1584($0)
subu $5, $0, $5
addu $6, $0, $6
nop
sw $2, 9364($0)
lw $6, 3248($0)
nop
lui $3, 8962
addu $3, $3, $4
nop
ori $0, $2, 5565
ori $3, $0, 24449
lui $2, 52401
ori $2, $6, 15350
nop
subu $5, $3, $4
ori $6, $4, 14838
ori $2, $5, 16904
sw $3, 11500($0)
addu $4, $4, $3
sw $4, 10308($0)
ori $6, $3, 36431
lw $0, 9996($0)
sw $2, 1556($0)
lui $2, 49202
nop
lui $6, 39976
addu $4, $5, $3
nop
lw $4, 1632($0)
subu $6, $6, $4
nop
ori $3, $6, 46916
lui $2, 45632
ori $5, $0, 65024
beq $3, $0, beqFront_13
nop
ori $6, $3, 51744
ori $5, $4, 29196
ori $5, $3, 40621
nop
lui $2, 49268
lui $3, 65491
addu $6, $2, $3
lw $4, 2940($0)
subu $4, $4, $3
ori $5, $4, 47089
ori $2, $2, 57243
nop
addu $6, $0, $0
subu $0, $4, $6
lw $2, 1080($0)
ori $4, $6, 53678
lui $5, 37058
sw $4, 1156($0)
ori $6, $6, 55524
lw $6, 2748($0)
lw $3, 7880($0)
lw $0, 8156($0)
sw $6, 648($0)
lui $5, 27605
subu $6, $4, $0
nop
lui $2, 17818
addu $5, $5, $4
beqFront_13:
subu $0, $5, $2
lui $6, 32908
addu $5, $5, $3
nop
subu $6, $0, $5
addu $2, $3, $5
nop
ori $0, $5, 33219
sw $3, 356($0)
nop
ori $6, $0, 54939
lui $6, 46394
subu $5, $3, $6
lw $4, 3336($0)
lw $3, 9028($0)
addu $3, $0, $2
lui $3, 45256
addu $6, $4, $4
lw $5, 2268($0)
ori $0, $0, 43799
subu $4, $4, $2
lw $5, 10976($0)
nop
nop
subu $2, $3, $0
subu $0, $5, $4
sw $6, 11036($0)
lw $4, 12128($0)
lui $2, 21771
lui $6, 29641
nop
sw $5, 5968($0)
lw $0, 548($0)
lui $0, 51795
nop
nop
nop
sw $5, 1932($0)
lw $3, 2084($0)
ori $3, $0, 31332
ori $5, $2, 43008
beq $2, $4, beqFront_14
nop
ori $6, $4, 63808
lw $0, 10464($0)
addu $2, $0, $4
subu $4, $3, $6
sw $2, 3652($0)
sw $4, 1892($0)
nop
sw $4, 7416($0)
sw $2, 8848($0)
beqFront_14:
nop
ori $2, $3, 53913
subu $4, $0, $2
beq $2, $4, beqFront_15
nop
subu $0, $5, $2
nop
lui $4, 47377
sw $3, 4908($0)
nop
addu $2, $5, $4
beqFront_15:
nop
lw $4, 8024($0)
beq $0, $3, beqFront_16
nop
lui $3, 24205
addu $3, $4, $6
addu $2, $3, $2
nop
beqFront_16:
beq $0, $0, beqFront_17
nop
sw $4, 6920($0)
sw $2, 496($0)
ori $6, $2, 54260
nop
nop
subu $3, $5, $3
addu $6, $2, $6
lw $6, 9964($0)
nop
nop
ori $3, $5, 39647
nop
subu $4, $6, $6
nop
ori $4, $5, 31602
subu $4, $4, $4
lui $4, 62945
lui $4, 56778
lui $0, 53153
beqFront_17:
lw $6, 10140($0)
lui $6, 42081
nop
lui $4, 7677
nop
nop
subu $4, $3, $5
addu $6, $3, $6
addu $6, $2, $4
addu $0, $0, $5
lui $2, 32253
addu $5, $3, $6
addu $2, $5, $6
lw $2, 6044($0)
lw $6, 10088($0)
nop
ori $6, $6, 18911
lui $4, 29444
nop
lw $6, 11768($0)
addu $4, $5, $6
subu $3, $3, $6
subu $6, $0, $2
lw $5, 2340($0)
addu $6, $6, $2
lui $4, 49184
ori $6, $4, 40324
lw $4, 4792($0)
lui $3, 46057
addu $6, $6, $3
nop
nop
lw $5, 11368($0)
lw $2, 11716($0)
sw $5, 476($0)
nop
ori $3, $0, 35162
nop
addu $0, $0, $5
sw $4, 5792($0)
lui $6, 40822
nop
subu $0, $3, $5
sw $5, 2408($0)
nop
lui $2, 32741
nop
subu $5, $3, $0
nop
addu $6, $5, $6
subu $6, $0, $3
lw $3, 6996($0)
lui $6, 7662
sw $6, 2256($0)
sw $4, 2764($0)
sw $5, 3244($0)
beq $0, $3, beqFront_18
nop
ori $6, $2, 57455
nop
subu $4, $3, $5
ori $2, $6, 62755
lw $0, 11064($0)
addu $6, $4, $4
ori $6, $6, 38362
nop
nop
ori $2, $3, 63538
subu $0, $5, $6
addu $4, $5, $2
nop
ori $4, $0, 26312
beqFront_18:
sw $0, 10420($0)
nop
nop
lui $6, 10389
sw $6, 8036($0)
addu $4, $2, $6
nop
nop
lw $4, 11016($0)
ori $2, $2, 14966
sw $2, 9744($0)
subu $2, $3, $2
beq $0, $3, beqFront_19
nop
sw $0, 2296($0)
lw $4, 4568($0)
ori $0, $0, 64542
ori $4, $6, 14734
lw $2, 1660($0)
nop
beqFront_19:
nop
ori $5, $4, 17604
addu $5, $3, $2
nop
nop
nop
ori $0, $6, 60186
nop
subu $4, $6, $0
nop
lui $3, 58716
lw $2, 3728($0)
ori $0, $4, 36061
lw $6, 4000($0)
addu $5, $6, $2
lw $4, 6960($0)
subu $6, $4, $6
ori $6, $0, 50751
lw $3, 3364($0)
beq $3, $6, beqFront_20
nop
beqFront_20:
sw $4, 6388($0)
addu $4, $3, $6
addu $3, $6, $0
ori $6, $4, 19580
nop
sw $2, 7168($0)
nop
addu $6, $0, $3
sw $3, 9720($0)
sw $0, 3748($0)
subu $5, $3, $5
sw $0, 9612($0)
subu $6, $3, $2
ori $3, $6, 8200
ori $4, $6, 41185
addu $4, $4, $6
lui $3, 57218
lui $0, 55662
nop
subu $2, $2, $5
ori $4, $2, 13125
addu $5, $2, $4
sw $5, 5048($0)
addu $6, $2, $3
addu $3, $6, $3
lw $6, 1800($0)
ori $5, $6, 57394
beq $5, $3, beqFront_21
nop
nop
beqFront_21:
nop
subu $5, $2, $0
nop
sw $6, 1824($0)
sw $5, 9288($0)
lui $4, 42103
nop
lw $6, 4596($0)
sw $6, 12188($0)
ori $0, $3, 31333
ori $0, $3, 20182
nop
nop
addu $6, $0, $4
subu $3, $4, $0
ori $5, $5, 52320
lui $4, 41559
addu $3, $3, $5
lui $6, 38888
lui $5, 22655
sw $5, 392($0)
lw $0, 1320($0)
subu $2, $3, $2
nop
nop
beq $5, $2, beqFront_22
nop
lui $6, 28000
nop
lui $5, 32885
addu $0, $4, $4
addu $2, $5, $4
addu $2, $6, $2
beqFront_22:
beq $4, $0, beqFront_23
nop
beqFront_23:
addu $3, $0, $5
lw $5, 1428($0)
addu $6, $4, $3
nop
addu $5, $6, $2
nop
nop
ori $2, $0, 43083
nop
addu $2, $6, $5
ori $0, $3, 16940
lw $5, 11932($0)
addu $2, $3, $6
addu $6, $4, $5
ori $2, $2, 18012
ori $0, $2, 19790
ori $3, $6, 45019
nop
ori $0, $6, 33284
sw $6, 2276($0)
nop
lui $0, 33492
nop
lw $2, 5584($0)
lw $5, 4444($0)
sw $6, 1060($0)
lw $3, 8768($0)
sw $3, 5212($0)
nop
lui $6, 65338
subu $4, $4, $4
nop
lw $5, 12100($0)
sw $3, 4168($0)
subu $6, $0, $5
ori $4, $4, 19751
lui $2, 25601
subu $3, $0, $0
beq $6, $4, beqFront_24
nop
ori $2, $5, 45766
addu $6, $5, $0
subu $4, $5, $5
nop
addu $6, $6, $4
nop
lui $0, 26908
addu $6, $6, $3
nop
nop
ori $3, $0, 50450
nop
nop
ori $6, $4, 11582
lw $5, 2820($0)
lw $4, 7328($0)
nop
lw $0, 11912($0)
lw $0, 1704($0)
nop
subu $5, $6, $2
sw $3, 4288($0)
subu $6, $5, $3
nop
nop
addu $6, $6, $2
lw $2, 2152($0)
ori $4, $0, 59218
lui $5, 41734
nop
nop
sw $6, 2696($0)
nop
lw $3, 2488($0)
nop
nop
subu $6, $6, $2
beqFront_24:
nop
nop
nop
nop
ori $4, $5, 17108
lui $2, 27939
addu $3, $6, $5
subu $4, $5, $0
lw $2, 1612($0)
lw $5, 11748($0)
nop
ori $4, $5, 16220
nop
ori $2, $3, 57551
ori $0, $0, 60970
addu $4, $4, $5
lw $4, 8576($0)
beq $5, $5, beqFront_25
nop
nop
lui $6, 64928
lw $3, 12080($0)
nop
nop
sw $6, 11072($0)
nop
lui $3, 57068
addu $5, $6, $2
subu $6, $4, $0
subu $2, $3, $6
lw $6, 1868($0)
ori $6, $4, 3145
subu $2, $5, $0
lui $0, 58719
sw $6, 324($0)
addu $2, $0, $3
lw $4, 1076($0)
ori $2, $4, 46875
lw $0, 3924($0)
sw $5, 6076($0)
subu $6, $5, $3
lw $4, 11316($0)
sw $0, 3380($0)
subu $0, $2, $0
lw $2, 1504($0)
sw $0, 8712($0)
beqFront_25:
sw $2, 928($0)
nop
subu $0, $3, $4
nop
lui $4, 57696
sw $0, 6476($0)
ori $2, $5, 29129
subu $6, $6, $5
sw $6, 1124($0)
addu $3, $3, $2
sw $4, 6556($0)
addu $3, $0, $2
addu $4, $0, $2
sw $2, 9868($0)
ori $2, $6, 36369
subu $5, $2, $5
nop
sw $6, 11144($0)
nop
sw $3, 1512($0)
sw $0, 8180($0)
nop
nop
nop
beq $0, $3, beqFront_26
nop
lw $6, 9588($0)
nop
subu $3, $2, $0
nop
nop
subu $2, $3, $6
ori $3, $0, 35002
nop
addu $0, $4, $4
nop
subu $3, $5, $3
beqFront_26:
