ori $0, $0, 0
lui $1, 7849
ori $1, $1, 19157
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 63283
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 49956
addu $4, $0, $1
ori $5, $0, 56362
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 35951
beq $0, $0, start
nop
beqBack_0:
sw $6, 4992($0)
sw $3, 9752($0)
lw $0, 1840($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $5, 6512($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
lw $0, 2624($0)
subu $6, $2, $2
lw $3, 9728($0)
lui $4, 23896
nop
ori $5, $6, 55378
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $5, $2
nop
lui $4, 44086
jal jalBack_0
nop
subu $6, $4, $4
subu $0, $0, $5
addu $4, $6, $3
lui $5, 38801
lw $4, 9804($0)
beq $5, $2, beqFront_0
nop
beqFront_0:
addu $4, $2, $2
addu $5, $0, $3
subu $6, $3, $4
lw $6, 11308($0)
sw $2, 11092($0)
lui $0, 4787
sw $0, 2764($0)
lw $3, 4320($0)
sw $0, 2964($0)
nop
ori $6, $4, 14059
lui $4, 15186
sw $4, 260($0)
subu $2, $0, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $0, $5
lw $5, 1184($0)
subu $5, $4, $5
ori $4, $3, 18758
ori $6, $5, 52764
subu $4, $5, $0
addu $4, $0, $0
beq $3, $5, beqFront_1
nop
sw $0, 1564($0)
sw $2, 9224($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $0, 4500($0)
subu $2, $0, $0
beqFront_1:
sw $5, 2880($0)
nop
subu $0, $0, $0
beq $5, $2, beqFront_2
nop
lw $3, 1284($0)
nop
lw $4, 6828($0)
nop
subu $4, $6, $2
ori $5, $5, 62307
nop
ori $4, $2, 34699
sw $3, 3432($0)
lui $6, 12775
lui $5, 46809
nop
addu $4, $0, $6
addu $6, $3, $0
nop
sw $0, 8692($0)
addu $5, $6, $3
lw $4, 11144($0)
nop
beqFront_2:
subu $0, $2, $2
nop
ori $0, $3, 32751
addu $2, $0, $5
addu $0, $3, $4
nop
sw $5, 844($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $0, $4, $6
beq $5, $0, beqFront_3
nop
lui $2, 15402
subu $5, $2, $0
lui $6, 53712
beqFront_3:
nop
nop
addu $2, $5, $6
subu $0, $2, $4
ori $2, $5, 32735
addu $3, $5, $6
nop
lui $5, 64715
beq $2, $2, beqFront_4
nop
lui $2, 6462
ori $2, $0, 16374
beqFront_4:
addu $3, $3, $2
beq $0, $5, beqFront_5
nop
subu $0, $5, $6
subu $0, $6, $3
beqFront_5:
ori $5, $0, 65298
sw $2, 1600($0)
nop
subu $4, $2, $3
nop
lui $4, 59188
addu $5, $3, $4
lui $4, 59470
ori $2, $0, 31858
lui $5, 42065
subu $4, $2, $4
nop
lw $5, 480($0)
addu $6, $0, $3
subu $6, $4, $2
subu $0, $0, $3
nop
nop
nop
beq $4, $5, beqFront_6
nop
lui $0, 44791
sw $6, 3636($0)
addu $5, $3, $2
ori $2, $6, 31378
nop
addu $5, $5, $2
ori $5, $3, 54128
addu $3, $4, $3
addu $0, $5, $4
nop
nop
addu $6, $0, $5
addu $2, $0, $6
lui $6, 3647
sw $2, 5576($0)
nop
addu $5, $0, $3
sw $3, 10216($0)
nop
nop
nop
nop
sw $3, 12080($0)
nop
lui $0, 22755
nop
subu $0, $3, $2
lw $3, 1200($0)
ori $2, $5, 23208
nop
lui $6, 54200
subu $5, $4, $5
addu $2, $5, $6
nop
nop
ori $4, $0, 29869
lw $0, 5260($0)
lw $2, 4972($0)
subu $0, $2, $3
sw $5, 10000($0)
subu $3, $3, $0
ori $5, $3, 41444
nop
subu $3, $0, $6
addu $6, $6, $5
lw $3, 5020($0)
subu $2, $6, $6
nop
nop
subu $5, $4, $2
lw $0, 2280($0)
beqFront_6:
ori $5, $3, 62210
nop
ori $6, $0, 4374
lui $6, 20695
sw $4, 3724($0)
ori $0, $2, 22631
nop
sw $2, 6996($0)
nop
addu $6, $0, $3
addu $0, $2, $3
addu $3, $5, $2
beq $0, $3, beqFront_7
nop
lw $0, 10136($0)
lui $0, 64640
subu $6, $3, $6
sw $2, 7944($0)
nop
lw $0, 664($0)
sw $5, 5996($0)
beqFront_7:
nop
addu $2, $5, $2
addu $3, $4, $0
nop
lw $5, 8680($0)
lw $5, 2900($0)
lui $5, 47427
beq $2, $0, beqFront_8
nop
nop
ori $6, $4, 44685
addu $4, $0, $4
addu $0, $6, $3
nop
addu $4, $6, $3
ori $0, $0, 28352
subu $5, $2, $2
nop
nop
addu $4, $5, $5
lui $3, 13915
lui $4, 21929
beqFront_8:
nop
subu $5, $0, $2
nop
nop
addu $4, $3, $6
ori $0, $4, 54374
nop
ori $4, $2, 31067
lw $0, 12048($0)
nop
ori $5, $5, 56702
addu $4, $6, $0
ori $4, $0, 1224
lui $2, 41059
lui $5, 17924
lw $2, 12128($0)
lw $2, 10088($0)
subu $2, $5, $4
nop
beq $5, $5, beqFront_9
nop
subu $4, $0, $4
ori $4, $0, 35833
sw $2, 4820($0)
ori $5, $4, 9291
nop
ori $3, $6, 10478
sw $4, 1492($0)
addu $4, $4, $0
lui $5, 28618
nop
lui $6, 24739
beqFront_9:
lw $5, 6688($0)
nop
nop
beq $4, $3, beqFront_10
nop
nop
beqFront_10:
lw $2, 11424($0)
ori $2, $6, 62730
ori $4, $4, 27182
nop
nop
subu $2, $5, $5
sw $6, 612($0)
ori $6, $4, 64990
subu $3, $3, $2
ori $5, $5, 28331
nop
addu $5, $2, $5
nop
ori $0, $3, 12815
sw $0, 8424($0)
nop
subu $5, $3, $2
lui $6, 40549
ori $5, $6, 39145
lui $5, 49490
lw $0, 8484($0)
addu $5, $3, $3
sw $4, 9432($0)
ori $3, $0, 25964
beq $5, $4, beqFront_11
nop
sw $5, 8952($0)
ori $6, $6, 10773
nop
addu $6, $3, $3
addu $5, $4, $4
subu $5, $5, $5
nop
beqFront_11:
lui $2, 61877
lui $2, 53450
subu $3, $2, $0
sw $6, 2812($0)
lui $4, 16704
beq $0, $2, beqFront_12
nop
nop
nop
addu $5, $4, $6
nop
ori $5, $3, 59946
lw $6, 3444($0)
nop
sw $5, 6628($0)
nop
subu $2, $2, $6
sw $6, 2640($0)
subu $5, $6, $0
nop
nop
lw $6, 5712($0)
addu $0, $3, $6
subu $4, $3, $0
ori $2, $4, 26107
ori $6, $2, 3240
lui $0, 53444
nop
addu $4, $3, $6
sw $4, 1692($0)
sw $2, 11372($0)
subu $3, $2, $2
lui $2, 35352
lw $6, 3728($0)
lui $0, 40575
lw $2, 5664($0)
addu $6, $3, $2
ori $6, $3, 40695
ori $3, $2, 62801
lui $0, 18406
beqFront_12:
sw $2, 4260($0)
nop
sw $2, 9948($0)
ori $6, $6, 35602
nop
sw $0, 536($0)
nop
addu $3, $6, $2
lw $2, 4360($0)
nop
lw $3, 6636($0)
sw $6, 4140($0)
nop
sw $0, 3432($0)
nop
lw $2, 184($0)
nop
ori $6, $2, 45428
sw $6, 1704($0)
sw $5, 192($0)
lui $3, 3235
addu $2, $3, $4
nop
sw $0, 5552($0)
nop
nop
sw $6, 3928($0)
nop
subu $4, $0, $2
lw $2, 2480($0)
lui $0, 15912
nop
nop
lw $3, 2456($0)
ori $3, $4, 42639
beq $5, $6, beqFront_13
nop
lw $4, 7084($0)
beqFront_13:
subu $5, $3, $5
lui $0, 31153
nop
nop
nop
lui $3, 61048
addu $2, $5, $3
ori $2, $6, 17261
nop
nop
beq $3, $3, beqFront_14
nop
lui $2, 19598
beqFront_14:
nop
nop
nop
nop
ori $2, $6, 40991
lw $2, 1644($0)
sw $3, 2260($0)
ori $6, $5, 25216
lw $3, 8624($0)
addu $0, $6, $5
nop
lui $4, 33614
nop
subu $4, $0, $2
addu $3, $2, $5
sw $3, 6884($0)
lw $0, 6480($0)
nop
subu $3, $3, $3
subu $6, $3, $0
addu $6, $5, $3
addu $6, $0, $5
lui $4, 17636
subu $2, $0, $4
lw $2, 7256($0)
subu $4, $5, $2
subu $0, $0, $4
sw $6, 9608($0)
subu $3, $4, $5
nop
ori $4, $5, 48067
nop
ori $3, $3, 20516
lui $2, 14592
addu $6, $6, $3
nop
nop
ori $4, $5, 51231
addu $5, $4, $0
lui $4, 8379
addu $0, $4, $4
nop
addu $2, $0, $3
subu $5, $4, $4
nop
addu $3, $3, $3
beq $3, $3, beqFront_15
nop
lui $6, 39556
nop
ori $6, $0, 59318
ori $3, $2, 36190
lui $2, 19620
subu $5, $4, $3
addu $0, $6, $4
lw $4, 11232($0)
lw $6, 4684($0)
subu $0, $5, $2
nop
lui $3, 35708
nop
lw $5, 2284($0)
sw $4, 11880($0)
beqFront_15:
lw $2, 308($0)
addu $4, $3, $2
subu $2, $4, $4
lui $3, 6887
lui $3, 19960
sw $4, 2528($0)
ori $6, $6, 12749
lui $4, 52154
subu $6, $0, $6
lw $6, 5488($0)
nop
beq $6, $5, beqFront_16
nop
sw $0, 10784($0)
ori $6, $0, 47265
ori $6, $5, 10835
lui $5, 56357
nop
addu $2, $6, $0
ori $4, $3, 45722
nop
lw $5, 11688($0)
beqFront_16:
beq $4, $6, beqFront_17
nop
subu $4, $5, $3
nop
lui $2, 34362
addu $3, $5, $6
subu $3, $3, $0
subu $4, $4, $6
ori $2, $3, 52115
lui $3, 18703
sw $2, 8700($0)
nop
sw $2, 1928($0)
nop
nop
subu $4, $5, $6
addu $5, $3, $4
lw $3, 28($0)
nop
lw $5, 1084($0)
lui $4, 57219
sw $3, 6332($0)
ori $5, $3, 44546
lw $0, 4268($0)
nop
subu $4, $2, $0
sw $6, 3960($0)
nop
ori $0, $2, 9359
beqFront_17:
subu $0, $5, $5
addu $5, $4, $2
ori $2, $5, 23929
nop
addu $5, $4, $5
ori $4, $3, 54794
sw $4, 4140($0)
ori $0, $3, 37733
subu $2, $4, $6
nop
addu $5, $5, $4
ori $0, $3, 12766
beq $0, $4, beqFront_18
nop
subu $5, $2, $4
sw $4, 104($0)
subu $6, $2, $0
sw $0, 1776($0)
addu $5, $3, $3
sw $0, 9104($0)
lw $2, 12020($0)
sw $4, 1528($0)
nop
subu $4, $3, $3
lui $3, 51113
sw $6, 9116($0)
addu $2, $0, $2
addu $5, $6, $2
ori $2, $3, 17277
subu $0, $3, $2
ori $5, $0, 45219
ori $2, $2, 44273
ori $4, $3, 42608
sw $5, 1972($0)
addu $6, $2, $3
nop
subu $6, $2, $0
addu $5, $3, $3
nop
sw $2, 4712($0)
lw $6, 2552($0)
sw $6, 4436($0)
lui $3, 7517
nop
lui $0, 31848
nop
beqFront_18:
nop
subu $0, $4, $6
ori $4, $0, 9012
subu $6, $0, $3
subu $0, $2, $6
subu $3, $5, $0
subu $6, $2, $2
subu $0, $6, $0
lw $4, 9584($0)
addu $4, $5, $3
lui $5, 16697
lui $5, 30079
sw $2, 9112($0)
nop
beq $3, $3, beqFront_19
nop
lui $5, 48706
addu $6, $0, $2
subu $3, $5, $0
lw $3, 6460($0)
subu $4, $6, $3
addu $2, $3, $3
ori $4, $3, 21644
nop
addu $3, $6, $4
beqFront_19:
lw $2, 10716($0)
lui $2, 28244
nop
beq $4, $2, beqFront_20
nop
subu $3, $2, $3
nop
sw $2, 3144($0)
ori $2, $2, 64574
beqFront_20:
lui $0, 52184
subu $3, $5, $6
nop
ori $5, $4, 39975
lui $4, 53784
lui $3, 26763
addu $0, $4, $5
nop
lui $3, 2535
subu $0, $6, $2
addu $5, $0, $6
ori $3, $4, 30191
lui $6, 16591
subu $3, $0, $2
subu $3, $6, $3
addu $3, $2, $6
lw $2, 204($0)
addu $2, $4, $4
beq $3, $0, beqFront_21
nop
ori $2, $3, 4962
ori $4, $2, 54301
subu $3, $3, $3
ori $4, $6, 63764
ori $6, $6, 40600
subu $6, $0, $6
sw $6, 3360($0)
lw $4, 11032($0)
subu $2, $4, $4
lui $0, 6355
addu $2, $2, $4
sw $4, 9756($0)
subu $3, $2, $0
nop
subu $5, $3, $0
lui $3, 63806
sw $0, 3164($0)
sw $3, 2528($0)
nop
subu $0, $0, $6
sw $2, 3316($0)
sw $3, 10164($0)
ori $0, $5, 24398
ori $4, $5, 34102
nop
nop
nop
subu $6, $4, $2
ori $6, $4, 38322
sw $2, 12264($0)
beqFront_21:
subu $4, $0, $2
subu $0, $2, $6
subu $0, $4, $5
ori $6, $4, 3447
nop
sw $6, 11332($0)
subu $6, $4, $6
ori $4, $4, 11934
addu $3, $0, $6
nop
nop
ori $2, $0, 5245
sw $6, 4868($0)
lw $4, 10476($0)
ori $3, $5, 51398
nop
ori $5, $3, 5256
addu $3, $3, $6
lui $4, 43367
nop
subu $0, $6, $4
beq $3, $2, beqFront_22
nop
addu $2, $6, $6
subu $0, $6, $5
nop
nop
lui $5, 53084
addu $3, $0, $3
subu $4, $3, $4
lui $4, 43563
nop
subu $4, $6, $4
sw $5, 12108($0)
sw $4, 9792($0)
subu $0, $3, $2
sw $3, 824($0)
addu $2, $2, $0
nop
addu $5, $3, $0
addu $4, $2, $6
nop
sw $5, 10120($0)
nop
beqFront_22:
ori $5, $4, 29479
addu $4, $0, $0
beq $6, $2, beqFront_23
nop
nop
nop
subu $3, $2, $2
sw $2, 11028($0)
lui $4, 30648
sw $4, 9472($0)
nop
addu $2, $5, $0
lw $4, 8048($0)
nop
lw $5, 1680($0)
addu $4, $6, $2
addu $3, $6, $4
lui $6, 40708
lw $3, 8128($0)
nop
nop
lw $6, 9168($0)
nop
beqFront_23:
lw $6, 8064($0)
subu $2, $0, $4
nop
sw $2, 860($0)
ori $6, $2, 42072
subu $5, $5, $4
nop
subu $0, $4, $4
nop
subu $4, $5, $2
nop
nop
nop
nop
lui $4, 12388
subu $3, $2, $2
lw $6, 11548($0)
sw $4, 6576($0)
lw $3, 1672($0)
beq $3, $6, beqFront_24
nop
lui $4, 35678
ori $3, $6, 32650
lui $6, 64705
lui $6, 45805
nop
nop
lui $4, 33429
nop
ori $5, $2, 41369
lui $6, 36490
nop
subu $2, $2, $4
sw $2, 6440($0)
ori $2, $3, 48822
lw $2, 3116($0)
subu $5, $3, $4
subu $6, $0, $3
addu $3, $4, $0
subu $6, $2, $6
addu $4, $6, $2
nop
addu $5, $0, $6
nop
nop
subu $0, $3, $5
ori $4, $4, 8570
addu $2, $3, $4
addu $3, $6, $4
nop
beqFront_24:
lui $6, 57982
lui $3, 14916
nop
beq $3, $2, beqFront_25
nop
subu $4, $6, $0
lui $3, 53157
nop
subu $2, $6, $0
beqFront_25:
subu $4, $0, $3
lw $6, 4280($0)
subu $6, $5, $3
sw $3, 8536($0)
ori $3, $6, 18629
nop
sw $3, 2604($0)
ori $4, $3, 34630
addu $3, $5, $3
nop
sw $6, 7876($0)
sw $4, 2016($0)
lw $3, 7324($0)
lw $4, 8248($0)
lui $3, 20502
sw $2, 5808($0)
ori $4, $5, 53159
beq $2, $4, beqFront_26
nop
nop
lui $2, 62746
addu $6, $3, $0
subu $5, $5, $6
nop
lw $3, 8700($0)
nop
sw $3, 9332($0)
nop
subu $6, $2, $6
ori $6, $0, 1147
nop
subu $4, $6, $0
sw $0, 5176($0)
lw $4, 10472($0)
nop
addu $3, $2, $2
subu $4, $3, $4
subu $6, $0, $5
sw $5, 2148($0)
lw $3, 2148($0)
lw $6, 9880($0)
beqFront_26:
ori $2, $0, 43954
ori $6, $0, 22491
nop
beq $4, $4, beqFront_27
nop
subu $5, $6, $4
ori $2, $3, 10474
ori $6, $5, 48030
lw $0, 504($0)
lui $4, 61455
sw $3, 4040($0)
subu $6, $5, $4
nop
nop
nop
subu $2, $3, $3
nop
nop
subu $6, $4, $6
sw $6, 11308($0)
lw $5, 1292($0)
nop
nop
lui $4, 7789
lui $2, 37283
lui $5, 65159
sw $6, 1376($0)
nop
nop
sw $4, 12184($0)
sw $5, 3852($0)
beqFront_27:
beq $2, $0, beqFront_28
nop
addu $2, $3, $6
nop
lui $5, 15042
subu $0, $4, $0
nop
nop
ori $3, $0, 40398
beqFront_28:
nop
beq $4, $4, beqFront_29
nop
ori $6, $2, 58237
nop
nop
lui $2, 59077
addu $3, $0, $3
lui $0, 62333
addu $3, $3, $4
subu $0, $6, $5
subu $6, $3, $2
ori $6, $6, 15152
lui $0, 27698
subu $2, $2, $3
subu $6, $6, $3
lw $6, 6716($0)
sw $0, 1668($0)
sw $0, 11832($0)
ori $0, $3, 35744
nop
nop
beqFront_29:
lui $5, 1543
nop
subu $0, $0, $5
nop
sw $6, 1124($0)
addu $3, $2, $6
subu $6, $0, $2
ori $3, $3, 63640
sw $6, 10552($0)
nop
sw $2, 11816($0)
nop
lw $5, 8980($0)
nop
sw $3, 11652($0)
sw $2, 11904($0)
lw $0, 9292($0)
subu $5, $3, $0
lui $6, 51065
nop
subu $2, $0, $4
subu $3, $0, $0
subu $3, $4, $5
ori $0, $0, 2871
beq $0, $0, beqFront_30
nop
nop
nop
subu $0, $0, $3
sw $2, 2920($0)
lui $2, 3097
addu $4, $2, $0
ori $6, $5, 49951
lui $6, 52668
lui $3, 23827
nop
nop
lui $0, 3909
nop
subu $3, $2, $5
nop
subu $3, $0, $5
subu $5, $4, $0
ori $3, $0, 18261
addu $2, $6, $0
lw $0, 3216($0)
ori $6, $0, 17920
lw $3, 4760($0)
sw $2, 3484($0)
sw $3, 3524($0)
sw $3, 6204($0)
subu $5, $0, $2
ori $3, $5, 37411
addu $5, $3, $0
nop
nop
nop
addu $2, $2, $2
ori $5, $5, 11441
lw $3, 1388($0)
subu $6, $2, $6
lw $4, 11756($0)
beqFront_30:
