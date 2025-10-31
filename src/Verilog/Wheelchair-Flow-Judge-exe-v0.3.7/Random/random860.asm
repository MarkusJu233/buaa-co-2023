lui $1, 32767
ori $1, $1, 33557
addu $0, $0, $1
ori $2, $0, 50626
lui $1, 32767
ori $1, $1, 27159
addu $3, $0, $1
lui $1, 12532
ori $1, $1, 17759
addu $4, $0, $1
lui $1, 11187
ori $1, $1, 29601
subu $5, $0, $1
ori $6, $0, 12044
lui $1, 18773
ori $1, $1, 9386
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 12044($0)
sw $2, 9028($0)
subu $2, $2, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
subu $0, $5, $5
lw $0, 6548($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lui $6, 49241
beq $5, $0, beqFront_0
nop
beqFront_0:
beq $4, $0, beqFront_1
nop
nop
ori $5, $6, 49870
addu $6, $4, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
nop
subu $6, $6, $3
beqFront_1:
addu $4, $5, $6
nop
nop
nop
sw $5, 4316($0)
lw $4, 9224($0)
ori $4, $3, 18666
jal jalBack_1
nop
nop
lw $3, 2240($0)
ori $6, $2, 46928
lw $6, 9140($0)
lw $2, 612($0)
lui $3, 34716
nop
beq $4, $0, beqFront_2
nop
lw $3, 1612($0)
lw $2, 3844($0)
ori $3, $6, 56480
nop
addu $0, $5, $0
lw $0, 7364($0)
addu $2, $5, $4
nop
lui $5, 53465
jal jalBack_2
nop
subu $3, $0, $2
lui $0, 42979
subu $2, $5, $2
subu $2, $6, $5
lw $4, 9024($0)
nop
nop
nop
ori $4, $2, 14795
nop
subu $4, $2, $0
ori $5, $2, 49774
ori $5, $4, 27302
ori $3, $5, 25282
addu $5, $3, $6
nop
subu $0, $2, $2
lui $6, 43073
sw $3, 2696($0)
lui $4, 22704
subu $5, $4, $4
addu $5, $5, $5
nop
nop
lw $2, 10976($0)
subu $5, $4, $6
beqFront_2:
subu $6, $6, $2
nop
subu $6, $2, $2
lw $2, 1848($0)
nop
beq $0, $5, beqFront_3
nop
addu $4, $4, $0
ori $0, $2, 968
subu $2, $3, $3
nop
beqFront_3:
ori $6, $0, 58286
beq $4, $2, beqFront_4
nop
nop
ori $4, $2, 35149
nop
beqFront_4:
lui $0, 39329
sw $6, 1372($0)
ori $3, $5, 9857
nop
ori $3, $6, 15671
lui $4, 37204
lui $6, 14621
subu $5, $5, $0
lw $4, 4312($0)
subu $4, $2, $5
subu $2, $5, $4
lui $4, 33116
nop
addu $3, $4, $2
nop
lw $6, 3220($0)
addu $0, $2, $0
sw $4, 10896($0)
subu $4, $4, $4
nop
beq $6, $3, beqFront_5
nop
nop
nop
ori $3, $5, 10390
addu $4, $6, $4
nop
addu $3, $4, $4
subu $3, $3, $5
lui $5, 15045
beqFront_5:
nop
subu $3, $6, $2
sw $6, 7088($0)
sw $2, 4596($0)
lui $5, 55284
ori $0, $5, 42684
ori $3, $4, 29574
nop
lui $2, 10365
lw $3, 3812($0)
ori $0, $2, 37041
nop
nop
beq $6, $2, beqFront_6
nop
addu $4, $3, $6
beqFront_6:
lw $6, 864($0)
sw $2, 7936($0)
nop
lui $3, 65046
addu $2, $4, $5
lui $2, 35611
nop
beq $4, $0, beqFront_7
nop
lw $2, 288($0)
addu $6, $5, $2
lui $6, 10316
lw $2, 2096($0)
addu $6, $4, $3
sw $5, 11500($0)
addu $2, $6, $5
ori $2, $0, 7822
subu $4, $2, $6
subu $5, $2, $0
ori $3, $6, 7659
lui $0, 33938
lw $4, 5740($0)
ori $2, $6, 18272
ori $0, $0, 28759
beqFront_7:
nop
nop
nop
ori $6, $4, 44315
addu $6, $3, $2
subu $5, $2, $4
addu $6, $2, $0
subu $0, $4, $3
subu $5, $4, $6
subu $3, $6, $0
lui $2, 25627
ori $5, $2, 57986
nop
subu $0, $3, $4
ori $0, $3, 26653
subu $0, $3, $6
nop
beq $5, $3, beqFront_8
nop
lui $4, 37147
lw $2, 7364($0)
lw $4, 3092($0)
lui $3, 10421
lui $4, 19027
nop
nop
lui $3, 20012
lui $4, 1475
subu $5, $4, $0
nop
addu $4, $0, $2
lw $2, 8560($0)
lw $3, 3836($0)
lui $0, 31630
nop
lw $2, 716($0)
nop
lw $0, 4036($0)
nop
lw $3, 3444($0)
sw $4, 5768($0)
sw $4, 1360($0)
beqFront_8:
sw $6, 464($0)
nop
nop
beq $0, $0, beqFront_9
nop
subu $0, $0, $0
addu $5, $6, $2
subu $0, $4, $2
nop
sw $2, 1728($0)
lui $5, 47131
nop
nop
subu $6, $5, $4
nop
subu $4, $5, $2
lw $2, 8896($0)
addu $3, $5, $6
beqFront_9:
nop
lui $0, 63820
nop
ori $2, $4, 50049
lui $3, 19750
nop
addu $2, $5, $5
lui $6, 17004
addu $3, $2, $4
lui $6, 61951
lw $2, 8496($0)
lw $5, 3604($0)
lw $4, 9368($0)
nop
lui $3, 55238
sw $6, 11044($0)
lw $2, 1224($0)
nop
lui $6, 33529
addu $5, $5, $2
beq $0, $6, beqFront_10
nop
lui $3, 23190
subu $4, $0, $4
lw $0, 5460($0)
subu $0, $6, $4
addu $6, $3, $3
nop
ori $3, $2, 13317
ori $2, $6, 58475
beqFront_10:
ori $0, $6, 37855
sw $0, 956($0)
subu $0, $5, $2
nop
ori $4, $0, 51452
addu $0, $0, $2
sw $5, 6252($0)
beq $5, $6, beqFront_11
nop
lw $3, 7168($0)
lui $2, 46339
sw $4, 4044($0)
addu $4, $2, $0
sw $4, 7928($0)
lui $5, 52504
nop
subu $6, $5, $3
lw $3, 2724($0)
beqFront_11:
beq $5, $0, beqFront_12
nop
lui $0, 37852
nop
nop
lui $2, 49184
addu $2, $3, $6
nop
lui $6, 57015
sw $3, 3584($0)
nop
sw $2, 4556($0)
addu $6, $0, $0
lw $3, 3424($0)
addu $6, $6, $6
subu $5, $5, $3
lui $4, 35850
nop
subu $6, $5, $3
lw $3, 6132($0)
ori $2, $5, 14110
nop
nop
lui $5, 43632
nop
nop
lw $2, 8980($0)
nop
ori $5, $6, 54669
addu $2, $2, $0
nop
nop
addu $6, $2, $0
nop
subu $0, $6, $0
lw $4, 10908($0)
subu $6, $0, $3
nop
addu $5, $6, $5
ori $0, $6, 65162
lui $3, 54965
beqFront_12:
subu $6, $6, $6
nop
beq $3, $4, beqFront_13
nop
lui $3, 18275
sw $2, 10484($0)
lw $2, 7076($0)
nop
subu $2, $4, $3
beqFront_13:
nop
addu $6, $2, $5
nop
subu $4, $2, $3
subu $0, $3, $0
nop
ori $6, $4, 12393
sw $5, 5732($0)
subu $5, $0, $0
lw $6, 5708($0)
lw $6, 3644($0)
sw $4, 644($0)
nop
lui $0, 18180
nop
lui $5, 15449
ori $5, $2, 33428
addu $6, $0, $4
sw $3, 288($0)
beq $2, $5, beqFront_14
nop
nop
nop
nop
lw $0, 3668($0)
addu $6, $5, $5
beqFront_14:
nop
lw $5, 7560($0)
nop
nop
ori $2, $2, 60912
lui $2, 61573
subu $6, $0, $3
nop
lw $2, 10676($0)
sw $3, 3332($0)
sw $5, 9540($0)
nop
beq $4, $5, beqFront_15
nop
addu $0, $3, $0
nop
subu $5, $2, $3
addu $4, $4, $0
nop
ori $0, $3, 30928
lw $0, 7988($0)
sw $3, 8932($0)
ori $6, $4, 8481
lw $6, 6848($0)
subu $2, $3, $6
beqFront_15:
nop
sw $4, 11192($0)
addu $0, $2, $3
addu $5, $6, $0
nop
subu $0, $3, $2
addu $4, $5, $6
sw $5, 1444($0)
addu $5, $6, $3
lui $4, 63961
lui $4, 35967
ori $4, $5, 20011
lui $5, 56563
lui $2, 37420
ori $6, $5, 61343
lw $5, 11232($0)
beq $3, $6, beqFront_16
nop
nop
nop
sw $2, 9960($0)
sw $4, 11520($0)
lw $3, 4776($0)
sw $3, 1248($0)
subu $3, $4, $3
ori $5, $4, 13983
ori $0, $2, 8497
nop
lui $6, 21547
sw $6, 256($0)
ori $4, $6, 8266
addu $3, $5, $4
ori $3, $2, 47691
addu $6, $2, $2
subu $2, $2, $4
nop
lui $0, 17413
nop
subu $0, $4, $2
nop
lw $0, 5704($0)
nop
lw $2, 8756($0)
addu $2, $0, $2
subu $4, $0, $0
addu $4, $6, $5
sw $3, 3724($0)
ori $5, $2, 49584
subu $3, $3, $2
lw $0, 5160($0)
nop
nop
lw $6, 3852($0)
addu $0, $0, $4
nop
nop
ori $6, $4, 58521
beqFront_16:
nop
lw $2, 10124($0)
lui $3, 18039
subu $4, $4, $4
lw $4, 6476($0)
subu $5, $3, $4
subu $6, $3, $0
ori $2, $2, 52553
ori $0, $3, 37653
sw $3, 5584($0)
ori $5, $0, 42707
nop
subu $2, $4, $4
sw $4, 4792($0)
sw $4, 1420($0)
ori $3, $5, 62630
addu $4, $3, $5
lui $6, 48719
addu $2, $3, $2
lui $2, 15785
lw $6, 796($0)
sw $0, 7940($0)
subu $2, $4, $5
subu $5, $4, $4
nop
nop
sw $4, 11108($0)
ori $5, $0, 36294
lw $4, 6860($0)
sw $5, 3732($0)
sw $3, 11088($0)
nop
addu $4, $0, $0
ori $4, $0, 50950
subu $6, $5, $6
ori $3, $6, 31873
nop
lui $2, 44102
sw $0, 1864($0)
subu $4, $5, $3
ori $0, $4, 12667
addu $4, $0, $0
addu $4, $3, $2
ori $5, $4, 7399
lw $2, 12016($0)
nop
ori $3, $3, 27283
nop
nop
sw $2, 3720($0)
ori $4, $3, 47655
ori $4, $6, 49133
lui $0, 17893
nop
addu $3, $6, $2
addu $3, $6, $6
ori $3, $3, 337
subu $6, $4, $0
lui $6, 62131
lw $2, 11088($0)
beq $6, $2, beqFront_17
nop
ori $2, $6, 7202
sw $3, 524($0)
nop
lw $3, 2444($0)
addu $0, $5, $5
subu $0, $4, $2
ori $2, $4, 32158
nop
ori $3, $0, 48768
lw $3, 2084($0)
nop
addu $6, $0, $4
subu $4, $2, $3
ori $0, $4, 16724
nop
nop
ori $2, $0, 55783
sw $3, 1232($0)
addu $2, $0, $4
nop
nop
subu $3, $4, $2
nop
nop
nop
nop
addu $3, $5, $3
lui $4, 41287
lw $3, 3552($0)
addu $3, $6, $2
subu $5, $4, $3
sw $6, 4804($0)
addu $0, $2, $6
sw $5, 6700($0)
lw $5, 4144($0)
lui $5, 63731
nop
ori $2, $0, 47511
subu $6, $4, $2
ori $4, $0, 45807
subu $6, $4, $5
addu $6, $0, $3
addu $5, $6, $0
beqFront_17:
ori $6, $0, 52878
sw $5, 9256($0)
beq $2, $3, beqFront_18
nop
subu $0, $5, $3
ori $4, $5, 14522
nop
lw $0, 4452($0)
addu $5, $0, $5
nop
addu $2, $2, $4
ori $3, $0, 25693
nop
subu $2, $4, $5
nop
lw $2, 9864($0)
nop
sw $3, 12096($0)
ori $5, $6, 29100
addu $5, $4, $3
sw $6, 1516($0)
sw $0, 4088($0)
lw $6, 6752($0)
subu $6, $0, $5
nop
nop
nop
lui $6, 31687
nop
nop
subu $5, $5, $3
nop
nop
sw $6, 9988($0)
sw $5, 4684($0)
nop
nop
subu $3, $4, $5
sw $0, 5980($0)
subu $3, $3, $5
ori $2, $6, 18408
nop
subu $5, $6, $0
nop
lui $6, 63463
addu $3, $4, $5
nop
addu $6, $4, $0
subu $0, $0, $6
subu $6, $5, $4
ori $4, $4, 8394
nop
addu $6, $0, $3
lui $6, 8518
ori $6, $4, 58306
nop
ori $6, $6, 62789
subu $3, $4, $2
sw $4, 10660($0)
lw $4, 1660($0)
lui $5, 246
lui $3, 8821
beqFront_18:
subu $5, $4, $2
lw $4, 10016($0)
sw $2, 9424($0)
nop
nop
lui $2, 5809
sw $0, 1520($0)
nop
lw $2, 10016($0)
nop
subu $6, $2, $6
lui $2, 25513
nop
nop
lw $2, 6612($0)
addu $3, $4, $2
lw $0, 10340($0)
subu $6, $6, $6
lui $4, 29079
addu $2, $2, $2
subu $6, $4, $5
ori $0, $0, 1372
sw $4, 3200($0)
addu $5, $4, $2
sw $4, 6648($0)
addu $4, $5, $2
sw $2, 8940($0)
lw $2, 7420($0)
nop
addu $0, $6, $0
subu $3, $5, $4
lw $2, 2452($0)
lui $4, 63874
nop
lw $5, 9356($0)
beq $3, $0, beqFront_19
nop
addu $6, $4, $4
beqFront_19:
nop
nop
lw $6, 10024($0)
ori $5, $5, 3652
lui $0, 49324
sw $3, 11380($0)
nop
addu $5, $3, $3
addu $4, $5, $6
nop
ori $3, $2, 47326
subu $5, $6, $4
nop
ori $6, $3, 40252
subu $5, $3, $4
beq $3, $6, beqFront_20
nop
lw $5, 4216($0)
lw $4, 9040($0)
beqFront_20:
beq $5, $3, beqFront_21
nop
beqFront_21:
nop
ori $4, $5, 53387
addu $0, $4, $6
subu $6, $2, $2
nop
sw $2, 4944($0)
subu $5, $3, $3
lw $2, 9848($0)
ori $2, $2, 52837
addu $4, $0, $6
sw $4, 11576($0)
nop
addu $6, $2, $3
addu $4, $0, $5
subu $2, $4, $0
sw $3, 9236($0)
lui $3, 39713
addu $0, $2, $2
ori $2, $2, 50538
ori $2, $6, 5327
addu $6, $4, $0
beq $5, $6, beqFront_22
nop
lw $5, 11880($0)
ori $2, $3, 43931
sw $2, 11312($0)
nop
lw $4, 1964($0)
nop
lw $3, 5688($0)
lw $4, 2464($0)
lw $3, 2292($0)
lw $0, 7008($0)
nop
addu $5, $2, $3
lw $6, 9776($0)
sw $5, 84($0)
sw $4, 7144($0)
subu $4, $4, $6
lui $5, 50940
nop
lui $4, 44516
subu $0, $2, $0
subu $3, $5, $6
subu $3, $5, $6
addu $0, $3, $2
addu $6, $3, $3
lw $6, 9060($0)
subu $2, $2, $4
subu $3, $2, $3
sw $6, 6792($0)
addu $6, $4, $2
ori $5, $5, 23442
addu $4, $3, $0
nop
nop
sw $5, 1248($0)
subu $6, $2, $0
subu $2, $4, $2
nop
lw $3, 7700($0)
subu $4, $4, $2
addu $4, $0, $3
lui $3, 17763
addu $4, $5, $5
nop
subu $6, $4, $2
lw $4, 7812($0)
subu $0, $2, $2
nop
ori $4, $6, 41695
sw $2, 6364($0)
subu $4, $2, $2
lw $4, 5400($0)
lw $0, 5720($0)
nop
nop
lw $0, 5732($0)
nop
beqFront_22:
lui $4, 61082
lw $3, 10196($0)
nop
nop
lw $6, 1740($0)
lui $3, 33553
addu $5, $0, $3
addu $0, $6, $5
beq $6, $0, beqFront_23
nop
addu $4, $2, $5
lui $6, 23424
nop
sw $0, 4752($0)
subu $4, $4, $5
sw $4, 5484($0)
subu $2, $2, $6
nop
nop
addu $2, $6, $0
sw $6, 9012($0)
nop
lw $2, 9344($0)
beqFront_23:
nop
lw $2, 7456($0)
subu $4, $4, $0
ori $0, $2, 23480
sw $4, 1684($0)
lui $5, 13231
beq $3, $3, beqFront_24
nop
lui $0, 30281
nop
subu $4, $5, $4
subu $0, $3, $2
beqFront_24:
lui $5, 31162
subu $3, $0, $2
nop
addu $0, $6, $2
sw $0, 6660($0)
lui $5, 40030
addu $6, $4, $3
ori $0, $3, 46568
lw $6, 3164($0)
nop
sw $3, 6644($0)
sw $3, 9284($0)
nop
ori $2, $0, 30207
nop
addu $2, $2, $6
addu $2, $6, $0
nop
lui $5, 5479
sw $4, 12196($0)
lui $2, 35810
lui $0, 59772
nop
sw $2, 7424($0)
nop
lui $2, 348
lui $2, 16854
nop
nop
sw $5, 3980($0)
sw $3, 11732($0)
beq $4, $0, beqFront_25
nop
subu $6, $3, $5
ori $2, $2, 30200
lui $4, 45378
subu $6, $2, $0
nop
subu $2, $6, $5
lw $2, 500($0)
ori $2, $2, 59956
addu $2, $5, $2
nop
subu $5, $2, $3
ori $5, $6, 23924
lui $0, 51989
nop
sw $6, 6752($0)
lw $4, 2616($0)
lw $2, 1364($0)
nop
lw $2, 8440($0)
nop
lw $4, 912($0)
sw $2, 6372($0)
addu $2, $5, $5
nop
addu $6, $4, $2
addu $2, $4, $0
ori $6, $2, 34529
ori $4, $6, 25208
sw $0, 9732($0)
addu $5, $6, $6
nop
sw $0, 1460($0)
sw $5, 10240($0)
nop
lui $5, 30
addu $6, $4, $4
nop
lui $5, 51773
lw $3, 6056($0)
addu $2, $0, $2
lui $5, 25687
nop
lw $2, 6952($0)
subu $5, $6, $3
subu $4, $5, $5
addu $5, $4, $0
sw $0, 784($0)
nop
nop
subu $5, $5, $5
subu $3, $6, $4
nop
lw $6, 2632($0)
nop
sw $3, 11860($0)
lui $4, 25191
nop
lw $3, 4292($0)
addu $5, $5, $2
sw $5, 3244($0)
sw $5, 9244($0)
addu $3, $3, $6
lui $0, 43681
sw $2, 8600($0)
lw $6, 11248($0)
ori $0, $3, 10783
sw $5, 3200($0)
lui $4, 26847
sw $5, 10984($0)
sw $0, 8460($0)
sw $6, 6420($0)
sw $3, 6208($0)
lui $3, 27328
lw $0, 6228($0)
addu $3, $0, $0
addu $5, $0, $2
sw $2, 10600($0)
lw $5, 7948($0)
nop
ori $4, $4, 59936
subu $0, $0, $6
nop
subu $4, $6, $2
nop
beqFront_25:
nop
nop
ori $6, $0, 54169
lui $5, 35111
subu $5, $6, $3
lw $5, 12244($0)
nop
nop
addu $6, $4, $0
lui $4, 42853
nop
nop
addu $4, $0, $6
addu $3, $2, $4
nop
nop
sw $3, 844($0)
lui $5, 148
beq $6, $3, beqFront_26
nop
ori $4, $0, 63058
nop
nop
subu $4, $3, $5
ori $3, $0, 52542
sw $2, 2248($0)
sw $6, 11388($0)
lui $6, 43329
subu $5, $3, $2
nop
addu $2, $6, $6
nop
addu $5, $0, $4
lw $6, 6568($0)
lui $6, 13423
lui $5, 58979
ori $0, $2, 22754
ori $5, $0, 61946
nop
nop
ori $3, $3, 1
addu $4, $2, $3
lui $5, 58621
lw $6, 2536($0)
sw $4, 8992($0)
lw $6, 5744($0)
addu $0, $3, $4
lw $2, 5648($0)
lw $5, 1336($0)
subu $4, $3, $2
lw $6, 10980($0)
addu $4, $4, $6
beqFront_26:
