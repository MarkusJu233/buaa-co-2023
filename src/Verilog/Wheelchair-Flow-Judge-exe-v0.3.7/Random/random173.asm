ori $0, $0, 64387
ori $2, $0, 36024
ori $3, $0, 50331
ori $4, $0, 32068
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 31799
ori $1, $1, 54922
subu $6, $0, $1
ori $31, $0, 32225
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
start:
lui $3, 40962
ori $2, $3, 51119
lui $3, 25889
sw $2, 10896($0)
sw $4, 3668($0)
subu $3, $4, $6
subu $4, $4, $0
lw $0, 6064($0)
addu $0, $6, $2
beq $3, $6, beqFront_0
nop
nop
lw $2, 4416($0)
beqFront_0:
ori $0, $0, 8056
lui $0, 1950
lui $2, 35129
jal jalBack_0
nop
nop
sw $2, 8($0)
beq $5, $4, beqFront_1
nop
ori $3, $6, 4048
beqFront_1:
beq $2, $6, beqFront_2
nop
nop
subu $2, $2, $3
ori $2, $6, 49055
lui $5, 59752
sw $6, 3532($0)
ori $0, $0, 63332
ori $4, $6, 53447
nop
nop
ori $5, $5, 31353
ori $5, $0, 1037
subu $4, $2, $6
nop
nop
ori $3, $4, 39053
ori $2, $2, 54236
nop
subu $3, $5, $3
subu $6, $3, $5
lui $6, 23652
sw $2, 11876($0)
subu $2, $4, $6
sw $3, 9772($0)
subu $3, $2, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 6124($0)
addu $5, $2, $5
sw $5, 6764($0)
nop
nop
subu $2, $5, $0
lw $0, 6092($0)
lw $0, 1128($0)
ori $0, $0, 50819
nop
nop
addu $4, $5, $0
nop
nop
subu $6, $6, $5
lw $0, 7056($0)
sw $6, 11460($0)
lui $3, 29721
subu $6, $4, $4
lw $5, 600($0)
sw $3, 7512($0)
lui $3, 39075
nop
addu $3, $4, $0
nop
lui $0, 28810
nop
ori $2, $2, 41910
nop
addu $0, $5, $0
nop
lw $0, 1096($0)
addu $5, $4, $0
ori $6, $4, 19225
nop
lui $3, 53709
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $5, $2
addu $3, $0, $3
addu $2, $4, $0
subu $5, $5, $0
subu $3, $5, $2
subu $6, $2, $2
nop
ori $3, $6, 40761
lui $4, 1708
addu $5, $2, $2
sw $0, 6028($0)
beqFront_2:
ori $6, $0, 17986
nop
subu $0, $3, $5
lw $0, 8096($0)
nop
addu $6, $2, $4
nop
ori $2, $2, 57834
subu $0, $6, $3
lui $0, 40051
addu $0, $0, $5
subu $4, $3, $2
lw $6, 3584($0)
nop
lw $0, 3760($0)
ori $6, $5, 43621
subu $2, $2, $2
nop
nop
nop
subu $2, $5, $0
ori $3, $3, 16560
lw $3, 6624($0)
subu $4, $3, $6
ori $6, $5, 18790
ori $3, $2, 64227
nop
sw $6, 1512($0)
nop
sw $4, 5480($0)
lui $2, 37721
ori $4, $6, 46168
subu $4, $0, $0
nop
nop
nop
nop
sw $0, 5132($0)
addu $6, $6, $4
nop
lui $6, 60203
beq $3, $5, beqFront_3
nop
nop
sw $3, 5056($0)
beqFront_3:
beq $2, $2, beqFront_4
nop
subu $2, $3, $0
subu $6, $6, $6
lw $5, 6712($0)
lw $3, 3224($0)
lui $3, 65004
ori $0, $3, 57272
lw $4, 6264($0)
sw $6, 244($0)
nop
lw $2, 304($0)
nop
nop
nop
lw $2, 7876($0)
addu $6, $4, $2
beqFront_4:
sw $4, 1068($0)
ori $0, $3, 25163
beq $4, $2, beqFront_5
nop
beqFront_5:
lui $6, 48222
sw $5, 6956($0)
beq $5, $4, beqFront_6
nop
lui $6, 31023
lui $0, 51195
lw $0, 3624($0)
nop
nop
beqFront_6:
sw $2, 232($0)
ori $4, $0, 59615
nop
lw $5, 364($0)
lui $3, 5560
sw $0, 8756($0)
nop
nop
ori $6, $0, 7472
ori $5, $4, 35876
beq $3, $0, beqFront_7
nop
lui $3, 37355
lw $3, 10988($0)
nop
lui $2, 51133
nop
subu $3, $2, $5
lui $3, 63412
beqFront_7:
subu $6, $5, $0
lui $2, 14503
nop
sw $4, 6352($0)
nop
addu $6, $6, $0
nop
ori $6, $3, 14806
beq $5, $6, beqFront_8
nop
nop
sw $4, 0($0)
subu $4, $6, $4
ori $6, $0, 61875
nop
subu $4, $2, $0
subu $3, $6, $4
nop
ori $6, $3, 1258
lw $6, 7044($0)
lw $0, 3200($0)
lw $6, 1756($0)
lui $2, 4914
ori $2, $2, 37265
addu $5, $4, $3
addu $0, $4, $2
addu $3, $0, $0
lw $6, 1892($0)
lui $2, 17614
nop
lui $4, 54436
lui $4, 29705
lui $0, 11298
subu $2, $5, $0
lw $2, 768($0)
lui $4, 59860
lui $3, 23377
lw $3, 7936($0)
nop
lui $3, 28360
lui $0, 65445
addu $3, $2, $0
subu $2, $3, $3
nop
lui $0, 27575
ori $3, $3, 42277
addu $4, $2, $2
lui $4, 54939
ori $3, $0, 4400
subu $4, $4, $5
nop
lw $2, 10160($0)
lui $2, 30037
sw $4, 10652($0)
lw $3, 10228($0)
nop
subu $5, $5, $0
subu $4, $6, $6
lui $0, 32034
nop
nop
nop
nop
ori $2, $5, 1841
lw $0, 4568($0)
sw $5, 11272($0)
addu $5, $2, $4
nop
nop
addu $4, $3, $3
lw $4, 1708($0)
ori $0, $4, 28739
subu $3, $4, $4
nop
nop
ori $0, $6, 29529
ori $2, $5, 3583
nop
lui $5, 57241
beqFront_8:
lui $3, 65438
addu $3, $5, $6
sw $2, 5872($0)
addu $4, $0, $6
ori $5, $5, 840
nop
subu $6, $2, $4
lui $0, 1268
addu $5, $4, $3
subu $4, $0, $4
beq $0, $2, beqFront_9
nop
lui $0, 44471
lw $2, 10868($0)
addu $5, $4, $0
addu $2, $0, $5
ori $6, $2, 48794
nop
lw $5, 12284($0)
addu $2, $2, $6
subu $3, $0, $6
subu $5, $0, $4
nop
subu $3, $4, $2
addu $3, $2, $3
lw $6, 8024($0)
nop
lui $6, 31647
sw $0, 8708($0)
nop
sw $6, 1776($0)
nop
nop
subu $2, $3, $2
nop
lw $4, 5340($0)
lui $3, 7930
ori $5, $2, 36398
nop
lw $3, 6768($0)
lui $5, 62103
lui $3, 28904
lw $4, 4356($0)
sw $3, 3396($0)
subu $3, $3, $6
addu $5, $5, $0
ori $2, $4, 29998
lui $2, 53319
subu $5, $4, $3
sw $6, 12284($0)
nop
ori $4, $0, 42805
nop
subu $2, $3, $5
ori $2, $2, 21356
addu $6, $4, $0
nop
nop
addu $2, $3, $3
beqFront_9:
beq $4, $2, beqFront_10
nop
nop
nop
lw $2, 9836($0)
addu $5, $4, $4
addu $3, $5, $5
addu $6, $3, $2
sw $0, 4396($0)
beqFront_10:
nop
ori $3, $0, 4196
nop
sw $5, 1012($0)
lui $3, 56519
nop
addu $3, $0, $3
nop
nop
lui $2, 43667
ori $4, $4, 64234
sw $2, 1900($0)
ori $6, $4, 44050
subu $6, $2, $6
ori $6, $6, 17931
subu $4, $0, $2
lui $2, 38291
lui $5, 27181
subu $6, $2, $2
nop
nop
nop
sw $3, 11084($0)
subu $3, $2, $4
lui $5, 38393
addu $5, $6, $3
ori $5, $4, 30176
lw $6, 748($0)
lui $2, 23676
subu $5, $0, $4
nop
ori $5, $0, 39414
ori $0, $6, 39782
nop
sw $4, 580($0)
subu $3, $0, $2
sw $4, 5700($0)
nop
ori $4, $3, 59609
lw $5, 9128($0)
lui $0, 50496
addu $5, $0, $3
nop
addu $6, $6, $5
nop
nop
ori $2, $0, 62828
nop
sw $4, 1352($0)
beq $6, $0, beqFront_11
nop
nop
nop
nop
nop
subu $6, $2, $5
nop
addu $6, $5, $4
lw $0, 7488($0)
nop
ori $5, $6, 25024
lw $3, 10400($0)
nop
nop
sw $2, 7644($0)
nop
subu $6, $4, $5
nop
nop
addu $2, $6, $6
beqFront_11:
ori $0, $4, 17855
sw $3, 11788($0)
subu $2, $4, $5
lw $0, 11816($0)
addu $2, $0, $5
sw $3, 4416($0)
addu $4, $4, $5
nop
nop
nop
nop
subu $4, $0, $2
addu $2, $2, $3
lw $2, 9444($0)
beq $0, $2, beqFront_12
nop
lui $3, 55763
nop
nop
subu $3, $5, $5
addu $3, $4, $0
addu $2, $0, $2
nop
sw $0, 4576($0)
ori $4, $6, 27252
nop
beqFront_12:
nop
lui $0, 18329
lw $0, 800($0)
subu $6, $4, $6
lui $6, 29382
subu $4, $0, $3
addu $3, $2, $2
addu $2, $0, $6
nop
nop
beq $0, $2, beqFront_13
nop
lui $4, 47135
nop
subu $3, $3, $2
addu $3, $4, $2
subu $6, $0, $6
lw $4, 8248($0)
ori $5, $6, 14894
ori $2, $6, 28660
nop
addu $0, $2, $3
nop
ori $5, $4, 17141
lui $5, 25355
subu $5, $0, $0
nop
lw $5, 3848($0)
subu $5, $4, $2
lui $2, 58654
sw $0, 244($0)
lw $5, 2084($0)
subu $2, $4, $5
subu $6, $2, $2
addu $2, $5, $5
lw $5, 8864($0)
sw $0, 10456($0)
ori $4, $6, 26225
beqFront_13:
addu $6, $3, $6
lui $5, 5297
sw $3, 10964($0)
subu $0, $3, $0
beq $6, $0, beqFront_14
nop
ori $2, $6, 47857
lui $2, 26223
subu $0, $2, $3
lw $0, 8104($0)
subu $4, $5, $3
subu $6, $5, $6
sw $4, 9036($0)
addu $6, $3, $2
subu $4, $0, $6
lw $2, 11168($0)
nop
sw $0, 6244($0)
nop
sw $0, 1720($0)
beqFront_14:
ori $5, $3, 44915
addu $3, $5, $5
subu $5, $2, $3
lw $4, 2544($0)
ori $4, $5, 49330
nop
subu $6, $4, $6
nop
lw $0, 5968($0)
ori $5, $4, 52070
nop
nop
nop
ori $4, $4, 29241
lw $3, 8076($0)
nop
nop
addu $2, $6, $5
subu $2, $4, $5
nop
nop
subu $6, $4, $3
nop
nop
addu $4, $5, $6
lw $6, 3424($0)
addu $3, $4, $3
ori $5, $3, 43054
ori $0, $5, 3973
beq $6, $0, beqFront_15
nop
subu $6, $3, $3
addu $0, $6, $2
beqFront_15:
beq $0, $0, beqFront_16
nop
nop
addu $6, $4, $3
addu $3, $3, $2
ori $4, $0, 11857
lw $5, 8580($0)
ori $0, $3, 27292
subu $6, $0, $5
nop
subu $3, $4, $3
subu $0, $4, $3
ori $5, $4, 18266
beqFront_16:
nop
subu $0, $3, $6
sw $3, 11768($0)
sw $4, 176($0)
sw $6, 11188($0)
lui $0, 38239
nop
lw $5, 912($0)
lw $2, 7504($0)
lui $5, 4599
addu $3, $5, $2
lw $6, 1988($0)
subu $3, $5, $5
sw $5, 11064($0)
nop
lui $5, 39402
addu $2, $4, $2
nop
sw $0, 10784($0)
nop
sw $0, 6796($0)
nop
sw $4, 7360($0)
nop
nop
nop
subu $5, $4, $2
sw $0, 6940($0)
lw $3, 4040($0)
subu $5, $2, $6
lw $6, 6156($0)
ori $0, $0, 18336
beq $0, $0, beqFront_17
nop
sw $6, 1236($0)
nop
lw $3, 5520($0)
nop
subu $5, $5, $2
nop
subu $5, $2, $0
nop
nop
lui $2, 64199
lw $2, 5788($0)
lw $2, 3992($0)
beqFront_17:
lw $3, 5028($0)
nop
sw $4, 2864($0)
lw $6, 2652($0)
lui $6, 5841
lw $5, 1260($0)
addu $5, $4, $4
lw $0, 8388($0)
subu $0, $5, $5
nop
beq $2, $3, beqFront_18
nop
nop
nop
lui $6, 50044
nop
lw $4, 7756($0)
ori $3, $3, 62598
sw $3, 2104($0)
addu $0, $3, $3
addu $6, $2, $5
sw $3, 7820($0)
subu $5, $0, $0
lui $4, 11558
beqFront_18:
ori $3, $3, 6640
lw $0, 8824($0)
subu $4, $6, $4
ori $6, $0, 30349
beq $5, $4, beqFront_19
nop
nop
subu $5, $3, $2
lui $4, 16101
addu $3, $2, $4
ori $4, $6, 697
sw $3, 3816($0)
lui $2, 63677
addu $3, $5, $6
ori $3, $3, 36784
subu $0, $4, $6
nop
subu $6, $4, $0
addu $5, $0, $6
nop
addu $4, $5, $2
nop
lui $0, 30965
sw $0, 588($0)
lui $4, 54560
nop
ori $4, $6, 38331
ori $0, $3, 44335
subu $2, $2, $4
sw $3, 6328($0)
subu $4, $2, $0
nop
nop
ori $5, $0, 50864
nop
nop
ori $0, $0, 5249
subu $3, $0, $0
nop
sw $6, 3524($0)
lui $0, 48958
ori $2, $2, 48231
addu $3, $2, $3
nop
nop
lui $2, 43229
lui $6, 16483
sw $2, 6584($0)
lui $6, 61047
lw $3, 4664($0)
ori $5, $2, 13699
lw $5, 3068($0)
sw $5, 4020($0)
subu $0, $0, $6
nop
beqFront_19:
lw $4, 4284($0)
subu $5, $3, $3
lw $2, 8716($0)
beq $4, $0, beqFront_20
nop
lui $2, 27913
nop
lui $6, 36256
addu $2, $2, $6
lw $0, 1464($0)
lui $3, 38478
nop
subu $5, $0, $2
sw $6, 9164($0)
nop
ori $2, $6, 59146
subu $4, $2, $4
nop
nop
lui $2, 2280
lui $0, 60732
addu $4, $5, $0
ori $3, $3, 47478
sw $4, 8816($0)
nop
subu $5, $2, $0
ori $0, $4, 11542
lw $2, 4596($0)
nop
nop
nop
addu $6, $5, $3
lw $3, 4508($0)
lui $4, 43985
beqFront_20:
lw $4, 9228($0)
nop
lw $3, 4676($0)
lui $3, 22305
nop
nop
lui $6, 810
subu $3, $3, $2
addu $3, $6, $0
subu $3, $0, $6
addu $4, $0, $3
lw $0, 10168($0)
sw $6, 11948($0)
beq $0, $5, beqFront_21
nop
sw $5, 7732($0)
lui $3, 15355
lw $5, 3872($0)
lw $5, 136($0)
ori $4, $2, 51622
lw $6, 208($0)
nop
lui $2, 42469
ori $3, $3, 41593
lw $6, 5852($0)
nop
sw $3, 3284($0)
lui $5, 51126
lw $0, 5888($0)
lw $5, 4860($0)
lw $3, 11496($0)
subu $0, $3, $3
sw $2, 2392($0)
lw $4, 1948($0)
subu $0, $2, $5
subu $3, $6, $2
ori $2, $3, 52076
addu $5, $0, $4
addu $2, $6, $5
nop
lw $6, 4572($0)
ori $5, $0, 57882
addu $6, $5, $3
addu $2, $6, $2
lui $3, 33918
lw $0, 5156($0)
lw $6, 11348($0)
subu $4, $6, $3
nop
ori $4, $2, 26031
addu $6, $5, $3
sw $5, 6908($0)
nop
nop
lw $5, 2344($0)
addu $4, $0, $4
lui $6, 39554
lw $2, 1292($0)
addu $2, $6, $3
ori $5, $2, 31540
lw $2, 2540($0)
nop
sw $4, 7776($0)
nop
nop
sw $4, 9720($0)
lui $6, 10739
subu $6, $3, $6
nop
ori $0, $3, 17812
ori $6, $5, 60607
beqFront_21:
subu $4, $2, $3
ori $2, $5, 39180
sw $5, 8376($0)
nop
lw $6, 2628($0)
nop
lw $6, 6368($0)
subu $2, $0, $2
lui $2, 29042
lw $3, 9300($0)
ori $6, $6, 42259
addu $3, $0, $6
addu $5, $2, $3
lui $4, 28993
nop
sw $0, 6520($0)
addu $0, $5, $5
sw $6, 7724($0)
beq $0, $2, beqFront_22
nop
nop
subu $5, $2, $2
lui $0, 60029
sw $3, 6096($0)
addu $3, $3, $2
subu $4, $3, $3
lw $4, 7652($0)
lui $3, 48395
subu $6, $4, $6
lw $3, 7596($0)
subu $6, $2, $5
addu $3, $2, $6
ori $4, $0, 40509
sw $5, 1188($0)
subu $3, $5, $6
addu $4, $6, $2
sw $2, 8272($0)
subu $3, $0, $4
lui $4, 19924
addu $6, $0, $4
sw $5, 3932($0)
nop
beqFront_22:
lw $6, 4476($0)
sw $0, 1316($0)
addu $2, $6, $3
addu $6, $4, $2
lui $0, 40324
lui $0, 27228
lw $4, 11748($0)
lw $4, 740($0)
nop
nop
lui $4, 12565
subu $3, $2, $5
nop
nop
nop
nop
lw $5, 7840($0)
ori $2, $2, 19738
nop
subu $4, $0, $6
addu $3, $6, $2
addu $0, $2, $0
lw $4, 3560($0)
nop
nop
nop
ori $5, $2, 57132
sw $3, 40($0)
lui $2, 64115
sw $3, 2404($0)
lui $0, 64041
lw $6, 7940($0)
lui $3, 33543
lui $6, 8800
lui $4, 11563
lui $5, 136
addu $4, $3, $6
nop
lw $0, 8852($0)
addu $6, $4, $0
sw $2, 1328($0)
ori $5, $5, 36433
addu $0, $6, $3
lw $3, 10752($0)
nop
addu $0, $3, $5
lw $6, 3928($0)
addu $4, $0, $6
sw $0, 2180($0)
sw $6, 6684($0)
addu $4, $5, $5
nop
subu $4, $4, $2
addu $2, $5, $4
nop
addu $4, $5, $6
beq $2, $4, beqFront_23
nop
nop
ori $6, $6, 20159
ori $0, $0, 36445
nop
nop
addu $3, $5, $3
lw $0, 3856($0)
subu $6, $4, $2
addu $0, $3, $5
beqFront_23:
addu $6, $3, $6
ori $4, $4, 24870
lw $0, 8560($0)
nop
ori $6, $2, 49091
lw $5, 11844($0)
addu $3, $4, $0
lui $3, 22558
subu $3, $0, $3
addu $6, $2, $3
nop
nop
addu $4, $2, $5
ori $4, $0, 7750
nop
nop
subu $6, $3, $6
lw $4, 3488($0)
sw $6, 9488($0)
addu $6, $5, $0
nop
ori $6, $0, 31030
nop
addu $2, $0, $6
subu $6, $3, $2
lw $6, 10480($0)
nop
lw $2, 1304($0)
beq $4, $0, beqFront_24
nop
sw $0, 9492($0)
ori $5, $3, 37359
lw $2, 1436($0)
subu $3, $2, $5
lw $5, 2820($0)
lui $5, 10715
ori $4, $0, 29185
ori $4, $0, 55696
nop
sw $4, 2892($0)
lw $0, 1696($0)
lui $6, 35924
sw $6, 6324($0)
sw $4, 1708($0)
nop
nop
lui $0, 46974
lui $4, 54624
ori $0, $0, 40301
nop
nop
nop
nop
ori $5, $4, 18915
nop
subu $0, $5, $3
ori $2, $0, 43959
nop
nop
lw $0, 1048($0)
beqFront_24:
