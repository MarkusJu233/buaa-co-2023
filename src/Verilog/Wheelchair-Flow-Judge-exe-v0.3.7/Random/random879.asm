lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 21574
addu $3, $0, $1
ori $4, $0, 3
ori $5, $0, 57341
lui $1, 32767
ori $1, $1, 40067
addu $6, $0, $1
lui $1, 3849
ori $1, $1, 58547
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $2, 31285
lui $5, 2912
subu $3, $3, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $2, $3
lw $0, 5076($0)
addu $0, $5, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $3, $6, 20413
subu $6, $5, $5
nop
jr $ra
nop
start:
jal jalBack_0
nop
nop
nop
subu $6, $5, $5
lw $5, 9640($0)
beq $3, $5, beqFront_0
nop
lw $6, 12168($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
lw $4, 6104($0)
beq $4, $0, beqFront_1
nop
beqFront_1:
beq $6, $5, beqFront_2
nop
lw $2, 784($0)
lui $4, 22772
ori $6, $3, 37717
nop
addu $0, $4, $0
subu $2, $6, $6
subu $4, $5, $2
nop
subu $0, $3, $4
nop
nop
nop
addu $3, $4, $4
subu $0, $4, $5
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $0, 10808($0)
sw $4, 5988($0)
ori $4, $5, 59963
sw $5, 8200($0)
lui $3, 64688
subu $3, $4, $3
beqFront_2:
lw $5, 4156($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $6, 53394
lui $2, 53481
subu $2, $2, $0
nop
ori $0, $3, 31199
nop
subu $0, $6, $4
lw $2, 732($0)
lui $0, 16949
nop
sw $0, 9600($0)
addu $2, $0, $6
nop
ori $4, $4, 52287
nop
subu $4, $3, $3
nop
subu $4, $3, $4
nop
lui $6, 52768
lui $3, 28115
lui $6, 7722
sw $6, 3728($0)
sw $4, 3784($0)
lui $4, 19407
nop
sw $4, 1400($0)
sw $0, 5964($0)
addu $0, $3, $3
nop
nop
lw $2, 3632($0)
beq $3, $5, beqFront_3
nop
addu $0, $0, $6
sw $0, 2100($0)
ori $0, $0, 16707
nop
ori $3, $5, 50536
lui $0, 30346
lui $6, 45429
ori $3, $0, 6982
subu $0, $2, $6
nop
sw $4, 7684($0)
addu $5, $4, $4
sw $3, 11776($0)
nop
nop
lui $2, 48358
lw $2, 11936($0)
nop
lui $6, 548
sw $5, 9780($0)
nop
nop
lw $2, 2924($0)
ori $3, $5, 11139
beqFront_3:
nop
lui $0, 24479
nop
ori $0, $3, 62892
sw $4, 700($0)
beq $0, $0, beqFront_4
nop
nop
nop
lui $6, 44129
subu $2, $2, $4
sw $5, 2812($0)
sw $2, 7972($0)
subu $4, $6, $0
subu $6, $2, $0
ori $2, $5, 38084
nop
addu $0, $3, $5
beqFront_4:
lw $5, 10284($0)
subu $0, $4, $5
ori $6, $3, 41627
lui $6, 6445
nop
subu $3, $6, $5
lui $4, 61360
lw $6, 4960($0)
lui $0, 21448
nop
ori $6, $3, 38185
lui $6, 17651
lw $6, 4020($0)
lw $4, 11164($0)
lui $6, 25568
lw $4, 7796($0)
lui $5, 577
addu $3, $0, $5
nop
subu $5, $3, $4
lui $5, 64593
sw $2, 3660($0)
nop
lui $5, 60891
ori $6, $2, 42874
sw $6, 6304($0)
nop
subu $3, $6, $5
ori $3, $5, 10221
lw $3, 6008($0)
addu $3, $4, $5
lw $0, 9396($0)
ori $6, $2, 26763
sw $5, 736($0)
nop
nop
subu $3, $5, $0
subu $4, $2, $5
beq $6, $6, beqFront_5
nop
addu $6, $2, $3
nop
beqFront_5:
lui $3, 62200
ori $4, $4, 55783
beq $0, $4, beqFront_6
nop
addu $2, $0, $6
ori $4, $3, 2627
lui $6, 53286
lui $0, 3044
lui $3, 38492
ori $4, $4, 36961
sw $5, 3660($0)
addu $4, $0, $4
ori $4, $5, 60726
lui $0, 35873
beqFront_6:
lui $5, 59800
beq $2, $2, beqFront_7
nop
lui $0, 27509
nop
lw $4, 1688($0)
sw $6, 3828($0)
subu $2, $0, $2
nop
nop
lw $0, 4020($0)
lw $3, 3396($0)
nop
subu $3, $0, $4
beqFront_7:
ori $3, $4, 18284
nop
nop
ori $0, $3, 15343
nop
subu $3, $6, $0
subu $0, $2, $4
lui $2, 51001
lw $2, 12256($0)
lw $3, 5108($0)
lui $3, 34980
ori $6, $3, 62282
nop
sw $5, 3904($0)
addu $2, $2, $2
addu $3, $5, $2
nop
addu $5, $6, $2
lui $3, 18286
subu $6, $2, $4
ori $2, $5, 47989
ori $4, $2, 41213
lw $3, 2288($0)
lw $4, 8944($0)
lui $6, 1334
subu $4, $5, $5
lw $6, 3840($0)
beq $5, $4, beqFront_8
nop
subu $5, $6, $0
lw $0, 11760($0)
sw $4, 8444($0)
nop
nop
lw $0, 4652($0)
subu $0, $3, $2
nop
sw $4, 3496($0)
nop
subu $6, $0, $2
addu $4, $6, $4
subu $0, $0, $2
subu $5, $6, $3
nop
nop
lui $3, 49870
addu $0, $2, $0
nop
lw $4, 11632($0)
addu $0, $3, $2
subu $3, $5, $2
subu $2, $6, $0
subu $5, $5, $4
lw $2, 11252($0)
ori $6, $4, 13856
lw $2, 3116($0)
ori $5, $4, 8823
ori $0, $0, 49411
nop
addu $0, $2, $4
subu $2, $0, $5
nop
ori $4, $3, 20247
nop
nop
ori $0, $4, 26978
ori $6, $4, 34333
nop
lw $4, 11396($0)
ori $2, $6, 64675
lui $3, 64900
ori $4, $3, 28204
addu $5, $6, $4
sw $4, 7488($0)
subu $2, $2, $2
ori $5, $2, 23766
addu $5, $4, $2
nop
ori $5, $4, 59894
ori $6, $2, 36218
addu $5, $2, $0
subu $4, $6, $6
lui $3, 6336
lw $0, 3700($0)
subu $6, $2, $2
lui $4, 45901
nop
addu $6, $3, $6
subu $4, $4, $2
addu $5, $4, $4
subu $6, $4, $4
lui $4, 16927
subu $6, $3, $6
nop
lw $0, 6276($0)
nop
ori $2, $2, 35379
nop
lui $0, 65349
subu $6, $2, $4
nop
subu $5, $5, $0
lw $4, 8824($0)
sw $2, 5180($0)
lui $2, 17732
lui $5, 42070
lw $4, 2536($0)
ori $2, $0, 59041
nop
nop
subu $5, $0, $2
nop
nop
lui $5, 37257
nop
ori $0, $0, 45845
subu $6, $2, $6
nop
lw $5, 3960($0)
lw $3, 11248($0)
beqFront_8:
nop
lui $5, 23040
nop
addu $3, $0, $6
ori $5, $5, 34125
sw $5, 10524($0)
beq $5, $6, beqFront_9
nop
nop
beqFront_9:
lui $6, 51545
ori $5, $4, 56615
lw $3, 8316($0)
subu $2, $0, $3
sw $2, 2956($0)
nop
sw $4, 10376($0)
addu $6, $0, $2
lw $6, 9224($0)
beq $5, $6, beqFront_10
nop
subu $0, $6, $3
addu $3, $3, $4
lw $0, 1832($0)
subu $3, $4, $6
lw $5, 404($0)
subu $0, $3, $6
ori $4, $5, 56429
lw $0, 2748($0)
ori $6, $2, 37924
addu $3, $5, $0
subu $2, $3, $0
nop
addu $2, $4, $6
sw $2, 2040($0)
nop
nop
sw $4, 10388($0)
beqFront_10:
subu $3, $5, $5
lw $2, 6616($0)
nop
lw $5, 2128($0)
nop
ori $4, $0, 46940
addu $5, $5, $0
addu $3, $4, $3
beq $2, $4, beqFront_11
nop
lui $0, 55911
nop
ori $5, $0, 19288
sw $5, 10964($0)
beqFront_11:
nop
ori $4, $5, 2708
ori $4, $4, 28919
lw $3, 8692($0)
nop
addu $3, $0, $3
addu $6, $6, $4
sw $4, 4308($0)
subu $0, $2, $2
nop
sw $3, 1368($0)
nop
nop
sw $0, 6020($0)
sw $3, 460($0)
addu $6, $5, $3
nop
subu $6, $5, $2
nop
nop
nop
nop
lui $6, 10513
ori $2, $5, 22621
lw $2, 3372($0)
lw $0, 2556($0)
nop
addu $2, $2, $4
nop
nop
addu $2, $3, $5
nop
nop
beq $6, $0, beqFront_12
nop
lui $2, 19945
lw $2, 8452($0)
lw $5, 3092($0)
nop
lw $6, 5560($0)
ori $6, $6, 17661
lw $2, 9652($0)
lw $5, 3252($0)
nop
nop
nop
subu $0, $6, $2
lui $6, 53126
addu $2, $2, $5
nop
sw $6, 5300($0)
lw $6, 9008($0)
nop
subu $6, $0, $3
nop
lui $2, 44699
subu $2, $5, $5
nop
nop
subu $6, $5, $5
lw $6, 4996($0)
lw $0, 6564($0)
nop
addu $4, $4, $2
addu $5, $5, $2
nop
addu $3, $0, $5
subu $3, $5, $2
nop
sw $5, 9624($0)
lui $4, 9079
addu $0, $6, $4
beqFront_12:
nop
ori $2, $2, 59544
nop
lui $5, 35045
sw $0, 11784($0)
subu $2, $3, $3
lui $4, 16589
subu $3, $5, $3
subu $4, $5, $2
ori $3, $4, 10876
beq $5, $0, beqFront_13
nop
lui $4, 3199
nop
lw $0, 11180($0)
ori $4, $5, 16624
sw $0, 4228($0)
beqFront_13:
ori $5, $3, 39160
ori $6, $2, 2635
lui $5, 14601
lui $6, 56833
addu $0, $4, $5
ori $5, $5, 7989
ori $4, $5, 32160
lui $0, 137
ori $0, $3, 61778
ori $2, $6, 61629
nop
lw $5, 9160($0)
addu $2, $3, $0
nop
addu $4, $3, $6
nop
nop
addu $5, $4, $2
subu $3, $4, $0
nop
subu $5, $3, $5
lui $0, 27613
sw $4, 2808($0)
addu $4, $5, $0
subu $5, $3, $0
lw $2, 5340($0)
lw $6, 9140($0)
nop
sw $2, 2640($0)
sw $6, 10172($0)
addu $5, $3, $6
nop
nop
subu $2, $0, $4
nop
subu $4, $5, $6
nop
addu $3, $0, $6
ori $6, $6, 4414
lui $4, 30336
ori $2, $0, 48219
addu $6, $3, $3
addu $3, $3, $6
nop
lw $0, 5928($0)
nop
addu $5, $3, $3
lw $0, 11192($0)
sw $5, 5272($0)
lw $4, 3252($0)
nop
lui $2, 61753
sw $5, 10200($0)
subu $2, $5, $5
ori $4, $4, 18466
ori $3, $5, 16584
lui $6, 53287
lw $6, 812($0)
beq $0, $5, beqFront_14
nop
nop
sw $2, 3760($0)
sw $6, 3096($0)
lw $3, 10312($0)
nop
sw $0, 7580($0)
nop
lui $0, 30135
beqFront_14:
nop
ori $6, $2, 4722
nop
ori $0, $3, 52989
beq $3, $4, beqFront_15
nop
ori $6, $6, 23042
nop
lw $6, 824($0)
lw $2, 8712($0)
lw $2, 712($0)
lw $3, 1488($0)
nop
lw $2, 2316($0)
subu $0, $6, $3
lui $5, 1332
lui $4, 35514
nop
addu $2, $0, $0
beqFront_15:
nop
lui $6, 49383
lui $2, 42165
nop
subu $3, $5, $4
sw $5, 1840($0)
ori $6, $3, 35892
lw $4, 1192($0)
lui $4, 59119
nop
lw $4, 6908($0)
lui $3, 10864
addu $6, $5, $2
lw $0, 7876($0)
lw $2, 5936($0)
sw $6, 1836($0)
sw $5, 2500($0)
subu $5, $6, $2
addu $6, $3, $0
addu $5, $5, $2
nop
addu $2, $2, $6
addu $5, $3, $5
ori $5, $6, 23469
lw $6, 1680($0)
nop
nop
nop
addu $6, $5, $2
lui $0, 27827
sw $0, 708($0)
beq $4, $0, beqFront_16
nop
lui $0, 29528
nop
ori $4, $0, 6637
nop
ori $0, $3, 54204
lui $0, 60275
addu $2, $4, $0
nop
beqFront_16:
sw $5, 5712($0)
lw $4, 9004($0)
nop
addu $4, $6, $3
sw $6, 5808($0)
nop
lw $3, 5380($0)
nop
subu $5, $4, $6
sw $5, 7404($0)
lui $2, 9904
nop
lui $0, 59117
subu $2, $5, $6
sw $5, 10316($0)
nop
subu $2, $6, $6
nop
lw $4, 6340($0)
lui $0, 57881
sw $0, 7704($0)
nop
sw $0, 8380($0)
lui $3, 27722
lw $3, 7876($0)
nop
sw $3, 8960($0)
subu $5, $0, $2
nop
sw $6, 2028($0)
nop
nop
subu $0, $6, $0
sw $5, 10256($0)
addu $2, $6, $4
ori $5, $0, 42115
sw $5, 12280($0)
nop
nop
addu $2, $2, $2
subu $6, $3, $0
lw $3, 760($0)
lui $2, 64787
nop
nop
ori $4, $4, 49117
lw $3, 9264($0)
ori $0, $0, 20575
addu $5, $0, $0
lui $3, 60762
ori $2, $6, 12979
lw $0, 5424($0)
beq $6, $3, beqFront_17
nop
sw $0, 2392($0)
nop
subu $4, $3, $6
lw $5, 5376($0)
addu $5, $3, $0
nop
nop
ori $5, $3, 29744
ori $4, $0, 60111
beqFront_17:
beq $5, $4, beqFront_18
nop
lui $5, 40296
beqFront_18:
nop
addu $2, $3, $5
lw $2, 620($0)
nop
nop
subu $4, $2, $2
nop
ori $2, $4, 44213
sw $3, 5904($0)
sw $3, 7596($0)
sw $2, 4972($0)
sw $5, 9076($0)
nop
sw $6, 3460($0)
lw $0, 7472($0)
subu $0, $5, $6
beq $0, $2, beqFront_19
nop
lw $2, 3868($0)
nop
nop
lui $5, 41122
addu $0, $3, $4
ori $6, $2, 53416
ori $6, $6, 14325
lw $5, 7048($0)
addu $5, $0, $3
subu $4, $5, $4
lw $6, 6896($0)
sw $6, 1948($0)
subu $5, $2, $0
lw $3, 7636($0)
lw $2, 11776($0)
addu $4, $2, $5
beqFront_19:
addu $2, $4, $0
nop
subu $0, $6, $6
addu $0, $0, $2
lw $2, 10588($0)
addu $4, $4, $0
nop
addu $3, $6, $0
sw $2, 10060($0)
nop
ori $6, $2, 51487
ori $2, $0, 34417
lui $3, 12323
lui $5, 57038
addu $2, $0, $5
nop
lw $3, 4920($0)
ori $0, $3, 9150
nop
addu $0, $6, $5
lw $0, 9376($0)
addu $5, $4, $3
addu $5, $2, $4
lui $4, 54131
addu $4, $2, $6
beq $4, $5, beqFront_20
nop
beqFront_20:
nop
nop
subu $3, $5, $5
sw $5, 10196($0)
subu $6, $2, $0
lw $2, 1304($0)
addu $2, $5, $4
lw $4, 3824($0)
lw $0, 232($0)
nop
subu $5, $3, $5
nop
addu $2, $2, $6
nop
subu $5, $0, $3
lw $4, 1132($0)
lw $2, 3720($0)
lw $6, 9952($0)
lw $3, 4984($0)
beq $6, $0, beqFront_21
nop
sw $6, 10992($0)
lui $0, 25231
ori $4, $6, 13078
sw $0, 2460($0)
nop
sw $0, 9228($0)
addu $3, $5, $6
addu $3, $2, $3
lui $3, 3408
lui $2, 24179
ori $5, $3, 24414
lw $6, 4064($0)
nop
subu $6, $0, $6
lui $5, 46935
addu $6, $0, $2
nop
subu $2, $0, $2
beqFront_21:
beq $3, $5, beqFront_22
nop
lui $4, 61318
beqFront_22:
sw $5, 6784($0)
sw $2, 9492($0)
ori $0, $6, 7988
nop
sw $2, 980($0)
beq $4, $4, beqFront_23
nop
lw $2, 5768($0)
subu $0, $0, $0
subu $3, $4, $3
lui $0, 42273
nop
lui $2, 54479
nop
subu $0, $2, $2
nop
sw $0, 8436($0)
nop
subu $2, $2, $6
lw $0, 4500($0)
lw $2, 11004($0)
lw $5, 11576($0)
nop
sw $3, 5648($0)
nop
addu $0, $2, $0
lw $3, 5436($0)
sw $5, 8404($0)
lw $0, 220($0)
lui $0, 6144
nop
ori $6, $3, 53625
lw $3, 4592($0)
nop
subu $2, $6, $2
subu $3, $5, $6
subu $6, $0, $2
nop
lw $5, 3952($0)
lui $3, 48142
lw $3, 4480($0)
lw $6, 6632($0)
nop
nop
nop
nop
subu $0, $6, $4
nop
nop
sw $5, 8432($0)
lui $2, 15394
subu $2, $0, $2
nop
ori $3, $3, 46901
lui $2, 59436
ori $4, $5, 64024
sw $6, 7864($0)
addu $6, $5, $5
ori $6, $6, 34125
ori $0, $4, 47009
ori $3, $3, 5530
ori $4, $0, 26643
nop
lw $2, 9048($0)
ori $0, $2, 32641
ori $5, $3, 4360
subu $0, $5, $5
addu $2, $3, $2
lui $0, 36483
nop
nop
nop
sw $5, 9360($0)
lui $4, 19226
sw $5, 3296($0)
addu $2, $4, $4
lui $4, 1775
sw $3, 920($0)
lw $3, 4916($0)
subu $6, $4, $5
addu $2, $4, $0
ori $5, $5, 5049
ori $6, $5, 16718
subu $5, $0, $2
lw $2, 2012($0)
lui $6, 2498
nop
subu $2, $2, $4
ori $4, $5, 38501
sw $6, 580($0)
sw $4, 5764($0)
addu $6, $4, $5
beqFront_23:
nop
subu $4, $6, $2
addu $2, $0, $4
nop
nop
subu $4, $2, $4
subu $0, $5, $0
subu $3, $4, $4
ori $6, $0, 25108
sw $4, 6044($0)
lui $0, 50283
ori $2, $0, 43546
nop
sw $4, 9728($0)
lw $3, 11136($0)
sw $6, 11872($0)
nop
nop
sw $5, 9184($0)
subu $6, $6, $6
lw $3, 12280($0)
nop
ori $3, $0, 11912
ori $0, $6, 49967
nop
nop
lw $6, 10884($0)
beq $6, $5, beqFront_24
nop
nop
subu $4, $6, $6
addu $4, $6, $5
nop
nop
nop
sw $5, 1268($0)
nop
lw $2, 3432($0)
nop
nop
subu $4, $5, $0
nop
beqFront_24:
nop
lui $2, 50296
addu $3, $4, $5
sw $0, 7812($0)
lw $4, 1140($0)
nop
addu $2, $3, $3
lw $2, 11844($0)
nop
beq $6, $2, beqFront_25
nop
addu $5, $0, $5
beqFront_25:
ori $0, $5, 41239
subu $4, $3, $3
lui $2, 61150
sw $2, 7412($0)
nop
nop
subu $6, $0, $2
ori $4, $3, 42716
sw $5, 6112($0)
ori $0, $0, 36752
nop
addu $2, $4, $3
lui $0, 41982
ori $5, $3, 26298
subu $6, $6, $4
addu $3, $4, $5
subu $0, $4, $5
lui $4, 12899
lui $2, 2928
lui $3, 38087
ori $0, $3, 26756
sw $6, 2640($0)
sw $4, 2372($0)
beq $3, $2, beqFront_26
nop
ori $2, $4, 47706
lui $0, 7802
lui $4, 443
beqFront_26:
