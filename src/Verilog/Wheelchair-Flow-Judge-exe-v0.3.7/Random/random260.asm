lui $1, 11426
ori $1, $1, 16665
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 58277
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 32884
addu $3, $0, $1
ori $4, $0, 39647
ori $5, $0, 1
ori $6, $0, 18897
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 9655
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $2, $2, $0
ori $4, $0, 34453
subu $0, $6, $4
jr $ra
nop
jalBack_1:
sw $6, 5104($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
addu $3, $0, $0
jr $ra
nop
start:
lw $2, 7620($0)
nop
ori $6, $3, 22044
ori $0, $5, 62156
subu $3, $3, $6
jal jalBack_0
nop
sw $2, 3912($0)
lw $6, 944($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
jal jalBack_2
nop
lui $2, 54986
addu $5, $0, $4
jal jalBack_3
nop
lui $2, 25356
lw $2, 3776($0)
subu $0, $0, $5
sw $4, 8948($0)
ori $4, $2, 62718
nop
subu $5, $2, $5
addu $6, $0, $3
nop
ori $5, $4, 36381
lw $3, 6120($0)
ori $5, $3, 4838
sw $0, 7824($0)
nop
sw $0, 10240($0)
addu $4, $5, $0
lui $0, 16892
nop
nop
addu $6, $0, $6
ori $3, $5, 41148
lw $0, 7664($0)
nop
lui $2, 7750
sw $4, 12124($0)
beq $5, $2, beqFront_0
nop
beqFront_0:
nop
ori $5, $3, 32984
ori $5, $5, 14225
ori $5, $2, 50496
nop
addu $5, $2, $6
beq $5, $4, beqFront_1
nop
nop
beqFront_1:
ori $6, $3, 12883
nop
beq $2, $3, beqFront_2
nop
nop
lui $2, 18426
beqFront_2:
nop
beq $0, $4, beqFront_3
nop
lui $0, 41190
sw $2, 5372($0)
nop
lw $3, 3460($0)
nop
lw $4, 10472($0)
lui $6, 2342
sw $5, 6012($0)
beqFront_3:
lw $4, 2872($0)
ori $2, $5, 35213
sw $2, 2408($0)
lui $5, 13256
nop
nop
lui $0, 7058
addu $2, $6, $2
ori $2, $6, 43007
beq $6, $5, beqFront_4
nop
ori $5, $5, 54654
addu $2, $0, $3
nop
subu $3, $0, $2
subu $3, $2, $3
beqFront_4:
addu $2, $6, $3
lui $0, 3090
lw $6, 6288($0)
ori $6, $5, 14509
beq $4, $3, beqFront_5
nop
nop
subu $5, $2, $2
beqFront_5:
lw $3, 11580($0)
addu $3, $2, $6
lui $4, 50696
addu $4, $2, $5
nop
nop
addu $4, $2, $0
sw $3, 4976($0)
ori $0, $0, 38906
lui $4, 34213
beq $6, $5, beqFront_6
nop
addu $6, $0, $0
nop
nop
subu $0, $4, $2
subu $6, $3, $2
nop
sw $4, 6416($0)
lw $2, 1048($0)
addu $4, $0, $0
nop
sw $4, 12180($0)
lw $5, 3052($0)
ori $3, $6, 9892
lui $5, 35565
addu $5, $6, $2
lw $3, 10508($0)
subu $5, $4, $5
subu $4, $5, $3
nop
nop
lw $5, 12028($0)
nop
nop
lw $5, 10428($0)
lui $6, 63430
subu $5, $2, $4
sw $4, 3916($0)
sw $6, 2860($0)
sw $4, 7100($0)
addu $2, $3, $5
lw $3, 1196($0)
subu $0, $2, $6
beqFront_6:
subu $2, $0, $6
nop
addu $0, $4, $0
addu $2, $5, $5
beq $4, $6, beqFront_7
nop
nop
nop
addu $3, $2, $0
addu $5, $0, $6
lui $2, 62693
sw $0, 10580($0)
lw $5, 5008($0)
sw $5, 3268($0)
lw $6, 6624($0)
nop
nop
lui $6, 14404
sw $0, 10644($0)
beqFront_7:
sw $3, 12172($0)
addu $5, $3, $4
nop
sw $4, 496($0)
nop
sw $5, 11692($0)
lw $4, 6540($0)
ori $6, $0, 26228
nop
beq $5, $4, beqFront_8
nop
subu $2, $4, $4
nop
subu $6, $2, $0
lui $3, 13369
beqFront_8:
sw $4, 1724($0)
lui $6, 1484
lui $5, 40414
nop
subu $0, $5, $2
ori $4, $2, 28603
sw $3, 3992($0)
addu $5, $3, $6
sw $4, 7308($0)
nop
subu $4, $6, $5
lui $0, 9818
sw $0, 6792($0)
subu $0, $4, $5
addu $5, $2, $6
subu $6, $5, $5
lui $6, 58276
addu $0, $0, $3
ori $6, $4, 47290
sw $2, 11844($0)
lui $0, 13627
nop
sw $3, 5996($0)
lui $5, 54731
lw $5, 9800($0)
subu $3, $3, $4
beq $2, $3, beqFront_9
nop
subu $6, $2, $3
lui $6, 38164
nop
subu $3, $2, $0
sw $5, 9612($0)
ori $3, $4, 23592
nop
lw $4, 3136($0)
subu $4, $6, $0
nop
subu $4, $4, $6
sw $5, 10976($0)
nop
beqFront_9:
subu $3, $6, $6
addu $6, $2, $3
nop
lui $6, 42118
ori $5, $0, 50726
addu $4, $2, $6
lw $0, 7128($0)
beq $3, $4, beqFront_10
nop
subu $5, $0, $3
nop
sw $2, 4508($0)
lw $2, 9404($0)
subu $3, $4, $6
beqFront_10:
nop
ori $5, $6, 51846
addu $5, $0, $5
addu $0, $2, $6
sw $3, 2264($0)
addu $3, $3, $4
ori $3, $0, 51384
nop
lui $2, 8716
sw $4, 6916($0)
addu $5, $5, $6
ori $3, $4, 11723
ori $6, $4, 37634
beq $5, $4, beqFront_11
nop
nop
nop
nop
subu $6, $5, $3
ori $5, $6, 28918
nop
subu $5, $4, $6
ori $0, $3, 2280
subu $2, $6, $6
nop
nop
nop
beqFront_11:
nop
nop
nop
sw $2, 9068($0)
nop
sw $4, 4620($0)
addu $6, $2, $4
lui $5, 12996
beq $0, $4, beqFront_12
nop
ori $5, $2, 56399
ori $4, $6, 40236
nop
beqFront_12:
lui $3, 63903
ori $4, $5, 23405
nop
beq $4, $6, beqFront_13
nop
beqFront_13:
nop
addu $4, $6, $2
addu $5, $0, $6
lui $0, 47091
ori $0, $3, 23148
nop
ori $2, $6, 50144
lui $2, 42598
ori $5, $5, 24537
nop
ori $6, $5, 33368
nop
lw $0, 10852($0)
lui $6, 53793
ori $2, $0, 14026
subu $2, $5, $2
lui $3, 27012
ori $2, $4, 64412
ori $6, $3, 46952
sw $0, 5896($0)
lw $5, 9644($0)
lui $5, 26712
sw $6, 7996($0)
lui $0, 40349
addu $0, $2, $4
lui $2, 54040
nop
subu $2, $2, $0
nop
nop
nop
lw $3, 1128($0)
nop
subu $2, $5, $2
lw $0, 9228($0)
nop
sw $2, 4028($0)
sw $6, 7160($0)
lui $0, 39584
subu $2, $2, $2
lui $2, 13463
nop
subu $5, $6, $0
nop
nop
ori $3, $3, 24808
lui $6, 39231
lw $3, 2428($0)
nop
subu $2, $2, $4
beq $4, $0, beqFront_14
nop
sw $6, 5112($0)
subu $0, $3, $6
addu $5, $6, $4
lw $6, 7960($0)
addu $4, $0, $5
ori $0, $3, 56910
nop
addu $6, $0, $2
lw $5, 3968($0)
nop
subu $5, $0, $2
sw $0, 11192($0)
sw $3, 3180($0)
nop
ori $0, $3, 9548
lw $6, 6560($0)
sw $5, 11312($0)
ori $0, $2, 13946
lw $4, 7956($0)
subu $4, $4, $0
lw $3, 3612($0)
nop
addu $3, $3, $4
nop
addu $3, $6, $2
addu $3, $5, $3
subu $2, $2, $2
subu $3, $0, $5
lui $0, 65210
nop
nop
sw $0, 10524($0)
ori $6, $0, 19641
ori $2, $6, 57935
nop
sw $4, 9644($0)
nop
nop
beqFront_14:
subu $3, $6, $3
ori $0, $5, 1904
lw $6, 1232($0)
beq $0, $3, beqFront_15
nop
sw $2, 11612($0)
lui $6, 3828
lw $6, 604($0)
sw $5, 5712($0)
lw $4, 10096($0)
nop
lw $6, 5596($0)
sw $2, 2272($0)
ori $6, $6, 28059
lw $6, 9696($0)
addu $0, $4, $6
nop
addu $3, $2, $5
nop
addu $3, $6, $4
nop
lw $2, 1292($0)
subu $3, $5, $4
nop
addu $5, $3, $4
subu $5, $0, $3
nop
nop
nop
subu $6, $0, $6
addu $5, $5, $5
nop
beqFront_15:
ori $0, $0, 42730
addu $5, $2, $5
lw $2, 6700($0)
addu $3, $5, $5
lui $5, 11491
beq $3, $6, beqFront_16
nop
nop
nop
lw $6, 1388($0)
ori $5, $4, 55099
nop
subu $2, $4, $2
addu $6, $3, $5
subu $3, $3, $2
nop
nop
subu $4, $3, $5
ori $4, $0, 11194
subu $5, $0, $4
nop
sw $2, 3876($0)
ori $3, $3, 56294
beqFront_16:
lui $6, 32598
subu $3, $5, $0
nop
lw $6, 1956($0)
nop
nop
subu $4, $2, $0
nop
nop
addu $6, $3, $2
addu $0, $0, $4
ori $5, $5, 50897
nop
ori $3, $5, 13270
ori $6, $0, 44712
nop
nop
subu $3, $4, $5
subu $3, $4, $5
beq $5, $4, beqFront_17
nop
addu $5, $5, $6
sw $3, 9984($0)
addu $6, $3, $6
lui $6, 5862
nop
subu $4, $0, $5
sw $6, 9676($0)
subu $0, $5, $3
lw $5, 2448($0)
lw $3, 912($0)
lw $4, 8852($0)
subu $6, $2, $3
ori $4, $2, 13710
sw $0, 3736($0)
nop
subu $3, $5, $0
nop
ori $3, $4, 22628
subu $3, $0, $2
sw $2, 8948($0)
addu $2, $2, $2
nop
addu $6, $2, $3
lw $2, 1424($0)
nop
sw $2, 9356($0)
lui $0, 16899
ori $0, $2, 48179
ori $5, $0, 62190
ori $2, $2, 11825
lui $5, 63895
nop
ori $4, $5, 24230
nop
ori $6, $4, 6337
lw $0, 3832($0)
addu $3, $4, $6
lui $6, 3429
ori $3, $6, 37082
nop
lw $2, 5240($0)
nop
lw $4, 9020($0)
lui $5, 8489
nop
lw $3, 6160($0)
addu $0, $5, $4
ori $4, $3, 23588
addu $0, $6, $3
nop
lui $5, 63017
ori $4, $6, 61115
ori $0, $0, 12125
nop
subu $3, $2, $4
subu $3, $0, $5
nop
nop
subu $0, $3, $0
lw $4, 7424($0)
nop
addu $6, $2, $0
ori $0, $4, 55328
addu $2, $2, $3
nop
ori $5, $5, 56334
beqFront_17:
lui $3, 42826
nop
nop
ori $0, $5, 38057
nop
subu $0, $4, $6
nop
nop
lw $2, 7036($0)
lui $2, 28743
addu $2, $4, $5
beq $5, $6, beqFront_18
nop
sw $5, 9316($0)
ori $4, $6, 16106
lui $3, 21763
lw $3, 56($0)
ori $4, $3, 18642
lw $6, 6124($0)
lui $0, 2117
sw $5, 4552($0)
nop
nop
lw $6, 7176($0)
nop
addu $3, $4, $6
lui $5, 10230
nop
addu $6, $4, $6
nop
sw $5, 10420($0)
lw $4, 7316($0)
lui $0, 1694
addu $6, $0, $4
subu $5, $2, $0
lui $5, 63371
nop
nop
lw $5, 1404($0)
subu $4, $4, $4
subu $6, $6, $5
lw $3, 3884($0)
subu $3, $0, $2
nop
lw $6, 3852($0)
ori $4, $6, 9404
subu $6, $4, $2
addu $0, $5, $5
subu $6, $6, $6
ori $0, $3, 53980
ori $5, $3, 10823
nop
ori $4, $0, 23752
nop
beqFront_18:
addu $2, $5, $2
sw $0, 9408($0)
lui $4, 57837
lui $4, 61406
sw $5, 7932($0)
lw $4, 7328($0)
sw $0, 3412($0)
subu $6, $3, $4
addu $6, $5, $3
nop
subu $3, $0, $6
addu $3, $6, $3
nop
nop
nop
addu $3, $6, $4
addu $2, $5, $0
lw $0, 12192($0)
ori $5, $5, 61375
addu $3, $5, $4
nop
nop
addu $2, $2, $0
nop
ori $0, $2, 50793
nop
lui $4, 50670
ori $5, $0, 21187
lui $3, 46995
lui $6, 28019
nop
ori $4, $3, 3717
nop
nop
lui $2, 36734
nop
subu $3, $5, $6
addu $4, $5, $3
nop
ori $4, $2, 21700
addu $0, $6, $6
lw $4, 5564($0)
addu $4, $2, $0
addu $4, $4, $4
subu $3, $5, $0
nop
nop
addu $0, $3, $6
addu $4, $2, $6
nop
subu $0, $6, $6
addu $2, $6, $6
sw $5, 3892($0)
addu $0, $6, $2
lw $0, 7676($0)
ori $6, $3, 60668
lw $3, 6112($0)
addu $0, $4, $3
nop
sw $0, 1012($0)
lui $3, 47116
nop
subu $0, $3, $2
nop
subu $3, $4, $4
addu $6, $6, $4
sw $0, 8984($0)
subu $4, $6, $3
subu $3, $2, $6
ori $2, $3, 827
nop
nop
ori $0, $0, 27164
sw $6, 916($0)
subu $4, $0, $3
ori $0, $6, 37231
lui $4, 53710
lw $0, 2936($0)
addu $6, $6, $0
lw $0, 2640($0)
nop
lui $0, 33459
nop
sw $4, 6060($0)
lui $4, 3437
sw $2, 6436($0)
ori $0, $4, 9752
lw $4, 6464($0)
nop
lui $0, 13088
addu $4, $0, $2
lui $3, 22805
lui $2, 36017
sw $2, 7584($0)
lui $5, 6265
ori $3, $0, 16291
lw $6, 3624($0)
nop
lui $2, 2224
nop
lw $2, 2600($0)
subu $2, $3, $5
nop
nop
subu $2, $5, $4
nop
addu $2, $0, $0
nop
lw $4, 9896($0)
subu $2, $0, $3
nop
sw $3, 4408($0)
subu $3, $0, $2
lui $5, 29853
nop
ori $4, $2, 40748
beq $0, $6, beqFront_19
nop
ori $6, $6, 47433
ori $5, $0, 56522
addu $3, $6, $4
subu $4, $4, $5
lw $3, 3368($0)
subu $0, $4, $5
lui $3, 63865
nop
subu $5, $0, $4
lui $2, 3863
subu $2, $4, $6
sw $2, 12280($0)
nop
lui $3, 13263
sw $0, 792($0)
ori $4, $3, 15683
beqFront_19:
subu $5, $5, $5
sw $4, 2192($0)
addu $4, $5, $2
nop
addu $6, $4, $4
lw $6, 1644($0)
sw $5, 1892($0)
nop
beq $0, $0, beqFront_20
nop
lw $3, 7524($0)
ori $2, $2, 12357
nop
lui $5, 57700
ori $3, $2, 44913
ori $6, $2, 26612
subu $5, $0, $5
subu $0, $6, $6
nop
ori $4, $2, 7946
ori $4, $4, 7636
sw $2, 11592($0)
sw $2, 8144($0)
lui $3, 53057
lw $6, 7372($0)
addu $5, $2, $6
addu $3, $4, $4
nop
ori $3, $4, 40046
lui $0, 50403
subu $2, $0, $0
nop
addu $2, $0, $2
nop
nop
addu $2, $4, $0
beqFront_20:
beq $3, $3, beqFront_21
nop
subu $4, $3, $6
ori $5, $6, 39126
lui $2, 50955
beqFront_21:
sw $6, 9752($0)
subu $0, $3, $4
sw $4, 7688($0)
lui $2, 23767
nop
nop
sw $6, 4692($0)
subu $0, $2, $6
nop
lui $4, 59710
subu $4, $2, $3
lw $4, 5324($0)
lw $5, 10460($0)
lui $5, 3945
beq $2, $0, beqFront_22
nop
addu $5, $4, $2
beqFront_22:
nop
lw $3, 11912($0)
subu $3, $6, $4
sw $3, 1848($0)
subu $3, $6, $4
sw $5, 11584($0)
beq $2, $0, beqFront_23
nop
nop
lui $0, 35150
nop
addu $4, $4, $4
ori $0, $5, 5432
addu $3, $6, $5
lui $2, 27195
subu $2, $4, $2
lw $6, 3684($0)
lw $3, 6716($0)
lw $0, 6728($0)
nop
ori $5, $4, 54017
lui $4, 63108
nop
subu $5, $0, $0
nop
nop
sw $5, 44($0)
nop
ori $2, $0, 2253
nop
ori $2, $0, 59072
subu $4, $2, $0
nop
lui $2, 10810
addu $0, $2, $4
nop
addu $3, $5, $2
beqFront_23:
lui $4, 47488
subu $2, $5, $6
sw $2, 4348($0)
sw $3, 124($0)
ori $6, $3, 23572
lw $5, 8456($0)
nop
nop
beq $5, $3, beqFront_24
nop
addu $3, $5, $3
lui $3, 21454
nop
addu $5, $2, $2
nop
subu $4, $2, $3
lui $6, 20275
addu $0, $4, $4
nop
subu $6, $2, $2
lui $6, 31548
nop
subu $0, $5, $3
lui $4, 1626
ori $3, $6, 371
sw $2, 200($0)
lw $4, 4460($0)
lui $4, 24371
nop
lui $0, 24373
nop
lw $3, 1984($0)
subu $2, $5, $3
nop
ori $4, $4, 26815
lw $0, 5208($0)
beqFront_24:
sw $6, 2712($0)
lw $2, 2760($0)
lui $6, 41439
beq $5, $6, beqFront_25
nop
lui $5, 43989
ori $0, $4, 15271
addu $2, $5, $6
lw $0, 156($0)
lw $5, 10280($0)
lw $3, 1320($0)
sw $6, 8668($0)
nop
nop
subu $4, $3, $0
nop
subu $5, $4, $3
ori $5, $0, 15180
addu $3, $6, $0
lui $3, 28859
subu $5, $4, $4
subu $6, $3, $5
nop
beqFront_25:
subu $6, $6, $6
beq $5, $4, beqFront_26
nop
subu $6, $5, $6
subu $2, $6, $0
lui $5, 16677
sw $3, 3500($0)
sw $2, 11668($0)
nop
subu $2, $6, $0
nop
beqFront_26:
nop
sw $3, 2676($0)
nop
ori $3, $0, 6000
nop
subu $5, $6, $3
lw $6, 8888($0)
subu $0, $3, $6
nop
nop
addu $6, $2, $4
beq $0, $0, beqFront_27
nop
nop
addu $4, $5, $6
nop
lw $5, 6568($0)
sw $0, 10860($0)
ori $6, $6, 17227
lw $2, 8012($0)
nop
lui $6, 26191
sw $4, 1288($0)
lw $0, 3476($0)
lui $0, 12069
ori $2, $4, 54013
lui $5, 24281
lui $0, 54846
ori $3, $2, 44787
subu $5, $0, $2
sw $5, 8748($0)
ori $5, $6, 58696
addu $6, $2, $4
addu $5, $6, $0
nop
lui $4, 1627
nop
lui $2, 37285
nop
lw $3, 2628($0)
nop
addu $6, $2, $5
sw $2, 10952($0)
nop
ori $4, $0, 55581
lui $2, 57472
nop
lw $3, 2148($0)
subu $3, $5, $5
sw $6, 10168($0)
subu $3, $5, $0
nop
beqFront_27:
nop
