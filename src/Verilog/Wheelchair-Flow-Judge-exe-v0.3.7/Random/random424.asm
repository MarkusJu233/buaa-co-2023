lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 2
ori $4, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 6054
ori $1, $1, 13925
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 63192
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 30961
lui $0, 50395
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $0, 4068($0)
sw $3, 9524($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 1964($0)
addu $0, $6, $2
jr $ra
nop
start:
lui $3, 12785
subu $6, $2, $6
nop
nop
beq $2, $0, beqFront_0
nop
jal jalBack_0
nop
subu $0, $6, $5
nop
nop
sw $6, 7612($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $3, 8864($0)
subu $5, $4, $0
lui $6, 61408
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $3, $3
lui $3, 3359
sw $5, 1316($0)
lw $4, 2624($0)
ori $5, $6, 55080
nop
lw $4, 6664($0)
ori $5, $3, 11084
ori $5, $3, 22915
lui $5, 62046
nop
addu $4, $6, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 6848($0)
nop
beqFront_0:
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $3, $5, beqFront_1
nop
subu $6, $3, $6
lw $2, 516($0)
lui $6, 62069
ori $6, $2, 20663
lw $3, 8416($0)
sw $2, 3536($0)
ori $5, $3, 20605
subu $5, $0, $4
addu $4, $5, $6
sw $0, 3412($0)
lui $0, 26941
sw $0, 7616($0)
subu $2, $6, $6
subu $4, $4, $5
nop
ori $0, $2, 61610
sw $5, 2348($0)
addu $5, $3, $2
sw $6, 1424($0)
ori $2, $4, 25862
beqFront_1:
nop
lw $5, 820($0)
addu $6, $2, $2
addu $3, $6, $6
lw $5, 5728($0)
lui $4, 16708
nop
nop
lw $4, 2688($0)
ori $2, $0, 46653
nop
lw $6, 10904($0)
sw $3, 9060($0)
nop
ori $5, $4, 45747
lui $2, 53389
ori $3, $3, 809
lui $5, 41467
subu $2, $3, $0
beq $6, $0, beqFront_2
nop
ori $4, $6, 8781
sw $4, 11080($0)
sw $6, 1776($0)
sw $4, 3100($0)
sw $6, 3496($0)
lui $2, 10996
nop
nop
nop
lw $2, 3472($0)
ori $6, $6, 25046
sw $2, 12($0)
ori $6, $5, 44188
nop
addu $3, $3, $4
subu $2, $5, $6
lui $6, 50516
subu $2, $5, $2
sw $2, 4232($0)
sw $2, 4772($0)
sw $2, 10224($0)
ori $5, $4, 61726
lui $2, 57363
nop
beqFront_2:
subu $5, $5, $0
nop
nop
sw $6, 460($0)
lui $3, 31269
beq $5, $0, beqFront_3
nop
addu $5, $6, $0
sw $3, 9336($0)
subu $6, $5, $5
nop
lw $6, 3960($0)
sw $3, 444($0)
addu $0, $6, $5
nop
nop
sw $5, 11084($0)
lw $4, 6180($0)
sw $3, 676($0)
sw $6, 7768($0)
ori $0, $0, 33746
lui $6, 25849
nop
lw $3, 184($0)
subu $2, $5, $0
nop
addu $2, $4, $0
ori $3, $3, 52043
lw $4, 304($0)
lw $6, 1276($0)
lw $6, 5792($0)
lw $3, 6552($0)
ori $0, $4, 65126
lw $2, 11136($0)
sw $6, 5524($0)
sw $2, 12240($0)
subu $5, $4, $6
lui $3, 47096
sw $4, 9680($0)
nop
lw $6, 12192($0)
ori $3, $4, 20432
lui $4, 65382
sw $2, 5244($0)
nop
beqFront_3:
nop
lui $4, 23471
lw $0, 11164($0)
ori $2, $6, 12340
beq $2, $6, beqFront_4
nop
nop
addu $6, $6, $0
nop
subu $6, $6, $4
ori $4, $3, 33786
addu $5, $5, $6
beqFront_4:
subu $6, $2, $3
lui $4, 17362
lui $3, 53849
subu $6, $5, $4
subu $2, $6, $5
ori $6, $3, 12453
ori $3, $2, 21974
beq $3, $4, beqFront_5
nop
ori $5, $3, 54337
subu $0, $3, $2
nop
ori $5, $3, 16702
nop
ori $2, $6, 12567
addu $5, $5, $5
nop
lw $3, 1844($0)
nop
nop
addu $6, $3, $0
sw $2, 1352($0)
addu $0, $4, $2
nop
lui $4, 7619
nop
addu $5, $5, $4
ori $6, $3, 55238
lw $3, 2900($0)
lw $5, 9400($0)
lw $5, 6036($0)
subu $6, $5, $6
sw $4, 7796($0)
nop
sw $0, 6804($0)
lui $3, 26403
addu $2, $4, $4
ori $3, $3, 11747
addu $3, $2, $3
lui $2, 60499
lw $4, 672($0)
nop
lw $0, 9768($0)
nop
subu $4, $4, $4
nop
subu $3, $5, $0
nop
lw $2, 11484($0)
lw $5, 8864($0)
lw $2, 4016($0)
nop
beqFront_5:
nop
beq $5, $6, beqFront_6
nop
subu $6, $2, $2
beqFront_6:
lui $3, 37569
addu $4, $0, $4
addu $3, $4, $6
nop
nop
ori $4, $2, 26375
sw $6, 9028($0)
sw $0, 9000($0)
beq $3, $2, beqFront_7
nop
nop
lw $5, 11768($0)
lui $0, 12801
lw $0, 4212($0)
nop
subu $5, $3, $5
nop
lw $2, 3932($0)
ori $3, $0, 44928
lui $3, 58344
ori $6, $0, 20563
beqFront_7:
sw $0, 10348($0)
lw $2, 9592($0)
nop
lw $0, 11900($0)
addu $6, $3, $4
sw $4, 2724($0)
nop
beq $6, $5, beqFront_8
nop
sw $4, 11468($0)
ori $0, $6, 51067
ori $3, $2, 38995
lw $6, 7392($0)
sw $2, 7428($0)
addu $0, $0, $5
addu $5, $5, $5
nop
lw $2, 1880($0)
nop
sw $2, 7092($0)
lw $5, 1336($0)
addu $3, $5, $5
lw $3, 3132($0)
ori $3, $6, 33160
addu $4, $4, $4
subu $2, $3, $5
nop
lw $2, 7748($0)
subu $5, $0, $4
addu $3, $6, $2
nop
ori $0, $5, 52734
beqFront_8:
lw $6, 5628($0)
nop
nop
lui $0, 39559
ori $5, $5, 40361
nop
lw $3, 3992($0)
ori $5, $3, 28790
lw $6, 2512($0)
lui $0, 59072
subu $3, $2, $6
nop
lui $5, 14423
lui $5, 59636
nop
lui $5, 47742
lw $5, 4952($0)
addu $4, $5, $6
nop
lui $0, 30256
lui $5, 60291
subu $4, $3, $6
ori $0, $6, 50604
lui $6, 13278
nop
lui $4, 45523
lw $4, 8396($0)
addu $0, $4, $4
subu $6, $6, $4
nop
lui $2, 17649
nop
ori $3, $4, 46659
lw $6, 1444($0)
addu $4, $6, $4
sw $3, 10456($0)
lw $0, 2656($0)
lw $3, 7056($0)
addu $5, $5, $0
sw $6, 2864($0)
ori $0, $2, 14455
nop
lw $2, 4372($0)
addu $3, $3, $2
lui $3, 26415
subu $4, $4, $5
ori $5, $4, 55754
ori $0, $4, 38310
addu $4, $6, $2
nop
sw $5, 6516($0)
addu $3, $4, $6
nop
sw $0, 11912($0)
addu $3, $3, $5
ori $4, $2, 18456
nop
lui $4, 55613
ori $6, $6, 24041
addu $6, $0, $5
beq $3, $6, beqFront_9
nop
lw $0, 6296($0)
nop
ori $2, $6, 38187
nop
sw $0, 2100($0)
nop
sw $2, 10480($0)
nop
beqFront_9:
nop
nop
nop
lw $0, 4532($0)
ori $2, $6, 27851
subu $6, $5, $4
sw $2, 7860($0)
sw $5, 9016($0)
subu $5, $4, $6
lw $0, 4308($0)
nop
nop
lui $5, 12721
subu $6, $5, $0
nop
nop
nop
subu $6, $3, $6
beq $0, $0, beqFront_10
nop
lui $6, 23473
sw $6, 11420($0)
sw $2, 4496($0)
subu $5, $0, $5
sw $4, 316($0)
subu $3, $6, $4
lui $4, 698
sw $5, 8692($0)
addu $3, $6, $6
nop
subu $0, $6, $5
nop
ori $3, $5, 38826
ori $5, $2, 61627
ori $0, $6, 30892
beqFront_10:
ori $4, $2, 48791
lui $3, 60299
lui $0, 59136
beq $0, $6, beqFront_11
nop
nop
lui $3, 10320
subu $0, $6, $5
addu $0, $6, $5
nop
lui $5, 41511
lw $6, 4444($0)
lui $0, 5918
ori $6, $4, 57162
lw $5, 12172($0)
nop
addu $6, $6, $0
lw $4, 3776($0)
nop
sw $3, 2336($0)
sw $2, 10556($0)
addu $0, $6, $3
addu $4, $4, $2
ori $4, $6, 20115
nop
sw $3, 7024($0)
ori $0, $5, 42893
addu $4, $6, $0
sw $2, 2036($0)
lui $2, 23672
nop
beqFront_11:
beq $6, $2, beqFront_12
nop
subu $5, $5, $4
lui $5, 12453
subu $5, $5, $4
nop
lui $5, 46779
nop
lw $0, 1152($0)
subu $4, $4, $0
lw $6, 6200($0)
sw $4, 11948($0)
lw $3, 5480($0)
lw $2, 3288($0)
nop
ori $3, $4, 1560
sw $4, 10820($0)
nop
addu $0, $0, $2
nop
beqFront_12:
lui $5, 20729
lw $5, 2768($0)
subu $6, $5, $6
addu $0, $3, $3
nop
sw $4, 3400($0)
nop
addu $3, $5, $0
ori $4, $6, 16016
lui $2, 21368
ori $5, $4, 62035
subu $4, $6, $4
subu $4, $3, $4
subu $0, $6, $6
ori $2, $0, 33854
nop
nop
nop
ori $2, $5, 41199
nop
beq $6, $0, beqFront_13
nop
addu $4, $2, $4
beqFront_13:
lw $2, 6644($0)
subu $5, $2, $6
sw $3, 11692($0)
subu $3, $5, $0
addu $2, $6, $4
lui $3, 56133
subu $4, $2, $6
lui $5, 13607
sw $0, 5500($0)
lui $6, 30450
lw $4, 2332($0)
sw $0, 6160($0)
addu $3, $0, $5
sw $6, 4056($0)
nop
beq $3, $3, beqFront_14
nop
lw $0, 10568($0)
nop
ori $2, $5, 5582
lw $0, 3068($0)
addu $3, $2, $0
nop
nop
subu $3, $2, $2
beqFront_14:
nop
beq $0, $4, beqFront_15
nop
beqFront_15:
lw $5, 7048($0)
addu $0, $0, $0
nop
nop
ori $3, $6, 60322
sw $3, 2368($0)
nop
sw $6, 956($0)
sw $2, 2172($0)
subu $4, $3, $3
nop
nop
subu $6, $6, $5
lw $3, 3960($0)
addu $6, $0, $4
subu $2, $5, $0
ori $2, $6, 11324
ori $5, $5, 45895
lui $6, 28190
lw $4, 3896($0)
lw $3, 40($0)
addu $0, $4, $0
lw $4, 3264($0)
sw $6, 1584($0)
addu $3, $3, $5
nop
ori $6, $5, 57461
lw $0, 1376($0)
lw $3, 8924($0)
nop
subu $5, $6, $4
nop
subu $5, $0, $6
nop
addu $4, $4, $0
lw $2, 11516($0)
lui $6, 26865
addu $2, $6, $5
nop
nop
lw $2, 10736($0)
nop
sw $2, 11260($0)
sw $6, 8552($0)
addu $3, $5, $0
ori $3, $5, 24061
ori $4, $0, 12181
addu $6, $3, $4
ori $5, $2, 33746
ori $0, $5, 24160
subu $3, $3, $0
addu $0, $0, $6
sw $2, 1780($0)
lui $3, 11442
nop
addu $6, $6, $4
addu $6, $2, $0
nop
nop
ori $3, $4, 32546
subu $4, $4, $2
subu $5, $5, $4
ori $3, $2, 39524
nop
nop
addu $4, $4, $6
sw $3, 1960($0)
nop
nop
subu $6, $6, $6
nop
sw $4, 3716($0)
nop
beq $0, $3, beqFront_16
nop
ori $3, $2, 43285
sw $6, 744($0)
ori $2, $3, 61861
lui $4, 6778
sw $2, 852($0)
sw $5, 3176($0)
nop
nop
lw $0, 4116($0)
sw $2, 9884($0)
lw $5, 7684($0)
sw $2, 3692($0)
addu $0, $2, $6
lui $4, 45602
nop
addu $4, $4, $3
addu $3, $5, $2
lui $4, 36353
ori $5, $4, 28106
nop
ori $5, $6, 20214
subu $0, $3, $4
lui $0, 45649
ori $2, $5, 63907
sw $0, 3988($0)
addu $4, $6, $6
ori $5, $4, 64293
ori $2, $0, 41355
lui $3, 27151
ori $3, $0, 49748
lw $0, 2372($0)
subu $6, $5, $6
lw $6, 10868($0)
lw $3, 10160($0)
lui $0, 49698
nop
sw $2, 4772($0)
lw $0, 11608($0)
lui $5, 57894
nop
subu $3, $2, $4
lui $0, 58536
subu $4, $0, $3
nop
ori $3, $2, 21927
subu $0, $3, $4
addu $0, $3, $2
nop
nop
ori $2, $5, 46783
ori $2, $0, 27032
nop
beqFront_16:
nop
nop
nop
lui $2, 57529
ori $3, $2, 61702
nop
lui $3, 1850
ori $0, $3, 63410
lw $2, 8364($0)
lui $5, 22761
ori $3, $0, 35788
ori $6, $0, 34060
nop
ori $4, $4, 27490
nop
lui $2, 37000
lui $0, 45935
ori $4, $2, 46235
ori $3, $2, 54106
ori $3, $0, 2373
lui $3, 62900
ori $6, $3, 48564
sw $6, 9524($0)
subu $6, $2, $0
beq $5, $5, beqFront_17
nop
addu $3, $0, $2
sw $2, 908($0)
lw $6, 5444($0)
addu $2, $4, $6
ori $3, $6, 34835
addu $3, $3, $0
sw $5, 7060($0)
addu $2, $4, $3
subu $3, $3, $0
nop
sw $6, 7232($0)
lui $0, 19724
lui $6, 12930
addu $2, $4, $6
nop
lw $4, 1240($0)
nop
beqFront_17:
lui $5, 62307
sw $2, 12152($0)
lw $6, 6344($0)
subu $2, $2, $0
nop
subu $0, $3, $0
nop
subu $0, $5, $5
nop
addu $0, $6, $5
lw $3, 11112($0)
sw $5, 3224($0)
sw $4, 6156($0)
addu $0, $4, $3
lui $6, 1430
subu $0, $3, $3
addu $6, $4, $3
ori $4, $4, 5416
nop
nop
ori $0, $4, 41736
ori $3, $2, 17878
addu $4, $5, $0
addu $3, $0, $3
subu $2, $0, $5
lw $3, 5672($0)
ori $5, $3, 12290
ori $5, $6, 27723
addu $5, $4, $2
lw $3, 7620($0)
nop
addu $3, $4, $6
lui $3, 4490
lui $2, 21779
subu $5, $4, $6
addu $2, $5, $5
addu $2, $4, $5
subu $0, $4, $4
lw $2, 9924($0)
sw $2, 4816($0)
sw $3, 6604($0)
ori $3, $3, 19085
subu $3, $3, $2
lui $4, 17383
subu $6, $2, $4
subu $2, $3, $6
beq $3, $0, beqFront_18
nop
lui $4, 403
subu $3, $2, $0
lw $0, 172($0)
ori $5, $3, 64437
ori $2, $0, 45928
sw $4, 5396($0)
ori $6, $0, 21142
lw $3, 8984($0)
nop
nop
nop
sw $3, 4028($0)
nop
nop
nop
nop
addu $6, $2, $6
addu $6, $0, $4
subu $6, $5, $5
lw $0, 2596($0)
nop
nop
lui $4, 7902
nop
ori $0, $5, 4998
beqFront_18:
sw $5, 7828($0)
beq $6, $5, beqFront_19
nop
lui $2, 33086
nop
beqFront_19:
lui $2, 20940
subu $2, $4, $5
lw $5, 7732($0)
subu $5, $4, $5
nop
addu $4, $5, $3
nop
nop
ori $0, $2, 2342
lw $6, 1424($0)
lui $3, 55827
sw $2, 6976($0)
nop
sw $4, 760($0)
addu $6, $6, $4
nop
nop
addu $0, $3, $4
lw $0, 5256($0)
subu $0, $3, $3
lw $6, 10084($0)
subu $2, $2, $0
subu $3, $5, $0
lui $4, 11136
lw $0, 1564($0)
beq $0, $5, beqFront_20
nop
lui $6, 53374
sw $6, 10332($0)
subu $0, $0, $0
lw $2, 10720($0)
lui $4, 8302
lw $6, 4044($0)
sw $5, 5996($0)
lui $3, 18329
ori $4, $0, 14304
beqFront_20:
subu $0, $2, $5
addu $4, $5, $0
nop
ori $3, $0, 11375
nop
nop
lui $4, 40230
ori $4, $5, 29323
subu $5, $3, $0
sw $2, 10032($0)
lw $2, 6824($0)
sw $5, 1000($0)
sw $2, 7064($0)
subu $5, $6, $4
beq $0, $2, beqFront_21
nop
nop
nop
lw $6, 8432($0)
beqFront_21:
lw $4, 1728($0)
subu $0, $6, $3
sw $6, 6232($0)
addu $5, $4, $6
subu $4, $3, $4
ori $2, $6, 45479
nop
nop
subu $3, $5, $6
nop
nop
addu $3, $5, $4
lui $2, 20430
beq $3, $6, beqFront_22
nop
lw $5, 11512($0)
nop
nop
lui $5, 8911
sw $2, 280($0)
sw $4, 376($0)
subu $5, $5, $6
subu $3, $3, $0
lw $6, 10200($0)
nop
ori $5, $0, 47776
ori $6, $4, 47281
addu $4, $0, $6
ori $5, $3, 38200
beqFront_22:
ori $4, $0, 26340
lui $3, 2233
lui $0, 2055
subu $6, $4, $3
ori $4, $4, 31874
subu $0, $2, $0
nop
addu $0, $5, $2
beq $3, $6, beqFront_23
nop
lw $6, 752($0)
nop
lui $3, 31189
ori $4, $6, 27492
lui $5, 40684
lw $4, 5852($0)
nop
lui $0, 59552
ori $6, $5, 39429
addu $6, $2, $0
beqFront_23:
subu $3, $6, $5
subu $0, $5, $5
ori $5, $5, 5934
nop
addu $0, $5, $0
lui $3, 26642
nop
ori $5, $3, 52457
nop
lui $6, 48018
nop
ori $0, $6, 14860
subu $2, $3, $6
nop
subu $5, $0, $2
lw $5, 4740($0)
nop
sw $2, 4520($0)
ori $5, $3, 18863
ori $0, $5, 8315
nop
addu $0, $3, $4
nop
sw $3, 6264($0)
lui $5, 32346
addu $3, $4, $5
lw $4, 3304($0)
nop
ori $0, $4, 6383
beq $6, $0, beqFront_24
nop
lui $3, 17487
ori $3, $5, 42480
lw $3, 4932($0)
nop
sw $3, 11184($0)
nop
nop
sw $6, 488($0)
nop
addu $4, $3, $0
nop
lw $3, 10148($0)
ori $6, $2, 2599
addu $2, $5, $6
sw $6, 11524($0)
subu $5, $2, $0
lui $3, 45439
nop
nop
addu $5, $5, $6
lw $0, 832($0)
addu $2, $0, $6
lw $0, 3436($0)
nop
lw $3, 8452($0)
subu $3, $0, $3
nop
ori $0, $2, 17018
sw $5, 10312($0)
lui $2, 51269
ori $5, $4, 49328
sw $5, 10340($0)
nop
beqFront_24:
ori $2, $3, 26316
lui $2, 44443
nop
addu $6, $6, $5
ori $0, $4, 54643
lw $3, 4360($0)
lui $3, 43225
lw $5, 9824($0)
addu $6, $4, $0
sw $3, 11820($0)
nop
lui $6, 55437
nop
addu $3, $6, $2
subu $2, $3, $2
lui $2, 30675
lui $6, 37337
nop
ori $5, $6, 30506
subu $2, $4, $2
lw $4, 12148($0)
sw $4, 832($0)
beq $4, $3, beqFront_25
nop
ori $3, $4, 58766
addu $2, $6, $6
nop
beqFront_25:
lui $3, 15350
beq $6, $4, beqFront_26
nop
lui $4, 21032
nop
lui $6, 16902
lw $2, 2088($0)
beqFront_26:
