lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 7151
addu $2, $0, $1
ori $3, $0, 45993
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 14662
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $4, 27717
lw $5, 8144($0)
addu $0, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $0, 6561
addu $0, $6, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
subu $6, $2, $6
addu $5, $6, $5
nop
lui $6, 33464
nop
lw $2, 476($0)
beq $3, $2, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
nop
nop
nop
nop
ori $4, $2, 19881
beq $4, $6, beqFront_1
nop
subu $0, $2, $3
lui $5, 43488
sw $5, 6284($0)
ori $5, $0, 16191
lui $0, 41095
lui $4, 42221
sw $3, 10836($0)
lui $0, 19916
lui $6, 63928
subu $4, $4, $3
lw $3, 2288($0)
sw $2, 556($0)
lw $5, 3684($0)
sw $2, 3808($0)
ori $0, $4, 53698
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $6, $2, $2
nop
sw $6, 5956($0)
lw $4, 9576($0)
lui $3, 25390
lw $6, 6580($0)
lui $4, 23732
ori $5, $0, 22681
subu $5, $0, $2
nop
nop
nop
nop
nop
nop
addu $5, $5, $6
subu $6, $4, $5
subu $5, $3, $3
nop
sw $4, 11796($0)
ori $4, $5, 43476
addu $2, $2, $0
nop
nop
sw $5, 5308($0)
addu $0, $0, $0
nop
ori $0, $6, 48301
nop
ori $6, $4, 64298
beqFront_1:
ori $6, $0, 61054
lw $0, 356($0)
nop
nop
ori $6, $3, 43178
lw $3, 9172($0)
lw $6, 10920($0)
lw $4, 6392($0)
lw $5, 4404($0)
subu $2, $6, $6
subu $4, $4, $3
sw $2, 10920($0)
nop
addu $4, $4, $3
sw $3, 8140($0)
nop
sw $0, 4776($0)
beq $2, $6, beqFront_2
nop
sw $5, 6000($0)
subu $2, $2, $2
lui $5, 9462
nop
subu $6, $4, $3
lui $6, 50708
nop
lw $3, 11136($0)
lui $5, 42382
nop
addu $5, $2, $2
ori $0, $2, 29854
addu $6, $5, $2
lw $6, 7316($0)
nop
lui $5, 13024
ori $3, $0, 47268
lui $2, 14602
beqFront_2:
sw $6, 3264($0)
ori $6, $2, 63639
lui $4, 44488
sw $6, 932($0)
nop
nop
nop
lw $3, 5392($0)
lw $2, 2412($0)
addu $0, $3, $4
lui $4, 31464
nop
sw $4, 4452($0)
sw $4, 1064($0)
lui $6, 3936
subu $5, $0, $3
lw $5, 9224($0)
addu $0, $5, $2
beq $5, $4, beqFront_3
nop
addu $3, $6, $0
beqFront_3:
addu $0, $0, $6
ori $2, $5, 55092
sw $3, 3988($0)
lw $4, 4860($0)
nop
ori $2, $5, 2738
nop
lw $0, 7372($0)
ori $5, $4, 61581
subu $6, $5, $5
lw $6, 2760($0)
addu $5, $4, $0
lw $4, 628($0)
nop
sw $4, 7720($0)
sw $0, 8624($0)
nop
subu $5, $0, $6
subu $5, $6, $5
ori $4, $5, 43050
nop
lw $4, 384($0)
lui $5, 5783
sw $0, 8($0)
subu $4, $0, $4
ori $2, $6, 14198
sw $6, 3540($0)
addu $5, $3, $3
nop
subu $0, $3, $0
lw $5, 8644($0)
sw $4, 12048($0)
nop
lui $2, 45516
lw $5, 8588($0)
lui $2, 11442
nop
addu $0, $5, $3
beq $3, $6, beqFront_4
nop
lui $2, 1890
nop
lw $6, 11348($0)
addu $4, $6, $6
sw $2, 8872($0)
addu $2, $2, $6
addu $6, $4, $2
lui $2, 6436
nop
addu $3, $3, $0
addu $0, $5, $0
sw $2, 2352($0)
lw $3, 1348($0)
sw $5, 11904($0)
subu $5, $5, $4
sw $5, 3828($0)
lw $0, 716($0)
addu $6, $3, $5
nop
nop
subu $2, $3, $6
nop
subu $6, $2, $6
subu $0, $4, $4
nop
nop
ori $4, $3, 35927
lui $6, 58376
addu $5, $4, $2
addu $3, $6, $4
sw $4, 11000($0)
nop
nop
ori $3, $4, 50346
sw $6, 824($0)
subu $5, $4, $2
lui $5, 9556
addu $4, $6, $5
addu $5, $3, $4
lw $3, 10512($0)
lw $3, 4964($0)
lui $0, 14814
subu $3, $3, $5
addu $0, $4, $0
lui $2, 33174
lw $3, 4348($0)
addu $4, $0, $2
lui $4, 61365
nop
ori $3, $3, 54596
lui $2, 24342
lui $2, 52454
addu $0, $3, $2
nop
lw $4, 4964($0)
lw $3, 2832($0)
addu $5, $4, $6
nop
nop
ori $3, $5, 8906
lw $3, 8932($0)
subu $5, $0, $3
addu $4, $3, $4
subu $4, $2, $0
sw $4, 3864($0)
nop
sw $3, 10240($0)
ori $4, $0, 29825
nop
nop
nop
addu $5, $0, $2
ori $5, $6, 53374
lui $2, 44147
nop
subu $0, $2, $3
subu $4, $6, $5
lw $2, 104($0)
ori $5, $6, 56866
nop
nop
addu $4, $3, $6
lw $4, 6528($0)
nop
subu $6, $0, $5
nop
addu $4, $2, $2
lw $2, 10028($0)
lw $0, 112($0)
nop
subu $5, $4, $6
addu $5, $2, $3
lw $3, 4328($0)
nop
subu $6, $3, $2
nop
beqFront_4:
subu $0, $2, $0
nop
sw $3, 288($0)
ori $5, $0, 59184
sw $5, 7260($0)
sw $4, 7936($0)
nop
ori $4, $0, 18707
ori $3, $3, 35613
lui $3, 49172
nop
sw $3, 6220($0)
nop
ori $5, $3, 65521
lui $6, 65439
addu $3, $3, $4
lw $3, 3412($0)
lw $4, 2828($0)
lui $4, 573
nop
nop
lui $5, 32701
nop
beq $0, $3, beqFront_5
nop
subu $4, $2, $6
subu $3, $0, $6
subu $0, $6, $6
lw $3, 6516($0)
lw $3, 2012($0)
lw $5, 3428($0)
sw $6, 3312($0)
lw $2, 6156($0)
sw $5, 11080($0)
ori $0, $5, 19440
sw $6, 5940($0)
ori $3, $2, 26958
lui $2, 1985
subu $5, $3, $6
addu $5, $3, $4
subu $4, $3, $2
subu $2, $2, $0
addu $2, $2, $0
beqFront_5:
ori $4, $5, 3585
lui $2, 11408
beq $3, $0, beqFront_6
nop
subu $3, $4, $0
sw $0, 2140($0)
ori $3, $0, 54676
ori $0, $5, 20340
nop
nop
lw $6, 4540($0)
lw $0, 3668($0)
lw $2, 8380($0)
nop
nop
nop
lui $2, 55177
nop
subu $2, $6, $4
ori $3, $4, 25134
subu $4, $0, $3
nop
sw $4, 4112($0)
ori $4, $0, 1778
ori $2, $2, 5421
subu $6, $4, $4
nop
lw $3, 11012($0)
lw $2, 3084($0)
lui $5, 32476
ori $2, $6, 4187
ori $2, $5, 55160
addu $0, $0, $3
nop
ori $3, $2, 23981
nop
lw $5, 9024($0)
ori $5, $3, 34800
subu $0, $6, $6
ori $6, $2, 10474
sw $2, 2968($0)
nop
subu $5, $0, $0
ori $5, $0, 51087
addu $2, $3, $6
lui $5, 4720
subu $5, $2, $3
beqFront_6:
sw $5, 3280($0)
nop
lw $3, 10144($0)
nop
beq $0, $3, beqFront_7
nop
beqFront_7:
lw $4, 6264($0)
lui $3, 32790
lw $4, 4992($0)
subu $4, $2, $2
lui $2, 3852
sw $3, 6056($0)
lw $4, 12168($0)
lui $6, 37011
lw $4, 3036($0)
addu $4, $0, $6
beq $6, $5, beqFront_8
nop
nop
nop
subu $5, $5, $0
lw $2, 816($0)
addu $0, $2, $6
lui $3, 50965
subu $0, $5, $6
sw $4, 2360($0)
subu $2, $2, $6
nop
lui $5, 30241
ori $0, $0, 30932
nop
ori $3, $3, 21645
nop
nop
addu $3, $0, $6
addu $4, $2, $6
ori $0, $4, 27271
addu $5, $3, $5
ori $2, $2, 35717
lui $6, 49907
lw $4, 8520($0)
ori $2, $6, 54161
lui $5, 42391
ori $0, $4, 21782
nop
ori $5, $3, 31295
subu $3, $3, $3
lui $4, 57335
lui $0, 8071
nop
lui $3, 19608
sw $4, 1520($0)
lui $4, 22856
beqFront_8:
nop
beq $6, $2, beqFront_9
nop
nop
addu $3, $0, $5
addu $2, $5, $5
subu $0, $4, $2
subu $5, $6, $6
sw $5, 10216($0)
nop
sw $6, 1720($0)
lw $4, 2800($0)
nop
ori $6, $4, 46008
addu $2, $5, $6
lw $0, 1388($0)
addu $3, $3, $2
nop
nop
addu $2, $4, $2
addu $2, $3, $0
subu $2, $0, $6
lw $6, 736($0)
lui $0, 54839
nop
lui $4, 20781
subu $6, $2, $3
nop
addu $6, $4, $2
ori $5, $4, 14156
subu $2, $0, $0
subu $3, $6, $3
lui $5, 58116
sw $0, 11580($0)
lw $4, 8464($0)
nop
lw $6, 10996($0)
nop
sw $5, 1860($0)
sw $3, 1244($0)
nop
lui $4, 28593
nop
subu $4, $0, $2
subu $0, $4, $3
nop
nop
subu $3, $5, $3
lw $2, 4476($0)
nop
ori $3, $0, 31527
nop
nop
addu $5, $5, $3
lui $4, 12730
lw $5, 3188($0)
lui $2, 20394
nop
lui $4, 19344
lw $3, 4372($0)
addu $4, $3, $4
subu $0, $2, $3
lw $5, 8432($0)
lw $0, 636($0)
nop
nop
subu $6, $6, $6
lui $4, 46034
sw $5, 2696($0)
addu $6, $3, $5
lui $5, 14605
nop
lui $5, 48267
lui $2, 9026
addu $3, $4, $4
subu $2, $3, $4
subu $3, $3, $2
lw $2, 8780($0)
lui $0, 49016
nop
addu $3, $4, $4
lui $3, 64339
lui $4, 20041
ori $0, $2, 58463
ori $6, $3, 29695
lui $4, 9832
ori $5, $6, 20640
nop
ori $2, $2, 7605
lw $6, 7984($0)
ori $0, $2, 60827
nop
ori $2, $4, 52076
ori $2, $2, 58242
beqFront_9:
nop
subu $5, $3, $3
ori $2, $6, 3091
ori $0, $4, 20738
nop
lui $0, 47767
lui $6, 20710
beq $5, $0, beqFront_10
nop
nop
lui $6, 14400
ori $2, $5, 55389
lui $3, 52240
lw $6, 3508($0)
subu $4, $6, $3
lw $5, 2796($0)
nop
sw $0, 6968($0)
nop
lui $3, 11290
nop
nop
lui $5, 24851
lw $3, 11344($0)
beqFront_10:
subu $2, $4, $4
lw $4, 9432($0)
beq $0, $6, beqFront_11
nop
nop
nop
addu $2, $5, $6
ori $0, $3, 35583
beqFront_11:
nop
addu $0, $4, $6
ori $4, $6, 36613
subu $6, $0, $5
nop
lw $0, 4036($0)
ori $6, $5, 51651
sw $5, 11792($0)
lw $6, 10176($0)
subu $6, $6, $0
nop
lw $6, 2328($0)
nop
nop
addu $5, $4, $5
lw $3, 1816($0)
subu $5, $5, $6
lw $0, 5944($0)
beq $3, $4, beqFront_12
nop
lw $5, 12084($0)
nop
nop
addu $6, $2, $0
nop
ori $5, $4, 30460
sw $2, 6400($0)
nop
sw $3, 8132($0)
lw $4, 7048($0)
lui $3, 59738
sw $0, 7252($0)
lw $6, 48($0)
lui $0, 47607
nop
lw $0, 11676($0)
beqFront_12:
beq $2, $3, beqFront_13
nop
lui $6, 61187
subu $0, $5, $0
lw $0, 1972($0)
lw $6, 12192($0)
nop
sw $2, 8636($0)
lw $6, 8248($0)
subu $5, $0, $3
subu $3, $0, $4
subu $6, $0, $5
sw $0, 10632($0)
lw $4, 128($0)
addu $5, $5, $6
sw $5, 11776($0)
ori $4, $6, 12389
ori $6, $0, 8263
ori $3, $3, 53062
addu $3, $2, $5
nop
ori $5, $4, 35299
lui $5, 720
ori $4, $6, 3118
ori $0, $6, 9351
beqFront_13:
lw $5, 3376($0)
ori $0, $4, 64445
beq $2, $4, beqFront_14
nop
ori $0, $4, 11260
addu $3, $5, $5
sw $5, 4060($0)
beqFront_14:
lw $3, 8316($0)
nop
subu $6, $4, $5
lw $0, 3700($0)
lui $2, 21508
sw $2, 3684($0)
subu $6, $5, $5
addu $0, $5, $6
subu $3, $4, $2
nop
lui $4, 57735
lui $2, 30003
sw $6, 10480($0)
ori $3, $2, 51002
lw $0, 6096($0)
nop
ori $6, $5, 36802
sw $6, 3468($0)
sw $6, 4104($0)
lw $0, 5184($0)
lui $6, 31680
lw $0, 2424($0)
nop
nop
nop
beq $4, $2, beqFront_15
nop
ori $4, $4, 62770
ori $6, $4, 41302
sw $5, 2328($0)
nop
nop
lw $4, 4780($0)
lui $6, 29526
ori $4, $3, 61706
ori $4, $6, 5587
lui $2, 27062
subu $2, $0, $0
lw $6, 10252($0)
subu $3, $2, $2
lw $3, 9448($0)
lw $5, 6932($0)
subu $3, $3, $6
nop
lw $2, 2948($0)
sw $3, 8532($0)
nop
sw $6, 3628($0)
beqFront_15:
lui $6, 54251
addu $5, $2, $3
lui $0, 53733
addu $5, $3, $4
subu $4, $5, $4
subu $4, $4, $5
lui $6, 49053
lw $0, 11704($0)
addu $0, $0, $2
nop
ori $4, $0, 43113
nop
nop
sw $6, 7364($0)
subu $3, $0, $6
addu $6, $0, $0
addu $6, $0, $3
subu $2, $2, $4
nop
nop
sw $0, 7452($0)
addu $0, $0, $6
nop
nop
addu $4, $0, $4
ori $5, $4, 21903
nop
nop
ori $3, $0, 64762
beq $0, $4, beqFront_16
nop
lui $6, 43484
sw $0, 11360($0)
ori $5, $4, 55985
nop
lui $2, 42011
nop
beqFront_16:
beq $0, $2, beqFront_17
nop
ori $2, $0, 16694
ori $4, $4, 56761
beqFront_17:
lw $3, 4540($0)
nop
nop
ori $3, $3, 13504
nop
addu $5, $6, $2
lui $6, 46430
addu $3, $0, $4
nop
lui $5, 37558
lui $3, 57775
ori $4, $5, 41373
ori $5, $0, 40464
subu $6, $6, $4
addu $6, $2, $4
lui $6, 53939
nop
subu $2, $0, $2
lui $6, 8266
subu $0, $6, $4
lui $4, 14641
ori $2, $3, 48474
lui $3, 8434
sw $3, 4720($0)
subu $0, $5, $5
lui $0, 9072
subu $6, $0, $6
sw $3, 9512($0)
beq $6, $3, beqFront_18
nop
addu $2, $2, $5
nop
nop
lw $2, 8704($0)
subu $2, $6, $6
ori $5, $0, 48141
subu $0, $3, $3
nop
subu $4, $4, $5
sw $0, 4968($0)
sw $2, 5356($0)
lui $6, 20698
ori $5, $4, 15001
sw $6, 7200($0)
beqFront_18:
addu $2, $5, $4
beq $2, $0, beqFront_19
nop
lw $4, 11772($0)
lw $5, 3236($0)
nop
sw $5, 10420($0)
addu $6, $4, $6
subu $3, $2, $2
addu $6, $5, $3
sw $6, 6696($0)
addu $5, $5, $0
sw $6, 2380($0)
nop
subu $2, $0, $4
lw $6, 3176($0)
lw $2, 2380($0)
nop
ori $3, $6, 23491
lw $3, 11532($0)
lw $0, 7000($0)
beqFront_19:
sw $5, 11696($0)
sw $4, 2704($0)
sw $4, 3268($0)
nop
addu $0, $3, $4
subu $5, $5, $0
lw $0, 10028($0)
sw $4, 5936($0)
lui $3, 22851
subu $0, $6, $4
sw $0, 656($0)
addu $5, $2, $0
ori $3, $2, 40122
sw $0, 600($0)
nop
ori $0, $2, 45600
ori $6, $3, 18055
beq $0, $4, beqFront_20
nop
nop
subu $4, $5, $5
ori $2, $2, 12763
subu $6, $0, $6
nop
addu $4, $3, $3
lui $4, 51911
nop
sw $3, 1980($0)
lui $0, 36521
nop
nop
lui $6, 16819
ori $4, $6, 60887
nop
subu $0, $3, $4
lw $5, 9336($0)
lui $4, 28318
beqFront_20:
subu $5, $2, $3
lw $2, 2096($0)
ori $4, $5, 21044
nop
nop
nop
addu $5, $5, $0
sw $2, 372($0)
nop
lw $4, 8184($0)
lui $0, 27150
lui $2, 7103
addu $0, $5, $3
lw $4, 9712($0)
lw $5, 5536($0)
lui $6, 31430
subu $2, $6, $4
nop
subu $0, $3, $2
lui $0, 27033
lui $3, 42998
nop
lui $5, 33131
nop
lw $0, 952($0)
addu $6, $6, $3
sw $3, 6260($0)
ori $3, $6, 19944
ori $5, $4, 38341
subu $6, $4, $5
lw $4, 11364($0)
subu $3, $0, $6
subu $5, $6, $6
nop
nop
subu $5, $4, $3
nop
ori $0, $6, 48625
addu $3, $5, $4
lw $5, 3608($0)
ori $3, $5, 27915
addu $2, $5, $4
ori $2, $5, 27486
lui $4, 42109
sw $4, 5640($0)
subu $4, $5, $0
addu $6, $3, $6
sw $3, 4880($0)
sw $3, 2276($0)
lui $2, 34852
nop
addu $5, $4, $4
sw $5, 5832($0)
nop
lui $5, 6447
nop
nop
lw $4, 9072($0)
subu $3, $0, $3
nop
nop
sw $0, 10532($0)
sw $5, 8336($0)
subu $4, $0, $4
nop
beq $4, $3, beqFront_21
nop
lui $2, 54316
nop
addu $0, $4, $5
subu $3, $6, $6
nop
addu $3, $3, $0
nop
ori $2, $0, 42438
lw $0, 1356($0)
lui $2, 62872
sw $5, 7132($0)
lui $2, 44409
lw $2, 11700($0)
nop
beqFront_21:
ori $2, $0, 20314
nop
subu $2, $4, $2
ori $0, $3, 5576
lw $6, 4216($0)
lw $6, 1556($0)
sw $3, 1048($0)
ori $6, $5, 9777
addu $4, $6, $4
ori $4, $0, 39047
lw $5, 6140($0)
lui $2, 53967
addu $2, $6, $5
sw $4, 4188($0)
lui $2, 55040
beq $5, $6, beqFront_22
nop
addu $6, $3, $0
addu $4, $5, $4
nop
sw $5, 10648($0)
lw $5, 6592($0)
nop
subu $4, $3, $0
sw $5, 5596($0)
nop
lw $2, 8664($0)
lui $6, 13445
subu $3, $2, $6
nop
nop
beqFront_22:
nop
