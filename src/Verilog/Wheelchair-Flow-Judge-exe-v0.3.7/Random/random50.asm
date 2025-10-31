lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 63773
lui $1, 7982
ori $1, $1, 17983
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 17534
ori $1, $1, 50047
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $5, $2
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 11828($0)
sw $6, 11592($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
subu $5, $3, $2
subu $2, $4, $3
jr $ra
nop
start:
addu $4, $0, $5
nop
subu $4, $0, $2
lui $6, 12677
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $6, $2
lw $5, 2724($0)
ori $2, $5, 5100
nop
lw $6, 4896($0)
addu $0, $2, $0
nop
addu $0, $6, $4
addu $3, $0, $4
lw $4, 4124($0)
jal jalBack_0
nop
lw $5, 7956($0)
nop
lw $6, 9656($0)
beq $2, $0, beqFront_0
nop
nop
lw $3, 5048($0)
addu $5, $6, $6
nop
subu $4, $6, $0
lui $4, 45044
lui $6, 36730
lw $3, 3744($0)
nop
subu $3, $4, $5
addu $2, $2, $3
ori $0, $2, 58349
ori $0, $2, 55714
nop
sw $3, 6088($0)
lw $2, 11916($0)
nop
addu $4, $3, $3
sw $2, 4920($0)
lui $4, 62227
subu $2, $4, $0
subu $3, $2, $5
lui $3, 8536
ori $5, $5, 40069
lw $4, 336($0)
beqFront_0:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 3044($0)
subu $6, $0, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 3736($0)
beq $3, $4, beqFront_1
nop
addu $6, $6, $0
addu $5, $6, $0
addu $6, $5, $0
subu $2, $6, $0
lui $2, 22121
nop
lui $5, 3749
sw $2, 10880($0)
lui $6, 44361
beqFront_1:
sw $4, 6988($0)
addu $2, $2, $3
sw $0, 980($0)
nop
subu $3, $0, $4
nop
lui $5, 28638
subu $0, $4, $4
sw $6, 7200($0)
nop
ori $5, $3, 65241
lui $3, 34168
lw $2, 3700($0)
nop
addu $6, $6, $6
lui $4, 53424
addu $0, $6, $6
sw $3, 1344($0)
addu $5, $4, $6
nop
nop
addu $6, $3, $3
nop
addu $3, $0, $5
nop
nop
subu $2, $0, $3
addu $2, $3, $2
subu $4, $2, $3
sw $6, 8584($0)
ori $4, $4, 28318
lw $6, 7456($0)
nop
addu $2, $0, $2
nop
addu $6, $0, $6
lui $2, 14966
lui $2, 34089
lw $6, 11000($0)
subu $3, $5, $5
sw $2, 6440($0)
subu $2, $5, $0
nop
nop
ori $3, $2, 25784
nop
sw $5, 2120($0)
subu $6, $0, $3
nop
addu $4, $4, $3
beq $6, $0, beqFront_2
nop
addu $6, $6, $3
lw $4, 1908($0)
beqFront_2:
nop
addu $0, $5, $5
subu $3, $6, $5
addu $0, $3, $0
nop
addu $6, $0, $5
beq $0, $3, beqFront_3
nop
addu $4, $5, $4
subu $3, $3, $6
lw $4, 1996($0)
ori $2, $4, 1800
lw $3, 5372($0)
lw $4, 3992($0)
beqFront_3:
addu $5, $2, $3
lui $4, 47133
nop
nop
addu $3, $4, $2
ori $4, $5, 40904
lw $5, 7576($0)
lui $2, 19062
addu $5, $0, $4
lw $3, 9580($0)
nop
addu $3, $6, $6
lui $0, 48690
ori $3, $4, 44319
nop
subu $6, $4, $3
lui $0, 36549
beq $2, $5, beqFront_4
nop
sw $2, 7320($0)
nop
ori $5, $5, 30178
addu $5, $3, $5
sw $0, 5660($0)
subu $6, $0, $0
ori $0, $4, 48561
lui $4, 9064
lui $0, 63044
ori $6, $4, 20600
lw $3, 1596($0)
nop
lw $6, 1232($0)
ori $0, $5, 3230
beqFront_4:
sw $0, 10696($0)
lw $3, 2884($0)
addu $2, $5, $0
lw $6, 5368($0)
nop
ori $4, $3, 47213
lw $0, 8676($0)
nop
subu $6, $4, $5
lui $4, 42195
lw $3, 7152($0)
sw $6, 9892($0)
ori $4, $5, 26348
nop
subu $0, $5, $6
addu $3, $3, $3
nop
nop
nop
subu $2, $5, $6
beq $5, $6, beqFront_5
nop
nop
nop
nop
nop
subu $3, $6, $2
beqFront_5:
addu $4, $4, $0
sw $4, 832($0)
lw $4, 808($0)
subu $2, $4, $2
addu $4, $0, $6
ori $2, $0, 34355
lui $2, 46067
beq $6, $3, beqFront_6
nop
lui $6, 54776
nop
sw $6, 1016($0)
addu $0, $4, $2
nop
lui $4, 19291
lui $6, 63758
sw $2, 8536($0)
addu $3, $2, $6
nop
nop
lw $0, 6644($0)
sw $6, 1728($0)
nop
sw $3, 7644($0)
nop
nop
addu $0, $6, $0
nop
lui $0, 30731
lw $0, 11124($0)
lui $3, 2914
ori $5, $2, 15678
subu $6, $0, $2
ori $6, $2, 29688
addu $3, $6, $6
addu $5, $4, $0
nop
subu $0, $3, $3
addu $3, $2, $5
nop
lui $4, 22402
nop
lui $0, 56355
addu $2, $2, $3
nop
ori $5, $5, 45238
addu $6, $4, $4
subu $5, $5, $2
beqFront_6:
nop
lui $6, 27291
addu $5, $3, $0
addu $2, $2, $2
nop
lui $2, 30691
lui $3, 40079
ori $3, $2, 35371
addu $0, $6, $2
addu $6, $6, $6
beq $2, $4, beqFront_7
nop
addu $6, $6, $5
sw $3, 11448($0)
nop
nop
nop
beqFront_7:
nop
sw $0, 10560($0)
lui $5, 62848
sw $0, 11996($0)
lw $5, 11216($0)
addu $5, $2, $0
ori $2, $2, 18865
addu $4, $0, $3
sw $6, 8248($0)
ori $3, $6, 19700
beq $3, $4, beqFront_8
nop
sw $5, 11892($0)
nop
subu $6, $3, $6
beqFront_8:
ori $6, $2, 12644
lui $5, 47298
addu $3, $5, $2
sw $0, 3928($0)
lw $0, 10184($0)
subu $3, $3, $5
addu $4, $4, $3
lui $4, 35914
sw $4, 12204($0)
subu $4, $2, $5
sw $4, 6992($0)
nop
addu $0, $0, $5
subu $6, $0, $6
lw $0, 3384($0)
sw $5, 1380($0)
subu $5, $3, $4
nop
nop
nop
subu $4, $2, $2
beq $3, $3, beqFront_9
nop
lui $2, 43135
sw $0, 928($0)
addu $6, $6, $0
lui $3, 8228
lui $4, 14120
addu $4, $6, $4
lui $4, 42755
nop
lui $6, 55723
nop
addu $2, $4, $3
lui $6, 11673
nop
addu $2, $6, $4
sw $3, 11848($0)
addu $6, $5, $0
nop
ori $3, $6, 45292
lw $0, 456($0)
sw $2, 3748($0)
ori $5, $3, 42771
subu $3, $6, $3
lw $4, 5984($0)
subu $6, $3, $0
lui $0, 58711
sw $6, 4412($0)
nop
nop
nop
nop
addu $4, $5, $3
ori $5, $5, 11836
sw $0, 5948($0)
lui $6, 12237
sw $4, 5144($0)
ori $0, $2, 22885
nop
addu $6, $6, $2
nop
addu $2, $5, $6
sw $2, 9136($0)
nop
sw $3, 11476($0)
ori $5, $3, 25676
ori $2, $3, 28520
sw $6, 9824($0)
lw $3, 2028($0)
subu $6, $2, $0
ori $3, $5, 3652
sw $2, 8008($0)
lui $4, 30032
ori $4, $4, 17588
sw $3, 6672($0)
subu $4, $2, $4
lui $3, 42582
nop
nop
nop
ori $5, $6, 5585
sw $2, 5668($0)
ori $4, $5, 40404
sw $2, 620($0)
lui $5, 2165
addu $5, $6, $6
lw $5, 4168($0)
nop
ori $2, $0, 14514
subu $2, $0, $4
subu $2, $6, $4
addu $4, $0, $2
lui $2, 33735
beqFront_9:
subu $3, $4, $2
lui $4, 26942
nop
sw $2, 6412($0)
subu $0, $4, $2
addu $0, $5, $6
addu $3, $6, $3
ori $4, $4, 6136
lui $4, 45753
lui $3, 58720
addu $3, $5, $5
ori $5, $2, 29598
nop
ori $0, $0, 62664
ori $0, $6, 48412
lw $0, 11660($0)
nop
nop
ori $3, $5, 47101
nop
beq $4, $6, beqFront_10
nop
ori $3, $5, 43263
sw $2, 4168($0)
addu $4, $4, $3
addu $2, $3, $0
nop
subu $4, $3, $2
addu $0, $6, $3
subu $0, $5, $0
sw $5, 9040($0)
sw $6, 7544($0)
subu $5, $2, $6
lw $0, 10140($0)
nop
nop
sw $6, 9164($0)
addu $6, $6, $0
lui $5, 32451
subu $2, $6, $4
addu $2, $6, $4
ori $0, $0, 49841
sw $6, 9720($0)
subu $5, $0, $0
lw $0, 4860($0)
subu $6, $0, $2
nop
addu $6, $3, $6
lui $2, 32520
nop
sw $6, 8032($0)
nop
sw $4, 6284($0)
nop
lw $2, 4868($0)
nop
sw $6, 124($0)
ori $3, $0, 37206
beqFront_10:
nop
subu $4, $4, $5
ori $4, $2, 44366
nop
ori $4, $3, 23678
nop
subu $3, $4, $6
sw $0, 3020($0)
nop
nop
lw $2, 6232($0)
sw $3, 10420($0)
subu $2, $4, $4
lw $5, 6336($0)
ori $3, $5, 46096
nop
addu $0, $6, $6
subu $4, $3, $6
nop
addu $5, $4, $5
addu $5, $5, $6
subu $6, $5, $5
subu $6, $4, $2
lui $3, 18351
nop
addu $2, $3, $2
nop
subu $0, $3, $2
subu $3, $0, $2
lui $2, 53795
nop
lui $6, 13118
nop
ori $4, $6, 56227
nop
beq $0, $3, beqFront_11
nop
lw $5, 1916($0)
nop
nop
ori $2, $5, 55383
addu $5, $6, $2
lui $3, 33527
lw $4, 540($0)
lw $3, 492($0)
sw $0, 1816($0)
lui $3, 31897
lw $0, 9856($0)
subu $4, $3, $2
lui $2, 40038
sw $6, 5120($0)
nop
lui $6, 9980
subu $0, $2, $3
ori $4, $6, 37971
lw $3, 9868($0)
ori $2, $6, 49246
ori $2, $5, 63749
nop
nop
addu $0, $3, $6
lw $5, 9008($0)
sw $3, 11072($0)
subu $4, $5, $2
nop
nop
nop
nop
addu $4, $5, $6
subu $6, $2, $2
nop
lui $5, 32445
beqFront_11:
lw $4, 7800($0)
addu $6, $4, $2
nop
lw $4, 12020($0)
ori $2, $2, 31258
sw $3, 5928($0)
lui $6, 13565
nop
lui $0, 16411
nop
nop
sw $3, 1168($0)
lui $0, 13746
sw $2, 9168($0)
lui $3, 41438
nop
sw $5, 7032($0)
nop
lui $3, 49859
lw $5, 7164($0)
nop
nop
nop
nop
lw $3, 9716($0)
beq $5, $4, beqFront_12
nop
sw $4, 6820($0)
ori $6, $0, 3934
beqFront_12:
nop
ori $5, $0, 9366
nop
lw $5, 9380($0)
addu $4, $3, $4
subu $2, $3, $0
lui $0, 20185
nop
subu $4, $2, $3
subu $5, $3, $3
nop
beq $3, $0, beqFront_13
nop
ori $3, $0, 28800
lw $6, 10344($0)
sw $4, 9888($0)
nop
ori $3, $3, 51301
lui $2, 23884
sw $0, 1588($0)
lui $6, 3828
ori $5, $3, 5148
nop
addu $5, $2, $4
sw $2, 1440($0)
subu $4, $6, $2
sw $3, 3732($0)
subu $5, $2, $3
nop
sw $4, 372($0)
addu $3, $5, $3
nop
subu $6, $0, $4
lw $6, 4132($0)
nop
subu $3, $3, $5
lw $3, 5236($0)
nop
lui $0, 14787
ori $2, $3, 59110
ori $4, $0, 15537
subu $6, $0, $2
nop
subu $3, $6, $6
subu $0, $4, $6
lui $3, 45018
lw $4, 10880($0)
sw $5, 312($0)
subu $6, $6, $3
subu $2, $3, $0
lui $3, 64265
nop
ori $5, $3, 16388
nop
nop
subu $3, $6, $0
nop
ori $2, $2, 63269
nop
lui $4, 48515
ori $5, $6, 27182
ori $4, $4, 3273
lui $3, 38565
lui $2, 40079
nop
subu $5, $0, $6
ori $5, $6, 23484
lw $0, 9016($0)
ori $5, $0, 33483
lw $4, 3644($0)
ori $4, $5, 39091
lw $2, 2732($0)
subu $4, $2, $3
nop
addu $6, $5, $2
lw $2, 344($0)
nop
subu $3, $5, $4
nop
addu $0, $6, $6
lui $4, 8165
beqFront_13:
ori $3, $0, 13346
nop
lui $6, 22621
ori $6, $5, 62149
addu $2, $6, $0
nop
lui $4, 23538
lui $6, 7352
lw $4, 4208($0)
subu $3, $6, $2
lui $4, 21519
nop
lui $3, 2316
nop
lw $4, 8184($0)
lui $0, 17892
lui $0, 24131
lw $3, 9032($0)
addu $0, $6, $5
nop
sw $5, 10512($0)
lui $3, 39587
addu $3, $3, $5
nop
lw $2, 2792($0)
lw $2, 2684($0)
nop
sw $6, 12156($0)
subu $6, $4, $4
ori $3, $0, 33359
addu $4, $6, $0
ori $6, $5, 59326
subu $6, $6, $0
ori $5, $0, 53150
sw $6, 352($0)
nop
lui $3, 59716
nop
sw $0, 5700($0)
beq $2, $0, beqFront_14
nop
nop
sw $4, 7980($0)
beqFront_14:
lw $6, 2164($0)
addu $0, $0, $3
nop
lw $4, 8752($0)
ori $4, $2, 13927
lui $2, 45107
ori $6, $0, 36685
beq $5, $5, beqFront_15
nop
lui $5, 20454
lui $2, 14157
nop
addu $6, $6, $4
ori $4, $5, 9919
lw $3, 5624($0)
sw $3, 3496($0)
lw $3, 3208($0)
addu $2, $3, $2
lw $3, 1692($0)
sw $5, 4532($0)
subu $5, $6, $6
addu $4, $5, $4
nop
lw $0, 3624($0)
addu $6, $6, $6
addu $6, $6, $0
lw $5, 1612($0)
nop
subu $6, $2, $4
nop
nop
nop
sw $3, 7260($0)
nop
lw $0, 1992($0)
addu $2, $2, $2
ori $0, $5, 61037
subu $6, $5, $5
subu $4, $5, $0
nop
addu $5, $5, $6
ori $6, $5, 3753
sw $6, 8676($0)
addu $0, $0, $6
ori $6, $0, 21874
sw $5, 6304($0)
nop
nop
addu $3, $2, $2
nop
nop
subu $2, $5, $0
lw $6, 4676($0)
nop
nop
beqFront_15:
lw $4, 3748($0)
lw $4, 8704($0)
ori $2, $5, 58133
ori $3, $4, 31426
nop
lui $2, 48642
ori $5, $2, 15307
nop
ori $6, $0, 48822
addu $4, $6, $3
nop
sw $6, 4092($0)
addu $2, $0, $5
lw $5, 5872($0)
lui $4, 26897
lw $6, 10308($0)
nop
nop
lui $3, 51252
sw $5, 4752($0)
ori $6, $3, 31742
nop
lui $5, 36101
sw $2, 11648($0)
ori $5, $6, 655
addu $6, $6, $3
ori $3, $2, 5684
ori $6, $5, 33494
ori $6, $5, 8150
subu $2, $6, $5
addu $0, $0, $6
nop
addu $4, $4, $0
nop
sw $2, 8060($0)
ori $4, $4, 10606
nop
nop
subu $5, $6, $5
lui $0, 7410
subu $5, $5, $5
lw $2, 11832($0)
nop
lui $2, 13088
sw $6, 1876($0)
addu $5, $3, $0
lui $4, 41110
beq $3, $3, beqFront_16
nop
lui $4, 3785
lui $4, 57958
nop
addu $5, $3, $2
nop
lw $3, 1672($0)
lui $4, 46124
lw $4, 11368($0)
addu $5, $6, $4
ori $5, $3, 52028
lw $5, 4348($0)
lw $3, 6604($0)
lw $3, 3872($0)
ori $3, $5, 7408
lui $0, 52834
nop
lw $4, 10612($0)
ori $4, $0, 12250
nop
lui $4, 51858
sw $3, 3388($0)
sw $0, 11628($0)
lw $2, 5040($0)
lui $5, 19093
ori $3, $0, 50911
ori $5, $2, 43856
beqFront_16:
nop
nop
ori $0, $5, 60241
sw $0, 9072($0)
ori $3, $4, 30431
addu $6, $0, $5
beq $0, $6, beqFront_17
nop
lui $2, 20709
subu $3, $0, $2
lw $4, 10624($0)
beqFront_17:
lw $3, 2708($0)
lui $0, 62903
lw $4, 2676($0)
nop
nop
lw $6, 5832($0)
nop
lw $0, 740($0)
sw $5, 1832($0)
addu $2, $6, $6
subu $3, $5, $5
nop
sw $2, 2964($0)
nop
lui $2, 65116
lw $6, 8276($0)
ori $0, $2, 47496
beq $0, $5, beqFront_18
nop
lw $5, 448($0)
subu $6, $6, $3
lui $4, 1155
beqFront_18:
addu $3, $5, $5
nop
addu $2, $0, $5
lw $3, 1128($0)
subu $3, $6, $2
nop
subu $4, $3, $0
lw $4, 4124($0)
sw $2, 2848($0)
addu $4, $2, $4
nop
subu $3, $0, $3
lw $3, 6040($0)
subu $3, $0, $0
nop
addu $3, $4, $5
lui $6, 57537
nop
subu $6, $3, $3
lui $2, 61988
lw $5, 4960($0)
lui $2, 50556
sw $0, 744($0)
sw $6, 11388($0)
sw $4, 12152($0)
nop
sw $5, 9804($0)
sw $5, 12116($0)
nop
subu $2, $3, $2
lw $5, 6444($0)
lw $2, 11232($0)
ori $0, $2, 15637
sw $2, 10680($0)
nop
addu $0, $2, $2
sw $5, 11220($0)
lui $4, 59110
nop
ori $2, $0, 9918
subu $5, $4, $0
beq $5, $0, beqFront_19
nop
lw $4, 652($0)
nop
ori $5, $2, 49272
sw $4, 4260($0)
subu $0, $0, $2
nop
nop
nop
lui $5, 62705
addu $4, $2, $5
nop
ori $4, $4, 43482
ori $2, $3, 5626
sw $3, 7964($0)
nop
subu $6, $0, $2
nop
addu $3, $0, $3
lw $0, 2752($0)
nop
beqFront_19:
ori $4, $3, 37838
nop
lui $3, 476
nop
lw $4, 2060($0)
subu $2, $3, $0
ori $5, $5, 32511
subu $4, $0, $4
ori $2, $6, 49810
nop
nop
lw $0, 9184($0)
subu $2, $6, $4
sw $4, 6396($0)
addu $3, $2, $0
lw $6, 12184($0)
nop
beq $2, $0, beqFront_20
nop
nop
lui $2, 24423
beqFront_20:
sw $3, 7708($0)
nop
nop
sw $6, 10564($0)
lw $3, 8788($0)
addu $3, $2, $4
lui $3, 5771
lw $2, 11180($0)
ori $6, $4, 34947
addu $5, $5, $5
lw $2, 3108($0)
subu $6, $5, $2
lw $6, 7304($0)
addu $2, $2, $6
subu $6, $4, $2
beq $0, $0, beqFront_21
nop
addu $5, $6, $0
addu $0, $2, $6
addu $5, $2, $5
lui $3, 62496
sw $2, 4420($0)
addu $5, $4, $2
ori $2, $3, 4087
lw $6, 10696($0)
lw $2, 2040($0)
ori $4, $4, 6683
nop
beqFront_21:
