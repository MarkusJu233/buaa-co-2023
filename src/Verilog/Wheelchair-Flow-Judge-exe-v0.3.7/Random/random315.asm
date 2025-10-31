ori $0, $0, 30532
ori $2, $0, 1
ori $3, $0, 55142
lui $1, 32767
ori $1, $1, 44159
addu $4, $0, $1
lui $1, 30624
ori $1, $1, 15435
addu $5, $0, $1
ori $6, $0, 1
lui $1, 32767
ori $1, $1, 63490
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 28558
subu $3, $4, $2
addu $0, $6, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 928($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $6, $5, $6
lui $4, 25413
subu $6, $5, $4
jr $ra
nop
start:
ori $4, $5, 24376
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 7356($0)
jal jalBack_0
nop
subu $5, $6, $0
addu $3, $5, $3
lui $2, 51247
lw $6, 11940($0)
addu $2, $6, $3
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 14987
ori $5, $6, 45022
nop
subu $4, $6, $0
lw $4, 6644($0)
lui $0, 39979
sw $2, 7408($0)
lui $3, 40055
lw $2, 1760($0)
ori $6, $2, 30992
lui $5, 6809
nop
ori $0, $6, 26430
ori $2, $4, 60284
lui $5, 43646
addu $0, $3, $0
nop
beq $2, $4, beqFront_0
nop
lui $6, 50361
nop
subu $3, $0, $2
sw $4, 4928($0)
lui $5, 52464
ori $2, $2, 29083
sw $4, 4700($0)
lw $6, 704($0)
subu $2, $3, $0
beqFront_0:
nop
nop
sw $2, 7032($0)
sw $6, 1396($0)
nop
subu $5, $3, $6
addu $4, $0, $4
subu $6, $2, $0
beq $4, $2, beqFront_1
nop
nop
sw $2, 1608($0)
nop
addu $4, $2, $5
nop
sw $3, 10004($0)
lui $5, 13193
sw $4, 3952($0)
sw $3, 6756($0)
addu $2, $4, $3
lui $2, 49444
nop
nop
nop
ori $6, $5, 46030
lui $2, 3759
beqFront_1:
addu $2, $0, $3
lw $2, 6348($0)
sw $4, 12252($0)
sw $4, 10416($0)
beq $5, $3, beqFront_2
nop
subu $5, $2, $2
addu $2, $2, $0
subu $5, $0, $3
ori $2, $5, 18459
beqFront_2:
lui $4, 53524
lw $6, 7868($0)
ori $3, $5, 53929
sw $6, 1236($0)
nop
addu $0, $4, $4
sw $5, 2556($0)
lui $0, 44381
nop
lw $6, 1420($0)
subu $3, $0, $2
addu $4, $5, $4
beq $5, $6, beqFront_3
nop
nop
lw $0, 10372($0)
lui $2, 43621
ori $6, $3, 60524
nop
lui $5, 15374
lw $5, 11304($0)
nop
ori $4, $3, 57060
ori $3, $4, 39068
lw $2, 6808($0)
nop
lw $3, 8888($0)
lui $6, 35801
subu $5, $4, $0
subu $2, $6, $6
beqFront_3:
subu $2, $2, $6
nop
addu $4, $6, $4
beq $4, $5, beqFront_4
nop
lui $2, 61353
lw $3, 4708($0)
addu $2, $3, $0
subu $6, $6, $4
lw $2, 9840($0)
sw $3, 11464($0)
lw $3, 1164($0)
nop
beqFront_4:
sw $4, 11408($0)
nop
addu $5, $2, $3
addu $2, $0, $2
ori $4, $6, 20604
addu $3, $5, $2
nop
lui $3, 9645
nop
beq $6, $6, beqFront_5
nop
addu $4, $4, $4
addu $4, $4, $0
subu $6, $4, $6
lw $6, 608($0)
ori $0, $4, 35567
nop
sw $2, 3724($0)
sw $4, 3364($0)
sw $3, 2244($0)
subu $4, $2, $2
lui $3, 58966
lui $0, 25464
nop
lw $3, 8008($0)
nop
subu $3, $5, $0
nop
nop
addu $6, $6, $3
nop
subu $3, $5, $3
lw $6, 5632($0)
lui $3, 52325
nop
nop
subu $6, $6, $0
lw $5, 4548($0)
ori $3, $5, 58386
addu $4, $5, $6
lui $6, 53841
ori $6, $4, 6453
addu $2, $3, $3
lw $6, 5172($0)
subu $5, $3, $3
nop
ori $4, $5, 59820
lw $2, 9120($0)
lui $0, 63360
nop
nop
lw $2, 5972($0)
nop
lw $3, 72($0)
lui $6, 23840
lw $2, 3280($0)
lui $4, 39055
nop
subu $0, $0, $6
nop
lw $2, 9564($0)
sw $6, 11380($0)
subu $3, $4, $0
subu $3, $0, $5
nop
addu $3, $5, $4
nop
nop
lw $3, 9992($0)
subu $2, $4, $4
nop
lui $6, 53661
beqFront_5:
subu $4, $4, $4
sw $0, 12104($0)
lw $0, 1044($0)
lui $2, 60512
ori $6, $6, 33165
nop
nop
sw $0, 6488($0)
nop
lui $3, 19363
ori $2, $5, 22069
ori $4, $6, 23497
addu $2, $6, $2
addu $6, $0, $0
addu $0, $4, $0
addu $3, $0, $4
sw $4, 1800($0)
subu $5, $2, $5
lw $3, 8204($0)
beq $2, $2, beqFront_6
nop
lw $2, 2808($0)
addu $2, $4, $4
ori $0, $0, 36242
ori $3, $5, 12638
nop
sw $3, 11892($0)
nop
ori $3, $3, 10758
sw $2, 8168($0)
nop
sw $2, 7892($0)
nop
lui $6, 7741
nop
nop
lui $4, 59489
nop
beqFront_6:
lui $2, 64980
lui $0, 55259
ori $5, $5, 56738
lw $6, 1224($0)
lw $6, 8548($0)
lui $0, 48416
beq $5, $4, beqFront_7
nop
ori $3, $4, 44493
subu $6, $2, $6
subu $0, $2, $2
lui $6, 12065
beqFront_7:
lui $5, 18346
beq $2, $4, beqFront_8
nop
ori $3, $4, 22057
nop
lui $6, 45486
sw $0, 9052($0)
addu $0, $4, $4
ori $3, $2, 6398
nop
addu $0, $6, $0
lw $4, 7000($0)
lw $3, 7452($0)
nop
subu $6, $0, $3
ori $3, $3, 15632
addu $0, $6, $3
lw $4, 3320($0)
addu $5, $5, $0
subu $0, $4, $3
nop
nop
ori $4, $0, 61954
addu $2, $4, $2
nop
lui $6, 19855
ori $5, $5, 6054
ori $4, $4, 14324
nop
sw $3, 8980($0)
lui $0, 6562
nop
addu $5, $3, $3
addu $0, $5, $2
ori $0, $3, 49996
nop
sw $4, 1736($0)
nop
subu $2, $6, $3
ori $4, $6, 9271
nop
sw $6, 1860($0)
addu $4, $4, $0
sw $0, 4252($0)
ori $0, $6, 62444
ori $0, $2, 20976
sw $0, 1768($0)
sw $4, 1708($0)
lui $6, 29425
ori $2, $0, 9473
lui $6, 50523
ori $3, $4, 25848
beqFront_8:
nop
nop
lui $3, 50384
ori $0, $2, 58142
ori $6, $3, 40513
lw $2, 4144($0)
beq $3, $0, beqFront_9
nop
subu $5, $6, $4
sw $6, 7716($0)
ori $5, $2, 13675
nop
nop
addu $4, $5, $3
sw $0, 672($0)
ori $4, $3, 59492
nop
ori $5, $2, 52155
lui $3, 21057
nop
lw $5, 1596($0)
beqFront_9:
ori $2, $4, 45673
nop
lui $5, 40273
lui $5, 10295
nop
subu $6, $6, $6
lw $4, 6344($0)
lw $3, 1056($0)
addu $0, $6, $4
lw $3, 9364($0)
ori $3, $2, 31687
lw $3, 9640($0)
sw $2, 2568($0)
addu $2, $5, $6
lw $0, 4996($0)
nop
nop
lw $2, 6240($0)
lw $0, 5840($0)
beq $0, $4, beqFront_10
nop
beqFront_10:
sw $3, 6680($0)
nop
addu $0, $3, $2
lui $5, 61555
nop
beq $5, $4, beqFront_11
nop
lui $0, 33828
subu $5, $0, $3
nop
subu $0, $4, $5
nop
lw $0, 12272($0)
nop
subu $4, $4, $5
lui $6, 50452
nop
lui $3, 24447
ori $0, $2, 39635
sw $5, 7264($0)
sw $5, 4528($0)
nop
addu $0, $3, $6
addu $6, $5, $5
lui $2, 10309
nop
lw $5, 3772($0)
lw $3, 9180($0)
ori $6, $0, 61372
nop
lw $3, 7052($0)
addu $3, $5, $5
nop
subu $6, $0, $0
sw $4, 1652($0)
lw $2, 2112($0)
addu $4, $0, $6
lui $6, 12005
lw $4, 8016($0)
lui $3, 6721
beqFront_11:
nop
lui $3, 42945
lw $2, 5748($0)
sw $3, 7260($0)
ori $6, $2, 24446
nop
nop
subu $3, $0, $0
lw $5, 9648($0)
nop
ori $5, $3, 18690
subu $0, $5, $4
nop
subu $0, $6, $2
sw $3, 6588($0)
lw $2, 4220($0)
addu $0, $5, $5
nop
lui $2, 45341
subu $3, $3, $3
addu $2, $6, $3
nop
addu $5, $3, $6
nop
addu $0, $3, $2
addu $4, $0, $2
ori $3, $6, 1212
beq $3, $3, beqFront_12
nop
nop
nop
nop
lw $3, 2236($0)
subu $4, $3, $3
subu $6, $2, $4
ori $4, $2, 35352
lui $6, 21585
ori $2, $4, 16710
sw $2, 1336($0)
addu $2, $3, $3
lui $0, 63478
addu $4, $5, $3
sw $2, 6468($0)
nop
sw $0, 136($0)
lw $0, 5280($0)
lw $3, 6160($0)
nop
ori $6, $5, 5482
beqFront_12:
addu $0, $6, $0
lui $0, 69
addu $2, $3, $5
lui $4, 35959
addu $3, $0, $5
nop
beq $3, $2, beqFront_13
nop
nop
subu $6, $6, $5
nop
addu $5, $6, $4
beqFront_13:
lui $5, 58678
sw $6, 2060($0)
sw $3, 2544($0)
subu $3, $5, $6
ori $6, $3, 2996
sw $6, 9440($0)
addu $6, $6, $3
nop
lui $0, 41246
nop
addu $0, $5, $4
beq $0, $2, beqFront_14
nop
ori $4, $2, 34388
lui $6, 64112
lui $4, 16410
nop
ori $0, $3, 61568
lui $0, 50141
sw $4, 4784($0)
nop
sw $3, 9604($0)
nop
subu $2, $4, $6
sw $5, 5064($0)
lui $3, 27767
sw $2, 4796($0)
nop
lui $5, 31034
nop
addu $2, $6, $4
lui $6, 19696
nop
lui $6, 28589
nop
addu $3, $0, $5
ori $2, $6, 11615
lui $2, 29697
nop
nop
addu $4, $3, $6
subu $5, $4, $6
ori $4, $5, 61322
subu $2, $4, $2
ori $3, $2, 9443
subu $4, $4, $2
lw $2, 11636($0)
addu $2, $5, $0
addu $4, $6, $4
nop
nop
sw $0, 1284($0)
beqFront_14:
addu $3, $6, $0
addu $3, $5, $3
nop
nop
beq $2, $6, beqFront_15
nop
lw $0, 9948($0)
lw $2, 3788($0)
nop
nop
ori $4, $4, 15248
lui $5, 35384
sw $4, 2848($0)
nop
nop
nop
subu $3, $2, $2
ori $0, $6, 23674
lui $0, 42399
addu $4, $6, $3
nop
addu $2, $4, $6
subu $2, $3, $2
ori $5, $0, 24038
beqFront_15:
lw $6, 11096($0)
beq $5, $5, beqFront_16
nop
addu $2, $0, $6
ori $6, $4, 17641
ori $0, $3, 15343
nop
lw $4, 1156($0)
subu $6, $6, $5
beqFront_16:
nop
ori $0, $0, 15962
subu $3, $6, $6
sw $6, 8284($0)
sw $3, 11696($0)
addu $4, $5, $6
lw $3, 2452($0)
addu $3, $2, $2
beq $2, $6, beqFront_17
nop
lw $2, 6512($0)
addu $5, $2, $5
ori $0, $2, 48879
addu $5, $0, $5
beqFront_17:
subu $6, $0, $4
sw $2, 6268($0)
nop
subu $3, $3, $6
sw $0, 268($0)
ori $4, $0, 43988
nop
nop
sw $4, 7760($0)
lui $6, 4913
addu $5, $2, $3
lui $3, 44472
lw $4, 4804($0)
beq $5, $0, beqFront_18
nop
lw $5, 3992($0)
nop
beqFront_18:
sw $5, 7540($0)
sw $2, 5724($0)
ori $6, $4, 44759
nop
lw $3, 10464($0)
addu $5, $2, $4
beq $2, $3, beqFront_19
nop
ori $4, $5, 52096
lui $5, 21300
sw $6, 6528($0)
nop
beqFront_19:
lui $2, 29654
nop
sw $0, 1384($0)
nop
nop
subu $2, $2, $6
addu $4, $0, $2
nop
beq $2, $6, beqFront_20
nop
nop
addu $5, $5, $0
subu $2, $3, $3
ori $2, $5, 3211
nop
lw $6, 6832($0)
subu $4, $0, $0
addu $6, $0, $4
nop
lui $5, 14480
nop
nop
lui $3, 11812
ori $0, $5, 12925
nop
nop
lui $2, 13766
nop
lw $0, 2648($0)
ori $4, $0, 1094
subu $4, $4, $2
subu $2, $6, $3
ori $4, $0, 19122
lw $2, 8256($0)
ori $2, $5, 65104
nop
lui $6, 59576
ori $5, $2, 33446
nop
lui $4, 9216
lw $4, 7772($0)
ori $3, $3, 38975
beqFront_20:
lw $6, 8044($0)
nop
sw $6, 708($0)
ori $0, $3, 32202
lw $6, 8708($0)
nop
addu $0, $2, $5
nop
subu $4, $3, $3
nop
lui $6, 16851
addu $6, $2, $4
nop
ori $2, $0, 11681
addu $3, $3, $0
ori $0, $6, 40465
nop
ori $3, $6, 3357
ori $6, $6, 45130
sw $5, 8432($0)
subu $2, $5, $2
nop
subu $2, $2, $0
nop
nop
nop
addu $5, $3, $4
ori $5, $6, 10970
nop
subu $2, $3, $0
sw $4, 4128($0)
lui $6, 12368
addu $0, $3, $6
nop
nop
lw $2, 5828($0)
beq $4, $2, beqFront_21
nop
lw $3, 2552($0)
nop
lui $2, 30266
sw $6, 2956($0)
addu $5, $2, $0
subu $0, $6, $5
beqFront_21:
beq $0, $4, beqFront_22
nop
nop
nop
lui $3, 32436
lw $4, 1192($0)
nop
nop
nop
sw $3, 784($0)
nop
lw $4, 4420($0)
addu $6, $4, $6
beqFront_22:
beq $6, $4, beqFront_23
nop
beqFront_23:
nop
lui $0, 56385
subu $3, $4, $0
lw $6, 3092($0)
lui $6, 2895
addu $5, $3, $5
nop
beq $6, $5, beqFront_24
nop
nop
subu $0, $0, $4
sw $4, 3664($0)
sw $0, 11268($0)
addu $4, $5, $3
nop
lui $6, 38337
lw $2, 1972($0)
subu $4, $5, $4
lui $0, 3170
lui $2, 51986
nop
nop
addu $5, $3, $4
subu $3, $4, $6
nop
lw $0, 4708($0)
addu $6, $6, $6
ori $5, $0, 18674
nop
lui $4, 23150
lui $4, 46632
nop
lw $4, 6560($0)
addu $5, $0, $0
nop
nop
subu $2, $0, $3
addu $5, $3, $6
beqFront_24:
ori $5, $0, 33963
subu $4, $4, $0
lui $6, 14891
nop
lui $5, 26656
nop
ori $0, $6, 44471
lw $4, 9192($0)
nop
lui $5, 18619
addu $4, $0, $4
lw $3, 2336($0)
sw $0, 5412($0)
lw $5, 2936($0)
addu $0, $0, $3
addu $5, $4, $5
ori $2, $6, 26389
lw $6, 9288($0)
lui $0, 42943
beq $4, $6, beqFront_25
nop
beqFront_25:
lui $4, 62354
subu $5, $4, $0
beq $3, $3, beqFront_26
nop
beqFront_26:
nop
lui $6, 61652
nop
ori $6, $3, 29181
lw $4, 1680($0)
subu $3, $5, $6
lui $5, 32694
nop
lw $3, 1936($0)
beq $5, $0, beqFront_27
nop
ori $3, $5, 9682
sw $0, 3796($0)
nop
lw $3, 6264($0)
beqFront_27:
nop
lw $2, 11240($0)
ori $0, $3, 53145
sw $5, 2888($0)
lw $6, 4272($0)
lw $5, 6164($0)
ori $6, $4, 45945
nop
subu $0, $4, $5
nop
sw $0, 9484($0)
addu $2, $5, $4
addu $6, $6, $3
lui $4, 56215
ori $3, $2, 24042
nop
lui $0, 31132
subu $5, $0, $5
addu $2, $6, $6
subu $3, $6, $4
lw $0, 2300($0)
addu $2, $5, $6
sw $2, 1280($0)
lw $2, 5856($0)
lw $2, 288($0)
lw $5, 2512($0)
subu $4, $3, $0
ori $0, $4, 28217
lw $5, 4444($0)
nop
addu $2, $0, $3
nop
nop
ori $5, $4, 64580
subu $5, $0, $4
beq $6, $3, beqFront_28
nop
lw $6, 9684($0)
lw $6, 11336($0)
beqFront_28:
lui $6, 10875
nop
sw $5, 3060($0)
ori $0, $0, 17968
beq $5, $6, beqFront_29
nop
addu $4, $6, $4
lui $0, 20513
addu $4, $6, $0
beqFront_29:
lw $4, 3152($0)
lui $0, 64071
subu $4, $6, $2
subu $5, $2, $3
lw $3, 7184($0)
lw $6, 5300($0)
sw $4, 12128($0)
nop
sw $4, 8388($0)
beq $2, $2, beqFront_30
nop
lw $0, 5088($0)
lui $5, 43383
nop
nop
ori $0, $2, 1456
nop
addu $4, $4, $2
nop
nop
subu $0, $6, $2
lui $6, 27909
sw $2, 9840($0)
lui $2, 1982
subu $2, $0, $0
addu $2, $3, $0
subu $0, $5, $6
addu $4, $0, $0
ori $0, $3, 38330
lw $5, 10672($0)
lw $0, 6280($0)
lui $4, 49352
sw $4, 3288($0)
lw $2, 9340($0)
nop
lui $2, 41854
ori $3, $0, 8289
sw $0, 11508($0)
ori $4, $2, 65528
subu $4, $5, $0
sw $0, 6400($0)
beqFront_30:
lui $4, 26602
sw $0, 720($0)
addu $6, $2, $4
sw $2, 8516($0)
sw $6, 7156($0)
nop
nop
beq $6, $2, beqFront_31
nop
lw $5, 1480($0)
addu $0, $0, $4
subu $6, $5, $0
nop
nop
lui $4, 5495
sw $3, 10964($0)
ori $2, $3, 10252
subu $2, $2, $4
lui $5, 65289
lw $0, 552($0)
nop
nop
sw $0, 4868($0)
subu $2, $0, $5
sw $6, 11064($0)
lw $6, 1216($0)
lui $5, 2889
nop
subu $3, $3, $0
lw $2, 1692($0)
nop
lui $0, 20066
lui $3, 8680
nop
nop
lui $5, 19608
subu $6, $0, $4
lui $3, 40073
lw $6, 9384($0)
subu $5, $2, $0
lw $4, 6216($0)
nop
sw $5, 2068($0)
addu $4, $3, $0
beqFront_31:
sw $3, 12180($0)
addu $3, $5, $6
nop
ori $4, $3, 33182
ori $4, $4, 60467
ori $0, $0, 43800
addu $6, $6, $4
lw $2, 1260($0)
lw $5, 5580($0)
lw $4, 12196($0)
sw $3, 3656($0)
lui $4, 14833
lui $2, 41673
nop
nop
lw $3, 284($0)
lw $0, 5148($0)
sw $2, 3308($0)
nop
addu $3, $3, $2
nop
nop
ori $2, $4, 22557
lui $4, 18111
nop
lui $5, 1553
lw $6, 6060($0)
lw $5, 10792($0)
