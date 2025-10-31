lui $1, 27060
ori $1, $1, 64039
subu $0, $0, $1
ori $2, $0, 4926
lui $1, 21940
ori $1, $1, 27101
addu $3, $0, $1
lui $1, 4141
ori $1, $1, 30782
subu $4, $0, $1
lui $1, 7723
ori $1, $1, 21729
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $0, 42819
nop
sw $2, 4340($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $0, $2
addu $2, $6, $3
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $0, 12220($0)
jr $ra
nop
start:
sw $0, 2136($0)
lui $5, 59149
subu $4, $3, $4
lw $4, 7200($0)
lw $3, 10556($0)
sw $5, 5120($0)
ori $4, $5, 12681
ori $2, $6, 19956
jal jalBack_0
nop
jal jalBack_1
nop
subu $6, $3, $2
lw $0, 11044($0)
nop
ori $4, $6, 8891
lui $3, 15212
subu $0, $5, $5
lw $4, 2044($0)
nop
ori $3, $0, 25427
lui $0, 41454
beq $0, $0, beqFront_0
nop
nop
ori $0, $2, 7356
lui $6, 43711
subu $3, $6, $0
nop
sw $0, 3948($0)
addu $2, $6, $5
ori $3, $3, 21011
lui $0, 50085
ori $3, $6, 61570
nop
subu $5, $6, $6
lui $0, 47013
lw $4, 9268($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beqFront_0:
sw $3, 8244($0)
lui $6, 31367
lui $2, 50192
addu $3, $3, $6
subu $2, $6, $3
lui $0, 44356
sw $2, 7980($0)
lw $5, 2304($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqFront_1
nop
subu $2, $4, $5
nop
ori $5, $4, 37270
nop
ori $0, $6, 48798
addu $3, $0, $2
ori $4, $2, 44121
lui $0, 13868
sw $5, 11720($0)
ori $2, $0, 38480
subu $0, $3, $3
subu $0, $3, $2
subu $4, $4, $4
lui $3, 15329
lui $3, 35538
lw $6, 11896($0)
addu $6, $0, $6
sw $0, 4856($0)
lw $0, 3620($0)
nop
addu $0, $4, $5
beqFront_1:
lw $3, 9760($0)
nop
nop
nop
lw $3, 6204($0)
lui $3, 48452
ori $2, $5, 46279
addu $2, $5, $5
ori $2, $5, 47674
lui $0, 28919
nop
sw $0, 2204($0)
ori $4, $5, 35042
lw $4, 11520($0)
nop
lui $6, 42116
nop
lui $5, 59082
lui $2, 41105
nop
subu $5, $4, $6
nop
subu $3, $3, $6
lui $3, 2251
lui $0, 34395
nop
subu $0, $0, $3
lw $3, 2256($0)
sw $0, 8948($0)
ori $4, $0, 18744
sw $3, 1560($0)
subu $6, $5, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $0, 35249
ori $2, $0, 64959
nop
nop
lw $0, 8592($0)
nop
ori $4, $4, 55591
nop
subu $0, $3, $5
ori $4, $2, 20515
sw $6, 10684($0)
subu $5, $4, $4
addu $5, $0, $5
sw $6, 5932($0)
sw $0, 44($0)
lui $3, 59375
beq $4, $0, beqFront_2
nop
nop
subu $6, $3, $5
subu $4, $0, $2
lw $0, 2100($0)
nop
lui $4, 11309
lui $6, 10714
lui $5, 3927
lw $6, 1228($0)
sw $3, 9476($0)
ori $6, $6, 58708
addu $2, $6, $5
lw $0, 5876($0)
subu $6, $6, $3
nop
addu $6, $0, $2
lui $0, 37963
subu $4, $3, $2
addu $3, $5, $0
addu $6, $0, $2
subu $0, $6, $3
nop
lui $5, 9550
ori $2, $3, 57767
nop
beqFront_2:
lw $3, 11608($0)
sw $3, 7556($0)
ori $3, $0, 39707
ori $6, $0, 41117
lw $5, 856($0)
sw $5, 11332($0)
addu $3, $4, $5
subu $0, $5, $0
nop
subu $2, $3, $2
nop
sw $5, 8504($0)
addu $0, $0, $6
nop
beq $0, $3, beqFront_3
nop
lw $3, 1548($0)
subu $3, $6, $0
lui $5, 58264
beqFront_3:
nop
subu $0, $2, $0
lw $2, 8068($0)
addu $5, $2, $3
lui $2, 9729
nop
sw $4, 244($0)
nop
sw $3, 7652($0)
ori $6, $4, 60863
subu $4, $0, $2
addu $3, $2, $2
sw $4, 3996($0)
addu $2, $5, $0
addu $3, $2, $3
addu $0, $2, $0
nop
addu $2, $4, $4
subu $6, $0, $4
sw $0, 2856($0)
sw $2, 4060($0)
sw $2, 11612($0)
addu $0, $3, $6
addu $2, $6, $5
lw $5, 3512($0)
lw $2, 11700($0)
lui $3, 1251
nop
addu $3, $4, $3
addu $0, $4, $5
nop
ori $6, $2, 56611
subu $4, $5, $5
addu $4, $0, $6
beq $2, $4, beqFront_4
nop
nop
beqFront_4:
lui $3, 17588
lui $3, 53938
addu $0, $2, $3
ori $3, $3, 32173
nop
nop
sw $4, 8300($0)
lui $6, 1912
addu $0, $3, $2
addu $0, $2, $2
lui $4, 46295
lui $2, 33742
nop
nop
addu $4, $5, $2
lui $0, 56145
beq $2, $6, beqFront_5
nop
subu $2, $4, $2
nop
lui $4, 35935
lui $6, 59220
ori $0, $2, 12224
ori $6, $0, 46763
beqFront_5:
nop
subu $2, $5, $6
sw $2, 352($0)
subu $2, $6, $2
sw $0, 7416($0)
lui $0, 29947
nop
nop
lw $4, 1740($0)
lw $2, 2668($0)
addu $0, $4, $3
lui $4, 11226
sw $6, 10128($0)
lw $5, 6768($0)
subu $3, $3, $5
nop
subu $2, $0, $6
nop
addu $0, $2, $0
addu $4, $3, $5
nop
sw $3, 11620($0)
lw $4, 2760($0)
nop
nop
nop
lw $3, 8780($0)
ori $5, $4, 25639
subu $3, $2, $2
nop
lui $2, 43348
lw $6, 2232($0)
addu $0, $2, $6
addu $0, $4, $0
lw $4, 11040($0)
subu $6, $2, $6
beq $0, $4, beqFront_6
nop
nop
subu $2, $0, $6
addu $5, $2, $4
lw $0, 8836($0)
ori $6, $6, 27648
nop
subu $4, $0, $4
nop
addu $4, $3, $0
nop
lw $6, 11952($0)
subu $0, $3, $5
ori $6, $0, 16027
lui $0, 17242
lui $4, 64221
lui $6, 57351
nop
nop
subu $0, $4, $6
subu $5, $5, $2
ori $0, $3, 30594
sw $6, 4964($0)
ori $2, $2, 25159
lw $2, 5508($0)
nop
nop
sw $5, 960($0)
subu $5, $6, $5
lw $5, 1312($0)
addu $4, $0, $6
lw $6, 11000($0)
lui $3, 43733
subu $5, $3, $0
lw $4, 4640($0)
subu $4, $4, $6
subu $3, $5, $0
addu $3, $6, $2
subu $4, $0, $4
nop
ori $3, $6, 1238
nop
addu $0, $5, $2
addu $6, $0, $4
ori $5, $3, 57744
lui $3, 17172
beqFront_6:
nop
lui $3, 51889
nop
lui $0, 36309
nop
ori $3, $5, 11481
nop
nop
addu $2, $2, $3
lui $2, 45487
lui $4, 16974
ori $5, $6, 12185
nop
ori $5, $5, 49389
nop
nop
lw $3, 6140($0)
nop
lui $5, 19110
nop
addu $5, $6, $4
sw $3, 4940($0)
lw $2, 11564($0)
lw $4, 3444($0)
lui $6, 42084
addu $6, $2, $4
sw $6, 628($0)
sw $0, 11408($0)
addu $0, $0, $3
ori $6, $0, 63246
addu $5, $3, $3
subu $6, $4, $5
ori $5, $5, 31506
nop
nop
lw $4, 5144($0)
nop
nop
lw $0, 9328($0)
addu $0, $5, $4
lui $0, 43111
lui $4, 50513
ori $0, $3, 52585
lw $0, 604($0)
lui $2, 3182
lui $4, 58172
nop
lui $4, 46711
lui $4, 48141
lui $3, 38281
nop
nop
lw $3, 10636($0)
lw $2, 7740($0)
sw $4, 9700($0)
subu $0, $3, $2
subu $4, $0, $4
lw $4, 9416($0)
nop
ori $0, $5, 55640
lui $3, 45166
addu $0, $5, $3
addu $4, $2, $6
nop
subu $3, $0, $4
addu $5, $0, $2
sw $2, 2780($0)
nop
subu $3, $3, $2
subu $3, $2, $0
ori $3, $0, 63721
ori $2, $0, 52119
subu $6, $5, $0
lui $5, 33796
lui $4, 14067
nop
addu $6, $6, $3
ori $0, $5, 17043
subu $3, $0, $0
lw $0, 204($0)
lw $4, 6652($0)
subu $6, $6, $6
ori $3, $6, 3752
nop
nop
ori $0, $5, 52204
nop
nop
lui $5, 47881
nop
sw $5, 5408($0)
nop
lw $6, 1304($0)
beq $6, $5, beqFront_7
nop
beqFront_7:
nop
nop
nop
addu $6, $2, $2
addu $3, $4, $0
nop
nop
lw $6, 184($0)
sw $5, 4008($0)
addu $4, $6, $3
ori $3, $4, 7565
nop
lui $6, 55480
lw $2, 5232($0)
ori $0, $6, 28115
lui $4, 10556
ori $2, $0, 53215
addu $4, $5, $2
lw $4, 8668($0)
sw $4, 732($0)
ori $2, $0, 23280
nop
lw $5, 6628($0)
ori $3, $5, 49504
nop
nop
subu $6, $3, $5
addu $0, $3, $0
ori $3, $0, 62263
lui $5, 52043
subu $0, $3, $3
subu $5, $4, $2
lw $3, 2612($0)
beq $5, $6, beqFront_8
nop
sw $6, 3628($0)
lw $4, 11512($0)
nop
lw $5, 7384($0)
beqFront_8:
nop
sw $2, 7076($0)
lui $6, 1811
addu $2, $4, $2
addu $5, $0, $3
addu $5, $3, $0
lui $5, 29311
subu $0, $2, $5
nop
sw $0, 2512($0)
lw $2, 5324($0)
subu $5, $6, $4
nop
ori $4, $0, 5413
nop
lui $6, 54851
ori $5, $3, 62945
nop
lui $3, 33800
beq $2, $2, beqFront_9
nop
lui $6, 23968
addu $6, $5, $6
nop
addu $6, $0, $4
subu $6, $2, $4
subu $3, $3, $0
lui $4, 15908
nop
lui $5, 7763
addu $3, $2, $4
subu $6, $5, $6
lui $5, 61426
sw $4, 8324($0)
lw $0, 1880($0)
subu $3, $0, $0
sw $0, 11428($0)
addu $5, $6, $6
lui $2, 5618
subu $3, $6, $2
subu $3, $4, $6
ori $5, $6, 11514
addu $6, $4, $6
lui $2, 27656
sw $6, 10272($0)
ori $2, $5, 65316
nop
lui $3, 26763
ori $5, $0, 12528
subu $0, $5, $0
beqFront_9:
sw $5, 4216($0)
sw $6, 7344($0)
lw $4, 6532($0)
lw $5, 8264($0)
nop
subu $5, $0, $3
nop
nop
subu $2, $2, $4
lui $5, 54278
subu $0, $5, $4
subu $2, $0, $6
addu $2, $4, $5
ori $0, $5, 51572
lw $3, 7336($0)
ori $2, $6, 14182
nop
addu $5, $5, $3
sw $6, 356($0)
beq $3, $2, beqFront_10
nop
nop
ori $3, $5, 64698
addu $3, $3, $3
nop
nop
subu $0, $4, $5
lui $3, 27277
beqFront_10:
subu $4, $4, $2
ori $5, $2, 6271
nop
lw $3, 9464($0)
lw $2, 1068($0)
nop
beq $2, $3, beqFront_11
nop
subu $0, $3, $0
nop
lw $6, 6100($0)
addu $5, $4, $3
beqFront_11:
lw $0, 8584($0)
lui $3, 31985
subu $4, $0, $3
ori $2, $3, 25093
addu $3, $2, $2
nop
beq $4, $4, beqFront_12
nop
nop
addu $5, $4, $0
lui $4, 7775
nop
ori $3, $0, 53402
nop
ori $2, $6, 54046
nop
ori $3, $3, 40575
lw $2, 9860($0)
ori $3, $3, 26048
addu $6, $6, $6
ori $5, $2, 6501
lui $5, 8946
nop
nop
addu $6, $0, $4
ori $4, $3, 47477
nop
sw $5, 3132($0)
lui $2, 36183
lui $6, 49575
subu $2, $0, $6
beqFront_12:
nop
ori $5, $5, 25937
lw $4, 984($0)
lui $0, 16623
sw $3, 3076($0)
sw $6, 6580($0)
ori $4, $2, 14356
beq $0, $2, beqFront_13
nop
sw $6, 2976($0)
subu $3, $6, $0
nop
ori $5, $6, 51819
nop
sw $2, 4212($0)
subu $2, $4, $3
lui $4, 58110
nop
ori $0, $4, 28332
lui $4, 33155
subu $6, $2, $3
addu $2, $5, $5
nop
sw $5, 3104($0)
addu $2, $4, $0
subu $4, $5, $6
nop
addu $6, $0, $3
lw $4, 416($0)
ori $5, $3, 5334
lui $4, 17510
sw $6, 5172($0)
nop
subu $5, $2, $3
ori $2, $2, 29256
subu $0, $5, $3
lw $5, 11728($0)
nop
lui $5, 41631
lui $2, 40885
lw $4, 6056($0)
lui $2, 691
nop
addu $5, $2, $5
nop
nop
ori $2, $4, 13485
nop
addu $0, $6, $2
sw $5, 8324($0)
beqFront_13:
lui $0, 17038
addu $6, $3, $2
ori $2, $0, 39798
ori $0, $3, 17351
lw $3, 8896($0)
subu $6, $2, $2
lui $4, 12676
addu $0, $0, $5
nop
sw $3, 3036($0)
addu $4, $3, $4
nop
lui $5, 62091
lw $4, 80($0)
lw $0, 10868($0)
beq $3, $3, beqFront_14
nop
nop
beqFront_14:
lw $5, 6908($0)
subu $6, $4, $6
sw $5, 5740($0)
ori $2, $5, 36967
lui $4, 26851
lui $6, 30804
sw $3, 2040($0)
lui $4, 59308
nop
lui $4, 33399
lui $0, 53003
nop
lw $3, 12128($0)
ori $3, $6, 59995
lui $4, 15246
nop
lw $2, 9876($0)
addu $0, $2, $0
sw $6, 2180($0)
addu $0, $4, $0
nop
ori $4, $6, 32064
sw $3, 1580($0)
subu $5, $4, $6
lw $2, 11288($0)
ori $2, $0, 25969
lui $0, 61093
lui $3, 13831
subu $0, $4, $4
ori $4, $5, 4709
beq $4, $3, beqFront_15
nop
ori $5, $0, 9362
nop
beqFront_15:
nop
lw $3, 9724($0)
lui $5, 18168
addu $2, $4, $0
nop
addu $2, $4, $3
nop
lw $0, 2556($0)
subu $6, $6, $6
nop
sw $5, 5148($0)
ori $2, $6, 23055
lui $2, 38747
beq $3, $0, beqFront_16
nop
subu $0, $3, $4
sw $3, 9688($0)
subu $6, $4, $5
addu $4, $5, $2
lw $5, 7148($0)
addu $3, $6, $4
nop
beqFront_16:
beq $4, $2, beqFront_17
nop
nop
nop
nop
ori $0, $2, 57490
ori $2, $4, 62540
lw $5, 5996($0)
lw $0, 7608($0)
sw $0, 916($0)
lw $3, 1580($0)
nop
ori $3, $2, 47335
nop
addu $2, $4, $0
sw $3, 11728($0)
sw $2, 3904($0)
subu $0, $0, $5
ori $6, $2, 50079
nop
lw $6, 8016($0)
addu $3, $6, $4
subu $2, $4, $2
subu $2, $0, $5
subu $4, $2, $6
addu $3, $4, $3
ori $2, $4, 54407
subu $6, $6, $5
lw $4, 2156($0)
lw $3, 912($0)
nop
nop
sw $5, 428($0)
nop
addu $2, $6, $2
ori $5, $2, 9783
lui $5, 54120
sw $0, 6244($0)
sw $0, 10008($0)
nop
subu $2, $0, $6
nop
sw $2, 8640($0)
sw $2, 5468($0)
nop
ori $3, $2, 31226
ori $5, $4, 9017
subu $5, $4, $6
addu $2, $6, $4
lw $0, 7848($0)
subu $5, $0, $4
lw $2, 1064($0)
lui $5, 8537
nop
addu $3, $2, $6
nop
addu $0, $3, $0
nop
lui $5, 18892
subu $0, $2, $0
nop
lw $3, 2128($0)
subu $6, $5, $0
lui $6, 19127
addu $4, $6, $5
addu $3, $5, $3
beqFront_17:
lw $6, 8764($0)
nop
nop
ori $0, $5, 35814
addu $2, $4, $3
ori $0, $6, 65116
addu $3, $6, $2
lui $4, 44454
subu $2, $0, $2
lui $0, 36787
sw $2, 7664($0)
subu $5, $6, $0
ori $2, $0, 31518
nop
lui $3, 7516
ori $2, $3, 17094
sw $4, 6704($0)
lui $5, 46275
lui $3, 14028
addu $5, $0, $2
nop
nop
sw $2, 7688($0)
lui $3, 26904
nop
beq $4, $3, beqFront_18
nop
ori $4, $3, 62947
lw $3, 6012($0)
lui $2, 10731
ori $2, $2, 47821
subu $4, $5, $0
addu $2, $2, $4
nop
ori $2, $4, 57320
nop
subu $6, $4, $0
nop
subu $0, $6, $2
lw $5, 3832($0)
lui $6, 59287
subu $3, $0, $2
ori $3, $3, 57191
sw $4, 8780($0)
nop
nop
lui $4, 37675
lui $5, 63594
lui $3, 24258
lw $0, 12184($0)
nop
nop
ori $3, $4, 20550
addu $2, $2, $5
addu $4, $6, $5
subu $4, $6, $3
lui $6, 30179
subu $2, $4, $2
addu $3, $3, $5
addu $3, $2, $0
ori $5, $3, 9148
sw $5, 2120($0)
sw $2, 3128($0)
subu $0, $6, $6
nop
sw $3, 5920($0)
nop
nop
subu $3, $6, $0
addu $3, $6, $5
lw $2, 9028($0)
lui $3, 3584
lui $3, 18719
nop
addu $0, $5, $4
lui $5, 997
ori $0, $0, 16963
ori $6, $3, 37068
ori $2, $2, 29237
ori $5, $2, 25602
ori $5, $0, 44864
subu $5, $5, $3
ori $6, $2, 29378
ori $4, $3, 52499
ori $0, $5, 48305
subu $5, $5, $4
ori $3, $0, 37667
ori $6, $5, 35001
ori $5, $5, 11554
ori $4, $2, 54219
subu $4, $5, $0
ori $3, $6, 44270
lw $0, 4984($0)
lui $0, 64638
ori $3, $2, 33605
lw $2, 12264($0)
addu $5, $3, $5
addu $0, $3, $2
lw $6, 2892($0)
subu $3, $0, $3
nop
addu $4, $2, $4
beqFront_18:
addu $3, $3, $4
subu $6, $0, $4
lw $6, 3072($0)
addu $6, $0, $5
ori $4, $4, 9949
nop
subu $6, $5, $5
nop
lui $3, 2251
ori $2, $2, 18040
beq $4, $5, beqFront_19
nop
nop
lui $5, 38556
sw $4, 9328($0)
addu $0, $2, $2
nop
subu $0, $2, $2
lw $6, 7092($0)
subu $4, $3, $0
addu $6, $4, $3
subu $4, $0, $0
lw $5, 11376($0)
lw $0, 6888($0)
nop
lui $2, 54051
sw $5, 10556($0)
ori $2, $5, 58523
addu $6, $4, $2
nop
subu $2, $4, $3
addu $6, $3, $6
addu $0, $5, $4
nop
lui $5, 43688
subu $0, $4, $3
lui $6, 2935
subu $4, $6, $4
addu $4, $0, $5
lui $6, 53376
nop
addu $3, $2, $0
nop
sw $2, 9164($0)
lw $2, 4192($0)
ori $0, $2, 52481
beqFront_19:
