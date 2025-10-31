lui $1, 32767
ori $1, $1, 9099
addu $0, $0, $1
ori $2, $0, 46271
ori $3, $0, 53193
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 46690
ori $31, $0, 60394
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $5, 1705
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $0, $4, 33741
nop
jr $ra
nop
jalBack_1:
nop
sw $4, 11188($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $4, $5, 31042
ori $4, $5, 27112
jr $ra
nop
start:
jal jalBack_0
nop
lw $2, 10436($0)
jal jalBack_1
nop
sw $6, 1228($0)
subu $6, $2, $5
subu $0, $2, $0
subu $5, $6, $6
sw $0, 204($0)
nop
sw $5, 3268($0)
beq $2, $0, beqFront_0
nop
jal jalBack_2
nop
sw $3, 3016($0)
jal jalBack_3
nop
sw $6, 7764($0)
sw $5, 6320($0)
lui $6, 27907
subu $3, $3, $0
lw $5, 768($0)
nop
addu $4, $6, $0
subu $0, $2, $3
addu $2, $6, $0
ori $6, $3, 45364
nop
lui $0, 2108
nop
lui $3, 40135
lw $6, 3156($0)
ori $3, $3, 44472
lui $2, 65480
lui $5, 47421
nop
ori $3, $3, 51706
lw $0, 3680($0)
subu $4, $4, $3
lui $5, 50841
sw $5, 2236($0)
lw $0, 4116($0)
addu $6, $5, $6
beqFront_0:
lui $6, 10337
lw $2, 1112($0)
beq $0, $3, beqFront_1
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 65195
sw $0, 2516($0)
nop
beqFront_1:
lui $5, 6335
sw $6, 7684($0)
beq $4, $3, beqFront_2
nop
nop
lw $4, 11172($0)
sw $3, 9880($0)
ori $6, $0, 17435
subu $2, $4, $2
nop
sw $2, 8156($0)
sw $0, 12168($0)
ori $2, $5, 49873
nop
subu $5, $5, $6
ori $6, $3, 43801
sw $2, 8692($0)
lw $5, 3816($0)
subu $2, $5, $3
addu $0, $4, $2
lw $6, 8948($0)
addu $5, $2, $6
nop
addu $6, $4, $3
ori $0, $2, 3606
subu $3, $2, $3
addu $5, $2, $6
lw $0, 8596($0)
nop
beqFront_2:
lw $6, 11368($0)
lw $4, 5644($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $4, $0, $3
beq $5, $2, beqFront_3
nop
lui $5, 2903
sw $2, 3668($0)
nop
subu $0, $2, $0
beqFront_3:
lw $2, 3688($0)
nop
subu $3, $3, $6
subu $4, $0, $4
addu $6, $2, $5
sw $4, 11536($0)
beq $0, $0, beqFront_4
nop
ori $5, $4, 17210
sw $2, 3136($0)
subu $4, $4, $6
addu $5, $3, $6
nop
nop
sw $0, 8744($0)
lui $3, 63860
nop
addu $6, $2, $2
addu $4, $2, $3
lui $3, 33191
subu $2, $5, $5
subu $0, $4, $5
lui $3, 34262
lw $2, 1800($0)
lw $6, 3344($0)
beqFront_4:
sw $4, 6180($0)
ori $6, $6, 4106
sw $5, 8024($0)
lw $6, 6116($0)
sw $5, 9220($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $2, 48293
lw $2, 2344($0)
ori $0, $4, 62149
addu $6, $6, $0
beq $3, $2, beqFront_5
nop
addu $3, $0, $0
lui $5, 40442
nop
nop
lui $5, 45136
nop
nop
nop
lui $5, 5615
lw $2, 10412($0)
nop
beqFront_5:
sw $3, 6228($0)
beq $6, $0, beqFront_6
nop
lui $6, 46943
ori $0, $3, 53307
nop
nop
sw $6, 11344($0)
nop
beqFront_6:
beq $3, $5, beqFront_7
nop
ori $6, $5, 4477
lw $0, 816($0)
nop
subu $2, $2, $6
lui $3, 11729
ori $2, $2, 44377
nop
lui $6, 57380
nop
subu $5, $0, $3
lw $3, 2852($0)
subu $4, $6, $5
nop
lw $3, 188($0)
nop
subu $2, $5, $3
beqFront_7:
nop
addu $3, $6, $4
subu $4, $0, $3
lw $3, 7556($0)
ori $5, $6, 35428
nop
lw $6, 3508($0)
nop
lw $3, 2492($0)
nop
nop
beq $2, $6, beqFront_8
nop
subu $0, $4, $3
ori $5, $0, 55515
nop
subu $5, $4, $3
lui $3, 58550
sw $2, 3004($0)
ori $4, $5, 10665
nop
nop
nop
lw $3, 11368($0)
sw $3, 10260($0)
nop
lw $4, 8904($0)
ori $4, $5, 58387
nop
lui $3, 10029
addu $2, $6, $4
lw $3, 10396($0)
addu $6, $5, $6
lui $4, 34090
ori $6, $3, 50152
lw $2, 8700($0)
ori $4, $4, 10644
addu $5, $6, $4
nop
addu $6, $0, $0
sw $5, 3500($0)
subu $4, $4, $2
lw $2, 10996($0)
ori $3, $2, 47076
lw $4, 3428($0)
nop
nop
sw $4, 2424($0)
subu $5, $2, $4
subu $4, $2, $0
lw $4, 12068($0)
nop
subu $2, $5, $6
subu $6, $6, $5
subu $3, $4, $5
addu $0, $5, $5
nop
sw $6, 612($0)
nop
nop
subu $0, $0, $0
ori $5, $5, 52877
lw $2, 3648($0)
ori $5, $3, 6766
lw $5, 64($0)
sw $0, 1456($0)
lui $5, 35446
lui $3, 39653
ori $2, $2, 62007
lw $2, 7848($0)
subu $2, $4, $2
nop
nop
sw $3, 6956($0)
lw $5, 3544($0)
nop
ori $3, $4, 63902
sw $3, 9828($0)
ori $4, $3, 65204
nop
lui $0, 4331
lui $2, 40091
sw $2, 6708($0)
addu $5, $5, $0
subu $4, $0, $4
nop
addu $5, $3, $2
ori $2, $5, 6249
lw $3, 6876($0)
subu $4, $4, $3
lui $2, 29136
nop
nop
addu $4, $0, $4
lui $0, 10968
addu $0, $6, $4
nop
ori $4, $0, 44494
sw $3, 2752($0)
nop
lui $5, 27047
lw $3, 4040($0)
lui $5, 6309
lw $0, 9384($0)
lw $4, 7984($0)
subu $5, $0, $5
addu $5, $6, $2
nop
nop
lw $2, 9832($0)
beqFront_8:
nop
beq $2, $0, beqFront_9
nop
sw $0, 4896($0)
sw $5, 6016($0)
sw $5, 928($0)
lw $4, 356($0)
beqFront_9:
nop
ori $2, $5, 34046
addu $3, $5, $3
nop
nop
ori $5, $3, 26875
ori $3, $2, 34831
nop
nop
ori $4, $3, 37422
lw $0, 2856($0)
sw $3, 6064($0)
subu $4, $0, $4
sw $6, 7212($0)
beq $5, $2, beqFront_10
nop
nop
lui $0, 64347
ori $4, $0, 5858
subu $0, $2, $2
lui $5, 63236
nop
subu $6, $5, $4
addu $2, $0, $5
beqFront_10:
lw $2, 6940($0)
lw $5, 10876($0)
ori $2, $5, 34444
nop
nop
beq $0, $5, beqFront_11
nop
ori $4, $3, 23071
beqFront_11:
subu $0, $2, $5
ori $5, $3, 1246
nop
ori $6, $5, 39865
nop
lui $3, 40948
nop
nop
sw $2, 10188($0)
sw $0, 8036($0)
addu $6, $5, $6
lw $6, 11864($0)
nop
nop
addu $4, $4, $5
ori $2, $5, 33005
beq $3, $4, beqFront_12
nop
sw $2, 5476($0)
lw $5, 2148($0)
ori $3, $6, 60270
subu $6, $4, $6
nop
beqFront_12:
addu $0, $2, $0
lui $5, 25616
subu $6, $3, $4
nop
ori $6, $2, 19510
nop
lui $4, 24295
nop
subu $3, $4, $3
nop
subu $4, $0, $4
lw $2, 4384($0)
lw $5, 3248($0)
subu $0, $0, $3
sw $6, 9612($0)
nop
sw $2, 9204($0)
sw $5, 832($0)
lui $3, 8579
nop
beq $3, $4, beqFront_13
nop
subu $4, $5, $3
nop
lui $4, 505
sw $0, 3620($0)
subu $3, $6, $0
lui $2, 65361
nop
sw $3, 4368($0)
addu $0, $3, $2
lw $2, 3424($0)
nop
sw $2, 3852($0)
lui $4, 27661
nop
lw $6, 11356($0)
lw $5, 780($0)
nop
sw $5, 7044($0)
ori $3, $3, 35549
nop
lui $2, 42827
nop
lui $4, 201
lw $5, 3784($0)
nop
subu $0, $0, $4
nop
lui $5, 24946
ori $2, $3, 5399
beqFront_13:
ori $0, $2, 30862
lui $0, 41002
lw $6, 3564($0)
ori $6, $5, 1670
sw $0, 11188($0)
nop
lui $2, 8210
ori $3, $2, 45564
ori $3, $3, 15554
nop
nop
subu $6, $5, $5
nop
ori $2, $0, 54275
nop
beq $3, $6, beqFront_14
nop
ori $3, $4, 19763
nop
lw $6, 2868($0)
subu $5, $3, $5
nop
lw $5, 9012($0)
nop
nop
ori $6, $5, 15408
addu $3, $6, $3
subu $2, $2, $3
lw $6, 8576($0)
subu $2, $2, $0
nop
nop
ori $6, $3, 3648
nop
ori $4, $3, 31746
lw $5, 92($0)
sw $3, 4468($0)
nop
nop
nop
lui $3, 51700
subu $4, $4, $0
sw $2, 9304($0)
nop
lw $0, 8560($0)
lui $4, 63980
lw $3, 5960($0)
lui $6, 2050
nop
subu $6, $5, $2
beqFront_14:
lui $2, 32029
nop
ori $3, $2, 47204
ori $0, $5, 10751
subu $3, $3, $3
lw $2, 10660($0)
nop
ori $0, $5, 57282
sw $5, 11008($0)
addu $4, $0, $4
ori $0, $2, 27786
sw $5, 9448($0)
nop
beq $4, $4, beqFront_15
nop
beqFront_15:
nop
lw $3, 3588($0)
nop
lui $6, 51490
sw $4, 4884($0)
sw $6, 11772($0)
nop
sw $6, 8980($0)
lw $4, 7480($0)
lw $4, 5340($0)
subu $6, $2, $5
lw $6, 7868($0)
lw $5, 11128($0)
subu $2, $2, $3
nop
lui $5, 31070
sw $5, 9172($0)
nop
lw $0, 10960($0)
ori $3, $0, 52858
nop
lui $2, 31649
lui $6, 37572
ori $2, $6, 59698
nop
subu $2, $3, $2
ori $6, $0, 55537
ori $3, $3, 42420
subu $0, $6, $0
sw $0, 12272($0)
lw $0, 5592($0)
nop
lw $5, 9444($0)
nop
lui $3, 6885
ori $0, $3, 19308
addu $4, $5, $3
lw $4, 3616($0)
addu $2, $5, $2
nop
subu $3, $4, $0
ori $4, $0, 57399
nop
nop
addu $4, $0, $3
addu $4, $5, $6
lw $2, 3004($0)
nop
beq $3, $6, beqFront_16
nop
nop
addu $6, $0, $0
lw $5, 5104($0)
ori $5, $0, 25272
nop
ori $4, $2, 56709
nop
nop
nop
ori $2, $0, 26274
sw $5, 11888($0)
lw $4, 2620($0)
lw $5, 3924($0)
addu $0, $6, $6
nop
lw $4, 7184($0)
subu $6, $4, $3
addu $3, $6, $2
addu $3, $5, $0
nop
subu $5, $0, $0
lui $2, 54519
lw $4, 2568($0)
sw $0, 7068($0)
beqFront_16:
addu $0, $2, $5
nop
beq $0, $5, beqFront_17
nop
nop
lui $2, 41987
sw $2, 2904($0)
lw $5, 5568($0)
sw $0, 7104($0)
sw $3, 2196($0)
lw $2, 5660($0)
lui $0, 15084
sw $5, 10408($0)
lw $5, 1184($0)
nop
nop
lw $0, 9636($0)
ori $3, $3, 61318
ori $2, $5, 20960
subu $3, $0, $6
subu $3, $3, $4
nop
nop
ori $5, $3, 41105
ori $6, $6, 46872
beqFront_17:
subu $6, $4, $3
subu $0, $5, $0
nop
addu $4, $4, $6
sw $3, 10996($0)
addu $4, $2, $6
sw $2, 9716($0)
beq $0, $6, beqFront_18
nop
sw $2, 11960($0)
ori $5, $2, 28010
lui $2, 47344
ori $3, $2, 17982
lui $0, 59303
addu $4, $2, $6
addu $0, $3, $6
sw $5, 692($0)
lw $5, 8076($0)
sw $0, 6000($0)
nop
sw $5, 1472($0)
lw $4, 6212($0)
lw $2, 2688($0)
nop
beqFront_18:
ori $4, $6, 39236
lw $5, 6640($0)
lui $0, 934
sw $5, 1388($0)
subu $6, $0, $3
lui $5, 46968
nop
sw $5, 172($0)
subu $2, $0, $4
subu $3, $5, $5
sw $2, 10284($0)
nop
ori $5, $2, 56870
ori $6, $0, 51572
lui $3, 42388
sw $2, 1804($0)
nop
sw $5, 7760($0)
sw $2, 4612($0)
subu $6, $5, $3
nop
nop
addu $4, $2, $4
sw $6, 1644($0)
beq $4, $3, beqFront_19
nop
ori $4, $0, 30985
lw $4, 4404($0)
subu $6, $5, $2
lui $0, 2971
nop
ori $5, $3, 36351
subu $3, $6, $4
sw $2, 11192($0)
lui $3, 20411
nop
nop
addu $4, $4, $5
ori $0, $5, 8874
nop
lui $0, 36026
lw $2, 5776($0)
sw $6, 7072($0)
nop
sw $2, 12248($0)
lw $3, 2268($0)
ori $5, $0, 45564
sw $0, 8776($0)
addu $5, $0, $6
sw $6, 448($0)
ori $4, $2, 34771
nop
subu $5, $5, $5
subu $0, $5, $4
lui $2, 53121
lw $0, 3604($0)
lw $4, 3016($0)
nop
sw $2, 5840($0)
nop
lw $5, 5500($0)
ori $6, $6, 43665
lui $2, 32587
nop
addu $4, $5, $5
lui $4, 20313
ori $4, $2, 14846
lui $5, 27669
ori $2, $5, 21386
nop
nop
ori $3, $0, 26355
subu $3, $3, $2
sw $3, 4716($0)
sw $3, 10900($0)
lui $5, 49355
subu $6, $0, $2
nop
sw $3, 3832($0)
ori $0, $4, 9318
lui $6, 29914
addu $0, $6, $5
sw $6, 292($0)
nop
sw $5, 2348($0)
sw $0, 3060($0)
addu $3, $6, $3
lui $0, 37646
subu $3, $5, $5
lui $5, 63496
sw $3, 7640($0)
sw $6, 3008($0)
addu $3, $4, $6
ori $0, $2, 38359
ori $0, $2, 1069
nop
addu $6, $3, $4
nop
subu $4, $6, $4
beqFront_19:
sw $2, 3488($0)
subu $3, $0, $2
ori $6, $0, 41750
sw $6, 6192($0)
addu $0, $2, $4
addu $0, $5, $6
ori $4, $2, 28861
subu $5, $2, $3
lui $0, 51546
lw $5, 816($0)
subu $5, $5, $2
ori $2, $5, 44075
addu $6, $2, $0
nop
nop
nop
nop
beq $3, $6, beqFront_20
nop
ori $0, $0, 26529
nop
subu $5, $3, $4
addu $5, $5, $3
sw $6, 1148($0)
subu $2, $6, $2
nop
sw $3, 11256($0)
nop
subu $5, $5, $5
lui $0, 26394
nop
subu $5, $5, $6
ori $6, $5, 20960
ori $3, $4, 11542
lw $2, 6248($0)
nop
sw $2, 9684($0)
nop
nop
subu $3, $6, $2
nop
lw $3, 3396($0)
addu $0, $4, $3
nop
addu $5, $4, $0
nop
subu $3, $0, $2
nop
subu $2, $2, $0
nop
ori $0, $4, 33027
ori $6, $5, 7690
subu $0, $4, $6
ori $2, $2, 51110
lw $5, 9892($0)
beqFront_20:
lui $0, 49789
beq $4, $2, beqFront_21
nop
nop
ori $2, $3, 11851
nop
lui $2, 26627
subu $0, $2, $6
lw $3, 10712($0)
subu $3, $3, $6
nop
lui $4, 30597
lui $2, 26425
lui $6, 64151
lui $3, 34659
subu $4, $2, $5
subu $5, $6, $2
nop
addu $3, $2, $3
sw $2, 6196($0)
lui $0, 51903
ori $2, $4, 38471
lui $2, 11371
lw $0, 9072($0)
nop
addu $3, $4, $5
lui $4, 20752
nop
subu $4, $0, $4
nop
addu $5, $2, $5
lui $4, 43419
addu $4, $6, $4
nop
sw $0, 6736($0)
addu $6, $6, $3
ori $5, $5, 53350
beqFront_21:
sw $6, 7644($0)
nop
ori $0, $2, 44373
ori $5, $4, 55875
lw $6, 10980($0)
sw $6, 4940($0)
addu $4, $2, $0
ori $0, $4, 31690
lw $4, 10096($0)
subu $4, $5, $5
subu $4, $0, $5
sw $3, 5944($0)
ori $0, $4, 24726
lw $4, 9040($0)
ori $0, $6, 42386
subu $5, $5, $3
addu $4, $0, $3
ori $5, $5, 46555
lw $6, 5992($0)
subu $5, $0, $6
beq $3, $4, beqFront_22
nop
ori $6, $0, 18590
addu $3, $3, $3
nop
addu $3, $5, $3
subu $4, $3, $4
addu $3, $6, $0
nop
lui $3, 54921
nop
lui $0, 58691
ori $6, $2, 62498
sw $6, 6064($0)
sw $2, 6512($0)
lw $5, 508($0)
ori $2, $0, 39025
nop
addu $0, $4, $0
subu $2, $2, $0
ori $5, $2, 54452
lw $3, 4172($0)
nop
nop
sw $2, 4520($0)
nop
beqFront_22:
subu $5, $2, $3
lui $3, 19042
sw $3, 5500($0)
beq $5, $4, beqFront_23
nop
lui $0, 9733
subu $3, $2, $6
lw $0, 10196($0)
subu $4, $3, $6
lui $6, 36383
ori $3, $3, 43194
nop
beqFront_23:
sw $4, 9972($0)
lw $6, 4836($0)
nop
subu $3, $2, $0
subu $3, $0, $2
nop
nop
nop
beq $6, $5, beqFront_24
nop
nop
nop
nop
nop
sw $3, 7700($0)
sw $6, 10052($0)
lui $5, 9952
subu $0, $4, $5
subu $4, $4, $6
sw $0, 9124($0)
addu $2, $2, $5
subu $0, $3, $6
ori $3, $6, 806
nop
ori $3, $2, 47773
lw $4, 2448($0)
sw $0, 11964($0)
addu $5, $4, $0
lui $2, 37919
addu $6, $3, $4
subu $4, $3, $3
lui $6, 10622
beqFront_24:
nop
sw $2, 6280($0)
subu $6, $3, $6
subu $0, $3, $4
nop
nop
nop
ori $4, $2, 30109
subu $3, $4, $5
beq $2, $6, beqFront_25
nop
subu $4, $2, $4
ori $4, $4, 30452
beqFront_25:
lw $0, 6304($0)
nop
ori $0, $5, 44928
lw $2, 11120($0)
nop
nop
addu $0, $2, $3
sw $3, 9552($0)
sw $3, 3292($0)
addu $5, $6, $4
beq $3, $5, beqFront_26
nop
ori $6, $6, 37981
subu $0, $0, $2
nop
nop
lw $2, 2352($0)
addu $0, $3, $3
subu $0, $0, $2
addu $5, $3, $0
sw $0, 900($0)
beqFront_26:
