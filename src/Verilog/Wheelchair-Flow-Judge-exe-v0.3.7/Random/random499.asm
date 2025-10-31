lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 13107
ori $1, $1, 63857
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 20981
ori $1, $1, 20175
subu $4, $0, $1
lui $1, 19123
ori $1, $1, 54007
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $2, $4
subu $4, $2, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $5, 2100($0)
lui $0, 26939
lw $0, 500($0)
jr $ra
nop
jalBack_1:
subu $4, $3, $2
jr $ra
nop
jalBack_2:
lw $6, 9552($0)
addu $5, $5, $0
lw $0, 7436($0)
jr $ra
nop
start:
lui $3, 35397
beq $2, $3, beqFront_0
nop
sw $0, 9576($0)
subu $0, $6, $0
jal jalBack_0
nop
lui $0, 59920
ori $3, $5, 22150
nop
ori $3, $3, 1378
lui $2, 42642
nop
lw $3, 5388($0)
sw $4, 6904($0)
sw $5, 6848($0)
lui $2, 13630
nop
nop
nop
ori $6, $3, 14797
beqFront_0:
lw $6, 11608($0)
subu $5, $3, $3
lui $6, 20868
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $4, beqFront_1
nop
beqFront_1:
addu $3, $5, $4
beq $4, $6, beqFront_2
nop
jal jalBack_2
nop
nop
nop
nop
nop
subu $6, $3, $2
nop
nop
nop
nop
addu $4, $3, $2
nop
lw $0, 7248($0)
subu $6, $0, $2
sw $0, 3588($0)
lui $2, 22872
lw $6, 4072($0)
nop
lw $5, 10488($0)
beqFront_2:
nop
ori $3, $2, 46890
nop
lui $4, 63970
subu $3, $6, $2
lw $4, 3220($0)
nop
sw $0, 9952($0)
nop
sw $3, 2552($0)
lw $6, 620($0)
nop
lw $4, 4852($0)
lui $4, 40619
nop
lui $2, 3266
lui $5, 1120
sw $3, 8304($0)
beq $2, $5, beqFront_3
nop
lui $6, 33772
sw $0, 2928($0)
nop
lui $5, 15444
nop
ori $0, $0, 4338
addu $0, $6, $2
lw $5, 2140($0)
nop
lw $5, 7808($0)
ori $0, $3, 13081
nop
subu $2, $0, $3
sw $0, 2072($0)
addu $3, $6, $3
subu $5, $0, $4
sw $6, 1656($0)
nop
ori $3, $4, 53537
addu $0, $3, $2
addu $3, $6, $3
subu $2, $0, $0
beqFront_3:
lui $4, 42370
sw $3, 9220($0)
nop
lw $3, 508($0)
nop
addu $2, $0, $6
ori $5, $6, 36638
subu $0, $4, $3
nop
lui $6, 37613
nop
sw $0, 2980($0)
ori $0, $3, 2133
lui $3, 55412
addu $3, $4, $6
addu $5, $6, $6
subu $3, $4, $4
nop
nop
nop
lw $3, 1196($0)
addu $0, $6, $6
sw $4, 5208($0)
sw $2, 6224($0)
sw $4, 2396($0)
beq $2, $3, beqFront_4
nop
nop
ori $3, $6, 926
lw $6, 6720($0)
nop
ori $5, $6, 5181
nop
subu $4, $2, $0
nop
subu $6, $3, $2
lw $4, 7024($0)
sw $6, 7804($0)
nop
sw $2, 3020($0)
subu $2, $4, $5
lui $0, 54675
addu $2, $4, $0
nop
nop
nop
ori $5, $0, 52813
sw $4, 12068($0)
subu $0, $3, $3
nop
subu $4, $2, $4
sw $4, 1256($0)
subu $4, $3, $2
nop
lui $2, 31522
sw $3, 3076($0)
sw $6, 1480($0)
subu $6, $0, $5
subu $2, $6, $6
subu $3, $6, $0
subu $0, $2, $2
subu $5, $6, $4
nop
lw $4, 2188($0)
sw $5, 1580($0)
subu $6, $4, $3
subu $2, $5, $6
lui $4, 13941
subu $5, $4, $5
subu $6, $0, $2
addu $3, $5, $4
nop
addu $6, $0, $0
nop
lw $2, 9440($0)
beqFront_4:
beq $5, $4, beqFront_5
nop
nop
nop
lui $6, 58327
nop
sw $2, 2784($0)
nop
nop
subu $3, $3, $0
sw $0, 10276($0)
beqFront_5:
nop
ori $2, $3, 36814
lw $4, 10200($0)
addu $5, $5, $0
lui $0, 12881
lui $6, 24675
addu $2, $5, $5
sw $6, 4056($0)
nop
beq $2, $4, beqFront_6
nop
beqFront_6:
ori $2, $2, 1099
nop
lw $3, 10052($0)
lw $3, 2896($0)
lui $2, 11036
sw $4, 7228($0)
beq $4, $3, beqFront_7
nop
ori $2, $3, 1119
lw $4, 656($0)
lui $6, 10082
ori $6, $0, 60063
nop
sw $0, 6320($0)
nop
lw $4, 6376($0)
lw $4, 856($0)
subu $0, $6, $6
ori $0, $2, 64376
ori $6, $2, 32059
sw $4, 9872($0)
nop
ori $0, $3, 21938
lui $6, 30680
subu $5, $6, $2
lui $5, 49290
lui $6, 29891
beqFront_7:
lw $2, 6120($0)
addu $4, $2, $5
beq $2, $2, beqFront_8
nop
ori $0, $4, 18449
lui $0, 40105
lui $5, 54983
nop
lw $3, 2396($0)
nop
lw $2, 3960($0)
ori $5, $0, 8407
addu $4, $3, $5
nop
beqFront_8:
nop
ori $0, $4, 25054
sw $3, 9264($0)
nop
ori $5, $3, 65468
lw $6, 6876($0)
addu $5, $2, $3
lw $0, 4636($0)
nop
subu $4, $2, $2
beq $3, $6, beqFront_9
nop
sw $3, 200($0)
sw $0, 3480($0)
subu $0, $5, $3
lui $0, 58178
addu $4, $2, $3
lui $2, 64909
nop
subu $3, $4, $5
lw $2, 9376($0)
beqFront_9:
nop
beq $3, $6, beqFront_10
nop
nop
addu $4, $3, $2
lw $2, 11444($0)
addu $0, $2, $0
ori $2, $2, 49510
lui $5, 49897
subu $6, $3, $0
lw $6, 980($0)
addu $6, $5, $6
lui $3, 60857
sw $4, 664($0)
lui $5, 27883
subu $3, $0, $0
subu $4, $4, $2
lui $3, 30387
nop
lw $5, 4036($0)
nop
lui $3, 54206
sw $2, 4388($0)
nop
nop
nop
ori $0, $6, 55850
ori $6, $5, 54399
beqFront_10:
sw $4, 3996($0)
lui $3, 63192
lui $6, 24614
lw $3, 9200($0)
lui $2, 63355
sw $6, 4664($0)
subu $5, $0, $2
lui $6, 899
subu $0, $4, $6
ori $6, $6, 33420
sw $4, 1580($0)
lui $6, 51583
lui $5, 54008
nop
lui $4, 34118
addu $3, $3, $0
nop
nop
lw $0, 1180($0)
lw $6, 1472($0)
addu $2, $0, $4
sw $4, 9268($0)
ori $3, $3, 16077
nop
nop
lw $3, 11700($0)
nop
lw $4, 6392($0)
ori $4, $4, 5102
addu $2, $3, $4
sw $0, 6076($0)
lui $5, 744
beq $6, $4, beqFront_11
nop
lw $5, 6408($0)
subu $0, $3, $3
nop
subu $5, $2, $0
lw $6, 1640($0)
lw $0, 3520($0)
lui $0, 64589
ori $6, $5, 65447
nop
lui $4, 5989
nop
nop
beqFront_11:
sw $4, 2096($0)
nop
subu $5, $0, $4
lw $5, 11984($0)
nop
nop
lw $6, 548($0)
nop
addu $6, $0, $2
nop
sw $4, 7508($0)
subu $6, $2, $3
addu $2, $4, $5
nop
subu $4, $6, $0
addu $5, $6, $0
lui $6, 42728
addu $3, $3, $4
lw $6, 5968($0)
addu $5, $3, $6
lw $6, 1672($0)
lw $4, 5776($0)
sw $2, 4608($0)
addu $4, $3, $6
lw $4, 3068($0)
ori $4, $5, 18580
lui $4, 19960
subu $0, $4, $5
ori $3, $3, 4385
addu $4, $2, $6
addu $3, $5, $3
nop
nop
lui $2, 38761
subu $6, $0, $0
addu $6, $6, $5
beq $0, $3, beqFront_12
nop
nop
lui $2, 44164
subu $6, $5, $4
lw $2, 4180($0)
lui $3, 36652
lui $6, 10313
addu $6, $2, $6
beqFront_12:
sw $2, 6668($0)
lw $2, 7916($0)
beq $3, $5, beqFront_13
nop
ori $3, $4, 58367
lw $3, 10984($0)
ori $6, $6, 14197
nop
lui $2, 23321
nop
nop
nop
addu $4, $5, $4
addu $6, $0, $0
ori $6, $2, 8323
sw $0, 5936($0)
beqFront_13:
nop
nop
nop
sw $0, 1312($0)
addu $0, $4, $0
nop
subu $3, $5, $5
ori $2, $6, 52027
nop
subu $5, $5, $3
nop
ori $3, $0, 30631
subu $2, $6, $2
lw $2, 6788($0)
addu $3, $3, $5
beq $4, $2, beqFront_14
nop
addu $3, $5, $2
subu $0, $5, $4
ori $2, $4, 61991
subu $2, $2, $3
nop
subu $5, $4, $0
addu $5, $3, $6
lw $6, 11176($0)
addu $0, $5, $3
lui $5, 7920
nop
lw $5, 6044($0)
nop
nop
sw $5, 1064($0)
ori $0, $4, 34669
lui $2, 17246
ori $6, $3, 12633
lui $4, 19797
nop
lw $5, 852($0)
lw $2, 4260($0)
lw $0, 12136($0)
addu $6, $4, $0
ori $5, $4, 48561
ori $3, $0, 18797
lui $3, 16800
subu $5, $4, $2
addu $3, $4, $5
subu $6, $2, $6
lw $6, 10136($0)
nop
subu $5, $5, $6
addu $2, $6, $5
nop
nop
nop
nop
subu $5, $5, $5
subu $5, $6, $0
nop
subu $6, $2, $2
subu $2, $2, $5
subu $5, $0, $0
lui $4, 24722
lui $6, 63430
nop
subu $5, $2, $3
subu $4, $5, $0
lui $6, 5501
lw $5, 4256($0)
nop
nop
subu $0, $0, $5
sw $5, 4800($0)
nop
subu $4, $5, $4
nop
nop
nop
beqFront_14:
addu $6, $2, $4
subu $5, $2, $2
addu $5, $4, $6
lui $0, 49890
lui $4, 26369
nop
sw $5, 176($0)
lui $4, 35258
addu $6, $6, $5
ori $0, $4, 29311
subu $4, $4, $4
sw $3, 8868($0)
lw $6, 1140($0)
lui $4, 55499
subu $2, $5, $3
nop
sw $0, 12136($0)
subu $5, $3, $4
lw $0, 964($0)
addu $5, $4, $5
subu $2, $3, $2
sw $0, 9692($0)
subu $5, $5, $4
ori $2, $6, 53297
sw $3, 11824($0)
lui $5, 41805
ori $4, $5, 1308
beq $2, $2, beqFront_15
nop
nop
subu $0, $0, $0
nop
lui $0, 57406
subu $2, $6, $3
addu $5, $4, $5
sw $4, 1208($0)
addu $2, $0, $2
subu $3, $4, $0
lw $4, 1744($0)
lw $5, 3260($0)
addu $0, $2, $2
nop
lui $0, 8448
lui $2, 44764
subu $0, $2, $4
addu $5, $6, $3
sw $4, 1140($0)
nop
lw $4, 11948($0)
nop
beqFront_15:
beq $5, $5, beqFront_16
nop
lw $5, 9320($0)
ori $5, $4, 45187
lui $4, 32315
subu $2, $0, $4
subu $2, $3, $6
sw $3, 10268($0)
addu $2, $2, $3
lw $0, 3652($0)
subu $0, $2, $3
nop
lw $0, 4320($0)
nop
nop
sw $6, 5036($0)
addu $6, $2, $0
nop
nop
subu $3, $4, $3
beqFront_16:
nop
addu $0, $3, $4
lw $6, 288($0)
ori $5, $5, 8388
lw $3, 8824($0)
subu $5, $0, $0
sw $6, 6712($0)
beq $2, $4, beqFront_17
nop
addu $2, $2, $0
sw $3, 10524($0)
nop
lw $3, 5368($0)
nop
lw $2, 672($0)
nop
lui $0, 57827
lui $6, 52806
sw $2, 9652($0)
nop
lui $3, 3933
subu $5, $5, $2
sw $5, 12276($0)
lw $3, 1860($0)
addu $4, $4, $5
lw $2, 11720($0)
subu $0, $0, $5
ori $2, $6, 15925
lui $6, 42388
beqFront_17:
subu $4, $4, $2
nop
nop
lw $4, 9744($0)
addu $6, $6, $5
nop
subu $0, $5, $2
lw $0, 2068($0)
subu $4, $5, $0
sw $5, 10504($0)
nop
sw $5, 2800($0)
ori $0, $2, 34295
lw $6, 5684($0)
subu $6, $6, $4
subu $3, $4, $6
sw $0, 2060($0)
addu $6, $2, $4
nop
lw $5, 7580($0)
nop
lui $5, 24717
lui $3, 35748
lui $4, 27043
sw $5, 2492($0)
nop
addu $0, $2, $0
addu $4, $6, $2
nop
addu $5, $2, $2
beq $2, $3, beqFront_18
nop
nop
lw $5, 11264($0)
sw $5, 9408($0)
nop
nop
lui $4, 31027
nop
sw $2, 4332($0)
lui $0, 65392
subu $6, $0, $6
addu $3, $4, $5
lw $5, 5316($0)
ori $6, $0, 52261
nop
subu $0, $0, $3
nop
nop
ori $5, $2, 34844
addu $2, $0, $6
addu $6, $4, $2
nop
addu $0, $4, $3
sw $2, 5236($0)
sw $3, 10360($0)
subu $3, $0, $0
subu $0, $4, $5
nop
ori $2, $5, 177
lw $4, 3200($0)
subu $0, $3, $3
sw $4, 928($0)
nop
addu $5, $6, $5
nop
nop
addu $2, $2, $4
sw $3, 11344($0)
addu $0, $6, $4
nop
sw $4, 3200($0)
lw $0, 10548($0)
addu $4, $5, $5
subu $4, $2, $6
nop
nop
beqFront_18:
lw $0, 344($0)
addu $2, $2, $2
addu $3, $3, $0
sw $0, 4796($0)
lui $2, 28461
lw $0, 10176($0)
subu $4, $0, $2
nop
nop
nop
sw $4, 3772($0)
sw $5, 2748($0)
nop
sw $0, 3288($0)
nop
lw $5, 8460($0)
lw $0, 1048($0)
lw $2, 10708($0)
subu $5, $4, $2
beq $6, $5, beqFront_19
nop
subu $5, $5, $6
lui $2, 9324
lui $6, 36183
beqFront_19:
sw $6, 6856($0)
sw $4, 9864($0)
nop
subu $3, $3, $3
subu $3, $4, $4
ori $6, $2, 25256
sw $0, 1600($0)
addu $0, $0, $6
ori $4, $5, 39916
ori $2, $4, 9785
lui $6, 32493
addu $6, $4, $4
addu $4, $4, $0
nop
sw $2, 2736($0)
lui $3, 52465
sw $0, 84($0)
subu $3, $6, $2
ori $0, $2, 63994
lui $0, 19376
sw $0, 7548($0)
addu $5, $6, $5
subu $3, $4, $3
subu $5, $6, $3
nop
lui $3, 34920
nop
lui $2, 47595
ori $6, $3, 24845
lui $0, 24709
ori $3, $2, 23813
addu $5, $4, $4
nop
sw $0, 6800($0)
ori $4, $3, 1046
nop
subu $0, $3, $0
ori $0, $2, 9318
sw $2, 2880($0)
addu $6, $4, $5
sw $5, 7220($0)
nop
addu $0, $4, $0
lui $6, 27302
subu $3, $3, $2
lui $5, 31626
sw $3, 10444($0)
ori $4, $4, 13897
beq $0, $5, beqFront_20
nop
addu $4, $5, $3
lw $6, 11928($0)
nop
beqFront_20:
sw $4, 6512($0)
lw $4, 4432($0)
ori $2, $5, 27107
ori $4, $3, 14085
beq $5, $6, beqFront_21
nop
nop
lw $0, 6476($0)
addu $2, $0, $3
nop
subu $2, $4, $4
ori $3, $4, 10891
subu $3, $5, $3
lui $0, 40969
lui $4, 59770
lw $0, 2488($0)
lui $4, 52491
lw $5, 9840($0)
nop
sw $6, 8688($0)
beqFront_21:
nop
nop
nop
lui $0, 19246
lui $6, 42636
ori $5, $2, 50499
sw $5, 1796($0)
nop
nop
nop
lw $6, 8824($0)
addu $6, $4, $2
lw $4, 4244($0)
sw $5, 8680($0)
nop
lui $0, 61500
beq $4, $5, beqFront_22
nop
nop
nop
lui $2, 64344
addu $0, $2, $0
ori $2, $4, 62396
sw $5, 10604($0)
lw $3, 3672($0)
ori $3, $3, 44618
lui $3, 17811
lui $5, 21507
nop
lw $5, 9792($0)
ori $0, $4, 21918
ori $2, $5, 50267
sw $4, 8740($0)
subu $4, $0, $4
lw $0, 10188($0)
nop
subu $0, $5, $3
sw $4, 11464($0)
ori $4, $4, 44894
nop
subu $4, $3, $6
nop
addu $3, $6, $0
nop
addu $0, $2, $6
lw $0, 8156($0)
ori $3, $5, 63294
lw $0, 10480($0)
ori $2, $5, 41622
addu $6, $6, $2
nop
lui $0, 53900
nop
lui $3, 35414
nop
lw $4, 6728($0)
nop
lui $3, 54954
subu $6, $6, $6
ori $3, $4, 56897
lw $5, 8392($0)
beqFront_22:
lw $4, 9160($0)
subu $3, $5, $5
sw $6, 1224($0)
nop
ori $5, $6, 21478
subu $2, $2, $0
nop
sw $4, 5404($0)
nop
subu $4, $0, $2
lui $5, 21665
nop
addu $4, $3, $4
nop
sw $5, 2788($0)
subu $0, $5, $4
lw $4, 4164($0)
subu $2, $3, $2
ori $4, $5, 26074
ori $0, $5, 64538
beq $4, $2, beqFront_23
nop
lw $3, 4192($0)
ori $6, $2, 45060
subu $0, $2, $4
subu $4, $4, $2
nop
lw $0, 8996($0)
nop
sw $4, 3180($0)
subu $3, $6, $0
subu $3, $2, $2
sw $2, 5784($0)
addu $4, $5, $0
beqFront_23:
ori $4, $4, 48415
addu $2, $6, $0
ori $0, $2, 34518
ori $2, $5, 9732
addu $5, $3, $4
nop
nop
lw $0, 12008($0)
lw $5, 228($0)
subu $5, $4, $0
ori $2, $0, 22762
sw $3, 8344($0)
ori $2, $2, 37469
nop
nop
nop
lui $6, 31756
sw $4, 4076($0)
ori $3, $3, 44155
nop
subu $0, $4, $3
beq $2, $3, beqFront_24
nop
sw $4, 4648($0)
nop
subu $0, $0, $2
sw $2, 2328($0)
subu $3, $6, $0
lw $6, 3248($0)
sw $0, 11772($0)
sw $0, 3744($0)
addu $6, $3, $2
sw $4, 11152($0)
sw $5, 11160($0)
ori $3, $2, 12516
sw $2, 5616($0)
addu $2, $3, $6
addu $0, $5, $4
lw $5, 6980($0)
lui $0, 44022
addu $0, $6, $3
lw $3, 7912($0)
subu $6, $2, $4
nop
addu $2, $0, $3
nop
lui $3, 293
nop
addu $0, $5, $6
sw $0, 10568($0)
nop
ori $0, $4, 14774
lw $5, 3248($0)
lw $5, 6708($0)
ori $3, $5, 16327
ori $6, $2, 31755
lw $5, 11876($0)
subu $0, $3, $3
nop
lw $6, 964($0)
subu $2, $4, $2
addu $6, $4, $6
lui $4, 52601
lui $6, 43827
lw $2, 4620($0)
addu $5, $4, $6
nop
nop
subu $4, $5, $5
nop
ori $4, $5, 51181
lui $6, 6287
lw $4, 2164($0)
nop
subu $4, $5, $4
nop
addu $0, $6, $5
nop
subu $2, $6, $5
addu $5, $0, $6
subu $5, $6, $0
nop
lw $6, 1768($0)
ori $6, $3, 19169
subu $5, $0, $4
nop
beqFront_24:
