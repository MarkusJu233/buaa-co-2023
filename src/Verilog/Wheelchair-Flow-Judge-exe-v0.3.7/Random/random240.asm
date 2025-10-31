lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 10517
ori $3, $0, 43953
lui $1, 15373
ori $1, $1, 34345
addu $4, $0, $1
ori $5, $0, 23478
lui $1, 4509
ori $1, $1, 5627
subu $6, $0, $1
ori $31, $0, 8124
beq $0, $0, start
nop
beqBack_0:
sw $6, 10088($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $0, $5, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $6, 58893
nop
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
ori $6, $5, 46332
lw $0, 1676($0)
jr $ra
nop
jalBack_3:
addu $2, $4, $6
jr $ra
nop
start:
sw $6, 10440($0)
nop
ori $2, $4, 29265
lui $2, 60074
jal jalBack_0
nop
lw $2, 12068($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 10344
lw $5, 2380($0)
addu $0, $2, $6
nop
ori $5, $4, 64524
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $2, $0
lui $3, 20543
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 1168($0)
subu $2, $3, $3
addu $5, $4, $2
ori $5, $4, 55164
sw $6, 2404($0)
jal jalBack_1
nop
addu $3, $4, $5
nop
subu $6, $6, $5
jal jalBack_2
nop
jal jalBack_3
nop
lw $3, 9348($0)
nop
nop
ori $5, $0, 54501
sw $5, 11652($0)
ori $2, $3, 17764
ori $3, $4, 3671
ori $3, $6, 204
lui $0, 55618
sw $5, 4828($0)
lui $2, 47711
sw $0, 4340($0)
addu $4, $2, $5
lw $3, 1012($0)
sw $3, 7944($0)
sw $3, 1192($0)
addu $3, $2, $6
lui $2, 20481
nop
ori $5, $3, 12875
addu $3, $3, $5
addu $6, $4, $5
lui $4, 22895
sw $4, 5932($0)
ori $2, $3, 53309
lw $2, 2772($0)
addu $2, $5, $2
sw $5, 972($0)
addu $6, $0, $0
nop
nop
sw $5, 9316($0)
lui $5, 48856
lw $6, 1044($0)
nop
nop
nop
subu $6, $0, $6
subu $4, $5, $3
nop
subu $2, $4, $3
lui $2, 54292
beq $5, $6, beqFront_0
nop
addu $4, $4, $0
lw $0, 1356($0)
addu $3, $2, $5
addu $3, $4, $2
ori $6, $6, 1850
subu $4, $6, $3
addu $3, $5, $4
nop
ori $0, $0, 36417
lw $5, 5076($0)
lui $5, 41307
subu $3, $5, $4
ori $5, $6, 23545
nop
beqFront_0:
beq $3, $6, beqFront_1
nop
lw $6, 3748($0)
sw $0, 1860($0)
nop
subu $0, $4, $5
lw $3, 12232($0)
nop
lui $0, 53181
lui $2, 10012
nop
lw $0, 9260($0)
ori $6, $5, 59369
addu $6, $0, $0
subu $0, $2, $5
sw $5, 4020($0)
sw $4, 8840($0)
nop
nop
subu $3, $0, $4
nop
nop
addu $6, $0, $6
nop
lui $2, 49689
nop
lw $0, 12272($0)
nop
addu $5, $3, $2
nop
lui $0, 36651
subu $3, $0, $6
sw $4, 7808($0)
lui $3, 65454
beqFront_1:
nop
ori $6, $0, 19472
addu $0, $4, $2
nop
subu $0, $4, $3
nop
sw $2, 10084($0)
sw $5, 12020($0)
lw $4, 6076($0)
lw $3, 4856($0)
lw $2, 11104($0)
nop
beq $5, $0, beqFront_2
nop
nop
ori $2, $2, 22502
lui $2, 8520
subu $3, $0, $6
addu $3, $6, $5
lw $4, 11476($0)
lw $6, 7668($0)
nop
nop
nop
subu $4, $6, $5
addu $3, $3, $5
subu $3, $0, $5
subu $3, $0, $2
ori $2, $0, 21376
ori $5, $6, 59983
subu $4, $2, $5
nop
lui $6, 56108
subu $2, $5, $6
sw $3, 3712($0)
sw $5, 8868($0)
nop
subu $5, $2, $5
subu $6, $5, $3
beqFront_2:
nop
ori $5, $0, 11122
nop
lui $2, 36484
nop
ori $5, $5, 638
ori $0, $3, 42085
nop
lui $0, 24736
sw $0, 7920($0)
nop
ori $2, $3, 29805
nop
nop
ori $2, $5, 30042
lui $4, 35080
addu $5, $2, $4
nop
lui $2, 40397
nop
subu $0, $3, $5
addu $3, $0, $2
nop
subu $5, $2, $0
sw $0, 6672($0)
nop
ori $3, $2, 58135
nop
beq $3, $4, beqFront_3
nop
sw $3, 9388($0)
nop
ori $0, $4, 40651
nop
subu $2, $0, $2
subu $0, $4, $2
subu $0, $0, $3
nop
nop
addu $4, $6, $3
addu $5, $0, $2
sw $5, 9460($0)
addu $5, $4, $4
lw $3, 2684($0)
nop
ori $5, $2, 55236
subu $4, $4, $6
subu $5, $2, $4
nop
nop
lw $0, 4196($0)
nop
sw $0, 1496($0)
sw $2, 1828($0)
lw $0, 9612($0)
beqFront_3:
subu $4, $2, $6
nop
nop
lw $2, 3452($0)
nop
addu $3, $2, $0
ori $6, $6, 39191
ori $4, $4, 2615
lw $3, 7380($0)
addu $0, $0, $3
ori $4, $2, 13372
ori $3, $3, 29816
ori $6, $3, 14686
beq $3, $3, beqFront_4
nop
nop
lw $2, 5272($0)
nop
addu $0, $2, $2
lui $6, 3514
nop
lui $3, 6867
nop
sw $4, 11960($0)
nop
lui $2, 61211
subu $0, $3, $6
addu $2, $2, $5
nop
nop
ori $6, $2, 42394
nop
lui $3, 25898
ori $3, $3, 34343
lui $4, 19553
lui $3, 20181
beqFront_4:
addu $0, $4, $5
sw $4, 11840($0)
nop
lw $6, 8072($0)
nop
addu $2, $6, $5
nop
subu $0, $2, $2
nop
subu $6, $2, $6
nop
sw $5, 4052($0)
lw $2, 3672($0)
lui $5, 65028
subu $4, $2, $0
addu $6, $4, $2
nop
subu $2, $5, $2
nop
nop
beq $0, $0, beqFront_5
nop
addu $2, $0, $6
lui $3, 52666
beqFront_5:
subu $4, $3, $2
lw $0, 10828($0)
lw $3, 11296($0)
addu $2, $5, $0
sw $3, 6148($0)
lw $0, 10908($0)
lui $4, 64982
nop
subu $2, $0, $2
subu $3, $0, $6
ori $6, $0, 53453
lui $3, 58855
nop
beq $2, $3, beqFront_6
nop
lw $5, 3672($0)
sw $5, 2216($0)
nop
sw $4, 1120($0)
lui $0, 39447
nop
lw $4, 11204($0)
subu $4, $5, $0
subu $5, $6, $5
subu $4, $3, $0
ori $4, $3, 22689
lui $4, 20110
subu $2, $2, $3
nop
subu $0, $0, $2
lw $3, 2024($0)
nop
lui $2, 4652
nop
nop
lw $0, 2100($0)
ori $2, $4, 8867
nop
subu $4, $6, $6
addu $5, $0, $5
subu $2, $3, $4
nop
addu $2, $3, $6
lui $5, 15436
nop
sw $6, 820($0)
beqFront_6:
lui $0, 56880
nop
lui $2, 7002
lui $3, 46719
lui $0, 51071
ori $0, $3, 55554
beq $2, $4, beqFront_7
nop
beqFront_7:
lw $0, 1192($0)
subu $2, $2, $5
ori $4, $6, 38398
addu $5, $0, $2
subu $4, $6, $2
nop
subu $4, $5, $5
addu $4, $2, $4
lw $2, 7564($0)
subu $3, $4, $0
ori $3, $0, 10867
nop
addu $5, $6, $4
nop
nop
lw $3, 9968($0)
nop
lw $6, 7852($0)
subu $3, $2, $2
nop
sw $4, 8968($0)
ori $4, $0, 49705
subu $3, $6, $2
nop
addu $3, $2, $4
subu $4, $6, $5
lui $6, 7989
beq $2, $0, beqFront_8
nop
lw $5, 10028($0)
subu $3, $0, $4
ori $5, $2, 51875
nop
nop
addu $3, $2, $4
nop
subu $2, $0, $0
nop
subu $5, $4, $6
sw $2, 2392($0)
nop
addu $4, $5, $6
lw $5, 3388($0)
sw $4, 9516($0)
lui $0, 57691
lui $3, 16880
subu $6, $6, $6
subu $6, $0, $0
subu $6, $3, $4
addu $6, $5, $3
subu $5, $2, $4
nop
lui $5, 45813
subu $3, $5, $5
nop
beqFront_8:
nop
sw $3, 3124($0)
lw $6, 1408($0)
subu $3, $4, $5
addu $5, $6, $4
nop
nop
lw $6, 7492($0)
sw $4, 2884($0)
lui $6, 53419
addu $2, $4, $2
lui $3, 44917
nop
subu $6, $5, $4
sw $5, 4912($0)
lw $4, 5116($0)
lw $0, 2224($0)
nop
beq $4, $0, beqFront_9
nop
lw $0, 5180($0)
sw $2, 10964($0)
lw $0, 9728($0)
nop
nop
lui $3, 50015
subu $4, $3, $3
lw $6, 4100($0)
lui $6, 63604
nop
ori $3, $6, 47882
lui $2, 25732
sw $5, 4956($0)
addu $0, $4, $2
nop
addu $0, $2, $4
nop
beqFront_9:
nop
subu $6, $3, $6
ori $2, $4, 16251
sw $5, 6804($0)
addu $3, $3, $3
addu $3, $3, $2
nop
sw $4, 2284($0)
nop
nop
subu $5, $5, $0
lw $4, 9508($0)
ori $3, $3, 55308
lw $3, 6000($0)
lw $4, 288($0)
subu $0, $0, $3
subu $2, $6, $2
subu $4, $4, $4
addu $4, $4, $0
lw $0, 2396($0)
nop
lui $4, 10188
sw $2, 4864($0)
nop
addu $5, $5, $3
sw $4, 464($0)
nop
nop
subu $2, $0, $5
lui $5, 19814
addu $6, $6, $6
nop
subu $4, $6, $2
nop
nop
nop
addu $6, $5, $6
lw $5, 2748($0)
nop
addu $3, $2, $2
nop
nop
lui $0, 20804
addu $0, $0, $5
lui $0, 28935
sw $3, 10336($0)
subu $4, $6, $3
sw $6, 7340($0)
lui $4, 62366
nop
addu $0, $4, $2
addu $2, $2, $4
addu $4, $6, $2
nop
lw $0, 10340($0)
nop
beq $4, $6, beqFront_10
nop
lw $4, 8468($0)
nop
lw $0, 468($0)
lui $5, 24940
subu $6, $6, $0
lui $2, 8427
lui $4, 28466
beqFront_10:
addu $0, $0, $6
sw $3, 6836($0)
sw $4, 11144($0)
sw $4, 7268($0)
ori $5, $5, 62612
sw $3, 5164($0)
lw $3, 7200($0)
sw $6, 8312($0)
subu $2, $5, $5
ori $2, $0, 17371
ori $4, $0, 2189
lw $6, 6012($0)
lw $4, 1976($0)
sw $0, 8168($0)
ori $4, $0, 27534
ori $6, $5, 37382
beq $0, $3, beqFront_11
nop
nop
lw $3, 10180($0)
beqFront_11:
sw $3, 8568($0)
nop
addu $2, $4, $5
lui $0, 41827
subu $5, $2, $5
nop
ori $3, $3, 64973
ori $2, $5, 35683
sw $5, 2100($0)
lw $4, 1692($0)
nop
lw $2, 7664($0)
sw $6, 7592($0)
nop
sw $3, 756($0)
addu $5, $6, $5
lw $2, 2472($0)
lw $4, 3680($0)
sw $0, 11176($0)
lui $3, 57760
addu $3, $0, $5
ori $5, $3, 17502
nop
sw $5, 108($0)
sw $4, 5276($0)
addu $2, $5, $0
nop
nop
sw $2, 2924($0)
addu $3, $0, $3
lw $4, 11956($0)
subu $6, $4, $2
ori $0, $4, 41301
nop
addu $3, $4, $5
sw $6, 612($0)
lw $5, 8748($0)
ori $0, $5, 51076
subu $2, $0, $3
lw $3, 12176($0)
ori $6, $4, 38548
sw $6, 2516($0)
ori $2, $4, 12441
lui $4, 50315
addu $0, $4, $5
nop
nop
nop
sw $6, 2632($0)
lui $0, 35488
sw $3, 11392($0)
subu $0, $5, $4
lw $4, 5176($0)
sw $0, 7496($0)
nop
sw $5, 9852($0)
addu $3, $6, $0
beq $6, $5, beqFront_12
nop
lui $3, 53131
addu $6, $3, $4
sw $3, 8744($0)
lw $3, 4228($0)
lui $6, 26532
nop
ori $4, $4, 37928
lw $3, 3156($0)
ori $3, $5, 50545
addu $0, $6, $5
lw $6, 10984($0)
sw $3, 2000($0)
ori $0, $5, 14840
lw $3, 11516($0)
lui $3, 63781
lui $0, 9301
lui $6, 11989
addu $5, $0, $4
subu $6, $4, $2
nop
lw $4, 948($0)
subu $6, $2, $5
lui $0, 1485
addu $3, $4, $5
beqFront_12:
ori $5, $5, 42226
ori $0, $0, 5997
beq $6, $4, beqFront_13
nop
nop
nop
addu $0, $0, $2
ori $3, $6, 48335
addu $6, $3, $0
nop
subu $4, $3, $5
nop
beqFront_13:
addu $5, $6, $3
ori $6, $4, 48821
lui $5, 18204
lw $4, 11944($0)
nop
addu $4, $0, $4
beq $5, $5, beqFront_14
nop
beqFront_14:
nop
lui $6, 19947
addu $3, $0, $5
ori $5, $6, 15022
sw $4, 10784($0)
addu $4, $6, $3
ori $4, $6, 1276
sw $5, 5360($0)
lui $2, 48448
beq $2, $0, beqFront_15
nop
sw $2, 11436($0)
lui $4, 17146
nop
nop
addu $0, $0, $6
lui $6, 11839
sw $3, 11180($0)
lui $4, 25365
nop
beqFront_15:
ori $0, $3, 51506
lw $2, 9096($0)
ori $4, $2, 55910
lw $2, 2284($0)
subu $3, $6, $0
sw $3, 8832($0)
lw $3, 2860($0)
beq $4, $4, beqFront_16
nop
lui $4, 59586
nop
nop
sw $6, 3024($0)
subu $4, $0, $5
lui $2, 61148
sw $4, 3148($0)
lw $0, 1292($0)
addu $0, $6, $3
subu $3, $6, $2
subu $2, $5, $4
nop
addu $0, $3, $6
nop
lui $2, 8346
ori $2, $2, 26700
addu $5, $6, $0
nop
nop
lui $2, 18232
ori $2, $5, 17772
lui $4, 15258
addu $2, $0, $2
lui $2, 52441
lw $6, 12160($0)
addu $5, $4, $6
lw $6, 6828($0)
addu $2, $0, $3
ori $4, $3, 61838
nop
nop
lw $4, 6180($0)
lw $0, 224($0)
ori $5, $2, 28015
lui $0, 49113
subu $6, $6, $3
subu $4, $3, $0
addu $4, $5, $4
addu $3, $5, $6
lw $2, 3452($0)
sw $4, 6852($0)
subu $6, $6, $2
nop
sw $6, 12096($0)
sw $0, 576($0)
sw $6, 2368($0)
addu $0, $6, $5
lui $3, 7193
lw $5, 11180($0)
nop
sw $6, 2960($0)
lui $6, 11462
sw $6, 10272($0)
sw $2, 9872($0)
addu $6, $5, $2
subu $5, $2, $3
nop
nop
addu $0, $6, $6
beqFront_16:
beq $2, $6, beqFront_17
nop
sw $3, 2660($0)
ori $2, $6, 21619
lui $0, 40915
sw $2, 7140($0)
addu $2, $3, $6
addu $2, $2, $6
sw $0, 516($0)
nop
addu $5, $2, $3
nop
nop
addu $0, $5, $6
subu $5, $5, $2
subu $4, $0, $0
subu $5, $3, $5
lw $0, 3112($0)
sw $0, 7448($0)
lw $6, 4988($0)
ori $6, $6, 31602
nop
nop
ori $6, $4, 1979
ori $3, $2, 54791
subu $6, $4, $2
lw $2, 9748($0)
sw $4, 11556($0)
ori $3, $0, 12135
subu $2, $0, $3
nop
subu $6, $4, $4
subu $0, $6, $2
nop
subu $2, $2, $4
subu $2, $5, $3
ori $4, $3, 21101
subu $4, $2, $6
subu $4, $6, $2
beqFront_17:
lw $0, 220($0)
nop
ori $3, $0, 57769
sw $0, 3316($0)
addu $0, $4, $0
ori $0, $3, 15173
nop
lui $3, 3147
beq $6, $6, beqFront_18
nop
sw $3, 5908($0)
sw $6, 276($0)
beqFront_18:
nop
nop
ori $0, $4, 18556
subu $3, $3, $2
nop
sw $6, 7556($0)
nop
nop
nop
sw $3, 10684($0)
addu $5, $4, $3
nop
addu $5, $0, $5
nop
subu $5, $5, $4
nop
nop
sw $2, 1624($0)
sw $2, 5952($0)
subu $3, $0, $0
nop
ori $4, $2, 30804
beq $4, $4, beqFront_19
nop
nop
nop
subu $6, $6, $6
ori $0, $6, 18909
lui $3, 41230
subu $5, $4, $6
sw $0, 3872($0)
sw $6, 7144($0)
sw $3, 252($0)
nop
ori $6, $4, 4102
nop
addu $5, $6, $3
lui $2, 53969
lw $5, 3548($0)
subu $0, $5, $2
nop
ori $2, $4, 3859
lw $2, 10644($0)
addu $5, $4, $4
nop
nop
nop
sw $0, 5052($0)
addu $4, $0, $3
lw $6, 9316($0)
lw $6, 12092($0)
ori $4, $3, 50945
sw $5, 4152($0)
sw $4, 6120($0)
ori $3, $5, 39603
addu $5, $2, $0
nop
addu $5, $0, $2
lui $0, 18500
nop
addu $6, $0, $0
nop
lui $3, 55177
addu $5, $6, $6
subu $3, $5, $2
ori $4, $3, 46168
addu $6, $3, $4
nop
addu $2, $4, $6
nop
lw $2, 8812($0)
subu $0, $3, $6
lw $5, 11540($0)
subu $4, $4, $2
nop
sw $2, 11240($0)
beqFront_19:
sw $4, 1888($0)
subu $5, $2, $3
addu $0, $3, $5
subu $3, $4, $3
addu $4, $6, $3
nop
nop
nop
lw $6, 8244($0)
lui $0, 63950
addu $6, $6, $3
lw $0, 3420($0)
addu $5, $4, $4
subu $3, $5, $3
nop
subu $6, $6, $3
subu $2, $6, $0
nop
lui $2, 9432
nop
addu $4, $4, $5
ori $2, $4, 25461
ori $4, $4, 62473
ori $2, $2, 62695
lw $4, 10236($0)
addu $4, $0, $0
ori $5, $4, 64712
addu $4, $3, $2
nop
addu $5, $5, $0
nop
nop
addu $4, $2, $4
lui $3, 26560
addu $5, $4, $4
lui $4, 63971
beq $5, $6, beqFront_20
nop
sw $2, 2988($0)
nop
sw $4, 9700($0)
nop
lui $6, 21484
ori $0, $2, 51121
ori $5, $4, 5224
lw $5, 5784($0)
ori $0, $3, 60006
addu $3, $4, $3
subu $5, $2, $0
lui $5, 43716
subu $6, $6, $4
nop
ori $0, $2, 43608
nop
nop
ori $0, $5, 6289
ori $6, $4, 56208
sw $3, 716($0)
beqFront_20:
addu $4, $2, $4
sw $0, 1944($0)
beq $2, $3, beqFront_21
nop
addu $6, $4, $6
lui $4, 15370
lui $2, 32209
nop
lui $0, 4605
beqFront_21:
