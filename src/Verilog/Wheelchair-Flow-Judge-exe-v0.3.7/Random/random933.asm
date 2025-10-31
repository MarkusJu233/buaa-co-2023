ori $0, $0, 0
lui $1, 8475
ori $1, $1, 27841
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 10026
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 5450
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 14057
ori $1, $1, 19190
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 2152($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $2, $4
lw $3, 2376($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $2, $5
lui $5, 1674
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $4, $6, 20139
jr $ra
nop
jalBack_1:
sw $6, 5792($0)
jr $ra
nop
jalBack_2:
sw $2, 792($0)
addu $0, $0, $0
jr $ra
nop
start:
lui $2, 29219
lw $2, 11700($0)
jal jalBack_0
nop
ori $6, $5, 4339
ori $0, $4, 43744
nop
sw $2, 2944($0)
beq $6, $2, beqFront_0
nop
sw $5, 10760($0)
lw $5, 1904($0)
lui $2, 11359
addu $2, $5, $5
ori $2, $0, 52
ori $3, $0, 45534
sw $3, 8172($0)
beqFront_0:
addu $2, $4, $2
sw $6, 948($0)
lui $3, 45762
subu $2, $4, $5
lw $3, 2292($0)
lui $2, 55802
lw $2, 3592($0)
lw $0, 4296($0)
addu $3, $5, $6
lw $3, 3784($0)
subu $5, $6, $6
ori $4, $2, 7285
subu $0, $5, $3
lui $5, 47392
nop
nop
lui $3, 39649
sw $4, 4112($0)
nop
nop
sw $5, 9516($0)
subu $3, $3, $3
lui $3, 14916
addu $3, $4, $3
addu $6, $0, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $0, $2, $0
jal jalBack_1
nop
nop
ori $3, $2, 56721
nop
nop
nop
jal jalBack_2
nop
nop
ori $0, $0, 52446
lui $3, 45473
nop
sw $6, 9184($0)
nop
sw $5, 9128($0)
beq $4, $5, beqFront_1
nop
nop
nop
lui $5, 53974
addu $5, $4, $5
lw $4, 7704($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $3, 8468($0)
lui $4, 33965
subu $6, $6, $0
subu $4, $2, $5
lui $5, 48996
lui $5, 28929
nop
lui $3, 9945
sw $5, 6036($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $2, 968($0)
addu $5, $5, $2
lw $6, 3040($0)
subu $4, $0, $6
lui $4, 22478
lw $5, 9404($0)
nop
lw $2, 2760($0)
nop
lw $6, 344($0)
nop
lw $5, 452($0)
lui $4, 42606
lw $3, 5720($0)
subu $0, $0, $6
addu $6, $4, $4
ori $3, $5, 27466
sw $0, 4796($0)
subu $2, $3, $5
beqFront_1:
lw $2, 400($0)
nop
nop
nop
addu $5, $0, $4
lui $0, 11558
nop
lw $2, 2592($0)
ori $5, $5, 53997
addu $2, $2, $2
nop
addu $5, $6, $3
nop
addu $3, $2, $4
addu $2, $5, $3
nop
addu $3, $2, $2
addu $5, $0, $2
addu $2, $4, $5
subu $3, $0, $3
nop
sw $4, 828($0)
ori $2, $0, 58454
ori $6, $2, 46256
sw $2, 10176($0)
nop
nop
nop
addu $2, $0, $4
nop
subu $3, $4, $6
subu $0, $4, $2
nop
ori $0, $3, 9168
nop
beq $5, $4, beqFront_2
nop
ori $0, $0, 5760
lui $3, 50378
nop
nop
ori $3, $0, 63549
addu $4, $5, $5
subu $5, $2, $6
lw $2, 10740($0)
addu $3, $6, $2
ori $0, $2, 12738
lw $0, 10516($0)
lui $3, 30484
nop
subu $5, $2, $2
nop
nop
lui $3, 37805
ori $0, $0, 36208
nop
lw $3, 12232($0)
subu $2, $3, $4
sw $6, 4432($0)
addu $3, $2, $0
nop
lw $5, 7672($0)
addu $6, $5, $6
subu $6, $3, $2
nop
ori $5, $3, 22689
beqFront_2:
lui $5, 29358
sw $3, 11664($0)
nop
sw $2, 776($0)
nop
nop
lui $0, 52209
ori $0, $4, 42333
nop
lw $4, 2656($0)
lui $0, 47462
ori $6, $3, 50161
lui $3, 40270
sw $6, 1528($0)
sw $0, 5664($0)
lw $2, 3420($0)
subu $6, $0, $0
nop
nop
nop
nop
sw $2, 11224($0)
addu $3, $5, $4
subu $2, $4, $3
ori $5, $2, 37753
ori $4, $0, 7894
lw $6, 9924($0)
lw $2, 740($0)
sw $2, 9296($0)
nop
ori $5, $6, 42868
addu $0, $6, $3
addu $3, $2, $5
beq $5, $5, beqFront_3
nop
subu $0, $4, $3
nop
lw $0, 1432($0)
ori $3, $0, 30946
nop
nop
addu $5, $3, $5
subu $2, $6, $2
beqFront_3:
subu $6, $6, $0
lw $4, 796($0)
lui $2, 41085
lw $4, 11284($0)
addu $2, $6, $2
lw $5, 10384($0)
subu $4, $4, $6
nop
nop
sw $2, 7376($0)
nop
sw $5, 9932($0)
sw $4, 4160($0)
sw $5, 2924($0)
sw $0, 5404($0)
lw $0, 8232($0)
sw $0, 11876($0)
addu $6, $6, $5
nop
lw $6, 9472($0)
nop
nop
ori $3, $4, 5992
lui $5, 13300
lw $4, 7680($0)
beq $2, $4, beqFront_4
nop
sw $4, 7240($0)
ori $2, $6, 9774
lui $6, 18730
nop
addu $4, $0, $3
subu $0, $4, $5
nop
nop
lw $5, 5712($0)
addu $0, $0, $3
addu $3, $4, $0
subu $3, $3, $0
nop
ori $0, $6, 10400
nop
sw $2, 252($0)
ori $2, $5, 31117
subu $3, $5, $6
sw $3, 1204($0)
subu $4, $4, $0
nop
lw $2, 1256($0)
nop
sw $6, 2400($0)
lw $2, 2656($0)
addu $5, $6, $3
lui $4, 33989
subu $3, $3, $4
lui $4, 56894
subu $3, $6, $2
nop
addu $6, $3, $5
lw $5, 3256($0)
nop
nop
lw $5, 6472($0)
sw $5, 1552($0)
sw $2, 2984($0)
sw $3, 392($0)
nop
sw $4, 7952($0)
lw $5, 8804($0)
nop
subu $5, $2, $3
ori $4, $3, 23798
subu $2, $2, $6
sw $0, 8652($0)
ori $2, $3, 17172
lw $2, 9300($0)
sw $4, 976($0)
ori $6, $0, 59476
sw $5, 496($0)
sw $5, 2528($0)
lw $2, 520($0)
lw $0, 10080($0)
nop
nop
ori $3, $3, 2941
ori $2, $0, 58488
lw $2, 6592($0)
lui $2, 26145
nop
lui $2, 43417
sw $5, 6084($0)
sw $6, 2872($0)
subu $6, $0, $0
lw $6, 2940($0)
nop
beqFront_4:
ori $3, $4, 17063
sw $5, 5836($0)
nop
ori $4, $0, 6165
nop
lui $6, 38474
lui $0, 46321
addu $2, $5, $3
sw $6, 396($0)
nop
sw $2, 11376($0)
lui $3, 6387
nop
nop
addu $0, $6, $4
sw $6, 6576($0)
addu $2, $3, $0
sw $6, 5576($0)
lw $3, 10200($0)
lw $2, 11424($0)
lw $5, 7300($0)
lw $3, 1008($0)
nop
addu $4, $0, $6
nop
beq $0, $4, beqFront_5
nop
sw $4, 7156($0)
lui $3, 46552
nop
nop
nop
lui $2, 56049
ori $3, $3, 369
nop
beqFront_5:
ori $2, $5, 25688
ori $2, $4, 21640
sw $2, 9264($0)
nop
nop
nop
lui $2, 5433
lui $4, 34232
addu $0, $4, $3
nop
lui $3, 58257
subu $2, $6, $5
nop
lui $6, 53879
nop
ori $3, $3, 35957
addu $2, $0, $2
lw $0, 7880($0)
beq $6, $3, beqFront_6
nop
subu $6, $2, $2
nop
sw $0, 8996($0)
sw $2, 2240($0)
lw $6, 3436($0)
nop
addu $2, $4, $6
lw $3, 2148($0)
addu $5, $5, $3
ori $3, $6, 15770
subu $2, $6, $4
nop
lui $3, 58138
nop
nop
ori $5, $4, 53475
ori $6, $0, 22202
beqFront_6:
subu $4, $3, $4
ori $2, $5, 1294
nop
lui $0, 60393
lw $5, 1452($0)
sw $2, 5448($0)
lui $5, 2947
nop
lw $5, 9488($0)
beq $0, $2, beqFront_7
nop
nop
lw $2, 5596($0)
subu $5, $2, $5
ori $2, $2, 32584
sw $3, 1484($0)
nop
nop
lui $5, 19634
lw $3, 4332($0)
lw $2, 8604($0)
addu $2, $5, $3
lw $4, 6080($0)
lw $2, 4760($0)
lw $6, 10156($0)
addu $2, $3, $3
addu $3, $5, $0
nop
subu $4, $2, $4
addu $5, $5, $3
lui $6, 37261
nop
lw $0, 11748($0)
nop
beqFront_7:
lw $4, 4660($0)
lui $2, 45011
nop
sw $4, 6752($0)
ori $6, $5, 61275
sw $5, 7228($0)
nop
addu $4, $4, $4
subu $4, $4, $0
sw $5, 3440($0)
subu $0, $4, $5
nop
lw $0, 168($0)
lw $5, 6368($0)
addu $6, $3, $6
sw $3, 2200($0)
nop
nop
nop
sw $5, 104($0)
nop
sw $4, 2480($0)
sw $0, 5192($0)
subu $2, $0, $3
lw $6, 6748($0)
beq $5, $5, beqFront_8
nop
sw $4, 3964($0)
nop
lui $3, 57742
nop
nop
subu $4, $2, $4
ori $0, $2, 39455
lui $2, 9963
ori $4, $3, 19380
ori $3, $4, 20944
ori $0, $6, 62859
sw $5, 3460($0)
sw $4, 11104($0)
nop
beqFront_8:
addu $5, $3, $6
subu $0, $6, $6
sw $4, 4184($0)
nop
subu $4, $6, $6
sw $5, 292($0)
nop
lui $2, 56664
sw $3, 9412($0)
addu $5, $6, $2
beq $4, $5, beqFront_9
nop
ori $0, $0, 28351
lui $0, 26472
addu $2, $2, $6
lw $5, 3184($0)
addu $5, $5, $6
nop
beqFront_9:
nop
lw $5, 7276($0)
nop
sw $5, 8908($0)
subu $3, $3, $3
subu $6, $5, $5
ori $6, $3, 3819
sw $5, 8708($0)
subu $5, $3, $3
sw $2, 6000($0)
sw $2, 12020($0)
lw $6, 9828($0)
subu $3, $5, $3
lw $4, 9436($0)
nop
nop
nop
nop
lw $4, 6252($0)
ori $6, $6, 15332
subu $6, $0, $2
sw $0, 3788($0)
lw $0, 6728($0)
sw $0, 11756($0)
nop
sw $6, 3328($0)
addu $2, $3, $6
subu $5, $6, $5
addu $6, $5, $5
beq $4, $3, beqFront_10
nop
nop
addu $0, $2, $3
lui $3, 24087
subu $4, $6, $4
nop
nop
nop
ori $3, $2, 62076
ori $5, $6, 26837
subu $2, $5, $4
lui $4, 30535
lw $4, 10696($0)
lw $3, 1436($0)
ori $0, $6, 12408
lui $2, 49679
lui $2, 57098
nop
nop
nop
beqFront_10:
subu $3, $6, $6
subu $3, $5, $0
addu $4, $6, $4
sw $6, 6896($0)
sw $3, 3408($0)
addu $2, $6, $3
lw $3, 10652($0)
nop
addu $2, $3, $4
sw $6, 3692($0)
lui $4, 36243
ori $4, $6, 2817
nop
subu $3, $3, $5
lui $0, 32868
ori $5, $5, 3593
subu $4, $4, $4
addu $0, $6, $0
nop
sw $4, 7072($0)
ori $6, $2, 63260
sw $2, 10524($0)
lui $3, 28441
addu $0, $0, $0
lui $2, 32810
ori $4, $2, 52739
nop
ori $3, $6, 44138
subu $2, $4, $6
sw $6, 2824($0)
ori $2, $6, 45356
ori $6, $6, 56667
nop
addu $0, $4, $6
subu $4, $6, $2
lw $0, 7744($0)
ori $3, $2, 23052
nop
nop
nop
addu $3, $2, $0
lw $3, 3472($0)
addu $0, $5, $0
addu $5, $6, $2
sw $0, 11072($0)
nop
sw $5, 8524($0)
nop
sw $0, 8068($0)
sw $5, 11888($0)
addu $3, $6, $2
subu $0, $5, $2
ori $4, $6, 33868
addu $0, $5, $5
lui $6, 59516
lw $5, 6084($0)
lw $3, 8004($0)
nop
nop
addu $2, $0, $0
subu $6, $6, $2
nop
addu $6, $0, $6
lw $4, 2036($0)
subu $3, $3, $0
nop
sw $0, 4272($0)
addu $2, $3, $0
nop
ori $2, $2, 4543
sw $6, 1320($0)
sw $3, 772($0)
subu $5, $5, $6
addu $0, $5, $5
lui $3, 64900
sw $4, 3648($0)
nop
sw $5, 1516($0)
lw $2, 8964($0)
ori $6, $0, 44867
lui $3, 45602
nop
ori $3, $0, 21081
nop
ori $3, $4, 50040
nop
subu $5, $4, $0
nop
nop
lui $5, 16372
sw $2, 9924($0)
sw $2, 9808($0)
ori $4, $4, 53284
lui $6, 61647
ori $5, $2, 23548
ori $3, $0, 21642
sw $3, 6536($0)
lui $6, 16802
beq $6, $6, beqFront_11
nop
nop
subu $5, $2, $6
lui $3, 17070
subu $6, $2, $4
addu $3, $5, $4
nop
beqFront_11:
nop
sw $6, 11132($0)
addu $4, $6, $3
lui $4, 32239
subu $4, $0, $3
nop
addu $3, $0, $4
nop
sw $0, 5652($0)
ori $3, $4, 22793
nop
nop
lui $6, 46798
subu $3, $3, $2
nop
addu $2, $2, $5
lui $4, 16837
beq $4, $0, beqFront_12
nop
lui $0, 33319
subu $4, $4, $6
nop
nop
sw $3, 8420($0)
lui $0, 27538
lw $0, 9996($0)
sw $4, 7980($0)
nop
nop
sw $0, 660($0)
lui $2, 55260
lw $0, 11580($0)
addu $4, $4, $2
nop
lw $5, 11088($0)
sw $0, 10972($0)
beqFront_12:
lw $0, 10968($0)
ori $6, $2, 23004
lui $4, 32942
subu $4, $3, $5
sw $2, 7268($0)
subu $3, $6, $6
nop
sw $3, 8228($0)
subu $5, $0, $3
ori $0, $2, 29048
lui $6, 50199
sw $4, 2292($0)
sw $3, 9452($0)
addu $0, $5, $5
addu $5, $0, $2
nop
subu $6, $3, $3
ori $0, $6, 15824
beq $0, $0, beqFront_13
nop
nop
nop
addu $3, $0, $6
sw $3, 5776($0)
sw $3, 6796($0)
lui $3, 53342
ori $4, $4, 23610
nop
beqFront_13:
lw $0, 268($0)
ori $5, $2, 55602
nop
sw $2, 240($0)
lui $0, 20181
subu $3, $5, $3
nop
beq $3, $6, beqFront_14
nop
lui $0, 10599
lw $4, 7416($0)
lw $3, 11160($0)
beqFront_14:
sw $3, 10928($0)
addu $5, $5, $3
nop
sw $5, 9740($0)
sw $6, 1512($0)
nop
addu $3, $4, $4
nop
nop
sw $4, 8420($0)
nop
subu $4, $4, $5
lw $3, 10836($0)
lw $2, 4620($0)
sw $5, 716($0)
addu $4, $4, $2
ori $2, $5, 15886
addu $2, $4, $6
subu $4, $3, $3
lw $4, 8836($0)
nop
nop
subu $6, $0, $2
lw $6, 10780($0)
addu $2, $6, $5
subu $0, $0, $3
ori $4, $6, 14655
subu $2, $4, $4
beq $4, $3, beqFront_15
nop
sw $0, 11840($0)
addu $4, $0, $6
sw $2, 4496($0)
nop
nop
lw $6, 8400($0)
nop
lw $3, 2312($0)
ori $5, $6, 11288
nop
ori $6, $4, 47652
lw $0, 7212($0)
lw $2, 10896($0)
beqFront_15:
subu $0, $2, $5
subu $3, $5, $6
lw $4, 6932($0)
subu $4, $5, $2
ori $0, $6, 7165
subu $2, $0, $6
lw $0, 9056($0)
lw $3, 2956($0)
ori $0, $5, 37484
nop
beq $5, $2, beqFront_16
nop
nop
lw $6, 1828($0)
nop
addu $2, $6, $5
lw $4, 3752($0)
sw $4, 2744($0)
lw $2, 7436($0)
lw $6, 11320($0)
subu $4, $4, $4
addu $2, $3, $5
ori $3, $3, 12264
lui $3, 4666
sw $2, 6260($0)
lui $2, 8440
lw $4, 5844($0)
lw $5, 2620($0)
ori $0, $4, 31639
lui $2, 2397
lui $5, 35558
ori $2, $5, 18109
subu $2, $2, $4
beqFront_16:
lui $5, 4033
lw $0, 224($0)
addu $5, $5, $2
nop
addu $4, $3, $0
nop
sw $2, 9804($0)
lui $6, 60504
beq $5, $6, beqFront_17
nop
addu $6, $5, $4
lw $0, 5092($0)
ori $5, $5, 4524
lui $0, 41689
sw $3, 7132($0)
subu $6, $4, $2
nop
addu $3, $6, $5
sw $2, 1800($0)
nop
beqFront_17:
subu $5, $5, $5
nop
lw $4, 2044($0)
addu $4, $3, $6
lw $4, 6096($0)
subu $6, $0, $0
lw $3, 6140($0)
ori $0, $6, 10165
nop
lui $5, 15310
sw $3, 916($0)
sw $0, 10800($0)
subu $4, $6, $2
lui $3, 55854
subu $4, $6, $3
sw $0, 1280($0)
subu $3, $0, $0
sw $6, 6132($0)
ori $6, $6, 21253
lui $5, 52696
lw $6, 7308($0)
nop
addu $2, $3, $6
lui $2, 35079
lui $4, 28851
lui $4, 16630
subu $3, $4, $0
nop
ori $0, $5, 47658
subu $0, $6, $0
ori $3, $6, 49174
nop
nop
sw $2, 10336($0)
lui $3, 24505
lui $5, 6950
nop
ori $2, $0, 41329
sw $0, 2676($0)
addu $0, $0, $2
subu $2, $2, $5
addu $6, $4, $3
ori $2, $3, 28204
subu $3, $0, $5
nop
nop
nop
ori $3, $0, 24628
ori $4, $0, 28958
lui $5, 18841
lw $3, 2692($0)
lui $0, 52095
addu $5, $3, $3
sw $2, 68($0)
addu $3, $5, $2
nop
addu $6, $2, $5
nop
addu $5, $3, $3
lui $5, 64920
sw $3, 10176($0)
nop
lw $3, 10292($0)
subu $4, $6, $6
nop
subu $3, $2, $5
sw $2, 1652($0)
addu $2, $5, $2
lw $0, 256($0)
addu $2, $3, $6
beq $3, $4, beqFront_18
nop
lui $0, 19669
subu $4, $6, $5
sw $2, 10948($0)
lw $6, 4324($0)
nop
nop
beqFront_18:
sw $5, 11796($0)
lui $3, 15830
nop
ori $5, $0, 8605
beq $4, $3, beqFront_19
nop
addu $4, $0, $5
beqFront_19:
addu $5, $3, $0
lw $5, 7344($0)
sw $6, 12096($0)
ori $6, $6, 24121
nop
sw $0, 6852($0)
ori $2, $3, 17720
addu $4, $0, $4
beq $5, $6, beqFront_20
nop
nop
lui $6, 60876
sw $2, 5348($0)
lw $2, 4820($0)
nop
nop
ori $6, $0, 51566
addu $4, $5, $3
beqFront_20:
lui $2, 47243
beq $0, $6, beqFront_21
nop
beqFront_21:
ori $5, $4, 7271
lui $3, 34847
ori $2, $2, 21400
lui $3, 47689
nop
ori $4, $4, 61721
sw $3, 11332($0)
