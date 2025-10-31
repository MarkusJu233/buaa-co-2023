lui $1, 32767
ori $1, $1, 40484
addu $0, $0, $1
lui $1, 3343
ori $1, $1, 13089
subu $2, $0, $1
lui $1, 32045
ori $1, $1, 11650
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 29344
addu $4, $0, $1
ori $5, $0, 12670
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 14874
beq $0, $0, start
nop
beqBack_0:
nop
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 17758
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 34473
sw $5, 6484($0)
lui $3, 38308
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $3, 11868($0)
sw $4, 2424($0)
sw $4, 11264($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
lw $5, 1692($0)
subu $2, $3, $3
jr $ra
nop
jalBack_2:
nop
sw $4, 6600($0)
jr $ra
nop
start:
ori $2, $6, 49504
jal jalBack_0
nop
addu $3, $2, $0
nop
nop
nop
ori $4, $4, 44091
jal jalBack_1
nop
lw $6, 8364($0)
jal jalBack_2
nop
lw $3, 8516($0)
lw $3, 1712($0)
beq $6, $0, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
ori $0, $5, 29284
beqFront_0:
nop
sw $5, 8928($0)
nop
nop
beq $5, $0, beqFront_1
nop
addu $4, $5, $5
addu $0, $4, $3
lui $6, 65132
nop
addu $3, $0, $4
addu $3, $3, $3
nop
lui $3, 5398
lui $4, 60522
addu $4, $5, $2
nop
subu $5, $2, $0
subu $2, $2, $0
lw $5, 11084($0)
nop
ori $3, $0, 59496
lw $2, 10936($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $4, $6, $3
subu $6, $0, $6
subu $6, $6, $0
sw $3, 2808($0)
addu $3, $4, $6
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $2, 49878
addu $3, $3, $2
beqFront_1:
subu $0, $2, $5
lui $0, 47127
nop
lw $2, 11016($0)
lw $2, 10744($0)
nop
subu $2, $0, $0
lw $5, 8240($0)
addu $4, $2, $2
addu $6, $6, $4
beq $4, $2, beqFront_2
nop
addu $4, $3, $6
sw $3, 5432($0)
nop
lui $2, 3158
sw $6, 7428($0)
ori $4, $4, 13496
ori $4, $5, 59997
nop
lui $0, 64777
ori $0, $2, 48525
addu $4, $5, $3
ori $4, $5, 12974
ori $3, $5, 52955
lw $0, 5460($0)
lw $5, 928($0)
lui $3, 18323
addu $6, $4, $0
sw $3, 5736($0)
nop
nop
addu $3, $3, $5
nop
addu $3, $6, $5
lui $4, 8095
sw $6, 8076($0)
beqFront_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $2, $2, 30254
lui $5, 20281
lw $2, 9868($0)
addu $6, $5, $2
sw $2, 10320($0)
lw $0, 8472($0)
beq $4, $6, beqFront_3
nop
sw $3, 10668($0)
beqFront_3:
addu $6, $2, $5
lui $3, 44805
lw $4, 11944($0)
subu $6, $2, $6
lw $3, 2584($0)
addu $0, $3, $6
sw $6, 4644($0)
ori $2, $5, 60714
sw $6, 7888($0)
addu $5, $6, $3
addu $3, $2, $3
nop
nop
lui $5, 32595
nop
lw $2, 5596($0)
subu $4, $0, $0
addu $0, $0, $4
addu $6, $3, $6
subu $2, $0, $5
lw $6, 672($0)
sw $3, 276($0)
ori $2, $6, 39286
sw $0, 376($0)
subu $3, $6, $4
nop
nop
beq $4, $6, beqFront_4
nop
lw $3, 10040($0)
lui $3, 55491
ori $4, $0, 53634
subu $5, $4, $0
nop
sw $3, 7248($0)
subu $5, $3, $0
nop
sw $4, 3648($0)
nop
nop
nop
ori $5, $4, 48948
lui $3, 52538
nop
ori $5, $6, 21092
ori $6, $4, 55599
lui $4, 3171
nop
sw $5, 7560($0)
sw $0, 11944($0)
ori $3, $0, 48009
lui $0, 22755
addu $5, $0, $0
addu $3, $6, $2
sw $3, 5660($0)
sw $3, 420($0)
subu $0, $4, $5
addu $2, $5, $4
ori $2, $6, 274
lui $3, 18760
beqFront_4:
subu $0, $0, $6
lui $3, 22882
lui $5, 63176
ori $4, $3, 29308
nop
lui $5, 38984
subu $2, $6, $6
lw $4, 1720($0)
sw $0, 9664($0)
addu $0, $2, $2
nop
subu $5, $5, $3
ori $2, $6, 49138
lw $4, 3348($0)
lui $4, 55009
lw $0, 2652($0)
nop
sw $0, 6668($0)
ori $0, $5, 571
subu $2, $6, $0
sw $4, 6668($0)
beq $2, $0, beqFront_5
nop
lw $4, 8892($0)
nop
lw $3, 1624($0)
nop
lui $0, 23008
lui $5, 30671
sw $3, 7172($0)
nop
addu $3, $4, $6
beqFront_5:
nop
nop
sw $3, 7580($0)
sw $4, 10800($0)
sw $0, 5616($0)
lw $0, 8016($0)
lw $6, 3424($0)
lw $6, 9064($0)
nop
sw $0, 3136($0)
lui $2, 39557
subu $5, $5, $3
nop
lui $2, 20209
addu $3, $0, $5
addu $4, $5, $2
nop
subu $5, $6, $5
sw $6, 84($0)
addu $3, $3, $2
sw $5, 2744($0)
sw $6, 6996($0)
nop
subu $4, $4, $6
ori $4, $6, 42341
subu $3, $2, $4
addu $5, $0, $6
lw $2, 11920($0)
lui $5, 22488
sw $5, 10484($0)
lui $3, 9242
beq $5, $5, beqFront_6
nop
ori $4, $6, 24843
beqFront_6:
sw $0, 10888($0)
lui $4, 42927
nop
addu $5, $0, $4
ori $4, $0, 48415
sw $0, 10940($0)
nop
ori $2, $6, 18517
nop
ori $0, $0, 54661
nop
lw $4, 1156($0)
subu $2, $5, $0
subu $6, $4, $5
addu $6, $4, $3
beq $5, $2, beqFront_7
nop
lui $3, 26039
subu $6, $4, $0
lw $3, 10708($0)
lui $2, 57384
nop
subu $5, $6, $6
ori $6, $4, 61486
lw $5, 8320($0)
nop
nop
nop
lui $5, 52907
ori $6, $6, 13710
nop
subu $5, $6, $5
addu $6, $0, $4
ori $3, $3, 11781
lw $6, 4484($0)
lw $4, 3688($0)
ori $6, $4, 58253
nop
beqFront_7:
lui $6, 12112
lui $5, 14035
addu $5, $6, $0
lui $4, 63764
sw $6, 12000($0)
sw $6, 10552($0)
nop
lui $5, 8328
subu $6, $4, $0
ori $5, $6, 56899
addu $2, $2, $6
lw $2, 4640($0)
lw $4, 1656($0)
nop
nop
sw $0, 5332($0)
lui $2, 53424
sw $4, 2192($0)
lui $0, 54102
nop
addu $3, $6, $6
sw $3, 10536($0)
nop
nop
nop
ori $6, $2, 32591
ori $5, $3, 15668
addu $0, $0, $3
subu $5, $2, $0
ori $5, $6, 58173
ori $3, $5, 43430
nop
subu $6, $0, $6
subu $3, $2, $0
lw $3, 11072($0)
nop
subu $2, $3, $3
nop
nop
ori $5, $0, 55115
lui $4, 48753
nop
lui $2, 32787
lw $2, 11644($0)
nop
sw $6, 6084($0)
ori $3, $6, 9949
ori $0, $6, 40800
sw $0, 8284($0)
nop
lw $4, 5988($0)
lw $3, 12216($0)
beq $4, $0, beqFront_8
nop
subu $6, $5, $0
nop
beqFront_8:
nop
addu $0, $2, $0
sw $5, 3604($0)
addu $0, $2, $5
addu $4, $6, $5
lui $2, 34127
ori $3, $2, 5697
subu $0, $6, $6
lw $6, 5212($0)
subu $6, $0, $0
ori $2, $0, 52917
lw $5, 184($0)
subu $4, $5, $2
subu $5, $5, $0
nop
addu $4, $4, $3
addu $0, $5, $6
nop
nop
lui $6, 52374
ori $3, $3, 32132
sw $6, 11132($0)
addu $6, $2, $4
addu $4, $0, $6
lw $0, 2936($0)
nop
nop
addu $4, $0, $2
ori $3, $0, 32753
ori $4, $6, 61841
lui $3, 48699
sw $6, 5560($0)
subu $5, $2, $3
lui $0, 36393
nop
subu $3, $0, $2
subu $4, $2, $5
ori $3, $4, 18560
ori $0, $6, 8733
sw $3, 3904($0)
sw $3, 5908($0)
addu $3, $0, $6
nop
lui $2, 13444
sw $3, 3316($0)
lui $4, 18626
nop
nop
addu $4, $3, $4
lw $3, 324($0)
subu $5, $0, $6
nop
subu $2, $6, $6
nop
addu $0, $6, $4
subu $3, $6, $5
lw $4, 7540($0)
sw $3, 6524($0)
sw $5, 6228($0)
ori $3, $0, 18884
beq $3, $2, beqFront_9
nop
ori $4, $5, 62487
nop
lui $2, 6202
nop
nop
addu $4, $0, $3
addu $4, $2, $3
nop
addu $4, $0, $6
ori $0, $2, 16624
subu $5, $6, $6
lw $0, 612($0)
subu $0, $3, $5
lui $0, 31946
nop
lw $3, 9368($0)
lui $6, 40936
sw $5, 5848($0)
lw $0, 2640($0)
lui $5, 63247
sw $0, 4160($0)
lui $3, 41847
lui $3, 22183
lui $2, 11331
addu $3, $6, $5
subu $0, $3, $4
lui $5, 65401
sw $4, 11948($0)
nop
lui $6, 55861
lw $6, 2844($0)
nop
addu $4, $4, $2
addu $5, $0, $3
nop
sw $3, 6036($0)
sw $4, 2256($0)
lui $2, 46889
lui $2, 22582
ori $0, $6, 2255
addu $3, $6, $5
nop
nop
lw $0, 11392($0)
nop
lw $3, 11108($0)
subu $0, $0, $0
sw $2, 4380($0)
lui $0, 49456
nop
nop
addu $3, $5, $3
nop
lui $4, 10320
addu $3, $5, $6
lui $4, 56603
lui $3, 28023
beqFront_9:
nop
lui $4, 27128
beq $2, $4, beqFront_10
nop
lw $5, 2456($0)
addu $5, $0, $5
nop
subu $4, $3, $5
nop
sw $6, 4212($0)
nop
nop
subu $0, $3, $2
addu $4, $6, $4
nop
nop
addu $4, $0, $5
ori $4, $3, 30507
nop
addu $0, $6, $2
nop
sw $5, 4588($0)
addu $2, $6, $6
nop
beqFront_10:
lui $5, 49539
sw $3, 4944($0)
nop
nop
subu $3, $0, $0
subu $6, $2, $0
addu $4, $3, $5
nop
subu $6, $2, $6
addu $5, $0, $4
lw $6, 92($0)
subu $6, $4, $2
nop
lw $4, 10624($0)
lw $5, 12200($0)
sw $2, 5076($0)
lw $5, 6320($0)
addu $3, $4, $5
lw $6, 7580($0)
nop
lw $5, 2144($0)
subu $6, $5, $0
lui $4, 2507
nop
lw $4, 92($0)
subu $4, $3, $2
subu $6, $3, $6
beq $2, $0, beqFront_11
nop
nop
sw $0, 1004($0)
subu $5, $3, $6
sw $5, 11524($0)
nop
lui $5, 39782
nop
sw $6, 8664($0)
ori $3, $6, 62061
sw $4, 4100($0)
lui $0, 49332
sw $4, 11012($0)
nop
subu $4, $0, $4
lw $6, 1540($0)
ori $6, $4, 43319
addu $2, $3, $6
subu $5, $6, $0
nop
lw $6, 6224($0)
lui $4, 22828
ori $0, $0, 44907
subu $4, $6, $5
addu $0, $4, $5
sw $3, 2940($0)
lw $5, 3192($0)
lw $5, 8608($0)
nop
addu $3, $5, $2
nop
nop
nop
beqFront_11:
lui $0, 62600
subu $3, $4, $5
nop
addu $5, $2, $0
addu $0, $4, $0
beq $4, $3, beqFront_12
nop
lw $3, 3408($0)
ori $6, $6, 50207
addu $3, $0, $3
sw $3, 3424($0)
nop
lw $4, 7788($0)
nop
subu $4, $4, $6
ori $4, $6, 8100
nop
subu $0, $5, $5
lui $5, 51416
lui $0, 51760
nop
lw $3, 9872($0)
subu $6, $6, $2
addu $5, $3, $0
lui $0, 63307
ori $4, $5, 62903
addu $6, $6, $0
lw $5, 4072($0)
addu $5, $3, $4
ori $3, $0, 464
beqFront_12:
addu $3, $4, $2
lui $3, 62536
ori $4, $3, 15078
lui $2, 59150
subu $2, $0, $5
lw $3, 3144($0)
nop
nop
subu $3, $5, $5
nop
addu $0, $5, $2
nop
sw $0, 3508($0)
beq $0, $6, beqFront_13
nop
sw $0, 7888($0)
lw $4, 6532($0)
nop
nop
addu $2, $2, $4
sw $2, 7504($0)
nop
lw $4, 3964($0)
subu $2, $5, $3
lw $6, 720($0)
nop
lw $0, 9816($0)
nop
sw $4, 4400($0)
lui $6, 2911
lw $5, 2728($0)
ori $6, $5, 40752
sw $2, 6508($0)
nop
nop
lw $2, 3624($0)
addu $5, $5, $2
nop
lw $4, 8824($0)
addu $2, $6, $0
nop
addu $3, $0, $4
sw $3, 8388($0)
lw $2, 2488($0)
beqFront_13:
addu $2, $0, $3
lw $2, 9620($0)
lw $4, 4872($0)
nop
subu $0, $0, $6
addu $5, $2, $2
lw $2, 6300($0)
nop
beq $5, $0, beqFront_14
nop
ori $2, $2, 30926
nop
beqFront_14:
nop
addu $3, $4, $3
addu $2, $2, $5
lui $6, 53114
beq $4, $4, beqFront_15
nop
sw $5, 7692($0)
ori $2, $4, 16581
sw $3, 9020($0)
nop
nop
subu $0, $5, $5
lw $0, 6192($0)
lui $2, 57524
beqFront_15:
ori $6, $0, 18879
lui $5, 11590
addu $5, $5, $5
subu $0, $3, $0
addu $2, $3, $6
nop
beq $2, $5, beqFront_16
nop
ori $5, $2, 25445
addu $0, $3, $6
nop
lw $2, 5404($0)
addu $2, $4, $3
lui $0, 297
ori $3, $0, 59284
nop
nop
sw $4, 4048($0)
addu $3, $6, $0
nop
addu $3, $5, $6
lui $2, 46268
subu $5, $0, $5
lui $3, 62160
nop
ori $6, $4, 22596
addu $5, $6, $3
addu $5, $6, $6
nop
sw $3, 9384($0)
lw $2, 5864($0)
nop
nop
sw $3, 72($0)
nop
sw $6, 1976($0)
ori $4, $3, 21824
ori $4, $5, 43794
nop
ori $4, $6, 19448
addu $2, $6, $5
nop
ori $2, $3, 49166
subu $6, $4, $5
sw $5, 496($0)
nop
nop
addu $0, $5, $0
lw $4, 3688($0)
lw $5, 7772($0)
addu $4, $6, $3
addu $3, $6, $0
nop
sw $5, 2712($0)
sw $6, 8288($0)
lui $6, 3873
subu $2, $4, $2
lui $4, 15629
ori $5, $0, 62727
sw $5, 8592($0)
ori $6, $3, 18400
sw $2, 1408($0)
lui $0, 49772
beqFront_16:
nop
ori $3, $2, 22024
sw $2, 2772($0)
nop
nop
subu $3, $2, $3
nop
lw $3, 9968($0)
nop
ori $4, $2, 51965
addu $2, $4, $4
addu $4, $4, $3
addu $0, $3, $5
nop
subu $6, $0, $2
lui $0, 47951
subu $0, $3, $0
subu $4, $6, $0
lui $2, 31540
nop
ori $3, $3, 15149
lui $2, 47489
sw $0, 3136($0)
subu $0, $3, $3
subu $3, $0, $6
nop
beq $5, $6, beqFront_17
nop
lw $3, 7332($0)
addu $2, $0, $4
ori $6, $0, 39085
ori $4, $5, 830
sw $2, 10068($0)
lw $4, 5072($0)
nop
ori $2, $6, 26763
nop
nop
addu $5, $0, $2
lui $4, 42851
nop
nop
nop
nop
beqFront_17:
sw $4, 5952($0)
ori $5, $0, 59417
lui $5, 64758
ori $3, $2, 37974
addu $6, $2, $6
subu $2, $3, $3
ori $6, $2, 49857
ori $4, $0, 47204
addu $2, $2, $4
subu $2, $2, $0
beq $6, $0, beqFront_18
nop
lui $6, 32177
ori $3, $5, 40542
lui $5, 50603
lui $2, 11721
ori $6, $0, 23091
nop
ori $4, $3, 17480
subu $3, $0, $3
ori $3, $6, 33859
lui $6, 56247
lw $6, 348($0)
addu $0, $5, $0
beqFront_18:
nop
addu $6, $5, $3
nop
lw $5, 6836($0)
lw $4, 11032($0)
addu $0, $6, $3
lw $5, 5332($0)
nop
beq $6, $4, beqFront_19
nop
lw $2, 3196($0)
subu $3, $5, $0
addu $5, $2, $2
nop
subu $2, $0, $4
sw $2, 8004($0)
addu $6, $4, $2
subu $4, $6, $6
addu $6, $6, $6
sw $3, 11500($0)
ori $5, $3, 49026
nop
lui $3, 15360
lui $6, 5879
nop
ori $6, $3, 41859
lw $5, 7096($0)
nop
lui $5, 17443
beqFront_19:
lw $6, 1512($0)
nop
nop
sw $5, 1168($0)
lui $4, 5537
sw $6, 3280($0)
nop
lw $2, 6908($0)
nop
nop
subu $0, $2, $0
ori $0, $2, 61890
nop
nop
sw $5, 1740($0)
ori $2, $2, 61573
addu $4, $5, $0
sw $6, 4836($0)
nop
subu $0, $3, $0
sw $6, 10576($0)
nop
addu $6, $6, $5
nop
nop
addu $6, $2, $2
lui $3, 64408
addu $2, $3, $3
addu $3, $0, $3
nop
nop
beq $0, $0, beqFront_20
nop
addu $2, $4, $5
nop
addu $4, $2, $0
nop
subu $6, $6, $4
ori $4, $4, 40351
lw $0, 2016($0)
lui $4, 1698
nop
sw $3, 9380($0)
sw $3, 9440($0)
sw $0, 2648($0)
nop
sw $5, 936($0)
subu $5, $5, $5
nop
nop
nop
ori $3, $4, 15209
sw $6, 1696($0)
sw $4, 5624($0)
subu $2, $4, $2
lw $5, 660($0)
nop
sw $2, 6568($0)
nop
lui $2, 39507
addu $4, $2, $5
beqFront_20:
subu $2, $6, $4
nop
lui $6, 26381
ori $4, $0, 22739
lw $5, 6604($0)
lui $4, 43670
subu $0, $0, $0
nop
ori $2, $4, 31078
nop
lui $6, 15159
ori $2, $0, 1573
sw $0, 1336($0)
nop
lw $4, 536($0)
ori $3, $3, 58381
ori $6, $2, 26877
beq $5, $4, beqFront_21
nop
nop
nop
lw $0, 5660($0)
nop
lui $3, 5825
nop
addu $6, $0, $6
sw $2, 2184($0)
beqFront_21:
sw $6, 10484($0)
addu $0, $4, $0
beq $4, $2, beqFront_22
nop
subu $2, $4, $6
sw $3, 5404($0)
sw $4, 6548($0)
beqFront_22:
sw $0, 5644($0)
nop
lui $3, 38750
nop
addu $0, $0, $3
addu $2, $3, $0
beq $5, $6, beqFront_23
nop
lw $5, 504($0)
addu $0, $3, $5
sw $6, 432($0)
subu $0, $3, $5
lw $6, 1492($0)
addu $4, $6, $2
addu $0, $0, $3
subu $5, $5, $6
nop
ori $2, $5, 45489
lw $4, 6532($0)
subu $6, $4, $3
beqFront_23:
