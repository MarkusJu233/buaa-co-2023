lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 34388
ori $3, $0, 3588
ori $4, $0, 14721
lui $1, 32767
ori $1, $1, 58019
addu $5, $0, $1
ori $6, $0, 23834
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
addu $6, $6, $5
addu $5, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $5, 19881
lw $6, 2240($0)
subu $4, $0, $2
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
sw $0, 5652($0)
jr $ra
nop
jalBack_1:
nop
sw $5, 4444($0)
jr $ra
nop
jalBack_2:
lui $2, 3867
lui $0, 21611
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
nop
subu $0, $2, $0
nop
subu $0, $0, $6
lw $6, 4980($0)
nop
lui $4, 30790
nop
subu $4, $3, $0
jal jalBack_0
nop
sw $5, 3248($0)
subu $0, $4, $3
jal jalBack_1
nop
nop
nop
subu $5, $5, $5
nop
lw $5, 11908($0)
sw $6, 2796($0)
nop
sw $5, 8832($0)
lui $6, 21304
beq $2, $6, beqFront_0
nop
addu $5, $5, $4
jal jalBack_2
nop
beqFront_0:
lui $3, 22445
lui $4, 12091
nop
subu $5, $0, $2
lw $4, 9716($0)
ori $3, $5, 58160
nop
lui $3, 58002
ori $5, $5, 12386
lui $4, 46964
nop
beq $0, $0, beqFront_1
nop
nop
lw $6, 9440($0)
beqFront_1:
addu $6, $2, $6
nop
sw $4, 6828($0)
subu $2, $5, $5
jal jalBack_3
nop
nop
addu $4, $2, $4
beq $4, $4, beqFront_2
nop
lw $5, 3356($0)
subu $6, $6, $4
nop
nop
lui $3, 28160
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $4, $0, $0
lui $3, 38472
sw $6, 360($0)
sw $0, 8468($0)
addu $3, $4, $0
ori $5, $6, 26591
nop
nop
subu $3, $4, $3
sw $5, 5240($0)
sw $5, 3344($0)
lw $4, 2884($0)
nop
nop
addu $4, $5, $4
lui $6, 11584
nop
nop
ori $5, $6, 44502
lw $5, 3860($0)
ori $2, $5, 40496
subu $4, $0, $2
nop
sw $2, 9524($0)
ori $3, $4, 12960
lui $3, 31865
addu $2, $4, $6
nop
addu $4, $3, $2
addu $0, $6, $2
addu $0, $3, $2
lw $6, 7812($0)
addu $6, $4, $2
sw $5, 6548($0)
nop
nop
lui $6, 60770
nop
lui $3, 50888
nop
sw $5, 10280($0)
nop
lw $0, 11336($0)
sw $3, 732($0)
sw $4, 2996($0)
lui $5, 5272
sw $4, 4168($0)
lui $2, 47890
lw $4, 1004($0)
ori $3, $0, 49398
nop
nop
nop
sw $3, 11224($0)
lw $3, 2336($0)
nop
sw $6, 3280($0)
beqFront_2:
ori $6, $4, 24794
subu $0, $2, $4
ori $2, $5, 64007
subu $0, $5, $3
sw $2, 9104($0)
beq $2, $2, beqFront_3
nop
sw $0, 5944($0)
lw $5, 10504($0)
lw $4, 6192($0)
addu $4, $0, $4
nop
beqFront_3:
sw $5, 8184($0)
ori $4, $2, 41672
ori $3, $4, 34385
sw $6, 10444($0)
nop
nop
lui $5, 33333
nop
nop
nop
nop
ori $4, $2, 12994
lw $6, 11952($0)
nop
lui $5, 33133
nop
sw $5, 2544($0)
addu $4, $0, $2
lui $2, 16063
beq $2, $0, beqFront_4
nop
ori $2, $0, 21436
sw $4, 312($0)
ori $0, $4, 48124
ori $5, $2, 20031
nop
subu $3, $3, $5
ori $4, $3, 44171
ori $4, $3, 24664
lw $0, 1960($0)
nop
nop
lw $6, 7704($0)
sw $6, 3704($0)
nop
subu $4, $6, $2
lw $6, 10936($0)
addu $2, $2, $6
sw $3, 1176($0)
addu $5, $6, $4
nop
ori $3, $4, 40438
nop
nop
lw $3, 2620($0)
sw $3, 8948($0)
addu $2, $3, $4
lui $6, 37210
sw $5, 1468($0)
addu $2, $5, $3
addu $3, $2, $0
lui $6, 7488
ori $4, $0, 21980
addu $6, $4, $2
sw $4, 11480($0)
sw $2, 8980($0)
subu $0, $5, $2
lui $2, 59684
nop
sw $5, 1768($0)
nop
lw $0, 824($0)
lui $2, 22180
subu $2, $2, $0
lui $0, 2950
sw $5, 8804($0)
nop
lw $5, 7532($0)
ori $2, $6, 39567
beqFront_4:
subu $4, $5, $6
addu $2, $6, $5
lw $6, 1768($0)
lui $2, 63747
addu $6, $4, $2
ori $3, $0, 44126
lui $6, 17710
lw $3, 4108($0)
nop
ori $0, $5, 32072
subu $3, $4, $0
ori $2, $2, 31024
lw $3, 11336($0)
nop
addu $6, $2, $5
lw $4, 2404($0)
lw $4, 3296($0)
ori $2, $3, 37081
subu $0, $2, $4
lw $6, 704($0)
ori $3, $2, 62049
subu $4, $4, $5
lw $3, 11204($0)
ori $4, $0, 7533
ori $5, $0, 47976
nop
nop
addu $5, $6, $6
sw $3, 2140($0)
addu $3, $6, $4
nop
nop
subu $2, $3, $5
sw $3, 1840($0)
subu $5, $6, $2
subu $3, $0, $3
addu $2, $3, $5
nop
nop
ori $4, $6, 16396
nop
addu $3, $5, $5
addu $4, $5, $2
nop
lw $6, 1036($0)
beq $6, $5, beqFront_5
nop
lui $2, 19031
ori $0, $6, 62117
nop
sw $3, 1320($0)
nop
lui $5, 34897
lw $2, 2092($0)
lui $3, 63613
beqFront_5:
sw $5, 10888($0)
addu $4, $0, $4
lui $4, 21814
sw $3, 8428($0)
nop
sw $2, 7840($0)
nop
addu $2, $5, $4
lui $0, 60932
lui $4, 22086
nop
ori $5, $3, 63336
addu $0, $3, $0
sw $6, 80($0)
ori $6, $4, 10599
lw $2, 9656($0)
subu $4, $2, $4
ori $2, $5, 62452
nop
lw $2, 3048($0)
nop
sw $2, 4936($0)
addu $3, $2, $2
beq $3, $0, beqFront_6
nop
beqFront_6:
ori $2, $0, 61652
ori $2, $0, 8598
ori $2, $6, 47372
lw $5, 6484($0)
nop
sw $2, 2668($0)
ori $2, $6, 21758
subu $6, $4, $0
sw $4, 10980($0)
sw $5, 10920($0)
nop
beq $2, $3, beqFront_7
nop
nop
addu $2, $0, $0
nop
lui $0, 35420
subu $2, $2, $3
addu $5, $0, $4
ori $0, $0, 56355
addu $5, $3, $6
ori $0, $4, 8938
beqFront_7:
sw $4, 2876($0)
sw $3, 428($0)
subu $0, $0, $2
subu $5, $0, $3
subu $4, $4, $5
lui $2, 28515
subu $6, $4, $2
sw $4, 2592($0)
lw $2, 2492($0)
ori $0, $6, 6306
ori $0, $3, 3520
beq $2, $0, beqFront_8
nop
lui $0, 45503
lw $6, 6124($0)
subu $3, $3, $4
subu $4, $0, $6
sw $2, 6848($0)
lw $5, 2832($0)
ori $4, $5, 6640
lui $3, 23988
nop
sw $0, 2896($0)
lui $6, 37832
nop
ori $6, $3, 27284
lui $3, 3538
ori $4, $5, 47925
lw $5, 9984($0)
nop
subu $3, $0, $5
lw $4, 960($0)
ori $5, $2, 57365
lw $2, 3936($0)
nop
sw $2, 4020($0)
nop
subu $3, $6, $5
beqFront_8:
addu $0, $2, $6
ori $3, $4, 33028
beq $6, $4, beqFront_9
nop
ori $2, $2, 45839
subu $6, $4, $3
lw $4, 3068($0)
ori $4, $5, 12512
lw $4, 2096($0)
nop
ori $6, $4, 9889
subu $4, $5, $4
sw $4, 5556($0)
beqFront_9:
subu $5, $3, $5
subu $0, $6, $4
nop
nop
sw $2, 10856($0)
addu $2, $0, $5
nop
ori $2, $6, 12664
ori $2, $6, 31230
addu $2, $6, $3
nop
subu $0, $5, $6
nop
nop
sw $2, 2092($0)
lui $3, 43463
ori $6, $0, 53464
nop
addu $2, $0, $5
addu $5, $2, $3
nop
nop
nop
nop
nop
sw $3, 4540($0)
addu $6, $3, $3
lui $4, 44168
lui $2, 56122
addu $3, $2, $0
ori $0, $0, 27397
addu $5, $4, $6
addu $5, $6, $0
sw $5, 212($0)
subu $2, $0, $3
sw $2, 10132($0)
subu $4, $5, $6
addu $5, $5, $0
nop
ori $2, $6, 62964
addu $6, $4, $5
subu $0, $4, $6
lui $6, 50394
nop
nop
beq $6, $4, beqFront_10
nop
addu $2, $4, $2
addu $0, $5, $5
lw $5, 1944($0)
ori $3, $0, 31376
subu $5, $0, $2
nop
beqFront_10:
addu $6, $5, $2
ori $4, $3, 39548
subu $2, $6, $6
ori $3, $0, 16463
sw $3, 1824($0)
beq $5, $6, beqFront_11
nop
ori $5, $3, 15132
subu $6, $6, $6
subu $3, $4, $0
lw $4, 948($0)
sw $0, 1380($0)
lw $5, 10884($0)
lui $5, 19205
nop
lw $5, 10544($0)
lw $2, 776($0)
nop
nop
addu $5, $6, $5
subu $4, $2, $2
subu $5, $3, $3
sw $2, 8416($0)
addu $5, $2, $0
beqFront_11:
nop
nop
nop
lw $3, 12124($0)
ori $5, $2, 25431
addu $5, $0, $2
lw $5, 7840($0)
nop
addu $0, $5, $0
beq $4, $2, beqFront_12
nop
lw $6, 856($0)
lw $4, 8516($0)
ori $5, $2, 1729
lw $4, 6780($0)
nop
nop
nop
nop
sw $6, 3160($0)
beqFront_12:
beq $5, $2, beqFront_13
nop
lui $6, 3594
ori $0, $3, 1190
sw $5, 5964($0)
sw $3, 10360($0)
lw $6, 3728($0)
beqFront_13:
lw $5, 9476($0)
addu $3, $6, $6
addu $6, $0, $3
subu $4, $4, $5
beq $4, $3, beqFront_14
nop
subu $0, $5, $5
nop
nop
nop
ori $2, $3, 11648
nop
beqFront_14:
lw $6, 2256($0)
sw $6, 7120($0)
lui $5, 4048
addu $2, $3, $6
nop
subu $4, $2, $0
nop
nop
sw $3, 968($0)
lui $6, 27486
nop
nop
subu $6, $5, $6
addu $5, $0, $2
nop
nop
addu $4, $6, $0
subu $4, $6, $4
addu $0, $2, $4
nop
subu $3, $6, $0
lui $2, 61889
subu $5, $5, $5
nop
ori $3, $3, 8437
sw $5, 5432($0)
lui $0, 27821
addu $5, $6, $3
addu $3, $2, $0
nop
lw $2, 9044($0)
sw $4, 368($0)
nop
nop
addu $2, $4, $6
nop
addu $0, $2, $4
sw $6, 11560($0)
lw $6, 7068($0)
nop
ori $4, $2, 55188
addu $5, $3, $6
subu $0, $3, $4
nop
beq $2, $2, beqFront_15
nop
subu $6, $2, $6
subu $6, $4, $0
sw $5, 8608($0)
lui $3, 33354
lw $2, 7684($0)
sw $3, 700($0)
subu $0, $3, $2
addu $2, $6, $0
subu $5, $5, $3
nop
nop
nop
lui $4, 10745
lui $3, 26208
nop
ori $3, $0, 60604
beqFront_15:
ori $4, $0, 10090
lui $3, 13627
sw $3, 10444($0)
ori $6, $4, 48108
beq $3, $2, beqFront_16
nop
nop
subu $2, $6, $5
beqFront_16:
subu $3, $3, $5
ori $2, $0, 43003
lui $0, 58592
nop
ori $2, $6, 60608
lui $3, 38206
nop
nop
lw $5, 3616($0)
addu $6, $0, $3
nop
nop
lui $0, 42881
lui $2, 48931
sw $5, 7116($0)
subu $5, $5, $0
ori $4, $2, 58311
lui $6, 62650
nop
lw $0, 7492($0)
nop
subu $3, $6, $2
sw $2, 3936($0)
ori $4, $2, 27913
lui $5, 46696
subu $2, $5, $4
nop
addu $5, $4, $6
sw $6, 5268($0)
nop
lui $2, 65165
ori $2, $6, 5357
lw $6, 2084($0)
lui $3, 26495
lw $6, 11768($0)
addu $3, $5, $3
subu $5, $5, $3
ori $5, $0, 54602
nop
subu $4, $5, $6
nop
nop
lui $0, 47761
ori $0, $2, 35967
subu $3, $6, $6
nop
nop
lui $2, 39984
addu $4, $0, $2
nop
lw $4, 8748($0)
lui $2, 53865
nop
addu $2, $4, $0
nop
nop
sw $5, 3916($0)
lw $2, 5484($0)
nop
lw $5, 9504($0)
lw $0, 6240($0)
nop
nop
subu $2, $4, $2
ori $3, $2, 25904
addu $0, $6, $5
nop
subu $0, $4, $5
lw $3, 2580($0)
ori $3, $4, 9850
nop
nop
subu $5, $0, $6
sw $4, 2964($0)
nop
nop
ori $0, $0, 29589
ori $2, $2, 11154
nop
sw $2, 10836($0)
addu $3, $2, $4
subu $4, $0, $6
sw $2, 6824($0)
addu $5, $2, $4
ori $0, $3, 28438
sw $2, 2040($0)
addu $3, $4, $3
subu $6, $4, $5
lw $2, 10708($0)
subu $4, $4, $0
beq $2, $2, beqFront_17
nop
nop
sw $3, 3784($0)
addu $6, $2, $3
nop
lw $2, 10716($0)
subu $6, $2, $5
nop
beqFront_17:
ori $3, $4, 40524
addu $4, $6, $3
subu $3, $2, $3
nop
nop
nop
nop
subu $4, $0, $6
addu $2, $6, $2
sw $4, 4396($0)
addu $5, $0, $3
nop
subu $0, $4, $3
lui $3, 4517
lw $5, 4316($0)
nop
beq $6, $3, beqFront_18
nop
nop
sw $2, 9272($0)
addu $5, $2, $4
nop
subu $3, $4, $3
lui $2, 62294
nop
beqFront_18:
nop
nop
subu $2, $3, $5
lui $3, 35418
nop
ori $0, $5, 39838
lui $0, 62164
sw $0, 1268($0)
addu $2, $5, $3
lui $6, 359
lw $3, 5236($0)
lui $3, 8498
sw $5, 11104($0)
subu $0, $6, $5
subu $4, $3, $4
nop
beq $3, $5, beqFront_19
nop
nop
lui $6, 48257
ori $6, $6, 42692
nop
sw $2, 6696($0)
ori $5, $5, 29475
nop
beqFront_19:
sw $6, 3000($0)
subu $5, $2, $3
beq $5, $5, beqFront_20
nop
nop
lui $6, 41433
nop
lui $3, 49253
subu $5, $5, $4
nop
nop
lw $2, 8848($0)
nop
addu $0, $2, $4
beqFront_20:
subu $6, $0, $3
beq $5, $3, beqFront_21
nop
sw $3, 3668($0)
beqFront_21:
lw $6, 7764($0)
lw $3, 10152($0)
lui $4, 6891
lw $3, 4420($0)
ori $2, $3, 60511
nop
lui $0, 58748
lui $5, 3294
ori $4, $2, 28397
sw $3, 11848($0)
nop
addu $0, $4, $3
beq $6, $0, beqFront_22
nop
lui $3, 8541
lw $0, 10120($0)
sw $5, 708($0)
lw $6, 2452($0)
addu $2, $6, $4
lui $0, 58923
subu $6, $4, $5
addu $6, $0, $4
addu $0, $0, $5
subu $2, $4, $6
lw $6, 7080($0)
lw $6, 2464($0)
nop
nop
nop
subu $3, $5, $4
nop
sw $3, 6584($0)
ori $2, $3, 35823
nop
nop
addu $6, $6, $5
lw $3, 9228($0)
beqFront_22:
nop
lw $2, 752($0)
nop
beq $4, $0, beqFront_23
nop
sw $6, 8268($0)
subu $0, $3, $5
sw $2, 11752($0)
lw $0, 7664($0)
subu $5, $6, $3
ori $5, $4, 18210
beqFront_23:
addu $6, $5, $6
nop
ori $6, $6, 3627
lw $6, 2360($0)
nop
lui $0, 9317
addu $6, $3, $3
subu $3, $0, $6
lw $0, 3700($0)
ori $3, $2, 31016
addu $0, $4, $4
ori $3, $0, 27956
ori $6, $4, 59865
nop
lui $5, 16447
nop
subu $0, $3, $5
nop
lui $5, 53280
lui $4, 43180
subu $2, $5, $0
subu $5, $0, $2
subu $6, $0, $4
beq $0, $5, beqFront_24
nop
lui $3, 4687
nop
addu $0, $2, $6
addu $4, $6, $2
nop
nop
ori $2, $0, 59371
beqFront_24:
lw $5, 2008($0)
lw $5, 11032($0)
lw $3, 3520($0)
sw $3, 9752($0)
subu $6, $6, $4
subu $0, $0, $5
addu $3, $4, $0
nop
beq $4, $0, beqFront_25
nop
ori $0, $3, 31777
subu $2, $4, $5
lw $0, 8972($0)
beqFront_25:
addu $6, $4, $0
lw $6, 6220($0)
subu $6, $3, $0
lui $2, 10276
beq $5, $0, beqFront_26
nop
nop
subu $2, $5, $5
addu $3, $2, $0
lui $6, 10729
sw $3, 6544($0)
sw $4, 9932($0)
subu $4, $0, $3
lui $4, 59955
lui $3, 59897
addu $5, $2, $6
addu $5, $5, $3
nop
subu $6, $5, $0
lui $6, 37677
addu $4, $2, $6
subu $5, $4, $6
subu $3, $6, $4
sw $4, 3148($0)
lui $6, 35890
beqFront_26:
lui $5, 29659
sw $6, 244($0)
subu $0, $6, $2
nop
addu $3, $4, $3
sw $6, 12176($0)
lui $5, 27538
sw $2, 7932($0)
addu $2, $6, $6
subu $3, $3, $3
subu $6, $6, $6
ori $6, $2, 15679
nop
sw $5, 100($0)
lui $5, 13785
lw $2, 8640($0)
lw $4, 11468($0)
beq $0, $4, beqFront_27
nop
nop
sw $2, 7224($0)
lw $6, 10932($0)
addu $4, $5, $0
nop
nop
ori $2, $2, 41887
beqFront_27:
nop
beq $0, $2, beqFront_28
nop
ori $3, $4, 41149
lw $5, 6140($0)
nop
addu $0, $4, $0
subu $0, $0, $4
lw $5, 372($0)
nop
ori $2, $3, 22366
sw $0, 10020($0)
lw $5, 6648($0)
sw $6, 2432($0)
lui $4, 63291
ori $4, $2, 50937
subu $2, $2, $2
sw $4, 3828($0)
nop
lw $5, 10592($0)
nop
addu $3, $0, $0
nop
lw $3, 6176($0)
nop
ori $6, $6, 46562
ori $5, $4, 4937
subu $4, $2, $5
nop
nop
sw $2, 4148($0)
lui $3, 29667
lw $4, 10516($0)
addu $4, $5, $4
nop
sw $0, 4608($0)
ori $0, $6, 19757
sw $2, 6788($0)
lui $6, 2053
nop
lw $2, 11268($0)
nop
nop
lui $2, 11495
subu $6, $2, $0
lui $4, 54705
nop
sw $6, 1948($0)
sw $4, 6820($0)
nop
addu $5, $2, $2
lw $2, 10584($0)
nop
nop
sw $2, 3628($0)
nop
sw $6, 4088($0)
addu $0, $6, $4
ori $3, $4, 6373
addu $0, $5, $6
lui $0, 34276
addu $2, $6, $0
subu $4, $5, $4
lw $2, 4448($0)
beqFront_28:
