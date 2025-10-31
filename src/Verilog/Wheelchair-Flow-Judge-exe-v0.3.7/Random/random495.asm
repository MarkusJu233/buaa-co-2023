lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 16578
ori $1, $1, 26291
subu $2, $0, $1
ori $3, $0, 1
ori $4, $0, 2
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 1582
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $4, $6
sw $4, 10688($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 5948($0)
ori $0, $4, 41815
lw $5, 3472($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $3, $6, $2
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 1208($0)
sw $4, 1316($0)
ori $5, $2, 22087
beq $0, $4, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 12216($0)
jal jalBack_0
nop
addu $0, $4, $5
lui $4, 16789
subu $4, $3, $6
nop
lui $5, 14998
lui $6, 39386
subu $0, $2, $4
nop
sw $4, 2060($0)
sw $6, 7316($0)
ori $4, $3, 1876
addu $5, $5, $0
nop
lui $5, 17443
lw $3, 2048($0)
nop
nop
ori $6, $6, 8441
nop
lw $5, 6824($0)
ori $3, $0, 60057
nop
nop
lw $4, 336($0)
nop
beqFront_0:
addu $5, $3, $6
nop
ori $0, $0, 61155
beq $2, $6, beqFront_1
nop
nop
lui $4, 22440
ori $3, $6, 36744
sw $2, 1352($0)
jal jalBack_1
nop
lw $5, 8552($0)
addu $0, $4, $0
nop
lw $6, 140($0)
lui $5, 57017
subu $0, $4, $2
nop
sw $6, 5016($0)
nop
lw $4, 11972($0)
lui $6, 10836
nop
nop
lw $3, 4884($0)
ori $2, $3, 28679
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $6, 23466
ori $6, $2, 59061
addu $3, $0, $5
nop
beqFront_1:
ori $0, $5, 3757
subu $4, $5, $6
ori $3, $4, 13095
nop
nop
nop
sw $6, 4172($0)
lui $4, 34288
nop
lw $3, 760($0)
sw $2, 10288($0)
addu $4, $5, $6
subu $4, $6, $6
sw $6, 7848($0)
nop
nop
addu $5, $4, $6
beq $2, $3, beqFront_2
nop
nop
sw $3, 8100($0)
nop
sw $6, 8668($0)
nop
sw $6, 12076($0)
lw $6, 3796($0)
nop
beqFront_2:
beq $3, $5, beqFront_3
nop
nop
nop
lw $5, 2620($0)
subu $5, $2, $4
ori $5, $2, 58437
subu $5, $2, $5
nop
addu $3, $3, $3
ori $4, $3, 40867
addu $4, $5, $5
subu $2, $2, $2
sw $6, 7888($0)
lui $6, 16732
subu $2, $4, $2
beqFront_3:
nop
nop
nop
addu $2, $5, $2
addu $4, $6, $0
ori $4, $4, 22500
addu $0, $0, $5
ori $4, $6, 6309
nop
ori $6, $3, 19431
lui $4, 59967
subu $4, $2, $3
lw $6, 10564($0)
ori $5, $5, 26846
nop
nop
nop
sw $5, 4876($0)
addu $0, $6, $2
lui $5, 55898
ori $2, $6, 2356
ori $5, $0, 62924
subu $0, $0, $3
sw $5, 1344($0)
nop
addu $6, $3, $0
lui $2, 64732
nop
sw $6, 1140($0)
lui $4, 59854
lw $0, 400($0)
subu $2, $2, $2
beq $2, $4, beqFront_4
nop
sw $2, 10796($0)
subu $2, $5, $3
sw $0, 1472($0)
addu $2, $4, $2
addu $4, $0, $0
beqFront_4:
subu $4, $5, $2
nop
addu $3, $5, $2
subu $6, $4, $6
addu $6, $3, $5
sw $3, 6896($0)
nop
sw $0, 9324($0)
subu $5, $6, $4
lui $3, 19769
nop
nop
lw $5, 5888($0)
ori $3, $4, 26459
nop
nop
nop
lw $6, 4640($0)
lw $0, 11884($0)
lw $6, 548($0)
subu $0, $4, $5
ori $5, $0, 43605
nop
sw $0, 9912($0)
nop
addu $2, $2, $6
lui $3, 15768
sw $6, 2760($0)
addu $2, $5, $0
subu $3, $5, $5
nop
ori $6, $5, 23080
lui $4, 49209
ori $2, $4, 40294
beq $4, $0, beqFront_5
nop
addu $6, $6, $0
nop
subu $5, $3, $6
addu $6, $6, $2
nop
sw $3, 8336($0)
addu $4, $5, $5
addu $3, $5, $3
subu $0, $2, $2
nop
nop
nop
lui $3, 54790
beqFront_5:
nop
beq $3, $6, beqFront_6
nop
nop
subu $4, $2, $3
subu $6, $4, $3
addu $3, $6, $4
lw $5, 32($0)
addu $5, $3, $4
addu $0, $0, $0
nop
lw $2, 9836($0)
addu $3, $0, $0
lw $6, 448($0)
nop
nop
ori $2, $3, 4672
lw $6, 908($0)
nop
nop
addu $2, $5, $3
addu $2, $3, $5
nop
sw $2, 4316($0)
nop
nop
nop
lw $3, 2088($0)
nop
lui $4, 30773
lw $0, 9528($0)
addu $4, $6, $0
subu $3, $6, $3
subu $5, $0, $4
subu $3, $3, $4
sw $6, 4300($0)
nop
lui $6, 10635
nop
nop
ori $2, $4, 45917
subu $0, $6, $4
addu $0, $3, $4
nop
sw $5, 7940($0)
addu $3, $4, $3
nop
ori $3, $2, 60457
lui $6, 60845
lui $5, 46877
nop
lw $2, 11788($0)
lui $3, 18612
nop
addu $3, $4, $4
addu $3, $4, $5
lui $6, 52086
subu $2, $6, $3
beqFront_6:
nop
subu $6, $6, $0
addu $6, $3, $4
nop
sw $3, 2552($0)
beq $5, $2, beqFront_7
nop
nop
subu $2, $2, $5
nop
lw $3, 12080($0)
beqFront_7:
lw $2, 992($0)
lw $2, 7032($0)
nop
nop
beq $3, $5, beqFront_8
nop
nop
subu $6, $3, $0
lw $0, 4812($0)
subu $6, $4, $2
sw $4, 7752($0)
beqFront_8:
nop
lui $4, 30114
lw $2, 4984($0)
lw $2, 276($0)
subu $2, $5, $5
sw $6, 7840($0)
nop
beq $6, $3, beqFront_9
nop
sw $0, 3428($0)
ori $3, $3, 44896
addu $5, $4, $6
nop
ori $0, $4, 13867
sw $3, 11516($0)
nop
nop
ori $5, $0, 46273
sw $6, 2336($0)
subu $3, $4, $4
addu $0, $3, $4
nop
sw $6, 9984($0)
lw $6, 708($0)
sw $4, 12220($0)
lui $3, 31374
ori $0, $5, 44564
ori $6, $3, 48496
lw $0, 9680($0)
lui $3, 8687
nop
lui $3, 62088
subu $4, $5, $5
nop
beqFront_9:
lui $4, 8085
addu $6, $5, $0
nop
lw $6, 7248($0)
nop
sw $4, 6268($0)
subu $3, $2, $3
lui $4, 21270
lw $2, 7440($0)
nop
ori $6, $2, 42466
addu $0, $5, $4
nop
nop
ori $6, $2, 41308
subu $4, $0, $0
ori $5, $0, 31959
nop
sw $5, 6028($0)
nop
lw $2, 6752($0)
lw $3, 3036($0)
addu $4, $2, $3
lui $5, 60079
nop
sw $4, 6916($0)
subu $4, $5, $2
sw $3, 9020($0)
nop
sw $4, 8112($0)
addu $2, $3, $2
ori $0, $3, 59936
lui $2, 36092
ori $5, $6, 61004
ori $6, $3, 10874
beq $6, $4, beqFront_10
nop
subu $4, $3, $3
nop
lui $6, 53111
nop
nop
addu $6, $6, $2
subu $5, $2, $3
lui $4, 63104
addu $0, $2, $4
nop
ori $2, $6, 30035
subu $5, $0, $4
lw $0, 4640($0)
addu $3, $5, $0
lui $0, 32565
sw $2, 4460($0)
subu $2, $0, $6
beqFront_10:
nop
sw $0, 8056($0)
nop
nop
lw $5, 7676($0)
ori $0, $2, 52735
lui $2, 28500
sw $4, 2976($0)
sw $4, 9200($0)
ori $0, $3, 20864
addu $0, $5, $0
subu $4, $4, $6
sw $0, 11724($0)
lw $4, 4364($0)
nop
subu $4, $2, $2
lui $4, 47434
sw $0, 6288($0)
addu $2, $5, $5
ori $4, $2, 25679
sw $5, 3700($0)
sw $2, 6008($0)
beq $3, $3, beqFront_11
nop
addu $6, $5, $3
subu $3, $0, $0
subu $6, $3, $0
subu $4, $5, $4
sw $6, 3404($0)
lw $3, 5288($0)
lui $0, 33209
lui $3, 61616
subu $4, $4, $5
subu $6, $4, $2
nop
ori $4, $4, 61610
addu $6, $6, $3
ori $5, $6, 57652
lw $2, 12248($0)
ori $0, $2, 20819
lw $2, 4008($0)
lw $0, 4512($0)
ori $4, $2, 28516
beqFront_11:
ori $4, $4, 6542
subu $0, $4, $3
lui $2, 3584
addu $3, $3, $3
subu $5, $2, $3
lui $2, 40771
nop
subu $6, $3, $6
subu $0, $4, $5
subu $6, $3, $2
nop
beq $4, $6, beqFront_12
nop
nop
lw $6, 8288($0)
nop
lui $6, 22077
lui $4, 14466
addu $4, $2, $0
ori $0, $5, 62021
subu $6, $2, $2
sw $2, 2376($0)
lw $6, 6488($0)
subu $3, $0, $4
subu $4, $2, $0
lui $6, 42182
beqFront_12:
nop
ori $4, $0, 61319
nop
lw $5, 5324($0)
lui $3, 17201
ori $6, $0, 8419
addu $4, $4, $6
ori $2, $4, 36492
ori $0, $6, 6484
ori $2, $2, 34336
subu $0, $2, $4
lw $6, 7052($0)
subu $5, $2, $5
nop
lw $4, 9288($0)
subu $0, $5, $5
nop
lw $5, 11736($0)
lui $4, 53285
ori $5, $0, 29158
ori $2, $5, 32685
subu $0, $2, $5
ori $0, $6, 16721
lw $3, 2208($0)
addu $6, $2, $4
ori $3, $5, 16993
lw $5, 9152($0)
lw $0, 4804($0)
nop
addu $6, $4, $2
nop
sw $5, 7960($0)
addu $0, $0, $4
ori $3, $4, 9072
nop
nop
nop
beq $4, $0, beqFront_13
nop
ori $2, $3, 56815
subu $4, $3, $2
nop
ori $4, $0, 18384
lui $2, 47483
nop
lw $5, 1168($0)
nop
ori $6, $5, 50530
addu $4, $3, $4
ori $5, $0, 23774
subu $5, $4, $0
lw $4, 656($0)
nop
subu $0, $5, $0
subu $6, $0, $0
nop
nop
lw $4, 10628($0)
lw $3, 1364($0)
lw $5, 1552($0)
ori $3, $0, 31388
nop
sw $2, 4600($0)
lui $0, 48480
addu $6, $3, $4
ori $4, $5, 25190
lui $5, 26145
lw $0, 2420($0)
addu $4, $2, $5
addu $4, $0, $2
lw $0, 8704($0)
addu $3, $4, $2
nop
ori $6, $5, 35913
nop
nop
nop
nop
sw $4, 4412($0)
nop
beqFront_13:
beq $0, $6, beqFront_14
nop
lui $6, 8601
nop
lw $3, 1472($0)
lui $5, 64814
nop
nop
addu $5, $2, $4
lui $6, 49838
lui $0, 42906
ori $4, $0, 33205
nop
nop
nop
addu $5, $6, $3
sw $3, 6528($0)
nop
nop
subu $5, $3, $4
nop
lui $4, 29190
subu $3, $2, $3
subu $2, $2, $4
addu $0, $0, $0
lw $4, 2044($0)
subu $6, $3, $0
addu $5, $5, $5
lw $3, 844($0)
nop
addu $3, $0, $5
ori $0, $2, 55833
nop
addu $0, $4, $0
subu $5, $3, $2
nop
lw $3, 2680($0)
nop
nop
lw $0, 4388($0)
lw $2, 5560($0)
lw $3, 1976($0)
nop
beqFront_14:
lui $5, 29554
nop
nop
beq $4, $3, beqFront_15
nop
lui $0, 46134
nop
lui $2, 53098
nop
nop
sw $3, 4872($0)
beqFront_15:
beq $0, $5, beqFront_16
nop
lw $2, 3060($0)
sw $4, 10368($0)
nop
ori $5, $3, 27452
nop
lw $5, 8028($0)
nop
lui $5, 53870
sw $3, 6760($0)
addu $0, $3, $2
sw $3, 2620($0)
addu $6, $0, $5
nop
lui $5, 8767
nop
sw $4, 5080($0)
nop
addu $3, $2, $0
lui $6, 27240
lui $5, 56060
ori $6, $2, 32191
addu $0, $0, $2
lw $2, 4256($0)
subu $3, $0, $3
subu $5, $0, $6
sw $5, 5376($0)
ori $6, $2, 5756
nop
ori $6, $0, 34688
lw $5, 4308($0)
subu $3, $5, $6
subu $4, $5, $0
nop
addu $2, $2, $6
subu $6, $4, $3
nop
ori $6, $0, 29403
lui $3, 3394
nop
addu $0, $3, $3
addu $0, $0, $2
beqFront_16:
nop
sw $5, 4832($0)
sw $5, 4112($0)
nop
sw $5, 4632($0)
subu $2, $2, $3
lw $2, 1944($0)
addu $3, $6, $0
lw $5, 2604($0)
nop
sw $2, 6488($0)
subu $2, $6, $0
lw $6, 3652($0)
lui $4, 17471
subu $0, $6, $0
subu $4, $3, $2
lui $3, 12485
sw $3, 2156($0)
lui $4, 35494
sw $6, 8776($0)
addu $4, $0, $4
addu $5, $3, $5
subu $5, $3, $4
nop
ori $6, $2, 14624
lw $5, 2388($0)
subu $2, $0, $3
nop
lui $3, 5424
sw $6, 4944($0)
subu $0, $0, $5
ori $5, $4, 14946
ori $6, $2, 22555
subu $6, $3, $3
subu $3, $0, $5
subu $0, $6, $6
ori $4, $6, 64637
beq $2, $0, beqFront_17
nop
subu $0, $4, $4
nop
nop
lw $2, 10136($0)
nop
addu $6, $0, $6
lui $6, 44575
ori $6, $5, 57241
ori $4, $0, 42230
lui $2, 19830
addu $0, $2, $6
sw $4, 11304($0)
ori $3, $3, 51840
addu $5, $6, $0
beqFront_17:
sw $2, 5140($0)
addu $4, $4, $0
nop
ori $0, $3, 26108
sw $2, 2660($0)
addu $2, $0, $6
nop
nop
lw $3, 2284($0)
lui $3, 18798
nop
lui $6, 53459
nop
subu $2, $3, $3
nop
nop
lw $0, 5220($0)
ori $2, $4, 2981
addu $3, $4, $2
sw $3, 1388($0)
subu $6, $2, $3
sw $6, 11052($0)
nop
ori $4, $3, 19195
lui $0, 31541
subu $5, $3, $5
beq $5, $5, beqFront_18
nop
sw $4, 612($0)
lui $2, 3844
lui $2, 57980
nop
addu $4, $6, $6
lw $3, 10696($0)
lui $6, 52904
lw $3, 9684($0)
subu $6, $5, $6
addu $4, $6, $5
ori $4, $5, 27201
addu $2, $2, $6
subu $5, $3, $0
nop
subu $2, $4, $5
lui $4, 31337
addu $2, $4, $3
addu $0, $6, $3
subu $6, $3, $0
lui $2, 48103
beqFront_18:
beq $2, $3, beqFront_19
nop
nop
beqFront_19:
nop
addu $6, $2, $0
nop
sw $5, 3656($0)
subu $6, $4, $2
nop
ori $0, $4, 36189
lw $4, 8144($0)
nop
addu $4, $0, $4
sw $4, 7880($0)
nop
nop
subu $4, $4, $0
subu $2, $5, $5
lw $5, 6388($0)
addu $5, $2, $2
lui $6, 61336
nop
sw $2, 7512($0)
ori $3, $3, 29182
addu $0, $2, $4
nop
lui $3, 28959
ori $2, $6, 46928
lui $6, 25843
lw $4, 9956($0)
lw $3, 1588($0)
lw $3, 8612($0)
beq $6, $6, beqFront_20
nop
ori $5, $5, 33430
subu $3, $5, $5
addu $6, $2, $2
nop
ori $5, $4, 16636
addu $2, $0, $4
nop
addu $3, $3, $0
nop
addu $5, $6, $4
nop
lw $2, 2648($0)
sw $4, 9760($0)
nop
lw $3, 880($0)
nop
beqFront_20:
nop
sw $5, 8288($0)
lui $2, 28897
subu $0, $0, $6
beq $4, $6, beqFront_21
nop
lw $5, 7572($0)
lw $3, 3716($0)
nop
addu $6, $3, $6
sw $5, 888($0)
addu $6, $2, $0
ori $0, $2, 35373
nop
lui $0, 28725
lw $2, 7268($0)
subu $4, $3, $6
addu $4, $0, $6
beqFront_21:
sw $2, 8984($0)
nop
subu $3, $5, $3
lui $2, 38498
lui $0, 16800
sw $5, 9840($0)
ori $3, $4, 43162
ori $4, $6, 58881
addu $4, $5, $3
ori $5, $2, 61547
nop
ori $4, $3, 14914
ori $3, $5, 64951
lw $6, 6704($0)
addu $6, $3, $5
lui $2, 6099
sw $6, 3212($0)
nop
nop
sw $6, 828($0)
subu $0, $0, $3
nop
addu $2, $4, $2
lw $0, 4848($0)
lw $6, 100($0)
lw $4, 9772($0)
sw $3, 11092($0)
addu $4, $3, $4
ori $0, $0, 15001
nop
nop
lw $6, 348($0)
ori $4, $4, 60504
nop
ori $4, $2, 4020
lw $2, 136($0)
addu $6, $5, $5
ori $0, $6, 11421
ori $6, $4, 10300
ori $6, $0, 48925
beq $6, $3, beqFront_22
nop
sw $3, 2556($0)
lui $5, 50648
lw $2, 4552($0)
lw $0, 10004($0)
subu $3, $6, $6
beqFront_22:
sw $0, 10208($0)
sw $4, 6104($0)
lui $2, 31214
addu $6, $0, $0
subu $0, $6, $4
sw $3, 4076($0)
lw $2, 5980($0)
ori $0, $0, 23262
nop
sw $3, 4052($0)
ori $5, $3, 32821
nop
sw $0, 2396($0)
lui $0, 14497
lw $0, 7132($0)
nop
lw $3, 3380($0)
subu $5, $2, $3
subu $5, $5, $6
ori $5, $6, 9072
nop
lw $4, 4232($0)
addu $4, $6, $3
lw $2, 7720($0)
sw $3, 3188($0)
addu $6, $5, $5
ori $3, $3, 13121
ori $3, $2, 14166
lui $6, 44095
ori $2, $5, 53991
ori $3, $4, 26
subu $5, $4, $6
nop
nop
lw $3, 3328($0)
subu $5, $2, $4
nop
lui $2, 36616
lw $0, 5372($0)
ori $4, $6, 15386
lui $3, 45620
addu $5, $2, $0
lui $0, 41990
lw $5, 1932($0)
nop
nop
nop
lui $3, 20457
addu $6, $2, $0
lw $3, 5136($0)
sw $2, 12084($0)
ori $2, $0, 12051
addu $3, $5, $2
nop
nop
lw $3, 5108($0)
lui $0, 23271
lui $2, 63981
beq $0, $5, beqFront_23
nop
subu $6, $3, $4
subu $5, $0, $5
nop
lw $2, 6024($0)
lui $0, 25472
ori $0, $5, 20145
lui $5, 30027
lui $3, 49880
nop
lui $5, 31502
addu $0, $5, $4
nop
nop
ori $5, $4, 37069
ori $2, $5, 56207
subu $0, $2, $2
sw $5, 9524($0)
addu $0, $4, $2
ori $6, $5, 21548
addu $6, $4, $6
lui $0, 16920
subu $5, $0, $3
nop
nop
lui $2, 1220
subu $0, $6, $2
sw $3, 10440($0)
nop
lui $5, 22852
subu $2, $5, $3
subu $3, $2, $0
lw $4, 1780($0)
ori $3, $3, 18358
sw $5, 3424($0)
addu $0, $6, $6
sw $6, 5756($0)
ori $5, $5, 43407
sw $5, 1572($0)
sw $2, 11852($0)
addu $0, $2, $5
ori $3, $4, 28940
sw $3, 9276($0)
nop
sw $6, 12040($0)
subu $2, $0, $5
lui $3, 42179
lui $0, 8982
addu $0, $0, $6
addu $0, $6, $4
subu $2, $5, $6
addu $0, $2, $3
addu $0, $6, $0
nop
nop
nop
addu $3, $6, $6
lui $3, 22902
nop
nop
addu $3, $6, $0
sw $0, 10816($0)
nop
addu $2, $6, $6
beqFront_23:
