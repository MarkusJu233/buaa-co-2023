ori $0, $0, 1
lui $1, 32767
ori $1, $1, 26967
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 17344
ori $1, $1, 35940
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 53419
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $4, 17069
addu $6, $2, $2
lw $4, 4560($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 13033
lw $6, 3852($0)
sw $3, 552($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $6, $3
lui $3, 27413
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $5, 54936
jr $ra
nop
start:
beq $6, $2, beqFront_0
nop
lw $3, 408($0)
sw $2, 716($0)
lw $4, 3348($0)
nop
subu $2, $6, $2
addu $6, $5, $4
lui $3, 38172
lui $3, 59337
ori $3, $4, 1975
nop
subu $5, $5, $3
addu $6, $5, $5
jal jalBack_0
nop
lw $3, 2512($0)
nop
addu $4, $3, $2
lui $5, 39663
ori $5, $5, 39030
lw $5, 10596($0)
lui $4, 3286
beqFront_0:
nop
addu $0, $3, $4
lui $6, 22036
beq $4, $2, beqFront_1
nop
nop
lui $4, 47025
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $5, $5
sw $3, 8556($0)
addu $2, $0, $4
subu $0, $0, $4
subu $4, $5, $3
lui $3, 54940
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $0, $4
nop
lui $2, 31846
sw $4, 11536($0)
lw $6, 3836($0)
subu $3, $3, $6
lw $5, 6916($0)
lw $0, 4716($0)
nop
lw $3, 5016($0)
lui $4, 24084
ori $4, $4, 15752
sw $3, 11820($0)
addu $2, $4, $5
ori $6, $0, 38855
lw $0, 9996($0)
ori $5, $2, 57288
nop
addu $2, $3, $6
ori $4, $5, 28971
lw $2, 7320($0)
ori $0, $4, 4004
addu $0, $5, $4
nop
sw $4, 6588($0)
nop
nop
nop
subu $0, $2, $4
lw $2, 1200($0)
lw $3, 1572($0)
ori $5, $3, 51217
nop
nop
lui $5, 29433
nop
nop
beqFront_1:
addu $2, $2, $0
sw $5, 5456($0)
lw $6, 8544($0)
lw $5, 1452($0)
sw $2, 11928($0)
ori $5, $3, 49882
nop
lui $4, 34142
beq $5, $6, beqFront_2
nop
sw $0, 1628($0)
nop
addu $5, $2, $3
ori $5, $5, 4998
subu $3, $4, $5
addu $4, $5, $6
lw $0, 7420($0)
addu $5, $5, $5
sw $6, 5748($0)
subu $6, $0, $6
addu $5, $2, $6
beqFront_2:
lw $5, 36($0)
sw $3, 3416($0)
nop
lw $0, 2940($0)
addu $0, $3, $5
subu $0, $0, $3
lui $0, 62363
addu $2, $2, $2
ori $0, $5, 48288
sw $4, 6516($0)
subu $2, $5, $6
sw $4, 5184($0)
nop
nop
ori $2, $4, 41437
addu $4, $0, $5
addu $0, $3, $6
nop
nop
nop
addu $5, $4, $3
sw $0, 440($0)
addu $0, $2, $0
lw $5, 4212($0)
ori $0, $4, 30502
lw $5, 9272($0)
nop
sw $4, 8388($0)
ori $6, $0, 40064
sw $4, 1300($0)
subu $3, $4, $4
subu $0, $6, $6
nop
ori $2, $0, 48896
nop
ori $3, $5, 35591
subu $0, $5, $2
addu $0, $3, $6
addu $4, $5, $4
lui $4, 61883
nop
ori $6, $3, 60482
nop
sw $2, 12176($0)
sw $2, 6944($0)
nop
lui $5, 37210
ori $5, $0, 20113
nop
subu $6, $2, $2
subu $5, $5, $3
nop
sw $5, 276($0)
addu $2, $6, $5
subu $4, $4, $6
nop
subu $0, $2, $5
lw $3, 8336($0)
ori $2, $0, 24080
ori $5, $3, 62227
addu $5, $5, $5
nop
nop
beq $6, $4, beqFront_3
nop
nop
nop
ori $3, $0, 42920
sw $5, 4036($0)
subu $0, $6, $0
addu $5, $2, $3
nop
lui $6, 49133
subu $5, $4, $3
lw $5, 9424($0)
beqFront_3:
subu $0, $2, $2
addu $6, $3, $2
sw $0, 8864($0)
ori $0, $3, 58838
nop
nop
nop
lui $4, 7686
sw $6, 8816($0)
subu $5, $6, $3
sw $4, 4060($0)
nop
beq $3, $3, beqFront_4
nop
nop
subu $5, $3, $3
ori $4, $4, 39074
nop
addu $2, $3, $3
sw $6, 3816($0)
nop
subu $6, $6, $2
subu $6, $3, $2
nop
nop
subu $0, $2, $4
lui $5, 41484
lui $3, 49743
nop
lw $4, 7668($0)
sw $3, 4168($0)
subu $3, $6, $5
lui $2, 1518
sw $2, 960($0)
subu $5, $4, $0
nop
lui $0, 20135
subu $3, $6, $4
lw $2, 11312($0)
nop
ori $0, $2, 13659
ori $4, $4, 56834
subu $4, $5, $6
lui $0, 62711
lui $2, 10808
nop
addu $4, $6, $6
nop
addu $3, $2, $0
nop
subu $5, $5, $6
lui $3, 24842
ori $2, $6, 26896
sw $3, 5740($0)
addu $3, $5, $4
subu $6, $0, $0
nop
sw $0, 5456($0)
lw $5, 4652($0)
lui $0, 47168
subu $6, $3, $5
nop
lui $5, 26618
lui $5, 62767
ori $2, $4, 38698
nop
nop
nop
sw $0, 6616($0)
subu $4, $2, $4
ori $6, $6, 28107
lw $6, 7388($0)
nop
addu $4, $0, $5
nop
lui $6, 29449
ori $0, $6, 24145
ori $0, $0, 36000
subu $2, $2, $3
addu $4, $3, $5
lw $2, 8532($0)
addu $5, $5, $0
nop
lw $3, 4664($0)
nop
beqFront_4:
beq $4, $4, beqFront_5
nop
nop
nop
nop
sw $0, 420($0)
nop
addu $3, $6, $2
subu $6, $3, $5
ori $3, $6, 12058
lui $4, 40922
addu $2, $6, $0
sw $2, 6300($0)
nop
nop
beqFront_5:
subu $2, $0, $4
subu $3, $6, $4
lw $5, 1156($0)
nop
nop
lw $3, 1408($0)
ori $0, $0, 33691
subu $2, $0, $6
lw $4, 7372($0)
nop
ori $5, $0, 1254
nop
nop
nop
nop
nop
beq $3, $5, beqFront_6
nop
lui $6, 47506
nop
ori $4, $0, 55444
sw $2, 10160($0)
nop
subu $0, $6, $0
lui $2, 53996
ori $0, $0, 39103
lw $6, 7680($0)
nop
lui $4, 65499
lui $0, 7267
nop
nop
nop
ori $0, $3, 10179
addu $0, $2, $4
nop
lui $3, 12313
sw $2, 3104($0)
addu $5, $4, $5
sw $0, 10096($0)
subu $3, $3, $6
sw $3, 10652($0)
ori $3, $5, 10925
lw $5, 4528($0)
lui $2, 22710
subu $6, $5, $5
nop
addu $4, $5, $5
nop
addu $0, $4, $0
ori $4, $5, 21156
sw $5, 8384($0)
nop
subu $5, $6, $4
lui $2, 8702
sw $6, 8304($0)
subu $5, $2, $5
sw $2, 11024($0)
sw $3, 10552($0)
ori $3, $3, 2847
sw $4, 2188($0)
beqFront_6:
nop
sw $2, 1848($0)
ori $2, $2, 31261
sw $3, 2736($0)
beq $4, $3, beqFront_7
nop
nop
ori $2, $5, 53655
sw $5, 10620($0)
lw $0, 12268($0)
sw $5, 2900($0)
lw $4, 2636($0)
lw $5, 8344($0)
nop
sw $3, 2928($0)
sw $0, 10272($0)
nop
beqFront_7:
subu $6, $5, $2
lw $6, 1496($0)
ori $4, $2, 56127
addu $0, $0, $4
sw $5, 8472($0)
lw $4, 11872($0)
beq $2, $3, beqFront_8
nop
lw $5, 6096($0)
lui $2, 37937
lui $5, 25913
sw $5, 6760($0)
nop
sw $5, 11324($0)
lui $5, 13563
addu $3, $5, $2
nop
addu $0, $3, $2
lw $6, 10532($0)
subu $3, $2, $4
subu $6, $6, $5
sw $5, 5952($0)
sw $6, 9760($0)
lw $6, 3608($0)
addu $6, $2, $3
addu $3, $5, $6
nop
nop
ori $3, $3, 7612
nop
sw $3, 12112($0)
sw $4, 9768($0)
addu $3, $3, $2
subu $5, $2, $4
ori $4, $5, 52607
subu $5, $5, $5
lw $0, 1508($0)
lui $0, 43375
addu $4, $4, $4
addu $4, $0, $3
nop
subu $4, $4, $0
lui $4, 65410
ori $2, $4, 44551
ori $5, $6, 43000
lui $3, 8073
nop
lw $0, 5032($0)
addu $3, $4, $0
nop
ori $3, $2, 63918
beqFront_8:
addu $2, $2, $6
nop
addu $6, $6, $6
subu $4, $3, $6
subu $6, $0, $6
subu $0, $6, $2
nop
nop
subu $5, $6, $5
beq $2, $6, beqFront_9
nop
ori $5, $4, 2807
nop
sw $6, 10552($0)
nop
ori $3, $2, 33491
sw $0, 9708($0)
ori $4, $5, 10702
subu $3, $4, $0
nop
nop
addu $4, $6, $4
lui $6, 28598
subu $5, $5, $6
sw $2, 2496($0)
lui $2, 42818
nop
nop
lw $2, 5824($0)
sw $5, 4264($0)
sw $5, 10660($0)
lw $4, 7928($0)
nop
beqFront_9:
beq $0, $6, beqFront_10
nop
nop
addu $5, $3, $6
beqFront_10:
lui $6, 3852
subu $3, $3, $3
sw $4, 324($0)
addu $4, $2, $2
lui $4, 24445
sw $2, 7424($0)
nop
nop
sw $4, 4908($0)
addu $0, $0, $4
sw $5, 4692($0)
subu $3, $5, $3
lw $6, 4492($0)
subu $6, $3, $2
nop
addu $4, $4, $4
lui $3, 23882
lui $0, 49340
sw $3, 1068($0)
addu $0, $0, $4
nop
subu $6, $5, $6
ori $6, $2, 28681
beq $6, $0, beqFront_11
nop
nop
addu $5, $4, $4
ori $6, $4, 20606
addu $6, $6, $2
nop
subu $3, $6, $2
ori $5, $3, 38046
ori $6, $0, 46581
ori $3, $4, 2834
lw $5, 12168($0)
lui $0, 41116
sw $5, 4396($0)
nop
sw $4, 9080($0)
lui $4, 61337
lw $6, 4968($0)
sw $4, 2176($0)
sw $6, 560($0)
ori $4, $5, 9768
beqFront_11:
ori $0, $2, 41149
subu $5, $6, $0
addu $3, $5, $6
lw $0, 996($0)
nop
sw $4, 3732($0)
addu $0, $4, $6
nop
lw $5, 9544($0)
nop
lw $6, 3044($0)
addu $3, $0, $5
subu $2, $3, $6
nop
sw $4, 9656($0)
subu $4, $0, $3
beq $2, $2, beqFront_12
nop
addu $2, $3, $5
ori $4, $3, 31689
nop
subu $6, $2, $4
addu $3, $0, $0
nop
lw $5, 660($0)
nop
subu $6, $5, $6
lw $0, 8568($0)
lw $4, 9468($0)
addu $4, $3, $2
sw $5, 1584($0)
sw $3, 1072($0)
nop
nop
lw $2, 7112($0)
addu $6, $3, $2
lw $5, 2632($0)
lw $4, 4468($0)
lui $6, 55275
ori $6, $6, 19511
ori $6, $2, 39617
beqFront_12:
sw $0, 11404($0)
lui $4, 34662
subu $4, $2, $5
ori $4, $4, 47977
lw $0, 11344($0)
addu $4, $4, $5
subu $2, $0, $3
lw $6, 3108($0)
ori $3, $4, 55296
nop
lw $5, 2488($0)
ori $6, $5, 29085
ori $0, $6, 50391
nop
subu $5, $0, $2
subu $3, $6, $5
lw $4, 5288($0)
lw $2, 9880($0)
addu $2, $2, $3
ori $6, $0, 51354
ori $5, $3, 27364
addu $4, $4, $2
nop
lw $0, 192($0)
nop
nop
nop
subu $3, $4, $4
beq $0, $6, beqFront_13
nop
nop
nop
nop
nop
lui $0, 41988
addu $3, $2, $6
nop
nop
beqFront_13:
nop
lui $0, 8736
lw $3, 11100($0)
addu $4, $5, $5
lw $6, 6072($0)
lw $0, 4008($0)
nop
sw $3, 7612($0)
addu $3, $4, $0
lw $0, 2724($0)
addu $4, $5, $2
nop
nop
beq $0, $0, beqFront_14
nop
nop
nop
nop
sw $4, 4056($0)
ori $4, $3, 58909
nop
sw $3, 11880($0)
beqFront_14:
sw $5, 7616($0)
subu $0, $4, $0
sw $3, 1372($0)
ori $4, $2, 45722
beq $5, $3, beqFront_15
nop
lui $3, 11694
lui $4, 2602
lui $2, 17166
beqFront_15:
sw $6, 2536($0)
nop
ori $0, $0, 39142
sw $2, 11980($0)
subu $6, $0, $2
sw $6, 2968($0)
subu $4, $2, $3
beq $5, $6, beqFront_16
nop
lw $0, 6092($0)
sw $3, 6224($0)
ori $2, $6, 43528
subu $5, $3, $4
sw $0, 4924($0)
sw $3, 2504($0)
sw $6, 3912($0)
addu $6, $0, $2
beqFront_16:
lui $2, 49783
beq $2, $6, beqFront_17
nop
ori $3, $5, 47906
lui $4, 37162
subu $4, $3, $5
nop
lw $2, 7320($0)
ori $2, $4, 10050
subu $4, $2, $6
lui $5, 18791
lui $3, 9104
sw $3, 188($0)
nop
subu $3, $5, $3
nop
ori $3, $0, 49708
subu $2, $4, $0
addu $6, $4, $5
nop
lw $0, 12232($0)
nop
sw $3, 4384($0)
nop
ori $6, $3, 53335
subu $4, $6, $5
sw $2, 3368($0)
subu $0, $5, $4
beqFront_17:
sw $4, 11536($0)
lw $3, 11988($0)
sw $3, 3024($0)
sw $5, 11556($0)
subu $2, $0, $2
lui $3, 17991
ori $2, $0, 31578
subu $6, $3, $4
lui $3, 23208
sw $3, 7408($0)
beq $3, $3, beqFront_18
nop
subu $5, $0, $2
nop
sw $5, 628($0)
ori $3, $0, 49853
addu $0, $6, $3
subu $4, $3, $2
lw $3, 7276($0)
beqFront_18:
nop
nop
addu $2, $5, $4
addu $0, $5, $5
nop
lw $4, 4264($0)
ori $0, $6, 25673
lui $4, 13122
lui $5, 61503
addu $0, $6, $2
lui $4, 28326
nop
sw $6, 4732($0)
addu $2, $2, $4
nop
beq $2, $0, beqFront_19
nop
addu $5, $2, $3
sw $5, 8056($0)
lw $0, 7244($0)
lw $2, 6608($0)
sw $6, 7260($0)
addu $6, $4, $0
ori $0, $3, 25063
beqFront_19:
sw $0, 3164($0)
ori $6, $5, 13694
ori $3, $0, 27956
lui $5, 13980
lui $4, 17564
ori $2, $6, 6408
lw $0, 1428($0)
nop
lw $4, 10212($0)
lw $0, 176($0)
sw $2, 6912($0)
lui $0, 3229
sw $4, 11640($0)
sw $2, 8868($0)
lw $6, 5436($0)
beq $2, $4, beqFront_20
nop
nop
beqFront_20:
nop
ori $2, $2, 16088
nop
lui $3, 28902
lw $6, 292($0)
sw $3, 2808($0)
nop
lui $3, 9364
lw $6, 1112($0)
nop
lw $6, 8112($0)
beq $3, $4, beqFront_21
nop
lui $6, 47089
sw $5, 9632($0)
sw $3, 7892($0)
nop
addu $4, $3, $2
sw $2, 460($0)
sw $6, 5848($0)
ori $4, $0, 28255
nop
addu $2, $3, $5
nop
nop
addu $3, $0, $5
addu $3, $0, $3
nop
lui $0, 40754
subu $0, $4, $3
ori $0, $6, 60599
sw $4, 4172($0)
nop
lui $4, 32543
nop
lui $0, 3715
ori $6, $6, 57608
lui $6, 22544
addu $2, $4, $6
subu $5, $4, $2
subu $3, $2, $0
lw $4, 11756($0)
sw $6, 2452($0)
addu $4, $3, $6
nop
nop
sw $5, 2860($0)
lui $5, 2887
lui $6, 19648
nop
ori $4, $6, 57468
nop
ori $5, $0, 27631
addu $6, $4, $3
ori $2, $2, 51805
nop
beqFront_21:
sw $6, 1320($0)
sw $4, 10984($0)
beq $3, $4, beqFront_22
nop
sw $6, 11852($0)
subu $6, $6, $2
lui $0, 62314
nop
subu $0, $2, $6
lui $2, 45206
subu $5, $5, $4
nop
nop
nop
nop
addu $3, $0, $5
addu $6, $4, $2
subu $2, $3, $3
lw $2, 8360($0)
lui $6, 40804
lw $2, 7376($0)
ori $0, $0, 58809
subu $5, $4, $2
nop
addu $0, $6, $2
subu $5, $0, $6
lui $3, 35517
nop
addu $5, $4, $2
lui $4, 20548
beqFront_22:
lw $0, 5152($0)
addu $0, $2, $4
beq $6, $3, beqFront_23
nop
subu $2, $6, $2
nop
lw $0, 6156($0)
subu $6, $5, $4
nop
nop
subu $0, $5, $5
addu $6, $0, $4
lui $5, 28942
lw $4, 1160($0)
ori $4, $0, 23304
ori $6, $2, 25831
lw $4, 8428($0)
sw $3, 8892($0)
lw $0, 10524($0)
addu $6, $6, $4
subu $4, $6, $6
ori $5, $6, 11505
nop
lui $5, 43463
lui $0, 14157
lw $2, 8164($0)
addu $5, $3, $0
nop
nop
ori $4, $0, 18838
addu $5, $4, $2
lui $2, 55158
lw $2, 11316($0)
subu $4, $6, $0
sw $2, 7648($0)
subu $6, $0, $4
nop
nop
nop
addu $5, $4, $3
nop
sw $3, 11648($0)
nop
sw $6, 8556($0)
nop
lw $0, 11488($0)
lw $5, 11164($0)
lw $3, 11804($0)
nop
lw $2, 8860($0)
ori $6, $6, 20157
beqFront_23:
nop
nop
subu $2, $0, $2
addu $5, $5, $2
beq $3, $0, beqFront_24
nop
nop
addu $5, $4, $3
nop
addu $3, $4, $2
addu $2, $5, $6
sw $5, 2600($0)
subu $3, $0, $6
beqFront_24:
ori $4, $4, 46280
lw $0, 3900($0)
lui $0, 22460
ori $4, $0, 2194
lui $3, 22000
nop
ori $5, $0, 14007
subu $4, $3, $5
nop
nop
ori $3, $2, 56332
sw $5, 11092($0)
nop
nop
ori $3, $4, 44437
lui $2, 7721
nop
sw $6, 4048($0)
sw $2, 2504($0)
subu $2, $4, $3
subu $0, $6, $0
addu $2, $6, $0
sw $0, 912($0)
subu $2, $3, $4
ori $3, $5, 46038
addu $6, $5, $0
nop
beq $5, $6, beqFront_25
nop
nop
nop
sw $2, 11208($0)
sw $2, 9864($0)
sw $4, 1912($0)
ori $2, $4, 33812
lw $0, 4888($0)
lw $5, 2012($0)
beqFront_25:
