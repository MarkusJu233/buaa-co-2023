lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 20082
lui $1, 32767
ori $1, $1, 9901
addu $3, $0, $1
ori $4, $0, 7685
ori $5, $0, 18877
lui $1, 32767
ori $1, $1, 22478
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $4, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $3, $6
addu $4, $3, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $2, 10052($0)
subu $6, $4, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $6, 1412($0)
jr $ra
nop
start:
subu $6, $2, $0
lw $5, 3732($0)
subu $5, $3, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $4, 19376
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $5, $0, $3
subu $3, $6, $2
lw $6, 10632($0)
lui $2, 39011
ori $0, $6, 36038
nop
subu $6, $2, $6
sw $2, 5628($0)
addu $4, $5, $5
subu $3, $3, $3
subu $4, $0, $5
subu $0, $4, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $2, 10548($0)
jal jalBack_0
nop
subu $4, $6, $6
lw $6, 752($0)
subu $2, $4, $0
sw $3, 2068($0)
nop
nop
subu $2, $5, $3
beq $2, $3, beqFront_0
nop
addu $2, $0, $4
beqFront_0:
lw $6, 5096($0)
nop
addu $0, $5, $4
addu $0, $4, $6
ori $0, $4, 44789
lui $0, 2393
lw $5, 7956($0)
sw $4, 4480($0)
lw $4, 5352($0)
beq $2, $2, beqFront_1
nop
subu $3, $6, $2
subu $3, $5, $3
ori $2, $6, 46016
jal jalBack_1
nop
nop
subu $6, $3, $5
nop
sw $3, 12024($0)
lw $4, 9440($0)
beqFront_1:
sw $6, 2272($0)
nop
addu $4, $6, $5
lw $0, 3048($0)
lw $5, 488($0)
sw $3, 5796($0)
addu $3, $4, $2
subu $6, $6, $3
sw $5, 2192($0)
nop
beq $2, $3, beqFront_2
nop
addu $2, $6, $2
sw $4, 608($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $0, 44553
nop
addu $0, $4, $6
lw $4, 1632($0)
addu $5, $4, $4
nop
ori $0, $2, 25933
sw $2, 8428($0)
nop
lw $5, 816($0)
sw $3, 2608($0)
addu $3, $4, $6
nop
sw $6, 1784($0)
nop
lui $4, 41249
lw $5, 6608($0)
ori $6, $0, 42255
subu $4, $6, $6
lui $0, 6007
subu $0, $4, $2
sw $2, 1248($0)
subu $6, $5, $2
nop
sw $2, 4736($0)
sw $6, 1220($0)
nop
sw $0, 10100($0)
ori $0, $5, 32450
subu $5, $3, $6
lw $6, 10032($0)
lui $4, 19123
nop
lui $4, 27841
subu $5, $2, $6
beqFront_2:
ori $0, $5, 3151
nop
lui $2, 59631
lui $3, 9603
subu $2, $6, $0
sw $3, 1728($0)
lui $5, 63195
lw $3, 7604($0)
addu $0, $2, $5
addu $3, $6, $3
lui $5, 45486
addu $0, $0, $0
addu $4, $2, $3
lw $5, 11948($0)
subu $4, $0, $0
nop
nop
addu $3, $5, $5
nop
sw $2, 6292($0)
lui $0, 53808
lw $4, 3104($0)
sw $2, 8388($0)
lui $3, 53942
beq $3, $4, beqFront_3
nop
lui $2, 52045
lw $0, 11248($0)
nop
ori $4, $2, 58077
nop
addu $3, $4, $2
subu $3, $6, $4
lui $5, 55046
ori $5, $2, 45814
subu $5, $5, $4
subu $3, $5, $6
ori $3, $4, 21592
subu $2, $0, $3
lw $0, 1664($0)
ori $5, $4, 42118
subu $4, $4, $0
sw $0, 348($0)
sw $0, 3480($0)
ori $6, $0, 7542
addu $5, $0, $0
addu $6, $5, $3
subu $3, $0, $0
ori $3, $6, 31520
addu $0, $5, $6
lw $2, 8616($0)
lw $4, 1632($0)
addu $5, $2, $2
beqFront_3:
nop
nop
subu $4, $2, $4
subu $4, $0, $0
nop
ori $3, $3, 9276
lui $0, 22191
ori $3, $4, 53742
subu $4, $0, $3
sw $2, 11112($0)
beq $2, $0, beqFront_4
nop
nop
sw $6, 6328($0)
lw $6, 168($0)
ori $4, $4, 8288
nop
sw $4, 7012($0)
nop
addu $4, $5, $4
lui $6, 27668
lui $6, 23216
sw $6, 3272($0)
subu $6, $3, $3
addu $3, $0, $2
nop
ori $6, $2, 34611
subu $2, $2, $5
ori $2, $2, 48049
nop
nop
addu $6, $5, $3
sw $5, 5588($0)
addu $3, $4, $3
lui $0, 17565
nop
addu $0, $3, $3
sw $6, 5088($0)
sw $4, 10696($0)
nop
sw $4, 3328($0)
subu $3, $2, $2
nop
addu $6, $2, $6
nop
lw $5, 11024($0)
sw $2, 3096($0)
ori $4, $6, 30963
subu $0, $2, $4
addu $0, $6, $5
nop
sw $3, 7776($0)
addu $4, $0, $0
ori $2, $2, 64399
nop
nop
sw $2, 1720($0)
subu $0, $4, $2
subu $2, $3, $3
lw $0, 10804($0)
nop
subu $5, $5, $3
beqFront_4:
beq $3, $5, beqFront_5
nop
ori $3, $2, 42519
nop
lw $6, 11232($0)
subu $4, $0, $2
nop
lw $4, 11308($0)
beqFront_5:
addu $2, $5, $5
subu $4, $0, $3
lw $0, 2144($0)
nop
subu $6, $2, $2
lui $4, 1467
lui $5, 64530
lw $2, 3516($0)
lui $2, 15820
sw $3, 8068($0)
subu $6, $2, $6
addu $5, $4, $0
addu $5, $0, $2
nop
nop
subu $4, $3, $3
lw $6, 10024($0)
lw $6, 9256($0)
nop
lw $2, 5928($0)
addu $3, $0, $0
lui $4, 27483
subu $3, $2, $4
addu $3, $0, $0
addu $3, $5, $3
nop
sw $2, 10336($0)
lui $4, 14224
lui $5, 4144
addu $4, $3, $3
sw $0, 6864($0)
subu $3, $0, $3
subu $0, $6, $4
addu $4, $3, $0
lui $6, 10144
nop
addu $3, $3, $4
addu $6, $3, $5
subu $6, $2, $3
nop
addu $0, $3, $5
ori $4, $2, 9889
beq $5, $5, beqFront_6
nop
nop
lui $3, 48179
sw $5, 984($0)
lui $0, 51489
beqFront_6:
sw $6, 3248($0)
addu $5, $0, $4
ori $6, $5, 48404
nop
subu $4, $0, $5
sw $4, 4716($0)
nop
lw $6, 10316($0)
ori $4, $0, 16883
nop
lw $5, 7064($0)
lui $0, 54983
nop
addu $5, $5, $0
nop
subu $2, $2, $6
sw $0, 7844($0)
nop
subu $3, $6, $0
nop
lw $6, 9084($0)
beq $5, $0, beqFront_7
nop
ori $0, $2, 42758
beqFront_7:
nop
beq $0, $4, beqFront_8
nop
ori $0, $2, 54890
addu $6, $5, $2
addu $4, $0, $5
nop
lui $6, 64573
nop
subu $0, $3, $2
subu $5, $3, $0
lw $4, 3408($0)
sw $4, 9844($0)
ori $5, $4, 54459
sw $5, 1328($0)
nop
lui $4, 10831
lw $4, 9268($0)
nop
beqFront_8:
ori $0, $4, 59122
nop
addu $4, $2, $5
lui $6, 23357
addu $3, $4, $2
nop
addu $2, $0, $5
nop
sw $6, 8808($0)
lui $4, 53506
nop
lui $4, 29331
ori $2, $0, 17461
lui $4, 29303
nop
addu $5, $3, $3
nop
lw $5, 3520($0)
ori $0, $4, 63374
lui $6, 18273
lui $0, 64201
beq $0, $0, beqFront_9
nop
lui $4, 29787
nop
beqFront_9:
sw $3, 9868($0)
nop
beq $2, $0, beqFront_10
nop
nop
lw $2, 2460($0)
lui $4, 52653
lw $0, 6348($0)
nop
addu $5, $2, $4
subu $3, $5, $4
addu $0, $4, $0
sw $5, 7796($0)
addu $6, $4, $6
lui $0, 53224
addu $0, $5, $3
nop
sw $6, 728($0)
nop
ori $3, $5, 60922
ori $2, $3, 24604
sw $2, 5120($0)
nop
nop
addu $0, $6, $0
nop
lw $2, 11256($0)
lw $0, 696($0)
nop
lw $4, 9872($0)
lui $3, 30474
ori $4, $6, 21972
sw $0, 6132($0)
lui $3, 63785
sw $6, 2556($0)
nop
lw $6, 9096($0)
sw $6, 4516($0)
lui $0, 3881
lui $4, 61254
sw $2, 10836($0)
ori $4, $5, 51779
ori $2, $6, 17663
nop
nop
nop
nop
addu $4, $5, $0
nop
subu $5, $4, $0
ori $4, $2, 6468
ori $4, $5, 55112
nop
subu $6, $6, $6
sw $4, 1504($0)
sw $2, 5528($0)
lw $4, 10268($0)
subu $0, $4, $2
addu $0, $4, $2
lw $0, 1400($0)
nop
addu $3, $5, $2
lw $6, 1036($0)
subu $0, $0, $3
nop
beqFront_10:
sw $4, 10740($0)
ori $5, $0, 33551
nop
nop
nop
subu $3, $4, $6
lw $5, 11340($0)
addu $6, $6, $4
sw $5, 11140($0)
subu $5, $4, $3
lui $5, 12735
ori $6, $4, 18919
subu $6, $0, $4
addu $4, $2, $0
sw $0, 5440($0)
lw $5, 1324($0)
nop
lw $6, 10648($0)
subu $0, $4, $5
sw $2, 5496($0)
addu $3, $3, $3
subu $3, $5, $4
sw $3, 11704($0)
subu $0, $3, $3
nop
sw $6, 280($0)
ori $5, $5, 6411
sw $3, 7988($0)
addu $5, $5, $2
addu $6, $5, $0
lw $3, 11000($0)
ori $5, $2, 20243
nop
nop
sw $2, 132($0)
nop
ori $6, $6, 35921
ori $0, $2, 60088
addu $5, $0, $0
subu $6, $2, $6
beq $6, $0, beqFront_11
nop
addu $6, $3, $3
lw $3, 7356($0)
lui $6, 33425
sw $5, 5536($0)
nop
subu $5, $6, $3
lw $6, 10520($0)
beqFront_11:
subu $6, $5, $4
nop
addu $5, $4, $3
nop
subu $0, $0, $2
lw $2, 464($0)
nop
sw $0, 2804($0)
beq $3, $5, beqFront_12
nop
lw $0, 2348($0)
lui $0, 60885
lw $4, 1464($0)
ori $6, $0, 16516
subu $3, $6, $4
ori $6, $3, 285
addu $6, $5, $6
nop
ori $4, $4, 17224
ori $4, $6, 13332
nop
sw $3, 9096($0)
ori $3, $6, 43155
sw $2, 2636($0)
sw $4, 8548($0)
lw $2, 11764($0)
nop
ori $5, $6, 11220
lui $6, 29995
ori $4, $6, 59461
subu $0, $6, $6
nop
lui $5, 34395
lw $2, 8456($0)
lw $0, 6376($0)
nop
subu $6, $3, $6
lw $0, 10864($0)
ori $5, $3, 59005
lw $6, 3144($0)
ori $6, $5, 36911
lw $3, 524($0)
lw $3, 1352($0)
lw $3, 4416($0)
nop
subu $0, $0, $0
sw $2, 11740($0)
ori $3, $4, 43320
subu $6, $3, $4
nop
lw $3, 3092($0)
subu $3, $2, $5
addu $0, $2, $4
subu $5, $0, $3
nop
beqFront_12:
subu $4, $0, $5
beq $2, $5, beqFront_13
nop
beqFront_13:
lw $2, 5180($0)
ori $2, $6, 20108
nop
lw $6, 8744($0)
nop
subu $4, $2, $6
ori $6, $0, 1912
lui $6, 18055
sw $6, 8896($0)
subu $5, $0, $3
sw $4, 1228($0)
lui $6, 41052
addu $0, $3, $4
subu $3, $6, $2
subu $6, $6, $4
sw $6, 4144($0)
nop
sw $4, 1476($0)
nop
addu $3, $0, $0
addu $2, $3, $5
sw $5, 11648($0)
nop
sw $6, 3528($0)
sw $3, 11216($0)
lw $5, 1640($0)
ori $4, $5, 57288
sw $2, 7256($0)
lw $2, 7788($0)
nop
sw $2, 8244($0)
lw $4, 3112($0)
lui $5, 22052
nop
addu $2, $2, $3
ori $3, $3, 59485
nop
nop
addu $4, $0, $4
lw $0, 2720($0)
beq $0, $3, beqFront_14
nop
nop
subu $0, $0, $2
subu $2, $3, $0
lui $4, 36449
nop
sw $2, 2328($0)
sw $6, 10924($0)
sw $3, 4680($0)
sw $3, 1600($0)
lw $3, 10372($0)
ori $2, $4, 50706
lui $2, 30212
ori $3, $3, 41032
ori $4, $6, 6868
nop
lw $2, 2892($0)
addu $6, $0, $5
lw $2, 3612($0)
nop
ori $0, $2, 40766
ori $3, $4, 35269
subu $5, $6, $6
lw $0, 1392($0)
ori $6, $2, 157
beqFront_14:
nop
lw $2, 8804($0)
lw $0, 9176($0)
lw $3, 4272($0)
ori $2, $4, 51284
sw $4, 6216($0)
addu $0, $5, $4
nop
lui $3, 53060
addu $6, $6, $5
nop
beq $4, $6, beqFront_15
nop
lui $4, 20055
lui $6, 58393
ori $5, $4, 46598
ori $3, $6, 46383
nop
beqFront_15:
nop
sw $0, 11488($0)
beq $6, $3, beqFront_16
nop
sw $2, 3604($0)
addu $4, $6, $5
lw $4, 3520($0)
ori $4, $2, 38227
lw $4, 11580($0)
lw $4, 376($0)
ori $2, $6, 26183
lui $0, 5606
lui $6, 51422
beqFront_16:
subu $0, $2, $3
nop
nop
lw $6, 4420($0)
nop
sw $0, 7800($0)
subu $5, $2, $5
nop
nop
lui $2, 6626
addu $0, $2, $6
nop
ori $3, $6, 52390
ori $2, $6, 13015
ori $4, $0, 35365
addu $3, $3, $3
nop
ori $0, $6, 11076
subu $6, $6, $4
lui $0, 23710
sw $4, 1660($0)
nop
lw $0, 1472($0)
nop
ori $5, $2, 32868
nop
subu $6, $0, $0
lui $2, 25985
lui $3, 31904
lw $5, 3364($0)
lui $4, 33924
nop
sw $3, 10004($0)
ori $4, $4, 11296
beq $0, $2, beqFront_17
nop
nop
subu $4, $6, $0
subu $5, $2, $3
nop
nop
ori $5, $6, 2366
ori $0, $0, 29673
lui $4, 18560
ori $5, $2, 24446
nop
lui $5, 13235
lui $6, 65487
subu $4, $0, $0
lui $5, 41864
nop
lw $6, 4468($0)
addu $0, $0, $3
addu $2, $3, $0
sw $6, 4956($0)
nop
lw $5, 12028($0)
lw $2, 2732($0)
addu $5, $5, $0
nop
ori $6, $3, 60370
nop
nop
sw $6, 2024($0)
nop
subu $4, $5, $3
nop
nop
nop
lw $0, 1028($0)
subu $0, $6, $2
nop
sw $4, 3404($0)
lui $6, 43107
nop
lw $4, 7980($0)
nop
sw $0, 8724($0)
sw $5, 10524($0)
ori $5, $3, 37210
subu $3, $6, $5
ori $2, $0, 41018
subu $6, $2, $6
lw $6, 816($0)
ori $6, $4, 12846
beqFront_17:
beq $6, $5, beqFront_18
nop
subu $4, $5, $5
beqFront_18:
lw $3, 5248($0)
lui $6, 48684
nop
lw $4, 6820($0)
subu $0, $2, $2
lui $6, 15764
ori $5, $4, 6736
addu $6, $5, $6
addu $0, $5, $6
subu $6, $2, $5
addu $3, $4, $0
sw $6, 3360($0)
nop
lw $3, 2060($0)
sw $3, 8688($0)
lui $2, 6412
lw $2, 5628($0)
subu $0, $0, $6
lw $3, 1536($0)
lw $4, 9632($0)
sw $3, 10960($0)
lui $5, 59265
lw $3, 10744($0)
nop
ori $3, $0, 27977
lui $0, 51761
subu $0, $2, $5
nop
lui $4, 31924
lui $0, 20799
lw $3, 8052($0)
beq $3, $5, beqFront_19
nop
lw $4, 11336($0)
subu $4, $0, $5
beqFront_19:
lw $2, 72($0)
lui $2, 51490
lw $2, 10716($0)
sw $2, 11092($0)
ori $6, $6, 49202
addu $0, $6, $5
lui $6, 64445
ori $0, $3, 63609
nop
beq $5, $2, beqFront_20
nop
lw $4, 2976($0)
sw $0, 11728($0)
addu $0, $4, $0
beqFront_20:
addu $4, $2, $6
lw $0, 108($0)
subu $3, $3, $0
lw $5, 4604($0)
nop
nop
ori $4, $5, 2870
lui $0, 28984
ori $2, $4, 34439
addu $2, $5, $2
addu $2, $3, $3
addu $5, $0, $5
subu $5, $5, $2
nop
nop
ori $3, $0, 26341
addu $4, $5, $2
nop
lw $5, 10556($0)
lw $3, 5940($0)
nop
beq $6, $4, beqFront_21
nop
beqFront_21:
addu $3, $4, $6
sw $5, 7228($0)
ori $2, $0, 38475
lui $5, 20512
nop
sw $4, 10632($0)
nop
sw $3, 408($0)
sw $4, 1004($0)
ori $6, $5, 27864
sw $4, 5692($0)
nop
nop
sw $4, 5764($0)
lw $0, 12036($0)
nop
addu $5, $4, $6
nop
lui $0, 23297
beq $5, $0, beqFront_22
nop
lui $5, 27608
ori $5, $3, 30286
lw $0, 5736($0)
ori $4, $6, 43658
subu $4, $3, $0
addu $6, $0, $3
beqFront_22:
addu $5, $3, $6
sw $4, 10564($0)
nop
lw $4, 6976($0)
lui $3, 30266
addu $2, $2, $6
lw $4, 4668($0)
nop
nop
nop
addu $2, $0, $2
nop
ori $0, $6, 386
addu $5, $0, $3
beq $5, $0, beqFront_23
nop
lui $2, 60955
lui $6, 6958
beqFront_23:
nop
nop
sw $5, 5736($0)
sw $4, 12188($0)
sw $4, 11868($0)
nop
addu $6, $5, $5
lui $5, 45779
nop
lui $4, 28112
ori $4, $0, 60429
nop
sw $6, 11796($0)
lui $3, 32597
nop
ori $5, $4, 6209
subu $6, $6, $0
lui $2, 32346
nop
ori $0, $5, 40084
addu $2, $5, $6
addu $5, $2, $0
addu $5, $2, $4
nop
nop
lui $4, 55605
nop
ori $2, $4, 2042
addu $0, $4, $3
sw $6, 4104($0)
lw $2, 8072($0)
subu $5, $6, $6
lw $4, 8904($0)
nop
addu $5, $0, $4
nop
subu $3, $5, $6
addu $4, $0, $2
lw $6, 9768($0)
beq $4, $2, beqFront_24
nop
ori $0, $4, 49626
addu $6, $2, $2
subu $6, $3, $0
sw $2, 6488($0)
subu $0, $0, $5
sw $6, 9116($0)
addu $3, $2, $4
lui $0, 35983
sw $2, 11984($0)
lui $4, 33855
nop
lw $2, 528($0)
ori $2, $0, 3202
ori $4, $4, 42670
sw $3, 8780($0)
nop
subu $4, $6, $3
lui $0, 46338
beqFront_24:
nop
lw $0, 6220($0)
sw $0, 10128($0)
subu $4, $2, $6
subu $2, $4, $3
subu $2, $2, $4
lw $3, 244($0)
subu $5, $2, $6
nop
beq $2, $2, beqFront_25
nop
sw $5, 4868($0)
sw $5, 8052($0)
addu $0, $2, $3
sw $5, 9672($0)
lui $0, 826
ori $0, $0, 11659
addu $2, $2, $4
subu $0, $3, $6
nop
ori $6, $4, 59913
lui $2, 52066
nop
ori $3, $0, 17817
beqFront_25:
nop
sw $4, 9984($0)
lui $4, 19160
ori $0, $3, 35791
nop
