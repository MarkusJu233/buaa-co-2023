lui $1, 29837
ori $1, $1, 45173
addu $0, $0, $1
lui $1, 25961
ori $1, $1, 14477
subu $2, $0, $1
ori $3, $0, 39393
lui $1, 4252
ori $1, $1, 22423
subu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 32809
ori $31, $0, 17121
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 12040($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $3, $3, $0
lw $6, 1184($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
ori $4, $5, 16464
ori $5, $2, 59338
sw $5, 8620($0)
lw $6, 4836($0)
lui $3, 60525
nop
addu $5, $2, $0
addu $2, $4, $3
ori $4, $3, 65311
addu $6, $6, $3
nop
addu $2, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $6, $2
jal jalBack_0
nop
nop
ori $6, $3, 41134
subu $2, $0, $3
sw $4, 9532($0)
addu $6, $0, $0
subu $6, $6, $2
lw $6, 11012($0)
nop
lw $6, 4680($0)
ori $6, $0, 44219
sw $3, 8180($0)
lw $4, 9184($0)
ori $3, $0, 31756
lw $3, 12204($0)
addu $0, $0, $4
sw $6, 7160($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 24731
nop
lui $4, 38257
lw $0, 11948($0)
lui $5, 54384
subu $4, $2, $0
ori $5, $5, 43820
lw $6, 6928($0)
lw $2, 5276($0)
sw $3, 2440($0)
subu $4, $0, $3
lui $6, 38078
sw $5, 9460($0)
addu $6, $2, $3
nop
ori $4, $6, 19593
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $4, 30280
beq $6, $3, beqFront_0
nop
nop
addu $4, $4, $0
nop
nop
lui $3, 44192
sw $0, 2612($0)
nop
subu $6, $6, $4
subu $6, $4, $4
sw $4, 5456($0)
ori $2, $0, 45564
nop
addu $4, $2, $0
nop
lui $4, 46142
nop
ori $3, $4, 11851
lw $2, 3792($0)
sw $0, 3324($0)
addu $0, $0, $3
lui $5, 48586
ori $2, $2, 37610
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_0:
nop
ori $2, $0, 31738
ori $2, $3, 51663
ori $6, $2, 34760
ori $6, $4, 57223
sw $4, 3336($0)
addu $3, $2, $3
lui $3, 17386
ori $5, $0, 40548
lui $5, 49988
subu $0, $3, $3
sw $5, 7020($0)
ori $4, $6, 39320
addu $2, $0, $2
lw $0, 12000($0)
lw $4, 7108($0)
nop
ori $3, $2, 46095
nop
addu $4, $3, $4
lw $0, 3648($0)
lw $2, 12200($0)
nop
lui $3, 8207
lw $6, 5352($0)
ori $0, $2, 37713
ori $6, $3, 53325
addu $5, $0, $6
ori $4, $5, 47024
lui $4, 58807
lui $6, 37982
nop
sw $0, 9652($0)
sw $5, 5312($0)
ori $0, $6, 32020
sw $5, 7800($0)
nop
lw $0, 3064($0)
nop
subu $2, $3, $0
lw $6, 7856($0)
beq $6, $6, beqFront_1
nop
addu $5, $5, $3
addu $2, $6, $5
beqFront_1:
lw $3, 6648($0)
nop
subu $3, $4, $5
nop
nop
ori $2, $5, 2228
addu $3, $6, $3
ori $0, $4, 55689
addu $4, $3, $3
sw $4, 9480($0)
nop
ori $5, $2, 61812
subu $5, $2, $6
lui $2, 54921
ori $6, $5, 25065
lw $5, 4028($0)
subu $2, $0, $6
nop
addu $5, $4, $3
sw $5, 5836($0)
nop
nop
beq $6, $4, beqFront_2
nop
lw $2, 10076($0)
sw $0, 7980($0)
lw $4, 9044($0)
addu $5, $3, $3
beqFront_2:
addu $5, $5, $5
ori $5, $0, 60992
ori $4, $5, 34289
lui $3, 3087
lui $4, 27501
ori $4, $3, 29338
addu $3, $5, $2
lw $4, 5864($0)
ori $5, $3, 36227
ori $4, $6, 14542
nop
sw $5, 9672($0)
sw $6, 7640($0)
nop
ori $5, $5, 61489
nop
nop
subu $2, $5, $3
nop
subu $6, $6, $3
ori $3, $4, 29737
addu $3, $4, $5
lw $5, 3032($0)
subu $3, $2, $5
sw $6, 5216($0)
lw $0, 4288($0)
sw $3, 5628($0)
sw $5, 6320($0)
nop
lui $2, 21846
ori $0, $5, 37284
lw $0, 1392($0)
nop
sw $5, 452($0)
addu $3, $0, $5
lw $6, 8592($0)
addu $0, $2, $4
ori $3, $4, 43698
subu $2, $5, $0
sw $0, 10520($0)
nop
subu $4, $4, $4
ori $4, $2, 60341
sw $3, 9132($0)
sw $2, 3432($0)
lui $2, 41137
nop
sw $5, 6148($0)
lui $5, 43836
nop
sw $4, 9520($0)
nop
nop
nop
subu $3, $2, $0
nop
nop
sw $5, 11216($0)
ori $2, $2, 569
addu $5, $5, $2
sw $6, 260($0)
nop
beq $0, $2, beqFront_3
nop
ori $0, $3, 54658
sw $2, 1616($0)
nop
sw $0, 5396($0)
subu $4, $3, $4
nop
beqFront_3:
sw $4, 7228($0)
sw $6, 12116($0)
addu $4, $2, $3
sw $4, 10760($0)
beq $6, $3, beqFront_4
nop
subu $5, $3, $0
addu $6, $0, $2
ori $3, $5, 33615
subu $3, $4, $2
nop
sw $4, 10584($0)
subu $6, $6, $2
sw $2, 3420($0)
beqFront_4:
addu $6, $6, $0
lw $4, 2204($0)
nop
sw $2, 9500($0)
lw $0, 8312($0)
lw $3, 6100($0)
ori $6, $0, 32102
ori $3, $6, 7246
subu $6, $4, $3
lw $2, 9748($0)
lui $6, 1691
sw $3, 1124($0)
lui $6, 25926
nop
subu $6, $2, $0
nop
lui $5, 63649
lui $3, 46256
subu $3, $2, $4
addu $5, $5, $5
subu $2, $5, $6
nop
beq $4, $0, beqFront_5
nop
sw $4, 2188($0)
nop
lui $0, 25932
ori $4, $2, 44061
lui $2, 61306
ori $2, $4, 39133
sw $5, 11636($0)
nop
beqFront_5:
lw $6, 1340($0)
sw $6, 11424($0)
nop
nop
nop
lui $6, 24864
lui $3, 59436
ori $5, $0, 29948
nop
sw $2, 4908($0)
nop
lui $6, 15623
beq $3, $0, beqFront_6
nop
nop
nop
ori $5, $6, 21244
lui $4, 49177
ori $6, $5, 23177
subu $4, $0, $0
beqFront_6:
subu $0, $0, $2
lw $5, 428($0)
sw $4, 4060($0)
lui $4, 8190
addu $4, $2, $0
beq $5, $2, beqFront_7
nop
lui $2, 29134
beqFront_7:
sw $5, 2884($0)
sw $5, 36($0)
beq $0, $0, beqFront_8
nop
ori $3, $3, 43009
beqFront_8:
subu $5, $4, $6
lw $2, 2276($0)
beq $6, $2, beqFront_9
nop
addu $5, $2, $3
lui $2, 18404
sw $6, 7228($0)
nop
ori $3, $3, 49708
nop
addu $2, $2, $2
addu $6, $4, $2
nop
ori $4, $3, 16551
lw $0, 11388($0)
lw $2, 11428($0)
nop
subu $2, $5, $6
lui $0, 3013
ori $5, $2, 6215
addu $2, $3, $2
ori $3, $6, 45438
addu $4, $6, $4
lw $5, 5536($0)
addu $3, $4, $6
lui $3, 30757
lw $0, 10392($0)
addu $0, $0, $3
subu $0, $2, $6
nop
ori $6, $0, 40500
lui $3, 59773
lui $4, 21249
nop
addu $3, $2, $2
subu $2, $4, $2
nop
lui $2, 137
nop
lw $2, 4004($0)
addu $3, $2, $4
lw $0, 2780($0)
nop
addu $6, $6, $3
lw $6, 1544($0)
lw $5, 9284($0)
addu $2, $4, $3
subu $4, $6, $3
sw $6, 10880($0)
sw $3, 2520($0)
ori $5, $4, 14753
lw $6, 8332($0)
lui $6, 24825
subu $6, $3, $2
subu $4, $5, $3
sw $3, 2308($0)
ori $3, $2, 9960
nop
sw $2, 3840($0)
addu $6, $5, $6
subu $0, $3, $5
sw $5, 7932($0)
lw $5, 11832($0)
addu $2, $4, $6
addu $0, $5, $6
lui $0, 39780
subu $5, $6, $0
nop
ori $4, $5, 11154
nop
subu $5, $4, $4
ori $4, $2, 58478
sw $3, 7736($0)
subu $5, $4, $6
lui $0, 42973
nop
nop
sw $4, 11280($0)
addu $0, $5, $0
nop
nop
ori $5, $5, 22715
beqFront_9:
nop
nop
addu $2, $5, $5
lui $4, 20617
sw $4, 8168($0)
lw $5, 596($0)
nop
subu $2, $6, $6
nop
addu $6, $0, $3
ori $5, $3, 6342
nop
nop
addu $0, $5, $0
lw $4, 6112($0)
beq $3, $6, beqFront_10
nop
addu $2, $3, $5
sw $0, 6952($0)
nop
addu $5, $2, $5
nop
sw $2, 3220($0)
ori $4, $6, 16197
sw $0, 10952($0)
ori $5, $0, 64195
nop
lui $3, 8840
addu $4, $4, $3
addu $5, $0, $5
lui $3, 55285
subu $0, $0, $0
addu $4, $2, $4
beqFront_10:
subu $6, $3, $6
lui $4, 24034
sw $3, 1852($0)
addu $5, $6, $2
subu $0, $0, $6
sw $6, 2892($0)
addu $3, $6, $4
subu $5, $4, $0
lw $2, 9192($0)
addu $3, $5, $0
addu $4, $0, $3
addu $2, $2, $2
lui $4, 38695
lw $4, 9936($0)
subu $3, $4, $0
ori $3, $3, 27682
nop
addu $3, $4, $3
nop
nop
beq $2, $4, beqFront_11
nop
nop
lw $2, 7056($0)
ori $6, $3, 48374
subu $6, $4, $6
ori $3, $4, 39220
nop
sw $2, 6256($0)
ori $3, $6, 58682
subu $6, $6, $2
sw $2, 4212($0)
sw $0, 11952($0)
addu $5, $2, $4
lw $5, 6700($0)
beqFront_11:
nop
lw $2, 4992($0)
subu $5, $6, $3
subu $2, $2, $4
nop
lui $5, 62032
ori $4, $2, 11497
beq $2, $0, beqFront_12
nop
subu $5, $6, $0
addu $5, $6, $6
lw $0, 7088($0)
nop
nop
addu $0, $3, $0
nop
nop
nop
sw $6, 12104($0)
lui $0, 2032
nop
subu $3, $0, $5
lw $3, 8292($0)
addu $5, $5, $4
addu $6, $2, $4
ori $4, $6, 53182
addu $3, $5, $6
sw $5, 11584($0)
addu $2, $0, $3
sw $6, 9560($0)
lw $4, 8856($0)
ori $0, $6, 6196
addu $4, $5, $2
ori $0, $3, 22324
nop
nop
sw $4, 8860($0)
lw $6, 11752($0)
nop
lw $3, 7332($0)
subu $6, $3, $0
ori $2, $5, 48148
nop
beqFront_12:
sw $2, 1456($0)
sw $2, 8532($0)
lui $4, 56056
subu $6, $3, $3
ori $2, $5, 36416
sw $2, 8236($0)
nop
lui $5, 59592
subu $0, $6, $5
lui $6, 57868
nop
nop
nop
sw $3, 2380($0)
nop
addu $2, $2, $3
lw $6, 3520($0)
sw $2, 5744($0)
lui $5, 59329
lw $4, 4840($0)
beq $6, $2, beqFront_13
nop
sw $4, 120($0)
nop
subu $3, $0, $2
lui $6, 13100
sw $3, 3712($0)
lui $2, 55339
nop
lui $2, 21961
beqFront_13:
beq $3, $5, beqFront_14
nop
nop
lui $5, 37411
nop
beqFront_14:
ori $4, $0, 46904
subu $3, $3, $4
nop
addu $0, $6, $3
nop
sw $4, 2900($0)
subu $6, $2, $3
lui $4, 10880
lui $3, 14280
lui $2, 27198
ori $2, $4, 20480
addu $6, $0, $4
subu $0, $3, $5
ori $2, $6, 16807
beq $3, $3, beqFront_15
nop
ori $2, $6, 52787
lw $3, 3176($0)
subu $6, $2, $3
nop
nop
subu $0, $3, $4
nop
ori $2, $6, 3519
addu $3, $6, $0
addu $2, $2, $5
lw $2, 12092($0)
nop
subu $0, $2, $2
lui $3, 21575
ori $0, $6, 45203
nop
addu $5, $2, $4
subu $0, $3, $6
sw $6, 1380($0)
lui $5, 26584
beqFront_15:
sw $0, 9304($0)
addu $2, $6, $6
beq $4, $2, beqFront_16
nop
lui $0, 59902
beqFront_16:
sw $5, 9208($0)
lw $2, 1800($0)
beq $6, $0, beqFront_17
nop
nop
sw $3, 3220($0)
nop
nop
addu $6, $5, $4
nop
subu $3, $3, $0
subu $5, $3, $5
subu $6, $3, $3
lui $4, 25269
subu $3, $5, $3
subu $6, $0, $0
sw $0, 5484($0)
lui $4, 45948
lw $5, 576($0)
nop
beqFront_17:
beq $6, $5, beqFront_18
nop
addu $5, $4, $5
addu $3, $2, $3
ori $3, $6, 25480
sw $3, 10208($0)
ori $0, $2, 24723
nop
beqFront_18:
lui $4, 22216
nop
beq $5, $6, beqFront_19
nop
nop
beqFront_19:
ori $2, $2, 21053
nop
lui $0, 44708
addu $5, $2, $5
lui $6, 53192
lui $2, 3240
beq $5, $3, beqFront_20
nop
addu $0, $2, $6
subu $4, $4, $5
subu $3, $4, $6
subu $0, $4, $2
lw $3, 5228($0)
addu $0, $0, $5
addu $6, $5, $4
sw $0, 1532($0)
lw $6, 2144($0)
addu $6, $0, $2
sw $0, 10908($0)
ori $3, $3, 6273
addu $4, $5, $3
addu $3, $5, $0
addu $0, $6, $6
lw $6, 11788($0)
nop
lw $5, 10040($0)
addu $6, $0, $0
nop
addu $4, $3, $0
lui $0, 8117
beqFront_20:
ori $5, $5, 29181
ori $6, $3, 10699
nop
lw $0, 6284($0)
lw $6, 5556($0)
nop
sw $3, 8356($0)
lw $0, 3992($0)
sw $0, 4436($0)
beq $0, $3, beqFront_21
nop
beqFront_21:
sw $4, 344($0)
nop
addu $2, $3, $6
subu $6, $0, $3
lw $0, 8992($0)
lw $5, 704($0)
sw $2, 5044($0)
addu $2, $5, $2
nop
subu $5, $3, $0
nop
ori $4, $3, 39260
ori $0, $6, 14352
lw $2, 7820($0)
addu $6, $2, $6
sw $2, 4272($0)
ori $3, $5, 22632
sw $0, 6848($0)
subu $4, $5, $5
nop
ori $0, $0, 23106
nop
subu $4, $6, $6
subu $4, $0, $2
addu $4, $5, $3
subu $3, $5, $4
ori $5, $5, 41046
addu $4, $4, $4
subu $3, $2, $6
lui $3, 46090
nop
lw $3, 10892($0)
beq $6, $3, beqFront_22
nop
ori $0, $6, 43968
ori $5, $2, 36613
lui $3, 20333
addu $0, $5, $0
ori $0, $0, 7716
ori $2, $2, 59484
beqFront_22:
addu $0, $6, $6
subu $4, $0, $0
beq $2, $2, beqFront_23
nop
lui $3, 23466
addu $4, $5, $4
sw $3, 552($0)
nop
lui $5, 57803
addu $0, $2, $2
sw $2, 3944($0)
lui $3, 6167
lw $0, 3452($0)
lw $3, 7232($0)
lui $3, 40778
lw $6, 1920($0)
nop
ori $3, $0, 36497
ori $4, $3, 5055
nop
beqFront_23:
ori $0, $2, 12565
nop
beq $5, $2, beqFront_24
nop
lui $6, 53293
nop
sw $2, 3020($0)
ori $6, $3, 34266
subu $4, $5, $6
ori $3, $5, 34148
ori $3, $4, 19060
lw $6, 1876($0)
beqFront_24:
beq $4, $2, beqFront_25
nop
sw $6, 10672($0)
ori $2, $6, 60690
lw $3, 500($0)
addu $0, $4, $0
lui $4, 19807
addu $2, $2, $5
lw $2, 11236($0)
lw $4, 5412($0)
lui $3, 30786
lui $2, 20830
beqFront_25:
lui $2, 27557
beq $4, $5, beqFront_26
nop
nop
ori $4, $6, 38101
lui $3, 29205
ori $6, $6, 52889
nop
beqFront_26:
subu $3, $0, $3
nop
lw $6, 10584($0)
subu $3, $0, $0
nop
nop
nop
subu $2, $0, $5
nop
sw $2, 10752($0)
lui $3, 41292
addu $3, $2, $4
addu $5, $4, $5
nop
nop
lw $5, 3264($0)
lw $5, 1808($0)
addu $3, $2, $5
subu $4, $2, $3
nop
beq $4, $3, beqFront_27
nop
nop
nop
nop
lui $2, 14171
sw $2, 1104($0)
lui $4, 35823
nop
nop
ori $0, $2, 39351
nop
addu $4, $3, $2
subu $4, $2, $5
addu $2, $2, $6
subu $6, $3, $0
lw $2, 6780($0)
nop
addu $0, $0, $6
ori $0, $4, 1770
lw $6, 4336($0)
subu $5, $2, $0
beqFront_27:
lw $2, 9552($0)
sw $3, 10812($0)
lw $2, 8216($0)
beq $0, $3, beqFront_28
nop
subu $6, $5, $2
addu $0, $0, $2
nop
sw $0, 1096($0)
ori $0, $4, 246
ori $4, $5, 47347
nop
ori $2, $0, 22875
subu $4, $5, $4
ori $4, $5, 4001
ori $5, $3, 18103
sw $4, 2052($0)
lw $2, 9696($0)
addu $4, $6, $3
lui $0, 25313
nop
nop
nop
lw $2, 3788($0)
lui $6, 65248
addu $6, $4, $0
ori $3, $5, 37210
nop
ori $6, $0, 44089
subu $3, $6, $6
subu $3, $6, $5
addu $2, $2, $2
addu $6, $3, $3
nop
addu $2, $3, $6
sw $3, 5324($0)
addu $3, $0, $5
nop
sw $2, 572($0)
addu $2, $6, $4
ori $4, $2, 52155
sw $0, 5632($0)
subu $2, $2, $5
nop
lw $2, 5256($0)
nop
sw $4, 6620($0)
subu $6, $5, $5
nop
sw $4, 8168($0)
ori $3, $0, 25456
nop
subu $6, $6, $4
subu $0, $6, $3
addu $4, $3, $0
subu $2, $5, $0
nop
nop
sw $4, 7496($0)
addu $5, $3, $6
lui $2, 55544
ori $0, $4, 28206
lui $2, 62942
ori $0, $6, 48071
lw $5, 28($0)
subu $6, $4, $0
nop
addu $5, $4, $3
lw $0, 784($0)
lui $3, 47582
lui $6, 62668
ori $0, $5, 4707
addu $2, $3, $5
nop
nop
sw $0, 308($0)
lui $4, 28118
subu $5, $3, $3
sw $2, 11464($0)
nop
subu $6, $4, $3
sw $6, 3040($0)
nop
lui $3, 39096
sw $0, 1996($0)
addu $0, $5, $4
ori $4, $2, 30510
beqFront_28:
nop
ori $6, $6, 10031
nop
lw $4, 4840($0)
addu $3, $4, $5
ori $2, $0, 12311
beq $2, $3, beqFront_29
nop
lui $5, 10128
subu $5, $0, $6
ori $0, $5, 18270
sw $6, 10044($0)
subu $5, $6, $0
subu $2, $3, $6
lw $5, 6548($0)
nop
subu $2, $6, $2
subu $4, $2, $0
lw $5, 4676($0)
lw $6, 1320($0)
lw $4, 1572($0)
ori $4, $0, 51693
nop
subu $4, $2, $4
lui $0, 55325
beqFront_29:
beq $2, $0, beqFront_30
nop
lw $0, 11588($0)
nop
sw $5, 36($0)
nop
subu $0, $4, $6
addu $2, $0, $6
addu $6, $2, $4
sw $6, 5172($0)
lui $0, 14837
nop
lui $6, 32056
lw $4, 11948($0)
subu $4, $2, $5
ori $2, $6, 10026
addu $4, $3, $4
addu $5, $0, $6
subu $6, $5, $5
nop
lw $0, 7448($0)
subu $3, $2, $3
nop
nop
nop
addu $3, $3, $5
nop
sw $2, 5804($0)
nop
subu $5, $6, $0
sw $5, 6992($0)
beqFront_30:
