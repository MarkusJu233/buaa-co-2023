lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 20352
ori $1, $1, 45207
addu $2, $0, $1
lui $1, 27634
ori $1, $1, 44519
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 62957
addu $4, $0, $1
ori $5, $0, 3
lui $1, 8110
ori $1, $1, 31221
addu $6, $0, $1
lui $1, 18963
ori $1, $1, 4377
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $6, $6
subu $4, $6, $0
addu $0, $5, $6
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $0, 4624($0)
ori $2, $6, 49894
sw $0, 1028($0)
jr $ra
nop
start:
lw $4, 6276($0)
sw $6, 11432($0)
nop
addu $0, $2, $3
addu $0, $3, $5
nop
jal jalBack_0
nop
lui $5, 3033
jal jalBack_1
nop
nop
beq $6, $5, beqFront_0
nop
lui $0, 36197
sw $6, 8056($0)
ori $0, $6, 37282
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $3, $3, beqFront_1
nop
lui $2, 22108
addu $5, $4, $6
ori $0, $5, 21822
sw $2, 756($0)
lw $4, 10692($0)
nop
nop
nop
ori $4, $5, 10630
ori $3, $3, 41782
lui $5, 8941
nop
lui $5, 17694
lw $6, 7472($0)
lui $4, 39552
addu $3, $5, $2
nop
subu $4, $0, $6
ori $4, $6, 57701
lui $3, 46566
sw $2, 1040($0)
ori $2, $3, 61630
nop
beqFront_1:
lw $5, 10336($0)
subu $0, $3, $6
nop
lw $6, 1380($0)
nop
nop
nop
subu $5, $4, $2
lui $0, 24196
ori $2, $3, 37389
nop
nop
lui $4, 63493
nop
lui $6, 25237
subu $4, $4, $4
ori $0, $4, 1373
ori $2, $6, 36744
subu $3, $2, $4
addu $4, $3, $2
beq $2, $5, beqFront_2
nop
addu $4, $4, $2
subu $0, $6, $2
nop
addu $2, $2, $0
subu $3, $5, $5
beqFront_2:
lui $6, 48854
nop
addu $6, $5, $6
lw $3, 4256($0)
nop
sw $2, 10800($0)
sw $5, 9300($0)
sw $0, 7672($0)
nop
lui $3, 36924
addu $6, $2, $3
sw $2, 4768($0)
nop
lui $2, 31134
nop
nop
subu $4, $4, $3
addu $4, $5, $4
nop
lw $0, 7052($0)
sw $4, 10164($0)
ori $0, $0, 18234
subu $0, $5, $5
ori $5, $2, 33289
lui $6, 16024
nop
lw $4, 3828($0)
beq $6, $6, beqFront_3
nop
lw $2, 692($0)
lw $0, 912($0)
lui $3, 18489
subu $2, $4, $2
nop
nop
addu $4, $3, $5
ori $6, $2, 16067
beqFront_3:
subu $6, $5, $6
ori $0, $5, 51195
lui $4, 45600
lw $3, 11556($0)
sw $4, 1012($0)
nop
ori $4, $6, 29555
lw $2, 5372($0)
nop
subu $4, $4, $3
nop
subu $3, $6, $6
subu $0, $5, $3
subu $6, $5, $3
subu $0, $6, $2
nop
lw $5, 1368($0)
lw $0, 11444($0)
sw $2, 8($0)
subu $5, $2, $3
nop
lui $3, 52587
subu $3, $4, $6
sw $6, 11784($0)
ori $6, $6, 4984
addu $4, $3, $4
lw $3, 1676($0)
ori $6, $6, 15495
nop
nop
sw $3, 2052($0)
nop
subu $6, $2, $5
lui $4, 38717
sw $6, 11140($0)
lui $2, 20118
nop
nop
ori $2, $5, 33541
nop
beq $2, $6, beqFront_4
nop
lw $0, 9808($0)
subu $2, $5, $6
ori $2, $4, 12031
sw $3, 7688($0)
addu $6, $4, $4
lui $2, 61259
lui $2, 46220
lw $2, 84($0)
ori $4, $2, 52617
subu $2, $0, $2
sw $5, 3772($0)
nop
lui $0, 4551
nop
lw $6, 3976($0)
nop
subu $3, $0, $5
lw $4, 3284($0)
lw $0, 10624($0)
ori $4, $4, 63709
addu $5, $0, $2
addu $4, $3, $5
lw $2, 2656($0)
subu $5, $3, $0
nop
lw $2, 6104($0)
lw $4, 3536($0)
sw $5, 2056($0)
lui $3, 61286
nop
nop
nop
lw $2, 60($0)
ori $4, $0, 32892
lw $5, 11992($0)
subu $3, $2, $6
addu $5, $3, $5
ori $4, $2, 25600
ori $6, $3, 18825
addu $4, $3, $0
lui $4, 46756
addu $0, $6, $6
lw $5, 600($0)
lui $0, 24474
lui $5, 15198
lw $4, 9204($0)
nop
nop
ori $4, $4, 40689
addu $4, $5, $3
sw $4, 6340($0)
ori $2, $5, 50184
sw $2, 10916($0)
addu $4, $0, $6
lw $3, 752($0)
subu $5, $2, $3
nop
addu $5, $5, $6
lw $2, 6408($0)
subu $2, $6, $2
sw $3, 6888($0)
subu $0, $4, $3
ori $0, $3, 3922
beqFront_4:
nop
subu $2, $2, $6
sw $3, 9988($0)
nop
addu $3, $6, $0
beq $4, $2, beqFront_5
nop
sw $3, 1172($0)
subu $3, $0, $3
nop
nop
nop
subu $0, $4, $4
lui $0, 40593
beqFront_5:
ori $0, $5, 65260
beq $4, $3, beqFront_6
nop
sw $5, 6356($0)
nop
subu $5, $0, $5
lui $5, 56006
nop
lw $2, 11536($0)
ori $0, $4, 18825
addu $3, $2, $0
subu $2, $3, $5
subu $2, $2, $0
sw $4, 112($0)
sw $6, 9700($0)
sw $0, 7888($0)
nop
ori $2, $5, 63308
subu $0, $4, $4
nop
nop
lw $6, 3940($0)
nop
addu $3, $0, $0
ori $3, $0, 22739
nop
sw $0, 5996($0)
nop
addu $6, $2, $5
beqFront_6:
nop
ori $4, $6, 53579
subu $5, $5, $4
lw $0, 2420($0)
ori $6, $2, 50462
nop
lw $4, 7492($0)
addu $0, $4, $6
sw $2, 988($0)
addu $3, $6, $6
sw $4, 3872($0)
subu $2, $4, $5
subu $2, $3, $5
addu $6, $5, $0
beq $2, $6, beqFront_7
nop
nop
lw $3, 3232($0)
sw $5, 10132($0)
subu $0, $6, $4
nop
lw $4, 9972($0)
nop
lui $5, 18316
addu $0, $4, $5
nop
nop
lw $3, 2856($0)
addu $5, $2, $0
addu $0, $3, $2
nop
lui $5, 27859
subu $6, $6, $3
sw $2, 11348($0)
beqFront_7:
lui $5, 61135
subu $5, $3, $0
lui $2, 65429
nop
ori $2, $0, 19799
ori $4, $5, 29989
subu $6, $0, $5
subu $2, $5, $3
addu $4, $6, $3
addu $0, $0, $4
lw $2, 9140($0)
nop
nop
subu $2, $2, $6
lw $5, 8536($0)
nop
sw $2, 2620($0)
addu $5, $3, $3
ori $3, $2, 57322
sw $6, 10376($0)
subu $2, $2, $6
sw $6, 192($0)
ori $6, $6, 28465
lw $0, 7308($0)
lui $5, 22833
addu $3, $3, $0
sw $0, 8872($0)
nop
ori $6, $4, 48551
nop
lw $6, 1956($0)
ori $2, $6, 29881
ori $2, $3, 30619
addu $5, $3, $5
sw $2, 9972($0)
ori $6, $0, 37827
sw $2, 1536($0)
subu $2, $2, $6
lw $4, 1540($0)
subu $6, $5, $2
beq $5, $6, beqFront_8
nop
nop
nop
lui $0, 28673
sw $3, 5124($0)
lui $6, 22712
addu $0, $0, $3
sw $4, 9480($0)
sw $0, 7988($0)
lui $5, 19156
addu $5, $5, $5
sw $4, 3292($0)
beqFront_8:
lw $5, 4388($0)
subu $6, $6, $2
sw $3, 11196($0)
subu $4, $4, $6
subu $0, $5, $3
lw $2, 9832($0)
subu $3, $6, $3
subu $6, $0, $3
nop
lw $0, 11912($0)
sw $5, 6124($0)
nop
nop
addu $4, $4, $5
addu $5, $4, $6
sw $3, 5596($0)
beq $0, $2, beqFront_9
nop
beqFront_9:
nop
nop
ori $4, $3, 39665
lui $3, 65288
nop
nop
subu $6, $0, $6
nop
nop
nop
subu $2, $5, $4
sw $2, 4828($0)
subu $6, $3, $0
sw $6, 3640($0)
lui $4, 19900
ori $0, $6, 24073
sw $2, 2128($0)
subu $0, $5, $5
nop
beq $5, $3, beqFront_10
nop
lw $6, 1032($0)
subu $4, $0, $0
sw $5, 3888($0)
sw $3, 816($0)
addu $4, $3, $2
beqFront_10:
nop
lui $4, 51117
ori $6, $4, 34605
addu $2, $2, $2
lw $2, 7736($0)
addu $6, $4, $6
nop
sw $0, 11408($0)
subu $5, $3, $5
ori $2, $2, 9260
ori $5, $4, 48518
subu $6, $4, $6
nop
addu $4, $5, $2
addu $3, $0, $4
ori $0, $2, 62504
addu $6, $3, $0
lw $4, 9404($0)
subu $3, $2, $2
ori $2, $5, 18010
addu $5, $6, $0
sw $3, 8884($0)
lui $0, 11086
sw $3, 3404($0)
ori $2, $5, 15811
ori $2, $4, 5417
lui $3, 50565
beq $2, $0, beqFront_11
nop
lui $0, 15203
lw $2, 560($0)
lui $2, 21480
addu $6, $4, $4
ori $4, $4, 9318
nop
lw $3, 9184($0)
nop
addu $5, $5, $6
nop
lui $4, 751
lui $2, 59237
addu $2, $6, $4
lui $4, 15921
addu $2, $2, $3
lw $2, 11972($0)
lui $3, 55955
nop
subu $6, $6, $0
ori $0, $6, 20107
lui $2, 36818
ori $6, $2, 29745
nop
lui $0, 30720
addu $0, $5, $0
subu $5, $2, $0
lw $4, 6512($0)
lui $4, 53815
lw $6, 11684($0)
subu $2, $0, $0
lui $2, 35497
ori $4, $6, 34644
ori $4, $3, 40066
ori $6, $2, 30516
nop
ori $3, $2, 59711
lui $4, 21828
nop
lw $4, 9472($0)
nop
nop
subu $5, $0, $0
lw $6, 780($0)
nop
nop
subu $6, $5, $2
addu $6, $4, $4
lui $3, 22071
beqFront_11:
sw $6, 4480($0)
lui $5, 53590
lui $2, 12454
subu $3, $5, $0
nop
nop
lw $6, 7056($0)
subu $3, $4, $0
subu $2, $5, $6
addu $6, $6, $6
nop
lui $3, 62955
lw $0, 10204($0)
nop
addu $5, $5, $6
lui $3, 64201
sw $5, 2000($0)
subu $6, $0, $2
lui $3, 3254
lw $3, 9604($0)
nop
lw $0, 3584($0)
beq $6, $2, beqFront_12
nop
subu $5, $2, $2
lw $3, 10252($0)
nop
lui $6, 52205
lui $5, 17257
lui $2, 36661
addu $2, $6, $3
nop
beqFront_12:
lui $2, 19811
lui $4, 50642
lw $6, 11244($0)
addu $2, $2, $2
nop
lw $3, 11708($0)
beq $0, $4, beqFront_13
nop
sw $4, 84($0)
addu $6, $0, $4
lw $0, 5140($0)
nop
subu $3, $5, $4
lui $2, 550
nop
addu $5, $6, $6
lui $3, 45901
addu $4, $6, $4
nop
nop
nop
addu $3, $2, $6
sw $4, 12048($0)
subu $6, $2, $5
addu $5, $4, $3
lui $5, 7820
subu $4, $4, $2
nop
addu $4, $5, $5
addu $3, $2, $6
addu $6, $2, $2
beqFront_13:
ori $5, $2, 54246
nop
lw $6, 2768($0)
lw $3, 10840($0)
nop
ori $5, $4, 48306
sw $0, 6320($0)
sw $2, 11012($0)
sw $3, 3760($0)
nop
sw $6, 5960($0)
subu $0, $4, $0
addu $4, $2, $6
ori $0, $2, 10036
beq $0, $4, beqFront_14
nop
nop
sw $0, 5400($0)
nop
lw $0, 3520($0)
lui $2, 24827
nop
nop
subu $3, $4, $0
nop
beqFront_14:
lw $5, 10532($0)
nop
subu $4, $0, $6
ori $0, $4, 55274
lw $3, 2424($0)
lui $6, 834
subu $5, $6, $5
ori $4, $5, 24527
addu $5, $2, $6
addu $5, $5, $2
addu $3, $4, $2
addu $2, $6, $3
subu $6, $0, $3
nop
sw $0, 2208($0)
ori $0, $4, 24888
ori $3, $0, 38992
addu $4, $4, $2
subu $5, $5, $4
nop
nop
ori $0, $6, 35549
subu $3, $2, $4
lui $2, 18894
beq $5, $6, beqFront_15
nop
beqFront_15:
nop
beq $0, $3, beqFront_16
nop
subu $3, $5, $5
ori $6, $5, 56233
subu $6, $2, $6
nop
nop
ori $0, $6, 41620
lw $4, 9596($0)
nop
lui $6, 22338
addu $2, $5, $5
nop
subu $3, $3, $0
lui $0, 2299
nop
lw $6, 6716($0)
nop
lw $6, 1784($0)
lui $6, 53329
addu $4, $2, $3
nop
ori $0, $0, 36084
ori $6, $0, 12377
nop
nop
nop
lw $0, 12124($0)
ori $4, $0, 43894
sw $2, 2268($0)
nop
nop
nop
sw $6, 10560($0)
sw $5, 2388($0)
nop
addu $6, $2, $0
ori $6, $4, 4558
nop
lui $6, 45061
lw $2, 10620($0)
nop
sw $0, 11656($0)
sw $6, 5020($0)
sw $4, 2448($0)
nop
nop
sw $5, 7336($0)
lw $2, 12068($0)
nop
lw $6, 4908($0)
ori $6, $6, 27969
nop
beqFront_16:
subu $0, $3, $4
ori $3, $2, 10052
nop
sw $3, 4208($0)
nop
nop
addu $6, $0, $0
addu $0, $4, $5
nop
lw $6, 9372($0)
subu $0, $0, $5
nop
sw $3, 4768($0)
nop
sw $5, 10392($0)
ori $6, $0, 12245
beq $2, $3, beqFront_17
nop
beqFront_17:
lw $4, 3460($0)
nop
sw $5, 7768($0)
addu $0, $3, $4
nop
lw $6, 1792($0)
addu $6, $4, $2
lw $2, 10692($0)
ori $4, $3, 63856
subu $4, $5, $6
sw $5, 396($0)
nop
sw $2, 440($0)
lw $6, 6836($0)
nop
nop
nop
lw $6, 2232($0)
sw $6, 2276($0)
lui $0, 40225
nop
subu $2, $2, $0
beq $6, $2, beqFront_18
nop
addu $5, $3, $5
subu $6, $3, $3
lui $4, 27186
sw $2, 5992($0)
nop
nop
nop
nop
nop
nop
subu $0, $0, $4
lw $0, 4792($0)
nop
ori $6, $3, 27707
nop
nop
subu $5, $2, $3
nop
ori $4, $2, 33489
addu $4, $0, $2
subu $4, $5, $4
nop
addu $4, $3, $4
nop
nop
addu $3, $4, $5
lui $0, 49183
lw $4, 296($0)
lui $0, 28137
nop
beqFront_18:
nop
subu $0, $6, $3
subu $6, $5, $4
lui $0, 27809
lw $3, 11856($0)
subu $3, $3, $2
subu $5, $0, $0
subu $3, $6, $3
nop
ori $3, $3, 23237
ori $3, $4, 49240
subu $5, $0, $6
addu $2, $6, $3
addu $4, $3, $3
sw $3, 5160($0)
nop
subu $3, $6, $3
nop
addu $0, $0, $2
addu $3, $5, $6
nop
beq $0, $4, beqFront_19
nop
ori $6, $5, 2624
subu $4, $5, $5
beqFront_19:
lw $0, 9884($0)
lui $6, 1647
nop
sw $5, 10260($0)
lw $0, 4936($0)
subu $2, $2, $2
lw $5, 372($0)
beq $6, $0, beqFront_20
nop
nop
addu $6, $2, $2
subu $0, $0, $5
lw $3, 672($0)
lw $0, 5900($0)
subu $3, $0, $3
subu $6, $4, $3
lui $6, 52005
subu $5, $2, $0
addu $5, $2, $2
ori $0, $6, 62151
ori $4, $0, 7040
beqFront_20:
nop
addu $5, $0, $5
lw $0, 8208($0)
nop
nop
addu $2, $4, $5
addu $6, $5, $3
nop
addu $6, $3, $4
addu $5, $6, $0
lw $6, 6132($0)
ori $2, $0, 13218
addu $6, $0, $3
lw $6, 6800($0)
beq $5, $2, beqFront_21
nop
ori $0, $2, 64529
beqFront_21:
lw $2, 1412($0)
subu $0, $2, $2
lui $2, 35186
lui $2, 61331
beq $2, $0, beqFront_22
nop
ori $4, $3, 49173
beqFront_22:
ori $3, $4, 10534
lw $5, 9400($0)
ori $0, $0, 22012
nop
subu $5, $4, $0
sw $6, 772($0)
nop
sw $3, 9824($0)
ori $3, $6, 23723
nop
lw $3, 3396($0)
addu $5, $0, $2
addu $4, $3, $4
subu $4, $4, $4
lui $4, 64677
nop
nop
nop
ori $0, $6, 9854
nop
sw $3, 524($0)
sw $5, 2168($0)
beq $4, $2, beqFront_23
nop
subu $5, $2, $5
addu $6, $6, $3
sw $2, 7768($0)
lw $5, 5760($0)
ori $5, $4, 11535
nop
sw $6, 10160($0)
nop
sw $0, 9712($0)
lui $4, 55791
lw $4, 3280($0)
sw $5, 11100($0)
lui $5, 23529
sw $3, 4420($0)
nop
beqFront_23:
nop
subu $2, $0, $0
ori $2, $5, 10532
sw $6, 4432($0)
nop
nop
sw $3, 8548($0)
nop
addu $5, $5, $5
ori $6, $5, 60874
addu $5, $0, $6
lui $5, 20188
sw $3, 6792($0)
addu $3, $2, $5
sw $2, 4484($0)
lui $0, 14133
nop
lui $0, 49706
ori $5, $3, 11760
lw $4, 7820($0)
ori $3, $6, 64163
beq $5, $0, beqFront_24
nop
nop
sw $4, 5476($0)
lui $4, 24038
beqFront_24:
sw $0, 11276($0)
lui $6, 9347
nop
subu $3, $4, $4
beq $2, $0, beqFront_25
nop
sw $2, 9656($0)
subu $2, $3, $4
subu $4, $4, $3
ori $2, $5, 59516
nop
nop
sw $2, 460($0)
sw $6, 9436($0)
addu $0, $4, $5
nop
ori $6, $0, 45772
lui $6, 22960
ori $3, $5, 28745
lw $0, 1464($0)
nop
beqFront_25:
nop
nop
sw $5, 4528($0)
lui $4, 64127
addu $2, $4, $5
sw $6, 10812($0)
addu $2, $5, $5
lw $6, 500($0)
subu $5, $4, $4
lui $2, 56942
subu $0, $2, $4
ori $2, $4, 50319
subu $4, $4, $0
subu $6, $4, $2
subu $4, $4, $0
lw $4, 11328($0)
lw $0, 376($0)
beq $6, $2, beqFront_26
nop
nop
sw $4, 12020($0)
addu $4, $4, $2
sw $2, 920($0)
nop
lw $3, 12008($0)
subu $3, $6, $4
nop
sw $3, 4416($0)
addu $5, $6, $5
lw $0, 740($0)
nop
subu $3, $2, $2
ori $2, $2, 6946
sw $6, 1176($0)
nop
nop
addu $2, $0, $0
addu $3, $2, $3
lui $0, 29343
sw $0, 11588($0)
subu $3, $5, $4
ori $6, $4, 13778
ori $2, $5, 43208
beqFront_26:
lw $2, 2428($0)
subu $2, $3, $0
addu $0, $2, $6
