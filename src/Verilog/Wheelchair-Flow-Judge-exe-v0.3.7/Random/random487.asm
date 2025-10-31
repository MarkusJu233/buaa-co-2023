lui $1, 32181
ori $1, $1, 13745
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 1
lui $1, 32767
ori $1, $1, 29698
addu $4, $0, $1
lui $1, 26326
ori $1, $1, 9534
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 33019
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $3, 58780
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $5, $6, 58199
lui $4, 49384
ori $4, $5, 28826
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $3, $6, $5
subu $3, $2, $3
jr $ra
nop
start:
lw $5, 8836($0)
nop
lw $0, 7332($0)
sw $4, 2412($0)
ori $5, $0, 36396
nop
sw $3, 6904($0)
ori $2, $3, 18800
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $2, 51685
lw $3, 2472($0)
nop
nop
lui $4, 42613
jal jalBack_1
nop
jal jalBack_2
nop
subu $5, $3, $3
nop
addu $2, $6, $5
sw $5, 10392($0)
lui $3, 40717
lw $0, 2484($0)
ori $6, $4, 46698
lui $6, 64246
nop
lui $3, 52840
jal jalBack_3
nop
beq $4, $6, beqFront_0
nop
lui $6, 59457
nop
ori $2, $6, 62622
addu $6, $4, $5
sw $0, 2748($0)
nop
nop
sw $4, 4452($0)
sw $2, 420($0)
beqFront_0:
addu $2, $6, $2
subu $6, $3, $2
sw $5, 7436($0)
nop
addu $0, $5, $4
sw $2, 16($0)
lw $3, 580($0)
addu $6, $5, $6
subu $4, $5, $3
ori $3, $4, 48678
lw $0, 6504($0)
nop
ori $2, $5, 56756
subu $6, $6, $4
addu $3, $5, $6
beq $2, $2, beqFront_1
nop
lui $0, 58505
lw $4, 7092($0)
nop
lui $6, 55775
subu $0, $0, $6
subu $3, $2, $5
nop
ori $0, $6, 56772
addu $6, $2, $3
sw $3, 1936($0)
lw $4, 11292($0)
sw $2, 10012($0)
lw $0, 3400($0)
subu $6, $4, $3
ori $0, $2, 26592
sw $5, 656($0)
lui $5, 21630
subu $3, $3, $3
sw $5, 3912($0)
nop
ori $5, $2, 39053
ori $4, $3, 34705
lw $0, 10024($0)
addu $2, $0, $6
ori $6, $5, 3824
nop
ori $2, $2, 56507
lw $3, 9864($0)
ori $0, $6, 61663
nop
addu $4, $3, $4
nop
ori $3, $6, 57672
subu $3, $6, $6
subu $0, $5, $4
nop
lui $2, 2715
beqFront_1:
lui $5, 54802
ori $0, $3, 15965
lw $6, 2380($0)
lui $0, 52841
lui $4, 24336
addu $4, $5, $3
ori $5, $6, 46998
ori $6, $3, 46721
lw $3, 1608($0)
ori $5, $0, 56982
nop
lw $3, 8016($0)
lw $3, 116($0)
nop
addu $0, $6, $0
sw $6, 10220($0)
lui $3, 3548
lui $3, 58058
ori $0, $3, 36236
nop
sw $5, 1644($0)
beq $4, $5, beqFront_2
nop
lw $3, 6208($0)
nop
nop
lw $3, 6628($0)
lw $5, 5904($0)
ori $0, $6, 30673
lui $4, 32674
ori $2, $0, 47855
sw $0, 10372($0)
nop
subu $3, $0, $0
nop
addu $6, $0, $6
ori $5, $6, 16878
nop
nop
nop
ori $0, $0, 64091
subu $0, $4, $0
nop
lui $6, 58173
subu $3, $6, $0
beqFront_2:
nop
subu $3, $6, $2
lui $0, 7466
ori $2, $0, 24221
nop
subu $4, $5, $5
nop
addu $3, $0, $5
lui $6, 19251
nop
nop
lui $5, 20113
ori $6, $4, 28974
lui $2, 10670
beq $3, $5, beqFront_3
nop
nop
lui $5, 56904
subu $4, $2, $0
lw $4, 11152($0)
ori $6, $2, 18514
beqFront_3:
addu $0, $2, $0
beq $5, $0, beqFront_4
nop
nop
subu $5, $5, $5
addu $5, $6, $5
addu $4, $5, $5
subu $0, $3, $2
nop
lui $0, 29526
nop
beqFront_4:
ori $6, $5, 58872
lw $6, 8724($0)
nop
subu $3, $2, $4
subu $2, $3, $2
nop
addu $5, $2, $3
lw $3, 7728($0)
addu $5, $0, $4
subu $4, $3, $5
sw $4, 1412($0)
lui $3, 5586
lui $5, 56430
nop
nop
lw $0, 11844($0)
subu $4, $5, $6
sw $0, 536($0)
lw $3, 4092($0)
lw $5, 1336($0)
lui $2, 54850
lui $6, 34995
nop
addu $5, $3, $3
ori $6, $0, 26213
sw $3, 5532($0)
ori $6, $4, 2334
lui $4, 51701
lui $5, 20179
lw $5, 2212($0)
nop
ori $2, $6, 4967
sw $0, 3860($0)
lw $6, 12112($0)
addu $2, $2, $5
sw $6, 72($0)
lw $5, 11856($0)
nop
lui $6, 48367
nop
sw $3, 8348($0)
nop
sw $3, 5988($0)
lw $4, 12176($0)
subu $2, $5, $0
nop
nop
subu $4, $4, $3
ori $6, $0, 45925
addu $3, $4, $4
lw $0, 10964($0)
subu $2, $2, $6
beq $6, $3, beqFront_5
nop
nop
lw $2, 3192($0)
lw $0, 10280($0)
nop
nop
lw $6, 12092($0)
subu $6, $0, $2
addu $2, $5, $5
subu $0, $4, $4
nop
subu $2, $4, $6
ori $6, $2, 54487
lui $4, 12729
nop
nop
ori $2, $0, 5979
nop
lw $4, 8648($0)
addu $0, $4, $3
subu $3, $3, $3
addu $6, $5, $4
addu $4, $5, $3
subu $0, $4, $6
subu $4, $4, $6
lw $6, 5876($0)
addu $4, $4, $4
beqFront_5:
sw $6, 3020($0)
lui $3, 13854
lui $3, 22611
addu $3, $4, $0
addu $3, $4, $6
subu $4, $3, $5
nop
lui $3, 27524
lui $6, 46590
sw $5, 4296($0)
lui $5, 25691
addu $5, $4, $3
nop
ori $2, $4, 17159
sw $6, 7740($0)
lui $0, 37989
addu $4, $4, $2
addu $5, $4, $0
addu $2, $2, $2
ori $2, $3, 17084
subu $2, $5, $0
sw $4, 684($0)
ori $3, $5, 27028
sw $0, 5276($0)
addu $0, $0, $4
nop
subu $0, $3, $0
lw $0, 10288($0)
nop
ori $5, $4, 39247
lui $0, 31925
ori $4, $6, 62978
beq $6, $3, beqFront_6
nop
lw $2, 9396($0)
addu $6, $2, $0
nop
ori $2, $4, 4155
nop
ori $4, $0, 38898
lui $6, 53721
nop
lui $0, 57104
subu $0, $4, $2
lui $0, 17262
nop
ori $2, $0, 28706
ori $2, $3, 28512
nop
subu $6, $6, $5
subu $5, $5, $0
nop
ori $2, $4, 18708
nop
addu $5, $4, $3
nop
lw $6, 8044($0)
nop
nop
nop
beqFront_6:
sw $6, 9980($0)
nop
nop
ori $4, $0, 56048
ori $5, $5, 5954
sw $3, 9908($0)
ori $3, $5, 19714
nop
sw $6, 11180($0)
nop
lw $6, 9280($0)
subu $6, $5, $6
nop
sw $3, 2372($0)
nop
subu $6, $3, $4
ori $6, $6, 21516
nop
lw $6, 1628($0)
nop
nop
lui $3, 35629
addu $5, $5, $3
lui $3, 18885
lui $0, 18644
sw $2, 3688($0)
nop
ori $4, $5, 40331
nop
ori $0, $5, 5502
ori $0, $0, 44260
sw $4, 1728($0)
nop
beq $2, $0, beqFront_7
nop
lui $6, 6578
lui $6, 44292
nop
ori $2, $4, 50869
addu $3, $5, $2
addu $2, $4, $0
subu $5, $6, $0
nop
lui $0, 41206
lui $4, 33377
ori $4, $4, 15115
ori $6, $0, 28977
lui $4, 65282
nop
nop
lw $2, 1428($0)
addu $4, $5, $2
beqFront_7:
nop
lw $5, 8860($0)
subu $4, $6, $6
sw $0, 12220($0)
lui $2, 59030
sw $5, 1428($0)
nop
subu $4, $5, $5
lui $5, 48205
beq $0, $4, beqFront_8
nop
lw $6, 3444($0)
subu $5, $5, $3
lw $5, 4876($0)
ori $0, $3, 45102
addu $6, $0, $3
sw $0, 11544($0)
ori $6, $4, 64934
ori $6, $3, 7392
sw $5, 5920($0)
lw $0, 8888($0)
addu $4, $3, $3
sw $6, 4512($0)
ori $3, $0, 23951
ori $6, $4, 22894
beqFront_8:
lui $5, 64288
addu $3, $4, $4
sw $4, 9684($0)
lui $4, 41565
lui $5, 26731
nop
addu $4, $2, $4
sw $3, 7232($0)
lw $6, 10840($0)
lui $6, 57463
lui $3, 58513
lui $5, 56506
sw $3, 1492($0)
subu $0, $0, $0
lw $5, 3072($0)
nop
nop
beq $5, $5, beqFront_9
nop
nop
nop
subu $4, $0, $4
lui $6, 3070
lw $3, 8888($0)
nop
lui $0, 3415
addu $4, $2, $4
lui $3, 2400
lui $6, 32154
subu $3, $0, $4
sw $4, 9808($0)
nop
ori $2, $0, 58353
subu $2, $0, $0
lw $2, 10084($0)
ori $3, $3, 27910
nop
beqFront_9:
ori $0, $0, 28116
lui $4, 51044
ori $0, $3, 37982
addu $2, $3, $2
beq $4, $2, beqFront_10
nop
addu $3, $0, $5
nop
beqFront_10:
ori $3, $6, 42107
nop
lui $6, 62887
sw $4, 11988($0)
lui $4, 40717
lw $2, 11232($0)
lw $4, 5512($0)
subu $0, $3, $5
sw $3, 5344($0)
lw $3, 3536($0)
subu $4, $3, $5
nop
nop
ori $4, $2, 26084
sw $6, 2996($0)
nop
lui $6, 24339
addu $0, $4, $6
lw $4, 5428($0)
ori $6, $5, 46087
ori $2, $0, 54974
lw $6, 5808($0)
lui $0, 9304
addu $5, $6, $6
ori $0, $6, 64558
nop
lui $3, 34687
subu $4, $2, $5
sw $5, 9056($0)
lw $0, 1056($0)
addu $6, $3, $5
subu $4, $5, $0
lw $6, 5984($0)
sw $0, 376($0)
nop
nop
beq $5, $3, beqFront_11
nop
subu $6, $3, $6
addu $0, $6, $5
nop
sw $2, 4736($0)
subu $0, $5, $0
lw $0, 136($0)
lw $0, 600($0)
nop
lw $2, 2212($0)
lui $3, 62074
subu $2, $2, $3
nop
addu $0, $2, $4
subu $3, $6, $3
nop
lui $0, 9295
subu $5, $5, $4
subu $6, $6, $0
lui $5, 38676
sw $0, 11448($0)
nop
nop
addu $6, $3, $2
ori $6, $4, 48910
nop
lw $5, 6324($0)
ori $6, $4, 18711
nop
nop
ori $3, $0, 12818
nop
addu $6, $2, $4
lui $5, 10778
ori $3, $4, 6302
beqFront_11:
ori $2, $5, 11249
nop
subu $5, $3, $3
lui $0, 2232
subu $6, $3, $0
subu $0, $4, $3
subu $0, $6, $4
subu $5, $3, $3
nop
addu $5, $6, $6
ori $4, $5, 61369
nop
addu $4, $6, $5
lw $5, 4564($0)
ori $5, $0, 59580
lw $5, 10984($0)
nop
lui $0, 8741
lui $4, 53695
nop
lw $0, 8560($0)
nop
sw $3, 5372($0)
addu $0, $6, $3
ori $5, $3, 22380
lui $3, 1638
ori $6, $4, 43334
ori $6, $3, 12605
subu $6, $2, $2
ori $6, $4, 7553
nop
sw $2, 8456($0)
lui $2, 62268
lw $0, 5208($0)
sw $5, 6764($0)
subu $2, $4, $2
sw $5, 7988($0)
addu $3, $5, $0
subu $6, $3, $0
nop
nop
ori $5, $3, 45088
sw $5, 9492($0)
nop
beq $2, $3, beqFront_12
nop
beqFront_12:
nop
ori $3, $3, 33133
subu $6, $3, $0
lw $0, 10064($0)
ori $2, $0, 23441
nop
addu $2, $5, $5
lui $0, 53882
beq $0, $3, beqFront_13
nop
nop
nop
subu $4, $4, $0
nop
nop
subu $6, $5, $5
lw $6, 3508($0)
nop
addu $4, $4, $0
nop
addu $2, $4, $0
addu $0, $5, $6
lw $0, 3448($0)
ori $2, $0, 61440
nop
ori $5, $3, 10477
nop
nop
nop
ori $0, $0, 45830
nop
nop
sw $4, 4172($0)
addu $0, $4, $2
ori $4, $6, 61713
sw $0, 9340($0)
beqFront_13:
lw $3, 192($0)
nop
lw $5, 11164($0)
ori $2, $6, 47545
beq $6, $2, beqFront_14
nop
lw $5, 10244($0)
lui $5, 22200
subu $0, $3, $2
lw $3, 2056($0)
lw $5, 4728($0)
subu $4, $0, $0
sw $5, 4412($0)
nop
lw $2, 4352($0)
nop
nop
ori $6, $5, 62806
lui $5, 30127
ori $6, $4, 63168
lui $4, 33472
subu $3, $5, $0
sw $6, 3840($0)
lui $3, 14670
lui $5, 13137
subu $6, $2, $3
sw $3, 8908($0)
lw $0, 820($0)
beqFront_14:
subu $2, $4, $5
lui $0, 59087
ori $5, $4, 29533
beq $4, $5, beqFront_15
nop
nop
subu $5, $3, $2
addu $6, $2, $0
lw $4, 6412($0)
nop
lui $3, 40942
subu $0, $3, $2
ori $6, $3, 51218
nop
sw $5, 10100($0)
addu $3, $0, $4
lui $6, 20513
ori $5, $6, 63121
nop
beqFront_15:
lui $5, 52442
subu $6, $3, $0
nop
ori $3, $3, 12725
nop
beq $4, $4, beqFront_16
nop
lw $4, 7456($0)
lui $3, 43270
lw $5, 11956($0)
sw $6, 3784($0)
lui $5, 22807
addu $4, $4, $5
lw $2, 5888($0)
sw $0, 4800($0)
addu $4, $2, $0
lw $3, 3964($0)
ori $3, $6, 14372
addu $0, $5, $2
addu $4, $5, $2
lw $6, 924($0)
subu $6, $0, $6
addu $6, $5, $2
subu $6, $5, $6
sw $0, 6528($0)
beqFront_16:
lw $0, 5568($0)
lui $0, 65202
nop
sw $6, 7568($0)
nop
lw $6, 6092($0)
ori $2, $4, 8274
lw $4, 3612($0)
ori $3, $6, 42339
subu $2, $0, $0
sw $6, 12212($0)
beq $4, $2, beqFront_17
nop
lw $5, 8068($0)
sw $4, 2028($0)
lui $0, 33966
nop
addu $5, $0, $5
sw $5, 9088($0)
subu $5, $2, $3
sw $0, 4672($0)
sw $5, 5492($0)
nop
sw $6, 11588($0)
lw $4, 6804($0)
lui $4, 37653
lui $3, 57420
lui $2, 2420
nop
lui $4, 28263
addu $5, $0, $3
addu $0, $3, $5
lw $5, 2644($0)
lw $5, 10108($0)
nop
sw $6, 1828($0)
ori $0, $4, 65332
ori $3, $3, 2064
lui $0, 55926
addu $6, $6, $5
ori $2, $3, 43479
nop
lw $3, 4780($0)
lw $2, 2672($0)
nop
ori $0, $2, 28518
subu $0, $5, $0
lw $3, 4432($0)
ori $5, $5, 58287
sw $4, 10736($0)
addu $0, $2, $5
sw $3, 5672($0)
ori $4, $6, 28815
lui $3, 13262
addu $3, $6, $6
sw $4, 3756($0)
nop
nop
subu $2, $2, $0
addu $5, $4, $0
addu $2, $6, $0
subu $2, $4, $4
lw $4, 2768($0)
sw $2, 7700($0)
lw $4, 1828($0)
addu $6, $2, $3
lw $3, 9104($0)
subu $4, $6, $6
sw $4, 7292($0)
sw $6, 6836($0)
sw $0, 8040($0)
nop
lui $3, 27607
lui $5, 60745
subu $4, $2, $6
nop
addu $4, $6, $6
addu $4, $6, $4
nop
lui $0, 5476
nop
nop
beqFront_17:
beq $3, $0, beqFront_18
nop
subu $5, $0, $6
subu $0, $6, $5
lui $2, 34154
subu $4, $5, $0
lw $3, 9168($0)
lui $4, 21389
sw $5, 10204($0)
nop
ori $6, $6, 10779
lw $3, 5520($0)
beqFront_18:
subu $6, $2, $6
subu $2, $2, $0
lui $4, 5729
ori $3, $3, 35233
lui $3, 40150
addu $5, $0, $3
ori $2, $3, 63752
beq $3, $3, beqFront_19
nop
lui $4, 59217
lui $0, 31134
addu $3, $6, $6
nop
nop
lw $3, 80($0)
nop
subu $3, $6, $6
ori $4, $6, 836
ori $4, $2, 19757
ori $2, $0, 43482
ori $2, $4, 48221
ori $4, $4, 20474
lw $4, 4600($0)
nop
lui $6, 54570
beqFront_19:
beq $3, $2, beqFront_20
nop
nop
nop
lui $3, 34393
lw $6, 9812($0)
beqFront_20:
nop
nop
nop
sw $4, 6584($0)
lw $5, 5616($0)
subu $6, $6, $5
lui $5, 63179
nop
subu $4, $5, $5
addu $6, $0, $0
lw $5, 4864($0)
addu $6, $0, $4
lui $5, 37776
nop
lui $3, 53022
lui $3, 32839
lui $6, 53872
lw $6, 536($0)
ori $6, $4, 9757
nop
nop
lui $2, 14635
lui $2, 5585
ori $3, $5, 40409
addu $3, $2, $0
beq $6, $2, beqFront_21
nop
lw $0, 5912($0)
nop
addu $0, $6, $6
lw $3, 5036($0)
lw $5, 680($0)
lui $0, 40996
addu $5, $6, $6
nop
subu $5, $2, $6
beqFront_21:
lui $2, 29471
subu $0, $0, $3
subu $2, $6, $2
sw $2, 6868($0)
subu $3, $6, $0
addu $0, $4, $2
sw $2, 9772($0)
sw $3, 12152($0)
nop
nop
nop
nop
subu $6, $0, $0
sw $2, 11500($0)
sw $3, 120($0)
lw $2, 10652($0)
nop
lw $4, 1604($0)
nop
lw $0, 332($0)
beq $0, $5, beqFront_22
nop
beqFront_22:
nop
lui $4, 65426
nop
lw $3, 6816($0)
nop
addu $2, $3, $6
sw $3, 7680($0)
sw $5, 1272($0)
ori $4, $0, 42680
beq $4, $5, beqFront_23
nop
sw $3, 5212($0)
addu $6, $5, $3
nop
ori $2, $6, 11703
subu $2, $2, $2
nop
nop
lw $3, 4172($0)
beqFront_23:
subu $4, $6, $3
lw $6, 8432($0)
subu $0, $2, $6
sw $4, 7916($0)
nop
subu $0, $5, $3
nop
ori $0, $2, 39657
ori $5, $2, 51643
nop
nop
nop
nop
subu $5, $3, $5
