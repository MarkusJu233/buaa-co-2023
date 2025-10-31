lui $1, 7030
ori $1, $1, 52263
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 11966
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 64686
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 14041
ori $1, $1, 53843
subu $5, $0, $1
ori $6, $0, 2
lui $1, 19444
ori $1, $1, 25244
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 26877
ori $5, $0, 32998
ori $6, $2, 14283
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 53757
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 2492($0)
jr $ra
nop
start:
nop
sw $4, 4400($0)
sw $4, 11104($0)
ori $4, $5, 23840
subu $0, $0, $5
lw $0, 9692($0)
subu $3, $0, $4
jal jalBack_0
nop
lui $2, 63366
beq $2, $5, beqFront_0
nop
lui $0, 23496
sw $4, 360($0)
sw $2, 7996($0)
sw $3, 3492($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $4, $2
nop
nop
ori $0, $3, 45960
lw $3, 1084($0)
sw $5, 9008($0)
lw $0, 4248($0)
sw $5, 9724($0)
sw $4, 3180($0)
nop
nop
sw $4, 9324($0)
ori $2, $3, 43047
nop
subu $4, $4, $5
ori $6, $3, 17304
ori $3, $5, 62971
sw $2, 9212($0)
nop
ori $6, $5, 29719
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $2, $0
lw $3, 11328($0)
ori $0, $3, 60580
nop
nop
sw $4, 4640($0)
nop
beqFront_0:
ori $5, $6, 30955
lw $4, 140($0)
addu $0, $5, $2
addu $0, $0, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $3, 1177
sw $0, 3468($0)
addu $2, $6, $3
ori $6, $4, 22450
lui $2, 57102
beq $3, $6, beqFront_1
nop
nop
lw $4, 7032($0)
subu $2, $4, $4
sw $2, 9444($0)
lui $5, 10482
ori $0, $6, 61886
lui $3, 28025
nop
subu $3, $5, $5
sw $4, 1044($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $0, $0, $2
nop
lui $0, 65296
addu $6, $6, $3
nop
subu $6, $6, $3
sw $2, 6212($0)
sw $2, 3896($0)
sw $6, 6612($0)
addu $6, $6, $2
addu $4, $0, $4
ori $6, $6, 62344
beqFront_1:
nop
sw $2, 276($0)
addu $5, $0, $6
beq $2, $6, beqFront_2
nop
subu $3, $2, $5
nop
nop
nop
lui $2, 8466
addu $6, $6, $6
lui $0, 48085
beqFront_2:
subu $6, $0, $5
nop
sw $2, 2084($0)
addu $6, $5, $2
addu $3, $0, $3
subu $4, $4, $4
ori $5, $0, 59448
addu $0, $6, $0
subu $3, $4, $4
lw $0, 9288($0)
nop
nop
subu $2, $6, $5
nop
lui $2, 31598
lui $3, 17196
nop
ori $2, $6, 46597
nop
lui $6, 6254
lui $2, 4635
subu $2, $0, $2
lui $2, 18296
nop
lui $3, 30213
nop
lui $2, 33856
addu $2, $3, $5
subu $3, $0, $4
beq $6, $0, beqFront_3
nop
nop
addu $4, $4, $4
subu $6, $4, $2
ori $2, $0, 23481
subu $6, $5, $2
beqFront_3:
nop
nop
ori $4, $2, 25545
nop
sw $2, 1376($0)
nop
lw $4, 9168($0)
nop
lui $5, 26442
lui $3, 33109
lui $2, 45469
addu $6, $3, $0
nop
subu $3, $5, $4
sw $3, 5564($0)
ori $5, $4, 32892
sw $5, 11708($0)
nop
nop
ori $6, $5, 26485
addu $5, $0, $4
subu $2, $0, $3
sw $3, 6600($0)
subu $0, $4, $3
addu $5, $5, $5
lui $4, 63618
nop
nop
lui $3, 41953
addu $0, $4, $3
lw $3, 6296($0)
lui $3, 23036
beq $2, $5, beqFront_4
nop
addu $2, $3, $3
nop
ori $3, $4, 54459
nop
nop
lw $0, 1028($0)
addu $4, $2, $3
ori $4, $0, 45982
ori $3, $3, 50298
addu $2, $3, $3
addu $0, $0, $6
subu $0, $3, $3
ori $0, $0, 31468
addu $2, $6, $0
nop
sw $0, 824($0)
lw $2, 4824($0)
subu $2, $3, $3
ori $2, $4, 54869
lw $3, 3196($0)
sw $2, 7408($0)
lui $5, 26248
addu $5, $3, $0
nop
lw $0, 11292($0)
sw $5, 1652($0)
lw $4, 5040($0)
addu $0, $2, $0
sw $3, 5948($0)
beqFront_4:
addu $6, $0, $5
ori $6, $4, 41409
nop
lui $3, 38158
sw $3, 11956($0)
sw $2, 1792($0)
ori $3, $2, 407
subu $2, $6, $4
nop
lui $4, 50643
nop
nop
ori $2, $2, 24177
ori $4, $5, 7596
nop
subu $0, $5, $3
nop
lw $0, 476($0)
beq $3, $6, beqFront_5
nop
nop
lw $3, 4796($0)
lui $3, 28209
subu $2, $2, $4
sw $0, 40($0)
addu $5, $2, $0
sw $4, 2012($0)
sw $4, 884($0)
lw $2, 3644($0)
nop
sw $5, 11384($0)
nop
lui $4, 51085
ori $5, $3, 9739
beqFront_5:
subu $2, $5, $2
subu $3, $5, $0
addu $4, $6, $2
nop
addu $0, $5, $3
nop
lw $3, 6372($0)
lui $3, 10041
addu $3, $6, $0
ori $3, $0, 65333
nop
sw $3, 628($0)
nop
nop
lw $4, 9192($0)
beq $6, $6, beqFront_6
nop
nop
ori $6, $6, 16714
nop
lw $3, 896($0)
nop
nop
nop
subu $4, $4, $6
addu $6, $4, $3
nop
subu $2, $5, $4
sw $5, 8948($0)
sw $3, 10500($0)
nop
sw $0, 3316($0)
subu $2, $2, $6
lw $5, 9760($0)
ori $0, $6, 54372
addu $2, $2, $5
nop
addu $6, $4, $4
sw $2, 2076($0)
nop
lui $5, 53954
nop
addu $6, $2, $2
nop
nop
nop
ori $5, $4, 38727
subu $6, $6, $4
ori $6, $2, 44503
lui $4, 54186
subu $3, $5, $3
lw $0, 1712($0)
subu $6, $3, $6
sw $5, 8424($0)
lui $2, 30800
nop
nop
nop
ori $0, $0, 19385
subu $5, $5, $6
nop
beqFront_6:
beq $3, $2, beqFront_7
nop
nop
ori $2, $6, 27236
sw $6, 10784($0)
subu $3, $2, $4
nop
lui $0, 59697
nop
beqFront_7:
lui $2, 59596
subu $4, $5, $6
nop
nop
nop
nop
nop
ori $5, $0, 64258
addu $5, $0, $3
nop
lw $3, 3172($0)
lw $2, 5672($0)
nop
lw $2, 7452($0)
nop
lw $3, 1940($0)
lui $5, 58206
lw $2, 2364($0)
addu $5, $4, $0
beq $4, $5, beqFront_8
nop
ori $2, $3, 7123
nop
lw $5, 4204($0)
beqFront_8:
addu $2, $5, $0
beq $4, $2, beqFront_9
nop
addu $4, $3, $6
lui $3, 40585
nop
lui $4, 56693
lw $4, 5076($0)
nop
nop
subu $5, $5, $4
nop
nop
ori $2, $5, 32239
nop
ori $3, $6, 7460
subu $6, $6, $4
lui $6, 47500
sw $2, 732($0)
lw $3, 6048($0)
lw $4, 268($0)
nop
lw $0, 6372($0)
lui $3, 36448
ori $6, $2, 933
nop
nop
subu $0, $4, $3
nop
addu $4, $4, $0
nop
subu $5, $0, $6
lui $5, 59857
nop
lw $6, 7284($0)
lw $0, 8096($0)
addu $6, $6, $4
nop
subu $5, $3, $6
sw $0, 4412($0)
nop
nop
nop
lui $3, 51194
nop
nop
addu $6, $5, $2
ori $2, $4, 8264
ori $0, $5, 22667
sw $3, 2368($0)
sw $2, 3376($0)
nop
addu $4, $4, $4
subu $4, $6, $5
subu $2, $5, $5
lw $6, 4988($0)
nop
subu $4, $2, $5
lui $0, 33744
sw $0, 10876($0)
nop
lui $4, 39055
sw $2, 1156($0)
addu $2, $5, $2
addu $3, $3, $3
ori $2, $4, 52415
lui $6, 63095
subu $0, $6, $4
lui $3, 43205
nop
nop
addu $0, $0, $4
lw $5, 11092($0)
beqFront_9:
beq $6, $0, beqFront_10
nop
subu $3, $4, $6
sw $3, 5424($0)
addu $3, $5, $5
addu $5, $5, $2
beqFront_10:
ori $0, $3, 24004
nop
nop
lui $3, 38669
lw $6, 672($0)
lui $5, 45763
subu $0, $4, $2
lw $4, 5016($0)
ori $4, $5, 6332
nop
sw $3, 11796($0)
addu $4, $4, $3
lui $5, 40756
ori $6, $2, 6401
ori $0, $4, 21194
nop
subu $0, $5, $3
lw $2, 2664($0)
nop
lw $4, 120($0)
beq $4, $0, beqFront_11
nop
sw $2, 2344($0)
ori $6, $5, 19947
beqFront_11:
lui $0, 14406
ori $0, $5, 43547
subu $4, $3, $2
lui $3, 37699
nop
addu $4, $4, $5
lw $0, 6652($0)
ori $4, $0, 42005
lw $2, 176($0)
nop
sw $4, 10000($0)
lw $4, 1952($0)
lui $5, 15809
nop
nop
sw $0, 2004($0)
sw $6, 444($0)
addu $6, $0, $4
lui $3, 52958
addu $3, $3, $6
lw $6, 1836($0)
nop
nop
lw $6, 5636($0)
addu $6, $6, $4
addu $4, $2, $3
lw $4, 7928($0)
beq $3, $5, beqFront_12
nop
lui $5, 40799
lui $4, 17551
subu $4, $4, $0
addu $5, $0, $3
lw $5, 9092($0)
lui $3, 55060
addu $3, $4, $5
subu $2, $0, $6
nop
sw $4, 500($0)
nop
nop
lw $5, 6780($0)
lw $5, 5240($0)
nop
ori $3, $5, 49691
nop
nop
ori $5, $3, 57174
addu $6, $0, $5
addu $3, $5, $5
nop
ori $4, $5, 13572
lw $6, 11828($0)
lw $6, 10488($0)
nop
lw $2, 11724($0)
ori $6, $0, 10486
lui $2, 44280
beqFront_12:
nop
beq $4, $6, beqFront_13
nop
subu $5, $4, $3
lui $0, 28289
beqFront_13:
lui $3, 51904
subu $2, $6, $0
sw $2, 2548($0)
lui $6, 64789
lui $0, 63076
lw $3, 4164($0)
lui $4, 63699
lui $5, 63029
sw $0, 3396($0)
nop
sw $0, 11544($0)
ori $6, $6, 10604
sw $0, 7704($0)
subu $4, $0, $3
lw $5, 1612($0)
lw $4, 1504($0)
nop
ori $2, $6, 33947
lw $4, 10872($0)
lw $3, 3336($0)
ori $0, $4, 32677
sw $6, 2552($0)
lui $5, 62581
ori $0, $5, 60394
ori $2, $2, 51009
lui $2, 1566
nop
beq $6, $5, beqFront_14
nop
lui $4, 61609
nop
subu $3, $3, $4
addu $0, $6, $0
lw $2, 10644($0)
beqFront_14:
lw $2, 10236($0)
lw $0, 1916($0)
addu $5, $3, $0
sw $3, 10636($0)
ori $0, $2, 6267
beq $3, $6, beqFront_15
nop
sw $5, 4264($0)
addu $4, $0, $6
lui $6, 52129
subu $3, $5, $4
subu $3, $3, $4
addu $6, $4, $3
lw $0, 3652($0)
nop
addu $6, $4, $6
nop
lui $0, 12138
sw $4, 10648($0)
ori $0, $5, 40190
lw $5, 3304($0)
ori $5, $3, 18115
addu $0, $5, $6
subu $2, $5, $0
beqFront_15:
subu $5, $5, $4
lw $6, 2648($0)
lw $0, 4516($0)
nop
lui $6, 63274
sw $6, 5068($0)
ori $0, $6, 40471
sw $0, 1724($0)
ori $4, $0, 12452
subu $3, $3, $0
addu $4, $0, $3
nop
sw $4, 1412($0)
ori $4, $5, 9534
ori $5, $4, 6197
subu $3, $6, $2
lw $2, 5284($0)
addu $4, $5, $6
subu $4, $3, $4
subu $4, $6, $5
ori $0, $0, 6108
addu $2, $5, $5
nop
addu $5, $0, $6
beq $2, $0, beqFront_16
nop
sw $3, 172($0)
nop
lui $6, 36774
sw $2, 10588($0)
sw $4, 6292($0)
lw $6, 4432($0)
addu $5, $2, $3
lw $2, 7336($0)
lw $0, 2136($0)
beqFront_16:
addu $6, $6, $5
sw $0, 6904($0)
sw $5, 8484($0)
addu $5, $0, $5
nop
lw $6, 10436($0)
nop
subu $4, $2, $5
subu $0, $4, $0
nop
ori $0, $4, 17810
nop
ori $2, $0, 53249
ori $3, $6, 11844
addu $0, $6, $4
subu $0, $0, $4
nop
beq $2, $6, beqFront_17
nop
nop
lw $6, 7824($0)
subu $0, $6, $4
lw $6, 10696($0)
subu $4, $2, $0
lw $6, 10484($0)
lui $4, 43306
lw $6, 4960($0)
lui $0, 49669
addu $4, $4, $3
lw $2, 5168($0)
sw $4, 6488($0)
lw $0, 7240($0)
ori $5, $4, 61746
nop
ori $0, $2, 59681
ori $2, $0, 23636
nop
addu $4, $5, $0
addu $6, $4, $4
nop
nop
sw $3, 10900($0)
lw $2, 1088($0)
subu $4, $4, $3
ori $4, $4, 47867
nop
sw $6, 9476($0)
subu $6, $6, $0
addu $4, $5, $4
nop
sw $6, 4948($0)
nop
lw $4, 3388($0)
lui $5, 27316
lui $2, 1051
lw $5, 9532($0)
ori $6, $6, 26135
sw $0, 8560($0)
nop
addu $2, $0, $3
beqFront_17:
lui $6, 32105
lui $5, 32464
addu $5, $0, $4
lui $0, 18516
lw $3, 4816($0)
sw $3, 2072($0)
nop
addu $6, $6, $3
nop
addu $4, $2, $2
addu $0, $3, $3
lw $6, 6960($0)
ori $6, $0, 45720
addu $3, $6, $2
sw $6, 11500($0)
beq $3, $6, beqFront_18
nop
lw $6, 1388($0)
lui $4, 49721
subu $6, $0, $3
addu $2, $0, $0
lui $4, 3793
lui $3, 1251
ori $3, $3, 35159
subu $5, $4, $0
nop
lw $6, 1464($0)
addu $3, $3, $5
nop
nop
nop
lui $6, 34433
nop
lui $4, 24593
nop
nop
beqFront_18:
lw $3, 8232($0)
ori $2, $5, 50133
nop
nop
addu $4, $4, $0
ori $3, $2, 44585
lui $2, 17536
nop
addu $3, $2, $5
lui $0, 44434
ori $0, $0, 50580
sw $0, 2932($0)
beq $2, $2, beqFront_19
nop
addu $0, $6, $2
nop
nop
lw $3, 10308($0)
beqFront_19:
subu $5, $2, $2
lui $0, 11391
nop
nop
subu $3, $0, $3
subu $0, $6, $2
subu $5, $5, $0
ori $3, $2, 54767
sw $4, 4424($0)
lw $3, 332($0)
addu $5, $3, $4
nop
lw $2, 812($0)
nop
nop
lui $6, 28517
ori $0, $3, 55155
lui $4, 54479
lw $0, 6576($0)
nop
lui $4, 23661
subu $5, $4, $6
lw $5, 7244($0)
nop
sw $3, 9912($0)
subu $2, $5, $5
nop
addu $2, $5, $6
lw $5, 2012($0)
nop
nop
lw $6, 10652($0)
addu $2, $2, $5
sw $2, 2928($0)
ori $5, $6, 10923
ori $2, $3, 40465
sw $5, 3924($0)
ori $3, $5, 34637
ori $2, $6, 28951
sw $3, 3180($0)
lw $5, 748($0)
lui $4, 3761
lw $3, 9920($0)
lw $3, 1824($0)
lui $4, 39132
lw $3, 7868($0)
ori $4, $2, 39411
lui $2, 10666
addu $4, $5, $6
ori $6, $3, 28303
beq $3, $0, beqFront_20
nop
beqFront_20:
nop
lui $2, 20000
lui $0, 26149
nop
lw $6, 1448($0)
nop
beq $5, $3, beqFront_21
nop
ori $3, $2, 46627
subu $4, $4, $4
beqFront_21:
lw $2, 8836($0)
ori $0, $0, 18457
ori $5, $3, 13111
lui $6, 10408
subu $0, $5, $3
nop
sw $2, 1112($0)
lui $2, 63881
sw $3, 2884($0)
nop
subu $5, $3, $3
lui $0, 4620
lw $6, 5544($0)
lw $6, 312($0)
lui $6, 2744
sw $2, 4912($0)
subu $4, $6, $6
sw $3, 6884($0)
ori $5, $2, 56007
ori $6, $5, 18524
subu $3, $4, $2
lui $3, 32426
sw $2, 1396($0)
nop
lui $0, 27245
subu $2, $6, $6
sw $3, 7480($0)
lui $6, 4284
subu $2, $3, $5
nop
lui $2, 44099
nop
nop
subu $3, $2, $2
addu $6, $4, $2
subu $0, $3, $4
nop
ori $6, $6, 11115
sw $6, 5020($0)
subu $4, $4, $5
lw $4, 2512($0)
addu $3, $2, $4
nop
nop
addu $3, $2, $6
nop
subu $2, $5, $6
nop
nop
lui $6, 13995
sw $5, 12032($0)
addu $6, $2, $0
addu $5, $4, $4
nop
addu $2, $0, $0
sw $5, 6452($0)
sw $4, 7624($0)
addu $5, $3, $2
lui $4, 42667
lui $5, 13517
nop
ori $2, $2, 34864
addu $6, $4, $3
addu $5, $4, $6
lui $2, 23734
sw $4, 5400($0)
lw $0, 6336($0)
sw $3, 8432($0)
lui $6, 62100
lw $6, 8080($0)
addu $2, $6, $2
nop
nop
lw $6, 2860($0)
lui $2, 57008
nop
lw $5, 8($0)
nop
subu $0, $0, $4
nop
lw $5, 4280($0)
sw $3, 3708($0)
sw $3, 9092($0)
lw $3, 8396($0)
sw $3, 808($0)
ori $3, $5, 58523
addu $0, $0, $6
nop
lw $4, 10068($0)
nop
nop
nop
lw $0, 6076($0)
lw $5, 7140($0)
subu $3, $2, $0
lui $4, 47408
sw $3, 6016($0)
addu $6, $5, $2
beq $2, $4, beqFront_22
nop
lw $6, 140($0)
subu $2, $2, $6
lw $4, 4516($0)
lw $0, 8616($0)
lui $5, 11862
subu $5, $6, $0
beqFront_22:
addu $2, $5, $5
ori $6, $4, 21709
subu $5, $5, $6
ori $0, $0, 27128
addu $3, $3, $4
ori $6, $3, 45800
ori $0, $6, 53026
beq $4, $2, beqFront_23
nop
lw $2, 1876($0)
nop
nop
subu $4, $6, $6
nop
lw $6, 7692($0)
lw $6, 6672($0)
addu $2, $3, $4
beqFront_23:
sw $6, 2940($0)
lui $2, 4373
beq $6, $3, beqFront_24
nop
subu $2, $0, $3
nop
nop
lw $2, 8180($0)
nop
subu $6, $4, $6
nop
nop
subu $3, $4, $4
lui $6, 3244
nop
ori $6, $5, 34031
nop
nop
ori $0, $6, 43081
nop
sw $0, 2960($0)
lui $3, 14140
nop
lui $0, 42765
nop
addu $5, $2, $3
lui $3, 48887
nop
ori $6, $5, 9197
beqFront_24:
