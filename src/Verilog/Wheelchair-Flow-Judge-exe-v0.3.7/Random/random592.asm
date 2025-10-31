lui $1, 15392
ori $1, $1, 23509
subu $0, $0, $1
ori $2, $0, 6619
lui $1, 12338
ori $1, $1, 45952
addu $3, $0, $1
ori $4, $0, 17780
lui $1, 32767
ori $1, $1, 44878
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
lui $1, 16265
ori $1, $1, 15884
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $3, $4
lw $5, 1792($0)
subu $3, $4, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $4, $5, $5
lui $0, 59694
jr $ra
nop
start:
nop
lw $3, 7232($0)
jal jalBack_0
nop
lui $3, 65234
lw $5, 11756($0)
addu $6, $2, $4
lui $4, 37335
subu $6, $3, $0
beq $5, $0, beqFront_0
nop
nop
sw $0, 7136($0)
addu $2, $6, $6
subu $0, $5, $5
subu $3, $5, $2
subu $2, $5, $5
lw $4, 892($0)
ori $4, $4, 45909
ori $2, $6, 50407
lw $0, 6132($0)
sw $5, 4168($0)
lui $4, 17512
subu $0, $5, $3
nop
beqFront_0:
lui $0, 14047
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lui $5, 3432
sw $5, 16($0)
addu $6, $5, $2
nop
ori $4, $3, 46052
sw $2, 8752($0)
addu $2, $3, $4
lw $6, 10916($0)
sw $4, 904($0)
subu $2, $3, $3
subu $4, $5, $2
sw $6, 236($0)
subu $6, $4, $3
ori $4, $4, 5455
sw $0, 5908($0)
lui $3, 10750
sw $0, 4168($0)
ori $0, $3, 44090
ori $3, $0, 56296
addu $3, $6, $2
subu $4, $5, $6
nop
ori $0, $4, 35076
nop
beq $6, $3, beqFront_1
nop
lui $2, 58528
lui $2, 18731
addu $3, $0, $2
ori $4, $3, 51703
lui $2, 59785
ori $4, $6, 34138
beqFront_1:
beq $5, $0, beqFront_2
nop
sw $0, 24($0)
subu $5, $4, $6
sw $2, 8804($0)
subu $6, $0, $5
sw $0, 5100($0)
lui $5, 4383
subu $5, $3, $6
lui $6, 52102
lui $3, 34415
lw $0, 7652($0)
sw $4, 11064($0)
sw $0, 5332($0)
sw $3, 9280($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $6, $5
nop
sw $0, 9188($0)
subu $5, $2, $3
nop
subu $0, $2, $3
lw $4, 12052($0)
sw $2, 11852($0)
lw $6, 7812($0)
lui $3, 34845
lui $3, 57260
subu $3, $4, $6
sw $5, 6708($0)
lui $0, 12929
nop
sw $0, 5276($0)
sw $4, 6720($0)
subu $5, $4, $5
nop
lw $4, 2704($0)
nop
subu $6, $5, $0
lui $0, 37887
lui $6, 58920
subu $4, $5, $2
lw $2, 8836($0)
lw $2, 5212($0)
subu $3, $2, $2
nop
ori $5, $4, 19858
subu $5, $2, $0
nop
subu $2, $2, $3
sw $0, 1640($0)
lui $0, 24051
ori $6, $4, 63943
addu $4, $0, $6
sw $3, 10892($0)
beqFront_2:
nop
subu $5, $4, $4
addu $4, $4, $3
addu $2, $2, $6
nop
lui $0, 64743
lui $2, 8925
lui $2, 64346
ori $4, $6, 35193
addu $3, $5, $6
nop
nop
addu $3, $3, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $0, $6
subu $3, $3, $5
ori $5, $5, 26835
nop
nop
nop
lw $6, 40($0)
addu $4, $5, $2
nop
beq $3, $3, beqFront_3
nop
addu $3, $5, $4
lw $3, 9748($0)
lui $0, 28562
beqFront_3:
subu $0, $2, $5
lw $4, 4092($0)
lui $4, 64259
nop
sw $5, 4600($0)
beq $3, $5, beqFront_4
nop
lui $3, 42814
ori $3, $5, 22572
ori $0, $3, 21130
subu $5, $2, $2
ori $2, $3, 47093
sw $3, 8532($0)
addu $2, $6, $0
nop
subu $6, $3, $6
nop
sw $0, 10340($0)
beqFront_4:
addu $2, $2, $4
sw $4, 5704($0)
subu $0, $5, $6
sw $6, 3196($0)
sw $0, 40($0)
subu $2, $2, $0
nop
lui $3, 26485
addu $0, $3, $3
addu $6, $6, $2
ori $6, $6, 49079
addu $6, $2, $5
addu $6, $3, $2
ori $0, $5, 928
lw $3, 288($0)
lw $3, 772($0)
subu $0, $6, $0
addu $4, $4, $0
addu $5, $5, $5
addu $6, $2, $3
addu $5, $0, $5
nop
sw $2, 10376($0)
subu $4, $2, $5
nop
ori $5, $4, 6914
nop
ori $6, $3, 25111
addu $3, $4, $0
sw $4, 11944($0)
sw $2, 2464($0)
nop
lui $3, 6097
sw $0, 5560($0)
subu $4, $3, $4
ori $4, $5, 16769
subu $4, $0, $6
sw $4, 3464($0)
addu $0, $4, $0
ori $3, $2, 57628
nop
lui $5, 29253
beq $3, $6, beqFront_5
nop
lui $4, 60494
ori $6, $4, 58930
nop
lui $3, 299
ori $2, $4, 53528
beqFront_5:
nop
ori $4, $0, 21855
addu $5, $3, $2
lw $6, 6792($0)
lw $5, 428($0)
nop
ori $4, $6, 54804
beq $3, $6, beqFront_6
nop
sw $5, 6700($0)
addu $0, $0, $5
lui $5, 14611
subu $0, $5, $4
addu $2, $2, $6
beqFront_6:
sw $0, 520($0)
subu $3, $2, $2
subu $4, $5, $2
nop
lw $4, 6416($0)
addu $6, $5, $0
subu $5, $6, $3
nop
lui $5, 15753
lui $3, 28865
sw $6, 8276($0)
lw $6, 1872($0)
nop
nop
sw $5, 10576($0)
lui $4, 12730
subu $3, $0, $3
subu $6, $6, $3
beq $5, $6, beqFront_7
nop
subu $2, $4, $2
subu $0, $0, $4
addu $5, $4, $3
nop
lw $4, 11772($0)
lw $5, 3748($0)
sw $5, 7428($0)
lui $6, 26797
sw $6, 11872($0)
nop
nop
ori $3, $2, 46893
lui $3, 51821
nop
addu $5, $3, $4
lw $2, 2968($0)
beqFront_7:
nop
beq $2, $6, beqFront_8
nop
lui $3, 33930
nop
sw $5, 7452($0)
sw $4, 4188($0)
addu $5, $5, $2
nop
lui $0, 55200
addu $0, $4, $6
ori $5, $3, 42418
addu $2, $3, $6
beqFront_8:
beq $5, $2, beqFront_9
nop
ori $5, $6, 56227
addu $2, $6, $3
sw $3, 10724($0)
ori $2, $6, 48285
lw $2, 8332($0)
sw $0, 6596($0)
addu $3, $3, $4
beqFront_9:
ori $3, $3, 32112
ori $0, $4, 8626
sw $6, 1676($0)
nop
lw $3, 11140($0)
lw $0, 7432($0)
nop
lw $4, 4748($0)
nop
lui $3, 21673
ori $5, $3, 34943
addu $5, $2, $4
ori $4, $5, 18273
lui $0, 42960
sw $5, 6088($0)
sw $0, 9932($0)
lw $3, 3080($0)
subu $2, $2, $2
addu $0, $4, $5
subu $5, $3, $3
sw $2, 2164($0)
nop
beq $4, $6, beqFront_10
nop
lui $5, 26674
nop
lui $4, 45252
beqFront_10:
addu $3, $4, $0
lw $6, 1152($0)
sw $6, 6200($0)
subu $3, $2, $0
subu $2, $5, $4
sw $3, 10392($0)
nop
nop
sw $2, 6536($0)
ori $4, $3, 47932
addu $3, $5, $5
sw $0, 11720($0)
beq $0, $6, beqFront_11
nop
nop
nop
lw $0, 1136($0)
lw $4, 3848($0)
nop
subu $6, $0, $4
lw $6, 1952($0)
addu $6, $5, $6
nop
addu $5, $6, $2
subu $3, $4, $2
nop
lui $2, 24942
beqFront_11:
beq $2, $6, beqFront_12
nop
subu $4, $5, $2
addu $3, $0, $6
nop
lui $5, 63738
lw $0, 3636($0)
subu $0, $3, $4
sw $3, 4040($0)
ori $2, $3, 44154
lui $5, 22098
ori $0, $6, 47587
ori $0, $2, 5224
lui $0, 34786
lui $4, 57177
nop
lui $4, 25507
sw $0, 8776($0)
ori $0, $2, 27870
nop
lui $0, 9421
nop
addu $4, $5, $0
ori $2, $3, 63851
lw $3, 10344($0)
nop
nop
nop
lw $3, 428($0)
nop
subu $4, $6, $6
sw $3, 8652($0)
ori $2, $4, 31387
lui $3, 18712
lui $6, 46545
subu $2, $6, $5
sw $2, 6572($0)
lw $4, 4512($0)
nop
lui $3, 64316
nop
beqFront_12:
lw $3, 1272($0)
sw $3, 10316($0)
addu $0, $6, $5
lui $6, 35129
nop
nop
nop
ori $0, $5, 51306
sw $0, 11240($0)
lui $2, 23620
subu $0, $5, $6
nop
beq $0, $2, beqFront_13
nop
lui $6, 14965
nop
subu $6, $2, $5
subu $0, $2, $5
ori $0, $2, 25311
addu $3, $0, $0
nop
nop
nop
nop
nop
nop
ori $6, $6, 1372
lui $3, 47175
lw $5, 11800($0)
lw $5, 968($0)
addu $0, $0, $2
ori $4, $6, 40119
addu $6, $3, $3
nop
beqFront_13:
nop
lui $2, 18249
subu $4, $4, $5
sw $2, 5480($0)
subu $3, $3, $6
sw $2, 3988($0)
nop
sw $3, 10656($0)
subu $4, $3, $2
beq $0, $2, beqFront_14
nop
addu $5, $6, $4
ori $4, $4, 12717
lw $0, 8436($0)
beqFront_14:
subu $5, $4, $3
nop
ori $6, $2, 37469
ori $5, $5, 45752
addu $3, $5, $4
lui $4, 39299
subu $2, $0, $5
lw $6, 4124($0)
lw $2, 8224($0)
sw $2, 3432($0)
subu $3, $3, $0
lui $6, 18653
beq $4, $2, beqFront_15
nop
beqFront_15:
nop
lui $2, 18307
subu $2, $3, $4
ori $5, $5, 17250
beq $3, $0, beqFront_16
nop
nop
addu $0, $0, $4
nop
nop
ori $5, $5, 20345
nop
beqFront_16:
subu $5, $0, $4
subu $6, $4, $6
ori $2, $0, 47264
nop
nop
nop
lw $0, 464($0)
nop
ori $4, $3, 28385
nop
nop
lw $5, 2448($0)
lui $3, 36452
nop
subu $4, $5, $4
nop
addu $4, $4, $2
subu $3, $3, $3
nop
ori $3, $2, 8951
sw $3, 1636($0)
nop
sw $0, 2268($0)
addu $6, $4, $5
subu $0, $5, $2
addu $3, $2, $4
sw $2, 508($0)
subu $5, $2, $3
nop
nop
addu $0, $4, $6
ori $0, $3, 62137
lw $4, 400($0)
nop
ori $4, $4, 38237
ori $6, $0, 9562
lw $5, 3476($0)
nop
nop
ori $5, $4, 65093
lui $5, 19088
subu $5, $6, $6
lw $2, 5360($0)
subu $5, $4, $0
lui $0, 50040
beq $5, $6, beqFront_17
nop
addu $2, $6, $3
nop
lw $0, 7424($0)
sw $4, 7664($0)
ori $0, $5, 47811
addu $2, $0, $6
addu $2, $4, $5
lui $5, 3941
nop
ori $6, $6, 31116
ori $5, $2, 14513
lui $3, 55320
ori $5, $4, 6799
nop
addu $6, $4, $3
lw $4, 5584($0)
sw $6, 444($0)
subu $0, $3, $3
lw $3, 8816($0)
lui $5, 41554
subu $6, $3, $0
lw $4, 7220($0)
sw $5, 10272($0)
ori $4, $3, 22873
lui $4, 3449
sw $6, 2924($0)
nop
lw $2, 2868($0)
nop
nop
nop
nop
subu $3, $5, $6
sw $6, 10648($0)
sw $5, 1852($0)
addu $4, $6, $4
subu $2, $3, $3
sw $2, 10572($0)
sw $5, 3740($0)
subu $5, $3, $0
nop
nop
nop
lui $5, 58886
nop
ori $0, $2, 5403
beqFront_17:
addu $5, $5, $6
ori $0, $6, 39192
lw $6, 6204($0)
ori $4, $2, 6614
ori $5, $6, 62459
ori $6, $2, 22027
lui $5, 12367
lw $4, 11748($0)
nop
beq $4, $2, beqFront_18
nop
addu $2, $6, $6
sw $2, 2068($0)
lw $5, 7784($0)
sw $5, 9944($0)
subu $2, $3, $2
lui $6, 7870
sw $5, 172($0)
addu $4, $2, $6
lw $3, 9416($0)
sw $5, 5452($0)
ori $5, $2, 48443
ori $5, $4, 37912
lw $4, 9592($0)
nop
lw $0, 9132($0)
sw $2, 700($0)
ori $5, $0, 47579
ori $3, $2, 53200
subu $6, $3, $4
lui $0, 44550
nop
sw $2, 11484($0)
subu $0, $2, $5
nop
lui $0, 37818
addu $5, $4, $6
nop
nop
beqFront_18:
addu $4, $6, $3
ori $2, $0, 12258
lw $6, 4240($0)
lui $5, 6
ori $0, $6, 65092
sw $4, 2064($0)
addu $3, $6, $3
addu $2, $6, $3
nop
lw $2, 2348($0)
lw $4, 1536($0)
lui $5, 54979
subu $6, $3, $6
sw $4, 612($0)
addu $6, $5, $6
subu $3, $5, $4
addu $2, $2, $2
nop
sw $5, 10804($0)
sw $6, 3556($0)
addu $2, $0, $3
sw $4, 10600($0)
sw $3, 9520($0)
lw $3, 10580($0)
lui $4, 55030
sw $6, 12040($0)
subu $3, $4, $5
lui $5, 35897
nop
addu $2, $4, $3
addu $4, $3, $3
sw $6, 8964($0)
nop
subu $4, $3, $6
lw $5, 8584($0)
nop
nop
nop
nop
beq $0, $0, beqFront_19
nop
sw $2, 6540($0)
sw $0, 11252($0)
beqFront_19:
lw $0, 3096($0)
ori $2, $0, 56725
ori $0, $3, 47550
addu $6, $2, $2
sw $4, 10076($0)
nop
nop
ori $3, $4, 5863
beq $6, $6, beqFront_20
nop
nop
lw $0, 2552($0)
nop
nop
sw $2, 2588($0)
sw $0, 9596($0)
subu $3, $0, $4
addu $5, $2, $6
sw $5, 11992($0)
lui $3, 23533
subu $6, $2, $6
nop
nop
nop
nop
nop
nop
sw $2, 11828($0)
sw $2, 11856($0)
nop
nop
lui $4, 51366
nop
subu $2, $6, $2
nop
subu $2, $3, $6
subu $5, $6, $5
nop
nop
nop
nop
nop
addu $0, $6, $4
addu $5, $0, $2
nop
nop
addu $2, $6, $2
lw $4, 8380($0)
sw $2, 7244($0)
nop
lui $6, 41228
sw $4, 10996($0)
lw $6, 5196($0)
nop
ori $2, $5, 58139
nop
subu $4, $2, $0
subu $5, $5, $3
ori $6, $3, 33431
nop
subu $6, $2, $2
nop
subu $5, $3, $0
lui $0, 53314
nop
nop
ori $6, $4, 44674
ori $4, $5, 27928
addu $0, $2, $0
lw $6, 4632($0)
ori $6, $4, 27224
nop
addu $5, $5, $5
beqFront_20:
lui $2, 3921
nop
nop
nop
nop
lui $4, 52051
ori $4, $2, 37730
lw $5, 6732($0)
nop
nop
ori $0, $2, 9536
lw $0, 8792($0)
lw $2, 2000($0)
addu $3, $6, $2
nop
lw $5, 2756($0)
ori $6, $2, 9250
nop
lui $3, 27643
subu $3, $2, $5
ori $2, $3, 9950
addu $4, $5, $4
sw $0, 8548($0)
nop
lw $3, 5416($0)
ori $0, $5, 52930
sw $3, 2496($0)
subu $3, $6, $6
nop
lui $6, 4159
lui $6, 22367
nop
subu $4, $5, $6
subu $2, $4, $3
nop
sw $4, 6160($0)
subu $4, $4, $0
nop
nop
nop
ori $5, $2, 24782
sw $5, 11832($0)
addu $2, $3, $3
nop
nop
nop
lui $6, 64531
lw $6, 4656($0)
addu $6, $4, $6
sw $4, 232($0)
ori $6, $2, 3934
lui $0, 11993
lw $0, 4516($0)
nop
sw $4, 10916($0)
lw $0, 4092($0)
nop
sw $2, 1772($0)
subu $5, $2, $3
nop
subu $0, $2, $5
nop
ori $5, $5, 31404
subu $5, $4, $4
beq $5, $3, beqFront_21
nop
addu $0, $5, $5
addu $4, $4, $0
sw $6, 3368($0)
nop
nop
nop
ori $2, $4, 36474
nop
lui $2, 26189
lui $2, 35496
nop
beqFront_21:
lui $6, 45491
beq $3, $5, beqFront_22
nop
ori $6, $6, 42119
subu $0, $3, $6
beqFront_22:
lw $0, 688($0)
subu $5, $2, $5
subu $0, $3, $5
ori $6, $0, 23730
sw $5, 9700($0)
lw $0, 8896($0)
nop
nop
nop
lw $3, 8800($0)
beq $6, $6, beqFront_23
nop
addu $6, $4, $0
subu $3, $2, $6
ori $0, $4, 37853
nop
ori $6, $3, 29464
lw $3, 6292($0)
beqFront_23:
lw $3, 12172($0)
lw $4, 11676($0)
nop
nop
ori $4, $4, 36988
beq $0, $6, beqFront_24
nop
sw $5, 9800($0)
nop
nop
nop
lw $4, 2448($0)
sw $3, 11324($0)
lw $5, 6916($0)
sw $4, 4260($0)
ori $3, $3, 65155
beqFront_24:
sw $0, 2264($0)
ori $4, $2, 9497
nop
nop
subu $6, $3, $3
beq $4, $3, beqFront_25
nop
nop
subu $4, $4, $2
lw $4, 7700($0)
addu $3, $3, $2
nop
lw $2, 168($0)
sw $4, 8716($0)
ori $3, $6, 55056
subu $6, $4, $4
addu $2, $0, $2
nop
lui $5, 61253
ori $3, $2, 54795
subu $3, $5, $2
subu $0, $3, $6
subu $2, $2, $2
addu $3, $5, $5
nop
ori $6, $6, 47763
ori $3, $0, 56076
addu $3, $3, $5
lui $4, 14126
addu $3, $3, $6
subu $4, $0, $2
addu $2, $4, $3
subu $0, $4, $4
sw $0, 5080($0)
sw $5, 4400($0)
sw $2, 1980($0)
nop
nop
addu $4, $2, $6
ori $6, $4, 29487
nop
ori $6, $3, 59591
ori $0, $2, 48918
nop
nop
lui $5, 31841
nop
sw $5, 1684($0)
nop
addu $4, $0, $3
beqFront_25:
beq $6, $5, beqFront_26
nop
nop
addu $6, $6, $5
lw $5, 360($0)
addu $2, $3, $0
sw $6, 10360($0)
lw $0, 7780($0)
addu $2, $2, $6
ori $5, $5, 30331
subu $0, $4, $0
addu $5, $6, $3
ori $6, $5, 39552
ori $6, $3, 52250
beqFront_26:
beq $0, $6, beqFront_27
nop
lui $6, 14027
subu $6, $6, $5
nop
lw $4, 6388($0)
lw $4, 1288($0)
nop
subu $6, $6, $3
lw $5, 1868($0)
lw $0, 6636($0)
lw $6, 892($0)
nop
nop
nop
sw $2, 11676($0)
lw $0, 9460($0)
subu $6, $5, $3
addu $5, $2, $3
nop
subu $5, $2, $3
lui $4, 21993
nop
lw $0, 4360($0)
subu $0, $4, $5
addu $4, $5, $4
ori $0, $2, 25114
nop
subu $5, $2, $3
beqFront_27:
ori $3, $3, 19250
nop
sw $5, 5400($0)
lui $3, 58890
addu $4, $3, $2
addu $4, $2, $5
lui $4, 22713
subu $0, $3, $6
lui $4, 46284
sw $6, 6668($0)
nop
lw $2, 7868($0)
lw $2, 4784($0)
subu $4, $5, $2
