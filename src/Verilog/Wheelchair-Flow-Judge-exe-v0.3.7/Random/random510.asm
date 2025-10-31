ori $0, $0, 44268
lui $1, 10910
ori $1, $1, 55609
subu $2, $0, $1
lui $1, 19848
ori $1, $1, 6474
subu $3, $0, $1
ori $4, $0, 53434
lui $1, 32767
ori $1, $1, 32696
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
ori $31, $0, 46797
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $2, $2, $4
lw $0, 3720($0)
jr $ra
nop
start:
lw $4, 4748($0)
ori $3, $5, 24473
lui $2, 37416
lui $2, 61113
lw $2, 6400($0)
addu $5, $6, $4
nop
sw $5, 12240($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $6, $6
jal jalBack_0
nop
nop
lui $4, 43189
ori $0, $5, 51045
lw $4, 2484($0)
sw $5, 1168($0)
addu $3, $5, $3
lw $5, 2440($0)
lui $2, 36716
subu $5, $5, $6
nop
lui $5, 59269
beq $2, $5, beqFront_0
nop
sw $5, 1176($0)
lui $0, 59514
subu $0, $2, $4
lw $0, 11924($0)
nop
addu $5, $3, $6
nop
sw $2, 11428($0)
addu $6, $6, $2
nop
subu $3, $4, $5
sw $0, 6464($0)
lw $6, 1108($0)
subu $6, $3, $4
nop
ori $4, $3, 44235
sw $4, 2580($0)
nop
subu $5, $4, $6
addu $0, $3, $4
nop
nop
lui $0, 32269
subu $6, $4, $3
subu $3, $0, $6
sw $4, 2432($0)
subu $3, $6, $5
nop
sw $3, 1412($0)
lw $4, 1744($0)
beqFront_0:
lui $5, 16311
nop
lui $5, 58913
addu $2, $3, $4
lw $6, 884($0)
subu $6, $4, $2
lw $0, 10232($0)
subu $6, $0, $5
beq $2, $5, beqFront_1
nop
ori $5, $0, 4134
lw $2, 8140($0)
sw $4, 6224($0)
lui $0, 29089
nop
nop
addu $0, $2, $2
subu $2, $5, $3
lw $6, 6540($0)
ori $5, $6, 12316
beqFront_1:
subu $3, $5, $3
ori $4, $4, 692
subu $6, $3, $6
sw $6, 6076($0)
nop
addu $2, $0, $2
lui $5, 15851
sw $4, 1876($0)
addu $4, $5, $6
nop
sw $5, 10304($0)
nop
nop
nop
lw $0, 1092($0)
beq $4, $5, beqFront_2
nop
addu $4, $6, $5
subu $6, $3, $6
beqFront_2:
lw $2, 12236($0)
nop
beq $3, $6, beqFront_3
nop
ori $2, $2, 39951
lui $5, 36829
lw $0, 3380($0)
lw $5, 8536($0)
nop
addu $4, $0, $4
nop
nop
addu $3, $5, $0
lw $4, 4364($0)
nop
lui $5, 50042
sw $3, 12024($0)
nop
nop
sw $4, 1384($0)
addu $3, $6, $4
addu $2, $4, $0
lw $3, 8200($0)
lw $4, 11428($0)
lui $2, 40787
nop
lw $5, 3076($0)
lui $5, 36492
lui $2, 20204
addu $4, $5, $3
nop
subu $6, $4, $2
nop
nop
addu $6, $0, $6
beqFront_3:
beq $0, $5, beqFront_4
nop
nop
ori $3, $0, 21843
beqFront_4:
subu $5, $6, $2
subu $4, $6, $3
nop
subu $6, $3, $3
subu $3, $2, $2
lw $5, 2896($0)
addu $0, $5, $5
subu $6, $2, $3
lw $5, 12172($0)
ori $5, $3, 8920
lw $5, 3368($0)
addu $6, $3, $6
sw $5, 8204($0)
nop
nop
nop
lui $4, 56127
beq $4, $5, beqFront_5
nop
sw $3, 656($0)
nop
nop
lui $5, 65477
lui $0, 50485
nop
sw $3, 3084($0)
addu $2, $2, $2
lw $2, 8676($0)
ori $3, $4, 43581
lw $5, 4520($0)
sw $6, 7508($0)
sw $6, 6608($0)
nop
lw $0, 11932($0)
lw $6, 1528($0)
nop
nop
ori $5, $4, 43599
nop
lw $0, 2248($0)
nop
lw $5, 4108($0)
subu $6, $6, $6
lw $5, 6028($0)
nop
ori $2, $2, 50012
lui $0, 51957
nop
nop
nop
lw $0, 6460($0)
nop
nop
beqFront_5:
lui $4, 56923
ori $3, $6, 43628
lui $6, 22517
ori $5, $3, 32141
addu $5, $4, $0
lw $0, 1924($0)
addu $5, $6, $5
nop
lui $4, 55572
ori $3, $2, 7961
sw $6, 7388($0)
addu $0, $5, $6
beq $3, $4, beqFront_6
nop
beqFront_6:
sw $6, 11628($0)
lw $2, 1848($0)
sw $4, 2132($0)
subu $0, $0, $3
sw $6, 9244($0)
nop
nop
addu $0, $3, $4
lw $5, 624($0)
ori $0, $0, 1072
nop
nop
lui $6, 17178
subu $0, $0, $3
addu $0, $6, $3
lw $5, 3456($0)
beq $2, $3, beqFront_7
nop
sw $0, 1812($0)
nop
subu $4, $5, $4
sw $2, 11256($0)
lui $5, 40071
sw $2, 7860($0)
sw $5, 2420($0)
sw $3, 10036($0)
beqFront_7:
addu $3, $4, $4
addu $3, $0, $5
sw $3, 3888($0)
ori $6, $0, 28478
addu $2, $4, $5
addu $0, $3, $2
lui $5, 8514
lw $3, 3540($0)
nop
sw $5, 8484($0)
lui $6, 34483
nop
addu $2, $0, $6
nop
lw $2, 4032($0)
nop
subu $2, $3, $0
nop
lui $3, 25295
sw $6, 10080($0)
subu $4, $0, $5
lui $0, 63612
subu $5, $5, $3
addu $6, $3, $3
subu $5, $4, $4
beq $4, $2, beqFront_8
nop
ori $2, $6, 2317
lui $5, 5236
sw $0, 1396($0)
ori $4, $0, 56810
lw $2, 6912($0)
sw $5, 380($0)
lui $6, 33130
nop
subu $2, $2, $4
ori $3, $3, 26082
subu $4, $6, $5
lui $0, 59741
ori $2, $6, 63114
addu $5, $5, $2
subu $4, $4, $6
sw $3, 5788($0)
ori $3, $5, 62123
lw $0, 2920($0)
ori $5, $3, 3499
nop
beqFront_8:
subu $3, $2, $3
sw $5, 3500($0)
ori $6, $6, 17871
ori $6, $6, 20965
subu $0, $0, $2
addu $3, $2, $5
nop
lw $6, 4836($0)
nop
nop
sw $2, 11812($0)
addu $6, $0, $3
addu $5, $3, $6
lw $4, 12188($0)
addu $2, $6, $4
beq $0, $5, beqFront_9
nop
ori $4, $5, 17927
lw $3, 8832($0)
lw $5, 8728($0)
lui $4, 63798
subu $4, $6, $2
lui $5, 60624
subu $3, $3, $6
lui $5, 33247
lw $2, 7072($0)
subu $3, $0, $4
lui $5, 31605
nop
lw $4, 820($0)
sw $5, 5736($0)
subu $4, $0, $3
ori $6, $0, 65371
beqFront_9:
lui $6, 14094
nop
nop
ori $5, $0, 28901
addu $4, $0, $0
lui $2, 28736
lui $6, 56049
ori $5, $4, 36946
subu $4, $3, $0
ori $2, $6, 29629
lw $4, 4240($0)
ori $0, $2, 39877
lw $3, 12156($0)
sw $3, 7604($0)
nop
sw $0, 3812($0)
sw $5, 1552($0)
beq $4, $0, beqFront_10
nop
nop
sw $2, 1460($0)
lui $6, 58140
nop
lui $2, 17846
nop
sw $6, 9864($0)
lui $3, 31203
nop
ori $0, $2, 14434
nop
lw $0, 7624($0)
addu $6, $6, $6
sw $6, 2436($0)
sw $0, 9044($0)
subu $2, $5, $4
lw $3, 10036($0)
lw $5, 10168($0)
ori $6, $4, 38527
addu $5, $3, $3
lw $5, 3836($0)
lw $5, 3248($0)
lw $0, 1080($0)
beqFront_10:
nop
lui $3, 27631
nop
nop
ori $0, $3, 31160
nop
beq $5, $2, beqFront_11
nop
lw $4, 9360($0)
nop
sw $4, 11436($0)
sw $0, 2084($0)
lw $5, 3660($0)
beqFront_11:
ori $3, $5, 32774
ori $0, $4, 43979
lui $5, 51467
lw $3, 11568($0)
nop
sw $0, 196($0)
sw $4, 6992($0)
subu $5, $2, $3
lw $5, 5112($0)
subu $4, $4, $4
nop
sw $2, 9260($0)
lui $2, 35848
addu $6, $5, $2
subu $0, $6, $3
lui $4, 47736
ori $0, $3, 25498
subu $6, $5, $5
ori $4, $6, 32135
lui $2, 34271
ori $5, $2, 54304
nop
subu $5, $0, $5
sw $2, 9856($0)
subu $2, $3, $5
ori $3, $2, 64853
lw $4, 264($0)
nop
lw $4, 2008($0)
sw $4, 1028($0)
ori $4, $3, 9135
lui $4, 3035
addu $2, $2, $0
lw $0, 476($0)
ori $6, $0, 27468
sw $0, 10456($0)
sw $2, 12012($0)
lui $3, 51537
nop
ori $2, $5, 56562
addu $4, $6, $4
nop
nop
lw $3, 12264($0)
nop
subu $5, $0, $5
nop
nop
nop
subu $3, $4, $0
subu $2, $0, $2
lw $2, 9140($0)
lui $5, 65243
ori $0, $3, 13091
nop
subu $5, $6, $6
lui $3, 20677
nop
lw $0, 8268($0)
lw $5, 1608($0)
nop
sw $0, 7116($0)
addu $6, $5, $5
subu $3, $0, $3
lui $6, 43896
nop
subu $3, $5, $3
subu $4, $5, $2
lui $5, 10793
lw $6, 7588($0)
nop
lui $0, 20117
subu $0, $3, $2
lw $4, 11976($0)
nop
ori $4, $6, 58512
nop
lui $4, 45368
lw $2, 6032($0)
sw $3, 2000($0)
nop
sw $0, 9452($0)
sw $0, 11568($0)
lw $5, 1400($0)
ori $0, $6, 3149
sw $2, 9488($0)
addu $0, $3, $3
nop
nop
sw $3, 5568($0)
addu $4, $4, $2
beq $3, $0, beqFront_12
nop
lui $0, 49836
subu $6, $5, $2
lui $6, 42228
addu $4, $0, $5
nop
nop
addu $5, $5, $4
lui $5, 62510
subu $6, $4, $2
sw $5, 6396($0)
ori $6, $0, 65297
lw $6, 7284($0)
addu $6, $0, $5
sw $0, 10856($0)
ori $4, $3, 28564
lw $3, 7248($0)
subu $0, $2, $5
subu $4, $3, $6
nop
lw $0, 1960($0)
lui $2, 33659
lw $2, 7520($0)
subu $5, $3, $0
beqFront_12:
subu $6, $6, $3
addu $0, $4, $5
subu $5, $3, $4
nop
nop
lw $6, 8972($0)
beq $2, $3, beqFront_13
nop
nop
nop
lw $5, 8504($0)
addu $3, $6, $5
nop
ori $0, $2, 40810
subu $5, $3, $4
addu $5, $6, $3
sw $6, 5940($0)
nop
lui $4, 45443
nop
ori $5, $4, 33382
addu $2, $3, $2
subu $6, $2, $3
lui $6, 19011
beqFront_13:
subu $6, $0, $3
addu $4, $0, $5
lw $5, 1408($0)
sw $6, 9796($0)
lw $3, 4744($0)
lw $3, 8060($0)
nop
nop
lw $0, 3832($0)
nop
ori $3, $2, 28349
subu $4, $4, $0
nop
nop
nop
sw $3, 3260($0)
subu $5, $4, $5
subu $5, $2, $3
lui $0, 48755
addu $4, $0, $2
subu $6, $4, $5
ori $3, $3, 63232
lui $0, 63249
lw $6, 372($0)
addu $3, $4, $5
beq $6, $4, beqFront_14
nop
nop
beqFront_14:
beq $5, $5, beqFront_15
nop
nop
sw $0, 10764($0)
addu $0, $4, $0
nop
nop
beqFront_15:
ori $5, $5, 40507
beq $6, $5, beqFront_16
nop
sw $2, 792($0)
sw $6, 9956($0)
lw $4, 3732($0)
lui $4, 38813
ori $0, $5, 42668
lw $0, 2084($0)
nop
ori $6, $5, 11938
lui $3, 39348
lui $3, 19684
addu $2, $2, $5
ori $3, $2, 3950
addu $3, $5, $0
lui $4, 4302
nop
nop
subu $6, $3, $6
ori $3, $5, 14761
lui $0, 58394
addu $4, $0, $4
sw $5, 5308($0)
subu $6, $2, $0
addu $6, $2, $4
lw $5, 8716($0)
subu $5, $2, $4
lw $0, 8992($0)
beqFront_16:
addu $4, $0, $2
nop
lui $0, 60816
nop
nop
lui $4, 3224
addu $3, $5, $3
ori $4, $6, 47257
sw $5, 8504($0)
lw $5, 9624($0)
nop
beq $4, $6, beqFront_17
nop
subu $0, $0, $0
addu $4, $0, $3
lw $0, 4152($0)
ori $5, $5, 34094
lw $6, 800($0)
lw $4, 3504($0)
subu $2, $0, $5
beqFront_17:
subu $6, $6, $5
nop
addu $3, $2, $5
sw $2, 9988($0)
lui $2, 51427
lui $0, 41381
sw $2, 10500($0)
nop
lw $2, 1236($0)
nop
nop
lw $3, 6684($0)
nop
beq $0, $2, beqFront_18
nop
subu $6, $0, $2
lui $4, 62370
subu $6, $0, $2
nop
subu $5, $5, $2
lui $5, 41
beqFront_18:
sw $4, 6416($0)
addu $0, $4, $5
addu $6, $2, $5
beq $2, $5, beqFront_19
nop
nop
addu $2, $3, $5
lui $5, 35578
ori $2, $2, 48674
ori $6, $3, 64454
lw $5, 8260($0)
nop
sw $0, 2628($0)
sw $5, 2524($0)
addu $6, $2, $3
sw $3, 6868($0)
subu $3, $3, $5
nop
nop
nop
subu $0, $4, $5
lui $3, 18780
sw $4, 3788($0)
lw $2, 5816($0)
nop
addu $5, $0, $2
lw $3, 3944($0)
addu $5, $5, $2
lw $0, 1564($0)
ori $5, $4, 37321
lui $0, 45448
lui $3, 46897
sw $5, 5736($0)
lw $3, 4852($0)
nop
ori $0, $0, 60635
lui $5, 57570
subu $3, $4, $2
subu $6, $4, $2
nop
sw $3, 4536($0)
addu $6, $5, $6
ori $5, $6, 59255
nop
nop
subu $2, $2, $5
subu $6, $6, $2
nop
sw $4, 2728($0)
beqFront_19:
sw $5, 9680($0)
sw $4, 7888($0)
lw $3, 2400($0)
ori $4, $2, 20745
nop
lui $5, 43459
lw $0, 4100($0)
sw $5, 8564($0)
beq $0, $6, beqFront_20
nop
lw $5, 8364($0)
ori $6, $0, 50973
subu $3, $3, $5
subu $6, $3, $2
beqFront_20:
sw $2, 2524($0)
nop
subu $3, $2, $2
subu $4, $3, $5
addu $4, $0, $5
lui $5, 30716
subu $0, $5, $3
addu $2, $4, $0
ori $3, $5, 39335
lui $0, 13112
nop
nop
nop
ori $5, $6, 37665
lui $2, 8195
lw $0, 6960($0)
nop
nop
sw $2, 1212($0)
lui $3, 3998
nop
nop
lw $0, 6908($0)
subu $6, $2, $6
sw $0, 8768($0)
addu $4, $3, $5
ori $5, $2, 25685
ori $2, $4, 20883
lui $5, 46619
sw $2, 12076($0)
lw $0, 648($0)
beq $4, $0, beqFront_21
nop
sw $4, 7064($0)
lw $3, 940($0)
sw $3, 8592($0)
lw $5, 1964($0)
lui $4, 14859
ori $5, $0, 59408
ori $6, $3, 32811
sw $5, 10992($0)
lw $2, 11792($0)
nop
addu $3, $6, $3
nop
lui $5, 30869
nop
lui $3, 16301
lui $2, 56839
nop
nop
addu $3, $6, $0
sw $5, 5828($0)
lui $2, 20313
nop
beqFront_21:
subu $4, $6, $0
subu $3, $6, $5
subu $3, $6, $4
nop
subu $5, $2, $3
lui $4, 48485
addu $6, $6, $4
lui $2, 12003
addu $4, $5, $0
nop
nop
addu $4, $3, $5
ori $0, $4, 18710
beq $4, $5, beqFront_22
nop
lw $3, 8724($0)
subu $0, $0, $0
ori $0, $5, 35278
nop
nop
lw $5, 6400($0)
nop
lui $6, 44574
ori $2, $6, 34061
ori $6, $0, 65122
lui $5, 41907
subu $2, $2, $5
sw $3, 1516($0)
addu $4, $6, $3
lui $3, 47253
addu $3, $2, $2
ori $0, $4, 32684
ori $4, $4, 37252
lw $6, 4952($0)
lw $3, 5660($0)
ori $3, $5, 31075
nop
lui $2, 59192
beqFront_22:
sw $4, 3228($0)
nop
addu $2, $0, $2
lui $4, 11008
addu $5, $5, $2
ori $5, $5, 19339
subu $0, $5, $4
nop
addu $5, $6, $0
addu $2, $6, $3
ori $3, $2, 59064
nop
subu $5, $6, $6
nop
nop
sw $4, 1836($0)
nop
lui $6, 53581
ori $0, $5, 43933
addu $6, $6, $5
nop
ori $0, $4, 44266
lui $0, 42241
subu $2, $0, $2
sw $4, 3260($0)
addu $3, $4, $3
addu $2, $3, $3
subu $3, $0, $2
ori $2, $0, 4348
ori $0, $2, 18974
ori $6, $6, 7922
nop
lui $3, 28859
ori $5, $0, 27703
nop
lw $6, 7528($0)
subu $0, $2, $5
addu $6, $3, $4
ori $3, $0, 42433
addu $3, $5, $4
lui $5, 40232
ori $5, $2, 39905
beq $2, $6, beqFront_23
nop
addu $2, $5, $5
lui $6, 39293
nop
subu $4, $6, $2
lw $4, 7968($0)
nop
ori $6, $3, 50793
addu $6, $0, $6
nop
beqFront_23:
addu $5, $2, $2
lui $3, 49014
subu $4, $4, $5
ori $6, $5, 56830
nop
sw $4, 332($0)
addu $0, $5, $0
lui $6, 41000
subu $6, $4, $0
ori $0, $6, 37698
lui $5, 29873
ori $6, $6, 56777
lui $6, 47749
lw $6, 11500($0)
nop
lw $2, 2768($0)
nop
ori $5, $0, 3684
subu $2, $5, $3
sw $4, 3860($0)
nop
beq $0, $6, beqFront_24
nop
lw $5, 3584($0)
ori $2, $5, 61034
lw $4, 2132($0)
lui $5, 45419
sw $0, 7788($0)
sw $4, 6916($0)
nop
lui $5, 3513
lui $3, 240
ori $6, $3, 47043
beqFront_24:
lui $3, 19751
sw $5, 36($0)
nop
beq $0, $4, beqFront_25
nop
ori $4, $4, 22691
sw $5, 2928($0)
addu $4, $5, $5
nop
sw $0, 7836($0)
nop
lui $4, 16568
beqFront_25:
nop
lui $2, 17946
nop
nop
lw $6, 1988($0)
nop
ori $0, $2, 61211
ori $0, $6, 7033
ori $2, $2, 42683
nop
nop
addu $3, $3, $6
lw $4, 3148($0)
sw $2, 2708($0)
ori $4, $6, 15132
addu $3, $4, $2
addu $4, $5, $4
subu $5, $2, $3
sw $6, 11276($0)
subu $2, $4, $0
sw $6, 10768($0)
addu $3, $6, $4
addu $2, $0, $3
lui $4, 44943
lw $2, 8292($0)
addu $5, $5, $5
sw $0, 8324($0)
addu $3, $3, $6
lui $3, 5421
addu $3, $0, $5
nop
addu $5, $5, $5
sw $4, 10136($0)
nop
nop
lw $0, 3236($0)
nop
