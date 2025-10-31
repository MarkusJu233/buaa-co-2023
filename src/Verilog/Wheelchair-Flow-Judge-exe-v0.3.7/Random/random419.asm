lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 16842
ori $1, $1, 62373
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 313
ori $1, $1, 63178
addu $4, $0, $1
lui $1, 14972
ori $1, $1, 43417
subu $5, $0, $1
ori $6, $0, 5445
lui $1, 30213
ori $1, $1, 20905
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $6, $4
subu $5, $3, $6
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $4, $6, 28951
nop
nop
jr $ra
nop
jalBack_3:
lui $4, 60064
jr $ra
nop
start:
lw $6, 8904($0)
nop
lui $2, 48796
beq $5, $6, beqFront_0
nop
nop
beqFront_0:
addu $6, $3, $6
lw $0, 4588($0)
subu $2, $0, $0
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $4, $3, $4
subu $6, $6, $3
nop
subu $5, $3, $3
nop
ori $5, $3, 42497
ori $2, $3, 28141
nop
subu $3, $0, $4
lui $5, 46609
nop
subu $0, $6, $2
ori $3, $0, 41468
sw $5, 11216($0)
lui $2, 3459
jal jalBack_1
nop
beq $0, $6, beqFront_1
nop
lui $0, 37896
lui $4, 4499
ori $0, $5, 15423
lui $3, 7063
lui $4, 49760
nop
jal jalBack_2
nop
jal jalBack_3
nop
lw $6, 732($0)
nop
sw $6, 5644($0)
beqFront_1:
sw $4, 6404($0)
lui $3, 59382
lw $5, 10104($0)
addu $5, $6, $0
nop
ori $3, $4, 47678
nop
ori $4, $3, 23679
nop
lui $5, 44412
ori $6, $4, 3331
lui $3, 6156
addu $3, $0, $6
beq $4, $5, beqFront_2
nop
ori $6, $0, 23119
nop
nop
lui $3, 28705
ori $3, $4, 144
nop
subu $4, $4, $3
lw $4, 8196($0)
lui $3, 10596
ori $6, $2, 53731
subu $2, $0, $5
ori $0, $4, 22398
ori $3, $5, 39131
ori $5, $6, 8790
nop
ori $2, $2, 50235
lw $5, 9176($0)
subu $6, $0, $0
addu $0, $5, $5
sw $2, 7188($0)
nop
addu $5, $4, $5
nop
nop
nop
lw $6, 1232($0)
subu $5, $0, $4
nop
subu $2, $0, $2
sw $0, 4072($0)
sw $2, 9008($0)
beqFront_2:
subu $2, $0, $2
ori $4, $2, 38329
nop
lw $4, 2384($0)
lui $3, 55434
addu $5, $0, $6
nop
lui $5, 399
nop
lw $0, 7964($0)
lui $5, 48392
sw $0, 6068($0)
addu $5, $5, $6
addu $5, $6, $3
ori $4, $3, 7002
addu $4, $6, $4
nop
nop
lui $2, 60574
beq $0, $3, beqFront_3
nop
nop
ori $5, $6, 64837
lw $6, 11932($0)
nop
ori $2, $4, 26112
addu $6, $2, $3
ori $2, $6, 28297
sw $0, 592($0)
ori $2, $2, 13820
subu $2, $0, $2
subu $3, $0, $4
sw $0, 5904($0)
lui $5, 47796
sw $5, 10828($0)
beqFront_3:
addu $5, $4, $0
ori $3, $0, 49815
sw $5, 1684($0)
lw $4, 12140($0)
beq $5, $5, beqFront_4
nop
subu $5, $4, $4
sw $6, 5796($0)
addu $3, $0, $4
lw $3, 5076($0)
addu $2, $6, $0
sw $3, 5840($0)
nop
sw $4, 5592($0)
nop
lw $6, 10080($0)
nop
lw $0, 1880($0)
subu $4, $6, $2
lui $0, 45455
lui $5, 59642
beqFront_4:
sw $2, 8432($0)
ori $2, $3, 18427
ori $4, $3, 34300
lui $2, 26728
addu $3, $3, $4
addu $0, $6, $3
lui $4, 38101
lui $5, 7538
addu $2, $6, $2
sw $3, 8316($0)
addu $6, $4, $5
lw $5, 7908($0)
lui $2, 56667
lui $5, 863
subu $3, $0, $2
subu $2, $3, $3
sw $2, 11492($0)
ori $4, $0, 50187
lw $4, 10464($0)
sw $3, 2752($0)
nop
addu $5, $6, $0
nop
lw $2, 1244($0)
lw $6, 380($0)
nop
lui $3, 28994
lw $0, 140($0)
sw $3, 11504($0)
beq $6, $0, beqFront_5
nop
subu $0, $0, $6
lw $6, 9132($0)
lui $6, 1085
nop
nop
lui $6, 49961
lw $5, 10468($0)
sw $0, 12260($0)
subu $3, $5, $4
subu $5, $4, $3
addu $4, $5, $3
subu $4, $2, $2
lw $4, 9524($0)
nop
nop
lui $4, 10741
sw $5, 1556($0)
nop
ori $5, $0, 18096
beqFront_5:
nop
nop
sw $5, 7368($0)
lui $4, 16526
sw $5, 3384($0)
lw $0, 3188($0)
beq $4, $6, beqFront_6
nop
sw $5, 7284($0)
nop
sw $3, 5020($0)
nop
beqFront_6:
nop
lui $4, 59871
nop
lw $0, 11156($0)
ori $0, $3, 53806
lui $6, 32351
nop
sw $3, 5756($0)
nop
addu $0, $4, $4
beq $4, $0, beqFront_7
nop
ori $0, $5, 35924
nop
beqFront_7:
lw $3, 2968($0)
subu $6, $6, $3
lw $0, 1780($0)
addu $6, $5, $3
subu $5, $3, $2
nop
sw $0, 10560($0)
ori $6, $0, 41689
lui $6, 30056
subu $3, $6, $4
nop
ori $3, $3, 26819
sw $0, 8264($0)
beq $6, $5, beqFront_8
nop
nop
nop
lui $6, 48547
nop
lw $2, 6892($0)
ori $0, $6, 12366
addu $3, $6, $0
sw $0, 6580($0)
lw $4, 1016($0)
lw $0, 8636($0)
subu $6, $0, $2
lui $3, 3114
nop
ori $0, $2, 5825
nop
addu $5, $4, $2
lui $3, 37548
lui $6, 34690
subu $0, $5, $4
nop
nop
beqFront_8:
lw $4, 8652($0)
sw $2, 6136($0)
lui $3, 51614
nop
nop
lui $5, 16240
addu $5, $3, $4
ori $4, $4, 14108
subu $6, $6, $5
subu $5, $2, $3
lui $6, 35981
subu $3, $5, $0
sw $5, 5704($0)
beq $3, $3, beqFront_9
nop
ori $6, $0, 50999
subu $4, $4, $3
subu $2, $4, $6
sw $6, 10880($0)
nop
ori $4, $3, 44116
nop
nop
nop
ori $6, $2, 35046
beqFront_9:
nop
beq $2, $4, beqFront_10
nop
nop
addu $4, $6, $6
subu $6, $2, $6
addu $5, $0, $2
nop
sw $2, 1740($0)
subu $4, $0, $3
lw $0, 1896($0)
lui $6, 63537
nop
beqFront_10:
nop
ori $6, $6, 49262
lw $6, 4812($0)
nop
ori $0, $0, 22455
addu $4, $6, $4
lw $5, 76($0)
nop
lw $2, 6652($0)
lui $3, 64084
lui $4, 38577
ori $0, $6, 20714
addu $5, $2, $5
addu $3, $0, $0
subu $4, $3, $0
subu $5, $2, $3
beq $3, $4, beqFront_11
nop
nop
ori $5, $6, 63515
subu $6, $2, $5
nop
subu $0, $3, $4
subu $4, $3, $4
ori $2, $3, 61148
nop
lui $5, 36245
addu $3, $2, $3
addu $4, $4, $4
nop
subu $0, $6, $5
ori $0, $0, 46603
lui $6, 48280
subu $4, $2, $5
sw $0, 2348($0)
ori $4, $6, 43969
sw $3, 3620($0)
ori $3, $6, 31532
ori $4, $3, 64018
addu $5, $5, $4
lw $0, 8908($0)
lw $0, 8680($0)
lw $0, 9568($0)
nop
lw $0, 6704($0)
nop
subu $3, $0, $3
beqFront_11:
addu $2, $6, $6
ori $0, $3, 65304
lw $5, 7444($0)
lw $0, 6568($0)
nop
nop
beq $5, $4, beqFront_12
nop
lw $4, 10368($0)
ori $6, $4, 789
lw $0, 4852($0)
ori $3, $5, 31856
sw $2, 8836($0)
lw $6, 4344($0)
nop
subu $6, $2, $5
nop
lui $6, 42722
sw $0, 11872($0)
sw $4, 1752($0)
nop
lw $4, 732($0)
subu $4, $2, $3
lui $4, 51885
nop
addu $2, $0, $4
nop
lui $0, 3862
lui $5, 49995
addu $5, $3, $5
lw $2, 1940($0)
beqFront_12:
ori $0, $6, 56925
ori $5, $6, 6946
sw $6, 1276($0)
addu $6, $3, $6
addu $5, $3, $0
subu $2, $5, $5
lui $3, 34855
nop
sw $4, 5448($0)
beq $2, $0, beqFront_13
nop
lw $0, 1312($0)
sw $5, 1036($0)
subu $0, $0, $4
nop
ori $3, $3, 14375
lui $3, 55585
nop
lw $5, 304($0)
ori $0, $5, 52578
lw $3, 9040($0)
sw $6, 11220($0)
lui $2, 51280
nop
sw $2, 6204($0)
lui $4, 58661
lui $5, 9341
addu $6, $3, $0
ori $5, $4, 27997
nop
subu $6, $5, $2
sw $2, 7516($0)
addu $0, $2, $2
subu $3, $3, $5
lw $4, 2492($0)
addu $3, $3, $3
nop
ori $3, $3, 59606
addu $5, $0, $6
lw $2, 7412($0)
lui $5, 56354
sw $2, 2352($0)
ori $5, $0, 32756
nop
addu $3, $6, $3
ori $5, $0, 56790
addu $6, $4, $3
lw $3, 12104($0)
sw $2, 2936($0)
nop
addu $2, $3, $6
lui $2, 17569
nop
ori $0, $5, 43720
addu $0, $2, $2
subu $3, $2, $6
sw $2, 10416($0)
nop
nop
addu $6, $4, $6
subu $5, $5, $0
nop
sw $4, 10216($0)
sw $2, 6672($0)
sw $0, 5836($0)
lw $3, 1924($0)
subu $4, $0, $6
lui $3, 28932
sw $3, 12100($0)
nop
nop
lui $3, 49968
nop
addu $6, $0, $4
lui $6, 49302
subu $6, $6, $0
lw $6, 10112($0)
lw $0, 3524($0)
ori $0, $0, 63454
ori $4, $4, 63027
ori $3, $5, 36825
lui $0, 31112
ori $0, $2, 61613
ori $4, $4, 53363
lw $0, 11252($0)
addu $3, $2, $3
addu $4, $5, $4
nop
sw $0, 7232($0)
nop
lw $4, 11880($0)
nop
nop
subu $3, $4, $5
beqFront_13:
beq $6, $5, beqFront_14
nop
lui $6, 12581
lui $5, 37705
ori $6, $4, 17998
sw $4, 7452($0)
lw $3, 6576($0)
ori $5, $5, 65183
subu $0, $5, $3
addu $3, $4, $4
nop
subu $5, $0, $0
nop
sw $3, 8816($0)
lui $5, 61317
nop
beqFront_14:
ori $2, $0, 60390
sw $3, 4260($0)
addu $3, $4, $6
addu $0, $6, $4
addu $2, $5, $4
lui $5, 2784
lw $4, 10688($0)
sw $2, 8472($0)
beq $0, $6, beqFront_15
nop
addu $0, $3, $0
ori $2, $5, 40991
ori $4, $3, 23318
subu $2, $0, $3
nop
lui $5, 31071
sw $2, 4748($0)
lw $5, 9632($0)
sw $5, 8124($0)
addu $3, $6, $5
subu $2, $3, $6
addu $6, $0, $5
nop
lui $5, 8260
nop
lw $0, 3440($0)
addu $5, $2, $2
sw $2, 2552($0)
subu $6, $0, $3
addu $0, $6, $4
lw $6, 4000($0)
addu $4, $4, $5
beqFront_15:
ori $6, $6, 59077
sw $0, 12188($0)
addu $0, $0, $5
addu $6, $4, $4
lw $2, 11812($0)
nop
subu $3, $6, $4
addu $3, $2, $3
addu $3, $0, $3
lw $5, 5532($0)
lui $2, 60536
nop
lw $5, 8776($0)
nop
ori $6, $3, 27323
nop
sw $0, 11180($0)
ori $5, $4, 40631
ori $3, $2, 33826
nop
sw $6, 4204($0)
nop
nop
ori $3, $4, 41440
lw $5, 4808($0)
ori $4, $6, 57857
lui $0, 55970
nop
nop
lw $4, 4548($0)
nop
sw $3, 7028($0)
ori $0, $3, 7322
nop
sw $5, 2444($0)
lw $5, 2896($0)
nop
subu $3, $2, $3
ori $6, $6, 19710
beq $4, $2, beqFront_16
nop
nop
subu $5, $2, $4
lui $5, 41045
lui $0, 20716
nop
subu $4, $5, $2
nop
sw $6, 272($0)
nop
addu $5, $4, $0
nop
sw $5, 7812($0)
sw $3, 5984($0)
nop
ori $4, $2, 31821
lui $5, 21925
lw $6, 2780($0)
beqFront_16:
sw $4, 5288($0)
sw $4, 1184($0)
subu $2, $3, $4
sw $3, 11088($0)
sw $4, 11268($0)
ori $4, $4, 62671
sw $6, 3060($0)
addu $0, $4, $4
nop
lw $0, 6120($0)
subu $6, $0, $0
nop
lui $0, 16003
nop
beq $2, $0, beqFront_17
nop
lui $3, 46094
ori $0, $0, 30657
lw $4, 4684($0)
nop
ori $0, $3, 60428
nop
nop
nop
ori $0, $4, 32874
lui $4, 15464
sw $4, 1544($0)
nop
addu $0, $4, $4
nop
nop
subu $2, $6, $5
nop
addu $3, $5, $4
sw $6, 6992($0)
ori $5, $3, 5757
lw $4, 8500($0)
addu $3, $2, $2
lw $2, 7352($0)
sw $6, 3192($0)
lw $2, 11540($0)
lui $5, 16706
beqFront_17:
nop
lui $2, 19274
sw $4, 5540($0)
nop
lw $2, 7716($0)
sw $6, 6376($0)
nop
nop
lw $4, 4700($0)
lui $5, 13543
lw $3, 9876($0)
nop
lui $3, 41351
lui $5, 24895
subu $5, $0, $4
lw $3, 3268($0)
lw $2, 2100($0)
nop
nop
addu $2, $3, $2
nop
ori $3, $5, 43128
lui $3, 48026
subu $0, $6, $5
addu $4, $0, $2
ori $5, $0, 32643
addu $2, $6, $0
nop
nop
sw $0, 4732($0)
nop
ori $3, $5, 64654
lui $3, 49822
sw $6, 3044($0)
addu $0, $3, $0
lw $0, 6924($0)
nop
subu $5, $2, $5
ori $2, $5, 49138
nop
ori $4, $2, 13038
ori $6, $3, 13902
lui $0, 45417
subu $2, $3, $0
ori $0, $5, 53400
nop
addu $5, $2, $0
sw $3, 9400($0)
sw $0, 172($0)
addu $4, $3, $5
beq $5, $0, beqFront_18
nop
nop
subu $6, $4, $0
addu $4, $6, $6
nop
subu $6, $3, $0
sw $0, 1112($0)
sw $2, 8008($0)
sw $0, 2288($0)
ori $6, $5, 12738
lw $2, 4020($0)
sw $5, 10728($0)
nop
nop
sw $3, 11192($0)
nop
lw $2, 1688($0)
lw $6, 6324($0)
sw $6, 8932($0)
nop
nop
beqFront_18:
nop
nop
sw $2, 5584($0)
nop
ori $2, $3, 54407
subu $5, $2, $6
nop
nop
nop
sw $0, 3332($0)
sw $0, 3744($0)
addu $3, $0, $3
ori $6, $6, 15059
lui $6, 59512
subu $4, $0, $4
lw $4, 4632($0)
nop
nop
ori $3, $0, 43898
lui $6, 63951
ori $5, $2, 15687
addu $3, $2, $5
nop
lw $3, 280($0)
sw $6, 704($0)
lui $2, 10523
nop
nop
sw $4, 3228($0)
sw $0, 1464($0)
lw $6, 3748($0)
ori $2, $3, 54846
subu $5, $4, $4
beq $6, $5, beqFront_19
nop
addu $6, $6, $3
lui $6, 40659
ori $4, $4, 3870
addu $6, $4, $5
ori $0, $2, 14191
ori $4, $0, 22839
lw $2, 132($0)
sw $5, 6432($0)
lui $6, 58352
lui $5, 49721
lw $0, 10368($0)
subu $3, $3, $0
sw $4, 3236($0)
lui $5, 22507
lw $3, 11364($0)
subu $6, $4, $3
ori $4, $5, 48627
nop
sw $6, 4332($0)
addu $5, $2, $3
lw $2, 196($0)
nop
lw $0, 6332($0)
lw $2, 10268($0)
beqFront_19:
lui $3, 3410
lui $3, 23426
ori $0, $3, 50323
lw $6, 1036($0)
sw $0, 1292($0)
sw $0, 4056($0)
sw $4, 10956($0)
addu $0, $0, $2
subu $5, $3, $2
ori $2, $4, 58376
addu $4, $6, $6
addu $2, $3, $6
lw $6, 288($0)
ori $3, $3, 25115
nop
lui $5, 25282
addu $2, $4, $2
nop
addu $4, $6, $4
addu $4, $6, $6
lui $6, 22410
subu $4, $5, $5
lw $6, 11860($0)
addu $0, $5, $5
nop
addu $2, $0, $0
lui $3, 4251
ori $0, $3, 58
lw $4, 3500($0)
addu $5, $2, $5
subu $3, $4, $5
nop
lw $2, 3012($0)
sw $6, 12132($0)
ori $4, $0, 60897
lw $3, 3372($0)
sw $0, 2200($0)
ori $0, $6, 11612
nop
nop
lw $5, 968($0)
nop
subu $3, $2, $3
addu $6, $2, $3
lw $5, 7492($0)
lw $2, 3080($0)
beq $6, $3, beqFront_20
nop
subu $3, $6, $3
addu $5, $2, $5
nop
beqFront_20:
ori $2, $3, 54023
ori $5, $3, 44988
sw $5, 9620($0)
addu $6, $5, $6
subu $6, $0, $5
nop
nop
sw $6, 10100($0)
subu $4, $6, $0
addu $0, $4, $4
addu $2, $6, $0
lw $0, 11628($0)
beq $4, $2, beqFront_21
nop
lui $0, 33353
sw $6, 6920($0)
nop
lw $3, 3200($0)
ori $6, $6, 34706
lui $4, 52253
lw $6, 8020($0)
nop
nop
ori $3, $3, 121
lui $6, 21109
addu $5, $0, $2
nop
lw $4, 1452($0)
lui $6, 9146
lw $0, 1680($0)
ori $3, $2, 65134
subu $6, $5, $4
addu $2, $6, $5
subu $2, $5, $4
nop
sw $3, 8680($0)
ori $2, $6, 32478
sw $0, 840($0)
sw $5, 8452($0)
lw $2, 3416($0)
nop
nop
subu $2, $0, $6
ori $5, $0, 63375
nop
lw $2, 9544($0)
lui $0, 50889
subu $5, $5, $0
nop
sw $2, 9392($0)
ori $3, $2, 10613
ori $2, $0, 13623
ori $5, $2, 59735
subu $5, $5, $5
lui $2, 4700
nop
nop
addu $5, $6, $3
nop
nop
lw $3, 11572($0)
sw $5, 5852($0)
subu $5, $0, $5
subu $3, $0, $3
addu $2, $6, $6
sw $6, 10344($0)
nop
subu $4, $5, $3
lui $0, 44605
lw $5, 11136($0)
lui $6, 39324
beqFront_21:
subu $5, $0, $4
addu $0, $3, $5
subu $3, $4, $5
addu $4, $6, $3
lw $2, 10760($0)
sw $5, 1708($0)
nop
sw $4, 9020($0)
ori $2, $0, 17188
sw $3, 9828($0)
lui $4, 1760
subu $5, $4, $6
nop
subu $6, $0, $0
addu $6, $5, $0
sw $4, 3248($0)
sw $3, 3908($0)
addu $0, $5, $6
subu $6, $4, $5
lui $2, 41670
nop
addu $2, $6, $0
lw $5, 11652($0)
sw $6, 9176($0)
