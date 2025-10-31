ori $0, $0, 11505
lui $1, 20665
ori $1, $1, 59080
addu $2, $0, $1
ori $3, $0, 36512
ori $4, $0, 54295
lui $1, 32767
ori $1, $1, 56271
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lui $0, 30180
subu $0, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $2, $5, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $6, $3, 38950
jr $ra
nop
jalBack_2:
lw $0, 2824($0)
addu $3, $3, $6
sw $5, 9512($0)
jr $ra
nop
jalBack_3:
sw $2, 10412($0)
jr $ra
nop
start:
nop
ori $2, $5, 33094
subu $2, $2, $0
ori $2, $4, 60063
lw $5, 5568($0)
nop
ori $3, $5, 11207
addu $3, $6, $0
nop
addu $3, $0, $0
sw $5, 7400($0)
lw $6, 7040($0)
nop
sw $4, 9836($0)
lw $5, 7300($0)
ori $4, $6, 10784
lw $4, 7992($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $2, 6040($0)
lui $5, 8857
ori $3, $6, 32766
lui $2, 96
nop
ori $2, $3, 35421
nop
addu $6, $6, $6
lw $0, 5088($0)
addu $4, $2, $6
subu $6, $5, $4
jal jalBack_0
nop
lw $5, 8556($0)
ori $4, $5, 31498
lui $5, 33127
nop
lw $6, 4584($0)
lui $0, 60503
nop
subu $2, $2, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_1
nop
ori $6, $6, 21167
ori $6, $5, 35957
lui $5, 21261
lui $2, 14911
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $2, $2, 14293
addu $2, $6, $3
nop
ori $0, $3, 3478
nop
jal jalBack_2
nop
subu $5, $4, $3
lui $2, 8383
jal jalBack_3
nop
lw $5, 6948($0)
ori $6, $6, 25214
lui $4, 46231
addu $3, $3, $0
addu $2, $6, $5
nop
subu $2, $4, $5
nop
addu $6, $3, $0
lui $3, 24122
nop
lui $0, 49862
subu $6, $5, $4
lw $5, 3728($0)
sw $2, 568($0)
ori $3, $0, 59535
lw $5, 2524($0)
nop
subu $6, $5, $2
lw $4, 472($0)
addu $5, $0, $2
nop
lui $3, 16987
beq $2, $0, beqFront_0
nop
nop
lui $6, 54722
sw $3, 7024($0)
nop
lui $2, 215
nop
subu $4, $0, $6
lui $5, 25917
nop
lui $2, 48160
lui $2, 24696
lw $3, 1920($0)
addu $0, $3, $0
subu $5, $2, $3
beqFront_0:
lui $0, 18000
addu $3, $0, $3
lui $2, 51494
ori $2, $5, 44162
subu $4, $0, $5
nop
nop
addu $0, $5, $2
sw $3, 9536($0)
ori $5, $6, 46238
lui $5, 41581
ori $3, $4, 44603
addu $0, $3, $0
lw $3, 8392($0)
nop
subu $0, $2, $0
sw $2, 3128($0)
addu $2, $5, $3
lw $5, 884($0)
beq $5, $6, beqFront_1
nop
subu $4, $0, $2
ori $6, $2, 13570
addu $6, $5, $5
ori $0, $4, 20415
lui $0, 19569
sw $0, 4868($0)
ori $6, $4, 45468
lw $4, 6836($0)
sw $2, 4680($0)
lw $5, 2908($0)
lui $6, 54306
nop
ori $4, $2, 23206
sw $5, 7920($0)
subu $5, $4, $2
lw $6, 796($0)
beqFront_1:
lw $6, 1612($0)
nop
lw $4, 11748($0)
nop
subu $5, $4, $3
beq $6, $3, beqFront_2
nop
nop
nop
nop
nop
lui $5, 40667
lui $0, 60637
nop
ori $6, $3, 13516
ori $6, $4, 55488
ori $4, $0, 42037
nop
nop
lw $6, 836($0)
subu $6, $0, $3
sw $0, 9848($0)
ori $2, $3, 15238
addu $6, $2, $0
sw $5, 1628($0)
addu $0, $0, $6
ori $3, $0, 18380
addu $0, $6, $6
nop
nop
beqFront_2:
nop
ori $3, $5, 54643
subu $4, $0, $2
ori $0, $4, 38757
nop
sw $5, 8648($0)
ori $0, $0, 47212
subu $3, $0, $0
nop
lui $5, 20529
addu $2, $5, $6
nop
lw $6, 804($0)
nop
lw $0, 8272($0)
subu $0, $4, $0
nop
subu $6, $5, $6
nop
nop
lui $3, 37771
nop
subu $2, $5, $5
sw $3, 7952($0)
nop
subu $4, $4, $6
sw $2, 1892($0)
sw $6, 11652($0)
addu $6, $3, $2
lw $5, 10960($0)
ori $3, $3, 29562
lw $4, 48($0)
beq $0, $2, beqFront_3
nop
addu $2, $3, $5
sw $2, 4804($0)
addu $3, $0, $5
nop
sw $2, 28($0)
lw $6, 2928($0)
addu $2, $3, $4
nop
lw $4, 10856($0)
nop
addu $6, $0, $3
subu $6, $0, $4
subu $6, $4, $5
nop
lui $5, 62829
lw $6, 2100($0)
subu $5, $2, $5
nop
ori $4, $4, 25411
ori $4, $6, 63381
nop
ori $0, $6, 37083
ori $0, $0, 57924
sw $6, 3852($0)
addu $3, $5, $2
lw $6, 11524($0)
lui $6, 29954
ori $0, $2, 64104
subu $3, $6, $0
ori $3, $6, 18896
lw $0, 5660($0)
addu $6, $6, $4
lui $5, 36014
subu $4, $5, $4
addu $0, $6, $3
nop
addu $2, $6, $6
nop
subu $3, $3, $4
nop
beqFront_3:
addu $6, $6, $5
nop
addu $4, $5, $4
sw $3, 5060($0)
lw $6, 8960($0)
lw $4, 8352($0)
lui $4, 9358
sw $3, 548($0)
lw $4, 3248($0)
lw $5, 10576($0)
sw $3, 1096($0)
subu $2, $6, $3
nop
sw $6, 6208($0)
subu $2, $0, $5
addu $3, $5, $3
addu $4, $0, $0
beq $2, $4, beqFront_4
nop
lui $0, 34989
addu $4, $3, $5
beqFront_4:
ori $0, $4, 64093
sw $5, 1932($0)
addu $4, $6, $6
subu $6, $0, $3
nop
nop
lw $4, 10352($0)
lw $4, 2540($0)
lui $4, 59644
nop
addu $4, $0, $2
lw $3, 1904($0)
ori $6, $0, 33880
lw $3, 2596($0)
sw $6, 2264($0)
subu $6, $0, $3
sw $5, 9880($0)
subu $0, $6, $4
lw $2, 9608($0)
lui $4, 47238
ori $6, $2, 35828
sw $6, 9240($0)
nop
subu $6, $6, $2
nop
ori $0, $6, 5909
sw $2, 8020($0)
subu $5, $5, $4
nop
subu $6, $3, $5
nop
ori $3, $6, 10234
nop
lw $5, 8364($0)
lw $2, 396($0)
nop
lw $6, 1172($0)
nop
lui $6, 22127
nop
ori $4, $5, 32152
beq $5, $6, beqFront_5
nop
subu $4, $6, $0
nop
subu $2, $0, $6
ori $6, $0, 62314
sw $6, 3044($0)
nop
lui $0, 3007
addu $0, $6, $6
nop
lui $5, 3068
lui $3, 55262
ori $6, $3, 65000
lui $6, 24915
lw $2, 8596($0)
beqFront_5:
nop
sw $5, 10700($0)
nop
nop
addu $4, $0, $0
ori $6, $3, 54035
addu $3, $4, $0
lw $3, 5584($0)
sw $4, 4092($0)
ori $2, $2, 328
subu $0, $4, $5
subu $0, $0, $2
lw $3, 332($0)
nop
lui $0, 1869
nop
nop
nop
subu $4, $6, $4
ori $6, $6, 57522
nop
lw $4, 1248($0)
subu $3, $4, $6
sw $4, 6344($0)
lw $5, 7476($0)
lw $0, 0($0)
nop
nop
nop
addu $0, $0, $4
subu $4, $0, $6
nop
nop
lui $4, 45957
nop
addu $4, $4, $2
sw $5, 3548($0)
subu $5, $3, $6
addu $0, $2, $6
nop
subu $3, $4, $5
sw $2, 4448($0)
beq $3, $5, beqFront_6
nop
ori $0, $5, 24891
subu $6, $3, $0
sw $5, 3312($0)
beqFront_6:
lui $2, 21419
lw $2, 1768($0)
addu $4, $2, $4
nop
ori $3, $3, 48969
nop
subu $5, $2, $5
nop
lw $3, 9516($0)
lui $4, 44439
sw $2, 8472($0)
subu $5, $3, $4
subu $3, $0, $0
subu $5, $2, $3
lw $6, 8652($0)
addu $4, $5, $5
nop
lui $0, 58870
lui $0, 34194
nop
nop
sw $0, 1104($0)
sw $6, 10396($0)
ori $3, $5, 15423
beq $0, $4, beqFront_7
nop
ori $6, $5, 51481
nop
sw $0, 9548($0)
nop
nop
lui $4, 29314
addu $4, $4, $3
nop
nop
nop
nop
nop
nop
beqFront_7:
lui $3, 32958
addu $6, $5, $2
ori $5, $0, 34478
nop
nop
lw $4, 9904($0)
beq $6, $4, beqFront_8
nop
addu $2, $3, $6
lui $5, 32920
subu $3, $0, $3
nop
ori $5, $2, 11391
nop
addu $0, $6, $2
sw $0, 11408($0)
lw $6, 1172($0)
lui $2, 58689
nop
lui $3, 11350
lw $2, 12068($0)
addu $0, $3, $4
lw $2, 8940($0)
ori $3, $3, 36348
sw $5, 4212($0)
lui $4, 3079
subu $2, $0, $3
nop
nop
lui $5, 20794
lw $3, 6412($0)
nop
nop
addu $4, $3, $5
subu $3, $3, $2
addu $2, $0, $4
lui $4, 24375
nop
addu $4, $3, $6
lui $2, 29958
nop
addu $5, $2, $0
subu $4, $0, $5
ori $4, $6, 36274
sw $0, 6360($0)
nop
lui $5, 11958
lw $0, 2672($0)
addu $3, $2, $4
lw $3, 4724($0)
lw $6, 4412($0)
nop
subu $0, $5, $5
subu $6, $4, $3
ori $3, $2, 29026
lui $4, 5925
nop
nop
subu $4, $4, $4
subu $4, $6, $3
subu $3, $0, $5
nop
nop
nop
sw $5, 328($0)
subu $0, $2, $5
ori $2, $2, 5651
ori $5, $6, 33432
nop
nop
subu $3, $4, $4
lui $5, 64701
sw $5, 4292($0)
lw $3, 168($0)
nop
nop
lui $0, 26871
sw $6, 1468($0)
nop
beqFront_8:
nop
addu $3, $5, $5
subu $0, $3, $6
nop
sw $6, 10844($0)
nop
ori $4, $5, 10897
lui $0, 44222
lw $2, 9732($0)
nop
addu $4, $3, $2
subu $4, $5, $5
subu $4, $5, $0
lw $4, 7760($0)
ori $4, $4, 52956
sw $6, 4088($0)
nop
beq $4, $3, beqFront_9
nop
sw $5, 12172($0)
beqFront_9:
lw $2, 10440($0)
subu $2, $2, $4
nop
addu $6, $5, $0
lui $4, 37826
nop
addu $6, $5, $4
nop
subu $2, $5, $5
beq $4, $2, beqFront_10
nop
sw $5, 8712($0)
subu $3, $5, $2
lui $3, 63539
subu $0, $3, $5
nop
lui $2, 9024
addu $4, $2, $6
ori $4, $6, 38572
nop
lui $4, 29694
lui $4, 17427
subu $5, $3, $2
lw $4, 11012($0)
nop
nop
lui $5, 6369
nop
nop
ori $5, $6, 36540
subu $3, $5, $2
lw $4, 6020($0)
sw $6, 10556($0)
lui $0, 17606
ori $3, $5, 60863
nop
nop
addu $2, $3, $6
lw $3, 11964($0)
lui $0, 38970
nop
subu $3, $6, $0
nop
subu $3, $0, $4
lw $2, 11064($0)
beqFront_10:
subu $4, $4, $5
subu $2, $0, $6
lw $2, 9048($0)
sw $0, 3788($0)
nop
lui $4, 31496
nop
sw $2, 4024($0)
ori $6, $6, 51914
nop
nop
ori $0, $2, 42991
sw $6, 6792($0)
subu $2, $6, $5
nop
subu $4, $4, $5
lw $6, 1824($0)
ori $3, $0, 27732
ori $3, $5, 1197
sw $0, 4012($0)
lui $2, 37066
nop
ori $2, $3, 35597
ori $0, $6, 56517
subu $6, $5, $0
addu $0, $3, $6
addu $2, $3, $2
lui $3, 4586
beq $4, $4, beqFront_11
nop
nop
nop
sw $5, 8636($0)
addu $6, $2, $6
lui $4, 33414
lui $4, 27036
sw $2, 6812($0)
nop
lw $3, 4100($0)
nop
lw $4, 7648($0)
addu $6, $4, $0
beqFront_11:
sw $0, 2096($0)
addu $6, $2, $5
sw $4, 2640($0)
lw $3, 1076($0)
ori $5, $6, 7270
nop
addu $6, $4, $0
lui $3, 22476
addu $6, $3, $3
addu $0, $5, $3
nop
lui $2, 2275
nop
subu $3, $5, $5
addu $0, $0, $0
sw $5, 4996($0)
lw $4, 5860($0)
sw $4, 5116($0)
nop
nop
sw $2, 5160($0)
subu $6, $5, $3
nop
beq $6, $5, beqFront_12
nop
lw $3, 3708($0)
addu $5, $2, $5
ori $3, $0, 19593
nop
nop
addu $6, $0, $3
sw $2, 6116($0)
addu $3, $3, $3
lui $0, 40168
sw $4, 10208($0)
addu $0, $5, $4
addu $2, $0, $4
lui $2, 60072
lui $3, 52029
addu $4, $6, $2
lw $4, 3856($0)
sw $0, 4668($0)
lui $2, 42782
lui $2, 64792
nop
sw $2, 1908($0)
subu $4, $0, $6
nop
lw $3, 60($0)
nop
subu $4, $5, $6
lw $3, 8332($0)
ori $6, $3, 64279
addu $5, $2, $2
lui $4, 17013
subu $0, $4, $0
nop
nop
sw $4, 4860($0)
sw $0, 8216($0)
lui $4, 44221
subu $5, $0, $0
nop
nop
beqFront_12:
ori $2, $0, 39429
ori $0, $2, 19859
ori $0, $0, 25600
addu $5, $3, $0
addu $4, $0, $3
lui $6, 4492
lui $4, 40276
subu $5, $5, $0
addu $2, $6, $0
nop
nop
beq $6, $3, beqFront_13
nop
subu $4, $0, $0
lui $4, 41197
addu $2, $0, $3
beqFront_13:
sw $6, 4916($0)
addu $4, $5, $0
lui $3, 21178
ori $3, $2, 43490
addu $3, $4, $4
nop
beq $6, $5, beqFront_14
nop
subu $2, $6, $2
nop
sw $3, 24($0)
subu $3, $6, $0
subu $4, $0, $4
addu $0, $4, $0
beqFront_14:
nop
nop
lui $6, 33144
lui $0, 24068
sw $0, 3332($0)
ori $5, $6, 9057
subu $0, $4, $3
nop
sw $6, 740($0)
lw $0, 2824($0)
beq $6, $6, beqFront_15
nop
addu $4, $2, $0
nop
lui $0, 14331
sw $2, 3804($0)
addu $6, $6, $4
nop
subu $0, $5, $3
nop
nop
addu $2, $2, $0
nop
ori $0, $0, 11038
nop
nop
ori $0, $0, 41558
addu $5, $6, $3
nop
beqFront_15:
lui $2, 26404
lw $4, 7448($0)
ori $3, $4, 58810
nop
ori $6, $5, 46265
nop
subu $3, $5, $0
nop
lui $2, 38013
nop
sw $4, 7856($0)
nop
lw $0, 1392($0)
ori $0, $2, 2345
sw $5, 3324($0)
subu $5, $6, $6
beq $0, $6, beqFront_16
nop
lui $2, 43808
nop
beqFront_16:
lui $4, 40620
beq $6, $2, beqFront_17
nop
subu $0, $2, $3
nop
nop
lw $6, 5980($0)
beqFront_17:
addu $4, $2, $4
nop
nop
ori $0, $6, 54262
nop
ori $3, $3, 852
sw $4, 11008($0)
ori $6, $6, 47929
nop
lui $5, 51746
subu $6, $0, $2
nop
subu $5, $4, $5
nop
sw $0, 2432($0)
sw $5, 9184($0)
sw $0, 7728($0)
nop
lw $4, 1052($0)
sw $6, 5580($0)
beq $5, $6, beqFront_18
nop
sw $2, 10096($0)
nop
lw $0, 6232($0)
lw $0, 2000($0)
ori $5, $6, 37458
lw $3, 10340($0)
nop
subu $4, $0, $6
nop
sw $2, 808($0)
ori $2, $5, 47719
ori $3, $3, 9475
subu $2, $2, $6
beqFront_18:
sw $2, 11672($0)
lw $0, 2644($0)
subu $2, $3, $3
sw $6, 10848($0)
ori $2, $6, 1735
lui $4, 51755
addu $0, $5, $4
sw $0, 6676($0)
nop
sw $3, 9600($0)
nop
ori $6, $6, 4393
sw $0, 6820($0)
beq $2, $6, beqFront_19
nop
beqFront_19:
ori $0, $2, 47899
addu $2, $6, $3
addu $2, $0, $4
addu $5, $0, $6
ori $3, $2, 32476
lw $4, 11188($0)
nop
nop
lui $4, 20405
ori $4, $5, 11435
ori $5, $4, 5357
sw $0, 6044($0)
subu $2, $5, $6
subu $4, $6, $3
nop
sw $3, 536($0)
sw $5, 8772($0)
subu $4, $0, $0
addu $6, $6, $4
subu $5, $4, $2
addu $3, $6, $3
addu $2, $5, $5
addu $5, $3, $2
lw $5, 7332($0)
subu $5, $6, $5
ori $6, $3, 14435
lui $0, 11574
beq $3, $5, beqFront_20
nop
lw $2, 11060($0)
lw $0, 2488($0)
sw $2, 3012($0)
subu $5, $6, $5
nop
addu $2, $4, $0
lui $2, 39844
lw $3, 6784($0)
addu $5, $0, $6
addu $3, $4, $3
nop
subu $5, $0, $4
lui $5, 37840
beqFront_20:
ori $4, $6, 49677
subu $5, $0, $3
lw $3, 3456($0)
subu $3, $6, $6
lw $0, 5008($0)
lw $4, 5344($0)
sw $4, 20($0)
addu $3, $3, $6
nop
nop
nop
nop
ori $5, $3, 11162
lw $6, 10744($0)
lw $0, 9624($0)
subu $6, $0, $3
lw $4, 5728($0)
sw $6, 8660($0)
subu $2, $6, $2
nop
lui $3, 49338
addu $2, $6, $5
nop
ori $0, $0, 37874
sw $4, 6052($0)
lui $6, 55945
subu $0, $4, $4
ori $0, $3, 28954
subu $0, $5, $2
sw $5, 3220($0)
nop
beq $6, $0, beqFront_21
nop
addu $5, $2, $6
ori $0, $6, 43289
lw $0, 1236($0)
nop
addu $0, $3, $5
addu $0, $6, $2
subu $4, $0, $5
sw $6, 5136($0)
subu $6, $6, $4
beqFront_21:
addu $3, $3, $2
addu $5, $3, $5
sw $3, 156($0)
subu $5, $4, $5
lw $3, 6068($0)
addu $2, $5, $4
subu $4, $2, $4
subu $4, $3, $4
sw $3, 4948($0)
ori $3, $3, 57410
beq $0, $0, beqFront_22
nop
sw $3, 7736($0)
lw $2, 8204($0)
addu $3, $2, $2
nop
nop
addu $0, $3, $5
lw $3, 5692($0)
sw $5, 6752($0)
nop
sw $4, 2004($0)
sw $5, 1580($0)
sw $2, 3868($0)
lui $5, 49505
lw $5, 6968($0)
nop
lui $4, 10468
addu $6, $5, $5
ori $6, $3, 23678
lui $4, 54082
beqFront_22:
