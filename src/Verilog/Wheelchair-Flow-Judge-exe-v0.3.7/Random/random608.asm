ori $0, $0, 63123
lui $1, 1439
ori $1, $1, 23355
addu $2, $0, $1
ori $3, $0, 25672
ori $4, $0, 16915
lui $1, 16651
ori $1, $1, 41987
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 27766
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 5044($0)
lw $5, 3984($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $0, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $0, 2602
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lui $4, 9928
subu $0, $3, $4
jr $ra
nop
start:
sw $0, 8384($0)
lui $6, 32810
nop
nop
nop
nop
sw $0, 4908($0)
subu $0, $4, $5
lui $0, 39989
nop
subu $4, $0, $4
ori $4, $2, 45190
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
lui $0, 52660
ori $6, $2, 9620
sw $0, 9516($0)
nop
lui $6, 3316
subu $6, $3, $4
lw $5, 1656($0)
sw $0, 352($0)
ori $6, $3, 57278
sw $2, 2268($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 28065
lui $5, 44765
addu $6, $6, $5
subu $0, $6, $0
ori $4, $5, 35296
nop
nop
lui $4, 57153
nop
addu $6, $5, $4
jal jalBack_1
nop
sw $4, 2592($0)
jal jalBack_2
nop
ori $2, $0, 34465
lw $6, 5792($0)
lui $3, 9930
jal jalBack_3
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 19714
beq $4, $5, beqFront_0
nop
ori $6, $4, 38798
subu $2, $3, $6
lui $5, 52168
nop
ori $5, $0, 26398
lui $6, 14558
nop
addu $6, $5, $2
nop
subu $5, $4, $0
addu $2, $3, $6
ori $2, $6, 25741
sw $3, 7604($0)
nop
addu $4, $3, $2
ori $3, $4, 41537
lui $6, 40525
lui $3, 50884
lui $3, 8905
sw $4, 7108($0)
beqFront_0:
lui $6, 27581
ori $3, $0, 34063
sw $5, 1440($0)
nop
sw $2, 5240($0)
nop
sw $5, 6776($0)
sw $0, 1024($0)
sw $6, 876($0)
lw $2, 6144($0)
subu $2, $2, $4
subu $0, $0, $0
nop
nop
nop
addu $0, $4, $2
nop
addu $5, $3, $2
ori $2, $4, 34108
beq $2, $5, beqFront_1
nop
beqFront_1:
subu $6, $4, $0
lui $5, 4239
lui $4, 49529
lw $2, 11440($0)
nop
ori $5, $3, 57605
subu $2, $6, $5
beq $6, $2, beqFront_2
nop
beqFront_2:
addu $2, $5, $5
addu $5, $2, $0
subu $6, $0, $0
sw $0, 876($0)
nop
nop
addu $3, $3, $3
nop
subu $4, $3, $4
lui $5, 4047
sw $6, 4504($0)
lw $6, 11884($0)
subu $2, $3, $2
nop
subu $5, $6, $0
lui $5, 29990
lui $6, 59968
sw $2, 3120($0)
sw $2, 1324($0)
sw $5, 820($0)
lw $5, 7776($0)
addu $0, $2, $3
ori $0, $5, 64058
sw $6, 4044($0)
nop
subu $2, $0, $3
lw $2, 9444($0)
nop
ori $6, $5, 28795
nop
nop
nop
subu $4, $4, $5
addu $5, $4, $2
addu $3, $0, $5
nop
nop
ori $3, $4, 27439
subu $3, $2, $3
nop
lui $0, 63306
nop
lui $2, 33078
addu $0, $6, $6
nop
ori $5, $6, 23977
nop
addu $5, $0, $5
ori $2, $2, 16329
beq $5, $0, beqFront_3
nop
nop
addu $3, $5, $4
nop
sw $6, 928($0)
lw $5, 10756($0)
sw $3, 10892($0)
sw $4, 11576($0)
nop
nop
addu $2, $6, $0
subu $0, $2, $0
nop
ori $4, $0, 32209
lui $0, 37991
subu $5, $0, $3
nop
sw $2, 1060($0)
addu $0, $4, $2
nop
sw $0, 9784($0)
subu $5, $5, $4
addu $2, $6, $4
nop
nop
addu $2, $4, $4
sw $6, 10032($0)
addu $5, $5, $3
addu $5, $4, $5
nop
nop
nop
lw $0, 3304($0)
nop
subu $2, $6, $3
addu $4, $5, $0
ori $2, $6, 29746
nop
nop
sw $6, 8348($0)
sw $6, 1416($0)
addu $0, $6, $6
addu $3, $4, $5
nop
subu $5, $4, $4
beqFront_3:
addu $0, $3, $6
sw $2, 7692($0)
subu $6, $6, $6
nop
ori $3, $2, 60798
lw $3, 10292($0)
sw $4, 2604($0)
lui $6, 38631
lui $3, 41492
nop
lw $0, 7296($0)
lui $5, 52303
beq $4, $4, beqFront_4
nop
lui $0, 58670
ori $6, $2, 12381
nop
nop
sw $2, 5572($0)
nop
lui $3, 40372
nop
subu $3, $4, $3
subu $6, $6, $5
addu $6, $0, $5
subu $6, $6, $5
lw $0, 3908($0)
lw $5, 11716($0)
lw $4, 7472($0)
lw $6, 6028($0)
subu $4, $4, $0
lw $6, 5344($0)
beqFront_4:
nop
sw $5, 9560($0)
lui $6, 27017
nop
lui $2, 37455
nop
nop
nop
subu $0, $2, $4
nop
ori $0, $2, 51985
nop
beq $2, $4, beqFront_5
nop
sw $4, 9480($0)
lw $6, 5188($0)
lw $2, 3884($0)
beqFront_5:
subu $0, $5, $6
sw $6, 8620($0)
sw $2, 11160($0)
nop
sw $4, 1968($0)
lw $6, 2612($0)
subu $0, $3, $4
nop
nop
addu $0, $5, $0
nop
nop
subu $3, $2, $4
lw $6, 492($0)
subu $5, $2, $5
addu $2, $6, $3
ori $2, $4, 62456
subu $5, $2, $2
lw $6, 3920($0)
nop
ori $5, $6, 34307
subu $5, $6, $2
ori $4, $6, 12841
subu $6, $2, $5
addu $6, $4, $2
nop
nop
lui $3, 43891
subu $6, $5, $5
sw $3, 9892($0)
lui $0, 18681
nop
nop
nop
ori $0, $0, 18015
lw $3, 9604($0)
nop
nop
addu $0, $4, $3
subu $4, $0, $0
addu $6, $5, $5
nop
nop
ori $6, $2, 16407
nop
nop
nop
addu $6, $2, $5
lw $0, 3412($0)
nop
ori $2, $5, 57354
nop
lui $4, 31311
subu $0, $2, $4
lw $2, 12272($0)
addu $6, $5, $4
nop
lw $6, 9372($0)
nop
subu $6, $4, $0
nop
nop
lui $6, 31952
sw $0, 1124($0)
ori $0, $3, 30484
subu $0, $0, $4
lui $6, 18496
lw $0, 5568($0)
subu $5, $0, $3
ori $0, $3, 54757
nop
ori $6, $6, 41119
sw $4, 1728($0)
addu $6, $3, $5
lw $4, 3312($0)
ori $5, $0, 41594
lui $4, 4971
lw $6, 8172($0)
subu $5, $6, $2
lui $0, 53143
sw $4, 5916($0)
lw $6, 9024($0)
subu $3, $4, $0
addu $6, $0, $4
lui $3, 11828
nop
ori $6, $0, 62179
addu $6, $0, $4
lw $4, 1148($0)
nop
nop
addu $5, $2, $2
ori $0, $5, 24076
nop
nop
addu $0, $2, $2
lw $3, 6808($0)
addu $3, $3, $0
sw $0, 2820($0)
nop
addu $3, $0, $4
lw $0, 1388($0)
beq $2, $5, beqFront_6
nop
sw $6, 11900($0)
addu $5, $0, $5
sw $0, 11404($0)
subu $0, $2, $0
nop
ori $3, $2, 23122
addu $5, $0, $6
addu $3, $4, $4
subu $2, $2, $0
sw $2, 8332($0)
ori $6, $6, 27756
beqFront_6:
lui $0, 63863
lui $2, 2210
addu $4, $3, $0
addu $4, $5, $5
nop
lw $2, 5224($0)
beq $2, $3, beqFront_7
nop
beqFront_7:
addu $5, $2, $6
ori $3, $2, 62925
nop
lui $5, 22591
sw $3, 6676($0)
ori $4, $2, 39389
sw $0, 6040($0)
addu $0, $0, $4
beq $4, $6, beqFront_8
nop
lui $0, 10349
subu $2, $2, $2
subu $3, $3, $5
lw $5, 48($0)
lui $2, 35727
nop
addu $2, $5, $2
beqFront_8:
lw $5, 1048($0)
addu $4, $4, $3
lui $6, 47557
addu $4, $2, $4
ori $5, $2, 49210
sw $4, 512($0)
ori $4, $5, 47652
addu $5, $2, $4
lui $0, 10560
lui $5, 41747
lw $2, 11376($0)
lui $6, 55460
nop
ori $3, $6, 41008
subu $4, $5, $2
lw $2, 6660($0)
addu $5, $5, $4
ori $0, $0, 36679
beq $4, $6, beqFront_9
nop
subu $6, $5, $2
ori $4, $5, 62274
sw $0, 2940($0)
sw $2, 6640($0)
sw $4, 6708($0)
sw $2, 11872($0)
beqFront_9:
lui $6, 18018
lui $2, 16919
sw $3, 8252($0)
ori $0, $2, 48289
lw $3, 6472($0)
sw $0, 6148($0)
ori $6, $6, 4046
nop
ori $3, $2, 31147
lw $6, 1144($0)
lw $2, 3096($0)
nop
sw $5, 1260($0)
lui $3, 24836
lui $2, 22936
lui $5, 29362
lw $2, 10972($0)
nop
lw $5, 6060($0)
addu $4, $4, $4
nop
addu $3, $6, $6
nop
lui $5, 13027
sw $5, 7816($0)
lw $0, 936($0)
lw $0, 3464($0)
lui $3, 57411
addu $0, $2, $6
sw $4, 5752($0)
sw $6, 8996($0)
subu $0, $5, $5
nop
subu $0, $6, $0
sw $4, 12($0)
lui $5, 52805
ori $6, $3, 60552
lui $2, 13357
nop
sw $2, 3472($0)
beq $6, $5, beqFront_10
nop
nop
sw $5, 8868($0)
nop
lui $3, 36242
nop
addu $5, $0, $2
ori $3, $2, 30340
ori $0, $2, 50619
lw $5, 8728($0)
sw $2, 1172($0)
subu $6, $5, $0
sw $4, 7148($0)
subu $4, $5, $6
lw $2, 2720($0)
lui $5, 55075
sw $4, 10276($0)
ori $4, $4, 60012
subu $2, $0, $6
lw $4, 4628($0)
lw $5, 3268($0)
addu $2, $0, $2
subu $6, $2, $3
addu $0, $2, $5
lw $3, 6888($0)
nop
sw $6, 4($0)
sw $5, 2768($0)
lui $2, 17486
addu $5, $0, $2
lw $0, 12148($0)
addu $0, $2, $6
lw $0, 7580($0)
ori $3, $6, 13627
nop
addu $4, $4, $5
addu $4, $2, $3
nop
nop
nop
subu $0, $4, $0
ori $4, $4, 23138
beqFront_10:
nop
sw $4, 11688($0)
nop
nop
subu $2, $4, $5
addu $4, $4, $4
sw $3, 10660($0)
nop
ori $2, $4, 64882
subu $2, $0, $6
sw $3, 9308($0)
ori $5, $6, 37599
nop
lui $2, 23700
beq $5, $2, beqFront_11
nop
sw $3, 1896($0)
lw $5, 2132($0)
lui $4, 40274
ori $4, $3, 7715
nop
nop
nop
ori $5, $6, 38556
lui $3, 16997
lui $0, 11603
lui $6, 49850
sw $5, 4520($0)
addu $2, $0, $5
addu $5, $0, $4
sw $0, 6164($0)
beqFront_11:
nop
subu $3, $6, $4
lw $6, 11480($0)
nop
lw $4, 3396($0)
sw $5, 7104($0)
ori $6, $0, 7300
nop
nop
sw $3, 6524($0)
addu $6, $0, $0
lw $2, 11512($0)
nop
nop
nop
addu $5, $5, $6
sw $0, 1884($0)
lw $0, 1944($0)
lw $5, 712($0)
beq $2, $0, beqFront_12
nop
sw $0, 1048($0)
lw $0, 5744($0)
nop
lui $4, 53630
ori $0, $5, 49377
sw $2, 3208($0)
lui $0, 21523
beqFront_12:
lw $0, 1056($0)
lw $4, 4392($0)
addu $0, $4, $0
lw $3, 9868($0)
lw $6, 4376($0)
nop
subu $3, $0, $6
sw $6, 2232($0)
beq $5, $5, beqFront_13
nop
addu $3, $6, $4
nop
nop
nop
nop
beqFront_13:
addu $0, $2, $0
lw $4, 2760($0)
sw $5, 11576($0)
lw $0, 10816($0)
sw $5, 12176($0)
addu $5, $5, $3
lui $0, 28331
sw $2, 10712($0)
lw $6, 7056($0)
sw $2, 6832($0)
subu $6, $3, $5
sw $6, 2660($0)
sw $2, 156($0)
lw $3, 2996($0)
lui $4, 45741
nop
nop
ori $0, $2, 19002
beq $6, $6, beqFront_14
nop
nop
nop
subu $0, $2, $6
beqFront_14:
nop
subu $4, $4, $0
sw $2, 10960($0)
lw $0, 16($0)
lui $3, 46144
lw $5, 2044($0)
addu $6, $5, $2
sw $4, 7496($0)
lui $4, 49116
ori $0, $3, 56609
lui $3, 26901
ori $5, $5, 39149
ori $4, $2, 33733
nop
ori $2, $2, 40881
nop
ori $5, $2, 25903
lui $6, 57040
lw $3, 9780($0)
addu $2, $0, $5
nop
lw $5, 2392($0)
lui $4, 38435
nop
addu $3, $2, $4
subu $6, $6, $3
ori $5, $5, 43608
addu $0, $0, $0
lui $5, 20893
addu $5, $5, $5
sw $0, 5916($0)
beq $5, $6, beqFront_15
nop
ori $3, $0, 9051
lui $3, 37606
nop
addu $6, $4, $4
sw $2, 10260($0)
ori $5, $4, 33533
sw $0, 2176($0)
sw $2, 3064($0)
nop
ori $5, $4, 60491
sw $2, 1024($0)
lw $3, 9816($0)
lui $4, 50566
nop
subu $6, $5, $3
nop
lui $5, 11695
ori $4, $5, 43326
sw $4, 2372($0)
subu $0, $4, $6
lw $3, 6548($0)
subu $5, $3, $2
subu $3, $4, $3
nop
sw $6, 5356($0)
addu $0, $6, $6
lw $2, 7152($0)
lw $6, 2236($0)
nop
sw $4, 8784($0)
nop
nop
nop
addu $2, $6, $2
lui $6, 62363
subu $3, $0, $4
subu $3, $3, $2
nop
addu $3, $6, $0
nop
sw $5, 5124($0)
nop
lui $4, 7890
subu $5, $4, $5
subu $2, $3, $3
nop
ori $6, $2, 44413
ori $5, $5, 50107
beqFront_15:
nop
sw $2, 10736($0)
ori $0, $3, 47574
sw $2, 6812($0)
lw $4, 7816($0)
ori $0, $3, 51766
sw $0, 1316($0)
addu $4, $6, $0
sw $2, 11080($0)
nop
subu $0, $2, $4
lui $6, 23559
sw $2, 6616($0)
nop
nop
nop
ori $5, $0, 18144
sw $4, 9624($0)
nop
nop
nop
ori $3, $6, 40567
addu $0, $3, $6
ori $5, $0, 42726
addu $3, $5, $0
lui $2, 2999
nop
subu $2, $0, $0
beq $3, $6, beqFront_16
nop
lui $6, 50515
sw $6, 8012($0)
lui $4, 41590
lui $4, 11704
sw $6, 10068($0)
lw $3, 3424($0)
beqFront_16:
nop
subu $2, $4, $2
nop
subu $0, $0, $5
nop
ori $2, $4, 27563
ori $2, $4, 29024
sw $2, 12276($0)
ori $4, $5, 45106
sw $4, 1108($0)
subu $5, $3, $3
lui $6, 43646
lw $3, 10636($0)
lui $0, 26301
lui $4, 42179
addu $3, $2, $6
nop
ori $5, $6, 41149
sw $3, 10720($0)
nop
nop
subu $4, $4, $5
sw $6, 2116($0)
nop
lui $3, 13651
subu $2, $2, $5
ori $2, $3, 55423
addu $5, $5, $2
addu $5, $6, $5
lui $5, 21929
subu $3, $0, $4
ori $2, $6, 39177
beq $5, $0, beqFront_17
nop
addu $0, $5, $2
lw $6, 9248($0)
sw $2, 9592($0)
sw $2, 1944($0)
lw $3, 10432($0)
ori $0, $4, 36666
ori $6, $6, 44196
nop
ori $0, $0, 36933
subu $3, $3, $0
nop
sw $5, 1568($0)
nop
nop
nop
ori $2, $6, 9791
lw $3, 4088($0)
beqFront_17:
beq $6, $0, beqFront_18
nop
subu $2, $2, $4
lw $5, 5732($0)
nop
nop
sw $2, 8($0)
subu $6, $4, $5
lw $4, 11640($0)
subu $4, $4, $2
beqFront_18:
beq $2, $3, beqFront_19
nop
nop
nop
subu $3, $0, $4
nop
nop
addu $2, $6, $2
nop
lw $5, 9156($0)
beqFront_19:
subu $4, $2, $2
nop
lw $5, 4844($0)
addu $0, $4, $6
subu $4, $2, $4
addu $4, $5, $6
ori $6, $2, 63116
lui $5, 16050
addu $5, $2, $3
lui $6, 45722
nop
nop
addu $3, $0, $4
subu $3, $5, $0
addu $2, $6, $6
subu $6, $0, $0
ori $6, $2, 60900
ori $6, $0, 56341
ori $3, $2, 45425
nop
subu $2, $0, $5
nop
nop
sw $6, 4704($0)
ori $2, $5, 30380
beq $0, $6, beqFront_20
nop
nop
sw $5, 5740($0)
lui $5, 16575
subu $6, $6, $5
ori $5, $0, 22447
nop
nop
addu $0, $0, $2
lw $0, 5020($0)
lw $5, 3764($0)
nop
lw $6, 12216($0)
subu $0, $0, $4
lui $4, 34887
nop
ori $5, $3, 28293
lui $5, 63470
addu $3, $3, $5
subu $3, $5, $2
nop
addu $3, $0, $6
nop
sw $4, 11964($0)
subu $3, $5, $6
beqFront_20:
addu $3, $6, $2
beq $0, $2, beqFront_21
nop
lw $6, 460($0)
nop
nop
lw $2, 9120($0)
nop
nop
sw $2, 12012($0)
beqFront_21:
nop
beq $2, $0, beqFront_22
nop
nop
nop
subu $6, $3, $6
addu $6, $3, $4
nop
nop
subu $4, $4, $5
beqFront_22:
sw $2, 2416($0)
addu $3, $3, $5
lw $4, 2356($0)
lw $5, 3736($0)
subu $2, $5, $5
nop
lw $0, 3380($0)
subu $3, $5, $0
lw $5, 1336($0)
lui $6, 26920
nop
addu $0, $2, $2
subu $3, $5, $0
sw $4, 9572($0)
ori $5, $3, 7410
sw $6, 4092($0)
nop
lui $4, 41354
subu $4, $4, $0
lw $0, 8432($0)
ori $5, $5, 38391
sw $0, 7696($0)
addu $4, $3, $2
ori $6, $4, 54462
lw $4, 1916($0)
subu $0, $2, $0
sw $5, 12020($0)
addu $5, $6, $4
addu $6, $6, $2
addu $4, $6, $5
nop
subu $3, $4, $4
beq $5, $3, beqFront_23
nop
sw $2, 6056($0)
nop
ori $5, $6, 42297
beqFront_23:
sw $4, 76($0)
nop
sw $4, 96($0)
beq $4, $4, beqFront_24
nop
sw $5, 1244($0)
subu $5, $6, $3
nop
nop
lw $2, 6064($0)
sw $0, 7560($0)
lui $5, 40194
subu $0, $0, $2
lw $3, 4412($0)
ori $3, $4, 58786
sw $3, 4272($0)
sw $5, 10476($0)
beqFront_24:
lui $4, 46758
lw $4, 6120($0)
addu $5, $0, $4
addu $5, $6, $5
ori $4, $0, 7270
beq $0, $4, beqFront_25
nop
ori $0, $0, 6943
lui $0, 56900
addu $6, $0, $6
lui $4, 23298
beqFront_25:
