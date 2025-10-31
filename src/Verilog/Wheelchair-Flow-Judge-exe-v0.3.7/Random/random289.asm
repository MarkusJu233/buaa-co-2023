ori $0, $0, 15068
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 26365
addu $6, $0, $1
ori $31, $0, 45586
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $0, 6412($0)
ori $2, $0, 16468
lui $0, 7987
jr $ra
nop
jalBack_1:
addu $6, $5, $5
jr $ra
nop
start:
sw $2, 7624($0)
subu $5, $0, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 2772($0)
lw $6, 2576($0)
nop
subu $6, $2, $4
addu $2, $0, $5
nop
lw $4, 392($0)
nop
jal jalBack_0
nop
subu $3, $6, $6
jal jalBack_1
nop
beq $0, $0, beqFront_0
nop
nop
lw $6, 5516($0)
nop
nop
lui $6, 42965
sw $2, 5996($0)
subu $2, $6, $4
nop
subu $5, $2, $3
ori $3, $6, 24301
beqFront_0:
subu $6, $4, $4
nop
addu $3, $0, $3
nop
addu $5, $0, $0
lui $3, 41325
addu $5, $6, $5
addu $2, $3, $6
nop
nop
addu $0, $4, $2
nop
sw $0, 11060($0)
sw $6, 5456($0)
nop
subu $6, $0, $0
sw $0, 2464($0)
sw $5, 4644($0)
addu $3, $2, $5
subu $5, $4, $3
nop
subu $2, $0, $6
sw $4, 6948($0)
ori $2, $2, 29026
sw $0, 3336($0)
nop
addu $0, $5, $0
ori $3, $2, 9261
addu $0, $2, $0
nop
beq $0, $2, beqFront_1
nop
lui $0, 38342
nop
beqFront_1:
ori $6, $0, 52187
beq $6, $5, beqFront_2
nop
nop
lw $6, 11396($0)
nop
ori $4, $6, 22904
lw $3, 2720($0)
ori $6, $4, 30102
subu $2, $5, $2
lw $0, 8420($0)
beqFront_2:
addu $5, $2, $5
nop
lw $2, 2036($0)
lw $4, 2960($0)
nop
beq $3, $4, beqFront_3
nop
beqFront_3:
nop
subu $4, $5, $3
nop
addu $5, $5, $0
subu $6, $0, $0
sw $2, 10256($0)
nop
ori $4, $2, 28637
ori $0, $0, 40360
lui $4, 178
beq $5, $6, beqFront_4
nop
sw $2, 3652($0)
lw $3, 4348($0)
addu $2, $5, $0
lui $6, 10528
addu $6, $2, $6
nop
subu $6, $3, $3
lui $3, 23540
lui $2, 29768
sw $3, 3548($0)
subu $0, $4, $4
sw $4, 8572($0)
beqFront_4:
nop
lui $3, 17998
lw $2, 8756($0)
lw $4, 192($0)
nop
nop
nop
nop
lui $0, 61808
nop
lw $0, 10336($0)
addu $2, $5, $2
lw $3, 620($0)
sw $2, 6616($0)
lui $5, 49273
subu $3, $3, $6
nop
lw $5, 1128($0)
nop
sw $3, 9932($0)
nop
addu $3, $6, $5
lw $0, 9800($0)
lw $3, 8376($0)
nop
lw $2, 6944($0)
addu $4, $4, $4
sw $0, 11096($0)
addu $0, $0, $3
sw $4, 8292($0)
lui $6, 28802
nop
addu $4, $4, $2
nop
beq $2, $3, beqFront_5
nop
nop
nop
sw $4, 7708($0)
sw $6, 308($0)
sw $6, 8504($0)
nop
lui $3, 62310
lui $5, 39959
subu $3, $3, $6
ori $2, $2, 60964
nop
ori $0, $2, 60291
lui $4, 42747
lui $0, 28664
addu $6, $3, $5
lui $3, 10519
lw $0, 12084($0)
nop
sw $4, 6752($0)
addu $5, $6, $5
nop
subu $0, $4, $4
addu $0, $5, $2
subu $2, $2, $5
ori $4, $5, 38076
ori $0, $5, 27001
nop
ori $5, $2, 51423
sw $0, 88($0)
lui $4, 11778
addu $2, $2, $2
ori $3, $0, 2123
nop
nop
subu $2, $6, $3
addu $0, $3, $3
ori $0, $3, 27847
lw $0, 3380($0)
nop
ori $5, $5, 38015
sw $3, 4384($0)
addu $0, $2, $0
subu $3, $2, $6
nop
nop
addu $4, $4, $4
beqFront_5:
nop
nop
beq $6, $6, beqFront_6
nop
lui $0, 39768
lw $5, 1320($0)
lui $0, 33689
nop
nop
lui $0, 10649
sw $2, 584($0)
ori $2, $3, 64952
lw $4, 2096($0)
sw $5, 380($0)
lui $2, 37388
lui $0, 59140
sw $0, 10616($0)
nop
ori $6, $2, 20307
ori $5, $6, 57687
ori $6, $2, 64086
lw $5, 3792($0)
lui $0, 5007
beqFront_6:
lui $4, 52345
nop
ori $2, $0, 57370
lw $4, 6872($0)
lw $3, 2364($0)
sw $0, 992($0)
nop
lui $3, 51034
beq $0, $0, beqFront_7
nop
subu $6, $6, $0
sw $0, 528($0)
sw $2, 824($0)
beqFront_7:
subu $6, $0, $0
beq $0, $4, beqFront_8
nop
nop
addu $5, $6, $5
subu $0, $5, $2
ori $5, $2, 16483
nop
lw $0, 11208($0)
lui $3, 27195
lui $4, 6547
beqFront_8:
ori $0, $2, 48982
nop
addu $4, $6, $5
nop
sw $4, 10216($0)
subu $2, $2, $2
ori $5, $0, 8591
nop
subu $4, $4, $5
lui $0, 5717
nop
nop
subu $3, $2, $5
addu $6, $0, $2
lw $6, 10008($0)
sw $6, 6140($0)
nop
addu $6, $6, $0
lui $5, 53024
addu $5, $4, $5
lw $6, 11600($0)
nop
beq $6, $2, beqFront_9
nop
nop
nop
nop
lui $4, 50282
lui $4, 17318
beqFront_9:
nop
lw $3, 6068($0)
beq $3, $2, beqFront_10
nop
nop
addu $5, $3, $2
nop
sw $0, 8432($0)
nop
nop
lui $2, 40075
addu $4, $5, $2
lw $5, 1368($0)
lui $0, 14434
nop
ori $2, $2, 2975
sw $3, 11360($0)
nop
ori $5, $6, 49189
sw $5, 2228($0)
lw $4, 620($0)
nop
nop
addu $4, $2, $2
ori $2, $2, 41472
nop
addu $3, $0, $5
nop
subu $5, $0, $4
subu $4, $0, $5
addu $5, $3, $6
beqFront_10:
sw $0, 8520($0)
lw $5, 9668($0)
lw $3, 6756($0)
sw $4, 5708($0)
nop
ori $6, $2, 712
lw $0, 3152($0)
sw $5, 2332($0)
ori $0, $0, 42228
lw $6, 2328($0)
addu $4, $5, $0
sw $0, 1836($0)
nop
subu $5, $0, $4
nop
sw $0, 6972($0)
nop
beq $0, $2, beqFront_11
nop
subu $3, $4, $0
addu $2, $3, $0
ori $0, $0, 62617
nop
nop
ori $4, $3, 44885
lui $6, 38044
addu $3, $2, $6
addu $4, $5, $6
lui $6, 5805
addu $6, $2, $3
beqFront_11:
subu $2, $4, $5
lui $3, 11284
lui $2, 32010
nop
lw $6, 5244($0)
lw $4, 11564($0)
subu $5, $0, $6
beq $5, $5, beqFront_12
nop
ori $0, $6, 15562
nop
sw $0, 7724($0)
lw $4, 1236($0)
nop
subu $3, $0, $2
lui $3, 57766
lw $3, 11936($0)
lui $0, 27813
lui $0, 3878
sw $0, 6732($0)
ori $2, $3, 57582
nop
addu $5, $2, $6
nop
nop
ori $0, $2, 47576
addu $5, $5, $2
lw $3, 836($0)
beqFront_12:
sw $2, 3484($0)
sw $3, 11408($0)
sw $6, 1300($0)
addu $5, $6, $5
lui $4, 53374
beq $4, $5, beqFront_13
nop
ori $3, $3, 9527
sw $5, 5760($0)
lui $4, 3520
beqFront_13:
lui $2, 14308
nop
nop
sw $5, 2788($0)
nop
lw $4, 6316($0)
nop
lui $5, 65500
ori $2, $2, 23004
subu $0, $6, $3
addu $4, $2, $6
nop
nop
sw $3, 224($0)
subu $6, $0, $3
nop
nop
ori $0, $2, 53511
addu $3, $6, $3
nop
sw $0, 2360($0)
beq $4, $2, beqFront_14
nop
lw $4, 1140($0)
lw $5, 96($0)
ori $5, $3, 13116
nop
nop
sw $0, 10392($0)
ori $3, $6, 7291
nop
sw $3, 9240($0)
addu $5, $4, $0
sw $6, 3724($0)
addu $4, $5, $3
sw $5, 2728($0)
sw $4, 1460($0)
sw $5, 4060($0)
lw $0, 7372($0)
sw $6, 7728($0)
lw $2, 1336($0)
sw $0, 11528($0)
lui $0, 56021
nop
nop
sw $6, 8916($0)
beqFront_14:
addu $6, $2, $5
addu $6, $3, $0
sw $6, 1348($0)
beq $6, $5, beqFront_15
nop
ori $5, $0, 6473
ori $6, $3, 43793
addu $2, $2, $5
lw $6, 8772($0)
ori $0, $4, 58367
addu $4, $4, $3
addu $3, $2, $0
subu $4, $0, $2
ori $5, $0, 9364
nop
nop
nop
subu $5, $2, $4
subu $3, $6, $3
lw $6, 224($0)
subu $2, $3, $3
lui $5, 57239
nop
lui $5, 54219
lw $2, 1076($0)
nop
lui $5, 59303
nop
beqFront_15:
sw $0, 10816($0)
ori $3, $5, 8652
lui $3, 52719
addu $0, $3, $3
lw $5, 4472($0)
ori $0, $3, 56525
sw $0, 10184($0)
addu $6, $5, $3
ori $6, $5, 6170
subu $2, $0, $4
nop
sw $0, 728($0)
sw $4, 3812($0)
ori $4, $2, 8381
nop
nop
addu $5, $5, $6
lw $6, 7076($0)
nop
nop
nop
sw $4, 10444($0)
nop
nop
subu $2, $0, $4
lui $5, 58708
beq $0, $3, beqFront_16
nop
addu $2, $5, $5
nop
sw $4, 1344($0)
sw $3, 236($0)
beqFront_16:
sw $6, 10568($0)
ori $2, $3, 49270
lw $0, 6816($0)
lui $6, 29823
ori $5, $6, 5137
ori $5, $3, 26204
nop
lui $2, 8560
nop
lw $5, 8616($0)
nop
ori $0, $0, 47698
addu $6, $0, $3
ori $2, $3, 74
lui $2, 36690
beq $2, $4, beqFront_17
nop
addu $2, $5, $6
ori $5, $0, 5274
subu $4, $5, $6
lui $2, 10478
lui $5, 25101
lw $4, 8540($0)
lw $5, 268($0)
subu $5, $0, $3
sw $2, 7004($0)
nop
nop
nop
ori $0, $6, 36966
ori $3, $4, 36111
nop
lw $5, 2300($0)
subu $5, $0, $6
subu $6, $5, $2
subu $0, $6, $6
beqFront_17:
subu $3, $4, $2
lui $3, 47889
nop
lui $5, 30307
addu $3, $0, $6
addu $3, $0, $6
sw $3, 8732($0)
sw $5, 10784($0)
addu $6, $0, $5
lw $6, 6432($0)
nop
subu $4, $2, $6
nop
subu $2, $5, $6
lw $4, 2896($0)
subu $6, $5, $5
sw $6, 1392($0)
lw $0, 11380($0)
nop
lw $6, 2284($0)
lui $0, 29177
nop
lw $0, 1424($0)
addu $0, $5, $3
sw $4, 5080($0)
nop
lw $5, 3004($0)
subu $6, $3, $5
addu $6, $3, $2
lw $4, 1628($0)
beq $3, $2, beqFront_18
nop
nop
sw $6, 12192($0)
addu $6, $3, $6
beqFront_18:
nop
subu $5, $6, $6
nop
ori $6, $6, 6687
beq $3, $5, beqFront_19
nop
subu $5, $2, $4
nop
lui $0, 40538
ori $5, $5, 61833
ori $2, $0, 25798
sw $0, 3164($0)
addu $4, $3, $6
nop
addu $2, $2, $4
subu $3, $5, $6
subu $0, $5, $0
addu $2, $3, $6
subu $6, $5, $5
lui $3, 26193
nop
lui $5, 55237
lui $4, 7976
addu $2, $5, $2
ori $2, $6, 5325
ori $5, $4, 2609
beqFront_19:
lw $6, 12184($0)
nop
lui $0, 23585
sw $5, 1684($0)
sw $5, 9152($0)
beq $0, $4, beqFront_20
nop
lui $5, 38317
sw $2, 3372($0)
ori $5, $6, 34754
subu $2, $2, $4
nop
addu $6, $0, $5
addu $4, $2, $4
lw $2, 11080($0)
subu $3, $2, $5
addu $0, $3, $6
addu $2, $0, $0
nop
lw $4, 7448($0)
addu $5, $0, $4
lw $3, 6940($0)
nop
addu $3, $2, $3
lui $3, 25444
ori $3, $6, 15569
sw $3, 7540($0)
sw $0, 9696($0)
ori $3, $4, 782
sw $3, 9712($0)
nop
ori $2, $2, 24115
lui $3, 58623
lui $3, 40762
nop
sw $2, 7104($0)
addu $2, $4, $3
nop
ori $0, $4, 4027
nop
addu $5, $2, $0
nop
nop
ori $4, $2, 47601
subu $3, $3, $2
addu $6, $2, $4
lw $5, 10712($0)
nop
addu $5, $5, $3
lw $5, 8128($0)
lui $6, 14088
nop
addu $0, $6, $5
lui $2, 6794
lui $6, 26453
nop
nop
subu $0, $4, $6
subu $6, $5, $0
addu $4, $6, $0
nop
nop
ori $4, $2, 33494
lui $4, 33331
lui $3, 14859
nop
subu $3, $3, $2
lui $6, 56867
nop
subu $2, $6, $2
beqFront_20:
nop
ori $3, $4, 29097
nop
nop
sw $0, 5408($0)
ori $5, $2, 49780
nop
lui $0, 15799
nop
nop
nop
sw $5, 4848($0)
nop
lui $0, 38504
lw $4, 1724($0)
sw $6, 9712($0)
lw $3, 10604($0)
lw $3, 12148($0)
ori $6, $0, 64701
addu $3, $2, $0
lui $0, 29280
lw $0, 24($0)
sw $0, 5308($0)
beq $2, $0, beqFront_21
nop
lw $6, 2036($0)
nop
lw $5, 10052($0)
subu $6, $3, $6
addu $3, $5, $5
addu $4, $4, $2
nop
nop
nop
addu $0, $6, $6
beqFront_21:
subu $0, $4, $2
ori $4, $3, 54110
nop
nop
sw $2, 5644($0)
subu $3, $3, $6
nop
nop
nop
sw $2, 3032($0)
subu $3, $5, $4
lui $6, 28520
sw $3, 10364($0)
sw $5, 4912($0)
sw $3, 11144($0)
sw $3, 11424($0)
addu $2, $2, $0
addu $5, $3, $6
sw $3, 3984($0)
nop
addu $5, $5, $2
sw $0, 900($0)
addu $3, $6, $4
sw $0, 6152($0)
ori $5, $0, 29860
lui $0, 3654
subu $2, $4, $6
subu $3, $0, $2
subu $3, $6, $0
subu $3, $5, $2
addu $3, $3, $5
addu $0, $6, $2
nop
subu $4, $5, $0
nop
lw $3, 6176($0)
ori $2, $0, 18548
nop
nop
lui $2, 46746
ori $2, $6, 57473
lui $2, 40642
nop
lw $0, 3632($0)
beq $3, $5, beqFront_22
nop
nop
sw $4, 700($0)
lw $2, 8272($0)
sw $6, 12160($0)
subu $5, $6, $5
subu $6, $0, $5
addu $2, $2, $5
ori $6, $2, 13088
nop
lui $0, 6683
addu $6, $6, $2
nop
sw $0, 1772($0)
sw $0, 4280($0)
lw $6, 5456($0)
nop
subu $2, $0, $3
addu $6, $5, $2
addu $4, $5, $4
subu $0, $5, $3
nop
nop
lui $6, 43137
nop
nop
lw $2, 8804($0)
addu $2, $2, $6
addu $3, $4, $2
lui $6, 37099
subu $3, $5, $5
nop
subu $4, $3, $2
addu $2, $0, $6
lui $3, 6367
nop
nop
sw $0, 940($0)
nop
sw $4, 1704($0)
nop
addu $3, $6, $2
addu $4, $5, $4
lw $5, 1616($0)
nop
lui $2, 54872
nop
subu $6, $5, $5
nop
lui $6, 9707
ori $0, $0, 41047
addu $0, $2, $5
subu $3, $3, $6
lw $6, 3684($0)
nop
beqFront_22:
subu $0, $0, $2
lui $4, 63702
lui $0, 5977
subu $5, $3, $0
lw $0, 1024($0)
addu $3, $5, $5
nop
lui $0, 43263
beq $6, $5, beqFront_23
nop
subu $2, $4, $2
beqFront_23:
sw $4, 11232($0)
nop
ori $3, $6, 16913
ori $0, $2, 34145
subu $3, $4, $3
sw $5, 9576($0)
beq $4, $4, beqFront_24
nop
addu $5, $2, $5
addu $6, $6, $2
ori $4, $6, 52179
addu $4, $4, $6
sw $5, 3084($0)
beqFront_24:
lui $5, 23113
lui $4, 63061
ori $4, $3, 50401
lui $4, 19397
beq $3, $3, beqFront_25
nop
ori $3, $0, 894
addu $3, $0, $0
nop
subu $5, $6, $5
ori $6, $3, 42602
lui $4, 19120
addu $5, $4, $4
lui $0, 60922
ori $6, $4, 26759
subu $4, $2, $0
ori $5, $4, 1979
ori $3, $0, 36815
ori $6, $0, 7440
beqFront_25:
lui $0, 41286
nop
nop
beq $4, $5, beqFront_26
nop
beqFront_26:
subu $2, $4, $3
addu $5, $2, $3
beq $5, $2, beqFront_27
nop
subu $6, $3, $4
nop
nop
sw $0, 11212($0)
subu $6, $4, $2
beqFront_27:
subu $2, $4, $0
subu $0, $4, $3
lui $0, 58756
nop
nop
beq $6, $5, beqFront_28
nop
nop
lui $0, 10298
nop
nop
nop
subu $6, $4, $2
ori $3, $5, 39903
nop
sw $4, 8588($0)
subu $0, $6, $4
sw $6, 172($0)
nop
ori $0, $4, 11762
lw $5, 6652($0)
subu $4, $4, $3
lui $2, 22042
nop
nop
sw $3, 28($0)
subu $5, $0, $5
sw $0, 572($0)
subu $6, $0, $4
sw $4, 9332($0)
nop
ori $5, $2, 55624
addu $2, $5, $3
ori $3, $5, 33854
beqFront_28:
nop
nop
sw $6, 11160($0)
lw $4, 4384($0)
lw $2, 2672($0)
lw $2, 1296($0)
lui $3, 1645
beq $6, $6, beqFront_29
nop
lui $4, 56576
addu $2, $5, $3
ori $0, $6, 63486
addu $6, $3, $5
nop
beqFront_29:
nop
addu $0, $3, $6
ori $3, $5, 3806
nop
lui $6, 29322
addu $4, $0, $0
sw $6, 4460($0)
lui $4, 16921
ori $0, $6, 32350
lw $0, 9068($0)
lui $2, 42060
nop
addu $5, $6, $6
lui $5, 43235
subu $6, $5, $3
nop
lw $4, 10588($0)
sw $5, 2788($0)
sw $0, 7276($0)
beq $4, $3, beqFront_30
nop
addu $5, $5, $0
ori $4, $3, 36103
ori $5, $5, 31707
ori $6, $5, 22013
lui $0, 23726
lw $2, 2212($0)
beqFront_30:
lui $6, 42954
subu $4, $6, $6
nop
beq $3, $0, beqFront_31
nop
sw $4, 5528($0)
nop
subu $3, $6, $6
subu $6, $3, $0
ori $4, $4, 16332
subu $3, $3, $0
beqFront_31:
