lui $1, 24184
ori $1, $1, 41022
addu $0, $0, $1
lui $1, 10592
ori $1, $1, 1933
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 39994
ori $5, $0, 2
lui $1, 12282
ori $1, $1, 16438
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $5, $2
addu $3, $2, $6
sw $0, 10976($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $0, 30522
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $5, 42716
lui $3, 61962
ori $3, $4, 44783
jr $ra
nop
jalBack_1:
nop
addu $5, $2, $2
jr $ra
nop
jalBack_2:
lw $0, 8996($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 3532($0)
sw $6, 9864($0)
lui $0, 57559
nop
lw $6, 1096($0)
beq $2, $0, beqFront_0
nop
nop
addu $5, $0, $2
addu $3, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_0
nop
nop
sw $6, 628($0)
ori $6, $5, 33118
sw $2, 8776($0)
lw $3, 11760($0)
nop
addu $6, $0, $0
ori $3, $2, 40775
ori $6, $5, 39013
lw $3, 9076($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
jal jalBack_1
nop
subu $5, $5, $3
lui $5, 41632
subu $3, $5, $6
lui $5, 53377
nop
nop
lw $2, 912($0)
jal jalBack_2
nop
ori $5, $2, 20901
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $4, $2, $3
addu $5, $0, $4
subu $5, $0, $6
beqFront_0:
beq $6, $2, beqFront_1
nop
beqFront_1:
addu $2, $5, $5
lui $3, 56694
nop
sw $6, 2508($0)
nop
beq $4, $6, beqFront_2
nop
sw $5, 3360($0)
nop
lui $0, 12416
lui $4, 53036
ori $6, $2, 50663
sw $0, 5356($0)
nop
subu $0, $6, $6
sw $4, 3444($0)
ori $6, $2, 11519
lui $2, 52028
ori $3, $6, 46739
nop
sw $3, 8712($0)
addu $0, $4, $5
ori $0, $5, 27451
nop
lw $6, 7944($0)
ori $4, $2, 26872
sw $0, 8236($0)
nop
addu $3, $6, $4
sw $6, 11364($0)
lui $4, 57863
lui $3, 43024
lui $0, 61537
subu $2, $6, $4
sw $4, 10540($0)
sw $2, 1544($0)
nop
ori $3, $5, 12874
sw $3, 6172($0)
lui $3, 58826
addu $3, $5, $5
sw $6, 2336($0)
sw $6, 6080($0)
nop
ori $2, $4, 4644
sw $5, 1828($0)
lw $0, 11404($0)
beqFront_2:
ori $4, $3, 19760
addu $3, $2, $5
subu $0, $4, $4
lw $5, 6008($0)
subu $0, $3, $5
addu $3, $6, $0
subu $5, $6, $5
nop
lw $3, 4252($0)
nop
addu $2, $0, $0
subu $2, $5, $3
ori $0, $4, 47284
ori $3, $2, 8123
addu $3, $5, $5
ori $6, $0, 17866
lw $3, 10352($0)
nop
lw $5, 544($0)
lw $0, 7204($0)
lw $5, 12056($0)
addu $5, $5, $0
addu $4, $2, $6
nop
sw $6, 8208($0)
lui $3, 14378
lw $4, 4964($0)
lui $5, 39636
addu $2, $3, $6
sw $0, 7788($0)
lui $2, 26520
nop
sw $4, 10040($0)
sw $3, 2132($0)
nop
subu $0, $2, $3
sw $3, 5864($0)
nop
nop
nop
nop
addu $6, $5, $0
lui $3, 63203
subu $5, $3, $2
lui $5, 1840
addu $5, $2, $0
addu $0, $6, $0
sw $2, 4904($0)
ori $3, $3, 54825
subu $4, $4, $4
addu $0, $4, $6
sw $4, 3996($0)
lw $2, 5372($0)
nop
beq $3, $4, beqFront_3
nop
lui $2, 16230
nop
nop
ori $3, $3, 37976
ori $0, $5, 40271
lw $0, 1784($0)
beqFront_3:
addu $0, $0, $5
ori $5, $6, 5352
sw $5, 532($0)
subu $2, $5, $0
lw $6, 856($0)
ori $4, $2, 51449
ori $5, $3, 37861
nop
nop
subu $3, $3, $3
subu $6, $3, $4
nop
nop
addu $0, $5, $3
subu $3, $3, $5
lui $6, 41074
addu $2, $5, $2
sw $3, 3104($0)
nop
subu $2, $0, $5
lui $2, 41557
lw $0, 10936($0)
nop
beq $0, $0, beqFront_4
nop
lw $2, 2180($0)
subu $4, $3, $3
ori $0, $6, 24913
beqFront_4:
sw $5, 3536($0)
addu $6, $4, $5
subu $4, $6, $2
nop
ori $3, $5, 51758
ori $5, $6, 50740
sw $4, 2792($0)
sw $3, 2768($0)
sw $2, 3652($0)
addu $2, $4, $4
addu $4, $2, $5
lw $6, 5680($0)
ori $2, $6, 27239
addu $3, $4, $3
nop
nop
lw $3, 11508($0)
lw $6, 6492($0)
addu $4, $4, $2
addu $2, $3, $3
nop
beq $4, $6, beqFront_5
nop
subu $6, $4, $4
nop
nop
lw $2, 11000($0)
sw $5, 7828($0)
nop
lui $0, 22461
nop
nop
nop
addu $2, $2, $4
nop
beqFront_5:
lui $3, 65129
addu $5, $6, $2
lui $5, 54652
lw $4, 7324($0)
nop
nop
sw $6, 532($0)
subu $5, $2, $6
sw $5, 10748($0)
lui $4, 59244
lui $6, 28592
ori $2, $4, 2959
lw $4, 2272($0)
lui $4, 25137
nop
sw $4, 1560($0)
lw $4, 7036($0)
nop
addu $3, $3, $5
lui $5, 40215
lw $0, 3956($0)
nop
lw $6, 3592($0)
addu $3, $6, $5
addu $4, $3, $4
nop
nop
lui $5, 61306
lui $2, 18380
addu $4, $2, $4
subu $5, $6, $2
nop
beq $5, $3, beqFront_6
nop
beqFront_6:
beq $3, $4, beqFront_7
nop
lw $4, 6508($0)
nop
lw $3, 7152($0)
addu $5, $0, $6
addu $2, $0, $5
nop
sw $5, 3832($0)
lw $0, 2024($0)
nop
ori $0, $5, 59103
lw $5, 3756($0)
lw $6, 9596($0)
subu $0, $5, $6
ori $2, $6, 35110
sw $3, 7204($0)
lw $6, 9572($0)
subu $5, $0, $5
lw $2, 5196($0)
lui $5, 17622
subu $5, $4, $3
ori $4, $6, 55348
lw $5, 10132($0)
ori $6, $0, 63589
subu $5, $5, $6
addu $6, $4, $5
nop
lw $4, 7532($0)
sw $5, 8068($0)
nop
sw $0, 2232($0)
sw $4, 556($0)
nop
ori $3, $6, 4632
addu $3, $0, $6
nop
lw $5, 7296($0)
sw $2, 8176($0)
lw $0, 3160($0)
lw $3, 11416($0)
ori $6, $4, 15623
beqFront_7:
lui $5, 32586
nop
ori $3, $6, 36649
addu $5, $3, $6
nop
nop
lui $3, 31735
nop
sw $2, 9972($0)
nop
addu $2, $4, $3
subu $2, $3, $0
addu $5, $5, $4
lui $4, 6895
beq $0, $2, beqFront_8
nop
lui $5, 12027
nop
addu $2, $4, $5
nop
addu $0, $0, $0
sw $2, 9276($0)
lui $4, 10
lui $4, 37206
lui $6, 57556
nop
ori $4, $0, 15399
beqFront_8:
ori $5, $5, 51487
subu $5, $2, $6
nop
addu $5, $6, $3
ori $0, $3, 37051
lw $0, 8112($0)
ori $0, $4, 3652
ori $0, $5, 44776
lui $2, 21365
nop
lui $0, 15446
nop
subu $3, $5, $0
nop
nop
nop
nop
sw $4, 7052($0)
lw $5, 7264($0)
addu $0, $3, $5
lw $0, 1784($0)
ori $4, $0, 53999
addu $0, $6, $3
lui $4, 7198
addu $3, $6, $5
ori $6, $5, 56726
sw $4, 8040($0)
addu $2, $3, $6
subu $4, $5, $0
lui $5, 26839
beq $4, $2, beqFront_9
nop
ori $5, $4, 48449
addu $0, $2, $5
sw $5, 8292($0)
addu $0, $6, $0
ori $3, $5, 468
ori $5, $5, 42521
nop
sw $4, 516($0)
addu $0, $6, $6
sw $4, 9432($0)
lui $3, 15388
subu $2, $2, $3
sw $6, 7496($0)
addu $4, $6, $2
ori $4, $2, 64792
ori $5, $5, 59423
lui $0, 19473
ori $0, $5, 57027
addu $6, $2, $4
lw $4, 4($0)
lui $6, 4521
lui $6, 10249
addu $2, $3, $3
subu $6, $4, $3
lui $5, 60637
subu $0, $6, $6
addu $2, $5, $4
nop
sw $2, 3080($0)
addu $3, $3, $0
lui $0, 19816
ori $0, $6, 23912
beqFront_9:
lui $6, 54029
lw $2, 6228($0)
nop
lui $2, 38338
subu $3, $4, $4
lw $0, 1256($0)
beq $4, $0, beqFront_10
nop
lui $2, 57005
sw $0, 1876($0)
addu $4, $2, $5
nop
lui $6, 52749
lui $2, 36582
nop
sw $2, 3492($0)
subu $4, $0, $4
subu $2, $5, $2
addu $0, $2, $6
ori $5, $0, 44360
nop
ori $2, $2, 9104
nop
lui $5, 56548
addu $3, $6, $0
subu $4, $5, $3
nop
sw $5, 11528($0)
nop
beqFront_10:
ori $5, $4, 53061
lw $4, 84($0)
nop
beq $0, $2, beqFront_11
nop
sw $4, 128($0)
nop
sw $2, 2740($0)
nop
beqFront_11:
nop
nop
ori $4, $4, 49371
lw $3, 1588($0)
addu $4, $4, $6
addu $2, $4, $2
nop
sw $2, 11972($0)
lui $2, 8864
ori $0, $4, 17055
lui $0, 37567
sw $2, 9620($0)
ori $4, $2, 32814
sw $4, 668($0)
ori $5, $2, 21571
addu $3, $5, $6
sw $4, 11680($0)
beq $3, $0, beqFront_12
nop
lui $5, 3910
ori $6, $0, 18012
addu $0, $6, $6
lui $6, 47487
nop
sw $6, 1108($0)
subu $0, $3, $3
addu $2, $6, $2
subu $4, $2, $0
lw $6, 12040($0)
addu $6, $3, $4
subu $5, $3, $5
beqFront_12:
nop
addu $2, $4, $3
lui $2, 59282
sw $4, 6128($0)
ori $4, $4, 54012
addu $2, $6, $0
nop
subu $4, $4, $4
nop
lw $4, 12272($0)
beq $3, $6, beqFront_13
nop
nop
lui $4, 26284
subu $4, $0, $0
nop
lw $6, 748($0)
ori $2, $5, 38111
subu $3, $0, $3
nop
lui $3, 48531
lw $2, 3552($0)
nop
sw $6, 1708($0)
addu $4, $6, $0
subu $5, $4, $2
beqFront_13:
ori $4, $3, 14326
lw $4, 5220($0)
lw $5, 3468($0)
beq $3, $3, beqFront_14
nop
ori $3, $0, 2904
subu $0, $0, $2
subu $4, $4, $6
nop
ori $3, $2, 52758
beqFront_14:
subu $5, $2, $2
nop
lw $4, 5672($0)
addu $4, $3, $6
nop
addu $5, $0, $3
addu $5, $5, $2
nop
ori $3, $5, 50655
sw $0, 3340($0)
nop
nop
subu $3, $6, $6
lui $2, 19132
nop
beq $5, $0, beqFront_15
nop
ori $2, $6, 62539
lui $4, 25129
nop
subu $6, $5, $2
ori $0, $3, 45494
lw $5, 2408($0)
subu $5, $3, $6
nop
subu $5, $6, $5
nop
ori $4, $6, 42727
lui $5, 49859
beqFront_15:
nop
nop
lw $0, 2668($0)
addu $5, $4, $6
nop
nop
lui $5, 18092
lui $5, 39148
subu $0, $0, $2
lw $2, 6288($0)
lw $0, 332($0)
nop
sw $0, 6916($0)
subu $0, $6, $6
addu $0, $2, $4
addu $2, $4, $5
lui $3, 55284
lui $3, 35361
subu $2, $2, $2
subu $3, $0, $4
beq $0, $3, beqFront_16
nop
lw $5, 11188($0)
ori $3, $3, 13050
subu $2, $0, $4
ori $6, $6, 11172
beqFront_16:
subu $5, $6, $0
subu $6, $6, $6
lw $4, 1112($0)
ori $2, $6, 29783
lw $2, 8112($0)
nop
nop
nop
lw $3, 3920($0)
sw $2, 5552($0)
nop
nop
nop
ori $0, $0, 18342
sw $0, 376($0)
ori $6, $3, 4631
subu $5, $0, $6
addu $6, $6, $6
subu $2, $2, $0
subu $2, $2, $5
nop
lui $3, 47876
nop
nop
lw $3, 1928($0)
ori $2, $4, 33508
addu $0, $6, $3
subu $0, $5, $6
addu $5, $4, $4
subu $2, $3, $4
nop
lui $0, 32949
lw $6, 3452($0)
addu $5, $2, $2
nop
subu $0, $6, $4
nop
subu $6, $2, $6
lw $0, 332($0)
lw $5, 3100($0)
lui $3, 47522
sw $3, 7124($0)
subu $2, $2, $5
ori $3, $4, 56529
ori $5, $2, 39637
nop
subu $3, $6, $2
ori $4, $6, 53752
addu $6, $6, $2
ori $3, $4, 54464
nop
beq $0, $5, beqFront_17
nop
subu $5, $4, $5
addu $6, $0, $0
ori $0, $0, 30637
lui $5, 15166
lui $0, 34835
lui $3, 658
lui $0, 20689
sw $4, 1084($0)
ori $0, $6, 2434
lw $0, 5336($0)
lui $6, 43426
nop
addu $4, $2, $5
lui $4, 26588
subu $6, $6, $4
nop
lw $5, 6888($0)
subu $3, $5, $3
sw $0, 9484($0)
lui $2, 46346
addu $4, $0, $4
sw $0, 10492($0)
lui $2, 19836
lw $6, 4084($0)
subu $5, $5, $6
subu $0, $5, $2
sw $3, 9624($0)
subu $5, $4, $6
addu $6, $2, $5
beqFront_17:
lui $2, 40588
sw $5, 1156($0)
lw $0, 3756($0)
nop
nop
sw $5, 10356($0)
lw $3, 4672($0)
nop
lw $5, 1852($0)
ori $2, $4, 1096
nop
subu $3, $3, $6
addu $4, $2, $0
addu $2, $4, $6
lui $0, 33984
nop
lui $6, 17782
sw $3, 5492($0)
beq $0, $4, beqFront_18
nop
lw $3, 7496($0)
lw $4, 3352($0)
nop
nop
lui $5, 5159
lui $5, 22905
nop
sw $4, 580($0)
nop
beqFront_18:
nop
beq $2, $6, beqFront_19
nop
subu $5, $3, $6
ori $6, $6, 4359
sw $0, 5996($0)
sw $4, 3896($0)
subu $4, $3, $3
lui $5, 53143
beqFront_19:
sw $6, 1304($0)
ori $4, $3, 38193
addu $2, $0, $6
subu $0, $0, $2
subu $0, $4, $4
nop
subu $2, $4, $5
addu $3, $3, $3
ori $6, $6, 4588
subu $4, $4, $3
subu $4, $6, $6
sw $3, 6300($0)
nop
lui $6, 54186
lw $3, 6740($0)
ori $2, $3, 12662
ori $2, $4, 33206
subu $5, $0, $0
lui $5, 28376
nop
lui $5, 35317
lui $3, 57674
subu $5, $2, $5
subu $2, $3, $3
lw $5, 6552($0)
lw $2, 4148($0)
addu $6, $0, $0
subu $5, $5, $2
beq $3, $3, beqFront_20
nop
addu $4, $4, $2
nop
addu $6, $5, $5
sw $4, 4372($0)
addu $3, $2, $2
nop
nop
beqFront_20:
nop
addu $3, $0, $0
subu $3, $2, $4
nop
addu $2, $6, $6
beq $6, $3, beqFront_21
nop
nop
nop
sw $0, 5480($0)
nop
nop
nop
lw $5, 5804($0)
subu $2, $4, $3
subu $2, $3, $5
lui $6, 64993
beqFront_21:
nop
addu $4, $3, $0
lw $0, 1240($0)
nop
nop
nop
lui $4, 33975
sw $6, 2040($0)
subu $3, $3, $5
sw $3, 2148($0)
ori $0, $2, 51942
sw $4, 584($0)
lw $5, 9276($0)
sw $0, 11908($0)
ori $2, $2, 54743
lui $5, 49764
nop
nop
subu $2, $5, $0
nop
nop
lw $0, 6056($0)
subu $3, $6, $0
beq $4, $3, beqFront_22
nop
nop
lw $6, 12176($0)
subu $0, $0, $3
lw $5, 10800($0)
ori $3, $5, 15104
nop
nop
addu $2, $3, $5
beqFront_22:
nop
beq $2, $4, beqFront_23
nop
ori $5, $0, 28747
lw $6, 8668($0)
lui $4, 32657
subu $2, $2, $2
ori $6, $3, 52959
lw $6, 1768($0)
subu $2, $6, $0
sw $6, 10956($0)
beqFront_23:
sw $2, 11832($0)
ori $2, $3, 26320
nop
nop
addu $2, $4, $6
lui $6, 52047
beq $4, $4, beqFront_24
nop
beqFront_24:
addu $0, $0, $3
beq $0, $6, beqFront_25
nop
nop
addu $6, $4, $6
beqFront_25:
ori $2, $5, 64459
sw $5, 3400($0)
lw $5, 584($0)
subu $3, $5, $2
subu $5, $6, $3
sw $5, 10820($0)
subu $5, $3, $2
nop
sw $6, 320($0)
lui $6, 47564
sw $6, 6896($0)
addu $2, $6, $2
ori $2, $5, 35108
subu $6, $2, $4
nop
sw $5, 2332($0)
lui $2, 39749
lw $3, 11984($0)
addu $0, $4, $0
subu $4, $6, $2
sw $5, 3852($0)
nop
sw $4, 5228($0)
nop
lui $4, 60751
sw $4, 688($0)
lui $2, 40323
sw $6, 3940($0)
addu $4, $0, $0
subu $2, $5, $3
beq $3, $3, beqFront_26
nop
lw $6, 608($0)
subu $0, $5, $3
lw $6, 2380($0)
lw $0, 640($0)
sw $0, 7540($0)
lw $5, 10176($0)
sw $2, 3548($0)
ori $3, $6, 22500
sw $6, 11944($0)
lui $6, 20235
lw $6, 8248($0)
addu $3, $3, $5
subu $5, $2, $2
lui $3, 36096
nop
nop
sw $5, 3268($0)
addu $0, $3, $4
ori $6, $5, 10763
addu $0, $4, $3
nop
ori $0, $5, 21284
sw $5, 6916($0)
lw $6, 9244($0)
lui $2, 20734
nop
lui $0, 29082
subu $4, $3, $0
nop
nop
lw $0, 8708($0)
nop
lw $3, 8356($0)
ori $0, $6, 62621
sw $6, 11920($0)
nop
addu $6, $6, $2
nop
ori $3, $3, 26381
nop
subu $5, $2, $2
ori $2, $2, 2392
sw $2, 3220($0)
lui $0, 33600
addu $6, $0, $4
sw $3, 8152($0)
lui $0, 28934
nop
subu $3, $3, $4
ori $6, $2, 62249
nop
subu $0, $0, $0
ori $2, $3, 60435
lw $6, 11392($0)
subu $4, $0, $2
lw $6, 12160($0)
lw $3, 6304($0)
nop
nop
ori $3, $2, 56099
nop
addu $6, $2, $4
addu $3, $0, $0
lui $2, 5533
addu $2, $0, $2
lw $6, 9872($0)
nop
nop
subu $5, $4, $3
nop
nop
beqFront_26:
lw $0, 8364($0)
nop
lui $5, 43920
sw $3, 4448($0)
subu $6, $5, $3
addu $6, $6, $3
sw $5, 3284($0)
ori $0, $0, 44186
sw $6, 1712($0)
beq $2, $3, beqFront_27
nop
sw $5, 2144($0)
subu $6, $6, $4
subu $5, $0, $5
subu $5, $2, $6
lw $3, 7796($0)
addu $4, $4, $0
sw $3, 6132($0)
lw $2, 8016($0)
addu $2, $2, $6
beqFront_27:
addu $5, $6, $6
subu $3, $0, $0
ori $4, $6, 30360
lw $4, 3524($0)
sw $6, 228($0)
subu $0, $6, $5
nop
nop
lw $4, 6980($0)
nop
ori $2, $5, 33370
sw $6, 2396($0)
