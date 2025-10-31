ori $0, $0, 28150
ori $2, $0, 6726
lui $1, 1315
ori $1, $1, 61340
addu $3, $0, $1
ori $4, $0, 10030
ori $5, $0, 1650
ori $6, $0, 22253
ori $31, $0, 11198
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 7304($0)
lui $3, 61871
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 2036($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $3, 11080($0)
nop
addu $4, $5, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $3, $4, $2
lw $2, 7508($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $2, $5, $4
ori $2, $6, 8043
sw $4, 5920($0)
jr $ra
nop
jalBack_3:
lui $5, 18015
ori $2, $4, 55231
jr $ra
nop
start:
sw $0, 9884($0)
sw $0, 3752($0)
addu $5, $4, $5
lui $4, 45239
ori $6, $0, 57216
lw $4, 6620($0)
lw $4, 10180($0)
lw $2, 7400($0)
nop
lw $3, 11272($0)
ori $4, $5, 11215
lui $0, 53499
lui $0, 11911
lui $3, 18074
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $5, $2
addu $5, $2, $0
lui $0, 32580
ori $6, $4, 7382
nop
nop
lw $5, 1640($0)
subu $3, $6, $4
subu $0, $6, $3
beq $5, $5, beqFront_0
nop
nop
ori $3, $6, 63237
subu $3, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
jal jalBack_0
nop
nop
ori $3, $2, 47161
lw $5, 10268($0)
nop
ori $2, $5, 17744
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $0, 40602
nop
beqFront_0:
sw $5, 2036($0)
nop
lui $0, 14368
subu $0, $4, $4
nop
beq $3, $6, beqFront_1
nop
lw $3, 1128($0)
jal jalBack_1
nop
sw $0, 9384($0)
addu $6, $5, $5
jal jalBack_2
nop
beqFront_1:
nop
subu $5, $5, $4
lw $4, 12168($0)
lui $3, 827
lw $3, 4640($0)
subu $2, $0, $0
lw $4, 608($0)
ori $6, $4, 23023
sw $5, 10960($0)
lui $2, 4336
nop
subu $5, $2, $3
nop
nop
nop
nop
sw $6, 112($0)
sw $3, 7440($0)
ori $6, $5, 16506
jal jalBack_3
nop
subu $3, $6, $0
lui $2, 35810
lw $2, 5952($0)
nop
ori $0, $5, 45315
subu $4, $6, $5
addu $2, $4, $2
lui $0, 13936
addu $3, $6, $4
ori $5, $5, 12529
nop
sw $6, 10548($0)
addu $2, $4, $6
lw $6, 3140($0)
sw $4, 8764($0)
subu $5, $6, $4
lw $5, 10372($0)
nop
subu $6, $3, $0
sw $6, 8876($0)
lw $3, 1556($0)
nop
lw $3, 2636($0)
nop
lw $3, 6616($0)
subu $4, $5, $0
subu $4, $0, $0
lui $4, 11955
lw $5, 7772($0)
nop
ori $0, $4, 46576
nop
nop
sw $6, 1460($0)
nop
nop
lw $3, 2492($0)
sw $2, 11668($0)
addu $3, $0, $4
addu $2, $0, $6
nop
ori $6, $5, 38629
subu $2, $4, $6
nop
lw $0, 10996($0)
sw $3, 328($0)
sw $3, 11552($0)
nop
lw $2, 7684($0)
ori $4, $2, 20865
subu $0, $2, $6
nop
lw $0, 1756($0)
lui $0, 62746
beq $2, $5, beqFront_2
nop
lui $0, 53703
beqFront_2:
subu $3, $3, $0
nop
sw $2, 12252($0)
sw $6, 10956($0)
nop
nop
sw $0, 9352($0)
subu $3, $6, $2
nop
sw $5, 11988($0)
nop
sw $5, 5044($0)
nop
lw $3, 9688($0)
sw $2, 4368($0)
lui $3, 5567
lw $2, 3228($0)
lw $2, 3648($0)
lui $2, 3921
lw $6, 4704($0)
subu $4, $2, $6
nop
lw $3, 3348($0)
lw $4, 3200($0)
beq $6, $4, beqFront_3
nop
lui $0, 59184
ori $4, $3, 30583
lw $2, 3996($0)
lui $4, 58999
sw $5, 4052($0)
nop
subu $5, $0, $3
sw $3, 1712($0)
lw $0, 11344($0)
subu $3, $2, $3
lw $2, 8748($0)
nop
nop
sw $3, 2340($0)
lui $2, 23482
nop
nop
sw $0, 9860($0)
nop
lw $3, 344($0)
nop
nop
lui $2, 18269
nop
lw $4, 4820($0)
sw $0, 1792($0)
sw $4, 11936($0)
addu $4, $6, $2
ori $6, $0, 42591
nop
lw $3, 6608($0)
addu $0, $3, $6
sw $0, 6816($0)
addu $5, $3, $4
lui $5, 18047
sw $4, 6492($0)
lui $4, 2542
subu $5, $4, $3
nop
subu $3, $4, $3
addu $4, $0, $6
sw $2, 2100($0)
lui $0, 25582
subu $5, $0, $0
sw $4, 8896($0)
subu $4, $3, $3
ori $0, $5, 43387
beqFront_3:
nop
ori $2, $2, 52657
sw $4, 11848($0)
nop
lw $4, 4768($0)
addu $6, $6, $6
sw $6, 3688($0)
lw $4, 10564($0)
beq $2, $4, beqFront_4
nop
ori $6, $4, 45766
lw $5, 11736($0)
addu $0, $5, $0
lui $5, 50018
ori $2, $0, 45195
nop
lw $4, 848($0)
subu $3, $3, $2
nop
subu $6, $3, $2
lw $5, 7444($0)
lui $2, 36906
ori $0, $6, 23953
sw $2, 8268($0)
nop
lw $2, 5732($0)
addu $0, $2, $0
subu $5, $2, $3
ori $5, $5, 33371
addu $3, $2, $0
ori $5, $0, 28588
nop
sw $4, 7968($0)
lw $2, 692($0)
nop
addu $2, $6, $4
sw $6, 8304($0)
nop
sw $4, 7516($0)
nop
ori $6, $0, 62163
subu $3, $6, $4
addu $6, $3, $6
lui $3, 46016
nop
ori $2, $6, 28862
ori $2, $6, 61653
nop
beqFront_4:
ori $2, $3, 8240
sw $3, 8080($0)
addu $3, $0, $2
nop
nop
nop
nop
nop
nop
sw $3, 260($0)
ori $6, $2, 8429
nop
nop
ori $4, $6, 25304
addu $2, $3, $4
lw $6, 1880($0)
lui $6, 12852
sw $2, 7528($0)
nop
subu $2, $4, $4
sw $5, 272($0)
ori $4, $6, 11450
ori $3, $5, 42618
nop
beq $0, $0, beqFront_5
nop
nop
subu $6, $3, $3
lui $3, 38543
ori $6, $2, 10578
ori $2, $5, 28362
subu $0, $2, $3
subu $5, $4, $3
addu $5, $2, $5
nop
addu $3, $4, $0
subu $6, $5, $5
lui $0, 20538
addu $2, $0, $4
subu $0, $5, $4
lw $3, 6792($0)
sw $3, 11636($0)
nop
addu $3, $2, $3
nop
nop
subu $0, $4, $2
addu $4, $5, $3
nop
nop
nop
ori $6, $4, 43586
nop
sw $4, 512($0)
nop
lui $3, 62630
sw $4, 4364($0)
lui $6, 11998
sw $2, 2552($0)
nop
beqFront_5:
nop
lui $3, 58125
lw $3, 4168($0)
sw $5, 9548($0)
addu $0, $4, $2
addu $6, $5, $0
subu $5, $4, $2
nop
beq $3, $3, beqFront_6
nop
addu $6, $3, $0
nop
lui $2, 14705
addu $0, $2, $0
lw $6, 9040($0)
nop
sw $4, 8940($0)
nop
ori $4, $4, 45050
addu $0, $4, $2
sw $5, 11852($0)
sw $0, 8904($0)
nop
ori $2, $4, 61919
beqFront_6:
sw $2, 6244($0)
ori $3, $0, 30799
subu $3, $6, $5
subu $4, $4, $5
sw $5, 3196($0)
nop
sw $6, 8636($0)
lw $2, 6472($0)
lui $3, 8235
nop
lw $5, 11684($0)
ori $3, $2, 56393
lui $2, 36903
addu $6, $3, $3
lw $4, 6564($0)
beq $3, $6, beqFront_7
nop
lw $5, 5960($0)
subu $4, $5, $3
beqFront_7:
nop
ori $2, $4, 44587
lw $4, 2728($0)
nop
nop
nop
lui $2, 36364
lui $6, 7273
beq $5, $4, beqFront_8
nop
lui $4, 6630
ori $0, $2, 44925
lw $2, 2140($0)
nop
lw $0, 9028($0)
beqFront_8:
lw $5, 2152($0)
lw $5, 9024($0)
nop
addu $0, $6, $0
nop
addu $5, $0, $5
beq $5, $6, beqFront_9
nop
sw $6, 4532($0)
nop
addu $5, $0, $4
lui $6, 13214
lui $6, 5093
lui $3, 40263
lui $5, 61923
sw $5, 5780($0)
ori $6, $3, 13377
subu $5, $2, $0
nop
sw $0, 10172($0)
ori $6, $2, 30175
sw $6, 5368($0)
sw $3, 5676($0)
nop
lui $3, 27195
nop
addu $0, $0, $0
sw $2, 9628($0)
nop
nop
subu $2, $6, $3
sw $6, 4624($0)
lui $0, 55803
subu $2, $3, $4
nop
nop
lw $2, 12132($0)
beqFront_9:
ori $3, $0, 49913
addu $0, $5, $4
lw $6, 4004($0)
nop
subu $2, $5, $4
lw $6, 976($0)
beq $4, $0, beqFront_10
nop
nop
lui $3, 4610
nop
nop
lw $6, 3964($0)
sw $5, 7156($0)
lui $0, 44637
ori $5, $5, 23104
ori $0, $3, 53005
nop
subu $0, $2, $6
addu $0, $5, $2
nop
sw $0, 6936($0)
nop
lw $6, 6464($0)
nop
addu $2, $6, $2
addu $0, $5, $4
ori $2, $6, 28010
lw $3, 6140($0)
nop
sw $2, 10720($0)
subu $0, $3, $3
lui $6, 3474
addu $0, $4, $4
nop
nop
lui $5, 44986
lw $2, 2608($0)
beqFront_10:
ori $3, $0, 54884
sw $3, 6568($0)
ori $4, $5, 40406
nop
subu $6, $3, $0
lw $4, 332($0)
nop
lw $3, 8748($0)
subu $6, $2, $3
nop
ori $4, $2, 34858
lui $6, 48686
sw $5, 12044($0)
subu $6, $2, $4
beq $2, $5, beqFront_11
nop
beqFront_11:
sw $4, 1148($0)
lw $2, 1020($0)
subu $2, $3, $4
lw $0, 11756($0)
nop
beq $5, $6, beqFront_12
nop
nop
addu $6, $6, $5
subu $6, $2, $6
addu $0, $3, $3
sw $0, 560($0)
nop
lw $4, 3684($0)
ori $5, $2, 25257
lui $4, 3297
addu $3, $4, $4
addu $6, $0, $0
subu $0, $5, $0
lui $5, 55707
beqFront_12:
ori $0, $4, 40358
sw $5, 8224($0)
lui $5, 5438
beq $5, $4, beqFront_13
nop
nop
lui $5, 15251
subu $4, $2, $2
subu $6, $0, $0
nop
addu $2, $0, $5
sw $2, 8720($0)
nop
lui $3, 46676
subu $0, $0, $4
lw $4, 10112($0)
beqFront_13:
nop
lw $4, 7340($0)
nop
subu $5, $4, $3
addu $0, $2, $6
lw $3, 5100($0)
lw $5, 2352($0)
lui $6, 5125
ori $3, $5, 40474
addu $4, $3, $0
sw $5, 8388($0)
lui $5, 10553
nop
ori $2, $6, 7079
subu $4, $0, $2
nop
lui $6, 31850
nop
addu $2, $5, $5
sw $3, 6688($0)
lui $4, 45347
nop
nop
ori $5, $6, 8536
nop
addu $0, $0, $2
sw $3, 12000($0)
nop
nop
ori $0, $3, 17416
nop
lw $0, 7896($0)
subu $3, $0, $0
lw $6, 1924($0)
addu $5, $6, $3
nop
lui $5, 48219
ori $5, $3, 30926
nop
lw $5, 6200($0)
addu $4, $3, $6
ori $0, $0, 22
addu $0, $6, $6
sw $3, 10820($0)
lw $6, 7200($0)
sw $2, 10076($0)
sw $2, 10140($0)
ori $6, $4, 19438
lui $2, 40655
addu $5, $4, $0
addu $0, $5, $6
sw $3, 1720($0)
lui $5, 8509
lui $6, 27014
lui $4, 49252
addu $5, $4, $4
beq $6, $6, beqFront_14
nop
subu $6, $2, $6
addu $4, $2, $6
ori $6, $6, 17688
subu $3, $6, $4
sw $5, 236($0)
nop
subu $5, $4, $4
addu $4, $2, $5
nop
lw $0, 2984($0)
lui $6, 28756
lw $5, 4416($0)
sw $4, 6436($0)
lw $5, 5324($0)
lui $3, 10545
ori $0, $5, 61865
beqFront_14:
ori $6, $3, 20299
lw $3, 1636($0)
addu $6, $4, $0
nop
ori $6, $4, 53059
addu $2, $0, $5
lui $5, 40049
addu $0, $5, $4
addu $4, $0, $5
ori $6, $4, 9437
addu $5, $0, $0
lw $3, 11344($0)
subu $5, $5, $6
lw $6, 284($0)
lui $6, 24166
subu $2, $5, $2
addu $6, $6, $4
lui $4, 10041
addu $3, $5, $4
addu $3, $3, $3
subu $3, $3, $3
subu $5, $6, $3
sw $0, 680($0)
lw $6, 11220($0)
nop
sw $3, 10068($0)
lui $0, 15896
nop
nop
lui $0, 13454
addu $2, $6, $2
ori $5, $0, 45637
addu $2, $3, $0
nop
nop
ori $2, $0, 53272
sw $2, 5188($0)
sw $4, 9596($0)
sw $3, 4792($0)
ori $0, $3, 37893
lui $0, 65029
lui $4, 27891
addu $3, $5, $5
lw $4, 10852($0)
nop
beq $6, $4, beqFront_15
nop
nop
addu $2, $3, $3
nop
ori $2, $4, 16875
lui $4, 46080
lw $2, 5544($0)
nop
nop
sw $2, 9644($0)
lw $2, 11464($0)
lui $0, 33627
addu $3, $5, $4
ori $4, $2, 44347
nop
sw $6, 9640($0)
beqFront_15:
sw $6, 9692($0)
subu $5, $3, $0
subu $2, $2, $0
addu $2, $4, $3
ori $0, $5, 65083
lw $6, 5448($0)
sw $4, 4696($0)
lui $3, 48968
ori $5, $0, 38880
lw $6, 10368($0)
lw $4, 3456($0)
nop
subu $3, $5, $6
addu $2, $2, $5
lui $2, 15244
nop
nop
beq $3, $2, beqFront_16
nop
lui $5, 18227
lui $5, 33938
ori $6, $3, 36937
nop
lui $6, 16179
subu $6, $2, $4
subu $4, $0, $0
ori $4, $2, 15629
beqFront_16:
ori $4, $5, 17989
sw $6, 392($0)
ori $5, $5, 8635
nop
lw $2, 6500($0)
nop
addu $4, $0, $4
lw $6, 9500($0)
subu $4, $3, $5
lui $5, 53506
lw $2, 10936($0)
addu $5, $3, $5
nop
lui $5, 22976
nop
sw $2, 10404($0)
beq $0, $3, beqFront_17
nop
subu $2, $2, $5
ori $0, $6, 10633
lw $3, 9884($0)
lui $5, 27714
lw $0, 1144($0)
lw $6, 3244($0)
sw $4, 2104($0)
addu $6, $6, $3
nop
lw $4, 10584($0)
nop
nop
lw $2, 3336($0)
nop
sw $5, 7996($0)
nop
ori $0, $6, 13110
nop
nop
lw $2, 7636($0)
nop
ori $3, $0, 7592
nop
subu $4, $2, $0
addu $6, $6, $2
addu $6, $3, $0
ori $5, $0, 23139
nop
addu $5, $6, $0
lw $5, 7596($0)
nop
lui $5, 54199
addu $4, $2, $2
subu $2, $5, $4
addu $3, $2, $0
nop
lw $6, 11312($0)
addu $0, $2, $3
addu $4, $5, $0
lui $0, 21778
lui $6, 62199
beqFront_17:
nop
subu $2, $0, $3
lui $5, 16786
lui $0, 47872
nop
ori $5, $6, 54991
subu $6, $6, $4
subu $6, $4, $2
sw $0, 7616($0)
lui $6, 10690
subu $4, $2, $4
sw $6, 3532($0)
addu $5, $4, $2
sw $2, 5748($0)
nop
sw $6, 4376($0)
subu $2, $6, $5
lw $0, 860($0)
nop
subu $5, $5, $5
subu $0, $5, $4
nop
nop
nop
lw $4, 4084($0)
sw $4, 9000($0)
subu $6, $4, $5
lui $0, 16314
subu $0, $0, $0
lui $2, 61593
nop
beq $4, $3, beqFront_18
nop
beqFront_18:
subu $0, $6, $2
sw $0, 6060($0)
lw $0, 1136($0)
nop
subu $0, $0, $6
nop
subu $5, $4, $0
subu $3, $3, $6
lui $0, 59693
lw $4, 5216($0)
sw $6, 4616($0)
addu $6, $0, $5
ori $2, $6, 16935
lui $4, 2707
nop
subu $0, $3, $2
subu $0, $5, $2
sw $0, 6680($0)
addu $6, $3, $3
addu $3, $0, $5
lw $3, 11664($0)
lw $5, 3404($0)
sw $0, 10860($0)
lw $3, 10588($0)
lw $2, 10860($0)
lui $5, 36162
sw $6, 4392($0)
lw $6, 2796($0)
ori $2, $5, 38495
ori $3, $4, 37456
nop
sw $5, 3764($0)
lw $5, 3384($0)
ori $4, $4, 42876
sw $4, 3988($0)
lui $3, 52707
nop
sw $3, 6960($0)
sw $2, 9576($0)
sw $6, 7644($0)
lui $6, 40366
addu $3, $0, $4
nop
addu $2, $6, $0
addu $0, $2, $5
addu $0, $3, $6
subu $6, $3, $5
nop
lui $2, 14158
lui $3, 39987
subu $3, $3, $4
sw $2, 4168($0)
lw $5, 1228($0)
sw $2, 6404($0)
ori $3, $3, 60431
addu $5, $5, $6
addu $2, $4, $4
lui $6, 12568
ori $2, $0, 43083
lui $0, 61854
nop
sw $0, 6904($0)
lui $5, 55242
addu $0, $0, $4
addu $5, $0, $5
nop
beq $6, $3, beqFront_19
nop
lw $6, 10984($0)
lw $0, 4956($0)
lui $2, 59915
addu $0, $4, $6
lw $5, 568($0)
addu $5, $4, $5
subu $2, $0, $0
addu $4, $6, $3
nop
sw $5, 10620($0)
addu $3, $3, $5
lw $6, 10020($0)
addu $2, $0, $2
addu $4, $6, $0
sw $2, 3368($0)
sw $3, 11736($0)
addu $2, $5, $6
nop
lui $3, 57285
nop
lui $5, 30022
nop
nop
subu $2, $4, $4
nop
beqFront_19:
sw $3, 5404($0)
subu $3, $5, $6
nop
sw $5, 3636($0)
lui $6, 11784
ori $3, $6, 57254
nop
nop
nop
addu $0, $3, $6
subu $0, $4, $4
lw $0, 3544($0)
addu $2, $3, $2
addu $6, $5, $4
addu $2, $2, $0
lw $2, 6684($0)
addu $0, $3, $4
sw $3, 3744($0)
addu $0, $0, $5
lui $4, 46266
lw $3, 960($0)
lui $2, 24565
lui $3, 45894
nop
sw $2, 4040($0)
lw $2, 3452($0)
addu $6, $4, $6
beq $6, $3, beqFront_20
nop
subu $5, $6, $6
nop
nop
nop
nop
nop
nop
addu $4, $6, $4
nop
subu $4, $6, $2
beqFront_20:
nop
sw $6, 10572($0)
addu $3, $6, $3
sw $5, 7680($0)
nop
addu $4, $6, $5
sw $5, 1592($0)
nop
nop
lui $6, 2114
lw $0, 6400($0)
addu $4, $3, $5
addu $3, $3, $2
subu $5, $4, $3
subu $2, $2, $5
nop
lui $4, 45681
subu $6, $0, $0
ori $3, $3, 20178
