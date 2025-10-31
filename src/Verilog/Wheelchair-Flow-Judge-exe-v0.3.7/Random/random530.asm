lui $1, 32767
ori $1, $1, 33395
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 43910
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 22434
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 21872
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
nop
lui $5, 38820
sw $4, 2772($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $5, 7080($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $6, $2, $6
subu $0, $2, $0
ori $6, $5, 39965
jr $ra
nop
start:
jal jalBack_0
nop
nop
lw $4, 516($0)
jal jalBack_1
nop
addu $5, $3, $2
lui $6, 9827
jal jalBack_2
nop
nop
lui $5, 13109
nop
ori $2, $3, 18613
ori $4, $2, 54
sw $3, 252($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $5, $0, $0
ori $5, $5, 14283
addu $6, $6, $3
ori $0, $3, 50546
lui $4, 34546
nop
ori $2, $3, 21214
lui $4, 59985
nop
lw $0, 2724($0)
subu $2, $6, $4
subu $0, $6, $3
subu $2, $0, $5
subu $3, $3, $4
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
lw $5, 6248($0)
lui $2, 33255
ori $4, $2, 58715
ori $6, $5, 2994
lw $0, 6564($0)
addu $6, $5, $4
nop
nop
ori $3, $4, 25535
lw $5, 3304($0)
beq $4, $0, beqFront_0
nop
addu $2, $0, $6
sw $4, 9912($0)
nop
subu $3, $2, $3
lui $2, 3172
beqFront_0:
nop
nop
subu $2, $0, $0
nop
lw $6, 316($0)
ori $5, $0, 33131
subu $2, $4, $2
sw $3, 6904($0)
addu $0, $3, $0
nop
nop
subu $2, $0, $0
lw $6, 6700($0)
sw $0, 5488($0)
sw $2, 1456($0)
beq $2, $2, beqFront_1
nop
ori $6, $2, 58016
addu $2, $4, $6
nop
addu $3, $3, $4
subu $6, $3, $6
sw $0, 8368($0)
beqFront_1:
nop
lui $4, 33861
nop
sw $2, 11228($0)
sw $0, 4156($0)
ori $6, $6, 38717
nop
lui $4, 1350
sw $2, 7144($0)
nop
sw $2, 9316($0)
subu $0, $6, $2
subu $0, $2, $3
addu $5, $6, $0
sw $4, 4220($0)
nop
ori $5, $5, 51457
nop
ori $6, $2, 62034
nop
subu $3, $5, $0
nop
ori $0, $5, 59619
beq $2, $6, beqFront_2
nop
nop
lui $3, 17061
beqFront_2:
lw $4, 9928($0)
addu $5, $2, $2
ori $3, $2, 14733
nop
nop
nop
sw $2, 8176($0)
ori $4, $5, 58845
nop
beq $3, $3, beqFront_3
nop
beqFront_3:
nop
nop
beq $2, $6, beqFront_4
nop
lw $5, 3256($0)
nop
lw $0, 9588($0)
ori $0, $5, 53736
addu $0, $5, $0
lw $2, 516($0)
sw $2, 6892($0)
ori $5, $6, 35848
sw $2, 248($0)
sw $2, 3404($0)
nop
nop
subu $6, $5, $0
ori $2, $5, 5601
addu $6, $3, $3
nop
nop
nop
nop
nop
subu $5, $5, $0
ori $2, $2, 51991
sw $0, 748($0)
sw $6, 6784($0)
sw $2, 11724($0)
nop
nop
addu $6, $0, $2
sw $4, 2704($0)
sw $0, 4284($0)
lw $2, 8920($0)
lw $5, 7084($0)
ori $6, $5, 37852
addu $0, $2, $5
nop
lw $4, 7620($0)
nop
lui $2, 36814
lw $0, 11356($0)
lui $3, 22125
ori $5, $3, 7735
lw $2, 1336($0)
nop
nop
nop
nop
ori $5, $4, 19865
addu $5, $3, $4
sw $2, 5344($0)
sw $4, 7332($0)
subu $5, $0, $5
nop
lui $2, 17911
nop
addu $5, $0, $0
nop
addu $0, $3, $2
ori $5, $2, 31445
nop
lui $3, 4011
nop
nop
nop
nop
ori $0, $6, 9525
nop
lw $5, 10188($0)
sw $2, 1172($0)
lui $2, 30307
subu $6, $0, $0
subu $0, $2, $0
sw $2, 4544($0)
sw $3, 4572($0)
subu $5, $2, $0
beqFront_4:
lw $2, 5184($0)
subu $0, $5, $6
nop
ori $2, $2, 10560
nop
nop
lw $0, 5504($0)
nop
addu $2, $5, $5
subu $5, $2, $0
lui $6, 17210
nop
subu $2, $3, $0
addu $6, $5, $0
lui $5, 24100
nop
beq $6, $5, beqFront_5
nop
subu $0, $3, $6
lw $5, 2816($0)
nop
nop
beqFront_5:
subu $0, $6, $2
nop
addu $2, $2, $3
addu $4, $2, $5
sw $3, 2524($0)
nop
addu $4, $6, $3
ori $4, $6, 15575
subu $2, $3, $0
lui $2, 169
nop
nop
beq $5, $5, beqFront_6
nop
beqFront_6:
lui $2, 58867
lw $6, 11216($0)
lw $0, 172($0)
lw $5, 3636($0)
subu $2, $0, $5
sw $0, 1968($0)
addu $6, $5, $3
nop
subu $4, $6, $6
lui $2, 36875
beq $4, $5, beqFront_7
nop
nop
subu $6, $6, $6
beqFront_7:
sw $6, 8592($0)
addu $4, $6, $3
ori $4, $5, 35715
addu $6, $0, $6
ori $0, $0, 23181
sw $3, 9916($0)
addu $0, $5, $3
sw $3, 7636($0)
ori $5, $0, 38428
lw $6, 4592($0)
subu $4, $2, $3
subu $6, $3, $3
lw $0, 7672($0)
lw $3, 8292($0)
beq $3, $2, beqFront_8
nop
subu $6, $3, $2
sw $4, 10704($0)
sw $3, 11512($0)
lw $6, 11324($0)
lw $5, 11308($0)
beqFront_8:
nop
subu $4, $4, $6
nop
addu $5, $3, $6
lui $3, 60607
lw $4, 10404($0)
addu $5, $0, $5
addu $6, $5, $5
beq $2, $2, beqFront_9
nop
subu $0, $6, $6
nop
lw $3, 8916($0)
beqFront_9:
beq $2, $0, beqFront_10
nop
lw $6, 3268($0)
nop
ori $3, $6, 50256
nop
lui $2, 40831
lui $3, 157
lw $0, 7804($0)
lui $6, 61745
addu $3, $2, $3
nop
nop
lw $2, 9696($0)
lui $6, 47443
lw $6, 8364($0)
beqFront_10:
nop
ori $4, $5, 31498
nop
addu $3, $2, $4
beq $4, $3, beqFront_11
nop
ori $6, $6, 53582
nop
lw $4, 220($0)
sw $4, 192($0)
nop
subu $5, $4, $6
beqFront_11:
sw $2, 992($0)
lw $2, 5104($0)
nop
lui $4, 28570
subu $3, $0, $3
addu $0, $4, $5
lw $5, 2584($0)
nop
nop
sw $6, 10256($0)
nop
lui $3, 7868
ori $3, $6, 59757
lw $5, 8052($0)
lw $6, 8236($0)
ori $4, $6, 50120
nop
addu $5, $4, $4
lui $5, 17772
lw $3, 6348($0)
beq $2, $4, beqFront_12
nop
lui $6, 29152
nop
sw $4, 9452($0)
nop
nop
nop
ori $2, $4, 11562
ori $6, $4, 1871
sw $3, 3840($0)
nop
sw $4, 8100($0)
beqFront_12:
ori $2, $3, 3726
nop
sw $5, 6720($0)
nop
ori $3, $3, 36649
lw $5, 1776($0)
lw $5, 9792($0)
lui $0, 8597
subu $4, $0, $2
subu $6, $3, $5
ori $2, $0, 26594
subu $6, $2, $5
ori $2, $6, 55168
subu $2, $3, $0
beq $3, $2, beqFront_13
nop
addu $6, $2, $4
nop
nop
ori $4, $6, 6155
sw $4, 11776($0)
nop
lw $0, 8856($0)
lw $3, 2816($0)
nop
lw $5, 4972($0)
ori $3, $3, 14720
ori $6, $2, 13621
addu $0, $5, $4
lui $2, 15469
nop
addu $0, $3, $5
addu $2, $0, $2
nop
beqFront_13:
sw $5, 2588($0)
beq $0, $5, beqFront_14
nop
addu $5, $3, $4
addu $3, $3, $6
addu $3, $2, $2
lw $4, 1632($0)
lw $0, 1704($0)
nop
subu $3, $6, $5
nop
subu $4, $2, $2
lw $4, 388($0)
lui $4, 26160
subu $0, $2, $2
lui $6, 10619
nop
nop
beqFront_14:
addu $5, $0, $5
addu $2, $2, $6
beq $6, $2, beqFront_15
nop
nop
subu $2, $5, $2
nop
addu $6, $4, $4
addu $2, $5, $0
sw $3, 2396($0)
nop
sw $6, 7328($0)
lw $5, 1312($0)
subu $6, $2, $2
subu $3, $2, $6
lw $3, 3124($0)
addu $4, $0, $0
addu $6, $6, $3
nop
sw $5, 10076($0)
beqFront_15:
lui $5, 34321
addu $0, $4, $3
addu $6, $3, $4
sw $4, 3904($0)
lw $3, 5904($0)
subu $4, $3, $4
lui $5, 47816
nop
lui $4, 28288
nop
sw $2, 3680($0)
addu $2, $4, $0
addu $0, $5, $2
nop
addu $5, $5, $4
nop
nop
ori $2, $3, 64254
ori $6, $2, 28651
subu $2, $0, $3
lw $5, 10312($0)
nop
subu $6, $0, $5
lui $2, 37053
addu $2, $6, $3
nop
subu $2, $2, $4
ori $4, $6, 53148
subu $4, $6, $4
lui $0, 45680
subu $2, $4, $2
subu $4, $4, $3
subu $6, $5, $6
ori $2, $3, 37550
addu $4, $3, $0
subu $6, $2, $2
sw $5, 8004($0)
lui $6, 49097
addu $5, $5, $4
nop
sw $3, 8912($0)
lw $2, 4852($0)
lw $5, 5720($0)
lui $0, 23277
nop
subu $4, $0, $4
lw $5, 2256($0)
beq $6, $6, beqFront_16
nop
sw $4, 848($0)
beqFront_16:
ori $4, $6, 16502
ori $6, $4, 1683
lw $2, 4156($0)
nop
beq $0, $3, beqFront_17
nop
lui $2, 30769
sw $5, 2148($0)
lui $6, 12848
beqFront_17:
subu $4, $2, $3
ori $6, $4, 17662
sw $2, 10556($0)
beq $3, $2, beqFront_18
nop
lui $2, 2507
nop
lui $0, 25235
lui $3, 62520
nop
lui $2, 5865
addu $3, $4, $3
sw $5, 10844($0)
lui $2, 43788
subu $5, $4, $4
subu $4, $6, $6
beqFront_18:
ori $4, $3, 14140
nop
nop
nop
sw $2, 6016($0)
subu $0, $3, $2
subu $3, $4, $4
lw $2, 896($0)
nop
lui $6, 5161
addu $2, $4, $6
addu $5, $6, $5
lw $6, 2844($0)
nop
subu $4, $2, $3
addu $2, $5, $6
sw $0, 11584($0)
nop
lui $3, 5099
addu $0, $6, $6
lui $3, 2219
ori $6, $0, 24269
lui $2, 5335
subu $5, $6, $3
subu $6, $5, $2
sw $2, 5956($0)
sw $0, 1964($0)
lui $4, 8556
subu $2, $4, $2
nop
subu $0, $3, $4
addu $2, $4, $3
sw $5, 3828($0)
ori $4, $4, 46769
nop
subu $5, $6, $0
sw $3, 7456($0)
nop
sw $6, 9972($0)
nop
nop
subu $2, $6, $0
addu $2, $4, $0
nop
nop
sw $3, 2640($0)
subu $6, $6, $4
ori $3, $2, 50350
ori $2, $2, 14803
addu $4, $0, $6
subu $6, $5, $5
lw $0, 11036($0)
ori $6, $2, 49104
sw $2, 10276($0)
ori $4, $0, 1408
subu $6, $6, $4
subu $0, $6, $2
addu $6, $0, $4
addu $2, $5, $3
lw $4, 1416($0)
lw $3, 2400($0)
lui $5, 28827
ori $2, $4, 46035
sw $4, 5304($0)
sw $2, 6096($0)
sw $4, 960($0)
addu $2, $5, $5
nop
nop
subu $3, $4, $6
lw $3, 6180($0)
lw $0, 11880($0)
nop
lw $0, 348($0)
lw $4, 6500($0)
ori $2, $2, 1552
lw $4, 5856($0)
lui $5, 6802
nop
lw $3, 1216($0)
ori $6, $3, 50126
lw $4, 11184($0)
nop
lw $6, 3556($0)
sw $3, 6960($0)
nop
nop
beq $2, $2, beqFront_19
nop
beqFront_19:
nop
ori $2, $0, 19207
lui $3, 27983
nop
addu $4, $4, $4
ori $4, $5, 56956
sw $0, 3304($0)
subu $0, $3, $2
sw $6, 6320($0)
subu $2, $4, $5
nop
subu $4, $4, $3
nop
lui $2, 43835
lw $5, 8480($0)
subu $0, $6, $2
addu $5, $0, $0
beq $6, $6, beqFront_20
nop
nop
nop
beqFront_20:
lui $6, 38776
lui $6, 61469
subu $2, $0, $2
nop
lui $5, 5342
sw $6, 7004($0)
addu $5, $6, $5
subu $0, $4, $6
sw $5, 7868($0)
subu $6, $5, $5
sw $4, 9932($0)
beq $5, $6, beqFront_21
nop
addu $4, $5, $6
lui $4, 38176
nop
ori $3, $6, 56675
ori $4, $4, 1550
addu $0, $5, $5
nop
nop
ori $6, $4, 44625
sw $3, 6804($0)
beqFront_21:
lw $2, 11536($0)
lui $3, 6813
lw $3, 7060($0)
lui $0, 54499
addu $6, $0, $6
lui $3, 60777
addu $6, $6, $6
addu $2, $3, $3
nop
ori $2, $0, 2685
nop
nop
addu $0, $5, $5
nop
lw $5, 2212($0)
nop
lui $6, 3241
addu $3, $4, $0
nop
lw $6, 11976($0)
lw $3, 2552($0)
sw $2, 2792($0)
nop
beq $6, $5, beqFront_22
nop
lw $6, 644($0)
addu $0, $6, $2
ori $2, $3, 14788
ori $4, $5, 29690
nop
subu $0, $0, $3
addu $5, $4, $6
sw $3, 4276($0)
nop
lui $4, 46256
subu $0, $3, $0
sw $2, 8260($0)
sw $0, 5244($0)
subu $6, $3, $6
nop
lw $2, 4516($0)
subu $5, $2, $3
beqFront_22:
nop
lw $5, 11496($0)
subu $6, $0, $6
lw $4, 10960($0)
sw $6, 6428($0)
sw $3, 12272($0)
lw $4, 2272($0)
beq $4, $5, beqFront_23
nop
beqFront_23:
nop
nop
subu $6, $5, $6
nop
nop
ori $0, $4, 21714
ori $0, $3, 34154
lw $2, 356($0)
lw $6, 888($0)
subu $2, $2, $3
lw $5, 9744($0)
nop
lw $3, 10744($0)
lui $2, 5087
ori $6, $0, 44812
lw $2, 3276($0)
ori $6, $0, 14736
nop
nop
sw $2, 7832($0)
nop
subu $0, $2, $4
subu $6, $3, $2
sw $4, 10484($0)
ori $2, $4, 50014
sw $5, 6760($0)
lui $2, 9390
addu $3, $6, $3
addu $2, $2, $3
lui $0, 45705
nop
nop
subu $0, $3, $6
lw $2, 5168($0)
ori $3, $2, 125
subu $5, $5, $6
sw $5, 2296($0)
lw $6, 4308($0)
subu $4, $3, $6
nop
nop
addu $6, $5, $2
addu $4, $4, $0
beq $4, $6, beqFront_24
nop
addu $4, $0, $0
sw $2, 11156($0)
sw $4, 3512($0)
sw $6, 11404($0)
addu $2, $5, $3
ori $5, $6, 54900
addu $0, $4, $0
addu $4, $4, $2
nop
sw $2, 7836($0)
addu $2, $4, $6
subu $4, $6, $6
lui $4, 56256
lui $6, 35299
lw $5, 4060($0)
nop
subu $4, $0, $4
nop
addu $5, $0, $6
lw $4, 10124($0)
nop
nop
nop
nop
nop
sw $4, 1192($0)
addu $2, $4, $5
lui $2, 17798
lw $5, 10684($0)
nop
subu $4, $3, $2
lw $5, 7992($0)
nop
lui $2, 39030
ori $5, $4, 40342
addu $6, $2, $5
sw $2, 3840($0)
addu $4, $6, $3
sw $4, 2656($0)
ori $5, $0, 30510
nop
nop
lui $6, 1527
lw $4, 1280($0)
lw $0, 8280($0)
ori $2, $4, 43671
lw $0, 4784($0)
addu $2, $5, $4
sw $4, 5488($0)
ori $3, $3, 62373
lw $4, 2808($0)
nop
lui $3, 1671
ori $5, $5, 14927
subu $5, $0, $0
beqFront_24:
sw $2, 4360($0)
sw $2, 2460($0)
lw $5, 11420($0)
subu $3, $6, $3
sw $3, 9540($0)
nop
ori $4, $3, 39084
nop
ori $5, $0, 32011
sw $6, 4000($0)
sw $4, 7972($0)
subu $2, $4, $6
subu $4, $4, $4
addu $4, $5, $5
beq $0, $2, beqFront_25
nop
sw $3, 1324($0)
beqFront_25:
nop
nop
nop
sw $6, 6728($0)
lw $0, 464($0)
addu $0, $6, $5
sw $4, 4696($0)
ori $6, $4, 17034
lui $6, 32687
lui $2, 32245
nop
sw $5, 2052($0)
nop
nop
nop
nop
nop
subu $4, $4, $3
nop
subu $0, $0, $4
beq $2, $6, beqFront_26
nop
addu $6, $2, $2
nop
lui $6, 43362
nop
ori $6, $3, 43431
lui $5, 53199
sw $4, 5424($0)
subu $3, $3, $2
addu $3, $2, $2
sw $4, 4356($0)
nop
ori $2, $5, 18088
nop
subu $5, $6, $5
ori $4, $2, 39028
lui $2, 10856
subu $2, $0, $6
nop
lw $5, 10992($0)
lw $4, 708($0)
sw $0, 3136($0)
lui $6, 57677
ori $0, $0, 48675
lw $5, 1880($0)
subu $0, $0, $0
nop
subu $0, $5, $0
subu $4, $2, $6
ori $0, $6, 41003
nop
lui $3, 1022
nop
nop
sw $0, 8024($0)
nop
nop
nop
nop
beqFront_26:
lw $2, 9576($0)
lui $3, 5451
subu $0, $6, $5
lw $0, 9644($0)
lui $4, 17406
nop
sw $2, 496($0)
nop
ori $6, $2, 6494
lw $2, 3864($0)
sw $3, 1828($0)
nop
sw $5, 6800($0)
addu $3, $5, $0
subu $2, $4, $6
subu $0, $4, $2
lw $4, 12260($0)
nop
lui $0, 15859
beq $4, $2, beqFront_27
nop
ori $0, $0, 34291
nop
nop
nop
sw $4, 4564($0)
addu $2, $4, $3
subu $0, $6, $2
lui $2, 19575
nop
addu $4, $2, $2
ori $5, $2, 46530
nop
ori $5, $4, 37523
subu $4, $6, $3
nop
lui $2, 62354
ori $4, $6, 48070
lw $4, 9612($0)
nop
sw $3, 4256($0)
subu $0, $5, $5
sw $2, 6396($0)
subu $4, $2, $0
nop
subu $6, $4, $3
nop
beqFront_27:
lw $5, 1580($0)
nop
lui $4, 28829
nop
lw $3, 2492($0)
lw $6, 108($0)
nop
sw $3, 4592($0)
ori $3, $3, 17754
lui $3, 14951
addu $0, $0, $5
lw $3, 3600($0)
beq $0, $3, beqFront_28
nop
lw $6, 3412($0)
subu $6, $4, $5
nop
beqFront_28:
nop
lw $0, 4564($0)
nop
beq $5, $6, beqFront_29
nop
sw $6, 304($0)
nop
lw $4, 7572($0)
ori $4, $3, 10558
nop
subu $3, $5, $2
beqFront_29:
