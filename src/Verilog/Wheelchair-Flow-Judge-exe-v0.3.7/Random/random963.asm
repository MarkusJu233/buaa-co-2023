lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 9599
ori $1, $1, 34671
addu $2, $0, $1
lui $1, 191
ori $1, $1, 27822
subu $3, $0, $1
lui $1, 13567
ori $1, $1, 19648
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 2846
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 31334
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $4, $0
addu $6, $2, $2
beq $0, $0, beqRet_0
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
ori $0, $4, 60263
beq $2, $6, beqFront_0
nop
addu $0, $0, $6
addu $4, $5, $6
lui $6, 38900
lw $4, 10776($0)
lw $4, 11876($0)
lw $6, 3792($0)
lw $0, 11536($0)
addu $4, $3, $6
ori $3, $4, 5295
subu $2, $4, $2
nop
nop
sw $4, 5576($0)
nop
addu $4, $3, $4
lui $4, 33336
lui $2, 64870
lw $3, 2576($0)
nop
ori $2, $3, 58047
sw $4, 2476($0)
nop
sw $3, 5560($0)
nop
lui $4, 7249
nop
beqFront_0:
addu $6, $5, $3
nop
nop
nop
subu $6, $2, $3
ori $4, $5, 3612
sw $4, 10712($0)
lui $6, 36776
subu $6, $0, $0
sw $5, 2708($0)
ori $4, $0, 45278
nop
nop
nop
ori $2, $0, 10287
nop
sw $6, 5224($0)
addu $2, $4, $5
beq $6, $2, beqFront_1
nop
nop
lui $0, 40291
beqFront_1:
lui $6, 57109
addu $0, $5, $5
lw $2, 2440($0)
nop
beq $3, $6, beqFront_2
nop
lw $3, 1996($0)
ori $3, $0, 15561
lui $0, 27023
nop
ori $3, $5, 13528
subu $4, $0, $4
lw $0, 11100($0)
subu $0, $3, $6
nop
ori $3, $3, 8423
lw $5, 3124($0)
ori $5, $6, 12422
lw $0, 7048($0)
subu $5, $4, $0
nop
addu $5, $6, $4
beqFront_2:
addu $0, $4, $6
lui $6, 10214
nop
sw $3, 8888($0)
lui $0, 24295
addu $0, $0, $5
nop
ori $0, $6, 27624
sw $6, 9584($0)
beq $4, $2, beqFront_3
nop
lw $2, 10776($0)
beqFront_3:
ori $0, $6, 57375
ori $4, $3, 1031
sw $4, 584($0)
nop
beq $0, $4, beqFront_4
nop
nop
nop
ori $5, $0, 35927
nop
lw $2, 9732($0)
lui $2, 9476
nop
ori $0, $6, 8491
addu $3, $5, $4
sw $6, 5212($0)
sw $0, 2976($0)
nop
nop
sw $5, 4764($0)
addu $2, $5, $0
nop
subu $6, $2, $6
nop
beqFront_4:
addu $2, $2, $5
nop
sw $3, 7924($0)
nop
lui $4, 41488
lw $5, 2780($0)
addu $0, $3, $6
lui $4, 22075
lw $4, 9268($0)
subu $0, $3, $2
sw $2, 4568($0)
ori $4, $2, 51186
ori $5, $3, 24016
ori $4, $4, 45111
sw $5, 10648($0)
lw $6, 8308($0)
nop
nop
lui $5, 12620
nop
beq $6, $3, beqFront_5
nop
nop
addu $4, $3, $0
subu $4, $0, $4
addu $2, $4, $2
nop
lw $0, 10772($0)
nop
nop
nop
nop
nop
addu $2, $6, $6
beqFront_5:
ori $4, $2, 29447
subu $5, $4, $4
lui $5, 15426
sw $2, 10132($0)
ori $0, $0, 25198
nop
lui $2, 31674
nop
sw $2, 3492($0)
subu $6, $6, $6
lui $5, 48156
lw $5, 4156($0)
nop
addu $5, $3, $0
lui $5, 33204
nop
sw $3, 5812($0)
subu $0, $4, $0
addu $2, $4, $5
nop
lui $6, 3989
lui $6, 60187
lw $0, 11864($0)
subu $4, $6, $2
sw $6, 1088($0)
addu $6, $4, $4
addu $3, $5, $0
addu $3, $0, $6
ori $5, $2, 22073
nop
subu $5, $4, $4
nop
ori $3, $5, 13653
addu $3, $6, $6
sw $5, 2732($0)
lw $2, 9984($0)
sw $6, 1984($0)
nop
nop
addu $3, $5, $3
addu $3, $5, $4
nop
ori $5, $3, 56943
addu $6, $6, $4
sw $2, 4936($0)
nop
subu $4, $6, $2
subu $4, $2, $4
sw $0, 2064($0)
nop
ori $6, $6, 12552
lui $3, 3366
ori $4, $2, 25338
nop
nop
lui $0, 25956
nop
nop
lui $0, 49488
subu $0, $0, $5
nop
nop
lw $4, 748($0)
lui $0, 3854
beq $4, $2, beqFront_6
nop
ori $0, $5, 61134
lui $0, 25979
addu $6, $5, $0
sw $5, 284($0)
nop
nop
addu $3, $6, $6
addu $5, $4, $6
lui $6, 19140
nop
subu $5, $6, $4
lw $5, 8580($0)
lw $0, 11188($0)
beqFront_6:
nop
subu $3, $0, $6
sw $2, 3396($0)
subu $6, $4, $5
sw $3, 9580($0)
lw $2, 2788($0)
subu $2, $4, $2
lui $4, 22697
lui $4, 8149
lui $0, 23872
ori $0, $3, 15202
subu $5, $2, $4
lw $5, 5288($0)
beq $0, $4, beqFront_7
nop
nop
ori $5, $4, 40269
lui $6, 65010
lui $5, 9396
nop
sw $5, 7372($0)
lw $0, 11548($0)
addu $0, $6, $5
ori $5, $0, 38210
ori $5, $5, 13497
nop
nop
nop
subu $5, $4, $6
sw $4, 7092($0)
nop
nop
sw $6, 1960($0)
ori $6, $6, 53669
subu $3, $6, $2
lw $5, 3328($0)
lw $4, 3388($0)
addu $5, $6, $2
ori $0, $4, 50509
sw $5, 4256($0)
ori $5, $6, 41440
ori $5, $5, 6165
nop
ori $6, $3, 60619
lui $2, 13477
addu $6, $4, $4
addu $5, $4, $0
nop
nop
ori $0, $0, 16872
lui $6, 53747
nop
sw $3, 1908($0)
ori $5, $5, 64958
nop
nop
lui $2, 55884
nop
nop
nop
addu $3, $2, $6
lw $6, 1316($0)
nop
lw $3, 11612($0)
ori $0, $3, 39588
nop
addu $0, $4, $5
lui $6, 37501
ori $3, $5, 31605
beqFront_7:
lw $4, 4512($0)
subu $0, $6, $3
ori $0, $0, 59079
nop
addu $6, $2, $0
sw $5, 4168($0)
nop
ori $6, $6, 6588
ori $4, $2, 60564
subu $4, $5, $0
lw $6, 10416($0)
addu $4, $3, $5
sw $6, 4312($0)
sw $5, 8964($0)
lui $6, 26563
ori $3, $5, 18857
sw $4, 11948($0)
subu $3, $6, $3
nop
lui $5, 41629
lw $3, 7628($0)
addu $0, $5, $6
sw $2, 9536($0)
nop
lw $3, 5864($0)
sw $3, 12276($0)
addu $0, $5, $2
nop
nop
lw $0, 12248($0)
addu $6, $5, $4
nop
sw $5, 2172($0)
lw $3, 3000($0)
lui $3, 37555
addu $0, $6, $4
addu $6, $3, $0
nop
addu $2, $2, $5
ori $3, $0, 30915
addu $0, $0, $3
beq $5, $2, beqFront_8
nop
sw $3, 6884($0)
beqFront_8:
sw $3, 8616($0)
subu $6, $2, $0
beq $4, $4, beqFront_9
nop
ori $0, $0, 22018
addu $3, $6, $0
beqFront_9:
lui $6, 51344
beq $2, $3, beqFront_10
nop
nop
ori $0, $5, 7503
sw $6, 528($0)
sw $6, 8616($0)
subu $6, $3, $6
sw $6, 8636($0)
ori $3, $0, 5432
sw $5, 6964($0)
lw $6, 9288($0)
nop
ori $4, $2, 51543
subu $3, $5, $4
subu $5, $5, $0
lw $0, 11672($0)
sw $6, 6468($0)
subu $2, $4, $3
subu $6, $3, $0
nop
nop
beqFront_10:
ori $0, $3, 45741
ori $0, $2, 63494
nop
lui $0, 60269
ori $0, $5, 46478
nop
addu $2, $5, $2
lui $2, 2757
ori $6, $4, 9607
nop
nop
lw $3, 10316($0)
lui $2, 58773
nop
subu $4, $5, $0
sw $3, 6100($0)
addu $2, $6, $3
subu $2, $3, $2
sw $0, 3020($0)
sw $4, 7808($0)
lw $6, 11888($0)
addu $6, $4, $0
sw $2, 944($0)
nop
addu $3, $2, $4
subu $2, $0, $5
addu $5, $2, $6
lw $4, 8088($0)
nop
nop
sw $6, 2664($0)
nop
beq $5, $3, beqFront_11
nop
nop
nop
nop
ori $0, $3, 53993
lw $3, 420($0)
lw $5, 5112($0)
sw $5, 10924($0)
subu $5, $0, $2
ori $2, $2, 30311
nop
lui $4, 55038
addu $2, $2, $2
nop
beqFront_11:
lw $6, 10212($0)
lw $5, 8412($0)
ori $2, $5, 26288
nop
addu $5, $3, $0
nop
addu $3, $3, $3
lw $6, 4648($0)
nop
beq $4, $0, beqFront_12
nop
subu $6, $0, $3
sw $2, 7292($0)
nop
subu $3, $5, $2
lui $2, 8117
ori $5, $3, 35136
nop
ori $4, $6, 40515
ori $2, $3, 38965
ori $3, $6, 15397
nop
ori $3, $5, 53913
addu $5, $2, $0
beqFront_12:
nop
sw $6, 8808($0)
nop
lw $3, 5184($0)
ori $0, $5, 28157
nop
lw $5, 6676($0)
beq $3, $6, beqFront_13
nop
lw $0, 9168($0)
subu $0, $2, $0
addu $5, $2, $2
lw $6, 916($0)
beqFront_13:
nop
beq $5, $2, beqFront_14
nop
subu $5, $3, $0
lw $0, 11724($0)
addu $6, $0, $2
lui $4, 8192
subu $6, $4, $0
lui $3, 63555
ori $3, $2, 34126
ori $4, $5, 36825
ori $0, $6, 16780
lui $0, 1231
sw $3, 4808($0)
beqFront_14:
lui $3, 39973
nop
lui $5, 2326
ori $5, $4, 34593
sw $3, 1212($0)
ori $4, $6, 42940
sw $2, 1776($0)
nop
addu $2, $4, $3
addu $3, $3, $0
lw $3, 1532($0)
lw $2, 8492($0)
subu $0, $0, $4
lw $4, 460($0)
sw $3, 11636($0)
ori $5, $3, 35230
beq $2, $5, beqFront_15
nop
ori $5, $3, 58086
lui $5, 6486
lw $6, 7400($0)
sw $5, 304($0)
subu $2, $2, $2
lw $2, 10664($0)
lui $2, 46916
nop
lui $6, 48086
addu $2, $3, $2
lw $0, 1776($0)
addu $2, $3, $5
nop
ori $0, $4, 64592
sw $5, 3276($0)
lui $3, 54540
nop
sw $0, 1144($0)
subu $4, $4, $5
ori $0, $6, 2879
subu $4, $3, $2
sw $3, 7168($0)
lui $4, 31333
lw $2, 5544($0)
nop
subu $3, $3, $2
lui $0, 36185
beqFront_15:
beq $3, $3, beqFront_16
nop
sw $5, 3976($0)
subu $3, $4, $5
nop
nop
lw $4, 6580($0)
nop
lui $2, 60325
lw $6, 5448($0)
lui $0, 8417
lui $2, 40706
sw $0, 9596($0)
addu $6, $5, $3
ori $2, $0, 12757
subu $6, $5, $5
nop
lw $6, 5176($0)
subu $0, $6, $4
nop
lw $6, 4292($0)
sw $2, 1848($0)
nop
sw $5, 10676($0)
nop
subu $0, $4, $3
sw $4, 12092($0)
lw $4, 11168($0)
beqFront_16:
lui $2, 16060
lw $5, 2388($0)
addu $5, $5, $0
lui $4, 34806
subu $0, $2, $2
sw $3, 4940($0)
subu $4, $0, $6
lui $5, 37938
beq $6, $4, beqFront_17
nop
sw $3, 2608($0)
lw $6, 2908($0)
nop
lw $6, 6704($0)
nop
lui $6, 49201
ori $2, $5, 48395
addu $5, $4, $4
beqFront_17:
nop
lui $0, 58342
nop
beq $3, $4, beqFront_18
nop
subu $5, $6, $6
ori $2, $4, 46510
beqFront_18:
lw $0, 4580($0)
lui $0, 59490
addu $3, $3, $3
nop
nop
addu $2, $3, $5
lw $0, 2720($0)
sw $6, 6736($0)
nop
sw $3, 868($0)
nop
nop
lui $0, 65101
sw $5, 384($0)
lw $3, 1096($0)
addu $5, $5, $3
beq $6, $5, beqFront_19
nop
addu $4, $4, $5
nop
subu $2, $2, $5
nop
addu $0, $6, $0
nop
ori $6, $4, 16792
beqFront_19:
lw $0, 416($0)
nop
sw $3, 3076($0)
addu $6, $6, $6
lui $4, 47715
sw $3, 4000($0)
addu $5, $2, $5
sw $5, 8008($0)
beq $6, $2, beqFront_20
nop
nop
nop
addu $5, $3, $4
sw $0, 4388($0)
sw $4, 5020($0)
lui $4, 36253
nop
lui $5, 43671
lui $5, 17697
nop
addu $4, $3, $5
lui $3, 45854
lw $4, 4344($0)
addu $6, $0, $4
nop
subu $0, $2, $4
ori $6, $0, 29374
subu $0, $3, $0
lui $6, 55494
nop
lui $6, 17460
nop
lui $4, 50255
lw $3, 11708($0)
ori $3, $6, 24156
addu $3, $2, $6
addu $3, $5, $2
nop
nop
addu $6, $5, $3
lw $3, 6232($0)
lui $5, 10331
subu $4, $3, $3
nop
sw $2, 6064($0)
lui $2, 13887
lui $3, 14636
subu $0, $3, $2
nop
sw $4, 5244($0)
beqFront_20:
nop
lui $4, 7538
lui $0, 13509
ori $5, $4, 22034
nop
sw $0, 11244($0)
nop
subu $4, $5, $6
nop
nop
lw $4, 7548($0)
lui $3, 60392
beq $3, $6, beqFront_21
nop
nop
lw $0, 1300($0)
beqFront_21:
lui $2, 47804
lui $6, 13103
lui $0, 62003
lw $5, 6328($0)
ori $6, $2, 59581
ori $0, $4, 57744
subu $0, $6, $4
subu $6, $0, $4
addu $6, $4, $0
addu $3, $6, $5
nop
subu $4, $5, $0
sw $2, 9044($0)
subu $2, $3, $5
sw $6, 11388($0)
lui $6, 58389
nop
sw $3, 11344($0)
subu $2, $4, $4
nop
sw $3, 2176($0)
nop
sw $2, 6100($0)
subu $6, $0, $3
beq $3, $2, beqFront_22
nop
addu $2, $4, $2
addu $3, $3, $0
addu $2, $0, $5
sw $2, 6348($0)
ori $3, $4, 31640
beqFront_22:
subu $3, $5, $2
sw $6, 8572($0)
lui $3, 18756
nop
lui $4, 42529
lw $5, 7484($0)
addu $0, $5, $3
lw $6, 6696($0)
addu $2, $3, $2
sw $4, 5056($0)
lw $5, 9436($0)
nop
lw $0, 9668($0)
nop
beq $3, $0, beqFront_23
nop
nop
lui $4, 34861
nop
addu $3, $3, $4
lw $6, 6732($0)
ori $3, $4, 23095
lui $2, 59047
nop
ori $5, $5, 53227
sw $4, 5212($0)
lui $0, 6147
lui $5, 23749
ori $3, $5, 63872
sw $5, 8972($0)
nop
nop
ori $2, $5, 5162
lui $3, 48167
ori $6, $2, 43930
addu $2, $2, $2
ori $3, $5, 16037
subu $0, $6, $5
addu $2, $3, $5
ori $6, $2, 50371
lui $0, 5140
sw $4, 3736($0)
beqFront_23:
lw $2, 680($0)
lw $6, 11384($0)
sw $2, 2792($0)
lw $2, 5564($0)
subu $0, $3, $6
sw $0, 7092($0)
nop
nop
ori $4, $4, 21238
sw $2, 12232($0)
subu $4, $3, $2
beq $3, $4, beqFront_24
nop
lw $4, 3820($0)
sw $2, 4344($0)
ori $4, $5, 43853
lui $6, 48940
subu $0, $3, $6
nop
nop
subu $6, $6, $2
addu $4, $6, $3
nop
lw $0, 1376($0)
nop
subu $2, $0, $2
lw $2, 3808($0)
ori $5, $3, 36963
sw $2, 11176($0)
lui $6, 19393
lui $6, 64061
subu $5, $0, $6
lw $0, 9216($0)
nop
ori $4, $4, 60658
nop
subu $3, $2, $4
lw $0, 8132($0)
lw $6, 4444($0)
lw $0, 12008($0)
addu $2, $2, $5
beqFront_24:
sw $3, 10044($0)
subu $5, $5, $3
nop
nop
ori $4, $2, 46116
ori $5, $2, 42915
addu $5, $5, $6
nop
lui $5, 37554
nop
nop
sw $4, 2888($0)
sw $0, 4012($0)
lw $4, 6932($0)
nop
lw $4, 3548($0)
ori $3, $2, 25782
subu $4, $5, $3
ori $2, $4, 12216
lw $2, 9560($0)
lw $5, 880($0)
nop
lui $2, 60520
subu $2, $2, $5
subu $5, $6, $5
subu $0, $3, $3
lw $5, 8380($0)
subu $2, $6, $3
lui $2, 27086
addu $6, $0, $4
addu $6, $4, $4
subu $5, $5, $3
lw $2, 7660($0)
ori $0, $5, 5960
lw $5, 168($0)
subu $5, $3, $6
lui $6, 46370
addu $2, $2, $6
lw $5, 11856($0)
addu $5, $0, $3
subu $6, $0, $4
addu $2, $2, $2
lui $3, 55131
addu $6, $4, $6
lw $3, 8728($0)
lw $4, 8400($0)
ori $0, $2, 23297
addu $0, $2, $6
nop
nop
lw $4, 6648($0)
subu $6, $0, $2
nop
beq $0, $4, beqFront_25
nop
lw $5, 5468($0)
lw $6, 11264($0)
sw $4, 4792($0)
lui $3, 23173
nop
nop
addu $5, $3, $5
addu $5, $0, $0
ori $4, $3, 56045
nop
nop
addu $4, $5, $3
lui $5, 6915
addu $6, $0, $4
addu $4, $4, $4
nop
beqFront_25:
nop
nop
subu $5, $5, $6
subu $0, $6, $4
lw $2, 3296($0)
lw $3, 12020($0)
ori $4, $6, 57429
nop
nop
subu $2, $6, $4
lw $0, 10980($0)
nop
nop
addu $4, $6, $6
subu $5, $6, $2
subu $6, $6, $5
nop
nop
ori $5, $0, 56188
lw $3, 260($0)
subu $5, $3, $2
sw $4, 1348($0)
ori $4, $0, 53160
sw $4, 10240($0)
lui $5, 2127
lui $4, 21848
subu $0, $5, $2
nop
sw $6, 6792($0)
subu $3, $5, $0
sw $2, 4060($0)
subu $5, $3, $4
nop
addu $0, $4, $4
subu $5, $5, $4
beq $3, $0, beqFront_26
nop
nop
subu $4, $3, $0
nop
subu $2, $5, $2
lw $6, 8396($0)
addu $6, $4, $5
nop
lui $3, 54462
nop
nop
ori $6, $6, 64146
addu $4, $4, $5
lw $4, 2396($0)
lw $3, 9272($0)
beqFront_26:
lw $0, 864($0)
nop
sw $4, 1856($0)
addu $0, $6, $4
lui $5, 9713
lw $4, 10192($0)
nop
nop
subu $0, $0, $2
lui $4, 40475
beq $0, $3, beqFront_27
nop
addu $6, $3, $2
subu $4, $0, $6
nop
ori $3, $5, 24318
nop
ori $3, $3, 40684
lw $6, 7444($0)
beqFront_27:
addu $5, $5, $3
addu $4, $5, $3
lw $0, 3976($0)
sw $3, 10700($0)
ori $5, $4, 52745
lui $2, 8189
subu $4, $2, $3
addu $2, $6, $3
subu $0, $5, $2
subu $0, $6, $3
nop
ori $0, $3, 51657
sw $6, 1028($0)
ori $0, $5, 22078
sw $2, 396($0)
nop
beq $0, $6, beqFront_28
nop
beqFront_28:
