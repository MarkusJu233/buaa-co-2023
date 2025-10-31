lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 64143
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 20895
ori $1, $1, 48468
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 27857
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $3, $5, $2
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $2, 7672($0)
lui $4, 42318
subu $2, $4, $6
jr $ra
nop
jalBack_2:
ori $0, $2, 686
jr $ra
nop
start:
jal jalBack_0
nop
addu $2, $2, $6
jal jalBack_1
nop
nop
jal jalBack_2
nop
lw $2, 7344($0)
addu $0, $0, $4
subu $3, $0, $2
subu $6, $0, $6
nop
lui $4, 37429
nop
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $5, 15619
addu $5, $4, $4
lui $4, 60808
lw $0, 4492($0)
lui $4, 32495
addu $4, $3, $3
addu $4, $5, $5
ori $0, $0, 25531
beq $3, $2, beqFront_0
nop
addu $0, $6, $4
addu $3, $6, $6
addu $6, $6, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beqFront_0:
sw $6, 5976($0)
lw $6, 9740($0)
lui $6, 21612
addu $6, $2, $2
sw $4, 3536($0)
nop
nop
nop
ori $2, $3, 36736
beq $3, $5, beqFront_1
nop
lui $4, 19046
lw $2, 4344($0)
nop
addu $2, $4, $5
nop
nop
addu $4, $2, $4
lw $6, 2912($0)
nop
nop
nop
nop
nop
addu $0, $0, $0
lw $3, 4920($0)
nop
addu $5, $3, $6
sw $0, 9528($0)
nop
ori $0, $2, 41174
addu $5, $6, $6
beqFront_1:
lw $2, 6884($0)
lw $0, 660($0)
lw $3, 8888($0)
lui $3, 15750
ori $6, $3, 65148
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $5, $5
addu $3, $5, $2
lui $4, 65115
subu $4, $6, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $5, 54297
ori $2, $2, 12961
nop
nop
nop
lui $0, 39517
sw $0, 860($0)
ori $6, $6, 7551
addu $3, $2, $2
addu $5, $3, $3
beq $2, $0, beqFront_2
nop
nop
sw $6, 476($0)
nop
sw $2, 320($0)
nop
subu $3, $6, $5
sw $0, 3088($0)
subu $0, $0, $5
sw $2, 12128($0)
lw $5, 9068($0)
nop
nop
sw $4, 7264($0)
ori $6, $0, 30317
ori $3, $4, 61187
beqFront_2:
nop
beq $5, $5, beqFront_3
nop
subu $6, $3, $6
addu $6, $2, $4
subu $2, $0, $3
ori $2, $4, 46235
addu $2, $3, $5
beqFront_3:
sw $3, 5204($0)
beq $3, $5, beqFront_4
nop
sw $2, 2228($0)
sw $5, 684($0)
nop
subu $6, $3, $3
sw $5, 1484($0)
nop
sw $4, 3248($0)
lw $0, 3684($0)
beqFront_4:
nop
sw $6, 6056($0)
addu $4, $4, $2
nop
beq $0, $3, beqFront_5
nop
nop
nop
ori $4, $4, 41442
lui $0, 53647
sw $5, 8024($0)
lw $0, 5900($0)
nop
nop
subu $3, $2, $6
nop
sw $3, 7132($0)
ori $4, $3, 31037
beqFront_5:
addu $3, $6, $5
nop
beq $5, $0, beqFront_6
nop
lui $3, 37643
beqFront_6:
addu $0, $0, $3
ori $2, $3, 8167
sw $2, 6316($0)
sw $6, 11944($0)
ori $0, $0, 58060
beq $6, $0, beqFront_7
nop
addu $3, $4, $6
lw $5, 7848($0)
ori $5, $6, 33334
lw $2, 6396($0)
lw $0, 1456($0)
sw $0, 8544($0)
subu $2, $6, $3
sw $2, 8984($0)
lui $4, 22973
nop
lw $5, 2048($0)
nop
sw $2, 11984($0)
ori $4, $3, 17019
sw $2, 6540($0)
nop
lui $6, 63665
lui $6, 33184
nop
beqFront_7:
addu $0, $2, $6
sw $0, 10476($0)
lw $5, 2884($0)
subu $6, $5, $0
lw $4, 796($0)
lui $0, 22229
nop
lui $0, 21910
subu $2, $3, $4
ori $4, $6, 55367
lw $0, 1676($0)
addu $6, $0, $2
ori $2, $3, 23789
nop
subu $4, $2, $4
ori $4, $0, 45951
nop
nop
nop
sw $0, 6692($0)
lui $2, 19565
nop
nop
lui $3, 49730
subu $4, $0, $5
addu $5, $0, $6
nop
nop
sw $5, 11396($0)
sw $6, 6776($0)
sw $0, 3464($0)
lui $4, 18009
lui $3, 48447
addu $2, $6, $3
nop
ori $4, $3, 25090
subu $4, $3, $3
sw $3, 3632($0)
lui $2, 22611
nop
nop
ori $4, $5, 2885
nop
nop
ori $0, $0, 59726
lui $4, 36522
ori $4, $0, 4338
beq $3, $4, beqFront_8
nop
lw $0, 11392($0)
ori $0, $6, 17708
sw $3, 6392($0)
subu $5, $3, $3
ori $2, $5, 17275
beqFront_8:
nop
subu $5, $6, $4
nop
sw $0, 2612($0)
lw $6, 6336($0)
nop
lui $2, 35087
beq $4, $5, beqFront_9
nop
sw $5, 7528($0)
nop
addu $5, $0, $0
addu $0, $3, $0
lui $6, 16018
nop
ori $2, $6, 43248
lui $3, 24223
lui $2, 8364
nop
lui $5, 12220
addu $2, $4, $2
ori $5, $6, 23440
ori $0, $3, 63249
beqFront_9:
ori $2, $4, 63120
addu $5, $6, $6
nop
subu $4, $5, $2
ori $2, $5, 57877
lui $2, 40561
addu $6, $6, $2
sw $0, 2044($0)
beq $0, $2, beqFront_10
nop
sw $0, 11172($0)
nop
lw $6, 12244($0)
beqFront_10:
lw $0, 11460($0)
ori $3, $3, 45233
nop
ori $0, $0, 47980
addu $6, $4, $2
lui $0, 40285
nop
nop
lw $4, 5100($0)
nop
nop
addu $6, $5, $0
addu $5, $5, $0
addu $4, $2, $3
beq $6, $2, beqFront_11
nop
subu $3, $3, $0
nop
lw $5, 12020($0)
addu $2, $2, $2
lw $2, 936($0)
sw $4, 1744($0)
nop
nop
nop
nop
sw $2, 3520($0)
subu $6, $2, $5
subu $5, $3, $6
nop
lui $2, 64309
sw $4, 2012($0)
lw $3, 7224($0)
ori $5, $0, 38747
lui $3, 29715
sw $6, 1456($0)
beqFront_11:
nop
lw $6, 4016($0)
addu $4, $0, $4
lui $3, 38275
lui $3, 58056
sw $0, 1488($0)
beq $3, $6, beqFront_12
nop
lui $6, 57069
lui $4, 26660
lw $4, 9356($0)
nop
lui $2, 14848
nop
ori $2, $3, 32193
lw $2, 8400($0)
addu $3, $2, $5
nop
subu $0, $0, $0
nop
lui $6, 64955
addu $4, $6, $3
sw $0, 2504($0)
ori $4, $4, 18059
lui $3, 40014
ori $4, $4, 25457
subu $6, $5, $4
lui $5, 61710
ori $2, $0, 41263
lw $5, 4180($0)
subu $0, $6, $2
beqFront_12:
subu $5, $6, $4
subu $4, $0, $4
nop
addu $3, $4, $6
addu $4, $4, $3
subu $2, $3, $0
lui $0, 7578
nop
ori $5, $0, 23095
addu $6, $5, $4
sw $0, 7908($0)
lw $6, 11648($0)
ori $5, $4, 63092
beq $5, $3, beqFront_13
nop
lui $2, 26185
sw $5, 10576($0)
subu $3, $5, $2
ori $3, $2, 21817
nop
nop
lw $4, 7096($0)
sw $2, 1928($0)
lw $0, 4052($0)
sw $2, 812($0)
lw $5, 5256($0)
addu $5, $4, $0
ori $6, $6, 40854
nop
ori $2, $0, 48024
addu $6, $0, $4
lui $5, 16635
subu $5, $0, $2
ori $6, $3, 31562
lw $4, 5764($0)
lui $6, 27914
ori $4, $3, 1298
addu $3, $0, $5
subu $6, $5, $5
nop
subu $3, $3, $6
lui $5, 47189
lw $5, 1756($0)
nop
ori $2, $5, 60641
sw $3, 2020($0)
lw $0, 848($0)
ori $2, $3, 3605
ori $2, $0, 48167
lui $2, 19616
nop
nop
sw $4, 1248($0)
ori $0, $0, 20325
subu $2, $2, $4
sw $5, 3128($0)
lw $5, 1208($0)
addu $3, $5, $4
subu $6, $3, $0
addu $6, $3, $2
sw $3, 8772($0)
ori $6, $5, 27732
addu $5, $6, $2
lui $0, 12105
sw $6, 11668($0)
nop
addu $0, $6, $2
addu $3, $6, $4
lw $3, 10612($0)
lui $6, 61821
lw $0, 10536($0)
sw $6, 2012($0)
sw $2, 11872($0)
nop
addu $4, $6, $4
beqFront_13:
addu $6, $3, $5
lw $2, 152($0)
addu $6, $2, $5
nop
nop
subu $3, $4, $3
sw $3, 9548($0)
subu $6, $3, $3
subu $0, $4, $3
beq $0, $6, beqFront_14
nop
lw $5, 5960($0)
sw $2, 2552($0)
lui $4, 26294
lw $2, 3248($0)
lw $6, 8844($0)
sw $6, 6804($0)
lw $0, 10064($0)
beqFront_14:
nop
lui $0, 41245
addu $4, $5, $2
addu $5, $5, $5
nop
subu $0, $6, $3
subu $0, $0, $0
ori $5, $0, 17710
nop
addu $0, $2, $4
ori $5, $5, 39931
ori $2, $6, 42506
addu $4, $4, $4
ori $4, $6, 2647
addu $3, $0, $6
lw $4, 9056($0)
subu $2, $2, $6
subu $0, $4, $5
lw $4, 1268($0)
ori $5, $0, 10384
beq $0, $2, beqFront_15
nop
nop
sw $2, 308($0)
nop
ori $4, $3, 40632
addu $0, $2, $6
nop
ori $0, $3, 34742
lw $4, 11504($0)
addu $6, $5, $2
addu $5, $4, $0
ori $6, $5, 8144
ori $0, $0, 12185
nop
lui $3, 59353
lw $3, 1232($0)
sw $3, 1276($0)
beqFront_15:
addu $2, $2, $4
lui $2, 45978
addu $0, $5, $4
lw $5, 3096($0)
ori $2, $4, 57661
sw $6, 8400($0)
beq $5, $4, beqFront_16
nop
addu $0, $6, $0
lui $2, 21484
subu $3, $2, $2
ori $2, $0, 39962
lui $6, 55912
lw $4, 2148($0)
sw $2, 2176($0)
nop
addu $5, $5, $5
addu $5, $5, $0
subu $0, $5, $0
nop
lui $3, 8870
sw $4, 1160($0)
sw $0, 2272($0)
ori $6, $5, 60901
nop
lui $5, 15526
beqFront_16:
lw $5, 2036($0)
ori $2, $6, 32784
addu $3, $4, $4
addu $0, $3, $2
addu $2, $2, $3
ori $3, $5, 27454
subu $4, $3, $0
sw $3, 12116($0)
ori $0, $5, 10002
addu $2, $0, $3
lw $2, 6308($0)
sw $4, 8500($0)
nop
ori $2, $5, 44513
nop
subu $6, $6, $5
lui $3, 20017
addu $0, $3, $4
ori $2, $6, 30984
nop
nop
ori $0, $6, 21544
nop
beq $4, $2, beqFront_17
nop
lw $0, 10884($0)
lui $4, 50412
sw $3, 6688($0)
lw $2, 9520($0)
lw $5, 3576($0)
lw $2, 8952($0)
subu $2, $2, $4
addu $2, $5, $0
lw $3, 6724($0)
sw $0, 368($0)
lui $6, 15084
nop
nop
nop
lw $2, 4952($0)
nop
lw $3, 11604($0)
nop
addu $6, $2, $5
nop
lw $0, 6992($0)
nop
ori $4, $2, 28301
beqFront_17:
beq $0, $5, beqFront_18
nop
nop
subu $2, $2, $2
beqFront_18:
sw $5, 12272($0)
subu $0, $4, $2
sw $0, 6860($0)
nop
sw $5, 7220($0)
lui $0, 34988
nop
sw $6, 3168($0)
subu $6, $0, $4
ori $0, $0, 1739
sw $3, 436($0)
addu $3, $5, $5
nop
addu $3, $5, $4
lui $6, 5243
addu $0, $5, $2
ori $6, $3, 61835
nop
nop
nop
sw $5, 8644($0)
nop
ori $6, $2, 65518
nop
subu $2, $6, $2
ori $3, $3, 17714
sw $6, 2524($0)
lui $6, 38142
lw $5, 1336($0)
beq $3, $4, beqFront_19
nop
nop
ori $0, $2, 61646
ori $0, $0, 36682
sw $2, 8588($0)
beqFront_19:
sw $0, 9216($0)
nop
lui $3, 4459
beq $0, $0, beqFront_20
nop
lw $4, 9088($0)
lw $2, 12240($0)
lw $5, 2968($0)
subu $4, $4, $2
addu $6, $3, $4
ori $5, $6, 56373
lw $5, 4292($0)
lw $2, 2320($0)
sw $6, 8008($0)
sw $2, 8116($0)
nop
lw $3, 11500($0)
lui $3, 64966
lui $5, 46086
ori $6, $0, 41262
lw $6, 4268($0)
beqFront_20:
subu $5, $0, $5
subu $6, $3, $3
subu $0, $6, $0
ori $4, $5, 2279
addu $2, $2, $5
nop
beq $0, $2, beqFront_21
nop
nop
ori $3, $3, 9362
lui $2, 54401
nop
ori $5, $3, 55116
nop
lui $2, 58642
lui $2, 1354
ori $2, $6, 7312
nop
lui $4, 25101
lw $3, 10296($0)
sw $2, 5244($0)
sw $0, 2784($0)
addu $0, $2, $4
ori $6, $2, 12507
sw $4, 4032($0)
subu $4, $3, $0
sw $6, 4764($0)
ori $0, $4, 49491
nop
lw $6, 3432($0)
lw $6, 6524($0)
nop
sw $6, 10740($0)
sw $0, 8092($0)
sw $2, 11268($0)
subu $0, $5, $4
ori $2, $0, 55075
nop
addu $3, $3, $4
lw $2, 9624($0)
subu $0, $6, $6
sw $5, 7056($0)
ori $2, $6, 14606
subu $4, $6, $4
beqFront_21:
sw $5, 4580($0)
ori $6, $0, 189
lw $4, 3452($0)
addu $6, $5, $5
nop
addu $2, $2, $5
lui $6, 12019
nop
nop
addu $6, $4, $6
lui $0, 2917
lw $4, 10768($0)
beq $4, $6, beqFront_22
nop
nop
lui $0, 52272
lui $6, 36747
lui $0, 34166
ori $4, $0, 34895
lw $5, 2832($0)
subu $6, $3, $5
addu $0, $3, $4
nop
lw $3, 1768($0)
nop
sw $6, 4476($0)
nop
lui $6, 3678
lw $6, 5264($0)
nop
addu $0, $6, $5
nop
ori $4, $4, 61865
sw $3, 5816($0)
nop
ori $0, $5, 24504
lw $3, 10488($0)
nop
nop
lw $6, 332($0)
nop
lui $5, 42972
lw $0, 3636($0)
beqFront_22:
ori $0, $6, 2862
ori $4, $4, 32068
sw $3, 6980($0)
lw $4, 340($0)
nop
lui $3, 6482
ori $2, $4, 38021
sw $3, 9836($0)
lw $4, 8876($0)
subu $5, $0, $5
nop
lw $0, 4200($0)
nop
sw $6, 11012($0)
nop
lui $4, 16322
addu $0, $2, $4
ori $5, $2, 63477
lw $2, 10936($0)
lw $4, 7852($0)
nop
lw $5, 7536($0)
subu $2, $0, $0
ori $2, $4, 32297
sw $4, 388($0)
nop
subu $4, $2, $3
lw $6, 6064($0)
beq $0, $4, beqFront_23
nop
addu $4, $4, $3
subu $3, $4, $4
ori $5, $5, 22960
beqFront_23:
nop
addu $4, $4, $4
addu $5, $3, $6
lw $5, 4976($0)
addu $6, $6, $4
nop
subu $4, $0, $6
nop
nop
nop
nop
nop
subu $6, $5, $4
beq $6, $2, beqFront_24
nop
subu $0, $0, $5
ori $2, $3, 4329
lui $3, 26822
lw $0, 1832($0)
ori $6, $2, 32622
nop
lui $3, 30313
beqFront_24:
lui $0, 46750
lui $3, 53200
ori $4, $2, 282
nop
sw $5, 7508($0)
nop
lui $6, 29707
addu $0, $3, $6
ori $5, $5, 8655
subu $3, $5, $0
subu $4, $6, $3
nop
addu $4, $3, $6
nop
nop
lui $2, 63392
lui $2, 46715
subu $6, $0, $4
ori $5, $5, 63590
beq $6, $4, beqFront_25
nop
nop
nop
lw $2, 6500($0)
nop
lui $2, 3439
ori $5, $0, 9291
sw $5, 9988($0)
nop
nop
nop
lui $6, 27037
addu $0, $6, $3
nop
lw $5, 9624($0)
ori $0, $6, 64063
ori $0, $4, 38193
ori $6, $4, 47264
lw $6, 7724($0)
sw $4, 2240($0)
lw $2, 11144($0)
subu $0, $3, $5
lw $3, 1660($0)
nop
lui $6, 62031
beqFront_25:
lui $2, 14568
subu $6, $0, $5
nop
nop
lui $6, 16458
sw $0, 448($0)
lw $3, 60($0)
nop
lui $5, 31223
subu $6, $3, $2
beq $5, $6, beqFront_26
nop
addu $4, $6, $5
lw $3, 5432($0)
addu $3, $0, $4
lw $5, 9904($0)
lw $4, 6920($0)
subu $6, $6, $5
subu $6, $2, $6
addu $6, $5, $4
nop
lui $2, 52173
nop
addu $0, $2, $6
beqFront_26:
ori $6, $5, 3029
nop
sw $0, 2800($0)
nop
nop
sw $4, 11956($0)
ori $4, $0, 62595
subu $4, $3, $0
lw $3, 3788($0)
nop
ori $0, $4, 48429
lui $4, 35248
nop
nop
lui $4, 22791
subu $6, $0, $2
lui $4, 25538
lui $4, 30179
ori $0, $3, 23497
nop
addu $5, $4, $2
subu $0, $5, $4
subu $4, $6, $5
lui $5, 51918
nop
nop
beq $0, $5, beqFront_27
nop
sw $4, 10192($0)
ori $6, $4, 24790
nop
lw $4, 8920($0)
ori $5, $6, 690
nop
subu $4, $6, $0
lui $3, 52363
lw $5, 1692($0)
sw $0, 8716($0)
nop
nop
nop
addu $4, $6, $5
ori $6, $4, 21824
beqFront_27:
lui $2, 28457
nop
lui $4, 60484
nop
addu $5, $5, $6
sw $4, 3044($0)
ori $2, $0, 46007
nop
subu $4, $4, $5
subu $4, $4, $4
beq $2, $4, beqFront_28
nop
lui $2, 25596
nop
lw $4, 1708($0)
lui $0, 40443
nop
nop
nop
beqFront_28:
lui $4, 16252
sw $2, 812($0)
lui $2, 24774
lui $3, 37887
lw $6, 8580($0)
beq $4, $2, beqFront_29
nop
addu $4, $2, $4
nop
nop
nop
nop
nop
addu $2, $6, $2
lw $6, 7892($0)
nop
addu $4, $6, $6
lui $6, 1980
lw $3, 8736($0)
addu $3, $5, $6
lui $5, 49623
ori $5, $4, 30641
nop
lui $2, 33220
nop
sw $6, 256($0)
nop
ori $0, $6, 181
addu $4, $2, $4
nop
addu $2, $5, $4
beqFront_29:
subu $2, $2, $6
subu $2, $6, $6
lui $3, 44377
subu $3, $4, $3
sw $0, 2720($0)
sw $6, 1112($0)
nop
lw $5, 5940($0)
nop
beq $6, $2, beqFront_30
nop
ori $4, $0, 65265
beqFront_30:
