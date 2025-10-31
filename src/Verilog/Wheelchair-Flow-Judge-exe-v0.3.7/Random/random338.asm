lui $1, 27831
ori $1, $1, 18484
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 48307
lui $1, 28233
ori $1, $1, 50959
subu $5, $0, $1
lui $1, 12064
ori $1, $1, 9823
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 36196
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $6, 9192($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $6, 4784($0)
lw $5, 2028($0)
sw $6, 6612($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $3, $6, 48425
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $3, $2, $5
jr $ra
nop
jalBack_1:
addu $2, $3, $5
addu $4, $3, $6
subu $4, $4, $5
jr $ra
nop
jalBack_2:
lui $2, 16917
jr $ra
nop
start:
lui $0, 49765
addu $4, $6, $0
lui $2, 322
ori $3, $6, 23754
subu $0, $2, $6
jal jalBack_0
nop
ori $0, $4, 9163
nop
lw $4, 9816($0)
beq $5, $6, beqFront_0
nop
sw $2, 1116($0)
sw $2, 9616($0)
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lw $4, 3864($0)
nop
nop
subu $0, $3, $0
lui $5, 17635
addu $2, $5, $5
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $5, $3, 27064
subu $0, $3, $5
lw $0, 4000($0)
nop
addu $5, $5, $4
nop
nop
ori $2, $5, 34161
lui $5, 27545
nop
addu $6, $0, $0
ori $6, $6, 28939
jal jalBack_1
nop
lui $6, 1480
subu $6, $6, $5
lw $3, 6640($0)
ori $3, $4, 52386
nop
lw $6, 7864($0)
addu $4, $6, $6
lw $5, 9984($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $5, 31031
jal jalBack_2
nop
nop
ori $0, $2, 21665
sw $0, 9756($0)
lui $4, 47351
nop
ori $5, $2, 63522
lui $2, 53937
addu $3, $2, $3
beq $2, $4, beqFront_1
nop
nop
ori $3, $5, 49466
addu $2, $3, $5
sw $0, 8356($0)
subu $5, $3, $0
beqFront_1:
nop
sw $0, 10600($0)
subu $3, $4, $0
addu $4, $5, $5
lw $2, 88($0)
sw $6, 4632($0)
lui $3, 32258
nop
addu $2, $0, $5
subu $4, $2, $4
lui $2, 53056
lui $6, 23739
nop
subu $3, $0, $5
subu $2, $3, $6
addu $5, $0, $0
lui $3, 63248
nop
sw $3, 2280($0)
addu $0, $3, $5
lw $5, 8392($0)
lui $5, 61641
subu $5, $0, $6
ori $5, $5, 53186
lui $0, 65011
ori $5, $0, 13051
addu $2, $2, $5
lw $2, 5916($0)
nop
addu $0, $4, $4
nop
lui $4, 60896
subu $6, $4, $0
subu $5, $2, $6
addu $6, $6, $4
nop
ori $6, $4, 37141
nop
lw $4, 2292($0)
subu $5, $5, $3
lui $2, 3479
sw $2, 7296($0)
lui $0, 16849
ori $6, $4, 9802
addu $4, $5, $5
ori $6, $5, 3060
lui $4, 6103
sw $0, 1672($0)
nop
lw $3, 1744($0)
sw $4, 9680($0)
subu $5, $3, $3
nop
ori $0, $3, 5869
subu $4, $2, $3
subu $6, $3, $5
subu $3, $6, $5
nop
nop
beq $3, $4, beqFront_2
nop
subu $6, $5, $0
ori $5, $0, 60749
lw $2, 2936($0)
ori $5, $6, 26211
nop
ori $6, $6, 16949
addu $6, $5, $5
subu $2, $3, $0
nop
sw $4, 9700($0)
nop
nop
lw $3, 808($0)
sw $3, 3088($0)
lw $4, 7460($0)
addu $4, $5, $2
nop
addu $0, $2, $2
lw $5, 3668($0)
lw $2, 1784($0)
subu $2, $0, $0
sw $4, 5576($0)
nop
lui $0, 16088
lw $4, 10684($0)
nop
ori $2, $6, 145
nop
ori $5, $4, 52291
beqFront_2:
addu $3, $0, $3
nop
ori $3, $3, 43717
addu $2, $5, $4
lui $2, 42641
ori $5, $4, 5813
lui $5, 58880
addu $4, $2, $4
subu $0, $4, $3
nop
beq $5, $5, beqFront_3
nop
lw $0, 3500($0)
nop
sw $2, 7512($0)
nop
ori $4, $3, 40083
nop
lw $0, 1740($0)
beqFront_3:
subu $5, $6, $3
lui $6, 52350
nop
beq $6, $2, beqFront_4
nop
ori $3, $5, 42106
ori $6, $3, 63252
lw $0, 8720($0)
nop
lui $2, 103
lw $4, 8568($0)
addu $3, $4, $2
ori $4, $5, 58140
sw $2, 7996($0)
ori $5, $2, 11652
beqFront_4:
nop
beq $0, $2, beqFront_5
nop
addu $4, $5, $6
sw $4, 1592($0)
addu $2, $0, $4
ori $6, $0, 64849
nop
lw $6, 4704($0)
subu $4, $5, $6
addu $2, $6, $6
nop
ori $3, $3, 22891
nop
beqFront_5:
ori $0, $0, 59528
sw $3, 6604($0)
nop
nop
ori $6, $5, 17817
subu $4, $5, $4
nop
ori $5, $5, 35158
lw $4, 9212($0)
addu $2, $5, $0
beq $0, $2, beqFront_6
nop
nop
nop
lui $4, 42450
lui $5, 47521
lui $3, 20246
subu $5, $2, $2
lui $3, 56337
nop
lw $2, 7120($0)
addu $4, $6, $6
lui $3, 64888
nop
lw $5, 3712($0)
lui $6, 18036
lw $0, 588($0)
ori $4, $0, 20327
nop
beqFront_6:
nop
nop
subu $6, $6, $0
nop
lui $0, 62861
subu $4, $5, $0
lw $5, 8800($0)
lui $6, 14601
beq $4, $2, beqFront_7
nop
lw $2, 8048($0)
ori $3, $5, 45036
addu $4, $0, $0
nop
nop
lui $6, 41408
lui $2, 44964
nop
beqFront_7:
lw $6, 11152($0)
sw $3, 200($0)
nop
lui $2, 27238
lui $4, 48656
nop
lw $5, 3172($0)
subu $3, $0, $3
lw $0, 556($0)
lw $2, 4308($0)
subu $6, $4, $0
ori $0, $6, 50911
nop
beq $2, $2, beqFront_8
nop
subu $3, $2, $6
sw $5, 5336($0)
ori $5, $5, 32080
ori $2, $4, 63739
sw $6, 736($0)
subu $2, $6, $2
lw $3, 1276($0)
lui $5, 24081
nop
ori $6, $3, 54615
nop
ori $6, $5, 43497
addu $2, $2, $0
addu $3, $0, $0
lw $5, 9624($0)
addu $5, $6, $3
addu $6, $4, $5
lw $4, 7180($0)
lw $5, 10576($0)
lui $5, 63557
nop
nop
nop
nop
lw $0, 2572($0)
subu $3, $6, $2
lui $2, 21534
nop
subu $4, $2, $2
sw $4, 5872($0)
nop
addu $5, $3, $3
lui $0, 54236
addu $4, $4, $3
beqFront_8:
addu $4, $6, $5
nop
sw $6, 5844($0)
ori $4, $0, 21270
lw $0, 6316($0)
lui $4, 56596
ori $3, $4, 45613
sw $0, 10368($0)
lui $6, 25114
lw $0, 7660($0)
nop
sw $3, 6828($0)
beq $5, $4, beqFront_9
nop
nop
lw $0, 10176($0)
lw $2, 6916($0)
lui $6, 34865
nop
nop
ori $3, $4, 4897
lw $2, 11112($0)
nop
addu $3, $5, $2
nop
ori $3, $0, 24687
beqFront_9:
lw $6, 3912($0)
addu $0, $3, $5
nop
nop
beq $6, $4, beqFront_10
nop
sw $6, 2764($0)
lui $6, 57137
lui $6, 9348
addu $6, $2, $4
lw $6, 11140($0)
addu $2, $5, $2
sw $0, 8956($0)
subu $0, $0, $5
lw $6, 2844($0)
lw $6, 8536($0)
ori $4, $5, 19322
nop
nop
addu $4, $6, $3
ori $3, $5, 60723
sw $4, 3336($0)
addu $2, $2, $0
sw $6, 10304($0)
lw $2, 1928($0)
lw $3, 1364($0)
lw $6, 2808($0)
ori $5, $2, 48515
nop
ori $0, $6, 28576
lui $5, 2557
lui $3, 42072
sw $2, 5224($0)
nop
subu $2, $0, $2
nop
addu $2, $6, $5
subu $0, $3, $2
lw $4, 1264($0)
lui $4, 39293
beqFront_10:
lui $6, 64474
sw $4, 1436($0)
sw $6, 604($0)
lui $0, 8268
ori $2, $0, 63184
nop
addu $5, $3, $5
ori $3, $3, 25017
ori $3, $0, 31576
addu $2, $2, $4
subu $2, $0, $0
addu $5, $5, $2
sw $4, 2100($0)
sw $2, 1736($0)
beq $4, $5, beqFront_11
nop
nop
addu $5, $6, $2
nop
lw $3, 132($0)
subu $6, $6, $2
sw $5, 3792($0)
lui $6, 51823
nop
addu $4, $6, $6
nop
ori $2, $2, 61326
subu $0, $3, $2
sw $3, 4896($0)
nop
subu $3, $5, $4
ori $3, $6, 54954
lw $0, 11912($0)
sw $6, 1632($0)
lui $6, 51344
subu $5, $0, $3
lui $6, 47511
lui $5, 21075
lui $5, 26296
beqFront_11:
subu $2, $2, $6
ori $6, $4, 6893
ori $3, $2, 57876
addu $5, $2, $2
nop
lui $0, 45604
nop
beq $4, $4, beqFront_12
nop
ori $6, $0, 45950
nop
lw $6, 2652($0)
nop
lui $6, 3832
subu $4, $0, $2
subu $5, $3, $3
addu $2, $6, $3
lw $4, 1148($0)
addu $3, $4, $5
sw $4, 2496($0)
ori $0, $2, 49329
nop
addu $6, $0, $6
lui $0, 39394
nop
lw $6, 11656($0)
addu $2, $0, $4
nop
addu $3, $4, $6
lw $4, 4964($0)
lui $0, 17187
lui $3, 20225
nop
nop
ori $2, $0, 32884
nop
sw $2, 9768($0)
sw $0, 5460($0)
addu $0, $4, $2
sw $5, 4920($0)
nop
ori $3, $2, 10592
ori $3, $2, 40929
sw $5, 892($0)
lui $6, 14441
nop
beqFront_12:
nop
lui $0, 47862
nop
nop
nop
ori $2, $5, 62189
lw $2, 9976($0)
addu $2, $3, $0
lw $0, 9592($0)
sw $2, 10652($0)
sw $2, 4728($0)
nop
addu $5, $6, $6
subu $6, $0, $5
sw $3, 4036($0)
nop
ori $5, $3, 9071
subu $6, $5, $4
lui $6, 43737
subu $5, $5, $4
lui $5, 55529
nop
beq $2, $0, beqFront_13
nop
nop
addu $6, $3, $0
nop
nop
lui $5, 46512
addu $2, $2, $3
lw $5, 2156($0)
ori $0, $5, 4269
ori $4, $6, 40865
addu $3, $0, $0
ori $5, $2, 47242
ori $6, $2, 64469
addu $4, $0, $2
nop
nop
subu $4, $5, $3
subu $5, $3, $2
ori $5, $0, 41394
nop
nop
addu $4, $6, $4
nop
subu $0, $6, $0
lui $6, 19571
addu $5, $0, $5
addu $5, $5, $3
ori $3, $2, 3166
nop
lui $3, 35598
nop
nop
lui $4, 57501
subu $5, $3, $3
nop
addu $2, $6, $2
ori $2, $5, 32443
addu $5, $5, $5
nop
lui $6, 19698
subu $5, $0, $3
ori $4, $5, 30427
nop
addu $2, $5, $5
addu $4, $4, $3
ori $0, $0, 42911
lw $4, 11492($0)
addu $6, $4, $5
ori $6, $3, 54977
ori $2, $3, 4184
lui $3, 26450
nop
addu $0, $6, $6
ori $5, $3, 49239
subu $5, $4, $5
lw $2, 6904($0)
nop
addu $4, $3, $2
lui $4, 37850
beqFront_13:
sw $2, 3172($0)
lw $0, 8456($0)
sw $3, 9628($0)
ori $0, $5, 35400
ori $2, $5, 53825
ori $5, $5, 53302
subu $0, $0, $2
subu $3, $3, $5
beq $4, $3, beqFront_14
nop
nop
beqFront_14:
ori $6, $6, 24060
sw $6, 5368($0)
addu $2, $2, $3
nop
lw $3, 2256($0)
addu $0, $5, $0
lui $2, 3669
ori $3, $2, 15727
subu $6, $4, $3
nop
nop
nop
sw $3, 4012($0)
lw $3, 504($0)
addu $3, $3, $3
subu $5, $6, $4
lui $4, 24787
beq $6, $6, beqFront_15
nop
nop
addu $0, $3, $3
sw $4, 3352($0)
addu $6, $2, $2
subu $5, $6, $5
lui $3, 10740
nop
lui $3, 28239
subu $0, $2, $5
lui $0, 11890
beqFront_15:
subu $3, $5, $0
ori $4, $4, 45987
lui $3, 53767
beq $0, $6, beqFront_16
nop
lw $6, 308($0)
sw $6, 7472($0)
subu $0, $0, $2
subu $5, $4, $0
nop
lw $6, 9212($0)
addu $0, $4, $2
addu $2, $0, $3
subu $2, $6, $3
lw $3, 6412($0)
nop
nop
sw $5, 10284($0)
addu $2, $3, $5
lw $6, 3668($0)
addu $2, $3, $0
nop
lw $3, 5804($0)
addu $5, $6, $2
nop
addu $6, $4, $0
addu $6, $4, $3
ori $6, $3, 40437
nop
beqFront_16:
lw $0, 3096($0)
sw $2, 3172($0)
nop
subu $5, $6, $0
nop
sw $3, 692($0)
nop
addu $4, $3, $5
sw $5, 9004($0)
lui $0, 49928
ori $4, $0, 51372
lui $4, 20014
lw $4, 10704($0)
nop
ori $6, $4, 45330
addu $2, $2, $3
lui $2, 1310
addu $3, $5, $3
subu $2, $3, $6
subu $6, $5, $0
ori $4, $4, 16321
ori $5, $2, 22271
addu $5, $5, $6
addu $6, $2, $3
addu $5, $2, $5
addu $2, $4, $4
nop
nop
subu $2, $5, $2
lw $3, 2764($0)
lw $5, 11520($0)
addu $6, $3, $5
lw $3, 2308($0)
lw $0, 2900($0)
nop
addu $2, $0, $6
beq $2, $5, beqFront_17
nop
ori $6, $6, 20934
subu $6, $5, $6
subu $3, $5, $5
lw $0, 120($0)
subu $4, $0, $4
addu $4, $2, $6
ori $0, $6, 37933
lw $6, 2020($0)
addu $4, $3, $6
lw $5, 1804($0)
sw $4, 11388($0)
beqFront_17:
ori $3, $6, 57853
subu $6, $3, $0
nop
nop
addu $0, $4, $0
nop
ori $2, $3, 11637
lw $6, 3064($0)
addu $0, $0, $2
nop
nop
sw $3, 9464($0)
addu $5, $0, $0
lui $4, 29826
lui $3, 51903
addu $3, $4, $4
subu $4, $0, $4
ori $4, $6, 15681
lw $6, 8404($0)
subu $6, $3, $5
nop
addu $6, $4, $5
sw $0, 1676($0)
ori $2, $3, 47442
nop
subu $2, $2, $5
beq $3, $3, beqFront_18
nop
lw $6, 4428($0)
addu $2, $0, $6
nop
lui $5, 22120
subu $4, $4, $0
ori $5, $5, 40863
addu $3, $5, $2
addu $6, $4, $5
lui $5, 31093
lui $3, 58667
addu $6, $2, $3
ori $3, $3, 35372
sw $5, 8700($0)
subu $5, $6, $2
beqFront_18:
subu $6, $0, $4
addu $0, $6, $4
subu $4, $5, $0
sw $4, 9384($0)
nop
lw $3, 7976($0)
beq $3, $0, beqFront_19
nop
lui $0, 62354
nop
sw $3, 3280($0)
lui $5, 34866
beqFront_19:
addu $2, $2, $4
ori $2, $0, 62612
lw $2, 4068($0)
sw $3, 1060($0)
ori $5, $6, 26871
lui $3, 37840
sw $5, 6984($0)
ori $0, $0, 40238
subu $0, $0, $4
addu $3, $5, $4
addu $0, $0, $2
ori $6, $6, 30803
lw $0, 1304($0)
lui $5, 4873
addu $3, $6, $2
nop
addu $4, $4, $5
lui $3, 53793
nop
ori $2, $3, 53025
sw $4, 7404($0)
addu $6, $6, $0
lw $6, 5044($0)
lui $3, 44674
lui $0, 39291
nop
ori $5, $6, 2484
ori $4, $0, 63899
lw $4, 8604($0)
lui $4, 48392
subu $5, $3, $0
nop
lw $5, 10408($0)
nop
nop
nop
lw $6, 5196($0)
lw $4, 9756($0)
nop
lw $5, 9772($0)
nop
addu $0, $0, $4
nop
lw $4, 10084($0)
lw $6, 3408($0)
addu $2, $3, $3
nop
ori $2, $2, 13975
lw $0, 528($0)
subu $2, $3, $4
lw $5, 4684($0)
beq $6, $4, beqFront_20
nop
nop
nop
ori $3, $5, 31129
nop
lw $0, 3808($0)
ori $4, $3, 19605
sw $2, 1384($0)
nop
subu $2, $6, $4
nop
sw $4, 5180($0)
ori $5, $2, 42668
subu $4, $2, $3
lw $3, 712($0)
nop
lw $3, 8744($0)
nop
lui $3, 20008
sw $4, 1588($0)
lw $5, 1180($0)
ori $0, $0, 5672
ori $5, $3, 45933
subu $5, $6, $4
lw $2, 104($0)
lui $6, 29569
beqFront_20:
addu $2, $0, $0
nop
nop
lw $4, 7540($0)
ori $6, $6, 63675
sw $6, 2576($0)
sw $2, 6072($0)
lui $6, 61044
lw $3, 5932($0)
nop
subu $3, $6, $3
subu $2, $0, $3
lw $2, 1492($0)
addu $4, $0, $2
addu $3, $5, $5
lw $0, 8016($0)
lw $4, 2656($0)
nop
sw $5, 3924($0)
subu $4, $4, $3
sw $6, 7040($0)
addu $5, $5, $4
lui $6, 42148
subu $6, $2, $3
lui $3, 55766
sw $3, 1428($0)
nop
nop
sw $0, 7280($0)
nop
beq $0, $6, beqFront_21
nop
sw $6, 5684($0)
subu $4, $6, $6
nop
sw $6, 8836($0)
subu $5, $5, $5
lw $2, 5396($0)
lw $3, 492($0)
lw $0, 4080($0)
nop
addu $3, $5, $5
ori $4, $0, 62375
nop
beqFront_21:
addu $3, $4, $4
nop
addu $0, $4, $5
ori $3, $6, 65141
lw $0, 6384($0)
ori $4, $6, 29018
subu $2, $3, $5
subu $4, $6, $5
nop
lui $5, 13598
lui $3, 1807
ori $2, $4, 25823
addu $0, $5, $5
addu $2, $0, $2
nop
nop
subu $2, $6, $3
subu $2, $2, $2
nop
lw $4, 6224($0)
lw $5, 8760($0)
nop
nop
nop
sw $2, 10216($0)
sw $3, 6364($0)
nop
sw $5, 11656($0)
ori $0, $6, 33926
sw $6, 12264($0)
lw $5, 2068($0)
nop
nop
nop
sw $0, 11996($0)
nop
beq $6, $4, beqFront_22
nop
sw $6, 1664($0)
sw $6, 5940($0)
addu $3, $0, $5
lw $0, 3868($0)
sw $0, 10780($0)
sw $6, 2532($0)
nop
nop
lw $0, 7424($0)
subu $3, $3, $6
nop
nop
subu $2, $4, $3
nop
addu $6, $5, $4
beqFront_22:
ori $6, $2, 33877
lw $4, 7332($0)
lw $0, 6348($0)
lw $5, 2932($0)
sw $5, 11424($0)
addu $5, $0, $3
sw $0, 10512($0)
