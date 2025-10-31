lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 436
ori $1, $1, 45691
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 63499
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 48462
addu $5, $0, $1
ori $6, $0, 20196
ori $31, $0, 25977
beq $0, $0, start
nop
beqBack_0:
lui $6, 39380
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 3356($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $0, $3, $5
addu $4, $6, $3
lui $6, 16495
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
nop
lui $6, 42168
subu $3, $6, $4
jr $ra
nop
start:
subu $5, $5, $5
nop
lw $6, 7504($0)
jal jalBack_0
nop
subu $0, $3, $3
jal jalBack_1
nop
beq $6, $6, beqFront_0
nop
lw $6, 1356($0)
sw $5, 4168($0)
nop
beqFront_0:
lw $3, 10684($0)
ori $6, $4, 37890
lw $3, 8072($0)
lw $4, 9464($0)
ori $4, $3, 9792
sw $3, 4632($0)
jal jalBack_2
nop
sw $6, 8060($0)
ori $5, $0, 9536
nop
subu $5, $0, $6
ori $4, $0, 59173
addu $0, $4, $6
subu $0, $0, $2
lui $5, 54978
sw $6, 4308($0)
beq $2, $0, beqFront_1
nop
subu $0, $6, $0
lw $3, 7508($0)
lw $5, 320($0)
lui $2, 19289
sw $3, 7284($0)
lui $4, 20223
ori $5, $4, 42743
ori $4, $4, 14225
sw $2, 10580($0)
sw $2, 3324($0)
lui $4, 42092
lw $5, 4252($0)
lui $0, 18882
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $6, 264($0)
subu $2, $2, $4
lui $5, 13137
addu $3, $0, $3
subu $4, $2, $2
beqFront_1:
lui $0, 11395
nop
ori $4, $5, 31441
subu $2, $0, $3
ori $5, $2, 14956
nop
nop
nop
nop
sw $5, 3332($0)
sw $4, 11368($0)
sw $3, 1488($0)
lw $4, 7680($0)
nop
subu $0, $5, $2
ori $2, $4, 60640
subu $0, $5, $0
sw $6, 10336($0)
sw $2, 7736($0)
lw $5, 7008($0)
ori $4, $6, 3391
subu $4, $0, $3
addu $2, $0, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $3, 39924
ori $4, $0, 28101
nop
sw $0, 5212($0)
nop
nop
nop
lw $0, 12052($0)
lw $2, 1408($0)
nop
nop
nop
lw $3, 9956($0)
beq $6, $6, beqFront_2
nop
sw $4, 8024($0)
nop
lw $6, 8084($0)
sw $6, 252($0)
sw $5, 11796($0)
lw $4, 5860($0)
beqFront_2:
subu $5, $3, $4
lui $5, 23133
lui $4, 9811
sw $5, 1172($0)
ori $0, $4, 42493
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $4, $2
lui $2, 26206
addu $6, $5, $5
sw $2, 3232($0)
addu $6, $5, $2
nop
addu $3, $3, $0
addu $6, $5, $0
sw $0, 7392($0)
nop
addu $4, $4, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lui $4, 1148
addu $2, $6, $5
sw $0, 840($0)
ori $3, $4, 28568
addu $2, $0, $4
nop
addu $3, $6, $6
nop
subu $2, $6, $4
subu $2, $3, $0
subu $4, $5, $6
addu $5, $4, $0
addu $4, $3, $5
nop
subu $0, $0, $4
addu $5, $2, $6
sw $0, 3132($0)
lw $3, 5872($0)
addu $2, $4, $5
nop
nop
subu $5, $4, $4
subu $3, $4, $2
addu $2, $2, $4
subu $5, $6, $2
lui $5, 36002
lui $3, 11845
ori $2, $5, 10451
nop
lui $6, 8001
sw $4, 1248($0)
subu $0, $6, $2
subu $2, $2, $4
lui $0, 28730
beq $0, $3, beqFront_3
nop
sw $6, 1100($0)
beqFront_3:
sw $0, 4876($0)
lui $0, 30892
lw $5, 6296($0)
lui $4, 30522
addu $5, $4, $0
sw $2, 6260($0)
nop
sw $0, 9520($0)
nop
nop
lw $2, 564($0)
nop
ori $6, $3, 19781
sw $3, 1044($0)
ori $2, $6, 2449
beq $6, $0, beqFront_4
nop
lw $2, 10476($0)
lui $4, 49928
lui $2, 22293
subu $4, $3, $6
sw $0, 5764($0)
lui $5, 58705
ori $5, $5, 21145
nop
subu $0, $4, $4
sw $6, 248($0)
lw $6, 8688($0)
ori $4, $3, 44206
lui $6, 13944
lw $6, 2124($0)
nop
beqFront_4:
beq $2, $3, beqFront_5
nop
addu $2, $3, $6
nop
ori $3, $4, 13976
lw $0, 4856($0)
nop
addu $2, $6, $3
sw $3, 7176($0)
nop
lw $6, 11388($0)
subu $0, $6, $3
lw $6, 9356($0)
addu $4, $4, $6
addu $3, $4, $2
nop
sw $4, 6912($0)
addu $5, $0, $4
subu $6, $6, $0
addu $2, $6, $2
ori $4, $2, 37014
lw $6, 10880($0)
lui $3, 4928
nop
sw $6, 6784($0)
addu $4, $6, $0
addu $2, $6, $4
nop
sw $2, 10912($0)
subu $2, $5, $0
subu $5, $2, $6
sw $0, 5968($0)
subu $2, $4, $2
lui $5, 7780
addu $4, $3, $4
subu $2, $3, $0
nop
lw $6, 12184($0)
lui $0, 9943
addu $6, $0, $5
nop
nop
lui $5, 46247
lw $6, 6608($0)
nop
addu $3, $6, $2
nop
nop
nop
ori $0, $2, 38592
nop
subu $2, $3, $2
ori $6, $4, 14592
subu $5, $4, $4
lw $5, 9796($0)
subu $4, $6, $0
sw $5, 10200($0)
nop
subu $2, $3, $2
lui $0, 55053
nop
addu $2, $2, $0
lw $4, 5812($0)
lui $6, 16177
subu $4, $0, $4
sw $6, 3596($0)
sw $0, 9196($0)
sw $4, 11500($0)
nop
subu $5, $0, $2
ori $5, $2, 56594
addu $6, $3, $2
lw $6, 212($0)
ori $4, $0, 52002
ori $4, $0, 49763
ori $4, $4, 2688
beqFront_5:
lui $4, 17412
addu $2, $3, $0
lui $5, 26122
beq $6, $6, beqFront_6
nop
nop
subu $6, $2, $5
beqFront_6:
ori $3, $6, 6111
sw $6, 9264($0)
subu $0, $2, $3
ori $3, $3, 62523
addu $6, $6, $4
lw $6, 5392($0)
ori $4, $5, 46142
ori $3, $5, 46265
sw $2, 9548($0)
subu $4, $3, $3
lui $3, 24297
sw $4, 11640($0)
ori $6, $0, 47053
nop
nop
subu $4, $2, $4
lui $5, 27216
addu $5, $4, $2
nop
sw $4, 200($0)
ori $6, $2, 38721
nop
lui $0, 2385
ori $5, $4, 37811
subu $5, $2, $0
nop
addu $3, $3, $6
lui $4, 20364
subu $0, $0, $6
sw $0, 3392($0)
subu $4, $4, $4
subu $5, $5, $6
lw $6, 1696($0)
subu $5, $6, $5
nop
nop
lw $0, 11712($0)
lui $5, 51015
subu $5, $4, $0
nop
lui $3, 39340
sw $2, 2692($0)
nop
lui $4, 29320
lw $0, 7596($0)
addu $2, $2, $5
beq $6, $6, beqFront_7
nop
addu $4, $0, $4
addu $2, $4, $2
ori $3, $3, 47720
lui $4, 53772
subu $6, $3, $3
subu $5, $2, $4
lui $2, 5226
lui $0, 55591
nop
subu $6, $6, $3
nop
subu $5, $0, $3
ori $5, $4, 35749
addu $4, $3, $5
ori $2, $5, 34912
ori $0, $0, 5412
beqFront_7:
addu $3, $3, $6
nop
lui $6, 55767
nop
lui $6, 4377
nop
lui $0, 8773
sw $5, 10384($0)
nop
nop
nop
lw $5, 4780($0)
lw $2, 5652($0)
nop
lw $6, 8128($0)
sw $3, 16($0)
sw $6, 688($0)
lw $4, 3860($0)
lw $3, 12252($0)
subu $5, $2, $3
nop
ori $4, $3, 32625
lw $4, 1948($0)
sw $0, 5332($0)
ori $2, $0, 36332
ori $3, $3, 37952
addu $2, $3, $6
sw $2, 1184($0)
addu $3, $0, $4
sw $2, 5832($0)
sw $0, 4072($0)
subu $2, $2, $4
lw $0, 7812($0)
lw $5, 1692($0)
addu $6, $6, $0
nop
beq $2, $3, beqFront_8
nop
subu $2, $3, $2
lui $5, 22431
nop
nop
nop
nop
lui $4, 33240
sw $0, 3484($0)
beqFront_8:
nop
nop
nop
nop
beq $2, $0, beqFront_9
nop
lui $3, 35433
lw $3, 9064($0)
nop
subu $6, $4, $6
subu $2, $3, $0
lw $6, 11600($0)
lui $2, 34880
nop
nop
ori $2, $2, 24904
sw $3, 11724($0)
addu $0, $6, $0
nop
beqFront_9:
subu $3, $0, $3
nop
nop
nop
sw $2, 11496($0)
subu $3, $3, $4
lui $5, 40392
ori $0, $2, 29353
lw $2, 11432($0)
sw $4, 548($0)
lui $6, 54241
lw $0, 6508($0)
addu $2, $5, $5
subu $5, $3, $6
nop
lw $3, 12264($0)
beq $6, $4, beqFront_10
nop
lui $5, 45090
sw $0, 10228($0)
addu $6, $4, $5
beqFront_10:
addu $6, $2, $6
nop
subu $6, $4, $4
subu $2, $2, $2
lui $4, 12249
nop
addu $6, $5, $2
sw $5, 7896($0)
addu $3, $2, $2
ori $4, $0, 52914
ori $3, $4, 26120
subu $4, $5, $4
sw $6, 7412($0)
subu $0, $3, $5
subu $4, $2, $3
lw $3, 5740($0)
sw $3, 6656($0)
lw $0, 3252($0)
ori $5, $5, 60444
subu $5, $3, $2
lui $3, 36697
ori $4, $6, 20345
nop
nop
nop
beq $2, $5, beqFront_11
nop
sw $0, 3848($0)
nop
lw $3, 11832($0)
subu $4, $2, $6
nop
subu $3, $4, $6
sw $2, 10524($0)
nop
beqFront_11:
ori $2, $3, 10664
nop
ori $6, $0, 41744
nop
subu $6, $5, $3
lw $0, 6348($0)
lui $0, 56070
lui $0, 61959
beq $0, $4, beqFront_12
nop
nop
nop
nop
addu $6, $0, $6
nop
nop
subu $0, $2, $2
addu $4, $5, $2
lw $3, 5660($0)
nop
sw $3, 11408($0)
nop
addu $0, $5, $5
lw $4, 368($0)
nop
beqFront_12:
lw $0, 1928($0)
sw $5, 7260($0)
nop
addu $2, $2, $4
addu $0, $3, $3
nop
lw $2, 7072($0)
nop
lw $6, 10744($0)
nop
addu $6, $3, $0
sw $3, 312($0)
ori $3, $0, 42901
addu $0, $2, $2
nop
lui $3, 406
lw $3, 11748($0)
subu $2, $4, $2
nop
nop
nop
lw $2, 2188($0)
beq $6, $5, beqFront_13
nop
nop
nop
nop
lw $4, 10028($0)
subu $0, $6, $5
lui $0, 20297
lw $2, 5980($0)
nop
lui $2, 30153
addu $4, $0, $4
beqFront_13:
subu $2, $5, $4
ori $6, $0, 56082
sw $0, 1312($0)
subu $0, $6, $0
nop
lui $3, 57872
nop
lui $4, 55576
nop
nop
subu $5, $2, $6
lui $5, 42170
subu $0, $5, $6
lui $5, 31962
lui $4, 53790
nop
nop
sw $2, 796($0)
subu $3, $2, $4
ori $3, $0, 62222
subu $0, $2, $0
addu $4, $0, $2
lui $0, 25231
nop
ori $6, $3, 18684
lui $4, 41573
lui $5, 15045
ori $3, $3, 22360
ori $5, $0, 41360
lw $0, 3012($0)
ori $5, $2, 60943
ori $5, $4, 56017
lw $6, 9168($0)
subu $0, $6, $2
lui $5, 54006
sw $2, 10072($0)
lui $2, 59663
lui $2, 28202
subu $5, $5, $2
lui $3, 24584
nop
nop
ori $6, $2, 11328
addu $4, $3, $5
ori $0, $6, 13193
nop
beq $6, $6, beqFront_14
nop
nop
sw $2, 5372($0)
nop
subu $5, $6, $0
lw $4, 2892($0)
ori $4, $3, 30219
nop
lui $0, 56135
lui $4, 42970
lw $2, 868($0)
nop
subu $3, $3, $6
nop
beqFront_14:
lui $0, 39751
subu $5, $0, $5
subu $0, $2, $3
beq $2, $2, beqFront_15
nop
addu $3, $4, $2
lui $6, 26310
nop
nop
addu $5, $2, $5
ori $6, $2, 26882
lui $2, 4307
sw $4, 9216($0)
ori $4, $6, 6327
nop
lui $2, 30470
nop
sw $6, 7396($0)
lw $4, 3792($0)
nop
nop
lw $4, 7124($0)
lui $4, 28702
sw $4, 6984($0)
sw $5, 7204($0)
lw $3, 4924($0)
subu $6, $3, $6
nop
subu $3, $0, $4
subu $2, $3, $5
sw $0, 1808($0)
lui $0, 17926
lw $3, 10812($0)
nop
addu $5, $3, $6
nop
ori $5, $3, 2667
ori $6, $2, 57376
nop
addu $2, $0, $6
lw $3, 604($0)
lw $4, 10524($0)
addu $6, $6, $4
ori $6, $3, 27257
subu $6, $0, $5
lw $5, 6400($0)
beqFront_15:
ori $5, $6, 39500
nop
ori $3, $2, 25384
subu $3, $0, $5
nop
ori $4, $2, 64398
sw $3, 980($0)
addu $5, $6, $2
nop
ori $6, $6, 57335
sw $6, 8672($0)
nop
lui $3, 10893
subu $3, $6, $5
ori $0, $5, 5367
nop
subu $2, $4, $0
beq $3, $5, beqFront_16
nop
subu $3, $5, $6
beqFront_16:
lw $4, 11636($0)
lui $2, 23011
subu $2, $6, $0
ori $2, $0, 43025
addu $6, $3, $3
beq $2, $6, beqFront_17
nop
nop
sw $3, 5608($0)
nop
addu $3, $4, $5
sw $5, 10004($0)
lw $0, 9556($0)
nop
beqFront_17:
addu $5, $0, $5
ori $5, $0, 45177
lw $2, 8404($0)
nop
beq $2, $6, beqFront_18
nop
nop
addu $0, $5, $3
sw $4, 11716($0)
lw $6, 8128($0)
nop
nop
subu $2, $2, $3
sw $2, 4760($0)
subu $2, $0, $5
addu $0, $6, $5
nop
ori $2, $2, 63473
subu $0, $3, $3
sw $5, 8568($0)
sw $5, 2044($0)
nop
subu $3, $6, $2
addu $5, $0, $0
sw $3, 11140($0)
lui $5, 23549
lui $5, 58398
nop
lui $3, 604
lui $4, 52194
ori $3, $0, 61155
addu $4, $3, $3
lui $0, 32284
lui $5, 11837
nop
lui $5, 64139
lw $5, 3264($0)
subu $5, $3, $5
nop
beqFront_18:
lw $5, 3448($0)
nop
addu $6, $3, $0
subu $2, $4, $2
subu $0, $2, $2
sw $5, 11004($0)
ori $5, $4, 25869
lw $4, 10208($0)
nop
sw $0, 7980($0)
addu $4, $0, $2
sw $5, 84($0)
nop
nop
lui $6, 34727
beq $0, $6, beqFront_19
nop
nop
nop
nop
addu $5, $5, $2
nop
lui $5, 25582
beqFront_19:
lw $5, 5060($0)
beq $5, $6, beqFront_20
nop
nop
addu $6, $3, $2
beqFront_20:
nop
ori $6, $3, 43765
lw $2, 4984($0)
lw $5, 3308($0)
subu $4, $6, $6
ori $0, $4, 13971
nop
sw $3, 2324($0)
addu $3, $4, $5
ori $4, $6, 34023
subu $5, $0, $5
nop
lui $6, 13586
lui $5, 17444
sw $6, 4516($0)
subu $3, $2, $4
lui $2, 35803
nop
sw $0, 11540($0)
lw $5, 11616($0)
ori $4, $6, 15567
nop
beq $4, $6, beqFront_21
nop
sw $6, 6432($0)
sw $0, 12180($0)
addu $5, $0, $0
addu $6, $5, $2
lw $3, 10976($0)
sw $0, 7368($0)
ori $5, $5, 12318
nop
subu $0, $5, $5
nop
subu $3, $6, $2
nop
subu $3, $2, $4
sw $5, 6076($0)
sw $3, 9424($0)
nop
nop
ori $3, $0, 9190
nop
sw $5, 516($0)
subu $3, $5, $5
ori $6, $2, 53872
addu $2, $4, $2
nop
addu $4, $6, $2
sw $0, 5304($0)
lui $2, 44652
nop
ori $6, $5, 64804
sw $4, 7508($0)
beqFront_21:
lui $3, 28033
nop
ori $4, $0, 31133
beq $2, $6, beqFront_22
nop
lui $4, 55111
subu $0, $6, $5
nop
lw $0, 5380($0)
subu $3, $3, $0
ori $6, $6, 10374
lui $4, 43488
ori $2, $6, 28626
subu $5, $0, $2
lui $6, 49872
nop
addu $2, $6, $5
lw $2, 10928($0)
lw $2, 2204($0)
nop
nop
subu $5, $2, $0
beqFront_22:
ori $2, $3, 43994
nop
lw $4, 7988($0)
nop
lui $5, 50874
lw $2, 8744($0)
nop
ori $5, $5, 44447
nop
subu $6, $6, $0
sw $4, 4288($0)
nop
sw $0, 7160($0)
sw $0, 5896($0)
nop
ori $3, $4, 2085
sw $6, 392($0)
beq $5, $3, beqFront_23
nop
ori $3, $0, 8466
nop
beqFront_23:
beq $0, $6, beqFront_24
nop
nop
lw $4, 3264($0)
addu $0, $0, $3
nop
lw $4, 5512($0)
nop
beqFront_24:
nop
beq $2, $3, beqFront_25
nop
ori $2, $2, 50691
lw $6, 6808($0)
nop
lw $6, 10992($0)
lw $3, 8468($0)
lw $5, 7136($0)
ori $5, $5, 6947
subu $6, $2, $2
nop
addu $3, $6, $6
subu $2, $6, $2
lw $0, 11624($0)
nop
ori $5, $3, 8080
addu $3, $4, $2
addu $6, $2, $4
nop
sw $4, 5016($0)
nop
lui $2, 28484
lw $3, 184($0)
nop
subu $5, $4, $5
sw $4, 2840($0)
beqFront_25:
nop
ori $4, $5, 47526
sw $0, 9652($0)
nop
sw $6, 2172($0)
lw $2, 3188($0)
beq $5, $5, beqFront_26
nop
subu $4, $6, $2
lw $4, 4968($0)
nop
lw $4, 10620($0)
subu $4, $6, $2
nop
ori $4, $5, 56045
addu $4, $3, $6
nop
lui $6, 33500
sw $5, 8516($0)
ori $0, $5, 62288
beqFront_26:
beq $5, $2, beqFront_27
nop
sw $6, 9524($0)
ori $0, $2, 8930
sw $0, 9120($0)
ori $5, $2, 41720
nop
lui $5, 22753
nop
lw $2, 8516($0)
sw $5, 11652($0)
lui $2, 17737
lui $2, 48008
addu $6, $3, $2
ori $2, $3, 53085
addu $5, $4, $4
addu $2, $6, $3
addu $2, $0, $4
sw $2, 7028($0)
nop
sw $6, 9804($0)
addu $5, $2, $6
addu $3, $0, $0
lui $4, 43891
ori $2, $4, 897
nop
lui $4, 35276
nop
lui $4, 48279
beqFront_27:
sw $6, 2352($0)
