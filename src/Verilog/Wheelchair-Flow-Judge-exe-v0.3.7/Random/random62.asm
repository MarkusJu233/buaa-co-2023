ori $0, $0, 25798
lui $1, 6904
ori $1, $1, 19049
addu $2, $0, $1
lui $1, 3101
ori $1, $1, 21313
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $4, $6, 34895
subu $6, $2, $4
subu $4, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $5, $5
nop
sw $4, 180($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 14820
lw $0, 6400($0)
sw $0, 7196($0)
jr $ra
nop
jalBack_1:
ori $6, $4, 36800
lw $3, 3536($0)
sw $2, 4248($0)
jr $ra
nop
start:
nop
lw $6, 1296($0)
nop
lui $3, 33825
addu $6, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
sw $5, 10828($0)
addu $6, $5, $3
nop
sw $3, 2444($0)
addu $3, $2, $2
addu $6, $6, $0
lw $5, 7660($0)
ori $4, $4, 50999
ori $6, $3, 11960
nop
nop
sw $2, 4184($0)
addu $5, $5, $6
subu $4, $6, $3
lw $6, 9824($0)
nop
nop
nop
addu $5, $2, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
ori $5, $4, 57792
jal jalBack_1
nop
subu $2, $5, $5
sw $5, 6048($0)
nop
addu $2, $0, $6
lw $6, 5240($0)
ori $4, $2, 64242
addu $0, $2, $5
beq $4, $5, beqFront_0
nop
lw $4, 7496($0)
lw $6, 4648($0)
sw $4, 404($0)
nop
subu $2, $4, $4
nop
nop
beqFront_0:
nop
lw $6, 3528($0)
nop
ori $4, $3, 38348
sw $0, 11904($0)
ori $5, $6, 13775
addu $3, $6, $0
beq $0, $0, beqFront_1
nop
nop
nop
addu $2, $3, $5
nop
sw $4, 7096($0)
lui $6, 3797
sw $4, 2148($0)
sw $2, 964($0)
nop
sw $2, 2108($0)
lw $6, 7912($0)
lw $5, 5292($0)
ori $6, $6, 4324
sw $3, 11644($0)
sw $2, 9832($0)
sw $0, 988($0)
lui $6, 3068
addu $6, $0, $2
lui $3, 9930
addu $2, $4, $0
lw $5, 10352($0)
lw $3, 3864($0)
nop
lui $2, 4013
lw $3, 7296($0)
addu $3, $5, $0
addu $6, $2, $2
ori $6, $6, 8805
subu $4, $5, $6
lui $0, 20275
lw $6, 8056($0)
lui $6, 19120
nop
lui $3, 27802
ori $2, $0, 49788
nop
addu $2, $4, $5
subu $6, $0, $0
beqFront_1:
lw $2, 4632($0)
lw $6, 6704($0)
lui $5, 46254
sw $3, 600($0)
ori $6, $6, 44341
lui $2, 45434
nop
lw $2, 8284($0)
lui $5, 21616
lui $2, 60545
nop
lui $6, 25905
nop
lw $6, 5744($0)
beq $6, $0, beqFront_2
nop
subu $3, $5, $2
beqFront_2:
lw $5, 7320($0)
nop
lui $3, 45442
ori $4, $0, 5151
addu $5, $4, $4
subu $5, $4, $4
subu $0, $2, $5
lw $3, 9000($0)
subu $2, $0, $3
lui $6, 24503
sw $2, 9020($0)
lui $3, 17218
addu $6, $0, $4
nop
nop
nop
subu $2, $0, $4
subu $3, $5, $3
addu $2, $0, $3
lw $6, 604($0)
ori $2, $4, 61474
beq $0, $0, beqFront_3
nop
sw $0, 11216($0)
sw $0, 3016($0)
ori $2, $3, 21114
lui $6, 18217
sw $2, 11360($0)
nop
nop
nop
addu $6, $2, $4
sw $0, 10412($0)
subu $6, $2, $5
ori $2, $5, 56905
nop
nop
sw $5, 3412($0)
subu $5, $5, $4
addu $4, $0, $3
ori $3, $0, 30123
lw $3, 7904($0)
sw $3, 4184($0)
lui $0, 48368
lui $3, 4122
lui $2, 13323
subu $5, $0, $2
nop
addu $2, $3, $2
nop
lw $2, 3796($0)
nop
ori $3, $3, 57119
nop
lui $6, 29635
ori $5, $5, 43129
lui $3, 63200
sw $0, 6780($0)
ori $6, $4, 34430
ori $4, $4, 20928
lui $5, 35446
sw $2, 6828($0)
nop
lw $4, 1228($0)
nop
beqFront_3:
beq $0, $5, beqFront_4
nop
addu $4, $5, $0
nop
lw $4, 5096($0)
ori $0, $0, 36694
lui $5, 64630
subu $6, $3, $2
ori $2, $3, 25796
subu $6, $0, $2
lw $5, 2084($0)
sw $4, 360($0)
lui $5, 7325
lw $3, 2944($0)
beqFront_4:
lw $6, 3508($0)
ori $2, $5, 4785
lui $2, 65346
ori $2, $3, 62370
beq $2, $5, beqFront_5
nop
lui $0, 55169
nop
lw $2, 10876($0)
ori $5, $4, 3260
lui $5, 29945
lui $3, 10846
beqFront_5:
lui $0, 31156
nop
addu $2, $4, $4
lw $0, 9432($0)
lw $5, 1824($0)
lui $3, 32060
beq $5, $6, beqFront_6
nop
nop
beqFront_6:
lui $0, 36083
sw $4, 9428($0)
addu $3, $6, $4
nop
lui $3, 4932
nop
beq $3, $3, beqFront_7
nop
addu $5, $4, $2
addu $4, $6, $4
addu $6, $4, $4
lui $6, 6496
addu $0, $0, $3
ori $5, $2, 48524
lw $6, 10988($0)
lui $5, 1216
sw $2, 7696($0)
sw $0, 1852($0)
subu $5, $0, $2
nop
addu $5, $3, $2
sw $4, 716($0)
nop
lw $5, 3836($0)
sw $4, 1080($0)
subu $4, $3, $6
lui $0, 47213
ori $3, $3, 25534
ori $2, $3, 56165
nop
sw $5, 11800($0)
nop
addu $0, $3, $6
nop
nop
lw $4, 840($0)
addu $4, $3, $0
nop
sw $4, 11324($0)
ori $3, $5, 49077
lw $5, 7544($0)
sw $0, 9952($0)
lw $4, 3680($0)
sw $0, 4268($0)
subu $2, $4, $2
nop
nop
sw $3, 1800($0)
ori $2, $0, 33450
nop
lw $6, 9500($0)
lw $2, 9656($0)
addu $6, $0, $4
sw $4, 6232($0)
nop
nop
lui $3, 42784
lw $0, 908($0)
subu $3, $0, $3
ori $0, $6, 15113
nop
lw $5, 8600($0)
addu $2, $6, $6
beqFront_7:
addu $6, $5, $5
ori $2, $5, 17284
sw $3, 7512($0)
ori $2, $3, 1685
beq $6, $2, beqFront_8
nop
beqFront_8:
ori $6, $0, 19072
ori $4, $0, 53753
sw $3, 3916($0)
addu $5, $5, $3
lw $6, 10904($0)
sw $0, 5704($0)
addu $3, $5, $4
nop
nop
lw $3, 3280($0)
nop
ori $3, $2, 64851
addu $2, $2, $4
ori $6, $3, 43051
nop
lw $2, 11204($0)
lui $3, 5162
nop
ori $0, $6, 41449
lui $3, 50275
beq $5, $6, beqFront_9
nop
lw $0, 9828($0)
addu $3, $5, $0
lui $3, 23966
lw $0, 8288($0)
ori $4, $5, 45922
addu $6, $6, $6
lw $4, 11544($0)
addu $6, $5, $3
nop
addu $3, $5, $4
subu $6, $4, $5
addu $4, $0, $5
subu $5, $3, $0
addu $0, $6, $5
sw $3, 8092($0)
lw $2, 1912($0)
sw $2, 5912($0)
lui $3, 12164
ori $5, $4, 43151
addu $6, $6, $2
lw $0, 3280($0)
beqFront_9:
nop
nop
subu $5, $0, $0
sw $0, 3204($0)
lw $4, 6896($0)
nop
subu $6, $4, $6
nop
lui $4, 48905
nop
nop
nop
ori $6, $5, 23308
nop
ori $5, $0, 28014
nop
nop
nop
addu $6, $6, $0
nop
nop
sw $2, 7924($0)
addu $0, $2, $0
lui $6, 44570
lw $3, 3164($0)
nop
subu $3, $0, $4
ori $5, $2, 63996
lui $3, 42432
nop
beq $5, $3, beqFront_10
nop
lw $6, 11080($0)
lui $3, 48043
ori $0, $3, 54446
addu $4, $4, $6
subu $4, $4, $2
ori $5, $3, 29971
addu $5, $3, $3
ori $0, $6, 28579
subu $2, $2, $0
lui $2, 5241
addu $2, $0, $0
lw $3, 3096($0)
sw $3, 3692($0)
lw $3, 11244($0)
sw $5, 11576($0)
nop
ori $5, $5, 48280
nop
subu $0, $3, $3
addu $2, $0, $6
nop
subu $4, $5, $3
nop
ori $2, $3, 18608
nop
lw $2, 2172($0)
addu $6, $3, $2
nop
lui $3, 53737
lui $4, 32045
lui $6, 28090
sw $5, 10948($0)
beqFront_10:
nop
subu $4, $0, $0
addu $2, $5, $6
lui $5, 26800
lw $6, 3468($0)
lw $0, 5656($0)
addu $4, $0, $6
nop
subu $3, $5, $3
ori $0, $2, 6242
lui $4, 42170
ori $2, $3, 49331
subu $4, $3, $0
addu $2, $0, $5
ori $3, $0, 26433
beq $6, $3, beqFront_11
nop
sw $6, 9804($0)
nop
addu $0, $6, $0
nop
subu $3, $3, $4
subu $6, $4, $6
nop
ori $2, $0, 36482
nop
lw $3, 7400($0)
addu $2, $6, $2
nop
sw $3, 5132($0)
lw $0, 2548($0)
lui $0, 29851
lui $2, 27586
lw $2, 860($0)
lui $0, 3157
ori $5, $5, 44630
lui $5, 12864
beqFront_11:
addu $6, $6, $2
addu $0, $4, $4
nop
ori $5, $6, 56137
lw $3, 10024($0)
nop
lui $4, 28446
subu $0, $3, $6
nop
sw $6, 3740($0)
lw $0, 10000($0)
nop
lui $0, 36815
beq $0, $0, beqFront_12
nop
subu $5, $6, $0
sw $5, 11324($0)
nop
subu $6, $6, $6
nop
lui $6, 27792
nop
ori $5, $6, 41174
nop
nop
nop
addu $6, $0, $0
nop
sw $2, 1736($0)
lw $4, 11316($0)
nop
addu $6, $2, $2
nop
subu $3, $5, $6
lw $0, 7032($0)
lui $0, 760
nop
lui $0, 15493
addu $4, $0, $0
sw $2, 11392($0)
lui $6, 45917
nop
sw $6, 1712($0)
nop
lui $0, 62860
lw $6, 2240($0)
addu $5, $3, $5
ori $4, $0, 19623
sw $3, 2416($0)
ori $6, $3, 5166
beqFront_12:
lui $3, 64466
sw $3, 7276($0)
sw $2, 7948($0)
ori $2, $3, 48727
nop
addu $4, $4, $4
nop
nop
lui $3, 44371
nop
lui $4, 20407
nop
ori $0, $5, 898
lui $3, 42435
sw $4, 6616($0)
nop
nop
beq $5, $2, beqFront_13
nop
sw $4, 5100($0)
lw $0, 3384($0)
addu $2, $6, $4
sw $4, 1352($0)
lui $0, 10948
ori $2, $4, 33441
nop
sw $5, 5716($0)
nop
sw $3, 1852($0)
addu $5, $6, $3
nop
beqFront_13:
lw $6, 1228($0)
lw $3, 11496($0)
subu $6, $4, $2
lui $6, 43454
lui $2, 47534
beq $2, $6, beqFront_14
nop
ori $6, $3, 11951
nop
lw $6, 11416($0)
addu $5, $4, $6
lui $5, 8664
lui $0, 30155
ori $3, $2, 33233
sw $2, 10272($0)
nop
nop
lui $2, 62793
addu $6, $4, $3
lw $2, 172($0)
lw $3, 4052($0)
addu $6, $6, $4
addu $3, $6, $3
subu $0, $0, $0
subu $2, $2, $6
nop
lui $0, 54961
nop
ori $0, $4, 52109
addu $3, $2, $5
lw $5, 3352($0)
subu $6, $4, $2
ori $0, $3, 28713
subu $3, $0, $3
lui $3, 40439
beqFront_14:
nop
nop
nop
nop
nop
ori $3, $0, 41280
sw $5, 9060($0)
subu $0, $3, $6
nop
sw $4, 7184($0)
addu $5, $0, $5
lw $5, 7380($0)
lw $5, 9388($0)
addu $6, $2, $6
ori $5, $5, 2746
sw $6, 11772($0)
lui $5, 3565
lw $0, 1928($0)
addu $5, $6, $3
nop
lui $2, 52200
lw $3, 3900($0)
sw $0, 5532($0)
lui $0, 63447
ori $2, $4, 51091
lw $4, 7268($0)
sw $4, 7500($0)
addu $2, $5, $0
sw $6, 11988($0)
sw $4, 7964($0)
ori $4, $2, 19090
lw $6, 11340($0)
lui $6, 56693
lui $2, 42207
lui $3, 16861
beq $3, $6, beqFront_15
nop
sw $5, 4552($0)
sw $3, 9956($0)
addu $4, $2, $2
nop
lw $4, 8392($0)
subu $5, $3, $0
sw $4, 5364($0)
nop
addu $3, $5, $6
lui $2, 9320
addu $4, $3, $6
nop
ori $5, $4, 18264
subu $2, $3, $5
lw $3, 6728($0)
lui $2, 38302
sw $2, 11516($0)
addu $0, $4, $5
addu $6, $2, $4
sw $3, 1912($0)
lw $4, 11560($0)
nop
addu $0, $0, $5
ori $0, $3, 8177
subu $0, $3, $5
ori $2, $3, 18133
ori $0, $4, 3782
subu $0, $4, $2
sw $6, 4872($0)
ori $4, $4, 39617
nop
addu $0, $3, $2
nop
lui $0, 63601
lui $0, 915
nop
subu $3, $5, $0
sw $6, 10772($0)
addu $0, $0, $2
subu $6, $3, $3
lui $2, 16554
lw $3, 3080($0)
nop
nop
sw $6, 8296($0)
ori $0, $3, 33422
subu $5, $3, $5
lui $5, 65220
addu $3, $0, $4
beqFront_15:
ori $2, $4, 57973
lw $5, 8660($0)
nop
nop
nop
nop
lw $4, 240($0)
nop
subu $0, $6, $6
subu $0, $5, $5
subu $6, $3, $5
lui $0, 28511
lw $3, 3680($0)
lui $0, 45153
sw $5, 9632($0)
nop
sw $5, 2228($0)
nop
addu $6, $3, $2
nop
lw $0, 11000($0)
beq $2, $5, beqFront_16
nop
lui $4, 26048
beqFront_16:
sw $4, 2892($0)
nop
nop
sw $2, 7156($0)
nop
lui $0, 37551
lui $4, 62673
subu $5, $6, $4
lw $6, 10356($0)
beq $0, $4, beqFront_17
nop
sw $2, 3376($0)
lw $0, 10132($0)
lw $2, 5420($0)
lui $6, 33804
lw $3, 10868($0)
lw $5, 1000($0)
ori $4, $6, 51306
ori $3, $5, 61848
addu $6, $2, $3
lui $5, 25381
lw $0, 7548($0)
lw $6, 10740($0)
beqFront_17:
ori $3, $2, 45396
nop
ori $0, $3, 41530
subu $6, $6, $4
nop
nop
ori $2, $0, 62162
addu $0, $2, $0
nop
ori $0, $4, 36167
addu $4, $6, $4
subu $0, $2, $3
lw $6, 3736($0)
beq $3, $0, beqFront_18
nop
lw $5, 11432($0)
nop
lui $2, 65372
nop
lw $6, 7352($0)
lui $5, 15634
sw $4, 1972($0)
lw $6, 672($0)
lw $0, 9248($0)
sw $2, 3316($0)
ori $0, $2, 5455
ori $6, $4, 3966
sw $4, 12088($0)
lui $3, 22517
sw $5, 2048($0)
sw $3, 6436($0)
ori $0, $2, 19418
nop
ori $6, $5, 5256
lw $5, 3064($0)
addu $6, $5, $2
nop
nop
addu $2, $4, $5
sw $5, 7388($0)
nop
subu $0, $2, $4
addu $2, $0, $3
lui $4, 23541
lui $6, 24323
subu $2, $2, $4
nop
lui $0, 42147
addu $5, $6, $2
ori $4, $0, 17691
ori $6, $5, 12108
lw $0, 5180($0)
addu $2, $3, $0
lw $5, 10968($0)
sw $4, 9180($0)
ori $5, $2, 61947
lw $5, 4588($0)
sw $4, 2944($0)
lw $3, 7420($0)
nop
lw $2, 312($0)
ori $0, $6, 52317
ori $5, $5, 17089
subu $2, $2, $0
nop
ori $2, $2, 60907
lui $0, 7059
nop
nop
lui $4, 39284
addu $0, $0, $0
addu $4, $4, $5
lui $3, 17680
lui $3, 60973
beqFront_18:
addu $0, $0, $2
ori $3, $6, 22473
sw $4, 11472($0)
lw $5, 10156($0)
lw $5, 5248($0)
nop
lui $6, 23752
subu $3, $5, $0
subu $6, $5, $4
sw $4, 10912($0)
nop
addu $0, $0, $4
lw $6, 2948($0)
nop
nop
beq $0, $2, beqFront_19
nop
lui $0, 41829
nop
lw $5, 2352($0)
lui $5, 61047
sw $4, 8676($0)
nop
ori $4, $2, 51919
subu $2, $4, $3
subu $0, $3, $4
ori $4, $3, 3591
beqFront_19:
lui $2, 38981
lw $4, 4980($0)
nop
nop
nop
lui $6, 32711
sw $2, 8640($0)
subu $5, $2, $4
nop
ori $6, $3, 38011
sw $6, 2020($0)
ori $4, $4, 8277
lui $0, 34576
sw $6, 8672($0)
ori $5, $2, 29489
ori $3, $4, 25517
sw $4, 4908($0)
ori $6, $0, 16685
subu $4, $3, $5
lw $4, 1856($0)
lw $6, 4616($0)
nop
subu $2, $4, $3
ori $4, $4, 59676
nop
subu $0, $3, $3
addu $5, $3, $0
nop
nop
subu $2, $0, $4
subu $2, $3, $2
lui $0, 64476
lw $5, 1444($0)
nop
beq $6, $3, beqFront_20
nop
lw $3, 2540($0)
addu $3, $5, $3
ori $2, $4, 25779
sw $0, 10652($0)
lw $2, 9744($0)
nop
ori $4, $6, 53375
subu $0, $2, $6
ori $6, $2, 9923
ori $6, $5, 56151
nop
lui $3, 61359
lw $2, 5508($0)
lw $3, 8264($0)
sw $0, 7344($0)
sw $2, 9796($0)
nop
sw $0, 7156($0)
ori $5, $0, 38657
lui $4, 18838
ori $6, $2, 45044
subu $4, $4, $2
sw $0, 8784($0)
sw $3, 3800($0)
addu $3, $5, $5
nop
lui $3, 2139
lui $6, 20543
lui $6, 56392
ori $3, $0, 27323
lui $2, 20390
subu $2, $2, $0
sw $2, 10944($0)
lui $3, 2982
lw $2, 11416($0)
lui $3, 23905
subu $4, $3, $0
sw $2, 7092($0)
lw $6, 4052($0)
ori $0, $6, 31996
sw $0, 9276($0)
nop
subu $4, $5, $2
lw $4, 3164($0)
nop
beqFront_20:
nop
nop
lw $3, 2024($0)
nop
addu $4, $6, $2
lw $0, 11552($0)
lw $5, 5860($0)
lui $6, 18648
nop
ori $0, $2, 23473
ori $4, $4, 14320
ori $2, $5, 48176
nop
nop
sw $3, 11476($0)
sw $2, 9476($0)
nop
nop
nop
sw $0, 1588($0)
nop
ori $6, $6, 26092
ori $0, $0, 20280
subu $4, $4, $5
sw $5, 10880($0)
ori $3, $6, 8771
nop
lw $0, 5788($0)
