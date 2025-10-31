ori $0, $0, 2
lui $1, 14510
ori $1, $1, 55574
subu $2, $0, $1
lui $1, 31584
ori $1, $1, 6726
subu $3, $0, $1
ori $4, $0, 51426
lui $1, 23568
ori $1, $1, 37990
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 3842
ori $1, $1, 20997
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $6, 50602
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
subu $0, $0, $0
lui $0, 19561
jr $ra
nop
jalBack_1:
ori $6, $2, 49568
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
jal jalBack_0
nop
sw $2, 384($0)
nop
lui $4, 17925
subu $3, $5, $2
ori $0, $5, 26727
ori $2, $5, 18326
addu $0, $3, $5
subu $4, $2, $5
jal jalBack_1
nop
nop
lw $3, 6428($0)
beq $6, $0, beqFront_0
nop
sw $6, 8232($0)
addu $3, $0, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lui $5, 43485
sw $6, 11476($0)
lw $2, 1096($0)
subu $2, $6, $6
jal jalBack_2
nop
addu $0, $6, $3
lui $6, 15793
lui $2, 1954
nop
sw $0, 1688($0)
nop
ori $3, $2, 23299
beqFront_0:
subu $6, $3, $6
nop
addu $2, $5, $4
nop
lw $4, 5420($0)
nop
nop
ori $6, $2, 32690
ori $3, $6, 39377
ori $3, $0, 43767
sw $6, 224($0)
subu $3, $6, $6
lw $5, 8780($0)
ori $5, $4, 27068
nop
nop
nop
ori $5, $2, 28873
addu $3, $6, $6
sw $3, 11572($0)
nop
lui $0, 62151
lui $4, 1578
ori $0, $3, 61368
nop
nop
lui $5, 65234
lui $5, 10501
lui $2, 63150
beq $0, $4, beqFront_1
nop
ori $4, $4, 50264
addu $2, $3, $4
lui $0, 51214
nop
addu $2, $4, $4
beqFront_1:
sw $0, 3136($0)
lui $2, 54017
nop
sw $3, 508($0)
ori $2, $3, 31699
lw $5, 6248($0)
sw $6, 2792($0)
ori $5, $2, 27175
lui $2, 3312
lui $6, 47791
addu $6, $0, $3
addu $4, $4, $5
lw $2, 4972($0)
nop
nop
nop
ori $6, $2, 27634
subu $5, $4, $2
nop
beq $3, $3, beqFront_2
nop
lw $2, 9860($0)
subu $0, $4, $6
nop
sw $2, 900($0)
addu $3, $0, $2
addu $0, $4, $5
sw $0, 6880($0)
lw $4, 10564($0)
subu $5, $3, $2
nop
sw $2, 3228($0)
nop
nop
subu $5, $5, $4
lw $5, 6044($0)
ori $5, $0, 4523
sw $5, 6548($0)
lui $4, 29148
ori $2, $6, 3487
subu $3, $2, $3
addu $6, $5, $4
addu $0, $3, $3
sw $4, 8948($0)
lui $5, 7792
subu $4, $5, $4
lui $4, 38327
ori $0, $4, 45647
subu $2, $5, $4
subu $5, $3, $6
ori $4, $0, 10145
nop
nop
lui $4, 22830
lui $2, 29187
lw $6, 11948($0)
beqFront_2:
subu $2, $4, $5
nop
lw $4, 6196($0)
lui $6, 59463
nop
subu $2, $0, $6
nop
sw $5, 9340($0)
ori $4, $2, 23737
addu $3, $5, $2
sw $4, 7296($0)
lui $2, 14516
lui $6, 26329
sw $0, 1044($0)
nop
lw $0, 2728($0)
nop
beq $3, $3, beqFront_3
nop
sw $0, 4012($0)
nop
subu $4, $3, $5
lui $6, 52742
ori $6, $3, 27070
nop
nop
nop
nop
lui $2, 2452
beqFront_3:
ori $4, $6, 27242
sw $0, 4872($0)
addu $5, $2, $4
addu $0, $3, $2
nop
nop
nop
sw $2, 10664($0)
subu $3, $5, $0
subu $6, $3, $4
ori $4, $6, 40154
sw $5, 1584($0)
nop
addu $0, $4, $4
nop
subu $6, $2, $6
lui $3, 44715
nop
ori $5, $4, 16962
subu $4, $6, $4
beq $4, $0, beqFront_4
nop
beqFront_4:
lui $4, 16183
subu $2, $3, $0
nop
nop
lui $6, 29437
lui $0, 55897
subu $0, $6, $3
nop
ori $3, $0, 46048
lw $4, 10868($0)
addu $4, $5, $2
lw $6, 7004($0)
nop
sw $4, 10380($0)
nop
beq $2, $0, beqFront_5
nop
ori $2, $2, 51390
addu $3, $5, $0
lui $2, 202
lui $3, 30714
sw $0, 8796($0)
nop
nop
subu $5, $2, $2
lw $6, 1772($0)
sw $6, 6664($0)
ori $5, $6, 62895
ori $5, $6, 59736
subu $4, $2, $2
lw $4, 8324($0)
sw $5, 248($0)
lw $3, 4664($0)
lw $0, 5108($0)
nop
addu $0, $2, $5
addu $4, $6, $6
lui $6, 33558
addu $0, $5, $3
addu $2, $5, $6
beqFront_5:
nop
nop
addu $2, $4, $4
ori $0, $2, 15091
subu $6, $2, $0
sw $2, 72($0)
subu $5, $4, $3
nop
lui $3, 11601
subu $0, $3, $6
ori $6, $4, 35069
nop
nop
addu $5, $2, $0
lui $2, 41452
sw $2, 2052($0)
lw $6, 7000($0)
nop
nop
lui $3, 56989
sw $4, 4248($0)
sw $3, 6176($0)
lui $0, 40266
subu $3, $3, $3
lui $5, 30465
lui $4, 41111
addu $4, $3, $5
lw $5, 8140($0)
nop
addu $5, $3, $5
subu $2, $6, $0
ori $0, $6, 26415
nop
nop
nop
beq $5, $2, beqFront_6
nop
beqFront_6:
ori $4, $4, 32609
ori $2, $5, 41596
lui $0, 39929
lw $2, 4240($0)
nop
ori $2, $3, 47666
subu $3, $5, $5
ori $3, $0, 9899
nop
subu $3, $6, $5
subu $0, $0, $0
sw $5, 11268($0)
lui $6, 62239
lui $0, 45951
nop
sw $5, 7452($0)
nop
sw $5, 3380($0)
subu $2, $2, $2
subu $6, $3, $6
lw $5, 5976($0)
ori $4, $6, 52956
ori $3, $5, 4666
nop
nop
lw $2, 6924($0)
addu $0, $3, $2
nop
ori $6, $4, 3256
nop
ori $0, $2, 30889
ori $5, $2, 57166
subu $6, $4, $4
addu $4, $2, $3
nop
sw $6, 11728($0)
lw $3, 6040($0)
ori $0, $6, 20355
nop
ori $6, $5, 1819
beq $3, $6, beqFront_7
nop
nop
addu $4, $5, $2
addu $5, $3, $2
sw $4, 420($0)
lui $2, 8044
lui $2, 39583
subu $5, $5, $0
sw $5, 1524($0)
nop
addu $4, $4, $6
ori $6, $5, 17583
lw $6, 2492($0)
nop
nop
beqFront_7:
nop
lw $3, 10484($0)
lw $3, 10108($0)
addu $4, $6, $3
lui $4, 56155
nop
lui $3, 57571
addu $5, $4, $0
ori $5, $4, 50903
lui $3, 58096
lw $0, 11412($0)
nop
lw $5, 3176($0)
nop
sw $0, 10768($0)
nop
nop
beq $2, $2, beqFront_8
nop
subu $2, $5, $4
nop
subu $4, $0, $6
sw $4, 1636($0)
subu $2, $4, $2
subu $3, $4, $2
sw $0, 11152($0)
addu $2, $6, $0
lui $0, 60887
addu $3, $5, $0
ori $5, $4, 23588
beqFront_8:
nop
addu $5, $5, $4
nop
nop
addu $5, $4, $6
beq $2, $3, beqFront_9
nop
lui $4, 36459
addu $4, $6, $6
ori $3, $3, 22271
lw $5, 1092($0)
nop
addu $5, $5, $3
sw $3, 636($0)
addu $2, $5, $0
lui $2, 65435
subu $2, $4, $3
subu $5, $6, $3
nop
nop
nop
beqFront_9:
subu $3, $3, $2
nop
lui $5, 33625
addu $6, $5, $2
sw $3, 304($0)
ori $6, $4, 65424
nop
lw $0, 8644($0)
sw $2, 1860($0)
lui $5, 1944
nop
lw $0, 2028($0)
addu $4, $6, $5
nop
sw $2, 7216($0)
lw $5, 12272($0)
nop
sw $0, 960($0)
addu $0, $6, $3
sw $6, 68($0)
sw $6, 3092($0)
subu $0, $6, $3
lui $3, 35909
ori $5, $4, 15996
nop
addu $2, $3, $3
addu $4, $5, $0
addu $0, $3, $4
lw $3, 2648($0)
addu $3, $0, $0
subu $3, $5, $5
ori $0, $4, 40337
lw $5, 9260($0)
ori $5, $5, 24682
ori $2, $3, 41896
nop
beq $3, $2, beqFront_10
nop
ori $4, $5, 56620
ori $0, $3, 57371
nop
subu $0, $5, $3
sw $4, 9384($0)
subu $0, $3, $2
nop
sw $4, 9092($0)
lui $0, 49271
beqFront_10:
lui $6, 42576
nop
nop
addu $4, $6, $0
lw $6, 10416($0)
nop
nop
lw $4, 444($0)
nop
ori $2, $2, 37481
lui $6, 40453
lui $6, 53374
lui $2, 18097
subu $3, $5, $0
sw $6, 4572($0)
nop
lw $6, 500($0)
nop
subu $5, $0, $2
addu $2, $6, $0
sw $3, 10836($0)
lui $2, 5273
nop
ori $4, $3, 55019
nop
sw $2, 9380($0)
sw $4, 10200($0)
sw $0, 6488($0)
nop
ori $0, $2, 54696
lui $5, 38557
sw $0, 8584($0)
ori $6, $4, 16384
ori $2, $5, 1214
nop
lui $2, 26834
subu $5, $3, $6
lui $5, 3929
addu $6, $5, $6
nop
nop
ori $4, $4, 60478
beq $3, $5, beqFront_11
nop
addu $3, $6, $4
subu $5, $4, $4
ori $3, $5, 57955
addu $4, $0, $3
beqFront_11:
addu $6, $6, $2
nop
subu $2, $6, $2
nop
subu $6, $0, $2
lui $2, 41340
ori $2, $3, 21749
lw $4, 12184($0)
addu $0, $2, $4
addu $2, $2, $5
sw $2, 3012($0)
sw $2, 5956($0)
ori $4, $5, 22180
nop
lw $2, 8924($0)
lw $4, 10988($0)
nop
subu $0, $4, $4
ori $0, $2, 60633
sw $5, 968($0)
beq $4, $5, beqFront_12
nop
lw $6, 7064($0)
lw $0, 124($0)
sw $2, 3788($0)
nop
ori $0, $6, 34639
nop
subu $4, $4, $2
addu $4, $5, $6
ori $5, $2, 10079
subu $5, $0, $5
ori $5, $4, 20335
ori $0, $3, 36810
ori $2, $0, 21702
lui $6, 21392
sw $4, 5344($0)
sw $6, 4000($0)
nop
sw $2, 7640($0)
nop
lui $5, 1778
nop
lui $2, 62584
nop
addu $5, $4, $2
nop
nop
subu $2, $0, $3
lui $4, 40575
lw $4, 7312($0)
subu $3, $5, $5
nop
sw $5, 2156($0)
subu $2, $3, $4
nop
nop
sw $6, 1116($0)
nop
sw $0, 3316($0)
addu $5, $0, $4
lui $4, 26052
addu $5, $4, $5
beqFront_12:
nop
lui $2, 41623
sw $5, 7344($0)
subu $5, $0, $0
nop
nop
ori $2, $6, 42577
addu $4, $2, $4
addu $4, $3, $3
nop
addu $3, $5, $6
lw $5, 88($0)
sw $3, 6768($0)
sw $2, 1560($0)
sw $0, 9040($0)
nop
addu $5, $0, $6
nop
ori $3, $5, 168
lui $2, 45019
ori $3, $0, 22917
beq $0, $4, beqFront_13
nop
ori $2, $2, 37405
lui $2, 19593
beqFront_13:
ori $2, $4, 25918
addu $5, $5, $4
beq $4, $6, beqFront_14
nop
lw $3, 9072($0)
ori $0, $5, 19377
nop
nop
nop
beqFront_14:
nop
subu $5, $4, $6
subu $4, $2, $5
sw $0, 1744($0)
nop
sw $5, 9968($0)
subu $2, $3, $3
lui $5, 11920
beq $4, $4, beqFront_15
nop
nop
subu $0, $4, $2
lw $6, 1352($0)
lw $5, 4460($0)
nop
nop
nop
sw $4, 5608($0)
nop
addu $0, $6, $5
addu $6, $2, $0
lw $2, 6516($0)
ori $6, $0, 16744
sw $0, 6948($0)
sw $6, 11760($0)
subu $0, $0, $5
addu $3, $4, $4
nop
nop
ori $2, $5, 1263
ori $2, $2, 15615
sw $5, 1432($0)
lui $3, 21331
nop
nop
lw $2, 260($0)
nop
lui $3, 18074
nop
lw $2, 10684($0)
lw $0, 5832($0)
addu $3, $0, $0
ori $5, $0, 13531
nop
lui $4, 56419
nop
addu $2, $3, $0
lw $4, 10768($0)
nop
beqFront_15:
lui $2, 63585
beq $6, $2, beqFront_16
nop
subu $3, $2, $0
addu $3, $2, $0
nop
sw $6, 3820($0)
subu $5, $0, $4
nop
nop
lw $3, 11484($0)
sw $2, 864($0)
lw $5, 7472($0)
subu $4, $6, $5
addu $3, $6, $6
ori $6, $3, 42825
lui $0, 26536
subu $5, $0, $4
ori $3, $2, 47645
sw $3, 8712($0)
nop
addu $0, $3, $0
ori $5, $0, 57464
beqFront_16:
subu $6, $4, $3
ori $2, $5, 5162
addu $2, $5, $0
addu $2, $5, $6
ori $3, $2, 36182
beq $2, $4, beqFront_17
nop
nop
nop
addu $5, $4, $6
subu $4, $5, $2
sw $4, 8340($0)
nop
nop
sw $0, 3836($0)
nop
lw $3, 11464($0)
nop
nop
subu $0, $3, $0
subu $6, $2, $4
lui $6, 58973
nop
subu $2, $3, $0
nop
lw $6, 1532($0)
ori $6, $6, 62852
addu $3, $6, $5
subu $5, $6, $4
lui $3, 64261
subu $5, $3, $2
addu $3, $0, $3
ori $2, $6, 50617
subu $4, $5, $6
lui $0, 42427
nop
sw $5, 7560($0)
ori $4, $3, 21512
nop
subu $3, $6, $2
ori $6, $5, 62602
ori $6, $3, 25100
nop
nop
nop
lw $2, 1032($0)
subu $5, $3, $0
sw $0, 2812($0)
nop
beqFront_17:
ori $4, $6, 64871
sw $5, 6728($0)
lui $4, 36267
lui $6, 43154
addu $0, $5, $3
lui $6, 37108
ori $3, $5, 2780
subu $4, $4, $4
lui $0, 44944
nop
lui $2, 5695
sw $6, 3268($0)
sw $5, 676($0)
nop
lui $2, 36734
nop
lw $5, 2040($0)
addu $4, $3, $2
subu $2, $5, $0
beq $6, $6, beqFront_18
nop
addu $5, $6, $0
lui $6, 2355
sw $3, 6992($0)
subu $5, $2, $5
ori $6, $6, 1033
nop
nop
ori $4, $6, 4393
subu $2, $6, $0
nop
beqFront_18:
ori $4, $6, 49890
ori $4, $3, 49211
sw $2, 2284($0)
addu $0, $0, $4
sw $3, 8888($0)
nop
addu $3, $5, $4
ori $6, $3, 37742
nop
nop
lw $2, 5056($0)
sw $2, 912($0)
nop
nop
ori $4, $0, 16539
subu $4, $5, $3
nop
subu $5, $2, $5
sw $2, 3440($0)
beq $3, $3, beqFront_19
nop
beqFront_19:
ori $6, $2, 28358
addu $5, $6, $0
lui $3, 39040
subu $5, $4, $4
lui $5, 50703
subu $6, $3, $4
lui $0, 50040
sw $3, 12128($0)
nop
addu $0, $5, $6
lui $6, 44741
ori $6, $3, 28379
addu $5, $2, $5
sw $6, 5116($0)
lw $6, 1876($0)
lui $0, 39866
lui $6, 8508
sw $4, 668($0)
addu $0, $2, $4
ori $5, $6, 43748
nop
sw $3, 1560($0)
nop
ori $3, $6, 17000
nop
subu $3, $2, $5
nop
addu $4, $5, $5
subu $6, $5, $5
subu $6, $0, $2
lui $6, 31388
addu $4, $2, $4
nop
addu $5, $2, $5
subu $5, $4, $6
addu $0, $6, $2
ori $4, $3, 50581
addu $3, $2, $0
nop
lui $2, 25436
subu $0, $0, $2
lw $6, 11668($0)
ori $0, $4, 34441
nop
nop
subu $6, $2, $3
nop
addu $0, $0, $5
nop
sw $0, 9564($0)
nop
sw $2, 5048($0)
nop
addu $2, $4, $4
nop
lui $2, 728
lw $0, 1824($0)
subu $6, $3, $0
sw $2, 212($0)
nop
lui $0, 29134
lw $4, 9228($0)
beq $6, $0, beqFront_20
nop
ori $0, $2, 8723
addu $5, $2, $0
ori $6, $4, 37931
beqFront_20:
subu $6, $0, $4
subu $6, $5, $3
lui $5, 931
nop
addu $3, $4, $5
lui $4, 3520
nop
nop
ori $4, $0, 58687
beq $0, $3, beqFront_21
nop
sw $3, 2084($0)
nop
beqFront_21:
ori $6, $4, 46301
nop
nop
subu $4, $3, $0
nop
nop
subu $3, $3, $0
sw $0, 7964($0)
lui $2, 63710
nop
nop
nop
lw $5, 3096($0)
lui $4, 3615
addu $2, $5, $0
nop
ori $6, $0, 19446
lui $2, 45677
nop
sw $0, 10100($0)
nop
ori $3, $5, 53559
sw $5, 12088($0)
ori $0, $3, 1011
lw $4, 72($0)
lui $3, 60073
ori $0, $5, 46749
subu $2, $0, $0
nop
beq $4, $5, beqFront_22
nop
nop
beqFront_22:
sw $4, 3816($0)
lw $5, 4972($0)
ori $4, $6, 25822
nop
addu $0, $3, $5
lui $3, 51874
beq $5, $3, beqFront_23
nop
lw $4, 1156($0)
lui $4, 13664
nop
ori $2, $0, 39424
addu $0, $4, $5
addu $5, $3, $0
ori $3, $6, 16185
nop
subu $4, $5, $3
ori $5, $3, 3634
ori $5, $0, 14584
lw $3, 3464($0)
nop
nop
ori $4, $6, 10475
lw $5, 8696($0)
nop
nop
subu $2, $0, $2
nop
lui $0, 10324
sw $2, 332($0)
lui $5, 36709
nop
nop
ori $4, $2, 29710
subu $2, $5, $2
ori $5, $2, 1414
addu $4, $0, $0
lui $5, 21109
nop
beqFront_23:
lui $6, 10541
lw $0, 4388($0)
nop
sw $2, 5308($0)
addu $5, $2, $3
nop
lui $3, 11922
lw $6, 1944($0)
ori $3, $0, 12410
sw $6, 3336($0)
subu $6, $6, $6
lui $5, 15552
sw $2, 6144($0)
ori $2, $0, 24191
nop
addu $4, $6, $2
lui $5, 58241
subu $5, $4, $5
lui $0, 20332
sw $6, 8192($0)
sw $2, 3504($0)
addu $6, $2, $3
beq $5, $2, beqFront_24
nop
addu $5, $2, $3
beqFront_24:
beq $3, $2, beqFront_25
nop
lui $2, 45626
nop
nop
lw $2, 6728($0)
lw $5, 1416($0)
lui $5, 32365
lw $0, 3432($0)
nop
beqFront_25:
