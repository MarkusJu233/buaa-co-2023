lui $1, 27535
ori $1, $1, 59372
addu $0, $0, $1
ori $2, $0, 1
lui $1, 29090
ori $1, $1, 61838
addu $3, $0, $1
ori $4, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 12000
lui $1, 17368
ori $1, $1, 45888
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $0, 27526
ori $0, $2, 56884
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
sw $3, 10300($0)
ori $3, $0, 14596
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 29967
ori $2, $4, 30879
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $2, $2, $5
jr $ra
nop
jalBack_1:
addu $5, $4, $0
lui $4, 39014
lui $0, 33796
jr $ra
nop
jalBack_2:
nop
sw $3, 4768($0)
jr $ra
nop
start:
subu $4, $0, $3
jal jalBack_0
nop
sw $5, 6316($0)
addu $5, $2, $5
sw $3, 28($0)
nop
lw $6, 10324($0)
lw $2, 820($0)
sw $0, 4316($0)
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $5, $6
sw $3, 9100($0)
ori $2, $0, 63309
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $6, $3, 14352
sw $2, 4632($0)
lw $6, 5968($0)
lui $6, 37137
sw $2, 2572($0)
nop
addu $3, $5, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $2, 40755
jal jalBack_2
nop
sw $4, 11352($0)
sw $3, 9552($0)
sw $6, 4552($0)
addu $3, $3, $0
sw $6, 460($0)
ori $4, $3, 4451
nop
lw $2, 9200($0)
nop
nop
nop
lui $6, 38522
sw $5, 6104($0)
addu $3, $4, $3
beq $2, $6, beqFront_0
nop
ori $2, $3, 20807
addu $3, $6, $5
addu $6, $4, $5
lui $3, 39944
nop
beqFront_0:
nop
sw $4, 10304($0)
subu $3, $3, $4
nop
addu $4, $4, $5
lw $2, 7568($0)
nop
nop
ori $4, $3, 48404
nop
nop
nop
addu $3, $0, $2
lui $4, 45
lui $0, 36589
nop
beq $3, $4, beqFront_1
nop
subu $2, $4, $0
lw $6, 1020($0)
nop
nop
lui $6, 56877
nop
sw $3, 3932($0)
ori $5, $4, 3053
beqFront_1:
lui $3, 8785
beq $4, $0, beqFront_2
nop
nop
ori $2, $3, 35202
sw $0, 7500($0)
nop
nop
ori $4, $2, 50058
beqFront_2:
ori $3, $6, 12302
nop
nop
nop
lui $3, 13490
nop
beq $6, $2, beqFront_3
nop
beqFront_3:
nop
lui $2, 57919
nop
ori $6, $4, 32540
sw $3, 3152($0)
addu $4, $2, $0
ori $2, $6, 34152
lui $3, 37469
addu $4, $2, $3
lui $2, 50295
sw $5, 7108($0)
nop
lui $2, 54373
lw $4, 2912($0)
nop
sw $3, 7620($0)
beq $5, $0, beqFront_4
nop
lw $2, 4884($0)
subu $5, $2, $0
lw $3, 1988($0)
subu $4, $4, $2
lw $2, 5392($0)
subu $5, $0, $4
nop
nop
lui $3, 54370
beqFront_4:
ori $4, $3, 65118
nop
nop
nop
addu $0, $3, $2
sw $3, 4264($0)
ori $0, $0, 1496
lw $5, 4996($0)
subu $3, $5, $3
addu $0, $2, $0
lw $2, 6968($0)
sw $4, 240($0)
ori $6, $5, 39386
ori $3, $3, 49716
subu $4, $0, $0
lw $3, 1816($0)
subu $4, $6, $6
lw $5, 10268($0)
lw $4, 5904($0)
subu $5, $5, $6
subu $3, $5, $5
addu $0, $6, $5
nop
subu $3, $0, $5
beq $0, $2, beqFront_5
nop
nop
addu $4, $3, $0
nop
ori $0, $4, 31677
nop
addu $5, $3, $3
sw $3, 1684($0)
nop
addu $3, $0, $5
nop
beqFront_5:
addu $4, $0, $3
lui $6, 61584
subu $2, $3, $2
lw $4, 348($0)
sw $4, 5340($0)
sw $6, 5024($0)
addu $6, $5, $4
lw $6, 5572($0)
nop
ori $4, $4, 18204
addu $0, $4, $5
ori $6, $5, 30477
lui $4, 34223
lui $5, 13523
nop
subu $3, $2, $4
beq $3, $4, beqFront_6
nop
ori $3, $5, 37461
nop
subu $2, $5, $0
sw $5, 3224($0)
ori $0, $6, 183
nop
lw $4, 7304($0)
addu $4, $5, $0
sw $2, 8056($0)
lw $3, 2544($0)
sw $0, 12196($0)
beqFront_6:
subu $0, $4, $6
nop
lw $3, 9112($0)
subu $0, $5, $4
lw $3, 9568($0)
nop
addu $0, $6, $6
ori $2, $0, 56141
lw $5, 9712($0)
ori $6, $0, 26163
lw $2, 10096($0)
lw $2, 3624($0)
lui $0, 64546
nop
lw $6, 5668($0)
nop
lw $2, 9832($0)
sw $5, 5572($0)
lw $6, 11352($0)
ori $0, $0, 34170
beq $0, $5, beqFront_7
nop
subu $0, $4, $3
subu $6, $3, $0
nop
nop
lui $3, 13557
nop
nop
lui $4, 32379
lw $0, 10672($0)
lw $5, 696($0)
addu $0, $5, $3
subu $6, $5, $4
lui $6, 18809
lui $4, 63691
nop
sw $4, 952($0)
nop
beqFront_7:
beq $2, $2, beqFront_8
nop
sw $3, 2216($0)
nop
ori $4, $5, 28831
nop
beqFront_8:
subu $0, $3, $3
subu $6, $0, $2
nop
nop
subu $2, $5, $0
lw $2, 9468($0)
nop
sw $3, 7864($0)
lw $6, 8240($0)
sw $3, 11852($0)
addu $0, $3, $2
subu $0, $5, $2
nop
nop
nop
addu $3, $0, $6
sw $0, 5532($0)
sw $3, 8908($0)
subu $0, $5, $6
sw $3, 6432($0)
ori $6, $4, 24966
lw $2, 136($0)
lw $3, 3896($0)
sw $2, 10696($0)
sw $3, 7628($0)
ori $2, $4, 35160
nop
sw $5, 2068($0)
lui $6, 50417
nop
lw $3, 10044($0)
subu $3, $6, $0
nop
ori $4, $0, 54995
sw $4, 8008($0)
lw $3, 1188($0)
nop
nop
nop
lui $2, 10367
ori $2, $2, 50771
ori $2, $4, 15801
subu $2, $5, $4
nop
ori $4, $4, 13653
nop
addu $6, $5, $4
nop
nop
addu $2, $0, $2
nop
ori $0, $6, 57119
lw $0, 2204($0)
lw $3, 11556($0)
addu $0, $3, $3
subu $3, $5, $5
addu $6, $6, $3
ori $6, $3, 18849
ori $6, $2, 18986
nop
nop
sw $2, 11272($0)
subu $2, $5, $3
addu $0, $3, $0
nop
nop
addu $5, $6, $4
sw $0, 1440($0)
ori $4, $5, 39196
nop
subu $0, $4, $6
lui $2, 15175
ori $4, $0, 9982
lui $6, 38466
nop
nop
nop
lui $4, 10646
beq $4, $4, beqFront_9
nop
addu $4, $0, $5
nop
nop
subu $6, $3, $4
lui $0, 42678
ori $6, $0, 58015
nop
subu $3, $5, $5
sw $4, 4836($0)
subu $2, $4, $4
beqFront_9:
nop
beq $4, $3, beqFront_10
nop
sw $2, 10020($0)
subu $3, $6, $4
nop
subu $6, $5, $0
nop
lw $6, 1520($0)
beqFront_10:
beq $6, $2, beqFront_11
nop
addu $4, $4, $0
subu $0, $5, $2
ori $3, $3, 23269
addu $3, $5, $0
sw $5, 7616($0)
subu $3, $4, $2
ori $6, $2, 41180
lw $6, 6228($0)
beqFront_11:
subu $3, $6, $3
lui $5, 47016
lw $0, 3172($0)
addu $3, $6, $3
addu $6, $2, $6
nop
lw $6, 6136($0)
lw $3, 6680($0)
ori $6, $4, 32346
ori $5, $5, 24314
lui $2, 36515
beq $0, $5, beqFront_12
nop
sw $5, 2500($0)
subu $4, $0, $4
beqFront_12:
ori $6, $5, 50472
lw $0, 8524($0)
sw $2, 7536($0)
sw $2, 11068($0)
ori $4, $5, 58029
nop
ori $0, $4, 22137
nop
beq $2, $2, beqFront_13
nop
addu $5, $3, $0
sw $6, 8104($0)
nop
subu $4, $3, $4
lui $0, 37599
sw $6, 7612($0)
nop
subu $4, $0, $2
sw $4, 2932($0)
ori $5, $6, 10351
subu $2, $0, $0
sw $6, 10672($0)
ori $6, $4, 20723
ori $3, $4, 13952
sw $3, 12172($0)
nop
ori $3, $4, 24543
ori $2, $0, 27099
nop
ori $3, $4, 52196
nop
sw $5, 3824($0)
subu $5, $5, $2
ori $0, $3, 4368
lui $4, 20003
nop
addu $4, $6, $3
beqFront_13:
addu $2, $4, $6
nop
lui $5, 39491
sw $2, 5304($0)
lw $5, 7684($0)
lw $6, 5684($0)
nop
subu $0, $2, $6
sw $4, 3284($0)
ori $5, $0, 65499
lui $5, 29485
addu $2, $6, $3
subu $5, $0, $3
lw $2, 1200($0)
subu $2, $0, $0
sw $5, 9580($0)
subu $3, $2, $0
subu $3, $5, $6
ori $5, $4, 54787
sw $6, 8420($0)
nop
ori $3, $5, 62839
sw $2, 11900($0)
nop
lw $5, 5016($0)
addu $3, $5, $3
lui $0, 38592
addu $0, $0, $0
subu $5, $0, $0
subu $5, $3, $5
lw $0, 7992($0)
addu $6, $0, $4
beq $0, $4, beqFront_14
nop
lw $6, 3348($0)
beqFront_14:
addu $0, $3, $5
nop
sw $4, 5812($0)
lui $2, 17714
lw $6, 3072($0)
ori $4, $3, 28357
lui $3, 3927
subu $3, $4, $4
nop
ori $0, $4, 62734
addu $2, $4, $0
lui $4, 40162
subu $5, $5, $3
subu $0, $3, $5
sw $3, 4620($0)
lw $0, 3740($0)
ori $5, $2, 24889
subu $6, $3, $4
addu $6, $2, $2
addu $0, $0, $6
subu $0, $0, $0
nop
ori $2, $5, 59890
nop
nop
lui $5, 7003
subu $5, $2, $5
nop
nop
sw $4, 10732($0)
subu $3, $2, $4
nop
lw $6, 5880($0)
nop
addu $0, $6, $0
sw $6, 9600($0)
lw $0, 3580($0)
nop
lw $3, 9744($0)
ori $3, $4, 34982
lui $0, 20285
nop
nop
lw $2, 7724($0)
ori $5, $2, 37885
lw $0, 7400($0)
subu $5, $3, $0
nop
nop
ori $0, $3, 29108
nop
subu $5, $4, $3
lui $4, 22936
subu $5, $5, $6
beq $2, $6, beqFront_15
nop
sw $4, 7552($0)
sw $3, 1356($0)
nop
lui $6, 21271
ori $5, $4, 46677
nop
ori $3, $5, 60836
nop
lui $4, 29425
ori $4, $2, 34546
ori $3, $4, 42076
nop
nop
subu $6, $4, $2
nop
ori $0, $4, 15231
subu $4, $5, $4
subu $5, $0, $3
ori $0, $0, 60641
ori $0, $6, 50826
ori $2, $5, 16560
lui $0, 33445
subu $6, $4, $0
lw $0, 2712($0)
ori $4, $4, 15761
addu $6, $3, $4
nop
addu $6, $5, $0
nop
lui $4, 35026
nop
sw $4, 6228($0)
lw $6, 1980($0)
sw $0, 10020($0)
ori $6, $4, 44228
lui $6, 20712
sw $5, 9388($0)
lw $0, 10600($0)
nop
lui $6, 2329
nop
subu $6, $2, $6
sw $0, 11124($0)
ori $0, $0, 56587
nop
ori $0, $6, 18507
nop
nop
ori $0, $0, 35568
subu $3, $5, $5
nop
subu $0, $5, $4
nop
nop
ori $4, $3, 37246
nop
beqFront_15:
nop
lw $2, 1796($0)
sw $4, 88($0)
nop
subu $2, $0, $5
addu $2, $3, $2
sw $5, 3544($0)
lui $0, 53964
subu $2, $2, $3
nop
beq $6, $6, beqFront_16
nop
addu $2, $2, $0
subu $5, $0, $5
lw $0, 1480($0)
lw $6, 4704($0)
beqFront_16:
ori $2, $5, 36342
lw $2, 6428($0)
addu $5, $6, $6
sw $4, 320($0)
lw $3, 2452($0)
subu $5, $3, $4
addu $3, $5, $2
sw $0, 11024($0)
subu $4, $6, $2
ori $5, $6, 41223
sw $2, 9148($0)
nop
addu $4, $4, $6
sw $4, 3908($0)
nop
ori $5, $0, 27994
subu $5, $3, $4
ori $2, $6, 11682
lui $3, 40452
lui $5, 24157
subu $2, $4, $0
addu $6, $4, $6
nop
addu $0, $0, $2
lw $4, 12132($0)
addu $2, $2, $5
lw $4, 1924($0)
nop
sw $3, 2044($0)
lw $2, 7140($0)
ori $2, $2, 8637
lui $6, 25697
addu $5, $4, $5
nop
nop
subu $6, $5, $6
sw $2, 3480($0)
lui $3, 3745
nop
subu $4, $0, $3
lui $4, 29851
ori $5, $5, 64331
beq $4, $5, beqFront_17
nop
ori $4, $6, 20834
nop
addu $5, $4, $2
ori $0, $3, 43138
nop
subu $2, $6, $6
subu $2, $3, $0
lui $5, 4978
lui $3, 56180
addu $6, $2, $6
lw $3, 2400($0)
ori $0, $0, 17632
subu $5, $4, $3
addu $5, $3, $0
addu $6, $6, $3
lw $6, 11792($0)
nop
nop
ori $5, $3, 63716
lui $3, 32879
lw $6, 12188($0)
ori $4, $0, 38473
ori $6, $5, 56585
ori $3, $2, 43160
lw $3, 11988($0)
lui $3, 8515
addu $2, $4, $3
lui $4, 18403
nop
subu $4, $2, $5
beqFront_17:
ori $6, $3, 77
lw $2, 3884($0)
subu $3, $6, $2
nop
lui $2, 5704
lw $2, 11336($0)
lui $3, 7255
nop
lw $6, 4844($0)
addu $6, $4, $2
lw $2, 312($0)
lw $3, 7644($0)
addu $5, $5, $5
addu $3, $0, $2
addu $3, $4, $3
nop
nop
subu $6, $2, $4
lui $5, 51914
ori $4, $0, 509
lui $3, 10980
addu $5, $2, $6
lw $2, 7216($0)
nop
subu $5, $0, $2
ori $6, $4, 48112
beq $6, $3, beqFront_18
nop
sw $2, 5192($0)
sw $2, 11932($0)
ori $2, $6, 16100
lw $5, 284($0)
nop
subu $3, $0, $6
addu $4, $6, $4
beqFront_18:
ori $5, $3, 57683
lw $2, 6920($0)
subu $3, $3, $4
ori $5, $4, 61672
lw $6, 9972($0)
nop
addu $3, $2, $3
lw $6, 9240($0)
lui $0, 33424
sw $0, 7620($0)
lui $3, 39489
lui $6, 50506
subu $0, $3, $0
ori $0, $6, 26997
sw $5, 6796($0)
lw $3, 7468($0)
nop
lw $3, 152($0)
lw $2, 7432($0)
sw $3, 1820($0)
lw $2, 2728($0)
lw $6, 4192($0)
subu $5, $2, $3
lw $6, 9356($0)
addu $4, $6, $6
sw $5, 8960($0)
ori $2, $5, 15717
ori $5, $4, 7247
sw $4, 10252($0)
lui $4, 21557
ori $6, $5, 10554
addu $2, $0, $4
ori $0, $6, 14202
nop
ori $4, $4, 50644
lui $0, 54663
nop
nop
addu $6, $0, $2
lw $4, 3936($0)
subu $3, $4, $0
ori $4, $4, 15232
lw $2, 9336($0)
lw $5, 8052($0)
nop
sw $2, 1104($0)
ori $0, $4, 10626
ori $5, $3, 61403
sw $3, 804($0)
ori $3, $4, 57565
lw $0, 10108($0)
sw $2, 452($0)
lui $0, 26506
lw $5, 11068($0)
nop
lui $3, 38865
beq $6, $2, beqFront_19
nop
lui $0, 18805
sw $5, 6812($0)
lw $2, 8500($0)
addu $2, $3, $3
lw $5, 12080($0)
lui $0, 58720
nop
beqFront_19:
lw $3, 1636($0)
sw $3, 9064($0)
addu $5, $2, $6
sw $5, 948($0)
subu $5, $0, $2
addu $2, $0, $6
sw $2, 160($0)
ori $4, $4, 55166
sw $6, 792($0)
sw $0, 11972($0)
nop
ori $3, $0, 26992
nop
subu $3, $6, $0
subu $4, $5, $6
ori $4, $0, 62242
subu $4, $3, $2
lw $2, 11568($0)
beq $6, $6, beqFront_20
nop
lui $4, 61090
nop
nop
lw $4, 3940($0)
addu $4, $5, $0
sw $4, 10272($0)
addu $6, $0, $3
subu $4, $2, $5
subu $3, $3, $6
lui $5, 51343
subu $4, $2, $2
subu $6, $3, $3
addu $3, $5, $5
nop
addu $4, $6, $5
lui $4, 39520
subu $3, $6, $3
nop
sw $2, 11956($0)
subu $6, $3, $6
lui $2, 38479
sw $2, 3308($0)
lw $2, 11724($0)
lui $4, 59224
lw $0, 9000($0)
subu $0, $6, $4
ori $2, $5, 16617
lw $6, 2880($0)
addu $6, $6, $2
ori $6, $0, 22741
subu $5, $5, $6
subu $0, $2, $5
lw $3, 3012($0)
ori $4, $2, 21279
sw $2, 10360($0)
addu $0, $2, $3
subu $0, $5, $6
sw $6, 4400($0)
addu $4, $0, $5
lui $3, 8513
ori $5, $2, 47125
beqFront_20:
nop
nop
lw $2, 10764($0)
ori $2, $3, 17953
lui $3, 57839
nop
sw $2, 4084($0)
nop
ori $4, $0, 24142
nop
nop
lui $2, 22027
sw $4, 1600($0)
sw $3, 1816($0)
nop
ori $5, $5, 57498
nop
sw $5, 3344($0)
lui $4, 51047
nop
lw $0, 1332($0)
nop
sw $0, 8864($0)
nop
addu $3, $4, $6
nop
lw $5, 5504($0)
addu $6, $5, $0
addu $3, $5, $4
lui $0, 7777
lui $4, 37405
lui $3, 29548
beq $2, $3, beqFront_21
nop
addu $3, $0, $6
sw $2, 6424($0)
addu $0, $3, $4
subu $5, $2, $5
nop
sw $0, 1636($0)
subu $3, $0, $0
lw $4, 3328($0)
subu $4, $4, $6
nop
lw $0, 4884($0)
lw $0, 12152($0)
lw $0, 11184($0)
subu $5, $0, $2
ori $4, $0, 37465
lw $5, 10316($0)
lw $3, 11068($0)
lw $5, 4584($0)
nop
addu $2, $2, $6
nop
ori $5, $3, 45811
lui $3, 46434
nop
ori $0, $5, 31124
nop
lui $4, 60263
sw $4, 824($0)
addu $0, $4, $4
nop
addu $3, $0, $6
lw $2, 11540($0)
lw $0, 4872($0)
nop
lui $4, 31455
addu $0, $6, $2
nop
beqFront_21:
lui $3, 31021
subu $0, $3, $5
beq $4, $5, beqFront_22
nop
lw $4, 8728($0)
lw $6, 6460($0)
addu $4, $2, $0
lui $6, 224
nop
nop
addu $0, $3, $5
lui $0, 11848
ori $5, $5, 44123
nop
lui $5, 46935
beqFront_22:
nop
sw $5, 9864($0)
lui $6, 3034
lui $4, 51566
ori $4, $3, 21412
lw $2, 7140($0)
subu $2, $5, $4
lui $2, 64860
nop
beq $0, $3, beqFront_23
nop
sw $5, 1896($0)
beqFront_23:
nop
lui $5, 24852
lui $3, 14951
beq $4, $2, beqFront_24
nop
lui $2, 60977
beqFront_24:
