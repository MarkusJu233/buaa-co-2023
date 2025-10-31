lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 4112
addu $2, $0, $1
lui $1, 23723
ori $1, $1, 63328
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 58005
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 55827
addu $6, $0, $1
ori $31, $0, 63791
beq $0, $0, start
nop
beqBack_0:
lui $0, 35120
addu $2, $0, $5
sw $0, 10860($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 6768($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
sw $0, 10104($0)
jr $ra
nop
start:
nop
nop
subu $2, $6, $5
lui $2, 47540
nop
ori $4, $5, 61131
nop
jal jalBack_0
nop
ori $6, $5, 741
addu $3, $3, $6
ori $2, $5, 61782
beq $6, $6, beqFront_0
nop
nop
beqFront_0:
nop
nop
lw $0, 8440($0)
subu $4, $3, $3
subu $2, $2, $4
nop
addu $0, $2, $0
nop
nop
beq $6, $3, beqFront_1
nop
sw $6, 620($0)
lui $6, 43939
beqFront_1:
lw $3, 264($0)
subu $0, $4, $2
lui $6, 18578
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $2, 61615
addu $3, $3, $6
lui $3, 17441
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $0, $2, $3
lui $5, 44065
addu $5, $5, $5
lui $5, 57257
ori $5, $0, 64151
addu $4, $6, $6
sw $5, 5000($0)
sw $5, 3264($0)
nop
subu $4, $5, $3
subu $0, $5, $5
subu $6, $6, $4
beq $2, $5, beqFront_2
nop
lw $5, 3360($0)
lui $4, 47693
sw $0, 11796($0)
addu $6, $2, $2
addu $5, $6, $0
sw $3, 5980($0)
nop
ori $0, $5, 63858
lw $0, 296($0)
addu $2, $6, $5
nop
sw $2, 9364($0)
beqFront_2:
lw $4, 1472($0)
subu $2, $0, $6
lui $5, 53530
subu $0, $3, $5
subu $4, $4, $5
beq $2, $0, beqFront_3
nop
lw $3, 1712($0)
nop
nop
sw $6, 4620($0)
sw $2, 9092($0)
beqFront_3:
nop
ori $2, $5, 8820
nop
lw $3, 5684($0)
subu $2, $4, $3
addu $4, $0, $0
beq $0, $3, beqFront_4
nop
nop
sw $6, 11264($0)
ori $2, $6, 60610
subu $4, $2, $6
addu $0, $2, $0
addu $6, $2, $5
nop
nop
lw $0, 2756($0)
beqFront_4:
lui $5, 40934
ori $0, $0, 21111
lw $3, 8472($0)
ori $2, $3, 10373
addu $3, $2, $3
subu $0, $0, $5
subu $5, $2, $4
addu $3, $3, $6
ori $6, $3, 43129
nop
ori $2, $2, 43295
ori $4, $5, 13045
lw $3, 7128($0)
subu $3, $4, $4
lui $2, 19866
addu $5, $3, $0
nop
addu $6, $5, $6
sw $2, 7072($0)
nop
nop
lui $4, 56521
beq $3, $4, beqFront_5
nop
subu $0, $0, $6
nop
subu $3, $2, $6
subu $3, $4, $5
beqFront_5:
sw $5, 2996($0)
sw $4, 7212($0)
sw $3, 7216($0)
lui $2, 9938
lui $6, 36756
nop
nop
addu $5, $4, $4
sw $0, 10988($0)
sw $6, 8052($0)
sw $2, 4568($0)
ori $2, $0, 52305
ori $5, $4, 16124
subu $4, $4, $2
addu $5, $2, $6
nop
lw $4, 3352($0)
lui $6, 6344
nop
addu $6, $3, $2
subu $5, $6, $0
sw $3, 5300($0)
nop
nop
nop
subu $5, $5, $5
addu $4, $3, $6
nop
addu $6, $5, $5
nop
addu $4, $3, $2
lui $5, 13598
nop
nop
lw $0, 1080($0)
sw $4, 7284($0)
beq $2, $2, beqFront_6
nop
ori $6, $0, 38475
subu $6, $0, $4
nop
nop
subu $2, $2, $2
nop
sw $4, 10196($0)
sw $2, 7920($0)
addu $2, $2, $5
subu $3, $2, $4
nop
addu $0, $0, $4
subu $2, $0, $2
addu $5, $4, $0
lw $3, 1496($0)
nop
subu $2, $0, $4
lw $5, 5172($0)
nop
addu $4, $6, $2
lw $5, 4672($0)
subu $5, $0, $4
nop
nop
nop
sw $2, 7948($0)
addu $4, $2, $4
nop
addu $4, $5, $3
subu $3, $4, $6
sw $2, 4436($0)
ori $4, $3, 27270
ori $6, $5, 558
lw $4, 3808($0)
nop
subu $0, $4, $2
nop
addu $4, $3, $5
beqFront_6:
lw $4, 11740($0)
addu $4, $2, $3
sw $5, 2728($0)
lui $5, 19665
subu $5, $4, $3
lw $6, 3208($0)
addu $5, $4, $3
subu $5, $3, $3
sw $2, 6088($0)
addu $3, $5, $5
addu $2, $2, $3
sw $0, 2640($0)
ori $2, $5, 3717
lw $6, 10788($0)
sw $4, 7704($0)
lui $3, 33435
nop
lw $4, 1468($0)
nop
lui $6, 22655
ori $4, $4, 19497
subu $3, $3, $0
nop
nop
sw $2, 8036($0)
sw $0, 6624($0)
subu $6, $3, $6
lui $6, 4154
sw $4, 5588($0)
nop
lui $6, 26561
ori $4, $2, 61574
lui $2, 34880
addu $4, $6, $5
nop
sw $0, 6900($0)
nop
ori $4, $2, 2354
subu $5, $3, $5
addu $2, $6, $2
nop
nop
nop
nop
lui $0, 38040
ori $4, $0, 13508
lui $3, 60550
nop
sw $4, 2220($0)
addu $4, $5, $2
lui $3, 62633
addu $0, $3, $5
ori $0, $0, 39247
beq $2, $2, beqFront_7
nop
lui $0, 54221
ori $5, $5, 27436
lw $3, 12004($0)
addu $2, $4, $6
nop
nop
lw $2, 1620($0)
beqFront_7:
beq $5, $5, beqFront_8
nop
addu $6, $5, $2
lw $5, 5652($0)
nop
sw $4, 5500($0)
ori $2, $3, 3529
lw $2, 8076($0)
lw $3, 4284($0)
ori $0, $5, 36086
nop
addu $4, $5, $6
lw $2, 1584($0)
ori $4, $2, 28259
ori $3, $0, 56374
addu $3, $3, $3
lui $6, 48676
subu $0, $0, $2
beqFront_8:
beq $4, $2, beqFront_9
nop
nop
subu $6, $5, $6
lui $2, 4688
lui $2, 14285
subu $0, $4, $2
beqFront_9:
subu $3, $2, $4
lw $4, 10140($0)
nop
nop
lw $2, 11088($0)
lui $6, 14775
sw $0, 10104($0)
lw $6, 8352($0)
sw $4, 8356($0)
nop
addu $0, $5, $3
lui $5, 46037
nop
sw $6, 6252($0)
ori $3, $4, 27895
sw $5, 1264($0)
sw $6, 1092($0)
lui $0, 13571
nop
sw $4, 10400($0)
nop
nop
lui $6, 32783
lui $0, 19001
lui $6, 57437
lui $5, 19223
nop
nop
nop
sw $3, 11892($0)
lw $2, 9660($0)
ori $5, $4, 21078
ori $5, $2, 64061
beq $3, $3, beqFront_10
nop
nop
addu $0, $3, $4
subu $4, $5, $4
subu $6, $5, $4
lw $0, 3424($0)
subu $5, $3, $5
subu $0, $0, $3
beqFront_10:
addu $6, $5, $3
lw $4, 2948($0)
lui $4, 21264
addu $0, $2, $0
subu $6, $3, $3
ori $2, $6, 27978
addu $5, $0, $4
sw $3, 10104($0)
lui $4, 9614
nop
sw $0, 6672($0)
nop
addu $5, $3, $4
addu $5, $2, $4
lui $5, 30842
lw $6, 4064($0)
beq $6, $4, beqFront_11
nop
beqFront_11:
lw $0, 8396($0)
nop
beq $2, $0, beqFront_12
nop
ori $6, $0, 64174
lw $2, 10876($0)
sw $4, 5424($0)
addu $0, $6, $5
lw $4, 7896($0)
ori $4, $6, 58657
nop
beqFront_12:
ori $6, $2, 11593
ori $6, $4, 11870
nop
addu $6, $0, $3
nop
ori $4, $3, 8308
addu $6, $4, $2
addu $0, $5, $4
sw $2, 10328($0)
nop
nop
addu $2, $3, $2
nop
nop
lui $6, 33089
subu $3, $6, $6
sw $6, 8632($0)
lui $3, 59823
nop
lw $4, 10112($0)
addu $2, $0, $2
subu $3, $5, $2
sw $4, 9632($0)
ori $0, $2, 18471
subu $2, $2, $3
addu $5, $5, $4
addu $2, $0, $6
subu $5, $0, $0
sw $3, 7464($0)
nop
lui $6, 65003
nop
subu $2, $0, $2
subu $0, $4, $6
subu $2, $6, $0
beq $3, $2, beqFront_13
nop
subu $6, $5, $2
lui $3, 46415
subu $5, $4, $2
nop
lui $0, 25442
sw $3, 2876($0)
nop
beqFront_13:
nop
nop
nop
lw $5, 896($0)
nop
nop
nop
nop
beq $5, $4, beqFront_14
nop
sw $4, 5188($0)
nop
addu $6, $4, $3
nop
lui $2, 50918
subu $3, $6, $4
lui $3, 35078
lw $4, 10472($0)
lui $2, 19861
subu $0, $3, $0
lw $0, 10880($0)
sw $0, 2212($0)
addu $4, $4, $3
sw $3, 1344($0)
sw $4, 1328($0)
subu $6, $6, $3
lw $4, 5184($0)
nop
lui $3, 39568
ori $5, $6, 29020
sw $4, 984($0)
addu $6, $3, $6
nop
addu $2, $3, $6
nop
beqFront_14:
ori $5, $5, 23662
subu $6, $3, $4
addu $4, $4, $2
lui $3, 22088
lw $2, 4820($0)
subu $5, $2, $6
sw $3, 12108($0)
sw $2, 5104($0)
subu $5, $2, $3
addu $3, $0, $2
nop
nop
subu $5, $5, $4
subu $6, $0, $6
beq $4, $2, beqFront_15
nop
lui $2, 31240
lui $0, 29360
ori $5, $6, 62604
addu $4, $0, $3
subu $6, $2, $6
lui $5, 52485
subu $3, $4, $5
ori $4, $0, 63788
addu $0, $0, $0
ori $6, $5, 20119
nop
subu $5, $5, $4
nop
lw $0, 11100($0)
ori $4, $5, 18685
lw $0, 3416($0)
addu $2, $5, $4
sw $5, 12216($0)
addu $3, $6, $2
sw $5, 10952($0)
addu $0, $5, $0
lw $2, 1056($0)
ori $3, $4, 37054
nop
sw $5, 10536($0)
subu $6, $4, $2
addu $4, $0, $2
sw $6, 8392($0)
subu $3, $0, $0
lw $6, 6328($0)
sw $4, 9856($0)
subu $3, $3, $0
nop
subu $5, $0, $4
lui $4, 40714
ori $0, $3, 58932
sw $3, 8360($0)
ori $2, $3, 55727
sw $6, 11740($0)
lui $0, 19230
addu $4, $3, $6
sw $4, 3528($0)
subu $3, $5, $5
addu $5, $3, $6
lw $0, 9876($0)
nop
sw $0, 7604($0)
beqFront_15:
ori $0, $2, 35181
subu $2, $0, $2
sw $0, 8064($0)
subu $2, $2, $3
subu $5, $5, $0
lw $2, 9596($0)
nop
nop
subu $6, $0, $4
ori $5, $6, 7267
subu $6, $3, $3
subu $4, $3, $5
ori $6, $0, 2693
beq $4, $2, beqFront_16
nop
nop
nop
addu $2, $4, $6
nop
ori $3, $2, 43161
lw $5, 6476($0)
nop
sw $2, 10056($0)
lui $3, 35020
subu $2, $0, $4
nop
subu $3, $4, $6
nop
beqFront_16:
lw $0, 8756($0)
nop
nop
beq $2, $6, beqFront_17
nop
lui $5, 31694
nop
sw $0, 2868($0)
addu $2, $3, $3
addu $0, $4, $2
lw $3, 3524($0)
nop
nop
lui $3, 16202
beqFront_17:
subu $4, $4, $2
lw $2, 6408($0)
nop
sw $2, 9572($0)
lui $4, 15578
sw $6, 10376($0)
lui $3, 1825
addu $4, $6, $2
lw $5, 8044($0)
nop
lw $5, 6628($0)
sw $4, 12112($0)
nop
sw $5, 1228($0)
nop
nop
nop
beq $0, $5, beqFront_18
nop
ori $5, $6, 14739
beqFront_18:
addu $6, $2, $4
sw $6, 7220($0)
lui $0, 60448
lw $6, 5720($0)
nop
subu $6, $4, $0
ori $0, $3, 37096
nop
ori $2, $6, 31345
subu $0, $3, $0
lw $3, 2624($0)
lw $4, 3816($0)
subu $4, $2, $2
addu $5, $2, $3
addu $3, $0, $2
nop
nop
lw $5, 11252($0)
lui $3, 753
lw $4, 11756($0)
addu $6, $2, $6
beq $6, $6, beqFront_19
nop
sw $6, 12036($0)
nop
lw $6, 5732($0)
addu $4, $6, $5
lw $6, 3680($0)
sw $0, 636($0)
sw $5, 8968($0)
lui $6, 62370
nop
ori $0, $6, 541
beqFront_19:
ori $5, $2, 27834
lw $6, 9756($0)
lui $5, 28513
sw $0, 2164($0)
addu $6, $4, $4
addu $2, $3, $2
nop
nop
ori $5, $2, 21713
sw $2, 8788($0)
addu $3, $6, $5
lui $4, 39480
nop
lui $0, 30618
sw $5, 11304($0)
subu $3, $3, $3
addu $2, $5, $5
addu $4, $4, $3
nop
nop
subu $4, $0, $0
lw $2, 1764($0)
beq $6, $5, beqFront_20
nop
lui $6, 17198
subu $5, $0, $3
nop
addu $6, $5, $6
beqFront_20:
ori $6, $2, 7929
nop
ori $5, $5, 36311
lui $6, 38869
nop
nop
subu $3, $6, $5
lw $0, 4120($0)
sw $3, 6004($0)
lui $4, 52842
nop
sw $2, 7504($0)
nop
nop
sw $4, 11920($0)
subu $4, $5, $6
ori $4, $6, 35225
nop
nop
nop
addu $0, $6, $3
nop
lui $0, 34173
ori $3, $0, 3827
ori $3, $2, 9078
beq $5, $2, beqFront_21
nop
addu $2, $4, $4
nop
lui $0, 9925
ori $5, $6, 4524
lui $6, 62627
ori $0, $2, 56881
nop
nop
lui $3, 11096
subu $6, $0, $2
lw $4, 11076($0)
addu $0, $0, $5
sw $5, 4936($0)
lui $0, 63099
ori $4, $4, 59831
ori $4, $5, 21893
lw $3, 672($0)
lui $3, 59771
lw $6, 736($0)
nop
ori $4, $6, 57082
nop
lw $4, 7780($0)
addu $6, $2, $0
nop
ori $4, $3, 18179
sw $0, 3584($0)
nop
nop
nop
addu $2, $6, $3
nop
ori $2, $4, 54098
lui $4, 4907
sw $0, 6092($0)
addu $4, $6, $5
subu $6, $3, $3
subu $0, $3, $4
nop
lui $3, 35634
nop
lui $5, 49746
lw $4, 3012($0)
addu $6, $2, $0
nop
addu $4, $2, $0
nop
nop
lw $3, 12012($0)
nop
sw $5, 1440($0)
nop
sw $6, 9576($0)
nop
nop
subu $5, $4, $0
nop
ori $0, $4, 47851
subu $5, $0, $3
ori $4, $6, 30056
lui $3, 29757
lw $2, 7876($0)
beqFront_21:
ori $6, $0, 42988
sw $5, 3344($0)
lw $6, 6216($0)
ori $4, $3, 8517
lw $2, 8284($0)
nop
ori $6, $3, 61160
sw $4, 6932($0)
ori $4, $0, 25066
beq $6, $5, beqFront_22
nop
subu $0, $5, $0
ori $4, $3, 11590
addu $3, $0, $4
lui $4, 56496
subu $3, $4, $4
ori $5, $0, 23672
nop
sw $2, 11440($0)
subu $0, $4, $3
sw $3, 4616($0)
nop
nop
addu $3, $3, $0
sw $3, 1236($0)
nop
sw $6, 8888($0)
addu $4, $6, $5
lw $3, 2080($0)
ori $4, $4, 54420
nop
lui $5, 22984
subu $6, $4, $5
nop
lw $4, 7188($0)
beqFront_22:
subu $3, $6, $6
sw $6, 4328($0)
beq $0, $4, beqFront_23
nop
lw $3, 12004($0)
lui $4, 2072
lw $2, 4944($0)
nop
ori $6, $6, 8586
nop
nop
subu $3, $2, $4
sw $2, 4912($0)
sw $3, 5324($0)
lui $6, 3079
beqFront_23:
ori $4, $5, 16413
nop
nop
nop
nop
subu $2, $0, $3
lw $6, 648($0)
ori $2, $5, 27164
lw $3, 824($0)
ori $4, $5, 65343
sw $3, 8448($0)
sw $5, 8368($0)
nop
nop
addu $4, $3, $4
lui $2, 49371
sw $6, 2196($0)
lw $5, 1548($0)
ori $2, $5, 1474
sw $2, 8584($0)
lui $6, 56275
addu $3, $2, $6
lw $6, 8504($0)
ori $2, $2, 33632
addu $5, $3, $5
sw $2, 4464($0)
subu $6, $4, $2
ori $5, $0, 190
nop
ori $4, $6, 59622
lw $6, 6316($0)
sw $4, 9584($0)
ori $2, $5, 45610
lui $3, 13722
lw $5, 9776($0)
nop
lui $4, 56736
beq $0, $2, beqFront_24
nop
addu $4, $0, $3
lw $2, 11964($0)
beqFront_24:
lw $4, 10320($0)
ori $4, $6, 10206
nop
nop
beq $2, $4, beqFront_25
nop
subu $4, $0, $5
nop
nop
beqFront_25:
lui $3, 44076
lui $5, 55462
nop
lui $3, 31181
addu $5, $0, $4
nop
ori $3, $6, 22137
addu $2, $6, $4
nop
lw $0, 6300($0)
nop
addu $2, $4, $3
sw $3, 6620($0)
nop
lui $4, 36141
lui $6, 38663
subu $0, $3, $4
nop
ori $3, $4, 58699
sw $0, 7864($0)
addu $2, $5, $0
subu $6, $5, $3
lw $6, 5044($0)
lw $0, 5060($0)
subu $0, $0, $0
lui $2, 44
nop
ori $2, $4, 60226
sw $0, 500($0)
sw $4, 3340($0)
subu $4, $4, $3
nop
ori $0, $3, 50001
nop
nop
addu $4, $5, $4
sw $2, 3528($0)
subu $3, $0, $4
lw $5, 308($0)
beq $3, $0, beqFront_26
nop
sw $2, 12016($0)
addu $5, $0, $2
sw $3, 11300($0)
addu $0, $2, $6
nop
nop
lui $2, 12349
sw $0, 7836($0)
lui $4, 35312
ori $4, $6, 55930
subu $6, $3, $0
nop
ori $3, $6, 39714
sw $4, 4088($0)
nop
nop
lw $0, 5080($0)
nop
beqFront_26:
nop
lw $3, 1656($0)
sw $2, 4056($0)
nop
sw $6, 5788($0)
sw $0, 10456($0)
lui $3, 240
nop
ori $2, $3, 50819
subu $5, $3, $4
subu $5, $5, $6
nop
addu $6, $0, $6
addu $5, $4, $5
beq $0, $4, beqFront_27
nop
subu $0, $6, $4
lui $6, 41144
lui $3, 63855
beqFront_27:
nop
lw $2, 9228($0)
ori $3, $0, 65169
sw $2, 832($0)
subu $0, $0, $3
lw $0, 616($0)
sw $2, 2896($0)
nop
subu $0, $5, $2
lui $4, 36295
sw $2, 3612($0)
sw $0, 1052($0)
addu $0, $2, $5
lui $6, 3464
nop
beq $4, $0, beqFront_28
nop
beqFront_28:
subu $6, $3, $0
ori $5, $3, 33003
lui $0, 42339
beq $5, $5, beqFront_29
nop
sw $0, 4292($0)
lw $3, 5724($0)
beqFront_29:
