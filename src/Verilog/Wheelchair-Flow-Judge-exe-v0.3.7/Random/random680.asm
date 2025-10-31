lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 9104
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 58580
ori $5, $0, 2
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 27865
ori $1, $1, 34371
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 1952($0)
addu $3, $0, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $0, $2
addu $0, $2, $5
sw $4, 3808($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $3, 43872
lw $5, 4772($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $6, 6152
addu $2, $3, $3
lui $3, 29091
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $2, 6744
sw $0, 9100($0)
jr $ra
nop
jalBack_1:
addu $0, $6, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lui $3, 1673
ori $6, $4, 38911
jr $ra
nop
start:
subu $2, $5, $0
nop
beq $6, $2, beqFront_0
nop
beqFront_0:
jal jalBack_0
nop
jal jalBack_1
nop
lui $4, 3572
sw $4, 10936($0)
nop
addu $3, $5, $2
nop
nop
addu $2, $0, $3
nop
beq $4, $6, beqFront_1
nop
subu $2, $3, $0
lui $0, 38986
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_2
nop
addu $2, $6, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 48979
lw $5, 2012($0)
lui $6, 45831
addu $0, $0, $2
nop
nop
nop
ori $3, $6, 37487
jal jalBack_3
nop
ori $3, $4, 7438
lw $5, 8836($0)
nop
lui $4, 61894
nop
nop
sw $6, 2508($0)
subu $4, $6, $3
addu $0, $4, $2
addu $4, $0, $4
nop
subu $0, $4, $3
addu $5, $5, $3
nop
nop
lui $5, 26295
sw $3, 3176($0)
sw $3, 9140($0)
lw $5, 2760($0)
nop
subu $5, $4, $6
nop
nop
subu $6, $2, $6
nop
sw $2, 3304($0)
nop
addu $2, $3, $4
sw $0, 6052($0)
lw $2, 4228($0)
lw $3, 5156($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $4, 41371
addu $5, $2, $4
sw $5, 9596($0)
nop
sw $4, 10660($0)
sw $2, 1296($0)
ori $2, $6, 42068
lui $3, 51657
lw $6, 2232($0)
ori $5, $4, 30844
sw $5, 3156($0)
ori $4, $5, 26939
lui $3, 23786
nop
subu $2, $6, $0
subu $6, $3, $5
sw $4, 7100($0)
lw $0, 8768($0)
subu $5, $6, $3
ori $5, $2, 197
nop
subu $2, $6, $2
sw $0, 1612($0)
addu $5, $4, $0
lui $4, 15766
subu $4, $3, $2
sw $0, 76($0)
sw $3, 7160($0)
nop
beqFront_1:
addu $6, $0, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
lui $2, 40297
sw $0, 7584($0)
lui $2, 45756
addu $4, $3, $0
lui $0, 33325
ori $4, $0, 29695
nop
nop
ori $2, $4, 22106
subu $6, $3, $5
lw $2, 5644($0)
nop
subu $4, $6, $4
lw $6, 2212($0)
addu $4, $5, $0
nop
subu $5, $2, $3
nop
sw $3, 1080($0)
lw $3, 7316($0)
subu $2, $3, $0
nop
beq $4, $3, beqFront_2
nop
lui $3, 22961
beqFront_2:
beq $5, $4, beqFront_3
nop
nop
addu $2, $6, $4
ori $5, $0, 8282
ori $5, $4, 37509
subu $0, $0, $4
lui $2, 35356
lw $0, 1916($0)
ori $6, $5, 57942
lw $2, 1992($0)
ori $0, $4, 55946
lw $4, 11924($0)
ori $6, $2, 64733
lui $2, 27092
beqFront_3:
subu $2, $3, $3
sw $0, 4016($0)
nop
sw $3, 11384($0)
addu $5, $3, $5
nop
subu $4, $4, $6
subu $0, $3, $3
ori $5, $4, 28025
lui $0, 4801
nop
lui $6, 51386
subu $6, $2, $6
nop
nop
ori $4, $3, 32566
lw $3, 11880($0)
beq $2, $2, beqFront_4
nop
lw $2, 11932($0)
subu $3, $0, $3
ori $0, $3, 28600
sw $0, 9812($0)
nop
nop
lw $3, 3468($0)
beqFront_4:
lw $2, 5144($0)
ori $6, $2, 53308
beq $3, $3, beqFront_5
nop
ori $4, $6, 23742
lui $6, 34539
subu $4, $3, $5
nop
beqFront_5:
nop
addu $4, $6, $0
nop
nop
lui $6, 10634
addu $2, $2, $2
subu $0, $2, $6
sw $6, 2800($0)
lui $0, 12573
beq $5, $0, beqFront_6
nop
lw $3, 11280($0)
subu $2, $2, $0
sw $0, 2544($0)
subu $4, $0, $6
nop
ori $4, $2, 19512
nop
beqFront_6:
nop
addu $6, $3, $4
nop
lw $0, 7672($0)
lw $5, 1696($0)
sw $0, 2324($0)
addu $6, $3, $4
nop
lui $3, 42816
beq $4, $4, beqFront_7
nop
nop
addu $0, $3, $2
sw $6, 2284($0)
nop
lw $5, 632($0)
subu $4, $0, $3
sw $3, 3620($0)
beqFront_7:
lw $6, 8596($0)
sw $2, 1448($0)
lui $3, 46341
subu $2, $6, $6
sw $0, 1572($0)
lui $2, 57095
lw $0, 3380($0)
nop
nop
subu $3, $5, $0
nop
nop
lw $4, 11956($0)
nop
lw $3, 11988($0)
sw $6, 3740($0)
nop
nop
subu $3, $2, $2
subu $0, $2, $3
nop
ori $4, $5, 19452
lw $2, 568($0)
lw $0, 9844($0)
subu $0, $2, $5
nop
nop
lui $3, 19137
sw $5, 6676($0)
nop
nop
nop
nop
lui $4, 45305
ori $5, $6, 39500
ori $6, $4, 49199
subu $0, $6, $6
beq $0, $0, beqFront_8
nop
nop
sw $2, 3632($0)
subu $5, $3, $5
nop
lui $6, 52270
sw $6, 3724($0)
lw $0, 2080($0)
beqFront_8:
sw $6, 4296($0)
subu $2, $0, $6
subu $2, $2, $3
nop
lw $2, 5312($0)
ori $0, $0, 27738
addu $2, $0, $0
lw $5, 9528($0)
beq $3, $4, beqFront_9
nop
lw $5, 6080($0)
lw $6, 4068($0)
nop
beqFront_9:
nop
nop
lw $6, 6612($0)
lui $5, 33442
nop
addu $4, $0, $6
sw $6, 2488($0)
sw $2, 10628($0)
addu $2, $4, $5
lui $6, 14041
sw $3, 7532($0)
beq $6, $5, beqFront_10
nop
ori $4, $0, 47163
lui $2, 59664
sw $6, 7900($0)
lw $5, 11620($0)
lui $2, 45720
ori $5, $3, 50491
lw $2, 3840($0)
ori $3, $4, 61236
lw $2, 2100($0)
nop
addu $3, $3, $3
ori $2, $3, 1365
sw $4, 11792($0)
lw $0, 10432($0)
sw $4, 8196($0)
lui $0, 10175
subu $4, $2, $6
nop
beqFront_10:
nop
nop
addu $6, $6, $0
subu $6, $2, $3
sw $2, 11784($0)
beq $0, $0, beqFront_11
nop
ori $2, $4, 8155
nop
addu $6, $4, $0
addu $0, $0, $5
nop
sw $3, 10028($0)
lw $6, 12188($0)
addu $5, $3, $2
lui $0, 2534
sw $4, 2200($0)
nop
subu $2, $6, $4
subu $3, $2, $0
ori $2, $0, 31401
sw $5, 3992($0)
nop
beqFront_11:
sw $2, 10696($0)
ori $4, $5, 7425
lui $4, 50385
lw $0, 6496($0)
beq $0, $5, beqFront_12
nop
nop
nop
subu $4, $0, $0
nop
sw $5, 8596($0)
nop
ori $5, $6, 13469
lui $5, 56276
addu $5, $0, $2
lui $6, 63540
nop
addu $2, $3, $3
addu $6, $0, $3
ori $3, $6, 14728
subu $3, $0, $4
sw $4, 172($0)
nop
nop
subu $6, $2, $3
nop
lw $2, 68($0)
sw $0, 12216($0)
addu $0, $2, $0
ori $0, $6, 48366
sw $2, 11244($0)
nop
subu $2, $0, $2
subu $4, $0, $2
ori $5, $0, 14401
sw $0, 10972($0)
beqFront_12:
lw $5, 1884($0)
nop
nop
nop
addu $4, $4, $3
addu $3, $5, $4
nop
addu $6, $3, $5
subu $2, $6, $0
lui $6, 34597
sw $2, 3280($0)
sw $5, 3448($0)
nop
subu $4, $3, $6
nop
sw $3, 5704($0)
nop
ori $0, $6, 57672
nop
lui $0, 7316
lw $0, 4892($0)
nop
nop
lui $0, 24799
nop
addu $2, $2, $0
lw $3, 8424($0)
subu $2, $3, $0
subu $2, $2, $6
lw $5, 11612($0)
lw $2, 11304($0)
nop
ori $4, $3, 55022
addu $2, $2, $4
nop
sw $3, 5312($0)
addu $3, $0, $5
sw $5, 1956($0)
lui $5, 45873
sw $5, 3956($0)
addu $0, $4, $0
lw $6, 10264($0)
ori $6, $5, 31260
sw $6, 1520($0)
ori $6, $4, 46904
sw $3, 8848($0)
subu $3, $2, $6
lui $2, 28864
lw $5, 5368($0)
lw $2, 10896($0)
ori $0, $5, 55965
addu $4, $4, $2
beq $5, $2, beqFront_13
nop
nop
addu $6, $6, $0
nop
addu $6, $2, $4
lui $3, 51165
ori $5, $5, 15028
nop
sw $6, 4380($0)
nop
lui $0, 16567
lui $3, 4759
lui $2, 54272
nop
nop
lw $4, 8476($0)
addu $2, $0, $2
nop
lw $3, 5088($0)
lui $6, 32882
nop
addu $4, $5, $4
sw $2, 11552($0)
nop
lw $2, 5620($0)
nop
lw $0, 8636($0)
lw $0, 5280($0)
lw $5, 9116($0)
lw $5, 200($0)
subu $0, $3, $4
lw $3, 2844($0)
ori $3, $5, 43879
lui $5, 40156
subu $5, $5, $2
addu $0, $5, $2
nop
lui $3, 6501
lw $4, 12228($0)
addu $2, $2, $3
beqFront_13:
ori $5, $3, 39775
ori $0, $2, 18759
addu $0, $6, $6
nop
ori $4, $2, 19018
nop
subu $2, $5, $6
nop
lw $4, 608($0)
ori $6, $3, 64049
lui $2, 55789
lw $6, 10328($0)
lui $2, 34637
subu $5, $5, $6
sw $4, 288($0)
lw $2, 4904($0)
lw $4, 1172($0)
lui $0, 39974
nop
ori $2, $2, 11685
subu $6, $5, $5
subu $6, $2, $4
beq $3, $4, beqFront_14
nop
lui $6, 48915
sw $0, 11616($0)
addu $6, $6, $6
subu $2, $4, $4
nop
addu $0, $2, $5
nop
subu $6, $4, $0
nop
beqFront_14:
nop
sw $0, 7016($0)
beq $3, $6, beqFront_15
nop
beqFront_15:
nop
subu $6, $0, $6
sw $0, 1460($0)
nop
lui $4, 64850
lui $5, 48303
nop
ori $0, $2, 56140
lw $2, 9160($0)
ori $2, $2, 54270
beq $4, $4, beqFront_16
nop
subu $4, $5, $6
nop
subu $5, $4, $3
nop
subu $2, $4, $6
nop
lui $4, 6351
lw $6, 9876($0)
nop
ori $2, $4, 36910
beqFront_16:
lw $4, 7924($0)
nop
sw $0, 9580($0)
addu $3, $0, $0
ori $0, $4, 40562
nop
addu $4, $6, $6
lw $0, 9820($0)
sw $5, 10924($0)
addu $5, $2, $3
lw $6, 11936($0)
addu $3, $5, $2
lui $6, 21165
lw $5, 4272($0)
addu $4, $6, $0
beq $2, $0, beqFront_17
nop
ori $0, $6, 31041
addu $3, $6, $4
lui $6, 11191
subu $3, $5, $0
nop
subu $6, $0, $6
nop
lw $2, 3708($0)
beqFront_17:
nop
addu $2, $6, $2
lui $4, 49171
addu $3, $0, $6
lw $3, 11224($0)
addu $4, $5, $2
lui $5, 15494
ori $0, $5, 30750
nop
sw $2, 11456($0)
subu $5, $5, $2
ori $3, $4, 25503
nop
lui $3, 16484
lw $5, 6308($0)
sw $5, 3492($0)
nop
beq $5, $3, beqFront_18
nop
nop
sw $2, 11024($0)
lui $4, 37526
nop
ori $3, $0, 39355
ori $6, $2, 42894
ori $6, $2, 29676
nop
nop
ori $3, $5, 14341
ori $6, $3, 47342
lw $3, 11232($0)
lw $4, 6900($0)
lui $5, 64398
lui $5, 34767
nop
addu $0, $0, $5
subu $0, $4, $6
lw $6, 8064($0)
beqFront_18:
ori $0, $5, 32774
nop
subu $3, $4, $5
lui $2, 50269
nop
lui $5, 46223
nop
beq $5, $0, beqFront_19
nop
ori $2, $5, 37324
nop
nop
nop
ori $5, $4, 57000
lui $5, 42529
ori $4, $4, 6640
beqFront_19:
lui $6, 5425
sw $2, 10572($0)
lw $4, 10348($0)
nop
addu $4, $3, $3
subu $0, $2, $5
lui $2, 42748
ori $6, $0, 12647
nop
subu $4, $5, $4
sw $4, 1884($0)
ori $5, $3, 6086
beq $2, $5, beqFront_20
nop
lw $3, 9800($0)
addu $4, $2, $6
addu $6, $5, $6
nop
sw $3, 10660($0)
nop
ori $0, $0, 5179
lui $4, 12135
lui $0, 19291
nop
nop
nop
beqFront_20:
lw $6, 4712($0)
sw $4, 11124($0)
lui $6, 9341
ori $0, $2, 43389
nop
addu $6, $0, $2
sw $5, 1080($0)
addu $0, $6, $5
addu $4, $5, $0
sw $2, 1688($0)
ori $6, $6, 47474
nop
beq $6, $2, beqFront_21
nop
lw $2, 1260($0)
beqFront_21:
nop
ori $5, $3, 23532
ori $4, $0, 55268
addu $4, $4, $0
lui $5, 52594
ori $0, $0, 50604
lui $5, 1538
subu $2, $5, $4
subu $2, $0, $0
lw $5, 3632($0)
nop
lw $6, 924($0)
addu $5, $3, $2
subu $3, $6, $5
nop
addu $2, $6, $3
nop
lw $3, 4144($0)
sw $0, 12080($0)
nop
nop
lui $4, 11173
sw $6, 8632($0)
lui $4, 58883
lui $6, 12256
beq $3, $2, beqFront_22
nop
subu $5, $5, $5
lui $4, 43072
nop
lui $4, 46945
lui $0, 14066
nop
ori $2, $5, 12593
lui $3, 53619
beqFront_22:
subu $5, $3, $0
beq $3, $3, beqFront_23
nop
nop
lui $3, 51463
addu $0, $3, $3
ori $4, $2, 49524
sw $0, 3884($0)
nop
lw $4, 316($0)
subu $5, $6, $5
subu $3, $5, $5
subu $2, $0, $5
subu $6, $4, $5
ori $0, $0, 52524
nop
addu $0, $2, $5
lui $6, 41338
nop
subu $5, $0, $5
subu $5, $0, $5
lui $6, 41592
nop
beqFront_23:
lw $6, 5984($0)
nop
lw $6, 8244($0)
lw $3, 5580($0)
sw $2, 32($0)
subu $4, $5, $3
ori $5, $3, 25763
nop
lui $6, 8230
nop
nop
ori $4, $0, 10947
subu $6, $4, $6
sw $6, 1104($0)
lui $3, 39738
nop
addu $5, $3, $4
ori $3, $4, 38051
nop
ori $3, $0, 12793
nop
addu $2, $3, $5
addu $0, $2, $3
beq $4, $6, beqFront_24
nop
sw $3, 5376($0)
sw $0, 5316($0)
ori $0, $2, 27100
nop
subu $6, $6, $0
subu $4, $0, $0
sw $4, 11356($0)
nop
beqFront_24:
nop
nop
beq $4, $3, beqFront_25
nop
nop
subu $2, $0, $5
beqFront_25:
addu $4, $5, $4
nop
nop
nop
sw $5, 4140($0)
nop
nop
lw $0, 10484($0)
beq $4, $6, beqFront_26
nop
addu $3, $5, $6
sw $4, 5732($0)
lui $2, 60830
beqFront_26:
ori $2, $0, 17653
beq $6, $2, beqFront_27
nop
ori $5, $0, 469
lui $0, 40759
lw $5, 5108($0)
lui $6, 14198
lw $4, 4984($0)
addu $4, $2, $0
ori $5, $4, 18432
addu $4, $6, $3
subu $6, $3, $2
subu $5, $2, $4
subu $6, $3, $3
beqFront_27:
nop
nop
sw $0, 1988($0)
addu $3, $0, $6
lui $0, 41971
addu $3, $5, $2
sw $2, 1536($0)
addu $3, $3, $5
addu $3, $3, $6
beq $0, $3, beqFront_28
nop
ori $2, $6, 43646
nop
ori $6, $6, 10263
subu $5, $0, $2
nop
nop
subu $3, $5, $6
lui $0, 24271
lui $4, 865
ori $0, $6, 10022
subu $2, $2, $0
beqFront_28:
lw $3, 7104($0)
nop
lw $2, 2300($0)
addu $4, $0, $0
lw $3, 8156($0)
ori $0, $2, 9293
addu $2, $0, $3
addu $3, $4, $3
lui $3, 54886
sw $5, 6808($0)
ori $3, $3, 27771
ori $2, $4, 27778
nop
lui $2, 43363
subu $4, $5, $6
nop
subu $0, $2, $3
ori $6, $6, 5064
subu $5, $4, $6
sw $2, 24($0)
ori $4, $0, 38974
ori $5, $6, 43312
addu $0, $2, $6
lui $5, 5955
nop
nop
nop
lui $4, 31958
subu $2, $4, $3
ori $4, $5, 37807
nop
nop
nop
beq $5, $4, beqFront_29
nop
sw $0, 9452($0)
nop
nop
beqFront_29:
nop
sw $6, 5356($0)
subu $0, $4, $5
subu $3, $3, $3
lw $0, 8876($0)
addu $0, $6, $2
sw $3, 5760($0)
ori $6, $0, 24571
nop
nop
subu $3, $5, $6
beq $5, $5, beqFront_30
nop
lui $0, 4938
lw $4, 2240($0)
subu $0, $3, $3
sw $3, 7496($0)
ori $0, $0, 7853
addu $3, $2, $0
lui $5, 48712
lw $0, 2684($0)
subu $4, $5, $2
sw $6, 9508($0)
ori $0, $6, 54248
sw $5, 3300($0)
lw $6, 2712($0)
nop
lui $4, 351
ori $0, $4, 24993
sw $3, 3292($0)
nop
subu $2, $3, $3
nop
ori $4, $6, 24524
subu $5, $0, $6
beqFront_30:
ori $6, $5, 23278
nop
addu $0, $0, $4
addu $0, $3, $4
lui $2, 22308
nop
nop
nop
nop
subu $2, $2, $6
sw $5, 1548($0)
nop
