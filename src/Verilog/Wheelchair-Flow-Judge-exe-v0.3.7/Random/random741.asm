ori $0, $0, 22414
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 60261
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 63081
subu $0, $4, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 10613
nop
addu $5, $0, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $5, 8496($0)
addu $2, $6, $3
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
ori $6, $3, 33105
lw $3, 11648($0)
jal jalBack_0
nop
jal jalBack_1
nop
lw $6, 5348($0)
subu $2, $6, $6
ori $5, $2, 61833
jal jalBack_2
nop
nop
lui $4, 60734
sw $2, 8828($0)
lui $4, 57092
lui $6, 17279
nop
beq $6, $3, beqFront_0
nop
lw $5, 2468($0)
nop
lui $5, 54225
lui $6, 16001
nop
sw $5, 6656($0)
sw $2, 1360($0)
subu $3, $3, $5
sw $3, 5004($0)
lui $4, 61194
lui $5, 8351
sw $0, 7684($0)
nop
lui $0, 46032
subu $4, $2, $5
addu $2, $2, $4
sw $3, 6212($0)
addu $5, $5, $3
subu $0, $4, $4
addu $3, $3, $3
addu $6, $2, $6
subu $0, $3, $0
sw $0, 10820($0)
subu $5, $6, $6
ori $3, $5, 44708
beqFront_0:
addu $4, $3, $2
subu $5, $3, $5
lui $4, 57876
sw $5, 1696($0)
nop
sw $4, 10948($0)
sw $5, 2380($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $6, $3
subu $5, $6, $3
ori $0, $5, 13382
ori $3, $4, 19665
lui $5, 20998
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 61809
ori $2, $3, 4815
sw $6, 9152($0)
nop
ori $5, $3, 31085
subu $6, $5, $3
nop
lw $6, 2860($0)
sw $5, 11408($0)
ori $6, $3, 60336
nop
ori $0, $3, 11583
addu $4, $5, $5
lw $3, 10336($0)
nop
lui $2, 3193
subu $4, $3, $0
lw $6, 9100($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $2, $6
nop
lw $6, 12276($0)
sw $4, 6016($0)
subu $3, $4, $0
sw $5, 604($0)
addu $3, $5, $3
addu $5, $2, $0
lw $6, 10496($0)
ori $3, $5, 28022
addu $4, $6, $6
ori $0, $0, 54723
lw $6, 9720($0)
nop
lw $5, 908($0)
lw $5, 4856($0)
lui $4, 63834
lui $2, 34785
lw $6, 10104($0)
lui $5, 56409
lui $0, 18629
lw $3, 324($0)
lui $4, 53803
lw $3, 1488($0)
nop
sw $5, 4076($0)
sw $5, 1768($0)
ori $5, $4, 20372
subu $2, $2, $2
subu $0, $5, $4
subu $5, $0, $3
lw $4, 5500($0)
lw $0, 352($0)
nop
nop
ori $4, $0, 10518
ori $4, $6, 48102
nop
subu $0, $3, $4
sw $0, 8724($0)
sw $2, 12284($0)
nop
beq $6, $2, beqFront_1
nop
ori $2, $3, 23514
lui $5, 51107
sw $4, 28($0)
sw $4, 1488($0)
addu $4, $0, $5
sw $0, 9792($0)
sw $6, 1800($0)
sw $4, 6596($0)
lui $6, 52980
lw $0, 3460($0)
ori $3, $4, 20637
addu $4, $0, $4
ori $4, $0, 18431
ori $0, $2, 56512
sw $3, 7460($0)
nop
addu $6, $2, $3
subu $4, $3, $0
beqFront_1:
nop
addu $3, $4, $5
lw $2, 7872($0)
addu $0, $4, $6
sw $6, 3564($0)
nop
sw $4, 9252($0)
lw $5, 8812($0)
lw $6, 5860($0)
ori $4, $4, 13275
ori $6, $2, 55047
subu $4, $2, $3
nop
nop
subu $3, $0, $3
nop
nop
subu $6, $6, $4
ori $3, $4, 4870
lw $6, 4716($0)
ori $0, $5, 53680
addu $0, $6, $2
ori $5, $5, 3153
nop
sw $6, 12($0)
ori $2, $0, 12047
ori $4, $2, 61384
nop
nop
lui $5, 40499
subu $0, $2, $5
nop
nop
lui $6, 65118
nop
nop
sw $2, 620($0)
lw $3, 7852($0)
lui $3, 36137
addu $4, $2, $2
ori $6, $2, 53740
lw $5, 4236($0)
sw $2, 10892($0)
ori $5, $2, 40222
beq $4, $2, beqFront_2
nop
sw $3, 2308($0)
subu $0, $3, $2
nop
nop
addu $5, $6, $2
subu $4, $6, $5
lw $2, 4600($0)
lui $5, 992
subu $5, $4, $2
lui $4, 51308
lui $5, 17406
lui $0, 4072
nop
addu $3, $2, $2
ori $2, $0, 7351
lw $0, 6364($0)
addu $3, $4, $2
lw $5, 11120($0)
nop
subu $3, $6, $3
nop
ori $3, $3, 62591
sw $3, 9040($0)
nop
subu $0, $6, $2
lui $5, 62090
subu $6, $5, $5
ori $2, $6, 8843
nop
sw $4, 10616($0)
subu $2, $4, $6
subu $5, $0, $4
nop
addu $4, $4, $2
lw $6, 6140($0)
lui $0, 33352
lui $0, 27547
addu $4, $3, $4
nop
nop
beqFront_2:
ori $5, $5, 35756
beq $5, $4, beqFront_3
nop
addu $6, $2, $5
addu $4, $2, $6
addu $0, $4, $2
nop
ori $5, $0, 23103
nop
nop
nop
addu $4, $2, $6
nop
sw $5, 560($0)
addu $2, $0, $6
nop
lui $3, 3694
ori $0, $2, 50972
nop
sw $6, 8580($0)
sw $0, 2220($0)
ori $4, $3, 44959
ori $6, $0, 4834
ori $3, $2, 13362
ori $4, $5, 38957
nop
ori $2, $6, 38353
nop
beqFront_3:
ori $6, $3, 25771
lw $6, 8132($0)
lw $5, 6700($0)
lw $4, 11496($0)
subu $3, $6, $5
ori $6, $4, 58894
nop
lui $3, 29658
nop
addu $6, $4, $6
lw $2, 2184($0)
subu $2, $3, $3
ori $5, $0, 41207
sw $5, 2796($0)
subu $3, $3, $5
addu $5, $2, $0
beq $3, $0, beqFront_4
nop
ori $4, $6, 41886
ori $4, $2, 8946
addu $6, $3, $5
beqFront_4:
nop
lw $6, 3880($0)
sw $6, 7644($0)
lui $2, 7479
nop
ori $5, $3, 25913
nop
addu $5, $0, $2
lw $6, 11364($0)
addu $4, $2, $0
sw $6, 10920($0)
lw $6, 8184($0)
subu $6, $5, $0
beq $0, $5, beqFront_5
nop
ori $6, $3, 2064
nop
sw $0, 5128($0)
sw $3, 10772($0)
sw $6, 1072($0)
beqFront_5:
nop
beq $0, $3, beqFront_6
nop
beqFront_6:
nop
sw $4, 2180($0)
ori $2, $2, 61085
nop
sw $4, 8332($0)
addu $2, $5, $4
lw $3, 5516($0)
nop
sw $3, 9496($0)
beq $6, $3, beqFront_7
nop
nop
ori $6, $5, 21118
lui $2, 37016
ori $0, $3, 36761
nop
addu $4, $2, $0
subu $0, $3, $2
ori $5, $6, 40167
ori $6, $4, 43647
sw $6, 36($0)
nop
addu $2, $0, $3
nop
lw $6, 11076($0)
sw $3, 8064($0)
subu $2, $0, $2
lw $5, 7800($0)
nop
addu $3, $6, $3
subu $5, $3, $0
ori $5, $0, 58684
subu $2, $3, $2
beqFront_7:
nop
subu $2, $0, $3
lui $3, 61915
addu $0, $0, $6
subu $4, $3, $2
ori $6, $3, 41839
subu $3, $2, $5
nop
lw $3, 10768($0)
nop
lw $6, 3480($0)
ori $4, $3, 59378
subu $5, $0, $0
lui $4, 272
lui $3, 3330
nop
subu $0, $6, $3
nop
ori $6, $3, 6336
sw $3, 5084($0)
sw $3, 6692($0)
nop
sw $3, 6872($0)
ori $3, $4, 54579
sw $0, 596($0)
lw $5, 4232($0)
nop
ori $2, $4, 23760
nop
addu $2, $0, $0
lui $6, 46907
sw $0, 7308($0)
addu $2, $2, $6
beq $6, $6, beqFront_8
nop
ori $6, $3, 5225
ori $0, $6, 29886
subu $6, $3, $2
sw $5, 6520($0)
lw $0, 3104($0)
sw $5, 11360($0)
ori $0, $2, 18635
addu $0, $4, $5
sw $3, 8724($0)
nop
nop
nop
addu $0, $4, $5
lui $3, 14233
sw $3, 5124($0)
sw $6, 7540($0)
lw $5, 11392($0)
beqFront_8:
ori $2, $4, 14454
sw $6, 11092($0)
subu $6, $2, $2
nop
addu $6, $2, $2
ori $3, $3, 11545
sw $3, 2008($0)
lw $5, 6428($0)
addu $4, $5, $2
ori $6, $0, 16177
subu $2, $0, $0
lui $0, 59803
lw $4, 7300($0)
sw $4, 6620($0)
nop
beq $0, $4, beqFront_9
nop
lui $3, 43746
nop
nop
lw $6, 3220($0)
sw $6, 4484($0)
sw $2, 3076($0)
ori $5, $0, 2324
nop
subu $0, $0, $3
lw $5, 2024($0)
addu $5, $2, $5
lw $4, 5368($0)
lw $4, 3596($0)
ori $2, $0, 25565
sw $5, 1232($0)
sw $4, 1536($0)
ori $4, $0, 8266
lw $0, 8332($0)
sw $3, 7688($0)
nop
ori $0, $4, 64495
nop
addu $0, $2, $3
nop
addu $2, $0, $0
lw $3, 11316($0)
nop
sw $3, 12200($0)
nop
beqFront_9:
addu $3, $0, $6
nop
subu $6, $4, $5
lw $0, 8868($0)
lui $5, 41837
sw $6, 6000($0)
lui $3, 22889
ori $3, $2, 57681
lw $6, 9144($0)
sw $0, 4360($0)
addu $5, $4, $0
beq $4, $0, beqFront_10
nop
nop
sw $3, 7460($0)
addu $4, $5, $3
nop
sw $2, 9556($0)
nop
ori $3, $5, 623
ori $4, $5, 17774
addu $4, $0, $5
nop
lw $3, 604($0)
lw $3, 7272($0)
lw $5, 2412($0)
addu $6, $3, $2
ori $3, $3, 25892
lui $3, 60536
addu $6, $6, $2
lui $5, 33571
lui $6, 38501
lw $4, 2256($0)
nop
ori $3, $5, 11538
addu $5, $6, $4
ori $2, $2, 30804
addu $5, $4, $2
ori $2, $2, 4608
ori $6, $6, 10493
nop
lui $0, 57892
subu $4, $6, $5
sw $4, 9180($0)
ori $6, $2, 27038
lw $4, 176($0)
nop
addu $5, $4, $0
addu $5, $0, $3
lui $5, 23565
addu $0, $5, $6
lw $6, 5040($0)
ori $2, $3, 44671
lui $0, 52320
lw $5, 688($0)
lui $5, 22245
nop
lui $3, 3217
lui $5, 28378
nop
ori $4, $0, 46172
addu $0, $0, $5
nop
sw $5, 672($0)
ori $6, $2, 15967
lw $0, 8832($0)
nop
lw $2, 2304($0)
nop
nop
nop
lw $6, 9040($0)
lui $0, 12393
ori $4, $3, 45243
ori $3, $5, 9158
nop
ori $5, $4, 11051
nop
lw $4, 1192($0)
lui $3, 54357
sw $4, 1664($0)
lui $3, 55606
ori $0, $4, 39175
lui $3, 40236
nop
subu $6, $5, $0
lw $2, 5196($0)
addu $3, $0, $0
lw $5, 1672($0)
lw $0, 2880($0)
nop
lw $0, 8344($0)
nop
ori $6, $5, 63061
addu $6, $3, $5
addu $6, $4, $6
nop
sw $6, 3896($0)
lw $6, 1652($0)
lui $5, 10693
sw $3, 12256($0)
lw $0, 10236($0)
addu $0, $3, $0
nop
lw $6, 4928($0)
lw $5, 164($0)
lw $4, 9008($0)
nop
addu $0, $4, $0
nop
lw $4, 5308($0)
lw $2, 1508($0)
addu $0, $6, $4
lw $0, 7596($0)
ori $0, $4, 19110
nop
ori $2, $0, 63172
subu $0, $5, $4
lw $2, 368($0)
nop
nop
beqFront_10:
nop
nop
ori $2, $4, 9688
lw $5, 11732($0)
sw $2, 10400($0)
lui $5, 5644
lw $6, 8336($0)
sw $6, 5232($0)
lw $5, 9648($0)
sw $6, 7688($0)
addu $0, $0, $3
ori $5, $3, 61321
addu $4, $2, $6
nop
addu $0, $2, $4
nop
lui $3, 36832
nop
subu $2, $5, $3
addu $0, $6, $0
nop
subu $6, $3, $2
addu $6, $3, $5
lui $0, 8321
sw $6, 10472($0)
lw $6, 7056($0)
lui $5, 56341
lui $6, 55729
nop
ori $6, $4, 20981
nop
ori $3, $4, 29889
lui $5, 52283
subu $2, $6, $2
lui $2, 63401
addu $0, $3, $2
subu $2, $2, $6
sw $3, 10220($0)
subu $0, $2, $0
nop
ori $2, $3, 4069
addu $4, $6, $4
ori $2, $2, 11519
nop
sw $3, 6964($0)
nop
addu $4, $4, $2
subu $4, $2, $5
beq $6, $4, beqFront_11
nop
lui $3, 982
beqFront_11:
nop
ori $0, $2, 50853
addu $5, $5, $5
sw $6, 8864($0)
ori $6, $3, 58252
ori $6, $4, 6056
sw $6, 9084($0)
lw $4, 10232($0)
sw $5, 10104($0)
nop
addu $4, $5, $5
nop
subu $6, $0, $6
beq $3, $6, beqFront_12
nop
lui $5, 51980
addu $0, $5, $6
subu $2, $4, $6
nop
addu $3, $4, $4
nop
lui $4, 24656
nop
subu $2, $5, $5
addu $6, $0, $6
ori $3, $6, 33688
nop
nop
addu $2, $0, $6
sw $4, 11992($0)
lui $5, 32183
lui $0, 32387
nop
sw $6, 5592($0)
ori $3, $6, 32761
lw $5, 3624($0)
nop
addu $2, $0, $5
subu $4, $3, $4
addu $3, $4, $4
sw $0, 5304($0)
lui $3, 59609
addu $2, $0, $2
ori $0, $3, 52684
sw $4, 864($0)
sw $4, 580($0)
subu $6, $2, $6
nop
sw $2, 12112($0)
sw $4, 8112($0)
sw $2, 8900($0)
nop
addu $5, $2, $5
lui $3, 37928
sw $3, 10560($0)
ori $0, $0, 55547
lui $3, 40854
lw $4, 4456($0)
lw $4, 6628($0)
addu $6, $3, $0
nop
addu $3, $3, $6
nop
nop
beqFront_12:
beq $2, $5, beqFront_13
nop
lui $0, 61196
nop
ori $6, $0, 18678
subu $0, $5, $5
sw $5, 4376($0)
sw $0, 3072($0)
nop
ori $5, $2, 36082
lw $5, 6520($0)
beqFront_13:
lui $2, 46092
addu $2, $5, $6
lui $3, 35980
subu $0, $0, $2
subu $2, $6, $6
lw $4, 3660($0)
lw $2, 1896($0)
addu $5, $0, $4
addu $2, $5, $4
addu $4, $3, $2
nop
subu $3, $6, $6
ori $4, $0, 43425
lw $5, 1040($0)
lui $5, 25604
lui $2, 15515
subu $5, $3, $5
ori $2, $0, 53183
nop
addu $4, $3, $4
subu $0, $4, $0
nop
lw $2, 1516($0)
lw $6, 11784($0)
nop
lui $4, 26848
nop
lw $4, 10960($0)
addu $5, $5, $6
nop
lui $5, 57800
nop
subu $0, $2, $2
lw $6, 3644($0)
subu $3, $4, $4
nop
addu $2, $6, $5
nop
nop
nop
beq $4, $4, beqFront_14
nop
beqFront_14:
nop
nop
subu $2, $4, $6
nop
ori $0, $3, 35487
addu $0, $4, $0
lw $6, 800($0)
nop
ori $0, $2, 33098
addu $3, $2, $6
addu $5, $5, $2
lw $3, 11080($0)
ori $4, $4, 3379
ori $6, $0, 5290
addu $3, $4, $2
lw $6, 6608($0)
subu $5, $3, $5
ori $2, $6, 44875
beq $6, $6, beqFront_15
nop
beqFront_15:
lui $5, 51330
ori $5, $6, 16372
lw $5, 4776($0)
lw $4, 7084($0)
lw $0, 192($0)
subu $2, $6, $4
sw $5, 9744($0)
lui $0, 28331
lui $4, 27158
beq $3, $4, beqFront_16
nop
subu $4, $2, $3
nop
lui $6, 29494
addu $5, $5, $3
sw $0, 11052($0)
lw $4, 11504($0)
nop
nop
sw $6, 1016($0)
lw $2, 3152($0)
nop
lui $0, 16304
lui $0, 33504
lui $0, 31483
lw $0, 352($0)
sw $0, 5484($0)
beqFront_16:
lw $5, 5924($0)
subu $0, $4, $3
ori $2, $0, 25487
nop
sw $3, 2900($0)
lw $2, 1120($0)
ori $2, $3, 52920
nop
subu $6, $2, $5
lui $2, 57580
nop
lw $2, 9888($0)
lw $0, 8196($0)
subu $3, $6, $5
subu $5, $6, $4
lui $2, 59468
nop
subu $4, $0, $5
lw $5, 2828($0)
sw $4, 460($0)
addu $2, $4, $6
subu $3, $6, $2
sw $0, 2356($0)
lui $6, 34443
nop
sw $3, 9496($0)
sw $0, 10484($0)
sw $0, 1508($0)
addu $0, $5, $6
addu $2, $0, $4
sw $5, 292($0)
subu $5, $0, $3
nop
ori $3, $3, 33466
lui $6, 50335
ori $6, $6, 9218
subu $3, $3, $3
ori $2, $0, 5763
beq $0, $3, beqFront_17
nop
subu $6, $5, $4
beqFront_17:
sw $4, 9468($0)
subu $0, $5, $2
sw $0, 1376($0)
addu $6, $2, $5
lw $0, 8932($0)
addu $6, $3, $5
lw $5, 12228($0)
lw $6, 4440($0)
nop
lui $5, 10287
beq $2, $4, beqFront_18
nop
addu $0, $5, $3
ori $2, $4, 40010
addu $6, $2, $0
nop
lw $2, 500($0)
beqFront_18:
nop
nop
lw $4, 7400($0)
nop
ori $4, $3, 62424
addu $2, $5, $3
nop
addu $5, $3, $4
nop
ori $5, $6, 48401
nop
subu $2, $0, $4
addu $6, $0, $5
addu $4, $4, $4
lw $0, 10236($0)
lui $3, 59783
ori $6, $5, 11795
subu $0, $0, $2
nop
subu $0, $2, $3
nop
lw $2, 2952($0)
lui $3, 16678
nop
lui $6, 3023
nop
ori $4, $5, 54747
lw $4, 3452($0)
lw $3, 3928($0)
sw $2, 6516($0)
nop
subu $3, $2, $5
beq $4, $2, beqFront_19
nop
ori $5, $5, 14409
lw $2, 380($0)
ori $2, $0, 18048
nop
nop
ori $2, $2, 35335
nop
addu $4, $3, $2
lui $0, 25764
ori $4, $4, 11273
lw $6, 6456($0)
nop
addu $4, $5, $2
subu $5, $6, $2
nop
ori $3, $0, 32663
nop
lui $5, 43807
subu $6, $5, $5
lw $5, 6836($0)
lui $4, 9462
ori $5, $3, 18836
ori $4, $3, 65182
lw $5, 1864($0)
lw $3, 1868($0)
beqFront_19:
ori $2, $4, 5992
nop
nop
addu $3, $6, $2
nop
lui $2, 4013
nop
sw $4, 232($0)
sw $2, 6976($0)
addu $5, $0, $3
nop
sw $4, 2264($0)
ori $0, $3, 40348
addu $0, $6, $5
ori $3, $5, 27348
sw $0, 6268($0)
ori $6, $2, 46762
lw $3, 768($0)
sw $4, 11408($0)
nop
lw $4, 8904($0)
addu $6, $0, $0
beq $5, $0, beqFront_20
nop
nop
nop
nop
lw $6, 1000($0)
addu $5, $4, $4
lw $2, 9204($0)
nop
sw $4, 5032($0)
nop
subu $3, $0, $4
subu $0, $2, $4
beqFront_20:
