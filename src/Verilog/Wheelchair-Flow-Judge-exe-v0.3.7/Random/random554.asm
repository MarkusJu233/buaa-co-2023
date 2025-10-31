lui $1, 12595
ori $1, $1, 41822
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 29155
lui $1, 4808
ori $1, $1, 62175
addu $4, $0, $1
ori $5, $0, 23016
ori $6, $0, 1
lui $1, 29663
ori $1, $1, 54725
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $3, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 2276($0)
lw $5, 304($0)
sw $2, 4904($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $4, $0, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $6, $0, $4
jr $ra
nop
start:
lw $6, 4644($0)
lw $2, 4696($0)
beq $2, $2, beqFront_0
nop
lw $5, 6076($0)
nop
lui $6, 36730
ori $5, $0, 17804
nop
sw $0, 5300($0)
jal jalBack_0
nop
addu $4, $3, $4
nop
jal jalBack_1
nop
addu $5, $0, $5
beqFront_0:
ori $0, $6, 32156
lui $2, 5064
subu $0, $0, $0
lui $6, 63683
ori $3, $4, 23019
nop
lui $5, 12693
beq $0, $6, beqFront_1
nop
nop
subu $3, $0, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
lui $4, 10408
addu $2, $2, $3
subu $5, $6, $2
addu $0, $5, $4
jal jalBack_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $6, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $0, 5352($0)
lui $6, 48821
nop
ori $4, $2, 50131
beq $3, $0, beqFront_2
nop
nop
addu $3, $2, $6
nop
nop
subu $3, $5, $3
nop
addu $3, $3, $6
nop
nop
ori $3, $2, 55320
lw $5, 4672($0)
ori $5, $6, 39714
subu $6, $5, $6
nop
lw $4, 3552($0)
nop
nop
lui $5, 23763
nop
nop
lw $0, 5660($0)
subu $0, $2, $5
lui $4, 1974
addu $2, $4, $0
lw $3, 9116($0)
addu $6, $6, $0
beqFront_2:
ori $3, $3, 57650
beq $0, $3, beqFront_3
nop
ori $3, $6, 58379
addu $2, $0, $4
subu $6, $2, $3
beqFront_3:
lui $5, 57047
lw $6, 7268($0)
nop
nop
beq $2, $0, beqFront_4
nop
addu $4, $0, $4
sw $6, 1092($0)
sw $6, 5596($0)
nop
lw $5, 4236($0)
nop
sw $6, 1556($0)
ori $0, $4, 42582
lw $0, 9092($0)
addu $6, $4, $3
nop
nop
sw $4, 8120($0)
lui $5, 9329
sw $0, 5424($0)
ori $3, $5, 59126
ori $5, $2, 48463
subu $2, $3, $5
subu $4, $5, $4
sw $4, 5968($0)
nop
ori $3, $6, 7966
sw $2, 9580($0)
nop
nop
lw $4, 1120($0)
nop
addu $6, $0, $2
nop
subu $6, $0, $0
subu $3, $5, $5
nop
ori $6, $6, 56500
addu $6, $0, $3
lui $4, 25816
lui $0, 38863
nop
addu $3, $5, $6
lui $2, 4669
addu $5, $3, $2
lw $5, 10792($0)
subu $3, $4, $0
beqFront_4:
subu $3, $5, $0
lui $0, 13333
lw $4, 5428($0)
nop
nop
lui $2, 30985
nop
nop
sw $6, 11360($0)
beq $5, $0, beqFront_5
nop
nop
subu $3, $3, $2
nop
ori $0, $6, 28262
subu $3, $2, $6
nop
sw $6, 8780($0)
lw $5, 2532($0)
sw $4, 6116($0)
lui $0, 47401
lui $3, 60364
sw $5, 4984($0)
ori $4, $6, 53333
subu $5, $5, $0
lui $5, 30808
ori $5, $4, 32073
nop
nop
ori $3, $0, 16301
lw $3, 5336($0)
lui $6, 33681
lui $2, 40530
lui $2, 62584
beqFront_5:
subu $4, $4, $4
lui $3, 59841
addu $4, $2, $2
beq $0, $2, beqFront_6
nop
lw $6, 640($0)
sw $0, 6988($0)
ori $3, $6, 49661
lui $3, 33473
addu $6, $3, $6
nop
nop
lw $4, 10160($0)
nop
beqFront_6:
nop
addu $4, $3, $0
ori $0, $3, 21103
nop
sw $6, 8612($0)
ori $5, $0, 34735
ori $0, $2, 14275
nop
addu $0, $0, $2
lw $3, 4872($0)
subu $3, $3, $3
lui $0, 23402
subu $0, $3, $3
ori $6, $4, 55851
beq $2, $3, beqFront_7
nop
nop
addu $6, $5, $4
beqFront_7:
nop
sw $4, 11020($0)
nop
subu $4, $3, $3
ori $6, $2, 51088
lw $2, 5548($0)
nop
ori $2, $4, 23921
lw $6, 3544($0)
addu $6, $6, $2
ori $0, $6, 39278
ori $0, $2, 40177
subu $4, $0, $2
addu $4, $2, $4
lw $0, 1360($0)
nop
lw $0, 8492($0)
subu $3, $5, $0
nop
sw $6, 5352($0)
lui $6, 505
lw $0, 8156($0)
sw $3, 6068($0)
beq $4, $5, beqFront_8
nop
sw $5, 9312($0)
sw $0, 10152($0)
lui $6, 55074
subu $2, $4, $5
nop
nop
lui $5, 28561
nop
lw $0, 6800($0)
beqFront_8:
nop
nop
beq $3, $2, beqFront_9
nop
lw $5, 8688($0)
nop
nop
lw $4, 1940($0)
subu $4, $4, $2
addu $5, $5, $3
addu $6, $6, $5
sw $2, 11340($0)
addu $4, $4, $6
lw $6, 9020($0)
subu $5, $2, $3
nop
lw $4, 9116($0)
beqFront_9:
ori $5, $4, 2239
nop
beq $2, $6, beqFront_10
nop
subu $3, $2, $5
sw $0, 9128($0)
lw $2, 6420($0)
nop
subu $4, $3, $5
sw $3, 3652($0)
lw $4, 136($0)
nop
lui $0, 43507
nop
sw $6, 11092($0)
nop
subu $3, $3, $3
beqFront_10:
lui $4, 21334
ori $0, $2, 8941
lui $3, 19682
ori $2, $5, 34234
lw $4, 6588($0)
subu $2, $4, $6
addu $2, $5, $6
subu $6, $6, $5
sw $6, 10176($0)
nop
subu $4, $3, $3
beq $2, $0, beqFront_11
nop
lw $0, 208($0)
nop
addu $5, $0, $0
addu $5, $6, $3
lw $0, 1196($0)
nop
subu $5, $6, $0
beqFront_11:
nop
addu $4, $4, $2
lw $4, 8900($0)
lw $0, 10092($0)
nop
nop
nop
nop
lui $5, 47113
ori $3, $6, 25645
ori $2, $3, 7472
sw $0, 3332($0)
nop
nop
ori $2, $3, 57677
subu $4, $6, $4
lw $4, 6076($0)
beq $3, $0, beqFront_12
nop
ori $2, $5, 18255
subu $2, $0, $4
nop
sw $0, 920($0)
nop
subu $6, $2, $6
subu $6, $6, $6
nop
beqFront_12:
subu $6, $6, $2
lui $2, 23664
nop
subu $4, $4, $6
subu $4, $5, $6
addu $3, $3, $6
nop
addu $3, $5, $4
ori $3, $5, 31397
addu $2, $6, $2
beq $2, $2, beqFront_13
nop
sw $2, 5948($0)
sw $5, 11828($0)
nop
subu $2, $5, $2
nop
subu $3, $3, $3
ori $5, $3, 60005
nop
subu $6, $0, $4
beqFront_13:
subu $5, $3, $5
lui $5, 48859
ori $2, $4, 31849
nop
nop
lui $3, 37786
subu $2, $0, $2
nop
lui $0, 57845
ori $5, $3, 14948
nop
sw $2, 5580($0)
sw $6, 10800($0)
nop
lw $3, 10820($0)
addu $2, $5, $3
subu $6, $2, $4
nop
lui $3, 51387
lw $4, 3968($0)
nop
nop
ori $5, $3, 23536
lui $3, 7919
addu $4, $6, $4
lui $5, 48194
lw $3, 2736($0)
nop
ori $5, $2, 28895
sw $6, 4440($0)
nop
nop
lw $2, 8396($0)
beq $3, $0, beqFront_14
nop
addu $3, $0, $3
beqFront_14:
addu $6, $0, $4
addu $3, $2, $3
beq $4, $0, beqFront_15
nop
nop
lw $0, 1872($0)
nop
subu $5, $2, $2
nop
ori $2, $0, 10306
ori $4, $4, 48358
addu $5, $5, $6
subu $6, $2, $4
subu $5, $2, $5
nop
lw $2, 3224($0)
ori $4, $6, 6813
subu $0, $2, $6
ori $6, $3, 648
sw $3, 7084($0)
ori $5, $4, 36913
sw $3, 11288($0)
ori $0, $6, 61111
sw $2, 7876($0)
ori $4, $3, 59651
subu $2, $0, $6
sw $5, 9060($0)
sw $5, 10484($0)
addu $2, $3, $6
lui $5, 63715
beqFront_15:
ori $0, $3, 43441
lui $6, 2151
nop
lw $4, 712($0)
subu $5, $2, $4
addu $5, $6, $4
ori $4, $6, 36899
ori $2, $2, 55101
ori $5, $5, 24707
addu $2, $3, $6
subu $6, $0, $6
subu $6, $0, $3
lw $5, 12204($0)
lui $4, 6086
ori $4, $0, 55183
lw $5, 11072($0)
sw $4, 1788($0)
nop
lw $6, 968($0)
lw $2, 5956($0)
lui $3, 5126
lw $0, 7768($0)
sw $3, 7620($0)
sw $2, 9712($0)
beq $5, $3, beqFront_16
nop
ori $6, $0, 36827
subu $5, $2, $3
lui $6, 30561
subu $5, $2, $2
nop
lw $4, 888($0)
nop
lw $4, 1884($0)
lui $3, 5157
sw $5, 10172($0)
nop
nop
lw $6, 896($0)
subu $3, $0, $0
lui $3, 23453
lw $5, 3520($0)
addu $3, $4, $0
lw $2, 11188($0)
nop
sw $0, 3336($0)
beqFront_16:
lw $6, 5232($0)
addu $3, $2, $4
sw $3, 9652($0)
nop
ori $4, $6, 58935
beq $2, $0, beqFront_17
nop
subu $6, $5, $6
ori $2, $2, 6315
subu $6, $3, $6
sw $6, 6392($0)
beqFront_17:
lw $0, 3816($0)
lui $6, 17816
lui $2, 43793
lw $5, 588($0)
ori $0, $4, 43310
lw $6, 1820($0)
lui $6, 19067
lw $6, 16($0)
ori $0, $5, 22554
ori $4, $4, 36327
subu $4, $4, $0
beq $5, $0, beqFront_18
nop
lw $6, 3976($0)
ori $2, $4, 44580
subu $6, $4, $5
nop
subu $0, $3, $5
nop
ori $4, $0, 17409
addu $5, $3, $2
nop
lui $2, 40184
beqFront_18:
subu $2, $5, $2
addu $0, $3, $4
lui $0, 8103
lw $6, 836($0)
nop
addu $4, $6, $2
lui $4, 20383
addu $2, $4, $5
lui $4, 42811
ori $4, $0, 40447
lui $6, 13068
lui $5, 10207
lw $3, 6064($0)
sw $2, 4740($0)
subu $0, $4, $6
addu $3, $5, $3
subu $5, $5, $0
sw $0, 10964($0)
sw $5, 12016($0)
nop
addu $5, $6, $3
nop
sw $2, 356($0)
beq $3, $3, beqFront_19
nop
sw $2, 9652($0)
subu $2, $3, $6
nop
lui $0, 24450
subu $0, $5, $6
lw $5, 1284($0)
nop
addu $2, $6, $0
ori $5, $4, 20306
nop
nop
addu $2, $4, $3
lw $5, 9372($0)
lui $4, 39829
lw $2, 1288($0)
subu $2, $0, $5
ori $0, $5, 17200
lui $3, 58024
lw $0, 360($0)
nop
lw $2, 3120($0)
nop
addu $6, $0, $6
nop
nop
lui $3, 21843
nop
addu $2, $5, $6
sw $2, 12060($0)
nop
ori $3, $6, 38359
lui $4, 20964
lw $0, 9544($0)
sw $0, 8772($0)
sw $4, 7768($0)
ori $4, $5, 12604
ori $0, $4, 39111
lw $2, 10428($0)
beqFront_19:
ori $3, $2, 20566
ori $4, $0, 8894
nop
ori $3, $3, 13852
nop
nop
sw $4, 1860($0)
nop
nop
lui $4, 27736
nop
subu $0, $4, $0
addu $3, $2, $5
nop
subu $5, $6, $5
subu $6, $6, $5
subu $2, $2, $4
lui $0, 12171
ori $5, $0, 36726
nop
ori $0, $0, 45662
sw $0, 8284($0)
ori $0, $0, 3583
ori $6, $5, 48138
lui $3, 34757
ori $4, $6, 38754
ori $6, $3, 18952
ori $5, $2, 54070
lui $3, 19372
lw $2, 2796($0)
subu $3, $3, $2
addu $0, $2, $5
nop
subu $5, $6, $6
sw $0, 11816($0)
subu $5, $4, $4
ori $2, $3, 4184
lui $0, 33406
beq $2, $6, beqFront_20
nop
addu $4, $2, $6
ori $4, $6, 41503
sw $4, 228($0)
sw $3, 5860($0)
addu $2, $0, $0
subu $6, $2, $3
sw $5, 3152($0)
nop
beqFront_20:
lui $6, 15544
lui $2, 27414
subu $3, $5, $6
addu $2, $6, $6
lw $0, 10944($0)
lui $5, 64744
sw $3, 2248($0)
sw $3, 6984($0)
beq $2, $4, beqFront_21
nop
ori $6, $5, 26519
nop
nop
nop
beqFront_21:
nop
lw $5, 2284($0)
sw $6, 4704($0)
subu $5, $0, $4
beq $0, $0, beqFront_22
nop
ori $6, $5, 6167
ori $6, $0, 39593
nop
sw $4, 2264($0)
sw $4, 6872($0)
subu $4, $0, $0
nop
nop
lw $3, 8100($0)
ori $3, $2, 39541
sw $5, 4092($0)
nop
lw $4, 4980($0)
addu $4, $2, $0
sw $3, 9244($0)
nop
beqFront_22:
lui $0, 51402
lui $4, 64666
lw $5, 10536($0)
nop
beq $5, $0, beqFront_23
nop
lw $4, 4396($0)
lui $6, 17758
sw $3, 2480($0)
ori $4, $2, 3484
nop
addu $0, $6, $6
nop
sw $0, 7940($0)
ori $6, $4, 45807
addu $5, $3, $6
nop
nop
nop
lw $5, 7448($0)
lui $3, 60431
subu $0, $6, $2
lui $4, 47644
subu $0, $5, $4
nop
lw $4, 9388($0)
nop
nop
subu $4, $3, $6
sw $0, 8656($0)
ori $5, $5, 39899
ori $3, $2, 57371
ori $4, $0, 32347
nop
sw $5, 6480($0)
ori $0, $0, 7699
beqFront_23:
nop
ori $2, $4, 58808
addu $5, $5, $0
addu $5, $0, $6
lw $4, 3472($0)
nop
lw $0, 9976($0)
sw $2, 7084($0)
lw $6, 11256($0)
nop
sw $3, 8308($0)
lw $3, 7492($0)
sw $4, 7896($0)
sw $2, 11932($0)
subu $2, $4, $3
lw $5, 9748($0)
ori $6, $3, 21433
lui $4, 58211
sw $2, 2340($0)
nop
lw $6, 10400($0)
lui $0, 39208
nop
lui $2, 44159
lui $2, 28078
ori $3, $6, 33068
addu $2, $6, $5
ori $3, $6, 65462
lui $3, 8289
nop
beq $6, $0, beqFront_24
nop
nop
beqFront_24:
lw $6, 5852($0)
lui $5, 23942
ori $0, $0, 44266
nop
nop
lw $0, 2916($0)
subu $0, $0, $0
subu $5, $3, $0
lw $4, 5660($0)
lw $0, 9704($0)
beq $2, $6, beqFront_25
nop
ori $2, $0, 21392
subu $0, $0, $4
sw $6, 7388($0)
lw $5, 668($0)
beqFront_25:
addu $6, $6, $2
beq $0, $3, beqFront_26
nop
lui $5, 35922
nop
nop
lui $0, 37649
sw $4, 11748($0)
lw $5, 6140($0)
lw $2, 6368($0)
beqFront_26:
nop
ori $4, $0, 23199
lw $3, 8488($0)
subu $0, $2, $6
subu $2, $5, $0
nop
subu $3, $4, $5
sw $4, 11528($0)
lui $2, 51692
addu $2, $0, $0
nop
nop
addu $4, $5, $5
sw $4, 3564($0)
addu $6, $4, $5
subu $0, $2, $5
nop
nop
lw $0, 2052($0)
nop
lw $6, 8104($0)
subu $5, $4, $4
lw $6, 9596($0)
addu $6, $4, $4
lw $6, 6928($0)
lui $3, 26635
sw $0, 3596($0)
ori $0, $2, 37836
nop
nop
sw $3, 2316($0)
beq $5, $3, beqFront_27
nop
lui $6, 62584
subu $6, $4, $3
subu $0, $4, $5
nop
nop
lui $0, 48973
lw $6, 152($0)
lw $5, 10076($0)
ori $6, $2, 1154
ori $4, $2, 48352
nop
addu $5, $3, $3
subu $4, $0, $5
sw $0, 4944($0)
lw $0, 2692($0)
ori $2, $2, 34508
nop
subu $0, $3, $6
lui $3, 60922
lui $3, 54380
ori $0, $4, 1204
nop
nop
ori $3, $5, 11336
ori $0, $3, 31944
addu $0, $2, $4
ori $6, $2, 39819
nop
nop
nop
lui $5, 18128
ori $2, $6, 11043
lw $5, 1328($0)
lw $2, 9700($0)
nop
lw $2, 5864($0)
addu $3, $3, $5
ori $6, $2, 18389
beqFront_27:
nop
lui $5, 29718
ori $2, $0, 48248
lui $2, 51776
nop
addu $6, $0, $3
nop
lw $3, 5604($0)
lui $5, 14698
nop
nop
ori $3, $2, 15548
lui $3, 37395
subu $2, $5, $6
addu $5, $0, $4
subu $5, $3, $5
sw $2, 2028($0)
nop
nop
addu $0, $5, $3
nop
beq $3, $3, beqFront_28
nop
nop
lw $2, 6944($0)
nop
addu $2, $6, $4
lw $6, 11416($0)
addu $6, $2, $6
lw $0, 5580($0)
sw $2, 3740($0)
nop
subu $0, $2, $4
subu $3, $3, $4
nop
subu $6, $6, $2
nop
lui $6, 27615
ori $0, $5, 59015
lui $0, 13860
sw $3, 10608($0)
ori $5, $0, 3419
nop
addu $5, $5, $2
nop
lui $2, 30067
ori $2, $4, 15810
ori $6, $2, 55387
sw $2, 168($0)
sw $2, 1904($0)
nop
nop
beqFront_28:
addu $2, $2, $6
nop
addu $0, $5, $2
addu $2, $6, $4
lw $3, 8540($0)
addu $0, $3, $2
lw $5, 3684($0)
addu $4, $6, $5
subu $6, $4, $2
nop
sw $5, 10328($0)
sw $2, 1772($0)
nop
lw $4, 7952($0)
sw $0, 4760($0)
nop
nop
lui $2, 18007
lui $0, 50830
nop
lw $5, 3180($0)
ori $2, $0, 56343
ori $6, $0, 61629
ori $0, $5, 58228
beq $2, $5, beqFront_29
nop
subu $5, $4, $0
subu $3, $5, $0
addu $3, $5, $6
nop
ori $4, $4, 26666
subu $0, $2, $4
subu $6, $6, $6
sw $3, 1976($0)
beqFront_29:
nop
lui $6, 4187
sw $6, 2900($0)
lui $6, 32742
lw $0, 5260($0)
ori $0, $5, 59121
beq $6, $5, beqFront_30
nop
nop
addu $2, $2, $6
beqFront_30:
lui $6, 54775
addu $5, $3, $3
nop
ori $3, $5, 47020
subu $6, $3, $0
ori $5, $3, 40947
lui $5, 54579
subu $0, $3, $5
subu $3, $3, $3
beq $3, $0, beqFront_31
nop
nop
subu $4, $0, $0
nop
addu $0, $2, $0
addu $3, $6, $5
beqFront_31:
sw $6, 12020($0)
lw $2, 2668($0)
nop
subu $6, $5, $3
nop
lw $3, 500($0)
nop
subu $0, $3, $3
addu $0, $2, $0
sw $3, 5348($0)
nop
