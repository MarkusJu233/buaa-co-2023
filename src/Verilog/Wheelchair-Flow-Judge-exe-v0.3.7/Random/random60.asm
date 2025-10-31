ori $0, $0, 13951
lui $1, 25604
ori $1, $1, 26494
subu $2, $0, $1
lui $1, 25589
ori $1, $1, 40599
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 54609
addu $6, $0, $1
lui $1, 15271
ori $1, $1, 8802
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 11988($0)
lui $6, 63491
lw $5, 4532($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 15062
lw $3, 6876($0)
ori $0, $5, 36805
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $3, $0, $5
jr $ra
nop
jalBack_1:
ori $0, $6, 30800
nop
jr $ra
nop
jalBack_2:
subu $6, $0, $6
jr $ra
nop
jalBack_3:
nop
nop
jr $ra
nop
start:
nop
ori $3, $5, 11342
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 4880($0)
subu $4, $6, $3
lui $3, 29429
jal jalBack_0
nop
beq $2, $2, beqFront_0
nop
beqFront_0:
subu $3, $2, $0
addu $5, $2, $0
lui $6, 2772
ori $6, $4, 52342
nop
lui $4, 5838
sw $3, 10752($0)
lw $3, 640($0)
ori $3, $5, 10394
lui $6, 31593
nop
addu $5, $2, $2
subu $4, $4, $6
lui $6, 29637
lui $3, 26947
addu $3, $4, $0
nop
lui $2, 25698
lw $2, 1144($0)
jal jalBack_1
nop
nop
jal jalBack_2
nop
beq $4, $4, beqFront_1
nop
addu $3, $0, $4
addu $2, $2, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $3, $6
jal jalBack_3
nop
subu $2, $3, $2
sw $4, 9988($0)
nop
addu $4, $3, $6
sw $0, 3868($0)
sw $0, 6420($0)
nop
subu $5, $6, $2
lui $6, 34948
nop
nop
ori $2, $5, 15876
beqFront_1:
subu $6, $5, $0
sw $2, 11496($0)
beq $0, $2, beqFront_2
nop
ori $3, $4, 63363
nop
nop
nop
nop
subu $0, $4, $5
nop
sw $3, 4920($0)
lw $2, 2392($0)
nop
ori $5, $6, 25430
subu $5, $4, $3
subu $4, $6, $4
lw $3, 12236($0)
subu $4, $5, $5
ori $4, $6, 56375
lw $0, 6584($0)
lui $6, 8372
ori $2, $6, 19742
ori $6, $0, 21765
nop
sw $4, 5092($0)
ori $3, $4, 29753
lw $0, 9240($0)
addu $0, $6, $6
nop
ori $5, $3, 44681
nop
lui $0, 47258
sw $6, 1636($0)
lui $5, 7813
ori $2, $4, 54541
ori $2, $3, 50690
sw $4, 10136($0)
lui $4, 56485
nop
nop
addu $0, $5, $0
beqFront_2:
subu $3, $6, $3
lui $3, 22705
beq $5, $4, beqFront_3
nop
lui $3, 53468
nop
nop
lw $4, 412($0)
ori $6, $4, 54816
subu $4, $6, $2
ori $2, $4, 47518
subu $3, $4, $5
addu $3, $4, $2
lw $6, 4932($0)
subu $0, $0, $0
lui $5, 47413
lw $6, 10964($0)
beqFront_3:
subu $4, $6, $6
lui $6, 31579
lui $5, 43372
subu $4, $2, $0
lui $4, 6869
ori $0, $5, 62193
nop
lui $3, 2498
lui $2, 8884
ori $4, $4, 41092
ori $6, $4, 27838
ori $3, $2, 18694
lui $6, 18630
subu $0, $4, $3
nop
addu $4, $6, $5
addu $6, $2, $4
lw $4, 12208($0)
nop
nop
subu $0, $2, $3
ori $4, $4, 42239
addu $6, $0, $6
lui $2, 14366
nop
lw $3, 5704($0)
nop
nop
nop
subu $5, $2, $3
lw $3, 5604($0)
addu $4, $3, $5
lw $2, 10476($0)
lui $4, 26675
nop
lui $6, 51618
lui $2, 8916
nop
nop
nop
addu $5, $5, $3
lui $0, 29529
sw $3, 1232($0)
sw $3, 9760($0)
lui $5, 32427
ori $2, $0, 40555
sw $6, 1556($0)
nop
ori $2, $6, 29401
beq $2, $0, beqFront_4
nop
ori $6, $0, 2619
subu $0, $5, $3
lw $3, 4564($0)
nop
nop
ori $6, $6, 18429
sw $2, 3696($0)
sw $6, 3056($0)
nop
lw $6, 10196($0)
subu $2, $5, $3
lui $0, 34925
lui $3, 14752
subu $5, $5, $2
lw $4, 3500($0)
ori $6, $5, 16699
subu $2, $0, $0
lw $3, 5936($0)
beqFront_4:
nop
nop
lui $5, 37631
ori $0, $6, 56156
lui $2, 1796
beq $6, $0, beqFront_5
nop
lw $3, 6884($0)
addu $4, $0, $2
lui $3, 48373
sw $4, 5088($0)
sw $4, 620($0)
sw $3, 7992($0)
addu $2, $3, $6
lui $6, 60420
lw $4, 4236($0)
subu $0, $0, $0
sw $2, 9200($0)
ori $3, $0, 35295
lw $0, 444($0)
lw $0, 11124($0)
subu $6, $5, $5
subu $3, $5, $2
nop
addu $0, $0, $2
ori $0, $4, 24187
nop
sw $4, 1660($0)
nop
sw $5, 5872($0)
nop
ori $2, $2, 16326
ori $2, $4, 9371
subu $2, $3, $6
addu $0, $5, $2
ori $2, $3, 2782
sw $6, 8160($0)
nop
lui $0, 1198
addu $6, $2, $5
beqFront_5:
addu $4, $3, $4
beq $3, $3, beqFront_6
nop
lw $4, 2556($0)
nop
lui $4, 8632
subu $4, $3, $5
nop
lui $5, 14230
nop
ori $4, $4, 37771
beqFront_6:
subu $0, $0, $4
nop
ori $3, $5, 51178
sw $0, 7720($0)
nop
nop
ori $6, $4, 37645
subu $0, $0, $2
nop
nop
sw $0, 1196($0)
subu $3, $6, $3
addu $6, $4, $0
lui $6, 57932
subu $0, $5, $4
subu $0, $4, $4
addu $2, $3, $2
nop
addu $5, $2, $2
sw $5, 3200($0)
addu $5, $2, $3
addu $2, $5, $3
beq $5, $0, beqFront_7
nop
sw $4, 5324($0)
nop
sw $4, 4888($0)
lui $2, 3662
nop
lui $6, 64259
sw $2, 7904($0)
lw $3, 9220($0)
nop
lui $6, 40484
lui $5, 25272
lui $6, 52810
lui $6, 40720
addu $4, $3, $3
addu $0, $5, $3
lw $5, 10200($0)
lui $4, 56716
beqFront_7:
addu $4, $3, $3
nop
sw $4, 6392($0)
sw $5, 7180($0)
lui $2, 46562
beq $2, $3, beqFront_8
nop
nop
sw $0, 10612($0)
subu $0, $3, $0
sw $0, 7136($0)
nop
nop
lw $6, 7172($0)
beqFront_8:
lw $4, 8812($0)
subu $4, $2, $4
nop
lui $4, 873
lw $6, 1728($0)
nop
ori $0, $2, 46594
nop
nop
lui $5, 3906
lw $3, 248($0)
lw $6, 4748($0)
lui $4, 57461
lw $0, 9692($0)
addu $3, $3, $6
subu $4, $4, $6
sw $5, 12236($0)
beq $2, $5, beqFront_9
nop
addu $6, $4, $0
lw $4, 8348($0)
lw $3, 5572($0)
lui $0, 61349
ori $5, $0, 35671
lui $0, 37049
lw $2, 11684($0)
addu $6, $3, $2
lui $6, 55195
lui $5, 1443
beqFront_9:
nop
lui $2, 48111
addu $6, $4, $3
nop
subu $4, $2, $5
lw $0, 1296($0)
beq $2, $3, beqFront_10
nop
beqFront_10:
lui $5, 5800
sw $3, 3436($0)
addu $6, $5, $5
beq $6, $4, beqFront_11
nop
lw $6, 6500($0)
addu $6, $4, $5
ori $5, $0, 18432
addu $6, $4, $5
beqFront_11:
sw $6, 6924($0)
nop
lw $6, 1812($0)
beq $5, $2, beqFront_12
nop
lui $2, 8424
sw $0, 11904($0)
lui $4, 19953
lw $6, 5720($0)
lw $4, 4564($0)
lw $0, 12152($0)
addu $0, $0, $4
ori $3, $3, 43893
addu $0, $6, $6
addu $5, $3, $3
addu $2, $0, $6
subu $2, $5, $0
addu $2, $4, $0
lw $6, 4312($0)
lui $3, 53549
nop
lui $2, 54960
lw $5, 7276($0)
lw $5, 8524($0)
nop
nop
addu $5, $5, $6
addu $5, $2, $6
beqFront_12:
sw $6, 9292($0)
nop
nop
subu $5, $5, $2
subu $4, $2, $6
ori $4, $2, 8613
nop
subu $3, $3, $6
lui $4, 50381
ori $3, $2, 14954
lw $5, 8784($0)
addu $2, $6, $5
addu $3, $4, $5
lw $5, 10704($0)
subu $0, $4, $6
beq $3, $3, beqFront_13
nop
ori $0, $4, 19494
lw $3, 9848($0)
nop
addu $3, $0, $0
lui $2, 44235
sw $6, 5500($0)
lw $4, 2788($0)
ori $4, $3, 49457
lw $2, 2936($0)
lui $5, 33570
subu $6, $3, $4
ori $2, $6, 55151
sw $5, 924($0)
subu $5, $3, $6
lui $5, 5471
lw $2, 10012($0)
lw $4, 3084($0)
nop
lw $3, 2356($0)
sw $4, 10444($0)
beqFront_13:
ori $2, $3, 10532
nop
nop
nop
lw $4, 3316($0)
sw $2, 9448($0)
ori $3, $0, 36702
nop
nop
lw $5, 8724($0)
addu $2, $5, $0
nop
nop
subu $0, $4, $4
sw $2, 5056($0)
subu $5, $4, $0
lw $0, 10416($0)
nop
sw $0, 5488($0)
beq $2, $4, beqFront_14
nop
nop
ori $5, $0, 16015
addu $3, $3, $4
nop
nop
lui $4, 5093
lui $0, 5967
beqFront_14:
addu $6, $0, $6
sw $4, 11276($0)
nop
sw $4, 8060($0)
addu $0, $3, $5
lw $5, 2304($0)
lui $0, 28443
nop
sw $4, 6972($0)
nop
nop
lw $0, 1856($0)
lw $4, 2948($0)
lw $5, 6564($0)
nop
nop
lui $0, 3721
beq $5, $2, beqFront_15
nop
ori $5, $5, 28020
lw $2, 6660($0)
nop
ori $2, $3, 34619
lw $6, 4536($0)
lui $4, 13973
beqFront_15:
lw $3, 2024($0)
nop
addu $5, $6, $3
sw $4, 1636($0)
nop
subu $3, $2, $5
nop
sw $0, 76($0)
nop
ori $5, $5, 24406
lw $2, 212($0)
ori $5, $5, 26602
lui $3, 116
lui $5, 4729
sw $2, 6556($0)
nop
addu $6, $6, $2
sw $0, 5248($0)
lui $0, 24033
lw $5, 7744($0)
sw $2, 11136($0)
subu $2, $4, $4
ori $3, $5, 47316
beq $5, $4, beqFront_16
nop
lui $3, 10017
addu $2, $6, $3
nop
nop
sw $3, 564($0)
sw $5, 9232($0)
lw $0, 2596($0)
lui $5, 47267
subu $5, $5, $3
sw $4, 8256($0)
subu $5, $3, $5
ori $3, $5, 26891
ori $3, $6, 10689
ori $3, $2, 3054
beqFront_16:
subu $3, $2, $2
nop
beq $5, $5, beqFront_17
nop
lui $4, 5317
nop
ori $4, $0, 40310
subu $5, $4, $6
nop
lw $3, 5084($0)
nop
nop
ori $6, $0, 36218
lw $5, 1416($0)
lw $3, 11216($0)
lw $6, 12068($0)
lui $5, 5741
beqFront_17:
subu $0, $2, $0
nop
nop
lui $0, 22578
ori $6, $5, 47375
beq $0, $0, beqFront_18
nop
nop
subu $2, $0, $5
lui $0, 27191
subu $4, $5, $0
beqFront_18:
nop
nop
beq $0, $2, beqFront_19
nop
sw $5, 4216($0)
lui $5, 58541
ori $6, $5, 4041
nop
addu $3, $0, $4
lw $4, 3584($0)
nop
addu $3, $3, $2
lui $3, 63261
nop
ori $3, $4, 62242
lui $3, 60124
nop
lw $4, 4192($0)
subu $5, $3, $6
beqFront_19:
subu $0, $2, $5
lui $3, 3368
addu $4, $4, $5
lui $5, 12491
ori $5, $6, 13650
subu $6, $0, $0
subu $4, $3, $4
nop
ori $3, $0, 44257
addu $3, $6, $5
ori $0, $0, 25424
nop
subu $3, $6, $0
nop
sw $6, 3020($0)
beq $4, $6, beqFront_20
nop
subu $5, $5, $5
addu $0, $3, $4
subu $3, $4, $5
lw $6, 9576($0)
beqFront_20:
lui $6, 48237
nop
sw $6, 880($0)
lw $2, 4640($0)
lui $3, 49990
lui $4, 14421
addu $0, $4, $6
nop
lw $0, 4380($0)
beq $3, $5, beqFront_21
nop
addu $5, $3, $0
ori $3, $2, 14106
addu $6, $0, $0
addu $4, $4, $4
sw $5, 9188($0)
beqFront_21:
ori $0, $0, 47682
nop
lw $3, 300($0)
nop
ori $5, $3, 13935
lui $2, 12520
ori $3, $6, 39223
lw $6, 400($0)
ori $4, $3, 2938
subu $5, $4, $3
lui $4, 20954
nop
addu $3, $4, $3
ori $0, $3, 17890
addu $2, $6, $6
beq $4, $4, beqFront_22
nop
beqFront_22:
lw $6, 3828($0)
lui $5, 61576
addu $3, $0, $5
lw $0, 4008($0)
lw $6, 5276($0)
ori $4, $4, 39171
nop
lui $6, 53560
subu $3, $0, $3
lw $2, 9560($0)
nop
addu $2, $3, $5
sw $3, 10104($0)
nop
addu $0, $5, $5
sw $0, 5824($0)
ori $0, $0, 47990
subu $0, $4, $0
lw $4, 10692($0)
sw $0, 11356($0)
subu $6, $0, $3
sw $4, 132($0)
sw $0, 2224($0)
beq $2, $4, beqFront_23
nop
subu $0, $5, $2
ori $6, $4, 38024
lw $0, 3692($0)
beqFront_23:
ori $5, $5, 54085
addu $6, $2, $4
lw $3, 800($0)
lui $6, 4829
addu $0, $0, $0
ori $4, $2, 54662
subu $6, $0, $5
sw $2, 8668($0)
lui $0, 6529
nop
ori $2, $0, 8895
subu $5, $0, $2
nop
addu $5, $3, $6
nop
nop
nop
sw $3, 5204($0)
subu $6, $4, $3
subu $6, $2, $5
subu $6, $3, $2
addu $2, $0, $0
sw $3, 11068($0)
nop
lw $4, 2460($0)
nop
addu $0, $5, $6
nop
lui $0, 12429
subu $0, $3, $5
lui $5, 65513
addu $0, $6, $4
ori $0, $5, 41761
lw $0, 10060($0)
nop
lw $2, 9764($0)
ori $5, $4, 18248
nop
beq $2, $4, beqFront_24
nop
addu $5, $0, $4
sw $2, 11432($0)
ori $5, $5, 25380
sw $3, 7388($0)
sw $0, 900($0)
sw $0, 7724($0)
lui $0, 49403
ori $5, $2, 61098
ori $6, $6, 21332
beqFront_24:
addu $2, $4, $3
nop
ori $5, $4, 5323
lw $3, 3264($0)
lui $6, 54675
sw $0, 1172($0)
subu $4, $0, $0
ori $2, $3, 55681
addu $6, $3, $0
sw $6, 5216($0)
nop
sw $0, 4048($0)
sw $5, 2888($0)
ori $6, $5, 54458
sw $5, 11040($0)
lui $4, 53212
ori $4, $2, 38524
addu $2, $2, $2
ori $3, $4, 52349
sw $2, 7856($0)
subu $6, $3, $6
addu $2, $2, $5
lw $0, 5264($0)
lw $4, 10016($0)
ori $3, $2, 4349
lui $2, 47625
addu $5, $0, $0
lui $3, 20339
subu $3, $6, $5
lui $5, 9266
nop
addu $2, $3, $2
ori $3, $3, 52289
addu $4, $3, $5
addu $3, $5, $2
nop
lui $5, 63242
subu $3, $3, $6
subu $5, $6, $6
ori $5, $4, 50748
nop
subu $3, $4, $3
sw $5, 5952($0)
lui $6, 47722
lui $6, 32845
sw $4, 1368($0)
sw $4, 9072($0)
nop
nop
lui $5, 18775
sw $4, 6640($0)
lui $0, 41707
sw $0, 6088($0)
lw $3, 1900($0)
sw $4, 6360($0)
nop
subu $5, $0, $4
ori $3, $6, 27904
ori $2, $6, 64878
nop
lui $5, 36836
subu $4, $0, $4
nop
subu $5, $5, $5
subu $2, $2, $6
lui $4, 61878
nop
subu $4, $4, $6
ori $5, $5, 4134
ori $0, $5, 32075
sw $3, 5704($0)
lui $4, 56877
ori $4, $4, 24357
nop
beq $0, $5, beqFront_25
nop
nop
nop
addu $4, $6, $3
subu $6, $6, $5
subu $3, $0, $4
addu $0, $6, $0
ori $4, $3, 24527
subu $0, $4, $2
nop
addu $3, $4, $0
lw $0, 6324($0)
lw $3, 376($0)
subu $5, $5, $3
nop
sw $6, 2588($0)
lw $4, 10112($0)
addu $3, $2, $4
addu $4, $6, $2
sw $2, 6540($0)
lui $4, 61223
subu $4, $5, $0
ori $6, $6, 17693
nop
lui $4, 53756
beqFront_25:
sw $2, 3916($0)
lui $5, 23859
nop
sw $6, 7184($0)
sw $3, 3280($0)
ori $5, $3, 53473
lw $6, 4624($0)
ori $5, $4, 52979
addu $5, $3, $4
lw $6, 2216($0)
sw $5, 2380($0)
lw $0, 2028($0)
nop
lui $0, 51255
lw $3, 5272($0)
nop
lui $5, 41324
subu $2, $3, $5
lui $5, 8149
addu $0, $4, $2
ori $6, $5, 14018
nop
lw $2, 1120($0)
ori $5, $6, 33660
beq $2, $3, beqFront_26
nop
sw $6, 11368($0)
sw $0, 592($0)
subu $2, $4, $0
nop
lw $0, 4656($0)
nop
nop
ori $0, $2, 36680
addu $6, $4, $2
lw $3, 3312($0)
subu $2, $5, $5
sw $6, 6328($0)
lw $5, 8556($0)
subu $6, $3, $3
sw $2, 11780($0)
beqFront_26:
subu $0, $6, $6
subu $6, $2, $0
subu $5, $6, $5
beq $0, $5, beqFront_27
nop
ori $3, $4, 3905
lw $0, 5836($0)
lw $6, 10624($0)
addu $4, $5, $0
lw $4, 8460($0)
nop
nop
lw $3, 860($0)
subu $4, $2, $0
ori $4, $0, 7712
beqFront_27:
lw $0, 3936($0)
beq $6, $3, beqFront_28
nop
sw $3, 6620($0)
addu $6, $3, $4
ori $4, $4, 56864
sw $5, 1284($0)
lui $6, 56118
addu $4, $6, $6
subu $0, $0, $5
addu $2, $3, $4
addu $4, $3, $5
ori $5, $0, 24065
nop
addu $3, $3, $3
sw $5, 10316($0)
ori $3, $4, 59870
addu $3, $2, $0
nop
sw $2, 12260($0)
subu $3, $3, $0
sw $4, 1508($0)
nop
addu $5, $6, $2
nop
addu $6, $3, $3
nop
sw $2, 1208($0)
addu $0, $0, $4
addu $5, $6, $2
addu $4, $2, $5
lui $0, 52638
ori $4, $4, 64401
lw $6, 1336($0)
lw $5, 788($0)
nop
ori $2, $6, 63100
nop
lw $2, 4960($0)
lw $6, 5824($0)
addu $6, $5, $4
ori $3, $5, 61148
subu $2, $0, $6
ori $4, $5, 37748
subu $4, $5, $2
sw $2, 7164($0)
addu $3, $3, $4
ori $2, $4, 65224
addu $2, $6, $3
ori $5, $0, 6227
lw $3, 10936($0)
beqFront_28:
lw $2, 1036($0)
lw $3, 296($0)
lui $2, 20720
subu $2, $0, $3
addu $0, $2, $0
sw $6, 10192($0)
nop
