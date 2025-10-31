ori $0, $0, 64573
lui $1, 29865
ori $1, $1, 54087
subu $2, $0, $1
lui $1, 22030
ori $1, $1, 18933
subu $3, $0, $1
lui $1, 15857
ori $1, $1, 1758
addu $4, $0, $1
ori $5, $0, 3209
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 18657
beq $0, $0, start
nop
beqBack_0:
lui $6, 17988
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $0, $2, $6
lw $2, 8472($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 5364($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $5, $3, $0
subu $4, $4, $3
jr $ra
nop
start:
subu $5, $6, $2
addu $4, $6, $2
addu $4, $5, $6
lw $4, 11588($0)
nop
lw $6, 7732($0)
nop
lui $0, 18672
ori $6, $4, 55915
lw $6, 8176($0)
nop
lui $4, 23071
addu $0, $5, $2
ori $4, $0, 62281
sw $4, 5064($0)
lui $2, 47210
addu $4, $3, $0
subu $5, $0, $6
nop
jal jalBack_0
nop
nop
jal jalBack_1
nop
sw $0, 4072($0)
nop
lw $4, 4564($0)
sw $3, 10868($0)
lw $0, 8032($0)
nop
ori $5, $5, 61588
lui $6, 44887
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $0, 9516($0)
nop
ori $6, $4, 845
ori $0, $0, 61731
beq $3, $3, beqFront_0
nop
nop
beqFront_0:
addu $2, $0, $0
nop
ori $6, $0, 22136
nop
sw $5, 10896($0)
addu $3, $5, $0
addu $2, $4, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_2
nop
beq $4, $4, beqFront_1
nop
lw $3, 9660($0)
lui $3, 2600
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 3361
subu $0, $2, $0
nop
nop
lw $0, 2972($0)
nop
nop
ori $4, $2, 27165
lui $0, 27631
nop
lui $6, 41649
nop
nop
subu $4, $0, $5
subu $0, $0, $3
lw $6, 6016($0)
ori $4, $6, 8584
lui $4, 21776
beqFront_1:
sw $5, 2740($0)
sw $2, 840($0)
nop
lui $0, 53478
subu $5, $5, $4
ori $3, $0, 61169
lw $4, 11020($0)
nop
ori $6, $4, 28843
nop
beq $3, $2, beqFront_2
nop
nop
addu $3, $6, $0
nop
lui $4, 34518
lw $2, 2392($0)
addu $4, $5, $2
lw $5, 11352($0)
lw $2, 8232($0)
lui $4, 47333
addu $3, $6, $5
addu $6, $5, $2
addu $0, $0, $6
nop
ori $4, $5, 52567
lw $2, 6264($0)
sw $0, 4888($0)
sw $5, 8124($0)
nop
nop
addu $6, $3, $6
lw $0, 8632($0)
lui $4, 8332
ori $6, $4, 15151
lui $6, 3114
nop
subu $4, $4, $0
nop
subu $0, $2, $2
lw $3, 3600($0)
addu $0, $2, $0
nop
nop
sw $2, 1396($0)
lui $5, 21927
lw $6, 9260($0)
lw $0, 10252($0)
nop
subu $3, $6, $6
nop
lui $2, 63038
addu $5, $2, $0
nop
beqFront_2:
ori $0, $3, 46440
lw $2, 6036($0)
addu $5, $5, $5
subu $5, $0, $3
sw $6, 2612($0)
sw $2, 7280($0)
lw $0, 9504($0)
sw $2, 5600($0)
sw $3, 6892($0)
lw $6, 4352($0)
lw $4, 3248($0)
subu $2, $0, $5
sw $5, 8620($0)
subu $0, $2, $3
nop
lui $6, 10957
sw $0, 60($0)
ori $4, $3, 49700
ori $5, $4, 56388
subu $2, $4, $5
lui $0, 28230
beq $4, $3, beqFront_3
nop
lui $3, 48368
nop
ori $6, $6, 10526
sw $6, 11756($0)
lui $5, 957
nop
nop
subu $3, $3, $5
beqFront_3:
lui $2, 42541
addu $3, $4, $5
nop
addu $5, $4, $2
nop
ori $6, $2, 42730
lui $6, 60677
addu $2, $6, $0
subu $4, $3, $3
lw $3, 1776($0)
addu $6, $0, $3
sw $3, 4692($0)
nop
lui $3, 46433
nop
sw $6, 12088($0)
beq $5, $6, beqFront_4
nop
sw $4, 480($0)
lw $3, 9120($0)
lui $6, 53905
lw $5, 528($0)
ori $2, $3, 20225
nop
addu $6, $2, $0
lui $0, 41885
addu $2, $5, $3
subu $4, $0, $3
addu $0, $6, $3
lw $4, 11188($0)
nop
sw $0, 7744($0)
sw $5, 1612($0)
ori $5, $6, 50968
nop
lui $2, 18726
ori $4, $2, 38232
nop
nop
lui $2, 40619
addu $5, $0, $6
lw $6, 2588($0)
lui $2, 6298
subu $6, $5, $0
lui $2, 61781
nop
lui $0, 35091
lw $3, 11512($0)
addu $0, $4, $0
addu $6, $5, $3
sw $6, 1872($0)
nop
nop
addu $5, $4, $3
addu $4, $0, $6
addu $6, $3, $3
ori $6, $5, 13411
subu $4, $2, $3
subu $4, $0, $6
ori $2, $3, 55247
lui $0, 56128
subu $3, $5, $6
beqFront_4:
nop
nop
lui $0, 8671
lw $0, 3584($0)
nop
nop
addu $4, $0, $3
subu $2, $6, $6
nop
ori $5, $6, 52339
addu $4, $0, $4
addu $4, $5, $0
lui $0, 54605
addu $0, $4, $5
subu $5, $6, $6
addu $6, $4, $6
beq $4, $2, beqFront_5
nop
subu $2, $2, $2
nop
nop
addu $3, $3, $3
lw $6, 8512($0)
addu $4, $6, $5
nop
lw $2, 11220($0)
subu $3, $6, $6
ori $0, $2, 23571
subu $5, $0, $6
subu $6, $6, $2
ori $0, $0, 62900
nop
lw $2, 4424($0)
nop
nop
sw $2, 2608($0)
lw $2, 6632($0)
lw $5, 9696($0)
lw $4, 6512($0)
addu $3, $3, $3
beqFront_5:
ori $6, $4, 25776
subu $2, $0, $0
addu $5, $5, $2
nop
addu $3, $2, $4
addu $2, $2, $4
nop
nop
addu $3, $2, $2
sw $5, 908($0)
lw $5, 8252($0)
ori $0, $5, 44620
nop
lui $2, 1039
lui $5, 29504
nop
nop
nop
lui $3, 64014
subu $6, $2, $5
nop
lw $2, 3588($0)
nop
addu $3, $3, $0
ori $5, $6, 960
beq $0, $6, beqFront_6
nop
ori $2, $0, 3076
nop
addu $3, $0, $5
ori $2, $2, 1330
nop
sw $5, 8364($0)
addu $3, $5, $0
addu $2, $3, $0
lw $2, 7308($0)
lui $2, 21697
lui $6, 47161
lui $0, 9259
nop
addu $0, $0, $6
nop
lw $6, 8464($0)
nop
subu $3, $4, $0
sw $0, 3432($0)
ori $0, $4, 45754
addu $0, $5, $0
lui $4, 63860
ori $6, $2, 8601
nop
subu $3, $5, $3
addu $6, $4, $4
subu $3, $0, $4
ori $4, $4, 24997
nop
subu $6, $4, $0
addu $3, $5, $2
nop
addu $2, $3, $6
lw $3, 9056($0)
ori $0, $6, 24551
sw $2, 3120($0)
lui $6, 42261
nop
beqFront_6:
lw $4, 8704($0)
subu $2, $5, $6
sw $2, 10576($0)
nop
ori $5, $4, 56722
subu $6, $5, $2
beq $2, $3, beqFront_7
nop
addu $4, $0, $2
ori $4, $3, 62131
addu $5, $0, $2
lw $2, 10872($0)
addu $5, $2, $0
nop
lui $6, 392
sw $0, 8668($0)
subu $3, $0, $5
ori $6, $6, 18785
subu $3, $6, $0
addu $2, $2, $3
nop
sw $6, 9716($0)
lw $0, 12200($0)
lw $2, 8500($0)
lw $2, 3212($0)
subu $6, $5, $2
subu $4, $3, $4
ori $0, $3, 54328
lui $3, 59751
nop
nop
sw $4, 1336($0)
lui $4, 13078
nop
lw $6, 9792($0)
subu $3, $5, $4
addu $3, $5, $2
sw $2, 10920($0)
nop
sw $3, 9288($0)
lw $2, 4856($0)
addu $0, $4, $2
nop
sw $3, 828($0)
subu $6, $5, $5
subu $3, $2, $6
ori $5, $0, 27150
subu $4, $6, $6
nop
lui $4, 32233
subu $6, $2, $0
subu $3, $4, $2
beqFront_7:
beq $3, $4, beqFront_8
nop
addu $6, $0, $4
sw $2, 10024($0)
nop
ori $2, $3, 14368
nop
addu $2, $0, $5
beqFront_8:
lui $5, 37632
subu $5, $3, $3
beq $4, $0, beqFront_9
nop
ori $5, $0, 38717
ori $4, $2, 27363
nop
lui $4, 52432
sw $4, 7552($0)
lui $4, 13977
lw $6, 7564($0)
lw $0, 3488($0)
nop
lui $3, 2323
ori $5, $4, 20412
nop
lui $5, 19260
lui $0, 49389
lw $2, 10312($0)
nop
nop
lui $6, 15856
addu $6, $6, $4
nop
addu $4, $5, $0
nop
subu $6, $3, $6
ori $4, $3, 37871
beqFront_9:
beq $0, $5, beqFront_10
nop
nop
ori $0, $0, 60352
sw $4, 10068($0)
addu $3, $2, $6
beqFront_10:
lui $0, 30429
nop
lui $3, 65273
addu $4, $3, $2
beq $3, $0, beqFront_11
nop
lui $5, 19574
sw $0, 9488($0)
nop
sw $5, 4008($0)
nop
lui $4, 44649
sw $4, 3660($0)
sw $2, 11776($0)
nop
lui $4, 27903
nop
lw $4, 11644($0)
nop
subu $2, $2, $3
beqFront_11:
lui $5, 56047
sw $4, 3608($0)
subu $6, $3, $5
nop
nop
ori $2, $0, 16004
nop
nop
beq $3, $2, beqFront_12
nop
subu $5, $6, $2
beqFront_12:
lw $2, 11108($0)
ori $2, $5, 5531
sw $0, 692($0)
nop
nop
lw $0, 6684($0)
nop
beq $4, $6, beqFront_13
nop
subu $6, $4, $5
lw $5, 10336($0)
beqFront_13:
lui $0, 9741
subu $2, $5, $6
ori $4, $2, 23929
lw $4, 11596($0)
addu $0, $6, $5
nop
sw $5, 10624($0)
sw $6, 8424($0)
nop
sw $5, 56($0)
ori $2, $4, 45644
nop
nop
ori $0, $4, 20325
ori $6, $3, 21099
subu $6, $3, $6
sw $3, 9004($0)
lui $6, 630
sw $5, 9308($0)
nop
lui $6, 63381
lw $5, 6928($0)
nop
lui $6, 27685
nop
lw $6, 1436($0)
lw $2, 4788($0)
addu $4, $5, $4
nop
lw $2, 2564($0)
lui $2, 6515
nop
addu $2, $3, $3
beq $6, $0, beqFront_14
nop
ori $2, $5, 50217
subu $2, $4, $6
nop
beqFront_14:
sw $0, 5124($0)
sw $5, 10112($0)
addu $0, $6, $4
lui $5, 39905
ori $2, $5, 26472
subu $6, $3, $0
nop
nop
nop
ori $0, $2, 45082
subu $0, $6, $2
lw $0, 1924($0)
subu $3, $0, $0
addu $0, $4, $3
nop
lw $2, 6528($0)
lui $5, 64045
addu $3, $2, $5
addu $5, $0, $6
addu $5, $0, $4
addu $4, $6, $0
nop
ori $2, $4, 1520
nop
addu $3, $6, $0
nop
sw $2, 3904($0)
lw $3, 9520($0)
sw $4, 5876($0)
nop
nop
lw $2, 4400($0)
ori $0, $4, 7503
nop
nop
subu $6, $5, $6
lw $3, 2140($0)
addu $6, $0, $6
nop
sw $5, 5888($0)
lw $5, 11008($0)
lw $2, 9616($0)
lw $5, 5904($0)
nop
addu $0, $5, $6
nop
lui $2, 56566
lw $6, 3244($0)
lw $4, 8300($0)
nop
lui $4, 32546
lw $2, 9184($0)
nop
lui $6, 44298
lw $2, 10468($0)
beq $5, $6, beqFront_15
nop
lw $6, 9744($0)
sw $4, 2360($0)
lw $3, 11732($0)
lw $4, 7720($0)
addu $0, $4, $3
beqFront_15:
subu $5, $6, $4
subu $2, $6, $3
lui $4, 13191
lui $3, 40558
beq $4, $3, beqFront_16
nop
lw $2, 9124($0)
nop
nop
sw $0, 9876($0)
lui $0, 27242
lw $5, 7980($0)
lw $6, 10864($0)
nop
subu $0, $5, $2
lui $3, 34757
sw $3, 3364($0)
subu $4, $0, $6
lui $0, 18517
subu $6, $0, $3
sw $6, 11272($0)
addu $2, $2, $3
nop
nop
lw $3, 2488($0)
lui $6, 16315
lui $2, 53251
lui $3, 14717
ori $5, $4, 52711
sw $0, 8708($0)
addu $6, $5, $0
nop
nop
lui $0, 45021
lw $6, 9848($0)
addu $0, $2, $2
lui $4, 46081
subu $2, $4, $0
subu $0, $4, $6
subu $5, $3, $6
ori $4, $5, 9236
lw $6, 8368($0)
lw $0, 6100($0)
nop
addu $3, $0, $2
lui $4, 18140
lw $3, 10872($0)
nop
nop
nop
lw $0, 2540($0)
addu $3, $2, $6
subu $4, $3, $3
sw $4, 440($0)
nop
lw $0, 780($0)
lui $2, 60437
lui $0, 18942
lui $5, 26079
nop
nop
lw $2, 10340($0)
addu $6, $3, $3
addu $5, $0, $0
lui $3, 22442
lui $5, 7196
sw $2, 12280($0)
addu $6, $5, $3
subu $0, $0, $5
lui $3, 41687
subu $4, $5, $5
addu $0, $5, $5
ori $3, $6, 2121
sw $6, 7612($0)
addu $4, $2, $0
subu $4, $5, $2
subu $4, $6, $3
lui $2, 33942
addu $2, $2, $6
lui $6, 43827
lui $4, 56680
nop
beqFront_16:
nop
sw $4, 9912($0)
ori $2, $4, 45358
sw $3, 4104($0)
ori $0, $2, 64724
addu $3, $2, $4
nop
lw $5, 496($0)
lui $2, 62430
sw $0, 9240($0)
ori $0, $0, 393
lui $5, 38623
addu $6, $2, $6
subu $3, $2, $2
sw $3, 1120($0)
lui $3, 64569
lui $2, 12390
beq $2, $5, beqFront_17
nop
ori $4, $0, 15763
subu $6, $2, $4
subu $5, $6, $5
lw $3, 5968($0)
sw $5, 1196($0)
lui $6, 39804
lw $6, 3984($0)
lw $3, 7004($0)
nop
sw $4, 6288($0)
ori $3, $5, 6630
addu $3, $4, $2
addu $3, $6, $3
lui $4, 10539
ori $0, $0, 65108
subu $3, $0, $5
nop
nop
lw $6, 9044($0)
lui $5, 53739
beqFront_17:
ori $6, $5, 1797
sw $2, 11892($0)
sw $4, 1184($0)
addu $3, $5, $0
addu $5, $6, $3
nop
nop
lui $5, 33506
sw $3, 7572($0)
lw $6, 3532($0)
sw $3, 9400($0)
nop
nop
ori $5, $0, 29260
beq $6, $5, beqFront_18
nop
nop
sw $4, 11628($0)
nop
sw $6, 2408($0)
ori $2, $3, 26359
beqFront_18:
nop
subu $6, $2, $4
ori $5, $6, 33974
nop
ori $5, $4, 12554
lw $4, 1764($0)
nop
nop
nop
nop
subu $2, $5, $5
ori $5, $0, 18900
addu $6, $2, $0
lui $2, 42383
ori $4, $4, 62704
ori $5, $0, 30670
subu $0, $2, $5
nop
lw $0, 9984($0)
ori $5, $2, 38378
ori $5, $0, 7881
sw $6, 10324($0)
nop
lui $3, 3536
subu $6, $0, $4
nop
addu $5, $5, $3
lw $3, 12244($0)
addu $2, $2, $6
lui $3, 15426
nop
lw $6, 6388($0)
sw $6, 6304($0)
nop
beq $5, $3, beqFront_19
nop
lw $6, 8628($0)
lui $0, 56524
subu $5, $6, $0
nop
addu $2, $0, $4
subu $5, $6, $5
sw $0, 104($0)
subu $2, $4, $6
addu $0, $3, $2
ori $5, $2, 53644
ori $0, $4, 43121
addu $2, $0, $3
sw $6, 2120($0)
sw $2, 8924($0)
lw $3, 10876($0)
addu $0, $3, $2
sw $6, 8212($0)
nop
lw $0, 10176($0)
ori $2, $5, 21696
subu $0, $6, $6
lui $2, 8575
ori $2, $2, 9572
nop
ori $4, $6, 43890
lui $0, 1460
nop
ori $5, $2, 56489
lw $5, 3768($0)
sw $6, 1128($0)
lui $0, 4850
nop
nop
lw $4, 68($0)
ori $0, $6, 42531
nop
nop
subu $5, $6, $5
ori $2, $0, 46730
beqFront_19:
beq $6, $0, beqFront_20
nop
addu $3, $2, $0
ori $2, $3, 10226
subu $2, $5, $4
lw $0, 392($0)
lw $0, 4($0)
ori $5, $4, 51434
lw $6, 1644($0)
ori $6, $2, 28730
lui $2, 9965
lui $3, 3031
lw $6, 11512($0)
nop
lui $2, 42765
nop
subu $0, $3, $3
subu $5, $3, $4
nop
sw $2, 1916($0)
sw $2, 8456($0)
addu $5, $6, $6
subu $2, $2, $6
subu $0, $6, $5
beqFront_20:
nop
nop
lui $3, 62006
nop
subu $0, $6, $3
nop
subu $5, $6, $6
lui $4, 10320
nop
sw $2, 9952($0)
addu $5, $6, $2
beq $0, $3, beqFront_21
nop
lui $0, 46178
lw $2, 10232($0)
lw $0, 12160($0)
nop
lw $4, 9252($0)
subu $0, $5, $6
lui $6, 4030
subu $5, $6, $2
subu $6, $4, $2
addu $5, $6, $3
subu $0, $4, $5
ori $0, $2, 36426
sw $2, 5616($0)
ori $4, $5, 57228
lui $4, 26746
subu $4, $2, $2
addu $4, $4, $4
lw $0, 1636($0)
ori $3, $4, 6193
subu $3, $6, $5
sw $2, 3920($0)
nop
nop
ori $6, $5, 48276
nop
ori $3, $4, 25575
sw $0, 7652($0)
addu $4, $4, $6
addu $2, $3, $5
sw $4, 5804($0)
nop
nop
sw $4, 460($0)
nop
sw $2, 4004($0)
lui $2, 42294
subu $6, $4, $3
nop
ori $3, $2, 24193
lw $5, 1404($0)
lui $6, 55347
subu $6, $3, $4
sw $2, 7104($0)
ori $0, $0, 35106
addu $2, $0, $4
addu $6, $3, $4
lw $0, 7676($0)
addu $3, $6, $6
lw $0, 2420($0)
lui $6, 48981
sw $0, 4592($0)
nop
lui $2, 54595
sw $5, 912($0)
sw $5, 7804($0)
ori $2, $5, 46625
lui $2, 45576
addu $5, $5, $2
addu $2, $3, $4
lui $2, 34102
nop
nop
ori $0, $4, 32015
beqFront_21:
nop
ori $3, $4, 5612
beq $5, $0, beqFront_22
nop
subu $2, $6, $2
sw $3, 4424($0)
nop
lw $0, 1060($0)
sw $2, 2672($0)
lw $5, 6288($0)
ori $2, $6, 19168
ori $4, $0, 278
sw $2, 9100($0)
lui $4, 10351
lw $3, 3532($0)
ori $4, $3, 54952
nop
nop
lw $5, 10188($0)
subu $0, $3, $4
nop
ori $2, $5, 12628
nop
ori $4, $4, 51353
lui $0, 35016
ori $4, $6, 49891
nop
nop
addu $0, $0, $5
sw $2, 8700($0)
lui $6, 58144
beqFront_22:
sw $2, 8888($0)
sw $3, 264($0)
nop
lw $4, 9316($0)
addu $3, $2, $5
lw $3, 5584($0)
nop
ori $0, $0, 17249
ori $0, $4, 38671
addu $3, $6, $6
addu $4, $0, $0
