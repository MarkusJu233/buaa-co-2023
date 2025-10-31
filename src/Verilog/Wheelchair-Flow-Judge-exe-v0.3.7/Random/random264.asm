ori $0, $0, 0
lui $1, 8276
ori $1, $1, 62359
subu $2, $0, $1
lui $1, 32767
ori $1, $1, 32804
addu $3, $0, $1
ori $4, $0, 865
ori $5, $0, 49849
ori $6, $0, 24812
lui $1, 27354
ori $1, $1, 32408
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $5, $3
sw $3, 2400($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 25943
subu $3, $0, $3
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $3, $6
jr $ra
nop
start:
beq $0, $5, beqFront_0
nop
sw $3, 248($0)
addu $5, $6, $5
ori $0, $3, 44960
sw $6, 2752($0)
sw $5, 6652($0)
nop
lw $3, 10232($0)
lw $5, 11912($0)
jal jalBack_0
nop
nop
lw $4, 2864($0)
nop
addu $2, $2, $2
nop
subu $6, $5, $5
lw $3, 8756($0)
lui $3, 50875
lw $6, 2580($0)
addu $2, $3, $4
lw $6, 10364($0)
ori $5, $3, 3335
sw $3, 6520($0)
sw $6, 3244($0)
beqFront_0:
lui $3, 28840
subu $0, $5, $3
lw $0, 116($0)
ori $2, $0, 36312
addu $2, $5, $6
lw $0, 2400($0)
ori $3, $2, 61502
lw $2, 2024($0)
lw $4, 6660($0)
ori $3, $3, 20196
ori $4, $3, 61628
addu $5, $0, $3
subu $6, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $4, $6, $5
nop
ori $0, $2, 13539
lw $2, 10868($0)
sw $3, 676($0)
nop
ori $4, $4, 8939
lw $6, 5388($0)
nop
lui $4, 35759
beq $3, $4, beqFront_1
nop
ori $6, $0, 6167
subu $0, $3, $3
sw $0, 604($0)
subu $6, $5, $5
lw $6, 1356($0)
sw $3, 10668($0)
ori $2, $3, 50635
addu $6, $6, $6
addu $5, $0, $5
lw $6, 6920($0)
beqFront_1:
sw $4, 6452($0)
subu $3, $3, $6
nop
lw $4, 11384($0)
nop
nop
sw $2, 292($0)
sw $6, 6160($0)
ori $2, $5, 29258
lui $0, 10858
ori $4, $3, 57199
ori $6, $3, 65162
lw $3, 6872($0)
lw $0, 9756($0)
sw $0, 2416($0)
subu $2, $2, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $2, $5, $0
nop
nop
ori $2, $2, 59319
nop
lw $0, 9768($0)
nop
beq $6, $5, beqFront_2
nop
subu $2, $2, $6
lw $4, 4216($0)
nop
lw $3, 2816($0)
lw $2, 1308($0)
addu $4, $4, $3
subu $3, $2, $4
sw $6, 5932($0)
sw $6, 10252($0)
nop
nop
addu $4, $0, $4
beqFront_2:
lui $4, 17025
lui $0, 9211
sw $2, 11032($0)
sw $0, 9432($0)
nop
ori $0, $4, 31441
lui $6, 42366
nop
nop
lw $6, 9144($0)
ori $5, $0, 36053
addu $6, $6, $0
lui $3, 41955
nop
nop
lui $6, 64459
sw $5, 1580($0)
addu $3, $4, $6
nop
lw $6, 2332($0)
sw $5, 2344($0)
addu $0, $3, $5
beq $4, $3, beqFront_3
nop
nop
nop
nop
ori $6, $4, 14221
addu $3, $3, $4
ori $5, $4, 42785
beqFront_3:
sw $2, 2292($0)
nop
lw $0, 3312($0)
addu $5, $3, $2
nop
beq $2, $3, beqFront_4
nop
ori $3, $5, 55381
addu $3, $3, $3
lw $0, 3140($0)
lui $5, 35396
beqFront_4:
lw $6, 8188($0)
ori $4, $6, 22477
sw $5, 924($0)
addu $0, $5, $3
lui $4, 33743
subu $4, $3, $5
subu $2, $3, $4
beq $4, $6, beqFront_5
nop
subu $0, $0, $0
addu $2, $5, $5
beqFront_5:
addu $3, $4, $2
addu $4, $2, $2
nop
nop
addu $3, $6, $4
ori $0, $6, 62979
subu $4, $4, $2
nop
lw $2, 10412($0)
nop
nop
beq $0, $4, beqFront_6
nop
lui $3, 35630
lw $5, 3576($0)
nop
lui $4, 47961
sw $2, 2176($0)
nop
nop
ori $6, $4, 2511
lui $5, 18640
nop
lw $3, 6636($0)
lw $5, 8016($0)
beqFront_6:
subu $4, $4, $4
nop
addu $3, $4, $5
ori $2, $2, 20661
ori $4, $5, 53272
addu $4, $3, $0
addu $0, $2, $5
sw $5, 2328($0)
lw $6, 2236($0)
beq $5, $0, beqFront_7
nop
addu $6, $4, $2
nop
sw $6, 3192($0)
addu $0, $3, $6
subu $6, $5, $2
nop
sw $6, 4328($0)
subu $5, $6, $4
nop
addu $2, $0, $4
lw $0, 4680($0)
addu $0, $5, $2
lui $3, 57139
lw $6, 6908($0)
lw $6, 10192($0)
sw $2, 12020($0)
subu $3, $6, $5
subu $0, $3, $5
lui $3, 43841
lw $2, 11060($0)
ori $0, $4, 40521
sw $6, 1752($0)
subu $5, $6, $4
beqFront_7:
subu $0, $2, $6
sw $4, 1908($0)
ori $6, $5, 64319
lw $4, 5656($0)
sw $3, 8984($0)
sw $0, 4944($0)
beq $3, $4, beqFront_8
nop
addu $2, $0, $2
sw $0, 724($0)
addu $5, $5, $2
nop
sw $5, 4372($0)
addu $2, $6, $4
addu $4, $2, $6
sw $5, 1396($0)
lui $6, 44867
nop
lui $6, 65110
lui $0, 38808
nop
addu $0, $5, $2
subu $2, $0, $5
nop
sw $6, 480($0)
lui $0, 45549
lui $0, 41526
lw $5, 11928($0)
nop
sw $3, 9508($0)
sw $6, 11568($0)
nop
nop
sw $3, 3648($0)
subu $2, $3, $3
nop
sw $5, 10108($0)
sw $5, 5252($0)
beqFront_8:
ori $2, $0, 32329
addu $4, $0, $3
beq $4, $0, beqFront_9
nop
nop
lw $2, 2104($0)
nop
ori $5, $0, 42416
addu $2, $3, $3
addu $5, $2, $4
sw $3, 2576($0)
lw $6, 9908($0)
lui $0, 23592
addu $4, $3, $0
nop
addu $0, $5, $4
nop
addu $3, $5, $4
lui $5, 45961
nop
sw $2, 4044($0)
nop
nop
lw $4, 2192($0)
nop
subu $2, $0, $0
nop
ori $4, $2, 46748
nop
lui $3, 55442
subu $0, $2, $0
lw $6, 4344($0)
lw $4, 6428($0)
nop
ori $0, $0, 9260
lw $3, 904($0)
subu $3, $0, $6
ori $5, $5, 32286
nop
lui $4, 56268
lui $0, 8737
nop
ori $4, $3, 35407
nop
nop
ori $6, $4, 35284
beqFront_9:
subu $2, $2, $4
addu $6, $4, $6
ori $5, $6, 33205
beq $3, $6, beqFront_10
nop
addu $6, $0, $5
beqFront_10:
lui $2, 15441
lui $3, 59987
nop
nop
subu $2, $2, $6
lw $5, 2700($0)
subu $4, $0, $0
nop
addu $5, $2, $6
lui $6, 61029
lw $4, 11712($0)
ori $6, $2, 26744
subu $2, $0, $0
addu $5, $3, $3
nop
beq $3, $2, beqFront_11
nop
addu $3, $3, $0
addu $5, $3, $2
lui $4, 22441
sw $3, 11420($0)
subu $5, $0, $3
nop
lui $0, 48583
sw $6, 3140($0)
subu $3, $0, $4
addu $6, $3, $2
beqFront_11:
nop
lw $3, 8040($0)
beq $3, $5, beqFront_12
nop
addu $0, $6, $3
sw $6, 11052($0)
lui $5, 33770
ori $4, $2, 41123
lui $4, 28577
sw $4, 11552($0)
beqFront_12:
addu $2, $4, $5
ori $0, $2, 4056
nop
sw $3, 5220($0)
lw $2, 6472($0)
lui $0, 50382
ori $5, $6, 20013
addu $3, $4, $3
nop
lui $3, 43339
beq $0, $6, beqFront_13
nop
sw $6, 3868($0)
nop
subu $3, $3, $3
sw $2, 3024($0)
beqFront_13:
addu $5, $6, $5
subu $6, $2, $3
addu $5, $2, $2
lw $2, 3576($0)
sw $2, 264($0)
nop
addu $4, $5, $2
subu $5, $5, $2
beq $5, $6, beqFront_14
nop
lui $5, 53431
lw $6, 8880($0)
addu $5, $5, $2
subu $2, $3, $3
addu $0, $3, $0
lui $5, 63815
lui $5, 61115
beqFront_14:
lui $3, 29249
addu $3, $0, $0
nop
lui $2, 3364
beq $0, $5, beqFront_15
nop
addu $6, $0, $0
addu $4, $0, $4
ori $2, $2, 50627
sw $0, 10516($0)
subu $3, $4, $3
lui $2, 18604
subu $0, $6, $5
nop
beqFront_15:
ori $2, $5, 10775
lw $3, 4540($0)
subu $6, $2, $6
lw $5, 6472($0)
lw $6, 8784($0)
nop
sw $5, 1740($0)
addu $2, $2, $3
addu $4, $6, $2
addu $3, $5, $6
addu $4, $3, $2
sw $5, 6072($0)
beq $0, $0, beqFront_16
nop
nop
nop
addu $0, $2, $5
subu $5, $6, $0
nop
addu $2, $5, $5
beqFront_16:
ori $5, $0, 35400
subu $3, $4, $6
sw $5, 6608($0)
nop
nop
subu $0, $4, $0
addu $2, $5, $5
nop
nop
ori $5, $4, 32715
beq $6, $2, beqFront_17
nop
addu $5, $5, $2
nop
addu $4, $5, $2
ori $5, $0, 50398
lui $6, 4658
addu $3, $6, $6
subu $3, $5, $4
subu $3, $0, $5
subu $2, $2, $4
addu $6, $4, $5
beqFront_17:
nop
ori $2, $5, 38359
beq $0, $2, beqFront_18
nop
ori $4, $5, 24501
addu $0, $4, $5
subu $6, $5, $5
ori $0, $2, 25595
addu $6, $0, $5
lw $0, 3284($0)
beqFront_18:
lw $0, 5380($0)
lw $4, 5296($0)
lui $0, 51654
nop
nop
lw $5, 6524($0)
sw $4, 3020($0)
lw $6, 7260($0)
lw $3, 11732($0)
sw $0, 1180($0)
sw $6, 1132($0)
subu $2, $4, $0
addu $6, $4, $3
sw $5, 5980($0)
lui $6, 16399
ori $4, $4, 53865
nop
lui $4, 32887
sw $3, 4880($0)
nop
sw $5, 10524($0)
subu $2, $3, $5
sw $6, 8800($0)
sw $2, 2952($0)
lui $5, 58003
ori $2, $3, 39112
addu $6, $3, $0
lw $5, 9680($0)
subu $2, $0, $3
nop
addu $3, $6, $3
lui $3, 21153
lui $5, 49394
lui $5, 31911
nop
addu $5, $5, $5
beq $5, $5, beqFront_19
nop
ori $4, $5, 43328
nop
lui $3, 24591
lui $3, 64962
sw $2, 3876($0)
ori $5, $0, 44225
ori $6, $6, 45991
lw $3, 6540($0)
ori $3, $5, 37714
beqFront_19:
addu $0, $6, $6
beq $6, $0, beqFront_20
nop
lui $6, 15606
lw $2, 828($0)
beqFront_20:
nop
nop
sw $5, 10652($0)
sw $0, 10404($0)
ori $6, $0, 46894
lw $2, 8140($0)
ori $5, $3, 43531
nop
lui $0, 59249
addu $0, $4, $3
beq $0, $3, beqFront_21
nop
subu $2, $2, $5
lui $5, 30253
ori $0, $4, 123
nop
ori $3, $6, 45830
ori $3, $6, 10053
nop
subu $2, $5, $4
nop
sw $4, 7740($0)
sw $2, 11872($0)
lui $5, 5851
addu $5, $0, $4
lw $3, 10404($0)
nop
ori $4, $3, 29937
lw $4, 1912($0)
beqFront_21:
subu $0, $0, $2
nop
lw $3, 4160($0)
nop
lui $3, 12553
nop
sw $4, 9072($0)
sw $3, 11080($0)
lui $6, 32790
beq $0, $3, beqFront_22
nop
nop
ori $6, $0, 4020
addu $2, $5, $6
nop
sw $6, 8000($0)
lui $5, 10724
nop
subu $6, $4, $3
sw $4, 4896($0)
addu $4, $4, $6
nop
nop
sw $5, 6960($0)
nop
ori $3, $6, 42397
ori $3, $0, 11239
beqFront_22:
ori $0, $2, 19874
lw $6, 1972($0)
sw $3, 4704($0)
subu $3, $5, $3
sw $0, 5296($0)
lui $5, 25345
addu $0, $4, $6
ori $3, $4, 55395
addu $2, $5, $5
nop
addu $0, $3, $3
sw $0, 9484($0)
nop
lui $4, 18735
nop
subu $6, $0, $0
lui $6, 55119
lw $3, 76($0)
addu $0, $6, $0
subu $0, $2, $0
lw $3, 10336($0)
beq $5, $4, beqFront_23
nop
nop
addu $4, $4, $5
ori $6, $3, 4638
nop
subu $5, $6, $5
nop
lui $0, 53281
sw $2, 10016($0)
addu $6, $3, $4
ori $4, $6, 55101
lw $3, 6684($0)
addu $0, $6, $4
beqFront_23:
addu $0, $0, $6
beq $6, $3, beqFront_24
nop
nop
beqFront_24:
addu $5, $4, $6
subu $5, $4, $0
ori $5, $5, 65508
addu $4, $4, $6
subu $5, $4, $6
ori $2, $2, 35312
subu $0, $6, $3
ori $3, $2, 18455
addu $4, $6, $4
subu $2, $5, $0
beq $4, $6, beqFront_25
nop
subu $2, $6, $6
sw $4, 5012($0)
nop
lui $3, 42386
beqFront_25:
nop
addu $6, $4, $3
ori $2, $6, 48942
nop
nop
ori $2, $0, 52082
lw $3, 11576($0)
addu $2, $2, $5
lui $6, 61104
nop
lw $6, 10440($0)
sw $0, 10528($0)
sw $0, 9516($0)
lui $5, 55642
lw $0, 10316($0)
lw $4, 9680($0)
lw $0, 5392($0)
addu $5, $3, $6
sw $3, 5620($0)
nop
lw $4, 7000($0)
nop
nop
nop
sw $2, 10632($0)
beq $3, $3, beqFront_26
nop
subu $3, $4, $5
lui $4, 14590
nop
ori $5, $2, 49564
sw $4, 3132($0)
ori $2, $6, 35940
ori $3, $6, 10068
beqFront_26:
ori $4, $4, 63917
addu $3, $4, $3
nop
sw $3, 6256($0)
sw $5, 11424($0)
addu $4, $0, $5
nop
ori $2, $0, 36566
addu $6, $4, $5
ori $5, $3, 33091
nop
subu $0, $5, $6
addu $6, $0, $4
lui $3, 4476
ori $6, $3, 59542
addu $4, $0, $4
ori $5, $4, 54413
nop
beq $5, $6, beqFront_27
nop
nop
lui $3, 19786
sw $4, 12172($0)
sw $4, 6336($0)
subu $2, $3, $6
nop
sw $3, 4512($0)
nop
sw $6, 9060($0)
lui $4, 41749
beqFront_27:
lui $3, 29183
nop
nop
addu $0, $0, $3
lw $2, 2840($0)
subu $0, $0, $5
ori $3, $0, 15173
nop
subu $2, $6, $5
subu $2, $5, $2
sw $5, 5956($0)
sw $3, 280($0)
lw $4, 1864($0)
nop
nop
nop
lw $0, 8332($0)
ori $5, $5, 51486
lui $0, 24876
subu $0, $6, $5
ori $0, $4, 41296
sw $0, 9352($0)
nop
nop
subu $5, $2, $5
lui $3, 12035
lui $5, 49985
nop
lw $2, 10884($0)
nop
nop
addu $2, $5, $0
beq $2, $6, beqFront_28
nop
ori $2, $5, 61443
nop
nop
beqFront_28:
lw $2, 5052($0)
lw $4, 4248($0)
lw $5, 2744($0)
subu $3, $5, $5
ori $5, $3, 79
nop
lui $0, 60
lw $5, 2316($0)
addu $6, $2, $0
lw $6, 11912($0)
subu $6, $0, $6
nop
addu $0, $5, $5
addu $0, $3, $6
nop
sw $2, 8636($0)
lw $5, 3796($0)
lw $2, 5512($0)
lui $2, 42599
addu $5, $4, $0
beq $3, $2, beqFront_29
nop
addu $6, $3, $0
subu $0, $0, $3
sw $0, 3896($0)
sw $4, 4084($0)
nop
beqFront_29:
ori $6, $0, 44477
nop
addu $0, $6, $5
sw $0, 2740($0)
ori $2, $0, 10819
sw $2, 8700($0)
sw $3, 7912($0)
subu $3, $4, $6
beq $4, $5, beqFront_30
nop
ori $0, $0, 60529
subu $5, $5, $2
addu $0, $4, $3
subu $2, $2, $4
subu $2, $0, $5
sw $2, 3092($0)
sw $2, 7600($0)
nop
nop
nop
sw $2, 2248($0)
addu $0, $0, $6
subu $6, $5, $4
nop
addu $5, $3, $6
ori $2, $3, 13577
nop
lui $0, 517
ori $0, $5, 24325
nop
addu $0, $5, $6
addu $4, $2, $4
lw $4, 5424($0)
subu $4, $5, $2
addu $3, $3, $6
sw $2, 9316($0)
nop
nop
beqFront_30:
subu $2, $5, $3
lw $2, 9364($0)
addu $6, $5, $0
addu $2, $2, $2
subu $3, $2, $4
nop
addu $3, $4, $2
ori $0, $4, 23764
ori $0, $0, 25411
addu $6, $2, $0
beq $0, $6, beqFront_31
nop
lw $2, 7432($0)
lw $0, 3772($0)
nop
addu $5, $5, $0
ori $6, $0, 14346
nop
addu $4, $3, $3
nop
sw $3, 10056($0)
ori $2, $2, 58563
lw $2, 6260($0)
ori $4, $0, 10716
sw $5, 6208($0)
addu $5, $6, $3
lw $2, 6500($0)
nop
beqFront_31:
subu $4, $5, $3
beq $4, $4, beqFront_32
nop
lw $3, 5040($0)
nop
subu $0, $3, $3
sw $5, 1224($0)
beqFront_32:
lw $4, 10004($0)
beq $5, $0, beqFront_33
nop
nop
subu $6, $5, $2
subu $6, $6, $6
addu $4, $2, $5
beqFront_33:
ori $5, $6, 58747
ori $5, $3, 335
lui $0, 15247
nop
lw $3, 4232($0)
lui $5, 20243
nop
ori $4, $4, 39129
lw $6, 10684($0)
nop
nop
nop
lui $6, 64937
sw $4, 5884($0)
subu $0, $2, $4
nop
lui $5, 8215
sw $4, 9732($0)
addu $3, $6, $5
nop
nop
lw $0, 580($0)
beq $3, $6, beqFront_34
nop
beqFront_34:
lw $6, 4032($0)
subu $5, $6, $6
lw $2, 3536($0)
ori $3, $3, 36824
sw $0, 11656($0)
subu $4, $2, $6
ori $0, $4, 50632
ori $6, $2, 56484
lui $2, 3838
subu $3, $3, $2
addu $0, $0, $6
sw $5, 7280($0)
lui $6, 40481
subu $4, $2, $3
sw $4, 6148($0)
subu $2, $5, $3
subu $2, $2, $5
addu $2, $2, $6
sw $4, 7408($0)
lw $0, 5940($0)
addu $5, $5, $4
ori $2, $5, 17055
sw $2, 11976($0)
subu $5, $6, $0
addu $4, $0, $5
lui $0, 20146
lw $2, 2252($0)
addu $0, $4, $0
lui $6, 27274
addu $0, $0, $2
ori $2, $2, 5186
lw $3, 8856($0)
lw $5, 3564($0)
subu $5, $6, $3
sw $3, 4492($0)
sw $5, 1200($0)
subu $5, $5, $3
lw $2, 8760($0)
addu $6, $5, $4
lw $0, 4832($0)
addu $3, $5, $6
lui $3, 9314
ori $6, $5, 62518
sw $0, 7600($0)
lui $2, 29335
nop
ori $3, $2, 49800
subu $2, $0, $6
subu $3, $6, $3
lw $5, 10532($0)
lui $5, 44208
nop
lui $4, 3118
nop
lui $2, 37945
addu $0, $2, $5
sw $3, 6276($0)
lui $6, 15482
nop
nop
lw $6, 7592($0)
nop
addu $2, $3, $5
lui $3, 15492
nop
lw $3, 6592($0)
sw $2, 12128($0)
addu $2, $6, $2
subu $5, $2, $5
beq $6, $0, beqFront_35
nop
ori $3, $3, 54108
subu $5, $4, $4
ori $4, $5, 62103
sw $4, 6476($0)
beqFront_35:
nop
addu $0, $0, $6
sw $3, 4460($0)
subu $0, $0, $3
lui $2, 43381
addu $3, $0, $4
ori $4, $6, 40508
nop
subu $0, $5, $0
lui $4, 15722
beq $5, $5, beqFront_36
nop
beqFront_36:
