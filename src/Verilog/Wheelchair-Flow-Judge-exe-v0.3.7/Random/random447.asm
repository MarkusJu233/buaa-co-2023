lui $1, 8401
ori $1, $1, 7820
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 31861
ori $1, $1, 37520
addu $3, $0, $1
ori $4, $0, 44093
lui $1, 6603
ori $1, $1, 45880
addu $5, $0, $1
ori $6, $0, 42166
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $3, $6, $5
addu $2, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $3, 5860($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 56747
ori $3, $2, 22906
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 12064($0)
jr $ra
nop
start:
nop
addu $4, $2, $3
jal jalBack_0
nop
lui $3, 28963
lui $4, 18452
addu $0, $5, $5
subu $3, $0, $6
addu $2, $5, $0
nop
addu $5, $4, $0
nop
ori $5, $4, 10388
sw $4, 1696($0)
nop
addu $5, $3, $3
ori $0, $3, 42906
beq $5, $3, beqFront_0
nop
ori $2, $6, 24426
addu $5, $6, $4
subu $2, $3, $5
nop
nop
nop
addu $6, $4, $2
subu $0, $0, $0
ori $0, $5, 37458
sw $4, 8468($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 4044($0)
sw $2, 912($0)
beqFront_0:
sw $0, 3300($0)
sw $4, 8376($0)
ori $4, $6, 36200
addu $0, $6, $5
lw $2, 5908($0)
beq $4, $4, beqFront_1
nop
lui $5, 38624
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 11970
subu $3, $5, $5
sw $0, 1168($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $3, $4, $5
addu $6, $3, $5
ori $5, $3, 64563
nop
lw $0, 4344($0)
ori $0, $5, 18351
ori $0, $4, 47635
lw $2, 872($0)
sw $4, 3392($0)
nop
sw $5, 2608($0)
subu $5, $4, $5
addu $5, $2, $5
sw $2, 3644($0)
lui $4, 43397
nop
subu $6, $6, $3
subu $4, $3, $6
lui $6, 60811
addu $3, $0, $3
nop
addu $3, $6, $4
ori $6, $6, 55552
nop
nop
addu $5, $0, $4
lui $0, 10992
subu $3, $5, $0
beqFront_1:
addu $2, $0, $0
nop
ori $6, $2, 28040
ori $3, $3, 54830
lw $2, 644($0)
lui $2, 33505
lui $2, 15153
lui $0, 59089
nop
ori $6, $2, 27999
nop
ori $2, $2, 17691
nop
lui $5, 1339
subu $3, $4, $5
lw $3, 1656($0)
lui $2, 52088
nop
lui $4, 24628
nop
nop
subu $3, $6, $6
beq $4, $6, beqFront_2
nop
lw $0, 2420($0)
ori $4, $0, 7339
nop
lui $4, 37374
lw $4, 1708($0)
ori $3, $0, 53809
nop
lw $2, 4756($0)
beqFront_2:
sw $2, 11720($0)
lw $0, 2972($0)
nop
sw $4, 10984($0)
nop
lw $4, 11000($0)
lw $5, 11188($0)
subu $6, $4, $5
addu $2, $6, $2
ori $2, $3, 7508
addu $6, $3, $0
subu $4, $4, $2
nop
lui $5, 60229
sw $5, 7132($0)
addu $5, $4, $3
ori $6, $3, 28535
ori $0, $4, 56363
nop
lui $6, 13678
lui $3, 27793
beq $3, $5, beqFront_3
nop
nop
sw $5, 136($0)
lui $6, 46195
nop
addu $5, $3, $0
beqFront_3:
lui $6, 23713
addu $3, $2, $0
sw $2, 5284($0)
nop
addu $4, $4, $6
addu $3, $2, $0
addu $0, $2, $2
ori $0, $5, 51135
lui $0, 5805
ori $4, $3, 55034
sw $6, 2848($0)
sw $3, 11148($0)
beq $2, $2, beqFront_4
nop
lw $2, 8940($0)
ori $4, $4, 4391
lui $3, 2359
lw $5, 9380($0)
ori $2, $6, 48436
lw $0, 2760($0)
nop
lui $5, 7853
ori $6, $4, 14824
subu $2, $3, $2
nop
beqFront_4:
lw $2, 40($0)
addu $6, $3, $5
subu $0, $0, $4
lui $3, 25955
addu $2, $6, $4
nop
sw $6, 6412($0)
nop
ori $5, $3, 63380
nop
nop
sw $2, 3132($0)
lw $4, 5076($0)
beq $3, $4, beqFront_5
nop
nop
lw $3, 9264($0)
sw $0, 11680($0)
sw $4, 5528($0)
lui $5, 19502
subu $2, $4, $3
nop
addu $2, $5, $5
ori $2, $0, 14570
nop
nop
lw $2, 5244($0)
nop
ori $6, $3, 31881
sw $4, 4868($0)
subu $2, $2, $5
subu $4, $0, $5
subu $5, $6, $6
beqFront_5:
ori $6, $2, 10357
addu $0, $0, $0
subu $4, $6, $3
nop
nop
beq $5, $3, beqFront_6
nop
nop
lw $2, 8712($0)
subu $3, $0, $3
nop
lw $3, 1028($0)
subu $3, $2, $6
ori $0, $3, 42545
nop
nop
nop
ori $4, $5, 12323
lw $5, 8920($0)
ori $4, $3, 3362
nop
addu $3, $4, $0
nop
lw $0, 12036($0)
lui $0, 42550
nop
sw $5, 1064($0)
nop
subu $2, $3, $4
ori $5, $0, 53146
lui $3, 45555
subu $0, $5, $3
nop
beqFront_6:
lui $3, 38531
nop
nop
lw $4, 4528($0)
subu $4, $5, $3
addu $5, $3, $4
sw $2, 6548($0)
ori $0, $5, 33045
lui $5, 57568
lw $6, 1776($0)
beq $2, $4, beqFront_7
nop
subu $4, $5, $6
nop
lui $6, 35393
addu $3, $5, $5
lui $2, 47659
lw $5, 3892($0)
addu $4, $2, $2
nop
subu $3, $5, $4
lw $0, 5320($0)
subu $6, $4, $5
lw $4, 3900($0)
lw $5, 6296($0)
ori $6, $2, 8305
sw $4, 10980($0)
lui $6, 31568
sw $2, 9872($0)
addu $6, $6, $5
ori $3, $5, 11653
lw $5, 11464($0)
ori $2, $3, 45185
lw $5, 1032($0)
sw $3, 2012($0)
sw $0, 8168($0)
lui $4, 30423
lui $3, 29768
lw $0, 768($0)
sw $0, 11028($0)
nop
lui $0, 55058
ori $4, $2, 9612
nop
nop
lw $6, 8256($0)
beqFront_7:
lw $5, 5772($0)
addu $4, $2, $5
addu $0, $2, $0
addu $2, $2, $3
subu $3, $0, $3
lw $5, 12084($0)
ori $2, $6, 8685
lui $4, 16517
nop
nop
ori $3, $3, 31494
subu $3, $3, $2
nop
addu $4, $2, $2
subu $0, $6, $5
nop
beq $5, $2, beqFront_8
nop
lw $4, 3668($0)
addu $2, $2, $0
subu $0, $0, $5
ori $3, $5, 16302
sw $6, 2620($0)
lw $6, 2048($0)
nop
sw $0, 2204($0)
sw $6, 5160($0)
nop
nop
sw $2, 11380($0)
nop
lw $2, 6592($0)
ori $3, $3, 23749
sw $2, 8824($0)
nop
beqFront_8:
ori $3, $2, 24290
nop
subu $5, $4, $6
nop
nop
lui $2, 28330
nop
nop
nop
nop
ori $4, $2, 1082
lw $3, 2876($0)
nop
ori $0, $0, 48217
sw $3, 8316($0)
nop
nop
lw $6, 5276($0)
sw $5, 984($0)
nop
subu $0, $6, $6
lui $0, 50825
nop
lui $2, 50891
subu $0, $2, $2
sw $6, 1204($0)
nop
nop
nop
addu $6, $6, $6
lui $4, 26953
lw $0, 10260($0)
addu $6, $0, $4
nop
subu $3, $4, $6
ori $2, $3, 19197
lui $5, 14965
addu $2, $0, $3
addu $2, $6, $2
lw $0, 4460($0)
sw $2, 8204($0)
addu $2, $5, $4
nop
subu $6, $6, $2
lui $6, 64919
lw $3, 8352($0)
addu $2, $6, $6
addu $5, $3, $4
sw $4, 11592($0)
addu $4, $0, $4
addu $6, $5, $0
lw $3, 8688($0)
lui $4, 34995
nop
subu $0, $5, $3
nop
lui $6, 13221
lui $4, 56772
nop
addu $0, $3, $0
sw $5, 3036($0)
ori $3, $2, 971
nop
ori $0, $4, 1042
nop
nop
lw $5, 2136($0)
nop
subu $5, $4, $6
nop
ori $0, $4, 27749
lui $4, 42854
subu $3, $0, $2
nop
nop
sw $6, 6908($0)
sw $0, 7184($0)
ori $4, $5, 11459
ori $4, $3, 46688
addu $4, $0, $3
subu $3, $6, $6
lw $4, 10488($0)
addu $4, $0, $0
lw $2, 1772($0)
lui $3, 17156
sw $5, 11536($0)
lw $4, 10820($0)
addu $5, $0, $0
beq $3, $3, beqFront_9
nop
subu $5, $6, $6
subu $2, $5, $6
subu $2, $4, $4
addu $0, $6, $0
nop
subu $6, $4, $2
sw $3, 288($0)
addu $6, $6, $0
sw $5, 2520($0)
lw $6, 3380($0)
sw $6, 6296($0)
ori $3, $4, 30851
lui $3, 454
lui $2, 10222
ori $2, $4, 64638
nop
subu $2, $2, $0
subu $4, $2, $6
lui $2, 41505
subu $4, $0, $2
lw $4, 10480($0)
nop
sw $5, 7708($0)
sw $4, 8168($0)
beqFront_9:
nop
addu $4, $2, $2
nop
nop
subu $4, $4, $0
ori $0, $6, 38330
sw $0, 8536($0)
nop
sw $4, 792($0)
subu $2, $5, $5
ori $0, $2, 2339
nop
beq $6, $4, beqFront_10
nop
nop
sw $6, 7340($0)
lui $0, 4265
ori $3, $0, 10824
sw $5, 3340($0)
ori $0, $2, 18162
lw $6, 11424($0)
ori $0, $4, 18066
lui $0, 24462
lw $2, 2484($0)
lui $2, 17184
subu $0, $2, $6
nop
lw $2, 1320($0)
lui $5, 10399
addu $2, $2, $0
nop
lui $2, 24229
ori $6, $2, 56296
lw $2, 732($0)
subu $2, $4, $2
ori $5, $0, 23410
lw $4, 11896($0)
beqFront_10:
nop
beq $0, $6, beqFront_11
nop
sw $3, 8104($0)
nop
addu $6, $3, $2
nop
subu $5, $5, $2
lw $5, 6548($0)
lui $0, 11348
sw $2, 5940($0)
ori $0, $2, 52204
addu $2, $4, $2
nop
lw $4, 1292($0)
ori $0, $4, 21575
lui $5, 40012
addu $5, $3, $6
ori $5, $4, 10465
sw $2, 100($0)
nop
subu $3, $5, $3
beqFront_11:
addu $2, $4, $5
lui $6, 13372
nop
nop
subu $0, $5, $5
subu $3, $5, $0
lw $3, 3368($0)
sw $5, 8840($0)
sw $2, 10256($0)
beq $5, $0, beqFront_12
nop
subu $0, $4, $3
beqFront_12:
ori $2, $6, 40117
lw $5, 2192($0)
sw $5, 6416($0)
subu $2, $6, $4
addu $4, $3, $4
nop
ori $4, $5, 10236
lw $3, 9796($0)
addu $0, $3, $4
ori $6, $5, 26962
lui $5, 49636
lw $4, 4436($0)
sw $5, 3472($0)
sw $4, 5344($0)
lw $5, 9544($0)
lw $5, 8184($0)
lw $3, 6352($0)
nop
ori $5, $0, 26685
sw $0, 11728($0)
sw $5, 6380($0)
lw $0, 10404($0)
subu $5, $2, $0
nop
subu $6, $2, $0
nop
ori $4, $2, 56261
lui $3, 59806
nop
subu $4, $5, $4
addu $2, $2, $4
ori $5, $2, 24620
ori $3, $3, 24600
lui $0, 7078
lw $5, 1424($0)
sw $6, 10788($0)
ori $4, $6, 16604
lw $5, 11180($0)
nop
lui $4, 41562
lui $4, 44426
nop
sw $3, 11848($0)
nop
ori $4, $6, 41534
nop
sw $2, 8772($0)
lw $5, 11996($0)
ori $5, $3, 21979
addu $4, $6, $6
lui $3, 44453
nop
nop
ori $3, $5, 21552
sw $0, 3572($0)
beq $6, $0, beqFront_13
nop
subu $5, $3, $2
nop
subu $5, $4, $3
addu $6, $4, $6
addu $3, $3, $4
lui $5, 45564
beqFront_13:
sw $4, 7712($0)
beq $4, $4, beqFront_14
nop
lui $4, 8009
nop
nop
ori $2, $2, 54867
beqFront_14:
subu $4, $4, $5
addu $4, $3, $0
addu $4, $5, $2
nop
addu $3, $5, $6
subu $6, $6, $6
lw $5, 11172($0)
nop
ori $4, $5, 30495
ori $4, $2, 25080
sw $4, 1112($0)
nop
nop
ori $4, $4, 26583
subu $4, $0, $0
ori $6, $0, 1287
addu $0, $6, $0
lui $2, 62542
subu $6, $2, $5
ori $6, $4, 39118
nop
subu $6, $5, $6
nop
nop
lw $3, 2240($0)
nop
subu $0, $2, $5
nop
addu $5, $3, $0
nop
addu $4, $0, $3
lw $3, 7692($0)
nop
nop
nop
lui $3, 20821
lw $0, 5868($0)
sw $6, 3368($0)
sw $6, 9004($0)
beq $3, $6, beqFront_15
nop
subu $2, $5, $6
ori $5, $4, 44935
nop
beqFront_15:
nop
nop
nop
sw $3, 3928($0)
lui $2, 55808
nop
addu $5, $3, $6
lw $5, 9548($0)
subu $5, $6, $6
lw $0, 4808($0)
beq $5, $6, beqFront_16
nop
subu $4, $4, $3
addu $4, $2, $2
lw $2, 7032($0)
beqFront_16:
ori $6, $0, 44252
ori $2, $6, 26816
sw $3, 4076($0)
ori $5, $0, 24671
lui $0, 49556
addu $4, $3, $3
ori $3, $4, 53720
addu $0, $0, $0
ori $5, $0, 36176
lw $6, 3668($0)
sw $2, 5428($0)
ori $2, $3, 50521
lw $2, 7856($0)
sw $5, 10980($0)
addu $6, $5, $5
beq $6, $2, beqFront_17
nop
addu $2, $0, $3
nop
lui $5, 3489
ori $4, $3, 18069
lw $5, 11944($0)
lw $3, 3984($0)
lui $6, 52916
ori $4, $6, 47641
beqFront_17:
subu $4, $4, $2
sw $0, 9364($0)
nop
lui $6, 52705
nop
lui $6, 58866
sw $2, 10584($0)
lw $0, 10572($0)
addu $4, $2, $4
subu $3, $6, $2
sw $6, 2768($0)
lw $5, 11968($0)
nop
addu $2, $6, $5
nop
nop
nop
lui $3, 25037
nop
nop
beq $3, $5, beqFront_18
nop
addu $5, $4, $6
subu $2, $6, $5
sw $2, 540($0)
lw $2, 212($0)
ori $3, $4, 22686
lui $0, 25129
addu $5, $2, $3
addu $4, $0, $5
beqFront_18:
lw $3, 1592($0)
nop
lw $4, 10240($0)
sw $2, 11508($0)
addu $0, $4, $0
sw $6, 1288($0)
sw $2, 10596($0)
nop
nop
nop
subu $0, $6, $5
beq $3, $6, beqFront_19
nop
lui $4, 40098
subu $4, $4, $2
lui $5, 20291
lui $3, 55397
ori $0, $6, 19877
addu $4, $2, $6
nop
addu $4, $3, $3
addu $0, $4, $6
ori $3, $6, 55419
lui $0, 44493
nop
ori $3, $0, 45720
ori $6, $4, 42124
sw $6, 2792($0)
nop
nop
subu $0, $4, $0
nop
sw $2, 5276($0)
ori $4, $5, 4170
nop
addu $6, $4, $4
nop
nop
nop
nop
nop
nop
ori $5, $2, 55562
lui $2, 59565
addu $6, $0, $5
addu $2, $2, $4
lui $6, 32129
lw $6, 8596($0)
ori $6, $2, 6414
sw $4, 9296($0)
nop
subu $2, $2, $0
nop
addu $3, $0, $4
ori $6, $4, 52257
subu $0, $2, $3
nop
lui $2, 63392
nop
sw $0, 56($0)
nop
addu $2, $3, $5
sw $6, 3168($0)
nop
sw $4, 2636($0)
subu $6, $5, $3
beqFront_19:
addu $4, $2, $3
lw $4, 11780($0)
lw $0, 6180($0)
beq $5, $4, beqFront_20
nop
lui $0, 9955
ori $2, $2, 60968
sw $2, 11764($0)
subu $4, $4, $0
sw $5, 11764($0)
ori $4, $2, 21547
nop
lui $4, 24186
beqFront_20:
nop
lui $0, 10418
nop
nop
lw $0, 9748($0)
ori $4, $5, 13003
subu $6, $5, $2
lw $0, 6736($0)
ori $4, $6, 34092
nop
sw $6, 368($0)
lw $5, 10036($0)
sw $4, 1556($0)
addu $0, $5, $2
sw $4, 4168($0)
nop
addu $2, $4, $4
ori $6, $5, 3208
lw $6, 5140($0)
sw $3, 4256($0)
nop
nop
lw $3, 4096($0)
subu $3, $5, $5
subu $2, $2, $6
lw $2, 4228($0)
sw $5, 4412($0)
lui $4, 8785
nop
subu $0, $4, $6
lui $2, 26372
subu $6, $0, $5
nop
ori $2, $5, 43011
subu $2, $4, $5
nop
lui $3, 46781
ori $5, $0, 5355
ori $4, $3, 7114
addu $5, $4, $0
nop
nop
ori $6, $6, 9288
addu $2, $0, $4
nop
subu $5, $4, $4
addu $3, $5, $4
beq $6, $3, beqFront_21
nop
addu $3, $4, $0
nop
lui $6, 61114
nop
lui $5, 36195
sw $6, 3000($0)
beqFront_21:
addu $5, $0, $4
sw $6, 7524($0)
subu $4, $0, $0
ori $5, $6, 480
nop
addu $2, $0, $6
lui $5, 54206
subu $6, $6, $4
lui $2, 54961
nop
ori $3, $0, 56240
nop
nop
beq $6, $6, beqFront_22
nop
nop
addu $2, $4, $0
lw $3, 9016($0)
addu $3, $6, $2
ori $3, $4, 30059
beqFront_22:
beq $0, $0, beqFront_23
nop
addu $4, $2, $0
nop
subu $5, $4, $5
sw $4, 268($0)
subu $5, $5, $5
nop
lui $2, 22854
lw $2, 3248($0)
addu $6, $4, $0
subu $0, $6, $5
lw $5, 2772($0)
ori $2, $4, 3388
lui $0, 23809
subu $4, $5, $6
ori $4, $0, 31597
ori $3, $0, 29884
sw $2, 3980($0)
addu $0, $5, $3
lui $2, 29540
nop
lui $4, 55311
lui $6, 49730
nop
subu $4, $4, $4
lw $4, 5480($0)
subu $6, $3, $3
ori $4, $3, 16023
nop
subu $0, $4, $6
nop
lw $2, 8528($0)
ori $3, $0, 13646
sw $3, 3328($0)
ori $6, $4, 38577
lui $4, 51076
lui $4, 41116
addu $4, $0, $2
subu $0, $5, $3
addu $2, $2, $6
subu $4, $2, $6
beqFront_23:
ori $6, $2, 55416
ori $0, $0, 20561
lui $3, 6530
sw $6, 412($0)
lui $4, 14393
subu $4, $3, $3
lw $5, 3204($0)
addu $5, $0, $4
subu $4, $0, $6
sw $3, 3492($0)
addu $2, $4, $4
sw $5, 2648($0)
ori $5, $4, 639
addu $0, $3, $2
beq $0, $4, beqFront_24
nop
beqFront_24:
lw $6, 584($0)
addu $5, $0, $3
addu $3, $6, $0
nop
addu $3, $3, $4
lui $5, 2349
nop
addu $2, $3, $5
beq $5, $2, beqFront_25
nop
nop
nop
nop
nop
ori $5, $4, 55214
nop
subu $5, $3, $5
lw $0, 5460($0)
subu $6, $4, $6
nop
nop
lw $6, 4084($0)
ori $3, $5, 61386
beqFront_25:
