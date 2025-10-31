ori $0, $0, 3
ori $2, $0, 12628
ori $3, $0, 14377
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 7356
ori $6, $0, 18817
lui $1, 14943
ori $1, $1, 59068
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 24579
subu $3, $3, $0
lw $5, 2672($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $3, 20664
jr $ra
nop
jalBack_2:
sw $4, 8956($0)
subu $2, $4, $4
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 6608($0)
jal jalBack_0
nop
sw $5, 11784($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_1
nop
jal jalBack_2
nop
addu $2, $0, $6
sw $3, 6768($0)
lui $3, 40677
nop
nop
sw $4, 1352($0)
addu $6, $6, $4
ori $6, $4, 11209
lw $6, 2064($0)
nop
addu $6, $5, $3
sw $3, 7432($0)
ori $3, $6, 8682
lw $3, 1104($0)
ori $2, $5, 24687
beq $5, $4, beqFront_0
nop
sw $0, 540($0)
sw $4, 656($0)
nop
sw $4, 9660($0)
lui $3, 39048
lui $6, 9459
ori $5, $3, 29411
lw $6, 9764($0)
sw $3, 8064($0)
nop
lui $6, 24921
lw $3, 1176($0)
nop
addu $6, $0, $5
sw $6, 92($0)
sw $6, 596($0)
lui $5, 19176
ori $0, $0, 23946
addu $0, $4, $0
ori $3, $3, 28185
addu $3, $4, $2
ori $4, $3, 25925
addu $0, $0, $5
nop
sw $2, 10672($0)
lw $3, 104($0)
lw $0, 348($0)
subu $0, $6, $6
addu $6, $0, $3
beqFront_0:
lui $0, 42047
lw $3, 8020($0)
subu $6, $2, $4
lui $0, 30416
nop
nop
nop
lui $2, 54733
sw $3, 9784($0)
lui $2, 53578
subu $4, $2, $5
lw $2, 10072($0)
addu $2, $2, $4
sw $3, 6724($0)
nop
subu $5, $0, $6
ori $4, $6, 21312
nop
ori $6, $5, 5171
addu $5, $5, $0
ori $6, $0, 35588
nop
subu $0, $2, $6
addu $4, $2, $2
beq $6, $6, beqFront_1
nop
nop
subu $0, $4, $3
beqFront_1:
sw $0, 872($0)
subu $6, $0, $4
lui $5, 55913
lw $0, 11500($0)
ori $6, $5, 63635
beq $3, $5, beqFront_2
nop
lw $6, 5088($0)
lw $4, 10432($0)
nop
sw $2, 6576($0)
nop
nop
addu $6, $2, $0
sw $6, 5512($0)
lui $3, 34798
lui $2, 42005
beqFront_2:
subu $0, $5, $4
lw $0, 1404($0)
nop
lw $0, 11632($0)
lui $0, 26366
addu $2, $3, $0
addu $4, $4, $5
lw $4, 7364($0)
addu $0, $4, $2
nop
ori $3, $0, 46558
addu $2, $3, $2
nop
ori $4, $6, 41348
sw $0, 7064($0)
lui $3, 4771
lui $0, 34271
addu $6, $3, $5
sw $0, 4592($0)
lui $4, 1080
sw $0, 4720($0)
addu $4, $5, $0
sw $3, 10548($0)
ori $0, $2, 31379
sw $0, 6292($0)
ori $3, $6, 12187
nop
ori $2, $2, 11387
lw $0, 7476($0)
addu $3, $6, $6
nop
nop
ori $2, $2, 9968
ori $5, $6, 39871
addu $6, $4, $5
sw $3, 11892($0)
lw $4, 7752($0)
subu $0, $4, $5
nop
subu $6, $3, $2
lui $3, 41649
nop
sw $2, 8076($0)
lw $0, 9100($0)
subu $5, $2, $0
ori $2, $0, 61762
nop
sw $5, 2836($0)
lui $6, 45135
nop
sw $6, 8316($0)
nop
nop
lui $2, 951
subu $0, $6, $2
nop
nop
nop
lw $2, 7992($0)
lui $6, 43910
lw $2, 1864($0)
sw $4, 9628($0)
ori $6, $5, 44246
ori $0, $2, 35605
nop
subu $6, $3, $0
ori $6, $4, 48815
sw $2, 7928($0)
addu $5, $3, $3
sw $4, 12244($0)
subu $2, $6, $6
addu $4, $5, $5
nop
ori $5, $3, 13775
lw $5, 7348($0)
lw $3, 8244($0)
nop
lui $4, 10230
addu $5, $3, $2
sw $0, 9836($0)
lw $5, 5512($0)
addu $6, $5, $5
ori $4, $2, 35711
nop
addu $4, $5, $5
sw $5, 9364($0)
lw $5, 356($0)
subu $3, $0, $3
ori $0, $3, 22020
sw $3, 5920($0)
lui $4, 23729
sw $2, 3016($0)
lw $6, 72($0)
subu $2, $6, $6
ori $3, $5, 28234
ori $6, $5, 25927
beq $3, $3, beqFront_3
nop
beqFront_3:
beq $2, $2, beqFront_4
nop
ori $5, $0, 6487
nop
nop
lui $6, 6555
lui $0, 35149
ori $5, $3, 21921
lw $5, 172($0)
sw $6, 2020($0)
subu $2, $4, $5
beqFront_4:
subu $4, $5, $2
subu $6, $2, $5
sw $2, 1936($0)
nop
nop
nop
addu $4, $6, $3
nop
subu $4, $5, $6
ori $4, $0, 21744
beq $4, $4, beqFront_5
nop
sw $3, 9544($0)
lui $2, 23651
ori $4, $5, 11593
nop
addu $6, $4, $5
lw $2, 10328($0)
nop
lui $2, 53082
nop
ori $6, $2, 60410
nop
lui $6, 24767
lw $6, 3744($0)
sw $4, 5984($0)
nop
nop
sw $5, 6688($0)
addu $4, $3, $2
nop
sw $6, 1604($0)
ori $4, $0, 22741
nop
nop
lw $5, 1368($0)
ori $3, $6, 65419
nop
lui $2, 39479
subu $4, $4, $0
lw $6, 8660($0)
addu $6, $3, $3
ori $3, $5, 35044
lw $5, 11252($0)
nop
lui $2, 59676
ori $2, $5, 36915
nop
lw $0, 12240($0)
lui $6, 38391
lw $0, 5756($0)
addu $3, $0, $3
nop
subu $0, $6, $2
nop
beqFront_5:
lui $4, 49467
addu $3, $4, $0
sw $0, 8656($0)
sw $0, 9652($0)
nop
nop
ori $4, $5, 53020
subu $3, $0, $3
subu $0, $0, $4
sw $5, 2176($0)
lui $6, 2841
nop
subu $2, $4, $2
lw $4, 3432($0)
sw $4, 6744($0)
addu $3, $3, $3
lw $3, 1812($0)
addu $5, $0, $4
subu $3, $0, $3
sw $5, 2028($0)
ori $3, $0, 60099
lw $4, 7552($0)
nop
lui $3, 57297
sw $3, 8400($0)
lui $6, 52639
nop
ori $0, $0, 3030
nop
lw $2, 10776($0)
lui $6, 34334
subu $5, $0, $0
sw $5, 436($0)
nop
nop
lw $4, 8420($0)
addu $5, $3, $2
nop
nop
addu $3, $3, $4
beq $2, $3, beqFront_6
nop
addu $5, $2, $3
nop
nop
nop
subu $4, $3, $2
lui $2, 48003
lw $5, 9056($0)
ori $0, $3, 41105
sw $4, 10332($0)
subu $4, $4, $0
sw $3, 1504($0)
nop
lw $2, 9236($0)
nop
sw $6, 6140($0)
nop
sw $0, 8596($0)
nop
ori $4, $2, 11849
subu $0, $6, $3
lui $5, 43590
lw $2, 4240($0)
ori $3, $5, 45971
lui $4, 41316
subu $4, $5, $0
nop
beqFront_6:
ori $2, $2, 56180
sw $0, 8612($0)
sw $6, 16($0)
sw $4, 4528($0)
lw $2, 8424($0)
nop
beq $3, $0, beqFront_7
nop
lw $2, 6460($0)
nop
lui $4, 41642
sw $2, 3192($0)
lui $5, 24759
sw $0, 8428($0)
sw $6, 6776($0)
nop
lw $5, 7736($0)
sw $2, 7136($0)
lui $3, 4575
lw $2, 2252($0)
beqFront_7:
addu $5, $2, $5
ori $3, $0, 32563
subu $3, $5, $0
ori $3, $0, 36213
ori $5, $0, 32113
sw $2, 8388($0)
ori $6, $0, 58918
addu $4, $2, $0
lui $4, 37687
ori $2, $3, 36738
lui $4, 26543
ori $3, $5, 33473
subu $4, $4, $3
addu $5, $5, $2
lui $6, 8217
sw $0, 6048($0)
addu $6, $2, $0
ori $2, $4, 57386
nop
beq $2, $3, beqFront_8
nop
lui $5, 19005
lui $4, 43003
nop
nop
lw $4, 4960($0)
nop
beqFront_8:
subu $6, $3, $4
lw $2, 9048($0)
ori $6, $2, 22039
ori $5, $4, 12754
lw $0, 796($0)
ori $5, $5, 13555
nop
addu $2, $0, $0
lui $4, 9859
lui $6, 56474
nop
sw $6, 11788($0)
lui $3, 5557
beq $0, $3, beqFront_9
nop
lw $3, 12112($0)
nop
sw $6, 508($0)
beqFront_9:
nop
subu $4, $5, $4
subu $5, $2, $6
nop
lui $4, 29101
nop
subu $0, $4, $4
lui $6, 65286
subu $6, $5, $0
addu $3, $4, $6
subu $6, $3, $4
lw $0, 1344($0)
sw $4, 10492($0)
nop
lui $6, 24245
subu $0, $0, $3
subu $0, $3, $3
nop
beq $4, $2, beqFront_10
nop
lui $5, 40656
sw $6, 892($0)
addu $4, $2, $5
nop
lui $6, 25015
sw $2, 5604($0)
subu $0, $0, $6
sw $2, 4048($0)
nop
nop
sw $2, 7960($0)
nop
subu $4, $3, $3
sw $2, 440($0)
addu $4, $3, $4
lui $4, 12659
nop
lw $3, 2084($0)
nop
addu $6, $5, $5
lw $3, 2944($0)
ori $6, $4, 62371
lw $0, 10728($0)
subu $0, $0, $2
nop
lui $6, 8894
lw $4, 11252($0)
subu $5, $0, $5
ori $5, $2, 19838
nop
ori $4, $6, 64812
lw $0, 11196($0)
nop
nop
subu $6, $4, $4
ori $2, $4, 43656
ori $6, $4, 55549
subu $4, $5, $3
lui $3, 32402
nop
ori $2, $2, 18580
nop
nop
subu $3, $6, $0
sw $5, 4940($0)
addu $6, $3, $3
nop
subu $5, $5, $0
lui $3, 19787
sw $3, 5636($0)
nop
nop
lui $2, 53310
subu $3, $3, $2
beqFront_10:
nop
subu $6, $4, $0
nop
addu $2, $5, $4
ori $4, $6, 37285
nop
sw $0, 3284($0)
nop
subu $4, $0, $6
nop
nop
subu $0, $5, $4
lw $6, 9668($0)
sw $4, 10260($0)
sw $3, 2500($0)
nop
lui $0, 6665
subu $2, $4, $6
subu $2, $0, $2
beq $2, $6, beqFront_11
nop
sw $0, 6720($0)
sw $0, 6252($0)
lui $5, 26536
lw $2, 8860($0)
addu $6, $4, $3
nop
beqFront_11:
nop
lw $0, 4344($0)
nop
addu $6, $2, $4
nop
ori $6, $3, 7241
subu $5, $4, $0
lui $5, 48245
ori $2, $6, 37856
addu $3, $6, $4
sw $3, 3376($0)
lw $5, 3988($0)
beq $0, $4, beqFront_12
nop
addu $6, $0, $4
nop
nop
nop
subu $6, $5, $4
nop
nop
addu $5, $6, $5
lui $6, 46383
nop
addu $6, $2, $3
addu $4, $0, $2
lui $4, 7160
subu $0, $6, $5
nop
nop
lw $6, 412($0)
sw $0, 6720($0)
nop
lui $0, 61381
lui $3, 1294
sw $2, 12160($0)
beqFront_12:
beq $0, $6, beqFront_13
nop
addu $5, $5, $5
sw $5, 200($0)
lui $2, 25318
nop
lw $4, 4024($0)
lui $4, 60529
sw $6, 9908($0)
beqFront_13:
nop
nop
nop
ori $4, $2, 50441
nop
addu $2, $5, $5
nop
lw $4, 10800($0)
subu $2, $4, $4
lui $5, 65125
sw $0, 5280($0)
lw $0, 312($0)
lui $6, 47594
lui $0, 32578
nop
nop
nop
lui $5, 64988
sw $4, 11856($0)
addu $3, $5, $0
addu $5, $2, $5
addu $0, $4, $6
nop
addu $2, $3, $6
lw $0, 4388($0)
ori $6, $4, 39130
subu $3, $0, $3
subu $6, $2, $3
subu $4, $6, $4
lw $6, 9512($0)
lw $5, 7700($0)
nop
addu $4, $3, $2
nop
ori $4, $0, 11027
beq $5, $5, beqFront_14
nop
addu $0, $5, $2
lw $3, 11036($0)
nop
addu $6, $4, $5
beqFront_14:
sw $2, 524($0)
lui $0, 51304
nop
nop
ori $4, $3, 8908
ori $0, $5, 56230
sw $6, 7752($0)
beq $6, $3, beqFront_15
nop
nop
addu $6, $3, $3
lui $3, 59102
lui $0, 60048
lui $4, 37623
nop
lui $0, 28362
addu $5, $4, $0
subu $4, $2, $3
sw $4, 8156($0)
nop
beqFront_15:
ori $5, $4, 54672
nop
sw $6, 5004($0)
lui $6, 28269
sw $3, 3992($0)
nop
ori $3, $4, 14999
addu $4, $6, $2
lw $4, 12248($0)
subu $3, $0, $6
subu $6, $6, $4
nop
sw $0, 976($0)
ori $5, $5, 25421
beq $3, $6, beqFront_16
nop
addu $4, $0, $4
lw $6, 2984($0)
sw $0, 72($0)
lw $2, 11268($0)
nop
subu $3, $0, $5
addu $3, $0, $2
subu $6, $6, $0
nop
lw $6, 6736($0)
subu $5, $0, $0
nop
nop
ori $5, $2, 51782
nop
beqFront_16:
ori $2, $4, 41965
subu $3, $2, $0
subu $5, $0, $5
ori $2, $0, 28839
nop
ori $3, $6, 57041
sw $6, 7612($0)
sw $0, 5844($0)
nop
nop
nop
addu $2, $0, $6
sw $2, 11540($0)
sw $3, 5100($0)
sw $4, 6308($0)
ori $0, $5, 40787
addu $4, $0, $5
addu $4, $6, $5
nop
lui $4, 47998
lw $4, 2488($0)
nop
sw $6, 3160($0)
lui $2, 34019
lui $2, 33069
addu $4, $6, $2
subu $4, $3, $6
lw $3, 8096($0)
nop
lui $6, 19281
lui $5, 12954
nop
subu $5, $3, $4
addu $6, $2, $2
ori $4, $5, 15611
subu $2, $2, $3
nop
subu $4, $0, $2
addu $0, $2, $0
addu $4, $2, $2
addu $2, $3, $3
subu $6, $0, $3
nop
sw $2, 11148($0)
lw $3, 3844($0)
sw $3, 4444($0)
beq $6, $2, beqFront_17
nop
nop
addu $6, $5, $3
sw $5, 8408($0)
nop
nop
nop
lw $3, 668($0)
addu $3, $6, $5
sw $2, 11580($0)
nop
sw $3, 11112($0)
lui $6, 7236
nop
sw $2, 7880($0)
addu $4, $3, $6
addu $0, $2, $6
lw $2, 504($0)
addu $2, $2, $3
ori $2, $0, 30638
addu $6, $2, $2
subu $3, $4, $6
addu $2, $3, $3
nop
lui $0, 60547
beqFront_17:
ori $6, $6, 4157
lw $4, 468($0)
lw $3, 7976($0)
addu $3, $2, $5
lui $0, 14842
lw $4, 2968($0)
ori $3, $3, 55746
lui $6, 53748
addu $0, $6, $2
sw $6, 1608($0)
nop
beq $0, $3, beqFront_18
nop
nop
sw $4, 2968($0)
beqFront_18:
beq $6, $5, beqFront_19
nop
subu $6, $2, $3
nop
ori $4, $6, 17764
addu $0, $2, $0
beqFront_19:
addu $3, $3, $2
lui $0, 123
lui $0, 26747
sw $5, 10328($0)
lui $5, 24959
nop
lw $5, 6076($0)
lui $6, 29838
ori $3, $0, 55833
nop
addu $4, $3, $3
addu $5, $3, $6
sw $2, 7208($0)
sw $0, 8896($0)
ori $3, $0, 1504
lw $0, 5012($0)
lui $4, 62106
lw $4, 8644($0)
beq $5, $0, beqFront_20
nop
nop
ori $0, $3, 52443
nop
sw $6, 11248($0)
addu $3, $3, $6
lw $4, 4700($0)
subu $4, $2, $4
nop
subu $2, $2, $4
ori $5, $4, 53834
nop
nop
sw $5, 9888($0)
addu $4, $0, $6
sw $6, 3880($0)
nop
nop
nop
sw $4, 11596($0)
beqFront_20:
sw $2, 3532($0)
nop
beq $3, $0, beqFront_21
nop
lui $0, 62565
nop
addu $5, $2, $3
nop
ori $2, $3, 52355
sw $6, 2760($0)
nop
lui $2, 62570
ori $5, $3, 40464
nop
lui $4, 56886
nop
subu $0, $4, $6
lui $3, 53972
beqFront_21:
nop
lw $0, 11564($0)
nop
addu $2, $2, $2
nop
lui $3, 44639
lui $2, 58975
addu $4, $6, $2
ori $2, $5, 44669
subu $4, $2, $6
sw $2, 120($0)
beq $6, $2, beqFront_22
nop
sw $2, 3076($0)
nop
beqFront_22:
nop
ori $5, $0, 14053
nop
sw $2, 6648($0)
addu $2, $4, $3
lw $4, 3660($0)
subu $3, $4, $6
ori $6, $2, 44588
nop
lw $2, 720($0)
ori $2, $4, 11498
sw $2, 8780($0)
sw $6, 4292($0)
nop
lui $3, 22136
nop
subu $5, $2, $4
subu $5, $0, $6
ori $2, $0, 16582
nop
nop
sw $3, 2996($0)
addu $5, $3, $6
nop
nop
addu $2, $6, $4
nop
sw $0, 5568($0)
subu $4, $5, $0
nop
lw $5, 10584($0)
lw $2, 32($0)
sw $5, 5396($0)
addu $2, $5, $6
ori $2, $4, 16709
nop
lw $2, 276($0)
lui $4, 62379
lw $2, 3224($0)
lui $6, 5394
lw $3, 4160($0)
subu $4, $2, $0
sw $6, 3040($0)
subu $3, $4, $6
lw $2, 11256($0)
subu $3, $4, $3
nop
subu $3, $3, $5
beq $2, $2, beqFront_23
nop
addu $4, $2, $4
nop
ori $6, $6, 22771
ori $6, $6, 36995
subu $5, $3, $5
beqFront_23:
lui $2, 55495
beq $3, $6, beqFront_24
nop
sw $2, 1640($0)
nop
ori $6, $5, 46139
nop
nop
addu $2, $4, $3
subu $6, $0, $6
subu $4, $6, $3
subu $6, $5, $5
lui $0, 52949
addu $0, $3, $2
beqFront_24:
nop
lui $2, 20969
addu $5, $6, $6
lui $6, 38590
addu $2, $5, $0
ori $0, $4, 32964
nop
addu $0, $5, $6
nop
addu $2, $6, $0
sw $2, 4168($0)
ori $6, $6, 4248
addu $2, $0, $3
lui $4, 11653
ori $3, $2, 45455
nop
subu $5, $3, $5
addu $4, $3, $6
lw $0, 9560($0)
addu $3, $3, $3
addu $5, $6, $0
subu $2, $5, $5
nop
ori $2, $5, 56021
nop
ori $4, $6, 34164
addu $0, $4, $2
sw $2, 10432($0)
beq $5, $5, beqFront_25
nop
lui $0, 3335
lw $6, 3020($0)
lui $2, 35881
sw $5, 7972($0)
addu $0, $3, $5
nop
addu $3, $3, $4
addu $4, $6, $6
lui $4, 38478
nop
lui $0, 60134
nop
subu $3, $2, $6
lw $2, 3516($0)
ori $4, $0, 22263
addu $5, $3, $5
nop
nop
nop
nop
beqFront_25:
