ori $0, $0, 10474
lui $1, 10590
ori $1, $1, 43905
addu $2, $0, $1
ori $3, $0, 58262
lui $1, 32767
ori $1, $1, 4499
addu $4, $0, $1
ori $5, $0, 33555
lui $1, 32767
ori $1, $1, 57127
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $0, $4, $6
ori $5, $6, 28129
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 12015
addu $4, $4, $5
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $3, $0, $6
lw $4, 7028($0)
subu $2, $2, $6
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $3, 6792($0)
jr $ra
nop
jalBack_1:
nop
nop
ori $0, $6, 51295
jr $ra
nop
jalBack_2:
lui $3, 31971
subu $2, $5, $2
jr $ra
nop
jalBack_3:
addu $3, $4, $6
addu $2, $5, $6
jr $ra
nop
start:
addu $3, $5, $4
lui $5, 58516
nop
lui $0, 12236
subu $5, $5, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_0
nop
ori $6, $5, 40990
subu $6, $3, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $6, $4
lw $6, 7368($0)
jal jalBack_1
nop
nop
lw $6, 11780($0)
nop
lui $6, 46221
beq $3, $0, beqFront_0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
nop
subu $6, $5, $2
jal jalBack_2
nop
nop
lui $6, 6608
addu $3, $2, $5
nop
jal jalBack_3
nop
nop
addu $6, $0, $0
ori $3, $3, 30512
sw $2, 5300($0)
lw $3, 2252($0)
subu $4, $6, $5
addu $3, $6, $5
nop
nop
subu $4, $4, $6
addu $4, $0, $5
addu $6, $6, $5
beq $0, $6, beqFront_1
nop
subu $0, $3, $6
nop
subu $0, $4, $3
sw $0, 3548($0)
lui $2, 35717
addu $3, $2, $2
lw $6, 2008($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $6, $0, $2
ori $2, $0, 1051
lui $4, 25608
addu $4, $6, $3
addu $4, $6, $3
subu $0, $2, $5
subu $5, $0, $4
lui $3, 27758
lui $2, 32274
nop
subu $2, $3, $2
sw $5, 6084($0)
ori $0, $3, 47503
lui $6, 23463
nop
ori $4, $0, 4448
addu $5, $0, $5
nop
addu $6, $6, $3
addu $2, $6, $6
sw $5, 640($0)
lui $2, 57038
nop
nop
nop
beqFront_1:
subu $2, $6, $4
nop
lw $6, 9600($0)
lui $4, 20112
lui $2, 28926
lw $6, 1852($0)
lw $4, 8808($0)
lui $3, 33448
subu $6, $0, $4
nop
ori $5, $0, 55098
sw $2, 8248($0)
nop
nop
nop
lui $5, 27837
sw $2, 10740($0)
addu $5, $4, $0
nop
sw $2, 9032($0)
nop
ori $6, $4, 210
lw $5, 176($0)
addu $0, $2, $4
nop
nop
lui $3, 45395
sw $2, 11800($0)
nop
lw $5, 5700($0)
beq $4, $6, beqFront_2
nop
nop
nop
sw $5, 116($0)
nop
subu $3, $4, $2
sw $6, 6916($0)
nop
addu $5, $2, $3
nop
nop
lui $4, 64339
lui $3, 43653
lui $2, 7571
ori $5, $6, 40930
lui $2, 21568
subu $5, $4, $2
ori $5, $2, 48359
beqFront_2:
ori $3, $3, 41844
nop
lw $3, 8948($0)
nop
ori $0, $2, 22646
sw $0, 4600($0)
nop
nop
nop
subu $5, $2, $3
subu $5, $0, $4
addu $5, $3, $0
nop
addu $6, $0, $5
nop
lui $4, 43803
nop
lw $2, 9112($0)
nop
ori $0, $0, 9296
nop
ori $4, $2, 25972
nop
subu $3, $0, $2
nop
addu $3, $2, $2
sw $4, 1292($0)
beq $2, $4, beqFront_3
nop
addu $5, $3, $5
nop
subu $4, $6, $6
lui $2, 38665
subu $4, $4, $3
lui $0, 24811
sw $5, 12016($0)
sw $2, 36($0)
addu $3, $5, $5
subu $2, $6, $3
beqFront_3:
lui $4, 6763
lw $6, 324($0)
subu $2, $3, $4
nop
ori $5, $2, 60792
lw $6, 304($0)
ori $6, $2, 56364
addu $0, $6, $6
nop
lw $0, 436($0)
sw $5, 4420($0)
nop
nop
addu $3, $2, $3
lui $2, 60639
sw $2, 8748($0)
nop
lw $0, 1100($0)
ori $4, $0, 64890
subu $6, $4, $3
subu $5, $5, $4
addu $5, $0, $5
sw $4, 11272($0)
subu $0, $6, $4
subu $5, $3, $2
sw $5, 10116($0)
sw $6, 7940($0)
subu $5, $6, $3
nop
lw $6, 1204($0)
subu $0, $4, $3
sw $5, 4228($0)
nop
ori $6, $5, 27651
subu $4, $3, $0
ori $0, $0, 48647
subu $2, $2, $2
subu $5, $3, $3
ori $3, $6, 11312
nop
nop
sw $5, 8116($0)
ori $6, $0, 25364
ori $2, $5, 57608
sw $5, 6860($0)
addu $5, $0, $5
lw $3, 7564($0)
addu $6, $4, $0
addu $5, $3, $4
lw $2, 6988($0)
addu $3, $6, $4
lui $4, 14848
nop
subu $0, $3, $0
addu $6, $3, $4
nop
lw $5, 2072($0)
addu $0, $3, $5
nop
lui $0, 237
nop
sw $6, 3212($0)
lw $5, 8916($0)
ori $5, $4, 42374
beq $2, $0, beqFront_4
nop
nop
lw $4, 784($0)
subu $4, $3, $6
lw $2, 6656($0)
beqFront_4:
lw $4, 3020($0)
ori $0, $3, 23351
addu $3, $3, $2
lw $2, 776($0)
ori $0, $3, 62717
nop
lui $4, 18301
addu $2, $0, $6
subu $0, $6, $3
ori $2, $3, 56520
nop
beq $4, $5, beqFront_5
nop
lui $0, 22787
sw $2, 5764($0)
subu $4, $3, $5
nop
nop
nop
addu $3, $5, $6
lui $6, 20141
ori $2, $2, 21953
beqFront_5:
sw $4, 8056($0)
lw $0, 1160($0)
lui $0, 3023
lw $6, 1484($0)
addu $3, $2, $5
ori $4, $5, 29500
lui $6, 32298
lw $0, 4436($0)
nop
nop
lw $4, 3380($0)
beq $4, $4, beqFront_6
nop
subu $2, $0, $3
subu $3, $0, $6
lw $4, 2932($0)
subu $4, $2, $6
sw $4, 8064($0)
subu $6, $2, $4
lw $4, 4324($0)
addu $6, $4, $2
nop
sw $2, 11604($0)
nop
nop
nop
ori $2, $2, 16835
addu $5, $5, $2
ori $2, $0, 36758
subu $3, $4, $4
subu $4, $0, $0
lw $2, 2628($0)
ori $3, $3, 16177
nop
beqFront_6:
sw $4, 7372($0)
beq $2, $4, beqFront_7
nop
nop
ori $2, $0, 6189
ori $5, $6, 6068
nop
nop
sw $2, 10776($0)
sw $2, 11348($0)
nop
sw $2, 3948($0)
lui $0, 32038
ori $4, $2, 36542
addu $4, $3, $5
nop
lui $4, 61203
nop
ori $2, $0, 5835
lui $2, 43622
sw $6, 5000($0)
nop
ori $5, $5, 4494
ori $4, $2, 64371
ori $6, $4, 64591
lw $3, 6528($0)
ori $3, $4, 4440
beqFront_7:
lw $5, 8316($0)
nop
ori $5, $2, 27791
lw $0, 2768($0)
lw $6, 3728($0)
subu $5, $4, $3
sw $4, 2832($0)
lw $3, 10524($0)
ori $6, $4, 6414
nop
addu $5, $3, $4
sw $5, 80($0)
nop
sw $2, 10368($0)
nop
ori $0, $0, 12280
sw $0, 9908($0)
ori $5, $5, 9886
nop
subu $2, $3, $2
nop
nop
lui $6, 40206
lui $5, 12860
beq $4, $4, beqFront_8
nop
lw $0, 2068($0)
beqFront_8:
subu $2, $3, $4
addu $3, $0, $0
nop
addu $6, $4, $5
lw $4, 3704($0)
addu $5, $4, $2
sw $2, 6736($0)
nop
lw $4, 2032($0)
ori $5, $2, 64882
nop
lui $5, 62128
nop
addu $5, $4, $3
sw $3, 12044($0)
nop
lui $4, 39541
ori $4, $5, 6583
addu $2, $2, $4
sw $3, 10272($0)
subu $0, $3, $2
sw $6, 10144($0)
addu $6, $2, $5
subu $3, $2, $4
ori $0, $0, 55067
sw $4, 532($0)
ori $0, $5, 61073
lui $4, 16576
lui $4, 37959
subu $2, $5, $3
beq $3, $3, beqFront_9
nop
lw $3, 5204($0)
nop
nop
nop
sw $4, 2060($0)
lui $0, 50023
nop
subu $3, $5, $5
ori $2, $3, 40662
subu $0, $3, $5
subu $5, $2, $0
addu $5, $2, $2
lw $6, 2520($0)
addu $2, $3, $4
lw $5, 11928($0)
nop
nop
nop
subu $4, $6, $3
ori $3, $6, 18211
nop
sw $3, 12148($0)
addu $3, $4, $2
beqFront_9:
sw $0, 4144($0)
subu $6, $4, $3
sw $0, 2608($0)
nop
subu $0, $3, $2
nop
lw $2, 8124($0)
ori $2, $5, 11305
subu $2, $4, $3
sw $0, 8524($0)
ori $6, $0, 61388
nop
nop
lw $4, 1796($0)
ori $6, $5, 59776
ori $5, $3, 30697
lui $0, 16523
ori $5, $5, 60362
lui $3, 60234
lw $3, 3660($0)
nop
lw $3, 1220($0)
nop
sw $2, 4860($0)
ori $5, $6, 9278
nop
subu $5, $0, $2
beq $2, $6, beqFront_10
nop
sw $2, 9708($0)
addu $0, $5, $2
ori $0, $6, 37715
nop
ori $6, $6, 30927
subu $6, $0, $0
subu $5, $4, $0
nop
nop
lui $6, 32865
ori $6, $6, 20076
ori $5, $6, 42608
nop
ori $6, $3, 50750
lui $6, 5928
addu $3, $2, $0
lui $4, 11690
sw $5, 5404($0)
lw $2, 3044($0)
lui $4, 10971
ori $3, $2, 53514
ori $5, $5, 29786
ori $5, $5, 36790
sw $4, 6432($0)
nop
lw $0, 2416($0)
beqFront_10:
sw $3, 4664($0)
nop
lw $6, 1908($0)
lui $4, 57895
ori $3, $4, 17294
subu $2, $3, $2
addu $3, $2, $4
addu $0, $5, $6
nop
lui $5, 23107
addu $0, $5, $4
beq $6, $4, beqFront_11
nop
sw $6, 6656($0)
addu $2, $3, $3
beqFront_11:
addu $0, $3, $3
subu $5, $3, $0
lw $6, 10936($0)
lui $5, 52962
lw $2, 1948($0)
nop
nop
lui $4, 23968
subu $5, $4, $5
nop
sw $3, 8160($0)
ori $0, $5, 61746
nop
ori $4, $3, 33972
addu $5, $4, $5
ori $2, $5, 60790
lw $6, 7956($0)
lw $5, 1840($0)
subu $3, $4, $6
addu $3, $4, $2
addu $0, $6, $5
beq $3, $2, beqFront_12
nop
addu $0, $4, $4
ori $4, $3, 8513
ori $0, $3, 53726
nop
addu $6, $0, $4
beqFront_12:
ori $0, $2, 64963
nop
nop
addu $5, $2, $4
nop
nop
nop
sw $0, 8116($0)
nop
lw $4, 4680($0)
addu $6, $4, $6
lui $4, 14093
lw $4, 3308($0)
sw $0, 4836($0)
nop
nop
addu $2, $6, $4
sw $0, 1744($0)
beq $4, $6, beqFront_13
nop
lui $6, 43296
beqFront_13:
lui $4, 17889
sw $2, 6132($0)
beq $2, $0, beqFront_14
nop
subu $2, $5, $5
addu $6, $3, $0
lw $4, 4440($0)
nop
lw $5, 104($0)
nop
sw $3, 9788($0)
lw $4, 7916($0)
sw $0, 9520($0)
lw $3, 6128($0)
subu $5, $4, $4
addu $6, $2, $0
subu $5, $2, $6
subu $5, $2, $5
addu $4, $4, $0
subu $4, $5, $0
ori $0, $6, 9051
ori $3, $0, 2552
ori $4, $4, 56161
lui $4, 34605
lw $0, 12200($0)
addu $0, $6, $3
nop
ori $2, $2, 62152
lui $6, 39365
subu $3, $3, $2
lui $4, 37733
ori $4, $2, 33070
beqFront_14:
subu $0, $6, $0
lw $6, 6556($0)
ori $6, $0, 31858
nop
addu $0, $3, $3
nop
nop
ori $6, $5, 63526
lw $3, 8580($0)
sw $6, 5948($0)
lw $2, 1152($0)
subu $2, $3, $6
addu $5, $4, $4
nop
ori $2, $2, 10131
sw $6, 10616($0)
nop
subu $6, $2, $2
subu $3, $0, $3
beq $6, $3, beqFront_15
nop
nop
sw $5, 2240($0)
lui $3, 30048
sw $6, 3612($0)
addu $2, $2, $3
addu $4, $6, $6
nop
sw $5, 8184($0)
sw $4, 924($0)
ori $2, $2, 4097
lui $6, 64510
addu $4, $2, $4
nop
nop
lw $4, 7640($0)
subu $5, $0, $4
subu $6, $0, $4
ori $5, $4, 1991
nop
subu $2, $4, $3
nop
lui $4, 53674
addu $0, $3, $0
ori $5, $5, 63698
subu $0, $0, $0
nop
subu $5, $5, $6
lw $5, 7960($0)
nop
nop
nop
lw $4, 508($0)
addu $3, $0, $4
lui $4, 15652
nop
sw $5, 556($0)
nop
subu $5, $4, $0
lw $0, 7732($0)
subu $3, $3, $3
lui $3, 7372
beqFront_15:
sw $5, 952($0)
ori $3, $4, 11646
sw $5, 724($0)
subu $0, $0, $2
beq $0, $4, beqFront_16
nop
sw $4, 1724($0)
addu $3, $0, $4
ori $0, $4, 23375
ori $5, $5, 46888
addu $3, $3, $6
nop
nop
lw $5, 4328($0)
beqFront_16:
lw $3, 10012($0)
nop
subu $6, $3, $5
nop
lw $0, 4888($0)
lw $4, 8892($0)
subu $2, $5, $2
subu $2, $4, $3
lw $5, 9100($0)
nop
lw $6, 1060($0)
ori $3, $2, 30040
sw $6, 9316($0)
lui $2, 17531
lw $5, 10968($0)
nop
subu $0, $3, $5
beq $4, $3, beqFront_17
nop
addu $4, $0, $3
lw $5, 1568($0)
ori $3, $4, 9876
ori $6, $0, 31099
beqFront_17:
ori $2, $2, 6112
subu $2, $0, $6
beq $5, $0, beqFront_18
nop
addu $5, $0, $3
sw $2, 10432($0)
nop
ori $6, $0, 26315
addu $4, $5, $0
addu $5, $2, $0
lui $2, 36677
nop
lw $4, 6080($0)
beqFront_18:
nop
ori $5, $6, 13187
nop
nop
subu $6, $4, $0
beq $6, $6, beqFront_19
nop
nop
nop
beqFront_19:
subu $5, $4, $0
ori $4, $5, 15450
sw $3, 10652($0)
subu $2, $6, $0
addu $4, $0, $3
lui $3, 27337
lui $3, 1952
lw $0, 3416($0)
sw $0, 3688($0)
sw $2, 6180($0)
nop
ori $5, $4, 51426
addu $5, $2, $4
nop
lw $2, 248($0)
addu $2, $5, $6
subu $3, $0, $5
lw $2, 192($0)
beq $6, $6, beqFront_20
nop
sw $2, 3804($0)
nop
lw $6, 3068($0)
sw $2, 1876($0)
lw $2, 7056($0)
nop
sw $5, 5492($0)
nop
lui $5, 33236
ori $3, $5, 16721
ori $4, $2, 10673
subu $2, $3, $0
lw $5, 6652($0)
lw $5, 4280($0)
addu $2, $0, $0
nop
sw $0, 9972($0)
sw $4, 3888($0)
nop
beqFront_20:
nop
subu $4, $6, $4
lui $2, 62552
sw $2, 11244($0)
lw $5, 8504($0)
ori $6, $0, 19548
ori $2, $0, 28560
ori $0, $6, 30416
beq $3, $3, beqFront_21
nop
sw $4, 5196($0)
lw $4, 4548($0)
beqFront_21:
ori $6, $3, 11575
sw $2, 11900($0)
addu $5, $2, $0
nop
lui $5, 63538
subu $4, $3, $6
nop
beq $2, $5, beqFront_22
nop
addu $3, $2, $2
ori $4, $3, 21709
nop
lw $3, 12208($0)
lui $2, 6449
subu $0, $5, $2
lw $0, 5540($0)
lui $5, 34979
lui $0, 6057
nop
nop
nop
addu $2, $5, $5
nop
subu $5, $2, $0
beqFront_22:
lui $5, 14658
subu $5, $3, $2
addu $2, $6, $4
beq $3, $3, beqFront_23
nop
nop
addu $5, $5, $5
sw $3, 6848($0)
sw $6, 4520($0)
nop
subu $5, $0, $6
subu $3, $4, $3
nop
sw $6, 5400($0)
nop
lui $5, 19965
lui $6, 65376
ori $6, $2, 13994
sw $0, 8628($0)
sw $2, 10952($0)
nop
lui $2, 25667
beqFront_23:
subu $6, $6, $0
nop
nop
subu $3, $3, $4
nop
nop
lui $0, 10647
nop
lui $5, 34303
subu $4, $2, $5
ori $3, $5, 49297
sw $6, 1576($0)
subu $6, $6, $2
ori $0, $2, 17656
lui $5, 28814
addu $6, $6, $3
sw $4, 2708($0)
nop
addu $4, $3, $2
lui $6, 53665
nop
nop
beq $2, $3, beqFront_24
nop
nop
addu $5, $0, $4
lw $4, 3332($0)
sw $2, 4552($0)
nop
sw $0, 468($0)
lui $4, 64795
subu $5, $0, $3
lui $4, 48608
lui $2, 62884
nop
sw $0, 4700($0)
nop
nop
addu $3, $4, $2
ori $0, $6, 31530
lw $5, 1436($0)
nop
sw $2, 11748($0)
nop
lui $4, 22310
lui $2, 43893
lui $3, 16533
lw $6, 7180($0)
lw $2, 4656($0)
nop
subu $2, $4, $0
sw $5, 872($0)
ori $5, $4, 23761
ori $4, $3, 36586
addu $2, $4, $6
subu $6, $2, $5
sw $0, 11780($0)
ori $4, $0, 24007
subu $4, $5, $4
lui $3, 55504
ori $5, $3, 34481
beqFront_24:
nop
lui $5, 18230
lui $0, 2180
ori $2, $3, 3766
lui $3, 60191
beq $4, $4, beqFront_25
nop
nop
subu $5, $2, $5
nop
nop
beqFront_25:
ori $3, $0, 9225
ori $3, $6, 41392
ori $5, $3, 56663
ori $3, $0, 20611
ori $5, $5, 38768
sw $5, 2156($0)
ori $0, $5, 32682
lui $3, 17933
nop
addu $3, $0, $4
addu $4, $5, $0
beq $4, $0, beqFront_26
nop
sw $6, 11736($0)
lui $4, 40593
beqFront_26:
nop
addu $6, $3, $3
ori $0, $4, 8006
subu $4, $6, $0
subu $3, $3, $4
lui $6, 50470
sw $5, 12092($0)
sw $4, 7144($0)
sw $0, 1632($0)
nop
beq $3, $0, beqFront_27
nop
sw $0, 804($0)
lui $0, 3264
sw $3, 2432($0)
nop
lui $2, 18240
subu $2, $5, $2
nop
subu $2, $4, $3
nop
lui $0, 27167
nop
sw $2, 4344($0)
addu $0, $4, $3
sw $6, 8916($0)
addu $3, $4, $0
lui $5, 48753
sw $2, 5976($0)
subu $4, $0, $5
addu $5, $2, $2
subu $6, $5, $0
nop
lui $0, 62548
nop
subu $5, $5, $2
lw $0, 4692($0)
nop
beqFront_27:
lw $0, 11704($0)
addu $3, $3, $6
subu $4, $5, $5
nop
lui $0, 1315
ori $5, $2, 42644
lui $6, 37532
subu $4, $4, $4
lui $3, 51151
sw $4, 4152($0)
sw $0, 5444($0)
subu $0, $0, $2
