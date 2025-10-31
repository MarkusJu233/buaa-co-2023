lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 0
lui $1, 26920
ori $1, $1, 41444
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
lui $1, 5200
ori $1, $1, 50809
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $5, $2
nop
ori $5, $0, 38913
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $0, $4, $2
ori $4, $2, 48780
sw $3, 7596($0)
jr $ra
nop
start:
sw $4, 328($0)
addu $4, $6, $6
lw $5, 10100($0)
subu $6, $3, $5
subu $3, $2, $4
sw $6, 11604($0)
subu $6, $6, $5
subu $0, $0, $6
subu $4, $3, $3
jal jalBack_0
nop
sw $6, 4416($0)
sw $6, 5448($0)
nop
addu $4, $6, $4
sw $6, 6820($0)
nop
nop
lui $4, 22893
lw $6, 5004($0)
nop
sw $3, 8304($0)
lw $6, 5868($0)
lui $5, 56121
subu $3, $3, $6
lui $3, 6076
nop
lui $2, 46084
sw $6, 3508($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $0, $4, 30253
nop
nop
addu $6, $4, $2
ori $2, $0, 49310
nop
subu $4, $0, $3
ori $5, $2, 41523
lui $5, 48589
lw $2, 8992($0)
beq $6, $2, beqFront_0
nop
beqFront_0:
nop
sw $3, 1544($0)
subu $3, $5, $0
beq $0, $4, beqFront_1
nop
ori $2, $5, 35101
nop
subu $4, $4, $5
sw $3, 10348($0)
nop
nop
subu $3, $5, $0
subu $6, $3, $5
beqFront_1:
subu $2, $6, $4
nop
lui $5, 34856
lui $0, 33791
nop
addu $4, $6, $4
ori $2, $5, 21754
lui $3, 10483
nop
nop
ori $0, $3, 19578
sw $0, 3368($0)
nop
lui $3, 23340
addu $4, $5, $6
addu $2, $6, $4
sw $4, 11148($0)
addu $6, $0, $3
addu $6, $0, $0
nop
sw $5, 6580($0)
nop
lw $0, 2484($0)
lw $2, 4864($0)
sw $3, 1120($0)
ori $5, $5, 52381
addu $6, $3, $0
sw $2, 2452($0)
addu $3, $4, $0
lw $0, 6144($0)
subu $2, $6, $6
sw $5, 9916($0)
ori $6, $6, 62772
ori $0, $3, 32014
addu $5, $6, $6
nop
nop
ori $6, $2, 14681
nop
lw $5, 780($0)
lw $0, 700($0)
sw $3, 6864($0)
nop
subu $2, $4, $6
ori $3, $4, 16477
nop
subu $2, $3, $2
nop
addu $2, $6, $4
nop
addu $5, $3, $5
lui $6, 19962
lw $0, 12204($0)
sw $6, 3960($0)
subu $6, $3, $5
sw $6, 10032($0)
lw $6, 10716($0)
sw $6, 1644($0)
lw $4, 9324($0)
addu $5, $5, $6
nop
nop
lw $6, 12140($0)
nop
lui $0, 60881
sw $3, 11952($0)
lw $0, 8736($0)
nop
ori $4, $4, 3372
ori $5, $0, 45719
addu $4, $5, $3
nop
beq $2, $5, beqFront_2
nop
lui $6, 50985
beqFront_2:
ori $2, $5, 48928
subu $5, $6, $3
sw $3, 3064($0)
ori $0, $2, 63819
nop
subu $3, $0, $2
subu $4, $0, $6
lw $6, 6608($0)
nop
beq $6, $2, beqFront_3
nop
nop
lui $2, 64645
lui $3, 48389
sw $3, 11532($0)
subu $4, $0, $4
nop
sw $6, 4420($0)
nop
sw $5, 824($0)
lui $5, 8473
nop
sw $6, 9000($0)
lui $5, 26282
lui $2, 43594
lw $0, 5756($0)
sw $6, 2760($0)
subu $0, $4, $5
ori $0, $3, 17872
ori $4, $5, 37768
subu $3, $3, $3
nop
addu $0, $2, $2
ori $3, $0, 33682
lw $0, 7404($0)
ori $0, $6, 31313
subu $4, $4, $2
sw $3, 1096($0)
subu $5, $4, $6
ori $2, $4, 37566
beqFront_3:
sw $3, 1460($0)
subu $5, $3, $3
nop
lw $0, 7184($0)
sw $3, 10784($0)
ori $2, $3, 35943
lw $6, 7760($0)
sw $5, 1200($0)
lui $6, 59955
nop
nop
nop
addu $3, $5, $2
lw $6, 348($0)
nop
addu $0, $6, $0
nop
subu $2, $2, $2
addu $3, $6, $5
nop
lw $6, 4652($0)
nop
ori $3, $4, 9479
addu $0, $0, $3
lw $3, 3184($0)
nop
nop
subu $0, $4, $0
ori $4, $5, 14321
beq $2, $2, beqFront_4
nop
nop
subu $6, $5, $0
sw $4, 10428($0)
ori $2, $4, 23985
nop
lw $5, 11332($0)
addu $0, $2, $4
lui $0, 9371
nop
nop
lui $6, 6652
lui $6, 47343
nop
addu $2, $2, $6
ori $3, $0, 60198
addu $4, $0, $5
lui $2, 43032
addu $0, $5, $0
subu $2, $2, $0
lw $0, 996($0)
lui $3, 62185
addu $2, $6, $0
lui $5, 49049
subu $2, $5, $6
sw $6, 2852($0)
sw $0, 10964($0)
addu $0, $4, $0
beqFront_4:
addu $5, $3, $6
sw $0, 2932($0)
ori $3, $5, 33292
subu $5, $3, $0
addu $3, $3, $4
beq $4, $3, beqFront_5
nop
subu $0, $3, $3
subu $0, $6, $2
nop
lui $3, 30133
beqFront_5:
lw $6, 6068($0)
lw $3, 6912($0)
nop
subu $3, $0, $3
addu $4, $4, $2
lui $5, 650
sw $4, 3260($0)
ori $6, $3, 42781
lui $6, 1868
nop
beq $2, $4, beqFront_6
nop
beqFront_6:
addu $5, $4, $0
subu $2, $6, $5
nop
lui $2, 27506
nop
lw $5, 7852($0)
addu $5, $4, $2
nop
sw $0, 5448($0)
lw $5, 520($0)
subu $6, $0, $2
nop
nop
sw $3, 11536($0)
subu $6, $5, $4
ori $4, $6, 27104
nop
ori $3, $6, 18839
sw $6, 1984($0)
beq $6, $4, beqFront_7
nop
sw $0, 1968($0)
nop
lw $5, 5556($0)
lw $6, 7808($0)
ori $0, $0, 21997
nop
sw $0, 11716($0)
ori $0, $4, 34626
beqFront_7:
subu $5, $3, $4
nop
nop
lui $3, 54738
lui $6, 6299
beq $5, $0, beqFront_8
nop
lui $4, 31007
nop
lw $3, 8144($0)
lui $5, 59867
beqFront_8:
addu $4, $0, $2
nop
addu $3, $2, $2
lui $3, 38017
nop
sw $4, 8304($0)
lw $5, 10824($0)
sw $6, 7944($0)
subu $6, $5, $5
addu $3, $2, $5
lui $4, 51962
beq $5, $4, beqFront_9
nop
addu $3, $2, $0
sw $0, 4196($0)
nop
lw $2, 2044($0)
lw $6, 8524($0)
lui $2, 56785
sw $5, 2068($0)
subu $0, $2, $6
subu $0, $2, $3
ori $5, $2, 63007
lw $5, 9336($0)
beqFront_9:
lw $4, 4028($0)
nop
nop
addu $4, $3, $2
addu $5, $4, $0
addu $6, $4, $0
lw $6, 4352($0)
nop
sw $4, 9540($0)
ori $5, $6, 44582
beq $3, $6, beqFront_10
nop
sw $6, 9100($0)
ori $4, $0, 35075
sw $6, 10716($0)
nop
nop
addu $6, $6, $5
sw $2, 3608($0)
sw $6, 11344($0)
lw $2, 620($0)
addu $5, $3, $6
beqFront_10:
ori $6, $2, 61054
nop
addu $3, $5, $6
subu $2, $2, $3
ori $0, $5, 48556
nop
ori $5, $2, 6991
ori $3, $5, 44685
addu $6, $6, $3
lui $4, 44481
nop
addu $3, $5, $2
ori $4, $5, 21182
lw $6, 5464($0)
ori $2, $2, 18672
nop
subu $4, $6, $2
nop
addu $4, $3, $4
addu $2, $0, $4
addu $2, $4, $3
nop
subu $2, $4, $6
subu $2, $0, $3
ori $2, $6, 32505
nop
addu $0, $0, $6
subu $3, $0, $0
beq $3, $6, beqFront_11
nop
sw $5, 10728($0)
nop
lw $4, 10036($0)
sw $0, 3264($0)
ori $5, $4, 16124
ori $6, $2, 46108
nop
subu $5, $5, $3
sw $4, 3248($0)
lw $5, 7684($0)
sw $3, 2500($0)
subu $3, $6, $5
lw $0, 3120($0)
lw $2, 5188($0)
subu $2, $4, $2
ori $0, $5, 4824
sw $3, 2004($0)
addu $2, $3, $3
addu $5, $3, $4
ori $4, $2, 47498
sw $0, 4372($0)
ori $3, $3, 31659
nop
nop
lw $2, 2440($0)
ori $6, $4, 46033
nop
lui $4, 21818
addu $6, $0, $2
nop
subu $3, $6, $6
addu $0, $4, $5
sw $6, 6660($0)
lui $2, 7320
lw $2, 8456($0)
lw $0, 3872($0)
beqFront_11:
nop
lui $5, 20700
nop
beq $2, $6, beqFront_12
nop
subu $0, $2, $6
subu $2, $4, $5
beqFront_12:
subu $6, $5, $5
sw $6, 2872($0)
nop
nop
beq $6, $5, beqFront_13
nop
nop
addu $6, $3, $4
lw $5, 6948($0)
lui $0, 51608
nop
lw $3, 10784($0)
nop
lui $0, 7097
subu $5, $3, $2
nop
nop
lui $0, 41340
ori $5, $4, 24759
lw $2, 6836($0)
ori $5, $2, 53026
addu $4, $4, $6
lui $4, 13239
lw $5, 12144($0)
lui $3, 35847
addu $5, $4, $6
ori $0, $5, 64290
nop
sw $0, 6136($0)
addu $3, $5, $3
addu $4, $6, $2
addu $5, $6, $5
lui $4, 11601
lui $5, 43801
lui $3, 18265
addu $4, $0, $2
nop
lui $5, 52457
addu $6, $5, $0
beqFront_13:
addu $0, $5, $2
subu $3, $0, $0
addu $5, $4, $3
ori $0, $6, 24314
lui $3, 62953
nop
nop
beq $5, $0, beqFront_14
nop
subu $2, $2, $6
sw $5, 1336($0)
sw $0, 8128($0)
subu $2, $6, $5
nop
subu $6, $2, $2
nop
nop
ori $5, $0, 5901
subu $2, $6, $2
lw $6, 10488($0)
lw $4, 2064($0)
ori $0, $4, 37406
lw $0, 6292($0)
subu $6, $3, $2
nop
nop
lui $2, 54628
sw $0, 3500($0)
nop
sw $6, 6188($0)
ori $6, $5, 63460
lui $0, 44483
nop
lw $3, 12248($0)
sw $6, 9568($0)
nop
subu $3, $5, $6
nop
beqFront_14:
subu $2, $3, $3
nop
nop
subu $4, $0, $6
lw $2, 3576($0)
addu $4, $5, $5
beq $6, $4, beqFront_15
nop
ori $6, $0, 20049
ori $0, $0, 44566
ori $2, $0, 36583
ori $6, $6, 40345
ori $4, $5, 45280
lw $5, 2236($0)
nop
beqFront_15:
lw $0, 7552($0)
nop
sw $6, 8492($0)
nop
ori $2, $2, 196
sw $5, 7568($0)
lw $4, 9160($0)
lw $2, 5068($0)
subu $3, $3, $6
lw $0, 10008($0)
lui $3, 15948
sw $0, 24($0)
addu $0, $0, $5
nop
beq $6, $5, beqFront_16
nop
sw $6, 3864($0)
addu $5, $4, $3
addu $2, $2, $4
subu $3, $0, $5
subu $2, $2, $5
nop
addu $3, $5, $6
subu $5, $6, $3
addu $6, $3, $2
nop
subu $6, $5, $5
addu $6, $0, $3
subu $0, $5, $0
lui $5, 23657
beqFront_16:
beq $5, $4, beqFront_17
nop
ori $4, $3, 18557
subu $2, $3, $0
nop
sw $0, 12244($0)
nop
lui $5, 13482
beqFront_17:
sw $2, 7836($0)
sw $3, 2940($0)
nop
subu $5, $4, $3
lui $2, 62820
addu $4, $4, $0
sw $0, 10216($0)
lw $5, 2920($0)
nop
nop
nop
addu $6, $0, $4
addu $3, $5, $4
lw $5, 24($0)
lui $4, 14083
lw $5, 6852($0)
sw $5, 6820($0)
lui $5, 30774
ori $5, $3, 19636
lw $5, 9248($0)
ori $2, $0, 21613
nop
ori $4, $2, 32259
lw $3, 792($0)
sw $0, 10948($0)
beq $0, $0, beqFront_18
nop
addu $6, $0, $4
ori $2, $5, 47608
addu $6, $0, $0
nop
nop
nop
ori $4, $2, 62842
beqFront_18:
lw $0, 3324($0)
addu $6, $0, $2
ori $4, $3, 48403
lw $6, 1988($0)
nop
addu $2, $0, $2
lui $0, 38994
subu $4, $3, $3
sw $5, 1348($0)
nop
lui $4, 15210
nop
beq $4, $0, beqFront_19
nop
nop
lui $6, 27561
lw $0, 1076($0)
lw $2, 9512($0)
addu $2, $5, $5
ori $6, $4, 46866
nop
lw $2, 464($0)
nop
sw $2, 5016($0)
sw $2, 9668($0)
sw $6, 8096($0)
nop
addu $5, $5, $3
nop
subu $4, $6, $0
lui $3, 18672
addu $4, $6, $3
subu $2, $4, $6
beqFront_19:
lw $0, 3048($0)
nop
sw $0, 2948($0)
sw $0, 8844($0)
nop
lui $3, 20138
ori $2, $2, 63798
addu $4, $2, $0
ori $5, $2, 1614
beq $4, $0, beqFront_20
nop
addu $6, $6, $5
addu $0, $4, $3
sw $6, 748($0)
lw $4, 1996($0)
beqFront_20:
lw $2, 1492($0)
nop
ori $4, $5, 30615
ori $5, $5, 63653
ori $0, $2, 51647
lui $0, 61838
sw $6, 12264($0)
addu $4, $2, $3
nop
sw $4, 2960($0)
subu $6, $6, $4
nop
lui $3, 26098
beq $0, $3, beqFront_21
nop
ori $3, $5, 12510
ori $0, $0, 10727
nop
sw $6, 356($0)
nop
lui $0, 56186
lw $6, 3332($0)
sw $5, 32($0)
nop
lui $6, 54863
nop
nop
nop
lw $3, 11912($0)
nop
lw $3, 5776($0)
ori $4, $6, 23764
ori $3, $0, 64121
addu $6, $4, $4
addu $4, $3, $0
lui $0, 39837
lui $0, 23477
sw $6, 7872($0)
nop
ori $0, $5, 62670
subu $4, $5, $6
subu $0, $5, $5
addu $2, $3, $0
nop
subu $2, $6, $5
nop
sw $6, 8036($0)
nop
ori $2, $4, 21931
lui $5, 18339
subu $6, $5, $3
subu $3, $4, $6
beqFront_21:
lui $0, 2003
nop
sw $4, 8884($0)
nop
lui $4, 27154
sw $3, 11600($0)
ori $2, $2, 34760
ori $3, $4, 32813
beq $3, $3, beqFront_22
nop
ori $5, $0, 44143
lw $4, 240($0)
nop
beqFront_22:
subu $4, $3, $2
lui $4, 11460
lui $3, 14513
nop
sw $6, 8532($0)
lui $4, 30862
addu $6, $4, $2
nop
nop
lw $3, 4468($0)
nop
sw $5, 3832($0)
nop
sw $2, 888($0)
ori $3, $2, 61882
nop
addu $5, $6, $0
addu $5, $4, $4
addu $3, $0, $6
subu $2, $3, $6
subu $3, $5, $3
lui $2, 32048
subu $0, $5, $6
nop
ori $4, $4, 56887
subu $2, $3, $2
nop
subu $0, $0, $4
nop
nop
sw $2, 3888($0)
lui $6, 33394
nop
subu $6, $2, $0
nop
subu $6, $5, $0
addu $2, $0, $3
ori $6, $4, 21149
subu $6, $4, $3
addu $0, $2, $2
sw $2, 3136($0)
subu $5, $4, $3
beq $5, $3, beqFront_23
nop
nop
ori $0, $2, 38726
nop
lui $5, 8605
sw $4, 5680($0)
nop
sw $6, 4660($0)
sw $0, 4000($0)
subu $3, $4, $6
ori $6, $6, 105
lui $2, 16651
lw $2, 11140($0)
subu $3, $6, $2
ori $6, $2, 5703
beqFront_23:
subu $2, $2, $3
sw $4, 6468($0)
addu $5, $2, $2
lui $0, 24561
nop
nop
nop
ori $2, $2, 45877
subu $6, $5, $4
lui $0, 24863
addu $6, $6, $6
sw $2, 10900($0)
subu $2, $6, $3
nop
nop
addu $5, $3, $4
beq $6, $6, beqFront_24
nop
lui $3, 30322
addu $5, $5, $2
ori $4, $0, 10147
subu $0, $2, $4
beqFront_24:
lw $0, 6540($0)
lw $4, 2168($0)
lui $0, 31038
lw $2, 6096($0)
lui $2, 7681
nop
lui $5, 47661
lui $2, 64646
nop
addu $6, $0, $4
addu $3, $4, $4
addu $0, $6, $6
ori $0, $2, 3989
subu $3, $6, $4
nop
subu $3, $0, $2
lui $0, 60101
beq $3, $0, beqFront_25
nop
lui $0, 42762
lw $4, 2280($0)
subu $2, $6, $5
sw $4, 7708($0)
sw $4, 3936($0)
sw $2, 448($0)
lui $5, 734
lw $6, 8780($0)
beqFront_25:
lui $0, 63798
ori $4, $0, 34581
ori $3, $0, 33780
sw $3, 596($0)
lui $5, 38048
addu $2, $6, $2
nop
subu $4, $5, $5
addu $2, $0, $3
subu $0, $5, $6
ori $6, $3, 7542
ori $6, $3, 12272
lw $4, 10484($0)
nop
lw $2, 8084($0)
lw $4, 5932($0)
lui $0, 20221
nop
addu $3, $6, $2
addu $3, $2, $2
lui $0, 53886
ori $3, $3, 35366
lw $5, 5288($0)
nop
nop
ori $3, $4, 25199
nop
lw $2, 7688($0)
lw $0, 376($0)
lui $4, 63054
sw $4, 3332($0)
nop
subu $0, $4, $2
addu $2, $4, $0
lw $0, 6552($0)
nop
subu $4, $5, $2
subu $2, $5, $6
lui $0, 44824
nop
ori $4, $6, 6277
beq $0, $3, beqFront_26
nop
addu $6, $6, $4
sw $0, 3216($0)
addu $0, $2, $2
subu $4, $5, $4
subu $5, $6, $4
lw $5, 5472($0)
ori $2, $3, 32692
nop
ori $0, $3, 7653
nop
subu $2, $4, $4
lw $3, 3296($0)
subu $6, $2, $3
sw $3, 692($0)
ori $5, $4, 2116
addu $0, $4, $2
lui $5, 56810
subu $6, $4, $4
subu $2, $4, $2
nop
subu $0, $2, $5
lw $6, 10388($0)
nop
lw $0, 11500($0)
lui $3, 14298
subu $3, $0, $0
nop
ori $3, $2, 57365
sw $4, 3044($0)
ori $2, $5, 63552
ori $0, $3, 9447
lui $0, 15163
addu $3, $5, $2
lui $3, 22985
nop
subu $4, $5, $2
sw $3, 520($0)
nop
lui $0, 2620
lw $0, 9084($0)
lui $0, 15227
beqFront_26:
beq $2, $5, beqFront_27
nop
sw $4, 9380($0)
lw $4, 6288($0)
lui $5, 63976
sw $6, 40($0)
addu $6, $4, $0
beqFront_27:
nop
nop
sw $6, 2044($0)
beq $6, $0, beqFront_28
nop
addu $3, $5, $2
sw $5, 2820($0)
nop
nop
addu $2, $6, $3
nop
ori $0, $5, 4954
nop
nop
ori $4, $0, 25963
subu $2, $3, $4
addu $4, $4, $4
beqFront_28:
