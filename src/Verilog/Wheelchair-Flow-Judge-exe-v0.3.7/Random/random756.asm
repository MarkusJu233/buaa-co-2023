lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 9703
ori $1, $1, 57737
addu $2, $0, $1
ori $3, $0, 60548
ori $4, $0, 2060
lui $1, 20467
ori $1, $1, 38288
addu $5, $0, $1
lui $1, 18879
ori $1, $1, 60816
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $0, 4464($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $6, $3, 62692
beq $4, $6, beqFront_0
nop
nop
jal jalBack_0
nop
jal jalBack_1
nop
nop
nop
subu $0, $3, $6
lw $4, 576($0)
lw $3, 744($0)
ori $4, $6, 4413
nop
beqFront_0:
nop
lui $2, 53998
lui $2, 59499
lui $5, 61785
lui $0, 65385
lui $4, 44413
addu $5, $5, $4
subu $3, $4, $0
nop
addu $4, $6, $3
subu $2, $4, $0
subu $6, $6, $0
lui $2, 20496
sw $5, 3732($0)
sw $0, 10168($0)
nop
addu $4, $6, $0
lw $6, 2904($0)
ori $5, $0, 25958
lui $4, 10777
lw $5, 5300($0)
lw $6, 5696($0)
lui $4, 54743
addu $6, $6, $6
nop
sw $4, 4428($0)
sw $4, 2388($0)
subu $0, $3, $3
lui $2, 28035
nop
ori $6, $0, 47183
addu $0, $0, $5
addu $0, $2, $3
ori $0, $5, 58209
addu $0, $0, $2
nop
lw $3, 8620($0)
nop
nop
subu $6, $3, $5
lui $4, 48302
addu $2, $6, $4
addu $6, $0, $4
subu $2, $4, $4
beq $5, $5, beqFront_1
nop
sw $0, 3044($0)
beqFront_1:
nop
sw $6, 9152($0)
addu $5, $3, $5
ori $5, $5, 6046
nop
lui $4, 23047
sw $2, 2764($0)
lw $0, 8708($0)
lw $2, 9428($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $6, $2
ori $3, $6, 51649
beq $3, $6, beqFront_2
nop
addu $3, $4, $4
sw $2, 2576($0)
lw $5, 3752($0)
sw $2, 4496($0)
ori $2, $6, 58644
nop
sw $6, 11960($0)
beqFront_2:
nop
nop
ori $4, $2, 2226
subu $0, $4, $0
sw $2, 5840($0)
sw $4, 6704($0)
ori $4, $4, 50787
nop
ori $2, $5, 45106
subu $3, $4, $0
sw $0, 6260($0)
ori $0, $5, 16302
nop
nop
addu $0, $5, $2
addu $6, $2, $6
beq $2, $3, beqFront_3
nop
beqFront_3:
ori $0, $0, 38921
addu $2, $3, $6
sw $5, 8356($0)
lui $4, 32904
beq $3, $4, beqFront_4
nop
lui $3, 20978
lui $0, 8828
ori $6, $4, 29187
lw $3, 4728($0)
beqFront_4:
addu $6, $5, $2
beq $0, $0, beqFront_5
nop
subu $0, $0, $4
ori $0, $3, 46895
lui $5, 63242
addu $5, $5, $6
sw $2, 1124($0)
lui $6, 29868
lw $3, 3860($0)
lw $5, 8336($0)
subu $0, $5, $3
subu $0, $5, $2
subu $5, $2, $0
nop
addu $3, $5, $5
nop
subu $4, $6, $5
subu $6, $6, $0
addu $2, $3, $6
sw $5, 284($0)
ori $4, $0, 47654
nop
ori $5, $5, 58966
beqFront_5:
lw $2, 10188($0)
lui $4, 7723
lui $6, 9778
ori $4, $5, 9334
sw $2, 1232($0)
sw $2, 2280($0)
ori $3, $0, 4012
nop
lui $2, 10881
sw $6, 1384($0)
nop
lw $5, 3524($0)
sw $5, 10792($0)
nop
nop
nop
nop
ori $2, $6, 6889
lui $0, 58518
subu $2, $4, $6
lui $2, 31380
lui $2, 55625
lw $2, 10196($0)
subu $4, $2, $0
addu $3, $0, $2
lw $4, 2924($0)
lui $5, 40412
subu $3, $2, $6
sw $5, 5520($0)
nop
beq $6, $2, beqFront_6
nop
sw $6, 3052($0)
ori $0, $6, 36329
ori $3, $5, 64349
nop
subu $0, $4, $6
sw $5, 6116($0)
lui $3, 38361
ori $3, $3, 56600
nop
subu $3, $5, $5
lui $5, 7021
sw $3, 4728($0)
lui $5, 21342
ori $4, $0, 45943
nop
sw $0, 8272($0)
lui $3, 42055
lui $3, 13953
subu $5, $4, $2
subu $0, $3, $4
lui $0, 21911
lw $0, 4004($0)
lw $4, 5300($0)
sw $3, 4468($0)
lw $0, 9732($0)
lui $5, 49936
addu $6, $2, $0
beqFront_6:
sw $4, 2908($0)
nop
subu $3, $0, $3
subu $0, $4, $0
beq $4, $4, beqFront_7
nop
nop
sw $3, 11496($0)
lui $4, 20712
lw $2, 2784($0)
nop
addu $3, $3, $2
ori $0, $6, 43575
nop
lw $0, 8300($0)
ori $4, $5, 33624
lw $4, 3228($0)
sw $2, 4936($0)
nop
lui $6, 38523
nop
ori $3, $6, 34991
sw $4, 276($0)
sw $5, 1716($0)
ori $0, $2, 26305
lui $0, 59509
lw $3, 6228($0)
sw $3, 7360($0)
nop
subu $5, $2, $5
lui $5, 19899
ori $3, $6, 4002
ori $4, $5, 876
lui $0, 23245
lw $6, 4928($0)
nop
lui $6, 30218
nop
lui $3, 11556
lui $2, 26676
subu $5, $5, $6
sw $4, 9684($0)
nop
lw $3, 3636($0)
nop
nop
addu $6, $6, $0
nop
addu $4, $2, $2
ori $6, $3, 15171
addu $0, $2, $5
lui $2, 16255
addu $3, $4, $3
nop
sw $0, 8352($0)
nop
nop
addu $2, $0, $4
nop
nop
subu $4, $4, $3
ori $0, $3, 54228
nop
nop
ori $6, $5, 47920
lw $5, 1732($0)
addu $5, $4, $3
ori $5, $0, 27678
addu $6, $2, $4
lui $5, 23040
subu $3, $3, $2
addu $3, $4, $3
sw $0, 1256($0)
lui $2, 36530
subu $5, $2, $2
nop
subu $0, $6, $3
lw $4, 4712($0)
nop
addu $2, $6, $0
lui $4, 20902
ori $0, $0, 40708
lw $4, 272($0)
addu $3, $0, $0
ori $5, $4, 20994
subu $2, $6, $4
sw $3, 8944($0)
lui $4, 21925
lui $6, 7525
sw $5, 2896($0)
lui $2, 11408
addu $2, $4, $5
sw $5, 5288($0)
lui $6, 63652
subu $5, $6, $5
lw $4, 11244($0)
nop
addu $5, $5, $5
lw $6, 316($0)
ori $0, $4, 37573
sw $0, 6384($0)
nop
lw $3, 224($0)
beqFront_7:
lui $3, 48021
nop
lui $6, 41287
sw $2, 7864($0)
nop
lui $3, 52035
sw $5, 3316($0)
lw $6, 10724($0)
addu $5, $0, $0
ori $5, $3, 48629
subu $4, $6, $2
lw $4, 452($0)
nop
beq $0, $4, beqFront_8
nop
subu $6, $4, $0
lui $2, 64717
nop
ori $6, $4, 56351
sw $0, 4856($0)
nop
subu $5, $5, $5
ori $0, $6, 10882
addu $2, $3, $5
lui $3, 16814
nop
addu $5, $6, $2
lui $6, 9375
lui $4, 32317
nop
lw $5, 10692($0)
lw $2, 9452($0)
nop
nop
sw $3, 5568($0)
ori $5, $2, 7975
lui $3, 3922
beqFront_8:
sw $4, 11020($0)
lw $5, 8600($0)
nop
subu $5, $3, $2
nop
ori $6, $5, 42307
nop
addu $5, $5, $2
sw $6, 4520($0)
lui $3, 10281
lui $3, 44795
ori $5, $6, 44743
nop
nop
sw $6, 3192($0)
addu $0, $2, $2
lw $6, 11992($0)
lui $4, 26636
addu $5, $2, $3
addu $4, $2, $2
lui $5, 51696
lui $5, 62162
nop
ori $6, $6, 49689
nop
nop
nop
addu $6, $2, $5
nop
lw $4, 8168($0)
sw $3, 6364($0)
ori $0, $0, 31024
nop
nop
ori $0, $4, 13151
nop
nop
lw $2, 12080($0)
subu $4, $2, $0
subu $2, $4, $4
lw $4, 5948($0)
subu $0, $5, $2
lui $3, 28876
subu $5, $2, $5
lw $2, 8160($0)
nop
sw $5, 11512($0)
addu $3, $2, $6
lw $0, 11472($0)
subu $3, $4, $3
lw $5, 368($0)
addu $0, $5, $5
sw $3, 7400($0)
ori $5, $2, 24961
addu $6, $6, $5
nop
beq $3, $0, beqFront_9
nop
beqFront_9:
lui $4, 60669
lw $3, 696($0)
ori $5, $2, 41259
subu $3, $2, $4
ori $3, $3, 31289
addu $5, $6, $2
sw $5, 48($0)
lui $3, 43280
nop
lw $6, 3876($0)
lui $5, 54038
beq $2, $4, beqFront_10
nop
lw $3, 8340($0)
lui $2, 47351
subu $5, $6, $0
sw $3, 5672($0)
lui $4, 24905
nop
subu $4, $3, $5
lw $4, 3392($0)
subu $3, $6, $6
nop
subu $0, $2, $6
subu $3, $4, $4
sw $0, 7836($0)
lw $6, 4144($0)
lui $3, 54446
sw $4, 8636($0)
nop
beqFront_10:
sw $0, 10404($0)
subu $5, $0, $4
lw $0, 5280($0)
ori $6, $5, 15822
lw $6, 6600($0)
subu $0, $5, $3
lw $0, 6560($0)
nop
beq $6, $5, beqFront_11
nop
beqFront_11:
lui $0, 48902
subu $3, $5, $2
nop
nop
nop
lui $4, 52770
nop
lw $0, 220($0)
nop
lui $5, 47135
lw $0, 2280($0)
beq $6, $4, beqFront_12
nop
nop
nop
ori $5, $6, 61798
nop
lui $4, 64851
nop
beqFront_12:
lui $0, 30106
lui $3, 28398
addu $5, $2, $6
ori $2, $2, 8102
lui $0, 20976
lui $4, 41510
addu $5, $3, $6
lui $2, 28728
nop
nop
ori $2, $2, 37906
ori $2, $2, 51285
lw $3, 1392($0)
lui $4, 3401
ori $3, $0, 36166
addu $4, $3, $4
beq $3, $4, beqFront_13
nop
lw $6, 6460($0)
lui $6, 22546
sw $5, 5732($0)
subu $5, $2, $0
beqFront_13:
lw $5, 4716($0)
subu $3, $5, $3
addu $2, $2, $3
lw $2, 6584($0)
lw $6, 7312($0)
nop
nop
nop
ori $4, $0, 61695
nop
ori $0, $5, 40667
addu $3, $5, $3
addu $4, $5, $0
lw $5, 11924($0)
sw $0, 3444($0)
lw $2, 3220($0)
lui $2, 37707
lui $3, 46733
lw $4, 2936($0)
nop
lui $3, 18110
addu $2, $0, $3
subu $4, $0, $5
subu $4, $5, $6
ori $2, $0, 58330
sw $5, 2608($0)
ori $4, $6, 36029
nop
nop
lui $5, 64326
lui $6, 56430
lui $6, 13478
sw $6, 1012($0)
ori $0, $6, 62156
nop
lui $5, 24174
lw $5, 4072($0)
sw $4, 8396($0)
addu $6, $6, $3
ori $2, $6, 23671
lui $6, 27922
addu $2, $6, $0
beq $2, $4, beqFront_14
nop
ori $6, $4, 16955
nop
lui $3, 1512
lw $6, 6504($0)
beqFront_14:
lui $4, 39376
lui $4, 60411
lui $5, 37575
beq $6, $0, beqFront_15
nop
lw $3, 4344($0)
ori $6, $5, 47269
subu $0, $3, $4
ori $2, $6, 19002
nop
sw $4, 3632($0)
lw $0, 3632($0)
addu $5, $4, $3
beqFront_15:
subu $3, $6, $5
subu $2, $3, $0
addu $2, $6, $4
lui $6, 13250
lw $2, 1812($0)
nop
nop
nop
sw $0, 11528($0)
subu $0, $0, $5
nop
subu $6, $6, $0
nop
sw $0, 8420($0)
lui $4, 31577
lui $0, 49104
nop
sw $0, 8164($0)
addu $6, $4, $3
lui $0, 4073
nop
subu $6, $4, $0
sw $0, 1224($0)
subu $3, $6, $4
nop
nop
sw $6, 4956($0)
nop
addu $3, $6, $2
nop
ori $2, $6, 23975
lui $0, 21316
subu $5, $5, $2
lui $0, 17831
lui $3, 17264
addu $3, $3, $4
addu $4, $0, $4
addu $6, $6, $0
lui $0, 55847
lui $5, 40224
ori $4, $6, 17505
nop
nop
lw $4, 5012($0)
nop
sw $3, 1576($0)
sw $0, 10888($0)
nop
beq $3, $5, beqFront_16
nop
beqFront_16:
nop
ori $4, $5, 37851
ori $2, $6, 46140
ori $0, $2, 8922
nop
addu $4, $6, $3
sw $2, 10216($0)
lui $3, 65211
ori $2, $5, 47279
addu $2, $5, $4
lw $2, 9720($0)
lw $5, 7304($0)
nop
sw $4, 3800($0)
lw $0, 11192($0)
sw $6, 2344($0)
nop
nop
subu $2, $5, $3
ori $2, $2, 13458
lw $3, 11656($0)
subu $3, $3, $2
sw $2, 5884($0)
nop
lui $4, 41654
lui $6, 53852
subu $0, $6, $2
ori $6, $6, 59239
lui $0, 6911
subu $2, $0, $6
lui $5, 42938
nop
addu $2, $6, $6
lui $4, 5847
lui $6, 15750
nop
beq $5, $3, beqFront_17
nop
subu $6, $5, $4
addu $0, $6, $6
lui $5, 39699
nop
lw $4, 388($0)
subu $4, $5, $2
nop
lui $0, 34171
addu $3, $2, $5
lui $0, 2800
ori $0, $3, 51259
nop
lw $5, 10332($0)
addu $3, $4, $0
lui $0, 64266
ori $0, $4, 32122
lui $5, 49262
nop
subu $2, $2, $0
nop
nop
nop
lui $5, 60433
ori $3, $0, 40119
lw $6, 1344($0)
addu $4, $4, $6
sw $2, 4908($0)
nop
lw $4, 11136($0)
lui $4, 32716
ori $4, $2, 41707
beqFront_17:
lw $2, 2612($0)
addu $0, $0, $4
sw $3, 3276($0)
subu $2, $5, $5
addu $0, $0, $5
nop
ori $2, $0, 9777
ori $5, $2, 61165
ori $0, $4, 56430
subu $5, $0, $4
sw $3, 1740($0)
addu $5, $5, $2
nop
addu $0, $3, $4
sw $2, 10716($0)
beq $3, $0, beqFront_18
nop
nop
nop
lw $4, 1056($0)
ori $3, $0, 27587
lui $5, 32432
ori $6, $4, 17374
lw $2, 3620($0)
nop
subu $4, $6, $6
nop
addu $2, $6, $3
subu $3, $0, $6
nop
lui $5, 9532
sw $4, 5128($0)
ori $3, $6, 50729
nop
lw $2, 4728($0)
sw $0, 2396($0)
nop
subu $6, $0, $3
nop
lui $4, 60524
lui $3, 64197
addu $3, $2, $0
addu $2, $3, $4
lw $4, 7692($0)
subu $2, $3, $5
nop
nop
addu $0, $2, $3
sw $2, 9580($0)
subu $6, $4, $0
addu $2, $4, $4
ori $6, $6, 11448
lw $2, 3248($0)
nop
nop
addu $0, $6, $4
addu $6, $3, $3
beqFront_18:
nop
lui $2, 8863
ori $2, $2, 6334
nop
sw $2, 11756($0)
lw $0, 10808($0)
nop
sw $5, 692($0)
lw $6, 4168($0)
lui $0, 29501
nop
subu $6, $4, $0
addu $4, $5, $4
nop
lw $3, 4540($0)
lui $4, 25136
subu $5, $0, $5
addu $2, $3, $5
subu $3, $6, $0
nop
lw $5, 5664($0)
ori $5, $0, 5214
ori $6, $5, 65233
ori $0, $6, 46610
nop
lw $2, 6864($0)
ori $4, $0, 2150
ori $5, $4, 38691
addu $0, $4, $5
lui $4, 4741
nop
beq $5, $4, beqFront_19
nop
addu $3, $5, $0
addu $3, $6, $5
addu $2, $5, $3
subu $2, $5, $4
nop
ori $6, $3, 19762
nop
lui $5, 29599
lui $0, 23084
nop
beqFront_19:
nop
subu $6, $4, $0
nop
beq $2, $2, beqFront_20
nop
nop
beqFront_20:
lw $4, 2288($0)
lui $3, 57258
nop
beq $5, $3, beqFront_21
nop
ori $3, $3, 28279
nop
nop
lw $2, 9560($0)
ori $6, $5, 63553
subu $0, $3, $2
lui $2, 59411
lw $6, 7712($0)
nop
nop
addu $6, $2, $2
sw $2, 2240($0)
sw $2, 2960($0)
nop
addu $2, $4, $0
ori $3, $5, 34079
lui $6, 5744
sw $4, 9404($0)
nop
lw $2, 6292($0)
subu $6, $4, $6
nop
nop
lui $6, 35026
nop
subu $3, $6, $0
nop
ori $5, $2, 552
nop
beqFront_21:
sw $4, 10036($0)
lui $3, 31733
nop
lui $3, 42042
addu $3, $2, $3
sw $2, 676($0)
nop
addu $5, $5, $6
ori $4, $5, 25223
addu $3, $6, $0
nop
beq $3, $4, beqFront_22
nop
ori $2, $2, 12224
lw $6, 2840($0)
lw $6, 3076($0)
sw $2, 1172($0)
lw $4, 12064($0)
addu $0, $2, $2
lui $0, 46183
addu $5, $3, $3
subu $4, $4, $0
lw $3, 7800($0)
nop
ori $3, $0, 13128
lui $0, 36815
sw $3, 348($0)
lw $2, 9088($0)
ori $0, $4, 38615
nop
nop
lw $3, 7764($0)
nop
nop
nop
ori $6, $4, 38127
subu $5, $2, $2
sw $3, 12080($0)
subu $4, $6, $0
nop
nop
nop
addu $2, $6, $2
beqFront_22:
nop
nop
lw $3, 4848($0)
lw $6, 6452($0)
nop
beq $3, $5, beqFront_23
nop
sw $6, 6464($0)
beqFront_23:
lw $4, 2940($0)
lui $4, 919
addu $0, $3, $3
lui $3, 30327
subu $0, $4, $0
sw $2, 11600($0)
nop
lw $2, 1940($0)
lui $5, 51617
nop
lw $3, 4484($0)
beq $5, $6, beqFront_24
nop
nop
addu $2, $0, $4
subu $5, $3, $3
lui $6, 3576
lw $4, 10140($0)
nop
lw $0, 11164($0)
sw $3, 4752($0)
lw $5, 2432($0)
beqFront_24:
lui $4, 12061
lw $5, 11752($0)
nop
nop
nop
lw $4, 9276($0)
lw $5, 8980($0)
nop
sw $3, 6380($0)
lui $6, 23389
addu $5, $3, $6
nop
ori $4, $3, 43340
nop
subu $5, $4, $6
sw $4, 6148($0)
lui $0, 8289
sw $3, 4056($0)
subu $2, $3, $4
beq $4, $2, beqFront_25
nop
sw $0, 9568($0)
ori $6, $2, 1671
lw $4, 12272($0)
beqFront_25:
nop
lui $3, 29560
lw $4, 5768($0)
addu $4, $5, $5
nop
nop
ori $3, $6, 18860
lui $5, 41732
lui $4, 36777
nop
nop
sw $2, 9464($0)
nop
addu $3, $3, $3
lui $5, 43721
addu $3, $5, $0
nop
sw $3, 6448($0)
sw $4, 540($0)
lw $2, 11204($0)
addu $0, $2, $2
ori $5, $6, 42821
sw $2, 372($0)
ori $6, $0, 22015
lw $5, 10516($0)
nop
lui $4, 62364
lui $3, 28569
nop
nop
