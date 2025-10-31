lui $1, 2096
ori $1, $1, 27753
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 38780
addu $2, $0, $1
ori $3, $0, 40217
lui $1, 15070
ori $1, $1, 33833
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 2
lui $1, 2172
ori $1, $1, 49644
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $3, 11796($0)
lw $4, 12272($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 3956($0)
lw $6, 2120($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $0, 9568($0)
lw $4, 8176($0)
lw $2, 8768($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 8052($0)
nop
jr $ra
nop
start:
lw $0, 1964($0)
lw $4, 6756($0)
jal jalBack_0
nop
addu $2, $3, $6
subu $4, $4, $4
nop
nop
subu $4, $6, $4
sw $6, 12160($0)
lw $6, 8828($0)
lui $6, 36661
subu $3, $6, $0
ori $4, $5, 46480
nop
sw $2, 2496($0)
nop
nop
addu $0, $6, $0
lw $2, 6504($0)
lui $4, 60839
sw $4, 6864($0)
nop
addu $0, $2, $6
lw $4, 11888($0)
addu $5, $3, $6
lui $2, 7968
lui $2, 17622
nop
sw $2, 3524($0)
sw $5, 11228($0)
lui $3, 41283
nop
ori $2, $0, 9008
nop
nop
beq $5, $5, beqFront_0
nop
addu $5, $2, $0
lui $4, 16453
sw $6, 5124($0)
subu $5, $3, $5
lw $0, 5964($0)
nop
addu $2, $6, $5
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $2, $5
lui $3, 14477
sw $4, 3444($0)
nop
ori $5, $6, 64848
lui $5, 38187
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 7011
ori $2, $5, 27110
nop
nop
nop
ori $0, $3, 4436
nop
addu $3, $3, $5
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $5, 3080($0)
addu $3, $3, $3
lui $4, 40145
ori $6, $3, 45439
lui $2, 24657
nop
nop
ori $4, $6, 57196
sw $4, 2208($0)
nop
lw $0, 2724($0)
sw $5, 10244($0)
ori $5, $0, 58646
ori $5, $4, 13616
addu $4, $5, $0
sw $5, 7420($0)
nop
addu $6, $6, $5
lw $6, 292($0)
beqFront_0:
addu $4, $4, $2
nop
ori $5, $0, 39403
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $6, 8511
ori $3, $6, 17592
sw $5, 6376($0)
nop
nop
addu $2, $6, $3
sw $6, 132($0)
subu $6, $6, $4
nop
lw $2, 8248($0)
subu $5, $2, $3
lw $0, 8352($0)
sw $3, 10612($0)
lw $0, 11484($0)
nop
sw $6, 2988($0)
ori $4, $2, 60725
lw $4, 11956($0)
sw $2, 9328($0)
sw $0, 3188($0)
lui $6, 14029
nop
beq $0, $5, beqFront_1
nop
beqFront_1:
addu $5, $2, $6
subu $0, $0, $5
sw $3, 8248($0)
sw $2, 7712($0)
ori $6, $2, 21345
subu $5, $2, $5
beq $5, $2, beqFront_2
nop
subu $5, $6, $2
sw $0, 12008($0)
nop
addu $3, $5, $6
sw $3, 12116($0)
addu $3, $3, $4
lui $6, 58024
addu $4, $6, $5
nop
beqFront_2:
nop
ori $0, $5, 65319
lui $4, 314
nop
lw $6, 4032($0)
nop
nop
ori $3, $0, 511
addu $2, $6, $2
addu $6, $6, $4
lw $2, 2836($0)
sw $4, 6304($0)
addu $0, $0, $0
subu $6, $6, $4
beq $4, $0, beqFront_3
nop
sw $3, 6868($0)
sw $3, 10584($0)
lw $6, 11372($0)
sw $6, 3556($0)
nop
ori $0, $6, 58401
addu $0, $4, $0
addu $6, $2, $3
ori $2, $4, 63407
nop
sw $6, 444($0)
addu $3, $0, $6
ori $2, $3, 38744
sw $6, 916($0)
addu $4, $4, $0
nop
lui $3, 34824
nop
sw $6, 10124($0)
ori $3, $2, 54499
beqFront_3:
beq $2, $6, beqFront_4
nop
nop
nop
addu $6, $2, $4
nop
lui $4, 10562
sw $4, 10936($0)
lw $3, 11620($0)
lw $2, 12264($0)
nop
subu $4, $6, $2
lw $3, 12184($0)
lui $3, 26912
lui $3, 3197
beqFront_4:
nop
addu $2, $4, $0
ori $3, $6, 7013
beq $2, $3, beqFront_5
nop
addu $0, $3, $0
nop
beqFront_5:
nop
subu $5, $6, $0
nop
nop
nop
subu $5, $4, $3
nop
ori $2, $6, 12759
sw $2, 12172($0)
lui $3, 46264
ori $4, $5, 27727
nop
addu $4, $5, $4
beq $6, $5, beqFront_6
nop
subu $2, $3, $0
nop
nop
nop
lw $4, 3904($0)
sw $6, 4084($0)
nop
ori $4, $0, 15658
sw $0, 5008($0)
addu $4, $4, $5
lw $5, 10600($0)
lw $2, 2048($0)
subu $0, $6, $2
nop
addu $3, $4, $4
lui $5, 832
addu $3, $0, $6
ori $3, $2, 23903
subu $0, $6, $4
nop
lui $2, 45417
beqFront_6:
nop
lui $0, 44685
ori $4, $5, 60185
beq $0, $4, beqFront_7
nop
nop
beqFront_7:
addu $5, $2, $3
nop
ori $2, $3, 52777
lui $0, 100
subu $3, $6, $6
nop
nop
lw $0, 12276($0)
lui $0, 12659
sw $4, 11824($0)
subu $0, $2, $4
lui $5, 28849
nop
addu $4, $2, $5
ori $4, $3, 5858
ori $3, $0, 9734
lw $3, 11504($0)
sw $3, 10664($0)
subu $2, $0, $5
sw $4, 8332($0)
addu $4, $3, $6
lui $5, 20687
sw $6, 7088($0)
addu $0, $6, $6
sw $5, 3208($0)
addu $5, $6, $5
lui $0, 42083
lw $0, 5176($0)
lui $4, 25247
subu $0, $2, $2
lui $5, 31406
addu $0, $3, $2
subu $6, $2, $2
nop
nop
sw $3, 9840($0)
nop
subu $4, $6, $5
subu $0, $5, $2
sw $2, 1292($0)
ori $3, $5, 13738
nop
ori $0, $5, 30413
addu $2, $5, $2
ori $3, $3, 50244
lui $2, 44880
nop
sw $3, 7576($0)
nop
lui $3, 17613
ori $2, $2, 44592
lui $4, 45057
addu $2, $5, $2
beq $0, $6, beqFront_8
nop
nop
nop
ori $2, $4, 28040
nop
ori $5, $5, 7622
ori $2, $6, 11548
lw $0, 9428($0)
lui $2, 7221
lui $2, 38401
sw $0, 12268($0)
nop
lui $0, 19156
nop
lw $5, 356($0)
lw $2, 6880($0)
ori $5, $2, 53659
ori $5, $0, 31667
sw $0, 5176($0)
beqFront_8:
nop
subu $3, $3, $4
nop
subu $2, $6, $2
sw $4, 3484($0)
addu $2, $6, $6
subu $5, $6, $6
lui $5, 43851
sw $0, 5676($0)
subu $2, $5, $5
sw $5, 276($0)
nop
addu $4, $4, $3
lui $2, 42374
subu $4, $4, $3
sw $2, 8612($0)
sw $2, 3100($0)
ori $0, $4, 43559
addu $4, $0, $4
nop
addu $5, $4, $2
sw $0, 9072($0)
lw $0, 12128($0)
beq $5, $4, beqFront_9
nop
sw $3, 11788($0)
nop
nop
nop
nop
lui $2, 30139
sw $6, 1168($0)
subu $5, $2, $4
nop
sw $2, 1288($0)
sw $4, 11616($0)
beqFront_9:
sw $2, 5652($0)
addu $5, $5, $2
lui $4, 23462
nop
lw $0, 9940($0)
nop
addu $0, $4, $4
lui $0, 413
ori $4, $5, 46962
lw $5, 6228($0)
subu $3, $6, $4
ori $6, $0, 8721
subu $2, $5, $0
beq $4, $3, beqFront_10
nop
addu $2, $6, $4
lw $2, 5728($0)
lui $2, 12453
lui $5, 23982
nop
lw $0, 9364($0)
lui $5, 20246
subu $6, $3, $6
lw $5, 6968($0)
lw $4, 2444($0)
beqFront_10:
nop
lw $6, 8696($0)
subu $0, $5, $5
addu $4, $5, $0
lw $6, 2240($0)
nop
sw $3, 1532($0)
nop
beq $4, $2, beqFront_11
nop
subu $0, $6, $0
nop
nop
ori $5, $5, 54220
ori $6, $0, 41221
sw $6, 10824($0)
lui $3, 37891
nop
ori $5, $5, 2802
addu $6, $6, $4
addu $0, $0, $4
lui $6, 15732
ori $5, $5, 17365
addu $2, $4, $2
addu $2, $6, $5
lw $3, 72($0)
addu $0, $6, $0
addu $5, $5, $2
nop
nop
sw $6, 10960($0)
lw $5, 12004($0)
nop
sw $0, 10072($0)
lw $4, 9760($0)
nop
addu $2, $3, $4
nop
beqFront_11:
addu $3, $4, $4
lui $4, 51958
lui $2, 58607
lw $6, 10424($0)
subu $5, $2, $2
ori $4, $2, 11026
nop
lw $4, 5008($0)
ori $6, $2, 24236
addu $4, $3, $4
nop
sw $4, 10584($0)
sw $4, 7400($0)
lui $6, 60067
ori $3, $3, 22845
lw $6, 4488($0)
ori $4, $6, 51937
addu $5, $5, $4
beq $2, $5, beqFront_12
nop
beqFront_12:
sw $6, 8760($0)
sw $6, 12136($0)
sw $6, 9104($0)
lui $5, 41337
subu $4, $6, $2
subu $6, $0, $6
sw $3, 1160($0)
nop
nop
addu $5, $6, $4
lw $3, 3928($0)
nop
addu $0, $3, $2
addu $0, $3, $6
lw $3, 7892($0)
ori $5, $2, 23468
nop
sw $2, 10460($0)
nop
addu $4, $6, $4
subu $5, $4, $5
lui $0, 54212
nop
lui $5, 40829
sw $6, 388($0)
ori $0, $4, 14742
sw $3, 8708($0)
nop
ori $3, $2, 8771
sw $5, 7924($0)
addu $0, $4, $2
lui $2, 55298
sw $5, 8544($0)
beq $5, $3, beqFront_13
nop
lui $0, 26404
subu $2, $6, $3
subu $2, $2, $4
nop
sw $3, 4612($0)
sw $5, 6392($0)
addu $2, $6, $0
subu $5, $3, $2
addu $0, $2, $6
addu $0, $2, $5
nop
sw $2, 2112($0)
sw $5, 8864($0)
beqFront_13:
addu $6, $4, $0
lui $0, 37880
nop
lui $4, 63426
lui $4, 71
nop
sw $6, 3660($0)
addu $2, $2, $4
nop
nop
nop
lui $2, 17584
lw $2, 10812($0)
nop
lui $5, 51432
nop
ori $5, $4, 20324
lui $3, 16875
sw $6, 2912($0)
addu $0, $4, $2
lw $0, 4608($0)
addu $0, $6, $2
ori $3, $0, 28422
lui $6, 43823
nop
lw $0, 6200($0)
lui $3, 49556
lw $5, 9496($0)
addu $5, $5, $4
nop
lw $3, 6448($0)
lw $3, 11568($0)
nop
nop
beq $6, $5, beqFront_14
nop
lui $3, 55289
lw $5, 2884($0)
nop
nop
addu $3, $2, $2
lw $3, 876($0)
nop
nop
subu $4, $6, $2
ori $6, $3, 41548
beqFront_14:
ori $2, $2, 20978
nop
lw $5, 9096($0)
ori $4, $0, 26478
lw $3, 6520($0)
addu $3, $4, $3
lw $6, 6200($0)
sw $2, 7888($0)
lw $4, 10600($0)
lui $6, 29826
lui $2, 24724
nop
sw $6, 648($0)
sw $4, 1616($0)
lw $0, 2912($0)
sw $5, 9840($0)
addu $6, $4, $2
lw $0, 1220($0)
sw $2, 3568($0)
lui $4, 64918
nop
nop
nop
lw $2, 3100($0)
sw $0, 964($0)
lw $0, 2412($0)
nop
sw $3, 10240($0)
ori $3, $6, 48547
lui $0, 10897
nop
nop
nop
lw $0, 8260($0)
lui $2, 36088
sw $5, 3632($0)
subu $4, $5, $0
ori $6, $6, 36216
ori $6, $2, 33377
nop
addu $4, $0, $2
sw $4, 3736($0)
ori $2, $4, 35835
lw $2, 5556($0)
nop
lui $5, 25795
nop
lui $0, 21548
lw $5, 1580($0)
lui $0, 43386
addu $0, $0, $3
lw $5, 1568($0)
sw $4, 2628($0)
beq $5, $0, beqFront_15
nop
nop
nop
sw $0, 1224($0)
sw $5, 4364($0)
nop
beqFront_15:
lw $3, 2580($0)
lw $2, 6060($0)
sw $2, 7252($0)
nop
nop
lui $6, 10604
addu $3, $5, $3
addu $6, $4, $2
sw $5, 8956($0)
nop
lw $2, 7552($0)
lui $4, 48172
addu $0, $2, $4
ori $0, $3, 54347
nop
sw $5, 11768($0)
lui $5, 4772
ori $4, $5, 3959
lw $4, 4380($0)
addu $5, $4, $5
nop
nop
nop
ori $4, $3, 62442
lui $4, 42606
addu $5, $6, $4
lui $5, 19256
lw $4, 7448($0)
beq $0, $6, beqFront_16
nop
nop
nop
sw $6, 3848($0)
sw $2, 7516($0)
nop
addu $5, $5, $2
ori $5, $5, 1579
nop
subu $0, $4, $5
addu $0, $4, $6
sw $5, 1752($0)
addu $2, $6, $0
sw $6, 2124($0)
ori $0, $4, 40119
lw $3, 11904($0)
ori $3, $4, 10227
nop
addu $5, $3, $4
ori $2, $3, 17071
beqFront_16:
ori $3, $5, 13711
nop
subu $5, $5, $6
lui $3, 39455
nop
ori $2, $6, 43377
lw $0, 880($0)
nop
addu $2, $6, $0
lw $6, 476($0)
subu $0, $0, $3
addu $5, $6, $6
nop
lui $4, 18031
lui $5, 11093
nop
nop
nop
lw $6, 10488($0)
beq $2, $3, beqFront_17
nop
subu $5, $5, $0
addu $2, $6, $0
lui $3, 12254
beqFront_17:
beq $3, $4, beqFront_18
nop
ori $4, $2, 30601
lw $4, 4964($0)
ori $2, $0, 34285
lui $4, 64785
subu $5, $4, $2
subu $5, $6, $5
nop
lui $0, 7421
nop
nop
lui $5, 58192
nop
nop
lw $2, 7772($0)
lui $3, 50210
subu $5, $4, $3
lui $6, 31975
sw $5, 5872($0)
sw $0, 5564($0)
ori $0, $0, 57996
nop
lw $6, 11936($0)
lui $4, 27123
ori $6, $0, 27898
lw $3, 364($0)
sw $4, 2104($0)
subu $5, $2, $5
addu $4, $4, $5
nop
ori $5, $5, 32418
sw $6, 5240($0)
nop
subu $2, $4, $4
addu $4, $3, $0
lui $4, 24574
sw $6, 2148($0)
lw $2, 8320($0)
lw $0, 3560($0)
lui $5, 22506
lw $6, 2852($0)
lui $3, 26096
lui $2, 4949
lui $3, 3157
subu $3, $5, $6
beqFront_18:
ori $5, $0, 51574
subu $5, $4, $5
addu $2, $3, $5
lui $3, 48348
subu $6, $4, $4
subu $6, $6, $0
nop
nop
lui $0, 19485
ori $4, $4, 13755
lui $4, 611
lw $3, 8220($0)
lw $4, 7356($0)
sw $0, 11976($0)
beq $2, $3, beqFront_19
nop
lui $5, 43560
lui $6, 31430
lui $2, 53977
subu $0, $6, $6
lui $3, 4464
lw $3, 11060($0)
lui $5, 40837
nop
nop
lui $3, 14689
addu $6, $0, $2
lw $2, 2268($0)
nop
subu $3, $4, $3
subu $4, $0, $4
sw $3, 10676($0)
nop
nop
addu $4, $2, $3
nop
addu $0, $0, $6
lui $3, 40887
subu $3, $6, $6
ori $5, $4, 2339
addu $2, $2, $6
lw $6, 3748($0)
nop
ori $0, $5, 56921
ori $6, $6, 59582
lui $6, 44180
ori $6, $0, 31992
lw $0, 1080($0)
subu $5, $2, $0
lui $4, 36832
lw $4, 10704($0)
ori $0, $4, 6248
subu $5, $0, $5
ori $5, $2, 31375
nop
nop
lw $4, 7836($0)
addu $2, $4, $2
lw $3, 4144($0)
sw $5, 4136($0)
lui $6, 43408
beqFront_19:
lui $5, 45675
subu $2, $2, $3
subu $5, $2, $4
beq $6, $3, beqFront_20
nop
subu $3, $4, $3
addu $5, $4, $3
nop
subu $2, $3, $4
addu $3, $4, $4
ori $5, $6, 8299
nop
ori $5, $2, 30065
subu $4, $4, $5
nop
sw $5, 1004($0)
lui $0, 582
nop
lw $0, 1472($0)
lui $0, 4330
ori $6, $3, 19776
nop
subu $2, $2, $6
sw $5, 576($0)
ori $3, $4, 49258
nop
nop
lui $0, 28881
subu $4, $0, $3
subu $2, $3, $3
ori $4, $6, 52471
sw $2, 11112($0)
sw $5, 4736($0)
beqFront_20:
addu $4, $3, $0
sw $0, 5088($0)
lw $5, 10880($0)
lui $0, 44257
subu $0, $5, $2
lui $0, 1222
sw $3, 7736($0)
nop
lui $4, 55391
nop
sw $3, 6092($0)
lui $3, 15569
sw $4, 7192($0)
nop
nop
lui $3, 60180
subu $0, $0, $6
nop
addu $5, $3, $3
lui $0, 59906
sw $5, 3596($0)
nop
addu $0, $3, $6
sw $0, 9372($0)
lui $0, 32530
lw $2, 884($0)
sw $5, 9004($0)
lw $5, 972($0)
sw $6, 9348($0)
sw $5, 11472($0)
ori $3, $2, 45012
ori $5, $5, 52699
nop
ori $6, $2, 2300
beq $0, $4, beqFront_21
nop
subu $6, $4, $5
ori $3, $4, 21590
ori $3, $2, 23176
sw $5, 6216($0)
subu $6, $6, $2
lw $4, 2228($0)
sw $2, 5800($0)
ori $3, $4, 55824
nop
beqFront_21:
sw $5, 9116($0)
ori $0, $2, 32880
ori $5, $2, 55071
beq $4, $5, beqFront_22
nop
lui $2, 63682
lui $4, 23068
nop
subu $5, $5, $6
lw $4, 6324($0)
addu $3, $3, $3
nop
lui $2, 63018
addu $2, $4, $5
lw $6, 220($0)
addu $2, $3, $3
lw $4, 1920($0)
nop
sw $0, 3424($0)
subu $0, $0, $2
addu $4, $4, $2
beqFront_22:
sw $5, 1800($0)
lw $5, 7804($0)
beq $3, $0, beqFront_23
nop
addu $4, $2, $5
nop
lw $3, 10264($0)
beqFront_23:
lui $6, 19674
lui $4, 14191
beq $2, $2, beqFront_24
nop
sw $3, 2428($0)
lui $5, 28801
lui $5, 53292
nop
sw $5, 5836($0)
addu $5, $4, $2
nop
lui $4, 38797
ori $3, $3, 6607
subu $4, $6, $3
ori $5, $2, 15539
ori $4, $6, 61079
lw $5, 6472($0)
addu $2, $4, $6
sw $2, 9824($0)
beqFront_24:
nop
addu $4, $6, $6
beq $0, $6, beqFront_25
nop
subu $6, $2, $2
nop
nop
subu $0, $5, $2
ori $5, $4, 64808
subu $2, $5, $3
nop
lw $6, 10300($0)
ori $5, $6, 3281
sw $5, 3000($0)
nop
sw $3, 8040($0)
lui $2, 47555
lui $4, 65079
nop
lui $4, 63872
beqFront_25:
nop
addu $4, $5, $2
addu $6, $3, $3
lui $6, 8286
ori $2, $0, 44289
subu $6, $2, $6
lui $0, 63176
beq $3, $0, beqFront_26
nop
lw $2, 7904($0)
lw $3, 7852($0)
subu $0, $4, $4
addu $2, $0, $3
addu $5, $5, $2
nop
lw $2, 6864($0)
nop
beqFront_26:
beq $5, $3, beqFront_27
nop
lui $3, 30893
sw $0, 9964($0)
subu $3, $4, $2
nop
nop
beqFront_27:
