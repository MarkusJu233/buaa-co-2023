ori $0, $0, 0
lui $1, 2830
ori $1, $1, 41660
subu $2, $0, $1
lui $1, 5268
ori $1, $1, 3326
subu $3, $0, $1
lui $1, 16703
ori $1, $1, 20532
addu $4, $0, $1
lui $1, 12018
ori $1, $1, 2233
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 16184
beq $0, $0, start
nop
beqBack_0:
ori $5, $0, 44168
addu $0, $6, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lui $2, 61540
lui $5, 458
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $6, 7708($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_0
nop
ori $3, $5, 6090
ori $3, $5, 38919
sw $5, 3568($0)
lw $3, 1932($0)
beq $3, $5, beqFront_0
nop
sw $2, 11928($0)
addu $4, $5, $0
nop
nop
lw $4, 10256($0)
sw $2, 9884($0)
jal jalBack_1
nop
lui $0, 14778
sw $2, 6040($0)
subu $0, $2, $6
lui $6, 55125
lui $0, 63923
nop
lui $3, 8520
nop
addu $5, $3, $6
lui $3, 27902
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 33431
sw $6, 8356($0)
nop
nop
subu $2, $0, $4
nop
lw $5, 7808($0)
addu $6, $4, $5
nop
lw $3, 9212($0)
nop
addu $2, $3, $4
subu $3, $5, $2
nop
subu $2, $5, $3
nop
addu $5, $3, $3
nop
subu $6, $0, $6
nop
lw $3, 3252($0)
beqFront_0:
subu $0, $6, $4
lw $2, 4728($0)
nop
nop
addu $0, $3, $5
lui $4, 53302
ori $4, $3, 18749
nop
nop
addu $6, $5, $4
sw $0, 10860($0)
nop
nop
subu $2, $6, $4
subu $0, $4, $0
ori $0, $4, 45102
ori $5, $6, 30868
lui $6, 32511
nop
nop
ori $5, $4, 47577
sw $4, 2776($0)
nop
subu $5, $6, $5
beq $3, $2, beqFront_1
nop
nop
addu $0, $3, $0
ori $5, $5, 20476
nop
addu $3, $3, $5
addu $2, $0, $4
nop
sw $0, 9668($0)
lw $4, 756($0)
ori $0, $2, 7535
addu $3, $5, $0
addu $3, $0, $6
lui $4, 14805
beqFront_1:
lui $6, 20305
subu $6, $6, $6
lui $3, 32161
lw $3, 11880($0)
ori $4, $5, 35607
subu $0, $4, $0
sw $0, 4224($0)
sw $4, 8288($0)
addu $6, $0, $3
sw $6, 8060($0)
sw $3, 10412($0)
subu $6, $3, $5
ori $4, $0, 47671
addu $2, $2, $3
beq $2, $3, beqFront_2
nop
lui $0, 15598
nop
subu $5, $6, $2
ori $3, $3, 30391
nop
lw $6, 11260($0)
lw $5, 340($0)
ori $5, $6, 54058
nop
beqFront_2:
ori $0, $2, 11008
lui $2, 37225
ori $5, $0, 34385
subu $6, $0, $3
nop
lw $6, 3320($0)
beq $3, $3, beqFront_3
nop
ori $4, $6, 14686
sw $4, 1860($0)
sw $4, 6872($0)
addu $0, $3, $4
addu $3, $6, $2
nop
lw $3, 10356($0)
sw $5, 140($0)
sw $3, 2876($0)
subu $2, $3, $5
lw $4, 4508($0)
subu $4, $5, $4
subu $6, $0, $0
sw $5, 2600($0)
lw $4, 3332($0)
addu $3, $3, $6
nop
subu $2, $6, $3
nop
nop
subu $6, $3, $5
ori $0, $4, 23233
ori $5, $0, 62656
ori $2, $3, 36996
nop
subu $4, $6, $5
lw $4, 11704($0)
nop
ori $2, $3, 28575
nop
subu $5, $6, $0
nop
addu $0, $0, $6
nop
lw $4, 6336($0)
beqFront_3:
ori $5, $5, 5952
addu $2, $0, $0
subu $4, $6, $0
subu $5, $4, $5
nop
nop
addu $4, $4, $5
ori $5, $2, 56103
ori $4, $4, 19585
beq $6, $6, beqFront_4
nop
subu $5, $4, $6
subu $0, $0, $4
lui $4, 24176
sw $4, 1232($0)
sw $2, 1568($0)
subu $0, $3, $4
subu $2, $3, $6
nop
nop
nop
nop
sw $0, 6368($0)
lw $4, 10844($0)
lw $2, 1716($0)
lw $5, 2216($0)
sw $2, 2616($0)
nop
ori $5, $6, 22793
sw $6, 2144($0)
sw $4, 11028($0)
sw $0, 6544($0)
lw $0, 10064($0)
ori $6, $4, 28389
sw $4, 11336($0)
lui $4, 8828
ori $0, $6, 36767
nop
lw $5, 412($0)
ori $5, $4, 59024
nop
sw $5, 416($0)
lui $4, 15313
beqFront_4:
nop
lui $6, 20494
ori $0, $4, 19369
ori $0, $6, 24502
beq $6, $3, beqFront_5
nop
nop
subu $2, $3, $5
sw $3, 3460($0)
lui $3, 8993
subu $5, $5, $2
lui $2, 19810
sw $6, 1484($0)
nop
sw $6, 592($0)
addu $6, $6, $5
lw $3, 1916($0)
nop
subu $0, $6, $6
subu $3, $3, $0
subu $2, $0, $0
subu $2, $0, $0
lw $6, 6148($0)
beqFront_5:
sw $6, 7464($0)
sw $4, 9956($0)
nop
addu $5, $3, $3
addu $3, $5, $3
sw $2, 212($0)
nop
nop
nop
sw $4, 5692($0)
sw $0, 264($0)
nop
lw $4, 2180($0)
nop
lw $0, 8548($0)
sw $3, 8412($0)
addu $3, $2, $0
nop
ori $4, $4, 21583
subu $5, $5, $3
addu $6, $5, $4
nop
ori $5, $6, 62192
ori $0, $3, 58681
nop
lui $3, 40748
sw $4, 10420($0)
nop
subu $0, $5, $4
lui $4, 4019
nop
sw $4, 1828($0)
nop
addu $0, $6, $4
sw $2, 6000($0)
lw $3, 4252($0)
subu $0, $0, $2
nop
ori $3, $5, 47368
subu $6, $3, $3
ori $6, $0, 36003
lui $2, 10173
beq $3, $6, beqFront_6
nop
addu $2, $0, $3
addu $2, $5, $4
addu $6, $4, $3
lw $0, 10128($0)
subu $6, $0, $5
subu $5, $2, $4
ori $3, $0, 36571
nop
ori $5, $5, 14761
ori $0, $3, 482
ori $3, $2, 16855
sw $0, 384($0)
nop
sw $5, 12172($0)
sw $2, 4208($0)
ori $0, $4, 38934
beqFront_6:
subu $0, $6, $2
addu $0, $0, $3
ori $6, $4, 36276
ori $6, $4, 16042
subu $6, $0, $3
beq $3, $0, beqFront_7
nop
nop
lw $4, 84($0)
nop
nop
lw $0, 4196($0)
addu $0, $3, $0
lui $2, 5989
lw $3, 6492($0)
lui $2, 57661
addu $4, $0, $5
nop
lui $6, 64764
sw $3, 6684($0)
lw $6, 5736($0)
nop
lui $0, 64536
lui $5, 6459
ori $6, $2, 10366
ori $5, $6, 31844
sw $6, 3276($0)
subu $4, $2, $2
sw $5, 10940($0)
sw $2, 4936($0)
sw $6, 10560($0)
addu $4, $3, $2
lui $0, 45951
sw $2, 2264($0)
addu $5, $6, $3
nop
nop
lui $5, 59177
lw $4, 1620($0)
addu $5, $4, $5
subu $3, $5, $2
beqFront_7:
nop
lui $6, 2861
lui $0, 44366
beq $0, $6, beqFront_8
nop
lw $5, 2852($0)
addu $4, $5, $3
lui $5, 48997
sw $6, 11812($0)
sw $3, 3800($0)
subu $0, $3, $4
beqFront_8:
beq $0, $6, beqFront_9
nop
addu $5, $2, $5
subu $2, $3, $2
lw $4, 4600($0)
lw $4, 2116($0)
nop
ori $0, $4, 58913
ori $4, $3, 21123
sw $6, 5040($0)
nop
nop
lui $5, 27389
nop
sw $6, 5252($0)
lui $2, 47151
lui $6, 54670
beqFront_9:
sw $5, 3896($0)
subu $0, $5, $3
addu $0, $3, $5
nop
beq $4, $6, beqFront_10
nop
beqFront_10:
lw $4, 3652($0)
ori $0, $5, 9984
nop
addu $5, $5, $6
subu $0, $5, $0
sw $3, 352($0)
sw $2, 5192($0)
lw $6, 9332($0)
subu $0, $6, $0
lw $2, 3448($0)
nop
ori $4, $4, 59300
ori $5, $3, 22474
nop
subu $0, $3, $6
nop
lw $0, 4488($0)
addu $6, $2, $5
nop
lui $2, 1250
subu $3, $4, $4
nop
addu $2, $3, $4
ori $2, $2, 65094
lw $5, 5152($0)
addu $0, $6, $4
nop
subu $6, $4, $0
lw $5, 1708($0)
beq $3, $4, beqFront_11
nop
nop
nop
lw $2, 7916($0)
lui $2, 36393
lui $5, 14125
lw $2, 4840($0)
lw $2, 2600($0)
sw $0, 4220($0)
lui $2, 1594
addu $3, $3, $0
ori $5, $0, 16600
nop
lw $4, 1576($0)
nop
nop
sw $4, 9836($0)
subu $4, $4, $3
lw $2, 5776($0)
lui $4, 15285
sw $2, 6840($0)
ori $4, $5, 51268
lw $6, 7180($0)
lui $6, 50565
nop
nop
nop
nop
nop
ori $4, $0, 58664
beqFront_11:
nop
nop
beq $2, $2, beqFront_12
nop
sw $3, 9760($0)
nop
lw $6, 3772($0)
nop
sw $4, 4216($0)
lw $2, 9608($0)
subu $3, $5, $4
sw $5, 6984($0)
sw $5, 10860($0)
nop
subu $4, $3, $2
nop
beqFront_12:
sw $3, 2552($0)
nop
beq $4, $5, beqFront_13
nop
sw $6, 1348($0)
lui $4, 65383
sw $5, 1288($0)
ori $4, $3, 38789
nop
lui $3, 58060
addu $3, $4, $5
ori $0, $5, 62130
ori $3, $3, 5184
lw $3, 1988($0)
nop
addu $4, $2, $0
beqFront_13:
lui $5, 1480
sw $2, 376($0)
sw $5, 212($0)
sw $2, 9804($0)
ori $2, $3, 16128
beq $2, $6, beqFront_14
nop
lui $0, 37884
subu $2, $0, $5
addu $2, $3, $2
sw $6, 6904($0)
subu $6, $2, $0
lui $6, 53533
lui $0, 34052
ori $4, $5, 5064
lui $6, 11859
beqFront_14:
ori $3, $4, 35760
subu $6, $6, $3
nop
nop
lui $5, 33022
nop
beq $5, $2, beqFront_15
nop
nop
ori $2, $4, 24710
sw $2, 6260($0)
sw $5, 10732($0)
lw $4, 5392($0)
nop
ori $5, $4, 36069
nop
addu $4, $6, $5
nop
nop
subu $0, $5, $5
sw $3, 2728($0)
ori $3, $4, 58920
lw $0, 2276($0)
nop
ori $3, $0, 37408
nop
nop
beqFront_15:
beq $3, $0, beqFront_16
nop
beqFront_16:
addu $5, $0, $5
ori $6, $6, 40975
lw $0, 8304($0)
sw $6, 2100($0)
nop
subu $6, $6, $2
lui $3, 28296
sw $4, 1016($0)
ori $2, $5, 26812
ori $3, $6, 10454
lui $4, 10108
beq $3, $4, beqFront_17
nop
subu $2, $0, $3
addu $5, $6, $3
lw $6, 992($0)
nop
subu $4, $0, $5
lw $3, 2124($0)
subu $6, $3, $6
subu $5, $0, $3
nop
subu $0, $6, $6
lui $4, 32780
lui $0, 16078
lw $2, 9464($0)
subu $2, $2, $6
beqFront_17:
nop
addu $0, $2, $2
nop
beq $5, $2, beqFront_18
nop
nop
nop
addu $3, $0, $3
lw $6, 6420($0)
ori $2, $5, 49555
nop
ori $3, $4, 3764
addu $4, $3, $0
subu $6, $3, $3
lw $4, 7208($0)
lui $4, 34906
sw $2, 5164($0)
lw $0, 7976($0)
nop
beqFront_18:
ori $0, $5, 55009
addu $0, $4, $5
ori $2, $3, 12315
ori $4, $5, 34142
addu $2, $3, $2
ori $2, $4, 11473
nop
nop
lui $3, 6369
subu $2, $3, $4
ori $4, $4, 52156
nop
nop
addu $0, $6, $5
addu $0, $5, $0
ori $5, $3, 39336
nop
lui $6, 61766
ori $3, $0, 14834
nop
lw $3, 10040($0)
subu $4, $0, $6
nop
addu $0, $4, $2
nop
addu $0, $2, $3
subu $2, $2, $6
subu $2, $2, $5
addu $2, $0, $5
subu $2, $0, $2
lui $4, 26886
subu $4, $4, $3
lui $3, 2033
lw $6, 6820($0)
lw $6, 9016($0)
ori $2, $3, 25500
nop
nop
addu $4, $2, $4
lui $4, 62466
ori $2, $0, 43760
lui $3, 39352
subu $3, $4, $4
lw $3, 1016($0)
subu $0, $2, $3
sw $4, 9764($0)
lui $5, 1870
lw $5, 368($0)
nop
ori $0, $5, 32687
addu $4, $5, $2
sw $3, 6144($0)
nop
nop
sw $5, 11244($0)
beq $3, $6, beqFront_19
nop
nop
subu $5, $4, $0
lw $0, 6620($0)
lw $0, 5128($0)
lui $0, 31849
nop
lw $0, 10920($0)
sw $4, 8572($0)
sw $3, 5824($0)
nop
nop
lui $3, 41012
sw $4, 1204($0)
lui $3, 26917
addu $5, $2, $4
ori $5, $2, 18076
lui $2, 32702
ori $4, $0, 32593
lui $0, 18246
ori $0, $5, 44173
addu $6, $2, $0
lw $6, 932($0)
beqFront_19:
nop
nop
lui $6, 16324
subu $3, $0, $0
nop
beq $0, $6, beqFront_20
nop
nop
beqFront_20:
lw $2, 6720($0)
nop
subu $5, $4, $2
subu $3, $5, $5
subu $5, $2, $4
nop
subu $3, $2, $2
addu $5, $0, $3
subu $4, $0, $5
nop
nop
addu $4, $2, $5
beq $3, $4, beqFront_21
nop
sw $2, 10696($0)
beqFront_21:
nop
addu $6, $2, $4
nop
lw $4, 768($0)
nop
nop
lui $6, 41174
addu $2, $6, $3
subu $6, $4, $4
nop
nop
subu $4, $6, $6
nop
addu $6, $5, $4
nop
lui $6, 4576
sw $2, 6532($0)
nop
lui $6, 61676
lui $2, 38605
beq $4, $2, beqFront_22
nop
lw $3, 12164($0)
lui $6, 47595
addu $4, $6, $2
lw $5, 10100($0)
lui $4, 12902
nop
sw $0, 11452($0)
sw $4, 6512($0)
ori $5, $5, 58469
lui $6, 23623
beqFront_22:
lui $3, 55581
ori $6, $2, 40551
subu $3, $6, $6
nop
lw $2, 10712($0)
beq $3, $2, beqFront_23
nop
ori $3, $5, 20299
beqFront_23:
addu $5, $2, $2
nop
nop
lw $5, 8344($0)
sw $0, 6884($0)
beq $2, $6, beqFront_24
nop
beqFront_24:
addu $5, $2, $6
sw $5, 10008($0)
lui $2, 10570
nop
addu $6, $3, $3
lui $0, 7599
subu $4, $3, $0
lui $2, 21765
lw $4, 11440($0)
addu $3, $6, $3
sw $5, 7948($0)
subu $4, $5, $5
addu $2, $4, $6
lui $3, 55094
lw $5, 9312($0)
subu $0, $6, $5
nop
addu $6, $6, $6
beq $2, $4, beqFront_25
nop
ori $2, $6, 48752
ori $5, $5, 49771
nop
subu $0, $6, $0
sw $6, 2432($0)
sw $5, 6368($0)
lw $6, 844($0)
subu $6, $0, $4
lw $0, 7852($0)
nop
sw $5, 2556($0)
lui $6, 2513
sw $5, 7904($0)
nop
nop
lw $2, 1584($0)
sw $3, 1144($0)
sw $2, 2340($0)
lui $5, 55952
subu $4, $6, $2
nop
sw $4, 9884($0)
ori $4, $6, 11703
nop
addu $5, $3, $5
lw $4, 4364($0)
addu $6, $4, $6
addu $2, $2, $4
nop
addu $4, $5, $6
ori $6, $3, 45407
ori $0, $5, 756
addu $6, $6, $5
sw $2, 6920($0)
subu $3, $4, $3
lui $2, 19911
beqFront_25:
nop
sw $2, 7680($0)
ori $6, $5, 4211
beq $2, $2, beqFront_26
nop
nop
lw $2, 5592($0)
sw $5, 64($0)
lui $2, 16152
nop
nop
lw $6, 9960($0)
addu $0, $0, $6
nop
ori $2, $5, 32561
sw $6, 12028($0)
ori $2, $6, 6556
addu $6, $0, $5
lui $3, 47045
lw $3, 3012($0)
lui $5, 3940
nop
lw $5, 528($0)
ori $3, $6, 39195
lw $5, 940($0)
subu $4, $6, $2
nop
ori $2, $4, 58574
lw $5, 1972($0)
sw $0, 4700($0)
lui $0, 66
ori $6, $2, 55570
nop
ori $5, $6, 25283
ori $2, $4, 19975
ori $5, $6, 26345
sw $4, 1316($0)
ori $2, $3, 63457
addu $4, $2, $2
subu $2, $3, $5
ori $2, $5, 15678
addu $2, $2, $3
nop
nop
ori $0, $6, 58268
addu $5, $6, $4
nop
lw $3, 11904($0)
addu $6, $5, $2
subu $6, $4, $5
addu $6, $4, $4
addu $3, $5, $2
sw $2, 2964($0)
lui $4, 41880
ori $0, $5, 18766
lw $3, 9144($0)
nop
nop
addu $2, $3, $4
lw $3, 44($0)
lui $2, 59976
ori $2, $3, 37368
beqFront_26:
addu $6, $3, $3
lui $5, 25700
subu $2, $6, $4
nop
ori $6, $6, 26557
nop
lui $4, 57473
nop
nop
subu $6, $0, $3
beq $3, $2, beqFront_27
nop
nop
lw $4, 5076($0)
lui $6, 54256
lw $0, 8804($0)
ori $5, $3, 2134
lui $3, 51574
nop
ori $2, $6, 26687
lw $0, 1092($0)
ori $4, $0, 52138
ori $4, $4, 52206
ori $2, $4, 44477
ori $0, $2, 55197
sw $5, 1164($0)
ori $0, $6, 13740
nop
lw $4, 8948($0)
nop
sw $4, 11840($0)
ori $6, $0, 52426
nop
nop
sw $2, 748($0)
nop
lui $6, 12197
beqFront_27:
ori $0, $6, 60961
ori $6, $2, 30271
lui $3, 58303
subu $2, $5, $3
nop
ori $4, $5, 41850
subu $0, $5, $3
nop
nop
lui $2, 56032
nop
nop
addu $0, $3, $0
ori $3, $0, 17535
nop
lui $5, 29032
nop
addu $3, $6, $2
lui $0, 39081
lw $0, 2392($0)
sw $3, 12268($0)
lui $6, 62454
nop
ori $0, $2, 49277
nop
lui $4, 30515
sw $6, 9428($0)
lw $2, 6112($0)
subu $2, $5, $0
lw $3, 1488($0)
nop
nop
ori $3, $5, 39436
nop
addu $3, $3, $4
ori $4, $3, 25236
subu $6, $0, $5
nop
subu $6, $3, $6
nop
lui $5, 26836
lui $4, 35156
nop
nop
lui $0, 12507
lui $4, 13414
addu $6, $2, $0
nop
nop
