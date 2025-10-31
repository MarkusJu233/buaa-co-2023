lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 61080
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
lui $1, 8916
ori $1, $1, 40849
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 48353
addu $6, $0, $1
ori $31, $0, 57792
beq $0, $0, start
nop
beqBack_0:
ori $4, $3, 47062
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $4, $4
lw $4, 68($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 53475
addu $3, $0, $6
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $3, $2, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $2, 9040($0)
ori $2, $2, 19442
jr $ra
nop
jalBack_1:
subu $3, $3, $5
addu $2, $6, $5
lui $0, 43439
jr $ra
nop
jalBack_2:
sw $0, 6620($0)
sw $5, 3824($0)
jr $ra
nop
jalBack_3:
nop
ori $4, $6, 20895
jr $ra
nop
start:
subu $2, $2, $2
nop
sw $2, 2248($0)
beq $4, $4, beqFront_0
nop
sw $6, 8584($0)
jal jalBack_0
nop
addu $0, $6, $0
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $6, $3, 46276
addu $5, $6, $2
nop
lw $3, 7568($0)
ori $0, $4, 46556
lw $3, 6672($0)
lw $0, 10068($0)
addu $5, $6, $4
ori $2, $6, 63935
addu $2, $3, $3
nop
lui $0, 50198
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
sw $2, 11204($0)
addu $0, $4, $3
sw $4, 9228($0)
subu $4, $3, $2
lw $2, 3100($0)
ori $4, $3, 23839
addu $0, $3, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $5, $6, $0
lui $2, 26328
nop
addu $4, $0, $6
ori $5, $6, 18813
addu $2, $0, $6
subu $0, $0, $3
lw $3, 3812($0)
nop
lw $4, 204($0)
lui $3, 23880
subu $3, $4, $3
ori $5, $2, 57596
sw $3, 2868($0)
nop
subu $4, $4, $5
jal jalBack_2
nop
lw $6, 7988($0)
lui $5, 50862
nop
addu $6, $5, $5
sw $2, 5060($0)
nop
addu $2, $0, $5
beq $4, $0, beqFront_1
nop
lw $3, 5004($0)
nop
sw $5, 2828($0)
jal jalBack_3
nop
beqFront_1:
nop
sw $0, 3728($0)
lui $4, 26278
sw $3, 9796($0)
lw $0, 8064($0)
ori $6, $4, 41134
lui $4, 5885
addu $6, $6, $3
beq $2, $6, beqFront_2
nop
subu $5, $6, $2
ori $4, $0, 45856
lw $3, 8784($0)
ori $4, $5, 24278
subu $4, $5, $5
nop
nop
addu $3, $5, $2
nop
subu $4, $2, $2
nop
nop
nop
beqFront_2:
lw $4, 3248($0)
subu $2, $4, $2
lui $3, 41111
lui $0, 42314
nop
nop
lui $3, 35292
ori $6, $5, 56743
ori $2, $0, 30797
nop
sw $2, 11548($0)
sw $2, 1892($0)
sw $4, 148($0)
addu $6, $0, $2
ori $6, $6, 53206
subu $0, $5, $0
beq $2, $3, beqFront_3
nop
nop
ori $6, $2, 29985
lui $5, 22357
nop
lui $2, 54093
sw $3, 692($0)
nop
lui $3, 61246
lui $0, 44865
nop
addu $2, $4, $6
lui $6, 43640
lw $2, 260($0)
lui $5, 57263
nop
subu $6, $3, $6
lui $2, 40351
sw $6, 6696($0)
nop
subu $6, $5, $6
lw $3, 6852($0)
nop
sw $6, 2240($0)
addu $2, $4, $3
subu $5, $2, $2
sw $0, 2532($0)
subu $6, $4, $3
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $6, 3580($0)
beqFront_3:
nop
sw $6, 1012($0)
lui $0, 56314
nop
subu $6, $5, $3
beq $6, $3, beqFront_4
nop
ori $3, $2, 21317
subu $5, $4, $6
sw $0, 10932($0)
ori $6, $5, 41591
ori $4, $2, 12820
ori $2, $6, 56529
sw $5, 8284($0)
beqFront_4:
sw $6, 2956($0)
nop
sw $4, 8360($0)
nop
ori $3, $4, 38251
subu $2, $3, $2
lui $6, 20715
ori $6, $2, 44188
lw $3, 3844($0)
lw $2, 10612($0)
addu $2, $5, $2
nop
beq $4, $3, beqFront_5
nop
lw $0, 3332($0)
sw $3, 10112($0)
lui $3, 12821
lui $2, 13182
nop
lui $3, 32978
lw $5, 3908($0)
lw $4, 608($0)
addu $4, $6, $4
subu $4, $5, $3
beqFront_5:
lw $0, 3912($0)
lui $6, 60051
nop
sw $6, 3008($0)
addu $3, $6, $3
addu $4, $4, $5
nop
addu $6, $4, $6
sw $2, 11076($0)
sw $5, 11368($0)
ori $0, $3, 23731
nop
sw $6, 5148($0)
lui $5, 33789
lui $0, 24130
nop
sw $6, 4448($0)
beq $6, $4, beqFront_6
nop
nop
sw $6, 6380($0)
lui $2, 36636
subu $2, $4, $2
ori $3, $3, 47935
sw $6, 6388($0)
addu $2, $3, $3
sw $2, 8036($0)
subu $3, $4, $3
sw $5, 2632($0)
lw $0, 10576($0)
nop
subu $2, $6, $4
lui $4, 62835
lui $2, 20791
addu $3, $3, $4
lui $4, 46237
nop
ori $6, $2, 25381
lui $2, 2700
nop
nop
sw $3, 11848($0)
ori $6, $0, 33053
sw $3, 9096($0)
subu $2, $4, $0
addu $5, $5, $0
sw $2, 9116($0)
sw $6, 2184($0)
ori $2, $6, 25601
sw $4, 1164($0)
ori $0, $3, 63789
sw $3, 652($0)
ori $3, $5, 43737
lui $0, 39401
subu $0, $5, $3
nop
ori $3, $6, 39938
lw $2, 8892($0)
subu $3, $3, $2
lw $4, 8444($0)
addu $3, $6, $2
sw $4, 8072($0)
lw $0, 3144($0)
addu $4, $4, $2
lui $4, 3526
nop
sw $0, 5552($0)
sw $6, 6036($0)
sw $5, 10084($0)
nop
lw $2, 3600($0)
lw $3, 3208($0)
addu $6, $4, $2
subu $5, $3, $5
sw $4, 7396($0)
addu $5, $3, $6
nop
ori $6, $0, 21535
nop
addu $0, $6, $3
subu $5, $0, $6
ori $3, $3, 52146
subu $5, $5, $4
lui $6, 33865
lw $0, 6852($0)
addu $6, $6, $0
addu $3, $4, $4
subu $6, $0, $2
nop
lui $3, 23837
ori $0, $4, 38612
nop
nop
lw $5, 4380($0)
lui $5, 54155
nop
addu $6, $6, $2
nop
subu $2, $4, $6
nop
lui $6, 17285
ori $6, $5, 44950
nop
nop
lui $0, 27044
lw $3, 8976($0)
lui $2, 64192
nop
addu $4, $4, $2
ori $3, $5, 58270
sw $5, 3664($0)
beqFront_6:
subu $6, $3, $6
lw $3, 3276($0)
sw $4, 5248($0)
addu $0, $4, $6
sw $0, 10204($0)
subu $0, $5, $0
sw $0, 11564($0)
lui $2, 31432
nop
sw $6, 7764($0)
addu $2, $3, $4
addu $5, $3, $4
beq $4, $0, beqFront_7
nop
sw $3, 4092($0)
lui $5, 14268
beqFront_7:
lw $6, 10088($0)
subu $4, $4, $5
nop
beq $2, $6, beqFront_8
nop
lw $5, 3868($0)
lw $3, 5984($0)
beqFront_8:
nop
beq $4, $3, beqFront_9
nop
nop
subu $0, $3, $3
addu $5, $3, $3
addu $0, $2, $6
subu $0, $5, $0
sw $6, 2456($0)
lw $2, 5824($0)
lui $5, 41677
subu $0, $4, $2
subu $5, $2, $2
ori $4, $5, 7668
nop
lw $2, 11936($0)
nop
addu $3, $5, $4
sw $2, 992($0)
nop
subu $5, $3, $4
nop
subu $4, $6, $6
nop
addu $0, $0, $5
ori $5, $6, 50015
lui $2, 42734
sw $6, 6028($0)
sw $5, 11944($0)
nop
nop
nop
subu $4, $2, $4
nop
lw $4, 4596($0)
ori $2, $2, 10728
lw $0, 11676($0)
nop
nop
nop
ori $6, $2, 57503
nop
lw $0, 5700($0)
lw $6, 5392($0)
addu $5, $6, $4
lw $0, 6164($0)
nop
nop
nop
ori $6, $2, 49271
sw $2, 9100($0)
sw $0, 5912($0)
addu $3, $6, $4
sw $3, 4164($0)
nop
nop
addu $3, $4, $3
lui $4, 51178
lw $3, 11260($0)
nop
lui $4, 2340
sw $4, 824($0)
sw $2, 4360($0)
sw $4, 10908($0)
subu $2, $2, $5
nop
addu $2, $0, $6
nop
ori $0, $6, 20601
subu $3, $0, $6
nop
subu $5, $0, $6
nop
nop
sw $2, 724($0)
sw $5, 6492($0)
nop
subu $6, $3, $3
addu $0, $3, $4
subu $6, $6, $5
sw $0, 3792($0)
nop
subu $5, $3, $0
addu $3, $6, $0
beqFront_9:
ori $4, $5, 58424
sw $3, 1696($0)
lw $6, 11148($0)
addu $3, $4, $2
ori $0, $6, 32376
nop
nop
ori $5, $5, 62606
nop
subu $0, $3, $3
nop
subu $4, $3, $4
nop
subu $5, $0, $3
nop
subu $3, $6, $6
lui $0, 27854
sw $5, 1600($0)
lui $6, 36442
sw $2, 11212($0)
lw $6, 10260($0)
ori $2, $4, 30162
sw $4, 10932($0)
lw $0, 10708($0)
subu $4, $2, $6
lw $0, 3668($0)
sw $0, 2736($0)
nop
beq $3, $3, beqFront_10
nop
nop
nop
addu $2, $3, $4
addu $6, $0, $3
ori $5, $2, 26830
nop
addu $6, $5, $4
addu $6, $3, $3
ori $6, $2, 55766
ori $4, $2, 39888
sw $4, 3320($0)
lui $2, 10024
addu $5, $5, $5
lw $4, 11356($0)
subu $2, $3, $6
nop
beqFront_10:
sw $0, 1556($0)
lw $2, 8004($0)
nop
nop
ori $6, $3, 14674
nop
ori $0, $0, 1980
addu $4, $2, $4
subu $0, $2, $6
nop
addu $6, $4, $3
sw $0, 4280($0)
beq $3, $6, beqFront_11
nop
lw $6, 6076($0)
ori $6, $0, 18879
lui $6, 23007
lui $0, 55671
nop
ori $5, $3, 11797
beqFront_11:
addu $6, $3, $5
subu $6, $3, $0
sw $6, 5712($0)
beq $5, $3, beqFront_12
nop
lw $4, 1756($0)
lui $3, 52877
lui $4, 49361
subu $3, $6, $3
lui $0, 55147
addu $5, $6, $0
subu $6, $4, $3
lui $5, 10907
beqFront_12:
lw $5, 2956($0)
subu $3, $0, $0
lw $4, 3344($0)
subu $0, $3, $0
lui $6, 24845
lw $6, 4212($0)
lw $5, 156($0)
sw $4, 1020($0)
subu $2, $3, $6
nop
lui $2, 42685
lui $3, 57443
nop
nop
lw $4, 3552($0)
ori $2, $6, 44404
nop
nop
lw $4, 4576($0)
sw $0, 4648($0)
beq $3, $5, beqFront_13
nop
lw $0, 11616($0)
addu $0, $0, $5
nop
addu $2, $4, $4
lw $4, 5160($0)
lw $5, 768($0)
lw $6, 6612($0)
sw $0, 436($0)
ori $0, $0, 29077
nop
addu $2, $5, $5
lw $2, 12032($0)
nop
lui $0, 42828
sw $6, 2092($0)
nop
ori $3, $2, 61162
lui $5, 43639
subu $4, $5, $6
nop
nop
lw $4, 2280($0)
nop
nop
subu $0, $3, $5
lw $3, 1308($0)
lui $6, 26518
ori $3, $5, 50340
nop
beqFront_13:
lw $5, 9148($0)
subu $5, $2, $6
nop
lw $4, 10036($0)
addu $2, $0, $2
lw $6, 6504($0)
lw $6, 580($0)
lw $6, 6032($0)
addu $5, $6, $6
lui $2, 37285
nop
addu $3, $4, $3
ori $0, $4, 46714
addu $2, $0, $2
nop
sw $0, 3224($0)
subu $4, $6, $5
lui $3, 12929
subu $6, $3, $5
lui $2, 55230
addu $2, $3, $6
nop
subu $0, $2, $0
ori $4, $6, 52807
nop
lui $4, 30114
nop
nop
sw $5, 2732($0)
sw $3, 536($0)
subu $5, $6, $6
addu $3, $2, $2
lui $6, 6537
nop
addu $4, $4, $3
sw $0, 180($0)
nop
subu $5, $3, $6
subu $6, $4, $6
ori $0, $3, 2686
subu $3, $4, $2
addu $0, $4, $5
nop
subu $0, $3, $5
ori $2, $5, 10191
nop
ori $2, $6, 24863
subu $3, $4, $2
nop
lw $4, 2592($0)
ori $5, $5, 41423
subu $4, $2, $3
nop
subu $3, $2, $5
nop
lui $2, 9918
addu $4, $4, $5
sw $6, 8968($0)
beq $5, $6, beqFront_14
nop
lw $2, 3892($0)
ori $0, $5, 49904
subu $6, $4, $5
lw $6, 2276($0)
sw $6, 9316($0)
lw $2, 7192($0)
ori $2, $4, 63890
lui $0, 40372
subu $0, $5, $4
nop
subu $4, $4, $3
lui $6, 6550
subu $5, $0, $4
nop
lw $5, 11504($0)
addu $4, $3, $0
lui $6, 16818
lui $0, 9989
lw $3, 11108($0)
beqFront_14:
subu $3, $3, $4
lw $5, 1544($0)
addu $2, $2, $0
ori $5, $2, 21578
lui $0, 44898
lui $6, 44855
subu $6, $5, $6
lw $0, 312($0)
ori $3, $3, 61024
nop
nop
nop
lui $3, 36898
nop
beq $2, $0, beqFront_15
nop
nop
sw $3, 10716($0)
nop
addu $5, $6, $2
subu $2, $4, $5
subu $5, $3, $4
subu $2, $3, $6
lw $2, 6356($0)
ori $5, $4, 59574
lw $5, 9280($0)
lw $3, 7448($0)
nop
nop
subu $4, $6, $3
nop
lui $2, 54749
subu $5, $6, $6
nop
sw $0, 4824($0)
nop
beqFront_15:
ori $3, $0, 46457
beq $5, $2, beqFront_16
nop
sw $2, 2580($0)
addu $2, $5, $5
nop
lw $0, 3732($0)
lui $4, 3325
addu $0, $4, $6
lw $0, 11056($0)
ori $5, $2, 44918
addu $6, $4, $2
addu $4, $5, $4
nop
lw $3, 11380($0)
nop
nop
nop
sw $4, 1828($0)
lw $3, 7564($0)
lui $6, 32524
nop
nop
addu $3, $3, $3
addu $3, $5, $2
ori $2, $3, 37900
lui $0, 37442
nop
nop
lui $3, 14638
ori $0, $3, 34085
nop
sw $3, 5304($0)
lw $3, 364($0)
ori $3, $6, 12656
sw $4, 11188($0)
addu $0, $0, $6
subu $4, $4, $5
sw $5, 8964($0)
ori $5, $0, 17448
beqFront_16:
nop
beq $5, $0, beqFront_17
nop
lui $3, 10990
ori $6, $4, 39631
nop
beqFront_17:
nop
nop
subu $0, $0, $0
nop
nop
lui $4, 53752
ori $2, $2, 52116
subu $0, $2, $6
ori $5, $3, 36939
addu $0, $3, $5
addu $0, $6, $6
nop
lui $4, 42995
sw $6, 5504($0)
nop
nop
nop
nop
subu $4, $6, $3
subu $0, $2, $2
lui $6, 49210
lw $2, 10448($0)
lw $3, 4996($0)
beq $4, $0, beqFront_18
nop
subu $4, $4, $6
addu $6, $2, $2
addu $3, $0, $0
lui $2, 42780
lw $3, 3744($0)
sw $6, 4272($0)
sw $0, 9228($0)
subu $3, $2, $0
lui $0, 37359
lw $0, 3624($0)
subu $5, $2, $4
lui $3, 18928
sw $5, 2308($0)
nop
ori $4, $5, 55599
addu $4, $5, $3
ori $0, $4, 54727
ori $3, $0, 60941
subu $5, $3, $2
lui $2, 23931
nop
lui $6, 64588
addu $3, $3, $4
subu $5, $2, $3
ori $3, $2, 24394
subu $5, $0, $4
subu $6, $5, $2
sw $6, 4968($0)
nop
lui $0, 10239
ori $0, $3, 53861
lw $2, 1640($0)
subu $4, $0, $4
beqFront_18:
sw $0, 12188($0)
nop
ori $5, $5, 44196
nop
sw $3, 4520($0)
lui $2, 21779
beq $6, $3, beqFront_19
nop
subu $3, $6, $2
subu $6, $3, $0
sw $4, 1132($0)
sw $3, 9444($0)
subu $4, $2, $6
ori $2, $0, 798
nop
lw $0, 10400($0)
lw $4, 1756($0)
nop
addu $2, $2, $0
sw $4, 5996($0)
ori $6, $0, 31558
addu $5, $5, $2
addu $6, $3, $3
lui $4, 55733
ori $0, $5, 31155
addu $4, $0, $4
addu $0, $6, $5
lw $3, 860($0)
lui $0, 16628
subu $3, $3, $5
nop
sw $3, 10172($0)
lui $0, 6061
nop
beqFront_19:
sw $5, 11168($0)
subu $2, $3, $3
sw $0, 12156($0)
lui $6, 58375
addu $2, $5, $0
addu $2, $4, $3
nop
ori $4, $0, 9056
addu $4, $6, $2
addu $5, $2, $3
addu $4, $4, $4
lw $2, 1872($0)
nop
subu $2, $5, $5
ori $2, $6, 6741
addu $2, $6, $5
nop
sw $4, 2404($0)
subu $4, $3, $2
nop
lui $5, 45909
sw $4, 5364($0)
lui $6, 532
sw $2, 2000($0)
subu $2, $0, $2
nop
ori $3, $4, 24767
subu $6, $6, $5
lui $5, 29822
beq $6, $6, beqFront_20
nop
lw $3, 6688($0)
beqFront_20:
subu $5, $3, $3
addu $6, $5, $0
ori $4, $2, 10108
subu $2, $6, $5
ori $2, $3, 62578
ori $0, $2, 53068
nop
ori $2, $4, 46330
subu $5, $0, $3
subu $4, $4, $5
addu $2, $6, $3
lw $3, 8396($0)
lw $3, 4796($0)
nop
sw $0, 7160($0)
addu $5, $4, $0
nop
nop
nop
ori $4, $5, 47045
sw $6, 9484($0)
addu $6, $3, $6
lw $4, 11860($0)
addu $0, $4, $4
nop
beq $6, $5, beqFront_21
nop
nop
beqFront_21:
nop
sw $6, 7516($0)
addu $2, $4, $6
lui $0, 18606
lw $4, 10504($0)
ori $0, $5, 47215
lui $0, 36810
lw $6, 1228($0)
lw $0, 832($0)
sw $6, 3036($0)
nop
nop
lui $5, 45427
nop
subu $4, $0, $0
addu $6, $4, $2
nop
subu $5, $3, $4
nop
nop
sw $6, 2392($0)
sw $4, 7436($0)
nop
nop
subu $3, $5, $3
lw $2, 11424($0)
nop
addu $4, $4, $3
lui $0, 65073
lui $5, 65386
addu $0, $0, $3
nop
ori $6, $6, 17313
nop
lw $4, 10488($0)
addu $0, $4, $6
sw $3, 1692($0)
nop
addu $4, $4, $2
subu $3, $6, $3
lui $0, 34542
sw $0, 9352($0)
addu $4, $0, $3
sw $5, 8448($0)
ori $5, $5, 23642
addu $6, $6, $0
ori $0, $6, 35573
sw $5, 11544($0)
addu $2, $0, $5
sw $6, 3196($0)
lw $0, 10436($0)
nop
lui $4, 64331
nop
nop
ori $6, $5, 31366
nop
lw $5, 2812($0)
lui $2, 31910
nop
ori $3, $4, 12699
nop
sw $4, 6548($0)
beq $5, $0, beqFront_22
nop
lw $3, 8612($0)
nop
lui $2, 20695
lw $0, 7472($0)
nop
nop
ori $0, $3, 30264
lui $4, 39954
sw $2, 9544($0)
ori $4, $5, 15776
nop
beqFront_22:
