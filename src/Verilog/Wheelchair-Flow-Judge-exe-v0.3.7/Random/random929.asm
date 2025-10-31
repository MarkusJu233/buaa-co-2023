lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 29515
ori $1, $1, 16222
addu $2, $0, $1
ori $3, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 26008
ori $6, $0, 3758
lui $1, 10561
ori $1, $1, 50116
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $5, $4
lw $2, 9936($0)
jr $ra
nop
start:
lw $5, 7304($0)
subu $2, $0, $3
addu $6, $6, $5
jal jalBack_0
nop
ori $6, $5, 60314
sw $3, 5940($0)
nop
nop
ori $6, $2, 5278
ori $6, $0, 2579
ori $4, $6, 47796
lw $2, 2980($0)
addu $2, $3, $0
lw $4, 11780($0)
subu $3, $2, $4
addu $5, $4, $2
lui $4, 62454
nop
addu $2, $2, $4
ori $5, $6, 10098
subu $3, $5, $5
lw $2, 3492($0)
sw $0, 1264($0)
addu $4, $0, $3
nop
addu $5, $2, $0
sw $2, 1064($0)
subu $4, $5, $5
ori $3, $4, 14200
addu $3, $2, $3
nop
lui $3, 36537
sw $6, 6676($0)
nop
nop
addu $3, $5, $5
ori $5, $0, 877
sw $2, 1576($0)
nop
sw $6, 980($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $4, 60814
sw $2, 6216($0)
ori $6, $4, 33735
beq $5, $5, beqFront_0
nop
addu $4, $2, $5
lw $6, 10240($0)
subu $4, $5, $0
nop
beqFront_0:
lui $3, 51396
ori $4, $3, 3177
lui $2, 16676
lw $0, 10988($0)
addu $4, $2, $6
lui $4, 17489
subu $3, $5, $5
sw $4, 2516($0)
nop
lui $2, 3315
nop
lw $5, 1788($0)
subu $5, $5, $4
ori $2, $5, 23899
subu $5, $3, $6
lw $5, 2216($0)
lui $6, 11349
beq $3, $4, beqFront_1
nop
ori $3, $0, 11597
sw $3, 4372($0)
subu $2, $5, $4
sw $4, 2048($0)
nop
nop
addu $4, $2, $3
lui $6, 52772
subu $4, $5, $0
subu $6, $4, $0
subu $2, $2, $3
lui $2, 36230
lw $4, 7252($0)
nop
addu $2, $3, $0
sw $0, 1588($0)
nop
ori $5, $4, 5691
ori $6, $6, 54190
subu $5, $6, $4
lui $2, 36965
nop
sw $3, 4432($0)
beqFront_1:
lui $0, 53935
addu $2, $0, $4
nop
nop
addu $6, $2, $3
subu $6, $2, $6
beq $4, $4, beqFront_2
nop
ori $2, $5, 1255
addu $2, $6, $4
addu $4, $0, $4
lui $5, 43325
nop
beqFront_2:
sw $2, 8372($0)
addu $5, $3, $6
lw $5, 240($0)
nop
beq $0, $6, beqFront_3
nop
lw $0, 7784($0)
subu $5, $3, $6
nop
ori $5, $2, 36957
sw $0, 11376($0)
lui $0, 27727
lui $4, 8080
nop
beqFront_3:
nop
lui $3, 11981
nop
addu $6, $0, $5
addu $0, $3, $2
beq $3, $2, beqFront_4
nop
subu $2, $5, $6
subu $0, $0, $3
ori $2, $2, 12397
nop
lui $2, 29167
lui $5, 51084
sw $5, 2992($0)
sw $2, 420($0)
lw $2, 7644($0)
subu $2, $0, $4
lw $5, 1132($0)
sw $2, 484($0)
ori $2, $3, 4665
nop
lw $0, 7820($0)
nop
nop
nop
addu $3, $0, $0
lui $6, 26362
sw $0, 10696($0)
sw $4, 6688($0)
sw $0, 4304($0)
ori $2, $5, 6995
nop
addu $4, $2, $3
lui $2, 43690
lui $3, 53823
sw $2, 4268($0)
lui $3, 24913
subu $5, $0, $0
sw $5, 2768($0)
addu $6, $6, $0
nop
sw $2, 8724($0)
addu $5, $3, $3
lw $3, 640($0)
nop
ori $3, $5, 23334
nop
addu $2, $3, $4
subu $0, $6, $2
sw $0, 2180($0)
ori $3, $5, 23530
lw $0, 3156($0)
addu $6, $4, $0
ori $3, $0, 9304
subu $4, $2, $4
addu $3, $5, $2
beqFront_4:
nop
lui $2, 55174
sw $2, 7144($0)
subu $6, $0, $5
nop
ori $4, $3, 3319
ori $6, $5, 13531
addu $4, $3, $6
sw $5, 808($0)
lui $6, 36107
sw $3, 6440($0)
sw $5, 836($0)
sw $0, 10524($0)
addu $0, $2, $3
lw $5, 1752($0)
addu $2, $0, $5
subu $5, $0, $5
subu $2, $0, $4
nop
sw $3, 11604($0)
lw $6, 4164($0)
subu $4, $6, $5
nop
lw $2, 1300($0)
lw $3, 1820($0)
lui $5, 21718
ori $4, $5, 11157
lui $2, 11890
addu $4, $2, $6
addu $0, $5, $2
lw $5, 7000($0)
lui $5, 46692
lui $5, 3664
lw $6, 4008($0)
subu $4, $6, $3
addu $0, $0, $3
lw $6, 8940($0)
nop
lui $2, 39509
beq $5, $6, beqFront_5
nop
nop
addu $3, $0, $0
ori $0, $5, 23967
lui $0, 8740
lw $4, 9080($0)
sw $3, 11980($0)
lui $6, 31429
lui $3, 17280
nop
nop
nop
sw $6, 12228($0)
lw $0, 11184($0)
ori $3, $5, 18973
addu $3, $0, $4
beqFront_5:
nop
lw $6, 8852($0)
nop
addu $2, $0, $0
lw $5, 8048($0)
addu $5, $0, $5
nop
lui $2, 867
nop
lw $3, 1200($0)
lw $5, 10668($0)
addu $5, $6, $3
nop
nop
lui $3, 34521
ori $2, $0, 28367
sw $5, 1048($0)
ori $0, $0, 5888
ori $6, $6, 28551
beq $5, $6, beqFront_6
nop
ori $3, $3, 3982
addu $0, $3, $5
nop
nop
ori $0, $3, 12232
sw $5, 1604($0)
ori $0, $4, 11044
ori $6, $5, 3866
beqFront_6:
beq $0, $5, beqFront_7
nop
addu $6, $6, $2
ori $0, $3, 30550
nop
beqFront_7:
lui $3, 63982
ori $0, $0, 3905
nop
lui $0, 21095
beq $0, $2, beqFront_8
nop
sw $2, 8892($0)
sw $2, 2308($0)
nop
nop
sw $0, 3948($0)
sw $2, 4576($0)
ori $6, $0, 14069
addu $3, $6, $0
nop
subu $6, $3, $4
ori $0, $6, 23585
addu $5, $6, $4
lw $6, 3588($0)
subu $0, $2, $4
addu $2, $5, $4
addu $4, $2, $6
addu $2, $2, $5
nop
ori $0, $2, 65399
nop
subu $0, $4, $2
lw $6, 0($0)
sw $0, 8916($0)
addu $3, $5, $3
beqFront_8:
lui $4, 33413
ori $0, $0, 30756
lui $2, 32930
nop
sw $5, 11760($0)
nop
lw $3, 4496($0)
nop
nop
beq $2, $2, beqFront_9
nop
lw $5, 8156($0)
beqFront_9:
sw $6, 5596($0)
sw $0, 3252($0)
ori $0, $2, 1757
lw $3, 612($0)
lw $0, 11348($0)
lw $2, 4($0)
lui $6, 56082
lui $5, 53790
lui $6, 64177
ori $3, $5, 4535
nop
addu $3, $2, $3
nop
subu $6, $3, $2
addu $2, $0, $2
ori $3, $4, 35667
subu $2, $3, $4
sw $3, 10828($0)
nop
subu $0, $2, $6
addu $5, $6, $0
lw $3, 9776($0)
lw $6, 2904($0)
sw $3, 4700($0)
nop
sw $5, 848($0)
ori $2, $6, 44351
ori $0, $4, 61940
lw $0, 4892($0)
nop
sw $5, 7484($0)
addu $2, $2, $4
addu $6, $2, $2
addu $4, $2, $4
lw $4, 4436($0)
lui $6, 15266
nop
lui $4, 60614
sw $2, 12076($0)
addu $2, $6, $4
lw $0, 6084($0)
ori $6, $3, 58831
lui $0, 43463
beq $6, $2, beqFront_10
nop
ori $4, $4, 3862
beqFront_10:
sw $5, 8148($0)
lw $3, 9588($0)
ori $6, $5, 18341
nop
beq $3, $2, beqFront_11
nop
nop
beqFront_11:
ori $5, $4, 138
sw $0, 5640($0)
addu $4, $2, $6
nop
subu $0, $6, $5
sw $2, 7260($0)
subu $0, $5, $2
addu $4, $4, $3
nop
lw $5, 828($0)
beq $5, $6, beqFront_12
nop
lui $2, 54347
nop
subu $0, $5, $5
nop
lw $5, 116($0)
nop
lw $3, 10388($0)
lw $6, 7572($0)
lw $6, 5868($0)
nop
ori $4, $5, 44986
beqFront_12:
nop
subu $6, $2, $3
lui $4, 40412
ori $5, $3, 40796
nop
subu $5, $5, $5
sw $4, 9028($0)
nop
lw $3, 684($0)
addu $0, $4, $5
nop
nop
subu $6, $6, $2
subu $2, $3, $4
addu $2, $2, $4
sw $0, 4180($0)
lui $4, 55768
lw $5, 2792($0)
nop
lw $0, 3240($0)
nop
ori $2, $5, 57157
beq $5, $2, beqFront_13
nop
addu $3, $6, $6
subu $6, $6, $4
subu $3, $5, $4
lui $3, 36030
subu $5, $5, $5
sw $3, 2416($0)
ori $3, $4, 17984
addu $3, $6, $0
ori $5, $6, 12051
nop
subu $3, $5, $3
lw $3, 4700($0)
ori $2, $2, 316
sw $0, 696($0)
lw $5, 3900($0)
lw $6, 11148($0)
beqFront_13:
ori $5, $6, 43110
ori $2, $0, 44642
ori $3, $6, 58262
nop
ori $6, $6, 64161
lw $0, 7116($0)
subu $3, $3, $0
beq $5, $0, beqFront_14
nop
sw $2, 2400($0)
nop
lw $6, 11752($0)
subu $2, $5, $5
lui $6, 2976
subu $4, $2, $0
lui $4, 54564
nop
lui $3, 12478
lui $6, 48288
subu $4, $4, $2
beqFront_14:
addu $6, $6, $5
sw $6, 2788($0)
nop
addu $0, $3, $2
sw $2, 10660($0)
subu $2, $6, $5
nop
sw $4, 9816($0)
lui $5, 11889
lui $0, 1408
beq $4, $5, beqFront_15
nop
sw $6, 1084($0)
ori $6, $3, 50140
lw $0, 828($0)
ori $4, $2, 21378
sw $5, 8836($0)
sw $0, 4068($0)
lw $5, 9756($0)
lw $5, 2684($0)
nop
ori $4, $6, 54331
beqFront_15:
nop
addu $5, $6, $5
nop
addu $0, $4, $2
ori $6, $0, 15050
addu $3, $4, $2
lw $2, 8304($0)
nop
subu $5, $0, $5
nop
subu $4, $4, $4
addu $6, $6, $5
nop
ori $0, $5, 14523
beq $2, $5, beqFront_16
nop
sw $2, 12164($0)
sw $5, 1372($0)
lw $6, 10012($0)
ori $0, $3, 29992
nop
addu $6, $4, $5
lui $6, 4773
ori $4, $2, 59835
addu $2, $3, $5
addu $4, $0, $6
sw $6, 6784($0)
lui $0, 23741
addu $2, $6, $5
subu $6, $0, $6
ori $6, $4, 1158
ori $6, $4, 24807
sw $0, 908($0)
nop
lw $5, 7180($0)
lui $0, 38940
subu $3, $2, $2
lui $6, 6809
lui $5, 1718
subu $0, $2, $2
lui $6, 31832
sw $3, 10512($0)
nop
beqFront_16:
subu $4, $4, $4
lui $2, 19407
addu $3, $5, $0
ori $5, $6, 35967
lui $3, 33219
lw $3, 7392($0)
lui $0, 7212
subu $0, $4, $6
addu $3, $3, $5
nop
lui $4, 53357
sw $6, 3196($0)
ori $2, $3, 60000
beq $2, $0, beqFront_17
nop
sw $3, 4428($0)
ori $3, $4, 50858
nop
ori $4, $5, 13811
sw $5, 2060($0)
lui $4, 2047
addu $2, $6, $6
lui $4, 19708
subu $3, $6, $4
nop
lui $0, 34824
nop
beqFront_17:
sw $3, 1708($0)
lw $3, 2648($0)
lw $2, 8596($0)
beq $0, $0, beqFront_18
nop
lw $0, 9704($0)
lui $6, 46915
lw $5, 3404($0)
sw $3, 1924($0)
subu $3, $6, $6
lui $5, 59180
lw $0, 5600($0)
addu $6, $4, $5
ori $6, $3, 34235
lui $3, 54566
nop
beqFront_18:
ori $2, $5, 58053
ori $6, $6, 41247
subu $5, $4, $0
beq $3, $2, beqFront_19
nop
ori $3, $5, 12239
nop
lw $3, 11524($0)
sw $0, 5368($0)
sw $2, 1544($0)
lui $3, 35555
addu $5, $2, $6
nop
sw $0, 4532($0)
lui $6, 15032
ori $2, $6, 9992
nop
ori $3, $3, 47480
nop
addu $0, $3, $2
sw $2, 2652($0)
lw $6, 1436($0)
addu $5, $0, $6
lw $5, 3904($0)
lw $5, 2260($0)
addu $2, $4, $3
nop
addu $2, $4, $4
subu $6, $4, $5
sw $6, 288($0)
nop
ori $3, $0, 40437
sw $5, 5376($0)
lw $5, 9656($0)
nop
addu $4, $2, $4
addu $5, $0, $5
sw $2, 5448($0)
lw $6, 7668($0)
sw $5, 72($0)
lw $4, 8600($0)
sw $4, 8612($0)
lui $0, 15896
beqFront_19:
lw $5, 3500($0)
lw $3, 1888($0)
ori $6, $5, 31615
lw $5, 580($0)
beq $2, $5, beqFront_20
nop
lui $6, 45000
addu $4, $4, $6
lw $0, 2264($0)
addu $5, $6, $2
sw $0, 6712($0)
nop
nop
nop
subu $3, $5, $2
subu $3, $4, $4
subu $2, $0, $6
nop
addu $4, $4, $0
sw $3, 7408($0)
nop
nop
lui $6, 13283
lw $6, 11136($0)
subu $3, $6, $3
addu $0, $6, $5
ori $6, $2, 36245
addu $4, $5, $6
sw $6, 984($0)
lw $6, 7056($0)
nop
nop
addu $2, $4, $5
lw $3, 10192($0)
lw $3, 2600($0)
subu $5, $5, $6
ori $5, $4, 1723
ori $2, $2, 2682
nop
nop
addu $3, $3, $0
ori $5, $6, 54825
nop
sw $2, 6004($0)
subu $4, $6, $3
beqFront_20:
nop
addu $4, $2, $4
beq $3, $0, beqFront_21
nop
beqFront_21:
sw $5, 5036($0)
lui $3, 44122
lui $6, 59754
ori $5, $0, 45177
nop
lw $3, 3252($0)
nop
lw $4, 9544($0)
lw $2, 11176($0)
sw $4, 180($0)
nop
lui $6, 13650
subu $5, $0, $0
subu $4, $0, $5
lui $3, 51049
ori $4, $0, 52647
lw $6, 5936($0)
addu $4, $6, $2
lw $2, 5892($0)
lui $2, 37060
sw $0, 548($0)
lui $2, 39361
sw $2, 2288($0)
nop
beq $6, $2, beqFront_22
nop
sw $6, 10504($0)
subu $3, $6, $6
sw $4, 1360($0)
lui $2, 7354
subu $4, $6, $2
addu $6, $6, $6
sw $3, 10836($0)
nop
addu $4, $6, $0
lui $5, 1688
beqFront_22:
lui $5, 55676
nop
addu $2, $4, $3
sw $5, 10908($0)
lui $3, 6625
subu $3, $5, $4
lui $3, 11901
ori $3, $0, 40463
nop
sw $0, 6628($0)
ori $5, $3, 65008
addu $0, $6, $5
addu $0, $0, $5
subu $2, $5, $0
subu $2, $2, $5
subu $6, $6, $3
lui $6, 8029
nop
subu $2, $2, $2
addu $2, $0, $3
ori $2, $0, 6317
nop
lui $6, 39576
lui $3, 56004
addu $3, $3, $0
lw $4, 9596($0)
lw $4, 3128($0)
sw $6, 2928($0)
addu $0, $6, $4
nop
addu $2, $2, $4
ori $3, $5, 36875
subu $3, $2, $6
subu $3, $5, $3
addu $2, $6, $4
addu $4, $2, $3
ori $6, $4, 20123
nop
lui $3, 35528
sw $3, 10080($0)
nop
nop
lw $4, 376($0)
ori $4, $6, 19679
sw $5, 1988($0)
lw $3, 6044($0)
lui $5, 635
nop
beq $5, $3, beqFront_23
nop
lui $6, 17655
nop
lw $2, 11760($0)
beqFront_23:
lui $5, 49383
subu $5, $0, $0
lw $5, 11484($0)
subu $5, $3, $2
lui $6, 35117
beq $2, $3, beqFront_24
nop
ori $4, $2, 36556
sw $6, 10728($0)
nop
lui $2, 17626
lw $5, 3196($0)
lui $5, 62938
sw $6, 5204($0)
addu $3, $3, $6
nop
lui $3, 49645
nop
sw $4, 3148($0)
subu $5, $0, $2
sw $4, 3208($0)
addu $4, $6, $3
subu $6, $2, $3
addu $3, $5, $5
ori $4, $2, 56863
subu $0, $0, $4
ori $2, $0, 26859
ori $5, $0, 43332
ori $3, $3, 41490
lui $6, 8590
nop
addu $0, $5, $0
nop
lui $2, 52067
addu $6, $0, $3
lui $5, 40855
addu $4, $0, $2
ori $4, $3, 12714
subu $5, $2, $2
lw $0, 5984($0)
beqFront_24:
lw $4, 11456($0)
subu $4, $4, $4
addu $2, $3, $5
sw $2, 8652($0)
sw $6, 3704($0)
addu $2, $3, $4
addu $3, $0, $0
lw $4, 5016($0)
nop
lw $2, 5664($0)
lui $5, 57451
subu $0, $3, $4
nop
ori $6, $4, 65272
addu $5, $6, $4
subu $4, $0, $5
subu $2, $4, $4
lw $4, 9288($0)
lw $6, 2256($0)
lw $2, 11440($0)
nop
nop
ori $4, $2, 51283
lui $5, 34916
lui $0, 713
lw $3, 2140($0)
subu $3, $6, $6
addu $6, $0, $0
subu $4, $4, $5
lw $0, 4500($0)
lui $0, 46035
addu $0, $2, $0
lw $5, 1792($0)
nop
sw $3, 9092($0)
nop
ori $6, $2, 14107
sw $4, 10104($0)
sw $4, 8540($0)
ori $5, $0, 29300
lw $5, 8584($0)
sw $5, 3060($0)
lui $4, 38852
ori $4, $4, 33533
nop
lw $0, 6928($0)
nop
nop
subu $6, $6, $6
ori $6, $2, 52497
subu $2, $5, $5
subu $4, $4, $3
lw $6, 4464($0)
sw $3, 6308($0)
nop
lw $5, 9912($0)
addu $6, $5, $0
nop
lui $6, 12490
lw $3, 6724($0)
sw $6, 10876($0)
ori $4, $6, 63467
nop
nop
ori $3, $0, 9381
nop
ori $5, $3, 46539
nop
nop
nop
lw $3, 10768($0)
nop
lw $0, 3308($0)
nop
subu $3, $5, $3
beq $4, $3, beqFront_25
nop
nop
lw $2, 1396($0)
lw $3, 10280($0)
nop
nop
sw $6, 3020($0)
nop
nop
lw $2, 10720($0)
sw $3, 3100($0)
lui $3, 23617
subu $5, $4, $5
nop
ori $4, $5, 9207
addu $2, $0, $2
subu $5, $6, $6
nop
nop
nop
lw $5, 1652($0)
lw $4, 9228($0)
sw $0, 4316($0)
addu $3, $0, $6
ori $2, $6, 58393
ori $4, $4, 52509
addu $2, $4, $5
lw $4, 8612($0)
addu $3, $5, $5
nop
nop
sw $4, 5092($0)
lui $4, 6843
nop
nop
ori $2, $5, 35237
lw $0, 8236($0)
nop
lw $4, 4192($0)
addu $4, $0, $3
addu $3, $0, $4
nop
nop
nop
sw $6, 8624($0)
lui $2, 62235
nop
sw $3, 2144($0)
beqFront_25:
nop
nop
subu $6, $6, $5
subu $0, $3, $5
nop
lui $3, 51509
subu $5, $2, $6
lui $5, 24277
ori $3, $0, 44559
addu $3, $0, $0
ori $3, $6, 55782
nop
beq $2, $3, beqFront_26
nop
nop
ori $0, $0, 31248
nop
addu $0, $4, $5
lui $6, 32942
ori $5, $3, 28201
nop
ori $2, $3, 12761
nop
addu $3, $2, $4
ori $5, $4, 11708
addu $5, $5, $6
beqFront_26:
