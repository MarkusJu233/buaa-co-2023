lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 3098
ori $1, $1, 1032
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 52139
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 20573
addu $4, $0, $1
ori $5, $0, 0
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 11506
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $5, 4572($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $3, $5, 27278
nop
nop
lui $2, 20834
ori $6, $5, 12892
nop
addu $0, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $3, $4
addu $5, $0, $3
subu $4, $5, $4
nop
sw $5, 916($0)
jal jalBack_0
nop
nop
sw $5, 2208($0)
ori $0, $2, 7211
sw $5, 10060($0)
jal jalBack_1
nop
sw $3, 1752($0)
ori $0, $5, 46747
nop
subu $4, $4, $6
lui $0, 38156
ori $2, $4, 33075
lw $6, 7400($0)
subu $5, $0, $2
nop
ori $6, $6, 33594
addu $6, $4, $4
ori $0, $3, 34238
addu $5, $5, $4
nop
addu $0, $3, $5
lui $3, 62828
sw $3, 4412($0)
nop
sw $5, 11620($0)
lw $0, 2940($0)
sw $5, 8316($0)
beq $0, $3, beqFront_0
nop
subu $2, $6, $6
nop
addu $2, $0, $6
lw $5, 2436($0)
lui $2, 40208
nop
ori $4, $5, 51774
addu $5, $5, $4
addu $5, $3, $6
lw $6, 1620($0)
nop
ori $3, $4, 57344
beqFront_0:
sw $6, 212($0)
lui $5, 10083
subu $4, $5, $4
sw $2, 5960($0)
beq $2, $0, beqFront_1
nop
nop
ori $3, $5, 1606
beqFront_1:
addu $4, $6, $6
beq $0, $3, beqFront_2
nop
ori $0, $0, 6900
nop
ori $6, $0, 4084
ori $3, $5, 61272
nop
sw $3, 9276($0)
lui $5, 55127
addu $2, $0, $2
sw $6, 9300($0)
nop
beqFront_2:
beq $3, $4, beqFront_3
nop
addu $0, $0, $5
nop
nop
lw $4, 3680($0)
addu $6, $4, $5
lw $0, 1316($0)
lw $3, 10492($0)
ori $5, $4, 32073
nop
sw $6, 3340($0)
subu $2, $2, $4
ori $6, $3, 25070
nop
nop
nop
sw $5, 3940($0)
sw $6, 5232($0)
beqFront_3:
lw $2, 7724($0)
nop
subu $4, $6, $0
lui $5, 22713
lui $2, 26996
subu $4, $2, $4
beq $2, $5, beqFront_4
nop
sw $6, 1424($0)
addu $0, $0, $5
sw $3, 2448($0)
lui $2, 65461
beqFront_4:
nop
lui $4, 32153
subu $5, $4, $6
addu $0, $0, $3
nop
subu $4, $3, $3
addu $4, $5, $3
ori $6, $3, 24841
beq $3, $3, beqFront_5
nop
nop
ori $0, $6, 15246
lui $6, 37280
ori $2, $2, 62491
nop
lui $6, 7071
nop
lw $5, 11420($0)
ori $0, $3, 40191
lui $6, 18688
nop
nop
beqFront_5:
beq $2, $6, beqFront_6
nop
sw $2, 6284($0)
lui $5, 238
ori $2, $2, 65254
sw $2, 996($0)
subu $5, $0, $5
ori $2, $3, 42459
sw $4, 104($0)
addu $5, $2, $3
sw $5, 6212($0)
lw $0, 7908($0)
sw $0, 4708($0)
lui $4, 27277
addu $0, $0, $6
lui $6, 59223
lui $3, 9487
lui $4, 16314
nop
lw $5, 1556($0)
lui $6, 13752
nop
lui $5, 52570
nop
lw $4, 4380($0)
beqFront_6:
nop
lui $6, 16256
lui $2, 9877
sw $5, 3324($0)
addu $5, $6, $0
beq $4, $5, beqFront_7
nop
nop
addu $5, $4, $0
subu $5, $2, $6
nop
sw $4, 784($0)
subu $2, $3, $4
subu $0, $3, $3
addu $6, $2, $5
ori $4, $3, 5607
nop
nop
ori $4, $5, 42613
lw $3, 2004($0)
addu $2, $2, $4
nop
addu $3, $2, $2
addu $0, $3, $6
sw $0, 7012($0)
beqFront_7:
nop
lui $6, 51884
lw $6, 996($0)
lw $3, 8248($0)
nop
addu $2, $4, $2
nop
lui $3, 52427
addu $6, $4, $2
sw $5, 11796($0)
lw $0, 9132($0)
addu $5, $4, $4
sw $6, 3956($0)
nop
nop
nop
nop
lui $4, 50045
beq $6, $4, beqFront_8
nop
beqFront_8:
nop
beq $3, $5, beqFront_9
nop
subu $0, $3, $4
sw $0, 2356($0)
nop
sw $3, 8784($0)
ori $3, $2, 34706
lw $0, 724($0)
lui $2, 16606
addu $3, $3, $0
lw $4, 10288($0)
beqFront_9:
nop
addu $5, $2, $3
ori $4, $2, 51592
ori $0, $6, 27246
nop
nop
ori $0, $2, 35982
subu $0, $3, $0
lw $5, 1932($0)
nop
lui $6, 45441
sw $0, 720($0)
subu $6, $0, $3
beq $6, $5, beqFront_10
nop
nop
lui $3, 7586
addu $4, $5, $6
subu $6, $6, $3
sw $2, 11776($0)
addu $3, $3, $2
subu $2, $0, $2
subu $2, $0, $6
addu $4, $0, $4
lui $6, 5431
ori $5, $3, 31345
nop
lw $4, 3104($0)
nop
addu $6, $4, $5
sw $5, 11900($0)
nop
addu $3, $0, $6
lw $2, 240($0)
addu $0, $3, $4
sw $5, 11120($0)
nop
sw $0, 4400($0)
nop
subu $5, $2, $4
lw $2, 1980($0)
lui $2, 30472
nop
lui $0, 13076
sw $4, 5432($0)
ori $5, $3, 19073
subu $3, $6, $3
beqFront_10:
lui $3, 28971
ori $2, $6, 52097
nop
nop
nop
ori $6, $5, 26686
addu $6, $3, $2
ori $3, $6, 29964
ori $4, $6, 55194
nop
nop
addu $5, $5, $4
lw $4, 5572($0)
ori $3, $6, 57687
subu $4, $2, $2
addu $2, $5, $0
sw $5, 10640($0)
addu $5, $6, $5
subu $0, $6, $4
nop
nop
nop
lui $0, 2505
ori $4, $0, 52716
nop
sw $3, 1936($0)
addu $4, $0, $2
lui $0, 50731
nop
subu $4, $0, $3
lui $2, 52717
addu $4, $6, $4
subu $3, $0, $3
lui $5, 29929
lui $6, 51608
subu $3, $5, $2
addu $3, $5, $6
subu $6, $2, $2
subu $4, $6, $2
subu $3, $6, $4
sw $2, 7988($0)
nop
nop
addu $5, $5, $4
lw $5, 5556($0)
nop
nop
sw $3, 3624($0)
nop
sw $2, 11360($0)
addu $0, $3, $6
lui $4, 17163
lui $5, 15665
lui $5, 51500
nop
beq $4, $4, beqFront_11
nop
lui $3, 60669
lw $4, 5360($0)
ori $3, $4, 39542
lw $2, 9428($0)
lui $2, 14922
lw $6, 2772($0)
ori $4, $4, 11617
subu $0, $4, $3
subu $0, $0, $6
addu $4, $5, $2
nop
ori $6, $4, 6465
nop
lui $0, 7583
lui $2, 41125
nop
lui $4, 53371
beqFront_11:
addu $5, $3, $0
nop
ori $3, $5, 58338
nop
lui $2, 50284
addu $3, $3, $3
ori $3, $6, 2034
ori $2, $5, 63244
beq $3, $3, beqFront_12
nop
subu $0, $6, $4
addu $4, $3, $6
sw $6, 8160($0)
lui $5, 13243
sw $0, 12156($0)
addu $5, $6, $3
nop
addu $3, $5, $6
sw $5, 4484($0)
sw $3, 9756($0)
beqFront_12:
lui $5, 11861
ori $3, $3, 26727
ori $0, $0, 690
subu $0, $6, $5
subu $3, $6, $0
addu $2, $6, $2
addu $2, $2, $5
lw $5, 3576($0)
nop
nop
ori $0, $5, 28963
ori $2, $0, 63828
nop
nop
addu $6, $0, $4
subu $2, $0, $6
addu $3, $2, $4
lw $4, 8948($0)
ori $5, $0, 14122
ori $5, $5, 56603
subu $3, $2, $5
nop
nop
sw $3, 6188($0)
beq $0, $5, beqFront_13
nop
beqFront_13:
ori $4, $3, 18747
nop
addu $5, $5, $6
lui $5, 17885
subu $6, $6, $3
sw $6, 4684($0)
ori $6, $3, 1917
nop
sw $2, 6932($0)
lw $5, 12280($0)
ori $0, $2, 6486
lui $3, 13596
nop
nop
nop
lw $3, 1268($0)
subu $6, $4, $3
nop
subu $6, $6, $6
nop
sw $5, 1680($0)
subu $4, $6, $5
ori $6, $2, 61622
sw $0, 392($0)
lui $0, 4821
subu $3, $6, $0
nop
subu $0, $0, $0
subu $0, $0, $3
lw $3, 5020($0)
beq $2, $3, beqFront_14
nop
nop
nop
lw $4, 8036($0)
sw $4, 644($0)
subu $4, $4, $3
subu $6, $3, $0
lw $3, 4380($0)
lui $6, 43746
addu $2, $4, $4
ori $0, $3, 21778
lw $5, 5596($0)
lui $4, 35342
nop
lui $0, 1618
nop
sw $0, 8288($0)
lw $6, 11320($0)
lui $5, 53974
subu $4, $4, $6
addu $0, $2, $2
nop
addu $2, $6, $4
nop
nop
nop
lui $3, 29286
lui $4, 30693
nop
lw $4, 3020($0)
nop
sw $3, 3732($0)
ori $4, $6, 55680
sw $5, 9604($0)
nop
ori $3, $3, 56438
lw $3, 9696($0)
nop
addu $4, $2, $4
ori $5, $0, 13591
beqFront_14:
subu $5, $4, $5
nop
subu $3, $4, $3
subu $3, $3, $3
subu $5, $4, $3
addu $4, $4, $5
ori $5, $2, 20118
ori $6, $2, 31991
addu $3, $6, $2
subu $2, $0, $6
ori $5, $0, 3336
addu $3, $6, $5
lui $3, 43922
ori $4, $4, 20433
lui $4, 34672
nop
subu $4, $4, $0
beq $0, $6, beqFront_15
nop
nop
sw $6, 9980($0)
lui $6, 49405
nop
subu $3, $5, $5
addu $2, $4, $6
ori $3, $2, 20253
sw $0, 6280($0)
addu $4, $0, $0
sw $3, 2296($0)
lui $3, 7763
sw $4, 9700($0)
ori $5, $0, 6172
nop
subu $2, $6, $4
subu $4, $5, $3
subu $0, $2, $2
nop
lw $0, 9748($0)
nop
nop
subu $6, $4, $2
lw $5, 836($0)
addu $4, $2, $4
lw $3, 4764($0)
sw $3, 1924($0)
addu $4, $2, $6
subu $3, $5, $3
sw $5, 11096($0)
ori $2, $6, 9669
lw $5, 3024($0)
sw $3, 9224($0)
lui $6, 13179
addu $2, $2, $6
sw $3, 2584($0)
lw $4, 5456($0)
sw $5, 9420($0)
lw $6, 11336($0)
subu $2, $6, $2
addu $6, $4, $2
sw $3, 1020($0)
lw $4, 7556($0)
beqFront_15:
lui $4, 34795
lw $5, 8000($0)
nop
lui $4, 22684
subu $4, $5, $6
beq $0, $0, beqFront_16
nop
nop
subu $0, $2, $5
sw $3, 7592($0)
beqFront_16:
nop
ori $3, $0, 51382
beq $0, $4, beqFront_17
nop
nop
lui $2, 50019
subu $3, $2, $0
sw $3, 4732($0)
beqFront_17:
subu $4, $3, $6
lw $4, 1824($0)
subu $5, $6, $0
lui $5, 1881
ori $5, $3, 55579
nop
ori $2, $0, 38008
addu $0, $5, $3
lui $0, 44605
subu $2, $6, $0
nop
nop
sw $6, 3088($0)
sw $6, 9052($0)
nop
addu $0, $6, $3
nop
lw $6, 3548($0)
nop
addu $4, $5, $3
sw $0, 10296($0)
lw $3, 4556($0)
lui $0, 36652
nop
ori $4, $5, 26740
lui $6, 31370
subu $2, $5, $0
sw $4, 4208($0)
addu $2, $0, $6
nop
addu $5, $2, $5
subu $5, $2, $2
sw $6, 424($0)
nop
ori $2, $6, 58232
lw $6, 8468($0)
ori $5, $4, 35013
lw $4, 2368($0)
nop
subu $0, $6, $4
nop
nop
nop
lw $6, 1488($0)
lw $6, 7720($0)
addu $5, $3, $3
sw $5, 700($0)
ori $0, $4, 25403
nop
addu $2, $6, $0
ori $6, $6, 25902
subu $5, $6, $4
sw $5, 9864($0)
nop
subu $6, $5, $2
nop
lw $0, 2024($0)
nop
beq $0, $5, beqFront_18
nop
addu $5, $5, $3
nop
nop
lw $2, 9836($0)
lw $0, 7688($0)
nop
lw $5, 3468($0)
beqFront_18:
lw $2, 8744($0)
nop
subu $6, $0, $4
subu $0, $4, $2
nop
lui $3, 52388
lw $4, 680($0)
lw $6, 11380($0)
nop
subu $4, $3, $0
addu $0, $3, $0
nop
nop
addu $6, $3, $0
nop
beq $5, $0, beqFront_19
nop
ori $3, $0, 37348
nop
ori $2, $3, 54840
lw $2, 3340($0)
sw $4, 9040($0)
addu $5, $0, $2
nop
ori $6, $6, 64911
nop
lw $4, 5924($0)
lui $0, 20764
sw $5, 10268($0)
sw $3, 1608($0)
nop
ori $3, $0, 24277
ori $4, $2, 51236
subu $4, $0, $5
lui $2, 615
subu $2, $2, $6
lw $0, 7344($0)
nop
subu $0, $0, $0
lw $3, 9128($0)
lw $4, 2868($0)
nop
addu $4, $2, $3
nop
lui $0, 12505
lw $6, 6044($0)
nop
lui $4, 60981
ori $2, $2, 40270
lui $6, 43472
sw $5, 9300($0)
nop
ori $2, $2, 24089
subu $5, $5, $4
lw $5, 3736($0)
sw $2, 9484($0)
lui $6, 12738
nop
addu $5, $2, $6
addu $6, $6, $0
sw $6, 7352($0)
lui $6, 30522
nop
nop
ori $2, $0, 62242
ori $5, $3, 25702
beqFront_19:
addu $4, $6, $3
nop
lui $5, 58762
addu $6, $0, $2
lui $3, 46677
nop
addu $2, $4, $5
subu $3, $3, $2
nop
sw $3, 6276($0)
lw $4, 2724($0)
addu $2, $4, $6
addu $5, $6, $6
lw $3, 7772($0)
lui $5, 9599
subu $2, $3, $3
sw $2, 6928($0)
lui $5, 37829
subu $5, $4, $3
nop
sw $3, 7736($0)
subu $6, $6, $6
sw $4, 2992($0)
sw $2, 2924($0)
sw $2, 2120($0)
addu $2, $4, $5
nop
ori $4, $0, 2022
nop
nop
sw $0, 8648($0)
ori $4, $2, 8129
ori $0, $5, 55296
nop
lw $2, 12264($0)
sw $4, 3288($0)
nop
subu $4, $2, $5
lui $4, 54354
nop
subu $4, $3, $6
sw $6, 8608($0)
lw $2, 7356($0)
sw $3, 6188($0)
addu $2, $5, $3
sw $2, 1604($0)
nop
beq $6, $6, beqFront_20
nop
addu $0, $4, $5
lui $2, 39108
lui $0, 7352
nop
nop
lui $0, 29983
lw $2, 1400($0)
lw $5, 4388($0)
lw $5, 552($0)
nop
subu $0, $6, $4
nop
ori $6, $6, 31531
sw $5, 392($0)
lui $3, 21798
nop
subu $4, $6, $4
lw $5, 8984($0)
sw $2, 8064($0)
nop
nop
lui $5, 46728
nop
nop
sw $5, 11960($0)
sw $6, 12024($0)
subu $2, $3, $0
subu $2, $3, $4
addu $0, $2, $5
nop
addu $0, $2, $4
addu $5, $3, $6
lui $5, 38034
ori $0, $0, 19047
ori $0, $6, 12366
addu $0, $4, $5
nop
lui $2, 21747
lw $4, 4868($0)
addu $3, $5, $2
nop
sw $2, 5640($0)
sw $3, 1772($0)
lui $4, 37016
ori $0, $3, 46841
beqFront_20:
addu $0, $2, $4
ori $6, $5, 57540
sw $4, 10528($0)
nop
addu $5, $5, $4
lw $6, 8900($0)
nop
sw $5, 4576($0)
lw $4, 7780($0)
nop
nop
nop
nop
lw $6, 10740($0)
ori $6, $5, 39481
ori $4, $3, 4935
ori $2, $4, 35220
addu $4, $6, $4
sw $0, 3180($0)
ori $6, $0, 58486
ori $5, $5, 47495
sw $6, 5628($0)
nop
subu $3, $0, $2
lw $3, 9484($0)
ori $2, $6, 34325
lui $2, 38758
nop
subu $5, $2, $2
lw $5, 3744($0)
addu $3, $4, $3
subu $5, $2, $3
subu $3, $4, $5
lui $6, 50678
nop
nop
lui $3, 22769
addu $6, $3, $3
sw $2, 2108($0)
subu $2, $3, $4
nop
lw $5, 552($0)
lw $4, 11292($0)
lui $5, 34376
nop
lui $4, 31913
ori $4, $6, 51665
nop
ori $2, $2, 21325
addu $6, $6, $6
nop
sw $3, 10364($0)
lui $5, 4602
ori $2, $0, 25405
lw $3, 10876($0)
addu $5, $4, $2
ori $2, $6, 51492
nop
lui $6, 25524
nop
ori $5, $3, 48800
addu $0, $5, $5
nop
sw $5, 3940($0)
lui $2, 31029
ori $4, $3, 16041
beq $6, $3, beqFront_21
nop
lui $2, 26076
lui $6, 50185
lui $2, 50169
lw $2, 7024($0)
subu $2, $6, $6
lui $2, 61074
lw $2, 4488($0)
lui $3, 62961
nop
nop
lui $0, 45719
beqFront_21:
sw $2, 1872($0)
lw $2, 2068($0)
lui $2, 14883
nop
sw $5, 2464($0)
sw $5, 4724($0)
lui $0, 55251
nop
nop
ori $5, $6, 27479
nop
lui $6, 56115
nop
lw $5, 5768($0)
sw $3, 11308($0)
nop
lui $3, 32908
beq $3, $4, beqFront_22
nop
beqFront_22:
addu $3, $5, $2
nop
sw $4, 2836($0)
subu $6, $5, $6
ori $0, $4, 35020
subu $3, $3, $0
ori $6, $4, 49709
sw $2, 4864($0)
nop
ori $3, $2, 2029
addu $5, $3, $5
nop
nop
nop
ori $2, $2, 6470
nop
ori $3, $4, 6056
addu $5, $4, $0
subu $3, $5, $5
lw $3, 2116($0)
ori $3, $4, 27062
sw $5, 3884($0)
beq $5, $0, beqFront_23
nop
nop
subu $3, $0, $3
nop
lw $3, 11212($0)
lw $2, 7104($0)
nop
lw $3, 296($0)
subu $2, $5, $6
addu $4, $4, $0
addu $5, $4, $2
addu $5, $3, $4
sw $6, 6368($0)
nop
ori $3, $6, 37333
sw $6, 10220($0)
nop
beqFront_23:
ori $2, $2, 46158
subu $5, $2, $4
sw $6, 6952($0)
nop
beq $6, $3, beqFront_24
nop
subu $5, $4, $6
lui $0, 36392
lui $2, 20910
beqFront_24:
