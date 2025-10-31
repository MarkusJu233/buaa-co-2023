ori $0, $0, 3
lui $1, 32768
ori $1, $1, 1
add $2, $0, $1
lui $1, 17498
ori $1, $1, 35186
add $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $4, $0, $1
lui $1, 32767
ori $1, $1, 36570
add $5, $0, $1
lui $1, 32767
ori $1, $1, 47753
add $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $7, $0, $1
ori $8, $0, 53265
lui $1, 31301
ori $1, $1, 1348
sub $9, $0, $1
ori $10, $0, 48108
lui $1, 19571
ori $1, $1, 13289
add $11, $0, $1
lui $1, 32768
ori $1, $1, 2
add $12, $0, $1
lui $1, 32768
ori $1, $1, 1
add $13, $0, $1
lui $1, 32767
ori $1, $1, 11597
add $14, $0, $1
lui $1, 65535
ori $1, $1, 65533
add $15, $0, $1
ori $16, $0, 59881
lui $1, 32768
ori $1, $1, 1
add $17, $0, $1
ori $18, $0, 35070
ori $19, $0, 45212
lui $1, 14814
ori $1, $1, 22308
sub $20, $0, $1
lui $1, 65535
ori $1, $1, 65535
add $21, $0, $1
lui $1, 32767
ori $1, $1, 16025
add $22, $0, $1
lui $1, 32768
ori $1, $1, 0
add $23, $0, $1
ori $24, $0, 0
ori $25, $0, 3637
lui $1, 11784
ori $1, $1, 43020
add $30, $0, $1
lui $1, 65535
ori $1, $1, 65532
add $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sub $16, $17, $25
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
add $20, $17, $14
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sub $19, $7, $2
jr $ra
nop
jalBack_2:
ori $19, $25, 16907
sw $30, 1844($0)
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
nop
lw $20, 7016($0)
beq $13, $14, beqFront_0
nop
lw $7, 1036($0)
nop
add $19, $23, $10
ori $8, $14, 63215
jal jalBack_0
nop
nop
add $30, $7, $21
nop
nop
jal jalBack_1
nop
sw $18, 9012($0)
sw $15, 8940($0)
lui $4, 34971
nop
sw $23, 12136($0)
sw $7, 9844($0)
sw $25, 3832($0)
lw $12, 4460($0)
nop
ori $9, $0, 15029
lui $23, 52027
ori $5, $15, 39207
lui $15, 12156
sub $24, $23, $18
sw $15, 8944($0)
sw $18, 12076($0)
jal jalBack_2
nop
lui $3, 987
beqFront_0:
lui $23, 50131
ori $6, $25, 1927
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $0, $23, 29848
ori $18, $9, 20751
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
jal jalBack_3
nop
beq $9, $17, beqFront_1
nop
add $30, $5, $25
add $7, $4, $21
sub $12, $9, $11
ori $18, $16, 25196
nop
sw $19, 3556($0)
nop
add $5, $16, $14
nop
sw $30, 3812($0)
lui $15, 10876
sub $16, $7, $17
nop
lw $30, 9948($0)
sw $13, 1144($0)
lui $11, 37242
add $17, $21, $23
lw $7, 1856($0)
sub $4, $14, $25
add $13, $10, $11
ori $16, $7, 36971
nop
sub $23, $30, $11
beqFront_1:
nop
lw $13, 4068($0)
sw $10, 1344($0)
nop
nop
ori $3, $23, 40859
ori $22, $21, 47796
sw $21, 10496($0)
nop
ori $11, $3, 17938
add $30, $6, $4
add $5, $30, $13
beq $3, $14, beqFront_2
nop
nop
add $19, $23, $20
nop
add $21, $14, $14
beqFront_2:
add $20, $0, $12
sw $5, 9644($0)
sw $16, 192($0)
nop
lw $30, 5364($0)
lw $4, 4160($0)
nop
ori $11, $5, 8165
sub $5, $10, $11
add $0, $23, $25
lui $3, 39952
nop
sw $6, 11804($0)
lw $8, 9120($0)
sw $22, 9548($0)
sw $30, 5888($0)
ori $17, $6, 60954
lui $15, 60790
sw $8, 8464($0)
nop
nop
ori $18, $22, 46376
sub $15, $16, $15
ori $21, $4, 43092
add $30, $14, $6
beq $6, $21, beqFront_3
nop
nop
ori $24, $10, 139
nop
nop
nop
sw $14, 10536($0)
nop
nop
add $10, $3, $15
lw $11, 1576($0)
lui $13, 14842
ori $10, $0, 9995
ori $8, $0, 54738
add $19, $30, $15
lui $12, 13138
add $0, $30, $10
sub $7, $18, $0
sub $18, $7, $3
nop
beqFront_3:
nop
add $4, $10, $17
beq $22, $4, beqFront_4
nop
ori $24, $20, 38356
nop
sw $23, 8496($0)
nop
add $13, $8, $8
beqFront_4:
sw $30, 312($0)
lw $9, 3388($0)
nop
nop
ori $22, $21, 30293
sw $14, 6244($0)
add $8, $12, $13
nop
sub $4, $17, $22
ori $11, $10, 65427
sub $21, $17, $21
nop
nop
lw $15, 8816($0)
sw $10, 9924($0)
sw $8, 6264($0)
add $13, $4, $12
nop
sw $19, 6568($0)
beq $8, $6, beqFront_5
nop
sw $5, 5656($0)
sub $21, $17, $25
sw $10, 9928($0)
sw $7, 9256($0)
nop
nop
ori $4, $0, 33107
sub $15, $17, $15
lui $25, 55564
sw $19, 3272($0)
nop
ori $6, $14, 17828
lui $11, 9776
nop
lw $8, 12276($0)
lui $21, 7119
lui $0, 6658
beqFront_5:
ori $2, $9, 51325
add $17, $30, $15
lw $17, 1452($0)
sub $14, $3, $22
nop
sw $19, 8424($0)
nop
lui $23, 25224
sub $0, $13, $12
lw $25, 368($0)
nop
nop
nop
nop
sw $15, 6656($0)
ori $7, $15, 37176
lw $8, 11316($0)
sub $12, $20, $12
ori $30, $9, 59755
nop
lw $7, 8496($0)
beq $0, $19, beqFront_6
nop
sw $4, 1124($0)
nop
ori $6, $21, 61163
lw $3, 6784($0)
add $14, $22, $18
nop
add $30, $9, $16
ori $15, $17, 15233
lui $4, 13106
sw $22, 5912($0)
sub $11, $17, $14
lw $0, 6556($0)
nop
ori $14, $25, 8281
nop
nop
ori $18, $24, 10461
nop
add $11, $6, $5
sub $9, $18, $10
add $19, $14, $30
nop
sub $11, $2, $2
ori $12, $14, 38597
lui $13, 33658
beqFront_6:
nop
sw $6, 3120($0)
lw $4, 444($0)
lw $16, 11108($0)
ori $10, $4, 15714
nop
sw $10, 3080($0)
beq $22, $16, beqFront_7
nop
nop
add $12, $22, $12
lw $10, 180($0)
nop
lw $16, 8940($0)
sub $3, $9, $4
sw $7, 12144($0)
nop
nop
nop
lui $19, 23088
ori $14, $20, 21181
add $13, $8, $25
beqFront_7:
nop
nop
nop
sub $9, $25, $12
beq $3, $12, beqFront_8
nop
nop
beqFront_8:
nop
add $19, $17, $7
sub $10, $23, $30
nop
nop
nop
sub $21, $5, $3
ori $9, $13, 60945
ori $2, $16, 18497
nop
ori $18, $24, 25597
nop
beq $21, $21, beqFront_9
nop
sub $23, $6, $5
sw $4, 6816($0)
nop
add $25, $13, $15
lui $25, 61007
sub $15, $4, $14
nop
beqFront_9:
add $0, $14, $18
sw $8, 9768($0)
sw $30, 1304($0)
ori $17, $9, 29506
add $4, $16, $22
nop
lw $11, 11944($0)
nop
add $5, $2, $18
ori $11, $13, 18705
add $8, $14, $3
lw $5, 3420($0)
sw $8, 4940($0)
nop
sw $25, 1196($0)
beq $18, $24, beqFront_10
nop
ori $0, $22, 53918
nop
sub $18, $7, $4
beqFront_10:
sw $11, 8324($0)
lui $25, 12372
nop
nop
sub $11, $30, $10
sub $12, $19, $18
ori $13, $2, 29290
ori $0, $16, 15312
beq $5, $21, beqFront_11
nop
nop
ori $14, $8, 33968
sub $21, $5, $6
sub $16, $0, $22
ori $8, $20, 17800
ori $14, $25, 28063
add $30, $6, $16
add $8, $2, $5
ori $13, $12, 37809
lw $30, 1948($0)
nop
add $23, $12, $6
lw $16, 2452($0)
lui $14, 19782
nop
lui $30, 55754
nop
nop
add $5, $5, $10
nop
nop
beqFront_11:
nop
ori $9, $16, 42436
add $2, $20, $21
beq $7, $21, beqFront_12
nop
nop
nop
add $4, $18, $17
sw $13, 9512($0)
sub $20, $11, $18
lw $0, 10256($0)
lui $4, 26407
sw $6, 12284($0)
sub $15, $23, $18
add $10, $13, $19
nop
sw $19, 5268($0)
nop
lui $24, 16804
nop
nop
add $11, $10, $22
lw $2, 6112($0)
sw $11, 10608($0)
nop
lui $8, 40215
sub $4, $20, $13
sub $23, $21, $19
add $25, $15, $20
lui $25, 15252
nop
beqFront_12:
nop
nop
sub $20, $22, $14
ori $0, $23, 55632
nop
beq $20, $14, beqFront_13
nop
sw $9, 9084($0)
nop
ori $10, $17, 47456
nop
nop
sub $22, $0, $8
sw $12, 972($0)
beqFront_13:
nop
beq $11, $19, beqFront_14
nop
ori $20, $14, 64972
nop
sw $11, 5448($0)
add $11, $0, $13
nop
beqFront_14:
beq $6, $5, beqFront_15
nop
lui $22, 2236
add $25, $10, $10
nop
ori $21, $7, 65113
sub $9, $24, $7
sub $5, $4, $7
nop
nop
sub $13, $3, $17
beqFront_15:
nop
lui $2, 22197
nop
sub $13, $9, $5
nop
add $5, $9, $25
ori $19, $3, 60679
sub $21, $20, $17
lw $6, 8960($0)
nop
sub $8, $13, $0
nop
nop
nop
lui $24, 31983
lw $22, 7124($0)
lui $30, 24433
lui $3, 61578
sw $6, 9056($0)
nop
ori $3, $21, 26191
ori $14, $13, 65102
nop
add $22, $3, $13
sw $10, 528($0)
sw $9, 7856($0)
sw $12, 140($0)
lui $5, 61444
sw $17, 1928($0)
nop
add $13, $8, $0
lw $8, 5236($0)
sub $24, $19, $2
add $15, $19, $2
nop
nop
nop
add $18, $23, $3
add $23, $6, $30
nop
add $5, $17, $0
nop
sub $25, $20, $9
nop
nop
sw $13, 7452($0)
sub $16, $24, $3
add $30, $24, $14
lw $23, 9532($0)
sub $11, $14, $12
ori $12, $18, 64998
sw $0, 436($0)
ori $17, $6, 25602
add $5, $12, $2
lui $12, 40094
nop
beq $6, $24, beqFront_16
nop
beqFront_16:
sub $15, $9, $16
ori $24, $24, 61267
nop
ori $9, $21, 64515
lui $13, 61218
sw $18, 3868($0)
lw $25, 5852($0)
nop
lw $13, 1008($0)
ori $0, $12, 60112
lw $25, 1092($0)
sw $23, 1524($0)
nop
lui $19, 59378
sub $0, $2, $8
lw $3, 9816($0)
add $20, $18, $9
sub $14, $14, $12
nop
lui $3, 31923
ori $12, $16, 10174
lui $0, 5501
lw $11, 808($0)
nop
sub $3, $17, $19
sw $22, 11988($0)
nop
nop
sw $23, 5216($0)
lui $19, 3388
beq $7, $0, beqFront_17
nop
nop
sw $15, 1516($0)
sw $10, 1304($0)
nop
sw $10, 1632($0)
sub $2, $18, $3
lui $16, 15002
nop
nop
lui $24, 56824
lui $16, 49963
sw $9, 564($0)
nop
beqFront_17:
lw $15, 1120($0)
nop
sw $3, 11932($0)
beq $9, $9, beqFront_18
nop
ori $7, $8, 46923
lui $12, 63658
sub $6, $9, $11
sub $13, $7, $3
nop
lw $30, 1468($0)
add $14, $15, $5
lui $24, 37109
nop
add $22, $13, $5
sub $24, $22, $21
ori $6, $9, 28195
ori $22, $0, 26575
sw $25, 11024($0)
add $8, $0, $0
lw $16, 6132($0)
lui $23, 16425
sw $17, 212($0)
sw $20, 11284($0)
add $3, $23, $10
nop
sub $3, $4, $18
sub $0, $30, $30
sw $22, 6488($0)
nop
ori $10, $14, 23988
nop
ori $7, $24, 8796
sw $19, 10464($0)
nop
add $17, $25, $15
add $20, $6, $15
add $25, $30, $30
lui $16, 37537
sub $14, $25, $3
nop
add $22, $24, $20
sw $14, 5476($0)
sub $21, $24, $21
lw $30, 2484($0)
ori $19, $4, 43423
lw $6, 7292($0)
sub $10, $22, $9
beqFront_18:
lui $6, 21563
add $9, $6, $21
sub $23, $23, $5
nop
sub $15, $25, $16
sw $23, 176($0)
nop
add $25, $3, $10
lw $15, 5084($0)
sub $4, $5, $11
sub $24, $6, $18
lw $23, 3956($0)
add $8, $7, $23
nop
lw $23, 8736($0)
lui $30, 18405
sub $17, $6, $6
lui $24, 52572
ori $17, $6, 56155
lw $25, 6296($0)
sw $30, 9256($0)
nop
sub $5, $5, $19
sub $7, $5, $16
sw $7, 9788($0)
nop
add $14, $12, $22
lw $14, 7392($0)
nop
nop
sw $25, 5476($0)
nop
lw $25, 11812($0)
lui $24, 57737
add $15, $23, $7
lui $2, 45582
add $15, $19, $19
add $6, $23, $23
lui $24, 40789
nop
sub $10, $12, $13
lui $25, 50201
sw $5, 6248($0)
ori $19, $11, 33306
ori $14, $24, 51392
beq $9, $7, beqFront_19
nop
nop
sw $3, 10688($0)
lui $20, 47619
lw $14, 4692($0)
lui $17, 21488
sw $18, 9700($0)
add $4, $2, $7
nop
nop
lui $12, 13297
sub $5, $2, $2
lw $20, 7668($0)
nop
lui $18, 20684
ori $15, $0, 52561
nop
lui $10, 49189
add $17, $0, $22
nop
nop
nop
beqFront_19:
lui $17, 47062
nop
sw $18, 2292($0)
lw $20, 2816($0)
lui $0, 43114
add $6, $25, $24
add $16, $13, $30
lui $10, 19872
sub $2, $24, $21
lui $8, 28992
nop
beq $24, $3, beqFront_20
nop
sub $18, $0, $24
nop
nop
ori $18, $20, 6971
beqFront_20:
sub $17, $16, $21
nop
sw $7, 9564($0)
lw $24, 884($0)
beq $30, $5, beqFront_21
nop
nop
add $7, $23, $30
ori $17, $11, 6040
beqFront_21:
add $13, $15, $7
add $23, $15, $24
add $4, $17, $8
ori $13, $13, 35904
lw $11, 5096($0)
lui $16, 28373
sw $2, 7520($0)
ori $21, $3, 50776
nop
nop
nop
sw $0, 10972($0)
sw $11, 6204($0)
sw $25, 3868($0)
lw $4, 9288($0)
lui $17, 61289
sub $0, $22, $23
ori $10, $16, 60657
ori $2, $10, 23731
add $0, $13, $11
nop
nop
sub $2, $5, $16
nop
sw $20, 5008($0)
add $25, $23, $30
sub $19, $7, $2
nop
lui $23, 63726
nop
add $22, $7, $2
sw $11, 2588($0)
sub $23, $30, $18
nop
ori $21, $25, 46359
sw $15, 3612($0)
nop
nop
sw $4, 8000($0)
sub $6, $7, $23
ori $10, $3, 30804
nop
add $19, $0, $17
lui $0, 58286
add $2, $22, $18
beq $10, $2, beqFront_22
nop
add $8, $0, $9
sub $10, $10, $9
add $5, $2, $10
beqFront_22:
lw $9, 3268($0)
add $9, $13, $11
sub $8, $21, $0
add $24, $8, $18
sub $25, $9, $30
ori $15, $8, 15925
ori $16, $14, 19638
lui $15, 58155
beq $0, $17, beqFront_23
nop
sub $20, $8, $12
lui $4, 7077
beqFront_23:
lw $9, 8100($0)
add $21, $23, $14
sub $20, $24, $21
lui $18, 15854
nop
nop
nop
nop
add $5, $5, $17
sw $10, 7252($0)
nop
nop
sw $30, 2292($0)
add $18, $7, $12
ori $17, $0, 64122
sub $4, $24, $15
lui $3, 3749
add $14, $9, $30
lw $11, 11132($0)
ori $23, $0, 57754
add $17, $18, $3
nop
lw $8, 4588($0)
nop
sub $14, $8, $30
nop
nop
lw $15, 2444($0)
beq $8, $5, beqFront_24
nop
nop
lui $4, 37814
nop
sw $24, 11728($0)
add $17, $13, $18
sub $24, $22, $24
sw $2, 8064($0)
lui $24, 59473
lw $3, 8900($0)
lw $23, 8564($0)
beqFront_24:
add $19, $5, $2
sub $5, $21, $6
lui $19, 44690
nop
sub $3, $14, $30
add $0, $15, $30
nop
lui $30, 56095
ori $6, $5, 36063
sub $20, $13, $14
nop
sw $11, 9108($0)
lw $19, 8616($0)
ori $3, $2, 32180
lui $24, 4646
nop
sub $25, $9, $3
lw $7, 4648($0)
sub $12, $18, $4
ori $30, $25, 64471
ori $22, $7, 26177
lw $6, 4652($0)
beq $10, $10, beqFront_25
nop
sw $11, 704($0)
ori $30, $30, 50340
lw $25, 5852($0)
sw $0, 912($0)
lui $3, 50085
add $25, $12, $25
lui $11, 43378
nop
lui $11, 2426
ori $21, $0, 5319
nop
nop
nop
sub $11, $4, $9
nop
ori $22, $24, 43492
nop
lw $13, 2980($0)
sub $21, $10, $30
nop
sw $17, 6816($0)
nop
lw $13, 10056($0)
nop
nop
add $4, $17, $18
nop
sub $16, $4, $21
sub $24, $7, $19
nop
ori $3, $0, 25025
add $16, $7, $7
add $2, $20, $4
lui $3, 1681
lui $0, 39293
add $15, $17, $10
ori $17, $9, 53936
ori $21, $12, 49341
sub $10, $25, $2
sub $11, $3, $25
lw $9, 1824($0)
lui $17, 23462
nop
nop
nop
nop
nop
nop
nop
sw $25, 7816($0)
sw $22, 11060($0)
ori $9, $25, 15765
nop
ori $5, $16, 56961
nop
lw $21, 8868($0)
nop
sw $13, 5064($0)
sw $9, 832($0)
add $16, $6, $6
lw $19, 9512($0)
sub $21, $23, $24
lw $2, 2148($0)
nop
nop
sub $25, $0, $21
sub $30, $7, $18
lw $16, 428($0)
add $6, $30, $14
ori $19, $21, 25669
ori $8, $22, 34747
sub $24, $2, $9
nop
beqFront_25:
nop
nop
sw $4, 5032($0)
lw $12, 5828($0)
ori $13, $9, 57448
ori $5, $8, 4407
sub $14, $2, $30
beq $16, $2, beqFront_26
nop
sub $16, $21, $23
lw $15, 792($0)
sub $14, $8, $22
add $20, $15, $5
nop
ori $16, $11, 36314
sw $14, 3896($0)
sub $30, $2, $21
nop
sub $7, $22, $22
sub $10, $21, $3
nop
nop
nop
sub $25, $24, $8
sw $21, 10884($0)
nop
lui $8, 19685
nop
add $4, $25, $19
beqFront_26:
ori $7, $18, 31703
ori $6, $4, 50464
ori $15, $7, 49897
lui $3, 31548
nop
nop
lw $30, 9668($0)
add $16, $21, $2
sub $11, $30, $22
nop
add $15, $17, $2
add $6, $17, $25
add $12, $5, $16
nop
ori $11, $21, 6665
lw $13, 11136($0)
sw $22, 2068($0)
lw $7, 1408($0)
lui $10, 8896
beq $10, $19, beqFront_27
nop
beqFront_27:
