ori $0, $0, 0
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 38739
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 7415
ori $1, $1, 34590
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 19463
ori $1, $1, 54657
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $4, $5, $5
subu $5, $3, $5
addu $6, $5, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $6, 10904($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $4, 5916($0)
addu $6, $0, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $6, 3128($0)
subu $3, $2, $4
addu $3, $6, $4
jr $ra
nop
start:
addu $3, $0, $3
lui $3, 65116
nop
beq $6, $5, beqFront_0
nop
lui $6, 35629
addu $2, $5, $0
sw $2, 2064($0)
ori $4, $2, 58940
lui $6, 19210
ori $2, $6, 5964
ori $0, $5, 32093
ori $2, $5, 55398
ori $0, $2, 59897
addu $5, $4, $4
lui $0, 55236
nop
nop
jal jalBack_0
nop
lui $0, 39539
addu $0, $4, $6
lui $0, 11587
lw $2, 372($0)
nop
lui $2, 35906
subu $3, $5, $5
beqFront_0:
ori $0, $2, 49914
lw $5, 10312($0)
sw $2, 1404($0)
beq $0, $2, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_1:
sw $2, 5372($0)
sw $4, 7056($0)
ori $0, $4, 9949
lw $5, 5752($0)
subu $4, $3, $6
lw $2, 1204($0)
lui $3, 33886
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $6, $2, beqFront_2
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $4, $5
sw $0, 2308($0)
lw $3, 3208($0)
nop
nop
lui $2, 59103
sw $2, 12228($0)
nop
sw $3, 2708($0)
subu $5, $4, $6
nop
sw $0, 2004($0)
addu $6, $5, $0
ori $2, $3, 5950
nop
beqFront_2:
sw $6, 9848($0)
nop
subu $2, $6, $6
beq $0, $3, beqFront_3
nop
beqFront_3:
sw $2, 6624($0)
ori $5, $3, 38983
lw $3, 1252($0)
nop
lw $2, 11564($0)
lw $6, 1352($0)
addu $3, $0, $0
addu $6, $5, $4
lui $2, 11554
subu $3, $5, $4
nop
nop
beq $2, $6, beqFront_4
nop
ori $5, $6, 63709
lw $3, 11684($0)
nop
lw $2, 1408($0)
lui $5, 58531
ori $5, $6, 32980
lw $6, 1044($0)
beqFront_4:
lw $6, 5096($0)
lui $5, 16152
nop
nop
lui $5, 3456
lui $2, 5033
lui $0, 53396
lui $0, 19024
lui $3, 24688
subu $0, $5, $4
sw $4, 8048($0)
beq $3, $4, beqFront_5
nop
beqFront_5:
lw $6, 11472($0)
subu $4, $2, $0
nop
nop
lw $0, 5536($0)
lw $2, 4056($0)
ori $2, $5, 371
sw $0, 212($0)
addu $2, $5, $2
ori $4, $3, 58508
beq $0, $0, beqFront_6
nop
beqFront_6:
addu $0, $6, $3
ori $4, $5, 22838
addu $3, $2, $5
subu $5, $6, $2
subu $0, $3, $5
nop
subu $0, $4, $2
lui $4, 56905
lw $2, 2980($0)
subu $3, $3, $5
sw $3, 10268($0)
subu $6, $6, $4
beq $2, $6, beqFront_7
nop
subu $5, $3, $6
nop
ori $4, $4, 49314
sw $0, 1016($0)
ori $3, $3, 31240
addu $2, $6, $3
lui $5, 8914
ori $4, $4, 45832
ori $6, $0, 8945
sw $4, 1864($0)
lui $3, 61532
ori $3, $0, 16638
beqFront_7:
beq $6, $3, beqFront_8
nop
subu $3, $5, $0
nop
lui $5, 56462
beqFront_8:
lui $6, 56881
lui $6, 21363
nop
addu $3, $5, $2
addu $4, $6, $6
ori $0, $6, 56985
lw $5, 4128($0)
nop
sw $2, 8660($0)
ori $0, $5, 59137
sw $0, 9556($0)
beq $6, $2, beqFront_9
nop
sw $4, 2412($0)
subu $5, $4, $3
sw $3, 8112($0)
lui $6, 36609
lui $0, 5918
sw $6, 344($0)
ori $5, $4, 6904
nop
sw $0, 11516($0)
nop
subu $4, $5, $3
addu $3, $4, $3
lui $2, 34105
lw $5, 300($0)
nop
sw $2, 9804($0)
lui $2, 50795
lw $4, 3064($0)
addu $2, $3, $5
nop
subu $0, $6, $0
ori $5, $3, 49745
lui $5, 42281
lui $3, 393
ori $5, $3, 37739
lw $3, 6048($0)
sw $2, 1660($0)
subu $5, $2, $0
subu $4, $6, $5
nop
lw $6, 9524($0)
ori $3, $2, 14634
lui $2, 33002
nop
nop
nop
ori $3, $3, 17700
subu $3, $2, $6
addu $6, $2, $3
lui $4, 47696
lw $0, 4040($0)
nop
beqFront_9:
lw $3, 3164($0)
sw $5, 6128($0)
nop
ori $6, $6, 29443
addu $2, $2, $4
nop
subu $6, $5, $2
nop
beq $3, $2, beqFront_10
nop
lui $3, 25032
nop
ori $5, $5, 39161
lw $5, 8952($0)
lw $2, 10948($0)
ori $5, $4, 64558
nop
nop
nop
subu $0, $6, $3
nop
lw $2, 8264($0)
addu $6, $0, $0
subu $6, $3, $6
ori $4, $0, 24163
nop
nop
subu $0, $5, $4
addu $3, $6, $6
nop
nop
lui $3, 34391
sw $0, 936($0)
sw $4, 12252($0)
sw $5, 12068($0)
ori $5, $6, 16587
nop
nop
nop
beqFront_10:
sw $6, 12004($0)
nop
nop
lui $5, 64258
subu $2, $3, $5
nop
nop
beq $5, $4, beqFront_11
nop
addu $5, $3, $2
subu $2, $0, $4
beqFront_11:
addu $0, $0, $3
sw $2, 3264($0)
ori $5, $3, 7398
ori $2, $6, 39503
lui $3, 26809
nop
nop
beq $4, $4, beqFront_12
nop
addu $2, $2, $0
nop
nop
nop
sw $4, 4688($0)
ori $2, $2, 30408
sw $4, 4892($0)
subu $4, $6, $5
subu $0, $4, $0
lui $0, 19841
lui $3, 33860
ori $6, $3, 52105
nop
subu $2, $2, $4
nop
addu $2, $5, $2
nop
lui $5, 37002
nop
lui $0, 28976
nop
subu $5, $4, $6
lw $2, 10044($0)
lui $0, 62946
lw $0, 660($0)
lw $0, 8156($0)
ori $2, $6, 13066
addu $3, $2, $2
lw $0, 11536($0)
beqFront_12:
ori $4, $4, 45437
ori $3, $0, 40784
addu $5, $0, $3
addu $5, $3, $5
sw $5, 4608($0)
ori $0, $3, 44786
nop
beq $0, $5, beqFront_13
nop
addu $0, $3, $0
lw $5, 4252($0)
nop
subu $5, $4, $0
ori $2, $4, 16405
addu $6, $2, $5
nop
sw $0, 5036($0)
lw $3, 7464($0)
ori $5, $6, 25975
nop
beqFront_13:
beq $4, $0, beqFront_14
nop
lui $4, 13085
ori $0, $4, 48539
addu $3, $4, $0
subu $6, $3, $0
beqFront_14:
sw $6, 10076($0)
addu $5, $5, $3
ori $2, $6, 21183
nop
nop
nop
ori $2, $4, 1044
lui $0, 8884
addu $3, $4, $0
nop
addu $6, $6, $2
beq $2, $3, beqFront_15
nop
beqFront_15:
nop
nop
nop
nop
sw $4, 7840($0)
nop
sw $0, 3600($0)
addu $2, $3, $2
sw $4, 12112($0)
sw $3, 412($0)
nop
nop
lw $4, 6772($0)
nop
subu $3, $5, $4
nop
nop
lw $4, 11380($0)
subu $5, $2, $5
sw $6, 8572($0)
subu $4, $2, $3
beq $5, $5, beqFront_16
nop
sw $0, 796($0)
beqFront_16:
subu $6, $2, $2
nop
sw $0, 10444($0)
lui $0, 689
ori $5, $2, 60738
beq $6, $3, beqFront_17
nop
subu $4, $3, $6
lui $6, 4460
nop
nop
sw $2, 4712($0)
addu $5, $3, $0
subu $5, $6, $5
nop
lui $0, 37079
subu $2, $2, $4
ori $5, $2, 2469
addu $5, $0, $2
ori $3, $6, 14229
addu $4, $0, $5
subu $3, $5, $2
nop
lw $4, 8708($0)
nop
nop
addu $5, $5, $0
lui $3, 8863
addu $4, $4, $0
addu $5, $0, $5
lw $2, 9640($0)
ori $0, $4, 48399
subu $0, $0, $2
lui $6, 39660
lw $5, 6920($0)
nop
sw $6, 11308($0)
ori $4, $5, 14090
lw $3, 11936($0)
ori $5, $0, 28375
sw $4, 3080($0)
lw $5, 1324($0)
lw $3, 944($0)
ori $3, $6, 12680
nop
nop
beqFront_17:
beq $2, $2, beqFront_18
nop
subu $0, $3, $6
addu $5, $6, $0
nop
nop
subu $0, $5, $6
nop
addu $4, $4, $0
ori $5, $4, 45885
ori $4, $4, 38865
ori $6, $6, 44483
nop
sw $6, 3068($0)
sw $3, 8740($0)
addu $0, $2, $2
subu $3, $4, $0
subu $6, $6, $3
lui $4, 62048
ori $3, $6, 47268
lui $4, 57157
nop
subu $3, $3, $5
addu $6, $5, $6
nop
addu $6, $2, $3
lw $2, 4480($0)
nop
nop
lw $5, 6104($0)
ori $2, $6, 55369
addu $3, $6, $2
nop
sw $0, 11608($0)
lui $2, 37754
lui $2, 63304
nop
sw $2, 9044($0)
ori $5, $5, 16808
lw $4, 8700($0)
addu $4, $2, $0
nop
lw $6, 4772($0)
lw $2, 1360($0)
lui $3, 65261
subu $2, $6, $0
lui $3, 15104
nop
beqFront_18:
nop
addu $5, $2, $2
beq $3, $6, beqFront_19
nop
sw $2, 1828($0)
subu $5, $2, $0
lw $4, 9656($0)
ori $5, $5, 18677
addu $6, $4, $4
nop
lw $5, 5312($0)
ori $4, $3, 55171
ori $5, $5, 62860
sw $3, 8808($0)
addu $4, $0, $3
subu $5, $2, $0
addu $3, $2, $6
ori $6, $5, 20224
beqFront_19:
beq $4, $5, beqFront_20
nop
sw $4, 8024($0)
addu $2, $6, $4
lui $0, 24560
nop
ori $2, $0, 46887
ori $0, $6, 14328
beqFront_20:
nop
addu $3, $5, $6
sw $5, 2488($0)
nop
nop
subu $5, $0, $0
addu $0, $2, $6
lw $0, 6308($0)
addu $5, $0, $5
addu $3, $5, $5
beq $2, $3, beqFront_21
nop
subu $6, $0, $2
lui $2, 11451
sw $5, 9556($0)
ori $0, $2, 765
nop
nop
lw $6, 10096($0)
nop
ori $0, $3, 3047
nop
ori $0, $3, 18986
lui $3, 3366
nop
lui $3, 7565
nop
nop
lw $2, 6016($0)
addu $3, $2, $3
lw $2, 7268($0)
lw $3, 8916($0)
nop
nop
subu $3, $6, $6
ori $3, $6, 4437
nop
ori $3, $2, 12061
subu $0, $5, $6
lw $2, 12128($0)
sw $2, 9400($0)
lui $2, 34891
ori $6, $3, 30823
ori $0, $3, 29738
nop
addu $3, $0, $2
lw $2, 9892($0)
subu $0, $5, $2
subu $4, $4, $0
lw $4, 1516($0)
subu $2, $5, $4
lui $5, 19141
beqFront_21:
subu $6, $5, $2
sw $6, 4056($0)
subu $4, $4, $0
addu $5, $6, $6
sw $0, 9120($0)
sw $4, 612($0)
lui $3, 42774
lw $2, 10852($0)
lui $6, 44312
sw $6, 1660($0)
lw $3, 10488($0)
lui $2, 4559
addu $3, $3, $2
subu $0, $4, $6
nop
subu $0, $6, $6
lui $5, 34447
addu $2, $4, $6
sw $4, 1108($0)
subu $5, $2, $0
subu $6, $3, $0
nop
subu $3, $0, $5
nop
nop
subu $5, $4, $2
nop
lui $6, 47985
ori $5, $0, 22410
lui $2, 3965
subu $6, $4, $6
addu $4, $4, $4
sw $2, 10204($0)
nop
lw $3, 1184($0)
lw $4, 2896($0)
subu $6, $2, $0
sw $0, 5600($0)
ori $6, $6, 56095
sw $5, 6940($0)
lui $5, 62297
beq $0, $0, beqFront_22
nop
ori $2, $4, 55724
lui $2, 41338
addu $4, $3, $4
addu $6, $6, $4
lw $4, 4412($0)
lui $0, 59456
beqFront_22:
lui $2, 55848
sw $2, 2592($0)
ori $3, $2, 53303
addu $6, $3, $0
nop
beq $3, $5, beqFront_23
nop
subu $2, $5, $5
nop
lui $0, 32921
beqFront_23:
ori $5, $6, 64083
nop
sw $6, 5272($0)
sw $3, 9452($0)
sw $4, 11912($0)
lw $0, 7964($0)
lw $6, 5112($0)
addu $0, $4, $6
nop
nop
nop
nop
subu $5, $0, $4
beq $4, $5, beqFront_24
nop
nop
addu $3, $0, $2
sw $4, 9408($0)
lw $4, 2000($0)
lui $6, 48787
nop
lui $0, 20810
lw $4, 4664($0)
addu $3, $6, $6
lw $0, 4208($0)
lui $3, 30724
subu $3, $4, $6
addu $5, $0, $6
nop
sw $2, 3436($0)
addu $4, $6, $2
lw $5, 2608($0)
ori $5, $5, 18221
subu $5, $2, $0
sw $6, 5008($0)
lw $0, 3736($0)
lui $4, 5088
lw $5, 12132($0)
addu $6, $6, $5
nop
lw $0, 9280($0)
ori $4, $4, 58068
subu $2, $3, $0
nop
nop
beqFront_24:
sw $3, 9068($0)
nop
nop
nop
lui $5, 26371
nop
ori $6, $5, 32513
nop
sw $6, 3224($0)
nop
sw $2, 8712($0)
sw $5, 632($0)
addu $2, $3, $4
addu $5, $6, $2
lui $0, 38115
sw $4, 11568($0)
addu $2, $3, $3
nop
lui $2, 43465
sw $0, 9024($0)
nop
addu $6, $4, $4
ori $6, $6, 5451
sw $4, 2312($0)
nop
lui $6, 63053
addu $5, $6, $6
nop
sw $3, 2788($0)
nop
ori $4, $4, 16262
addu $6, $3, $6
subu $3, $0, $2
nop
nop
addu $5, $4, $4
ori $0, $5, 38077
ori $4, $6, 61923
nop
sw $5, 3236($0)
subu $2, $5, $0
ori $3, $6, 37956
lw $5, 5720($0)
addu $2, $4, $0
ori $3, $0, 35860
beq $6, $4, beqFront_25
nop
ori $3, $6, 62810
subu $6, $4, $5
nop
nop
sw $5, 4856($0)
nop
lui $4, 31791
ori $5, $3, 50181
sw $0, 3152($0)
lui $0, 49406
subu $5, $3, $3
sw $2, 1308($0)
beqFront_25:
lw $6, 8112($0)
nop
lw $4, 2404($0)
nop
nop
lui $2, 895
lw $3, 7024($0)
lw $4, 4336($0)
lui $3, 61381
subu $0, $0, $4
sw $6, 6852($0)
addu $5, $2, $6
lui $6, 16907
nop
ori $6, $4, 28534
lui $4, 53376
nop
nop
nop
sw $4, 4116($0)
nop
sw $6, 11384($0)
lui $3, 9867
nop
addu $0, $5, $4
nop
lw $3, 3300($0)
nop
lw $3, 4620($0)
beq $5, $3, beqFront_26
nop
addu $4, $4, $4
sw $3, 11220($0)
subu $3, $2, $5
lw $3, 1840($0)
nop
lui $6, 33873
addu $3, $2, $2
nop
nop
nop
addu $3, $2, $5
addu $3, $3, $4
subu $5, $5, $0
nop
nop
ori $4, $3, 51316
ori $3, $2, 25362
ori $6, $3, 27239
sw $3, 5960($0)
nop
addu $5, $3, $5
lw $4, 10148($0)
ori $3, $3, 60405
nop
ori $3, $4, 9815
sw $4, 8664($0)
lui $3, 64732
nop
nop
nop
nop
ori $6, $6, 10937
nop
lui $4, 52327
beqFront_26:
ori $3, $2, 9056
subu $6, $0, $4
addu $6, $2, $6
lui $4, 19957
sw $6, 7864($0)
lui $6, 2149
ori $0, $3, 32608
lw $6, 11676($0)
addu $2, $0, $4
lui $0, 46091
addu $4, $5, $0
lui $3, 5589
ori $2, $3, 31658
beq $5, $4, beqFront_27
nop
subu $5, $6, $5
beqFront_27:
subu $0, $3, $3
lw $5, 3772($0)
lw $3, 7104($0)
ori $0, $5, 25932
lw $4, 2812($0)
subu $5, $2, $2
ori $4, $2, 28237
nop
lui $0, 43475
nop
addu $2, $3, $2
ori $6, $4, 23017
addu $5, $5, $6
lui $3, 32647
lui $0, 59681
sw $6, 2460($0)
addu $5, $2, $4
lw $3, 2380($0)
addu $2, $4, $3
ori $5, $4, 1043
subu $4, $5, $5
sw $3, 1872($0)
nop
subu $0, $3, $2
sw $3, 3944($0)
sw $0, 52($0)
lui $4, 5256
subu $5, $6, $6
beq $4, $2, beqFront_28
nop
lui $5, 33222
nop
lui $4, 31301
ori $6, $6, 47640
nop
addu $4, $3, $2
subu $0, $0, $6
addu $2, $6, $5
nop
nop
nop
addu $4, $5, $5
sw $3, 4616($0)
ori $0, $4, 20003
ori $2, $4, 6830
nop
ori $0, $2, 35013
addu $0, $6, $2
nop
beqFront_28:
lw $6, 7312($0)
addu $4, $5, $2
nop
sw $5, 9400($0)
nop
sw $4, 2496($0)
beq $6, $6, beqFront_29
nop
addu $5, $3, $2
addu $5, $2, $6
lw $3, 7972($0)
nop
nop
addu $2, $6, $6
lui $4, 54253
nop
lw $4, 228($0)
addu $6, $3, $3
sw $2, 9796($0)
sw $4, 6380($0)
sw $0, 6672($0)
sw $5, 10176($0)
ori $6, $0, 54127
lw $5, 268($0)
subu $0, $6, $0
beqFront_29:
nop
addu $2, $0, $6
nop
lw $6, 5512($0)
ori $5, $4, 37326
sw $5, 1360($0)
sw $5, 2580($0)
ori $5, $3, 12948
lw $3, 2764($0)
sw $2, 3152($0)
sw $6, 12024($0)
lw $0, 8304($0)
beq $0, $2, beqFront_30
nop
addu $6, $0, $0
nop
ori $6, $4, 41780
sw $0, 7332($0)
sw $3, 3268($0)
nop
lw $0, 4636($0)
lui $5, 16654
lw $6, 360($0)
lui $0, 52352
sw $3, 11272($0)
ori $2, $4, 59164
lui $4, 52511
nop
sw $6, 12088($0)
lui $0, 54416
nop
subu $5, $5, $5
lui $6, 29187
addu $6, $2, $4
ori $4, $4, 11474
ori $4, $2, 44547
nop
nop
nop
lui $3, 44444
nop
lui $6, 7777
lui $0, 12555
nop
sw $2, 7448($0)
nop
sw $6, 648($0)
lw $6, 9632($0)
ori $2, $5, 16680
subu $5, $6, $6
beqFront_30:
lw $2, 5196($0)
ori $6, $6, 51399
beq $4, $0, beqFront_31
nop
ori $4, $5, 46499
ori $5, $2, 46442
beqFront_31:
nop
beq $0, $5, beqFront_32
nop
nop
ori $4, $2, 30447
sw $4, 4196($0)
addu $3, $3, $5
sw $3, 5076($0)
lw $0, 8876($0)
nop
nop
addu $0, $5, $0
lui $5, 61573
sw $3, 7220($0)
subu $2, $6, $2
lw $2, 4200($0)
beqFront_32:
