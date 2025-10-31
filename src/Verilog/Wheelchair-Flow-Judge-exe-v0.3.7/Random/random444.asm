lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 62987
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 47627
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 7048($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $0, $4, 896
lui $3, 56493
lw $6, 2708($0)
jr $ra
nop
start:
nop
sw $0, 6816($0)
nop
jal jalBack_0
nop
ori $5, $3, 21420
subu $4, $2, $4
addu $2, $5, $3
lui $3, 13029
nop
ori $6, $5, 59813
ori $3, $4, 28693
ori $5, $0, 49345
addu $5, $4, $6
subu $3, $2, $3
addu $5, $6, $5
subu $6, $5, $5
nop
nop
ori $3, $2, 15354
addu $0, $3, $3
lui $5, 6943
sw $3, 1880($0)
addu $3, $4, $0
nop
sw $6, 5896($0)
nop
beq $3, $5, beqFront_0
nop
nop
nop
subu $6, $0, $4
nop
nop
nop
ori $0, $0, 30723
lw $5, 3896($0)
ori $5, $6, 31184
lui $4, 13830
lui $5, 16564
lw $5, 11012($0)
beqFront_0:
nop
subu $4, $6, $3
lw $0, 3168($0)
lw $4, 1744($0)
ori $6, $3, 27456
nop
sw $3, 3172($0)
subu $6, $3, $6
ori $6, $0, 15500
lw $4, 2500($0)
nop
subu $2, $6, $3
nop
sw $3, 3644($0)
lui $0, 43419
sw $5, 1804($0)
beq $5, $0, beqFront_1
nop
subu $3, $0, $0
nop
lui $4, 23574
sw $0, 556($0)
subu $5, $3, $5
subu $5, $2, $3
nop
ori $2, $0, 21538
lw $4, 1256($0)
subu $6, $2, $5
nop
ori $2, $5, 22299
subu $5, $0, $5
addu $2, $6, $4
addu $3, $3, $5
subu $6, $3, $2
nop
nop
addu $2, $6, $2
lw $6, 11172($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
lui $3, 380
addu $0, $2, $2
lw $2, 2748($0)
nop
sw $4, 9788($0)
nop
subu $3, $6, $0
nop
nop
subu $4, $2, $2
nop
lw $3, 4804($0)
subu $0, $2, $4
lui $5, 24152
subu $0, $4, $3
lui $4, 30734
ori $4, $0, 51485
lui $0, 6842
beq $0, $6, beqFront_2
nop
nop
subu $6, $5, $0
nop
nop
sw $3, 11264($0)
addu $0, $3, $4
lw $2, 3520($0)
beqFront_2:
lw $6, 5088($0)
lw $0, 8480($0)
lui $3, 63706
addu $3, $3, $0
lw $4, 5496($0)
sw $2, 2200($0)
beq $0, $0, beqFront_3
nop
sw $0, 9824($0)
lui $3, 64487
addu $2, $3, $4
subu $0, $2, $3
ori $3, $4, 53023
beqFront_3:
nop
nop
lw $0, 8064($0)
sw $0, 9164($0)
sw $0, 4128($0)
sw $0, 4564($0)
sw $3, 9188($0)
sw $3, 6664($0)
lw $4, 1776($0)
subu $5, $3, $6
addu $4, $2, $0
lw $4, 1452($0)
nop
nop
ori $2, $2, 35186
addu $6, $6, $5
subu $4, $6, $5
nop
nop
subu $3, $5, $4
lui $4, 50770
ori $0, $3, 53443
lw $0, 9164($0)
lui $3, 31546
lw $3, 3100($0)
sw $4, 8872($0)
ori $2, $0, 52524
nop
subu $4, $3, $5
addu $6, $2, $3
lw $0, 2320($0)
nop
lui $3, 58396
lui $0, 38681
ori $0, $0, 54500
nop
lui $6, 60377
nop
ori $0, $4, 11294
nop
subu $2, $4, $4
sw $0, 5404($0)
beq $2, $0, beqFront_4
nop
subu $5, $5, $4
subu $3, $5, $0
nop
nop
ori $6, $3, 52195
nop
lui $4, 14171
beqFront_4:
sw $4, 10064($0)
subu $5, $6, $6
nop
lui $2, 6872
subu $0, $4, $0
addu $3, $3, $3
nop
lui $2, 58891
nop
lw $2, 10116($0)
sw $4, 3748($0)
lui $6, 14326
nop
lw $3, 11064($0)
lui $6, 50278
nop
addu $0, $0, $6
ori $6, $0, 64529
subu $5, $3, $0
lw $2, 8548($0)
lw $0, 2092($0)
beq $3, $0, beqFront_5
nop
subu $5, $4, $2
addu $0, $0, $6
sw $6, 11840($0)
sw $3, 11280($0)
subu $4, $0, $4
subu $2, $4, $6
nop
nop
ori $3, $0, 28604
nop
lw $0, 10748($0)
nop
sw $6, 4708($0)
sw $0, 3064($0)
sw $6, 8452($0)
sw $4, 4764($0)
lw $4, 6212($0)
nop
ori $3, $4, 12995
nop
subu $5, $6, $2
addu $3, $0, $6
lui $5, 31154
addu $0, $0, $3
nop
subu $4, $5, $3
lui $5, 17397
lui $6, 11919
sw $4, 20($0)
subu $0, $6, $4
lui $0, 52472
addu $2, $6, $0
nop
lw $5, 1548($0)
nop
subu $4, $3, $0
nop
ori $4, $4, 63343
sw $2, 5172($0)
lw $2, 9836($0)
lui $2, 22832
nop
sw $3, 5228($0)
lw $4, 2656($0)
lw $3, 11824($0)
beqFront_5:
subu $6, $0, $4
nop
addu $6, $4, $3
sw $2, 3804($0)
lw $2, 7128($0)
subu $2, $6, $5
sw $6, 812($0)
sw $2, 11120($0)
addu $4, $2, $2
lw $6, 7624($0)
nop
beq $3, $0, beqFront_6
nop
nop
lui $3, 23387
nop
lui $3, 57826
nop
nop
addu $4, $6, $4
beqFront_6:
nop
lui $6, 40225
nop
subu $0, $4, $0
lui $6, 32058
sw $0, 2768($0)
nop
nop
lui $4, 7081
nop
ori $6, $6, 30191
nop
nop
lw $6, 828($0)
ori $4, $6, 5120
beq $5, $6, beqFront_7
nop
addu $5, $6, $6
nop
addu $0, $6, $5
sw $2, 1476($0)
ori $5, $6, 64303
nop
addu $3, $4, $5
lui $0, 25640
nop
addu $6, $0, $5
addu $4, $4, $0
lui $2, 23011
lui $6, 10058
lw $4, 10856($0)
subu $3, $5, $3
sw $4, 8128($0)
beqFront_7:
subu $2, $4, $5
lw $2, 2640($0)
ori $3, $0, 1589
nop
nop
sw $5, 4804($0)
subu $3, $6, $2
sw $2, 6252($0)
subu $3, $2, $5
nop
ori $2, $6, 37186
sw $5, 4880($0)
addu $4, $0, $2
subu $6, $3, $2
subu $3, $4, $4
addu $5, $6, $3
subu $4, $4, $5
sw $6, 3516($0)
addu $0, $6, $3
subu $3, $2, $2
sw $0, 11208($0)
ori $5, $3, 55481
addu $6, $3, $2
ori $6, $4, 64840
lui $5, 61608
sw $3, 1700($0)
lui $6, 11665
addu $0, $0, $0
lui $2, 32888
addu $5, $0, $6
nop
ori $5, $3, 40870
addu $2, $0, $4
beq $2, $3, beqFront_8
nop
nop
nop
lui $0, 54650
nop
addu $0, $6, $3
addu $2, $3, $4
lw $3, 7604($0)
lw $5, 11456($0)
sw $5, 10728($0)
lui $4, 63031
nop
nop
subu $6, $3, $3
subu $2, $2, $3
nop
addu $5, $3, $4
subu $6, $2, $4
beqFront_8:
subu $0, $0, $4
beq $4, $2, beqFront_9
nop
nop
addu $0, $2, $6
sw $0, 496($0)
subu $0, $4, $2
beqFront_9:
ori $3, $2, 15900
nop
nop
sw $4, 8004($0)
nop
nop
lw $2, 10496($0)
beq $4, $4, beqFront_10
nop
addu $0, $2, $5
lw $4, 232($0)
addu $5, $3, $5
lui $3, 36558
addu $0, $5, $4
ori $0, $2, 60997
lw $4, 4276($0)
nop
nop
ori $3, $6, 11395
subu $6, $4, $5
lui $2, 8505
ori $0, $6, 23675
beqFront_10:
nop
sw $2, 4656($0)
addu $3, $2, $4
nop
nop
ori $6, $2, 52508
addu $5, $0, $3
sw $6, 1204($0)
subu $0, $5, $2
ori $4, $5, 59152
addu $2, $4, $0
ori $2, $4, 62276
subu $4, $2, $0
nop
sw $3, 7188($0)
subu $4, $2, $3
subu $5, $0, $6
nop
beq $0, $5, beqFront_11
nop
nop
ori $3, $3, 29823
ori $2, $5, 15273
sw $5, 1676($0)
beqFront_11:
beq $5, $4, beqFront_12
nop
nop
ori $2, $5, 27324
sw $5, 1992($0)
subu $5, $6, $0
nop
ori $3, $2, 21885
nop
subu $6, $2, $3
addu $3, $3, $5
addu $5, $3, $2
addu $0, $0, $0
nop
ori $0, $6, 53146
addu $0, $4, $3
lui $4, 13697
lui $3, 63766
lw $3, 2704($0)
sw $5, 2172($0)
nop
nop
addu $4, $5, $2
lui $6, 16402
lw $4, 5508($0)
addu $2, $2, $4
subu $0, $3, $0
lw $0, 10068($0)
ori $6, $4, 15939
nop
beqFront_12:
lui $0, 55790
nop
lw $4, 2332($0)
sw $2, 6920($0)
subu $2, $5, $4
nop
sw $4, 5336($0)
nop
subu $2, $2, $6
addu $2, $2, $5
lui $4, 12091
nop
lui $2, 2106
subu $0, $3, $3
sw $6, 4304($0)
nop
lw $6, 6844($0)
sw $0, 2044($0)
beq $3, $5, beqFront_13
nop
subu $3, $3, $5
lui $6, 13906
nop
nop
nop
lw $4, 1396($0)
lui $0, 50925
sw $4, 5748($0)
ori $6, $4, 23768
nop
addu $0, $5, $4
beqFront_13:
addu $6, $5, $6
addu $0, $0, $0
nop
lw $4, 11028($0)
subu $2, $3, $4
addu $0, $6, $0
beq $3, $5, beqFront_14
nop
subu $5, $4, $3
addu $0, $3, $6
lw $5, 6448($0)
sw $6, 664($0)
addu $4, $6, $5
nop
nop
addu $4, $2, $4
beqFront_14:
beq $5, $3, beqFront_15
nop
lw $4, 8740($0)
sw $4, 11648($0)
addu $6, $5, $5
nop
sw $4, 6916($0)
sw $0, 5160($0)
lw $5, 6080($0)
ori $6, $4, 33591
lui $0, 36572
nop
nop
nop
sw $0, 8080($0)
lw $5, 3656($0)
addu $0, $6, $3
lui $5, 45920
subu $3, $3, $3
sw $3, 3900($0)
lui $5, 53858
nop
addu $0, $6, $5
lw $4, 9892($0)
sw $0, 9172($0)
addu $6, $3, $3
nop
lui $3, 53229
ori $0, $5, 56594
sw $4, 4496($0)
nop
subu $5, $5, $3
nop
subu $2, $4, $6
ori $3, $0, 53831
beqFront_15:
addu $2, $4, $4
beq $3, $0, beqFront_16
nop
sw $0, 9888($0)
lui $3, 22246
ori $5, $4, 26585
addu $3, $5, $3
ori $0, $4, 50595
addu $3, $3, $4
lw $5, 11496($0)
lui $0, 53276
lw $4, 2608($0)
addu $5, $2, $0
lw $2, 6280($0)
lw $6, 10356($0)
nop
sw $0, 7560($0)
addu $2, $6, $3
lui $3, 36537
nop
lw $6, 6092($0)
nop
subu $6, $5, $0
sw $2, 11600($0)
ori $4, $5, 57257
ori $6, $2, 50482
subu $3, $2, $5
addu $5, $5, $3
lui $3, 36350
nop
addu $6, $0, $4
lui $3, 29763
nop
beqFront_16:
subu $2, $2, $0
ori $4, $6, 33633
sw $2, 5600($0)
beq $2, $4, beqFront_17
nop
subu $6, $0, $2
nop
subu $4, $3, $0
sw $3, 964($0)
lui $0, 45226
lui $2, 44435
sw $2, 9388($0)
nop
nop
nop
lw $4, 9552($0)
addu $2, $5, $6
ori $6, $2, 56895
sw $3, 304($0)
addu $0, $4, $0
lw $3, 2968($0)
sw $4, 8784($0)
lw $0, 2284($0)
lw $3, 6144($0)
sw $0, 3788($0)
addu $0, $2, $2
lui $2, 42530
lw $0, 9108($0)
beqFront_17:
lui $2, 58437
subu $4, $5, $2
lw $0, 7856($0)
sw $3, 5032($0)
nop
lw $4, 9832($0)
sw $5, 9792($0)
subu $4, $5, $6
ori $4, $3, 36355
ori $0, $6, 47188
subu $4, $3, $0
addu $4, $2, $4
lui $2, 64648
addu $4, $0, $0
lui $5, 18179
nop
addu $6, $6, $6
lui $6, 14655
ori $6, $6, 35027
lw $4, 5812($0)
sw $5, 6556($0)
lui $4, 34084
nop
ori $6, $3, 37114
addu $3, $5, $0
sw $0, 2964($0)
lui $5, 51849
ori $5, $6, 53914
lui $6, 51273
ori $0, $5, 64909
ori $3, $4, 10528
ori $5, $6, 55264
lui $0, 16238
subu $0, $5, $6
beq $0, $5, beqFront_18
nop
subu $2, $5, $6
nop
ori $5, $5, 43907
lw $4, 1320($0)
nop
nop
nop
sw $5, 3536($0)
nop
nop
subu $6, $4, $2
lw $4, 6664($0)
lui $5, 45732
lui $2, 59269
subu $5, $0, $2
lw $2, 9796($0)
nop
subu $6, $6, $0
subu $6, $0, $3
nop
ori $3, $3, 42930
nop
beqFront_18:
subu $0, $0, $6
sw $4, 10780($0)
sw $0, 6572($0)
nop
lw $6, 6452($0)
nop
subu $0, $2, $0
lui $0, 25795
lw $0, 56($0)
subu $5, $4, $3
beq $0, $5, beqFront_19
nop
lui $0, 65032
nop
nop
ori $3, $3, 32530
lui $2, 1256
sw $0, 4836($0)
nop
nop
lw $3, 4404($0)
lw $3, 112($0)
lui $5, 59829
lw $6, 6952($0)
addu $6, $6, $0
subu $2, $5, $0
nop
lw $3, 1576($0)
sw $0, 1072($0)
addu $4, $3, $0
lw $6, 3252($0)
sw $0, 2940($0)
nop
nop
nop
ori $5, $5, 13324
beqFront_19:
sw $4, 8436($0)
subu $4, $4, $3
sw $4, 6948($0)
lui $0, 44106
ori $2, $2, 46194
nop
lw $6, 6088($0)
ori $5, $2, 61881
ori $2, $5, 44885
lw $3, 3072($0)
subu $0, $0, $4
addu $4, $5, $2
lui $6, 3790
sw $6, 6896($0)
nop
nop
nop
ori $0, $3, 30191
lw $2, 1748($0)
lui $0, 4685
nop
ori $3, $3, 50226
subu $3, $5, $6
nop
sw $3, 2608($0)
lui $3, 20520
ori $6, $2, 12875
nop
addu $3, $0, $5
subu $0, $0, $2
ori $6, $2, 59676
subu $4, $0, $5
lui $2, 65301
nop
lw $2, 3444($0)
sw $5, 7868($0)
lw $4, 10560($0)
ori $3, $3, 17815
addu $5, $4, $4
nop
nop
addu $5, $5, $2
beq $4, $6, beqFront_20
nop
lw $2, 6540($0)
addu $4, $5, $0
nop
subu $6, $3, $5
lw $6, 7072($0)
lui $3, 4010
subu $6, $2, $6
nop
addu $2, $2, $5
beqFront_20:
ori $2, $0, 65430
ori $3, $5, 42562
nop
lw $0, 7428($0)
ori $2, $2, 60460
lw $6, 11348($0)
lw $0, 9600($0)
lw $5, 7836($0)
nop
beq $3, $6, beqFront_21
nop
nop
ori $3, $0, 812
subu $4, $5, $5
nop
nop
addu $0, $5, $5
ori $3, $5, 49664
lui $4, 12316
subu $5, $6, $2
lui $2, 59848
nop
subu $2, $5, $4
subu $0, $4, $6
beqFront_21:
addu $2, $5, $2
lui $4, 9289
addu $4, $3, $5
sw $2, 3928($0)
nop
subu $3, $4, $3
lw $2, 7968($0)
sw $2, 8804($0)
addu $0, $2, $2
subu $2, $2, $6
subu $5, $6, $4
nop
ori $2, $2, 15691
lui $6, 36579
lui $6, 51899
sw $5, 4580($0)
subu $5, $4, $2
ori $0, $3, 11901
lw $2, 11640($0)
sw $6, 3084($0)
ori $6, $0, 17007
nop
addu $3, $2, $5
subu $3, $0, $5
lui $0, 39670
subu $6, $5, $3
subu $4, $4, $6
addu $0, $5, $6
addu $2, $6, $3
nop
sw $3, 5236($0)
subu $6, $2, $5
sw $3, 9104($0)
beq $0, $3, beqFront_22
nop
addu $5, $3, $0
addu $3, $5, $0
subu $3, $6, $6
nop
sw $4, 10596($0)
sw $6, 6308($0)
lw $0, 11316($0)
nop
sw $6, 7380($0)
addu $5, $0, $5
ori $5, $6, 58172
ori $3, $3, 7587
lui $6, 36206
addu $6, $4, $2
ori $2, $2, 57396
subu $4, $2, $2
nop
addu $5, $0, $5
nop
nop
nop
sw $0, 5716($0)
sw $2, 3972($0)
nop
sw $0, 11028($0)
lui $5, 24302
nop
subu $3, $3, $4
ori $4, $4, 48709
beqFront_22:
nop
lui $3, 32832
nop
beq $4, $5, beqFront_23
nop
lw $3, 1296($0)
sw $6, 2332($0)
addu $5, $6, $2
lui $3, 59621
subu $6, $3, $0
ori $4, $3, 52237
nop
lui $4, 64716
addu $6, $6, $5
nop
lui $3, 19279
nop
nop
subu $2, $4, $0
addu $2, $3, $5
nop
addu $2, $5, $0
subu $5, $3, $5
subu $3, $4, $0
subu $5, $3, $3
beqFront_23:
addu $5, $0, $6
addu $4, $6, $5
lui $3, 8329
subu $2, $0, $4
subu $5, $5, $5
addu $0, $4, $5
nop
subu $6, $0, $5
lui $0, 62028
nop
lui $3, 34991
nop
ori $0, $3, 2600
nop
subu $2, $5, $3
ori $4, $5, 43270
addu $6, $6, $0
nop
ori $4, $5, 53137
beq $0, $3, beqFront_24
nop
subu $2, $5, $2
beqFront_24:
nop
lw $4, 10416($0)
addu $6, $6, $6
lui $2, 17726
lui $4, 8278
subu $5, $6, $6
nop
sw $5, 8028($0)
nop
lui $4, 64421
subu $4, $3, $4
addu $3, $5, $6
lui $6, 23604
nop
addu $6, $5, $3
addu $5, $6, $0
lui $3, 14002
lw $5, 1736($0)
sw $5, 3176($0)
lui $3, 8835
ori $6, $0, 18195
ori $5, $5, 27679
ori $3, $6, 44247
addu $4, $2, $0
nop
nop
ori $5, $4, 42117
sw $6, 4092($0)
lui $4, 19766
subu $3, $6, $2
lui $2, 5902
addu $2, $5, $4
addu $6, $4, $6
nop
addu $5, $2, $6
addu $6, $6, $4
subu $3, $5, $2
nop
nop
nop
beq $5, $5, beqFront_25
nop
addu $4, $2, $0
nop
addu $5, $5, $6
subu $3, $0, $2
lw $2, 3176($0)
lw $6, 8532($0)
nop
subu $0, $4, $6
sw $4, 3756($0)
lui $0, 41560
lw $6, 3324($0)
subu $2, $0, $4
sw $2, 11404($0)
subu $5, $0, $0
nop
beqFront_25:
