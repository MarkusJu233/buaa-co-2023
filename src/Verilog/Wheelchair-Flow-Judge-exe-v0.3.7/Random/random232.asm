lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 16945
lui $1, 32767
ori $1, $1, 56
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 22361
addu $5, $0, $1
ori $6, $0, 1
lui $1, 32767
ori $1, $1, 5352
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $2, 143
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $6, 13825
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lui $5, 2149
addu $5, $6, $6
ori $4, $0, 59534
jr $ra
nop
start:
nop
jal jalBack_0
nop
subu $2, $0, $4
lw $2, 5144($0)
nop
lui $3, 23804
addu $4, $5, $0
ori $4, $0, 39521
sw $0, 296($0)
nop
nop
ori $0, $0, 14850
beq $4, $3, beqFront_0
nop
lw $6, 3068($0)
nop
sw $5, 5704($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $4, $5
sw $0, 10852($0)
lui $5, 55704
beqFront_0:
nop
lui $2, 760
nop
nop
ori $5, $0, 40942
nop
sw $4, 7756($0)
jal jalBack_1
nop
nop
jal jalBack_2
nop
beq $4, $3, beqFront_1
nop
sw $2, 11072($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 10992($0)
addu $2, $4, $3
lw $6, 9868($0)
nop
lui $5, 64367
lw $3, 1660($0)
beqFront_1:
addu $0, $6, $0
nop
beq $2, $6, beqFront_2
nop
subu $5, $2, $0
nop
ori $2, $5, 23868
addu $5, $4, $2
addu $3, $3, $2
ori $3, $0, 47932
jal jalBack_3
nop
addu $6, $0, $0
subu $5, $3, $4
sw $5, 380($0)
addu $6, $5, $0
lui $2, 47608
subu $2, $3, $0
lw $0, 10044($0)
ori $3, $0, 20532
addu $2, $5, $0
nop
sw $4, 2896($0)
ori $0, $2, 43103
beqFront_2:
lui $0, 29860
ori $2, $6, 20201
nop
sw $3, 6184($0)
ori $6, $2, 36652
sw $3, 7160($0)
sw $4, 9788($0)
sw $2, 6152($0)
addu $4, $4, $6
lw $3, 11616($0)
addu $6, $5, $6
lw $0, 3992($0)
addu $4, $3, $6
nop
lui $6, 49086
sw $3, 3448($0)
addu $0, $0, $0
ori $2, $3, 20180
nop
ori $4, $4, 45835
lui $0, 2886
beq $2, $3, beqFront_3
nop
subu $4, $2, $4
subu $3, $3, $6
lw $0, 1544($0)
nop
lw $6, 4132($0)
ori $5, $2, 34061
nop
lw $3, 2696($0)
lw $0, 7432($0)
nop
nop
subu $5, $2, $6
nop
lw $0, 3104($0)
sw $2, 4200($0)
lui $5, 31133
sw $6, 8588($0)
sw $6, 8572($0)
beqFront_3:
lui $5, 30482
nop
lw $0, 8644($0)
lw $2, 4928($0)
addu $3, $5, $5
subu $0, $3, $3
lw $5, 2788($0)
ori $6, $3, 64018
sw $4, 4032($0)
nop
sw $4, 728($0)
ori $3, $3, 26826
ori $0, $4, 36290
nop
ori $3, $0, 12292
lw $3, 8336($0)
beq $2, $2, beqFront_4
nop
subu $5, $4, $2
lui $0, 23047
addu $4, $6, $3
sw $5, 4088($0)
sw $5, 648($0)
addu $5, $6, $5
nop
subu $5, $6, $6
nop
nop
addu $5, $0, $5
lw $0, 5628($0)
lw $0, 12284($0)
sw $2, 8348($0)
subu $6, $4, $3
addu $3, $6, $2
sw $0, 7764($0)
nop
nop
addu $0, $5, $5
lw $6, 7084($0)
ori $6, $5, 2908
ori $2, $5, 3564
nop
ori $0, $4, 59167
nop
lw $5, 10160($0)
nop
nop
beqFront_4:
nop
subu $4, $3, $0
lui $3, 3814
sw $4, 5164($0)
sw $3, 3424($0)
ori $2, $4, 9042
addu $5, $5, $5
beq $5, $3, beqFront_5
nop
lui $2, 49398
subu $2, $2, $3
lui $0, 2281
ori $3, $2, 56474
lw $6, 10348($0)
lui $2, 47518
nop
addu $0, $6, $0
lui $4, 22179
ori $3, $0, 7642
ori $6, $6, 19766
nop
lw $0, 9868($0)
beqFront_5:
addu $0, $2, $3
ori $3, $0, 26793
lui $6, 30847
sw $6, 9688($0)
subu $5, $6, $2
nop
addu $0, $3, $5
beq $6, $2, beqFront_6
nop
sw $4, 9012($0)
beqFront_6:
beq $2, $2, beqFront_7
nop
nop
lui $0, 29446
sw $0, 4980($0)
lui $0, 21144
addu $4, $0, $0
sw $3, 3536($0)
nop
nop
ori $5, $6, 19633
subu $2, $3, $6
lui $4, 29222
ori $3, $2, 22279
lui $5, 6192
lui $5, 29101
sw $5, 6168($0)
addu $2, $4, $5
ori $0, $2, 37191
subu $6, $3, $4
lui $3, 17778
ori $6, $4, 630
addu $3, $5, $5
lui $6, 12013
ori $4, $3, 42796
beqFront_7:
sw $3, 308($0)
nop
nop
ori $0, $3, 45533
subu $2, $0, $6
ori $2, $3, 31849
nop
nop
subu $0, $5, $2
addu $6, $4, $3
beq $4, $0, beqFront_8
nop
nop
nop
subu $0, $0, $5
lui $4, 13059
sw $3, 10248($0)
sw $4, 4540($0)
nop
lw $4, 8268($0)
nop
sw $6, 3504($0)
sw $2, 4052($0)
nop
nop
nop
sw $3, 2516($0)
subu $5, $5, $6
nop
nop
beqFront_8:
nop
lui $5, 6227
sw $4, 5316($0)
sw $0, 2244($0)
addu $6, $5, $6
subu $6, $0, $2
lui $0, 17019
lw $4, 1832($0)
addu $6, $3, $6
lui $0, 55043
beq $0, $0, beqFront_9
nop
lw $3, 9468($0)
lw $5, 5748($0)
addu $3, $0, $4
lui $4, 14137
ori $2, $6, 37113
subu $4, $5, $4
beqFront_9:
lw $0, 4824($0)
subu $5, $2, $4
lui $6, 28588
nop
lw $0, 5548($0)
sw $3, 4204($0)
subu $6, $4, $4
nop
addu $5, $0, $5
subu $5, $5, $6
subu $4, $3, $0
nop
nop
subu $3, $2, $2
subu $2, $2, $5
nop
sw $4, 2308($0)
addu $6, $5, $4
lw $3, 5612($0)
nop
subu $6, $2, $2
subu $2, $5, $0
addu $5, $0, $2
ori $0, $3, 1886
addu $2, $6, $0
subu $4, $3, $0
addu $4, $2, $0
lui $0, 52606
ori $3, $4, 13477
beq $5, $5, beqFront_10
nop
subu $3, $5, $3
lui $5, 40041
lw $0, 3052($0)
nop
lw $5, 9160($0)
ori $4, $2, 34435
lui $0, 30801
nop
ori $4, $5, 49013
lw $4, 1916($0)
subu $6, $5, $0
nop
nop
sw $6, 12212($0)
sw $4, 10980($0)
lw $2, 2696($0)
subu $5, $0, $2
subu $6, $0, $5
nop
addu $0, $3, $4
lui $3, 27031
beqFront_10:
lw $6, 6932($0)
sw $4, 7900($0)
ori $6, $2, 30092
nop
subu $4, $2, $3
ori $6, $5, 65520
sw $4, 7036($0)
ori $0, $4, 28138
lui $3, 52132
beq $3, $5, beqFront_11
nop
lui $5, 41491
subu $2, $0, $5
nop
lw $3, 1308($0)
subu $3, $0, $6
ori $2, $3, 48386
lui $2, 51110
nop
addu $4, $5, $0
nop
nop
ori $4, $0, 15980
ori $4, $2, 46165
lw $4, 8216($0)
lui $2, 36004
addu $0, $3, $3
sw $4, 3760($0)
sw $2, 7520($0)
lw $6, 3580($0)
nop
nop
lw $2, 9584($0)
nop
addu $2, $6, $2
ori $3, $4, 17312
nop
nop
lw $4, 4416($0)
beqFront_11:
nop
nop
ori $5, $0, 22756
sw $5, 2824($0)
addu $6, $3, $6
lui $3, 15331
lui $2, 47572
ori $5, $5, 62832
lui $3, 10490
nop
lui $4, 59634
nop
nop
lui $4, 57226
addu $2, $2, $4
lw $4, 428($0)
beq $2, $4, beqFront_12
nop
sw $4, 5264($0)
ori $2, $3, 13279
beqFront_12:
addu $5, $5, $4
addu $0, $5, $5
lui $2, 44519
lw $4, 7368($0)
nop
lw $2, 2868($0)
beq $0, $2, beqFront_13
nop
beqFront_13:
addu $6, $6, $6
nop
lui $4, 42993
ori $3, $2, 16367
beq $6, $6, beqFront_14
nop
lui $4, 6876
beqFront_14:
lui $0, 58967
beq $5, $0, beqFront_15
nop
sw $5, 2880($0)
ori $0, $3, 31323
lui $3, 39335
sw $5, 10668($0)
nop
subu $0, $0, $5
lui $3, 64447
nop
subu $6, $4, $3
ori $5, $0, 18645
subu $3, $2, $0
lui $2, 62109
beqFront_15:
addu $6, $3, $3
addu $4, $0, $2
addu $0, $6, $4
nop
nop
lui $3, 3070
lui $6, 39953
lui $5, 33432
lui $0, 53483
nop
subu $6, $0, $6
beq $5, $0, beqFront_16
nop
lw $4, 2620($0)
lui $4, 52641
sw $5, 11448($0)
addu $4, $4, $2
lw $4, 8204($0)
nop
subu $6, $5, $3
addu $6, $2, $4
nop
beqFront_16:
lui $3, 24289
lui $3, 61063
nop
nop
ori $2, $6, 21270
nop
addu $2, $2, $6
nop
nop
lw $3, 2900($0)
beq $4, $5, beqFront_17
nop
lw $2, 4116($0)
ori $4, $2, 44278
sw $4, 168($0)
sw $6, 4132($0)
subu $2, $4, $3
addu $3, $6, $0
beqFront_17:
nop
addu $4, $5, $3
subu $3, $0, $3
ori $4, $3, 62790
beq $4, $0, beqFront_18
nop
lui $2, 17072
subu $6, $0, $0
ori $5, $3, 13720
lui $0, 56260
lw $4, 536($0)
nop
ori $6, $0, 8250
addu $0, $2, $4
nop
beqFront_18:
nop
lw $0, 10380($0)
nop
sw $6, 10460($0)
lw $6, 5252($0)
beq $6, $5, beqFront_19
nop
nop
beqFront_19:
beq $0, $5, beqFront_20
nop
nop
nop
lw $0, 1524($0)
subu $4, $5, $4
ori $5, $4, 38780
ori $2, $2, 47675
nop
addu $6, $5, $3
sw $6, 3576($0)
nop
lui $4, 648
addu $5, $5, $3
ori $3, $4, 23712
addu $3, $4, $2
nop
ori $2, $5, 34594
lui $6, 42944
ori $0, $5, 39754
ori $5, $4, 33739
lui $0, 23571
lui $3, 6848
nop
ori $6, $3, 10442
nop
lui $0, 18056
nop
nop
lui $3, 42519
nop
subu $6, $3, $0
subu $3, $4, $5
nop
ori $2, $2, 39108
ori $6, $3, 55806
ori $6, $2, 51431
sw $3, 10120($0)
lui $4, 42107
nop
addu $5, $0, $6
sw $5, 1136($0)
lui $6, 23159
nop
lui $0, 18398
nop
nop
beqFront_20:
nop
addu $3, $4, $5
beq $4, $2, beqFront_21
nop
ori $3, $5, 50255
lw $2, 3020($0)
nop
subu $4, $5, $4
lw $5, 11644($0)
subu $3, $2, $2
nop
nop
subu $4, $0, $3
addu $0, $0, $4
addu $2, $0, $0
beqFront_21:
nop
addu $3, $5, $0
nop
sw $4, 7180($0)
nop
lui $4, 47728
ori $0, $5, 10627
lui $2, 39103
subu $5, $4, $3
subu $6, $2, $6
ori $5, $5, 35740
addu $5, $5, $4
lui $0, 38369
sw $5, 3432($0)
addu $0, $2, $3
lui $0, 33783
addu $2, $4, $2
beq $3, $0, beqFront_22
nop
nop
ori $6, $4, 43769
subu $2, $3, $4
nop
lw $4, 7176($0)
subu $5, $4, $4
addu $2, $4, $6
lw $2, 2892($0)
subu $6, $5, $2
nop
beqFront_22:
subu $4, $2, $0
nop
nop
nop
lw $5, 10680($0)
lw $3, 1180($0)
nop
nop
sw $0, 2772($0)
lui $0, 15415
sw $0, 1644($0)
addu $2, $4, $0
nop
subu $4, $3, $3
ori $5, $3, 35159
subu $2, $5, $5
subu $5, $0, $6
lw $6, 9332($0)
lw $5, 7196($0)
lw $3, 7724($0)
nop
nop
ori $2, $2, 54018
nop
beq $0, $0, beqFront_23
nop
sw $6, 4888($0)
ori $6, $2, 61574
ori $5, $3, 12403
subu $5, $5, $6
subu $5, $5, $4
nop
nop
ori $5, $2, 46703
nop
subu $0, $6, $5
lw $0, 9456($0)
subu $6, $0, $5
lui $4, 17886
lui $5, 30295
ori $5, $4, 27675
nop
lw $2, 816($0)
lw $3, 5424($0)
subu $0, $2, $0
addu $2, $0, $2
lui $4, 38537
ori $2, $6, 24071
nop
nop
sw $5, 2620($0)
subu $6, $0, $2
nop
sw $3, 7724($0)
lui $6, 12896
addu $3, $3, $4
subu $4, $3, $3
lui $4, 49158
lui $3, 57216
nop
lui $3, 18392
nop
subu $2, $5, $0
addu $4, $5, $2
nop
lw $2, 7528($0)
sw $5, 2024($0)
nop
nop
ori $5, $5, 22111
addu $4, $0, $5
nop
ori $6, $4, 23251
addu $0, $0, $4
addu $3, $4, $2
subu $2, $2, $2
nop
addu $2, $2, $0
lw $4, 9780($0)
nop
lw $4, 3344($0)
nop
beqFront_23:
ori $3, $2, 59750
nop
lui $3, 42675
nop
lw $3, 11900($0)
sw $6, 12284($0)
lw $0, 4156($0)
sw $5, 8680($0)
subu $2, $3, $4
subu $2, $0, $6
lw $6, 7412($0)
beq $4, $2, beqFront_24
nop
sw $4, 120($0)
lw $3, 9288($0)
lw $6, 4140($0)
subu $3, $3, $2
ori $3, $4, 9331
lui $2, 12985
nop
beqFront_24:
subu $3, $6, $2
nop
nop
lw $3, 2892($0)
lw $5, 10752($0)
subu $3, $0, $4
nop
nop
sw $5, 120($0)
beq $6, $3, beqFront_25
nop
nop
nop
lw $2, 7692($0)
lui $6, 42229
nop
sw $3, 6788($0)
ori $0, $3, 62751
ori $4, $4, 23539
sw $2, 6032($0)
sw $2, 5328($0)
addu $0, $5, $2
lui $2, 34473
nop
lw $2, 2368($0)
nop
ori $3, $4, 39656
nop
nop
ori $0, $5, 60957
addu $6, $6, $5
subu $0, $0, $2
addu $0, $5, $5
subu $0, $4, $6
sw $6, 6268($0)
nop
nop
addu $3, $0, $2
nop
lui $3, 10908
lui $0, 33254
lui $3, 49439
beqFront_25:
nop
nop
nop
subu $4, $4, $4
nop
lui $6, 15842
addu $4, $0, $6
lui $2, 37644
lw $2, 4740($0)
lw $0, 8636($0)
lui $0, 43316
lw $2, 6824($0)
nop
subu $6, $0, $5
nop
lui $4, 23428
nop
nop
nop
lw $0, 1616($0)
nop
nop
lui $4, 27665
sw $0, 10708($0)
nop
lw $6, 6260($0)
lw $4, 208($0)
addu $2, $4, $5
lui $3, 10905
ori $6, $2, 54523
lw $5, 6372($0)
lw $3, 8384($0)
lui $0, 55916
lui $4, 26344
beq $5, $5, beqFront_26
nop
ori $2, $2, 26663
nop
subu $0, $4, $2
ori $2, $0, 36578
nop
nop
lui $0, 21328
nop
nop
lui $3, 47130
nop
sw $0, 1296($0)
sw $4, 6308($0)
subu $2, $4, $2
lui $2, 3226
nop
ori $5, $5, 32557
lw $0, 5476($0)
sw $0, 7228($0)
ori $3, $4, 10913
addu $3, $4, $4
lw $5, 10636($0)
ori $4, $4, 53280
nop
ori $2, $4, 6897
nop
beqFront_26:
sw $3, 12276($0)
nop
beq $4, $6, beqFront_27
nop
lw $4, 1308($0)
nop
ori $3, $4, 10768
nop
nop
lw $4, 4276($0)
beqFront_27:
lui $2, 9643
subu $3, $6, $3
nop
lui $6, 7743
addu $2, $2, $5
addu $4, $3, $3
subu $0, $5, $3
nop
sw $6, 5940($0)
nop
ori $4, $0, 45025
nop
nop
addu $5, $4, $3
ori $2, $3, 22274
subu $0, $5, $2
subu $3, $4, $3
lw $2, 12064($0)
lw $2, 9340($0)
lui $5, 10153
subu $3, $4, $4
nop
lui $6, 23090
lw $6, 4124($0)
sw $0, 9112($0)
lw $6, 10760($0)
nop
ori $5, $4, 40143
addu $4, $2, $3
nop
nop
subu $4, $4, $5
lui $3, 44509
sw $4, 3276($0)
ori $3, $2, 41070
nop
sw $5, 7796($0)
lw $6, 11272($0)
sw $3, 12($0)
addu $5, $2, $5
sw $2, 9840($0)
ori $5, $6, 37573
lui $6, 26852
subu $3, $6, $2
nop
subu $0, $6, $6
subu $3, $6, $4
nop
beq $5, $3, beqFront_28
nop
addu $3, $2, $4
nop
ori $3, $3, 29433
sw $6, 5868($0)
nop
nop
beqFront_28:
subu $6, $2, $6
nop
lw $3, 5716($0)
subu $5, $4, $2
lui $4, 21851
nop
ori $0, $0, 1194
nop
sw $4, 10796($0)
ori $4, $4, 53054
nop
subu $3, $0, $3
beq $6, $0, beqFront_29
nop
lw $0, 5092($0)
nop
ori $2, $2, 58426
beqFront_29:
sw $5, 168($0)
lui $3, 21070
ori $3, $3, 17806
nop
subu $5, $2, $0
subu $5, $5, $0
addu $3, $6, $5
addu $3, $5, $0
lui $4, 27876
nop
nop
ori $5, $3, 45591
nop
sw $5, 9672($0)
ori $6, $4, 1631
nop
nop
subu $0, $3, $0
lw $3, 648($0)
sw $4, 5952($0)
sw $4, 10556($0)
ori $2, $6, 28289
nop
nop
subu $3, $6, $2
nop
lui $3, 21059
nop
sw $2, 8548($0)
subu $0, $4, $5
nop
lw $2, 6060($0)
subu $3, $6, $5
subu $3, $6, $6
subu $0, $2, $0
nop
beq $6, $5, beqFront_30
nop
lw $0, 6540($0)
nop
lw $3, 3564($0)
beqFront_30:
addu $6, $4, $4
lw $2, 1680($0)
sw $0, 8132($0)
