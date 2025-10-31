ori $0, $0, 49766
lui $1, 32767
ori $1, $1, 14210
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 5290
ori $5, $0, 14752
ori $6, $0, 8195
lui $1, 22542
ori $1, $1, 25627
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 4796($0)
lui $4, 55433
ori $3, $2, 8109
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 6646
addu $0, $3, $0
lw $6, 5968($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $4, $5, $4
lw $0, 1676($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
subu $5, $4, $4
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
nop
addu $4, $6, $4
nop
jal jalBack_0
nop
subu $4, $0, $6
nop
lui $6, 61599
nop
lui $0, 13112
addu $0, $2, $6
nop
subu $3, $3, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqFront_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_1
nop
nop
nop
sw $6, 8376($0)
sw $2, 9136($0)
addu $6, $2, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $0, 8140($0)
nop
subu $3, $5, $0
jal jalBack_2
nop
sw $4, 9464($0)
addu $3, $5, $3
lui $0, 37020
sw $3, 6900($0)
sw $6, 5104($0)
sw $6, 11688($0)
lw $5, 5160($0)
lw $2, 9864($0)
beqFront_0:
sw $3, 6792($0)
sw $0, 5824($0)
nop
sw $5, 5448($0)
nop
subu $2, $2, $2
subu $2, $6, $0
lui $5, 64387
addu $3, $2, $5
lw $2, 7976($0)
nop
sw $0, 812($0)
beq $2, $6, beqFront_1
nop
lui $5, 3745
nop
lui $0, 10564
nop
subu $5, $4, $2
addu $4, $2, $6
lui $6, 8551
ori $5, $2, 45997
sw $2, 2652($0)
beqFront_1:
addu $4, $4, $0
lui $3, 11627
ori $5, $4, 55298
lui $6, 49139
lw $3, 6404($0)
addu $6, $3, $6
subu $0, $5, $0
subu $2, $2, $5
lw $0, 3840($0)
addu $6, $6, $3
lui $3, 56340
nop
lw $3, 4744($0)
lui $3, 40476
subu $2, $4, $3
lw $2, 5132($0)
ori $3, $6, 32384
beq $6, $2, beqFront_2
nop
sw $2, 3796($0)
nop
beqFront_2:
nop
lw $2, 10156($0)
ori $0, $2, 16082
ori $6, $2, 59238
addu $2, $4, $2
lw $3, 7328($0)
subu $0, $6, $5
lw $2, 2920($0)
addu $4, $4, $3
sw $4, 11576($0)
ori $3, $5, 59528
nop
addu $6, $4, $5
nop
nop
nop
sw $3, 6936($0)
ori $3, $6, 28948
lw $4, 5052($0)
nop
ori $2, $6, 2754
nop
lui $6, 15828
nop
sw $5, 6900($0)
nop
nop
subu $5, $6, $2
nop
nop
addu $2, $4, $0
ori $3, $0, 5100
ori $0, $5, 13909
lw $0, 2924($0)
subu $4, $6, $2
subu $2, $0, $2
nop
ori $2, $5, 15086
nop
sw $0, 1064($0)
ori $2, $3, 20402
lui $3, 50463
addu $3, $3, $3
nop
ori $0, $3, 58144
ori $4, $0, 8459
beq $0, $6, beqFront_3
nop
nop
nop
sw $0, 3788($0)
subu $6, $0, $6
lw $3, 6376($0)
beqFront_3:
sw $5, 7808($0)
beq $6, $5, beqFront_4
nop
nop
nop
lui $0, 48372
ori $6, $0, 14637
beqFront_4:
nop
sw $5, 7448($0)
lw $0, 3292($0)
lw $0, 9544($0)
ori $6, $4, 62266
addu $5, $3, $4
ori $5, $6, 23364
ori $5, $5, 32672
ori $3, $5, 8730
nop
subu $2, $6, $5
ori $0, $4, 38018
addu $3, $0, $6
nop
nop
sw $5, 11656($0)
lw $6, 144($0)
addu $0, $4, $5
nop
sw $0, 10728($0)
nop
addu $0, $0, $2
subu $5, $5, $3
sw $0, 11600($0)
nop
lui $4, 15365
lw $2, 7208($0)
nop
nop
subu $4, $2, $3
addu $6, $5, $6
addu $2, $5, $2
subu $2, $6, $2
beq $0, $3, beqFront_5
nop
beqFront_5:
lui $4, 57041
nop
sw $3, 9168($0)
sw $6, 8872($0)
subu $5, $6, $5
subu $2, $0, $3
beq $3, $6, beqFront_6
nop
addu $6, $4, $0
nop
nop
addu $0, $6, $6
nop
lui $5, 16987
nop
subu $0, $5, $6
lw $0, 11800($0)
nop
nop
lui $4, 45577
addu $4, $6, $4
ori $5, $4, 62362
lui $2, 44826
ori $2, $4, 2374
lui $5, 51958
ori $5, $4, 43638
subu $5, $3, $2
ori $0, $4, 34781
nop
nop
beqFront_6:
beq $4, $4, beqFront_7
nop
ori $6, $3, 64036
nop
lui $0, 26040
lw $0, 2460($0)
ori $0, $5, 2012
nop
subu $6, $0, $0
sw $0, 10624($0)
addu $0, $6, $5
nop
ori $5, $5, 2797
lui $4, 22461
sw $2, 3800($0)
ori $5, $4, 29073
subu $6, $4, $6
addu $6, $6, $2
nop
nop
lw $2, 3660($0)
subu $0, $4, $4
lui $5, 11059
lui $6, 36285
lui $6, 17437
nop
beqFront_7:
sw $0, 11308($0)
ori $3, $0, 8751
nop
lw $6, 6420($0)
nop
subu $6, $0, $0
subu $0, $0, $3
lui $5, 44792
nop
lw $6, 8108($0)
subu $6, $6, $4
beq $2, $4, beqFront_8
nop
lw $2, 11092($0)
ori $5, $6, 24951
lui $6, 60087
subu $0, $3, $3
addu $2, $5, $5
beqFront_8:
nop
addu $6, $2, $6
addu $2, $2, $3
nop
subu $6, $3, $4
nop
subu $4, $2, $6
addu $6, $2, $0
addu $0, $4, $5
sw $3, 12220($0)
lui $0, 7539
beq $3, $3, beqFront_9
nop
lw $6, 6024($0)
subu $5, $4, $2
beqFront_9:
nop
nop
nop
lw $6, 2868($0)
lui $3, 22205
sw $4, 11720($0)
addu $6, $0, $2
lw $4, 4768($0)
nop
ori $2, $3, 5760
sw $2, 4004($0)
lw $5, 1724($0)
ori $4, $0, 17281
sw $4, 1688($0)
subu $0, $3, $3
nop
subu $3, $2, $0
lui $5, 2837
nop
lui $0, 10777
addu $2, $6, $2
nop
nop
lui $5, 9455
subu $3, $3, $0
nop
addu $2, $5, $2
sw $6, 7196($0)
sw $4, 9104($0)
addu $5, $3, $3
nop
ori $2, $3, 4883
ori $2, $3, 52391
sw $3, 3560($0)
nop
lui $3, 2976
lui $4, 39525
nop
lui $2, 17336
ori $5, $3, 30520
sw $2, 3452($0)
lui $4, 6442
subu $0, $4, $6
addu $2, $0, $4
addu $4, $0, $6
nop
lui $3, 49622
subu $5, $3, $6
sw $6, 6472($0)
subu $5, $2, $6
nop
nop
beq $5, $3, beqFront_10
nop
subu $3, $4, $3
subu $3, $3, $0
lui $3, 5675
beqFront_10:
subu $0, $2, $3
nop
beq $3, $3, beqFront_11
nop
nop
sw $6, 1060($0)
subu $5, $6, $3
addu $5, $3, $6
addu $2, $3, $0
nop
lui $4, 30409
lw $2, 4616($0)
ori $4, $0, 11024
subu $6, $0, $3
ori $3, $2, 46107
sw $6, 4356($0)
nop
ori $0, $2, 61642
beqFront_11:
subu $0, $2, $6
lui $6, 2665
nop
lw $0, 11920($0)
lui $5, 55804
addu $5, $6, $4
nop
lw $3, 12068($0)
sw $5, 388($0)
lui $3, 3950
subu $4, $6, $2
ori $5, $0, 63646
subu $2, $6, $4
nop
lui $6, 54987
ori $4, $6, 58213
beq $3, $4, beqFront_12
nop
beqFront_12:
sw $3, 3448($0)
ori $0, $0, 49482
ori $4, $6, 1834
addu $6, $0, $3
lw $5, 3304($0)
addu $5, $5, $4
nop
subu $6, $4, $0
ori $6, $5, 23464
nop
lui $6, 10159
subu $5, $2, $4
lw $0, 204($0)
nop
lw $3, 5796($0)
addu $0, $4, $5
sw $2, 11928($0)
nop
sw $5, 4636($0)
addu $0, $4, $4
sw $6, 96($0)
nop
ori $3, $3, 63772
sw $3, 9956($0)
subu $0, $2, $5
lui $0, 17593
ori $0, $2, 42608
lw $5, 272($0)
sw $5, 772($0)
lui $5, 8915
lw $4, 10060($0)
nop
sw $0, 532($0)
sw $6, 8196($0)
nop
sw $3, 1076($0)
addu $2, $0, $4
subu $6, $3, $5
sw $3, 4392($0)
nop
lui $5, 21841
nop
nop
sw $3, 2584($0)
sw $0, 9524($0)
beq $6, $2, beqFront_13
nop
ori $4, $6, 49785
nop
addu $4, $5, $2
lw $5, 7468($0)
beqFront_13:
nop
lw $3, 2140($0)
ori $0, $5, 13787
sw $5, 10504($0)
sw $3, 2700($0)
addu $3, $2, $0
ori $0, $6, 9001
addu $0, $2, $2
lui $0, 13690
sw $6, 5328($0)
subu $6, $2, $4
beq $6, $3, beqFront_14
nop
subu $2, $0, $3
nop
addu $3, $3, $2
ori $5, $5, 1012
nop
subu $0, $2, $0
lw $6, 10592($0)
subu $5, $3, $0
subu $6, $0, $5
beqFront_14:
nop
lw $4, 464($0)
beq $0, $3, beqFront_15
nop
lui $5, 31918
addu $3, $2, $5
subu $3, $5, $0
nop
nop
ori $5, $4, 20593
lw $4, 4060($0)
nop
lw $2, 4452($0)
subu $4, $2, $5
sw $5, 3764($0)
subu $3, $6, $0
ori $3, $6, 52593
addu $6, $4, $0
addu $4, $6, $3
ori $2, $0, 20417
nop
beqFront_15:
beq $3, $3, beqFront_16
nop
lw $5, 2132($0)
lw $2, 2292($0)
lw $0, 3724($0)
lw $2, 6876($0)
sw $0, 4300($0)
lui $3, 61351
ori $5, $5, 57735
sw $3, 3280($0)
subu $2, $6, $4
nop
nop
addu $5, $3, $2
addu $2, $2, $5
sw $2, 5360($0)
lw $2, 11232($0)
ori $2, $3, 60717
subu $5, $2, $2
lui $6, 11972
ori $6, $0, 36948
subu $3, $3, $2
lw $0, 4148($0)
subu $4, $4, $2
sw $0, 8608($0)
addu $4, $0, $6
nop
nop
nop
ori $4, $6, 37700
addu $6, $6, $6
ori $5, $4, 42427
sw $4, 3044($0)
addu $4, $0, $4
lw $5, 920($0)
ori $6, $4, 846
lui $4, 54206
nop
ori $6, $2, 9745
nop
subu $3, $3, $3
subu $3, $0, $0
subu $6, $0, $3
nop
lw $0, 2512($0)
subu $5, $4, $3
nop
lui $0, 56596
nop
addu $3, $6, $4
subu $5, $3, $3
ori $4, $5, 23457
nop
subu $6, $3, $2
lui $3, 63514
sw $4, 11796($0)
beqFront_16:
nop
nop
ori $3, $4, 52620
nop
sw $5, 5416($0)
subu $6, $3, $0
ori $4, $0, 48819
lui $0, 65365
addu $6, $6, $2
beq $0, $4, beqFront_17
nop
nop
lw $0, 2052($0)
subu $0, $3, $2
lui $4, 26272
subu $6, $4, $3
nop
ori $3, $4, 8472
lui $3, 54200
nop
nop
lui $5, 55305
lw $0, 10412($0)
sw $0, 6652($0)
nop
subu $2, $2, $5
addu $3, $2, $6
lui $6, 65142
nop
ori $6, $3, 53285
ori $4, $2, 10528
ori $6, $0, 52532
ori $2, $5, 2541
nop
lw $2, 424($0)
lw $2, 11964($0)
nop
addu $3, $5, $0
lw $2, 2440($0)
ori $3, $6, 31792
ori $2, $3, 52576
ori $5, $3, 60679
ori $0, $0, 44559
subu $2, $0, $2
ori $4, $0, 37563
lw $6, 3852($0)
lui $2, 43607
nop
addu $6, $5, $6
nop
nop
lw $0, 7132($0)
lui $3, 44381
lui $6, 57238
sw $3, 8976($0)
ori $0, $0, 25889
lw $4, 2056($0)
sw $6, 1104($0)
lui $3, 19187
nop
beqFront_17:
subu $0, $4, $2
lui $6, 302
nop
lw $0, 4152($0)
sw $2, 2508($0)
lui $5, 57978
nop
sw $2, 7060($0)
nop
lw $6, 11980($0)
lw $3, 8460($0)
ori $6, $6, 9184
nop
addu $4, $6, $2
sw $0, 6536($0)
ori $6, $4, 45198
nop
addu $5, $2, $0
nop
sw $0, 11188($0)
nop
lui $3, 54666
nop
sw $2, 10220($0)
beq $2, $4, beqFront_18
nop
beqFront_18:
ori $4, $4, 61583
lw $6, 2184($0)
nop
sw $0, 3472($0)
nop
nop
subu $2, $0, $5
addu $6, $4, $0
nop
lw $5, 1152($0)
ori $5, $5, 28847
lw $6, 600($0)
nop
beq $6, $2, beqFront_19
nop
subu $2, $5, $3
nop
addu $0, $0, $6
subu $6, $4, $0
nop
lui $0, 32579
beqFront_19:
sw $3, 4584($0)
subu $5, $5, $4
addu $0, $3, $6
sw $4, 10972($0)
lw $3, 3992($0)
nop
beq $3, $0, beqFront_20
nop
addu $2, $3, $5
lui $2, 60840
lui $0, 23401
sw $2, 10488($0)
addu $3, $4, $2
nop
nop
subu $4, $5, $5
lw $4, 4436($0)
lw $5, 7084($0)
nop
lw $0, 7736($0)
nop
sw $0, 572($0)
lui $5, 14412
lui $2, 8969
lw $2, 5544($0)
nop
lw $4, 1252($0)
lw $0, 5304($0)
nop
lui $3, 2646
nop
subu $6, $4, $4
nop
ori $5, $5, 11244
lw $3, 6128($0)
nop
beqFront_20:
subu $3, $0, $3
nop
beq $4, $3, beqFront_21
nop
ori $2, $5, 62295
ori $4, $0, 22977
sw $4, 6524($0)
addu $0, $0, $2
lw $2, 10092($0)
nop
addu $6, $2, $4
nop
nop
ori $5, $0, 20954
ori $6, $5, 60286
addu $5, $6, $2
nop
lui $2, 53258
lw $6, 9772($0)
subu $3, $5, $5
nop
nop
subu $5, $0, $4
addu $0, $2, $0
lw $4, 3160($0)
addu $2, $2, $0
addu $2, $2, $3
lw $3, 9876($0)
nop
lui $0, 55657
beqFront_21:
subu $2, $0, $4
sw $3, 788($0)
nop
sw $2, 7168($0)
sw $0, 400($0)
ori $3, $6, 50538
sw $5, 11320($0)
lw $4, 11376($0)
addu $6, $0, $6
subu $0, $3, $6
nop
lui $5, 31971
lui $4, 42834
ori $4, $5, 58288
sw $4, 9444($0)
sw $3, 8352($0)
nop
lw $3, 2148($0)
ori $0, $2, 40277
lw $6, 3272($0)
addu $0, $2, $0
sw $3, 3144($0)
nop
lui $3, 13656
nop
nop
addu $6, $2, $6
sw $5, 3972($0)
sw $5, 10988($0)
ori $2, $2, 32746
nop
addu $0, $0, $0
lw $6, 1660($0)
nop
lui $0, 5372
subu $2, $3, $4
ori $3, $6, 40603
lui $3, 18076
nop
sw $4, 3028($0)
sw $2, 1280($0)
nop
nop
addu $6, $0, $5
lui $3, 13093
nop
lw $3, 964($0)
sw $3, 4952($0)
nop
sw $4, 5736($0)
nop
beq $3, $6, beqFront_22
nop
lui $5, 18516
nop
lw $6, 3920($0)
addu $3, $4, $2
ori $0, $5, 56349
subu $6, $0, $3
addu $3, $0, $6
subu $3, $3, $0
lw $6, 10036($0)
lw $4, 9168($0)
lui $4, 58513
lw $6, 1856($0)
nop
sw $3, 5196($0)
subu $4, $5, $2
ori $0, $2, 50158
lui $3, 43086
lw $0, 10040($0)
lw $4, 9636($0)
addu $6, $0, $6
addu $3, $4, $2
nop
lw $6, 9232($0)
lui $4, 49689
ori $0, $0, 136
lw $0, 216($0)
nop
ori $0, $4, 35652
beqFront_22:
nop
nop
beq $0, $4, beqFront_23
nop
beqFront_23:
beq $3, $0, beqFront_24
nop
subu $2, $6, $2
nop
nop
lui $2, 39767
subu $6, $2, $2
sw $5, 4728($0)
subu $2, $3, $4
sw $3, 3976($0)
addu $3, $2, $0
beqFront_24:
subu $6, $6, $0
nop
lui $4, 45762
nop
beq $0, $5, beqFront_25
nop
lui $0, 4263
nop
nop
ori $4, $2, 35286
beqFront_25:
lui $6, 22780
nop
nop
ori $6, $4, 13214
addu $2, $6, $0
ori $6, $0, 63319
addu $4, $2, $4
subu $3, $5, $6
subu $4, $4, $2
lui $3, 7889
nop
nop
addu $6, $3, $5
beq $5, $2, beqFront_26
nop
sw $3, 532($0)
ori $0, $5, 48089
beqFront_26:
ori $2, $0, 2064
nop
sw $0, 6532($0)
nop
subu $5, $2, $2
lw $0, 3816($0)
ori $0, $0, 9045
nop
subu $0, $6, $3
ori $6, $4, 27724
addu $2, $0, $5
subu $6, $2, $6
ori $0, $3, 63676
subu $3, $4, $0
nop
sw $3, 4508($0)
addu $5, $2, $5
ori $0, $3, 14783
sw $0, 6208($0)
addu $4, $0, $2
subu $0, $4, $3
addu $2, $2, $3
beq $4, $6, beqFront_27
nop
lui $6, 32473
subu $5, $3, $3
sw $4, 2812($0)
addu $0, $4, $0
nop
beqFront_27:
lui $2, 18444
addu $4, $0, $3
lw $2, 596($0)
addu $6, $6, $3
lw $0, 11712($0)
subu $4, $4, $4
subu $4, $2, $6
addu $2, $2, $0
addu $2, $0, $5
lw $3, 296($0)
addu $4, $5, $5
subu $4, $4, $6
subu $0, $6, $4
ori $0, $0, 4727
nop
nop
nop
subu $0, $6, $5
addu $2, $3, $3
addu $3, $2, $5
beq $3, $6, beqFront_28
nop
nop
nop
nop
nop
nop
lw $3, 4208($0)
addu $5, $5, $0
lui $0, 1477
lw $6, 8088($0)
sw $3, 7544($0)
ori $6, $5, 38497
beqFront_28:
nop
ori $5, $0, 445
ori $5, $3, 57165
nop
nop
lui $0, 26954
nop
lw $0, 8128($0)
addu $6, $2, $5
lui $4, 64063
nop
subu $3, $6, $0
subu $6, $4, $0
lui $3, 4840
sw $0, 10436($0)
lw $4, 11664($0)
nop
lui $4, 43759
subu $4, $5, $3
sw $5, 11808($0)
nop
nop
lw $2, 11108($0)
sw $4, 10800($0)
nop
ori $3, $4, 33917
lw $6, 1280($0)
nop
beq $4, $2, beqFront_29
nop
lw $5, 11432($0)
beqFront_29:
ori $2, $5, 8262
ori $3, $5, 55235
nop
lui $6, 31494
lui $2, 28206
addu $6, $3, $2
subu $3, $2, $6
