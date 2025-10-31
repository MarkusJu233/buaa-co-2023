lui $1, 7121
ori $1, $1, 25196
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 8125
addu $2, $0, $1
lui $1, 8972
ori $1, $1, 62405
addu $3, $0, $1
lui $1, 23637
ori $1, $1, 25557
subu $4, $0, $1
ori $5, $0, 19650
ori $6, $0, 18857
ori $31, $0, 27300
beq $0, $0, start
nop
beqBack_0:
subu $3, $0, $6
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
ori $6, $5, 47388
jr $ra
nop
start:
sw $3, 5060($0)
lui $6, 2929
ori $0, $5, 44630
lw $4, 4340($0)
jal jalBack_0
nop
ori $6, $0, 52919
lui $6, 25957
subu $0, $0, $0
nop
lui $3, 7232
lui $0, 23004
ori $4, $6, 56474
lui $3, 25736
subu $3, $5, $4
jal jalBack_1
nop
jal jalBack_2
nop
jal jalBack_3
nop
sw $4, 11436($0)
ori $6, $4, 31136
addu $5, $5, $6
lui $6, 58614
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $5, $3
lui $2, 48730
ori $6, $3, 21839
ori $6, $2, 38579
addu $4, $4, $5
sw $5, 4224($0)
subu $2, $4, $5
nop
subu $4, $5, $0
lui $0, 53124
lui $2, 51607
addu $2, $5, $3
lui $2, 37007
ori $3, $3, 40839
ori $2, $3, 50577
lw $3, 5232($0)
nop
nop
nop
lw $3, 11500($0)
nop
lui $5, 54342
lui $3, 61515
lw $0, 8116($0)
ori $2, $6, 16246
lui $3, 40524
beq $6, $4, beqFront_0
nop
subu $6, $0, $2
nop
nop
sw $5, 3056($0)
nop
addu $2, $6, $0
lui $5, 20439
ori $2, $5, 55066
lui $4, 29754
sw $0, 4092($0)
nop
lui $0, 43600
ori $2, $5, 37431
lw $5, 3160($0)
lui $4, 27990
lui $3, 21271
nop
lw $2, 9572($0)
sw $2, 2312($0)
nop
lw $5, 9020($0)
lui $5, 57429
nop
nop
lw $5, 8648($0)
sw $0, 3000($0)
nop
subu $0, $2, $0
addu $3, $6, $2
ori $2, $0, 7260
lw $2, 540($0)
addu $0, $5, $0
beqFront_0:
nop
subu $2, $3, $6
lw $5, 2744($0)
sw $0, 252($0)
subu $2, $0, $2
lui $2, 54138
nop
ori $5, $5, 47404
lui $3, 61067
beq $3, $5, beqFront_1
nop
ori $0, $6, 17480
lui $3, 47594
lw $5, 1948($0)
sw $6, 3796($0)
nop
nop
nop
lui $4, 20339
lw $5, 6752($0)
lui $5, 28364
lui $0, 20127
lw $4, 8460($0)
sw $4, 10080($0)
nop
nop
nop
ori $3, $0, 36688
nop
lui $4, 35117
subu $5, $4, $6
sw $6, 6060($0)
sw $2, 8456($0)
nop
nop
nop
nop
lui $2, 52285
subu $2, $2, $5
addu $0, $4, $5
nop
lw $5, 4648($0)
nop
nop
addu $0, $0, $3
nop
nop
addu $3, $3, $6
nop
addu $0, $3, $6
subu $0, $6, $0
ori $3, $5, 60015
lw $5, 11508($0)
addu $4, $6, $4
lui $4, 23011
lui $6, 45506
lw $2, 2940($0)
lw $2, 3704($0)
lui $3, 64304
beqFront_1:
subu $6, $2, $2
nop
nop
sw $3, 10800($0)
ori $4, $3, 40674
ori $4, $2, 60741
ori $5, $5, 56542
beq $0, $4, beqFront_2
nop
nop
nop
ori $6, $0, 59649
subu $6, $5, $2
sw $4, 4420($0)
ori $4, $4, 15388
sw $2, 48($0)
lw $2, 6132($0)
lw $4, 10824($0)
nop
nop
lui $0, 52433
lui $5, 15028
subu $3, $0, $0
ori $4, $2, 30266
beqFront_2:
addu $4, $5, $2
lw $2, 608($0)
sw $5, 11440($0)
lw $4, 9920($0)
nop
subu $0, $3, $0
beq $4, $2, beqFront_3
nop
lw $4, 4084($0)
ori $0, $3, 24850
beqFront_3:
nop
ori $3, $5, 41872
nop
nop
subu $5, $3, $5
nop
lw $0, 1640($0)
addu $4, $3, $2
nop
subu $3, $4, $3
sw $6, 9760($0)
sw $6, 7420($0)
subu $6, $0, $6
lui $2, 1356
lw $5, 3008($0)
lui $0, 28552
lw $2, 9272($0)
addu $6, $0, $5
lui $4, 12967
beq $5, $0, beqFront_4
nop
ori $6, $0, 43759
lw $0, 10388($0)
nop
ori $0, $4, 55255
lw $3, 4008($0)
subu $2, $5, $4
lui $0, 16592
nop
lw $3, 6688($0)
ori $5, $2, 9445
addu $5, $3, $0
addu $5, $2, $4
sw $4, 4316($0)
lui $5, 45501
lui $5, 2688
addu $5, $3, $5
ori $0, $5, 27234
nop
subu $6, $5, $3
addu $3, $5, $0
subu $3, $4, $6
nop
nop
addu $6, $5, $4
nop
lw $5, 4328($0)
sw $5, 3616($0)
sw $6, 5916($0)
sw $4, 284($0)
addu $2, $3, $5
beqFront_4:
lw $3, 3024($0)
sw $0, 4480($0)
addu $3, $3, $4
ori $2, $0, 28657
sw $4, 4256($0)
subu $6, $6, $6
subu $4, $2, $0
nop
lw $6, 8284($0)
subu $6, $5, $0
lui $2, 63555
nop
sw $0, 10844($0)
nop
sw $2, 208($0)
lui $2, 16284
beq $3, $2, beqFront_5
nop
sw $0, 3132($0)
subu $2, $2, $2
subu $5, $6, $3
lui $4, 50012
ori $3, $0, 22697
ori $5, $6, 13442
beqFront_5:
lui $5, 3954
beq $3, $3, beqFront_6
nop
sw $4, 8308($0)
nop
nop
lw $2, 8312($0)
nop
lw $6, 3820($0)
ori $3, $4, 11576
sw $6, 8236($0)
lw $6, 9416($0)
nop
beqFront_6:
subu $4, $3, $0
ori $4, $5, 62505
subu $3, $3, $3
lui $2, 12511
ori $2, $5, 4542
subu $3, $3, $2
lw $0, 1232($0)
nop
lw $3, 5624($0)
beq $3, $6, beqFront_7
nop
nop
nop
addu $4, $5, $3
lui $6, 14786
sw $3, 4976($0)
lui $4, 36549
lw $5, 9136($0)
lw $4, 9436($0)
addu $5, $5, $2
nop
lw $6, 4480($0)
sw $3, 9588($0)
addu $2, $2, $6
nop
nop
addu $3, $2, $3
lui $0, 61389
lw $4, 16($0)
ori $6, $5, 29499
addu $2, $0, $2
lui $5, 31281
subu $3, $6, $6
nop
nop
sw $3, 11508($0)
subu $2, $4, $6
lui $4, 21178
subu $6, $3, $3
addu $6, $3, $2
nop
beqFront_7:
beq $0, $4, beqFront_8
nop
ori $6, $3, 10845
addu $0, $3, $5
subu $6, $5, $4
addu $5, $2, $3
subu $3, $6, $0
beqFront_8:
sw $3, 9048($0)
addu $0, $4, $6
lui $4, 60848
ori $3, $5, 23616
ori $4, $0, 27731
sw $4, 3736($0)
ori $3, $4, 4875
sw $4, 2808($0)
lui $6, 20997
ori $2, $5, 48036
nop
sw $3, 4436($0)
beq $0, $5, beqFront_9
nop
ori $0, $5, 42526
nop
addu $4, $2, $2
lw $2, 3024($0)
sw $2, 976($0)
lw $3, 4048($0)
lw $6, 12056($0)
subu $3, $6, $3
lw $6, 11552($0)
sw $5, 4304($0)
subu $3, $3, $6
beqFront_9:
nop
nop
sw $0, 10972($0)
subu $6, $0, $2
nop
nop
lui $3, 10741
nop
nop
sw $4, 8528($0)
nop
subu $4, $5, $6
addu $6, $3, $6
nop
nop
lw $5, 924($0)
beq $3, $2, beqFront_10
nop
nop
lw $6, 10204($0)
lui $4, 14630
lw $6, 4624($0)
lw $4, 7528($0)
sw $5, 9164($0)
ori $2, $4, 595
nop
lw $4, 5880($0)
lui $2, 30860
lw $4, 6644($0)
beqFront_10:
addu $5, $4, $2
nop
subu $0, $2, $4
nop
nop
ori $6, $0, 28394
subu $0, $2, $5
beq $4, $6, beqFront_11
nop
lw $5, 10300($0)
lui $2, 61603
ori $2, $2, 602
addu $3, $6, $3
nop
lui $2, 8641
sw $3, 284($0)
sw $5, 2972($0)
addu $6, $6, $0
lw $5, 2596($0)
nop
lui $3, 30780
nop
sw $6, 3868($0)
addu $0, $3, $5
lw $2, 1036($0)
lw $5, 11056($0)
lui $3, 29766
subu $5, $6, $3
lui $0, 13053
subu $3, $6, $3
addu $2, $6, $0
lui $2, 34394
ori $2, $4, 43030
ori $0, $0, 54603
ori $4, $6, 433
nop
beqFront_11:
addu $3, $2, $6
addu $5, $0, $0
addu $3, $0, $3
lui $2, 64309
nop
subu $0, $5, $4
nop
ori $2, $0, 64592
ori $2, $3, 35374
addu $3, $6, $5
addu $5, $0, $3
ori $4, $6, 26713
subu $0, $0, $0
addu $6, $2, $4
ori $5, $4, 49093
addu $3, $5, $6
addu $4, $4, $2
addu $6, $6, $2
ori $3, $3, 42001
subu $5, $6, $2
lui $4, 51950
nop
sw $3, 11632($0)
beq $2, $2, beqFront_12
nop
addu $0, $3, $6
lw $6, 3660($0)
lw $0, 1076($0)
nop
sw $4, 3324($0)
lui $3, 60810
ori $2, $5, 15954
lw $2, 10836($0)
lw $4, 3388($0)
subu $5, $3, $2
nop
lw $0, 9056($0)
ori $4, $6, 40160
ori $2, $5, 61719
addu $2, $2, $2
subu $4, $4, $2
beqFront_12:
addu $0, $3, $0
addu $3, $3, $3
addu $4, $0, $2
sw $2, 3324($0)
sw $2, 2180($0)
sw $2, 1260($0)
nop
nop
nop
nop
lw $5, 4216($0)
addu $0, $3, $5
nop
addu $4, $4, $5
lui $0, 1364
sw $4, 2384($0)
subu $6, $3, $0
beq $0, $0, beqFront_13
nop
sw $3, 8824($0)
sw $2, 1896($0)
nop
addu $5, $0, $5
lw $0, 11488($0)
lui $5, 60942
subu $5, $2, $2
addu $2, $3, $0
subu $0, $6, $2
beqFront_13:
ori $6, $3, 52831
addu $3, $3, $0
nop
ori $3, $4, 9113
lui $0, 4007
ori $0, $5, 47034
subu $0, $4, $5
lui $3, 24534
lui $2, 51891
lui $3, 29029
lui $3, 32951
nop
lui $6, 41852
lw $6, 88($0)
nop
lw $2, 4100($0)
subu $6, $4, $3
lw $4, 8448($0)
beq $5, $6, beqFront_14
nop
nop
beqFront_14:
nop
sw $6, 4452($0)
sw $5, 2664($0)
lui $2, 1615
subu $0, $2, $0
nop
beq $5, $3, beqFront_15
nop
lw $6, 9584($0)
sw $2, 8004($0)
nop
subu $3, $5, $2
addu $2, $0, $5
nop
lw $4, 4848($0)
subu $5, $4, $3
ori $0, $3, 56657
subu $2, $0, $0
nop
lui $0, 4336
lui $6, 7726
subu $4, $5, $0
subu $2, $0, $6
addu $0, $2, $4
ori $5, $4, 49937
ori $5, $0, 33631
sw $4, 9764($0)
ori $2, $6, 13655
sw $4, 11624($0)
subu $6, $2, $2
lui $6, 55434
nop
subu $6, $0, $3
nop
addu $2, $3, $6
lui $0, 60523
subu $5, $4, $3
sw $2, 3700($0)
addu $5, $5, $4
nop
subu $6, $4, $5
nop
beqFront_15:
ori $3, $2, 31712
lw $4, 7596($0)
nop
subu $4, $3, $5
sw $4, 3424($0)
addu $6, $0, $6
ori $0, $5, 27212
addu $4, $4, $6
beq $4, $4, beqFront_16
nop
beqFront_16:
ori $2, $5, 55165
lui $5, 51218
addu $3, $5, $5
nop
nop
sw $3, 492($0)
lui $6, 35712
subu $2, $2, $6
beq $6, $3, beqFront_17
nop
nop
addu $3, $6, $0
sw $3, 6228($0)
lw $5, 1412($0)
ori $2, $3, 17124
lui $4, 38783
ori $6, $6, 44567
nop
lui $4, 22469
subu $2, $0, $6
ori $2, $0, 39545
sw $2, 9392($0)
ori $6, $6, 27358
lui $3, 21268
ori $4, $5, 31545
sw $4, 4028($0)
ori $6, $0, 36742
nop
subu $2, $3, $2
subu $5, $2, $4
lui $6, 47236
sw $3, 10392($0)
lw $0, 8532($0)
ori $3, $5, 9971
addu $6, $2, $3
nop
nop
sw $4, 5352($0)
lui $0, 43966
addu $4, $5, $2
ori $4, $6, 38019
lw $4, 2536($0)
sw $3, 3484($0)
ori $4, $4, 17713
nop
ori $6, $6, 2306
nop
lui $0, 58758
nop
lui $3, 24758
beqFront_17:
nop
lw $3, 9168($0)
ori $2, $2, 34536
nop
lw $2, 2824($0)
lw $3, 9732($0)
nop
addu $3, $0, $0
nop
ori $3, $5, 3024
ori $6, $5, 24737
addu $6, $6, $2
nop
nop
nop
nop
lw $5, 5764($0)
nop
sw $0, 6840($0)
lw $5, 7260($0)
ori $2, $0, 6981
subu $5, $4, $2
nop
nop
ori $4, $2, 42888
addu $0, $2, $3
ori $4, $6, 28966
nop
beq $5, $5, beqFront_18
nop
ori $4, $3, 44435
lw $6, 1572($0)
ori $0, $6, 16480
lw $0, 4464($0)
subu $0, $2, $5
nop
sw $4, 6532($0)
nop
lui $3, 57552
subu $5, $3, $6
lui $0, 21800
nop
lui $6, 10154
sw $6, 3492($0)
nop
lw $4, 5228($0)
ori $0, $4, 7143
lui $6, 38225
nop
nop
lw $4, 5580($0)
addu $4, $4, $6
beqFront_18:
addu $4, $3, $5
beq $6, $2, beqFront_19
nop
beqFront_19:
addu $5, $0, $2
addu $6, $0, $3
nop
ori $2, $5, 58489
sw $5, 980($0)
lui $5, 28646
addu $3, $4, $2
sw $0, 6164($0)
subu $6, $0, $4
beq $5, $0, beqFront_20
nop
addu $4, $2, $4
sw $2, 6624($0)
lw $3, 9436($0)
nop
nop
nop
lw $4, 8908($0)
lw $0, 5956($0)
lui $6, 49791
subu $0, $2, $6
beqFront_20:
lui $3, 44166
beq $2, $2, beqFront_21
nop
lw $3, 1536($0)
nop
ori $0, $2, 49500
lui $3, 38396
sw $2, 852($0)
lui $3, 20599
nop
addu $4, $2, $5
subu $5, $6, $2
lw $6, 6716($0)
nop
nop
nop
lw $4, 1036($0)
nop
subu $4, $0, $4
nop
subu $4, $0, $0
sw $6, 3956($0)
subu $4, $4, $5
lui $3, 64997
sw $3, 604($0)
nop
beqFront_21:
subu $2, $6, $5
lui $6, 63784
subu $6, $2, $5
nop
sw $3, 6852($0)
addu $5, $3, $5
nop
lw $4, 9792($0)
lui $5, 18785
subu $6, $6, $4
subu $6, $4, $6
sw $5, 212($0)
subu $4, $2, $5
nop
subu $4, $4, $4
nop
lw $4, 276($0)
lui $6, 11418
lui $4, 38878
nop
nop
ori $2, $0, 62859
sw $5, 12092($0)
ori $4, $0, 63195
nop
nop
nop
addu $0, $2, $5
nop
ori $5, $3, 42584
lw $6, 11340($0)
nop
subu $4, $6, $5
beq $6, $3, beqFront_22
nop
nop
ori $0, $3, 46325
lw $5, 2832($0)
nop
ori $3, $2, 51776
nop
subu $0, $6, $4
nop
ori $3, $6, 59699
nop
nop
nop
subu $6, $5, $4
nop
lui $0, 36247
subu $2, $2, $4
sw $0, 10796($0)
lw $5, 7984($0)
lui $6, 31474
lw $0, 8920($0)
sw $5, 256($0)
nop
nop
ori $5, $2, 40167
sw $2, 788($0)
nop
addu $2, $5, $4
nop
nop
lui $6, 63490
lw $2, 4728($0)
subu $4, $5, $0
lui $0, 4905
addu $6, $0, $5
subu $3, $6, $4
nop
nop
addu $2, $3, $2
nop
lui $4, 64498
lui $6, 7026
lui $6, 57715
addu $4, $6, $5
nop
ori $6, $4, 22176
subu $5, $3, $4
lui $2, 17303
beqFront_22:
nop
lw $5, 6148($0)
nop
addu $4, $3, $2
sw $6, 11596($0)
ori $5, $0, 57675
lui $2, 34151
beq $5, $6, beqFront_23
nop
nop
sw $5, 6308($0)
nop
lw $6, 11304($0)
addu $3, $5, $4
addu $5, $4, $2
addu $3, $6, $0
subu $6, $5, $5
lw $5, 9164($0)
ori $0, $6, 1219
lui $6, 46153
ori $5, $6, 28803
addu $2, $2, $4
lui $3, 10558
ori $4, $2, 14536
sw $5, 9356($0)
sw $2, 9348($0)
nop
subu $4, $3, $6
ori $2, $0, 5523
nop
subu $4, $3, $6
subu $3, $3, $5
lw $2, 5512($0)
nop
lw $3, 10628($0)
sw $6, 424($0)
nop
nop
nop
lw $6, 8236($0)
nop
nop
lui $4, 55540
subu $2, $2, $0
nop
subu $5, $5, $4
addu $3, $3, $4
sw $5, 10356($0)
addu $0, $5, $0
nop
lui $6, 18658
lw $3, 912($0)
lui $5, 51871
lw $4, 1204($0)
subu $3, $2, $5
nop
ori $4, $2, 15028
addu $0, $2, $0
nop
addu $2, $3, $5
lui $0, 14991
ori $6, $3, 44207
beqFront_23:
subu $5, $6, $4
addu $4, $3, $4
beq $3, $6, beqFront_24
nop
addu $3, $0, $5
lw $4, 8476($0)
sw $5, 1432($0)
sw $4, 3748($0)
ori $2, $3, 50653
lw $0, 11816($0)
addu $6, $0, $3
nop
lui $3, 42608
addu $5, $2, $2
ori $2, $3, 11863
nop
addu $4, $3, $6
ori $5, $5, 18952
sw $2, 8012($0)
nop
lui $4, 32582
lw $4, 1096($0)
ori $4, $6, 14308
lw $6, 12232($0)
lw $4, 4936($0)
ori $4, $5, 30143
nop
lw $6, 11684($0)
addu $6, $2, $4
ori $4, $3, 50903
nop
nop
ori $3, $4, 57398
addu $0, $0, $6
subu $2, $2, $6
nop
addu $2, $0, $3
lw $4, 2484($0)
nop
lui $4, 15333
lui $2, 41574
beqFront_24:
subu $5, $4, $4
lui $3, 53744
ori $0, $6, 15139
addu $3, $5, $5
ori $3, $4, 28243
addu $5, $2, $0
nop
subu $6, $4, $2
nop
nop
nop
subu $3, $3, $6
subu $4, $4, $5
subu $5, $4, $2
nop
lui $6, 45539
addu $3, $5, $5
lui $3, 59336
sw $2, 11636($0)
addu $0, $3, $6
addu $5, $0, $0
lw $5, 6460($0)
subu $4, $6, $0
ori $5, $0, 53145
lw $6, 8548($0)
subu $2, $2, $5
subu $4, $6, $2
lui $3, 55543
subu $6, $0, $3
nop
ori $5, $0, 1555
addu $0, $0, $3
nop
nop
beq $4, $3, beqFront_25
nop
lui $4, 38356
beqFront_25:
