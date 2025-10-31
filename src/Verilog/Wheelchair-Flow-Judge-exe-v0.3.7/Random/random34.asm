ori $0, $0, 43350
ori $2, $0, 38530
lui $1, 25999
ori $1, $1, 56486
addu $3, $0, $1
ori $4, $0, 41418
lui $1, 32767
ori $1, $1, 27823
addu $5, $0, $1
ori $6, $0, 2
lui $1, 19101
ori $1, $1, 28
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $2, 53157
lui $6, 25243
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
subu $4, $3, $2
jr $ra
nop
jalBack_1:
subu $0, $5, $3
subu $4, $6, $3
jr $ra
nop
jalBack_2:
ori $2, $2, 47976
sw $6, 776($0)
subu $4, $2, $2
jr $ra
nop
start:
nop
nop
nop
ori $3, $4, 26677
addu $6, $4, $6
nop
lui $6, 57406
ori $3, $3, 23409
nop
nop
addu $5, $4, $0
ori $2, $6, 21987
lui $6, 4716
ori $0, $4, 36835
ori $0, $6, 16085
sw $2, 5972($0)
nop
lw $6, 11404($0)
jal jalBack_0
nop
jal jalBack_1
nop
nop
addu $0, $5, $4
addu $6, $0, $5
ori $6, $5, 34452
ori $5, $5, 51060
addu $6, $4, $0
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $3, $0, $2
lw $6, 5780($0)
jal jalBack_2
nop
lw $0, 6504($0)
ori $3, $0, 18042
lw $0, 11152($0)
sw $6, 5828($0)
lw $3, 2204($0)
subu $3, $6, $6
beq $5, $6, beqFront_0
nop
sw $4, 3724($0)
nop
lw $6, 5376($0)
ori $2, $0, 13639
addu $4, $6, $4
nop
beqFront_0:
sw $0, 5584($0)
lw $0, 10388($0)
sw $4, 88($0)
sw $0, 4436($0)
ori $4, $3, 48375
ori $2, $3, 54187
sw $0, 3188($0)
addu $5, $0, $2
ori $3, $2, 60041
nop
nop
lui $5, 21498
lw $4, 2680($0)
addu $6, $3, $6
lui $4, 41328
sw $5, 7476($0)
beq $5, $6, beqFront_1
nop
addu $5, $3, $3
lw $0, 260($0)
nop
ori $4, $3, 33967
sw $3, 11624($0)
lui $6, 53784
nop
addu $0, $0, $0
ori $4, $6, 1283
nop
ori $2, $2, 31734
subu $2, $6, $6
beqFront_1:
sw $4, 524($0)
ori $5, $2, 34474
sw $5, 12052($0)
subu $2, $2, $2
nop
addu $0, $3, $4
ori $3, $4, 15433
lui $4, 34409
addu $4, $4, $2
lw $6, 7616($0)
ori $0, $2, 47358
subu $4, $2, $4
lw $4, 2592($0)
lw $2, 2244($0)
lw $4, 7584($0)
nop
addu $2, $4, $6
nop
sw $2, 8488($0)
lw $0, 980($0)
subu $3, $5, $0
sw $0, 5484($0)
nop
nop
ori $4, $2, 49741
sw $5, 11112($0)
lui $2, 36838
ori $3, $3, 16431
addu $3, $5, $3
sw $5, 3160($0)
beq $4, $6, beqFront_2
nop
nop
lui $5, 63060
subu $3, $0, $0
lui $0, 12424
nop
lw $4, 3072($0)
lw $4, 11732($0)
addu $4, $5, $2
addu $3, $2, $5
nop
nop
ori $2, $2, 6270
lw $2, 5768($0)
lw $6, 1996($0)
sw $5, 8568($0)
nop
ori $5, $3, 36068
nop
lui $5, 13543
sw $0, 448($0)
ori $5, $5, 1151
nop
addu $5, $0, $0
lui $5, 23210
nop
nop
lw $4, 4864($0)
ori $0, $3, 34505
beqFront_2:
ori $2, $3, 26172
addu $2, $5, $0
lui $5, 5457
subu $3, $2, $2
lui $4, 7823
nop
ori $4, $5, 5491
beq $3, $6, beqFront_3
nop
beqFront_3:
nop
lw $5, 10384($0)
nop
beq $3, $6, beqFront_4
nop
nop
subu $0, $6, $2
addu $6, $4, $4
ori $0, $6, 22517
subu $6, $6, $0
beqFront_4:
ori $2, $0, 35309
nop
subu $5, $2, $4
ori $0, $2, 39688
nop
nop
lui $2, 35779
sw $6, 3444($0)
lui $3, 16241
ori $2, $5, 50732
lw $4, 5708($0)
lw $4, 11848($0)
addu $3, $3, $0
lui $6, 28756
beq $6, $3, beqFront_5
nop
lw $5, 7812($0)
addu $0, $4, $6
beqFront_5:
nop
lui $4, 17057
lui $4, 1979
nop
lw $6, 576($0)
sw $0, 8988($0)
subu $2, $2, $3
sw $5, 3552($0)
nop
nop
sw $0, 9956($0)
addu $5, $3, $4
ori $5, $4, 13597
nop
ori $2, $4, 62111
nop
addu $3, $0, $5
ori $4, $5, 52905
nop
lui $0, 62998
addu $6, $0, $5
addu $6, $5, $0
nop
ori $4, $4, 21111
addu $3, $0, $4
ori $2, $0, 4576
subu $0, $4, $4
lui $5, 60375
lui $0, 2582
ori $4, $3, 17220
subu $3, $6, $3
lui $3, 63175
lw $3, 10132($0)
ori $5, $5, 7881
beq $2, $3, beqFront_6
nop
nop
lui $3, 22814
beqFront_6:
lw $2, 6836($0)
nop
subu $6, $6, $2
nop
sw $3, 2056($0)
ori $3, $3, 45576
ori $0, $0, 7380
lw $6, 2820($0)
addu $6, $4, $5
sw $5, 5160($0)
nop
nop
lui $5, 29971
nop
subu $5, $3, $4
addu $4, $4, $6
addu $2, $2, $0
sw $4, 1140($0)
ori $4, $4, 50483
subu $0, $6, $6
subu $6, $5, $5
addu $0, $2, $4
nop
ori $6, $3, 40569
sw $3, 7204($0)
lw $0, 2056($0)
ori $5, $5, 62282
ori $0, $2, 57147
ori $3, $0, 58935
addu $0, $3, $3
addu $4, $4, $5
subu $0, $4, $4
addu $3, $2, $2
beq $5, $2, beqFront_7
nop
addu $2, $6, $5
subu $4, $6, $4
ori $5, $3, 7393
subu $3, $4, $3
nop
addu $0, $6, $5
subu $2, $6, $3
sw $5, 10072($0)
sw $0, 1708($0)
sw $0, 11780($0)
subu $4, $4, $5
ori $5, $3, 6395
subu $6, $0, $6
lui $0, 23930
sw $6, 10608($0)
sw $5, 8912($0)
ori $3, $4, 58585
nop
addu $6, $4, $2
subu $6, $4, $3
sw $2, 1388($0)
nop
ori $0, $6, 1465
lui $5, 455
lw $0, 7464($0)
subu $3, $4, $0
nop
lw $4, 12040($0)
nop
nop
sw $4, 9948($0)
lw $4, 11880($0)
beqFront_7:
addu $0, $4, $0
nop
addu $0, $5, $5
addu $4, $3, $2
subu $3, $5, $3
lui $5, 50560
ori $0, $2, 8305
lui $3, 35306
subu $2, $0, $6
ori $2, $6, 39004
ori $2, $3, 18579
sw $2, 8380($0)
nop
addu $3, $6, $4
subu $5, $0, $0
lui $3, 14792
addu $2, $5, $0
beq $3, $6, beqFront_8
nop
subu $0, $4, $3
sw $2, 11184($0)
subu $5, $6, $4
ori $5, $2, 1495
addu $0, $6, $0
nop
ori $0, $0, 45472
lw $5, 10232($0)
addu $6, $5, $2
subu $2, $3, $0
addu $0, $5, $4
sw $2, 5572($0)
ori $0, $4, 28838
lui $5, 37712
lui $2, 63961
sw $3, 7744($0)
nop
lui $6, 58377
subu $2, $0, $6
ori $2, $5, 18779
sw $3, 11052($0)
lw $6, 11648($0)
lui $6, 11007
nop
nop
ori $6, $0, 34213
ori $5, $0, 26663
nop
addu $3, $4, $4
sw $0, 11908($0)
beqFront_8:
subu $6, $4, $6
lui $4, 16233
lui $4, 22975
addu $3, $5, $0
lui $6, 13089
ori $5, $5, 54373
nop
addu $4, $6, $6
ori $0, $2, 39281
lw $4, 3704($0)
subu $2, $2, $6
ori $0, $0, 24915
nop
lui $4, 30833
addu $4, $6, $3
lui $4, 24197
subu $5, $4, $6
subu $3, $5, $4
nop
lw $2, 11896($0)
subu $5, $4, $6
addu $3, $5, $2
nop
lw $0, 4420($0)
nop
lui $5, 39675
ori $0, $4, 13036
nop
sw $4, 952($0)
sw $5, 12128($0)
subu $5, $0, $4
subu $4, $4, $5
lw $5, 9632($0)
lui $3, 50302
sw $2, 368($0)
nop
ori $5, $5, 51012
beq $0, $6, beqFront_9
nop
lui $5, 9250
beqFront_9:
ori $6, $0, 50136
nop
nop
lw $0, 3012($0)
lui $0, 318
nop
nop
ori $3, $6, 44076
lui $5, 41948
sw $5, 5196($0)
subu $5, $3, $2
lw $4, 224($0)
lw $5, 7488($0)
addu $2, $2, $2
lw $3, 11264($0)
nop
lw $5, 424($0)
nop
nop
lw $4, 344($0)
addu $2, $2, $2
nop
ori $4, $6, 58297
lw $4, 8408($0)
nop
lw $0, 9496($0)
subu $6, $3, $5
addu $0, $2, $3
beq $6, $4, beqFront_10
nop
lw $6, 11788($0)
lw $2, 4112($0)
sw $4, 960($0)
lui $0, 29018
nop
addu $3, $0, $5
subu $3, $0, $0
subu $5, $5, $6
addu $2, $2, $5
nop
lui $3, 11612
subu $4, $6, $2
ori $6, $4, 37383
lw $2, 5944($0)
nop
ori $4, $2, 29837
lw $4, 3576($0)
lw $3, 10164($0)
nop
nop
beqFront_10:
nop
addu $6, $6, $2
addu $4, $4, $0
ori $2, $2, 60653
nop
addu $3, $4, $2
subu $5, $3, $6
subu $5, $4, $4
subu $0, $2, $0
nop
lui $2, 21056
beq $3, $2, beqFront_11
nop
nop
sw $0, 5680($0)
lw $4, 988($0)
subu $5, $2, $5
nop
nop
ori $4, $6, 53854
addu $2, $0, $0
addu $0, $6, $2
addu $4, $6, $2
subu $2, $2, $0
nop
nop
nop
subu $2, $4, $0
addu $3, $2, $6
nop
nop
sw $6, 612($0)
lw $0, 8760($0)
ori $3, $6, 5332
subu $4, $6, $3
sw $3, 4660($0)
nop
lw $2, 5816($0)
sw $2, 11540($0)
lui $3, 51332
sw $3, 276($0)
sw $5, 2280($0)
nop
ori $3, $2, 62300
subu $6, $6, $2
lw $5, 2604($0)
lui $3, 28335
beqFront_11:
subu $5, $4, $3
addu $3, $2, $5
lui $2, 5801
lw $5, 11820($0)
lui $6, 31539
nop
sw $2, 6464($0)
addu $4, $2, $5
subu $0, $5, $0
lw $4, 7812($0)
addu $5, $4, $0
ori $4, $4, 32883
ori $6, $6, 45244
sw $2, 3788($0)
nop
addu $3, $3, $4
subu $2, $5, $6
nop
ori $4, $5, 41414
lw $3, 2980($0)
addu $3, $3, $5
nop
nop
subu $6, $4, $6
subu $0, $5, $2
ori $5, $3, 63704
lw $4, 3564($0)
lui $6, 45270
ori $4, $6, 29460
ori $6, $2, 44426
ori $3, $3, 23105
lui $0, 1191
nop
ori $5, $3, 5268
nop
nop
lw $6, 1872($0)
ori $2, $2, 59651
nop
ori $6, $6, 30244
addu $0, $2, $5
addu $6, $0, $5
nop
sw $2, 8200($0)
lui $5, 49699
lui $2, 26710
lw $0, 3540($0)
nop
subu $2, $5, $6
nop
subu $5, $3, $5
nop
lui $3, 52123
ori $0, $2, 28800
subu $5, $3, $6
addu $6, $5, $6
nop
addu $3, $6, $5
addu $5, $0, $5
nop
nop
ori $0, $3, 36988
nop
nop
subu $4, $4, $3
nop
ori $0, $3, 63325
ori $0, $0, 47379
nop
ori $6, $5, 4861
lui $6, 48879
lw $5, 9756($0)
lw $0, 10972($0)
lui $5, 5469
lw $4, 2484($0)
lw $5, 1032($0)
subu $3, $0, $0
lw $5, 3400($0)
lw $2, 9188($0)
lui $4, 1333
lw $4, 6904($0)
ori $4, $4, 60478
addu $0, $2, $3
ori $3, $0, 8698
subu $5, $2, $6
nop
nop
nop
sw $4, 888($0)
beq $5, $6, beqFront_12
nop
subu $4, $2, $0
sw $6, 11216($0)
nop
addu $0, $6, $0
lw $2, 4160($0)
addu $0, $6, $3
ori $2, $6, 61885
lw $6, 5380($0)
lui $0, 24109
nop
lw $6, 10568($0)
lui $4, 60459
subu $0, $6, $6
lw $4, 5372($0)
addu $4, $3, $5
sw $4, 6000($0)
ori $4, $4, 31548
subu $2, $4, $4
lui $3, 42624
ori $2, $4, 58336
nop
lw $3, 6788($0)
ori $6, $6, 41217
nop
lui $0, 46718
sw $5, 1160($0)
subu $3, $6, $3
addu $5, $4, $2
lw $6, 6300($0)
nop
nop
lw $2, 2736($0)
lw $5, 6296($0)
lw $4, 9912($0)
nop
lw $4, 8760($0)
nop
lui $3, 50786
subu $6, $6, $3
lw $0, 8272($0)
lw $5, 9972($0)
nop
nop
beqFront_12:
subu $3, $0, $0
ori $2, $0, 35040
lw $2, 1804($0)
lui $6, 24290
addu $3, $3, $0
sw $5, 5144($0)
ori $2, $4, 19918
lw $4, 11292($0)
lui $2, 57962
lw $6, 1408($0)
beq $4, $2, beqFront_13
nop
lui $4, 28302
lui $4, 53970
sw $6, 3040($0)
nop
ori $0, $0, 19808
sw $5, 2800($0)
subu $3, $3, $4
subu $6, $3, $0
sw $5, 10524($0)
subu $5, $0, $2
nop
sw $6, 148($0)
addu $6, $2, $0
lui $2, 64681
lw $2, 4392($0)
lui $0, 16129
lui $2, 48516
ori $3, $6, 51526
lw $4, 8912($0)
sw $4, 2044($0)
addu $5, $5, $5
nop
lui $0, 14856
sw $3, 1332($0)
ori $5, $2, 2127
sw $5, 2496($0)
sw $5, 7788($0)
lui $3, 43323
lui $3, 30715
nop
subu $6, $4, $2
nop
ori $6, $3, 57457
nop
nop
addu $3, $0, $2
lui $3, 29388
addu $3, $5, $5
sw $5, 784($0)
ori $6, $3, 37298
nop
beqFront_13:
nop
nop
lui $5, 47173
subu $3, $2, $2
lw $6, 3616($0)
addu $4, $6, $4
lw $4, 7748($0)
sw $2, 10844($0)
sw $6, 6492($0)
sw $4, 5608($0)
nop
lw $2, 3040($0)
subu $6, $2, $5
nop
beq $3, $6, beqFront_14
nop
nop
addu $6, $6, $6
nop
ori $2, $0, 35795
subu $4, $0, $3
nop
lui $6, 30428
addu $0, $6, $4
addu $6, $5, $6
addu $5, $5, $2
nop
lw $6, 8068($0)
beqFront_14:
lui $2, 54776
beq $0, $4, beqFront_15
nop
nop
lw $6, 8368($0)
nop
ori $4, $4, 33278
lui $6, 54628
ori $2, $5, 61426
ori $3, $2, 40616
ori $0, $4, 26977
addu $5, $4, $2
subu $4, $2, $4
ori $4, $5, 39541
lw $3, 2008($0)
nop
ori $2, $4, 11638
addu $2, $3, $2
addu $6, $2, $4
subu $6, $3, $0
nop
sw $3, 2508($0)
sw $3, 3528($0)
ori $6, $3, 22463
lui $0, 49000
ori $5, $6, 35032
ori $6, $6, 35044
lui $0, 17724
sw $2, 2924($0)
lui $6, 2632
nop
lui $6, 57095
nop
subu $4, $5, $5
lw $4, 12188($0)
sw $3, 9932($0)
lw $5, 10108($0)
sw $3, 9368($0)
lui $3, 16430
lw $5, 11480($0)
lw $4, 8920($0)
sw $6, 5124($0)
beqFront_15:
lw $3, 7104($0)
sw $4, 5144($0)
lui $5, 26516
lw $2, 1572($0)
addu $0, $4, $2
nop
nop
ori $0, $0, 26748
lw $4, 10800($0)
addu $0, $4, $5
subu $0, $6, $2
nop
sw $2, 5612($0)
sw $6, 7632($0)
sw $6, 1404($0)
nop
nop
subu $4, $6, $6
sw $3, 5760($0)
ori $6, $5, 572
nop
nop
ori $5, $2, 54893
nop
ori $6, $5, 19468
subu $0, $0, $4
nop
subu $6, $2, $2
sw $6, 9964($0)
ori $2, $0, 52933
subu $4, $3, $3
lui $4, 16140
lw $2, 9112($0)
nop
lw $5, 11272($0)
addu $5, $0, $4
subu $0, $0, $6
sw $3, 1796($0)
subu $6, $6, $6
lui $3, 65462
ori $3, $6, 12707
addu $5, $6, $2
ori $5, $2, 58964
ori $5, $0, 61230
beq $4, $5, beqFront_16
nop
sw $5, 6904($0)
sw $6, 8152($0)
lui $2, 48046
beqFront_16:
beq $0, $0, beqFront_17
nop
nop
nop
sw $6, 1188($0)
addu $6, $4, $6
nop
subu $6, $0, $2
addu $6, $2, $3
subu $3, $6, $2
beqFront_17:
nop
nop
lui $6, 11955
sw $2, 10080($0)
nop
lw $3, 2292($0)
nop
addu $4, $4, $5
nop
sw $3, 2284($0)
lw $0, 4628($0)
ori $6, $5, 63377
subu $2, $6, $3
lw $2, 10756($0)
nop
nop
ori $5, $6, 42171
addu $3, $2, $5
subu $5, $0, $5
lui $5, 56844
nop
addu $5, $4, $6
sw $0, 8244($0)
nop
lui $0, 22411
nop
addu $4, $3, $6
beq $6, $3, beqFront_18
nop
subu $6, $6, $5
nop
nop
subu $5, $6, $4
ori $0, $0, 41859
ori $2, $4, 52399
ori $5, $4, 14539
lui $2, 10297
subu $2, $6, $3
subu $4, $6, $0
lui $5, 44936
beqFront_18:
lw $4, 4488($0)
lui $2, 59263
lui $3, 18025
ori $5, $3, 43437
nop
subu $6, $5, $6
lw $6, 8684($0)
sw $4, 2608($0)
lui $4, 35187
subu $0, $5, $6
nop
sw $4, 4068($0)
addu $6, $2, $4
beq $3, $4, beqFront_19
nop
subu $0, $5, $3
lw $5, 5332($0)
lui $0, 19903
lw $3, 1900($0)
nop
nop
nop
lui $6, 38757
lui $0, 24021
nop
lw $2, 9136($0)
addu $6, $4, $6
addu $4, $2, $0
addu $3, $4, $5
sw $0, 8288($0)
nop
nop
ori $5, $2, 18262
subu $3, $0, $6
lw $3, 2688($0)
nop
lui $0, 25992
lui $0, 28639
sw $4, 8144($0)
addu $6, $5, $6
lw $4, 1984($0)
ori $0, $3, 3732
sw $2, 8092($0)
nop
addu $5, $2, $5
sw $2, 1776($0)
lui $5, 22135
ori $6, $6, 23539
addu $4, $0, $3
beqFront_19:
lw $3, 8772($0)
ori $6, $0, 3383
nop
sw $4, 408($0)
addu $0, $3, $5
nop
lw $3, 7292($0)
lui $2, 44877
ori $4, $2, 30572
lui $6, 61125
nop
addu $6, $5, $4
nop
lw $3, 9448($0)
nop
addu $5, $4, $0
addu $4, $6, $4
sw $6, 5340($0)
addu $0, $0, $0
addu $6, $0, $3
sw $2, 6676($0)
addu $2, $4, $3
sw $6, 9664($0)
nop
ori $2, $3, 58441
subu $4, $3, $4
sw $3, 6304($0)
sw $3, 7328($0)
addu $0, $5, $0
nop
lui $5, 3996
ori $4, $5, 54296
nop
addu $6, $5, $5
subu $6, $4, $0
nop
nop
lui $0, 48876
addu $0, $0, $6
ori $4, $5, 31634
lui $6, 39243
subu $2, $6, $0
nop
nop
nop
sw $0, 8944($0)
beq $0, $0, beqFront_20
nop
sw $6, 4216($0)
sw $6, 4308($0)
addu $5, $6, $0
nop
nop
sw $3, 4268($0)
beqFront_20:
lui $0, 29597
nop
