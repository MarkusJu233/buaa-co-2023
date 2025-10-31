lui $1, 16054
ori $1, $1, 31476
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 0
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 26652
ori $6, $0, 44538
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
lw $0, 6940($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $2, 10892($0)
ori $3, $4, 20418
subu $6, $5, $0
jr $ra
nop
start:
jal jalBack_0
nop
ori $3, $4, 370
lui $4, 15763
subu $4, $3, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $3, 52000
lui $6, 8235
ori $0, $4, 40843
lw $2, 12044($0)
nop
lw $3, 4584($0)
lw $3, 536($0)
ori $2, $5, 10942
ori $4, $2, 24652
beq $4, $3, beqFront_0
nop
nop
sw $4, 588($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $4, $4
beqFront_0:
subu $2, $0, $4
beq $6, $5, beqFront_1
nop
lui $5, 23024
nop
ori $4, $2, 24699
lui $6, 36503
ori $6, $3, 26060
sw $3, 6924($0)
addu $0, $4, $2
lui $2, 38051
ori $2, $5, 53319
ori $3, $4, 62667
lui $6, 29146
nop
lui $5, 10070
addu $5, $2, $2
ori $0, $2, 6011
addu $3, $3, $2
sw $6, 4716($0)
addu $2, $4, $3
lui $0, 50305
beqFront_1:
addu $5, $4, $0
lui $0, 55223
beq $2, $5, beqFront_2
nop
subu $4, $2, $6
beqFront_2:
nop
nop
nop
lui $6, 18100
sw $0, 5184($0)
nop
nop
nop
lui $3, 19371
lui $5, 54516
addu $6, $3, $5
lw $6, 11652($0)
ori $0, $5, 40703
subu $6, $0, $2
nop
lui $0, 64591
sw $3, 1940($0)
ori $2, $5, 19401
addu $0, $5, $4
sw $5, 5172($0)
nop
subu $3, $0, $6
lui $4, 39699
nop
lw $6, 808($0)
lui $2, 47917
lui $2, 2148
ori $5, $5, 26858
lw $2, 5616($0)
subu $6, $3, $2
subu $6, $6, $5
ori $5, $4, 15550
ori $5, $3, 37087
addu $2, $5, $0
subu $6, $5, $4
nop
addu $4, $5, $2
addu $6, $3, $3
nop
lui $0, 8407
ori $3, $0, 64478
sw $0, 2820($0)
subu $0, $5, $0
ori $4, $0, 47407
beq $6, $5, beqFront_3
nop
nop
sw $3, 3116($0)
subu $0, $2, $3
lw $0, 3968($0)
nop
subu $2, $4, $5
sw $5, 8300($0)
addu $0, $2, $5
sw $6, 11148($0)
lui $3, 64976
nop
ori $6, $3, 52082
sw $4, 10116($0)
addu $5, $2, $6
lw $5, 7140($0)
subu $3, $2, $3
sw $2, 12196($0)
lui $4, 62659
addu $2, $2, $4
lw $0, 7632($0)
ori $4, $6, 20120
addu $5, $6, $3
lui $4, 30044
nop
ori $2, $6, 4761
ori $6, $3, 21656
nop
ori $2, $6, 58959
nop
sw $5, 1040($0)
nop
lui $2, 56036
ori $3, $0, 11473
ori $0, $5, 18855
nop
nop
lw $2, 12188($0)
subu $2, $2, $6
ori $0, $4, 8942
lw $0, 6984($0)
nop
nop
lw $5, 9396($0)
subu $0, $3, $0
beqFront_3:
nop
ori $4, $3, 50188
ori $5, $5, 49249
ori $2, $4, 8453
subu $2, $4, $3
lui $3, 20710
ori $0, $5, 56291
ori $4, $6, 28599
sw $4, 6908($0)
nop
nop
nop
nop
subu $6, $6, $2
ori $2, $0, 39032
lw $6, 5212($0)
addu $3, $4, $6
lui $0, 38778
sw $4, 368($0)
lw $3, 5288($0)
nop
lui $5, 25498
nop
subu $4, $2, $3
nop
nop
addu $3, $5, $6
lw $2, 1396($0)
addu $6, $5, $3
lw $2, 92($0)
ori $5, $0, 60486
lui $2, 24684
ori $4, $0, 25347
sw $5, 10324($0)
addu $5, $3, $6
subu $4, $6, $4
nop
ori $0, $5, 14954
lw $4, 2684($0)
lw $6, 1384($0)
lui $6, 1703
ori $6, $0, 1631
subu $0, $6, $3
lw $4, 4080($0)
sw $6, 5064($0)
subu $6, $0, $2
nop
nop
ori $5, $5, 16460
nop
lw $6, 3980($0)
ori $0, $2, 53834
addu $3, $2, $3
beq $5, $0, beqFront_4
nop
nop
ori $4, $6, 24435
nop
addu $4, $4, $3
subu $3, $6, $5
subu $0, $5, $0
lui $0, 7683
addu $5, $3, $2
beqFront_4:
nop
subu $0, $5, $0
lui $4, 52410
beq $6, $5, beqFront_5
nop
sw $6, 2640($0)
addu $5, $3, $4
beqFront_5:
addu $4, $4, $5
subu $2, $5, $6
addu $6, $4, $5
nop
nop
lui $0, 37286
ori $4, $3, 41612
ori $0, $3, 65155
sw $3, 5368($0)
subu $2, $4, $6
nop
nop
lw $2, 2088($0)
lw $0, 2968($0)
lw $4, 10488($0)
ori $4, $6, 45870
lui $0, 65446
addu $3, $4, $6
nop
lui $5, 13622
nop
lw $0, 4444($0)
nop
addu $4, $3, $0
subu $2, $4, $4
subu $5, $5, $4
lw $4, 9132($0)
sw $6, 4024($0)
sw $0, 2048($0)
ori $6, $0, 55132
beq $6, $2, beqFront_6
nop
subu $4, $5, $4
sw $2, 996($0)
ori $6, $6, 14921
lui $6, 48071
lw $0, 9924($0)
subu $0, $3, $5
sw $3, 5416($0)
ori $6, $3, 3596
ori $5, $3, 45093
lui $2, 33853
lw $6, 6236($0)
beqFront_6:
subu $5, $4, $0
beq $6, $2, beqFront_7
nop
nop
nop
sw $0, 9784($0)
nop
addu $3, $5, $5
nop
addu $3, $6, $4
nop
lw $4, 5908($0)
nop
ori $2, $5, 45347
nop
lui $4, 6130
ori $6, $4, 48731
nop
ori $0, $5, 32330
subu $2, $4, $5
beqFront_7:
ori $3, $0, 1633
sw $0, 6916($0)
ori $5, $2, 56409
nop
beq $4, $2, beqFront_8
nop
subu $0, $5, $5
ori $6, $4, 58456
nop
lw $5, 7212($0)
lw $3, 3520($0)
nop
ori $2, $3, 23329
nop
nop
nop
beqFront_8:
beq $0, $2, beqFront_9
nop
lui $5, 10217
subu $6, $3, $5
subu $6, $6, $2
nop
lui $6, 5299
sw $3, 2880($0)
addu $2, $6, $6
lui $5, 12883
sw $0, 236($0)
nop
lw $0, 9728($0)
addu $0, $4, $3
sw $5, 3252($0)
ori $3, $5, 32780
sw $4, 3460($0)
addu $5, $0, $4
nop
addu $6, $6, $0
ori $3, $0, 252
beqFront_9:
subu $0, $5, $3
nop
addu $4, $3, $4
nop
sw $4, 1928($0)
nop
addu $2, $2, $4
lw $6, 4024($0)
nop
nop
subu $5, $3, $4
addu $6, $2, $5
subu $2, $2, $0
nop
ori $2, $6, 37835
ori $3, $0, 20829
nop
nop
sw $5, 10436($0)
lw $6, 5276($0)
sw $5, 3900($0)
lw $3, 7160($0)
lui $3, 23427
addu $3, $4, $5
nop
ori $3, $2, 20279
lw $2, 3848($0)
subu $4, $0, $0
nop
ori $6, $6, 54153
lw $5, 6628($0)
lw $5, 4776($0)
sw $2, 8220($0)
nop
sw $3, 10672($0)
subu $0, $5, $5
addu $2, $6, $5
subu $2, $3, $4
subu $2, $5, $6
nop
lw $5, 11336($0)
sw $6, 4748($0)
lui $2, 54316
lui $5, 42942
nop
addu $6, $4, $0
ori $6, $0, 44626
sw $6, 9372($0)
subu $2, $2, $6
beq $6, $3, beqFront_10
nop
sw $0, 580($0)
sw $6, 7000($0)
nop
beqFront_10:
lw $4, 10596($0)
subu $3, $2, $4
lw $4, 7224($0)
lui $2, 16246
lui $5, 10728
nop
beq $3, $5, beqFront_11
nop
nop
subu $4, $4, $2
sw $2, 152($0)
lw $2, 9900($0)
lui $3, 55346
addu $2, $6, $2
nop
nop
nop
lw $3, 448($0)
nop
ori $5, $5, 4168
sw $5, 9292($0)
nop
ori $6, $6, 3173
lui $2, 22093
subu $5, $2, $5
lw $0, 2624($0)
lui $6, 23311
sw $2, 7652($0)
addu $2, $0, $5
sw $5, 12088($0)
lw $0, 11004($0)
beqFront_11:
nop
subu $0, $4, $4
addu $5, $3, $0
nop
ori $3, $2, 982
lw $4, 10152($0)
lui $2, 39698
ori $4, $6, 54085
lw $0, 9608($0)
lui $3, 35520
sw $4, 8404($0)
nop
nop
ori $5, $5, 40017
ori $3, $5, 36554
sw $4, 8548($0)
lw $2, 11040($0)
sw $6, 972($0)
nop
lw $6, 7740($0)
subu $0, $2, $4
nop
beq $0, $6, beqFront_12
nop
addu $2, $5, $5
lui $6, 63224
ori $4, $4, 28363
subu $2, $4, $4
ori $0, $0, 52246
nop
nop
lw $5, 7040($0)
nop
subu $0, $4, $3
nop
ori $5, $3, 58882
subu $6, $0, $2
nop
nop
ori $5, $3, 63079
addu $5, $5, $4
addu $4, $4, $4
sw $6, 10928($0)
sw $3, 10308($0)
subu $4, $2, $4
addu $2, $6, $0
sw $4, 608($0)
beqFront_12:
addu $0, $3, $5
nop
nop
lw $4, 9404($0)
sw $6, 3588($0)
lw $3, 352($0)
nop
lui $3, 55182
sw $5, 1448($0)
subu $2, $2, $0
ori $6, $6, 26619
lw $4, 9460($0)
subu $0, $0, $2
nop
sw $6, 10920($0)
lui $3, 47266
lui $6, 7005
subu $3, $4, $4
nop
ori $2, $4, 6664
beq $3, $2, beqFront_13
nop
nop
sw $2, 3244($0)
ori $4, $3, 44086
lw $4, 10964($0)
lw $0, 2024($0)
lui $2, 26653
lw $6, 3756($0)
nop
lw $4, 4100($0)
lw $4, 7112($0)
lui $3, 9916
lui $5, 16354
addu $5, $0, $4
lui $4, 22544
nop
lw $0, 11984($0)
lw $5, 428($0)
addu $4, $0, $0
lw $2, 9168($0)
lui $5, 42168
addu $5, $0, $0
addu $5, $3, $4
sw $0, 2536($0)
lui $6, 39015
subu $5, $3, $3
ori $0, $6, 31715
ori $3, $0, 22937
lui $6, 35615
beqFront_13:
nop
sw $6, 2440($0)
lui $0, 54178
lw $6, 10280($0)
beq $0, $6, beqFront_14
nop
sw $5, 4564($0)
sw $5, 2356($0)
addu $3, $6, $6
ori $4, $0, 53357
addu $3, $4, $0
lui $4, 45823
nop
addu $4, $3, $3
lui $5, 18130
beqFront_14:
ori $2, $4, 61851
ori $6, $6, 37857
nop
beq $2, $2, beqFront_15
nop
lw $3, 1016($0)
beqFront_15:
subu $4, $3, $5
ori $4, $4, 33685
subu $3, $4, $6
ori $6, $3, 48353
addu $3, $5, $5
beq $4, $6, beqFront_16
nop
beqFront_16:
ori $3, $6, 43480
ori $2, $5, 29471
sw $2, 3432($0)
subu $4, $6, $2
nop
lw $4, 5504($0)
lw $0, 10332($0)
nop
lui $5, 25472
lw $3, 11536($0)
subu $5, $6, $3
ori $5, $5, 25948
lw $6, 1648($0)
nop
ori $4, $2, 42779
ori $3, $3, 34215
ori $3, $4, 37356
sw $6, 2260($0)
nop
subu $6, $4, $6
addu $0, $3, $0
lui $3, 28981
subu $5, $5, $6
lui $6, 9978
ori $6, $4, 31537
lw $0, 5536($0)
nop
ori $2, $4, 29192
beq $2, $2, beqFront_17
nop
nop
nop
subu $4, $3, $0
subu $0, $0, $5
sw $2, 10908($0)
lui $6, 36752
nop
sw $6, 2036($0)
addu $6, $0, $2
lw $3, 2912($0)
lw $4, 8960($0)
lw $0, 12272($0)
ori $6, $5, 20083
subu $0, $0, $5
lui $2, 62287
addu $4, $5, $3
lw $2, 3096($0)
lui $3, 8937
subu $0, $3, $4
ori $5, $6, 31181
lui $2, 23913
nop
addu $6, $0, $0
nop
lw $3, 8340($0)
sw $6, 11380($0)
subu $5, $3, $5
nop
sw $0, 2884($0)
nop
addu $5, $3, $5
lui $0, 60554
subu $6, $2, $2
subu $0, $6, $2
lui $5, 63200
ori $4, $4, 55174
nop
subu $0, $4, $0
nop
sw $0, 1544($0)
ori $3, $5, 50340
beqFront_17:
ori $5, $2, 12879
nop
subu $5, $5, $0
nop
sw $0, 4396($0)
nop
subu $3, $5, $5
lw $0, 8148($0)
lw $3, 5992($0)
nop
nop
ori $5, $6, 3457
nop
subu $4, $2, $4
sw $5, 8120($0)
nop
sw $4, 10152($0)
nop
addu $4, $6, $5
beq $0, $5, beqFront_18
nop
lui $3, 46944
addu $2, $5, $6
nop
nop
ori $6, $2, 41770
beqFront_18:
ori $2, $2, 21504
ori $3, $4, 50270
nop
lui $0, 40615
ori $5, $3, 52573
lui $0, 32073
lui $2, 35849
beq $6, $4, beqFront_19
nop
lw $3, 6112($0)
lw $2, 3640($0)
nop
ori $4, $4, 37036
lw $4, 6940($0)
nop
subu $0, $2, $0
sw $2, 1704($0)
beqFront_19:
nop
addu $3, $6, $3
nop
lw $2, 1236($0)
ori $5, $3, 48464
nop
nop
nop
lui $0, 40701
addu $3, $2, $3
ori $3, $5, 9006
ori $0, $2, 21745
lui $4, 39490
nop
sw $0, 8728($0)
addu $2, $6, $0
nop
lw $0, 11928($0)
nop
beq $4, $4, beqFront_20
nop
lw $2, 10488($0)
subu $4, $6, $2
subu $0, $5, $3
nop
nop
ori $5, $2, 19374
nop
ori $0, $6, 30100
nop
lw $3, 5136($0)
lw $2, 2480($0)
lw $2, 6224($0)
ori $3, $3, 56998
lw $5, 11660($0)
lui $4, 16544
addu $4, $0, $2
addu $4, $5, $6
subu $3, $0, $3
subu $2, $6, $4
subu $5, $6, $2
nop
nop
addu $5, $0, $0
nop
subu $0, $6, $2
sw $4, 12148($0)
lw $0, 1212($0)
lw $3, 1408($0)
sw $2, 8400($0)
subu $3, $5, $4
sw $4, 10752($0)
beqFront_20:
subu $3, $3, $5
sw $2, 1532($0)
nop
subu $4, $6, $0
subu $0, $5, $3
lui $6, 56533
subu $4, $5, $0
addu $2, $6, $5
lui $4, 62475
beq $2, $2, beqFront_21
nop
lui $0, 64633
nop
lui $2, 19379
addu $5, $5, $5
nop
lw $3, 3232($0)
nop
lw $4, 10324($0)
lw $2, 11740($0)
addu $6, $4, $2
ori $0, $4, 56112
nop
lui $3, 54042
subu $4, $5, $2
beqFront_21:
nop
nop
subu $5, $2, $0
subu $3, $0, $3
lui $0, 21655
nop
sw $6, 6856($0)
sw $0, 11588($0)
lui $3, 17714
nop
lw $5, 4544($0)
ori $6, $5, 37419
sw $6, 4920($0)
ori $0, $0, 31702
beq $5, $4, beqFront_22
nop
addu $0, $2, $2
sw $4, 6164($0)
lui $5, 33537
lui $4, 3788
subu $0, $6, $5
addu $0, $3, $0
addu $3, $3, $2
sw $3, 280($0)
sw $0, 7568($0)
lui $6, 10858
sw $5, 11432($0)
ori $5, $3, 55366
lw $4, 10540($0)
nop
nop
lw $3, 9728($0)
beqFront_22:
lw $0, 6524($0)
lui $3, 28408
nop
sw $2, 580($0)
addu $2, $2, $5
lw $5, 8204($0)
nop
lw $6, 11348($0)
subu $3, $5, $0
sw $0, 5352($0)
lui $4, 3574
ori $0, $2, 57511
lui $0, 45844
lw $0, 12088($0)
sw $2, 4780($0)
lui $2, 52845
subu $5, $2, $4
nop
nop
nop
beq $6, $4, beqFront_23
nop
nop
nop
subu $3, $0, $4
subu $0, $3, $2
ori $3, $0, 40125
lw $4, 8336($0)
subu $5, $3, $6
ori $0, $6, 50382
nop
subu $4, $3, $5
lw $2, 3600($0)
subu $0, $2, $6
addu $4, $3, $2
subu $5, $6, $3
nop
subu $5, $0, $2
subu $3, $6, $6
subu $2, $0, $4
nop
lui $6, 14318
addu $4, $2, $2
lw $0, 688($0)
nop
sw $0, 5064($0)
ori $2, $3, 49904
lw $0, 8200($0)
lw $4, 616($0)
lw $3, 9516($0)
nop
ori $0, $4, 47489
lw $0, 2344($0)
nop
nop
nop
sw $2, 9656($0)
addu $2, $6, $3
sw $2, 7200($0)
addu $2, $3, $4
beqFront_23:
ori $3, $4, 7277
beq $3, $4, beqFront_24
nop
addu $6, $5, $2
lw $5, 10660($0)
subu $4, $4, $5
sw $4, 10584($0)
sw $3, 8496($0)
ori $4, $3, 9035
beqFront_24:
addu $6, $5, $6
sw $2, 8808($0)
subu $0, $5, $0
addu $4, $6, $6
lw $0, 4796($0)
sw $5, 1500($0)
lui $5, 48527
nop
lw $0, 6936($0)
ori $5, $6, 19455
beq $3, $6, beqFront_25
nop
beqFront_25:
beq $3, $2, beqFront_26
nop
addu $5, $6, $5
nop
lw $3, 5320($0)
addu $2, $3, $3
beqFront_26:
lw $3, 8240($0)
lui $4, 49565
beq $0, $6, beqFront_27
nop
lw $3, 220($0)
nop
nop
subu $3, $2, $0
lw $3, 10652($0)
nop
subu $6, $6, $2
subu $3, $6, $4
addu $3, $0, $6
sw $0, 3548($0)
subu $4, $2, $2
nop
nop
lw $6, 4324($0)
nop
addu $3, $3, $2
sw $2, 8736($0)
lw $4, 10212($0)
sw $6, 7464($0)
sw $5, 2312($0)
lui $2, 10887
nop
beqFront_27:
sw $0, 972($0)
nop
addu $5, $0, $0
lw $3, 11728($0)
ori $4, $2, 40070
nop
sw $0, 6148($0)
subu $3, $5, $4
ori $3, $3, 16279
lui $3, 41067
lw $4, 2912($0)
subu $0, $0, $5
addu $2, $2, $6
lw $4, 2668($0)
lui $3, 6912
nop
sw $2, 2468($0)
lui $5, 35203
ori $4, $2, 11893
lui $2, 59898
nop
subu $2, $5, $4
subu $2, $2, $2
nop
nop
subu $0, $4, $4
nop
nop
nop
subu $4, $3, $3
subu $2, $2, $4
addu $3, $6, $5
nop
subu $0, $5, $5
subu $4, $6, $6
lw $4, 5400($0)
lw $0, 10096($0)
sw $5, 3336($0)
nop
nop
addu $3, $0, $6
lui $5, 17488
nop
lw $5, 1028($0)
sw $6, 8152($0)
nop
lw $4, 8688($0)
subu $3, $6, $4
