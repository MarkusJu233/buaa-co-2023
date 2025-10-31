lui $1, 32767
ori $1, $1, 6236
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 46652
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 31965
addu $3, $0, $1
ori $4, $0, 0
ori $5, $0, 27736
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 9736($0)
sw $0, 756($0)
lw $2, 11096($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 544($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
lw $3, 4512($0)
lui $3, 51414
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 8836($0)
subu $3, $0, $0
subu $5, $5, $6
sw $5, 10980($0)
subu $5, $0, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 32072
sw $5, 2728($0)
nop
subu $2, $4, $0
addu $2, $3, $4
sw $6, 3248($0)
addu $3, $0, $6
lw $4, 7008($0)
nop
sw $4, 5112($0)
lw $5, 7816($0)
nop
ori $3, $6, 14379
nop
jal jalBack_0
nop
ori $2, $6, 1403
lw $0, 9708($0)
subu $6, $0, $3
nop
lw $6, 5140($0)
addu $6, $6, $0
lui $3, 19168
subu $3, $0, $2
beq $3, $0, beqFront_0
nop
sw $0, 11116($0)
nop
lui $6, 7288
lw $6, 12152($0)
ori $6, $6, 13553
sw $2, 776($0)
ori $0, $3, 48551
subu $4, $6, $5
lw $4, 556($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
sw $3, 11728($0)
addu $3, $5, $3
lui $6, 31587
lui $2, 49304
addu $4, $3, $4
ori $2, $0, 373
lui $6, 8845
beq $3, $4, beqFront_1
nop
subu $4, $2, $2
nop
nop
ori $6, $0, 5131
nop
nop
ori $5, $2, 9496
lw $3, 6116($0)
nop
sw $3, 4812($0)
nop
nop
ori $3, $5, 39520
ori $4, $5, 22560
sw $3, 7036($0)
nop
lui $0, 37114
lui $3, 46474
ori $4, $4, 48697
ori $2, $0, 65004
lw $5, 6840($0)
addu $6, $4, $0
lui $3, 11840
subu $3, $6, $0
ori $4, $2, 3470
subu $3, $5, $5
nop
lui $2, 23571
lui $4, 33762
nop
ori $0, $2, 52502
nop
addu $3, $6, $2
nop
sw $3, 10864($0)
lw $0, 5164($0)
lui $2, 17252
addu $0, $4, $3
lui $5, 6604
sw $4, 7876($0)
sw $4, 972($0)
subu $0, $0, $5
nop
ori $0, $2, 12539
sw $3, 5420($0)
nop
lui $2, 57072
lw $0, 4524($0)
addu $0, $4, $6
lui $0, 49005
lui $4, 32518
subu $6, $6, $6
lw $5, 11340($0)
ori $5, $6, 61356
addu $5, $4, $3
ori $2, $2, 64705
sw $5, 4564($0)
addu $3, $5, $2
sw $6, 8808($0)
nop
nop
addu $2, $2, $0
beqFront_1:
lui $3, 21699
sw $4, 912($0)
nop
beq $0, $5, beqFront_2
nop
nop
subu $6, $2, $4
nop
subu $4, $6, $0
addu $6, $5, $0
lui $6, 27469
addu $2, $2, $4
sw $0, 3296($0)
subu $3, $3, $6
nop
ori $4, $4, 23038
sw $6, 4124($0)
nop
lw $0, 3176($0)
addu $5, $5, $2
lw $3, 9740($0)
ori $2, $3, 1382
lui $3, 24339
nop
lw $2, 6780($0)
lui $6, 38014
ori $5, $0, 17064
nop
lw $3, 7020($0)
beqFront_2:
lui $5, 61036
subu $6, $3, $2
subu $6, $2, $0
lw $2, 5312($0)
subu $0, $5, $2
nop
nop
nop
lui $0, 64671
nop
nop
lw $3, 12152($0)
addu $2, $3, $6
lw $3, 1344($0)
addu $6, $3, $5
addu $6, $3, $3
lw $4, 5828($0)
lui $2, 31726
nop
lui $5, 14307
nop
subu $3, $6, $5
lw $3, 4660($0)
lw $0, 10152($0)
lui $0, 62924
lw $2, 1496($0)
nop
ori $0, $5, 46607
addu $3, $6, $4
subu $3, $0, $0
beq $2, $2, beqFront_3
nop
ori $6, $0, 57832
lui $3, 49268
lui $3, 64037
ori $2, $2, 26358
subu $0, $3, $2
nop
addu $6, $2, $3
sw $3, 6412($0)
nop
lw $3, 4996($0)
addu $0, $5, $2
nop
addu $6, $4, $3
subu $0, $0, $4
subu $4, $4, $4
ori $2, $5, 61142
subu $5, $6, $4
ori $2, $0, 17422
lui $6, 26285
subu $6, $5, $5
lw $2, 2420($0)
addu $6, $5, $2
lw $6, 10520($0)
nop
nop
sw $5, 11816($0)
nop
subu $2, $4, $2
lw $2, 6540($0)
nop
lw $2, 5892($0)
addu $5, $5, $4
nop
lui $3, 25597
subu $4, $6, $2
nop
nop
nop
subu $2, $3, $2
sw $3, 8992($0)
nop
ori $2, $2, 4217
sw $2, 5576($0)
sw $0, 2920($0)
ori $0, $0, 6985
lui $3, 31228
nop
sw $6, 4204($0)
nop
beqFront_3:
lui $0, 49204
lui $4, 20411
nop
beq $3, $0, beqFront_4
nop
nop
nop
ori $2, $6, 36267
nop
ori $0, $4, 24604
addu $5, $0, $2
beqFront_4:
ori $4, $0, 54291
lw $4, 3868($0)
lw $4, 11716($0)
ori $2, $3, 49052
beq $5, $0, beqFront_5
nop
ori $6, $6, 38926
nop
beqFront_5:
nop
lui $5, 41992
ori $6, $3, 18751
sw $6, 9920($0)
addu $3, $2, $3
sw $4, 11728($0)
lui $3, 47514
addu $4, $2, $2
lw $2, 10296($0)
subu $6, $4, $3
lui $0, 30870
subu $5, $3, $0
ori $4, $6, 57566
addu $4, $6, $5
ori $0, $4, 64481
nop
nop
ori $2, $3, 63638
addu $0, $2, $2
sw $0, 256($0)
beq $0, $3, beqFront_6
nop
subu $5, $5, $2
ori $3, $4, 7292
sw $4, 5176($0)
lw $6, 7188($0)
addu $2, $2, $4
sw $2, 6068($0)
addu $0, $6, $3
beqFront_6:
nop
nop
subu $5, $3, $6
sw $4, 1136($0)
sw $4, 1048($0)
sw $5, 8908($0)
ori $2, $2, 52352
lw $6, 6804($0)
nop
beq $0, $2, beqFront_7
nop
nop
lui $3, 15622
subu $5, $0, $6
beqFront_7:
beq $5, $4, beqFront_8
nop
lui $2, 25906
sw $2, 420($0)
nop
nop
subu $2, $2, $6
sw $2, 5744($0)
addu $5, $5, $3
ori $0, $0, 39153
lw $6, 2768($0)
lw $3, 4280($0)
subu $6, $3, $6
lui $3, 58965
addu $3, $0, $5
sw $6, 10360($0)
nop
lui $0, 29517
ori $0, $3, 29289
ori $4, $6, 49971
nop
lw $0, 7592($0)
addu $3, $4, $5
nop
lw $3, 7476($0)
beqFront_8:
sw $3, 2076($0)
nop
sw $5, 1168($0)
addu $5, $4, $4
addu $5, $3, $6
sw $6, 144($0)
nop
sw $0, 2016($0)
nop
lw $4, 9780($0)
sw $0, 2144($0)
sw $2, 1796($0)
nop
nop
lui $6, 24736
addu $2, $3, $4
sw $5, 3860($0)
ori $4, $5, 11655
addu $4, $4, $3
nop
nop
subu $2, $4, $3
sw $5, 440($0)
lui $5, 16065
sw $0, 168($0)
addu $6, $0, $6
addu $5, $0, $0
nop
sw $2, 11648($0)
beq $5, $6, beqFront_9
nop
lw $6, 3128($0)
subu $2, $0, $0
beqFront_9:
addu $2, $0, $2
nop
nop
nop
subu $4, $5, $5
lw $5, 3684($0)
beq $2, $6, beqFront_10
nop
nop
lui $4, 4457
beqFront_10:
nop
addu $6, $6, $3
nop
addu $0, $6, $5
lui $4, 23512
sw $4, 4124($0)
addu $6, $5, $0
nop
lui $2, 9673
nop
lw $4, 4708($0)
sw $2, 9536($0)
nop
ori $6, $6, 12610
subu $2, $6, $5
sw $4, 2136($0)
subu $6, $4, $3
sw $2, 10144($0)
lui $3, 9278
ori $0, $2, 50854
sw $2, 1648($0)
sw $3, 972($0)
nop
sw $0, 10916($0)
addu $3, $3, $2
beq $0, $6, beqFront_11
nop
nop
lui $6, 17696
lui $0, 26787
addu $2, $3, $4
lw $2, 8032($0)
addu $2, $2, $4
ori $0, $0, 39182
ori $4, $6, 9232
nop
addu $2, $3, $3
nop
nop
sw $0, 3636($0)
addu $6, $0, $0
nop
addu $0, $4, $5
ori $3, $3, 4449
ori $4, $0, 65331
ori $4, $3, 52081
lw $3, 3544($0)
sw $3, 5008($0)
subu $5, $6, $6
sw $6, 816($0)
lui $5, 7754
sw $6, 4892($0)
nop
lw $6, 6540($0)
sw $4, 2988($0)
nop
ori $5, $3, 10872
nop
nop
sw $2, 5256($0)
beqFront_11:
sw $4, 1220($0)
beq $3, $0, beqFront_12
nop
sw $3, 10676($0)
nop
sw $3, 664($0)
sw $4, 1872($0)
sw $3, 10476($0)
ori $4, $4, 30022
subu $4, $6, $5
subu $5, $2, $3
ori $0, $3, 58752
lw $5, 8652($0)
ori $5, $3, 3642
nop
lui $5, 37774
sw $3, 6200($0)
addu $5, $4, $4
nop
lw $5, 6968($0)
lw $2, 10076($0)
addu $0, $0, $0
lui $5, 5483
ori $6, $0, 39621
lw $6, 856($0)
addu $2, $0, $6
subu $0, $5, $5
subu $3, $3, $5
subu $3, $4, $6
ori $5, $3, 9367
nop
nop
nop
addu $3, $4, $4
sw $4, 6844($0)
nop
nop
lw $5, 1096($0)
ori $2, $0, 17208
sw $5, 496($0)
lw $6, 4716($0)
subu $4, $0, $4
addu $0, $5, $0
ori $4, $0, 10974
sw $3, 11844($0)
lw $3, 76($0)
lui $4, 14033
addu $0, $5, $4
lw $2, 6776($0)
nop
lw $6, 88($0)
sw $6, 4256($0)
sw $0, 6696($0)
lw $3, 2564($0)
lui $6, 28258
sw $4, 2336($0)
addu $3, $4, $6
subu $5, $4, $0
nop
ori $6, $0, 49105
ori $3, $3, 43041
nop
lw $6, 6348($0)
ori $4, $5, 22448
addu $2, $6, $0
lui $4, 34369
nop
addu $6, $4, $6
lui $5, 48578
lui $4, 11767
sw $4, 10840($0)
nop
nop
lui $2, 53245
ori $6, $4, 23560
beqFront_12:
nop
nop
sw $6, 7816($0)
sw $6, 5284($0)
nop
nop
sw $0, 496($0)
addu $3, $3, $5
addu $0, $5, $5
sw $0, 6392($0)
lw $5, 960($0)
nop
beq $6, $4, beqFront_13
nop
nop
sw $5, 9356($0)
addu $5, $3, $4
sw $4, 6008($0)
nop
sw $4, 4948($0)
sw $3, 5944($0)
ori $3, $4, 29783
ori $6, $5, 13732
lui $3, 9576
lw $2, 2404($0)
addu $5, $2, $6
lw $3, 1836($0)
nop
subu $2, $4, $0
nop
addu $3, $2, $3
lui $6, 42554
beqFront_13:
lui $2, 26521
subu $2, $3, $6
sw $4, 5376($0)
lui $2, 9641
nop
lw $0, 2460($0)
sw $3, 12124($0)
ori $5, $5, 7188
subu $0, $0, $4
beq $6, $5, beqFront_14
nop
nop
subu $4, $0, $4
nop
nop
nop
nop
lui $2, 775
ori $5, $0, 43965
addu $2, $3, $2
ori $4, $2, 61511
addu $4, $3, $6
nop
addu $3, $4, $0
nop
ori $4, $2, 25375
sw $6, 11716($0)
subu $2, $6, $5
beqFront_14:
nop
lui $3, 64208
subu $6, $2, $6
subu $2, $5, $0
nop
addu $3, $2, $3
nop
ori $2, $6, 27181
beq $5, $2, beqFront_15
nop
lw $2, 4504($0)
lw $6, 8104($0)
nop
subu $2, $2, $0
ori $3, $0, 16576
nop
lui $5, 48820
subu $0, $0, $4
addu $4, $5, $4
addu $4, $4, $3
addu $6, $5, $5
nop
lw $2, 12204($0)
lw $5, 1660($0)
nop
nop
ori $6, $3, 13612
lw $6, 3440($0)
lw $2, 4204($0)
addu $5, $2, $0
lui $3, 57721
addu $2, $3, $3
ori $5, $5, 41544
lw $0, 304($0)
addu $5, $0, $5
addu $0, $5, $3
subu $5, $3, $5
nop
nop
nop
lui $3, 12982
ori $6, $6, 48790
nop
subu $4, $3, $6
beqFront_15:
lui $2, 47345
addu $5, $3, $3
beq $4, $3, beqFront_16
nop
lw $6, 10836($0)
nop
subu $5, $2, $5
addu $0, $3, $2
sw $5, 11572($0)
nop
ori $0, $0, 61130
beqFront_16:
lui $2, 54493
lui $4, 7423
nop
nop
ori $3, $5, 34584
sw $3, 5060($0)
lw $5, 5692($0)
ori $3, $4, 58655
sw $4, 5056($0)
nop
subu $6, $3, $0
lw $5, 4740($0)
nop
nop
subu $6, $6, $3
nop
sw $3, 7624($0)
lw $2, 5596($0)
ori $6, $4, 55719
subu $6, $3, $6
beq $5, $6, beqFront_17
nop
addu $2, $5, $3
nop
ori $4, $3, 38966
ori $0, $4, 46316
addu $3, $3, $0
ori $6, $2, 14977
nop
lw $4, 1512($0)
nop
addu $5, $0, $6
ori $2, $0, 828
lui $5, 43630
beqFront_17:
lui $4, 60606
lw $6, 120($0)
addu $0, $2, $0
subu $0, $4, $5
lui $0, 24453
nop
lui $5, 41568
addu $0, $3, $5
beq $3, $2, beqFront_18
nop
ori $0, $3, 21508
nop
lw $4, 12164($0)
ori $3, $0, 19706
lw $0, 3264($0)
lw $2, 1032($0)
beqFront_18:
sw $2, 10048($0)
sw $4, 4260($0)
ori $4, $0, 56725
nop
nop
subu $5, $5, $6
lw $6, 6416($0)
lw $0, 2984($0)
beq $3, $5, beqFront_19
nop
lw $2, 4388($0)
nop
nop
addu $5, $0, $0
sw $3, 1936($0)
nop
sw $3, 1072($0)
addu $4, $3, $2
beqFront_19:
nop
subu $5, $5, $6
subu $2, $0, $2
nop
lw $2, 5520($0)
lw $3, 1272($0)
sw $5, 2244($0)
lw $6, 596($0)
addu $5, $0, $4
lw $5, 1672($0)
nop
sw $0, 1104($0)
nop
subu $6, $0, $3
ori $4, $4, 6443
lw $6, 5480($0)
subu $6, $3, $2
nop
lui $3, 30747
lw $4, 6036($0)
beq $3, $5, beqFront_20
nop
nop
subu $2, $2, $4
addu $5, $3, $0
nop
sw $0, 1236($0)
lw $4, 9244($0)
nop
lui $4, 29426
nop
subu $4, $0, $0
nop
lw $6, 3832($0)
addu $0, $0, $0
lw $4, 5736($0)
nop
nop
lui $6, 7396
lui $4, 40871
nop
ori $5, $0, 26037
lui $0, 64347
ori $3, $3, 7299
sw $0, 3672($0)
lw $0, 7340($0)
lui $2, 37532
addu $5, $4, $4
lui $4, 14604
lui $3, 42445
lw $5, 1768($0)
lw $2, 8236($0)
ori $3, $6, 38931
lw $0, 1888($0)
lui $5, 24326
nop
nop
addu $0, $4, $3
addu $0, $5, $6
sw $0, 9816($0)
ori $0, $5, 29828
subu $0, $0, $3
ori $5, $2, 3141
subu $6, $6, $6
nop
ori $3, $3, 33362
addu $5, $0, $2
nop
lui $6, 50874
sw $2, 3072($0)
lui $6, 62260
nop
subu $6, $2, $2
lui $2, 704
lw $0, 9776($0)
lw $3, 7036($0)
beqFront_20:
lui $2, 12065
lui $6, 12608
addu $2, $2, $5
lui $3, 22816
subu $6, $3, $6
lw $4, 10080($0)
nop
sw $2, 8312($0)
ori $5, $0, 45314
addu $3, $0, $5
ori $6, $2, 59611
sw $4, 4560($0)
ori $5, $3, 49262
subu $5, $0, $0
beq $2, $6, beqFront_21
nop
lw $6, 9324($0)
nop
nop
nop
nop
sw $4, 11900($0)
beqFront_21:
ori $6, $6, 36090
addu $6, $6, $4
nop
nop
ori $6, $6, 31675
subu $3, $5, $3
beq $4, $2, beqFront_22
nop
nop
nop
addu $4, $2, $4
beqFront_22:
lui $4, 623
nop
lui $5, 48275
lw $5, 1136($0)
ori $4, $5, 42783
addu $5, $4, $2
subu $5, $0, $6
nop
addu $3, $0, $6
nop
ori $6, $0, 34821
nop
nop
sw $0, 6008($0)
ori $2, $2, 22658
nop
ori $4, $0, 44841
sw $0, 2380($0)
lui $2, 16662
lui $3, 25121
nop
lui $4, 999
lui $6, 16081
nop
nop
nop
nop
sw $5, 11020($0)
nop
ori $5, $2, 36535
sw $4, 3080($0)
lw $6, 5804($0)
addu $0, $3, $3
lw $2, 9328($0)
subu $5, $4, $5
lw $5, 512($0)
nop
subu $3, $3, $0
lw $2, 4504($0)
lui $0, 17270
addu $4, $2, $3
lui $5, 59225
ori $6, $6, 43138
nop
nop
subu $0, $3, $5
subu $0, $2, $6
lw $2, 7000($0)
sw $0, 10096($0)
nop
subu $0, $2, $0
nop
beq $6, $0, beqFront_23
nop
addu $5, $6, $2
sw $3, 4672($0)
ori $0, $2, 9111
lui $6, 29620
subu $6, $0, $4
lui $2, 42057
nop
nop
addu $4, $0, $6
lui $6, 24541
nop
addu $4, $3, $6
sw $4, 10540($0)
lui $0, 21717
beqFront_23:
lw $3, 10124($0)
lui $4, 36754
lui $3, 63021
addu $3, $2, $6
lw $5, 3248($0)
lw $6, 7812($0)
nop
subu $5, $6, $3
nop
lw $4, 1564($0)
lw $0, 11512($0)
lw $2, 11996($0)
lw $3, 3368($0)
nop
lw $0, 7060($0)
nop
lw $4, 7176($0)
subu $6, $3, $2
nop
nop
nop
addu $0, $3, $3
lui $4, 25394
addu $6, $6, $0
lw $2, 4172($0)
lui $2, 62400
sw $5, 10404($0)
beq $0, $0, beqFront_24
nop
addu $6, $0, $6
lw $3, 660($0)
ori $5, $0, 22310
lw $3, 6836($0)
lw $0, 2364($0)
ori $3, $5, 41145
lui $4, 55758
ori $0, $0, 56731
addu $2, $5, $3
lui $5, 20162
nop
beqFront_24:
