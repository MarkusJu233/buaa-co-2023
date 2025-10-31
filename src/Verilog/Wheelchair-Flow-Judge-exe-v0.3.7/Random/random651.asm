ori $0, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 30978
ori $1, $1, 19491
addu $3, $0, $1
lui $1, 16105
ori $1, $1, 24377
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 41526
ori $31, $0, 45157
beq $0, $0, start
nop
beqBack_0:
lw $5, 6224($0)
sw $6, 7136($0)
ori $4, $0, 6705
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
nop
sw $2, 10716($0)
jr $ra
nop
jalBack_1:
sw $6, 6720($0)
jr $ra
nop
jalBack_2:
lw $4, 2732($0)
sw $0, 6556($0)
jr $ra
nop
jalBack_3:
addu $0, $5, $4
addu $5, $0, $0
ori $5, $3, 40486
jr $ra
nop
start:
subu $2, $4, $3
beq $6, $0, beqFront_0
nop
jal jalBack_0
nop
lw $3, 10196($0)
lw $3, 7104($0)
sw $5, 11336($0)
nop
sw $2, 5804($0)
nop
lw $4, 10716($0)
sw $6, 8588($0)
sw $4, 4984($0)
ori $2, $2, 26183
nop
lw $6, 9844($0)
nop
subu $0, $3, $0
sw $4, 11564($0)
addu $6, $3, $5
lui $5, 26576
nop
addu $0, $3, $6
lw $5, 5092($0)
subu $4, $3, $4
addu $2, $0, $3
subu $0, $3, $3
addu $5, $0, $3
jal jalBack_1
nop
ori $0, $2, 33603
nop
addu $0, $6, $0
ori $3, $2, 58633
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $5, $6
lw $5, 10148($0)
nop
subu $4, $4, $2
lw $3, 4632($0)
nop
nop
lw $6, 8980($0)
lui $0, 22867
nop
lui $2, 57297
nop
sw $2, 4972($0)
lw $4, 4728($0)
nop
lw $3, 10600($0)
addu $2, $3, $2
addu $6, $5, $5
nop
ori $2, $2, 10564
lui $3, 22070
subu $5, $2, $5
ori $3, $0, 29855
ori $6, $5, 38974
jal jalBack_2
nop
subu $4, $4, $3
nop
nop
beqFront_0:
lui $0, 43076
lw $5, 6396($0)
ori $6, $2, 41275
lui $0, 40590
ori $3, $3, 29425
nop
ori $6, $0, 27832
nop
nop
beq $0, $3, beqFront_1
nop
sw $3, 10296($0)
nop
jal jalBack_3
nop
nop
subu $2, $3, $2
lw $0, 8316($0)
nop
sw $4, 5000($0)
lui $4, 36762
nop
ori $0, $4, 1207
ori $0, $0, 28685
subu $2, $0, $3
beqFront_1:
addu $2, $6, $3
lui $0, 22276
addu $4, $6, $4
nop
lui $0, 13509
nop
nop
lui $0, 50314
nop
subu $2, $6, $4
lui $6, 14299
addu $3, $3, $3
lw $0, 4472($0)
subu $2, $0, $2
ori $2, $4, 36280
addu $3, $2, $5
sw $0, 2420($0)
subu $6, $0, $5
subu $6, $0, $4
subu $2, $3, $6
lui $6, 58206
nop
nop
lui $5, 29310
addu $4, $5, $5
ori $5, $3, 38594
nop
sw $6, 844($0)
addu $3, $3, $3
nop
subu $5, $6, $0
subu $2, $2, $2
subu $6, $3, $3
addu $4, $0, $0
addu $3, $5, $2
lui $0, 44411
ori $3, $5, 24052
ori $2, $0, 26585
subu $4, $2, $5
lui $2, 57118
addu $3, $0, $0
nop
lui $0, 50889
nop
nop
lw $4, 6188($0)
subu $0, $3, $5
nop
lui $4, 48506
nop
addu $6, $6, $5
sw $3, 9752($0)
ori $0, $4, 32766
addu $0, $0, $3
ori $3, $0, 7583
addu $3, $4, $0
nop
addu $5, $4, $5
ori $4, $3, 39731
nop
addu $4, $2, $0
sw $6, 8400($0)
sw $2, 3816($0)
nop
addu $2, $4, $0
lui $5, 9546
beq $0, $3, beqFront_2
nop
lw $6, 64($0)
lw $0, 3784($0)
addu $4, $4, $2
sw $2, 3664($0)
ori $2, $5, 659
ori $4, $6, 62730
subu $0, $3, $3
nop
beqFront_2:
addu $6, $2, $3
beq $5, $6, beqFront_3
nop
nop
addu $2, $6, $5
nop
ori $5, $4, 50669
subu $0, $2, $2
lui $0, 19754
sw $6, 3232($0)
sw $4, 1380($0)
subu $6, $6, $6
addu $4, $6, $5
sw $3, 7236($0)
ori $2, $5, 58306
nop
lw $5, 5768($0)
beqFront_3:
ori $6, $5, 56758
lui $6, 48062
addu $5, $2, $6
nop
nop
subu $0, $5, $6
nop
ori $6, $3, 42406
ori $0, $3, 20180
nop
addu $0, $6, $5
sw $4, 11388($0)
ori $0, $4, 47301
addu $4, $2, $2
ori $0, $0, 58751
nop
nop
nop
subu $6, $3, $4
ori $2, $2, 11433
addu $3, $2, $0
lw $4, 5360($0)
ori $4, $5, 2617
addu $4, $2, $5
lui $4, 35095
addu $4, $0, $5
nop
subu $5, $4, $5
nop
subu $5, $6, $4
addu $4, $3, $2
subu $2, $0, $5
nop
subu $4, $3, $5
sw $2, 2540($0)
nop
nop
sw $4, 8948($0)
addu $5, $4, $6
lui $0, 24442
subu $4, $4, $4
addu $3, $3, $0
addu $2, $4, $6
lui $6, 55625
nop
lw $0, 6004($0)
subu $4, $3, $0
sw $5, 1596($0)
subu $0, $5, $3
ori $2, $4, 29498
nop
ori $4, $4, 53749
subu $6, $3, $2
subu $3, $4, $2
beq $3, $0, beqFront_4
nop
addu $0, $5, $3
lui $5, 54292
addu $3, $5, $6
subu $6, $5, $6
subu $5, $3, $0
ori $2, $3, 25421
beqFront_4:
lw $0, 2144($0)
sw $5, 8628($0)
sw $4, 11572($0)
ori $4, $2, 21561
ori $4, $2, 33209
nop
nop
lw $4, 548($0)
ori $5, $2, 16642
nop
lui $2, 29314
sw $3, 2580($0)
sw $3, 1268($0)
subu $3, $0, $2
subu $4, $5, $4
lw $4, 6352($0)
nop
lw $4, 1836($0)
addu $2, $3, $4
nop
nop
ori $2, $2, 56896
beq $4, $3, beqFront_5
nop
ori $0, $5, 25248
nop
nop
nop
ori $4, $3, 6071
lw $4, 4660($0)
nop
nop
ori $2, $5, 228
lui $0, 33841
addu $4, $0, $2
addu $5, $0, $0
beqFront_5:
nop
lui $4, 23908
ori $0, $5, 24600
nop
lw $2, 5148($0)
lw $5, 6864($0)
lui $6, 19831
lui $2, 21193
lui $3, 52452
subu $2, $3, $0
subu $2, $0, $2
beq $3, $4, beqFront_6
nop
nop
nop
lw $3, 8684($0)
lui $3, 37899
nop
nop
nop
ori $2, $5, 49848
nop
nop
lw $2, 8496($0)
nop
sw $4, 952($0)
nop
nop
sw $6, 7240($0)
sw $2, 5772($0)
subu $0, $0, $6
nop
lui $2, 56741
sw $5, 3360($0)
addu $0, $5, $6
addu $3, $4, $3
subu $5, $4, $3
lui $4, 19446
lw $4, 2900($0)
nop
sw $2, 4660($0)
lw $0, 84($0)
sw $6, 4764($0)
ori $0, $3, 42408
lw $6, 1452($0)
lw $2, 3804($0)
subu $6, $0, $2
sw $5, 2564($0)
lw $4, 7380($0)
lw $2, 7296($0)
addu $3, $4, $3
ori $5, $3, 64928
sw $5, 10204($0)
nop
ori $6, $3, 58572
sw $5, 5000($0)
lw $2, 10060($0)
lui $0, 60933
beqFront_6:
ori $2, $4, 45429
nop
lw $3, 8684($0)
subu $4, $3, $6
nop
nop
beq $3, $3, beqFront_7
nop
addu $2, $3, $6
ori $3, $6, 35538
nop
lui $4, 51546
subu $6, $5, $6
addu $0, $2, $5
lui $6, 15493
nop
lui $2, 63284
addu $3, $4, $0
ori $4, $6, 49631
nop
subu $2, $6, $6
addu $0, $3, $0
nop
addu $0, $2, $3
addu $5, $5, $3
nop
nop
sw $5, 1856($0)
ori $2, $2, 31393
nop
sw $4, 9476($0)
sw $2, 464($0)
lw $3, 8184($0)
addu $5, $6, $6
subu $0, $0, $2
nop
lw $0, 11592($0)
addu $4, $3, $6
subu $5, $2, $3
lui $6, 5088
beqFront_7:
ori $6, $3, 16065
nop
subu $5, $3, $0
subu $5, $6, $0
nop
sw $6, 10808($0)
ori $2, $2, 50424
lw $2, 2788($0)
subu $0, $3, $0
ori $0, $3, 35028
nop
nop
nop
nop
nop
ori $5, $3, 43092
ori $0, $4, 5315
nop
subu $2, $4, $6
beq $5, $2, beqFront_8
nop
addu $2, $3, $2
sw $5, 7940($0)
sw $6, 1160($0)
addu $6, $5, $2
subu $4, $6, $6
ori $4, $5, 19807
ori $5, $3, 419
beqFront_8:
sw $0, 4632($0)
nop
sw $6, 4696($0)
sw $2, 5648($0)
subu $6, $2, $2
subu $4, $6, $2
lui $0, 16281
addu $4, $6, $5
subu $3, $5, $0
nop
ori $2, $4, 48378
nop
subu $5, $0, $0
lw $6, 10612($0)
lui $5, 60678
ori $5, $3, 24189
ori $5, $3, 32244
sw $3, 10868($0)
ori $4, $3, 48347
lui $4, 40860
lui $0, 13525
ori $0, $0, 32512
nop
addu $5, $5, $0
nop
nop
ori $5, $2, 35027
ori $5, $5, 56769
subu $5, $0, $6
beq $0, $3, beqFront_9
nop
subu $0, $3, $0
sw $6, 5452($0)
nop
lw $4, 8964($0)
nop
sw $3, 9624($0)
ori $2, $0, 38139
ori $0, $0, 54994
sw $6, 2244($0)
nop
ori $6, $3, 19270
subu $4, $2, $5
sw $0, 348($0)
sw $3, 7768($0)
lui $3, 36561
nop
sw $4, 7428($0)
ori $4, $6, 56104
lui $6, 8415
nop
nop
addu $4, $4, $5
sw $3, 10104($0)
beqFront_9:
subu $2, $0, $3
ori $0, $4, 11493
lw $6, 11284($0)
nop
lui $3, 20382
nop
sw $3, 8652($0)
addu $6, $3, $6
nop
nop
lw $0, 7836($0)
nop
beq $2, $2, beqFront_10
nop
nop
nop
addu $4, $6, $6
beqFront_10:
addu $5, $2, $2
lui $5, 9578
subu $4, $4, $4
addu $5, $4, $0
addu $6, $0, $0
lw $2, 1948($0)
nop
addu $3, $2, $5
lui $0, 25773
nop
sw $2, 4252($0)
ori $0, $6, 52248
nop
ori $3, $4, 62834
nop
lui $5, 34358
subu $6, $5, $4
ori $0, $5, 13288
lui $2, 11909
lw $6, 8476($0)
nop
beq $6, $6, beqFront_11
nop
sw $3, 8868($0)
lw $5, 10600($0)
ori $6, $6, 19031
subu $3, $0, $0
lui $0, 54143
nop
ori $5, $0, 45760
nop
sw $3, 6820($0)
nop
sw $2, 7280($0)
nop
ori $0, $6, 55098
addu $4, $5, $2
nop
nop
ori $6, $0, 63837
lui $3, 18985
nop
nop
lw $5, 8116($0)
addu $6, $5, $3
nop
ori $2, $4, 17126
subu $5, $6, $6
lw $4, 5992($0)
nop
ori $4, $0, 54584
addu $3, $0, $4
lui $4, 62014
addu $4, $3, $5
lui $0, 19553
lui $2, 54938
nop
lw $0, 1440($0)
sw $3, 480($0)
subu $4, $6, $2
addu $4, $6, $2
subu $6, $0, $2
sw $0, 1652($0)
subu $2, $5, $3
lui $4, 60466
ori $5, $5, 52299
nop
subu $6, $3, $5
subu $0, $3, $6
ori $3, $2, 22895
addu $5, $3, $6
lui $0, 47325
subu $3, $3, $0
addu $2, $2, $3
addu $2, $0, $0
sw $5, 2940($0)
subu $3, $3, $2
ori $6, $4, 2705
addu $0, $2, $0
nop
addu $5, $3, $6
subu $3, $6, $4
sw $3, 8616($0)
addu $5, $5, $4
subu $2, $6, $4
nop
lui $2, 21906
nop
beqFront_11:
addu $6, $0, $2
ori $6, $2, 60900
nop
subu $3, $6, $4
addu $2, $0, $0
lw $6, 4616($0)
sw $6, 456($0)
subu $2, $6, $5
lui $5, 23929
subu $5, $6, $2
sw $3, 11272($0)
nop
ori $3, $0, 52028
beq $5, $6, beqFront_12
nop
sw $3, 644($0)
nop
subu $3, $6, $3
lw $3, 5308($0)
subu $4, $6, $3
lw $5, 2584($0)
sw $5, 10016($0)
lw $3, 8648($0)
lui $0, 8904
nop
sw $4, 4096($0)
nop
lui $2, 60196
nop
ori $5, $3, 34099
subu $3, $4, $0
lui $2, 21991
lui $2, 20354
ori $4, $6, 37696
lui $6, 10120
ori $0, $0, 47583
lw $3, 3812($0)
ori $6, $6, 40035
lui $0, 10040
lw $4, 5572($0)
beqFront_12:
sw $6, 11104($0)
nop
lui $4, 6002
sw $6, 4456($0)
lw $4, 10508($0)
lw $5, 2864($0)
lui $5, 12871
nop
nop
nop
beq $4, $4, beqFront_13
nop
lw $2, 6756($0)
ori $2, $4, 23038
addu $2, $6, $3
subu $0, $6, $0
nop
subu $2, $6, $2
ori $4, $5, 328
nop
ori $6, $4, 22788
nop
nop
nop
sw $3, 2672($0)
lui $0, 14718
addu $0, $5, $0
nop
nop
subu $0, $3, $4
sw $5, 1540($0)
subu $3, $4, $3
lw $3, 7388($0)
nop
nop
ori $3, $6, 24364
nop
nop
addu $4, $2, $2
ori $3, $3, 45132
nop
lui $0, 46161
lw $6, 1092($0)
beqFront_13:
nop
addu $2, $2, $6
sw $6, 11684($0)
lui $4, 30360
subu $2, $5, $3
addu $0, $4, $2
nop
beq $6, $0, beqFront_14
nop
lui $6, 684
ori $5, $2, 3010
lw $6, 9068($0)
nop
nop
lw $0, 2660($0)
nop
ori $0, $5, 18985
ori $5, $3, 9187
lw $4, 6972($0)
lui $2, 58231
lui $6, 36942
addu $5, $0, $3
lw $5, 4260($0)
subu $3, $5, $0
lw $6, 12216($0)
ori $0, $0, 48907
lw $6, 512($0)
lui $2, 43586
ori $0, $2, 22180
addu $0, $0, $4
nop
sw $5, 8552($0)
sw $6, 10504($0)
addu $6, $3, $0
nop
addu $0, $2, $3
lw $4, 3304($0)
nop
nop
addu $0, $0, $0
lui $5, 20171
lw $0, 1612($0)
ori $3, $0, 14147
nop
ori $3, $4, 52278
nop
nop
sw $2, 3696($0)
lw $2, 4244($0)
addu $0, $5, $0
lui $4, 23340
nop
nop
ori $2, $4, 4964
ori $6, $5, 25609
subu $3, $0, $5
nop
nop
nop
addu $2, $3, $0
subu $2, $3, $4
sw $3, 8524($0)
sw $6, 6508($0)
lui $5, 21145
sw $0, 6728($0)
ori $5, $2, 42380
ori $4, $5, 34541
sw $3, 10488($0)
nop
beqFront_14:
addu $0, $0, $3
nop
nop
subu $6, $4, $2
lui $6, 21942
nop
lui $6, 8942
lw $4, 11460($0)
sw $5, 10272($0)
addu $0, $6, $3
nop
lui $5, 61977
nop
sw $6, 9452($0)
addu $0, $4, $4
sw $3, 4100($0)
sw $4, 4624($0)
sw $6, 6356($0)
subu $4, $3, $5
sw $2, 3108($0)
addu $4, $3, $0
lui $5, 59707
sw $5, 2416($0)
ori $4, $6, 45210
lw $5, 5852($0)
nop
ori $0, $4, 5363
nop
sw $4, 1332($0)
nop
ori $5, $0, 50225
nop
nop
subu $0, $0, $2
lw $0, 1160($0)
subu $3, $5, $3
sw $6, 4556($0)
nop
addu $2, $0, $5
lui $4, 13564
ori $2, $3, 21660
ori $2, $0, 11039
addu $3, $2, $6
nop
subu $5, $5, $4
lw $4, 8276($0)
lw $2, 11060($0)
ori $0, $4, 30019
nop
nop
addu $2, $4, $3
lw $6, 1044($0)
nop
nop
lw $2, 3192($0)
lw $3, 452($0)
beq $5, $0, beqFront_15
nop
nop
ori $5, $5, 44534
sw $4, 5300($0)
lui $6, 33994
lw $4, 8484($0)
lw $0, 1316($0)
ori $5, $0, 37276
sw $6, 11700($0)
lui $0, 52258
lw $5, 12272($0)
subu $2, $5, $3
ori $2, $4, 14520
addu $4, $4, $4
lui $4, 43174
sw $3, 11676($0)
nop
lui $4, 65334
nop
lw $5, 10656($0)
nop
subu $6, $5, $3
lw $6, 11336($0)
addu $0, $3, $3
ori $0, $4, 20959
lui $6, 23038
lw $0, 11628($0)
lw $6, 9252($0)
sw $3, 2764($0)
addu $0, $0, $6
beqFront_15:
ori $5, $4, 29600
sw $6, 9680($0)
subu $3, $2, $4
beq $5, $3, beqFront_16
nop
nop
nop
nop
lw $2, 8472($0)
subu $6, $6, $6
addu $5, $3, $3
lw $4, 5184($0)
lw $0, 5512($0)
nop
subu $0, $2, $5
sw $5, 6736($0)
addu $3, $4, $0
lui $3, 19812
addu $6, $3, $2
nop
nop
lui $2, 62083
lui $4, 1684
beqFront_16:
lw $4, 356($0)
addu $6, $0, $3
sw $6, 5400($0)
lui $3, 49213
nop
lw $3, 10852($0)
lw $4, 6104($0)
addu $2, $6, $2
lw $6, 2112($0)
subu $3, $4, $3
subu $3, $0, $6
lui $5, 46166
ori $5, $2, 63338
beq $3, $4, beqFront_17
nop
subu $2, $3, $2
addu $3, $5, $6
ori $4, $2, 65220
ori $3, $4, 43113
lw $6, 7424($0)
nop
beqFront_17:
lui $3, 36560
ori $3, $3, 7670
beq $6, $0, beqFront_18
nop
ori $6, $4, 4104
nop
subu $4, $3, $0
nop
nop
subu $5, $4, $6
subu $3, $6, $3
lui $5, 43182
subu $5, $0, $0
subu $2, $0, $0
ori $5, $2, 19061
subu $2, $0, $3
addu $2, $0, $6
sw $0, 6980($0)
nop
addu $3, $5, $0
sw $5, 11908($0)
subu $6, $0, $0
subu $3, $5, $0
lw $2, 8076($0)
lui $5, 60202
lw $2, 7228($0)
lui $6, 45484
subu $6, $0, $5
nop
lw $4, 7024($0)
addu $6, $4, $4
nop
subu $6, $4, $5
ori $4, $4, 35426
sw $3, 1544($0)
sw $0, 11492($0)
nop
nop
nop
addu $0, $4, $3
subu $3, $5, $4
lui $3, 63000
subu $4, $6, $6
lw $3, 9840($0)
sw $0, 180($0)
nop
lw $5, 3884($0)
beqFront_18:
