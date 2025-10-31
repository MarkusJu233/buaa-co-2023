lui $1, 32767
ori $1, $1, 5954
addu $0, $0, $1
lui $1, 24328
ori $1, $1, 31239
addu $2, $0, $1
ori $3, $0, 13688
ori $4, $0, 14418
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 26215
ori $31, $0, 61993
beq $0, $0, start
nop
beqBack_0:
subu $4, $3, $5
lui $4, 55593
lui $2, 46094
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $3, $2, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
lw $3, 12200($0)
jr $ra
nop
jalBack_2:
lw $3, 5904($0)
nop
jr $ra
nop
start:
beq $2, $4, beqFront_0
nop
lw $3, 12128($0)
subu $4, $6, $4
subu $3, $3, $6
lw $6, 4368($0)
subu $3, $5, $2
nop
lw $5, 5780($0)
nop
ori $5, $5, 16555
nop
ori $6, $2, 1635
subu $5, $5, $5
sw $5, 6540($0)
ori $3, $6, 23331
lui $2, 62169
ori $3, $4, 35345
lui $6, 25828
lw $6, 10644($0)
sw $5, 1584($0)
jal jalBack_0
nop
nop
addu $5, $4, $0
ori $2, $5, 13199
addu $6, $0, $2
addu $0, $3, $5
subu $5, $0, $2
sw $3, 1180($0)
jal jalBack_1
nop
subu $4, $5, $3
beqFront_0:
subu $2, $4, $5
beq $0, $5, beqFront_1
nop
beqFront_1:
jal jalBack_2
nop
addu $3, $6, $3
addu $6, $4, $3
lw $2, 11044($0)
lw $5, 7400($0)
ori $3, $4, 35621
subu $5, $3, $3
subu $3, $3, $0
lui $2, 9378
sw $5, 9696($0)
subu $5, $2, $2
nop
lui $4, 34370
addu $4, $6, $5
lui $4, 2107
lui $3, 64070
sw $2, 4016($0)
addu $4, $2, $5
beq $6, $6, beqFront_2
nop
sw $4, 580($0)
beqFront_2:
nop
nop
lui $2, 54484
lw $6, 2804($0)
ori $3, $5, 693
nop
lw $4, 680($0)
beq $6, $0, beqFront_3
nop
addu $0, $5, $5
nop
lui $0, 11474
lui $3, 57561
nop
nop
nop
lw $2, 3728($0)
lui $5, 32266
nop
subu $3, $0, $0
beqFront_3:
nop
ori $4, $6, 50004
ori $6, $5, 60222
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $6, $5
nop
lw $5, 7424($0)
sw $2, 5096($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $3, 20546
ori $0, $6, 28338
ori $2, $2, 58849
lw $6, 1440($0)
lui $0, 44372
nop
addu $0, $5, $3
addu $6, $5, $2
ori $4, $0, 23341
subu $5, $3, $5
sw $0, 10828($0)
ori $0, $5, 8191
nop
sw $2, 11120($0)
addu $2, $2, $5
lw $6, 12092($0)
nop
sw $3, 2148($0)
ori $3, $6, 38886
lui $6, 7363
sw $4, 2692($0)
sw $3, 10136($0)
sw $0, 2048($0)
nop
sw $5, 11000($0)
nop
lui $2, 11436
lw $5, 8116($0)
sw $5, 12120($0)
subu $0, $5, $3
addu $5, $4, $3
nop
lui $5, 30945
sw $3, 8456($0)
addu $4, $2, $0
lw $4, 10456($0)
ori $0, $6, 10223
ori $5, $3, 11040
addu $4, $6, $5
nop
beq $2, $0, beqFront_4
nop
sw $3, 228($0)
nop
lui $5, 37596
nop
lw $5, 3392($0)
sw $6, 2516($0)
subu $0, $0, $0
sw $2, 636($0)
sw $6, 9360($0)
sw $6, 7968($0)
nop
lui $0, 20829
addu $5, $6, $4
addu $4, $3, $2
beqFront_4:
lw $0, 11144($0)
lw $3, 6936($0)
beq $5, $4, beqFront_5
nop
lui $3, 32929
addu $4, $0, $3
beqFront_5:
nop
sw $4, 7752($0)
nop
beq $0, $3, beqFront_6
nop
lui $3, 4665
nop
sw $5, 10096($0)
sw $3, 4088($0)
nop
nop
addu $4, $4, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $4, $3
addu $6, $6, $0
lui $2, 5945
lw $2, 2608($0)
subu $4, $4, $5
lw $5, 7296($0)
lui $5, 20398
nop
ori $4, $2, 43805
beqFront_6:
nop
lw $3, 5288($0)
lw $5, 2212($0)
addu $0, $3, $6
nop
lw $2, 756($0)
addu $2, $4, $0
subu $6, $6, $0
lui $5, 5516
beq $4, $3, beqFront_7
nop
nop
addu $5, $0, $5
ori $2, $5, 29308
ori $5, $0, 41523
ori $0, $6, 41394
addu $5, $4, $6
beqFront_7:
lw $4, 1276($0)
nop
lw $6, 580($0)
sw $5, 2472($0)
nop
beq $6, $6, beqFront_8
nop
nop
beqFront_8:
nop
subu $5, $5, $5
nop
sw $0, 148($0)
nop
nop
subu $0, $4, $6
subu $5, $4, $5
sw $3, 10432($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $4, 7368($0)
sw $2, 480($0)
nop
beq $4, $0, beqFront_9
nop
nop
nop
ori $3, $0, 1841
ori $2, $0, 43795
beqFront_9:
beq $3, $6, beqFront_10
nop
nop
sw $6, 3732($0)
lw $5, 484($0)
subu $0, $3, $4
ori $5, $0, 35181
beqFront_10:
nop
ori $2, $2, 53825
ori $4, $2, 55878
sw $3, 2632($0)
subu $2, $3, $2
addu $5, $4, $4
nop
nop
addu $4, $3, $2
sw $4, 7864($0)
nop
beq $4, $6, beqFront_11
nop
addu $2, $3, $5
subu $5, $3, $5
nop
ori $3, $4, 11098
addu $0, $0, $5
ori $5, $2, 35835
subu $3, $2, $6
ori $3, $6, 58936
nop
sw $4, 1744($0)
addu $6, $0, $4
nop
nop
lui $4, 62131
sw $4, 9136($0)
nop
nop
ori $3, $4, 41732
nop
nop
subu $0, $5, $3
nop
subu $0, $5, $0
ori $6, $2, 39833
addu $4, $5, $5
addu $0, $6, $0
nop
nop
lui $5, 1768
sw $3, 9444($0)
addu $5, $3, $5
beqFront_11:
subu $3, $5, $6
beq $6, $0, beqFront_12
nop
nop
lw $6, 4340($0)
beqFront_12:
sw $0, 8920($0)
subu $3, $2, $2
addu $3, $2, $5
lw $3, 11176($0)
lw $0, 228($0)
lw $3, 1748($0)
subu $6, $4, $2
lw $5, 8828($0)
lw $0, 904($0)
nop
lw $3, 1492($0)
subu $6, $5, $3
beq $4, $6, beqFront_13
nop
subu $4, $6, $4
subu $3, $3, $0
lui $3, 55042
nop
lw $5, 896($0)
ori $0, $2, 55456
subu $2, $6, $5
subu $3, $0, $0
lui $4, 23421
subu $5, $0, $0
lw $2, 5164($0)
sw $4, 2956($0)
nop
sw $0, 11640($0)
sw $0, 10980($0)
lw $2, 5548($0)
lw $2, 9172($0)
lw $6, 3324($0)
nop
nop
lui $3, 10197
nop
lui $4, 15649
addu $3, $5, $3
ori $3, $4, 50673
sw $3, 2964($0)
lw $6, 6104($0)
ori $0, $6, 43395
lw $0, 4560($0)
addu $5, $4, $5
nop
addu $2, $2, $4
subu $5, $6, $2
ori $0, $5, 44902
lui $3, 3688
lui $2, 36338
nop
lui $0, 56189
lw $6, 5808($0)
nop
ori $4, $5, 47719
lui $6, 60391
lw $3, 3708($0)
subu $3, $0, $5
ori $4, $2, 57422
nop
ori $4, $5, 36954
nop
nop
sw $6, 11348($0)
nop
subu $2, $3, $2
nop
addu $2, $3, $0
nop
lw $5, 6808($0)
beqFront_13:
ori $6, $3, 5803
subu $5, $6, $0
nop
beq $5, $5, beqFront_14
nop
nop
subu $6, $3, $5
addu $2, $0, $4
nop
addu $3, $0, $2
ori $2, $0, 17833
lui $3, 44284
nop
addu $3, $4, $5
sw $6, 1896($0)
nop
beqFront_14:
nop
subu $5, $2, $4
nop
lui $6, 39433
nop
lw $0, 3772($0)
lui $3, 30751
lui $4, 47721
subu $5, $6, $5
sw $5, 2744($0)
addu $6, $5, $6
nop
subu $2, $3, $6
nop
nop
subu $0, $6, $6
subu $2, $5, $3
lw $5, 2724($0)
sw $2, 5500($0)
lui $6, 14101
ori $3, $2, 26415
lw $4, 11956($0)
lui $0, 56647
nop
lw $4, 5480($0)
lui $5, 29453
nop
lw $0, 3772($0)
subu $6, $2, $4
sw $2, 3824($0)
nop
ori $0, $2, 31631
lw $6, 4608($0)
ori $4, $3, 16850
ori $5, $5, 57262
beq $5, $0, beqFront_15
nop
nop
beqFront_15:
lui $0, 40963
nop
addu $6, $6, $0
ori $4, $6, 23561
addu $2, $3, $0
lw $4, 7668($0)
sw $3, 10732($0)
subu $0, $3, $2
sw $5, 11712($0)
subu $0, $2, $0
sw $6, 8868($0)
nop
ori $4, $5, 9881
lui $3, 14089
lui $4, 37963
addu $6, $4, $5
nop
ori $2, $4, 29945
nop
subu $2, $6, $2
subu $5, $2, $2
nop
addu $0, $5, $0
sw $2, 732($0)
addu $5, $4, $6
nop
beq $2, $4, beqFront_16
nop
subu $6, $2, $3
ori $6, $6, 12022
ori $5, $2, 10378
lui $3, 12255
subu $6, $5, $3
beqFront_16:
nop
beq $6, $2, beqFront_17
nop
beqFront_17:
nop
sw $3, 6756($0)
sw $2, 9836($0)
addu $4, $5, $5
subu $4, $5, $0
addu $3, $2, $0
ori $0, $5, 1153
lw $4, 6372($0)
ori $5, $4, 25435
nop
lui $4, 19629
sw $2, 9744($0)
nop
lw $4, 10372($0)
nop
nop
nop
ori $3, $0, 59304
nop
lw $6, 6476($0)
nop
lui $4, 44112
sw $2, 10512($0)
lw $0, 8944($0)
nop
nop
subu $2, $3, $0
beq $4, $3, beqFront_18
nop
lui $6, 23106
lw $0, 4000($0)
lui $5, 22487
subu $2, $2, $6
lw $6, 5948($0)
subu $4, $2, $2
addu $2, $0, $3
lui $5, 48109
nop
lw $3, 4860($0)
nop
ori $5, $6, 44821
sw $4, 7780($0)
nop
nop
nop
ori $2, $0, 13237
addu $2, $3, $6
nop
nop
lui $4, 36153
nop
nop
subu $6, $0, $4
sw $4, 5652($0)
nop
nop
addu $2, $6, $6
nop
subu $3, $4, $3
addu $5, $6, $4
subu $2, $4, $6
ori $6, $5, 41499
nop
sw $3, 5772($0)
beqFront_18:
subu $6, $3, $6
ori $0, $2, 45719
ori $3, $3, 61367
nop
ori $3, $0, 49200
addu $6, $6, $3
subu $5, $2, $3
lui $2, 8016
nop
lui $0, 60080
ori $2, $0, 6392
subu $3, $4, $5
ori $3, $6, 14661
lui $5, 50371
subu $4, $2, $3
beq $4, $6, beqFront_19
nop
addu $6, $6, $3
sw $2, 8620($0)
beqFront_19:
lui $6, 51321
subu $2, $6, $6
nop
nop
addu $4, $6, $5
nop
ori $2, $6, 616
nop
subu $2, $5, $5
lw $4, 6828($0)
subu $4, $0, $0
sw $5, 1860($0)
beq $3, $4, beqFront_20
nop
nop
subu $5, $0, $6
lui $4, 39320
nop
nop
nop
nop
lw $2, 11500($0)
addu $5, $0, $3
addu $0, $3, $0
addu $5, $3, $0
subu $5, $3, $5
ori $3, $2, 42020
beqFront_20:
addu $5, $2, $4
addu $3, $2, $6
addu $5, $3, $3
nop
nop
ori $0, $5, 18840
nop
nop
ori $5, $0, 38919
lui $0, 58337
beq $0, $2, beqFront_21
nop
addu $5, $3, $4
sw $6, 2952($0)
lw $3, 6924($0)
lw $2, 3400($0)
lui $2, 25289
sw $6, 5692($0)
ori $0, $5, 21846
lw $6, 1912($0)
sw $0, 6792($0)
nop
nop
lw $4, 8832($0)
sw $0, 5632($0)
ori $0, $4, 32661
nop
lw $2, 5952($0)
beqFront_21:
subu $4, $4, $6
nop
addu $6, $3, $0
lw $6, 8948($0)
lui $5, 4528
nop
sw $5, 2656($0)
nop
ori $0, $3, 20638
nop
sw $3, 660($0)
lui $2, 21384
ori $2, $4, 21277
nop
nop
lui $3, 33844
lui $2, 18547
lui $4, 29934
addu $4, $6, $4
lw $4, 5668($0)
lw $2, 7132($0)
lw $4, 7532($0)
lui $2, 35911
nop
ori $0, $0, 50707
beq $5, $3, beqFront_22
nop
lw $2, 2780($0)
addu $5, $3, $2
nop
lui $2, 59939
lui $3, 28093
ori $0, $4, 49871
beqFront_22:
lw $5, 712($0)
nop
ori $4, $4, 48937
lw $0, 11724($0)
subu $2, $0, $6
sw $2, 6648($0)
ori $6, $0, 29323
subu $3, $2, $5
ori $6, $4, 56032
sw $6, 636($0)
sw $3, 9408($0)
nop
lw $6, 904($0)
subu $6, $3, $4
subu $6, $5, $5
ori $5, $6, 41649
nop
nop
nop
sw $4, 612($0)
beq $0, $4, beqFront_23
nop
nop
nop
lui $3, 30505
subu $3, $3, $3
lui $4, 11949
nop
addu $3, $2, $5
nop
addu $5, $0, $0
lw $6, 4436($0)
nop
subu $5, $6, $2
lw $0, 8696($0)
subu $0, $3, $3
nop
nop
beqFront_23:
subu $4, $4, $6
sw $5, 1416($0)
addu $5, $0, $0
ori $2, $6, 6365
nop
addu $3, $3, $2
addu $4, $3, $3
nop
beq $6, $6, beqFront_24
nop
addu $3, $2, $0
nop
nop
lui $2, 22990
sw $2, 2900($0)
lui $6, 9602
nop
lw $2, 712($0)
lw $4, 64($0)
sw $3, 3120($0)
nop
lw $5, 7060($0)
lui $4, 11225
nop
sw $0, 1260($0)
lui $0, 4972
sw $0, 9380($0)
nop
subu $2, $0, $5
lw $6, 10416($0)
lw $5, 224($0)
nop
subu $3, $3, $2
lui $2, 57036
nop
addu $6, $4, $5
beqFront_24:
lw $5, 5064($0)
sw $4, 9848($0)
lw $0, 9204($0)
subu $4, $3, $0
ori $6, $5, 58457
nop
ori $5, $5, 45134
addu $5, $2, $2
lui $6, 53431
ori $0, $6, 8293
lw $0, 732($0)
ori $0, $2, 26512
nop
ori $0, $4, 53323
nop
sw $0, 2260($0)
ori $6, $6, 59477
lw $4, 2824($0)
subu $5, $3, $5
addu $6, $3, $3
lui $6, 55319
lui $3, 12928
lw $6, 7608($0)
lui $3, 27606
nop
addu $6, $3, $4
lw $6, 596($0)
sw $5, 3336($0)
nop
beq $0, $3, beqFront_25
nop
subu $3, $3, $5
ori $3, $5, 12492
ori $0, $5, 7574
lw $2, 11804($0)
nop
subu $2, $0, $2
nop
lw $6, 5792($0)
addu $0, $3, $2
nop
ori $0, $4, 54347
nop
subu $4, $2, $2
addu $5, $0, $2
ori $6, $6, 37357
lw $6, 10572($0)
ori $4, $2, 5129
sw $5, 5552($0)
subu $0, $6, $6
addu $2, $6, $5
lui $3, 3233
subu $5, $3, $0
nop
sw $3, 2492($0)
beqFront_25:
ori $6, $4, 42334
addu $5, $0, $6
nop
lw $4, 12196($0)
nop
nop
subu $0, $6, $0
nop
ori $5, $4, 46945
lw $2, 11904($0)
lw $3, 8536($0)
subu $0, $3, $6
lui $6, 39944
subu $6, $2, $3
nop
nop
lui $5, 64210
addu $3, $0, $4
nop
nop
subu $0, $6, $3
subu $2, $3, $2
nop
addu $4, $6, $6
sw $2, 9828($0)
sw $3, 2260($0)
nop
nop
nop
nop
ori $4, $2, 39894
addu $5, $6, $2
addu $2, $2, $0
lui $4, 37851
lui $0, 60224
beq $4, $6, beqFront_26
nop
addu $6, $3, $6
nop
lw $4, 6616($0)
addu $4, $2, $2
addu $6, $3, $0
lui $0, 51052
lw $6, 4204($0)
lw $0, 11372($0)
addu $2, $3, $0
ori $3, $0, 50672
beqFront_26:
nop
sw $2, 12164($0)
ori $6, $5, 37916
lui $2, 14706
lui $2, 32461
nop
beq $6, $2, beqFront_27
nop
addu $6, $5, $5
sw $0, 5104($0)
lw $5, 10264($0)
addu $3, $2, $4
ori $5, $4, 57100
nop
lui $6, 14565
lui $5, 32548
ori $3, $3, 39338
addu $6, $4, $4
lw $4, 6800($0)
subu $3, $4, $2
lw $4, 7380($0)
ori $0, $3, 43774
beqFront_27:
nop
lw $6, 4532($0)
beq $0, $5, beqFront_28
nop
subu $2, $3, $3
sw $5, 10864($0)
nop
nop
addu $2, $0, $4
ori $5, $2, 56097
nop
nop
nop
lw $2, 5272($0)
nop
nop
nop
lw $0, 348($0)
ori $6, $4, 56420
sw $6, 8796($0)
nop
ori $2, $2, 24669
nop
lui $2, 14305
nop
nop
ori $0, $5, 18562
lui $5, 22712
lui $2, 64628
sw $5, 2516($0)
lw $3, 3532($0)
subu $0, $4, $3
ori $4, $5, 19146
ori $6, $0, 23046
subu $5, $3, $5
sw $0, 7348($0)
nop
nop
lui $0, 29140
ori $2, $0, 25623
lw $2, 3728($0)
nop
lui $4, 42546
subu $0, $3, $2
ori $3, $6, 15017
lw $3, 3316($0)
sw $3, 11308($0)
nop
ori $3, $3, 29965
nop
subu $4, $5, $2
ori $5, $3, 11046
nop
sw $4, 8484($0)
sw $6, 6524($0)
lw $6, 8848($0)
subu $5, $5, $6
sw $0, 2256($0)
sw $2, 1428($0)
addu $5, $4, $2
beqFront_28:
nop
addu $2, $4, $6
addu $5, $3, $6
beq $6, $6, beqFront_29
nop
lui $5, 59999
sw $4, 7280($0)
nop
nop
sw $5, 536($0)
nop
lw $2, 8116($0)
addu $4, $0, $5
addu $4, $2, $0
nop
nop
addu $0, $5, $5
lui $6, 39093
lw $4, 1328($0)
nop
beqFront_29:
addu $3, $0, $4
lui $3, 59634
nop
sw $4, 8708($0)
nop
ori $0, $5, 55031
beq $4, $3, beqFront_30
nop
ori $6, $5, 39834
sw $2, 9796($0)
sw $5, 3060($0)
subu $6, $3, $6
nop
ori $2, $0, 307
sw $3, 9772($0)
nop
ori $0, $5, 50811
sw $3, 2860($0)
ori $0, $5, 11903
addu $0, $3, $2
nop
lui $5, 5238
subu $6, $4, $4
ori $5, $2, 61238
nop
nop
addu $0, $2, $4
lw $6, 7484($0)
subu $6, $2, $4
nop
addu $5, $0, $3
lw $2, 7872($0)
sw $4, 5036($0)
nop
addu $4, $4, $5
nop
lui $3, 9668
lw $4, 2028($0)
addu $3, $4, $0
sw $0, 2456($0)
nop
nop
sw $6, 8404($0)
sw $2, 3464($0)
addu $6, $6, $0
beqFront_30:
