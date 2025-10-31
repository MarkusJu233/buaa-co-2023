lui $1, 32767
ori $1, $1, 11368
addu $0, $0, $1
lui $1, 10370
ori $1, $1, 2951
addu $2, $0, $1
ori $3, $0, 3
lui $1, 542
ori $1, $1, 30377
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 8887
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 1811
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $2, 31921
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $5, $4, $4
nop
lui $6, 37337
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $3, $0, 31589
lui $3, 55513
jr $ra
nop
jalBack_1:
lw $3, 80($0)
lw $4, 9908($0)
jr $ra
nop
jalBack_2:
sw $4, 5184($0)
jr $ra
nop
jalBack_3:
lw $3, 3320($0)
jr $ra
nop
start:
jal jalBack_0
nop
lw $6, 10944($0)
nop
jal jalBack_1
nop
addu $2, $3, $2
subu $2, $2, $3
subu $0, $5, $3
ori $2, $5, 14529
lui $4, 51885
jal jalBack_2
nop
ori $6, $3, 44911
nop
ori $3, $0, 38014
lui $0, 7405
lw $2, 1288($0)
addu $4, $4, $2
subu $0, $0, $2
nop
ori $6, $6, 35565
jal jalBack_3
nop
ori $5, $0, 2321
lw $4, 1944($0)
lui $2, 24758
subu $3, $3, $3
ori $0, $6, 44458
lw $0, 7352($0)
sw $5, 11604($0)
lw $2, 9412($0)
ori $4, $0, 38026
ori $5, $6, 22283
sw $5, 2788($0)
nop
ori $3, $4, 62057
lw $5, 10536($0)
addu $4, $3, $3
nop
sw $2, 2484($0)
lw $6, 1800($0)
nop
addu $5, $3, $2
lw $3, 12276($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $3, 51446
sw $6, 2376($0)
nop
sw $2, 5116($0)
lui $0, 40876
nop
lw $3, 4164($0)
lw $5, 1536($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $5, 59318
nop
nop
lui $0, 8444
lui $3, 26310
subu $0, $6, $3
beq $5, $2, beqFront_0
nop
sw $3, 7208($0)
ori $6, $6, 26032
addu $5, $4, $2
beqFront_0:
subu $4, $5, $5
nop
subu $3, $0, $2
nop
nop
sw $3, 6212($0)
lw $0, 1276($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $4, $4, $2
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $6, $4, $5
nop
nop
ori $2, $5, 61875
ori $4, $0, 25305
subu $5, $0, $0
lui $3, 49844
addu $4, $5, $5
nop
sw $2, 8896($0)
nop
nop
sw $5, 10704($0)
nop
lui $6, 33577
ori $6, $0, 51492
subu $0, $4, $5
nop
sw $5, 8112($0)
lw $0, 5196($0)
nop
lui $0, 46795
nop
addu $5, $3, $3
addu $4, $5, $3
beq $4, $4, beqFront_1
nop
nop
lw $6, 6084($0)
nop
ori $3, $4, 62951
lui $5, 3421
ori $0, $4, 58582
beqFront_1:
nop
addu $2, $3, $2
beq $6, $3, beqFront_2
nop
subu $3, $2, $3
addu $0, $3, $5
lw $2, 11768($0)
beqFront_2:
sw $0, 5788($0)
beq $3, $0, beqFront_3
nop
nop
nop
lw $0, 6764($0)
lui $6, 26190
nop
nop
nop
nop
beqFront_3:
nop
nop
subu $6, $4, $4
subu $6, $3, $6
ori $5, $6, 47944
ori $0, $4, 4567
lui $3, 19453
subu $6, $3, $0
nop
ori $6, $3, 29759
subu $6, $4, $6
lw $5, 8952($0)
nop
sw $2, 6348($0)
addu $5, $2, $2
lw $2, 5688($0)
nop
nop
nop
nop
lw $5, 6132($0)
ori $5, $4, 57377
nop
addu $4, $5, $0
lw $2, 10692($0)
lw $2, 1140($0)
nop
ori $3, $5, 56102
subu $4, $0, $2
addu $6, $5, $4
nop
addu $3, $6, $2
nop
lui $6, 19723
nop
sw $6, 12080($0)
sw $4, 6392($0)
lui $5, 27949
addu $5, $6, $2
lui $3, 2960
subu $2, $5, $0
subu $4, $5, $6
subu $4, $6, $5
sw $6, 7764($0)
sw $0, 8380($0)
addu $6, $2, $3
addu $2, $2, $6
addu $5, $0, $5
lw $6, 10472($0)
subu $5, $6, $3
subu $5, $3, $3
addu $5, $2, $0
sw $0, 9572($0)
addu $4, $4, $4
nop
subu $2, $5, $5
ori $3, $5, 22951
lui $2, 7921
addu $5, $0, $0
nop
lw $6, 468($0)
nop
lui $4, 16625
nop
sw $4, 10688($0)
nop
beq $2, $2, beqFront_4
nop
sw $5, 724($0)
ori $4, $6, 50333
ori $0, $6, 7368
subu $4, $5, $0
subu $0, $3, $5
subu $3, $3, $3
nop
lw $5, 7592($0)
beqFront_4:
addu $3, $0, $3
sw $0, 10196($0)
lui $4, 11178
nop
lw $0, 4380($0)
nop
addu $4, $3, $3
nop
beq $5, $4, beqFront_5
nop
addu $0, $0, $0
nop
sw $2, 9772($0)
lw $4, 3464($0)
sw $4, 1444($0)
lw $6, 10524($0)
sw $6, 2292($0)
ori $5, $6, 50859
lui $4, 11035
lw $0, 11984($0)
subu $4, $2, $2
lui $3, 62089
nop
ori $2, $4, 37246
lw $4, 7408($0)
ori $4, $3, 29876
sw $6, 6964($0)
nop
subu $5, $4, $6
nop
lw $5, 8008($0)
subu $5, $2, $0
lw $5, 4396($0)
lw $6, 9532($0)
lw $3, 200($0)
lw $2, 2892($0)
addu $0, $4, $3
sw $5, 1204($0)
subu $5, $0, $3
lui $2, 10610
sw $0, 3484($0)
addu $0, $0, $5
nop
subu $0, $6, $5
lw $5, 5948($0)
lui $4, 44376
ori $0, $4, 53986
sw $5, 6564($0)
nop
subu $3, $5, $4
subu $3, $2, $2
lui $6, 33002
nop
lw $0, 4904($0)
subu $0, $5, $5
sw $6, 4444($0)
subu $3, $0, $3
lw $6, 5340($0)
lui $4, 19894
nop
nop
nop
lw $5, 2964($0)
ori $0, $2, 63425
nop
lui $5, 37177
nop
lw $2, 2324($0)
ori $2, $5, 42465
sw $6, 11248($0)
nop
nop
lui $4, 47401
ori $6, $4, 16028
ori $6, $6, 46780
addu $3, $6, $3
sw $2, 2280($0)
ori $4, $0, 26456
nop
lui $2, 13861
addu $0, $0, $3
sw $5, 624($0)
addu $4, $4, $2
nop
lui $3, 58555
nop
ori $0, $0, 31313
lw $2, 9064($0)
addu $5, $2, $6
sw $5, 1632($0)
sw $3, 11280($0)
lui $0, 9608
subu $2, $6, $2
nop
addu $6, $2, $0
nop
nop
sw $6, 9640($0)
nop
lw $2, 5172($0)
nop
lui $6, 9961
sw $2, 9916($0)
beqFront_5:
ori $0, $0, 1212
lw $0, 4732($0)
nop
lui $6, 48684
lw $4, 10016($0)
ori $0, $4, 198
ori $4, $4, 4033
nop
lw $4, 3988($0)
lw $5, 10200($0)
addu $0, $4, $2
ori $4, $0, 32346
nop
addu $3, $2, $4
ori $6, $2, 33699
subu $2, $3, $0
lui $5, 30412
lw $5, 356($0)
sw $3, 11396($0)
ori $3, $5, 9126
subu $2, $2, $3
lui $3, 26304
lw $6, 1088($0)
nop
addu $3, $3, $5
ori $5, $6, 26106
subu $3, $3, $5
beq $5, $4, beqFront_6
nop
lw $0, 12172($0)
sw $3, 1428($0)
addu $2, $3, $4
beqFront_6:
nop
lui $4, 14854
ori $5, $2, 10521
addu $0, $6, $5
addu $2, $6, $6
subu $0, $0, $4
lui $6, 13215
subu $4, $3, $3
nop
nop
subu $3, $4, $4
nop
ori $0, $5, 10
nop
lw $6, 4752($0)
ori $2, $2, 41707
lw $4, 1384($0)
ori $3, $4, 25126
lui $3, 59361
nop
nop
lui $0, 31380
beq $0, $0, beqFront_7
nop
nop
lui $3, 42308
ori $0, $6, 29889
subu $5, $4, $6
nop
lw $5, 1116($0)
nop
nop
ori $5, $0, 48514
ori $3, $3, 47622
addu $6, $4, $2
lw $3, 908($0)
lui $5, 21072
nop
nop
sw $2, 7600($0)
ori $0, $4, 1434
sw $4, 1968($0)
ori $4, $0, 63804
ori $4, $4, 31035
lw $2, 5908($0)
ori $4, $2, 21060
sw $4, 3952($0)
lui $6, 17299
lw $6, 1540($0)
nop
lui $3, 43104
subu $6, $0, $4
subu $0, $6, $5
subu $5, $2, $0
lw $0, 7640($0)
nop
subu $0, $6, $3
nop
lw $2, 4428($0)
nop
lui $4, 13979
subu $4, $0, $3
lui $3, 53966
ori $3, $3, 25300
lw $4, 552($0)
ori $6, $0, 21844
lui $3, 50747
beqFront_7:
nop
subu $5, $0, $5
beq $2, $5, beqFront_8
nop
lw $4, 6580($0)
nop
lw $6, 1736($0)
subu $2, $2, $6
ori $2, $5, 28983
nop
subu $0, $6, $4
lw $3, 5764($0)
ori $0, $3, 37569
lw $4, 4584($0)
addu $5, $4, $0
nop
nop
lui $0, 57176
nop
nop
nop
lw $2, 5736($0)
addu $3, $0, $6
nop
beqFront_8:
sw $3, 10144($0)
nop
nop
addu $4, $0, $0
lui $4, 29579
ori $6, $4, 35314
sw $3, 64($0)
subu $3, $3, $3
nop
lw $0, 732($0)
nop
lw $2, 8256($0)
lui $2, 39132
ori $2, $5, 37075
sw $4, 8348($0)
ori $3, $6, 21367
ori $2, $5, 14523
nop
beq $4, $6, beqFront_9
nop
sw $6, 8640($0)
nop
addu $5, $6, $0
ori $4, $3, 23332
nop
nop
lw $0, 2576($0)
addu $0, $2, $0
subu $3, $4, $6
sw $0, 9796($0)
sw $6, 10140($0)
lw $3, 796($0)
lui $4, 5027
lw $4, 4500($0)
beqFront_9:
nop
subu $6, $4, $6
sw $6, 11524($0)
nop
subu $0, $3, $6
nop
nop
ori $4, $5, 3770
nop
subu $4, $0, $5
nop
lw $3, 4940($0)
addu $2, $2, $6
lw $3, 5584($0)
addu $2, $5, $0
ori $3, $0, 21887
ori $3, $4, 21464
addu $0, $6, $5
subu $5, $3, $2
nop
beq $0, $4, beqFront_10
nop
ori $0, $2, 65443
lui $3, 27566
lw $6, 1588($0)
lw $4, 5992($0)
ori $2, $0, 717
addu $0, $3, $5
lw $6, 1292($0)
sw $2, 6844($0)
subu $5, $6, $3
ori $5, $5, 16728
addu $5, $6, $5
nop
addu $6, $2, $2
sw $3, 2072($0)
sw $2, 5112($0)
sw $2, 4724($0)
lw $4, 2480($0)
nop
nop
ori $4, $6, 22840
beqFront_10:
beq $2, $0, beqFront_11
nop
beqFront_11:
lw $3, 8008($0)
subu $5, $2, $6
subu $4, $6, $3
subu $4, $0, $3
addu $4, $6, $0
lw $2, 8720($0)
lw $5, 2552($0)
lui $0, 23239
subu $3, $6, $4
nop
lui $6, 30017
subu $2, $5, $0
lui $6, 32210
ori $3, $2, 63158
subu $3, $5, $5
nop
addu $6, $0, $6
addu $2, $0, $5
sw $5, 1116($0)
nop
sw $6, 2732($0)
lw $4, 116($0)
lui $4, 13112
lw $3, 6144($0)
addu $4, $3, $4
ori $4, $0, 48492
nop
lui $6, 14376
lw $4, 7588($0)
sw $6, 11368($0)
lw $3, 7484($0)
subu $0, $2, $0
subu $5, $5, $5
beq $4, $3, beqFront_12
nop
addu $6, $3, $0
ori $3, $6, 53190
subu $4, $4, $0
nop
sw $4, 9124($0)
lw $6, 2436($0)
beqFront_12:
sw $2, 3884($0)
beq $6, $4, beqFront_13
nop
nop
nop
ori $2, $3, 42784
nop
beqFront_13:
nop
subu $0, $2, $5
lw $5, 5840($0)
addu $6, $2, $5
nop
addu $6, $2, $5
lui $6, 40851
addu $2, $6, $0
nop
lw $0, 11736($0)
sw $5, 9024($0)
ori $5, $4, 64881
nop
subu $0, $0, $3
subu $5, $4, $0
nop
ori $2, $3, 26435
nop
nop
nop
nop
nop
nop
nop
subu $6, $2, $2
nop
nop
lui $3, 47192
subu $2, $4, $3
nop
beq $5, $2, beqFront_14
nop
lui $0, 13583
beqFront_14:
beq $6, $2, beqFront_15
nop
lui $6, 49543
nop
nop
nop
lw $4, 11804($0)
beqFront_15:
lui $6, 26919
nop
lw $3, 6804($0)
nop
ori $4, $4, 53169
nop
addu $4, $5, $6
nop
nop
lw $5, 1408($0)
lw $0, 10852($0)
ori $2, $4, 9361
ori $5, $4, 2178
ori $4, $0, 52980
addu $4, $0, $3
ori $0, $2, 25448
sw $3, 9860($0)
beq $3, $5, beqFront_16
nop
addu $4, $6, $3
beqFront_16:
addu $3, $0, $2
addu $5, $4, $4
addu $3, $0, $3
subu $5, $2, $3
nop
addu $6, $2, $6
ori $2, $4, 15334
nop
nop
lw $0, 5180($0)
subu $6, $5, $4
nop
addu $4, $3, $2
ori $3, $3, 27351
sw $2, 8020($0)
lui $3, 28079
addu $4, $0, $3
addu $5, $6, $5
lui $5, 64338
nop
nop
subu $3, $4, $2
subu $0, $6, $4
subu $5, $2, $0
lw $2, 9772($0)
addu $5, $2, $6
lw $2, 4268($0)
addu $4, $6, $0
beq $4, $3, beqFront_17
nop
nop
nop
subu $2, $6, $4
nop
subu $4, $0, $5
subu $0, $4, $0
nop
addu $2, $3, $0
sw $4, 8856($0)
sw $5, 9368($0)
ori $6, $0, 8071
nop
addu $4, $4, $2
nop
subu $2, $0, $0
sw $5, 432($0)
lw $4, 7028($0)
lw $5, 7384($0)
sw $3, 5908($0)
addu $6, $5, $0
lui $6, 54812
sw $3, 11848($0)
lw $6, 248($0)
addu $0, $3, $5
nop
addu $5, $4, $0
sw $0, 504($0)
lw $3, 11304($0)
addu $2, $6, $3
lw $3, 10048($0)
beqFront_17:
nop
sw $3, 8096($0)
sw $3, 12200($0)
nop
lui $5, 36868
lw $0, 12100($0)
beq $6, $4, beqFront_18
nop
nop
sw $6, 1008($0)
sw $0, 3268($0)
lui $2, 23855
subu $6, $5, $3
nop
nop
addu $3, $3, $4
subu $4, $3, $0
nop
nop
sw $5, 3572($0)
lw $2, 9840($0)
lw $0, 2160($0)
subu $5, $0, $5
nop
lw $5, 2292($0)
sw $4, 11376($0)
lw $5, 5304($0)
beqFront_18:
ori $3, $5, 46434
lui $5, 8232
lui $6, 60992
nop
lw $2, 3292($0)
subu $2, $0, $2
subu $0, $3, $2
lui $2, 12255
nop
nop
subu $0, $3, $2
lui $0, 10102
ori $3, $0, 35800
nop
sw $6, 4964($0)
subu $2, $5, $6
lui $2, 37189
sw $0, 392($0)
beq $3, $3, beqFront_19
nop
nop
beqFront_19:
nop
addu $2, $3, $5
nop
nop
lw $6, 3660($0)
addu $6, $3, $2
beq $5, $2, beqFront_20
nop
ori $3, $6, 62111
beqFront_20:
ori $6, $5, 12224
addu $6, $3, $0
ori $4, $0, 28752
subu $4, $5, $2
nop
subu $5, $2, $0
nop
nop
subu $3, $2, $4
sw $6, 9008($0)
beq $4, $6, beqFront_21
nop
lui $0, 47681
nop
ori $3, $0, 29983
sw $6, 3068($0)
lw $6, 1252($0)
lui $0, 13454
beqFront_21:
sw $3, 10432($0)
lui $4, 53493
beq $2, $4, beqFront_22
nop
ori $5, $3, 9067
beqFront_22:
addu $3, $2, $0
sw $6, 9204($0)
sw $4, 5064($0)
nop
nop
subu $0, $5, $2
addu $4, $2, $2
ori $3, $3, 55535
nop
sw $5, 468($0)
lui $5, 11087
addu $4, $5, $4
addu $2, $2, $0
nop
subu $2, $5, $6
lw $6, 9540($0)
nop
sw $0, 2120($0)
ori $0, $6, 15759
sw $3, 792($0)
nop
nop
subu $0, $5, $5
ori $3, $2, 12268
subu $2, $2, $6
sw $2, 8696($0)
sw $6, 8956($0)
ori $4, $0, 37811
addu $4, $2, $6
lw $0, 3708($0)
nop
sw $6, 2796($0)
nop
beq $3, $6, beqFront_23
nop
subu $0, $6, $4
sw $0, 4752($0)
lui $0, 12022
ori $5, $4, 8413
lui $2, 35780
ori $5, $0, 7978
ori $0, $4, 19143
addu $3, $0, $5
subu $2, $2, $2
lw $4, 9236($0)
beqFront_23:
addu $5, $6, $0
beq $5, $5, beqFront_24
nop
nop
addu $0, $3, $4
ori $0, $6, 39151
subu $2, $6, $2
nop
beqFront_24:
nop
lw $0, 10476($0)
addu $3, $5, $5
addu $5, $4, $6
ori $4, $2, 41501
addu $6, $2, $5
lui $4, 23312
lw $5, 7732($0)
beq $5, $3, beqFront_25
nop
sw $6, 10848($0)
lui $5, 11771
lui $0, 37828
subu $3, $5, $3
lui $4, 5270
lui $3, 61536
lw $6, 468($0)
nop
sw $4, 11728($0)
subu $2, $4, $2
beqFront_25:
nop
beq $6, $6, beqFront_26
nop
ori $3, $0, 47173
ori $5, $4, 54367
nop
lui $0, 4402
sw $2, 6504($0)
ori $5, $0, 61021
subu $4, $4, $3
sw $6, 3384($0)
lui $5, 16362
lw $4, 9996($0)
lw $4, 1032($0)
nop
ori $0, $2, 33556
lui $6, 15456
nop
addu $6, $6, $4
nop
subu $0, $5, $4
nop
sw $3, 220($0)
lw $0, 11780($0)
sw $6, 12028($0)
beqFront_26:
nop
nop
addu $2, $2, $3
sw $2, 8380($0)
lw $6, 112($0)
subu $6, $4, $6
subu $0, $3, $0
subu $3, $2, $2
ori $0, $0, 17152
lw $4, 2776($0)
sw $4, 4324($0)
lw $2, 8444($0)
subu $3, $4, $0
addu $5, $5, $4
nop
nop
addu $6, $2, $3
subu $4, $4, $0
ori $0, $0, 41226
nop
nop
lui $2, 59227
subu $4, $5, $6
lw $0, 5128($0)
addu $0, $4, $6
nop
subu $2, $3, $4
subu $2, $6, $4
nop
ori $4, $2, 32827
sw $2, 6468($0)
subu $5, $4, $3
nop
lw $2, 7880($0)
subu $4, $5, $3
lw $4, 9712($0)
lui $5, 15723
beq $4, $3, beqFront_27
nop
nop
lw $2, 8920($0)
lw $2, 10284($0)
beqFront_27:
