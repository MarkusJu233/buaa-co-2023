lui $1, 32767
ori $1, $1, 36940
addu $0, $0, $1
lui $1, 17254
ori $1, $1, 59302
addu $2, $0, $1
ori $3, $0, 18308
ori $4, $0, 61247
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 1013
lui $1, 32767
ori $1, $1, 56312
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $5, 6992
ori $5, $4, 14742
lui $0, 44478
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $3, 11770
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $4, 9676($0)
sw $5, 1744($0)
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $4, $4, $3
lw $4, 7208($0)
jr $ra
nop
jalBack_1:
ori $4, $2, 54547
subu $3, $5, $2
ori $3, $2, 44739
jr $ra
nop
jalBack_2:
subu $3, $4, $0
sw $3, 7364($0)
ori $6, $5, 18514
jr $ra
nop
start:
nop
nop
ori $2, $5, 54815
jal jalBack_0
nop
subu $5, $4, $4
nop
jal jalBack_1
nop
lui $4, 46806
sw $0, 8076($0)
nop
nop
ori $4, $3, 9171
beq $3, $4, beqFront_0
nop
jal jalBack_2
nop
lui $5, 27056
ori $0, $6, 13712
ori $3, $4, 51834
ori $0, $5, 49598
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $6, 50410
lui $0, 33800
ori $0, $4, 25074
subu $4, $3, $4
sw $4, 212($0)
addu $6, $2, $2
lui $0, 19185
lui $3, 32496
nop
ori $2, $5, 39131
nop
subu $5, $3, $4
nop
beqFront_0:
ori $5, $4, 840
subu $6, $3, $6
lui $5, 29938
subu $0, $4, $2
nop
addu $3, $5, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 10856($0)
nop
lui $5, 53276
sw $0, 2664($0)
addu $5, $4, $6
lw $5, 7004($0)
lui $5, 8625
sw $0, 4316($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 41682
nop
nop
ori $3, $0, 61788
nop
ori $2, $2, 9378
lw $2, 6804($0)
nop
ori $4, $4, 20101
ori $0, $4, 38585
lw $6, 5568($0)
addu $4, $6, $6
beq $3, $5, beqFront_1
nop
ori $4, $6, 1948
subu $2, $2, $0
addu $6, $6, $0
sw $3, 6764($0)
lui $5, 18225
subu $3, $4, $4
nop
nop
subu $6, $3, $3
nop
sw $2, 5276($0)
ori $6, $2, 56971
lui $6, 10999
ori $6, $0, 983
ori $6, $4, 52486
ori $4, $2, 3017
subu $5, $5, $5
nop
ori $2, $4, 20765
beqFront_1:
sw $4, 9240($0)
lui $3, 30591
beq $5, $3, beqFront_2
nop
subu $2, $0, $6
subu $2, $5, $2
ori $5, $3, 27348
ori $4, $3, 9687
beqFront_2:
addu $3, $0, $5
nop
nop
sw $3, 4868($0)
lui $0, 45322
subu $3, $2, $3
beq $6, $2, beqFront_3
nop
addu $0, $0, $2
nop
ori $0, $4, 35933
subu $0, $6, $2
lui $2, 52102
lw $6, 12244($0)
sw $6, 3728($0)
nop
sw $2, 6268($0)
beqFront_3:
lw $5, 2072($0)
subu $0, $5, $2
beq $6, $3, beqFront_4
nop
sw $5, 8392($0)
sw $3, 9400($0)
lw $2, 560($0)
addu $6, $2, $3
nop
nop
lui $6, 7818
lw $2, 9204($0)
lui $2, 29723
lui $2, 15360
addu $6, $4, $2
nop
nop
nop
addu $4, $3, $0
subu $4, $6, $0
lw $5, 3300($0)
nop
lui $0, 26859
addu $5, $2, $2
addu $3, $0, $5
nop
nop
addu $5, $2, $2
sw $6, 4296($0)
subu $3, $2, $2
nop
sw $0, 3988($0)
nop
nop
beqFront_4:
lui $5, 64378
lw $3, 4660($0)
beq $5, $0, beqFront_5
nop
subu $6, $5, $2
lw $6, 6508($0)
addu $4, $4, $2
sw $0, 2820($0)
lui $3, 25932
nop
addu $4, $3, $4
lui $5, 40125
subu $5, $6, $3
ori $5, $3, 17095
lui $5, 59709
nop
lui $0, 46231
addu $5, $2, $0
nop
ori $6, $0, 13324
ori $5, $4, 3479
sw $6, 184($0)
ori $3, $4, 49408
nop
nop
nop
ori $6, $3, 35904
lw $0, 1328($0)
ori $5, $3, 25147
nop
nop
lui $3, 62509
nop
nop
nop
lui $6, 32793
lui $5, 36407
lui $4, 46197
ori $5, $2, 20837
lui $6, 59575
addu $5, $0, $5
addu $2, $4, $0
lui $6, 6967
lw $3, 4720($0)
addu $0, $4, $6
sw $5, 5800($0)
nop
nop
nop
nop
nop
nop
subu $3, $6, $6
lw $0, 7672($0)
lui $2, 53928
beqFront_5:
nop
sw $5, 28($0)
beq $5, $5, beqFront_6
nop
lw $4, 5056($0)
lui $4, 28160
beqFront_6:
lw $5, 2992($0)
lui $0, 35060
subu $0, $5, $4
subu $6, $3, $4
nop
beq $3, $5, beqFront_7
nop
nop
ori $5, $2, 1752
subu $3, $3, $5
subu $4, $3, $6
ori $0, $4, 13857
nop
nop
sw $6, 9844($0)
ori $4, $3, 58951
nop
sw $0, 5752($0)
lw $5, 492($0)
lui $5, 42837
subu $3, $4, $4
addu $6, $5, $4
nop
nop
lw $0, 1016($0)
sw $4, 5600($0)
ori $3, $6, 29205
nop
ori $4, $4, 5978
beqFront_7:
sw $4, 5772($0)
nop
nop
nop
nop
nop
lui $3, 45898
ori $4, $3, 63699
beq $2, $4, beqFront_8
nop
nop
lw $4, 5588($0)
addu $4, $3, $5
sw $3, 164($0)
lui $6, 3562
beqFront_8:
subu $4, $0, $5
ori $2, $3, 51038
nop
sw $3, 7096($0)
sw $0, 5380($0)
sw $3, 3844($0)
ori $2, $0, 15327
lw $4, 6968($0)
lui $4, 44998
sw $2, 3740($0)
ori $6, $6, 20567
beq $6, $6, beqFront_9
nop
subu $4, $2, $5
subu $2, $0, $4
subu $2, $2, $2
lw $5, 2120($0)
nop
sw $2, 6600($0)
ori $5, $0, 3791
subu $2, $0, $6
nop
nop
nop
nop
addu $2, $6, $2
lw $4, 4564($0)
nop
nop
nop
nop
addu $2, $6, $2
nop
subu $6, $3, $2
lw $2, 1284($0)
beqFront_9:
lui $3, 42507
lw $3, 9416($0)
beq $4, $5, beqFront_10
nop
lw $6, 11612($0)
lw $0, 6412($0)
lui $6, 15444
sw $4, 4324($0)
ori $5, $6, 26973
ori $0, $0, 45559
beqFront_10:
nop
beq $5, $3, beqFront_11
nop
nop
lw $6, 4516($0)
sw $6, 11648($0)
nop
nop
ori $2, $2, 37052
addu $2, $5, $5
nop
lw $5, 9676($0)
ori $2, $3, 63496
sw $2, 6584($0)
subu $3, $0, $3
subu $0, $0, $6
addu $5, $6, $0
beqFront_11:
nop
lui $2, 2499
lw $4, 3336($0)
lw $5, 7900($0)
ori $2, $6, 11625
lui $0, 7382
beq $3, $3, beqFront_12
nop
addu $4, $2, $3
lw $5, 8240($0)
lw $4, 7124($0)
lui $5, 3471
lui $2, 33913
beqFront_12:
addu $4, $0, $3
lw $6, 10272($0)
nop
sw $3, 1288($0)
lui $5, 48245
subu $2, $3, $3
subu $5, $4, $6
lui $0, 43491
addu $5, $2, $4
lui $2, 40252
lw $0, 11452($0)
nop
subu $3, $3, $5
addu $6, $5, $2
sw $5, 336($0)
subu $4, $2, $0
nop
lw $4, 8084($0)
addu $5, $2, $0
sw $6, 3760($0)
sw $6, 1088($0)
nop
nop
lui $4, 28481
lw $4, 4184($0)
subu $5, $6, $0
lw $0, 1648($0)
addu $5, $5, $6
lw $3, 6076($0)
lui $6, 41944
nop
beq $6, $5, beqFront_13
nop
lw $5, 4532($0)
addu $3, $6, $2
lw $4, 1268($0)
ori $6, $5, 33709
beqFront_13:
nop
addu $3, $0, $0
ori $2, $3, 3714
ori $4, $2, 19766
nop
ori $3, $3, 42528
nop
sw $0, 11996($0)
beq $4, $5, beqFront_14
nop
lw $3, 5168($0)
lw $3, 1152($0)
ori $5, $6, 10259
addu $2, $6, $5
lui $0, 792
addu $4, $2, $4
beqFront_14:
ori $6, $0, 60549
nop
nop
ori $6, $0, 36812
nop
subu $4, $6, $0
sw $3, 2940($0)
subu $5, $6, $6
addu $3, $2, $0
lui $0, 10754
subu $2, $3, $4
nop
beq $6, $5, beqFront_15
nop
ori $3, $6, 11456
lw $5, 3616($0)
nop
lw $5, 1724($0)
lw $6, 1600($0)
addu $2, $3, $6
beqFront_15:
lui $4, 6469
lui $5, 56022
sw $3, 4528($0)
subu $4, $4, $4
sw $6, 9416($0)
nop
nop
lui $4, 27562
subu $6, $5, $3
nop
nop
lw $2, 4380($0)
lw $5, 8548($0)
sw $5, 2740($0)
lw $2, 6992($0)
nop
ori $0, $3, 17810
beq $6, $5, beqFront_16
nop
lw $4, 9868($0)
sw $0, 7724($0)
nop
nop
subu $2, $6, $6
beqFront_16:
beq $6, $5, beqFront_17
nop
sw $3, 1872($0)
subu $0, $2, $6
nop
addu $4, $5, $4
lui $0, 15087
ori $5, $3, 27400
nop
lui $4, 41280
lui $2, 47512
subu $5, $6, $5
nop
subu $4, $0, $4
lui $5, 24928
beqFront_17:
nop
ori $2, $3, 44813
ori $0, $5, 61435
addu $5, $6, $5
subu $2, $3, $6
lw $5, 11196($0)
nop
sw $5, 5140($0)
nop
lui $6, 23392
ori $2, $5, 19972
lui $0, 50015
beq $3, $6, beqFront_18
nop
ori $5, $3, 32466
subu $6, $4, $3
beqFront_18:
subu $5, $6, $5
nop
lui $2, 39886
ori $4, $0, 55342
ori $6, $0, 10892
sw $3, 7344($0)
lw $0, 2672($0)
nop
lui $4, 42456
beq $4, $4, beqFront_19
nop
addu $3, $0, $4
ori $5, $3, 57274
subu $6, $2, $5
nop
sw $0, 4724($0)
lw $4, 11912($0)
addu $4, $5, $0
subu $6, $3, $0
addu $6, $4, $2
lui $4, 29412
lw $5, 904($0)
beqFront_19:
sw $0, 12092($0)
lw $2, 4932($0)
beq $3, $0, beqFront_20
nop
ori $3, $3, 36871
nop
ori $6, $0, 49496
addu $5, $3, $3
nop
addu $5, $3, $6
lw $3, 11412($0)
beqFront_20:
subu $4, $2, $3
addu $3, $6, $2
beq $6, $5, beqFront_21
nop
ori $0, $5, 28167
nop
beqFront_21:
sw $4, 752($0)
addu $4, $3, $2
lui $4, 53782
addu $3, $4, $6
lw $3, 1156($0)
sw $4, 4344($0)
beq $4, $6, beqFront_22
nop
subu $4, $3, $6
ori $0, $0, 65222
lw $0, 168($0)
addu $3, $6, $5
nop
addu $6, $3, $2
subu $4, $0, $3
nop
nop
addu $0, $3, $5
addu $5, $2, $3
sw $5, 3760($0)
subu $5, $4, $3
nop
ori $4, $6, 10602
lw $3, 3236($0)
lw $0, 5992($0)
lw $6, 9928($0)
subu $6, $4, $4
nop
nop
ori $5, $5, 33051
addu $5, $0, $3
nop
lw $4, 2200($0)
lw $4, 2200($0)
ori $3, $5, 55125
beqFront_22:
lw $0, 11404($0)
sw $5, 924($0)
lw $2, 5156($0)
ori $5, $5, 52368
sw $2, 11416($0)
lw $4, 9576($0)
ori $0, $5, 15388
sw $0, 356($0)
beq $0, $4, beqFront_23
nop
addu $4, $2, $0
sw $5, 5268($0)
addu $4, $2, $3
lw $6, 5380($0)
lw $0, 6188($0)
lui $6, 16593
nop
lui $0, 10195
ori $6, $4, 32639
addu $6, $6, $6
sw $0, 3000($0)
lw $5, 6968($0)
sw $2, 7216($0)
nop
subu $0, $0, $4
addu $2, $0, $2
addu $4, $2, $6
lw $4, 2908($0)
nop
lw $4, 10940($0)
lui $2, 14893
sw $2, 10996($0)
sw $3, 6544($0)
lui $6, 37547
nop
nop
sw $4, 7468($0)
nop
sw $0, 2540($0)
sw $4, 1240($0)
subu $3, $2, $0
nop
addu $0, $0, $4
sw $5, 7564($0)
sw $0, 5072($0)
lui $0, 23964
ori $2, $6, 46118
subu $5, $0, $5
lw $2, 5504($0)
nop
nop
ori $2, $0, 11083
ori $0, $3, 14102
sw $3, 9532($0)
lui $5, 21822
addu $6, $4, $0
subu $6, $6, $0
nop
ori $5, $4, 40015
ori $3, $0, 42760
nop
ori $6, $0, 51040
lw $5, 4348($0)
ori $0, $4, 35528
nop
addu $4, $3, $0
sw $3, 1660($0)
sw $3, 692($0)
nop
nop
sw $6, 800($0)
beqFront_23:
addu $2, $5, $3
subu $6, $3, $3
nop
lw $2, 1588($0)
addu $6, $6, $0
sw $5, 4728($0)
subu $5, $6, $3
lw $0, 6472($0)
nop
sw $5, 12072($0)
lui $4, 36875
ori $4, $3, 52822
sw $5, 3576($0)
lui $2, 14199
sw $6, 5836($0)
sw $2, 1492($0)
lw $4, 1988($0)
ori $2, $6, 12256
lui $6, 13561
addu $4, $4, $4
subu $2, $6, $4
subu $4, $4, $5
beq $5, $3, beqFront_24
nop
nop
ori $5, $2, 471
ori $6, $0, 25157
subu $2, $3, $3
beqFront_24:
addu $4, $5, $6
nop
lw $5, 7276($0)
nop
ori $3, $0, 23606
sw $2, 4392($0)
nop
lw $4, 10944($0)
beq $5, $4, beqFront_25
nop
ori $4, $6, 42993
sw $6, 2560($0)
sw $6, 4892($0)
sw $0, 500($0)
lui $2, 53680
nop
beqFront_25:
addu $0, $4, $3
subu $3, $4, $5
nop
subu $0, $0, $3
nop
subu $3, $0, $6
subu $6, $4, $4
lui $2, 50036
sw $5, 7048($0)
sw $6, 9804($0)
beq $6, $6, beqFront_26
nop
sw $2, 1568($0)
sw $5, 10752($0)
lui $6, 30659
nop
nop
beqFront_26:
lui $0, 38154
addu $0, $0, $3
beq $3, $6, beqFront_27
nop
addu $3, $6, $5
ori $0, $0, 50353
nop
beqFront_27:
nop
nop
ori $2, $2, 31411
beq $2, $2, beqFront_28
nop
lw $0, 11552($0)
ori $0, $5, 3033
nop
lui $2, 39690
ori $0, $6, 8774
lui $4, 5478
ori $6, $2, 56479
lui $0, 3702
subu $3, $6, $5
lw $2, 4196($0)
lw $6, 10272($0)
sw $3, 11944($0)
ori $6, $3, 65101
nop
lui $5, 63196
ori $6, $2, 10331
nop
nop
beqFront_28:
ori $4, $4, 10275
ori $0, $3, 41256
sw $6, 7004($0)
sw $6, 3240($0)
addu $3, $2, $0
lui $5, 35548
nop
sw $0, 1292($0)
lw $5, 5332($0)
addu $4, $5, $2
sw $0, 7320($0)
nop
ori $0, $4, 65476
addu $4, $6, $2
addu $3, $0, $6
beq $5, $3, beqFront_29
nop
addu $4, $6, $2
addu $0, $4, $6
ori $4, $2, 34148
nop
lui $0, 63693
nop
subu $5, $6, $2
addu $5, $5, $3
subu $5, $6, $4
lui $2, 44566
sw $0, 2404($0)
nop
nop
nop
lui $3, 24989
nop
ori $4, $4, 55186
lui $2, 22180
beqFront_29:
ori $0, $5, 40756
ori $6, $4, 31017
lui $5, 61408
subu $6, $6, $2
nop
ori $6, $6, 19508
sw $6, 5544($0)
nop
lw $6, 4084($0)
addu $5, $6, $5
lw $0, 10644($0)
addu $6, $0, $5
nop
addu $3, $2, $5
subu $6, $0, $6
addu $5, $4, $0
nop
addu $3, $3, $6
nop
nop
nop
ori $2, $3, 7554
nop
addu $5, $6, $3
addu $6, $5, $6
addu $2, $2, $4
nop
lw $5, 3104($0)
lui $3, 36447
nop
ori $3, $3, 14751
lui $3, 1008
addu $5, $6, $5
subu $6, $3, $2
nop
sw $6, 7444($0)
addu $2, $4, $4
lui $6, 25769
addu $2, $2, $0
lw $5, 1788($0)
subu $3, $5, $0
nop
subu $2, $0, $5
nop
subu $4, $6, $5
subu $5, $0, $3
subu $0, $0, $0
lw $6, 116($0)
subu $0, $3, $2
ori $2, $6, 8781
beq $0, $4, beqFront_30
nop
nop
subu $4, $2, $5
nop
sw $2, 4684($0)
lw $0, 4832($0)
ori $4, $6, 22628
lui $3, 63455
addu $5, $5, $4
nop
subu $3, $0, $0
addu $4, $6, $2
nop
addu $4, $4, $4
sw $6, 7680($0)
lui $5, 21718
lw $0, 5760($0)
nop
lw $2, 8556($0)
nop
beqFront_30:
lw $2, 3600($0)
nop
addu $0, $0, $2
sw $4, 1124($0)
lw $0, 9480($0)
nop
lw $2, 3596($0)
nop
ori $0, $0, 62226
addu $6, $0, $2
lui $5, 32542
nop
ori $0, $4, 33416
beq $5, $6, beqFront_31
nop
lui $6, 48181
ori $0, $3, 41869
subu $6, $5, $6
nop
lw $6, 3520($0)
nop
subu $3, $2, $4
ori $2, $5, 19254
ori $6, $6, 64275
lui $5, 19604
lw $4, 872($0)
ori $4, $5, 48774
nop
nop
ori $3, $6, 63594
lw $4, 2240($0)
subu $6, $3, $3
ori $0, $4, 54056
lw $4, 2416($0)
beqFront_31:
lui $6, 51299
nop
nop
nop
subu $6, $0, $6
nop
beq $0, $5, beqFront_32
nop
addu $6, $0, $6
subu $6, $5, $0
subu $5, $4, $4
subu $5, $3, $3
lui $6, 40498
lw $6, 6188($0)
nop
sw $3, 3448($0)
sw $5, 8844($0)
subu $5, $3, $2
nop
nop
ori $5, $4, 60656
nop
lui $0, 49570
nop
sw $0, 6192($0)
subu $6, $6, $6
sw $0, 3060($0)
lw $5, 3332($0)
addu $5, $3, $2
sw $3, 6004($0)
nop
addu $6, $0, $6
beqFront_32:
nop
nop
lui $0, 32667
nop
ori $5, $2, 34928
sw $2, 5708($0)
ori $4, $2, 29335
ori $4, $4, 39342
nop
sw $3, 4776($0)
nop
nop
addu $6, $4, $2
beq $4, $5, beqFront_33
nop
sw $3, 6704($0)
lui $2, 61952
ori $6, $6, 41459
nop
ori $3, $0, 29098
lw $2, 6676($0)
sw $5, 10708($0)
nop
ori $4, $0, 23436
lw $6, 9316($0)
nop
lui $0, 32604
ori $5, $5, 9404
nop
addu $0, $0, $5
addu $0, $0, $3
lui $3, 34262
lui $0, 63689
ori $6, $2, 3489
nop
lui $2, 8182
nop
sw $4, 11564($0)
sw $0, 3940($0)
beqFront_33:
sw $3, 10912($0)
ori $5, $6, 8700
nop
lw $6, 11488($0)
sw $0, 6556($0)
