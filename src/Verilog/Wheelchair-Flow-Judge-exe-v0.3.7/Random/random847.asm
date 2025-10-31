ori $0, $0, 3
lui $1, 19232
ori $1, $1, 35653
subu $2, $0, $1
ori $3, $0, 43736
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 29595
ori $1, $1, 57443
subu $5, $0, $1
ori $6, $0, 2
ori $31, $0, 27909
beq $0, $0, start
nop
beqBack_0:
lw $5, 2588($0)
lw $4, 2384($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $0, $3, $4
lw $4, 11948($0)
ori $5, $3, 60327
jr $ra
nop
start:
lw $6, 10116($0)
beq $2, $2, beqFront_0
nop
beqFront_0:
lui $5, 38495
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 10099
beq $5, $3, beqFront_1
nop
ori $2, $3, 20132
addu $4, $2, $6
lui $0, 33918
sw $3, 1244($0)
addu $2, $2, $6
addu $4, $4, $5
jal jalBack_0
nop
ori $6, $5, 8374
sw $6, 3788($0)
sw $0, 2764($0)
lw $3, 10776($0)
ori $6, $6, 33345
lui $3, 63446
subu $3, $5, $3
nop
nop
addu $0, $3, $6
nop
lw $2, 7316($0)
lw $4, 9216($0)
lui $6, 26364
nop
nop
nop
lui $2, 5703
ori $0, $3, 47575
addu $4, $2, $6
nop
nop
lw $6, 9660($0)
subu $4, $4, $2
nop
sw $5, 2548($0)
sw $6, 11416($0)
sw $3, 10756($0)
ori $2, $2, 29294
ori $5, $3, 3432
lui $6, 17145
ori $4, $2, 61000
subu $5, $0, $5
ori $0, $6, 41886
ori $0, $0, 47325
subu $6, $6, $6
nop
lw $2, 1840($0)
subu $2, $0, $0
ori $6, $4, 3207
sw $2, 3952($0)
lw $6, 8504($0)
subu $4, $4, $2
addu $4, $5, $4
addu $3, $2, $2
lui $4, 33252
subu $5, $2, $3
lui $4, 41320
lui $5, 32151
nop
nop
nop
nop
nop
subu $4, $5, $3
lw $2, 4444($0)
nop
beqFront_1:
subu $5, $5, $6
nop
nop
subu $6, $0, $5
sw $0, 3848($0)
sw $4, 1404($0)
subu $3, $4, $6
addu $6, $3, $5
nop
ori $0, $0, 53770
lui $6, 14896
ori $3, $0, 60993
lui $0, 22871
lw $5, 6804($0)
sw $3, 456($0)
sw $0, 1304($0)
nop
nop
nop
addu $2, $2, $2
addu $0, $2, $3
lui $0, 34670
lw $2, 6840($0)
lui $3, 58403
lui $3, 12265
nop
nop
nop
addu $5, $2, $2
lw $3, 6468($0)
nop
addu $0, $2, $3
addu $6, $6, $5
nop
addu $4, $5, $4
lui $4, 48030
lui $4, 5827
sw $5, 5732($0)
addu $0, $2, $2
addu $6, $3, $4
addu $4, $5, $6
lw $4, 6624($0)
nop
nop
nop
sw $5, 12124($0)
nop
ori $4, $6, 33211
subu $5, $0, $3
nop
subu $6, $0, $3
nop
beq $5, $4, beqFront_2
nop
beqFront_2:
nop
lui $3, 34340
nop
ori $6, $5, 55095
lw $4, 624($0)
subu $6, $3, $4
lui $3, 21188
lui $4, 57527
nop
nop
ori $4, $2, 8834
subu $5, $5, $4
ori $6, $0, 64736
nop
lui $5, 12440
lui $5, 58563
ori $0, $6, 14046
lw $5, 2392($0)
sw $2, 1444($0)
nop
lw $5, 5948($0)
ori $0, $4, 25521
beq $6, $3, beqFront_3
nop
addu $5, $4, $2
nop
subu $5, $5, $3
addu $0, $0, $2
addu $2, $3, $6
subu $6, $0, $3
nop
subu $3, $6, $6
lui $0, 35609
subu $2, $3, $0
nop
ori $2, $2, 20678
lw $3, 3192($0)
lui $3, 1865
ori $5, $2, 2645
subu $3, $5, $0
lui $6, 24147
nop
nop
nop
lw $2, 9852($0)
lw $5, 11136($0)
subu $0, $2, $3
ori $4, $3, 7380
nop
beqFront_3:
lui $0, 29303
nop
lw $0, 2556($0)
sw $4, 5076($0)
sw $4, 8460($0)
addu $3, $5, $2
lw $0, 2264($0)
sw $5, 2412($0)
ori $5, $2, 32733
beq $5, $5, beqFront_4
nop
lw $3, 11220($0)
nop
sw $3, 2760($0)
subu $3, $6, $2
lui $3, 24209
nop
nop
addu $6, $2, $2
beqFront_4:
sw $2, 8528($0)
ori $3, $3, 6730
nop
nop
lui $5, 52293
ori $5, $2, 48068
lw $4, 1088($0)
lw $0, 11488($0)
subu $3, $6, $6
sw $4, 6720($0)
nop
lui $5, 30184
addu $4, $6, $0
ori $3, $6, 43202
addu $2, $6, $4
lui $6, 12396
nop
nop
lw $4, 7832($0)
ori $3, $4, 7576
subu $6, $3, $2
sw $6, 11136($0)
nop
lui $2, 27607
lui $4, 24649
lui $5, 48984
nop
beq $2, $5, beqFront_5
nop
lw $3, 6288($0)
nop
nop
subu $3, $0, $5
addu $0, $2, $3
nop
beqFront_5:
nop
nop
lui $6, 5554
subu $5, $6, $2
beq $5, $0, beqFront_6
nop
beqFront_6:
lui $6, 58845
nop
beq $6, $5, beqFront_7
nop
nop
lw $0, 10532($0)
addu $3, $2, $6
addu $2, $3, $2
beqFront_7:
nop
ori $4, $3, 51410
nop
subu $5, $5, $5
nop
lui $4, 1739
nop
nop
nop
lui $6, 58241
ori $4, $4, 7509
addu $0, $6, $4
nop
nop
addu $4, $3, $2
subu $3, $3, $5
lw $2, 12068($0)
addu $3, $6, $6
lui $5, 4912
subu $2, $5, $0
ori $5, $5, 17217
ori $6, $0, 50543
beq $6, $0, beqFront_8
nop
lw $4, 8104($0)
lui $4, 25184
addu $5, $0, $2
nop
lw $4, 6476($0)
nop
nop
ori $3, $6, 4830
ori $5, $0, 37953
nop
addu $6, $6, $2
lui $2, 44068
sw $0, 4588($0)
addu $0, $5, $0
lui $6, 45809
nop
nop
ori $3, $3, 28720
subu $0, $5, $6
subu $2, $0, $5
nop
addu $3, $2, $3
lui $2, 34373
lw $5, 2248($0)
lui $6, 33052
sw $0, 10928($0)
subu $6, $6, $5
lui $4, 29795
lw $5, 392($0)
lw $6, 9016($0)
sw $0, 2396($0)
nop
ori $2, $6, 45693
nop
lui $0, 8638
lw $6, 8344($0)
lw $3, 10048($0)
ori $6, $0, 4330
subu $6, $0, $5
ori $3, $5, 57239
lui $2, 28747
nop
ori $5, $3, 55957
lw $3, 1180($0)
nop
subu $4, $2, $0
lw $0, 2848($0)
ori $3, $2, 60998
beqFront_8:
ori $6, $3, 8567
ori $0, $4, 12966
subu $6, $5, $6
subu $6, $3, $6
ori $2, $6, 29834
addu $6, $0, $0
nop
lui $0, 33757
nop
sw $6, 260($0)
subu $3, $5, $2
addu $6, $0, $4
nop
ori $4, $0, 4665
beq $5, $4, beqFront_9
nop
lw $6, 2368($0)
addu $5, $6, $3
addu $6, $3, $4
ori $0, $6, 25067
addu $3, $2, $5
lw $2, 1112($0)
sw $0, 7780($0)
lui $3, 38870
addu $3, $5, $5
nop
lw $4, 5352($0)
nop
nop
sw $3, 12228($0)
lui $2, 6605
lw $2, 9752($0)
nop
nop
subu $6, $4, $2
ori $0, $3, 39333
ori $6, $2, 19587
subu $3, $6, $6
ori $6, $3, 61548
subu $6, $4, $2
lw $5, 760($0)
ori $3, $5, 31304
nop
sw $6, 10556($0)
sw $4, 11272($0)
subu $3, $5, $2
beqFront_9:
nop
subu $6, $5, $2
sw $6, 8080($0)
subu $0, $5, $5
sw $5, 3476($0)
nop
lui $6, 49407
lw $2, 724($0)
addu $4, $2, $6
ori $6, $4, 25856
beq $0, $4, beqFront_10
nop
beqFront_10:
subu $2, $3, $4
subu $4, $6, $6
addu $5, $5, $5
addu $5, $3, $2
addu $0, $3, $5
lui $5, 55114
ori $4, $0, 52720
lui $3, 18023
nop
addu $4, $0, $2
subu $3, $0, $5
sw $2, 10528($0)
nop
ori $2, $6, 43629
addu $2, $2, $2
lw $2, 3564($0)
nop
nop
subu $4, $4, $4
subu $4, $5, $3
nop
beq $0, $5, beqFront_11
nop
lui $0, 29682
addu $4, $0, $4
sw $5, 6692($0)
ori $0, $4, 64427
lui $4, 53029
sw $0, 4252($0)
beqFront_11:
addu $6, $0, $3
nop
beq $4, $5, beqFront_12
nop
lw $3, 7416($0)
ori $2, $6, 22374
nop
nop
nop
lw $4, 1812($0)
subu $4, $5, $3
nop
sw $4, 6260($0)
addu $3, $4, $0
ori $0, $5, 16210
lw $6, 820($0)
nop
nop
subu $4, $0, $0
lw $2, 4720($0)
sw $5, 11752($0)
nop
beqFront_12:
nop
nop
nop
beq $2, $3, beqFront_13
nop
beqFront_13:
subu $5, $4, $5
sw $5, 6056($0)
sw $0, 6920($0)
nop
nop
addu $2, $2, $6
sw $4, 11420($0)
beq $4, $3, beqFront_14
nop
nop
addu $2, $4, $4
subu $5, $5, $6
nop
addu $4, $3, $3
nop
addu $6, $5, $0
beqFront_14:
nop
beq $3, $5, beqFront_15
nop
nop
subu $5, $0, $0
ori $2, $6, 51700
sw $4, 6328($0)
subu $2, $6, $6
sw $2, 10612($0)
addu $5, $6, $0
lui $2, 4709
nop
lui $5, 38865
nop
beqFront_15:
lui $5, 56658
ori $6, $5, 21952
sw $0, 8736($0)
beq $6, $2, beqFront_16
nop
nop
lw $2, 11600($0)
addu $0, $3, $5
beqFront_16:
nop
sw $2, 7016($0)
nop
addu $3, $3, $3
addu $3, $6, $3
ori $4, $6, 42978
nop
sw $4, 9832($0)
nop
beq $0, $6, beqFront_17
nop
ori $6, $0, 61936
lw $4, 1124($0)
addu $0, $3, $4
subu $5, $3, $0
lui $5, 33525
nop
ori $4, $0, 29883
sw $2, 10244($0)
sw $5, 7676($0)
sw $4, 2212($0)
sw $6, 2928($0)
lw $0, 9652($0)
lw $2, 7156($0)
nop
lw $3, 6232($0)
nop
ori $4, $5, 26572
lui $4, 59541
nop
addu $4, $5, $2
sw $0, 12036($0)
lw $4, 11512($0)
lw $6, 5208($0)
addu $0, $6, $5
addu $4, $0, $4
nop
lw $0, 1508($0)
nop
nop
nop
lw $2, 4068($0)
lui $0, 35665
subu $4, $2, $4
subu $3, $4, $5
nop
ori $4, $2, 39455
nop
beqFront_17:
subu $6, $4, $4
lw $2, 7948($0)
lui $2, 8838
sw $5, 6040($0)
nop
nop
nop
addu $2, $2, $5
addu $4, $6, $2
nop
sw $4, 5276($0)
addu $5, $6, $4
lui $0, 5814
nop
nop
subu $6, $3, $5
nop
nop
subu $5, $3, $4
beq $0, $4, beqFront_18
nop
ori $6, $2, 5048
nop
ori $0, $6, 40732
nop
nop
beqFront_18:
lw $0, 11552($0)
addu $6, $0, $3
beq $4, $2, beqFront_19
nop
sw $5, 3164($0)
subu $4, $3, $6
beqFront_19:
lw $2, 10816($0)
addu $5, $6, $0
addu $2, $0, $6
addu $3, $5, $3
nop
nop
sw $5, 9468($0)
subu $6, $3, $5
subu $6, $3, $2
nop
nop
nop
subu $6, $2, $6
addu $2, $4, $5
nop
nop
lui $6, 2054
ori $0, $0, 42516
lw $2, 6408($0)
lui $5, 20293
sw $3, 4360($0)
nop
subu $4, $4, $3
lw $4, 2880($0)
lw $5, 6184($0)
subu $4, $2, $2
lui $0, 24990
nop
nop
lw $3, 672($0)
ori $5, $6, 52035
nop
lui $5, 63197
subu $5, $5, $5
sw $2, 928($0)
subu $6, $4, $0
addu $5, $5, $5
lw $5, 9560($0)
subu $6, $6, $5
nop
nop
lui $2, 38704
lw $2, 11932($0)
sw $6, 3836($0)
lui $6, 28790
sw $3, 8140($0)
lw $5, 5004($0)
lw $2, 7940($0)
nop
addu $4, $2, $2
ori $0, $2, 22395
addu $4, $4, $5
lw $6, 9408($0)
lw $6, 8612($0)
subu $6, $4, $6
beq $3, $2, beqFront_20
nop
subu $0, $4, $5
ori $5, $5, 42189
lui $3, 35326
sw $2, 7764($0)
nop
nop
lui $4, 61717
subu $2, $6, $2
ori $4, $6, 5553
ori $4, $5, 53568
ori $5, $2, 15863
ori $0, $0, 49206
nop
nop
subu $2, $4, $0
nop
nop
nop
addu $4, $4, $6
nop
addu $6, $2, $5
lw $5, 7056($0)
sw $4, 5448($0)
ori $5, $4, 51624
nop
addu $6, $2, $5
lw $2, 8884($0)
nop
nop
addu $3, $3, $3
subu $6, $5, $2
lui $0, 17314
lui $6, 26605
subu $6, $5, $2
sw $0, 11884($0)
nop
nop
nop
sw $0, 2176($0)
addu $2, $6, $2
lui $5, 39998
nop
lui $3, 52469
addu $3, $6, $3
subu $6, $0, $3
lui $5, 33211
lui $6, 60415
lui $2, 31350
nop
lui $5, 25210
nop
ori $2, $2, 32404
subu $0, $5, $5
nop
sw $0, 11420($0)
ori $5, $5, 49873
lw $0, 11220($0)
addu $0, $5, $2
addu $4, $6, $3
sw $6, 6364($0)
lw $0, 6492($0)
subu $4, $2, $0
addu $3, $0, $3
nop
lui $4, 53161
addu $6, $2, $5
addu $5, $3, $0
ori $4, $5, 33916
nop
lw $2, 8152($0)
lui $5, 30100
sw $4, 3880($0)
addu $5, $5, $6
subu $2, $3, $0
addu $2, $2, $5
addu $6, $2, $4
ori $4, $2, 10085
subu $4, $4, $6
nop
nop
lw $3, 2456($0)
beqFront_20:
ori $4, $4, 22609
nop
addu $3, $0, $4
nop
lui $5, 54666
nop
beq $2, $3, beqFront_21
nop
addu $0, $0, $3
addu $6, $6, $3
addu $0, $6, $6
nop
sw $6, 996($0)
beqFront_21:
ori $4, $3, 57569
subu $4, $0, $3
lui $0, 54600
addu $0, $3, $6
subu $3, $0, $0
sw $5, 5788($0)
lw $0, 10012($0)
addu $3, $2, $2
ori $4, $0, 61336
lui $4, 19863
addu $2, $0, $0
nop
beq $2, $0, beqFront_22
nop
nop
subu $4, $6, $2
lw $2, 12048($0)
ori $5, $6, 30794
ori $4, $6, 31580
nop
nop
sw $0, 8852($0)
sw $3, 11296($0)
subu $3, $5, $3
nop
ori $0, $5, 15859
lw $3, 6064($0)
nop
sw $4, 1248($0)
addu $6, $3, $6
subu $3, $0, $5
lw $6, 7936($0)
ori $0, $3, 8014
nop
ori $5, $5, 60508
lw $4, 7124($0)
lw $3, 5804($0)
nop
addu $5, $5, $6
nop
subu $0, $6, $6
nop
lui $4, 11602
subu $3, $6, $0
sw $2, 5352($0)
sw $3, 4164($0)
addu $6, $4, $4
lui $3, 307
lw $5, 1372($0)
nop
ori $2, $3, 33442
ori $5, $4, 57444
addu $5, $5, $4
subu $4, $2, $5
nop
ori $2, $4, 64914
nop
sw $2, 1624($0)
subu $0, $3, $4
sw $0, 672($0)
ori $5, $0, 16879
sw $3, 7020($0)
nop
ori $4, $6, 46466
subu $5, $0, $5
lui $6, 19707
sw $2, 10660($0)
nop
lui $5, 61547
nop
nop
addu $4, $5, $4
ori $5, $2, 26162
nop
subu $5, $2, $0
sw $0, 11692($0)
nop
subu $3, $0, $3
nop
nop
beqFront_22:
subu $2, $0, $6
ori $5, $6, 56936
nop
sw $0, 9108($0)
nop
sw $3, 12144($0)
lw $3, 6080($0)
nop
addu $0, $5, $2
nop
sw $0, 4336($0)
ori $4, $4, 22754
nop
lw $3, 11924($0)
nop
beq $4, $5, beqFront_23
nop
ori $6, $4, 14899
lw $4, 632($0)
sw $3, 3628($0)
sw $0, 12276($0)
subu $4, $4, $2
subu $6, $3, $6
addu $5, $2, $0
nop
sw $6, 1744($0)
sw $6, 6244($0)
nop
nop
ori $6, $6, 64757
ori $3, $6, 36753
beqFront_23:
subu $0, $5, $3
nop
addu $2, $5, $3
ori $6, $5, 30902
nop
nop
ori $5, $3, 19360
lw $4, 8520($0)
lui $2, 43465
nop
lui $6, 2412
nop
subu $4, $3, $4
lui $2, 24803
lui $6, 49710
sw $4, 12104($0)
addu $0, $5, $3
nop
subu $6, $2, $6
lw $0, 1448($0)
subu $6, $0, $2
subu $2, $2, $4
ori $0, $4, 27020
lui $5, 18202
subu $2, $5, $0
nop
nop
addu $6, $3, $6
addu $0, $0, $3
lw $5, 1852($0)
nop
addu $3, $3, $5
subu $4, $5, $4
lw $5, 2708($0)
nop
sw $6, 6128($0)
beq $5, $3, beqFront_24
nop
lw $0, 2248($0)
addu $3, $3, $0
addu $5, $2, $5
nop
lw $4, 1588($0)
subu $4, $0, $3
lui $5, 18393
sw $0, 11524($0)
subu $6, $0, $3
lui $3, 7461
subu $2, $4, $6
sw $3, 5088($0)
subu $5, $0, $0
subu $0, $3, $5
sw $6, 7584($0)
sw $6, 4496($0)
ori $0, $0, 35461
subu $2, $6, $0
nop
lui $0, 32421
subu $5, $2, $5
lui $2, 63307
lw $0, 5444($0)
nop
sw $0, 3908($0)
nop
subu $2, $6, $0
lui $5, 17939
subu $0, $6, $6
addu $3, $4, $2
sw $6, 2192($0)
addu $4, $6, $5
nop
nop
nop
sw $2, 10868($0)
nop
subu $0, $0, $2
sw $6, 880($0)
lw $3, 6928($0)
beqFront_24:
nop
lw $0, 2364($0)
nop
lw $2, 1560($0)
nop
sw $2, 11332($0)
sw $3, 4064($0)
nop
lui $4, 25358
subu $4, $0, $3
ori $5, $3, 45205
beq $5, $4, beqFront_25
nop
ori $5, $3, 46456
addu $6, $4, $4
lw $3, 4528($0)
beqFront_25:
addu $2, $5, $5
lw $3, 10092($0)
nop
ori $4, $4, 38835
subu $2, $5, $4
nop
