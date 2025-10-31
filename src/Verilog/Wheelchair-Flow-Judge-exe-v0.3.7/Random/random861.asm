lui $1, 18315
ori $1, $1, 39467
addu $0, $0, $1
ori $2, $0, 19268
ori $3, $0, 5912
lui $1, 6894
ori $1, $1, 63170
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 928
addu $5, $0, $1
ori $6, $0, 56319
ori $31, $0, 54324
beq $0, $0, start
nop
beqBack_0:
lw $3, 2928($0)
sw $3, 3072($0)
lw $4, 5248($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 9028($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $2, $4, 57017
sw $4, 5024($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 7504($0)
subu $4, $0, $3
jr $ra
nop
jalBack_1:
lui $4, 56912
addu $5, $6, $0
sw $2, 6296($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
jal jalBack_0
nop
beq $5, $2, beqFront_0
nop
jal jalBack_1
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_2
nop
lw $3, 12084($0)
lui $6, 9312
lw $2, 7008($0)
lui $2, 45248
sw $3, 6492($0)
ori $4, $0, 5686
subu $6, $2, $6
lw $4, 1252($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
sw $2, 7792($0)
subu $4, $2, $3
ori $3, $3, 39467
sw $6, 2752($0)
nop
nop
subu $0, $6, $2
nop
subu $6, $4, $5
sw $0, 3220($0)
subu $3, $6, $6
subu $6, $3, $2
lw $4, 2308($0)
lui $4, 44409
beqFront_0:
nop
addu $0, $4, $0
subu $5, $4, $0
nop
addu $5, $4, $6
sw $3, 6952($0)
nop
subu $0, $3, $4
nop
subu $4, $6, $3
addu $4, $0, $0
addu $2, $5, $2
lw $6, 10436($0)
sw $4, 9508($0)
sw $5, 9128($0)
beq $5, $2, beqFront_1
nop
lw $6, 5692($0)
lw $0, 11496($0)
lw $0, 5256($0)
sw $3, 8300($0)
nop
lw $6, 12164($0)
lw $6, 7180($0)
addu $4, $4, $0
lw $5, 4576($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $5, $2, $3
beqFront_1:
subu $4, $2, $2
sw $2, 7944($0)
sw $5, 5220($0)
nop
sw $0, 7468($0)
nop
sw $3, 2620($0)
addu $2, $2, $5
addu $5, $3, $6
ori $2, $6, 14270
nop
addu $6, $6, $5
ori $5, $0, 21721
sw $3, 2856($0)
addu $6, $2, $5
addu $6, $4, $3
addu $2, $4, $0
lui $0, 16902
nop
addu $3, $5, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
beq $0, $4, beqFront_2
nop
beqFront_2:
lw $0, 2264($0)
subu $5, $2, $2
addu $2, $6, $0
beq $5, $6, beqFront_3
nop
addu $2, $4, $6
beqFront_3:
addu $5, $4, $3
beq $3, $3, beqFront_4
nop
ori $4, $6, 60840
ori $0, $3, 40227
lui $0, 56468
addu $2, $5, $3
addu $6, $5, $0
subu $4, $2, $4
lui $2, 24362
subu $4, $3, $4
sw $5, 1156($0)
nop
sw $5, 10264($0)
addu $5, $6, $5
lui $6, 61603
subu $2, $5, $3
ori $2, $5, 52815
nop
nop
addu $3, $2, $3
lw $3, 2608($0)
beqFront_4:
lui $3, 19891
sw $4, 176($0)
addu $6, $6, $3
subu $4, $6, $2
sw $3, 1000($0)
nop
beq $4, $2, beqFront_5
nop
addu $4, $3, $4
lui $6, 41058
nop
addu $2, $3, $6
lui $4, 63173
nop
nop
nop
nop
addu $5, $2, $3
sw $5, 10976($0)
lw $0, 8216($0)
lui $6, 39617
lw $5, 8580($0)
ori $3, $0, 26504
beqFront_5:
sw $5, 4300($0)
subu $0, $0, $6
lw $0, 2868($0)
ori $4, $4, 65114
sw $2, 9392($0)
lw $0, 11108($0)
sw $3, 4640($0)
lw $3, 6424($0)
sw $4, 1964($0)
lui $4, 58420
nop
nop
ori $2, $6, 28359
beq $2, $6, beqFront_6
nop
subu $0, $4, $2
lui $2, 16428
subu $0, $5, $5
subu $3, $0, $2
lw $2, 9564($0)
nop
lui $5, 10452
lui $6, 10143
ori $2, $3, 57933
subu $0, $5, $6
addu $2, $0, $0
nop
nop
nop
sw $5, 6864($0)
nop
subu $4, $5, $0
ori $3, $2, 43170
nop
addu $2, $4, $4
nop
nop
ori $2, $6, 41531
ori $0, $3, 10885
ori $0, $4, 42687
sw $6, 3332($0)
beqFront_6:
lw $0, 6528($0)
addu $4, $2, $0
addu $2, $6, $6
addu $5, $4, $4
nop
subu $4, $2, $0
lw $2, 10020($0)
nop
sw $6, 2812($0)
nop
ori $6, $3, 53337
lui $4, 12496
nop
nop
beq $2, $2, beqFront_7
nop
lw $3, 160($0)
sw $5, 1276($0)
ori $5, $5, 58033
nop
nop
nop
nop
sw $0, 592($0)
nop
lw $0, 4496($0)
lui $3, 36803
addu $5, $5, $6
addu $0, $0, $3
subu $6, $0, $0
nop
sw $3, 5628($0)
beqFront_7:
lui $4, 29646
addu $0, $6, $3
ori $4, $2, 29838
ori $0, $6, 10605
nop
subu $0, $4, $0
nop
sw $0, 6424($0)
nop
lw $2, 6888($0)
addu $6, $2, $6
nop
lw $4, 4332($0)
lui $0, 63447
lw $3, 7304($0)
lui $3, 31718
sw $6, 1636($0)
sw $5, 9068($0)
addu $2, $2, $3
beq $2, $4, beqFront_8
nop
nop
addu $0, $5, $5
addu $4, $4, $4
addu $0, $0, $5
sw $3, 9356($0)
sw $3, 3272($0)
nop
sw $6, 10904($0)
lui $6, 13622
subu $5, $0, $6
ori $4, $6, 20367
ori $6, $6, 11010
subu $3, $6, $2
lui $4, 41156
lui $2, 46320
lui $4, 60243
sw $6, 10024($0)
sw $3, 1296($0)
sw $3, 6492($0)
subu $5, $5, $0
addu $3, $4, $3
nop
lw $4, 8436($0)
ori $0, $4, 52035
nop
lui $4, 52563
nop
nop
ori $4, $5, 212
sw $3, 4752($0)
nop
sw $3, 11028($0)
nop
ori $6, $5, 5965
sw $4, 1304($0)
addu $0, $2, $2
ori $0, $6, 47773
ori $4, $5, 23327
beqFront_8:
nop
ori $4, $4, 18094
nop
lw $6, 7076($0)
nop
ori $2, $4, 59071
ori $4, $4, 61681
nop
addu $0, $4, $2
nop
addu $0, $3, $4
lui $6, 48010
ori $6, $3, 46834
sw $0, 988($0)
addu $2, $0, $6
nop
addu $6, $4, $0
nop
sw $2, 3848($0)
ori $5, $5, 25054
lw $6, 9036($0)
nop
subu $0, $4, $2
addu $0, $3, $4
subu $6, $6, $0
nop
lw $3, 11912($0)
addu $0, $4, $3
beq $5, $5, beqFront_9
nop
sw $6, 4124($0)
nop
lui $2, 52856
nop
sw $5, 2344($0)
ori $0, $2, 20041
addu $5, $2, $4
addu $2, $6, $5
ori $6, $3, 49356
lui $5, 14977
ori $3, $2, 39310
nop
nop
lw $3, 6260($0)
nop
nop
lui $4, 63379
nop
nop
nop
subu $2, $5, $4
subu $3, $4, $3
nop
addu $6, $0, $6
sw $0, 460($0)
nop
ori $0, $2, 54776
subu $4, $4, $5
nop
nop
addu $2, $6, $5
lw $5, 2908($0)
subu $0, $4, $4
addu $2, $2, $4
ori $3, $0, 21181
lui $4, 32485
nop
ori $4, $0, 63634
nop
lw $6, 12244($0)
lui $6, 46906
lw $3, 10948($0)
subu $0, $3, $4
beqFront_9:
lui $2, 48916
sw $5, 4688($0)
lw $2, 8496($0)
lw $6, 8076($0)
nop
lw $2, 3596($0)
nop
beq $6, $3, beqFront_10
nop
lui $3, 27259
sw $0, 10892($0)
nop
nop
ori $6, $6, 49229
ori $5, $4, 15025
ori $2, $0, 35955
beqFront_10:
lui $5, 57675
lui $2, 564
subu $4, $3, $0
lw $2, 5424($0)
subu $0, $5, $4
nop
subu $2, $6, $0
sw $0, 11876($0)
addu $5, $0, $0
lw $6, 6692($0)
beq $4, $3, beqFront_11
nop
lui $6, 20254
lw $3, 9860($0)
addu $4, $0, $6
nop
addu $4, $6, $5
sw $0, 4240($0)
ori $2, $0, 39269
subu $3, $5, $4
lui $5, 3003
nop
nop
addu $5, $0, $0
subu $2, $5, $5
subu $2, $5, $4
lw $2, 3628($0)
ori $5, $2, 47932
lui $4, 17388
nop
lw $4, 12088($0)
addu $4, $2, $4
addu $6, $4, $2
subu $0, $4, $4
addu $2, $3, $6
addu $4, $6, $0
subu $6, $3, $4
ori $2, $5, 49172
ori $4, $6, 21937
nop
beqFront_11:
lui $3, 5203
lui $2, 1598
beq $0, $0, beqFront_12
nop
ori $6, $0, 498
sw $3, 11244($0)
ori $3, $5, 5302
lw $0, 10688($0)
ori $5, $3, 5066
sw $2, 8420($0)
lw $3, 124($0)
addu $5, $3, $5
sw $2, 4180($0)
sw $2, 9028($0)
lui $6, 62384
subu $5, $6, $4
nop
lui $5, 48832
ori $3, $0, 14568
lui $0, 35373
nop
addu $3, $6, $2
lw $3, 10492($0)
ori $5, $5, 63971
beqFront_12:
nop
nop
addu $6, $5, $0
beq $5, $0, beqFront_13
nop
nop
nop
nop
lui $3, 1824
nop
subu $4, $6, $3
nop
subu $6, $2, $0
nop
lui $3, 56489
subu $2, $3, $4
lui $0, 15802
ori $0, $0, 31996
subu $0, $5, $4
lui $5, 22694
addu $3, $6, $4
addu $6, $4, $3
beqFront_13:
ori $6, $5, 38111
subu $6, $2, $3
sw $5, 5824($0)
sw $5, 1456($0)
ori $2, $5, 9129
beq $5, $0, beqFront_14
nop
nop
lw $3, 5772($0)
nop
sw $3, 7160($0)
lui $3, 15827
nop
lui $2, 47901
lui $2, 10464
subu $3, $4, $4
nop
addu $6, $4, $6
addu $0, $2, $6
sw $6, 9756($0)
lui $2, 25329
subu $0, $6, $0
ori $0, $5, 44771
lui $3, 59558
addu $0, $0, $6
subu $4, $3, $6
lw $3, 9468($0)
nop
lui $0, 8653
lw $2, 3840($0)
subu $6, $2, $2
lw $0, 2744($0)
lui $6, 39663
subu $4, $3, $5
nop
nop
sw $2, 3108($0)
nop
addu $4, $4, $5
sw $3, 8436($0)
ori $2, $4, 44454
lw $2, 11444($0)
addu $4, $3, $2
ori $4, $4, 60591
beqFront_14:
subu $5, $5, $4
lw $5, 5924($0)
lw $0, 7124($0)
lw $4, 5204($0)
addu $4, $0, $6
addu $3, $4, $0
lui $2, 14413
sw $6, 12236($0)
ori $3, $6, 53246
nop
lui $0, 14508
lw $6, 2700($0)
sw $0, 2288($0)
lw $4, 11588($0)
nop
addu $6, $0, $5
nop
lw $2, 7052($0)
ori $6, $4, 25343
subu $2, $3, $3
lui $4, 4999
addu $3, $4, $4
addu $6, $5, $3
nop
subu $2, $2, $3
subu $6, $4, $6
subu $0, $3, $3
ori $5, $5, 8579
subu $6, $5, $6
lw $4, 10848($0)
lw $0, 2788($0)
nop
subu $0, $6, $0
nop
ori $0, $2, 6237
nop
beq $5, $3, beqFront_15
nop
beqFront_15:
nop
lw $6, 824($0)
ori $6, $6, 53587
lui $0, 58527
nop
lw $5, 9216($0)
ori $3, $5, 50151
lw $0, 5756($0)
nop
beq $0, $6, beqFront_16
nop
ori $5, $2, 26031
nop
ori $2, $2, 41987
nop
subu $3, $5, $2
nop
ori $0, $2, 17170
lw $3, 960($0)
beqFront_16:
lui $4, 56218
sw $2, 1936($0)
subu $5, $0, $5
lw $4, 1520($0)
addu $2, $2, $5
lui $2, 22817
beq $0, $6, beqFront_17
nop
nop
beqFront_17:
nop
nop
addu $2, $5, $0
subu $4, $3, $5
subu $3, $2, $2
nop
nop
addu $2, $2, $5
beq $5, $2, beqFront_18
nop
lui $5, 14936
beqFront_18:
sw $5, 3304($0)
lw $6, 5292($0)
addu $5, $2, $4
nop
nop
lui $2, 49903
addu $0, $0, $3
lui $5, 500
ori $3, $5, 27722
addu $4, $6, $3
addu $2, $5, $5
lw $5, 332($0)
addu $5, $4, $2
nop
lui $5, 26586
subu $3, $0, $2
sw $0, 1832($0)
ori $0, $3, 2141
nop
addu $0, $2, $6
lui $0, 6255
addu $3, $6, $5
beq $4, $6, beqFront_19
nop
subu $6, $5, $6
lui $0, 40017
subu $0, $5, $4
sw $2, 4372($0)
sw $2, 9252($0)
subu $6, $3, $2
addu $6, $0, $5
addu $5, $0, $4
addu $0, $6, $3
subu $0, $0, $3
addu $6, $3, $3
lui $4, 49486
nop
lui $4, 50758
ori $2, $3, 13928
nop
sw $2, 3796($0)
lw $3, 11452($0)
nop
beqFront_19:
ori $0, $2, 61103
ori $4, $3, 24157
lui $0, 5803
lw $2, 6964($0)
sw $0, 9404($0)
nop
addu $2, $2, $3
subu $2, $0, $2
ori $3, $2, 7655
nop
lui $6, 12762
sw $6, 8484($0)
ori $5, $3, 23753
sw $5, 7888($0)
subu $5, $6, $5
nop
nop
subu $3, $3, $0
sw $3, 4144($0)
subu $3, $3, $3
ori $4, $3, 56707
lw $0, 2876($0)
nop
addu $3, $6, $5
nop
lui $3, 46472
sw $6, 2168($0)
lui $2, 55289
ori $6, $3, 62334
ori $6, $6, 23831
lw $3, 9956($0)
lw $0, 1372($0)
beq $4, $5, beqFront_20
nop
addu $3, $2, $5
lui $5, 52355
ori $6, $5, 7613
ori $6, $6, 10705
addu $3, $5, $3
nop
subu $0, $2, $4
addu $5, $0, $4
lw $5, 1884($0)
lw $5, 7664($0)
beqFront_20:
nop
nop
subu $0, $5, $0
nop
lui $6, 18442
ori $0, $2, 44651
lui $0, 22379
lw $2, 7804($0)
sw $4, 11756($0)
nop
addu $2, $0, $0
nop
subu $2, $3, $0
sw $6, 6228($0)
ori $0, $4, 39947
beq $6, $0, beqFront_21
nop
beqFront_21:
sw $0, 3968($0)
subu $0, $4, $0
nop
nop
lui $4, 54608
nop
nop
subu $4, $6, $4
lui $4, 10889
lw $2, 12048($0)
nop
subu $5, $4, $4
addu $0, $4, $0
nop
subu $0, $2, $5
ori $0, $5, 62289
lw $2, 1440($0)
nop
ori $6, $6, 46657
sw $5, 5740($0)
ori $6, $5, 64958
nop
ori $6, $5, 55295
addu $2, $4, $5
nop
addu $3, $0, $6
addu $4, $2, $3
subu $6, $4, $2
nop
lui $0, 51101
lui $4, 31903
nop
nop
lui $4, 9937
sw $2, 1432($0)
lw $4, 8096($0)
addu $2, $5, $5
nop
nop
lw $6, 792($0)
nop
subu $3, $2, $6
subu $4, $4, $3
sw $0, 4652($0)
lui $0, 11607
nop
ori $2, $2, 23753
nop
nop
ori $5, $4, 41026
beq $0, $6, beqFront_22
nop
beqFront_22:
sw $6, 2664($0)
lw $0, 5592($0)
lw $4, 7028($0)
nop
nop
nop
lw $5, 7008($0)
subu $2, $6, $2
ori $5, $2, 10496
nop
nop
lw $3, 5196($0)
lw $0, 7812($0)
nop
ori $5, $2, 46240
addu $0, $6, $6
sw $2, 20($0)
nop
lui $2, 63208
subu $4, $0, $3
ori $4, $0, 12161
lui $2, 12242
nop
sw $0, 11208($0)
nop
nop
subu $3, $6, $4
nop
lui $0, 21042
ori $2, $0, 33845
subu $5, $5, $6
subu $2, $2, $5
beq $4, $3, beqFront_23
nop
beqFront_23:
ori $6, $5, 1579
lw $5, 5672($0)
lui $2, 61093
subu $0, $6, $5
lui $0, 9880
lui $4, 21804
subu $0, $4, $5
subu $2, $5, $4
subu $5, $0, $4
nop
nop
nop
lui $5, 15575
addu $5, $5, $5
lui $6, 42219
subu $4, $3, $6
nop
lw $6, 5316($0)
nop
addu $6, $5, $2
addu $0, $6, $0
subu $4, $2, $4
lw $3, 1516($0)
lw $5, 1116($0)
lw $0, 10940($0)
subu $4, $2, $6
lw $6, 1800($0)
nop
subu $0, $2, $3
nop
subu $6, $5, $0
sw $0, 6204($0)
lw $2, 5280($0)
nop
lw $0, 2008($0)
ori $6, $2, 3106
addu $4, $3, $5
sw $2, 6336($0)
nop
nop
lui $2, 35800
lw $0, 1552($0)
lui $2, 58358
nop
lw $6, 1036($0)
nop
sw $6, 2672($0)
lw $6, 9828($0)
sw $3, 8436($0)
lui $0, 57188
lui $5, 37428
lw $6, 2168($0)
lui $3, 28662
beq $4, $4, beqFront_24
nop
lui $5, 8336
ori $0, $3, 3707
ori $5, $5, 17293
sw $0, 7356($0)
lui $4, 47415
lui $5, 51918
subu $6, $4, $3
nop
ori $3, $5, 19731
ori $0, $0, 8822
lw $6, 516($0)
lui $4, 22433
lui $3, 60960
lw $6, 7820($0)
ori $6, $3, 41594
lw $6, 9828($0)
addu $3, $5, $2
lui $2, 3622
beqFront_24:
lui $5, 3877
beq $0, $6, beqFront_25
nop
nop
addu $3, $0, $3
nop
lw $2, 4692($0)
subu $4, $4, $4
nop
lw $6, 264($0)
beqFront_25:
sw $6, 7252($0)
sw $0, 3516($0)
lui $5, 11972
nop
sw $6, 11688($0)
sw $4, 572($0)
addu $4, $2, $0
lw $3, 8852($0)
nop
nop
lw $0, 11816($0)
nop
lw $2, 11068($0)
lw $2, 10196($0)
ori $0, $0, 13106
lw $3, 2524($0)
ori $2, $2, 18169
lw $2, 160($0)
lw $5, 7392($0)
sw $0, 10676($0)
lw $3, 11340($0)
nop
nop
subu $2, $4, $3
addu $0, $6, $6
subu $3, $0, $5
lui $3, 64276
subu $2, $2, $2
beq $2, $3, beqFront_26
nop
lw $5, 4224($0)
sw $2, 3684($0)
nop
addu $2, $2, $3
ori $5, $5, 63722
subu $2, $3, $0
sw $0, 2872($0)
nop
subu $4, $6, $2
addu $4, $5, $3
addu $6, $6, $2
sw $2, 3800($0)
lui $6, 47039
ori $0, $2, 28523
ori $3, $2, 39089
lui $5, 43666
ori $2, $4, 21123
addu $4, $4, $5
nop
nop
addu $0, $2, $0
beqFront_26:
addu $4, $3, $5
ori $3, $6, 59738
addu $0, $0, $0
lui $3, 62797
addu $5, $2, $3
ori $3, $0, 37221
ori $3, $3, 59111
sw $6, 2188($0)
lw $5, 5432($0)
ori $6, $3, 49329
nop
ori $5, $5, 62439
addu $3, $3, $3
nop
lw $2, 856($0)
sw $4, 9584($0)
lw $2, 3808($0)
ori $0, $3, 58278
