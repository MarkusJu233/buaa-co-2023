lui $1, 32767
ori $1, $1, 7744
addu $0, $0, $1
lui $1, 9082
ori $1, $1, 24200
subu $2, $0, $1
ori $3, $0, 47074
ori $4, $0, 26012
ori $5, $0, 0
ori $6, $0, 20730
ori $31, $0, 60750
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $6, $2
subu $0, $5, $4
ori $5, $4, 63247
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $3, $3
subu $3, $2, $0
lw $3, 11864($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $5, 48371
addu $0, $6, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $3, $3, 3949
lui $6, 26370
lui $4, 54854
jr $ra
nop
jalBack_1:
lui $3, 13742
jr $ra
nop
jalBack_2:
lw $2, 10964($0)
lw $2, 2776($0)
lw $6, 840($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
sw $0, 7436($0)
ori $4, $2, 60565
subu $5, $5, $0
nop
sw $5, 484($0)
lui $0, 25024
jal jalBack_0
nop
addu $3, $0, $0
nop
subu $4, $5, $5
sw $0, 10244($0)
sw $5, 1352($0)
ori $0, $2, 14201
sw $2, 3600($0)
lui $2, 54839
lui $0, 45837
jal jalBack_1
nop
nop
ori $3, $4, 40428
ori $6, $5, 44384
lui $3, 32577
nop
nop
nop
addu $3, $5, $6
jal jalBack_2
nop
nop
nop
lw $3, 9436($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 51989
ori $0, $3, 48927
sw $0, 1392($0)
ori $0, $4, 60828
lw $3, 1492($0)
lw $2, 3568($0)
sw $3, 5696($0)
lui $3, 39607
beq $4, $3, beqFront_0
nop
lui $6, 19421
lui $4, 28825
jal jalBack_3
nop
lw $0, 6328($0)
subu $3, $5, $5
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $6, 55305
addu $3, $2, $5
addu $5, $2, $4
addu $2, $3, $3
nop
addu $3, $0, $4
nop
addu $0, $2, $2
ori $0, $0, 37881
addu $5, $6, $0
addu $0, $6, $5
lw $5, 9704($0)
sw $6, 1044($0)
nop
addu $5, $4, $2
subu $5, $0, $0
subu $5, $3, $3
beqFront_0:
lui $5, 25288
nop
beq $4, $0, beqFront_1
nop
nop
lw $6, 9144($0)
sw $2, 5864($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $2, $5, $4
nop
lw $6, 11396($0)
lui $3, 14623
nop
sw $0, 6732($0)
nop
lui $4, 908
ori $2, $6, 23704
addu $5, $3, $3
subu $2, $3, $0
addu $6, $6, $0
lw $0, 4452($0)
nop
nop
ori $3, $3, 46526
sw $2, 912($0)
nop
ori $5, $0, 10768
sw $0, 6168($0)
subu $5, $4, $3
lw $2, 1928($0)
beqFront_1:
nop
nop
beq $0, $3, beqFront_2
nop
ori $3, $5, 9571
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 2052($0)
lui $6, 26108
lw $2, 9692($0)
subu $3, $0, $3
sw $5, 10100($0)
nop
sw $2, 9492($0)
lw $6, 816($0)
subu $0, $5, $5
ori $4, $6, 53932
beqFront_2:
addu $4, $6, $0
lui $5, 10010
ori $5, $2, 842
addu $0, $0, $6
ori $0, $2, 53968
addu $0, $5, $5
subu $6, $0, $3
sw $6, 6032($0)
subu $4, $5, $3
ori $5, $3, 37187
lui $5, 47220
nop
addu $0, $6, $4
sw $3, 7096($0)
lw $0, 2208($0)
addu $5, $5, $6
lui $2, 13002
subu $0, $6, $3
addu $4, $3, $5
addu $4, $6, $3
ori $5, $4, 30185
nop
nop
lw $6, 7296($0)
subu $5, $5, $3
ori $2, $0, 12716
sw $3, 8820($0)
ori $2, $5, 27776
nop
ori $3, $4, 28321
sw $5, 11772($0)
beq $5, $2, beqFront_3
nop
lw $6, 7500($0)
lw $6, 4480($0)
nop
nop
nop
nop
lui $6, 38941
beqFront_3:
lw $5, 8684($0)
beq $0, $2, beqFront_4
nop
subu $0, $5, $3
lw $3, 320($0)
lui $6, 16577
subu $0, $3, $6
nop
lui $6, 15605
lui $5, 12391
nop
ori $3, $5, 22796
lui $3, 46234
ori $3, $5, 5717
lui $5, 18031
beqFront_4:
ori $0, $5, 37118
addu $4, $2, $4
addu $4, $0, $2
lw $2, 11228($0)
lw $4, 4980($0)
lui $2, 47294
nop
nop
subu $4, $6, $0
lw $6, 10660($0)
lui $5, 57171
nop
lui $6, 509
addu $6, $0, $0
sw $0, 8564($0)
nop
lw $4, 9156($0)
nop
beq $3, $2, beqFront_5
nop
ori $4, $0, 50552
lui $3, 34846
lw $4, 3852($0)
sw $0, 4220($0)
ori $2, $6, 31781
nop
sw $0, 4292($0)
nop
nop
nop
lw $2, 9484($0)
sw $2, 6132($0)
lw $4, 11484($0)
addu $2, $5, $4
lui $2, 18105
addu $6, $6, $4
nop
beqFront_5:
beq $5, $0, beqFront_6
nop
nop
sw $5, 4612($0)
nop
subu $5, $5, $0
subu $5, $4, $0
nop
ori $5, $0, 50976
lw $5, 3548($0)
ori $4, $5, 38315
ori $0, $2, 35042
sw $5, 5152($0)
sw $4, 544($0)
nop
lui $5, 39421
nop
subu $3, $0, $4
ori $2, $3, 48619
ori $3, $2, 49584
nop
lw $3, 3232($0)
ori $3, $0, 44045
lw $4, 8016($0)
sw $2, 708($0)
addu $4, $5, $2
lui $2, 43974
nop
addu $5, $4, $6
addu $0, $0, $6
lw $3, 7496($0)
ori $2, $0, 19428
addu $0, $5, $2
nop
sw $0, 7180($0)
ori $2, $5, 51481
nop
sw $4, 7924($0)
lui $6, 3857
sw $5, 10112($0)
subu $5, $0, $2
subu $0, $4, $2
ori $5, $0, 53811
lw $2, 8644($0)
addu $0, $3, $3
addu $2, $0, $0
sw $2, 9220($0)
nop
lui $6, 41094
lw $5, 584($0)
nop
ori $4, $0, 6814
lui $4, 16127
lui $5, 37406
sw $0, 600($0)
addu $0, $2, $2
sw $6, 9660($0)
sw $3, 36($0)
lui $3, 33441
lw $0, 10700($0)
ori $2, $6, 4822
beqFront_6:
nop
sw $6, 196($0)
sw $4, 4164($0)
addu $3, $4, $5
addu $5, $5, $3
lw $2, 4204($0)
nop
subu $4, $5, $6
lui $0, 35952
addu $6, $5, $0
addu $3, $4, $3
lw $6, 1108($0)
lui $4, 60845
lui $0, 36912
nop
beq $2, $3, beqFront_7
nop
ori $0, $0, 39753
lui $3, 53173
lw $3, 688($0)
subu $3, $2, $3
ori $0, $5, 38148
nop
ori $6, $2, 45496
lw $2, 2488($0)
lui $6, 28092
nop
subu $0, $4, $6
addu $0, $2, $6
beqFront_7:
subu $6, $6, $3
lw $0, 11096($0)
nop
nop
ori $3, $2, 21339
beq $4, $0, beqFront_8
nop
lw $3, 2288($0)
addu $2, $3, $3
beqFront_8:
nop
addu $4, $0, $2
lw $3, 2572($0)
lw $2, 12156($0)
nop
beq $0, $4, beqFront_9
nop
nop
lw $2, 9264($0)
subu $6, $4, $3
nop
subu $0, $6, $4
subu $3, $5, $5
addu $3, $4, $4
nop
sw $6, 3332($0)
sw $2, 5340($0)
nop
sw $6, 6816($0)
nop
lw $6, 1268($0)
ori $4, $4, 28280
subu $6, $0, $5
ori $3, $6, 33164
beqFront_9:
subu $6, $6, $2
lui $0, 59285
nop
nop
lui $5, 17978
sw $3, 3740($0)
lui $2, 22427
sw $5, 1032($0)
ori $5, $2, 45745
ori $4, $5, 10906
lui $4, 2378
lui $6, 29616
nop
lw $3, 6692($0)
lw $0, 4848($0)
lui $5, 37441
nop
sw $0, 9560($0)
subu $6, $0, $3
ori $5, $6, 16504
nop
lw $3, 228($0)
subu $4, $2, $2
subu $3, $4, $6
nop
beq $0, $4, beqFront_10
nop
lui $5, 7006
lui $3, 50529
addu $3, $2, $2
ori $0, $4, 6389
nop
addu $5, $2, $4
sw $3, 9616($0)
nop
lui $2, 37706
sw $4, 4608($0)
subu $4, $0, $4
ori $4, $2, 65500
beqFront_10:
nop
addu $5, $0, $6
lw $5, 9312($0)
sw $4, 5392($0)
lui $0, 3650
sw $0, 1752($0)
subu $3, $4, $0
ori $4, $3, 51855
nop
beq $3, $0, beqFront_11
nop
subu $4, $2, $4
subu $4, $3, $0
sw $2, 5268($0)
nop
nop
lw $3, 6376($0)
ori $4, $4, 16349
ori $3, $2, 28265
ori $5, $5, 4274
nop
addu $4, $2, $2
subu $3, $2, $0
ori $0, $0, 13777
ori $4, $4, 34774
nop
subu $4, $2, $3
addu $3, $5, $2
ori $0, $4, 29406
addu $2, $5, $5
ori $5, $4, 34593
nop
nop
beqFront_11:
ori $5, $5, 5891
subu $5, $2, $6
lui $6, 7902
subu $5, $3, $2
lui $3, 56989
nop
subu $0, $2, $5
nop
nop
subu $5, $5, $6
lui $0, 49060
sw $6, 6328($0)
lui $0, 8168
nop
nop
lw $3, 2936($0)
lui $3, 48576
ori $0, $5, 48100
lw $0, 6748($0)
beq $4, $6, beqFront_12
nop
nop
beqFront_12:
subu $0, $0, $5
lui $0, 37170
lui $4, 65383
addu $4, $2, $5
nop
addu $3, $5, $3
beq $3, $0, beqFront_13
nop
subu $6, $6, $0
sw $6, 9968($0)
sw $5, 11100($0)
nop
subu $5, $0, $0
lw $4, 7960($0)
nop
ori $4, $5, 56740
nop
lui $6, 10805
nop
beqFront_13:
sw $4, 9716($0)
sw $4, 380($0)
subu $2, $4, $2
lui $4, 22143
lw $6, 4($0)
lui $4, 45202
subu $0, $5, $3
lui $0, 3926
nop
addu $0, $4, $0
lui $5, 36371
subu $6, $5, $2
nop
subu $4, $0, $4
ori $2, $6, 35699
beq $3, $2, beqFront_14
nop
ori $6, $2, 2018
beqFront_14:
nop
subu $4, $5, $6
addu $6, $2, $3
beq $4, $3, beqFront_15
nop
nop
lui $2, 17752
lw $3, 11124($0)
beqFront_15:
addu $6, $4, $3
subu $2, $4, $5
nop
subu $3, $6, $5
addu $6, $6, $6
addu $6, $0, $3
subu $6, $6, $2
subu $4, $6, $6
lui $6, 54220
lw $3, 2992($0)
nop
subu $6, $0, $0
sw $4, 5468($0)
sw $0, 5584($0)
nop
subu $2, $3, $6
addu $3, $5, $5
ori $3, $5, 17120
lw $0, 7988($0)
nop
nop
lw $6, 11272($0)
nop
sw $3, 996($0)
addu $6, $0, $5
sw $5, 8616($0)
nop
beq $3, $2, beqFront_16
nop
addu $6, $3, $3
subu $4, $3, $5
beqFront_16:
subu $5, $2, $0
lui $0, 42955
nop
lui $6, 41522
beq $2, $3, beqFront_17
nop
subu $4, $0, $3
subu $4, $6, $4
nop
subu $3, $5, $5
addu $3, $4, $4
ori $5, $0, 43297
lw $6, 9560($0)
lui $4, 46852
subu $0, $5, $3
sw $5, 12212($0)
nop
lui $6, 25945
lw $2, 7492($0)
beqFront_17:
sw $3, 1980($0)
sw $5, 372($0)
subu $0, $2, $4
sw $2, 1048($0)
subu $3, $2, $6
lw $5, 7180($0)
addu $5, $3, $6
sw $2, 7412($0)
nop
ori $3, $6, 40666
ori $5, $3, 47808
subu $5, $0, $4
subu $2, $2, $4
subu $2, $3, $2
nop
subu $5, $4, $0
nop
nop
ori $5, $0, 10871
addu $4, $0, $0
nop
beq $3, $0, beqFront_18
nop
lw $5, 6428($0)
nop
beqFront_18:
sw $2, 3216($0)
sw $2, 7104($0)
lui $5, 56792
nop
sw $3, 6068($0)
sw $4, 6788($0)
subu $5, $0, $3
subu $3, $4, $2
lw $5, 6296($0)
lw $5, 7244($0)
nop
lui $0, 42787
addu $6, $5, $4
lw $2, 3260($0)
nop
nop
sw $2, 11236($0)
sw $3, 2992($0)
addu $4, $2, $3
lui $6, 11495
subu $4, $6, $6
addu $3, $3, $0
nop
nop
nop
subu $5, $4, $2
addu $5, $5, $0
ori $2, $0, 54977
lw $0, 1916($0)
beq $0, $5, beqFront_19
nop
lw $4, 3380($0)
lui $4, 49740
lw $2, 224($0)
lui $2, 25346
subu $3, $4, $2
nop
nop
ori $2, $4, 18485
lw $0, 5892($0)
sw $2, 4412($0)
ori $6, $4, 29730
lw $6, 2364($0)
addu $3, $5, $2
lui $3, 6077
sw $4, 7408($0)
nop
nop
ori $6, $5, 63314
sw $4, 1104($0)
lui $2, 34513
subu $3, $6, $4
nop
addu $5, $2, $3
nop
lui $4, 58621
addu $5, $4, $4
nop
nop
nop
nop
nop
addu $6, $0, $3
nop
nop
nop
nop
ori $4, $5, 24925
beqFront_19:
ori $2, $5, 19096
nop
lw $3, 5076($0)
lui $0, 25130
beq $6, $6, beqFront_20
nop
lw $0, 1944($0)
nop
beqFront_20:
lui $5, 55576
lw $3, 484($0)
lui $3, 29059
lw $4, 5680($0)
sw $2, 9008($0)
beq $5, $3, beqFront_21
nop
subu $2, $0, $4
addu $5, $0, $0
nop
subu $0, $2, $0
addu $2, $6, $6
sw $4, 1716($0)
subu $0, $4, $5
nop
lui $2, 20618
nop
subu $6, $3, $6
ori $6, $0, 12883
addu $3, $5, $5
addu $3, $4, $6
lw $5, 5768($0)
addu $5, $5, $4
nop
sw $5, 10412($0)
nop
nop
ori $6, $5, 59966
lw $3, 9864($0)
beqFront_21:
subu $5, $3, $6
lui $0, 16802
sw $3, 5732($0)
subu $4, $0, $4
nop
beq $4, $0, beqFront_22
nop
subu $4, $0, $3
sw $6, 572($0)
lui $3, 40638
addu $2, $0, $3
addu $4, $4, $3
sw $2, 5324($0)
nop
beqFront_22:
ori $4, $4, 10721
lui $5, 64965
lw $3, 12176($0)
lui $6, 26521
beq $3, $2, beqFront_23
nop
ori $0, $5, 51527
addu $3, $4, $4
lui $0, 32107
addu $6, $5, $4
nop
lw $5, 6264($0)
nop
nop
nop
nop
lui $3, 22206
nop
addu $4, $6, $6
lui $5, 49701
beqFront_23:
nop
lui $2, 61340
nop
subu $3, $2, $3
nop
ori $6, $2, 45457
sw $4, 8996($0)
subu $3, $6, $2
nop
beq $3, $3, beqFront_24
nop
lw $5, 11612($0)
ori $4, $5, 11564
nop
sw $5, 6220($0)
addu $3, $5, $0
ori $6, $5, 11841
ori $0, $5, 24159
addu $3, $6, $5
nop
nop
lw $4, 10920($0)
lw $4, 1804($0)
nop
beqFront_24:
sw $6, 4296($0)
addu $4, $4, $4
subu $5, $6, $5
subu $5, $4, $4
beq $2, $4, beqFront_25
nop
addu $0, $0, $4
addu $2, $6, $5
addu $6, $5, $0
addu $6, $3, $4
ori $4, $0, 29712
nop
nop
nop
ori $0, $5, 49136
subu $0, $6, $2
lui $0, 4237
lui $2, 25796
addu $6, $6, $6
nop
ori $2, $0, 5300
subu $6, $3, $5
lui $3, 28743
nop
sw $3, 4160($0)
nop
lw $4, 10816($0)
subu $3, $5, $4
sw $6, 12260($0)
lw $3, 12100($0)
beqFront_25:
nop
sw $5, 11732($0)
ori $4, $3, 36843
nop
lui $4, 23580
beq $2, $4, beqFront_26
nop
nop
lui $6, 6766
nop
subu $3, $6, $5
nop
lui $0, 51816
ori $2, $3, 27134
addu $4, $3, $0
nop
ori $2, $3, 64350
lui $0, 45992
lw $4, 11276($0)
sw $2, 2948($0)
subu $4, $0, $6
sw $5, 11352($0)
ori $6, $6, 8786
ori $6, $4, 49388
nop
sw $3, 3004($0)
subu $3, $4, $5
sw $0, 2264($0)
lw $5, 9428($0)
lw $0, 1524($0)
subu $4, $6, $3
nop
ori $0, $2, 64226
nop
addu $0, $4, $5
nop
lw $5, 8820($0)
nop
lui $6, 399
subu $5, $3, $2
addu $3, $2, $3
sw $6, 5684($0)
ori $6, $6, 8991
subu $5, $0, $4
nop
nop
addu $6, $2, $3
lui $5, 39507
sw $0, 8440($0)
subu $6, $0, $6
addu $6, $2, $5
subu $4, $6, $3
ori $3, $0, 24335
sw $5, 536($0)
lui $5, 5655
lw $0, 2708($0)
ori $5, $5, 17822
nop
sw $2, 2548($0)
subu $0, $0, $4
nop
nop
lui $2, 59459
subu $5, $5, $0
addu $0, $5, $5
ori $2, $6, 20675
addu $6, $2, $5
sw $0, 2836($0)
subu $4, $2, $2
nop
ori $0, $6, 11912
lw $6, 8588($0)
ori $3, $4, 25822
beqFront_26:
lw $3, 8520($0)
addu $6, $5, $3
sw $4, 2180($0)
subu $3, $2, $0
addu $4, $6, $2
subu $2, $4, $5
addu $2, $2, $0
sw $5, 1752($0)
sw $2, 11808($0)
nop
lui $2, 50717
lw $3, 2360($0)
addu $3, $3, $0
beq $5, $4, beqFront_27
nop
sw $5, 1860($0)
lui $2, 46597
lui $4, 27433
ori $0, $5, 40339
subu $4, $0, $6
nop
ori $0, $2, 32396
ori $2, $5, 41330
nop
lui $0, 11323
nop
subu $5, $6, $6
lw $2, 4460($0)
nop
beqFront_27:
ori $2, $3, 29168
addu $3, $0, $6
lw $3, 11552($0)
ori $6, $6, 55297
lw $3, 2204($0)
lw $5, 6544($0)
ori $3, $6, 43169
nop
sw $0, 1716($0)
subu $2, $0, $5
beq $5, $3, beqFront_28
nop
nop
nop
nop
lui $3, 61137
subu $3, $0, $6
lui $3, 61315
lw $5, 2844($0)
subu $6, $0, $4
lw $4, 10324($0)
nop
sw $2, 4844($0)
subu $0, $4, $3
addu $3, $3, $5
nop
nop
lw $3, 5652($0)
nop
sw $5, 10104($0)
subu $4, $6, $5
nop
lui $6, 42962
lw $3, 12024($0)
addu $2, $2, $6
addu $4, $4, $3
addu $6, $4, $3
nop
sw $5, 10764($0)
lui $2, 5490
lw $5, 3848($0)
ori $4, $0, 12639
nop
lw $3, 1712($0)
ori $5, $0, 56498
subu $3, $4, $2
lui $4, 30681
nop
ori $5, $2, 7920
nop
lui $2, 19193
nop
nop
lui $0, 13910
ori $4, $2, 17914
nop
nop
lui $6, 6630
nop
lui $4, 58923
subu $5, $5, $5
lw $5, 11240($0)
nop
nop
nop
lw $2, 428($0)
subu $5, $4, $3
beqFront_28:
