ori $0, $0, 53249
ori $2, $0, 33605
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 1105
ori $1, $1, 19844
subu $4, $0, $1
ori $5, $0, 1875
ori $6, $0, 19098
ori $31, $0, 23721
beq $0, $0, start
nop
beqBack_0:
sw $4, 6964($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $0, 36167
ori $3, $2, 35104
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $0, 33859
lui $2, 11907
addu $4, $0, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $6, $3, $3
jr $ra
nop
start:
lui $6, 20656
sw $3, 668($0)
lw $3, 1616($0)
nop
subu $5, $0, $3
nop
nop
sw $2, 6700($0)
nop
sw $5, 6760($0)
ori $3, $6, 12408
jal jalBack_0
nop
ori $6, $2, 43271
lui $2, 29333
subu $2, $6, $5
addu $2, $4, $5
nop
subu $4, $2, $0
beq $0, $2, beqFront_0
nop
beqFront_0:
ori $5, $6, 15079
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 1500($0)
ori $6, $5, 10245
nop
nop
beq $5, $4, beqFront_1
nop
lw $2, 11076($0)
lui $2, 41463
subu $4, $5, $5
nop
subu $3, $4, $6
nop
lw $4, 11972($0)
addu $4, $2, $2
lw $5, 512($0)
lui $4, 14942
lui $4, 58790
nop
addu $2, $6, $6
lw $0, 336($0)
addu $0, $2, $4
nop
lw $5, 2472($0)
ori $6, $6, 64477
addu $3, $5, $0
addu $3, $3, $6
lw $4, 9216($0)
ori $5, $2, 37109
beqFront_1:
nop
addu $0, $5, $0
nop
nop
lw $4, 7860($0)
subu $5, $5, $5
subu $2, $5, $2
ori $0, $0, 39370
nop
lw $5, 1488($0)
nop
ori $5, $0, 59789
ori $4, $4, 45799
lw $5, 12128($0)
lw $6, 488($0)
subu $6, $3, $3
lui $4, 25403
subu $4, $4, $4
nop
nop
beq $2, $4, beqFront_2
nop
nop
nop
lui $3, 25796
sw $6, 10952($0)
nop
subu $3, $3, $3
addu $2, $3, $0
sw $3, 932($0)
lui $0, 353
subu $4, $5, $5
ori $3, $5, 4996
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $3, 1164($0)
nop
addu $0, $3, $3
subu $3, $5, $2
sw $5, 2252($0)
sw $4, 2388($0)
beqFront_2:
ori $2, $2, 24592
nop
ori $0, $6, 7516
lw $3, 9096($0)
ori $3, $3, 28206
lw $6, 11364($0)
subu $2, $2, $3
addu $2, $3, $5
nop
ori $5, $6, 31068
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $6, $2, beqFront_3
nop
beqFront_3:
beq $5, $4, beqFront_4
nop
nop
nop
ori $0, $2, 16126
beqFront_4:
ori $3, $4, 65419
lui $2, 31978
addu $0, $3, $4
subu $4, $0, $4
subu $4, $3, $5
nop
addu $0, $3, $2
subu $6, $5, $6
addu $6, $3, $6
subu $5, $0, $5
sw $3, 1880($0)
lui $2, 22376
lui $2, 51479
subu $2, $3, $2
addu $5, $3, $5
nop
nop
lui $4, 34917
subu $6, $2, $5
nop
ori $4, $5, 18562
nop
sw $2, 1856($0)
nop
subu $5, $5, $5
sw $3, 5456($0)
nop
lw $2, 8680($0)
nop
nop
beq $3, $0, beqFront_5
nop
sw $2, 3364($0)
subu $4, $5, $6
addu $5, $6, $4
lui $4, 55313
nop
nop
ori $2, $6, 42984
addu $0, $0, $5
nop
ori $4, $0, 43044
ori $5, $2, 34631
addu $3, $2, $4
ori $4, $4, 18776
nop
lw $4, 7084($0)
subu $3, $0, $2
nop
addu $4, $0, $6
ori $3, $2, 37943
addu $0, $6, $2
lw $4, 3812($0)
subu $2, $3, $4
nop
lui $6, 47766
addu $3, $3, $3
beqFront_5:
lw $0, 9556($0)
ori $2, $6, 40769
addu $6, $5, $3
addu $3, $2, $4
sw $4, 1056($0)
ori $6, $4, 39923
lw $5, 11248($0)
nop
lw $6, 11616($0)
subu $0, $3, $5
lui $3, 38220
addu $6, $4, $0
addu $4, $4, $6
nop
addu $6, $0, $4
lui $6, 19034
lui $2, 33423
addu $5, $3, $4
addu $6, $6, $2
lui $6, 43103
ori $0, $4, 42333
nop
addu $6, $2, $0
lw $3, 3428($0)
nop
nop
sw $3, 12276($0)
nop
lui $2, 48381
nop
subu $4, $3, $6
subu $5, $0, $4
ori $5, $6, 17901
lui $4, 22402
ori $0, $2, 53922
nop
subu $5, $6, $6
lw $3, 5884($0)
beq $3, $5, beqFront_6
nop
addu $2, $2, $2
nop
addu $6, $6, $3
beqFront_6:
lw $4, 9084($0)
nop
nop
subu $5, $6, $3
subu $0, $5, $0
sw $5, 12080($0)
sw $3, 11276($0)
sw $2, 3552($0)
ori $5, $3, 12392
lw $4, 9892($0)
nop
nop
beq $6, $4, beqFront_7
nop
beqFront_7:
ori $5, $0, 16588
lui $4, 27772
ori $0, $2, 10802
lw $2, 9096($0)
addu $3, $6, $0
lw $3, 4972($0)
addu $3, $6, $2
subu $0, $2, $6
sw $0, 852($0)
addu $0, $5, $6
nop
sw $5, 4316($0)
sw $2, 3700($0)
addu $2, $5, $6
nop
lw $6, 4232($0)
ori $0, $4, 55224
subu $6, $0, $4
lw $6, 8592($0)
subu $5, $5, $0
sw $6, 4348($0)
lw $2, 11844($0)
lui $0, 52949
subu $2, $6, $6
addu $3, $6, $4
nop
nop
addu $3, $6, $5
nop
nop
subu $2, $6, $6
nop
lui $0, 32577
nop
addu $2, $0, $6
addu $2, $5, $2
addu $6, $2, $6
subu $5, $3, $4
subu $2, $6, $6
ori $0, $3, 27506
nop
ori $2, $0, 20173
ori $3, $4, 26554
lui $4, 20240
nop
nop
lui $4, 22401
lui $6, 41520
lui $2, 56253
subu $6, $3, $3
addu $2, $4, $2
addu $3, $3, $5
sw $4, 192($0)
ori $0, $0, 2299
beq $4, $4, beqFront_8
nop
subu $0, $6, $3
beqFront_8:
addu $3, $3, $2
sw $6, 9336($0)
addu $4, $6, $5
ori $0, $6, 4145
subu $3, $4, $0
lui $0, 7472
addu $2, $3, $6
nop
nop
subu $3, $4, $2
ori $3, $0, 10246
nop
nop
addu $4, $5, $6
ori $4, $5, 54733
lui $5, 50949
nop
lui $2, 54021
lw $0, 7708($0)
subu $0, $3, $2
ori $4, $5, 63047
nop
sw $2, 8296($0)
addu $6, $5, $5
nop
ori $5, $3, 64133
subu $3, $6, $5
subu $6, $4, $3
lui $0, 46612
nop
sw $4, 11240($0)
lui $5, 28736
subu $2, $3, $4
sw $2, 5856($0)
subu $3, $4, $6
sw $4, 6736($0)
subu $3, $0, $2
ori $5, $5, 44324
nop
subu $4, $6, $2
nop
sw $0, 10780($0)
sw $4, 1696($0)
nop
sw $5, 4712($0)
lw $5, 8860($0)
nop
nop
nop
ori $4, $3, 14862
lui $3, 25091
nop
nop
subu $0, $3, $0
nop
subu $2, $4, $3
nop
nop
lw $3, 3600($0)
ori $6, $4, 63386
nop
lui $4, 36106
sw $5, 288($0)
beq $2, $5, beqFront_9
nop
lw $3, 2536($0)
nop
sw $3, 6572($0)
sw $5, 8176($0)
sw $5, 9320($0)
nop
lui $3, 63564
lw $2, 2636($0)
nop
ori $5, $6, 52344
ori $5, $6, 21367
nop
lw $4, 5884($0)
addu $5, $6, $2
lui $3, 9925
beqFront_9:
ori $2, $2, 25888
addu $0, $6, $2
lw $3, 10056($0)
subu $4, $5, $0
subu $4, $5, $6
sw $4, 1384($0)
ori $4, $2, 63650
lui $2, 6247
lui $4, 64272
lui $5, 42569
nop
lw $2, 2280($0)
addu $3, $3, $4
lw $5, 1676($0)
nop
nop
sw $2, 4180($0)
sw $2, 11528($0)
subu $4, $4, $6
lw $0, 8016($0)
lui $4, 30826
nop
nop
nop
beq $6, $0, beqFront_10
nop
lui $3, 53747
addu $5, $5, $6
subu $2, $2, $2
beqFront_10:
addu $2, $2, $0
ori $3, $2, 60163
sw $4, 1224($0)
sw $6, 8552($0)
subu $5, $3, $5
addu $0, $3, $6
lui $2, 17042
subu $2, $5, $2
addu $3, $4, $0
addu $2, $4, $0
addu $4, $0, $0
subu $3, $2, $4
addu $5, $2, $0
nop
lw $5, 9112($0)
subu $2, $5, $0
addu $4, $4, $2
subu $6, $0, $4
nop
nop
addu $0, $3, $0
addu $0, $5, $6
lui $3, 3709
lw $3, 3820($0)
addu $2, $2, $6
lui $6, 43506
nop
addu $0, $6, $2
ori $3, $4, 60444
sw $2, 3084($0)
ori $6, $0, 21868
ori $6, $6, 17675
ori $4, $3, 55915
addu $3, $2, $4
ori $2, $3, 60056
nop
beq $3, $3, beqFront_11
nop
ori $4, $2, 6371
nop
lw $2, 9388($0)
nop
lui $0, 4932
nop
ori $5, $0, 36839
nop
ori $5, $3, 46510
lw $5, 3136($0)
subu $4, $3, $6
subu $2, $3, $0
addu $2, $2, $5
lw $6, 712($0)
nop
lw $5, 9144($0)
lui $4, 163
nop
beqFront_11:
lw $3, 10108($0)
nop
lui $0, 38151
ori $5, $4, 17253
ori $3, $4, 19835
ori $2, $3, 21607
lui $3, 10754
nop
lui $6, 2578
addu $5, $5, $4
addu $3, $4, $6
nop
sw $2, 7428($0)
sw $3, 2700($0)
ori $2, $4, 53457
addu $2, $3, $4
ori $4, $3, 42652
ori $0, $6, 46940
lui $5, 63868
lui $5, 1348
subu $5, $3, $5
nop
nop
nop
lw $6, 152($0)
nop
lui $4, 29916
ori $4, $5, 24746
lui $2, 62484
subu $0, $4, $5
addu $6, $2, $4
nop
subu $2, $6, $0
lw $3, 36($0)
nop
sw $4, 2512($0)
ori $2, $3, 31880
ori $4, $5, 54313
lw $0, 800($0)
sw $3, 2772($0)
addu $5, $4, $5
nop
lui $6, 34126
nop
beq $6, $0, beqFront_12
nop
addu $0, $3, $0
nop
sw $0, 1192($0)
beqFront_12:
nop
sw $3, 1716($0)
nop
lui $3, 7586
subu $0, $4, $2
nop
ori $2, $0, 13010
nop
addu $6, $3, $6
lw $2, 10184($0)
lw $5, 9844($0)
subu $0, $0, $5
lw $2, 5788($0)
nop
sw $6, 12120($0)
subu $3, $4, $0
sw $3, 2928($0)
nop
nop
sw $2, 7472($0)
ori $0, $2, 37195
subu $4, $0, $0
nop
lui $0, 15229
addu $3, $0, $5
ori $4, $5, 403
subu $5, $3, $3
ori $5, $6, 59058
nop
ori $4, $4, 56167
lw $3, 7860($0)
nop
sw $6, 8760($0)
nop
nop
addu $2, $0, $3
lui $0, 27659
sw $3, 11416($0)
addu $3, $3, $6
nop
lw $2, 2092($0)
subu $5, $2, $4
subu $0, $4, $5
nop
beq $0, $4, beqFront_13
nop
lui $4, 58071
beqFront_13:
sw $6, 6108($0)
nop
subu $6, $0, $3
subu $0, $4, $0
lui $3, 63740
addu $4, $4, $5
lui $4, 55570
subu $4, $3, $2
lw $3, 6292($0)
subu $0, $0, $3
ori $0, $2, 20685
lui $0, 19523
subu $4, $4, $4
subu $4, $4, $2
lw $0, 2608($0)
lui $4, 13208
sw $2, 8056($0)
nop
nop
beq $5, $6, beqFront_14
nop
nop
lui $0, 39447
lui $0, 13675
sw $3, 8964($0)
lui $3, 30631
sw $0, 364($0)
ori $0, $4, 28643
nop
subu $6, $5, $0
addu $4, $3, $2
ori $5, $0, 5087
lui $0, 36769
lw $6, 9112($0)
beqFront_14:
sw $5, 7836($0)
ori $4, $5, 10556
sw $4, 9940($0)
lui $4, 1990
sw $2, 8332($0)
subu $4, $2, $6
sw $2, 8484($0)
subu $2, $0, $0
nop
nop
nop
subu $3, $0, $4
lw $4, 3104($0)
ori $2, $5, 11017
subu $5, $0, $3
addu $3, $6, $0
ori $0, $4, 39558
sw $6, 11888($0)
nop
addu $4, $6, $3
subu $2, $0, $2
addu $2, $4, $5
ori $4, $4, 15757
subu $5, $2, $5
nop
subu $6, $2, $6
nop
beq $6, $2, beqFront_15
nop
subu $2, $0, $6
lw $2, 8348($0)
nop
subu $0, $3, $5
lui $3, 40368
nop
nop
addu $4, $5, $3
lw $2, 4080($0)
nop
subu $4, $5, $0
lui $4, 1528
ori $3, $0, 47461
sw $2, 7516($0)
subu $0, $4, $0
nop
sw $2, 3952($0)
addu $5, $2, $3
addu $0, $6, $6
nop
ori $0, $5, 62312
nop
lw $2, 1324($0)
lw $6, 12112($0)
addu $6, $4, $4
lw $0, 5732($0)
lui $0, 56713
ori $5, $3, 58372
lui $4, 62197
nop
lw $2, 8632($0)
beqFront_15:
ori $2, $5, 33817
sw $5, 11056($0)
beq $6, $0, beqFront_16
nop
nop
addu $2, $4, $2
lw $2, 8896($0)
ori $0, $4, 6532
lui $0, 7387
beqFront_16:
nop
nop
ori $0, $0, 42146
lw $4, 12156($0)
subu $4, $3, $0
nop
nop
nop
ori $6, $6, 55731
lui $2, 39807
nop
sw $4, 7184($0)
addu $5, $4, $4
ori $2, $3, 43991
lw $6, 8040($0)
subu $0, $6, $3
subu $2, $5, $5
nop
lui $3, 62844
lui $2, 45373
nop
nop
subu $6, $6, $0
sw $2, 2672($0)
nop
subu $2, $0, $3
nop
subu $2, $2, $2
lui $4, 7124
lw $6, 12000($0)
nop
subu $3, $0, $6
sw $3, 6148($0)
addu $3, $0, $2
addu $3, $6, $3
nop
lui $2, 14159
addu $3, $2, $4
ori $5, $6, 5267
nop
lw $2, 9152($0)
ori $4, $5, 7477
subu $6, $5, $3
ori $4, $0, 25243
nop
ori $5, $5, 14256
ori $0, $6, 43635
nop
ori $3, $5, 61105
subu $2, $0, $3
addu $0, $0, $5
nop
lw $6, 10264($0)
nop
addu $4, $4, $3
addu $5, $6, $4
beq $3, $3, beqFront_17
nop
lw $4, 7788($0)
sw $4, 3180($0)
nop
subu $0, $5, $4
lw $4, 7936($0)
nop
lw $0, 11828($0)
nop
lw $6, 928($0)
sw $6, 9040($0)
lw $6, 10900($0)
ori $5, $5, 220
ori $0, $0, 15251
sw $4, 2044($0)
lui $4, 41493
lui $6, 37313
lui $4, 25163
addu $5, $3, $4
subu $0, $4, $0
lui $0, 42960
lw $5, 7636($0)
lw $0, 9704($0)
lui $3, 12872
nop
subu $6, $3, $5
sw $6, 2600($0)
sw $6, 2988($0)
nop
sw $6, 3620($0)
ori $3, $4, 52496
sw $6, 7292($0)
nop
beqFront_17:
sw $5, 308($0)
sw $3, 3840($0)
subu $0, $6, $0
nop
lw $3, 2112($0)
beq $5, $0, beqFront_18
nop
ori $6, $5, 15570
beqFront_18:
lw $5, 6292($0)
addu $3, $4, $6
addu $6, $2, $2
nop
nop
sw $6, 9704($0)
addu $0, $5, $3
lui $2, 49369
sw $4, 8824($0)
beq $6, $0, beqFront_19
nop
subu $4, $2, $0
subu $4, $2, $0
addu $0, $2, $2
nop
addu $6, $0, $0
subu $4, $6, $4
nop
nop
lui $2, 36534
lui $5, 34619
subu $2, $2, $0
lw $6, 10944($0)
subu $4, $0, $3
nop
sw $3, 11280($0)
lw $2, 5644($0)
subu $5, $2, $0
sw $3, 980($0)
addu $2, $5, $5
ori $0, $3, 49378
ori $4, $2, 25923
subu $5, $5, $3
nop
lui $4, 6306
sw $0, 8236($0)
nop
nop
lw $5, 11184($0)
lui $5, 35969
lw $4, 8404($0)
nop
addu $3, $0, $3
lw $6, 9432($0)
nop
sw $6, 10540($0)
ori $6, $5, 50024
subu $4, $6, $6
beqFront_19:
nop
nop
ori $2, $5, 48819
subu $6, $4, $6
lui $4, 19426
nop
beq $3, $2, beqFront_20
nop
lui $5, 57302
addu $0, $5, $2
lui $5, 16553
ori $2, $2, 20703
lw $2, 6180($0)
lui $6, 38355
nop
ori $6, $6, 15561
subu $4, $3, $5
beqFront_20:
addu $6, $3, $6
sw $2, 8068($0)
addu $0, $6, $6
lui $4, 9589
sw $4, 6532($0)
nop
lui $2, 973
sw $5, 9732($0)
lw $5, 8848($0)
beq $3, $2, beqFront_21
nop
ori $5, $5, 35239
sw $0, 4052($0)
ori $6, $5, 7547
subu $2, $3, $3
lui $2, 10448
nop
lui $6, 53922
ori $0, $5, 2645
sw $0, 1276($0)
ori $2, $6, 54429
ori $6, $3, 39146
beqFront_21:
subu $0, $0, $6
ori $6, $2, 31442
lui $3, 29104
nop
beq $0, $3, beqFront_22
nop
addu $2, $0, $5
beqFront_22:
nop
lui $4, 16485
lui $3, 39527
nop
subu $5, $3, $0
sw $3, 5260($0)
subu $5, $0, $3
ori $0, $6, 35909
ori $0, $3, 43931
addu $0, $2, $4
subu $4, $3, $5
subu $4, $3, $0
ori $6, $0, 61674
nop
beq $6, $3, beqFront_23
nop
ori $4, $5, 264
ori $5, $6, 9765
sw $4, 6048($0)
subu $0, $4, $6
addu $4, $3, $3
addu $6, $5, $3
ori $6, $4, 25641
sw $3, 0($0)
subu $4, $3, $2
addu $0, $0, $4
sw $0, 3468($0)
nop
subu $3, $3, $3
lw $2, 7108($0)
lw $0, 9756($0)
nop
lw $6, 3584($0)
sw $3, 5908($0)
nop
lw $2, 6152($0)
lw $0, 4600($0)
beqFront_23:
nop
lui $2, 59273
subu $2, $2, $4
sw $0, 10384($0)
lui $6, 53033
lui $0, 17983
lw $6, 7536($0)
lui $0, 63827
lw $5, 7460($0)
addu $6, $3, $2
nop
nop
nop
nop
sw $3, 5236($0)
lw $5, 10868($0)
addu $3, $0, $3
nop
sw $2, 3628($0)
sw $6, 5588($0)
lui $4, 45569
lui $3, 57793
nop
nop
sw $0, 7288($0)
beq $5, $5, beqFront_24
nop
nop
nop
nop
nop
addu $2, $6, $4
sw $0, 11532($0)
nop
subu $4, $4, $4
sw $5, 11960($0)
nop
ori $2, $3, 56191
addu $5, $5, $0
ori $3, $5, 23650
lui $0, 36924
lw $4, 7776($0)
addu $6, $3, $4
nop
addu $3, $4, $2
ori $4, $6, 16167
lui $6, 30274
beqFront_24:
