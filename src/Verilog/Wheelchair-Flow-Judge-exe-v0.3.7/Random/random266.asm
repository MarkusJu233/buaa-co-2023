lui $1, 24409
ori $1, $1, 29012
addu $0, $0, $1
ori $2, $0, 1
lui $1, 32767
ori $1, $1, 45543
addu $3, $0, $1
lui $1, 15613
ori $1, $1, 41976
addu $4, $0, $1
ori $5, $0, 10131
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 19025
ori $1, $1, 2569
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $4, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
ori $5, $2, 53460
jr $ra
nop
start:
lui $0, 10024
nop
addu $6, $5, $3
jal jalBack_0
nop
ori $0, $3, 47098
jal jalBack_1
nop
ori $2, $2, 25219
lui $5, 59869
lui $5, 35401
sw $5, 12124($0)
nop
nop
lui $5, 31737
nop
sw $2, 8964($0)
nop
lw $4, 10856($0)
lui $4, 2285
lw $2, 2404($0)
sw $2, 2280($0)
ori $6, $0, 11216
ori $4, $0, 58644
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $0, $4
lw $6, 1500($0)
addu $0, $4, $0
nop
subu $0, $5, $5
beq $5, $2, beqFront_0
nop
lw $5, 9824($0)
lw $4, 3436($0)
nop
beqFront_0:
lui $0, 310
lui $3, 26462
addu $0, $5, $0
ori $0, $0, 45334
nop
addu $4, $6, $4
lw $4, 8340($0)
nop
lui $0, 64871
lui $5, 61718
nop
addu $5, $2, $0
lui $5, 18833
lw $6, 488($0)
ori $4, $3, 52621
sw $3, 8844($0)
subu $5, $6, $0
sw $6, 1320($0)
addu $2, $2, $0
beq $6, $5, beqFront_1
nop
nop
sw $2, 10004($0)
lui $3, 59815
lui $5, 10764
nop
subu $6, $5, $2
subu $4, $5, $6
nop
ori $4, $0, 16598
nop
lw $3, 9192($0)
nop
lw $4, 5812($0)
subu $0, $4, $5
ori $5, $6, 58224
lui $5, 50767
addu $4, $2, $5
beqFront_1:
nop
ori $6, $4, 45291
ori $6, $4, 32943
nop
lui $5, 38064
lui $5, 42245
subu $0, $5, $6
sw $3, 8996($0)
lw $2, 7676($0)
nop
subu $3, $3, $4
nop
addu $2, $0, $2
addu $4, $2, $3
nop
lw $2, 9168($0)
lui $4, 13339
addu $6, $5, $4
addu $2, $2, $6
ori $0, $5, 62544
subu $0, $4, $3
sw $2, 9944($0)
addu $3, $2, $5
lw $4, 384($0)
sw $4, 1204($0)
lw $5, 3340($0)
ori $3, $4, 52764
ori $6, $5, 8799
lui $3, 42308
nop
nop
addu $0, $4, $0
subu $4, $6, $0
nop
nop
sw $5, 9568($0)
beq $6, $2, beqFront_2
nop
lui $3, 20517
addu $2, $4, $5
subu $5, $5, $3
nop
nop
ori $2, $4, 11788
addu $5, $3, $2
addu $0, $6, $6
addu $0, $6, $5
nop
ori $6, $5, 58702
addu $5, $2, $3
subu $6, $4, $3
lw $4, 10448($0)
addu $5, $3, $3
nop
sw $5, 1736($0)
ori $2, $4, 16003
sw $6, 11916($0)
subu $2, $6, $2
subu $5, $3, $6
ori $0, $0, 45812
lui $5, 50882
lui $4, 38898
nop
ori $3, $4, 52749
subu $2, $5, $6
ori $5, $0, 15146
ori $0, $6, 37633
ori $6, $2, 53153
ori $6, $4, 33570
beqFront_2:
nop
subu $6, $2, $5
sw $3, 196($0)
sw $6, 2144($0)
nop
nop
ori $0, $0, 3699
subu $3, $5, $6
lui $6, 51155
nop
lui $4, 14627
subu $4, $0, $5
subu $4, $3, $2
lw $3, 11936($0)
lw $3, 2972($0)
beq $6, $0, beqFront_3
nop
ori $4, $3, 34931
addu $4, $5, $3
lui $3, 24982
nop
nop
lw $3, 8472($0)
sw $5, 9928($0)
subu $0, $4, $5
ori $6, $3, 55769
nop
nop
beqFront_3:
lw $4, 3612($0)
nop
lui $5, 27041
addu $5, $4, $2
lui $2, 20440
lui $0, 40249
ori $6, $4, 30587
nop
subu $4, $0, $0
nop
nop
lw $2, 11988($0)
nop
beq $3, $4, beqFront_4
nop
ori $5, $5, 32446
nop
lw $2, 9232($0)
beqFront_4:
sw $3, 10616($0)
lui $4, 226
subu $0, $3, $0
sw $6, 1584($0)
sw $3, 9788($0)
sw $4, 11632($0)
addu $6, $5, $2
addu $0, $4, $6
addu $6, $4, $2
nop
ori $6, $4, 59528
subu $0, $0, $2
sw $4, 10784($0)
ori $4, $2, 5541
addu $6, $0, $6
subu $0, $2, $4
nop
nop
nop
subu $3, $2, $2
lw $2, 4024($0)
lui $3, 61697
nop
nop
nop
nop
sw $0, 744($0)
ori $4, $6, 31833
nop
nop
beq $4, $4, beqFront_5
nop
lw $4, 6140($0)
sw $0, 4696($0)
ori $4, $6, 45777
addu $4, $4, $6
nop
nop
subu $2, $4, $4
lui $6, 58827
subu $6, $5, $0
sw $3, 5064($0)
lui $2, 9132
nop
sw $6, 7528($0)
sw $2, 10188($0)
sw $2, 4484($0)
sw $5, 6636($0)
lui $6, 49257
subu $5, $0, $6
addu $6, $3, $2
ori $0, $3, 51011
addu $6, $5, $2
subu $4, $3, $5
ori $3, $5, 516
subu $6, $6, $5
nop
subu $6, $6, $5
ori $0, $3, 62747
addu $3, $5, $5
ori $0, $2, 17377
addu $4, $0, $5
sw $3, 2080($0)
ori $4, $4, 30075
addu $0, $4, $5
lw $6, 4888($0)
subu $5, $2, $5
sw $4, 11896($0)
sw $4, 5600($0)
nop
lui $0, 41212
nop
sw $5, 12144($0)
nop
sw $6, 11956($0)
nop
sw $6, 7048($0)
nop
sw $3, 2840($0)
nop
nop
nop
lw $2, 804($0)
addu $3, $3, $5
nop
nop
nop
addu $3, $6, $4
lw $0, 6540($0)
lui $2, 9230
sw $4, 9080($0)
lw $4, 2948($0)
nop
lui $6, 55126
lw $5, 11940($0)
nop
lui $5, 2718
ori $5, $4, 51697
lui $5, 38287
addu $4, $4, $5
nop
sw $2, 11328($0)
nop
subu $3, $0, $5
nop
nop
lui $4, 31479
addu $3, $0, $2
nop
sw $0, 5308($0)
lw $5, 2588($0)
lw $4, 8496($0)
nop
nop
ori $5, $6, 35789
nop
nop
addu $5, $4, $3
ori $4, $3, 24961
ori $6, $6, 11378
lui $2, 44607
sw $0, 5356($0)
lui $4, 46237
addu $2, $2, $6
subu $4, $0, $0
subu $3, $3, $4
ori $0, $3, 63823
addu $5, $6, $0
lui $5, 9791
addu $6, $4, $0
subu $6, $4, $3
nop
lui $3, 55566
ori $6, $5, 51543
lui $3, 22226
subu $6, $0, $6
lw $2, 6528($0)
subu $6, $4, $6
addu $5, $2, $4
lui $6, 31299
lui $3, 38031
addu $2, $2, $5
lw $5, 6076($0)
nop
lui $6, 35615
sw $6, 232($0)
addu $2, $2, $5
lui $5, 19386
subu $2, $2, $5
addu $0, $5, $2
lui $4, 42874
sw $2, 3752($0)
subu $2, $5, $0
lui $3, 56523
nop
sw $5, 3372($0)
sw $6, 500($0)
sw $6, 10292($0)
ori $4, $3, 59384
sw $6, 1712($0)
nop
beqFront_5:
lui $0, 44317
nop
sw $0, 3948($0)
addu $0, $5, $4
subu $6, $5, $3
nop
beq $3, $2, beqFront_6
nop
ori $0, $2, 56612
subu $3, $6, $4
lw $2, 996($0)
lui $2, 37860
beqFront_6:
sw $5, 1048($0)
sw $3, 2400($0)
lui $6, 61509
subu $6, $3, $0
subu $2, $3, $0
sw $5, 11960($0)
nop
nop
lw $0, 3100($0)
nop
subu $3, $4, $2
lw $4, 1668($0)
lw $4, 3096($0)
ori $6, $2, 39151
nop
nop
beq $4, $4, beqFront_7
nop
ori $6, $0, 2921
addu $3, $3, $5
ori $3, $2, 17089
subu $4, $5, $3
subu $6, $2, $6
nop
nop
addu $6, $4, $5
subu $2, $6, $6
nop
subu $0, $2, $4
nop
lw $4, 6984($0)
ori $0, $3, 45438
lui $5, 50187
addu $5, $5, $5
sw $0, 2320($0)
ori $2, $3, 42325
lw $4, 2764($0)
beqFront_7:
ori $5, $2, 17988
lw $2, 6864($0)
addu $3, $3, $4
lw $2, 5552($0)
lw $6, 3044($0)
subu $0, $0, $6
nop
lw $6, 5876($0)
sw $2, 1412($0)
sw $5, 8992($0)
ori $6, $3, 53658
nop
nop
addu $6, $0, $4
ori $0, $6, 5150
nop
ori $3, $0, 34787
ori $3, $4, 29487
ori $3, $4, 24171
addu $0, $4, $2
subu $3, $4, $2
nop
addu $3, $6, $4
nop
subu $4, $0, $6
lw $2, 11712($0)
lui $2, 64583
lui $6, 50562
addu $0, $5, $6
beq $3, $4, beqFront_8
nop
sw $0, 6132($0)
lui $5, 12354
nop
ori $5, $0, 29902
sw $4, 2116($0)
nop
sw $4, 28($0)
nop
nop
nop
subu $6, $0, $4
nop
lui $4, 18137
addu $0, $3, $5
addu $5, $6, $6
nop
nop
beqFront_8:
sw $2, 6228($0)
nop
sw $3, 2804($0)
addu $3, $4, $4
sw $5, 368($0)
nop
addu $4, $0, $5
addu $5, $3, $5
nop
lw $5, 5020($0)
sw $5, 6364($0)
beq $6, $6, beqFront_9
nop
nop
beqFront_9:
nop
sw $5, 8204($0)
sw $4, 1604($0)
nop
subu $4, $3, $2
lui $0, 64019
addu $5, $0, $0
lui $5, 52250
subu $4, $6, $5
ori $3, $5, 55653
nop
lw $5, 8868($0)
nop
lui $3, 303
nop
subu $5, $0, $2
subu $6, $6, $5
lw $0, 9760($0)
nop
ori $2, $3, 11760
beq $2, $0, beqFront_10
nop
nop
sw $5, 6356($0)
nop
subu $3, $2, $5
subu $4, $3, $5
sw $6, 4164($0)
nop
subu $3, $6, $2
lui $5, 6664
subu $0, $3, $5
nop
nop
lw $3, 4180($0)
lui $6, 55759
lw $0, 9276($0)
nop
lui $6, 51564
nop
nop
nop
nop
addu $3, $0, $3
nop
lui $2, 47915
sw $5, 7556($0)
nop
subu $0, $3, $5
ori $2, $2, 16494
subu $0, $5, $6
addu $6, $5, $0
nop
lui $5, 6420
nop
lui $0, 45371
subu $6, $5, $0
ori $6, $4, 20289
lui $0, 25009
lw $4, 9988($0)
ori $2, $5, 38004
lui $0, 28966
lw $3, 5312($0)
sw $2, 4080($0)
lui $2, 20384
sw $4, 12044($0)
nop
lui $2, 14740
subu $2, $0, $0
sw $4, 4452($0)
addu $2, $3, $5
subu $6, $5, $3
subu $0, $4, $4
subu $6, $3, $6
nop
subu $6, $0, $5
ori $4, $5, 62765
subu $5, $5, $5
nop
addu $0, $5, $2
ori $5, $3, 8069
ori $2, $2, 9165
nop
ori $2, $2, 14075
lw $0, 4476($0)
lui $2, 18103
subu $2, $6, $6
subu $0, $6, $6
nop
nop
lui $5, 45495
addu $2, $6, $5
addu $0, $3, $3
sw $3, 11516($0)
ori $4, $4, 58995
sw $0, 11928($0)
sw $5, 11388($0)
nop
subu $2, $0, $6
nop
subu $6, $4, $6
sw $3, 1692($0)
subu $2, $5, $6
beqFront_10:
sw $5, 10376($0)
subu $4, $6, $0
ori $2, $6, 36007
ori $2, $2, 61871
subu $3, $4, $2
ori $4, $6, 23468
subu $3, $5, $6
lw $3, 3364($0)
nop
nop
addu $5, $4, $6
lui $4, 62927
sw $3, 9380($0)
nop
subu $3, $6, $5
subu $4, $5, $2
nop
nop
nop
lui $4, 38940
ori $6, $5, 34503
subu $6, $5, $2
nop
nop
addu $6, $4, $5
ori $3, $6, 26929
sw $3, 1020($0)
lui $5, 38609
lui $2, 16241
beq $5, $6, beqFront_11
nop
ori $2, $6, 53536
ori $3, $6, 46659
sw $0, 2668($0)
lui $0, 22341
nop
addu $0, $2, $0
sw $3, 2356($0)
beqFront_11:
nop
ori $5, $3, 22819
nop
ori $5, $3, 6657
sw $0, 10000($0)
subu $2, $5, $6
ori $2, $2, 21086
nop
sw $4, 3156($0)
lw $3, 1368($0)
nop
addu $6, $3, $0
ori $4, $6, 22219
nop
ori $5, $6, 58413
sw $6, 11880($0)
nop
beq $4, $0, beqFront_12
nop
ori $6, $5, 39731
nop
lui $3, 13980
addu $5, $3, $3
sw $4, 6520($0)
addu $2, $3, $4
lui $4, 45291
sw $6, 6640($0)
sw $4, 336($0)
subu $6, $2, $0
sw $4, 9284($0)
addu $3, $4, $6
ori $4, $4, 58542
subu $6, $5, $4
lui $3, 11762
sw $4, 5472($0)
ori $4, $4, 44124
addu $0, $0, $2
subu $6, $5, $0
ori $5, $5, 58042
lw $5, 8992($0)
ori $2, $6, 30750
lw $3, 5644($0)
ori $4, $4, 65532
nop
ori $5, $0, 64653
sw $5, 4304($0)
lw $4, 5496($0)
lui $6, 63314
sw $0, 3136($0)
addu $3, $3, $0
sw $3, 10092($0)
subu $0, $6, $6
nop
lw $2, 1928($0)
sw $5, 1000($0)
lw $6, 7136($0)
sw $5, 8164($0)
lw $5, 7044($0)
addu $3, $2, $2
subu $0, $4, $2
nop
lw $2, 1488($0)
lui $0, 40800
subu $0, $3, $3
nop
addu $0, $0, $4
lw $5, 7272($0)
addu $5, $3, $0
lw $6, 868($0)
lw $0, 10084($0)
ori $4, $0, 63566
nop
addu $2, $4, $0
nop
subu $5, $5, $4
subu $6, $5, $0
ori $0, $4, 23021
subu $5, $2, $4
lui $2, 45162
subu $6, $3, $5
sw $2, 8648($0)
nop
ori $3, $4, 58042
lw $0, 804($0)
lui $0, 65339
subu $2, $0, $3
ori $6, $2, 21636
lui $4, 42278
nop
ori $4, $6, 49270
ori $5, $3, 48723
lw $2, 6492($0)
subu $5, $5, $4
sw $3, 4092($0)
addu $3, $3, $2
lw $2, 8656($0)
nop
nop
ori $2, $2, 6563
beqFront_12:
nop
beq $2, $6, beqFront_13
nop
lw $6, 8568($0)
ori $6, $2, 30895
sw $2, 48($0)
nop
addu $5, $2, $0
subu $3, $2, $2
lui $2, 6092
sw $5, 7632($0)
sw $2, 2864($0)
lw $2, 368($0)
addu $3, $4, $0
sw $4, 4248($0)
lui $0, 60738
ori $2, $6, 15376
subu $6, $6, $3
nop
sw $2, 10656($0)
ori $6, $0, 4310
nop
lui $0, 10769
lui $4, 24894
ori $4, $0, 30110
sw $5, 4796($0)
beqFront_13:
lw $4, 10216($0)
beq $0, $5, beqFront_14
nop
addu $6, $6, $6
beqFront_14:
nop
subu $3, $5, $0
ori $4, $5, 26129
lui $5, 19856
subu $0, $4, $2
lui $4, 36234
addu $0, $6, $3
nop
nop
nop
ori $2, $2, 20350
lw $6, 10860($0)
sw $3, 7900($0)
nop
ori $6, $4, 33127
sw $5, 9824($0)
sw $3, 5812($0)
addu $0, $0, $3
subu $0, $0, $6
nop
subu $4, $2, $5
ori $3, $4, 63127
beq $3, $4, beqFront_15
nop
nop
beqFront_15:
beq $2, $3, beqFront_16
nop
subu $0, $6, $6
nop
nop
subu $3, $0, $2
subu $0, $0, $5
addu $6, $5, $3
subu $0, $0, $5
ori $6, $0, 8345
addu $2, $5, $4
nop
subu $0, $6, $0
nop
addu $0, $3, $3
subu $4, $6, $2
beqFront_16:
lui $6, 65066
lui $5, 48281
nop
nop
addu $2, $0, $4
ori $0, $4, 28759
lw $5, 2348($0)
lw $3, 5988($0)
sw $3, 4860($0)
nop
ori $6, $0, 23167
addu $6, $4, $2
nop
addu $5, $5, $4
nop
addu $5, $3, $2
lw $4, 6212($0)
subu $4, $5, $0
lw $2, 12200($0)
addu $0, $6, $2
nop
lui $2, 39622
subu $2, $3, $3
lui $3, 5695
subu $5, $0, $2
nop
nop
lui $3, 19208
lui $3, 35258
nop
nop
nop
nop
subu $0, $3, $6
lui $0, 42997
ori $3, $0, 29616
nop
lui $6, 16194
sw $5, 12056($0)
subu $6, $4, $6
lui $6, 17235
addu $4, $2, $4
lui $0, 46321
ori $5, $5, 5855
addu $5, $6, $6
sw $3, 10084($0)
addu $5, $0, $4
lw $4, 4596($0)
sw $4, 10648($0)
lw $5, 4832($0)
lui $2, 56061
nop
lw $5, 6324($0)
nop
sw $3, 10400($0)
ori $5, $4, 17241
beq $5, $6, beqFront_17
nop
ori $0, $2, 39502
subu $5, $2, $2
sw $6, 3096($0)
subu $4, $2, $4
sw $2, 4($0)
lui $4, 29369
subu $3, $4, $4
ori $5, $4, 14518
ori $0, $4, 57070
addu $2, $3, $2
addu $2, $2, $6
lui $6, 5644
nop
sw $0, 11164($0)
addu $3, $2, $6
subu $4, $6, $3
subu $3, $5, $5
addu $4, $4, $0
subu $4, $2, $4
sw $0, 10288($0)
sw $3, 7668($0)
ori $6, $2, 64752
sw $5, 3876($0)
ori $5, $4, 61607
addu $3, $2, $0
subu $2, $6, $2
ori $2, $5, 53113
ori $2, $5, 43753
subu $3, $4, $0
nop
sw $2, 2588($0)
sw $0, 8776($0)
addu $2, $0, $3
lui $0, 55373
lw $0, 10180($0)
lui $4, 29722
lw $3, 10824($0)
subu $2, $3, $4
ori $4, $4, 51214
beqFront_17:
beq $4, $2, beqFront_18
nop
nop
sw $4, 5224($0)
ori $2, $4, 21969
addu $3, $2, $6
subu $6, $6, $5
addu $3, $4, $6
lui $6, 120
beqFront_18:
addu $2, $3, $4
nop
subu $2, $2, $2
nop
lui $3, 20082
ori $5, $2, 573
lui $4, 46301
lw $5, 2000($0)
ori $4, $6, 38157
beq $2, $3, beqFront_19
nop
ori $5, $6, 52032
nop
subu $4, $4, $2
nop
sw $6, 5780($0)
lui $3, 1191
ori $2, $5, 4793
lui $3, 56508
ori $5, $3, 28018
nop
nop
sw $2, 2596($0)
lui $2, 57992
subu $4, $4, $4
nop
addu $4, $6, $3
nop
ori $2, $5, 50977
lui $3, 20236
nop
sw $4, 784($0)
addu $2, $4, $4
lui $5, 25681
addu $6, $3, $0
nop
nop
ori $2, $0, 816
ori $0, $4, 292
nop
addu $3, $5, $2
addu $3, $2, $2
beqFront_19:
nop
