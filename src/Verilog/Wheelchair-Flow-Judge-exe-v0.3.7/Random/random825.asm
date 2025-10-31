ori $0, $0, 2
lui $1, 14017
ori $1, $1, 22867
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 24852
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
ori $5, $0, 2
lui $1, 19058
ori $1, $1, 26187
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $5, 1520($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $6, $3, $6
jr $ra
nop
start:
ori $6, $2, 52854
lw $6, 164($0)
lui $3, 40034
addu $3, $6, $2
addu $4, $4, $6
nop
addu $6, $2, $2
nop
beq $5, $6, beqFront_0
nop
ori $6, $3, 13444
lui $4, 24853
lw $4, 6476($0)
sw $2, 11160($0)
lui $2, 2284
nop
lui $2, 11239
nop
sw $6, 824($0)
addu $2, $4, $0
lui $0, 17255
lui $0, 52349
sw $4, 3512($0)
lw $4, 204($0)
addu $0, $3, $0
lw $5, 11020($0)
ori $3, $0, 54029
lui $0, 41323
sw $6, 7040($0)
lw $2, 4076($0)
sw $4, 11752($0)
subu $0, $4, $3
ori $3, $5, 61392
jal jalBack_0
nop
sw $5, 708($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 3600($0)
nop
subu $6, $2, $4
lui $3, 10493
subu $2, $5, $0
ori $3, $6, 52575
ori $0, $2, 54660
sw $4, 1644($0)
lui $4, 35610
nop
nop
ori $6, $0, 34687
ori $2, $4, 42497
sw $3, 11872($0)
addu $0, $3, $5
ori $6, $0, 30698
subu $2, $0, $2
subu $2, $4, $4
lw $6, 10800($0)
ori $3, $3, 60524
sw $5, 8080($0)
lw $6, 8616($0)
sw $4, 5556($0)
sw $3, 4656($0)
subu $2, $6, $3
ori $2, $6, 23741
lui $6, 23073
nop
nop
lw $3, 11348($0)
lui $2, 25694
ori $5, $2, 3434
beqFront_0:
nop
subu $3, $5, $2
nop
lui $6, 11239
sw $3, 12016($0)
ori $5, $4, 54423
lw $6, 2672($0)
addu $4, $0, $6
addu $3, $4, $2
sw $3, 12220($0)
addu $2, $0, $4
beq $0, $3, beqFront_1
nop
subu $0, $2, $5
lui $6, 1050
lui $4, 23817
subu $3, $3, $0
sw $5, 5924($0)
nop
lw $0, 2496($0)
nop
sw $4, 9696($0)
subu $2, $3, $5
nop
nop
ori $2, $3, 6479
nop
ori $5, $6, 21732
nop
nop
subu $0, $3, $6
addu $5, $0, $5
nop
beqFront_1:
addu $5, $5, $4
sw $6, 12192($0)
sw $0, 3000($0)
nop
ori $2, $0, 39374
nop
lui $2, 14638
beq $0, $2, beqFront_2
nop
addu $0, $5, $4
addu $5, $5, $4
subu $5, $0, $4
subu $4, $6, $3
subu $4, $2, $4
sw $6, 8420($0)
addu $3, $4, $4
lw $2, 2516($0)
subu $5, $0, $4
addu $4, $5, $2
nop
nop
addu $0, $5, $5
subu $3, $6, $0
lui $3, 9395
lui $3, 992
ori $3, $5, 46456
lui $6, 42935
beqFront_2:
addu $6, $5, $4
lui $4, 15814
ori $5, $4, 50613
subu $4, $6, $3
sw $0, 1888($0)
subu $6, $4, $4
addu $3, $2, $6
lui $3, 10701
lui $2, 23396
addu $3, $4, $2
sw $6, 11300($0)
lw $3, 7352($0)
nop
lw $4, 2908($0)
addu $6, $2, $0
sw $6, 4292($0)
subu $0, $3, $4
addu $0, $2, $6
ori $2, $3, 18529
nop
nop
lw $0, 4540($0)
nop
subu $6, $0, $0
subu $4, $2, $4
nop
lui $0, 49990
subu $3, $4, $2
beq $5, $6, beqFront_3
nop
lw $2, 812($0)
sw $5, 2076($0)
sw $4, 9896($0)
addu $4, $3, $2
subu $6, $4, $6
nop
lui $2, 4182
nop
lui $6, 58651
ori $4, $6, 62720
ori $3, $0, 58207
lui $0, 11906
addu $2, $3, $5
addu $3, $4, $6
ori $2, $4, 22578
addu $2, $2, $2
ori $0, $2, 63039
nop
lw $2, 2348($0)
nop
subu $3, $0, $6
nop
nop
lui $3, 19968
nop
nop
nop
beqFront_3:
ori $5, $6, 12588
ori $6, $3, 12803
beq $4, $0, beqFront_4
nop
subu $5, $5, $0
lui $4, 13936
ori $2, $0, 27930
subu $5, $5, $0
sw $5, 9452($0)
beqFront_4:
addu $4, $3, $2
sw $6, 1172($0)
nop
lw $3, 3236($0)
subu $2, $3, $6
addu $0, $5, $6
lui $4, 59233
lui $2, 14690
nop
sw $4, 8992($0)
nop
subu $6, $6, $5
sw $3, 916($0)
nop
nop
ori $4, $0, 45144
sw $4, 8308($0)
lui $2, 30201
ori $0, $3, 34915
lui $5, 60541
nop
nop
lw $6, 11760($0)
nop
subu $6, $4, $6
lui $0, 30420
sw $0, 10292($0)
lui $3, 34817
beq $5, $3, beqFront_5
nop
sw $5, 10816($0)
sw $4, 764($0)
nop
ori $5, $2, 815
lw $5, 5316($0)
addu $5, $2, $5
lw $2, 2984($0)
nop
subu $6, $5, $0
subu $4, $2, $4
addu $4, $0, $6
lui $6, 27985
lui $6, 28599
beqFront_5:
subu $6, $4, $2
ori $6, $0, 12618
ori $6, $3, 13916
subu $4, $3, $2
subu $6, $3, $2
ori $4, $2, 18369
nop
addu $6, $0, $5
lw $3, 5864($0)
nop
lw $0, 4500($0)
nop
lw $2, 11816($0)
lw $4, 12072($0)
lui $0, 33774
sw $2, 7004($0)
nop
subu $6, $4, $3
sw $5, 11316($0)
nop
lw $3, 2012($0)
subu $4, $3, $2
addu $2, $3, $2
lw $4, 8676($0)
addu $5, $6, $5
nop
ori $3, $4, 55974
addu $4, $2, $0
sw $3, 10156($0)
ori $6, $5, 61580
subu $5, $5, $5
ori $0, $4, 32512
lui $6, 56651
lui $2, 9933
addu $6, $4, $4
subu $5, $3, $0
nop
ori $4, $2, 20773
nop
sw $5, 5920($0)
beq $6, $4, beqFront_6
nop
nop
sw $2, 11372($0)
nop
addu $5, $5, $2
lui $4, 24182
sw $6, 976($0)
sw $4, 3596($0)
sw $3, 6372($0)
nop
ori $6, $2, 18252
lw $0, 3048($0)
subu $3, $5, $5
nop
nop
nop
sw $5, 11020($0)
sw $3, 8420($0)
addu $6, $2, $2
nop
lw $0, 648($0)
subu $5, $6, $5
beqFront_6:
nop
nop
beq $6, $3, beqFront_7
nop
beqFront_7:
sw $4, 1120($0)
subu $2, $2, $6
nop
lw $3, 7004($0)
lui $4, 24719
sw $2, 6272($0)
nop
sw $3, 9096($0)
subu $6, $5, $6
subu $0, $0, $4
lui $0, 49552
subu $3, $2, $3
addu $5, $2, $4
sw $3, 9496($0)
sw $5, 11640($0)
nop
subu $0, $3, $2
beq $4, $5, beqFront_8
nop
lw $5, 780($0)
nop
addu $4, $2, $6
ori $5, $0, 11376
lw $3, 8968($0)
ori $0, $4, 64095
subu $5, $2, $5
subu $5, $0, $5
lui $3, 61146
nop
sw $3, 9668($0)
beqFront_8:
lw $0, 7616($0)
nop
addu $3, $4, $2
addu $0, $3, $5
sw $2, 820($0)
addu $5, $2, $6
ori $5, $5, 24210
nop
subu $2, $4, $3
sw $5, 10996($0)
nop
lw $6, 872($0)
lw $5, 8524($0)
nop
nop
ori $5, $2, 9168
lw $5, 10836($0)
ori $4, $0, 59765
nop
sw $5, 592($0)
ori $2, $0, 61365
beq $3, $2, beqFront_9
nop
subu $5, $6, $2
beqFront_9:
nop
nop
nop
sw $4, 3664($0)
beq $5, $2, beqFront_10
nop
subu $0, $0, $3
nop
lw $5, 9156($0)
lw $2, 148($0)
nop
nop
nop
sw $2, 11912($0)
lui $3, 24582
subu $6, $0, $5
addu $3, $2, $2
sw $5, 1140($0)
nop
sw $0, 6992($0)
nop
sw $4, 9540($0)
lui $6, 25573
addu $0, $3, $3
sw $2, 916($0)
lw $0, 4608($0)
ori $6, $5, 10980
lw $3, 4496($0)
nop
ori $6, $4, 18744
lw $5, 2500($0)
sw $4, 6016($0)
nop
lui $0, 65414
ori $6, $0, 59357
lui $2, 24279
addu $3, $2, $2
addu $4, $6, $3
sw $5, 11088($0)
subu $5, $0, $4
ori $6, $4, 19114
sw $4, 4096($0)
lui $5, 32498
sw $0, 11152($0)
lw $0, 7948($0)
subu $2, $4, $4
subu $6, $0, $0
beqFront_10:
nop
addu $3, $3, $2
nop
beq $0, $2, beqFront_11
nop
sw $2, 8844($0)
lw $4, 8864($0)
subu $2, $0, $4
lw $4, 636($0)
lui $3, 12471
addu $2, $3, $4
ori $5, $2, 30631
beqFront_11:
addu $3, $5, $4
addu $3, $0, $0
lui $2, 13278
sw $3, 6944($0)
nop
lui $2, 49794
addu $5, $0, $3
lui $2, 65500
ori $0, $0, 39238
nop
beq $0, $6, beqFront_12
nop
subu $0, $0, $2
addu $5, $5, $0
sw $0, 2804($0)
lui $6, 60995
sw $0, 4532($0)
lw $3, 9280($0)
nop
beqFront_12:
lui $3, 18705
nop
subu $4, $3, $4
lw $5, 4676($0)
sw $5, 11644($0)
lw $3, 4824($0)
lw $3, 5356($0)
sw $5, 1544($0)
lui $5, 28504
subu $6, $0, $3
subu $0, $3, $0
sw $4, 7292($0)
nop
lw $4, 11904($0)
nop
lui $3, 63432
sw $0, 556($0)
nop
beq $6, $2, beqFront_13
nop
lw $6, 11908($0)
addu $3, $4, $2
nop
lui $4, 51383
lui $5, 35203
lui $0, 8312
nop
nop
lw $5, 2984($0)
lui $0, 18047
ori $4, $6, 15108
addu $3, $6, $3
sw $4, 6932($0)
addu $5, $2, $3
sw $3, 2888($0)
subu $3, $3, $5
nop
beqFront_13:
nop
lw $4, 2568($0)
ori $0, $5, 7029
beq $0, $4, beqFront_14
nop
nop
addu $4, $2, $3
nop
ori $6, $0, 44593
nop
lw $4, 7164($0)
sw $4, 2108($0)
sw $4, 1824($0)
beqFront_14:
lw $3, 11276($0)
addu $4, $5, $0
beq $2, $6, beqFront_15
nop
lw $5, 5588($0)
lw $2, 8912($0)
lui $4, 48299
sw $0, 7332($0)
lw $3, 11524($0)
nop
lw $5, 7816($0)
sw $6, 8012($0)
lw $5, 10308($0)
lw $6, 8452($0)
subu $3, $3, $2
nop
addu $5, $3, $6
sw $5, 7896($0)
nop
nop
addu $5, $2, $6
addu $0, $4, $4
subu $6, $0, $6
nop
lw $3, 6732($0)
sw $0, 9068($0)
nop
ori $2, $4, 28411
ori $5, $3, 4977
sw $3, 5900($0)
sw $2, 10020($0)
nop
nop
nop
sw $2, 8948($0)
ori $4, $5, 36608
nop
addu $2, $4, $0
nop
lui $5, 645
lui $2, 36902
lw $3, 10428($0)
lw $5, 6472($0)
ori $3, $4, 35444
sw $4, 3972($0)
ori $6, $0, 42260
nop
sw $5, 6724($0)
subu $5, $2, $3
sw $3, 7896($0)
nop
sw $2, 4232($0)
lui $6, 11397
nop
ori $5, $6, 55681
subu $4, $3, $5
lui $3, 1864
lw $3, 6836($0)
subu $5, $4, $0
ori $3, $4, 32629
addu $6, $5, $4
nop
addu $5, $2, $3
ori $0, $2, 3447
subu $3, $6, $5
lw $2, 9752($0)
addu $6, $2, $6
sw $5, 10908($0)
addu $6, $5, $0
nop
lui $5, 42418
sw $5, 648($0)
nop
nop
nop
nop
lui $5, 46626
beqFront_15:
sw $5, 7012($0)
nop
nop
sw $2, 11420($0)
lw $4, 8852($0)
addu $3, $0, $2
nop
lw $5, 5480($0)
subu $0, $3, $0
nop
nop
nop
addu $0, $0, $2
nop
ori $0, $5, 60447
ori $2, $0, 40121
nop
lui $3, 38406
nop
lw $5, 4060($0)
addu $3, $0, $6
lw $2, 604($0)
subu $0, $3, $0
sw $6, 9952($0)
lui $6, 16584
subu $0, $6, $3
nop
nop
subu $5, $2, $0
nop
lw $2, 8872($0)
nop
lw $6, 11284($0)
ori $2, $5, 63332
nop
subu $4, $5, $3
nop
lui $4, 28419
sw $0, 8740($0)
sw $5, 132($0)
sw $5, 11796($0)
lui $4, 22288
ori $4, $0, 19136
sw $3, 8788($0)
addu $2, $3, $6
ori $0, $3, 13243
addu $3, $5, $3
lw $0, 11652($0)
nop
lw $3, 1432($0)
sw $5, 3376($0)
nop
ori $2, $2, 2447
addu $4, $5, $6
addu $5, $6, $6
subu $5, $4, $4
ori $3, $6, 24776
lw $3, 3116($0)
nop
lui $6, 210
ori $3, $4, 24891
ori $4, $6, 6127
lw $2, 2356($0)
sw $5, 5128($0)
subu $2, $4, $5
nop
sw $3, 1380($0)
nop
nop
lui $6, 52154
lui $0, 26689
beq $4, $4, beqFront_16
nop
subu $3, $2, $0
lw $4, 3788($0)
lui $4, 50173
lw $2, 3028($0)
sw $5, 5424($0)
addu $4, $5, $3
sw $3, 1632($0)
subu $6, $0, $2
lui $4, 18910
nop
lui $2, 51597
nop
nop
lui $5, 32912
nop
lw $6, 8944($0)
nop
lw $4, 12000($0)
addu $2, $2, $0
addu $4, $0, $2
ori $0, $5, 16064
ori $2, $2, 18555
nop
sw $6, 5068($0)
addu $0, $6, $4
beqFront_16:
ori $6, $3, 51967
beq $4, $0, beqFront_17
nop
subu $2, $0, $0
lw $4, 8324($0)
subu $3, $3, $0
lw $3, 5224($0)
ori $2, $6, 23588
beqFront_17:
beq $3, $0, beqFront_18
nop
addu $3, $5, $5
subu $4, $4, $2
sw $0, 4492($0)
subu $5, $3, $4
ori $3, $3, 11244
sw $0, 9760($0)
lw $4, 9456($0)
ori $6, $3, 10551
ori $0, $5, 49959
subu $2, $4, $0
nop
lui $2, 31108
nop
addu $0, $6, $4
addu $3, $0, $2
lui $4, 49288
sw $2, 9040($0)
nop
subu $6, $2, $5
lui $2, 13513
lw $0, 20($0)
subu $0, $0, $6
nop
nop
subu $0, $3, $6
lui $5, 45795
lui $0, 64894
sw $3, 11468($0)
lui $6, 42289
ori $0, $2, 252
lui $3, 36710
beqFront_18:
lui $2, 48615
subu $3, $5, $4
nop
addu $6, $3, $3
subu $4, $5, $3
ori $2, $5, 41673
lui $6, 9833
lui $4, 29515
beq $0, $6, beqFront_19
nop
lui $3, 24125
nop
lui $2, 53188
nop
lui $0, 33672
ori $0, $6, 59690
subu $0, $0, $6
lw $5, 5464($0)
sw $6, 12224($0)
beqFront_19:
subu $2, $2, $6
sw $6, 11632($0)
addu $3, $3, $0
sw $4, 9580($0)
lw $3, 9136($0)
ori $2, $5, 48062
nop
addu $4, $3, $3
lw $3, 2860($0)
nop
lui $2, 54871
ori $0, $0, 45626
lui $3, 18857
nop
sw $0, 3272($0)
nop
nop
ori $2, $6, 49791
addu $4, $4, $4
nop
lw $2, 10100($0)
lui $0, 35634
addu $2, $3, $6
subu $5, $3, $3
sw $5, 9444($0)
lw $2, 5096($0)
nop
subu $2, $3, $4
subu $3, $2, $6
subu $6, $0, $3
nop
nop
sw $2, 11236($0)
addu $4, $5, $5
lui $4, 64709
ori $5, $4, 1995
ori $4, $2, 47653
ori $4, $5, 23644
subu $5, $4, $6
beq $6, $4, beqFront_20
nop
nop
addu $2, $4, $2
ori $3, $4, 28709
nop
addu $0, $3, $4
nop
ori $6, $6, 56815
nop
lw $5, 10840($0)
subu $3, $5, $0
lui $2, 25120
subu $3, $2, $4
ori $6, $3, 20896
ori $4, $3, 8757
ori $6, $4, 62474
sw $3, 11120($0)
ori $3, $4, 39322
sw $2, 6784($0)
subu $4, $5, $4
lui $6, 5899
addu $6, $0, $3
lui $6, 37515
beqFront_20:
sw $3, 7396($0)
addu $0, $3, $2
subu $0, $0, $0
sw $2, 8808($0)
lw $6, 1956($0)
nop
nop
nop
lw $2, 9028($0)
lw $0, 11248($0)
nop
beq $3, $4, beqFront_21
nop
addu $0, $2, $5
subu $4, $2, $6
lw $6, 7284($0)
ori $0, $4, 303
ori $0, $6, 8872
subu $0, $2, $6
lui $2, 43624
lui $2, 47009
lui $2, 26745
nop
lw $2, 6028($0)
subu $4, $3, $3
nop
sw $4, 4128($0)
lw $2, 1972($0)
lui $4, 8834
ori $4, $3, 28856
nop
sw $6, 3212($0)
nop
lui $6, 29484
subu $4, $6, $5
lw $5, 144($0)
lui $0, 62990
subu $4, $6, $0
lw $3, 2688($0)
nop
nop
ori $4, $3, 45398
lui $0, 20268
lui $4, 55290
subu $3, $0, $3
addu $3, $5, $2
nop
nop
nop
nop
lui $0, 21239
lui $3, 35883
nop
sw $5, 9360($0)
subu $5, $6, $6
lw $4, 9928($0)
ori $4, $5, 24342
nop
ori $5, $5, 61852
beqFront_21:
nop
ori $6, $0, 64281
nop
nop
subu $4, $2, $5
nop
lw $3, 5008($0)
nop
lui $6, 65068
addu $3, $5, $5
nop
addu $5, $5, $6
addu $5, $2, $5
ori $0, $6, 16082
nop
nop
ori $5, $0, 38957
subu $5, $0, $2
beq $5, $2, beqFront_22
nop
beqFront_22:
addu $4, $5, $5
nop
ori $3, $6, 14618
lw $4, 5672($0)
ori $0, $6, 61134
lui $6, 8960
addu $0, $3, $2
nop
subu $3, $6, $5
lui $3, 64515
ori $0, $2, 23506
sw $3, 2160($0)
addu $5, $6, $6
lw $6, 2404($0)
subu $3, $5, $3
beq $0, $3, beqFront_23
nop
nop
lui $4, 12093
addu $0, $4, $2
nop
nop
addu $2, $6, $3
addu $2, $3, $4
sw $6, 1500($0)
nop
sw $0, 9084($0)
nop
subu $4, $3, $4
nop
lw $4, 2312($0)
subu $6, $2, $4
lui $3, 11244
ori $5, $0, 27416
addu $4, $2, $2
ori $6, $6, 8348
lw $4, 888($0)
beqFront_23:
sw $4, 2096($0)
subu $3, $6, $3
ori $4, $5, 60034
lw $0, 292($0)
nop
addu $6, $4, $0
subu $4, $5, $5
nop
lui $0, 5465
addu $2, $0, $3
nop
sw $2, 10360($0)
lw $2, 2612($0)
lw $4, 11580($0)
sw $3, 3588($0)
lw $6, 9960($0)
nop
nop
ori $2, $3, 59977
lui $3, 5805
sw $4, 360($0)
ori $4, $0, 45912
lui $6, 22973
ori $0, $4, 25786
addu $3, $4, $3
lui $3, 59412
nop
ori $4, $0, 53758
subu $5, $2, $2
nop
ori $6, $2, 19130
