lui $1, 32767
ori $1, $1, 63087
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 9929
addu $2, $0, $1
ori $3, $0, 5748
ori $4, $0, 26135
ori $5, $0, 2
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 33028
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $5, 11389
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $6, $3
nop
subu $6, $2, $6
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $0, $3
subu $2, $6, $5
ori $0, $5, 1644
jr $ra
nop
jalBack_1:
addu $6, $3, $2
subu $2, $3, $0
jr $ra
nop
start:
nop
jal jalBack_0
nop
addu $2, $4, $4
nop
ori $6, $6, 13967
addu $5, $5, $3
addu $2, $5, $5
subu $2, $5, $3
nop
addu $0, $2, $4
jal jalBack_1
nop
sw $0, 956($0)
nop
nop
addu $0, $2, $2
nop
lui $3, 27825
lui $4, 22687
addu $2, $5, $3
addu $4, $0, $3
addu $5, $2, $0
nop
subu $6, $6, $2
lw $3, 3184($0)
ori $5, $4, 6857
nop
sw $5, 5988($0)
addu $2, $4, $0
addu $3, $6, $6
lui $2, 65199
addu $3, $6, $5
addu $5, $3, $4
ori $0, $0, 20166
addu $4, $4, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
ori $6, $3, 44289
lui $4, 63588
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 10820($0)
nop
lw $4, 5876($0)
nop
subu $6, $5, $3
addu $5, $6, $2
lw $2, 6972($0)
ori $0, $3, 48669
ori $3, $4, 38784
nop
nop
addu $3, $2, $3
nop
lw $2, 5380($0)
lui $6, 20331
lw $0, 6876($0)
nop
sw $6, 768($0)
beq $3, $5, beqFront_0
nop
lui $6, 2846
addu $2, $6, $2
lui $6, 43978
lw $2, 11052($0)
lui $3, 45080
lui $4, 22084
subu $6, $4, $5
nop
ori $2, $6, 52550
lui $5, 22672
nop
subu $0, $3, $5
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
lui $4, 41817
nop
lui $0, 23409
beqFront_0:
lui $5, 20225
nop
beq $2, $5, beqFront_1
nop
subu $3, $0, $5
subu $4, $3, $5
addu $6, $6, $3
lui $6, 44400
subu $2, $4, $6
addu $6, $5, $0
beqFront_1:
lw $2, 8716($0)
beq $2, $3, beqFront_2
nop
lw $0, 9004($0)
lui $5, 3637
ori $6, $0, 53004
lui $0, 5058
ori $0, $4, 45027
subu $3, $6, $5
nop
ori $4, $5, 1980
sw $6, 644($0)
nop
subu $6, $4, $2
addu $0, $0, $5
nop
nop
ori $0, $2, 24111
sw $2, 516($0)
subu $0, $0, $4
beqFront_2:
sw $3, 6424($0)
beq $2, $4, beqFront_3
nop
subu $5, $4, $2
beqFront_3:
sw $4, 3712($0)
sw $4, 5828($0)
lw $4, 11200($0)
ori $0, $6, 6573
addu $4, $3, $4
addu $2, $3, $6
sw $0, 10032($0)
lui $5, 43767
subu $2, $0, $6
addu $4, $3, $4
lw $4, 6800($0)
lui $4, 62891
addu $5, $4, $5
lw $4, 8724($0)
ori $6, $5, 28164
ori $4, $3, 1728
addu $6, $4, $3
addu $6, $4, $6
lw $3, 2896($0)
subu $0, $5, $6
lw $5, 5792($0)
lui $4, 2677
addu $6, $0, $0
ori $4, $4, 1445
addu $6, $6, $0
addu $5, $5, $0
nop
lui $0, 144
lui $6, 59609
lw $6, 9592($0)
subu $4, $3, $3
ori $3, $6, 64222
lw $5, 4392($0)
sw $2, 1680($0)
addu $5, $0, $0
lui $3, 26769
lui $4, 42370
nop
nop
lui $4, 25094
nop
subu $5, $5, $2
subu $6, $6, $6
sw $6, 4268($0)
subu $6, $6, $0
sw $6, 11080($0)
ori $2, $5, 51091
nop
addu $0, $5, $4
sw $0, 10480($0)
beq $6, $0, beqFront_4
nop
sw $2, 2456($0)
beqFront_4:
lui $6, 60122
subu $5, $5, $5
lw $5, 524($0)
lui $3, 58245
subu $0, $4, $2
sw $4, 6800($0)
lui $6, 45841
nop
lui $0, 13521
sw $5, 6192($0)
nop
addu $0, $0, $0
ori $4, $6, 38217
nop
nop
ori $4, $5, 29810
lui $5, 39840
subu $6, $5, $5
nop
ori $3, $6, 18039
lw $5, 1996($0)
ori $6, $6, 34744
nop
subu $0, $5, $3
ori $0, $6, 34018
lui $0, 32308
lui $0, 44506
beq $6, $2, beqFront_5
nop
addu $0, $3, $2
lw $0, 11696($0)
ori $0, $2, 30360
subu $2, $6, $5
ori $2, $4, 51689
sw $2, 988($0)
subu $3, $5, $3
addu $6, $0, $5
subu $3, $4, $2
addu $2, $5, $5
subu $2, $6, $2
nop
subu $2, $5, $6
nop
lw $2, 9640($0)
nop
nop
sw $6, 872($0)
subu $0, $3, $0
sw $5, 5160($0)
lw $6, 5696($0)
beqFront_5:
subu $5, $0, $0
nop
sw $3, 4392($0)
lw $3, 2832($0)
nop
nop
subu $6, $2, $4
nop
ori $2, $3, 7565
nop
nop
lw $5, 8864($0)
beq $6, $6, beqFront_6
nop
subu $0, $3, $5
beqFront_6:
subu $3, $2, $5
nop
sw $6, 4200($0)
nop
nop
subu $6, $5, $6
lw $5, 10272($0)
subu $4, $3, $3
nop
nop
nop
nop
lui $3, 53126
subu $2, $4, $3
addu $5, $3, $4
subu $0, $4, $4
addu $3, $3, $0
addu $2, $6, $5
subu $3, $2, $3
ori $3, $5, 8514
addu $5, $0, $3
ori $3, $4, 23331
nop
nop
nop
addu $5, $0, $5
lui $2, 30546
sw $2, 7684($0)
lw $4, 6436($0)
lui $5, 37747
nop
nop
nop
ori $4, $3, 47978
lw $3, 508($0)
ori $6, $6, 16080
beq $5, $4, beqFront_7
nop
nop
nop
sw $0, 4012($0)
nop
lui $3, 20045
nop
addu $0, $4, $4
lw $5, 5056($0)
nop
subu $4, $3, $5
addu $3, $4, $4
subu $3, $6, $6
addu $3, $2, $0
addu $0, $2, $3
beqFront_7:
subu $2, $5, $3
nop
addu $2, $5, $3
nop
sw $2, 4040($0)
lw $6, 11848($0)
beq $0, $6, beqFront_8
nop
addu $0, $5, $6
sw $2, 2276($0)
nop
lw $3, 2136($0)
addu $4, $0, $0
sw $2, 12208($0)
nop
beqFront_8:
lui $6, 21340
addu $6, $0, $3
lw $2, 2344($0)
ori $2, $3, 11631
sw $3, 8076($0)
addu $6, $2, $2
addu $5, $3, $2
ori $2, $0, 61370
nop
addu $4, $5, $4
nop
ori $5, $4, 11341
addu $6, $3, $5
nop
beq $4, $2, beqFront_9
nop
lui $3, 32681
nop
lw $3, 12220($0)
addu $0, $0, $0
addu $2, $0, $5
nop
nop
ori $3, $2, 27706
nop
nop
sw $2, 9100($0)
sw $0, 7580($0)
nop
addu $5, $2, $5
lw $0, 9068($0)
ori $5, $4, 34085
addu $6, $6, $2
addu $3, $4, $4
subu $3, $3, $6
sw $3, 6288($0)
ori $3, $4, 9584
ori $2, $4, 38373
subu $6, $4, $4
nop
nop
nop
addu $3, $5, $5
sw $2, 9864($0)
lui $6, 63395
lw $0, 8($0)
addu $2, $0, $5
nop
subu $6, $6, $4
nop
ori $4, $4, 50004
sw $5, 2492($0)
beqFront_9:
lw $6, 7088($0)
nop
subu $6, $2, $6
ori $0, $5, 65075
lui $0, 8645
lw $6, 5508($0)
nop
subu $2, $6, $0
lui $6, 6439
nop
beq $6, $3, beqFront_10
nop
nop
nop
addu $4, $0, $5
lw $6, 2484($0)
sw $5, 9768($0)
beqFront_10:
lw $6, 8808($0)
subu $5, $2, $0
beq $3, $2, beqFront_11
nop
nop
beqFront_11:
subu $5, $2, $6
nop
subu $0, $0, $3
subu $5, $3, $5
nop
sw $3, 9548($0)
lui $6, 55173
nop
subu $5, $3, $3
addu $2, $6, $0
ori $4, $5, 65045
lui $2, 37930
lw $0, 10216($0)
lw $0, 6616($0)
nop
subu $6, $3, $2
addu $5, $3, $3
nop
lui $6, 59282
subu $4, $3, $4
sw $2, 2120($0)
beq $5, $4, beqFront_12
nop
lw $6, 1868($0)
beqFront_12:
nop
sw $6, 8472($0)
addu $0, $5, $6
sw $2, 10156($0)
nop
nop
addu $5, $3, $0
lui $5, 52370
sw $2, 6644($0)
subu $5, $3, $6
lui $6, 60340
sw $3, 8636($0)
subu $0, $3, $3
addu $6, $2, $4
lui $3, 21517
lui $6, 26436
nop
nop
lw $6, 860($0)
lw $5, 4520($0)
lui $0, 57285
addu $5, $5, $6
sw $6, 1224($0)
beq $4, $2, beqFront_13
nop
subu $6, $3, $0
addu $2, $5, $3
ori $6, $6, 37424
addu $2, $2, $6
subu $3, $5, $6
lui $3, 11672
nop
nop
addu $6, $5, $3
lw $0, 1040($0)
addu $2, $3, $3
ori $6, $4, 10405
lw $5, 8400($0)
addu $3, $0, $4
addu $5, $0, $0
sw $3, 988($0)
lw $5, 11896($0)
nop
lui $5, 36726
ori $2, $6, 57719
addu $4, $4, $2
lui $6, 44359
beqFront_13:
nop
ori $2, $5, 42740
subu $4, $0, $4
sw $6, 6316($0)
subu $5, $4, $2
subu $4, $2, $6
beq $6, $4, beqFront_14
nop
sw $3, 11540($0)
ori $2, $2, 59856
lui $3, 29809
nop
addu $0, $0, $6
nop
subu $4, $2, $2
nop
lui $6, 8507
lui $2, 21467
subu $5, $4, $4
nop
lui $4, 2183
subu $0, $6, $4
nop
ori $4, $6, 24006
lui $5, 21186
sw $3, 7412($0)
nop
subu $2, $4, $4
lui $6, 44622
sw $6, 7104($0)
lw $4, 10884($0)
nop
nop
sw $0, 4232($0)
ori $2, $0, 36918
nop
nop
nop
lw $3, 1336($0)
nop
sw $5, 5008($0)
sw $4, 6296($0)
subu $3, $4, $4
addu $2, $2, $5
nop
ori $4, $2, 11298
sw $3, 3728($0)
lui $0, 39821
sw $4, 1896($0)
nop
addu $2, $2, $4
ori $2, $0, 25190
lui $4, 50565
addu $2, $5, $4
sw $2, 9080($0)
ori $3, $3, 17412
addu $4, $6, $4
nop
sw $0, 4732($0)
subu $5, $6, $4
subu $5, $4, $6
subu $4, $5, $2
lw $2, 8560($0)
nop
nop
nop
addu $2, $6, $0
subu $4, $2, $3
lw $4, 1640($0)
addu $2, $4, $0
nop
nop
addu $3, $5, $4
nop
subu $6, $4, $0
nop
lw $3, 5008($0)
subu $6, $0, $0
lw $0, 12284($0)
subu $6, $2, $2
nop
beqFront_14:
sw $6, 620($0)
lui $4, 8527
beq $2, $3, beqFront_15
nop
addu $5, $2, $0
beqFront_15:
nop
beq $0, $4, beqFront_16
nop
nop
lui $2, 5340
lui $5, 10561
subu $2, $4, $6
subu $5, $3, $4
nop
nop
subu $3, $2, $5
ori $4, $5, 11542
nop
nop
subu $0, $4, $0
nop
nop
addu $4, $6, $0
ori $4, $0, 2948
sw $5, 2340($0)
sw $0, 11008($0)
nop
ori $5, $3, 42987
nop
nop
nop
ori $5, $3, 55166
subu $6, $4, $2
lw $3, 10944($0)
subu $3, $2, $3
addu $4, $6, $2
sw $4, 1792($0)
lui $6, 46035
beqFront_16:
lui $6, 16728
addu $0, $5, $4
subu $6, $0, $6
lui $3, 63382
sw $5, 10684($0)
nop
beq $5, $4, beqFront_17
nop
nop
nop
lui $2, 30623
beqFront_17:
ori $4, $6, 18092
lw $6, 7016($0)
ori $5, $5, 12034
addu $2, $2, $6
nop
nop
nop
subu $2, $0, $0
addu $0, $4, $0
nop
subu $6, $5, $3
sw $2, 8576($0)
nop
addu $0, $3, $6
ori $0, $2, 6882
sw $4, 4480($0)
addu $0, $2, $0
nop
sw $2, 10956($0)
ori $4, $4, 18963
nop
ori $6, $6, 19364
lui $2, 39972
ori $0, $5, 32127
addu $3, $6, $2
nop
beq $4, $2, beqFront_18
nop
ori $2, $2, 55341
nop
addu $6, $0, $5
ori $6, $0, 1905
nop
lui $3, 60540
lui $4, 24026
nop
lui $2, 26119
ori $3, $3, 50338
nop
ori $3, $2, 34879
beqFront_18:
nop
subu $3, $4, $0
sw $5, 5616($0)
beq $3, $3, beqFront_19
nop
lui $0, 35555
beqFront_19:
lw $5, 11856($0)
subu $5, $4, $4
lw $2, 3060($0)
subu $0, $6, $5
beq $5, $0, beqFront_20
nop
nop
nop
subu $0, $5, $2
lw $3, 7548($0)
addu $0, $4, $5
subu $2, $4, $6
nop
sw $6, 3180($0)
sw $3, 4564($0)
ori $2, $2, 40449
sw $5, 11316($0)
addu $3, $6, $3
ori $3, $0, 18397
addu $3, $4, $5
subu $0, $4, $6
nop
nop
subu $6, $5, $2
nop
nop
ori $0, $5, 55745
lw $6, 8756($0)
addu $3, $2, $6
nop
lw $5, 11864($0)
nop
nop
subu $0, $3, $5
beqFront_20:
lui $5, 31621
ori $4, $6, 8890
nop
ori $4, $6, 4641
nop
nop
lui $5, 58703
sw $2, 9520($0)
sw $4, 6136($0)
nop
sw $4, 320($0)
nop
sw $5, 11716($0)
nop
nop
lw $0, 2876($0)
lw $5, 5736($0)
nop
sw $2, 3188($0)
lui $3, 35474
nop
nop
beq $0, $4, beqFront_21
nop
lw $2, 3816($0)
lw $4, 4188($0)
addu $6, $6, $2
sw $0, 4368($0)
subu $6, $5, $4
nop
sw $2, 7724($0)
nop
ori $3, $4, 11829
subu $6, $4, $5
beqFront_21:
lw $6, 7056($0)
addu $3, $4, $3
subu $5, $0, $4
lw $4, 6060($0)
lui $6, 63960
ori $6, $0, 34626
nop
subu $2, $6, $3
lui $0, 54232
lui $6, 57938
ori $6, $5, 23232
lui $2, 26557
subu $3, $3, $4
ori $6, $4, 45067
lw $4, 4932($0)
addu $2, $2, $3
subu $0, $2, $5
nop
ori $6, $3, 9677
sw $3, 9536($0)
lui $5, 12090
lui $5, 19119
sw $4, 3860($0)
subu $6, $2, $2
lw $6, 7196($0)
nop
sw $0, 2840($0)
lui $2, 42289
sw $2, 11096($0)
subu $0, $6, $3
subu $0, $0, $6
lw $5, 3188($0)
lui $5, 57242
lw $5, 5864($0)
subu $5, $0, $0
nop
sw $6, 10360($0)
addu $5, $0, $2
ori $2, $5, 54313
beq $6, $3, beqFront_22
nop
addu $2, $2, $0
addu $4, $2, $6
nop
addu $0, $5, $3
sw $2, 5488($0)
beqFront_22:
nop
subu $5, $6, $2
subu $0, $5, $3
nop
ori $3, $0, 33118
subu $3, $6, $5
subu $3, $2, $2
lw $4, 11752($0)
addu $2, $2, $6
nop
beq $2, $5, beqFront_23
nop
sw $2, 11412($0)
nop
ori $5, $2, 63084
addu $2, $6, $2
addu $0, $3, $2
sw $0, 7088($0)
nop
sw $0, 6884($0)
sw $2, 5796($0)
nop
lw $5, 2184($0)
nop
addu $0, $6, $0
sw $5, 5624($0)
sw $3, 2516($0)
lui $3, 19392
addu $4, $6, $6
nop
ori $5, $6, 32694
ori $6, $5, 21942
nop
nop
beqFront_23:
addu $5, $6, $4
nop
ori $0, $0, 4277
lui $2, 37860
nop
lui $5, 27511
nop
nop
nop
sw $5, 9912($0)
lui $0, 15206
sw $0, 11192($0)
ori $2, $0, 23865
nop
lw $4, 8576($0)
addu $6, $4, $0
sw $4, 7872($0)
lw $5, 5312($0)
lui $5, 38457
sw $6, 8192($0)
nop
nop
ori $3, $4, 9266
addu $2, $3, $2
ori $4, $0, 39761
sw $0, 4592($0)
ori $5, $5, 26050
subu $5, $3, $3
lw $5, 3544($0)
subu $5, $0, $3
addu $0, $4, $2
nop
beq $6, $6, beqFront_24
nop
subu $5, $3, $0
subu $2, $3, $0
nop
nop
ori $0, $2, 15369
nop
subu $3, $5, $5
sw $0, 6380($0)
addu $2, $4, $2
beqFront_24:
nop
sw $0, 7356($0)
addu $4, $2, $6
nop
beq $5, $2, beqFront_25
nop
lw $6, 908($0)
lui $3, 44063
lw $4, 11148($0)
ori $4, $3, 740
ori $3, $4, 22551
nop
nop
nop
nop
ori $2, $2, 2780
subu $5, $6, $2
nop
beqFront_25:
nop
nop
nop
ori $0, $6, 7298
nop
sw $0, 3440($0)
beq $6, $4, beqFront_26
nop
lui $6, 49333
nop
sw $5, 980($0)
sw $6, 716($0)
lui $0, 54777
lui $2, 24796
lw $5, 4136($0)
ori $6, $2, 59171
subu $0, $6, $4
nop
nop
ori $6, $2, 4897
subu $3, $0, $3
lui $4, 56863
addu $6, $3, $6
lui $3, 34847
sw $3, 3800($0)
ori $3, $5, 54178
beqFront_26:
beq $6, $2, beqFront_27
nop
lw $5, 3744($0)
lui $5, 28607
beqFront_27:
lui $3, 4876
lui $0, 30353
nop
nop
addu $3, $6, $2
nop
sw $0, 484($0)
nop
nop
lw $0, 1756($0)
subu $2, $0, $0
ori $5, $0, 47200
sw $6, 11732($0)
ori $0, $6, 38891
lui $5, 18545
nop
ori $3, $2, 6353
ori $4, $3, 56813
subu $6, $4, $6
nop
beq $3, $0, beqFront_28
nop
lw $4, 4912($0)
lui $0, 7557
ori $0, $5, 38618
ori $2, $2, 63452
ori $4, $2, 54286
lw $2, 4060($0)
subu $4, $0, $2
addu $5, $5, $4
ori $3, $4, 43494
nop
subu $6, $4, $5
nop
ori $3, $6, 46446
nop
lui $5, 44005
lw $2, 3624($0)
lw $0, 7256($0)
nop
lw $3, 10780($0)
lui $2, 22888
subu $3, $0, $0
subu $0, $2, $6
addu $6, $3, $5
nop
lw $0, 1592($0)
subu $2, $4, $5
subu $6, $2, $5
nop
nop
nop
nop
nop
lui $6, 39735
lw $5, 7828($0)
addu $0, $5, $0
addu $2, $6, $3
lw $6, 3012($0)
lui $3, 60603
lw $5, 8228($0)
subu $2, $0, $0
addu $3, $0, $5
lui $5, 7184
nop
ori $4, $6, 28615
nop
ori $5, $5, 21687
addu $2, $4, $5
nop
beqFront_28:
