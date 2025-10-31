lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 10817
ori $1, $1, 58955
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 5409
ori $1, $1, 1200
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 1730
ori $1, $1, 2294
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
ori $3, $6, 48456
lui $2, 11143
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $6, 988($0)
lui $0, 32283
addu $5, $4, $3
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $3, 36250
jr $ra
nop
start:
ori $4, $5, 14369
lui $5, 19618
ori $6, $3, 17744
lui $2, 30127
sw $2, 512($0)
nop
subu $2, $3, $5
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lui $6, 937
addu $4, $2, $2
nop
nop
addu $2, $0, $3
beq $3, $2, beqFront_0
nop
nop
subu $2, $6, $6
nop
beqFront_0:
addu $0, $0, $5
nop
nop
nop
lui $4, 3553
addu $0, $5, $0
lui $4, 53611
lui $4, 54701
nop
jal jalBack_0
nop
subu $0, $6, $3
sw $3, 1660($0)
lui $2, 8637
lui $2, 38756
lui $0, 59708
nop
jal jalBack_1
nop
lw $4, 396($0)
subu $2, $6, $2
nop
beq $4, $2, beqFront_1
nop
subu $4, $0, $4
lui $3, 9204
jal jalBack_2
nop
lw $5, 3136($0)
lui $3, 56953
nop
addu $5, $4, $5
addu $0, $0, $5
subu $3, $6, $3
lui $4, 62488
addu $3, $6, $3
subu $5, $6, $2
lui $2, 53939
sw $4, 8568($0)
ori $2, $0, 57800
ori $3, $0, 2508
nop
nop
ori $2, $5, 16547
addu $5, $0, $6
lw $3, 4552($0)
subu $3, $0, $4
addu $0, $6, $3
sw $2, 4816($0)
lui $6, 52440
lui $2, 10493
ori $0, $3, 37855
nop
nop
subu $5, $5, $0
addu $5, $5, $6
lw $0, 6800($0)
subu $3, $5, $6
subu $2, $0, $2
addu $5, $0, $6
beqFront_1:
addu $4, $5, $4
nop
nop
lw $4, 10744($0)
addu $3, $6, $6
beq $5, $5, beqFront_2
nop
subu $3, $2, $0
lui $5, 13193
subu $5, $5, $2
nop
addu $5, $2, $2
sw $2, 3788($0)
subu $0, $4, $6
nop
ori $6, $6, 54309
subu $5, $5, $6
ori $4, $5, 47809
nop
addu $5, $6, $5
nop
nop
ori $3, $2, 58057
lw $6, 9832($0)
sw $0, 2744($0)
ori $3, $6, 2499
ori $5, $4, 30096
subu $4, $2, $5
nop
subu $3, $3, $0
lw $3, 1984($0)
subu $0, $3, $2
nop
nop
beqFront_2:
sw $6, 8372($0)
nop
sw $4, 9516($0)
nop
nop
addu $5, $0, $6
nop
lw $2, 1128($0)
sw $5, 11764($0)
addu $4, $4, $4
addu $4, $3, $5
addu $3, $5, $0
ori $0, $4, 10245
beq $5, $0, beqFront_3
nop
nop
nop
subu $0, $6, $4
lw $4, 5896($0)
nop
nop
lw $6, 2352($0)
lw $0, 11784($0)
beqFront_3:
nop
nop
sw $3, 2148($0)
beq $2, $6, beqFront_4
nop
lui $0, 20434
subu $2, $5, $3
beqFront_4:
lw $5, 7912($0)
lw $4, 5564($0)
beq $4, $2, beqFront_5
nop
lui $0, 44304
nop
addu $3, $2, $0
lw $0, 6924($0)
beqFront_5:
lw $4, 7016($0)
nop
subu $4, $4, $3
ori $4, $2, 30160
nop
ori $0, $6, 58144
lw $6, 5680($0)
ori $0, $5, 57770
ori $6, $6, 24718
lw $5, 6424($0)
nop
lw $3, 2240($0)
subu $0, $4, $3
lw $0, 9776($0)
nop
subu $4, $5, $6
nop
lui $2, 63248
beq $4, $4, beqFront_6
nop
nop
nop
addu $2, $6, $5
nop
subu $0, $6, $3
ori $5, $2, 35151
lui $6, 52853
subu $6, $0, $0
lui $4, 37616
sw $0, 12032($0)
ori $6, $3, 22254
lw $0, 9932($0)
lw $3, 7780($0)
subu $5, $3, $0
subu $4, $4, $4
ori $5, $5, 59392
lui $6, 30163
nop
nop
lui $6, 30524
subu $4, $4, $0
lw $2, 9076($0)
subu $6, $2, $5
addu $2, $0, $5
ori $2, $4, 7663
lw $0, 3676($0)
lw $3, 10636($0)
addu $6, $5, $0
sw $5, 4596($0)
nop
nop
nop
sw $2, 6332($0)
nop
lui $5, 28131
subu $3, $5, $0
nop
beqFront_6:
subu $5, $0, $6
addu $2, $4, $0
lui $3, 39796
addu $6, $5, $0
nop
nop
lui $0, 8441
nop
sw $6, 1520($0)
lw $2, 10796($0)
lui $3, 62725
subu $6, $5, $6
ori $0, $4, 36153
beq $5, $0, beqFront_7
nop
subu $0, $6, $6
lui $6, 12920
beqFront_7:
addu $5, $3, $3
nop
sw $4, 7052($0)
lui $4, 43262
lw $6, 1868($0)
lui $4, 798
subu $6, $5, $6
sw $0, 10868($0)
sw $3, 2596($0)
nop
ori $2, $6, 43567
nop
subu $3, $6, $6
nop
sw $5, 8884($0)
lw $0, 11320($0)
sw $2, 3752($0)
subu $6, $0, $0
nop
addu $0, $4, $5
sw $2, 5808($0)
addu $3, $4, $0
addu $3, $0, $5
nop
lw $2, 10788($0)
lw $4, 2864($0)
subu $0, $0, $4
ori $5, $4, 20552
lui $3, 25118
nop
sw $4, 7856($0)
ori $5, $0, 62896
nop
subu $2, $3, $4
addu $6, $6, $2
subu $2, $6, $3
nop
subu $6, $5, $5
nop
lui $3, 62692
addu $5, $3, $3
nop
lui $2, 2875
sw $0, 1872($0)
subu $2, $2, $3
lw $0, 11140($0)
nop
subu $2, $2, $4
lw $3, 828($0)
lui $5, 39188
lw $6, 12212($0)
subu $6, $0, $2
lw $4, 5948($0)
nop
ori $2, $2, 15810
sw $4, 1980($0)
nop
addu $0, $5, $0
nop
addu $0, $0, $4
nop
beq $0, $2, beqFront_8
nop
lw $6, 8820($0)
addu $2, $3, $5
nop
subu $2, $0, $2
subu $2, $4, $3
sw $5, 10052($0)
lui $0, 25350
lw $4, 1644($0)
ori $6, $2, 12944
lw $6, 3932($0)
nop
ori $5, $4, 47376
lui $3, 8735
ori $4, $3, 26332
sw $3, 3424($0)
sw $4, 1260($0)
sw $2, 4440($0)
lw $2, 5200($0)
addu $2, $5, $2
nop
addu $5, $3, $0
sw $6, 7712($0)
addu $6, $4, $3
subu $6, $4, $6
nop
nop
ori $4, $4, 36705
nop
beqFront_8:
addu $4, $0, $5
nop
nop
nop
ori $2, $4, 19068
ori $6, $5, 49374
sw $3, 1248($0)
addu $2, $2, $3
sw $0, 2248($0)
addu $3, $4, $0
nop
lui $6, 30587
nop
sw $6, 11028($0)
ori $0, $2, 42335
addu $2, $4, $0
subu $3, $0, $4
addu $4, $3, $2
lw $5, 3688($0)
subu $5, $3, $0
sw $5, 10632($0)
subu $0, $0, $0
nop
subu $2, $4, $5
nop
lw $6, 7920($0)
sw $4, 1936($0)
beq $4, $4, beqFront_9
nop
nop
nop
lui $4, 41656
beqFront_9:
ori $5, $0, 8775
ori $0, $6, 41119
nop
addu $2, $5, $4
lw $0, 6580($0)
ori $0, $4, 4584
lw $2, 700($0)
nop
nop
lw $4, 4276($0)
sw $3, 8776($0)
sw $5, 10632($0)
addu $0, $3, $4
lui $4, 60046
ori $0, $4, 7923
subu $4, $3, $0
sw $0, 5204($0)
nop
ori $2, $6, 53166
nop
ori $6, $2, 14646
beq $2, $2, beqFront_10
nop
nop
ori $2, $5, 63044
addu $5, $6, $3
nop
nop
ori $0, $6, 32062
beqFront_10:
lui $2, 30892
nop
subu $4, $4, $0
subu $6, $2, $4
sw $0, 2504($0)
subu $3, $6, $6
beq $5, $2, beqFront_11
nop
beqFront_11:
nop
nop
lw $4, 12032($0)
addu $2, $4, $5
ori $6, $2, 57943
nop
nop
nop
lui $4, 15188
ori $4, $3, 2571
nop
nop
lw $0, 1756($0)
subu $3, $3, $2
nop
addu $6, $6, $3
subu $0, $6, $2
ori $2, $2, 18129
nop
lui $5, 40338
lui $3, 1727
addu $5, $3, $5
beq $4, $6, beqFront_12
nop
addu $2, $4, $2
nop
nop
lui $5, 2163
ori $3, $3, 57329
addu $2, $4, $6
addu $6, $4, $5
lui $3, 20367
lw $5, 2352($0)
nop
lui $6, 7821
beqFront_12:
nop
nop
lw $3, 8724($0)
ori $2, $2, 18445
beq $3, $6, beqFront_13
nop
lui $6, 53866
lw $2, 192($0)
lw $3, 1816($0)
subu $0, $0, $3
ori $6, $2, 5847
ori $5, $6, 6601
lw $3, 116($0)
lui $5, 63228
lw $0, 2928($0)
subu $5, $4, $5
subu $3, $3, $3
lui $3, 3043
beqFront_13:
ori $3, $0, 43899
ori $2, $5, 20737
beq $3, $6, beqFront_14
nop
sw $6, 4752($0)
nop
ori $4, $3, 54554
addu $6, $6, $5
subu $5, $0, $2
nop
ori $6, $5, 64526
subu $6, $3, $5
nop
nop
lw $0, 10152($0)
nop
addu $2, $2, $4
sw $4, 1004($0)
addu $6, $5, $3
sw $4, 3464($0)
addu $4, $4, $2
ori $4, $5, 45026
addu $4, $4, $2
subu $5, $4, $2
ori $2, $3, 38721
sw $4, 156($0)
addu $3, $5, $4
lw $6, 10036($0)
nop
nop
lui $0, 54838
lw $4, 10920($0)
sw $6, 5688($0)
beqFront_14:
nop
sw $3, 760($0)
lui $2, 37331
beq $2, $4, beqFront_15
nop
nop
nop
nop
addu $2, $4, $6
lui $3, 11399
lui $5, 7051
lw $5, 2852($0)
beqFront_15:
lui $2, 4843
nop
beq $2, $6, beqFront_16
nop
lui $3, 21579
lui $2, 57162
nop
subu $4, $4, $6
ori $4, $0, 24121
sw $2, 5304($0)
lw $4, 9544($0)
lw $4, 6020($0)
ori $4, $6, 8828
addu $0, $3, $4
lui $5, 18272
nop
addu $0, $5, $0
addu $5, $2, $5
sw $3, 6900($0)
addu $3, $3, $3
addu $6, $2, $6
lw $3, 1172($0)
ori $5, $5, 31431
lw $0, 8996($0)
lw $6, 5396($0)
nop
ori $5, $3, 22718
nop
nop
addu $4, $5, $4
nop
subu $6, $6, $6
subu $0, $5, $0
beqFront_16:
sw $3, 1196($0)
ori $0, $0, 4273
ori $5, $5, 32539
sw $3, 3152($0)
nop
subu $4, $3, $0
nop
subu $6, $0, $3
nop
nop
nop
nop
nop
subu $6, $4, $2
sw $3, 2080($0)
nop
sw $4, 11728($0)
lui $4, 64943
subu $4, $0, $5
lw $6, 12028($0)
addu $0, $0, $2
nop
addu $6, $2, $2
nop
sw $2, 11540($0)
nop
sw $0, 8844($0)
lw $3, 2832($0)
subu $3, $3, $6
sw $4, 3624($0)
subu $4, $6, $6
beq $2, $3, beqFront_17
nop
nop
lui $0, 32839
nop
subu $4, $6, $0
lui $6, 44291
nop
lui $6, 61950
lw $2, 5116($0)
sw $2, 10048($0)
lui $4, 8532
ori $5, $0, 10255
nop
sw $2, 2252($0)
lw $2, 2524($0)
sw $5, 10600($0)
addu $5, $6, $2
ori $4, $0, 55663
subu $0, $3, $6
lw $2, 10816($0)
sw $6, 2636($0)
sw $0, 872($0)
nop
addu $4, $6, $2
ori $3, $5, 56969
lw $3, 1952($0)
lui $5, 41165
nop
subu $0, $3, $6
subu $0, $4, $2
subu $5, $2, $0
lui $0, 39274
sw $2, 5984($0)
lui $3, 29032
sw $5, 8708($0)
addu $6, $4, $2
addu $6, $5, $3
nop
lui $2, 32223
sw $5, 7816($0)
addu $6, $0, $2
addu $0, $2, $2
addu $5, $3, $6
nop
lui $0, 6793
ori $5, $6, 57636
nop
nop
lui $2, 65276
nop
nop
addu $4, $2, $2
nop
nop
addu $0, $0, $3
lui $3, 8807
addu $2, $6, $2
nop
sw $3, 11728($0)
addu $4, $0, $2
lui $5, 59083
subu $2, $0, $4
addu $5, $5, $2
sw $6, 4892($0)
subu $6, $3, $2
subu $0, $2, $0
subu $3, $5, $4
nop
lw $6, 4556($0)
sw $6, 348($0)
ori $6, $4, 24176
addu $0, $5, $5
sw $4, 8724($0)
lui $3, 61363
addu $4, $6, $6
addu $6, $2, $6
addu $6, $3, $6
sw $2, 108($0)
lw $5, 9228($0)
ori $6, $5, 5386
beqFront_17:
lui $3, 5855
addu $5, $6, $3
lw $5, 8580($0)
ori $3, $3, 7647
addu $6, $0, $6
addu $0, $6, $4
subu $4, $0, $2
lw $5, 2356($0)
addu $0, $0, $6
sw $0, 3684($0)
nop
subu $6, $2, $6
ori $0, $0, 37456
nop
nop
lw $4, 64($0)
ori $6, $0, 27146
ori $5, $4, 44452
beq $3, $5, beqFront_18
nop
subu $0, $0, $2
addu $4, $5, $6
nop
addu $5, $6, $0
nop
subu $3, $2, $0
subu $3, $2, $6
ori $2, $3, 8033
sw $6, 11684($0)
nop
nop
ori $3, $6, 55551
lui $0, 50426
sw $2, 56($0)
lui $3, 38091
subu $6, $5, $0
nop
nop
ori $2, $3, 27753
lui $3, 25428
ori $0, $5, 8692
subu $0, $4, $5
subu $6, $2, $3
nop
lui $6, 39452
subu $0, $0, $6
sw $0, 10164($0)
nop
nop
lui $3, 54290
subu $5, $5, $4
lw $4, 10068($0)
nop
lui $6, 13544
addu $5, $0, $4
subu $2, $6, $3
addu $3, $4, $5
lui $3, 21917
nop
nop
lw $6, 3656($0)
lw $4, 3784($0)
lui $0, 9148
ori $0, $4, 12681
lw $0, 5248($0)
beqFront_18:
lw $4, 2944($0)
ori $0, $2, 52731
lui $2, 20160
lui $0, 56089
addu $3, $3, $3
lui $6, 60185
lw $5, 3680($0)
nop
nop
ori $6, $3, 40285
nop
subu $4, $6, $5
lui $4, 12963
nop
subu $0, $4, $2
nop
lw $6, 8368($0)
addu $3, $4, $5
nop
nop
nop
subu $6, $5, $4
lui $4, 29137
sw $4, 8924($0)
lui $5, 47743
lui $2, 10205
nop
ori $4, $5, 39960
nop
addu $3, $6, $5
addu $3, $6, $6
ori $4, $0, 8744
sw $3, 10788($0)
nop
nop
subu $6, $0, $5
lui $3, 35801
beq $3, $5, beqFront_19
nop
sw $3, 2384($0)
lw $3, 5304($0)
beqFront_19:
sw $4, 1836($0)
nop
subu $5, $3, $3
subu $0, $2, $6
ori $2, $0, 47689
lui $5, 31197
lui $5, 59755
lui $5, 7698
beq $0, $0, beqFront_20
nop
subu $5, $5, $0
nop
sw $4, 24($0)
lw $5, 2740($0)
sw $6, 6460($0)
nop
lui $2, 38607
nop
lui $0, 11108
nop
beqFront_20:
subu $2, $3, $0
addu $2, $3, $4
nop
nop
addu $3, $3, $6
lui $3, 21284
nop
nop
sw $3, 9144($0)
subu $4, $0, $4
beq $0, $4, beqFront_21
nop
addu $0, $5, $5
lw $0, 8236($0)
addu $3, $4, $6
lui $3, 36471
ori $3, $4, 51043
nop
subu $4, $5, $4
beqFront_21:
ori $0, $0, 1475
subu $6, $5, $3
lui $0, 32255
sw $2, 3988($0)
subu $3, $4, $5
ori $3, $0, 6440
lw $6, 9796($0)
subu $2, $0, $3
sw $6, 11168($0)
ori $2, $4, 50011
beq $4, $6, beqFront_22
nop
nop
lui $2, 12836
lui $2, 49949
nop
sw $4, 10700($0)
lui $5, 20231
nop
sw $3, 3780($0)
sw $5, 8800($0)
lui $0, 17239
ori $0, $4, 10934
beqFront_22:
lw $0, 10356($0)
sw $4, 11240($0)
lw $5, 10228($0)
beq $5, $2, beqFront_23
nop
beqFront_23:
subu $0, $2, $0
lui $2, 46653
lui $2, 63137
beq $6, $2, beqFront_24
nop
lw $5, 4552($0)
subu $5, $3, $5
subu $3, $3, $4
ori $4, $2, 56495
addu $5, $6, $3
sw $4, 2552($0)
nop
nop
lui $5, 46202
beqFront_24:
ori $3, $6, 6324
nop
nop
subu $0, $0, $4
addu $6, $5, $5
nop
nop
nop
nop
addu $6, $6, $6
beq $3, $5, beqFront_25
nop
addu $6, $3, $6
subu $6, $2, $4
lw $6, 3520($0)
lw $3, 6076($0)
lw $2, 2072($0)
nop
lui $0, 30227
nop
sw $2, 7468($0)
beqFront_25:
subu $5, $3, $3
lui $5, 26532
lui $5, 22596
sw $4, 1680($0)
lw $0, 296($0)
sw $3, 11852($0)
ori $3, $2, 50827
sw $4, 6540($0)
lw $2, 2136($0)
lw $5, 5528($0)
nop
nop
nop
nop
nop
beq $3, $2, beqFront_26
nop
sw $2, 12136($0)
sw $2, 5232($0)
nop
nop
beqFront_26:
addu $3, $6, $3
sw $3, 3872($0)
lui $6, 36987
lw $2, 3224($0)
subu $2, $3, $0
lui $5, 51012
nop
sw $5, 4284($0)
subu $2, $2, $6
nop
sw $3, 3016($0)
lui $0, 10161
ori $2, $2, 45201
nop
lw $2, 4012($0)
lw $2, 11260($0)
ori $0, $0, 48146
nop
lui $0, 54629
nop
sw $5, 2192($0)
subu $6, $2, $6
lui $3, 16198
lui $3, 38681
nop
sw $6, 2288($0)
lui $3, 56505
lui $0, 27661
lui $5, 28422
ori $2, $4, 43224
nop
beq $0, $3, beqFront_27
nop
nop
lui $2, 26246
nop
lui $5, 64489
lui $3, 1363
sw $2, 1356($0)
subu $6, $6, $2
lui $5, 1270
addu $2, $6, $3
nop
addu $2, $3, $6
addu $4, $6, $3
addu $5, $6, $6
lui $4, 49577
lui $4, 3912
nop
lui $3, 27539
lui $3, 62813
subu $6, $2, $2
lw $2, 3440($0)
subu $6, $6, $2
addu $4, $3, $0
lui $3, 29141
beqFront_27:
