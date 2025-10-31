lui $1, 557
ori $1, $1, 24685
subu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 2
lui $1, 27044
ori $1, $1, 41249
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 27154
addu $5, $0, $1
ori $6, $0, 1928
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $5, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $4, 11164($0)
sw $2, 4124($0)
jr $ra
nop
jalBack_1:
lw $6, 8288($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
subu $3, $3, $2
lw $3, 3356($0)
nop
sw $2, 3780($0)
subu $5, $0, $0
lw $5, 9320($0)
lui $6, 53163
ori $0, $5, 25004
addu $2, $3, $2
subu $6, $5, $3
nop
addu $3, $2, $3
lw $4, 200($0)
addu $5, $5, $5
sw $3, 5668($0)
lw $6, 10412($0)
sw $0, 8296($0)
subu $3, $5, $6
subu $3, $0, $5
subu $5, $5, $4
jal jalBack_0
nop
sw $4, 7568($0)
addu $2, $2, $2
lui $3, 58919
subu $6, $4, $5
nop
ori $6, $2, 53285
nop
beq $0, $2, beqFront_0
nop
nop
nop
nop
subu $2, $6, $0
lui $5, 4787
sw $4, 2872($0)
beqFront_0:
subu $3, $0, $4
subu $6, $4, $0
nop
nop
addu $0, $4, $6
sw $4, 1432($0)
addu $5, $4, $4
jal jalBack_1
nop
nop
jal jalBack_2
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $0, 26662
ori $5, $5, 40022
lw $6, 3660($0)
nop
nop
ori $6, $2, 23943
lw $0, 3796($0)
lw $4, 7768($0)
nop
beq $6, $3, beqFront_1
nop
nop
lui $5, 24254
sw $2, 660($0)
nop
lui $6, 57857
sw $0, 3372($0)
ori $5, $0, 60936
nop
sw $6, 224($0)
sw $5, 4584($0)
sw $4, 5540($0)
lui $2, 54613
lw $2, 9860($0)
addu $4, $0, $4
addu $4, $3, $4
lw $3, 5100($0)
nop
sw $0, 2216($0)
addu $5, $6, $2
subu $4, $0, $0
nop
nop
subu $5, $3, $4
subu $3, $4, $0
beqFront_1:
lw $6, 524($0)
lw $2, 1004($0)
addu $0, $3, $6
addu $3, $2, $4
addu $5, $6, $0
ori $6, $2, 23297
ori $4, $6, 1523
ori $0, $6, 12287
lui $2, 33615
sw $2, 3128($0)
addu $2, $3, $4
lw $0, 3524($0)
nop
subu $6, $0, $4
addu $2, $5, $3
nop
lui $6, 44346
addu $6, $3, $4
lui $2, 35708
lui $4, 20496
addu $5, $6, $5
lui $3, 31878
nop
lui $4, 20708
subu $4, $2, $0
addu $3, $0, $0
addu $6, $5, $2
lui $3, 53270
addu $0, $6, $0
addu $2, $2, $5
lui $5, 48473
nop
nop
subu $4, $6, $6
beq $3, $4, beqFront_2
nop
nop
addu $6, $5, $5
sw $4, 2512($0)
subu $2, $5, $2
sw $6, 9020($0)
addu $6, $6, $3
lw $0, 6436($0)
nop
ori $6, $5, 54649
sw $4, 1432($0)
ori $6, $5, 8569
ori $6, $5, 61278
nop
lui $5, 32989
subu $2, $5, $4
nop
subu $6, $6, $5
lw $0, 11448($0)
ori $5, $0, 381
sw $6, 9052($0)
subu $6, $3, $4
nop
lui $4, 34753
nop
addu $3, $6, $4
nop
nop
beqFront_2:
lui $3, 27171
subu $2, $5, $6
sw $6, 8364($0)
nop
lui $5, 61939
nop
ori $5, $0, 22656
beq $5, $3, beqFront_3
nop
nop
subu $5, $4, $2
ori $2, $6, 17305
beqFront_3:
subu $0, $4, $6
lui $3, 808
nop
addu $2, $2, $2
nop
ori $5, $5, 46193
sw $4, 752($0)
nop
nop
lui $3, 10812
nop
nop
addu $0, $0, $3
lui $0, 4207
beq $4, $2, beqFront_4
nop
ori $6, $3, 2519
ori $4, $0, 52203
nop
lw $0, 2912($0)
subu $4, $3, $5
subu $0, $2, $3
lui $0, 10132
lw $6, 4396($0)
beqFront_4:
ori $6, $6, 55030
addu $2, $4, $2
nop
sw $2, 10060($0)
subu $0, $6, $2
lw $5, 4624($0)
subu $0, $3, $4
addu $0, $0, $0
nop
addu $2, $4, $4
ori $3, $5, 6568
ori $3, $6, 65381
ori $6, $0, 35126
nop
subu $5, $3, $3
lui $0, 13955
nop
ori $3, $4, 61034
subu $2, $6, $4
sw $3, 1708($0)
sw $4, 1780($0)
sw $2, 8512($0)
sw $6, 8064($0)
addu $6, $0, $6
addu $3, $6, $0
sw $3, 4204($0)
sw $3, 2572($0)
ori $2, $0, 60558
lw $3, 3608($0)
addu $6, $3, $2
lw $0, 3688($0)
addu $3, $0, $0
subu $2, $6, $2
nop
subu $3, $3, $4
nop
addu $6, $3, $2
addu $0, $2, $0
ori $0, $6, 41639
lw $0, 192($0)
nop
sw $3, 6152($0)
subu $0, $0, $5
beq $6, $3, beqFront_5
nop
sw $2, 6688($0)
lui $3, 44654
beqFront_5:
sw $5, 2132($0)
ori $4, $3, 21073
lui $0, 64881
subu $5, $5, $5
nop
subu $5, $4, $2
subu $4, $0, $5
subu $0, $6, $3
beq $5, $5, beqFront_6
nop
ori $5, $3, 56647
nop
nop
subu $4, $0, $2
subu $5, $2, $5
subu $3, $4, $4
ori $6, $4, 7670
lw $6, 7948($0)
subu $4, $3, $0
ori $3, $2, 20725
lw $5, 9688($0)
addu $2, $0, $4
nop
lw $6, 5952($0)
sw $6, 11388($0)
sw $4, 1964($0)
lui $6, 6782
ori $5, $3, 7423
nop
addu $2, $3, $6
beqFront_6:
nop
lui $5, 43111
addu $4, $6, $6
lw $6, 2920($0)
lw $2, 9984($0)
beq $0, $5, beqFront_7
nop
nop
addu $5, $3, $6
addu $3, $6, $5
sw $2, 8004($0)
lui $3, 63584
lw $2, 4080($0)
subu $4, $2, $2
lw $5, 1332($0)
nop
beqFront_7:
addu $6, $4, $0
nop
sw $4, 2780($0)
nop
nop
ori $5, $4, 24088
addu $3, $3, $4
nop
lw $2, 1220($0)
subu $4, $2, $3
ori $3, $2, 3671
sw $4, 4872($0)
nop
lw $3, 5536($0)
ori $5, $0, 26238
ori $2, $5, 50377
nop
nop
lui $0, 11723
addu $5, $0, $3
lw $0, 10420($0)
sw $5, 11036($0)
lui $6, 63199
sw $5, 7696($0)
lw $2, 992($0)
ori $3, $6, 39271
beq $3, $2, beqFront_8
nop
lw $2, 5300($0)
lui $2, 47426
lui $0, 29682
ori $6, $4, 34062
subu $5, $3, $2
lui $4, 7781
nop
sw $3, 10804($0)
lw $0, 6944($0)
nop
nop
beqFront_8:
nop
subu $3, $6, $4
sw $5, 6368($0)
subu $2, $5, $0
nop
lui $2, 6203
lui $4, 55797
lw $6, 2036($0)
subu $0, $2, $2
sw $3, 3528($0)
nop
nop
nop
subu $3, $5, $6
lw $6, 5172($0)
sw $0, 3988($0)
sw $5, 8904($0)
ori $2, $5, 13441
ori $6, $4, 3309
subu $3, $4, $5
subu $2, $3, $0
sw $6, 4212($0)
ori $5, $5, 20570
lui $3, 11605
ori $3, $3, 20628
lw $3, 2096($0)
lw $3, 3892($0)
ori $2, $6, 59699
addu $4, $5, $6
beq $4, $0, beqFront_9
nop
lw $0, 4676($0)
addu $4, $4, $6
nop
ori $2, $3, 51859
ori $5, $3, 56250
lw $3, 4976($0)
nop
nop
sw $2, 3452($0)
subu $2, $3, $3
nop
addu $6, $4, $5
nop
ori $5, $3, 22597
addu $0, $5, $3
addu $5, $3, $3
nop
nop
sw $6, 11604($0)
subu $3, $6, $2
subu $0, $6, $5
ori $2, $4, 65075
lw $4, 552($0)
subu $5, $0, $2
nop
ori $2, $4, 26756
addu $4, $3, $6
subu $6, $4, $5
lw $5, 9784($0)
nop
lui $6, 21599
nop
sw $4, 11828($0)
nop
sw $3, 8500($0)
sw $4, 10536($0)
nop
beqFront_9:
sw $5, 7108($0)
subu $6, $3, $2
subu $2, $6, $5
ori $4, $3, 36419
subu $6, $0, $6
nop
nop
nop
addu $3, $5, $4
sw $6, 5604($0)
ori $5, $6, 5466
lui $4, 21254
beq $6, $5, beqFront_10
nop
lw $4, 2928($0)
nop
sw $3, 7452($0)
nop
sw $4, 7636($0)
ori $2, $2, 58039
lui $4, 48740
addu $4, $4, $5
nop
nop
nop
nop
nop
subu $3, $2, $6
addu $3, $0, $5
nop
ori $2, $4, 41907
sw $2, 11136($0)
nop
nop
nop
addu $6, $6, $0
ori $3, $0, 48611
lw $0, 6920($0)
nop
addu $4, $3, $4
lui $2, 50805
addu $0, $6, $2
subu $3, $0, $4
ori $4, $5, 20221
addu $5, $3, $3
subu $5, $6, $3
addu $4, $6, $6
subu $6, $5, $4
nop
sw $6, 4744($0)
beqFront_10:
subu $5, $6, $4
subu $0, $0, $4
subu $2, $4, $4
nop
lui $0, 8667
nop
lw $4, 5204($0)
sw $0, 6868($0)
nop
ori $2, $0, 65196
nop
addu $2, $2, $2
lw $0, 2540($0)
sw $5, 2936($0)
lw $2, 4676($0)
nop
nop
lui $5, 23783
nop
nop
nop
nop
nop
addu $3, $6, $0
subu $2, $6, $6
nop
nop
sw $2, 2092($0)
addu $3, $5, $0
nop
ori $2, $0, 31027
nop
addu $6, $2, $3
nop
lui $0, 56447
lw $4, 4692($0)
sw $5, 1500($0)
lw $0, 2768($0)
addu $3, $2, $3
addu $5, $0, $2
lw $4, 5256($0)
lw $4, 7764($0)
subu $6, $3, $2
addu $0, $4, $4
sw $3, 9048($0)
ori $2, $2, 15221
nop
lui $5, 15322
lui $2, 31375
nop
subu $2, $2, $2
ori $6, $0, 62609
nop
subu $0, $0, $5
lw $6, 844($0)
nop
nop
nop
subu $5, $6, $2
ori $5, $6, 59700
subu $4, $4, $5
nop
subu $5, $0, $3
sw $5, 11648($0)
lui $0, 51003
beq $0, $3, beqFront_11
nop
sw $2, 4396($0)
subu $3, $3, $5
sw $2, 6004($0)
nop
ori $0, $2, 3181
nop
lui $0, 58702
nop
subu $0, $2, $5
nop
lw $5, 11056($0)
lui $3, 42841
lui $2, 26586
sw $6, 11492($0)
lw $6, 5860($0)
beqFront_11:
lui $4, 38042
beq $3, $4, beqFront_12
nop
lui $2, 24742
subu $3, $4, $6
lw $4, 240($0)
nop
nop
nop
subu $6, $3, $6
nop
nop
ori $0, $6, 7857
sw $6, 5696($0)
lw $4, 3772($0)
nop
lui $4, 27309
nop
nop
lw $5, 5476($0)
nop
addu $5, $0, $0
addu $2, $0, $2
nop
ori $5, $3, 24632
lui $0, 34113
nop
subu $6, $2, $6
nop
nop
lui $0, 58886
sw $4, 8312($0)
beqFront_12:
lw $0, 8060($0)
ori $2, $4, 49883
nop
nop
ori $4, $6, 31659
subu $2, $2, $5
nop
nop
nop
nop
lui $2, 52783
nop
subu $4, $4, $3
subu $3, $3, $2
lui $0, 62788
lw $6, 9156($0)
nop
addu $2, $6, $2
lui $4, 16115
nop
addu $6, $4, $3
lw $4, 7108($0)
lui $0, 63829
subu $6, $5, $4
lui $5, 5720
sw $0, 11112($0)
nop
lw $3, 9892($0)
addu $5, $6, $4
beq $0, $3, beqFront_13
nop
subu $2, $3, $6
beqFront_13:
lui $3, 29701
sw $5, 5208($0)
beq $2, $5, beqFront_14
nop
ori $4, $0, 33178
ori $3, $3, 39593
subu $4, $4, $3
sw $6, 11124($0)
nop
lw $4, 2168($0)
sw $0, 1012($0)
ori $6, $0, 58107
subu $0, $5, $3
lui $4, 56356
addu $4, $3, $0
nop
nop
addu $2, $2, $3
beqFront_14:
nop
addu $2, $6, $4
lw $6, 10840($0)
ori $4, $0, 50285
nop
subu $6, $2, $2
ori $2, $6, 48188
nop
subu $0, $6, $2
addu $0, $4, $2
nop
nop
lui $6, 4235
lw $0, 8340($0)
sw $2, 4612($0)
subu $2, $0, $6
subu $6, $3, $0
subu $0, $2, $4
subu $6, $2, $0
nop
nop
nop
ori $5, $5, 9487
subu $4, $0, $4
lui $3, 51686
nop
subu $6, $4, $4
ori $4, $2, 18974
lui $4, 32510
beq $4, $2, beqFront_15
nop
sw $0, 2400($0)
sw $5, 8516($0)
lui $2, 56107
beqFront_15:
nop
ori $6, $0, 15412
ori $3, $6, 18934
subu $0, $5, $4
ori $2, $6, 64301
lw $5, 3456($0)
lui $4, 21649
nop
lui $5, 53113
addu $4, $3, $0
ori $4, $6, 7765
addu $2, $0, $3
subu $3, $5, $3
nop
ori $0, $4, 57404
lui $0, 44951
lui $3, 14012
beq $4, $4, beqFront_16
nop
sw $4, 11704($0)
nop
nop
lw $4, 4528($0)
nop
lw $3, 3840($0)
ori $6, $5, 53433
lw $2, 2616($0)
addu $6, $3, $2
lui $0, 30763
ori $3, $2, 48665
lw $2, 592($0)
lui $6, 62454
addu $6, $0, $0
lw $0, 7932($0)
ori $3, $4, 39209
lui $4, 50721
beqFront_16:
lw $2, 8624($0)
ori $3, $5, 48936
ori $4, $6, 34697
lui $4, 23089
lui $3, 63269
beq $6, $2, beqFront_17
nop
lw $2, 9324($0)
lui $3, 48332
lui $0, 33801
lw $0, 1556($0)
lui $4, 24880
sw $6, 6980($0)
sw $4, 4476($0)
lw $4, 11260($0)
addu $2, $4, $6
subu $3, $4, $3
subu $2, $6, $2
lw $4, 3080($0)
lw $4, 1116($0)
ori $0, $5, 7772
lui $0, 27479
lui $3, 19574
beqFront_17:
ori $0, $6, 38853
sw $6, 8756($0)
nop
nop
lw $6, 8000($0)
nop
lui $5, 45224
addu $5, $2, $6
subu $2, $4, $3
nop
lui $6, 58589
subu $2, $4, $4
lui $0, 51769
subu $0, $4, $5
lui $4, 20741
lw $6, 1600($0)
lui $4, 58049
sw $3, 2968($0)
addu $0, $3, $6
lui $6, 49262
lui $0, 22724
sw $3, 11256($0)
lui $6, 43118
sw $2, 5656($0)
sw $4, 10492($0)
nop
addu $3, $5, $4
lw $2, 6624($0)
addu $4, $6, $3
lw $3, 10328($0)
subu $3, $5, $6
nop
subu $0, $6, $6
sw $3, 10920($0)
ori $5, $3, 44142
addu $3, $0, $4
nop
lw $5, 652($0)
subu $5, $3, $5
lw $5, 2420($0)
addu $6, $2, $6
nop
sw $2, 6220($0)
subu $0, $5, $4
nop
lw $6, 10916($0)
lui $4, 57108
subu $2, $2, $3
sw $0, 8300($0)
ori $0, $0, 20061
sw $3, 5416($0)
sw $0, 2812($0)
lw $4, 2888($0)
nop
beq $3, $4, beqFront_18
nop
lw $2, 2696($0)
lui $2, 20533
lw $6, 2272($0)
ori $0, $6, 26490
ori $6, $6, 28054
nop
lui $0, 16275
addu $5, $3, $0
ori $4, $2, 55376
lw $0, 3832($0)
lui $2, 25012
beqFront_18:
nop
sw $2, 8696($0)
lui $5, 57026
lw $2, 9380($0)
subu $4, $6, $5
beq $6, $3, beqFront_19
nop
lw $0, 3604($0)
nop
nop
ori $5, $6, 61492
nop
sw $2, 2708($0)
ori $5, $3, 42884
addu $5, $4, $5
lui $0, 44578
sw $2, 5304($0)
lw $0, 200($0)
ori $2, $5, 4712
subu $2, $3, $0
sw $6, 1992($0)
nop
nop
nop
nop
addu $3, $2, $2
ori $5, $2, 4808
lw $3, 9332($0)
ori $6, $0, 61225
beqFront_19:
nop
lui $4, 1375
nop
ori $6, $6, 54906
ori $4, $2, 30579
ori $4, $4, 5336
nop
ori $0, $0, 41410
ori $5, $0, 60073
lw $5, 1396($0)
lw $0, 640($0)
subu $2, $5, $0
ori $0, $0, 14943
sw $3, 10608($0)
sw $6, 3292($0)
addu $5, $4, $3
subu $0, $6, $4
subu $3, $4, $6
ori $0, $3, 33395
nop
ori $4, $0, 13847
lw $4, 9044($0)
nop
addu $5, $4, $6
sw $6, 2692($0)
addu $5, $4, $2
nop
lw $2, 212($0)
addu $4, $2, $5
nop
sw $3, 7208($0)
subu $4, $2, $6
nop
sw $2, 3404($0)
ori $5, $4, 31648
addu $0, $2, $5
addu $5, $3, $3
sw $0, 4204($0)
nop
sw $0, 5364($0)
ori $4, $6, 27886
beq $6, $2, beqFront_20
nop
lui $3, 5460
lw $0, 2188($0)
nop
nop
nop
lui $5, 11044
lw $2, 2336($0)
ori $3, $4, 16661
ori $2, $5, 29098
ori $2, $5, 65344
sw $5, 8760($0)
nop
nop
addu $2, $3, $2
nop
sw $2, 12260($0)
nop
nop
lui $3, 58829
ori $5, $5, 16854
sw $5, 8432($0)
subu $3, $5, $6
addu $6, $6, $3
beqFront_20:
addu $2, $6, $4
ori $6, $3, 62455
lw $2, 3884($0)
nop
sw $4, 3832($0)
lw $3, 8220($0)
subu $5, $3, $2
sw $5, 11772($0)
nop
nop
nop
sw $5, 11196($0)
ori $5, $3, 32960
subu $4, $5, $3
lui $2, 13178
sw $6, 5408($0)
sw $4, 6672($0)
addu $0, $0, $3
nop
sw $3, 11132($0)
lw $0, 9052($0)
beq $5, $3, beqFront_21
nop
ori $6, $5, 6600
nop
nop
lw $3, 712($0)
lui $0, 16680
lui $2, 27617
ori $5, $3, 18030
addu $2, $2, $0
nop
nop
ori $3, $0, 25231
subu $6, $3, $3
ori $0, $3, 42093
nop
lui $6, 31770
lui $0, 20449
beqFront_21:
nop
lw $0, 3828($0)
addu $0, $0, $6
nop
lw $0, 76($0)
nop
sw $6, 7336($0)
ori $4, $6, 15708
beq $6, $6, beqFront_22
nop
lui $4, 64068
addu $0, $2, $5
ori $0, $5, 55818
sw $4, 11448($0)
sw $5, 5508($0)
addu $6, $0, $0
ori $5, $4, 30882
beqFront_22:
