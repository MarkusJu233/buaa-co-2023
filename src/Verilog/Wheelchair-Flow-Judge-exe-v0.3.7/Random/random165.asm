lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 20507
ori $1, $1, 18183
subu $2, $0, $1
ori $3, $0, 53201
ori $4, $0, 55742
lui $1, 9003
ori $1, $1, 20946
subu $5, $0, $1
ori $6, $0, 13625
lui $1, 32767
ori $1, $1, 47025
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $2, 3380($0)
ori $3, $4, 36343
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $6, $2, $4
ori $3, $3, 34519
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 6768($0)
addu $5, $6, $4
lw $3, 10968($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $2, $0
subu $4, $2, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
addu $0, $2, $6
subu $6, $5, $2
jr $ra
nop
jalBack_1:
lui $0, 40590
jr $ra
nop
jalBack_2:
sw $3, 6320($0)
jr $ra
nop
start:
addu $0, $6, $5
subu $5, $5, $3
sw $0, 5632($0)
nop
nop
nop
lui $3, 33184
jal jalBack_0
nop
lw $2, 7064($0)
ori $5, $6, 47205
nop
lw $4, 6908($0)
sw $0, 2928($0)
lw $0, 7168($0)
nop
lw $5, 9692($0)
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_2
nop
beq $2, $6, beqFront_0
nop
ori $2, $4, 39727
ori $4, $5, 41342
nop
nop
ori $4, $4, 11042
addu $3, $0, $4
sw $5, 3608($0)
nop
nop
subu $3, $3, $0
nop
beqFront_0:
lw $6, 1220($0)
addu $0, $4, $3
subu $6, $2, $2
lui $5, 15546
nop
addu $6, $5, $0
lui $5, 21462
ori $5, $5, 59282
sw $2, 1004($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $0, 18780
nop
ori $2, $3, 47910
addu $3, $6, $2
ori $4, $6, 11769
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $4, 42693
sw $5, 3364($0)
sw $6, 10676($0)
beq $6, $4, beqFront_1
nop
sw $6, 8144($0)
subu $2, $2, $4
ori $3, $0, 13284
beqFront_1:
lw $2, 4676($0)
nop
nop
lw $6, 6208($0)
sw $2, 11712($0)
sw $3, 2500($0)
addu $2, $4, $2
nop
nop
ori $6, $0, 29723
lw $0, 1896($0)
lui $0, 61860
sw $5, 7428($0)
nop
addu $2, $6, $6
sw $5, 3580($0)
ori $0, $0, 58192
nop
lui $6, 24397
subu $6, $4, $5
nop
lui $3, 19613
ori $4, $0, 21294
subu $4, $6, $3
lw $3, 2788($0)
lw $2, 6608($0)
lui $0, 57243
subu $0, $5, $6
addu $6, $0, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $2, 4548($0)
lui $2, 50191
ori $6, $4, 34020
lui $6, 52721
lw $3, 8964($0)
lw $4, 4748($0)
ori $2, $6, 2987
nop
nop
lw $3, 1192($0)
ori $4, $5, 44427
subu $6, $2, $4
lui $3, 44585
beq $5, $6, beqFront_2
nop
sw $3, 292($0)
subu $5, $3, $2
nop
nop
ori $5, $6, 55074
nop
nop
sw $0, 9592($0)
subu $5, $6, $4
nop
subu $2, $0, $3
nop
lui $4, 10034
lui $2, 17575
subu $4, $5, $3
ori $6, $4, 22920
ori $3, $4, 51595
sw $3, 3924($0)
lw $3, 4380($0)
ori $3, $3, 29848
beqFront_2:
nop
lw $6, 1868($0)
sw $5, 11632($0)
subu $3, $6, $0
addu $4, $0, $3
ori $2, $6, 6094
nop
subu $5, $3, $0
ori $3, $6, 856
lui $0, 42534
sw $6, 11204($0)
sw $3, 5512($0)
ori $5, $2, 28937
addu $5, $5, $5
nop
sw $6, 8172($0)
nop
ori $4, $5, 61635
ori $2, $3, 9720
subu $5, $6, $4
nop
nop
ori $5, $3, 29905
addu $3, $6, $2
beq $4, $3, beqFront_3
nop
addu $4, $4, $3
lw $4, 3928($0)
nop
nop
sw $5, 11368($0)
lw $4, 308($0)
addu $0, $6, $6
addu $5, $0, $3
addu $2, $6, $6
addu $6, $5, $3
lui $4, 14935
nop
beqFront_3:
sw $5, 8($0)
sw $4, 12284($0)
ori $6, $4, 33263
beq $5, $6, beqFront_4
nop
sw $6, 3024($0)
nop
lw $3, 5308($0)
lui $0, 8937
ori $3, $4, 40928
lui $2, 36377
nop
nop
lw $5, 1524($0)
lw $5, 5352($0)
lui $6, 8742
subu $6, $4, $4
sw $2, 4792($0)
sw $2, 572($0)
subu $6, $5, $0
nop
lui $5, 4441
sw $2, 660($0)
nop
ori $5, $3, 41740
nop
nop
lw $6, 8708($0)
lui $0, 1618
nop
sw $3, 10544($0)
nop
nop
sw $4, 12152($0)
lw $3, 9320($0)
addu $5, $5, $3
subu $2, $6, $0
nop
nop
lw $2, 3764($0)
sw $3, 2424($0)
lw $0, 9032($0)
subu $5, $0, $0
lw $2, 3932($0)
subu $4, $3, $4
ori $2, $2, 36736
addu $4, $0, $6
addu $2, $6, $6
ori $4, $0, 36858
sw $6, 6204($0)
nop
sw $3, 9696($0)
lw $6, 5536($0)
subu $5, $4, $2
beqFront_4:
lw $4, 2940($0)
beq $2, $6, beqFront_5
nop
nop
ori $3, $3, 26064
lw $6, 10948($0)
ori $5, $0, 59567
nop
nop
addu $6, $6, $5
nop
ori $2, $2, 9470
beqFront_5:
addu $0, $5, $3
ori $6, $4, 43115
sw $6, 1192($0)
nop
nop
beq $2, $3, beqFront_6
nop
nop
addu $6, $5, $0
nop
beqFront_6:
lui $5, 7582
ori $3, $3, 18435
ori $0, $6, 22417
nop
subu $4, $0, $4
ori $2, $6, 9313
lw $2, 3088($0)
addu $0, $5, $0
ori $5, $3, 4075
ori $3, $3, 10089
lw $2, 3632($0)
lui $4, 51345
beq $5, $2, beqFront_7
nop
subu $3, $0, $2
lw $5, 820($0)
addu $5, $3, $0
subu $6, $5, $2
sw $0, 6672($0)
lw $4, 5624($0)
lui $0, 1315
lw $6, 10108($0)
addu $2, $5, $4
nop
nop
lui $0, 7815
nop
ori $6, $4, 18497
ori $3, $6, 10841
subu $0, $0, $3
ori $3, $3, 64314
sw $0, 316($0)
nop
addu $2, $5, $5
lw $4, 824($0)
ori $3, $2, 34986
sw $5, 1176($0)
nop
nop
lw $5, 1392($0)
subu $4, $0, $2
ori $6, $0, 48207
lw $4, 5580($0)
lui $6, 48828
beqFront_7:
nop
ori $6, $3, 29425
beq $4, $5, beqFront_8
nop
sw $6, 10800($0)
subu $4, $5, $5
lw $2, 3108($0)
ori $2, $2, 6385
sw $6, 3788($0)
nop
sw $2, 5604($0)
sw $0, 12072($0)
addu $4, $2, $6
nop
nop
nop
ori $2, $3, 1255
subu $0, $2, $2
lui $0, 1088
ori $2, $4, 43563
nop
sw $6, 8988($0)
nop
nop
lw $4, 11640($0)
nop
lw $2, 12008($0)
nop
sw $0, 92($0)
subu $0, $3, $3
ori $4, $5, 61163
sw $2, 6560($0)
ori $3, $4, 15126
beqFront_8:
lw $3, 7608($0)
nop
subu $6, $4, $3
sw $0, 10684($0)
addu $6, $0, $3
beq $4, $6, beqFront_9
nop
lw $2, 7804($0)
addu $5, $6, $5
nop
addu $2, $5, $4
subu $2, $6, $5
addu $4, $5, $0
subu $0, $2, $3
nop
subu $4, $2, $3
lw $5, 860($0)
subu $3, $5, $4
addu $3, $0, $2
ori $4, $5, 23374
nop
addu $6, $5, $4
ori $5, $0, 29216
nop
addu $4, $4, $3
ori $3, $4, 49466
nop
addu $5, $5, $4
lw $5, 1200($0)
addu $6, $4, $6
beqFront_9:
addu $4, $5, $4
subu $5, $4, $2
addu $0, $2, $6
nop
nop
addu $0, $0, $0
addu $6, $3, $6
nop
sw $0, 1252($0)
subu $2, $3, $4
addu $5, $2, $0
lui $3, 40782
nop
nop
lw $5, 6264($0)
addu $5, $4, $6
addu $6, $3, $6
addu $6, $4, $0
ori $2, $2, 30145
sw $5, 5136($0)
lw $3, 10936($0)
sw $3, 528($0)
nop
addu $5, $3, $3
lui $5, 23382
nop
ori $0, $5, 44689
nop
ori $6, $0, 50132
lw $4, 12284($0)
addu $6, $6, $3
nop
beq $0, $6, beqFront_10
nop
ori $0, $3, 6230
nop
addu $0, $6, $6
subu $0, $3, $4
sw $5, 11772($0)
lui $3, 45102
ori $5, $4, 30814
nop
addu $4, $2, $3
nop
addu $2, $4, $3
ori $5, $6, 1852
sw $0, 5496($0)
sw $6, 3668($0)
nop
addu $6, $0, $5
beqFront_10:
nop
beq $5, $0, beqFront_11
nop
subu $5, $3, $3
sw $5, 796($0)
lw $2, 3888($0)
subu $3, $0, $2
lw $6, 11296($0)
sw $3, 8264($0)
ori $6, $6, 35087
lw $0, 884($0)
addu $5, $5, $5
ori $4, $4, 3892
lw $2, 732($0)
nop
sw $2, 7272($0)
lui $4, 34850
lui $5, 9405
lui $3, 41679
nop
addu $0, $6, $4
subu $3, $0, $3
subu $0, $5, $5
beqFront_11:
lw $6, 4008($0)
subu $0, $6, $4
nop
ori $5, $4, 61564
subu $5, $2, $3
nop
lw $0, 11952($0)
beq $4, $6, beqFront_12
nop
lw $4, 2072($0)
addu $4, $5, $2
nop
nop
sw $4, 2148($0)
subu $2, $5, $5
lw $0, 10816($0)
addu $5, $4, $4
lw $6, 4644($0)
subu $6, $5, $5
ori $6, $2, 35204
subu $0, $0, $0
nop
nop
sw $0, 6880($0)
ori $6, $6, 20271
lw $5, 9964($0)
nop
subu $3, $5, $6
lui $4, 33365
subu $5, $3, $4
addu $4, $5, $3
addu $4, $2, $2
subu $6, $2, $4
sw $2, 6060($0)
nop
lw $3, 7128($0)
sw $0, 8704($0)
subu $6, $2, $5
sw $4, 1680($0)
lw $6, 5032($0)
nop
nop
beqFront_12:
nop
subu $3, $2, $2
addu $0, $5, $6
subu $2, $2, $2
beq $5, $5, beqFront_13
nop
lw $4, 3400($0)
nop
sw $2, 3932($0)
addu $5, $5, $0
subu $6, $0, $6
lw $0, 11924($0)
subu $2, $4, $5
nop
addu $6, $3, $3
ori $3, $5, 53568
nop
lui $5, 34449
subu $4, $3, $4
beqFront_13:
lui $5, 55368
sw $3, 164($0)
ori $3, $0, 43077
lw $0, 2684($0)
lui $0, 63212
subu $5, $4, $5
addu $6, $6, $5
ori $2, $4, 7009
ori $2, $6, 40796
sw $0, 7812($0)
sw $4, 7484($0)
nop
subu $5, $2, $2
lw $0, 9368($0)
sw $4, 11372($0)
nop
lui $6, 23535
nop
nop
nop
ori $5, $0, 58184
nop
beq $0, $6, beqFront_14
nop
lw $5, 10956($0)
lw $5, 10440($0)
beqFront_14:
lw $3, 6000($0)
addu $3, $4, $3
sw $4, 636($0)
sw $0, 10836($0)
subu $3, $4, $2
subu $2, $4, $0
addu $2, $0, $0
nop
ori $3, $6, 58575
nop
nop
beq $0, $4, beqFront_15
nop
sw $6, 7340($0)
nop
addu $4, $0, $6
beqFront_15:
ori $6, $2, 13492
sw $3, 6628($0)
nop
subu $0, $6, $2
lw $5, 7896($0)
nop
nop
ori $5, $5, 1731
lui $6, 22567
sw $5, 7896($0)
lui $6, 5510
addu $3, $5, $4
nop
nop
lw $2, 4076($0)
ori $3, $4, 47549
nop
ori $5, $3, 39639
subu $2, $2, $4
beq $6, $2, beqFront_16
nop
lui $4, 32574
ori $2, $3, 62892
subu $0, $6, $0
lui $5, 10631
lw $2, 4260($0)
subu $5, $6, $4
lui $6, 37365
nop
nop
lw $5, 8196($0)
nop
lw $4, 2892($0)
subu $0, $2, $6
lw $0, 9592($0)
nop
nop
subu $3, $0, $2
ori $0, $3, 54851
addu $5, $3, $4
nop
subu $6, $2, $6
nop
addu $0, $4, $2
addu $4, $2, $6
nop
addu $4, $4, $6
beqFront_16:
nop
nop
subu $4, $3, $5
ori $0, $5, 35022
addu $5, $6, $4
nop
beq $4, $3, beqFront_17
nop
lui $5, 9952
nop
subu $0, $4, $6
addu $6, $3, $4
lw $5, 8124($0)
nop
ori $2, $4, 48645
subu $2, $2, $2
nop
sw $0, 10932($0)
nop
subu $6, $2, $3
nop
addu $0, $4, $6
lui $5, 63676
subu $5, $4, $2
nop
subu $4, $3, $3
lw $0, 12168($0)
nop
lw $6, 3840($0)
ori $5, $3, 38010
addu $0, $3, $4
nop
sw $3, 1756($0)
nop
nop
lui $3, 18159
nop
subu $3, $2, $6
nop
ori $5, $2, 2268
ori $2, $2, 39260
lw $3, 6008($0)
nop
nop
ori $5, $5, 15673
sw $4, 788($0)
ori $3, $0, 22271
subu $6, $2, $6
lui $3, 24363
nop
lw $5, 4080($0)
ori $0, $5, 4171
lw $4, 9552($0)
nop
lw $3, 6376($0)
subu $6, $5, $5
sw $5, 9936($0)
lui $6, 28249
addu $2, $5, $6
lui $4, 19949
nop
nop
lw $0, 12108($0)
nop
lui $3, 45156
nop
ori $0, $3, 47406
ori $3, $6, 60446
lui $5, 19245
ori $0, $4, 23330
addu $0, $0, $4
lw $2, 12116($0)
subu $2, $3, $0
ori $4, $0, 33959
sw $4, 10748($0)
nop
nop
addu $2, $5, $6
beqFront_17:
lw $4, 10636($0)
beq $0, $4, beqFront_18
nop
ori $2, $6, 18631
subu $3, $0, $0
ori $5, $0, 819
nop
sw $2, 7376($0)
addu $2, $5, $4
nop
nop
lui $5, 49883
addu $5, $2, $4
ori $0, $2, 19803
lui $3, 45728
lw $5, 728($0)
lui $4, 30268
nop
nop
lw $0, 4688($0)
addu $3, $3, $2
sw $6, 12148($0)
lui $5, 33089
addu $4, $5, $0
addu $5, $0, $0
subu $5, $4, $2
addu $4, $5, $6
ori $4, $4, 28890
subu $4, $2, $4
nop
addu $2, $0, $2
subu $2, $3, $0
addu $4, $4, $4
sw $2, 6560($0)
lw $6, 6008($0)
subu $5, $2, $4
nop
beqFront_18:
nop
lw $6, 11512($0)
nop
subu $4, $2, $0
subu $0, $3, $3
lui $0, 14082
beq $3, $2, beqFront_19
nop
subu $3, $2, $2
lui $0, 17262
lw $5, 2688($0)
beqFront_19:
sw $6, 10524($0)
nop
lui $5, 16907
lui $2, 43298
beq $0, $5, beqFront_20
nop
lui $0, 60768
subu $5, $6, $3
ori $0, $2, 7605
lui $6, 31707
ori $4, $2, 6260
addu $4, $2, $4
addu $5, $3, $4
subu $3, $4, $3
nop
subu $0, $5, $5
subu $5, $4, $4
nop
addu $2, $5, $2
nop
subu $2, $4, $0
nop
subu $3, $0, $0
subu $5, $5, $2
subu $5, $3, $5
beqFront_20:
nop
lw $3, 8188($0)
lw $4, 596($0)
lui $3, 30596
nop
nop
subu $0, $3, $4
lw $4, 11120($0)
nop
nop
lw $2, 5460($0)
addu $6, $5, $5
sw $4, 1376($0)
addu $5, $0, $2
nop
lui $5, 26608
ori $2, $3, 60585
addu $6, $4, $6
lui $6, 46240
lw $0, 8256($0)
addu $4, $6, $0
addu $5, $2, $6
addu $0, $4, $3
nop
nop
ori $3, $4, 27723
ori $6, $0, 1130
beq $3, $3, beqFront_21
nop
subu $3, $3, $4
lw $6, 7732($0)
nop
ori $2, $5, 27272
lw $5, 11884($0)
lw $2, 4680($0)
sw $6, 2688($0)
ori $2, $6, 36229
addu $4, $2, $6
addu $3, $2, $2
beqFront_21:
sw $5, 10772($0)
lw $3, 7472($0)
ori $3, $2, 28979
beq $3, $6, beqFront_22
nop
beqFront_22:
nop
subu $3, $0, $0
lui $0, 53070
lui $2, 47529
nop
lui $0, 34942
beq $2, $5, beqFront_23
nop
lui $0, 25240
nop
subu $2, $4, $3
nop
sw $6, 11904($0)
sw $3, 9476($0)
nop
sw $0, 4808($0)
nop
nop
nop
lw $3, 4760($0)
ori $6, $6, 35345
lui $0, 24858
sw $5, 4560($0)
nop
addu $6, $3, $2
subu $4, $3, $6
nop
nop
subu $0, $5, $0
nop
beqFront_23:
ori $4, $6, 25727
beq $5, $0, beqFront_24
nop
nop
sw $4, 5416($0)
lui $5, 25692
lui $4, 19250
subu $3, $6, $2
ori $0, $4, 25842
lw $6, 8544($0)
lui $0, 63621
lui $2, 25229
ori $5, $5, 6601
nop
ori $2, $0, 29801
nop
lw $0, 9880($0)
addu $5, $6, $3
lui $4, 36260
nop
subu $2, $4, $2
subu $3, $6, $2
nop
lui $0, 57473
nop
beqFront_24:
ori $5, $6, 55711
sw $5, 5868($0)
ori $0, $4, 65115
lw $3, 6400($0)
subu $3, $2, $0
addu $2, $5, $6
lw $3, 5276($0)
ori $3, $4, 11440
sw $6, 1580($0)
ori $6, $5, 52134
subu $5, $3, $4
subu $3, $5, $3
lw $6, 1656($0)
ori $0, $0, 56129
sw $5, 7796($0)
sw $5, 10268($0)
sw $6, 72($0)
sw $5, 5544($0)
addu $2, $6, $5
subu $4, $4, $0
beq $3, $0, beqFront_25
nop
subu $2, $3, $2
lw $2, 3932($0)
nop
lui $5, 13320
addu $5, $5, $2
nop
nop
addu $5, $6, $6
nop
ori $5, $5, 11999
lw $4, 10432($0)
nop
subu $3, $0, $2
ori $6, $6, 39726
nop
nop
sw $2, 9444($0)
sw $3, 6432($0)
lui $6, 59241
addu $3, $5, $4
subu $3, $0, $5
subu $6, $4, $5
sw $6, 4200($0)
ori $2, $4, 6755
addu $4, $2, $2
subu $4, $2, $6
nop
addu $6, $4, $3
subu $6, $2, $5
sw $2, 10444($0)
lui $6, 39068
nop
nop
subu $6, $5, $5
nop
nop
sw $3, 5064($0)
lui $0, 12851
nop
addu $3, $3, $4
addu $2, $4, $0
ori $4, $3, 1345
lw $4, 6860($0)
beqFront_25:
addu $5, $5, $0
lw $5, 9736($0)
lui $0, 54615
lui $6, 31179
nop
lui $2, 51218
sw $4, 4980($0)
lw $6, 2768($0)
lw $6, 7484($0)
lw $5, 2620($0)
addu $5, $3, $6
lui $2, 61750
lui $2, 28877
lw $0, 3852($0)
addu $4, $5, $2
sw $6, 7024($0)
lw $0, 11856($0)
ori $0, $5, 60036
lui $3, 7291
ori $0, $6, 57925
addu $0, $6, $4
