lui $1, 28376
ori $1, $1, 42679
subu $0, $0, $1
ori $2, $0, 31822
ori $3, $0, 2
ori $4, $0, 13092
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 38644
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $0, $5, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $6, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $3, 872($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lui $2, 45544
lui $5, 47386
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $2, $5
lw $3, 2504($0)
sw $2, 11136($0)
jr $ra
nop
jalBack_1:
nop
sw $6, 3792($0)
nop
jr $ra
nop
jalBack_2:
lw $2, 10812($0)
jr $ra
nop
start:
jal jalBack_0
nop
subu $0, $3, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $4, $6
lui $6, 52756
nop
addu $2, $4, $4
lui $5, 7613
nop
jal jalBack_1
nop
nop
jal jalBack_2
nop
sw $3, 6108($0)
sw $5, 6792($0)
addu $4, $0, $6
sw $0, 6096($0)
sw $3, 10836($0)
nop
subu $4, $4, $2
lw $5, 11180($0)
nop
addu $4, $0, $5
lui $3, 30791
lw $4, 3332($0)
sw $5, 7764($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $2, $0
lui $6, 10243
lui $0, 46334
addu $0, $6, $3
sw $3, 1740($0)
lw $2, 9900($0)
sw $6, 1080($0)
nop
ori $0, $5, 47293
sw $5, 12184($0)
sw $2, 11640($0)
subu $4, $5, $6
sw $3, 6772($0)
lw $3, 11672($0)
sw $2, 5060($0)
beq $5, $6, beqFront_0
nop
lw $5, 2156($0)
lui $4, 21469
lui $3, 36760
nop
nop
addu $5, $3, $0
sw $0, 5380($0)
nop
addu $2, $6, $5
nop
nop
subu $5, $0, $6
lw $0, 4940($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $4, 51982
sw $0, 9112($0)
sw $3, 2276($0)
lui $0, 24687
nop
addu $6, $4, $4
nop
nop
nop
beqFront_0:
ori $2, $0, 10766
ori $2, $5, 2473
ori $2, $6, 27620
lui $0, 39476
addu $5, $0, $6
subu $4, $0, $3
sw $5, 1484($0)
subu $2, $2, $3
lw $6, 8568($0)
lw $2, 3892($0)
ori $2, $3, 29900
addu $0, $0, $6
lui $4, 32337
sw $6, 4732($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
ori $2, $0, 33450
sw $6, 8880($0)
addu $2, $0, $5
nop
lui $2, 44818
lui $3, 50485
addu $0, $6, $0
sw $6, 10288($0)
subu $0, $6, $5
ori $4, $3, 39634
ori $6, $6, 44018
nop
nop
lui $4, 20058
lui $6, 4842
lw $0, 6536($0)
lw $6, 6648($0)
sw $5, 1628($0)
lui $6, 18139
lui $4, 13083
nop
subu $3, $3, $4
sw $6, 600($0)
lw $5, 11600($0)
ori $3, $3, 48922
sw $4, 4116($0)
addu $5, $5, $4
lui $5, 8476
ori $0, $5, 56425
ori $0, $0, 58376
lui $6, 48222
beq $3, $5, beqFront_1
nop
addu $4, $2, $0
lw $6, 3804($0)
sw $0, 10424($0)
subu $3, $2, $2
sw $6, 6628($0)
nop
ori $2, $6, 34211
addu $4, $3, $5
addu $4, $5, $3
addu $3, $0, $6
ori $5, $2, 62108
lw $6, 5660($0)
subu $4, $6, $6
lui $3, 21089
ori $6, $2, 13060
sw $6, 5668($0)
addu $3, $5, $5
nop
nop
ori $2, $6, 51587
nop
nop
nop
lui $4, 13117
nop
lui $0, 4314
nop
nop
subu $6, $5, $3
nop
nop
nop
subu $6, $6, $2
lui $2, 50917
lui $3, 61469
lui $6, 33464
nop
lw $0, 744($0)
nop
ori $0, $4, 51920
ori $6, $2, 60494
sw $6, 3024($0)
nop
nop
subu $0, $0, $3
subu $2, $4, $3
ori $0, $3, 669
sw $6, 332($0)
sw $3, 9080($0)
lui $6, 32098
lw $6, 5396($0)
ori $4, $0, 7587
addu $4, $6, $3
nop
ori $5, $2, 55367
lui $5, 52789
sw $6, 3052($0)
nop
beqFront_1:
lui $2, 16690
nop
sw $2, 5380($0)
nop
subu $0, $0, $0
addu $4, $6, $2
nop
addu $6, $6, $6
addu $3, $0, $4
lui $3, 7204
nop
addu $5, $3, $4
nop
nop
addu $6, $4, $4
sw $6, 5872($0)
nop
addu $5, $5, $2
lui $4, 54887
lw $3, 2080($0)
subu $5, $6, $6
lw $2, 504($0)
subu $3, $0, $5
addu $5, $3, $0
lui $3, 20706
lw $0, 5104($0)
ori $6, $6, 56042
beq $3, $3, beqFront_2
nop
addu $5, $2, $0
nop
sw $0, 2284($0)
lui $0, 62242
subu $0, $6, $2
sw $5, 10116($0)
addu $3, $6, $3
lw $4, 11332($0)
subu $4, $4, $2
ori $3, $4, 25441
nop
addu $3, $4, $0
nop
lw $3, 5052($0)
lui $4, 14057
nop
nop
lw $3, 5056($0)
nop
lui $3, 38963
lw $3, 11132($0)
subu $3, $0, $3
nop
nop
nop
subu $4, $3, $3
lw $6, 5928($0)
lw $6, 512($0)
subu $5, $5, $3
ori $4, $3, 349
addu $5, $2, $4
lw $0, 440($0)
nop
lui $6, 64307
sw $0, 2104($0)
subu $2, $6, $3
sw $4, 8660($0)
nop
nop
lui $5, 24117
lui $2, 25314
lw $4, 6284($0)
sw $4, 1532($0)
nop
addu $3, $6, $2
subu $6, $3, $0
beqFront_2:
subu $6, $5, $5
beq $3, $3, beqFront_3
nop
lw $2, 11688($0)
nop
addu $6, $2, $0
subu $5, $2, $6
nop
lui $5, 64150
lw $5, 1340($0)
nop
ori $6, $4, 33853
nop
nop
subu $0, $6, $4
nop
ori $4, $0, 17429
addu $2, $3, $5
lw $4, 4988($0)
nop
sw $2, 2020($0)
nop
lui $6, 27211
sw $5, 10272($0)
ori $6, $6, 8803
addu $0, $2, $2
lui $4, 15334
lw $4, 12196($0)
nop
subu $4, $2, $2
lui $5, 55365
sw $2, 4964($0)
lw $4, 11080($0)
lw $5, 11680($0)
beqFront_3:
nop
nop
sw $2, 4084($0)
sw $3, 1708($0)
nop
ori $0, $6, 40653
ori $3, $2, 11549
lw $2, 7268($0)
sw $5, 9332($0)
sw $2, 1656($0)
nop
lui $3, 11557
lw $4, 6280($0)
lw $6, 2992($0)
nop
sw $3, 1088($0)
ori $2, $0, 15363
nop
beq $3, $5, beqFront_4
nop
lw $4, 3484($0)
subu $2, $4, $3
ori $2, $3, 24288
subu $5, $6, $0
nop
sw $6, 6268($0)
nop
nop
nop
addu $0, $5, $6
subu $3, $3, $4
nop
lui $4, 34417
ori $2, $5, 6576
lw $5, 6880($0)
lw $3, 10932($0)
nop
ori $0, $6, 289
lw $0, 4800($0)
ori $4, $6, 14256
nop
nop
lui $3, 58208
addu $4, $0, $4
subu $3, $3, $5
lui $2, 35102
lw $4, 11124($0)
lui $5, 49341
ori $0, $6, 32990
lui $4, 28725
beqFront_4:
nop
ori $0, $3, 63839
nop
nop
sw $6, 8844($0)
subu $5, $3, $4
addu $5, $0, $6
ori $6, $2, 11754
ori $4, $3, 37941
nop
ori $2, $5, 39350
nop
sw $6, 3372($0)
lui $5, 61125
nop
addu $5, $3, $5
addu $0, $3, $2
nop
lw $5, 12224($0)
ori $4, $4, 6288
sw $6, 3692($0)
lw $4, 10464($0)
sw $3, 5512($0)
lw $4, 888($0)
nop
nop
lw $0, 5932($0)
sw $4, 2480($0)
ori $6, $4, 5374
nop
ori $5, $3, 58139
subu $4, $3, $5
lui $4, 33566
sw $4, 6796($0)
sw $0, 3192($0)
addu $0, $0, $4
lui $6, 16730
addu $0, $2, $2
subu $2, $0, $5
beq $6, $4, beqFront_5
nop
sw $4, 6452($0)
lw $2, 11016($0)
beqFront_5:
nop
lw $3, 11812($0)
nop
subu $2, $0, $0
ori $0, $3, 25120
subu $2, $2, $2
sw $3, 12080($0)
lui $5, 64223
nop
ori $3, $0, 40207
nop
lui $5, 54129
nop
addu $3, $3, $6
lw $0, 9648($0)
addu $5, $3, $3
sw $2, 8104($0)
lui $4, 63543
sw $6, 316($0)
addu $2, $6, $3
ori $5, $2, 47510
nop
lw $5, 3560($0)
sw $0, 1680($0)
subu $3, $0, $0
addu $6, $0, $6
nop
ori $5, $5, 31910
lw $2, 1484($0)
lw $0, 6096($0)
addu $4, $2, $6
nop
sw $3, 6816($0)
subu $2, $2, $4
subu $4, $5, $6
lw $5, 1296($0)
sw $4, 12104($0)
nop
ori $3, $6, 674
beq $4, $3, beqFront_6
nop
sw $3, 6220($0)
subu $5, $6, $2
sw $0, 8756($0)
beqFront_6:
beq $3, $4, beqFront_7
nop
beqFront_7:
subu $2, $6, $2
lw $5, 5424($0)
addu $6, $6, $0
sw $3, 1352($0)
sw $4, 11316($0)
sw $5, 8476($0)
nop
subu $2, $0, $3
subu $2, $6, $6
addu $5, $3, $6
sw $6, 9012($0)
lw $5, 3128($0)
addu $5, $4, $5
nop
lui $2, 17599
sw $6, 6304($0)
lw $2, 2296($0)
subu $0, $2, $4
addu $3, $5, $4
lw $4, 4136($0)
lui $4, 36083
nop
sw $2, 8304($0)
lw $5, 8864($0)
ori $2, $4, 11618
nop
beq $6, $5, beqFront_8
nop
beqFront_8:
sw $0, 3636($0)
addu $3, $0, $6
lw $4, 6816($0)
addu $4, $2, $3
subu $4, $5, $4
addu $5, $0, $4
subu $0, $2, $6
nop
nop
lui $5, 20019
nop
lw $0, 2712($0)
ori $6, $5, 44441
nop
nop
nop
ori $3, $0, 39612
lui $2, 49034
subu $4, $2, $2
subu $5, $5, $2
addu $0, $0, $5
sw $6, 8956($0)
subu $4, $3, $0
ori $0, $4, 7779
nop
subu $6, $6, $5
sw $3, 11108($0)
subu $0, $0, $2
ori $0, $5, 45380
ori $6, $0, 25935
subu $2, $4, $6
nop
subu $3, $4, $4
nop
ori $0, $4, 57911
lw $4, 7956($0)
lui $0, 44028
nop
addu $5, $5, $6
addu $3, $3, $6
lui $5, 20964
nop
lui $0, 46844
beq $0, $4, beqFront_9
nop
lw $2, 7668($0)
subu $2, $3, $2
sw $3, 11072($0)
sw $4, 7836($0)
nop
nop
lui $5, 19636
beqFront_9:
lui $6, 40337
nop
lui $6, 41542
nop
nop
nop
nop
lw $2, 10108($0)
lui $3, 44113
nop
lw $3, 9212($0)
lw $5, 2260($0)
subu $6, $5, $5
lw $5, 5588($0)
subu $5, $4, $3
lw $3, 7756($0)
beq $3, $3, beqFront_10
nop
subu $6, $6, $4
sw $3, 10084($0)
ori $2, $3, 18254
addu $0, $6, $6
sw $6, 10848($0)
nop
subu $6, $4, $3
sw $6, 3060($0)
lw $0, 300($0)
subu $6, $0, $3
nop
addu $6, $0, $0
addu $0, $4, $6
addu $5, $2, $6
ori $5, $4, 25833
lw $5, 10972($0)
beqFront_10:
lw $4, 9184($0)
beq $3, $5, beqFront_11
nop
sw $2, 7600($0)
subu $2, $6, $4
subu $5, $4, $4
lw $2, 7292($0)
nop
sw $5, 4888($0)
lw $0, 668($0)
sw $5, 1344($0)
sw $2, 8372($0)
nop
beqFront_11:
addu $0, $5, $3
sw $5, 4528($0)
nop
ori $5, $6, 12442
nop
subu $6, $3, $0
lw $2, 9716($0)
lui $2, 58164
addu $5, $6, $6
nop
addu $3, $5, $4
beq $3, $6, beqFront_12
nop
beqFront_12:
nop
subu $2, $0, $0
beq $2, $0, beqFront_13
nop
beqFront_13:
ori $4, $6, 22509
nop
subu $0, $2, $6
lw $2, 1588($0)
lui $0, 51124
lw $2, 9684($0)
ori $5, $5, 62730
lw $6, 4040($0)
nop
subu $6, $5, $6
lw $3, 712($0)
subu $3, $5, $4
nop
lw $0, 7320($0)
ori $5, $6, 31824
addu $2, $0, $2
sw $4, 10944($0)
subu $0, $2, $4
sw $6, 10404($0)
nop
nop
nop
nop
lui $5, 14600
lw $4, 7456($0)
nop
subu $4, $0, $5
lui $6, 32777
nop
nop
lui $2, 29055
sw $3, 5576($0)
addu $3, $2, $0
ori $2, $0, 29623
nop
lw $5, 11112($0)
ori $5, $2, 16640
lw $6, 356($0)
subu $5, $6, $2
nop
sw $0, 8592($0)
nop
ori $3, $2, 36864
lui $5, 36063
lui $2, 23289
sw $3, 3576($0)
addu $4, $3, $0
addu $4, $4, $5
sw $6, 5340($0)
sw $0, 5712($0)
beq $2, $6, beqFront_14
nop
nop
beqFront_14:
ori $4, $5, 28950
lw $2, 10268($0)
sw $2, 9480($0)
sw $5, 4604($0)
beq $0, $3, beqFront_15
nop
subu $2, $6, $2
lui $5, 48153
beqFront_15:
nop
sw $3, 9688($0)
addu $2, $4, $6
nop
addu $0, $6, $3
nop
nop
addu $5, $6, $0
ori $5, $3, 41450
lui $2, 60543
subu $6, $4, $5
lw $5, 2540($0)
lui $3, 29297
sw $5, 3780($0)
lw $3, 1532($0)
nop
lui $2, 1510
addu $3, $2, $3
lui $3, 37976
addu $2, $3, $3
lw $2, 3424($0)
subu $5, $4, $2
lw $4, 1372($0)
lw $6, 11676($0)
sw $2, 6656($0)
nop
subu $2, $4, $5
nop
lui $4, 37212
subu $2, $4, $3
nop
beq $3, $4, beqFront_16
nop
lui $6, 38866
subu $4, $2, $3
beqFront_16:
lw $4, 8460($0)
subu $6, $6, $5
lui $3, 8373
addu $4, $3, $0
lw $3, 1808($0)
addu $2, $5, $5
nop
subu $3, $6, $0
nop
subu $3, $0, $2
subu $4, $5, $0
addu $3, $4, $2
subu $2, $6, $4
nop
addu $3, $5, $3
subu $2, $5, $4
subu $4, $0, $2
addu $5, $3, $2
addu $5, $4, $5
ori $2, $3, 58221
lw $4, 11300($0)
nop
ori $6, $5, 58145
ori $4, $4, 19365
lw $6, 2152($0)
nop
lw $4, 792($0)
beq $6, $5, beqFront_17
nop
sw $2, 5836($0)
nop
subu $0, $2, $5
ori $4, $6, 45963
nop
lw $0, 4880($0)
lui $2, 48122
nop
sw $0, 6828($0)
addu $6, $2, $6
lw $0, 9052($0)
nop
lui $0, 47759
sw $3, 9124($0)
lw $5, 4088($0)
nop
nop
sw $3, 1688($0)
ori $6, $4, 22877
subu $6, $6, $5
nop
nop
nop
addu $2, $2, $6
lui $4, 342
nop
lw $5, 1584($0)
lui $4, 24526
lui $4, 32810
subu $4, $4, $0
sw $5, 2948($0)
lui $0, 61231
subu $4, $4, $5
subu $2, $2, $6
subu $6, $3, $4
addu $0, $3, $3
ori $3, $5, 1206
nop
nop
lw $2, 3108($0)
ori $6, $0, 40591
lui $6, 529
lui $5, 4507
lw $3, 8292($0)
lw $4, 9040($0)
lui $5, 16627
sw $2, 10700($0)
nop
lw $3, 9488($0)
subu $0, $5, $6
sw $2, 10280($0)
addu $0, $0, $6
subu $4, $6, $5
lw $4, 6256($0)
ori $0, $4, 38744
beqFront_17:
subu $2, $5, $5
nop
lui $6, 50027
sw $3, 796($0)
ori $6, $5, 55769
sw $2, 220($0)
nop
sw $5, 1432($0)
lui $4, 22665
addu $6, $6, $2
sw $4, 12108($0)
lui $2, 47070
ori $5, $0, 23062
addu $4, $2, $4
ori $3, $3, 11965
lui $5, 11173
sw $6, 7640($0)
sw $4, 8164($0)
sw $5, 8308($0)
ori $3, $2, 58583
addu $0, $0, $0
nop
addu $4, $6, $3
sw $3, 1696($0)
addu $0, $3, $4
nop
nop
ori $6, $3, 44799
ori $6, $2, 35181
lui $0, 20738
subu $3, $0, $6
addu $3, $3, $3
lui $3, 26634
beq $0, $3, beqFront_18
nop
beqFront_18:
nop
addu $3, $3, $0
sw $5, 11908($0)
subu $5, $3, $6
nop
subu $3, $4, $0
lui $5, 49561
subu $5, $4, $2
nop
subu $5, $2, $4
addu $3, $5, $0
lui $6, 6137
addu $3, $2, $0
nop
subu $2, $6, $4
sw $5, 4160($0)
nop
lw $3, 3012($0)
lw $4, 1180($0)
sw $6, 3084($0)
ori $4, $2, 22066
nop
lui $4, 54224
lui $5, 36921
subu $5, $4, $3
ori $0, $4, 4871
sw $5, 9820($0)
ori $2, $4, 40975
lw $4, 7324($0)
nop
lui $4, 43899
sw $2, 9440($0)
beq $3, $5, beqFront_19
nop
sw $3, 10760($0)
addu $4, $0, $2
sw $5, 520($0)
sw $4, 28($0)
lw $5, 3352($0)
ori $0, $6, 33747
sw $4, 3780($0)
sw $5, 284($0)
nop
subu $4, $2, $4
beqFront_19:
beq $5, $0, beqFront_20
nop
nop
subu $4, $0, $5
nop
nop
subu $6, $0, $6
lw $0, 4812($0)
subu $3, $2, $0
subu $5, $5, $5
subu $2, $0, $6
nop
ori $4, $4, 17164
lui $5, 48637
nop
nop
addu $0, $2, $4
subu $2, $2, $2
nop
lw $3, 444($0)
lui $2, 41943
addu $0, $5, $6
ori $2, $3, 6980
ori $5, $6, 54296
subu $5, $5, $4
lui $6, 53315
nop
addu $5, $3, $0
lui $4, 63993
ori $2, $5, 5584
subu $3, $6, $5
nop
nop
addu $5, $0, $4
addu $3, $5, $0
nop
lw $4, 3136($0)
lui $0, 16303
nop
subu $0, $5, $4
lui $2, 16402
addu $5, $5, $6
nop
ori $6, $3, 55909
lw $4, 8064($0)
lui $6, 52022
beqFront_20:
nop
ori $6, $4, 51703
ori $4, $0, 24173
sw $2, 924($0)
nop
addu $3, $3, $3
ori $2, $6, 13838
lw $4, 72($0)
beq $4, $3, beqFront_21
nop
addu $2, $3, $6
lw $0, 11500($0)
sw $2, 600($0)
nop
nop
lw $6, 7404($0)
addu $5, $4, $2
beqFront_21:
nop
lw $6, 2476($0)
nop
lui $4, 58584
nop
ori $2, $6, 11602
addu $0, $5, $2
sw $5, 2720($0)
beq $3, $5, beqFront_22
nop
sw $6, 1932($0)
nop
lw $6, 2716($0)
addu $5, $6, $6
subu $0, $3, $6
lui $2, 26874
sw $4, 9672($0)
sw $0, 1584($0)
lw $2, 7424($0)
lw $2, 11016($0)
nop
ori $0, $0, 34803
sw $3, 8228($0)
nop
beqFront_22:
ori $2, $4, 5546
nop
beq $0, $4, beqFront_23
nop
beqFront_23:
