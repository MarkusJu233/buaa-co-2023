lui $1, 29393
ori $1, $1, 53057
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 0
ori $4, $0, 31408
ori $5, $0, 46222
ori $6, $0, 63407
lui $1, 8104
ori $1, $1, 35254
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 1256
sw $3, 472($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $2, 6899
ori $0, $5, 27872
subu $5, $0, $6
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $2, $4, 35403
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
jal jalBack_0
nop
subu $2, $6, $2
beq $4, $0, beqFront_0
nop
sw $2, 8652($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $2, $5
addu $6, $3, $6
addu $3, $4, $0
sw $0, 9216($0)
sw $0, 3064($0)
lui $5, 63245
subu $6, $0, $2
jal jalBack_1
nop
subu $2, $6, $5
lw $0, 8000($0)
nop
subu $3, $0, $4
subu $3, $3, $2
nop
sw $6, 11456($0)
addu $6, $0, $0
lui $5, 60519
lw $0, 7640($0)
nop
lw $2, 9028($0)
subu $3, $3, $0
sw $5, 10048($0)
sw $5, 2580($0)
subu $4, $6, $6
lw $0, 11804($0)
lw $5, 24($0)
addu $2, $4, $5
nop
addu $2, $6, $5
nop
lui $4, 26934
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 56929
lui $5, 418
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
subu $5, $6, $5
nop
ori $5, $6, 61506
lw $2, 2280($0)
sw $5, 3576($0)
ori $2, $4, 3313
ori $4, $6, 253
lui $6, 9290
addu $2, $6, $6
addu $0, $6, $0
sw $5, 100($0)
nop
addu $4, $2, $0
beq $4, $4, beqFront_1
nop
subu $0, $2, $0
lw $4, 3784($0)
addu $3, $0, $2
addu $0, $5, $4
ori $6, $4, 59571
addu $3, $5, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $2, 4112($0)
subu $0, $3, $6
sw $4, 2864($0)
lui $4, 11219
addu $3, $5, $4
addu $0, $6, $6
lui $6, 29235
nop
nop
sw $2, 2828($0)
lui $4, 30640
ori $0, $6, 62040
lw $3, 2176($0)
nop
lui $4, 51320
lui $5, 24509
lw $3, 436($0)
addu $5, $0, $2
lui $2, 30193
lw $4, 5552($0)
beqFront_1:
beq $4, $6, beqFront_2
nop
ori $0, $4, 58012
lw $2, 11456($0)
nop
lui $5, 40627
subu $3, $6, $0
lw $0, 7920($0)
ori $6, $0, 24646
lui $3, 11657
nop
lui $5, 30071
lw $3, 4696($0)
lui $6, 46036
lw $0, 3096($0)
lui $0, 52565
ori $5, $3, 54157
subu $2, $3, $5
nop
addu $4, $0, $6
subu $6, $2, $4
nop
lw $6, 8500($0)
sw $6, 5188($0)
lui $4, 14082
sw $4, 9608($0)
sw $4, 8016($0)
lw $0, 2972($0)
beqFront_2:
nop
ori $4, $4, 24458
nop
beq $4, $5, beqFront_3
nop
lui $3, 48710
addu $0, $0, $3
subu $0, $3, $0
beqFront_3:
lw $2, 5548($0)
sw $3, 10668($0)
nop
ori $3, $2, 56318
addu $3, $5, $4
nop
addu $6, $5, $5
lw $4, 7828($0)
beq $5, $0, beqFront_4
nop
addu $4, $5, $5
nop
addu $4, $4, $2
addu $4, $2, $3
lui $3, 59945
subu $5, $3, $2
nop
sw $5, 6432($0)
lw $6, 6920($0)
nop
nop
beqFront_4:
subu $4, $5, $4
addu $2, $4, $5
sw $0, 1484($0)
nop
nop
beq $4, $5, beqFront_5
nop
nop
nop
nop
lui $6, 47205
lw $4, 10796($0)
nop
nop
lw $5, 2380($0)
beqFront_5:
subu $3, $6, $5
sw $6, 7848($0)
lw $3, 7940($0)
subu $5, $6, $6
ori $3, $5, 7654
sw $0, 10192($0)
beq $4, $4, beqFront_6
nop
nop
ori $5, $5, 48436
ori $3, $4, 30739
ori $3, $2, 37843
nop
subu $5, $5, $5
lui $2, 6997
nop
subu $6, $6, $5
lw $2, 5704($0)
nop
addu $3, $3, $5
ori $3, $0, 14693
nop
ori $3, $6, 35940
nop
addu $5, $2, $0
sw $0, 7120($0)
sw $3, 3888($0)
lui $0, 23951
nop
nop
sw $5, 3584($0)
nop
lui $4, 38733
ori $5, $0, 35673
ori $6, $6, 36341
lw $2, 2836($0)
addu $3, $6, $2
sw $0, 4324($0)
nop
ori $2, $5, 10532
ori $0, $6, 63015
lui $5, 32910
nop
nop
nop
lui $0, 49595
lui $0, 53463
nop
lui $0, 20179
nop
nop
nop
subu $0, $5, $0
nop
nop
subu $0, $0, $3
lui $0, 37339
subu $5, $0, $6
lui $6, 32356
addu $2, $3, $2
nop
subu $3, $6, $4
nop
addu $4, $2, $4
lui $4, 36789
nop
subu $2, $5, $2
nop
ori $5, $6, 56799
lui $0, 20648
beqFront_6:
ori $0, $0, 33729
nop
subu $6, $0, $2
nop
ori $4, $0, 40185
addu $5, $0, $3
addu $2, $3, $5
beq $4, $2, beqFront_7
nop
nop
sw $5, 11552($0)
nop
lui $4, 6395
ori $6, $0, 58444
ori $3, $5, 45179
sw $0, 4052($0)
lui $0, 5032
ori $5, $3, 14268
sw $3, 3100($0)
nop
addu $5, $3, $6
lui $4, 45466
addu $0, $6, $4
subu $2, $3, $5
subu $4, $6, $2
nop
subu $4, $3, $6
lw $5, 7788($0)
nop
subu $6, $6, $6
subu $3, $3, $5
lui $5, 52283
lui $6, 43087
nop
nop
lui $2, 29009
nop
sw $0, 9532($0)
lw $5, 3212($0)
lw $0, 10144($0)
sw $3, 3368($0)
sw $3, 6264($0)
lui $4, 44775
nop
nop
lui $3, 17244
beqFront_7:
ori $5, $4, 43642
nop
nop
ori $3, $6, 28668
ori $3, $3, 43242
subu $0, $6, $3
beq $6, $2, beqFront_8
nop
ori $4, $2, 52631
nop
sw $3, 12200($0)
subu $6, $4, $0
lui $2, 46979
subu $2, $2, $5
nop
lw $5, 4660($0)
nop
nop
nop
nop
subu $4, $6, $2
nop
addu $2, $6, $4
lui $4, 44176
addu $2, $0, $5
lw $3, 1044($0)
addu $4, $6, $6
nop
lw $3, 8936($0)
nop
subu $2, $5, $3
subu $6, $6, $2
nop
lw $5, 9660($0)
sw $2, 6480($0)
addu $3, $2, $2
nop
subu $2, $4, $2
nop
sw $3, 840($0)
ori $5, $5, 64402
ori $2, $3, 60168
ori $6, $3, 4721
addu $0, $4, $5
lw $6, 7748($0)
lw $3, 7476($0)
lui $5, 34941
lui $0, 33398
ori $0, $5, 19229
nop
nop
sw $0, 3564($0)
lw $3, 4988($0)
addu $4, $0, $0
addu $4, $4, $4
nop
nop
lw $2, 11512($0)
beqFront_8:
subu $2, $6, $4
lw $0, 5052($0)
subu $3, $2, $0
nop
nop
ori $2, $0, 64528
ori $6, $3, 47042
nop
subu $3, $6, $6
sw $0, 5060($0)
sw $4, 7232($0)
lui $5, 3185
nop
lw $4, 1580($0)
ori $2, $0, 48254
nop
ori $0, $5, 27383
nop
subu $3, $5, $0
sw $6, 9332($0)
sw $6, 4652($0)
lui $4, 32308
addu $5, $6, $5
nop
addu $5, $0, $2
sw $4, 2020($0)
nop
addu $5, $0, $4
nop
ori $6, $2, 58251
nop
ori $6, $4, 51501
nop
sw $3, 10152($0)
nop
lw $0, 5024($0)
lui $2, 49992
nop
beq $3, $0, beqFront_9
nop
lui $6, 19263
nop
lw $6, 9884($0)
sw $6, 6096($0)
nop
lw $4, 3420($0)
lw $0, 6008($0)
nop
lui $0, 42784
ori $5, $6, 22566
addu $4, $2, $2
subu $3, $3, $2
lw $3, 10996($0)
nop
lui $6, 49644
beqFront_9:
subu $3, $3, $6
lw $2, 8924($0)
nop
subu $0, $6, $5
nop
beq $5, $2, beqFront_10
nop
ori $6, $2, 59779
addu $3, $6, $2
addu $2, $0, $4
addu $2, $2, $3
ori $3, $3, 18964
sw $5, 6188($0)
beqFront_10:
nop
ori $5, $5, 49749
subu $6, $6, $3
lui $4, 19692
nop
addu $2, $3, $2
lw $5, 5648($0)
addu $4, $5, $4
lw $3, 9196($0)
nop
sw $4, 4992($0)
subu $0, $6, $3
lui $5, 11720
nop
nop
subu $2, $3, $4
addu $2, $5, $2
nop
nop
nop
sw $0, 10512($0)
sw $4, 1576($0)
nop
nop
sw $6, 348($0)
ori $2, $5, 21792
nop
lui $2, 55659
ori $2, $4, 51993
lui $5, 9315
sw $5, 9640($0)
sw $0, 2180($0)
ori $6, $3, 1527
beq $2, $6, beqFront_11
nop
beqFront_11:
lw $5, 2516($0)
nop
lui $6, 13654
sw $6, 8796($0)
nop
subu $2, $6, $4
subu $4, $0, $5
lui $2, 59107
lui $0, 29314
nop
subu $4, $2, $3
nop
beq $4, $5, beqFront_12
nop
ori $5, $5, 32462
subu $2, $3, $0
sw $3, 7928($0)
lui $2, 12139
lui $6, 63271
subu $6, $2, $5
nop
lw $5, 1172($0)
nop
addu $3, $2, $0
addu $5, $0, $6
nop
ori $3, $6, 42419
beqFront_12:
beq $4, $5, beqFront_13
nop
lw $0, 3552($0)
lw $4, 12108($0)
nop
beqFront_13:
lui $6, 20054
lui $4, 22620
ori $0, $5, 1044
subu $5, $5, $3
nop
nop
beq $4, $0, beqFront_14
nop
lui $3, 51924
beqFront_14:
addu $0, $0, $6
addu $4, $4, $6
nop
nop
sw $2, 6676($0)
addu $3, $3, $4
nop
lui $0, 26334
nop
subu $3, $3, $6
ori $6, $0, 20830
ori $6, $6, 64114
subu $5, $0, $0
lui $6, 7912
addu $2, $0, $3
ori $3, $4, 38229
addu $5, $6, $2
lui $6, 17955
lw $6, 2420($0)
nop
subu $2, $5, $3
lw $0, 2132($0)
subu $2, $3, $6
ori $4, $6, 45737
nop
subu $4, $2, $4
lw $2, 6100($0)
addu $5, $3, $6
lui $2, 57687
addu $0, $4, $3
nop
ori $4, $4, 58799
addu $5, $3, $5
beq $0, $6, beqFront_15
nop
sw $0, 7004($0)
sw $0, 1800($0)
lui $4, 64255
subu $5, $3, $0
subu $3, $6, $2
nop
subu $5, $2, $2
subu $2, $6, $3
addu $6, $5, $3
addu $6, $6, $4
sw $2, 5300($0)
beqFront_15:
lw $3, 10796($0)
beq $2, $5, beqFront_16
nop
lw $4, 2224($0)
addu $4, $2, $3
nop
nop
nop
nop
nop
lui $2, 15284
beqFront_16:
beq $4, $2, beqFront_17
nop
addu $0, $3, $6
sw $3, 1236($0)
subu $6, $4, $5
lw $2, 1452($0)
nop
sw $2, 9064($0)
beqFront_17:
sw $6, 6536($0)
nop
subu $3, $2, $3
addu $0, $6, $5
subu $4, $6, $3
lw $4, 2524($0)
beq $0, $4, beqFront_18
nop
nop
lw $4, 3176($0)
lui $4, 59676
beqFront_18:
lui $2, 35499
ori $2, $2, 44752
subu $5, $2, $5
beq $3, $3, beqFront_19
nop
nop
beqFront_19:
addu $0, $2, $4
lw $3, 616($0)
subu $4, $5, $0
nop
nop
addu $2, $0, $4
lw $2, 3624($0)
nop
ori $6, $6, 46971
sw $3, 3668($0)
lw $6, 392($0)
lw $2, 2904($0)
lw $2, 4124($0)
nop
nop
lui $5, 30171
nop
sw $3, 1744($0)
lw $3, 10736($0)
addu $4, $5, $2
addu $3, $3, $2
nop
subu $0, $0, $2
lui $4, 21584
lw $2, 10452($0)
lui $2, 7307
lui $5, 56358
lui $3, 50136
nop
ori $3, $0, 38165
beq $3, $5, beqFront_20
nop
addu $6, $3, $3
addu $3, $4, $0
lw $3, 11100($0)
beqFront_20:
addu $4, $4, $3
sw $6, 10728($0)
addu $0, $5, $4
lui $2, 59601
nop
beq $2, $5, beqFront_21
nop
nop
sw $2, 4276($0)
nop
beqFront_21:
beq $4, $2, beqFront_22
nop
subu $0, $2, $2
sw $4, 5860($0)
beqFront_22:
beq $4, $6, beqFront_23
nop
lui $5, 29678
nop
sw $5, 7564($0)
ori $2, $6, 15343
nop
lui $4, 13546
subu $6, $6, $0
nop
lw $3, 1904($0)
sw $5, 2940($0)
nop
sw $5, 5000($0)
sw $0, 10640($0)
nop
lui $3, 13682
nop
subu $3, $3, $2
lui $4, 35972
ori $2, $0, 63320
beqFront_23:
sw $0, 6716($0)
ori $0, $5, 44434
nop
nop
ori $4, $6, 2588
nop
lw $3, 2068($0)
nop
ori $3, $6, 62349
addu $2, $2, $6
lui $3, 52137
nop
subu $4, $2, $0
lui $3, 17897
addu $0, $5, $2
lw $4, 2248($0)
addu $2, $3, $4
subu $3, $6, $5
addu $0, $2, $5
lw $4, 12164($0)
subu $3, $6, $2
subu $4, $4, $3
sw $2, 11900($0)
sw $2, 12092($0)
nop
beq $2, $2, beqFront_24
nop
nop
addu $2, $3, $3
ori $4, $4, 48643
subu $2, $2, $5
nop
sw $6, 3324($0)
addu $6, $2, $4
lw $4, 8120($0)
addu $3, $4, $4
ori $0, $5, 9107
sw $2, 672($0)
ori $4, $5, 13199
nop
sw $3, 9848($0)
lw $4, 4296($0)
lui $6, 23682
sw $5, 9064($0)
lui $4, 33845
nop
sw $2, 9864($0)
sw $3, 1196($0)
ori $2, $4, 58005
subu $2, $0, $0
ori $2, $5, 36244
lw $2, 8404($0)
nop
subu $4, $2, $6
lui $3, 25071
lw $6, 10064($0)
nop
nop
subu $6, $4, $6
sw $4, 2748($0)
addu $0, $0, $0
lw $5, 5268($0)
lw $0, 6884($0)
subu $4, $2, $4
subu $4, $6, $0
subu $4, $0, $6
sw $5, 7068($0)
beqFront_24:
beq $4, $3, beqFront_25
nop
ori $4, $6, 20381
lw $0, 888($0)
subu $5, $6, $6
lw $3, 176($0)
sw $6, 5076($0)
subu $4, $4, $2
nop
lui $2, 7353
ori $5, $5, 27326
ori $4, $4, 13923
ori $0, $2, 59615
ori $5, $4, 1983
addu $3, $6, $2
lui $0, 22111
subu $5, $5, $3
subu $6, $3, $3
nop
ori $4, $5, 51077
nop
subu $5, $5, $3
sw $5, 3648($0)
ori $2, $5, 40315
nop
addu $4, $5, $0
nop
beqFront_25:
lui $5, 45550
ori $0, $3, 37807
ori $4, $5, 45711
sw $4, 8328($0)
lui $2, 41208
lw $6, 10096($0)
subu $0, $5, $5
lui $6, 52670
ori $0, $3, 51384
subu $0, $5, $4
addu $6, $6, $2
nop
addu $3, $3, $0
lui $6, 52086
addu $6, $2, $3
addu $5, $4, $3
beq $5, $6, beqFront_26
nop
lui $6, 53655
lui $6, 17741
sw $2, 620($0)
sw $5, 5192($0)
nop
subu $2, $4, $3
sw $3, 8920($0)
ori $3, $6, 21614
sw $6, 7644($0)
beqFront_26:
nop
lui $2, 17040
sw $5, 9820($0)
lw $5, 60($0)
addu $4, $0, $0
addu $5, $2, $5
nop
nop
addu $3, $4, $6
nop
subu $6, $2, $3
nop
lw $4, 984($0)
subu $3, $4, $0
ori $4, $5, 48969
beq $5, $4, beqFront_27
nop
lw $4, 11216($0)
ori $2, $5, 49488
nop
nop
ori $3, $3, 26284
lw $3, 2248($0)
addu $6, $4, $0
lw $5, 2268($0)
ori $6, $4, 24586
sw $4, 2420($0)
lw $4, 4272($0)
nop
addu $5, $3, $3
nop
nop
sw $6, 2224($0)
nop
addu $0, $6, $4
subu $2, $4, $0
lui $2, 30223
lui $4, 61627
nop
lui $3, 63115
lui $3, 34251
lw $2, 5900($0)
sw $0, 4648($0)
lw $5, 7408($0)
lui $2, 48312
lui $6, 5443
subu $3, $3, $6
sw $5, 11956($0)
nop
lw $2, 5500($0)
lw $2, 10396($0)
ori $2, $5, 36214
lw $0, 9032($0)
lw $5, 5492($0)
nop
subu $6, $5, $4
nop
nop
lw $2, 1644($0)
nop
addu $2, $4, $2
lui $4, 48280
lui $5, 2717
lw $5, 11380($0)
addu $3, $6, $5
subu $3, $5, $0
subu $2, $3, $0
subu $3, $2, $6
subu $2, $2, $6
lui $5, 44404
nop
addu $5, $2, $3
subu $0, $6, $2
nop
nop
nop
lui $2, 6987
subu $0, $2, $4
lw $4, 9160($0)
nop
ori $3, $6, 14692
nop
addu $4, $5, $3
nop
subu $6, $6, $0
subu $6, $0, $5
lui $5, 53947
ori $5, $0, 64298
addu $3, $3, $2
lui $4, 36271
sw $5, 9272($0)
lw $2, 5732($0)
nop
nop
addu $5, $2, $6
subu $6, $5, $5
lui $0, 35067
beqFront_27:
sw $6, 2028($0)
nop
lw $6, 5344($0)
subu $3, $2, $3
ori $3, $4, 24440
nop
sw $6, 2520($0)
beq $3, $6, beqFront_28
nop
lw $2, 112($0)
nop
ori $2, $6, 13008
nop
nop
lui $3, 17149
sw $2, 1928($0)
lw $3, 12($0)
lw $2, 7280($0)
addu $2, $4, $6
nop
beqFront_28:
nop
beq $0, $0, beqFront_29
nop
subu $4, $3, $4
lw $3, 3496($0)
beqFront_29:
lw $0, 11392($0)
nop
lw $6, 8400($0)
ori $0, $6, 57556
beq $5, $0, beqFront_30
nop
addu $0, $3, $2
ori $5, $0, 24743
sw $2, 952($0)
sw $2, 11636($0)
lui $2, 14128
lw $5, 6984($0)
sw $3, 9052($0)
nop
subu $4, $3, $3
addu $0, $5, $5
subu $6, $3, $4
nop
ori $5, $5, 22266
nop
addu $3, $4, $3
sw $0, 11548($0)
sw $3, 1964($0)
lw $4, 1268($0)
nop
beqFront_30:
