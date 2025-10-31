ori $0, $0, 36507
ori $2, $0, 26353
lui $1, 2618
ori $1, $1, 19980
addu $3, $0, $1
ori $4, $0, 2
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $3, $6, $2
lui $0, 28850
jr $ra
nop
jalBack_2:
lw $5, 9824($0)
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
lui $4, 33577
sw $4, 2596($0)
subu $6, $2, $3
lw $4, 7160($0)
subu $2, $5, $2
lui $4, 1641
addu $5, $2, $4
beq $6, $0, beqFront_0
nop
jal jalBack_1
nop
lui $4, 65068
nop
subu $0, $4, $3
sw $5, 3588($0)
nop
addu $5, $2, $3
lui $6, 15943
sw $5, 2096($0)
sw $6, 784($0)
jal jalBack_2
nop
beqFront_0:
lw $4, 9972($0)
subu $6, $2, $3
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $5, 9092($0)
lw $2, 2856($0)
nop
lw $0, 3988($0)
ori $5, $5, 63583
lw $5, 2720($0)
lui $6, 29386
nop
nop
ori $2, $4, 324
nop
ori $5, $4, 52836
lw $2, 9908($0)
subu $0, $5, $5
lui $0, 21067
lui $4, 5171
lui $4, 29432
ori $6, $3, 10098
nop
ori $2, $4, 4257
nop
nop
beq $3, $2, beqFront_1
nop
nop
jal jalBack_3
nop
lw $0, 2004($0)
sw $5, 5584($0)
lui $6, 64241
subu $6, $4, $4
subu $3, $0, $0
lw $5, 528($0)
beqFront_1:
addu $3, $0, $5
lui $5, 63822
ori $5, $4, 41513
lw $4, 2548($0)
nop
ori $0, $3, 59205
beq $4, $2, beqFront_2
nop
subu $2, $2, $6
lui $2, 41222
sw $4, 1560($0)
subu $6, $4, $2
nop
ori $0, $5, 17622
lui $2, 53458
nop
beqFront_2:
lw $4, 1688($0)
nop
lui $0, 38597
beq $0, $4, beqFront_3
nop
lui $3, 33944
nop
lw $5, 896($0)
lw $6, 3312($0)
subu $0, $0, $2
nop
subu $5, $4, $3
addu $6, $6, $0
lw $6, 7688($0)
lui $6, 20043
beqFront_3:
lw $2, 12216($0)
sw $6, 2064($0)
ori $2, $3, 40427
addu $6, $0, $3
lw $6, 1664($0)
nop
sw $4, 5628($0)
lw $4, 6364($0)
lw $5, 11628($0)
nop
sw $4, 6616($0)
nop
nop
nop
ori $6, $5, 1283
ori $0, $0, 19780
lui $4, 22484
sw $3, 2728($0)
nop
addu $2, $4, $5
ori $2, $4, 36304
lw $0, 2976($0)
lui $3, 25695
sw $3, 8944($0)
lui $5, 40676
sw $2, 7288($0)
subu $0, $2, $0
beq $5, $5, beqFront_4
nop
nop
lui $0, 61337
lw $4, 3968($0)
subu $2, $5, $3
nop
nop
subu $0, $2, $0
nop
nop
sw $4, 3044($0)
ori $3, $6, 53172
nop
lui $5, 1358
nop
nop
nop
ori $4, $5, 53976
sw $5, 5980($0)
lw $5, 6244($0)
nop
lui $2, 45160
lui $3, 25836
addu $3, $4, $3
sw $5, 10012($0)
lui $5, 3869
lw $2, 1432($0)
nop
ori $2, $4, 55128
nop
addu $6, $3, $5
nop
lui $6, 18121
sw $6, 480($0)
sw $4, 1560($0)
lw $5, 10444($0)
ori $5, $6, 54915
subu $2, $2, $5
nop
addu $5, $2, $2
ori $2, $3, 45561
nop
ori $6, $0, 43762
lw $0, 10272($0)
sw $6, 4168($0)
addu $3, $5, $3
ori $4, $2, 3728
lw $0, 5456($0)
addu $5, $5, $5
nop
ori $4, $6, 16234
lw $0, 6460($0)
sw $2, 2488($0)
beqFront_4:
lw $0, 1160($0)
ori $2, $2, 446
nop
lw $0, 9036($0)
ori $6, $3, 25402
lw $4, 11192($0)
sw $5, 5424($0)
nop
lui $0, 60017
ori $6, $0, 63015
nop
nop
nop
nop
sw $5, 9224($0)
lui $2, 29945
nop
addu $6, $0, $5
ori $0, $6, 50729
nop
nop
nop
beq $4, $2, beqFront_5
nop
lui $6, 56193
sw $5, 1964($0)
sw $5, 10540($0)
lui $4, 64249
addu $0, $5, $3
addu $2, $2, $5
subu $5, $3, $0
subu $0, $0, $0
nop
sw $2, 9988($0)
nop
beqFront_5:
ori $6, $4, 11546
lui $6, 59938
ori $3, $6, 42229
nop
addu $5, $2, $3
beq $6, $3, beqFront_6
nop
lw $5, 1508($0)
ori $0, $0, 26215
nop
sw $6, 3976($0)
nop
nop
nop
nop
sw $0, 2660($0)
sw $6, 4552($0)
subu $4, $0, $4
beqFront_6:
nop
lw $6, 868($0)
lui $3, 6568
nop
beq $2, $2, beqFront_7
nop
ori $4, $4, 54460
addu $3, $2, $5
lui $0, 25567
ori $3, $2, 34942
lw $5, 4268($0)
addu $0, $6, $4
lw $2, 6116($0)
sw $0, 80($0)
subu $5, $3, $6
subu $2, $0, $6
nop
addu $5, $0, $0
nop
lui $4, 64815
subu $6, $3, $6
beqFront_7:
addu $0, $0, $2
addu $5, $6, $6
lw $3, 12040($0)
nop
sw $4, 12104($0)
beq $6, $3, beqFront_8
nop
nop
addu $0, $3, $4
sw $3, 1736($0)
sw $6, 10856($0)
sw $5, 1472($0)
lui $6, 46563
sw $0, 8728($0)
lui $4, 27603
subu $6, $4, $4
nop
lw $0, 3556($0)
lw $0, 12024($0)
beqFront_8:
subu $3, $3, $2
nop
nop
lui $6, 7106
lw $0, 2372($0)
nop
nop
ori $0, $6, 48487
nop
sw $5, 3852($0)
sw $3, 8972($0)
nop
ori $3, $4, 17222
beq $3, $3, beqFront_9
nop
nop
lw $6, 616($0)
nop
subu $5, $3, $3
nop
nop
nop
ori $6, $5, 12034
addu $2, $5, $5
nop
lw $6, 7452($0)
addu $4, $5, $3
beqFront_9:
lw $5, 1568($0)
subu $6, $0, $4
lw $0, 11948($0)
lui $4, 43862
nop
sw $5, 1292($0)
nop
lw $0, 8468($0)
ori $0, $6, 39310
lui $5, 26453
lui $0, 17976
beq $5, $0, beqFront_10
nop
lw $5, 252($0)
subu $4, $4, $0
nop
subu $4, $6, $6
lw $2, 6884($0)
addu $2, $5, $6
lw $6, 9540($0)
ori $3, $5, 56203
ori $3, $3, 9118
nop
subu $5, $0, $2
lw $4, 1468($0)
nop
nop
ori $2, $3, 12406
lui $5, 64309
subu $3, $3, $3
sw $3, 1376($0)
nop
sw $0, 11164($0)
beqFront_10:
nop
addu $5, $6, $6
lui $2, 31524
subu $6, $4, $5
nop
ori $0, $6, 36312
addu $4, $4, $3
nop
ori $6, $5, 43724
addu $4, $0, $6
ori $3, $6, 8979
lw $0, 4416($0)
nop
nop
nop
nop
sw $6, 6044($0)
ori $6, $0, 62104
nop
subu $4, $5, $4
ori $3, $0, 37976
lui $5, 14887
lui $5, 36068
sw $2, 8668($0)
nop
sw $5, 6056($0)
addu $6, $4, $5
addu $6, $0, $4
sw $5, 10420($0)
lw $6, 9084($0)
ori $5, $0, 61795
lw $0, 11592($0)
addu $6, $5, $2
ori $2, $5, 43002
beq $3, $0, beqFront_11
nop
subu $0, $0, $0
addu $5, $2, $6
sw $5, 3084($0)
addu $2, $5, $2
sw $4, 1012($0)
lui $4, 22426
sw $2, 1572($0)
nop
beqFront_11:
nop
lw $5, 3424($0)
addu $5, $3, $3
nop
nop
lw $0, 36($0)
addu $4, $2, $6
sw $2, 460($0)
lw $0, 9560($0)
addu $6, $4, $4
subu $0, $4, $4
sw $6, 2612($0)
nop
lw $4, 6104($0)
lui $2, 60063
beq $6, $4, beqFront_12
nop
lui $4, 65455
ori $2, $2, 46330
addu $0, $0, $2
sw $0, 5768($0)
subu $6, $4, $4
addu $4, $6, $0
sw $3, 4996($0)
addu $0, $0, $4
subu $6, $5, $2
lw $4, 12036($0)
lui $3, 3465
nop
lui $2, 1043
nop
lw $5, 10344($0)
lw $6, 5568($0)
addu $6, $3, $2
beqFront_12:
sw $5, 7540($0)
nop
lw $4, 336($0)
beq $6, $5, beqFront_13
nop
sw $2, 2852($0)
ori $3, $0, 23424
lui $5, 58643
lui $6, 60709
nop
lui $2, 58873
nop
sw $2, 4808($0)
beqFront_13:
sw $2, 900($0)
ori $4, $2, 54251
nop
addu $5, $2, $2
beq $4, $4, beqFront_14
nop
subu $4, $3, $6
subu $6, $2, $4
lw $3, 7072($0)
lw $0, 6316($0)
nop
sw $4, 1212($0)
nop
subu $6, $3, $3
lw $0, 8304($0)
ori $0, $5, 33166
sw $5, 5584($0)
beqFront_14:
addu $2, $3, $2
lui $2, 25951
lw $5, 1160($0)
beq $0, $2, beqFront_15
nop
sw $6, 5104($0)
nop
subu $0, $3, $6
lui $2, 49241
sw $6, 3092($0)
subu $5, $3, $5
lui $3, 57115
lui $6, 19435
addu $3, $4, $5
beqFront_15:
beq $0, $5, beqFront_16
nop
ori $4, $2, 42712
lui $3, 62759
lui $5, 57655
sw $2, 5920($0)
lui $4, 37851
lw $0, 3552($0)
beqFront_16:
beq $2, $5, beqFront_17
nop
lw $4, 6556($0)
subu $4, $2, $6
sw $0, 164($0)
nop
sw $4, 9752($0)
lw $2, 6732($0)
nop
nop
nop
nop
lw $5, 11556($0)
nop
lui $0, 44567
subu $6, $4, $5
lui $4, 16276
nop
nop
subu $5, $2, $0
lui $0, 16364
sw $0, 3464($0)
subu $2, $0, $5
addu $6, $0, $4
addu $6, $5, $5
sw $6, 6080($0)
subu $0, $0, $0
ori $6, $5, 21060
nop
ori $2, $0, 27147
addu $4, $4, $3
beqFront_17:
lui $0, 12243
lui $2, 12355
sw $3, 9380($0)
nop
ori $2, $3, 14170
subu $3, $6, $4
sw $4, 4376($0)
lui $3, 37956
beq $2, $3, beqFront_18
nop
lui $3, 28307
beqFront_18:
addu $4, $0, $3
addu $3, $2, $5
lui $4, 45318
ori $6, $5, 34518
sw $2, 7968($0)
addu $6, $0, $3
addu $6, $4, $4
nop
addu $2, $4, $2
addu $5, $5, $2
subu $0, $5, $6
subu $6, $6, $6
subu $5, $4, $2
lw $3, 10424($0)
sw $5, 280($0)
lw $2, 4824($0)
nop
addu $0, $4, $0
subu $2, $2, $4
ori $3, $5, 2265
beq $3, $6, beqFront_19
nop
addu $2, $5, $5
sw $6, 7364($0)
lui $4, 24597
sw $5, 1932($0)
sw $6, 8304($0)
addu $3, $4, $4
subu $3, $4, $5
nop
lw $4, 4640($0)
subu $4, $0, $2
nop
addu $5, $2, $6
lui $5, 10960
nop
nop
lui $4, 19110
addu $6, $4, $5
subu $5, $3, $2
beqFront_19:
lw $4, 11168($0)
subu $3, $5, $0
lui $3, 56738
lw $2, 68($0)
subu $0, $0, $5
lui $0, 27063
nop
ori $6, $6, 4600
subu $0, $3, $6
lw $5, 1832($0)
nop
subu $0, $3, $0
lw $3, 668($0)
nop
addu $4, $5, $5
subu $0, $5, $3
ori $3, $6, 49412
nop
lui $5, 46429
addu $0, $0, $4
sw $0, 20($0)
nop
subu $0, $3, $0
addu $6, $6, $5
subu $3, $3, $2
addu $4, $2, $3
lui $5, 7568
nop
addu $4, $5, $0
nop
subu $6, $3, $4
ori $5, $4, 26352
beq $3, $3, beqFront_20
nop
addu $0, $4, $2
addu $6, $2, $0
beqFront_20:
nop
lw $5, 3588($0)
nop
lui $0, 17504
nop
nop
subu $3, $3, $2
ori $0, $3, 51805
lui $3, 16651
lui $5, 2189
nop
nop
subu $6, $2, $4
ori $4, $2, 12400
sw $6, 3800($0)
subu $0, $2, $6
lui $6, 20236
addu $3, $3, $4
lui $2, 40501
addu $0, $0, $3
nop
addu $0, $3, $3
lw $3, 2516($0)
lui $6, 32896
nop
ori $3, $4, 2632
lw $2, 7864($0)
ori $0, $6, 46899
nop
nop
ori $0, $6, 19549
addu $5, $3, $0
nop
sw $2, 9064($0)
nop
subu $0, $2, $6
nop
ori $6, $3, 18721
nop
addu $4, $4, $0
lui $5, 27057
lui $3, 50536
lui $0, 32585
nop
ori $6, $2, 39691
nop
addu $5, $6, $5
lw $0, 5200($0)
lui $4, 55917
sw $2, 3840($0)
beq $3, $3, beqFront_21
nop
subu $4, $6, $6
nop
subu $6, $4, $0
addu $6, $3, $2
nop
sw $0, 5356($0)
lui $6, 62716
sw $2, 10972($0)
nop
sw $3, 4896($0)
lw $0, 4888($0)
ori $6, $0, 38899
nop
addu $6, $5, $6
addu $2, $6, $6
ori $4, $0, 39939
lw $4, 6848($0)
ori $3, $0, 33538
nop
lw $2, 8304($0)
ori $3, $2, 9128
lui $4, 61386
nop
lui $0, 16216
nop
beqFront_21:
nop
lui $4, 12769
lw $5, 2624($0)
sw $6, 11992($0)
nop
subu $5, $0, $6
nop
addu $2, $6, $0
ori $3, $0, 30796
subu $3, $2, $0
nop
subu $3, $3, $4
lw $4, 11352($0)
addu $2, $5, $2
subu $3, $0, $4
lw $0, 9940($0)
addu $3, $4, $0
nop
sw $6, 12240($0)
subu $6, $3, $2
ori $0, $2, 63400
subu $3, $0, $5
lui $3, 30823
subu $4, $4, $4
sw $2, 9152($0)
subu $3, $3, $2
ori $3, $3, 58775
nop
nop
lui $2, 50567
lui $0, 49501
lui $3, 55945
lui $2, 14062
lui $4, 50053
lui $2, 49499
lw $6, 7428($0)
lui $5, 27586
lui $6, 61647
subu $2, $3, $5
nop
nop
nop
lw $0, 4068($0)
nop
ori $0, $3, 5650
subu $2, $3, $5
ori $2, $3, 17954
subu $0, $5, $2
nop
addu $2, $4, $5
addu $4, $6, $2
addu $5, $4, $3
lui $3, 41944
subu $6, $2, $0
nop
sw $4, 8572($0)
nop
nop
addu $4, $2, $5
subu $0, $3, $5
subu $3, $6, $0
sw $5, 6680($0)
lw $3, 140($0)
sw $3, 124($0)
ori $3, $0, 15904
addu $5, $5, $2
subu $3, $0, $6
nop
addu $0, $0, $4
addu $0, $3, $4
lui $2, 36005
lw $3, 544($0)
lw $0, 11652($0)
nop
sw $5, 2868($0)
lw $3, 8588($0)
nop
lw $3, 5952($0)
lui $4, 57397
addu $6, $5, $2
lw $6, 1340($0)
nop
subu $2, $0, $0
sw $3, 2736($0)
sw $4, 12136($0)
sw $2, 5288($0)
lui $6, 29783
lw $4, 5608($0)
sw $5, 3100($0)
addu $5, $0, $5
subu $5, $0, $0
lw $5, 9356($0)
sw $4, 1824($0)
ori $5, $0, 3455
beq $3, $5, beqFront_22
nop
ori $0, $3, 8654
sw $4, 6972($0)
ori $6, $3, 34710
nop
nop
lui $0, 11056
lui $6, 35727
subu $2, $6, $5
ori $4, $2, 17680
lw $5, 5952($0)
sw $5, 4888($0)
nop
lui $3, 62658
lw $6, 7676($0)
ori $0, $6, 56243
lw $3, 6376($0)
lui $6, 17871
addu $3, $2, $3
addu $4, $4, $2
lw $5, 1796($0)
ori $3, $5, 31437
subu $0, $3, $4
nop
subu $0, $2, $2
beqFront_22:
addu $2, $3, $4
nop
sw $0, 6192($0)
lw $4, 4144($0)
nop
nop
addu $4, $0, $2
subu $6, $0, $5
lw $6, 1704($0)
subu $0, $5, $4
ori $5, $3, 8717
nop
lui $6, 64178
beq $6, $4, beqFront_23
nop
beqFront_23:
addu $5, $4, $4
subu $0, $2, $0
addu $3, $6, $4
nop
sw $5, 1220($0)
nop
lui $5, 31387
lw $5, 240($0)
lui $5, 13925
ori $5, $5, 27618
sw $2, 6044($0)
ori $5, $2, 54276
beq $6, $2, beqFront_24
nop
nop
nop
nop
addu $6, $3, $6
ori $3, $2, 9213
nop
lui $4, 31439
lui $3, 31183
ori $0, $6, 14487
subu $4, $3, $4
ori $5, $2, 53786
ori $2, $6, 4384
addu $4, $6, $5
nop
beqFront_24:
nop
ori $6, $4, 42428
nop
beq $2, $0, beqFront_25
nop
sw $0, 10972($0)
addu $2, $4, $3
nop
addu $5, $4, $5
ori $2, $6, 55245
beqFront_25:
lw $0, 240($0)
nop
lui $6, 27431
subu $0, $6, $3
subu $2, $4, $4
lui $5, 13171
nop
subu $5, $3, $3
lui $5, 20243
subu $2, $0, $5
addu $4, $2, $5
nop
lui $3, 29635
lw $5, 2412($0)
beq $0, $4, beqFront_26
nop
lui $5, 5019
ori $5, $4, 18676
nop
sw $3, 576($0)
ori $3, $0, 49544
ori $0, $4, 24246
lui $4, 64782
nop
addu $6, $0, $3
sw $0, 2284($0)
nop
ori $3, $2, 19951
nop
lui $0, 47602
lw $4, 4592($0)
nop
lui $3, 41616
subu $6, $5, $0
subu $4, $4, $2
subu $5, $0, $5
lui $6, 19713
ori $0, $5, 52853
sw $6, 3316($0)
lui $0, 60462
sw $5, 9128($0)
ori $2, $0, 64921
addu $5, $6, $3
nop
addu $4, $3, $6
addu $6, $5, $5
addu $2, $4, $0
lui $5, 40322
addu $5, $5, $0
subu $5, $5, $0
subu $6, $6, $3
nop
lui $3, 4102
ori $6, $5, 4707
nop
beqFront_26:
nop
nop
lw $0, 5396($0)
ori $2, $6, 49116
lw $3, 8820($0)
addu $5, $3, $5
lui $5, 35343
beq $2, $2, beqFront_27
nop
subu $0, $2, $0
subu $3, $4, $6
lui $2, 19052
sw $3, 624($0)
lw $2, 476($0)
lw $6, 2544($0)
subu $0, $5, $5
lw $0, 5104($0)
nop
sw $0, 5616($0)
nop
nop
ori $3, $5, 8018
sw $3, 3380($0)
sw $6, 816($0)
nop
lui $0, 9733
sw $4, 152($0)
beqFront_27:
