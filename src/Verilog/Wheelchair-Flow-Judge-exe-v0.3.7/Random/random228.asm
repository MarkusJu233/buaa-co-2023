ori $0, $0, 4318
lui $1, 29476
ori $1, $1, 52659
addu $2, $0, $1
ori $3, $0, 13404
lui $1, 16803
ori $1, $1, 49743
addu $4, $0, $1
ori $5, $0, 19753
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 9359
beq $0, $0, start
nop
beqBack_0:
subu $5, $0, $4
subu $0, $2, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $6, 54472
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $2, 100($0)
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $3, $4, 15280
lw $4, 688($0)
lw $2, 7920($0)
jr $ra
nop
start:
beq $4, $2, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 7564($0)
jal jalBack_0
nop
ori $5, $2, 30066
nop
sw $4, 4148($0)
jal jalBack_1
nop
subu $6, $2, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $6, 43093
subu $2, $3, $6
lui $4, 49424
nop
subu $5, $5, $2
beqFront_0:
nop
sw $4, 5800($0)
lui $3, 559
sw $4, 4220($0)
nop
sw $0, 1180($0)
addu $3, $2, $0
lui $0, 17246
subu $3, $5, $3
subu $3, $4, $2
lui $5, 56678
ori $5, $4, 22681
beq $3, $0, beqFront_1
nop
ori $3, $3, 20532
nop
sw $4, 9720($0)
subu $4, $6, $2
nop
jal jalBack_2
nop
lw $6, 10724($0)
nop
sw $5, 4908($0)
beqFront_1:
nop
subu $4, $4, $0
lui $2, 40096
nop
subu $3, $0, $4
sw $4, 2740($0)
nop
beq $6, $5, beqFront_2
nop
subu $5, $6, $2
sw $6, 11316($0)
subu $5, $2, $6
nop
addu $2, $5, $2
nop
nop
nop
beqFront_2:
addu $6, $0, $5
lw $4, 11312($0)
ori $2, $0, 34174
addu $5, $5, $4
subu $0, $2, $5
ori $5, $4, 53665
subu $4, $4, $0
sw $6, 6896($0)
lw $6, 9568($0)
lw $2, 4092($0)
lw $6, 3984($0)
sw $5, 2556($0)
nop
sw $6, 3944($0)
subu $2, $4, $5
sw $2, 11944($0)
lui $0, 22467
ori $5, $6, 51302
subu $0, $6, $6
lui $3, 63283
nop
sw $6, 2020($0)
addu $3, $3, $4
nop
sw $3, 9068($0)
sw $6, 5168($0)
ori $3, $6, 41386
subu $0, $5, $5
addu $6, $0, $6
lui $5, 57538
subu $0, $3, $3
ori $4, $5, 20010
ori $5, $6, 50838
nop
nop
addu $6, $6, $6
lui $2, 33019
nop
nop
beq $2, $0, beqFront_3
nop
lw $0, 516($0)
nop
subu $4, $4, $3
ori $5, $5, 420
addu $4, $4, $5
nop
addu $3, $3, $0
ori $3, $3, 32425
lw $4, 1752($0)
ori $4, $4, 7024
nop
subu $0, $3, $6
lw $5, 9676($0)
lui $4, 47054
beqFront_3:
lui $0, 42811
lui $5, 48088
lw $2, 11884($0)
beq $3, $0, beqFront_4
nop
lw $5, 5192($0)
lui $3, 12584
lui $5, 34348
beqFront_4:
addu $0, $0, $6
lw $6, 3708($0)
nop
nop
beq $3, $5, beqFront_5
nop
lui $0, 57636
lui $6, 27487
lw $2, 10612($0)
subu $5, $5, $2
nop
sw $3, 1176($0)
lui $5, 44830
sw $3, 9680($0)
sw $0, 6660($0)
ori $2, $3, 17283
lui $3, 25192
lui $6, 4269
sw $3, 6988($0)
sw $4, 4944($0)
ori $6, $5, 55008
sw $4, 2844($0)
beqFront_5:
lui $4, 5734
lw $0, 148($0)
nop
nop
nop
addu $4, $0, $5
nop
addu $4, $5, $5
lui $3, 2128
lw $6, 6912($0)
nop
sw $5, 1128($0)
subu $3, $5, $3
lui $3, 55733
addu $3, $5, $0
nop
subu $0, $2, $5
nop
subu $3, $3, $3
ori $4, $5, 30267
addu $0, $2, $0
subu $0, $6, $2
lw $3, 11292($0)
nop
subu $5, $2, $6
nop
ori $0, $6, 62075
addu $5, $4, $4
lw $0, 4536($0)
lui $2, 36086
nop
nop
lui $5, 5074
sw $5, 8528($0)
sw $5, 6084($0)
addu $6, $5, $0
addu $2, $2, $5
nop
lw $3, 2972($0)
lw $5, 8012($0)
lui $4, 39499
nop
subu $6, $5, $5
lw $3, 3868($0)
addu $3, $0, $2
lw $3, 9976($0)
lw $6, 5596($0)
nop
lw $3, 9620($0)
ori $0, $2, 54002
addu $4, $2, $0
lw $3, 4704($0)
nop
nop
lui $0, 29466
nop
nop
lw $6, 8312($0)
beq $2, $6, beqFront_6
nop
subu $0, $5, $6
nop
lw $4, 12020($0)
nop
subu $6, $5, $0
lw $6, 7092($0)
sw $6, 3756($0)
addu $0, $0, $0
nop
lui $4, 45238
lw $4, 9068($0)
ori $4, $3, 58564
lui $2, 53878
subu $0, $2, $3
ori $5, $5, 46959
lw $6, 2268($0)
nop
addu $4, $6, $0
nop
lw $2, 1544($0)
nop
lui $6, 11482
nop
lw $2, 1408($0)
addu $2, $6, $4
ori $2, $0, 24484
ori $5, $2, 38803
subu $2, $4, $2
beqFront_6:
addu $2, $5, $2
nop
subu $4, $6, $4
ori $2, $6, 57469
addu $2, $3, $5
addu $4, $4, $4
lw $5, 6468($0)
lw $4, 11896($0)
nop
ori $3, $0, 28566
lw $2, 180($0)
ori $0, $4, 4952
beq $4, $4, beqFront_7
nop
nop
lui $2, 61552
lui $6, 59300
lw $5, 2604($0)
beqFront_7:
addu $0, $0, $2
nop
nop
nop
lw $5, 9004($0)
lui $4, 39760
lw $3, 2660($0)
lui $6, 31995
nop
lui $6, 25987
lui $3, 63272
lw $4, 1692($0)
lui $2, 56859
sw $2, 9056($0)
lw $0, 8564($0)
addu $5, $4, $3
nop
sw $6, 768($0)
nop
sw $0, 2624($0)
sw $0, 844($0)
lw $3, 8364($0)
sw $4, 4872($0)
lui $5, 63794
lui $4, 33342
nop
sw $5, 7528($0)
subu $5, $0, $5
ori $6, $6, 14236
lw $4, 4316($0)
ori $3, $0, 62652
lui $6, 55994
nop
subu $2, $0, $0
addu $3, $2, $2
nop
subu $2, $2, $5
lw $5, 3256($0)
lw $5, 10148($0)
nop
lw $0, 4092($0)
ori $3, $6, 25947
ori $2, $4, 19418
lw $3, 6208($0)
lw $2, 8380($0)
subu $5, $3, $4
addu $4, $0, $2
subu $3, $0, $2
ori $5, $0, 11911
sw $4, 6968($0)
subu $0, $3, $5
addu $4, $0, $4
ori $6, $5, 16178
nop
beq $0, $6, beqFront_8
nop
ori $3, $2, 12539
nop
lw $3, 8644($0)
nop
nop
ori $5, $3, 25164
nop
lui $3, 49200
addu $6, $2, $2
sw $6, 5928($0)
ori $5, $2, 43151
nop
nop
addu $3, $6, $2
addu $5, $5, $2
lui $3, 45659
nop
sw $4, 7452($0)
nop
lui $2, 26194
addu $0, $3, $6
subu $5, $3, $6
lui $6, 54032
ori $0, $5, 30606
nop
addu $3, $3, $5
nop
lw $4, 984($0)
subu $2, $2, $5
sw $3, 5716($0)
nop
addu $5, $0, $4
sw $4, 3440($0)
lw $5, 6464($0)
nop
ori $5, $3, 38768
ori $4, $2, 58169
addu $5, $2, $5
subu $5, $2, $6
lw $2, 7336($0)
nop
beqFront_8:
lui $5, 52019
subu $6, $5, $6
subu $5, $0, $0
subu $3, $5, $6
subu $5, $2, $4
sw $0, 9612($0)
nop
addu $0, $3, $4
lui $3, 4655
lw $6, 5552($0)
nop
sw $6, 440($0)
ori $0, $5, 16209
lw $6, 6040($0)
nop
lw $4, 9964($0)
sw $0, 156($0)
ori $3, $0, 54268
lui $6, 29092
sw $6, 4776($0)
ori $2, $4, 63310
addu $3, $6, $6
ori $3, $6, 53605
ori $0, $6, 55275
lui $2, 27300
addu $6, $5, $2
addu $3, $5, $5
lw $6, 12092($0)
subu $6, $3, $2
lw $0, 10276($0)
nop
nop
nop
addu $3, $0, $6
subu $3, $5, $3
subu $4, $5, $4
ori $3, $0, 7196
addu $0, $5, $5
nop
nop
subu $4, $4, $6
subu $2, $5, $3
lw $0, 3752($0)
ori $2, $0, 1985
subu $2, $2, $6
subu $6, $6, $3
lui $2, 45148
nop
nop
subu $0, $6, $3
nop
subu $0, $6, $4
nop
nop
nop
sw $2, 11028($0)
addu $5, $3, $3
nop
lw $2, 2752($0)
nop
lw $5, 1064($0)
lui $3, 59426
lui $3, 44199
beq $6, $5, beqFront_9
nop
nop
nop
lui $6, 61960
beqFront_9:
lw $2, 5320($0)
lw $0, 4012($0)
nop
addu $3, $5, $6
ori $4, $2, 50279
subu $6, $2, $5
beq $6, $5, beqFront_10
nop
lw $5, 6564($0)
addu $4, $4, $3
addu $5, $3, $2
sw $6, 11692($0)
addu $5, $3, $6
sw $6, 316($0)
addu $0, $0, $5
lui $0, 29634
nop
lw $4, 2768($0)
sw $2, 9212($0)
addu $0, $3, $2
subu $3, $2, $0
ori $6, $2, 50526
lui $2, 13107
ori $2, $0, 22058
ori $6, $3, 64657
beqFront_10:
lui $4, 41288
lw $2, 11512($0)
beq $5, $5, beqFront_11
nop
subu $6, $6, $3
beqFront_11:
lw $2, 5264($0)
sw $5, 8356($0)
sw $4, 4940($0)
sw $6, 3040($0)
nop
addu $6, $2, $2
addu $4, $4, $5
nop
sw $5, 4572($0)
nop
lui $2, 50828
ori $3, $0, 6061
nop
nop
beq $6, $0, beqFront_12
nop
addu $0, $4, $2
ori $3, $4, 41381
lw $6, 1168($0)
beqFront_12:
sw $6, 9372($0)
lw $5, 2364($0)
lui $0, 38983
addu $5, $2, $2
nop
addu $5, $5, $2
lui $4, 58252
nop
ori $6, $0, 38890
nop
nop
beq $6, $0, beqFront_13
nop
addu $5, $4, $5
sw $6, 2720($0)
ori $6, $0, 24578
lui $5, 12733
addu $6, $5, $2
lw $4, 5696($0)
ori $5, $3, 60318
addu $2, $5, $5
sw $2, 2940($0)
nop
sw $2, 1216($0)
ori $4, $4, 32364
subu $2, $2, $5
nop
subu $2, $0, $0
subu $3, $3, $2
ori $4, $5, 65518
lui $4, 17463
addu $5, $3, $0
addu $4, $2, $5
nop
subu $3, $0, $4
nop
addu $6, $5, $0
lw $3, 6708($0)
beqFront_13:
lw $4, 5824($0)
lw $6, 5108($0)
lui $2, 43209
nop
ori $2, $6, 26709
lw $5, 11572($0)
subu $5, $4, $0
subu $0, $5, $5
lw $5, 5236($0)
nop
lw $6, 6700($0)
addu $0, $0, $2
nop
lui $3, 44097
nop
lw $5, 7424($0)
addu $3, $0, $0
lui $6, 20352
subu $3, $5, $3
lui $2, 42666
nop
nop
nop
sw $3, 6512($0)
subu $3, $2, $4
ori $0, $0, 51496
subu $4, $0, $3
sw $5, 6636($0)
beq $2, $0, beqFront_14
nop
addu $3, $3, $4
nop
subu $5, $2, $3
subu $6, $3, $6
beqFront_14:
lui $4, 29218
sw $3, 7140($0)
subu $4, $6, $6
sw $0, 12088($0)
subu $3, $0, $0
nop
subu $3, $0, $0
lui $3, 58925
sw $0, 1776($0)
sw $5, 1096($0)
lui $4, 38755
beq $0, $0, beqFront_15
nop
addu $0, $6, $5
subu $0, $4, $2
subu $3, $6, $6
beqFront_15:
ori $3, $6, 10491
sw $2, 4020($0)
lui $2, 1316
nop
subu $5, $5, $3
sw $4, 11020($0)
ori $6, $2, 7907
nop
nop
ori $5, $5, 3189
subu $0, $5, $5
lui $2, 42971
subu $2, $4, $5
lui $4, 65308
nop
addu $6, $3, $6
addu $4, $3, $3
sw $3, 9368($0)
sw $4, 8664($0)
sw $0, 7096($0)
sw $5, 12248($0)
sw $2, 9848($0)
sw $5, 12256($0)
lw $3, 12076($0)
lw $5, 9188($0)
nop
sw $4, 5704($0)
nop
addu $0, $4, $3
addu $4, $6, $4
beq $0, $2, beqFront_16
nop
ori $5, $4, 22855
ori $2, $3, 36492
ori $3, $3, 32695
lui $4, 9268
subu $3, $4, $6
addu $6, $5, $6
lw $2, 28($0)
nop
nop
lw $2, 6860($0)
lw $4, 5264($0)
lw $3, 6140($0)
subu $2, $3, $4
addu $2, $5, $6
lw $3, 10500($0)
beqFront_16:
addu $0, $5, $0
nop
subu $6, $2, $6
subu $0, $6, $0
addu $3, $6, $2
ori $2, $6, 1293
nop
ori $6, $2, 39475
sw $3, 1072($0)
addu $2, $0, $5
nop
sw $3, 2656($0)
nop
nop
lw $3, 5960($0)
subu $6, $0, $3
addu $3, $4, $5
nop
ori $3, $6, 22047
subu $6, $4, $6
lw $0, 2552($0)
addu $4, $6, $4
addu $3, $0, $3
beq $6, $6, beqFront_17
nop
nop
nop
sw $2, 8700($0)
lw $4, 3508($0)
ori $3, $3, 56780
nop
beqFront_17:
lw $2, 600($0)
addu $4, $5, $2
nop
lw $2, 9976($0)
addu $5, $3, $6
nop
nop
nop
ori $3, $4, 36602
lui $5, 39908
sw $3, 7456($0)
ori $4, $2, 21015
lw $5, 4404($0)
subu $2, $3, $2
ori $2, $3, 30433
lw $0, 8876($0)
nop
lui $3, 29193
beq $0, $2, beqFront_18
nop
subu $5, $6, $5
addu $4, $3, $6
sw $6, 952($0)
addu $0, $0, $4
sw $0, 10176($0)
addu $3, $0, $3
ori $2, $5, 9740
subu $2, $2, $0
lui $6, 31614
lw $0, 2248($0)
lw $6, 9240($0)
lw $2, 8668($0)
lui $2, 920
subu $0, $5, $4
nop
nop
addu $3, $5, $4
nop
lui $0, 1535
subu $6, $6, $2
lui $3, 10615
sw $0, 6840($0)
lui $0, 17417
lui $3, 22271
nop
subu $4, $6, $2
subu $4, $4, $3
sw $3, 8924($0)
sw $3, 1468($0)
ori $6, $3, 42216
sw $2, 304($0)
nop
nop
ori $5, $3, 44290
sw $5, 9952($0)
sw $6, 5408($0)
lw $2, 3896($0)
lw $2, 820($0)
lui $0, 27245
addu $3, $6, $3
nop
ori $0, $2, 8552
sw $0, 5644($0)
sw $0, 3512($0)
beqFront_18:
lui $6, 50016
subu $3, $6, $6
lw $5, 3252($0)
beq $4, $5, beqFront_19
nop
nop
ori $2, $0, 41586
nop
sw $3, 2864($0)
lw $4, 3300($0)
subu $0, $0, $0
addu $6, $4, $4
subu $5, $2, $5
addu $0, $0, $0
addu $5, $0, $6
addu $6, $4, $0
nop
lui $4, 52389
lui $6, 48325
nop
nop
nop
sw $0, 1172($0)
sw $0, 7636($0)
addu $0, $2, $5
subu $5, $2, $4
addu $3, $3, $0
addu $4, $0, $3
lui $4, 26302
sw $2, 8296($0)
addu $3, $2, $5
nop
lw $5, 4020($0)
beqFront_19:
nop
lui $2, 57176
addu $3, $5, $4
nop
lw $5, 4980($0)
lw $2, 10532($0)
nop
sw $5, 2868($0)
nop
lw $5, 9100($0)
beq $6, $0, beqFront_20
nop
lw $2, 1672($0)
lui $6, 65246
ori $3, $2, 26561
nop
sw $0, 3060($0)
lw $4, 4624($0)
beqFront_20:
beq $6, $4, beqFront_21
nop
nop
nop
nop
lw $0, 8684($0)
ori $2, $4, 17067
addu $4, $5, $5
nop
ori $2, $6, 61812
nop
lui $3, 40528
subu $6, $6, $0
lui $5, 19249
lui $0, 7323
subu $2, $4, $4
sw $5, 1232($0)
addu $5, $6, $5
sw $0, 596($0)
beqFront_21:
lui $4, 9594
ori $2, $6, 58162
ori $6, $2, 43695
nop
ori $5, $6, 31741
beq $0, $5, beqFront_22
nop
ori $2, $2, 59120
nop
sw $5, 2268($0)
lw $6, 9088($0)
beqFront_22:
lw $4, 1044($0)
lui $3, 54395
nop
subu $6, $5, $4
subu $5, $4, $2
subu $3, $2, $3
nop
subu $4, $3, $5
lui $0, 12973
sw $3, 7716($0)
nop
sw $6, 8476($0)
subu $0, $3, $5
ori $5, $6, 33143
subu $5, $0, $3
beq $2, $2, beqFront_23
nop
lw $2, 7736($0)
ori $5, $5, 22834
lw $4, 7796($0)
sw $3, 9500($0)
addu $5, $0, $3
sw $4, 7368($0)
lw $6, 4340($0)
lw $0, 10664($0)
nop
ori $0, $4, 45954
nop
lw $5, 7228($0)
beqFront_23:
subu $3, $3, $4
lw $5, 2784($0)
beq $3, $0, beqFront_24
nop
lui $6, 26618
ori $5, $4, 27977
nop
nop
addu $3, $5, $5
lw $4, 6328($0)
subu $4, $3, $6
nop
lw $5, 11232($0)
subu $3, $5, $4
nop
lui $2, 17608
subu $6, $2, $0
ori $4, $0, 25021
lui $0, 10943
nop
ori $2, $3, 19708
sw $5, 748($0)
nop
nop
ori $3, $3, 57021
ori $3, $5, 12946
beqFront_24:
subu $0, $3, $4
beq $0, $6, beqFront_25
nop
sw $3, 4324($0)
sw $0, 1268($0)
addu $0, $5, $3
nop
nop
lui $3, 17364
ori $2, $2, 38737
lw $6, 912($0)
subu $3, $3, $4
ori $5, $3, 61444
subu $6, $4, $0
addu $6, $4, $2
nop
nop
nop
lw $2, 856($0)
ori $3, $5, 34930
nop
lw $0, 5452($0)
subu $0, $5, $2
addu $5, $4, $5
nop
sw $4, 2324($0)
subu $0, $6, $4
subu $5, $0, $5
addu $6, $0, $0
subu $4, $5, $6
nop
lui $2, 52693
lui $5, 28804
lw $2, 756($0)
nop
addu $5, $3, $3
subu $3, $5, $4
lui $5, 78
beqFront_25:
beq $2, $5, beqFront_26
nop
sw $2, 920($0)
sw $2, 4664($0)
nop
addu $4, $0, $2
addu $2, $3, $3
ori $5, $6, 62432
addu $3, $6, $2
beqFront_26:
addu $5, $0, $4
addu $5, $4, $3
ori $0, $2, 58943
lui $4, 35792
ori $2, $3, 12304
addu $3, $5, $5
ori $6, $3, 20251
nop
ori $4, $4, 63716
nop
lui $4, 3503
lui $0, 50346
sw $4, 2936($0)
sw $2, 7584($0)
lw $6, 10648($0)
nop
lw $6, 1868($0)
nop
nop
lui $2, 54580
lw $0, 10664($0)
nop
ori $0, $5, 46830
sw $5, 8620($0)
nop
nop
beq $5, $6, beqFront_27
nop
ori $6, $0, 52070
addu $0, $3, $0
lui $3, 33678
sw $6, 92($0)
lw $0, 12280($0)
nop
lw $4, 3080($0)
ori $6, $4, 13299
lui $6, 24274
nop
sw $5, 3196($0)
beqFront_27:
