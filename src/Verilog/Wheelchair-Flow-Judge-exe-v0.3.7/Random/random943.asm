ori $0, $0, 61007
ori $2, $0, 10204
ori $3, $0, 3
ori $4, $0, 0
lui $1, 32767
ori $1, $1, 51434
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lui $2, 3202
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 3060($0)
sw $5, 12160($0)
subu $4, $5, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $2, 11632($0)
subu $4, $2, $3
lw $3, 4868($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $6, 9800
ori $4, $0, 50770
ori $0, $4, 43663
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $5, $0, 19485
subu $6, $2, $5
ori $6, $4, 60118
jr $ra
nop
start:
ori $3, $3, 18612
nop
lui $4, 8196
lw $6, 1160($0)
nop
lw $5, 32($0)
jal jalBack_0
nop
addu $4, $2, $2
ori $6, $4, 23680
nop
lui $0, 29030
sw $4, 8540($0)
subu $5, $3, $3
lui $2, 57317
subu $4, $2, $6
nop
lui $0, 47391
ori $5, $2, 24791
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $6, $3
sw $0, 8232($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $6, $4, 35731
lui $3, 12971
nop
ori $6, $4, 14054
beq $3, $0, beqFront_0
nop
nop
sw $5, 6824($0)
addu $3, $0, $0
ori $6, $6, 15447
lui $4, 10432
subu $0, $5, $4
lw $4, 10680($0)
sw $6, 4368($0)
ori $5, $4, 4361
beqFront_0:
lui $2, 10423
lui $3, 62412
subu $6, $4, $6
lui $0, 52155
nop
beq $2, $6, beqFront_1
nop
nop
sw $2, 2256($0)
lw $5, 10608($0)
lui $4, 20922
addu $6, $6, $0
sw $5, 10100($0)
nop
beqFront_1:
beq $6, $5, beqFront_2
nop
addu $0, $0, $5
lui $6, 48230
sw $0, 9484($0)
beqFront_2:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $6, $4
subu $4, $4, $4
subu $2, $4, $6
lui $4, 35145
nop
subu $2, $6, $4
nop
beq $5, $4, beqFront_3
nop
lui $3, 64774
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $2, 60732
lw $2, 11876($0)
subu $4, $4, $4
lw $4, 10756($0)
lui $0, 23276
ori $0, $6, 5352
ori $4, $2, 34235
beqFront_3:
addu $4, $3, $4
lw $3, 9956($0)
lw $4, 6864($0)
subu $3, $0, $6
sw $3, 2504($0)
sw $4, 9668($0)
ori $6, $4, 17718
nop
lui $4, 25885
sw $5, 4088($0)
lui $3, 59933
nop
lw $2, 8020($0)
ori $3, $4, 34875
sw $6, 4408($0)
lw $0, 6840($0)
lw $5, 4980($0)
nop
addu $6, $2, $3
nop
lw $6, 2728($0)
sw $5, 2064($0)
lw $5, 516($0)
nop
lw $0, 1504($0)
ori $3, $0, 17776
beq $4, $5, beqFront_4
nop
lw $2, 5372($0)
sw $0, 8424($0)
addu $6, $0, $2
subu $2, $4, $2
lui $0, 16934
nop
lw $4, 8008($0)
lui $4, 32734
nop
addu $4, $2, $4
nop
ori $4, $5, 165
lui $2, 47370
nop
sw $2, 6948($0)
lui $5, 10769
subu $2, $5, $2
lui $0, 44652
nop
sw $4, 7052($0)
subu $0, $0, $3
lw $4, 8980($0)
ori $5, $5, 36379
beqFront_4:
subu $2, $4, $2
nop
ori $6, $4, 37863
addu $2, $6, $0
lui $2, 19761
ori $0, $3, 647
nop
ori $5, $2, 17569
nop
sw $5, 12256($0)
lui $2, 4292
lw $6, 7160($0)
sw $2, 2252($0)
ori $3, $0, 29141
lw $6, 7780($0)
ori $4, $6, 4315
nop
ori $6, $5, 32733
addu $0, $3, $0
nop
subu $5, $2, $4
nop
lw $5, 1156($0)
addu $2, $2, $4
beq $0, $2, beqFront_5
nop
nop
nop
lw $3, 10260($0)
nop
nop
nop
ori $5, $5, 41055
nop
beqFront_5:
subu $2, $6, $4
ori $6, $4, 62307
sw $0, 6052($0)
lui $6, 6914
ori $2, $6, 61083
ori $0, $3, 48988
sw $0, 6620($0)
addu $0, $3, $5
lw $4, 216($0)
sw $4, 736($0)
nop
subu $6, $5, $0
addu $3, $0, $2
subu $5, $4, $5
nop
subu $3, $0, $4
beq $6, $0, beqFront_6
nop
lui $5, 63362
sw $4, 10528($0)
subu $5, $2, $6
subu $5, $4, $5
beqFront_6:
lui $4, 1562
beq $3, $3, beqFront_7
nop
addu $2, $2, $3
nop
subu $4, $3, $4
addu $6, $6, $0
subu $0, $2, $5
ori $5, $5, 39871
lw $2, 9412($0)
ori $4, $2, 5582
lw $0, 7328($0)
lw $6, 1784($0)
subu $3, $6, $5
ori $5, $2, 58271
lui $6, 19704
ori $5, $2, 38336
ori $2, $3, 4159
ori $3, $0, 13790
nop
ori $3, $0, 10591
nop
sw $4, 9264($0)
ori $2, $0, 776
nop
sw $4, 5612($0)
sw $2, 2200($0)
nop
beqFront_7:
addu $2, $3, $5
lw $6, 3904($0)
addu $0, $4, $6
lui $2, 52634
beq $0, $5, beqFront_8
nop
lui $0, 59915
sw $0, 8544($0)
sw $2, 3460($0)
addu $2, $5, $5
beqFront_8:
nop
nop
subu $3, $4, $6
nop
beq $6, $2, beqFront_9
nop
lui $2, 56987
nop
nop
subu $5, $4, $5
lw $0, 8204($0)
addu $4, $3, $6
ori $4, $0, 29441
sw $4, 8376($0)
addu $6, $4, $2
nop
addu $2, $5, $3
addu $0, $4, $6
subu $4, $0, $6
nop
nop
nop
sw $6, 11888($0)
nop
lw $3, 3004($0)
addu $0, $5, $4
ori $2, $3, 51641
beqFront_9:
nop
subu $5, $3, $4
lui $6, 61376
addu $5, $4, $4
nop
ori $2, $4, 17964
subu $6, $0, $2
ori $3, $0, 44825
lw $5, 9196($0)
beq $0, $6, beqFront_10
nop
sw $3, 2380($0)
subu $3, $6, $0
lui $5, 6468
beqFront_10:
ori $6, $5, 40640
nop
lui $0, 57928
addu $0, $2, $5
lw $0, 5676($0)
nop
addu $5, $0, $6
lw $4, 11812($0)
subu $6, $3, $0
nop
sw $0, 1208($0)
lw $0, 5240($0)
sw $6, 4676($0)
addu $3, $3, $6
nop
lw $2, 7300($0)
lw $0, 10516($0)
lui $3, 26319
beq $3, $3, beqFront_11
nop
subu $2, $3, $0
nop
sw $3, 2212($0)
lw $4, 7280($0)
lui $4, 56359
subu $4, $0, $6
lui $6, 49935
nop
nop
sw $5, 9388($0)
lw $6, 3236($0)
lw $6, 1812($0)
lui $0, 51459
subu $5, $5, $6
nop
nop
addu $0, $2, $4
subu $3, $3, $6
ori $5, $0, 25164
nop
subu $5, $5, $0
sw $5, 2136($0)
ori $6, $6, 13567
nop
nop
sw $0, 11848($0)
lw $5, 4304($0)
nop
lui $6, 57890
nop
sw $2, 2532($0)
subu $2, $3, $5
lui $3, 37602
lui $6, 14579
nop
ori $5, $5, 14031
lui $3, 29937
beqFront_11:
nop
lui $4, 21759
nop
sw $0, 11256($0)
beq $0, $2, beqFront_12
nop
addu $0, $0, $3
sw $0, 3724($0)
nop
addu $4, $3, $0
sw $2, 7208($0)
ori $0, $3, 65170
lw $2, 976($0)
nop
nop
beqFront_12:
beq $0, $0, beqFront_13
nop
lui $5, 3002
lui $2, 58620
nop
sw $5, 1552($0)
addu $0, $2, $2
addu $0, $0, $4
addu $6, $4, $4
lui $4, 42907
lui $0, 13414
sw $2, 7448($0)
ori $3, $3, 54378
lw $5, 2620($0)
addu $5, $4, $2
beqFront_13:
nop
ori $2, $2, 51850
lw $5, 2684($0)
sw $3, 5100($0)
addu $6, $3, $2
beq $4, $3, beqFront_14
nop
addu $6, $2, $3
ori $6, $2, 48494
nop
beqFront_14:
addu $5, $2, $0
sw $3, 4220($0)
addu $4, $0, $6
nop
subu $5, $2, $0
lui $6, 23858
beq $3, $2, beqFront_15
nop
lw $5, 11876($0)
beqFront_15:
subu $2, $6, $3
subu $6, $4, $2
lw $5, 4900($0)
lw $5, 12080($0)
sw $0, 4308($0)
lui $4, 20859
nop
beq $2, $6, beqFront_16
nop
addu $2, $0, $2
lw $4, 2456($0)
addu $0, $2, $0
subu $0, $5, $5
addu $6, $3, $4
ori $2, $6, 26391
sw $6, 3708($0)
lw $0, 2892($0)
addu $0, $0, $5
beqFront_16:
ori $5, $6, 52458
nop
ori $6, $5, 10386
subu $0, $0, $2
subu $2, $0, $5
lui $6, 30802
addu $4, $4, $6
subu $2, $4, $6
sw $3, 9380($0)
subu $6, $4, $2
sw $3, 9564($0)
sw $6, 1624($0)
lui $5, 41515
lui $2, 7240
ori $3, $2, 63443
sw $6, 1580($0)
lw $2, 10604($0)
ori $2, $6, 17597
nop
sw $2, 204($0)
lw $4, 7164($0)
lw $3, 8484($0)
subu $2, $4, $2
beq $4, $0, beqFront_17
nop
subu $0, $0, $2
lui $2, 3065
nop
nop
lw $6, 2952($0)
addu $3, $2, $3
lw $0, 2100($0)
subu $0, $0, $2
ori $4, $4, 29389
subu $3, $3, $0
ori $4, $5, 19479
sw $2, 7884($0)
nop
lui $6, 57025
lui $4, 20815
subu $2, $4, $3
subu $5, $2, $2
ori $2, $5, 24068
subu $2, $0, $4
subu $0, $4, $5
beqFront_17:
subu $2, $5, $0
addu $2, $3, $6
nop
nop
nop
subu $5, $0, $4
lw $3, 11304($0)
nop
lw $2, 4440($0)
addu $0, $0, $6
lw $4, 1176($0)
beq $3, $3, beqFront_18
nop
lui $0, 43135
sw $0, 7980($0)
nop
nop
beqFront_18:
ori $6, $4, 58649
lui $2, 2112
sw $6, 10828($0)
nop
sw $0, 5412($0)
addu $3, $6, $3
subu $2, $0, $5
sw $5, 9964($0)
addu $2, $4, $4
beq $5, $6, beqFront_19
nop
lui $3, 35504
beqFront_19:
subu $2, $5, $0
nop
lui $5, 9185
lui $6, 51620
lw $5, 5656($0)
beq $6, $5, beqFront_20
nop
subu $0, $4, $2
lw $2, 7076($0)
addu $3, $4, $3
sw $3, 9472($0)
sw $2, 10424($0)
addu $0, $5, $6
nop
lui $4, 24634
beqFront_20:
nop
lw $3, 6660($0)
addu $6, $4, $3
nop
lui $2, 55373
lw $2, 1152($0)
addu $3, $3, $2
nop
ori $6, $3, 47391
nop
ori $4, $5, 58639
nop
sw $6, 8800($0)
addu $6, $0, $4
subu $4, $3, $3
nop
addu $0, $2, $5
lui $6, 43228
subu $6, $2, $0
addu $6, $5, $3
nop
sw $5, 392($0)
lw $3, 4040($0)
nop
nop
nop
sw $4, 2240($0)
subu $6, $2, $0
nop
addu $0, $6, $6
sw $2, 2280($0)
lw $0, 2104($0)
lui $2, 64572
lw $0, 3784($0)
lw $0, 11156($0)
lw $5, 2712($0)
nop
ori $3, $5, 9488
beq $4, $0, beqFront_21
nop
nop
sw $2, 2980($0)
ori $2, $3, 53924
nop
lw $3, 7272($0)
ori $4, $2, 21195
lui $5, 48116
lui $4, 5286
lui $4, 62270
lui $4, 59170
nop
nop
lw $0, 7308($0)
nop
addu $3, $4, $2
lw $6, 880($0)
lw $4, 1760($0)
subu $5, $2, $4
addu $4, $5, $6
ori $0, $3, 39037
sw $3, 9552($0)
lui $3, 29176
lui $6, 35757
ori $4, $5, 6645
ori $5, $2, 51553
sw $3, 10508($0)
nop
lw $3, 8416($0)
subu $3, $4, $3
sw $0, 10000($0)
ori $6, $2, 52285
subu $2, $3, $6
lui $4, 7132
lw $2, 776($0)
beqFront_21:
subu $0, $4, $0
subu $2, $5, $4
nop
nop
ori $3, $5, 53637
ori $3, $5, 13750
addu $4, $3, $4
nop
nop
subu $6, $3, $5
lui $2, 18005
sw $6, 11072($0)
lui $6, 2569
addu $4, $0, $2
ori $6, $6, 62444
addu $5, $0, $6
beq $5, $4, beqFront_22
nop
nop
nop
nop
nop
addu $3, $4, $4
nop
lui $5, 11213
ori $0, $3, 40308
nop
addu $5, $3, $5
subu $6, $6, $6
ori $3, $3, 57681
addu $6, $3, $5
lui $3, 2260
lw $3, 3816($0)
lw $4, 2464($0)
addu $0, $6, $5
nop
sw $3, 3008($0)
addu $3, $2, $5
lw $5, 2356($0)
ori $5, $5, 63368
nop
addu $3, $0, $0
nop
ori $4, $4, 15415
ori $0, $0, 56268
lw $2, 5540($0)
lw $4, 2492($0)
addu $0, $4, $6
addu $5, $2, $5
lui $5, 57286
sw $6, 11560($0)
nop
ori $5, $0, 1693
ori $3, $0, 13628
subu $3, $2, $6
subu $6, $0, $4
sw $4, 4004($0)
nop
sw $2, 1636($0)
nop
addu $3, $3, $4
ori $3, $4, 63321
lw $3, 5004($0)
sw $6, 9120($0)
ori $3, $5, 36577
nop
nop
lui $3, 49760
beqFront_22:
lw $0, 5176($0)
nop
nop
subu $5, $3, $3
nop
beq $6, $5, beqFront_23
nop
nop
ori $4, $6, 18312
subu $0, $5, $4
nop
sw $6, 240($0)
lw $0, 10644($0)
subu $2, $4, $3
ori $0, $6, 42379
ori $5, $0, 54458
lui $5, 20077
beqFront_23:
subu $5, $6, $5
nop
sw $3, 11780($0)
nop
lui $0, 54963
nop
addu $6, $4, $3
subu $5, $4, $0
sw $0, 12200($0)
sw $6, 1648($0)
addu $0, $3, $5
ori $0, $6, 4328
subu $0, $0, $4
nop
addu $3, $2, $6
lui $0, 21314
subu $4, $0, $0
subu $3, $3, $2
nop
lui $3, 14944
nop
lw $5, 6944($0)
lw $0, 5360($0)
nop
sw $0, 4016($0)
beq $3, $2, beqFront_24
nop
ori $2, $5, 58934
lui $4, 64017
ori $5, $2, 36955
nop
lui $5, 18819
ori $2, $3, 6361
addu $6, $4, $3
sw $6, 3976($0)
lw $5, 1728($0)
ori $6, $6, 61439
addu $0, $3, $6
lw $3, 6020($0)
addu $4, $5, $2
addu $2, $5, $5
nop
addu $5, $0, $0
nop
sw $6, 7232($0)
addu $0, $5, $3
addu $5, $4, $4
nop
nop
beqFront_24:
lw $5, 12020($0)
sw $0, 6884($0)
nop
lui $4, 29395
addu $5, $0, $5
addu $2, $4, $4
sw $5, 9548($0)
addu $4, $5, $0
nop
sw $4, 668($0)
nop
nop
nop
nop
addu $5, $3, $4
subu $6, $3, $2
subu $4, $2, $2
addu $4, $4, $0
beq $3, $3, beqFront_25
nop
nop
lw $4, 4452($0)
beqFront_25:
subu $2, $0, $5
addu $5, $3, $0
lw $6, 11624($0)
subu $4, $6, $3
lui $3, 18077
sw $2, 9000($0)
lui $4, 25117
ori $4, $5, 51591
ori $2, $0, 11464
nop
ori $5, $0, 11648
subu $6, $0, $4
sw $6, 10780($0)
beq $6, $4, beqFront_26
nop
lui $2, 6443
lui $5, 33792
nop
subu $0, $6, $2
nop
addu $5, $5, $5
lw $0, 4968($0)
nop
lui $6, 49780
lw $6, 3100($0)
addu $6, $3, $4
nop
nop
subu $5, $4, $3
nop
ori $6, $6, 55881
lui $0, 55269
subu $4, $6, $0
beqFront_26:
lw $2, 6604($0)
nop
nop
addu $0, $0, $3
nop
subu $0, $0, $4
sw $0, 4168($0)
lui $5, 41638
lui $6, 60903
ori $2, $2, 48633
beq $6, $5, beqFront_27
nop
lw $0, 10332($0)
beqFront_27:
beq $5, $6, beqFront_28
nop
sw $5, 6708($0)
lw $0, 2552($0)
sw $2, 5784($0)
nop
subu $3, $6, $4
addu $0, $4, $2
lw $2, 9956($0)
ori $3, $6, 62561
beqFront_28:
lui $0, 44333
subu $3, $4, $6
lw $4, 5712($0)
lw $2, 468($0)
lui $2, 18960
subu $4, $0, $6
addu $5, $6, $4
subu $3, $0, $6
nop
subu $5, $5, $6
sw $4, 10332($0)
subu $0, $2, $0
nop
addu $0, $4, $3
beq $5, $3, beqFront_29
nop
addu $5, $2, $6
lw $6, 336($0)
subu $3, $3, $4
lw $4, 24($0)
subu $0, $4, $5
nop
addu $2, $4, $4
sw $5, 208($0)
addu $4, $3, $6
nop
subu $2, $2, $6
nop
subu $0, $2, $6
lui $3, 13274
lw $0, 5516($0)
addu $5, $0, $4
lui $5, 36675
nop
subu $0, $3, $3
nop
lui $5, 53450
lw $6, 8372($0)
nop
sw $3, 11428($0)
nop
subu $3, $4, $0
ori $4, $2, 56263
addu $6, $2, $6
beqFront_29:
sw $2, 4552($0)
subu $3, $3, $6
subu $4, $0, $0
subu $4, $0, $3
nop
nop
lw $5, 1344($0)
lui $4, 3509
addu $4, $6, $5
nop
ori $5, $0, 50973
nop
lw $6, 5292($0)
lui $6, 6051
lui $0, 4926
sw $2, 2292($0)
subu $0, $2, $5
sw $2, 9808($0)
nop
ori $5, $6, 34860
addu $6, $2, $5
subu $3, $5, $2
addu $0, $2, $4
ori $0, $2, 18729
addu $5, $6, $5
nop
beq $5, $4, beqFront_30
nop
subu $3, $3, $2
subu $4, $6, $5
sw $5, 9984($0)
subu $2, $3, $4
nop
subu $0, $0, $4
ori $2, $2, 18940
ori $6, $6, 46208
addu $3, $3, $6
sw $0, 11024($0)
subu $4, $5, $4
addu $4, $2, $6
subu $0, $4, $3
lui $0, 29243
subu $0, $6, $5
addu $6, $0, $4
lw $4, 6844($0)
lw $5, 10128($0)
subu $2, $0, $5
subu $4, $3, $5
sw $0, 8536($0)
lw $5, 644($0)
beqFront_30:
addu $2, $4, $6
sw $2, 5980($0)
sw $2, 6436($0)
beq $5, $0, beqFront_31
nop
nop
beqFront_31:
lw $6, 3500($0)
addu $6, $5, $4
sw $5, 5972($0)
nop
subu $6, $2, $6
addu $6, $6, $0
sw $2, 2872($0)
nop
nop
lw $0, 2076($0)
addu $5, $5, $5
ori $6, $5, 46858
subu $5, $4, $2
nop
nop
lw $0, 776($0)
beq $6, $6, beqFront_32
nop
subu $5, $0, $0
nop
lui $0, 15184
nop
sw $0, 8964($0)
addu $5, $4, $2
lw $4, 3152($0)
ori $5, $6, 57530
addu $0, $0, $2
subu $5, $3, $5
nop
subu $3, $3, $6
nop
nop
nop
nop
nop
ori $3, $6, 62972
nop
sw $6, 10608($0)
nop
nop
sw $2, 3784($0)
lw $6, 2516($0)
nop
nop
lw $2, 3096($0)
nop
nop
ori $5, $0, 39590
nop
ori $5, $2, 56436
ori $3, $3, 64871
lw $6, 8796($0)
nop
lw $3, 1384($0)
subu $3, $5, $2
subu $0, $2, $4
ori $2, $2, 9274
sw $3, 404($0)
addu $5, $0, $2
nop
nop
lw $0, 940($0)
lui $3, 9759
addu $6, $2, $3
nop
addu $5, $5, $4
sw $0, 7784($0)
nop
lw $0, 4756($0)
nop
ori $5, $4, 35205
ori $4, $6, 55109
nop
nop
ori $4, $6, 52823
sw $5, 3800($0)
lw $5, 204($0)
ori $0, $5, 5846
beqFront_32:
