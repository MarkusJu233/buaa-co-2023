lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 15391
ori $1, $1, 63803
addu $3, $0, $1
ori $4, $0, 51083
ori $5, $0, 3
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $5, $6
subu $0, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
beq $2, $5, beqFront_0
nop
ori $0, $5, 36630
ori $2, $0, 13112
beqFront_0:
lui $3, 61706
sw $2, 3556($0)
jal jalBack_0
nop
lui $0, 523
lw $6, 5184($0)
jal jalBack_1
nop
jal jalBack_2
nop
ori $5, $2, 12857
jal jalBack_3
nop
nop
ori $5, $5, 4843
ori $6, $5, 48372
lui $5, 9692
nop
lw $3, 7772($0)
subu $5, $3, $6
ori $3, $6, 49696
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $4, 34578
sw $2, 8932($0)
lw $3, 468($0)
subu $4, $5, $4
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 264($0)
lui $2, 14183
nop
lui $4, 55052
ori $0, $3, 5483
lw $6, 7828($0)
ori $4, $2, 62290
subu $2, $5, $5
addu $5, $4, $2
subu $0, $2, $4
subu $5, $4, $5
nop
beq $0, $3, beqFront_1
nop
nop
beqFront_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $4, 15302
addu $5, $2, $4
nop
beq $4, $6, beqFront_2
nop
sw $6, 1040($0)
lui $4, 42878
ori $4, $0, 31228
lui $2, 15877
subu $6, $4, $6
sw $3, 24($0)
ori $0, $5, 19168
beqFront_2:
ori $5, $2, 25681
nop
lui $3, 20658
addu $4, $2, $6
lw $2, 4200($0)
nop
lui $6, 23760
sw $4, 9144($0)
ori $0, $3, 45396
lw $0, 11920($0)
nop
sw $4, 12208($0)
nop
nop
ori $0, $6, 32939
addu $6, $3, $4
addu $4, $0, $6
lw $6, 2856($0)
addu $2, $3, $3
ori $4, $6, 7116
subu $2, $4, $3
lw $0, 6840($0)
beq $3, $2, beqFront_3
nop
lui $6, 39293
ori $6, $4, 10253
lui $0, 9413
lui $0, 23323
addu $2, $2, $6
nop
ori $0, $0, 34531
lui $0, 31783
nop
subu $6, $6, $4
beqFront_3:
ori $6, $0, 16188
ori $4, $3, 53279
lw $4, 4608($0)
lui $4, 20665
addu $3, $4, $3
addu $2, $3, $4
nop
subu $6, $6, $4
subu $5, $2, $5
subu $0, $0, $3
sw $2, 1196($0)
ori $5, $5, 3523
nop
nop
beq $5, $2, beqFront_4
nop
sw $0, 684($0)
nop
addu $2, $5, $6
nop
addu $3, $0, $4
addu $4, $5, $2
nop
addu $0, $3, $0
sw $6, 8472($0)
lw $4, 1060($0)
nop
nop
lw $4, 6124($0)
lw $6, 3640($0)
sw $6, 10552($0)
ori $2, $3, 18709
subu $0, $3, $6
nop
lui $5, 26779
nop
ori $6, $6, 1647
sw $3, 10948($0)
lw $0, 3108($0)
lw $3, 7600($0)
lw $5, 320($0)
subu $3, $3, $0
lui $2, 44624
nop
nop
addu $6, $3, $0
addu $0, $2, $6
lui $3, 15281
lui $6, 34385
nop
lui $4, 56921
nop
ori $3, $0, 51539
beqFront_4:
sw $5, 8960($0)
beq $3, $0, beqFront_5
nop
lui $5, 49362
nop
sw $4, 8860($0)
sw $2, 6048($0)
nop
sw $0, 8808($0)
lw $5, 7840($0)
sw $0, 6484($0)
ori $0, $0, 19638
subu $6, $5, $4
ori $6, $3, 55759
nop
lw $3, 8332($0)
addu $5, $3, $0
addu $0, $4, $2
ori $6, $3, 26298
lui $3, 61566
lw $3, 8836($0)
addu $2, $4, $0
addu $2, $4, $4
subu $2, $6, $4
addu $2, $5, $5
nop
nop
beqFront_5:
lw $6, 3848($0)
subu $2, $6, $4
nop
sw $5, 748($0)
lw $4, 7584($0)
nop
sw $0, 5588($0)
ori $5, $5, 29224
addu $4, $6, $0
nop
lui $4, 44009
subu $4, $3, $4
lui $3, 43364
lw $0, 464($0)
lui $3, 61743
lw $4, 2428($0)
sw $3, 7736($0)
sw $4, 2024($0)
beq $5, $5, beqFront_6
nop
lui $0, 41990
addu $5, $5, $4
nop
nop
lw $0, 8996($0)
ori $3, $5, 7764
nop
nop
ori $2, $0, 11175
sw $2, 3992($0)
lui $0, 40276
lw $4, 2896($0)
ori $4, $6, 45553
lui $0, 56917
sw $3, 7132($0)
lw $4, 3908($0)
subu $2, $5, $2
lw $3, 4348($0)
lui $5, 45382
lw $5, 3816($0)
addu $4, $0, $0
subu $6, $2, $6
beqFront_6:
beq $4, $6, beqFront_7
nop
sw $2, 6772($0)
lui $3, 61743
subu $4, $4, $6
beqFront_7:
lw $3, 6484($0)
lui $0, 10471
nop
addu $6, $4, $6
ori $2, $4, 48904
sw $6, 5988($0)
lui $2, 55336
subu $5, $3, $5
nop
addu $3, $3, $5
lw $5, 1356($0)
addu $5, $0, $6
beq $2, $5, beqFront_8
nop
ori $4, $5, 4501
addu $3, $2, $0
subu $3, $4, $0
beqFront_8:
ori $4, $4, 47154
lui $2, 22227
nop
lui $4, 54552
lui $4, 45646
nop
nop
lui $5, 32413
nop
addu $0, $4, $3
nop
lui $0, 40325
lui $2, 6219
sw $0, 10480($0)
subu $5, $4, $2
addu $0, $4, $3
sw $5, 5872($0)
addu $4, $5, $5
beq $6, $6, beqFront_9
nop
addu $2, $0, $0
ori $5, $6, 50405
nop
lui $0, 24743
sw $6, 9392($0)
addu $5, $2, $6
addu $3, $6, $2
subu $5, $2, $3
subu $6, $2, $3
lw $5, 12148($0)
nop
addu $3, $6, $6
beqFront_9:
ori $3, $6, 62259
subu $0, $0, $6
subu $0, $2, $4
nop
lw $4, 3616($0)
subu $5, $5, $6
lw $2, 1432($0)
sw $4, 2056($0)
nop
beq $3, $5, beqFront_10
nop
nop
nop
ori $6, $4, 26093
sw $2, 5072($0)
lw $2, 2812($0)
sw $2, 7120($0)
ori $3, $2, 40264
ori $5, $2, 18482
subu $3, $6, $0
lui $2, 61851
beqFront_10:
nop
nop
addu $2, $4, $0
nop
addu $5, $0, $3
lw $0, 1108($0)
beq $0, $2, beqFront_11
nop
subu $0, $4, $5
addu $6, $5, $5
nop
lw $0, 3592($0)
lw $5, 2708($0)
addu $6, $0, $5
nop
nop
nop
subu $3, $0, $0
subu $2, $2, $6
ori $6, $0, 43922
sw $2, 8824($0)
sw $3, 628($0)
lw $2, 5156($0)
ori $6, $6, 37139
nop
lui $5, 54935
addu $5, $0, $6
nop
sw $4, 7772($0)
nop
lw $0, 10544($0)
nop
nop
lui $6, 25171
lw $4, 2428($0)
subu $5, $3, $0
lw $6, 12036($0)
ori $5, $2, 21431
lui $3, 41757
lw $3, 4416($0)
sw $0, 5812($0)
sw $0, 4924($0)
nop
beqFront_11:
subu $4, $3, $2
ori $3, $3, 5518
sw $0, 10084($0)
subu $3, $2, $4
nop
sw $6, 8060($0)
nop
nop
sw $5, 9952($0)
ori $4, $3, 50078
subu $0, $2, $3
beq $5, $0, beqFront_12
nop
lw $5, 3288($0)
nop
nop
lui $4, 47050
subu $3, $3, $6
nop
lw $5, 6484($0)
nop
ori $2, $4, 15144
sw $6, 9808($0)
nop
ori $6, $2, 11983
ori $4, $0, 40197
sw $3, 3032($0)
nop
beqFront_12:
nop
lui $0, 57223
subu $3, $5, $4
ori $4, $0, 46773
sw $6, 5368($0)
lw $5, 612($0)
beq $6, $6, beqFront_13
nop
addu $4, $6, $3
lui $0, 60682
sw $6, 8132($0)
addu $6, $6, $3
addu $2, $6, $5
addu $0, $6, $0
subu $5, $4, $3
lui $3, 14888
ori $5, $2, 14418
nop
lw $6, 8960($0)
subu $3, $5, $2
subu $2, $4, $5
sw $0, 280($0)
sw $6, 28($0)
subu $3, $3, $5
nop
ori $0, $4, 13429
nop
nop
nop
addu $4, $6, $5
beqFront_13:
subu $5, $0, $2
lui $5, 60374
subu $3, $3, $0
ori $3, $5, 9824
ori $0, $5, 63604
ori $6, $0, 7356
lui $4, 41251
ori $3, $6, 46772
ori $2, $0, 40485
lui $0, 13423
subu $4, $3, $0
lui $4, 30126
ori $3, $2, 54928
addu $5, $3, $0
ori $4, $6, 298
subu $0, $5, $0
lw $2, 604($0)
nop
ori $5, $2, 36457
lui $3, 34376
nop
beq $4, $0, beqFront_14
nop
lw $4, 6784($0)
lui $0, 26140
beqFront_14:
lui $4, 33460
ori $2, $0, 39712
addu $3, $3, $2
lui $5, 44172
lui $6, 51668
sw $0, 3168($0)
subu $6, $2, $6
sw $0, 6088($0)
ori $2, $3, 37796
sw $2, 8172($0)
nop
lui $4, 7969
lui $2, 23602
lw $2, 2436($0)
nop
sw $6, 5096($0)
nop
nop
nop
ori $6, $4, 34206
nop
subu $2, $2, $3
nop
lw $5, 5332($0)
lui $3, 36143
sw $5, 8180($0)
nop
nop
ori $6, $2, 14559
addu $5, $2, $3
nop
subu $0, $2, $3
sw $5, 4084($0)
sw $3, 9648($0)
lui $2, 57772
addu $0, $3, $2
nop
nop
nop
ori $3, $4, 216
sw $5, 2236($0)
lw $3, 10560($0)
lw $5, 8536($0)
subu $6, $2, $5
subu $3, $6, $2
nop
ori $5, $0, 4832
nop
addu $2, $3, $6
addu $2, $6, $4
nop
sw $2, 6764($0)
sw $5, 10332($0)
sw $2, 2436($0)
nop
addu $2, $4, $2
subu $3, $5, $0
lui $4, 30797
lui $3, 4323
beq $3, $3, beqFront_15
nop
lw $6, 4732($0)
ori $0, $0, 37202
nop
subu $5, $0, $4
sw $5, 9252($0)
ori $0, $2, 18982
beqFront_15:
addu $2, $3, $4
nop
sw $2, 10984($0)
beq $0, $5, beqFront_16
nop
nop
sw $3, 5236($0)
addu $6, $5, $6
nop
nop
beqFront_16:
lw $2, 9688($0)
beq $2, $6, beqFront_17
nop
lui $0, 61207
sw $2, 8272($0)
nop
nop
ori $4, $5, 18708
addu $4, $4, $3
nop
ori $3, $3, 26780
lw $5, 7416($0)
lui $6, 3236
nop
subu $0, $5, $5
nop
nop
beqFront_17:
lui $4, 48009
lui $2, 40685
subu $5, $6, $4
sw $5, 9596($0)
lw $2, 5456($0)
addu $0, $6, $6
ori $3, $4, 10372
nop
nop
nop
lw $0, 3304($0)
lw $5, 4540($0)
ori $3, $2, 61213
beq $6, $4, beqFront_18
nop
sw $6, 6540($0)
lw $6, 4268($0)
lw $0, 7020($0)
ori $2, $5, 23151
nop
beqFront_18:
nop
nop
lui $5, 21749
nop
addu $5, $5, $6
ori $3, $0, 28576
ori $6, $4, 41082
ori $3, $4, 24952
lui $4, 55737
nop
ori $3, $5, 54731
addu $0, $5, $5
lui $4, 29728
sw $4, 1244($0)
lui $4, 54421
sw $4, 8072($0)
beq $2, $2, beqFront_19
nop
subu $2, $4, $3
addu $5, $4, $4
lw $0, 6180($0)
nop
addu $4, $3, $3
subu $2, $6, $0
nop
nop
nop
lui $2, 35162
ori $2, $5, 54044
subu $0, $5, $5
subu $3, $3, $3
sw $0, 9120($0)
nop
addu $3, $6, $5
sw $5, 9276($0)
subu $2, $0, $5
subu $2, $4, $2
sw $0, 4972($0)
subu $3, $5, $6
nop
sw $3, 11520($0)
addu $5, $4, $3
lw $3, 11172($0)
lui $2, 55128
lui $4, 40529
lw $5, 11284($0)
nop
lui $0, 50800
nop
addu $2, $0, $0
lw $4, 2348($0)
lui $2, 6129
sw $5, 8900($0)
addu $2, $2, $6
lui $5, 11094
sw $6, 4256($0)
addu $5, $2, $6
ori $6, $6, 32753
subu $4, $2, $6
nop
nop
nop
lui $6, 23669
sw $4, 1608($0)
nop
lw $5, 11668($0)
addu $0, $2, $6
lw $0, 4284($0)
ori $0, $6, 51664
nop
nop
ori $4, $4, 54732
subu $0, $4, $5
sw $2, 10316($0)
subu $2, $5, $6
lui $4, 56635
lw $2, 11932($0)
nop
addu $5, $5, $4
lw $2, 11576($0)
lui $2, 313
addu $4, $4, $6
beqFront_19:
subu $4, $0, $5
addu $4, $6, $0
sw $3, 9388($0)
subu $4, $5, $6
sw $4, 11224($0)
lw $6, 11916($0)
sw $3, 1644($0)
subu $6, $3, $3
nop
addu $6, $3, $0
ori $4, $5, 49984
nop
sw $2, 1924($0)
sw $3, 24($0)
addu $6, $5, $5
sw $2, 6288($0)
sw $3, 11240($0)
nop
nop
subu $2, $2, $0
addu $4, $2, $6
nop
lui $3, 62330
ori $6, $2, 50005
addu $4, $2, $6
ori $6, $5, 40770
sw $4, 11980($0)
sw $2, 5656($0)
beq $4, $5, beqFront_20
nop
lw $6, 164($0)
nop
sw $0, 3780($0)
lw $5, 856($0)
nop
sw $6, 11176($0)
ori $5, $6, 13510
subu $2, $5, $3
sw $6, 7764($0)
nop
lw $3, 3520($0)
beqFront_20:
lw $5, 10316($0)
nop
subu $5, $4, $5
subu $5, $3, $0
ori $0, $3, 8052
nop
addu $5, $6, $0
nop
nop
beq $3, $0, beqFront_21
nop
subu $4, $4, $6
lw $0, 8380($0)
nop
addu $4, $3, $0
subu $3, $3, $2
addu $0, $0, $3
beqFront_21:
ori $6, $5, 2570
ori $5, $4, 47405
subu $5, $3, $4
ori $4, $4, 48456
nop
nop
lw $2, 11892($0)
sw $0, 416($0)
nop
addu $0, $5, $3
nop
subu $2, $0, $6
lw $5, 400($0)
lui $4, 13838
lui $2, 637
subu $2, $6, $0
nop
nop
sw $3, 2344($0)
ori $0, $4, 36979
nop
lw $2, 12248($0)
nop
nop
addu $5, $5, $0
nop
nop
beq $6, $3, beqFront_22
nop
addu $6, $0, $5
addu $6, $0, $5
subu $2, $2, $0
addu $3, $2, $0
subu $4, $3, $5
nop
lw $4, 3124($0)
nop
lw $2, 2612($0)
addu $2, $4, $4
lw $4, 940($0)
sw $3, 9504($0)
nop
nop
ori $4, $5, 23558
nop
ori $3, $3, 51899
nop
ori $2, $6, 54218
addu $0, $0, $4
nop
ori $5, $5, 59322
nop
nop
lui $4, 48584
nop
nop
beqFront_22:
nop
ori $6, $0, 30758
lw $6, 10728($0)
lui $6, 3455
nop
sw $5, 8056($0)
subu $6, $6, $4
sw $3, 1744($0)
nop
lw $5, 3972($0)
ori $3, $2, 62973
lw $6, 1944($0)
ori $5, $5, 44592
addu $6, $6, $0
nop
subu $5, $4, $3
nop
nop
sw $3, 2192($0)
ori $4, $3, 58658
ori $3, $2, 6467
addu $0, $3, $3
beq $3, $6, beqFront_23
nop
nop
sw $0, 4640($0)
sw $3, 5920($0)
nop
lui $2, 43933
lw $5, 11024($0)
ori $2, $2, 47811
lw $3, 596($0)
lui $2, 14847
subu $3, $3, $0
nop
lw $2, 11552($0)
subu $0, $3, $5
subu $6, $2, $6
ori $0, $6, 62668
sw $5, 3204($0)
nop
nop
ori $3, $5, 38837
lw $6, 7804($0)
sw $4, 5688($0)
subu $6, $3, $6
nop
nop
beqFront_23:
nop
nop
nop
addu $4, $3, $6
lw $5, 2960($0)
sw $6, 8776($0)
subu $0, $4, $4
sw $5, 5396($0)
lw $6, 1204($0)
lw $3, 7256($0)
nop
nop
beq $4, $5, beqFront_24
nop
addu $2, $6, $6
lw $5, 4724($0)
lw $2, 11280($0)
addu $6, $5, $4
addu $2, $6, $2
subu $4, $2, $6
lui $2, 55533
lw $4, 5516($0)
beqFront_24:
sw $3, 11564($0)
lw $2, 10612($0)
nop
sw $0, 4440($0)
lw $4, 5740($0)
beq $0, $5, beqFront_25
nop
lui $5, 55778
addu $5, $4, $6
sw $2, 6848($0)
nop
lui $3, 23475
sw $0, 4988($0)
ori $2, $6, 48900
subu $5, $0, $5
nop
ori $0, $0, 44775
lw $4, 11624($0)
nop
sw $0, 6704($0)
nop
addu $2, $5, $0
lui $3, 60101
nop
sw $3, 5060($0)
nop
nop
ori $4, $5, 9790
nop
addu $5, $4, $6
sw $0, 11956($0)
sw $4, 8316($0)
ori $5, $5, 13167
subu $5, $4, $0
sw $3, 9792($0)
nop
sw $6, 10852($0)
lw $4, 5848($0)
addu $6, $6, $2
ori $4, $0, 60432
lui $0, 10134
nop
lw $3, 176($0)
ori $2, $3, 55913
nop
addu $3, $0, $3
lw $3, 9296($0)
sw $3, 832($0)
addu $3, $6, $3
nop
nop
addu $6, $3, $4
nop
ori $0, $3, 64258
sw $4, 9184($0)
beqFront_25:
lui $3, 24976
addu $5, $6, $3
addu $5, $6, $2
subu $4, $6, $4
addu $2, $5, $3
addu $4, $4, $6
sw $3, 6316($0)
sw $5, 7664($0)
subu $2, $2, $2
lw $4, 2084($0)
lw $6, 2292($0)
lui $3, 7446
subu $6, $2, $6
addu $3, $3, $5
addu $2, $2, $3
lw $3, 1096($0)
nop
sw $6, 2332($0)
sw $4, 5692($0)
subu $6, $3, $6
sw $3, 7776($0)
beq $2, $0, beqFront_26
nop
nop
sw $3, 2596($0)
nop
lui $2, 5640
addu $2, $0, $3
subu $5, $4, $0
nop
addu $6, $4, $5
subu $6, $4, $6
addu $5, $3, $3
nop
lui $0, 39823
lw $0, 8864($0)
nop
sw $4, 6040($0)
lw $2, 9728($0)
lui $5, 37305
lui $5, 48757
addu $6, $3, $2
lw $0, 10512($0)
addu $2, $5, $0
addu $2, $3, $4
nop
nop
sw $6, 10660($0)
lw $0, 3524($0)
nop
sw $6, 6524($0)
addu $0, $2, $6
ori $6, $0, 36087
lw $0, 3880($0)
beqFront_26:
nop
subu $3, $6, $6
