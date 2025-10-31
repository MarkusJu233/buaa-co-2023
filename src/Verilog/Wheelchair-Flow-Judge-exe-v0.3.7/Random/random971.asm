lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 57004
lui $1, 17410
ori $1, $1, 50955
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 4882
ori $1, $1, 51950
addu $5, $0, $1
lui $1, 8835
ori $1, $1, 32616
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 11256($0)
lui $5, 21849
ori $3, $5, 55398
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 6544($0)
subu $3, $2, $5
lw $4, 10104($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $0, 52008
addu $4, $3, $3
jr $ra
nop
jalBack_2:
addu $3, $0, $3
subu $6, $2, $4
jr $ra
nop
start:
lw $3, 348($0)
beq $6, $5, beqFront_0
nop
jal jalBack_0
nop
addu $4, $4, $4
beqFront_0:
sw $0, 1188($0)
lw $5, 4104($0)
lw $0, 6800($0)
ori $2, $6, 42304
nop
nop
lw $6, 11000($0)
lw $6, 1228($0)
sw $5, 10860($0)
sw $3, 3156($0)
nop
jal jalBack_1
nop
lw $6, 9768($0)
nop
sw $5, 4060($0)
addu $6, $4, $3
lui $2, 9652
nop
lui $2, 43701
beq $5, $4, beqFront_1
nop
nop
addu $6, $3, $6
ori $6, $0, 48422
jal jalBack_2
nop
sw $3, 7552($0)
subu $4, $2, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
lui $5, 49316
ori $2, $3, 39484
nop
ori $2, $6, 61607
ori $4, $0, 16400
subu $0, $4, $0
nop
lw $2, 6648($0)
lw $0, 2988($0)
nop
nop
lw $6, 10140($0)
ori $3, $3, 5161
nop
subu $5, $4, $6
nop
sw $2, 2372($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $3, 20862
lw $0, 3504($0)
subu $4, $3, $4
subu $6, $5, $2
ori $3, $6, 20714
addu $0, $0, $4
sw $0, 6920($0)
lui $0, 31771
nop
lw $5, 3676($0)
ori $3, $4, 3228
lui $5, 3586
addu $3, $6, $6
ori $5, $4, 26824
addu $3, $6, $2
nop
nop
nop
subu $2, $6, $3
lui $4, 14152
sw $2, 10924($0)
addu $3, $5, $2
sw $6, 11032($0)
ori $0, $3, 22975
nop
nop
sw $2, 4932($0)
lw $5, 10652($0)
subu $2, $2, $5
beqFront_1:
addu $5, $5, $5
lui $5, 41439
nop
beq $2, $2, beqFront_2
nop
sw $3, 10996($0)
lui $2, 37292
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $2, $6, $4
lw $5, 4688($0)
ori $5, $6, 34732
addu $3, $4, $5
sw $2, 10524($0)
ori $0, $5, 13392
sw $4, 6772($0)
lui $3, 14823
addu $0, $6, $4
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $4, 7232($0)
sw $3, 3372($0)
lw $2, 1976($0)
nop
lui $3, 42792
beqFront_2:
ori $0, $4, 29231
nop
lw $5, 10280($0)
ori $4, $3, 40099
subu $3, $3, $6
sw $4, 9396($0)
lw $0, 8020($0)
addu $2, $6, $5
beq $4, $2, beqFront_3
nop
addu $3, $2, $6
sw $5, 10956($0)
lui $5, 8785
nop
nop
ori $3, $3, 24347
nop
nop
nop
lw $2, 9512($0)
beqFront_3:
nop
ori $3, $2, 45271
nop
ori $2, $5, 19368
lw $6, 7244($0)
ori $2, $0, 7419
lw $3, 1844($0)
sw $5, 216($0)
sw $2, 8384($0)
addu $6, $0, $4
subu $2, $2, $3
ori $6, $5, 16609
sw $6, 5144($0)
nop
sw $2, 9424($0)
lw $6, 8292($0)
lw $6, 2480($0)
nop
subu $3, $5, $2
subu $4, $2, $0
nop
nop
nop
nop
nop
nop
ori $4, $3, 40486
addu $3, $0, $0
subu $5, $6, $0
addu $6, $4, $6
nop
beq $2, $3, beqFront_4
nop
sw $5, 9212($0)
sw $0, 7096($0)
lui $5, 24154
lui $4, 59248
sw $6, 9788($0)
lw $0, 2508($0)
beqFront_4:
nop
lw $2, 6164($0)
lw $4, 4296($0)
ori $3, $5, 2989
sw $2, 2456($0)
lui $0, 39748
lw $4, 3704($0)
lui $4, 57983
subu $5, $4, $2
lw $4, 968($0)
subu $2, $6, $3
subu $5, $3, $0
nop
subu $3, $5, $3
lui $2, 26956
nop
lw $5, 8864($0)
addu $2, $4, $4
sw $6, 11172($0)
lw $3, 2472($0)
subu $5, $4, $0
lui $4, 33297
ori $2, $6, 40152
nop
nop
addu $4, $4, $3
subu $2, $4, $4
subu $2, $5, $2
nop
nop
addu $0, $6, $0
sw $3, 10800($0)
lui $2, 37159
ori $4, $3, 1369
nop
nop
nop
lw $0, 11272($0)
beq $6, $3, beqFront_5
nop
sw $5, 4416($0)
beqFront_5:
lw $6, 8600($0)
lui $0, 20901
sw $3, 7124($0)
nop
addu $3, $6, $5
addu $3, $2, $4
nop
nop
nop
beq $5, $6, beqFront_6
nop
nop
subu $4, $3, $0
lui $6, 34189
lui $2, 33421
lw $0, 8736($0)
nop
addu $5, $5, $6
lui $0, 28652
sw $5, 8988($0)
ori $4, $4, 16706
nop
beqFront_6:
nop
nop
nop
lui $5, 9207
sw $0, 4972($0)
beq $4, $6, beqFront_7
nop
sw $2, 5812($0)
ori $3, $5, 63358
addu $0, $3, $2
lui $6, 54744
addu $5, $5, $5
nop
ori $3, $4, 52983
beqFront_7:
subu $2, $4, $2
beq $4, $4, beqFront_8
nop
nop
sw $4, 3604($0)
ori $0, $0, 14079
ori $6, $2, 43628
subu $3, $2, $3
lui $4, 30901
ori $6, $5, 6854
lw $3, 2784($0)
subu $4, $0, $4
lui $6, 19533
nop
ori $2, $6, 35791
subu $5, $6, $0
lw $3, 4488($0)
lui $4, 26744
sw $2, 5320($0)
nop
sw $3, 10912($0)
ori $0, $2, 5308
ori $4, $2, 52526
beqFront_8:
nop
nop
ori $5, $0, 58434
lui $5, 1413
lui $3, 22115
nop
nop
nop
subu $6, $0, $5
ori $0, $4, 5195
lw $4, 1404($0)
nop
subu $6, $0, $2
nop
nop
nop
nop
nop
addu $6, $0, $0
lw $6, 9844($0)
addu $5, $0, $3
beq $2, $6, beqFront_9
nop
sw $5, 4616($0)
sw $3, 544($0)
lw $3, 9152($0)
ori $2, $2, 36885
lui $6, 14554
addu $5, $5, $6
nop
subu $3, $5, $4
addu $0, $3, $2
sw $4, 5048($0)
lw $0, 10896($0)
sw $5, 11316($0)
addu $0, $0, $4
ori $2, $3, 24293
nop
lui $2, 24639
nop
sw $3, 10040($0)
addu $3, $3, $6
beqFront_9:
beq $5, $3, beqFront_10
nop
subu $2, $0, $2
sw $6, 192($0)
addu $3, $6, $2
lui $5, 9748
addu $4, $5, $2
subu $3, $4, $4
sw $6, 1008($0)
lw $0, 8212($0)
lw $3, 1532($0)
sw $5, 6632($0)
ori $3, $4, 1170
ori $6, $3, 54087
lui $2, 12341
sw $6, 10236($0)
subu $3, $4, $3
lw $2, 7024($0)
sw $3, 7088($0)
lw $0, 5000($0)
lw $4, 3648($0)
lui $3, 45304
subu $5, $6, $5
subu $6, $3, $3
ori $5, $2, 18454
sw $5, 4260($0)
lw $2, 8660($0)
nop
nop
lw $2, 4408($0)
sw $6, 1904($0)
addu $4, $3, $3
sw $2, 8256($0)
nop
addu $5, $2, $2
lw $5, 4712($0)
sw $0, 7588($0)
nop
nop
ori $3, $0, 17810
addu $0, $6, $2
lui $0, 62335
nop
subu $2, $4, $3
ori $3, $0, 52373
addu $4, $0, $2
nop
sw $2, 1636($0)
sw $2, 1140($0)
lw $5, 4032($0)
addu $4, $2, $5
lui $0, 43768
lui $5, 14985
sw $4, 5680($0)
subu $5, $3, $6
lui $2, 43891
ori $3, $5, 33434
ori $6, $2, 47377
lui $5, 33631
lw $4, 9072($0)
nop
sw $2, 1636($0)
lui $6, 36532
lw $5, 3032($0)
beqFront_10:
sw $2, 1904($0)
addu $4, $4, $3
addu $2, $6, $0
lui $2, 39953
addu $4, $2, $3
subu $4, $5, $3
lw $4, 10392($0)
lui $2, 32332
subu $0, $4, $5
nop
nop
addu $4, $0, $6
nop
nop
sw $2, 196($0)
subu $2, $0, $0
lw $5, 8848($0)
beq $3, $5, beqFront_11
nop
lw $5, 2372($0)
addu $5, $2, $5
subu $3, $3, $0
lw $0, 8932($0)
lui $6, 16482
sw $6, 1848($0)
lui $5, 12994
addu $3, $3, $3
beqFront_11:
nop
subu $0, $0, $0
addu $4, $6, $5
sw $6, 3344($0)
nop
subu $5, $2, $5
subu $3, $6, $2
lw $5, 2332($0)
sw $0, 6728($0)
sw $3, 9292($0)
addu $0, $2, $3
ori $4, $2, 24795
ori $2, $3, 18038
sw $6, 3160($0)
lw $5, 10396($0)
ori $2, $6, 8863
sw $5, 1268($0)
subu $2, $3, $3
lw $0, 10708($0)
subu $2, $4, $3
beq $5, $5, beqFront_12
nop
sw $5, 648($0)
ori $3, $4, 87
lui $5, 23618
nop
lui $6, 13087
lw $4, 4728($0)
lui $4, 47255
nop
lui $3, 15026
subu $0, $4, $6
nop
lw $5, 6784($0)
ori $3, $0, 48057
ori $3, $4, 21792
sw $6, 4120($0)
nop
subu $5, $4, $4
ori $4, $5, 4852
sw $5, 3336($0)
lw $5, 6644($0)
ori $3, $0, 22997
lw $5, 284($0)
nop
ori $4, $5, 22190
nop
ori $0, $4, 6948
ori $0, $5, 24792
sw $0, 10672($0)
subu $4, $3, $2
addu $6, $6, $0
subu $3, $4, $0
addu $5, $3, $0
addu $2, $2, $4
subu $6, $5, $0
lw $3, 7348($0)
lw $0, 11992($0)
lw $3, 5796($0)
nop
sw $0, 5956($0)
nop
ori $0, $5, 59010
lw $6, 5780($0)
nop
lw $6, 2696($0)
subu $2, $3, $4
lw $0, 5000($0)
lui $0, 23376
lui $2, 64822
subu $3, $4, $5
beqFront_12:
addu $0, $2, $4
nop
addu $3, $5, $6
addu $2, $4, $6
lw $0, 8696($0)
ori $2, $4, 552
ori $6, $4, 23739
ori $5, $4, 44684
nop
subu $3, $2, $2
beq $2, $5, beqFront_13
nop
sw $3, 2964($0)
nop
lw $2, 5504($0)
addu $3, $0, $0
ori $6, $5, 33542
nop
lw $0, 896($0)
addu $5, $6, $6
nop
sw $4, 10004($0)
lw $0, 9152($0)
sw $5, 268($0)
beqFront_13:
nop
lui $2, 58437
ori $2, $4, 43497
sw $6, 5368($0)
addu $0, $5, $5
ori $4, $3, 57782
subu $6, $5, $2
subu $2, $3, $4
lui $2, 16613
subu $5, $6, $5
addu $2, $0, $4
lw $4, 1256($0)
ori $5, $3, 54014
beq $6, $2, beqFront_14
nop
sw $3, 10332($0)
nop
sw $6, 8996($0)
sw $5, 1200($0)
sw $0, 10788($0)
addu $6, $6, $4
nop
addu $4, $4, $3
ori $2, $0, 3714
ori $2, $3, 2292
sw $5, 4992($0)
nop
ori $4, $5, 64102
ori $3, $5, 65257
subu $6, $4, $0
ori $4, $2, 47725
lw $2, 6916($0)
nop
lw $4, 10888($0)
addu $2, $3, $6
ori $0, $4, 61782
addu $3, $2, $6
beqFront_14:
ori $4, $4, 26217
nop
ori $4, $4, 62576
nop
sw $3, 5652($0)
beq $0, $6, beqFront_15
nop
beqFront_15:
subu $3, $0, $5
addu $5, $3, $4
ori $4, $2, 25987
addu $0, $5, $5
addu $3, $6, $4
lw $3, 7412($0)
sw $0, 1504($0)
sw $4, 9792($0)
subu $6, $6, $4
nop
sw $6, 4816($0)
nop
addu $0, $6, $0
subu $3, $6, $3
lw $6, 816($0)
ori $2, $0, 54364
ori $5, $0, 4693
lui $6, 40024
beq $2, $0, beqFront_16
nop
ori $5, $3, 8706
sw $3, 4840($0)
nop
beqFront_16:
ori $6, $6, 26860
lw $0, 10788($0)
addu $4, $2, $2
sw $6, 8156($0)
nop
ori $5, $6, 7505
nop
nop
nop
ori $6, $4, 27325
lui $6, 11868
lw $0, 2864($0)
ori $3, $6, 25156
lui $3, 47897
lw $5, 8856($0)
lw $5, 7808($0)
lw $4, 3012($0)
nop
nop
addu $0, $6, $2
ori $6, $2, 19823
sw $0, 9588($0)
nop
subu $0, $0, $2
nop
lui $6, 61352
ori $6, $6, 10511
ori $2, $5, 32587
ori $2, $5, 19176
ori $4, $5, 52056
addu $4, $6, $4
ori $5, $6, 46601
subu $5, $2, $6
addu $2, $4, $6
lui $0, 19615
subu $6, $4, $6
lui $4, 3803
subu $6, $2, $0
ori $5, $3, 41658
nop
ori $2, $6, 52923
sw $6, 4844($0)
nop
subu $3, $2, $3
nop
lui $6, 49223
nop
ori $0, $4, 24752
sw $3, 10264($0)
beq $2, $5, beqFront_17
nop
sw $6, 6404($0)
sw $2, 2496($0)
sw $4, 1968($0)
sw $5, 1616($0)
sw $4, 6828($0)
ori $5, $2, 12538
nop
beqFront_17:
sw $2, 2880($0)
ori $3, $2, 8350
sw $5, 6736($0)
addu $3, $3, $6
lui $2, 14
sw $4, 8420($0)
ori $6, $2, 31197
nop
nop
addu $5, $5, $5
ori $2, $3, 59285
nop
nop
subu $2, $4, $5
lui $6, 58759
addu $0, $3, $4
ori $0, $3, 20004
ori $3, $5, 39156
beq $0, $3, beqFront_18
nop
nop
lw $4, 9656($0)
sw $2, 4176($0)
nop
nop
lui $3, 9492
nop
nop
subu $0, $5, $5
subu $5, $2, $0
subu $3, $3, $5
addu $2, $0, $2
lui $2, 52922
ori $3, $6, 33718
lui $3, 13130
beqFront_18:
ori $4, $6, 40559
nop
subu $0, $5, $2
addu $2, $3, $0
sw $6, 5896($0)
nop
sw $3, 3708($0)
subu $5, $0, $2
sw $2, 10812($0)
addu $5, $5, $6
sw $2, 2184($0)
nop
lui $3, 17038
nop
nop
addu $0, $4, $6
addu $0, $2, $0
lw $2, 5320($0)
beq $0, $3, beqFront_19
nop
subu $4, $5, $3
beqFront_19:
ori $0, $5, 43419
beq $5, $4, beqFront_20
nop
lw $6, 10036($0)
addu $6, $0, $5
nop
addu $3, $5, $5
sw $5, 12020($0)
beqFront_20:
lw $5, 6320($0)
ori $4, $6, 33013
addu $0, $3, $4
ori $2, $0, 20114
ori $0, $3, 16230
lw $4, 3708($0)
lui $0, 40402
beq $0, $3, beqFront_21
nop
lui $0, 44720
nop
subu $0, $4, $2
nop
ori $2, $6, 56349
lw $3, 4976($0)
addu $0, $3, $3
addu $4, $0, $5
lw $6, 8052($0)
sw $0, 2748($0)
addu $5, $6, $2
addu $3, $0, $3
subu $6, $6, $3
lui $4, 57913
lw $3, 1324($0)
subu $4, $3, $3
lw $4, 8556($0)
nop
nop
nop
addu $0, $5, $2
lui $3, 35790
nop
sw $0, 6732($0)
beqFront_21:
nop
nop
ori $6, $4, 25273
nop
lw $2, 4448($0)
subu $0, $5, $2
lw $4, 816($0)
nop
nop
subu $3, $3, $2
addu $5, $6, $0
lw $2, 7640($0)
lui $3, 10521
nop
sw $4, 5128($0)
ori $2, $3, 22752
nop
ori $6, $5, 30482
ori $4, $2, 60444
subu $5, $2, $6
nop
lui $4, 61081
sw $0, 480($0)
lui $6, 12588
lw $5, 1488($0)
ori $2, $6, 33698
ori $6, $6, 57320
ori $4, $3, 46588
lui $5, 18447
subu $2, $2, $2
addu $2, $4, $6
nop
nop
lw $5, 2096($0)
ori $0, $2, 30341
addu $2, $2, $6
lui $0, 7757
ori $0, $4, 2846
subu $0, $2, $3
ori $0, $4, 14533
lw $4, 3008($0)
lw $2, 880($0)
addu $3, $0, $0
lui $4, 18819
sw $6, 10040($0)
nop
beq $3, $5, beqFront_22
nop
lw $3, 588($0)
lw $5, 11728($0)
addu $4, $2, $0
ori $0, $3, 61132
lw $6, 220($0)
ori $5, $4, 40720
lw $0, 840($0)
ori $0, $6, 50240
sw $6, 11176($0)
lw $3, 8972($0)
sw $5, 4816($0)
subu $6, $4, $5
lui $2, 36078
sw $2, 9820($0)
sw $0, 10936($0)
sw $6, 5980($0)
lui $4, 24664
nop
lw $2, 3676($0)
lw $2, 4884($0)
subu $6, $0, $2
nop
lui $0, 37435
ori $2, $3, 4302
lui $5, 3838
lui $3, 26408
nop
nop
ori $6, $0, 16956
sw $4, 4956($0)
nop
ori $3, $4, 32018
nop
ori $3, $5, 14010
addu $5, $2, $6
ori $3, $3, 32883
ori $4, $3, 42135
nop
addu $6, $3, $0
beqFront_22:
lui $6, 18524
sw $5, 5356($0)
subu $4, $5, $5
sw $0, 7704($0)
lui $4, 12569
lui $6, 6517
sw $6, 6908($0)
subu $6, $5, $0
ori $5, $3, 38100
nop
subu $3, $0, $2
nop
addu $0, $0, $0
subu $0, $6, $5
addu $5, $6, $0
sw $6, 9672($0)
subu $4, $2, $5
nop
nop
ori $2, $0, 25332
nop
beq $0, $4, beqFront_23
nop
lw $6, 10024($0)
subu $0, $5, $4
nop
subu $2, $5, $3
sw $0, 1980($0)
ori $4, $2, 56143
sw $3, 9648($0)
nop
lui $0, 8679
nop
ori $6, $3, 14649
lui $2, 31382
ori $3, $2, 23317
lui $4, 32033
sw $2, 1512($0)
nop
ori $6, $2, 10859
ori $4, $2, 19611
sw $6, 6588($0)
nop
subu $6, $5, $5
subu $2, $5, $4
beqFront_23:
nop
lw $4, 9632($0)
subu $2, $2, $4
ori $5, $4, 8600
subu $3, $2, $0
sw $4, 4764($0)
lw $6, 1372($0)
subu $5, $2, $3
beq $3, $2, beqFront_24
nop
nop
ori $5, $5, 43178
beqFront_24:
sw $4, 2516($0)
addu $6, $4, $0
ori $3, $6, 51725
beq $3, $6, beqFront_25
nop
beqFront_25:
ori $0, $4, 44335
ori $4, $3, 1506
sw $4, 11440($0)
lui $4, 12050
sw $4, 8580($0)
beq $4, $6, beqFront_26
nop
nop
sw $5, 4048($0)
lui $2, 56043
nop
nop
lui $2, 30148
addu $0, $0, $5
nop
lw $6, 152($0)
lui $5, 35303
nop
ori $6, $3, 15028
nop
nop
ori $4, $2, 13328
lw $5, 6440($0)
subu $0, $3, $3
ori $2, $2, 61364
nop
ori $4, $6, 14004
nop
lw $5, 3492($0)
subu $3, $5, $4
subu $6, $5, $0
lw $2, 4276($0)
ori $4, $0, 58440
subu $4, $5, $5
nop
subu $6, $6, $6
nop
ori $3, $0, 46036
lui $4, 25471
addu $6, $5, $2
beqFront_26:
