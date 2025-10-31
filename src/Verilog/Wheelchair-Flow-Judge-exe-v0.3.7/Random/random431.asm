lui $1, 23
ori $1, $1, 36816
subu $0, $0, $1
ori $2, $0, 36124
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 29951
lui $1, 25666
ori $1, $1, 5494
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $2, 4190
lw $5, 11200($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $2, 40608
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $0, $0, $2
lw $0, 10784($0)
lw $2, 3208($0)
jr $ra
nop
jalBack_1:
subu $6, $5, $0
jr $ra
nop
start:
lw $6, 7908($0)
sw $5, 1420($0)
lw $2, 1816($0)
lw $5, 12152($0)
addu $0, $3, $0
nop
beq $6, $0, beqFront_0
nop
sw $5, 10236($0)
nop
subu $6, $5, $2
ori $4, $0, 51269
addu $6, $4, $5
nop
sw $0, 4596($0)
nop
nop
ori $0, $4, 57089
sw $4, 9676($0)
lui $0, 3948
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
nop
addu $0, $3, $5
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $5, $4, 59448
lui $2, 18605
addu $4, $4, $5
beqFront_0:
sw $5, 7168($0)
lw $4, 1016($0)
sw $4, 1828($0)
nop
nop
lui $5, 23500
beq $2, $6, beqFront_1
nop
ori $4, $6, 42101
addu $2, $4, $3
nop
lw $0, 7584($0)
addu $6, $0, $4
beqFront_1:
addu $3, $2, $3
subu $2, $0, $0
subu $0, $2, $4
lw $3, 1064($0)
sw $2, 6912($0)
addu $3, $4, $2
addu $2, $5, $6
sw $4, 7208($0)
nop
ori $2, $0, 63208
lui $3, 60583
ori $5, $6, 61776
ori $4, $0, 3004
lw $2, 12124($0)
nop
nop
lw $3, 5152($0)
nop
ori $0, $5, 46377
nop
subu $5, $0, $3
ori $3, $6, 30933
lui $4, 45203
lw $2, 4452($0)
subu $5, $6, $2
lw $2, 11036($0)
lui $5, 57802
subu $4, $5, $3
lw $4, 748($0)
addu $3, $5, $0
addu $2, $3, $0
lui $2, 41618
subu $0, $2, $2
lw $3, 4580($0)
lui $3, 30516
sw $5, 9532($0)
sw $3, 3448($0)
lw $4, 5196($0)
ori $6, $4, 54391
nop
addu $5, $2, $5
subu $0, $5, $6
nop
subu $5, $6, $5
lui $3, 56460
addu $6, $5, $0
sw $0, 7124($0)
ori $2, $5, 45336
beq $0, $2, beqFront_2
nop
sw $4, 3460($0)
nop
lui $3, 59808
lui $2, 56544
sw $0, 3696($0)
lui $3, 33636
nop
nop
nop
nop
subu $0, $0, $3
sw $2, 6472($0)
lw $5, 6064($0)
ori $0, $0, 61442
subu $0, $3, $0
lw $2, 6352($0)
ori $0, $3, 38380
subu $6, $0, $5
sw $5, 5868($0)
lw $4, 5160($0)
ori $3, $2, 11656
nop
nop
addu $6, $3, $4
beqFront_2:
lui $0, 15417
nop
nop
sw $2, 4($0)
sw $5, 6480($0)
ori $0, $6, 55975
nop
sw $2, 10104($0)
lw $0, 2104($0)
addu $4, $5, $5
nop
ori $2, $2, 53470
addu $0, $3, $5
lui $5, 49366
sw $4, 11968($0)
nop
lui $4, 14876
beq $6, $2, beqFront_3
nop
nop
ori $2, $6, 16958
sw $3, 9528($0)
nop
nop
nop
beqFront_3:
lui $6, 3213
beq $4, $4, beqFront_4
nop
addu $0, $6, $3
addu $6, $0, $3
nop
lw $4, 5780($0)
beqFront_4:
nop
addu $3, $2, $2
nop
ori $5, $4, 30622
lui $2, 7600
sw $0, 3664($0)
nop
subu $4, $2, $3
ori $0, $2, 34526
ori $2, $2, 24677
nop
lui $4, 55485
addu $2, $0, $3
nop
subu $6, $5, $0
lw $5, 12060($0)
nop
sw $2, 2832($0)
subu $3, $0, $5
lw $0, 4008($0)
addu $5, $4, $6
ori $5, $4, 29447
subu $3, $0, $3
nop
nop
sw $0, 5300($0)
subu $5, $2, $6
subu $4, $5, $6
nop
addu $5, $6, $6
subu $3, $3, $5
nop
sw $2, 11476($0)
addu $5, $2, $5
lw $2, 724($0)
lw $2, 2884($0)
nop
addu $0, $5, $5
addu $3, $0, $3
lw $0, 10752($0)
addu $6, $3, $3
nop
sw $2, 10404($0)
lw $5, 5632($0)
lw $2, 11532($0)
nop
sw $6, 11976($0)
ori $0, $6, 51082
lui $5, 56594
lw $4, 3952($0)
subu $5, $4, $4
nop
lui $2, 51521
subu $2, $3, $3
addu $2, $4, $0
nop
addu $4, $4, $5
beq $5, $4, beqFront_5
nop
nop
lw $5, 11132($0)
sw $6, 8548($0)
lui $3, 37092
lw $0, 10688($0)
nop
lui $6, 45025
nop
lw $2, 2424($0)
lw $4, 5448($0)
sw $4, 8980($0)
lui $5, 8019
nop
sw $0, 1224($0)
nop
addu $6, $4, $3
addu $0, $6, $2
nop
lw $6, 10452($0)
nop
nop
addu $5, $0, $0
nop
nop
lui $3, 64899
lw $2, 8512($0)
sw $3, 2868($0)
ori $3, $6, 29446
beqFront_5:
sw $5, 3404($0)
ori $3, $5, 17339
addu $6, $5, $5
subu $2, $5, $0
lw $6, 11088($0)
nop
lui $4, 31249
nop
nop
addu $4, $6, $2
nop
addu $6, $4, $5
nop
sw $5, 1936($0)
nop
nop
addu $4, $3, $3
sw $4, 1404($0)
ori $6, $2, 35338
subu $4, $0, $2
lui $5, 22034
addu $3, $0, $5
lui $4, 44998
beq $4, $6, beqFront_6
nop
nop
lw $3, 10392($0)
ori $6, $3, 3471
addu $5, $4, $5
sw $2, 7508($0)
ori $0, $2, 38783
subu $5, $6, $4
sw $3, 3164($0)
ori $5, $2, 63898
nop
lw $4, 5680($0)
nop
addu $4, $3, $6
nop
ori $2, $6, 9319
lw $6, 8516($0)
lui $5, 28416
addu $5, $0, $2
nop
nop
nop
sw $4, 2416($0)
sw $2, 3688($0)
lui $6, 37132
ori $4, $5, 11995
lw $3, 736($0)
ori $2, $0, 63725
addu $0, $0, $4
lui $0, 45633
ori $3, $2, 63858
nop
nop
nop
lui $6, 56920
sw $2, 3636($0)
beqFront_6:
nop
addu $3, $0, $4
ori $4, $3, 35204
nop
subu $2, $5, $2
lw $5, 5844($0)
addu $2, $3, $4
nop
addu $5, $5, $2
subu $6, $6, $0
beq $6, $3, beqFront_7
nop
lui $4, 27320
lui $0, 41233
subu $5, $3, $5
addu $2, $2, $2
lui $2, 51119
lui $6, 35836
subu $5, $6, $4
lui $0, 22008
subu $3, $2, $4
beqFront_7:
lw $2, 9292($0)
addu $4, $4, $2
nop
beq $2, $6, beqFront_8
nop
subu $4, $3, $0
subu $6, $2, $3
lui $4, 6437
sw $3, 5084($0)
ori $4, $0, 64686
sw $5, 11200($0)
nop
addu $3, $2, $5
beqFront_8:
ori $6, $5, 3997
sw $5, 11952($0)
addu $0, $2, $0
nop
nop
nop
lw $2, 3508($0)
ori $4, $4, 54940
subu $6, $5, $2
ori $0, $5, 50028
ori $3, $6, 53835
sw $2, 5456($0)
beq $0, $4, beqFront_9
nop
subu $2, $6, $0
lui $6, 21111
lw $3, 108($0)
nop
sw $4, 9712($0)
ori $2, $0, 33801
nop
nop
lui $4, 11320
lui $0, 50510
beqFront_9:
sw $2, 916($0)
nop
nop
sw $3, 988($0)
addu $2, $2, $0
addu $3, $5, $4
lui $2, 2819
lw $6, 2244($0)
lw $0, 568($0)
addu $0, $0, $4
ori $2, $5, 4126
lw $6, 9396($0)
nop
lui $0, 42225
nop
nop
ori $6, $3, 15790
nop
nop
lui $0, 51271
sw $0, 9668($0)
lw $3, 3364($0)
nop
subu $0, $2, $4
sw $2, 5024($0)
nop
lw $0, 6992($0)
lw $0, 5600($0)
lw $3, 1504($0)
ori $2, $4, 2890
nop
sw $0, 1652($0)
nop
lw $0, 3632($0)
sw $0, 324($0)
ori $2, $5, 59742
addu $5, $0, $4
lw $6, 8576($0)
lw $0, 2468($0)
sw $0, 3044($0)
lw $0, 5640($0)
ori $2, $3, 63008
ori $2, $4, 59017
nop
nop
lw $3, 812($0)
subu $3, $4, $0
beq $2, $4, beqFront_10
nop
nop
nop
addu $3, $5, $6
lui $3, 57989
nop
sw $4, 8228($0)
lw $5, 4724($0)
ori $2, $2, 50122
nop
nop
ori $4, $6, 4615
sw $5, 1748($0)
nop
lui $5, 5292
sw $5, 456($0)
lui $6, 45400
ori $2, $0, 3585
sw $0, 6900($0)
nop
lw $0, 6424($0)
nop
subu $6, $4, $3
lw $2, 1504($0)
addu $4, $3, $2
lui $2, 35276
lw $0, 5816($0)
lui $4, 6463
sw $0, 8516($0)
beqFront_10:
sw $3, 10720($0)
addu $4, $0, $4
ori $4, $0, 31494
lw $2, 4216($0)
nop
lw $3, 6888($0)
addu $2, $6, $5
nop
addu $2, $4, $5
addu $4, $2, $0
sw $4, 4288($0)
addu $2, $6, $0
ori $0, $3, 37109
subu $3, $3, $4
lui $0, 52825
lui $2, 47844
subu $2, $2, $6
nop
nop
subu $0, $3, $0
beq $5, $4, beqFront_11
nop
lw $5, 8888($0)
subu $2, $0, $0
subu $6, $4, $0
nop
lui $3, 13271
addu $5, $3, $2
addu $0, $6, $0
lw $0, 3460($0)
nop
sw $6, 10144($0)
addu $4, $2, $4
nop
lw $4, 8176($0)
lw $5, 7340($0)
addu $2, $5, $6
subu $2, $3, $0
ori $5, $6, 48483
subu $6, $0, $2
addu $6, $5, $3
lw $0, 11712($0)
subu $0, $4, $0
lw $0, 1972($0)
ori $6, $3, 56834
subu $5, $3, $4
ori $0, $2, 57945
sw $6, 2600($0)
nop
addu $2, $3, $3
nop
nop
addu $5, $6, $5
lw $0, 3076($0)
lui $3, 48910
lw $4, 7756($0)
sw $5, 7756($0)
addu $0, $5, $6
nop
lw $3, 236($0)
nop
lui $2, 49718
nop
subu $6, $4, $5
sw $4, 4828($0)
subu $5, $6, $0
lui $0, 52488
ori $0, $5, 15895
subu $0, $2, $2
addu $0, $4, $6
ori $6, $3, 43174
lui $3, 13348
sw $3, 6396($0)
sw $6, 3392($0)
nop
subu $4, $2, $0
beqFront_11:
addu $0, $5, $2
lui $4, 50126
ori $2, $3, 25257
lw $5, 5880($0)
sw $3, 3772($0)
nop
addu $3, $0, $4
subu $4, $6, $0
addu $0, $5, $6
nop
ori $6, $6, 1448
nop
lui $4, 60159
lui $6, 38661
addu $0, $4, $6
nop
subu $2, $6, $5
lui $5, 52083
lui $2, 20767
addu $6, $6, $5
nop
ori $0, $2, 64855
nop
lw $4, 9212($0)
ori $0, $0, 57572
nop
nop
nop
ori $3, $5, 44332
lw $3, 1460($0)
lui $0, 61570
sw $4, 668($0)
nop
lw $4, 11992($0)
sw $0, 3288($0)
ori $0, $0, 6275
addu $3, $6, $0
subu $4, $0, $5
nop
beq $2, $3, beqFront_12
nop
addu $6, $2, $4
lw $0, 9152($0)
nop
sw $2, 2676($0)
sw $2, 2704($0)
lui $6, 64495
sw $2, 8332($0)
lw $4, 2172($0)
sw $2, 340($0)
addu $2, $5, $6
nop
ori $2, $5, 5224
addu $0, $4, $5
sw $6, 1788($0)
nop
addu $6, $6, $6
addu $2, $4, $6
addu $2, $2, $6
nop
nop
addu $2, $5, $4
lw $0, 4012($0)
lui $0, 10517
lw $5, 1604($0)
nop
lw $3, 9548($0)
addu $3, $4, $0
nop
nop
addu $5, $2, $6
lw $2, 3008($0)
ori $2, $3, 25578
lw $6, 4228($0)
nop
lw $6, 5768($0)
ori $2, $5, 12603
nop
lw $4, 732($0)
subu $6, $2, $2
lui $0, 57850
nop
lw $5, 9740($0)
nop
addu $6, $2, $4
addu $5, $2, $4
nop
subu $0, $3, $0
sw $0, 7136($0)
ori $3, $0, 57496
lui $4, 51758
nop
subu $4, $4, $2
subu $4, $5, $0
lw $6, 3896($0)
sw $0, 1872($0)
addu $5, $5, $4
lui $5, 43901
sw $6, 9504($0)
nop
nop
nop
nop
addu $6, $2, $5
nop
nop
lui $0, 21739
lui $6, 1795
nop
subu $2, $6, $3
addu $2, $2, $4
addu $4, $6, $5
ori $5, $0, 5571
subu $4, $2, $6
nop
subu $5, $4, $5
beqFront_12:
beq $6, $0, beqFront_13
nop
subu $5, $0, $6
subu $3, $2, $6
lui $4, 24200
sw $5, 6676($0)
lui $4, 48866
ori $4, $5, 34991
subu $2, $3, $2
nop
nop
lui $3, 41456
nop
nop
addu $3, $5, $6
beqFront_13:
nop
ori $5, $2, 54776
lui $5, 8450
sw $2, 3516($0)
addu $2, $6, $5
lw $5, 1072($0)
ori $6, $2, 20895
subu $3, $2, $6
nop
nop
addu $3, $5, $0
subu $2, $0, $0
nop
nop
nop
lui $0, 61161
nop
nop
nop
nop
nop
subu $0, $2, $6
sw $5, 932($0)
addu $3, $3, $5
nop
nop
lw $5, 10800($0)
lw $6, 6000($0)
lui $5, 64861
lw $5, 4792($0)
sw $6, 7060($0)
ori $3, $2, 50128
lw $6, 9496($0)
ori $3, $3, 34797
nop
sw $2, 9420($0)
nop
nop
nop
beq $0, $4, beqFront_14
nop
ori $0, $2, 23821
subu $5, $4, $4
lw $5, 7444($0)
subu $2, $2, $2
lui $5, 47753
subu $5, $2, $4
nop
subu $4, $4, $5
addu $2, $5, $5
nop
sw $6, 10416($0)
sw $3, 172($0)
nop
addu $5, $0, $5
subu $4, $2, $4
beqFront_14:
ori $2, $6, 61723
ori $0, $6, 50414
addu $5, $0, $5
nop
addu $4, $3, $6
addu $2, $4, $5
beq $2, $6, beqFront_15
nop
beqFront_15:
addu $4, $4, $3
ori $4, $0, 57399
subu $6, $4, $4
lui $5, 40738
lw $0, 648($0)
subu $5, $5, $0
nop
addu $0, $3, $6
nop
lui $6, 42510
nop
nop
ori $2, $0, 40646
lw $4, 7640($0)
sw $4, 7316($0)
ori $2, $3, 13262
lui $0, 28864
lw $5, 5372($0)
addu $0, $6, $6
sw $0, 2816($0)
lw $3, 9648($0)
nop
sw $5, 1812($0)
subu $6, $6, $5
ori $4, $5, 44259
nop
ori $3, $3, 48235
lw $5, 11216($0)
nop
sw $6, 11136($0)
nop
addu $0, $5, $4
nop
sw $6, 3228($0)
sw $0, 4036($0)
subu $0, $0, $4
subu $0, $6, $6
sw $0, 4048($0)
sw $6, 8332($0)
ori $5, $4, 35481
nop
subu $5, $6, $3
ori $5, $0, 16967
lw $3, 5628($0)
sw $5, 4780($0)
beq $0, $5, beqFront_16
nop
sw $2, 7856($0)
ori $5, $4, 62671
lui $0, 34578
nop
lui $5, 61225
nop
subu $3, $4, $2
nop
ori $5, $2, 22702
subu $0, $6, $0
lui $2, 57158
nop
lw $2, 2112($0)
lui $0, 23505
addu $2, $5, $0
subu $5, $0, $0
sw $5, 4728($0)
lw $5, 9768($0)
sw $6, 6864($0)
lw $0, 6428($0)
lw $3, 476($0)
ori $2, $6, 50010
lw $5, 976($0)
nop
ori $4, $5, 42601
lw $0, 6136($0)
lw $2, 1436($0)
sw $4, 3632($0)
sw $5, 8912($0)
ori $6, $2, 4543
lw $0, 4004($0)
beqFront_16:
beq $3, $6, beqFront_17
nop
nop
subu $5, $6, $3
sw $5, 2888($0)
ori $3, $0, 17269
sw $4, 9448($0)
nop
addu $0, $4, $6
lw $6, 1444($0)
beqFront_17:
nop
lui $4, 53196
beq $6, $2, beqFront_18
nop
lw $0, 8512($0)
addu $6, $2, $2
ori $5, $2, 25440
ori $5, $2, 50946
sw $5, 36($0)
subu $3, $6, $2
lui $6, 33323
nop
addu $0, $2, $0
beqFront_18:
addu $4, $3, $6
ori $2, $4, 5103
lui $4, 32156
ori $6, $5, 28906
subu $5, $2, $4
lui $6, 47779
lui $3, 33947
subu $2, $3, $5
lw $6, 10824($0)
ori $4, $0, 6842
nop
nop
subu $4, $5, $3
nop
addu $5, $0, $5
subu $3, $2, $6
ori $0, $6, 44805
sw $4, 120($0)
addu $6, $0, $6
ori $0, $6, 36072
sw $3, 7428($0)
addu $4, $4, $0
nop
ori $0, $3, 33949
nop
addu $4, $5, $3
subu $4, $6, $5
ori $0, $0, 27545
beq $5, $0, beqFront_19
nop
subu $2, $0, $6
lw $5, 500($0)
lui $0, 24455
sw $5, 5404($0)
nop
subu $2, $0, $0
addu $3, $6, $5
subu $2, $3, $5
nop
subu $0, $6, $6
lw $6, 8376($0)
nop
ori $2, $2, 20278
nop
nop
beqFront_19:
sw $0, 10448($0)
subu $5, $0, $0
nop
lui $4, 13548
nop
ori $3, $5, 31688
ori $5, $3, 42021
addu $2, $3, $4
sw $3, 32($0)
nop
addu $6, $4, $6
sw $4, 6660($0)
sw $5, 3780($0)
addu $0, $5, $6
lui $3, 38730
sw $2, 2636($0)
addu $4, $4, $4
ori $2, $0, 17770
beq $5, $6, beqFront_20
nop
beqFront_20:
nop
lui $4, 32203
addu $4, $0, $5
subu $5, $6, $0
nop
subu $0, $4, $5
lui $5, 3052
lw $2, 5552($0)
ori $6, $5, 29490
ori $4, $4, 59734
nop
addu $2, $2, $2
addu $6, $4, $4
nop
sw $0, 7096($0)
nop
nop
subu $5, $2, $3
subu $3, $5, $5
addu $5, $2, $4
subu $0, $3, $6
nop
nop
nop
lw $0, 5396($0)
subu $3, $0, $6
subu $2, $6, $3
lw $6, 5064($0)
ori $5, $5, 1701
nop
ori $2, $6, 53125
ori $4, $2, 48974
nop
nop
lw $2, 720($0)
subu $4, $5, $3
lw $3, 4924($0)
ori $6, $4, 26644
nop
lw $2, 8240($0)
ori $3, $2, 61770
addu $3, $3, $2
nop
subu $5, $6, $3
