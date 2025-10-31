ori $0, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
ori $3, $0, 12261
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 22909
ori $1, $1, 1959
addu $5, $0, $1
ori $6, $0, 7953
lui $1, 27954
ori $1, $1, 36602
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 1084($0)
ori $3, $4, 2301
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $6, $3, $4
jr $ra
nop
jalBack_1:
subu $0, $6, $0
jr $ra
nop
start:
lw $4, 3244($0)
lw $0, 10128($0)
lui $6, 12635
addu $3, $0, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 11080($0)
nop
nop
lui $2, 24582
beq $6, $2, beqFront_0
nop
nop
addu $3, $5, $4
nop
jal jalBack_0
nop
beqFront_0:
beq $2, $4, beqFront_1
nop
addu $5, $2, $3
subu $0, $4, $3
jal jalBack_1
nop
ori $0, $4, 41667
addu $4, $0, $5
lw $3, 196($0)
subu $4, $5, $2
nop
lui $4, 10669
addu $2, $5, $2
addu $4, $3, $3
lui $5, 37522
subu $2, $0, $2
subu $5, $2, $0
addu $6, $0, $5
sw $2, 3724($0)
nop
sw $4, 11600($0)
nop
lui $3, 33832
lw $6, 4924($0)
addu $0, $4, $2
beqFront_1:
sw $3, 7312($0)
lw $2, 2752($0)
addu $2, $4, $4
nop
nop
addu $4, $4, $4
lui $2, 11461
beq $5, $2, beqFront_2
nop
ori $2, $2, 32974
lw $0, 10608($0)
beqFront_2:
sw $3, 1432($0)
beq $0, $3, beqFront_3
nop
lui $6, 2192
ori $3, $5, 44930
nop
subu $5, $5, $3
nop
sw $4, 9428($0)
addu $2, $2, $3
subu $6, $5, $0
nop
lw $5, 3444($0)
nop
beqFront_3:
beq $3, $5, beqFront_4
nop
nop
ori $4, $0, 8798
ori $6, $0, 22767
subu $5, $2, $3
subu $4, $2, $4
lw $4, 4780($0)
nop
nop
nop
addu $5, $0, $4
nop
ori $2, $4, 20387
beqFront_4:
lw $6, 3580($0)
nop
lw $2, 9476($0)
ori $0, $4, 40027
sw $2, 7740($0)
sw $0, 10056($0)
lw $6, 8344($0)
beq $0, $4, beqFront_5
nop
beqFront_5:
addu $6, $0, $5
lui $4, 55142
nop
lw $2, 7348($0)
nop
lw $2, 3720($0)
lw $5, 7460($0)
addu $6, $6, $4
sw $3, 4388($0)
addu $6, $2, $0
nop
nop
sw $0, 1940($0)
sw $4, 3488($0)
nop
sw $6, 2060($0)
addu $3, $5, $6
nop
ori $2, $2, 8880
subu $4, $5, $2
sw $4, 4564($0)
nop
sw $6, 6748($0)
lw $2, 1296($0)
nop
addu $3, $4, $3
ori $5, $2, 18527
ori $6, $5, 743
nop
sw $0, 11372($0)
lui $5, 7112
lw $5, 2808($0)
subu $2, $2, $6
lw $0, 8476($0)
sw $2, 5700($0)
sw $6, 10852($0)
sw $0, 2992($0)
nop
nop
lui $5, 43998
nop
nop
nop
sw $4, 8368($0)
ori $4, $5, 60435
subu $5, $2, $2
subu $0, $6, $4
sw $0, 136($0)
lui $6, 47981
sw $6, 9660($0)
nop
nop
nop
sw $2, 8104($0)
ori $0, $4, 45580
ori $6, $0, 20980
nop
addu $6, $0, $5
subu $6, $5, $0
sw $6, 4356($0)
lw $5, 6452($0)
nop
lw $4, 5240($0)
nop
addu $4, $4, $3
addu $5, $2, $6
lw $3, 10060($0)
subu $4, $2, $0
nop
ori $2, $6, 36676
addu $6, $5, $2
addu $6, $2, $6
addu $2, $0, $5
sw $5, 4908($0)
subu $0, $5, $6
lui $5, 21379
nop
addu $2, $3, $2
nop
lw $0, 5048($0)
lui $6, 36555
nop
subu $2, $4, $2
subu $3, $0, $5
subu $0, $4, $5
ori $0, $2, 44981
addu $4, $3, $0
lw $5, 1424($0)
beq $6, $3, beqFront_6
nop
nop
nop
nop
nop
nop
subu $3, $3, $6
nop
nop
lui $0, 41708
addu $3, $5, $2
nop
subu $2, $0, $4
lui $4, 8447
lui $5, 41894
sw $0, 960($0)
addu $0, $6, $5
sw $0, 4964($0)
lui $0, 48597
lui $3, 37307
addu $3, $5, $0
lui $5, 35224
lw $5, 7848($0)
lui $6, 32293
ori $4, $3, 49443
nop
nop
addu $4, $4, $3
subu $6, $4, $6
nop
addu $3, $0, $0
sw $6, 10596($0)
nop
ori $3, $4, 45058
nop
nop
lui $6, 60918
sw $5, 2016($0)
ori $5, $3, 51564
subu $0, $5, $2
subu $0, $3, $6
beqFront_6:
ori $3, $2, 44915
nop
nop
addu $6, $3, $2
lui $0, 3050
lui $5, 17250
lui $6, 30354
beq $3, $4, beqFront_7
nop
ori $0, $6, 24660
addu $0, $6, $3
addu $2, $2, $6
nop
lui $4, 47539
ori $6, $6, 21639
lw $0, 10264($0)
ori $5, $6, 20177
nop
subu $6, $2, $6
ori $6, $6, 59613
beqFront_7:
ori $4, $4, 22756
addu $3, $3, $4
sw $3, 7260($0)
lw $6, 3292($0)
nop
lw $4, 4428($0)
nop
nop
ori $0, $0, 13410
lui $3, 31275
sw $0, 828($0)
lw $0, 3744($0)
lui $2, 52205
addu $2, $2, $3
ori $4, $3, 44004
beq $2, $4, beqFront_8
nop
subu $3, $3, $4
nop
nop
nop
subu $6, $0, $3
nop
nop
lui $6, 12482
nop
sw $2, 1312($0)
ori $3, $4, 46581
ori $2, $0, 50628
lui $4, 12558
subu $6, $2, $6
beqFront_8:
lui $0, 62779
nop
sw $5, 7544($0)
lui $0, 13424
nop
ori $0, $4, 18770
subu $6, $4, $4
nop
sw $6, 4744($0)
nop
lui $5, 31247
nop
lw $4, 3124($0)
nop
lw $5, 8936($0)
subu $5, $4, $0
addu $6, $2, $5
lw $4, 4128($0)
subu $3, $5, $2
beq $6, $3, beqFront_9
nop
addu $4, $4, $4
lw $3, 5848($0)
addu $2, $2, $4
addu $4, $0, $4
beqFront_9:
ori $3, $2, 12024
subu $2, $3, $3
sw $4, 10476($0)
lw $4, 8528($0)
ori $2, $5, 8120
lui $5, 19284
subu $2, $0, $6
ori $5, $4, 44942
nop
ori $0, $4, 49307
subu $2, $0, $2
beq $5, $6, beqFront_10
nop
subu $3, $3, $6
sw $4, 5724($0)
nop
addu $0, $2, $2
lw $2, 10632($0)
lw $6, 5052($0)
ori $5, $6, 50997
ori $0, $6, 27101
nop
subu $4, $5, $4
ori $5, $5, 12144
lui $3, 3848
ori $6, $3, 1091
nop
ori $6, $0, 25242
lw $6, 1464($0)
nop
ori $6, $2, 2472
nop
lw $0, 10340($0)
subu $5, $6, $2
addu $0, $0, $2
nop
lw $5, 404($0)
beqFront_10:
beq $5, $0, beqFront_11
nop
addu $6, $5, $2
sw $4, 3232($0)
nop
nop
subu $3, $6, $5
lui $3, 19178
lui $3, 21019
sw $2, 4888($0)
subu $5, $4, $0
lui $5, 2987
sw $4, 4196($0)
lw $6, 11620($0)
nop
subu $6, $5, $6
lw $4, 3224($0)
nop
lw $4, 4944($0)
subu $0, $4, $2
nop
addu $5, $6, $6
lw $5, 264($0)
subu $6, $3, $5
subu $2, $4, $2
addu $6, $3, $6
nop
nop
subu $3, $4, $3
ori $0, $4, 39398
lui $0, 1797
lui $2, 34051
addu $5, $4, $3
ori $4, $2, 46673
lui $5, 25716
ori $5, $6, 25212
sw $2, 9288($0)
sw $4, 4412($0)
ori $6, $5, 30157
lui $4, 55768
lui $0, 54359
nop
lui $5, 30761
subu $4, $3, $3
ori $3, $5, 46134
nop
ori $5, $5, 17248
addu $3, $6, $5
lui $3, 39788
lui $2, 11581
nop
lui $2, 10017
ori $5, $5, 60809
lui $3, 46750
subu $3, $3, $0
lui $0, 18239
sw $0, 728($0)
nop
lw $4, 6960($0)
subu $4, $0, $3
nop
lui $2, 51995
nop
nop
nop
addu $2, $5, $5
lw $2, 3004($0)
lw $6, 11268($0)
lui $0, 20972
sw $6, 5844($0)
sw $6, 3528($0)
beqFront_11:
subu $3, $2, $3
ori $0, $3, 57591
ori $2, $4, 50713
nop
nop
lw $4, 11136($0)
subu $6, $4, $3
nop
sw $3, 3688($0)
nop
sw $4, 4404($0)
nop
sw $5, 3984($0)
lw $2, 2020($0)
ori $6, $4, 5260
nop
subu $4, $6, $0
addu $3, $3, $4
addu $3, $5, $5
addu $3, $2, $5
nop
ori $0, $2, 44146
nop
addu $6, $0, $6
sw $2, 12144($0)
addu $3, $4, $3
nop
beq $5, $0, beqFront_12
nop
nop
subu $4, $0, $3
ori $0, $0, 21483
addu $5, $3, $0
nop
nop
nop
ori $5, $0, 55043
ori $6, $3, 6001
subu $3, $4, $3
nop
addu $3, $3, $2
sw $4, 2408($0)
lw $5, 2800($0)
ori $6, $6, 1406
sw $5, 1712($0)
nop
beqFront_12:
ori $0, $5, 50301
beq $2, $4, beqFront_13
nop
nop
nop
nop
lw $5, 2784($0)
lui $5, 62828
addu $5, $0, $0
lw $4, 7460($0)
sw $0, 252($0)
subu $4, $0, $2
lui $2, 62181
lui $6, 25566
lw $0, 8216($0)
ori $3, $2, 35808
nop
nop
addu $2, $6, $5
ori $4, $5, 60871
nop
addu $3, $5, $4
addu $4, $5, $0
subu $4, $3, $3
ori $2, $6, 37603
nop
lui $6, 64640
sw $6, 4000($0)
nop
lui $2, 63139
lui $5, 28380
subu $6, $4, $4
nop
lui $0, 14640
nop
lui $2, 10281
lui $4, 55575
nop
ori $4, $0, 37989
nop
lw $6, 11948($0)
ori $3, $3, 7260
ori $6, $3, 16638
subu $5, $3, $5
lw $6, 5728($0)
lw $0, 24($0)
nop
subu $2, $6, $4
sw $0, 3360($0)
lui $5, 40302
lw $6, 416($0)
lw $3, 8680($0)
beqFront_13:
nop
nop
beq $4, $0, beqFront_14
nop
lw $2, 1600($0)
nop
addu $3, $3, $5
sw $6, 7424($0)
nop
lui $5, 15802
lui $2, 8419
subu $2, $0, $0
addu $2, $0, $0
nop
beqFront_14:
sw $6, 3504($0)
sw $0, 5604($0)
lw $3, 10912($0)
lw $4, 3696($0)
ori $6, $5, 35551
nop
ori $4, $0, 47590
lw $3, 7484($0)
nop
nop
subu $2, $6, $2
lw $3, 3056($0)
nop
beq $3, $3, beqFront_15
nop
ori $6, $2, 47636
nop
beqFront_15:
addu $4, $6, $2
ori $0, $0, 18912
ori $5, $4, 46186
lw $4, 1784($0)
ori $3, $5, 64154
subu $0, $2, $0
subu $5, $2, $4
nop
lw $3, 3804($0)
lw $2, 7808($0)
lw $5, 932($0)
lui $4, 44860
nop
lw $2, 2928($0)
nop
addu $0, $3, $3
ori $3, $2, 15055
lw $4, 2800($0)
sw $3, 1504($0)
nop
ori $5, $3, 6472
lui $2, 9442
sw $2, 7132($0)
ori $5, $5, 24077
addu $6, $0, $3
nop
ori $2, $4, 45423
lui $4, 55390
ori $6, $2, 51786
lui $0, 2634
addu $5, $5, $6
sw $2, 5628($0)
ori $0, $6, 34797
subu $4, $3, $0
addu $3, $0, $5
lui $5, 40984
addu $4, $4, $4
addu $2, $2, $2
lw $5, 3720($0)
nop
lw $4, 388($0)
subu $5, $6, $4
lw $2, 548($0)
lw $4, 1816($0)
nop
lw $6, 10716($0)
nop
nop
lui $4, 45627
lui $0, 9155
nop
nop
subu $5, $5, $2
subu $5, $2, $4
subu $3, $5, $5
addu $2, $6, $3
addu $6, $4, $5
nop
subu $4, $5, $4
lui $5, 39574
beq $5, $3, beqFront_16
nop
ori $4, $4, 30636
nop
nop
ori $2, $3, 9546
addu $0, $2, $3
nop
sw $3, 11280($0)
lui $6, 62213
sw $0, 1644($0)
nop
lw $3, 7244($0)
nop
nop
subu $4, $5, $4
lui $4, 40790
nop
lui $2, 26766
addu $2, $6, $3
ori $3, $6, 15836
subu $0, $4, $2
nop
nop
nop
sw $2, 4408($0)
lw $3, 3552($0)
lui $3, 34503
lw $6, 3320($0)
nop
beqFront_16:
subu $2, $6, $6
nop
lw $2, 9128($0)
lui $5, 21602
lw $5, 5868($0)
ori $2, $0, 37357
nop
nop
beq $3, $5, beqFront_17
nop
nop
lui $6, 48998
nop
nop
addu $4, $5, $2
beqFront_17:
ori $4, $0, 31888
ori $0, $6, 14392
lw $0, 3768($0)
ori $3, $0, 37520
lui $6, 39459
beq $6, $6, beqFront_18
nop
beqFront_18:
nop
beq $6, $2, beqFront_19
nop
addu $5, $2, $5
subu $4, $0, $2
sw $6, 8744($0)
lui $2, 49624
nop
addu $6, $5, $2
sw $2, 8268($0)
addu $6, $6, $3
sw $5, 884($0)
lui $2, 49868
subu $2, $0, $4
nop
sw $3, 8188($0)
ori $2, $5, 10962
lui $4, 36675
addu $2, $0, $6
lui $2, 49192
lui $6, 11299
beqFront_19:
nop
sw $3, 6732($0)
addu $3, $0, $4
sw $0, 8012($0)
addu $3, $4, $4
sw $6, 10772($0)
nop
lui $2, 55555
subu $2, $4, $6
ori $3, $0, 7216
nop
sw $6, 4608($0)
addu $0, $4, $5
nop
addu $3, $3, $0
sw $6, 11144($0)
lui $4, 32644
nop
lui $4, 48975
nop
nop
lui $3, 9037
sw $2, 6884($0)
ori $0, $6, 23759
nop
addu $2, $0, $2
lw $0, 8156($0)
beq $5, $2, beqFront_20
nop
nop
subu $6, $6, $6
addu $0, $4, $6
subu $6, $4, $4
nop
nop
addu $6, $6, $0
lui $3, 5024
sw $2, 8812($0)
beqFront_20:
nop
addu $3, $5, $0
addu $6, $4, $3
lui $0, 9259
sw $2, 8320($0)
addu $3, $5, $4
ori $0, $5, 54145
nop
subu $2, $3, $3
subu $2, $2, $2
addu $3, $2, $5
ori $3, $0, 18066
nop
nop
nop
ori $4, $5, 55781
beq $6, $5, beqFront_21
nop
sw $0, 10084($0)
nop
sw $0, 7564($0)
subu $2, $6, $4
subu $2, $5, $6
ori $2, $2, 21672
ori $4, $4, 9993
nop
ori $6, $5, 39168
ori $5, $2, 54834
subu $6, $5, $6
lui $4, 23062
nop
sw $0, 5392($0)
sw $2, 2928($0)
ori $6, $5, 5822
addu $5, $2, $2
ori $3, $2, 55281
ori $3, $4, 44970
nop
sw $3, 7628($0)
ori $0, $0, 46431
nop
subu $3, $3, $5
nop
ori $3, $2, 14660
nop
nop
subu $0, $2, $0
ori $5, $4, 8584
lui $3, 44219
nop
ori $6, $6, 36384
ori $3, $5, 8188
addu $2, $5, $4
lui $6, 25171
nop
lw $0, 6828($0)
beqFront_21:
nop
nop
lw $2, 11896($0)
beq $0, $3, beqFront_22
nop
nop
beqFront_22:
ori $2, $4, 46545
addu $5, $5, $5
lw $4, 5000($0)
ori $6, $2, 23964
sw $4, 876($0)
lui $4, 63783
ori $0, $3, 1768
sw $2, 6212($0)
nop
ori $6, $3, 9513
ori $3, $6, 49525
nop
ori $4, $6, 48206
nop
sw $3, 4700($0)
addu $6, $4, $3
nop
lw $3, 1872($0)
subu $4, $0, $2
nop
nop
ori $4, $0, 35818
subu $0, $3, $4
subu $5, $0, $5
subu $4, $0, $5
nop
sw $2, 548($0)
addu $0, $3, $6
sw $0, 1560($0)
addu $4, $2, $0
sw $2, 7912($0)
subu $0, $3, $2
nop
nop
nop
addu $0, $2, $0
nop
addu $5, $6, $4
ori $3, $5, 8496
lui $0, 23444
lui $0, 56961
addu $5, $0, $2
sw $6, 8104($0)
lui $6, 13620
ori $6, $2, 3418
nop
lw $0, 6184($0)
subu $2, $5, $6
subu $6, $0, $3
nop
ori $4, $0, 18326
beq $3, $3, beqFront_23
nop
ori $0, $5, 50135
nop
sw $4, 3880($0)
addu $5, $5, $5
addu $5, $5, $2
lui $0, 31442
lui $3, 26185
nop
subu $4, $2, $0
ori $3, $5, 3840
addu $6, $2, $3
subu $4, $3, $2
beqFront_23:
subu $6, $0, $4
beq $5, $4, beqFront_24
nop
subu $2, $0, $5
nop
lui $6, 33574
addu $4, $2, $4
addu $0, $4, $5
lui $0, 5922
nop
beqFront_24:
sw $2, 3024($0)
nop
addu $0, $2, $5
lui $6, 25699
ori $3, $2, 32339
nop
ori $0, $2, 27889
lw $0, 7744($0)
lui $0, 52758
subu $3, $2, $2
lui $5, 18483
sw $6, 11148($0)
ori $4, $3, 21540
beq $0, $0, beqFront_25
nop
subu $3, $6, $2
beqFront_25:
sw $0, 1676($0)
nop
addu $0, $0, $4
sw $4, 1128($0)
addu $4, $5, $2
nop
addu $2, $6, $4
lw $0, 8340($0)
lui $0, 3371
lui $3, 19006
nop
sw $4, 5856($0)
lui $4, 25231
addu $2, $6, $6
subu $6, $0, $0
nop
lui $3, 24429
lw $6, 2544($0)
sw $6, 11076($0)
ori $2, $3, 11011
subu $5, $2, $0
beq $0, $2, beqFront_26
nop
lui $3, 6442
subu $4, $2, $4
addu $2, $5, $5
sw $4, 804($0)
ori $6, $6, 2502
sw $6, 168($0)
addu $2, $4, $5
nop
nop
lw $0, 3172($0)
nop
lui $2, 48723
lw $5, 5384($0)
subu $5, $5, $4
lw $6, 812($0)
lw $5, 7452($0)
lw $0, 3920($0)
addu $3, $3, $2
ori $2, $5, 59213
nop
nop
addu $6, $4, $6
subu $0, $0, $3
addu $6, $6, $0
addu $0, $2, $2
nop
addu $4, $0, $0
sw $6, 10848($0)
beqFront_26:
