lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 3
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 22381
lui $1, 32158
ori $1, $1, 29232
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 44025
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 8413
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $4, 19881
ori $0, $0, 24786
ori $5, $2, 6797
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 6980($0)
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 11440($0)
jr $ra
nop
start:
nop
beq $6, $3, beqFront_0
nop
addu $6, $3, $0
jal jalBack_0
nop
sw $2, 8236($0)
subu $4, $6, $0
subu $3, $2, $6
nop
ori $5, $0, 12257
subu $4, $3, $4
beqFront_0:
sw $5, 10916($0)
nop
ori $5, $4, 48446
subu $2, $6, $4
sw $3, 12128($0)
subu $0, $6, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $5, $4, beqFront_1
nop
lw $6, 2308($0)
subu $3, $4, $3
lw $5, 4604($0)
lui $0, 49861
lui $0, 7375
beqFront_1:
subu $0, $0, $5
subu $4, $0, $5
sw $3, 8884($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 5124($0)
lui $6, 18536
ori $3, $2, 17038
lw $6, 920($0)
addu $5, $0, $5
ori $0, $3, 15147
lw $5, 324($0)
beq $0, $4, beqFront_2
nop
lui $2, 31179
lui $3, 9957
subu $0, $6, $0
jal jalBack_1
nop
nop
lw $6, 8900($0)
addu $2, $2, $4
sw $2, 3968($0)
nop
lui $6, 30015
nop
lui $3, 61044
sw $4, 2836($0)
sw $0, 8184($0)
addu $0, $5, $6
nop
nop
ori $0, $4, 62606
sw $4, 3456($0)
addu $0, $2, $5
lw $6, 3172($0)
nop
nop
addu $4, $5, $2
lui $0, 18887
lui $4, 45669
nop
subu $6, $3, $2
nop
lw $6, 3752($0)
ori $0, $3, 15673
ori $3, $4, 30150
ori $4, $3, 10846
ori $0, $0, 13966
addu $3, $0, $6
subu $6, $4, $6
lw $0, 5256($0)
subu $5, $6, $5
subu $4, $6, $0
nop
lui $3, 37431
lui $5, 6681
addu $5, $4, $4
subu $0, $6, $4
nop
nop
beqFront_2:
lui $3, 7305
ori $6, $2, 40517
nop
nop
subu $0, $6, $0
addu $6, $5, $6
lw $2, 5284($0)
ori $5, $2, 15210
sw $3, 11372($0)
sw $6, 7660($0)
subu $3, $0, $3
addu $0, $6, $0
addu $4, $3, $5
lw $3, 10132($0)
sw $2, 3304($0)
nop
nop
sw $4, 4636($0)
lw $3, 4320($0)
beq $5, $0, beqFront_3
nop
nop
subu $5, $3, $0
nop
ori $6, $6, 65089
sw $4, 10732($0)
lui $4, 23307
subu $6, $4, $3
addu $3, $6, $0
lui $3, 43008
ori $5, $2, 58179
ori $5, $0, 38551
lui $3, 17773
nop
lw $5, 976($0)
lui $5, 9682
ori $0, $5, 14876
sw $2, 1976($0)
ori $4, $6, 38487
nop
ori $6, $0, 5002
nop
ori $5, $5, 46314
nop
sw $2, 2944($0)
lui $5, 24984
ori $5, $6, 22337
lw $2, 1396($0)
nop
sw $0, 8780($0)
nop
sw $6, 1532($0)
addu $2, $4, $5
beqFront_3:
lw $2, 9928($0)
sw $6, 8152($0)
lw $2, 1216($0)
nop
beq $2, $5, beqFront_4
nop
sw $6, 10664($0)
beqFront_4:
ori $0, $0, 20191
lw $5, 8944($0)
sw $5, 5976($0)
nop
nop
ori $3, $2, 53759
addu $4, $4, $6
addu $6, $3, $3
nop
ori $2, $2, 23187
beq $3, $0, beqFront_5
nop
subu $0, $3, $3
sw $5, 3224($0)
beqFront_5:
sw $6, 5092($0)
sw $6, 10160($0)
subu $2, $0, $0
nop
addu $2, $6, $3
ori $2, $0, 60924
ori $6, $0, 7558
subu $2, $3, $2
addu $0, $2, $6
subu $5, $4, $6
nop
beq $2, $2, beqFront_6
nop
subu $0, $0, $0
addu $4, $3, $3
addu $3, $0, $6
sw $6, 4744($0)
lui $6, 56107
ori $6, $5, 48360
lui $4, 42284
lw $6, 4952($0)
addu $0, $0, $0
sw $2, 7420($0)
nop
ori $3, $6, 5069
nop
addu $5, $2, $3
nop
nop
nop
sw $5, 10968($0)
lui $0, 36195
sw $5, 6620($0)
beqFront_6:
lui $3, 63055
subu $5, $0, $2
ori $3, $0, 26255
subu $0, $2, $6
ori $3, $5, 41931
sw $0, 392($0)
nop
subu $6, $2, $4
lw $5, 7552($0)
nop
lw $5, 6496($0)
nop
sw $6, 4780($0)
ori $3, $2, 7195
lui $2, 59851
ori $3, $4, 47191
nop
nop
beq $4, $5, beqFront_7
nop
sw $5, 280($0)
subu $5, $2, $4
subu $4, $0, $4
ori $0, $4, 23523
sw $6, 10060($0)
addu $6, $3, $2
nop
sw $4, 9868($0)
lui $5, 65027
lw $0, 10712($0)
subu $0, $6, $6
sw $4, 7192($0)
ori $3, $5, 40404
subu $5, $3, $0
sw $0, 10520($0)
nop
nop
nop
lui $0, 44438
sw $6, 9344($0)
ori $2, $0, 4795
sw $0, 5368($0)
nop
addu $0, $6, $0
ori $6, $2, 14215
nop
sw $3, 1452($0)
subu $4, $6, $6
addu $5, $5, $6
sw $5, 11736($0)
lw $5, 11436($0)
addu $4, $5, $6
sw $5, 3992($0)
ori $2, $3, 63325
lui $5, 33001
addu $4, $2, $3
ori $2, $0, 20985
nop
lui $5, 24989
nop
ori $5, $6, 61687
ori $4, $2, 21177
ori $0, $3, 55634
nop
lw $0, 9360($0)
lw $6, 5012($0)
lui $6, 3107
sw $6, 368($0)
nop
lui $3, 28825
ori $6, $4, 21119
nop
nop
lw $5, 2056($0)
subu $3, $4, $6
subu $5, $6, $2
subu $6, $3, $3
lui $5, 18560
lui $2, 17131
lui $5, 20342
ori $5, $6, 45570
addu $6, $5, $4
lui $5, 61925
subu $6, $6, $6
subu $3, $4, $0
lui $5, 50778
lw $2, 6860($0)
lui $6, 61157
lui $3, 57206
nop
ori $2, $3, 57226
sw $0, 796($0)
nop
lw $6, 3120($0)
subu $3, $5, $6
lui $2, 51853
subu $6, $3, $4
ori $5, $6, 9339
nop
beqFront_7:
ori $4, $2, 18750
subu $2, $0, $4
lw $2, 5992($0)
lw $4, 7236($0)
subu $5, $2, $5
subu $4, $0, $2
nop
sw $2, 9168($0)
beq $6, $4, beqFront_8
nop
ori $6, $3, 36989
ori $4, $2, 48158
addu $3, $0, $2
lw $4, 4016($0)
lw $6, 2120($0)
sw $4, 10228($0)
ori $4, $4, 16062
sw $0, 8416($0)
addu $4, $0, $0
nop
addu $2, $2, $6
lui $3, 13266
subu $2, $0, $5
lw $4, 3320($0)
sw $6, 9360($0)
addu $0, $5, $0
sw $3, 7672($0)
nop
lui $2, 63083
lw $6, 3496($0)
lw $2, 9980($0)
nop
lw $2, 8968($0)
nop
addu $3, $3, $6
lui $0, 44095
ori $0, $6, 64983
beqFront_8:
nop
subu $5, $6, $5
ori $3, $0, 28978
sw $0, 32($0)
lw $0, 2604($0)
addu $6, $2, $4
nop
sw $6, 1408($0)
nop
lw $2, 8564($0)
ori $0, $3, 12729
ori $5, $2, 17651
nop
lw $0, 8772($0)
lw $0, 3588($0)
lw $3, 7184($0)
nop
ori $5, $4, 46046
beq $4, $5, beqFront_9
nop
lui $3, 40131
ori $4, $4, 4649
lw $2, 2548($0)
ori $4, $5, 29298
nop
lui $3, 27652
lui $0, 32877
subu $3, $4, $4
sw $2, 11432($0)
addu $4, $5, $3
sw $3, 5652($0)
subu $6, $5, $6
nop
ori $6, $5, 43714
nop
nop
nop
lui $0, 48426
lui $6, 44842
nop
nop
lui $5, 40967
nop
lui $2, 63676
ori $0, $5, 28280
ori $2, $3, 20723
sw $3, 11396($0)
sw $3, 1744($0)
lw $2, 7988($0)
sw $5, 9000($0)
sw $4, 6152($0)
subu $2, $4, $5
nop
lui $0, 41113
ori $4, $5, 63994
lui $0, 9492
sw $0, 344($0)
nop
nop
lw $6, 524($0)
nop
lui $0, 61058
nop
sw $0, 8112($0)
nop
lw $0, 1412($0)
addu $3, $6, $4
lui $3, 55563
ori $2, $4, 45185
sw $2, 3228($0)
addu $0, $2, $2
nop
lui $3, 39875
nop
subu $0, $6, $6
lw $0, 10268($0)
addu $2, $3, $2
ori $0, $5, 34340
ori $5, $5, 29837
sw $3, 10812($0)
addu $3, $6, $4
lui $5, 18319
lw $0, 1704($0)
ori $2, $3, 17952
sw $0, 3244($0)
subu $5, $2, $6
lui $2, 37687
lw $5, 8172($0)
addu $4, $5, $4
lw $5, 1968($0)
lui $2, 41123
nop
subu $2, $5, $2
ori $2, $5, 27072
addu $3, $6, $6
nop
ori $2, $4, 33808
lw $3, 10404($0)
beqFront_9:
lui $0, 14957
subu $6, $6, $5
sw $4, 1932($0)
subu $0, $4, $3
sw $5, 7312($0)
nop
subu $3, $6, $4
ori $4, $2, 65383
beq $3, $2, beqFront_10
nop
beqFront_10:
ori $0, $0, 34833
lui $2, 32368
beq $6, $0, beqFront_11
nop
nop
beqFront_11:
ori $5, $2, 50474
sw $4, 916($0)
ori $3, $3, 16009
sw $6, 10532($0)
nop
nop
ori $4, $0, 61842
nop
lui $3, 45137
nop
sw $2, 704($0)
subu $5, $5, $3
nop
nop
lui $4, 55734
lw $3, 5076($0)
lw $6, 7704($0)
lw $3, 8416($0)
lw $5, 10380($0)
beq $2, $3, beqFront_12
nop
nop
addu $4, $0, $0
beqFront_12:
nop
ori $6, $6, 13470
lui $6, 16884
ori $0, $3, 21460
sw $2, 532($0)
addu $4, $3, $2
addu $0, $6, $5
subu $3, $5, $0
ori $6, $6, 3801
subu $3, $6, $5
subu $4, $5, $6
beq $4, $3, beqFront_13
nop
beqFront_13:
sw $0, 3788($0)
beq $0, $6, beqFront_14
nop
subu $4, $2, $4
nop
ori $2, $6, 10941
subu $6, $0, $2
ori $2, $3, 1873
lw $3, 5952($0)
subu $3, $0, $3
addu $0, $2, $4
lw $3, 552($0)
lw $2, 48($0)
lw $2, 9396($0)
nop
sw $3, 2696($0)
lui $5, 35740
addu $4, $3, $4
addu $5, $6, $6
addu $4, $6, $4
subu $3, $4, $0
nop
addu $5, $5, $3
ori $3, $6, 55183
lw $3, 2640($0)
lui $5, 38094
sw $2, 428($0)
nop
sw $6, 1208($0)
subu $0, $3, $0
addu $5, $5, $4
ori $2, $0, 40562
ori $5, $4, 54157
ori $2, $6, 3200
nop
subu $5, $0, $2
lui $4, 27514
addu $5, $2, $0
nop
lui $2, 34083
lui $3, 41373
nop
lw $0, 7156($0)
nop
addu $3, $5, $2
lw $0, 3904($0)
ori $0, $2, 55158
nop
beqFront_14:
nop
lui $3, 41747
lw $5, 2000($0)
subu $2, $0, $3
ori $5, $0, 29565
nop
addu $0, $0, $6
sw $3, 5508($0)
lui $3, 38331
nop
sw $4, 36($0)
addu $3, $6, $0
sw $5, 9940($0)
nop
lw $4, 8012($0)
nop
beq $0, $2, beqFront_15
nop
lui $2, 28447
lui $2, 13397
subu $2, $4, $0
nop
lui $2, 61014
beqFront_15:
beq $0, $0, beqFront_16
nop
lw $3, 5208($0)
nop
addu $4, $2, $5
lw $3, 10104($0)
lui $3, 8151
subu $2, $3, $3
nop
subu $0, $0, $2
lui $2, 41965
lui $3, 1332
ori $3, $2, 53001
sw $2, 5548($0)
nop
lui $0, 24885
nop
addu $3, $5, $6
ori $5, $4, 60927
beqFront_16:
nop
lui $2, 43283
lui $3, 8298
subu $4, $2, $2
subu $5, $4, $4
lui $6, 46478
nop
nop
ori $0, $6, 36743
subu $0, $2, $6
sw $3, 10172($0)
sw $4, 1496($0)
ori $5, $4, 53972
nop
lw $4, 5888($0)
beq $0, $5, beqFront_17
nop
nop
nop
lw $5, 9480($0)
nop
nop
ori $3, $5, 62841
nop
lui $4, 3769
lui $3, 18827
sw $5, 2880($0)
addu $0, $6, $3
ori $3, $3, 11612
lui $5, 31562
nop
nop
addu $0, $6, $4
addu $4, $2, $2
lui $4, 10787
lw $2, 3940($0)
nop
addu $2, $5, $5
ori $2, $2, 50803
ori $2, $0, 30755
lw $0, 2396($0)
addu $4, $4, $0
ori $6, $6, 48158
beqFront_17:
ori $2, $5, 46717
addu $6, $5, $4
subu $6, $4, $0
lw $3, 6800($0)
sw $4, 6404($0)
nop
nop
lui $6, 46895
nop
lw $5, 5776($0)
nop
nop
ori $0, $3, 62181
subu $0, $0, $2
sw $2, 128($0)
sw $5, 6452($0)
nop
lw $3, 4432($0)
lw $6, 236($0)
lui $3, 48778
lw $6, 6740($0)
sw $0, 3316($0)
nop
addu $5, $5, $5
beq $4, $3, beqFront_18
nop
nop
ori $5, $0, 16943
lw $3, 7628($0)
subu $3, $3, $3
lui $4, 55359
subu $5, $6, $2
lw $4, 11148($0)
ori $4, $2, 25169
beqFront_18:
lui $0, 51901
nop
nop
sw $2, 10992($0)
nop
subu $3, $4, $5
nop
ori $4, $6, 4640
subu $3, $0, $5
lw $5, 3928($0)
addu $3, $6, $6
lw $6, 4720($0)
lui $4, 2463
lw $2, 456($0)
addu $5, $4, $0
sw $0, 2848($0)
nop
addu $6, $2, $6
beq $4, $6, beqFront_19
nop
nop
sw $0, 10940($0)
lui $5, 6427
nop
addu $4, $5, $6
addu $5, $4, $2
nop
subu $0, $4, $2
ori $4, $6, 37090
subu $2, $2, $4
nop
nop
beqFront_19:
addu $6, $2, $2
addu $5, $5, $6
nop
nop
sw $6, 1688($0)
beq $3, $4, beqFront_20
nop
subu $3, $5, $6
lui $0, 48470
lw $4, 7324($0)
nop
addu $6, $4, $2
ori $3, $2, 29791
subu $5, $5, $5
lw $3, 6776($0)
lui $4, 21175
nop
beqFront_20:
nop
sw $2, 3292($0)
nop
subu $0, $4, $4
lw $6, 9424($0)
ori $0, $0, 19999
lw $6, 2564($0)
ori $0, $4, 63663
ori $6, $5, 47424
nop
ori $0, $4, 19954
nop
nop
lw $0, 1160($0)
nop
subu $6, $2, $6
addu $4, $3, $2
sw $3, 7620($0)
nop
lui $3, 36549
lw $3, 6168($0)
lw $0, 240($0)
ori $6, $0, 12077
sw $5, 2312($0)
subu $6, $0, $3
subu $4, $5, $3
lw $2, 11896($0)
nop
addu $6, $0, $4
addu $6, $4, $4
lw $2, 592($0)
nop
subu $3, $2, $0
nop
ori $0, $6, 47471
ori $3, $4, 31217
subu $6, $5, $6
lw $3, 5004($0)
nop
subu $6, $2, $0
subu $6, $2, $5
nop
subu $2, $5, $2
sw $5, 7800($0)
sw $4, 10748($0)
sw $0, 4356($0)
lui $5, 11150
addu $3, $0, $0
ori $0, $6, 8950
ori $6, $5, 55289
lw $6, 4984($0)
nop
addu $4, $5, $3
beq $2, $5, beqFront_21
nop
sw $5, 6412($0)
nop
lui $0, 63824
sw $0, 1648($0)
subu $0, $2, $4
lw $2, 5952($0)
ori $2, $2, 39941
addu $4, $0, $0
ori $0, $2, 289
addu $6, $4, $5
addu $4, $2, $6
sw $2, 1356($0)
lw $6, 5040($0)
lui $3, 32106
subu $0, $6, $6
lw $6, 6588($0)
subu $4, $6, $4
subu $6, $5, $6
nop
sw $0, 9608($0)
nop
nop
nop
nop
nop
addu $4, $0, $6
addu $6, $6, $5
sw $3, 68($0)
addu $4, $0, $5
ori $6, $0, 58232
ori $3, $6, 33698
nop
nop
lw $2, 11284($0)
beqFront_21:
lw $5, 144($0)
lui $3, 46296
nop
nop
nop
lui $5, 19430
ori $6, $4, 10512
subu $5, $2, $3
lw $0, 3580($0)
nop
nop
ori $0, $4, 3716
sw $4, 9860($0)
addu $6, $4, $3
lw $3, 6016($0)
nop
lw $3, 10924($0)
subu $2, $6, $3
lw $6, 11332($0)
sw $6, 5292($0)
subu $5, $0, $2
lui $0, 64496
ori $2, $2, 33908
nop
addu $5, $5, $4
nop
ori $3, $0, 832
lw $4, 3084($0)
ori $3, $0, 38810
subu $5, $4, $3
sw $3, 12124($0)
subu $2, $3, $6
ori $6, $4, 25717
addu $4, $5, $5
subu $4, $3, $5
subu $4, $3, $4
subu $4, $6, $5
nop
nop
addu $3, $0, $2
ori $2, $5, 3404
lui $3, 47850
nop
ori $4, $0, 41424
addu $5, $3, $3
subu $6, $5, $6
lui $2, 54668
lw $5, 1368($0)
lui $0, 14350
subu $0, $5, $4
ori $0, $3, 26345
addu $2, $6, $6
beq $3, $2, beqFront_22
nop
nop
nop
nop
subu $5, $2, $5
addu $5, $2, $3
sw $5, 9916($0)
addu $4, $2, $0
addu $3, $4, $6
ori $0, $5, 28677
lw $2, 4044($0)
lui $5, 19215
nop
addu $6, $0, $6
sw $4, 7384($0)
lui $3, 50738
lw $3, 7804($0)
nop
ori $3, $4, 42408
ori $2, $2, 52214
lui $4, 44554
lw $5, 5864($0)
nop
beqFront_22:
beq $4, $3, beqFront_23
nop
sw $4, 3268($0)
sw $0, 572($0)
subu $5, $5, $4
ori $6, $5, 28078
nop
nop
subu $5, $5, $0
lw $0, 1432($0)
ori $6, $4, 59887
nop
lw $3, 3820($0)
subu $2, $5, $5
lui $3, 34468
subu $4, $2, $5
sw $5, 184($0)
nop
nop
nop
lui $6, 13435
ori $3, $0, 26472
ori $5, $0, 48336
lw $0, 7804($0)
ori $5, $0, 15074
ori $5, $5, 23308
beqFront_23:
nop
nop
beq $6, $0, beqFront_24
nop
lw $2, 7392($0)
ori $6, $2, 17510
subu $4, $0, $2
ori $5, $6, 14670
lui $4, 11638
sw $2, 2580($0)
sw $0, 11880($0)
sw $0, 872($0)
addu $5, $2, $5
ori $2, $2, 59096
beqFront_24:
