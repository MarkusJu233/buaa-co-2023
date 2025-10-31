lui $1, 1809
ori $1, $1, 64181
subu $0, $0, $1
ori $2, $0, 19816
lui $1, 277
ori $1, $1, 20910
addu $3, $0, $1
lui $1, 32527
ori $1, $1, 26339
addu $4, $0, $1
ori $5, $0, 33461
ori $6, $0, 49150
lui $1, 22995
ori $1, $1, 24549
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $4, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $6, $5, 41993
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $0, $6, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $3, 1524($0)
jr $ra
nop
jalBack_1:
subu $5, $5, $5
lw $3, 6660($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
lui $6, 59437
sw $3, 1396($0)
nop
nop
ori $3, $6, 64522
sw $6, 228($0)
nop
nop
sw $4, 4584($0)
beq $5, $5, beqFront_0
nop
subu $3, $2, $3
lw $6, 11352($0)
jal jalBack_0
nop
ori $3, $5, 8601
jal jalBack_1
nop
nop
lui $2, 35620
ori $2, $5, 25395
subu $2, $4, $0
nop
addu $4, $4, $5
lui $3, 27816
beqFront_0:
sw $0, 3276($0)
jal jalBack_2
nop
beq $6, $4, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 8720($0)
ori $6, $3, 40323
lw $5, 9584($0)
lui $4, 17890
ori $6, $3, 35243
addu $6, $5, $6
sw $6, 1324($0)
lw $4, 8696($0)
subu $4, $5, $6
nop
addu $2, $4, $6
ori $0, $6, 57962
ori $0, $4, 45891
beqFront_1:
lui $4, 57983
lw $4, 10092($0)
ori $6, $4, 24243
addu $6, $4, $5
subu $3, $0, $5
addu $4, $6, $2
ori $4, $2, 23075
lui $4, 17523
nop
sw $3, 7536($0)
lw $2, 2304($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $0, $2
sw $0, 6548($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $2, $6, $5
lw $6, 6136($0)
lw $3, 1452($0)
ori $5, $5, 5224
sw $3, 2940($0)
nop
lw $0, 10144($0)
nop
sw $2, 7168($0)
nop
nop
lw $3, 6408($0)
ori $5, $0, 59034
ori $5, $6, 47337
sw $5, 11692($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
beq $5, $4, beqFront_2
nop
nop
nop
nop
sw $3, 11732($0)
addu $2, $5, $2
subu $2, $0, $0
addu $4, $6, $6
nop
ori $6, $5, 16551
nop
ori $5, $3, 38196
sw $4, 7944($0)
nop
nop
nop
nop
beqFront_2:
lw $3, 4112($0)
lw $0, 4940($0)
subu $6, $4, $0
nop
nop
nop
lw $6, 9960($0)
lui $5, 57929
lui $6, 41416
nop
lw $4, 10920($0)
lw $2, 11384($0)
subu $0, $5, $3
lui $6, 18437
ori $2, $4, 14387
lw $6, 4532($0)
ori $3, $6, 18774
addu $3, $6, $0
addu $4, $2, $6
addu $0, $6, $3
beq $6, $2, beqFront_3
nop
ori $0, $4, 48802
subu $6, $5, $2
beqFront_3:
lui $2, 26787
lui $2, 59376
lw $2, 12164($0)
lw $4, 6404($0)
sw $5, 6332($0)
sw $3, 10976($0)
lw $5, 3080($0)
sw $3, 6176($0)
nop
nop
addu $6, $5, $0
lui $4, 46397
nop
lw $6, 3508($0)
ori $4, $6, 8753
lui $4, 21494
nop
addu $4, $5, $3
nop
sw $6, 9264($0)
subu $5, $4, $3
nop
addu $5, $3, $3
nop
sw $6, 228($0)
lui $6, 44228
subu $0, $3, $0
ori $0, $5, 19681
nop
beq $0, $2, beqFront_4
nop
nop
subu $0, $3, $3
ori $0, $3, 35161
lw $5, 5556($0)
addu $3, $0, $3
beqFront_4:
subu $0, $6, $6
ori $2, $4, 52058
sw $3, 8400($0)
nop
sw $2, 5280($0)
beq $6, $2, beqFront_5
nop
beqFront_5:
subu $0, $2, $2
nop
addu $3, $3, $4
addu $2, $4, $5
addu $6, $4, $2
ori $0, $2, 34426
addu $0, $6, $3
beq $0, $5, beqFront_6
nop
nop
lw $6, 164($0)
addu $2, $6, $5
lw $0, 6948($0)
ori $6, $3, 61638
addu $2, $0, $0
ori $5, $6, 50676
addu $0, $0, $2
lui $4, 33275
addu $6, $5, $3
addu $0, $2, $2
addu $0, $0, $4
nop
subu $0, $0, $2
nop
sw $0, 9064($0)
nop
sw $3, 6292($0)
lui $3, 55369
nop
beqFront_6:
addu $4, $3, $3
subu $6, $5, $3
addu $5, $0, $6
lw $0, 1248($0)
addu $5, $0, $2
lw $2, 8468($0)
subu $3, $3, $6
ori $4, $0, 23396
beq $0, $0, beqFront_7
nop
addu $6, $4, $3
ori $2, $5, 19362
sw $0, 7116($0)
subu $5, $3, $2
addu $2, $4, $5
nop
addu $2, $3, $2
nop
subu $6, $5, $6
addu $2, $6, $4
nop
addu $0, $4, $6
sw $5, 4952($0)
nop
lw $0, 488($0)
ori $0, $6, 49858
ori $6, $0, 38857
beqFront_7:
nop
nop
sw $4, 6600($0)
nop
nop
beq $6, $6, beqFront_8
nop
sw $0, 11852($0)
lw $2, 660($0)
addu $2, $3, $5
beqFront_8:
subu $4, $0, $4
subu $5, $6, $3
nop
subu $6, $5, $5
lw $2, 10240($0)
addu $2, $5, $5
lui $3, 12923
ori $5, $5, 44407
lw $3, 7756($0)
nop
addu $6, $4, $4
lui $3, 13142
subu $3, $0, $6
ori $2, $0, 8177
addu $0, $4, $4
addu $4, $4, $0
sw $6, 1308($0)
sw $0, 4856($0)
beq $4, $2, beqFront_9
nop
lui $2, 49489
subu $3, $6, $3
nop
sw $0, 11252($0)
lw $2, 4820($0)
nop
sw $4, 10564($0)
subu $5, $3, $4
subu $3, $4, $6
nop
nop
nop
lui $0, 57007
lw $0, 1148($0)
lw $0, 1340($0)
beqFront_9:
addu $5, $0, $3
nop
nop
nop
ori $3, $4, 9583
ori $4, $5, 63717
lw $2, 4660($0)
nop
subu $2, $4, $6
sw $5, 260($0)
nop
nop
addu $6, $0, $3
lw $5, 12236($0)
nop
nop
addu $2, $2, $0
lui $3, 64697
addu $2, $2, $3
lui $2, 42993
sw $2, 12208($0)
sw $0, 1076($0)
sw $6, 10272($0)
addu $5, $0, $4
nop
lui $5, 27862
lw $2, 1224($0)
ori $3, $6, 12203
subu $6, $4, $3
beq $0, $0, beqFront_10
nop
nop
sw $6, 11720($0)
addu $3, $2, $3
nop
lui $3, 3839
ori $5, $3, 49336
addu $3, $3, $2
subu $3, $0, $5
nop
nop
addu $0, $2, $6
addu $4, $4, $3
subu $4, $4, $6
nop
lw $6, 12068($0)
sw $5, 4912($0)
ori $3, $6, 189
nop
sw $2, 3208($0)
lw $3, 3772($0)
lw $3, 1476($0)
addu $0, $2, $4
lui $5, 65020
subu $0, $3, $0
sw $0, 7232($0)
subu $2, $0, $3
sw $0, 2512($0)
lui $0, 3857
addu $4, $4, $6
nop
lw $2, 7732($0)
sw $6, 588($0)
lui $4, 18927
addu $4, $0, $0
sw $4, 2076($0)
nop
addu $5, $2, $6
lw $3, 7620($0)
lui $5, 4271
lw $0, 1244($0)
subu $4, $6, $0
lw $0, 1712($0)
subu $3, $2, $4
beqFront_10:
nop
lui $2, 47051
subu $0, $5, $3
nop
nop
sw $3, 6452($0)
lui $0, 48518
subu $0, $2, $5
lw $5, 6852($0)
lui $0, 47293
nop
nop
lui $2, 43758
subu $2, $6, $3
beq $5, $6, beqFront_11
nop
nop
lui $3, 39791
ori $6, $4, 14914
lui $4, 43053
ori $4, $0, 57365
nop
ori $5, $3, 24052
beqFront_11:
sw $5, 4004($0)
nop
addu $4, $6, $0
subu $5, $0, $5
ori $0, $0, 20229
subu $6, $4, $4
lw $3, 3360($0)
beq $2, $3, beqFront_12
nop
nop
beqFront_12:
nop
sw $4, 7856($0)
lui $4, 22222
lw $2, 6660($0)
ori $6, $5, 42984
lw $3, 10468($0)
addu $2, $4, $2
sw $6, 4020($0)
nop
nop
sw $4, 44($0)
sw $2, 9596($0)
lw $4, 10620($0)
addu $0, $6, $2
sw $4, 3232($0)
nop
sw $0, 5896($0)
nop
nop
lw $0, 3888($0)
nop
lui $5, 27
lw $2, 4644($0)
nop
subu $5, $6, $5
lui $6, 29008
subu $5, $2, $0
subu $5, $2, $2
sw $4, 5128($0)
lw $0, 1192($0)
beq $2, $5, beqFront_13
nop
lw $5, 4972($0)
subu $3, $3, $0
nop
sw $2, 9888($0)
addu $5, $2, $2
ori $4, $3, 60782
lui $3, 52878
ori $6, $5, 20413
addu $4, $0, $6
nop
subu $0, $0, $5
lui $2, 25978
lui $2, 49837
subu $6, $3, $6
addu $2, $3, $0
lui $0, 50861
subu $3, $4, $3
subu $5, $2, $3
lui $5, 7701
sw $3, 6632($0)
ori $6, $5, 37296
nop
addu $3, $2, $4
lui $6, 24870
nop
ori $0, $4, 45589
beqFront_13:
ori $6, $4, 46551
lw $2, 7060($0)
lui $6, 44986
subu $2, $0, $0
ori $3, $4, 65391
lui $3, 5983
addu $5, $0, $2
nop
lw $6, 5304($0)
addu $0, $6, $5
lui $5, 42562
nop
ori $3, $2, 24317
subu $3, $3, $4
subu $3, $4, $5
lw $3, 8280($0)
ori $5, $2, 37074
nop
beq $2, $2, beqFront_14
nop
lui $0, 12276
nop
sw $2, 9028($0)
subu $3, $6, $0
beqFront_14:
ori $0, $5, 27252
lw $6, 3736($0)
sw $4, 3168($0)
lw $5, 2900($0)
lui $4, 29548
lui $4, 46607
ori $4, $3, 56596
lui $5, 10168
addu $5, $2, $2
ori $5, $5, 28784
ori $6, $5, 63890
addu $4, $0, $6
lui $6, 6235
addu $5, $5, $6
ori $5, $2, 57387
addu $4, $3, $0
subu $3, $6, $2
lw $4, 568($0)
addu $6, $4, $5
sw $0, 12116($0)
lui $0, 1026
lui $4, 43898
nop
sw $3, 4220($0)
nop
lw $2, 1992($0)
nop
ori $5, $2, 20854
nop
subu $4, $3, $6
nop
beq $6, $3, beqFront_15
nop
lui $5, 44507
lui $6, 44638
subu $0, $5, $3
ori $4, $5, 24917
subu $2, $2, $4
ori $4, $5, 43035
nop
nop
nop
subu $4, $5, $3
sw $3, 11876($0)
subu $4, $6, $5
subu $5, $5, $6
beqFront_15:
subu $3, $6, $2
nop
lw $3, 11016($0)
lw $6, 8472($0)
addu $6, $2, $5
nop
addu $0, $2, $2
lw $6, 1172($0)
subu $2, $6, $3
lw $6, 204($0)
lw $3, 9116($0)
nop
sw $5, 1168($0)
lui $3, 28321
subu $4, $2, $4
sw $5, 7832($0)
nop
beq $2, $5, beqFront_16
nop
lui $6, 10184
addu $5, $6, $0
addu $6, $6, $0
subu $3, $4, $5
addu $2, $2, $0
lui $0, 39092
subu $5, $4, $3
beqFront_16:
lui $2, 4725
lui $4, 60690
subu $4, $6, $2
nop
nop
lw $2, 4292($0)
subu $2, $6, $2
ori $6, $5, 20096
ori $4, $3, 31120
lw $3, 688($0)
nop
nop
nop
lui $4, 34588
nop
sw $3, 11424($0)
nop
nop
sw $5, 4804($0)
sw $0, 8900($0)
addu $0, $6, $3
lui $3, 46626
nop
beq $5, $2, beqFront_17
nop
nop
ori $6, $3, 11974
addu $0, $4, $2
subu $5, $3, $6
nop
subu $5, $2, $0
nop
lw $2, 7660($0)
nop
lw $0, 2864($0)
subu $6, $0, $4
lui $2, 60980
beqFront_17:
lui $3, 16182
nop
lui $0, 46255
subu $3, $4, $3
sw $3, 7916($0)
addu $0, $6, $2
nop
lw $3, 4548($0)
lw $2, 12($0)
lui $0, 29882
nop
nop
ori $2, $2, 33553
nop
sw $3, 10932($0)
addu $2, $2, $4
sw $4, 504($0)
lui $6, 43878
nop
sw $3, 4544($0)
lui $4, 51827
nop
ori $0, $6, 65246
sw $2, 20($0)
nop
lw $2, 3832($0)
sw $2, 2180($0)
sw $5, 3876($0)
lui $4, 23961
sw $3, 6020($0)
subu $3, $2, $3
addu $0, $2, $0
ori $5, $4, 48860
lui $6, 1947
subu $0, $0, $0
addu $0, $4, $2
lui $6, 33039
subu $2, $0, $6
ori $5, $4, 30820
sw $0, 232($0)
addu $3, $4, $6
subu $2, $2, $0
ori $2, $4, 32616
sw $6, 3148($0)
ori $2, $3, 6529
lw $6, 4768($0)
ori $2, $0, 61905
lui $5, 14456
lui $0, 4477
addu $6, $2, $4
nop
addu $2, $4, $4
lw $2, 10228($0)
sw $0, 6316($0)
sw $5, 4864($0)
subu $3, $2, $4
beq $5, $2, beqFront_18
nop
lw $0, 1776($0)
nop
lw $0, 684($0)
nop
lui $5, 19187
lw $4, 11948($0)
subu $2, $2, $5
lw $4, 8436($0)
nop
lw $6, 10100($0)
ori $3, $5, 5815
ori $0, $5, 26876
lw $6, 6112($0)
ori $0, $4, 46806
sw $5, 160($0)
nop
addu $3, $6, $5
addu $2, $5, $2
ori $3, $0, 58067
lw $5, 5644($0)
ori $5, $5, 42881
nop
addu $4, $3, $2
ori $4, $4, 27245
sw $0, 68($0)
sw $2, 2620($0)
nop
subu $3, $4, $4
addu $4, $4, $6
nop
lw $3, 2148($0)
nop
nop
lw $4, 10296($0)
ori $0, $6, 14636
lw $2, 11172($0)
ori $4, $0, 62966
sw $2, 6496($0)
ori $0, $3, 22943
sw $4, 6584($0)
ori $5, $0, 57145
nop
lw $0, 7432($0)
nop
sw $2, 3508($0)
nop
addu $3, $4, $3
lui $5, 28149
subu $6, $5, $4
sw $4, 448($0)
lw $4, 5384($0)
nop
subu $2, $0, $6
nop
nop
nop
ori $2, $5, 35921
nop
sw $3, 4856($0)
sw $6, 4292($0)
lui $6, 52204
lw $5, 9588($0)
ori $0, $4, 43952
subu $2, $5, $6
nop
nop
beqFront_18:
lw $5, 5804($0)
lw $5, 11704($0)
nop
nop
nop
ori $5, $4, 16078
beq $2, $5, beqFront_19
nop
lui $4, 53116
subu $4, $2, $6
lw $4, 8824($0)
lui $6, 39928
sw $5, 11540($0)
lw $3, 1200($0)
sw $4, 1704($0)
subu $0, $5, $0
addu $5, $5, $0
lw $5, 9756($0)
ori $4, $6, 18693
subu $5, $4, $0
nop
lui $2, 23330
nop
addu $5, $2, $5
beqFront_19:
beq $6, $3, beqFront_20
nop
sw $6, 8480($0)
sw $0, 11864($0)
nop
sw $4, 6480($0)
addu $0, $5, $5
sw $2, 4584($0)
addu $5, $4, $2
ori $0, $0, 1352
subu $2, $6, $0
nop
addu $4, $4, $4
addu $4, $2, $4
addu $4, $6, $2
lw $4, 3436($0)
lui $0, 33598
sw $3, 11780($0)
addu $0, $3, $3
nop
lui $6, 51236
sw $2, 5660($0)
nop
lui $0, 20451
lui $0, 35039
addu $2, $2, $4
addu $3, $5, $4
lui $4, 47023
nop
lui $0, 21848
subu $4, $3, $3
subu $0, $2, $5
nop
nop
addu $5, $6, $0
addu $6, $0, $6
addu $4, $2, $4
subu $6, $3, $4
nop
ori $2, $5, 61783
ori $5, $3, 6825
lui $5, 15636
ori $5, $5, 4547
subu $4, $4, $5
nop
addu $4, $4, $0
lw $5, 1868($0)
lw $4, 3292($0)
ori $5, $2, 28755
addu $3, $0, $3
subu $5, $5, $2
sw $2, 1200($0)
nop
nop
lui $4, 64893
lui $5, 55364
subu $0, $6, $2
nop
lui $0, 12541
nop
beqFront_20:
lui $2, 49832
lw $4, 3828($0)
lui $4, 35397
beq $6, $0, beqFront_21
nop
nop
lui $4, 28393
addu $6, $3, $3
sw $6, 2052($0)
addu $4, $4, $5
addu $4, $6, $3
beqFront_21:
nop
nop
nop
addu $3, $2, $3
ori $4, $6, 27265
ori $0, $2, 15083
subu $3, $5, $3
subu $6, $6, $3
subu $6, $3, $2
ori $6, $2, 352
ori $0, $2, 59463
nop
sw $5, 1504($0)
nop
sw $3, 4080($0)
nop
beq $3, $4, beqFront_22
nop
lui $2, 38934
addu $4, $3, $5
addu $3, $2, $3
lw $3, 8652($0)
nop
beqFront_22:
ori $0, $4, 7148
lui $3, 24586
lui $2, 59291
beq $6, $4, beqFront_23
nop
addu $4, $3, $4
nop
lw $4, 440($0)
nop
nop
lui $2, 27166
nop
ori $2, $0, 55232
nop
nop
sw $5, 1344($0)
nop
ori $6, $6, 54798
nop
lui $0, 13714
subu $6, $5, $4
nop
addu $3, $2, $3
ori $3, $2, 34006
nop
addu $5, $6, $0
nop
ori $0, $3, 48423
lw $4, 9836($0)
subu $5, $2, $5
nop
subu $4, $6, $6
addu $5, $6, $4
nop
nop
ori $2, $5, 60568
lui $2, 55742
lui $2, 26098
subu $4, $0, $5
sw $3, 11320($0)
beqFront_23:
beq $3, $2, beqFront_24
nop
subu $6, $3, $3
lw $5, 5368($0)
lw $5, 1516($0)
lui $5, 14504
nop
ori $4, $3, 9325
nop
addu $0, $0, $2
ori $0, $5, 5911
nop
nop
sw $3, 7156($0)
subu $0, $3, $4
nop
subu $0, $3, $2
lw $0, 8536($0)
addu $4, $6, $3
addu $0, $2, $3
nop
addu $5, $5, $3
sw $5, 9384($0)
sw $5, 9940($0)
addu $5, $3, $4
ori $0, $6, 63436
addu $0, $6, $2
subu $3, $0, $5
lw $5, 4260($0)
sw $4, 5672($0)
lui $3, 63558
sw $0, 11572($0)
lui $5, 62797
ori $6, $6, 33556
sw $6, 4120($0)
nop
addu $4, $6, $2
subu $0, $5, $6
sw $6, 2836($0)
lw $2, 1296($0)
lui $3, 55306
addu $6, $6, $3
lw $4, 5604($0)
addu $2, $3, $2
nop
sw $5, 8460($0)
lw $4, 540($0)
ori $3, $2, 14210
addu $5, $6, $4
sw $6, 12156($0)
subu $3, $3, $6
lw $4, 7452($0)
nop
nop
nop
addu $2, $0, $6
addu $3, $3, $5
addu $0, $5, $3
nop
nop
nop
sw $3, 240($0)
subu $4, $0, $5
lw $6, 5236($0)
lui $0, 32869
lw $6, 7180($0)
lw $2, 11104($0)
addu $5, $0, $5
lui $6, 28058
addu $4, $2, $6
beqFront_24:
