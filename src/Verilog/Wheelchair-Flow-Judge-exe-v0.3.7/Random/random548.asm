ori $0, $0, 24729
lui $1, 32767
ori $1, $1, 3034
addu $2, $0, $1
lui $1, 11760
ori $1, $1, 597
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 24842
addu $4, $0, $1
lui $1, 20718
ori $1, $1, 20012
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 27537
ori $1, $1, 4791
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $5, $0
lui $0, 29583
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 62191
subu $0, $5, $3
addu $2, $5, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lw $0, 4388($0)
lw $0, 4608($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $0, $2, 25486
lui $3, 58060
nop
jr $ra
nop
start:
nop
sw $4, 4164($0)
lw $6, 3496($0)
nop
lw $2, 1708($0)
lui $6, 25618
addu $0, $5, $3
sw $0, 8372($0)
ori $3, $3, 52380
sw $0, 6528($0)
subu $4, $4, $2
beq $6, $2, beqFront_0
nop
ori $0, $2, 14860
sw $5, 4092($0)
sw $4, 884($0)
jal jalBack_0
nop
nop
lui $2, 49798
subu $6, $2, $2
ori $5, $0, 48672
lui $2, 3071
sw $2, 5796($0)
addu $4, $4, $3
ori $6, $4, 1622
addu $5, $4, $6
addu $6, $5, $5
lui $0, 37305
lw $3, 820($0)
nop
nop
lw $6, 8788($0)
ori $4, $3, 28068
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $5
ori $4, $2, 56772
addu $5, $2, $6
ori $2, $2, 60483
sw $2, 4916($0)
nop
addu $2, $2, $2
beqFront_0:
addu $2, $4, $2
addu $4, $3, $3
beq $5, $4, beqFront_1
nop
lw $3, 8832($0)
nop
nop
subu $6, $3, $4
addu $4, $5, $5
sw $5, 4344($0)
sw $5, 9012($0)
nop
ori $0, $6, 23645
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 236($0)
addu $6, $2, $6
nop
ori $5, $6, 41127
lui $2, 29545
lui $4, 297
ori $6, $4, 13409
addu $5, $4, $6
subu $2, $4, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $4, 28275
nop
addu $5, $0, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
subu $6, $0, $5
addu $5, $3, $3
ori $5, $3, 19867
lui $2, 27460
nop
sw $2, 2808($0)
nop
ori $5, $3, 58616
ori $0, $2, 10342
addu $4, $5, $5
lw $4, 5452($0)
addu $5, $2, $5
lui $6, 2504
ori $4, $6, 63461
nop
addu $4, $3, $3
sw $4, 1100($0)
addu $4, $0, $0
lw $6, 268($0)
ori $3, $0, 19173
addu $0, $5, $3
ori $4, $3, 21271
subu $5, $3, $3
nop
nop
lui $0, 3171
lw $2, 5208($0)
nop
subu $6, $4, $5
sw $2, 2332($0)
beqFront_1:
nop
lui $4, 19408
lui $0, 3478
ori $0, $2, 7069
lui $0, 44069
nop
nop
lw $3, 1968($0)
lw $6, 8824($0)
nop
lw $3, 5856($0)
lui $0, 49129
ori $4, $0, 34347
sw $0, 7052($0)
nop
subu $4, $2, $3
sw $0, 10116($0)
nop
lw $2, 660($0)
ori $3, $6, 344
ori $0, $2, 25214
beq $6, $5, beqFront_2
nop
lw $5, 6332($0)
nop
ori $4, $3, 10134
nop
lui $5, 12539
lw $0, 10072($0)
addu $2, $2, $4
nop
nop
subu $2, $0, $3
beqFront_2:
nop
ori $6, $3, 24685
ori $5, $3, 20616
addu $2, $5, $5
lui $2, 60586
subu $4, $2, $5
nop
addu $2, $5, $3
nop
nop
nop
subu $6, $3, $2
nop
lw $5, 3940($0)
nop
lui $6, 30205
nop
nop
sw $3, 9896($0)
addu $6, $2, $5
nop
addu $4, $5, $6
lw $3, 6380($0)
addu $0, $2, $5
nop
lui $2, 39984
ori $6, $4, 59366
lw $2, 4272($0)
sw $2, 8152($0)
sw $4, 8408($0)
ori $4, $0, 2414
beq $3, $6, beqFront_3
nop
lui $5, 57935
addu $2, $6, $4
nop
subu $3, $4, $2
lui $2, 23897
lui $6, 28477
lw $6, 7424($0)
sw $4, 1764($0)
sw $3, 11264($0)
lw $5, 4336($0)
ori $3, $4, 11282
lw $3, 11176($0)
addu $5, $4, $0
nop
nop
ori $5, $0, 53759
addu $4, $2, $5
sw $0, 2528($0)
ori $2, $3, 13756
sw $6, 9048($0)
lui $4, 27724
addu $5, $5, $3
ori $2, $5, 37899
nop
nop
nop
lw $2, 5772($0)
nop
subu $5, $2, $6
lui $0, 33659
addu $3, $3, $0
beqFront_3:
lui $2, 61024
subu $6, $0, $3
addu $5, $5, $0
subu $0, $4, $2
subu $5, $3, $6
subu $5, $3, $5
nop
nop
addu $4, $3, $6
lui $5, 24947
nop
nop
ori $5, $4, 57658
lw $4, 4148($0)
lw $0, 896($0)
lui $4, 15395
lw $0, 11912($0)
lw $4, 11128($0)
sw $2, 1164($0)
ori $0, $6, 7221
ori $6, $4, 14248
lw $0, 7808($0)
ori $5, $0, 28095
addu $5, $4, $2
lw $5, 4928($0)
lw $0, 11468($0)
addu $4, $2, $3
subu $6, $5, $3
lui $0, 16771
addu $0, $2, $4
nop
nop
addu $3, $3, $6
sw $2, 3176($0)
lw $5, 1420($0)
nop
lui $5, 10127
subu $6, $3, $4
sw $0, 10220($0)
beq $0, $3, beqFront_4
nop
addu $0, $2, $0
ori $5, $0, 17112
lw $0, 4740($0)
lw $6, 2772($0)
lw $4, 3144($0)
lw $6, 6380($0)
subu $3, $3, $5
lw $3, 656($0)
beqFront_4:
subu $6, $5, $4
nop
subu $6, $0, $5
addu $0, $2, $5
ori $6, $5, 46648
sw $2, 2784($0)
nop
lw $3, 9552($0)
addu $4, $4, $0
ori $4, $0, 36698
addu $3, $0, $2
subu $0, $0, $5
sw $2, 1524($0)
subu $6, $2, $3
nop
lw $4, 7380($0)
subu $5, $5, $6
sw $3, 11116($0)
lw $3, 2960($0)
subu $6, $2, $2
sw $3, 11160($0)
nop
nop
nop
nop
beq $2, $2, beqFront_5
nop
addu $6, $6, $4
beqFront_5:
nop
sw $2, 1108($0)
ori $0, $0, 64357
beq $2, $6, beqFront_6
nop
lw $6, 9980($0)
nop
ori $2, $2, 52260
lui $6, 23600
addu $4, $6, $3
beqFront_6:
sw $5, 3484($0)
addu $5, $2, $2
addu $4, $0, $0
ori $4, $3, 50175
subu $6, $2, $6
nop
beq $4, $5, beqFront_7
nop
subu $5, $4, $3
ori $4, $4, 38464
beqFront_7:
lui $3, 64680
ori $3, $3, 28701
lui $4, 42061
lui $5, 17110
lui $6, 17448
nop
lui $2, 1095
lw $4, 4692($0)
sw $0, 7256($0)
subu $3, $4, $6
nop
addu $5, $2, $3
lui $6, 21618
sw $2, 7892($0)
nop
sw $0, 1800($0)
sw $4, 5148($0)
nop
addu $2, $6, $5
lui $2, 45455
addu $6, $4, $2
sw $3, 6800($0)
sw $5, 2116($0)
lui $2, 3647
subu $3, $4, $3
lui $2, 1675
nop
lw $4, 11584($0)
lui $0, 42323
lui $3, 8147
ori $0, $0, 33854
nop
nop
beq $4, $2, beqFront_8
nop
addu $6, $5, $3
ori $4, $0, 62848
subu $5, $4, $3
sw $0, 8728($0)
nop
addu $4, $3, $0
subu $6, $2, $6
nop
lui $2, 22112
sw $6, 3408($0)
addu $5, $4, $5
addu $5, $3, $5
subu $3, $2, $6
addu $0, $0, $2
subu $5, $3, $3
ori $6, $0, 36808
sw $4, 7500($0)
lw $3, 10588($0)
nop
nop
lui $4, 63787
addu $0, $4, $0
subu $6, $5, $4
sw $3, 4564($0)
nop
ori $0, $0, 29394
lw $6, 11356($0)
ori $2, $5, 34745
nop
nop
beqFront_8:
nop
sw $5, 6708($0)
subu $6, $3, $6
nop
lui $3, 38866
ori $5, $3, 43594
lw $4, 3280($0)
addu $5, $0, $4
subu $2, $2, $3
subu $5, $2, $2
nop
lui $4, 59385
nop
lw $2, 10060($0)
addu $5, $4, $6
sw $2, 1612($0)
ori $5, $3, 52494
addu $0, $3, $0
ori $0, $4, 20056
lw $3, 6436($0)
lw $0, 12084($0)
lui $4, 57897
lw $3, 10024($0)
ori $4, $0, 41242
sw $0, 5788($0)
sw $2, 5604($0)
nop
lw $0, 2116($0)
subu $5, $5, $5
lui $4, 18358
lui $0, 51697
lw $6, 10260($0)
lui $3, 16836
beq $3, $0, beqFront_9
nop
addu $5, $3, $6
lw $0, 9712($0)
addu $3, $2, $6
nop
lui $5, 35968
lw $3, 5944($0)
lw $3, 784($0)
nop
beqFront_9:
lui $2, 13357
sw $0, 7336($0)
sw $5, 8532($0)
lw $0, 5300($0)
subu $4, $6, $4
lw $4, 3404($0)
sw $2, 8228($0)
subu $3, $5, $6
sw $2, 2056($0)
lui $6, 61612
subu $6, $6, $3
nop
nop
lw $4, 6640($0)
addu $4, $3, $4
subu $5, $6, $2
nop
sw $0, 4760($0)
lui $6, 9316
ori $5, $3, 47589
sw $2, 3232($0)
ori $2, $2, 63545
lw $3, 7756($0)
lw $6, 1416($0)
lw $0, 640($0)
nop
nop
nop
addu $2, $2, $5
lui $6, 55680
subu $6, $2, $3
ori $3, $5, 10688
sw $4, 2568($0)
lui $3, 63217
subu $4, $2, $5
sw $3, 11788($0)
subu $6, $0, $4
ori $6, $6, 24732
beq $0, $2, beqFront_10
nop
lw $2, 10440($0)
nop
ori $3, $6, 17070
lw $6, 10816($0)
subu $4, $4, $2
nop
addu $5, $3, $5
sw $3, 7596($0)
subu $3, $0, $4
nop
nop
lw $3, 6608($0)
lw $3, 12052($0)
nop
lui $6, 43630
lui $0, 27166
lw $5, 6180($0)
addu $0, $5, $3
nop
lui $6, 32609
subu $3, $3, $3
nop
lw $3, 188($0)
sw $5, 6576($0)
lui $3, 43858
sw $5, 7856($0)
lw $5, 740($0)
nop
lw $6, 10444($0)
subu $2, $0, $4
lui $4, 59487
nop
lui $0, 60941
subu $2, $4, $0
sw $2, 5452($0)
subu $3, $3, $4
addu $3, $3, $4
beqFront_10:
ori $0, $4, 45036
lui $0, 5461
nop
addu $6, $6, $2
lw $4, 4880($0)
ori $2, $0, 32505
subu $2, $5, $4
beq $2, $4, beqFront_11
nop
addu $5, $4, $4
lui $6, 11264
sw $6, 6400($0)
ori $4, $5, 28787
lui $6, 40665
lui $3, 28432
lw $5, 5732($0)
addu $3, $6, $2
addu $3, $5, $3
nop
nop
lui $4, 14182
nop
nop
sw $5, 8752($0)
addu $0, $4, $6
nop
sw $6, 2440($0)
lw $0, 528($0)
nop
lw $3, 7108($0)
sw $2, 7568($0)
nop
lui $2, 60939
beqFront_11:
nop
beq $4, $6, beqFront_12
nop
ori $3, $3, 45884
subu $2, $4, $5
lui $6, 51942
sw $3, 3372($0)
ori $0, $4, 24423
ori $3, $6, 8742
lw $5, 1576($0)
addu $0, $6, $2
beqFront_12:
subu $2, $2, $5
lui $5, 45524
ori $0, $0, 30478
nop
nop
lui $2, 5530
nop
lw $3, 4944($0)
subu $6, $6, $3
nop
sw $4, 11400($0)
lui $2, 50940
subu $5, $3, $4
ori $5, $0, 63108
ori $3, $0, 17768
ori $5, $4, 8091
subu $4, $6, $6
subu $0, $4, $4
addu $2, $5, $2
addu $5, $0, $6
beq $6, $5, beqFront_13
nop
nop
nop
sw $5, 6012($0)
sw $0, 4340($0)
sw $5, 2404($0)
lw $5, 1312($0)
subu $4, $0, $3
ori $5, $5, 12514
nop
nop
lui $0, 51048
lw $4, 1380($0)
nop
beqFront_13:
lw $3, 3916($0)
sw $0, 5256($0)
lw $6, 9820($0)
lw $3, 392($0)
ori $4, $5, 28447
nop
subu $2, $6, $6
sw $2, 2456($0)
addu $4, $4, $2
addu $3, $4, $2
addu $4, $3, $4
lui $4, 7284
lui $4, 55800
sw $6, 5092($0)
nop
beq $0, $4, beqFront_14
nop
beqFront_14:
addu $0, $0, $2
sw $2, 176($0)
nop
ori $2, $3, 13986
sw $6, 6140($0)
nop
lui $2, 24001
ori $2, $3, 14139
ori $5, $3, 53238
nop
lui $2, 39490
subu $2, $5, $3
lw $0, 3664($0)
lw $2, 5568($0)
nop
nop
addu $3, $6, $4
nop
subu $6, $4, $6
subu $3, $2, $6
ori $5, $6, 9473
nop
sw $5, 4548($0)
addu $5, $5, $5
lui $4, 12134
nop
nop
ori $6, $0, 47993
subu $6, $0, $2
nop
nop
subu $0, $0, $3
subu $5, $6, $0
nop
ori $0, $2, 23392
subu $4, $2, $4
nop
lui $4, 64117
nop
lw $4, 2240($0)
sw $2, 10796($0)
ori $3, $6, 91
addu $6, $5, $2
ori $2, $2, 44462
nop
ori $5, $6, 64188
nop
lw $3, 11616($0)
lui $2, 19092
addu $3, $2, $4
lui $4, 5502
addu $2, $3, $2
addu $2, $2, $2
lw $2, 2376($0)
nop
lw $2, 1024($0)
lw $3, 6108($0)
sw $4, 2616($0)
nop
beq $5, $2, beqFront_15
nop
nop
lui $0, 7590
ori $0, $0, 45305
addu $4, $3, $6
sw $0, 6220($0)
sw $0, 4036($0)
ori $5, $2, 28145
nop
nop
addu $2, $3, $0
sw $6, 2288($0)
addu $3, $3, $6
lui $2, 13347
subu $0, $0, $0
lui $3, 17284
ori $5, $6, 27497
sw $3, 2420($0)
sw $6, 9872($0)
addu $2, $6, $4
nop
nop
nop
sw $2, 5308($0)
lui $0, 22569
lw $6, 7788($0)
beqFront_15:
nop
lw $4, 2396($0)
sw $4, 8764($0)
lui $0, 38894
lui $0, 14981
nop
sw $5, 3936($0)
beq $0, $4, beqFront_16
nop
lui $3, 53146
lui $5, 26638
addu $4, $4, $4
ori $3, $3, 25399
addu $5, $5, $4
addu $2, $3, $4
lui $3, 11418
subu $2, $5, $0
lw $5, 10768($0)
ori $5, $4, 47401
ori $0, $4, 64501
addu $3, $5, $4
subu $0, $5, $4
lw $6, 6592($0)
nop
addu $0, $0, $5
sw $3, 1100($0)
sw $0, 8444($0)
lui $0, 17376
nop
subu $0, $5, $6
beqFront_16:
beq $6, $6, beqFront_17
nop
addu $6, $6, $5
lw $5, 5732($0)
sw $4, 10260($0)
subu $3, $2, $0
lui $3, 3194
subu $4, $3, $2
ori $3, $3, 64172
ori $4, $0, 13929
lw $2, 10524($0)
nop
sw $2, 4244($0)
lui $5, 35199
addu $4, $4, $6
addu $4, $5, $2
addu $0, $4, $4
subu $5, $5, $0
ori $2, $0, 52611
lui $0, 31301
subu $3, $4, $2
addu $6, $5, $3
lui $2, 7144
sw $2, 456($0)
addu $0, $0, $6
nop
sw $2, 876($0)
lw $3, 9628($0)
addu $2, $2, $5
beqFront_17:
ori $4, $2, 5578
beq $3, $0, beqFront_18
nop
addu $2, $6, $5
beqFront_18:
nop
nop
addu $2, $2, $0
subu $6, $0, $5
nop
nop
sw $4, 8876($0)
subu $5, $2, $6
lw $3, 5532($0)
nop
nop
nop
nop
beq $6, $0, beqFront_19
nop
addu $3, $0, $6
ori $5, $2, 35910
lw $0, 10932($0)
lw $3, 4104($0)
sw $5, 4992($0)
addu $4, $4, $6
sw $5, 9224($0)
lui $4, 9775
lw $2, 3604($0)
nop
lw $2, 3780($0)
nop
subu $6, $6, $0
lui $6, 36315
lw $0, 11144($0)
beqFront_19:
sw $5, 5316($0)
subu $4, $5, $5
subu $2, $5, $4
ori $2, $2, 22308
sw $2, 7824($0)
subu $4, $4, $3
subu $0, $5, $6
nop
addu $3, $6, $3
lui $4, 40076
nop
beq $4, $6, beqFront_20
nop
lw $3, 10964($0)
sw $2, 984($0)
sw $0, 11892($0)
lw $2, 10704($0)
nop
nop
beqFront_20:
nop
beq $5, $3, beqFront_21
nop
nop
lw $5, 8860($0)
beqFront_21:
lw $0, 9168($0)
lw $3, 168($0)
addu $0, $3, $6
nop
sw $3, 804($0)
lw $6, 6504($0)
lw $4, 4112($0)
addu $3, $0, $5
subu $0, $4, $6
ori $5, $5, 14886
ori $5, $0, 49815
beq $2, $4, beqFront_22
nop
lui $0, 42087
nop
addu $0, $0, $4
nop
beqFront_22:
nop
lui $6, 14275
lui $4, 37112
lw $0, 1060($0)
lui $6, 52844
subu $5, $6, $2
nop
lui $2, 62786
lui $3, 51717
nop
lui $5, 41480
nop
lw $2, 3268($0)
addu $2, $0, $4
lw $2, 11664($0)
lui $0, 52564
lw $3, 2312($0)
ori $2, $2, 58281
beq $2, $6, beqFront_23
nop
ori $4, $0, 49941
lui $4, 44649
addu $2, $0, $3
lw $3, 8276($0)
sw $0, 7264($0)
subu $6, $0, $4
nop
sw $2, 3728($0)
nop
addu $6, $4, $0
ori $0, $4, 31137
nop
nop
subu $4, $5, $6
sw $0, 5276($0)
addu $6, $5, $0
nop
nop
sw $2, 5376($0)
ori $6, $0, 12866
nop
lw $5, 9100($0)
ori $4, $3, 28453
lui $3, 3544
addu $2, $6, $3
addu $6, $3, $4
nop
nop
addu $4, $4, $4
ori $2, $0, 47502
subu $4, $2, $6
sw $3, 3816($0)
subu $6, $4, $3
lw $2, 10052($0)
nop
sw $3, 5292($0)
nop
nop
nop
lw $3, 3748($0)
ori $2, $0, 4889
addu $6, $5, $6
addu $5, $0, $6
lui $4, 36593
addu $4, $6, $3
nop
lui $4, 2164
sw $4, 8224($0)
nop
sw $6, 7508($0)
lw $6, 12032($0)
nop
ori $3, $4, 17800
ori $5, $5, 58612
sw $2, 6804($0)
lw $0, 10764($0)
addu $4, $0, $4
lw $5, 824($0)
subu $5, $4, $0
lui $4, 27153
nop
nop
nop
sw $6, 10116($0)
beqFront_23:
lui $6, 51942
ori $3, $6, 42846
nop
beq $0, $5, beqFront_24
nop
beqFront_24:
nop
subu $0, $3, $6
sw $3, 3844($0)
ori $6, $6, 28806
sw $2, 6696($0)
nop
lw $2, 12276($0)
sw $0, 6572($0)
sw $0, 4404($0)
nop
ori $3, $4, 60509
addu $6, $3, $3
nop
nop
beq $5, $4, beqFront_25
nop
ori $4, $6, 38217
sw $3, 5148($0)
nop
beqFront_25:
