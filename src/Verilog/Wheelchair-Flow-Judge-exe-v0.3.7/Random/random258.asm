lui $1, 13161
ori $1, $1, 36372
subu $0, $0, $1
ori $2, $0, 7559
ori $3, $0, 3
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 46872
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 308($0)
addu $5, $4, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $3, 3840($0)
addu $3, $6, $6
lw $0, 3404($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $4, 3848($0)
jr $ra
nop
jalBack_1:
lw $6, 2756($0)
subu $6, $6, $2
jr $ra
nop
start:
addu $5, $2, $6
sw $3, 4808($0)
nop
addu $6, $4, $3
lui $2, 12473
nop
lw $3, 2700($0)
sw $2, 3436($0)
ori $0, $0, 24784
nop
lw $4, 10272($0)
sw $2, 9516($0)
sw $4, 5596($0)
sw $0, 1724($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $2, $4, $5
ori $4, $4, 21714
addu $3, $2, $0
nop
nop
subu $3, $2, $6
jal jalBack_0
nop
addu $2, $5, $6
lw $6, 8172($0)
nop
nop
addu $2, $3, $4
ori $3, $3, 23643
sw $3, 3512($0)
addu $0, $3, $3
ori $5, $4, 58580
subu $5, $4, $3
nop
addu $6, $4, $0
jal jalBack_1
nop
addu $2, $2, $6
addu $5, $0, $0
sw $2, 10884($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $3, 8148($0)
lui $0, 3251
subu $5, $2, $6
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $2, $3, 12815
nop
ori $2, $5, 3273
ori $5, $2, 16449
lw $6, 2828($0)
nop
addu $6, $0, $5
subu $0, $0, $5
sw $4, 4304($0)
lw $0, 1444($0)
sw $3, 704($0)
ori $3, $4, 62145
addu $3, $3, $4
nop
nop
nop
subu $2, $6, $5
ori $4, $0, 17074
addu $3, $6, $2
sw $4, 5316($0)
addu $4, $2, $4
nop
lw $0, 8280($0)
nop
nop
ori $0, $2, 13150
sw $4, 1892($0)
nop
beq $0, $5, beqFront_0
nop
nop
sw $4, 3468($0)
sw $5, 9416($0)
addu $6, $4, $6
lui $0, 64067
lui $6, 1910
addu $3, $6, $4
nop
lui $0, 32252
nop
sw $2, 3288($0)
lui $5, 39125
sw $3, 4260($0)
nop
sw $5, 188($0)
addu $5, $0, $6
beqFront_0:
nop
beq $3, $5, beqFront_1
nop
beqFront_1:
ori $4, $5, 9166
ori $0, $3, 43643
lui $0, 37720
sw $2, 10624($0)
ori $2, $2, 1913
nop
nop
nop
subu $3, $5, $6
subu $6, $6, $4
nop
subu $6, $0, $4
ori $2, $2, 32636
lw $0, 2296($0)
lui $2, 26000
nop
sw $4, 3500($0)
nop
lui $5, 58764
subu $4, $3, $4
nop
addu $6, $0, $3
sw $2, 9312($0)
subu $3, $5, $4
subu $6, $2, $0
subu $4, $3, $6
lw $0, 10652($0)
beq $4, $3, beqFront_2
nop
sw $0, 9072($0)
subu $6, $4, $0
addu $3, $3, $2
addu $5, $3, $6
beqFront_2:
nop
nop
addu $2, $0, $6
ori $4, $0, 14137
ori $0, $4, 32605
subu $3, $3, $6
lui $5, 39160
subu $2, $6, $6
addu $2, $3, $6
sw $5, 1120($0)
ori $5, $6, 16020
nop
addu $0, $0, $0
subu $0, $6, $0
sw $3, 3560($0)
subu $0, $3, $3
lui $5, 27843
ori $5, $4, 40472
lui $4, 57108
nop
nop
ori $4, $3, 30203
lw $5, 10864($0)
beq $5, $0, beqFront_3
nop
subu $2, $4, $5
lui $6, 6935
lui $4, 46343
lw $5, 10580($0)
nop
lui $2, 35449
lui $3, 29710
lw $0, 1524($0)
ori $6, $0, 4113
beqFront_3:
nop
lui $3, 15728
sw $4, 5440($0)
lw $6, 7884($0)
lw $5, 6748($0)
lui $0, 43704
nop
addu $6, $0, $3
sw $2, 1804($0)
ori $2, $6, 59257
nop
beq $0, $2, beqFront_4
nop
nop
nop
ori $2, $6, 31995
subu $2, $5, $5
ori $3, $2, 13590
ori $6, $4, 51600
addu $0, $0, $4
lui $4, 17749
lui $3, 59141
sw $0, 10000($0)
subu $4, $0, $6
lw $2, 2464($0)
ori $5, $0, 61859
nop
subu $4, $4, $3
subu $5, $4, $6
nop
subu $0, $6, $2
ori $2, $5, 48611
subu $4, $0, $3
subu $5, $2, $6
nop
nop
nop
subu $2, $6, $5
lw $6, 9232($0)
beqFront_4:
ori $5, $3, 18181
nop
lw $5, 10784($0)
lw $2, 6404($0)
nop
subu $5, $2, $6
addu $3, $4, $2
lui $4, 8770
lw $5, 2720($0)
subu $5, $6, $0
addu $0, $2, $3
lw $2, 8100($0)
lw $4, 1096($0)
sw $4, 11512($0)
subu $4, $0, $0
nop
sw $6, 11352($0)
ori $5, $4, 8231
nop
sw $2, 8340($0)
beq $4, $5, beqFront_5
nop
sw $5, 9524($0)
nop
nop
sw $3, 8132($0)
beqFront_5:
nop
ori $5, $6, 3506
ori $3, $2, 8345
lw $4, 4324($0)
lui $0, 44359
lui $0, 10549
ori $0, $4, 1660
subu $2, $4, $6
subu $0, $0, $5
addu $6, $5, $6
subu $5, $5, $6
addu $5, $6, $5
lui $6, 34213
beq $6, $2, beqFront_6
nop
ori $3, $4, 56072
lui $2, 33946
sw $3, 480($0)
nop
beqFront_6:
ori $6, $2, 55433
ori $2, $5, 62970
addu $6, $0, $4
subu $2, $4, $5
sw $6, 196($0)
subu $5, $4, $6
subu $4, $2, $4
sw $3, 10904($0)
subu $5, $0, $0
sw $4, 1884($0)
ori $4, $2, 59223
lui $6, 13313
nop
addu $4, $4, $0
lw $6, 10604($0)
nop
lw $0, 4100($0)
lui $2, 33026
nop
beq $5, $5, beqFront_7
nop
addu $2, $3, $4
nop
ori $4, $6, 62447
sw $4, 1896($0)
nop
nop
sw $4, 5360($0)
lui $0, 47468
nop
nop
sw $2, 3968($0)
addu $3, $3, $3
nop
nop
beqFront_7:
nop
lw $2, 10576($0)
lui $2, 51773
nop
nop
nop
sw $6, 8780($0)
subu $6, $5, $5
addu $2, $6, $6
subu $2, $0, $3
lui $0, 19244
sw $4, 8072($0)
beq $5, $6, beqFront_8
nop
subu $2, $4, $0
sw $3, 1160($0)
addu $5, $5, $5
nop
subu $0, $4, $5
sw $0, 3956($0)
subu $5, $3, $6
lw $6, 9048($0)
addu $3, $0, $5
lw $5, 4576($0)
addu $6, $2, $5
lw $5, 24($0)
ori $0, $3, 9558
ori $3, $5, 12226
nop
addu $3, $5, $2
addu $4, $3, $6
subu $5, $5, $5
ori $5, $0, 54496
lui $3, 49150
ori $6, $2, 55532
nop
ori $2, $0, 29437
lw $3, 1760($0)
addu $0, $0, $5
lui $5, 18637
lw $5, 10952($0)
subu $2, $3, $6
lui $5, 40870
nop
sw $0, 9940($0)
sw $3, 9616($0)
nop
addu $2, $6, $4
lui $4, 24838
beqFront_8:
ori $6, $6, 59991
lui $3, 59557
addu $0, $0, $0
addu $6, $2, $5
lw $6, 4044($0)
sw $4, 11756($0)
nop
subu $5, $3, $2
sw $3, 3268($0)
lui $5, 25644
lui $6, 2938
nop
lw $2, 2228($0)
lui $4, 59474
lw $4, 10824($0)
nop
sw $0, 3136($0)
ori $5, $5, 29115
subu $5, $2, $3
ori $3, $4, 7384
beq $6, $5, beqFront_9
nop
ori $6, $2, 10419
lui $3, 49631
lui $2, 27372
nop
nop
lui $4, 59993
sw $0, 5276($0)
nop
ori $5, $0, 44528
nop
subu $3, $2, $0
ori $5, $4, 11921
ori $0, $2, 16551
lw $6, 1784($0)
nop
addu $2, $0, $4
nop
nop
nop
lui $6, 9425
subu $0, $0, $0
nop
lw $5, 10296($0)
nop
lui $3, 12636
ori $5, $5, 28542
nop
sw $4, 8028($0)
nop
nop
nop
subu $2, $0, $0
nop
nop
lui $3, 8913
lui $5, 6509
nop
lui $0, 13614
addu $2, $4, $5
ori $2, $6, 7816
sw $4, 3564($0)
ori $4, $3, 44449
addu $5, $3, $5
ori $6, $0, 57229
nop
nop
addu $4, $4, $0
addu $3, $5, $6
beqFront_9:
lw $4, 5924($0)
ori $4, $2, 48363
subu $2, $5, $0
sw $2, 4284($0)
sw $6, 11560($0)
nop
lw $0, 9240($0)
lw $5, 3368($0)
subu $5, $2, $3
nop
lui $4, 46655
addu $3, $2, $5
sw $6, 10436($0)
nop
ori $4, $2, 54388
subu $0, $6, $4
sw $0, 2856($0)
sw $3, 1972($0)
addu $6, $2, $2
beq $6, $2, beqFront_10
nop
beqFront_10:
nop
lw $6, 9896($0)
nop
lw $2, 3316($0)
lw $6, 11052($0)
beq $5, $4, beqFront_11
nop
lui $4, 38760
lui $2, 55328
lw $6, 1228($0)
sw $4, 5080($0)
addu $2, $5, $0
sw $3, 11120($0)
subu $6, $0, $3
lw $3, 3756($0)
sw $0, 5852($0)
lw $6, 5452($0)
lw $6, 3124($0)
nop
subu $2, $5, $3
nop
nop
sw $5, 5200($0)
addu $6, $4, $0
nop
nop
sw $6, 10524($0)
sw $0, 5212($0)
addu $6, $2, $0
sw $2, 9468($0)
ori $6, $4, 12059
lui $6, 16452
nop
subu $0, $6, $6
lui $6, 54109
sw $3, 8288($0)
sw $0, 11452($0)
addu $0, $4, $4
nop
ori $2, $0, 36501
nop
nop
lw $5, 9756($0)
nop
beqFront_11:
nop
nop
lui $4, 11405
lw $0, 4128($0)
sw $5, 3380($0)
nop
nop
beq $6, $4, beqFront_12
nop
ori $6, $5, 64729
beqFront_12:
sw $6, 9108($0)
sw $6, 2744($0)
lui $4, 61020
sw $2, 7104($0)
addu $4, $0, $2
addu $4, $3, $4
nop
lui $4, 29277
sw $6, 5988($0)
nop
ori $3, $4, 42866
addu $3, $0, $6
lui $4, 16289
nop
nop
lw $2, 9616($0)
beq $0, $5, beqFront_13
nop
addu $5, $5, $3
subu $2, $3, $6
sw $0, 11960($0)
sw $2, 7908($0)
lui $6, 25373
addu $0, $5, $5
lw $0, 6892($0)
sw $4, 3580($0)
sw $3, 6632($0)
lw $5, 8912($0)
lui $5, 48982
subu $2, $3, $5
lui $3, 29662
beqFront_13:
lui $5, 20596
nop
nop
ori $4, $5, 31195
addu $2, $4, $4
addu $0, $3, $5
addu $6, $3, $3
nop
lw $0, 9524($0)
nop
lui $0, 19489
lw $6, 5104($0)
nop
lui $4, 11588
lw $5, 5244($0)
subu $2, $6, $5
subu $5, $3, $6
lui $5, 15644
addu $0, $4, $3
sw $5, 12156($0)
lui $5, 41036
beq $0, $5, beqFront_14
nop
ori $4, $5, 4167
nop
nop
sw $4, 300($0)
subu $6, $4, $5
addu $6, $5, $4
ori $2, $4, 55405
nop
sw $6, 5048($0)
subu $3, $5, $6
sw $3, 5296($0)
subu $2, $3, $5
ori $3, $2, 18345
lw $2, 9404($0)
ori $2, $3, 33201
addu $6, $6, $0
sw $4, 4236($0)
nop
lw $3, 9184($0)
lw $4, 1192($0)
nop
nop
nop
sw $6, 680($0)
nop
beqFront_14:
addu $2, $6, $2
lw $6, 3452($0)
sw $2, 9824($0)
sw $5, 8092($0)
subu $2, $4, $2
sw $4, 3340($0)
lw $6, 2712($0)
lw $4, 3364($0)
nop
lui $3, 120
lui $3, 14529
subu $2, $5, $6
lw $3, 3300($0)
nop
subu $6, $4, $4
sw $6, 7040($0)
subu $0, $5, $6
nop
subu $4, $3, $6
nop
addu $3, $4, $2
addu $3, $0, $3
sw $4, 3888($0)
ori $6, $4, 7763
nop
lw $5, 692($0)
nop
ori $2, $2, 34814
addu $3, $2, $4
subu $2, $0, $2
beq $2, $0, beqFront_15
nop
subu $5, $5, $2
lw $4, 8500($0)
subu $0, $2, $3
nop
lui $5, 62783
nop
ori $0, $5, 31196
nop
ori $4, $6, 18632
ori $4, $2, 8235
sw $6, 3604($0)
sw $3, 12196($0)
lui $2, 39910
subu $6, $3, $5
addu $3, $4, $5
nop
sw $2, 10644($0)
lw $3, 3360($0)
addu $2, $2, $4
subu $5, $6, $2
lw $3, 9500($0)
beqFront_15:
nop
sw $0, 4428($0)
beq $2, $2, beqFront_16
nop
nop
subu $2, $2, $2
nop
beqFront_16:
lw $4, 8652($0)
lui $4, 2641
subu $4, $3, $6
addu $2, $0, $0
addu $4, $6, $2
sw $5, 1996($0)
sw $3, 3816($0)
lui $5, 29344
nop
subu $3, $4, $4
subu $2, $2, $6
ori $0, $0, 41278
sw $4, 10708($0)
ori $2, $5, 38763
sw $2, 416($0)
addu $3, $0, $4
beq $5, $6, beqFront_17
nop
lw $4, 1564($0)
nop
ori $6, $3, 34820
beqFront_17:
beq $3, $0, beqFront_18
nop
subu $2, $3, $2
lw $6, 1316($0)
beqFront_18:
sw $6, 4568($0)
addu $2, $2, $5
nop
ori $5, $2, 47609
sw $5, 3484($0)
addu $0, $6, $6
addu $5, $0, $2
sw $4, 11964($0)
addu $2, $6, $4
addu $3, $6, $5
nop
ori $4, $5, 521
lw $4, 5968($0)
lw $3, 10864($0)
ori $4, $2, 574
lui $6, 13059
nop
lw $3, 8104($0)
subu $3, $4, $0
subu $2, $2, $5
sw $4, 11812($0)
subu $3, $2, $4
beq $3, $6, beqFront_19
nop
beqFront_19:
addu $5, $2, $5
lw $4, 4876($0)
ori $6, $0, 63071
sw $4, 11764($0)
subu $5, $5, $4
lw $0, 6128($0)
lw $4, 8584($0)
nop
nop
sw $2, 8952($0)
nop
ori $5, $0, 49792
lw $0, 8424($0)
sw $0, 956($0)
nop
nop
nop
nop
addu $5, $3, $3
lui $6, 20785
lw $0, 876($0)
lui $4, 15249
nop
nop
lw $3, 3344($0)
beq $5, $6, beqFront_20
nop
subu $5, $6, $3
subu $3, $6, $4
nop
sw $6, 9668($0)
sw $2, 11984($0)
sw $2, 3208($0)
addu $3, $3, $6
lui $4, 63513
nop
subu $6, $3, $4
lw $6, 2900($0)
sw $3, 10068($0)
lw $4, 4340($0)
subu $3, $0, $5
ori $5, $0, 49892
lui $0, 11089
nop
lw $0, 32($0)
sw $4, 9928($0)
nop
ori $5, $0, 45170
nop
beqFront_20:
nop
lui $6, 13974
nop
subu $6, $2, $0
addu $6, $4, $6
nop
addu $4, $2, $5
sw $3, 10180($0)
subu $0, $6, $3
ori $0, $0, 36506
ori $3, $5, 13443
subu $0, $5, $0
beq $0, $0, beqFront_21
nop
subu $2, $0, $5
sw $6, 8884($0)
lw $4, 4568($0)
subu $4, $0, $3
nop
addu $2, $0, $4
beqFront_21:
nop
lui $3, 31155
addu $5, $4, $0
lui $2, 37938
lw $0, 9560($0)
addu $0, $3, $4
nop
beq $0, $0, beqFront_22
nop
nop
lw $6, 5224($0)
subu $2, $0, $5
lw $4, 10060($0)
subu $0, $5, $5
nop
addu $6, $6, $5
nop
sw $3, 3380($0)
lui $5, 17986
nop
nop
addu $2, $6, $5
nop
nop
nop
nop
addu $3, $5, $6
addu $6, $6, $0
ori $0, $6, 16295
addu $3, $3, $6
lw $0, 10204($0)
addu $2, $2, $2
beqFront_22:
nop
lw $2, 10460($0)
sw $5, 12148($0)
ori $2, $3, 36086
sw $2, 2764($0)
lui $4, 27283
ori $6, $5, 18558
lui $2, 23387
nop
lw $4, 1860($0)
ori $0, $0, 35888
subu $6, $2, $3
sw $4, 2524($0)
beq $4, $0, beqFront_23
nop
nop
nop
subu $2, $4, $0
sw $0, 2852($0)
nop
lui $6, 21939
ori $5, $6, 46180
beqFront_23:
beq $3, $4, beqFront_24
nop
lw $5, 9248($0)
subu $2, $3, $4
addu $6, $5, $5
lw $0, 3964($0)
addu $5, $0, $5
addu $2, $0, $2
subu $0, $2, $0
addu $6, $5, $5
subu $5, $3, $2
ori $6, $2, 9869
sw $6, 2304($0)
addu $0, $5, $2
addu $2, $6, $3
nop
lui $0, 44279
nop
nop
subu $6, $5, $0
lw $5, 2500($0)
beqFront_24:
ori $4, $3, 24844
lw $6, 11712($0)
sw $4, 4712($0)
nop
nop
sw $6, 784($0)
sw $2, 11664($0)
nop
sw $0, 748($0)
nop
lw $2, 3908($0)
subu $5, $0, $5
beq $4, $3, beqFront_25
nop
nop
nop
sw $2, 7888($0)
nop
lui $6, 4562
addu $5, $3, $4
lui $0, 1889
beqFront_25:
sw $3, 6992($0)
lui $0, 33382
addu $5, $2, $5
nop
lw $2, 2888($0)
lui $4, 36162
ori $0, $4, 38551
nop
sw $6, 3476($0)
ori $0, $4, 65431
subu $5, $5, $5
ori $6, $3, 57842
addu $0, $5, $0
subu $0, $0, $4
nop
addu $6, $3, $6
sw $6, 748($0)
lw $6, 9764($0)
nop
ori $6, $4, 17373
nop
nop
subu $6, $2, $2
lui $5, 19532
nop
lui $5, 31000
ori $3, $2, 7843
ori $4, $5, 33622
lui $0, 5922
beq $2, $2, beqFront_26
nop
nop
sw $4, 8116($0)
sw $5, 9112($0)
subu $3, $3, $4
nop
subu $5, $5, $2
nop
sw $2, 11732($0)
lui $5, 41428
lui $4, 45550
subu $5, $3, $5
lw $4, 9352($0)
subu $5, $0, $3
lw $6, 5444($0)
addu $6, $3, $5
lw $5, 7336($0)
nop
nop
subu $0, $3, $3
nop
nop
sw $3, 2548($0)
addu $3, $5, $2
beqFront_26:
nop
nop
nop
subu $5, $3, $3
sw $3, 2488($0)
nop
subu $6, $5, $4
sw $6, 11132($0)
nop
lw $5, 3984($0)
nop
ori $5, $0, 57309
addu $6, $5, $2
ori $2, $0, 53560
lui $4, 21814
sw $6, 4012($0)
nop
nop
lui $5, 49900
sw $2, 7236($0)
sw $4, 1964($0)
sw $3, 3412($0)
lui $5, 30318
