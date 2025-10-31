lui $1, 30507
ori $1, $1, 2852
addu $0, $0, $1
ori $2, $0, 5977
ori $3, $0, 5788
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 12212
ori $6, $0, 46957
lui $1, 257
ori $1, $1, 7490
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
ori $3, $5, 47751
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $3, $5
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $2, 58792
nop
jr $ra
nop
start:
nop
sw $2, 4128($0)
jal jalBack_0
nop
ori $2, $2, 17448
ori $4, $2, 5227
ori $0, $6, 40757
nop
sw $2, 2652($0)
sw $5, 9356($0)
nop
sw $4, 1976($0)
lui $0, 27833
lui $6, 1578
beq $4, $3, beqFront_0
nop
lui $2, 61598
jal jalBack_1
nop
ori $2, $2, 44549
ori $6, $5, 63658
nop
nop
lw $3, 5672($0)
addu $3, $0, $4
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $4, $0
lui $3, 28741
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 2012($0)
ori $6, $4, 23962
nop
sw $5, 8320($0)
subu $6, $2, $4
addu $5, $3, $3
lw $2, 5512($0)
lui $4, 56052
addu $4, $3, $2
lw $4, 11488($0)
lw $5, 8372($0)
nop
sw $6, 1136($0)
beqFront_0:
subu $2, $6, $4
addu $3, $0, $5
sw $3, 5156($0)
subu $3, $0, $3
lw $2, 48($0)
lw $2, 800($0)
nop
lui $4, 52511
sw $2, 9724($0)
ori $2, $3, 14044
nop
subu $4, $4, $2
nop
lui $3, 56487
addu $6, $5, $6
beq $5, $3, beqFront_1
nop
nop
nop
sw $0, 2556($0)
lw $4, 144($0)
ori $3, $3, 8707
beqFront_1:
sw $0, 11988($0)
beq $6, $0, beqFront_2
nop
ori $6, $6, 35609
lui $2, 10757
lw $3, 888($0)
ori $5, $4, 2179
nop
lui $6, 30524
subu $5, $5, $4
lw $4, 8292($0)
ori $2, $5, 30774
lui $4, 49437
nop
ori $4, $4, 60293
addu $6, $0, $2
lui $3, 61387
nop
sw $3, 10472($0)
ori $2, $2, 45114
subu $3, $5, $0
lui $0, 44510
ori $6, $3, 39044
addu $0, $0, $6
nop
lw $5, 2448($0)
beqFront_2:
subu $2, $5, $0
lw $6, 1012($0)
lui $0, 34661
ori $0, $6, 7006
nop
lui $0, 18485
nop
nop
lw $6, 10640($0)
addu $4, $3, $5
sw $2, 8616($0)
ori $6, $6, 32647
nop
ori $0, $2, 4967
sw $6, 9520($0)
nop
ori $6, $0, 23054
nop
lw $3, 8172($0)
nop
addu $5, $5, $0
beq $5, $4, beqFront_3
nop
ori $3, $2, 57006
lui $0, 49011
subu $4, $5, $2
addu $3, $5, $6
lw $4, 9860($0)
subu $3, $3, $3
nop
addu $5, $0, $6
ori $5, $6, 5320
ori $3, $5, 6125
nop
ori $5, $2, 52778
lw $4, 6220($0)
sw $3, 5972($0)
sw $5, 4876($0)
ori $2, $0, 12884
subu $0, $3, $6
lw $4, 6224($0)
lui $2, 38639
lui $4, 24534
subu $6, $2, $0
lw $6, 10068($0)
nop
nop
sw $5, 5736($0)
subu $6, $2, $2
ori $2, $0, 19844
nop
lw $2, 12216($0)
lw $2, 8368($0)
beqFront_3:
ori $4, $5, 4992
sw $2, 6072($0)
nop
lui $6, 22112
nop
lui $4, 27814
lw $0, 7800($0)
ori $5, $3, 45461
sw $4, 11204($0)
sw $4, 3108($0)
ori $6, $2, 34621
lui $5, 40476
nop
nop
nop
lw $3, 5392($0)
nop
addu $5, $5, $2
sw $4, 5952($0)
lw $4, 4088($0)
ori $6, $4, 21980
addu $3, $5, $6
lw $4, 6880($0)
nop
lui $6, 4234
nop
lui $0, 20190
lw $3, 12264($0)
nop
subu $4, $3, $5
lui $6, 4365
nop
lw $4, 4136($0)
subu $4, $4, $0
addu $6, $0, $3
lw $2, 2640($0)
ori $6, $4, 37445
addu $5, $2, $2
subu $5, $5, $0
addu $2, $2, $0
lui $6, 7808
nop
sw $6, 7732($0)
sw $6, 1556($0)
subu $0, $5, $3
lw $6, 11340($0)
beq $0, $0, beqFront_4
nop
nop
nop
ori $4, $0, 3485
nop
addu $5, $5, $2
addu $5, $2, $5
nop
nop
ori $0, $5, 2543
sw $2, 8704($0)
subu $2, $6, $5
nop
sw $5, 5880($0)
subu $5, $6, $0
addu $0, $4, $4
ori $0, $4, 29051
lui $2, 49315
nop
nop
nop
nop
lui $3, 17040
lw $5, 3164($0)
nop
sw $3, 6620($0)
nop
sw $2, 11528($0)
beqFront_4:
ori $6, $0, 11499
sw $0, 1576($0)
nop
nop
nop
lui $4, 53908
sw $3, 6796($0)
sw $0, 6292($0)
lw $0, 4900($0)
addu $2, $5, $2
nop
nop
subu $6, $3, $5
beq $4, $3, beqFront_5
nop
addu $0, $0, $4
subu $3, $0, $6
sw $5, 3320($0)
subu $0, $3, $2
ori $0, $4, 390
lui $5, 58867
sw $0, 6496($0)
lw $4, 9980($0)
subu $5, $5, $4
nop
nop
addu $0, $5, $2
ori $4, $2, 3322
sw $5, 10236($0)
subu $3, $4, $0
addu $3, $4, $2
beqFront_5:
sw $4, 12276($0)
beq $0, $3, beqFront_6
nop
nop
nop
sw $6, 9188($0)
ori $0, $6, 35569
ori $2, $6, 6678
subu $3, $3, $0
lw $3, 5144($0)
addu $4, $2, $2
sw $6, 5696($0)
addu $4, $6, $2
lw $5, 1044($0)
lui $6, 37318
addu $4, $4, $3
addu $4, $0, $5
ori $5, $3, 15676
nop
nop
addu $0, $3, $3
addu $2, $2, $2
lui $6, 50290
sw $6, 4476($0)
addu $5, $5, $3
nop
subu $5, $4, $3
lw $5, 988($0)
sw $3, 296($0)
nop
nop
beqFront_6:
nop
ori $0, $2, 47589
addu $3, $3, $2
nop
nop
sw $5, 10276($0)
lw $2, 7732($0)
sw $0, 6452($0)
subu $0, $2, $2
nop
addu $5, $0, $3
subu $5, $5, $2
ori $3, $5, 17853
nop
subu $2, $2, $0
nop
lui $5, 10864
sw $4, 3624($0)
sw $3, 4384($0)
beq $4, $4, beqFront_7
nop
ori $2, $4, 8661
nop
subu $2, $6, $0
addu $4, $4, $4
nop
addu $2, $2, $5
beqFront_7:
nop
ori $2, $0, 33437
ori $5, $3, 4914
sw $3, 5324($0)
lw $6, 11500($0)
nop
nop
subu $3, $5, $6
sw $0, 268($0)
nop
addu $2, $6, $2
ori $6, $5, 27818
ori $2, $0, 25742
addu $4, $2, $6
nop
nop
lui $3, 28972
subu $6, $3, $6
lw $4, 2660($0)
nop
lw $2, 6136($0)
addu $4, $2, $2
nop
nop
nop
subu $5, $6, $2
ori $4, $3, 6300
nop
subu $6, $3, $2
sw $6, 1380($0)
nop
addu $5, $2, $3
nop
lui $2, 58844
nop
subu $4, $3, $6
beq $0, $5, beqFront_8
nop
ori $4, $6, 13311
nop
subu $6, $5, $6
sw $2, 360($0)
ori $5, $6, 58932
beqFront_8:
addu $6, $2, $0
nop
addu $5, $5, $2
lui $5, 13428
nop
sw $4, 1948($0)
nop
nop
subu $6, $3, $0
subu $2, $4, $3
subu $2, $4, $5
sw $5, 576($0)
nop
subu $4, $4, $6
lw $2, 9976($0)
subu $5, $6, $2
nop
subu $2, $2, $3
nop
lui $2, 63207
subu $3, $2, $6
lui $0, 18587
nop
lw $3, 8396($0)
addu $6, $2, $5
addu $6, $5, $3
nop
sw $3, 9000($0)
nop
nop
sw $4, 2576($0)
sw $3, 812($0)
subu $3, $0, $4
nop
ori $0, $4, 1050
lui $6, 12384
sw $6, 6600($0)
beq $3, $5, beqFront_9
nop
addu $4, $0, $6
lw $2, 2360($0)
subu $2, $4, $5
beqFront_9:
ori $5, $4, 39649
addu $4, $5, $6
nop
ori $3, $3, 47609
nop
lw $5, 2268($0)
sw $4, 10144($0)
sw $6, 5608($0)
sw $6, 1224($0)
sw $3, 8236($0)
nop
lw $4, 2444($0)
nop
subu $4, $5, $2
ori $3, $4, 56434
lui $4, 48297
beq $4, $5, beqFront_10
nop
ori $3, $0, 38697
subu $4, $0, $4
beqFront_10:
ori $5, $5, 55768
addu $3, $4, $4
ori $3, $4, 25754
sw $4, 7268($0)
addu $5, $5, $0
ori $3, $6, 37463
sw $5, 12220($0)
sw $6, 8044($0)
nop
nop
ori $5, $4, 953
sw $2, 6500($0)
addu $3, $5, $5
nop
lw $2, 10968($0)
beq $3, $5, beqFront_11
nop
lw $3, 6084($0)
subu $3, $4, $2
sw $4, 2940($0)
lui $2, 22296
nop
subu $6, $2, $2
ori $0, $6, 4822
nop
nop
subu $5, $0, $2
sw $4, 11476($0)
beqFront_11:
ori $3, $4, 17111
subu $3, $0, $3
lui $4, 4875
addu $2, $4, $4
ori $0, $4, 11892
lui $6, 10014
sw $5, 4844($0)
sw $3, 732($0)
beq $4, $0, beqFront_12
nop
ori $0, $6, 48710
subu $6, $6, $2
addu $4, $6, $2
lui $3, 45392
sw $2, 792($0)
ori $3, $6, 31753
addu $6, $5, $3
ori $0, $3, 4531
nop
ori $5, $4, 30263
nop
nop
subu $5, $6, $6
nop
lui $3, 3612
sw $0, 1660($0)
lui $5, 59306
lw $2, 4764($0)
ori $2, $4, 55984
subu $5, $0, $3
nop
lw $3, 6784($0)
subu $3, $4, $3
lw $5, 1812($0)
nop
beqFront_12:
sw $3, 2200($0)
addu $6, $5, $5
ori $0, $5, 50120
nop
addu $5, $6, $5
nop
subu $5, $4, $6
nop
nop
nop
subu $3, $0, $3
nop
lui $4, 29889
subu $0, $5, $0
nop
lui $3, 31980
beq $4, $6, beqFront_13
nop
nop
nop
subu $0, $3, $0
lw $5, 9836($0)
lui $0, 40562
lw $3, 1260($0)
nop
addu $4, $2, $5
lw $2, 8288($0)
subu $3, $6, $6
addu $0, $4, $0
ori $3, $5, 6252
subu $4, $4, $0
subu $5, $4, $4
lui $4, 36556
lui $3, 62398
sw $0, 9160($0)
addu $0, $5, $6
ori $4, $5, 17960
nop
ori $0, $5, 28800
nop
addu $5, $4, $5
addu $3, $5, $2
lw $5, 3008($0)
beqFront_13:
nop
lui $3, 62060
lw $3, 4364($0)
nop
nop
sw $6, 8568($0)
ori $0, $6, 57219
lw $4, 3400($0)
nop
lw $4, 3896($0)
nop
beq $2, $6, beqFront_14
nop
nop
beqFront_14:
addu $3, $2, $5
sw $6, 7620($0)
nop
sw $3, 9848($0)
beq $5, $4, beqFront_15
nop
ori $2, $4, 41563
lui $5, 31178
beqFront_15:
addu $3, $0, $4
lw $4, 2072($0)
ori $4, $3, 17023
lui $4, 53891
ori $3, $3, 2703
nop
subu $4, $6, $6
subu $5, $3, $6
nop
sw $6, 112($0)
sw $2, 12128($0)
nop
sw $3, 1696($0)
nop
subu $0, $0, $5
subu $3, $3, $0
sw $2, 7228($0)
ori $5, $2, 5900
addu $3, $5, $5
nop
subu $5, $5, $4
nop
sw $2, 11744($0)
sw $2, 9612($0)
nop
sw $3, 9512($0)
lui $5, 10083
ori $2, $0, 64814
lui $5, 61351
ori $0, $3, 44403
ori $4, $6, 32221
nop
lw $3, 840($0)
lw $4, 11584($0)
ori $2, $5, 39026
lw $6, 1276($0)
nop
nop
sw $5, 10612($0)
lw $5, 4624($0)
subu $6, $4, $4
lw $0, 2172($0)
lui $5, 50644
addu $4, $0, $0
nop
nop
nop
sw $3, 2556($0)
sw $2, 9676($0)
ori $2, $0, 8690
subu $2, $6, $5
beq $6, $3, beqFront_16
nop
addu $0, $2, $3
lw $0, 4080($0)
ori $6, $0, 11726
nop
lw $2, 5152($0)
nop
lui $3, 11918
lw $3, 10704($0)
nop
sw $5, 11996($0)
lw $4, 2472($0)
addu $3, $0, $6
lui $2, 46704
sw $0, 3744($0)
subu $6, $6, $5
beqFront_16:
sw $0, 1536($0)
beq $2, $5, beqFront_17
nop
nop
lui $5, 63477
lw $4, 11212($0)
beqFront_17:
sw $6, 7096($0)
addu $3, $5, $2
beq $6, $6, beqFront_18
nop
lui $6, 3574
nop
subu $3, $2, $2
sw $2, 7856($0)
subu $5, $4, $0
addu $6, $5, $6
sw $0, 1904($0)
beqFront_18:
sw $4, 4984($0)
beq $5, $0, beqFront_19
nop
nop
lui $6, 40437
nop
subu $6, $4, $3
lw $4, 5400($0)
nop
lui $3, 40768
nop
lui $3, 11660
nop
beqFront_19:
sw $5, 1112($0)
lui $0, 18401
lui $5, 20547
lui $3, 64714
nop
beq $3, $6, beqFront_20
nop
lw $0, 5696($0)
nop
subu $4, $6, $3
nop
subu $3, $6, $5
ori $3, $2, 8059
lui $6, 17523
sw $4, 8668($0)
ori $4, $5, 38129
nop
subu $0, $5, $5
lw $3, 1104($0)
nop
ori $5, $6, 23451
nop
nop
sw $5, 2624($0)
subu $3, $0, $3
lw $2, 11812($0)
addu $4, $0, $6
nop
addu $3, $3, $4
beqFront_20:
ori $4, $4, 50529
nop
sw $3, 10144($0)
nop
subu $4, $4, $0
lui $2, 64816
beq $4, $4, beqFront_21
nop
lw $5, 6240($0)
addu $4, $0, $6
nop
lw $0, 8564($0)
nop
lui $4, 60653
nop
beqFront_21:
lui $6, 1322
ori $5, $0, 35739
lw $3, 3260($0)
subu $5, $2, $5
ori $2, $0, 5829
addu $2, $3, $3
beq $5, $2, beqFront_22
nop
ori $2, $5, 29396
nop
addu $3, $6, $4
lw $4, 8452($0)
lw $0, 10552($0)
subu $4, $2, $4
addu $3, $6, $4
ori $6, $5, 9006
nop
subu $5, $4, $5
beqFront_22:
lui $2, 1045
subu $0, $0, $2
nop
beq $5, $4, beqFront_23
nop
ori $3, $3, 5555
nop
ori $6, $3, 19693
nop
subu $2, $2, $2
ori $6, $2, 58107
lw $4, 11060($0)
nop
ori $3, $6, 26663
nop
subu $4, $3, $6
subu $3, $2, $4
addu $5, $4, $4
nop
nop
sw $3, 5000($0)
beqFront_23:
lui $6, 50958
sw $0, 4788($0)
subu $6, $4, $6
sw $0, 2108($0)
nop
lw $0, 9724($0)
lw $2, 11404($0)
nop
ori $6, $0, 22680
ori $5, $2, 1229
beq $3, $0, beqFront_24
nop
addu $3, $3, $6
sw $2, 7768($0)
nop
lui $6, 5438
sw $2, 7444($0)
nop
lw $0, 6068($0)
ori $4, $5, 13504
nop
lui $6, 17824
lw $2, 3604($0)
nop
ori $6, $6, 45040
addu $0, $2, $6
ori $5, $5, 21700
nop
subu $2, $2, $0
nop
nop
lui $5, 52753
ori $6, $4, 5376
addu $4, $2, $6
nop
subu $5, $6, $0
sw $3, 6444($0)
lw $2, 9392($0)
addu $0, $0, $2
nop
lw $0, 1192($0)
lui $5, 49388
subu $5, $6, $5
nop
addu $4, $3, $3
nop
addu $3, $5, $0
nop
nop
lw $4, 2748($0)
nop
ori $0, $2, 52486
lw $4, 9992($0)
lw $2, 5804($0)
sw $6, 11056($0)
nop
addu $0, $4, $4
addu $2, $6, $5
nop
addu $4, $5, $0
addu $2, $2, $6
ori $4, $0, 60889
addu $3, $3, $0
ori $2, $4, 60824
nop
sw $6, 3528($0)
subu $2, $2, $2
subu $6, $5, $5
sw $4, 8824($0)
ori $6, $0, 48483
nop
ori $6, $5, 52231
beqFront_24:
subu $5, $0, $3
addu $6, $4, $5
subu $5, $5, $0
nop
subu $0, $3, $0
nop
nop
ori $2, $2, 17415
subu $4, $6, $0
sw $5, 6072($0)
addu $4, $5, $5
beq $3, $5, beqFront_25
nop
ori $6, $4, 17412
addu $6, $2, $3
nop
ori $0, $4, 14424
nop
nop
beqFront_25:
nop
nop
beq $5, $6, beqFront_26
nop
lw $0, 1596($0)
nop
lui $3, 50511
lui $4, 30292
nop
nop
subu $5, $2, $6
sw $5, 11272($0)
beqFront_26:
beq $2, $5, beqFront_27
nop
nop
lw $3, 3152($0)
lui $0, 64504
lw $6, 5108($0)
sw $3, 6496($0)
lw $3, 6760($0)
lw $5, 980($0)
ori $4, $5, 47659
ori $5, $5, 44580
ori $6, $5, 18633
nop
lw $6, 120($0)
addu $4, $5, $0
sw $0, 3708($0)
lui $4, 7134
subu $2, $4, $0
nop
subu $0, $6, $5
beqFront_27:
lui $3, 22608
subu $2, $6, $4
addu $0, $5, $5
sw $5, 9420($0)
subu $3, $6, $0
subu $0, $4, $2
nop
addu $4, $2, $0
lw $6, 10424($0)
lui $3, 49905
subu $4, $5, $2
subu $5, $4, $4
ori $2, $5, 35420
lw $6, 9420($0)
beq $3, $6, beqFront_28
nop
lui $5, 56466
nop
lui $6, 65145
lw $5, 3028($0)
lw $4, 5688($0)
ori $6, $4, 23195
beqFront_28:
sw $5, 2476($0)
lui $6, 22388
ori $5, $3, 34634
subu $3, $0, $5
ori $4, $6, 52482
lw $3, 4284($0)
subu $3, $0, $6
subu $0, $5, $6
subu $6, $4, $5
lui $4, 60268
lui $0, 28648
nop
sw $4, 9140($0)
lw $0, 6404($0)
ori $5, $6, 43012
addu $5, $3, $5
nop
sw $5, 3860($0)
lw $3, 9556($0)
ori $3, $6, 6506
sw $5, 3864($0)
sw $6, 3204($0)
subu $5, $2, $6
nop
lw $0, 1540($0)
lui $3, 42133
lui $2, 47816
sw $5, 11840($0)
lw $3, 6468($0)
sw $3, 6088($0)
addu $5, $2, $5
sw $3, 8568($0)
sw $2, 2588($0)
ori $6, $3, 51885
lw $6, 8408($0)
nop
subu $5, $6, $0
lui $5, 22460
sw $5, 2968($0)
nop
subu $6, $4, $6
lui $2, 56886
lw $4, 5048($0)
nop
beq $0, $6, beqFront_29
nop
subu $0, $3, $2
beqFront_29:
