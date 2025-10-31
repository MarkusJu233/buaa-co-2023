ori $0, $0, 0
ori $2, $0, 34034
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
ori $4, $0, 64695
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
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
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
ori $2, $2, 57319
beq $3, $5, beqFront_0
nop
lw $2, 12096($0)
nop
sw $6, 2256($0)
lw $2, 392($0)
beqFront_0:
addu $6, $3, $6
lui $5, 10063
nop
jal jalBack_0
nop
addu $3, $5, $2
subu $5, $3, $5
lui $3, 36330
addu $3, $4, $2
sw $2, 7832($0)
lui $2, 45256
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $5, $6
nop
lw $2, 8036($0)
lw $0, 7704($0)
nop
addu $2, $3, $4
ori $0, $0, 49882
ori $4, $2, 16676
ori $2, $6, 41491
addu $5, $0, $6
lui $5, 12918
nop
ori $4, $3, 24250
nop
lui $3, 53780
subu $3, $4, $5
nop
ori $4, $2, 45688
beq $0, $3, beqFront_1
nop
lw $6, 12048($0)
lw $6, 9160($0)
lui $3, 6999
ori $0, $0, 23555
ori $0, $0, 1326
nop
subu $2, $2, $3
lw $3, 644($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 3568($0)
subu $0, $6, $5
sw $2, 7588($0)
beqFront_1:
ori $5, $4, 14915
addu $3, $6, $3
nop
subu $5, $3, $2
nop
lui $2, 10424
beq $4, $4, beqFront_2
nop
ori $6, $0, 56042
nop
sw $0, 9572($0)
lui $0, 16639
subu $3, $5, $3
addu $2, $6, $3
subu $3, $6, $0
ori $0, $6, 15409
lw $5, 7196($0)
addu $3, $0, $0
sw $4, 2108($0)
ori $0, $2, 44410
ori $6, $4, 21549
nop
nop
sw $2, 4200($0)
subu $4, $3, $5
addu $0, $6, $0
beqFront_2:
lw $3, 56($0)
nop
nop
nop
lui $0, 44402
nop
beq $0, $0, beqFront_3
nop
lui $2, 30325
nop
sw $5, 7244($0)
nop
sw $0, 3364($0)
lw $5, 11104($0)
ori $6, $5, 42659
sw $0, 11644($0)
addu $6, $6, $6
beqFront_3:
addu $5, $2, $2
lw $3, 580($0)
nop
nop
beq $6, $3, beqFront_4
nop
addu $5, $3, $6
ori $2, $0, 21299
addu $6, $2, $3
nop
beqFront_4:
sw $3, 5588($0)
lw $2, 768($0)
lw $0, 1732($0)
ori $0, $5, 63109
lui $3, 722
beq $5, $3, beqFront_5
nop
lw $2, 2596($0)
addu $0, $2, $4
nop
subu $5, $6, $5
lui $3, 18661
nop
sw $4, 10988($0)
addu $5, $4, $4
lw $0, 4344($0)
lui $6, 36733
lw $2, 11652($0)
nop
sw $2, 8680($0)
ori $6, $3, 10904
lui $6, 58763
lw $2, 2256($0)
lw $3, 7148($0)
lui $5, 27195
sw $0, 1844($0)
subu $0, $4, $2
addu $3, $0, $0
lui $5, 31223
nop
lui $2, 19212
lw $6, 8864($0)
nop
nop
nop
nop
addu $6, $6, $2
nop
nop
addu $6, $5, $0
lw $2, 8488($0)
addu $6, $6, $5
subu $2, $3, $4
lui $3, 7760
addu $4, $4, $5
addu $6, $2, $3
ori $3, $6, 59197
nop
lw $5, 3536($0)
lw $0, 6676($0)
ori $4, $5, 37833
sw $3, 7780($0)
nop
lui $3, 19437
subu $6, $2, $6
lui $2, 44217
sw $6, 6244($0)
subu $6, $0, $2
nop
ori $6, $0, 57377
nop
subu $5, $3, $2
lw $4, 9360($0)
subu $4, $4, $0
lw $5, 5384($0)
lw $2, 9720($0)
lui $0, 19472
lui $0, 63795
subu $0, $6, $6
lw $5, 6316($0)
ori $4, $2, 27321
ori $5, $5, 18866
sw $0, 7648($0)
nop
nop
nop
nop
nop
addu $2, $3, $4
lw $0, 9960($0)
nop
addu $0, $0, $4
subu $6, $2, $5
subu $0, $5, $4
nop
subu $6, $3, $4
lw $6, 3376($0)
lui $6, 20078
lui $6, 34218
lw $4, 9504($0)
nop
ori $2, $2, 7504
ori $2, $2, 36501
lui $0, 47016
addu $2, $5, $6
nop
lw $2, 3680($0)
sw $0, 3276($0)
lw $4, 9384($0)
nop
nop
beqFront_5:
ori $5, $5, 48227
addu $0, $4, $3
addu $0, $5, $5
subu $5, $2, $3
lui $2, 60731
lw $3, 3052($0)
addu $4, $6, $5
lw $3, 7752($0)
beq $3, $4, beqFront_6
nop
sw $0, 4288($0)
addu $0, $2, $4
lui $0, 64265
ori $2, $0, 5161
lui $5, 56258
sw $4, 8124($0)
lw $5, 4764($0)
subu $6, $0, $5
ori $3, $5, 59616
lui $0, 7705
lui $3, 51046
lw $2, 6440($0)
beqFront_6:
lui $2, 12797
sw $4, 1484($0)
lw $6, 7896($0)
addu $0, $0, $5
nop
lui $4, 35841
lw $3, 1748($0)
ori $6, $2, 12748
lui $4, 63133
subu $0, $5, $6
nop
nop
subu $5, $2, $0
subu $4, $3, $3
ori $0, $3, 33309
beq $4, $0, beqFront_7
nop
addu $5, $5, $3
subu $2, $4, $3
nop
lw $5, 7720($0)
lui $4, 35667
sw $2, 1736($0)
ori $6, $5, 17890
subu $4, $5, $0
nop
lw $2, 10452($0)
lw $5, 3672($0)
ori $0, $2, 14518
lw $3, 8224($0)
nop
lui $0, 56689
nop
lw $2, 11804($0)
subu $2, $5, $3
ori $0, $4, 13469
nop
subu $5, $0, $3
lw $0, 8712($0)
nop
lui $3, 27324
ori $5, $2, 17266
lw $3, 3296($0)
lw $3, 176($0)
beqFront_7:
beq $5, $5, beqFront_8
nop
lui $0, 50497
nop
addu $4, $5, $5
addu $0, $2, $0
sw $3, 5532($0)
nop
lw $0, 8284($0)
nop
beqFront_8:
nop
lui $6, 31758
lw $4, 6176($0)
addu $5, $0, $6
sw $2, 5016($0)
ori $5, $6, 13662
addu $6, $3, $2
sw $3, 8360($0)
sw $2, 9704($0)
ori $5, $6, 16355
subu $6, $3, $0
lw $4, 4512($0)
nop
nop
lui $6, 44874
addu $2, $6, $2
nop
subu $2, $6, $0
beq $3, $0, beqFront_9
nop
beqFront_9:
ori $4, $6, 20855
sw $3, 9284($0)
beq $0, $0, beqFront_10
nop
nop
ori $5, $6, 25878
subu $2, $4, $4
nop
lui $3, 20432
lui $5, 63252
lui $2, 30431
nop
subu $0, $3, $5
beqFront_10:
ori $4, $5, 3712
ori $6, $4, 30658
lui $5, 39504
nop
nop
beq $0, $5, beqFront_11
nop
sw $0, 4868($0)
nop
nop
ori $5, $3, 40260
subu $5, $6, $2
lui $5, 26297
lui $6, 30318
addu $6, $3, $2
nop
lui $0, 1726
lw $5, 5536($0)
lui $4, 62997
nop
sw $4, 10500($0)
sw $6, 4432($0)
lui $3, 30808
sw $3, 10676($0)
nop
lw $4, 10544($0)
lui $6, 19394
lw $4, 3452($0)
ori $2, $5, 43324
sw $2, 1816($0)
ori $3, $3, 30066
ori $2, $6, 11829
subu $4, $2, $6
ori $5, $6, 56634
nop
nop
lui $4, 56283
lui $0, 20383
sw $3, 7876($0)
subu $5, $3, $0
nop
subu $4, $3, $4
ori $5, $5, 55940
subu $5, $0, $2
lw $0, 7468($0)
lw $5, 5076($0)
beqFront_11:
sw $4, 4360($0)
beq $3, $5, beqFront_12
nop
nop
nop
nop
addu $6, $0, $6
nop
addu $2, $0, $2
lui $0, 43622
nop
ori $2, $3, 2470
lw $4, 9552($0)
subu $5, $5, $2
subu $4, $5, $5
sw $6, 4260($0)
nop
ori $0, $6, 39728
addu $4, $2, $4
lw $0, 5596($0)
lw $0, 3916($0)
lui $0, 42545
beqFront_12:
sw $5, 4084($0)
nop
subu $3, $6, $5
lui $4, 923
subu $3, $3, $4
lui $5, 10267
subu $6, $5, $4
lw $5, 1284($0)
lw $6, 10956($0)
nop
lw $3, 5880($0)
lw $4, 7044($0)
nop
addu $2, $6, $2
nop
nop
ori $6, $0, 32132
beq $2, $2, beqFront_13
nop
beqFront_13:
ori $3, $3, 7440
nop
beq $2, $6, beqFront_14
nop
nop
sw $3, 8800($0)
lui $2, 39522
lui $3, 21934
subu $3, $5, $5
beqFront_14:
nop
nop
lui $2, 55713
nop
addu $6, $4, $5
addu $0, $2, $3
ori $2, $5, 23418
subu $5, $6, $6
nop
subu $6, $2, $6
ori $0, $6, 54035
nop
lw $0, 7296($0)
ori $3, $3, 12587
addu $5, $0, $4
sw $6, 6740($0)
ori $3, $6, 46808
sw $4, 3256($0)
lui $2, 56203
lui $2, 56637
nop
lw $4, 1208($0)
subu $3, $4, $6
addu $3, $5, $2
subu $2, $4, $2
ori $3, $4, 15868
sw $2, 4148($0)
lui $5, 1346
nop
nop
nop
lui $6, 37490
subu $0, $0, $3
beq $0, $6, beqFront_15
nop
sw $4, 8316($0)
addu $3, $2, $3
subu $5, $2, $6
nop
lui $4, 45273
lw $4, 6996($0)
beqFront_15:
subu $2, $5, $0
lui $0, 47119
lw $4, 5172($0)
sw $0, 9988($0)
addu $6, $5, $2
nop
subu $4, $5, $2
addu $2, $6, $0
nop
sw $2, 3892($0)
subu $2, $5, $2
lui $3, 5935
nop
lw $6, 8980($0)
sw $4, 11728($0)
addu $2, $6, $0
lui $6, 41651
addu $4, $5, $2
addu $2, $2, $4
subu $2, $5, $2
subu $5, $6, $2
sw $6, 6748($0)
subu $6, $2, $0
lw $5, 11368($0)
beq $0, $2, beqFront_16
nop
sw $6, 3436($0)
lui $6, 43697
subu $0, $4, $6
beqFront_16:
lw $2, 2448($0)
subu $3, $0, $5
subu $6, $4, $6
beq $5, $3, beqFront_17
nop
ori $0, $6, 65209
addu $6, $5, $6
ori $4, $3, 54515
addu $5, $3, $2
sw $2, 4508($0)
nop
nop
sw $2, 4360($0)
nop
ori $2, $0, 3280
sw $4, 8004($0)
sw $6, 11188($0)
lui $0, 4454
lw $6, 3424($0)
nop
ori $5, $0, 4263
addu $2, $4, $3
lui $5, 51805
nop
nop
addu $2, $2, $0
sw $6, 984($0)
subu $0, $2, $3
lui $0, 43471
lui $2, 45973
addu $3, $2, $3
subu $5, $3, $6
nop
ori $6, $2, 12311
addu $4, $0, $0
lui $3, 64959
sw $5, 492($0)
addu $6, $6, $3
lui $2, 24199
sw $5, 8320($0)
nop
subu $3, $2, $6
subu $3, $0, $6
addu $4, $0, $0
subu $2, $6, $6
nop
sw $0, 608($0)
ori $6, $4, 44453
ori $3, $3, 52223
addu $3, $2, $3
lui $5, 47761
nop
nop
subu $5, $0, $3
lw $5, 4736($0)
sw $4, 2624($0)
beqFront_17:
nop
lui $0, 43561
nop
nop
lw $2, 10892($0)
nop
beq $0, $5, beqFront_18
nop
sw $4, 20($0)
nop
addu $2, $3, $2
addu $5, $5, $6
nop
sw $5, 10624($0)
sw $4, 6228($0)
subu $6, $3, $5
nop
ori $2, $3, 60951
ori $6, $3, 57610
nop
subu $6, $6, $4
beqFront_18:
ori $4, $3, 58974
lui $4, 22351
lw $4, 6304($0)
lui $4, 51831
subu $2, $4, $0
sw $5, 11580($0)
sw $3, 11728($0)
lw $3, 828($0)
beq $4, $5, beqFront_19
nop
lw $6, 9940($0)
nop
lui $3, 22340
ori $5, $4, 37425
lui $2, 60855
lui $2, 54007
nop
nop
beqFront_19:
addu $5, $6, $2
sw $0, 1236($0)
nop
ori $6, $5, 55771
beq $5, $5, beqFront_20
nop
ori $2, $3, 59633
subu $4, $4, $0
beqFront_20:
lui $5, 29854
lw $6, 4608($0)
nop
ori $5, $6, 48684
nop
sw $4, 916($0)
ori $3, $2, 24782
lui $0, 31389
addu $3, $0, $5
nop
ori $3, $5, 31750
nop
beq $5, $3, beqFront_21
nop
lw $5, 8948($0)
addu $5, $0, $5
lui $3, 64848
lw $3, 9628($0)
lui $5, 52912
nop
sw $3, 3136($0)
nop
nop
sw $3, 8116($0)
lw $2, 9488($0)
nop
nop
lw $5, 8640($0)
sw $3, 4344($0)
lw $5, 3844($0)
nop
nop
ori $5, $2, 35028
lui $0, 28848
nop
ori $0, $2, 9753
ori $2, $3, 41439
lui $3, 14553
addu $3, $4, $4
lw $0, 1028($0)
nop
sw $6, 7988($0)
nop
sw $3, 2732($0)
nop
nop
addu $0, $0, $0
subu $0, $0, $0
addu $6, $0, $4
addu $5, $5, $0
lw $4, 5524($0)
lui $0, 7286
lui $0, 31398
nop
beqFront_21:
nop
ori $4, $4, 19827
addu $2, $0, $0
lui $0, 15094
lui $2, 7603
lui $5, 52648
sw $3, 4028($0)
subu $2, $4, $3
sw $4, 3052($0)
lui $5, 37688
lui $0, 18509
lui $6, 47704
ori $0, $5, 15178
beq $5, $0, beqFront_22
nop
nop
addu $5, $0, $2
addu $4, $2, $3
nop
lui $0, 47387
lw $0, 12040($0)
ori $0, $2, 19539
nop
ori $0, $6, 9481
lw $6, 4664($0)
subu $6, $4, $3
lui $2, 44974
addu $0, $3, $5
lw $4, 4964($0)
lw $2, 1812($0)
addu $0, $5, $0
lw $2, 9948($0)
ori $2, $0, 36500
beqFront_22:
lw $0, 2340($0)
nop
addu $2, $0, $6
lw $5, 4932($0)
lui $4, 60866
sw $5, 7524($0)
ori $0, $6, 46088
ori $2, $0, 17861
addu $0, $4, $3
lw $4, 1648($0)
lw $2, 1280($0)
nop
beq $4, $5, beqFront_23
nop
nop
sw $5, 6744($0)
nop
nop
subu $0, $4, $4
lw $6, 7072($0)
lui $0, 19817
lui $4, 36548
addu $3, $0, $6
subu $3, $2, $6
nop
sw $5, 1976($0)
lui $5, 62231
subu $5, $6, $3
beqFront_23:
sw $5, 6560($0)
nop
nop
ori $4, $2, 17201
lui $3, 58455
lui $5, 33304
sw $5, 5848($0)
sw $2, 9784($0)
nop
lw $4, 11484($0)
lw $0, 11732($0)
sw $0, 2820($0)
lw $4, 5624($0)
addu $5, $6, $0
sw $3, 7372($0)
subu $0, $6, $4
sw $0, 9372($0)
nop
ori $6, $3, 40678
nop
sw $6, 1920($0)
subu $3, $4, $2
subu $5, $5, $3
addu $6, $4, $5
addu $0, $4, $3
subu $3, $6, $4
subu $5, $3, $6
ori $0, $0, 15693
lw $6, 6976($0)
lw $6, 4364($0)
nop
lw $6, 10412($0)
lui $4, 6333
lw $3, 0($0)
sw $2, 10308($0)
sw $6, 10956($0)
nop
subu $3, $3, $2
lw $3, 0($0)
lw $2, 7328($0)
lw $5, 9880($0)
nop
beq $2, $5, beqFront_24
nop
nop
addu $5, $3, $2
lui $5, 22481
nop
lw $6, 9212($0)
subu $4, $4, $0
ori $5, $3, 54720
lw $3, 2088($0)
addu $3, $4, $4
beqFront_24:
lui $0, 41732
subu $4, $3, $6
nop
addu $6, $0, $5
ori $6, $5, 6341
beq $3, $5, beqFront_25
nop
subu $0, $6, $4
subu $2, $4, $2
ori $5, $6, 2855
ori $2, $4, 14986
ori $3, $3, 88
subu $0, $2, $0
lui $0, 35085
addu $3, $6, $2
addu $5, $0, $6
nop
addu $0, $2, $2
ori $0, $0, 25654
addu $3, $2, $5
beqFront_25:
lui $5, 55971
subu $6, $4, $6
nop
lw $0, 1376($0)
subu $0, $5, $3
ori $3, $3, 45636
lui $6, 16430
lui $5, 52873
lui $0, 688
nop
nop
beq $4, $5, beqFront_26
nop
lui $6, 52711
lw $4, 12176($0)
addu $5, $6, $5
sw $4, 8804($0)
subu $4, $2, $6
lui $5, 21588
sw $3, 4044($0)
subu $6, $0, $6
lw $6, 7304($0)
lui $4, 64335
nop
subu $0, $0, $4
sw $2, 5304($0)
nop
ori $5, $2, 33240
lui $5, 44637
subu $2, $5, $5
nop
nop
addu $2, $3, $5
nop
lw $3, 3744($0)
lw $0, 5868($0)
nop
nop
lw $2, 4224($0)
nop
beqFront_26:
sw $4, 4444($0)
sw $2, 2304($0)
lui $0, 38259
nop
nop
nop
subu $4, $6, $0
nop
addu $0, $3, $2
addu $5, $5, $2
lw $4, 2028($0)
sw $5, 6888($0)
nop
ori $6, $4, 51653
ori $3, $3, 35912
sw $5, 8592($0)
lui $4, 11360
nop
beq $4, $3, beqFront_27
nop
nop
addu $3, $3, $6
ori $2, $0, 54702
subu $2, $0, $2
ori $2, $0, 20574
nop
nop
subu $4, $2, $3
beqFront_27:
lw $3, 5608($0)
sw $3, 2756($0)
lui $3, 29312
subu $5, $3, $2
subu $2, $5, $5
nop
sw $2, 6272($0)
nop
ori $5, $3, 15467
lw $3, 1944($0)
nop
nop
lw $6, 10148($0)
subu $0, $6, $4
beq $5, $0, beqFront_28
nop
nop
lw $0, 1772($0)
subu $0, $5, $4
beqFront_28:
lui $6, 50771
nop
nop
beq $3, $2, beqFront_29
nop
sw $4, 10844($0)
nop
nop
nop
sw $5, 6156($0)
sw $3, 2488($0)
addu $0, $6, $0
nop
lui $0, 41465
lw $5, 396($0)
lw $3, 1540($0)
lui $4, 18082
lui $2, 1634
ori $2, $6, 46944
nop
lw $3, 9244($0)
addu $3, $3, $2
nop
lui $0, 50773
beqFront_29:
nop
sw $4, 10836($0)
nop
subu $0, $5, $6
nop
nop
nop
addu $2, $2, $5
addu $2, $6, $3
sw $4, 6244($0)
beq $2, $2, beqFront_30
nop
sw $4, 10504($0)
lw $5, 2376($0)
subu $0, $5, $6
lw $4, 9888($0)
lui $3, 26433
lw $4, 12048($0)
subu $3, $3, $5
nop
lui $4, 62619
lw $6, 9252($0)
sw $2, 11848($0)
addu $3, $6, $0
beqFront_30:
