lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
ori $3, $0, 56641
lui $1, 31346
ori $1, $1, 13238
subu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 62605
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
lw $5, 6316($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $5, $3
nop
lui $2, 40881
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 4340($0)
subu $3, $2, $3
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $3, 18318
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $4, 7572($0)
ori $5, $5, 12913
sw $0, 4152($0)
jr $ra
nop
jalBack_1:
lw $4, 9980($0)
addu $4, $3, $2
subu $0, $6, $5
jr $ra
nop
start:
subu $4, $4, $3
lw $3, 11536($0)
sw $2, 10600($0)
ori $2, $5, 17628
nop
sw $2, 8556($0)
sw $6, 2972($0)
lui $4, 40918
ori $6, $0, 26344
addu $0, $4, $4
subu $5, $2, $2
nop
sw $6, 1320($0)
ori $3, $5, 5237
addu $3, $5, $4
lw $2, 1888($0)
nop
jal jalBack_0
nop
subu $4, $6, $6
subu $3, $5, $4
lw $4, 4296($0)
beq $6, $6, beqFront_0
nop
nop
sw $4, 3308($0)
addu $3, $4, $0
nop
nop
lui $6, 54360
subu $6, $3, $2
lw $6, 6944($0)
ori $5, $3, 28938
beqFront_0:
ori $5, $6, 16458
lw $5, 4620($0)
nop
beq $4, $0, beqFront_1
nop
ori $3, $4, 5202
ori $3, $5, 17193
sw $5, 1440($0)
addu $3, $3, $2
lw $6, 4012($0)
ori $5, $3, 25413
jal jalBack_1
nop
nop
ori $4, $6, 38183
addu $6, $4, $2
nop
ori $2, $6, 62737
lui $4, 43748
addu $2, $6, $0
lui $4, 48509
beqFront_1:
nop
nop
nop
nop
subu $6, $2, $2
subu $5, $3, $4
addu $4, $0, $6
beq $0, $2, beqFront_2
nop
addu $5, $3, $4
lui $6, 8478
ori $4, $3, 6520
beqFront_2:
nop
lui $6, 26089
sw $5, 2196($0)
lw $3, 3392($0)
addu $4, $0, $3
ori $0, $0, 52357
subu $0, $3, $2
ori $0, $6, 64766
lw $4, 616($0)
addu $6, $5, $5
nop
sw $2, 7364($0)
lw $3, 6908($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $5, $3
addu $5, $2, $2
addu $2, $5, $2
sw $2, 10096($0)
lui $2, 45237
ori $3, $5, 3166
ori $4, $0, 7824
ori $6, $0, 57
lui $5, 42947
subu $2, $6, $0
lui $4, 37313
subu $2, $3, $5
ori $4, $2, 60570
lui $0, 6548
lw $3, 1728($0)
lui $0, 18783
sw $3, 2268($0)
ori $0, $3, 34693
lw $3, 284($0)
lui $6, 35387
sw $3, 10332($0)
subu $5, $0, $6
subu $2, $4, $6
sw $2, 10448($0)
subu $0, $3, $3
nop
sw $5, 1696($0)
lw $6, 4940($0)
beq $6, $0, beqFront_3
nop
subu $5, $0, $2
addu $4, $2, $0
subu $6, $4, $5
sw $4, 3880($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $2, $2, 2549
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $6, 8700($0)
sw $0, 1624($0)
lui $0, 46515
lw $2, 2480($0)
sw $5, 1796($0)
ori $5, $4, 8865
subu $3, $3, $6
nop
lui $4, 36600
lw $6, 1956($0)
nop
beqFront_3:
nop
lui $6, 16040
sw $2, 420($0)
nop
subu $4, $0, $4
ori $3, $4, 33618
lui $6, 46405
subu $3, $2, $0
nop
lw $3, 10064($0)
lw $5, 10436($0)
nop
addu $5, $3, $6
lw $6, 8544($0)
sw $0, 9164($0)
lui $5, 15286
subu $5, $3, $2
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lui $4, 50479
sw $2, 11496($0)
sw $5, 9452($0)
nop
subu $6, $5, $2
nop
subu $4, $5, $3
sw $0, 5120($0)
ori $3, $2, 9060
lw $3, 4192($0)
subu $5, $2, $3
lw $6, 4612($0)
ori $6, $5, 49152
subu $3, $4, $0
beq $0, $3, beqFront_4
nop
nop
subu $2, $2, $2
lw $0, 1140($0)
lui $4, 21292
lui $5, 49262
lui $5, 11289
lui $3, 49311
ori $3, $0, 46640
ori $6, $4, 53972
nop
lui $2, 10637
lw $2, 9420($0)
lw $0, 2980($0)
nop
nop
lw $3, 364($0)
lui $2, 60583
nop
lw $6, 2944($0)
addu $4, $6, $5
lw $5, 1116($0)
lw $0, 1852($0)
sw $3, 8012($0)
sw $2, 10308($0)
beqFront_4:
subu $5, $2, $4
ori $6, $2, 50466
nop
lw $0, 6524($0)
addu $3, $4, $2
lui $2, 3996
nop
nop
nop
nop
addu $4, $0, $6
lui $5, 35413
sw $3, 11972($0)
nop
beq $3, $5, beqFront_5
nop
nop
addu $3, $6, $3
ori $4, $0, 53141
lw $0, 2400($0)
ori $2, $6, 3677
lw $4, 292($0)
nop
subu $0, $4, $0
lui $0, 734
sw $2, 4020($0)
sw $3, 4800($0)
lw $4, 5108($0)
nop
ori $6, $6, 31289
nop
lui $4, 57366
addu $2, $6, $2
nop
ori $5, $0, 57800
addu $5, $4, $2
beqFront_5:
lui $4, 41744
ori $4, $5, 49647
subu $0, $2, $2
lw $2, 6296($0)
nop
ori $2, $0, 31027
addu $5, $2, $0
lui $0, 53012
sw $0, 11888($0)
nop
ori $0, $2, 29521
subu $3, $2, $5
ori $3, $4, 12705
subu $0, $5, $4
ori $2, $3, 39988
lw $4, 7828($0)
lw $5, 10864($0)
nop
lw $4, 9896($0)
lw $4, 2164($0)
beq $0, $5, beqFront_6
nop
lui $6, 49538
ori $4, $4, 2394
addu $0, $2, $2
subu $3, $2, $4
nop
nop
ori $4, $2, 37307
lui $2, 27734
ori $2, $3, 1829
ori $3, $2, 42087
lw $2, 10572($0)
beqFront_6:
nop
lw $0, 2296($0)
sw $6, 5832($0)
ori $3, $2, 11808
nop
subu $4, $3, $5
nop
subu $6, $0, $6
beq $0, $6, beqFront_7
nop
ori $3, $3, 49640
sw $0, 7104($0)
nop
ori $4, $4, 36130
subu $3, $6, $4
nop
lw $3, 11556($0)
sw $6, 10624($0)
beqFront_7:
lui $6, 44211
lw $0, 8148($0)
addu $2, $5, $2
nop
nop
nop
lui $0, 6500
lui $2, 10741
lui $4, 40376
sw $6, 11324($0)
ori $4, $6, 42719
lw $6, 2760($0)
sw $2, 10148($0)
nop
subu $2, $6, $3
subu $2, $4, $0
subu $0, $5, $0
nop
ori $4, $4, 37730
nop
nop
ori $0, $6, 45771
subu $0, $3, $3
addu $3, $0, $4
addu $0, $3, $4
addu $0, $2, $2
nop
sw $4, 3240($0)
nop
lui $2, 28268
nop
lui $2, 23753
beq $4, $2, beqFront_8
nop
lui $6, 38811
lui $0, 56301
lui $0, 22053
nop
subu $0, $2, $5
nop
lw $3, 3384($0)
subu $6, $0, $0
addu $4, $0, $5
ori $4, $2, 17362
nop
lw $3, 5036($0)
lw $3, 4776($0)
subu $6, $5, $4
lw $6, 6488($0)
nop
nop
nop
addu $4, $3, $2
lw $4, 12096($0)
addu $2, $3, $0
subu $0, $0, $0
lui $2, 55594
nop
ori $5, $5, 39421
nop
ori $6, $4, 54430
lw $3, 7968($0)
sw $4, 5276($0)
sw $6, 4708($0)
lw $4, 8548($0)
lui $0, 63109
addu $5, $6, $6
lw $3, 10396($0)
sw $3, 8044($0)
lui $0, 61431
lw $6, 5304($0)
addu $5, $6, $6
nop
lui $4, 157
lw $5, 8704($0)
sw $0, 7596($0)
ori $5, $0, 44198
addu $2, $3, $2
sw $3, 8564($0)
ori $6, $2, 39827
nop
lw $3, 10008($0)
lw $6, 10552($0)
nop
addu $6, $0, $5
nop
nop
subu $4, $5, $6
lw $4, 8236($0)
lui $0, 61127
lui $3, 16886
lui $0, 26944
nop
ori $0, $6, 10152
sw $0, 6640($0)
beqFront_8:
addu $5, $3, $4
ori $0, $6, 52528
addu $0, $5, $3
lw $3, 11628($0)
beq $3, $4, beqFront_9
nop
nop
addu $0, $0, $2
lw $4, 2284($0)
ori $6, $0, 37789
nop
beqFront_9:
nop
lui $4, 1664
nop
ori $4, $5, 45529
lw $6, 7084($0)
subu $5, $5, $6
nop
ori $6, $3, 50218
lui $2, 56570
lui $5, 30345
nop
subu $2, $5, $3
addu $4, $5, $3
beq $5, $6, beqFront_10
nop
addu $6, $0, $3
sw $3, 1880($0)
ori $2, $4, 17816
sw $3, 5404($0)
addu $0, $4, $2
lw $6, 3420($0)
subu $6, $3, $4
sw $4, 4940($0)
subu $5, $6, $4
ori $6, $0, 60834
nop
nop
lw $0, 900($0)
subu $2, $4, $6
nop
ori $4, $3, 13383
sw $0, 3364($0)
ori $4, $5, 56546
nop
addu $3, $0, $5
nop
beqFront_10:
sw $6, 11216($0)
nop
ori $2, $5, 5086
subu $2, $6, $3
lw $2, 2496($0)
ori $3, $3, 52772
nop
lw $6, 2496($0)
nop
lui $3, 33003
nop
nop
nop
nop
nop
lw $3, 8900($0)
beq $5, $6, beqFront_11
nop
lui $6, 6781
nop
nop
sw $6, 9552($0)
subu $3, $6, $4
nop
nop
ori $3, $4, 25897
nop
lui $5, 26386
subu $0, $3, $2
addu $0, $6, $4
addu $0, $2, $0
nop
sw $3, 4672($0)
lw $0, 11580($0)
lui $4, 33936
addu $2, $3, $3
beqFront_11:
nop
nop
ori $0, $2, 34933
nop
lui $2, 38924
nop
beq $4, $5, beqFront_12
nop
lw $4, 7860($0)
beqFront_12:
ori $3, $6, 38762
sw $2, 668($0)
nop
addu $3, $5, $3
addu $2, $4, $4
nop
lw $3, 1168($0)
lw $0, 1724($0)
nop
lui $2, 61179
subu $5, $3, $3
lui $4, 35694
lw $0, 7004($0)
nop
nop
lui $6, 27035
beq $0, $6, beqFront_13
nop
lw $5, 48($0)
ori $5, $6, 30725
lui $6, 6319
nop
lw $6, 1016($0)
lw $6, 11180($0)
nop
lui $5, 19172
ori $6, $3, 30700
lw $6, 556($0)
addu $5, $2, $0
nop
ori $4, $2, 14987
nop
lw $2, 152($0)
lw $6, 2052($0)
nop
nop
nop
addu $6, $5, $0
ori $5, $6, 40633
beqFront_13:
ori $0, $0, 16803
nop
ori $2, $2, 55010
lui $3, 61447
beq $6, $3, beqFront_14
nop
lui $4, 44172
ori $6, $5, 48112
ori $4, $4, 60622
sw $4, 12148($0)
beqFront_14:
nop
ori $3, $4, 59880
beq $0, $0, beqFront_15
nop
sw $3, 10068($0)
nop
lw $6, 6088($0)
nop
sw $5, 9032($0)
nop
subu $4, $2, $4
addu $0, $5, $0
subu $3, $6, $6
ori $2, $2, 18843
nop
nop
beqFront_15:
lw $6, 3812($0)
lw $3, 4848($0)
subu $2, $5, $0
lw $0, 9148($0)
subu $6, $0, $6
beq $5, $4, beqFront_16
nop
nop
lw $6, 2276($0)
addu $6, $6, $0
ori $0, $0, 30110
lw $3, 7856($0)
nop
lw $5, 8816($0)
nop
lui $0, 14728
beqFront_16:
lui $6, 22159
nop
beq $3, $6, beqFront_17
nop
subu $6, $6, $2
ori $6, $6, 9130
ori $3, $4, 31446
lw $2, 344($0)
nop
nop
lw $0, 9884($0)
sw $2, 5416($0)
ori $2, $6, 46396
addu $0, $3, $3
subu $6, $6, $5
sw $3, 6240($0)
nop
ori $5, $5, 37684
sw $5, 2960($0)
lui $0, 49174
lui $3, 17465
nop
lui $2, 39690
addu $3, $6, $5
subu $3, $5, $6
sw $5, 7160($0)
lw $0, 8464($0)
beqFront_17:
lui $0, 47900
ori $4, $2, 48063
ori $2, $3, 59508
lw $4, 1200($0)
ori $4, $2, 30524
lw $6, 6180($0)
sw $5, 5504($0)
lw $5, 6992($0)
lw $0, 11352($0)
subu $2, $3, $5
subu $0, $3, $4
lui $5, 1785
sw $5, 6444($0)
nop
lw $5, 5744($0)
subu $4, $0, $6
sw $6, 9124($0)
nop
sw $6, 5084($0)
sw $3, 6452($0)
sw $5, 9580($0)
ori $6, $0, 30001
ori $6, $6, 7481
sw $4, 3884($0)
nop
lui $5, 55436
lw $2, 648($0)
lw $6, 3500($0)
addu $6, $3, $5
sw $0, 7560($0)
addu $0, $5, $2
subu $6, $3, $2
sw $2, 4644($0)
subu $2, $0, $2
nop
lui $0, 28961
lui $2, 33587
nop
lui $5, 40100
nop
nop
lui $0, 5307
lui $4, 31973
lw $6, 11224($0)
beq $6, $6, beqFront_18
nop
nop
subu $0, $0, $0
nop
nop
subu $4, $5, $6
nop
addu $3, $6, $6
lw $6, 10980($0)
nop
addu $2, $6, $0
lw $6, 4032($0)
ori $3, $3, 21086
subu $2, $5, $3
addu $4, $6, $5
beqFront_18:
lw $6, 11136($0)
ori $0, $0, 1698
addu $3, $6, $4
ori $5, $2, 29572
lw $0, 2460($0)
nop
nop
sw $2, 2208($0)
nop
subu $3, $6, $2
addu $0, $5, $2
ori $5, $6, 42566
nop
subu $0, $4, $3
addu $5, $2, $0
nop
nop
subu $6, $4, $4
lui $4, 10755
lw $6, 8828($0)
addu $5, $6, $4
ori $0, $2, 31793
nop
lw $5, 9756($0)
lui $2, 58025
ori $4, $5, 1151
subu $6, $6, $2
nop
lw $2, 1640($0)
lw $5, 3412($0)
ori $6, $2, 25692
nop
subu $3, $5, $6
addu $0, $4, $4
lw $2, 9672($0)
sw $5, 8556($0)
lui $0, 29746
lui $0, 16540
lui $6, 25169
ori $6, $2, 55852
subu $3, $4, $2
lui $0, 37411
nop
lw $5, 700($0)
sw $2, 1996($0)
ori $5, $3, 29380
nop
sw $0, 6572($0)
nop
lw $4, 9188($0)
subu $6, $5, $6
addu $3, $0, $5
nop
sw $0, 1516($0)
ori $0, $3, 26590
addu $3, $3, $6
nop
lui $0, 63785
subu $0, $6, $4
ori $2, $3, 55373
subu $4, $2, $0
subu $2, $5, $5
addu $4, $6, $2
beq $4, $2, beqFront_19
nop
nop
sw $2, 7708($0)
nop
nop
addu $3, $4, $6
ori $0, $2, 28331
lui $2, 25672
ori $0, $2, 53147
ori $4, $3, 65030
nop
nop
subu $0, $6, $4
ori $2, $6, 26141
lw $4, 4540($0)
sw $2, 6652($0)
addu $5, $5, $3
sw $4, 7316($0)
ori $3, $3, 24792
addu $4, $4, $3
subu $2, $5, $5
subu $6, $3, $6
subu $3, $6, $2
subu $5, $4, $0
beqFront_19:
lui $5, 53430
ori $3, $4, 62168
nop
beq $5, $5, beqFront_20
nop
nop
lw $6, 3404($0)
ori $6, $2, 13959
nop
beqFront_20:
ori $6, $3, 17852
sw $0, 8188($0)
ori $5, $4, 42292
addu $0, $0, $0
lw $3, 3048($0)
subu $5, $3, $3
lui $2, 30327
ori $2, $4, 45584
sw $0, 824($0)
lw $2, 5776($0)
ori $6, $4, 16201
addu $0, $3, $5
subu $4, $3, $3
sw $5, 1864($0)
nop
sw $5, 1992($0)
sw $6, 8960($0)
lw $5, 7132($0)
nop
nop
lui $2, 9159
nop
lui $3, 43269
subu $0, $2, $0
ori $0, $3, 22487
lw $2, 7148($0)
nop
lw $0, 6036($0)
sw $0, 7956($0)
lw $4, 11320($0)
nop
lui $5, 16357
nop
sw $5, 6200($0)
sw $5, 4400($0)
nop
nop
addu $4, $0, $3
ori $6, $5, 28142
nop
ori $6, $3, 58757
lui $4, 62878
lui $3, 54497
addu $0, $0, $0
lw $0, 10616($0)
nop
addu $2, $5, $6
subu $5, $0, $3
nop
lui $2, 15524
lui $3, 53210
nop
addu $2, $3, $4
addu $5, $3, $3
sw $3, 11940($0)
lw $4, 6484($0)
subu $3, $2, $5
sw $4, 3908($0)
lw $0, 1320($0)
sw $4, 3400($0)
ori $0, $0, 25791
subu $3, $2, $0
lw $0, 1908($0)
ori $2, $4, 64298
lw $3, 7836($0)
beq $2, $4, beqFront_21
nop
nop
ori $6, $0, 6642
ori $4, $5, 5446
lw $6, 516($0)
addu $3, $3, $4
nop
ori $4, $3, 16759
ori $0, $0, 30740
subu $0, $6, $4
beqFront_21:
ori $0, $3, 56695
nop
lw $6, 5316($0)
subu $4, $3, $6
sw $3, 11900($0)
nop
nop
lw $4, 512($0)
lw $6, 5468($0)
beq $4, $0, beqFront_22
nop
beqFront_22:
lui $0, 42886
lw $2, 3056($0)
nop
nop
nop
nop
beq $0, $3, beqFront_23
nop
ori $3, $6, 22107
subu $5, $0, $3
nop
lw $5, 1000($0)
nop
lui $4, 19448
lui $2, 12563
addu $5, $2, $3
sw $5, 8776($0)
sw $0, 11924($0)
nop
lui $2, 49601
nop
addu $0, $6, $6
nop
beqFront_23:
ori $0, $4, 56872
subu $5, $3, $6
lui $6, 19269
lui $0, 56087
lw $5, 9084($0)
lw $5, 616($0)
ori $6, $3, 59928
lui $2, 44225
sw $6, 4172($0)
subu $6, $6, $2
beq $2, $0, beqFront_24
nop
nop
nop
addu $4, $0, $3
beqFront_24:
addu $4, $3, $0
beq $3, $2, beqFront_25
nop
lw $5, 2476($0)
subu $4, $6, $5
lw $3, 3460($0)
beqFront_25:
subu $5, $0, $2
sw $5, 10240($0)
sw $0, 1256($0)
beq $4, $5, beqFront_26
nop
ori $2, $6, 24070
beqFront_26:
sw $0, 5504($0)
subu $3, $2, $2
nop
subu $4, $2, $2
sw $2, 3900($0)
addu $5, $0, $2
addu $3, $5, $5
sw $3, 6552($0)
ori $0, $5, 27883
nop
sw $5, 184($0)
nop
nop
nop
addu $3, $6, $4
beq $4, $6, beqFront_27
nop
ori $2, $2, 13384
lw $6, 7696($0)
addu $4, $6, $3
addu $3, $4, $0
subu $6, $4, $5
lw $5, 7396($0)
ori $3, $3, 54408
nop
beqFront_27:
addu $3, $5, $2
addu $3, $4, $0
addu $0, $6, $5
ori $5, $5, 37915
lui $2, 18463
nop
nop
lui $2, 62797
sw $6, 2864($0)
