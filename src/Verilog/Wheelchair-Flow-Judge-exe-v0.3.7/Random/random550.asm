lui $1, 26071
ori $1, $1, 56201
addu $0, $0, $1
lui $1, 1967
ori $1, $1, 49082
subu $2, $0, $1
lui $1, 20440
ori $1, $1, 32064
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
ori $5, $0, 2
lui $1, 23590
ori $1, $1, 4461
addu $6, $0, $1
ori $31, $0, 57355
beq $0, $0, start
nop
beqBack_0:
sw $4, 2520($0)
sw $3, 11756($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $2, $4
sw $3, 10156($0)
sw $2, 568($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 13207
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $5, $4, $0
jr $ra
nop
start:
subu $5, $6, $2
nop
subu $2, $2, $0
sw $6, 1412($0)
jal jalBack_0
nop
nop
ori $6, $0, 24333
subu $2, $0, $6
nop
ori $0, $5, 28300
nop
beq $6, $2, beqFront_0
nop
jal jalBack_1
nop
beqFront_0:
lui $3, 15070
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 6656($0)
jal jalBack_2
nop
lw $2, 6368($0)
nop
ori $0, $2, 13131
sw $0, 3004($0)
nop
nop
ori $0, $3, 23885
addu $3, $6, $2
subu $6, $6, $0
beq $5, $3, beqFront_1
nop
subu $4, $5, $3
nop
lw $4, 9688($0)
lw $6, 10048($0)
nop
beqFront_1:
lui $3, 11289
ori $6, $0, 47465
lw $0, 184($0)
lui $2, 62369
nop
beq $0, $0, beqFront_2
nop
sw $3, 11404($0)
lw $4, 5972($0)
nop
addu $0, $5, $5
nop
ori $5, $2, 39434
nop
addu $3, $4, $5
lw $6, 7676($0)
lui $3, 64034
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 3820($0)
beqFront_2:
lw $5, 5184($0)
lui $5, 15475
nop
sw $5, 8072($0)
addu $4, $6, $0
beq $3, $4, beqFront_3
nop
ori $6, $0, 22799
subu $6, $5, $4
sw $2, 1912($0)
lui $6, 56741
ori $2, $6, 10775
nop
nop
nop
nop
lui $2, 24625
subu $6, $2, $0
nop
lui $2, 18124
nop
ori $3, $3, 48775
nop
subu $2, $0, $5
subu $5, $4, $6
lw $2, 2600($0)
lui $5, 61165
lw $2, 11452($0)
addu $3, $6, $3
ori $2, $2, 21198
ori $2, $3, 11705
nop
lui $4, 46501
subu $6, $5, $3
subu $4, $4, $6
lui $0, 18635
nop
subu $4, $5, $2
lw $2, 5604($0)
sw $2, 1592($0)
sw $3, 12260($0)
nop
lw $3, 2148($0)
sw $3, 10248($0)
ori $3, $3, 45758
lw $6, 4552($0)
sw $0, 6784($0)
nop
lui $5, 5350
ori $2, $3, 29732
lw $6, 4496($0)
nop
beqFront_3:
nop
addu $6, $0, $3
beq $2, $0, beqFront_4
nop
subu $3, $2, $3
lw $6, 416($0)
nop
addu $3, $5, $0
sw $6, 9476($0)
nop
lui $4, 17434
nop
ori $0, $4, 54249
nop
sw $2, 928($0)
ori $6, $5, 64613
subu $6, $6, $3
nop
nop
nop
subu $0, $0, $2
nop
subu $2, $0, $0
lw $4, 7148($0)
nop
nop
nop
nop
addu $6, $4, $3
addu $5, $0, $5
ori $2, $2, 57975
nop
addu $6, $5, $2
ori $5, $6, 16363
nop
lui $0, 63650
lw $2, 2280($0)
sw $0, 3900($0)
subu $6, $5, $4
nop
lui $2, 16392
sw $4, 3312($0)
nop
lui $4, 59954
subu $3, $3, $5
subu $6, $2, $5
beqFront_4:
nop
nop
addu $5, $0, $6
nop
sw $5, 4964($0)
nop
ori $6, $2, 18459
nop
lui $0, 51305
sw $5, 3168($0)
addu $6, $5, $5
lw $4, 968($0)
subu $3, $6, $4
ori $4, $5, 48724
sw $2, 10876($0)
addu $4, $6, $0
addu $4, $6, $4
nop
lui $2, 65252
addu $5, $2, $2
lw $0, 1740($0)
nop
ori $6, $4, 14340
lw $0, 3516($0)
beq $4, $0, beqFront_5
nop
lw $0, 1112($0)
subu $2, $2, $3
nop
addu $3, $6, $2
subu $6, $4, $3
subu $6, $6, $5
sw $0, 7572($0)
ori $6, $3, 43557
nop
lw $4, 5956($0)
ori $6, $4, 16166
subu $2, $4, $6
subu $0, $2, $2
nop
subu $4, $5, $5
subu $6, $0, $6
sw $6, 6816($0)
lw $5, 8044($0)
sw $6, 1364($0)
nop
ori $0, $3, 43952
subu $3, $0, $6
subu $5, $3, $3
sw $6, 10028($0)
lui $6, 59936
ori $0, $3, 31005
nop
sw $2, 2436($0)
subu $0, $5, $6
lui $3, 55492
lui $6, 54565
addu $6, $3, $4
nop
nop
sw $6, 9416($0)
lui $0, 30371
lw $4, 7228($0)
lui $4, 26646
nop
subu $2, $6, $5
lui $2, 28664
addu $5, $2, $3
subu $5, $2, $6
nop
nop
lw $4, 228($0)
addu $3, $2, $5
nop
nop
nop
nop
lw $5, 3908($0)
nop
lui $6, 3744
lui $0, 27456
lw $5, 2288($0)
subu $0, $4, $2
addu $4, $5, $4
beqFront_5:
addu $6, $5, $0
nop
ori $5, $4, 40538
addu $0, $2, $4
subu $0, $5, $0
lui $4, 54686
lw $3, 10288($0)
nop
sw $4, 3836($0)
nop
sw $5, 1412($0)
addu $0, $0, $4
sw $6, 8956($0)
nop
addu $3, $0, $2
addu $6, $6, $5
lw $2, 9080($0)
nop
lui $3, 4553
addu $2, $6, $2
addu $5, $5, $3
lw $3, 10564($0)
subu $3, $5, $4
addu $6, $2, $2
nop
lui $4, 42279
addu $4, $3, $6
ori $6, $3, 10147
addu $4, $0, $0
sw $4, 840($0)
addu $4, $3, $5
nop
nop
nop
nop
nop
nop
beq $4, $6, beqFront_6
nop
lw $3, 1720($0)
nop
subu $5, $3, $4
beqFront_6:
beq $0, $4, beqFront_7
nop
nop
addu $3, $5, $6
ori $4, $4, 11094
sw $3, 2484($0)
nop
ori $3, $2, 21790
sw $4, 2196($0)
lw $6, 9116($0)
lw $3, 10908($0)
beqFront_7:
nop
subu $0, $4, $3
nop
ori $3, $6, 19279
beq $5, $4, beqFront_8
nop
lui $2, 64413
sw $2, 6160($0)
subu $4, $6, $6
sw $4, 12032($0)
addu $2, $2, $5
lw $4, 10000($0)
nop
lui $5, 28520
subu $5, $2, $3
lw $5, 6644($0)
lw $3, 6872($0)
addu $2, $2, $4
subu $6, $4, $4
nop
sw $6, 9804($0)
ori $0, $0, 8891
subu $5, $2, $4
lw $0, 10584($0)
addu $0, $2, $4
nop
sw $4, 10348($0)
nop
lw $6, 4876($0)
addu $2, $4, $2
subu $6, $4, $5
nop
lw $2, 1928($0)
nop
lw $5, 484($0)
addu $3, $3, $3
lui $2, 13939
ori $5, $2, 31405
nop
subu $3, $0, $3
ori $6, $2, 3943
nop
addu $6, $2, $3
nop
lui $0, 42664
subu $6, $5, $0
subu $5, $3, $4
nop
subu $4, $2, $0
ori $6, $5, 17666
nop
beqFront_8:
subu $4, $4, $5
sw $6, 4604($0)
ori $3, $6, 12580
ori $4, $3, 24315
addu $5, $5, $6
nop
sw $6, 6788($0)
addu $2, $3, $4
beq $5, $6, beqFront_9
nop
sw $0, 2148($0)
ori $0, $3, 2192
lw $3, 7616($0)
subu $0, $6, $0
nop
lw $6, 2508($0)
lw $2, 2816($0)
subu $6, $3, $3
lw $4, 11640($0)
addu $3, $6, $3
nop
nop
subu $5, $5, $2
lui $2, 62804
beqFront_9:
beq $5, $5, beqFront_10
nop
lui $4, 24983
lui $0, 3489
lui $4, 53930
lw $5, 2896($0)
ori $2, $2, 34975
lw $3, 3816($0)
ori $0, $2, 60364
nop
nop
lw $0, 5480($0)
lw $3, 5484($0)
addu $2, $3, $4
lw $6, 9716($0)
lw $4, 3788($0)
nop
ori $6, $2, 49215
addu $0, $3, $0
sw $6, 752($0)
subu $6, $0, $4
addu $3, $4, $5
sw $6, 1388($0)
lw $3, 1844($0)
subu $6, $3, $4
nop
beqFront_10:
lui $2, 41043
nop
addu $2, $0, $5
lui $3, 52981
beq $3, $6, beqFront_11
nop
sw $0, 11972($0)
sw $3, 10772($0)
nop
lui $2, 48303
nop
lui $2, 60846
subu $4, $5, $6
ori $3, $6, 40861
subu $3, $6, $5
ori $6, $4, 7981
nop
lui $6, 15557
addu $6, $0, $4
lw $3, 10696($0)
ori $2, $0, 26487
lui $0, 12096
lui $3, 37230
addu $5, $6, $4
beqFront_11:
subu $0, $0, $3
addu $2, $3, $5
addu $6, $2, $3
ori $5, $3, 13314
lui $5, 31940
nop
ori $0, $6, 20909
sw $4, 9592($0)
addu $5, $4, $0
ori $2, $6, 9551
nop
lw $6, 20($0)
lw $0, 10812($0)
nop
nop
lw $0, 7908($0)
nop
lui $3, 7701
nop
sw $2, 2308($0)
subu $5, $2, $3
nop
addu $3, $6, $2
subu $0, $4, $5
nop
beq $2, $2, beqFront_12
nop
sw $5, 544($0)
subu $3, $6, $2
lw $0, 4108($0)
sw $0, 5896($0)
ori $3, $0, 28450
addu $5, $3, $5
nop
beqFront_12:
nop
ori $6, $4, 63984
ori $5, $0, 5100
subu $5, $4, $5
lw $6, 5504($0)
lw $6, 9520($0)
lw $3, 6572($0)
sw $0, 1852($0)
ori $2, $5, 48098
ori $3, $4, 23456
lw $6, 2600($0)
ori $4, $0, 45655
ori $0, $4, 10932
lw $5, 12200($0)
lw $4, 11332($0)
lw $4, 7748($0)
lw $4, 8240($0)
ori $2, $0, 4231
ori $2, $3, 64631
addu $6, $0, $4
beq $5, $2, beqFront_13
nop
sw $0, 5724($0)
addu $5, $3, $2
lw $0, 4804($0)
beqFront_13:
lui $0, 46244
sw $5, 1284($0)
nop
lui $2, 62031
lui $6, 50347
lui $6, 57585
nop
beq $3, $4, beqFront_14
nop
lui $6, 60026
lw $4, 5724($0)
lui $5, 4999
sw $3, 1732($0)
addu $3, $3, $5
ori $0, $4, 49462
subu $2, $5, $4
addu $5, $6, $6
lw $5, 72($0)
lw $2, 2856($0)
nop
lw $4, 8624($0)
subu $5, $2, $5
addu $0, $5, $4
lui $0, 52100
addu $0, $6, $2
lui $0, 24828
ori $3, $0, 2173
lw $6, 6168($0)
addu $3, $6, $6
subu $6, $5, $6
nop
nop
ori $2, $0, 48624
nop
addu $2, $0, $5
nop
sw $5, 5556($0)
beqFront_14:
addu $0, $6, $2
lw $2, 2064($0)
lui $0, 47704
ori $2, $5, 6449
sw $4, 9536($0)
nop
ori $6, $3, 46212
beq $0, $0, beqFront_15
nop
addu $4, $2, $6
subu $5, $6, $3
lui $5, 46782
ori $3, $6, 55374
nop
ori $2, $6, 30759
subu $2, $0, $2
lui $3, 2285
beqFront_15:
nop
nop
beq $4, $2, beqFront_16
nop
ori $4, $3, 37688
lw $6, 1152($0)
nop
nop
lui $0, 47291
addu $5, $4, $6
lw $3, 9124($0)
lw $2, 3956($0)
sw $0, 2032($0)
lw $4, 11328($0)
nop
lw $6, 840($0)
sw $0, 1976($0)
subu $5, $2, $2
nop
ori $0, $6, 35440
ori $5, $6, 44865
lw $6, 2520($0)
subu $4, $5, $6
sw $5, 3384($0)
sw $3, 7968($0)
addu $2, $3, $6
subu $3, $4, $3
nop
subu $0, $2, $2
addu $2, $6, $0
nop
ori $3, $3, 49964
lui $5, 25674
lui $6, 3308
lui $3, 52794
ori $4, $5, 52049
lw $3, 7248($0)
nop
nop
nop
nop
nop
lui $4, 29008
addu $6, $2, $6
nop
subu $2, $0, $4
subu $0, $5, $4
addu $0, $0, $0
nop
sw $2, 100($0)
lui $3, 11374
nop
lui $4, 63616
nop
ori $0, $5, 40086
lui $2, 10727
addu $5, $6, $3
sw $6, 7968($0)
ori $5, $2, 16243
addu $2, $4, $6
ori $6, $4, 48650
lui $4, 5872
addu $2, $2, $5
ori $5, $3, 8103
nop
beqFront_16:
addu $3, $5, $6
lw $0, 9700($0)
nop
nop
lui $5, 26340
subu $6, $5, $2
addu $4, $2, $2
addu $5, $4, $6
nop
beq $2, $5, beqFront_17
nop
subu $5, $4, $0
nop
lw $2, 8988($0)
nop
sw $4, 5960($0)
nop
sw $0, 12136($0)
lw $5, 8424($0)
lw $6, 4588($0)
nop
subu $3, $3, $0
lw $3, 212($0)
subu $2, $2, $3
addu $4, $6, $2
subu $5, $6, $4
lw $5, 48($0)
ori $2, $2, 40792
lui $2, 46111
nop
subu $6, $5, $3
nop
nop
nop
addu $6, $4, $2
subu $5, $0, $4
subu $0, $0, $2
lui $6, 45752
lui $2, 42815
nop
nop
nop
addu $4, $4, $3
lw $3, 9376($0)
lui $5, 51035
lw $0, 4316($0)
lw $5, 736($0)
lw $4, 5948($0)
nop
addu $6, $6, $2
addu $2, $4, $3
lw $4, 8604($0)
beqFront_17:
nop
subu $5, $6, $4
subu $3, $5, $0
addu $4, $6, $0
beq $3, $4, beqFront_18
nop
addu $5, $4, $5
ori $4, $3, 51856
beqFront_18:
subu $3, $6, $2
lw $2, 8820($0)
nop
nop
ori $5, $5, 29658
lw $3, 3924($0)
ori $0, $5, 10080
lw $6, 5456($0)
lw $5, 3092($0)
addu $5, $6, $6
nop
nop
addu $2, $5, $4
sw $2, 28($0)
lw $5, 11500($0)
lui $6, 36610
lui $0, 62815
ori $0, $4, 60122
addu $4, $4, $6
subu $5, $5, $2
ori $3, $6, 50351
ori $2, $3, 64449
sw $0, 2112($0)
sw $5, 5108($0)
nop
lw $4, 9184($0)
nop
beq $2, $3, beqFront_19
nop
nop
addu $2, $6, $5
sw $3, 10368($0)
beqFront_19:
subu $5, $2, $4
ori $6, $2, 21513
nop
nop
addu $0, $0, $6
nop
sw $4, 2864($0)
lui $4, 17529
lw $3, 8260($0)
nop
nop
nop
nop
lw $2, 1596($0)
lw $4, 488($0)
nop
ori $0, $5, 15103
sw $2, 10580($0)
sw $2, 1724($0)
nop
lw $0, 2628($0)
nop
nop
lui $4, 39933
ori $4, $5, 65407
addu $0, $2, $2
lui $4, 44103
subu $0, $4, $3
sw $6, 880($0)
lw $3, 2548($0)
lui $2, 59958
sw $4, 12248($0)
ori $2, $0, 36260
lui $0, 16605
subu $4, $0, $4
subu $0, $6, $4
sw $2, 4452($0)
sw $0, 3220($0)
lui $6, 39608
lw $4, 3932($0)
ori $0, $0, 785
addu $4, $0, $4
lw $5, 1244($0)
addu $0, $4, $2
sw $4, 7640($0)
lw $3, 7136($0)
sw $6, 10088($0)
nop
nop
ori $4, $6, 64043
subu $2, $3, $2
ori $5, $3, 51395
addu $3, $6, $3
beq $3, $0, beqFront_20
nop
subu $2, $6, $5
nop
lui $2, 40232
subu $5, $0, $0
nop
lui $4, 9718
subu $3, $6, $5
nop
sw $6, 10132($0)
lw $0, 40($0)
lw $6, 9180($0)
nop
nop
ori $0, $3, 31644
nop
sw $5, 3388($0)
lw $0, 12264($0)
sw $2, 11128($0)
nop
sw $0, 716($0)
nop
subu $4, $3, $4
addu $5, $5, $0
subu $0, $3, $4
addu $4, $6, $5
nop
nop
lw $4, 2352($0)
beqFront_20:
nop
nop
lui $6, 35688
nop
ori $4, $2, 9835
nop
nop
lui $0, 9386
nop
nop
sw $2, 12132($0)
subu $0, $2, $5
nop
lw $0, 920($0)
addu $2, $6, $4
lui $3, 48001
nop
nop
addu $0, $5, $3
sw $3, 8180($0)
lw $0, 5972($0)
addu $2, $6, $0
nop
addu $0, $0, $0
beq $2, $0, beqFront_21
nop
ori $4, $0, 44299
subu $2, $4, $0
subu $3, $2, $6
ori $6, $2, 5424
subu $4, $2, $0
subu $3, $5, $6
beqFront_21:
nop
lw $3, 740($0)
nop
beq $6, $2, beqFront_22
nop
ori $5, $5, 37756
nop
nop
subu $2, $4, $4
sw $5, 6636($0)
nop
addu $0, $0, $4
lw $6, 3552($0)
nop
nop
nop
lw $6, 9344($0)
nop
nop
lui $6, 41401
lw $3, 5932($0)
sw $3, 3840($0)
sw $4, 11400($0)
lui $5, 37023
ori $6, $5, 51870
ori $4, $2, 43616
nop
nop
lui $4, 17604
addu $3, $4, $4
subu $3, $0, $2
nop
lui $2, 18764
addu $0, $2, $0
nop
nop
lw $4, 3080($0)
lui $5, 5093
nop
ori $5, $5, 56054
lw $0, 1896($0)
lui $4, 44188
lw $3, 2048($0)
addu $4, $6, $6
nop
lui $2, 52562
lw $3, 8968($0)
lui $3, 5661
sw $5, 1360($0)
subu $2, $5, $3
lui $2, 61484
lw $4, 6912($0)
beqFront_22:
subu $5, $3, $5
lw $0, 12008($0)
lui $0, 4653
addu $6, $6, $0
lui $4, 4527
nop
nop
addu $2, $4, $3
ori $3, $2, 50703
lw $0, 1992($0)
ori $0, $4, 44498
ori $3, $0, 52550
ori $4, $2, 45755
subu $4, $5, $2
beq $2, $3, beqFront_23
nop
nop
nop
beqFront_23:
lw $5, 1188($0)
addu $3, $5, $0
subu $0, $4, $3
nop
addu $0, $3, $4
nop
sw $3, 3752($0)
lw $5, 6292($0)
beq $0, $0, beqFront_24
nop
ori $3, $0, 34900
addu $0, $5, $6
addu $0, $5, $2
ori $6, $3, 38083
ori $0, $2, 35977
subu $0, $3, $2
nop
nop
ori $6, $5, 53546
beqFront_24:
ori $6, $6, 54022
ori $5, $4, 4884
subu $5, $4, $3
nop
ori $5, $2, 4127
nop
beq $5, $3, beqFront_25
nop
beqFront_25:
addu $4, $5, $3
nop
sw $6, 1112($0)
lui $4, 26223
sw $2, 1052($0)
ori $4, $0, 53108
nop
nop
lw $3, 2968($0)
sw $2, 9776($0)
sw $2, 5360($0)
addu $4, $2, $4
lw $5, 5464($0)
addu $3, $5, $0
subu $3, $3, $0
nop
nop
ori $2, $6, 11520
lw $6, 456($0)
addu $5, $2, $0
addu $0, $6, $0
