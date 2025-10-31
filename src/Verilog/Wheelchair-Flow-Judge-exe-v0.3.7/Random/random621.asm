ori $0, $0, 816
lui $1, 5410
ori $1, $1, 11246
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 39579
addu $3, $0, $1
ori $4, $0, 39110
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 12832
ori $1, $1, 49290
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $4, $6
lw $5, 11892($0)
sw $4, 11424($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 4160($0)
subu $6, $2, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $5, $0
addu $0, $5, $5
lui $0, 25457
jr $ra
nop
jalBack_1:
nop
addu $2, $0, $2
jr $ra
nop
start:
subu $3, $4, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 2388($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 37026
addu $3, $4, $4
sw $0, 480($0)
lui $0, 31828
lw $3, 11420($0)
lw $2, 3864($0)
sw $5, 1260($0)
subu $3, $3, $5
nop
beq $5, $2, beqFront_0
nop
lui $2, 46871
ori $5, $2, 11000
nop
jal jalBack_0
nop
subu $3, $4, $3
addu $4, $0, $3
ori $4, $6, 49340
lw $5, 6128($0)
lui $5, 65477
subu $4, $2, $5
lw $0, 12032($0)
ori $4, $5, 13466
lw $0, 124($0)
addu $5, $2, $5
beqFront_0:
sw $6, 2404($0)
jal jalBack_1
nop
nop
lui $5, 57985
subu $5, $3, $5
addu $6, $2, $4
ori $4, $0, 57799
nop
lui $6, 24076
lui $5, 56634
lw $5, 8264($0)
lui $3, 40589
lui $2, 8292
nop
subu $6, $2, $2
lw $2, 7148($0)
lui $3, 19110
ori $3, $2, 49501
ori $3, $4, 50066
lw $4, 3352($0)
lui $4, 39614
nop
lui $0, 5197
sw $3, 944($0)
ori $4, $0, 2210
lw $4, 3704($0)
addu $2, $0, $2
subu $2, $6, $5
lw $2, 396($0)
subu $6, $2, $2
beq $6, $2, beqFront_1
nop
addu $4, $0, $6
nop
sw $3, 6680($0)
nop
subu $0, $6, $0
lui $5, 44211
nop
addu $2, $6, $2
lw $0, 11984($0)
ori $2, $0, 539
nop
nop
sw $0, 1532($0)
ori $2, $5, 25521
sw $6, 8456($0)
sw $5, 3536($0)
subu $5, $4, $4
beqFront_1:
lui $5, 2924
lw $4, 11164($0)
addu $5, $0, $3
sw $3, 11584($0)
lw $6, 5228($0)
lw $6, 9020($0)
nop
addu $6, $2, $5
addu $0, $4, $0
sw $6, 6612($0)
nop
nop
beq $0, $5, beqFront_2
nop
addu $4, $3, $6
lw $5, 5116($0)
lw $4, 11764($0)
beqFront_2:
ori $2, $0, 60634
sw $3, 3140($0)
addu $5, $6, $2
lw $6, 944($0)
lw $3, 7416($0)
nop
addu $2, $5, $5
ori $2, $0, 33653
nop
nop
ori $2, $0, 46273
subu $6, $5, $6
subu $5, $5, $2
addu $2, $0, $4
sw $5, 5592($0)
lw $2, 3368($0)
ori $5, $6, 12940
lui $2, 18944
addu $0, $3, $6
subu $6, $3, $5
ori $2, $5, 26172
lui $4, 42011
nop
nop
ori $2, $5, 28423
addu $2, $5, $6
addu $5, $3, $2
lui $4, 45462
lui $5, 17741
sw $5, 884($0)
lw $2, 8692($0)
sw $2, 10372($0)
lw $3, 3240($0)
beq $2, $3, beqFront_3
nop
subu $0, $5, $0
ori $5, $0, 36161
addu $5, $0, $3
ori $0, $0, 56760
sw $2, 2368($0)
ori $6, $4, 5473
nop
sw $6, 3004($0)
lui $4, 65304
subu $6, $5, $2
ori $3, $5, 62032
ori $4, $4, 29998
subu $2, $6, $3
nop
subu $3, $4, $6
nop
beqFront_3:
addu $0, $5, $4
beq $5, $3, beqFront_4
nop
lui $2, 56437
lw $3, 2384($0)
subu $5, $3, $2
sw $2, 9524($0)
nop
nop
ori $3, $2, 29291
lui $0, 11108
addu $5, $5, $3
nop
beqFront_4:
subu $0, $5, $5
addu $5, $3, $0
sw $4, 12012($0)
lui $6, 10746
lui $5, 23248
nop
sw $6, 636($0)
lw $6, 5868($0)
subu $6, $2, $3
ori $2, $6, 36053
lw $0, 5744($0)
nop
lw $5, 5024($0)
nop
nop
sw $3, 3400($0)
lui $0, 61353
ori $6, $6, 17795
lw $3, 2532($0)
nop
sw $4, 7148($0)
lw $6, 8052($0)
lw $6, 2020($0)
lw $4, 8516($0)
nop
ori $5, $5, 61988
subu $2, $0, $2
lw $2, 12148($0)
lui $4, 65233
nop
lw $4, 10616($0)
nop
addu $5, $4, $6
nop
subu $5, $3, $4
nop
ori $5, $6, 31633
sw $4, 8448($0)
sw $2, 6676($0)
beq $6, $0, beqFront_5
nop
subu $6, $5, $2
sw $0, 1760($0)
nop
lui $6, 34063
sw $5, 11672($0)
lw $0, 2692($0)
nop
ori $0, $5, 4790
nop
nop
nop
lw $4, 2564($0)
subu $3, $4, $2
ori $5, $5, 24973
lui $3, 12033
addu $0, $2, $0
lui $4, 57607
addu $2, $2, $6
nop
sw $2, 8116($0)
nop
subu $5, $4, $3
nop
nop
ori $6, $5, 31018
lw $2, 4572($0)
addu $2, $2, $2
sw $6, 8076($0)
lui $6, 22037
nop
addu $0, $2, $6
addu $0, $6, $6
nop
sw $6, 6376($0)
nop
nop
ori $3, $3, 43900
lw $0, 11444($0)
lw $2, 5720($0)
addu $5, $2, $0
addu $2, $0, $4
lw $5, 8076($0)
subu $4, $0, $3
addu $6, $5, $2
lui $0, 8526
sw $2, 8628($0)
lui $4, 14509
ori $5, $0, 56824
beqFront_5:
sw $2, 2316($0)
sw $6, 3872($0)
sw $2, 484($0)
lui $4, 10088
nop
subu $3, $2, $3
nop
lui $4, 42023
subu $3, $6, $6
nop
lui $5, 7834
lui $6, 6144
subu $3, $0, $3
beq $0, $6, beqFront_6
nop
lui $6, 25717
addu $0, $5, $6
subu $0, $6, $6
ori $2, $2, 48950
nop
nop
nop
nop
addu $3, $5, $4
sw $0, 12092($0)
ori $5, $3, 49898
ori $3, $0, 19775
nop
ori $5, $0, 53909
lui $5, 11857
nop
addu $5, $5, $5
ori $4, $3, 53956
lui $4, 14820
nop
lw $4, 3568($0)
lw $0, 4136($0)
lui $6, 7943
lui $5, 11653
ori $0, $4, 5244
lui $2, 29243
addu $3, $6, $2
lw $3, 1608($0)
nop
nop
ori $0, $0, 52180
lui $6, 21257
ori $4, $2, 20371
sw $4, 11692($0)
sw $5, 2292($0)
nop
nop
sw $2, 4660($0)
nop
lw $0, 8088($0)
addu $4, $2, $3
addu $6, $3, $4
subu $4, $2, $4
addu $6, $5, $6
lw $3, 6404($0)
beqFront_6:
subu $3, $0, $5
addu $6, $3, $4
nop
nop
subu $4, $4, $2
nop
nop
beq $3, $0, beqFront_7
nop
sw $5, 1788($0)
subu $6, $6, $5
lui $0, 19882
subu $5, $4, $6
ori $3, $2, 63333
lui $6, 61058
sw $6, 5656($0)
sw $3, 6400($0)
nop
nop
ori $4, $2, 8618
nop
lui $4, 44457
lui $6, 41249
lui $2, 9857
ori $5, $2, 35632
nop
lui $5, 41306
ori $4, $4, 41673
subu $3, $2, $4
sw $0, 12188($0)
nop
nop
sw $0, 1024($0)
lw $0, 9400($0)
nop
subu $6, $6, $2
lw $2, 9352($0)
subu $2, $2, $5
nop
lw $2, 11972($0)
beqFront_7:
subu $6, $6, $3
nop
sw $5, 7432($0)
nop
nop
lui $3, 19209
beq $5, $5, beqFront_8
nop
sw $3, 0($0)
lui $4, 9947
sw $2, 9800($0)
nop
nop
subu $6, $0, $3
nop
addu $6, $3, $6
addu $5, $3, $0
nop
sw $0, 1992($0)
subu $6, $4, $6
nop
subu $6, $4, $6
lui $4, 35100
subu $3, $0, $3
nop
nop
ori $3, $3, 54544
addu $3, $6, $6
addu $0, $4, $5
lui $2, 33556
nop
lw $6, 11544($0)
nop
lw $6, 11912($0)
lw $6, 684($0)
lui $3, 35759
beqFront_8:
lw $4, 7384($0)
nop
addu $0, $5, $2
lw $6, 3184($0)
addu $3, $6, $2
subu $2, $6, $5
nop
sw $3, 8312($0)
nop
beq $2, $6, beqFront_9
nop
lui $6, 60154
lw $4, 2456($0)
subu $0, $0, $3
beqFront_9:
subu $3, $3, $2
subu $3, $6, $0
sw $5, 6524($0)
nop
subu $0, $2, $6
subu $3, $3, $6
nop
nop
nop
lw $2, 2016($0)
subu $5, $4, $6
nop
sw $2, 12000($0)
nop
sw $6, 1264($0)
ori $4, $4, 2466
nop
beq $6, $2, beqFront_10
nop
lw $0, 2420($0)
addu $6, $4, $6
lui $4, 20876
sw $4, 9112($0)
lui $4, 57352
addu $3, $2, $3
subu $3, $4, $6
lui $0, 24214
nop
nop
subu $0, $5, $6
sw $4, 5164($0)
subu $4, $6, $0
ori $3, $6, 47207
sw $2, 2256($0)
subu $0, $4, $4
lui $5, 16818
nop
lw $6, 24($0)
ori $5, $6, 5563
ori $0, $3, 31061
nop
beqFront_10:
addu $4, $4, $5
lui $6, 39503
sw $4, 6052($0)
nop
addu $5, $5, $5
beq $3, $0, beqFront_11
nop
sw $0, 7524($0)
ori $6, $2, 39015
lw $5, 92($0)
ori $5, $4, 9087
nop
lui $4, 28896
nop
sw $6, 1520($0)
beqFront_11:
lui $3, 12525
nop
sw $5, 2576($0)
addu $3, $2, $5
ori $4, $3, 57171
lui $0, 10931
lw $6, 10164($0)
lw $5, 5008($0)
lui $6, 27710
nop
lui $6, 34076
lui $6, 50567
subu $5, $4, $5
lui $2, 58266
lw $0, 204($0)
nop
addu $3, $0, $5
subu $3, $2, $2
lui $5, 35778
beq $2, $0, beqFront_12
nop
ori $4, $4, 3783
beqFront_12:
lw $5, 4248($0)
beq $3, $5, beqFront_13
nop
subu $4, $4, $6
nop
lui $6, 2358
lui $6, 10448
sw $0, 7160($0)
addu $3, $2, $0
nop
subu $6, $3, $4
ori $4, $2, 18824
sw $6, 8696($0)
nop
subu $4, $4, $3
nop
lui $2, 13512
lui $0, 2891
subu $6, $6, $0
addu $6, $6, $0
addu $4, $2, $2
lui $3, 45042
nop
lw $5, 7428($0)
lui $3, 61187
sw $3, 7416($0)
ori $3, $2, 4419
lw $6, 11776($0)
subu $0, $6, $3
lui $6, 38825
lw $6, 4816($0)
lui $5, 20366
lw $2, 9972($0)
nop
ori $4, $5, 4271
ori $4, $5, 46524
lw $0, 784($0)
sw $0, 5432($0)
sw $2, 3404($0)
lui $0, 63115
nop
beqFront_13:
lui $5, 16241
nop
nop
subu $4, $5, $2
lui $6, 61787
sw $2, 5544($0)
addu $4, $5, $0
addu $6, $4, $0
beq $6, $2, beqFront_14
nop
ori $5, $6, 11332
lui $4, 17864
nop
beqFront_14:
ori $5, $0, 16323
ori $5, $3, 60508
lui $4, 50362
addu $5, $6, $0
beq $3, $5, beqFront_15
nop
lui $3, 11618
lw $0, 5432($0)
nop
lw $3, 11868($0)
nop
addu $3, $3, $5
ori $5, $5, 20246
nop
nop
ori $0, $5, 34491
nop
nop
lw $3, 5748($0)
lw $5, 5616($0)
lw $3, 6764($0)
beqFront_15:
addu $2, $6, $4
nop
sw $3, 11768($0)
beq $5, $5, beqFront_16
nop
nop
ori $6, $0, 24275
subu $0, $2, $4
lui $5, 46908
lw $5, 244($0)
lui $2, 10783
sw $3, 9268($0)
nop
nop
ori $2, $0, 23697
addu $5, $5, $3
subu $6, $3, $0
nop
nop
ori $5, $3, 46277
ori $5, $4, 20430
nop
nop
ori $4, $5, 716
lui $2, 34450
subu $6, $6, $3
ori $5, $3, 41230
sw $5, 11168($0)
sw $4, 3068($0)
lui $6, 14400
lui $3, 41729
lui $6, 49524
nop
lui $4, 32343
sw $4, 6472($0)
nop
lw $6, 10936($0)
ori $4, $6, 57230
subu $3, $2, $4
nop
lw $0, 4624($0)
lw $6, 972($0)
addu $0, $5, $6
sw $4, 10504($0)
lui $5, 34683
lw $2, 2796($0)
sw $0, 9848($0)
lui $3, 19383
addu $4, $5, $2
nop
nop
addu $2, $3, $3
nop
addu $3, $2, $0
lw $0, 3384($0)
beqFront_16:
sw $4, 7792($0)
beq $2, $0, beqFront_17
nop
addu $5, $6, $4
nop
ori $6, $2, 47400
sw $3, 56($0)
ori $5, $5, 43508
sw $2, 4216($0)
beqFront_17:
ori $6, $5, 38714
beq $6, $3, beqFront_18
nop
nop
addu $6, $0, $0
lw $2, 9352($0)
lw $2, 4816($0)
lw $0, 160($0)
nop
addu $3, $5, $6
ori $3, $5, 54510
lui $3, 8211
ori $3, $2, 39683
addu $5, $0, $0
ori $2, $4, 52318
ori $2, $5, 22418
addu $6, $3, $0
lw $2, 11792($0)
nop
lw $2, 2184($0)
ori $0, $3, 11362
lw $0, 980($0)
ori $5, $6, 27482
nop
subu $6, $0, $2
ori $0, $4, 12306
ori $5, $2, 49452
ori $6, $5, 5288
addu $2, $2, $3
nop
addu $6, $3, $4
subu $0, $0, $0
lw $2, 872($0)
nop
ori $5, $2, 18259
ori $6, $6, 41573
beqFront_18:
lui $3, 12166
lw $4, 5048($0)
subu $4, $3, $6
lw $3, 2592($0)
subu $0, $4, $0
lui $4, 63154
lw $4, 8472($0)
lui $0, 36811
addu $0, $3, $6
nop
ori $6, $6, 20143
subu $5, $3, $5
lui $0, 47624
subu $4, $6, $0
lui $3, 13497
nop
lui $2, 31203
sw $5, 5540($0)
sw $4, 4388($0)
nop
ori $2, $6, 11963
subu $2, $3, $3
lui $3, 43689
nop
addu $6, $6, $3
nop
nop
nop
sw $6, 3736($0)
subu $6, $3, $0
beq $5, $5, beqFront_19
nop
lui $5, 26441
nop
subu $0, $3, $5
ori $6, $4, 54229
nop
lw $6, 11800($0)
sw $4, 2276($0)
addu $6, $3, $6
lui $6, 45549
sw $2, 5756($0)
nop
nop
lui $5, 57433
lw $3, 1076($0)
sw $5, 780($0)
lui $3, 18622
addu $6, $2, $4
ori $4, $5, 26638
sw $3, 9952($0)
subu $6, $2, $0
ori $4, $0, 5067
sw $3, 232($0)
ori $5, $4, 33789
subu $4, $4, $0
ori $6, $5, 5434
addu $4, $0, $5
ori $4, $6, 16737
ori $2, $4, 54371
nop
lui $3, 22221
lui $5, 10209
nop
ori $6, $2, 10120
addu $3, $2, $4
sw $2, 11272($0)
nop
nop
addu $3, $4, $2
lw $5, 8936($0)
sw $3, 3592($0)
nop
addu $5, $2, $5
subu $4, $0, $4
subu $2, $5, $5
beqFront_19:
ori $4, $6, 16798
lui $4, 39563
lw $2, 10360($0)
addu $0, $2, $4
nop
lui $0, 27589
subu $5, $0, $0
nop
lw $4, 11868($0)
subu $6, $6, $6
ori $5, $5, 3787
lui $2, 48196
nop
addu $6, $5, $6
addu $3, $0, $6
nop
sw $3, 808($0)
nop
beq $5, $2, beqFront_20
nop
addu $6, $6, $2
ori $2, $0, 62912
lui $2, 62862
subu $5, $6, $2
sw $2, 4684($0)
ori $4, $4, 6112
nop
nop
subu $5, $2, $6
lui $3, 65381
nop
lui $6, 14642
ori $5, $5, 13872
nop
beqFront_20:
beq $4, $5, beqFront_21
nop
beqFront_21:
sw $0, 9008($0)
nop
nop
sw $0, 4228($0)
beq $2, $5, beqFront_22
nop
ori $3, $0, 50519
subu $0, $6, $5
subu $5, $3, $6
lui $2, 51541
subu $2, $2, $4
ori $3, $6, 18764
subu $3, $5, $2
addu $4, $0, $5
lui $2, 38953
addu $3, $2, $4
lw $6, 8756($0)
sw $3, 5416($0)
lui $5, 25789
sw $3, 1292($0)
subu $3, $2, $5
addu $2, $6, $2
subu $0, $6, $4
ori $5, $6, 17367
sw $2, 3944($0)
addu $3, $2, $3
nop
addu $4, $5, $4
lw $2, 7724($0)
nop
addu $5, $5, $2
beqFront_22:
addu $5, $3, $0
beq $4, $4, beqFront_23
nop
subu $5, $3, $3
ori $4, $6, 10010
addu $3, $5, $0
lui $4, 46790
ori $3, $3, 33280
ori $5, $5, 41310
nop
addu $3, $5, $3
subu $6, $0, $6
nop
lw $4, 10876($0)
lui $4, 36906
sw $4, 5128($0)
sw $2, 11412($0)
lw $3, 1920($0)
subu $5, $6, $5
sw $4, 7760($0)
ori $6, $0, 41926
addu $3, $6, $0
subu $2, $4, $3
addu $0, $5, $6
addu $5, $2, $6
subu $2, $3, $6
sw $3, 11508($0)
ori $3, $4, 56239
ori $0, $2, 36215
addu $3, $4, $0
nop
lw $3, 764($0)
lw $5, 4408($0)
lw $4, 11304($0)
lui $5, 53254
lui $6, 21575
addu $0, $2, $5
lui $0, 3750
addu $2, $0, $3
ori $0, $6, 16880
beqFront_23:
nop
sw $4, 5452($0)
nop
nop
lui $2, 28825
lui $2, 5340
lw $3, 1912($0)
beq $4, $4, beqFront_24
nop
ori $4, $3, 26464
lw $4, 1236($0)
sw $5, 11484($0)
lui $0, 17913
subu $2, $3, $0
subu $2, $2, $3
lw $4, 4984($0)
subu $3, $4, $3
lw $6, 9772($0)
nop
addu $2, $6, $2
nop
lw $4, 8416($0)
addu $4, $2, $4
addu $3, $3, $4
lui $3, 19943
lw $4, 10748($0)
ori $4, $6, 10226
ori $3, $4, 29185
lw $6, 9732($0)
addu $6, $5, $3
ori $3, $4, 4936
sw $2, 7168($0)
nop
addu $4, $4, $5
nop
addu $0, $5, $5
sw $4, 11708($0)
ori $5, $3, 45063
lui $0, 52031
sw $6, 6972($0)
lui $4, 28860
ori $3, $6, 32640
nop
nop
subu $5, $4, $6
nop
beqFront_24:
subu $5, $3, $6
sw $3, 6328($0)
addu $6, $3, $0
subu $0, $3, $6
subu $0, $2, $5
lw $0, 1676($0)
beq $5, $5, beqFront_25
nop
subu $5, $4, $4
beqFront_25:
