lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 8520
ori $5, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 2303
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 6052($0)
ori $0, $3, 56247
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $3, $3
jr $ra
nop
jalBack_1:
subu $5, $5, $0
nop
jr $ra
nop
jalBack_2:
subu $5, $0, $6
addu $4, $3, $3
jr $ra
nop
jalBack_3:
subu $6, $4, $2
ori $6, $5, 36184
jr $ra
nop
start:
lui $5, 124
addu $5, $6, $6
sw $6, 5484($0)
jal jalBack_0
nop
beq $2, $5, beqFront_0
nop
lw $3, 7052($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 30179
lw $0, 3128($0)
ori $4, $6, 49660
subu $4, $2, $2
ori $6, $5, 47396
lw $2, 6840($0)
sw $6, 7156($0)
nop
sw $5, 8340($0)
lui $2, 56855
nop
beqFront_0:
lw $3, 7404($0)
jal jalBack_1
nop
lui $0, 46995
addu $4, $6, $0
addu $5, $2, $2
lui $4, 4834
nop
lui $3, 26210
lw $5, 4196($0)
lw $3, 11504($0)
lui $5, 5927
addu $3, $6, $6
lw $4, 540($0)
addu $0, $5, $0
lui $5, 37537
nop
nop
lui $0, 12448
sw $4, 6548($0)
addu $6, $6, $6
subu $4, $4, $5
jal jalBack_2
nop
lui $5, 26288
lw $6, 8156($0)
jal jalBack_3
nop
nop
addu $3, $6, $4
nop
lui $5, 29028
subu $5, $4, $4
addu $5, $5, $3
nop
lw $3, 8352($0)
lui $2, 33043
lw $6, 7140($0)
addu $4, $3, $6
ori $6, $6, 23974
lw $5, 4768($0)
ori $3, $4, 46164
sw $6, 6656($0)
nop
sw $6, 6816($0)
lw $2, 1148($0)
sw $3, 5260($0)
nop
lui $4, 56680
lui $3, 49777
ori $0, $0, 38017
subu $2, $4, $2
lw $5, 5688($0)
lw $0, 6852($0)
nop
sw $5, 10544($0)
subu $3, $0, $5
nop
lui $5, 57436
nop
ori $5, $4, 58836
ori $0, $4, 5795
subu $4, $2, $0
ori $3, $4, 51535
ori $6, $5, 64325
ori $4, $4, 35231
ori $5, $5, 51144
lw $4, 1512($0)
addu $3, $0, $0
ori $4, $0, 22130
ori $4, $5, 63450
sw $2, 4572($0)
ori $4, $4, 57500
sw $5, 7292($0)
addu $5, $2, $0
subu $6, $3, $4
addu $6, $2, $6
addu $2, $6, $2
lw $3, 2228($0)
addu $3, $5, $0
lui $6, 5993
lui $5, 37681
lui $2, 24493
lw $0, 9272($0)
subu $0, $6, $5
lw $6, 5024($0)
lui $3, 3443
nop
lui $6, 48446
nop
lw $0, 11460($0)
sw $3, 596($0)
subu $4, $3, $3
nop
sw $2, 2508($0)
nop
nop
sw $0, 7424($0)
lui $4, 185
sw $2, 10384($0)
nop
beq $3, $5, beqFront_1
nop
lui $3, 37157
ori $0, $3, 49425
lui $2, 44187
subu $2, $6, $4
ori $3, $3, 26917
lw $2, 12256($0)
lw $5, 684($0)
lw $0, 6572($0)
ori $0, $4, 253
lui $2, 41948
beqFront_1:
lw $5, 2948($0)
nop
beq $3, $3, beqFront_2
nop
lw $6, 10900($0)
sw $3, 2592($0)
subu $4, $4, $5
nop
nop
nop
lw $2, 4912($0)
beqFront_2:
sw $3, 9732($0)
beq $6, $0, beqFront_3
nop
addu $4, $6, $5
lw $2, 4020($0)
nop
nop
lui $3, 46965
lw $0, 11248($0)
addu $0, $6, $6
nop
nop
sw $3, 7344($0)
lui $5, 34378
lui $3, 35391
subu $5, $6, $5
nop
addu $3, $4, $4
nop
ori $5, $3, 4810
lw $0, 7608($0)
beqFront_3:
subu $4, $6, $5
nop
subu $3, $0, $0
nop
addu $5, $6, $0
addu $4, $6, $5
lw $5, 9292($0)
nop
sw $6, 11256($0)
nop
nop
subu $4, $0, $4
nop
lui $6, 34371
lui $5, 35903
lui $6, 4836
lui $2, 54354
nop
nop
nop
nop
lui $0, 2401
nop
nop
lui $5, 41418
lw $3, 5468($0)
addu $6, $2, $0
lw $6, 11024($0)
lw $2, 7568($0)
lui $3, 20021
lw $0, 11600($0)
subu $0, $6, $4
ori $5, $3, 29468
subu $5, $6, $4
ori $3, $3, 36544
sw $5, 10128($0)
ori $4, $3, 636
sw $2, 10772($0)
lui $0, 747
nop
lw $6, 10932($0)
sw $5, 2040($0)
subu $0, $4, $2
subu $0, $5, $4
lw $5, 4780($0)
ori $2, $4, 13288
addu $2, $5, $2
beq $0, $5, beqFront_4
nop
lui $4, 17919
addu $6, $3, $5
addu $0, $2, $3
nop
beqFront_4:
nop
nop
lui $0, 21330
lui $2, 4754
nop
nop
beq $5, $3, beqFront_5
nop
nop
lui $4, 35932
subu $6, $2, $4
nop
nop
lui $6, 20155
ori $0, $3, 40910
nop
nop
nop
ori $0, $4, 31253
addu $4, $5, $5
addu $0, $3, $2
addu $2, $3, $4
addu $4, $5, $2
sw $5, 9696($0)
sw $6, 1352($0)
lw $4, 4588($0)
subu $2, $3, $0
sw $6, 1180($0)
beqFront_5:
lw $3, 4104($0)
addu $4, $0, $3
subu $4, $4, $3
addu $4, $0, $6
nop
ori $3, $6, 54245
subu $3, $5, $5
lw $3, 9812($0)
nop
sw $5, 2896($0)
sw $3, 1240($0)
nop
nop
lui $6, 551
subu $6, $3, $5
subu $3, $5, $6
beq $6, $4, beqFront_6
nop
ori $2, $2, 76
lw $5, 4828($0)
beqFront_6:
sw $5, 1404($0)
sw $4, 5664($0)
lui $2, 16736
beq $3, $6, beqFront_7
nop
sw $4, 504($0)
lui $4, 38829
lw $6, 4344($0)
sw $6, 8328($0)
sw $3, 204($0)
nop
nop
nop
sw $6, 6352($0)
ori $5, $2, 20583
sw $2, 9888($0)
subu $5, $3, $5
nop
nop
lw $4, 6868($0)
nop
addu $2, $4, $3
lw $0, 2900($0)
addu $6, $3, $4
lui $4, 8383
lui $3, 36756
ori $0, $5, 32320
subu $0, $2, $3
beqFront_7:
subu $3, $4, $0
sw $0, 6348($0)
nop
lui $6, 7047
ori $6, $0, 13187
sw $2, 2988($0)
nop
subu $5, $2, $4
nop
beq $0, $5, beqFront_8
nop
addu $4, $5, $0
lw $5, 10404($0)
nop
nop
nop
addu $6, $4, $2
ori $6, $3, 39361
addu $3, $6, $4
nop
lui $0, 50085
addu $6, $4, $6
sw $5, 9436($0)
nop
beqFront_8:
nop
sw $4, 7444($0)
sw $5, 10468($0)
lw $5, 9068($0)
subu $2, $6, $2
addu $2, $4, $3
nop
nop
nop
nop
subu $5, $6, $3
sw $2, 5920($0)
sw $6, 7636($0)
ori $5, $0, 3422
lw $2, 10244($0)
addu $2, $6, $0
nop
addu $3, $6, $3
lw $4, 1644($0)
lui $2, 43152
nop
nop
subu $5, $6, $6
ori $0, $6, 21536
sw $5, 3740($0)
lw $2, 6096($0)
lw $0, 11392($0)
lw $0, 6832($0)
subu $2, $3, $5
beq $4, $6, beqFront_9
nop
addu $6, $5, $0
subu $3, $0, $5
nop
lw $4, 3108($0)
beqFront_9:
ori $6, $6, 56893
nop
lui $5, 19347
sw $2, 4724($0)
ori $0, $6, 53086
lw $4, 4368($0)
lw $6, 7068($0)
addu $0, $4, $3
lw $2, 6040($0)
sw $4, 6540($0)
addu $0, $2, $3
ori $0, $3, 33681
beq $5, $4, beqFront_10
nop
ori $2, $4, 7189
nop
subu $3, $0, $3
lui $4, 27473
ori $0, $6, 9011
nop
lw $5, 10760($0)
ori $4, $4, 53316
subu $5, $2, $0
subu $0, $3, $4
lui $2, 10210
lui $4, 54448
addu $5, $5, $0
ori $0, $6, 64939
nop
addu $3, $0, $0
nop
sw $6, 5140($0)
lw $2, 6068($0)
lui $0, 37875
addu $2, $6, $2
nop
lw $5, 4304($0)
ori $2, $3, 2615
lw $4, 540($0)
subu $3, $3, $5
sw $4, 3152($0)
lw $3, 68($0)
nop
subu $4, $2, $4
lui $0, 4188
sw $0, 7984($0)
addu $5, $0, $4
ori $4, $6, 21610
nop
sw $3, 2608($0)
nop
subu $3, $4, $4
addu $6, $5, $0
addu $3, $2, $3
subu $3, $2, $2
lui $2, 240
ori $5, $3, 33060
sw $4, 4764($0)
lui $0, 12978
addu $5, $5, $5
nop
subu $0, $2, $5
nop
ori $0, $2, 34030
addu $3, $3, $3
ori $0, $3, 13089
beqFront_10:
lw $3, 7604($0)
sw $4, 4044($0)
sw $5, 8712($0)
lui $0, 8868
nop
nop
subu $0, $0, $6
nop
lui $6, 25315
nop
subu $2, $0, $0
nop
lw $5, 5084($0)
sw $2, 8320($0)
nop
ori $3, $5, 8945
addu $2, $6, $6
addu $4, $6, $4
addu $3, $5, $2
nop
beq $3, $2, beqFront_11
nop
nop
sw $0, 7980($0)
ori $6, $5, 27148
nop
beqFront_11:
sw $5, 752($0)
nop
addu $0, $0, $5
nop
addu $0, $2, $0
lui $3, 20564
subu $6, $5, $0
beq $2, $5, beqFront_12
nop
nop
sw $5, 10884($0)
lw $6, 5828($0)
addu $4, $6, $5
lw $4, 9948($0)
ori $2, $3, 6403
ori $3, $3, 3855
lw $0, 4500($0)
addu $6, $6, $4
ori $6, $4, 30682
lui $3, 48048
ori $2, $4, 29792
nop
sw $3, 11464($0)
lw $2, 8596($0)
lw $2, 5432($0)
beqFront_12:
ori $2, $3, 36910
subu $0, $2, $6
addu $2, $5, $6
subu $0, $6, $3
nop
subu $3, $3, $3
sw $2, 116($0)
sw $2, 7184($0)
subu $0, $4, $5
ori $4, $5, 48440
sw $2, 276($0)
beq $2, $3, beqFront_13
nop
nop
nop
addu $3, $3, $5
lui $0, 39983
subu $5, $3, $0
sw $5, 4756($0)
subu $5, $6, $3
ori $3, $3, 6447
nop
ori $0, $4, 11824
ori $0, $0, 35648
lw $6, 2468($0)
beqFront_13:
nop
nop
nop
lw $0, 7008($0)
lw $6, 6744($0)
sw $3, 1668($0)
sw $4, 2816($0)
lw $3, 3684($0)
nop
nop
ori $5, $4, 10661
lui $0, 60511
nop
addu $0, $6, $6
subu $3, $4, $2
sw $4, 2368($0)
lui $5, 39092
sw $2, 9612($0)
lw $5, 2412($0)
addu $4, $3, $3
lui $4, 21631
addu $6, $2, $5
nop
lw $3, 2480($0)
addu $0, $2, $6
ori $4, $2, 19731
lw $6, 792($0)
lw $5, 11244($0)
ori $2, $6, 19710
ori $0, $3, 47202
lui $2, 25181
subu $6, $0, $2
ori $0, $6, 64196
subu $0, $3, $0
beq $3, $6, beqFront_14
nop
addu $0, $5, $6
lw $3, 8612($0)
nop
beqFront_14:
sw $0, 3328($0)
addu $4, $4, $4
nop
ori $4, $5, 42511
nop
ori $6, $3, 42167
nop
nop
nop
addu $6, $5, $0
subu $0, $0, $4
lw $4, 3216($0)
ori $6, $5, 18790
addu $0, $3, $3
nop
sw $3, 11364($0)
nop
nop
ori $4, $3, 27187
nop
sw $4, 3624($0)
nop
subu $5, $0, $6
lw $6, 2632($0)
lw $5, 4852($0)
nop
lui $4, 49919
sw $5, 11876($0)
nop
ori $6, $3, 44123
sw $3, 3928($0)
lui $0, 50471
nop
nop
lw $4, 3160($0)
nop
sw $3, 1824($0)
beq $4, $2, beqFront_15
nop
nop
lw $6, 11108($0)
addu $2, $0, $4
sw $5, 7364($0)
addu $4, $0, $5
lw $3, 3964($0)
lw $5, 392($0)
ori $0, $4, 33930
subu $6, $6, $4
subu $5, $2, $3
nop
beqFront_15:
subu $6, $5, $2
subu $0, $4, $4
lw $0, 9260($0)
sw $0, 8552($0)
lw $6, 10936($0)
nop
ori $0, $4, 22294
nop
subu $4, $5, $0
lui $4, 52124
lui $0, 35864
beq $6, $3, beqFront_16
nop
nop
nop
subu $4, $0, $0
subu $4, $0, $4
lw $0, 9116($0)
addu $4, $5, $5
sw $2, 6448($0)
ori $5, $3, 12442
nop
nop
sw $5, 10044($0)
nop
subu $0, $5, $2
ori $6, $4, 48092
nop
nop
lw $2, 9600($0)
lui $0, 14035
nop
subu $6, $5, $3
lw $0, 5388($0)
sw $6, 1840($0)
subu $0, $0, $3
nop
sw $3, 7160($0)
lui $4, 57233
addu $4, $0, $4
lui $2, 43939
lui $4, 14483
nop
ori $0, $0, 42352
nop
beqFront_16:
lui $5, 907
ori $6, $4, 24821
subu $4, $5, $4
sw $2, 10720($0)
addu $6, $0, $0
beq $3, $5, beqFront_17
nop
addu $0, $3, $6
nop
sw $2, 2828($0)
ori $3, $4, 4564
sw $3, 7336($0)
beqFront_17:
subu $0, $3, $2
lui $2, 58806
lw $0, 1224($0)
nop
subu $5, $3, $0
lw $6, 12224($0)
ori $4, $3, 55696
addu $5, $6, $4
nop
lw $2, 2604($0)
ori $2, $3, 50302
lw $3, 7232($0)
ori $5, $2, 10950
lui $6, 21203
beq $4, $4, beqFront_18
nop
lw $3, 11572($0)
sw $3, 1012($0)
lw $3, 9788($0)
sw $6, 4592($0)
sw $4, 7908($0)
sw $0, 6380($0)
sw $4, 1712($0)
sw $4, 9596($0)
nop
sw $3, 11964($0)
addu $6, $6, $6
nop
sw $0, 6860($0)
beqFront_18:
addu $0, $5, $5
nop
lw $2, 1704($0)
nop
nop
lw $2, 360($0)
addu $5, $3, $0
ori $5, $3, 19872
lw $2, 2924($0)
subu $5, $6, $6
beq $6, $3, beqFront_19
nop
nop
lw $3, 10300($0)
lw $0, 4672($0)
sw $6, 11376($0)
subu $5, $2, $3
lw $6, 9244($0)
beqFront_19:
subu $2, $0, $2
ori $4, $0, 45225
addu $5, $4, $4
beq $4, $6, beqFront_20
nop
subu $6, $6, $4
lw $3, 7208($0)
nop
subu $0, $2, $6
lui $2, 29590
sw $2, 2292($0)
subu $3, $4, $2
lui $6, 50181
addu $4, $4, $4
lw $6, 7392($0)
ori $4, $4, 47413
addu $6, $6, $4
ori $6, $3, 46158
ori $5, $6, 23434
ori $6, $2, 26563
nop
addu $3, $5, $4
ori $4, $5, 17981
beqFront_20:
ori $4, $3, 55237
subu $6, $4, $4
beq $2, $4, beqFront_21
nop
addu $3, $3, $5
sw $2, 5428($0)
lw $2, 4568($0)
nop
nop
addu $3, $4, $5
beqFront_21:
ori $5, $5, 37695
addu $2, $0, $4
ori $2, $6, 25107
subu $5, $4, $6
beq $6, $4, beqFront_22
nop
lw $5, 3300($0)
ori $0, $2, 19008
subu $5, $0, $5
nop
ori $2, $3, 22446
subu $6, $5, $2
addu $0, $6, $2
beqFront_22:
sw $6, 6072($0)
nop
lw $6, 12212($0)
nop
sw $6, 4856($0)
lui $6, 49631
addu $5, $0, $6
subu $4, $3, $2
addu $6, $6, $3
nop
subu $3, $4, $0
nop
nop
subu $3, $3, $5
sw $0, 3144($0)
nop
subu $2, $2, $6
ori $4, $6, 32412
lw $0, 9876($0)
addu $0, $2, $4
subu $3, $0, $0
sw $2, 2212($0)
nop
nop
sw $2, 10872($0)
ori $6, $6, 32456
subu $3, $4, $6
ori $4, $5, 7662
nop
nop
lui $0, 12583
sw $4, 9940($0)
addu $0, $4, $6
beq $5, $2, beqFront_23
nop
lw $0, 7968($0)
subu $4, $0, $2
lw $0, 3188($0)
sw $2, 5872($0)
sw $4, 428($0)
nop
ori $2, $2, 28793
subu $6, $6, $4
lui $5, 48719
nop
lw $6, 5804($0)
addu $6, $5, $2
addu $4, $3, $5
subu $6, $4, $3
nop
subu $4, $2, $3
nop
lui $2, 58383
nop
lw $0, 3504($0)
ori $5, $2, 19441
lui $3, 9793
lui $5, 8588
ori $5, $4, 5476
sw $6, 11596($0)
addu $2, $2, $2
beqFront_23:
beq $3, $4, beqFront_24
nop
nop
nop
beqFront_24:
nop
nop
nop
addu $5, $4, $6
sw $0, 3676($0)
ori $3, $3, 10751
subu $4, $0, $0
addu $5, $2, $0
subu $5, $5, $0
lui $6, 31011
lui $2, 37344
addu $6, $2, $0
addu $3, $5, $5
sw $4, 6912($0)
beq $3, $4, beqFront_25
nop
nop
lui $0, 2127
lw $6, 12256($0)
nop
subu $3, $4, $3
ori $5, $2, 53211
ori $3, $5, 32989
lw $3, 8248($0)
ori $4, $6, 57018
subu $5, $2, $5
lw $3, 9272($0)
ori $6, $2, 45889
nop
beqFront_25:
nop
ori $5, $3, 54813
nop
nop
lui $0, 54156
lui $2, 25218
sw $0, 3160($0)
sw $5, 1248($0)
lui $0, 40389
beq $4, $2, beqFront_26
nop
lui $6, 45225
ori $5, $4, 13490
lw $4, 3164($0)
lw $4, 6856($0)
beqFront_26:
nop
nop
ori $6, $3, 10309
subu $2, $2, $6
lw $0, 4232($0)
beq $2, $2, beqFront_27
nop
nop
addu $3, $2, $3
addu $4, $2, $3
addu $3, $6, $4
ori $3, $3, 16107
subu $0, $0, $6
lw $4, 4472($0)
nop
ori $4, $4, 16945
sw $5, 7452($0)
lui $3, 57544
nop
nop
addu $0, $3, $5
addu $4, $4, $6
sw $5, 8224($0)
addu $2, $5, $2
addu $2, $3, $6
lw $5, 7056($0)
ori $5, $0, 40749
nop
sw $0, 1116($0)
ori $6, $5, 17740
lui $5, 43301
sw $5, 9344($0)
lui $2, 25081
nop
nop
sw $2, 4368($0)
lui $2, 23421
nop
lui $2, 10207
subu $5, $0, $4
subu $2, $0, $6
lw $5, 11632($0)
beqFront_27:
addu $6, $0, $2
sw $0, 2660($0)
ori $3, $2, 57587
ori $0, $6, 50138
ori $4, $2, 51504
nop
ori $5, $4, 51714
lw $0, 9676($0)
nop
lw $3, 9352($0)
nop
sw $6, 7956($0)
addu $0, $3, $4
sw $3, 2524($0)
addu $3, $4, $5
subu $3, $4, $0
lw $2, 1756($0)
subu $4, $6, $0
nop
sw $5, 8148($0)
nop
addu $3, $5, $6
lw $4, 10696($0)
ori $2, $4, 11829
