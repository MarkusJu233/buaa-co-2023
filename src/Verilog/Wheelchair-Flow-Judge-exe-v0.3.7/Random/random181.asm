lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 10574
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 17207
ori $1, $1, 3747
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 33275
beq $0, $0, start
nop
beqBack_0:
subu $3, $0, $4
lw $0, 696($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $0, $6, $4
sw $4, 6712($0)
jr $ra
nop
jalBack_1:
addu $0, $3, $5
jr $ra
nop
jalBack_2:
lui $6, 4134
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
subu $3, $6, $6
lui $3, 31788
nop
addu $5, $2, $6
lw $6, 2764($0)
nop
jal jalBack_0
nop
addu $2, $4, $2
addu $3, $4, $0
nop
nop
jal jalBack_1
nop
lui $6, 31513
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $2, $3
nop
subu $4, $3, $3
nop
lw $0, 10484($0)
lw $4, 11548($0)
subu $5, $5, $4
beq $0, $0, beqFront_0
nop
sw $4, 6396($0)
jal jalBack_2
nop
lui $4, 4096
lw $0, 2596($0)
ori $4, $0, 9223
lw $5, 3368($0)
lw $4, 1920($0)
nop
sw $2, 12($0)
lw $3, 12228($0)
subu $0, $6, $2
lui $0, 54419
ori $6, $5, 42970
addu $6, $2, $3
sw $3, 10280($0)
ori $6, $6, 24032
nop
subu $5, $6, $0
nop
lui $6, 61785
subu $5, $6, $2
ori $4, $4, 3423
nop
nop
subu $4, $4, $3
nop
nop
addu $6, $2, $4
ori $0, $4, 63878
nop
addu $6, $4, $5
subu $5, $2, $6
sw $0, 5572($0)
jal jalBack_3
nop
lw $2, 5376($0)
addu $3, $0, $0
nop
lui $2, 61630
sw $4, 9496($0)
nop
lw $4, 4176($0)
ori $3, $3, 61944
lw $3, 3312($0)
sw $5, 2688($0)
lui $2, 5036
addu $2, $4, $2
addu $3, $2, $5
nop
ori $3, $2, 28354
beqFront_0:
nop
nop
beq $4, $0, beqFront_1
nop
subu $5, $6, $4
addu $2, $5, $2
lw $3, 11944($0)
subu $4, $5, $3
lui $0, 15579
lui $2, 55526
addu $5, $5, $0
beqFront_1:
subu $2, $2, $0
subu $2, $0, $5
lui $2, 53785
ori $4, $5, 49806
nop
addu $6, $5, $5
sw $3, 3596($0)
lui $4, 29827
ori $4, $2, 60566
lui $3, 46515
ori $5, $4, 27843
ori $4, $3, 60668
subu $3, $6, $4
lui $2, 44672
nop
sw $3, 8($0)
subu $2, $4, $4
beq $3, $5, beqFront_2
nop
nop
ori $2, $2, 54944
beqFront_2:
nop
nop
lw $6, 2916($0)
nop
subu $2, $5, $0
nop
addu $5, $4, $0
sw $3, 2256($0)
ori $0, $3, 45620
sw $3, 760($0)
addu $4, $2, $3
ori $3, $2, 59066
sw $3, 8096($0)
lui $6, 12490
lui $2, 1114
addu $0, $4, $4
nop
sw $2, 2540($0)
ori $2, $6, 8864
lw $4, 2296($0)
addu $6, $3, $4
lui $3, 19874
subu $6, $6, $6
ori $5, $5, 10515
nop
lw $5, 7576($0)
subu $3, $5, $2
addu $4, $0, $6
lw $5, 3660($0)
ori $2, $2, 7544
ori $2, $4, 63960
nop
subu $4, $6, $0
ori $2, $4, 49287
subu $5, $0, $3
ori $5, $2, 11422
lui $4, 7498
lui $0, 9573
addu $6, $0, $3
sw $2, 10500($0)
subu $4, $5, $3
nop
subu $5, $4, $0
nop
subu $2, $3, $5
subu $2, $3, $4
nop
lui $6, 1548
ori $4, $0, 1155
lui $6, 3929
sw $0, 7092($0)
sw $5, 1136($0)
addu $3, $4, $3
ori $0, $3, 17523
lw $6, 12196($0)
ori $5, $5, 22898
nop
nop
ori $2, $0, 914
nop
beq $0, $5, beqFront_3
nop
beqFront_3:
beq $6, $4, beqFront_4
nop
sw $5, 3044($0)
ori $0, $4, 90
nop
nop
subu $4, $4, $6
addu $3, $3, $2
ori $2, $0, 54051
subu $4, $2, $6
lw $0, 10748($0)
lw $3, 1428($0)
lui $4, 3393
nop
nop
nop
subu $5, $6, $4
sw $0, 10864($0)
ori $0, $2, 33432
lui $2, 41320
lui $3, 33625
nop
subu $5, $0, $5
nop
beqFront_4:
addu $0, $2, $6
sw $0, 12216($0)
nop
sw $3, 10492($0)
nop
nop
lui $4, 28981
subu $4, $4, $6
nop
subu $5, $4, $6
nop
lw $4, 588($0)
lui $5, 13973
sw $4, 8400($0)
lw $0, 8832($0)
addu $4, $4, $5
lw $5, 10544($0)
ori $6, $2, 61773
nop
sw $0, 6680($0)
lw $0, 11284($0)
sw $2, 3776($0)
nop
lui $0, 28672
addu $3, $3, $6
lw $3, 8660($0)
nop
nop
sw $3, 352($0)
nop
subu $2, $4, $4
nop
beq $0, $3, beqFront_5
nop
addu $3, $5, $3
sw $4, 7840($0)
nop
nop
addu $2, $6, $5
lw $4, 10000($0)
addu $5, $6, $6
nop
sw $5, 5592($0)
nop
nop
subu $5, $5, $6
addu $5, $5, $4
lui $5, 14446
ori $5, $5, 34139
ori $0, $4, 25986
addu $3, $2, $4
lui $0, 3318
lw $4, 9192($0)
lui $4, 980
sw $6, 7488($0)
lw $6, 8632($0)
lui $3, 1310
nop
sw $0, 3788($0)
subu $6, $2, $6
lw $2, 9872($0)
nop
lui $0, 821
ori $2, $2, 26447
sw $4, 6280($0)
lui $0, 52822
lui $2, 5073
nop
nop
ori $4, $6, 25478
beqFront_5:
subu $4, $2, $2
sw $0, 9304($0)
addu $3, $4, $0
nop
subu $2, $4, $2
ori $3, $2, 41058
lui $6, 21383
addu $4, $0, $3
sw $0, 524($0)
lui $5, 3017
nop
addu $4, $6, $0
sw $2, 6208($0)
nop
nop
ori $3, $5, 55439
subu $4, $0, $3
lui $0, 62264
subu $0, $5, $3
sw $3, 10792($0)
nop
lui $4, 49902
ori $0, $0, 21411
subu $6, $6, $0
sw $6, 6024($0)
lui $2, 11336
addu $0, $4, $3
nop
nop
nop
nop
nop
lw $3, 10192($0)
subu $4, $5, $2
nop
nop
subu $6, $0, $3
nop
sw $5, 9060($0)
ori $2, $5, 7736
lw $5, 2208($0)
addu $6, $4, $3
nop
nop
lw $6, 9076($0)
subu $5, $0, $6
subu $5, $5, $2
addu $3, $3, $4
beq $2, $5, beqFront_6
nop
sw $6, 428($0)
lw $5, 780($0)
sw $5, 10832($0)
nop
nop
lui $0, 15322
lui $2, 15797
subu $0, $6, $5
beqFront_6:
addu $6, $3, $3
beq $3, $3, beqFront_7
nop
lui $2, 53846
lw $0, 5728($0)
sw $4, 8564($0)
subu $3, $4, $0
sw $0, 1316($0)
lui $0, 16139
nop
nop
nop
lw $2, 2864($0)
addu $4, $5, $0
lw $2, 1308($0)
subu $4, $3, $6
sw $4, 3300($0)
subu $6, $3, $2
addu $2, $2, $3
nop
sw $5, 11544($0)
lw $5, 6120($0)
sw $0, 3432($0)
nop
nop
nop
addu $6, $4, $2
ori $2, $0, 47314
lui $6, 32326
nop
nop
ori $5, $6, 28511
nop
subu $6, $2, $5
lui $5, 46237
ori $3, $0, 56990
lui $2, 25536
sw $6, 7816($0)
sw $2, 11132($0)
nop
nop
nop
nop
subu $3, $0, $6
lw $5, 10124($0)
sw $2, 8120($0)
ori $4, $0, 1938
ori $2, $3, 54787
subu $0, $5, $4
ori $6, $6, 61979
nop
ori $6, $4, 58170
subu $5, $2, $5
nop
addu $3, $3, $0
lui $2, 3345
lw $6, 4112($0)
lui $4, 25821
ori $3, $0, 32613
sw $0, 1412($0)
sw $4, 8308($0)
subu $0, $3, $3
lui $6, 2413
addu $2, $6, $6
ori $5, $6, 57130
nop
nop
lui $5, 30129
ori $4, $4, 54184
nop
nop
lui $2, 39967
beqFront_7:
nop
nop
nop
lw $0, 10760($0)
nop
subu $0, $5, $0
addu $6, $0, $0
lui $6, 41058
subu $3, $5, $3
lui $4, 62931
nop
sw $6, 6900($0)
nop
sw $5, 11752($0)
nop
addu $2, $2, $2
lui $0, 27075
lw $2, 5708($0)
nop
nop
addu $0, $6, $0
addu $0, $0, $4
sw $5, 10684($0)
lui $5, 41152
beq $4, $2, beqFront_8
nop
addu $4, $5, $0
beqFront_8:
addu $2, $5, $5
addu $4, $2, $0
nop
subu $4, $6, $6
nop
sw $4, 1828($0)
nop
sw $0, 5100($0)
sw $5, 1336($0)
lw $2, 3540($0)
nop
nop
nop
lw $5, 7032($0)
lui $5, 6576
lui $2, 43004
lui $0, 14692
addu $6, $5, $0
nop
lui $4, 50847
subu $2, $5, $6
lw $3, 5996($0)
beq $6, $0, beqFront_9
nop
lui $4, 20062
nop
lui $2, 57297
sw $6, 10604($0)
beqFront_9:
lw $0, 160($0)
sw $3, 4696($0)
lui $6, 1882
addu $0, $4, $4
nop
sw $3, 6468($0)
addu $5, $5, $2
lw $6, 904($0)
nop
nop
sw $4, 552($0)
lw $6, 9580($0)
addu $6, $6, $2
lw $4, 11948($0)
beq $2, $5, beqFront_10
nop
nop
subu $6, $4, $4
subu $5, $3, $5
lw $4, 6784($0)
ori $3, $0, 33767
lui $3, 58459
nop
nop
sw $5, 9932($0)
nop
nop
sw $3, 9568($0)
nop
beqFront_10:
nop
lui $3, 39264
subu $5, $0, $5
lw $0, 768($0)
beq $4, $4, beqFront_11
nop
nop
addu $0, $5, $0
ori $6, $0, 40128
lw $4, 10004($0)
sw $6, 11840($0)
addu $2, $3, $4
lui $6, 41513
addu $5, $2, $5
addu $0, $6, $0
lui $5, 7053
nop
nop
sw $2, 10652($0)
lui $0, 33611
ori $4, $5, 25988
subu $4, $2, $6
nop
ori $2, $0, 743
nop
sw $5, 9416($0)
lw $3, 4720($0)
ori $3, $0, 12062
beqFront_11:
addu $2, $3, $5
addu $0, $3, $4
nop
nop
ori $5, $5, 999
ori $0, $6, 11285
addu $4, $4, $0
beq $6, $4, beqFront_12
nop
subu $6, $0, $3
subu $0, $0, $3
subu $4, $3, $6
lw $3, 8688($0)
subu $2, $5, $4
addu $0, $3, $5
sw $0, 11336($0)
subu $4, $2, $2
addu $4, $0, $3
ori $0, $4, 14543
subu $6, $2, $4
addu $2, $3, $6
beqFront_12:
lw $5, 1344($0)
sw $0, 40($0)
nop
lui $0, 11671
lw $5, 2640($0)
lui $5, 525
subu $5, $3, $6
sw $3, 9540($0)
nop
addu $0, $6, $0
ori $5, $0, 23331
nop
nop
lw $0, 10384($0)
nop
sw $0, 4936($0)
nop
nop
sw $4, 3324($0)
lw $2, 600($0)
lui $0, 26723
beq $2, $5, beqFront_13
nop
ori $3, $5, 18380
nop
nop
addu $6, $4, $5
lui $6, 35066
ori $2, $3, 59138
addu $0, $2, $4
subu $6, $3, $2
addu $3, $3, $3
nop
nop
ori $4, $3, 19411
lui $2, 48966
nop
lui $5, 2608
sw $6, 1836($0)
lw $3, 6932($0)
nop
subu $3, $4, $0
beqFront_13:
ori $2, $6, 5932
addu $0, $3, $5
addu $4, $2, $4
sw $3, 1580($0)
nop
sw $0, 2188($0)
addu $0, $2, $4
sw $2, 2028($0)
beq $5, $0, beqFront_14
nop
sw $3, 10676($0)
addu $3, $3, $4
lui $0, 37919
lw $3, 5372($0)
sw $5, 8448($0)
lw $0, 11588($0)
nop
sw $4, 10092($0)
sw $6, 12036($0)
ori $0, $5, 12224
nop
ori $4, $5, 41693
nop
ori $0, $2, 58455
sw $0, 9500($0)
subu $6, $0, $2
ori $0, $0, 17758
sw $4, 4880($0)
ori $0, $5, 2848
sw $6, 4756($0)
beqFront_14:
nop
sw $4, 4488($0)
sw $4, 5308($0)
nop
lui $3, 37883
lui $5, 57893
lw $5, 2156($0)
subu $4, $5, $5
lw $5, 4884($0)
sw $3, 11324($0)
lui $3, 6118
nop
sw $3, 11916($0)
beq $5, $4, beqFront_15
nop
nop
nop
nop
nop
addu $5, $3, $0
beqFront_15:
ori $2, $6, 34751
lui $0, 12923
beq $0, $3, beqFront_16
nop
lui $2, 4463
addu $6, $2, $0
lui $2, 49819
addu $2, $4, $0
nop
nop
nop
ori $3, $3, 42273
addu $4, $2, $2
lw $0, 5420($0)
nop
nop
lw $4, 4628($0)
lw $0, 4320($0)
subu $6, $3, $6
addu $0, $0, $2
addu $4, $0, $0
sw $0, 10052($0)
sw $3, 12180($0)
sw $3, 6480($0)
nop
subu $6, $4, $4
ori $3, $3, 4245
lw $3, 392($0)
lw $2, 164($0)
nop
subu $3, $0, $6
nop
ori $0, $5, 20569
beqFront_16:
lw $2, 11332($0)
lw $4, 5772($0)
addu $3, $2, $3
lui $6, 29042
addu $0, $4, $2
subu $4, $2, $5
nop
lw $0, 6376($0)
sw $6, 2600($0)
sw $6, 1800($0)
sw $6, 11432($0)
lui $6, 61757
nop
nop
ori $3, $2, 11215
beq $3, $0, beqFront_17
nop
nop
subu $3, $2, $2
nop
beqFront_17:
lw $2, 2424($0)
lw $0, 8488($0)
nop
addu $2, $6, $2
ori $4, $4, 23032
addu $0, $6, $0
ori $5, $6, 17719
addu $3, $6, $6
lui $3, 30668
addu $3, $5, $0
ori $6, $6, 39401
sw $6, 10000($0)
subu $5, $6, $0
nop
subu $0, $5, $6
sw $3, 11420($0)
nop
ori $5, $2, 5614
sw $0, 11356($0)
nop
ori $0, $4, 56776
ori $0, $0, 34368
lui $3, 26328
nop
nop
nop
lui $6, 43132
addu $3, $3, $0
subu $2, $3, $5
lw $6, 2560($0)
nop
nop
ori $5, $0, 42046
lui $4, 37064
nop
subu $2, $2, $4
lui $3, 3191
subu $2, $6, $5
lui $5, 10596
beq $3, $5, beqFront_18
nop
subu $6, $5, $2
lui $5, 14310
sw $4, 9040($0)
lui $4, 30328
lui $4, 40829
nop
sw $6, 4904($0)
lw $0, 5420($0)
addu $2, $5, $0
nop
sw $5, 8($0)
nop
subu $4, $5, $2
lui $3, 22099
ori $4, $5, 23131
sw $5, 9460($0)
beqFront_18:
lw $4, 5852($0)
nop
addu $5, $3, $5
ori $2, $2, 30929
addu $4, $4, $3
addu $6, $3, $5
subu $2, $4, $3
addu $3, $4, $3
addu $6, $3, $2
sw $4, 616($0)
nop
sw $4, 352($0)
sw $4, 10892($0)
ori $3, $6, 22163
lw $0, 5212($0)
nop
lw $6, 2972($0)
addu $3, $5, $0
subu $4, $4, $3
ori $4, $6, 53881
ori $5, $5, 26572
lw $3, 3536($0)
nop
lw $3, 5164($0)
lui $3, 2476
beq $2, $5, beqFront_19
nop
nop
subu $4, $0, $5
beqFront_19:
lui $0, 33660
lw $6, 4096($0)
sw $6, 3912($0)
lui $0, 61082
nop
ori $4, $3, 32576
lw $3, 5576($0)
sw $4, 10576($0)
addu $5, $3, $4
addu $3, $4, $5
lui $3, 18347
addu $0, $5, $0
lw $4, 1764($0)
nop
nop
addu $3, $3, $0
sw $6, 8676($0)
sw $2, 8876($0)
lui $5, 7075
ori $5, $5, 37946
nop
nop
sw $6, 5068($0)
addu $6, $3, $4
nop
nop
addu $0, $6, $6
lui $2, 56429
addu $0, $3, $5
ori $0, $3, 42387
subu $5, $6, $4
subu $3, $2, $2
lw $3, 2552($0)
ori $6, $2, 63899
sw $0, 5536($0)
nop
nop
sw $6, 4180($0)
subu $2, $6, $0
lui $3, 11244
subu $0, $2, $6
lui $4, 57799
subu $6, $0, $2
addu $5, $2, $5
nop
lui $2, 10142
beq $6, $3, beqFront_20
nop
ori $3, $0, 6608
subu $4, $0, $0
sw $6, 11912($0)
ori $5, $4, 6029
ori $5, $6, 36837
subu $4, $3, $3
nop
lui $2, 25557
lw $6, 9416($0)
nop
ori $3, $2, 28102
lui $5, 65311
nop
subu $6, $3, $5
nop
lui $5, 24691
sw $5, 3672($0)
beqFront_20:
lui $4, 1977
lw $5, 1288($0)
lw $3, 56($0)
sw $0, 1536($0)
sw $3, 1748($0)
ori $6, $4, 17724
beq $5, $0, beqFront_21
nop
addu $4, $6, $0
lw $3, 6096($0)
sw $0, 11352($0)
lw $5, 20($0)
ori $3, $6, 3759
nop
subu $6, $5, $5
lui $6, 33793
nop
subu $4, $6, $2
lui $5, 59716
nop
lw $6, 5772($0)
lui $2, 20107
nop
lw $2, 5872($0)
nop
nop
lw $0, 7804($0)
addu $3, $4, $0
nop
addu $6, $5, $2
lui $0, 173
nop
lw $6, 5316($0)
addu $0, $0, $0
lui $2, 35289
nop
addu $2, $4, $5
beqFront_21:
lw $3, 2468($0)
beq $6, $5, beqFront_22
nop
sw $6, 2968($0)
addu $0, $4, $5
lui $4, 56319
nop
lui $3, 38304
addu $3, $2, $6
nop
subu $2, $2, $4
addu $0, $6, $4
addu $6, $0, $2
subu $2, $2, $6
subu $4, $4, $5
nop
nop
beqFront_22:
addu $4, $3, $0
ori $0, $5, 168
nop
addu $4, $2, $2
lw $5, 184($0)
ori $3, $4, 58978
addu $3, $2, $6
lw $2, 920($0)
sw $3, 1060($0)
nop
sw $6, 10356($0)
nop
addu $6, $4, $5
ori $4, $6, 64010
beq $2, $3, beqFront_23
nop
lw $2, 1852($0)
sw $0, 10028($0)
addu $2, $3, $5
nop
nop
addu $5, $0, $3
sw $3, 9008($0)
sw $6, 9912($0)
addu $3, $2, $4
lw $4, 2696($0)
ori $4, $0, 2742
beqFront_23:
