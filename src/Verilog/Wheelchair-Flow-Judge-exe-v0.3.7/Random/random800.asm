lui $1, 23159
ori $1, $1, 40350
subu $0, $0, $1
ori $2, $0, 3
ori $3, $0, 2
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
ori $5, $0, 0
lui $1, 32767
ori $1, $1, 43730
addu $6, $0, $1
lui $1, 14033
ori $1, $1, 43656
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $5, 57952
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $2, 44713
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 1232($0)
jr $ra
nop
jalBack_1:
lui $5, 18479
addu $6, $2, $6
jr $ra
nop
jalBack_2:
lw $3, 1216($0)
lw $4, 288($0)
jr $ra
nop
jalBack_3:
subu $2, $0, $4
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $5, $0
addu $5, $0, $3
addu $2, $4, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $5, $2
lw $2, 4288($0)
addu $3, $5, $5
addu $5, $4, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $2, 9180($0)
beq $3, $6, beqFront_0
nop
ori $5, $4, 35854
lw $5, 4032($0)
lw $3, 5532($0)
sw $6, 4644($0)
ori $6, $2, 52130
addu $6, $5, $3
jal jalBack_1
nop
ori $0, $2, 63888
beqFront_0:
subu $0, $4, $6
addu $4, $5, $0
ori $0, $2, 35323
jal jalBack_2
nop
addu $6, $6, $0
ori $0, $0, 18826
subu $5, $6, $4
addu $4, $3, $6
lw $4, 8332($0)
nop
ori $5, $5, 45471
nop
jal jalBack_3
nop
nop
nop
beq $5, $2, beqFront_1
nop
ori $3, $5, 8743
lui $4, 49445
ori $2, $6, 37560
sw $0, 2348($0)
lw $2, 4912($0)
nop
subu $5, $3, $6
ori $4, $4, 3020
lw $4, 3440($0)
sw $3, 8968($0)
lui $3, 56462
nop
nop
ori $3, $2, 700
ori $4, $0, 6651
nop
addu $5, $2, $2
lui $3, 28526
lui $5, 7986
beqFront_1:
ori $2, $3, 37903
addu $3, $6, $6
lw $6, 5992($0)
subu $6, $2, $2
beq $5, $2, beqFront_2
nop
sw $5, 12056($0)
nop
lw $2, 10932($0)
ori $5, $5, 5328
nop
lui $0, 48601
lw $2, 9004($0)
lw $5, 10384($0)
beqFront_2:
nop
sw $5, 3384($0)
lui $0, 6885
addu $2, $2, $5
lw $3, 8692($0)
ori $2, $5, 33055
sw $5, 5744($0)
sw $4, 9880($0)
lw $4, 4020($0)
ori $0, $6, 43346
subu $4, $4, $6
lui $3, 40433
addu $6, $2, $6
subu $5, $3, $6
beq $2, $0, beqFront_3
nop
lw $3, 6176($0)
lui $5, 19895
beqFront_3:
lw $2, 4316($0)
lw $3, 8424($0)
nop
addu $6, $4, $6
sw $5, 1672($0)
lui $5, 39447
subu $3, $0, $0
sw $4, 11412($0)
nop
nop
nop
ori $5, $5, 29439
sw $6, 5832($0)
addu $2, $4, $2
nop
ori $0, $2, 11888
nop
addu $6, $6, $0
addu $3, $5, $2
subu $3, $4, $4
subu $4, $4, $5
subu $6, $6, $3
nop
subu $2, $3, $4
beq $5, $5, beqFront_4
nop
nop
subu $6, $4, $5
nop
sw $4, 2340($0)
nop
nop
sw $2, 3652($0)
ori $0, $0, 3369
ori $4, $3, 56335
addu $3, $3, $4
lw $3, 8316($0)
subu $4, $2, $5
addu $4, $4, $2
ori $2, $3, 1505
addu $6, $4, $3
sw $0, 8840($0)
nop
lui $0, 16983
addu $3, $4, $0
sw $6, 116($0)
ori $3, $3, 8134
ori $0, $3, 47427
subu $5, $5, $3
lui $5, 39477
sw $2, 560($0)
nop
sw $5, 2700($0)
beqFront_4:
ori $2, $4, 46557
ori $6, $4, 5142
nop
lui $4, 56384
beq $2, $6, beqFront_5
nop
lui $3, 19321
nop
nop
addu $0, $4, $2
ori $5, $5, 58520
addu $6, $5, $3
nop
lui $5, 13588
nop
nop
lui $3, 43439
addu $3, $2, $6
lw $6, 1100($0)
lui $5, 59572
lui $3, 29769
nop
ori $2, $6, 46494
nop
nop
subu $5, $2, $2
sw $0, 116($0)
sw $4, 5080($0)
addu $5, $2, $0
ori $3, $3, 52340
nop
lw $6, 10212($0)
lw $5, 1628($0)
sw $5, 2936($0)
sw $6, 824($0)
sw $2, 5424($0)
subu $6, $5, $2
beqFront_5:
lw $0, 8448($0)
nop
subu $4, $0, $3
sw $6, 1760($0)
lui $6, 54836
sw $4, 2444($0)
lui $5, 39062
lw $5, 4904($0)
subu $2, $4, $2
subu $6, $3, $0
ori $0, $3, 62986
lui $2, 47130
addu $3, $5, $6
subu $2, $0, $4
lw $0, 6992($0)
sw $0, 456($0)
subu $6, $5, $4
nop
ori $0, $4, 670
nop
nop
ori $2, $3, 56537
subu $0, $0, $6
nop
ori $3, $4, 53025
nop
subu $2, $6, $4
sw $0, 4108($0)
sw $5, 96($0)
lui $0, 44393
nop
addu $6, $2, $4
nop
nop
nop
nop
nop
addu $0, $5, $5
lw $5, 944($0)
ori $4, $5, 23957
lw $4, 3856($0)
lw $6, 528($0)
nop
nop
sw $0, 372($0)
nop
lw $3, 564($0)
nop
nop
ori $2, $5, 21966
sw $6, 11056($0)
nop
ori $0, $3, 59799
nop
ori $4, $0, 38872
subu $4, $5, $0
beq $6, $3, beqFront_6
nop
lw $2, 6616($0)
nop
addu $6, $5, $2
lui $6, 8806
sw $4, 1808($0)
lw $6, 11776($0)
lui $0, 36018
nop
nop
addu $2, $4, $0
nop
lw $3, 11012($0)
lui $0, 60391
nop
nop
beqFront_6:
subu $4, $3, $3
addu $4, $5, $6
ori $5, $6, 51064
lw $5, 7968($0)
subu $4, $0, $6
nop
nop
nop
subu $4, $3, $5
nop
nop
addu $6, $4, $5
lui $2, 36179
ori $2, $4, 3068
nop
subu $6, $2, $3
addu $5, $0, $2
lw $4, 1944($0)
ori $2, $3, 11748
sw $2, 7036($0)
ori $4, $4, 19667
addu $6, $2, $6
nop
nop
subu $4, $6, $2
sw $6, 8172($0)
nop
subu $2, $2, $4
lui $6, 6021
lui $2, 54816
ori $6, $0, 27201
sw $5, 10652($0)
subu $3, $0, $5
nop
ori $5, $2, 57785
nop
nop
nop
lui $0, 20558
subu $4, $0, $6
nop
subu $0, $5, $2
ori $2, $5, 38396
addu $3, $4, $4
lw $6, 104($0)
beq $6, $2, beqFront_7
nop
ori $4, $5, 63774
lw $2, 10472($0)
lui $3, 45725
ori $0, $6, 35036
nop
addu $2, $0, $4
beqFront_7:
addu $3, $2, $6
nop
ori $5, $3, 40351
addu $4, $0, $3
ori $4, $2, 24934
sw $5, 12064($0)
lui $5, 25700
addu $0, $2, $6
addu $4, $6, $3
lui $3, 28676
subu $3, $2, $4
sw $6, 2040($0)
subu $4, $4, $3
subu $2, $0, $4
ori $5, $0, 45615
ori $6, $4, 50789
ori $6, $6, 64293
lw $3, 12168($0)
addu $3, $2, $3
lw $4, 5812($0)
subu $5, $5, $0
nop
addu $4, $2, $2
addu $2, $5, $0
nop
sw $4, 1704($0)
lw $3, 3024($0)
addu $0, $4, $0
sw $0, 6872($0)
nop
nop
addu $3, $0, $4
sw $5, 5096($0)
nop
addu $2, $3, $6
subu $5, $2, $0
lw $0, 5588($0)
ori $5, $5, 11016
ori $0, $0, 47793
lw $4, 2892($0)
lui $4, 35640
addu $5, $2, $3
beq $0, $2, beqFront_8
nop
lui $4, 25011
nop
lw $2, 2364($0)
sw $6, 2612($0)
ori $3, $4, 14462
sw $6, 10992($0)
subu $5, $3, $3
nop
nop
nop
addu $2, $3, $0
sw $4, 4848($0)
lui $3, 7678
nop
beqFront_8:
nop
lw $2, 1168($0)
ori $3, $2, 26755
sw $4, 8292($0)
ori $3, $2, 5384
sw $5, 8624($0)
ori $2, $6, 3569
ori $4, $0, 54200
lw $2, 672($0)
lui $0, 19369
lui $4, 35010
lui $3, 28653
beq $6, $2, beqFront_9
nop
nop
subu $0, $3, $6
lw $6, 360($0)
nop
ori $6, $5, 47807
sw $5, 5644($0)
ori $5, $0, 9155
lui $0, 12933
sw $4, 728($0)
subu $5, $3, $3
lui $2, 42087
lui $2, 44355
sw $0, 2584($0)
nop
lw $4, 4296($0)
subu $5, $6, $5
sw $3, 8880($0)
beqFront_9:
addu $4, $5, $2
nop
subu $2, $2, $5
lw $4, 10320($0)
subu $3, $4, $4
lw $5, 9220($0)
subu $6, $2, $6
lui $4, 60463
addu $2, $4, $3
nop
ori $3, $4, 19286
lw $2, 2344($0)
nop
nop
sw $6, 2080($0)
ori $5, $4, 33501
subu $4, $3, $0
addu $2, $3, $2
nop
sw $6, 1752($0)
sw $3, 5016($0)
nop
lui $2, 46207
sw $0, 4128($0)
nop
nop
sw $2, 10432($0)
nop
nop
subu $4, $0, $5
subu $5, $0, $4
subu $5, $4, $5
ori $3, $0, 24556
lui $4, 4431
sw $2, 5168($0)
nop
addu $2, $2, $6
addu $2, $6, $5
sw $0, 8700($0)
nop
addu $2, $3, $5
lui $5, 26370
sw $4, 8008($0)
nop
addu $3, $3, $0
ori $4, $3, 30159
beq $6, $2, beqFront_10
nop
lw $3, 8316($0)
nop
lw $4, 8360($0)
sw $2, 6996($0)
beqFront_10:
ori $5, $2, 13524
lw $4, 2500($0)
ori $6, $5, 23205
lw $6, 6588($0)
sw $6, 5284($0)
nop
lui $6, 48774
nop
ori $0, $5, 57642
nop
lui $2, 2875
lw $3, 10252($0)
subu $4, $0, $6
subu $3, $3, $6
nop
lui $2, 9502
lui $0, 29089
nop
sw $0, 4008($0)
lw $5, 9384($0)
lw $5, 3944($0)
nop
subu $4, $0, $0
nop
lw $4, 3872($0)
sw $3, 6668($0)
lui $2, 42504
lw $5, 4916($0)
subu $6, $6, $4
nop
nop
subu $5, $3, $4
addu $3, $5, $0
lui $6, 56916
nop
lw $5, 9768($0)
lw $4, 11512($0)
subu $2, $0, $4
subu $6, $4, $4
beq $0, $6, beqFront_11
nop
ori $2, $3, 11337
beqFront_11:
nop
beq $3, $3, beqFront_12
nop
addu $4, $5, $6
nop
lw $2, 11132($0)
lui $6, 11276
beqFront_12:
beq $6, $4, beqFront_13
nop
beqFront_13:
nop
sw $0, 7044($0)
lw $0, 11780($0)
lui $3, 163
subu $0, $5, $6
lui $6, 50962
sw $4, 5192($0)
nop
ori $3, $3, 6684
subu $4, $4, $4
lw $4, 2348($0)
subu $4, $4, $4
ori $2, $6, 36668
addu $6, $3, $4
lw $4, 2716($0)
nop
nop
addu $0, $6, $3
addu $0, $0, $4
ori $4, $6, 53314
ori $5, $0, 21166
sw $4, 4428($0)
lw $4, 4148($0)
nop
sw $6, 3532($0)
nop
nop
lui $6, 3779
lui $5, 11053
nop
nop
subu $0, $4, $0
addu $3, $4, $5
addu $0, $4, $6
lw $0, 2148($0)
lui $5, 5089
lw $5, 132($0)
lw $4, 4304($0)
nop
nop
lw $5, 10496($0)
sw $2, 3012($0)
nop
subu $2, $0, $0
lw $6, 864($0)
ori $2, $3, 2147
beq $0, $0, beqFront_14
nop
sw $3, 11316($0)
lui $3, 28637
lw $2, 8112($0)
lw $2, 1488($0)
nop
nop
addu $2, $5, $3
subu $0, $5, $6
ori $3, $0, 39549
sw $4, 2940($0)
addu $4, $4, $4
lui $6, 61752
addu $3, $3, $6
lui $5, 60576
addu $3, $6, $5
sw $0, 9896($0)
nop
nop
subu $4, $5, $0
sw $2, 228($0)
lui $0, 8112
nop
lui $2, 39119
sw $4, 5116($0)
ori $4, $0, 10493
nop
subu $3, $2, $5
nop
lui $3, 7245
beqFront_14:
nop
sw $5, 3152($0)
addu $0, $2, $2
sw $2, 9304($0)
ori $4, $3, 4249
sw $0, 1580($0)
ori $0, $6, 59709
subu $0, $2, $4
addu $0, $5, $5
lui $2, 4336
addu $5, $3, $3
lui $6, 6921
ori $4, $2, 24240
lw $4, 4272($0)
addu $2, $0, $5
nop
beq $2, $0, beqFront_15
nop
sw $0, 5888($0)
addu $3, $5, $6
subu $5, $2, $0
subu $3, $2, $2
ori $2, $6, 21155
nop
subu $6, $0, $6
ori $0, $0, 17471
lui $4, 49673
nop
nop
ori $4, $2, 61676
lw $4, 5348($0)
lw $3, 6172($0)
nop
nop
subu $6, $0, $3
lui $4, 39769
nop
ori $4, $0, 38319
nop
nop
lui $0, 52476
ori $6, $6, 53315
nop
subu $0, $2, $2
beqFront_15:
beq $4, $5, beqFront_16
nop
sw $6, 9840($0)
addu $0, $2, $5
subu $6, $5, $6
lw $3, 10524($0)
nop
lw $3, 11944($0)
nop
nop
nop
sw $4, 4916($0)
lui $3, 56705
subu $4, $5, $0
ori $5, $4, 36933
lui $2, 37883
lui $5, 35762
beqFront_16:
nop
sw $5, 4904($0)
addu $4, $0, $0
lw $5, 5604($0)
nop
beq $4, $5, beqFront_17
nop
addu $0, $6, $4
nop
ori $2, $2, 63653
subu $5, $0, $5
beqFront_17:
lui $0, 40516
subu $5, $4, $4
lui $3, 42250
addu $0, $2, $2
addu $0, $3, $4
nop
subu $3, $3, $0
lw $2, 9632($0)
beq $0, $5, beqFront_18
nop
nop
nop
nop
addu $0, $0, $4
addu $6, $4, $0
sw $6, 6984($0)
nop
subu $5, $5, $0
beqFront_18:
nop
beq $3, $5, beqFront_19
nop
lw $6, 6872($0)
beqFront_19:
addu $2, $6, $6
lw $5, 3416($0)
sw $2, 752($0)
ori $3, $5, 14228
subu $0, $0, $3
nop
ori $2, $0, 42836
sw $3, 10664($0)
nop
subu $2, $0, $6
addu $2, $6, $2
addu $2, $3, $3
lui $6, 42201
lw $2, 1520($0)
ori $0, $5, 37146
nop
beq $0, $3, beqFront_20
nop
lw $2, 6524($0)
ori $6, $2, 31303
sw $4, 1544($0)
addu $6, $5, $4
sw $5, 3380($0)
lui $0, 17987
lw $6, 2104($0)
lw $6, 184($0)
nop
sw $4, 2804($0)
lw $2, 11280($0)
addu $4, $4, $2
addu $0, $4, $0
addu $3, $5, $6
lui $0, 42373
sw $3, 10044($0)
lui $0, 18542
lui $2, 27025
subu $4, $6, $6
nop
lui $2, 53840
sw $3, 2244($0)
ori $6, $2, 52416
sw $6, 11088($0)
lui $5, 15946
ori $0, $5, 8132
nop
addu $0, $5, $0
ori $2, $6, 50313
lui $6, 33933
addu $5, $2, $6
lw $4, 2880($0)
addu $2, $2, $4
subu $6, $6, $2
subu $2, $3, $3
nop
lw $6, 10448($0)
lui $4, 23947
nop
lw $0, 3220($0)
lui $0, 51472
nop
sw $2, 12204($0)
ori $5, $5, 26352
subu $5, $4, $2
sw $0, 11584($0)
lw $0, 10948($0)
lw $5, 1908($0)
subu $4, $5, $3
lw $6, 1448($0)
ori $0, $3, 10580
lui $6, 61307
lw $2, 788($0)
nop
nop
subu $0, $6, $4
nop
beqFront_20:
lui $6, 32790
nop
sw $6, 3928($0)
lw $5, 5968($0)
ori $5, $2, 9707
beq $0, $2, beqFront_21
nop
sw $3, 1932($0)
lui $6, 35140
addu $4, $0, $0
subu $6, $5, $3
nop
nop
subu $3, $6, $6
nop
subu $3, $5, $2
nop
ori $0, $6, 55356
lw $4, 2024($0)
nop
subu $5, $6, $4
lui $6, 22963
ori $6, $5, 36499
lui $6, 24654
nop
addu $3, $0, $4
addu $2, $5, $6
lui $2, 6728
nop
addu $5, $6, $6
sw $0, 10384($0)
lui $5, 64998
sw $0, 2500($0)
lw $0, 556($0)
lui $5, 56894
lui $3, 8809
lui $0, 23490
beqFront_21:
subu $2, $5, $6
lw $4, 9508($0)
nop
nop
nop
subu $5, $4, $2
nop
nop
addu $6, $3, $3
nop
ori $2, $4, 56338
sw $0, 4116($0)
addu $4, $2, $6
lw $3, 6616($0)
nop
ori $5, $2, 38895
nop
lui $3, 36743
nop
sw $3, 6948($0)
nop
lui $6, 63413
nop
subu $2, $2, $3
ori $4, $4, 5268
addu $0, $5, $2
addu $2, $4, $5
nop
nop
beq $4, $6, beqFront_22
nop
ori $4, $2, 59834
ori $6, $3, 33843
subu $2, $0, $6
ori $6, $6, 34550
lui $3, 36669
subu $3, $6, $3
addu $2, $0, $5
nop
subu $2, $4, $0
lui $6, 65491
nop
lw $3, 3196($0)
subu $2, $0, $6
ori $0, $0, 49672
lw $5, 9544($0)
nop
nop
lui $4, 4739
nop
ori $2, $2, 60618
sw $5, 7824($0)
subu $4, $4, $5
addu $3, $2, $6
nop
sw $6, 6200($0)
nop
nop
lw $2, 11616($0)
ori $3, $5, 65143
lw $6, 9196($0)
addu $2, $4, $5
lui $4, 49329
nop
nop
nop
beqFront_22:
nop
lw $5, 7752($0)
beq $2, $2, beqFront_23
nop
subu $3, $2, $5
addu $4, $2, $3
nop
nop
nop
ori $5, $4, 37240
nop
nop
nop
lui $4, 47728
nop
lw $6, 148($0)
nop
lui $5, 13117
lui $2, 49728
lw $0, 5120($0)
nop
ori $4, $5, 8067
ori $2, $5, 52244
ori $4, $2, 56324
ori $3, $4, 12827
nop
ori $5, $5, 34129
ori $5, $3, 18691
sw $0, 8576($0)
lw $5, 12212($0)
nop
subu $0, $3, $2
nop
nop
subu $3, $3, $3
beqFront_23:
nop
beq $5, $0, beqFront_24
nop
lui $2, 28425
lui $0, 59493
nop
nop
subu $4, $5, $2
ori $6, $4, 31941
addu $4, $0, $4
lui $0, 59748
ori $5, $5, 61231
lw $4, 5088($0)
nop
lui $6, 21110
lui $2, 34907
lui $3, 35866
lw $3, 2836($0)
lw $0, 10240($0)
ori $3, $0, 59478
nop
subu $5, $3, $3
subu $5, $4, $6
subu $4, $6, $2
beqFront_24:
