lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 15385
ori $1, $1, 29527
addu $3, $0, $1
ori $4, $0, 0
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 15071
addu $6, $0, $1
ori $31, $0, 18118
beq $0, $0, start
nop
beqBack_0:
sw $5, 1380($0)
sw $0, 3772($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 12028($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $5, 7968($0)
jr $ra
nop
start:
jal jalBack_0
nop
subu $2, $6, $3
lui $0, 14919
sw $2, 280($0)
lui $2, 23016
nop
lw $2, 2260($0)
lui $5, 9874
subu $3, $5, $4
subu $5, $5, $2
jal jalBack_1
nop
subu $0, $2, $5
lui $2, 41765
lw $5, 2472($0)
lw $6, 9208($0)
addu $4, $0, $6
ori $2, $5, 8716
sw $3, 724($0)
nop
ori $5, $3, 32947
ori $5, $6, 55364
nop
nop
nop
subu $6, $5, $3
lw $6, 7884($0)
sw $2, 5292($0)
nop
lw $6, 9608($0)
lui $2, 33897
subu $3, $6, $3
nop
sw $6, 6508($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $3, $5
nop
addu $4, $0, $2
sw $4, 10164($0)
nop
sw $4, 6924($0)
ori $3, $5, 10828
nop
subu $5, $0, $3
lw $0, 10320($0)
beq $3, $2, beqFront_0
nop
nop
nop
subu $5, $5, $3
subu $4, $2, $6
lui $3, 46998
nop
ori $2, $2, 38292
ori $4, $2, 50746
addu $5, $4, $5
lw $3, 996($0)
nop
lui $2, 41995
sw $3, 88($0)
sw $5, 420($0)
lw $0, 3408($0)
lw $4, 896($0)
sw $5, 6272($0)
ori $0, $4, 35289
addu $4, $6, $6
addu $4, $2, $4
subu $5, $4, $6
subu $5, $6, $6
subu $4, $4, $5
lui $2, 7945
addu $4, $0, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 10660($0)
nop
lw $0, 2372($0)
subu $2, $3, $6
addu $0, $3, $4
lw $0, 4528($0)
sw $6, 6864($0)
lui $4, 33705
lw $5, 7372($0)
ori $3, $4, 35151
ori $2, $0, 15720
subu $6, $5, $3
subu $5, $5, $5
nop
sw $2, 8304($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $2, $4, $6
lui $4, 47146
lui $5, 44708
nop
lui $0, 31696
sw $4, 1108($0)
ori $6, $6, 33250
ori $5, $2, 59761
nop
addu $0, $2, $2
nop
ori $0, $2, 47998
ori $3, $6, 14046
addu $5, $0, $6
lui $5, 13507
addu $0, $3, $2
ori $4, $2, 10574
ori $0, $0, 9560
beqFront_0:
sw $4, 10568($0)
nop
subu $3, $0, $2
lw $5, 10800($0)
nop
lui $2, 32012
sw $4, 6296($0)
subu $3, $2, $3
ori $4, $4, 35559
addu $5, $3, $5
lui $5, 35982
nop
nop
nop
sw $0, 2000($0)
sw $5, 11660($0)
lui $6, 38561
nop
ori $0, $6, 28739
beq $2, $5, beqFront_1
nop
subu $0, $3, $5
lui $2, 58112
addu $6, $4, $5
lui $2, 42516
addu $4, $3, $3
beqFront_1:
lui $6, 39148
nop
nop
lui $3, 5294
sw $6, 2360($0)
subu $6, $4, $4
lui $3, 37838
beq $6, $5, beqFront_2
nop
lw $6, 2892($0)
nop
lui $3, 45646
lui $4, 46258
ori $0, $6, 32924
lui $0, 59855
lui $0, 13486
sw $5, 1784($0)
beqFront_2:
nop
ori $4, $0, 22731
addu $0, $4, $2
addu $4, $0, $4
sw $5, 1956($0)
lw $3, 5680($0)
lw $3, 2396($0)
lw $5, 3776($0)
ori $4, $5, 32359
lui $5, 2707
nop
ori $3, $0, 39041
subu $3, $5, $3
nop
subu $2, $5, $5
nop
beq $6, $2, beqFront_3
nop
nop
addu $5, $4, $0
nop
ori $2, $3, 52549
ori $3, $5, 50349
ori $6, $3, 56335
nop
lui $3, 32296
lui $3, 18477
sw $2, 10548($0)
ori $3, $4, 4005
lw $0, 4100($0)
nop
lui $2, 33320
nop
lw $5, 2840($0)
beqFront_3:
ori $3, $2, 17427
ori $0, $5, 59457
lui $5, 22788
nop
addu $4, $5, $3
lw $4, 5712($0)
nop
lui $2, 61569
addu $6, $6, $2
ori $2, $5, 17283
sw $2, 8168($0)
sw $5, 3720($0)
ori $0, $4, 59379
addu $6, $4, $0
beq $0, $5, beqFront_4
nop
addu $3, $2, $6
sw $5, 9612($0)
lui $5, 40433
ori $4, $6, 39646
lw $5, 6472($0)
addu $2, $2, $4
lui $6, 13684
lui $3, 38412
addu $2, $3, $6
addu $0, $5, $5
lui $3, 2082
nop
lw $0, 716($0)
lw $0, 11776($0)
lui $6, 49048
subu $4, $2, $5
nop
sw $5, 10096($0)
addu $6, $2, $2
sw $0, 11944($0)
ori $0, $6, 17200
addu $4, $3, $3
sw $4, 2716($0)
subu $2, $3, $4
lw $4, 12236($0)
lw $2, 712($0)
lw $6, 11188($0)
nop
lui $3, 10391
subu $0, $6, $2
lui $6, 28440
subu $6, $4, $3
nop
nop
nop
subu $0, $4, $0
nop
nop
ori $4, $5, 61978
addu $4, $4, $2
lw $6, 11176($0)
sw $2, 1340($0)
nop
ori $6, $2, 23403
lw $0, 10964($0)
nop
nop
nop
subu $6, $5, $6
lui $6, 41224
sw $0, 1780($0)
beqFront_4:
sw $6, 2100($0)
lui $2, 58091
addu $0, $2, $4
ori $6, $3, 52047
beq $6, $2, beqFront_5
nop
ori $0, $2, 20945
ori $4, $3, 55147
nop
subu $4, $5, $3
nop
sw $5, 8156($0)
sw $0, 11796($0)
sw $0, 6924($0)
nop
ori $4, $4, 18399
sw $3, 1584($0)
nop
ori $3, $3, 54385
lw $3, 2624($0)
lui $0, 17962
lw $2, 40($0)
sw $2, 5520($0)
lui $4, 57875
nop
lui $5, 13261
addu $6, $0, $2
lui $3, 60705
beqFront_5:
subu $4, $5, $3
nop
nop
beq $0, $2, beqFront_6
nop
lw $6, 2284($0)
subu $0, $2, $3
ori $4, $2, 32950
addu $3, $5, $0
nop
lw $2, 11204($0)
nop
beqFront_6:
lui $5, 34279
addu $6, $0, $5
beq $4, $0, beqFront_7
nop
addu $3, $2, $0
nop
nop
lui $3, 11068
sw $6, 12112($0)
addu $4, $5, $2
sw $3, 10948($0)
addu $5, $6, $5
nop
addu $5, $2, $2
subu $3, $6, $4
nop
nop
addu $3, $6, $4
lw $5, 11916($0)
ori $3, $5, 6239
lw $6, 10720($0)
lw $0, 3916($0)
lui $5, 39503
ori $4, $3, 45007
lui $5, 17193
nop
beqFront_7:
sw $2, 6152($0)
sw $3, 1784($0)
ori $3, $6, 35279
lw $5, 9672($0)
nop
ori $4, $0, 63872
lw $3, 2936($0)
lw $2, 524($0)
ori $2, $4, 44836
lw $3, 7356($0)
sw $6, 10368($0)
subu $3, $3, $3
subu $6, $5, $2
lui $3, 47503
ori $0, $5, 26840
beq $4, $5, beqFront_8
nop
lw $5, 11972($0)
addu $5, $6, $2
nop
sw $2, 2700($0)
subu $6, $5, $5
subu $6, $5, $5
subu $5, $2, $2
lw $3, 4140($0)
addu $3, $5, $2
lui $3, 15486
addu $6, $6, $0
lw $4, 11964($0)
nop
nop
ori $3, $6, 7408
subu $2, $5, $0
lw $3, 9032($0)
sw $6, 1904($0)
ori $6, $5, 54493
ori $0, $3, 11841
sw $0, 3372($0)
addu $3, $2, $6
addu $2, $4, $5
subu $6, $3, $5
ori $3, $5, 16022
addu $3, $3, $6
nop
subu $4, $5, $2
lw $3, 9336($0)
nop
lui $6, 15955
beqFront_8:
nop
beq $2, $0, beqFront_9
nop
sw $5, 4656($0)
lui $0, 56695
nop
subu $5, $5, $4
ori $2, $5, 60635
sw $5, 3248($0)
lui $4, 49885
lui $3, 39082
lui $3, 15540
lw $4, 3316($0)
beqFront_9:
addu $3, $4, $2
nop
addu $3, $4, $4
lui $5, 24439
subu $0, $5, $2
subu $4, $6, $0
nop
addu $6, $6, $3
subu $2, $6, $6
beq $3, $5, beqFront_10
nop
addu $2, $5, $0
ori $4, $6, 21796
addu $0, $5, $0
lw $4, 10080($0)
sw $2, 408($0)
nop
sw $3, 2156($0)
nop
nop
ori $0, $4, 32
lw $3, 8560($0)
lw $5, 5780($0)
nop
nop
addu $6, $4, $4
lui $2, 27724
lw $2, 2608($0)
lui $6, 53201
sw $0, 9644($0)
ori $0, $6, 13215
addu $4, $0, $0
subu $3, $5, $0
lw $0, 7148($0)
addu $6, $3, $2
sw $6, 6576($0)
lui $2, 703
sw $2, 10020($0)
nop
lw $4, 10344($0)
nop
ori $0, $4, 46640
nop
nop
nop
subu $3, $3, $2
sw $6, 2060($0)
lw $4, 360($0)
lui $2, 18310
lui $5, 50094
lw $6, 8024($0)
lw $4, 8632($0)
nop
addu $3, $6, $0
addu $2, $2, $6
nop
addu $6, $3, $0
subu $2, $0, $5
nop
addu $3, $4, $4
nop
sw $5, 104($0)
subu $3, $6, $0
nop
lw $0, 5520($0)
nop
beqFront_10:
ori $0, $0, 64440
subu $5, $2, $0
nop
nop
ori $6, $5, 164
nop
sw $6, 2296($0)
ori $6, $0, 16763
nop
lui $3, 48656
lui $4, 25114
subu $5, $2, $3
nop
ori $5, $0, 63655
lui $6, 36631
nop
nop
nop
nop
ori $0, $5, 37467
sw $2, 1956($0)
nop
beq $6, $5, beqFront_11
nop
sw $5, 12($0)
ori $2, $5, 14123
addu $6, $2, $4
addu $6, $6, $4
addu $5, $5, $2
ori $5, $0, 42817
nop
nop
subu $3, $3, $0
lw $3, 1612($0)
addu $5, $3, $5
ori $2, $2, 62251
ori $6, $0, 55255
nop
subu $5, $2, $4
lw $5, 3848($0)
beqFront_11:
ori $2, $3, 28092
nop
lw $4, 3644($0)
addu $3, $2, $2
nop
nop
addu $3, $5, $5
addu $4, $4, $3
ori $6, $6, 42233
subu $6, $3, $5
lui $6, 39891
beq $3, $4, beqFront_12
nop
beqFront_12:
ori $5, $5, 45337
addu $5, $4, $6
nop
addu $2, $4, $4
nop
lui $0, 57762
lui $6, 22201
addu $5, $4, $3
subu $0, $4, $4
addu $3, $6, $0
sw $2, 868($0)
ori $2, $5, 18662
sw $4, 7824($0)
lui $5, 20467
lui $2, 24621
addu $6, $4, $5
sw $3, 792($0)
nop
sw $2, 11340($0)
lw $4, 7664($0)
lw $0, 4692($0)
nop
sw $2, 11100($0)
beq $0, $4, beqFront_13
nop
lw $0, 8100($0)
nop
sw $6, 3692($0)
addu $2, $2, $4
nop
subu $2, $6, $3
ori $4, $4, 11773
sw $6, 11340($0)
addu $6, $4, $0
sw $5, 1404($0)
lw $4, 7336($0)
subu $0, $3, $0
addu $6, $4, $6
lw $6, 4412($0)
nop
nop
nop
lui $5, 28782
nop
nop
lui $2, 19730
lui $0, 31559
lw $4, 856($0)
nop
nop
lui $6, 50932
nop
subu $3, $2, $0
lui $5, 59857
subu $6, $6, $5
nop
subu $3, $5, $2
addu $3, $5, $5
beqFront_13:
sw $5, 11372($0)
nop
sw $4, 6256($0)
addu $0, $6, $6
lw $0, 7240($0)
nop
ori $5, $3, 54790
subu $2, $2, $6
subu $0, $0, $3
addu $2, $2, $0
ori $3, $5, 15066
lw $0, 9088($0)
nop
ori $2, $6, 27958
subu $6, $3, $5
lui $0, 60374
ori $0, $3, 4253
ori $3, $0, 38836
nop
nop
subu $2, $0, $2
lui $5, 10427
lui $0, 29357
lui $6, 30602
lui $4, 7429
beq $3, $4, beqFront_14
nop
sw $3, 856($0)
addu $2, $4, $3
nop
lw $6, 10868($0)
nop
subu $3, $2, $3
nop
nop
beqFront_14:
subu $2, $4, $0
lui $4, 34974
nop
lw $5, 12($0)
addu $3, $4, $4
beq $3, $5, beqFront_15
nop
addu $0, $0, $2
lui $5, 37281
ori $0, $5, 52045
addu $6, $2, $5
nop
lw $4, 2624($0)
sw $3, 6540($0)
nop
nop
nop
addu $0, $0, $2
beqFront_15:
subu $0, $5, $4
beq $0, $4, beqFront_16
nop
subu $3, $4, $4
sw $0, 5196($0)
sw $5, 8712($0)
lw $0, 5916($0)
beqFront_16:
nop
sw $4, 888($0)
nop
beq $3, $3, beqFront_17
nop
nop
lw $2, 888($0)
lui $3, 34218
lui $2, 33310
addu $2, $5, $0
beqFront_17:
subu $6, $3, $6
sw $5, 2144($0)
sw $6, 11644($0)
lui $4, 56545
addu $0, $3, $6
lui $2, 35848
sw $3, 2080($0)
lw $3, 1036($0)
lw $6, 8032($0)
beq $6, $0, beqFront_18
nop
ori $5, $6, 9688
subu $0, $2, $3
lw $5, 9284($0)
lui $0, 33926
nop
lui $6, 50833
ori $2, $4, 4679
ori $5, $4, 41779
sw $3, 1360($0)
addu $6, $5, $5
lw $5, 4780($0)
lui $5, 15631
ori $5, $4, 60792
subu $3, $3, $6
beqFront_18:
nop
beq $0, $0, beqFront_19
nop
addu $6, $4, $3
lui $4, 14051
lui $2, 32306
subu $6, $3, $4
lui $4, 11423
lui $2, 5114
addu $0, $5, $3
lw $0, 9796($0)
lw $0, 7176($0)
lui $0, 35278
lui $6, 53731
sw $6, 8896($0)
lw $3, 6864($0)
lw $5, 3472($0)
lw $5, 36($0)
addu $5, $0, $6
ori $2, $5, 53984
nop
lui $0, 42006
lw $0, 4068($0)
lui $2, 42791
ori $5, $3, 41121
ori $0, $2, 3445
lw $4, 11472($0)
lui $3, 7224
nop
beqFront_19:
lui $2, 64831
lui $4, 16322
ori $2, $4, 45115
lui $5, 29784
nop
lw $2, 7472($0)
nop
ori $5, $5, 22472
sw $5, 7584($0)
lw $6, 2684($0)
addu $0, $4, $2
nop
subu $6, $5, $6
nop
nop
lui $2, 21574
subu $5, $0, $6
lw $3, 2124($0)
subu $3, $0, $3
lw $0, 5456($0)
addu $4, $4, $5
ori $6, $0, 4841
beq $4, $3, beqFront_20
nop
lw $6, 712($0)
sw $6, 1884($0)
lw $4, 7284($0)
sw $0, 3992($0)
nop
lw $2, 3552($0)
sw $3, 3724($0)
ori $0, $4, 16887
lw $5, 11820($0)
lui $4, 1684
ori $3, $5, 1762
beqFront_20:
lw $3, 2360($0)
subu $2, $5, $0
ori $6, $5, 3137
lui $5, 37440
sw $6, 5944($0)
lui $6, 51628
nop
beq $2, $0, beqFront_21
nop
nop
lw $4, 7104($0)
sw $3, 11380($0)
sw $6, 368($0)
subu $2, $6, $3
ori $2, $5, 15807
nop
nop
sw $2, 4788($0)
subu $6, $6, $5
nop
beqFront_21:
nop
lui $0, 43155
subu $2, $0, $6
sw $5, 6484($0)
lui $5, 1644
sw $3, 444($0)
nop
subu $0, $4, $6
beq $3, $0, beqFront_22
nop
beqFront_22:
lw $3, 11276($0)
ori $2, $5, 21280
sw $5, 7240($0)
nop
addu $3, $3, $5
nop
lw $3, 11424($0)
lw $4, 2728($0)
addu $4, $2, $2
lui $4, 54180
beq $3, $0, beqFront_23
nop
ori $2, $4, 23442
lw $5, 5756($0)
ori $0, $4, 51980
lui $0, 46180
beqFront_23:
nop
beq $4, $6, beqFront_24
nop
beqFront_24:
ori $3, $4, 25199
subu $6, $5, $4
lw $2, 10084($0)
nop
addu $4, $5, $2
subu $3, $6, $0
sw $2, 460($0)
nop
subu $5, $6, $4
lui $2, 63641
subu $5, $4, $2
addu $3, $6, $0
lui $3, 25612
addu $2, $0, $0
ori $2, $6, 40609
ori $0, $4, 62308
nop
nop
nop
beq $0, $2, beqFront_25
nop
ori $6, $0, 51241
lw $4, 3020($0)
lw $0, 2692($0)
addu $4, $3, $0
subu $5, $2, $2
subu $0, $0, $0
lui $4, 23973
subu $0, $0, $4
sw $0, 12248($0)
lui $0, 20416
nop
nop
subu $5, $0, $4
nop
nop
ori $0, $3, 27455
subu $3, $3, $0
lui $2, 60293
lw $5, 2848($0)
nop
lw $0, 8160($0)
addu $6, $3, $6
lui $2, 53581
lw $5, 6068($0)
lw $5, 436($0)
lui $4, 22623
sw $6, 12256($0)
nop
ori $2, $5, 56739
addu $6, $6, $5
sw $3, 1784($0)
ori $2, $2, 17736
lui $5, 43499
addu $0, $6, $3
ori $4, $4, 38244
subu $2, $5, $6
lui $4, 51802
ori $4, $0, 21371
ori $0, $5, 32956
sw $4, 1040($0)
addu $0, $2, $2
nop
nop
lui $6, 4720
lui $3, 21668
nop
ori $3, $2, 46421
lw $2, 5992($0)
lw $6, 6464($0)
addu $5, $3, $3
lw $4, 5344($0)
nop
nop
subu $0, $2, $3
addu $4, $6, $5
lui $5, 15933
nop
nop
subu $3, $3, $3
sw $5, 2036($0)
sw $4, 2432($0)
addu $2, $6, $0
nop
addu $2, $5, $3
nop
nop
nop
addu $5, $0, $0
nop
sw $0, 1732($0)
lw $6, 1420($0)
lui $4, 45599
sw $4, 1788($0)
sw $0, 11840($0)
subu $2, $4, $4
subu $3, $5, $0
sw $0, 3268($0)
addu $6, $4, $3
addu $4, $0, $6
sw $4, 1416($0)
nop
ori $3, $2, 55520
sw $6, 7684($0)
ori $5, $3, 46644
sw $6, 6960($0)
addu $5, $4, $4
lui $2, 13397
subu $0, $6, $6
lui $5, 57496
lui $3, 59363
ori $2, $3, 54626
sw $3, 6836($0)
nop
lw $5, 4104($0)
ori $4, $6, 15648
beqFront_25:
ori $3, $4, 45536
addu $3, $4, $3
nop
sw $6, 192($0)
beq $2, $0, beqFront_26
nop
nop
addu $5, $5, $4
lw $4, 1632($0)
addu $6, $6, $5
sw $3, 11936($0)
nop
subu $6, $5, $3
beqFront_26:
addu $3, $6, $6
beq $5, $5, beqFront_27
nop
beqFront_27:
addu $5, $0, $2
nop
nop
lui $3, 51227
sw $6, 1884($0)
subu $6, $3, $3
ori $4, $2, 60942
subu $0, $4, $2
nop
ori $0, $0, 8655
nop
subu $4, $2, $4
