ori $0, $0, 5247
ori $2, $0, 17487
ori $3, $0, 5966
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 2896
addu $5, $0, $1
ori $6, $0, 37917
lui $1, 3911
ori $1, $1, 12402
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lw $6, 168($0)
ori $4, $3, 2584
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 3212($0)
lui $2, 17967
sw $0, 2992($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 316($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $0, 12096($0)
jr $ra
nop
start:
subu $4, $4, $5
lui $6, 35919
beq $3, $0, beqFront_0
nop
nop
jal jalBack_0
nop
lw $4, 3872($0)
subu $4, $5, $0
nop
lui $2, 43979
sw $6, 6408($0)
beqFront_0:
ori $0, $3, 28869
lui $0, 30730
jal jalBack_1
nop
subu $4, $6, $3
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 6896($0)
lw $3, 6656($0)
sw $5, 4312($0)
nop
lw $4, 4568($0)
nop
lui $4, 49010
addu $6, $6, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $2, 19094
sw $5, 11932($0)
subu $2, $3, $5
ori $6, $3, 43462
addu $0, $2, $4
subu $0, $5, $2
ori $5, $0, 48852
beq $3, $5, beqFront_1
nop
lw $6, 11260($0)
nop
lui $5, 30470
nop
lui $4, 53886
addu $0, $6, $2
lw $4, 2576($0)
nop
nop
lw $5, 9516($0)
lui $3, 29602
sw $5, 9228($0)
sw $3, 9912($0)
nop
lw $6, 4472($0)
sw $4, 700($0)
subu $5, $6, $3
addu $3, $6, $0
subu $3, $4, $2
nop
lui $5, 10359
sw $6, 9888($0)
sw $5, 8176($0)
sw $2, 6324($0)
lui $4, 49418
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $6, 1892($0)
lui $6, 26350
subu $2, $4, $5
beqFront_1:
lui $6, 23554
addu $2, $5, $6
ori $3, $2, 3727
lui $6, 53071
ori $2, $5, 45773
ori $0, $3, 37251
addu $2, $4, $3
addu $4, $3, $3
addu $5, $4, $3
lw $3, 12008($0)
nop
nop
lui $0, 12035
lw $2, 208($0)
ori $3, $6, 56906
sw $6, 1576($0)
subu $2, $6, $0
addu $6, $3, $6
nop
ori $5, $6, 53437
lui $3, 23680
sw $6, 832($0)
beq $3, $0, beqFront_2
nop
lui $6, 34009
subu $4, $0, $4
nop
beqFront_2:
lui $5, 20068
ori $5, $5, 51007
sw $6, 9468($0)
ori $3, $0, 35407
lui $6, 21170
lui $0, 44184
nop
nop
nop
nop
lw $2, 11360($0)
beq $3, $2, beqFront_3
nop
sw $6, 4748($0)
subu $3, $2, $5
nop
nop
lw $4, 2464($0)
ori $3, $4, 54932
subu $6, $3, $6
subu $5, $2, $5
subu $4, $2, $2
sw $6, 5724($0)
addu $0, $2, $6
addu $4, $3, $2
nop
lw $2, 8888($0)
ori $3, $0, 40567
subu $4, $2, $3
sw $2, 900($0)
sw $3, 9152($0)
addu $3, $6, $3
nop
lui $3, 12510
ori $2, $5, 41050
addu $2, $3, $0
nop
lw $4, 2744($0)
lw $6, 7308($0)
beqFront_3:
nop
addu $5, $3, $3
ori $5, $6, 31944
ori $4, $5, 52919
lw $6, 9200($0)
subu $5, $2, $2
subu $0, $4, $4
ori $5, $3, 51948
lw $3, 2796($0)
nop
sw $5, 7024($0)
lui $2, 204
addu $0, $5, $5
lw $5, 4756($0)
nop
ori $2, $3, 7427
addu $5, $4, $3
sw $6, 6312($0)
lui $2, 5295
lw $6, 7364($0)
beq $6, $2, beqFront_4
nop
ori $3, $6, 54088
sw $5, 4788($0)
lui $5, 2336
addu $3, $0, $0
nop
addu $4, $3, $0
nop
lw $5, 132($0)
nop
lui $4, 16497
lui $3, 56767
addu $6, $2, $6
nop
ori $5, $0, 52911
ori $6, $5, 63338
addu $3, $5, $5
nop
nop
beqFront_4:
sw $0, 1256($0)
subu $3, $6, $4
subu $6, $3, $3
nop
sw $3, 7220($0)
nop
subu $0, $0, $2
sw $0, 3396($0)
lui $5, 47790
lui $2, 16344
ori $6, $2, 57482
beq $3, $6, beqFront_5
nop
nop
ori $6, $2, 55579
lw $3, 6548($0)
sw $2, 11392($0)
ori $6, $3, 51761
beqFront_5:
sw $0, 5092($0)
nop
beq $0, $5, beqFront_6
nop
subu $2, $2, $2
subu $0, $5, $3
addu $2, $5, $3
lui $6, 43898
beqFront_6:
sw $4, 9724($0)
addu $5, $6, $2
lw $6, 3224($0)
lw $6, 132($0)
nop
nop
sw $3, 5712($0)
lw $0, 6064($0)
addu $0, $2, $3
lw $4, 676($0)
lw $2, 11160($0)
lui $6, 16480
ori $5, $4, 4319
sw $3, 7816($0)
nop
nop
ori $4, $2, 6724
subu $5, $3, $0
lw $2, 9604($0)
ori $2, $6, 43565
lw $5, 8316($0)
nop
ori $6, $0, 26739
nop
ori $2, $2, 31741
nop
lui $5, 51658
nop
addu $6, $6, $3
addu $6, $3, $6
subu $2, $2, $2
beq $3, $3, beqFront_7
nop
subu $5, $0, $3
lui $4, 1649
lui $6, 64338
nop
sw $5, 36($0)
addu $6, $4, $0
nop
ori $5, $5, 32916
subu $0, $0, $5
nop
ori $5, $0, 29276
nop
sw $2, 2228($0)
nop
ori $4, $6, 59291
lui $0, 57549
sw $4, 1268($0)
nop
ori $5, $2, 23686
subu $4, $2, $3
addu $4, $3, $6
ori $3, $6, 6394
lui $4, 34665
nop
addu $3, $6, $2
nop
sw $0, 6120($0)
nop
lui $0, 60407
nop
beqFront_7:
beq $4, $0, beqFront_8
nop
nop
nop
lui $4, 36339
ori $6, $4, 63091
addu $6, $6, $2
addu $4, $3, $6
sw $2, 8164($0)
nop
sw $5, 6092($0)
subu $3, $2, $0
lw $3, 4336($0)
ori $6, $0, 9062
nop
addu $0, $4, $5
sw $6, 2252($0)
addu $2, $4, $5
lw $2, 3836($0)
addu $6, $3, $0
addu $0, $3, $6
subu $2, $4, $0
nop
beqFront_8:
sw $0, 8756($0)
lui $0, 28392
beq $5, $0, beqFront_9
nop
lw $2, 4128($0)
lw $5, 9648($0)
lw $6, 6448($0)
addu $4, $3, $2
ori $4, $3, 8513
lw $2, 3008($0)
lui $0, 8486
ori $0, $5, 30136
nop
ori $0, $3, 28612
addu $3, $6, $2
subu $0, $4, $5
beqFront_9:
sw $2, 1744($0)
beq $3, $2, beqFront_10
nop
lw $0, 4220($0)
beqFront_10:
nop
nop
sw $0, 5100($0)
ori $3, $4, 50853
nop
ori $5, $6, 12500
lui $4, 44348
lui $0, 27750
nop
nop
nop
subu $2, $2, $0
nop
lw $6, 1660($0)
nop
nop
ori $6, $0, 10790
ori $5, $3, 51470
nop
lui $4, 48676
addu $3, $2, $5
subu $3, $5, $2
lw $3, 6904($0)
lui $3, 36099
sw $2, 5308($0)
ori $3, $0, 33729
sw $5, 1080($0)
ori $5, $4, 53340
lw $3, 2580($0)
nop
lui $4, 61542
lw $6, 5824($0)
sw $4, 3540($0)
nop
ori $5, $4, 63166
sw $4, 8144($0)
nop
nop
subu $4, $3, $4
ori $4, $2, 8169
lui $6, 51798
nop
lw $2, 2044($0)
ori $4, $5, 55899
nop
nop
nop
ori $2, $0, 46792
subu $0, $0, $3
lui $3, 16556
subu $3, $3, $4
ori $2, $5, 42101
sw $2, 11716($0)
subu $2, $2, $4
nop
addu $4, $5, $5
addu $5, $3, $5
beq $0, $2, beqFront_11
nop
subu $4, $5, $6
sw $5, 10628($0)
nop
addu $3, $2, $3
addu $4, $0, $0
ori $4, $0, 23012
lui $0, 4515
sw $0, 640($0)
subu $6, $2, $6
nop
lui $0, 26752
nop
addu $6, $4, $5
nop
lui $4, 37474
nop
nop
ori $2, $0, 59381
ori $6, $2, 13085
nop
ori $0, $4, 40079
nop
ori $0, $6, 12894
lui $0, 45208
lui $6, 11012
nop
ori $6, $3, 4866
nop
nop
ori $5, $3, 61465
addu $3, $0, $6
addu $3, $3, $4
nop
sw $4, 3412($0)
nop
lw $3, 6292($0)
lw $2, 6040($0)
lui $4, 8651
ori $4, $4, 24576
addu $6, $2, $4
nop
subu $5, $3, $3
lw $2, 512($0)
nop
nop
nop
lw $4, 10656($0)
sw $6, 3628($0)
sw $5, 1028($0)
sw $5, 5124($0)
sw $0, 10260($0)
addu $0, $2, $0
beqFront_11:
nop
lw $4, 4968($0)
lw $0, 5480($0)
ori $3, $3, 54046
ori $2, $0, 17385
beq $4, $5, beqFront_12
nop
ori $4, $0, 26872
lui $3, 49608
nop
addu $6, $0, $3
nop
subu $3, $6, $2
ori $2, $5, 54821
lw $6, 5932($0)
lui $2, 11330
beqFront_12:
nop
nop
lui $0, 6382
nop
sw $5, 9160($0)
subu $2, $0, $5
ori $0, $6, 13919
nop
subu $2, $2, $2
addu $2, $0, $3
ori $5, $4, 15081
sw $2, 5980($0)
subu $4, $6, $2
lui $5, 49065
beq $5, $4, beqFront_13
nop
subu $3, $3, $0
subu $0, $5, $3
lui $2, 4385
subu $5, $2, $0
ori $3, $3, 50899
addu $5, $6, $4
nop
lui $0, 4683
sw $4, 1896($0)
lw $2, 3344($0)
sw $6, 2256($0)
lw $0, 1788($0)
lui $4, 54310
ori $6, $3, 34012
beqFront_13:
lw $2, 11444($0)
lui $4, 61411
sw $5, 1600($0)
nop
sw $4, 11060($0)
nop
subu $3, $0, $2
ori $4, $0, 13133
sw $4, 3664($0)
lui $0, 37633
beq $3, $2, beqFront_14
nop
addu $4, $0, $2
lw $0, 6956($0)
subu $6, $6, $3
beqFront_14:
ori $3, $3, 22178
ori $5, $5, 18549
lui $4, 20965
lui $5, 36236
nop
subu $4, $5, $4
sw $2, 7144($0)
sw $6, 6456($0)
sw $2, 10292($0)
beq $5, $6, beqFront_15
nop
sw $4, 2928($0)
addu $2, $4, $5
nop
nop
lw $6, 1500($0)
ori $6, $2, 51018
nop
lui $0, 8465
lw $0, 808($0)
lui $0, 27341
nop
beqFront_15:
nop
addu $2, $2, $0
nop
nop
sw $0, 9752($0)
subu $3, $6, $0
lui $2, 9046
addu $3, $6, $0
lui $3, 19375
beq $3, $0, beqFront_16
nop
subu $3, $2, $3
lw $5, 3388($0)
ori $4, $3, 26870
nop
nop
sw $4, 6392($0)
lw $4, 3220($0)
addu $5, $4, $0
ori $5, $6, 22692
nop
subu $6, $0, $3
nop
nop
nop
sw $6, 12084($0)
lw $3, 5528($0)
sw $4, 3992($0)
nop
ori $6, $6, 9430
ori $2, $4, 42534
lw $4, 2160($0)
addu $4, $2, $5
lui $2, 6496
lui $5, 59264
nop
nop
beqFront_16:
nop
subu $3, $4, $4
lw $3, 9944($0)
ori $2, $2, 22572
subu $6, $2, $5
nop
nop
lui $2, 20874
ori $0, $3, 17648
subu $3, $2, $6
sw $3, 5720($0)
lw $2, 6772($0)
addu $0, $0, $5
nop
addu $2, $6, $2
ori $0, $3, 35061
subu $3, $2, $6
sw $6, 7056($0)
addu $3, $6, $5
addu $6, $2, $5
lui $2, 23585
sw $4, 2092($0)
ori $6, $2, 22541
sw $0, 7972($0)
lui $3, 59082
nop
sw $6, 2816($0)
lui $3, 42362
lw $2, 1384($0)
sw $3, 2732($0)
ori $6, $6, 37140
ori $4, $3, 18861
nop
nop
subu $3, $2, $2
lui $2, 27174
sw $0, 9696($0)
subu $5, $2, $5
beq $0, $2, beqFront_17
nop
lui $2, 30379
addu $6, $3, $4
beqFront_17:
ori $5, $4, 19659
subu $2, $6, $2
nop
nop
subu $2, $5, $5
sw $6, 1724($0)
subu $3, $0, $6
lui $4, 43350
sw $0, 2660($0)
subu $3, $0, $4
beq $0, $2, beqFront_18
nop
lui $3, 8397
sw $6, 6824($0)
nop
sw $2, 7068($0)
lui $3, 51961
lui $4, 40475
beqFront_18:
ori $2, $5, 45870
ori $6, $3, 250
nop
lui $0, 27829
nop
addu $5, $6, $3
lui $4, 58572
beq $4, $2, beqFront_19
nop
nop
sw $0, 8056($0)
nop
ori $2, $3, 6992
beqFront_19:
subu $0, $6, $2
subu $5, $3, $0
beq $5, $5, beqFront_20
nop
beqFront_20:
addu $6, $2, $5
lw $0, 9952($0)
sw $3, 3852($0)
subu $3, $0, $4
nop
lw $5, 9288($0)
nop
lui $2, 47969
lw $0, 10308($0)
subu $3, $3, $3
nop
ori $6, $2, 26859
lw $6, 11900($0)
sw $0, 1032($0)
subu $5, $2, $6
sw $4, 8804($0)
sw $0, 3608($0)
nop
subu $0, $3, $5
lui $4, 41329
ori $4, $0, 5960
lw $3, 10576($0)
nop
nop
lui $2, 61733
addu $3, $2, $6
addu $2, $4, $6
lw $6, 56($0)
lw $4, 9568($0)
lui $6, 19966
beq $3, $6, beqFront_21
nop
subu $3, $6, $0
lui $3, 49603
lui $4, 37917
lw $0, 5588($0)
sw $4, 11568($0)
lui $6, 23298
subu $5, $2, $3
lui $3, 36804
addu $6, $5, $0
beqFront_21:
sw $3, 3716($0)
beq $2, $0, beqFront_22
nop
addu $6, $4, $5
lui $0, 39414
lui $0, 51136
subu $6, $2, $5
lw $6, 2320($0)
subu $0, $6, $3
lui $4, 37284
lw $4, 1088($0)
lw $4, 3024($0)
addu $4, $5, $3
nop
nop
nop
beqFront_22:
addu $0, $0, $4
nop
subu $2, $5, $4
addu $2, $4, $0
sw $6, 560($0)
beq $2, $2, beqFront_23
nop
nop
subu $3, $3, $6
subu $3, $0, $6
beqFront_23:
lw $3, 7168($0)
nop
ori $3, $0, 62775
addu $4, $4, $3
beq $0, $0, beqFront_24
nop
nop
ori $3, $6, 13418
beqFront_24:
nop
subu $3, $0, $5
nop
subu $2, $0, $6
ori $3, $6, 312
addu $6, $0, $6
beq $2, $3, beqFront_25
nop
ori $3, $6, 4246
lui $4, 43671
addu $0, $6, $6
subu $0, $4, $6
addu $2, $5, $0
nop
addu $0, $2, $4
lui $2, 38065
sw $5, 4372($0)
subu $2, $5, $0
lw $0, 5120($0)
lw $6, 8088($0)
lw $4, 8308($0)
lui $2, 804
sw $6, 532($0)
nop
lui $5, 58762
sw $0, 4756($0)
subu $3, $4, $5
subu $6, $0, $4
ori $5, $2, 23308
subu $6, $3, $4
subu $6, $2, $4
lui $0, 43974
nop
subu $4, $2, $4
nop
nop
lw $2, 856($0)
sw $3, 5320($0)
nop
nop
lw $0, 3416($0)
ori $0, $4, 50123
nop
ori $4, $6, 56340
lw $5, 1904($0)
beqFront_25:
lui $6, 55159
lui $5, 36477
beq $5, $2, beqFront_26
nop
ori $5, $5, 1228
lui $5, 56745
sw $4, 6524($0)
addu $2, $5, $5
nop
lw $6, 5072($0)
sw $3, 2272($0)
subu $0, $5, $3
sw $5, 920($0)
ori $0, $5, 25322
nop
nop
ori $2, $5, 49937
lw $5, 2308($0)
subu $0, $3, $2
beqFront_26:
nop
nop
nop
ori $4, $0, 64919
subu $6, $3, $4
subu $3, $3, $6
nop
ori $6, $5, 15710
nop
beq $2, $2, beqFront_27
nop
beqFront_27:
addu $5, $3, $2
sw $2, 3660($0)
nop
sw $0, 6860($0)
addu $2, $2, $6
sw $4, 7836($0)
sw $3, 8488($0)
lui $3, 50099
sw $2, 4800($0)
subu $3, $4, $6
sw $3, 6812($0)
addu $3, $4, $3
subu $4, $4, $3
nop
ori $0, $3, 17669
lw $3, 2452($0)
nop
lw $0, 2740($0)
addu $0, $4, $3
lw $4, 2656($0)
sw $0, 9432($0)
addu $2, $6, $2
nop
ori $6, $6, 30843
subu $2, $3, $4
sw $4, 11752($0)
lui $5, 61403
addu $3, $2, $4
nop
subu $2, $0, $0
nop
ori $5, $5, 10102
nop
addu $0, $0, $2
lui $5, 54535
subu $6, $5, $6
lui $3, 970
addu $4, $0, $0
lw $5, 9928($0)
addu $2, $0, $6
ori $5, $0, 50669
nop
nop
lw $6, 5192($0)
nop
sw $5, 2708($0)
nop
ori $5, $5, 32402
nop
sw $6, 3300($0)
lui $2, 10818
nop
addu $2, $2, $0
lw $0, 4744($0)
subu $3, $3, $2
subu $0, $0, $6
lui $3, 58024
beq $4, $4, beqFront_28
nop
subu $5, $4, $5
addu $0, $6, $4
sw $0, 8928($0)
nop
lw $0, 8480($0)
nop
sw $2, 8640($0)
nop
beqFront_28:
addu $6, $0, $3
lw $2, 2800($0)
ori $0, $6, 60935
nop
nop
nop
sw $3, 7836($0)
lui $3, 53763
subu $3, $3, $2
ori $2, $6, 33219
lw $3, 9560($0)
nop
addu $2, $6, $6
subu $4, $5, $6
nop
nop
beq $3, $4, beqFront_29
nop
lui $3, 58559
addu $2, $3, $2
lw $3, 1964($0)
beqFront_29:
lw $4, 5952($0)
lw $4, 9036($0)
subu $5, $3, $0
lui $5, 49727
sw $3, 8800($0)
nop
nop
nop
lui $3, 42400
lui $5, 30212
subu $6, $0, $3
addu $2, $0, $2
lw $6, 10300($0)
addu $2, $3, $3
beq $0, $2, beqFront_30
nop
lui $0, 56084
lw $0, 11732($0)
nop
nop
nop
beqFront_30:
addu $4, $0, $2
sw $3, 7816($0)
subu $5, $5, $5
addu $6, $2, $4
lui $2, 64395
sw $3, 10052($0)
nop
subu $0, $5, $2
nop
lw $4, 3300($0)
subu $0, $2, $2
subu $0, $3, $3
addu $0, $3, $5
lw $4, 7704($0)
beq $0, $2, beqFront_31
nop
lw $4, 3720($0)
sw $6, 3900($0)
subu $0, $5, $5
nop
lui $4, 14245
addu $0, $4, $3
sw $6, 8324($0)
beqFront_31:
nop
lui $6, 14761
lw $4, 7728($0)
nop
nop
beq $3, $5, beqFront_32
nop
addu $3, $4, $3
sw $3, 4872($0)
subu $2, $6, $5
ori $6, $2, 25329
nop
addu $6, $0, $2
nop
nop
subu $5, $2, $0
lui $5, 29678
subu $5, $2, $4
sw $5, 11944($0)
beqFront_32:
ori $4, $6, 54451
