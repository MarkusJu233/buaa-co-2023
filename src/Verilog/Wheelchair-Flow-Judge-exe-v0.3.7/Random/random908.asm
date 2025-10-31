lui $1, 15921
ori $1, $1, 61413
addu $0, $0, $1
lui $1, 28203
ori $1, $1, 11547
subu $2, $0, $1
ori $3, $0, 12118
ori $4, $0, 49477
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 16979
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
ori $5, $4, 15046
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $3, $4, $4
addu $4, $0, $5
addu $0, $3, $3
jr $ra
nop
jalBack_2:
lui $5, 21469
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lw $0, 11912($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 9732($0)
nop
subu $5, $5, $2
lw $4, 11904($0)
addu $6, $2, $6
subu $5, $2, $0
ori $4, $6, 54473
nop
subu $6, $2, $5
nop
nop
ori $0, $5, 38185
ori $5, $4, 7518
subu $2, $4, $6
beq $5, $5, beqFront_0
nop
ori $5, $3, 56804
lui $5, 2631
subu $2, $4, $6
ori $4, $6, 25868
lw $2, 12200($0)
lui $0, 37169
lui $5, 29455
addu $4, $4, $0
lw $5, 3828($0)
sw $5, 1248($0)
lui $5, 1046
lw $2, 9404($0)
ori $0, $0, 59125
sw $6, 7472($0)
jal jalBack_0
nop
ori $3, $6, 16324
lw $0, 9664($0)
sw $0, 11996($0)
nop
nop
lw $6, 8948($0)
nop
nop
lui $3, 42913
beqFront_0:
addu $0, $6, $5
nop
subu $0, $2, $2
beq $2, $0, beqFront_1
nop
sw $3, 7128($0)
jal jalBack_1
nop
addu $4, $0, $0
sw $5, 8308($0)
nop
subu $6, $5, $2
jal jalBack_2
nop
jal jalBack_3
nop
sw $5, 10568($0)
nop
beqFront_1:
addu $0, $2, $4
sw $6, 4268($0)
subu $0, $3, $0
nop
addu $2, $4, $6
ori $4, $3, 26283
lw $5, 7648($0)
addu $0, $5, $6
addu $4, $0, $6
lui $3, 60479
nop
lw $0, 1252($0)
sw $4, 8580($0)
sw $2, 5880($0)
sw $2, 11540($0)
lui $4, 31824
nop
beq $6, $4, beqFront_2
nop
lui $0, 16342
ori $5, $3, 57468
lw $4, 352($0)
sw $6, 6836($0)
beqFront_2:
addu $3, $6, $3
nop
sw $5, 4096($0)
ori $0, $6, 45912
addu $2, $6, $6
lui $2, 52644
nop
ori $4, $0, 7309
subu $2, $0, $3
nop
addu $5, $0, $6
nop
nop
addu $5, $0, $4
subu $3, $4, $4
addu $5, $6, $0
subu $5, $6, $2
addu $5, $0, $5
sw $2, 3332($0)
nop
lui $0, 36062
nop
nop
subu $0, $2, $4
sw $6, 7152($0)
addu $6, $4, $3
nop
nop
lw $4, 7960($0)
sw $0, 1184($0)
lw $5, 3792($0)
nop
sw $3, 6296($0)
sw $4, 4772($0)
nop
ori $0, $5, 7827
lw $4, 3320($0)
ori $5, $4, 47430
subu $6, $4, $3
lw $2, 10896($0)
addu $6, $5, $0
subu $2, $5, $5
sw $6, 7772($0)
nop
sw $2, 6116($0)
sw $0, 404($0)
sw $3, 2552($0)
lw $6, 1524($0)
nop
nop
ori $6, $6, 36116
lui $4, 31325
lui $6, 2906
ori $2, $5, 61537
ori $5, $5, 4864
addu $4, $5, $4
nop
lw $2, 8724($0)
nop
ori $0, $4, 41220
sw $3, 4032($0)
sw $2, 4232($0)
nop
nop
lui $2, 12459
ori $4, $5, 21901
nop
ori $4, $0, 49313
sw $2, 10324($0)
addu $0, $4, $6
lui $3, 24073
nop
nop
nop
nop
lw $4, 2168($0)
beq $4, $6, beqFront_3
nop
subu $6, $2, $5
beqFront_3:
nop
ori $4, $0, 27389
ori $6, $5, 44140
nop
nop
sw $4, 3192($0)
lw $6, 8328($0)
nop
lui $4, 55560
lui $3, 58621
subu $6, $2, $5
subu $4, $3, $2
subu $2, $6, $0
lw $6, 9848($0)
sw $6, 3552($0)
lui $3, 56025
ori $3, $6, 63428
sw $0, 3312($0)
ori $0, $6, 49976
sw $4, 5084($0)
nop
lui $3, 47959
addu $5, $0, $5
nop
lw $5, 10344($0)
sw $0, 7356($0)
ori $6, $3, 44071
lui $6, 34682
subu $6, $0, $2
lui $6, 22209
sw $4, 128($0)
lui $2, 2264
addu $3, $4, $4
addu $2, $6, $5
lw $4, 9240($0)
sw $5, 12024($0)
addu $0, $2, $5
lui $5, 50735
sw $5, 9408($0)
nop
lw $4, 11660($0)
ori $4, $5, 51915
lw $0, 3048($0)
lui $2, 14429
sw $5, 748($0)
lw $4, 5764($0)
sw $2, 7324($0)
nop
beq $6, $3, beqFront_4
nop
lui $6, 59897
subu $6, $3, $3
lui $0, 57912
nop
lui $2, 20323
nop
subu $0, $3, $6
subu $6, $6, $2
lui $4, 57374
sw $0, 484($0)
ori $2, $3, 64809
sw $3, 7716($0)
nop
subu $2, $0, $3
addu $5, $6, $6
lw $2, 8752($0)
subu $6, $0, $0
sw $2, 11008($0)
addu $6, $4, $6
ori $5, $4, 40644
subu $3, $0, $4
subu $6, $5, $4
sw $5, 6732($0)
lw $6, 8804($0)
ori $4, $5, 19489
lw $4, 1312($0)
sw $5, 7280($0)
lw $6, 6012($0)
lw $4, 3964($0)
addu $4, $0, $0
lui $4, 63253
nop
ori $6, $4, 56543
subu $4, $5, $2
lw $6, 6928($0)
lui $0, 39115
sw $3, 11472($0)
sw $4, 6228($0)
sw $0, 964($0)
sw $3, 5492($0)
sw $4, 9968($0)
lw $5, 8508($0)
lw $2, 11040($0)
sw $5, 8632($0)
sw $3, 1264($0)
subu $5, $3, $0
sw $6, 9644($0)
subu $2, $3, $3
ori $4, $2, 7994
sw $2, 4820($0)
sw $4, 11640($0)
addu $3, $2, $0
sw $4, 8608($0)
addu $4, $5, $5
lw $0, 9400($0)
lw $2, 12052($0)
nop
addu $6, $5, $0
nop
lui $2, 28646
lui $4, 58453
nop
nop
lw $0, 11196($0)
addu $0, $3, $5
addu $2, $4, $3
subu $4, $0, $6
nop
ori $4, $3, 31090
nop
lw $0, 3792($0)
nop
subu $2, $6, $3
sw $2, 2772($0)
lui $3, 34683
nop
lui $3, 27829
sw $5, 5276($0)
sw $2, 5640($0)
subu $2, $4, $5
lw $3, 7032($0)
lw $5, 3548($0)
nop
lw $4, 6856($0)
nop
ori $4, $2, 3540
sw $0, 2440($0)
nop
lui $6, 50998
lui $6, 58270
lw $2, 11484($0)
lw $6, 5764($0)
nop
nop
addu $3, $5, $2
lw $5, 8844($0)
subu $5, $2, $3
nop
nop
addu $3, $6, $0
nop
subu $4, $6, $4
lw $5, 7860($0)
addu $3, $5, $5
addu $6, $2, $4
beqFront_4:
ori $2, $4, 60204
sw $0, 3200($0)
ori $2, $3, 51098
nop
lw $0, 2312($0)
lui $6, 7071
sw $6, 6392($0)
addu $0, $4, $5
beq $4, $3, beqFront_5
nop
ori $4, $6, 5957
nop
lui $5, 45594
sw $3, 3240($0)
nop
ori $4, $2, 42962
ori $0, $5, 11135
ori $6, $4, 45086
nop
sw $5, 7644($0)
beqFront_5:
nop
subu $2, $0, $0
beq $0, $4, beqFront_6
nop
sw $5, 2448($0)
ori $5, $0, 64569
nop
sw $6, 10284($0)
lw $4, 7504($0)
nop
nop
addu $4, $4, $4
nop
nop
ori $0, $5, 15058
nop
lui $3, 11843
ori $3, $0, 10265
addu $3, $0, $6
nop
ori $5, $6, 26068
lui $3, 46766
nop
addu $0, $5, $2
lw $6, 10500($0)
lw $2, 8128($0)
beqFront_6:
sw $2, 5996($0)
addu $2, $5, $6
nop
subu $3, $4, $5
lw $5, 12100($0)
lui $6, 48703
nop
nop
lw $2, 11104($0)
addu $3, $2, $2
addu $3, $6, $0
subu $0, $4, $5
addu $2, $4, $0
nop
subu $0, $2, $6
ori $6, $2, 3293
lui $3, 5850
ori $3, $6, 21131
ori $2, $3, 7313
subu $2, $3, $6
sw $0, 9612($0)
nop
lw $5, 2236($0)
nop
ori $0, $4, 50407
subu $6, $0, $5
nop
nop
sw $2, 5428($0)
nop
sw $6, 9528($0)
ori $4, $4, 36875
lw $4, 1724($0)
subu $4, $4, $3
sw $0, 5172($0)
addu $6, $4, $0
ori $3, $0, 46613
beq $2, $2, beqFront_7
nop
addu $5, $3, $2
subu $5, $2, $5
lw $2, 8432($0)
ori $0, $3, 43702
lui $6, 10392
ori $5, $2, 13575
subu $5, $0, $5
lw $0, 4580($0)
subu $6, $6, $0
nop
lw $4, 148($0)
lw $3, 668($0)
nop
subu $2, $0, $5
nop
ori $6, $2, 13503
lui $6, 39072
lw $5, 1780($0)
nop
ori $5, $6, 27508
subu $2, $3, $3
ori $6, $6, 25922
nop
nop
subu $2, $6, $0
addu $0, $2, $4
ori $5, $3, 7109
nop
lui $2, 11470
sw $6, 7884($0)
ori $4, $6, 41285
lui $6, 40736
subu $6, $2, $0
lui $3, 15663
addu $4, $0, $0
nop
lui $5, 55290
sw $6, 9720($0)
ori $2, $6, 17583
lui $4, 20021
nop
nop
lw $6, 12208($0)
lw $3, 3936($0)
sw $6, 3476($0)
lw $0, 1784($0)
lui $6, 54243
nop
nop
ori $5, $3, 54164
sw $6, 2472($0)
ori $2, $6, 55932
sw $0, 9912($0)
subu $4, $3, $6
sw $5, 1652($0)
addu $2, $3, $3
nop
subu $3, $0, $2
lui $4, 8149
nop
sw $6, 3540($0)
sw $6, 1340($0)
beqFront_7:
lui $2, 30224
ori $6, $4, 5637
addu $2, $0, $5
sw $5, 6764($0)
ori $0, $6, 63887
lui $6, 22445
nop
lui $6, 29677
lui $3, 49840
lw $4, 4216($0)
lui $0, 65399
beq $2, $4, beqFront_8
nop
addu $2, $6, $5
sw $5, 9560($0)
ori $0, $4, 24737
beqFront_8:
subu $0, $3, $4
nop
nop
sw $0, 10316($0)
lui $4, 46981
lw $2, 6336($0)
addu $3, $4, $6
ori $3, $5, 12080
lui $5, 1173
ori $0, $3, 4559
subu $4, $3, $5
lui $6, 21433
beq $3, $0, beqFront_9
nop
nop
lui $4, 57334
nop
addu $6, $3, $3
sw $3, 6224($0)
addu $2, $3, $0
ori $2, $2, 35454
lui $5, 64370
sw $4, 12204($0)
nop
lw $4, 4408($0)
subu $3, $2, $0
nop
nop
beqFront_9:
addu $3, $3, $0
nop
addu $5, $4, $0
ori $4, $6, 29067
addu $4, $5, $5
nop
sw $2, 3500($0)
beq $5, $6, beqFront_10
nop
addu $2, $4, $2
beqFront_10:
lui $3, 65401
ori $2, $6, 48713
beq $2, $2, beqFront_11
nop
sw $3, 9480($0)
sw $3, 2032($0)
nop
addu $6, $5, $5
lui $4, 65258
sw $0, 1728($0)
sw $0, 9016($0)
nop
ori $4, $2, 45846
lui $2, 60727
nop
ori $2, $0, 59996
addu $5, $6, $5
nop
nop
lw $2, 10340($0)
addu $0, $2, $6
subu $3, $4, $4
nop
ori $3, $4, 279
subu $0, $5, $3
nop
nop
nop
sw $0, 2912($0)
addu $3, $0, $4
subu $5, $2, $3
nop
nop
lw $6, 12208($0)
ori $6, $6, 4509
nop
ori $6, $0, 23252
nop
addu $0, $2, $3
sw $3, 1168($0)
lw $6, 5004($0)
nop
lw $2, 7328($0)
nop
sw $0, 2072($0)
nop
lw $0, 12236($0)
nop
lui $6, 3839
subu $2, $6, $6
lui $0, 54799
beqFront_11:
beq $5, $0, beqFront_12
nop
addu $6, $6, $6
ori $4, $3, 28213
addu $5, $6, $5
sw $5, 3288($0)
ori $0, $2, 14003
lw $5, 10352($0)
addu $2, $4, $0
lui $5, 19093
lui $3, 40455
sw $3, 3944($0)
subu $0, $6, $4
ori $5, $5, 23320
ori $5, $0, 43949
lw $6, 10992($0)
lw $3, 1628($0)
nop
lw $4, 2676($0)
nop
sw $6, 6940($0)
nop
ori $3, $5, 20372
ori $3, $5, 42631
lui $6, 28032
lw $0, 8732($0)
ori $5, $4, 33022
nop
lw $0, 1508($0)
lw $5, 10552($0)
nop
lw $6, 2280($0)
nop
addu $4, $0, $2
ori $2, $6, 31254
ori $0, $3, 50404
beqFront_12:
beq $2, $3, beqFront_13
nop
lw $4, 7268($0)
ori $3, $4, 11350
ori $0, $2, 54957
lui $4, 8025
beqFront_13:
lw $4, 248($0)
nop
addu $6, $3, $3
ori $3, $5, 2530
addu $0, $0, $2
lui $0, 13906
nop
nop
nop
nop
lui $6, 18273
subu $6, $2, $0
nop
addu $6, $5, $6
beq $3, $5, beqFront_14
nop
ori $3, $6, 58727
subu $4, $2, $6
nop
lw $6, 916($0)
nop
lw $6, 10552($0)
sw $4, 8252($0)
nop
beqFront_14:
sw $6, 5244($0)
sw $5, 9868($0)
lw $2, 2376($0)
nop
addu $5, $0, $0
sw $0, 9860($0)
ori $4, $5, 17164
nop
lw $5, 6764($0)
lw $2, 8900($0)
lw $4, 11952($0)
subu $6, $6, $4
sw $5, 2500($0)
subu $0, $5, $5
sw $3, 3308($0)
lw $0, 2064($0)
beq $4, $4, beqFront_15
nop
addu $2, $0, $3
lw $6, 1528($0)
addu $3, $5, $0
lui $6, 52713
nop
addu $5, $5, $6
lui $6, 5071
addu $0, $0, $4
nop
lui $2, 33818
lw $0, 7656($0)
subu $6, $2, $3
lui $6, 6684
sw $6, 7748($0)
ori $6, $0, 29057
addu $3, $0, $0
ori $2, $5, 14231
addu $2, $6, $5
ori $5, $2, 45319
nop
ori $0, $6, 62835
subu $4, $0, $6
nop
addu $2, $4, $4
sw $2, 6584($0)
nop
beqFront_15:
beq $6, $6, beqFront_16
nop
ori $4, $0, 36328
nop
subu $4, $5, $4
lui $5, 39282
sw $4, 2068($0)
subu $6, $0, $0
nop
lui $5, 4662
lui $3, 52739
beqFront_16:
sw $3, 9860($0)
addu $5, $2, $3
lw $4, 7312($0)
lw $4, 7112($0)
ori $2, $4, 35743
addu $0, $3, $2
sw $3, 7320($0)
nop
nop
addu $5, $4, $6
subu $6, $2, $3
lw $2, 5888($0)
ori $2, $4, 53839
lw $4, 2408($0)
sw $0, 7848($0)
ori $0, $0, 34356
lui $2, 46163
subu $3, $2, $3
subu $5, $4, $0
addu $5, $3, $6
lw $4, 7864($0)
subu $0, $5, $4
lw $3, 2948($0)
sw $2, 2132($0)
lw $2, 3392($0)
addu $2, $0, $4
subu $5, $4, $3
sw $4, 784($0)
lui $5, 43990
lw $4, 2704($0)
subu $2, $4, $0
subu $0, $3, $3
sw $3, 11736($0)
subu $4, $5, $4
nop
nop
nop
ori $6, $6, 12364
lui $5, 51238
lui $4, 32806
ori $3, $5, 7362
lw $0, 3688($0)
beq $5, $3, beqFront_17
nop
ori $6, $2, 782
lui $2, 53701
lw $6, 11024($0)
nop
lui $5, 59946
subu $4, $0, $0
beqFront_17:
beq $2, $0, beqFront_18
nop
subu $5, $2, $2
addu $3, $3, $6
ori $5, $5, 13701
ori $4, $5, 12299
ori $2, $5, 48974
lw $5, 1868($0)
nop
lui $6, 46125
sw $4, 4876($0)
lw $4, 2840($0)
nop
lw $3, 4188($0)
sw $6, 5484($0)
lui $4, 48004
nop
ori $4, $2, 12960
sw $6, 8724($0)
lui $3, 22307
sw $4, 11072($0)
subu $0, $6, $0
lw $2, 6752($0)
addu $0, $4, $3
nop
lui $2, 15612
lw $4, 4580($0)
lui $2, 20271
nop
nop
nop
sw $3, 680($0)
addu $4, $6, $5
addu $3, $0, $3
addu $2, $6, $3
lw $5, 2112($0)
subu $5, $4, $0
ori $0, $5, 3881
sw $0, 9984($0)
lui $0, 48796
lui $5, 34166
beqFront_18:
nop
sw $6, 392($0)
subu $3, $2, $4
ori $6, $3, 61418
ori $3, $6, 7650
subu $2, $4, $5
lw $6, 2968($0)
addu $3, $5, $4
ori $3, $2, 44889
ori $5, $5, 23166
subu $2, $4, $2
sw $6, 6596($0)
subu $5, $0, $6
sw $2, 5368($0)
subu $3, $2, $2
addu $3, $6, $3
addu $5, $2, $3
lui $4, 59386
lw $3, 5832($0)
ori $5, $0, 145
addu $6, $6, $2
sw $4, 4524($0)
subu $0, $2, $6
beq $3, $5, beqFront_19
nop
lw $3, 2472($0)
lui $0, 3111
lui $2, 62739
lw $2, 7172($0)
sw $6, 3684($0)
nop
lui $2, 53030
sw $2, 9436($0)
nop
ori $2, $2, 36858
lw $2, 3436($0)
sw $4, 1264($0)
lui $6, 13842
subu $0, $5, $2
lw $2, 9304($0)
ori $5, $5, 1419
addu $2, $5, $2
subu $4, $6, $0
subu $0, $0, $6
nop
sw $3, 3356($0)
ori $5, $4, 40913
beqFront_19:
ori $2, $6, 7692
beq $6, $4, beqFront_20
nop
sw $5, 9312($0)
sw $5, 8820($0)
beqFront_20:
sw $3, 9812($0)
lui $0, 51878
subu $3, $3, $6
ori $3, $2, 42160
sw $6, 11260($0)
addu $6, $5, $5
sw $3, 8292($0)
lw $3, 2816($0)
subu $3, $5, $5
lui $2, 49721
subu $2, $6, $6
lui $2, 42415
sw $4, 11028($0)
nop
subu $5, $0, $3
addu $6, $6, $3
sw $5, 8432($0)
ori $2, $6, 7593
nop
nop
ori $4, $3, 18284
ori $6, $4, 1610
subu $0, $2, $4
lw $0, 11932($0)
lw $0, 3516($0)
addu $2, $2, $0
addu $5, $3, $0
nop
lui $5, 63460
ori $0, $5, 11603
nop
subu $6, $2, $3
nop
subu $5, $6, $4
nop
ori $6, $3, 47190
nop
nop
lui $4, 18589
sw $0, 2928($0)
addu $6, $5, $5
ori $2, $6, 3394
sw $3, 1676($0)
subu $4, $6, $5
nop
sw $3, 7568($0)
lw $4, 2800($0)
nop
subu $0, $6, $2
sw $0, 2024($0)
subu $3, $4, $0
lui $6, 52681
addu $0, $3, $6
subu $3, $6, $2
subu $0, $3, $3
nop
sw $3, 6344($0)
lw $6, 5188($0)
lw $0, 8384($0)
sw $3, 2908($0)
lui $2, 8075
nop
nop
ori $5, $6, 28455
ori $5, $4, 9837
lw $4, 1544($0)
nop
ori $0, $4, 19686
nop
lw $2, 10968($0)
ori $2, $3, 36709
lui $2, 46356
lw $6, 3560($0)
nop
nop
lui $6, 39573
sw $0, 3508($0)
addu $5, $2, $6
addu $6, $2, $5
