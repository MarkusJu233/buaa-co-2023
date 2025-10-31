lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 39387
ori $4, $0, 9704
lui $1, 32767
ori $1, $1, 60993
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 63667
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 43371
nop
lui $4, 16212
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $6, $5
subu $0, $2, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
sw $4, 8772($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $5, $6, 23227
lw $3, 5532($0)
subu $2, $2, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
sw $5, 7176($0)
lui $2, 29200
ori $3, $4, 2080
jr $ra
nop
jalBack_2:
sw $6, 3680($0)
nop
jr $ra
nop
start:
subu $3, $5, $5
nop
subu $2, $2, $6
nop
lw $5, 3428($0)
sw $3, 7308($0)
lw $6, 6752($0)
nop
lui $2, 53939
ori $2, $4, 64143
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $5, $6, beqFront_0
nop
addu $3, $4, $4
ori $4, $3, 55748
sw $0, 364($0)
subu $2, $0, $4
addu $6, $2, $6
ori $5, $5, 18870
ori $6, $4, 38096
jal jalBack_0
nop
lw $3, 1468($0)
jal jalBack_1
nop
lui $3, 52476
ori $6, $4, 17797
nop
addu $3, $5, $0
jal jalBack_2
nop
lw $5, 1024($0)
ori $4, $0, 56037
sw $0, 468($0)
nop
nop
lui $0, 5613
ori $5, $6, 52571
ori $6, $6, 26666
subu $2, $3, $4
lw $2, 5628($0)
ori $5, $0, 37560
lw $2, 7456($0)
ori $6, $2, 837
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
lui $3, 31740
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $6, 7212($0)
subu $4, $4, $2
subu $2, $3, $2
sw $5, 8812($0)
lw $5, 1200($0)
nop
lui $2, 28920
ori $6, $5, 19798
ori $0, $4, 20234
nop
nop
nop
beqFront_0:
subu $5, $2, $3
nop
lui $0, 13478
addu $5, $4, $0
nop
nop
lw $6, 4696($0)
beq $6, $5, beqFront_1
nop
sw $4, 1692($0)
lw $5, 11088($0)
addu $0, $0, $3
ori $2, $2, 54004
nop
nop
nop
nop
nop
nop
addu $6, $0, $0
lw $6, 3040($0)
lw $3, 11976($0)
lui $0, 44561
subu $2, $5, $6
sw $4, 3728($0)
addu $4, $2, $4
nop
ori $5, $6, 10023
lw $6, 8460($0)
nop
ori $3, $5, 48480
nop
nop
lui $3, 57968
lui $4, 25424
nop
nop
lui $0, 40429
sw $4, 4724($0)
nop
sw $5, 10352($0)
sw $6, 11032($0)
subu $5, $3, $6
beqFront_1:
addu $4, $0, $3
lui $6, 18977
beq $3, $5, beqFront_2
nop
ori $0, $5, 45033
ori $4, $3, 386
subu $6, $6, $2
lw $2, 1980($0)
nop
ori $0, $4, 1629
ori $3, $0, 32197
subu $2, $0, $5
subu $2, $4, $4
lw $6, 11524($0)
nop
ori $6, $2, 6947
addu $6, $3, $2
sw $3, 7620($0)
sw $3, 12000($0)
sw $0, 7268($0)
subu $0, $2, $5
nop
sw $2, 7524($0)
subu $3, $4, $4
lui $5, 47686
lui $4, 746
addu $4, $3, $5
ori $3, $4, 8972
sw $3, 10312($0)
sw $0, 11468($0)
addu $3, $4, $0
lw $6, 416($0)
addu $2, $3, $5
lui $2, 30506
lui $5, 45961
nop
nop
lui $5, 37031
sw $3, 484($0)
ori $6, $5, 7227
ori $5, $0, 64629
ori $6, $3, 27520
sw $4, 11396($0)
subu $3, $4, $6
subu $0, $5, $4
sw $6, 1892($0)
nop
subu $5, $0, $4
beqFront_2:
ori $0, $4, 43116
addu $6, $2, $3
ori $4, $5, 419
addu $4, $5, $6
lui $5, 60689
nop
lui $3, 38107
lw $5, 8236($0)
lw $4, 848($0)
subu $3, $5, $4
subu $6, $0, $4
lw $2, 5708($0)
ori $4, $2, 64428
addu $4, $2, $2
sw $5, 9808($0)
subu $3, $5, $4
beq $0, $3, beqFront_3
nop
sw $5, 6244($0)
sw $5, 3524($0)
ori $4, $4, 56455
lw $0, 6128($0)
ori $4, $5, 4996
nop
addu $3, $2, $2
addu $0, $4, $5
nop
sw $3, 5432($0)
addu $3, $0, $6
ori $4, $4, 8708
ori $5, $0, 32450
nop
ori $0, $2, 2463
sw $0, 1460($0)
lui $4, 24074
lui $3, 9907
lui $0, 26474
lui $2, 28437
beqFront_3:
ori $2, $5, 28693
ori $5, $2, 19944
addu $6, $4, $3
addu $6, $6, $5
nop
subu $3, $5, $3
addu $5, $0, $3
addu $4, $0, $2
addu $3, $3, $2
lw $0, 7576($0)
ori $0, $5, 18438
ori $4, $5, 60023
subu $3, $4, $2
beq $3, $4, beqFront_4
nop
addu $2, $3, $5
nop
nop
nop
lui $3, 44802
nop
ori $2, $6, 64275
ori $2, $0, 60783
nop
lui $4, 7391
addu $2, $5, $6
beqFront_4:
lw $5, 1928($0)
addu $2, $4, $5
nop
lw $3, 1652($0)
sw $4, 8620($0)
lw $4, 7500($0)
sw $6, 2268($0)
lui $5, 34635
addu $4, $5, $6
sw $0, 468($0)
lw $2, 1280($0)
subu $0, $4, $4
nop
sw $4, 7612($0)
lw $5, 8500($0)
nop
sw $0, 4096($0)
subu $5, $5, $6
sw $3, 9656($0)
subu $4, $2, $0
nop
lw $2, 10892($0)
subu $5, $6, $0
ori $4, $5, 52240
ori $3, $2, 28974
nop
sw $0, 6608($0)
lui $5, 6933
ori $2, $0, 9174
lw $3, 1084($0)
ori $2, $2, 12694
subu $4, $0, $6
nop
lui $6, 50081
lui $2, 53260
ori $0, $6, 60931
nop
lui $0, 1784
ori $4, $3, 41438
nop
addu $2, $4, $6
sw $3, 10900($0)
subu $4, $2, $4
lui $4, 8970
nop
sw $4, 10576($0)
lw $3, 9220($0)
lw $2, 9300($0)
sw $3, 4616($0)
nop
nop
nop
nop
nop
subu $5, $3, $4
nop
lw $3, 11948($0)
nop
subu $2, $4, $0
lui $4, 43717
lw $3, 9968($0)
nop
addu $6, $3, $0
sw $2, 3328($0)
subu $4, $4, $3
sw $0, 8($0)
sw $0, 12132($0)
nop
lui $2, 62325
nop
subu $5, $4, $4
sw $6, 4136($0)
lw $3, 10916($0)
beq $3, $6, beqFront_5
nop
sw $3, 5156($0)
lui $3, 43882
lw $5, 2992($0)
ori $4, $0, 6978
subu $5, $5, $6
subu $6, $6, $2
subu $3, $2, $6
subu $6, $0, $2
subu $4, $4, $0
beqFront_5:
subu $0, $5, $6
lw $3, 10104($0)
lw $3, 5180($0)
nop
subu $0, $6, $2
lw $6, 2504($0)
addu $2, $0, $5
subu $6, $0, $2
lw $0, 9320($0)
subu $3, $4, $4
ori $2, $6, 24751
nop
beq $3, $4, beqFront_6
nop
nop
lui $0, 6762
nop
ori $2, $0, 58652
subu $4, $6, $3
lui $3, 34496
lw $5, 11012($0)
nop
subu $3, $3, $0
lui $6, 17771
nop
addu $2, $2, $3
addu $0, $3, $6
nop
ori $2, $5, 58436
ori $0, $5, 12134
addu $3, $6, $2
lui $6, 9089
nop
nop
lui $6, 41842
addu $3, $0, $5
lw $6, 9684($0)
nop
nop
ori $0, $4, 28830
nop
addu $5, $2, $2
lw $5, 952($0)
nop
nop
lui $6, 34581
sw $2, 2600($0)
nop
addu $3, $5, $4
ori $3, $6, 48760
lui $4, 40963
lui $5, 30722
nop
nop
sw $0, 5668($0)
sw $5, 3200($0)
nop
ori $2, $3, 56646
lui $3, 30117
addu $6, $3, $6
addu $5, $2, $0
sw $5, 4772($0)
lui $4, 59140
lw $0, 9664($0)
nop
nop
subu $4, $3, $4
lw $0, 4276($0)
nop
ori $5, $4, 60060
lui $3, 19532
sw $4, 4108($0)
subu $6, $5, $4
lui $2, 12142
subu $6, $4, $3
nop
lw $5, 300($0)
sw $3, 10224($0)
sw $2, 4704($0)
ori $2, $3, 44842
lw $0, 1096($0)
lw $6, 6744($0)
subu $0, $4, $0
subu $4, $6, $6
addu $2, $2, $2
addu $2, $4, $6
subu $2, $6, $4
sw $6, 9464($0)
ori $4, $3, 2814
ori $2, $4, 34611
ori $2, $3, 46496
nop
lw $2, 7836($0)
lui $4, 20911
nop
nop
lw $2, 436($0)
subu $6, $0, $6
lw $6, 5952($0)
ori $5, $2, 41638
subu $5, $4, $5
nop
subu $3, $4, $5
nop
lui $6, 32758
subu $4, $5, $4
lui $0, 35255
nop
ori $6, $5, 63685
ori $3, $3, 59014
sw $4, 7076($0)
addu $4, $4, $3
subu $3, $6, $4
sw $4, 7716($0)
lui $4, 11829
subu $2, $3, $4
lui $0, 34981
ori $0, $0, 364
beqFront_6:
subu $2, $2, $2
subu $0, $6, $3
sw $5, 2136($0)
subu $3, $6, $0
nop
addu $3, $6, $6
addu $5, $6, $4
nop
subu $0, $3, $0
lui $6, 58020
lui $0, 13346
sw $0, 6804($0)
lw $5, 9924($0)
lui $5, 10601
lui $5, 29368
lui $0, 27974
sw $5, 2156($0)
lw $3, 10024($0)
nop
lw $5, 3100($0)
addu $0, $2, $5
addu $3, $0, $0
subu $3, $2, $6
addu $6, $3, $4
lui $4, 13394
subu $3, $5, $3
sw $0, 6204($0)
sw $3, 968($0)
beq $2, $0, beqFront_7
nop
sw $6, 11700($0)
sw $2, 4772($0)
beqFront_7:
sw $0, 3980($0)
nop
addu $5, $0, $5
nop
lw $6, 1960($0)
nop
ori $0, $6, 21731
ori $3, $6, 23789
ori $4, $6, 40862
nop
nop
ori $4, $2, 44956
ori $5, $4, 6514
lw $3, 8716($0)
nop
beq $3, $5, beqFront_8
nop
lw $3, 7024($0)
ori $2, $4, 46109
nop
nop
sw $3, 484($0)
sw $2, 6196($0)
subu $3, $6, $5
sw $4, 912($0)
sw $2, 11420($0)
sw $4, 980($0)
beqFront_8:
ori $5, $6, 48760
subu $0, $2, $5
nop
lw $2, 11608($0)
sw $3, 5516($0)
subu $4, $2, $5
lw $5, 10408($0)
sw $6, 8480($0)
nop
beq $0, $2, beqFront_9
nop
nop
nop
subu $5, $0, $6
lw $0, 1080($0)
subu $0, $5, $0
beqFront_9:
nop
lw $6, 1372($0)
nop
addu $4, $3, $3
ori $6, $6, 12071
beq $5, $6, beqFront_10
nop
sw $4, 1896($0)
nop
lui $6, 30880
lw $6, 6600($0)
ori $5, $5, 32628
nop
ori $3, $2, 19129
subu $5, $4, $2
nop
lw $2, 4636($0)
lui $3, 16627
lw $6, 1356($0)
lw $5, 1128($0)
nop
addu $3, $4, $3
sw $6, 11972($0)
lui $3, 17989
lw $2, 1324($0)
subu $6, $2, $0
beqFront_10:
ori $4, $5, 6522
nop
nop
nop
sw $3, 7836($0)
addu $2, $2, $4
sw $3, 4628($0)
ori $4, $0, 41018
subu $3, $2, $3
nop
subu $4, $2, $2
nop
sw $3, 1372($0)
nop
nop
lui $6, 25607
nop
lw $2, 8060($0)
subu $4, $3, $6
lui $2, 48574
lui $2, 55501
nop
beq $5, $4, beqFront_11
nop
addu $3, $3, $6
subu $3, $4, $4
lui $6, 42016
lui $3, 43629
ori $0, $6, 12550
subu $5, $0, $4
nop
subu $2, $4, $0
subu $3, $3, $2
lui $2, 48967
nop
subu $2, $6, $0
beqFront_11:
subu $6, $3, $5
addu $3, $6, $3
sw $3, 1840($0)
sw $3, 7428($0)
lw $3, 4996($0)
subu $6, $0, $0
lui $3, 61010
addu $2, $4, $4
lw $2, 7240($0)
subu $5, $6, $4
lw $2, 4808($0)
nop
addu $4, $2, $5
nop
subu $0, $2, $6
lw $0, 8832($0)
ori $4, $4, 4162
lui $4, 7908
subu $5, $6, $0
subu $3, $2, $2
subu $0, $4, $6
nop
nop
sw $4, 6352($0)
nop
subu $2, $4, $5
ori $6, $0, 42101
lw $0, 2956($0)
sw $5, 4408($0)
nop
lui $5, 49639
addu $5, $0, $5
lui $0, 46445
addu $6, $5, $5
sw $5, 10964($0)
ori $5, $4, 60336
nop
nop
sw $5, 1740($0)
subu $3, $4, $0
subu $2, $0, $0
ori $5, $4, 31927
subu $3, $2, $2
subu $0, $2, $3
nop
ori $2, $6, 45726
nop
subu $6, $2, $4
addu $3, $0, $0
lw $2, 668($0)
sw $3, 8640($0)
subu $0, $0, $2
addu $0, $0, $2
addu $0, $4, $0
nop
nop
addu $6, $5, $2
nop
beq $6, $5, beqFront_12
nop
lw $0, 3216($0)
lui $6, 2501
nop
addu $6, $5, $3
nop
lui $3, 12811
nop
nop
lui $2, 19114
lui $0, 43635
ori $3, $4, 64963
lui $0, 42075
ori $4, $6, 43075
ori $0, $0, 21594
sw $2, 11080($0)
lw $4, 3688($0)
sw $5, 5660($0)
lw $5, 2956($0)
sw $4, 796($0)
lw $6, 7036($0)
nop
nop
addu $0, $2, $3
subu $6, $4, $0
nop
subu $6, $5, $4
beqFront_12:
sw $6, 3048($0)
lw $2, 4788($0)
lui $5, 62585
addu $2, $4, $5
ori $0, $6, 34182
addu $2, $0, $2
lui $6, 16087
lui $4, 13137
lw $6, 8576($0)
nop
subu $4, $2, $6
addu $4, $6, $3
lui $4, 36704
lw $5, 6496($0)
lw $6, 8348($0)
nop
lw $6, 3364($0)
beq $4, $6, beqFront_13
nop
lw $5, 12168($0)
lw $6, 9108($0)
subu $0, $6, $4
ori $3, $4, 34115
addu $2, $3, $2
subu $3, $3, $0
lw $4, 732($0)
addu $6, $2, $6
ori $5, $2, 43812
ori $5, $4, 38028
addu $6, $0, $2
lw $2, 11472($0)
subu $2, $0, $5
lw $4, 8756($0)
ori $4, $5, 61844
beqFront_13:
lw $6, 3056($0)
ori $6, $4, 34014
nop
beq $5, $3, beqFront_14
nop
ori $3, $0, 12054
sw $4, 3424($0)
ori $4, $0, 57662
nop
lw $3, 2284($0)
nop
addu $6, $0, $6
lui $4, 11429
ori $6, $3, 47290
ori $5, $2, 7536
nop
nop
lui $6, 47627
subu $3, $2, $0
sw $4, 3360($0)
lui $2, 5492
sw $3, 4132($0)
lw $2, 2436($0)
subu $6, $5, $4
beqFront_14:
lw $6, 8728($0)
nop
nop
nop
ori $5, $4, 61927
sw $3, 1492($0)
nop
ori $3, $5, 35824
nop
nop
subu $0, $3, $3
sw $2, 3932($0)
sw $0, 4412($0)
subu $4, $2, $0
sw $3, 908($0)
sw $5, 332($0)
nop
lw $6, 1680($0)
nop
addu $3, $4, $2
sw $3, 3392($0)
lui $0, 45337
sw $5, 32($0)
subu $6, $4, $6
nop
subu $5, $2, $4
ori $4, $5, 23058
nop
addu $3, $3, $4
nop
nop
addu $6, $0, $2
lw $2, 4948($0)
sw $0, 3192($0)
beq $2, $2, beqFront_15
nop
lui $2, 51223
lui $6, 47781
lw $0, 4692($0)
subu $4, $2, $4
lui $3, 22540
ori $6, $5, 18625
lw $6, 920($0)
ori $0, $2, 12786
sw $3, 7572($0)
ori $0, $3, 14297
beqFront_15:
ori $0, $0, 10880
beq $4, $4, beqFront_16
nop
addu $5, $2, $5
beqFront_16:
subu $3, $0, $4
nop
beq $3, $2, beqFront_17
nop
lui $4, 46291
subu $3, $3, $4
sw $3, 4500($0)
ori $4, $0, 24313
addu $2, $5, $0
lui $2, 65272
subu $4, $6, $2
addu $3, $2, $6
addu $5, $2, $5
sw $3, 4692($0)
nop
nop
lw $6, 11708($0)
subu $0, $4, $2
ori $2, $6, 56434
nop
addu $0, $4, $4
ori $6, $4, 24196
lui $5, 63593
ori $6, $2, 14841
subu $4, $5, $2
ori $6, $0, 29518
addu $3, $5, $2
beqFront_17:
lw $5, 4488($0)
lw $3, 10392($0)
ori $0, $3, 13423
sw $5, 4664($0)
nop
subu $4, $2, $4
subu $5, $6, $3
lw $4, 8912($0)
beq $3, $0, beqFront_18
nop
ori $4, $6, 2689
nop
lw $2, 6356($0)
sw $3, 3152($0)
subu $4, $2, $2
sw $4, 5020($0)
sw $3, 11624($0)
lui $4, 2589
subu $5, $3, $4
addu $5, $4, $6
beqFront_18:
nop
ori $3, $4, 22414
lui $6, 63283
beq $3, $0, beqFront_19
nop
nop
lw $5, 880($0)
ori $0, $5, 37971
nop
lui $4, 8378
nop
addu $3, $2, $3
nop
sw $2, 4000($0)
subu $4, $0, $4
addu $3, $4, $4
nop
lui $0, 5
nop
nop
nop
subu $6, $2, $3
lui $4, 45170
beqFront_19:
subu $3, $3, $2
sw $2, 9188($0)
subu $5, $6, $4
ori $0, $4, 28019
addu $3, $0, $6
subu $5, $3, $2
nop
ori $3, $5, 26895
nop
nop
sw $0, 11692($0)
addu $0, $2, $4
lui $4, 15433
ori $2, $4, 34133
beq $6, $2, beqFront_20
nop
sw $6, 9816($0)
addu $6, $5, $2
addu $3, $4, $0
beqFront_20:
subu $5, $4, $6
beq $3, $0, beqFront_21
nop
sw $2, 11304($0)
subu $0, $5, $2
nop
beqFront_21:
nop
beq $2, $6, beqFront_22
nop
sw $5, 12044($0)
beqFront_22:
addu $6, $6, $6
lw $0, 3756($0)
subu $6, $3, $4
nop
lw $2, 140($0)
lw $5, 1748($0)
subu $0, $5, $2
lui $3, 58912
lui $0, 62528
nop
nop
nop
ori $4, $0, 9742
lw $3, 9772($0)
sw $3, 9676($0)
ori $0, $4, 36935
nop
lui $6, 22687
addu $3, $4, $0
lw $0, 2180($0)
nop
nop
lw $2, 508($0)
lw $3, 5444($0)
sw $4, 1228($0)
lw $6, 11228($0)
addu $2, $0, $3
lw $0, 3340($0)
subu $2, $4, $0
lui $6, 51071
ori $0, $5, 50446
subu $3, $5, $5
addu $4, $6, $5
subu $4, $5, $5
sw $2, 9628($0)
sw $6, 2572($0)
ori $2, $0, 20727
beq $6, $3, beqFront_23
nop
ori $0, $4, 38872
addu $4, $0, $5
sw $6, 2904($0)
subu $6, $6, $3
lw $2, 1820($0)
sw $4, 5888($0)
addu $6, $0, $3
ori $4, $4, 40602
nop
sw $4, 11104($0)
nop
addu $3, $6, $0
nop
lui $2, 64476
nop
beqFront_23:
