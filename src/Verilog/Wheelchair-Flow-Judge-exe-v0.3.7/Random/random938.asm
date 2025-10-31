lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 12208
lui $1, 6719
ori $1, $1, 33070
addu $4, $0, $1
lui $1, 12606
ori $1, $1, 63762
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 6674
ori $1, $1, 47358
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 5220($0)
sw $6, 4504($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $3, 6308($0)
ori $5, $2, 7471
jr $ra
nop
jalBack_2:
ori $0, $4, 10663
subu $2, $5, $2
addu $3, $5, $5
jr $ra
nop
start:
jal jalBack_0
nop
nop
beq $2, $6, beqFront_0
nop
ori $3, $2, 24640
nop
nop
nop
ori $0, $6, 39542
subu $0, $3, $3
ori $3, $2, 52650
lui $6, 44686
beqFront_0:
sw $5, 6756($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $6, 31339
ori $3, $3, 50407
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $2, $5
jal jalBack_1
nop
ori $5, $0, 35741
nop
addu $6, $5, $6
lui $5, 36458
lw $0, 11440($0)
subu $3, $0, $2
nop
nop
beq $3, $4, beqFront_1
nop
subu $0, $6, $3
subu $2, $5, $6
jal jalBack_2
nop
lw $6, 6780($0)
nop
lw $4, 10452($0)
nop
sw $5, 2392($0)
addu $3, $6, $4
ori $6, $4, 2923
nop
ori $2, $2, 5625
ori $5, $5, 43084
subu $0, $0, $0
sw $6, 12196($0)
subu $0, $3, $0
lui $4, 55439
beqFront_1:
nop
ori $2, $2, 40230
ori $6, $3, 46480
nop
lw $4, 9636($0)
addu $4, $0, $4
nop
addu $2, $3, $4
nop
addu $5, $2, $6
lw $5, 764($0)
lw $5, 4728($0)
nop
nop
beq $6, $3, beqFront_2
nop
sw $0, 4584($0)
nop
subu $6, $5, $5
ori $3, $6, 45212
lw $3, 11516($0)
addu $4, $4, $3
sw $4, 9572($0)
addu $4, $2, $4
nop
ori $2, $2, 17358
addu $0, $4, $5
subu $0, $2, $3
lw $5, 2592($0)
sw $6, 7236($0)
sw $5, 10372($0)
lw $4, 5684($0)
nop
addu $0, $2, $6
subu $3, $4, $5
lw $5, 4472($0)
ori $0, $6, 19057
sw $0, 7428($0)
lw $6, 3976($0)
sw $3, 6608($0)
nop
lw $0, 8424($0)
addu $0, $4, $5
ori $3, $4, 39760
lui $5, 46800
nop
addu $6, $3, $3
beqFront_2:
lw $0, 11480($0)
nop
nop
addu $0, $4, $3
nop
subu $5, $3, $4
nop
nop
ori $3, $6, 14142
ori $0, $3, 11416
nop
beq $2, $5, beqFront_3
nop
nop
lui $2, 3426
sw $0, 292($0)
subu $0, $3, $3
subu $6, $6, $4
subu $5, $6, $4
nop
beqFront_3:
addu $2, $2, $6
ori $6, $5, 31328
ori $3, $2, 53499
beq $5, $6, beqFront_4
nop
nop
lui $5, 19455
addu $6, $2, $2
subu $3, $6, $2
nop
subu $5, $6, $6
nop
subu $5, $3, $6
nop
lui $0, 3062
addu $2, $4, $4
lw $2, 8444($0)
nop
beqFront_4:
addu $5, $0, $0
lui $4, 13064
addu $2, $2, $2
addu $0, $6, $2
beq $3, $6, beqFront_5
nop
subu $3, $4, $3
subu $2, $2, $4
lw $4, 4176($0)
lui $3, 37633
addu $4, $4, $5
addu $5, $2, $3
sw $0, 8740($0)
subu $5, $3, $2
beqFront_5:
sw $0, 2704($0)
sw $3, 4912($0)
nop
sw $4, 1176($0)
nop
nop
nop
ori $2, $0, 20795
lw $2, 1928($0)
sw $0, 4808($0)
subu $4, $3, $6
lw $6, 3344($0)
lw $4, 2008($0)
nop
addu $5, $4, $3
nop
sw $6, 308($0)
subu $0, $6, $5
ori $5, $5, 53134
nop
lui $5, 42141
addu $3, $6, $3
nop
ori $0, $2, 816
nop
lw $5, 3568($0)
nop
nop
lui $0, 450
nop
ori $6, $5, 9658
ori $2, $0, 55297
ori $0, $3, 45778
nop
ori $5, $3, 12341
sw $6, 6476($0)
addu $0, $5, $5
lui $6, 41504
nop
nop
subu $3, $3, $5
subu $0, $4, $0
nop
ori $0, $6, 618
lw $2, 1492($0)
addu $4, $0, $3
addu $0, $0, $3
nop
nop
subu $4, $0, $2
sw $6, 3524($0)
nop
lw $6, 2808($0)
subu $6, $6, $2
sw $2, 4468($0)
ori $5, $6, 7898
subu $2, $4, $2
addu $5, $0, $0
lw $6, 3752($0)
sw $3, 5548($0)
addu $6, $0, $6
ori $2, $5, 51466
subu $6, $0, $4
lw $5, 4884($0)
sw $5, 616($0)
lw $6, 3144($0)
addu $5, $5, $0
sw $2, 1424($0)
lui $5, 13561
sw $2, 1020($0)
lw $0, 5144($0)
nop
lui $2, 57352
addu $6, $3, $4
sw $3, 8948($0)
nop
lui $3, 34157
lui $0, 9507
nop
lw $6, 9720($0)
nop
addu $3, $6, $6
lui $3, 4687
ori $6, $3, 38742
lui $5, 18075
sw $2, 8136($0)
lui $2, 18183
lui $4, 14535
ori $3, $5, 39385
nop
addu $3, $6, $3
nop
sw $3, 3276($0)
addu $6, $3, $2
ori $2, $4, 12230
ori $0, $0, 37654
lui $3, 698
sw $0, 12200($0)
lw $0, 3408($0)
subu $2, $0, $3
nop
ori $2, $2, 46858
subu $2, $5, $3
sw $2, 1260($0)
sw $6, 7148($0)
addu $5, $6, $2
nop
addu $4, $3, $3
lui $2, 48972
ori $0, $5, 48201
lw $2, 10672($0)
subu $2, $3, $4
lw $4, 11088($0)
subu $4, $2, $0
nop
beq $5, $3, beqFront_6
nop
beqFront_6:
sw $6, 10480($0)
subu $0, $6, $2
lui $0, 54369
subu $3, $4, $3
nop
lw $5, 12144($0)
subu $6, $3, $3
nop
lui $4, 30037
lui $0, 3117
beq $4, $6, beqFront_7
nop
nop
addu $2, $3, $5
beqFront_7:
ori $0, $5, 10158
addu $2, $2, $4
ori $5, $2, 62601
addu $3, $2, $5
nop
addu $6, $2, $2
nop
subu $5, $2, $6
lw $0, 9100($0)
beq $5, $5, beqFront_8
nop
addu $4, $4, $5
ori $2, $5, 12701
subu $4, $0, $2
nop
sw $3, 684($0)
sw $4, 11948($0)
subu $2, $5, $4
lui $5, 26844
subu $4, $6, $2
addu $3, $4, $2
lui $4, 14020
nop
subu $0, $6, $5
beqFront_8:
ori $6, $5, 29345
lui $3, 52029
beq $2, $2, beqFront_9
nop
ori $3, $4, 50852
subu $3, $4, $0
sw $0, 5272($0)
nop
nop
nop
lui $3, 6337
nop
ori $4, $3, 36181
addu $3, $6, $2
lui $2, 14009
ori $5, $5, 59698
ori $6, $6, 5777
subu $2, $3, $5
addu $3, $5, $0
sw $5, 4988($0)
addu $5, $5, $4
addu $2, $3, $0
nop
nop
lw $6, 10292($0)
addu $5, $5, $4
lw $2, 5612($0)
nop
lui $3, 40356
lw $4, 1124($0)
addu $3, $5, $0
nop
subu $5, $2, $2
addu $3, $3, $4
addu $2, $5, $2
beqFront_9:
lw $5, 9956($0)
ori $3, $4, 16069
lui $3, 21108
sw $4, 1872($0)
nop
nop
subu $6, $4, $2
ori $2, $0, 18418
sw $5, 11292($0)
addu $3, $5, $3
sw $6, 9932($0)
ori $4, $2, 14575
subu $2, $4, $6
nop
nop
lui $0, 29880
sw $4, 2560($0)
nop
addu $5, $4, $6
lui $6, 64411
lui $5, 8010
subu $0, $5, $4
addu $2, $2, $0
lw $2, 4944($0)
subu $2, $6, $6
subu $3, $5, $3
nop
subu $3, $2, $6
subu $6, $5, $6
sw $0, 10812($0)
sw $0, 3048($0)
ori $2, $5, 58362
nop
lw $5, 2128($0)
lui $4, 18057
sw $2, 1724($0)
subu $3, $5, $6
addu $0, $3, $2
nop
lw $4, 2716($0)
sw $2, 6888($0)
sw $6, 5624($0)
nop
lw $4, 9136($0)
ori $4, $6, 472
sw $0, 1656($0)
addu $0, $0, $3
lui $4, 57993
lw $3, 11884($0)
subu $5, $2, $6
lui $3, 12682
beq $2, $0, beqFront_10
nop
sw $3, 1796($0)
lw $6, 3436($0)
nop
lui $2, 48377
lw $0, 7928($0)
ori $2, $5, 1462
addu $4, $4, $2
subu $6, $3, $3
lui $5, 13858
nop
sw $5, 11532($0)
sw $5, 5168($0)
beqFront_10:
sw $0, 12104($0)
ori $5, $0, 19738
ori $5, $3, 6374
nop
sw $6, 904($0)
lw $3, 9096($0)
subu $0, $2, $2
ori $4, $3, 39602
beq $5, $2, beqFront_11
nop
subu $6, $0, $6
subu $4, $2, $6
nop
beqFront_11:
subu $3, $2, $6
ori $5, $0, 49507
nop
nop
lui $0, 40874
ori $6, $4, 56102
sw $6, 216($0)
lw $0, 6984($0)
lui $6, 28949
ori $4, $0, 16330
nop
subu $2, $0, $5
ori $2, $6, 65426
lw $4, 10136($0)
nop
nop
lw $6, 6288($0)
ori $5, $2, 25048
addu $4, $0, $0
subu $2, $5, $3
subu $6, $5, $4
subu $6, $2, $2
nop
ori $3, $0, 37737
lui $2, 6385
ori $6, $6, 54828
beq $0, $6, beqFront_12
nop
sw $6, 7340($0)
ori $3, $3, 42182
sw $0, 9632($0)
sw $0, 6464($0)
beqFront_12:
nop
ori $3, $0, 30201
addu $2, $6, $4
subu $6, $6, $0
addu $6, $0, $4
nop
subu $5, $3, $2
nop
nop
sw $5, 8232($0)
subu $6, $0, $6
subu $6, $3, $2
ori $5, $5, 50610
ori $4, $5, 26509
ori $3, $0, 8763
lui $0, 51389
ori $6, $3, 22187
beq $3, $4, beqFront_13
nop
nop
lw $6, 12056($0)
lui $3, 18803
sw $5, 11972($0)
nop
lw $3, 7548($0)
nop
sw $5, 3936($0)
sw $0, 968($0)
nop
addu $0, $6, $6
addu $2, $6, $5
sw $5, 2992($0)
nop
addu $3, $2, $0
nop
subu $2, $0, $5
addu $2, $4, $4
subu $0, $4, $5
lui $3, 21834
lui $6, 19948
nop
nop
lw $6, 9760($0)
nop
nop
ori $3, $4, 18903
lw $4, 10620($0)
nop
subu $3, $4, $2
addu $2, $2, $5
lui $5, 59198
nop
lw $3, 9788($0)
ori $3, $2, 45845
sw $4, 10820($0)
beqFront_13:
subu $6, $6, $0
beq $4, $3, beqFront_14
nop
lui $6, 9999
subu $2, $0, $3
nop
lw $0, 11612($0)
ori $0, $3, 48789
lui $6, 49398
nop
addu $2, $5, $5
lw $2, 1768($0)
ori $6, $3, 12693
lw $5, 5132($0)
sw $3, 3988($0)
addu $3, $4, $4
lw $0, 3188($0)
beqFront_14:
ori $4, $6, 10114
subu $0, $3, $4
subu $6, $2, $5
lui $5, 27164
ori $2, $6, 19834
lui $3, 32777
lw $4, 8804($0)
nop
ori $2, $5, 21903
lw $4, 4560($0)
nop
subu $5, $4, $5
addu $0, $6, $6
nop
nop
nop
nop
ori $6, $3, 47410
lui $6, 32950
sw $3, 5564($0)
lui $0, 41843
nop
nop
nop
nop
beq $2, $2, beqFront_15
nop
sw $3, 12080($0)
ori $2, $2, 44737
ori $6, $2, 60408
ori $6, $0, 55182
subu $4, $0, $0
sw $6, 5888($0)
nop
beqFront_15:
lui $6, 10302
subu $3, $0, $5
subu $6, $4, $4
lw $4, 856($0)
subu $2, $2, $5
sw $3, 7096($0)
ori $6, $2, 29698
subu $2, $0, $2
nop
subu $5, $3, $6
nop
lui $6, 9554
subu $6, $0, $5
lw $5, 7380($0)
addu $3, $3, $0
lw $0, 4876($0)
ori $2, $6, 32601
nop
subu $0, $3, $3
nop
subu $4, $3, $3
subu $2, $3, $2
sw $4, 5624($0)
subu $0, $2, $5
nop
lui $2, 20109
ori $4, $4, 1564
beq $2, $2, beqFront_16
nop
subu $3, $6, $6
lw $0, 9172($0)
nop
ori $5, $6, 18768
addu $2, $0, $5
nop
addu $4, $3, $3
lw $0, 288($0)
lui $4, 53057
subu $5, $6, $4
addu $6, $4, $4
sw $3, 3064($0)
beqFront_16:
ori $6, $4, 3727
nop
subu $5, $0, $6
sw $3, 84($0)
ori $4, $4, 52665
addu $5, $2, $5
lw $5, 4016($0)
lw $0, 11800($0)
nop
addu $2, $6, $4
sw $3, 2604($0)
lw $0, 10860($0)
nop
lw $3, 11484($0)
addu $0, $0, $6
sw $6, 80($0)
nop
sw $2, 6144($0)
sw $2, 8836($0)
lw $6, 2492($0)
nop
beq $6, $2, beqFront_17
nop
lui $3, 14653
lui $2, 24184
subu $4, $4, $0
nop
lui $6, 39487
ori $0, $3, 8168
sw $5, 788($0)
lui $6, 23613
subu $3, $2, $4
subu $5, $0, $6
lw $6, 348($0)
lw $3, 2688($0)
ori $6, $3, 53035
lw $5, 11388($0)
nop
addu $3, $5, $6
nop
ori $0, $2, 53051
ori $3, $3, 43406
addu $0, $2, $6
lui $5, 53894
nop
nop
addu $6, $4, $2
nop
sw $6, 3204($0)
nop
lw $2, 11560($0)
ori $3, $6, 27576
lui $5, 45378
nop
subu $2, $2, $0
lw $5, 10052($0)
lw $4, 7800($0)
nop
lui $4, 55211
subu $0, $3, $4
lw $4, 11532($0)
sw $6, 1036($0)
lw $5, 2216($0)
subu $6, $6, $5
ori $3, $5, 13185
addu $3, $3, $5
nop
sw $3, 10444($0)
nop
beqFront_17:
ori $5, $0, 11815
sw $6, 236($0)
subu $6, $5, $0
sw $2, 11456($0)
lw $0, 848($0)
subu $0, $6, $5
sw $0, 1408($0)
subu $3, $2, $3
nop
ori $5, $4, 56589
lw $0, 10696($0)
sw $5, 5720($0)
ori $4, $0, 42073
nop
addu $0, $3, $3
lui $5, 40348
sw $2, 4028($0)
ori $4, $6, 15366
addu $6, $2, $4
ori $6, $2, 55072
nop
addu $0, $6, $2
lui $6, 45474
subu $6, $0, $4
lui $2, 1513
subu $4, $3, $5
lui $2, 64740
nop
addu $3, $3, $5
lw $5, 11204($0)
lui $5, 27348
sw $0, 6828($0)
nop
sw $6, 1116($0)
nop
lui $0, 47804
ori $6, $4, 34700
sw $6, 11928($0)
sw $5, 10300($0)
lui $4, 47396
nop
ori $5, $3, 35227
lui $5, 41375
addu $6, $0, $0
addu $2, $0, $6
lw $5, 196($0)
ori $4, $5, 41335
beq $6, $5, beqFront_18
nop
nop
addu $2, $4, $2
sw $0, 4116($0)
addu $4, $4, $4
subu $6, $3, $2
lui $6, 28819
subu $6, $4, $5
sw $3, 4824($0)
nop
beqFront_18:
nop
ori $3, $0, 18322
lui $0, 57547
nop
sw $2, 3320($0)
sw $4, 6088($0)
addu $5, $3, $0
nop
addu $6, $5, $3
addu $3, $2, $3
sw $3, 10624($0)
sw $2, 6164($0)
lui $6, 1792
lui $0, 11941
nop
addu $5, $3, $2
ori $2, $2, 60372
nop
lui $0, 23597
lui $3, 27664
nop
sw $6, 9896($0)
beq $4, $2, beqFront_19
nop
lw $3, 60($0)
lw $4, 1948($0)
ori $0, $2, 16466
sw $3, 5112($0)
subu $3, $0, $6
nop
nop
beqFront_19:
subu $2, $4, $0
subu $2, $5, $3
addu $5, $3, $0
nop
sw $2, 9456($0)
subu $0, $4, $2
lw $6, 9108($0)
lw $4, 5088($0)
nop
sw $4, 6964($0)
lw $3, 11872($0)
lw $2, 12060($0)
ori $0, $2, 11249
nop
addu $3, $2, $0
nop
addu $2, $5, $6
lw $3, 7636($0)
subu $6, $2, $3
lw $4, 9692($0)
beq $0, $2, beqFront_20
nop
lw $0, 11680($0)
nop
lw $6, 872($0)
nop
lui $6, 1782
addu $2, $3, $5
nop
subu $5, $5, $0
ori $4, $4, 4853
addu $2, $4, $4
lw $4, 144($0)
lui $0, 39770
addu $3, $0, $2
nop
lui $0, 19778
lw $2, 10608($0)
subu $4, $6, $6
beqFront_20:
lw $3, 10884($0)
nop
ori $4, $4, 30630
nop
subu $6, $0, $6
beq $4, $5, beqFront_21
nop
subu $4, $3, $5
nop
beqFront_21:
lui $2, 17902
lui $2, 41998
lui $4, 27510
lui $3, 46974
addu $0, $5, $4
lui $0, 39432
subu $5, $4, $2
nop
beq $5, $5, beqFront_22
nop
subu $5, $4, $2
sw $4, 2196($0)
nop
ori $4, $0, 35121
lw $6, 2076($0)
lui $5, 42304
lw $3, 5972($0)
nop
ori $3, $0, 55736
ori $4, $0, 26005
nop
beqFront_22:
nop
beq $5, $3, beqFront_23
nop
subu $4, $2, $0
lui $5, 48930
subu $0, $0, $5
nop
subu $4, $2, $6
lui $4, 59426
nop
lw $0, 608($0)
addu $4, $5, $2
addu $5, $5, $0
nop
nop
ori $4, $0, 26815
addu $6, $4, $5
sw $0, 10892($0)
subu $5, $5, $5
beqFront_23:
nop
nop
ori $0, $5, 45102
lui $3, 9093
addu $6, $5, $3
ori $6, $3, 1367
addu $5, $3, $6
nop
subu $0, $3, $5
subu $0, $6, $2
lw $2, 2508($0)
lw $2, 8340($0)
nop
ori $6, $4, 45435
lui $5, 39797
ori $3, $5, 36514
beq $6, $4, beqFront_24
nop
nop
lui $2, 40832
nop
lui $6, 15794
nop
nop
addu $5, $6, $0
sw $6, 1476($0)
lui $5, 63482
nop
lui $6, 17484
addu $0, $2, $5
ori $3, $4, 13405
lw $0, 4212($0)
beqFront_24:
subu $6, $4, $6
nop
nop
subu $2, $6, $5
ori $6, $3, 11838
ori $2, $0, 45216
ori $2, $2, 10890
ori $6, $4, 55936
nop
subu $0, $0, $5
lui $4, 43931
lui $5, 1119
sw $2, 812($0)
sw $4, 6120($0)
addu $6, $6, $6
nop
lw $6, 5600($0)
addu $3, $4, $5
ori $3, $5, 26926
subu $3, $6, $6
subu $6, $0, $3
sw $4, 1848($0)
subu $5, $6, $2
nop
ori $6, $4, 2425
lw $3, 3792($0)
lw $0, 11184($0)
nop
subu $2, $3, $6
nop
lw $3, 6048($0)
addu $5, $4, $6
sw $5, 4416($0)
addu $6, $5, $4
lui $6, 59243
lw $4, 10728($0)
sw $4, 12040($0)
ori $3, $6, 32203
lui $3, 49065
lw $3, 12084($0)
subu $6, $0, $4
nop
nop
nop
ori $4, $0, 12556
lui $6, 4709
lw $6, 9420($0)
nop
lui $4, 64718
addu $6, $5, $4
