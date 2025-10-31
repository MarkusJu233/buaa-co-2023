ori $0, $0, 40832
ori $2, $0, 32309
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 38686
ori $5, $0, 3757
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 10628($0)
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $5, $3, 34579
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $5, 12987
sw $3, 6224($0)
jr $ra
nop
jalBack_1:
sw $6, 4904($0)
sw $4, 812($0)
lui $0, 8477
jr $ra
nop
jalBack_2:
nop
nop
lw $2, 2956($0)
jr $ra
nop
start:
nop
lui $2, 15638
beq $2, $4, beqFront_0
nop
nop
subu $5, $0, $4
subu $0, $4, $0
sw $5, 3836($0)
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $4, 3268($0)
sw $6, 10384($0)
lw $5, 9260($0)
nop
jal jalBack_1
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $3, 11396($0)
nop
lw $6, 3856($0)
sw $3, 1032($0)
beq $2, $6, beqFront_1
nop
addu $3, $5, $0
nop
ori $6, $4, 45617
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_2
nop
sw $5, 9696($0)
nop
beqFront_1:
sw $2, 4344($0)
lw $2, 3380($0)
nop
lw $6, 11560($0)
nop
sw $2, 2068($0)
lui $6, 56600
subu $0, $2, $6
addu $3, $0, $4
lui $5, 32077
addu $6, $6, $3
lui $3, 62014
ori $2, $0, 65384
subu $2, $2, $4
ori $6, $0, 24872
beq $3, $2, beqFront_2
nop
lw $2, 660($0)
nop
sw $4, 4052($0)
addu $5, $2, $2
lui $3, 40266
nop
ori $3, $4, 10328
nop
nop
ori $0, $5, 26017
ori $0, $0, 24946
lui $4, 33790
nop
lw $6, 9152($0)
nop
sw $5, 9424($0)
ori $6, $2, 53056
addu $5, $0, $5
addu $4, $2, $4
sw $3, 9460($0)
nop
lw $4, 7508($0)
nop
sw $3, 7660($0)
addu $5, $6, $4
lui $5, 23384
nop
nop
nop
lw $0, 1356($0)
lui $0, 51138
lui $5, 48508
ori $0, $3, 21712
subu $6, $4, $4
ori $3, $0, 59823
subu $0, $5, $0
subu $3, $4, $5
addu $4, $6, $4
sw $3, 4892($0)
addu $2, $4, $4
lw $6, 7208($0)
nop
lui $0, 60854
nop
subu $2, $0, $0
lui $5, 22645
subu $2, $2, $3
addu $4, $0, $4
subu $3, $2, $6
nop
subu $2, $4, $6
addu $0, $5, $6
sw $3, 6944($0)
lui $6, 14908
lw $4, 5368($0)
beqFront_2:
ori $5, $0, 13413
ori $0, $0, 18827
lw $6, 10812($0)
addu $2, $5, $5
lw $2, 8120($0)
nop
sw $5, 1796($0)
addu $4, $5, $2
nop
lw $6, 6596($0)
nop
lw $0, 80($0)
lui $2, 18211
ori $0, $5, 30615
lui $0, 3823
addu $5, $6, $6
beq $4, $5, beqFront_3
nop
lui $3, 60378
nop
subu $2, $3, $2
nop
lw $5, 2460($0)
sw $5, 5412($0)
ori $3, $6, 10410
nop
lui $6, 25503
nop
addu $3, $5, $2
lui $2, 4249
lw $6, 2256($0)
ori $5, $3, 7351
beqFront_3:
nop
lui $2, 15965
nop
lw $2, 4676($0)
sw $2, 6776($0)
lw $6, 10964($0)
ori $5, $3, 63448
lw $4, 1668($0)
nop
subu $4, $4, $2
addu $3, $2, $6
lw $0, 8596($0)
addu $2, $4, $5
beq $6, $4, beqFront_4
nop
addu $6, $6, $4
lw $0, 11796($0)
addu $5, $5, $5
ori $4, $6, 56971
nop
lui $3, 8696
addu $0, $0, $0
ori $6, $6, 41420
lw $6, 7084($0)
ori $0, $0, 30559
nop
sw $2, 1720($0)
addu $2, $2, $0
subu $6, $4, $0
sw $0, 1040($0)
lw $6, 8960($0)
sw $3, 1980($0)
lui $6, 15069
lui $5, 16289
nop
ori $2, $5, 37615
subu $6, $2, $6
lui $2, 55835
sw $5, 6328($0)
lui $3, 58397
sw $3, 11000($0)
addu $3, $2, $2
lw $5, 7912($0)
sw $3, 5520($0)
nop
nop
ori $4, $3, 60739
ori $0, $4, 23012
lw $6, 2220($0)
lw $4, 10632($0)
addu $2, $0, $2
subu $5, $4, $2
ori $2, $4, 54071
sw $2, 11544($0)
addu $6, $3, $4
lw $4, 11504($0)
addu $5, $3, $6
sw $3, 10440($0)
lui $0, 12940
sw $5, 7236($0)
nop
addu $5, $6, $4
ori $6, $4, 58604
nop
addu $4, $0, $0
sw $4, 8096($0)
sw $3, 1780($0)
ori $6, $6, 55364
nop
sw $0, 11324($0)
ori $0, $0, 62369
sw $0, 1784($0)
addu $3, $2, $2
sw $6, 10720($0)
nop
nop
lw $5, 6272($0)
subu $0, $6, $3
nop
lw $0, 844($0)
nop
lw $5, 4556($0)
lui $4, 54526
subu $6, $6, $3
lui $2, 13853
nop
lw $4, 10904($0)
nop
lw $6, 2348($0)
nop
lw $2, 4176($0)
ori $6, $4, 51211
lw $4, 6172($0)
lw $5, 316($0)
nop
beqFront_4:
lui $3, 21975
subu $0, $4, $6
nop
lui $0, 48992
addu $6, $6, $0
sw $6, 4300($0)
subu $5, $4, $5
ori $4, $2, 37257
lui $0, 62219
beq $4, $3, beqFront_5
nop
addu $3, $3, $6
addu $4, $2, $2
nop
addu $0, $2, $2
nop
addu $3, $4, $3
lw $0, 11552($0)
nop
subu $5, $2, $0
ori $6, $4, 51828
nop
lw $2, 3216($0)
nop
subu $6, $5, $2
nop
beqFront_5:
sw $3, 1608($0)
lui $6, 50667
sw $0, 2180($0)
subu $6, $6, $2
ori $3, $0, 56206
subu $4, $3, $2
sw $5, 2132($0)
addu $2, $2, $0
nop
subu $2, $4, $4
subu $3, $6, $0
lui $0, 29495
lui $2, 54505
lui $2, 45595
sw $2, 4496($0)
subu $4, $3, $4
beq $6, $3, beqFront_6
nop
addu $0, $3, $0
nop
addu $3, $2, $2
lw $4, 11840($0)
addu $5, $6, $3
nop
nop
lw $4, 540($0)
sw $3, 2592($0)
nop
sw $2, 6032($0)
addu $4, $2, $0
nop
ori $4, $3, 13357
ori $3, $3, 10413
lw $3, 11688($0)
nop
nop
nop
sw $5, 1600($0)
subu $6, $3, $5
nop
addu $4, $2, $4
addu $4, $2, $6
sw $0, 8104($0)
addu $6, $6, $6
subu $0, $6, $6
lw $4, 2752($0)
subu $0, $6, $6
lui $6, 58876
sw $3, 2200($0)
subu $6, $2, $3
ori $2, $3, 58888
lui $3, 43880
subu $4, $3, $5
subu $0, $6, $3
sw $4, 10280($0)
ori $0, $2, 38249
sw $2, 5028($0)
subu $4, $5, $2
lw $5, 5888($0)
addu $5, $0, $3
lw $0, 4092($0)
sw $0, 6316($0)
lui $6, 14267
nop
ori $0, $2, 18136
beqFront_6:
subu $2, $6, $0
nop
subu $2, $3, $3
nop
sw $3, 1884($0)
lui $6, 52418
nop
lui $5, 59344
ori $6, $5, 45179
ori $2, $0, 44558
lw $3, 1812($0)
ori $4, $5, 35515
subu $3, $4, $0
beq $6, $5, beqFront_7
nop
subu $4, $4, $5
ori $5, $4, 41464
nop
addu $6, $3, $6
nop
sw $6, 1356($0)
lui $3, 60003
nop
subu $3, $3, $5
lw $5, 5516($0)
lw $0, 7164($0)
lui $4, 34716
nop
subu $2, $3, $4
sw $2, 10536($0)
nop
lui $0, 41918
beqFront_7:
addu $5, $4, $0
addu $2, $0, $2
nop
nop
ori $5, $4, 6567
lw $5, 6908($0)
sw $0, 400($0)
addu $5, $6, $0
lw $3, 7352($0)
sw $2, 2156($0)
nop
lui $3, 47197
subu $2, $2, $6
lui $3, 26832
nop
lui $4, 27938
addu $5, $6, $0
subu $3, $2, $0
nop
addu $3, $4, $6
ori $0, $3, 5066
nop
addu $0, $3, $0
subu $4, $4, $5
subu $5, $6, $2
addu $3, $2, $0
beq $2, $0, beqFront_8
nop
nop
nop
addu $0, $5, $0
lw $2, 3800($0)
beqFront_8:
beq $2, $5, beqFront_9
nop
ori $0, $2, 7250
lw $4, 9852($0)
nop
nop
lw $3, 5084($0)
nop
lw $0, 12184($0)
ori $3, $4, 53193
beqFront_9:
subu $2, $6, $4
ori $6, $6, 36235
ori $3, $0, 53711
lw $6, 5552($0)
lw $0, 3284($0)
nop
ori $0, $3, 2844
sw $0, 9352($0)
nop
sw $3, 2372($0)
nop
ori $2, $4, 41824
lui $2, 40614
lw $5, 4388($0)
nop
lw $2, 320($0)
nop
beq $5, $5, beqFront_10
nop
addu $0, $5, $4
ori $6, $6, 9843
subu $6, $0, $5
nop
subu $4, $0, $0
lw $3, 11976($0)
nop
sw $2, 10104($0)
lw $3, 9676($0)
subu $4, $2, $3
nop
addu $2, $5, $6
subu $4, $5, $5
nop
subu $5, $4, $6
subu $6, $4, $2
addu $5, $0, $6
nop
ori $4, $3, 64591
lui $3, 54421
lui $2, 36140
addu $2, $3, $2
addu $5, $4, $5
nop
nop
subu $2, $3, $5
lui $0, 2540
ori $0, $5, 2661
subu $6, $3, $4
ori $4, $2, 33393
nop
subu $5, $6, $2
ori $3, $3, 37716
addu $4, $2, $0
addu $0, $2, $0
nop
ori $5, $6, 23637
nop
nop
lw $2, 4832($0)
beqFront_10:
beq $0, $4, beqFront_11
nop
subu $6, $5, $5
sw $4, 7508($0)
lui $5, 45684
lw $5, 6544($0)
sw $4, 8384($0)
nop
subu $4, $6, $0
nop
nop
ori $5, $2, 57035
addu $5, $2, $0
addu $2, $3, $4
lw $6, 4844($0)
subu $3, $3, $3
nop
sw $6, 40($0)
ori $0, $6, 46510
lw $0, 6456($0)
beqFront_11:
beq $4, $0, beqFront_12
nop
nop
lui $2, 48240
lui $3, 43670
lw $3, 6920($0)
nop
lw $3, 11140($0)
lui $6, 5395
ori $6, $4, 23990
sw $6, 1472($0)
addu $5, $0, $0
lui $2, 59969
lw $4, 5016($0)
lui $5, 7604
nop
subu $0, $3, $6
addu $0, $6, $4
lw $0, 4464($0)
subu $2, $5, $2
lui $4, 60541
subu $6, $0, $3
nop
sw $2, 10460($0)
beqFront_12:
nop
subu $4, $2, $4
ori $5, $0, 19263
sw $3, 3372($0)
nop
lui $5, 52987
beq $0, $3, beqFront_13
nop
lw $4, 236($0)
sw $5, 8420($0)
lw $2, 11860($0)
nop
ori $6, $3, 3610
addu $5, $5, $3
addu $0, $6, $4
subu $2, $2, $6
nop
lui $3, 61990
ori $0, $6, 33857
sw $4, 9832($0)
lui $2, 58299
ori $5, $0, 56645
lui $5, 26925
nop
lw $3, 4660($0)
beqFront_13:
lw $4, 11144($0)
addu $3, $5, $2
nop
nop
nop
lui $3, 26101
sw $5, 7696($0)
sw $3, 2836($0)
lui $4, 43465
sw $4, 4840($0)
nop
ori $0, $5, 14789
sw $5, 3548($0)
sw $6, 3068($0)
lui $0, 19542
nop
ori $5, $4, 48705
beq $0, $5, beqFront_14
nop
lw $6, 3340($0)
beqFront_14:
beq $2, $5, beqFront_15
nop
lui $4, 15662
subu $0, $5, $5
addu $0, $2, $6
nop
nop
nop
sw $0, 7688($0)
nop
addu $3, $6, $5
lui $0, 61764
lui $3, 57702
subu $5, $6, $2
subu $3, $0, $3
sw $0, 6468($0)
lw $4, 980($0)
subu $4, $6, $5
nop
addu $2, $4, $3
subu $0, $5, $4
addu $0, $5, $4
addu $0, $6, $5
sw $4, 11932($0)
subu $0, $3, $5
sw $0, 940($0)
sw $6, 3396($0)
nop
subu $3, $5, $4
ori $0, $3, 21236
lw $4, 4352($0)
lw $5, 8488($0)
lui $2, 32760
nop
ori $6, $4, 27080
lui $4, 3176
nop
lui $6, 21731
nop
subu $6, $0, $0
sw $2, 104($0)
subu $4, $5, $2
nop
subu $4, $3, $2
lw $4, 9468($0)
nop
lui $6, 47824
addu $5, $3, $5
ori $6, $0, 42815
subu $2, $5, $2
lw $4, 8124($0)
lui $3, 36354
nop
lw $3, 4180($0)
lui $3, 33442
lw $4, 7112($0)
nop
lui $2, 29324
subu $6, $2, $0
lui $6, 56763
ori $6, $6, 63579
sw $6, 7380($0)
sw $3, 12276($0)
nop
lw $4, 9264($0)
ori $2, $5, 18396
sw $5, 9952($0)
lw $0, 6264($0)
ori $2, $5, 65502
ori $4, $4, 23653
sw $4, 468($0)
addu $3, $0, $4
ori $4, $6, 34099
lw $3, 9440($0)
ori $5, $3, 14505
nop
lw $4, 3452($0)
lui $6, 13741
ori $3, $0, 15372
nop
sw $0, 1016($0)
sw $4, 10916($0)
nop
addu $4, $2, $4
lui $3, 4052
nop
nop
ori $3, $5, 18311
nop
nop
sw $0, 12180($0)
lw $2, 9292($0)
beqFront_15:
ori $0, $6, 51690
beq $6, $0, beqFront_16
nop
nop
lui $5, 31389
nop
subu $0, $0, $0
lui $2, 25498
ori $6, $2, 59617
ori $3, $3, 44004
addu $6, $3, $3
ori $5, $2, 53672
lui $0, 31891
lw $0, 760($0)
sw $0, 5824($0)
subu $5, $3, $5
nop
sw $3, 1880($0)
nop
lw $6, 7580($0)
ori $3, $5, 28907
sw $5, 3136($0)
ori $6, $5, 60919
sw $3, 2940($0)
sw $3, 11896($0)
nop
nop
nop
ori $0, $0, 54686
beqFront_16:
nop
sw $3, 5716($0)
addu $5, $6, $3
lui $0, 51940
subu $5, $4, $0
ori $3, $5, 20458
subu $2, $3, $2
beq $0, $6, beqFront_17
nop
ori $5, $5, 9447
subu $6, $3, $6
nop
ori $2, $6, 53742
sw $3, 2148($0)
ori $4, $6, 61887
lui $4, 52045
lui $5, 29058
sw $6, 11668($0)
sw $3, 3968($0)
addu $5, $3, $0
ori $0, $2, 31210
lui $4, 22792
lui $2, 31443
nop
ori $0, $0, 44315
beqFront_17:
addu $3, $4, $4
lw $4, 1176($0)
lw $4, 3080($0)
lw $3, 7828($0)
addu $2, $2, $4
subu $0, $5, $3
sw $4, 4568($0)
addu $0, $5, $3
lui $0, 37321
lui $5, 17836
nop
beq $0, $3, beqFront_18
nop
lui $0, 4775
subu $0, $2, $0
subu $4, $2, $6
addu $4, $3, $2
lw $3, 1916($0)
lui $0, 59086
lw $0, 172($0)
nop
addu $3, $0, $2
nop
nop
nop
ori $4, $4, 27756
subu $3, $0, $3
addu $6, $2, $6
lw $2, 7072($0)
nop
addu $3, $5, $3
ori $6, $0, 55174
nop
ori $6, $4, 24551
subu $2, $3, $6
addu $0, $6, $0
beqFront_18:
addu $2, $6, $4
addu $3, $4, $5
beq $4, $2, beqFront_19
nop
subu $5, $2, $2
subu $0, $5, $4
beqFront_19:
ori $6, $5, 49954
lui $4, 29608
nop
lui $0, 13177
subu $0, $4, $2
nop
nop
subu $6, $0, $4
lui $5, 14231
lui $0, 29603
lui $4, 6567
lui $3, 12236
beq $3, $3, beqFront_20
nop
subu $5, $0, $2
beqFront_20:
nop
ori $4, $5, 46608
addu $0, $2, $4
ori $6, $6, 6232
lw $3, 4532($0)
nop
lui $3, 37195
sw $5, 8036($0)
nop
ori $4, $0, 61727
beq $4, $6, beqFront_21
nop
ori $2, $5, 63233
lw $6, 11400($0)
lui $3, 28050
subu $0, $4, $3
ori $6, $6, 14171
addu $4, $3, $0
ori $5, $3, 56725
subu $2, $2, $0
lw $0, 5048($0)
addu $2, $3, $4
lui $6, 47372
nop
nop
nop
sw $4, 3276($0)
nop
subu $5, $3, $0
subu $0, $0, $3
subu $4, $5, $6
sw $5, 9436($0)
lui $4, 43871
lui $5, 52978
ori $5, $4, 21677
lw $2, 2592($0)
subu $0, $2, $2
nop
nop
ori $6, $4, 8795
subu $5, $3, $4
nop
addu $6, $3, $3
sw $2, 6936($0)
addu $6, $4, $2
ori $3, $5, 30852
nop
lui $4, 11146
nop
nop
beqFront_21:
nop
ori $2, $4, 63199
beq $5, $6, beqFront_22
nop
sw $0, 1432($0)
sw $4, 1824($0)
beqFront_22:
lui $5, 9525
beq $2, $5, beqFront_23
nop
sw $5, 2520($0)
addu $3, $3, $5
sw $4, 8272($0)
ori $0, $6, 40607
subu $3, $0, $6
ori $6, $4, 48498
sw $0, 2416($0)
beqFront_23:
subu $0, $3, $4
lw $2, 3932($0)
beq $4, $2, beqFront_24
nop
lui $3, 5922
sw $3, 5748($0)
addu $4, $4, $2
addu $5, $3, $5
sw $6, 9772($0)
nop
lw $6, 3784($0)
sw $6, 3412($0)
sw $2, 1376($0)
lw $3, 4872($0)
addu $4, $2, $6
nop
ori $2, $5, 42417
lui $0, 62500
subu $3, $3, $0
nop
nop
ori $2, $5, 50317
beqFront_24:
ori $0, $6, 31257
nop
lw $0, 968($0)
lui $2, 861
sw $6, 10172($0)
nop
nop
addu $2, $3, $4
nop
nop
sw $6, 7028($0)
lui $6, 41138
sw $3, 1588($0)
subu $0, $2, $2
beq $4, $3, beqFront_25
nop
subu $3, $6, $2
nop
subu $4, $5, $5
subu $4, $0, $0
ori $6, $2, 29506
ori $6, $6, 23204
subu $4, $5, $2
lui $4, 23776
nop
lw $2, 2308($0)
addu $4, $2, $6
addu $3, $2, $0
beqFront_25:
nop
subu $4, $3, $2
nop
nop
nop
addu $5, $5, $3
nop
lw $3, 2356($0)
sw $6, 9688($0)
ori $6, $6, 56183
nop
ori $5, $3, 35719
beq $6, $2, beqFront_26
nop
nop
lw $2, 4004($0)
sw $0, 6872($0)
nop
lw $3, 1092($0)
lw $0, 3620($0)
nop
nop
nop
nop
nop
subu $0, $3, $3
addu $0, $6, $0
ori $3, $3, 4522
addu $2, $3, $3
nop
ori $0, $2, 65291
addu $0, $0, $6
lw $5, 120($0)
nop
lui $0, 2061
ori $4, $5, 24899
subu $3, $3, $2
nop
sw $0, 3872($0)
beqFront_26:
nop
subu $5, $5, $2
addu $0, $4, $2
addu $5, $6, $3
subu $2, $5, $4
subu $2, $3, $5
nop
nop
subu $3, $3, $6
sw $4, 11876($0)
subu $3, $5, $0
addu $0, $0, $5
nop
