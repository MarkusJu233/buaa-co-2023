ori $0, $0, 51088
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 47722
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 17104
ori $1, $1, 8388
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 47997
beq $0, $0, start
nop
beqBack_0:
addu $4, $3, $5
sw $2, 10752($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $5, 9568($0)
lw $0, 8480($0)
jr $ra
nop
jalBack_2:
addu $4, $2, $0
ori $4, $4, 28253
lui $4, 7985
jr $ra
nop
start:
lui $3, 18373
addu $3, $4, $3
ori $4, $2, 64986
subu $3, $2, $4
lw $2, 4540($0)
lw $3, 12016($0)
beq $3, $4, beqFront_0
nop
lw $0, 11720($0)
subu $3, $5, $4
jal jalBack_0
nop
addu $3, $0, $4
ori $4, $4, 47363
nop
sw $2, 1504($0)
lui $0, 20783
subu $5, $3, $6
nop
nop
nop
nop
lui $5, 7959
lui $6, 3533
addu $0, $5, $3
beqFront_0:
subu $6, $6, $2
ori $2, $4, 64595
lw $2, 1868($0)
addu $3, $6, $4
jal jalBack_1
nop
ori $6, $6, 33480
nop
addu $6, $6, $3
nop
addu $2, $3, $6
nop
nop
subu $6, $3, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $5, 10912($0)
ori $0, $5, 56949
addu $4, $6, $3
lui $2, 23740
addu $4, $2, $2
subu $0, $3, $6
nop
nop
sw $4, 11540($0)
ori $6, $6, 19715
sw $5, 2356($0)
ori $2, $0, 17031
ori $0, $5, 36260
nop
nop
nop
lw $5, 424($0)
sw $5, 2056($0)
addu $3, $2, $3
addu $2, $4, $0
addu $4, $6, $0
nop
nop
ori $2, $2, 60611
nop
addu $2, $4, $4
nop
lui $6, 63115
sw $4, 2744($0)
addu $4, $5, $2
nop
subu $6, $6, $4
lw $6, 4788($0)
nop
sw $6, 1928($0)
lui $3, 35800
addu $5, $6, $5
nop
ori $2, $6, 56970
lui $2, 56511
jal jalBack_2
nop
lui $2, 58573
sw $3, 7356($0)
addu $2, $6, $6
lw $6, 3212($0)
ori $6, $3, 49813
nop
sw $5, 9460($0)
nop
lw $6, 1932($0)
nop
nop
subu $0, $2, $0
subu $3, $5, $3
beq $2, $3, beqFront_1
nop
ori $2, $6, 40424
lui $2, 11023
nop
nop
lw $2, 10164($0)
nop
subu $4, $3, $0
sw $4, 10544($0)
nop
lui $4, 32888
ori $5, $5, 49945
ori $2, $3, 60614
nop
lui $5, 13889
lui $3, 56002
nop
subu $3, $4, $3
subu $2, $6, $3
sw $4, 7444($0)
ori $4, $0, 18704
subu $3, $5, $2
ori $4, $0, 9147
nop
nop
sw $2, 3836($0)
lui $3, 60886
ori $3, $5, 55254
lui $4, 59535
sw $6, 8880($0)
nop
addu $3, $3, $6
addu $0, $0, $2
nop
nop
lw $0, 3840($0)
nop
lw $0, 4584($0)
lw $6, 1196($0)
subu $3, $6, $3
addu $3, $0, $0
nop
nop
lui $4, 40556
addu $0, $5, $5
lui $2, 39445
nop
ori $6, $0, 52098
lui $5, 61322
lui $2, 58416
nop
nop
lui $3, 64937
ori $6, $4, 19294
subu $3, $4, $2
ori $6, $0, 52606
nop
nop
ori $6, $3, 62029
subu $4, $6, $5
ori $3, $5, 52291
lw $0, 3064($0)
lw $3, 9956($0)
beqFront_1:
beq $6, $3, beqFront_2
nop
lui $5, 756
ori $5, $4, 22261
nop
lw $4, 7208($0)
lw $3, 11456($0)
nop
lw $5, 9808($0)
ori $0, $6, 10932
sw $2, 7104($0)
sw $3, 11376($0)
beqFront_2:
beq $4, $2, beqFront_3
nop
addu $3, $0, $4
subu $5, $6, $2
lui $3, 47998
subu $6, $2, $5
subu $2, $2, $2
nop
ori $2, $3, 30832
nop
ori $0, $6, 58779
ori $0, $4, 11153
beqFront_3:
sw $4, 5200($0)
addu $2, $5, $6
nop
nop
nop
nop
addu $4, $4, $4
nop
ori $6, $4, 11917
subu $5, $2, $3
lui $0, 40141
sw $2, 11132($0)
nop
addu $6, $3, $0
nop
lw $6, 8996($0)
beq $4, $4, beqFront_4
nop
nop
nop
lw $5, 3140($0)
nop
addu $6, $0, $0
addu $2, $4, $2
subu $6, $6, $0
ori $4, $3, 50083
nop
lui $0, 50543
lw $6, 1212($0)
ori $6, $4, 51782
lw $2, 240($0)
nop
subu $4, $4, $3
subu $6, $2, $0
addu $4, $2, $6
ori $3, $6, 16161
nop
addu $3, $4, $0
addu $2, $6, $3
lw $0, 7232($0)
lui $5, 14861
lui $5, 27517
addu $5, $5, $0
addu $5, $4, $5
lui $6, 13458
subu $3, $3, $2
nop
beqFront_4:
nop
nop
subu $2, $0, $0
lui $3, 4594
addu $4, $5, $3
addu $6, $5, $4
addu $0, $0, $3
addu $2, $3, $3
addu $2, $6, $4
lui $4, 1195
sw $6, 10496($0)
beq $0, $3, beqFront_5
nop
nop
sw $3, 11616($0)
lw $5, 1960($0)
ori $6, $3, 21715
sw $3, 9052($0)
addu $5, $4, $2
addu $2, $0, $5
sw $4, 1508($0)
subu $2, $0, $3
lw $3, 3140($0)
addu $0, $0, $4
beqFront_5:
nop
nop
subu $6, $2, $4
ori $2, $6, 33870
sw $6, 8788($0)
lw $3, 3116($0)
nop
nop
addu $6, $2, $2
ori $6, $4, 12675
subu $5, $6, $4
sw $4, 9436($0)
lw $3, 9076($0)
lui $6, 2178
addu $3, $2, $3
sw $3, 12124($0)
addu $0, $2, $4
subu $3, $3, $0
subu $6, $6, $5
lw $5, 2700($0)
sw $2, 5976($0)
beq $4, $5, beqFront_6
nop
subu $2, $4, $2
addu $6, $0, $4
nop
nop
lw $3, 8892($0)
lui $4, 15913
ori $6, $6, 34791
ori $3, $3, 26937
addu $5, $6, $2
subu $2, $4, $6
nop
nop
subu $6, $3, $2
subu $0, $6, $4
lui $5, 32266
nop
nop
lui $4, 5202
lui $3, 39942
ori $3, $3, 17943
addu $5, $0, $2
lw $4, 6440($0)
beqFront_6:
nop
nop
ori $6, $4, 6243
sw $4, 4828($0)
beq $6, $4, beqFront_7
nop
nop
nop
nop
lui $3, 38419
ori $4, $5, 4199
ori $6, $5, 64799
lw $0, 8540($0)
lui $0, 15666
ori $4, $6, 40734
sw $0, 372($0)
nop
nop
nop
nop
nop
ori $0, $6, 34628
lw $2, 3100($0)
nop
nop
subu $3, $0, $2
lui $4, 22413
ori $5, $6, 24624
sw $5, 5516($0)
nop
addu $3, $3, $6
subu $5, $4, $6
ori $3, $2, 47128
sw $0, 9996($0)
ori $3, $3, 12600
nop
lw $2, 8804($0)
subu $2, $5, $2
subu $3, $5, $0
sw $5, 3820($0)
ori $5, $0, 15156
beqFront_7:
addu $6, $0, $5
lui $4, 57490
subu $6, $4, $0
addu $4, $3, $5
addu $2, $0, $3
lw $3, 9040($0)
lw $6, 1156($0)
sw $4, 11896($0)
addu $3, $5, $6
lw $0, 9724($0)
lui $5, 34955
sw $6, 968($0)
nop
subu $3, $2, $0
subu $0, $0, $0
nop
lw $2, 4572($0)
lui $2, 13596
nop
sw $3, 8388($0)
addu $0, $0, $3
sw $2, 4($0)
subu $2, $0, $6
lui $6, 27169
ori $4, $2, 684
subu $4, $3, $4
nop
lui $0, 49384
subu $6, $4, $4
lw $6, 2640($0)
lw $5, 3012($0)
sw $5, 9392($0)
nop
lui $3, 2077
subu $0, $3, $0
ori $5, $4, 13331
lui $5, 50412
nop
beq $6, $3, beqFront_8
nop
addu $5, $3, $3
addu $2, $0, $5
nop
lw $3, 7304($0)
subu $3, $5, $4
lui $4, 32083
ori $6, $2, 51529
addu $6, $3, $0
nop
subu $3, $3, $4
lui $6, 30826
lui $3, 50418
addu $4, $3, $5
nop
lui $5, 30911
addu $6, $2, $3
subu $4, $6, $0
subu $3, $4, $2
sw $3, 9040($0)
lw $2, 1764($0)
ori $4, $5, 33623
subu $6, $2, $6
lw $3, 3580($0)
ori $3, $4, 65369
nop
lui $0, 41740
addu $4, $6, $6
lui $3, 53927
subu $4, $6, $4
subu $5, $0, $0
lw $2, 6352($0)
lw $2, 876($0)
nop
lui $0, 29563
addu $0, $0, $3
ori $2, $3, 54116
nop
ori $5, $3, 56677
addu $5, $2, $5
nop
ori $3, $4, 60033
nop
ori $0, $6, 25276
addu $0, $3, $4
beqFront_8:
lw $0, 5972($0)
nop
subu $5, $0, $4
lui $6, 25633
sw $2, 5600($0)
sw $4, 396($0)
beq $5, $2, beqFront_9
nop
sw $4, 7896($0)
addu $2, $0, $4
nop
addu $0, $4, $6
addu $4, $2, $6
subu $4, $2, $5
subu $3, $6, $5
lui $2, 50226
lui $0, 6033
nop
lw $2, 11152($0)
sw $3, 3804($0)
ori $4, $4, 5443
lw $5, 7208($0)
sw $2, 6328($0)
sw $0, 10868($0)
ori $6, $0, 1402
sw $5, 6604($0)
nop
nop
addu $3, $4, $5
addu $0, $5, $2
addu $6, $6, $4
subu $2, $4, $6
subu $3, $2, $0
nop
lui $6, 61889
lui $6, 60141
subu $2, $0, $2
lw $6, 7600($0)
subu $4, $2, $2
subu $2, $3, $6
addu $4, $3, $2
addu $3, $3, $5
sw $0, 6640($0)
addu $2, $5, $5
lw $5, 316($0)
nop
addu $2, $2, $3
lui $3, 57460
addu $5, $4, $2
nop
addu $5, $3, $5
lw $4, 936($0)
sw $2, 804($0)
subu $2, $5, $5
ori $5, $5, 53098
sw $2, 3248($0)
nop
ori $4, $2, 48700
sw $4, 9576($0)
lw $6, 652($0)
lw $5, 5368($0)
nop
subu $0, $4, $5
ori $0, $5, 13158
subu $0, $4, $5
beqFront_9:
ori $3, $5, 38957
subu $2, $5, $4
addu $4, $4, $3
subu $5, $4, $6
subu $3, $6, $3
beq $6, $3, beqFront_10
nop
addu $0, $2, $4
subu $5, $6, $3
addu $5, $2, $4
nop
addu $3, $3, $2
addu $5, $6, $2
subu $3, $5, $5
lw $3, 1116($0)
sw $5, 9656($0)
lw $5, 11752($0)
addu $0, $0, $6
ori $3, $4, 20240
lw $3, 8004($0)
addu $2, $0, $6
sw $2, 1576($0)
addu $5, $4, $2
lui $3, 64589
nop
nop
sw $2, 3116($0)
subu $0, $5, $6
subu $0, $2, $5
ori $4, $5, 21192
sw $6, 5896($0)
subu $5, $4, $2
nop
addu $3, $3, $4
ori $3, $2, 8850
ori $5, $5, 46804
nop
subu $4, $3, $3
sw $2, 6380($0)
nop
ori $3, $6, 35072
addu $5, $5, $4
lw $0, 5596($0)
subu $5, $0, $5
ori $3, $6, 37527
ori $6, $6, 25948
subu $5, $3, $6
lw $3, 3120($0)
ori $5, $0, 37794
ori $0, $0, 51871
nop
beqFront_10:
lw $2, 3068($0)
addu $2, $3, $6
beq $3, $5, beqFront_11
nop
sw $4, 3628($0)
nop
nop
sw $6, 3676($0)
lui $4, 29853
lw $6, 4472($0)
beqFront_11:
nop
ori $2, $0, 25775
subu $2, $4, $2
ori $2, $3, 10129
beq $3, $3, beqFront_12
nop
subu $0, $4, $4
ori $5, $4, 44375
lui $0, 54808
ori $2, $6, 65492
lw $0, 12236($0)
beqFront_12:
nop
sw $0, 4948($0)
nop
lui $0, 12120
lw $0, 920($0)
lw $6, 11692($0)
ori $6, $4, 60543
nop
sw $5, 4488($0)
ori $2, $5, 62644
sw $6, 952($0)
nop
ori $3, $6, 41425
ori $3, $0, 46640
lui $3, 31250
nop
sw $3, 400($0)
nop
lui $6, 24924
ori $5, $6, 59916
nop
nop
ori $3, $5, 16937
nop
lw $3, 9028($0)
lui $3, 3613
nop
nop
addu $4, $6, $4
lw $0, 11492($0)
ori $5, $3, 42489
lui $4, 12421
addu $6, $2, $0
lui $0, 29042
beq $2, $6, beqFront_13
nop
sw $0, 11788($0)
nop
addu $6, $0, $2
subu $0, $5, $5
nop
lui $4, 47503
lw $0, 9184($0)
nop
ori $5, $2, 60998
ori $6, $6, 11316
nop
sw $3, 2176($0)
sw $0, 1240($0)
ori $2, $4, 31698
lui $4, 35542
subu $3, $0, $0
lw $6, 8220($0)
nop
lw $5, 4480($0)
subu $3, $4, $4
sw $6, 9180($0)
sw $4, 9820($0)
beqFront_13:
subu $5, $0, $5
ori $2, $0, 27925
ori $3, $6, 15873
lw $2, 3572($0)
beq $5, $4, beqFront_14
nop
addu $4, $5, $6
beqFront_14:
lw $2, 11924($0)
nop
nop
subu $0, $3, $3
subu $2, $4, $3
sw $6, 8340($0)
nop
ori $5, $5, 2785
nop
lw $4, 8996($0)
nop
sw $5, 972($0)
sw $4, 956($0)
nop
sw $5, 12124($0)
beq $3, $4, beqFront_15
nop
addu $6, $6, $2
addu $6, $3, $6
addu $2, $3, $5
lui $2, 8649
lw $6, 6860($0)
subu $0, $6, $4
nop
lui $2, 52904
beqFront_15:
beq $0, $5, beqFront_16
nop
beqFront_16:
ori $2, $6, 63389
nop
subu $0, $2, $2
ori $2, $6, 896
addu $3, $4, $3
addu $5, $0, $0
lw $3, 604($0)
subu $2, $2, $0
lui $5, 2031
nop
lui $4, 62041
nop
beq $2, $0, beqFront_17
nop
lw $0, 8272($0)
subu $6, $3, $0
lui $3, 44211
subu $0, $0, $6
subu $4, $0, $3
nop
ori $2, $3, 50014
lw $0, 9016($0)
addu $2, $6, $5
nop
nop
nop
nop
sw $6, 10684($0)
addu $0, $3, $0
nop
nop
lui $0, 19050
addu $0, $0, $5
addu $2, $4, $4
beqFront_17:
ori $2, $3, 39346
subu $6, $4, $5
lw $6, 3844($0)
subu $2, $5, $4
lw $3, 2628($0)
subu $2, $5, $2
lw $5, 944($0)
nop
lui $5, 42079
nop
addu $4, $5, $3
nop
nop
addu $3, $3, $4
beq $2, $0, beqFront_18
nop
subu $2, $6, $5
ori $3, $3, 15542
nop
nop
lw $3, 7856($0)
sw $2, 9228($0)
nop
subu $0, $0, $3
ori $0, $4, 3438
lw $5, 8452($0)
beqFront_18:
ori $5, $4, 62083
nop
sw $0, 1200($0)
addu $6, $3, $3
lw $2, 7464($0)
nop
addu $4, $4, $0
nop
nop
subu $3, $5, $0
nop
addu $2, $5, $5
lui $2, 24100
beq $6, $3, beqFront_19
nop
nop
sw $0, 5380($0)
nop
nop
nop
addu $0, $4, $4
nop
lui $5, 64060
sw $6, 11456($0)
addu $2, $0, $6
subu $2, $0, $0
sw $0, 4604($0)
beqFront_19:
nop
ori $6, $3, 51951
sw $6, 2556($0)
lw $4, 7700($0)
sw $0, 5240($0)
subu $0, $5, $5
sw $3, 9792($0)
nop
ori $6, $5, 37102
sw $0, 748($0)
nop
sw $4, 2744($0)
ori $3, $0, 34706
addu $0, $2, $0
nop
sw $6, 4780($0)
lw $5, 10456($0)
nop
ori $2, $6, 30821
nop
addu $6, $3, $6
lw $5, 6680($0)
nop
subu $3, $2, $3
ori $6, $4, 23336
lw $0, 10100($0)
beq $0, $3, beqFront_20
nop
sw $4, 5600($0)
subu $5, $6, $0
sw $3, 2584($0)
lui $2, 32607
ori $4, $3, 36617
addu $4, $3, $4
lui $6, 64183
lw $3, 3720($0)
nop
nop
sw $3, 5264($0)
lw $3, 1792($0)
nop
nop
nop
addu $4, $2, $6
nop
lw $6, 7364($0)
ori $6, $5, 10041
addu $3, $0, $2
nop
subu $5, $5, $4
nop
lw $6, 4788($0)
addu $2, $2, $2
sw $5, 4184($0)
nop
beqFront_20:
nop
sw $3, 11308($0)
addu $3, $5, $5
subu $5, $4, $0
sw $4, 2368($0)
subu $0, $4, $3
nop
sw $4, 1964($0)
lui $4, 47588
ori $0, $5, 24090
lw $6, 11436($0)
beq $4, $2, beqFront_21
nop
nop
nop
subu $5, $4, $4
lui $2, 57621
beqFront_21:
ori $0, $3, 55994
nop
subu $5, $3, $4
lw $3, 11924($0)
subu $6, $3, $0
nop
subu $6, $0, $3
lw $3, 5464($0)
nop
lui $5, 31234
nop
lui $3, 28919
lui $4, 38250
nop
ori $0, $2, 2694
addu $6, $0, $4
lw $2, 2172($0)
addu $0, $0, $5
subu $5, $3, $4
addu $0, $2, $3
nop
addu $5, $6, $3
beq $6, $3, beqFront_22
nop
nop
ori $2, $0, 23171
lui $3, 26622
sw $0, 4704($0)
lui $0, 55576
lui $3, 42722
sw $2, 7272($0)
addu $4, $5, $3
addu $3, $4, $6
beqFront_22:
addu $6, $5, $2
lui $4, 56782
subu $6, $3, $4
addu $3, $2, $3
nop
ori $6, $0, 30893
sw $5, 7432($0)
subu $3, $5, $3
ori $6, $4, 31098
nop
sw $5, 4140($0)
addu $6, $4, $3
nop
sw $4, 8988($0)
addu $3, $6, $5
sw $4, 10028($0)
subu $5, $3, $3
addu $3, $6, $4
addu $0, $5, $5
sw $4, 3936($0)
lui $5, 25052
sw $5, 2928($0)
ori $4, $4, 29763
nop
nop
addu $4, $4, $0
ori $4, $3, 2618
sw $2, 344($0)
nop
subu $0, $3, $0
sw $6, 1888($0)
addu $4, $5, $0
nop
sw $4, 7632($0)
lui $2, 42889
nop
nop
nop
addu $5, $0, $5
nop
addu $6, $2, $3
addu $0, $2, $3
subu $6, $6, $2
lw $6, 11428($0)
subu $5, $0, $6
addu $6, $2, $6
sw $0, 8068($0)
nop
nop
ori $0, $4, 24647
sw $5, 2072($0)
ori $5, $4, 12983
lw $5, 10828($0)
lui $6, 38759
nop
sw $0, 11244($0)
addu $2, $6, $5
lui $2, 52715
sw $2, 11296($0)
subu $6, $5, $6
addu $4, $3, $4
nop
addu $5, $3, $2
sw $4, 12164($0)
lui $4, 15379
nop
addu $6, $6, $6
lui $0, 21659
beq $3, $6, beqFront_23
nop
ori $6, $5, 21018
addu $3, $5, $3
nop
lw $3, 7184($0)
nop
nop
subu $2, $5, $5
lw $5, 7088($0)
ori $4, $0, 24962
lui $6, 17446
addu $0, $4, $6
nop
sw $3, 10700($0)
nop
beqFront_23:
