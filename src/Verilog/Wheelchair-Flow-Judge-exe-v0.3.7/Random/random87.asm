lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 0
lui $1, 16481
ori $1, $1, 11256
addu $3, $0, $1
ori $4, $0, 26876
lui $1, 4422
ori $1, $1, 38158
addu $5, $0, $1
lui $1, 30536
ori $1, $1, 48402
addu $6, $0, $1
ori $31, $0, 17015
beq $0, $0, start
nop
beqBack_0:
subu $2, $5, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 9824($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $2, $3, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $5, 7068
addu $2, $5, $6
jr $ra
nop
start:
lw $4, 7364($0)
sw $5, 7632($0)
addu $6, $5, $3
lui $2, 656
lw $5, 9644($0)
lw $0, 4048($0)
addu $0, $3, $3
ori $4, $2, 8335
lui $0, 42145
sw $3, 6304($0)
lw $5, 7632($0)
lw $3, 928($0)
ori $4, $4, 40038
lui $4, 9578
jal jalBack_0
nop
subu $5, $5, $0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $4, beqFront_0
nop
ori $5, $0, 3210
addu $4, $3, $0
addu $0, $4, $3
lw $4, 5080($0)
addu $3, $4, $3
lui $3, 58644
ori $3, $0, 4429
ori $3, $4, 4219
lui $4, 18110
nop
nop
sw $3, 11104($0)
addu $4, $6, $3
ori $6, $0, 12785
nop
lw $3, 2904($0)
nop
nop
addu $6, $3, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $2, $2
lw $5, 9428($0)
addu $0, $2, $6
sw $0, 9320($0)
lui $2, 44792
lw $2, 8044($0)
lui $6, 34593
lw $6, 636($0)
nop
nop
subu $2, $3, $0
nop
nop
beqFront_0:
lui $2, 13751
nop
addu $6, $6, $3
ori $5, $0, 23430
beq $4, $5, beqFront_1
nop
sw $4, 11080($0)
nop
sw $6, 3464($0)
ori $6, $5, 13770
addu $0, $5, $6
nop
subu $4, $2, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 5592
ori $5, $3, 36476
sw $6, 712($0)
subu $2, $0, $2
subu $2, $5, $4
addu $3, $0, $2
ori $6, $5, 51828
sw $2, 2544($0)
addu $6, $6, $0
lw $4, 3216($0)
lui $0, 59517
addu $5, $3, $3
subu $3, $4, $2
lw $2, 4064($0)
addu $0, $6, $2
nop
nop
nop
addu $0, $0, $5
lw $3, 672($0)
sw $5, 10044($0)
lw $3, 3316($0)
nop
subu $5, $0, $0
beqFront_1:
lui $2, 67
addu $6, $5, $2
sw $4, 2512($0)
ori $4, $0, 20442
lw $6, 7096($0)
nop
lw $5, 1596($0)
subu $4, $0, $0
sw $3, 332($0)
nop
nop
ori $4, $6, 10239
ori $2, $0, 62843
subu $0, $3, $5
ori $3, $5, 60085
beq $4, $0, beqFront_2
nop
addu $3, $2, $2
nop
sw $2, 9424($0)
lui $5, 11465
addu $6, $2, $3
nop
lui $4, 51491
lui $4, 39986
lw $3, 10124($0)
ori $5, $2, 181
nop
ori $0, $5, 14169
nop
beqFront_2:
nop
nop
sw $4, 4784($0)
lui $3, 45515
lui $2, 12582
addu $6, $0, $0
lui $6, 50385
addu $3, $0, $0
addu $6, $3, $2
addu $0, $0, $4
nop
beq $3, $4, beqFront_3
nop
nop
ori $4, $2, 64383
sw $2, 3372($0)
lw $6, 11812($0)
addu $0, $4, $3
addu $6, $2, $0
lui $6, 10797
nop
lw $2, 1672($0)
sw $5, 2272($0)
addu $2, $2, $5
lui $2, 47471
lui $3, 13508
lw $4, 772($0)
ori $2, $5, 28501
lw $0, 7344($0)
nop
lui $6, 1260
ori $6, $6, 38532
lw $4, 7072($0)
subu $3, $6, $4
lw $0, 2060($0)
nop
addu $0, $2, $5
nop
lw $2, 8264($0)
sw $4, 8808($0)
subu $6, $6, $0
sw $4, 4660($0)
beqFront_3:
addu $5, $0, $6
addu $4, $0, $0
sw $0, 2608($0)
subu $6, $2, $0
nop
beq $6, $6, beqFront_4
nop
beqFront_4:
subu $6, $0, $6
nop
lw $6, 11168($0)
ori $0, $6, 49180
beq $6, $0, beqFront_5
nop
addu $6, $3, $6
ori $2, $0, 38570
nop
subu $4, $6, $2
ori $2, $6, 11825
beqFront_5:
nop
sw $3, 9368($0)
lui $4, 17889
subu $3, $5, $2
sw $2, 7884($0)
lui $0, 27377
nop
subu $4, $6, $2
beq $4, $6, beqFront_6
nop
sw $0, 1900($0)
nop
lw $4, 8496($0)
addu $4, $3, $0
lw $4, 6516($0)
ori $2, $0, 18355
lw $0, 11720($0)
ori $2, $6, 19866
lw $0, 4220($0)
nop
subu $4, $2, $5
lui $0, 33212
sw $5, 7304($0)
lw $5, 2460($0)
addu $6, $3, $5
lw $5, 9808($0)
nop
subu $5, $5, $0
lw $4, 4916($0)
ori $2, $0, 34419
sw $4, 3456($0)
nop
lui $4, 44505
lw $2, 9204($0)
nop
subu $2, $6, $0
nop
nop
lw $3, 5740($0)
nop
nop
subu $6, $0, $4
addu $3, $4, $2
ori $0, $3, 52413
lui $4, 43094
beqFront_6:
lui $5, 27724
nop
ori $6, $4, 48280
lui $4, 43024
ori $5, $5, 37371
sw $4, 9360($0)
subu $5, $3, $3
sw $0, 9704($0)
nop
nop
nop
nop
ori $2, $5, 45136
ori $6, $4, 16509
subu $3, $0, $3
sw $4, 6592($0)
sw $3, 1632($0)
nop
addu $0, $6, $5
addu $3, $4, $5
nop
ori $0, $4, 39430
sw $0, 4552($0)
sw $0, 1272($0)
lui $5, 29025
sw $3, 10160($0)
nop
addu $2, $2, $4
nop
lw $5, 1520($0)
ori $4, $4, 48812
subu $3, $3, $0
subu $3, $5, $6
addu $4, $5, $5
nop
sw $2, 1404($0)
addu $5, $6, $2
beq $5, $6, beqFront_7
nop
nop
lw $4, 5096($0)
nop
subu $2, $4, $4
beqFront_7:
beq $2, $4, beqFront_8
nop
sw $2, 8752($0)
lui $2, 10686
lui $5, 18921
lui $4, 30522
nop
ori $3, $0, 16526
nop
ori $6, $3, 32251
beqFront_8:
lw $2, 4256($0)
sw $0, 5180($0)
addu $5, $2, $2
nop
lw $6, 832($0)
subu $2, $2, $4
lw $4, 9832($0)
nop
lw $3, 6112($0)
nop
nop
nop
lui $5, 65268
ori $4, $3, 55120
nop
nop
subu $5, $4, $5
lw $2, 3980($0)
beq $5, $3, beqFront_9
nop
nop
ori $0, $0, 24734
nop
lw $5, 3604($0)
nop
sw $5, 9840($0)
lui $5, 29242
subu $6, $0, $0
sw $0, 11588($0)
ori $3, $3, 54458
nop
subu $6, $3, $5
lw $3, 2912($0)
addu $0, $0, $4
nop
lw $5, 1992($0)
lui $3, 57874
lw $5, 8072($0)
addu $3, $2, $5
subu $4, $3, $6
nop
subu $3, $3, $2
nop
lw $0, 10428($0)
lui $4, 15107
nop
nop
ori $6, $6, 17796
sw $2, 7008($0)
subu $6, $3, $2
nop
lw $2, 5624($0)
subu $5, $6, $0
ori $4, $5, 59983
nop
nop
addu $6, $4, $5
ori $5, $3, 39356
nop
sw $3, 2096($0)
beqFront_9:
nop
nop
sw $4, 5076($0)
beq $4, $2, beqFront_10
nop
nop
sw $3, 1816($0)
subu $6, $0, $6
subu $3, $2, $6
ori $6, $0, 29917
addu $3, $2, $4
sw $5, 7692($0)
beqFront_10:
nop
nop
ori $5, $5, 9941
addu $0, $3, $2
nop
lui $2, 18538
addu $5, $4, $5
beq $2, $3, beqFront_11
nop
ori $3, $2, 56751
subu $2, $4, $4
ori $0, $5, 13958
nop
nop
nop
beqFront_11:
nop
nop
ori $4, $2, 1369
nop
subu $6, $5, $4
ori $4, $2, 5160
sw $5, 2600($0)
addu $4, $3, $2
ori $4, $5, 6020
sw $6, 120($0)
sw $3, 7924($0)
ori $0, $3, 9567
nop
nop
subu $6, $3, $0
ori $4, $4, 15853
beq $3, $0, beqFront_12
nop
lui $6, 39813
ori $5, $6, 39121
ori $2, $3, 58542
nop
lui $4, 25020
nop
nop
nop
ori $6, $4, 53770
nop
nop
addu $5, $5, $3
nop
lw $0, 3160($0)
nop
lw $4, 9736($0)
nop
nop
ori $0, $3, 906
lw $2, 10912($0)
subu $3, $5, $2
lw $3, 1772($0)
nop
lw $2, 3076($0)
beqFront_12:
sw $4, 7140($0)
nop
nop
nop
lw $4, 9772($0)
nop
ori $2, $0, 47702
lw $2, 4400($0)
subu $6, $5, $4
addu $3, $0, $5
lui $4, 12458
ori $6, $4, 30939
addu $4, $0, $0
beq $5, $0, beqFront_13
nop
ori $2, $5, 28263
nop
nop
addu $0, $3, $2
nop
nop
addu $4, $3, $6
lui $3, 18163
nop
addu $4, $2, $0
ori $2, $2, 3203
addu $4, $6, $3
subu $0, $5, $2
lw $6, 6576($0)
ori $4, $0, 43599
sw $4, 5784($0)
nop
lw $2, 8984($0)
ori $2, $0, 35481
subu $4, $6, $2
lw $0, 5932($0)
lui $0, 24034
addu $2, $2, $2
beqFront_13:
sw $5, 392($0)
lui $0, 58806
subu $3, $5, $0
nop
sw $5, 3848($0)
addu $2, $0, $5
nop
ori $6, $0, 53861
addu $6, $3, $3
addu $0, $0, $5
nop
lui $2, 14876
beq $5, $0, beqFront_14
nop
nop
lw $5, 80($0)
lw $5, 11884($0)
sw $0, 788($0)
lui $2, 41090
addu $3, $6, $2
addu $5, $3, $4
addu $3, $6, $3
subu $3, $5, $3
addu $3, $5, $2
lw $2, 6308($0)
sw $6, 5300($0)
lw $0, 2104($0)
subu $4, $3, $2
nop
subu $5, $2, $0
lui $0, 34819
sw $4, 7044($0)
nop
addu $6, $0, $4
ori $5, $5, 17837
lui $5, 1900
sw $2, 10256($0)
beqFront_14:
lui $2, 64219
ori $4, $4, 10599
nop
lw $5, 8276($0)
beq $4, $5, beqFront_15
nop
sw $5, 8616($0)
sw $2, 1308($0)
beqFront_15:
nop
ori $0, $0, 13419
lui $4, 54916
nop
sw $4, 10628($0)
addu $4, $0, $5
lui $6, 15543
addu $3, $0, $5
ori $6, $6, 14040
sw $4, 12056($0)
sw $3, 7648($0)
nop
sw $6, 6632($0)
ori $3, $3, 23114
nop
nop
subu $5, $6, $4
sw $0, 3096($0)
addu $0, $2, $3
lw $0, 848($0)
ori $5, $2, 63452
subu $4, $4, $3
subu $5, $0, $5
nop
ori $4, $0, 1936
nop
subu $0, $2, $6
lw $5, 7900($0)
nop
sw $4, 900($0)
ori $3, $3, 37261
lui $4, 29125
subu $2, $0, $5
ori $4, $5, 13109
subu $4, $4, $5
subu $3, $5, $6
subu $5, $0, $3
lui $4, 57361
ori $0, $4, 28882
sw $0, 8776($0)
nop
sw $5, 11312($0)
lw $0, 280($0)
lui $0, 49051
beq $0, $4, beqFront_16
nop
sw $3, 3476($0)
addu $0, $3, $2
sw $3, 840($0)
sw $6, 3036($0)
beqFront_16:
subu $0, $2, $2
nop
subu $6, $5, $4
lui $6, 21414
ori $0, $4, 34990
lw $0, 10012($0)
sw $6, 10152($0)
nop
lui $2, 17747
addu $6, $0, $5
lui $3, 52853
lw $6, 9360($0)
lui $3, 30317
addu $0, $5, $2
sw $5, 716($0)
sw $4, 9012($0)
lui $3, 57634
lw $5, 10568($0)
subu $3, $4, $4
nop
addu $4, $0, $2
nop
lui $3, 27491
sw $2, 9564($0)
lw $3, 1584($0)
nop
nop
subu $6, $6, $4
addu $5, $2, $6
sw $5, 7252($0)
nop
lw $0, 348($0)
nop
beq $2, $4, beqFront_17
nop
sw $6, 7508($0)
lui $0, 20292
subu $5, $5, $5
nop
sw $2, 4968($0)
subu $5, $6, $3
nop
nop
lw $4, 5892($0)
nop
subu $5, $6, $4
lw $2, 7744($0)
ori $2, $3, 52066
subu $2, $5, $0
lw $3, 676($0)
lw $6, 4788($0)
lui $4, 49907
addu $2, $2, $3
sw $6, 6232($0)
nop
subu $6, $4, $6
beqFront_17:
nop
beq $5, $4, beqFront_18
nop
nop
nop
lui $6, 51836
addu $6, $5, $6
beqFront_18:
addu $4, $5, $5
lui $6, 47008
subu $0, $4, $6
sw $3, 5412($0)
addu $3, $4, $3
sw $6, 1796($0)
lui $2, 34615
lw $3, 11824($0)
sw $0, 6588($0)
subu $6, $6, $3
ori $3, $6, 1302
addu $0, $5, $0
sw $0, 10264($0)
addu $2, $4, $4
ori $4, $4, 51670
beq $3, $0, beqFront_19
nop
addu $4, $6, $3
nop
subu $0, $5, $5
beqFront_19:
ori $2, $4, 59500
ori $2, $2, 36195
beq $5, $6, beqFront_20
nop
lui $0, 11880
lui $5, 19622
sw $4, 800($0)
subu $6, $3, $2
subu $0, $0, $5
ori $4, $0, 15484
lw $4, 3780($0)
subu $2, $2, $0
nop
addu $5, $0, $4
nop
nop
beqFront_20:
ori $3, $6, 17736
lw $0, 6664($0)
lui $5, 45499
nop
lui $3, 38951
addu $2, $2, $4
nop
sw $6, 3892($0)
nop
subu $0, $2, $6
addu $5, $5, $0
ori $2, $6, 45406
subu $2, $6, $3
lw $2, 8756($0)
subu $5, $3, $3
subu $5, $3, $6
lui $6, 36132
lw $4, 12028($0)
nop
beq $6, $6, beqFront_21
nop
nop
lui $0, 41014
sw $2, 11708($0)
nop
sw $2, 7828($0)
nop
ori $0, $4, 33305
subu $5, $4, $2
sw $4, 3568($0)
lw $2, 8056($0)
sw $4, 6392($0)
nop
subu $4, $5, $6
lui $2, 64375
ori $0, $0, 7825
nop
beqFront_21:
ori $0, $4, 63851
beq $2, $0, beqFront_22
nop
beqFront_22:
ori $3, $4, 63450
lui $0, 26431
ori $4, $6, 25278
nop
beq $4, $6, beqFront_23
nop
addu $4, $0, $4
nop
subu $4, $4, $0
lui $6, 3872
subu $3, $3, $4
subu $4, $3, $0
lui $0, 55639
sw $4, 5552($0)
lui $4, 15756
addu $2, $6, $6
lw $6, 6524($0)
nop
nop
ori $3, $2, 806
nop
addu $5, $0, $6
ori $4, $2, 42910
nop
addu $4, $2, $2
beqFront_23:
beq $5, $2, beqFront_24
nop
subu $4, $3, $4
lw $3, 7784($0)
ori $3, $6, 9770
subu $0, $3, $3
subu $6, $0, $3
nop
beqFront_24:
addu $3, $2, $6
sw $4, 2204($0)
lw $2, 8812($0)
addu $0, $3, $6
subu $2, $3, $0
lw $3, 9960($0)
addu $2, $5, $3
subu $6, $0, $6
nop
lui $2, 30655
nop
nop
nop
ori $3, $0, 26188
lui $2, 2997
subu $5, $4, $0
beq $5, $5, beqFront_25
nop
subu $5, $3, $4
lui $0, 12914
lw $0, 10884($0)
nop
ori $5, $4, 25980
beqFront_25:
subu $0, $0, $2
lw $3, 4($0)
nop
sw $3, 12036($0)
ori $6, $0, 29886
addu $0, $4, $4
nop
lw $5, 2648($0)
subu $6, $4, $2
addu $0, $5, $3
lw $4, 892($0)
addu $2, $2, $2
nop
nop
addu $2, $3, $0
addu $0, $0, $4
lui $3, 48839
lw $3, 7712($0)
nop
lw $5, 592($0)
lui $0, 56959
lui $5, 52630
lw $6, 9148($0)
sw $0, 3096($0)
sw $6, 7488($0)
sw $0, 2504($0)
subu $0, $4, $6
nop
subu $0, $4, $3
addu $5, $6, $2
ori $3, $2, 17162
ori $5, $3, 6814
lui $4, 1589
lw $2, 7488($0)
lw $0, 10028($0)
nop
ori $3, $5, 30692
nop
nop
addu $2, $5, $5
lui $6, 40209
beq $2, $6, beqFront_26
nop
sw $4, 1264($0)
nop
nop
lui $5, 1365
ori $4, $4, 15619
ori $3, $3, 54054
subu $0, $5, $0
nop
lw $2, 4192($0)
ori $3, $2, 53267
nop
addu $2, $3, $0
nop
lui $0, 54214
nop
lui $6, 59999
ori $3, $2, 17961
lw $3, 416($0)
lw $4, 7260($0)
nop
subu $5, $6, $2
ori $4, $3, 13961
beqFront_26:
sw $4, 9448($0)
ori $4, $5, 20363
nop
lui $5, 8764
lui $5, 42339
nop
subu $5, $6, $5
nop
nop
addu $6, $5, $5
nop
lw $2, 8148($0)
addu $6, $6, $4
nop
nop
lw $3, 2536($0)
nop
lw $4, 5612($0)
lui $5, 52699
sw $5, 12236($0)
subu $0, $4, $2
lw $4, 9780($0)
nop
lw $2, 10096($0)
ori $6, $0, 51637
subu $0, $4, $4
lui $4, 35544
nop
subu $5, $2, $5
nop
lui $4, 2522
lui $4, 26670
sw $6, 5276($0)
ori $6, $3, 45123
lui $6, 45318
lw $2, 3528($0)
sw $0, 6080($0)
ori $2, $3, 61546
addu $2, $0, $3
nop
lui $6, 33790
beq $0, $3, beqFront_27
nop
addu $4, $0, $3
nop
subu $6, $6, $4
nop
beqFront_27:
lw $6, 3112($0)
nop
beq $4, $4, beqFront_28
nop
beqFront_28:
lui $0, 37020
sw $6, 5788($0)
ori $5, $5, 9737
subu $2, $4, $6
sw $2, 8812($0)
addu $2, $6, $3
lw $4, 10708($0)
nop
subu $2, $5, $3
addu $2, $6, $4
addu $3, $3, $0
lui $3, 9566
nop
nop
beq $6, $5, beqFront_29
nop
nop
subu $5, $2, $6
addu $5, $2, $6
sw $6, 9312($0)
lw $6, 11944($0)
sw $5, 7572($0)
lui $0, 12323
lw $5, 632($0)
sw $4, 164($0)
beqFront_29:
addu $3, $4, $3
sw $3, 4416($0)
ori $3, $6, 4858
lw $3, 12224($0)
beq $0, $3, beqFront_30
nop
addu $0, $2, $5
lui $0, 31027
beqFront_30:
nop
nop
lui $2, 47579
lw $4, 1196($0)
subu $2, $5, $0
lui $3, 19053
ori $4, $5, 15404
nop
nop
nop
sw $2, 3744($0)
sw $2, 1048($0)
sw $3, 6420($0)
ori $6, $2, 43784
subu $3, $2, $3
subu $4, $3, $3
lw $3, 8860($0)
nop
sw $0, 9528($0)
beq $6, $4, beqFront_31
nop
nop
addu $2, $4, $0
addu $5, $2, $3
subu $0, $4, $4
lw $3, 6588($0)
nop
lw $4, 7160($0)
beqFront_31:
