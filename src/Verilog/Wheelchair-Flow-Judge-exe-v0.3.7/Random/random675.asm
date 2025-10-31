lui $1, 32767
ori $1, $1, 26941
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 65151
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 56052
addu $4, $0, $1
ori $5, $0, 29420
ori $6, $0, 53194
ori $31, $0, 44369
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
sw $2, 2072($0)
sw $0, 10620($0)
subu $0, $2, $5
beq $3, $5, beqFront_0
nop
lw $5, 6636($0)
nop
jal jalBack_0
nop
lw $3, 10184($0)
ori $2, $0, 36830
nop
addu $0, $3, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $3, $3, $5
subu $6, $6, $0
lw $6, 6792($0)
nop
sw $6, 2132($0)
beqFront_0:
jal jalBack_1
nop
lui $5, 51771
nop
lw $2, 9556($0)
sw $3, 3724($0)
lui $2, 33131
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $3, 2920($0)
lw $5, 11080($0)
addu $3, $3, $3
beq $2, $3, beqFront_1
nop
subu $3, $2, $3
ori $0, $2, 35795
subu $6, $3, $2
addu $4, $3, $5
addu $4, $0, $0
nop
lw $4, 10340($0)
addu $0, $5, $2
nop
nop
lw $0, 11696($0)
addu $5, $5, $0
nop
addu $6, $2, $6
subu $4, $4, $5
addu $2, $6, $3
nop
addu $0, $3, $0
ori $5, $3, 40269
nop
lw $6, 11084($0)
addu $5, $0, $6
sw $2, 7640($0)
nop
subu $5, $6, $3
lw $5, 10496($0)
ori $4, $5, 35285
nop
subu $5, $6, $2
subu $0, $0, $0
lw $6, 8340($0)
addu $4, $4, $0
nop
sw $2, 1172($0)
ori $3, $4, 29249
lw $5, 2652($0)
sw $6, 10680($0)
nop
nop
sw $0, 1096($0)
nop
subu $4, $5, $3
lw $6, 5952($0)
lui $2, 56844
nop
nop
subu $0, $3, $4
ori $6, $0, 35908
subu $3, $2, $2
lw $5, 10920($0)
subu $3, $2, $4
nop
subu $5, $4, $2
addu $4, $3, $0
sw $6, 5016($0)
ori $5, $4, 48076
sw $0, 4984($0)
ori $6, $2, 14598
ori $0, $4, 27686
sw $0, 1108($0)
lui $0, 32595
lw $4, 1768($0)
subu $2, $5, $6
beqFront_1:
subu $0, $5, $6
sw $4, 6672($0)
ori $4, $6, 43616
nop
nop
lw $2, 5984($0)
nop
ori $6, $0, 6582
sw $5, 9792($0)
addu $4, $5, $4
nop
addu $6, $0, $5
addu $5, $0, $3
lw $4, 8240($0)
beq $3, $3, beqFront_2
nop
nop
addu $5, $5, $6
nop
lui $6, 93
lw $4, 11088($0)
subu $5, $6, $3
nop
addu $4, $3, $3
subu $6, $5, $6
sw $0, 4012($0)
subu $4, $3, $4
nop
sw $5, 2988($0)
subu $5, $0, $6
lui $5, 46237
nop
addu $5, $6, $6
nop
nop
beqFront_2:
nop
beq $4, $6, beqFront_3
nop
addu $3, $3, $3
subu $5, $4, $0
nop
addu $5, $6, $0
subu $6, $5, $0
addu $0, $2, $5
nop
addu $6, $3, $3
nop
subu $6, $6, $6
subu $2, $2, $0
ori $2, $0, 13861
sw $0, 2980($0)
lui $6, 9649
lui $6, 22959
sw $4, 10436($0)
addu $5, $6, $5
subu $2, $6, $0
subu $5, $0, $6
lui $4, 65409
subu $2, $5, $6
sw $3, 10552($0)
lui $4, 44912
nop
nop
lui $2, 40791
subu $4, $0, $4
nop
nop
addu $5, $6, $5
addu $0, $4, $3
lui $2, 30602
lw $4, 4308($0)
ori $5, $4, 44617
subu $6, $3, $3
ori $4, $2, 16640
nop
nop
lw $3, 4480($0)
lui $5, 59894
nop
nop
beqFront_3:
addu $6, $2, $6
addu $0, $4, $5
addu $2, $3, $5
beq $3, $4, beqFront_4
nop
ori $2, $2, 40496
nop
nop
lui $5, 45251
addu $5, $4, $0
subu $5, $0, $6
nop
lui $6, 19443
ori $2, $0, 48149
lw $2, 11736($0)
ori $5, $0, 15832
subu $0, $6, $5
nop
subu $6, $0, $5
nop
sw $6, 712($0)
sw $3, 11140($0)
nop
lw $2, 8584($0)
ori $3, $0, 12702
nop
addu $3, $5, $6
lui $0, 37490
subu $3, $4, $3
beqFront_4:
nop
sw $4, 3720($0)
nop
ori $4, $3, 34616
beq $3, $2, beqFront_5
nop
addu $4, $3, $4
ori $2, $6, 37905
lui $5, 29545
lui $5, 611
sw $2, 2832($0)
subu $6, $4, $3
sw $5, 9020($0)
sw $3, 1076($0)
nop
lw $0, 8388($0)
nop
lui $2, 15222
nop
subu $4, $6, $2
addu $4, $3, $2
lui $6, 36546
nop
lw $2, 136($0)
lui $4, 45114
sw $6, 548($0)
beqFront_5:
lw $5, 2208($0)
nop
ori $5, $2, 7761
lui $6, 10857
subu $2, $4, $3
ori $6, $2, 49859
lui $6, 16179
lui $4, 50574
lw $4, 644($0)
addu $2, $4, $6
nop
subu $4, $5, $5
subu $0, $6, $6
lui $5, 19056
nop
lw $4, 10952($0)
lw $2, 1508($0)
nop
lui $4, 45357
nop
lui $5, 57047
addu $4, $6, $4
subu $0, $3, $5
beq $0, $3, beqFront_6
nop
lw $4, 7516($0)
lw $0, 4104($0)
addu $6, $6, $5
ori $6, $6, 9574
nop
subu $6, $0, $6
lw $6, 592($0)
nop
beqFront_6:
beq $2, $4, beqFront_7
nop
ori $5, $0, 7090
lui $5, 57153
beqFront_7:
nop
nop
ori $2, $4, 50766
nop
nop
nop
addu $6, $6, $0
lw $5, 2960($0)
lw $6, 1800($0)
nop
lui $0, 48244
beq $6, $0, beqFront_8
nop
subu $3, $5, $2
ori $3, $5, 38923
sw $2, 1588($0)
sw $6, 4128($0)
addu $6, $2, $6
nop
beqFront_8:
ori $6, $2, 15228
nop
ori $4, $0, 8041
beq $2, $3, beqFront_9
nop
lw $4, 2484($0)
nop
ori $5, $0, 4928
addu $0, $5, $5
lw $2, 4588($0)
nop
ori $3, $6, 17282
addu $0, $4, $6
addu $5, $4, $0
beqFront_9:
lui $0, 6207
subu $3, $4, $5
lui $2, 9708
subu $3, $4, $2
addu $4, $2, $0
lui $3, 9656
nop
sw $0, 60($0)
subu $2, $5, $5
nop
nop
lui $6, 41444
sw $3, 76($0)
sw $6, 3584($0)
lw $6, 6096($0)
lw $3, 432($0)
nop
addu $6, $5, $6
sw $6, 3736($0)
nop
addu $0, $0, $2
beq $4, $2, beqFront_10
nop
subu $4, $5, $5
ori $3, $0, 8170
ori $4, $0, 4840
nop
nop
nop
ori $5, $3, 43996
sw $0, 3768($0)
addu $4, $3, $4
nop
nop
ori $2, $6, 11127
sw $5, 1712($0)
ori $0, $3, 27909
lui $3, 9056
nop
nop
subu $3, $0, $5
lui $5, 61329
lw $5, 9808($0)
addu $6, $0, $6
beqFront_10:
lui $4, 38925
lui $2, 20217
sw $4, 9228($0)
ori $3, $4, 3157
subu $6, $4, $6
nop
ori $3, $5, 46083
sw $6, 9204($0)
nop
nop
sw $6, 5112($0)
nop
sw $2, 476($0)
subu $2, $4, $4
ori $4, $3, 28442
subu $2, $4, $0
addu $6, $2, $4
addu $4, $0, $6
subu $0, $2, $3
beq $4, $3, beqFront_11
nop
lui $0, 6279
ori $0, $3, 14154
sw $5, 2376($0)
ori $4, $0, 34373
nop
ori $6, $5, 42215
sw $3, 3412($0)
subu $6, $5, $5
nop
ori $5, $4, 4406
lw $5, 3460($0)
nop
nop
nop
beqFront_11:
nop
nop
lw $0, 5420($0)
lw $6, 5700($0)
subu $6, $0, $4
lw $5, 748($0)
nop
subu $6, $5, $4
beq $5, $4, beqFront_12
nop
lui $3, 16718
sw $4, 10788($0)
addu $0, $5, $5
addu $4, $3, $2
sw $3, 2568($0)
subu $2, $3, $2
addu $6, $2, $2
sw $6, 9040($0)
lw $3, 4076($0)
nop
ori $2, $3, 61809
nop
lui $6, 59721
subu $6, $6, $2
nop
beqFront_12:
addu $3, $0, $5
beq $6, $3, beqFront_13
nop
subu $4, $4, $5
lui $0, 65358
nop
addu $6, $2, $3
lw $6, 68($0)
nop
lui $0, 24537
ori $6, $3, 61681
nop
addu $6, $4, $3
lui $5, 41723
lw $4, 4916($0)
sw $6, 7512($0)
lw $5, 9812($0)
subu $0, $4, $5
sw $4, 8312($0)
beqFront_13:
lw $4, 5988($0)
subu $2, $6, $3
beq $6, $5, beqFront_14
nop
addu $5, $2, $6
subu $0, $4, $2
sw $0, 5232($0)
subu $0, $6, $3
lui $3, 57472
ori $4, $0, 25019
subu $0, $6, $0
nop
lw $6, 1848($0)
ori $4, $6, 60786
nop
ori $6, $5, 44913
subu $2, $0, $2
addu $6, $5, $5
addu $4, $2, $0
sw $6, 1928($0)
lui $0, 56034
subu $3, $6, $6
ori $2, $6, 9141
lui $5, 14240
addu $5, $0, $0
nop
lui $6, 26781
subu $0, $4, $6
subu $4, $3, $2
sw $4, 4236($0)
sw $5, 10520($0)
sw $2, 4420($0)
lui $4, 63455
ori $6, $0, 34522
addu $0, $6, $6
subu $5, $4, $3
nop
lw $2, 9420($0)
addu $2, $4, $5
sw $6, 968($0)
sw $6, 1684($0)
nop
subu $3, $5, $5
sw $4, 8508($0)
nop
beqFront_14:
subu $0, $2, $2
nop
addu $0, $2, $2
addu $3, $3, $2
lui $3, 33424
ori $3, $0, 42310
addu $5, $6, $5
lw $2, 8844($0)
beq $4, $6, beqFront_15
nop
ori $2, $5, 34965
sw $6, 8500($0)
lui $0, 31046
nop
beqFront_15:
subu $5, $3, $2
nop
beq $0, $2, beqFront_16
nop
nop
lw $4, 5720($0)
lui $0, 186
lw $2, 2352($0)
subu $0, $0, $2
nop
subu $6, $2, $6
addu $3, $3, $5
sw $4, 5528($0)
sw $0, 5264($0)
addu $5, $5, $2
sw $6, 2608($0)
sw $4, 1964($0)
addu $5, $5, $4
nop
nop
nop
subu $2, $3, $2
sw $6, 2160($0)
nop
addu $6, $4, $6
nop
sw $6, 2828($0)
sw $3, 2684($0)
lui $4, 32178
nop
lui $5, 32324
ori $0, $4, 22101
lui $2, 26177
sw $4, 11616($0)
lui $0, 14360
lw $2, 380($0)
beqFront_16:
lw $2, 2344($0)
lui $0, 43963
lw $3, 1332($0)
ori $6, $4, 35335
ori $4, $2, 54730
sw $6, 732($0)
subu $3, $6, $6
sw $4, 1752($0)
lui $2, 44131
ori $6, $3, 55143
addu $3, $3, $0
beq $4, $4, beqFront_17
nop
addu $2, $5, $3
lui $2, 41885
addu $5, $5, $0
lui $5, 9976
sw $0, 1492($0)
sw $5, 5496($0)
sw $6, 7416($0)
lw $4, 772($0)
lui $4, 26445
sw $6, 8336($0)
nop
addu $4, $2, $3
ori $4, $0, 19210
lui $2, 17261
nop
nop
sw $5, 1960($0)
lui $5, 57258
addu $5, $6, $4
subu $4, $3, $2
sw $5, 1436($0)
sw $4, 4040($0)
lui $6, 40687
lw $3, 4672($0)
subu $0, $6, $5
sw $2, 2904($0)
nop
lw $6, 6312($0)
sw $6, 9832($0)
sw $5, 8356($0)
lui $3, 28152
sw $5, 4920($0)
sw $3, 11436($0)
addu $5, $0, $3
addu $4, $5, $4
ori $5, $4, 6992
nop
lw $0, 9188($0)
subu $0, $6, $6
sw $0, 1796($0)
sw $0, 10812($0)
subu $3, $2, $2
nop
nop
ori $2, $3, 22273
ori $3, $5, 22754
lui $3, 37259
lui $5, 23819
subu $0, $3, $5
nop
nop
nop
subu $6, $5, $0
sw $2, 8404($0)
sw $4, 9624($0)
ori $4, $0, 15995
addu $6, $6, $5
lui $2, 2580
lui $4, 62481
beqFront_17:
sw $4, 10268($0)
subu $4, $2, $3
nop
lui $6, 3239
subu $6, $5, $2
sw $4, 1300($0)
nop
ori $2, $2, 59431
lui $4, 46593
lw $0, 5720($0)
addu $0, $3, $5
ori $2, $0, 47027
beq $6, $6, beqFront_18
nop
nop
subu $6, $4, $4
nop
ori $3, $3, 58433
lui $2, 41636
beqFront_18:
subu $3, $5, $2
nop
lw $3, 10716($0)
addu $5, $6, $3
nop
nop
addu $6, $5, $5
lui $2, 3653
beq $3, $3, beqFront_19
nop
nop
lw $3, 8856($0)
nop
addu $2, $2, $6
lw $4, 12004($0)
subu $2, $5, $0
subu $3, $0, $2
nop
sw $0, 852($0)
subu $4, $5, $6
lw $0, 2384($0)
subu $4, $3, $3
addu $0, $4, $4
nop
sw $2, 5688($0)
nop
addu $3, $0, $5
beqFront_19:
lw $3, 224($0)
lui $3, 52104
lui $6, 13586
nop
lw $0, 11004($0)
beq $0, $4, beqFront_20
nop
ori $4, $3, 58045
nop
ori $0, $3, 45423
ori $5, $3, 9461
ori $4, $5, 11061
addu $3, $4, $3
ori $2, $4, 29183
lw $5, 5280($0)
addu $5, $0, $4
sw $5, 60($0)
sw $3, 412($0)
addu $2, $3, $4
lui $5, 1060
lw $3, 12228($0)
addu $5, $6, $5
lui $5, 17561
nop
sw $6, 3468($0)
lui $5, 30730
subu $6, $6, $2
lui $6, 32449
ori $4, $3, 48855
nop
subu $0, $2, $2
sw $2, 5356($0)
nop
ori $3, $6, 47577
nop
beqFront_20:
subu $5, $2, $6
addu $2, $4, $4
nop
lui $6, 65031
subu $0, $2, $2
nop
ori $0, $6, 7551
lui $0, 296
lw $5, 6980($0)
subu $2, $2, $6
nop
addu $5, $0, $5
lw $6, 11096($0)
lw $5, 4884($0)
nop
addu $5, $6, $6
nop
ori $4, $3, 62186
subu $3, $4, $3
lw $0, 11064($0)
lw $5, 3696($0)
addu $2, $6, $6
nop
beq $2, $6, beqFront_21
nop
subu $4, $2, $0
lw $5, 1920($0)
ori $5, $3, 41480
subu $4, $3, $6
beqFront_21:
subu $3, $6, $0
ori $4, $4, 61445
subu $5, $5, $3
lui $5, 19314
addu $0, $3, $6
ori $6, $0, 62063
nop
nop
nop
ori $2, $6, 14361
lui $3, 21466
nop
nop
lui $4, 11465
lw $5, 2240($0)
nop
nop
lui $6, 44523
lui $5, 35435
addu $2, $4, $6
sw $3, 10952($0)
ori $3, $6, 24451
nop
nop
nop
subu $0, $4, $5
lui $5, 34618
ori $5, $6, 2736
sw $0, 3928($0)
sw $5, 364($0)
nop
lw $5, 992($0)
sw $3, 8780($0)
nop
nop
nop
nop
subu $6, $4, $4
nop
lui $3, 44285
sw $2, 3356($0)
nop
nop
addu $5, $6, $6
beq $3, $5, beqFront_22
nop
ori $6, $3, 43742
sw $2, 2456($0)
lui $5, 63028
subu $4, $6, $5
ori $5, $3, 44212
subu $3, $4, $3
sw $2, 10248($0)
nop
sw $6, 7756($0)
nop
nop
nop
subu $6, $4, $6
addu $0, $5, $4
ori $4, $5, 21551
addu $4, $3, $4
subu $4, $3, $4
beqFront_22:
lui $3, 1589
nop
nop
lw $6, 4332($0)
nop
ori $0, $5, 12243
sw $3, 4716($0)
nop
subu $3, $0, $5
sw $6, 9056($0)
subu $2, $6, $5
sw $5, 388($0)
lui $6, 23815
sw $2, 3120($0)
lw $4, 5488($0)
ori $6, $6, 59078
addu $4, $2, $3
ori $2, $5, 14144
ori $6, $5, 63299
beq $6, $0, beqFront_23
nop
lw $5, 6800($0)
ori $6, $3, 32133
lw $6, 6968($0)
lw $2, 10892($0)
subu $3, $2, $3
nop
beqFront_23:
nop
lui $6, 38425
lw $2, 4412($0)
addu $5, $3, $3
ori $4, $4, 34648
ori $4, $6, 8891
subu $3, $6, $4
lui $0, 48426
nop
nop
nop
subu $0, $0, $2
sw $0, 11320($0)
lui $3, 10886
addu $3, $4, $4
addu $2, $3, $0
addu $6, $0, $6
lui $2, 59004
nop
lui $6, 20990
addu $2, $6, $2
sw $5, 4852($0)
nop
lui $4, 8237
beq $5, $3, beqFront_24
nop
addu $6, $5, $3
sw $2, 3688($0)
nop
sw $2, 12276($0)
addu $2, $6, $5
ori $2, $3, 13614
sw $5, 5904($0)
lw $3, 3408($0)
beqFront_24:
lw $5, 9980($0)
nop
nop
beq $5, $0, beqFront_25
nop
beqFront_25:
sw $4, 7424($0)
addu $6, $5, $5
subu $6, $6, $3
lw $2, 4268($0)
addu $2, $5, $5
addu $4, $5, $5
subu $2, $0, $2
nop
subu $2, $2, $2
nop
ori $4, $0, 7958
nop
sw $0, 9364($0)
nop
lw $0, 7600($0)
lui $3, 30336
lw $2, 696($0)
nop
beq $3, $3, beqFront_26
nop
subu $6, $6, $0
lw $5, 7804($0)
subu $6, $3, $4
subu $6, $6, $2
subu $4, $5, $3
lw $2, 6100($0)
ori $0, $5, 25855
ori $0, $2, 54747
ori $2, $5, 36640
ori $3, $3, 63885
lui $3, 25339
lw $0, 11656($0)
nop
lw $2, 5788($0)
nop
nop
ori $4, $5, 50734
lw $6, 208($0)
subu $2, $3, $5
ori $5, $0, 23897
sw $0, 3668($0)
subu $3, $3, $2
lui $2, 46748
lw $3, 8300($0)
sw $4, 4464($0)
ori $3, $0, 48741
nop
nop
beqFront_26:
nop
lui $0, 26373
sw $3, 1896($0)
lui $2, 2110
nop
sw $6, 3812($0)
subu $0, $3, $2
addu $4, $3, $0
nop
subu $0, $6, $2
addu $4, $4, $6
ori $4, $3, 30480
nop
subu $2, $4, $6
ori $4, $6, 21883
nop
sw $5, 548($0)
lui $4, 13440
