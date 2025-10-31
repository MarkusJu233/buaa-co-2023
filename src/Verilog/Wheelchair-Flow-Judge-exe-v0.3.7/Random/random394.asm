lui $1, 23202
ori $1, $1, 17520
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 23642
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 41755
addu $3, $0, $1
ori $4, $0, 23505
ori $5, $0, 0
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 13460
ori $1, $1, 6070
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 2648($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 50362
ori $5, $0, 64825
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
ori $2, $2, 20641
jr $ra
nop
start:
ori $5, $0, 4445
nop
nop
addu $0, $6, $4
nop
ori $5, $6, 58454
lw $6, 7728($0)
nop
nop
addu $6, $5, $5
nop
nop
subu $5, $5, $5
ori $0, $4, 6871
ori $5, $4, 8298
nop
sw $6, 8432($0)
subu $5, $5, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $2, 62292
nop
beq $6, $0, beqFront_0
nop
sw $0, 6668($0)
nop
nop
nop
lw $2, 3820($0)
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 12196($0)
nop
addu $5, $6, $2
ori $3, $6, 14420
lui $0, 48747
nop
lw $0, 680($0)
subu $6, $4, $6
nop
sw $6, 5364($0)
nop
lui $6, 57903
lui $3, 36995
lw $2, 740($0)
lui $6, 12695
jal jalBack_0
nop
lui $4, 61201
ori $0, $0, 15937
lui $2, 17083
lui $3, 52591
ori $4, $3, 63687
sw $4, 2856($0)
lw $3, 8888($0)
addu $3, $3, $2
subu $0, $2, $0
nop
subu $6, $3, $3
nop
subu $5, $6, $2
subu $2, $5, $4
addu $6, $6, $3
lw $6, 2624($0)
nop
lw $3, 3020($0)
nop
lw $5, 4316($0)
sw $6, 8732($0)
nop
nop
subu $6, $2, $2
sw $5, 8256($0)
lw $2, 9144($0)
nop
lui $2, 6303
subu $2, $5, $3
subu $2, $3, $5
addu $4, $6, $5
subu $5, $4, $3
nop
nop
nop
addu $5, $2, $3
lw $0, 11300($0)
subu $6, $5, $5
sw $6, 488($0)
nop
beqFront_0:
addu $6, $6, $4
ori $2, $4, 1505
sw $6, 204($0)
nop
lui $5, 40273
ori $6, $2, 47944
lw $5, 4352($0)
lw $4, 256($0)
ori $2, $2, 20663
subu $4, $5, $3
subu $6, $2, $5
subu $4, $5, $5
addu $5, $2, $0
lw $6, 3664($0)
nop
nop
nop
nop
lw $3, 2976($0)
beq $4, $2, beqFront_1
nop
subu $3, $5, $3
nop
nop
lw $5, 2260($0)
nop
nop
subu $5, $4, $3
sw $4, 5996($0)
subu $2, $5, $4
lw $4, 3684($0)
lw $5, 9096($0)
nop
subu $5, $4, $6
lw $4, 5736($0)
nop
beqFront_1:
sw $2, 6868($0)
lw $6, 7256($0)
lui $3, 15751
addu $0, $6, $6
nop
nop
addu $3, $2, $6
sw $6, 2524($0)
addu $6, $5, $0
subu $6, $3, $4
lui $5, 23120
addu $4, $3, $5
beq $4, $4, beqFront_2
nop
nop
addu $6, $3, $2
subu $2, $3, $0
addu $4, $3, $4
subu $0, $4, $2
beqFront_2:
nop
beq $0, $0, beqFront_3
nop
beqFront_3:
addu $6, $0, $3
lw $0, 5972($0)
lui $6, 21417
ori $6, $4, 3147
sw $3, 932($0)
sw $4, 2148($0)
sw $3, 6972($0)
lw $6, 7016($0)
sw $5, 3388($0)
beq $6, $3, beqFront_4
nop
subu $6, $4, $4
beqFront_4:
subu $5, $2, $3
nop
nop
nop
sw $5, 7272($0)
addu $5, $5, $0
ori $5, $6, 55308
lui $6, 50434
ori $0, $0, 51225
nop
subu $2, $4, $0
lw $2, 800($0)
subu $3, $5, $5
addu $2, $2, $4
subu $4, $3, $3
sw $3, 9892($0)
lui $6, 603
nop
beq $5, $4, beqFront_5
nop
subu $3, $6, $5
lui $5, 44702
nop
nop
subu $6, $6, $2
subu $5, $0, $5
nop
lui $5, 27920
addu $5, $0, $5
subu $0, $2, $2
beqFront_5:
sw $6, 4144($0)
subu $4, $4, $0
addu $3, $3, $0
lui $2, 44936
nop
subu $0, $3, $0
sw $5, 3344($0)
lui $6, 27484
lw $6, 9880($0)
sw $0, 1940($0)
lui $2, 29423
nop
lui $0, 28811
sw $2, 8976($0)
lw $0, 3776($0)
lui $4, 7271
nop
sw $0, 3052($0)
lui $3, 6197
lw $4, 9312($0)
ori $3, $3, 6703
addu $5, $2, $2
lui $4, 8180
beq $2, $2, beqFront_6
nop
addu $2, $6, $0
sw $5, 6248($0)
lw $5, 3752($0)
addu $3, $4, $0
ori $5, $2, 19590
ori $4, $0, 28462
subu $2, $5, $0
nop
nop
sw $3, 10188($0)
beqFront_6:
beq $5, $3, beqFront_7
nop
ori $4, $6, 42064
nop
subu $3, $6, $4
lui $3, 13563
sw $3, 9328($0)
subu $2, $3, $4
beqFront_7:
lui $3, 46290
addu $3, $3, $6
nop
ori $4, $4, 34322
ori $2, $3, 20607
nop
lui $3, 19836
subu $4, $0, $6
subu $4, $3, $3
addu $2, $0, $0
lui $6, 41985
nop
nop
lui $6, 10836
ori $6, $0, 22426
ori $5, $5, 14362
lui $4, 32293
nop
subu $6, $6, $2
addu $4, $0, $4
addu $0, $5, $5
nop
sw $6, 8972($0)
lui $4, 56477
lui $5, 29077
subu $6, $0, $0
lui $3, 61621
addu $5, $5, $2
lw $2, 256($0)
nop
ori $3, $0, 61250
subu $0, $6, $2
lui $4, 6176
sw $3, 2644($0)
ori $5, $2, 17693
nop
subu $0, $3, $5
sw $2, 7240($0)
lui $6, 35936
nop
nop
lw $5, 5024($0)
nop
lui $6, 56350
lui $5, 34704
sw $5, 10228($0)
subu $6, $5, $6
subu $6, $2, $2
addu $4, $3, $0
addu $3, $6, $2
subu $5, $0, $4
beq $2, $2, beqFront_8
nop
lw $2, 10404($0)
addu $6, $6, $2
beqFront_8:
sw $6, 800($0)
nop
subu $5, $4, $0
lw $5, 5308($0)
sw $4, 10728($0)
subu $2, $4, $3
sw $0, 8204($0)
ori $5, $4, 26428
sw $6, 832($0)
nop
beq $6, $2, beqFront_9
nop
lw $5, 2744($0)
lui $6, 37706
subu $5, $3, $4
lw $3, 624($0)
nop
lui $3, 9056
nop
sw $3, 2136($0)
nop
nop
sw $0, 10852($0)
subu $0, $5, $4
lui $4, 63516
ori $0, $4, 27196
sw $2, 7076($0)
ori $0, $0, 15033
lui $4, 38772
ori $2, $5, 21806
sw $0, 10468($0)
addu $2, $3, $3
nop
addu $0, $2, $4
ori $2, $0, 107
sw $0, 644($0)
addu $5, $2, $4
beqFront_9:
addu $6, $3, $4
nop
lui $6, 51759
sw $0, 7520($0)
nop
lui $3, 60057
nop
sw $2, 8708($0)
nop
ori $4, $6, 12475
ori $4, $6, 43027
nop
nop
beq $3, $5, beqFront_10
nop
lw $3, 11216($0)
lw $4, 1672($0)
addu $3, $4, $5
nop
lui $4, 22982
lw $0, 4372($0)
lw $4, 80($0)
beqFront_10:
addu $2, $6, $2
lui $6, 10751
lui $5, 7
addu $0, $6, $4
lui $5, 19428
nop
nop
subu $2, $2, $4
sw $0, 9472($0)
lw $2, 1584($0)
ori $5, $4, 3743
subu $3, $6, $3
lw $0, 8296($0)
lui $6, 57897
addu $3, $0, $5
nop
subu $3, $6, $5
nop
subu $5, $3, $3
subu $4, $4, $5
lw $3, 7056($0)
subu $2, $2, $5
ori $5, $5, 17298
subu $5, $3, $0
sw $5, 3136($0)
addu $4, $0, $0
lui $0, 51817
beq $6, $0, beqFront_11
nop
subu $6, $6, $3
nop
nop
ori $4, $0, 55578
lui $0, 40660
ori $6, $2, 12371
subu $2, $0, $4
beqFront_11:
ori $5, $5, 35129
nop
subu $5, $0, $6
nop
lui $2, 37435
lui $3, 14300
nop
lw $6, 5604($0)
nop
nop
lui $6, 39272
ori $6, $4, 19538
sw $5, 4224($0)
addu $6, $0, $6
lw $5, 136($0)
lui $0, 30636
nop
addu $3, $3, $4
ori $2, $0, 41832
sw $4, 11256($0)
lui $4, 27131
lui $3, 17678
ori $4, $6, 20609
subu $5, $0, $3
sw $0, 1540($0)
nop
sw $5, 1156($0)
lw $0, 5492($0)
nop
lw $4, 4264($0)
nop
ori $2, $0, 25828
lui $4, 10991
subu $2, $4, $6
sw $4, 1208($0)
addu $5, $5, $3
addu $6, $2, $4
lw $4, 8800($0)
lw $0, 2804($0)
lw $4, 8848($0)
sw $4, 7268($0)
lw $3, 1636($0)
lui $4, 48985
sw $0, 9288($0)
ori $3, $2, 9657
nop
sw $2, 8624($0)
nop
lui $5, 55319
ori $2, $0, 23522
nop
lw $2, 128($0)
lui $6, 48421
lui $0, 55813
sw $4, 11468($0)
addu $2, $5, $5
nop
sw $6, 1660($0)
lw $0, 8848($0)
lui $0, 47697
sw $0, 4316($0)
lui $0, 54901
addu $2, $0, $3
lw $0, 10416($0)
lw $4, 5120($0)
nop
lui $0, 23315
addu $3, $6, $4
beq $6, $3, beqFront_12
nop
lui $3, 5505
subu $0, $6, $4
nop
subu $0, $6, $4
nop
sw $6, 5568($0)
lw $2, 10912($0)
addu $2, $5, $3
lw $2, 3956($0)
subu $0, $4, $3
lw $6, 11344($0)
nop
addu $5, $0, $3
nop
lw $0, 6940($0)
ori $6, $5, 47055
lw $2, 7928($0)
subu $6, $4, $0
lui $4, 50521
lw $3, 6452($0)
nop
ori $4, $0, 19948
sw $5, 644($0)
addu $5, $6, $2
ori $3, $6, 22794
addu $5, $6, $0
lw $5, 2372($0)
subu $3, $4, $5
ori $6, $3, 46808
ori $3, $2, 47639
nop
ori $5, $3, 5877
lui $5, 64749
lw $2, 4108($0)
lw $3, 11068($0)
beqFront_12:
addu $0, $6, $2
lw $5, 4560($0)
lui $5, 13453
addu $5, $6, $3
nop
ori $0, $4, 40093
sw $5, 732($0)
nop
nop
sw $4, 2080($0)
subu $0, $3, $5
nop
nop
addu $4, $3, $2
nop
lw $4, 9840($0)
lui $6, 1953
nop
sw $3, 6488($0)
ori $4, $3, 14687
ori $0, $4, 32370
nop
subu $5, $3, $5
beq $0, $4, beqFront_13
nop
beqFront_13:
subu $6, $5, $6
lui $2, 37445
addu $0, $0, $4
lw $3, 2252($0)
nop
addu $2, $2, $5
ori $6, $5, 62873
lw $0, 3912($0)
sw $3, 140($0)
nop
sw $2, 3940($0)
lw $0, 520($0)
subu $5, $0, $2
beq $4, $5, beqFront_14
nop
nop
nop
sw $5, 6344($0)
ori $0, $4, 16612
sw $2, 5780($0)
subu $3, $5, $5
lw $0, 2228($0)
ori $4, $6, 38975
lw $0, 5884($0)
lui $2, 62473
nop
nop
lw $4, 3532($0)
subu $6, $2, $3
subu $3, $0, $0
addu $6, $2, $4
lw $2, 3616($0)
addu $0, $4, $4
lw $6, 4356($0)
subu $4, $3, $4
nop
nop
lw $5, 692($0)
ori $5, $4, 47601
nop
nop
ori $6, $6, 25492
nop
nop
ori $5, $5, 9556
ori $4, $2, 20882
nop
ori $6, $5, 29205
nop
addu $2, $6, $2
lw $0, 11056($0)
lui $6, 59505
sw $3, 5556($0)
ori $0, $4, 53138
beqFront_14:
lui $4, 59940
sw $4, 4856($0)
addu $2, $0, $0
ori $0, $6, 32073
nop
addu $6, $6, $4
beq $5, $6, beqFront_15
nop
addu $0, $2, $4
addu $6, $6, $2
ori $0, $6, 64559
subu $3, $2, $0
subu $0, $4, $3
nop
sw $3, 8864($0)
addu $0, $6, $4
sw $3, 5368($0)
nop
sw $4, 9692($0)
nop
nop
lui $5, 58448
sw $5, 10784($0)
ori $4, $6, 27810
subu $4, $5, $5
lw $2, 10688($0)
nop
ori $6, $0, 41622
lui $3, 54278
subu $5, $2, $2
beqFront_15:
beq $6, $2, beqFront_16
nop
subu $3, $3, $2
lui $0, 58257
subu $0, $2, $4
nop
lw $4, 11036($0)
ori $3, $3, 11234
lw $6, 7524($0)
nop
addu $6, $2, $6
beqFront_16:
lw $6, 9104($0)
sw $3, 11352($0)
beq $3, $5, beqFront_17
nop
lui $0, 25203
lui $0, 26567
subu $4, $6, $4
beqFront_17:
sw $6, 3448($0)
lui $3, 16761
ori $3, $6, 28346
sw $3, 6384($0)
lui $0, 53915
lui $2, 19132
nop
ori $6, $0, 65388
ori $2, $2, 42618
nop
addu $6, $6, $4
subu $6, $3, $4
ori $0, $6, 17981
ori $2, $4, 15344
lui $4, 48438
nop
nop
nop
sw $5, 10952($0)
subu $2, $3, $6
ori $6, $0, 25354
nop
lw $6, 9216($0)
nop
nop
ori $3, $2, 21696
nop
nop
lw $4, 12072($0)
sw $0, 9620($0)
lui $6, 58743
subu $2, $3, $5
lui $3, 43828
subu $0, $6, $2
nop
ori $6, $6, 54370
beq $4, $3, beqFront_18
nop
nop
nop
nop
ori $5, $3, 35664
nop
subu $2, $2, $0
subu $4, $5, $0
lw $5, 632($0)
sw $5, 892($0)
addu $5, $5, $4
subu $5, $0, $0
beqFront_18:
addu $4, $5, $6
addu $3, $0, $2
beq $2, $6, beqFront_19
nop
addu $6, $6, $6
nop
lui $3, 54774
lw $4, 10868($0)
addu $5, $5, $0
sw $6, 9472($0)
lw $2, 6988($0)
lw $4, 6820($0)
nop
subu $6, $5, $6
lw $5, 648($0)
ori $4, $4, 45004
lw $5, 11376($0)
lui $2, 19501
beqFront_19:
nop
beq $3, $5, beqFront_20
nop
ori $4, $2, 28931
lw $0, 1160($0)
sw $5, 10068($0)
nop
lw $0, 4668($0)
addu $0, $4, $5
lw $6, 8756($0)
nop
lw $5, 6848($0)
nop
subu $2, $5, $2
addu $0, $6, $6
sw $6, 9552($0)
sw $4, 3400($0)
lw $4, 9164($0)
subu $5, $0, $5
ori $3, $3, 39225
ori $5, $0, 5332
subu $0, $3, $0
sw $2, 3496($0)
lui $4, 1067
lui $4, 14318
nop
addu $2, $3, $6
subu $0, $3, $4
sw $0, 5300($0)
lw $5, 5736($0)
subu $6, $3, $4
sw $2, 184($0)
nop
beqFront_20:
nop
sw $5, 5712($0)
lui $3, 47609
lui $2, 30376
lui $5, 59551
beq $3, $2, beqFront_21
nop
beqFront_21:
nop
beq $5, $0, beqFront_22
nop
lw $2, 1908($0)
lw $5, 7300($0)
beqFront_22:
ori $6, $6, 15818
sw $5, 7476($0)
ori $5, $2, 21606
lui $6, 34459
nop
lw $6, 11288($0)
sw $3, 9220($0)
ori $5, $2, 23618
lw $5, 10564($0)
addu $5, $6, $6
ori $2, $2, 64675
ori $5, $0, 46468
nop
sw $2, 2456($0)
lui $5, 60858
lui $0, 268
nop
nop
ori $4, $4, 34018
lui $3, 58451
lui $3, 31946
lw $4, 2452($0)
nop
beq $4, $2, beqFront_23
nop
subu $5, $6, $5
sw $5, 9208($0)
nop
nop
sw $6, 11184($0)
addu $4, $2, $3
lw $3, 9912($0)
lui $0, 63330
addu $0, $5, $3
sw $4, 10952($0)
lui $2, 28612
subu $0, $4, $3
ori $3, $3, 12567
lw $0, 7692($0)
lw $4, 1672($0)
sw $5, 2280($0)
nop
ori $6, $6, 16666
lui $4, 23040
lw $4, 3356($0)
subu $5, $5, $2
ori $2, $4, 58930
lw $6, 2692($0)
nop
nop
subu $3, $4, $3
addu $5, $4, $5
addu $4, $0, $2
subu $5, $3, $6
nop
lw $2, 2540($0)
lw $6, 7392($0)
addu $6, $0, $3
lw $5, 10904($0)
lui $5, 3030
lw $2, 268($0)
sw $6, 3252($0)
nop
lui $2, 62027
ori $3, $5, 30754
beqFront_23:
nop
beq $2, $5, beqFront_24
nop
nop
ori $2, $0, 45329
sw $6, 708($0)
nop
nop
sw $2, 4932($0)
addu $2, $5, $3
nop
addu $3, $0, $0
subu $2, $2, $0
lw $6, 5376($0)
nop
sw $4, 1924($0)
addu $5, $5, $6
lui $5, 38594
addu $2, $4, $3
nop
ori $3, $3, 39115
nop
sw $2, 7276($0)
beqFront_24:
beq $0, $2, beqFront_25
nop
sw $2, 2224($0)
ori $6, $6, 14042
lui $6, 27371
addu $0, $6, $6
lw $6, 1128($0)
nop
lui $3, 59887
lui $0, 39020
nop
nop
subu $6, $4, $4
lw $2, 1264($0)
lw $4, 1888($0)
nop
subu $0, $0, $3
ori $2, $0, 15071
sw $6, 6380($0)
addu $6, $5, $5
ori $3, $5, 14670
subu $0, $5, $4
addu $3, $3, $3
subu $5, $2, $4
ori $0, $6, 50711
nop
ori $4, $4, 60377
subu $5, $2, $3
lui $0, 50650
ori $3, $0, 24242
addu $6, $5, $2
subu $2, $0, $2
lw $2, 1816($0)
sw $0, 788($0)
lw $3, 10464($0)
nop
ori $5, $3, 45799
addu $2, $2, $3
subu $2, $5, $6
nop
lw $3, 3292($0)
nop
subu $3, $5, $2
nop
addu $3, $2, $4
subu $6, $2, $2
sw $2, 5704($0)
subu $6, $6, $5
ori $0, $2, 27151
lw $5, 9760($0)
subu $2, $2, $3
lw $0, 12116($0)
lui $0, 13
nop
nop
lw $3, 11248($0)
nop
subu $4, $6, $4
nop
sw $5, 7292($0)
lw $4, 6044($0)
lw $0, 1380($0)
sw $4, 11256($0)
subu $6, $3, $0
nop
lw $0, 2428($0)
sw $0, 7728($0)
sw $6, 8632($0)
ori $4, $0, 35672
sw $5, 7104($0)
nop
lw $0, 3636($0)
nop
lw $6, 272($0)
beqFront_25:
ori $6, $4, 16845
beq $0, $3, beqFront_26
nop
subu $3, $4, $3
ori $4, $0, 23967
nop
lw $2, 4784($0)
beqFront_26:
nop
beq $5, $3, beqFront_27
nop
addu $4, $2, $6
lw $2, 248($0)
lui $2, 11959
addu $0, $3, $4
nop
addu $6, $4, $4
sw $2, 11548($0)
lui $3, 46965
lui $3, 26771
ori $2, $2, 22842
ori $2, $2, 51912
lui $3, 34605
subu $4, $4, $3
ori $4, $6, 42151
nop
ori $3, $5, 37748
sw $5, 8948($0)
lui $6, 11048
subu $2, $6, $5
beqFront_27:
