ori $0, $0, 19492
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 17762
ori $1, $1, 39557
addu $3, $0, $1
lui $1, 16895
ori $1, $1, 33903
addu $4, $0, $1
lui $1, 28591
ori $1, $1, 30148
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 29516
addu $6, $0, $1
ori $31, $0, 6779
beq $0, $0, start
nop
beqBack_0:
ori $3, $5, 23735
ori $4, $4, 30733
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
subu $0, $5, $3
ori $4, $4, 59844
ori $2, $5, 60353
sw $6, 1328($0)
jal jalBack_0
nop
jal jalBack_1
nop
beq $4, $3, beqFront_0
nop
sw $6, 11732($0)
nop
nop
beqFront_0:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $6, $5
addu $0, $5, $3
nop
lw $0, 328($0)
jal jalBack_2
nop
lui $4, 35259
subu $3, $2, $6
ori $2, $0, 2455
lw $5, 5456($0)
beq $2, $2, beqFront_1
nop
nop
nop
lui $0, 47416
beqFront_1:
lui $6, 57638
subu $5, $4, $3
lw $2, 7824($0)
ori $4, $5, 56294
nop
subu $2, $4, $0
sw $2, 5504($0)
lw $5, 4612($0)
subu $4, $5, $6
ori $0, $6, 47082
nop
beq $6, $5, beqFront_2
nop
addu $4, $6, $5
nop
nop
nop
addu $5, $5, $2
nop
lw $4, 8780($0)
lui $2, 55819
addu $0, $6, $0
addu $5, $3, $6
lw $3, 1624($0)
lui $0, 9063
nop
addu $0, $6, $6
lui $6, 29267
nop
lw $0, 6372($0)
beqFront_2:
nop
lw $5, 7188($0)
addu $6, $4, $3
nop
ori $6, $6, 5718
ori $5, $0, 62696
sw $5, 2024($0)
sw $5, 1788($0)
ori $6, $5, 35280
addu $3, $3, $5
nop
beq $4, $5, beqFront_3
nop
subu $0, $5, $4
nop
beqFront_3:
lui $6, 59818
lw $5, 9656($0)
addu $2, $6, $5
subu $6, $6, $4
lw $2, 11732($0)
sw $6, 5356($0)
sw $5, 4564($0)
beq $6, $3, beqFront_4
nop
subu $3, $3, $6
sw $5, 9424($0)
addu $0, $6, $0
sw $5, 9768($0)
lw $6, 9608($0)
sw $5, 11740($0)
addu $5, $2, $2
lui $6, 31526
nop
addu $2, $3, $0
lui $4, 31815
beqFront_4:
ori $5, $5, 37620
subu $4, $3, $3
subu $5, $5, $6
lw $4, 5492($0)
addu $2, $0, $4
subu $2, $3, $6
lui $3, 37228
beq $4, $3, beqFront_5
nop
nop
nop
addu $6, $3, $4
lw $3, 5404($0)
nop
lw $0, 1512($0)
nop
addu $3, $3, $6
addu $3, $6, $6
ori $5, $4, 1976
lw $2, 7540($0)
ori $2, $6, 48896
lw $0, 884($0)
ori $2, $3, 44426
lui $3, 11015
sw $5, 6308($0)
nop
nop
beqFront_5:
ori $6, $3, 34626
subu $2, $0, $5
nop
lui $4, 8563
addu $0, $4, $0
sw $2, 8400($0)
lw $0, 1544($0)
lui $4, 37056
lw $3, 9812($0)
lw $6, 6544($0)
sw $4, 6880($0)
nop
subu $3, $4, $0
lw $4, 8036($0)
addu $5, $0, $2
nop
lw $4, 1140($0)
addu $3, $5, $3
lui $5, 35596
sw $0, 1468($0)
lui $3, 696
sw $0, 6444($0)
subu $4, $5, $6
lw $6, 7984($0)
subu $3, $2, $0
lw $2, 8096($0)
nop
subu $5, $5, $5
lui $5, 20637
sw $3, 3792($0)
nop
nop
sw $4, 6388($0)
lw $3, 3156($0)
addu $4, $6, $0
lui $5, 20558
ori $6, $3, 4628
addu $3, $5, $3
sw $0, 8324($0)
ori $3, $6, 6484
ori $5, $6, 42719
addu $4, $6, $4
nop
nop
ori $6, $0, 34405
sw $5, 1836($0)
sw $5, 6232($0)
subu $5, $0, $2
sw $5, 9660($0)
lui $3, 56976
sw $5, 2208($0)
lw $6, 9076($0)
sw $0, 7120($0)
beq $6, $3, beqFront_6
nop
nop
subu $3, $6, $0
beqFront_6:
addu $0, $2, $6
lw $6, 8104($0)
nop
nop
lw $4, 812($0)
sw $2, 7920($0)
lui $3, 65001
lui $4, 284
ori $4, $6, 18457
sw $6, 7932($0)
sw $6, 1112($0)
beq $4, $5, beqFront_7
nop
subu $4, $2, $4
nop
nop
nop
nop
lw $6, 10092($0)
lui $5, 24982
sw $5, 8608($0)
nop
subu $0, $3, $5
lw $4, 6676($0)
addu $4, $0, $0
subu $4, $2, $5
sw $2, 5324($0)
nop
sw $4, 8056($0)
subu $0, $0, $0
sw $6, 1600($0)
lui $2, 59194
nop
addu $6, $2, $2
addu $0, $3, $4
subu $3, $3, $5
nop
subu $6, $4, $0
nop
addu $2, $6, $4
subu $6, $4, $6
ori $0, $2, 56511
nop
nop
nop
beqFront_7:
nop
lw $0, 12216($0)
nop
nop
beq $6, $5, beqFront_8
nop
nop
subu $3, $0, $3
ori $5, $3, 9289
sw $4, 9348($0)
subu $4, $3, $4
subu $2, $6, $0
beqFront_8:
nop
beq $6, $6, beqFront_9
nop
nop
subu $6, $2, $4
addu $2, $6, $5
lw $3, 6620($0)
nop
lw $5, 6768($0)
subu $3, $6, $6
ori $6, $6, 63214
sw $2, 1288($0)
addu $3, $5, $6
beqFront_9:
addu $4, $0, $3
subu $2, $3, $6
ori $5, $2, 10557
addu $4, $5, $5
nop
nop
sw $4, 11352($0)
nop
lui $2, 29357
beq $4, $4, beqFront_10
nop
sw $6, 1748($0)
lui $5, 3897
lui $3, 44044
lw $0, 11136($0)
nop
subu $3, $0, $4
addu $2, $6, $6
subu $5, $0, $4
nop
addu $2, $4, $5
sw $3, 4568($0)
lw $4, 2892($0)
nop
addu $0, $3, $2
lui $2, 25946
subu $2, $0, $5
lw $6, 704($0)
addu $3, $4, $6
ori $4, $0, 7575
beqFront_10:
lui $2, 1982
lw $5, 6572($0)
ori $2, $4, 2277
lui $5, 30175
nop
ori $0, $5, 25541
sw $4, 972($0)
nop
nop
nop
addu $3, $2, $6
lw $3, 4804($0)
nop
ori $0, $3, 43913
beq $5, $2, beqFront_11
nop
sw $5, 11192($0)
nop
ori $2, $5, 12248
beqFront_11:
nop
lui $6, 51762
lw $5, 6072($0)
lw $6, 2932($0)
beq $5, $6, beqFront_12
nop
lui $3, 38557
ori $4, $3, 23174
lui $6, 23765
nop
subu $6, $6, $2
ori $2, $6, 46255
subu $2, $0, $4
nop
lw $5, 10072($0)
beqFront_12:
sw $4, 9584($0)
addu $6, $3, $2
nop
nop
nop
nop
addu $0, $4, $6
addu $3, $3, $2
ori $6, $6, 57158
nop
addu $4, $6, $4
ori $2, $5, 292
nop
sw $0, 9680($0)
subu $6, $4, $0
addu $6, $4, $0
lui $2, 55428
lw $4, 9536($0)
lw $5, 552($0)
lw $6, 9768($0)
ori $3, $2, 39013
ori $4, $3, 11992
subu $6, $3, $2
lw $2, 4204($0)
subu $3, $4, $4
nop
lui $3, 42498
sw $4, 11660($0)
addu $3, $4, $6
lw $5, 1272($0)
nop
subu $4, $2, $4
ori $0, $0, 59625
addu $0, $5, $4
addu $5, $4, $0
lw $6, 7028($0)
nop
nop
subu $4, $0, $2
lui $6, 17165
nop
lw $4, 7204($0)
beq $0, $5, beqFront_13
nop
addu $4, $2, $5
subu $6, $5, $0
lw $4, 8992($0)
addu $2, $5, $4
nop
lw $5, 3404($0)
nop
subu $4, $2, $5
nop
lui $2, 17569
nop
lw $4, 8896($0)
lw $3, 4804($0)
nop
addu $6, $4, $5
ori $3, $5, 20972
nop
nop
lui $3, 24696
addu $0, $0, $0
nop
nop
addu $5, $2, $0
nop
nop
lw $2, 6500($0)
subu $4, $4, $0
sw $5, 8560($0)
lw $2, 9700($0)
ori $2, $4, 53768
ori $3, $5, 15332
ori $5, $3, 51266
sw $3, 10704($0)
addu $0, $2, $6
ori $3, $4, 46118
lui $3, 43898
lw $3, 696($0)
subu $2, $4, $5
lw $5, 1684($0)
nop
lui $6, 65299
addu $2, $0, $0
lui $5, 31709
lui $6, 54522
lui $5, 40015
nop
subu $5, $6, $5
lui $2, 24594
nop
nop
subu $2, $6, $2
lw $3, 6040($0)
sw $0, 8840($0)
nop
lui $6, 9073
nop
nop
lw $2, 1752($0)
nop
nop
sw $0, 2892($0)
lw $5, 5832($0)
subu $2, $3, $2
beqFront_13:
lw $0, 12024($0)
sw $5, 11356($0)
beq $5, $3, beqFront_14
nop
lw $6, 6788($0)
nop
nop
subu $6, $0, $6
lw $5, 2380($0)
lw $6, 11172($0)
beqFront_14:
nop
lw $5, 11816($0)
addu $5, $2, $4
addu $6, $4, $5
nop
lui $0, 44867
subu $5, $4, $2
nop
subu $3, $5, $4
subu $6, $3, $2
nop
beq $2, $5, beqFront_15
nop
subu $0, $3, $5
nop
sw $6, 3268($0)
sw $0, 9952($0)
lw $4, 7596($0)
subu $2, $2, $4
nop
addu $5, $4, $6
sw $5, 3628($0)
nop
sw $4, 2424($0)
subu $6, $4, $2
subu $6, $6, $6
lw $6, 3216($0)
nop
lw $5, 572($0)
subu $5, $3, $4
lw $3, 4352($0)
lw $5, 9116($0)
nop
nop
lw $0, 11076($0)
nop
subu $3, $5, $4
nop
lw $2, 8196($0)
lw $4, 7656($0)
sw $6, 11468($0)
addu $6, $6, $3
nop
nop
nop
lui $0, 5618
nop
subu $5, $5, $4
beqFront_15:
sw $0, 1168($0)
subu $4, $3, $5
addu $6, $0, $5
nop
subu $4, $5, $2
subu $5, $6, $0
subu $6, $2, $3
sw $5, 11812($0)
nop
subu $6, $3, $2
sw $2, 2396($0)
beq $5, $4, beqFront_16
nop
sw $2, 5124($0)
sw $4, 1900($0)
subu $6, $6, $4
lui $0, 10976
subu $6, $5, $3
ori $2, $5, 27342
subu $5, $6, $3
ori $4, $5, 11224
nop
lui $6, 1259
lui $3, 18439
nop
addu $2, $0, $3
subu $5, $4, $0
ori $0, $6, 4251
lui $5, 31630
ori $3, $5, 14159
subu $0, $3, $4
nop
nop
sw $5, 9172($0)
nop
lw $2, 9308($0)
lw $6, 10912($0)
addu $3, $4, $5
lui $2, 17847
lui $6, 22858
sw $0, 524($0)
lui $6, 17881
nop
nop
nop
nop
lw $5, 1188($0)
lui $2, 36294
addu $5, $2, $3
sw $5, 3096($0)
lw $0, 9588($0)
lw $0, 328($0)
lui $5, 43828
lw $6, 7568($0)
sw $0, 1008($0)
nop
lui $6, 24213
ori $6, $5, 65275
addu $2, $3, $2
sw $0, 2044($0)
lui $4, 63884
addu $3, $3, $2
sw $6, 1596($0)
nop
addu $6, $4, $2
nop
subu $5, $4, $4
ori $6, $2, 29778
subu $2, $2, $5
ori $5, $4, 42965
nop
beqFront_16:
nop
subu $5, $2, $0
nop
sw $5, 9952($0)
nop
beq $2, $6, beqFront_17
nop
nop
lui $0, 11736
beqFront_17:
lw $0, 4800($0)
addu $2, $4, $2
ori $4, $5, 21328
nop
nop
beq $6, $5, beqFront_18
nop
subu $4, $6, $3
nop
addu $6, $6, $0
lw $4, 8128($0)
ori $0, $0, 58292
sw $3, 4504($0)
nop
nop
nop
lui $0, 56792
sw $4, 3792($0)
addu $3, $2, $0
sw $2, 11236($0)
beqFront_18:
nop
subu $5, $5, $0
beq $3, $5, beqFront_19
nop
nop
nop
addu $0, $3, $6
beqFront_19:
lui $3, 57925
nop
ori $5, $6, 25651
lui $6, 2585
lui $2, 7973
sw $0, 1468($0)
lui $3, 21908
nop
nop
addu $4, $4, $0
subu $2, $2, $4
lui $0, 8824
beq $6, $3, beqFront_20
nop
lui $2, 8550
subu $2, $6, $5
nop
sw $0, 1292($0)
addu $4, $2, $2
subu $3, $0, $2
subu $5, $5, $3
nop
nop
beqFront_20:
nop
nop
sw $4, 5532($0)
lw $3, 6140($0)
lw $6, 10536($0)
addu $6, $5, $2
nop
lw $6, 9412($0)
ori $0, $5, 19734
ori $6, $2, 12836
sw $6, 3836($0)
addu $2, $4, $2
lui $5, 23486
nop
ori $0, $3, 33302
nop
nop
lui $0, 13074
subu $6, $2, $6
ori $2, $4, 42296
nop
nop
nop
beq $2, $6, beqFront_21
nop
sw $6, 2464($0)
addu $6, $3, $2
lui $4, 13715
ori $0, $3, 60163
ori $2, $5, 30401
lw $5, 8196($0)
addu $6, $3, $0
nop
nop
nop
addu $4, $4, $4
lui $6, 1461
ori $6, $0, 38602
beqFront_21:
nop
nop
lw $0, 5028($0)
subu $4, $5, $2
nop
addu $0, $2, $6
lui $2, 48725
nop
ori $5, $4, 6061
ori $6, $6, 33450
lui $5, 53754
lw $3, 8684($0)
sw $3, 3944($0)
lw $3, 4544($0)
nop
nop
lw $4, 12060($0)
lw $4, 1244($0)
addu $2, $4, $6
lw $2, 1112($0)
sw $4, 1864($0)
subu $4, $4, $5
ori $5, $4, 64961
subu $3, $4, $5
lw $2, 1000($0)
lui $4, 18504
addu $2, $6, $6
nop
nop
nop
subu $3, $5, $3
beq $4, $3, beqFront_22
nop
subu $6, $3, $4
lui $0, 24270
lui $5, 16229
subu $2, $4, $3
sw $6, 6404($0)
nop
nop
nop
addu $3, $0, $0
subu $0, $5, $2
lui $4, 51592
sw $0, 10744($0)
nop
ori $4, $5, 24129
nop
nop
subu $0, $6, $2
nop
nop
beqFront_22:
nop
addu $3, $2, $3
addu $2, $6, $4
subu $3, $4, $6
beq $4, $6, beqFront_23
nop
subu $6, $4, $3
nop
addu $0, $2, $4
subu $6, $0, $2
sw $6, 1972($0)
ori $3, $4, 33527
ori $0, $0, 8672
nop
nop
sw $3, 888($0)
nop
nop
sw $2, 1348($0)
ori $2, $5, 32994
nop
sw $6, 11420($0)
nop
nop
addu $2, $3, $5
sw $4, 2544($0)
lui $2, 15427
addu $6, $6, $6
lui $6, 63506
beqFront_23:
lw $3, 6344($0)
nop
nop
sw $2, 7168($0)
nop
ori $2, $2, 63675
sw $6, 5500($0)
lui $3, 39057
nop
lui $3, 6538
sw $4, 3220($0)
lui $3, 39405
lui $3, 25308
beq $2, $5, beqFront_24
nop
subu $4, $0, $2
addu $4, $0, $4
lui $6, 11677
beqFront_24:
nop
nop
beq $6, $6, beqFront_25
nop
subu $2, $2, $2
nop
sw $6, 9080($0)
nop
addu $5, $0, $6
subu $5, $3, $3
ori $0, $5, 8971
lui $6, 64729
ori $4, $5, 61598
ori $3, $2, 1316
subu $6, $0, $0
subu $0, $3, $5
beqFront_25:
ori $2, $0, 321
lw $6, 11504($0)
addu $5, $2, $0
nop
beq $6, $4, beqFront_26
nop
nop
nop
nop
sw $5, 11112($0)
ori $0, $4, 58952
lui $0, 33194
ori $3, $3, 15036
lui $0, 59259
lw $6, 844($0)
nop
lw $5, 2832($0)
ori $5, $3, 63707
addu $6, $3, $0
lw $6, 268($0)
subu $3, $3, $4
nop
addu $3, $4, $0
sw $2, 8824($0)
sw $3, 1504($0)
lui $2, 65121
sw $5, 9016($0)
subu $6, $5, $5
nop
sw $3, 2216($0)
addu $2, $3, $5
sw $0, 10736($0)
ori $5, $3, 17113
nop
addu $6, $2, $4
nop
subu $6, $5, $3
nop
subu $0, $4, $6
subu $4, $6, $3
lw $0, 2576($0)
subu $2, $3, $2
nop
sw $6, 4568($0)
lw $3, 1352($0)
beqFront_26:
nop
lui $0, 13990
nop
nop
addu $0, $5, $0
addu $6, $4, $6
nop
lui $4, 17427
addu $5, $2, $2
subu $4, $4, $0
ori $2, $6, 59206
ori $3, $6, 31451
addu $4, $4, $2
lui $4, 27771
nop
addu $5, $3, $4
nop
nop
ori $4, $4, 12906
addu $5, $0, $2
nop
lw $4, 2620($0)
subu $3, $3, $6
beq $5, $0, beqFront_27
nop
ori $0, $2, 37775
nop
addu $3, $5, $2
subu $0, $4, $0
lui $2, 14366
subu $3, $3, $6
ori $0, $3, 14374
nop
lui $5, 14887
nop
nop
ori $2, $5, 19175
ori $4, $2, 3723
ori $3, $4, 45974
lw $4, 8832($0)
lui $3, 38903
addu $4, $4, $4
sw $2, 4932($0)
nop
subu $4, $6, $5
sw $2, 1332($0)
addu $6, $2, $3
ori $3, $0, 36485
beqFront_27:
ori $6, $0, 59247
sw $0, 9056($0)
lui $0, 6731
nop
nop
nop
lui $4, 1981
sw $2, 6912($0)
subu $0, $2, $3
nop
nop
subu $5, $5, $0
addu $6, $0, $5
beq $3, $6, beqFront_28
nop
sw $0, 4860($0)
addu $2, $6, $0
subu $4, $6, $3
lui $4, 59202
nop
subu $0, $0, $4
sw $3, 4396($0)
addu $4, $6, $4
sw $4, 9200($0)
subu $2, $3, $2
nop
nop
nop
sw $4, 6788($0)
lui $4, 54223
lui $4, 5568
subu $3, $2, $0
addu $4, $6, $3
nop
subu $2, $4, $0
ori $0, $3, 47342
subu $2, $3, $5
sw $2, 11672($0)
lui $0, 45611
nop
ori $5, $2, 13210
ori $3, $2, 24085
addu $6, $2, $3
nop
addu $5, $0, $3
subu $0, $5, $6
nop
lw $3, 2552($0)
sw $0, 2848($0)
addu $5, $4, $3
nop
subu $0, $2, $3
addu $2, $6, $0
lui $3, 59708
lw $0, 2500($0)
subu $6, $4, $0
lui $2, 39176
sw $0, 4348($0)
beqFront_28:
subu $3, $2, $5
nop
ori $6, $6, 7142
lui $4, 39899
sw $4, 5272($0)
nop
lw $2, 2204($0)
subu $4, $4, $6
beq $3, $2, beqFront_29
nop
ori $4, $2, 13295
nop
subu $2, $4, $5
beqFront_29:
