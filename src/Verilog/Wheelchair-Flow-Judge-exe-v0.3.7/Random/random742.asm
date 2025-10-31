ori $0, $0, 35379
lui $1, 1966
ori $1, $1, 13966
subu $2, $0, $1
ori $3, $0, 12543
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 43014
ori $6, $0, 0
lui $1, 25525
ori $1, $1, 62490
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $5, 6124($0)
lw $3, 6904($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $0, 31710
lui $6, 45847
addu $6, $0, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $6, 11800($0)
nop
lw $4, 8528($0)
jr $ra
nop
jalBack_1:
lw $4, 10104($0)
nop
jr $ra
nop
jalBack_2:
addu $4, $6, $0
nop
nop
jr $ra
nop
start:
addu $0, $5, $0
jal jalBack_0
nop
nop
addu $2, $0, $0
lw $6, 296($0)
nop
ori $6, $4, 52546
nop
beq $6, $4, beqFront_0
nop
lui $0, 46510
subu $2, $2, $6
subu $6, $2, $6
jal jalBack_1
nop
nop
lw $4, 1380($0)
lw $6, 5304($0)
ori $3, $4, 43397
nop
ori $5, $5, 8281
addu $2, $4, $5
nop
ori $5, $2, 14807
nop
sw $5, 3804($0)
lui $3, 11783
jal jalBack_2
nop
lui $6, 3005
subu $3, $5, $6
nop
nop
nop
sw $4, 4140($0)
addu $3, $3, $0
nop
subu $4, $4, $4
nop
beqFront_0:
nop
addu $3, $3, $4
subu $0, $0, $6
lui $3, 45086
sw $3, 8452($0)
addu $5, $0, $0
sw $4, 1872($0)
sw $2, 364($0)
nop
addu $6, $3, $6
nop
nop
sw $3, 6304($0)
nop
sw $6, 1312($0)
nop
subu $4, $3, $6
nop
nop
addu $5, $0, $2
nop
nop
beq $3, $5, beqFront_1
nop
nop
ori $3, $4, 51455
subu $6, $5, $5
lui $3, 16995
subu $2, $6, $4
addu $5, $6, $3
lui $4, 55951
lw $5, 5776($0)
sw $2, 10420($0)
addu $0, $5, $5
beqFront_1:
addu $4, $0, $3
nop
lui $6, 49652
nop
sw $3, 3908($0)
sw $3, 1728($0)
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $5, $3, $4
lui $4, 49335
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $2, $4
addu $6, $3, $6
sw $4, 5788($0)
ori $0, $4, 20783
nop
nop
addu $6, $2, $2
nop
ori $4, $2, 48616
nop
lw $2, 3768($0)
nop
ori $5, $6, 37525
lw $5, 11100($0)
nop
addu $3, $0, $4
nop
lw $0, 7148($0)
addu $0, $2, $4
ori $0, $2, 57091
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 9380($0)
addu $6, $5, $0
lw $2, 2808($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $2, $0, $5
beq $4, $5, beqFront_2
nop
sw $0, 6236($0)
lui $6, 61373
lw $0, 6364($0)
nop
nop
sw $0, 2348($0)
ori $5, $3, 19655
nop
subu $6, $4, $0
nop
lui $0, 48209
beqFront_2:
nop
lui $4, 25656
nop
lw $4, 6468($0)
lw $6, 9276($0)
addu $3, $4, $2
ori $4, $4, 41105
ori $0, $0, 15980
nop
nop
ori $6, $2, 34990
lui $0, 17385
addu $2, $6, $0
sw $5, 10660($0)
beq $3, $2, beqFront_3
nop
subu $4, $0, $6
nop
nop
nop
lui $5, 54530
lw $4, 7836($0)
ori $6, $5, 30939
lw $4, 4384($0)
ori $4, $0, 3204
ori $4, $2, 34019
nop
lw $4, 7940($0)
nop
lw $2, 2796($0)
sw $2, 776($0)
beqFront_3:
subu $2, $0, $5
ori $3, $5, 44142
ori $3, $4, 36485
nop
addu $0, $5, $2
lui $5, 44714
nop
nop
nop
nop
lw $3, 1208($0)
lui $2, 56254
ori $0, $3, 41333
subu $6, $0, $2
lui $0, 21885
ori $2, $2, 2241
lw $2, 692($0)
ori $2, $5, 54936
lui $2, 47357
ori $0, $0, 16175
nop
addu $2, $4, $3
addu $0, $2, $5
ori $3, $4, 24084
lw $6, 5840($0)
subu $6, $5, $3
lw $6, 12236($0)
addu $3, $4, $4
sw $3, 5268($0)
ori $2, $0, 8523
addu $4, $2, $2
beq $3, $4, beqFront_4
nop
ori $6, $3, 51941
ori $3, $6, 29559
subu $2, $0, $4
nop
addu $4, $4, $6
nop
addu $4, $3, $3
addu $5, $2, $5
beqFront_4:
addu $2, $4, $6
lw $0, 300($0)
sw $2, 8372($0)
beq $6, $5, beqFront_5
nop
lui $0, 930
nop
sw $6, 2160($0)
ori $3, $0, 49689
sw $6, 104($0)
lw $2, 2644($0)
sw $2, 9596($0)
lui $0, 50991
nop
lui $0, 7070
ori $5, $4, 58403
nop
lw $4, 7232($0)
ori $5, $2, 33587
ori $2, $2, 28518
ori $4, $6, 58973
ori $5, $3, 38458
addu $2, $6, $3
subu $5, $3, $6
nop
subu $3, $2, $3
lw $3, 8016($0)
beqFront_5:
nop
subu $5, $5, $4
nop
nop
subu $0, $6, $4
beq $2, $2, beqFront_6
nop
ori $6, $3, 20204
nop
nop
lui $6, 33789
beqFront_6:
addu $2, $2, $3
addu $3, $4, $2
ori $5, $2, 53287
ori $0, $4, 49152
beq $4, $6, beqFront_7
nop
nop
ori $4, $2, 16925
ori $3, $5, 10426
lw $0, 2788($0)
subu $3, $3, $6
lui $0, 31013
subu $2, $2, $0
beqFront_7:
ori $5, $4, 27180
nop
lui $3, 62372
ori $4, $4, 45176
subu $0, $6, $5
ori $4, $4, 40384
ori $6, $5, 41854
lui $4, 6095
nop
lw $5, 4500($0)
subu $6, $4, $4
lui $2, 54024
subu $5, $0, $0
subu $2, $0, $3
sw $2, 4036($0)
sw $5, 1780($0)
beq $2, $6, beqFront_8
nop
beqFront_8:
sw $5, 10584($0)
subu $3, $0, $5
beq $3, $3, beqFront_9
nop
subu $5, $2, $5
lw $0, 5916($0)
ori $5, $2, 21096
sw $3, 6656($0)
lw $0, 2936($0)
lui $4, 29990
nop
nop
sw $2, 2476($0)
nop
ori $3, $2, 8922
nop
sw $4, 10936($0)
nop
lw $6, 3804($0)
lui $4, 18029
addu $2, $0, $3
addu $5, $0, $0
sw $6, 1920($0)
subu $5, $2, $5
ori $0, $5, 25282
addu $4, $4, $2
nop
lui $5, 52614
subu $4, $6, $6
nop
subu $0, $0, $3
ori $2, $2, 55832
nop
beqFront_9:
beq $4, $4, beqFront_10
nop
subu $5, $3, $4
subu $6, $5, $4
ori $6, $5, 10322
lw $3, 12248($0)
sw $3, 3216($0)
sw $4, 3076($0)
subu $0, $6, $6
nop
ori $5, $6, 36108
lw $0, 576($0)
subu $0, $5, $0
ori $5, $3, 17812
subu $2, $2, $3
ori $3, $4, 62189
lw $6, 2316($0)
lw $5, 4460($0)
lui $0, 31497
lw $3, 11348($0)
sw $6, 7444($0)
nop
nop
nop
ori $4, $4, 49127
subu $3, $0, $0
subu $4, $4, $6
ori $2, $3, 11532
beqFront_10:
subu $6, $2, $0
ori $4, $6, 35519
beq $4, $0, beqFront_11
nop
subu $5, $2, $2
addu $2, $0, $6
ori $4, $0, 13602
lw $6, 6152($0)
lw $6, 1332($0)
sw $6, 11940($0)
nop
sw $6, 7088($0)
addu $3, $4, $0
lui $3, 12820
nop
sw $0, 9456($0)
beqFront_11:
ori $6, $2, 3733
nop
lw $0, 1148($0)
addu $5, $0, $4
beq $6, $6, beqFront_12
nop
subu $5, $5, $2
ori $3, $2, 19031
ori $0, $4, 52941
beqFront_12:
addu $4, $4, $5
subu $5, $5, $2
lui $5, 1571
lw $3, 1728($0)
nop
lui $6, 5018
lui $6, 33035
nop
lui $3, 29608
ori $2, $5, 52830
subu $6, $3, $0
sw $3, 4008($0)
subu $4, $2, $6
ori $0, $0, 28654
nop
lui $6, 55370
ori $5, $2, 53629
nop
addu $6, $0, $4
lui $3, 23162
lui $4, 60186
addu $5, $2, $4
ori $2, $2, 30297
sw $6, 5424($0)
lw $4, 6200($0)
subu $2, $6, $4
subu $4, $4, $3
subu $4, $0, $3
subu $3, $2, $5
ori $0, $6, 7975
addu $3, $3, $4
ori $0, $6, 33760
subu $4, $4, $2
sw $0, 7428($0)
beq $3, $5, beqFront_13
nop
ori $3, $5, 24233
nop
addu $4, $5, $5
lw $0, 688($0)
addu $0, $2, $3
subu $4, $3, $2
sw $6, 5364($0)
nop
ori $2, $0, 42270
subu $2, $4, $3
nop
subu $6, $6, $3
addu $5, $0, $2
nop
nop
subu $6, $0, $5
nop
nop
sw $6, 5636($0)
lw $0, 1172($0)
nop
ori $4, $3, 10398
addu $0, $2, $3
ori $4, $3, 47491
subu $6, $5, $3
subu $2, $3, $5
lw $2, 8136($0)
lui $2, 23551
lw $0, 8136($0)
subu $4, $4, $0
subu $3, $3, $2
addu $0, $5, $5
ori $0, $2, 18654
lw $6, 4288($0)
sw $4, 11604($0)
lui $5, 1522
addu $5, $0, $0
addu $2, $3, $0
lw $5, 9464($0)
nop
lui $0, 42270
lw $5, 11768($0)
lw $3, 11160($0)
lui $2, 27277
sw $6, 2996($0)
nop
lw $5, 9708($0)
sw $4, 6068($0)
sw $3, 8680($0)
lw $2, 5668($0)
lui $3, 5705
ori $5, $3, 49258
ori $4, $4, 29169
nop
addu $0, $0, $3
addu $5, $5, $4
subu $0, $0, $5
sw $4, 3308($0)
addu $3, $2, $6
addu $4, $0, $0
lw $0, 6256($0)
ori $4, $4, 31348
ori $6, $4, 55131
beqFront_13:
beq $3, $5, beqFront_14
nop
subu $3, $5, $6
beqFront_14:
lui $0, 37095
lw $6, 8972($0)
lw $3, 10648($0)
beq $0, $5, beqFront_15
nop
addu $6, $2, $2
ori $2, $3, 39470
subu $2, $2, $3
sw $6, 6180($0)
beqFront_15:
addu $2, $3, $0
subu $6, $0, $4
beq $6, $3, beqFront_16
nop
subu $0, $3, $5
nop
lui $3, 23434
ori $2, $6, 8506
subu $5, $0, $4
nop
subu $5, $5, $5
subu $3, $6, $3
addu $4, $4, $3
addu $0, $4, $2
beqFront_16:
nop
nop
lw $2, 284($0)
addu $5, $5, $4
beq $3, $5, beqFront_17
nop
nop
sw $2, 104($0)
ori $2, $6, 19075
ori $2, $4, 4047
ori $5, $4, 14654
nop
nop
nop
nop
sw $6, 7224($0)
subu $5, $2, $6
addu $5, $6, $6
lui $2, 48624
nop
ori $2, $4, 20950
subu $2, $0, $5
subu $4, $2, $2
subu $3, $6, $2
nop
nop
lw $2, 11904($0)
sw $6, 1212($0)
lui $2, 22001
nop
ori $4, $4, 55585
lw $3, 11960($0)
nop
beqFront_17:
nop
addu $5, $0, $6
nop
beq $4, $4, beqFront_18
nop
nop
nop
addu $2, $4, $5
beqFront_18:
nop
nop
nop
subu $4, $3, $4
beq $5, $6, beqFront_19
nop
subu $2, $0, $5
nop
sw $0, 3448($0)
lw $2, 1672($0)
nop
lw $2, 9956($0)
sw $6, 5484($0)
nop
addu $5, $2, $5
addu $4, $0, $3
subu $0, $2, $3
ori $6, $6, 52700
sw $5, 5748($0)
addu $6, $2, $0
subu $3, $2, $0
addu $6, $5, $6
sw $0, 568($0)
nop
nop
addu $5, $2, $4
lui $6, 37902
nop
nop
subu $6, $6, $0
nop
addu $4, $3, $4
nop
beqFront_19:
addu $6, $2, $0
nop
ori $3, $0, 60556
lw $3, 6964($0)
sw $3, 708($0)
addu $4, $4, $3
sw $0, 3584($0)
nop
nop
lui $2, 12085
lw $3, 8816($0)
nop
addu $4, $5, $0
nop
lui $4, 58190
lw $4, 5736($0)
lw $2, 856($0)
addu $2, $6, $6
nop
nop
subu $4, $2, $6
lui $0, 29527
addu $6, $0, $4
addu $5, $3, $5
ori $2, $3, 20416
nop
lw $2, 1512($0)
sw $0, 936($0)
subu $4, $5, $5
lui $3, 10270
ori $3, $3, 270
lui $2, 33049
nop
beq $6, $0, beqFront_20
nop
subu $6, $5, $0
nop
sw $5, 7444($0)
nop
lw $2, 2188($0)
lui $6, 61038
addu $2, $4, $2
lw $2, 664($0)
nop
lw $3, 9048($0)
subu $6, $0, $5
nop
lw $6, 3080($0)
beqFront_20:
subu $4, $4, $4
nop
subu $5, $4, $4
lw $4, 7804($0)
nop
lui $0, 7748
lw $4, 7116($0)
nop
addu $0, $2, $4
addu $4, $3, $6
lui $4, 39419
sw $0, 892($0)
sw $4, 8632($0)
nop
subu $0, $2, $6
lw $0, 10444($0)
lw $3, 880($0)
subu $2, $2, $6
sw $0, 1344($0)
nop
subu $0, $0, $6
addu $0, $0, $3
addu $0, $6, $5
ori $0, $0, 16308
nop
ori $4, $4, 7591
addu $5, $6, $3
nop
sw $4, 8724($0)
nop
sw $4, 8724($0)
addu $3, $2, $4
nop
nop
addu $5, $4, $3
addu $3, $2, $4
nop
lui $2, 12914
beq $0, $4, beqFront_21
nop
nop
ori $4, $4, 28420
sw $5, 3220($0)
nop
nop
ori $4, $3, 15907
sw $4, 11872($0)
nop
ori $3, $6, 56623
ori $5, $0, 42308
lw $5, 8920($0)
sw $5, 7248($0)
lui $5, 37691
nop
lw $2, 712($0)
addu $0, $2, $0
addu $2, $0, $0
beqFront_21:
sw $5, 10760($0)
lw $0, 2528($0)
subu $4, $4, $2
addu $5, $2, $0
lw $5, 11076($0)
lui $4, 51493
lw $2, 8372($0)
addu $4, $0, $6
addu $5, $2, $3
subu $6, $2, $0
nop
nop
addu $5, $2, $2
ori $3, $6, 48028
nop
lui $4, 53429
subu $5, $2, $4
subu $6, $4, $4
lui $3, 3100
ori $4, $0, 5670
sw $4, 5268($0)
lw $5, 9748($0)
lui $5, 14103
nop
lui $5, 36640
addu $0, $2, $3
subu $6, $0, $3
nop
addu $2, $2, $4
sw $0, 1696($0)
nop
ori $4, $5, 19291
sw $6, 9320($0)
addu $0, $6, $5
nop
lw $6, 3976($0)
lw $2, 7112($0)
addu $6, $2, $2
ori $5, $3, 58763
lw $0, 144($0)
beq $6, $5, beqFront_22
nop
nop
sw $5, 1692($0)
nop
subu $3, $0, $4
nop
addu $4, $4, $0
subu $5, $6, $3
sw $4, 2088($0)
addu $6, $0, $3
lui $6, 704
nop
subu $0, $4, $6
nop
lw $5, 10812($0)
addu $0, $3, $0
nop
ori $4, $5, 16191
addu $4, $5, $5
lw $6, 3708($0)
ori $4, $4, 58737
beqFront_22:
lw $5, 12080($0)
subu $3, $4, $3
subu $2, $3, $3
ori $6, $6, 11963
nop
lw $2, 1532($0)
nop
nop
nop
addu $4, $0, $6
beq $6, $0, beqFront_23
nop
beqFront_23:
nop
subu $3, $0, $5
nop
nop
addu $4, $2, $0
lui $0, 53815
sw $6, 4180($0)
sw $4, 2872($0)
nop
subu $2, $6, $4
lui $6, 28087
lui $0, 42607
addu $6, $6, $2
addu $3, $2, $0
ori $0, $2, 31133
nop
addu $3, $6, $0
nop
subu $5, $0, $3
nop
addu $6, $5, $2
subu $5, $5, $5
sw $4, 7104($0)
lw $3, 156($0)
lw $0, 5204($0)
lui $4, 1105
lw $4, 816($0)
nop
nop
sw $6, 1800($0)
addu $2, $3, $3
addu $4, $4, $5
sw $2, 10620($0)
lw $0, 11652($0)
nop
sw $6, 7528($0)
beq $0, $0, beqFront_24
nop
addu $3, $2, $4
ori $4, $4, 19528
lw $4, 8436($0)
subu $3, $6, $3
lui $6, 56181
subu $0, $0, $4
sw $0, 472($0)
lui $4, 46754
subu $0, $3, $5
nop
ori $3, $3, 48170
ori $5, $5, 27424
ori $0, $5, 53512
ori $4, $6, 55417
nop
ori $5, $3, 52849
lw $3, 700($0)
nop
nop
lui $4, 60619
subu $0, $3, $3
lui $6, 4617
nop
lw $2, 12196($0)
sw $3, 5976($0)
beqFront_24:
lw $4, 11128($0)
sw $2, 6576($0)
lw $2, 2320($0)
lw $6, 6016($0)
ori $5, $2, 57855
addu $0, $6, $4
subu $3, $0, $0
addu $0, $6, $3
lui $3, 7512
nop
lw $0, 368($0)
sw $5, 7472($0)
beq $2, $2, beqFront_25
nop
nop
lui $4, 33155
addu $3, $3, $0
lw $4, 3216($0)
addu $4, $6, $2
sw $3, 10860($0)
addu $2, $3, $5
nop
lw $3, 8280($0)
ori $6, $0, 24405
lui $0, 7118
nop
beqFront_25:
lw $4, 10736($0)
nop
beq $6, $5, beqFront_26
nop
lw $0, 3516($0)
lw $4, 4788($0)
lui $0, 31980
subu $2, $4, $6
lui $3, 429
lui $2, 14772
ori $6, $6, 14606
subu $4, $6, $2
ori $2, $4, 50935
nop
lw $4, 5740($0)
nop
nop
subu $2, $2, $0
lui $4, 19391
nop
nop
subu $2, $6, $5
lui $5, 1144
addu $5, $0, $5
addu $4, $5, $0
nop
nop
ori $0, $4, 56432
addu $3, $6, $6
nop
lui $6, 65328
lw $0, 10204($0)
subu $0, $6, $3
subu $5, $2, $0
sw $3, 4988($0)
lw $5, 6164($0)
nop
lui $0, 26067
lui $4, 24182
subu $2, $4, $0
nop
sw $2, 9340($0)
lui $5, 12864
lw $2, 12104($0)
nop
addu $4, $0, $0
lui $0, 36359
addu $6, $3, $6
lui $0, 62373
lui $0, 12436
lw $3, 10624($0)
nop
sw $2, 1316($0)
lw $3, 92($0)
nop
nop
sw $0, 6432($0)
nop
sw $0, 736($0)
nop
sw $3, 224($0)
addu $2, $6, $4
lw $4, 2296($0)
ori $6, $2, 20390
subu $6, $0, $0
nop
addu $6, $0, $5
nop
lui $2, 64865
addu $3, $0, $0
beqFront_26:
nop
lw $4, 5936($0)
nop
sw $6, 11260($0)
ori $2, $4, 6903
addu $0, $5, $0
subu $5, $4, $4
nop
lui $5, 62957
nop
nop
subu $6, $2, $0
lui $0, 20638
