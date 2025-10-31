lui $1, 32767
ori $1, $1, 971
addu $0, $0, $1
lui $1, 19459
ori $1, $1, 8010
addu $2, $0, $1
ori $3, $0, 4672
lui $1, 14043
ori $1, $1, 43092
addu $4, $0, $1
lui $1, 31307
ori $1, $1, 63087
subu $5, $0, $1
ori $6, $0, 60897
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
nop
lw $6, 8100($0)
lw $5, 10380($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
start:
ori $6, $6, 27857
lui $3, 54602
subu $4, $5, $4
jal jalBack_0
nop
addu $2, $6, $2
subu $5, $3, $6
addu $4, $2, $5
lw $5, 3480($0)
ori $2, $6, 22435
lui $4, 580
nop
addu $4, $2, $3
beq $2, $5, beqFront_0
nop
lw $5, 4420($0)
ori $4, $4, 44735
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $5, 3320($0)
ori $2, $6, 13208
subu $2, $4, $4
lw $4, 2880($0)
beqFront_0:
addu $0, $4, $4
sw $5, 3388($0)
subu $5, $6, $2
ori $4, $2, 2618
subu $4, $4, $0
subu $2, $2, $5
ori $0, $6, 39992
addu $2, $4, $3
nop
nop
lw $5, 156($0)
nop
nop
lui $6, 40742
lui $2, 39193
nop
nop
addu $0, $2, $2
sw $0, 3392($0)
addu $6, $0, $6
lui $6, 43854
addu $6, $0, $0
ori $3, $5, 25190
subu $0, $3, $6
addu $2, $2, $0
nop
addu $0, $2, $2
sw $5, 11616($0)
ori $3, $5, 64970
lui $6, 23916
sw $2, 4832($0)
sw $0, 3768($0)
nop
lui $6, 13282
nop
subu $6, $0, $5
lui $0, 14250
subu $5, $4, $2
sw $4, 1700($0)
lw $5, 240($0)
ori $5, $0, 21245
addu $2, $0, $6
subu $2, $0, $6
beq $2, $6, beqFront_1
nop
ori $6, $0, 38397
subu $6, $2, $2
beqFront_1:
lw $4, 10776($0)
sw $2, 10012($0)
lui $2, 63577
nop
lui $2, 55693
lui $3, 2394
lw $6, 4104($0)
sw $0, 9344($0)
nop
addu $3, $4, $2
sw $5, 7080($0)
addu $3, $5, $2
sw $0, 7988($0)
sw $2, 1816($0)
nop
ori $6, $4, 64861
nop
nop
lui $0, 56461
addu $5, $2, $4
lw $4, 1712($0)
nop
ori $6, $4, 30356
beq $6, $6, beqFront_2
nop
subu $2, $5, $5
beqFront_2:
nop
lw $3, 12016($0)
subu $2, $2, $3
beq $3, $2, beqFront_3
nop
nop
addu $3, $6, $5
subu $6, $0, $3
lui $5, 2843
nop
subu $0, $3, $6
lui $0, 51581
ori $4, $2, 60659
addu $5, $3, $6
lw $2, 5544($0)
ori $3, $5, 38164
nop
nop
ori $2, $5, 58409
subu $5, $0, $2
lui $4, 59028
nop
subu $2, $4, $6
subu $3, $0, $3
addu $2, $6, $4
ori $5, $5, 30919
sw $4, 4656($0)
nop
ori $4, $3, 30999
ori $6, $6, 1534
lw $3, 3280($0)
lw $0, 7560($0)
addu $3, $2, $3
sw $3, 1672($0)
lw $6, 2648($0)
nop
nop
sw $5, 6500($0)
nop
nop
nop
sw $0, 6472($0)
subu $0, $6, $5
nop
subu $4, $5, $6
sw $6, 1716($0)
lw $3, 2012($0)
ori $3, $0, 51454
addu $3, $4, $2
ori $6, $2, 3156
sw $4, 820($0)
sw $6, 3864($0)
lw $5, 10908($0)
nop
nop
subu $2, $6, $3
beqFront_3:
nop
nop
addu $6, $6, $3
lw $6, 11000($0)
subu $4, $4, $3
ori $2, $3, 50919
ori $6, $6, 23857
subu $2, $0, $5
subu $6, $6, $4
addu $3, $4, $3
sw $3, 164($0)
lui $0, 3074
addu $6, $4, $0
addu $2, $5, $0
ori $6, $3, 37165
lui $2, 58528
nop
addu $4, $5, $5
nop
lw $2, 9848($0)
subu $6, $4, $5
lw $5, 11236($0)
sw $5, 5040($0)
nop
lw $4, 6588($0)
subu $0, $3, $0
ori $5, $5, 59021
nop
nop
sw $6, 10248($0)
nop
lw $2, 4060($0)
ori $6, $0, 18646
addu $0, $6, $3
nop
ori $4, $2, 46826
nop
subu $4, $6, $6
beq $2, $6, beqFront_4
nop
subu $0, $2, $0
lw $2, 4616($0)
addu $6, $3, $4
sw $6, 8600($0)
addu $5, $0, $6
nop
addu $3, $2, $3
addu $0, $4, $4
beqFront_4:
sw $0, 1548($0)
sw $4, 3776($0)
lw $4, 11460($0)
subu $4, $5, $5
lw $2, 128($0)
ori $4, $5, 21931
nop
sw $3, 80($0)
beq $0, $3, beqFront_5
nop
beqFront_5:
addu $2, $4, $6
addu $3, $0, $0
lw $6, 4872($0)
addu $4, $5, $3
nop
nop
lui $0, 59168
ori $3, $5, 1783
nop
nop
ori $4, $3, 17363
ori $0, $2, 53663
ori $6, $3, 32006
beq $0, $3, beqFront_6
nop
sw $4, 48($0)
nop
beqFront_6:
nop
beq $0, $2, beqFront_7
nop
sw $2, 1436($0)
nop
lw $4, 5432($0)
nop
sw $3, 3352($0)
addu $2, $4, $5
beqFront_7:
ori $4, $3, 61455
lw $2, 1056($0)
subu $3, $0, $4
nop
addu $5, $6, $2
lui $0, 19404
addu $3, $5, $6
nop
lw $0, 1140($0)
lw $2, 7984($0)
nop
addu $0, $0, $6
lw $3, 2280($0)
nop
subu $6, $3, $0
sw $2, 2588($0)
ori $0, $6, 39666
nop
nop
nop
addu $0, $0, $2
addu $3, $5, $2
sw $3, 8556($0)
nop
subu $2, $6, $3
addu $2, $0, $5
lw $4, 8804($0)
addu $0, $4, $3
addu $0, $4, $4
subu $3, $4, $2
nop
lui $2, 42697
nop
lw $5, 4352($0)
ori $0, $0, 46433
lw $2, 3452($0)
nop
lw $6, 2884($0)
nop
subu $4, $5, $6
lui $0, 47343
ori $5, $0, 31097
addu $5, $5, $0
addu $0, $5, $2
nop
nop
addu $0, $6, $6
nop
nop
beq $3, $0, beqFront_8
nop
addu $5, $3, $6
subu $2, $5, $0
nop
lw $3, 6828($0)
nop
lui $2, 60724
sw $6, 4844($0)
nop
subu $5, $3, $4
lui $6, 31508
addu $4, $2, $4
sw $2, 2536($0)
nop
sw $0, 10396($0)
nop
ori $0, $6, 2287
nop
lw $0, 3436($0)
lui $6, 64577
nop
subu $2, $4, $4
addu $3, $5, $6
beqFront_8:
ori $2, $3, 63648
nop
sw $5, 4160($0)
nop
subu $5, $5, $3
nop
lw $4, 8348($0)
lui $6, 12797
nop
ori $4, $4, 26383
lw $6, 1224($0)
beq $0, $3, beqFront_9
nop
subu $6, $5, $3
addu $6, $0, $2
addu $2, $6, $2
subu $5, $0, $5
nop
addu $2, $5, $2
lui $6, 52667
lui $2, 40844
lw $2, 11164($0)
ori $4, $6, 51888
sw $4, 8212($0)
lui $4, 30346
ori $0, $5, 18912
ori $6, $0, 37922
addu $3, $6, $2
subu $4, $0, $5
sw $4, 3848($0)
beqFront_9:
lw $3, 2392($0)
sw $6, 3216($0)
beq $5, $3, beqFront_10
nop
ori $0, $0, 35778
subu $6, $5, $4
nop
nop
nop
nop
subu $2, $5, $0
addu $6, $2, $4
lui $0, 59955
lw $5, 11244($0)
subu $5, $5, $3
subu $0, $6, $4
beqFront_10:
nop
nop
nop
lui $0, 27971
nop
addu $4, $6, $2
addu $4, $6, $5
lw $3, 5356($0)
sw $0, 1888($0)
addu $0, $4, $0
subu $5, $6, $4
sw $3, 9984($0)
nop
subu $0, $3, $2
beq $2, $2, beqFront_11
nop
addu $0, $2, $6
sw $2, 9460($0)
nop
nop
subu $6, $3, $6
sw $0, 3592($0)
nop
addu $6, $2, $0
ori $0, $2, 35617
subu $6, $2, $5
lw $3, 11848($0)
addu $2, $5, $4
nop
nop
nop
lui $5, 20486
nop
ori $5, $4, 54930
nop
nop
sw $4, 4612($0)
subu $2, $2, $2
lui $4, 57162
sw $0, 9252($0)
addu $4, $5, $5
ori $0, $3, 26425
nop
ori $2, $2, 11164
lw $6, 1856($0)
nop
beqFront_11:
lui $2, 18487
nop
sw $0, 10612($0)
sw $5, 7808($0)
ori $2, $2, 41042
lui $6, 19364
lw $2, 2632($0)
addu $0, $2, $4
lui $3, 49137
ori $5, $4, 4793
subu $6, $3, $2
sw $0, 11756($0)
subu $6, $4, $6
addu $3, $3, $4
addu $2, $4, $0
subu $2, $4, $4
lw $2, 11588($0)
lw $0, 3212($0)
addu $5, $4, $2
ori $0, $4, 31462
beq $5, $6, beqFront_12
nop
lw $6, 6508($0)
beqFront_12:
beq $5, $5, beqFront_13
nop
subu $3, $3, $4
nop
subu $4, $3, $2
addu $2, $5, $0
nop
ori $3, $3, 55218
nop
nop
nop
subu $3, $5, $4
sw $3, 7540($0)
sw $5, 3092($0)
nop
sw $4, 8160($0)
lui $5, 50583
subu $5, $2, $6
lui $5, 55813
ori $0, $4, 27618
nop
ori $6, $6, 39604
addu $3, $2, $2
ori $2, $6, 56704
ori $2, $0, 46113
lui $5, 797
ori $2, $0, 56860
nop
lw $2, 9152($0)
subu $6, $4, $2
nop
nop
sw $6, 5120($0)
nop
lw $6, 10096($0)
subu $5, $2, $0
nop
nop
sw $3, 1408($0)
subu $5, $0, $6
lui $4, 21841
addu $6, $3, $0
lui $3, 8032
ori $0, $6, 30612
beqFront_13:
ori $4, $5, 37453
nop
addu $5, $4, $5
ori $4, $2, 63371
sw $6, 2508($0)
sw $5, 9580($0)
lw $2, 5844($0)
subu $0, $6, $5
ori $6, $6, 9554
subu $3, $5, $6
nop
addu $5, $0, $6
subu $5, $3, $6
lui $4, 2265
addu $3, $5, $3
lui $5, 46674
subu $3, $3, $4
subu $6, $6, $3
nop
subu $3, $4, $0
ori $6, $3, 3471
sw $0, 5764($0)
addu $5, $5, $5
addu $6, $6, $6
ori $2, $3, 15534
nop
nop
lw $2, 6556($0)
addu $6, $6, $4
addu $3, $6, $4
sw $0, 9460($0)
sw $3, 4852($0)
sw $3, 1564($0)
nop
lui $6, 19069
ori $3, $3, 54828
nop
lui $6, 58779
ori $0, $6, 44148
subu $0, $6, $5
sw $3, 6080($0)
nop
lui $2, 1439
ori $5, $3, 35549
sw $6, 4708($0)
nop
addu $4, $5, $2
subu $3, $2, $5
nop
nop
ori $3, $0, 57896
addu $6, $3, $0
ori $6, $4, 43703
addu $6, $2, $6
sw $0, 6056($0)
addu $0, $3, $5
sw $4, 9300($0)
addu $2, $4, $6
lui $0, 61122
subu $6, $3, $2
nop
lui $4, 59454
sw $3, 7628($0)
sw $5, 8388($0)
subu $0, $2, $5
addu $3, $2, $6
lui $5, 46279
lui $4, 46472
ori $4, $0, 64063
subu $0, $5, $5
subu $2, $2, $0
lw $0, 10856($0)
ori $6, $0, 18295
lw $3, 10632($0)
ori $0, $2, 9191
ori $6, $6, 53779
beq $4, $4, beqFront_14
nop
ori $2, $4, 33604
addu $5, $0, $4
lui $2, 53659
nop
nop
sw $3, 2636($0)
lw $6, 6568($0)
lw $5, 492($0)
ori $3, $2, 42654
lw $2, 11180($0)
lui $5, 51555
beqFront_14:
lui $6, 11405
nop
addu $3, $6, $3
ori $0, $5, 37120
subu $0, $4, $0
ori $4, $6, 36457
sw $4, 9972($0)
nop
nop
lui $4, 1945
nop
nop
nop
lw $2, 2264($0)
nop
sw $0, 7272($0)
addu $2, $6, $6
nop
ori $3, $4, 45012
subu $4, $5, $5
addu $0, $5, $6
sw $6, 9344($0)
nop
lui $0, 41128
lui $0, 30116
lw $6, 9480($0)
subu $2, $6, $5
sw $5, 892($0)
nop
beq $5, $3, beqFront_15
nop
subu $2, $2, $4
lui $5, 27244
beqFront_15:
lw $4, 8364($0)
subu $5, $2, $2
subu $5, $2, $2
lw $6, 3028($0)
subu $5, $6, $2
lw $6, 480($0)
ori $4, $4, 11811
beq $2, $2, beqFront_16
nop
ori $5, $0, 2438
nop
nop
subu $3, $3, $5
lui $2, 29340
beqFront_16:
nop
addu $6, $2, $5
sw $6, 6028($0)
nop
lui $2, 11687
ori $2, $3, 33629
lui $3, 22282
addu $4, $6, $3
subu $4, $0, $4
nop
nop
lw $2, 4380($0)
addu $0, $4, $4
lw $4, 6592($0)
lui $3, 57741
sw $5, 4080($0)
subu $4, $3, $2
lw $2, 9880($0)
ori $6, $2, 19964
addu $5, $2, $2
subu $5, $0, $3
ori $0, $6, 61204
ori $5, $5, 37209
ori $0, $2, 35615
nop
addu $5, $5, $6
beq $3, $6, beqFront_17
nop
ori $5, $2, 20382
nop
sw $5, 3836($0)
nop
sw $3, 11068($0)
sw $6, 804($0)
nop
subu $5, $3, $3
subu $3, $2, $3
lw $0, 7736($0)
subu $5, $5, $6
ori $0, $6, 51920
sw $0, 1964($0)
ori $2, $0, 24230
sw $4, 12208($0)
lui $5, 59557
lw $2, 6584($0)
sw $5, 5804($0)
nop
lw $4, 7768($0)
ori $3, $6, 33865
lw $5, 416($0)
nop
ori $3, $6, 63512
addu $3, $6, $2
nop
lw $3, 512($0)
lw $6, 3888($0)
nop
ori $0, $5, 3963
ori $0, $2, 21956
subu $0, $6, $2
lw $2, 2624($0)
subu $6, $2, $5
ori $3, $6, 21467
subu $0, $2, $3
lw $5, 3968($0)
nop
nop
beqFront_17:
lui $5, 19818
addu $5, $0, $5
nop
sw $5, 10152($0)
nop
subu $6, $2, $5
nop
addu $2, $5, $5
sw $6, 9212($0)
subu $5, $4, $0
lui $4, 15197
ori $4, $5, 9510
nop
nop
sw $5, 11776($0)
sw $5, 10184($0)
nop
lw $2, 6376($0)
addu $4, $4, $3
lw $0, 1940($0)
ori $3, $2, 943
nop
addu $4, $2, $0
nop
nop
nop
lui $5, 11099
sw $3, 452($0)
subu $5, $3, $5
lw $0, 464($0)
nop
ori $2, $6, 59596
lw $3, 4820($0)
nop
nop
lui $5, 11574
ori $6, $6, 4516
sw $6, 3044($0)
lw $0, 4244($0)
lui $5, 21296
lui $0, 18350
subu $5, $0, $5
nop
addu $6, $4, $0
lui $3, 19287
nop
addu $2, $5, $4
lw $3, 760($0)
nop
sw $3, 11592($0)
lw $5, 12188($0)
nop
ori $5, $3, 43416
sw $4, 3352($0)
lui $2, 34965
ori $6, $3, 39556
ori $0, $0, 50281
subu $0, $3, $4
ori $0, $0, 64015
sw $0, 6632($0)
addu $5, $6, $2
nop
nop
nop
lui $4, 23755
lw $5, 4448($0)
lw $3, 7512($0)
nop
ori $2, $6, 13958
nop
nop
nop
addu $4, $5, $2
nop
subu $5, $0, $2
lw $4, 4084($0)
ori $0, $3, 58932
nop
nop
lw $0, 2088($0)
lui $3, 39238
sw $6, 5528($0)
subu $2, $0, $6
nop
sw $0, 4976($0)
sw $0, 8680($0)
lw $0, 532($0)
nop
lui $4, 20138
lw $2, 4152($0)
sw $6, 11712($0)
subu $5, $4, $6
sw $5, 9436($0)
addu $3, $6, $3
nop
ori $6, $3, 46008
nop
lw $5, 1328($0)
beq $0, $2, beqFront_18
nop
nop
ori $0, $4, 40441
ori $0, $0, 64258
lui $2, 60983
ori $6, $0, 40133
addu $5, $3, $5
lw $2, 8940($0)
subu $0, $2, $5
ori $6, $2, 63295
nop
addu $5, $4, $4
sw $3, 6000($0)
addu $2, $3, $4
lui $2, 17702
nop
nop
beqFront_18:
sw $5, 9296($0)
addu $3, $6, $5
subu $6, $3, $2
sw $5, 2884($0)
ori $6, $4, 46950
ori $4, $0, 23062
addu $4, $3, $2
nop
lui $0, 17616
nop
sw $6, 4824($0)
lw $3, 3956($0)
sw $4, 10140($0)
sw $6, 7016($0)
ori $4, $0, 28224
sw $4, 6036($0)
lw $5, 6468($0)
nop
lw $6, 4760($0)
sw $3, 2688($0)
nop
lui $4, 24247
ori $4, $5, 29112
beq $3, $5, beqFront_19
nop
sw $4, 3280($0)
addu $0, $2, $4
subu $6, $6, $4
lw $3, 468($0)
nop
lui $6, 14697
lui $2, 53201
addu $4, $6, $5
ori $5, $6, 24866
lui $2, 24722
lui $5, 64714
beqFront_19:
addu $6, $6, $4
lui $4, 15785
nop
nop
ori $3, $6, 50162
lui $0, 24858
nop
beq $4, $3, beqFront_20
nop
lui $4, 62686
nop
sw $3, 144($0)
addu $5, $5, $5
nop
subu $6, $0, $2
subu $4, $3, $6
subu $2, $6, $3
lw $6, 5092($0)
nop
lui $4, 43221
beqFront_20:
lw $6, 12156($0)
lui $2, 55779
beq $0, $2, beqFront_21
nop
addu $2, $0, $0
nop
lui $2, 34568
lui $4, 58737
nop
nop
sw $0, 10484($0)
subu $0, $3, $0
lw $5, 11244($0)
sw $3, 7436($0)
sw $6, 10448($0)
sw $2, 1440($0)
nop
sw $3, 11808($0)
ori $0, $6, 2646
lui $4, 32123
sw $3, 1828($0)
lw $6, 11300($0)
lw $4, 9476($0)
nop
lui $2, 35880
lw $4, 11280($0)
nop
addu $5, $4, $0
lw $4, 6888($0)
subu $2, $4, $3
nop
lw $5, 3512($0)
nop
lui $6, 9826
subu $6, $6, $4
ori $0, $0, 43998
lui $4, 54614
nop
addu $6, $2, $3
ori $2, $5, 44140
addu $2, $4, $4
ori $3, $3, 50936
lw $4, 6288($0)
subu $2, $3, $6
lui $5, 45123
nop
lui $3, 3390
nop
addu $0, $4, $2
subu $4, $4, $2
subu $5, $0, $2
lw $3, 304($0)
ori $4, $6, 1987
ori $6, $5, 60604
nop
beqFront_21:
nop
beq $3, $5, beqFront_22
nop
nop
nop
beqFront_22:
