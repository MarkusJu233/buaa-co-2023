lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 23093
ori $1, $1, 12019
addu $2, $0, $1
ori $3, $0, 28402
lui $1, 10857
ori $1, $1, 53033
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 6686
ori $1, $1, 23684
subu $6, $0, $1
lui $1, 12046
ori $1, $1, 9689
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 8604($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $5, 48666
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $0, 38020
lw $5, 3516($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $2, 10284($0)
addu $4, $3, $2
ori $3, $4, 29501
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $4, 1012($0)
jr $ra
nop
jalBack_1:
ori $6, $4, 12387
subu $4, $5, $4
jr $ra
nop
jalBack_2:
nop
lw $3, 384($0)
lw $5, 3612($0)
jr $ra
nop
start:
sw $6, 6656($0)
addu $3, $3, $0
nop
lw $2, 11872($0)
sw $4, 6676($0)
nop
addu $0, $2, $2
jal jalBack_0
nop
ori $2, $2, 47706
nop
addu $4, $0, $5
sw $4, 11532($0)
nop
jal jalBack_1
nop
subu $3, $5, $4
nop
beq $6, $2, beqFront_0
nop
addu $4, $6, $2
subu $2, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 5176($0)
subu $5, $5, $6
subu $3, $6, $0
nop
lw $3, 3400($0)
jal jalBack_2
nop
lw $4, 11736($0)
nop
subu $3, $4, $0
nop
nop
nop
sw $4, 11860($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 395
lui $3, 25303
lui $5, 55417
lui $0, 43437
lw $2, 8148($0)
beqFront_0:
ori $6, $2, 46149
lw $2, 3960($0)
ori $5, $0, 37680
nop
ori $0, $4, 3265
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $2, 41384
ori $6, $3, 64319
nop
subu $0, $0, $4
nop
nop
subu $6, $6, $4
subu $3, $5, $2
beq $4, $0, beqFront_1
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $6, 2064($0)
nop
subu $3, $2, $3
subu $5, $0, $3
nop
addu $0, $0, $4
beqFront_1:
sw $4, 3576($0)
nop
addu $2, $5, $0
nop
sw $2, 3324($0)
ori $0, $6, 32736
lw $4, 5608($0)
subu $0, $4, $4
lw $0, 964($0)
lw $4, 2812($0)
ori $2, $3, 42620
nop
lui $0, 53598
addu $2, $4, $0
nop
ori $6, $2, 44616
sw $2, 5452($0)
nop
subu $5, $0, $2
lw $6, 2280($0)
beq $3, $0, beqFront_2
nop
beqFront_2:
nop
nop
nop
nop
addu $6, $6, $4
lui $5, 10363
nop
nop
subu $0, $6, $0
lw $6, 6072($0)
addu $2, $4, $5
subu $4, $2, $5
sw $5, 9752($0)
nop
ori $6, $4, 4470
sw $2, 5680($0)
addu $6, $2, $6
nop
beq $6, $4, beqFront_3
nop
ori $2, $6, 6754
nop
nop
lw $0, 6744($0)
nop
lw $5, 11708($0)
nop
subu $2, $5, $2
sw $2, 11616($0)
beqFront_3:
lw $6, 7892($0)
sw $4, 5972($0)
ori $2, $4, 44899
lw $0, 5356($0)
nop
nop
addu $2, $4, $6
nop
ori $0, $3, 23005
subu $5, $6, $3
addu $5, $0, $3
subu $4, $5, $3
ori $4, $2, 3139
lw $3, 10428($0)
subu $0, $0, $6
ori $5, $0, 26431
ori $4, $0, 57267
nop
ori $0, $5, 49800
nop
lw $6, 3300($0)
addu $5, $5, $6
ori $2, $0, 33221
subu $6, $4, $2
subu $3, $6, $5
addu $2, $5, $0
nop
subu $5, $6, $4
lw $4, 3276($0)
nop
nop
sw $3, 10280($0)
addu $4, $2, $2
beq $5, $3, beqFront_4
nop
nop
lui $4, 40151
beqFront_4:
lw $2, 11288($0)
nop
lw $6, 6908($0)
subu $4, $6, $0
lw $0, 2336($0)
addu $6, $4, $3
subu $2, $6, $3
addu $5, $3, $2
subu $0, $2, $5
addu $6, $6, $3
beq $3, $0, beqFront_5
nop
nop
sw $3, 9308($0)
sw $4, 724($0)
beqFront_5:
nop
lui $4, 48942
beq $2, $4, beqFront_6
nop
sw $6, 11348($0)
beqFront_6:
lw $4, 4904($0)
sw $6, 11112($0)
lw $2, 9900($0)
lw $2, 4440($0)
nop
ori $5, $6, 20161
sw $2, 9536($0)
lui $2, 23398
nop
sw $6, 732($0)
ori $4, $5, 51690
nop
beq $2, $3, beqFront_7
nop
nop
lw $2, 4292($0)
nop
nop
sw $5, 9296($0)
nop
nop
sw $4, 5592($0)
sw $5, 2928($0)
subu $0, $2, $3
beqFront_7:
subu $4, $4, $4
ori $2, $2, 35114
subu $0, $5, $0
sw $3, 8012($0)
beq $0, $6, beqFront_8
nop
ori $6, $5, 26706
nop
lw $0, 11536($0)
lui $0, 37711
sw $0, 7288($0)
beqFront_8:
sw $2, 1460($0)
subu $6, $2, $2
lui $2, 48118
ori $0, $0, 23185
lw $2, 5096($0)
beq $5, $2, beqFront_9
nop
beqFront_9:
addu $6, $0, $0
nop
nop
subu $6, $5, $3
ori $3, $6, 334
nop
subu $3, $4, $4
nop
ori $4, $0, 25852
lui $4, 15584
addu $2, $2, $4
lw $3, 1148($0)
lui $2, 49551
lw $3, 2852($0)
lui $4, 29623
nop
ori $6, $4, 55175
nop
lui $4, 6958
nop
lw $5, 7252($0)
addu $3, $2, $0
lw $6, 2208($0)
lw $3, 10100($0)
beq $4, $4, beqFront_10
nop
addu $0, $0, $5
subu $3, $3, $4
nop
subu $5, $0, $0
lui $6, 53759
nop
sw $0, 4320($0)
ori $2, $6, 33048
addu $5, $3, $0
beqFront_10:
lui $4, 44840
lui $3, 54425
addu $5, $2, $0
ori $4, $3, 49603
addu $4, $3, $3
sw $4, 3688($0)
sw $4, 2776($0)
nop
nop
addu $2, $6, $6
lw $6, 5252($0)
lw $0, 4252($0)
nop
ori $0, $6, 16916
lw $2, 1020($0)
addu $6, $6, $5
addu $0, $0, $2
lw $4, 1036($0)
addu $3, $0, $0
nop
nop
sw $2, 11892($0)
beq $3, $0, beqFront_11
nop
lw $2, 252($0)
nop
nop
lui $2, 45697
lw $4, 5276($0)
ori $3, $6, 7984
addu $2, $4, $0
subu $0, $2, $2
nop
subu $0, $3, $4
sw $6, 9504($0)
lw $0, 652($0)
nop
lw $2, 1916($0)
lui $4, 56133
nop
lw $6, 11380($0)
lui $2, 17894
addu $2, $0, $6
lui $6, 41627
subu $2, $0, $2
nop
nop
sw $6, 7508($0)
subu $2, $4, $5
sw $2, 3764($0)
sw $0, 6108($0)
sw $4, 872($0)
nop
subu $0, $5, $5
lw $4, 2336($0)
sw $6, 7748($0)
ori $4, $6, 51171
addu $5, $0, $5
nop
beqFront_11:
nop
lui $0, 24959
ori $2, $3, 24649
sw $0, 4436($0)
subu $3, $2, $3
nop
ori $3, $0, 20344
beq $3, $4, beqFront_12
nop
lui $6, 34054
sw $3, 2040($0)
nop
nop
beqFront_12:
lui $4, 9062
nop
addu $5, $5, $3
ori $3, $4, 10442
subu $5, $5, $0
nop
lw $6, 6300($0)
lw $3, 3972($0)
lw $5, 9292($0)
lui $3, 9304
lui $4, 16037
addu $0, $2, $4
nop
ori $2, $2, 11145
addu $3, $2, $6
nop
nop
nop
nop
lui $6, 46093
lui $3, 485
nop
lui $5, 3106
nop
nop
nop
lui $3, 63722
ori $4, $0, 23430
addu $4, $2, $2
addu $6, $2, $2
lui $5, 3869
lw $2, 10944($0)
lui $5, 58813
nop
sw $5, 8276($0)
lw $2, 2908($0)
addu $0, $2, $4
subu $0, $6, $5
nop
ori $2, $3, 64805
addu $6, $4, $3
ori $0, $2, 9599
beq $4, $0, beqFront_13
nop
ori $0, $0, 15414
lw $5, 2972($0)
subu $2, $0, $5
subu $5, $5, $0
nop
ori $3, $0, 27693
lw $4, 2640($0)
lui $4, 32354
ori $6, $4, 42521
lw $6, 1252($0)
addu $6, $3, $0
nop
nop
sw $2, 7140($0)
lw $0, 4012($0)
lui $0, 16839
ori $5, $2, 4808
lw $5, 4648($0)
lui $3, 62737
addu $0, $4, $5
subu $0, $2, $3
nop
sw $6, 6320($0)
addu $3, $6, $5
lui $6, 27478
addu $5, $5, $3
ori $2, $5, 43701
nop
ori $3, $4, 45494
lw $0, 3236($0)
lui $3, 58534
sw $5, 12204($0)
lw $6, 652($0)
addu $3, $0, $3
subu $0, $3, $3
subu $6, $3, $4
lw $6, 2992($0)
addu $4, $5, $6
addu $0, $4, $3
lw $5, 5708($0)
nop
nop
sw $2, 1172($0)
lw $3, 1120($0)
lw $6, 10656($0)
nop
nop
lw $4, 7580($0)
sw $6, 3792($0)
ori $5, $5, 4133
lui $3, 33678
lui $2, 6378
ori $5, $6, 18503
sw $5, 8720($0)
nop
lui $0, 33453
nop
nop
nop
ori $3, $3, 33401
lui $2, 33450
lw $2, 736($0)
nop
sw $5, 9664($0)
sw $3, 10024($0)
nop
lw $3, 9156($0)
lui $6, 43758
subu $4, $0, $2
lui $6, 26413
nop
nop
lui $6, 11770
addu $0, $0, $5
lui $5, 24925
lw $0, 9792($0)
ori $6, $0, 15574
nop
lw $2, 2744($0)
addu $2, $4, $4
lw $4, 8528($0)
addu $5, $3, $6
sw $3, 8288($0)
ori $4, $4, 47709
addu $3, $0, $4
ori $0, $4, 19282
addu $6, $0, $6
sw $3, 7392($0)
ori $6, $4, 9227
lw $5, 4308($0)
addu $6, $5, $6
lw $3, 11420($0)
ori $0, $5, 53604
sw $4, 9872($0)
lw $6, 2744($0)
lui $3, 13435
lui $2, 30950
subu $2, $6, $5
sw $5, 1964($0)
subu $5, $0, $0
nop
nop
lw $6, 6820($0)
ori $3, $0, 54653
nop
sw $3, 8980($0)
addu $6, $5, $6
subu $0, $2, $4
sw $4, 3128($0)
lui $0, 1159
subu $4, $5, $6
beqFront_13:
nop
beq $2, $5, beqFront_14
nop
lw $5, 5612($0)
lw $6, 2096($0)
lui $2, 3908
lui $0, 8780
lw $5, 2172($0)
nop
nop
lw $6, 3680($0)
lw $4, 7152($0)
lw $2, 3428($0)
beqFront_14:
nop
lw $3, 1920($0)
nop
ori $0, $5, 45351
ori $3, $0, 44025
addu $4, $5, $5
nop
lui $6, 9194
beq $2, $0, beqFront_15
nop
sw $4, 164($0)
ori $2, $5, 36110
lui $2, 24726
subu $4, $0, $2
sw $4, 9108($0)
lui $5, 12138
lui $2, 8015
beqFront_15:
nop
addu $2, $5, $0
lui $6, 22770
subu $5, $3, $0
addu $0, $4, $0
ori $4, $5, 26791
nop
lw $2, 8520($0)
lw $2, 4992($0)
addu $2, $4, $3
sw $0, 5504($0)
nop
lw $4, 4648($0)
beq $5, $4, beqFront_16
nop
sw $6, 10620($0)
beqFront_16:
addu $3, $0, $2
addu $2, $3, $4
beq $0, $5, beqFront_17
nop
nop
lw $0, 2208($0)
addu $6, $3, $6
lw $5, 10080($0)
sw $4, 11740($0)
lw $5, 11784($0)
sw $6, 3272($0)
lui $2, 27238
nop
beqFront_17:
beq $4, $0, beqFront_18
nop
lui $0, 30708
lui $4, 2000
nop
nop
sw $4, 11972($0)
lui $3, 62145
nop
lui $2, 39934
subu $3, $5, $6
subu $4, $4, $5
addu $0, $5, $4
beqFront_18:
sw $6, 8332($0)
ori $2, $3, 12948
sw $3, 6984($0)
nop
subu $6, $4, $2
addu $6, $5, $4
nop
sw $4, 2380($0)
addu $0, $2, $0
lui $2, 53329
lw $4, 10796($0)
nop
lui $0, 12752
nop
addu $6, $3, $5
beq $3, $6, beqFront_19
nop
lw $0, 452($0)
nop
lui $6, 15372
ori $3, $3, 40895
nop
sw $0, 3268($0)
sw $5, 8692($0)
nop
subu $6, $6, $4
addu $3, $3, $3
sw $6, 7616($0)
sw $2, 5656($0)
nop
nop
nop
subu $4, $5, $2
sw $3, 3660($0)
lw $5, 484($0)
lw $6, 292($0)
sw $0, 6076($0)
subu $3, $4, $0
lui $2, 10497
sw $4, 256($0)
lw $2, 7256($0)
sw $5, 12000($0)
nop
lw $6, 7420($0)
nop
subu $5, $4, $3
sw $5, 5556($0)
subu $2, $4, $0
nop
subu $2, $5, $2
sw $4, 9492($0)
subu $0, $5, $0
addu $0, $6, $3
nop
nop
nop
nop
ori $3, $6, 48895
lw $0, 9792($0)
ori $3, $0, 54559
nop
addu $2, $6, $5
lui $6, 64733
sw $4, 1780($0)
nop
beqFront_19:
nop
sw $3, 11264($0)
addu $2, $2, $3
lw $5, 4456($0)
lw $3, 3004($0)
lw $2, 9640($0)
subu $0, $6, $0
ori $2, $5, 42150
ori $2, $6, 32794
beq $2, $4, beqFront_20
nop
sw $5, 12000($0)
addu $2, $4, $5
subu $4, $5, $2
subu $3, $6, $0
nop
lw $5, 768($0)
sw $3, 4780($0)
ori $5, $3, 39447
nop
nop
lw $3, 8196($0)
ori $3, $4, 8814
nop
sw $0, 10280($0)
ori $2, $5, 52458
sw $5, 11640($0)
addu $3, $4, $0
lui $2, 60008
nop
addu $6, $0, $3
subu $0, $5, $5
nop
ori $2, $6, 28143
subu $4, $0, $3
ori $2, $4, 37372
beqFront_20:
lui $3, 6757
ori $3, $5, 40612
addu $5, $0, $2
nop
ori $0, $3, 63929
nop
sw $0, 3720($0)
nop
lw $6, 8348($0)
lw $4, 10552($0)
ori $6, $5, 17680
sw $2, 6760($0)
nop
subu $4, $5, $4
beq $4, $3, beqFront_21
nop
nop
ori $3, $3, 34331
subu $2, $5, $5
beqFront_21:
addu $0, $2, $6
addu $6, $6, $5
nop
subu $5, $5, $4
sw $3, 10640($0)
lui $2, 7828
lui $4, 2734
nop
nop
ori $4, $5, 20975
addu $6, $4, $2
nop
nop
ori $6, $5, 55307
nop
nop
addu $5, $2, $3
sw $4, 2284($0)
subu $4, $3, $3
lui $4, 11757
nop
nop
subu $4, $0, $3
lui $5, 23364
sw $3, 3196($0)
lui $4, 43136
sw $4, 4372($0)
nop
addu $2, $2, $0
subu $0, $4, $0
lui $2, 19637
nop
nop
nop
ori $3, $4, 50051
beq $6, $4, beqFront_22
nop
addu $3, $4, $0
nop
ori $5, $2, 40059
addu $0, $3, $6
subu $4, $3, $5
nop
nop
addu $5, $3, $4
nop
subu $6, $6, $3
lui $5, 16293
nop
lw $4, 11124($0)
subu $2, $0, $0
ori $3, $0, 49096
nop
subu $6, $6, $2
nop
nop
ori $3, $2, 22302
nop
sw $5, 10356($0)
ori $5, $0, 18217
addu $0, $0, $5
sw $4, 7576($0)
addu $6, $6, $6
beqFront_22:
sw $4, 8988($0)
ori $4, $4, 51784
nop
sw $4, 7972($0)
nop
beq $4, $2, beqFront_23
nop
beqFront_23:
sw $2, 10828($0)
lui $0, 39665
ori $5, $3, 42604
lui $5, 33018
subu $0, $4, $5
sw $5, 9132($0)
beq $2, $0, beqFront_24
nop
addu $0, $0, $3
subu $3, $0, $6
subu $4, $5, $3
sw $6, 112($0)
beqFront_24:
sw $4, 7532($0)
lui $0, 63524
nop
beq $2, $6, beqFront_25
nop
ori $3, $6, 29155
nop
nop
nop
lui $5, 48881
sw $0, 11612($0)
subu $4, $0, $4
lui $3, 32777
ori $5, $6, 33644
addu $0, $2, $2
sw $2, 5780($0)
lw $6, 4744($0)
nop
addu $3, $3, $3
sw $5, 8672($0)
sw $3, 8228($0)
nop
sw $3, 2032($0)
lw $2, 4828($0)
beqFront_25:
ori $4, $3, 3415
sw $5, 2152($0)
addu $4, $5, $6
lw $4, 2016($0)
subu $3, $0, $5
sw $3, 6724($0)
ori $0, $5, 52739
nop
subu $4, $3, $3
addu $0, $2, $5
nop
sw $3, 2692($0)
lw $0, 3908($0)
ori $6, $5, 13423
nop
subu $2, $6, $5
subu $4, $3, $5
lw $5, 2084($0)
beq $3, $4, beqFront_26
nop
lw $6, 8240($0)
lui $3, 62432
ori $6, $2, 60959
sw $2, 10596($0)
subu $6, $5, $5
beqFront_26:
nop
addu $4, $0, $5
sw $4, 8816($0)
sw $2, 3288($0)
subu $4, $4, $0
lui $3, 17695
addu $0, $6, $6
sw $5, 7900($0)
nop
nop
addu $3, $5, $5
beq $6, $3, beqFront_27
nop
nop
lui $3, 26895
sw $6, 408($0)
ori $6, $3, 24619
lw $3, 292($0)
sw $0, 1120($0)
nop
ori $0, $6, 26555
nop
nop
lw $6, 8240($0)
nop
lw $6, 2524($0)
nop
addu $5, $4, $0
addu $2, $6, $4
nop
nop
nop
sw $3, 2100($0)
ori $2, $3, 19240
ori $2, $0, 14449
addu $0, $2, $5
beqFront_27:
nop
addu $3, $0, $6
addu $3, $4, $6
nop
ori $0, $5, 37132
nop
nop
nop
sw $4, 3072($0)
nop
lw $2, 11544($0)
nop
nop
lui $2, 9207
beq $6, $6, beqFront_28
nop
addu $6, $5, $3
lui $6, 18865
ori $6, $0, 64200
lw $0, 6920($0)
ori $4, $3, 29376
nop
ori $4, $2, 12389
sw $6, 11800($0)
addu $4, $4, $6
subu $5, $6, $5
ori $0, $6, 45763
nop
nop
nop
addu $5, $6, $3
sw $5, 7236($0)
nop
nop
nop
addu $5, $6, $0
addu $3, $4, $5
lui $5, 7973
ori $4, $5, 43662
beqFront_28:
ori $0, $6, 59318
nop
nop
nop
ori $0, $4, 29382
addu $2, $6, $4
lui $0, 8944
lw $3, 3680($0)
addu $4, $3, $5
beq $6, $0, beqFront_29
nop
sw $4, 9556($0)
lui $6, 36581
subu $3, $3, $5
beqFront_29:
lui $3, 18373
subu $4, $2, $3
addu $0, $3, $4
lui $6, 12521
ori $6, $6, 33919
beq $5, $4, beqFront_30
nop
ori $2, $2, 16566
beqFront_30:
nop
lw $3, 10960($0)
