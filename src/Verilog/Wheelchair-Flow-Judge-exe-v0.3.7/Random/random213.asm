lui $1, 32767
ori $1, $1, 40210
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 10001
ori $1, $1, 13715
addu $3, $0, $1
ori $4, $0, 2
lui $1, 32767
ori $1, $1, 56545
addu $5, $0, $1
lui $1, 17350
ori $1, $1, 16379
subu $6, $0, $1
lui $1, 9985
ori $1, $1, 17827
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $4, $0, $2
subu $3, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
subu $3, $3, $3
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $6, 53163
lui $2, 48654
lw $0, 7684($0)
jr $ra
nop
jalBack_1:
lw $6, 40($0)
ori $0, $6, 27677
lw $4, 1508($0)
jr $ra
nop
jalBack_2:
ori $2, $0, 53791
jr $ra
nop
start:
lw $6, 2800($0)
nop
nop
lw $2, 3672($0)
sw $5, 1764($0)
ori $5, $3, 46512
sw $5, 4976($0)
nop
beq $5, $2, beqFront_0
nop
lw $6, 1004($0)
subu $5, $5, $2
sw $6, 5676($0)
jal jalBack_0
nop
nop
nop
lui $6, 27894
addu $2, $0, $2
nop
ori $6, $3, 56162
lw $5, 1576($0)
lw $6, 2248($0)
sw $4, 9728($0)
addu $2, $5, $0
addu $3, $2, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $0, 11732($0)
sw $0, 12180($0)
nop
nop
jal jalBack_1
nop
lw $4, 2340($0)
addu $2, $2, $5
ori $0, $5, 64604
lw $4, 3904($0)
sw $2, 284($0)
jal jalBack_2
nop
sw $6, 1416($0)
nop
lui $2, 14894
lui $5, 16262
lui $3, 28151
lui $3, 36520
nop
nop
lui $2, 20259
ori $4, $5, 50656
nop
nop
sw $2, 3924($0)
beqFront_0:
subu $4, $6, $3
nop
addu $3, $2, $6
subu $2, $2, $5
ori $4, $4, 33769
addu $5, $4, $2
lui $0, 50562
subu $0, $0, $3
addu $2, $4, $2
nop
nop
nop
addu $0, $4, $5
lw $5, 356($0)
ori $5, $3, 16152
nop
nop
beq $5, $4, beqFront_1
nop
lui $2, 40941
nop
addu $5, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $6, $6
subu $6, $6, $5
lw $4, 4240($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $6, $4
ori $4, $3, 13251
sw $6, 884($0)
subu $3, $5, $2
lui $4, 38453
lui $2, 11366
subu $4, $2, $2
sw $2, 8012($0)
beqFront_1:
ori $0, $3, 10886
sw $5, 10156($0)
nop
sw $2, 3800($0)
nop
nop
lui $0, 49421
lui $3, 42938
lui $5, 18859
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $2, 7084($0)
sw $0, 7900($0)
ori $5, $6, 54153
addu $3, $2, $0
sw $4, 7708($0)
sw $6, 8404($0)
nop
addu $6, $0, $6
lw $0, 6360($0)
nop
subu $0, $0, $6
ori $5, $3, 41955
ori $2, $2, 2617
addu $3, $6, $3
addu $3, $2, $0
sw $3, 6096($0)
ori $6, $2, 51351
lw $5, 2848($0)
lui $4, 7270
sw $2, 11544($0)
addu $2, $5, $2
addu $0, $3, $0
sw $5, 6412($0)
sw $3, 10484($0)
subu $0, $0, $0
beq $3, $2, beqFront_2
nop
beqFront_2:
ori $6, $0, 2524
lw $5, 6996($0)
lui $4, 10721
ori $5, $6, 21206
lw $5, 5224($0)
addu $6, $3, $5
addu $6, $0, $6
beq $4, $2, beqFront_3
nop
nop
nop
lui $3, 27784
nop
lui $6, 27785
sw $2, 8032($0)
ori $4, $5, 50272
nop
addu $3, $6, $5
addu $2, $0, $6
nop
lw $2, 9312($0)
nop
sw $2, 8320($0)
nop
nop
lui $3, 46172
lui $2, 28240
beqFront_3:
nop
lw $5, 4756($0)
nop
sw $4, 11532($0)
beq $4, $6, beqFront_4
nop
lw $3, 3204($0)
lw $6, 5048($0)
ori $5, $2, 5400
ori $4, $4, 25775
ori $2, $3, 15519
ori $0, $2, 63795
beqFront_4:
beq $6, $3, beqFront_5
nop
ori $6, $2, 42086
addu $5, $6, $0
lui $6, 63520
ori $2, $0, 34370
subu $5, $6, $2
ori $6, $4, 59998
ori $0, $2, 58392
lui $3, 24005
lui $3, 57189
nop
beqFront_5:
sw $2, 1560($0)
ori $6, $2, 14827
subu $0, $3, $4
nop
ori $4, $6, 5284
addu $2, $4, $6
sw $5, 7776($0)
nop
addu $6, $6, $4
lui $0, 39959
addu $5, $0, $5
nop
ori $5, $2, 26559
ori $2, $2, 61351
lui $4, 45405
nop
sw $5, 4588($0)
nop
lw $2, 4716($0)
sw $6, 1332($0)
addu $0, $2, $4
nop
ori $4, $5, 59961
beq $5, $0, beqFront_6
nop
lw $5, 2816($0)
addu $4, $3, $6
addu $6, $0, $5
lui $0, 3637
nop
addu $0, $2, $6
ori $5, $3, 38800
nop
ori $3, $0, 56324
beqFront_6:
beq $6, $6, beqFront_7
nop
nop
nop
lw $6, 5260($0)
lw $3, 4060($0)
nop
nop
ori $3, $2, 25278
lw $0, 4260($0)
nop
nop
beqFront_7:
subu $4, $5, $4
beq $2, $4, beqFront_8
nop
nop
nop
nop
nop
lui $6, 15727
nop
sw $0, 3912($0)
beqFront_8:
sw $5, 1420($0)
subu $3, $5, $4
lui $2, 50029
addu $0, $4, $0
addu $3, $0, $5
addu $0, $5, $4
addu $5, $3, $3
nop
nop
lw $0, 8044($0)
nop
subu $5, $0, $2
nop
addu $4, $4, $0
ori $2, $3, 40151
sw $0, 1248($0)
subu $4, $4, $3
nop
sw $4, 6688($0)
sw $4, 6652($0)
ori $4, $5, 62601
nop
subu $0, $4, $5
ori $0, $2, 48949
lui $5, 37589
ori $5, $4, 48715
nop
beq $5, $0, beqFront_9
nop
lui $3, 46966
lw $0, 7456($0)
addu $4, $3, $0
nop
nop
ori $4, $0, 43135
nop
lui $0, 51629
sw $0, 11900($0)
nop
lui $4, 30582
subu $4, $2, $3
nop
lw $0, 2980($0)
ori $0, $6, 52095
nop
subu $4, $5, $5
ori $0, $2, 21511
nop
sw $3, 5976($0)
sw $0, 11168($0)
lui $5, 19130
lui $5, 13645
lui $5, 39446
lui $0, 30020
nop
nop
subu $3, $3, $0
addu $3, $0, $2
addu $3, $4, $3
beqFront_9:
lui $4, 49061
addu $6, $4, $0
sw $0, 1664($0)
beq $3, $2, beqFront_10
nop
nop
addu $0, $6, $5
lw $5, 3928($0)
ori $5, $0, 23425
ori $0, $5, 39426
lui $5, 41227
nop
sw $2, 5836($0)
lui $3, 41357
lui $5, 40563
sw $5, 11420($0)
nop
nop
sw $5, 4260($0)
lui $2, 62549
sw $5, 5832($0)
lw $2, 9176($0)
addu $0, $6, $5
ori $4, $6, 28641
nop
ori $2, $5, 43169
beqFront_10:
sw $4, 3200($0)
nop
ori $4, $2, 57036
addu $2, $5, $6
nop
sw $3, 12008($0)
subu $5, $6, $4
nop
nop
lw $2, 11048($0)
nop
addu $3, $3, $4
subu $5, $5, $4
lw $6, 808($0)
lui $5, 14735
sw $0, 724($0)
lui $6, 15454
addu $0, $2, $6
lw $3, 4300($0)
nop
lui $6, 55461
lw $4, 2792($0)
lui $3, 43079
subu $4, $3, $5
addu $3, $2, $3
lw $3, 11340($0)
ori $4, $6, 55345
subu $6, $4, $2
addu $4, $5, $2
sw $0, 600($0)
addu $4, $2, $5
sw $6, 12252($0)
sw $3, 2000($0)
lw $2, 12188($0)
sw $3, 9636($0)
ori $6, $3, 63914
nop
nop
addu $2, $3, $5
sw $3, 936($0)
nop
nop
sw $4, 3512($0)
lw $5, 5144($0)
nop
beq $5, $3, beqFront_11
nop
lw $4, 6812($0)
subu $6, $5, $0
subu $3, $3, $0
nop
nop
nop
addu $5, $0, $0
ori $2, $0, 64705
nop
sw $4, 424($0)
sw $2, 4408($0)
lui $0, 49143
ori $0, $6, 37846
nop
lui $0, 8782
lw $5, 10908($0)
addu $3, $5, $4
lui $5, 55121
nop
subu $5, $0, $2
ori $5, $6, 58062
lw $2, 6220($0)
subu $3, $3, $4
lw $2, 7008($0)
addu $5, $2, $4
ori $4, $5, 15653
lw $2, 2832($0)
ori $3, $0, 53951
lui $4, 58051
subu $0, $4, $3
nop
subu $5, $6, $0
lui $4, 56478
ori $2, $5, 27761
nop
beqFront_11:
ori $3, $6, 38117
subu $0, $0, $4
lw $4, 7144($0)
lui $4, 17890
addu $4, $3, $5
ori $2, $0, 30223
ori $5, $2, 15559
nop
addu $6, $6, $6
nop
beq $6, $6, beqFront_12
nop
nop
nop
ori $5, $5, 18491
nop
sw $6, 2156($0)
lui $0, 20377
nop
addu $3, $5, $5
nop
lui $4, 39700
lw $2, 12140($0)
ori $4, $2, 27906
lui $3, 43906
sw $2, 2152($0)
nop
nop
lw $6, 10816($0)
nop
nop
sw $4, 956($0)
lui $2, 52299
lui $2, 32952
lui $6, 25389
nop
lui $3, 46924
subu $4, $0, $2
ori $5, $2, 53379
lw $5, 9928($0)
nop
lw $4, 8876($0)
sw $0, 2600($0)
ori $6, $0, 23723
lui $0, 8108
ori $0, $5, 32994
nop
subu $6, $0, $0
beqFront_12:
nop
subu $4, $3, $3
nop
addu $4, $3, $4
addu $0, $5, $3
subu $0, $2, $5
ori $3, $3, 56672
sw $6, 324($0)
sw $0, 10184($0)
beq $4, $4, beqFront_13
nop
addu $0, $4, $0
nop
sw $0, 9332($0)
nop
beqFront_13:
lw $5, 6816($0)
ori $0, $4, 12381
nop
ori $0, $5, 13024
lw $5, 6204($0)
nop
nop
nop
addu $2, $2, $6
beq $3, $2, beqFront_14
nop
subu $3, $4, $5
ori $3, $3, 60905
nop
lui $4, 17965
beqFront_14:
sw $2, 11772($0)
sw $3, 8208($0)
ori $4, $3, 56892
nop
addu $4, $4, $3
nop
ori $0, $2, 41396
sw $0, 4364($0)
ori $5, $0, 23049
lui $3, 62669
nop
lui $2, 48125
nop
subu $2, $2, $5
lw $6, 4532($0)
nop
subu $3, $0, $0
lui $0, 2885
nop
beq $0, $0, beqFront_15
nop
nop
addu $0, $2, $3
nop
sw $6, 12156($0)
addu $2, $0, $3
ori $4, $2, 54767
subu $4, $3, $2
addu $6, $2, $4
ori $3, $5, 26748
nop
beqFront_15:
nop
ori $6, $0, 63978
lw $2, 5152($0)
subu $4, $6, $5
ori $2, $6, 20196
addu $2, $4, $5
subu $3, $0, $3
nop
sw $2, 10468($0)
lw $5, 5264($0)
beq $2, $4, beqFront_16
nop
lui $3, 60931
nop
addu $0, $5, $3
lw $5, 9184($0)
subu $4, $4, $2
subu $6, $2, $5
subu $5, $4, $2
subu $6, $5, $6
sw $3, 4860($0)
sw $2, 8888($0)
addu $0, $2, $0
ori $3, $6, 48038
lw $2, 8084($0)
lui $5, 1817
sw $5, 2340($0)
lw $4, 2420($0)
lw $3, 10604($0)
nop
sw $2, 9004($0)
sw $2, 9732($0)
addu $0, $4, $4
ori $6, $6, 7197
nop
subu $5, $6, $2
subu $4, $6, $6
nop
lui $3, 678
addu $6, $2, $3
lui $6, 34358
nop
ori $6, $0, 885
lui $0, 38970
addu $0, $5, $2
lui $6, 30053
nop
nop
ori $3, $5, 54061
nop
addu $5, $0, $2
lui $0, 28694
lui $2, 9572
sw $4, 5512($0)
addu $2, $6, $6
nop
nop
lui $4, 885
lui $4, 38031
lw $6, 8348($0)
lw $3, 900($0)
ori $5, $0, 26439
lw $6, 2184($0)
ori $6, $0, 45132
beqFront_16:
lw $4, 7372($0)
lui $6, 56534
subu $4, $0, $3
lui $4, 48808
nop
nop
subu $5, $5, $4
sw $0, 4116($0)
addu $4, $5, $6
addu $0, $4, $6
ori $6, $5, 40286
lui $5, 45755
addu $3, $0, $4
ori $2, $0, 10728
nop
nop
nop
nop
addu $4, $4, $3
ori $3, $6, 47529
addu $5, $4, $2
lw $3, 8344($0)
addu $5, $6, $4
lui $5, 10262
nop
nop
nop
beq $3, $4, beqFront_17
nop
lui $4, 48889
subu $3, $2, $5
lw $0, 8896($0)
sw $4, 688($0)
ori $5, $5, 12750
nop
addu $3, $0, $0
addu $5, $5, $0
subu $4, $0, $2
lw $4, 3044($0)
lw $5, 2540($0)
nop
lw $6, 10712($0)
addu $5, $4, $0
addu $4, $2, $2
subu $2, $5, $0
nop
lui $2, 63285
ori $6, $5, 21481
sw $4, 9492($0)
nop
subu $0, $2, $3
nop
nop
nop
beqFront_17:
sw $2, 11212($0)
nop
addu $4, $5, $0
beq $0, $2, beqFront_18
nop
ori $4, $0, 24410
sw $0, 2948($0)
nop
subu $4, $3, $3
nop
ori $6, $0, 3559
nop
lui $3, 63044
lui $3, 45866
sw $0, 11832($0)
addu $0, $0, $3
sw $5, 788($0)
beqFront_18:
nop
subu $0, $4, $0
sw $5, 3716($0)
sw $2, 7204($0)
lui $5, 45165
subu $6, $0, $0
ori $2, $5, 16194
addu $4, $4, $3
lui $4, 32329
lui $4, 8929
nop
nop
nop
lui $2, 52569
ori $4, $6, 55573
sw $4, 452($0)
lw $2, 8($0)
sw $0, 4464($0)
lw $0, 10300($0)
subu $6, $3, $6
nop
addu $4, $6, $3
addu $2, $5, $5
sw $4, 10676($0)
ori $4, $0, 47545
sw $2, 1068($0)
lui $6, 23801
sw $4, 3988($0)
nop
sw $5, 2720($0)
nop
nop
ori $5, $6, 53253
subu $0, $4, $5
nop
lui $0, 26549
sw $3, 8812($0)
lw $5, 3492($0)
nop
nop
lw $0, 3848($0)
addu $3, $3, $5
ori $5, $6, 46769
lw $3, 12244($0)
nop
sw $3, 2384($0)
subu $4, $2, $3
nop
nop
nop
ori $2, $4, 7115
subu $0, $0, $4
nop
nop
lw $2, 1424($0)
lui $4, 58759
sw $0, 240($0)
nop
lui $0, 22830
nop
subu $5, $0, $2
addu $2, $2, $6
ori $4, $6, 47545
nop
addu $4, $4, $5
ori $3, $3, 26248
sw $6, 11084($0)
lui $4, 1926
lw $4, 316($0)
sw $0, 6364($0)
addu $2, $5, $2
lw $5, 6360($0)
ori $4, $2, 64688
sw $5, 9740($0)
addu $2, $2, $6
sw $5, 2532($0)
nop
beq $0, $0, beqFront_19
nop
beqFront_19:
nop
nop
nop
lw $3, 2584($0)
beq $3, $4, beqFront_20
nop
lui $6, 16524
lw $3, 7080($0)
nop
beqFront_20:
beq $2, $2, beqFront_21
nop
addu $6, $3, $3
lui $6, 35541
nop
nop
sw $5, 128($0)
lw $4, 6220($0)
lw $4, 2432($0)
lui $2, 37717
subu $3, $3, $4
lui $3, 10215
lw $5, 10460($0)
lui $3, 42751
nop
lui $5, 25351
beqFront_21:
sw $4, 2304($0)
lw $2, 10064($0)
lui $2, 58585
subu $0, $5, $5
subu $0, $0, $2
nop
ori $4, $5, 41865
subu $3, $6, $2
addu $5, $2, $0
sw $4, 12040($0)
addu $5, $4, $0
addu $3, $3, $3
ori $5, $6, 34892
sw $6, 11048($0)
nop
sw $3, 5616($0)
lw $4, 8348($0)
addu $0, $6, $6
nop
lui $2, 10975
lw $0, 3820($0)
ori $0, $2, 25549
nop
nop
addu $2, $4, $4
ori $4, $5, 39538
lui $0, 35928
ori $5, $5, 7693
lui $6, 30836
lui $5, 19141
sw $4, 1384($0)
sw $2, 4640($0)
subu $6, $0, $6
ori $2, $5, 28770
ori $3, $4, 754
ori $6, $3, 27716
nop
addu $4, $2, $0
ori $5, $0, 33305
addu $6, $2, $6
lw $2, 10980($0)
nop
nop
lw $5, 10572($0)
sw $6, 1080($0)
lui $5, 17489
beq $5, $4, beqFront_22
nop
ori $6, $0, 9157
lui $3, 2115
nop
sw $4, 6792($0)
nop
beqFront_22:
addu $6, $4, $4
sw $3, 4816($0)
subu $3, $3, $0
subu $2, $4, $5
nop
nop
nop
addu $2, $6, $5
subu $4, $6, $5
lui $2, 9025
lui $0, 28137
nop
beq $5, $5, beqFront_23
nop
nop
nop
nop
sw $5, 5224($0)
lui $3, 10637
subu $3, $0, $3
sw $0, 11616($0)
lui $0, 8541
addu $2, $0, $0
sw $2, 11988($0)
lui $3, 27194
lw $4, 9656($0)
lw $5, 3216($0)
sw $0, 10340($0)
nop
lw $4, 2072($0)
subu $5, $3, $5
nop
lui $0, 38851
ori $2, $5, 21584
nop
sw $6, 176($0)
lw $4, 8372($0)
sw $5, 4556($0)
addu $0, $2, $5
lui $2, 33997
ori $6, $3, 33335
lw $3, 7044($0)
subu $3, $2, $5
addu $5, $3, $4
nop
nop
nop
lw $6, 3400($0)
lw $3, 6076($0)
addu $3, $2, $0
ori $6, $0, 7620
sw $6, 3624($0)
sw $4, 3000($0)
addu $6, $6, $3
addu $5, $0, $6
ori $2, $2, 42011
addu $6, $4, $4
addu $5, $3, $0
ori $6, $4, 35778
sw $2, 3000($0)
nop
sw $5, 10468($0)
lui $6, 45424
nop
ori $6, $0, 40276
subu $4, $2, $6
beqFront_23:
ori $4, $5, 7910
lw $3, 10396($0)
addu $4, $6, $0
nop
subu $6, $2, $6
nop
sw $3, 7848($0)
beq $2, $5, beqFront_24
nop
lui $5, 39925
sw $3, 8496($0)
nop
nop
beqFront_24:
nop
sw $6, 9556($0)
nop
subu $2, $5, $4
nop
ori $4, $0, 28625
nop
addu $0, $6, $4
subu $2, $3, $4
nop
ori $5, $2, 2329
lw $4, 10452($0)
lui $6, 37053
lui $2, 46039
ori $0, $4, 53067
beq $0, $3, beqFront_25
nop
sw $4, 3016($0)
sw $2, 1064($0)
subu $2, $5, $2
lw $3, 4268($0)
lw $2, 3152($0)
addu $3, $0, $4
beqFront_25:
