lui $1, 14492
ori $1, $1, 60017
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 16094
addu $2, $0, $1
ori $3, $0, 2
lui $1, 22229
ori $1, $1, 49549
subu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 31376
addu $6, $0, $1
ori $31, $0, 56557
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $3, 58690
addu $4, $3, $6
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
beq $5, $4, beqFront_0
nop
beqFront_0:
lw $3, 332($0)
lw $6, 10020($0)
ori $5, $4, 1013
nop
addu $4, $6, $0
nop
jal jalBack_0
nop
sw $0, 10644($0)
subu $6, $4, $0
ori $2, $0, 10899
sw $6, 1164($0)
subu $6, $2, $6
nop
sw $6, 3640($0)
nop
beq $3, $4, beqFront_1
nop
lui $0, 664
lw $0, 9104($0)
nop
lw $3, 124($0)
lui $4, 41631
jal jalBack_1
nop
ori $3, $3, 57187
addu $6, $2, $5
lw $2, 8496($0)
ori $2, $4, 8602
lw $5, 6888($0)
subu $2, $2, $6
lui $0, 17456
lw $0, 10120($0)
lw $4, 11096($0)
addu $5, $3, $5
ori $6, $6, 37737
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $6, 2556($0)
lui $6, 4044
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $2, 4776
nop
addu $0, $4, $5
sw $4, 2208($0)
subu $2, $3, $6
ori $3, $0, 31119
sw $2, 1036($0)
lw $0, 11648($0)
sw $0, 9204($0)
nop
beqFront_1:
sw $5, 10012($0)
beq $2, $0, beqFront_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $4, 3520($0)
addu $3, $6, $2
sw $3, 10080($0)
subu $6, $3, $0
ori $3, $5, 47550
lui $4, 34399
subu $0, $0, $2
lui $4, 58755
ori $3, $3, 44410
ori $4, $4, 20717
beqFront_2:
ori $0, $4, 20254
ori $5, $2, 2752
nop
sw $0, 1256($0)
subu $4, $3, $6
nop
lw $2, 2844($0)
lui $6, 64353
addu $5, $0, $0
addu $4, $4, $3
beq $2, $6, beqFront_3
nop
lui $4, 44987
nop
addu $3, $5, $3
ori $0, $6, 64920
sw $2, 1952($0)
subu $6, $0, $6
ori $0, $0, 36362
nop
lw $4, 10916($0)
sw $6, 3284($0)
sw $6, 532($0)
ori $6, $0, 12563
addu $0, $0, $5
subu $5, $5, $5
sw $0, 3072($0)
nop
lui $2, 20593
nop
subu $3, $2, $5
addu $2, $5, $2
sw $2, 11468($0)
sw $0, 5688($0)
lui $4, 749
nop
beqFront_3:
sw $0, 5368($0)
sw $3, 4536($0)
lui $0, 60908
lui $0, 33155
lw $2, 8272($0)
lui $0, 62474
nop
nop
addu $6, $4, $2
subu $5, $0, $2
lw $6, 3828($0)
lui $6, 24703
subu $3, $2, $5
nop
ori $2, $4, 10448
nop
beq $2, $2, beqFront_4
nop
addu $3, $5, $3
sw $5, 2736($0)
lw $3, 4884($0)
nop
sw $4, 5368($0)
addu $2, $2, $3
nop
ori $5, $3, 20998
lw $0, 360($0)
lui $2, 24171
ori $0, $2, 3592
subu $5, $4, $2
sw $0, 3896($0)
beqFront_4:
lui $3, 40428
lui $2, 45318
beq $3, $0, beqFront_5
nop
lw $4, 2924($0)
addu $2, $2, $6
subu $3, $4, $0
nop
beqFront_5:
subu $3, $5, $5
addu $5, $3, $4
beq $5, $2, beqFront_6
nop
sw $5, 11932($0)
lw $5, 5088($0)
addu $6, $2, $6
nop
lw $2, 476($0)
nop
ori $0, $4, 13162
lui $2, 55406
lui $4, 37975
beqFront_6:
lw $6, 1268($0)
subu $6, $3, $4
nop
sw $3, 10468($0)
ori $6, $0, 47136
nop
ori $0, $4, 42892
subu $2, $2, $2
sw $6, 12176($0)
nop
subu $4, $6, $0
nop
lui $4, 60463
nop
sw $4, 3400($0)
addu $5, $2, $3
lw $2, 10928($0)
subu $4, $0, $0
lw $3, 3268($0)
lw $0, 8664($0)
lw $2, 7428($0)
nop
nop
beq $2, $0, beqFront_7
nop
addu $3, $4, $6
lui $3, 36406
ori $6, $4, 261
lui $6, 18504
lui $3, 50292
nop
addu $5, $4, $4
nop
nop
addu $2, $2, $4
nop
ori $5, $4, 44892
nop
nop
nop
lui $6, 10581
sw $5, 5008($0)
sw $3, 10936($0)
lui $4, 13241
addu $6, $6, $2
lw $5, 6816($0)
ori $3, $6, 27089
subu $6, $0, $5
nop
nop
subu $2, $0, $0
nop
lw $5, 9596($0)
ori $2, $0, 64042
sw $3, 6364($0)
lui $2, 5761
lw $5, 3228($0)
nop
lui $5, 31585
nop
sw $6, 8064($0)
ori $6, $6, 57699
nop
nop
lw $0, 4592($0)
sw $5, 3440($0)
nop
nop
nop
addu $5, $5, $0
sw $6, 9328($0)
nop
sw $3, 10100($0)
ori $3, $3, 55760
lui $3, 45502
nop
addu $6, $3, $4
nop
subu $0, $4, $5
addu $6, $6, $0
lw $0, 11292($0)
lw $4, 4672($0)
ori $6, $3, 38462
sw $4, 5060($0)
sw $0, 10600($0)
lw $3, 10236($0)
nop
nop
subu $0, $5, $4
nop
addu $0, $0, $5
beqFront_7:
lui $4, 60286
nop
sw $0, 2496($0)
lw $4, 896($0)
subu $4, $4, $0
nop
addu $3, $3, $4
lw $0, 11412($0)
nop
lui $5, 15163
nop
nop
lui $5, 60389
addu $2, $3, $2
lui $3, 24395
nop
sw $6, 5360($0)
sw $0, 2540($0)
nop
lui $3, 17325
nop
addu $6, $2, $0
lui $6, 31736
sw $2, 2852($0)
ori $3, $2, 11803
nop
sw $4, 2848($0)
nop
addu $3, $0, $0
lw $0, 10244($0)
nop
nop
sw $5, 8908($0)
subu $3, $6, $3
nop
addu $5, $2, $5
ori $6, $3, 64224
sw $5, 3096($0)
lui $0, 26253
lui $5, 59891
nop
subu $3, $6, $3
nop
lw $2, 8488($0)
ori $4, $5, 55629
lui $5, 7317
addu $3, $2, $3
lw $6, 5528($0)
nop
ori $5, $2, 47736
subu $4, $6, $4
lui $5, 61530
subu $3, $0, $5
nop
subu $5, $5, $6
lw $5, 528($0)
nop
ori $6, $2, 51740
sw $5, 5588($0)
nop
sw $3, 6552($0)
lw $5, 224($0)
ori $0, $6, 12500
beq $5, $5, beqFront_8
nop
nop
nop
sw $5, 2580($0)
addu $3, $3, $5
lw $2, 8($0)
lw $3, 712($0)
subu $0, $4, $6
nop
ori $4, $3, 25508
lui $0, 8995
sw $5, 3008($0)
sw $6, 7224($0)
nop
nop
sw $3, 340($0)
nop
subu $2, $2, $0
lui $5, 15584
lui $2, 7203
ori $3, $6, 46838
subu $0, $5, $3
sw $2, 1608($0)
nop
nop
nop
nop
nop
lw $6, 4880($0)
ori $2, $4, 36178
sw $3, 4336($0)
lw $4, 10464($0)
subu $2, $5, $6
lui $2, 4092
sw $5, 7300($0)
nop
addu $6, $0, $3
subu $3, $2, $5
sw $0, 6116($0)
sw $3, 5296($0)
subu $3, $0, $0
ori $6, $5, 34407
addu $6, $5, $2
lui $4, 27074
nop
sw $2, 284($0)
nop
sw $6, 4148($0)
beqFront_8:
sw $2, 1508($0)
nop
addu $0, $6, $3
lw $6, 6008($0)
lw $3, 8304($0)
nop
nop
lw $3, 11172($0)
lw $0, 11592($0)
lw $6, 10136($0)
nop
sw $6, 9468($0)
nop
lw $3, 284($0)
nop
lw $4, 11888($0)
subu $6, $4, $4
addu $5, $5, $3
lw $4, 5376($0)
ori $2, $5, 38457
lw $2, 3200($0)
sw $2, 3652($0)
lui $2, 5558
subu $3, $4, $3
subu $4, $5, $2
lui $0, 25127
sw $5, 1756($0)
lui $4, 49476
nop
lui $4, 16372
lw $6, 8064($0)
nop
ori $6, $6, 49029
beq $2, $6, beqFront_9
nop
addu $4, $3, $3
lw $6, 1004($0)
sw $5, 8148($0)
nop
addu $4, $2, $6
sw $2, 3872($0)
nop
subu $3, $3, $4
nop
beqFront_9:
lw $6, 0($0)
beq $2, $4, beqFront_10
nop
nop
sw $4, 3152($0)
beqFront_10:
lui $6, 52507
lui $6, 18842
addu $6, $5, $3
ori $3, $3, 46659
nop
nop
sw $5, 4160($0)
subu $6, $4, $0
ori $0, $5, 22503
lui $0, 36451
lw $4, 11436($0)
nop
sw $0, 8500($0)
nop
lui $0, 10975
lw $6, 9640($0)
nop
ori $6, $4, 64391
sw $5, 8984($0)
subu $6, $5, $0
ori $6, $6, 133
ori $2, $2, 45669
nop
addu $5, $6, $4
addu $5, $3, $5
sw $3, 3528($0)
subu $2, $0, $4
subu $0, $4, $2
nop
addu $5, $4, $6
nop
nop
nop
addu $6, $0, $5
sw $4, 8200($0)
subu $5, $3, $2
nop
ori $6, $5, 23332
lw $4, 9984($0)
lui $4, 19336
nop
subu $2, $2, $6
nop
sw $4, 1384($0)
lui $2, 2155
sw $5, 2676($0)
ori $0, $4, 24273
ori $4, $0, 56503
ori $0, $3, 60476
sw $3, 10956($0)
beq $4, $3, beqFront_11
nop
sw $5, 2924($0)
nop
addu $4, $0, $4
lw $5, 7176($0)
subu $4, $3, $6
lui $4, 51040
sw $0, 6864($0)
nop
ori $5, $0, 63855
ori $0, $3, 18523
ori $3, $4, 59988
beqFront_11:
nop
sw $5, 9864($0)
nop
addu $0, $6, $6
lui $0, 53508
addu $6, $2, $2
lui $0, 31215
nop
lui $5, 33177
nop
lui $5, 49527
nop
lui $0, 7484
nop
nop
nop
nop
lui $6, 15127
nop
lui $4, 41238
lui $5, 60231
lw $3, 4556($0)
ori $2, $0, 4178
lw $4, 184($0)
sw $6, 1988($0)
lui $3, 5229
ori $0, $0, 33127
lui $4, 50887
addu $4, $0, $3
ori $6, $5, 64666
ori $5, $5, 12591
ori $3, $3, 32694
lui $0, 3104
nop
subu $4, $0, $5
subu $5, $5, $2
lui $5, 51124
lw $0, 3464($0)
addu $5, $6, $5
addu $5, $6, $4
beq $2, $4, beqFront_12
nop
nop
nop
nop
lw $4, 3400($0)
nop
nop
addu $2, $4, $6
ori $3, $5, 47424
addu $0, $0, $5
lw $2, 11964($0)
nop
ori $0, $4, 17789
nop
nop
addu $2, $4, $6
nop
nop
lui $0, 38923
addu $6, $6, $5
nop
beqFront_12:
ori $2, $6, 6773
nop
nop
nop
beq $3, $4, beqFront_13
nop
nop
ori $5, $6, 910
lui $0, 61085
beqFront_13:
nop
lw $5, 9252($0)
lw $5, 11440($0)
beq $2, $6, beqFront_14
nop
lw $2, 244($0)
addu $5, $0, $3
ori $4, $4, 55355
subu $3, $6, $4
nop
lui $4, 23441
beqFront_14:
addu $4, $3, $4
subu $0, $6, $3
sw $4, 480($0)
nop
nop
subu $0, $0, $2
nop
subu $4, $0, $5
lui $0, 40984
lui $2, 19465
addu $4, $6, $4
sw $2, 232($0)
addu $6, $2, $0
beq $4, $0, beqFront_15
nop
nop
addu $3, $4, $4
addu $3, $3, $3
nop
lui $6, 28560
ori $6, $4, 53781
sw $6, 2532($0)
nop
nop
nop
lui $3, 12651
subu $0, $2, $4
sw $4, 4656($0)
subu $2, $0, $4
nop
nop
lw $0, 12104($0)
addu $0, $3, $4
lui $4, 52075
lw $3, 8888($0)
ori $5, $6, 16437
nop
sw $3, 2456($0)
nop
ori $4, $2, 34463
addu $4, $0, $0
nop
lui $3, 24787
addu $0, $5, $2
lw $5, 1720($0)
subu $6, $6, $2
beqFront_15:
nop
beq $6, $6, beqFront_16
nop
lui $5, 21887
lw $5, 5904($0)
addu $5, $6, $2
beqFront_16:
subu $0, $0, $0
subu $4, $5, $4
nop
lw $2, 116($0)
nop
subu $4, $5, $5
lui $6, 58071
nop
nop
addu $6, $2, $4
ori $6, $3, 22125
lw $4, 7960($0)
lw $4, 9112($0)
nop
nop
sw $5, 11520($0)
ori $2, $6, 14323
addu $3, $0, $2
nop
nop
addu $6, $0, $0
addu $0, $4, $0
lw $2, 7548($0)
addu $4, $0, $3
lw $0, 11096($0)
subu $6, $0, $0
nop
lw $4, 1140($0)
ori $5, $5, 57590
subu $3, $4, $4
sw $3, 9088($0)
lui $5, 1653
subu $4, $5, $2
lui $4, 17257
lui $3, 11879
beq $2, $6, beqFront_17
nop
nop
lw $0, 7216($0)
nop
lw $5, 8008($0)
subu $4, $5, $0
beqFront_17:
nop
subu $3, $5, $0
addu $5, $4, $4
addu $0, $6, $2
nop
lui $4, 59
beq $4, $0, beqFront_18
nop
beqFront_18:
addu $2, $2, $0
nop
lw $6, 9764($0)
subu $6, $0, $4
lw $3, 7584($0)
lui $6, 882
lui $0, 15762
lw $0, 36($0)
sw $0, 956($0)
lui $4, 23697
ori $3, $3, 17581
subu $5, $5, $0
nop
beq $5, $3, beqFront_19
nop
nop
lw $2, 2316($0)
subu $3, $5, $6
subu $6, $6, $4
ori $6, $2, 50829
nop
nop
lui $4, 57522
nop
subu $2, $0, $0
nop
beqFront_19:
beq $0, $2, beqFront_20
nop
lw $0, 12108($0)
nop
nop
addu $2, $2, $6
lw $2, 5580($0)
subu $5, $0, $3
subu $3, $0, $4
nop
nop
sw $2, 4136($0)
nop
lui $5, 24647
lw $0, 8520($0)
sw $4, 8716($0)
nop
addu $0, $0, $4
lw $3, 4932($0)
lui $6, 46401
addu $5, $6, $2
ori $6, $0, 46708
beqFront_20:
ori $6, $3, 32086
nop
addu $4, $0, $6
addu $0, $6, $0
subu $3, $2, $0
beq $4, $5, beqFront_21
nop
ori $0, $0, 49370
lui $6, 44531
ori $3, $0, 34221
lui $2, 31080
lw $4, 7708($0)
subu $3, $0, $4
lui $2, 58045
beqFront_21:
nop
nop
lui $5, 23721
subu $4, $0, $6
ori $4, $6, 50405
beq $0, $6, beqFront_22
nop
ori $5, $2, 14099
lw $5, 5428($0)
lui $5, 65176
beqFront_22:
addu $6, $6, $4
addu $2, $5, $3
subu $6, $3, $6
ori $0, $0, 54436
beq $4, $5, beqFront_23
nop
beqFront_23:
nop
beq $4, $2, beqFront_24
nop
nop
sw $0, 4292($0)
nop
addu $6, $2, $4
lw $0, 6688($0)
addu $2, $5, $0
lw $5, 11220($0)
lui $0, 2513
nop
ori $0, $6, 7332
ori $6, $0, 44858
addu $0, $2, $2
lui $3, 37669
lui $6, 63157
lw $2, 2552($0)
ori $3, $0, 37341
lw $0, 3436($0)
sw $0, 7824($0)
lui $4, 18980
addu $3, $2, $5
subu $4, $6, $6
addu $5, $5, $5
nop
subu $3, $2, $5
subu $5, $6, $2
addu $2, $3, $5
subu $2, $4, $5
ori $0, $0, 32566
lui $2, 9076
lw $2, 4024($0)
lw $2, 9476($0)
ori $0, $4, 18417
lui $0, 24854
subu $3, $2, $6
lw $6, 2148($0)
nop
ori $6, $4, 15240
subu $6, $5, $4
sw $2, 5420($0)
addu $2, $3, $3
subu $5, $4, $2
sw $2, 8744($0)
lw $0, 12204($0)
nop
nop
nop
subu $0, $4, $4
subu $4, $4, $5
ori $2, $3, 24969
subu $4, $0, $0
beqFront_24:
beq $3, $4, beqFront_25
nop
beqFront_25:
addu $6, $0, $2
nop
subu $2, $2, $4
lui $6, 22961
lw $2, 8996($0)
addu $3, $3, $6
addu $3, $5, $4
subu $0, $2, $0
nop
lui $2, 26104
lw $4, 3320($0)
subu $3, $5, $2
nop
subu $4, $4, $2
beq $5, $6, beqFront_26
nop
lw $4, 8100($0)
beqFront_26:
sw $4, 2420($0)
nop
ori $5, $2, 12833
subu $4, $3, $3
addu $0, $3, $2
lui $5, 18006
lui $5, 40682
nop
beq $3, $3, beqFront_27
nop
ori $0, $6, 31984
lw $2, 3028($0)
addu $5, $4, $6
addu $2, $6, $3
addu $5, $5, $2
nop
lui $6, 41389
lui $3, 59518
subu $5, $2, $3
nop
nop
nop
lw $2, 10360($0)
lui $6, 12986
addu $4, $5, $3
addu $6, $0, $4
lui $6, 44981
nop
lui $5, 26890
addu $5, $6, $2
lui $4, 6044
subu $5, $4, $2
addu $0, $0, $3
lui $5, 57522
addu $6, $5, $5
nop
lw $6, 696($0)
nop
addu $2, $5, $5
subu $2, $6, $6
nop
subu $0, $6, $6
beqFront_27:
subu $6, $4, $2
lui $4, 27164
ori $5, $6, 58369
nop
nop
addu $5, $0, $0
nop
ori $4, $4, 33014
beq $3, $0, beqFront_28
nop
ori $4, $3, 51924
nop
nop
lui $6, 1276
ori $3, $3, 6806
ori $6, $4, 22581
beqFront_28:
addu $5, $4, $3
sw $6, 4488($0)
lui $3, 29632
subu $6, $5, $6
addu $5, $2, $0
lui $2, 3502
lui $3, 6165
beq $5, $3, beqFront_29
nop
subu $5, $5, $5
beqFront_29:
sw $5, 4716($0)
sw $0, 3520($0)
lui $4, 12388
nop
ori $3, $0, 5692
ori $6, $0, 23639
addu $3, $2, $2
ori $3, $0, 530
nop
sw $0, 12108($0)
ori $6, $5, 64350
addu $4, $4, $5
lw $5, 1720($0)
beq $0, $2, beqFront_30
nop
lui $6, 29464
nop
lw $5, 3456($0)
beqFront_30:
ori $3, $0, 58865
nop
sw $6, 9160($0)
nop
ori $6, $6, 1826
lw $6, 3836($0)
lui $3, 65413
lui $0, 45772
subu $2, $0, $4
sw $4, 12096($0)
