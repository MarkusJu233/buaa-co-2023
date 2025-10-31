ori $0, $0, 24505
ori $2, $0, 0
lui $1, 6568
ori $1, $1, 14603
addu $3, $0, $1
lui $1, 7588
ori $1, $1, 51910
subu $4, $0, $1
lui $1, 28505
ori $1, $1, 60972
subu $5, $0, $1
ori $6, $0, 2
ori $31, $0, 53918
beq $0, $0, start
nop
beqBack_0:
sw $2, 8840($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 3212($0)
subu $5, $3, $3
ori $4, $3, 33127
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
ori $2, $3, 59331
lui $2, 30857
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $4, $6, $5
nop
subu $5, $4, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $6, $3, $2
jr $ra
nop
start:
sw $6, 2980($0)
ori $2, $3, 36471
jal jalBack_0
nop
nop
sw $0, 3968($0)
lui $5, 26759
beq $4, $4, beqFront_0
nop
subu $4, $6, $2
nop
sw $6, 3112($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
sw $5, 5256($0)
sw $3, 4004($0)
nop
lw $3, 2976($0)
ori $4, $6, 65479
nop
nop
nop
sw $5, 2036($0)
addu $4, $3, $6
lw $2, 9352($0)
lui $4, 17743
lw $4, 5396($0)
nop
lw $6, 9708($0)
sw $3, 5564($0)
addu $4, $5, $5
ori $5, $2, 46356
subu $3, $4, $4
lui $3, 42705
addu $5, $3, $3
addu $3, $6, $4
nop
sw $6, 8264($0)
subu $5, $0, $5
lw $5, 2008($0)
sw $5, 4296($0)
lui $0, 3501
sw $4, 8772($0)
addu $0, $2, $6
subu $2, $0, $2
addu $6, $0, $6
ori $6, $6, 49753
addu $6, $0, $5
lw $3, 8572($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $5, $0
nop
addu $4, $4, $4
subu $5, $5, $2
lui $4, 28628
nop
lui $4, 62208
nop
addu $3, $3, $2
subu $6, $4, $5
ori $2, $5, 8584
ori $0, $4, 58685
ori $0, $6, 16748
addu $2, $6, $2
addu $3, $5, $0
nop
nop
lw $3, 2916($0)
beqFront_0:
nop
nop
addu $5, $4, $3
addu $2, $0, $5
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
subu $2, $6, $6
nop
lw $4, 7044($0)
nop
nop
lw $5, 68($0)
ori $6, $4, 22909
sw $6, 1376($0)
sw $5, 11788($0)
sw $0, 9168($0)
nop
lui $5, 3712
nop
sw $6, 2968($0)
nop
addu $0, $4, $2
subu $5, $6, $3
lw $4, 7764($0)
sw $5, 3868($0)
lui $4, 61288
lui $4, 17783
subu $0, $2, $4
lui $2, 1509
nop
sw $3, 6132($0)
lw $4, 9760($0)
beq $3, $6, beqFront_1
nop
lui $4, 45276
subu $4, $2, $5
lui $6, 62328
addu $4, $6, $3
subu $6, $0, $3
lw $0, 4412($0)
subu $3, $4, $4
sw $2, 72($0)
sw $4, 3140($0)
beqFront_1:
addu $2, $0, $6
nop
sw $3, 10080($0)
ori $2, $5, 49373
sw $6, 2884($0)
ori $5, $4, 20489
subu $0, $0, $6
nop
beq $0, $5, beqFront_2
nop
lw $2, 3508($0)
addu $2, $0, $5
ori $3, $0, 169
sw $6, 496($0)
sw $6, 3960($0)
nop
nop
lui $6, 37165
subu $2, $4, $0
nop
beqFront_2:
nop
ori $2, $3, 64595
ori $0, $4, 23717
nop
subu $0, $5, $3
lw $5, 3452($0)
sw $4, 11672($0)
subu $3, $4, $0
subu $0, $5, $2
lui $3, 21474
lui $0, 45636
subu $4, $3, $0
addu $2, $6, $6
nop
nop
subu $5, $2, $0
sw $5, 3856($0)
lui $2, 9309
lui $3, 15893
ori $6, $2, 47005
sw $4, 11304($0)
ori $2, $6, 65034
ori $3, $2, 59631
ori $0, $4, 34514
subu $3, $2, $3
lw $2, 8892($0)
sw $3, 11796($0)
ori $5, $5, 54833
addu $4, $2, $5
subu $6, $0, $0
lw $0, 4908($0)
lw $6, 12180($0)
sw $4, 8288($0)
ori $2, $4, 56692
lui $3, 18742
addu $0, $5, $5
ori $6, $5, 52237
lui $3, 10165
sw $5, 11972($0)
ori $2, $3, 57674
nop
subu $6, $2, $3
addu $2, $3, $5
lui $5, 54686
nop
sw $6, 1440($0)
subu $5, $4, $3
nop
addu $0, $6, $5
ori $0, $3, 40666
lui $0, 22380
subu $2, $5, $4
lw $5, 4192($0)
nop
addu $2, $0, $3
ori $0, $5, 57229
addu $6, $6, $0
addu $5, $0, $5
addu $4, $3, $4
nop
lw $4, 3560($0)
ori $4, $2, 3450
subu $4, $0, $2
lw $2, 1220($0)
sw $5, 3840($0)
ori $3, $4, 46211
sw $6, 5144($0)
ori $0, $3, 21223
beq $2, $4, beqFront_3
nop
nop
addu $2, $6, $4
subu $2, $3, $6
ori $3, $5, 47674
nop
lw $4, 2612($0)
lw $2, 1280($0)
nop
sw $6, 328($0)
ori $2, $0, 42767
nop
lw $6, 5924($0)
subu $0, $0, $3
addu $5, $4, $2
addu $4, $4, $6
nop
nop
nop
ori $6, $0, 11076
subu $3, $5, $2
beqFront_3:
nop
nop
addu $5, $6, $5
sw $6, 5472($0)
beq $5, $3, beqFront_4
nop
subu $0, $5, $4
nop
lui $3, 23489
subu $0, $3, $4
nop
nop
subu $3, $6, $0
subu $6, $3, $0
ori $4, $2, 51339
nop
addu $3, $6, $0
nop
addu $0, $6, $3
lw $6, 1824($0)
lw $6, 10928($0)
sw $3, 4604($0)
subu $0, $4, $2
lui $6, 20299
nop
sw $3, 12036($0)
nop
addu $0, $5, $3
lw $5, 6212($0)
subu $0, $5, $0
nop
subu $2, $3, $2
lw $0, 8456($0)
addu $0, $0, $4
beqFront_4:
sw $5, 8456($0)
lui $4, 29777
nop
subu $5, $2, $0
nop
ori $6, $0, 31756
subu $4, $0, $0
nop
sw $6, 7084($0)
sw $4, 7288($0)
nop
lw $0, 5604($0)
addu $4, $0, $0
nop
ori $2, $4, 39316
nop
subu $5, $6, $0
ori $3, $3, 4256
nop
lw $6, 1720($0)
nop
ori $2, $0, 61453
addu $3, $6, $0
nop
nop
nop
nop
subu $0, $5, $5
lui $3, 59203
ori $4, $4, 54267
lui $2, 37432
addu $2, $5, $2
ori $6, $2, 63939
sw $3, 3860($0)
lui $2, 61105
lui $4, 62694
nop
beq $0, $5, beqFront_5
nop
lw $3, 3180($0)
beqFront_5:
lui $4, 37070
beq $3, $6, beqFront_6
nop
addu $0, $6, $0
ori $5, $6, 2983
lui $5, 18583
lw $6, 216($0)
nop
addu $2, $2, $5
lui $0, 36962
lui $6, 28665
sw $4, 9440($0)
nop
sw $0, 8644($0)
lw $6, 5592($0)
lui $6, 42253
sw $3, 4012($0)
sw $4, 300($0)
nop
addu $3, $6, $0
beqFront_6:
nop
lw $3, 3276($0)
nop
lw $3, 100($0)
lui $4, 44917
subu $4, $6, $3
ori $3, $3, 56892
sw $0, 2124($0)
lui $0, 32495
subu $4, $0, $0
addu $3, $2, $0
addu $3, $0, $3
beq $5, $0, beqFront_7
nop
lw $4, 9232($0)
nop
lui $4, 11281
sw $2, 7728($0)
sw $5, 12196($0)
addu $4, $0, $2
nop
nop
addu $2, $3, $4
nop
beqFront_7:
nop
sw $5, 10224($0)
nop
sw $0, 1320($0)
sw $0, 8424($0)
lui $6, 57116
ori $0, $0, 37848
lw $4, 8324($0)
subu $4, $5, $6
addu $6, $0, $3
nop
beq $5, $0, beqFront_8
nop
ori $0, $2, 8401
lui $6, 55597
nop
ori $5, $4, 3143
addu $5, $3, $3
ori $5, $3, 27473
nop
addu $0, $3, $2
nop
nop
nop
subu $3, $0, $4
ori $4, $3, 55888
nop
beqFront_8:
nop
lui $4, 618
nop
sw $4, 10092($0)
ori $0, $5, 59617
lui $2, 36460
subu $3, $3, $3
subu $4, $5, $3
lw $6, 996($0)
lw $4, 9212($0)
nop
addu $4, $2, $4
addu $0, $6, $0
lw $6, 3464($0)
lw $6, 10292($0)
ori $3, $4, 5613
nop
subu $3, $5, $0
lui $5, 26579
beq $2, $4, beqFront_9
nop
nop
nop
lui $0, 31352
lui $6, 48858
ori $6, $0, 257
beqFront_9:
nop
lui $6, 52887
beq $5, $6, beqFront_10
nop
sw $5, 10228($0)
lw $5, 7228($0)
lui $4, 16866
addu $6, $6, $0
lw $4, 1132($0)
nop
lw $0, 380($0)
ori $3, $5, 5718
lw $2, 4372($0)
addu $5, $2, $4
nop
ori $5, $3, 21596
nop
subu $3, $4, $0
beqFront_10:
addu $3, $6, $5
subu $4, $0, $3
lui $5, 20273
nop
nop
addu $6, $5, $5
ori $0, $2, 64860
addu $6, $4, $4
lui $0, 35549
lui $6, 11148
ori $3, $2, 8374
subu $5, $3, $3
sw $4, 496($0)
lw $0, 3724($0)
beq $5, $5, beqFront_11
nop
lw $2, 11600($0)
lui $5, 26921
ori $5, $3, 58300
addu $2, $0, $5
nop
nop
lui $6, 24475
lui $2, 34280
nop
nop
lui $4, 47139
nop
nop
ori $3, $5, 58745
nop
nop
ori $0, $3, 9551
beqFront_11:
addu $2, $5, $5
subu $5, $6, $5
nop
nop
beq $6, $4, beqFront_12
nop
lw $0, 7120($0)
lui $4, 18910
sw $6, 6248($0)
lw $4, 7092($0)
beqFront_12:
lui $0, 53923
lw $5, 1696($0)
addu $3, $5, $0
nop
sw $5, 11420($0)
nop
subu $0, $5, $4
nop
nop
nop
sw $5, 428($0)
nop
subu $0, $2, $6
nop
sw $6, 9112($0)
nop
nop
addu $6, $2, $3
nop
ori $6, $3, 30554
lui $5, 1322
nop
ori $6, $4, 33973
nop
nop
lui $6, 19303
sw $3, 12284($0)
subu $6, $5, $5
sw $3, 6072($0)
addu $6, $5, $5
beq $2, $4, beqFront_13
nop
subu $0, $3, $0
lw $6, 1272($0)
nop
sw $0, 8312($0)
lui $0, 31325
subu $2, $0, $2
nop
lui $4, 31722
lw $3, 7032($0)
ori $3, $5, 207
lui $0, 15339
nop
sw $0, 10512($0)
ori $2, $0, 19960
nop
addu $3, $2, $3
addu $2, $0, $5
nop
ori $3, $5, 10370
nop
sw $5, 11884($0)
subu $6, $6, $4
nop
nop
lw $3, 9740($0)
addu $6, $4, $4
nop
ori $6, $6, 28392
lui $2, 25843
addu $3, $0, $4
ori $5, $5, 4206
nop
ori $5, $0, 32717
sw $0, 260($0)
ori $6, $6, 12259
ori $3, $6, 65046
nop
lui $3, 32198
lw $2, 2548($0)
nop
addu $4, $6, $3
nop
nop
addu $2, $6, $5
nop
nop
addu $6, $6, $0
subu $0, $2, $2
sw $6, 10732($0)
nop
subu $6, $5, $5
lw $4, 2852($0)
lui $6, 12852
ori $6, $4, 65076
nop
lui $6, 14652
lw $4, 2068($0)
subu $4, $2, $5
subu $6, $3, $0
subu $5, $6, $0
addu $2, $0, $4
addu $5, $3, $5
addu $3, $4, $3
nop
sw $4, 10340($0)
lui $5, 52014
lw $5, 2460($0)
ori $4, $6, 1472
beqFront_13:
subu $5, $2, $3
lui $5, 46384
sw $2, 8332($0)
lui $5, 59200
lw $5, 3544($0)
addu $2, $0, $4
ori $2, $4, 45553
sw $5, 8692($0)
lui $5, 22963
lui $0, 56406
subu $3, $6, $4
nop
subu $4, $2, $2
lui $2, 36937
lw $5, 3744($0)
lw $3, 4244($0)
nop
nop
lui $3, 61670
subu $0, $6, $6
ori $2, $5, 18301
nop
nop
lui $5, 63607
sw $4, 1904($0)
sw $3, 8072($0)
ori $5, $0, 56236
addu $5, $2, $4
lw $0, 9436($0)
addu $2, $3, $5
subu $3, $6, $5
lw $2, 216($0)
addu $4, $2, $4
nop
lw $2, 1240($0)
ori $5, $4, 60222
lw $3, 4388($0)
ori $0, $0, 16041
nop
subu $6, $4, $3
addu $5, $5, $4
lui $0, 64740
lui $2, 46223
lw $5, 11356($0)
nop
lui $4, 20015
subu $0, $6, $6
nop
lui $5, 35928
nop
ori $0, $5, 18243
nop
addu $6, $6, $4
ori $3, $2, 12683
nop
addu $6, $3, $0
nop
lui $4, 13467
addu $3, $2, $5
nop
addu $5, $4, $3
lui $0, 63556
lw $3, 1764($0)
ori $0, $6, 45770
lui $0, 50415
ori $3, $0, 22515
nop
sw $0, 5716($0)
nop
nop
lui $6, 26520
lw $3, 5168($0)
ori $5, $0, 20692
ori $6, $3, 25583
nop
subu $0, $6, $4
ori $5, $2, 54774
nop
addu $5, $4, $0
addu $0, $4, $4
addu $6, $0, $3
lw $2, 6420($0)
addu $6, $2, $6
sw $4, 1252($0)
sw $5, 2948($0)
lw $5, 3700($0)
ori $3, $0, 20337
sw $5, 2720($0)
lui $0, 38694
subu $6, $6, $6
nop
addu $2, $3, $6
nop
nop
lw $5, 5584($0)
nop
nop
lui $5, 61350
ori $0, $3, 6872
lui $6, 34541
lui $4, 43889
subu $2, $5, $4
sw $6, 6116($0)
lui $0, 63370
addu $4, $6, $5
addu $4, $0, $6
lw $3, 392($0)
sw $0, 9092($0)
nop
lw $3, 6904($0)
ori $5, $2, 46042
beq $6, $6, beqFront_14
nop
subu $3, $0, $6
lui $2, 13264
nop
beqFront_14:
nop
nop
subu $6, $2, $5
sw $4, 3052($0)
nop
lui $3, 5290
addu $3, $6, $3
subu $2, $2, $5
nop
beq $6, $3, beqFront_15
nop
nop
nop
nop
nop
nop
subu $0, $2, $0
lui $2, 44425
nop
addu $0, $4, $4
nop
sw $2, 9320($0)
lw $5, 9080($0)
nop
ori $6, $5, 62344
sw $2, 4772($0)
addu $5, $2, $6
lui $5, 2050
nop
subu $2, $3, $5
lw $6, 10092($0)
nop
ori $3, $3, 51063
sw $4, 9412($0)
subu $6, $5, $6
ori $5, $0, 64367
addu $2, $0, $5
addu $3, $2, $6
lui $2, 46848
ori $3, $2, 3625
sw $6, 6028($0)
nop
lui $6, 22179
nop
addu $3, $2, $5
subu $2, $3, $3
nop
nop
nop
lw $4, 10376($0)
ori $3, $5, 20217
nop
lui $0, 12725
ori $0, $4, 35583
nop
lw $6, 9360($0)
nop
sw $4, 3236($0)
beqFront_15:
nop
lw $3, 3572($0)
beq $3, $4, beqFront_16
nop
lui $6, 27877
addu $3, $2, $6
ori $4, $6, 10871
addu $2, $2, $0
subu $4, $6, $0
beqFront_16:
nop
beq $6, $0, beqFront_17
nop
beqFront_17:
addu $5, $0, $4
addu $4, $4, $5
subu $2, $4, $4
subu $3, $4, $6
subu $3, $2, $6
addu $0, $0, $5
nop
subu $4, $4, $6
ori $5, $4, 5432
sw $6, 1512($0)
lw $4, 7424($0)
nop
nop
ori $5, $5, 60197
lw $3, 4092($0)
addu $2, $0, $2
addu $5, $5, $0
beq $3, $4, beqFront_18
nop
nop
subu $2, $6, $4
beqFront_18:
addu $4, $2, $2
ori $6, $2, 53806
ori $0, $2, 47202
nop
sw $4, 5188($0)
lui $2, 10585
lui $2, 511
lw $2, 3192($0)
ori $0, $2, 54995
nop
subu $0, $4, $6
lw $3, 6412($0)
lw $2, 800($0)
lw $5, 12004($0)
ori $3, $2, 5756
addu $3, $4, $0
addu $2, $0, $6
lui $6, 28682
lui $4, 22299
nop
sw $0, 7960($0)
nop
addu $4, $2, $3
nop
addu $0, $3, $4
addu $0, $6, $3
nop
nop
sw $3, 2616($0)
nop
lui $6, 19009
ori $3, $5, 1912
nop
lw $5, 3140($0)
subu $3, $2, $6
lw $3, 10908($0)
lw $5, 7044($0)
subu $3, $0, $3
addu $2, $6, $4
sw $3, 4764($0)
ori $2, $3, 46934
lui $2, 25660
lw $6, 11080($0)
nop
ori $5, $5, 56941
sw $5, 10508($0)
nop
subu $4, $2, $4
ori $0, $0, 6120
nop
lui $5, 18817
nop
lui $4, 39376
lui $3, 57429
addu $0, $4, $6
lw $2, 6096($0)
addu $4, $6, $6
nop
lw $0, 9028($0)
ori $2, $4, 15053
nop
lui $0, 22982
lui $6, 22194
subu $0, $0, $2
sw $0, 5628($0)
sw $3, 4296($0)
lw $0, 6424($0)
nop
ori $4, $5, 22124
sw $5, 7536($0)
lw $2, 7784($0)
subu $0, $0, $2
lw $2, 11748($0)
lui $2, 17077
lw $0, 6460($0)
subu $0, $3, $0
addu $6, $2, $3
addu $4, $5, $2
beq $6, $0, beqFront_19
nop
lw $5, 8100($0)
lw $0, 6520($0)
beqFront_19:
beq $6, $0, beqFront_20
nop
nop
lui $3, 9173
lw $6, 9360($0)
subu $5, $2, $0
subu $2, $2, $4
nop
nop
nop
lui $5, 3721
lui $0, 35258
lui $2, 63948
subu $5, $6, $5
lui $4, 44419
lw $6, 10836($0)
addu $3, $3, $3
nop
nop
sw $3, 1624($0)
sw $6, 6316($0)
addu $5, $6, $2
addu $6, $0, $2
subu $5, $5, $2
ori $6, $5, 58595
ori $5, $0, 26804
nop
nop
sw $5, 1544($0)
nop
sw $4, 6172($0)
beqFront_20:
beq $4, $5, beqFront_21
nop
nop
lui $0, 52443
addu $4, $2, $5
addu $3, $5, $4
nop
beqFront_21:
addu $3, $6, $4
lw $4, 8400($0)
lui $3, 44351
lw $6, 2116($0)
subu $4, $0, $0
subu $4, $4, $3
nop
nop
nop
addu $4, $4, $2
ori $4, $2, 20424
sw $5, 3320($0)
sw $0, 184($0)
lw $3, 7948($0)
sw $6, 11092($0)
ori $2, $0, 33121
nop
ori $3, $4, 33698
nop
lw $0, 2408($0)
lw $5, 2700($0)
lw $6, 10612($0)
lui $5, 9216
sw $0, 372($0)
sw $2, 7824($0)
addu $0, $6, $0
subu $3, $0, $5
sw $3, 12048($0)
sw $5, 9132($0)
lw $3, 11620($0)
lui $2, 35753
addu $4, $2, $4
