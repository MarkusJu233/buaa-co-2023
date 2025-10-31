lui $1, 14804
ori $1, $1, 29406
subu $0, $0, $1
lui $1, 22994
ori $1, $1, 33729
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 10090
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 37896
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 39301
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 7443
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $0, 21985
addu $6, $3, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $5, 30835
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 684($0)
sw $3, 8324($0)
ori $0, $4, 15555
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $3, 954
sw $0, 10888($0)
jr $ra
nop
jalBack_2:
sw $6, 1016($0)
ori $3, $2, 34903
ori $5, $6, 29209
jr $ra
nop
start:
jal jalBack_0
nop
lui $0, 40560
lui $2, 11009
lw $0, 5548($0)
addu $5, $6, $0
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 18080
addu $0, $4, $2
lw $2, 3068($0)
nop
sw $2, 9540($0)
beq $2, $3, beqFront_0
nop
ori $6, $4, 13022
sw $2, 3008($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 10116($0)
lw $6, 6236($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 6256($0)
ori $2, $4, 763
ori $5, $5, 47629
sw $2, 740($0)
ori $2, $2, 63196
sw $5, 3168($0)
sw $3, 2684($0)
lw $3, 76($0)
beqFront_0:
lw $6, 9876($0)
jal jalBack_2
nop
subu $0, $2, $6
nop
nop
nop
lw $3, 312($0)
nop
sw $2, 4088($0)
nop
ori $3, $4, 57800
ori $3, $0, 38053
subu $3, $6, $4
nop
lw $3, 1704($0)
nop
lui $3, 48833
subu $2, $3, $5
lw $6, 9036($0)
beq $2, $4, beqFront_1
nop
lui $3, 34951
sw $3, 4740($0)
addu $5, $3, $6
subu $5, $6, $3
ori $2, $4, 26025
subu $3, $6, $3
sw $0, 172($0)
nop
lui $3, 52832
ori $0, $0, 2996
lw $4, 1368($0)
lui $3, 40891
lui $4, 51161
lw $4, 10000($0)
beqFront_1:
nop
lw $5, 2800($0)
sw $4, 5560($0)
lui $4, 46269
subu $5, $5, $3
sw $5, 796($0)
lw $2, 10640($0)
sw $4, 2600($0)
lw $3, 10364($0)
nop
sw $3, 4044($0)
nop
nop
subu $5, $5, $0
addu $3, $6, $6
ori $5, $0, 38218
addu $0, $6, $6
nop
subu $2, $2, $6
nop
nop
lw $0, 4556($0)
nop
sw $2, 10832($0)
lw $2, 7232($0)
subu $6, $4, $4
subu $0, $0, $4
beq $2, $6, beqFront_2
nop
lw $6, 7388($0)
ori $5, $6, 52575
ori $3, $6, 12162
lw $0, 11792($0)
addu $5, $4, $3
addu $6, $3, $0
nop
nop
nop
nop
lw $2, 6452($0)
nop
addu $6, $2, $2
lw $0, 10328($0)
ori $5, $6, 14381
lw $4, 980($0)
beqFront_2:
addu $6, $6, $0
nop
nop
nop
ori $0, $0, 14207
ori $6, $6, 47258
nop
nop
lui $0, 30457
sw $5, 1764($0)
lui $0, 51105
sw $0, 10780($0)
nop
nop
subu $2, $2, $4
addu $2, $4, $4
addu $0, $4, $4
ori $2, $4, 35232
addu $5, $6, $0
sw $4, 8532($0)
lw $5, 4492($0)
lw $3, 4784($0)
lw $6, 11536($0)
lw $0, 6556($0)
addu $4, $4, $4
lui $4, 19820
addu $5, $5, $5
lw $6, 3756($0)
lw $4, 3852($0)
addu $0, $5, $4
nop
nop
nop
nop
ori $6, $2, 28631
ori $0, $6, 46111
addu $2, $4, $6
ori $6, $5, 28179
addu $5, $3, $0
lui $3, 806
subu $2, $2, $5
addu $5, $3, $6
nop
lui $3, 53455
nop
lw $3, 9612($0)
addu $5, $4, $4
sw $0, 2116($0)
nop
beq $5, $2, beqFront_3
nop
beqFront_3:
ori $0, $6, 44235
sw $4, 4668($0)
ori $2, $5, 7319
lw $4, 5608($0)
ori $5, $6, 10397
lw $3, 1572($0)
lui $2, 22852
lui $3, 17816
addu $4, $0, $0
lw $5, 800($0)
nop
sw $6, 9996($0)
nop
nop
nop
beq $3, $4, beqFront_4
nop
nop
ori $6, $5, 6555
sw $4, 11736($0)
ori $6, $3, 52588
sw $5, 6684($0)
ori $2, $3, 25629
sw $2, 1672($0)
subu $2, $3, $4
sw $0, 3696($0)
lw $6, 4200($0)
addu $0, $6, $3
subu $4, $3, $4
lui $6, 29249
nop
subu $6, $0, $2
lui $6, 14490
lw $5, 11732($0)
nop
lw $3, 1896($0)
addu $4, $3, $6
sw $3, 7740($0)
nop
addu $0, $0, $4
sw $5, 3300($0)
nop
ori $5, $4, 38602
beqFront_4:
sw $3, 4604($0)
addu $0, $3, $6
ori $6, $5, 64936
nop
beq $6, $5, beqFront_5
nop
addu $2, $2, $3
ori $0, $6, 43110
nop
ori $0, $3, 27589
nop
nop
lui $5, 60891
lw $4, 5424($0)
nop
addu $6, $2, $2
lw $3, 11748($0)
subu $5, $6, $2
sw $0, 1288($0)
lw $0, 11432($0)
nop
nop
sw $6, 2856($0)
lw $3, 1968($0)
lw $6, 10392($0)
lui $0, 16895
sw $6, 7456($0)
nop
nop
nop
sw $6, 8796($0)
lw $3, 1884($0)
lui $5, 50606
nop
lui $6, 28677
beqFront_5:
lui $6, 20138
addu $4, $4, $0
lui $6, 59130
sw $0, 628($0)
nop
beq $5, $2, beqFront_6
nop
subu $0, $6, $2
lui $0, 53830
nop
lui $4, 9606
ori $6, $5, 23465
ori $3, $5, 33062
ori $2, $6, 17131
nop
beqFront_6:
nop
nop
sw $3, 3272($0)
lui $4, 47515
subu $0, $4, $4
lui $6, 24417
nop
nop
subu $0, $5, $2
sw $0, 5612($0)
addu $5, $0, $2
sw $3, 1024($0)
nop
ori $5, $6, 64240
nop
addu $5, $2, $0
nop
nop
lui $6, 55584
addu $5, $2, $0
sw $2, 1236($0)
lui $4, 4097
subu $3, $2, $6
nop
ori $2, $4, 4111
lui $0, 53552
sw $3, 11184($0)
lw $3, 9460($0)
nop
nop
ori $3, $2, 40785
ori $6, $5, 11473
addu $4, $3, $4
subu $4, $2, $0
subu $6, $4, $0
lw $4, 2344($0)
addu $2, $4, $4
addu $0, $2, $3
nop
beq $6, $2, beqFront_7
nop
lw $0, 6324($0)
beqFront_7:
subu $6, $4, $5
sw $4, 2420($0)
addu $6, $2, $4
subu $6, $0, $3
subu $3, $0, $6
nop
ori $6, $3, 31890
nop
ori $6, $0, 12859
nop
nop
subu $2, $0, $6
beq $3, $2, beqFront_8
nop
sw $4, 6000($0)
ori $3, $4, 23326
nop
lui $0, 10214
subu $4, $3, $6
lui $4, 35654
nop
lw $6, 11868($0)
subu $3, $2, $6
ori $6, $0, 13375
beqFront_8:
nop
addu $4, $6, $6
lw $0, 4296($0)
nop
sw $6, 10704($0)
lw $4, 6836($0)
lui $6, 35395
addu $2, $6, $6
ori $3, $3, 25620
nop
nop
ori $0, $5, 32579
subu $3, $3, $4
subu $3, $2, $5
subu $0, $6, $2
lui $0, 23513
ori $6, $5, 59960
addu $4, $5, $5
lui $0, 17824
nop
lui $4, 23992
lui $4, 39475
nop
lui $4, 28667
subu $3, $3, $2
lui $3, 408
beq $0, $4, beqFront_9
nop
sw $5, 3260($0)
lw $4, 6968($0)
beqFront_9:
subu $6, $6, $3
addu $3, $6, $4
ori $4, $2, 18416
subu $0, $6, $3
nop
ori $0, $5, 10611
beq $6, $4, beqFront_10
nop
lw $0, 10176($0)
sw $5, 380($0)
addu $0, $6, $2
nop
sw $0, 10224($0)
addu $0, $0, $5
nop
nop
lw $0, 1380($0)
ori $5, $5, 52591
beqFront_10:
subu $4, $5, $6
subu $5, $6, $3
subu $3, $0, $4
ori $3, $2, 55187
sw $3, 748($0)
subu $0, $3, $6
nop
nop
addu $5, $6, $4
nop
ori $6, $6, 9566
subu $3, $5, $2
addu $3, $4, $5
subu $0, $5, $0
beq $0, $5, beqFront_11
nop
lui $5, 9788
ori $3, $2, 32995
subu $0, $3, $5
nop
lui $5, 41122
lw $4, 3904($0)
beqFront_11:
lui $4, 58581
addu $2, $3, $5
nop
ori $5, $3, 35333
ori $0, $4, 5884
ori $2, $6, 65258
beq $5, $5, beqFront_12
nop
lui $5, 23859
lui $0, 36995
nop
sw $6, 5584($0)
addu $4, $5, $2
nop
lw $5, 7212($0)
subu $4, $3, $2
nop
sw $3, 7912($0)
sw $3, 3008($0)
lui $4, 44558
beqFront_12:
nop
lui $4, 39521
ori $3, $0, 47291
ori $6, $2, 42860
ori $2, $3, 1686
sw $0, 9492($0)
nop
sw $3, 4940($0)
sw $5, 8512($0)
nop
addu $0, $6, $5
subu $0, $4, $2
lui $0, 5364
ori $2, $2, 38352
ori $5, $0, 15754
ori $6, $4, 47442
lw $3, 2784($0)
addu $2, $4, $4
addu $3, $4, $6
ori $0, $0, 25105
ori $3, $0, 7817
addu $2, $6, $0
nop
nop
nop
lw $5, 4720($0)
ori $4, $3, 37291
subu $3, $5, $6
ori $6, $4, 38017
sw $3, 5312($0)
lw $2, 6692($0)
addu $6, $4, $5
nop
lui $5, 5155
addu $5, $6, $6
lw $4, 7364($0)
nop
addu $0, $6, $4
nop
lui $0, 31542
addu $3, $6, $0
nop
lui $4, 24241
lui $5, 37478
nop
sw $6, 1872($0)
subu $0, $4, $2
sw $6, 6272($0)
lw $3, 10656($0)
addu $2, $3, $5
addu $0, $5, $6
sw $3, 7332($0)
beq $2, $4, beqFront_13
nop
subu $3, $6, $5
nop
ori $0, $5, 21818
subu $4, $0, $5
nop
nop
nop
nop
addu $4, $4, $2
subu $6, $5, $4
sw $2, 2176($0)
sw $2, 2244($0)
ori $2, $3, 25637
ori $2, $4, 6679
beqFront_13:
sw $3, 3080($0)
beq $6, $6, beqFront_14
nop
sw $0, 5840($0)
sw $5, 4048($0)
ori $6, $0, 40053
nop
ori $6, $6, 43360
subu $0, $6, $6
subu $0, $4, $0
ori $6, $6, 57936
subu $2, $5, $2
beqFront_14:
subu $0, $5, $3
nop
addu $0, $3, $5
lui $0, 32190
nop
sw $4, 11188($0)
nop
subu $0, $2, $5
subu $2, $5, $3
lui $4, 50380
lw $0, 1744($0)
beq $0, $5, beqFront_15
nop
subu $2, $5, $5
lw $4, 5532($0)
nop
addu $2, $3, $2
ori $2, $6, 44828
beqFront_15:
sw $5, 2880($0)
nop
subu $2, $0, $4
nop
lw $3, 5184($0)
ori $0, $5, 63788
addu $3, $6, $3
nop
lw $0, 5876($0)
nop
lui $3, 48236
addu $4, $5, $4
addu $3, $6, $5
lw $3, 12156($0)
nop
nop
addu $4, $2, $4
lui $6, 60406
sw $5, 2260($0)
beq $4, $6, beqFront_16
nop
lui $3, 32068
nop
ori $5, $4, 28707
sw $3, 11652($0)
lui $2, 17607
beqFront_16:
addu $4, $5, $0
lui $4, 11447
sw $0, 1952($0)
subu $3, $6, $0
nop
lui $4, 843
lui $4, 39488
nop
subu $4, $6, $5
ori $0, $2, 64227
nop
nop
lui $4, 2107
sw $3, 9324($0)
addu $6, $0, $4
ori $3, $3, 25005
lui $4, 1966
ori $4, $4, 4490
lui $3, 2092
beq $6, $3, beqFront_17
nop
lw $5, 348($0)
ori $4, $4, 8718
sw $5, 5336($0)
subu $0, $3, $5
sw $6, 1580($0)
sw $5, 9388($0)
nop
beqFront_17:
nop
nop
subu $6, $0, $5
nop
nop
sw $6, 3524($0)
nop
beq $5, $3, beqFront_18
nop
lw $2, 7772($0)
ori $0, $5, 20255
nop
ori $3, $5, 5681
lui $4, 21933
ori $5, $4, 30650
lui $4, 50123
lw $0, 2056($0)
lui $5, 42729
ori $5, $2, 34078
nop
subu $6, $0, $3
addu $0, $5, $2
ori $5, $3, 11182
lw $3, 7772($0)
lui $5, 9000
nop
beqFront_18:
lw $5, 11456($0)
lw $4, 9280($0)
ori $5, $2, 10629
nop
lw $4, 10236($0)
nop
sw $5, 8056($0)
nop
subu $4, $0, $4
nop
lw $2, 3996($0)
subu $6, $4, $5
nop
sw $3, 6828($0)
lui $2, 7820
lw $3, 12124($0)
nop
subu $0, $3, $6
nop
addu $0, $4, $4
beq $0, $0, beqFront_19
nop
beqFront_19:
subu $2, $4, $6
nop
subu $6, $6, $5
subu $4, $6, $2
nop
lui $0, 15867
beq $2, $0, beqFront_20
nop
subu $6, $4, $6
sw $6, 1428($0)
lw $3, 388($0)
sw $2, 11840($0)
beqFront_20:
subu $4, $5, $4
nop
ori $2, $3, 33023
ori $5, $4, 39627
lw $3, 12044($0)
lw $6, 9324($0)
subu $5, $3, $2
ori $2, $0, 24203
nop
nop
sw $3, 6772($0)
sw $3, 7976($0)
sw $6, 416($0)
nop
subu $4, $6, $3
sw $0, 164($0)
sw $6, 9268($0)
ori $5, $6, 13703
lw $0, 3608($0)
lw $0, 2540($0)
nop
lui $2, 8807
addu $4, $2, $6
subu $6, $2, $0
nop
lui $3, 36269
sw $5, 2536($0)
sw $6, 3400($0)
nop
addu $0, $5, $2
lui $6, 15898
sw $2, 3260($0)
lui $4, 31276
beq $4, $2, beqFront_21
nop
addu $0, $5, $0
ori $5, $2, 36401
lw $4, 11660($0)
sw $5, 10184($0)
lui $6, 5560
subu $0, $6, $6
addu $2, $6, $6
nop
subu $6, $2, $0
subu $5, $5, $4
nop
nop
addu $2, $2, $3
lw $2, 10636($0)
subu $2, $5, $5
ori $4, $0, 13685
ori $3, $6, 36975
lw $5, 5924($0)
nop
ori $6, $2, 39437
addu $5, $3, $6
subu $6, $0, $6
nop
nop
lw $3, 9076($0)
beqFront_21:
ori $2, $2, 55336
sw $6, 8180($0)
lw $2, 2964($0)
sw $2, 7216($0)
beq $5, $2, beqFront_22
nop
nop
lui $2, 28076
subu $5, $0, $0
nop
nop
addu $4, $5, $6
subu $0, $6, $0
ori $6, $5, 9294
addu $2, $2, $2
subu $3, $2, $6
subu $6, $6, $2
nop
addu $0, $3, $4
subu $6, $4, $0
lui $4, 2616
lw $0, 3112($0)
sw $5, 3652($0)
sw $6, 7048($0)
addu $2, $6, $5
addu $5, $4, $3
lui $6, 60466
lw $0, 1748($0)
addu $5, $0, $2
sw $0, 6808($0)
lui $0, 2215
lw $0, 5616($0)
subu $6, $3, $0
addu $0, $5, $6
addu $3, $6, $6
sw $6, 7940($0)
sw $0, 1992($0)
nop
beqFront_22:
ori $2, $2, 8596
subu $2, $5, $3
subu $0, $0, $6
nop
sw $0, 1236($0)
nop
nop
nop
sw $5, 6876($0)
addu $0, $4, $3
ori $0, $5, 47287
lui $3, 47984
lw $3, 10252($0)
lui $0, 51896
nop
addu $0, $2, $2
sw $4, 12208($0)
ori $4, $3, 60119
nop
sw $6, 8508($0)
nop
ori $6, $5, 7515
nop
nop
ori $5, $0, 45324
nop
sw $5, 10624($0)
lw $3, 6096($0)
nop
nop
sw $3, 5472($0)
subu $3, $6, $6
nop
addu $6, $4, $5
nop
addu $5, $3, $3
sw $5, 1572($0)
lui $4, 6451
lui $0, 59421
lw $4, 4852($0)
lw $3, 8520($0)
lui $0, 64456
subu $3, $6, $2
nop
addu $5, $5, $0
lw $2, 10304($0)
subu $5, $4, $6
subu $6, $4, $6
subu $6, $2, $4
lui $6, 24253
sw $0, 7752($0)
ori $2, $4, 42965
lw $2, 3596($0)
lw $5, 160($0)
sw $3, 5588($0)
nop
beq $3, $2, beqFront_23
nop
lw $2, 2980($0)
nop
lw $4, 3280($0)
addu $5, $4, $4
lui $3, 13754
lw $5, 6424($0)
lw $3, 7808($0)
subu $0, $5, $5
lui $0, 58913
nop
lui $0, 52363
ori $5, $3, 61064
ori $4, $0, 1595
ori $5, $6, 31560
subu $6, $5, $5
ori $3, $0, 59964
lui $5, 64155
addu $6, $4, $3
lui $5, 51199
nop
subu $3, $5, $0
sw $4, 4148($0)
nop
beqFront_23:
nop
sw $4, 6212($0)
ori $4, $5, 46311
nop
nop
nop
nop
sw $5, 9804($0)
ori $6, $5, 12324
nop
lui $5, 9579
subu $0, $5, $4
subu $5, $6, $4
lui $4, 33623
lw $5, 10140($0)
nop
beq $0, $5, beqFront_24
nop
lui $4, 49196
lw $2, 1472($0)
subu $5, $2, $6
addu $6, $6, $4
lw $2, 3128($0)
subu $6, $6, $5
beqFront_24:
nop
nop
nop
subu $4, $3, $6
ori $6, $2, 21428
ori $3, $0, 45232
ori $3, $2, 16946
subu $5, $3, $0
sw $5, 5952($0)
addu $6, $0, $0
subu $3, $0, $4
nop
nop
sw $0, 2032($0)
lui $4, 54400
sw $3, 2164($0)
subu $3, $4, $4
lui $0, 460
subu $2, $3, $4
addu $0, $0, $5
lw $4, 4172($0)
sw $5, 4412($0)
beq $4, $6, beqFront_25
nop
lw $4, 10944($0)
subu $6, $6, $0
nop
ori $3, $4, 32963
lui $4, 48121
sw $0, 5212($0)
lw $5, 6560($0)
lui $3, 25593
subu $3, $0, $3
subu $3, $2, $2
lw $3, 9948($0)
ori $0, $4, 54202
subu $0, $2, $4
subu $6, $2, $4
sw $6, 7876($0)
lui $3, 59718
nop
lw $5, 5100($0)
nop
nop
nop
addu $4, $3, $2
lw $3, 9588($0)
lw $6, 10272($0)
subu $2, $5, $0
ori $6, $4, 22568
nop
addu $0, $6, $6
lui $6, 31171
nop
addu $5, $6, $5
lui $0, 25568
nop
nop
nop
nop
addu $2, $2, $2
lui $4, 58993
lui $2, 56029
subu $4, $0, $0
nop
beqFront_25:
nop
ori $3, $6, 27889
lui $3, 7430
lw $3, 4392($0)
sw $3, 648($0)
subu $3, $0, $5
ori $2, $6, 4156
subu $3, $6, $3
ori $3, $6, 25867
ori $0, $0, 58661
