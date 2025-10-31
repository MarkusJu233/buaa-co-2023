lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 9499
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 19360
ori $5, $0, 313
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
nop
lui $2, 53106
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
beq $0, $5, beqFront_0
nop
nop
ori $0, $0, 10420
addu $5, $4, $5
lui $2, 43613
sw $4, 9816($0)
ori $5, $6, 64602
nop
subu $4, $2, $6
lui $2, 23971
sw $4, 9560($0)
ori $4, $0, 13804
nop
sw $4, 3392($0)
lui $2, 28670
beqFront_0:
lw $0, 7328($0)
lw $0, 11536($0)
subu $6, $5, $2
lw $5, 812($0)
nop
lui $4, 49698
lui $5, 49181
addu $4, $6, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $2, $3
lui $0, 12543
addu $6, $3, $2
sw $6, 5056($0)
sw $3, 2960($0)
sw $0, 8336($0)
addu $3, $4, $6
lui $4, 26788
addu $3, $4, $6
subu $4, $2, $4
lw $6, 3848($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 5420($0)
sw $4, 1692($0)
subu $3, $2, $4
lui $4, 24434
ori $0, $2, 31471
nop
ori $3, $2, 46932
ori $0, $4, 32381
ori $5, $5, 40860
lw $6, 4176($0)
ori $3, $0, 7122
nop
subu $0, $5, $6
nop
addu $3, $6, $6
lw $0, 11348($0)
nop
lui $3, 17232
beq $4, $0, beqFront_1
nop
nop
nop
addu $4, $0, $5
subu $4, $4, $6
ori $6, $4, 14994
lui $2, 55665
subu $6, $5, $4
ori $5, $5, 47457
nop
nop
lui $3, 35171
lw $0, 7460($0)
lui $2, 38625
ori $3, $0, 14074
addu $2, $3, $4
subu $5, $5, $0
beqFront_1:
subu $5, $6, $2
nop
nop
addu $5, $4, $3
lw $5, 10568($0)
sw $2, 10996($0)
addu $5, $6, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $6, 46359
subu $0, $0, $4
ori $4, $6, 57830
ori $6, $5, 53592
subu $2, $0, $0
nop
ori $3, $5, 16825
nop
lw $3, 6872($0)
beq $4, $0, beqFront_2
nop
beqFront_2:
sw $6, 1788($0)
subu $5, $5, $0
lw $5, 1044($0)
nop
nop
addu $6, $5, $4
sw $0, 720($0)
lw $5, 3632($0)
ori $5, $5, 1273
beq $3, $0, beqFront_3
nop
lw $4, 1720($0)
lw $0, 11896($0)
nop
beqFront_3:
sw $6, 11392($0)
nop
ori $2, $5, 53728
ori $6, $0, 3557
beq $6, $4, beqFront_4
nop
sw $5, 9216($0)
beqFront_4:
nop
addu $6, $3, $0
lw $5, 8564($0)
ori $4, $6, 58661
nop
nop
addu $0, $3, $2
addu $2, $6, $4
lui $0, 34192
lui $4, 47164
nop
beq $6, $0, beqFront_5
nop
beqFront_5:
lw $3, 200($0)
lw $3, 9912($0)
lw $6, 7096($0)
nop
subu $2, $0, $0
addu $5, $3, $4
subu $3, $3, $4
subu $3, $5, $0
lw $5, 10056($0)
lw $4, 9572($0)
addu $4, $3, $0
subu $6, $3, $2
addu $0, $0, $6
lui $6, 2473
nop
nop
lui $0, 25471
nop
lui $3, 20813
addu $0, $6, $0
ori $0, $0, 42237
sw $0, 2768($0)
nop
addu $4, $4, $6
ori $3, $6, 56845
lw $6, 2896($0)
ori $0, $4, 39819
ori $3, $6, 39370
lw $0, 6376($0)
beq $3, $4, beqFront_6
nop
addu $0, $4, $5
subu $2, $4, $6
lui $3, 29208
beqFront_6:
lui $6, 61672
nop
ori $4, $0, 47249
sw $3, 904($0)
sw $6, 1592($0)
subu $6, $6, $6
lui $4, 11771
nop
beq $2, $5, beqFront_7
nop
sw $5, 12236($0)
ori $0, $6, 5465
beqFront_7:
subu $3, $3, $5
ori $6, $2, 4612
subu $2, $4, $2
lui $6, 22044
lw $0, 8812($0)
lui $5, 15944
lw $3, 5836($0)
nop
nop
nop
lw $5, 180($0)
ori $5, $0, 52254
lui $2, 26554
lw $4, 12252($0)
subu $5, $5, $2
sw $5, 12096($0)
beq $2, $3, beqFront_8
nop
lui $5, 35891
nop
subu $3, $0, $5
sw $5, 6560($0)
lui $5, 20307
nop
ori $4, $6, 26922
nop
lw $5, 7556($0)
beqFront_8:
addu $5, $2, $0
beq $5, $2, beqFront_9
nop
lw $2, 8672($0)
lui $6, 41173
nop
nop
ori $0, $2, 33045
ori $4, $0, 33237
subu $0, $0, $5
ori $3, $0, 29340
ori $6, $3, 1766
nop
subu $2, $3, $0
nop
lw $0, 392($0)
ori $3, $2, 31967
lw $4, 2744($0)
nop
sw $3, 2652($0)
subu $2, $3, $0
addu $5, $2, $3
ori $0, $5, 48222
addu $0, $3, $0
nop
beqFront_9:
nop
sw $4, 11076($0)
ori $6, $5, 10687
ori $4, $2, 20416
sw $6, 11168($0)
ori $3, $4, 1516
sw $3, 1820($0)
subu $0, $0, $0
addu $6, $2, $0
nop
lui $2, 28795
nop
subu $2, $3, $3
lw $5, 3640($0)
sw $0, 8288($0)
nop
addu $4, $2, $3
subu $5, $0, $2
lw $3, 11404($0)
nop
lw $0, 516($0)
nop
nop
ori $3, $6, 43495
lw $2, 4508($0)
lui $3, 24403
sw $0, 5624($0)
addu $0, $2, $3
nop
ori $3, $6, 5473
subu $2, $0, $3
ori $0, $5, 40785
sw $4, 6364($0)
lui $2, 8071
lw $2, 8596($0)
subu $5, $2, $0
nop
ori $5, $3, 35198
nop
lui $6, 62049
lw $6, 7588($0)
lw $2, 3392($0)
ori $4, $0, 18757
addu $5, $5, $6
addu $5, $3, $2
ori $4, $4, 37163
ori $6, $2, 45695
lw $6, 11372($0)
lw $4, 3380($0)
lui $3, 22601
sw $4, 9784($0)
nop
lui $5, 5432
subu $5, $4, $4
nop
subu $4, $4, $3
nop
subu $6, $3, $3
ori $3, $2, 48144
beq $2, $3, beqFront_10
nop
ori $0, $6, 15024
nop
lw $2, 2876($0)
lui $5, 17632
lw $6, 8544($0)
lui $3, 64057
beqFront_10:
lw $2, 2672($0)
nop
lui $2, 54884
beq $3, $2, beqFront_11
nop
lui $0, 51644
nop
lw $3, 5364($0)
subu $5, $2, $3
beqFront_11:
nop
sw $0, 10076($0)
lui $5, 40190
sw $6, 4184($0)
addu $4, $6, $0
lw $2, 516($0)
subu $5, $6, $5
lw $4, 9140($0)
ori $5, $2, 22242
beq $6, $2, beqFront_12
nop
nop
nop
ori $2, $0, 54939
ori $6, $4, 7937
beqFront_12:
lui $3, 8806
nop
nop
beq $6, $4, beqFront_13
nop
ori $5, $2, 60327
lui $3, 344
ori $3, $0, 9991
lui $5, 42925
sw $3, 500($0)
sw $3, 8308($0)
nop
nop
sw $6, 624($0)
lui $2, 62665
ori $2, $6, 56109
sw $0, 5764($0)
beqFront_13:
nop
sw $3, 5452($0)
sw $6, 3972($0)
subu $6, $2, $3
lw $3, 9560($0)
ori $6, $5, 54021
ori $4, $3, 62315
nop
lui $0, 38382
nop
subu $3, $6, $0
lui $2, 57846
addu $3, $5, $2
addu $6, $6, $4
lw $5, 8108($0)
subu $2, $6, $5
ori $5, $2, 29771
nop
lw $0, 6436($0)
nop
nop
subu $3, $5, $4
addu $5, $5, $3
nop
subu $6, $5, $0
sw $3, 3876($0)
addu $2, $6, $2
lui $2, 48961
nop
nop
beq $6, $2, beqFront_14
nop
lui $6, 36887
nop
nop
nop
lw $3, 1644($0)
lw $0, 10808($0)
addu $2, $4, $0
ori $0, $5, 37497
lui $2, 46173
nop
lui $6, 33438
lw $2, 1840($0)
ori $3, $4, 45766
lui $6, 28925
beqFront_14:
ori $5, $5, 19563
beq $3, $3, beqFront_15
nop
nop
subu $4, $3, $2
addu $6, $0, $4
lw $3, 9584($0)
beqFront_15:
sw $3, 7792($0)
addu $4, $5, $4
nop
subu $3, $4, $0
nop
addu $4, $6, $5
addu $6, $6, $3
ori $5, $4, 10106
nop
lui $0, 21037
lw $6, 11376($0)
nop
lw $6, 10744($0)
sw $5, 7660($0)
sw $6, 9800($0)
lui $6, 45296
ori $5, $5, 53455
subu $0, $4, $3
addu $6, $2, $6
sw $5, 8964($0)
lui $3, 56108
addu $0, $4, $0
lui $2, 57864
subu $3, $0, $4
nop
subu $0, $4, $0
nop
sw $6, 11320($0)
lui $2, 51959
nop
sw $2, 12252($0)
nop
beq $6, $0, beqFront_16
nop
ori $2, $3, 41900
sw $0, 8120($0)
addu $5, $6, $4
lui $4, 47771
nop
nop
lw $0, 3044($0)
lw $3, 10836($0)
lw $2, 9324($0)
nop
nop
lw $4, 10396($0)
addu $0, $4, $3
lui $4, 7473
nop
ori $5, $2, 59810
beqFront_16:
nop
beq $5, $0, beqFront_17
nop
ori $6, $4, 8926
nop
nop
nop
sw $3, 10236($0)
lw $0, 1376($0)
lui $4, 51260
addu $2, $2, $2
lw $4, 60($0)
ori $3, $6, 35792
nop
lw $6, 10416($0)
beqFront_17:
lui $0, 44541
beq $6, $0, beqFront_18
nop
nop
nop
subu $0, $3, $5
lui $2, 9947
nop
lw $0, 8636($0)
sw $2, 11716($0)
lw $6, 1332($0)
addu $5, $2, $6
subu $2, $6, $2
nop
ori $6, $0, 50464
ori $6, $0, 59328
sw $2, 612($0)
addu $4, $6, $5
ori $2, $0, 2722
nop
lw $2, 276($0)
lui $5, 51942
addu $6, $3, $4
ori $6, $3, 3916
addu $0, $5, $0
beqFront_18:
addu $0, $0, $3
beq $3, $2, beqFront_19
nop
addu $0, $3, $6
addu $5, $0, $0
ori $6, $3, 34731
lw $5, 556($0)
sw $6, 5008($0)
lui $2, 62603
nop
lui $6, 37931
subu $5, $2, $4
sw $0, 5704($0)
lw $6, 12132($0)
subu $6, $6, $3
nop
nop
nop
lui $5, 18525
beqFront_19:
lw $6, 2124($0)
ori $2, $4, 19286
lui $2, 50884
subu $4, $4, $2
addu $6, $3, $5
addu $3, $0, $6
sw $2, 12012($0)
lw $3, 7124($0)
subu $2, $4, $5
ori $0, $2, 60331
subu $5, $3, $0
nop
lw $2, 5488($0)
ori $5, $4, 4413
addu $5, $2, $2
lui $5, 35167
nop
lui $5, 33814
sw $0, 10176($0)
addu $6, $6, $6
sw $5, 5972($0)
lw $3, 128($0)
lw $4, 11264($0)
addu $2, $6, $6
nop
lw $4, 8($0)
sw $6, 6568($0)
lw $3, 8108($0)
nop
beq $4, $6, beqFront_20
nop
nop
lui $2, 2810
lui $3, 61025
addu $5, $4, $4
ori $4, $3, 17404
subu $6, $4, $2
addu $5, $3, $3
addu $5, $2, $6
addu $3, $2, $5
nop
lui $5, 46794
ori $6, $5, 16264
subu $6, $2, $2
sw $4, 12092($0)
beqFront_20:
lui $3, 1271
lw $6, 9448($0)
nop
sw $2, 10416($0)
lw $6, 11796($0)
nop
ori $5, $2, 19858
nop
nop
addu $5, $2, $3
beq $3, $5, beqFront_21
nop
lw $6, 6152($0)
addu $6, $0, $2
sw $5, 6556($0)
addu $0, $4, $0
ori $5, $3, 56322
beqFront_21:
ori $4, $5, 60805
addu $6, $6, $5
lw $4, 3128($0)
lui $2, 3093
addu $0, $6, $5
nop
nop
nop
beq $4, $3, beqFront_22
nop
lw $6, 8616($0)
ori $2, $5, 59692
subu $6, $0, $4
ori $4, $2, 26527
subu $6, $3, $6
subu $6, $4, $5
nop
beqFront_22:
addu $6, $0, $5
sw $4, 7548($0)
nop
nop
nop
ori $0, $4, 34390
nop
beq $0, $3, beqFront_23
nop
nop
addu $0, $5, $4
nop
sw $6, 3532($0)
sw $3, 9848($0)
subu $5, $3, $3
nop
nop
ori $5, $3, 38671
addu $6, $2, $6
sw $3, 5388($0)
addu $3, $6, $5
lw $5, 6684($0)
lui $0, 24966
nop
ori $0, $0, 18372
sw $3, 8380($0)
sw $0, 2224($0)
beqFront_23:
sw $2, 360($0)
nop
subu $4, $3, $4
addu $0, $4, $3
nop
lw $5, 9028($0)
nop
lw $2, 2020($0)
lui $6, 64795
nop
ori $6, $4, 13228
sw $0, 2276($0)
sw $3, 8644($0)
ori $5, $4, 29313
nop
nop
subu $2, $6, $0
lui $2, 45309
subu $5, $4, $3
nop
lw $5, 3852($0)
nop
addu $2, $5, $4
nop
nop
lw $3, 1696($0)
subu $5, $0, $5
ori $0, $5, 46914
nop
nop
lui $6, 52438
sw $6, 8584($0)
ori $6, $5, 47621
nop
nop
nop
ori $6, $5, 60722
ori $2, $2, 18766
ori $0, $5, 32686
addu $0, $6, $6
beq $4, $2, beqFront_24
nop
addu $3, $5, $5
ori $2, $6, 27311
subu $0, $0, $3
nop
beqFront_24:
addu $2, $2, $3
addu $0, $3, $2
sw $4, 2664($0)
beq $2, $3, beqFront_25
nop
sw $6, 420($0)
lui $0, 63808
lw $2, 5112($0)
nop
lw $0, 11100($0)
addu $3, $4, $4
ori $2, $4, 63451
ori $6, $2, 64148
subu $3, $2, $0
nop
nop
lui $0, 46866
nop
subu $6, $4, $4
lui $6, 29357
subu $6, $4, $4
subu $0, $2, $4
subu $3, $6, $0
subu $2, $6, $0
lw $3, 9948($0)
lui $3, 58075
subu $2, $3, $5
lw $5, 2552($0)
nop
subu $4, $4, $2
sw $2, 11144($0)
ori $5, $6, 54236
ori $2, $0, 55145
nop
addu $2, $5, $2
addu $6, $4, $2
lui $4, 21927
sw $4, 9836($0)
beqFront_25:
nop
beq $2, $5, beqFront_26
nop
nop
addu $6, $5, $2
addu $4, $0, $4
lui $3, 28378
lui $0, 1246
lw $3, 740($0)
lw $5, 11836($0)
lui $6, 23922
lui $5, 48249
sw $2, 4052($0)
nop
lw $3, 1436($0)
nop
addu $0, $4, $5
nop
beqFront_26:
lw $0, 7244($0)
subu $0, $6, $5
addu $0, $3, $2
subu $3, $0, $2
lw $5, 6572($0)
subu $2, $0, $0
subu $3, $0, $3
ori $0, $4, 45564
lui $2, 63899
subu $6, $6, $4
addu $5, $6, $4
addu $2, $2, $0
nop
ori $6, $0, 28789
nop
nop
ori $0, $2, 25147
lw $4, 36($0)
addu $0, $5, $0
lui $3, 3139
ori $3, $5, 53581
subu $5, $5, $6
lw $2, 4792($0)
lui $5, 20778
nop
ori $2, $5, 75
nop
nop
addu $0, $6, $3
ori $2, $6, 12149
lui $4, 63470
nop
lw $4, 1668($0)
subu $4, $2, $3
nop
addu $2, $5, $5
nop
beq $3, $4, beqFront_27
nop
ori $3, $6, 62011
sw $2, 8852($0)
ori $5, $5, 45132
lui $3, 13100
subu $4, $3, $5
sw $0, 2520($0)
nop
sw $0, 2840($0)
addu $5, $0, $0
beqFront_27:
nop
subu $4, $5, $4
ori $5, $4, 18275
subu $6, $2, $2
lw $6, 764($0)
nop
nop
lui $6, 37521
nop
lw $5, 3640($0)
nop
lui $3, 23125
lui $2, 64419
subu $6, $4, $6
subu $0, $6, $3
beq $2, $5, beqFront_28
nop
lw $5, 2132($0)
nop
ori $2, $0, 53847
nop
nop
addu $2, $5, $4
lui $2, 48437
nop
sw $4, 2056($0)
nop
addu $3, $3, $2
beqFront_28:
addu $3, $5, $2
sw $6, 5460($0)
nop
addu $5, $4, $6
sw $3, 3328($0)
nop
ori $2, $5, 59672
sw $0, 9752($0)
nop
beq $2, $4, beqFront_29
nop
lui $0, 29238
nop
sw $2, 944($0)
lw $5, 9660($0)
beqFront_29:
lw $4, 1340($0)
nop
beq $2, $0, beqFront_30
nop
nop
lui $0, 27376
sw $3, 5848($0)
subu $3, $4, $2
lw $3, 2788($0)
nop
subu $5, $4, $4
sw $4, 2800($0)
sw $3, 4296($0)
addu $3, $3, $2
ori $5, $6, 34533
subu $2, $6, $4
ori $6, $4, 20344
nop
ori $6, $0, 28707
lui $0, 17794
nop
lui $0, 10367
beqFront_30:
lw $3, 2940($0)
nop
nop
lui $3, 56679
addu $6, $0, $2
lui $4, 27611
sw $3, 10868($0)
lui $4, 51545
nop
ori $6, $2, 33933
nop
addu $2, $3, $0
addu $0, $5, $5
nop
subu $3, $3, $2
lui $2, 57035
nop
subu $0, $2, $4
lw $6, 2744($0)
ori $6, $0, 24165
addu $4, $0, $6
nop
nop
ori $5, $2, 37534
subu $4, $2, $4
addu $4, $5, $5
sw $5, 8220($0)
addu $2, $3, $4
ori $3, $5, 50769
beq $0, $0, beqFront_31
nop
ori $2, $4, 63875
sw $4, 11220($0)
addu $2, $3, $2
ori $0, $5, 49404
lw $5, 4672($0)
ori $3, $6, 19579
beqFront_31:
lui $4, 42974
beq $2, $0, beqFront_32
nop
sw $2, 8700($0)
subu $4, $0, $3
beqFront_32:
nop
subu $0, $5, $2
nop
nop
subu $0, $2, $4
ori $5, $4, 39891
sw $3, 4204($0)
sw $2, 8032($0)
lui $0, 33611
sw $4, 8988($0)
sw $6, 5636($0)
addu $6, $0, $5
lw $2, 8900($0)
subu $5, $0, $4
beq $3, $3, beqFront_33
nop
sw $0, 2712($0)
lui $3, 64035
lw $5, 11072($0)
addu $0, $3, $5
ori $5, $4, 52462
lui $0, 2869
lw $4, 6800($0)
lui $6, 49028
ori $5, $2, 19044
nop
nop
subu $2, $2, $0
lui $4, 17793
ori $5, $0, 57672
addu $5, $6, $5
lw $5, 8860($0)
addu $2, $0, $0
subu $0, $6, $5
subu $0, $2, $3
lui $0, 53534
nop
nop
lw $6, 5288($0)
lw $4, 4996($0)
beqFront_33:
addu $2, $2, $3
nop
sw $4, 40($0)
lui $0, 61791
addu $2, $0, $5
nop
lui $4, 51809
sw $4, 1128($0)
ori $2, $3, 13588
nop
addu $3, $3, $4
nop
addu $0, $5, $2
ori $5, $0, 56678
sw $2, 4228($0)
ori $0, $4, 45119
addu $4, $3, $6
ori $6, $5, 61883
addu $3, $4, $2
subu $5, $6, $0
