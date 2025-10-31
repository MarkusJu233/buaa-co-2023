lui $1, 31033
ori $1, $1, 32296
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 35457
addu $2, $0, $1
lui $1, 29498
ori $1, $1, 64621
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 36567
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 14928
ori $1, $1, 30989
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
subu $2, $3, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $3, $0, 4331
subu $6, $5, $3
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $0, 61089
ori $2, $0, 818
jr $ra
nop
start:
ori $4, $0, 12586
sw $3, 7516($0)
addu $0, $6, $3
subu $2, $5, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 10196($0)
sw $5, 11768($0)
sw $0, 4168($0)
lw $6, 3244($0)
sw $2, 6924($0)
addu $6, $3, $6
sw $3, 11804($0)
lui $6, 57214
jal jalBack_0
nop
lui $6, 50608
subu $6, $3, $6
beq $6, $5, beqFront_0
nop
lui $0, 46002
nop
addu $3, $6, $3
beqFront_0:
subu $4, $3, $2
sw $0, 5344($0)
addu $4, $2, $2
lui $2, 27729
lw $0, 8524($0)
subu $2, $3, $4
subu $3, $0, $2
beq $0, $6, beqFront_1
nop
nop
addu $6, $6, $6
subu $5, $3, $6
ori $4, $5, 18187
jal jalBack_1
nop
lw $0, 6076($0)
beqFront_1:
ori $0, $0, 56789
ori $0, $3, 32062
nop
subu $3, $4, $2
lui $6, 2332
lui $2, 63661
ori $6, $5, 40275
nop
sw $6, 2692($0)
lw $6, 7652($0)
sw $6, 216($0)
nop
addu $0, $2, $0
jal jalBack_2
nop
lui $3, 26871
sw $6, 7224($0)
ori $0, $5, 39795
nop
nop
nop
sw $0, 1384($0)
subu $5, $2, $3
ori $0, $4, 45904
addu $4, $0, $0
lui $4, 52431
addu $5, $2, $6
sw $5, 7160($0)
subu $6, $4, $3
beq $4, $3, beqFront_2
nop
subu $0, $6, $0
ori $2, $2, 58620
addu $4, $3, $6
nop
addu $2, $2, $4
nop
subu $3, $2, $0
sw $6, 7776($0)
addu $3, $6, $6
lui $0, 54343
sw $2, 9876($0)
ori $3, $3, 50302
nop
nop
lw $6, 3420($0)
lui $6, 39082
subu $5, $6, $6
addu $0, $4, $5
nop
lui $5, 61713
ori $3, $0, 5705
nop
subu $3, $6, $6
sw $4, 7452($0)
addu $5, $0, $4
addu $6, $3, $2
lw $5, 56($0)
subu $2, $4, $6
sw $6, 3768($0)
lw $3, 9000($0)
nop
ori $2, $0, 33686
sw $0, 3736($0)
lui $0, 6273
subu $4, $2, $5
nop
nop
nop
addu $3, $0, $0
sw $0, 1696($0)
nop
nop
lui $0, 63821
ori $4, $2, 6625
subu $2, $5, $2
addu $0, $6, $4
ori $2, $5, 17392
ori $0, $3, 4646
ori $3, $2, 10028
subu $3, $3, $3
lui $2, 29166
nop
sw $0, 476($0)
subu $4, $6, $0
nop
ori $2, $6, 56730
lui $4, 7381
lw $2, 528($0)
lui $2, 54497
ori $2, $4, 1364
lui $5, 17434
nop
addu $3, $0, $2
addu $5, $3, $0
nop
ori $6, $5, 39661
lw $2, 4992($0)
ori $5, $2, 1458
beqFront_2:
nop
nop
beq $4, $2, beqFront_3
nop
subu $4, $6, $0
nop
ori $2, $4, 32497
subu $0, $6, $5
lui $5, 19846
subu $6, $0, $2
nop
ori $0, $0, 40391
addu $5, $6, $2
lui $4, 61755
beqFront_3:
sw $2, 9368($0)
addu $4, $2, $6
subu $0, $2, $5
subu $4, $5, $4
lw $4, 8284($0)
nop
nop
nop
beq $3, $2, beqFront_4
nop
ori $6, $0, 43489
lui $6, 51300
nop
addu $4, $6, $5
addu $6, $4, $3
nop
lw $4, 9736($0)
lw $5, 6836($0)
addu $4, $3, $2
sw $2, 212($0)
sw $2, 620($0)
ori $2, $2, 22631
beqFront_4:
subu $4, $4, $6
ori $4, $0, 29393
nop
ori $3, $5, 41606
addu $5, $3, $5
sw $3, 3204($0)
sw $3, 5580($0)
addu $6, $5, $0
lw $4, 9652($0)
lw $4, 1132($0)
lw $0, 9188($0)
ori $4, $6, 65183
sw $6, 1212($0)
ori $5, $0, 38151
lui $6, 59643
nop
nop
lw $0, 6236($0)
lui $4, 472
sw $2, 9956($0)
subu $2, $4, $6
nop
nop
addu $6, $5, $6
nop
addu $4, $3, $6
ori $6, $4, 1681
sw $2, 1116($0)
lw $6, 988($0)
subu $6, $6, $6
lw $5, 1352($0)
subu $4, $3, $2
ori $0, $6, 1986
nop
subu $2, $5, $4
ori $3, $4, 9076
addu $2, $6, $5
lw $5, 2924($0)
nop
nop
lw $5, 12128($0)
beq $5, $2, beqFront_5
nop
subu $6, $6, $6
sw $4, 3252($0)
addu $2, $5, $0
beqFront_5:
addu $3, $6, $2
subu $2, $0, $2
nop
nop
nop
lw $2, 6308($0)
nop
sw $4, 2512($0)
nop
addu $4, $5, $3
subu $0, $2, $3
nop
lw $5, 7584($0)
nop
nop
sw $0, 10868($0)
ori $2, $3, 6599
lui $0, 40966
lw $3, 10232($0)
lw $2, 1728($0)
subu $3, $2, $4
lui $6, 55435
ori $0, $6, 52344
subu $5, $2, $0
nop
sw $2, 7072($0)
lw $4, 4856($0)
addu $2, $0, $5
nop
lw $4, 3300($0)
beq $4, $5, beqFront_6
nop
subu $5, $5, $2
lw $6, 1628($0)
beqFront_6:
ori $2, $6, 33524
ori $3, $6, 17359
nop
lui $3, 5768
addu $0, $0, $5
addu $2, $2, $6
lui $0, 41827
nop
lw $0, 12188($0)
sw $0, 6480($0)
subu $5, $0, $0
nop
subu $2, $6, $2
addu $2, $6, $3
ori $5, $3, 28745
lw $2, 2784($0)
sw $5, 10196($0)
lw $0, 6772($0)
lw $5, 10952($0)
addu $4, $0, $0
nop
lui $5, 18961
lui $4, 55290
subu $5, $4, $2
nop
addu $3, $5, $5
ori $4, $6, 56099
ori $3, $3, 23057
ori $5, $3, 3694
lui $3, 46349
lui $6, 25671
nop
nop
lw $5, 10808($0)
nop
beq $0, $5, beqFront_7
nop
sw $6, 96($0)
ori $6, $4, 57357
addu $2, $2, $4
subu $5, $6, $2
subu $6, $5, $6
subu $5, $2, $4
sw $0, 4036($0)
nop
ori $6, $3, 63772
ori $5, $3, 23752
lui $6, 14682
addu $5, $2, $5
ori $3, $0, 17637
addu $2, $2, $5
subu $6, $5, $3
nop
ori $3, $2, 60898
subu $3, $4, $4
lui $3, 50833
lw $5, 768($0)
addu $2, $2, $0
nop
nop
ori $6, $6, 35383
subu $5, $5, $4
sw $5, 10380($0)
beqFront_7:
lui $2, 6346
lui $2, 32943
subu $3, $2, $3
nop
subu $2, $5, $0
beq $5, $4, beqFront_8
nop
sw $2, 5000($0)
ori $4, $2, 21297
nop
ori $3, $5, 12175
subu $3, $5, $2
sw $0, 8240($0)
lui $3, 8768
sw $0, 6844($0)
ori $3, $3, 46193
sw $4, 2500($0)
nop
lw $6, 2628($0)
addu $3, $0, $6
ori $6, $2, 25633
subu $6, $5, $2
addu $4, $3, $5
sw $3, 4288($0)
beqFront_8:
subu $2, $5, $2
lui $3, 64690
addu $6, $0, $0
sw $6, 2980($0)
subu $3, $2, $3
beq $6, $5, beqFront_9
nop
lw $2, 1792($0)
subu $0, $4, $5
sw $2, 2964($0)
subu $2, $3, $6
addu $0, $0, $2
nop
nop
beqFront_9:
sw $0, 136($0)
beq $3, $4, beqFront_10
nop
nop
nop
lw $6, 1460($0)
subu $2, $3, $5
addu $6, $5, $6
lui $4, 56257
ori $4, $4, 8686
nop
addu $0, $3, $0
lw $5, 8100($0)
ori $2, $5, 61943
ori $5, $2, 26591
subu $2, $0, $2
addu $5, $6, $0
sw $4, 10788($0)
lui $3, 47205
nop
lui $3, 5407
sw $2, 9672($0)
beqFront_10:
nop
addu $4, $4, $4
ori $3, $4, 48235
subu $0, $6, $6
lui $2, 60731
lw $6, 816($0)
sw $5, 7668($0)
lui $4, 31509
nop
lw $4, 9184($0)
nop
addu $0, $6, $4
subu $4, $2, $6
subu $5, $5, $0
ori $4, $5, 40209
addu $0, $2, $0
beq $4, $3, beqFront_11
nop
sw $0, 3464($0)
lui $6, 56924
ori $6, $6, 51603
lui $5, 65224
addu $4, $4, $3
beqFront_11:
ori $3, $2, 30757
lui $3, 33592
lui $6, 34856
nop
addu $6, $0, $2
addu $3, $5, $2
beq $2, $2, beqFront_12
nop
lui $0, 58374
addu $3, $5, $5
nop
addu $0, $2, $5
addu $5, $4, $2
lui $6, 14442
lw $4, 2692($0)
ori $2, $6, 13413
subu $6, $3, $4
nop
sw $6, 10440($0)
nop
addu $5, $4, $2
sw $0, 3228($0)
nop
sw $3, 11372($0)
nop
subu $2, $3, $0
addu $3, $0, $5
lui $2, 15483
sw $5, 9792($0)
beqFront_12:
addu $2, $2, $2
nop
ori $5, $6, 61254
nop
addu $2, $2, $4
sw $3, 11196($0)
subu $6, $5, $4
subu $6, $4, $5
beq $4, $3, beqFront_13
nop
addu $3, $4, $3
addu $4, $4, $0
beqFront_13:
addu $2, $3, $3
addu $5, $4, $0
lw $0, 9980($0)
ori $5, $5, 60005
lui $6, 21276
addu $6, $2, $2
beq $3, $6, beqFront_14
nop
ori $6, $6, 11180
sw $0, 3048($0)
lw $6, 284($0)
lw $2, 7276($0)
nop
ori $4, $3, 64918
lui $3, 38663
beqFront_14:
ori $5, $4, 14337
sw $3, 1224($0)
nop
sw $6, 2588($0)
lui $5, 15159
lw $5, 11392($0)
sw $4, 7028($0)
addu $6, $3, $4
nop
nop
beq $6, $3, beqFront_15
nop
subu $6, $3, $3
ori $3, $5, 64543
subu $0, $0, $0
lw $0, 10208($0)
ori $6, $4, 30379
sw $5, 4576($0)
nop
subu $6, $6, $0
ori $2, $3, 35367
nop
ori $4, $6, 20281
beqFront_15:
subu $6, $2, $0
lw $2, 8200($0)
nop
subu $6, $2, $2
sw $6, 6308($0)
nop
subu $0, $5, $0
subu $0, $2, $6
lw $3, 3216($0)
subu $0, $3, $4
sw $0, 3980($0)
subu $5, $2, $3
ori $3, $2, 42049
beq $0, $5, beqFront_16
nop
lui $3, 41137
nop
subu $2, $6, $0
subu $0, $3, $0
lui $6, 36205
nop
lw $0, 3000($0)
sw $3, 4052($0)
addu $5, $2, $5
ori $5, $6, 23802
sw $4, 436($0)
ori $6, $2, 10479
beqFront_16:
subu $5, $4, $3
sw $6, 2908($0)
sw $4, 6536($0)
addu $5, $0, $5
addu $3, $6, $6
lui $2, 8507
nop
nop
lw $2, 8944($0)
lw $2, 5848($0)
subu $5, $0, $0
addu $5, $3, $2
beq $3, $0, beqFront_17
nop
addu $4, $3, $5
sw $0, 9220($0)
ori $0, $6, 12330
beqFront_17:
subu $0, $6, $6
beq $2, $6, beqFront_18
nop
lui $6, 45858
addu $0, $2, $2
ori $2, $6, 46786
lui $5, 4579
ori $0, $6, 57937
subu $6, $6, $6
nop
nop
lui $3, 58939
lui $2, 33295
nop
nop
lw $2, 3440($0)
subu $4, $3, $4
beqFront_18:
beq $3, $0, beqFront_19
nop
beqFront_19:
lw $0, 5256($0)
subu $5, $2, $3
nop
ori $3, $2, 50406
subu $6, $6, $6
lw $2, 3628($0)
lui $2, 41759
addu $6, $4, $4
ori $4, $4, 9978
sw $2, 11440($0)
nop
nop
sw $2, 7116($0)
nop
beq $2, $5, beqFront_20
nop
sw $5, 11720($0)
subu $0, $3, $6
addu $6, $5, $4
ori $5, $4, 51475
lui $3, 21205
subu $0, $2, $5
nop
nop
sw $2, 2704($0)
addu $0, $4, $5
lw $2, 9400($0)
subu $3, $6, $0
nop
sw $3, 8776($0)
beqFront_20:
beq $0, $6, beqFront_21
nop
sw $5, 5016($0)
nop
beqFront_21:
beq $3, $4, beqFront_22
nop
sw $4, 1172($0)
nop
nop
addu $6, $0, $4
subu $2, $4, $0
lui $5, 22691
lw $2, 1828($0)
nop
addu $0, $4, $5
subu $5, $6, $4
ori $2, $5, 38972
addu $3, $5, $0
nop
nop
nop
ori $3, $0, 8085
beqFront_22:
sw $6, 3776($0)
subu $6, $5, $6
subu $3, $2, $0
lw $4, 8564($0)
sw $0, 10776($0)
nop
sw $2, 3772($0)
nop
ori $2, $0, 14029
subu $4, $5, $0
nop
nop
nop
lui $3, 25891
subu $2, $2, $0
subu $4, $6, $0
nop
lw $4, 8932($0)
sw $4, 5788($0)
subu $2, $0, $5
nop
beq $2, $0, beqFront_23
nop
sw $0, 1096($0)
sw $0, 304($0)
nop
ori $0, $4, 18903
addu $6, $5, $6
sw $2, 604($0)
nop
beqFront_23:
sw $2, 564($0)
ori $5, $5, 42648
nop
subu $0, $3, $2
nop
nop
beq $2, $5, beqFront_24
nop
lw $4, 7520($0)
nop
ori $6, $3, 31849
addu $4, $5, $2
sw $0, 6112($0)
sw $5, 3292($0)
ori $0, $3, 14462
sw $3, 1592($0)
lui $5, 2463
nop
nop
subu $5, $0, $2
nop
nop
addu $5, $5, $2
lui $3, 47908
ori $3, $6, 34337
nop
nop
sw $4, 11344($0)
subu $4, $0, $4
nop
lui $0, 9501
nop
nop
lui $2, 29532
ori $3, $3, 45842
beqFront_24:
subu $6, $5, $4
subu $4, $3, $3
subu $4, $0, $5
ori $3, $4, 32145
lui $2, 42708
ori $0, $2, 60509
addu $5, $2, $5
sw $4, 9396($0)
lw $4, 1676($0)
nop
nop
lui $0, 796
ori $4, $2, 44141
ori $0, $5, 28582
subu $2, $5, $0
addu $2, $3, $6
lui $3, 51796
subu $2, $0, $4
nop
nop
beq $4, $0, beqFront_25
nop
lw $2, 7816($0)
beqFront_25:
lui $4, 42491
lui $3, 2092
subu $0, $4, $4
sw $4, 2184($0)
lui $4, 63434
addu $2, $5, $2
sw $0, 2196($0)
addu $5, $3, $0
lui $6, 31297
nop
nop
lw $6, 11824($0)
beq $3, $0, beqFront_26
nop
nop
subu $2, $3, $5
lw $2, 11856($0)
ori $3, $0, 19691
ori $0, $3, 39032
ori $4, $0, 3127
ori $6, $2, 26702
ori $5, $6, 35685
lw $4, 2732($0)
sw $6, 4748($0)
addu $3, $3, $5
lui $4, 10757
addu $4, $2, $2
nop
beqFront_26:
sw $0, 11272($0)
lw $2, 7228($0)
lui $3, 7979
sw $3, 10288($0)
lw $6, 3064($0)
nop
lui $4, 18379
nop
lw $3, 8748($0)
lw $4, 2272($0)
lw $2, 3372($0)
subu $0, $6, $6
subu $6, $6, $0
lw $6, 1796($0)
addu $2, $3, $3
lui $3, 42677
subu $5, $2, $6
lui $2, 44744
lui $6, 20505
subu $5, $0, $0
lw $0, 2068($0)
subu $5, $3, $0
lw $5, 4332($0)
subu $6, $2, $6
lw $3, 2856($0)
addu $6, $2, $4
beq $0, $0, beqFront_27
nop
lw $3, 10156($0)
lui $5, 34972
nop
lw $0, 9792($0)
subu $0, $6, $5
subu $0, $2, $6
nop
subu $3, $5, $0
nop
lw $0, 2032($0)
ori $3, $2, 65337
addu $3, $2, $5
addu $3, $3, $3
nop
nop
addu $5, $3, $3
beqFront_27:
ori $3, $0, 48612
beq $4, $0, beqFront_28
nop
lui $4, 42245
beqFront_28:
nop
lui $6, 56966
lui $0, 16206
lui $2, 48120
nop
ori $0, $4, 56079
sw $4, 8132($0)
nop
subu $0, $5, $3
ori $4, $4, 11380
nop
lui $0, 7858
subu $0, $0, $0
subu $2, $5, $2
nop
beq $3, $4, beqFront_29
nop
nop
addu $6, $6, $3
addu $2, $4, $5
nop
addu $3, $0, $6
lw $0, 5392($0)
lw $2, 5700($0)
sw $3, 160($0)
sw $2, 6464($0)
sw $2, 11544($0)
nop
lui $3, 21874
sw $6, 1028($0)
ori $6, $5, 10216
nop
lw $6, 1196($0)
lw $0, 5212($0)
sw $5, 4356($0)
addu $5, $0, $0
lui $4, 50412
addu $3, $5, $4
nop
subu $0, $2, $5
addu $5, $4, $2
subu $4, $4, $5
nop
lw $0, 2404($0)
nop
nop
nop
sw $0, 2068($0)
subu $5, $6, $0
beqFront_29:
nop
nop
lw $0, 892($0)
subu $0, $3, $4
subu $4, $3, $3
nop
lw $5, 7348($0)
lw $5, 140($0)
nop
addu $2, $6, $6
addu $2, $4, $3
addu $6, $5, $5
nop
ori $2, $3, 21660
beq $3, $4, beqFront_30
nop
sw $2, 8056($0)
sw $3, 8580($0)
nop
subu $4, $2, $3
beqFront_30:
subu $4, $3, $2
subu $3, $0, $4
lw $3, 9356($0)
nop
lw $5, 960($0)
addu $5, $5, $4
lw $6, 3064($0)
nop
addu $2, $3, $0
lui $6, 21564
nop
subu $4, $2, $5
lw $4, 1224($0)
sw $5, 5584($0)
beq $5, $2, beqFront_31
nop
ori $6, $3, 60578
nop
beqFront_31:
nop
subu $0, $0, $3
subu $2, $3, $3
nop
subu $6, $4, $2
beq $2, $0, beqFront_32
nop
sw $2, 11712($0)
addu $0, $0, $5
lw $0, 1924($0)
nop
lui $2, 58804
lw $4, 9316($0)
addu $5, $4, $3
lui $4, 57809
lui $2, 42993
ori $3, $2, 12078
sw $4, 4800($0)
sw $5, 7264($0)
lw $6, 544($0)
addu $5, $4, $0
addu $0, $6, $3
beqFront_32:
lw $0, 1476($0)
nop
nop
sw $5, 3420($0)
addu $0, $4, $5
nop
addu $6, $2, $4
sw $0, 8340($0)
sw $2, 504($0)
nop
addu $3, $4, $2
addu $6, $5, $4
lw $4, 2304($0)
sw $2, 4576($0)
beq $4, $5, beqFront_33
nop
nop
lui $6, 18873
addu $4, $5, $6
addu $6, $0, $6
lw $5, 9892($0)
nop
subu $0, $0, $3
nop
addu $3, $4, $2
nop
lui $2, 11011
addu $3, $2, $5
subu $4, $4, $4
ori $5, $5, 40754
nop
ori $3, $4, 51330
sw $2, 11416($0)
nop
ori $0, $2, 55044
nop
lui $2, 19233
sw $3, 10984($0)
subu $2, $6, $3
ori $0, $2, 3687
ori $5, $2, 61476
nop
ori $4, $2, 60918
nop
nop
beqFront_33:
ori $2, $6, 448
nop
nop
beq $3, $0, beqFront_34
nop
nop
sw $6, 4484($0)
sw $5, 2668($0)
subu $6, $3, $4
addu $5, $4, $4
lui $2, 56749
lui $2, 36433
subu $0, $0, $6
sw $4, 10684($0)
subu $6, $4, $2
nop
lw $4, 6480($0)
nop
beqFront_34:
