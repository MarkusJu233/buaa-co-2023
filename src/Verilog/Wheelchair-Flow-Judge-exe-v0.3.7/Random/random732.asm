lui $1, 109
ori $1, $1, 62237
subu $0, $0, $1
ori $2, $0, 21054
lui $1, 11119
ori $1, $1, 15293
subu $3, $0, $1
lui $1, 30846
ori $1, $1, 42168
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 158
ori $1, $1, 27963
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 2440($0)
lw $3, 9768($0)
addu $5, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 16491
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $0, 23748
lui $2, 7042
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
addu $3, $5, $6
subu $6, $3, $3
jr $ra
nop
jalBack_3:
lui $0, 39021
lui $4, 1598
jr $ra
nop
start:
lui $0, 39631
lui $6, 16237
nop
lw $0, 3300($0)
ori $6, $6, 36037
nop
lui $0, 36773
addu $2, $4, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 12028($0)
addu $3, $3, $6
addu $2, $5, $6
subu $4, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 1544($0)
ori $2, $3, 44215
ori $3, $4, 25528
nop
lw $5, 5952($0)
ori $4, $4, 2660
nop
lui $2, 30280
subu $2, $3, $4
jal jalBack_0
nop
nop
nop
nop
beq $5, $6, beqFront_0
nop
subu $6, $2, $5
nop
ori $0, $5, 49552
ori $6, $5, 14425
addu $3, $3, $0
lw $0, 3848($0)
addu $2, $2, $5
nop
lw $5, 9240($0)
nop
nop
lw $6, 2348($0)
nop
beqFront_0:
addu $3, $5, $2
nop
nop
lw $6, 2040($0)
subu $5, $5, $4
nop
jal jalBack_1
nop
nop
nop
addu $3, $4, $5
lw $2, 4340($0)
jal jalBack_2
nop
lw $3, 7280($0)
addu $4, $0, $4
lw $4, 8776($0)
addu $5, $2, $4
lw $2, 11200($0)
sw $3, 1756($0)
ori $6, $6, 37248
lw $6, 1208($0)
addu $0, $6, $5
nop
lui $3, 8509
lw $2, 8612($0)
sw $3, 3632($0)
lui $0, 65006
jal jalBack_3
nop
lui $5, 10579
lui $6, 44661
lui $3, 41237
nop
nop
lui $2, 56357
nop
nop
sw $0, 8104($0)
lui $0, 34933
addu $6, $4, $0
lui $2, 46432
lui $5, 3516
ori $3, $0, 40486
nop
subu $0, $4, $6
sw $6, 4472($0)
subu $4, $5, $6
nop
beq $3, $4, beqFront_1
nop
nop
subu $2, $5, $3
nop
ori $3, $4, 34447
sw $6, 400($0)
addu $6, $0, $2
nop
addu $6, $3, $4
beqFront_1:
ori $5, $0, 20469
nop
sw $6, 11352($0)
subu $0, $0, $0
lw $6, 4804($0)
nop
lui $0, 45015
subu $3, $5, $2
lui $4, 64810
lw $3, 9652($0)
lui $4, 5203
sw $5, 10348($0)
lw $5, 8220($0)
lui $6, 45737
ori $3, $3, 28411
ori $3, $6, 14833
lui $2, 17448
lui $3, 13682
nop
ori $6, $5, 4954
lw $2, 2056($0)
subu $0, $4, $6
sw $6, 9144($0)
lui $4, 26311
subu $6, $4, $2
subu $0, $3, $4
ori $4, $3, 26982
ori $2, $5, 976
addu $0, $3, $5
addu $6, $0, $4
ori $6, $5, 64805
ori $5, $2, 61870
lw $0, 756($0)
sw $5, 2848($0)
lw $3, 1412($0)
ori $4, $4, 12573
lui $5, 62498
subu $2, $0, $0
addu $5, $2, $6
lw $4, 7960($0)
nop
ori $2, $5, 55293
subu $4, $6, $6
sw $0, 8156($0)
ori $4, $6, 56077
nop
nop
beq $3, $6, beqFront_2
nop
addu $5, $0, $6
ori $3, $2, 35190
sw $3, 5756($0)
nop
lw $3, 10424($0)
nop
ori $6, $6, 60807
ori $0, $4, 64490
nop
nop
lw $6, 6948($0)
subu $3, $6, $4
addu $2, $5, $3
lw $4, 8632($0)
subu $2, $0, $3
ori $4, $5, 19051
lui $3, 46073
ori $3, $2, 40488
nop
nop
subu $5, $2, $0
nop
lui $6, 5913
nop
nop
nop
nop
nop
sw $5, 11012($0)
lw $4, 6596($0)
subu $0, $5, $4
lw $6, 8488($0)
ori $5, $0, 57491
lw $2, 4284($0)
beqFront_2:
addu $5, $6, $3
beq $3, $4, beqFront_3
nop
lw $4, 16($0)
sw $4, 4700($0)
nop
lui $5, 60743
ori $4, $2, 20263
subu $2, $3, $4
subu $0, $5, $0
ori $5, $0, 3808
nop
beqFront_3:
nop
lui $2, 61331
addu $4, $6, $2
lui $5, 8124
addu $4, $0, $6
lw $0, 9328($0)
nop
ori $6, $4, 50642
lui $3, 41114
nop
subu $4, $5, $2
sw $5, 7100($0)
lw $5, 3492($0)
addu $5, $2, $5
subu $6, $0, $6
sw $6, 1864($0)
nop
lui $4, 30465
beq $5, $2, beqFront_4
nop
sw $5, 1460($0)
addu $0, $6, $6
nop
nop
nop
subu $0, $6, $0
sw $5, 3416($0)
lui $6, 63409
subu $2, $4, $2
addu $4, $0, $3
nop
lui $3, 445
subu $3, $3, $4
subu $6, $6, $5
lw $2, 4348($0)
addu $4, $4, $3
lw $2, 704($0)
subu $2, $4, $4
lw $3, 11864($0)
lw $0, 1472($0)
nop
subu $2, $0, $0
addu $2, $3, $3
addu $5, $5, $3
lui $2, 23596
beqFront_4:
lw $0, 3624($0)
ori $0, $4, 46803
nop
lui $0, 22948
lui $0, 34392
lw $6, 6188($0)
beq $0, $6, beqFront_5
nop
lui $4, 55300
sw $2, 7172($0)
lw $6, 2544($0)
addu $3, $5, $2
nop
nop
lui $2, 14013
addu $4, $0, $6
ori $0, $2, 57837
nop
sw $4, 3504($0)
lw $4, 116($0)
beqFront_5:
addu $4, $6, $6
lw $2, 3772($0)
addu $4, $0, $0
sw $6, 11256($0)
lw $0, 10940($0)
beq $3, $4, beqFront_6
nop
nop
nop
nop
nop
subu $4, $0, $2
nop
beqFront_6:
nop
addu $6, $0, $6
addu $6, $0, $6
lw $3, 4168($0)
nop
lw $5, 3548($0)
addu $4, $2, $0
nop
subu $0, $3, $4
sw $2, 3224($0)
nop
sw $4, 8732($0)
nop
addu $5, $2, $4
nop
lui $4, 62930
subu $0, $2, $5
ori $2, $5, 42016
sw $2, 10608($0)
beq $6, $6, beqFront_7
nop
lw $4, 7492($0)
addu $6, $3, $4
lui $0, 33607
lui $0, 35585
lw $6, 8764($0)
sw $4, 2752($0)
nop
subu $0, $2, $6
subu $4, $2, $3
ori $0, $2, 54302
addu $5, $6, $4
ori $3, $0, 27385
lw $3, 2180($0)
nop
nop
lui $4, 20191
subu $6, $5, $2
nop
ori $4, $5, 13395
lui $4, 62856
beqFront_7:
nop
lw $3, 8100($0)
nop
lui $3, 49840
nop
ori $2, $6, 38980
lui $2, 19634
sw $0, 1412($0)
lui $4, 27075
nop
ori $3, $4, 62592
ori $5, $5, 55942
sw $3, 3660($0)
addu $6, $0, $5
subu $4, $6, $3
addu $4, $3, $2
subu $3, $4, $6
lui $4, 3643
nop
nop
beq $3, $6, beqFront_8
nop
sw $5, 1916($0)
ori $6, $6, 54246
nop
ori $3, $0, 63302
nop
subu $5, $3, $5
nop
sw $0, 3332($0)
nop
nop
nop
lui $3, 54554
lw $5, 12140($0)
beqFront_8:
nop
addu $3, $0, $3
lw $5, 4540($0)
ori $6, $2, 41829
sw $2, 3196($0)
lui $6, 33784
nop
nop
lw $4, 1000($0)
addu $3, $2, $3
lui $2, 15025
ori $5, $0, 22519
nop
addu $4, $5, $5
nop
subu $2, $4, $6
lw $3, 2832($0)
nop
lw $0, 920($0)
nop
lui $6, 21051
subu $4, $4, $6
nop
ori $2, $0, 62914
sw $2, 10316($0)
nop
subu $0, $2, $6
lw $4, 3464($0)
addu $6, $3, $0
nop
nop
sw $2, 2668($0)
nop
sw $6, 10608($0)
lw $6, 8176($0)
addu $3, $4, $6
lw $0, 1048($0)
ori $5, $0, 42617
nop
subu $2, $4, $5
ori $5, $5, 61016
nop
addu $0, $6, $2
lw $4, 7612($0)
lw $2, 1260($0)
sw $6, 1736($0)
sw $2, 52($0)
nop
nop
nop
nop
lui $2, 53357
lui $6, 17264
lui $2, 62495
nop
nop
ori $3, $0, 38360
ori $0, $3, 35159
sw $3, 8240($0)
nop
beq $3, $3, beqFront_9
nop
lw $2, 3048($0)
subu $0, $6, $4
subu $6, $4, $0
lui $4, 33383
addu $0, $0, $6
sw $3, 5876($0)
nop
nop
lui $4, 20889
ori $0, $6, 35425
beqFront_9:
ori $6, $5, 56275
ori $5, $0, 28788
lw $5, 4112($0)
subu $3, $3, $5
sw $2, 2100($0)
sw $4, 7912($0)
ori $5, $4, 55127
lui $4, 1710
lw $3, 3224($0)
subu $3, $5, $0
beq $6, $0, beqFront_10
nop
lui $2, 31538
subu $3, $0, $4
nop
sw $2, 3856($0)
nop
ori $5, $2, 35680
subu $3, $3, $2
lui $6, 38024
lui $3, 5767
lui $3, 721
addu $4, $4, $4
addu $0, $0, $2
lui $0, 32390
nop
addu $4, $5, $2
ori $4, $5, 45594
nop
sw $3, 1572($0)
nop
nop
ori $2, $3, 6280
lui $6, 1479
lui $5, 26179
sw $6, 8060($0)
subu $5, $5, $6
lw $3, 8052($0)
beqFront_10:
subu $6, $4, $2
nop
lui $3, 8954
nop
subu $0, $0, $3
subu $5, $0, $5
nop
subu $2, $6, $5
sw $5, 7004($0)
nop
lw $5, 1252($0)
ori $4, $4, 11157
nop
sw $3, 9396($0)
sw $5, 11964($0)
nop
addu $5, $0, $4
subu $0, $3, $3
subu $2, $2, $6
ori $3, $2, 11171
lui $6, 2556
ori $4, $0, 25323
nop
subu $0, $5, $2
nop
subu $3, $3, $4
lui $2, 65008
nop
subu $4, $5, $4
lw $3, 10720($0)
ori $4, $6, 158
lw $3, 8284($0)
nop
subu $6, $2, $5
nop
nop
sw $5, 1264($0)
sw $6, 9524($0)
nop
nop
ori $5, $5, 29313
sw $5, 1444($0)
lui $0, 50927
ori $2, $3, 15836
addu $2, $0, $0
nop
nop
addu $2, $2, $0
lui $0, 40409
addu $0, $4, $4
lui $0, 9297
lui $5, 25788
sw $0, 1664($0)
subu $5, $4, $6
sw $0, 3464($0)
addu $6, $0, $0
beq $6, $0, beqFront_11
nop
ori $2, $4, 5782
nop
lui $6, 34698
nop
beqFront_11:
subu $3, $5, $6
sw $0, 512($0)
nop
nop
addu $0, $4, $5
lui $2, 25599
addu $0, $5, $2
sw $0, 1324($0)
subu $4, $0, $3
beq $2, $5, beqFront_12
nop
subu $3, $2, $3
nop
subu $3, $4, $3
ori $4, $0, 35845
sw $5, 1840($0)
lw $5, 8260($0)
lui $0, 41617
ori $6, $3, 60892
subu $6, $6, $2
lui $3, 44449
lw $6, 11344($0)
lw $4, 5276($0)
lui $0, 35333
nop
lui $6, 4671
lw $0, 560($0)
subu $6, $5, $0
ori $6, $5, 54982
sw $3, 5624($0)
sw $0, 7896($0)
nop
nop
ori $0, $2, 23637
addu $4, $3, $3
nop
nop
sw $6, 2292($0)
nop
subu $2, $2, $4
sw $3, 5964($0)
ori $0, $3, 25785
ori $0, $2, 9757
nop
ori $0, $2, 35928
lw $6, 5888($0)
addu $2, $4, $6
sw $5, 168($0)
addu $0, $6, $2
lui $3, 57451
nop
nop
nop
nop
sw $0, 11560($0)
ori $6, $6, 28972
subu $3, $5, $6
lui $3, 12648
nop
addu $4, $3, $6
sw $2, 3932($0)
sw $5, 10640($0)
lw $4, 7800($0)
lui $0, 49015
addu $3, $3, $2
lui $5, 6351
nop
lw $3, 4960($0)
ori $3, $3, 46375
nop
beqFront_12:
sw $3, 8544($0)
nop
subu $2, $3, $5
beq $4, $4, beqFront_13
nop
lui $2, 62877
nop
lw $5, 404($0)
lw $0, 6244($0)
ori $2, $4, 50368
lw $2, 11272($0)
sw $6, 2804($0)
lw $2, 8376($0)
lw $3, 11004($0)
ori $2, $0, 27446
nop
lui $5, 16666
lui $0, 34263
lw $4, 8380($0)
ori $2, $4, 23377
nop
ori $4, $3, 8558
ori $0, $2, 55427
nop
addu $2, $5, $2
nop
lui $2, 30689
sw $6, 7764($0)
nop
addu $2, $4, $3
lui $6, 59352
sw $2, 352($0)
addu $5, $4, $6
subu $6, $3, $5
subu $3, $5, $5
addu $0, $0, $5
addu $2, $3, $5
nop
nop
sw $0, 3296($0)
ori $3, $3, 40283
subu $5, $6, $4
sw $5, 1960($0)
beqFront_13:
nop
lui $4, 8975
lui $2, 51107
nop
lui $5, 62721
subu $6, $2, $4
ori $6, $2, 52587
subu $0, $0, $0
addu $0, $0, $4
lw $4, 7076($0)
nop
lw $4, 2536($0)
nop
ori $2, $5, 51034
sw $0, 8124($0)
sw $3, 2704($0)
nop
lui $6, 25645
ori $2, $5, 17231
nop
lw $3, 2480($0)
nop
ori $3, $4, 40195
subu $4, $0, $4
addu $3, $6, $3
sw $3, 6748($0)
ori $3, $2, 56450
lui $5, 39922
addu $6, $3, $6
nop
addu $4, $5, $3
nop
lui $0, 21556
nop
nop
subu $3, $4, $0
nop
sw $0, 11924($0)
lw $2, 7316($0)
ori $0, $6, 25435
addu $0, $5, $5
addu $3, $0, $6
nop
sw $6, 7964($0)
nop
lui $5, 22565
addu $2, $3, $5
subu $2, $0, $2
nop
ori $0, $3, 64875
beq $2, $5, beqFront_14
nop
lui $5, 45768
beqFront_14:
subu $2, $3, $5
addu $0, $6, $3
sw $4, 4848($0)
ori $2, $0, 25568
addu $0, $2, $3
lui $4, 60964
nop
lw $5, 4896($0)
beq $6, $3, beqFront_15
nop
subu $0, $4, $5
addu $0, $4, $6
sw $0, 7528($0)
lui $0, 15294
beqFront_15:
nop
nop
lui $0, 64601
beq $6, $4, beqFront_16
nop
beqFront_16:
nop
addu $3, $4, $2
sw $0, 3400($0)
ori $6, $4, 17906
sw $5, 12176($0)
nop
subu $4, $3, $2
ori $0, $6, 62638
lui $6, 56836
nop
lw $2, 9552($0)
ori $2, $6, 44660
ori $2, $2, 59667
lw $3, 4180($0)
lui $4, 28770
subu $6, $6, $2
lw $5, 4004($0)
nop
beq $2, $2, beqFront_17
nop
beqFront_17:
lw $0, 2036($0)
ori $2, $5, 26624
nop
nop
nop
ori $0, $3, 12794
addu $5, $5, $4
addu $6, $4, $6
lw $4, 9684($0)
ori $6, $4, 12151
ori $6, $5, 11852
beq $0, $5, beqFront_18
nop
addu $0, $6, $6
subu $5, $4, $3
addu $4, $4, $3
ori $0, $6, 18875
subu $5, $4, $4
lw $5, 4612($0)
subu $0, $6, $6
addu $2, $2, $3
nop
lw $0, 7380($0)
lui $5, 62504
lui $3, 34590
nop
addu $5, $6, $5
nop
nop
nop
lw $3, 336($0)
addu $6, $5, $3
ori $2, $5, 59756
subu $6, $0, $4
subu $5, $4, $5
subu $4, $4, $6
ori $4, $3, 39393
subu $6, $0, $0
nop
addu $5, $5, $0
subu $2, $4, $5
nop
lw $5, 3544($0)
sw $5, 3656($0)
subu $4, $0, $3
beqFront_18:
ori $5, $3, 58265
lui $0, 53901
nop
ori $3, $4, 54402
lui $4, 62182
sw $4, 412($0)
lui $6, 14199
addu $6, $2, $2
nop
nop
nop
sw $0, 2840($0)
ori $3, $6, 56022
nop
lui $5, 58111
subu $6, $3, $5
addu $6, $4, $5
sw $0, 3708($0)
ori $6, $5, 7111
subu $2, $4, $3
nop
lui $0, 27530
sw $5, 2956($0)
addu $4, $0, $3
nop
nop
sw $0, 7160($0)
subu $2, $3, $4
addu $2, $3, $3
nop
nop
ori $0, $2, 17615
lui $5, 60364
nop
nop
addu $2, $3, $4
lui $3, 46271
ori $0, $3, 18612
lui $5, 59298
lw $6, 1620($0)
sw $4, 2016($0)
nop
ori $5, $4, 13203
beq $4, $6, beqFront_19
nop
lw $5, 1240($0)
sw $2, 8748($0)
beqFront_19:
subu $3, $2, $3
lui $6, 14454
lw $3, 5440($0)
sw $3, 4980($0)
lui $5, 20882
lw $0, 4344($0)
lui $6, 31835
subu $0, $4, $0
sw $0, 2868($0)
sw $6, 1580($0)
ori $4, $5, 46793
nop
addu $2, $4, $0
nop
beq $4, $2, beqFront_20
nop
subu $6, $3, $0
addu $5, $2, $3
ori $2, $6, 17445
sw $6, 6000($0)
addu $3, $5, $6
ori $6, $2, 13597
beqFront_20:
subu $3, $2, $3
ori $0, $5, 29515
nop
nop
lui $5, 10622
nop
nop
sw $3, 5976($0)
lw $0, 2820($0)
subu $5, $2, $2
subu $2, $5, $2
lw $0, 9408($0)
nop
addu $3, $6, $5
nop
lui $3, 954
nop
nop
ori $2, $2, 19480
nop
subu $3, $4, $4
lw $5, 10752($0)
ori $6, $3, 40224
sw $2, 8272($0)
sw $0, 724($0)
lw $6, 1556($0)
addu $0, $4, $3
addu $5, $0, $6
subu $2, $5, $5
subu $4, $2, $4
lw $2, 7036($0)
nop
sw $0, 3492($0)
ori $3, $6, 22474
lui $5, 54975
lw $5, 1300($0)
lw $0, 3076($0)
lw $2, 7300($0)
lw $3, 944($0)
sw $4, 4788($0)
addu $4, $4, $4
beq $3, $2, beqFront_21
nop
ori $5, $0, 16293
subu $2, $0, $2
sw $4, 10480($0)
beqFront_21:
subu $0, $0, $4
lw $6, 8764($0)
nop
nop
addu $5, $3, $5
subu $4, $2, $6
ori $6, $2, 38973
lw $5, 1556($0)
beq $3, $6, beqFront_22
nop
ori $4, $5, 38238
nop
lw $2, 3892($0)
lui $3, 16805
sw $5, 6200($0)
sw $0, 4492($0)
subu $4, $2, $2
addu $2, $4, $0
nop
nop
nop
lw $2, 1480($0)
lw $0, 4288($0)
lw $0, 6948($0)
nop
addu $0, $0, $4
sw $6, 5720($0)
ori $3, $6, 14644
sw $3, 6816($0)
lui $4, 14128
subu $5, $5, $3
ori $2, $6, 43624
subu $4, $0, $6
nop
subu $4, $6, $6
nop
lw $4, 9480($0)
lw $0, 2916($0)
beqFront_22:
