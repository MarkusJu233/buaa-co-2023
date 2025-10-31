lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 9680
ori $4, $0, 47141
ori $5, $0, 50142
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 27811
ori $1, $1, 32271
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $5, $4
sw $0, 8216($0)
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $5, 19597
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $3, 16331
subu $5, $2, $4
jr $ra
nop
jalBack_1:
lui $0, 17169
lui $2, 63584
addu $6, $2, $0
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
addu $3, $3, $5
ori $3, $3, 23987
beq $0, $6, beqFront_0
nop
jal jalBack_0
nop
lui $0, 42324
jal jalBack_1
nop
nop
lw $3, 8852($0)
nop
addu $5, $6, $5
ori $0, $5, 58132
subu $0, $2, $4
sw $3, 6988($0)
nop
addu $6, $5, $0
sw $4, 3080($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $5, 12459
lw $5, 7972($0)
lw $4, 7236($0)
sw $2, 9092($0)
jal jalBack_2
nop
sw $4, 11636($0)
subu $4, $5, $5
sw $3, 9380($0)
lw $4, 10808($0)
lw $6, 11528($0)
beqFront_0:
lw $3, 4820($0)
ori $2, $5, 41088
ori $0, $3, 31218
lw $4, 7316($0)
subu $5, $5, $5
addu $2, $4, $3
ori $6, $2, 36238
subu $0, $0, $4
nop
ori $4, $5, 2690
beq $2, $2, beqFront_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 15968
ori $4, $0, 61435
lui $5, 16975
lw $2, 2996($0)
nop
subu $3, $2, $6
addu $6, $4, $4
subu $0, $0, $0
sw $0, 9276($0)
nop
lui $4, 34311
addu $5, $3, $3
subu $2, $2, $6
nop
ori $4, $0, 30111
sw $5, 6512($0)
sw $5, 10140($0)
ori $0, $5, 60006
nop
subu $5, $3, $6
nop
lw $2, 464($0)
lw $5, 5508($0)
ori $6, $6, 42999
ori $5, $0, 38987
ori $6, $5, 33834
lw $5, 12200($0)
ori $6, $5, 58944
sw $0, 3556($0)
nop
nop
sw $6, 9632($0)
addu $3, $6, $0
lui $4, 63933
ori $4, $6, 33682
addu $4, $2, $3
lw $3, 5180($0)
addu $5, $2, $0
nop
lw $4, 164($0)
lui $4, 14509
ori $4, $6, 23773
lw $2, 9492($0)
addu $5, $5, $5
subu $2, $6, $4
lw $6, 36($0)
lw $0, 10552($0)
lui $6, 37560
lui $3, 17007
ori $5, $2, 58077
nop
nop
lw $0, 468($0)
sw $5, 8032($0)
ori $5, $6, 37038
nop
subu $0, $5, $3
beqFront_1:
lw $2, 10372($0)
subu $3, $3, $2
sw $5, 4352($0)
ori $5, $5, 61764
ori $4, $6, 60626
subu $4, $3, $2
sw $2, 6680($0)
ori $0, $4, 28897
nop
sw $2, 7160($0)
nop
subu $6, $0, $0
ori $2, $5, 27021
nop
beq $0, $5, beqFront_2
nop
addu $6, $3, $0
nop
subu $3, $0, $2
nop
nop
nop
nop
subu $2, $2, $0
nop
lw $3, 12060($0)
lw $3, 2248($0)
nop
lui $3, 42949
nop
ori $0, $2, 13142
ori $5, $3, 49395
lui $6, 29170
ori $0, $6, 32556
nop
sw $6, 1040($0)
beqFront_2:
sw $4, 3152($0)
nop
ori $3, $0, 47084
beq $0, $3, beqFront_3
nop
lw $5, 1540($0)
nop
lui $2, 39915
ori $0, $5, 50090
nop
lw $0, 9280($0)
sw $3, 6200($0)
subu $2, $3, $0
sw $3, 5500($0)
addu $2, $4, $4
nop
nop
nop
lw $5, 11380($0)
sw $3, 5304($0)
nop
lw $6, 4940($0)
sw $5, 2392($0)
addu $2, $0, $2
ori $3, $5, 63342
nop
beqFront_3:
lw $6, 2664($0)
beq $5, $5, beqFront_4
nop
ori $0, $6, 12443
addu $3, $3, $0
subu $6, $6, $4
lui $2, 29763
lui $0, 9020
addu $4, $2, $0
addu $5, $5, $6
nop
nop
sw $5, 4980($0)
nop
nop
subu $5, $3, $3
addu $4, $0, $2
lui $4, 11828
beqFront_4:
lw $3, 5656($0)
nop
lw $2, 7948($0)
lui $5, 47552
lw $2, 9580($0)
ori $3, $3, 5428
addu $6, $2, $0
addu $5, $6, $3
lw $6, 5960($0)
sw $0, 2328($0)
beq $3, $0, beqFront_5
nop
sw $3, 3644($0)
nop
subu $0, $5, $2
nop
nop
ori $2, $2, 29270
lui $3, 29352
ori $4, $4, 12764
lw $2, 10500($0)
nop
subu $6, $5, $6
lui $0, 59832
ori $6, $5, 49542
sw $3, 3680($0)
subu $2, $0, $2
ori $6, $4, 11215
sw $6, 8460($0)
subu $2, $4, $0
lw $5, 3824($0)
nop
nop
lw $6, 2256($0)
beqFront_5:
lui $0, 13689
nop
sw $6, 2844($0)
nop
beq $6, $5, beqFront_6
nop
lui $0, 57008
sw $3, 9272($0)
nop
sw $5, 9020($0)
addu $5, $0, $6
nop
lw $3, 8004($0)
beqFront_6:
nop
lui $2, 21115
nop
lw $0, 816($0)
lui $2, 46729
nop
nop
addu $4, $5, $0
subu $5, $0, $2
subu $5, $6, $0
ori $4, $6, 57116
subu $2, $3, $5
lw $2, 5556($0)
sw $3, 6312($0)
nop
lui $3, 47220
ori $0, $2, 57959
sw $5, 11536($0)
lui $4, 13806
lui $0, 55617
addu $5, $4, $6
nop
subu $6, $2, $2
lw $3, 3832($0)
nop
ori $2, $0, 62351
nop
subu $4, $4, $2
lw $5, 9328($0)
beq $4, $2, beqFront_7
nop
nop
addu $2, $3, $2
beqFront_7:
subu $4, $3, $3
beq $0, $4, beqFront_8
nop
lui $4, 22906
sw $0, 3296($0)
nop
addu $5, $0, $4
subu $4, $0, $0
subu $4, $3, $5
subu $6, $3, $4
lw $5, 9192($0)
lui $2, 22811
nop
nop
nop
nop
sw $5, 3472($0)
sw $3, 6120($0)
sw $6, 3816($0)
ori $6, $0, 19289
nop
lui $0, 51228
lui $0, 30182
addu $2, $5, $2
ori $6, $6, 38827
addu $6, $5, $6
lui $2, 45746
nop
ori $5, $2, 23867
lui $2, 27714
nop
subu $0, $2, $5
nop
lw $2, 6844($0)
nop
subu $0, $2, $5
addu $6, $0, $4
subu $2, $6, $4
nop
sw $0, 12220($0)
nop
lw $5, 2296($0)
nop
addu $4, $5, $0
nop
addu $3, $6, $0
sw $0, 7696($0)
ori $2, $5, 54460
lw $0, 380($0)
subu $0, $3, $6
lui $2, 10461
sw $4, 11108($0)
lui $2, 15708
sw $4, 7724($0)
ori $0, $4, 3559
nop
nop
sw $3, 1204($0)
nop
ori $5, $3, 24956
ori $3, $3, 47244
lw $0, 3428($0)
beqFront_8:
ori $5, $6, 52755
nop
addu $6, $3, $3
lui $0, 47528
lui $4, 59039
ori $6, $5, 16360
nop
nop
ori $0, $6, 29544
sw $4, 2152($0)
subu $2, $4, $4
nop
lw $4, 3228($0)
beq $3, $4, beqFront_9
nop
subu $3, $4, $2
nop
lw $5, 5104($0)
lui $2, 48584
lw $4, 48($0)
nop
nop
lw $4, 2448($0)
lui $0, 58202
lui $0, 59450
ori $4, $5, 64867
nop
addu $0, $5, $3
sw $4, 2420($0)
beqFront_9:
lui $3, 45267
addu $2, $5, $5
nop
beq $0, $4, beqFront_10
nop
nop
sw $0, 11332($0)
nop
beqFront_10:
subu $3, $6, $4
addu $4, $3, $0
nop
lui $6, 31741
lui $3, 23509
addu $4, $3, $0
lw $4, 5292($0)
lw $4, 7728($0)
subu $2, $3, $0
subu $3, $5, $5
lw $4, 6220($0)
nop
nop
addu $4, $0, $4
lui $0, 63741
nop
sw $4, 6220($0)
subu $5, $3, $4
subu $0, $6, $5
lw $3, 1252($0)
addu $2, $4, $3
ori $4, $4, 39954
lui $3, 53982
nop
nop
nop
addu $2, $3, $3
nop
nop
nop
ori $0, $2, 4835
sw $2, 8928($0)
sw $3, 2280($0)
lw $4, 3012($0)
subu $2, $2, $3
addu $2, $3, $3
lui $0, 43224
subu $0, $2, $4
ori $6, $0, 33069
lui $3, 64364
subu $2, $6, $5
nop
sw $6, 10696($0)
nop
ori $2, $2, 15710
subu $4, $6, $4
subu $5, $4, $5
addu $2, $3, $4
sw $2, 10664($0)
lui $0, 37348
addu $0, $4, $5
nop
sw $2, 8696($0)
nop
sw $5, 9548($0)
sw $6, 11820($0)
sw $2, 9940($0)
ori $5, $6, 15997
lw $3, 4812($0)
subu $6, $6, $2
sw $6, 7696($0)
nop
sw $5, 3876($0)
nop
sw $0, 9980($0)
nop
ori $6, $0, 52194
addu $6, $3, $2
subu $5, $5, $4
subu $4, $3, $0
addu $5, $2, $4
lw $0, 3896($0)
addu $6, $3, $6
ori $2, $6, 20835
addu $5, $3, $5
nop
lw $2, 3800($0)
nop
lw $5, 8768($0)
lui $6, 19692
lui $5, 28484
subu $0, $5, $2
nop
nop
nop
lui $0, 47707
addu $6, $5, $0
nop
lui $5, 54772
addu $0, $0, $6
sw $0, 4804($0)
lw $2, 8436($0)
nop
ori $4, $5, 62607
lui $3, 19874
addu $3, $0, $0
addu $2, $4, $5
nop
ori $2, $2, 22823
subu $2, $5, $3
ori $3, $6, 33117
lw $0, 9828($0)
lui $5, 42050
nop
sw $3, 9728($0)
addu $5, $3, $6
subu $0, $3, $5
addu $3, $5, $2
nop
lui $3, 17427
addu $6, $4, $6
ori $2, $5, 56895
ori $0, $6, 50724
nop
lw $5, 6620($0)
nop
lui $6, 31092
ori $6, $4, 26448
ori $6, $3, 46492
ori $2, $6, 21563
lui $6, 56424
nop
ori $3, $0, 16667
subu $4, $0, $6
sw $6, 2452($0)
nop
lw $6, 0($0)
addu $4, $5, $5
lui $4, 38408
nop
lui $6, 4771
subu $2, $4, $0
addu $2, $0, $4
lw $2, 7148($0)
nop
ori $6, $6, 19034
beq $5, $3, beqFront_11
nop
sw $4, 3976($0)
subu $5, $3, $2
nop
lw $3, 1968($0)
nop
subu $3, $6, $5
nop
addu $3, $3, $2
nop
sw $6, 5456($0)
ori $0, $3, 11696
lw $0, 6100($0)
lui $5, 61871
ori $4, $3, 16426
nop
beqFront_11:
addu $6, $3, $2
sw $6, 11344($0)
beq $0, $4, beqFront_12
nop
sw $3, 5764($0)
nop
sw $5, 5464($0)
sw $3, 84($0)
ori $6, $6, 21342
lw $3, 2668($0)
nop
sw $4, 3320($0)
ori $4, $6, 62017
lw $3, 3224($0)
sw $6, 7556($0)
lw $4, 3892($0)
lui $6, 45228
ori $5, $0, 54493
beqFront_12:
ori $6, $5, 49121
lui $5, 35224
sw $4, 7872($0)
sw $5, 7544($0)
ori $2, $4, 16648
ori $6, $2, 31626
nop
sw $0, 5800($0)
sw $6, 4964($0)
ori $5, $0, 41217
addu $3, $5, $6
nop
subu $6, $6, $3
beq $3, $6, beqFront_13
nop
addu $3, $5, $2
ori $0, $5, 14613
nop
nop
nop
beqFront_13:
nop
sw $2, 1468($0)
beq $2, $4, beqFront_14
nop
subu $3, $4, $2
subu $6, $4, $6
nop
nop
ori $4, $5, 49522
subu $0, $2, $6
ori $2, $4, 6799
lw $0, 340($0)
nop
nop
nop
ori $0, $6, 27086
sw $3, 6944($0)
subu $6, $4, $6
ori $0, $6, 44433
sw $2, 8184($0)
ori $4, $3, 15064
ori $2, $5, 8183
nop
subu $2, $4, $4
sw $5, 5272($0)
nop
lui $2, 33614
lui $0, 15048
sw $5, 9252($0)
lui $0, 7296
addu $3, $4, $0
subu $5, $5, $0
lui $3, 12011
lw $2, 168($0)
lw $6, 6152($0)
lw $6, 7752($0)
sw $6, 1920($0)
nop
nop
ori $5, $4, 59860
sw $5, 8748($0)
ori $5, $6, 11290
beqFront_14:
nop
lui $0, 59235
nop
subu $2, $0, $2
beq $4, $0, beqFront_15
nop
lw $0, 11408($0)
subu $4, $3, $4
nop
nop
lui $3, 63762
nop
ori $5, $3, 25819
subu $4, $6, $0
subu $2, $2, $5
nop
lui $4, 12016
ori $5, $3, 7243
addu $5, $4, $5
lui $5, 59847
addu $0, $4, $4
nop
nop
nop
sw $2, 4452($0)
nop
subu $3, $0, $5
subu $0, $4, $0
lw $3, 8344($0)
sw $3, 6076($0)
subu $2, $6, $6
ori $3, $6, 34835
nop
subu $0, $6, $2
lw $0, 2812($0)
lw $3, 2016($0)
addu $2, $3, $5
subu $5, $6, $6
ori $0, $4, 8311
nop
subu $4, $4, $0
beqFront_15:
beq $6, $6, beqFront_16
nop
lw $6, 3036($0)
sw $5, 4704($0)
beqFront_16:
addu $2, $2, $6
sw $6, 2200($0)
ori $5, $3, 17637
addu $2, $0, $0
sw $6, 11480($0)
sw $4, 2588($0)
lw $0, 10780($0)
nop
nop
nop
addu $2, $2, $5
addu $5, $6, $6
nop
ori $2, $0, 63882
beq $4, $4, beqFront_17
nop
lw $3, 936($0)
ori $6, $6, 50954
lui $3, 24184
nop
ori $3, $5, 19679
sw $2, 1624($0)
lui $5, 61312
nop
nop
subu $0, $5, $5
addu $5, $3, $5
lui $6, 52009
ori $2, $5, 36548
nop
ori $2, $6, 31764
beqFront_17:
subu $4, $2, $0
addu $5, $2, $2
lui $3, 32249
lui $0, 62864
nop
nop
lw $3, 3744($0)
addu $3, $4, $6
subu $2, $5, $0
nop
nop
beq $6, $2, beqFront_18
nop
subu $4, $6, $0
ori $4, $3, 16018
nop
lw $0, 1408($0)
addu $3, $0, $5
lui $0, 27513
addu $4, $5, $5
lw $3, 1940($0)
lui $3, 41549
ori $6, $5, 63524
addu $5, $5, $4
ori $5, $3, 17061
lui $3, 17076
lui $0, 24565
addu $4, $2, $5
lw $2, 4868($0)
nop
nop
beqFront_18:
nop
lw $4, 7416($0)
subu $5, $3, $4
ori $6, $4, 60844
nop
sw $6, 11388($0)
sw $5, 11492($0)
nop
addu $3, $0, $5
addu $4, $6, $3
addu $2, $3, $3
lw $2, 5100($0)
ori $4, $5, 8197
nop
nop
beq $2, $3, beqFront_19
nop
lui $6, 60622
lui $3, 27220
lw $2, 2716($0)
lui $4, 64200
sw $4, 11256($0)
nop
sw $5, 7548($0)
nop
addu $6, $6, $3
ori $3, $6, 54543
addu $6, $2, $6
lui $2, 36726
addu $2, $3, $0
ori $0, $0, 22608
nop
nop
sw $6, 10048($0)
ori $3, $2, 63383
nop
lui $2, 47243
ori $6, $3, 21617
lui $3, 54176
nop
addu $5, $2, $6
addu $2, $2, $4
nop
beqFront_19:
nop
lw $4, 636($0)
subu $5, $0, $5
nop
lw $2, 7544($0)
nop
nop
lw $3, 2236($0)
nop
nop
lw $4, 3304($0)
ori $3, $3, 20808
addu $2, $3, $2
nop
ori $4, $5, 51771
lui $5, 53107
nop
sw $0, 7024($0)
addu $4, $3, $2
subu $5, $5, $4
lw $0, 7172($0)
sw $2, 2932($0)
lw $0, 7624($0)
lui $5, 4498
lw $0, 7020($0)
lw $3, 7780($0)
subu $0, $6, $2
lw $4, 8000($0)
addu $5, $3, $0
sw $4, 7864($0)
ori $0, $3, 39067
lw $3, 10228($0)
addu $6, $6, $2
ori $0, $4, 27346
ori $4, $4, 26424
subu $4, $4, $5
lui $5, 19578
nop
sw $6, 2160($0)
ori $4, $4, 9214
ori $4, $3, 36710
subu $0, $6, $6
nop
subu $4, $4, $2
nop
ori $6, $3, 25025
nop
addu $3, $0, $2
lui $4, 61113
sw $2, 11104($0)
addu $0, $4, $6
sw $5, 1616($0)
nop
nop
ori $6, $0, 914
subu $3, $6, $0
ori $3, $3, 14503
subu $3, $6, $5
sw $5, 3224($0)
lw $6, 8248($0)
sw $4, 11844($0)
lw $2, 3440($0)
lw $0, 5188($0)
lw $2, 1320($0)
addu $2, $2, $5
nop
addu $6, $4, $0
ori $3, $0, 12555
addu $0, $6, $2
lw $5, 7640($0)
subu $5, $5, $3
nop
subu $6, $6, $6
lw $5, 7220($0)
nop
lui $5, 5671
subu $6, $0, $5
ori $3, $2, 13885
sw $3, 10216($0)
nop
ori $0, $5, 53764
ori $0, $3, 32927
ori $5, $4, 56997
lw $3, 824($0)
nop
sw $4, 212($0)
lw $6, 11984($0)
lw $5, 1760($0)
addu $6, $6, $2
ori $2, $5, 26812
subu $0, $4, $3
ori $0, $0, 27789
subu $4, $6, $0
addu $0, $6, $5
sw $4, 8816($0)
subu $4, $6, $2
lui $5, 9659
subu $0, $4, $3
sw $0, 9732($0)
subu $2, $2, $6
subu $2, $5, $6
beq $0, $3, beqFront_20
nop
sw $5, 2816($0)
ori $2, $0, 11031
lw $3, 5656($0)
sw $4, 12208($0)
beqFront_20:
sw $0, 4748($0)
subu $3, $2, $2
nop
sw $0, 5780($0)
subu $2, $6, $0
nop
beq $3, $5, beqFront_21
nop
lui $3, 14188
nop
ori $2, $2, 58684
sw $4, 3344($0)
addu $0, $0, $2
lui $4, 15173
subu $3, $3, $4
nop
ori $5, $5, 34502
addu $6, $5, $5
nop
subu $4, $0, $6
lui $0, 21018
nop
nop
addu $2, $3, $0
nop
sw $6, 11260($0)
nop
lw $0, 5124($0)
addu $6, $2, $5
addu $2, $3, $0
lui $4, 20775
nop
nop
lui $3, 19788
nop
ori $4, $0, 1289
nop
ori $5, $4, 3842
nop
sw $4, 6128($0)
ori $6, $0, 17444
lw $5, 424($0)
addu $4, $0, $0
lui $2, 36795
nop
addu $5, $5, $5
lui $4, 14866
nop
ori $5, $2, 8677
lw $0, 11048($0)
sw $2, 2660($0)
nop
ori $6, $4, 1504
nop
addu $5, $5, $2
sw $0, 10844($0)
ori $4, $4, 58070
sw $0, 1040($0)
lui $5, 58761
nop
ori $6, $6, 48299
addu $5, $2, $6
subu $4, $2, $0
ori $5, $5, 3639
beqFront_21:
