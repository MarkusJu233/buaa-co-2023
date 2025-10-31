ori $0, $0, 12582
ori $2, $0, 29502
lui $1, 22839
ori $1, $1, 6424
subu $3, $0, $1
lui $1, 22500
ori $1, $1, 61511
subu $4, $0, $1
ori $5, $0, 18414
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 35356
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 8552($0)
lw $2, 11692($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $5, 8024($0)
lui $3, 23379
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $0, $0, $2
lw $0, 10980($0)
jr $ra
nop
jalBack_3:
sw $3, 4300($0)
lui $2, 42995
nop
jr $ra
nop
start:
sw $6, 7876($0)
nop
lui $5, 31764
nop
lui $4, 55848
addu $5, $2, $4
jal jalBack_0
nop
ori $2, $2, 24773
beq $6, $5, beqFront_0
nop
addu $4, $4, $5
nop
lui $4, 63662
ori $2, $6, 54623
jal jalBack_1
nop
jal jalBack_2
nop
subu $4, $6, $4
lui $3, 61622
lw $5, 11000($0)
subu $2, $3, $2
nop
ori $2, $5, 21293
addu $6, $0, $0
sw $3, 4752($0)
ori $2, $5, 10252
lw $2, 1804($0)
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $3, $4, $6
lui $4, 20935
lw $2, 2228($0)
addu $2, $6, $0
ori $3, $2, 49618
nop
nop
nop
lui $3, 29507
lw $3, 9480($0)
nop
ori $0, $0, 53910
beqFront_0:
lw $0, 7004($0)
subu $2, $2, $0
lw $6, 128($0)
jal jalBack_3
nop
lui $5, 23172
nop
subu $6, $0, $2
subu $0, $2, $0
lw $4, 8336($0)
lw $3, 9972($0)
nop
ori $5, $2, 41729
lui $6, 16278
lui $6, 3380
beq $6, $6, beqFront_1
nop
lui $4, 42735
nop
nop
nop
lui $3, 31721
beqFront_1:
lui $2, 755
sw $6, 5604($0)
nop
sw $0, 10184($0)
addu $4, $0, $4
lui $4, 9675
addu $2, $5, $4
lui $0, 7707
beq $3, $4, beqFront_2
nop
sw $6, 11500($0)
subu $3, $2, $4
subu $2, $2, $6
addu $3, $0, $6
sw $2, 8640($0)
ori $5, $5, 59376
sw $0, 7576($0)
subu $4, $4, $5
sw $5, 3248($0)
nop
subu $4, $3, $4
nop
lw $2, 1248($0)
lw $5, 8008($0)
subu $0, $4, $3
sw $2, 8332($0)
subu $6, $4, $4
subu $4, $3, $4
addu $6, $3, $2
sw $4, 5996($0)
lw $4, 4596($0)
sw $4, 12108($0)
lui $5, 46267
nop
addu $2, $0, $3
sw $5, 6804($0)
ori $0, $2, 31462
beqFront_2:
sw $2, 6964($0)
lui $0, 55919
addu $4, $3, $4
beq $5, $4, beqFront_3
nop
addu $5, $0, $6
nop
beqFront_3:
lw $2, 96($0)
nop
nop
ori $5, $4, 49699
addu $4, $2, $3
lui $4, 62493
beq $5, $4, beqFront_4
nop
lw $3, 2132($0)
addu $6, $4, $2
sw $5, 5264($0)
ori $5, $5, 58089
sw $0, 8068($0)
lw $3, 7280($0)
lw $0, 3668($0)
beqFront_4:
ori $0, $4, 16944
sw $6, 8904($0)
sw $0, 5944($0)
addu $5, $4, $0
ori $0, $2, 20374
ori $4, $6, 18592
subu $6, $0, $6
lw $2, 8376($0)
subu $2, $2, $4
sw $0, 10932($0)
ori $3, $3, 59751
lw $3, 3452($0)
nop
nop
beq $4, $6, beqFront_5
nop
subu $2, $2, $6
ori $5, $0, 50247
lw $2, 704($0)
lui $5, 14063
nop
nop
subu $4, $2, $6
ori $4, $6, 292
ori $3, $5, 19918
nop
addu $0, $4, $4
subu $6, $6, $6
sw $4, 2396($0)
nop
lw $4, 3288($0)
ori $6, $4, 59624
sw $6, 5636($0)
nop
nop
nop
subu $5, $2, $2
nop
nop
addu $4, $0, $5
ori $6, $6, 20130
nop
ori $6, $4, 6700
addu $2, $6, $6
sw $6, 2820($0)
ori $5, $0, 29575
nop
nop
addu $4, $4, $4
ori $4, $2, 12505
addu $3, $5, $2
lui $0, 41609
nop
sw $0, 228($0)
sw $4, 5848($0)
addu $4, $0, $2
addu $2, $6, $0
sw $3, 4240($0)
sw $3, 10760($0)
subu $3, $4, $2
lui $6, 48470
subu $3, $4, $0
lui $0, 53525
lw $4, 8228($0)
nop
subu $0, $3, $0
subu $3, $3, $5
nop
nop
ori $3, $4, 62221
ori $0, $5, 52906
subu $5, $2, $2
lui $5, 44407
lui $2, 40695
addu $2, $5, $6
sw $4, 1932($0)
subu $3, $4, $0
lui $3, 56912
ori $5, $3, 36397
nop
addu $5, $2, $2
addu $2, $4, $2
subu $0, $4, $0
sw $2, 8364($0)
subu $6, $5, $2
beqFront_5:
addu $3, $5, $6
lw $2, 5032($0)
sw $5, 5480($0)
beq $2, $3, beqFront_6
nop
subu $5, $4, $0
nop
ori $6, $6, 31158
nop
nop
addu $4, $4, $4
sw $3, 11712($0)
ori $5, $3, 20159
nop
nop
addu $3, $6, $3
nop
beqFront_6:
subu $6, $6, $4
subu $5, $3, $2
sw $0, 9236($0)
subu $0, $3, $0
nop
sw $5, 3128($0)
beq $2, $4, beqFront_7
nop
lui $6, 63797
subu $2, $5, $6
lui $6, 45155
nop
sw $3, 556($0)
nop
ori $2, $0, 33783
nop
lw $5, 3684($0)
lw $2, 3932($0)
lw $3, 4972($0)
addu $4, $5, $2
nop
beqFront_7:
lui $5, 27292
nop
lw $0, 12152($0)
ori $5, $4, 29579
addu $4, $3, $0
nop
addu $6, $2, $5
nop
subu $3, $4, $3
beq $0, $4, beqFront_8
nop
ori $5, $5, 11347
beqFront_8:
ori $0, $0, 18131
nop
nop
nop
beq $4, $6, beqFront_9
nop
addu $4, $3, $0
ori $2, $2, 45668
lw $6, 3268($0)
ori $0, $4, 6820
lui $3, 7733
subu $2, $4, $3
ori $5, $2, 61832
ori $5, $5, 11939
lw $6, 3528($0)
lui $4, 10254
sw $6, 2860($0)
nop
sw $2, 744($0)
nop
addu $5, $3, $6
nop
lw $2, 10728($0)
lw $3, 10004($0)
beqFront_9:
sw $2, 9388($0)
addu $6, $4, $5
subu $3, $0, $2
nop
nop
subu $4, $3, $0
addu $4, $3, $3
subu $3, $0, $4
addu $5, $4, $2
addu $5, $4, $3
lui $5, 59803
subu $3, $2, $3
sw $0, 12024($0)
lw $0, 4956($0)
ori $3, $3, 56375
addu $6, $6, $5
nop
lw $2, 10648($0)
subu $0, $0, $0
lw $2, 11576($0)
lui $2, 45893
addu $2, $2, $5
ori $3, $2, 4059
sw $4, 7436($0)
addu $3, $0, $6
lw $3, 4472($0)
lui $3, 64084
nop
addu $2, $4, $3
nop
beq $5, $6, beqFront_10
nop
subu $0, $6, $3
lui $3, 2537
ori $0, $2, 18751
nop
sw $2, 6360($0)
nop
addu $4, $0, $3
subu $2, $2, $3
addu $0, $4, $6
sw $0, 1548($0)
subu $6, $5, $4
nop
addu $0, $5, $0
subu $5, $2, $2
nop
beqFront_10:
nop
lw $2, 6652($0)
addu $4, $3, $2
ori $2, $5, 33415
beq $4, $6, beqFront_11
nop
lw $0, 11216($0)
lui $0, 58793
ori $5, $3, 50394
sw $5, 3788($0)
lw $3, 10892($0)
addu $6, $6, $0
lw $4, 7256($0)
nop
ori $3, $4, 9670
lw $3, 644($0)
nop
ori $2, $6, 50895
lw $2, 8604($0)
beqFront_11:
subu $6, $2, $0
ori $5, $4, 15888
lw $0, 3256($0)
nop
ori $2, $0, 4276
nop
subu $4, $4, $2
nop
nop
subu $4, $0, $4
nop
lui $5, 42861
sw $6, 9852($0)
sw $3, 5900($0)
addu $0, $6, $0
nop
sw $3, 4400($0)
nop
lw $0, 9800($0)
subu $0, $5, $3
subu $2, $0, $3
ori $5, $0, 60659
lw $5, 4484($0)
nop
subu $2, $2, $0
subu $3, $5, $4
sw $4, 4268($0)
lw $3, 5368($0)
sw $2, 11112($0)
addu $5, $0, $0
sw $3, 11348($0)
lw $6, 7764($0)
lw $0, 320($0)
nop
sw $6, 8376($0)
ori $0, $5, 31928
nop
lw $5, 10112($0)
lw $0, 896($0)
nop
nop
subu $6, $4, $4
sw $0, 4796($0)
nop
ori $4, $2, 32599
lw $6, 8580($0)
nop
ori $4, $5, 6905
subu $5, $3, $2
subu $3, $3, $3
addu $2, $5, $6
lw $6, 3512($0)
lw $5, 9468($0)
addu $5, $0, $5
ori $0, $6, 58256
subu $5, $4, $6
nop
nop
nop
nop
lui $6, 35490
ori $3, $2, 5822
lui $3, 5459
lw $0, 7420($0)
nop
addu $6, $3, $2
beq $4, $3, beqFront_12
nop
addu $6, $5, $4
addu $4, $4, $6
lw $5, 10176($0)
ori $3, $3, 42844
lui $2, 65116
beqFront_12:
nop
addu $6, $6, $2
addu $2, $0, $0
subu $5, $6, $5
subu $6, $2, $4
lw $3, 9456($0)
lw $0, 8880($0)
lui $2, 10889
nop
lw $0, 6728($0)
nop
nop
nop
addu $0, $3, $2
lw $0, 11716($0)
lw $6, 3004($0)
nop
addu $4, $0, $4
subu $0, $0, $4
nop
subu $4, $6, $6
lw $5, 10852($0)
nop
addu $5, $5, $6
addu $0, $4, $4
sw $6, 4316($0)
beq $6, $3, beqFront_13
nop
sw $6, 6304($0)
nop
addu $3, $4, $4
sw $5, 7688($0)
lui $0, 37628
addu $5, $2, $5
lui $4, 56711
nop
nop
sw $3, 2540($0)
subu $0, $2, $6
nop
lui $4, 33685
sw $2, 11764($0)
sw $6, 3372($0)
addu $0, $2, $0
lui $2, 45135
lw $6, 5844($0)
lw $2, 9268($0)
nop
ori $0, $3, 52694
lui $2, 46101
lw $3, 11888($0)
lw $0, 8244($0)
sw $5, 6496($0)
ori $0, $5, 5607
lui $6, 38210
addu $6, $3, $2
lw $6, 9240($0)
lui $0, 24577
nop
subu $0, $0, $6
lw $6, 11432($0)
nop
addu $0, $0, $3
nop
lui $6, 54094
addu $3, $6, $6
addu $2, $3, $5
lw $4, 1404($0)
lui $0, 34319
beqFront_13:
addu $2, $0, $4
nop
nop
ori $0, $3, 60747
nop
lui $0, 50625
nop
ori $3, $4, 59990
lui $2, 7701
sw $6, 972($0)
lw $0, 440($0)
nop
lui $6, 45512
lui $0, 38358
ori $4, $5, 58931
nop
ori $5, $2, 9622
beq $2, $0, beqFront_14
nop
ori $5, $2, 33963
addu $2, $5, $0
sw $5, 4696($0)
sw $4, 8416($0)
lw $5, 7708($0)
sw $0, 2980($0)
ori $0, $0, 27163
ori $6, $6, 59911
addu $5, $2, $5
lui $3, 49424
ori $3, $5, 30244
nop
lw $2, 11556($0)
sw $3, 3932($0)
lw $2, 5012($0)
ori $4, $4, 50250
lw $3, 2464($0)
nop
nop
ori $4, $3, 26007
ori $2, $6, 51873
sw $2, 2612($0)
nop
sw $2, 1400($0)
addu $2, $0, $3
addu $0, $6, $0
lw $6, 11388($0)
beqFront_14:
ori $3, $5, 59193
sw $2, 5332($0)
beq $0, $4, beqFront_15
nop
sw $6, 5948($0)
nop
nop
addu $6, $2, $3
ori $3, $3, 33072
ori $0, $6, 47448
ori $6, $0, 30935
nop
lui $2, 34728
sw $2, 9092($0)
lui $4, 9260
nop
beqFront_15:
nop
subu $6, $4, $6
ori $4, $4, 31502
addu $3, $2, $0
sw $2, 8256($0)
sw $3, 3248($0)
nop
sw $3, 12232($0)
addu $4, $2, $5
addu $0, $3, $0
ori $2, $0, 61817
nop
addu $2, $0, $0
lui $5, 37153
sw $6, 212($0)
lui $2, 28747
nop
nop
addu $6, $3, $2
ori $6, $2, 31038
sw $6, 4380($0)
subu $5, $5, $6
ori $5, $4, 35182
sw $6, 9844($0)
addu $5, $3, $0
beq $0, $4, beqFront_16
nop
sw $2, 112($0)
lui $5, 7601
nop
addu $0, $4, $0
ori $5, $2, 64079
nop
nop
beqFront_16:
lui $5, 3259
sw $6, 10272($0)
beq $0, $6, beqFront_17
nop
lui $6, 56729
ori $3, $5, 64479
nop
lw $2, 7100($0)
lw $3, 9684($0)
nop
ori $4, $2, 35981
ori $0, $4, 36967
lui $4, 29428
sw $5, 5764($0)
nop
nop
beqFront_17:
nop
sw $2, 10372($0)
nop
sw $3, 7912($0)
lw $5, 5560($0)
addu $4, $2, $5
ori $5, $6, 28944
lui $2, 6595
lw $2, 1484($0)
subu $4, $2, $5
sw $5, 10076($0)
nop
sw $3, 4604($0)
addu $3, $4, $3
nop
ori $5, $5, 45865
subu $3, $5, $3
beq $2, $2, beqFront_18
nop
subu $0, $4, $0
subu $3, $2, $4
subu $6, $2, $4
nop
ori $3, $4, 30087
lw $6, 10832($0)
lw $4, 7720($0)
sw $3, 1836($0)
nop
nop
subu $5, $5, $0
lw $0, 2496($0)
sw $3, 36($0)
addu $2, $3, $3
sw $3, 4520($0)
addu $4, $2, $6
ori $2, $4, 17647
addu $2, $2, $5
nop
sw $2, 11636($0)
addu $6, $5, $4
nop
nop
ori $6, $0, 34966
subu $2, $6, $6
nop
subu $3, $3, $3
sw $2, 6236($0)
ori $0, $5, 60933
addu $5, $5, $6
nop
nop
ori $2, $6, 7654
nop
ori $5, $0, 40788
lw $2, 9660($0)
sw $2, 11404($0)
nop
nop
sw $0, 688($0)
subu $2, $4, $0
ori $5, $6, 43178
lw $3, 1472($0)
ori $4, $6, 38147
lw $2, 7636($0)
lui $4, 42279
lw $0, 32($0)
sw $2, 5976($0)
addu $2, $2, $6
beqFront_18:
lui $3, 58726
nop
nop
nop
nop
subu $5, $3, $0
lw $4, 9256($0)
lw $3, 3300($0)
nop
addu $5, $6, $3
beq $0, $6, beqFront_19
nop
ori $0, $2, 30738
nop
nop
lw $2, 9120($0)
subu $4, $6, $0
lw $4, 7248($0)
nop
nop
subu $5, $0, $5
nop
subu $5, $3, $0
ori $0, $6, 32830
nop
sw $4, 4752($0)
nop
subu $6, $0, $2
nop
nop
subu $3, $6, $2
ori $2, $3, 12008
nop
lui $4, 28849
sw $4, 10316($0)
subu $5, $0, $6
lw $6, 8852($0)
ori $0, $4, 1421
addu $6, $6, $0
addu $4, $4, $5
beqFront_19:
ori $3, $4, 47585
addu $5, $0, $6
lw $2, 11472($0)
ori $0, $6, 25292
sw $0, 11352($0)
lui $4, 13263
addu $0, $6, $6
lw $4, 9256($0)
nop
sw $6, 3212($0)
subu $3, $5, $0
lui $4, 42910
nop
subu $5, $2, $6
addu $2, $5, $3
ori $3, $3, 12976
sw $0, 8652($0)
nop
nop
nop
nop
subu $0, $6, $4
lui $6, 45800
nop
subu $2, $2, $6
nop
nop
addu $0, $2, $5
lui $5, 38695
addu $2, $6, $5
sw $5, 6396($0)
lui $4, 37566
lw $2, 7844($0)
sw $5, 9812($0)
sw $6, 5312($0)
subu $2, $4, $2
nop
subu $2, $5, $4
beq $5, $5, beqFront_20
nop
nop
nop
nop
addu $2, $4, $3
subu $3, $5, $2
lui $3, 23558
nop
nop
addu $5, $4, $3
nop
ori $0, $3, 29825
lw $2, 7564($0)
lui $6, 57350
subu $5, $0, $2
lui $0, 62789
lw $4, 10480($0)
nop
nop
sw $5, 1296($0)
lw $6, 2172($0)
ori $6, $3, 61834
sw $4, 9668($0)
nop
nop
lui $3, 48684
lui $2, 2850
addu $5, $0, $4
nop
lui $6, 59902
ori $0, $2, 10013
sw $5, 11336($0)
addu $6, $6, $5
nop
lui $5, 1825
lw $3, 11100($0)
lw $4, 2812($0)
subu $6, $2, $0
nop
subu $3, $3, $3
subu $6, $2, $4
ori $0, $3, 23027
sw $2, 11108($0)
lw $4, 1320($0)
lw $3, 10420($0)
beqFront_20:
nop
sw $6, 7560($0)
nop
nop
sw $3, 12044($0)
sw $3, 11468($0)
beq $2, $4, beqFront_21
nop
nop
addu $6, $3, $0
lui $6, 61466
nop
subu $4, $0, $3
subu $2, $4, $0
subu $3, $4, $6
nop
beqFront_21:
sw $3, 3332($0)
lui $5, 12458
lw $2, 10308($0)
nop
beq $3, $3, beqFront_22
nop
nop
nop
addu $0, $3, $0
nop
lui $4, 27297
subu $3, $4, $2
ori $3, $4, 23911
lui $2, 277
beqFront_22:
ori $0, $3, 55321
lui $3, 31027
beq $6, $0, beqFront_23
nop
nop
sw $0, 204($0)
sw $5, 7504($0)
lw $6, 1296($0)
nop
addu $4, $3, $2
beqFront_23:
ori $5, $4, 16465
addu $5, $0, $2
lw $6, 6716($0)
subu $3, $4, $5
beq $2, $2, beqFront_24
nop
beqFront_24:
lui $3, 16576
nop
lui $6, 52775
ori $5, $0, 35199
addu $0, $0, $0
beq $5, $3, beqFront_25
nop
beqFront_25:
lw $2, 7916($0)
addu $3, $5, $0
nop
addu $2, $6, $3
addu $6, $3, $0
ori $2, $2, 23791
nop
addu $0, $5, $6
lw $5, 6572($0)
sw $0, 3344($0)
ori $5, $5, 54438
lw $5, 1636($0)
lui $4, 59036
sw $6, 5104($0)
beq $2, $0, beqFront_26
nop
lui $6, 4397
beqFront_26:
nop
nop
sw $6, 2524($0)
sw $3, 6840($0)
nop
ori $3, $3, 50694
subu $0, $6, $2
nop
ori $5, $3, 24262
nop
subu $3, $2, $0
ori $3, $3, 12831
lui $3, 29535
beq $5, $3, beqFront_27
nop
addu $5, $0, $3
nop
ori $4, $2, 57676
addu $5, $0, $3
ori $0, $6, 37715
subu $5, $6, $5
nop
sw $3, 9416($0)
beqFront_27:
ori $4, $0, 26569
nop
lw $5, 9708($0)
nop
lw $3, 11504($0)
nop
beq $0, $3, beqFront_28
nop
lw $0, 1716($0)
sw $2, 9944($0)
lw $2, 2048($0)
ori $5, $0, 16448
beqFront_28:
ori $4, $6, 35924
sw $6, 3300($0)
lw $5, 152($0)
lui $3, 23724
nop
sw $6, 7464($0)
nop
lw $4, 8436($0)
sw $0, 1900($0)
nop
subu $2, $2, $5
addu $0, $6, $2
lw $5, 12148($0)
beq $6, $0, beqFront_29
nop
subu $0, $6, $5
beqFront_29:
