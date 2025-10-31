ori $0, $0, 26452
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 6739
ori $1, $1, 60560
subu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 14821
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 57626
addu $6, $0, $1
lui $1, 30976
ori $1, $1, 36157
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 7356($0)
nop
subu $6, $0, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 184($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $2, $2, 56948
lui $2, 59008
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $6, $0, $4
addu $3, $5, $3
lw $6, 1340($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $2, 12116($0)
jr $ra
nop
jalBack_1:
ori $4, $3, 64733
ori $4, $5, 29755
jr $ra
nop
jalBack_2:
subu $0, $5, $4
jr $ra
nop
start:
lui $0, 63175
ori $6, $6, 50849
beq $5, $4, beqFront_0
nop
nop
lui $4, 2609
nop
nop
addu $3, $3, $3
lui $2, 16630
beqFront_0:
ori $5, $3, 46855
nop
sw $6, 2324($0)
nop
addu $5, $2, $2
subu $4, $3, $2
addu $5, $4, $2
nop
lui $5, 34261
ori $5, $0, 28878
ori $3, $2, 16422
sw $5, 10156($0)
addu $2, $0, $5
addu $5, $4, $4
nop
sw $2, 3316($0)
nop
lui $0, 52365
lw $4, 3908($0)
ori $6, $2, 56560
jal jalBack_0
nop
jal jalBack_1
nop
lui $4, 4368
ori $2, $2, 28499
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $2, $5, 59265
ori $3, $2, 30064
jal jalBack_2
nop
sw $0, 7848($0)
addu $3, $4, $5
lw $3, 8976($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $5, $0, $4
nop
subu $0, $4, $2
addu $5, $4, $0
subu $6, $6, $0
sw $3, 3288($0)
subu $5, $3, $2
lui $5, 11741
beq $3, $3, beqFront_1
nop
addu $2, $4, $0
ori $3, $2, 7039
subu $4, $4, $2
lui $4, 61447
ori $5, $0, 8175
subu $4, $2, $6
addu $0, $6, $5
sw $3, 2080($0)
nop
ori $6, $0, 1314
subu $5, $0, $4
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $3, 6604($0)
nop
nop
ori $0, $6, 39949
sw $3, 668($0)
ori $2, $2, 12404
sw $5, 1992($0)
nop
lui $6, 5246
ori $4, $5, 10940
lw $0, 6808($0)
lw $5, 7576($0)
sw $4, 9880($0)
nop
ori $6, $0, 40680
ori $4, $4, 20803
ori $6, $5, 46686
ori $6, $6, 11418
ori $0, $6, 56978
sw $5, 3724($0)
lw $2, 8160($0)
nop
nop
addu $4, $5, $3
nop
lui $3, 3367
lw $5, 11972($0)
nop
addu $4, $2, $5
nop
beqFront_1:
sw $2, 2756($0)
nop
lw $5, 2968($0)
addu $5, $6, $3
subu $2, $0, $2
lw $3, 2388($0)
nop
addu $4, $3, $6
nop
sw $3, 10284($0)
nop
addu $3, $0, $4
lui $6, 10685
lw $3, 7004($0)
nop
nop
sw $4, 3668($0)
beq $4, $2, beqFront_2
nop
ori $6, $2, 47109
addu $4, $3, $5
lui $4, 45308
ori $6, $4, 26549
sw $0, 11488($0)
addu $2, $3, $0
addu $4, $2, $6
ori $3, $3, 15785
ori $2, $5, 59142
ori $0, $0, 37234
nop
addu $6, $0, $4
subu $0, $5, $5
nop
nop
nop
subu $0, $2, $3
nop
nop
nop
lw $2, 632($0)
addu $5, $3, $0
lui $5, 14152
nop
lui $5, 6394
lw $0, 5460($0)
addu $4, $6, $5
sw $2, 492($0)
nop
subu $6, $3, $6
lui $6, 46315
subu $0, $4, $6
sw $3, 5952($0)
lw $6, 3768($0)
lw $2, 460($0)
subu $4, $4, $4
addu $6, $2, $3
ori $5, $6, 33598
sw $2, 11888($0)
ori $4, $5, 46743
addu $4, $6, $3
subu $0, $0, $5
nop
nop
sw $0, 5928($0)
beqFront_2:
nop
sw $0, 5276($0)
subu $2, $4, $4
ori $3, $5, 49859
sw $6, 5280($0)
beq $0, $6, beqFront_3
nop
ori $6, $4, 35921
nop
nop
nop
lw $5, 5016($0)
ori $0, $3, 48626
sw $4, 11468($0)
sw $3, 8360($0)
ori $3, $2, 27563
lw $6, 9744($0)
addu $4, $5, $0
ori $5, $6, 43587
sw $3, 6448($0)
sw $0, 2264($0)
sw $6, 7160($0)
lui $6, 63476
subu $0, $5, $0
lui $2, 35156
subu $4, $6, $3
sw $6, 5148($0)
sw $3, 11496($0)
nop
beqFront_3:
nop
lui $5, 32277
nop
sw $3, 1600($0)
ori $5, $6, 39677
sw $5, 5108($0)
lui $3, 19722
sw $3, 8824($0)
lw $4, 160($0)
subu $4, $0, $6
subu $0, $6, $5
lw $6, 8236($0)
nop
nop
nop
lui $3, 17200
lw $2, 10084($0)
lw $4, 1124($0)
sw $6, 11784($0)
addu $0, $2, $5
sw $0, 3904($0)
nop
lw $2, 7368($0)
sw $0, 3560($0)
subu $3, $3, $2
lui $5, 58137
lw $0, 2968($0)
nop
subu $6, $4, $0
sw $3, 5472($0)
subu $0, $5, $0
nop
addu $6, $2, $4
addu $5, $6, $0
nop
subu $4, $6, $5
beq $0, $4, beqFront_4
nop
nop
nop
sw $5, 4144($0)
beqFront_4:
lw $0, 11152($0)
addu $6, $6, $4
nop
lw $4, 3832($0)
ori $5, $5, 65120
nop
sw $3, 9500($0)
nop
beq $4, $4, beqFront_5
nop
lw $0, 2460($0)
nop
nop
lw $2, 6980($0)
subu $4, $6, $6
lui $3, 6097
nop
nop
nop
subu $2, $5, $5
sw $5, 5136($0)
lw $3, 5652($0)
lui $3, 21456
subu $6, $0, $3
ori $3, $2, 47580
nop
beqFront_5:
nop
sw $2, 7524($0)
addu $2, $4, $0
lui $4, 65352
sw $6, 3000($0)
nop
nop
lw $3, 2688($0)
ori $0, $2, 43665
nop
subu $5, $4, $3
nop
lui $5, 57306
nop
sw $0, 7996($0)
lw $2, 9696($0)
sw $4, 2940($0)
nop
nop
lui $2, 6425
addu $6, $2, $5
subu $2, $3, $6
lw $4, 3680($0)
sw $6, 5892($0)
sw $2, 220($0)
nop
lw $2, 10928($0)
lui $6, 31247
beq $6, $0, beqFront_6
nop
ori $0, $5, 11421
addu $4, $4, $2
lui $6, 17862
ori $6, $5, 52601
nop
nop
nop
nop
sw $4, 3280($0)
sw $3, 9640($0)
sw $3, 1232($0)
sw $6, 7176($0)
subu $5, $0, $5
ori $2, $4, 61699
lw $5, 7540($0)
ori $5, $3, 33882
lw $3, 1176($0)
nop
lw $6, 1036($0)
sw $5, 5012($0)
nop
beqFront_6:
lw $4, 10540($0)
nop
sw $6, 12200($0)
beq $4, $6, beqFront_7
nop
sw $0, 6288($0)
subu $3, $3, $3
subu $2, $2, $4
ori $4, $3, 62084
beqFront_7:
nop
nop
nop
lw $0, 1724($0)
lui $0, 58090
nop
nop
nop
lw $5, 4196($0)
lw $3, 1068($0)
addu $6, $5, $4
nop
lw $3, 7972($0)
sw $2, 5644($0)
lw $2, 4404($0)
nop
beq $3, $2, beqFront_8
nop
lui $4, 38753
beqFront_8:
sw $3, 6284($0)
lw $6, 5552($0)
nop
ori $2, $4, 9395
addu $0, $2, $0
lui $3, 59664
lui $5, 50669
nop
nop
nop
addu $5, $6, $6
addu $6, $0, $3
lw $2, 5060($0)
addu $3, $3, $3
sw $3, 5432($0)
lui $0, 9780
lw $4, 2228($0)
ori $5, $4, 55803
beq $5, $5, beqFront_9
nop
lw $6, 1864($0)
beqFront_9:
nop
lui $4, 49807
subu $5, $2, $5
lui $4, 49757
lw $4, 868($0)
addu $0, $2, $5
addu $6, $0, $5
ori $2, $2, 56399
ori $0, $6, 33774
nop
lw $0, 8732($0)
addu $6, $6, $5
subu $4, $0, $3
lui $0, 55320
addu $6, $4, $5
lw $3, 11492($0)
lui $3, 6819
nop
lw $6, 6008($0)
subu $6, $3, $3
beq $3, $6, beqFront_10
nop
beqFront_10:
addu $5, $5, $0
subu $5, $0, $3
ori $2, $2, 44090
lui $2, 61833
sw $4, 228($0)
nop
lw $6, 10820($0)
beq $6, $4, beqFront_11
nop
ori $5, $2, 33937
sw $3, 1368($0)
ori $0, $6, 47743
lw $3, 2028($0)
subu $2, $0, $4
beqFront_11:
ori $6, $3, 2238
lui $4, 33592
ori $5, $6, 46737
nop
lui $4, 25629
nop
nop
beq $6, $6, beqFront_12
nop
addu $5, $2, $3
sw $3, 1120($0)
lw $0, 2660($0)
ori $2, $4, 39328
sw $5, 904($0)
lui $3, 5426
ori $3, $2, 59245
nop
nop
nop
ori $6, $6, 35406
beqFront_12:
lui $2, 2249
sw $5, 7844($0)
subu $3, $5, $4
sw $3, 488($0)
subu $4, $6, $0
beq $4, $5, beqFront_13
nop
nop
lui $0, 46664
nop
lui $3, 15506
nop
addu $3, $5, $4
sw $2, 4280($0)
lw $3, 724($0)
lw $5, 6004($0)
nop
nop
subu $0, $2, $6
beqFront_13:
nop
nop
nop
beq $2, $2, beqFront_14
nop
nop
lw $2, 2044($0)
lui $4, 34259
ori $5, $4, 56298
subu $3, $3, $0
nop
lw $6, 5352($0)
lw $3, 11200($0)
lw $4, 2304($0)
ori $4, $2, 1634
nop
nop
lui $5, 25198
beqFront_14:
ori $4, $4, 52203
lui $3, 2957
nop
addu $5, $3, $0
lui $6, 65301
lui $6, 61974
addu $6, $6, $6
addu $5, $3, $3
lui $6, 6361
addu $0, $4, $2
sw $0, 3268($0)
beq $3, $6, beqFront_15
nop
lui $6, 24817
ori $5, $5, 58114
ori $2, $6, 5281
sw $3, 5112($0)
lw $5, 1572($0)
addu $2, $2, $0
nop
sw $0, 5704($0)
lui $2, 64546
subu $5, $4, $5
lw $3, 452($0)
beqFront_15:
addu $2, $3, $3
sw $4, 4836($0)
addu $2, $2, $5
nop
subu $5, $0, $2
nop
lui $4, 45362
subu $5, $5, $4
nop
sw $2, 5988($0)
lui $6, 49612
sw $4, 3396($0)
addu $3, $4, $0
nop
lw $3, 6472($0)
lui $2, 38765
lw $5, 8712($0)
ori $0, $2, 17214
ori $2, $2, 4687
ori $3, $5, 26127
ori $5, $0, 59202
addu $5, $4, $3
ori $4, $3, 9643
subu $2, $3, $6
nop
ori $4, $6, 9811
addu $4, $3, $6
lw $6, 9460($0)
subu $4, $5, $6
addu $5, $2, $4
nop
nop
sw $5, 4340($0)
nop
lui $3, 28762
subu $6, $5, $4
nop
nop
sw $3, 4236($0)
lui $4, 46211
ori $5, $6, 9977
ori $2, $0, 28595
lui $0, 5726
lw $4, 2428($0)
lui $0, 48348
nop
nop
subu $4, $5, $4
beq $3, $4, beqFront_16
nop
nop
nop
nop
ori $6, $6, 10131
lw $3, 3024($0)
beqFront_16:
nop
lui $4, 7491
nop
subu $3, $4, $3
beq $2, $3, beqFront_17
nop
nop
nop
sw $0, 12248($0)
subu $5, $5, $4
subu $2, $2, $3
lw $6, 2516($0)
lui $0, 38619
nop
subu $4, $4, $6
nop
ori $4, $6, 5799
subu $4, $6, $2
nop
nop
lui $3, 31243
subu $2, $4, $2
lui $2, 33181
lw $6, 12248($0)
lw $2, 6496($0)
nop
nop
addu $3, $6, $4
nop
ori $4, $5, 33782
nop
ori $2, $2, 6163
lui $3, 63730
nop
ori $6, $0, 40736
nop
ori $5, $6, 27103
subu $6, $6, $5
beqFront_17:
subu $0, $5, $6
ori $3, $4, 48057
subu $4, $0, $4
ori $5, $2, 33567
ori $3, $4, 58065
addu $3, $4, $0
nop
ori $2, $6, 54159
nop
lw $2, 8916($0)
nop
addu $6, $3, $2
beq $3, $5, beqFront_18
nop
lw $6, 2836($0)
nop
ori $2, $4, 22510
nop
subu $3, $6, $6
lui $6, 48861
nop
lw $4, 9500($0)
lw $2, 9308($0)
addu $3, $6, $2
ori $6, $3, 14579
ori $0, $5, 249
lw $0, 7668($0)
lw $3, 11756($0)
nop
beqFront_18:
nop
nop
ori $5, $3, 8837
lui $3, 8597
nop
nop
nop
beq $0, $0, beqFront_19
nop
nop
sw $2, 6880($0)
nop
ori $4, $5, 62699
ori $6, $3, 384
sw $4, 3728($0)
beqFront_19:
sw $2, 9076($0)
sw $5, 1184($0)
nop
nop
addu $5, $2, $5
beq $4, $0, beqFront_20
nop
beqFront_20:
addu $5, $3, $5
nop
nop
nop
nop
nop
nop
nop
sw $0, 6352($0)
sw $0, 6240($0)
lw $2, 2776($0)
nop
nop
addu $0, $5, $2
addu $3, $6, $0
beq $0, $6, beqFront_21
nop
lui $3, 58286
nop
ori $6, $0, 57566
sw $4, 5452($0)
subu $4, $0, $0
lw $4, 11072($0)
lw $6, 1248($0)
beqFront_21:
ori $0, $2, 33335
lui $5, 369
ori $3, $0, 29649
subu $5, $6, $6
addu $4, $3, $0
ori $3, $5, 18935
beq $2, $0, beqFront_22
nop
beqFront_22:
subu $0, $4, $2
nop
nop
ori $4, $5, 44775
ori $2, $3, 35777
subu $6, $4, $2
ori $6, $3, 39153
subu $2, $2, $2
beq $6, $6, beqFront_23
nop
lw $0, 8220($0)
ori $3, $3, 18556
nop
subu $0, $6, $6
subu $3, $4, $6
addu $0, $5, $3
lw $3, 2004($0)
nop
addu $0, $0, $3
nop
subu $0, $4, $5
lui $3, 13067
sw $0, 300($0)
nop
subu $2, $2, $3
subu $5, $4, $4
ori $0, $5, 29545
lw $2, 4532($0)
ori $6, $4, 5283
ori $5, $2, 40006
lui $0, 34860
addu $4, $3, $6
addu $3, $6, $4
lui $4, 11677
addu $0, $3, $6
lw $6, 2360($0)
nop
lw $2, 6116($0)
ori $0, $4, 11438
nop
lui $0, 13837
nop
addu $6, $4, $4
nop
nop
addu $0, $5, $0
nop
nop
addu $2, $0, $4
addu $2, $6, $3
subu $6, $2, $0
nop
nop
lui $3, 17123
nop
nop
subu $2, $5, $0
sw $2, 10492($0)
subu $6, $5, $2
lui $5, 48264
lw $0, 11656($0)
nop
nop
sw $0, 11012($0)
lui $2, 38775
lui $5, 26344
lw $0, 2784($0)
sw $2, 10928($0)
sw $6, 11500($0)
sw $0, 9916($0)
subu $6, $4, $2
nop
nop
lw $5, 2756($0)
addu $5, $0, $3
lw $0, 10896($0)
nop
nop
lui $2, 20360
addu $5, $5, $4
lw $3, 2204($0)
subu $3, $0, $6
subu $5, $2, $0
nop
ori $2, $5, 51421
lw $3, 7748($0)
nop
nop
lui $3, 41020
sw $3, 8356($0)
sw $2, 10060($0)
lw $4, 1764($0)
nop
lw $3, 4024($0)
sw $5, 296($0)
addu $5, $2, $3
nop
beqFront_23:
lui $5, 33688
ori $5, $3, 15556
beq $0, $3, beqFront_24
nop
subu $4, $6, $6
subu $5, $6, $0
lw $0, 9848($0)
subu $4, $5, $0
addu $0, $2, $0
lui $5, 40852
sw $3, 7208($0)
lui $4, 5593
sw $2, 5568($0)
subu $3, $5, $6
lw $6, 5604($0)
nop
lw $5, 5216($0)
ori $3, $3, 49663
nop
subu $3, $2, $6
addu $4, $3, $0
lui $2, 44146
lw $4, 9700($0)
nop
lw $2, 5100($0)
addu $4, $2, $2
lui $6, 1350
nop
beqFront_24:
subu $3, $2, $0
sw $5, 6540($0)
sw $6, 5008($0)
lw $6, 688($0)
nop
nop
lw $3, 7756($0)
beq $4, $3, beqFront_25
nop
lw $2, 2028($0)
lw $4, 6508($0)
nop
nop
subu $0, $3, $6
ori $0, $2, 27409
subu $3, $6, $3
nop
subu $0, $0, $3
lui $2, 54275
nop
lw $6, 3960($0)
addu $5, $6, $0
nop
addu $4, $0, $5
lw $3, 3788($0)
addu $3, $4, $6
nop
ori $2, $6, 65034
nop
addu $4, $4, $6
lui $4, 47675
lui $6, 24375
subu $6, $3, $2
nop
lui $4, 2123
lw $4, 5000($0)
addu $0, $3, $4
nop
ori $3, $0, 14544
ori $6, $0, 6021
lw $4, 7060($0)
lw $6, 11988($0)
lui $5, 49685
ori $2, $3, 37326
nop
addu $6, $2, $4
nop
lw $0, 11388($0)
lw $6, 836($0)
sw $3, 4728($0)
lui $4, 38617
nop
subu $4, $4, $2
addu $3, $5, $3
subu $5, $0, $5
beqFront_25:
lw $3, 7776($0)
lui $5, 34011
nop
nop
lui $0, 33109
sw $3, 276($0)
addu $4, $3, $5
sw $3, 648($0)
sw $4, 4916($0)
ori $6, $4, 18233
lui $0, 13639
nop
nop
lui $5, 42887
addu $6, $5, $4
lw $3, 6204($0)
ori $3, $5, 10922
nop
lui $5, 29854
ori $5, $2, 40636
nop
subu $6, $6, $3
nop
subu $3, $0, $3
subu $2, $4, $2
lui $2, 6343
nop
sw $2, 2004($0)
ori $6, $4, 21770
lw $3, 8308($0)
addu $6, $2, $0
nop
sw $6, 8512($0)
nop
sw $3, 5848($0)
addu $5, $2, $2
lw $6, 10232($0)
beq $4, $4, beqFront_26
nop
nop
lw $5, 1192($0)
addu $6, $3, $3
beqFront_26:
ori $3, $5, 3145
subu $0, $4, $6
subu $6, $3, $3
ori $2, $0, 58032
ori $6, $5, 35255
lw $3, 4268($0)
subu $0, $2, $6
addu $2, $4, $5
ori $0, $6, 29913
lw $4, 1244($0)
addu $6, $3, $5
nop
addu $4, $2, $4
nop
subu $4, $6, $3
subu $2, $6, $0
nop
lui $5, 13262
sw $0, 1588($0)
nop
lw $5, 828($0)
addu $0, $5, $3
addu $6, $2, $0
beq $0, $6, beqFront_27
nop
lui $4, 50072
lw $5, 11388($0)
ori $2, $2, 61498
addu $2, $3, $0
subu $5, $5, $6
lui $2, 9895
beqFront_27:
sw $4, 5364($0)
ori $6, $5, 48697
ori $0, $3, 54644
nop
addu $6, $0, $4
sw $4, 1576($0)
subu $4, $6, $4
ori $3, $2, 21681
nop
nop
sw $2, 5832($0)
lw $4, 6672($0)
ori $5, $2, 4059
