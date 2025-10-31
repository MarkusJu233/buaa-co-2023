lui $1, 32767
ori $1, $1, 28035
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 32622
addu $2, $0, $1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 2
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $3, $6
ori $3, $0, 63848
addu $0, $2, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
ori $6, $6, 31397
beq $0, $0, beqFront_0
nop
nop
addu $3, $6, $2
lui $5, 39510
subu $2, $4, $5
lui $4, 49817
lw $4, 4908($0)
lw $2, 7892($0)
ori $4, $3, 42694
lui $2, 41302
lw $0, 3276($0)
beqFront_0:
ori $5, $6, 36026
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $2, $3
sw $4, 11396($0)
nop
sw $5, 10044($0)
nop
subu $5, $6, $2
beq $0, $6, beqFront_1
nop
beqFront_1:
sw $4, 3800($0)
addu $6, $2, $6
addu $5, $6, $4
lui $0, 5374
subu $3, $4, $5
addu $3, $3, $0
ori $3, $3, 61340
lw $4, 7928($0)
lw $3, 7476($0)
beq $5, $3, beqFront_2
nop
ori $4, $5, 32001
lw $6, 7732($0)
lui $3, 14076
beqFront_2:
ori $3, $3, 48464
lw $4, 8988($0)
subu $5, $6, $6
lui $6, 40862
ori $6, $3, 18665
nop
subu $3, $0, $0
nop
nop
ori $2, $5, 48243
addu $4, $4, $2
sw $4, 3896($0)
sw $2, 11204($0)
lui $6, 42142
beq $3, $5, beqFront_3
nop
lw $4, 3512($0)
subu $3, $2, $2
sw $2, 12284($0)
sw $2, 4264($0)
ori $4, $6, 18130
beqFront_3:
lw $6, 6572($0)
nop
sw $0, 3072($0)
lw $6, 936($0)
nop
nop
lw $3, 3508($0)
subu $3, $4, $0
sw $2, 7292($0)
lw $6, 10012($0)
subu $0, $4, $4
nop
lui $2, 53255
sw $5, 5528($0)
lw $0, 4092($0)
addu $6, $2, $4
subu $6, $4, $0
addu $2, $6, $0
sw $4, 596($0)
nop
nop
addu $3, $4, $4
subu $3, $5, $3
nop
addu $0, $5, $2
lui $2, 19833
addu $0, $3, $6
sw $0, 4524($0)
nop
lw $0, 11404($0)
lw $0, 6788($0)
ori $0, $6, 21638
ori $2, $6, 1765
addu $0, $2, $3
addu $3, $4, $5
subu $0, $0, $2
lw $2, 3348($0)
nop
lui $3, 9349
ori $2, $5, 58505
addu $5, $2, $3
nop
lui $0, 29331
subu $3, $6, $3
beq $6, $4, beqFront_4
nop
lw $3, 5624($0)
subu $3, $6, $5
ori $3, $0, 3928
ori $2, $5, 36857
nop
addu $4, $6, $0
addu $0, $0, $2
nop
lui $4, 7391
nop
subu $5, $5, $5
lw $0, 1356($0)
beqFront_4:
nop
addu $0, $0, $4
sw $2, 2400($0)
lw $5, 7668($0)
subu $6, $6, $4
lw $0, 11604($0)
lui $4, 56324
lw $0, 8636($0)
nop
addu $4, $2, $3
ori $6, $4, 14090
addu $5, $0, $5
nop
ori $6, $6, 25278
lw $2, 4884($0)
lw $2, 6144($0)
nop
subu $4, $4, $4
subu $4, $3, $0
lw $4, 960($0)
subu $0, $6, $6
addu $2, $3, $3
lui $4, 27942
sw $3, 572($0)
ori $2, $6, 13863
addu $2, $5, $5
ori $4, $6, 28223
lw $5, 10708($0)
nop
ori $6, $4, 63943
nop
nop
nop
sw $4, 11996($0)
beq $4, $5, beqFront_5
nop
subu $0, $0, $3
nop
ori $3, $2, 44053
lw $4, 2264($0)
nop
nop
addu $4, $4, $2
nop
addu $2, $5, $6
nop
beqFront_5:
nop
lui $0, 45677
addu $5, $4, $0
lw $5, 540($0)
lw $6, 4864($0)
sw $5, 8396($0)
sw $3, 10872($0)
nop
sw $2, 368($0)
sw $0, 8432($0)
lw $6, 460($0)
lw $5, 10104($0)
ori $5, $6, 24569
nop
nop
addu $5, $4, $2
sw $3, 10528($0)
ori $2, $2, 20713
nop
nop
nop
ori $3, $4, 54893
nop
ori $0, $4, 39920
addu $0, $4, $3
nop
nop
sw $2, 1540($0)
addu $5, $2, $4
nop
nop
lui $0, 33405
sw $4, 6864($0)
addu $2, $0, $2
nop
sw $5, 5768($0)
sw $5, 2108($0)
lw $3, 6448($0)
nop
addu $3, $2, $3
lui $0, 39932
nop
beq $6, $0, beqFront_6
nop
sw $2, 3864($0)
nop
lui $6, 993
nop
sw $4, 3784($0)
nop
ori $0, $6, 34757
subu $0, $3, $4
nop
lui $4, 3901
subu $2, $4, $4
nop
beqFront_6:
ori $6, $6, 37619
nop
ori $5, $3, 8156
lw $5, 8076($0)
nop
addu $0, $0, $2
lui $2, 7650
beq $5, $0, beqFront_7
nop
ori $0, $5, 42714
sw $5, 2696($0)
ori $5, $3, 3492
addu $6, $2, $5
beqFront_7:
ori $0, $2, 41767
addu $6, $2, $6
lui $4, 63570
nop
ori $0, $4, 47127
subu $5, $3, $4
nop
subu $2, $3, $0
lw $0, 6984($0)
sw $4, 9448($0)
nop
nop
subu $6, $4, $2
beq $5, $0, beqFront_8
nop
beqFront_8:
addu $6, $0, $6
lui $4, 54033
lui $4, 59180
lw $0, 4792($0)
nop
lui $3, 27257
addu $0, $2, $3
nop
sw $6, 3184($0)
nop
lw $5, 11776($0)
beq $6, $4, beqFront_9
nop
beqFront_9:
nop
nop
subu $6, $4, $2
addu $0, $0, $5
addu $0, $5, $5
nop
subu $4, $5, $5
nop
ori $6, $5, 33212
subu $2, $6, $6
nop
nop
nop
nop
ori $3, $4, 36940
nop
addu $5, $3, $5
sw $5, 5800($0)
nop
ori $4, $3, 31573
lw $2, 1224($0)
beq $5, $4, beqFront_10
nop
sw $3, 3384($0)
lui $3, 38233
addu $2, $3, $0
sw $6, 8036($0)
nop
lui $4, 26698
subu $2, $2, $4
lw $6, 4($0)
subu $5, $3, $2
nop
ori $4, $4, 43461
beqFront_10:
ori $3, $6, 23805
nop
beq $0, $6, beqFront_11
nop
subu $5, $2, $0
sw $3, 5524($0)
ori $4, $6, 28343
ori $6, $5, 27954
nop
beqFront_11:
addu $5, $0, $2
ori $2, $6, 10051
addu $6, $6, $2
subu $2, $5, $5
subu $2, $4, $2
ori $4, $5, 63873
subu $3, $2, $3
lw $2, 6344($0)
nop
subu $6, $6, $2
lui $0, 2862
nop
nop
ori $4, $6, 22380
subu $4, $6, $3
nop
addu $3, $5, $2
subu $6, $2, $3
nop
nop
lui $2, 38329
nop
nop
sw $6, 3956($0)
nop
lui $5, 11983
sw $4, 4088($0)
addu $0, $3, $0
ori $0, $4, 11734
ori $6, $3, 30477
nop
beq $0, $2, beqFront_12
nop
subu $6, $0, $0
subu $0, $0, $2
lui $6, 34408
ori $2, $4, 41645
lui $4, 2065
ori $2, $5, 7368
beqFront_12:
nop
addu $2, $3, $3
subu $4, $3, $2
beq $6, $4, beqFront_13
nop
subu $5, $4, $3
beqFront_13:
subu $0, $3, $0
sw $6, 6376($0)
subu $0, $0, $2
lw $0, 1688($0)
subu $6, $3, $0
lw $4, 9548($0)
addu $0, $6, $0
nop
lw $0, 1708($0)
nop
nop
nop
sw $4, 5236($0)
ori $5, $6, 11881
nop
nop
ori $3, $3, 3742
sw $5, 872($0)
beq $5, $4, beqFront_14
nop
sw $4, 7808($0)
beqFront_14:
addu $3, $3, $3
nop
sw $3, 9092($0)
lw $0, 4660($0)
nop
nop
lw $5, 3904($0)
nop
nop
ori $2, $0, 8811
lui $2, 16388
subu $0, $3, $6
nop
subu $5, $4, $3
ori $5, $2, 53877
lw $2, 10472($0)
ori $6, $2, 11657
lw $4, 11468($0)
addu $5, $5, $0
subu $2, $2, $5
nop
lui $5, 31329
sw $2, 8892($0)
nop
nop
nop
lui $5, 7358
lui $3, 29289
nop
nop
sw $4, 4840($0)
lw $2, 7044($0)
nop
ori $2, $3, 63544
nop
sw $6, 144($0)
subu $2, $5, $5
ori $0, $6, 37401
ori $4, $5, 12293
subu $2, $6, $0
lw $5, 11588($0)
sw $5, 1508($0)
ori $2, $0, 47202
nop
lui $6, 31528
beq $6, $4, beqFront_15
nop
lw $0, 7620($0)
nop
subu $0, $0, $2
addu $2, $6, $6
sw $4, 6328($0)
nop
lw $2, 10192($0)
lw $3, 6588($0)
nop
subu $5, $0, $5
sw $5, 3656($0)
nop
addu $3, $5, $4
subu $0, $3, $4
nop
subu $0, $4, $2
lw $5, 4108($0)
lui $5, 13535
ori $4, $2, 63240
lw $0, 5696($0)
nop
beqFront_15:
lui $5, 28599
sw $0, 5832($0)
lui $0, 65156
sw $4, 928($0)
nop
lw $4, 2008($0)
nop
nop
addu $5, $5, $5
nop
lui $3, 42358
subu $2, $6, $2
nop
addu $2, $3, $2
nop
subu $5, $6, $0
sw $4, 996($0)
addu $3, $4, $5
lw $5, 5868($0)
beq $3, $0, beqFront_16
nop
nop
subu $2, $3, $2
lui $2, 58048
sw $2, 11368($0)
nop
subu $5, $0, $5
lui $6, 53097
sw $2, 7288($0)
nop
sw $2, 4024($0)
addu $4, $2, $2
lw $4, 40($0)
subu $2, $5, $2
subu $3, $0, $0
beqFront_16:
sw $5, 3144($0)
lw $6, 2552($0)
sw $5, 1332($0)
lw $6, 8140($0)
lui $3, 61082
sw $5, 10648($0)
ori $5, $4, 28591
subu $4, $0, $4
ori $4, $4, 31565
nop
sw $3, 504($0)
sw $5, 9208($0)
ori $5, $2, 52590
lw $3, 6584($0)
beq $6, $6, beqFront_17
nop
lw $5, 7072($0)
nop
subu $6, $6, $2
addu $5, $2, $6
addu $3, $3, $6
nop
sw $5, 2224($0)
beqFront_17:
nop
addu $0, $4, $4
sw $5, 5244($0)
subu $6, $0, $4
nop
lw $2, 1304($0)
nop
nop
lw $2, 11956($0)
subu $2, $4, $3
sw $3, 4428($0)
sw $3, 11492($0)
addu $3, $6, $0
beq $4, $5, beqFront_18
nop
nop
subu $4, $6, $2
beqFront_18:
ori $5, $4, 20173
sw $0, 7452($0)
lw $0, 2280($0)
nop
subu $3, $2, $3
lw $0, 8868($0)
beq $3, $4, beqFront_19
nop
addu $6, $3, $0
nop
nop
sw $4, 10760($0)
ori $4, $5, 59608
nop
nop
addu $6, $5, $5
beqFront_19:
subu $4, $3, $4
addu $6, $4, $5
ori $0, $5, 50556
nop
beq $2, $4, beqFront_20
nop
lw $5, 156($0)
addu $4, $5, $4
ori $6, $4, 25333
lui $4, 4140
nop
addu $4, $5, $6
subu $4, $5, $3
subu $0, $6, $5
nop
subu $4, $4, $5
ori $5, $6, 27347
ori $2, $3, 43060
lui $2, 11298
sw $6, 11424($0)
subu $5, $4, $2
ori $0, $3, 24280
lw $0, 8004($0)
addu $2, $3, $2
ori $3, $0, 26962
addu $6, $0, $3
lw $5, 8612($0)
nop
ori $3, $6, 44983
sw $6, 9848($0)
ori $2, $6, 12711
beqFront_20:
addu $3, $0, $0
subu $2, $4, $6
lw $5, 2296($0)
sw $3, 8612($0)
addu $3, $4, $0
addu $5, $3, $4
lw $0, 10160($0)
lw $6, 2380($0)
ori $2, $0, 8905
subu $4, $0, $5
lui $5, 23285
subu $0, $5, $5
nop
lw $4, 9368($0)
ori $5, $3, 33827
ori $5, $3, 6977
nop
subu $6, $5, $3
sw $6, 6020($0)
addu $4, $0, $2
ori $2, $0, 48203
ori $2, $6, 59752
nop
lui $0, 48842
nop
addu $2, $5, $4
subu $2, $5, $6
lui $4, 29790
subu $6, $4, $2
subu $3, $3, $2
nop
ori $3, $3, 21707
ori $4, $0, 46117
sw $4, 4696($0)
sw $3, 280($0)
lw $0, 11436($0)
addu $4, $6, $6
lw $6, 1512($0)
nop
beq $3, $5, beqFront_21
nop
lui $3, 31349
lw $0, 792($0)
ori $3, $6, 33101
lw $0, 7460($0)
nop
addu $6, $0, $4
nop
sw $2, 2572($0)
nop
nop
lui $2, 32169
lw $0, 9480($0)
sw $0, 11692($0)
nop
lui $3, 20695
nop
nop
lui $6, 52569
subu $3, $6, $4
lw $0, 984($0)
ori $4, $3, 4208
lui $2, 23086
nop
sw $2, 8052($0)
lw $0, 3892($0)
subu $6, $6, $0
ori $6, $2, 28197
nop
sw $6, 6112($0)
nop
addu $0, $4, $6
ori $3, $4, 34120
beqFront_21:
sw $3, 4644($0)
ori $4, $4, 50720
sw $0, 5532($0)
nop
ori $3, $4, 43218
addu $6, $5, $6
addu $4, $6, $5
addu $6, $6, $0
lw $3, 1748($0)
nop
subu $2, $2, $4
lui $0, 41116
nop
addu $5, $0, $6
lui $0, 6422
lui $4, 32143
nop
lui $3, 18597
lui $3, 54762
lw $2, 12212($0)
lui $4, 14423
ori $6, $5, 41785
nop
addu $5, $5, $0
sw $5, 2016($0)
addu $0, $4, $2
lw $0, 2204($0)
sw $4, 8088($0)
sw $4, 2708($0)
subu $5, $0, $3
sw $0, 408($0)
subu $4, $3, $3
addu $6, $0, $4
lw $2, 5892($0)
sw $2, 2772($0)
sw $2, 5300($0)
nop
sw $0, 10848($0)
nop
subu $3, $3, $2
sw $5, 56($0)
lw $2, 2756($0)
ori $3, $3, 63425
addu $3, $5, $3
ori $6, $5, 52561
nop
lui $5, 36131
addu $3, $2, $5
lui $5, 49053
lui $5, 60007
lui $5, 22394
sw $4, 7156($0)
nop
nop
addu $3, $5, $4
lui $0, 45110
nop
subu $5, $4, $6
sw $4, 10400($0)
lw $0, 4484($0)
addu $0, $0, $4
beq $5, $4, beqFront_22
nop
nop
lw $2, 3752($0)
subu $2, $3, $6
subu $4, $6, $0
ori $3, $4, 27001
nop
lw $3, 10696($0)
nop
beqFront_22:
lw $3, 7588($0)
sw $2, 2984($0)
lui $5, 26596
lui $3, 478
nop
addu $5, $4, $2
sw $5, 1924($0)
lui $4, 25425
lw $5, 3964($0)
sw $0, 7764($0)
ori $0, $3, 39695
nop
beq $6, $3, beqFront_23
nop
subu $4, $0, $3
subu $0, $3, $0
nop
lui $4, 10219
ori $0, $6, 17808
ori $2, $6, 6823
nop
lui $5, 43728
addu $2, $6, $6
lui $0, 25374
addu $6, $4, $4
nop
sw $3, 9836($0)
sw $0, 9696($0)
subu $0, $0, $4
lui $0, 13015
beqFront_23:
sw $4, 11984($0)
subu $0, $0, $3
nop
lui $2, 61146
nop
addu $6, $5, $3
subu $6, $2, $6
ori $0, $0, 9151
subu $2, $6, $2
beq $4, $4, beqFront_24
nop
nop
nop
ori $0, $3, 51857
nop
nop
addu $2, $0, $0
addu $0, $4, $3
sw $5, 3888($0)
lui $2, 819
lui $3, 42344
lui $6, 58951
nop
beqFront_24:
beq $4, $4, beqFront_25
nop
addu $4, $4, $3
subu $5, $0, $5
beqFront_25:
beq $0, $4, beqFront_26
nop
sw $3, 3076($0)
lui $5, 16496
nop
nop
ori $5, $0, 38556
addu $3, $2, $3
nop
addu $6, $6, $4
nop
sw $4, 9608($0)
subu $6, $4, $4
lui $6, 36691
nop
nop
subu $2, $5, $4
nop
lw $2, 6720($0)
sw $4, 4584($0)
nop
addu $6, $5, $6
nop
lui $4, 22371
nop
lw $5, 9824($0)
addu $4, $2, $0
ori $0, $6, 63177
subu $2, $6, $3
lw $0, 4056($0)
nop
nop
ori $4, $4, 18211
ori $3, $0, 40209
lui $5, 15850
sw $0, 10616($0)
nop
lw $3, 10068($0)
nop
nop
nop
addu $6, $6, $0
subu $5, $5, $5
subu $4, $4, $6
nop
addu $6, $6, $5
sw $2, 1880($0)
nop
lui $5, 29121
subu $5, $3, $6
sw $6, 4416($0)
beqFront_26:
subu $3, $0, $0
nop
lui $5, 9033
addu $5, $6, $0
nop
nop
nop
lui $2, 34722
sw $0, 3648($0)
nop
nop
addu $6, $0, $4
lui $3, 28479
nop
lw $0, 4580($0)
nop
addu $4, $3, $4
sw $0, 8932($0)
sw $0, 668($0)
sw $0, 3604($0)
beq $5, $6, beqFront_27
nop
subu $0, $6, $3
nop
nop
addu $0, $2, $6
ori $2, $2, 13884
sw $5, 1776($0)
lui $0, 48886
lui $4, 50382
nop
ori $5, $0, 35082
ori $5, $5, 19773
ori $0, $0, 23869
lw $3, 8504($0)
ori $0, $0, 44355
subu $2, $3, $6
sw $4, 9164($0)
ori $6, $4, 3297
ori $4, $3, 45951
sw $4, 2240($0)
addu $3, $3, $5
addu $5, $6, $3
nop
subu $4, $2, $6
lui $2, 20982
ori $0, $6, 43327
lui $2, 29645
nop
sw $4, 444($0)
lui $5, 37212
addu $3, $5, $2
subu $4, $4, $5
sw $4, 7252($0)
addu $0, $0, $5
beqFront_27:
subu $2, $6, $0
ori $2, $5, 46460
sw $6, 10460($0)
nop
lw $4, 3260($0)
ori $2, $5, 29680
nop
addu $0, $5, $2
addu $6, $6, $5
sw $4, 9864($0)
lui $3, 17295
lw $5, 11444($0)
lui $6, 32088
beq $4, $5, beqFront_28
nop
sw $5, 696($0)
beqFront_28:
sw $5, 12060($0)
nop
beq $6, $3, beqFront_29
nop
nop
nop
subu $3, $3, $2
subu $5, $2, $4
ori $3, $6, 35966
lw $0, 3364($0)
lw $5, 9508($0)
subu $6, $6, $2
ori $0, $2, 59813
ori $2, $6, 55524
ori $6, $6, 19359
nop
lui $0, 37642
lui $2, 62251
sw $4, 1096($0)
lui $3, 53664
beqFront_29:
ori $4, $2, 54089
beq $0, $5, beqFront_30
nop
nop
ori $2, $6, 35734
ori $2, $5, 56549
ori $5, $4, 20556
nop
lw $5, 9368($0)
sw $3, 1552($0)
nop
nop
lw $5, 1664($0)
addu $2, $5, $3
beqFront_30:
lui $5, 40559
nop
addu $4, $3, $4
