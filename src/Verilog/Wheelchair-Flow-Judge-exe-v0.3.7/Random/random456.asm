lui $1, 31938
ori $1, $1, 60991
subu $0, $0, $1
ori $2, $0, 2
ori $3, $0, 33825
lui $1, 32767
ori $1, $1, 12472
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 6398
ori $31, $0, 39976
beq $0, $0, start
nop
beqBack_0:
lui $4, 46249
lui $0, 13711
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $3, 44579
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 936($0)
subu $3, $5, $5
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $5, $2, $3
jr $ra
nop
start:
lw $6, 10648($0)
jal jalBack_0
nop
nop
nop
nop
lui $3, 8945
addu $5, $4, $6
nop
lui $0, 3076
subu $6, $3, $5
sw $4, 9076($0)
subu $6, $5, $3
sw $6, 8520($0)
nop
lw $5, 10744($0)
nop
lw $6, 9368($0)
addu $2, $3, $2
addu $0, $5, $0
nop
nop
nop
lw $5, 9000($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
subu $5, $0, $0
sw $6, 3944($0)
nop
sw $0, 588($0)
nop
subu $5, $6, $2
lui $0, 50661
nop
addu $2, $4, $6
subu $2, $4, $3
addu $6, $3, $4
lui $0, 64322
nop
nop
nop
subu $2, $0, $4
subu $3, $4, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $3, $4
subu $6, $3, $2
addu $2, $5, $5
lui $6, 57154
beq $5, $4, beqFront_0
nop
nop
lw $4, 1652($0)
lw $0, 3824($0)
nop
beqFront_0:
lui $2, 7217
lui $5, 26258
nop
lw $2, 2792($0)
nop
lw $6, 1032($0)
nop
addu $3, $0, $2
nop
lui $4, 56507
lui $5, 50412
nop
sw $2, 5836($0)
lw $4, 1656($0)
beq $6, $0, beqFront_1
nop
ori $0, $0, 8845
subu $3, $2, $3
lw $0, 252($0)
nop
lw $2, 4192($0)
subu $5, $0, $5
lui $3, 45819
ori $5, $4, 36960
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $2, $3
sw $4, 11004($0)
lui $2, 36136
nop
nop
lui $6, 37700
lw $3, 8212($0)
sw $2, 9592($0)
subu $2, $4, $0
lui $0, 41171
nop
addu $0, $0, $6
lw $0, 4892($0)
lw $0, 4092($0)
nop
ori $4, $0, 17230
nop
subu $6, $5, $4
subu $3, $5, $5
nop
nop
ori $4, $6, 15774
nop
lw $2, 72($0)
subu $5, $0, $2
addu $3, $5, $5
sw $3, 10556($0)
ori $6, $2, 7205
lui $3, 35462
addu $5, $2, $5
addu $6, $4, $2
lui $3, 57530
sw $5, 6600($0)
ori $6, $5, 28602
ori $4, $6, 55859
nop
subu $3, $6, $2
lw $5, 3600($0)
nop
addu $0, $5, $2
addu $6, $6, $5
ori $5, $5, 51654
sw $6, 8468($0)
nop
lui $5, 48280
nop
addu $4, $0, $5
beqFront_1:
lw $5, 11912($0)
lw $2, 8872($0)
beq $0, $4, beqFront_2
nop
lui $2, 25135
beqFront_2:
ori $4, $3, 21197
lw $2, 4432($0)
lw $6, 9208($0)
nop
addu $4, $6, $5
beq $4, $5, beqFront_3
nop
ori $6, $2, 2245
nop
nop
lw $2, 10344($0)
addu $5, $5, $6
subu $5, $6, $4
lui $5, 1639
addu $3, $4, $2
ori $5, $6, 29801
sw $2, 128($0)
lui $2, 16675
beqFront_3:
nop
nop
sw $6, 11476($0)
lw $3, 1020($0)
nop
nop
subu $6, $6, $2
lw $6, 8392($0)
nop
nop
beq $2, $5, beqFront_4
nop
lui $6, 8492
nop
sw $2, 5864($0)
nop
lui $5, 12188
subu $4, $0, $6
nop
nop
ori $3, $3, 13506
subu $3, $4, $5
nop
beqFront_4:
sw $3, 7064($0)
subu $5, $5, $0
lw $0, 6748($0)
subu $5, $3, $6
lui $4, 55080
sw $6, 11320($0)
nop
nop
ori $0, $2, 56380
subu $4, $6, $3
ori $3, $0, 36929
beq $2, $0, beqFront_5
nop
sw $6, 4124($0)
ori $5, $3, 17130
lui $4, 36880
lui $5, 51614
lw $6, 4616($0)
nop
addu $3, $0, $2
subu $0, $2, $4
lw $2, 9240($0)
addu $2, $3, $6
lw $4, 2660($0)
beqFront_5:
beq $6, $6, beqFront_6
nop
sw $5, 780($0)
lui $3, 39469
nop
subu $0, $5, $3
beqFront_6:
nop
nop
ori $6, $6, 28812
sw $0, 3808($0)
ori $4, $4, 41003
ori $0, $4, 51779
sw $6, 4712($0)
ori $2, $0, 20571
sw $2, 8308($0)
lw $3, 1472($0)
ori $6, $4, 46306
nop
addu $6, $2, $6
nop
sw $3, 1444($0)
subu $0, $4, $3
ori $5, $0, 63879
addu $3, $6, $5
nop
beq $6, $0, beqFront_7
nop
addu $6, $0, $2
lui $2, 30524
lui $3, 26110
lw $4, 4848($0)
lw $4, 3508($0)
sw $3, 5396($0)
ori $2, $4, 27710
nop
subu $5, $4, $2
lui $2, 7030
nop
addu $6, $3, $2
lw $0, 1012($0)
sw $0, 3384($0)
sw $3, 9184($0)
subu $6, $2, $4
addu $2, $3, $2
subu $5, $3, $5
ori $3, $4, 13288
nop
lui $5, 20911
nop
addu $6, $0, $5
lw $0, 4164($0)
ori $4, $5, 50713
beqFront_7:
lw $4, 1448($0)
nop
lui $2, 56913
nop
beq $0, $6, beqFront_8
nop
lw $2, 204($0)
sw $0, 11812($0)
sw $3, 6352($0)
nop
sw $4, 6024($0)
nop
beqFront_8:
ori $2, $0, 63314
addu $0, $3, $3
addu $6, $2, $3
subu $0, $2, $0
lui $4, 3380
sw $6, 8048($0)
addu $0, $2, $2
nop
subu $2, $3, $2
sw $4, 2480($0)
ori $6, $4, 52872
subu $0, $4, $0
nop
subu $4, $6, $2
nop
subu $6, $3, $2
ori $6, $2, 16545
lw $6, 1792($0)
nop
sw $3, 4924($0)
sw $0, 644($0)
addu $2, $6, $6
lw $3, 8740($0)
lw $0, 2000($0)
addu $2, $2, $3
lui $3, 28455
beq $2, $0, beqFront_9
nop
lw $3, 5024($0)
beqFront_9:
lw $0, 236($0)
ori $4, $5, 24632
ori $3, $6, 39122
lui $3, 64083
lw $4, 3760($0)
sw $4, 936($0)
beq $2, $3, beqFront_10
nop
subu $6, $2, $3
ori $0, $5, 24515
lw $6, 5148($0)
lw $0, 7628($0)
lui $2, 53836
subu $3, $0, $6
nop
nop
lw $6, 7828($0)
ori $0, $4, 4699
nop
lui $3, 22440
subu $5, $3, $3
lw $2, 7236($0)
lui $5, 2103
nop
nop
nop
ori $0, $0, 32711
nop
lui $4, 59856
sw $2, 10136($0)
lw $2, 9828($0)
lw $2, 2180($0)
subu $0, $6, $6
addu $0, $0, $2
subu $0, $2, $4
lw $0, 3832($0)
lui $2, 30582
nop
addu $3, $2, $3
nop
lw $4, 5288($0)
nop
beqFront_10:
beq $0, $0, beqFront_11
nop
ori $5, $5, 44018
lui $2, 51062
nop
addu $3, $5, $5
beqFront_11:
sw $0, 3536($0)
lw $6, 8200($0)
lw $6, 9764($0)
beq $0, $3, beqFront_12
nop
beqFront_12:
ori $4, $3, 10561
lui $0, 45422
beq $3, $0, beqFront_13
nop
subu $0, $6, $0
subu $4, $5, $2
addu $4, $2, $6
lw $0, 5548($0)
lw $6, 432($0)
subu $6, $2, $4
ori $3, $0, 47199
lui $2, 6442
sw $6, 5872($0)
addu $3, $4, $0
lw $3, 6036($0)
nop
addu $0, $4, $5
sw $4, 10188($0)
nop
ori $4, $6, 22865
ori $2, $2, 10827
nop
sw $0, 3032($0)
subu $5, $0, $3
nop
subu $0, $0, $6
subu $0, $0, $6
nop
lui $3, 49380
lw $5, 11672($0)
nop
subu $0, $2, $2
nop
ori $2, $0, 29343
lw $6, 7784($0)
ori $3, $6, 12429
lw $5, 4580($0)
ori $0, $3, 49828
ori $5, $6, 12463
lui $4, 58921
subu $3, $4, $5
ori $2, $6, 6857
addu $5, $6, $5
nop
subu $3, $6, $4
lw $4, 3496($0)
addu $2, $2, $5
nop
nop
lw $2, 488($0)
nop
nop
lw $4, 9620($0)
beqFront_13:
subu $6, $0, $4
lui $2, 65366
subu $2, $2, $6
subu $2, $2, $4
beq $3, $5, beqFront_14
nop
ori $3, $4, 64076
ori $4, $6, 22997
nop
nop
nop
nop
sw $4, 848($0)
addu $4, $0, $3
nop
lw $4, 6372($0)
ori $6, $3, 28905
ori $4, $5, 14472
addu $5, $3, $3
nop
sw $3, 3360($0)
addu $2, $0, $3
lui $0, 37436
ori $2, $3, 13632
nop
nop
lui $4, 47583
ori $5, $2, 14165
addu $3, $5, $6
ori $6, $4, 62224
lui $6, 14915
nop
lui $6, 49320
lui $3, 35934
lw $2, 4712($0)
nop
subu $0, $4, $4
sw $3, 9280($0)
ori $4, $5, 27432
subu $0, $4, $3
subu $0, $5, $3
beqFront_14:
lw $3, 5984($0)
lw $0, 3712($0)
sw $3, 11496($0)
addu $6, $0, $2
lui $2, 30063
nop
lui $2, 61098
beq $5, $0, beqFront_15
nop
sw $0, 5000($0)
addu $4, $0, $2
nop
subu $2, $2, $5
lw $0, 3344($0)
addu $2, $6, $6
ori $2, $5, 50824
beqFront_15:
addu $4, $2, $5
addu $4, $6, $4
ori $5, $6, 57471
subu $5, $5, $5
beq $3, $3, beqFront_16
nop
addu $4, $2, $0
addu $4, $5, $3
subu $6, $3, $6
lw $4, 2384($0)
addu $5, $6, $5
nop
sw $0, 1340($0)
addu $5, $3, $4
nop
nop
nop
nop
ori $5, $4, 41184
addu $4, $6, $6
ori $2, $0, 20381
subu $4, $6, $6
nop
lui $4, 35842
sw $6, 2724($0)
ori $4, $0, 20236
nop
addu $2, $5, $6
lui $3, 60986
addu $6, $5, $4
ori $0, $0, 32522
beqFront_16:
addu $0, $2, $3
nop
lui $5, 40276
nop
nop
beq $0, $5, beqFront_17
nop
sw $3, 5676($0)
lui $2, 49105
lw $0, 10792($0)
lw $6, 8956($0)
nop
lui $6, 15703
lw $0, 6032($0)
subu $2, $5, $5
subu $3, $0, $3
subu $2, $6, $2
addu $5, $0, $2
subu $6, $3, $6
sw $0, 5960($0)
beqFront_17:
lw $3, 9096($0)
sw $2, 1304($0)
lw $2, 10528($0)
nop
sw $3, 3216($0)
lui $6, 18651
nop
nop
nop
sw $2, 4608($0)
lui $4, 7382
beq $5, $2, beqFront_18
nop
lw $0, 516($0)
ori $5, $0, 26443
nop
subu $3, $5, $4
lw $5, 6240($0)
addu $6, $0, $0
addu $5, $6, $3
nop
nop
ori $4, $6, 18662
lui $5, 62790
ori $2, $2, 38207
nop
addu $0, $2, $6
sw $4, 2780($0)
sw $6, 2092($0)
addu $4, $6, $4
sw $5, 5524($0)
addu $0, $4, $5
sw $0, 624($0)
addu $3, $3, $0
ori $6, $6, 8279
lw $3, 11244($0)
addu $5, $4, $2
ori $5, $6, 49600
addu $6, $2, $0
ori $3, $4, 21468
sw $6, 11112($0)
subu $3, $4, $3
ori $4, $0, 17925
sw $6, 8084($0)
sw $3, 5816($0)
nop
addu $0, $4, $4
lui $6, 16877
lw $2, 404($0)
beqFront_18:
subu $4, $3, $3
sw $0, 2912($0)
sw $5, 10312($0)
sw $4, 11048($0)
sw $6, 5324($0)
ori $3, $3, 14834
subu $4, $3, $4
lw $2, 8044($0)
sw $0, 3712($0)
addu $4, $0, $0
nop
lui $3, 42670
lw $3, 4044($0)
ori $5, $0, 50117
sw $5, 1008($0)
lui $2, 40672
ori $4, $6, 22120
lw $5, 2336($0)
lw $4, 3328($0)
lw $2, 10104($0)
ori $4, $4, 971
lw $3, 10916($0)
nop
beq $0, $2, beqFront_19
nop
sw $2, 8556($0)
ori $0, $5, 43516
sw $0, 10152($0)
subu $2, $3, $3
addu $5, $2, $5
nop
lui $4, 40298
nop
nop
addu $5, $3, $6
subu $2, $3, $2
lui $6, 22860
subu $3, $3, $2
nop
nop
nop
sw $3, 9104($0)
subu $6, $2, $0
beqFront_19:
addu $5, $0, $6
ori $3, $6, 59225
addu $3, $3, $3
ori $4, $0, 26621
nop
ori $0, $6, 18633
subu $3, $0, $5
lw $5, 8260($0)
lw $6, 4740($0)
sw $4, 832($0)
lw $0, 2572($0)
nop
lui $4, 36092
ori $5, $2, 48986
addu $2, $0, $5
sw $0, 1880($0)
lw $0, 8632($0)
sw $4, 476($0)
nop
ori $0, $0, 9008
nop
beq $6, $6, beqFront_20
nop
addu $0, $5, $5
nop
beqFront_20:
lw $6, 7380($0)
sw $3, 5824($0)
lui $5, 13503
lui $0, 39577
ori $4, $4, 56930
beq $4, $5, beqFront_21
nop
sw $0, 11332($0)
lw $4, 2796($0)
ori $5, $6, 12878
sw $0, 6784($0)
addu $5, $5, $0
addu $5, $5, $6
addu $6, $4, $5
ori $2, $5, 1572
addu $5, $3, $2
nop
addu $2, $4, $2
nop
lui $6, 19576
lui $3, 29136
sw $5, 760($0)
addu $0, $4, $6
subu $6, $3, $2
addu $6, $6, $5
subu $5, $4, $5
nop
sw $5, 6124($0)
ori $0, $0, 16649
nop
ori $2, $4, 15867
sw $6, 184($0)
ori $0, $5, 41360
subu $6, $5, $6
nop
ori $6, $6, 41829
nop
subu $0, $6, $5
lui $0, 62126
lui $6, 50902
sw $4, 5944($0)
lui $5, 11009
subu $0, $5, $5
nop
beqFront_21:
subu $2, $0, $2
sw $3, 12280($0)
sw $4, 432($0)
nop
nop
ori $0, $3, 54991
nop
subu $0, $5, $2
lui $6, 57144
lw $4, 4396($0)
subu $0, $6, $5
beq $4, $4, beqFront_22
nop
lui $5, 36271
beqFront_22:
lui $4, 5989
sw $3, 2468($0)
nop
lw $2, 3216($0)
addu $4, $0, $6
nop
addu $5, $4, $5
lui $2, 59977
nop
nop
nop
lw $2, 9048($0)
addu $3, $5, $3
addu $4, $2, $6
subu $2, $4, $4
nop
subu $2, $6, $6
nop
nop
nop
lw $3, 10972($0)
sw $3, 5876($0)
sw $0, 11924($0)
sw $3, 11508($0)
nop
sw $2, 4576($0)
ori $5, $4, 13767
addu $3, $5, $2
addu $3, $0, $5
ori $4, $4, 41015
lui $2, 4598
sw $2, 6612($0)
beq $5, $6, beqFront_23
nop
lw $4, 7200($0)
addu $3, $0, $2
ori $4, $6, 18646
sw $3, 7596($0)
nop
subu $3, $6, $0
subu $2, $6, $3
lui $3, 20500
lw $5, 584($0)
nop
lui $4, 28941
lui $6, 48875
nop
lui $2, 8548
ori $2, $3, 8478
lui $2, 16305
ori $0, $4, 28175
lui $6, 6380
beqFront_23:
beq $0, $5, beqFront_24
nop
nop
nop
beqFront_24:
ori $5, $5, 41340
beq $6, $3, beqFront_25
nop
nop
subu $6, $6, $5
subu $5, $6, $6
addu $0, $5, $2
subu $2, $5, $3
nop
addu $2, $6, $0
lw $6, 236($0)
nop
sw $0, 1652($0)
sw $4, 7300($0)
ori $4, $4, 10054
ori $5, $2, 4563
ori $5, $2, 28
nop
lui $3, 8561
lw $3, 4868($0)
addu $6, $2, $6
ori $4, $3, 46014
ori $3, $0, 13142
sw $2, 424($0)
nop
lui $0, 964
ori $5, $6, 12249
subu $5, $0, $4
nop
subu $5, $4, $4
lw $4, 12188($0)
ori $4, $6, 49744
nop
nop
nop
lw $5, 7904($0)
nop
nop
sw $5, 3768($0)
lui $4, 26633
lui $2, 56160
addu $6, $3, $2
sw $5, 2844($0)
lw $4, 312($0)
nop
addu $2, $2, $3
lui $4, 55466
nop
addu $5, $0, $0
nop
lw $0, 5788($0)
subu $5, $2, $3
nop
nop
ori $4, $0, 492
lw $3, 1588($0)
lui $5, 5432
lui $0, 24721
lw $2, 5964($0)
ori $3, $5, 46266
addu $2, $5, $5
nop
sw $4, 3808($0)
lw $4, 9716($0)
lui $6, 995
sw $0, 36($0)
lui $3, 42686
nop
ori $3, $3, 24585
addu $6, $4, $6
nop
nop
sw $5, 10732($0)
nop
addu $5, $5, $3
lw $6, 10164($0)
sw $4, 12180($0)
sw $5, 3192($0)
subu $3, $0, $5
sw $6, 3620($0)
addu $6, $4, $6
nop
ori $5, $6, 40282
subu $4, $5, $4
nop
sw $4, 11220($0)
ori $0, $6, 1081
nop
subu $5, $2, $5
nop
ori $2, $3, 8387
beqFront_25:
lw $6, 10656($0)
lui $5, 59697
sw $2, 7660($0)
lui $0, 36441
lw $2, 10420($0)
nop
ori $6, $2, 60151
lui $2, 51110
addu $2, $3, $5
sw $3, 6360($0)
subu $5, $3, $6
subu $5, $4, $4
sw $3, 12068($0)
ori $3, $5, 6972
subu $6, $4, $3
addu $5, $6, $6
lw $6, 10888($0)
addu $5, $4, $4
nop
lw $3, 1212($0)
nop
sw $5, 564($0)
ori $3, $5, 21071
subu $4, $2, $4
nop
nop
nop
ori $0, $6, 3897
ori $3, $0, 15784
subu $5, $4, $0
nop
nop
ori $0, $2, 34783
lw $6, 7296($0)
subu $0, $6, $2
subu $4, $5, $5
sw $5, 6588($0)
sw $6, 812($0)
sw $6, 4736($0)
lw $0, 6136($0)
lui $0, 16983
lui $6, 52883
beq $2, $5, beqFront_26
nop
lw $3, 6332($0)
nop
nop
subu $4, $5, $0
addu $2, $4, $5
lui $4, 5825
nop
nop
nop
nop
nop
sw $0, 7624($0)
subu $3, $5, $3
ori $6, $4, 29266
lui $4, 65243
lw $5, 360($0)
nop
lw $5, 7448($0)
nop
nop
subu $5, $5, $0
ori $5, $3, 57086
lui $2, 27161
addu $6, $5, $2
lui $5, 60766
ori $3, $6, 43074
nop
sw $6, 6336($0)
nop
lw $3, 4296($0)
lui $6, 51007
ori $0, $0, 31908
nop
lw $6, 4948($0)
lw $4, 6860($0)
ori $3, $2, 27779
nop
lw $5, 2740($0)
addu $4, $6, $0
nop
sw $6, 1656($0)
nop
lui $4, 2367
nop
nop
beqFront_26:
