lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 6201
ori $1, $1, 32187
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 2
ori $5, $0, 27001
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 8832($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
lui $6, 50865
nop
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
subu $0, $5, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $0, 9716($0)
nop
nop
nop
beq $3, $5, beqFront_0
nop
sw $2, 5624($0)
ori $6, $4, 61742
nop
lw $5, 956($0)
lw $5, 5696($0)
addu $3, $0, $6
subu $2, $2, $0
nop
nop
nop
lui $5, 36067
lui $3, 5231
ori $4, $3, 50874
lw $6, 3256($0)
lw $6, 1576($0)
sw $6, 7044($0)
subu $3, $4, $0
sw $2, 4044($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
nop
nop
sw $0, 9436($0)
ori $3, $4, 50959
ori $6, $2, 54905
lw $4, 3620($0)
nop
subu $0, $6, $6
ori $4, $6, 50016
subu $5, $2, $5
lui $0, 30880
beqFront_0:
subu $3, $2, $0
sw $0, 1172($0)
ori $6, $6, 41337
ori $6, $2, 27482
addu $2, $5, $4
sw $6, 2616($0)
addu $5, $4, $2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 10052($0)
addu $2, $2, $6
lw $2, 12200($0)
nop
beq $0, $3, beqFront_1
nop
lui $0, 14511
sw $0, 2988($0)
lui $6, 29150
subu $4, $5, $0
nop
nop
nop
nop
nop
nop
subu $3, $4, $5
ori $2, $2, 63292
lw $0, 7068($0)
subu $5, $4, $0
lw $4, 1756($0)
subu $5, $0, $5
beqFront_1:
ori $3, $3, 2742
nop
lui $3, 31717
beq $0, $5, beqFront_2
nop
nop
subu $3, $0, $4
nop
ori $6, $3, 60345
lw $0, 1516($0)
beqFront_2:
addu $4, $6, $6
lw $5, 5448($0)
addu $5, $6, $6
nop
nop
addu $6, $6, $2
beq $4, $2, beqFront_3
nop
sw $0, 8664($0)
nop
beqFront_3:
beq $3, $2, beqFront_4
nop
lw $6, 6868($0)
nop
ori $3, $0, 20344
sw $0, 4872($0)
ori $3, $4, 29188
lui $5, 53590
nop
ori $0, $3, 44298
nop
addu $5, $5, $2
ori $6, $2, 25829
ori $0, $6, 4903
sw $3, 11688($0)
nop
ori $2, $4, 42798
ori $4, $4, 54879
lw $4, 7736($0)
ori $2, $2, 2547
lw $6, 11932($0)
beqFront_4:
nop
beq $5, $6, beqFront_5
nop
lui $6, 860
nop
subu $6, $5, $3
subu $4, $6, $6
beqFront_5:
nop
lw $3, 9192($0)
lw $5, 6144($0)
nop
nop
addu $6, $2, $2
lui $0, 28873
nop
ori $5, $2, 60054
sw $3, 2320($0)
nop
lui $5, 48674
lw $4, 5716($0)
subu $4, $3, $3
ori $3, $6, 8183
ori $4, $2, 62838
lw $2, 10604($0)
beq $6, $2, beqFront_6
nop
nop
lw $4, 4268($0)
ori $2, $3, 41435
addu $3, $0, $4
beqFront_6:
lui $5, 45362
nop
nop
lw $2, 852($0)
lw $4, 2672($0)
nop
lw $2, 4236($0)
lw $6, 1324($0)
nop
lw $4, 10168($0)
lw $3, 3804($0)
nop
sw $5, 8324($0)
subu $4, $4, $2
lw $2, 4672($0)
addu $5, $4, $4
ori $5, $2, 22943
lw $3, 304($0)
lw $5, 2508($0)
lui $3, 47721
lui $5, 51073
lui $5, 24295
sw $0, 6128($0)
nop
addu $5, $4, $3
nop
sw $0, 8976($0)
sw $4, 3576($0)
ori $6, $4, 55211
addu $6, $2, $3
sw $4, 12072($0)
sw $4, 964($0)
nop
beq $0, $3, beqFront_7
nop
lui $4, 10435
lui $3, 22869
beqFront_7:
addu $5, $3, $3
subu $2, $2, $5
sw $0, 7868($0)
beq $4, $3, beqFront_8
nop
addu $4, $5, $3
ori $4, $3, 9636
ori $3, $6, 9537
beqFront_8:
ori $0, $0, 27906
sw $2, 4968($0)
ori $0, $2, 35312
ori $2, $4, 22339
subu $3, $2, $3
ori $2, $6, 49003
nop
nop
ori $0, $6, 48822
ori $4, $0, 41943
nop
lui $6, 51731
nop
nop
lui $3, 43042
ori $6, $3, 17314
sw $2, 10220($0)
beq $0, $3, beqFront_9
nop
nop
subu $5, $5, $5
lw $4, 4484($0)
lui $5, 12418
beqFront_9:
sw $2, 10608($0)
subu $0, $5, $2
addu $5, $4, $0
subu $4, $4, $3
nop
sw $3, 1496($0)
nop
subu $3, $4, $3
addu $6, $3, $2
sw $0, 484($0)
addu $0, $0, $5
lui $5, 13758
nop
addu $3, $4, $0
ori $6, $5, 20322
nop
addu $2, $2, $6
nop
nop
lui $6, 35969
addu $3, $3, $5
nop
subu $6, $4, $5
beq $3, $5, beqFront_10
nop
nop
ori $4, $6, 47920
lw $3, 11940($0)
nop
lui $2, 293
ori $4, $5, 25407
addu $2, $3, $2
ori $2, $3, 63017
lui $2, 11489
lui $2, 56720
lw $0, 10164($0)
lw $4, 10152($0)
subu $2, $3, $6
sw $6, 2576($0)
nop
subu $5, $2, $2
lui $4, 45035
addu $0, $0, $3
nop
sw $4, 6012($0)
lw $3, 9280($0)
lw $4, 10280($0)
nop
nop
subu $0, $2, $2
nop
lui $0, 14278
nop
lui $6, 49078
lui $4, 28551
ori $3, $0, 11542
subu $0, $4, $2
addu $6, $2, $4
lui $5, 43829
sw $5, 8240($0)
nop
lui $0, 47679
lw $2, 3376($0)
lui $3, 7561
lui $4, 45956
subu $0, $3, $5
subu $0, $0, $4
ori $0, $4, 25919
subu $3, $5, $4
nop
nop
lui $4, 6896
lui $0, 64873
sw $0, 4332($0)
sw $3, 9128($0)
nop
ori $6, $3, 44136
nop
ori $6, $2, 4762
nop
nop
nop
subu $5, $3, $4
lw $6, 7900($0)
addu $5, $6, $5
addu $4, $4, $5
nop
subu $6, $2, $2
ori $4, $0, 9626
ori $4, $3, 53989
subu $4, $5, $3
nop
subu $3, $4, $0
lw $6, 10824($0)
nop
nop
subu $6, $2, $6
lw $4, 8356($0)
nop
nop
lui $3, 58942
subu $0, $6, $6
subu $2, $4, $2
nop
subu $2, $6, $5
nop
lw $6, 2400($0)
subu $3, $2, $6
ori $3, $2, 11826
lw $3, 12204($0)
addu $3, $4, $0
beqFront_10:
nop
nop
ori $4, $6, 57729
subu $6, $6, $0
lui $5, 3017
subu $5, $6, $6
beq $0, $3, beqFront_11
nop
lui $6, 33721
nop
lui $0, 41948
nop
subu $5, $6, $0
nop
nop
nop
nop
subu $6, $4, $2
sw $2, 10348($0)
nop
subu $5, $4, $2
sw $4, 6292($0)
ori $6, $2, 39063
nop
nop
lw $5, 1592($0)
beqFront_11:
addu $2, $6, $6
lui $2, 2453
nop
sw $2, 9368($0)
nop
nop
beq $2, $4, beqFront_12
nop
lui $5, 12685
sw $2, 9812($0)
beqFront_12:
ori $0, $3, 20133
ori $2, $3, 1975
sw $4, 10176($0)
lw $6, 10372($0)
subu $5, $2, $6
nop
subu $4, $6, $4
lw $2, 12136($0)
lui $4, 34661
beq $3, $0, beqFront_13
nop
nop
subu $2, $6, $2
beqFront_13:
addu $5, $5, $5
ori $3, $0, 64607
nop
sw $6, 564($0)
lui $0, 74
nop
lw $2, 11980($0)
subu $2, $5, $4
ori $5, $3, 38352
lui $6, 43027
nop
ori $6, $2, 47896
subu $2, $3, $0
lw $0, 4632($0)
subu $2, $4, $6
ori $4, $0, 8330
addu $3, $0, $2
sw $4, 6496($0)
lw $4, 280($0)
sw $5, 992($0)
beq $2, $4, beqFront_14
nop
nop
addu $5, $3, $5
nop
subu $0, $4, $4
lui $5, 29360
addu $0, $2, $0
sw $6, 2672($0)
ori $6, $0, 51
subu $4, $5, $2
sw $0, 4540($0)
ori $5, $4, 54715
addu $4, $5, $2
lui $4, 30959
ori $5, $2, 23303
addu $4, $0, $3
nop
addu $2, $0, $0
lw $3, 8928($0)
ori $5, $0, 20101
lw $4, 5028($0)
lui $4, 30169
nop
beqFront_14:
lw $0, 12036($0)
lw $5, 336($0)
nop
ori $5, $0, 47606
lui $4, 53157
ori $3, $3, 60081
subu $3, $3, $0
subu $3, $4, $0
ori $4, $6, 11105
sw $2, 3092($0)
lw $3, 1408($0)
subu $5, $2, $0
subu $5, $0, $5
addu $4, $0, $0
sw $2, 1508($0)
lw $4, 5728($0)
nop
ori $6, $3, 1602
addu $6, $3, $3
ori $6, $0, 5599
ori $0, $0, 55080
nop
lw $2, 6360($0)
beq $0, $5, beqFront_15
nop
subu $2, $4, $2
addu $6, $4, $2
lw $3, 1176($0)
lw $2, 2812($0)
lw $4, 8152($0)
nop
nop
lui $5, 14164
nop
addu $4, $0, $0
subu $3, $2, $5
ori $3, $2, 63152
lw $0, 572($0)
addu $3, $6, $6
sw $6, 3684($0)
ori $0, $0, 34628
addu $6, $6, $3
nop
subu $5, $0, $6
nop
subu $4, $0, $0
lw $2, 9348($0)
nop
sw $4, 7724($0)
lui $0, 15490
sw $4, 3636($0)
lui $0, 46927
sw $5, 3436($0)
sw $2, 5436($0)
nop
sw $6, 7636($0)
subu $6, $4, $3
nop
subu $3, $5, $0
subu $0, $3, $6
lui $0, 34860
lw $4, 1008($0)
subu $0, $0, $2
lui $5, 32815
ori $4, $6, 43039
subu $3, $0, $2
sw $4, 7836($0)
nop
lw $4, 7832($0)
nop
sw $4, 11380($0)
sw $0, 552($0)
lw $6, 3128($0)
lw $2, 3764($0)
nop
beqFront_15:
lw $0, 9748($0)
subu $4, $4, $5
nop
lw $2, 6972($0)
subu $2, $3, $4
addu $0, $5, $2
ori $2, $2, 23778
lui $2, 61098
lui $4, 36407
sw $6, 1752($0)
subu $5, $0, $3
ori $0, $6, 8567
ori $0, $5, 24548
lw $5, 2680($0)
lw $2, 6880($0)
ori $6, $6, 32588
sw $0, 1248($0)
ori $2, $2, 7115
lw $2, 7912($0)
subu $5, $0, $4
sw $3, 11724($0)
lui $6, 63653
ori $5, $4, 24461
subu $0, $6, $4
lw $4, 3748($0)
sw $2, 7420($0)
lui $4, 58004
addu $3, $2, $2
subu $5, $5, $6
lui $0, 56654
subu $0, $3, $6
ori $4, $4, 24364
nop
nop
ori $5, $6, 25429
ori $5, $6, 38818
nop
lw $4, 1468($0)
lui $5, 5169
subu $0, $6, $6
nop
sw $5, 10112($0)
nop
ori $5, $0, 19001
lui $5, 49460
nop
lw $3, 4536($0)
sw $4, 10144($0)
lui $0, 31986
sw $2, 4568($0)
sw $0, 4936($0)
sw $4, 2444($0)
addu $3, $2, $3
sw $3, 9488($0)
nop
nop
lw $3, 9248($0)
subu $2, $0, $0
lw $5, 8664($0)
ori $5, $3, 36364
lw $4, 3500($0)
lw $3, 7192($0)
sw $6, 5184($0)
lw $3, 9152($0)
ori $6, $0, 26283
nop
lui $2, 59462
subu $0, $2, $3
ori $4, $6, 18440
addu $0, $4, $6
lw $3, 4712($0)
addu $6, $4, $5
ori $3, $3, 61096
ori $5, $5, 60206
beq $0, $4, beqFront_16
nop
nop
lui $4, 18648
nop
subu $4, $4, $5
lui $5, 21132
sw $5, 2408($0)
ori $4, $2, 49956
lw $4, 1284($0)
subu $0, $4, $0
ori $2, $0, 58058
ori $0, $5, 64282
nop
subu $0, $2, $4
beqFront_16:
lui $2, 4344
lw $0, 3012($0)
ori $3, $6, 1547
beq $2, $6, beqFront_17
nop
subu $3, $6, $0
nop
ori $2, $0, 32785
addu $3, $3, $5
sw $2, 7276($0)
nop
addu $0, $3, $2
lui $2, 52663
nop
addu $2, $6, $5
nop
subu $5, $5, $5
sw $4, 4712($0)
nop
lui $4, 53505
nop
ori $0, $4, 58607
nop
lw $6, 1556($0)
nop
nop
lui $4, 6492
sw $0, 280($0)
ori $5, $3, 31473
addu $4, $3, $6
sw $6, 5772($0)
nop
nop
subu $2, $3, $3
sw $0, 11316($0)
sw $0, 9092($0)
subu $2, $3, $4
nop
lui $3, 40421
nop
lui $0, 63323
subu $6, $4, $4
sw $4, 1224($0)
lw $3, 11096($0)
ori $0, $3, 64171
sw $3, 5188($0)
nop
subu $4, $6, $6
subu $5, $0, $6
addu $0, $5, $2
nop
nop
addu $3, $3, $0
sw $5, 464($0)
sw $2, 12016($0)
sw $0, 8396($0)
lw $0, 7616($0)
ori $5, $6, 14916
lw $5, 10172($0)
nop
subu $3, $5, $2
ori $2, $5, 5217
nop
subu $6, $3, $6
subu $4, $2, $6
ori $3, $6, 23671
lui $4, 665
ori $3, $4, 6209
nop
ori $0, $3, 10256
lui $6, 19756
lui $4, 10136
ori $3, $2, 12771
lw $4, 3944($0)
nop
nop
nop
nop
nop
subu $0, $2, $4
ori $6, $2, 50047
nop
nop
nop
sw $6, 4528($0)
beqFront_17:
beq $6, $5, beqFront_18
nop
sw $5, 600($0)
ori $3, $0, 12893
subu $0, $2, $6
ori $2, $2, 53099
subu $4, $4, $0
subu $5, $5, $6
ori $5, $0, 43673
addu $6, $2, $3
addu $4, $6, $3
nop
nop
lui $6, 18404
sw $2, 404($0)
subu $2, $6, $4
ori $5, $4, 58710
sw $3, 9388($0)
lui $3, 28653
ori $6, $4, 58875
addu $2, $5, $0
ori $5, $5, 34766
lui $6, 54057
lui $4, 34356
nop
nop
nop
subu $4, $6, $6
lw $2, 8276($0)
addu $5, $5, $3
lw $5, 8052($0)
nop
subu $2, $3, $5
sw $4, 9644($0)
nop
beqFront_18:
ori $4, $3, 14729
subu $0, $0, $3
addu $5, $6, $3
lw $4, 12180($0)
subu $2, $2, $3
sw $5, 2904($0)
ori $3, $5, 54582
ori $6, $5, 9174
lw $0, 2428($0)
nop
subu $3, $2, $4
ori $5, $6, 59992
nop
lui $0, 13809
subu $4, $2, $4
subu $4, $6, $0
sw $3, 5264($0)
beq $3, $0, beqFront_19
nop
nop
nop
subu $5, $6, $5
lui $5, 64665
addu $2, $2, $3
ori $2, $4, 55030
lui $5, 59882
lui $3, 63159
nop
lw $3, 7484($0)
nop
nop
nop
sw $2, 8200($0)
lui $5, 15834
lw $2, 6856($0)
addu $3, $3, $0
nop
subu $6, $3, $2
nop
nop
sw $2, 3768($0)
nop
beqFront_19:
lui $6, 51665
subu $6, $6, $4
addu $2, $6, $5
nop
subu $6, $5, $5
subu $0, $6, $4
ori $6, $5, 63487
addu $3, $6, $3
lui $3, 54430
lw $0, 1160($0)
subu $2, $2, $2
subu $4, $2, $4
lui $6, 60280
sw $5, 7660($0)
lui $0, 33411
sw $0, 2548($0)
subu $0, $4, $2
nop
ori $3, $0, 42907
beq $5, $5, beqFront_20
nop
sw $2, 5540($0)
beqFront_20:
lw $0, 8160($0)
sw $6, 7792($0)
sw $6, 1532($0)
lw $0, 6836($0)
addu $5, $6, $6
sw $0, 8672($0)
nop
nop
lw $0, 6604($0)
ori $4, $2, 43043
nop
lw $4, 9672($0)
lui $0, 17284
nop
nop
subu $0, $3, $5
nop
addu $5, $3, $4
ori $2, $2, 19226
nop
nop
lui $6, 34920
sw $6, 4316($0)
lui $0, 35031
beq $0, $3, beqFront_21
nop
nop
addu $4, $6, $0
sw $0, 3408($0)
beqFront_21:
subu $2, $2, $5
subu $0, $6, $4
addu $0, $2, $4
lw $2, 11144($0)
nop
addu $2, $6, $5
lui $2, 42714
subu $5, $4, $3
subu $6, $2, $3
ori $0, $3, 1273
lw $6, 3204($0)
nop
addu $0, $5, $2
subu $0, $5, $6
lui $0, 29827
beq $5, $5, beqFront_22
nop
lui $4, 13816
sw $2, 648($0)
lw $5, 12212($0)
subu $3, $4, $5
beqFront_22:
lw $6, 9116($0)
nop
ori $0, $5, 49918
lui $2, 32103
addu $4, $5, $2
ori $3, $2, 61317
lw $6, 10484($0)
sw $2, 3260($0)
nop
addu $0, $4, $0
nop
lui $2, 19314
lw $3, 3328($0)
sw $5, 10320($0)
sw $6, 8100($0)
lw $4, 2980($0)
nop
beq $2, $4, beqFront_23
nop
lui $5, 17608
lui $5, 43779
subu $6, $4, $4
addu $4, $6, $3
addu $0, $4, $4
lw $2, 300($0)
addu $3, $0, $2
sw $2, 12188($0)
subu $3, $6, $2
lui $3, 35530
lw $5, 8044($0)
sw $6, 4596($0)
addu $4, $2, $3
lui $3, 59072
subu $0, $5, $5
sw $4, 1436($0)
lui $5, 56142
lw $0, 11648($0)
addu $4, $4, $0
nop
sw $5, 8776($0)
addu $3, $0, $6
nop
addu $6, $2, $2
subu $0, $2, $3
ori $3, $0, 30714
nop
nop
nop
nop
nop
sw $3, 10740($0)
ori $3, $3, 24451
subu $6, $6, $2
nop
nop
nop
addu $2, $3, $6
nop
ori $3, $3, 44825
addu $3, $4, $4
subu $5, $5, $6
addu $2, $4, $4
nop
sw $3, 2908($0)
sw $5, 9392($0)
beqFront_23:
subu $3, $3, $4
nop
sw $3, 3280($0)
nop
nop
lw $6, 12124($0)
subu $4, $5, $4
subu $0, $6, $5
nop
lui $3, 48098
addu $4, $2, $2
lui $2, 59215
nop
beq $6, $6, beqFront_24
nop
nop
addu $3, $4, $6
lw $3, 8844($0)
addu $6, $5, $2
beqFront_24:
nop
addu $5, $4, $0
sw $2, 9372($0)
nop
sw $3, 6804($0)
