ori $0, $0, 4692
ori $2, $0, 2
lui $1, 31108
ori $1, $1, 30201
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 41035
addu $4, $0, $1
lui $1, 6025
ori $1, $1, 10275
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
sw $2, 4816($0)
lui $4, 1466
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 57638
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $4, 10628($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 1712($0)
ori $4, $5, 58310
jr $ra
nop
jalBack_2:
ori $4, $4, 40551
ori $5, $3, 28306
ori $6, $6, 2682
jr $ra
nop
start:
nop
addu $4, $5, $0
jal jalBack_0
nop
sw $4, 1228($0)
addu $5, $4, $5
ori $6, $4, 39261
subu $2, $5, $0
nop
subu $0, $4, $4
lui $2, 48664
subu $3, $6, $6
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $5, $2, beqFront_0
nop
subu $0, $6, $6
subu $5, $4, $3
beqFront_0:
jal jalBack_1
nop
subu $5, $0, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 7780($0)
subu $5, $6, $5
subu $4, $2, $3
beq $0, $6, beqFront_1
nop
sw $0, 10800($0)
jal jalBack_2
nop
lui $4, 50826
nop
lui $2, 10169
ori $5, $6, 41165
lui $3, 9720
addu $2, $5, $3
lw $0, 11680($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $6, $4
sw $4, 5484($0)
beqFront_1:
subu $2, $2, $2
lui $3, 393
sw $0, 3436($0)
subu $4, $3, $6
lui $5, 53413
nop
addu $0, $5, $5
nop
ori $5, $6, 63788
ori $0, $2, 56010
ori $2, $4, 24939
addu $2, $4, $3
ori $0, $0, 34979
lw $3, 1168($0)
subu $3, $5, $5
nop
addu $5, $0, $4
lw $3, 5844($0)
lui $3, 39180
nop
addu $3, $5, $3
sw $3, 980($0)
lui $6, 5593
nop
nop
nop
subu $6, $3, $4
nop
nop
subu $3, $5, $4
lui $5, 25021
sw $5, 628($0)
addu $4, $6, $0
beq $4, $2, beqFront_2
nop
subu $3, $3, $6
subu $5, $6, $4
nop
sw $5, 7008($0)
ori $3, $3, 22461
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $2, $3, $0
sw $3, 852($0)
ori $0, $0, 57479
sw $5, 4212($0)
subu $3, $4, $3
sw $6, 10576($0)
lui $5, 55123
sw $6, 7564($0)
subu $5, $3, $5
lui $4, 33672
lw $6, 11108($0)
addu $3, $3, $6
lw $0, 9296($0)
sw $0, 6508($0)
nop
lui $2, 65486
addu $3, $4, $4
nop
nop
sw $6, 6368($0)
beqFront_2:
subu $4, $0, $5
nop
beq $4, $0, beqFront_3
nop
lui $5, 46802
ori $0, $2, 6530
nop
lui $2, 56051
ori $5, $0, 58667
nop
lw $3, 9728($0)
beqFront_3:
addu $3, $6, $2
nop
addu $4, $2, $4
beq $0, $4, beqFront_4
nop
ori $3, $6, 8156
nop
subu $0, $0, $3
lw $6, 8316($0)
nop
beqFront_4:
lui $4, 11636
subu $6, $2, $6
subu $4, $5, $2
lui $2, 41795
subu $5, $4, $5
beq $4, $2, beqFront_5
nop
lw $0, 4672($0)
ori $4, $0, 18563
sw $6, 2504($0)
lw $6, 2744($0)
ori $4, $2, 21327
sw $2, 9116($0)
lw $0, 1944($0)
addu $0, $3, $0
lui $6, 65479
nop
lw $5, 2496($0)
nop
sw $0, 6316($0)
addu $6, $3, $5
sw $6, 8656($0)
nop
sw $0, 3740($0)
lw $4, 2100($0)
addu $0, $4, $4
nop
sw $5, 3624($0)
ori $3, $2, 46858
sw $5, 6760($0)
sw $2, 7272($0)
ori $2, $2, 46129
nop
nop
lw $3, 4904($0)
lw $0, 2292($0)
nop
nop
lui $0, 53504
subu $4, $5, $2
addu $5, $5, $5
subu $5, $2, $3
beqFront_5:
lw $4, 2352($0)
nop
lui $0, 24234
lw $4, 3736($0)
subu $3, $3, $2
addu $3, $3, $3
lw $5, 4700($0)
lui $4, 15800
subu $0, $3, $6
nop
lw $3, 11640($0)
subu $3, $6, $2
nop
subu $0, $3, $2
addu $2, $0, $5
lui $3, 55747
ori $6, $6, 16374
subu $0, $3, $3
lui $4, 14636
addu $6, $5, $3
nop
ori $4, $5, 19386
nop
subu $4, $6, $4
sw $4, 9812($0)
lw $3, 72($0)
lui $2, 50487
addu $4, $3, $4
ori $5, $5, 9412
subu $3, $5, $4
nop
ori $2, $3, 40327
addu $2, $0, $2
nop
nop
lui $3, 42652
sw $4, 10784($0)
nop
sw $3, 3960($0)
nop
ori $3, $0, 6005
sw $5, 9768($0)
beq $3, $6, beqFront_6
nop
sw $2, 4832($0)
addu $4, $3, $6
beqFront_6:
nop
beq $4, $5, beqFront_7
nop
sw $5, 7464($0)
lw $6, 6212($0)
lui $5, 35393
addu $3, $5, $3
ori $5, $3, 56452
subu $0, $2, $0
ori $2, $0, 9544
lui $3, 18753
sw $5, 9196($0)
lw $0, 5024($0)
subu $2, $2, $5
addu $3, $4, $4
nop
nop
sw $5, 2256($0)
nop
lw $4, 11636($0)
lui $4, 42759
nop
lw $2, 5860($0)
lui $5, 25685
beqFront_7:
subu $0, $5, $4
nop
subu $6, $2, $5
addu $3, $5, $6
ori $2, $4, 46964
lw $2, 11972($0)
lui $5, 25787
beq $4, $0, beqFront_8
nop
lw $3, 7980($0)
subu $0, $5, $3
nop
lw $6, 3336($0)
beqFront_8:
ori $0, $6, 58045
sw $3, 2472($0)
nop
subu $5, $6, $4
ori $0, $3, 1630
sw $0, 3196($0)
nop
subu $5, $3, $0
nop
nop
ori $0, $5, 28999
addu $6, $5, $3
beq $0, $3, beqFront_9
nop
addu $4, $2, $6
subu $4, $6, $3
lw $2, 7596($0)
nop
subu $3, $6, $3
nop
lui $0, 7035
nop
sw $3, 4720($0)
sw $5, 10728($0)
nop
beqFront_9:
sw $6, 4848($0)
addu $6, $6, $0
nop
nop
addu $2, $3, $5
lui $3, 53167
addu $5, $4, $5
addu $4, $3, $3
subu $2, $6, $4
lw $3, 11436($0)
nop
lw $6, 5408($0)
nop
lui $2, 33755
ori $3, $3, 57260
lw $3, 7680($0)
sw $5, 3684($0)
nop
nop
beq $0, $2, beqFront_10
nop
sw $6, 2992($0)
lui $4, 58689
lui $5, 32769
ori $2, $0, 65168
lui $6, 28546
sw $4, 1312($0)
addu $6, $2, $5
lui $4, 63756
ori $2, $4, 58322
lui $3, 24348
subu $5, $4, $0
subu $0, $6, $4
nop
nop
sw $3, 8128($0)
lw $4, 7604($0)
nop
nop
ori $2, $3, 50515
nop
sw $3, 248($0)
nop
ori $0, $2, 6044
beqFront_10:
ori $5, $6, 28568
beq $6, $5, beqFront_11
nop
subu $4, $4, $6
nop
ori $0, $6, 6955
lui $4, 9481
addu $2, $2, $6
sw $3, 7528($0)
nop
addu $0, $3, $2
subu $2, $0, $2
addu $6, $5, $6
beqFront_11:
lw $0, 4144($0)
addu $2, $3, $0
nop
lui $4, 5967
nop
sw $6, 1180($0)
nop
nop
nop
ori $6, $0, 8201
lui $3, 64321
sw $0, 9376($0)
nop
beq $3, $2, beqFront_12
nop
sw $5, 4392($0)
lui $2, 52342
sw $6, 5708($0)
nop
nop
beqFront_12:
ori $5, $4, 56764
nop
nop
lw $6, 7528($0)
nop
lw $0, 11992($0)
lw $5, 6012($0)
sw $0, 1936($0)
nop
nop
nop
ori $3, $2, 14478
ori $6, $5, 24730
lw $0, 96($0)
nop
beq $4, $4, beqFront_13
nop
ori $4, $2, 23635
sw $4, 6424($0)
subu $3, $5, $4
ori $4, $3, 9779
ori $5, $6, 10426
lui $2, 24259
sw $5, 2940($0)
nop
lw $6, 6844($0)
ori $0, $0, 56505
sw $5, 1224($0)
lui $5, 2309
lui $2, 24324
nop
subu $3, $6, $2
nop
ori $0, $4, 11009
nop
ori $3, $2, 57550
lui $4, 35106
subu $3, $5, $6
sw $2, 1836($0)
lui $6, 28199
nop
addu $4, $5, $0
lui $0, 56356
addu $3, $3, $2
subu $0, $0, $5
ori $4, $4, 32035
ori $5, $2, 28754
sw $0, 8548($0)
sw $0, 2064($0)
lw $0, 276($0)
addu $3, $2, $6
subu $2, $2, $0
nop
lui $0, 49632
nop
lw $6, 3400($0)
addu $5, $3, $3
nop
nop
lw $4, 2700($0)
lui $2, 30994
ori $2, $5, 34909
subu $5, $0, $4
nop
ori $4, $3, 20364
addu $2, $6, $3
subu $4, $6, $4
lui $2, 42587
nop
addu $5, $2, $5
sw $5, 9612($0)
sw $0, 5104($0)
nop
sw $2, 7412($0)
nop
lw $2, 2536($0)
nop
ori $3, $4, 33494
nop
sw $4, 120($0)
addu $3, $2, $5
subu $6, $5, $6
nop
addu $5, $3, $6
subu $2, $3, $2
ori $6, $3, 41616
nop
nop
sw $5, 2440($0)
nop
beqFront_13:
beq $3, $3, beqFront_14
nop
nop
subu $0, $2, $0
sw $2, 8192($0)
nop
sw $3, 7688($0)
ori $4, $6, 54318
nop
ori $0, $6, 50085
nop
addu $3, $3, $0
ori $0, $2, 36604
lui $0, 13805
lui $0, 41809
lui $3, 56686
ori $4, $3, 19833
ori $6, $2, 34857
lw $2, 6504($0)
addu $6, $0, $6
lui $4, 50638
nop
subu $6, $3, $2
beqFront_14:
ori $4, $3, 52706
sw $4, 12208($0)
nop
subu $4, $0, $6
sw $2, 1808($0)
lw $2, 9144($0)
nop
lw $5, 9644($0)
sw $4, 9116($0)
subu $0, $2, $4
nop
nop
sw $0, 11308($0)
subu $4, $3, $0
lw $4, 4284($0)
ori $4, $4, 38261
ori $5, $2, 56233
addu $2, $4, $2
lui $6, 32329
nop
nop
lui $3, 2552
subu $2, $0, $6
nop
nop
subu $4, $4, $3
subu $0, $6, $0
nop
ori $0, $6, 14416
nop
nop
lw $4, 10592($0)
subu $6, $6, $0
ori $3, $5, 52016
subu $5, $5, $2
subu $2, $4, $0
nop
nop
nop
sw $5, 7328($0)
nop
sw $0, 4952($0)
ori $3, $0, 44242
nop
lui $5, 30835
nop
beq $5, $5, beqFront_15
nop
nop
ori $3, $0, 54177
addu $6, $4, $5
lui $5, 52552
addu $6, $2, $0
addu $6, $6, $0
lui $2, 48699
subu $0, $0, $6
lw $6, 9120($0)
lw $4, 3536($0)
beqFront_15:
nop
addu $4, $3, $0
subu $3, $3, $6
lw $5, 5084($0)
beq $4, $4, beqFront_16
nop
beqFront_16:
lw $6, 264($0)
nop
nop
sw $5, 2748($0)
ori $4, $4, 26158
nop
subu $4, $3, $4
lw $4, 12076($0)
lui $3, 1329
lui $6, 48966
lui $0, 11630
beq $3, $3, beqFront_17
nop
subu $5, $0, $6
sw $6, 1296($0)
subu $5, $0, $0
lui $2, 63416
sw $2, 5364($0)
ori $4, $2, 191
lw $2, 8156($0)
lw $6, 1684($0)
nop
nop
addu $4, $4, $0
ori $4, $6, 9495
subu $0, $5, $2
nop
ori $3, $5, 56510
addu $0, $6, $4
lw $5, 5332($0)
ori $0, $2, 63957
lui $4, 61441
lw $6, 100($0)
nop
sw $4, 8944($0)
addu $5, $3, $4
addu $4, $0, $5
nop
nop
subu $0, $0, $5
lui $2, 23070
nop
nop
nop
ori $2, $2, 41317
subu $2, $4, $4
lui $2, 29231
nop
lui $0, 12244
nop
beqFront_17:
lw $2, 12220($0)
lui $5, 25318
nop
nop
addu $4, $5, $3
nop
lui $2, 35897
beq $3, $3, beqFront_18
nop
lw $4, 9524($0)
beqFront_18:
lw $0, 4564($0)
sw $0, 3556($0)
addu $4, $3, $5
addu $6, $0, $6
addu $3, $4, $5
sw $5, 5752($0)
lui $6, 33606
subu $6, $3, $2
addu $5, $4, $6
lui $4, 38758
lw $6, 11404($0)
addu $5, $5, $5
nop
lui $3, 51848
nop
ori $4, $3, 14383
nop
ori $4, $5, 26788
nop
subu $6, $5, $6
sw $6, 5376($0)
lui $2, 36315
nop
subu $2, $4, $0
subu $2, $2, $3
lw $3, 8888($0)
nop
lui $5, 8268
nop
subu $5, $4, $4
addu $6, $5, $6
ori $2, $6, 34681
addu $5, $2, $0
addu $2, $5, $3
ori $3, $3, 54459
lw $0, 5908($0)
nop
ori $4, $4, 45296
ori $0, $4, 39023
nop
beq $4, $2, beqFront_19
nop
beqFront_19:
sw $4, 8356($0)
nop
ori $6, $6, 25195
subu $0, $5, $0
lui $4, 61999
nop
addu $0, $2, $0
lw $0, 672($0)
subu $2, $4, $4
nop
nop
beq $4, $3, beqFront_20
nop
sw $0, 3560($0)
sw $4, 8844($0)
ori $5, $6, 37295
nop
nop
ori $0, $3, 54140
lui $2, 43351
ori $0, $6, 2906
subu $2, $3, $2
lw $5, 1852($0)
ori $5, $5, 49231
ori $6, $5, 27258
sw $0, 3744($0)
addu $4, $0, $6
lw $4, 11672($0)
ori $4, $3, 3127
sw $4, 9652($0)
addu $5, $0, $3
lw $0, 1536($0)
sw $6, 10484($0)
nop
sw $4, 11228($0)
nop
nop
nop
lw $4, 5716($0)
nop
addu $0, $0, $6
subu $2, $5, $0
nop
lw $6, 10620($0)
beqFront_20:
addu $6, $5, $3
ori $3, $5, 52856
addu $3, $0, $3
subu $4, $6, $2
addu $5, $6, $5
subu $6, $4, $5
lui $4, 44106
nop
beq $5, $2, beqFront_21
nop
nop
addu $4, $3, $0
subu $2, $4, $6
ori $5, $3, 60484
beqFront_21:
sw $5, 4140($0)
nop
lw $0, 4256($0)
ori $3, $2, 59025
ori $3, $0, 34435
lui $4, 61616
lui $4, 20972
ori $5, $2, 17647
lw $6, 10988($0)
lui $6, 58380
lw $4, 12168($0)
ori $5, $4, 25239
lw $4, 5012($0)
subu $3, $0, $4
nop
nop
subu $6, $5, $6
lui $4, 6025
lw $4, 8364($0)
addu $6, $5, $5
addu $5, $3, $4
lw $5, 612($0)
subu $6, $2, $3
beq $5, $2, beqFront_22
nop
beqFront_22:
lui $4, 60420
subu $6, $4, $3
nop
lui $0, 8929
addu $6, $3, $4
ori $4, $6, 63278
sw $2, 4616($0)
sw $5, 2132($0)
lui $5, 32568
lw $5, 8220($0)
subu $3, $3, $6
nop
nop
nop
lui $2, 10960
subu $5, $4, $0
lui $6, 63942
lui $6, 65446
sw $4, 5680($0)
ori $5, $5, 44694
sw $5, 984($0)
lw $0, 236($0)
sw $3, 6444($0)
lw $0, 10692($0)
ori $4, $3, 61166
lui $2, 56506
addu $6, $4, $5
nop
lui $5, 64955
ori $2, $3, 16555
nop
subu $3, $4, $4
subu $5, $5, $4
nop
lw $4, 1988($0)
subu $0, $2, $2
lw $6, 7900($0)
beq $6, $2, beqFront_23
nop
lui $3, 29579
beqFront_23:
lw $2, 8776($0)
nop
ori $6, $2, 48475
subu $2, $3, $3
lw $5, 3428($0)
sw $4, 2580($0)
beq $4, $0, beqFront_24
nop
lui $2, 23768
lui $2, 28593
lui $5, 38038
ori $6, $2, 27600
nop
nop
lw $5, 2644($0)
nop
addu $2, $0, $0
subu $5, $4, $6
sw $5, 11272($0)
beqFront_24:
subu $2, $6, $2
sw $0, 4020($0)
lui $2, 2030
lui $5, 40737
nop
addu $4, $6, $4
beq $0, $4, beqFront_25
nop
lw $3, 2796($0)
addu $0, $6, $0
lw $0, 2480($0)
ori $0, $3, 25220
lw $6, 4016($0)
sw $4, 4920($0)
subu $0, $0, $3
nop
lw $6, 3492($0)
nop
beqFront_25:
lw $2, 36($0)
lw $5, 332($0)
sw $6, 6112($0)
addu $5, $2, $0
beq $0, $6, beqFront_26
nop
beqFront_26:
ori $3, $2, 23133
subu $2, $4, $5
ori $4, $6, 20012
lui $5, 1886
addu $3, $3, $2
sw $6, 10708($0)
lui $3, 24467
addu $3, $0, $3
lw $6, 308($0)
addu $3, $2, $4
lui $6, 7357
sw $0, 8156($0)
ori $5, $6, 36589
sw $6, 10592($0)
addu $0, $2, $3
subu $5, $6, $4
ori $6, $4, 45041
ori $3, $4, 57520
subu $6, $4, $3
nop
ori $5, $0, 4587
subu $5, $3, $3
subu $4, $5, $0
addu $4, $0, $0
sw $3, 5540($0)
subu $4, $5, $5
lw $4, 308($0)
lui $6, 37100
ori $4, $6, 16587
lui $3, 20061
nop
ori $2, $2, 4938
nop
nop
addu $3, $5, $4
nop
addu $6, $3, $0
ori $3, $4, 29733
lui $3, 42466
nop
sw $5, 20($0)
addu $0, $6, $4
addu $0, $0, $2
lui $6, 59139
lui $5, 41759
addu $4, $5, $5
subu $2, $5, $0
nop
subu $0, $6, $0
addu $4, $4, $2
nop
ori $4, $6, 13975
sw $5, 5836($0)
ori $5, $4, 30663
sw $3, 4472($0)
subu $4, $2, $3
nop
nop
ori $6, $2, 31600
ori $6, $6, 3287
lw $3, 7100($0)
ori $0, $4, 58825
nop
lw $6, 12($0)
nop
subu $6, $6, $6
sw $2, 7536($0)
addu $4, $6, $3
nop
sw $3, 9488($0)
ori $0, $3, 63501
ori $2, $2, 43672
ori $5, $0, 64668
subu $2, $5, $3
nop
sw $0, 3840($0)
nop
nop
nop
nop
beq $6, $2, beqFront_27
nop
sw $4, 5576($0)
ori $5, $5, 4851
ori $6, $5, 25059
sw $2, 6792($0)
ori $6, $4, 42888
sw $2, 7896($0)
sw $0, 6784($0)
nop
sw $4, 2764($0)
lw $3, 1924($0)
sw $3, 4604($0)
lui $3, 61797
lw $3, 1344($0)
ori $6, $3, 6231
lui $5, 52420
sw $6, 9576($0)
subu $4, $6, $4
subu $5, $5, $2
subu $3, $4, $6
beqFront_27:
