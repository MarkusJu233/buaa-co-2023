ori $0, $0, 8805
ori $2, $0, 60715
ori $3, $0, 40076
lui $1, 2077
ori $1, $1, 35255
addu $4, $0, $1
lui $1, 5827
ori $1, $1, 59262
addu $5, $0, $1
lui $1, 5276
ori $1, $1, 39763
addu $6, $0, $1
ori $31, $0, 38908
beq $0, $0, start
nop
beqBack_0:
lui $0, 15154
nop
lui $5, 10911
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $6, $0
sw $3, 11712($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $2, $4, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $4, 6941
ori $5, $6, 39329
sw $0, 9740($0)
jr $ra
nop
jalBack_1:
nop
addu $5, $2, $4
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lw $6, 364($0)
jal jalBack_0
nop
beq $6, $5, beqFront_0
nop
nop
jal jalBack_1
nop
ori $5, $2, 23379
ori $3, $5, 2968
ori $4, $3, 7095
lw $0, 1928($0)
subu $5, $6, $5
subu $0, $4, $6
nop
sw $0, 2684($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $4, $6, 38494
addu $0, $5, $6
jal jalBack_2
nop
subu $2, $4, $0
sw $0, 7116($0)
subu $6, $6, $4
addu $6, $2, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $0, $5
nop
nop
nop
nop
nop
lui $3, 17137
lui $6, 33088
lw $0, 10144($0)
ori $6, $5, 50425
subu $2, $0, $0
sw $2, 9936($0)
addu $3, $2, $6
beqFront_0:
beq $0, $6, beqFront_1
nop
nop
lw $5, 3080($0)
subu $2, $5, $2
sw $3, 8812($0)
lui $5, 25778
sw $0, 120($0)
nop
addu $2, $3, $4
lw $5, 2108($0)
nop
lw $2, 1356($0)
sw $2, 2764($0)
ori $2, $3, 30201
nop
nop
lui $2, 50729
nop
addu $2, $0, $4
sw $4, 6168($0)
subu $4, $0, $5
ori $0, $2, 27713
ori $4, $6, 352
beqFront_1:
addu $3, $6, $4
ori $4, $0, 50476
nop
ori $0, $3, 14813
nop
lui $6, 51271
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $4, $3, $2
lw $4, 10720($0)
nop
lw $5, 8560($0)
nop
lw $4, 1324($0)
subu $6, $3, $3
ori $5, $3, 19643
addu $6, $5, $5
nop
nop
ori $2, $5, 2378
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $6, 55179
sw $6, 5300($0)
nop
lui $5, 10040
ori $0, $0, 45536
subu $6, $6, $5
lw $3, 1052($0)
lui $3, 32206
lui $3, 42992
lw $0, 10728($0)
nop
ori $4, $6, 18784
ori $5, $5, 44793
nop
sw $0, 7324($0)
lw $0, 1268($0)
ori $0, $6, 18248
beq $3, $2, beqFront_2
nop
beqFront_2:
sw $6, 3172($0)
subu $5, $4, $0
nop
nop
lui $5, 1032
subu $2, $5, $3
lui $0, 64610
subu $0, $6, $0
sw $2, 800($0)
sw $0, 2956($0)
subu $4, $2, $3
addu $6, $6, $5
sw $6, 288($0)
nop
sw $4, 2700($0)
nop
subu $2, $4, $6
nop
nop
subu $2, $2, $2
addu $0, $5, $0
nop
ori $6, $6, 64346
lw $5, 1328($0)
sw $2, 1052($0)
lw $0, 6880($0)
ori $3, $6, 19102
subu $3, $3, $2
beq $6, $5, beqFront_3
nop
nop
lw $5, 3644($0)
ori $5, $4, 62198
ori $0, $4, 44204
nop
subu $5, $4, $6
beqFront_3:
sw $0, 4516($0)
subu $4, $6, $4
lui $4, 11643
nop
nop
ori $0, $2, 22474
addu $3, $0, $0
nop
subu $4, $6, $6
lui $6, 28129
nop
nop
lui $4, 58728
beq $2, $3, beqFront_4
nop
nop
ori $2, $6, 35045
nop
ori $0, $6, 21832
ori $0, $2, 24803
ori $4, $6, 48673
ori $2, $2, 33871
addu $0, $5, $6
ori $0, $5, 42665
addu $3, $2, $4
sw $4, 9800($0)
lw $2, 7580($0)
sw $4, 10588($0)
sw $0, 10660($0)
lw $2, 2268($0)
nop
nop
subu $4, $3, $0
sw $4, 4592($0)
beqFront_4:
sw $0, 1384($0)
ori $6, $5, 4476
sw $6, 1556($0)
lw $3, 5936($0)
beq $5, $4, beqFront_5
nop
lw $6, 7240($0)
nop
lw $6, 4168($0)
sw $4, 2248($0)
subu $6, $0, $0
nop
addu $6, $2, $2
lw $0, 12152($0)
sw $5, 876($0)
addu $2, $4, $2
lui $2, 60325
lui $5, 140
ori $4, $4, 47397
lw $3, 7060($0)
sw $4, 868($0)
nop
lui $3, 58148
nop
lw $2, 10432($0)
nop
ori $5, $6, 13963
sw $6, 2904($0)
ori $6, $2, 9892
ori $5, $6, 28859
sw $4, 9200($0)
sw $4, 9424($0)
sw $4, 6568($0)
nop
nop
nop
nop
sw $6, 11228($0)
ori $5, $4, 61041
nop
nop
lw $0, 10024($0)
nop
lw $3, 904($0)
addu $5, $5, $3
nop
lw $5, 7932($0)
sw $2, 4516($0)
nop
subu $3, $5, $0
beqFront_5:
beq $4, $3, beqFront_6
nop
nop
nop
nop
lui $0, 61341
sw $0, 708($0)
sw $3, 184($0)
nop
subu $0, $3, $4
nop
sw $2, 6912($0)
ori $4, $5, 18080
sw $5, 6712($0)
lui $2, 55542
addu $3, $4, $5
nop
lui $3, 47852
lui $4, 26332
lw $3, 5704($0)
lui $3, 30508
nop
addu $3, $5, $3
ori $0, $6, 2669
nop
ori $6, $3, 44191
ori $4, $6, 24400
nop
lui $3, 49464
addu $5, $6, $0
lw $4, 2560($0)
nop
subu $6, $6, $5
nop
beqFront_6:
subu $0, $3, $3
beq $5, $5, beqFront_7
nop
subu $3, $0, $6
subu $4, $3, $2
lui $2, 56542
nop
addu $0, $3, $6
nop
sw $4, 6360($0)
nop
beqFront_7:
sw $3, 9384($0)
subu $2, $3, $2
nop
nop
ori $2, $0, 59268
lui $3, 17901
sw $0, 7016($0)
lui $2, 20507
sw $0, 3800($0)
lw $4, 2112($0)
nop
lw $0, 5048($0)
nop
addu $5, $6, $6
nop
nop
lui $0, 22722
sw $4, 5828($0)
ori $4, $3, 18740
sw $6, 9948($0)
nop
subu $4, $5, $3
beq $5, $3, beqFront_8
nop
nop
lui $3, 31885
nop
ori $2, $6, 22450
sw $5, 2720($0)
subu $5, $2, $3
sw $3, 4956($0)
nop
subu $2, $6, $5
nop
lw $3, 5792($0)
lw $5, 5952($0)
beqFront_8:
lw $2, 12144($0)
lui $6, 31782
lw $5, 2768($0)
lw $5, 9996($0)
sw $6, 9528($0)
addu $2, $0, $2
lw $2, 2308($0)
sw $4, 9216($0)
ori $4, $3, 62984
sw $0, 736($0)
addu $5, $0, $2
nop
nop
nop
lw $4, 1448($0)
nop
lw $0, 1932($0)
lw $3, 468($0)
addu $5, $5, $4
subu $4, $4, $3
nop
addu $3, $5, $6
addu $4, $4, $2
beq $6, $4, beqFront_9
nop
nop
beqFront_9:
nop
addu $2, $4, $2
lui $2, 54390
ori $6, $4, 31770
nop
ori $3, $4, 40596
nop
lui $2, 21129
lui $4, 52902
lw $0, 4768($0)
lui $5, 9948
lui $5, 27525
lui $5, 52113
subu $2, $5, $0
nop
nop
subu $5, $0, $3
lw $3, 11620($0)
nop
nop
addu $2, $3, $2
lw $4, 7764($0)
beq $5, $5, beqFront_10
nop
nop
nop
subu $6, $3, $3
ori $0, $3, 56997
subu $2, $5, $6
subu $5, $6, $6
ori $3, $4, 49114
lui $6, 63019
nop
nop
lw $3, 1560($0)
addu $0, $5, $3
sw $4, 7940($0)
sw $3, 5804($0)
nop
addu $0, $3, $0
beqFront_10:
addu $5, $5, $0
sw $4, 1000($0)
lui $2, 11645
lui $5, 8719
ori $0, $0, 30785
addu $5, $3, $6
lui $0, 15346
subu $3, $2, $3
lw $5, 6612($0)
nop
nop
ori $0, $0, 49685
lw $5, 5776($0)
sw $4, 2420($0)
nop
lw $0, 368($0)
beq $6, $4, beqFront_11
nop
lui $6, 5099
addu $5, $4, $0
subu $0, $6, $4
addu $5, $6, $4
lw $4, 1220($0)
lui $2, 26621
ori $3, $0, 6992
subu $2, $4, $2
addu $4, $2, $5
lui $0, 45599
subu $6, $3, $5
lui $6, 40863
nop
lui $3, 53040
ori $5, $4, 37411
nop
lw $2, 6492($0)
nop
nop
addu $4, $5, $0
lui $6, 60787
lw $5, 10116($0)
lw $3, 9988($0)
nop
nop
lui $5, 54742
addu $6, $4, $6
ori $5, $4, 6729
ori $4, $6, 48548
lui $3, 58153
subu $4, $3, $6
lw $2, 4120($0)
subu $4, $5, $2
nop
nop
addu $5, $3, $3
lw $4, 4280($0)
lw $4, 9972($0)
lw $2, 1840($0)
nop
addu $3, $0, $5
sw $4, 12068($0)
lui $5, 911
ori $0, $5, 29334
sw $5, 9668($0)
nop
addu $5, $5, $2
nop
nop
nop
lw $6, 3808($0)
addu $0, $5, $2
subu $4, $6, $3
lui $5, 3682
addu $3, $0, $3
lui $5, 34439
nop
addu $2, $3, $2
lui $0, 4894
nop
subu $3, $2, $4
ori $3, $3, 23557
beqFront_11:
beq $5, $0, beqFront_12
nop
lw $6, 4440($0)
nop
subu $5, $2, $6
beqFront_12:
lui $0, 11782
sw $3, 10104($0)
lui $3, 730
sw $0, 5344($0)
addu $0, $6, $6
nop
lui $2, 52501
lui $5, 12709
ori $5, $0, 42504
nop
lw $4, 7108($0)
ori $0, $5, 6750
lui $4, 35236
subu $0, $3, $0
nop
beq $3, $5, beqFront_13
nop
addu $6, $2, $2
sw $2, 1096($0)
lui $2, 36304
lw $3, 5236($0)
lui $5, 19489
subu $6, $4, $6
lw $5, 1288($0)
lui $2, 24166
ori $2, $0, 51169
beqFront_13:
lw $0, 3940($0)
nop
lw $5, 1440($0)
nop
beq $6, $2, beqFront_14
nop
ori $5, $3, 15452
addu $0, $6, $4
subu $3, $5, $3
sw $0, 8160($0)
nop
lui $0, 41751
sw $3, 1224($0)
sw $5, 11764($0)
sw $6, 1484($0)
beqFront_14:
sw $6, 6520($0)
nop
lw $4, 712($0)
lui $3, 21569
lui $2, 21835
lw $4, 3204($0)
subu $2, $6, $6
sw $0, 88($0)
lui $2, 64897
lui $6, 21853
sw $5, 3332($0)
lw $6, 5460($0)
subu $0, $4, $0
sw $2, 5956($0)
subu $4, $3, $0
ori $3, $2, 32134
subu $5, $6, $3
lw $3, 1692($0)
nop
sw $2, 5536($0)
ori $5, $4, 34109
sw $0, 6272($0)
lw $0, 11276($0)
subu $0, $0, $2
addu $2, $0, $4
nop
beq $3, $5, beqFront_15
nop
addu $3, $0, $5
sw $4, 4052($0)
lw $6, 9432($0)
subu $3, $3, $6
subu $3, $0, $4
lui $6, 25423
lui $2, 24577
nop
nop
addu $2, $6, $4
nop
sw $5, 4344($0)
nop
addu $4, $3, $6
nop
lui $0, 21487
sw $5, 408($0)
nop
lui $6, 22680
subu $5, $4, $3
nop
beqFront_15:
sw $2, 11112($0)
subu $0, $4, $5
sw $6, 488($0)
nop
nop
nop
addu $4, $0, $5
lui $4, 56373
sw $2, 3940($0)
nop
sw $4, 1612($0)
lui $4, 46379
lui $0, 57472
subu $4, $0, $0
lw $4, 5800($0)
nop
nop
beq $5, $4, beqFront_16
nop
nop
subu $2, $4, $6
nop
sw $5, 4396($0)
ori $5, $5, 22720
subu $2, $6, $4
nop
ori $6, $3, 42054
lw $0, 3324($0)
addu $5, $5, $3
sw $5, 7224($0)
lw $3, 9380($0)
nop
lui $5, 17390
nop
ori $4, $0, 28576
nop
lui $3, 56549
ori $5, $3, 4917
sw $0, 11984($0)
ori $4, $4, 55255
nop
lw $3, 7060($0)
nop
addu $0, $2, $2
nop
lw $2, 1456($0)
sw $3, 11348($0)
subu $6, $5, $4
lw $2, 5796($0)
subu $6, $4, $0
subu $3, $3, $4
ori $5, $4, 39524
nop
addu $2, $5, $5
addu $4, $6, $2
lui $3, 14894
lui $4, 55435
subu $2, $2, $5
sw $2, 1840($0)
ori $3, $3, 56006
nop
ori $3, $3, 34442
nop
addu $2, $4, $3
subu $4, $6, $2
lui $3, 25809
nop
lw $4, 2216($0)
nop
ori $0, $6, 44365
ori $3, $0, 17333
nop
sw $2, 3836($0)
ori $4, $6, 50656
addu $0, $2, $2
lui $4, 63354
addu $4, $5, $3
sw $2, 9200($0)
addu $0, $6, $4
subu $5, $6, $3
subu $5, $5, $6
lui $2, 33413
lw $6, 864($0)
nop
nop
nop
ori $2, $6, 176
subu $5, $3, $5
nop
addu $0, $4, $4
lui $5, 13603
lui $5, 56681
lw $5, 908($0)
subu $0, $4, $3
nop
nop
sw $5, 9620($0)
ori $0, $3, 39875
sw $2, 11216($0)
sw $2, 8668($0)
ori $5, $5, 31936
nop
nop
nop
sw $3, 2588($0)
ori $2, $2, 60170
lui $0, 18339
nop
ori $3, $6, 59559
lui $3, 46184
lui $5, 41359
ori $6, $0, 41265
addu $5, $3, $5
nop
subu $4, $4, $4
lw $6, 3504($0)
addu $4, $3, $4
nop
sw $3, 7372($0)
addu $2, $4, $3
nop
subu $5, $0, $4
lw $2, 1376($0)
lui $2, 49207
lui $6, 23084
nop
lw $3, 2640($0)
nop
subu $4, $6, $3
beqFront_16:
sw $4, 896($0)
lw $6, 6200($0)
nop
nop
nop
nop
lui $4, 58045
subu $2, $0, $5
nop
nop
nop
nop
ori $2, $4, 41588
nop
nop
nop
ori $5, $3, 57925
lui $0, 24214
lui $4, 48118
sw $0, 11876($0)
sw $6, 2236($0)
nop
lui $0, 59690
lui $2, 49117
addu $6, $6, $3
nop
sw $5, 4304($0)
sw $6, 11676($0)
subu $5, $5, $3
nop
ori $4, $6, 49802
subu $0, $3, $0
addu $3, $4, $5
ori $5, $5, 15782
lw $2, 2348($0)
nop
ori $2, $4, 11464
nop
subu $0, $3, $2
sw $2, 11204($0)
lw $6, 6560($0)
lui $3, 63253
nop
lui $3, 49199
nop
nop
sw $3, 6408($0)
lw $4, 8164($0)
ori $3, $6, 54643
addu $6, $4, $3
subu $4, $0, $3
beq $0, $0, beqFront_17
nop
nop
beqFront_17:
nop
nop
nop
lw $5, 172($0)
lui $5, 8912
lw $4, 6272($0)
nop
subu $6, $5, $0
nop
subu $5, $3, $4
nop
addu $6, $3, $6
lui $3, 64728
ori $0, $4, 974
nop
lui $2, 28729
nop
lui $2, 62665
addu $2, $4, $6
beq $3, $2, beqFront_18
nop
lui $3, 39968
nop
addu $4, $3, $4
nop
nop
subu $6, $3, $3
subu $5, $3, $3
subu $2, $6, $4
nop
lui $6, 34188
lui $5, 36818
nop
lui $5, 64743
ori $0, $2, 34269
lw $4, 2496($0)
lw $3, 504($0)
nop
ori $6, $2, 16749
beqFront_18:
ori $5, $0, 43752
ori $6, $0, 15036
subu $6, $6, $4
lw $0, 3984($0)
ori $3, $4, 50789
lui $6, 41595
nop
ori $5, $4, 35143
nop
sw $6, 9572($0)
nop
lw $2, 1936($0)
nop
beq $0, $2, beqFront_19
nop
nop
addu $2, $5, $2
addu $4, $4, $6
beqFront_19:
ori $0, $0, 35451
lw $0, 9428($0)
nop
ori $6, $6, 43193
ori $0, $3, 40240
lw $5, 1392($0)
sw $5, 10740($0)
lw $5, 416($0)
lui $5, 6639
beq $4, $5, beqFront_20
nop
sw $5, 600($0)
beqFront_20:
beq $0, $3, beqFront_21
nop
sw $3, 208($0)
lw $5, 10432($0)
ori $2, $5, 19098
lui $6, 18937
lui $4, 11303
nop
lui $3, 25677
ori $3, $0, 44291
lui $6, 9795
lui $3, 37050
lui $2, 65010
lw $0, 7268($0)
subu $5, $2, $3
beqFront_21:
nop
lui $4, 22544
nop
nop
lui $2, 18020
lw $6, 7304($0)
ori $3, $3, 21396
addu $3, $6, $2
lw $0, 11328($0)
sw $5, 7712($0)
ori $3, $5, 20741
lui $3, 5745
subu $6, $6, $0
nop
sw $4, 608($0)
lw $0, 5064($0)
ori $6, $5, 43947
nop
lui $5, 10945
nop
subu $0, $5, $4
nop
lui $6, 410
nop
beq $3, $6, beqFront_22
nop
addu $3, $2, $4
lw $5, 4232($0)
addu $6, $2, $3
lw $2, 5604($0)
sw $4, 12052($0)
subu $5, $4, $6
lw $3, 10752($0)
ori $3, $5, 59783
beqFront_22:
lw $2, 6032($0)
addu $0, $3, $2
lw $2, 11424($0)
sw $5, 1312($0)
ori $6, $0, 15895
subu $4, $0, $6
sw $2, 8084($0)
lw $0, 6896($0)
lw $0, 11900($0)
lui $6, 42450
lw $4, 10748($0)
ori $6, $3, 50142
sw $3, 4892($0)
sw $6, 6744($0)
nop
nop
lui $0, 1833
nop
lw $4, 11020($0)
nop
addu $0, $2, $2
sw $0, 6876($0)
ori $0, $6, 36209
nop
addu $4, $0, $6
ori $5, $2, 11560
sw $2, 5772($0)
subu $2, $5, $0
subu $6, $2, $4
nop
beq $0, $2, beqFront_23
nop
beqFront_23:
ori $2, $5, 30439
nop
addu $3, $3, $4
sw $0, 6188($0)
beq $4, $3, beqFront_24
nop
ori $3, $6, 58951
sw $5, 9136($0)
lw $5, 11296($0)
addu $3, $6, $6
subu $2, $6, $4
ori $0, $2, 55539
ori $4, $6, 32494
lw $4, 9448($0)
sw $2, 9128($0)
lui $2, 7159
sw $4, 8344($0)
nop
nop
nop
nop
sw $3, 1920($0)
lui $4, 38744
lw $5, 3688($0)
ori $5, $6, 25640
nop
beqFront_24:
lw $0, 3396($0)
subu $5, $6, $4
lui $4, 65418
lw $6, 2476($0)
lw $0, 12184($0)
subu $4, $3, $2
ori $5, $4, 14818
beq $6, $0, beqFront_25
nop
lw $3, 11420($0)
addu $4, $4, $6
beqFront_25:
ori $3, $2, 9229
beq $2, $0, beqFront_26
nop
beqFront_26:
