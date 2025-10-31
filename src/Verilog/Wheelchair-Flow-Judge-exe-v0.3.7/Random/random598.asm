lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 15929
ori $1, $1, 4273
addu $2, $0, $1
lui $1, 20388
ori $1, $1, 20555
subu $3, $0, $1
lui $1, 5408
ori $1, $1, 37025
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 47514
addu $6, $0, $1
lui $1, 9881
ori $1, $1, 62119
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $4, $6
addu $6, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 3276($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $0, 28197
addu $3, $0, $6
ori $0, $2, 42756
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 9384($0)
subu $0, $2, $3
jr $ra
nop
jalBack_1:
ori $6, $4, 36822
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
subu $3, $3, $0
jal jalBack_0
nop
lw $2, 2604($0)
jal jalBack_1
nop
addu $6, $2, $0
beq $4, $6, beqFront_0
nop
lw $5, 2872($0)
nop
jal jalBack_2
nop
lw $0, 2324($0)
beqFront_0:
nop
beq $5, $0, beqFront_1
nop
ori $4, $5, 1369
beqFront_1:
ori $0, $2, 11036
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $2, $6
lw $0, 5864($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $6, $4
subu $6, $5, $3
lw $3, 10524($0)
nop
nop
lw $3, 56($0)
lui $6, 51389
nop
addu $3, $3, $6
nop
nop
ori $0, $5, 11576
ori $5, $3, 26524
nop
lw $3, 212($0)
lw $0, 5528($0)
beq $4, $5, beqFront_2
nop
lui $2, 11688
addu $4, $6, $3
nop
nop
sw $3, 9596($0)
nop
lw $3, 5840($0)
ori $6, $6, 17351
beqFront_2:
subu $4, $0, $6
lw $4, 5376($0)
nop
addu $3, $6, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $4, 49762
subu $6, $0, $5
nop
nop
lui $2, 19886
subu $6, $2, $6
lui $0, 29716
ori $4, $0, 36905
ori $6, $4, 5323
beq $6, $3, beqFront_3
nop
nop
ori $5, $5, 14039
ori $5, $5, 39291
nop
ori $2, $4, 32260
nop
sw $4, 2552($0)
addu $6, $3, $0
subu $0, $4, $4
lui $5, 14274
lui $4, 64620
subu $3, $2, $5
nop
subu $3, $0, $4
nop
nop
nop
lw $5, 8848($0)
subu $2, $0, $0
nop
subu $5, $0, $2
nop
sw $3, 1236($0)
ori $2, $0, 34388
nop
addu $2, $0, $2
nop
addu $2, $2, $5
lui $6, 28035
addu $2, $0, $2
nop
ori $2, $4, 18893
lui $0, 12047
sw $5, 6576($0)
addu $5, $0, $2
subu $3, $6, $5
nop
lui $0, 27021
addu $5, $0, $5
ori $2, $6, 63758
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
sw $2, 1940($0)
addu $2, $3, $0
lui $5, 41751
addu $0, $0, $6
nop
lw $3, 11348($0)
ori $6, $3, 29989
lui $0, 29187
subu $6, $4, $4
nop
addu $0, $2, $5
addu $4, $6, $2
ori $6, $3, 64509
sw $0, 660($0)
addu $6, $5, $2
sw $2, 6160($0)
subu $3, $4, $0
subu $3, $2, $3
sw $5, 876($0)
lui $3, 24579
nop
lw $6, 9564($0)
lui $2, 56299
subu $3, $3, $6
nop
subu $2, $3, $5
subu $4, $2, $4
sw $5, 1740($0)
addu $4, $0, $4
addu $0, $2, $5
subu $6, $4, $2
addu $5, $0, $4
nop
nop
nop
addu $5, $6, $5
addu $0, $4, $6
ori $2, $5, 27257
lui $6, 18464
nop
lui $6, 38228
sw $4, 3600($0)
nop
subu $2, $5, $5
ori $3, $6, 46691
addu $6, $3, $0
lw $3, 6324($0)
lui $5, 370
subu $2, $2, $2
nop
sw $0, 8764($0)
sw $4, 4492($0)
subu $4, $0, $6
sw $5, 2956($0)
nop
subu $6, $6, $2
nop
ori $3, $3, 16776
ori $4, $0, 30347
ori $4, $5, 56840
subu $3, $4, $5
nop
nop
beqFront_3:
ori $4, $2, 64445
subu $0, $6, $5
subu $5, $3, $0
sw $6, 2948($0)
sw $0, 1220($0)
nop
lui $6, 55982
sw $5, 6552($0)
subu $5, $5, $0
lw $3, 11168($0)
beq $3, $6, beqFront_4
nop
ori $0, $4, 8072
lw $4, 3436($0)
subu $0, $3, $4
nop
nop
ori $2, $3, 45527
addu $4, $0, $4
subu $2, $3, $3
subu $0, $5, $4
nop
addu $5, $0, $6
addu $4, $4, $2
lw $4, 6700($0)
ori $5, $0, 42773
lui $2, 64835
nop
nop
nop
beqFront_4:
subu $5, $4, $6
addu $0, $0, $4
nop
nop
lui $3, 23191
nop
addu $3, $0, $6
lui $2, 61356
subu $0, $5, $4
nop
addu $4, $6, $5
beq $5, $0, beqFront_5
nop
addu $0, $6, $0
lw $0, 1488($0)
ori $4, $4, 27201
nop
addu $5, $3, $0
lui $6, 51654
nop
subu $2, $2, $5
lw $3, 7528($0)
subu $5, $6, $3
sw $3, 9292($0)
nop
lw $4, 9468($0)
lw $0, 1032($0)
nop
addu $3, $5, $6
subu $0, $6, $4
nop
lui $4, 46677
lw $6, 7736($0)
lui $6, 57064
addu $4, $3, $2
subu $3, $5, $6
nop
lw $4, 11852($0)
lw $2, 12048($0)
nop
nop
subu $5, $4, $6
nop
addu $6, $2, $0
addu $4, $2, $2
addu $4, $5, $0
lw $4, 8436($0)
ori $5, $2, 51270
lw $6, 5364($0)
subu $0, $0, $6
subu $4, $5, $3
nop
lw $4, 11484($0)
addu $2, $5, $4
lw $2, 10824($0)
nop
lw $2, 9536($0)
nop
lw $5, 6840($0)
lui $2, 14471
ori $3, $0, 53488
nop
sw $6, 9064($0)
sw $3, 7688($0)
nop
sw $6, 9176($0)
lw $5, 7908($0)
lw $6, 1372($0)
ori $5, $6, 29906
sw $3, 368($0)
lw $4, 2712($0)
ori $0, $2, 9750
nop
lw $5, 6340($0)
lui $6, 20894
nop
subu $6, $0, $2
nop
nop
addu $6, $4, $0
ori $2, $5, 1147
nop
subu $0, $0, $4
nop
sw $5, 4764($0)
nop
nop
subu $5, $3, $0
addu $4, $2, $0
lui $6, 53786
subu $0, $2, $4
nop
lui $5, 64234
lw $2, 5868($0)
lui $3, 32838
addu $6, $4, $5
ori $5, $0, 35443
lui $4, 62319
lw $0, 7596($0)
sw $0, 10268($0)
nop
sw $5, 7124($0)
nop
lw $3, 4896($0)
subu $0, $0, $4
lw $2, 9988($0)
sw $5, 340($0)
addu $4, $2, $3
subu $3, $4, $3
ori $6, $4, 18295
subu $4, $4, $3
ori $4, $4, 35817
sw $3, 3700($0)
sw $3, 5128($0)
sw $2, 9664($0)
ori $3, $5, 26737
nop
addu $5, $2, $6
nop
lw $3, 2220($0)
subu $0, $3, $3
lui $0, 49769
nop
subu $0, $3, $4
lw $6, 12036($0)
sw $3, 10012($0)
ori $5, $2, 20731
sw $0, 3492($0)
nop
nop
subu $4, $3, $2
ori $2, $3, 64953
lw $2, 440($0)
nop
lw $2, 2324($0)
lw $5, 11780($0)
nop
sw $2, 272($0)
nop
nop
sw $0, 5480($0)
nop
nop
ori $5, $2, 23959
nop
subu $0, $4, $5
nop
sw $5, 4352($0)
beqFront_5:
nop
nop
sw $4, 1176($0)
lui $3, 61108
lui $6, 21924
beq $0, $6, beqFront_6
nop
nop
nop
beqFront_6:
nop
addu $2, $4, $4
ori $3, $5, 26503
sw $3, 3936($0)
addu $2, $4, $6
nop
lui $3, 63728
lw $3, 3544($0)
addu $2, $4, $3
nop
sw $0, 6124($0)
lw $3, 9832($0)
nop
subu $0, $4, $0
addu $2, $3, $2
sw $6, 11200($0)
sw $0, 6644($0)
ori $4, $0, 23215
ori $4, $3, 3980
nop
lw $5, 2292($0)
nop
ori $5, $0, 23797
nop
subu $4, $6, $0
subu $2, $6, $6
nop
addu $5, $2, $0
subu $0, $4, $3
lui $0, 25416
nop
nop
ori $3, $4, 5789
sw $0, 4512($0)
addu $0, $0, $2
nop
sw $5, 9404($0)
lw $6, 9176($0)
nop
subu $4, $6, $6
lw $3, 4696($0)
lui $0, 25891
lui $2, 6374
ori $5, $3, 65500
ori $4, $6, 37526
nop
addu $2, $2, $3
subu $2, $5, $2
sw $5, 7832($0)
lui $4, 26543
lw $3, 3832($0)
ori $3, $5, 27835
lui $3, 25114
lui $2, 25690
nop
addu $5, $0, $2
sw $2, 7232($0)
nop
beq $0, $5, beqFront_7
nop
lui $2, 3097
sw $0, 8176($0)
addu $0, $0, $2
lw $5, 11492($0)
lui $4, 65346
subu $5, $4, $4
ori $6, $2, 39314
addu $3, $3, $6
nop
sw $5, 8192($0)
ori $3, $6, 39691
lui $0, 44774
nop
addu $6, $0, $4
sw $6, 7644($0)
lui $6, 19574
lw $2, 11044($0)
nop
lui $4, 14972
lui $2, 43078
addu $3, $6, $6
lui $2, 52866
beqFront_7:
nop
nop
sw $5, 720($0)
ori $4, $6, 3863
sw $2, 412($0)
lw $5, 4236($0)
sw $3, 6388($0)
ori $0, $4, 5003
nop
nop
subu $2, $4, $5
lw $4, 6152($0)
ori $3, $4, 21756
addu $5, $2, $3
lui $0, 35747
sw $0, 3172($0)
lw $5, 8652($0)
addu $2, $3, $6
addu $5, $0, $3
nop
lw $6, 6268($0)
ori $3, $4, 57871
lui $6, 4701
nop
nop
ori $4, $5, 49107
addu $2, $5, $5
lui $5, 52320
beq $4, $4, beqFront_8
nop
addu $6, $3, $2
nop
nop
sw $0, 4356($0)
nop
lw $3, 4632($0)
nop
nop
nop
ori $0, $6, 35758
sw $4, 4560($0)
sw $6, 3772($0)
sw $2, 180($0)
sw $0, 5492($0)
subu $6, $0, $5
nop
addu $6, $5, $4
subu $4, $5, $4
nop
sw $6, 7428($0)
subu $4, $6, $5
sw $4, 6412($0)
subu $4, $6, $6
nop
lw $3, 264($0)
nop
addu $3, $3, $6
lw $4, 12204($0)
addu $5, $0, $3
sw $6, 2480($0)
lui $5, 59234
lw $2, 5308($0)
sw $4, 2876($0)
nop
nop
lw $5, 8496($0)
lw $2, 492($0)
sw $6, 6460($0)
nop
lw $2, 11064($0)
beqFront_8:
sw $4, 11612($0)
ori $6, $0, 56844
addu $6, $5, $6
beq $3, $4, beqFront_9
nop
beqFront_9:
nop
lw $4, 5360($0)
beq $4, $2, beqFront_10
nop
addu $6, $5, $5
ori $0, $2, 34728
addu $4, $4, $5
nop
lui $2, 7683
sw $5, 912($0)
ori $4, $0, 53553
ori $2, $5, 49212
lw $4, 4468($0)
sw $6, 9308($0)
subu $4, $4, $5
beqFront_10:
nop
subu $2, $4, $4
nop
addu $2, $5, $6
lui $3, 65372
lui $4, 34768
nop
ori $6, $3, 25905
lui $4, 57654
nop
beq $5, $6, beqFront_11
nop
beqFront_11:
addu $2, $6, $2
nop
beq $2, $6, beqFront_12
nop
nop
ori $3, $2, 6692
nop
ori $4, $4, 51730
lui $6, 64716
nop
subu $5, $0, $4
ori $3, $2, 29476
addu $6, $0, $5
nop
ori $4, $4, 57202
lui $5, 47716
lw $6, 2764($0)
addu $6, $4, $0
nop
subu $5, $5, $5
beqFront_12:
addu $6, $4, $0
nop
ori $5, $2, 11837
subu $6, $2, $6
lui $6, 24279
ori $0, $5, 63358
addu $4, $6, $0
lw $3, 7804($0)
beq $6, $6, beqFront_13
nop
addu $3, $0, $0
lw $0, 5928($0)
sw $6, 244($0)
addu $2, $2, $6
subu $3, $4, $2
ori $4, $4, 41499
nop
lw $0, 11164($0)
ori $5, $6, 36749
ori $2, $5, 35779
beqFront_13:
nop
lui $4, 3832
nop
ori $0, $3, 29046
sw $2, 7552($0)
lui $4, 21706
subu $5, $4, $3
nop
lui $5, 40225
beq $6, $3, beqFront_14
nop
nop
sw $0, 3788($0)
subu $5, $5, $2
sw $2, 11612($0)
nop
nop
beqFront_14:
nop
beq $5, $4, beqFront_15
nop
lw $0, 10888($0)
lw $2, 7044($0)
beqFront_15:
lui $4, 23598
nop
addu $5, $5, $2
lui $2, 36693
sw $6, 4024($0)
ori $4, $0, 20306
addu $4, $3, $0
nop
addu $2, $4, $5
subu $5, $5, $6
ori $6, $6, 64700
subu $5, $3, $6
subu $0, $3, $0
nop
addu $0, $4, $4
sw $3, 9108($0)
lw $0, 10128($0)
subu $3, $2, $2
addu $2, $3, $5
beq $4, $2, beqFront_16
nop
subu $5, $0, $4
subu $6, $6, $0
addu $6, $4, $3
subu $5, $5, $0
subu $2, $5, $2
lui $5, 34368
nop
subu $6, $3, $5
nop
nop
ori $3, $2, 39647
ori $3, $2, 60571
subu $6, $5, $5
ori $6, $0, 28228
sw $2, 7360($0)
addu $0, $4, $6
ori $3, $5, 18684
ori $3, $4, 45798
nop
lui $3, 2718
ori $3, $0, 5066
nop
subu $2, $3, $2
lw $3, 2852($0)
lw $6, 3408($0)
sw $3, 8324($0)
ori $2, $4, 43266
ori $6, $6, 4058
ori $5, $0, 60754
sw $5, 2596($0)
nop
lui $6, 36874
subu $5, $3, $4
ori $3, $4, 35720
sw $3, 3016($0)
lw $3, 868($0)
subu $0, $6, $2
lw $0, 2292($0)
nop
lw $4, 6652($0)
addu $0, $5, $6
nop
sw $0, 344($0)
sw $2, 8036($0)
subu $6, $3, $6
sw $2, 5112($0)
lw $3, 11396($0)
lui $6, 24052
nop
nop
nop
nop
nop
ori $5, $3, 53096
nop
ori $4, $5, 54222
sw $3, 3132($0)
nop
sw $2, 11600($0)
sw $2, 5332($0)
nop
nop
lw $0, 4972($0)
lui $4, 27282
subu $5, $2, $0
nop
lw $3, 1832($0)
beqFront_16:
ori $6, $3, 53862
subu $2, $0, $3
sw $0, 8444($0)
lui $3, 49134
lw $2, 2780($0)
ori $4, $2, 54050
lui $0, 65264
nop
lui $6, 64962
lw $3, 4312($0)
nop
lw $0, 11008($0)
addu $4, $4, $5
lw $4, 11836($0)
addu $0, $3, $0
sw $2, 2640($0)
addu $0, $2, $2
subu $3, $0, $2
nop
nop
subu $2, $2, $2
lw $4, 4980($0)
ori $6, $5, 50076
ori $2, $0, 53603
nop
addu $2, $4, $3
subu $4, $6, $2
nop
nop
nop
addu $5, $0, $5
nop
nop
addu $3, $2, $3
beq $0, $4, beqFront_17
nop
nop
beqFront_17:
sw $4, 7432($0)
ori $3, $2, 19961
beq $0, $6, beqFront_18
nop
lw $6, 6332($0)
nop
sw $0, 6304($0)
ori $6, $4, 4440
subu $6, $4, $6
nop
nop
lui $0, 7570
beqFront_18:
nop
lui $5, 59145
nop
nop
nop
lui $3, 48314
nop
beq $2, $4, beqFront_19
nop
ori $0, $5, 10189
lui $4, 62413
subu $0, $2, $2
nop
subu $5, $4, $6
ori $5, $2, 60468
addu $6, $3, $3
lw $2, 10100($0)
subu $3, $0, $4
beqFront_19:
addu $3, $3, $0
lui $2, 26776
subu $6, $3, $5
nop
addu $5, $6, $5
sw $3, 8($0)
beq $2, $4, beqFront_20
nop
subu $6, $2, $6
nop
addu $2, $4, $6
sw $2, 7244($0)
addu $4, $3, $4
sw $5, 4752($0)
addu $2, $3, $0
addu $5, $0, $3
nop
lw $6, 4752($0)
lw $0, 2468($0)
sw $3, 9968($0)
nop
lui $2, 44337
lw $5, 5088($0)
addu $5, $5, $2
lui $0, 61082
ori $0, $4, 23930
addu $6, $3, $6
addu $3, $6, $4
addu $5, $6, $0
subu $3, $6, $6
subu $5, $6, $3
addu $6, $0, $6
beqFront_20:
ori $6, $2, 10078
sw $2, 7164($0)
sw $3, 4372($0)
lw $4, 8128($0)
lw $0, 9540($0)
subu $2, $6, $5
beq $6, $0, beqFront_21
nop
subu $5, $3, $6
nop
beqFront_21:
lw $6, 10868($0)
lui $5, 14116
lui $4, 31083
ori $2, $2, 5600
nop
lw $4, 6228($0)
sw $0, 80($0)
nop
nop
beq $2, $2, beqFront_22
nop
lw $6, 1472($0)
beqFront_22:
addu $6, $5, $5
lw $0, 2868($0)
ori $5, $5, 56793
subu $4, $5, $2
nop
addu $0, $3, $3
beq $4, $3, beqFront_23
nop
nop
lw $4, 10256($0)
nop
lui $2, 44276
ori $5, $4, 35484
nop
lw $2, 936($0)
addu $3, $4, $2
nop
nop
subu $6, $2, $3
beqFront_23:
nop
sw $2, 6536($0)
lui $3, 44987
subu $6, $2, $2
nop
nop
nop
addu $6, $6, $5
nop
subu $5, $4, $5
ori $0, $5, 39282
subu $5, $2, $6
lw $2, 9660($0)
addu $6, $4, $5
ori $3, $0, 32146
ori $4, $6, 60515
addu $3, $4, $5
ori $6, $3, 37648
lui $5, 8169
lui $6, 45346
ori $4, $6, 23660
beq $4, $2, beqFront_24
nop
nop
nop
nop
sw $0, 6484($0)
lw $6, 1440($0)
nop
nop
subu $4, $2, $0
sw $5, 5728($0)
nop
lui $2, 22810
lui $5, 33788
ori $6, $4, 58742
nop
lui $4, 46132
subu $4, $3, $3
lui $0, 30589
addu $6, $5, $0
subu $3, $2, $4
beqFront_24:
nop
ori $3, $2, 11245
subu $3, $3, $2
lw $6, 7788($0)
lw $4, 3096($0)
sw $4, 6316($0)
lui $5, 37198
lui $4, 60844
ori $2, $2, 60107
nop
sw $0, 6356($0)
ori $2, $6, 19908
addu $3, $5, $2
subu $5, $0, $3
addu $2, $0, $3
ori $3, $4, 63267
nop
lui $3, 12386
nop
subu $6, $2, $3
