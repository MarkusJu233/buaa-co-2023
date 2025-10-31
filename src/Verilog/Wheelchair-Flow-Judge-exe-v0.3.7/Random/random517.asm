lui $1, 32767
ori $1, $1, 58582
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 21647
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
ori $4, $0, 26468
ori $5, $0, 37802
ori $6, $0, 33755
lui $1, 10061
ori $1, $1, 42567
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lui $3, 23859
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $5, $5
lw $0, 5072($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $3, $5, $2
lui $5, 53662
jr $ra
nop
start:
jal jalBack_0
nop
addu $6, $0, $4
ori $3, $3, 34029
nop
ori $0, $0, 7921
nop
addu $2, $5, $3
subu $6, $2, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 7684($0)
sw $2, 1600($0)
nop
addu $4, $0, $4
subu $4, $0, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $5, $0, 7897
lw $2, 2040($0)
subu $0, $6, $0
sw $3, 2512($0)
lui $5, 2194
subu $0, $4, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 12144($0)
lw $3, 4436($0)
ori $4, $2, 34390
sw $5, 1508($0)
addu $2, $2, $3
nop
lw $0, 8840($0)
nop
lui $6, 61851
ori $3, $6, 4111
sw $6, 8124($0)
addu $4, $3, $4
sw $0, 3032($0)
nop
ori $0, $0, 47919
ori $4, $6, 9351
nop
beq $6, $3, beqFront_0
nop
nop
subu $2, $4, $3
ori $5, $6, 63633
addu $6, $5, $6
sw $3, 11996($0)
lui $5, 33155
lw $5, 10388($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $4, 2184($0)
addu $0, $4, $4
nop
nop
ori $4, $3, 16199
ori $0, $6, 61688
addu $2, $0, $4
nop
nop
sw $6, 7408($0)
addu $0, $5, $5
addu $2, $6, $6
lw $0, 7580($0)
beqFront_0:
addu $6, $3, $3
lw $5, 4576($0)
sw $2, 1976($0)
lw $6, 6364($0)
ori $6, $0, 1993
lui $2, 38105
sw $0, 10860($0)
addu $0, $0, $2
nop
lui $0, 10793
lui $5, 21752
nop
addu $6, $2, $6
addu $6, $5, $2
lw $4, 7484($0)
nop
nop
lw $4, 364($0)
subu $2, $0, $4
sw $4, 9600($0)
subu $4, $0, $2
lw $4, 764($0)
lui $5, 47996
nop
nop
nop
nop
subu $3, $3, $4
sw $3, 2348($0)
sw $0, 9768($0)
sw $3, 4028($0)
nop
lui $4, 11857
lui $4, 31414
lui $5, 54906
lw $3, 3104($0)
subu $3, $0, $5
ori $2, $4, 16650
beq $5, $5, beqFront_1
nop
addu $4, $0, $0
ori $4, $4, 15696
subu $0, $2, $3
lw $5, 5528($0)
nop
ori $4, $6, 56697
lui $0, 35550
ori $2, $5, 10884
subu $3, $0, $2
addu $6, $3, $0
lw $0, 7096($0)
ori $2, $2, 13475
lw $2, 8092($0)
ori $2, $3, 16409
sw $2, 9056($0)
addu $6, $0, $2
ori $4, $5, 52493
beqFront_1:
nop
ori $6, $2, 38380
ori $5, $6, 34871
ori $4, $0, 7041
sw $0, 1452($0)
lui $3, 12710
subu $6, $3, $4
lw $3, 2296($0)
lw $2, 7952($0)
addu $5, $2, $5
sw $2, 5380($0)
sw $3, 5960($0)
ori $6, $3, 47207
sw $5, 10200($0)
nop
lw $3, 11140($0)
subu $5, $2, $2
lui $3, 61124
nop
lw $6, 11972($0)
sw $4, 6716($0)
lw $3, 9008($0)
addu $3, $5, $0
beq $6, $0, beqFront_2
nop
addu $0, $4, $5
nop
sw $4, 6880($0)
nop
nop
nop
nop
lw $6, 324($0)
nop
beqFront_2:
subu $5, $2, $3
addu $2, $5, $2
ori $0, $0, 8048
lui $5, 65360
subu $4, $5, $5
nop
sw $4, 2800($0)
nop
nop
beq $2, $5, beqFront_3
nop
nop
lw $3, 936($0)
lw $6, 7472($0)
lui $4, 2630
subu $2, $0, $5
nop
sw $5, 148($0)
lw $0, 8580($0)
lw $0, 7296($0)
lw $4, 4648($0)
sw $6, 11084($0)
nop
nop
nop
nop
ori $2, $2, 58565
sw $0, 5264($0)
ori $3, $5, 56465
lw $5, 4448($0)
lw $4, 440($0)
nop
sw $5, 2848($0)
nop
nop
ori $2, $6, 3266
sw $0, 3836($0)
ori $6, $0, 10278
lui $4, 23571
lui $3, 35624
addu $5, $3, $4
subu $3, $0, $4
sw $2, 3656($0)
beqFront_3:
lw $4, 1732($0)
ori $3, $5, 38699
sw $2, 2060($0)
ori $0, $0, 33155
ori $4, $0, 14093
subu $2, $0, $3
beq $4, $5, beqFront_4
nop
lui $2, 56404
sw $5, 9016($0)
lw $6, 9252($0)
beqFront_4:
lw $4, 3436($0)
nop
nop
beq $3, $5, beqFront_5
nop
lw $5, 5856($0)
addu $4, $6, $2
beqFront_5:
subu $5, $5, $4
nop
sw $4, 1800($0)
lui $3, 34173
lw $4, 508($0)
nop
sw $3, 10144($0)
nop
subu $5, $0, $6
beq $3, $0, beqFront_6
nop
sw $3, 10452($0)
nop
nop
addu $2, $6, $5
lw $6, 540($0)
beqFront_6:
lui $0, 52585
addu $6, $0, $5
addu $6, $0, $6
addu $2, $0, $2
nop
lui $4, 35013
beq $3, $4, beqFront_7
nop
sw $6, 7420($0)
ori $2, $0, 947
sw $2, 8552($0)
sw $5, 596($0)
ori $5, $3, 63720
ori $2, $5, 46259
addu $5, $2, $3
nop
addu $5, $2, $5
subu $5, $4, $0
ori $5, $3, 61788
nop
ori $2, $2, 47653
lw $4, 11560($0)
addu $4, $6, $4
ori $0, $3, 54049
ori $0, $2, 50586
addu $5, $0, $2
nop
subu $6, $5, $6
lw $6, 4588($0)
sw $2, 5040($0)
addu $3, $5, $6
lui $4, 16234
ori $0, $6, 63903
lw $0, 1028($0)
lw $3, 1036($0)
subu $4, $5, $2
nop
addu $6, $2, $4
ori $6, $5, 31302
lui $3, 33822
sw $2, 5024($0)
lw $4, 6292($0)
nop
addu $5, $4, $6
lui $4, 14707
subu $5, $5, $2
lw $4, 2476($0)
beqFront_7:
beq $2, $5, beqFront_8
nop
nop
nop
subu $2, $6, $3
beqFront_8:
lw $5, 648($0)
lw $6, 7748($0)
nop
nop
nop
subu $3, $6, $0
nop
ori $6, $6, 37010
nop
beq $6, $0, beqFront_9
nop
sw $0, 7892($0)
nop
nop
addu $3, $2, $0
addu $0, $4, $5
subu $0, $0, $2
nop
nop
nop
ori $0, $5, 53095
subu $6, $3, $0
ori $2, $6, 43876
subu $3, $6, $0
nop
subu $4, $6, $4
ori $5, $4, 3214
sw $3, 1504($0)
lw $6, 10172($0)
subu $6, $5, $4
nop
lui $6, 31504
subu $2, $0, $3
sw $2, 144($0)
subu $5, $2, $4
subu $4, $6, $6
ori $2, $4, 59216
lw $0, 804($0)
nop
lw $4, 5556($0)
addu $6, $5, $3
sw $4, 2412($0)
nop
sw $4, 8548($0)
subu $3, $2, $2
addu $4, $6, $6
subu $5, $6, $2
sw $3, 3988($0)
subu $2, $4, $2
lui $4, 13308
lw $3, 9012($0)
addu $6, $0, $2
subu $2, $6, $0
addu $5, $5, $6
ori $6, $5, 53261
subu $0, $5, $3
nop
subu $2, $5, $6
subu $6, $4, $4
subu $4, $5, $3
lui $3, 63562
ori $5, $2, 62099
subu $2, $5, $2
nop
lui $4, 45616
sw $6, 5464($0)
sw $2, 5236($0)
nop
subu $4, $6, $4
subu $0, $4, $6
subu $4, $3, $4
nop
nop
beqFront_9:
sw $3, 11172($0)
ori $0, $5, 63840
ori $0, $3, 23394
addu $5, $4, $2
lw $2, 11312($0)
lw $6, 1716($0)
nop
nop
lui $4, 2428
beq $6, $3, beqFront_10
nop
subu $2, $0, $5
addu $5, $6, $3
lw $0, 6548($0)
addu $5, $2, $4
sw $0, 4408($0)
sw $3, 9748($0)
nop
lui $2, 40507
subu $4, $4, $5
nop
lui $3, 55428
nop
beqFront_10:
lw $3, 7500($0)
nop
ori $0, $3, 58371
sw $4, 1664($0)
lui $5, 60704
sw $0, 1016($0)
ori $0, $2, 3264
sw $0, 1724($0)
lui $2, 24564
addu $2, $4, $2
addu $3, $5, $0
subu $6, $4, $3
nop
addu $4, $5, $5
sw $4, 6132($0)
lw $0, 8792($0)
sw $0, 4264($0)
subu $6, $6, $6
sw $0, 7168($0)
addu $5, $6, $3
lw $4, 3776($0)
lw $4, 11040($0)
sw $4, 7560($0)
nop
sw $6, 4764($0)
nop
subu $0, $4, $3
subu $3, $2, $4
nop
lw $6, 11128($0)
lw $6, 2328($0)
ori $2, $0, 49643
ori $0, $4, 2614
addu $0, $0, $5
lui $5, 21648
subu $3, $4, $5
nop
nop
subu $3, $2, $2
subu $6, $4, $3
lui $5, 15750
sw $6, 1956($0)
lw $0, 3600($0)
lw $2, 6636($0)
lw $6, 10712($0)
ori $0, $0, 54757
nop
addu $2, $0, $4
sw $0, 11256($0)
ori $0, $4, 54154
sw $0, 4120($0)
lw $4, 3256($0)
lui $2, 33021
addu $3, $2, $5
nop
beq $5, $6, beqFront_11
nop
lw $4, 10096($0)
addu $3, $0, $5
beqFront_11:
nop
subu $5, $0, $2
nop
sw $3, 5964($0)
subu $5, $6, $0
ori $2, $0, 46523
lui $4, 48726
nop
nop
beq $3, $0, beqFront_12
nop
sw $2, 11016($0)
nop
addu $6, $6, $3
lui $4, 754
lui $0, 31604
lui $2, 10063
addu $6, $6, $2
sw $5, 7140($0)
ori $3, $6, 41098
addu $3, $4, $6
lw $3, 7284($0)
lui $2, 52532
lui $6, 3976
nop
subu $3, $6, $3
sw $4, 6136($0)
nop
nop
beqFront_12:
nop
nop
lw $3, 11932($0)
nop
sw $0, 11236($0)
nop
beq $4, $6, beqFront_13
nop
sw $6, 444($0)
sw $0, 4288($0)
addu $3, $0, $5
beqFront_13:
beq $5, $3, beqFront_14
nop
beqFront_14:
nop
ori $2, $6, 61826
nop
sw $3, 1764($0)
lw $5, 5816($0)
nop
sw $0, 7412($0)
nop
subu $2, $3, $4
nop
nop
nop
sw $2, 7128($0)
ori $6, $6, 40340
nop
nop
lui $5, 35471
subu $5, $0, $5
addu $4, $3, $2
lui $0, 57377
lui $2, 60038
nop
nop
nop
lui $0, 6410
ori $0, $2, 32501
nop
addu $4, $6, $0
subu $2, $2, $4
nop
nop
subu $4, $6, $0
sw $6, 1920($0)
nop
nop
lw $2, 232($0)
sw $2, 11588($0)
sw $6, 10884($0)
sw $5, 2488($0)
sw $4, 56($0)
nop
lui $3, 47213
nop
lw $4, 7840($0)
lui $0, 8037
ori $3, $2, 55614
subu $0, $2, $6
lw $3, 444($0)
lui $6, 22276
nop
addu $3, $4, $2
sw $4, 7520($0)
ori $3, $5, 47625
nop
nop
addu $3, $2, $2
addu $2, $0, $3
lui $6, 36071
lw $0, 11968($0)
nop
ori $5, $3, 52219
lw $4, 6024($0)
lw $2, 3536($0)
nop
nop
lw $3, 2352($0)
subu $2, $3, $0
nop
sw $3, 8060($0)
lw $5, 11208($0)
subu $6, $0, $4
nop
addu $6, $4, $6
lw $2, 3880($0)
lui $2, 37119
nop
ori $4, $4, 16975
lw $6, 3116($0)
sw $3, 4716($0)
nop
nop
nop
subu $4, $2, $3
ori $3, $0, 19860
sw $4, 10208($0)
sw $6, 9584($0)
beq $2, $3, beqFront_15
nop
addu $5, $4, $3
ori $5, $2, 6494
lui $2, 52974
beqFront_15:
addu $3, $4, $2
addu $3, $2, $2
ori $0, $0, 428
beq $2, $5, beqFront_16
nop
beqFront_16:
subu $3, $3, $6
lui $6, 10046
lui $2, 54226
lw $6, 3496($0)
beq $3, $2, beqFront_17
nop
addu $4, $6, $3
addu $6, $0, $3
addu $0, $6, $5
nop
lui $4, 27958
subu $6, $6, $5
nop
subu $4, $3, $4
addu $3, $0, $6
subu $6, $0, $6
addu $0, $0, $3
addu $2, $4, $0
subu $6, $6, $6
ori $6, $2, 42547
lw $5, 8308($0)
nop
sw $3, 2704($0)
addu $2, $0, $0
beqFront_17:
lui $5, 34540
lw $5, 1644($0)
ori $4, $0, 36383
ori $6, $3, 14826
sw $2, 1424($0)
lui $3, 32283
ori $3, $0, 35865
nop
sw $6, 5436($0)
sw $6, 4192($0)
lw $3, 2268($0)
lw $5, 10244($0)
beq $5, $4, beqFront_18
nop
ori $3, $6, 61216
lw $4, 8040($0)
nop
nop
subu $3, $0, $6
subu $2, $5, $6
nop
lui $6, 17242
ori $6, $2, 36377
sw $6, 4000($0)
addu $3, $2, $6
addu $3, $3, $6
lw $6, 5308($0)
nop
sw $0, 10756($0)
addu $4, $5, $0
beqFront_18:
subu $5, $2, $5
subu $0, $5, $0
lui $0, 19511
subu $2, $5, $0
nop
addu $4, $6, $0
nop
beq $4, $2, beqFront_19
nop
lui $2, 29080
lw $3, 340($0)
lui $4, 12869
subu $6, $3, $3
nop
ori $3, $6, 10148
subu $2, $2, $4
subu $6, $5, $0
subu $0, $4, $6
sw $4, 8364($0)
nop
addu $0, $5, $0
subu $4, $5, $5
lui $6, 62339
lw $3, 3624($0)
beqFront_19:
addu $5, $4, $2
nop
nop
lw $3, 10108($0)
sw $3, 4456($0)
lui $3, 32816
beq $3, $4, beqFront_20
nop
ori $3, $5, 4270
nop
subu $2, $3, $2
subu $5, $5, $6
sw $4, 9040($0)
nop
beqFront_20:
lw $6, 88($0)
addu $4, $4, $0
beq $6, $0, beqFront_21
nop
lui $4, 8065
nop
lw $6, 2388($0)
lui $5, 54821
nop
beqFront_21:
lw $2, 12192($0)
ori $4, $5, 42822
ori $6, $6, 22877
sw $3, 204($0)
lw $0, 6804($0)
subu $5, $4, $6
nop
lui $0, 11696
subu $3, $4, $4
addu $4, $3, $0
nop
lui $5, 58859
addu $2, $4, $5
sw $2, 4848($0)
sw $5, 4164($0)
sw $0, 3120($0)
beq $6, $4, beqFront_22
nop
nop
lw $5, 7956($0)
nop
ori $0, $5, 38708
nop
lui $4, 65284
beqFront_22:
ori $6, $2, 49299
beq $4, $2, beqFront_23
nop
subu $2, $2, $5
addu $3, $4, $3
sw $6, 11340($0)
addu $6, $2, $4
subu $6, $6, $2
nop
lui $0, 62988
lui $0, 10716
lui $6, 25406
beqFront_23:
lw $0, 6628($0)
beq $5, $0, beqFront_24
nop
subu $5, $6, $0
ori $3, $3, 11272
nop
subu $4, $6, $6
nop
addu $6, $2, $5
nop
sw $6, 9720($0)
nop
nop
subu $4, $2, $4
lui $6, 45696
addu $3, $6, $0
beqFront_24:
sw $5, 8024($0)
ori $2, $3, 48776
nop
sw $4, 4212($0)
nop
nop
lui $0, 11756
subu $5, $6, $6
lui $6, 49739
nop
subu $2, $0, $6
lw $4, 8892($0)
subu $6, $2, $4
addu $4, $0, $5
sw $3, 5864($0)
addu $0, $6, $3
subu $2, $4, $3
nop
lui $6, 58801
lui $2, 63020
sw $6, 3252($0)
lui $5, 49714
beq $0, $2, beqFront_25
nop
lui $0, 16811
subu $6, $4, $4
nop
lw $4, 7700($0)
subu $3, $4, $4
beqFront_25:
lui $4, 9178
ori $0, $2, 5628
addu $5, $2, $2
beq $4, $6, beqFront_26
nop
nop
sw $5, 4848($0)
nop
nop
sw $6, 1260($0)
beqFront_26:
subu $5, $4, $3
nop
sw $0, 5616($0)
subu $3, $6, $0
subu $3, $0, $2
lui $0, 25480
subu $6, $3, $6
addu $5, $5, $4
beq $2, $3, beqFront_27
nop
lui $2, 28093
sw $6, 476($0)
lw $2, 1296($0)
nop
nop
lui $5, 53297
nop
ori $3, $6, 60161
addu $4, $3, $5
sw $2, 10452($0)
lw $3, 2472($0)
addu $3, $2, $6
lui $5, 41804
subu $0, $3, $4
beqFront_27:
addu $6, $0, $4
subu $5, $0, $3
beq $2, $6, beqFront_28
nop
nop
ori $5, $5, 52840
subu $0, $3, $3
subu $4, $4, $0
lui $5, 5244
lw $5, 1940($0)
sw $5, 4000($0)
lui $3, 29930
subu $2, $2, $3
subu $6, $4, $6
nop
nop
subu $2, $0, $3
sw $5, 11944($0)
nop
nop
sw $6, 11264($0)
lui $4, 61627
nop
ori $2, $5, 15619
nop
ori $5, $3, 33694
addu $3, $0, $6
lw $3, 6072($0)
nop
beqFront_28:
lw $5, 1212($0)
nop
sw $0, 4276($0)
addu $4, $4, $5
nop
addu $5, $2, $4
addu $6, $3, $0
nop
lui $4, 49939
lui $4, 274
nop
addu $3, $0, $5
beq $5, $5, beqFront_29
nop
sw $4, 4308($0)
subu $4, $5, $4
ori $0, $2, 57023
lui $5, 33025
ori $4, $4, 59214
nop
subu $2, $5, $2
lw $0, 848($0)
lw $6, 8960($0)
nop
ori $4, $5, 53730
sw $6, 9912($0)
addu $2, $6, $3
nop
nop
sw $4, 6652($0)
lui $6, 52464
sw $6, 10784($0)
nop
ori $2, $0, 9263
nop
sw $3, 9596($0)
lw $6, 2196($0)
subu $4, $5, $0
lw $3, 4012($0)
ori $4, $2, 42668
addu $5, $0, $4
lui $2, 46142
nop
subu $5, $6, $4
lui $4, 38024
beqFront_29:
nop
sw $6, 120($0)
nop
lui $5, 11330
ori $0, $3, 34082
nop
ori $0, $4, 21686
lw $0, 1864($0)
lw $2, 6496($0)
nop
addu $6, $5, $2
sw $6, 8724($0)
nop
lui $2, 54767
subu $6, $2, $4
ori $5, $3, 33889
subu $3, $6, $2
lw $0, 12252($0)
subu $2, $3, $5
sw $2, 7764($0)
lw $3, 2448($0)
sw $2, 76($0)
nop
nop
sw $4, 4428($0)
nop
subu $4, $5, $5
addu $4, $3, $6
addu $0, $6, $6
nop
subu $2, $6, $6
subu $2, $6, $3
