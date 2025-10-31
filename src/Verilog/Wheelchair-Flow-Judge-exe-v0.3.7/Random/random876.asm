ori $0, $0, 1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 1768
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 14080
addu $5, $0, $1
ori $6, $0, 46773
ori $31, $0, 1792
beq $0, $0, start
nop
beqBack_0:
nop
lui $4, 59030
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 6752($0)
subu $3, $6, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $0, 42495
lw $4, 8884($0)
sw $4, 11644($0)
jr $ra
nop
start:
sw $6, 2480($0)
lui $3, 43389
subu $4, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 2856($0)
jal jalBack_0
nop
ori $0, $4, 17136
lui $6, 1592
lw $2, 8012($0)
sw $5, 2488($0)
sw $2, 6656($0)
addu $3, $6, $3
sw $0, 688($0)
sw $6, 2448($0)
nop
nop
subu $0, $4, $3
addu $0, $0, $3
ori $4, $0, 32105
addu $2, $3, $0
lui $6, 60113
lw $6, 3980($0)
ori $3, $5, 50538
nop
ori $5, $6, 36539
beq $6, $4, beqFront_0
nop
lui $3, 7600
lw $4, 5376($0)
sw $0, 11520($0)
subu $5, $4, $3
lw $5, 1792($0)
addu $5, $6, $5
ori $3, $6, 9037
sw $4, 3872($0)
addu $2, $0, $2
addu $4, $3, $4
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $4, 6968($0)
addu $5, $5, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
beqFront_0:
addu $0, $2, $0
nop
lw $2, 132($0)
beq $2, $6, beqFront_1
nop
sw $2, 11452($0)
nop
nop
lw $4, 6588($0)
sw $5, 8928($0)
beqFront_1:
nop
addu $0, $4, $6
nop
subu $5, $5, $4
ori $2, $2, 42821
nop
lui $5, 47770
sw $4, 7048($0)
nop
nop
lui $4, 32288
nop
subu $3, $4, $0
lui $2, 39453
nop
lui $2, 14910
sw $4, 1404($0)
addu $0, $3, $5
sw $6, 8732($0)
addu $6, $2, $2
lw $2, 6916($0)
ori $3, $4, 45603
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $5, 29650
subu $2, $4, $6
sw $0, 5120($0)
lw $3, 11572($0)
beq $5, $0, beqFront_2
nop
nop
sw $5, 1908($0)
nop
subu $3, $4, $5
ori $2, $2, 64471
addu $2, $2, $3
sw $3, 2228($0)
ori $5, $2, 2964
addu $6, $5, $4
lw $2, 11328($0)
lw $3, 4924($0)
lw $3, 8632($0)
sw $4, 7108($0)
ori $5, $2, 21830
addu $5, $2, $6
ori $5, $2, 51464
lui $3, 13917
lui $4, 19230
sw $6, 10208($0)
nop
sw $2, 4216($0)
sw $4, 5556($0)
beqFront_2:
addu $2, $2, $5
nop
lw $5, 3916($0)
subu $2, $2, $3
nop
sw $5, 10024($0)
nop
subu $5, $6, $3
sw $5, 6656($0)
nop
lui $0, 39989
beq $6, $2, beqFront_3
nop
lui $4, 15459
addu $4, $0, $2
sw $2, 1552($0)
beqFront_3:
sw $2, 6612($0)
addu $5, $6, $2
sw $6, 11320($0)
sw $4, 7856($0)
nop
lw $4, 3260($0)
sw $0, 3108($0)
lw $3, 836($0)
lui $3, 725
lui $4, 36683
nop
nop
lui $5, 9325
nop
ori $5, $0, 30391
addu $3, $5, $6
addu $3, $6, $5
subu $4, $0, $3
subu $3, $6, $2
nop
ori $5, $0, 592
beq $2, $6, beqFront_4
nop
sw $3, 11080($0)
nop
beqFront_4:
nop
ori $0, $2, 48614
ori $4, $4, 45638
nop
ori $0, $5, 27835
nop
lui $0, 56195
beq $6, $0, beqFront_5
nop
lui $0, 933
ori $5, $3, 36329
ori $4, $4, 45433
subu $3, $0, $5
nop
ori $6, $2, 46424
sw $6, 11508($0)
addu $0, $3, $0
lw $4, 576($0)
nop
ori $2, $6, 299
lw $2, 3608($0)
nop
ori $2, $3, 4129
ori $0, $2, 1287
nop
lw $5, 3172($0)
nop
lui $3, 41055
lui $2, 63503
lui $4, 19937
beqFront_5:
addu $5, $6, $3
nop
nop
subu $2, $2, $5
addu $4, $2, $4
nop
lui $5, 56311
sw $0, 2608($0)
ori $0, $2, 13824
beq $2, $0, beqFront_6
nop
nop
ori $6, $4, 53667
ori $3, $2, 29897
subu $4, $2, $2
sw $5, 1092($0)
subu $0, $5, $3
addu $5, $5, $5
sw $5, 4788($0)
addu $2, $2, $5
lw $0, 10656($0)
nop
lui $3, 44955
lui $4, 10912
lw $2, 10276($0)
beqFront_6:
sw $2, 3204($0)
addu $4, $5, $3
addu $6, $3, $6
lw $5, 8752($0)
beq $4, $2, beqFront_7
nop
nop
addu $3, $3, $5
ori $4, $5, 48021
sw $5, 9132($0)
subu $2, $6, $2
nop
nop
ori $3, $6, 25635
addu $2, $0, $0
beqFront_7:
ori $3, $2, 24493
beq $3, $0, beqFront_8
nop
beqFront_8:
ori $0, $3, 35461
nop
ori $6, $6, 29435
sw $4, 7244($0)
ori $3, $6, 16338
lui $3, 14364
lui $5, 55961
ori $0, $5, 64605
nop
addu $6, $6, $6
subu $2, $2, $3
nop
sw $3, 4812($0)
lw $4, 1400($0)
ori $0, $3, 7381
nop
addu $3, $5, $3
addu $2, $4, $2
ori $0, $5, 63482
subu $6, $5, $2
nop
lui $6, 64548
lw $0, 5412($0)
lui $6, 36517
nop
nop
subu $6, $0, $6
lui $0, 20051
subu $4, $4, $4
addu $0, $6, $6
ori $0, $6, 2260
addu $5, $6, $3
ori $0, $3, 48580
nop
ori $4, $4, 22316
beq $3, $5, beqFront_9
nop
sw $5, 1216($0)
nop
lui $0, 31472
lw $3, 4592($0)
nop
subu $6, $2, $5
lui $0, 41975
subu $5, $2, $0
nop
ori $2, $5, 18991
beqFront_9:
ori $6, $6, 9555
lui $2, 1397
nop
subu $4, $0, $4
lw $6, 12260($0)
nop
lui $5, 60933
lw $5, 812($0)
ori $2, $4, 53640
subu $3, $5, $6
nop
sw $6, 220($0)
sw $6, 6796($0)
sw $2, 3356($0)
nop
nop
nop
nop
sw $3, 6132($0)
ori $2, $0, 47151
subu $3, $2, $3
lw $4, 8756($0)
ori $3, $0, 59998
ori $2, $2, 33269
beq $4, $2, beqFront_10
nop
nop
nop
beqFront_10:
nop
subu $6, $2, $6
sw $6, 9800($0)
addu $0, $5, $3
beq $5, $0, beqFront_11
nop
nop
lw $6, 11720($0)
lui $5, 60535
lui $5, 9771
nop
ori $5, $3, 6167
ori $3, $5, 7228
ori $3, $3, 45135
addu $4, $2, $5
lui $4, 15981
nop
beqFront_11:
addu $3, $3, $6
sw $6, 8736($0)
ori $0, $4, 39905
nop
lui $3, 18277
beq $3, $6, beqFront_12
nop
lw $2, 11196($0)
nop
nop
nop
subu $3, $0, $4
ori $0, $2, 11060
subu $6, $2, $0
subu $2, $2, $6
subu $0, $5, $3
lw $0, 6348($0)
addu $0, $2, $0
lw $4, 10452($0)
lw $3, 1144($0)
nop
nop
nop
lui $5, 14377
nop
lui $2, 65057
addu $5, $6, $6
addu $5, $4, $4
nop
subu $5, $0, $2
sw $2, 364($0)
beqFront_12:
sw $5, 520($0)
addu $3, $6, $6
nop
addu $6, $5, $0
lui $0, 2113
sw $3, 8772($0)
sw $6, 1484($0)
nop
nop
lw $2, 3068($0)
subu $2, $6, $3
ori $0, $2, 36060
nop
subu $2, $6, $5
ori $3, $2, 63065
ori $0, $6, 34104
addu $2, $2, $4
ori $3, $0, 39686
beq $4, $6, beqFront_13
nop
sw $2, 5660($0)
ori $5, $4, 65218
nop
subu $3, $2, $3
subu $6, $5, $2
sw $4, 9884($0)
addu $3, $6, $5
ori $2, $2, 31145
ori $2, $4, 52385
lw $3, 3156($0)
lui $6, 64612
ori $2, $6, 33102
nop
ori $2, $2, 45547
lw $2, 12112($0)
subu $4, $6, $6
nop
subu $4, $3, $6
sw $0, 3096($0)
subu $5, $0, $5
addu $4, $3, $2
nop
subu $6, $2, $3
beqFront_13:
lui $5, 42921
ori $5, $3, 10038
lw $6, 8792($0)
ori $0, $3, 49075
nop
nop
subu $2, $5, $2
sw $3, 3284($0)
lui $0, 55451
nop
nop
nop
lui $2, 42730
lw $6, 3056($0)
subu $4, $4, $4
nop
addu $5, $0, $5
lw $4, 12012($0)
addu $6, $0, $2
sw $5, 2904($0)
nop
addu $0, $2, $6
subu $5, $5, $4
lw $2, 11976($0)
nop
nop
nop
lw $0, 1684($0)
lw $5, 9828($0)
subu $6, $4, $2
nop
nop
nop
nop
nop
subu $2, $5, $5
ori $4, $3, 4169
subu $0, $3, $5
sw $6, 12192($0)
sw $2, 10272($0)
nop
ori $4, $6, 15096
addu $0, $0, $6
addu $6, $2, $6
sw $4, 11536($0)
addu $5, $4, $3
nop
lui $4, 57764
subu $5, $0, $6
ori $2, $5, 30525
nop
ori $3, $2, 43785
subu $0, $3, $3
sw $0, 7028($0)
addu $2, $4, $5
lw $5, 1380($0)
sw $0, 9416($0)
lw $5, 3088($0)
lui $4, 44766
beq $2, $0, beqFront_14
nop
lw $5, 7572($0)
nop
lw $2, 548($0)
beqFront_14:
ori $0, $2, 9311
nop
lw $4, 4896($0)
sw $2, 6384($0)
beq $3, $4, beqFront_15
nop
ori $6, $5, 57366
nop
sw $5, 4692($0)
addu $3, $5, $0
addu $0, $5, $5
beqFront_15:
nop
nop
lui $4, 56393
nop
sw $2, 12048($0)
nop
addu $3, $5, $6
nop
nop
nop
ori $3, $0, 5912
nop
addu $3, $4, $0
lui $6, 12098
nop
lw $0, 28($0)
lui $5, 4246
lw $0, 9972($0)
addu $3, $2, $0
ori $3, $5, 23944
beq $0, $6, beqFront_16
nop
nop
nop
subu $6, $4, $3
sw $2, 6840($0)
lui $3, 4743
subu $4, $4, $0
subu $4, $6, $3
nop
sw $6, 7668($0)
nop
nop
lw $3, 180($0)
lw $4, 1152($0)
nop
addu $2, $2, $0
addu $6, $3, $0
lui $6, 24584
beqFront_16:
nop
subu $3, $6, $4
subu $6, $4, $4
sw $6, 4496($0)
addu $3, $2, $4
lui $5, 16882
lui $0, 45399
ori $6, $6, 57550
sw $2, 11320($0)
subu $5, $6, $5
subu $5, $2, $2
ori $4, $4, 21881
subu $5, $3, $3
lw $6, 9900($0)
addu $6, $5, $6
nop
lw $2, 844($0)
sw $5, 3060($0)
ori $2, $5, 51821
lw $6, 5996($0)
addu $2, $5, $5
lw $4, 1288($0)
addu $4, $3, $6
ori $6, $2, 25257
addu $4, $0, $6
lw $0, 6408($0)
ori $5, $2, 26699
addu $5, $5, $6
nop
addu $4, $4, $6
nop
ori $0, $6, 42474
nop
sw $6, 6444($0)
nop
ori $2, $3, 31399
addu $0, $4, $5
sw $3, 4532($0)
addu $6, $0, $3
subu $6, $0, $4
sw $0, 2624($0)
addu $5, $2, $3
ori $2, $5, 51308
nop
lui $6, 10183
nop
beq $5, $3, beqFront_17
nop
addu $5, $2, $0
lw $3, 6676($0)
nop
addu $6, $2, $0
lui $4, 9718
subu $5, $4, $0
nop
nop
subu $6, $0, $6
lw $5, 4752($0)
beqFront_17:
sw $2, 3320($0)
nop
subu $5, $5, $3
addu $5, $0, $0
nop
nop
lw $2, 3048($0)
lw $3, 5232($0)
lui $3, 58186
nop
nop
subu $4, $5, $3
addu $3, $0, $0
beq $0, $5, beqFront_18
nop
addu $4, $2, $2
nop
lw $3, 10760($0)
subu $3, $4, $6
subu $0, $4, $0
subu $5, $6, $0
beqFront_18:
nop
sw $6, 8828($0)
subu $4, $0, $0
lui $2, 40292
ori $4, $6, 42299
addu $5, $2, $6
nop
nop
nop
lw $2, 7808($0)
nop
beq $5, $6, beqFront_19
nop
ori $4, $6, 23007
nop
lui $0, 19745
nop
lui $0, 63949
subu $3, $5, $3
addu $3, $2, $2
sw $0, 6276($0)
nop
subu $0, $5, $2
nop
beqFront_19:
lui $4, 38729
ori $2, $0, 22541
sw $2, 5100($0)
beq $5, $4, beqFront_20
nop
nop
nop
subu $4, $6, $5
lui $2, 63491
nop
ori $6, $2, 43085
addu $5, $2, $6
nop
beqFront_20:
nop
nop
nop
beq $6, $3, beqFront_21
nop
nop
nop
beqFront_21:
subu $2, $5, $2
lw $2, 3964($0)
ori $6, $6, 3810
sw $5, 8200($0)
sw $5, 11332($0)
lui $4, 37643
nop
lui $2, 14152
ori $4, $6, 22096
nop
addu $5, $6, $0
nop
lui $2, 44257
lui $5, 48151
sw $0, 3280($0)
ori $3, $4, 158
lui $2, 7381
beq $6, $2, beqFront_22
nop
beqFront_22:
nop
nop
nop
beq $6, $5, beqFront_23
nop
nop
lw $3, 680($0)
beqFront_23:
lui $5, 14260
subu $2, $4, $2
beq $2, $5, beqFront_24
nop
lui $3, 26818
lui $3, 34862
lui $6, 23182
ori $3, $0, 37797
sw $4, 3680($0)
nop
lui $2, 59143
nop
lui $3, 27598
subu $5, $4, $6
sw $6, 2932($0)
lw $6, 4072($0)
nop
addu $6, $5, $2
sw $3, 3188($0)
addu $6, $0, $2
lw $5, 8684($0)
subu $4, $5, $3
nop
sw $0, 10820($0)
addu $4, $0, $4
beqFront_24:
lw $3, 4044($0)
addu $0, $6, $5
sw $5, 192($0)
sw $2, 9852($0)
nop
addu $5, $2, $2
subu $4, $0, $4
nop
ori $3, $4, 64061
sw $5, 860($0)
sw $6, 3104($0)
nop
beq $4, $3, beqFront_25
nop
nop
lui $4, 12445
ori $3, $4, 44133
ori $6, $6, 18772
lui $0, 19596
addu $2, $2, $2
ori $3, $0, 36006
lw $5, 8324($0)
addu $3, $0, $2
sw $4, 5096($0)
addu $5, $5, $6
sw $6, 10748($0)
lui $5, 16731
addu $4, $2, $4
subu $5, $2, $4
subu $0, $3, $4
lw $6, 11160($0)
lw $0, 1348($0)
lw $4, 9156($0)
subu $0, $5, $3
lui $3, 17517
subu $2, $2, $2
subu $4, $4, $6
nop
nop
lw $3, 12200($0)
lui $4, 52428
nop
addu $2, $3, $2
ori $5, $2, 40810
ori $5, $6, 35023
beqFront_25:
addu $5, $4, $3
lui $6, 45461
nop
ori $5, $6, 48233
lui $2, 50091
nop
ori $5, $2, 64576
nop
nop
addu $2, $0, $3
nop
lw $2, 4956($0)
beq $2, $2, beqFront_26
nop
subu $3, $2, $5
lw $2, 344($0)
lui $5, 17467
sw $2, 9660($0)
sw $6, 8592($0)
lui $2, 31141
sw $6, 432($0)
lui $0, 37872
nop
addu $6, $0, $4
nop
nop
subu $5, $0, $3
subu $5, $6, $4
lw $3, 11408($0)
addu $4, $4, $6
lui $4, 34959
subu $3, $0, $4
nop
subu $6, $4, $4
addu $4, $5, $4
beqFront_26:
subu $4, $4, $4
addu $4, $2, $6
addu $0, $5, $5
addu $2, $3, $6
beq $0, $5, beqFront_27
nop
nop
subu $5, $2, $6
addu $5, $5, $5
nop
sw $5, 12072($0)
sw $6, 11708($0)
nop
subu $5, $4, $2
nop
sw $5, 8904($0)
lw $2, 1492($0)
ori $3, $6, 56489
subu $2, $6, $4
nop
subu $0, $5, $3
addu $6, $5, $5
lui $6, 60703
ori $0, $0, 63451
lui $4, 55275
subu $2, $2, $6
nop
nop
sw $3, 2332($0)
lui $4, 38316
nop
nop
lui $3, 65154
nop
lw $3, 8380($0)
nop
lui $4, 24441
ori $5, $4, 15098
subu $3, $5, $0
lw $0, 11400($0)
ori $4, $0, 28566
ori $5, $4, 58
lw $6, 6728($0)
lui $2, 25459
nop
beqFront_27:
addu $2, $2, $5
lui $0, 47511
sw $2, 7176($0)
subu $6, $3, $5
nop
nop
ori $6, $4, 36103
nop
beq $5, $0, beqFront_28
nop
ori $3, $5, 44626
nop
nop
ori $4, $2, 60143
nop
addu $0, $3, $4
nop
nop
lw $5, 2620($0)
sw $2, 6492($0)
sw $3, 2208($0)
sw $3, 4988($0)
addu $0, $4, $4
subu $3, $4, $3
addu $5, $2, $4
ori $3, $6, 40212
nop
ori $4, $4, 25796
lui $0, 61271
nop
addu $4, $6, $2
nop
nop
lw $5, 10240($0)
addu $4, $3, $0
ori $5, $4, 60208
sw $0, 1240($0)
ori $6, $5, 14766
sw $5, 4992($0)
lw $2, 2032($0)
addu $4, $3, $4
lw $3, 11472($0)
lui $4, 1675
addu $5, $2, $2
lui $2, 56878
nop
sw $3, 4376($0)
nop
beqFront_28:
lw $6, 4172($0)
ori $5, $0, 19562
lui $6, 30585
lw $4, 7280($0)
nop
subu $4, $6, $3
lw $3, 4812($0)
subu $2, $0, $5
ori $0, $5, 23680
nop
sw $3, 2124($0)
lw $5, 1316($0)
nop
nop
nop
ori $4, $5, 53490
sw $5, 872($0)
lw $5, 8684($0)
nop
lw $4, 3984($0)
nop
addu $2, $4, $4
lw $2, 856($0)
ori $2, $2, 35263
beq $6, $0, beqFront_29
nop
subu $3, $5, $4
nop
ori $3, $0, 6630
subu $5, $4, $5
lui $5, 7747
lw $0, 5704($0)
nop
lui $3, 50450
subu $2, $3, $4
subu $3, $6, $6
lw $6, 720($0)
subu $2, $6, $0
ori $0, $5, 53947
subu $6, $0, $3
nop
nop
addu $4, $6, $5
beqFront_29:
ori $6, $2, 51138
beq $3, $2, beqFront_30
nop
addu $5, $5, $6
sw $3, 11984($0)
addu $6, $4, $5
beqFront_30:
lw $2, 6988($0)
subu $2, $3, $2
lw $0, 216($0)
ori $2, $5, 41852
sw $2, 11132($0)
ori $2, $5, 1533
addu $3, $3, $2
subu $0, $6, $6
lui $3, 49099
subu $2, $4, $2
beq $2, $5, beqFront_31
nop
lui $0, 33952
addu $5, $6, $6
addu $5, $0, $5
beqFront_31:
