ori $0, $0, 2
ori $2, $0, 19844
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 8001
ori $1, $1, 13191
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 2
lui $1, 22865
ori $1, $1, 45894
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 6900($0)
ori $0, $2, 20683
subu $5, $3, $3
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $4, 8543
lui $5, 19910
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
subu $6, $0, $6
jr $ra
nop
start:
sw $4, 4840($0)
jal jalBack_0
nop
nop
lw $3, 9400($0)
ori $3, $0, 12201
nop
subu $5, $3, $0
addu $4, $4, $3
lw $2, 4244($0)
nop
ori $4, $6, 59669
lui $6, 10129
sw $2, 9392($0)
subu $6, $4, $0
ori $3, $6, 17592
lw $5, 9832($0)
sw $3, 6400($0)
nop
subu $5, $3, $2
nop
ori $0, $3, 34894
nop
lui $2, 26165
nop
sw $5, 1904($0)
subu $3, $6, $5
lw $6, 3564($0)
ori $2, $6, 43375
nop
lui $0, 30797
lui $2, 19789
nop
addu $6, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $3, 19065
jal jalBack_1
nop
subu $2, $2, $3
beq $5, $5, beqFront_0
nop
sw $2, 10924($0)
nop
nop
nop
sw $5, 1540($0)
sw $0, 1560($0)
ori $2, $6, 21776
lw $4, 11672($0)
addu $2, $5, $3
nop
ori $2, $0, 48670
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $4, $2
sw $0, 1900($0)
subu $5, $2, $2
subu $5, $4, $0
sw $0, 10196($0)
lw $4, 868($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $2, $2, 21989
sw $6, 8716($0)
sw $2, 2220($0)
nop
nop
lui $6, 49964
beqFront_0:
lui $4, 30765
lw $0, 3156($0)
nop
sw $3, 4008($0)
lw $2, 3996($0)
nop
nop
ori $6, $0, 37542
lui $4, 11617
subu $2, $6, $4
ori $6, $5, 8568
nop
beq $3, $6, beqFront_1
nop
addu $6, $6, $0
nop
lw $4, 9340($0)
sw $5, 4528($0)
subu $6, $4, $2
nop
subu $3, $4, $5
lw $6, 11940($0)
nop
subu $3, $0, $3
lui $0, 31217
nop
subu $2, $0, $6
sw $2, 9152($0)
subu $6, $5, $5
addu $5, $0, $6
nop
nop
lui $6, 29485
subu $6, $6, $6
lui $2, 31617
lui $6, 20526
lui $0, 21398
ori $6, $3, 62210
subu $5, $6, $0
lui $2, 58515
ori $4, $5, 6895
sw $2, 3388($0)
nop
nop
nop
lw $0, 4664($0)
addu $2, $4, $6
lw $2, 392($0)
subu $0, $4, $6
subu $5, $5, $6
lui $5, 62391
sw $0, 11776($0)
sw $2, 4200($0)
lui $6, 51212
sw $4, 872($0)
addu $4, $5, $3
nop
subu $2, $3, $3
lui $4, 12247
ori $2, $0, 33527
nop
lui $5, 4124
sw $3, 5284($0)
lui $5, 38607
subu $2, $0, $4
nop
addu $2, $2, $0
nop
nop
nop
lui $2, 23624
sw $6, 5816($0)
ori $2, $6, 6534
lw $2, 7200($0)
lui $5, 29427
lw $6, 3120($0)
nop
subu $4, $6, $2
subu $6, $2, $2
addu $0, $5, $6
addu $6, $2, $3
subu $0, $5, $6
lui $6, 44585
lw $2, 10196($0)
subu $0, $5, $6
lw $2, 7472($0)
sw $3, 4192($0)
lui $0, 40786
lw $4, 6132($0)
ori $0, $6, 17493
nop
lui $5, 55962
nop
ori $5, $4, 63711
subu $3, $4, $6
nop
lw $4, 3392($0)
beqFront_1:
lui $5, 27382
lw $0, 9232($0)
nop
nop
beq $3, $5, beqFront_2
nop
nop
nop
ori $4, $4, 59193
beqFront_2:
subu $0, $0, $0
addu $2, $2, $4
nop
sw $0, 10740($0)
ori $6, $0, 63604
lw $2, 7988($0)
sw $3, 5752($0)
lw $5, 2208($0)
sw $2, 2732($0)
lui $5, 15100
lui $6, 59028
beq $5, $3, beqFront_3
nop
lw $4, 3624($0)
nop
addu $4, $2, $3
beqFront_3:
nop
addu $6, $4, $4
nop
lui $6, 56809
sw $5, 6796($0)
lui $6, 43390
nop
lw $5, 6500($0)
nop
lw $2, 10112($0)
lw $5, 5024($0)
nop
subu $6, $5, $4
sw $6, 400($0)
sw $3, 4512($0)
sw $3, 10344($0)
nop
beq $0, $5, beqFront_4
nop
addu $2, $0, $3
nop
lw $4, 6100($0)
subu $6, $5, $2
ori $6, $4, 36094
beqFront_4:
beq $3, $0, beqFront_5
nop
addu $2, $3, $0
subu $0, $6, $6
lui $6, 26465
addu $3, $2, $6
addu $2, $6, $2
lui $3, 62068
subu $6, $0, $6
subu $5, $4, $4
addu $5, $5, $0
subu $6, $4, $3
addu $4, $5, $0
ori $3, $0, 20292
lui $4, 40936
nop
beqFront_5:
beq $0, $6, beqFront_6
nop
beqFront_6:
addu $2, $4, $3
lui $0, 46826
nop
lui $6, 26694
sw $4, 11972($0)
lw $5, 5324($0)
lw $4, 2296($0)
nop
beq $6, $5, beqFront_7
nop
sw $2, 1276($0)
nop
sw $3, 5788($0)
lui $2, 38430
subu $4, $2, $5
ori $5, $4, 13957
sw $6, 5740($0)
subu $3, $4, $6
nop
addu $3, $4, $6
lui $0, 58534
lui $0, 64472
lui $5, 22367
addu $2, $5, $4
lui $0, 16042
subu $5, $6, $5
sw $3, 5512($0)
sw $4, 5916($0)
addu $3, $4, $5
lui $2, 5189
beqFront_7:
lui $3, 46573
lui $6, 5087
lw $5, 5040($0)
beq $5, $0, beqFront_8
nop
nop
nop
ori $2, $4, 40175
lw $6, 3548($0)
beqFront_8:
beq $3, $3, beqFront_9
nop
ori $0, $3, 53946
nop
nop
lui $5, 434
ori $5, $2, 36360
nop
ori $5, $5, 46704
ori $2, $0, 20223
nop
beqFront_9:
beq $4, $5, beqFront_10
nop
subu $0, $2, $0
addu $3, $2, $5
subu $0, $2, $2
subu $2, $0, $3
subu $0, $3, $6
lui $0, 1433
nop
sw $3, 7044($0)
beqFront_10:
beq $4, $2, beqFront_11
nop
beqFront_11:
beq $5, $3, beqFront_12
nop
nop
addu $4, $2, $4
nop
sw $5, 868($0)
addu $5, $2, $2
lui $0, 55514
addu $5, $2, $2
nop
lw $2, 1404($0)
subu $5, $4, $0
nop
beqFront_12:
lui $3, 50250
lw $6, 8960($0)
nop
nop
nop
lui $5, 49557
subu $0, $6, $2
addu $2, $3, $2
nop
lui $0, 64402
subu $5, $4, $5
nop
nop
nop
lui $6, 29243
addu $0, $4, $3
lw $6, 5884($0)
sw $4, 11620($0)
nop
sw $5, 1988($0)
lui $5, 1781
subu $4, $2, $0
lui $2, 28094
sw $5, 11512($0)
ori $6, $6, 10382
beq $2, $3, beqFront_13
nop
lw $4, 2948($0)
ori $4, $6, 61994
nop
nop
beqFront_13:
nop
nop
ori $3, $3, 21727
sw $5, 7508($0)
sw $0, 1444($0)
lw $5, 608($0)
lui $5, 38016
addu $6, $3, $5
sw $3, 2436($0)
sw $5, 7744($0)
ori $2, $4, 50781
ori $5, $4, 50000
beq $0, $2, beqFront_14
nop
nop
ori $2, $0, 22425
lui $2, 55940
nop
lw $0, 8620($0)
subu $2, $0, $0
ori $6, $5, 23857
sw $2, 268($0)
sw $3, 3168($0)
addu $3, $4, $0
lw $2, 1884($0)
subu $6, $3, $6
lw $5, 7328($0)
nop
sw $4, 9244($0)
nop
subu $5, $4, $3
nop
lw $2, 2884($0)
ori $6, $4, 29896
lui $5, 54057
lui $3, 31708
nop
lw $6, 9808($0)
subu $5, $3, $0
addu $5, $5, $4
addu $3, $3, $3
lw $6, 804($0)
lw $5, 12044($0)
nop
sw $6, 5688($0)
sw $4, 7036($0)
lw $5, 4456($0)
subu $6, $6, $3
subu $5, $4, $2
beqFront_14:
beq $3, $4, beqFront_15
nop
lui $3, 61552
lui $4, 60472
addu $3, $5, $6
lw $6, 10796($0)
nop
lw $2, 348($0)
nop
sw $4, 1664($0)
nop
sw $4, 7684($0)
lw $3, 12196($0)
sw $5, 10280($0)
nop
addu $4, $0, $0
nop
lw $0, 6744($0)
beqFront_15:
nop
nop
nop
lui $6, 262
sw $4, 932($0)
sw $3, 5280($0)
lui $0, 58421
addu $3, $3, $2
nop
nop
lw $6, 1280($0)
sw $6, 5148($0)
lw $0, 10808($0)
lw $3, 5792($0)
subu $2, $2, $0
addu $6, $5, $2
lw $6, 3988($0)
addu $0, $3, $0
subu $2, $3, $0
sw $3, 11416($0)
subu $2, $5, $3
nop
nop
nop
addu $6, $2, $6
subu $2, $4, $2
lui $6, 63732
sw $4, 5724($0)
ori $3, $2, 59313
addu $6, $2, $0
nop
nop
nop
ori $2, $2, 33838
addu $0, $0, $0
sw $6, 9856($0)
sw $2, 5496($0)
ori $3, $6, 35210
nop
lui $0, 9170
nop
lw $4, 6212($0)
lui $2, 43767
ori $6, $6, 9123
nop
lw $2, 11524($0)
addu $0, $4, $3
sw $5, 11640($0)
lw $2, 2792($0)
lui $4, 30682
ori $5, $2, 49069
nop
lw $5, 10236($0)
nop
beq $6, $6, beqFront_16
nop
nop
addu $5, $2, $4
addu $6, $3, $3
nop
ori $0, $3, 56302
subu $4, $0, $6
nop
lw $4, 11540($0)
subu $6, $4, $6
addu $4, $3, $0
ori $3, $3, 49569
lui $5, 32380
sw $2, 4268($0)
subu $6, $6, $4
addu $3, $6, $6
addu $0, $6, $6
sw $0, 4916($0)
lui $6, 37671
lui $6, 27164
lui $6, 22420
nop
lw $0, 11232($0)
lui $5, 7896
sw $2, 2880($0)
nop
subu $2, $2, $4
nop
beqFront_16:
sw $4, 9472($0)
sw $4, 1100($0)
sw $6, 12232($0)
lw $0, 5040($0)
lui $3, 8532
lui $2, 30290
subu $3, $2, $3
lw $6, 4464($0)
lw $2, 2080($0)
subu $5, $2, $6
sw $6, 9976($0)
addu $5, $5, $2
lw $0, 1004($0)
lw $2, 8128($0)
nop
nop
subu $5, $3, $0
lw $5, 4172($0)
beq $6, $4, beqFront_17
nop
beqFront_17:
lw $5, 2136($0)
nop
subu $2, $5, $5
lw $2, 3592($0)
nop
nop
ori $3, $0, 38732
beq $4, $2, beqFront_18
nop
nop
nop
sw $3, 7192($0)
nop
nop
nop
lui $3, 50805
nop
addu $6, $2, $3
sw $2, 11688($0)
ori $2, $2, 31356
addu $6, $3, $2
nop
lui $3, 20352
lw $3, 168($0)
lw $6, 216($0)
ori $0, $5, 44888
addu $6, $2, $3
nop
addu $0, $6, $2
lw $6, 3952($0)
ori $0, $4, 42768
nop
nop
addu $2, $5, $3
addu $0, $4, $5
ori $3, $6, 6643
nop
lw $5, 7008($0)
sw $6, 972($0)
sw $6, 572($0)
subu $3, $2, $0
lui $2, 26944
subu $5, $0, $5
addu $6, $5, $3
lw $3, 10680($0)
nop
nop
lw $4, 1628($0)
addu $5, $3, $0
ori $2, $0, 4097
beqFront_18:
nop
lw $2, 3720($0)
addu $0, $4, $6
subu $0, $2, $2
subu $3, $0, $2
ori $0, $5, 54182
lui $5, 17313
lui $2, 32190
addu $2, $6, $6
lw $2, 12068($0)
addu $3, $0, $0
lw $0, 9384($0)
nop
addu $4, $4, $3
nop
lw $2, 5452($0)
lui $4, 61610
ori $6, $6, 49087
beq $4, $3, beqFront_19
nop
addu $6, $6, $5
lui $3, 45867
sw $3, 1752($0)
ori $4, $4, 19745
nop
lw $0, 2912($0)
lui $4, 50100
lui $2, 61358
nop
ori $3, $6, 64271
nop
addu $0, $4, $0
beqFront_19:
beq $2, $0, beqFront_20
nop
nop
sw $3, 10232($0)
ori $6, $0, 20518
lui $5, 5107
lui $0, 17259
nop
nop
nop
subu $0, $3, $4
subu $4, $2, $5
addu $6, $6, $3
sw $2, 1380($0)
nop
lui $2, 6505
ori $3, $0, 17759
nop
lui $0, 36523
beqFront_20:
lui $0, 21861
subu $0, $4, $5
nop
subu $0, $0, $5
ori $0, $4, 38018
sw $6, 6172($0)
subu $3, $6, $3
nop
lui $5, 29407
addu $2, $5, $6
nop
lui $0, 29899
ori $3, $2, 13788
sw $5, 3124($0)
addu $5, $6, $2
nop
ori $4, $3, 42200
addu $2, $4, $0
ori $6, $6, 22412
ori $4, $0, 13810
nop
subu $6, $4, $4
nop
lw $4, 9912($0)
beq $4, $4, beqFront_21
nop
subu $3, $0, $6
lw $0, 7580($0)
lui $3, 593
beqFront_21:
nop
ori $4, $2, 56448
subu $5, $0, $2
addu $5, $6, $2
ori $3, $2, 9717
ori $2, $4, 54500
ori $2, $4, 27076
lui $2, 46918
nop
lui $2, 60443
nop
lw $2, 5868($0)
lw $2, 1780($0)
beq $0, $2, beqFront_22
nop
lui $6, 47948
addu $6, $3, $3
lui $6, 10709
ori $5, $4, 36941
lw $6, 5800($0)
nop
sw $2, 11976($0)
ori $2, $2, 40836
beqFront_22:
addu $3, $0, $3
lw $6, 9724($0)
lw $4, 11452($0)
nop
addu $2, $0, $6
lui $2, 22388
lw $4, 10548($0)
nop
nop
beq $2, $5, beqFront_23
nop
ori $5, $3, 54594
nop
nop
sw $3, 8504($0)
lui $5, 43337
sw $3, 2960($0)
subu $5, $2, $4
ori $2, $5, 41758
ori $4, $6, 19936
sw $5, 2484($0)
beqFront_23:
ori $6, $0, 5820
sw $6, 3852($0)
lui $6, 49873
addu $2, $5, $3
ori $4, $4, 11774
addu $4, $0, $3
nop
nop
addu $2, $3, $0
nop
ori $2, $2, 51534
beq $5, $0, beqFront_24
nop
nop
sw $4, 10072($0)
lw $2, 2580($0)
subu $3, $6, $4
ori $6, $3, 15670
subu $6, $6, $5
addu $5, $6, $2
lw $4, 9744($0)
beqFront_24:
nop
beq $4, $6, beqFront_25
nop
subu $2, $3, $2
nop
lui $0, 29001
sw $0, 9052($0)
subu $5, $5, $2
ori $0, $6, 1062
nop
nop
lw $5, 7416($0)
addu $4, $0, $4
subu $2, $6, $0
ori $3, $5, 21394
subu $4, $3, $6
lw $0, 2960($0)
nop
lui $0, 22217
subu $3, $6, $6
sw $6, 3436($0)
nop
lw $0, 10624($0)
nop
nop
addu $5, $3, $3
addu $3, $2, $4
ori $3, $0, 50489
subu $0, $6, $5
lui $2, 31925
sw $6, 6792($0)
sw $4, 5572($0)
nop
nop
nop
ori $4, $4, 5207
subu $4, $4, $2
subu $3, $5, $3
nop
subu $3, $6, $5
sw $2, 3172($0)
subu $2, $6, $2
sw $2, 6528($0)
lw $6, 5532($0)
nop
beqFront_25:
nop
sw $2, 4888($0)
addu $5, $4, $5
lw $4, 7628($0)
sw $0, 11408($0)
nop
lw $5, 188($0)
lw $2, 2492($0)
nop
lw $2, 10496($0)
nop
addu $6, $0, $5
sw $6, 7692($0)
ori $0, $2, 13439
subu $2, $2, $5
lw $3, 1456($0)
lw $0, 8484($0)
subu $4, $5, $2
subu $0, $6, $6
nop
lui $5, 37965
lui $3, 47949
nop
nop
addu $6, $4, $3
ori $5, $6, 64956
sw $3, 6616($0)
nop
nop
nop
ori $3, $0, 14118
lui $2, 24332
addu $5, $3, $0
ori $3, $6, 46115
nop
lui $0, 18418
ori $3, $4, 19561
addu $6, $6, $4
sw $2, 2668($0)
sw $6, 5196($0)
ori $3, $6, 18446
nop
subu $6, $0, $5
nop
nop
lui $5, 44003
nop
beq $6, $0, beqFront_26
nop
nop
sw $4, 460($0)
nop
subu $0, $4, $0
nop
nop
lw $6, 764($0)
lw $6, 1508($0)
subu $5, $5, $4
lw $5, 5140($0)
addu $3, $5, $0
sw $3, 10016($0)
nop
nop
subu $4, $3, $3
ori $5, $5, 65286
ori $2, $0, 44547
nop
lw $5, 5280($0)
lui $6, 64104
nop
lui $5, 4498
ori $3, $3, 39815
ori $2, $3, 65442
lui $2, 9404
lui $0, 49345
sw $2, 9660($0)
sw $3, 3424($0)
addu $5, $5, $4
lui $0, 64929
lw $0, 4424($0)
ori $2, $6, 61894
nop
nop
beqFront_26:
lui $6, 28322
sw $3, 10896($0)
nop
beq $6, $4, beqFront_27
nop
nop
nop
addu $6, $5, $2
sw $6, 2336($0)
lui $3, 62973
addu $6, $0, $4
nop
nop
ori $3, $4, 48307
addu $4, $4, $2
sw $5, 7788($0)
nop
nop
nop
beqFront_27:
sw $3, 10572($0)
addu $3, $6, $5
ori $2, $5, 3294
beq $4, $2, beqFront_28
nop
sw $3, 6308($0)
addu $0, $4, $3
ori $3, $3, 37019
sw $4, 8964($0)
subu $4, $3, $6
ori $2, $5, 52978
nop
lw $5, 11700($0)
nop
lui $0, 47630
ori $0, $6, 56215
nop
beqFront_28:
lui $2, 61352
nop
sw $3, 3632($0)
lui $5, 44330
addu $6, $2, $4
sw $2, 2048($0)
ori $6, $0, 30946
lw $0, 10168($0)
sw $2, 1756($0)
sw $0, 8264($0)
lw $3, 6580($0)
lw $2, 11660($0)
nop
sw $6, 1948($0)
sw $6, 9800($0)
lui $0, 54584
nop
nop
sw $4, 5596($0)
subu $4, $6, $3
subu $6, $3, $6
ori $3, $4, 44136
lw $4, 1448($0)
lui $3, 30584
subu $0, $0, $4
addu $0, $2, $6
nop
nop
nop
sw $0, 9684($0)
nop
