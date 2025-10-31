ori $0, $0, 62442
ori $2, $0, 61306
lui $1, 28319
ori $1, $1, 18379
addu $3, $0, $1
ori $4, $0, 54979
ori $5, $0, 21979
ori $6, $0, 20126
ori $31, $0, 63865
beq $0, $0, start
nop
beqBack_0:
lw $5, 3476($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lw $6, 1660($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 9684($0)
subu $5, $0, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
beq $3, $4, beqFront_0
nop
lw $4, 7428($0)
jal jalBack_0
nop
lw $6, 9400($0)
lw $3, 4804($0)
lw $3, 6288($0)
nop
addu $3, $4, $2
sw $2, 3588($0)
lw $6, 876($0)
nop
subu $6, $2, $3
lw $5, 11840($0)
sw $0, 5172($0)
lui $3, 31825
nop
lui $6, 20790
lw $2, 2924($0)
lui $3, 5543
ori $3, $4, 26818
nop
sw $2, 372($0)
lui $0, 59991
lw $2, 6604($0)
ori $5, $0, 45843
subu $2, $0, $0
sw $3, 3420($0)
subu $6, $6, $3
ori $2, $0, 3398
subu $5, $4, $4
nop
beqFront_0:
nop
lw $4, 1896($0)
nop
nop
addu $5, $6, $4
sw $0, 6572($0)
lui $5, 61398
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $4, $5
lui $2, 31758
beq $0, $6, beqFront_1
nop
subu $6, $3, $6
sw $6, 4040($0)
addu $4, $5, $3
lw $5, 6140($0)
addu $5, $6, $5
ori $3, $0, 40848
subu $3, $0, $0
ori $5, $4, 39356
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 3556($0)
lw $5, 3620($0)
nop
beqFront_1:
beq $3, $0, beqFront_2
nop
ori $4, $5, 9053
subu $0, $3, $5
ori $5, $5, 13909
nop
ori $3, $5, 50954
beqFront_2:
addu $0, $4, $6
addu $5, $3, $4
lui $0, 17184
addu $3, $4, $4
subu $2, $2, $0
ori $2, $6, 58932
lui $4, 3170
sw $3, 6412($0)
lui $5, 6040
subu $2, $4, $4
lw $6, 4120($0)
beq $2, $4, beqFront_3
nop
nop
beqFront_3:
addu $3, $5, $6
sw $5, 1632($0)
subu $3, $0, $4
sw $0, 3380($0)
nop
addu $3, $2, $5
ori $2, $0, 29483
lw $3, 7652($0)
nop
lw $0, 7420($0)
addu $4, $6, $2
ori $0, $6, 5518
nop
nop
nop
sw $3, 12044($0)
lui $4, 14193
sw $5, 4536($0)
subu $0, $2, $3
lw $6, 536($0)
addu $0, $0, $2
ori $4, $2, 58038
addu $5, $0, $3
lw $5, 6368($0)
sw $2, 452($0)
subu $5, $2, $2
subu $6, $0, $3
subu $0, $2, $5
beq $5, $6, beqFront_4
nop
ori $6, $4, 34995
ori $0, $5, 36153
lw $3, 9364($0)
lw $5, 4896($0)
nop
lw $5, 944($0)
subu $2, $3, $6
addu $6, $5, $5
sw $3, 10316($0)
nop
beqFront_4:
lw $5, 452($0)
ori $2, $4, 54994
addu $3, $2, $0
lw $0, 200($0)
nop
lui $2, 19286
lw $6, 9096($0)
lui $0, 41123
addu $0, $6, $2
beq $2, $4, beqFront_5
nop
lui $6, 3610
lw $2, 4464($0)
ori $3, $6, 24953
lw $5, 272($0)
subu $0, $4, $2
nop
sw $4, 6848($0)
addu $6, $5, $3
nop
beqFront_5:
sw $4, 7860($0)
addu $6, $3, $2
nop
addu $0, $6, $2
nop
addu $5, $3, $3
addu $2, $0, $2
subu $5, $0, $3
ori $5, $2, 35542
lui $4, 10091
addu $2, $3, $3
lui $4, 18352
sw $6, 10928($0)
nop
nop
sw $5, 9216($0)
lui $4, 50683
sw $5, 12232($0)
ori $0, $3, 8650
nop
addu $2, $0, $6
nop
beq $0, $4, beqFront_6
nop
lui $2, 21590
subu $3, $5, $5
addu $6, $3, $3
nop
nop
nop
sw $6, 1088($0)
nop
addu $2, $3, $5
lw $4, 284($0)
addu $0, $6, $3
subu $2, $6, $3
sw $5, 9160($0)
nop
ori $6, $4, 26831
lui $2, 54586
beqFront_6:
ori $6, $5, 27893
subu $4, $2, $5
lw $5, 10752($0)
subu $4, $0, $6
sw $0, 11676($0)
nop
ori $6, $3, 56281
nop
ori $4, $5, 21036
nop
lui $4, 11660
addu $3, $5, $3
beq $0, $0, beqFront_7
nop
lw $4, 8264($0)
beqFront_7:
subu $6, $3, $4
ori $4, $3, 11435
lui $3, 55178
addu $6, $5, $4
nop
lw $2, 8924($0)
addu $4, $4, $3
nop
lw $6, 1336($0)
sw $4, 2444($0)
lw $0, 652($0)
nop
ori $2, $5, 17642
nop
subu $6, $2, $4
nop
ori $5, $6, 32366
nop
nop
lui $4, 33000
lw $3, 3588($0)
sw $5, 8360($0)
sw $3, 152($0)
subu $0, $4, $5
lw $4, 9844($0)
sw $3, 5748($0)
nop
beq $2, $5, beqFront_8
nop
lw $0, 6976($0)
nop
ori $4, $4, 328
sw $4, 388($0)
subu $6, $6, $0
addu $3, $5, $3
sw $0, 5996($0)
addu $5, $6, $4
sw $6, 10192($0)
sw $5, 8188($0)
lw $5, 4996($0)
lui $4, 50728
nop
lw $6, 4536($0)
lui $6, 53687
lw $2, 9596($0)
lw $0, 948($0)
nop
lui $3, 29928
lw $4, 5084($0)
nop
lw $6, 6104($0)
ori $0, $3, 9026
nop
addu $0, $3, $4
lw $3, 10892($0)
addu $4, $0, $4
addu $4, $5, $6
nop
nop
lw $6, 7012($0)
lw $3, 10580($0)
lui $6, 34288
lw $2, 6856($0)
subu $3, $3, $3
lui $5, 26405
sw $3, 6372($0)
ori $4, $2, 62746
addu $6, $6, $2
beqFront_8:
nop
beq $2, $2, beqFront_9
nop
lui $4, 50928
nop
sw $3, 7316($0)
sw $5, 5408($0)
nop
lw $5, 3404($0)
subu $0, $6, $0
sw $0, 9452($0)
beqFront_9:
sw $2, 3348($0)
nop
lw $4, 4540($0)
lui $0, 48885
subu $4, $4, $6
ori $4, $2, 49132
ori $6, $6, 8204
subu $0, $2, $3
lui $3, 42379
nop
nop
sw $5, 10956($0)
nop
sw $0, 1420($0)
addu $5, $3, $5
lw $0, 5580($0)
lw $2, 6388($0)
nop
addu $2, $4, $2
nop
lui $3, 22307
lw $5, 11660($0)
lw $5, 2112($0)
ori $6, $3, 56120
lui $6, 33979
lui $6, 16824
nop
beq $0, $2, beqFront_10
nop
lui $6, 1933
addu $6, $0, $2
lw $5, 5296($0)
nop
beqFront_10:
addu $0, $5, $2
ori $3, $3, 22467
nop
beq $4, $4, beqFront_11
nop
subu $2, $3, $0
ori $4, $0, 41216
sw $5, 4456($0)
lui $4, 7008
nop
lui $0, 52226
ori $2, $5, 15382
nop
subu $6, $2, $0
lw $2, 10368($0)
sw $5, 3296($0)
beqFront_11:
nop
nop
addu $0, $3, $2
nop
addu $2, $3, $2
addu $5, $2, $3
lw $5, 3616($0)
beq $2, $3, beqFront_12
nop
lui $4, 15802
lui $5, 60880
nop
lui $5, 32683
nop
lui $4, 41196
nop
sw $4, 1332($0)
nop
nop
sw $3, 8912($0)
lw $6, 5472($0)
ori $3, $5, 36419
lw $3, 11536($0)
lw $3, 6364($0)
addu $6, $2, $0
addu $5, $0, $5
addu $2, $2, $5
addu $3, $4, $2
addu $4, $3, $2
nop
nop
nop
sw $3, 7020($0)
nop
lui $3, 12864
nop
lw $3, 660($0)
nop
subu $2, $2, $2
addu $0, $5, $3
nop
lw $0, 5236($0)
nop
sw $4, 9292($0)
nop
lw $3, 9692($0)
nop
addu $0, $0, $5
beqFront_12:
nop
nop
sw $5, 8716($0)
nop
nop
addu $4, $4, $2
lui $3, 64325
ori $5, $5, 64047
lw $2, 2424($0)
nop
ori $3, $5, 50075
lui $4, 18613
addu $2, $6, $0
nop
nop
addu $5, $0, $2
addu $4, $0, $0
addu $0, $4, $2
nop
ori $5, $4, 35548
lw $3, 4012($0)
nop
subu $0, $2, $4
lw $5, 1280($0)
addu $5, $3, $4
lui $0, 20598
sw $2, 5344($0)
sw $5, 6000($0)
lui $5, 44435
addu $3, $0, $5
sw $0, 7952($0)
nop
lui $5, 29096
sw $4, 5376($0)
ori $5, $2, 22294
nop
nop
lw $6, 8712($0)
sw $4, 664($0)
ori $2, $2, 21177
nop
nop
sw $4, 8388($0)
addu $3, $5, $0
ori $3, $2, 3282
addu $5, $5, $4
nop
addu $4, $6, $4
lw $4, 3692($0)
lw $6, 1680($0)
addu $0, $3, $3
addu $3, $3, $6
addu $5, $0, $6
nop
nop
lw $6, 7892($0)
lui $6, 35329
subu $3, $5, $4
lw $0, 7196($0)
addu $0, $0, $3
lw $4, 10480($0)
nop
nop
ori $0, $2, 6078
lw $5, 1984($0)
lw $5, 1000($0)
nop
subu $0, $5, $4
nop
subu $0, $4, $6
sw $3, 7488($0)
nop
lw $5, 364($0)
addu $4, $6, $0
lw $2, 2928($0)
sw $3, 11972($0)
subu $0, $5, $6
lw $5, 6148($0)
beq $0, $4, beqFront_13
nop
ori $4, $2, 35101
subu $0, $6, $0
lw $5, 544($0)
lw $0, 7932($0)
subu $0, $5, $6
sw $2, 4016($0)
nop
subu $5, $6, $2
subu $2, $5, $4
sw $5, 2856($0)
lui $5, 36684
sw $3, 10632($0)
sw $4, 7508($0)
sw $6, 8332($0)
beqFront_13:
nop
nop
subu $4, $6, $4
subu $3, $6, $3
sw $5, 96($0)
sw $6, 2488($0)
sw $3, 10440($0)
lui $6, 64619
lui $5, 19600
addu $5, $5, $5
lw $6, 3408($0)
nop
sw $3, 292($0)
sw $5, 360($0)
ori $4, $5, 37432
lw $5, 10176($0)
lui $2, 45935
subu $3, $4, $5
lw $5, 10292($0)
lui $6, 11592
sw $4, 320($0)
sw $2, 4108($0)
beq $4, $3, beqFront_14
nop
lui $4, 29533
ori $6, $5, 56490
lui $3, 59408
nop
sw $0, 3308($0)
lw $5, 11208($0)
nop
nop
sw $4, 9056($0)
addu $5, $3, $5
sw $0, 2120($0)
nop
lw $4, 8916($0)
beqFront_14:
beq $6, $0, beqFront_15
nop
subu $6, $6, $3
beqFront_15:
sw $5, 3488($0)
nop
ori $6, $2, 31848
lui $5, 34521
nop
beq $4, $6, beqFront_16
nop
nop
addu $5, $5, $2
nop
sw $0, 88($0)
beqFront_16:
addu $0, $2, $6
sw $6, 7644($0)
beq $5, $3, beqFront_17
nop
addu $3, $3, $2
sw $4, 516($0)
subu $2, $2, $0
ori $6, $0, 16264
ori $6, $3, 13691
subu $3, $4, $0
subu $6, $0, $3
subu $2, $3, $2
nop
subu $3, $0, $2
addu $4, $3, $4
ori $0, $5, 46345
ori $3, $2, 35908
lui $0, 19449
subu $4, $0, $4
lui $3, 48047
nop
nop
nop
beqFront_17:
ori $0, $3, 39926
ori $0, $6, 25798
addu $2, $5, $2
subu $0, $2, $6
nop
nop
addu $2, $2, $2
addu $2, $0, $0
sw $3, 1212($0)
ori $5, $0, 54096
sw $4, 1724($0)
lui $5, 12858
lw $2, 8528($0)
beq $0, $4, beqFront_18
nop
lw $0, 1964($0)
lw $0, 1800($0)
nop
lw $2, 8980($0)
lw $3, 412($0)
lw $4, 3764($0)
sw $3, 308($0)
nop
subu $0, $5, $5
ori $0, $3, 60724
subu $6, $3, $3
lw $0, 3664($0)
nop
lw $6, 5936($0)
addu $0, $6, $4
beqFront_18:
subu $4, $6, $0
nop
subu $6, $2, $4
lui $5, 41182
sw $4, 1684($0)
addu $5, $4, $3
lui $2, 25523
sw $0, 11160($0)
lui $3, 57402
lui $4, 29037
beq $6, $6, beqFront_19
nop
nop
lui $6, 34812
sw $5, 11804($0)
nop
lui $0, 65124
lui $6, 60858
ori $6, $5, 56583
nop
addu $0, $3, $0
ori $0, $6, 55896
nop
beqFront_19:
subu $3, $5, $4
ori $2, $5, 44363
sw $5, 232($0)
nop
nop
nop
lw $5, 6984($0)
lui $4, 26971
ori $2, $3, 25469
lw $6, 5388($0)
addu $5, $3, $0
subu $2, $3, $6
lw $5, 2964($0)
subu $3, $4, $6
subu $4, $6, $3
nop
sw $5, 3664($0)
addu $4, $3, $2
nop
sw $5, 464($0)
lui $3, 61929
lw $6, 5948($0)
beq $0, $0, beqFront_20
nop
ori $2, $4, 44239
nop
nop
subu $5, $6, $3
lui $4, 1030
nop
lui $5, 46632
sw $6, 732($0)
subu $5, $0, $5
lw $6, 9932($0)
lw $2, 4616($0)
nop
lw $5, 9340($0)
subu $5, $5, $4
lui $0, 18391
nop
sw $0, 5124($0)
nop
nop
nop
lui $3, 23421
nop
nop
sw $3, 4968($0)
addu $0, $0, $0
lw $4, 6024($0)
addu $6, $3, $3
sw $4, 11084($0)
ori $4, $3, 52408
subu $5, $3, $4
nop
lw $2, 8008($0)
addu $3, $5, $5
ori $6, $3, 44380
addu $3, $6, $5
addu $3, $5, $0
nop
addu $6, $5, $3
lw $5, 8180($0)
subu $0, $5, $0
addu $5, $5, $4
nop
beqFront_20:
sw $0, 6380($0)
lw $0, 904($0)
lw $4, 8512($0)
ori $5, $3, 62152
sw $2, 3840($0)
ori $3, $0, 8046
ori $6, $0, 28834
ori $3, $2, 46947
subu $6, $5, $5
nop
addu $2, $2, $6
subu $4, $2, $6
lw $6, 4052($0)
ori $5, $6, 59937
nop
lui $0, 36806
lui $4, 59870
sw $3, 12072($0)
ori $2, $3, 38142
nop
lw $3, 380($0)
lw $3, 8132($0)
nop
nop
ori $3, $3, 60878
sw $6, 6760($0)
nop
lui $6, 40805
lui $5, 32199
addu $5, $6, $6
addu $0, $5, $2
addu $0, $3, $0
lui $5, 55518
lw $6, 7704($0)
lw $4, 11332($0)
nop
nop
nop
beq $3, $3, beqFront_21
nop
ori $4, $2, 60507
sw $2, 4128($0)
lw $4, 964($0)
nop
nop
lui $6, 34201
subu $5, $6, $5
subu $2, $3, $3
lw $4, 4064($0)
lw $5, 2260($0)
lw $2, 9652($0)
sw $4, 8716($0)
lui $0, 46408
sw $2, 1256($0)
ori $2, $2, 24621
beqFront_21:
lw $5, 1244($0)
subu $6, $6, $2
ori $5, $0, 52115
sw $5, 11244($0)
lui $3, 59987
subu $3, $3, $6
nop
sw $2, 1832($0)
lw $2, 5064($0)
lw $4, 1964($0)
nop
lw $5, 3120($0)
nop
addu $6, $2, $0
lui $2, 21372
addu $6, $2, $4
subu $5, $5, $2
lw $4, 7704($0)
subu $6, $0, $0
nop
ori $6, $4, 8236
sw $2, 8264($0)
lui $2, 16021
nop
sw $5, 12048($0)
nop
sw $4, 3700($0)
sw $5, 5208($0)
ori $6, $4, 34463
sw $4, 6864($0)
subu $4, $6, $6
lui $3, 29400
subu $3, $3, $3
lui $6, 26003
subu $0, $4, $0
ori $6, $0, 34457
ori $2, $6, 51157
ori $2, $4, 61907
beq $5, $0, beqFront_22
nop
ori $2, $0, 41057
sw $5, 2412($0)
sw $5, 10076($0)
nop
lui $5, 30281
addu $5, $2, $5
ori $4, $4, 34780
beqFront_22:
ori $5, $4, 30530
beq $2, $2, beqFront_23
nop
subu $2, $2, $2
nop
sw $5, 11888($0)
beqFront_23:
sw $2, 5684($0)
subu $4, $0, $0
ori $2, $3, 10932
lw $2, 11828($0)
addu $2, $4, $4
addu $2, $3, $5
ori $4, $5, 43503
ori $3, $2, 54636
addu $4, $4, $0
addu $2, $5, $2
lw $6, 2428($0)
sw $4, 708($0)
addu $3, $0, $4
addu $6, $5, $5
subu $4, $4, $0
subu $3, $0, $6
addu $6, $2, $5
nop
sw $4, 3908($0)
subu $3, $5, $5
subu $3, $2, $4
sw $6, 8072($0)
subu $5, $5, $2
subu $2, $6, $6
nop
ori $4, $2, 63224
subu $0, $0, $4
nop
subu $0, $5, $3
sw $2, 10420($0)
nop
ori $6, $5, 16637
ori $4, $3, 64863
beq $3, $5, beqFront_24
nop
subu $6, $3, $0
beqFront_24:
nop
addu $4, $4, $4
addu $5, $0, $4
beq $0, $4, beqFront_25
nop
sw $0, 4784($0)
sw $3, 8924($0)
nop
beqFront_25:
lui $2, 19830
lui $4, 36136
ori $5, $3, 60719
ori $2, $2, 61124
addu $6, $5, $2
subu $5, $4, $4
nop
sw $0, 2924($0)
lw $0, 2948($0)
subu $4, $6, $3
ori $3, $2, 41460
lw $2, 5836($0)
ori $2, $2, 3155
beq $5, $0, beqFront_26
nop
nop
subu $2, $0, $6
lw $0, 7304($0)
nop
nop
addu $0, $4, $3
lui $3, 12208
ori $6, $5, 2057
lw $4, 11212($0)
ori $3, $5, 44436
addu $5, $5, $5
nop
beqFront_26:
addu $6, $2, $5
addu $0, $4, $4
beq $0, $4, beqFront_27
nop
beqFront_27:
lw $4, 9328($0)
addu $4, $3, $2
ori $2, $2, 64053
lw $0, 5372($0)
sw $2, 7384($0)
nop
nop
ori $0, $4, 65317
subu $3, $6, $6
addu $6, $2, $2
sw $2, 768($0)
beq $6, $6, beqFront_28
nop
lw $6, 3384($0)
nop
addu $4, $4, $4
lw $5, 100($0)
lw $3, 9760($0)
lw $5, 5756($0)
nop
nop
sw $6, 4536($0)
lw $4, 1400($0)
lw $5, 11132($0)
ori $0, $2, 35991
lui $5, 8710
subu $0, $5, $5
nop
subu $5, $0, $3
subu $0, $5, $2
lui $3, 58301
ori $4, $5, 8812
lui $2, 64628
lui $0, 24577
lw $5, 3656($0)
sw $2, 1876($0)
lw $5, 12240($0)
addu $3, $4, $4
lui $5, 32973
lui $0, 15322
lw $6, 11616($0)
ori $3, $2, 41510
nop
sw $6, 6696($0)
subu $4, $3, $3
nop
nop
lui $0, 12705
subu $4, $3, $6
lw $6, 2272($0)
beqFront_28:
addu $5, $0, $0
sw $6, 11656($0)
lw $6, 9428($0)
subu $3, $4, $2
subu $2, $0, $2
beq $3, $6, beqFront_29
nop
sw $3, 260($0)
addu $4, $5, $3
nop
nop
nop
lw $5, 2428($0)
sw $4, 7132($0)
lui $4, 47772
beqFront_29:
lui $3, 34802
nop
subu $5, $5, $0
beq $0, $6, beqFront_30
nop
sw $6, 576($0)
subu $0, $2, $2
lui $3, 18289
sw $0, 3584($0)
nop
subu $6, $0, $0
lui $2, 31
lw $6, 9648($0)
subu $2, $6, $0
lw $6, 11256($0)
subu $4, $4, $5
ori $2, $6, 62694
nop
ori $0, $2, 9131
subu $2, $6, $2
lui $0, 11064
sw $2, 12136($0)
addu $4, $5, $4
addu $5, $5, $3
subu $0, $3, $3
nop
nop
beqFront_30:
sw $5, 4836($0)
ori $5, $5, 57242
nop
lw $3, 11288($0)
lui $3, 16514
ori $5, $5, 53534
