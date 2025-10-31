lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 21181
ori $3, $0, 2
lui $1, 32767
ori $1, $1, 48361
addu $4, $0, $1
lui $1, 25290
ori $1, $1, 46244
addu $5, $0, $1
lui $1, 10059
ori $1, $1, 56432
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $6, 6884($0)
lw $5, 192($0)
sw $5, 9776($0)
jr $ra
nop
start:
beq $6, $0, beqFront_0
nop
ori $0, $3, 21329
beqFront_0:
subu $0, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $2, 4712($0)
addu $3, $6, $5
jal jalBack_0
nop
nop
lw $6, 1568($0)
sw $3, 3864($0)
sw $6, 8252($0)
subu $0, $0, $4
lui $2, 21508
lw $6, 1860($0)
addu $6, $0, $2
nop
addu $4, $2, $3
ori $0, $6, 34471
beq $2, $2, beqFront_1
nop
subu $6, $3, $6
sw $4, 6036($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $6, $5, $0
lw $5, 10200($0)
ori $6, $3, 27747
addu $3, $2, $4
ori $4, $3, 18361
ori $4, $5, 39507
nop
ori $4, $5, 38871
lui $6, 38835
nop
addu $5, $5, $5
lui $0, 23955
addu $0, $6, $4
nop
ori $5, $4, 11913
addu $3, $0, $2
subu $3, $3, $3
ori $6, $4, 49476
subu $0, $4, $6
beqFront_1:
addu $5, $2, $3
beq $6, $6, beqFront_2
nop
beqFront_2:
beq $3, $0, beqFront_3
nop
addu $4, $0, $3
subu $0, $0, $3
sw $5, 704($0)
sw $5, 2512($0)
ori $0, $3, 45990
sw $4, 10852($0)
subu $3, $5, $6
addu $4, $3, $6
beqFront_3:
sw $6, 8604($0)
sw $0, 1516($0)
lw $6, 6152($0)
subu $6, $2, $4
lui $6, 23202
nop
subu $0, $3, $6
addu $0, $3, $0
subu $5, $5, $0
nop
lw $5, 2372($0)
addu $3, $2, $5
subu $2, $3, $4
ori $2, $0, 42420
addu $3, $2, $4
addu $2, $6, $2
nop
addu $0, $3, $5
lw $0, 932($0)
nop
nop
subu $4, $3, $6
sw $5, 10648($0)
addu $6, $6, $0
nop
subu $6, $3, $0
nop
ori $2, $3, 41555
nop
sw $2, 3984($0)
sw $5, 10356($0)
subu $6, $4, $6
addu $0, $4, $2
nop
ori $2, $0, 8914
subu $5, $4, $6
lui $4, 46380
ori $2, $3, 52991
lui $4, 8246
sw $2, 2176($0)
sw $2, 9572($0)
ori $6, $6, 20100
nop
sw $2, 9912($0)
nop
nop
beq $0, $2, beqFront_4
nop
beqFront_4:
subu $3, $0, $2
ori $6, $3, 34277
nop
lui $5, 42359
lui $6, 45993
sw $4, 7916($0)
nop
nop
nop
sw $3, 928($0)
lui $2, 2506
nop
sw $6, 4912($0)
lui $6, 45143
lui $3, 52014
lw $6, 4404($0)
nop
lui $2, 34755
nop
lui $3, 12292
sw $0, 3484($0)
sw $5, 1292($0)
nop
ori $5, $0, 16381
ori $4, $6, 54251
addu $3, $4, $5
addu $3, $3, $0
ori $6, $6, 20343
nop
subu $4, $2, $3
lui $4, 4562
nop
lw $4, 1256($0)
lui $0, 19921
lui $3, 11090
addu $6, $5, $2
nop
beq $3, $5, beqFront_5
nop
lw $6, 4848($0)
nop
sw $3, 6324($0)
lui $6, 28132
subu $5, $5, $0
lw $4, 11876($0)
sw $6, 920($0)
nop
addu $4, $6, $6
addu $0, $2, $4
nop
beqFront_5:
subu $0, $3, $4
subu $2, $3, $2
nop
lui $0, 42764
sw $0, 6876($0)
ori $2, $2, 10976
nop
addu $5, $0, $4
sw $0, 1560($0)
lw $2, 1872($0)
sw $3, 12096($0)
subu $4, $6, $3
nop
lw $6, 644($0)
lui $2, 24512
sw $0, 11660($0)
addu $6, $2, $5
ori $0, $6, 58582
addu $2, $6, $0
nop
nop
nop
nop
sw $6, 7884($0)
ori $3, $4, 39828
addu $4, $3, $4
nop
addu $0, $0, $5
lui $6, 2504
subu $3, $5, $2
addu $0, $2, $3
sw $6, 7056($0)
lw $4, 8364($0)
nop
sw $6, 1432($0)
nop
lw $2, 6940($0)
sw $6, 7956($0)
sw $5, 5536($0)
sw $3, 7296($0)
lw $4, 10372($0)
beq $0, $3, beqFront_6
nop
lw $3, 264($0)
addu $2, $3, $5
nop
lui $4, 44336
lui $0, 57811
lw $2, 5936($0)
addu $6, $5, $4
nop
nop
ori $6, $4, 45457
sw $3, 7312($0)
nop
subu $3, $4, $3
nop
nop
lw $6, 4572($0)
lw $2, 6056($0)
lw $6, 112($0)
sw $4, 12280($0)
addu $0, $2, $2
nop
lui $2, 61640
subu $2, $0, $4
sw $6, 3856($0)
beqFront_6:
nop
nop
addu $4, $4, $4
lui $3, 3047
lui $6, 50010
addu $6, $6, $5
nop
addu $4, $5, $4
beq $6, $3, beqFront_7
nop
lw $6, 4068($0)
lw $2, 1980($0)
lui $4, 14939
sw $4, 6808($0)
ori $0, $3, 32308
nop
lui $5, 25486
ori $3, $0, 52995
nop
subu $6, $5, $4
addu $4, $6, $3
addu $4, $4, $3
nop
sw $5, 8956($0)
ori $6, $5, 28187
nop
ori $6, $6, 45955
subu $0, $0, $4
ori $5, $2, 56695
nop
lui $6, 50237
nop
sw $0, 10840($0)
ori $0, $5, 32644
lw $5, 8340($0)
lw $6, 4932($0)
nop
lui $0, 31034
sw $5, 2240($0)
nop
beqFront_7:
addu $3, $4, $5
nop
nop
sw $0, 1620($0)
sw $2, 3372($0)
lw $3, 4436($0)
lui $5, 41166
beq $0, $3, beqFront_8
nop
nop
addu $0, $4, $6
addu $0, $4, $3
lw $0, 10412($0)
nop
beqFront_8:
lw $6, 11524($0)
ori $0, $5, 19606
addu $4, $2, $4
sw $3, 1128($0)
nop
sw $2, 10160($0)
addu $5, $0, $5
nop
lw $2, 8804($0)
ori $2, $3, 28938
beq $6, $6, beqFront_9
nop
nop
subu $2, $3, $2
lw $6, 9328($0)
subu $5, $3, $5
lui $0, 16033
sw $4, 120($0)
nop
nop
ori $6, $0, 41643
subu $0, $5, $3
sw $6, 4564($0)
subu $0, $4, $5
addu $5, $4, $3
lw $6, 9712($0)
sw $3, 11152($0)
subu $0, $6, $2
addu $0, $2, $0
sw $4, 8968($0)
lui $2, 1292
nop
nop
lw $4, 472($0)
lui $3, 61723
sw $0, 10356($0)
addu $0, $5, $2
sw $6, 8556($0)
sw $5, 10184($0)
nop
lui $4, 39392
ori $2, $4, 44714
subu $6, $0, $4
addu $0, $3, $6
subu $6, $4, $2
subu $2, $0, $4
nop
nop
lui $0, 61279
lui $2, 12040
addu $4, $2, $2
addu $2, $4, $5
lw $3, 9936($0)
lw $4, 3892($0)
nop
ori $3, $0, 7367
nop
sw $0, 5312($0)
subu $6, $3, $6
nop
addu $0, $0, $5
addu $4, $6, $6
lui $2, 21458
nop
nop
sw $5, 12096($0)
ori $6, $0, 39116
lw $6, 9520($0)
ori $5, $4, 27667
addu $6, $5, $5
nop
subu $4, $5, $6
lw $5, 4460($0)
nop
nop
sw $6, 2484($0)
subu $4, $2, $6
nop
nop
addu $2, $0, $0
ori $5, $0, 36719
nop
ori $6, $3, 56721
lui $6, 53847
nop
lw $3, 6824($0)
addu $5, $3, $4
sw $3, 11092($0)
lw $3, 10804($0)
lui $5, 7030
nop
nop
nop
ori $6, $2, 59398
nop
beqFront_9:
addu $5, $3, $2
nop
nop
addu $4, $5, $4
subu $4, $4, $4
nop
sw $3, 2524($0)
lw $3, 1668($0)
lui $5, 27510
subu $0, $0, $3
nop
nop
lw $5, 1260($0)
lui $4, 26193
subu $0, $6, $4
sw $0, 3056($0)
sw $5, 3224($0)
subu $0, $6, $2
lw $0, 3320($0)
sw $4, 5776($0)
lw $0, 5232($0)
ori $0, $6, 44554
nop
addu $2, $5, $4
subu $6, $0, $0
nop
ori $0, $4, 42110
beq $3, $2, beqFront_10
nop
lw $0, 11568($0)
nop
nop
lw $2, 6376($0)
nop
nop
sw $2, 428($0)
lw $4, 7652($0)
addu $5, $5, $2
addu $4, $2, $0
lw $3, 11508($0)
subu $3, $2, $3
nop
nop
lw $0, 10936($0)
beqFront_10:
lw $6, 10508($0)
addu $3, $2, $4
nop
sw $0, 4732($0)
nop
beq $2, $2, beqFront_11
nop
nop
lui $4, 17589
addu $5, $5, $3
lw $6, 10076($0)
nop
beqFront_11:
lui $2, 39567
lui $2, 31791
nop
lw $6, 3628($0)
nop
nop
ori $4, $4, 17511
ori $5, $6, 16227
lui $3, 41539
lw $0, 9356($0)
ori $0, $6, 30317
nop
sw $4, 7792($0)
addu $3, $0, $6
addu $6, $6, $3
subu $5, $2, $2
ori $2, $6, 39635
nop
lw $0, 772($0)
nop
lw $3, 680($0)
subu $5, $0, $4
subu $4, $0, $5
nop
sw $5, 9464($0)
lui $6, 42699
addu $2, $4, $5
ori $3, $6, 49587
ori $5, $4, 23891
addu $6, $0, $5
lw $0, 11508($0)
lui $2, 40537
addu $6, $4, $5
beq $6, $2, beqFront_12
nop
lui $3, 46620
addu $0, $6, $3
ori $0, $3, 61548
sw $0, 8252($0)
ori $2, $2, 60719
nop
sw $6, 9048($0)
lui $2, 62787
lui $4, 44887
addu $0, $6, $5
sw $0, 10748($0)
lui $4, 60819
lui $0, 22196
sw $4, 9936($0)
nop
ori $6, $3, 48338
sw $2, 4412($0)
lw $5, 1252($0)
sw $0, 2472($0)
subu $4, $5, $2
lw $0, 7240($0)
nop
lw $3, 2244($0)
lw $4, 7448($0)
nop
lui $6, 30045
nop
ori $5, $0, 38399
subu $3, $6, $2
lui $6, 16263
nop
lui $5, 38867
nop
subu $2, $3, $4
nop
sw $4, 3500($0)
ori $2, $0, 54161
lw $6, 3948($0)
nop
nop
sw $3, 8068($0)
addu $5, $0, $4
lw $2, 11280($0)
lui $5, 16632
ori $5, $4, 51101
subu $6, $2, $4
subu $0, $5, $6
sw $0, 10944($0)
ori $4, $4, 5640
subu $3, $2, $6
nop
addu $6, $6, $2
ori $2, $4, 32278
nop
lw $5, 1816($0)
ori $4, $6, 65438
nop
sw $3, 11528($0)
addu $3, $3, $2
nop
subu $6, $4, $4
nop
lw $3, 11276($0)
subu $0, $6, $2
ori $5, $3, 24652
lui $3, 35953
beqFront_12:
subu $2, $4, $3
lw $2, 2228($0)
lui $2, 44460
subu $0, $2, $5
nop
nop
addu $6, $0, $3
nop
nop
sw $5, 11264($0)
addu $2, $2, $6
addu $6, $6, $6
ori $0, $3, 54
nop
nop
lw $2, 8032($0)
addu $5, $5, $0
addu $0, $5, $4
nop
nop
sw $6, 768($0)
lui $0, 51560
addu $0, $4, $6
nop
beq $0, $6, beqFront_13
nop
ori $5, $0, 14070
subu $2, $4, $6
nop
nop
lui $2, 58849
beqFront_13:
addu $0, $0, $4
lui $6, 19194
sw $6, 6244($0)
beq $3, $0, beqFront_14
nop
addu $4, $3, $5
nop
nop
subu $2, $5, $4
addu $2, $5, $0
subu $6, $5, $3
nop
addu $2, $0, $3
nop
nop
nop
lui $4, 13057
sw $4, 10824($0)
subu $3, $5, $5
nop
nop
nop
lw $3, 1716($0)
subu $3, $4, $5
subu $0, $5, $5
sw $6, 8984($0)
nop
sw $4, 1080($0)
lw $4, 7660($0)
ori $2, $5, 55919
nop
sw $5, 364($0)
nop
nop
addu $3, $4, $3
ori $5, $5, 2097
nop
lw $6, 752($0)
ori $6, $5, 19622
ori $5, $2, 4964
lui $0, 46298
sw $0, 7008($0)
nop
lw $4, 1160($0)
ori $5, $2, 24694
lui $2, 60401
nop
sw $0, 3888($0)
subu $5, $4, $6
ori $0, $3, 63368
ori $2, $3, 15624
sw $6, 3540($0)
lw $6, 6924($0)
lui $4, 5910
ori $3, $3, 18811
subu $3, $4, $0
nop
lui $4, 50519
addu $5, $6, $5
lui $4, 56788
lw $0, 2876($0)
lui $4, 34294
subu $6, $5, $2
nop
nop
lui $2, 64726
lui $3, 5076
lw $4, 6360($0)
sw $4, 4380($0)
addu $4, $6, $5
sw $6, 7508($0)
lui $2, 29233
subu $5, $2, $5
beqFront_14:
nop
nop
lw $6, 2400($0)
sw $3, 4656($0)
sw $2, 1092($0)
lw $2, 4732($0)
addu $3, $5, $0
lui $3, 30480
sw $3, 5356($0)
lw $4, 8312($0)
addu $0, $6, $4
sw $5, 9324($0)
subu $2, $4, $3
subu $4, $6, $2
lw $3, 6012($0)
subu $3, $4, $4
ori $5, $5, 53634
addu $6, $0, $3
sw $6, 6864($0)
nop
lw $0, 1752($0)
lui $4, 58704
sw $0, 10536($0)
nop
lw $4, 12112($0)
beq $5, $4, beqFront_15
nop
nop
addu $5, $3, $6
lui $2, 45224
subu $5, $3, $3
nop
lui $0, 45300
ori $2, $2, 42325
lui $0, 34329
subu $4, $4, $5
nop
lui $4, 39841
addu $4, $2, $2
beqFront_15:
sw $5, 11312($0)
addu $0, $5, $4
beq $4, $4, beqFront_16
nop
ori $3, $6, 58203
sw $0, 10032($0)
ori $2, $4, 43671
ori $2, $0, 64012
sw $4, 84($0)
lw $4, 4664($0)
addu $6, $2, $6
addu $3, $0, $3
ori $6, $2, 14106
nop
subu $5, $3, $3
lui $2, 20175
sw $0, 2648($0)
addu $5, $0, $2
sw $2, 3952($0)
ori $2, $4, 4759
lw $2, 7904($0)
addu $5, $6, $4
nop
lw $2, 7704($0)
nop
beqFront_16:
sw $2, 4200($0)
nop
nop
nop
subu $4, $3, $3
subu $0, $0, $6
sw $3, 3388($0)
lui $5, 39021
sw $4, 1644($0)
ori $4, $3, 7455
lui $0, 42923
lui $0, 9646
subu $2, $3, $4
addu $0, $4, $3
addu $0, $3, $6
subu $3, $2, $6
lw $5, 5768($0)
nop
nop
nop
sw $0, 516($0)
subu $5, $0, $5
nop
ori $2, $3, 60929
addu $4, $4, $4
nop
nop
lui $5, 2416
sw $0, 9340($0)
nop
addu $2, $0, $4
beq $4, $5, beqFront_17
nop
addu $2, $2, $4
subu $0, $2, $4
ori $6, $0, 19535
ori $6, $4, 54679
nop
sw $4, 9032($0)
subu $3, $2, $3
nop
lui $4, 63248
addu $4, $2, $0
nop
nop
addu $0, $5, $4
ori $0, $2, 5025
ori $0, $0, 6850
lui $3, 61838
addu $0, $2, $4
addu $2, $3, $6
lw $0, 3332($0)
addu $3, $3, $2
ori $4, $3, 35971
nop
subu $3, $3, $5
beqFront_17:
lw $0, 5708($0)
beq $5, $3, beqFront_18
nop
lw $5, 10628($0)
nop
sw $2, 1100($0)
sw $2, 8548($0)
subu $4, $4, $2
lw $6, 4644($0)
subu $6, $2, $5
ori $0, $3, 50596
ori $2, $2, 11067
subu $6, $6, $3
ori $0, $0, 58309
sw $2, 6004($0)
lui $3, 2728
beqFront_18:
subu $4, $4, $0
beq $5, $5, beqFront_19
nop
addu $4, $5, $0
sw $4, 1776($0)
nop
subu $2, $5, $6
nop
addu $4, $5, $4
nop
lw $6, 2024($0)
lui $2, 54432
addu $3, $5, $0
lw $0, 2472($0)
lui $2, 43068
lw $4, 7860($0)
lui $6, 9029
sw $2, 1748($0)
lw $4, 8580($0)
lw $4, 7064($0)
lw $0, 1912($0)
lui $4, 20803
lw $0, 2716($0)
lw $5, 1640($0)
nop
lw $0, 3020($0)
nop
lui $6, 16851
nop
subu $6, $2, $2
sw $3, 11508($0)
nop
sw $6, 8924($0)
addu $5, $5, $2
lui $3, 432
addu $0, $4, $2
lui $2, 8
subu $5, $3, $2
sw $0, 3028($0)
nop
nop
lw $6, 7664($0)
beqFront_19:
nop
ori $6, $4, 59713
sw $5, 7164($0)
lui $0, 48973
ori $3, $3, 63267
sw $5, 9208($0)
nop
lw $3, 1368($0)
addu $2, $6, $0
lui $0, 60393
nop
nop
subu $4, $2, $6
lw $0, 1056($0)
lw $3, 4848($0)
addu $3, $6, $5
addu $3, $4, $5
lw $2, 4292($0)
sw $4, 9308($0)
addu $4, $3, $2
nop
beq $6, $5, beqFront_20
nop
subu $6, $3, $3
lw $6, 4660($0)
subu $3, $5, $4
nop
nop
subu $4, $4, $2
lui $0, 30074
lui $5, 42770
lw $2, 8496($0)
lw $0, 2596($0)
nop
nop
nop
lw $6, 11048($0)
lui $2, 19715
subu $2, $0, $5
beqFront_20:
ori $0, $4, 3585
addu $2, $5, $4
ori $3, $4, 11312
lui $2, 23183
beq $6, $6, beqFront_21
nop
subu $3, $6, $3
ori $3, $6, 24997
lw $0, 8248($0)
addu $4, $5, $3
beqFront_21:
beq $0, $5, beqFront_22
nop
lw $0, 2416($0)
nop
addu $3, $0, $0
nop
sw $2, 1648($0)
ori $0, $5, 14423
nop
nop
lw $6, 10296($0)
ori $3, $0, 21771
lw $0, 4608($0)
lw $6, 1868($0)
lw $4, 3220($0)
ori $2, $2, 47051
subu $3, $6, $3
lui $3, 35312
lw $0, 2832($0)
ori $5, $3, 10268
sw $2, 9012($0)
nop
nop
addu $5, $2, $6
subu $5, $6, $4
nop
sw $3, 1824($0)
addu $6, $0, $5
subu $0, $6, $5
sw $3, 976($0)
lui $5, 35099
addu $4, $3, $0
sw $5, 796($0)
ori $0, $6, 64545
addu $2, $6, $2
nop
nop
nop
ori $5, $3, 56882
lui $6, 31856
addu $6, $0, $0
nop
addu $4, $5, $5
lui $2, 1237
ori $2, $3, 48457
ori $6, $2, 36652
lw $2, 1180($0)
nop
addu $5, $4, $2
lw $0, 9928($0)
ori $4, $6, 20940
nop
lw $6, 6340($0)
nop
sw $5, 2944($0)
addu $2, $5, $0
ori $2, $6, 54374
ori $5, $5, 54312
ori $5, $0, 31914
beqFront_22:
