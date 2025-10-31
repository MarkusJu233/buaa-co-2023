lui $1, 32767
ori $1, $1, 43185
addu $0, $0, $1
ori $2, $0, 8284
ori $3, $0, 55632
ori $4, $0, 54119
lui $1, 4818
ori $1, $1, 51952
subu $5, $0, $1
lui $1, 20855
ori $1, $1, 13107
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $2, $6
jr $ra
nop
jalBack_1:
sw $4, 10208($0)
sw $2, 376($0)
subu $2, $2, $0
jr $ra
nop
jalBack_2:
sw $6, 476($0)
addu $5, $3, $6
jr $ra
nop
start:
addu $0, $5, $5
subu $0, $6, $4
subu $2, $2, $2
ori $2, $6, 60351
subu $0, $0, $0
lw $3, 10536($0)
lui $6, 9700
lw $2, 5988($0)
addu $2, $3, $0
lui $4, 10209
sw $5, 5368($0)
lw $6, 244($0)
jal jalBack_0
nop
lui $2, 30933
subu $5, $2, $5
sw $3, 3716($0)
subu $4, $5, $6
jal jalBack_1
nop
jal jalBack_2
nop
nop
lw $4, 12284($0)
nop
addu $0, $6, $3
lw $3, 9324($0)
nop
nop
addu $3, $5, $5
nop
addu $2, $4, $0
lw $6, 8420($0)
subu $2, $0, $5
subu $4, $4, $0
sw $5, 10796($0)
nop
subu $4, $5, $3
nop
lw $5, 7236($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 6868($0)
ori $6, $2, 41815
sw $4, 9264($0)
lui $3, 24641
ori $5, $4, 33582
addu $0, $4, $3
ori $3, $0, 47692
nop
lw $4, 10392($0)
lui $3, 10613
nop
sw $3, 10112($0)
lw $4, 3404($0)
nop
lw $3, 10724($0)
addu $4, $4, $4
sw $5, 2188($0)
nop
lw $2, 4736($0)
ori $0, $6, 30891
ori $5, $3, 1282
subu $0, $3, $5
subu $6, $3, $5
nop
ori $6, $2, 25652
subu $4, $2, $4
lui $6, 30344
subu $6, $5, $6
nop
beq $5, $2, beqFront_0
nop
sw $2, 8548($0)
subu $6, $0, $6
sw $6, 988($0)
beqFront_0:
sw $3, 9340($0)
nop
lw $0, 8820($0)
addu $5, $2, $6
nop
ori $6, $2, 6476
beq $6, $5, beqFront_1
nop
lui $2, 43482
sw $4, 11244($0)
nop
nop
nop
subu $3, $0, $5
lw $6, 3564($0)
nop
nop
addu $6, $5, $2
subu $3, $2, $5
lui $2, 14746
lui $6, 28855
lw $2, 9544($0)
sw $3, 3688($0)
nop
lui $0, 20840
ori $5, $0, 3814
nop
nop
nop
ori $6, $6, 5826
addu $5, $3, $3
lui $3, 20412
ori $5, $2, 60950
nop
nop
ori $5, $4, 41792
sw $3, 11376($0)
lw $6, 5172($0)
lui $4, 10949
sw $3, 3792($0)
ori $0, $0, 64962
ori $6, $5, 15825
nop
nop
ori $2, $4, 53547
nop
beqFront_1:
sw $5, 9580($0)
subu $5, $0, $5
subu $2, $5, $2
nop
lw $0, 1132($0)
subu $4, $2, $4
addu $2, $0, $4
beq $5, $3, beqFront_2
nop
sw $0, 9228($0)
subu $2, $5, $2
beqFront_2:
addu $2, $5, $5
nop
sw $6, 4132($0)
nop
addu $0, $4, $0
sw $4, 4288($0)
addu $0, $6, $2
addu $5, $0, $2
sw $0, 8812($0)
ori $5, $6, 3481
sw $6, 6140($0)
sw $4, 3068($0)
subu $2, $2, $5
ori $2, $6, 22268
nop
subu $5, $0, $3
nop
addu $4, $6, $5
subu $3, $2, $0
addu $6, $0, $6
ori $2, $0, 9562
lui $0, 52382
subu $5, $4, $0
subu $2, $0, $5
ori $2, $5, 33371
sw $5, 216($0)
subu $0, $2, $5
sw $6, 4884($0)
lui $3, 23136
addu $6, $0, $6
lw $2, 11076($0)
addu $5, $2, $0
subu $2, $5, $0
beq $3, $0, beqFront_3
nop
lui $5, 22102
ori $2, $3, 60786
addu $2, $5, $3
ori $3, $4, 61865
subu $5, $4, $5
lw $6, 9468($0)
subu $0, $5, $6
beqFront_3:
sw $6, 7044($0)
subu $3, $5, $0
nop
nop
ori $3, $4, 7594
ori $2, $4, 33368
addu $2, $2, $0
beq $2, $2, beqFront_4
nop
sw $2, 8276($0)
lui $0, 11138
addu $6, $2, $4
nop
subu $5, $4, $4
addu $0, $6, $4
subu $4, $6, $6
subu $0, $5, $4
subu $5, $3, $6
nop
sw $2, 5124($0)
nop
lui $5, 43380
subu $2, $3, $6
beqFront_4:
sw $5, 4716($0)
addu $2, $4, $5
addu $4, $5, $5
nop
lw $2, 1212($0)
ori $0, $3, 37586
lui $2, 2058
addu $4, $0, $5
subu $4, $4, $6
beq $3, $4, beqFront_5
nop
subu $6, $3, $4
ori $2, $4, 43327
lw $4, 7420($0)
nop
beqFront_5:
subu $0, $4, $6
subu $3, $4, $4
lui $6, 32848
addu $5, $2, $5
lui $2, 19421
lui $3, 54685
subu $2, $5, $4
nop
sw $6, 7364($0)
nop
nop
ori $4, $2, 10878
beq $3, $6, beqFront_6
nop
addu $3, $4, $6
lui $0, 27981
lw $2, 12256($0)
nop
lui $4, 44419
subu $0, $2, $2
lui $3, 54393
ori $6, $5, 50368
lw $3, 9180($0)
addu $0, $6, $3
sw $3, 5992($0)
beqFront_6:
addu $0, $6, $5
lui $6, 28968
nop
ori $6, $6, 15969
addu $0, $5, $5
ori $0, $5, 57464
ori $0, $6, 32062
lw $0, 7560($0)
lw $0, 7004($0)
nop
nop
sw $6, 12072($0)
lui $3, 10002
sw $6, 4128($0)
subu $0, $5, $3
lui $6, 13176
lw $3, 1496($0)
nop
nop
sw $4, 11304($0)
nop
lw $3, 812($0)
subu $5, $0, $5
lui $3, 57074
lw $3, 7204($0)
lw $3, 4188($0)
subu $6, $5, $5
ori $2, $5, 6899
nop
ori $0, $0, 60442
sw $5, 1432($0)
lw $0, 9076($0)
ori $0, $3, 53748
lw $2, 3060($0)
nop
lw $6, 3428($0)
ori $2, $4, 45629
subu $2, $3, $2
sw $4, 11612($0)
lui $4, 6023
lui $6, 64348
lw $4, 4864($0)
lui $4, 31041
subu $5, $4, $6
sw $2, 7016($0)
addu $4, $4, $6
subu $0, $4, $3
beq $5, $5, beqFront_7
nop
ori $5, $2, 38584
addu $5, $6, $6
addu $0, $0, $2
ori $2, $6, 27115
nop
nop
nop
ori $0, $4, 29008
sw $6, 3000($0)
subu $6, $4, $4
nop
lw $4, 6640($0)
ori $3, $0, 60110
nop
lw $4, 8176($0)
addu $0, $6, $6
nop
beqFront_7:
nop
lw $3, 2668($0)
nop
subu $3, $2, $5
nop
nop
ori $6, $0, 21332
lui $4, 31943
sw $4, 7808($0)
sw $3, 9996($0)
ori $5, $3, 59925
beq $4, $6, beqFront_8
nop
nop
lui $3, 46659
subu $4, $3, $6
sw $4, 3664($0)
ori $5, $2, 36543
nop
lw $3, 9568($0)
addu $0, $2, $5
subu $4, $3, $4
addu $3, $0, $4
subu $2, $6, $3
subu $2, $4, $3
ori $0, $5, 17403
addu $4, $3, $4
lw $6, 2104($0)
lui $3, 3215
lw $0, 7556($0)
ori $0, $5, 15581
sw $0, 4932($0)
lw $4, 5012($0)
sw $4, 324($0)
sw $5, 8548($0)
lui $0, 49911
lw $5, 9916($0)
ori $3, $6, 40339
ori $2, $3, 4579
subu $6, $2, $5
nop
sw $2, 5564($0)
addu $0, $3, $2
sw $0, 8620($0)
lui $4, 21363
subu $2, $0, $2
beqFront_8:
subu $0, $5, $6
addu $3, $0, $5
ori $3, $6, 12882
sw $4, 2832($0)
subu $0, $3, $6
lw $4, 220($0)
lui $0, 31468
beq $4, $5, beqFront_9
nop
lui $4, 50142
addu $6, $4, $2
nop
ori $5, $5, 57191
addu $4, $3, $2
nop
nop
sw $6, 8696($0)
lw $5, 3656($0)
nop
lw $3, 4704($0)
nop
sw $6, 8144($0)
subu $4, $4, $6
lui $3, 13700
beqFront_9:
lw $6, 5268($0)
lw $6, 1992($0)
lui $0, 45272
sw $2, 8272($0)
sw $4, 11084($0)
lui $6, 23448
ori $4, $6, 38447
lw $0, 552($0)
lui $3, 22105
addu $2, $5, $5
sw $3, 1136($0)
beq $6, $3, beqFront_10
nop
subu $3, $2, $5
lui $6, 53933
lui $6, 55340
nop
subu $3, $6, $0
lw $2, 952($0)
lui $5, 10398
ori $6, $0, 63753
nop
nop
lw $0, 216($0)
sw $5, 11096($0)
sw $0, 7560($0)
lw $2, 7576($0)
lw $6, 1756($0)
sw $5, 7172($0)
lw $3, 7540($0)
sw $4, 10904($0)
subu $5, $5, $2
nop
nop
subu $3, $2, $5
ori $6, $5, 57861
sw $4, 7548($0)
addu $6, $3, $0
ori $5, $6, 184
addu $5, $5, $6
beqFront_10:
nop
nop
sw $0, 6976($0)
lw $4, 4728($0)
lui $0, 61502
lui $3, 15758
addu $0, $0, $2
subu $5, $6, $3
lw $4, 4892($0)
beq $0, $2, beqFront_11
nop
lw $3, 10732($0)
lw $2, 3596($0)
addu $5, $4, $3
sw $0, 10960($0)
nop
lw $2, 4916($0)
nop
addu $6, $6, $5
nop
ori $2, $3, 33530
sw $5, 2692($0)
lui $4, 36701
lui $3, 55612
addu $0, $0, $4
nop
lw $4, 2792($0)
addu $5, $6, $6
lui $0, 55955
lui $4, 500
addu $5, $2, $3
ori $5, $0, 11324
subu $4, $2, $6
subu $0, $5, $2
addu $6, $6, $3
nop
lw $2, 1696($0)
nop
subu $0, $4, $3
ori $2, $4, 46011
addu $6, $3, $0
beqFront_11:
ori $0, $2, 60376
lw $2, 3324($0)
lw $0, 11384($0)
beq $4, $6, beqFront_12
nop
nop
addu $6, $3, $0
nop
lw $0, 2160($0)
nop
subu $2, $6, $3
lui $4, 17133
nop
ori $4, $2, 48244
nop
nop
addu $3, $5, $5
nop
ori $4, $3, 11494
sw $3, 6192($0)
subu $5, $5, $6
lw $5, 1340($0)
subu $3, $3, $4
lui $6, 56756
lui $2, 29263
lw $4, 10628($0)
nop
nop
nop
lui $6, 3561
addu $2, $6, $4
nop
sw $2, 2808($0)
addu $3, $3, $4
subu $4, $2, $3
lw $2, 6664($0)
nop
nop
lui $4, 63179
nop
addu $4, $0, $5
nop
nop
beqFront_12:
nop
sw $2, 4592($0)
subu $5, $2, $0
subu $0, $5, $0
lw $2, 5596($0)
addu $6, $6, $4
nop
beq $6, $4, beqFront_13
nop
addu $3, $0, $3
nop
subu $0, $3, $4
nop
subu $3, $0, $6
ori $5, $2, 60911
sw $2, 8768($0)
addu $0, $2, $0
sw $2, 11008($0)
nop
lw $0, 5032($0)
sw $6, 10848($0)
lui $2, 47003
ori $3, $2, 55352
ori $3, $3, 35051
ori $5, $2, 27864
lui $5, 50929
lui $6, 20632
sw $3, 1900($0)
lui $4, 12727
lw $5, 10856($0)
lui $6, 8012
nop
addu $2, $6, $4
ori $2, $2, 3144
nop
lui $0, 6333
subu $2, $6, $2
ori $0, $5, 63893
addu $5, $3, $0
ori $2, $5, 12112
addu $3, $3, $2
sw $4, 552($0)
nop
nop
ori $3, $2, 53721
addu $4, $3, $5
sw $4, 7976($0)
lw $4, 2252($0)
addu $4, $6, $6
lui $4, 53718
subu $3, $3, $4
nop
sw $6, 10584($0)
subu $2, $3, $2
ori $0, $2, 4538
ori $6, $2, 7871
lw $0, 2364($0)
ori $6, $2, 61003
ori $4, $5, 52940
beqFront_13:
nop
addu $5, $6, $4
lw $6, 8548($0)
subu $4, $0, $0
beq $6, $2, beqFront_14
nop
nop
addu $6, $3, $2
addu $5, $2, $2
nop
beqFront_14:
lw $4, 6820($0)
sw $5, 9676($0)
nop
nop
ori $2, $6, 11958
subu $2, $0, $3
lw $4, 6616($0)
sw $5, 9620($0)
addu $5, $6, $6
subu $4, $5, $2
sw $6, 10448($0)
addu $0, $2, $6
ori $2, $4, 51153
lui $5, 14757
sw $0, 1192($0)
addu $3, $5, $4
addu $4, $4, $2
nop
addu $6, $0, $4
beq $2, $5, beqFront_15
nop
nop
nop
subu $5, $2, $4
subu $5, $4, $5
lw $6, 228($0)
ori $4, $5, 55834
nop
nop
ori $0, $3, 44915
ori $4, $0, 51097
nop
addu $3, $6, $6
nop
subu $2, $5, $0
ori $4, $6, 41489
nop
lw $5, 2036($0)
lui $5, 54649
beqFront_15:
lui $0, 29938
sw $2, 5776($0)
subu $0, $4, $0
nop
nop
lui $0, 48478
nop
addu $4, $4, $4
ori $3, $6, 46158
subu $0, $4, $0
addu $4, $0, $6
addu $2, $4, $6
beq $2, $4, beqFront_16
nop
nop
subu $2, $0, $6
lw $2, 8344($0)
nop
nop
lui $4, 61111
lui $6, 1963
lw $2, 10604($0)
ori $6, $0, 46692
ori $5, $2, 10329
addu $5, $4, $4
lw $5, 9936($0)
lw $6, 9896($0)
lw $3, 2532($0)
sw $3, 7168($0)
nop
nop
sw $2, 7168($0)
lw $2, 8028($0)
nop
subu $4, $4, $3
ori $4, $3, 19972
addu $3, $4, $5
sw $3, 10388($0)
nop
subu $2, $5, $3
lw $0, 1632($0)
sw $4, 6424($0)
ori $6, $5, 38697
lui $2, 53961
lui $0, 60967
lw $6, 4488($0)
nop
beqFront_16:
ori $5, $4, 61917
nop
lui $5, 54837
nop
beq $4, $3, beqFront_17
nop
addu $3, $6, $0
sw $0, 6948($0)
lw $3, 84($0)
nop
lw $0, 3476($0)
lw $5, 1508($0)
nop
ori $3, $0, 15425
lw $3, 11976($0)
nop
lui $5, 34929
lui $3, 20109
beqFront_17:
nop
lw $3, 9536($0)
sw $6, 8324($0)
ori $4, $3, 50205
nop
subu $4, $5, $2
lui $5, 56407
nop
lw $4, 8708($0)
addu $2, $3, $4
lw $2, 6788($0)
nop
beq $0, $2, beqFront_18
nop
sw $0, 5260($0)
lui $6, 23100
ori $3, $5, 10664
lw $3, 4580($0)
nop
nop
sw $6, 364($0)
addu $0, $3, $6
nop
beqFront_18:
nop
lui $4, 25811
subu $2, $6, $3
lui $4, 18131
subu $6, $6, $3
addu $4, $3, $4
lui $6, 19105
sw $4, 4740($0)
nop
lw $6, 3792($0)
beq $6, $6, beqFront_19
nop
sw $6, 6964($0)
lui $4, 51837
addu $3, $0, $2
lui $4, 65111
sw $3, 8448($0)
addu $2, $6, $2
ori $0, $0, 21101
nop
nop
sw $4, 9664($0)
addu $4, $0, $6
ori $6, $6, 57269
ori $5, $6, 33581
nop
ori $3, $0, 58716
lui $5, 33440
sw $4, 9032($0)
lw $6, 484($0)
ori $6, $0, 48786
lui $4, 21787
sw $5, 2780($0)
nop
ori $0, $4, 62304
sw $0, 336($0)
ori $6, $6, 62562
lui $4, 28472
subu $2, $2, $6
lw $3, 9596($0)
lui $0, 49326
nop
subu $0, $4, $6
lw $4, 9532($0)
addu $3, $5, $3
lui $0, 34047
nop
subu $4, $6, $4
nop
subu $3, $4, $2
subu $2, $4, $2
sw $5, 7848($0)
lui $2, 3598
lw $2, 2536($0)
subu $4, $6, $2
nop
addu $5, $2, $6
sw $2, 8184($0)
ori $2, $3, 62908
nop
nop
nop
addu $4, $3, $5
lui $3, 4285
nop
nop
nop
lw $6, 7744($0)
nop
lw $5, 3776($0)
lw $2, 10104($0)
lw $5, 6320($0)
nop
lui $3, 37521
lui $3, 49549
subu $4, $4, $0
sw $3, 7400($0)
ori $4, $4, 48522
subu $0, $3, $0
sw $3, 3924($0)
addu $3, $4, $3
sw $3, 8252($0)
lw $4, 2584($0)
ori $0, $0, 18885
sw $3, 9620($0)
lw $3, 10048($0)
subu $2, $5, $0
nop
subu $5, $4, $2
beqFront_19:
ori $0, $4, 11623
nop
lw $6, 584($0)
subu $5, $3, $2
lui $5, 62806
lw $2, 3000($0)
ori $6, $0, 54537
addu $5, $0, $6
ori $4, $6, 16436
beq $4, $6, beqFront_20
nop
addu $4, $0, $0
lw $6, 5044($0)
nop
nop
lw $0, 3864($0)
nop
lw $0, 2652($0)
subu $0, $0, $2
nop
lw $3, 5220($0)
nop
nop
lui $5, 62848
sw $5, 2900($0)
nop
nop
ori $0, $0, 21152
lw $6, 4220($0)
addu $2, $5, $6
lui $2, 62739
ori $4, $0, 49494
addu $4, $0, $3
nop
nop
ori $3, $3, 961
nop
lui $5, 5818
subu $6, $5, $2
lw $6, 2500($0)
addu $2, $2, $5
nop
lw $0, 7820($0)
lw $5, 1256($0)
subu $4, $3, $6
lui $3, 63363
nop
lui $6, 18548
nop
nop
sw $3, 6864($0)
lui $5, 23113
sw $6, 9520($0)
lui $2, 29950
addu $3, $0, $6
lui $4, 48310
ori $0, $6, 10370
ori $4, $0, 5917
ori $2, $3, 7841
ori $2, $4, 55196
ori $2, $3, 21370
sw $4, 380($0)
subu $2, $3, $0
lui $3, 13054
lw $4, 8956($0)
nop
lui $5, 10800
ori $4, $6, 6720
subu $3, $0, $2
addu $0, $6, $2
subu $6, $0, $3
nop
lw $4, 9296($0)
lui $6, 10241
nop
addu $4, $2, $6
subu $3, $0, $3
beqFront_20:
beq $4, $3, beqFront_21
nop
sw $4, 11456($0)
lw $3, 640($0)
lw $2, 3860($0)
subu $3, $2, $5
sw $6, 11296($0)
ori $0, $5, 29501
sw $4, 1432($0)
nop
sw $2, 3948($0)
ori $0, $2, 36335
lui $3, 21582
nop
subu $3, $0, $3
nop
nop
beqFront_21:
beq $3, $2, beqFront_22
nop
nop
subu $6, $4, $3
beqFront_22:
lui $5, 24330
nop
lw $4, 7388($0)
nop
nop
ori $4, $6, 46106
ori $3, $5, 32098
nop
beq $4, $5, beqFront_23
nop
nop
sw $0, 3064($0)
lw $5, 608($0)
addu $5, $2, $0
lui $5, 57979
sw $2, 11756($0)
addu $6, $5, $6
lui $3, 17577
ori $3, $4, 42312
lui $4, 32629
nop
addu $3, $4, $0
nop
nop
nop
nop
sw $0, 9108($0)
nop
nop
nop
nop
beqFront_23:
