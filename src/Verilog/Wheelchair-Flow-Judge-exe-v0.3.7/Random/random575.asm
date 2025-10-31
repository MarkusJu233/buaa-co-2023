lui $1, 27658
ori $1, $1, 15413
addu $0, $0, $1
lui $1, 32458
ori $1, $1, 54998
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 22457
ori $31, $0, 12752
beq $0, $0, start
nop
beqBack_0:
lui $3, 57679
sw $0, 11064($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $6, $5
jr $ra
nop
start:
jal jalBack_0
nop
sw $4, 5764($0)
nop
lw $6, 11576($0)
lw $2, 2976($0)
lui $6, 13848
nop
addu $3, $0, $3
lw $5, 1148($0)
ori $4, $2, 5878
ori $6, $4, 51741
nop
addu $4, $6, $6
addu $3, $6, $5
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 50222
ori $5, $0, 12113
subu $5, $4, $4
sw $0, 11028($0)
addu $6, $6, $3
lw $4, 2228($0)
nop
sw $0, 3328($0)
lw $0, 7056($0)
nop
nop
beq $0, $0, beqFront_0
nop
subu $6, $0, $5
sw $6, 7008($0)
nop
ori $4, $3, 13531
sw $5, 6624($0)
nop
subu $6, $0, $2
lui $5, 36672
nop
addu $6, $0, $2
nop
addu $2, $0, $6
addu $0, $0, $4
subu $0, $2, $3
sw $2, 1500($0)
nop
subu $4, $2, $6
nop
lw $2, 9564($0)
addu $5, $4, $3
lui $5, 13164
nop
ori $2, $5, 17891
nop
nop
sw $5, 10920($0)
subu $3, $4, $3
lui $5, 58309
sw $4, 8820($0)
sw $0, 8988($0)
addu $6, $0, $0
lui $0, 25933
lw $0, 1108($0)
ori $2, $0, 54665
nop
nop
nop
ori $6, $6, 49557
lw $4, 6588($0)
lw $3, 3364($0)
nop
nop
sw $6, 7052($0)
lw $2, 1796($0)
nop
ori $4, $6, 17040
nop
subu $4, $5, $4
lui $5, 48996
nop
sw $2, 8544($0)
subu $5, $2, $0
lui $3, 14016
beqFront_0:
lui $5, 36578
subu $5, $4, $6
nop
nop
lw $0, 268($0)
nop
nop
nop
addu $6, $0, $5
ori $4, $0, 31902
ori $2, $5, 33800
ori $3, $2, 40757
lw $5, 2800($0)
ori $0, $0, 27116
sw $3, 5516($0)
ori $4, $0, 23419
subu $5, $3, $4
nop
lw $3, 6368($0)
nop
nop
sw $4, 6064($0)
addu $3, $2, $6
addu $4, $2, $3
nop
ori $3, $6, 62423
sw $4, 7488($0)
lui $3, 37759
addu $5, $5, $5
lui $0, 28293
sw $3, 272($0)
sw $5, 936($0)
subu $2, $3, $3
beq $2, $4, beqFront_1
nop
nop
nop
addu $3, $0, $0
nop
sw $2, 6608($0)
ori $3, $0, 14245
ori $5, $5, 11114
lui $0, 60365
ori $4, $0, 53373
nop
ori $6, $2, 28156
ori $0, $2, 28784
sw $0, 4040($0)
beqFront_1:
nop
lw $4, 9348($0)
lw $3, 2664($0)
lw $2, 9296($0)
nop
lui $3, 64644
sw $2, 6988($0)
lw $2, 5516($0)
lui $6, 55173
beq $2, $5, beqFront_2
nop
lw $5, 9164($0)
addu $4, $2, $6
ori $3, $4, 32503
lw $0, 6024($0)
beqFront_2:
subu $4, $4, $5
sw $6, 4060($0)
ori $5, $3, 7030
addu $4, $5, $5
lw $4, 11788($0)
beq $0, $3, beqFront_3
nop
lw $6, 2312($0)
addu $6, $2, $6
addu $4, $3, $3
lui $4, 20242
ori $3, $2, 47378
lui $4, 7878
subu $6, $2, $5
sw $0, 4608($0)
nop
ori $6, $0, 33169
ori $5, $4, 43533
beqFront_3:
addu $0, $5, $2
sw $6, 9800($0)
lw $6, 7816($0)
lw $0, 3840($0)
lui $6, 4120
addu $5, $3, $2
nop
lw $0, 856($0)
beq $2, $3, beqFront_4
nop
nop
nop
ori $0, $4, 34755
lw $6, 12012($0)
lw $3, 4280($0)
lui $0, 33528
lw $2, 4096($0)
sw $2, 10956($0)
sw $5, 9080($0)
lui $6, 34664
lw $6, 9284($0)
addu $4, $2, $5
subu $6, $4, $6
sw $2, 212($0)
nop
sw $5, 1660($0)
lw $2, 11728($0)
addu $3, $3, $2
lui $3, 49037
nop
lui $2, 50741
ori $5, $4, 58362
sw $0, 12160($0)
addu $5, $4, $5
lui $4, 45899
beqFront_4:
sw $6, 8500($0)
lw $6, 956($0)
nop
lui $0, 31943
addu $2, $6, $6
subu $5, $2, $5
sw $6, 5564($0)
subu $2, $5, $6
addu $0, $2, $4
nop
ori $0, $0, 59883
lui $2, 63724
ori $0, $2, 22114
lui $3, 59324
nop
ori $4, $4, 25890
addu $6, $3, $2
lui $4, 10306
addu $0, $4, $5
addu $3, $3, $0
subu $4, $3, $3
lw $4, 7508($0)
subu $5, $2, $0
nop
nop
nop
sw $2, 1992($0)
nop
lui $6, 42023
lui $2, 4481
lui $3, 12190
nop
sw $0, 3800($0)
nop
sw $6, 7528($0)
ori $2, $6, 8996
lui $6, 30193
nop
nop
addu $0, $3, $5
nop
addu $4, $6, $6
sw $3, 9416($0)
nop
addu $2, $3, $0
addu $6, $4, $0
subu $6, $6, $2
nop
nop
ori $3, $4, 43322
nop
addu $4, $2, $2
nop
sw $0, 3992($0)
beq $3, $2, beqFront_5
nop
lw $2, 7176($0)
sw $0, 9828($0)
subu $0, $0, $5
nop
addu $2, $5, $2
nop
subu $6, $5, $0
lui $3, 13657
beqFront_5:
ori $0, $0, 28576
nop
nop
ori $2, $3, 2619
addu $4, $5, $0
sw $5, 816($0)
sw $2, 8416($0)
beq $2, $5, beqFront_6
nop
sw $2, 11120($0)
addu $0, $4, $0
sw $3, 2124($0)
sw $2, 2000($0)
nop
sw $3, 5712($0)
lui $5, 18886
addu $3, $2, $2
nop
ori $4, $3, 65106
lw $6, 4496($0)
ori $6, $2, 28178
nop
nop
nop
beqFront_6:
subu $3, $3, $6
subu $2, $3, $3
nop
beq $0, $2, beqFront_7
nop
ori $0, $0, 1009
lw $4, 11880($0)
sw $3, 11476($0)
sw $3, 2516($0)
nop
addu $6, $6, $2
lw $4, 6204($0)
subu $3, $2, $4
nop
sw $3, 6256($0)
ori $6, $3, 5785
ori $6, $0, 6792
sw $5, 2748($0)
lui $3, 65187
lui $6, 7396
subu $6, $5, $0
ori $0, $5, 49503
subu $6, $0, $2
addu $0, $3, $3
ori $0, $5, 53537
nop
nop
lw $2, 4676($0)
addu $5, $6, $2
subu $0, $2, $4
beqFront_7:
subu $0, $4, $0
addu $2, $5, $2
ori $6, $0, 347
subu $6, $5, $5
sw $3, 9496($0)
nop
nop
sw $5, 1748($0)
nop
sw $4, 5636($0)
ori $4, $5, 56891
lui $6, 19198
nop
ori $6, $4, 4111
sw $0, 7840($0)
beq $6, $4, beqFront_8
nop
lw $0, 1592($0)
nop
subu $0, $2, $0
subu $2, $6, $2
ori $2, $4, 37328
nop
subu $2, $3, $0
nop
subu $0, $4, $6
lw $3, 3132($0)
addu $0, $2, $4
nop
sw $5, 3464($0)
lui $6, 19405
lui $3, 48219
addu $6, $5, $5
nop
beqFront_8:
beq $0, $6, beqFront_9
nop
addu $5, $2, $5
ori $5, $2, 234
lw $6, 964($0)
nop
lui $3, 55201
addu $4, $6, $2
addu $5, $0, $5
lui $0, 49426
nop
lw $3, 4984($0)
subu $2, $0, $0
sw $4, 3324($0)
lui $4, 18445
addu $6, $6, $4
beqFront_9:
sw $5, 4824($0)
nop
subu $4, $2, $2
ori $4, $3, 30245
subu $0, $6, $3
subu $6, $0, $3
ori $5, $4, 62274
nop
lw $5, 6572($0)
lw $0, 1044($0)
lui $5, 4864
addu $2, $2, $6
lw $0, 720($0)
nop
sw $2, 996($0)
ori $5, $2, 975
lw $4, 468($0)
ori $0, $6, 42204
nop
addu $3, $4, $0
lui $2, 33899
nop
nop
addu $4, $0, $0
addu $2, $4, $3
lw $3, 10964($0)
nop
sw $6, 4244($0)
nop
nop
nop
nop
subu $4, $2, $6
subu $3, $0, $5
ori $2, $2, 62097
beq $6, $2, beqFront_10
nop
lw $3, 7464($0)
ori $3, $6, 48057
lw $4, 10300($0)
addu $3, $0, $2
sw $3, 12020($0)
ori $4, $6, 65517
nop
nop
subu $3, $6, $3
nop
sw $2, 3324($0)
ori $4, $6, 50736
ori $2, $5, 5621
subu $5, $6, $3
nop
ori $5, $0, 17193
lw $4, 11636($0)
lw $0, 2620($0)
nop
ori $6, $2, 49717
lw $0, 4012($0)
beqFront_10:
addu $0, $4, $2
nop
beq $0, $5, beqFront_11
nop
lw $0, 1676($0)
beqFront_11:
lui $6, 40338
addu $4, $2, $3
nop
addu $3, $0, $3
lui $3, 32730
subu $2, $4, $6
lw $0, 8964($0)
sw $0, 2280($0)
beq $6, $0, beqFront_12
nop
nop
nop
subu $3, $2, $6
addu $2, $6, $3
ori $0, $4, 14662
sw $3, 5376($0)
nop
ori $5, $5, 60038
beqFront_12:
subu $5, $5, $0
sw $3, 252($0)
lw $0, 1728($0)
nop
lui $4, 38706
nop
lui $3, 63252
beq $3, $0, beqFront_13
nop
nop
sw $5, 10420($0)
nop
nop
subu $6, $2, $0
nop
lw $3, 1384($0)
lw $3, 2508($0)
subu $3, $3, $0
lw $2, 5260($0)
ori $0, $6, 27758
sw $0, 3788($0)
nop
lui $6, 26049
addu $6, $2, $0
subu $5, $2, $6
sw $4, 10204($0)
subu $2, $3, $2
lui $0, 56307
lui $5, 12335
nop
addu $5, $2, $0
nop
lui $5, 62057
lui $0, 16052
addu $6, $3, $6
subu $5, $3, $4
ori $2, $2, 6505
subu $2, $0, $6
lui $6, 36891
subu $0, $2, $3
subu $5, $4, $4
nop
beqFront_13:
lui $4, 32775
nop
subu $5, $2, $4
beq $5, $2, beqFront_14
nop
beqFront_14:
lui $5, 34954
nop
beq $3, $5, beqFront_15
nop
beqFront_15:
sw $2, 9300($0)
lui $2, 14421
ori $2, $2, 45592
lui $5, 21974
nop
ori $3, $4, 45529
ori $4, $2, 63611
ori $2, $4, 20244
sw $0, 4($0)
addu $6, $0, $3
lui $0, 53903
nop
sw $4, 7464($0)
ori $2, $0, 48494
nop
sw $5, 11932($0)
addu $3, $3, $4
addu $6, $3, $2
nop
subu $2, $3, $4
nop
nop
sw $5, 8944($0)
ori $2, $5, 57815
nop
nop
nop
sw $3, 8208($0)
ori $4, $6, 21765
sw $3, 5956($0)
sw $0, 2548($0)
ori $6, $6, 53999
lw $4, 1296($0)
nop
subu $6, $3, $2
lui $0, 5893
addu $0, $6, $0
addu $3, $0, $3
nop
ori $2, $5, 50438
subu $0, $0, $4
nop
nop
nop
lui $2, 35788
sw $0, 10000($0)
nop
lw $3, 9396($0)
nop
sw $0, 6528($0)
ori $4, $5, 49884
ori $2, $4, 65527
sw $5, 2824($0)
addu $2, $3, $4
ori $6, $6, 48130
lw $6, 308($0)
lw $0, 4224($0)
beq $5, $4, beqFront_16
nop
lw $5, 10424($0)
nop
nop
sw $3, 9716($0)
sw $5, 9032($0)
beqFront_16:
lui $6, 8823
lw $2, 264($0)
lw $3, 7316($0)
nop
beq $3, $5, beqFront_17
nop
nop
subu $4, $0, $2
lw $2, 10544($0)
nop
addu $3, $5, $4
nop
addu $0, $2, $0
addu $6, $4, $2
nop
beqFront_17:
nop
sw $3, 9872($0)
subu $2, $3, $3
lw $2, 10956($0)
nop
sw $0, 332($0)
sw $4, 9348($0)
nop
addu $3, $6, $6
lw $6, 10084($0)
lw $0, 7856($0)
nop
nop
lw $2, 4032($0)
lui $6, 9489
ori $3, $6, 54622
addu $4, $0, $4
lw $3, 8020($0)
nop
beq $2, $4, beqFront_18
nop
addu $5, $0, $3
beqFront_18:
lw $5, 8280($0)
lui $0, 56086
nop
nop
subu $6, $4, $2
nop
subu $6, $2, $3
ori $3, $0, 20092
lui $3, 18121
ori $4, $2, 10313
ori $6, $0, 39535
nop
sw $4, 11428($0)
nop
lw $3, 3504($0)
ori $4, $4, 26664
sw $3, 3668($0)
sw $0, 3524($0)
ori $3, $6, 6361
lw $5, 6032($0)
nop
subu $3, $0, $2
nop
beq $4, $4, beqFront_19
nop
nop
sw $3, 9704($0)
nop
subu $3, $3, $0
ori $5, $5, 17580
subu $4, $2, $0
lui $5, 56174
beqFront_19:
nop
sw $4, 12128($0)
nop
lui $2, 147
lw $4, 9104($0)
sw $6, 1152($0)
lui $5, 43810
lui $0, 2811
nop
sw $4, 6616($0)
nop
lw $2, 7728($0)
lui $0, 3568
ori $4, $6, 55336
nop
ori $6, $4, 64087
ori $0, $5, 18147
addu $0, $3, $2
addu $5, $0, $4
sw $3, 7464($0)
ori $4, $0, 48894
lw $6, 2364($0)
addu $6, $6, $6
nop
nop
nop
lw $0, 10780($0)
subu $6, $6, $4
nop
nop
nop
nop
ori $0, $3, 582
sw $0, 2120($0)
addu $0, $0, $3
subu $4, $0, $2
nop
lw $0, 10608($0)
lw $6, 6140($0)
subu $0, $3, $3
sw $2, 5348($0)
beq $0, $5, beqFront_20
nop
lui $4, 49925
ori $4, $5, 16785
addu $0, $5, $3
nop
subu $0, $2, $2
nop
nop
nop
ori $5, $3, 44364
subu $3, $6, $0
subu $2, $0, $6
addu $3, $4, $2
ori $5, $0, 30719
nop
subu $2, $3, $4
nop
subu $6, $5, $3
lui $0, 51209
sw $3, 972($0)
sw $3, 3456($0)
sw $5, 4668($0)
ori $3, $0, 52254
addu $4, $6, $4
nop
lui $5, 57296
lw $5, 6168($0)
nop
lw $6, 6652($0)
lw $5, 6312($0)
sw $2, 11664($0)
subu $6, $4, $4
nop
beqFront_20:
subu $5, $3, $6
nop
subu $3, $5, $0
addu $5, $5, $5
nop
beq $3, $0, beqFront_21
nop
ori $0, $6, 27634
subu $0, $6, $6
nop
nop
nop
addu $0, $5, $6
addu $2, $3, $0
subu $3, $0, $2
nop
addu $6, $0, $4
lw $0, 8188($0)
nop
ori $2, $2, 19139
subu $6, $3, $4
sw $3, 9820($0)
nop
nop
addu $4, $5, $0
lui $5, 39274
nop
ori $6, $3, 33040
lw $4, 3312($0)
ori $0, $5, 44640
ori $2, $5, 33109
lw $0, 7976($0)
lui $0, 24155
subu $2, $3, $6
sw $3, 1308($0)
ori $0, $5, 12381
nop
addu $0, $3, $0
nop
nop
sw $6, 1004($0)
beqFront_21:
ori $0, $4, 60553
beq $3, $2, beqFront_22
nop
nop
nop
nop
addu $2, $2, $0
subu $6, $3, $2
beqFront_22:
subu $5, $0, $2
addu $2, $2, $0
sw $2, 2908($0)
beq $3, $5, beqFront_23
nop
nop
subu $5, $3, $6
lui $2, 39427
lui $3, 43624
subu $3, $4, $5
ori $4, $4, 58761
nop
subu $3, $6, $2
sw $4, 8120($0)
nop
nop
lui $4, 37829
lw $2, 8768($0)
subu $4, $2, $6
lw $4, 3352($0)
lw $2, 5504($0)
nop
addu $6, $4, $5
beqFront_23:
sw $2, 9944($0)
lui $3, 32000
subu $0, $3, $5
ori $5, $6, 34524
addu $4, $5, $2
addu $4, $0, $6
nop
subu $5, $4, $0
lw $6, 6960($0)
addu $4, $5, $6
lui $3, 14487
ori $2, $0, 4902
nop
sw $0, 3812($0)
subu $2, $0, $6
lw $2, 8092($0)
nop
sw $2, 3076($0)
ori $4, $0, 10591
ori $3, $6, 32484
ori $6, $4, 23457
sw $3, 352($0)
sw $0, 1488($0)
addu $4, $3, $2
nop
lw $0, 9892($0)
lw $6, 4292($0)
nop
beq $2, $6, beqFront_24
nop
nop
nop
lw $6, 11544($0)
addu $3, $6, $4
beqFront_24:
addu $3, $4, $3
nop
sw $2, 11808($0)
ori $5, $3, 29861
addu $4, $2, $4
nop
subu $0, $2, $2
nop
subu $4, $2, $3
nop
ori $2, $5, 57003
subu $5, $2, $6
addu $0, $0, $3
nop
nop
nop
nop
nop
subu $2, $3, $2
nop
nop
nop
nop
subu $3, $6, $5
subu $6, $3, $0
subu $5, $2, $6
nop
sw $3, 11424($0)
sw $6, 3340($0)
nop
lui $2, 39722
addu $4, $5, $3
ori $3, $6, 26232
lw $3, 9728($0)
lw $5, 8180($0)
subu $5, $3, $2
ori $5, $3, 22679
nop
lui $5, 56606
addu $6, $2, $4
ori $0, $3, 18011
subu $4, $3, $3
addu $5, $5, $0
ori $2, $3, 47186
ori $5, $3, 42941
ori $3, $3, 57639
subu $5, $3, $0
subu $4, $4, $6
nop
ori $2, $4, 27949
subu $4, $4, $6
nop
lui $4, 22870
lw $5, 6488($0)
lw $3, 3984($0)
lw $6, 212($0)
lui $2, 41183
lw $4, 9976($0)
lui $6, 23846
lw $5, 3672($0)
ori $0, $2, 43300
addu $6, $5, $5
nop
ori $6, $4, 23801
ori $2, $3, 16179
nop
sw $0, 1120($0)
lui $5, 13312
nop
beq $4, $6, beqFront_25
nop
addu $0, $2, $4
lw $6, 304($0)
lui $2, 63429
nop
sw $6, 10952($0)
ori $6, $2, 55462
ori $6, $3, 20134
nop
lui $2, 63370
beqFront_25:
nop
nop
nop
nop
lw $4, 10860($0)
sw $3, 8828($0)
nop
addu $2, $3, $6
lw $0, 11464($0)
nop
addu $0, $4, $6
lw $4, 1212($0)
ori $2, $0, 5282
nop
lui $2, 48171
lw $3, 1440($0)
lui $0, 59556
nop
nop
ori $6, $5, 19602
addu $2, $3, $0
beq $4, $2, beqFront_26
nop
lw $2, 2200($0)
subu $5, $5, $3
sw $6, 3624($0)
nop
lui $6, 39436
subu $0, $4, $2
beqFront_26:
nop
lui $6, 58924
sw $2, 10860($0)
