ori $0, $0, 3
ori $2, $0, 1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 15062
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 8176
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 696($0)
sw $5, 2308($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $5, $3
addu $5, $4, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $5, $0, $3
jr $ra
nop
start:
nop
lw $2, 3820($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $6, $2
nop
lw $2, 11512($0)
jal jalBack_0
nop
lw $6, 2208($0)
subu $6, $2, $0
nop
nop
subu $6, $4, $2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $0, 28499
nop
sw $2, 828($0)
beq $4, $3, beqFront_0
nop
sw $6, 10440($0)
addu $6, $2, $5
addu $0, $0, $2
lui $4, 31444
addu $0, $2, $2
lw $4, 1516($0)
addu $4, $2, $0
lui $4, 9336
ori $4, $4, 39650
lw $6, 676($0)
addu $5, $3, $3
lui $0, 43236
sw $5, 3140($0)
nop
beqFront_0:
subu $0, $4, $6
subu $3, $6, $5
sw $0, 36($0)
lui $3, 51182
lui $5, 5012
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $6, $6
sw $3, 5404($0)
subu $5, $6, $6
sw $6, 1912($0)
nop
beq $2, $4, beqFront_1
nop
nop
addu $5, $4, $2
beqFront_1:
beq $4, $6, beqFront_2
nop
nop
lui $3, 16079
sw $3, 6396($0)
subu $6, $5, $6
lui $6, 61155
lw $6, 556($0)
lw $5, 6620($0)
addu $0, $3, $3
nop
subu $2, $3, $3
addu $3, $2, $2
lui $2, 29597
addu $5, $2, $3
addu $3, $4, $3
addu $4, $3, $5
nop
ori $2, $2, 25614
ori $3, $0, 8929
ori $3, $6, 23912
addu $0, $0, $2
subu $4, $0, $0
nop
nop
beqFront_2:
sw $5, 8972($0)
nop
subu $4, $5, $6
sw $5, 7560($0)
nop
addu $4, $2, $6
lui $5, 35918
nop
lui $0, 19862
ori $4, $6, 19000
nop
subu $0, $0, $0
ori $6, $6, 45029
lw $6, 5344($0)
lw $6, 11872($0)
lw $5, 9496($0)
addu $3, $5, $5
beq $4, $5, beqFront_3
nop
sw $3, 2908($0)
beqFront_3:
lw $0, 5900($0)
nop
lui $5, 5971
addu $0, $3, $5
lui $0, 61937
nop
subu $6, $2, $2
lui $0, 40788
nop
nop
nop
addu $2, $0, $5
subu $2, $4, $4
ori $5, $2, 28105
sw $2, 6460($0)
addu $3, $2, $4
nop
ori $3, $4, 56159
nop
nop
subu $3, $4, $5
sw $0, 3680($0)
nop
subu $4, $0, $5
nop
addu $6, $0, $0
nop
lw $0, 5608($0)
lui $3, 47596
sw $6, 712($0)
addu $3, $4, $3
subu $4, $6, $5
subu $2, $6, $4
ori $3, $0, 38043
ori $4, $5, 17149
nop
nop
sw $3, 10808($0)
sw $3, 10108($0)
sw $3, 3884($0)
ori $0, $2, 25927
sw $0, 1792($0)
beq $4, $0, beqFront_4
nop
nop
sw $5, 10580($0)
nop
addu $0, $3, $2
lui $0, 48487
nop
lw $5, 1612($0)
lui $6, 9082
addu $4, $4, $5
sw $0, 2072($0)
lui $5, 29429
addu $5, $6, $4
addu $5, $3, $0
addu $3, $2, $5
addu $2, $5, $6
nop
addu $4, $3, $6
lw $4, 4252($0)
sw $2, 4388($0)
beqFront_4:
subu $6, $2, $3
lui $4, 7266
nop
lw $3, 10744($0)
ori $3, $4, 58625
subu $6, $3, $2
addu $6, $3, $2
subu $5, $2, $5
subu $3, $4, $5
subu $3, $6, $3
lw $0, 2172($0)
nop
lui $4, 56873
lw $4, 2880($0)
subu $6, $3, $5
nop
sw $0, 8104($0)
nop
lw $3, 5784($0)
nop
subu $4, $0, $0
nop
lw $4, 8900($0)
nop
addu $4, $5, $4
lui $2, 30736
subu $2, $0, $3
sw $6, 11680($0)
sw $5, 5220($0)
beq $3, $0, beqFront_5
nop
ori $6, $6, 62747
lui $4, 59084
sw $6, 628($0)
ori $3, $5, 47471
subu $6, $3, $5
beqFront_5:
addu $3, $5, $0
nop
beq $4, $0, beqFront_6
nop
lw $0, 10408($0)
beqFront_6:
lui $5, 618
subu $0, $6, $6
subu $2, $3, $3
lui $0, 56671
lw $6, 5088($0)
nop
lui $3, 32145
ori $3, $5, 11838
nop
subu $6, $4, $0
nop
nop
lui $3, 22482
lw $6, 4616($0)
addu $6, $4, $5
subu $5, $3, $4
subu $5, $4, $5
lui $2, 59715
nop
ori $5, $0, 64110
beq $2, $4, beqFront_7
nop
addu $4, $3, $0
nop
lw $6, 7212($0)
nop
lui $4, 15302
sw $6, 3616($0)
subu $6, $0, $2
nop
sw $3, 6904($0)
subu $3, $0, $0
nop
lui $0, 18169
lw $3, 3140($0)
addu $4, $6, $4
subu $0, $3, $4
lui $5, 63358
subu $4, $2, $0
nop
nop
nop
beqFront_7:
subu $5, $0, $4
nop
nop
ori $3, $6, 1495
nop
subu $2, $4, $5
subu $0, $4, $2
lui $6, 4836
lw $2, 3352($0)
addu $0, $2, $6
nop
sw $3, 3384($0)
nop
nop
nop
lw $2, 3532($0)
lui $0, 1539
subu $0, $2, $5
lui $6, 54900
ori $2, $2, 39328
sw $0, 6484($0)
addu $4, $4, $4
ori $5, $6, 37160
beq $2, $2, beqFront_8
nop
subu $0, $5, $0
addu $3, $2, $4
lw $0, 1896($0)
nop
ori $3, $2, 61304
subu $6, $4, $2
subu $3, $2, $4
sw $5, 4376($0)
subu $6, $0, $5
sw $6, 4928($0)
nop
nop
lui $3, 28848
nop
sw $6, 10312($0)
lui $6, 41816
ori $3, $5, 48660
sw $4, 11664($0)
nop
subu $0, $5, $4
nop
lui $6, 33425
nop
addu $4, $3, $4
beqFront_8:
subu $3, $4, $2
nop
ori $5, $4, 13116
lw $5, 1328($0)
lui $6, 35907
ori $4, $0, 5311
nop
subu $0, $6, $5
ori $3, $3, 53836
nop
lw $4, 11040($0)
subu $6, $5, $2
subu $3, $6, $2
addu $5, $6, $0
nop
beq $6, $2, beqFront_9
nop
lw $3, 5480($0)
nop
nop
ori $5, $3, 18573
subu $0, $4, $5
nop
subu $4, $0, $4
nop
sw $4, 7820($0)
ori $0, $2, 49917
sw $0, 9808($0)
lw $5, 4976($0)
sw $2, 10768($0)
beqFront_9:
sw $5, 5532($0)
ori $0, $5, 24319
subu $4, $6, $4
ori $5, $6, 3075
nop
nop
lui $3, 41939
ori $4, $5, 12482
addu $6, $5, $2
nop
addu $5, $6, $2
nop
sw $2, 4660($0)
nop
subu $3, $3, $6
ori $5, $5, 39857
lw $4, 7668($0)
lw $3, 1628($0)
nop
addu $2, $2, $0
lui $4, 30642
subu $4, $3, $2
addu $6, $5, $6
subu $3, $3, $5
nop
subu $6, $6, $6
subu $2, $4, $2
subu $2, $2, $0
addu $5, $4, $6
addu $0, $0, $3
lui $5, 11136
addu $4, $0, $2
lw $0, 9692($0)
addu $5, $6, $2
addu $6, $2, $4
subu $3, $0, $2
lw $5, 7704($0)
ori $0, $4, 17544
sw $3, 6600($0)
lui $6, 40779
addu $5, $6, $4
lw $3, 740($0)
sw $2, 3224($0)
sw $2, 6608($0)
subu $6, $4, $0
lw $6, 1104($0)
ori $3, $6, 44821
addu $5, $0, $3
nop
addu $3, $2, $3
nop
addu $5, $6, $3
ori $4, $2, 55019
subu $0, $4, $4
nop
lw $3, 10980($0)
lw $2, 3332($0)
lw $3, 4216($0)
ori $4, $3, 22123
nop
lui $4, 48328
lui $3, 32762
nop
addu $6, $3, $4
subu $2, $3, $3
lui $5, 61944
ori $4, $0, 46078
lw $0, 5776($0)
lw $0, 10276($0)
ori $0, $3, 10644
ori $0, $5, 13251
sw $3, 9840($0)
nop
lui $3, 36964
addu $6, $4, $4
lui $5, 41669
ori $0, $0, 3474
nop
nop
ori $0, $4, 58715
addu $0, $0, $6
lw $6, 7148($0)
lui $0, 22693
lui $2, 45677
lw $0, 380($0)
lw $0, 4896($0)
nop
addu $4, $4, $4
lw $6, 5500($0)
subu $5, $0, $2
subu $3, $4, $4
addu $3, $0, $3
sw $2, 3380($0)
nop
nop
nop
sw $6, 1068($0)
nop
nop
nop
nop
addu $4, $6, $2
lui $5, 58176
nop
nop
subu $4, $4, $0
sw $5, 5216($0)
subu $4, $3, $3
lw $4, 960($0)
lw $6, 10684($0)
nop
addu $6, $5, $0
subu $5, $3, $4
nop
ori $0, $3, 29120
subu $0, $4, $6
lui $5, 55757
subu $6, $2, $3
nop
ori $4, $5, 42460
nop
addu $5, $2, $5
nop
ori $0, $3, 30160
sw $5, 5856($0)
sw $2, 2788($0)
nop
lw $5, 240($0)
sw $4, 3500($0)
ori $6, $3, 23175
addu $6, $2, $3
addu $4, $3, $4
subu $2, $3, $6
subu $2, $2, $3
nop
lw $2, 7940($0)
lw $4, 1408($0)
nop
lw $6, 10124($0)
addu $6, $6, $3
lw $6, 7988($0)
nop
lui $4, 44036
lui $6, 47328
addu $6, $6, $4
addu $4, $5, $4
sw $5, 2888($0)
nop
lui $3, 36417
lui $3, 50429
sw $6, 1300($0)
lui $0, 27610
subu $3, $3, $5
lw $6, 3676($0)
nop
subu $2, $0, $2
sw $4, 1060($0)
addu $4, $5, $3
addu $4, $5, $0
subu $4, $2, $4
beq $2, $4, beqFront_10
nop
nop
lw $4, 11768($0)
lui $5, 44560
subu $2, $3, $2
ori $2, $0, 25383
sw $2, 2900($0)
subu $2, $6, $5
addu $4, $5, $6
ori $2, $2, 58065
lui $5, 49982
addu $0, $3, $4
addu $6, $4, $0
subu $6, $2, $5
sw $4, 1088($0)
addu $5, $0, $5
subu $6, $3, $6
beqFront_10:
lw $4, 2644($0)
ori $2, $3, 1017
ori $0, $3, 34973
nop
nop
nop
beq $6, $5, beqFront_11
nop
sw $3, 11740($0)
nop
subu $2, $2, $6
nop
beqFront_11:
addu $3, $5, $4
lw $3, 6824($0)
sw $2, 9504($0)
ori $6, $6, 4251
nop
nop
ori $3, $6, 62863
nop
addu $4, $2, $6
nop
ori $2, $3, 25316
nop
sw $5, 1256($0)
addu $4, $6, $4
addu $0, $4, $2
lui $6, 54653
nop
lw $0, 8684($0)
lui $3, 32915
nop
lui $2, 34368
addu $0, $3, $6
sw $4, 5160($0)
sw $3, 3848($0)
nop
sw $0, 9824($0)
beq $0, $0, beqFront_12
nop
addu $2, $0, $0
ori $2, $4, 39199
ori $5, $5, 43713
ori $3, $0, 39489
lui $6, 55897
subu $3, $4, $0
addu $0, $4, $4
beqFront_12:
addu $0, $5, $6
lw $3, 7192($0)
nop
subu $3, $6, $4
lui $0, 30261
nop
lui $2, 31319
sw $5, 3104($0)
ori $4, $4, 50484
ori $6, $0, 23440
beq $6, $6, beqFront_13
nop
addu $0, $5, $2
ori $4, $0, 47693
subu $2, $5, $2
subu $5, $0, $0
sw $0, 7496($0)
addu $6, $6, $3
nop
lui $3, 58098
lui $6, 54119
nop
lui $0, 22745
beqFront_13:
sw $6, 5068($0)
lui $5, 55606
lw $2, 2436($0)
nop
nop
addu $2, $0, $4
addu $6, $2, $5
subu $6, $4, $3
addu $0, $4, $0
sw $6, 760($0)
addu $4, $6, $6
ori $0, $6, 10337
nop
nop
nop
ori $5, $6, 28899
nop
lui $3, 20365
lui $2, 32444
ori $6, $2, 11436
lui $2, 5583
nop
subu $4, $2, $4
subu $6, $5, $5
nop
sw $0, 9728($0)
beq $5, $6, beqFront_14
nop
sw $2, 12244($0)
nop
sw $5, 8488($0)
ori $0, $4, 60727
sw $5, 7864($0)
sw $5, 9960($0)
beqFront_14:
addu $2, $4, $4
lw $6, 5300($0)
lui $0, 53654
addu $5, $6, $6
beq $3, $5, beqFront_15
nop
sw $3, 3280($0)
sw $5, 8952($0)
nop
nop
addu $6, $6, $2
lw $2, 2120($0)
nop
beqFront_15:
beq $3, $4, beqFront_16
nop
nop
lui $0, 26076
addu $4, $4, $3
addu $4, $4, $2
addu $2, $2, $5
addu $3, $6, $2
lui $5, 9325
addu $6, $2, $6
nop
lui $6, 62082
nop
nop
subu $4, $4, $4
ori $4, $5, 4336
beqFront_16:
sw $2, 5016($0)
ori $2, $6, 63980
addu $4, $5, $4
beq $0, $6, beqFront_17
nop
nop
addu $0, $4, $6
lui $2, 56042
ori $5, $2, 32632
nop
ori $0, $4, 45832
nop
ori $4, $3, 51167
addu $4, $4, $3
subu $6, $5, $3
lui $3, 1898
subu $2, $4, $3
addu $3, $3, $4
lw $2, 1824($0)
lw $0, 8728($0)
lw $0, 10040($0)
nop
addu $2, $3, $0
lui $3, 54381
lui $5, 25651
lw $4, 11748($0)
sw $3, 8848($0)
lui $0, 39812
lui $2, 5515
sw $3, 2640($0)
sw $0, 6512($0)
subu $0, $3, $3
nop
lw $0, 9704($0)
lw $0, 10124($0)
nop
sw $6, 10348($0)
lw $3, 2736($0)
beqFront_17:
addu $3, $4, $6
beq $4, $5, beqFront_18
nop
subu $4, $4, $4
sw $0, 8092($0)
sw $2, 5828($0)
ori $3, $4, 17832
nop
subu $5, $4, $5
nop
ori $5, $5, 9290
sw $0, 6372($0)
subu $3, $2, $0
nop
nop
nop
subu $6, $6, $4
lw $5, 8192($0)
addu $0, $6, $4
lw $3, 2544($0)
subu $3, $4, $3
sw $2, 2476($0)
ori $3, $0, 43990
beqFront_18:
beq $6, $4, beqFront_19
nop
subu $3, $5, $3
lw $6, 324($0)
lw $3, 2732($0)
lw $0, 4344($0)
lw $0, 11632($0)
nop
lw $2, 3524($0)
nop
beqFront_19:
beq $6, $6, beqFront_20
nop
nop
lui $4, 65380
beqFront_20:
lw $6, 9360($0)
nop
lui $5, 7717
lui $2, 17309
nop
nop
nop
nop
nop
lw $0, 3536($0)
nop
lui $5, 16222
ori $3, $6, 37440
ori $0, $5, 15558
nop
lw $2, 1476($0)
sw $5, 10096($0)
lui $0, 4957
nop
subu $5, $2, $6
ori $5, $2, 11365
ori $3, $6, 64523
subu $4, $4, $2
lw $0, 1336($0)
subu $5, $4, $5
sw $3, 10552($0)
nop
subu $4, $6, $6
nop
nop
nop
beq $0, $6, beqFront_21
nop
beqFront_21:
ori $3, $4, 11384
sw $2, 7388($0)
sw $5, 11344($0)
subu $6, $3, $0
sw $3, 8896($0)
nop
ori $6, $6, 44441
addu $3, $6, $5
nop
lui $6, 42682
lw $6, 11680($0)
ori $5, $5, 14551
nop
nop
nop
ori $6, $2, 17580
beq $5, $6, beqFront_22
nop
nop
lw $0, 6488($0)
beqFront_22:
beq $4, $3, beqFront_23
nop
lui $5, 37729
nop
nop
lui $6, 46104
lw $4, 10368($0)
nop
nop
sw $5, 10280($0)
addu $6, $5, $2
nop
nop
nop
nop
subu $4, $5, $2
subu $3, $6, $2
lw $5, 5024($0)
sw $0, 5596($0)
lui $4, 54758
lw $0, 12184($0)
beqFront_23:
lui $0, 49328
nop
nop
addu $0, $2, $5
nop
lui $3, 61136
lw $5, 2832($0)
subu $6, $0, $4
lui $6, 55570
lw $0, 1148($0)
sw $6, 332($0)
sw $6, 2368($0)
lui $6, 36078
ori $5, $0, 19056
subu $0, $0, $5
lui $5, 54937
nop
nop
ori $6, $4, 11887
nop
sw $3, 3848($0)
subu $6, $6, $2
lw $6, 5656($0)
nop
nop
sw $4, 4668($0)
lui $6, 57192
lui $5, 30982
lui $4, 48846
ori $6, $6, 20402
nop
ori $4, $4, 58126
lui $5, 2120
addu $2, $6, $3
ori $5, $2, 2805
nop
sw $6, 2344($0)
lui $3, 5817
beq $2, $3, beqFront_24
nop
lw $4, 7424($0)
subu $3, $6, $0
lui $3, 48174
addu $4, $0, $5
sw $2, 9032($0)
sw $3, 12248($0)
beqFront_24:
subu $2, $4, $2
subu $6, $2, $5
lw $2, 8880($0)
lw $3, 9880($0)
sw $4, 5768($0)
ori $4, $4, 14323
ori $4, $0, 53505
nop
lui $0, 36238
sw $6, 9844($0)
beq $2, $0, beqFront_25
nop
nop
ori $3, $6, 47647
addu $6, $3, $5
ori $5, $3, 16525
lw $6, 2864($0)
nop
subu $0, $6, $4
lw $0, 3360($0)
subu $5, $5, $4
nop
addu $3, $5, $4
ori $5, $6, 34709
lui $5, 35579
lw $6, 12156($0)
sw $4, 3260($0)
ori $0, $0, 36397
ori $0, $2, 50911
lui $0, 24231
subu $5, $6, $5
lw $0, 10928($0)
sw $0, 3784($0)
addu $5, $6, $3
nop
subu $5, $2, $0
nop
lw $4, 5032($0)
subu $2, $2, $3
sw $2, 9156($0)
beqFront_25:
sw $6, 276($0)
sw $5, 2024($0)
lw $3, 9844($0)
nop
nop
subu $5, $5, $3
lui $2, 20969
addu $2, $6, $3
lw $4, 4328($0)
sw $4, 944($0)
ori $6, $6, 26124
beq $0, $0, beqFront_26
nop
nop
subu $2, $4, $6
nop
subu $6, $5, $0
addu $3, $4, $6
sw $2, 10684($0)
sw $3, 6504($0)
ori $6, $6, 60495
nop
ori $6, $3, 36389
lw $0, 744($0)
nop
nop
subu $6, $3, $6
lw $6, 7448($0)
nop
addu $5, $3, $0
sw $3, 6252($0)
subu $3, $2, $6
sw $4, 11232($0)
ori $0, $6, 34345
ori $6, $5, 38327
subu $3, $0, $0
subu $5, $0, $5
addu $4, $0, $6
nop
addu $4, $4, $6
ori $3, $4, 53162
ori $3, $2, 3767
addu $4, $2, $3
lw $5, 11940($0)
nop
beqFront_26:
sw $5, 8692($0)
