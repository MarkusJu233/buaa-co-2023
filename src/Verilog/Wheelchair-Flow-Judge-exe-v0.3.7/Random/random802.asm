lui $1, 23030
ori $1, $1, 28056
subu $0, $0, $1
lui $1, 25960
ori $1, $1, 57578
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 38689
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 37283
addu $4, $0, $1
ori $5, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 6656($0)
sw $5, 7664($0)
sw $2, 5000($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 5888($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $3, $4
lw $6, 6884($0)
sw $4, 3380($0)
jr $ra
nop
jalBack_1:
ori $4, $2, 24831
sw $4, 9212($0)
nop
jr $ra
nop
jalBack_2:
ori $6, $0, 65234
nop
lw $6, 2100($0)
jr $ra
nop
start:
lw $2, 8588($0)
nop
nop
jal jalBack_0
nop
jal jalBack_1
nop
jal jalBack_2
nop
nop
sw $0, 12156($0)
ori $5, $0, 62626
nop
nop
nop
nop
subu $6, $6, $4
nop
lui $2, 33800
sw $3, 11640($0)
nop
nop
lui $5, 11237
lw $6, 11124($0)
ori $2, $4, 19687
lw $0, 11272($0)
sw $0, 6088($0)
ori $5, $4, 25778
nop
lui $2, 37570
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $6, 33657
nop
lw $4, 10616($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $2, $4, beqFront_0
nop
ori $4, $6, 63949
lui $6, 60799
nop
beqFront_0:
lw $2, 11496($0)
subu $0, $2, $0
subu $5, $3, $5
nop
nop
lui $4, 34651
nop
sw $6, 6348($0)
nop
addu $5, $5, $6
beq $3, $4, beqFront_1
nop
sw $5, 2240($0)
sw $4, 6508($0)
nop
lw $0, 6064($0)
sw $5, 80($0)
nop
subu $0, $5, $2
beqFront_1:
beq $5, $6, beqFront_2
nop
nop
nop
nop
nop
lui $6, 33323
ori $4, $2, 47480
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $3, $6
addu $2, $4, $6
sw $3, 1552($0)
lw $6, 724($0)
subu $3, $2, $0
subu $3, $4, $5
beqFront_2:
sw $2, 6936($0)
addu $4, $6, $2
nop
ori $2, $0, 23061
nop
lui $3, 44767
nop
addu $2, $5, $0
addu $5, $2, $2
addu $0, $0, $2
lui $0, 21284
lw $3, 3968($0)
subu $3, $2, $5
sw $5, 3272($0)
subu $6, $3, $2
ori $2, $0, 26654
ori $2, $4, 18808
lw $2, 3820($0)
ori $5, $4, 24306
beq $4, $2, beqFront_3
nop
ori $4, $5, 42951
sw $3, 6444($0)
lui $3, 2936
nop
lw $0, 7296($0)
lui $2, 60103
subu $4, $0, $4
sw $3, 8188($0)
nop
ori $5, $0, 9873
nop
ori $2, $6, 235
beqFront_3:
lui $4, 2606
nop
lui $0, 31120
sw $0, 6876($0)
addu $2, $5, $6
lw $3, 11540($0)
lui $4, 24461
nop
beq $2, $6, beqFront_4
nop
sw $3, 4500($0)
lw $6, 8360($0)
nop
subu $6, $5, $4
lui $4, 4381
ori $3, $2, 36733
lui $5, 1378
lw $4, 4660($0)
lui $2, 46481
lw $5, 11156($0)
subu $0, $3, $3
sw $0, 1348($0)
nop
lw $4, 3128($0)
lui $4, 61078
subu $2, $2, $6
lui $0, 3471
addu $4, $2, $4
ori $4, $4, 46072
addu $6, $5, $5
nop
sw $4, 6628($0)
sw $6, 4208($0)
lw $2, 2684($0)
lui $0, 21903
ori $3, $5, 21034
ori $2, $4, 54986
lui $2, 27199
ori $2, $0, 2532
sw $6, 2528($0)
ori $3, $3, 40973
addu $2, $3, $0
nop
lui $4, 24897
lw $5, 5732($0)
nop
nop
lw $0, 7756($0)
beqFront_4:
ori $2, $6, 12995
lui $3, 45815
nop
ori $3, $5, 51723
lui $2, 10835
nop
lw $6, 4392($0)
lui $5, 47306
ori $4, $5, 25142
sw $6, 4008($0)
sw $6, 4668($0)
lui $6, 45790
beq $2, $5, beqFront_5
nop
nop
addu $0, $3, $2
nop
nop
addu $3, $3, $3
addu $5, $2, $4
beqFront_5:
nop
subu $0, $3, $4
subu $3, $4, $0
subu $2, $3, $2
subu $3, $4, $0
ori $5, $0, 18671
lui $5, 209
lw $2, 11996($0)
addu $3, $3, $3
sw $5, 8604($0)
addu $5, $3, $3
ori $2, $0, 40107
nop
ori $0, $0, 52652
subu $6, $5, $0
subu $0, $4, $0
nop
lw $5, 5400($0)
addu $4, $0, $4
sw $4, 9860($0)
lui $4, 36105
lui $5, 64173
beq $2, $2, beqFront_6
nop
subu $2, $2, $0
nop
sw $4, 9596($0)
lui $4, 27781
lw $4, 2320($0)
sw $0, 11448($0)
subu $5, $3, $5
nop
ori $4, $4, 44191
lui $0, 58225
nop
addu $2, $0, $4
ori $3, $4, 63638
lw $6, 10712($0)
beqFront_6:
lw $5, 8592($0)
lw $0, 9500($0)
sw $5, 1616($0)
lw $3, 8624($0)
subu $6, $5, $3
sw $2, 7904($0)
addu $0, $3, $5
nop
subu $6, $3, $0
addu $2, $0, $2
sw $2, 7036($0)
sw $6, 8528($0)
beq $4, $0, beqFront_7
nop
nop
ori $5, $4, 35909
ori $0, $5, 41252
lui $4, 26488
addu $6, $2, $2
subu $5, $5, $5
nop
lw $5, 6984($0)
lw $5, 1848($0)
subu $0, $5, $0
beqFront_7:
sw $6, 11548($0)
lw $3, 5944($0)
subu $4, $6, $5
nop
subu $4, $5, $6
lw $2, 2472($0)
subu $5, $2, $3
beq $4, $4, beqFront_8
nop
subu $6, $5, $5
nop
lw $4, 2052($0)
addu $6, $4, $5
sw $3, 3360($0)
sw $5, 9712($0)
lui $6, 462
subu $0, $2, $6
beqFront_8:
sw $3, 10608($0)
beq $2, $2, beqFront_9
nop
addu $6, $2, $0
nop
addu $4, $4, $3
ori $0, $3, 51133
nop
lui $6, 38281
nop
subu $2, $3, $5
ori $2, $6, 49155
lui $3, 58739
sw $0, 5424($0)
ori $6, $0, 63178
lw $4, 10064($0)
lw $0, 7964($0)
addu $0, $6, $4
ori $2, $4, 62350
beqFront_9:
sw $3, 5728($0)
ori $5, $6, 45277
subu $5, $6, $5
lw $0, 1160($0)
nop
lui $3, 17261
lui $2, 46335
subu $6, $4, $4
lui $4, 37602
sw $5, 3968($0)
ori $4, $5, 52178
nop
addu $5, $5, $6
subu $3, $5, $0
ori $2, $0, 18317
ori $4, $2, 11527
sw $6, 12208($0)
lw $4, 1484($0)
addu $3, $5, $5
nop
lw $4, 8052($0)
nop
nop
ori $6, $2, 41321
lw $4, 12240($0)
nop
nop
subu $0, $6, $5
ori $4, $5, 48955
subu $4, $6, $4
ori $4, $4, 8579
addu $0, $6, $4
ori $3, $0, 61510
ori $5, $0, 51155
ori $3, $4, 63171
addu $3, $2, $3
ori $4, $0, 42154
lw $2, 11980($0)
lw $5, 7892($0)
beq $5, $6, beqFront_10
nop
nop
nop
subu $3, $0, $3
nop
sw $3, 2816($0)
lw $3, 9148($0)
lui $6, 13318
lui $5, 57680
nop
subu $6, $2, $4
addu $4, $0, $4
nop
sw $0, 2012($0)
subu $2, $2, $6
subu $5, $2, $3
ori $6, $4, 4369
beqFront_10:
ori $2, $3, 60925
lui $3, 56284
nop
beq $5, $6, beqFront_11
nop
addu $0, $5, $0
beqFront_11:
beq $0, $2, beqFront_12
nop
beqFront_12:
addu $0, $2, $6
lw $0, 6472($0)
beq $2, $6, beqFront_13
nop
beqFront_13:
nop
subu $5, $2, $0
lui $5, 20703
ori $5, $6, 16950
addu $3, $3, $0
nop
ori $0, $5, 39518
addu $0, $6, $0
lw $0, 2872($0)
nop
sw $0, 3952($0)
ori $0, $0, 45041
ori $2, $0, 3998
lui $4, 28177
nop
addu $2, $5, $2
nop
ori $4, $4, 47060
addu $3, $3, $2
beq $4, $4, beqFront_14
nop
sw $3, 3632($0)
lw $3, 5212($0)
addu $0, $3, $0
subu $6, $0, $6
lui $5, 57772
lw $5, 4692($0)
sw $3, 10480($0)
lw $5, 5160($0)
ori $3, $5, 37928
nop
lw $5, 5676($0)
nop
subu $5, $6, $6
addu $5, $6, $5
nop
nop
sw $0, 272($0)
subu $3, $3, $2
nop
nop
nop
ori $4, $5, 11001
nop
nop
sw $4, 10604($0)
subu $6, $4, $4
nop
lui $0, 9550
lw $3, 8208($0)
subu $2, $5, $4
addu $3, $0, $2
lui $0, 5150
lw $5, 2492($0)
nop
nop
nop
nop
lw $0, 5692($0)
subu $5, $0, $5
nop
lui $5, 55025
ori $6, $5, 51273
ori $4, $2, 15846
subu $2, $2, $3
nop
nop
lw $0, 10836($0)
lw $4, 7124($0)
lui $5, 57930
sw $4, 5988($0)
ori $6, $4, 24393
subu $6, $2, $3
nop
ori $2, $4, 12776
sw $6, 7088($0)
addu $6, $5, $0
sw $0, 2468($0)
nop
lui $2, 3727
subu $6, $6, $6
ori $2, $4, 24064
nop
ori $2, $0, 46400
subu $4, $6, $2
nop
lui $6, 41922
lui $0, 22929
addu $2, $0, $3
nop
addu $2, $0, $6
ori $2, $0, 61095
ori $0, $3, 19150
lui $6, 34636
nop
beqFront_14:
sw $4, 1756($0)
ori $6, $4, 33834
addu $3, $0, $4
nop
beq $5, $0, beqFront_15
nop
lui $3, 47839
ori $5, $2, 11613
lw $6, 3784($0)
subu $3, $4, $3
lui $2, 57739
beqFront_15:
beq $3, $4, beqFront_16
nop
ori $4, $4, 6283
sw $3, 10348($0)
addu $2, $0, $5
addu $5, $2, $6
lui $3, 43602
lw $6, 4672($0)
sw $2, 11800($0)
nop
beqFront_16:
subu $0, $5, $4
ori $5, $2, 40662
lui $4, 25357
nop
nop
lui $2, 29171
addu $2, $4, $0
lui $6, 41184
lui $5, 37528
ori $5, $6, 64134
sw $2, 2060($0)
subu $6, $2, $4
subu $3, $3, $3
nop
nop
beq $0, $4, beqFront_17
nop
beqFront_17:
lui $3, 11037
addu $4, $0, $5
subu $4, $3, $6
lw $3, 3972($0)
lui $0, 55985
sw $5, 5744($0)
ori $4, $6, 13333
subu $0, $3, $2
ori $6, $4, 24731
subu $0, $5, $2
subu $0, $4, $6
ori $3, $3, 16275
lw $0, 12104($0)
subu $6, $0, $4
sw $0, 7548($0)
ori $5, $6, 22321
lui $5, 3223
nop
sw $5, 10188($0)
nop
lw $3, 7740($0)
nop
sw $3, 2776($0)
subu $2, $3, $3
sw $2, 7008($0)
addu $6, $6, $2
ori $3, $5, 42283
addu $6, $5, $2
sw $4, 1872($0)
sw $0, 5152($0)
nop
lui $5, 33864
addu $3, $2, $3
subu $6, $5, $2
nop
sw $6, 8952($0)
sw $2, 9692($0)
lw $0, 1784($0)
subu $0, $5, $5
lui $6, 51436
lw $5, 576($0)
subu $4, $5, $5
addu $4, $4, $0
nop
ori $5, $3, 12647
subu $5, $3, $3
beq $0, $5, beqFront_18
nop
lw $5, 4700($0)
nop
nop
addu $3, $6, $5
lw $3, 7356($0)
nop
lw $2, 6056($0)
ori $2, $4, 30423
nop
lui $3, 17098
subu $0, $4, $2
nop
ori $2, $6, 41153
sw $2, 9132($0)
beqFront_18:
sw $5, 1340($0)
lw $4, 2596($0)
subu $2, $0, $2
ori $6, $2, 35892
lui $5, 7545
ori $3, $0, 56414
sw $0, 11916($0)
addu $4, $6, $3
lui $6, 10952
subu $2, $3, $0
lw $2, 356($0)
sw $3, 4684($0)
beq $5, $6, beqFront_19
nop
addu $6, $4, $2
ori $2, $5, 12294
beqFront_19:
nop
nop
ori $0, $5, 44835
sw $2, 1724($0)
subu $5, $2, $5
nop
ori $5, $2, 48137
nop
beq $6, $4, beqFront_20
nop
subu $5, $2, $2
beqFront_20:
ori $2, $4, 22748
nop
beq $4, $6, beqFront_21
nop
nop
lui $6, 46558
ori $6, $0, 17566
addu $0, $2, $4
addu $4, $3, $5
lw $2, 4460($0)
lui $3, 44280
nop
lw $5, 3720($0)
lw $3, 8324($0)
nop
sw $0, 2464($0)
subu $0, $3, $4
nop
ori $4, $6, 2885
sw $2, 8212($0)
lui $4, 42994
subu $2, $3, $5
addu $3, $4, $5
ori $2, $6, 52985
sw $4, 7376($0)
subu $3, $3, $5
lui $2, 52893
sw $2, 11000($0)
nop
lw $5, 4896($0)
nop
nop
lui $6, 45746
addu $3, $0, $3
ori $0, $4, 49593
nop
nop
beqFront_21:
nop
subu $5, $4, $0
subu $5, $0, $2
addu $5, $5, $5
subu $5, $2, $2
subu $4, $0, $4
nop
ori $5, $0, 24344
sw $4, 1056($0)
addu $0, $3, $3
sw $2, 3212($0)
sw $2, 5744($0)
addu $2, $4, $5
lui $4, 10903
subu $0, $5, $6
nop
lui $5, 48740
lui $2, 30639
lw $2, 2512($0)
nop
subu $4, $6, $4
lui $6, 26315
subu $2, $5, $0
lui $6, 62456
lw $0, 3060($0)
ori $5, $4, 29576
subu $2, $0, $5
nop
subu $2, $0, $0
lw $0, 5664($0)
nop
lui $0, 22262
nop
nop
ori $4, $4, 16423
subu $4, $4, $6
ori $5, $3, 62489
subu $3, $2, $5
beq $0, $3, beqFront_22
nop
subu $5, $0, $2
sw $4, 2924($0)
beqFront_22:
nop
nop
nop
nop
nop
nop
lui $3, 38821
beq $2, $3, beqFront_23
nop
lw $2, 11796($0)
ori $5, $3, 55578
ori $2, $6, 47672
nop
ori $5, $4, 27582
lw $2, 4288($0)
lw $4, 7160($0)
subu $6, $4, $5
nop
nop
lui $4, 25790
lui $6, 39143
subu $4, $5, $2
addu $4, $2, $4
lw $5, 5588($0)
addu $5, $4, $6
nop
sw $6, 3092($0)
ori $6, $6, 58311
addu $2, $3, $2
subu $0, $0, $2
addu $0, $3, $5
lw $0, 1996($0)
lw $6, 3796($0)
sw $2, 2232($0)
ori $3, $4, 60763
beqFront_23:
sw $6, 8048($0)
nop
nop
nop
nop
nop
ori $2, $5, 50943
lw $5, 1964($0)
addu $4, $4, $4
addu $6, $5, $5
nop
sw $6, 9760($0)
ori $4, $4, 20595
addu $0, $0, $2
nop
lui $4, 33955
beq $5, $3, beqFront_24
nop
nop
beqFront_24:
nop
nop
ori $4, $0, 37384
lw $2, 6948($0)
lw $2, 5084($0)
ori $3, $4, 30694
ori $5, $0, 46526
lw $4, 12168($0)
sw $3, 7592($0)
lw $4, 4312($0)
lui $3, 39796
nop
ori $6, $4, 26540
lw $3, 120($0)
addu $2, $2, $0
sw $2, 5848($0)
sw $5, 3968($0)
ori $4, $0, 16685
subu $3, $2, $2
beq $6, $3, beqFront_25
nop
addu $3, $5, $4
ori $0, $2, 62994
subu $2, $5, $5
nop
subu $0, $3, $6
beqFront_25:
sw $5, 10152($0)
nop
addu $3, $2, $0
beq $5, $0, beqFront_26
nop
nop
addu $4, $5, $0
lui $2, 45419
lui $2, 43026
subu $3, $2, $4
nop
sw $5, 4648($0)
subu $2, $5, $0
beqFront_26:
nop
ori $0, $4, 25830
lw $5, 10960($0)
lui $2, 21057
lw $5, 3732($0)
subu $0, $3, $4
nop
subu $6, $4, $6
nop
beq $4, $4, beqFront_27
nop
lw $2, 216($0)
addu $3, $4, $0
ori $5, $0, 44532
nop
addu $6, $2, $0
ori $2, $6, 53984
lw $0, 11344($0)
lui $2, 43608
ori $3, $2, 144
sw $4, 11848($0)
subu $5, $4, $6
lw $5, 1316($0)
subu $2, $2, $2
lui $4, 35109
sw $5, 10728($0)
sw $2, 7984($0)
ori $4, $3, 64274
nop
sw $3, 5732($0)
ori $5, $5, 63615
lui $2, 55265
lw $3, 2832($0)
ori $5, $0, 32631
beqFront_27:
ori $5, $2, 51375
subu $3, $2, $2
nop
lw $0, 8128($0)
subu $2, $6, $2
beq $4, $3, beqFront_28
nop
ori $5, $5, 7625
subu $4, $0, $3
nop
subu $3, $6, $0
beqFront_28:
nop
ori $0, $2, 60254
lw $2, 4288($0)
nop
subu $6, $6, $6
lui $5, 25844
lw $2, 10844($0)
nop
lw $3, 4780($0)
ori $5, $0, 22574
lw $2, 3268($0)
lui $5, 14044
subu $6, $5, $3
subu $2, $6, $2
lw $3, 2904($0)
nop
addu $4, $6, $6
sw $0, 2244($0)
nop
lui $3, 62179
lw $5, 6012($0)
addu $5, $6, $0
addu $5, $6, $3
beq $2, $4, beqFront_29
nop
nop
sw $3, 3988($0)
lw $5, 460($0)
lui $0, 52174
nop
sw $3, 10032($0)
lui $5, 18971
addu $6, $5, $4
addu $3, $3, $2
beqFront_29:
lui $0, 28971
ori $0, $0, 62447
beq $4, $6, beqFront_30
nop
nop
subu $3, $2, $6
nop
sw $2, 5704($0)
subu $0, $4, $0
lw $0, 9212($0)
ori $3, $2, 48360
nop
nop
subu $3, $5, $4
ori $0, $4, 47145
nop
nop
ori $2, $0, 48678
addu $2, $6, $2
beqFront_30:
ori $2, $6, 4131
nop
subu $4, $3, $4
addu $6, $5, $6
subu $3, $6, $5
addu $5, $3, $6
ori $6, $0, 13816
sw $2, 10364($0)
ori $2, $4, 15380
ori $0, $6, 24369
lui $0, 17649
sw $4, 1104($0)
beq $0, $0, beqFront_31
nop
subu $2, $5, $5
sw $5, 2796($0)
lui $6, 6964
lw $0, 11984($0)
nop
beqFront_31:
lw $6, 2872($0)
lw $2, 9324($0)
ori $4, $0, 12114
subu $5, $5, $3
nop
nop
ori $6, $5, 21209
nop
lw $0, 1708($0)
lui $4, 58647
sw $3, 10976($0)
addu $0, $6, $5
ori $3, $4, 16015
sw $2, 8220($0)
lw $4, 8192($0)
addu $5, $5, $2
subu $3, $2, $5
nop
subu $2, $3, $4
nop
subu $6, $5, $3
subu $5, $6, $2
subu $3, $4, $2
lui $3, 8131
ori $5, $3, 29684
nop
nop
lui $2, 21192
addu $2, $3, $3
addu $6, $0, $5
nop
ori $4, $3, 2102
lui $5, 19846
subu $0, $4, $6
subu $6, $5, $6
ori $0, $3, 375
nop
nop
lw $4, 7728($0)
