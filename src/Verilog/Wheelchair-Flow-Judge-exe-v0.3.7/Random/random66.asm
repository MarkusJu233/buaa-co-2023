lui $1, 10320
ori $1, $1, 62199
addu $0, $0, $1
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 58940
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 2222
ori $1, $1, 3833
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 51257
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 16856
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $4, $4
addu $5, $5, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $2, $3, 30816
jr $ra
nop
jalBack_1:
ori $0, $4, 8220
ori $2, $6, 30845
jr $ra
nop
start:
lw $5, 7436($0)
nop
sw $0, 2120($0)
jal jalBack_0
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $6, $2, $5
nop
lw $2, 8536($0)
sw $5, 4124($0)
subu $5, $6, $6
sw $6, 1520($0)
beq $4, $0, beqFront_0
nop
lui $6, 12871
ori $5, $2, 26562
addu $2, $5, $5
lui $3, 9932
sw $3, 1204($0)
ori $5, $4, 44632
nop
sw $4, 8696($0)
lui $4, 18005
beqFront_0:
addu $4, $6, $4
nop
nop
ori $2, $6, 23930
lw $3, 3916($0)
nop
ori $5, $3, 64245
beq $2, $3, beqFront_1
nop
subu $0, $3, $0
lui $4, 65073
sw $4, 10312($0)
sw $3, 240($0)
sw $3, 5020($0)
addu $5, $3, $6
beqFront_1:
nop
lui $0, 11001
nop
nop
addu $4, $3, $3
nop
sw $4, 11900($0)
lui $5, 2040
nop
ori $0, $6, 47272
lui $4, 7318
lui $3, 16248
lui $5, 12142
lw $4, 3704($0)
subu $2, $0, $4
addu $0, $5, $4
sw $2, 1640($0)
lw $5, 7508($0)
beq $2, $5, beqFront_2
nop
nop
nop
lw $4, 2844($0)
sw $4, 6232($0)
addu $3, $0, $3
nop
lui $4, 41586
subu $3, $0, $5
ori $5, $3, 23818
nop
beqFront_2:
nop
subu $4, $5, $6
beq $4, $4, beqFront_3
nop
subu $3, $2, $4
sw $3, 1800($0)
ori $6, $3, 16992
lui $2, 59655
sw $3, 8476($0)
lui $0, 49749
subu $3, $5, $5
addu $6, $3, $2
nop
subu $5, $6, $5
ori $2, $5, 55353
lw $6, 7316($0)
lui $2, 62062
nop
lui $3, 21235
lui $2, 20514
sw $6, 8564($0)
sw $5, 11388($0)
addu $3, $2, $4
nop
addu $4, $4, $4
beqFront_3:
lw $6, 11572($0)
nop
lui $0, 60592
nop
ori $4, $2, 24786
lui $3, 6147
nop
addu $4, $3, $6
nop
nop
ori $0, $5, 58370
ori $6, $2, 54466
beq $6, $3, beqFront_4
nop
nop
ori $6, $4, 2119
sw $5, 8228($0)
nop
nop
ori $5, $5, 3148
beqFront_4:
subu $6, $3, $4
sw $3, 7568($0)
lw $4, 6472($0)
ori $6, $0, 38817
subu $0, $6, $4
subu $0, $4, $2
lui $2, 5316
ori $2, $4, 56431
nop
sw $0, 8500($0)
subu $0, $6, $6
lui $3, 55474
subu $5, $3, $5
lw $0, 4240($0)
lui $2, 25418
lui $6, 62606
nop
nop
lw $4, 1960($0)
lui $5, 11484
lw $4, 11828($0)
ori $0, $5, 31914
nop
lui $0, 30894
addu $3, $2, $2
nop
subu $5, $5, $4
subu $5, $0, $3
sw $5, 6828($0)
subu $4, $3, $5
sw $6, 8448($0)
lui $6, 20855
nop
lui $2, 35514
lui $3, 18595
sw $5, 388($0)
lui $2, 42053
subu $2, $4, $4
nop
lui $5, 39182
nop
ori $6, $3, 7543
lui $3, 5854
addu $2, $0, $0
addu $2, $5, $4
nop
lui $6, 34276
subu $3, $3, $5
ori $4, $5, 27699
subu $2, $6, $2
beq $4, $5, beqFront_5
nop
lui $2, 32541
lui $0, 27632
subu $4, $0, $4
ori $6, $3, 22841
addu $3, $3, $3
sw $0, 11812($0)
sw $2, 9024($0)
lw $3, 8048($0)
nop
ori $5, $2, 62611
sw $6, 11480($0)
ori $3, $5, 22935
lui $2, 52203
ori $2, $5, 53869
subu $3, $0, $2
subu $3, $0, $0
sw $2, 5840($0)
sw $2, 4740($0)
sw $3, 612($0)
nop
ori $0, $6, 32017
ori $5, $6, 12675
ori $6, $6, 12678
addu $0, $2, $6
sw $0, 912($0)
nop
sw $2, 10268($0)
addu $3, $6, $4
lw $6, 10584($0)
lui $4, 64940
ori $0, $4, 59796
lui $5, 9504
beqFront_5:
nop
subu $4, $5, $3
lw $3, 3100($0)
nop
sw $5, 4048($0)
ori $3, $5, 37530
sw $2, 932($0)
lui $3, 47000
addu $3, $0, $4
lw $3, 9540($0)
lw $5, 7980($0)
ori $0, $6, 62128
lui $6, 46384
lui $2, 35981
lui $0, 19374
addu $6, $2, $6
lw $0, 8888($0)
subu $6, $4, $6
addu $2, $2, $0
ori $0, $6, 44138
sw $3, 1316($0)
nop
lui $2, 51210
addu $0, $3, $0
ori $6, $5, 4238
addu $4, $2, $0
addu $5, $4, $5
beq $4, $6, beqFront_6
nop
lui $4, 13391
lw $3, 3568($0)
nop
subu $4, $6, $6
nop
nop
sw $2, 11004($0)
addu $5, $6, $2
ori $5, $0, 1060
nop
nop
subu $5, $3, $5
nop
lw $6, 11016($0)
lw $3, 9688($0)
ori $4, $6, 3100
sw $4, 1272($0)
nop
nop
sw $3, 5372($0)
nop
nop
lui $2, 57795
subu $3, $3, $0
nop
lui $2, 30428
addu $0, $3, $5
ori $4, $0, 41178
sw $2, 1544($0)
nop
ori $3, $5, 57933
lw $0, 10280($0)
sw $4, 3760($0)
lw $6, 10268($0)
addu $6, $0, $4
beqFront_6:
beq $6, $4, beqFront_7
nop
addu $0, $0, $3
nop
sw $3, 348($0)
beqFront_7:
nop
subu $0, $6, $2
ori $2, $0, 61317
addu $0, $4, $5
lui $5, 31686
sw $4, 668($0)
lui $4, 2214
lw $6, 7208($0)
lw $2, 7852($0)
addu $3, $2, $4
sw $0, 4824($0)
nop
sw $2, 4704($0)
subu $2, $3, $5
lw $4, 2420($0)
lui $3, 41059
subu $2, $5, $5
lw $2, 5272($0)
subu $2, $4, $5
addu $5, $5, $5
nop
subu $2, $2, $4
lw $3, 5800($0)
beq $3, $5, beqFront_8
nop
subu $0, $6, $5
nop
lw $4, 3024($0)
beqFront_8:
lui $4, 17456
addu $6, $5, $4
subu $4, $3, $3
lui $2, 14470
ori $6, $5, 19763
lw $0, 2684($0)
nop
subu $2, $2, $0
lui $6, 58762
subu $3, $3, $2
addu $4, $4, $0
lui $3, 19413
nop
lui $6, 1547
nop
nop
addu $3, $0, $5
subu $3, $2, $2
beq $3, $3, beqFront_9
nop
lui $6, 61435
ori $6, $2, 28385
subu $6, $5, $2
sw $3, 9872($0)
addu $6, $4, $2
lui $3, 47784
nop
lw $3, 764($0)
nop
ori $3, $5, 26350
lui $5, 44442
ori $5, $4, 63881
lw $3, 3628($0)
sw $2, 11260($0)
beqFront_9:
sw $2, 3384($0)
nop
ori $3, $0, 29217
subu $2, $0, $0
addu $6, $0, $4
beq $4, $0, beqFront_10
nop
addu $2, $0, $2
beqFront_10:
subu $2, $6, $4
ori $5, $6, 63091
addu $4, $4, $3
nop
lw $2, 1948($0)
sw $0, 616($0)
subu $6, $2, $4
nop
lw $2, 48($0)
nop
lw $2, 7664($0)
addu $5, $6, $0
lui $3, 52538
addu $4, $3, $4
ori $5, $2, 57025
nop
nop
lw $2, 3468($0)
ori $6, $0, 60982
subu $3, $0, $5
lw $2, 2236($0)
nop
nop
lw $6, 2668($0)
lui $6, 29472
nop
nop
ori $3, $5, 19420
subu $2, $4, $5
addu $4, $4, $5
subu $6, $2, $5
beq $0, $3, beqFront_11
nop
lw $4, 2852($0)
ori $3, $3, 24498
beqFront_11:
lui $2, 59955
subu $3, $2, $2
subu $2, $2, $0
addu $0, $6, $4
addu $4, $2, $3
nop
ori $3, $3, 57940
addu $6, $0, $4
nop
nop
nop
nop
nop
ori $3, $6, 35215
addu $6, $3, $5
sw $2, 7756($0)
sw $6, 6208($0)
subu $0, $5, $5
subu $6, $0, $5
beq $3, $5, beqFront_12
nop
nop
nop
subu $5, $0, $0
nop
nop
nop
addu $5, $3, $3
addu $2, $0, $4
nop
nop
nop
lui $6, 13989
nop
beqFront_12:
beq $2, $6, beqFront_13
nop
lui $4, 13670
ori $2, $2, 40547
lw $4, 3680($0)
addu $6, $5, $4
lui $5, 31604
beqFront_13:
addu $5, $4, $4
beq $6, $3, beqFront_14
nop
sw $4, 10416($0)
subu $3, $5, $2
lw $2, 8972($0)
addu $6, $6, $3
ori $6, $5, 32960
ori $5, $5, 19256
lw $5, 2700($0)
sw $5, 8208($0)
sw $5, 11792($0)
ori $5, $5, 39178
nop
nop
sw $4, 6828($0)
ori $2, $3, 54590
lw $2, 10268($0)
lui $4, 47908
sw $0, 2744($0)
nop
ori $6, $2, 56082
subu $6, $5, $3
nop
sw $5, 11940($0)
ori $4, $0, 28293
nop
lw $4, 5588($0)
lw $0, 8248($0)
nop
lw $4, 616($0)
sw $3, 9480($0)
ori $5, $5, 37068
lui $0, 58286
sw $0, 3204($0)
lw $0, 2012($0)
lui $4, 62956
sw $6, 340($0)
sw $5, 6940($0)
nop
nop
nop
beqFront_14:
nop
ori $3, $2, 45874
lui $3, 40362
subu $0, $5, $4
sw $5, 11700($0)
nop
nop
beq $4, $3, beqFront_15
nop
nop
lw $0, 10096($0)
nop
sw $3, 7316($0)
lui $0, 27578
beqFront_15:
lui $3, 55745
ori $4, $4, 56299
nop
sw $6, 8556($0)
addu $6, $3, $3
nop
nop
subu $2, $2, $0
lw $2, 9444($0)
lui $5, 46204
addu $3, $2, $0
subu $2, $3, $6
sw $3, 5068($0)
subu $3, $4, $2
nop
ori $2, $3, 34423
subu $5, $4, $0
beq $2, $6, beqFront_16
nop
lw $6, 10288($0)
nop
lw $3, 11068($0)
nop
lui $5, 54850
lw $3, 540($0)
beqFront_16:
nop
lui $4, 52549
nop
sw $3, 9048($0)
subu $6, $5, $4
lw $6, 6112($0)
addu $6, $3, $0
lui $4, 13189
nop
addu $5, $3, $0
nop
lui $0, 14200
lw $5, 856($0)
beq $6, $0, beqFront_17
nop
lui $5, 11170
beqFront_17:
ori $2, $0, 46389
nop
beq $0, $0, beqFront_18
nop
sw $0, 3624($0)
nop
lw $2, 7968($0)
lw $2, 2868($0)
subu $5, $5, $5
lw $4, 11448($0)
nop
nop
addu $3, $6, $6
lui $5, 28290
lw $0, 2076($0)
lui $5, 20802
lw $2, 6828($0)
lui $4, 32731
nop
sw $3, 6572($0)
nop
addu $5, $2, $0
nop
nop
nop
lui $3, 33472
nop
addu $6, $3, $3
nop
addu $6, $3, $2
lui $5, 10959
nop
addu $6, $3, $5
ori $2, $2, 10412
subu $4, $2, $3
ori $5, $4, 37317
sw $2, 8892($0)
nop
lw $2, 2664($0)
nop
sw $5, 5056($0)
ori $2, $3, 57002
subu $0, $2, $2
ori $0, $3, 50599
lw $5, 2608($0)
sw $0, 11316($0)
addu $0, $6, $3
lui $4, 51017
ori $0, $2, 17477
lw $5, 5500($0)
lui $6, 30870
nop
ori $5, $6, 38790
lw $6, 3408($0)
lw $6, 448($0)
subu $2, $6, $0
ori $3, $4, 15799
ori $2, $6, 26562
nop
lw $6, 7404($0)
sw $6, 1452($0)
nop
lui $0, 62455
sw $0, 10496($0)
lui $5, 29035
nop
lw $0, 1240($0)
subu $0, $5, $4
addu $0, $0, $2
subu $4, $6, $3
nop
lw $3, 7900($0)
subu $3, $2, $3
subu $0, $5, $4
lui $4, 43576
nop
nop
lui $3, 61984
addu $5, $2, $4
nop
nop
lui $5, 30901
lw $2, 2816($0)
nop
nop
sw $2, 6056($0)
addu $5, $6, $6
addu $5, $3, $0
nop
ori $2, $4, 61286
nop
addu $6, $2, $0
sw $4, 5240($0)
nop
ori $3, $4, 1824
addu $5, $0, $0
addu $0, $4, $2
nop
subu $4, $0, $0
addu $5, $4, $4
beqFront_18:
lw $4, 4720($0)
nop
ori $5, $4, 44592
nop
nop
sw $3, 4012($0)
nop
subu $0, $5, $0
beq $6, $2, beqFront_19
nop
subu $2, $4, $2
sw $2, 8744($0)
lui $0, 34997
nop
lw $2, 2104($0)
addu $6, $5, $4
sw $2, 6728($0)
addu $3, $6, $4
lui $4, 34578
beqFront_19:
nop
lui $3, 52384
nop
beq $6, $0, beqFront_20
nop
lw $3, 8572($0)
nop
sw $0, 7280($0)
ori $6, $2, 26228
sw $4, 3024($0)
nop
lui $6, 18297
nop
ori $2, $0, 44178
ori $6, $3, 37906
beqFront_20:
addu $3, $5, $5
subu $6, $0, $2
subu $5, $6, $6
ori $4, $4, 5019
sw $5, 1596($0)
subu $0, $2, $3
addu $0, $2, $6
nop
nop
addu $3, $4, $5
lw $3, 2840($0)
addu $3, $6, $4
sw $2, 2716($0)
subu $6, $6, $3
nop
beq $6, $5, beqFront_21
nop
beqFront_21:
subu $3, $2, $6
lw $3, 1912($0)
addu $3, $5, $5
lui $5, 13621
nop
nop
subu $3, $0, $0
nop
sw $4, 3116($0)
ori $5, $3, 2558
subu $0, $5, $0
lw $6, 5396($0)
sw $2, 4204($0)
ori $5, $5, 29253
sw $5, 8192($0)
nop
addu $5, $5, $2
lw $2, 11948($0)
addu $0, $0, $4
lw $2, 3212($0)
addu $0, $2, $2
lui $2, 3500
beq $2, $3, beqFront_22
nop
sw $0, 7096($0)
lw $3, 2848($0)
beqFront_22:
lui $4, 35819
beq $3, $4, beqFront_23
nop
nop
lui $6, 16479
lw $6, 11720($0)
lui $2, 61108
lui $6, 11523
lw $2, 6880($0)
nop
subu $6, $3, $4
lw $0, 6108($0)
beqFront_23:
ori $2, $6, 4675
nop
ori $2, $3, 40698
addu $3, $4, $5
lw $0, 3996($0)
ori $4, $6, 51265
subu $6, $5, $2
nop
addu $3, $2, $2
subu $6, $0, $2
lw $0, 9476($0)
lui $2, 33810
lui $3, 60559
subu $6, $2, $0
subu $6, $6, $0
sw $4, 4072($0)
sw $6, 3528($0)
lui $6, 39463
lw $0, 1836($0)
lw $4, 2440($0)
ori $6, $6, 14499
subu $2, $3, $6
addu $2, $3, $6
nop
nop
addu $6, $0, $0
sw $4, 3524($0)
addu $5, $0, $6
subu $6, $4, $4
nop
addu $2, $4, $6
subu $0, $4, $2
nop
nop
nop
subu $0, $3, $6
subu $4, $5, $6
sw $0, 11948($0)
beq $2, $4, beqFront_24
nop
nop
addu $3, $2, $2
nop
nop
subu $6, $4, $2
lw $3, 2812($0)
nop
subu $2, $0, $3
nop
lui $6, 2083
lui $6, 4671
subu $0, $4, $6
beqFront_24:
sw $3, 5720($0)
beq $6, $4, beqFront_25
nop
subu $6, $2, $4
nop
addu $5, $5, $6
lw $3, 5896($0)
ori $6, $2, 3338
sw $4, 6404($0)
subu $6, $5, $5
addu $6, $6, $5
lui $0, 43025
addu $0, $6, $0
ori $0, $0, 37636
lui $5, 50394
addu $5, $3, $6
ori $3, $3, 43307
lui $6, 1939
lw $6, 304($0)
lui $0, 17363
sw $0, 1716($0)
nop
lw $0, 3864($0)
subu $0, $0, $0
nop
ori $4, $5, 45440
lw $4, 9880($0)
beqFront_25:
ori $5, $2, 16851
addu $5, $5, $6
nop
subu $5, $5, $4
nop
lw $5, 148($0)
ori $3, $6, 57351
ori $6, $0, 8745
nop
nop
subu $3, $3, $3
addu $4, $0, $3
sw $0, 460($0)
subu $0, $3, $5
ori $3, $0, 58436
lui $4, 4236
nop
sw $6, 6800($0)
nop
addu $6, $0, $4
lui $0, 43290
sw $4, 7116($0)
addu $2, $5, $0
beq $6, $5, beqFront_26
nop
ori $0, $4, 51400
lui $2, 4486
ori $2, $0, 27891
nop
addu $0, $0, $6
subu $6, $2, $5
subu $2, $0, $2
subu $5, $3, $0
beqFront_26:
lui $4, 55033
subu $2, $0, $5
sw $3, 604($0)
beq $0, $0, beqFront_27
nop
lw $6, 7756($0)
subu $0, $0, $6
beqFront_27:
lw $4, 7112($0)
beq $4, $6, beqFront_28
nop
addu $4, $4, $2
nop
addu $4, $6, $4
addu $0, $6, $4
lui $0, 5780
lw $4, 11428($0)
lui $5, 53046
nop
ori $4, $2, 39157
sw $2, 5072($0)
sw $3, 10024($0)
sw $5, 11996($0)
lui $6, 5726
sw $5, 8372($0)
sw $0, 9224($0)
addu $5, $2, $2
addu $4, $4, $3
subu $6, $0, $2
lui $6, 47315
lui $2, 6945
sw $2, 2720($0)
lui $6, 56225
lw $3, 2872($0)
nop
nop
nop
beqFront_28:
addu $2, $2, $3
subu $3, $5, $6
ori $5, $2, 45690
sw $2, 9532($0)
subu $5, $4, $2
nop
subu $2, $3, $6
subu $4, $3, $0
addu $3, $4, $4
lw $0, 12140($0)
nop
lui $3, 12214
lw $4, 4524($0)
subu $2, $4, $5
nop
nop
nop
addu $6, $2, $0
subu $3, $4, $0
nop
ori $0, $5, 45011
nop
sw $5, 3084($0)
lw $5, 12152($0)
lui $2, 59837
ori $4, $5, 1176
lui $0, 33593
ori $5, $5, 12933
sw $0, 1264($0)
sw $5, 4772($0)
ori $5, $5, 40633
nop
nop
lw $5, 6248($0)
lw $3, 236($0)
lw $2, 4796($0)
beq $0, $6, beqFront_29
nop
subu $4, $3, $6
addu $3, $3, $5
sw $6, 3268($0)
nop
nop
addu $4, $0, $5
lw $3, 264($0)
lui $3, 55749
subu $0, $4, $5
sw $2, 3708($0)
subu $2, $4, $0
lui $4, 63806
nop
lui $4, 32945
ori $6, $3, 32815
addu $4, $3, $2
sw $2, 2544($0)
subu $6, $0, $0
nop
beqFront_29:
addu $2, $6, $3
lw $2, 8432($0)
sw $2, 5500($0)
