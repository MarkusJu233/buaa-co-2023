lui $1, 32767
ori $1, $1, 35651
addu $0, $0, $1
ori $2, $0, 50950
ori $3, $0, 28438
ori $4, $0, 27752
ori $5, $0, 1
ori $6, $0, 51776
lui $1, 15684
ori $1, $1, 23492
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $5, 42947
subu $0, $2, $2
sw $3, 8068($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
nop
lw $6, 10988($0)
nop
lui $2, 19556
nop
jal jalBack_0
nop
addu $6, $6, $6
ori $2, $5, 40889
addu $2, $3, $3
ori $3, $3, 44823
beq $5, $2, beqFront_0
nop
addu $0, $3, $0
subu $0, $6, $4
lw $6, 6016($0)
subu $4, $3, $6
nop
lw $2, 4496($0)
ori $3, $4, 10948
sw $5, 7788($0)
lui $3, 25499
sw $5, 7308($0)
lw $3, 9408($0)
nop
nop
nop
subu $0, $3, $2
lui $4, 42808
addu $3, $0, $4
subu $5, $4, $0
ori $3, $5, 21761
nop
ori $6, $0, 29094
nop
subu $5, $6, $2
nop
sw $6, 11284($0)
ori $0, $6, 16077
nop
lui $0, 46170
sw $2, 11404($0)
nop
addu $5, $3, $0
nop
sw $3, 5644($0)
lw $4, 4652($0)
nop
ori $6, $2, 60263
addu $6, $2, $3
lw $2, 1640($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $2, 9128($0)
addu $3, $6, $5
beqFront_0:
ori $2, $4, 20694
addu $2, $4, $6
lui $3, 34902
addu $5, $5, $0
ori $6, $2, 53300
subu $4, $6, $5
ori $4, $6, 28678
ori $2, $0, 39837
addu $0, $2, $5
beq $2, $3, beqFront_1
nop
lw $2, 1748($0)
sw $6, 11616($0)
lui $3, 8736
addu $0, $3, $0
nop
addu $3, $6, $4
nop
lw $2, 6776($0)
sw $0, 3348($0)
nop
addu $0, $3, $6
addu $0, $2, $4
nop
nop
addu $4, $5, $3
nop
sw $5, 6576($0)
addu $4, $6, $0
lui $5, 16085
sw $6, 7324($0)
ori $2, $0, 23699
sw $5, 8744($0)
beqFront_1:
sw $6, 6704($0)
subu $5, $0, $4
ori $3, $5, 35083
lw $3, 7228($0)
lw $5, 6820($0)
nop
lw $6, 4200($0)
beq $4, $2, beqFront_2
nop
ori $6, $6, 36120
nop
nop
lui $3, 14985
nop
lw $0, 5476($0)
nop
lui $5, 59626
subu $5, $2, $2
nop
nop
nop
sw $0, 8240($0)
lui $3, 18257
addu $0, $5, $0
addu $3, $4, $6
nop
lui $2, 37452
nop
ori $0, $5, 25114
sw $5, 10116($0)
addu $3, $5, $4
addu $5, $2, $3
lui $6, 43289
lui $5, 14418
ori $6, $5, 64853
lui $6, 23073
nop
ori $2, $3, 64052
nop
nop
beqFront_2:
beq $2, $5, beqFront_3
nop
addu $3, $0, $3
lui $3, 59279
ori $5, $2, 16149
lw $5, 5760($0)
addu $0, $2, $2
nop
ori $0, $3, 37388
subu $5, $2, $2
ori $2, $2, 5492
lw $5, 8320($0)
addu $6, $4, $4
sw $0, 7048($0)
subu $3, $6, $6
subu $5, $0, $5
sw $5, 1904($0)
nop
nop
ori $3, $3, 8151
lw $6, 7184($0)
nop
addu $4, $5, $3
ori $2, $4, 14086
lw $2, 4608($0)
lw $2, 9796($0)
addu $6, $2, $2
subu $0, $6, $6
sw $4, 4820($0)
addu $5, $2, $0
lui $5, 9483
nop
sw $6, 4788($0)
subu $0, $6, $0
lw $2, 3864($0)
nop
lw $2, 3044($0)
beqFront_3:
subu $3, $5, $4
addu $3, $5, $4
nop
ori $5, $6, 11282
lui $2, 64931
sw $5, 10152($0)
sw $2, 9644($0)
nop
nop
subu $2, $0, $0
addu $4, $3, $6
sw $5, 8988($0)
nop
nop
beq $2, $4, beqFront_4
nop
lw $2, 7180($0)
ori $3, $6, 21133
lui $5, 267
lw $0, 1656($0)
nop
subu $3, $2, $4
nop
addu $5, $4, $5
lw $3, 6336($0)
ori $2, $5, 58445
nop
sw $6, 10528($0)
nop
subu $6, $5, $3
lw $4, 11496($0)
nop
addu $0, $0, $3
nop
nop
sw $6, 1248($0)
ori $5, $0, 2939
beqFront_4:
lui $5, 57143
beq $0, $3, beqFront_5
nop
nop
addu $0, $4, $4
lw $2, 9072($0)
addu $4, $3, $4
subu $6, $4, $3
lui $0, 40717
lui $3, 53337
addu $2, $2, $2
sw $0, 4168($0)
nop
nop
lw $5, 11528($0)
ori $6, $2, 33542
subu $4, $4, $0
sw $4, 876($0)
addu $5, $5, $0
subu $3, $0, $4
beqFront_5:
nop
beq $4, $6, beqFront_6
nop
lui $6, 45982
lw $3, 8024($0)
nop
nop
nop
beqFront_6:
sw $2, 5904($0)
lw $5, 328($0)
subu $0, $5, $5
beq $0, $6, beqFront_7
nop
ori $2, $0, 29848
nop
lui $6, 20945
lui $6, 57769
ori $4, $5, 31868
addu $0, $3, $6
nop
addu $4, $4, $6
lui $5, 5167
subu $4, $6, $3
lw $6, 2160($0)
lw $5, 6104($0)
nop
subu $6, $3, $5
beqFront_7:
addu $0, $2, $2
sw $3, 11456($0)
nop
sw $5, 3708($0)
ori $3, $0, 39444
nop
sw $0, 10744($0)
lui $4, 8707
nop
ori $5, $2, 40488
addu $5, $2, $0
lw $3, 10220($0)
nop
addu $5, $2, $4
ori $5, $4, 9779
ori $0, $5, 3934
subu $5, $6, $6
subu $2, $3, $3
addu $0, $6, $2
nop
lw $2, 11700($0)
sw $2, 8292($0)
subu $6, $5, $5
nop
beq $4, $5, beqFront_8
nop
nop
ori $0, $2, 26441
lui $6, 17997
nop
nop
subu $2, $0, $6
sw $6, 4132($0)
nop
nop
ori $6, $4, 19551
nop
sw $3, 2308($0)
nop
lw $3, 11448($0)
nop
beqFront_8:
sw $6, 8572($0)
subu $4, $5, $0
addu $3, $2, $3
nop
subu $4, $5, $4
ori $5, $0, 9949
subu $2, $4, $2
lui $2, 56762
nop
sw $4, 1040($0)
sw $5, 9836($0)
ori $3, $2, 22200
sw $2, 6020($0)
ori $3, $2, 14705
lw $2, 4152($0)
lui $3, 53521
nop
ori $4, $5, 16684
nop
lw $5, 10720($0)
lui $4, 33427
nop
nop
subu $6, $0, $3
sw $0, 9832($0)
lui $6, 57518
subu $2, $2, $0
nop
subu $2, $3, $3
nop
lui $2, 1014
nop
subu $2, $2, $3
addu $3, $0, $3
lui $4, 41020
lui $0, 33079
lui $4, 8011
lw $3, 11064($0)
ori $5, $6, 44159
beq $6, $0, beqFront_9
nop
sw $2, 3552($0)
lw $0, 9948($0)
subu $4, $4, $0
lui $6, 11814
nop
ori $4, $4, 51254
nop
nop
addu $6, $4, $0
nop
lui $3, 39802
subu $2, $0, $5
sw $2, 8588($0)
lui $4, 48001
ori $5, $5, 39205
addu $2, $5, $4
nop
nop
nop
addu $2, $6, $2
ori $3, $2, 62034
subu $2, $5, $6
lui $3, 2861
addu $4, $4, $4
lw $0, 6548($0)
lui $4, 2570
nop
nop
nop
nop
lui $2, 9400
subu $6, $0, $5
lw $6, 7808($0)
nop
ori $3, $3, 18198
lui $5, 63451
nop
lw $6, 4176($0)
nop
addu $5, $5, $5
lw $2, 9388($0)
ori $6, $2, 49820
nop
ori $2, $4, 36796
lui $6, 1222
addu $2, $4, $0
subu $5, $3, $3
nop
subu $0, $5, $5
ori $6, $2, 43141
nop
subu $0, $4, $2
subu $0, $0, $6
ori $0, $6, 50302
nop
addu $2, $5, $6
addu $3, $5, $6
nop
sw $3, 4112($0)
addu $3, $2, $4
addu $4, $6, $4
nop
nop
addu $6, $6, $6
nop
lw $2, 10044($0)
nop
ori $0, $4, 11955
lw $0, 6724($0)
nop
nop
nop
nop
lw $4, 5204($0)
ori $6, $0, 32376
ori $0, $5, 8892
lw $5, 776($0)
lw $2, 12124($0)
nop
lw $3, 132($0)
lw $0, 11112($0)
sw $2, 9832($0)
sw $4, 1732($0)
nop
ori $0, $4, 29813
sw $4, 10484($0)
lw $4, 488($0)
ori $0, $2, 27984
lui $6, 62083
lui $0, 36188
addu $6, $6, $3
lw $5, 5668($0)
nop
subu $0, $6, $6
lui $2, 47336
ori $4, $3, 39939
ori $6, $5, 42051
nop
nop
subu $6, $5, $6
lw $2, 12076($0)
nop
subu $6, $0, $2
nop
ori $3, $5, 18879
lw $5, 1844($0)
nop
lui $0, 40845
ori $0, $5, 30886
beqFront_9:
ori $2, $2, 56974
nop
lui $5, 41298
nop
subu $5, $3, $3
lw $4, 2040($0)
ori $6, $5, 11325
beq $5, $2, beqFront_10
nop
lw $6, 10368($0)
nop
lw $5, 3412($0)
addu $4, $3, $2
subu $5, $2, $2
subu $5, $3, $3
nop
subu $4, $2, $0
subu $2, $3, $5
nop
ori $0, $2, 17051
addu $6, $0, $2
subu $5, $6, $4
beqFront_10:
lw $5, 7368($0)
lui $0, 64449
addu $5, $0, $3
ori $6, $5, 22936
addu $3, $4, $2
addu $6, $0, $3
nop
nop
nop
ori $6, $2, 31110
beq $6, $4, beqFront_11
nop
addu $6, $6, $4
lui $4, 45227
sw $2, 32($0)
nop
lw $3, 1668($0)
subu $5, $3, $5
lui $0, 5921
subu $0, $5, $3
lw $0, 6436($0)
sw $2, 412($0)
nop
lw $0, 5160($0)
ori $2, $5, 26118
ori $3, $0, 28683
subu $2, $4, $5
lw $0, 4980($0)
sw $3, 6620($0)
lw $6, 12056($0)
lui $4, 38518
nop
lw $0, 172($0)
sw $3, 10656($0)
lw $5, 12220($0)
lw $3, 272($0)
nop
subu $3, $5, $6
sw $5, 9700($0)
nop
lui $5, 39698
addu $0, $5, $0
subu $3, $2, $6
sw $0, 6260($0)
lui $0, 28957
beqFront_11:
sw $2, 4800($0)
beq $5, $2, beqFront_12
nop
nop
nop
ori $5, $2, 44669
ori $6, $6, 34055
addu $2, $3, $3
nop
ori $0, $0, 57046
ori $5, $0, 50429
nop
sw $4, 2772($0)
subu $5, $0, $2
sw $6, 4268($0)
subu $5, $0, $3
lui $6, 63904
lui $3, 16487
sw $6, 3556($0)
subu $3, $2, $3
lw $6, 5544($0)
lui $5, 61318
ori $4, $6, 58378
subu $3, $2, $4
subu $0, $2, $2
ori $6, $2, 37110
nop
sw $5, 1884($0)
lui $5, 51928
sw $2, 10400($0)
nop
ori $5, $5, 1934
addu $6, $6, $3
sw $5, 1820($0)
addu $0, $6, $3
subu $6, $4, $2
beqFront_12:
addu $3, $6, $0
nop
ori $0, $3, 2852
lw $2, 4360($0)
subu $2, $3, $2
lw $4, 11940($0)
subu $3, $2, $6
nop
ori $5, $4, 2308
lui $5, 20285
sw $5, 11008($0)
lui $2, 37906
ori $6, $3, 9287
ori $4, $4, 14656
ori $5, $0, 52152
beq $3, $0, beqFront_13
nop
nop
nop
ori $0, $0, 30866
sw $5, 4036($0)
lui $4, 29440
lw $6, 6944($0)
nop
nop
lw $5, 10240($0)
sw $0, 6076($0)
subu $6, $3, $6
sw $4, 2128($0)
addu $3, $5, $5
nop
subu $4, $5, $5
beqFront_13:
lw $4, 2776($0)
beq $6, $5, beqFront_14
nop
ori $4, $5, 27854
nop
addu $5, $4, $0
lui $3, 63189
ori $6, $3, 34030
ori $6, $2, 12967
lw $6, 6920($0)
lui $6, 26225
beqFront_14:
ori $0, $4, 61591
addu $4, $4, $3
sw $2, 7028($0)
lw $6, 7292($0)
lui $5, 37757
lw $4, 2992($0)
ori $5, $4, 61428
lui $0, 62193
nop
nop
nop
lw $3, 8356($0)
lui $6, 3661
ori $6, $2, 57529
lw $3, 11520($0)
lui $2, 22281
lui $4, 13017
subu $2, $0, $4
addu $4, $5, $4
nop
lw $6, 11464($0)
subu $3, $3, $4
ori $6, $3, 54014
addu $4, $3, $3
beq $2, $5, beqFront_15
nop
subu $6, $4, $6
nop
nop
lw $4, 864($0)
ori $4, $0, 60275
sw $0, 8304($0)
addu $0, $3, $3
nop
lui $0, 32463
ori $5, $5, 51404
ori $0, $4, 3278
nop
nop
sw $3, 2236($0)
addu $5, $2, $4
addu $6, $4, $6
beqFront_15:
sw $6, 2464($0)
ori $0, $2, 19957
sw $4, 6960($0)
addu $6, $5, $4
nop
ori $2, $6, 9561
lw $2, 636($0)
nop
lui $2, 34928
beq $4, $5, beqFront_16
nop
beqFront_16:
lui $5, 10441
subu $5, $2, $4
lw $2, 10520($0)
sw $0, 864($0)
lw $0, 1844($0)
lw $2, 7864($0)
beq $3, $0, beqFront_17
nop
nop
lw $6, 3000($0)
ori $0, $0, 48100
nop
ori $4, $5, 10393
subu $2, $3, $2
addu $0, $0, $4
ori $2, $5, 34070
ori $5, $5, 61650
ori $5, $3, 26687
ori $6, $3, 9308
lui $4, 33114
beqFront_17:
ori $3, $6, 26412
lui $0, 5427
sw $0, 10732($0)
lw $5, 11996($0)
lui $4, 13112
ori $3, $6, 60413
lui $3, 60006
ori $3, $3, 60988
beq $3, $6, beqFront_18
nop
nop
nop
lw $3, 4012($0)
lw $2, 64($0)
nop
subu $3, $5, $0
lui $0, 17726
sw $2, 4($0)
subu $2, $6, $3
ori $5, $3, 6506
nop
ori $4, $0, 59553
subu $6, $6, $0
sw $4, 5128($0)
ori $2, $3, 60982
addu $3, $2, $5
nop
beqFront_18:
lui $3, 20768
ori $2, $3, 20473
nop
sw $2, 3892($0)
nop
subu $2, $5, $3
lui $2, 24791
beq $3, $5, beqFront_19
nop
ori $2, $6, 14202
addu $2, $5, $3
subu $6, $6, $0
nop
subu $4, $0, $0
subu $3, $5, $5
lw $6, 11760($0)
lui $5, 39962
lw $0, 6344($0)
subu $5, $0, $3
lw $0, 3164($0)
nop
ori $6, $5, 15461
nop
ori $4, $5, 54402
sw $0, 6576($0)
addu $2, $6, $4
subu $2, $0, $3
lui $0, 24804
nop
lui $2, 34984
sw $0, 2752($0)
subu $4, $5, $6
nop
ori $5, $2, 45152
nop
beqFront_19:
lw $2, 3476($0)
ori $5, $5, 7076
sw $3, 6764($0)
sw $2, 5396($0)
lw $2, 1252($0)
lw $6, 5996($0)
sw $2, 3040($0)
lui $2, 56265
nop
addu $0, $0, $6
nop
sw $4, 616($0)
beq $6, $5, beqFront_20
nop
beqFront_20:
lui $2, 26982
sw $5, 10232($0)
nop
nop
subu $4, $3, $0
sw $4, 10284($0)
lui $6, 6527
ori $5, $3, 13254
ori $6, $0, 31374
lw $6, 4640($0)
lui $2, 41772
subu $5, $3, $5
addu $0, $4, $2
addu $0, $3, $3
sw $0, 8908($0)
lw $5, 9644($0)
sw $2, 1592($0)
addu $4, $5, $0
ori $3, $5, 42594
nop
sw $3, 2280($0)
lw $6, 1124($0)
addu $4, $4, $0
sw $3, 5468($0)
beq $3, $6, beqFront_21
nop
lw $6, 3088($0)
addu $5, $2, $4
lui $3, 33676
lw $0, 9656($0)
lui $5, 17565
nop
sw $3, 11272($0)
sw $4, 6128($0)
beqFront_21:
lui $6, 5237
nop
addu $3, $5, $5
lw $6, 3324($0)
nop
nop
beq $2, $0, beqFront_22
nop
addu $0, $6, $0
lui $2, 62138
lw $2, 3736($0)
subu $6, $5, $6
nop
ori $5, $5, 48679
ori $4, $3, 9956
addu $3, $4, $6
nop
nop
nop
addu $5, $3, $4
subu $6, $0, $2
subu $0, $2, $4
ori $6, $2, 2590
subu $4, $4, $5
ori $2, $4, 29967
addu $0, $3, $6
nop
nop
nop
beqFront_22:
beq $4, $4, beqFront_23
nop
sw $2, 2744($0)
sw $6, 3572($0)
lui $4, 18835
subu $3, $0, $0
beqFront_23:
lw $0, 4036($0)
nop
subu $4, $5, $2
nop
nop
nop
ori $0, $3, 6602
lui $4, 9727
lui $6, 60030
lui $4, 35399
lw $2, 416($0)
nop
lui $4, 21971
nop
addu $3, $4, $0
lw $4, 6200($0)
lw $2, 848($0)
lui $4, 51808
addu $4, $2, $2
lw $6, 11112($0)
addu $4, $4, $5
nop
sw $4, 7332($0)
beq $0, $5, beqFront_24
nop
lw $2, 10672($0)
lw $2, 4420($0)
nop
sw $3, 3908($0)
lw $5, 8($0)
nop
beqFront_24:
subu $4, $6, $2
beq $5, $3, beqFront_25
nop
addu $5, $6, $2
addu $4, $4, $6
beqFront_25:
lw $3, 3404($0)
sw $2, 8408($0)
nop
nop
sw $5, 3468($0)
nop
beq $3, $0, beqFront_26
nop
lw $3, 6912($0)
lui $2, 56697
addu $3, $4, $4
subu $6, $3, $4
lw $0, 6704($0)
lw $0, 11028($0)
lw $0, 2380($0)
addu $5, $2, $4
lw $2, 4932($0)
subu $4, $2, $5
ori $3, $3, 33933
beqFront_26:
lui $3, 64065
addu $2, $0, $6
subu $3, $3, $0
lw $0, 8040($0)
nop
sw $4, 4440($0)
ori $0, $2, 37075
sw $6, 2100($0)
ori $5, $5, 17376
nop
ori $5, $0, 661
nop
ori $2, $3, 50499
ori $5, $3, 24396
addu $3, $0, $6
subu $6, $6, $6
sw $3, 3508($0)
ori $0, $3, 60413
nop
nop
nop
lw $5, 7964($0)
lui $4, 58329
ori $6, $6, 64082
nop
ori $6, $4, 29534
nop
nop
nop
beq $6, $4, beqFront_27
nop
sw $4, 3636($0)
nop
nop
lw $5, 9792($0)
nop
sw $4, 8640($0)
sw $3, 5436($0)
nop
addu $6, $0, $2
addu $5, $6, $3
nop
sw $4, 11468($0)
ori $2, $6, 16895
addu $5, $6, $4
ori $3, $2, 22014
addu $6, $3, $5
lw $2, 9792($0)
ori $6, $0, 23685
lw $2, 7376($0)
nop
sw $3, 6820($0)
lui $5, 17958
ori $3, $2, 59057
nop
beqFront_27:
ori $6, $4, 25224
addu $2, $6, $0
sw $6, 5304($0)
nop
