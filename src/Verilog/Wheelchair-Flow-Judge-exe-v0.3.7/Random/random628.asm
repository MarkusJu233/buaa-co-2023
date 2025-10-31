ori $0, $0, 0
ori $2, $0, 5561
ori $3, $0, 12179
lui $1, 32767
ori $1, $1, 43943
addu $4, $0, $1
ori $5, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $4, $5, 30867
lui $2, 58236
nop
jr $ra
nop
start:
jal jalBack_0
nop
nop
nop
subu $0, $2, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $5, 31498
lui $3, 16471
ori $4, $0, 11141
lw $4, 4488($0)
nop
sw $5, 4968($0)
ori $6, $3, 49549
subu $0, $6, $6
sw $4, 3688($0)
sw $6, 9136($0)
lw $4, 3928($0)
lw $0, 4784($0)
subu $3, $0, $0
addu $2, $6, $3
nop
nop
lw $2, 3292($0)
lui $2, 55534
lw $0, 1548($0)
lui $0, 20935
lw $6, 4896($0)
nop
addu $4, $6, $6
subu $3, $3, $5
addu $0, $2, $4
sw $2, 108($0)
sw $6, 12140($0)
nop
sw $6, 2068($0)
subu $5, $0, $6
ori $5, $3, 55776
addu $6, $3, $0
nop
nop
beq $4, $2, beqFront_0
nop
subu $0, $0, $4
lui $4, 32868
subu $0, $0, $2
nop
nop
lw $4, 5812($0)
addu $3, $5, $5
nop
sw $5, 4076($0)
lw $5, 11120($0)
nop
nop
subu $0, $6, $0
lw $4, 3292($0)
subu $0, $5, $2
nop
sw $3, 8028($0)
lw $6, 1944($0)
nop
ori $5, $0, 14922
nop
lw $5, 6736($0)
lw $0, 1248($0)
lui $4, 65047
nop
nop
nop
lw $4, 1380($0)
nop
sw $0, 2944($0)
lw $4, 4400($0)
lui $2, 1224
nop
lw $6, 4452($0)
beqFront_0:
sw $4, 3512($0)
addu $3, $2, $2
sw $5, 9224($0)
addu $4, $3, $2
lui $0, 55760
lw $5, 1156($0)
addu $2, $2, $3
sw $3, 6776($0)
ori $4, $0, 64082
sw $2, 424($0)
nop
ori $3, $2, 53839
lw $3, 6824($0)
nop
ori $4, $3, 5943
lw $5, 6516($0)
sw $6, 5296($0)
nop
lw $6, 8324($0)
nop
nop
lw $2, 4516($0)
sw $5, 10560($0)
sw $5, 1712($0)
lw $2, 6100($0)
ori $4, $6, 21776
lw $4, 5020($0)
beq $5, $3, beqFront_1
nop
subu $3, $5, $6
nop
nop
nop
nop
nop
beqFront_1:
lw $2, 5552($0)
nop
subu $4, $5, $5
sw $3, 7216($0)
subu $2, $5, $4
nop
subu $6, $4, $3
sw $0, 7784($0)
ori $6, $0, 1097
beq $5, $2, beqFront_2
nop
lui $0, 48271
nop
subu $5, $4, $5
lw $5, 8752($0)
sw $6, 7132($0)
subu $5, $4, $4
lw $3, 4308($0)
sw $6, 5476($0)
sw $0, 12192($0)
sw $2, 7764($0)
lui $4, 35336
lw $4, 11636($0)
lui $3, 58009
lui $5, 34361
ori $5, $3, 60310
ori $6, $5, 10162
lui $5, 62635
sw $6, 10768($0)
nop
ori $2, $2, 39607
ori $5, $6, 29372
sw $3, 5944($0)
nop
addu $4, $4, $5
sw $3, 11436($0)
beqFront_2:
subu $5, $6, $5
subu $3, $6, $0
beq $4, $6, beqFront_3
nop
nop
sw $6, 976($0)
lui $6, 16732
nop
nop
lui $3, 47628
sw $3, 7444($0)
nop
sw $0, 11072($0)
nop
addu $4, $5, $0
addu $4, $2, $5
subu $0, $2, $4
ori $5, $3, 6132
sw $6, 700($0)
addu $4, $3, $3
beqFront_3:
sw $6, 7920($0)
nop
nop
addu $6, $0, $6
nop
ori $0, $6, 57539
nop
subu $4, $6, $2
nop
ori $3, $3, 48390
subu $2, $6, $3
subu $6, $5, $4
nop
lui $4, 46944
addu $0, $4, $2
sw $0, 7996($0)
ori $2, $2, 58991
lui $3, 28634
lw $5, 6016($0)
lui $5, 5853
addu $5, $6, $2
lui $3, 55091
ori $0, $6, 28743
beq $2, $2, beqFront_4
nop
sw $0, 10916($0)
lw $3, 8312($0)
nop
lw $5, 7200($0)
nop
nop
ori $0, $6, 64223
addu $5, $0, $3
nop
lui $2, 4372
ori $2, $4, 4094
nop
lui $2, 51605
lui $0, 57141
subu $5, $6, $6
lui $2, 26870
sw $0, 8208($0)
lui $2, 20654
nop
ori $4, $0, 47618
sw $6, 5928($0)
nop
nop
subu $6, $4, $5
ori $4, $4, 25195
sw $3, 10660($0)
nop
beqFront_4:
nop
subu $4, $3, $6
lui $3, 41259
lw $2, 8504($0)
lw $6, 628($0)
addu $5, $2, $4
lui $5, 3753
addu $5, $2, $5
sw $5, 9028($0)
sw $2, 9656($0)
addu $3, $3, $0
ori $2, $0, 45649
lui $0, 57350
nop
sw $2, 10444($0)
nop
nop
subu $3, $3, $0
ori $6, $5, 13190
addu $4, $6, $0
nop
ori $2, $4, 26342
lw $5, 7844($0)
ori $6, $0, 16040
nop
lui $2, 19189
nop
lw $2, 2436($0)
sw $0, 760($0)
nop
subu $3, $0, $0
addu $0, $3, $5
beq $4, $3, beqFront_5
nop
lw $0, 4588($0)
ori $3, $4, 32441
sw $3, 3772($0)
nop
sw $3, 1164($0)
lw $5, 8480($0)
addu $3, $3, $0
addu $5, $0, $3
subu $3, $0, $5
ori $4, $2, 40445
addu $5, $4, $4
nop
beqFront_5:
addu $0, $2, $5
ori $6, $4, 48871
nop
beq $5, $2, beqFront_6
nop
subu $5, $6, $3
sw $2, 9624($0)
lw $5, 10668($0)
ori $0, $2, 38903
nop
lw $6, 10624($0)
lui $5, 17084
nop
lui $6, 26393
nop
lui $2, 22442
nop
sw $6, 7480($0)
nop
ori $4, $6, 9638
sw $5, 5584($0)
ori $2, $5, 37193
subu $5, $0, $0
lui $4, 52817
nop
sw $0, 11312($0)
subu $0, $4, $0
nop
nop
subu $6, $0, $4
nop
subu $5, $2, $2
lw $0, 3480($0)
nop
addu $2, $4, $2
nop
nop
nop
subu $3, $5, $5
lw $0, 9376($0)
nop
lw $5, 5476($0)
nop
addu $6, $5, $5
subu $2, $6, $6
beqFront_6:
ori $0, $2, 46347
lui $6, 54439
nop
lui $0, 11459
sw $5, 9464($0)
subu $5, $6, $3
lw $3, 2192($0)
sw $3, 9296($0)
beq $0, $0, beqFront_7
nop
nop
subu $4, $4, $0
ori $3, $4, 29176
lw $6, 956($0)
addu $3, $4, $5
addu $2, $5, $2
subu $6, $6, $4
sw $0, 2564($0)
nop
addu $2, $3, $2
subu $2, $2, $3
addu $3, $4, $5
lw $0, 8228($0)
ori $0, $4, 41488
sw $3, 8176($0)
nop
ori $3, $4, 10054
subu $2, $0, $0
lw $0, 10676($0)
subu $4, $2, $4
addu $2, $3, $5
lw $0, 11604($0)
subu $2, $2, $6
nop
ori $4, $3, 50820
nop
addu $5, $2, $5
ori $6, $6, 37542
subu $0, $6, $0
nop
addu $3, $2, $5
ori $5, $3, 6291
sw $4, 4216($0)
nop
addu $2, $4, $4
nop
lw $2, 1432($0)
nop
lw $2, 12276($0)
ori $0, $4, 10451
nop
sw $5, 876($0)
nop
ori $0, $0, 39831
beqFront_7:
ori $3, $3, 32429
nop
addu $3, $5, $4
sw $2, 4580($0)
subu $0, $3, $5
beq $4, $2, beqFront_8
nop
addu $3, $3, $2
ori $4, $0, 20960
addu $5, $0, $6
lw $3, 100($0)
lw $5, 11424($0)
sw $3, 4692($0)
nop
ori $2, $0, 15794
lw $6, 6780($0)
addu $5, $2, $3
nop
nop
nop
nop
beqFront_8:
sw $0, 1100($0)
ori $4, $5, 10966
addu $6, $4, $3
lui $5, 13153
nop
ori $4, $2, 24630
beq $5, $4, beqFront_9
nop
nop
subu $5, $5, $5
lui $2, 45306
nop
sw $2, 8136($0)
lw $2, 4948($0)
nop
lw $5, 10184($0)
lw $5, 11736($0)
nop
lw $5, 11280($0)
nop
addu $2, $4, $4
nop
addu $0, $3, $6
subu $5, $6, $0
sw $2, 880($0)
nop
nop
ori $6, $3, 4572
sw $6, 9632($0)
sw $3, 748($0)
subu $5, $3, $3
sw $2, 224($0)
sw $4, 6280($0)
nop
sw $2, 3788($0)
sw $5, 8176($0)
lw $5, 6316($0)
nop
addu $4, $4, $5
lw $6, 904($0)
ori $0, $6, 50969
nop
lw $5, 4444($0)
lw $5, 5656($0)
sw $0, 3732($0)
sw $2, 10240($0)
lw $2, 328($0)
addu $0, $4, $3
sw $3, 7256($0)
sw $5, 4244($0)
sw $4, 11432($0)
addu $0, $0, $2
lui $0, 52852
lw $4, 3856($0)
ori $0, $6, 49178
sw $6, 1220($0)
nop
nop
lw $3, 10848($0)
subu $5, $0, $0
lui $2, 55333
nop
lw $4, 4912($0)
addu $2, $2, $2
sw $2, 4356($0)
addu $5, $6, $2
addu $2, $4, $0
nop
addu $0, $5, $4
addu $3, $4, $5
addu $0, $6, $3
nop
lui $4, 52343
ori $4, $2, 38991
addu $2, $4, $6
lw $3, 7976($0)
sw $5, 11588($0)
lui $0, 48677
sw $5, 10136($0)
nop
beqFront_9:
ori $5, $2, 41147
lw $5, 776($0)
sw $2, 1224($0)
ori $4, $3, 33790
beq $2, $4, beqFront_10
nop
subu $0, $6, $0
ori $5, $5, 46050
lw $3, 2712($0)
sw $5, 580($0)
sw $3, 11488($0)
nop
lw $5, 11568($0)
lw $0, 10464($0)
nop
addu $2, $3, $3
addu $5, $5, $3
addu $5, $2, $0
addu $5, $3, $5
addu $3, $4, $4
ori $5, $0, 9314
addu $2, $2, $0
nop
nop
nop
nop
lw $4, 2332($0)
sw $0, 6816($0)
lui $4, 40057
ori $6, $6, 21402
nop
beqFront_10:
lw $5, 11136($0)
beq $4, $2, beqFront_11
nop
nop
ori $6, $3, 1880
subu $3, $5, $5
nop
nop
lui $0, 40636
sw $4, 5388($0)
nop
addu $6, $6, $6
nop
nop
nop
sw $6, 824($0)
ori $2, $2, 56311
lw $0, 9644($0)
ori $0, $0, 23535
subu $5, $5, $4
sw $4, 7428($0)
lw $0, 8952($0)
lw $6, 7236($0)
subu $6, $3, $6
nop
sw $0, 724($0)
nop
ori $6, $4, 18559
lw $0, 5428($0)
lw $2, 11064($0)
subu $5, $2, $6
nop
nop
subu $3, $4, $3
addu $6, $3, $5
lw $0, 1640($0)
lui $4, 49696
nop
beqFront_11:
subu $4, $0, $5
nop
subu $2, $3, $5
sw $4, 7348($0)
ori $4, $5, 54018
nop
addu $5, $2, $3
lw $6, 5948($0)
ori $0, $3, 31801
subu $3, $4, $6
sw $4, 2436($0)
subu $0, $5, $0
addu $2, $4, $0
nop
addu $0, $6, $5
subu $0, $0, $2
nop
addu $6, $2, $2
ori $4, $0, 46186
ori $2, $2, 8639
addu $5, $4, $5
nop
nop
nop
nop
beq $6, $5, beqFront_12
nop
sw $2, 7988($0)
addu $3, $0, $0
ori $4, $2, 11519
ori $0, $3, 57459
beqFront_12:
sw $5, 5444($0)
subu $0, $6, $5
subu $2, $3, $0
lw $0, 10356($0)
beq $2, $4, beqFront_13
nop
nop
nop
ori $3, $3, 12227
subu $3, $2, $0
nop
nop
beqFront_13:
addu $0, $0, $3
subu $2, $5, $4
ori $6, $0, 58881
subu $4, $6, $6
addu $2, $2, $4
nop
sw $4, 8972($0)
lui $0, 21066
ori $6, $5, 3146
nop
addu $5, $2, $4
addu $6, $2, $3
nop
addu $3, $6, $4
lw $4, 5864($0)
nop
subu $0, $5, $0
addu $4, $2, $5
subu $6, $6, $3
beq $0, $3, beqFront_14
nop
ori $3, $4, 45475
nop
subu $3, $5, $4
ori $4, $2, 24464
sw $2, 2984($0)
nop
nop
subu $4, $2, $2
nop
subu $6, $0, $6
lui $2, 26244
subu $3, $6, $2
nop
nop
subu $2, $0, $6
ori $0, $4, 29468
nop
addu $2, $6, $6
lui $4, 27795
nop
lui $0, 36226
lui $0, 21207
sw $4, 1444($0)
ori $0, $6, 29127
sw $3, 5460($0)
nop
lui $3, 59538
subu $6, $2, $4
nop
nop
nop
beqFront_14:
ori $3, $2, 40696
nop
beq $3, $6, beqFront_15
nop
sw $2, 6460($0)
beqFront_15:
sw $5, 1692($0)
nop
beq $5, $3, beqFront_16
nop
nop
sw $5, 9048($0)
subu $2, $4, $5
subu $5, $3, $4
addu $3, $0, $2
sw $5, 288($0)
lui $3, 18023
ori $2, $5, 21111
nop
ori $4, $0, 61908
nop
nop
ori $0, $5, 5568
nop
lui $3, 59835
beqFront_16:
nop
nop
addu $0, $4, $6
addu $2, $4, $2
sw $2, 9432($0)
beq $4, $5, beqFront_17
nop
beqFront_17:
addu $2, $3, $5
lw $3, 8884($0)
lui $6, 42720
sw $4, 5076($0)
lui $3, 44366
nop
lw $2, 1248($0)
lui $2, 54786
nop
lw $3, 5800($0)
nop
sw $6, 9348($0)
nop
ori $0, $0, 42944
ori $2, $5, 10430
nop
subu $3, $2, $2
nop
addu $4, $5, $6
subu $4, $5, $3
nop
sw $5, 7832($0)
ori $4, $0, 58250
nop
addu $6, $6, $4
ori $5, $6, 55221
addu $0, $5, $5
addu $3, $6, $3
nop
subu $2, $6, $3
ori $3, $0, 34805
addu $6, $3, $5
beq $3, $0, beqFront_18
nop
lw $3, 656($0)
lui $0, 37693
nop
subu $3, $5, $2
lui $2, 48953
ori $4, $4, 41888
subu $6, $6, $0
subu $4, $6, $0
nop
lw $5, 11320($0)
nop
sw $6, 5312($0)
addu $5, $5, $3
subu $2, $0, $5
lui $2, 34401
subu $2, $6, $3
lui $0, 58757
sw $3, 5680($0)
nop
sw $3, 3912($0)
lw $0, 3616($0)
addu $2, $2, $0
lui $2, 46944
ori $3, $3, 13302
subu $2, $5, $0
lui $5, 47392
subu $0, $2, $0
subu $5, $0, $3
sw $2, 12240($0)
sw $4, 9116($0)
lui $0, 34856
lw $6, 7272($0)
subu $2, $5, $0
sw $6, 8752($0)
nop
lw $5, 1096($0)
subu $5, $5, $3
lw $5, 9156($0)
nop
lui $0, 16640
lw $6, 8348($0)
nop
ori $6, $6, 62576
lw $5, 3288($0)
ori $5, $4, 5656
lw $2, 1532($0)
nop
lui $5, 48467
sw $3, 4920($0)
lw $6, 204($0)
lw $6, 10036($0)
beqFront_18:
lui $6, 33549
sw $0, 1340($0)
lw $4, 6024($0)
nop
subu $6, $5, $6
nop
sw $3, 4616($0)
lw $2, 3656($0)
nop
ori $0, $3, 34549
sw $3, 6276($0)
lui $5, 9888
beq $0, $0, beqFront_19
nop
sw $5, 864($0)
nop
addu $5, $4, $5
sw $5, 5356($0)
nop
subu $0, $3, $5
addu $2, $5, $4
addu $4, $6, $3
nop
addu $0, $0, $2
lui $5, 44158
nop
nop
lw $0, 2732($0)
nop
subu $4, $5, $2
addu $6, $6, $0
sw $0, 9184($0)
nop
lw $6, 2588($0)
nop
addu $2, $2, $5
ori $3, $5, 41537
lui $6, 21084
lw $3, 9856($0)
nop
nop
lui $6, 26737
lw $6, 5084($0)
nop
addu $3, $2, $3
subu $4, $0, $2
subu $4, $3, $2
nop
beqFront_19:
sw $5, 8296($0)
lw $4, 2992($0)
lw $0, 1676($0)
addu $0, $0, $4
lui $6, 47633
ori $3, $6, 58376
lw $0, 8256($0)
lw $6, 11356($0)
ori $5, $6, 49466
lui $4, 57344
beq $6, $3, beqFront_20
nop
addu $5, $5, $3
subu $3, $0, $6
ori $6, $5, 57037
lw $4, 7084($0)
lui $0, 36219
addu $4, $4, $4
sw $0, 10320($0)
subu $6, $4, $2
nop
addu $3, $4, $2
nop
nop
nop
ori $6, $0, 7292
nop
ori $3, $3, 49826
sw $5, 12252($0)
addu $4, $3, $6
subu $6, $6, $6
sw $2, 1896($0)
sw $3, 3780($0)
sw $5, 1272($0)
nop
ori $2, $3, 55164
beqFront_20:
subu $2, $2, $5
sw $2, 11588($0)
subu $6, $6, $6
lui $3, 6600
nop
addu $3, $0, $0
addu $6, $3, $0
subu $2, $6, $6
lw $2, 11616($0)
ori $5, $6, 9468
nop
nop
lui $6, 63286
lui $0, 33829
beq $0, $3, beqFront_21
nop
lui $5, 8161
lw $2, 1932($0)
subu $0, $0, $2
addu $0, $0, $6
addu $0, $3, $2
nop
beqFront_21:
sw $5, 7000($0)
nop
sw $6, 1556($0)
lw $5, 5396($0)
beq $4, $3, beqFront_22
nop
ori $3, $3, 17485
lw $2, 3096($0)
nop
nop
addu $2, $0, $0
addu $3, $3, $6
ori $6, $0, 8070
lui $3, 42570
ori $0, $0, 32376
ori $5, $3, 63046
sw $4, 8500($0)
nop
sw $4, 3384($0)
lw $5, 8732($0)
ori $0, $2, 50073
beqFront_22:
subu $3, $5, $0
subu $0, $0, $6
lui $4, 4526
subu $3, $4, $4
sw $4, 1604($0)
lw $5, 5336($0)
lui $2, 27199
nop
nop
lui $4, 58006
addu $4, $4, $3
nop
lw $5, 5004($0)
ori $6, $2, 42525
subu $0, $5, $6
nop
nop
sw $0, 7168($0)
subu $6, $4, $5
ori $0, $6, 19804
lw $2, 1096($0)
addu $4, $3, $5
lw $6, 1440($0)
ori $6, $3, 15991
subu $5, $2, $5
ori $3, $6, 65314
addu $4, $4, $5
lw $6, 764($0)
beq $6, $5, beqFront_23
nop
nop
ori $6, $2, 56899
ori $3, $5, 12551
nop
sw $3, 5472($0)
nop
ori $6, $5, 43868
subu $6, $5, $0
subu $0, $0, $6
lw $3, 12168($0)
ori $4, $3, 10570
nop
ori $0, $3, 21500
sw $6, 8776($0)
subu $5, $6, $6
beqFront_23:
nop
lui $0, 60517
nop
lw $3, 2240($0)
nop
beq $4, $6, beqFront_24
nop
beqFront_24:
