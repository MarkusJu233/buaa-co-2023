lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 41665
addu $2, $0, $1
ori $3, $0, 9274
ori $4, $0, 16796
lui $1, 14490
ori $1, $1, 38124
subu $5, $0, $1
lui $1, 13323
ori $1, $1, 7842
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 6612($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $0, 27751
jr $ra
nop
jalBack_2:
nop
ori $0, $6, 54756
addu $0, $2, $6
jr $ra
nop
start:
lui $2, 18374
ori $3, $4, 42510
ori $0, $0, 30725
lui $5, 33062
ori $3, $4, 19075
nop
lw $5, 4340($0)
subu $0, $5, $3
addu $3, $5, $3
lw $6, 10116($0)
ori $4, $6, 5835
jal jalBack_0
nop
addu $2, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 2656($0)
ori $5, $4, 54261
lui $4, 45656
ori $2, $6, 65171
nop
lw $4, 8528($0)
lw $6, 3480($0)
lw $2, 2288($0)
subu $5, $6, $3
beq $0, $0, beqFront_0
nop
sw $6, 3276($0)
nop
subu $0, $6, $5
nop
lui $2, 48635
jal jalBack_1
nop
lui $6, 39847
beqFront_0:
subu $5, $3, $5
jal jalBack_2
nop
nop
nop
lui $3, 41104
subu $4, $3, $5
nop
subu $6, $3, $5
subu $3, $6, $6
nop
addu $2, $2, $4
ori $2, $5, 6114
subu $5, $5, $6
subu $5, $2, $4
nop
nop
ori $6, $5, 9009
lw $2, 3696($0)
sw $2, 7820($0)
subu $2, $4, $0
lw $0, 8788($0)
nop
sw $4, 10368($0)
ori $3, $0, 35839
lui $2, 64478
nop
addu $0, $0, $6
lw $2, 1828($0)
sw $6, 11632($0)
nop
ori $0, $0, 64096
ori $2, $3, 8255
nop
lui $0, 16239
lui $5, 36613
nop
addu $6, $6, $4
subu $3, $3, $4
sw $6, 10500($0)
subu $2, $4, $0
nop
lui $2, 5609
lui $2, 17832
lui $5, 54325
beq $6, $3, beqFront_1
nop
lui $5, 35926
sw $5, 11704($0)
nop
subu $6, $6, $2
nop
addu $2, $4, $4
nop
lw $5, 9156($0)
addu $4, $6, $0
lui $6, 9685
nop
ori $5, $4, 18088
addu $5, $5, $0
subu $3, $5, $4
subu $5, $5, $5
ori $3, $6, 19108
subu $4, $6, $4
lw $4, 3344($0)
sw $4, 10304($0)
nop
ori $0, $2, 47650
nop
beqFront_1:
lw $4, 3916($0)
subu $6, $2, $4
addu $3, $4, $6
nop
ori $3, $6, 20327
addu $4, $6, $2
nop
beq $4, $3, beqFront_2
nop
sw $0, 8880($0)
nop
subu $4, $0, $4
ori $2, $4, 22786
beqFront_2:
sw $4, 740($0)
subu $6, $5, $2
nop
ori $3, $6, 28118
addu $4, $3, $0
lui $3, 8075
nop
nop
subu $0, $2, $0
lw $2, 5744($0)
nop
lw $4, 5972($0)
lui $6, 1678
sw $2, 4712($0)
lui $4, 5199
sw $2, 11280($0)
lw $2, 6004($0)
nop
lw $3, 3248($0)
subu $5, $0, $2
subu $5, $6, $2
nop
nop
lw $3, 10692($0)
subu $6, $2, $2
addu $0, $0, $2
nop
lw $0, 8408($0)
subu $4, $5, $5
lui $4, 15136
sw $5, 1172($0)
subu $6, $0, $3
ori $6, $4, 48800
sw $4, 7980($0)
ori $0, $2, 12359
beq $2, $5, beqFront_3
nop
lw $3, 5724($0)
sw $5, 4348($0)
addu $3, $4, $4
ori $3, $2, 1650
ori $5, $5, 6784
nop
ori $5, $6, 62615
lw $2, 4448($0)
lw $3, 5728($0)
subu $3, $5, $5
nop
subu $3, $3, $4
subu $6, $6, $3
nop
lui $0, 60088
nop
addu $6, $5, $2
sw $4, 8352($0)
nop
addu $2, $5, $2
ori $6, $6, 64189
ori $5, $5, 2870
lui $3, 59569
beqFront_3:
subu $6, $3, $4
nop
addu $3, $0, $4
lw $3, 5128($0)
ori $0, $3, 54925
lui $0, 10721
lw $3, 10920($0)
sw $3, 756($0)
addu $3, $5, $4
subu $2, $0, $3
sw $0, 3048($0)
nop
subu $6, $4, $4
nop
subu $0, $6, $2
nop
sw $2, 2360($0)
beq $2, $2, beqFront_4
nop
sw $3, 6464($0)
beqFront_4:
beq $2, $6, beqFront_5
nop
nop
ori $0, $4, 65448
addu $5, $4, $3
lw $4, 8156($0)
subu $6, $4, $0
sw $3, 2164($0)
sw $3, 3076($0)
subu $6, $2, $5
beqFront_5:
lw $2, 24($0)
nop
subu $6, $3, $0
nop
sw $2, 3836($0)
sw $5, 10788($0)
nop
nop
sw $2, 5120($0)
nop
addu $2, $5, $5
sw $0, 4696($0)
nop
subu $6, $3, $6
nop
nop
lui $0, 14175
addu $4, $3, $4
sw $5, 9576($0)
subu $0, $5, $6
lui $0, 50194
ori $4, $0, 23487
subu $6, $2, $4
nop
nop
nop
addu $5, $5, $5
lw $3, 10432($0)
lw $4, 11824($0)
nop
nop
addu $6, $5, $4
lw $5, 1012($0)
beq $0, $4, beqFront_6
nop
subu $3, $6, $4
addu $6, $4, $5
lui $3, 37720
beqFront_6:
beq $5, $3, beqFront_7
nop
beqFront_7:
ori $0, $0, 24641
subu $4, $4, $2
lui $5, 53633
lui $4, 35602
nop
nop
nop
sw $0, 6956($0)
lui $5, 15497
nop
subu $4, $5, $5
sw $5, 1764($0)
nop
addu $5, $4, $5
sw $6, 3148($0)
ori $4, $0, 63725
nop
sw $6, 2408($0)
sw $6, 4316($0)
lw $5, 984($0)
lw $5, 8072($0)
beq $0, $4, beqFront_8
nop
ori $0, $6, 4475
nop
subu $5, $4, $5
ori $6, $3, 61217
nop
nop
lw $5, 8932($0)
sw $5, 4240($0)
addu $6, $4, $2
nop
subu $6, $0, $4
sw $6, 4584($0)
sw $3, 4808($0)
sw $4, 1976($0)
subu $5, $4, $3
addu $3, $3, $2
beqFront_8:
nop
lw $5, 11324($0)
lui $4, 24658
lw $5, 10700($0)
nop
nop
nop
lw $5, 6408($0)
lui $6, 31506
ori $0, $5, 20971
lw $2, 8552($0)
nop
nop
lw $0, 11104($0)
subu $4, $4, $4
ori $2, $4, 63893
ori $2, $5, 51853
sw $6, 1232($0)
nop
beq $4, $3, beqFront_9
nop
lui $0, 25304
ori $0, $2, 44729
nop
addu $5, $4, $0
addu $2, $4, $6
lw $5, 12152($0)
addu $3, $2, $2
nop
addu $0, $5, $3
lui $0, 20480
sw $4, 10976($0)
lui $2, 36232
beqFront_9:
nop
nop
ori $0, $5, 8719
ori $6, $5, 19275
lui $4, 1732
addu $6, $0, $6
nop
lui $4, 17178
nop
addu $3, $6, $4
addu $4, $2, $0
addu $3, $5, $4
lui $3, 48478
subu $2, $6, $3
beq $3, $5, beqFront_10
nop
beqFront_10:
ori $5, $3, 52080
lw $4, 10500($0)
lw $2, 2176($0)
beq $2, $6, beqFront_11
nop
lui $0, 50455
sw $5, 9896($0)
subu $3, $6, $3
lw $2, 8244($0)
subu $2, $4, $3
addu $2, $4, $0
subu $6, $6, $0
ori $4, $3, 35308
beqFront_11:
nop
nop
subu $4, $2, $0
sw $3, 4664($0)
beq $0, $0, beqFront_12
nop
subu $6, $4, $0
ori $3, $6, 37644
lui $3, 25915
nop
ori $4, $2, 11577
lw $0, 9476($0)
lui $3, 9072
lui $0, 10647
addu $4, $4, $6
lw $5, 4816($0)
ori $2, $2, 60181
sw $3, 9636($0)
beqFront_12:
nop
addu $6, $4, $3
nop
lui $5, 25458
ori $0, $6, 11839
nop
nop
ori $5, $3, 29997
ori $3, $0, 8731
sw $2, 7252($0)
lw $2, 4972($0)
ori $6, $3, 21495
nop
addu $3, $5, $0
addu $0, $0, $3
beq $3, $3, beqFront_13
nop
subu $3, $4, $6
lui $5, 27911
lw $3, 11664($0)
addu $2, $6, $0
sw $5, 2840($0)
addu $2, $0, $0
beqFront_13:
addu $3, $0, $3
lw $5, 5868($0)
subu $3, $5, $4
lw $3, 3520($0)
ori $2, $5, 7954
beq $0, $3, beqFront_14
nop
lw $5, 360($0)
lw $0, 9680($0)
sw $6, 12012($0)
lw $6, 5604($0)
beqFront_14:
lui $6, 44172
lw $5, 1020($0)
addu $4, $4, $6
subu $5, $3, $2
nop
ori $2, $3, 33394
subu $0, $6, $4
lui $2, 65154
nop
ori $4, $5, 1936
sw $4, 11444($0)
nop
nop
beq $4, $2, beqFront_15
nop
nop
nop
addu $2, $2, $4
subu $0, $4, $5
nop
lw $0, 10580($0)
subu $5, $0, $6
nop
subu $4, $5, $4
ori $4, $5, 49912
lui $5, 12066
lw $4, 1824($0)
ori $5, $3, 24001
addu $0, $3, $0
ori $6, $5, 22556
nop
lw $3, 868($0)
nop
lui $2, 22554
lw $6, 9056($0)
lui $3, 235
sw $6, 4196($0)
sw $0, 1388($0)
lw $2, 11972($0)
nop
nop
addu $0, $6, $6
lui $2, 42512
subu $4, $6, $6
subu $2, $6, $3
lui $4, 35752
nop
lw $0, 4688($0)
sw $0, 11224($0)
subu $5, $0, $2
subu $2, $0, $6
nop
sw $3, 528($0)
nop
sw $2, 1744($0)
sw $4, 5168($0)
nop
lw $6, 2940($0)
lw $3, 9468($0)
lui $0, 60319
ori $3, $6, 35520
nop
nop
sw $0, 1668($0)
addu $6, $6, $3
sw $6, 8196($0)
addu $6, $2, $4
sw $2, 10704($0)
subu $4, $5, $3
subu $0, $5, $3
nop
lui $6, 36576
sw $3, 3132($0)
lui $0, 45209
nop
addu $4, $6, $6
sw $6, 6320($0)
addu $3, $3, $4
subu $2, $4, $2
addu $0, $4, $5
addu $5, $2, $2
nop
ori $6, $5, 64257
lw $3, 2276($0)
ori $2, $0, 19913
nop
nop
addu $4, $0, $3
lui $5, 60538
subu $2, $4, $5
addu $5, $0, $0
lw $2, 1996($0)
sw $6, 752($0)
nop
addu $4, $5, $4
subu $2, $4, $5
sw $3, 4060($0)
nop
addu $3, $5, $2
ori $3, $3, 6923
subu $4, $3, $5
sw $6, 6348($0)
nop
lw $6, 520($0)
sw $3, 5160($0)
addu $0, $6, $3
lw $6, 1736($0)
addu $5, $4, $5
subu $2, $6, $5
ori $2, $0, 29608
ori $2, $5, 5393
lw $4, 4472($0)
nop
lw $4, 10728($0)
subu $0, $0, $4
subu $0, $6, $6
nop
nop
nop
nop
beqFront_15:
lui $2, 12045
nop
subu $0, $4, $5
subu $3, $4, $0
sw $4, 908($0)
subu $0, $6, $2
nop
lw $6, 7552($0)
beq $0, $3, beqFront_16
nop
beqFront_16:
ori $2, $0, 38795
ori $0, $3, 59577
subu $4, $4, $6
lw $6, 4020($0)
addu $6, $3, $4
lui $3, 25705
addu $4, $4, $4
nop
lw $4, 2192($0)
sw $3, 9640($0)
sw $6, 10788($0)
lw $4, 10212($0)
addu $5, $0, $0
sw $4, 1560($0)
lui $6, 12364
lw $5, 5348($0)
ori $5, $6, 29706
nop
ori $5, $5, 4173
lw $2, 9656($0)
nop
nop
sw $4, 3660($0)
addu $0, $3, $0
lui $4, 54729
nop
sw $3, 11104($0)
lw $0, 5700($0)
nop
lui $6, 27346
lui $3, 18736
subu $6, $0, $2
lui $3, 57876
lui $3, 42840
nop
nop
lw $6, 6228($0)
lui $6, 43778
ori $5, $2, 4194
lw $6, 8588($0)
sw $4, 4604($0)
lw $3, 1452($0)
subu $4, $0, $2
nop
nop
ori $0, $4, 10061
nop
addu $5, $5, $2
nop
addu $6, $3, $3
lui $6, 39516
beq $0, $4, beqFront_17
nop
lw $2, 11100($0)
subu $2, $2, $2
ori $5, $5, 32609
beqFront_17:
ori $0, $2, 40531
nop
lui $3, 32126
lui $5, 1217
lw $2, 4512($0)
lui $5, 35537
sw $3, 11956($0)
sw $4, 5684($0)
subu $4, $2, $3
nop
addu $2, $4, $2
nop
nop
lw $2, 920($0)
nop
sw $6, 5120($0)
addu $4, $2, $0
lw $3, 5592($0)
sw $6, 236($0)
lw $5, 6892($0)
ori $4, $6, 54128
nop
ori $4, $6, 2330
lw $2, 2896($0)
subu $6, $6, $5
ori $4, $6, 33000
nop
ori $0, $5, 65113
addu $3, $0, $4
addu $4, $4, $6
nop
nop
ori $2, $2, 25733
ori $0, $3, 32219
addu $4, $6, $3
ori $3, $3, 62890
addu $3, $5, $2
lui $2, 22546
nop
subu $5, $5, $6
ori $0, $0, 60403
ori $2, $5, 62180
nop
sw $0, 8476($0)
nop
lw $3, 10516($0)
nop
addu $0, $5, $2
lw $0, 9396($0)
sw $0, 9788($0)
subu $2, $4, $6
addu $4, $0, $3
nop
lui $4, 47907
addu $6, $3, $3
nop
addu $2, $2, $3
sw $2, 11684($0)
ori $3, $4, 57753
beq $0, $3, beqFront_18
nop
lui $2, 18538
lw $5, 2296($0)
lw $2, 892($0)
lui $6, 63093
ori $2, $2, 58491
subu $0, $0, $4
nop
subu $6, $3, $4
lui $3, 18830
ori $5, $6, 5967
nop
ori $3, $5, 45243
sw $3, 10588($0)
nop
subu $4, $0, $5
sw $5, 1484($0)
lui $0, 63966
nop
nop
nop
ori $6, $5, 41661
addu $0, $4, $3
ori $0, $6, 4629
addu $6, $0, $2
ori $5, $5, 15434
nop
subu $6, $4, $5
nop
subu $5, $5, $0
ori $3, $2, 54927
beqFront_18:
sw $4, 896($0)
nop
sw $5, 9268($0)
subu $0, $5, $3
addu $3, $2, $0
lw $0, 7156($0)
nop
addu $0, $0, $6
sw $6, 11588($0)
addu $4, $2, $6
ori $2, $5, 17478
subu $4, $4, $5
nop
nop
addu $0, $2, $4
beq $2, $0, beqFront_19
nop
subu $4, $3, $0
lw $0, 2300($0)
lui $4, 36051
lw $2, 8396($0)
nop
ori $0, $3, 52469
ori $3, $5, 60437
sw $6, 3120($0)
subu $6, $2, $4
ori $4, $0, 31899
sw $3, 8332($0)
nop
lw $6, 4768($0)
beqFront_19:
ori $2, $4, 58188
sw $3, 2224($0)
nop
beq $0, $0, beqFront_20
nop
lw $6, 5536($0)
nop
subu $2, $5, $6
lw $3, 8440($0)
lui $4, 45594
lui $0, 58667
subu $2, $2, $5
lw $3, 7376($0)
nop
lw $2, 9064($0)
nop
nop
lw $3, 4268($0)
lw $6, 7112($0)
addu $4, $2, $2
beqFront_20:
beq $4, $3, beqFront_21
nop
addu $0, $5, $2
addu $0, $6, $3
lui $3, 63698
lui $2, 65163
addu $3, $3, $6
addu $6, $2, $5
subu $4, $5, $2
sw $5, 12052($0)
ori $5, $0, 27575
lui $0, 27726
nop
nop
lui $2, 27316
lw $2, 9928($0)
ori $4, $2, 56633
ori $2, $4, 23221
nop
beqFront_21:
sw $2, 9024($0)
ori $3, $6, 1650
lui $3, 7487
nop
sw $6, 4504($0)
addu $6, $6, $6
nop
nop
ori $3, $0, 35613
lw $4, 6992($0)
addu $6, $0, $0
lw $4, 10224($0)
sw $2, 10964($0)
sw $4, 10964($0)
sw $0, 8612($0)
nop
subu $4, $2, $0
nop
sw $5, 2084($0)
sw $0, 1956($0)
nop
beq $0, $0, beqFront_22
nop
subu $5, $4, $6
nop
subu $3, $2, $0
ori $5, $0, 10657
lw $5, 11204($0)
sw $2, 11848($0)
ori $5, $4, 3656
nop
lui $6, 5130
ori $4, $0, 47574
subu $2, $5, $4
addu $0, $4, $3
sw $4, 7508($0)
sw $4, 3864($0)
lw $6, 8192($0)
nop
sw $5, 5440($0)
nop
beqFront_22:
nop
lw $2, 5288($0)
lui $2, 24052
subu $3, $4, $3
ori $0, $2, 6713
beq $5, $2, beqFront_23
nop
subu $4, $6, $6
addu $2, $6, $0
lui $2, 73
ori $5, $6, 8112
nop
beqFront_23:
lw $4, 6160($0)
addu $2, $3, $3
nop
sw $2, 10288($0)
lui $2, 25026
lw $3, 2728($0)
ori $3, $0, 60794
subu $5, $3, $0
subu $0, $2, $2
addu $4, $5, $5
addu $4, $2, $6
subu $5, $3, $5
subu $2, $4, $6
beq $2, $2, beqFront_24
nop
sw $5, 8228($0)
nop
lw $6, 2604($0)
sw $6, 4916($0)
addu $0, $3, $2
sw $3, 4620($0)
ori $6, $5, 21194
lui $5, 61438
addu $6, $0, $0
beqFront_24:
lui $5, 42947
ori $3, $5, 49630
sw $5, 1484($0)
beq $6, $2, beqFront_25
nop
nop
subu $5, $4, $0
subu $4, $2, $4
lui $2, 25275
nop
beqFront_25:
ori $5, $0, 57817
addu $6, $4, $3
nop
sw $0, 3956($0)
beq $6, $5, beqFront_26
nop
ori $5, $4, 56945
lw $5, 540($0)
addu $3, $3, $3
addu $0, $5, $6
addu $2, $6, $6
nop
lw $5, 3508($0)
sw $0, 4520($0)
lui $2, 4240
lw $4, 11220($0)
subu $2, $4, $4
ori $6, $2, 26068
addu $3, $5, $3
addu $4, $2, $4
ori $6, $2, 30497
ori $0, $0, 6282
beqFront_26:
nop
nop
addu $6, $6, $2
addu $3, $6, $0
ori $6, $3, 49829
beq $3, $6, beqFront_27
nop
subu $4, $0, $2
ori $2, $4, 42490
ori $6, $3, 64203
sw $6, 4332($0)
lw $5, 2332($0)
ori $5, $0, 35889
sw $0, 7884($0)
ori $2, $3, 52716
ori $4, $2, 16864
nop
addu $5, $4, $4
addu $2, $0, $4
nop
lui $2, 6932
ori $2, $6, 34583
sw $4, 2500($0)
lw $5, 5996($0)
nop
subu $3, $6, $0
subu $5, $2, $2
ori $5, $5, 60395
nop
lw $3, 9440($0)
addu $0, $6, $6
nop
lui $2, 9829
sw $5, 3616($0)
beqFront_27:
nop
lw $5, 1176($0)
sw $5, 6536($0)
ori $2, $0, 34991
subu $5, $2, $5
ori $4, $6, 46305
nop
beq $5, $5, beqFront_28
nop
subu $3, $5, $4
addu $5, $3, $2
nop
ori $5, $0, 32386
lui $5, 46256
nop
addu $3, $2, $5
nop
ori $4, $4, 60234
sw $0, 7372($0)
lui $0, 8271
addu $2, $4, $2
sw $2, 5048($0)
lw $4, 4048($0)
nop
nop
subu $5, $5, $3
lw $4, 7272($0)
subu $6, $5, $3
sw $5, 7504($0)
nop
ori $6, $3, 47001
lui $2, 18101
nop
beqFront_28:
