lui $1, 32767
ori $1, $1, 11331
addu $0, $0, $1
ori $2, $0, 42905
ori $3, $0, 21303
ori $4, $0, 2
ori $5, $0, 34528
lui $1, 1240
ori $1, $1, 50829
addu $6, $0, $1
ori $31, $0, 26006
beq $0, $0, start
nop
beqBack_0:
ori $3, $0, 42833
lui $0, 52183
subu $4, $6, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $0, 3712($0)
nop
jr $ra
nop
start:
lui $3, 39395
sw $6, 2672($0)
sw $6, 8112($0)
lw $2, 3140($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 8652($0)
beq $0, $5, beqFront_0
nop
subu $2, $5, $3
addu $5, $5, $2
addu $5, $3, $4
ori $5, $3, 38288
subu $0, $4, $4
lw $5, 11104($0)
jal jalBack_0
nop
nop
ori $5, $4, 43585
jal jalBack_1
nop
nop
addu $5, $4, $0
sw $5, 8416($0)
addu $3, $2, $4
subu $0, $6, $5
subu $2, $0, $0
nop
ori $0, $2, 38476
lw $5, 9532($0)
lui $3, 48669
jal jalBack_2
nop
beqFront_0:
lui $6, 26960
addu $3, $6, $0
subu $0, $5, $4
addu $2, $3, $3
nop
addu $3, $5, $4
nop
addu $3, $0, $4
nop
lui $5, 24756
lw $2, 7896($0)
sw $3, 9272($0)
lui $0, 25871
lw $6, 11652($0)
lw $5, 9896($0)
addu $0, $5, $3
sw $0, 4000($0)
lui $5, 8865
lui $5, 49755
subu $5, $6, $0
subu $2, $4, $4
lui $6, 35389
lui $0, 18285
sw $4, 5784($0)
nop
nop
nop
nop
beq $4, $5, beqFront_1
nop
beqFront_1:
lw $3, 1908($0)
lui $0, 36948
nop
ori $0, $4, 47907
subu $4, $0, $4
ori $5, $3, 48228
sw $0, 2076($0)
nop
addu $4, $0, $6
addu $3, $5, $0
ori $2, $0, 8063
ori $2, $3, 22221
sw $3, 12136($0)
lui $6, 3276
lui $6, 7063
nop
addu $3, $2, $3
sw $3, 5264($0)
ori $6, $2, 6764
subu $6, $0, $5
sw $6, 4468($0)
beq $0, $6, beqFront_2
nop
ori $6, $3, 27112
addu $2, $3, $5
nop
nop
addu $5, $3, $4
lui $3, 6106
addu $6, $4, $6
lui $4, 51276
lw $3, 9828($0)
subu $2, $0, $4
lw $5, 3428($0)
nop
lw $5, 5600($0)
nop
addu $5, $6, $0
sw $0, 9568($0)
sw $3, 7492($0)
nop
ori $0, $0, 12774
nop
nop
sw $6, 6600($0)
subu $3, $6, $6
subu $4, $4, $4
sw $3, 10280($0)
lui $3, 50630
nop
subu $3, $6, $2
sw $6, 7008($0)
addu $6, $0, $2
lui $5, 23630
lw $4, 2376($0)
subu $4, $0, $3
sw $6, 5940($0)
sw $6, 10032($0)
nop
nop
nop
ori $0, $3, 6098
nop
nop
lui $0, 1355
lw $3, 6972($0)
sw $3, 12176($0)
addu $6, $6, $5
nop
sw $5, 6204($0)
nop
lui $4, 64255
nop
sw $6, 2892($0)
lw $6, 1284($0)
ori $6, $6, 44305
nop
lw $3, 576($0)
nop
nop
addu $0, $5, $6
nop
sw $4, 7144($0)
beqFront_2:
subu $6, $6, $0
subu $6, $5, $2
lw $2, 272($0)
lui $0, 21675
nop
beq $2, $0, beqFront_3
nop
nop
addu $0, $6, $5
subu $3, $2, $0
lui $3, 4421
addu $3, $3, $5
lui $2, 39204
lui $2, 37804
subu $4, $0, $0
nop
ori $3, $3, 10544
lw $6, 5464($0)
sw $4, 8624($0)
sw $3, 8472($0)
ori $5, $6, 2133
addu $4, $0, $4
ori $5, $5, 21223
nop
lw $6, 9136($0)
nop
nop
subu $6, $5, $4
addu $3, $5, $2
sw $3, 616($0)
ori $0, $6, 952
addu $3, $4, $4
beqFront_3:
ori $4, $5, 23107
subu $3, $0, $0
nop
nop
nop
nop
nop
lui $5, 52737
lui $6, 40873
lw $3, 6436($0)
lw $6, 7880($0)
sw $3, 9460($0)
lw $0, 4684($0)
subu $5, $0, $5
nop
subu $3, $5, $0
beq $6, $4, beqFront_4
nop
beqFront_4:
nop
sw $6, 10584($0)
lui $4, 50401
nop
lui $2, 32754
addu $0, $4, $5
subu $2, $2, $5
addu $3, $5, $0
nop
nop
lw $4, 2684($0)
subu $0, $0, $4
ori $4, $6, 18179
subu $6, $6, $2
nop
lui $4, 64908
addu $0, $4, $2
ori $0, $3, 13531
lw $0, 12268($0)
sw $5, 3476($0)
sw $3, 6324($0)
nop
subu $0, $4, $4
sw $3, 6936($0)
addu $0, $3, $4
ori $5, $6, 45777
lui $3, 912
nop
nop
nop
addu $5, $5, $5
lui $5, 30768
addu $3, $3, $6
sw $2, 4828($0)
lui $3, 31675
nop
lui $5, 29133
nop
addu $6, $2, $4
lui $2, 7903
lw $5, 3052($0)
addu $2, $5, $0
ori $3, $3, 34472
addu $4, $6, $4
beq $6, $0, beqFront_5
nop
addu $5, $4, $2
sw $0, 6768($0)
addu $3, $0, $3
nop
nop
lw $4, 3120($0)
beqFront_5:
beq $5, $5, beqFront_6
nop
subu $6, $6, $5
ori $0, $0, 48831
lui $4, 22703
lw $6, 9980($0)
lw $2, 7584($0)
nop
subu $6, $4, $5
ori $6, $6, 29982
subu $2, $0, $3
addu $3, $3, $5
lui $3, 5723
nop
ori $2, $5, 38934
sw $6, 3092($0)
lui $2, 20626
subu $5, $5, $4
subu $2, $6, $4
nop
ori $4, $0, 14418
beqFront_6:
sw $2, 3104($0)
nop
lw $4, 10032($0)
ori $2, $6, 56897
sw $5, 9988($0)
lw $3, 5244($0)
addu $5, $2, $6
sw $4, 7600($0)
sw $5, 2260($0)
lw $4, 9752($0)
sw $6, 4696($0)
nop
nop
beq $4, $6, beqFront_7
nop
nop
lui $3, 60448
subu $4, $0, $2
addu $4, $5, $2
subu $5, $5, $6
lw $4, 11028($0)
sw $0, 3712($0)
nop
lui $3, 35714
ori $3, $6, 23837
addu $3, $0, $0
addu $5, $3, $2
nop
nop
nop
lui $6, 1768
sw $2, 12132($0)
lw $3, 1756($0)
nop
addu $3, $2, $4
lui $6, 49409
addu $5, $2, $2
lw $3, 1764($0)
nop
ori $2, $4, 65014
lui $0, 8457
nop
nop
lw $2, 648($0)
subu $4, $6, $4
sw $5, 1084($0)
sw $5, 2368($0)
lui $4, 42855
lw $6, 4168($0)
nop
lw $5, 8584($0)
sw $4, 5936($0)
nop
beqFront_7:
addu $5, $3, $2
ori $6, $5, 47580
lui $2, 7816
nop
lui $6, 19264
lw $3, 5348($0)
subu $0, $0, $3
lw $0, 5404($0)
nop
nop
nop
ori $0, $2, 35702
nop
nop
lw $6, 4756($0)
addu $6, $3, $6
nop
lui $5, 43513
addu $2, $0, $2
lw $0, 3788($0)
nop
lw $4, 660($0)
subu $3, $3, $2
lui $6, 7328
addu $5, $0, $6
beq $6, $4, beqFront_8
nop
ori $6, $6, 2587
lw $0, 68($0)
subu $4, $4, $2
nop
lui $3, 21326
lw $4, 4780($0)
addu $3, $5, $5
lui $4, 19588
subu $4, $3, $0
addu $3, $2, $3
addu $5, $3, $5
subu $6, $3, $5
lui $0, 47643
nop
sw $5, 7512($0)
beqFront_8:
lw $4, 10284($0)
sw $3, 1652($0)
nop
nop
addu $0, $2, $4
sw $0, 748($0)
addu $3, $6, $0
addu $4, $6, $5
sw $4, 3148($0)
sw $0, 3196($0)
ori $2, $4, 28317
lw $4, 7808($0)
sw $4, 2824($0)
ori $5, $4, 10976
lui $5, 45953
lw $3, 11036($0)
sw $3, 9392($0)
addu $6, $5, $0
ori $3, $2, 61642
nop
subu $2, $6, $0
sw $4, 6076($0)
ori $4, $3, 9476
lw $0, 3744($0)
lui $5, 43803
sw $6, 3612($0)
sw $3, 4708($0)
lui $3, 5146
subu $0, $6, $2
nop
nop
lw $6, 4664($0)
lw $5, 6568($0)
addu $6, $6, $0
nop
nop
nop
nop
lw $0, 3700($0)
sw $2, 1356($0)
subu $2, $6, $0
beq $2, $2, beqFront_9
nop
sw $0, 6512($0)
sw $5, 5780($0)
lui $3, 63407
lui $4, 51926
nop
sw $6, 7880($0)
sw $4, 7152($0)
nop
lui $2, 53379
ori $4, $6, 43139
sw $5, 1900($0)
nop
sw $6, 6524($0)
sw $6, 4296($0)
lui $5, 51229
subu $0, $6, $6
ori $0, $6, 30930
sw $2, 9000($0)
sw $6, 3552($0)
ori $3, $6, 61515
ori $2, $6, 41422
subu $4, $5, $0
addu $4, $5, $5
lui $6, 31688
subu $2, $3, $4
lui $5, 2671
nop
lui $3, 22462
addu $2, $6, $4
sw $3, 2644($0)
nop
nop
ori $0, $5, 35404
nop
ori $2, $4, 9354
sw $3, 7252($0)
nop
nop
nop
ori $0, $4, 11319
lui $4, 42748
sw $2, 6972($0)
sw $5, 2620($0)
addu $0, $4, $3
lui $3, 64234
subu $3, $2, $6
nop
subu $6, $2, $0
ori $0, $6, 12384
ori $5, $6, 12596
nop
ori $3, $3, 34231
beqFront_9:
nop
nop
sw $6, 5592($0)
nop
sw $6, 9032($0)
lw $4, 8112($0)
sw $6, 2416($0)
nop
lw $3, 6932($0)
ori $6, $2, 35457
nop
lw $5, 4780($0)
nop
lw $3, 2988($0)
subu $4, $4, $0
subu $6, $5, $5
lui $6, 39239
lw $0, 1240($0)
lui $5, 5667
lw $2, 3728($0)
addu $5, $2, $2
nop
nop
nop
subu $6, $4, $5
lw $2, 6220($0)
lui $2, 10766
addu $6, $6, $4
nop
lui $2, 1922
sw $5, 7780($0)
subu $6, $4, $5
beq $4, $0, beqFront_10
nop
lui $3, 16640
sw $6, 9808($0)
sw $3, 2808($0)
lw $6, 10164($0)
subu $3, $2, $0
ori $6, $4, 40558
nop
ori $2, $3, 56368
sw $0, 5284($0)
nop
lw $5, 3108($0)
beqFront_10:
addu $6, $0, $0
addu $3, $2, $5
nop
nop
subu $6, $3, $2
subu $3, $2, $6
nop
ori $0, $4, 21775
ori $0, $5, 59268
lui $5, 46870
sw $3, 296($0)
nop
lui $0, 31920
beq $3, $6, beqFront_11
nop
addu $5, $5, $4
addu $5, $5, $5
addu $4, $4, $6
lw $3, 3748($0)
lw $4, 11284($0)
lui $0, 6258
lw $4, 5860($0)
ori $4, $5, 33435
lw $5, 11044($0)
ori $6, $2, 49605
subu $6, $3, $0
ori $3, $2, 59562
lui $6, 10556
sw $4, 8456($0)
nop
subu $2, $6, $5
lw $6, 864($0)
ori $6, $2, 49978
lui $4, 13121
lw $4, 7004($0)
sw $2, 10972($0)
subu $2, $3, $2
lui $0, 60681
lui $5, 21577
ori $5, $0, 31256
sw $3, 4276($0)
lw $4, 1964($0)
sw $2, 2068($0)
nop
ori $6, $3, 36065
lui $5, 33033
beqFront_11:
subu $0, $5, $0
nop
lw $4, 9676($0)
nop
sw $0, 9244($0)
lui $6, 27852
subu $3, $6, $2
addu $2, $0, $6
addu $6, $2, $0
subu $6, $6, $3
ori $0, $6, 57860
lui $5, 49293
lui $3, 47820
ori $0, $0, 47635
subu $4, $6, $6
nop
lui $2, 39936
nop
nop
addu $6, $3, $5
addu $2, $0, $0
lui $5, 54898
nop
beq $6, $2, beqFront_12
nop
ori $5, $4, 60255
ori $3, $2, 57078
nop
lui $0, 43784
ori $4, $5, 65223
lui $3, 20045
lw $4, 9452($0)
subu $6, $6, $0
addu $0, $6, $3
lw $5, 424($0)
lui $0, 4589
lui $5, 1508
addu $6, $4, $4
sw $0, 12096($0)
sw $3, 11472($0)
subu $4, $5, $6
nop
lui $4, 14836
lui $4, 17000
nop
addu $6, $6, $6
subu $3, $5, $5
ori $0, $0, 58476
subu $5, $3, $6
subu $3, $4, $6
ori $3, $6, 58492
subu $2, $2, $4
lw $4, 248($0)
subu $2, $6, $4
subu $5, $3, $6
lw $6, 4348($0)
ori $2, $3, 50839
sw $5, 10756($0)
lui $3, 58511
addu $4, $6, $5
addu $6, $5, $2
sw $0, 3604($0)
lw $2, 10884($0)
lui $0, 54739
lw $3, 2752($0)
subu $2, $4, $3
nop
lui $5, 5883
addu $2, $3, $5
sw $3, 28($0)
sw $3, 1364($0)
lw $3, 8860($0)
nop
nop
sw $6, 12056($0)
lw $4, 2988($0)
beqFront_12:
addu $3, $3, $0
lw $4, 1988($0)
ori $2, $6, 39671
sw $2, 1740($0)
sw $5, 2540($0)
nop
addu $4, $0, $4
nop
addu $0, $0, $5
subu $3, $6, $2
ori $0, $6, 64784
sw $2, 2516($0)
lw $3, 12012($0)
beq $5, $3, beqFront_13
nop
nop
sw $3, 3316($0)
beqFront_13:
addu $4, $6, $6
ori $0, $3, 37530
ori $4, $3, 57199
sw $6, 6444($0)
addu $3, $3, $4
ori $6, $0, 731
subu $2, $2, $2
sw $3, 576($0)
nop
ori $3, $6, 24697
addu $0, $2, $6
lw $3, 1444($0)
subu $2, $4, $4
addu $4, $6, $2
sw $2, 560($0)
nop
nop
lui $4, 23600
sw $0, 2272($0)
lw $2, 9380($0)
beq $6, $5, beqFront_14
nop
nop
nop
nop
subu $0, $6, $3
subu $4, $0, $0
lui $2, 1409
nop
ori $6, $5, 60317
lw $3, 6328($0)
nop
ori $5, $4, 30848
nop
beqFront_14:
nop
lw $4, 9592($0)
beq $6, $3, beqFront_15
nop
lui $0, 56312
addu $0, $0, $0
lw $5, 8036($0)
sw $0, 10416($0)
addu $4, $6, $4
lui $5, 38475
lw $5, 1956($0)
beqFront_15:
lui $4, 45235
lw $4, 3684($0)
addu $4, $2, $0
lw $2, 2744($0)
addu $0, $2, $4
addu $0, $2, $2
lw $5, 2156($0)
lw $2, 9716($0)
ori $2, $6, 40096
nop
addu $0, $6, $5
nop
lui $2, 15302
subu $5, $4, $3
nop
nop
ori $0, $5, 23036
nop
subu $0, $2, $5
addu $2, $5, $3
subu $4, $6, $4
lui $6, 12289
nop
sw $2, 3400($0)
subu $5, $5, $5
sw $5, 3148($0)
lw $4, 788($0)
nop
ori $6, $0, 50771
subu $4, $6, $2
ori $6, $4, 15260
subu $2, $2, $4
nop
subu $6, $0, $3
addu $4, $4, $4
subu $2, $2, $4
subu $0, $2, $3
addu $3, $4, $4
ori $0, $0, 18308
addu $5, $4, $6
ori $0, $4, 18731
subu $0, $5, $3
ori $3, $0, 2624
ori $5, $3, 19371
lw $5, 10060($0)
ori $5, $3, 34505
nop
beq $0, $4, beqFront_16
nop
addu $3, $6, $3
subu $0, $2, $0
nop
lui $4, 61163
subu $5, $5, $0
lw $0, 1492($0)
nop
subu $6, $4, $6
sw $2, 9908($0)
addu $5, $6, $3
lw $6, 10604($0)
ori $6, $6, 18648
subu $6, $0, $2
sw $5, 6104($0)
ori $2, $3, 64217
beqFront_16:
subu $0, $3, $5
addu $6, $4, $4
lw $4, 732($0)
addu $2, $0, $0
sw $5, 628($0)
subu $6, $6, $5
lui $6, 60976
subu $2, $6, $6
lui $6, 43205
ori $4, $4, 62567
nop
sw $6, 5820($0)
subu $2, $0, $5
ori $0, $5, 44022
addu $6, $6, $3
lw $5, 5312($0)
lw $0, 10268($0)
nop
addu $4, $0, $2
addu $4, $0, $0
nop
nop
lw $6, 10588($0)
nop
addu $4, $0, $5
ori $3, $6, 52318
addu $2, $2, $2
sw $3, 2136($0)
addu $3, $4, $5
nop
lui $0, 26939
nop
lui $2, 34105
lw $3, 8924($0)
ori $5, $6, 47607
nop
ori $4, $5, 41744
ori $4, $4, 29632
beq $2, $3, beqFront_17
nop
addu $3, $6, $0
nop
lui $3, 12439
nop
ori $0, $6, 4960
nop
ori $0, $6, 12323
nop
nop
lui $3, 17146
ori $0, $0, 49860
subu $4, $6, $4
sw $4, 6592($0)
subu $0, $3, $0
ori $3, $4, 935
addu $6, $2, $0
subu $0, $5, $4
nop
nop
addu $5, $4, $0
ori $5, $2, 48254
subu $6, $0, $4
addu $3, $0, $0
addu $4, $3, $4
addu $3, $2, $5
addu $3, $3, $3
sw $6, 348($0)
sw $2, 1628($0)
lui $2, 69
subu $4, $4, $0
addu $4, $2, $3
addu $5, $0, $3
addu $2, $0, $6
nop
lui $4, 42414
addu $3, $4, $3
addu $4, $2, $5
addu $3, $6, $3
sw $3, 9560($0)
subu $2, $3, $3
addu $6, $0, $2
addu $2, $0, $3
sw $4, 10224($0)
lui $0, 30071
nop
sw $3, 780($0)
nop
addu $5, $4, $3
sw $0, 856($0)
nop
sw $0, 11608($0)
beqFront_17:
lui $3, 52595
nop
lw $2, 11612($0)
ori $6, $6, 50675
beq $6, $0, beqFront_18
nop
nop
lw $3, 3044($0)
lui $4, 46681
addu $4, $2, $6
sw $3, 3408($0)
lw $2, 9920($0)
sw $2, 4708($0)
subu $2, $4, $2
sw $6, 932($0)
nop
nop
nop
ori $2, $0, 34257
subu $5, $0, $6
lw $5, 3720($0)
beqFront_18:
subu $0, $3, $0
nop
lui $3, 24060
lui $5, 30566
lw $2, 6692($0)
addu $2, $6, $4
nop
nop
subu $3, $3, $0
sw $3, 760($0)
lw $2, 636($0)
nop
lui $6, 63197
nop
lw $4, 4276($0)
lui $0, 28906
sw $5, 9816($0)
sw $4, 10468($0)
beq $6, $2, beqFront_19
nop
lui $0, 9711
addu $2, $6, $2
addu $6, $4, $0
sw $6, 6096($0)
sw $4, 3428($0)
sw $2, 10324($0)
addu $2, $2, $5
nop
lw $3, 7232($0)
lui $6, 19829
nop
sw $6, 10516($0)
lw $5, 1248($0)
lui $2, 62844
beqFront_19:
nop
nop
ori $6, $5, 34738
subu $5, $0, $3
nop
ori $5, $5, 31796
addu $5, $2, $6
addu $6, $2, $4
nop
addu $6, $5, $0
sw $2, 11916($0)
ori $3, $5, 13661
nop
nop
addu $3, $6, $3
ori $2, $4, 22070
ori $3, $4, 49798
sw $6, 8484($0)
