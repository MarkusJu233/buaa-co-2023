lui $1, 8508
ori $1, $1, 8689
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 18850
ori $1, $1, 30698
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 1285
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 1
lui $1, 20558
ori $1, $1, 7239
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $0, 34897
lw $6, 10000($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $3, 27800
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
lw $5, 3344($0)
jr $ra
nop
jalBack_1:
nop
sw $6, 2808($0)
jr $ra
nop
jalBack_2:
lw $0, 8160($0)
lw $6, 6800($0)
lui $6, 11575
jr $ra
nop
start:
sw $4, 8284($0)
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
nop
jal jalBack_0
nop
subu $5, $6, $6
subu $5, $4, $5
ori $0, $6, 41990
addu $3, $4, $3
nop
addu $0, $4, $0
addu $0, $3, $3
lui $3, 40091
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $3, 16115
subu $5, $5, $0
lw $0, 7648($0)
lw $6, 11920($0)
lui $0, 64690
subu $5, $6, $5
ori $3, $3, 40227
nop
jal jalBack_1
nop
ori $4, $0, 24228
sw $2, 9548($0)
nop
lui $2, 39179
subu $5, $2, $4
nop
lui $0, 52542
ori $4, $2, 36140
nop
beq $4, $4, beqFront_0
nop
ori $0, $3, 48123
ori $0, $4, 33511
lui $5, 16787
nop
lui $4, 29842
lui $4, 3576
sw $3, 8900($0)
jal jalBack_2
nop
lw $4, 5296($0)
beqFront_0:
nop
ori $2, $0, 10720
ori $0, $0, 18662
sw $5, 8980($0)
lui $6, 15537
subu $2, $0, $3
lw $3, 2756($0)
beq $3, $2, beqFront_1
nop
sw $0, 372($0)
lw $4, 8244($0)
ori $4, $6, 58019
nop
nop
nop
nop
addu $3, $0, $4
lui $4, 59650
lw $2, 12004($0)
lui $3, 28123
sw $3, 2020($0)
lw $2, 10544($0)
lw $2, 8792($0)
beqFront_1:
nop
lw $6, 10448($0)
ori $2, $3, 58379
subu $0, $2, $6
nop
lw $4, 5092($0)
nop
ori $5, $4, 38743
ori $5, $4, 64406
nop
addu $2, $5, $3
addu $0, $4, $3
lui $2, 49421
lw $4, 1436($0)
subu $4, $4, $4
addu $5, $2, $5
nop
addu $5, $2, $2
ori $3, $3, 12222
nop
ori $0, $4, 14741
addu $3, $0, $0
lw $4, 6680($0)
beq $2, $0, beqFront_2
nop
lw $3, 1560($0)
lui $3, 3815
lw $2, 12088($0)
sw $5, 11952($0)
addu $3, $5, $3
beqFront_2:
nop
addu $5, $2, $5
subu $0, $3, $2
subu $3, $0, $2
subu $4, $2, $3
addu $5, $2, $3
addu $6, $5, $3
sw $3, 3308($0)
sw $6, 10760($0)
addu $4, $5, $2
lui $2, 28213
lw $0, 3988($0)
lw $2, 10024($0)
subu $2, $2, $3
lui $5, 23906
lw $0, 1020($0)
lw $2, 8188($0)
lw $3, 3320($0)
nop
nop
lui $4, 65366
sw $5, 8064($0)
addu $6, $5, $6
lw $6, 7396($0)
sw $5, 8472($0)
sw $4, 2208($0)
lw $5, 10816($0)
nop
addu $0, $6, $6
ori $6, $0, 9744
subu $6, $2, $2
lui $0, 6162
nop
subu $5, $6, $3
subu $0, $2, $5
addu $5, $0, $3
beq $2, $5, beqFront_3
nop
sw $6, 12220($0)
lw $0, 1308($0)
nop
ori $6, $3, 4946
lw $6, 10816($0)
lui $5, 22517
nop
subu $4, $3, $4
lw $3, 8476($0)
ori $2, $3, 7142
addu $6, $6, $3
ori $0, $4, 49780
subu $3, $5, $4
lui $4, 57209
nop
nop
lui $3, 29258
addu $2, $0, $5
ori $3, $6, 48360
lw $3, 8932($0)
nop
lw $4, 5856($0)
nop
addu $0, $5, $4
lw $3, 800($0)
nop
sw $5, 4104($0)
addu $3, $2, $5
subu $5, $0, $0
nop
nop
nop
subu $0, $6, $3
lw $6, 9008($0)
nop
addu $5, $2, $2
lui $6, 55239
subu $6, $2, $0
lui $2, 19003
lw $4, 876($0)
lui $2, 50699
sw $6, 1996($0)
sw $0, 576($0)
lw $0, 11044($0)
lw $0, 9372($0)
nop
ori $2, $4, 54263
lw $3, 7196($0)
addu $3, $0, $4
lui $4, 57841
nop
subu $2, $6, $3
lui $6, 26045
lui $2, 12064
addu $2, $4, $3
ori $3, $2, 13327
lui $6, 32170
nop
ori $4, $5, 16469
subu $5, $0, $2
lw $0, 5704($0)
lw $5, 6104($0)
nop
ori $3, $2, 12241
nop
nop
subu $4, $6, $2
ori $3, $2, 23885
lui $6, 17239
beqFront_3:
subu $6, $3, $3
addu $5, $5, $5
addu $5, $5, $5
ori $0, $3, 52586
lw $5, 712($0)
lw $5, 9800($0)
sw $3, 9668($0)
nop
subu $4, $5, $4
sw $5, 7620($0)
nop
ori $6, $6, 38592
beq $0, $4, beqFront_4
nop
lui $0, 3033
subu $3, $4, $0
ori $5, $0, 8801
nop
sw $2, 2876($0)
addu $3, $3, $0
lui $6, 6645
sw $5, 7348($0)
addu $3, $4, $5
ori $3, $3, 17616
ori $3, $3, 47199
nop
lui $0, 47948
subu $3, $2, $2
subu $0, $3, $3
sw $2, 4736($0)
nop
nop
lw $3, 128($0)
subu $2, $6, $0
sw $4, 2168($0)
lw $2, 12212($0)
lw $3, 10960($0)
addu $5, $5, $5
addu $0, $0, $6
subu $3, $3, $4
lui $6, 54490
beqFront_4:
lw $3, 488($0)
sw $0, 1944($0)
lw $6, 3264($0)
sw $2, 10316($0)
ori $0, $5, 15788
nop
nop
nop
lw $2, 12120($0)
sw $3, 724($0)
ori $4, $0, 44011
addu $2, $4, $4
ori $0, $4, 33838
subu $6, $3, $5
nop
subu $0, $3, $6
ori $0, $2, 54053
subu $4, $6, $4
subu $2, $4, $2
sw $2, 7304($0)
ori $6, $5, 15463
lw $4, 4364($0)
lui $3, 20657
ori $0, $0, 17517
lw $6, 2796($0)
sw $6, 8768($0)
lw $5, 9596($0)
subu $3, $2, $6
addu $3, $6, $0
nop
lui $2, 58238
nop
lw $5, 8140($0)
ori $0, $5, 36232
subu $0, $6, $2
lw $5, 6496($0)
nop
sw $2, 3240($0)
subu $3, $5, $6
nop
nop
lui $0, 28416
lui $5, 1313
nop
nop
subu $3, $5, $6
nop
beq $5, $3, beqFront_5
nop
nop
lw $3, 6164($0)
beqFront_5:
addu $2, $3, $2
nop
subu $6, $6, $4
subu $6, $4, $2
nop
addu $3, $3, $3
ori $0, $2, 10358
lui $5, 36805
sw $2, 3488($0)
lw $3, 8536($0)
addu $0, $5, $6
nop
subu $4, $2, $5
ori $5, $4, 17711
nop
lw $5, 4736($0)
lui $6, 9084
subu $4, $5, $4
addu $3, $0, $5
lui $6, 7803
lui $4, 55853
lui $4, 26339
ori $6, $4, 44947
nop
lui $0, 47052
nop
nop
addu $5, $6, $4
nop
sw $4, 11556($0)
ori $4, $5, 16461
nop
sw $2, 9636($0)
lw $4, 4856($0)
lui $2, 20666
ori $0, $0, 41423
nop
subu $3, $5, $2
beq $4, $4, beqFront_6
nop
sw $5, 1444($0)
lw $5, 5064($0)
lui $2, 58391
nop
beqFront_6:
beq $5, $4, beqFront_7
nop
nop
nop
addu $3, $0, $6
lw $2, 10884($0)
lui $6, 55376
subu $5, $4, $2
sw $6, 1320($0)
ori $4, $4, 36769
addu $4, $6, $2
sw $4, 4404($0)
sw $0, 6788($0)
nop
lw $4, 7860($0)
nop
nop
lw $2, 320($0)
nop
beqFront_7:
ori $2, $0, 2564
nop
sw $4, 6520($0)
lui $4, 48921
lw $5, 32($0)
beq $2, $2, beqFront_8
nop
lw $0, 9668($0)
nop
sw $0, 3496($0)
ori $6, $0, 21316
ori $2, $6, 43516
ori $4, $3, 13314
sw $6, 1792($0)
lw $6, 6008($0)
nop
addu $3, $3, $6
lui $0, 27206
subu $3, $0, $0
sw $0, 808($0)
nop
nop
lw $4, 10980($0)
ori $3, $6, 48338
addu $3, $4, $5
nop
nop
lui $2, 9646
ori $5, $3, 12344
beqFront_8:
sw $0, 5684($0)
sw $2, 8940($0)
nop
lw $2, 8300($0)
sw $6, 3340($0)
lw $0, 8156($0)
nop
subu $0, $6, $0
addu $5, $6, $0
addu $2, $3, $4
subu $0, $5, $5
lw $0, 11044($0)
nop
nop
beq $3, $3, beqFront_9
nop
subu $4, $3, $0
sw $4, 11772($0)
addu $4, $5, $2
subu $3, $5, $3
sw $2, 10424($0)
ori $3, $2, 45274
subu $2, $0, $2
subu $0, $6, $4
sw $2, 564($0)
nop
addu $2, $4, $3
nop
nop
subu $5, $3, $4
beqFront_9:
ori $3, $3, 44036
lw $5, 600($0)
beq $4, $6, beqFront_10
nop
lw $4, 10004($0)
nop
lw $0, 10996($0)
lw $3, 7396($0)
lui $3, 42886
lw $5, 7772($0)
sw $6, 4076($0)
lw $5, 4492($0)
addu $0, $5, $5
subu $2, $2, $2
ori $2, $0, 41203
subu $0, $0, $3
lui $2, 29333
ori $2, $4, 23319
beqFront_10:
lw $3, 3248($0)
subu $6, $0, $4
nop
addu $6, $4, $6
sw $4, 1720($0)
sw $5, 5792($0)
beq $0, $6, beqFront_11
nop
ori $3, $6, 20984
nop
sw $4, 8728($0)
ori $3, $3, 55276
nop
nop
addu $3, $4, $6
subu $6, $2, $2
subu $3, $0, $3
addu $2, $0, $0
subu $6, $5, $3
nop
beqFront_11:
lw $4, 5200($0)
lui $5, 10966
nop
nop
addu $5, $6, $4
nop
sw $3, 8316($0)
lui $3, 34263
lui $4, 23533
ori $5, $2, 17963
lw $0, 11056($0)
subu $0, $0, $5
nop
nop
lw $2, 4408($0)
addu $6, $2, $0
lw $5, 2156($0)
lw $3, 12168($0)
lw $3, 2596($0)
ori $4, $0, 7528
nop
nop
lui $6, 44817
sw $0, 5168($0)
addu $5, $4, $6
lui $6, 41652
addu $0, $4, $3
nop
addu $5, $0, $3
nop
nop
lui $2, 64637
nop
lui $5, 35456
beq $6, $5, beqFront_12
nop
lw $0, 5040($0)
lw $5, 12152($0)
sw $6, 7392($0)
lui $2, 62681
nop
lw $5, 9472($0)
subu $3, $4, $5
ori $4, $4, 44679
lw $3, 12128($0)
sw $0, 5916($0)
ori $0, $0, 60563
ori $2, $2, 24771
sw $3, 5460($0)
beqFront_12:
nop
subu $0, $2, $6
addu $6, $6, $6
ori $0, $3, 27297
nop
lui $6, 11032
addu $0, $2, $0
subu $0, $4, $6
nop
lui $2, 39007
nop
nop
sw $6, 7856($0)
nop
nop
lw $3, 404($0)
subu $4, $4, $3
lui $3, 50672
ori $0, $6, 11813
lui $4, 7384
lw $0, 7960($0)
addu $0, $4, $5
lui $4, 61635
nop
ori $4, $3, 24105
nop
nop
addu $6, $3, $2
beq $4, $3, beqFront_13
nop
addu $2, $5, $6
beqFront_13:
beq $2, $6, beqFront_14
nop
subu $4, $0, $2
nop
nop
nop
lw $0, 10288($0)
ori $6, $4, 32793
beqFront_14:
beq $4, $3, beqFront_15
nop
nop
ori $4, $4, 54178
nop
nop
lw $5, 5912($0)
ori $0, $2, 38762
subu $0, $3, $6
nop
lui $5, 39475
nop
lui $3, 47327
addu $6, $0, $5
addu $0, $6, $4
nop
lui $4, 59077
addu $3, $6, $6
sw $2, 2076($0)
lw $3, 2868($0)
subu $4, $3, $0
sw $5, 3912($0)
lui $2, 45913
lw $2, 6468($0)
addu $5, $6, $6
lui $6, 28699
addu $2, $5, $4
addu $0, $6, $4
beqFront_15:
lui $6, 17573
nop
addu $0, $3, $0
nop
beq $6, $6, beqFront_16
nop
ori $6, $5, 22054
nop
lui $0, 19326
nop
subu $6, $5, $2
nop
addu $0, $6, $3
nop
sw $0, 2284($0)
nop
subu $2, $4, $0
lw $0, 9072($0)
nop
nop
sw $4, 9020($0)
nop
subu $5, $0, $0
sw $4, 9456($0)
ori $4, $4, 29056
subu $3, $0, $4
lui $3, 858
ori $3, $6, 10094
lui $4, 23154
nop
nop
ori $3, $2, 47948
addu $6, $3, $2
ori $4, $2, 34412
lui $5, 184
addu $3, $4, $0
subu $4, $4, $0
lui $4, 14057
nop
sw $6, 3168($0)
lw $5, 1768($0)
nop
lui $6, 30150
lui $6, 56748
addu $5, $2, $6
addu $6, $2, $5
sw $6, 11960($0)
nop
subu $2, $0, $2
ori $2, $3, 44315
nop
nop
subu $4, $0, $5
addu $6, $5, $4
addu $5, $3, $4
ori $3, $3, 28121
sw $3, 9680($0)
nop
addu $2, $2, $4
subu $4, $0, $5
nop
addu $4, $0, $6
lui $3, 29268
sw $2, 1960($0)
nop
nop
ori $4, $3, 21209
ori $4, $5, 1859
sw $4, 296($0)
beqFront_16:
nop
sw $4, 7512($0)
sw $2, 4256($0)
lw $2, 380($0)
ori $2, $5, 59464
addu $3, $0, $3
lui $0, 44666
ori $4, $4, 30754
ori $5, $4, 63439
addu $6, $4, $2
subu $5, $3, $4
nop
lw $3, 3776($0)
addu $3, $4, $3
lui $2, 41333
nop
lw $6, 6380($0)
nop
subu $4, $6, $2
ori $4, $3, 5515
beq $6, $3, beqFront_17
nop
subu $0, $0, $5
nop
beqFront_17:
nop
ori $0, $5, 51493
lw $4, 9040($0)
ori $5, $5, 6569
beq $0, $3, beqFront_18
nop
sw $5, 3888($0)
ori $6, $6, 43061
nop
lui $5, 7000
ori $2, $0, 53341
ori $3, $0, 50023
addu $6, $5, $0
nop
addu $5, $3, $5
ori $5, $5, 48568
sw $5, 6528($0)
lui $6, 15804
nop
beqFront_18:
subu $2, $6, $0
beq $6, $3, beqFront_19
nop
sw $2, 9344($0)
sw $4, 11576($0)
nop
addu $3, $3, $6
nop
nop
ori $5, $3, 45304
lw $2, 3312($0)
nop
addu $4, $3, $5
lui $2, 52110
nop
lw $4, 6176($0)
beqFront_19:
nop
lw $6, 5992($0)
lui $2, 57034
lui $5, 18950
sw $0, 80($0)
lui $4, 27777
addu $6, $6, $5
nop
beq $6, $6, beqFront_20
nop
nop
sw $3, 944($0)
lui $0, 10243
nop
sw $3, 996($0)
subu $0, $2, $4
ori $6, $5, 12113
nop
lui $4, 46577
lui $2, 63373
beqFront_20:
ori $5, $0, 40136
nop
sw $2, 10536($0)
subu $5, $6, $0
lw $0, 1704($0)
addu $0, $6, $5
subu $4, $4, $4
addu $4, $0, $2
ori $6, $0, 33607
nop
lw $5, 172($0)
beq $3, $3, beqFront_21
nop
addu $2, $6, $6
lui $0, 2233
lw $4, 3504($0)
nop
nop
subu $5, $4, $5
ori $4, $6, 37283
lw $2, 4004($0)
nop
lw $5, 9084($0)
lui $5, 29957
addu $2, $4, $5
beqFront_21:
subu $0, $6, $6
lui $0, 26683
sw $3, 1848($0)
sw $3, 9456($0)
subu $0, $2, $3
nop
ori $6, $6, 53474
nop
sw $0, 1100($0)
addu $2, $2, $0
addu $2, $4, $3
addu $6, $4, $4
subu $0, $4, $6
addu $5, $6, $4
addu $0, $2, $2
beq $6, $3, beqFront_22
nop
ori $3, $6, 16938
nop
nop
sw $5, 1432($0)
sw $6, 828($0)
addu $2, $6, $6
ori $4, $3, 16915
subu $2, $6, $2
subu $2, $5, $5
subu $3, $6, $2
lui $4, 8686
lui $6, 40922
ori $0, $5, 62050
nop
addu $5, $3, $2
sw $3, 904($0)
nop
lui $3, 15803
ori $5, $5, 57706
lw $0, 11328($0)
addu $0, $4, $3
beqFront_22:
subu $6, $2, $6
lw $3, 10500($0)
lw $3, 6380($0)
subu $4, $3, $6
lw $5, 9968($0)
sw $3, 2488($0)
sw $4, 11536($0)
lw $4, 11216($0)
sw $6, 7068($0)
sw $6, 4816($0)
nop
nop
addu $2, $0, $2
sw $6, 4108($0)
nop
addu $5, $4, $6
ori $0, $5, 18600
ori $5, $4, 56852
ori $6, $6, 54132
beq $4, $6, beqFront_23
nop
sw $0, 11812($0)
ori $6, $6, 34065
lui $4, 11601
sw $2, 5436($0)
lw $6, 11024($0)
lw $0, 3136($0)
ori $4, $3, 16739
subu $0, $0, $5
beqFront_23:
sw $0, 5640($0)
addu $2, $6, $4
nop
nop
lw $3, 6300($0)
sw $6, 7768($0)
sw $0, 5764($0)
nop
ori $0, $5, 11165
lui $4, 6542
addu $5, $4, $3
lw $3, 11588($0)
sw $0, 4728($0)
sw $5, 6772($0)
ori $3, $3, 49443
nop
ori $0, $0, 14192
beq $6, $3, beqFront_24
nop
sw $5, 6500($0)
sw $0, 9004($0)
ori $5, $4, 4702
ori $3, $2, 59627
addu $6, $0, $5
sw $2, 572($0)
sw $0, 11940($0)
nop
lui $2, 26073
lw $6, 7800($0)
sw $6, 2556($0)
addu $0, $2, $0
subu $4, $3, $6
nop
lw $0, 5944($0)
beqFront_24:
subu $2, $2, $3
ori $6, $3, 64752
nop
nop
subu $3, $4, $5
subu $6, $5, $3
nop
lw $2, 4948($0)
addu $5, $0, $4
ori $6, $4, 22233
lui $5, 24148
ori $2, $2, 57057
lw $3, 4588($0)
lui $2, 56495
nop
sw $0, 6592($0)
sw $5, 6412($0)
nop
nop
lui $2, 9611
ori $6, $5, 2020
sw $5, 9740($0)
sw $2, 3372($0)
ori $0, $2, 48469
addu $2, $0, $6
nop
nop
addu $6, $3, $5
lw $0, 7484($0)
sw $4, 5768($0)
lw $0, 6732($0)
lui $4, 59663
nop
sw $6, 10620($0)
subu $2, $3, $4
lw $0, 11680($0)
lui $5, 1759
nop
subu $0, $2, $3
subu $3, $0, $3
addu $3, $5, $4
beq $5, $3, beqFront_25
nop
lw $3, 10332($0)
subu $5, $6, $0
lui $2, 8966
addu $2, $0, $2
addu $6, $2, $6
nop
ori $3, $5, 50287
nop
sw $2, 7332($0)
nop
beqFront_25:
