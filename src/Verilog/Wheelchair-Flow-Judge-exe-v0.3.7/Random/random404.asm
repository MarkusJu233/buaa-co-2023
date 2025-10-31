lui $1, 6389
ori $1, $1, 4489
addu $0, $0, $1
ori $2, $0, 2
lui $1, 7850
ori $1, $1, 51123
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 24721
ori $1, $1, 22494
subu $6, $0, $1
lui $1, 25892
ori $1, $1, 12874
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $0, 54720
addu $6, $6, $0
lui $5, 35052
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $0, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $5, 5960($0)
jr $ra
nop
start:
subu $5, $2, $5
nop
subu $2, $0, $3
lw $2, 8480($0)
jal jalBack_0
nop
addu $6, $5, $6
sw $4, 9412($0)
beq $3, $2, beqFront_0
nop
lui $4, 7357
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $0, 6961
addu $5, $3, $0
beqFront_0:
addu $4, $3, $6
nop
addu $4, $3, $2
beq $4, $4, beqFront_1
nop
lui $5, 51741
beqFront_1:
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 424($0)
nop
addu $3, $4, $5
ori $5, $2, 13256
nop
sw $3, 256($0)
nop
lw $6, 1848($0)
nop
sw $4, 6080($0)
lui $3, 23976
addu $4, $2, $4
subu $3, $3, $2
lui $2, 54811
subu $2, $3, $0
lui $0, 58951
beq $3, $5, beqFront_2
nop
lui $2, 51967
addu $6, $5, $3
nop
lw $0, 6796($0)
beqFront_2:
ori $0, $5, 37072
lui $0, 42675
addu $4, $3, $6
nop
lui $2, 48359
lw $2, 5836($0)
beq $3, $2, beqFront_3
nop
subu $3, $0, $4
nop
lui $6, 58572
lw $2, 10072($0)
subu $3, $3, $5
addu $3, $6, $5
lw $3, 492($0)
nop
nop
subu $5, $0, $4
lui $4, 32729
lw $3, 7488($0)
sw $6, 2316($0)
nop
lui $3, 47395
lw $5, 7152($0)
addu $6, $2, $6
subu $2, $0, $3
ori $4, $2, 17370
nop
subu $0, $0, $2
nop
nop
lw $6, 11888($0)
subu $2, $0, $4
lui $3, 62350
addu $3, $0, $5
subu $6, $6, $2
addu $3, $2, $0
nop
addu $5, $5, $6
addu $2, $4, $6
nop
lw $2, 11404($0)
sw $2, 9880($0)
subu $3, $0, $3
nop
lw $2, 3692($0)
ori $4, $4, 1426
subu $4, $2, $2
addu $5, $2, $4
nop
addu $3, $6, $4
sw $6, 11100($0)
nop
beqFront_3:
ori $0, $4, 18462
subu $4, $0, $3
beq $6, $5, beqFront_4
nop
nop
addu $5, $2, $6
nop
lui $0, 6614
beqFront_4:
nop
addu $5, $5, $4
lw $0, 10748($0)
subu $5, $0, $6
addu $0, $0, $4
nop
addu $5, $4, $5
lw $5, 4708($0)
addu $3, $4, $0
ori $3, $5, 57978
subu $3, $4, $6
sw $0, 1956($0)
addu $5, $3, $2
nop
subu $5, $5, $5
sw $4, 3592($0)
nop
addu $0, $4, $0
lui $6, 10924
sw $6, 1868($0)
subu $2, $2, $5
sw $0, 8980($0)
subu $4, $4, $0
ori $3, $2, 35789
beq $5, $2, beqFront_5
nop
ori $4, $2, 30441
addu $3, $0, $2
sw $3, 9588($0)
ori $2, $0, 3674
addu $5, $6, $5
sw $3, 8580($0)
sw $6, 1168($0)
addu $3, $5, $6
addu $5, $5, $3
ori $5, $5, 5222
nop
subu $0, $4, $3
addu $2, $0, $5
ori $6, $2, 27719
addu $6, $3, $3
nop
ori $3, $0, 24628
lw $3, 8424($0)
lw $6, 10872($0)
lui $3, 51637
ori $4, $6, 60151
lui $5, 24727
nop
addu $2, $2, $0
ori $5, $4, 18585
lw $6, 2504($0)
nop
addu $3, $2, $4
subu $2, $2, $4
beqFront_5:
subu $0, $3, $6
lw $2, 9784($0)
lui $0, 39654
subu $3, $2, $0
lw $6, 3052($0)
addu $3, $4, $4
lw $4, 11684($0)
sw $4, 8628($0)
addu $6, $4, $5
nop
nop
addu $3, $0, $3
lui $2, 20919
nop
ori $3, $3, 55812
ori $4, $5, 47487
lw $4, 7704($0)
nop
subu $3, $2, $6
nop
lui $3, 60630
lw $0, 3592($0)
subu $2, $2, $3
nop
subu $3, $2, $4
ori $3, $4, 27024
beq $2, $2, beqFront_6
nop
nop
nop
nop
nop
sw $0, 6012($0)
addu $6, $3, $2
addu $5, $2, $3
sw $2, 7684($0)
nop
lw $6, 8116($0)
nop
lw $0, 4820($0)
lw $4, 6824($0)
subu $2, $4, $6
lw $0, 6192($0)
addu $2, $6, $2
addu $3, $5, $2
sw $2, 5712($0)
nop
lui $4, 49013
sw $4, 2968($0)
ori $5, $6, 25011
nop
ori $5, $0, 60395
nop
lui $4, 14423
lui $4, 56173
nop
nop
nop
subu $3, $5, $6
nop
addu $2, $0, $2
addu $6, $0, $5
lui $6, 21513
nop
subu $4, $3, $5
nop
addu $0, $5, $3
ori $2, $5, 34914
nop
addu $6, $3, $6
nop
ori $4, $3, 7342
nop
lw $2, 9408($0)
addu $4, $0, $4
nop
subu $2, $5, $3
addu $0, $6, $6
sw $3, 11892($0)
lui $0, 18511
lui $2, 36961
addu $3, $0, $6
sw $6, 5340($0)
nop
subu $4, $0, $5
beqFront_6:
subu $4, $0, $0
ori $4, $4, 42583
nop
subu $3, $4, $5
sw $4, 3252($0)
addu $4, $3, $6
sw $2, 7504($0)
lui $3, 46066
ori $4, $6, 16289
lw $3, 3492($0)
nop
lw $0, 9696($0)
nop
lui $6, 46670
nop
addu $6, $2, $2
sw $0, 4460($0)
lui $3, 64447
nop
lui $6, 55969
lw $2, 7384($0)
beq $3, $6, beqFront_7
nop
subu $5, $3, $0
subu $2, $3, $4
addu $6, $2, $0
beqFront_7:
ori $0, $6, 37822
sw $0, 4696($0)
nop
nop
nop
lw $2, 10876($0)
addu $5, $4, $2
lw $4, 3688($0)
nop
sw $0, 3084($0)
lui $2, 51800
ori $3, $6, 2944
lw $3, 10016($0)
ori $0, $0, 7929
lui $3, 10890
nop
subu $0, $4, $3
addu $6, $2, $3
beq $3, $6, beqFront_8
nop
nop
nop
ori $0, $5, 44580
nop
ori $6, $3, 516
lw $2, 2652($0)
subu $0, $2, $4
nop
subu $6, $5, $5
sw $2, 12008($0)
ori $0, $3, 6698
lui $6, 51665
ori $4, $0, 36440
subu $5, $3, $2
nop
subu $2, $5, $5
subu $3, $0, $4
ori $5, $4, 4648
sw $5, 2192($0)
sw $2, 8120($0)
lui $5, 41022
beqFront_8:
nop
subu $3, $0, $2
sw $5, 9764($0)
lw $5, 904($0)
sw $6, 10236($0)
lui $4, 27004
addu $6, $6, $6
sw $0, 9352($0)
sw $5, 800($0)
lui $4, 36758
subu $2, $6, $6
addu $5, $5, $6
addu $2, $6, $4
lui $3, 3219
lw $4, 1680($0)
addu $3, $4, $4
lw $2, 5372($0)
lw $0, 8568($0)
ori $6, $0, 57400
sw $3, 11020($0)
subu $0, $3, $5
subu $2, $0, $2
nop
sw $0, 7152($0)
addu $6, $2, $6
ori $2, $3, 6797
nop
addu $3, $2, $5
ori $0, $0, 35795
lui $6, 6721
beq $6, $6, beqFront_9
nop
nop
nop
lui $5, 33852
sw $2, 72($0)
lw $6, 10020($0)
beqFront_9:
nop
beq $0, $4, beqFront_10
nop
ori $6, $5, 15766
sw $5, 1008($0)
nop
subu $5, $6, $6
addu $3, $0, $6
ori $2, $2, 36247
nop
lui $4, 62393
lw $5, 1972($0)
sw $0, 7832($0)
lw $6, 7952($0)
sw $2, 2144($0)
addu $0, $3, $0
nop
beqFront_10:
sw $5, 1972($0)
nop
addu $3, $3, $6
nop
addu $0, $3, $2
nop
lw $4, 1968($0)
beq $3, $3, beqFront_11
nop
ori $3, $2, 2679
subu $5, $3, $2
lw $6, 4140($0)
sw $6, 752($0)
beqFront_11:
lw $4, 8224($0)
sw $4, 2212($0)
lui $2, 38874
nop
ori $4, $3, 29618
nop
subu $5, $0, $2
addu $0, $4, $4
ori $2, $4, 30025
sw $5, 10976($0)
addu $2, $6, $2
ori $0, $5, 65393
lw $0, 2308($0)
lui $4, 11630
ori $5, $2, 3914
ori $5, $6, 56204
nop
lui $2, 3955
nop
lw $6, 11440($0)
nop
nop
subu $5, $0, $6
sw $2, 788($0)
addu $3, $0, $2
addu $6, $3, $3
nop
subu $6, $3, $2
nop
addu $2, $5, $4
subu $0, $6, $0
lui $3, 31206
lui $0, 32971
addu $2, $2, $6
addu $0, $5, $3
sw $2, 864($0)
nop
lui $2, 15392
sw $3, 10676($0)
nop
addu $0, $2, $2
lw $6, 4424($0)
nop
sw $4, 3312($0)
beq $6, $6, beqFront_12
nop
ori $0, $3, 45839
lui $5, 4413
beqFront_12:
lw $3, 6156($0)
nop
lui $5, 62646
beq $2, $2, beqFront_13
nop
sw $0, 4320($0)
nop
nop
nop
sw $4, 2820($0)
subu $3, $2, $6
nop
nop
nop
ori $5, $0, 58109
lui $3, 43601
nop
nop
addu $0, $0, $3
nop
lw $2, 5828($0)
lw $4, 4988($0)
beqFront_13:
sw $6, 2892($0)
lw $3, 6452($0)
lui $4, 19922
ori $4, $2, 57059
nop
nop
ori $4, $4, 49795
nop
nop
ori $5, $6, 43894
ori $6, $5, 42954
lw $4, 8192($0)
nop
lui $3, 35313
lui $2, 47800
nop
lui $2, 52539
subu $6, $2, $0
ori $3, $0, 11011
nop
beq $0, $2, beqFront_14
nop
nop
addu $4, $0, $3
ori $6, $6, 33835
lw $4, 3436($0)
ori $4, $3, 18996
ori $4, $3, 58905
addu $6, $4, $3
subu $4, $0, $2
lui $5, 4562
nop
ori $5, $2, 42701
subu $4, $2, $6
beqFront_14:
subu $5, $2, $3
lw $0, 6496($0)
nop
ori $5, $0, 44212
subu $5, $4, $0
nop
nop
sw $0, 1168($0)
lw $4, 7428($0)
nop
lw $2, 9940($0)
sw $6, 10452($0)
subu $3, $5, $4
lw $3, 8236($0)
nop
ori $5, $0, 31672
nop
sw $0, 12048($0)
lw $4, 488($0)
subu $2, $6, $5
sw $4, 1224($0)
ori $6, $5, 51604
lui $5, 317
ori $0, $3, 54821
sw $5, 2748($0)
ori $2, $5, 24012
lui $0, 4602
addu $5, $3, $3
ori $5, $2, 51030
ori $6, $2, 62838
nop
lw $2, 544($0)
addu $4, $4, $4
ori $5, $4, 16500
addu $5, $6, $6
nop
subu $6, $3, $4
subu $2, $4, $5
ori $3, $4, 35979
lui $0, 56023
ori $0, $6, 61350
lui $4, 45395
nop
nop
nop
addu $3, $4, $4
lui $0, 28775
lw $3, 3040($0)
nop
lw $4, 4824($0)
subu $0, $4, $3
sw $5, 2404($0)
nop
beq $4, $5, beqFront_15
nop
ori $0, $5, 62666
sw $3, 2800($0)
lui $5, 47721
nop
lui $0, 5594
nop
addu $2, $3, $2
nop
addu $3, $5, $2
nop
subu $4, $6, $3
lui $5, 27630
sw $2, 6160($0)
sw $5, 11524($0)
nop
addu $4, $0, $4
lui $4, 16976
lw $2, 7816($0)
beqFront_15:
lw $5, 1684($0)
ori $4, $4, 28841
lui $3, 37899
subu $6, $0, $0
lui $2, 18160
sw $5, 11648($0)
nop
beq $0, $0, beqFront_16
nop
nop
subu $3, $2, $0
subu $0, $6, $0
lui $3, 54659
lui $6, 57683
addu $6, $4, $3
lui $5, 32900
lui $5, 46858
ori $4, $4, 3265
addu $5, $0, $2
addu $5, $6, $3
lw $6, 7736($0)
ori $4, $0, 64754
lui $3, 51140
sw $2, 6716($0)
lui $6, 45177
beqFront_16:
subu $6, $5, $0
nop
nop
nop
addu $5, $3, $2
lw $0, 8460($0)
nop
lui $4, 64015
lw $3, 956($0)
nop
addu $6, $5, $0
ori $2, $3, 20784
lui $6, 53151
sw $6, 6952($0)
nop
addu $6, $0, $0
lui $3, 33273
ori $0, $4, 36647
lw $3, 5932($0)
ori $4, $0, 24884
lui $0, 11272
sw $4, 2792($0)
nop
lui $0, 34841
lui $2, 46572
sw $0, 520($0)
lw $0, 2472($0)
lw $3, 2812($0)
addu $5, $2, $5
ori $2, $6, 24618
nop
ori $5, $6, 59011
nop
nop
nop
lui $4, 16187
addu $5, $3, $4
ori $6, $0, 21590
nop
ori $0, $4, 47429
nop
subu $5, $3, $2
nop
subu $3, $6, $2
sw $6, 3860($0)
ori $5, $6, 54222
nop
lw $2, 1252($0)
nop
subu $4, $5, $2
nop
sw $6, 10964($0)
subu $0, $3, $3
lw $5, 10244($0)
nop
lw $0, 8532($0)
sw $3, 3392($0)
lui $4, 51618
nop
lui $3, 52446
sw $3, 56($0)
lui $4, 20935
lui $5, 20832
ori $2, $4, 38099
lui $5, 1788
lui $2, 30175
nop
lui $4, 16345
nop
beq $3, $2, beqFront_17
nop
ori $0, $5, 61218
lw $3, 676($0)
sw $2, 8952($0)
nop
addu $3, $0, $6
beqFront_17:
nop
subu $2, $0, $6
lw $4, 2448($0)
lw $6, 4780($0)
nop
addu $2, $6, $3
lw $6, 5516($0)
nop
nop
sw $6, 5696($0)
nop
addu $2, $2, $3
subu $6, $2, $6
lui $5, 21362
addu $5, $4, $2
nop
addu $4, $6, $2
lui $3, 10934
nop
lw $6, 684($0)
ori $4, $2, 21389
sw $6, 8328($0)
subu $6, $2, $3
sw $4, 2264($0)
sw $3, 2848($0)
nop
ori $3, $0, 60557
nop
nop
nop
sw $2, 4132($0)
lw $5, 6820($0)
addu $2, $4, $4
sw $0, 2328($0)
addu $0, $4, $4
nop
nop
addu $2, $0, $4
ori $6, $3, 49817
addu $0, $3, $2
addu $6, $2, $5
beq $2, $2, beqFront_18
nop
lw $5, 2128($0)
sw $4, 8188($0)
subu $4, $2, $2
ori $0, $5, 27602
subu $3, $2, $2
subu $2, $5, $3
subu $2, $5, $3
lui $3, 24599
addu $5, $0, $2
nop
addu $2, $2, $0
subu $0, $3, $5
addu $3, $5, $0
subu $4, $5, $4
beqFront_18:
nop
addu $5, $2, $3
nop
nop
nop
lw $0, 7948($0)
sw $0, 1920($0)
subu $4, $4, $3
addu $5, $3, $4
ori $0, $4, 22423
ori $5, $2, 13529
nop
ori $4, $3, 54029
ori $5, $6, 8195
beq $2, $0, beqFront_19
nop
ori $6, $3, 64306
addu $0, $6, $2
lui $3, 61855
subu $0, $4, $2
nop
subu $2, $5, $3
subu $4, $0, $0
lui $0, 65395
ori $0, $0, 51728
nop
lw $0, 8416($0)
sw $4, 7056($0)
nop
addu $4, $5, $5
subu $6, $5, $4
lui $0, 11094
sw $3, 4512($0)
addu $3, $6, $0
lui $4, 45381
lw $0, 6220($0)
nop
nop
lw $3, 8936($0)
sw $4, 11140($0)
nop
nop
addu $2, $0, $5
sw $6, 7984($0)
nop
subu $0, $2, $0
ori $5, $2, 33044
ori $5, $4, 30772
addu $0, $3, $6
nop
addu $2, $0, $5
nop
lw $5, 10304($0)
addu $0, $0, $6
addu $5, $3, $5
ori $0, $6, 21459
addu $0, $4, $2
subu $4, $5, $5
lw $4, 2720($0)
lui $5, 56100
nop
nop
lui $0, 20246
ori $2, $4, 52833
lui $3, 21684
addu $3, $3, $4
sw $6, 2532($0)
addu $5, $4, $2
lui $2, 27325
nop
sw $5, 7448($0)
sw $6, 2688($0)
beqFront_19:
subu $5, $5, $0
ori $0, $0, 17872
nop
sw $3, 2048($0)
nop
nop
nop
beq $3, $4, beqFront_20
nop
nop
ori $2, $5, 55492
nop
lui $6, 6638
sw $5, 9340($0)
lui $4, 53018
lw $6, 4632($0)
subu $2, $4, $4
sw $6, 9004($0)
subu $5, $5, $3
nop
lui $4, 4792
beqFront_20:
sw $3, 7460($0)
lui $2, 31495
ori $3, $3, 13059
subu $3, $6, $0
nop
nop
lw $0, 2564($0)
nop
ori $4, $2, 30373
addu $2, $5, $4
nop
beq $6, $3, beqFront_21
nop
subu $3, $4, $3
nop
ori $6, $4, 57617
lw $3, 8716($0)
nop
sw $5, 9196($0)
beqFront_21:
sw $6, 2744($0)
sw $6, 10600($0)
nop
lw $6, 10916($0)
nop
addu $2, $0, $2
subu $5, $4, $5
nop
sw $3, 9180($0)
nop
addu $2, $4, $2
ori $4, $4, 50565
lui $3, 35285
lui $2, 6106
subu $0, $0, $2
nop
lui $6, 7830
nop
nop
addu $5, $3, $4
lw $5, 4248($0)
sw $2, 10164($0)
addu $5, $5, $5
lw $4, 8604($0)
sw $0, 11620($0)
beq $4, $4, beqFront_22
nop
nop
addu $5, $4, $4
lw $3, 2092($0)
sw $0, 6308($0)
ori $2, $6, 36615
sw $5, 3672($0)
nop
nop
sw $5, 9212($0)
ori $3, $0, 56933
sw $6, 10024($0)
ori $4, $3, 7785
lw $2, 2596($0)
sw $5, 28($0)
sw $2, 11624($0)
beqFront_22:
lw $2, 12220($0)
addu $6, $4, $3
nop
addu $2, $6, $6
nop
sw $6, 8636($0)
sw $4, 11592($0)
nop
nop
lui $0, 46222
lw $0, 10496($0)
ori $4, $5, 61633
lw $3, 10540($0)
beq $6, $5, beqFront_23
nop
lw $5, 9788($0)
lw $5, 612($0)
subu $3, $4, $3
subu $2, $3, $3
sw $4, 1768($0)
subu $2, $5, $4
lui $2, 28317
lui $4, 23321
beqFront_23:
lui $4, 12543
lui $5, 20472
ori $2, $3, 32932
subu $5, $5, $0
subu $5, $4, $5
sw $5, 9704($0)
addu $6, $0, $5
addu $6, $0, $6
ori $6, $6, 13472
sw $3, 4464($0)
ori $3, $2, 17613
nop
