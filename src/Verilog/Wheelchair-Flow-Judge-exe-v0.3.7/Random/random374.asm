lui $1, 32767
ori $1, $1, 19531
addu $0, $0, $1
ori $2, $0, 2
lui $1, 32767
ori $1, $1, 19881
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 1
ori $6, $0, 47358
ori $31, $0, 1816
beq $0, $0, start
nop
beqBack_0:
nop
addu $3, $5, $0
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $4, $5
lw $5, 8468($0)
lui $4, 33042
jr $ra
nop
jalBack_1:
sw $2, 3360($0)
nop
jr $ra
nop
start:
nop
nop
nop
subu $4, $2, $0
nop
sw $6, 3672($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $5, $0, $2
beq $4, $3, beqFront_0
nop
subu $0, $4, $6
lw $4, 9268($0)
nop
nop
lui $5, 64002
sw $4, 3048($0)
sw $3, 4808($0)
jal jalBack_0
nop
nop
lui $4, 49765
nop
subu $6, $5, $4
ori $2, $5, 30953
addu $5, $0, $0
lui $5, 15643
subu $4, $6, $5
lw $4, 10244($0)
sw $4, 316($0)
lw $5, 4472($0)
addu $3, $0, $0
sw $6, 8848($0)
jal jalBack_1
nop
addu $5, $4, $3
nop
addu $6, $0, $0
lw $3, 4704($0)
sw $6, 5088($0)
addu $2, $4, $6
addu $3, $0, $3
nop
nop
nop
ori $0, $4, 10084
subu $5, $0, $6
subu $6, $4, $6
lui $3, 25170
nop
nop
addu $0, $4, $6
subu $2, $4, $6
sw $2, 10384($0)
subu $5, $2, $3
ori $2, $5, 1097
sw $2, 5892($0)
ori $0, $5, 41843
lui $0, 5358
lw $5, 9132($0)
sw $2, 11864($0)
lw $4, 11808($0)
ori $6, $0, 62149
subu $0, $2, $3
subu $5, $6, $6
nop
ori $2, $3, 25525
sw $0, 1748($0)
lw $5, 1252($0)
sw $6, 10856($0)
ori $2, $4, 15529
ori $2, $0, 46302
nop
ori $3, $4, 48511
lui $4, 55669
ori $2, $2, 10183
subu $6, $4, $2
ori $6, $6, 28904
nop
beqFront_0:
lui $5, 11947
addu $6, $3, $3
addu $0, $4, $5
nop
lw $5, 7720($0)
addu $6, $5, $0
nop
nop
lui $2, 17002
lui $5, 50828
sw $6, 3748($0)
lw $6, 2108($0)
subu $0, $5, $5
ori $5, $3, 2416
nop
beq $6, $2, beqFront_1
nop
nop
addu $2, $5, $4
nop
subu $3, $3, $2
sw $5, 2908($0)
lw $2, 7832($0)
lw $3, 7928($0)
beqFront_1:
nop
addu $4, $6, $0
lw $0, 2636($0)
subu $2, $2, $0
lw $4, 8724($0)
nop
subu $6, $5, $2
beq $6, $4, beqFront_2
nop
nop
ori $5, $4, 56193
nop
addu $4, $4, $5
subu $3, $6, $3
nop
sw $3, 12220($0)
nop
addu $5, $4, $6
nop
nop
addu $3, $3, $0
lui $2, 13875
beqFront_2:
beq $4, $0, beqFront_3
nop
subu $4, $6, $6
addu $3, $0, $0
sw $6, 5100($0)
subu $4, $3, $5
nop
subu $2, $2, $2
sw $2, 10900($0)
lui $4, 36540
ori $6, $2, 60275
nop
nop
nop
lui $2, 17093
beqFront_3:
ori $5, $3, 63962
beq $0, $6, beqFront_4
nop
addu $5, $5, $4
ori $5, $3, 13439
lw $4, 10288($0)
lw $5, 12280($0)
nop
lw $3, 3156($0)
beqFront_4:
lui $0, 52645
sw $4, 5864($0)
sw $5, 5892($0)
ori $6, $3, 9294
nop
subu $3, $4, $6
sw $6, 232($0)
beq $3, $6, beqFront_5
nop
nop
addu $4, $3, $6
subu $4, $3, $4
lw $2, 12232($0)
lui $6, 17849
ori $6, $0, 49860
subu $6, $4, $6
ori $0, $4, 7742
lui $2, 45030
lui $0, 34966
lui $6, 63718
nop
ori $0, $5, 21162
addu $6, $2, $6
lw $6, 2000($0)
ori $2, $2, 18175
nop
subu $3, $5, $3
lui $2, 44339
beqFront_5:
nop
lui $5, 3845
nop
addu $0, $0, $5
addu $5, $6, $6
ori $5, $6, 57270
nop
nop
lw $2, 2168($0)
addu $2, $2, $3
lw $6, 9440($0)
subu $6, $5, $3
ori $6, $3, 44755
addu $3, $4, $6
nop
nop
nop
addu $3, $0, $5
lui $3, 63492
sw $4, 11440($0)
nop
nop
ori $3, $4, 27240
nop
nop
addu $6, $3, $4
lui $6, 1457
nop
sw $0, 9576($0)
sw $0, 7836($0)
nop
ori $0, $0, 15277
ori $5, $2, 27385
nop
nop
subu $5, $2, $2
nop
ori $3, $5, 31089
nop
beq $2, $5, beqFront_6
nop
sw $5, 2988($0)
lui $3, 53531
sw $2, 2336($0)
nop
lw $0, 816($0)
nop
nop
addu $0, $2, $2
beqFront_6:
lui $2, 46888
nop
nop
ori $2, $2, 8321
ori $3, $0, 2213
addu $0, $5, $0
nop
lui $3, 57969
nop
nop
sw $2, 3232($0)
nop
lui $6, 8598
addu $3, $3, $4
addu $3, $3, $3
sw $3, 6956($0)
ori $4, $4, 36546
subu $5, $4, $6
lw $6, 10984($0)
addu $4, $5, $2
sw $2, 7716($0)
ori $4, $0, 33253
sw $6, 5552($0)
beq $3, $2, beqFront_7
nop
addu $4, $2, $3
nop
addu $0, $0, $0
sw $3, 3948($0)
addu $0, $6, $0
beqFront_7:
nop
lui $6, 4256
beq $4, $0, beqFront_8
nop
beqFront_8:
nop
lw $0, 3540($0)
nop
sw $2, 6984($0)
nop
addu $5, $2, $5
subu $2, $3, $0
lw $6, 1752($0)
lui $4, 64330
subu $0, $0, $2
lui $0, 7331
subu $5, $6, $2
nop
lui $0, 56606
ori $3, $6, 37820
subu $4, $2, $0
lui $5, 26633
ori $6, $5, 19072
ori $6, $0, 16156
nop
lw $5, 3008($0)
lui $4, 63221
lw $5, 4124($0)
nop
ori $3, $2, 49756
lui $0, 40525
beq $3, $0, beqFront_9
nop
beqFront_9:
lui $4, 50082
nop
nop
addu $6, $6, $2
lui $0, 59783
nop
lui $2, 11882
lw $3, 7216($0)
lw $4, 10284($0)
sw $0, 11168($0)
nop
lui $5, 26160
nop
subu $3, $5, $4
lw $6, 10860($0)
lw $5, 2776($0)
nop
nop
beq $4, $6, beqFront_10
nop
subu $2, $2, $2
beqFront_10:
sw $4, 3712($0)
addu $3, $4, $6
ori $2, $5, 19028
lui $5, 33147
addu $0, $5, $5
ori $3, $2, 59979
lui $5, 7074
nop
ori $0, $3, 56161
lui $0, 14989
nop
ori $5, $4, 26635
sw $6, 604($0)
sw $4, 2952($0)
lui $5, 40116
addu $6, $6, $5
nop
ori $3, $5, 12872
lui $5, 6058
lui $4, 9520
addu $6, $3, $5
lui $5, 20000
sw $3, 2496($0)
subu $3, $0, $0
ori $0, $4, 15457
subu $6, $5, $5
beq $2, $3, beqFront_11
nop
lw $0, 10828($0)
addu $6, $4, $2
lw $0, 2572($0)
subu $2, $0, $0
addu $0, $6, $3
ori $4, $6, 15039
lui $6, 59435
sw $2, 10736($0)
nop
nop
nop
lui $0, 8311
lui $4, 41426
ori $2, $6, 11063
nop
ori $2, $4, 45858
nop
addu $6, $2, $0
nop
nop
nop
addu $3, $6, $2
lw $5, 9868($0)
lw $4, 2692($0)
beqFront_11:
addu $4, $0, $2
addu $0, $4, $2
beq $4, $3, beqFront_12
nop
ori $6, $0, 35880
nop
lw $2, 11056($0)
lui $0, 14639
addu $3, $2, $4
nop
nop
nop
subu $4, $4, $2
addu $4, $6, $4
subu $0, $0, $3
nop
subu $3, $6, $4
lui $2, 39107
nop
subu $3, $6, $4
lw $0, 5932($0)
lui $2, 11177
nop
lui $3, 19844
sw $3, 3288($0)
lui $5, 52750
addu $2, $4, $2
beqFront_12:
lui $0, 37302
lw $0, 8956($0)
nop
lw $6, 2736($0)
sw $6, 6044($0)
ori $5, $5, 14196
subu $6, $2, $6
subu $4, $2, $2
sw $0, 1740($0)
lui $4, 14636
ori $5, $2, 4390
subu $2, $5, $6
beq $3, $4, beqFront_13
nop
nop
sw $3, 5252($0)
lui $4, 57690
nop
sw $6, 4868($0)
lui $5, 35216
ori $5, $3, 52255
subu $2, $4, $6
ori $3, $4, 37155
nop
ori $3, $2, 56321
ori $2, $0, 1061
addu $3, $2, $2
sw $5, 1436($0)
ori $0, $0, 40519
beqFront_13:
addu $5, $2, $5
addu $3, $6, $5
nop
lui $6, 51171
nop
nop
ori $4, $3, 40258
lw $2, 6976($0)
subu $5, $5, $5
addu $0, $2, $6
addu $2, $5, $3
nop
sw $4, 10688($0)
nop
subu $2, $5, $2
lw $5, 5932($0)
nop
subu $6, $4, $3
ori $4, $2, 55556
nop
nop
subu $5, $5, $2
ori $4, $0, 792
lui $6, 23167
nop
lw $2, 3656($0)
nop
addu $6, $0, $2
nop
ori $5, $2, 58686
ori $3, $6, 25199
addu $3, $6, $5
ori $3, $4, 43699
nop
sw $0, 3128($0)
lw $0, 2488($0)
nop
sw $4, 10968($0)
ori $3, $5, 45122
lw $5, 7344($0)
lw $5, 6064($0)
nop
nop
lui $6, 44053
subu $5, $6, $3
subu $4, $5, $0
addu $6, $3, $4
lui $2, 38077
addu $4, $0, $0
nop
lui $0, 19652
lw $0, 10732($0)
nop
beq $6, $3, beqFront_14
nop
nop
subu $5, $5, $5
lw $6, 156($0)
lw $2, 10412($0)
lui $5, 6022
nop
sw $4, 9344($0)
nop
beqFront_14:
sw $6, 2872($0)
addu $5, $6, $4
lw $5, 1292($0)
sw $3, 4844($0)
lui $3, 21341
lw $2, 2520($0)
lw $5, 1168($0)
ori $5, $4, 22316
nop
sw $4, 6936($0)
subu $2, $6, $0
lui $3, 35920
subu $3, $3, $4
beq $4, $2, beqFront_15
nop
addu $6, $0, $4
nop
nop
sw $0, 3024($0)
nop
nop
ori $0, $2, 27353
addu $5, $3, $4
lui $3, 28663
subu $3, $4, $0
nop
nop
sw $4, 7616($0)
lui $4, 51210
lui $5, 25286
nop
addu $6, $4, $2
lw $0, 1568($0)
addu $0, $3, $6
addu $2, $2, $5
ori $3, $0, 38579
ori $5, $3, 62781
beqFront_15:
sw $4, 8864($0)
subu $0, $4, $2
subu $5, $2, $3
lui $5, 15936
nop
lw $5, 10696($0)
subu $5, $4, $2
subu $6, $3, $0
lw $2, 4516($0)
addu $6, $5, $3
lui $4, 15846
ori $5, $3, 34874
lui $5, 24064
sw $0, 9344($0)
lui $4, 40212
addu $6, $2, $4
addu $6, $0, $4
sw $4, 9168($0)
addu $5, $3, $3
nop
lw $3, 4192($0)
addu $3, $2, $4
subu $2, $6, $4
ori $5, $5, 52979
nop
addu $3, $4, $6
nop
addu $5, $0, $3
nop
nop
sw $2, 196($0)
lui $3, 44626
addu $5, $5, $4
lui $6, 39226
sw $0, 10720($0)
ori $2, $2, 37341
sw $4, 10512($0)
subu $5, $2, $3
lw $5, 1316($0)
subu $0, $4, $4
lw $2, 5848($0)
sw $2, 11300($0)
lw $6, 3732($0)
lw $0, 776($0)
nop
addu $2, $4, $4
nop
nop
subu $2, $0, $6
nop
ori $0, $5, 63812
nop
ori $6, $3, 11295
subu $0, $2, $5
sw $3, 1960($0)
nop
nop
subu $5, $0, $3
nop
sw $4, 10688($0)
subu $5, $5, $6
sw $2, 3176($0)
subu $4, $4, $4
ori $3, $3, 7896
addu $3, $3, $0
ori $0, $3, 40512
beq $5, $2, beqFront_16
nop
sw $6, 9772($0)
ori $5, $5, 38866
sw $3, 336($0)
ori $2, $5, 30820
addu $2, $5, $5
lui $2, 8142
nop
lw $4, 6348($0)
addu $4, $6, $2
addu $5, $3, $5
nop
lw $5, 6580($0)
nop
lw $6, 7520($0)
sw $3, 2384($0)
sw $5, 12080($0)
subu $2, $4, $2
beqFront_16:
beq $3, $3, beqFront_17
nop
sw $5, 2780($0)
beqFront_17:
nop
nop
lw $6, 9908($0)
sw $4, 496($0)
nop
lw $3, 1024($0)
lui $6, 32050
addu $4, $0, $2
ori $2, $0, 3323
lw $0, 9048($0)
nop
lw $5, 1984($0)
lui $4, 43358
nop
nop
nop
subu $2, $6, $0
nop
subu $2, $3, $2
addu $3, $2, $4
sw $6, 11048($0)
lw $6, 10092($0)
ori $0, $2, 38849
lui $4, 13660
subu $0, $4, $0
subu $6, $2, $3
subu $0, $4, $5
lui $3, 55003
addu $6, $6, $3
sw $0, 7944($0)
lui $3, 63536
ori $6, $6, 1788
sw $4, 3372($0)
subu $4, $6, $2
nop
lui $4, 56790
subu $5, $5, $3
addu $4, $2, $6
sw $3, 8200($0)
nop
subu $6, $2, $4
addu $3, $6, $0
subu $4, $4, $4
lw $0, 4812($0)
ori $4, $4, 5140
ori $0, $4, 3681
subu $2, $4, $3
nop
ori $3, $3, 2988
lui $3, 60148
ori $0, $6, 31529
nop
beq $0, $6, beqFront_18
nop
lui $0, 11760
subu $0, $3, $5
addu $2, $0, $3
nop
subu $6, $6, $5
sw $5, 10496($0)
lw $0, 752($0)
addu $0, $6, $3
nop
ori $3, $2, 13619
nop
subu $5, $3, $5
nop
nop
nop
ori $4, $0, 58561
sw $4, 10148($0)
nop
sw $2, 10528($0)
nop
nop
ori $3, $2, 43120
addu $6, $4, $3
ori $2, $4, 36922
addu $6, $4, $0
beqFront_18:
subu $5, $0, $5
sw $4, 2376($0)
addu $4, $3, $4
nop
lw $0, 4568($0)
addu $6, $5, $0
nop
nop
sw $4, 7152($0)
ori $3, $3, 61103
nop
nop
nop
nop
lui $3, 28308
subu $6, $0, $3
ori $2, $3, 62730
lui $4, 56902
beq $3, $2, beqFront_19
nop
nop
ori $2, $2, 15936
ori $2, $6, 11132
ori $6, $5, 31351
nop
lui $4, 7267
nop
beqFront_19:
nop
nop
nop
addu $6, $5, $5
addu $6, $6, $2
addu $6, $4, $3
lw $0, 5572($0)
nop
addu $2, $6, $2
nop
beq $2, $6, beqFront_20
nop
nop
addu $6, $4, $0
nop
nop
nop
addu $6, $6, $6
lui $5, 61314
sw $6, 6744($0)
lw $4, 7536($0)
lui $4, 49535
lui $6, 22925
subu $4, $6, $3
lui $3, 7057
nop
sw $5, 5780($0)
nop
beqFront_20:
lw $2, 8548($0)
beq $6, $3, beqFront_21
nop
nop
nop
lw $4, 164($0)
sw $4, 2108($0)
nop
sw $3, 4400($0)
nop
nop
beqFront_21:
subu $5, $5, $4
lw $0, 384($0)
subu $0, $0, $2
subu $6, $2, $4
nop
lw $5, 548($0)
addu $4, $2, $5
addu $0, $5, $0
sw $0, 12024($0)
sw $6, 9528($0)
nop
addu $0, $2, $6
nop
addu $0, $4, $6
beq $3, $6, beqFront_22
nop
ori $5, $4, 31889
addu $0, $6, $3
ori $5, $6, 51971
lui $2, 43024
subu $4, $5, $6
sw $3, 1676($0)
lw $4, 8012($0)
addu $6, $5, $0
sw $4, 11412($0)
lw $5, 940($0)
ori $5, $6, 60989
addu $3, $4, $0
beqFront_22:
lw $3, 1672($0)
lui $0, 57294
nop
lui $0, 38815
ori $5, $3, 12519
beq $3, $3, beqFront_23
nop
nop
nop
subu $2, $3, $4
ori $3, $0, 17097
sw $4, 11832($0)
lui $3, 19858
lui $6, 62733
beqFront_23:
sw $5, 2220($0)
nop
lw $6, 5540($0)
lw $6, 2004($0)
nop
nop
nop
subu $5, $0, $3
beq $5, $3, beqFront_24
nop
nop
nop
sw $4, 11880($0)
lui $5, 26247
ori $0, $5, 27365
ori $4, $0, 53823
sw $4, 6004($0)
nop
lui $5, 47103
lui $3, 61492
nop
lw $6, 5196($0)
addu $5, $5, $5
nop
lui $6, 15807
subu $6, $0, $5
nop
lw $5, 11776($0)
subu $0, $6, $0
nop
lui $0, 400
nop
nop
nop
lw $6, 7544($0)
ori $4, $5, 3539
lui $4, 55556
beqFront_24:
nop
nop
subu $5, $0, $5
nop
lw $3, 2168($0)
nop
addu $0, $5, $0
subu $3, $3, $3
ori $5, $6, 25483
addu $3, $5, $6
nop
lw $5, 11584($0)
lw $0, 10716($0)
addu $0, $3, $3
nop
subu $6, $0, $6
nop
addu $6, $5, $6
nop
nop
nop
subu $3, $6, $2
lw $2, 4016($0)
lui $5, 27409
nop
nop
nop
addu $2, $4, $6
lw $4, 3784($0)
lui $6, 17047
ori $3, $3, 24325
subu $0, $3, $6
nop
nop
addu $0, $3, $2
nop
lw $5, 11880($0)
subu $6, $6, $3
lui $0, 10365
lui $6, 14836
ori $5, $6, 47997
lui $3, 20358
nop
nop
addu $2, $2, $5
sw $2, 4724($0)
ori $5, $0, 52774
ori $3, $6, 63491
sw $6, 11216($0)
lui $0, 962
sw $5, 6780($0)
sw $3, 7440($0)
lw $4, 10096($0)
subu $0, $6, $0
addu $4, $5, $6
addu $4, $3, $2
beq $6, $6, beqFront_25
nop
sw $3, 860($0)
lui $4, 33025
subu $2, $3, $3
nop
addu $2, $6, $5
sw $6, 2720($0)
ori $4, $4, 6655
nop
nop
lw $4, 6580($0)
subu $5, $0, $3
nop
ori $4, $5, 31812
lui $3, 50300
beqFront_25:
lw $2, 1044($0)
sw $5, 8132($0)
addu $5, $2, $4
addu $0, $0, $0
ori $2, $3, 60773
nop
sw $2, 3692($0)
nop
nop
addu $2, $3, $4
nop
addu $0, $4, $5
ori $6, $3, 20358
addu $0, $6, $6
lw $6, 5668($0)
sw $6, 2424($0)
lw $6, 3968($0)
nop
lw $0, 3256($0)
lui $6, 31796
addu $2, $2, $2
lui $5, 2049
