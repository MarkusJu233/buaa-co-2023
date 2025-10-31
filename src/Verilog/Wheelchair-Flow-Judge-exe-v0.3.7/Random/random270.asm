lui $1, 11574
ori $1, $1, 50483
addu $0, $0, $1
ori $2, $0, 21266
ori $3, $0, 57858
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 53909
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 9188($0)
nop
addu $2, $0, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 51275
lw $5, 9420($0)
subu $5, $6, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $0, 88($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
addu $0, $2, $2
sw $5, 11748($0)
addu $6, $4, $0
nop
lui $4, 8457
lw $0, 8384($0)
nop
lw $6, 12004($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 46766
subu $4, $0, $4
subu $3, $4, $3
lui $0, 17370
ori $0, $2, 38373
addu $5, $6, $4
sw $5, 5908($0)
lui $4, 11366
subu $3, $6, $0
sw $3, 8060($0)
addu $6, $4, $5
beq $4, $4, beqFront_0
nop
lw $0, 11884($0)
jal jalBack_0
nop
nop
nop
nop
subu $5, $5, $4
sw $2, 844($0)
ori $5, $6, 42515
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $3, 11944($0)
nop
addu $0, $4, $4
beqFront_0:
nop
addu $4, $2, $2
subu $0, $5, $6
nop
subu $3, $4, $4
ori $5, $4, 63760
jal jalBack_1
nop
lw $2, 12084($0)
ori $4, $5, 40347
lui $6, 54915
subu $3, $0, $3
nop
lw $6, 6832($0)
ori $2, $6, 45153
lui $0, 49534
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
ori $4, $3, 23150
jal jalBack_2
nop
subu $6, $6, $3
nop
ori $4, $3, 9317
nop
subu $0, $0, $5
nop
nop
addu $4, $0, $3
sw $3, 2292($0)
lw $3, 3168($0)
lw $0, 72($0)
ori $5, $6, 19012
addu $2, $6, $5
ori $5, $6, 52735
nop
beq $5, $6, beqFront_1
nop
sw $6, 428($0)
beqFront_1:
lui $5, 53694
addu $3, $5, $3
nop
beq $0, $5, beqFront_2
nop
lui $5, 247
addu $0, $3, $6
lui $5, 40687
addu $5, $2, $5
nop
nop
nop
nop
nop
nop
nop
nop
ori $2, $3, 10172
beqFront_2:
addu $3, $4, $6
lw $0, 1480($0)
beq $0, $3, beqFront_3
nop
nop
ori $0, $5, 48683
lw $4, 2792($0)
subu $4, $3, $0
nop
lw $4, 11320($0)
sw $5, 3552($0)
subu $6, $3, $6
lw $4, 5796($0)
addu $2, $3, $3
addu $4, $3, $2
sw $4, 3336($0)
ori $3, $0, 47997
ori $0, $5, 44840
lui $0, 34851
beqFront_3:
sw $6, 10752($0)
beq $0, $6, beqFront_4
nop
addu $2, $0, $4
lw $4, 10556($0)
lui $2, 37870
lw $0, 4828($0)
lui $4, 18982
addu $0, $2, $6
subu $5, $2, $6
nop
nop
ori $5, $2, 52419
nop
nop
subu $4, $2, $3
lw $5, 8316($0)
nop
lw $3, 7084($0)
nop
addu $3, $5, $6
nop
ori $6, $4, 13040
nop
lui $3, 51805
nop
beqFront_4:
lui $0, 47423
ori $5, $0, 59113
lui $2, 61827
nop
lw $6, 9312($0)
addu $6, $4, $5
addu $3, $2, $3
lw $5, 8376($0)
nop
lui $3, 40582
nop
nop
addu $6, $6, $0
addu $4, $2, $4
sw $5, 1672($0)
lw $3, 2392($0)
nop
nop
sw $5, 1176($0)
addu $3, $4, $0
nop
nop
lw $0, 768($0)
sw $5, 8672($0)
sw $2, 5552($0)
lw $2, 2516($0)
subu $4, $5, $5
ori $2, $2, 65059
nop
lw $4, 2640($0)
lui $5, 61613
lw $3, 848($0)
addu $2, $4, $5
subu $3, $2, $2
lui $3, 8576
sw $6, 2908($0)
lui $4, 2947
sw $6, 1088($0)
lw $4, 1252($0)
subu $0, $3, $6
sw $3, 10704($0)
lui $6, 18772
sw $4, 8312($0)
addu $2, $5, $4
beq $4, $5, beqFront_5
nop
beqFront_5:
sw $2, 3500($0)
nop
sw $0, 208($0)
subu $5, $6, $5
lui $3, 20790
ori $3, $3, 22847
ori $0, $6, 3116
lui $6, 42691
subu $2, $5, $6
nop
subu $4, $6, $0
lui $2, 38303
addu $0, $5, $4
subu $2, $6, $4
addu $2, $3, $3
sw $2, 1372($0)
addu $6, $4, $2
lui $6, 8773
subu $2, $0, $5
beq $3, $4, beqFront_6
nop
subu $4, $2, $0
addu $4, $6, $6
addu $4, $5, $4
lw $2, 6548($0)
lui $2, 61332
sw $4, 916($0)
lw $6, 10676($0)
nop
addu $2, $3, $3
nop
ori $5, $0, 57430
nop
subu $4, $4, $5
ori $0, $0, 59323
beqFront_6:
beq $0, $5, beqFront_7
nop
lui $0, 32874
nop
ori $4, $0, 31110
addu $2, $5, $4
lw $2, 4072($0)
nop
nop
addu $6, $0, $0
ori $2, $0, 26071
ori $0, $3, 61836
lui $0, 51712
ori $4, $2, 21702
lw $0, 1224($0)
nop
lui $4, 17418
addu $5, $3, $2
sw $3, 528($0)
nop
addu $5, $4, $6
sw $2, 10536($0)
sw $2, 1980($0)
subu $5, $3, $5
addu $2, $0, $3
lui $6, 9270
nop
nop
beqFront_7:
nop
addu $5, $0, $4
addu $3, $2, $5
addu $2, $6, $4
nop
ori $3, $5, 64674
addu $6, $6, $2
beq $0, $5, beqFront_8
nop
lui $2, 19274
addu $4, $5, $5
subu $4, $5, $0
subu $5, $3, $6
nop
addu $2, $3, $0
lw $3, 5480($0)
lui $4, 15886
addu $3, $4, $3
subu $3, $4, $2
subu $2, $0, $0
ori $5, $5, 65251
lui $3, 30083
nop
lui $0, 42535
sw $2, 7004($0)
sw $4, 11748($0)
nop
beqFront_8:
sw $3, 9188($0)
addu $3, $2, $3
lui $6, 4359
addu $0, $0, $3
addu $4, $6, $6
nop
sw $3, 8196($0)
addu $2, $5, $3
addu $3, $0, $6
addu $0, $6, $5
nop
subu $2, $6, $3
nop
subu $4, $2, $4
lui $4, 57868
nop
lui $3, 33945
lui $5, 14560
lw $6, 9300($0)
nop
nop
ori $5, $0, 65013
lui $6, 15234
lui $2, 2113
ori $3, $3, 43365
lw $3, 6552($0)
ori $4, $4, 64534
nop
ori $6, $2, 44110
nop
lw $3, 792($0)
nop
addu $5, $2, $3
lw $3, 4864($0)
nop
nop
addu $0, $4, $4
lui $0, 22748
lui $5, 27575
subu $3, $6, $4
subu $2, $4, $2
addu $0, $0, $3
lw $2, 1396($0)
ori $6, $3, 11619
ori $5, $5, 505
sw $0, 3140($0)
subu $3, $4, $0
lw $3, 11344($0)
sw $0, 6592($0)
beq $6, $5, beqFront_9
nop
subu $2, $0, $6
lui $2, 39489
addu $5, $6, $0
lui $0, 45272
nop
nop
lw $2, 6072($0)
lui $6, 55532
nop
sw $3, 2120($0)
ori $6, $4, 52731
nop
lw $5, 456($0)
ori $6, $6, 42337
nop
addu $5, $4, $0
beqFront_9:
subu $6, $6, $0
lw $2, 12036($0)
lui $5, 21044
ori $5, $4, 22317
ori $2, $0, 45200
lw $2, 6976($0)
nop
lw $3, 9932($0)
sw $5, 9324($0)
beq $0, $0, beqFront_10
nop
lui $2, 29034
nop
sw $2, 2136($0)
addu $6, $0, $0
sw $2, 3752($0)
sw $6, 5884($0)
subu $5, $2, $5
lui $6, 14627
ori $4, $4, 12668
nop
ori $4, $0, 15098
subu $6, $4, $5
lui $6, 35016
sw $0, 1976($0)
lw $4, 7976($0)
ori $5, $4, 30993
ori $5, $4, 17605
nop
ori $5, $3, 22587
addu $3, $4, $0
beqFront_10:
sw $6, 1252($0)
subu $5, $6, $0
lui $0, 35244
ori $6, $2, 13209
addu $5, $6, $5
lui $6, 27129
ori $6, $5, 63320
addu $0, $0, $5
ori $4, $6, 11268
beq $4, $5, beqFront_11
nop
ori $3, $3, 657
sw $6, 10468($0)
ori $3, $2, 54928
sw $0, 9660($0)
ori $2, $3, 42114
nop
nop
nop
nop
lw $6, 3744($0)
addu $6, $5, $4
sw $2, 7084($0)
ori $2, $5, 45321
lw $6, 5628($0)
nop
ori $5, $5, 45121
nop
lui $2, 26443
beqFront_11:
nop
nop
addu $2, $2, $2
nop
lw $5, 6480($0)
ori $6, $0, 15658
nop
sw $3, 2312($0)
subu $5, $6, $0
lui $6, 55106
subu $3, $4, $4
nop
subu $5, $2, $5
subu $2, $6, $3
addu $0, $3, $0
subu $5, $3, $5
beq $6, $2, beqFront_12
nop
nop
lui $2, 20323
lui $2, 25417
beqFront_12:
lw $6, 5888($0)
beq $0, $0, beqFront_13
nop
addu $6, $0, $6
nop
ori $5, $3, 4910
beqFront_13:
nop
ori $4, $3, 56804
nop
lw $0, 776($0)
nop
lui $0, 31352
ori $5, $5, 13091
addu $4, $3, $3
sw $0, 1852($0)
addu $4, $2, $3
lw $4, 12104($0)
ori $4, $0, 22150
subu $6, $5, $2
nop
lui $0, 43716
subu $0, $2, $0
lw $6, 4616($0)
beq $6, $2, beqFront_14
nop
lw $6, 10352($0)
sw $0, 1032($0)
subu $3, $5, $5
lw $5, 6972($0)
sw $2, 1308($0)
lw $4, 7948($0)
lui $2, 24368
lui $4, 41343
subu $6, $2, $6
sw $3, 1780($0)
lw $2, 3732($0)
subu $4, $5, $0
ori $6, $6, 14430
nop
lui $4, 17714
subu $3, $0, $2
lui $4, 13113
lw $4, 176($0)
addu $2, $2, $4
nop
nop
subu $0, $5, $2
nop
lui $3, 58606
addu $4, $5, $3
ori $3, $2, 31627
nop
addu $4, $3, $3
ori $6, $2, 47979
ori $5, $6, 61670
lw $6, 488($0)
ori $2, $4, 43632
ori $0, $6, 58912
sw $0, 580($0)
nop
subu $4, $2, $3
nop
beqFront_14:
nop
sw $5, 1388($0)
nop
lw $0, 9052($0)
lw $0, 10948($0)
subu $6, $3, $4
addu $2, $2, $3
addu $2, $5, $0
ori $3, $2, 58801
ori $0, $4, 60171
nop
nop
beq $5, $2, beqFront_15
nop
nop
nop
subu $3, $6, $4
addu $0, $5, $5
addu $3, $0, $3
sw $4, 9084($0)
nop
sw $2, 10076($0)
sw $6, 9988($0)
ori $2, $4, 50335
sw $6, 3784($0)
ori $0, $0, 64341
nop
ori $5, $3, 21421
subu $2, $3, $2
lw $0, 4144($0)
subu $6, $4, $0
nop
lui $6, 13393
beqFront_15:
lw $6, 7704($0)
sw $4, 1136($0)
addu $3, $3, $0
nop
subu $5, $4, $2
lui $3, 55330
subu $0, $0, $6
lui $3, 14993
sw $2, 6556($0)
lw $5, 4252($0)
beq $6, $2, beqFront_16
nop
nop
lui $4, 26914
nop
lw $3, 1388($0)
lw $5, 180($0)
lui $6, 10156
nop
nop
lui $4, 16035
subu $3, $6, $0
addu $6, $4, $6
subu $3, $6, $2
nop
lw $6, 5224($0)
sw $0, 11472($0)
nop
sw $0, 748($0)
lw $4, 1632($0)
addu $4, $0, $2
lw $5, 9804($0)
lui $5, 41937
sw $4, 1132($0)
lw $4, 10592($0)
nop
subu $6, $4, $5
nop
ori $0, $0, 15555
addu $4, $0, $3
subu $0, $5, $4
subu $0, $0, $6
addu $2, $5, $4
nop
nop
nop
subu $3, $6, $3
lw $2, 6060($0)
nop
ori $6, $6, 57552
lw $0, 2824($0)
nop
subu $4, $6, $4
nop
addu $6, $6, $5
beqFront_16:
addu $5, $0, $6
ori $3, $2, 19089
nop
addu $4, $2, $6
lui $4, 63571
addu $2, $2, $0
addu $4, $6, $6
lui $2, 19890
ori $6, $6, 36406
subu $0, $5, $0
lw $3, 1560($0)
addu $2, $6, $2
nop
lw $6, 184($0)
sw $5, 2096($0)
subu $6, $0, $4
lui $5, 36334
addu $3, $4, $4
addu $5, $0, $3
lui $2, 60997
ori $6, $5, 30598
ori $5, $6, 14269
lw $2, 9676($0)
sw $4, 2360($0)
lui $5, 44600
beq $2, $5, beqFront_17
nop
subu $6, $5, $5
sw $3, 6668($0)
beqFront_17:
nop
nop
addu $6, $5, $2
lui $6, 4388
sw $5, 8140($0)
nop
beq $0, $4, beqFront_18
nop
subu $2, $3, $3
lui $5, 20693
lw $2, 5496($0)
nop
nop
sw $0, 3848($0)
lui $0, 39361
lw $4, 10532($0)
addu $2, $0, $2
nop
sw $2, 10284($0)
nop
subu $6, $2, $0
lw $6, 7260($0)
addu $3, $2, $4
addu $3, $5, $3
lui $2, 53050
nop
sw $4, 1764($0)
subu $2, $4, $2
nop
nop
ori $2, $0, 27797
nop
subu $3, $0, $0
beqFront_18:
beq $3, $5, beqFront_19
nop
addu $5, $3, $2
nop
ori $0, $5, 45682
beqFront_19:
nop
beq $4, $4, beqFront_20
nop
nop
lw $3, 2412($0)
subu $3, $0, $2
subu $2, $3, $0
lw $0, 6268($0)
nop
lui $3, 53620
ori $2, $5, 44611
addu $3, $6, $4
lw $0, 8164($0)
nop
addu $2, $4, $3
lw $6, 6780($0)
lw $3, 1016($0)
nop
lw $0, 2088($0)
addu $6, $2, $5
subu $4, $6, $6
sw $5, 2300($0)
sw $4, 9400($0)
subu $2, $4, $0
nop
nop
ori $3, $3, 8382
addu $3, $0, $0
nop
lui $6, 49537
nop
sw $2, 11332($0)
nop
lw $0, 6484($0)
lui $6, 45641
nop
nop
lw $5, 8096($0)
lui $0, 55059
lw $3, 3836($0)
sw $4, 11872($0)
lui $3, 59628
addu $2, $0, $0
nop
subu $2, $4, $3
nop
lui $6, 9458
nop
nop
ori $0, $3, 12941
beqFront_20:
ori $5, $5, 47606
ori $4, $2, 21313
lui $5, 25044
ori $5, $5, 56093
ori $5, $3, 47490
addu $2, $3, $6
nop
ori $0, $5, 13306
addu $0, $2, $6
nop
ori $5, $3, 52240
ori $0, $3, 60894
nop
sw $0, 4908($0)
nop
lw $0, 6224($0)
subu $0, $2, $3
nop
subu $2, $0, $4
beq $6, $0, beqFront_21
nop
nop
subu $6, $2, $0
addu $4, $2, $6
nop
subu $2, $5, $5
addu $2, $3, $2
nop
beqFront_21:
ori $2, $0, 64186
nop
lui $4, 31882
lui $0, 53544
sw $4, 464($0)
nop
nop
subu $5, $4, $6
sw $5, 8708($0)
subu $6, $6, $0
sw $6, 8424($0)
addu $5, $5, $0
sw $6, 12140($0)
nop
addu $2, $3, $0
nop
subu $2, $0, $0
subu $6, $3, $3
addu $3, $3, $2
ori $4, $4, 4115
addu $2, $2, $0
sw $0, 6344($0)
nop
nop
lw $4, 2476($0)
subu $4, $0, $5
addu $4, $0, $5
subu $6, $4, $6
sw $0, 9852($0)
beq $3, $5, beqFront_22
nop
subu $5, $3, $2
ori $6, $4, 53283
sw $4, 5472($0)
ori $6, $6, 20012
subu $3, $2, $0
nop
sw $3, 1816($0)
subu $3, $3, $4
nop
lui $5, 15613
nop
ori $0, $3, 875
nop
beqFront_22:
lui $4, 18204
addu $6, $4, $0
subu $2, $5, $2
lui $3, 40562
subu $5, $0, $3
lw $3, 3604($0)
lui $2, 56191
nop
lui $2, 6955
subu $6, $5, $6
subu $2, $2, $4
ori $6, $6, 55921
lui $3, 2277
sw $0, 5652($0)
subu $5, $3, $5
nop
beq $6, $0, beqFront_23
nop
nop
nop
sw $5, 2092($0)
beqFront_23:
lui $2, 9899
sw $2, 5736($0)
nop
subu $4, $6, $6
sw $3, 9996($0)
addu $4, $5, $4
ori $5, $2, 53690
nop
ori $2, $6, 12872
nop
lw $4, 1844($0)
subu $6, $3, $0
beq $6, $6, beqFront_24
nop
beqFront_24:
ori $3, $3, 43355
ori $2, $4, 65231
lui $2, 21569
lui $5, 53248
nop
subu $4, $0, $6
sw $3, 7516($0)
nop
lw $2, 1696($0)
lui $3, 62254
lui $4, 19226
lui $2, 59712
lui $5, 60146
beq $4, $4, beqFront_25
nop
lw $2, 8568($0)
lui $3, 19462
subu $2, $4, $0
subu $4, $6, $2
lw $2, 9884($0)
sw $3, 10496($0)
beqFront_25:
lw $6, 8516($0)
nop
lw $4, 10600($0)
addu $2, $0, $5
sw $2, 1100($0)
ori $4, $5, 57942
addu $0, $6, $5
lw $2, 2492($0)
nop
lw $5, 9620($0)
addu $2, $6, $0
nop
lw $3, 7704($0)
addu $6, $3, $4
lui $6, 47158
nop
subu $2, $3, $2
nop
subu $3, $4, $3
lw $3, 2220($0)
addu $2, $5, $2
lui $4, 59292
nop
nop
addu $6, $5, $2
lui $6, 10154
nop
addu $3, $6, $4
lui $0, 48822
sw $3, 7492($0)
ori $3, $4, 29022
lw $6, 3312($0)
lw $0, 1056($0)
subu $4, $0, $6
ori $3, $2, 43147
subu $3, $4, $4
subu $5, $3, $2
ori $5, $0, 40579
beq $3, $2, beqFront_26
nop
nop
lui $0, 58445
subu $3, $0, $0
subu $3, $3, $2
subu $4, $5, $3
subu $4, $4, $3
sw $2, 5916($0)
lui $2, 26561
addu $0, $2, $3
sw $6, 248($0)
nop
lw $4, 6700($0)
lw $5, 1596($0)
nop
addu $3, $6, $5
nop
nop
lui $2, 53421
addu $5, $2, $2
nop
lw $3, 9412($0)
subu $3, $5, $4
lui $2, 10552
addu $6, $5, $3
beqFront_26:
beq $2, $2, beqFront_27
nop
beqFront_27:
nop
lw $4, 4068($0)
addu $2, $2, $6
addu $5, $4, $6
addu $2, $0, $2
ori $4, $2, 26385
lui $6, 45876
subu $3, $6, $0
nop
nop
nop
lw $5, 10056($0)
sw $4, 8324($0)
lw $5, 4820($0)
lui $4, 31950
addu $0, $4, $4
sw $5, 1440($0)
lui $3, 59516
sw $4, 8248($0)
nop
addu $0, $6, $5
lw $6, 5460($0)
lw $4, 11712($0)
addu $4, $0, $4
ori $4, $3, 37041
nop
addu $2, $5, $6
lw $5, 7304($0)
nop
subu $4, $6, $2
addu $5, $2, $6
addu $3, $0, $5
lui $0, 57359
subu $4, $4, $5
