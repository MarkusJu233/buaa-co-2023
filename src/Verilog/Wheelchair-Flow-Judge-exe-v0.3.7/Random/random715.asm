ori $0, $0, 2
lui $1, 2158
ori $1, $1, 22212
subu $2, $0, $1
ori $3, $0, 27506
ori $4, $0, 6820
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 55304
lui $1, 19517
ori $1, $1, 57262
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 2980($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $0, $0, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 1592($0)
lw $3, 4248($0)
lui $2, 13516
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $5, $2, $3
ori $0, $5, 60047
addu $5, $4, $6
jr $ra
nop
jalBack_1:
addu $0, $4, $6
jr $ra
nop
jalBack_2:
nop
sw $3, 228($0)
jr $ra
nop
jalBack_3:
sw $4, 7428($0)
jr $ra
nop
start:
ori $6, $2, 53788
sw $6, 1944($0)
beq $4, $4, beqFront_0
nop
beqFront_0:
lui $2, 50263
sw $2, 2552($0)
lw $4, 4028($0)
addu $6, $0, $0
addu $5, $3, $0
sw $3, 6708($0)
nop
lui $3, 9517
sw $6, 4992($0)
addu $0, $2, $5
lw $3, 2632($0)
lui $3, 59327
subu $6, $6, $2
lui $3, 26666
ori $4, $3, 47967
lw $2, 3592($0)
lw $0, 8024($0)
nop
lw $3, 2596($0)
nop
lw $4, 228($0)
nop
subu $6, $0, $2
lui $4, 35921
subu $5, $4, $5
nop
jal jalBack_0
nop
addu $6, $6, $2
nop
beq $0, $6, beqFront_1
nop
ori $6, $5, 9125
subu $2, $3, $0
sw $0, 3616($0)
nop
sw $4, 1280($0)
sw $3, 4040($0)
addu $3, $2, $2
lw $5, 8844($0)
lw $2, 264($0)
lw $2, 10592($0)
subu $4, $5, $0
addu $0, $6, $0
lw $2, 388($0)
lui $3, 26592
ori $0, $0, 36946
nop
subu $0, $2, $3
addu $4, $4, $4
nop
jal jalBack_1
nop
nop
lw $0, 452($0)
lui $4, 1830
lw $3, 4420($0)
lw $6, 10844($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 1244($0)
addu $4, $4, $0
jal jalBack_2
nop
addu $2, $3, $6
sw $2, 8784($0)
subu $6, $5, $0
nop
nop
lui $5, 31005
lui $4, 56461
lui $5, 10470
nop
lui $3, 58935
ori $6, $2, 13368
jal jalBack_3
nop
ori $0, $3, 39549
nop
beqFront_1:
nop
subu $5, $4, $6
beq $3, $3, beqFront_2
nop
ori $4, $0, 58281
addu $5, $4, $3
addu $0, $0, $6
addu $5, $2, $2
nop
addu $2, $4, $0
lw $0, 160($0)
lw $0, 3416($0)
lui $6, 8525
ori $5, $5, 18250
beqFront_2:
sw $6, 3120($0)
nop
nop
addu $2, $0, $2
addu $5, $6, $6
subu $0, $2, $5
beq $2, $0, beqFront_3
nop
beqFront_3:
nop
addu $0, $4, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $0, $3
ori $4, $3, 24314
sw $4, 1200($0)
addu $0, $2, $0
ori $0, $2, 50339
sw $5, 1336($0)
lui $5, 29454
sw $0, 1432($0)
lui $3, 31894
addu $5, $2, $3
lui $4, 35158
nop
sw $0, 876($0)
ori $3, $3, 20432
subu $0, $0, $0
nop
addu $0, $4, $0
nop
sw $2, 4532($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $2, 4212($0)
lw $6, 11652($0)
subu $2, $0, $4
lw $5, 9716($0)
beq $4, $5, beqFront_4
nop
sw $5, 6644($0)
sw $5, 9224($0)
lw $4, 3068($0)
sw $4, 11028($0)
subu $4, $4, $0
lui $6, 17421
subu $3, $6, $6
beqFront_4:
lui $0, 61019
beq $2, $6, beqFront_5
nop
subu $3, $2, $4
ori $4, $6, 49005
nop
sw $4, 2232($0)
addu $4, $3, $3
addu $2, $3, $2
lw $0, 7340($0)
lui $2, 24126
lw $6, 7544($0)
nop
nop
nop
ori $6, $3, 41291
sw $4, 9012($0)
nop
sw $5, 5544($0)
nop
ori $4, $2, 39
lui $4, 47240
lui $4, 34866
addu $3, $2, $3
sw $5, 10784($0)
lw $3, 12024($0)
nop
sw $0, 7716($0)
lui $0, 33739
nop
nop
subu $2, $4, $4
subu $0, $6, $0
lui $5, 9099
beqFront_5:
addu $0, $4, $0
lw $5, 11092($0)
lw $4, 3972($0)
lui $0, 7506
lw $3, 1124($0)
lui $0, 51508
sw $6, 7492($0)
addu $3, $6, $2
addu $4, $0, $4
ori $6, $2, 5102
subu $3, $3, $3
ori $5, $3, 28951
nop
lui $5, 59162
nop
ori $6, $3, 1986
addu $0, $0, $3
sw $5, 1432($0)
lui $0, 48084
ori $0, $6, 16987
lw $2, 11680($0)
subu $5, $5, $6
lw $5, 6256($0)
nop
nop
lw $2, 452($0)
nop
subu $2, $5, $2
addu $6, $4, $2
lw $0, 336($0)
addu $0, $5, $2
lw $4, 6972($0)
ori $3, $5, 41963
ori $4, $0, 17030
addu $3, $4, $4
subu $0, $5, $3
ori $2, $3, 17770
nop
sw $2, 5316($0)
beq $2, $6, beqFront_6
nop
nop
nop
addu $4, $6, $0
addu $3, $2, $6
addu $0, $5, $0
nop
nop
ori $6, $6, 44166
addu $4, $0, $5
sw $0, 1932($0)
subu $0, $4, $0
nop
beqFront_6:
nop
ori $6, $0, 33234
lw $5, 1168($0)
sw $5, 10388($0)
addu $5, $4, $0
sw $6, 5008($0)
lw $3, 11648($0)
ori $3, $0, 62304
sw $2, 5928($0)
ori $0, $0, 60757
beq $2, $2, beqFront_7
nop
subu $3, $0, $5
subu $5, $0, $6
subu $6, $5, $6
nop
subu $5, $4, $5
nop
nop
nop
sw $5, 1364($0)
sw $4, 8228($0)
sw $6, 8936($0)
subu $5, $0, $5
lui $5, 31862
subu $5, $5, $2
nop
nop
lui $6, 39359
subu $4, $6, $3
sw $5, 10652($0)
ori $3, $6, 61811
subu $0, $3, $4
subu $0, $4, $3
nop
addu $6, $4, $5
lw $2, 920($0)
ori $4, $0, 11449
ori $0, $6, 16932
nop
subu $3, $6, $0
sw $4, 10120($0)
sw $5, 7220($0)
nop
nop
subu $0, $6, $6
ori $3, $5, 14622
nop
lw $5, 7308($0)
lui $2, 57928
lui $2, 43120
beqFront_7:
lw $0, 7848($0)
sw $2, 3160($0)
nop
lui $0, 48187
addu $2, $6, $5
nop
ori $0, $5, 5065
addu $6, $4, $2
beq $4, $6, beqFront_8
nop
sw $2, 5144($0)
subu $5, $6, $0
nop
ori $4, $3, 19075
ori $3, $6, 44216
subu $5, $5, $5
subu $5, $0, $3
beqFront_8:
subu $0, $6, $4
sw $5, 288($0)
ori $5, $2, 1861
lw $2, 11556($0)
addu $4, $5, $6
lui $3, 65047
sw $3, 5208($0)
nop
beq $6, $2, beqFront_9
nop
lw $5, 3516($0)
nop
lui $5, 27593
ori $6, $3, 43791
nop
sw $5, 4220($0)
lui $2, 24295
nop
ori $0, $4, 21613
subu $4, $4, $5
beqFront_9:
sw $3, 10424($0)
subu $6, $0, $5
subu $6, $3, $0
subu $6, $6, $6
nop
addu $0, $6, $2
addu $5, $6, $3
lui $6, 55097
lw $6, 6000($0)
addu $6, $3, $4
subu $4, $6, $2
sw $3, 5760($0)
addu $5, $6, $2
nop
lw $4, 5344($0)
lui $2, 17927
nop
addu $0, $0, $4
subu $5, $6, $3
nop
sw $2, 3108($0)
nop
sw $4, 3368($0)
subu $6, $3, $4
nop
sw $5, 3172($0)
ori $0, $4, 61005
lw $3, 4728($0)
nop
nop
subu $2, $4, $5
nop
addu $4, $6, $4
subu $6, $6, $3
nop
addu $5, $5, $5
lw $5, 6020($0)
ori $5, $2, 61004
lw $0, 3184($0)
sw $0, 9324($0)
subu $4, $3, $5
lw $4, 1368($0)
subu $3, $3, $5
nop
sw $0, 10728($0)
nop
beq $4, $6, beqFront_10
nop
ori $2, $4, 46972
lw $6, 6080($0)
nop
lui $3, 2881
lw $2, 1408($0)
nop
nop
addu $4, $6, $4
ori $2, $5, 19940
beqFront_10:
lui $6, 4314
nop
subu $5, $3, $4
addu $6, $4, $4
sw $6, 4412($0)
nop
nop
nop
subu $2, $3, $2
nop
subu $2, $2, $5
ori $4, $5, 6009
ori $0, $4, 2322
subu $0, $6, $0
sw $3, 10680($0)
lw $3, 9664($0)
lui $3, 43419
sw $6, 7868($0)
subu $0, $0, $2
nop
lw $5, 10336($0)
sw $0, 6976($0)
lw $2, 11544($0)
sw $3, 10248($0)
addu $5, $2, $0
addu $3, $5, $3
subu $4, $0, $4
addu $3, $0, $0
subu $4, $0, $4
ori $0, $0, 50990
subu $2, $5, $3
ori $4, $0, 38440
ori $5, $5, 43031
lui $6, 7629
subu $4, $4, $2
beq $6, $3, beqFront_11
nop
lw $3, 4712($0)
nop
ori $4, $0, 3452
nop
nop
nop
ori $4, $4, 16507
sw $6, 6140($0)
beqFront_11:
nop
ori $4, $2, 13626
subu $3, $2, $2
lw $2, 9148($0)
beq $0, $0, beqFront_12
nop
subu $5, $0, $3
subu $6, $6, $5
subu $4, $0, $2
nop
sw $5, 5596($0)
lw $3, 7180($0)
lui $4, 31444
nop
lw $2, 556($0)
beqFront_12:
nop
ori $4, $0, 45868
sw $6, 4764($0)
nop
nop
lui $4, 48910
addu $0, $3, $3
nop
addu $4, $6, $6
lui $0, 3953
lw $3, 7984($0)
lui $2, 40162
addu $2, $2, $4
nop
beq $2, $5, beqFront_13
nop
lui $6, 35702
lui $0, 60261
nop
sw $3, 10676($0)
lui $3, 32065
beqFront_13:
addu $4, $0, $4
addu $0, $6, $5
nop
nop
ori $3, $4, 19490
nop
sw $2, 3448($0)
beq $6, $5, beqFront_14
nop
subu $6, $0, $3
sw $2, 4412($0)
lui $6, 19654
subu $4, $2, $3
subu $5, $2, $4
sw $5, 260($0)
subu $0, $4, $5
lui $5, 52602
nop
addu $2, $6, $6
ori $0, $3, 38376
sw $0, 7272($0)
subu $3, $5, $4
addu $3, $2, $3
subu $3, $4, $2
nop
subu $0, $0, $6
addu $5, $6, $0
sw $6, 11168($0)
sw $0, 9724($0)
lui $6, 14544
lw $5, 1204($0)
ori $3, $6, 64755
nop
nop
addu $5, $2, $3
lui $0, 38077
lw $6, 3760($0)
addu $4, $6, $0
beqFront_14:
sw $2, 8784($0)
subu $2, $0, $0
sw $5, 1832($0)
lw $2, 5764($0)
ori $6, $6, 33973
addu $5, $3, $6
lui $2, 11091
ori $0, $5, 16139
subu $4, $5, $3
beq $5, $6, beqFront_15
nop
subu $4, $4, $5
sw $4, 7720($0)
nop
lw $6, 44($0)
sw $6, 568($0)
addu $2, $6, $0
ori $2, $4, 28345
lw $2, 9556($0)
nop
lw $5, 3940($0)
lui $5, 6968
subu $2, $6, $3
addu $5, $4, $6
subu $4, $5, $6
ori $4, $5, 40996
lui $0, 32542
lw $2, 11748($0)
sw $4, 9096($0)
subu $3, $6, $5
nop
ori $0, $4, 64996
nop
sw $4, 2516($0)
subu $3, $6, $6
beqFront_15:
nop
subu $2, $2, $2
lui $0, 51880
sw $2, 3628($0)
beq $3, $5, beqFront_16
nop
ori $3, $5, 38380
lui $2, 7200
lw $2, 5288($0)
addu $5, $6, $3
subu $5, $3, $6
ori $0, $6, 1669
sw $0, 11880($0)
addu $3, $6, $4
nop
beqFront_16:
lw $0, 11524($0)
lui $0, 21248
addu $6, $0, $4
addu $0, $6, $2
lui $0, 15820
sw $5, 2892($0)
addu $2, $3, $2
nop
nop
ori $3, $5, 52078
nop
nop
nop
addu $0, $3, $4
ori $6, $4, 56912
nop
addu $5, $3, $2
lw $5, 5116($0)
addu $0, $3, $4
addu $6, $6, $3
lw $6, 6632($0)
beq $0, $5, beqFront_17
nop
lui $5, 54404
ori $2, $3, 58618
lui $3, 13958
lui $4, 58348
nop
lui $2, 7095
lui $3, 50523
subu $3, $3, $3
nop
lw $3, 12092($0)
nop
sw $6, 7732($0)
lw $5, 2900($0)
sw $5, 2780($0)
nop
subu $6, $3, $4
subu $0, $2, $2
ori $3, $5, 46729
addu $6, $2, $6
addu $0, $6, $4
beqFront_17:
beq $4, $5, beqFront_18
nop
beqFront_18:
lui $3, 3578
nop
ori $3, $3, 54623
ori $6, $5, 44494
nop
beq $4, $4, beqFront_19
nop
ori $3, $3, 3073
addu $2, $2, $6
sw $4, 508($0)
nop
lw $2, 3548($0)
subu $5, $0, $3
nop
lui $4, 15069
nop
lui $6, 33948
lui $5, 57648
subu $6, $2, $3
lui $0, 36585
nop
sw $3, 7352($0)
subu $2, $0, $5
nop
ori $0, $5, 23511
sw $2, 8968($0)
nop
addu $2, $4, $4
nop
beqFront_19:
subu $2, $6, $6
sw $6, 3904($0)
lui $6, 43055
subu $6, $6, $3
sw $0, 868($0)
addu $6, $5, $3
nop
lui $2, 3079
lui $0, 13098
lw $0, 8392($0)
subu $2, $2, $3
sw $2, 4912($0)
sw $3, 1928($0)
lw $3, 4992($0)
nop
sw $3, 12276($0)
lui $3, 62207
beq $3, $3, beqFront_20
nop
sw $4, 7136($0)
subu $2, $3, $3
lw $2, 6516($0)
nop
ori $6, $3, 53884
lw $4, 2980($0)
nop
lui $2, 51061
nop
addu $2, $5, $3
nop
lui $6, 49030
ori $2, $6, 32708
lw $2, 11704($0)
ori $3, $0, 5317
sw $4, 1112($0)
lui $3, 58160
lw $0, 2312($0)
beqFront_20:
lw $2, 10256($0)
sw $6, 4700($0)
addu $2, $3, $3
nop
subu $5, $4, $4
ori $2, $0, 60222
beq $2, $3, beqFront_21
nop
lui $0, 42495
sw $0, 4376($0)
subu $3, $5, $2
subu $5, $3, $3
subu $0, $5, $4
ori $0, $0, 24987
addu $5, $3, $6
sw $6, 476($0)
sw $0, 6492($0)
lui $4, 41856
lw $3, 6832($0)
subu $3, $4, $6
nop
lw $3, 9076($0)
nop
beqFront_21:
lw $2, 7460($0)
beq $5, $3, beqFront_22
nop
subu $5, $5, $6
sw $2, 6204($0)
ori $6, $0, 25305
addu $5, $5, $4
lw $2, 11768($0)
lui $2, 42696
sw $6, 7988($0)
addu $4, $4, $3
beqFront_22:
ori $0, $5, 21593
nop
nop
lui $2, 47428
lui $4, 19648
nop
lui $6, 42156
lui $6, 44880
ori $5, $6, 8851
nop
nop
lw $4, 8172($0)
lui $5, 6304
nop
sw $6, 2876($0)
lw $3, 1532($0)
lw $3, 6480($0)
lui $4, 54001
subu $0, $0, $5
nop
nop
lw $2, 192($0)
subu $5, $3, $5
addu $6, $4, $0
beq $3, $6, beqFront_23
nop
lw $3, 1804($0)
lui $2, 48832
subu $2, $3, $3
nop
ori $3, $3, 38786
sw $2, 784($0)
nop
subu $2, $3, $3
lui $4, 9232
nop
beqFront_23:
addu $2, $0, $3
lw $6, 7892($0)
sw $0, 10368($0)
nop
nop
sw $5, 1800($0)
lw $4, 224($0)
sw $3, 11208($0)
ori $0, $0, 39287
ori $3, $3, 62111
ori $3, $6, 39653
nop
lui $5, 23459
beq $6, $6, beqFront_24
nop
lw $5, 7288($0)
addu $5, $2, $3
lui $0, 20643
nop
ori $5, $3, 39692
addu $4, $2, $3
lw $4, 8344($0)
addu $5, $0, $3
subu $4, $4, $2
nop
beqFront_24:
lw $5, 8808($0)
lui $5, 31752
nop
ori $0, $6, 30529
nop
nop
subu $3, $5, $2
ori $6, $0, 64696
lui $2, 10691
addu $4, $4, $0
nop
sw $6, 904($0)
ori $5, $4, 16254
lw $3, 100($0)
sw $2, 592($0)
ori $6, $4, 9448
lui $5, 10817
nop
ori $5, $3, 61900
addu $4, $0, $5
nop
nop
sw $2, 4620($0)
ori $6, $3, 17341
subu $0, $4, $6
ori $4, $6, 59576
lw $5, 7440($0)
nop
lui $5, 28428
subu $2, $6, $6
nop
addu $2, $6, $5
ori $0, $2, 21883
beq $2, $4, beqFront_25
nop
subu $5, $6, $2
addu $6, $4, $6
nop
sw $5, 3924($0)
ori $0, $3, 21531
nop
ori $2, $2, 58460
sw $6, 4728($0)
lui $6, 48164
sw $3, 2992($0)
subu $6, $4, $3
sw $5, 908($0)
nop
addu $6, $6, $3
beqFront_25:
addu $0, $3, $2
subu $6, $2, $3
lw $3, 680($0)
lui $0, 21405
lui $6, 45183
ori $2, $0, 29341
lui $3, 5353
lui $4, 24407
ori $4, $4, 32613
nop
nop
subu $6, $3, $0
lw $3, 6780($0)
addu $2, $6, $5
ori $5, $0, 9190
addu $2, $0, $3
nop
lw $4, 8020($0)
nop
beq $3, $0, beqFront_26
nop
lw $3, 7444($0)
sw $0, 1940($0)
sw $4, 3604($0)
addu $2, $0, $2
beqFront_26:
lw $2, 852($0)
nop
sw $2, 1208($0)
nop
nop
lw $2, 8364($0)
subu $5, $6, $0
sw $5, 7588($0)
sw $5, 9704($0)
lw $6, 5100($0)
nop
lw $5, 4340($0)
sw $4, 10808($0)
nop
subu $6, $4, $2
lw $4, 2704($0)
nop
ori $3, $4, 30583
nop
subu $0, $3, $6
lw $6, 2576($0)
subu $3, $0, $5
ori $4, $5, 19512
beq $3, $3, beqFront_27
nop
subu $0, $4, $5
addu $2, $2, $3
beqFront_27:
beq $3, $6, beqFront_28
nop
ori $6, $0, 14822
nop
nop
nop
nop
lw $0, 10904($0)
beqFront_28:
subu $6, $4, $6
addu $4, $5, $2
nop
subu $4, $6, $5
subu $5, $4, $5
subu $3, $5, $0
nop
nop
nop
sw $4, 8412($0)
nop
sw $3, 9108($0)
nop
ori $2, $2, 37506
lw $5, 2476($0)
ori $3, $6, 24668
ori $2, $5, 17499
addu $5, $0, $6
subu $2, $3, $4
subu $0, $6, $6
lui $5, 8057
nop
lui $6, 8736
ori $0, $0, 57583
nop
ori $0, $2, 9082
ori $6, $0, 40112
lw $4, 696($0)
beq $4, $5, beqFront_29
nop
subu $6, $3, $4
subu $5, $0, $6
ori $0, $4, 6609
nop
subu $3, $5, $5
nop
lui $4, 6347
nop
sw $4, 1992($0)
sw $4, 7120($0)
addu $5, $5, $5
nop
lui $0, 42319
lui $2, 50099
ori $3, $6, 55798
sw $5, 8032($0)
nop
nop
addu $6, $3, $2
ori $0, $2, 36373
lw $4, 11616($0)
addu $3, $0, $2
subu $0, $5, $6
nop
lw $5, 124($0)
lui $2, 2230
nop
addu $3, $2, $6
addu $2, $4, $5
nop
nop
subu $0, $4, $3
ori $4, $0, 2881
sw $3, 2872($0)
addu $6, $6, $0
beqFront_29:
subu $6, $4, $5
addu $3, $3, $5
