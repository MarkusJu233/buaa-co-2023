lui $1, 11035
ori $1, $1, 22549
subu $0, $0, $1
ori $2, $0, 9589
ori $3, $0, 1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 22689
ori $1, $1, 39351
subu $6, $0, $1
lui $1, 27679
ori $1, $1, 33667
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 11032($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $0, 7712($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $5, 8596($0)
ori $5, $0, 52577
sw $6, 1252($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $4, $4, $2
nop
nop
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $2, $6, $4
subu $3, $2, $0
jr $ra
nop
start:
addu $2, $6, $4
nop
lui $4, 33997
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $5, 62799
jal jalBack_1
nop
nop
nop
subu $2, $4, $6
sw $2, 4088($0)
jal jalBack_2
nop
ori $2, $6, 57965
jal jalBack_3
nop
nop
nop
beq $5, $5, beqFront_0
nop
lui $5, 52366
lui $0, 8326
lui $4, 16129
addu $6, $2, $2
beqFront_0:
ori $5, $0, 20257
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $4, $2
lw $4, 7220($0)
nop
lw $5, 7552($0)
addu $4, $6, $5
nop
nop
nop
nop
nop
nop
nop
lui $6, 24759
lw $3, 9800($0)
lui $5, 11905
addu $0, $0, $6
nop
ori $6, $4, 4253
addu $2, $6, $5
nop
nop
addu $3, $0, $0
beq $0, $0, beqFront_1
nop
lw $0, 3616($0)
addu $4, $3, $6
lw $4, 1876($0)
lui $4, 30535
lw $5, 11100($0)
nop
lui $5, 20791
lui $2, 33072
nop
subu $2, $5, $2
sw $2, 44($0)
lw $6, 11844($0)
sw $4, 2376($0)
sw $0, 6460($0)
nop
ori $0, $3, 14405
ori $6, $6, 8063
lw $5, 11024($0)
sw $2, 9064($0)
lui $3, 16374
beqFront_1:
sw $6, 2980($0)
sw $6, 2008($0)
ori $0, $2, 15473
sw $6, 12024($0)
beq $3, $0, beqFront_2
nop
ori $0, $6, 4620
sw $3, 3728($0)
ori $5, $4, 25702
ori $4, $3, 43920
ori $4, $6, 61111
nop
ori $2, $0, 27185
addu $0, $0, $4
beqFront_2:
subu $3, $3, $6
ori $0, $0, 20989
nop
lui $0, 64724
subu $2, $0, $2
lw $2, 11652($0)
subu $5, $4, $3
nop
lw $5, 2192($0)
lw $2, 11236($0)
nop
nop
lw $5, 3096($0)
subu $6, $4, $5
subu $0, $6, $4
ori $2, $3, 5860
nop
ori $3, $3, 56300
beq $2, $4, beqFront_3
nop
nop
ori $3, $6, 34576
nop
addu $5, $2, $6
addu $4, $6, $2
lui $2, 25126
lw $0, 9604($0)
lw $3, 7980($0)
ori $5, $4, 27227
subu $2, $0, $6
sw $0, 9184($0)
sw $5, 36($0)
sw $5, 872($0)
addu $5, $6, $4
nop
sw $3, 4536($0)
subu $0, $6, $2
sw $2, 4808($0)
beqFront_3:
subu $5, $0, $4
ori $4, $3, 57065
lui $3, 29215
nop
subu $5, $0, $5
lui $0, 37002
subu $3, $4, $2
subu $6, $0, $3
beq $3, $6, beqFront_4
nop
ori $6, $2, 7482
ori $5, $5, 61862
beqFront_4:
nop
nop
ori $3, $0, 24969
sw $6, 4356($0)
beq $2, $6, beqFront_5
nop
lw $2, 7964($0)
lw $5, 10040($0)
subu $5, $3, $4
lui $5, 59261
lw $2, 448($0)
lw $0, 9224($0)
nop
lui $4, 3259
ori $3, $6, 60798
nop
nop
nop
lw $3, 11696($0)
nop
nop
ori $6, $4, 36474
addu $0, $0, $6
lui $6, 50717
subu $2, $6, $5
lui $4, 62442
nop
addu $6, $3, $0
ori $4, $2, 54033
sw $4, 5920($0)
lui $5, 48207
lw $6, 8824($0)
sw $5, 7420($0)
subu $4, $5, $2
ori $0, $3, 1147
lui $4, 11824
sw $6, 4596($0)
lw $0, 4332($0)
subu $3, $6, $2
nop
sw $2, 436($0)
sw $2, 8112($0)
sw $6, 7040($0)
beqFront_5:
sw $6, 3328($0)
sw $6, 10792($0)
sw $6, 4012($0)
ori $0, $0, 39940
lui $4, 20938
sw $4, 8804($0)
ori $0, $5, 35681
sw $2, 3264($0)
subu $4, $0, $2
lw $6, 11256($0)
sw $6, 5948($0)
subu $3, $0, $2
lw $3, 4740($0)
lui $0, 64695
lui $5, 56092
nop
nop
lw $2, 2656($0)
ori $0, $6, 50466
subu $6, $6, $6
sw $2, 4700($0)
lui $4, 12160
subu $5, $0, $3
lw $4, 5628($0)
beq $3, $0, beqFront_6
nop
ori $0, $3, 52481
subu $0, $2, $6
sw $5, 9060($0)
subu $2, $5, $2
lw $6, 10560($0)
subu $3, $5, $3
nop
lui $4, 20501
ori $3, $3, 21759
beqFront_6:
nop
lw $3, 1408($0)
nop
nop
nop
lui $2, 60155
ori $3, $3, 8384
nop
ori $0, $5, 2463
addu $6, $6, $5
lui $5, 24605
nop
nop
addu $0, $5, $3
nop
nop
ori $4, $4, 62612
addu $4, $5, $2
sw $4, 956($0)
lw $6, 6552($0)
lw $2, 11220($0)
addu $0, $2, $5
lw $3, 6944($0)
subu $4, $4, $6
nop
addu $3, $0, $6
nop
nop
sw $6, 1756($0)
addu $3, $0, $3
addu $6, $2, $5
ori $0, $4, 5443
lui $4, 9636
sw $4, 2932($0)
subu $6, $5, $4
addu $4, $2, $3
lui $4, 54190
addu $6, $2, $5
ori $6, $0, 38074
lw $4, 10012($0)
sw $3, 3656($0)
nop
ori $0, $2, 32493
nop
nop
lw $0, 1572($0)
addu $0, $6, $3
lui $5, 43288
lw $5, 11392($0)
nop
lw $0, 1728($0)
lw $5, 9816($0)
nop
ori $3, $3, 9469
ori $0, $6, 56543
sw $2, 6212($0)
lw $2, 3888($0)
lw $0, 8340($0)
beq $5, $6, beqFront_7
nop
nop
subu $2, $4, $2
nop
ori $5, $3, 42290
ori $4, $2, 1004
lw $5, 1176($0)
beqFront_7:
nop
lui $0, 7953
lui $4, 12060
ori $6, $4, 15047
lw $5, 6800($0)
lw $0, 5996($0)
ori $2, $4, 51873
nop
nop
beq $2, $6, beqFront_8
nop
ori $6, $6, 47296
ori $3, $3, 20205
sw $0, 10168($0)
lw $6, 268($0)
lui $3, 28720
sw $4, 460($0)
nop
nop
lui $6, 32005
ori $4, $3, 54621
sw $4, 9944($0)
lw $5, 4200($0)
beqFront_8:
ori $2, $5, 29985
lui $3, 35342
nop
lw $5, 11944($0)
addu $4, $4, $4
subu $5, $5, $3
lui $0, 13471
sw $4, 10388($0)
nop
nop
addu $0, $4, $5
addu $6, $6, $3
lw $4, 620($0)
sw $0, 3460($0)
nop
nop
nop
nop
beq $5, $0, beqFront_9
nop
nop
lw $3, 7192($0)
addu $3, $5, $5
nop
lw $2, 3212($0)
subu $5, $4, $0
lw $6, 404($0)
subu $3, $3, $6
nop
nop
nop
lui $0, 57659
lui $0, 20056
nop
sw $5, 12060($0)
nop
addu $4, $0, $5
subu $2, $6, $5
subu $5, $0, $5
addu $5, $3, $2
lw $3, 9724($0)
beqFront_9:
lw $6, 2252($0)
lw $2, 1916($0)
ori $5, $2, 3132
beq $4, $2, beqFront_10
nop
sw $6, 5416($0)
sw $3, 8748($0)
ori $3, $6, 61928
lw $6, 11624($0)
lw $2, 11288($0)
lw $0, 4580($0)
beqFront_10:
nop
nop
nop
sw $6, 3664($0)
addu $2, $3, $5
addu $4, $2, $4
ori $6, $0, 5530
nop
lui $6, 51421
nop
nop
ori $6, $2, 49062
nop
lw $2, 9484($0)
nop
addu $4, $4, $6
nop
addu $0, $2, $2
lw $3, 10532($0)
subu $3, $6, $4
lw $4, 2416($0)
subu $3, $5, $3
ori $5, $0, 23357
nop
addu $6, $6, $6
addu $3, $3, $3
lui $0, 3089
nop
nop
lw $2, 696($0)
nop
addu $0, $0, $2
subu $5, $6, $0
nop
ori $4, $2, 28398
addu $4, $4, $2
lw $0, 6712($0)
nop
subu $4, $0, $2
lui $2, 14957
subu $5, $3, $0
nop
sw $6, 7524($0)
addu $2, $5, $6
ori $4, $6, 38713
addu $3, $3, $4
sw $3, 8468($0)
lui $6, 44922
beq $6, $3, beqFront_11
nop
subu $5, $4, $2
ori $0, $6, 11982
beqFront_11:
sw $6, 1756($0)
sw $2, 2632($0)
nop
lw $4, 5116($0)
addu $5, $6, $6
lui $0, 3156
sw $6, 6336($0)
nop
lw $4, 4988($0)
sw $5, 3608($0)
beq $2, $0, beqFront_12
nop
lui $4, 4979
subu $0, $5, $0
addu $2, $4, $0
addu $4, $2, $5
addu $5, $6, $2
nop
subu $6, $5, $5
sw $6, 10120($0)
addu $0, $3, $4
lw $2, 1440($0)
sw $0, 10112($0)
lui $0, 48089
sw $4, 1276($0)
beqFront_12:
subu $3, $5, $0
nop
lui $3, 31920
nop
beq $6, $5, beqFront_13
nop
nop
lui $6, 36203
sw $3, 11608($0)
nop
nop
nop
lui $5, 39340
sw $5, 2524($0)
lui $4, 34304
nop
nop
sw $3, 1076($0)
addu $2, $0, $6
lw $3, 3780($0)
subu $0, $0, $4
sw $0, 6780($0)
addu $0, $5, $2
sw $6, 7524($0)
beqFront_13:
subu $2, $2, $6
nop
ori $3, $5, 5171
lw $5, 6448($0)
lw $5, 9452($0)
lui $2, 1460
nop
lw $4, 7036($0)
addu $2, $0, $0
ori $0, $3, 59454
ori $5, $4, 47649
addu $5, $5, $2
subu $0, $4, $6
sw $5, 11216($0)
subu $4, $5, $2
nop
nop
sw $3, 4732($0)
ori $6, $6, 26589
ori $2, $0, 31464
ori $6, $4, 48041
ori $2, $5, 37112
nop
ori $6, $5, 22324
ori $3, $4, 55213
lui $3, 45155
ori $4, $5, 54738
lw $6, 11068($0)
nop
ori $0, $4, 13036
lw $3, 6912($0)
lw $2, 10992($0)
subu $2, $5, $5
subu $0, $4, $5
nop
nop
sw $3, 9684($0)
ori $2, $5, 64528
ori $3, $5, 54215
lw $4, 600($0)
lui $4, 57615
lui $5, 47402
addu $5, $2, $4
nop
nop
addu $3, $3, $6
ori $3, $2, 57191
ori $2, $4, 4373
lui $3, 3091
lui $6, 47905
addu $4, $4, $5
sw $3, 1880($0)
addu $2, $4, $5
nop
nop
lw $4, 9652($0)
beq $3, $6, beqFront_14
nop
nop
nop
ori $4, $2, 11528
lui $3, 5691
ori $0, $0, 44654
subu $0, $3, $4
subu $6, $0, $5
lw $0, 2276($0)
lui $4, 63967
subu $3, $0, $4
nop
sw $4, 332($0)
nop
ori $2, $2, 27391
subu $6, $2, $3
ori $6, $0, 31664
nop
lw $0, 5072($0)
ori $5, $6, 64182
lui $6, 2520
nop
nop
addu $0, $0, $2
ori $3, $5, 14482
addu $3, $3, $3
subu $4, $2, $5
nop
lui $5, 61717
sw $3, 2808($0)
lui $3, 53145
lui $2, 15667
lui $6, 56015
nop
addu $4, $0, $6
ori $2, $4, 37416
lui $2, 37630
ori $0, $3, 53725
addu $5, $2, $5
nop
subu $6, $3, $3
ori $6, $2, 13689
lw $3, 456($0)
lui $6, 28296
lw $3, 9492($0)
lw $6, 5428($0)
nop
addu $6, $3, $0
lw $2, 756($0)
addu $4, $4, $2
lui $4, 43568
addu $0, $6, $0
nop
lui $4, 62845
lw $2, 5972($0)
nop
subu $3, $0, $2
addu $5, $4, $4
sw $6, 3364($0)
nop
sw $2, 9140($0)
subu $3, $0, $3
nop
beqFront_14:
subu $3, $6, $3
subu $5, $0, $4
lw $2, 1276($0)
nop
subu $3, $3, $0
nop
subu $2, $6, $6
subu $5, $2, $3
beq $5, $5, beqFront_15
nop
sw $3, 8024($0)
subu $6, $4, $4
sw $4, 10808($0)
nop
ori $2, $5, 23181
ori $6, $6, 36096
sw $2, 3724($0)
ori $0, $0, 2485
subu $0, $0, $4
nop
nop
nop
addu $5, $3, $6
nop
subu $5, $2, $2
sw $4, 8820($0)
ori $6, $4, 14137
lw $5, 64($0)
nop
sw $6, 3328($0)
sw $4, 8604($0)
nop
sw $3, 11184($0)
lui $4, 8620
nop
nop
nop
subu $2, $0, $0
beqFront_15:
nop
lw $4, 404($0)
subu $6, $3, $4
lw $5, 10852($0)
beq $6, $0, beqFront_16
nop
subu $4, $4, $3
lw $4, 3888($0)
sw $6, 7228($0)
ori $2, $3, 65369
addu $4, $6, $0
lui $6, 65259
lui $0, 8245
lw $4, 2328($0)
lui $6, 1155
addu $3, $3, $5
addu $3, $6, $5
beqFront_16:
nop
nop
subu $4, $2, $3
beq $4, $5, beqFront_17
nop
lw $5, 816($0)
addu $2, $0, $3
addu $0, $6, $3
subu $2, $4, $6
addu $6, $5, $2
ori $3, $6, 16718
nop
addu $2, $6, $3
lui $3, 24689
ori $5, $2, 14275
sw $5, 7504($0)
lui $0, 23130
ori $3, $3, 40409
lw $6, 396($0)
nop
lui $6, 33583
nop
lw $4, 10312($0)
nop
subu $4, $6, $6
sw $3, 10592($0)
nop
nop
lw $2, 10120($0)
ori $2, $3, 4270
beqFront_17:
addu $4, $2, $0
addu $5, $5, $2
subu $3, $5, $6
ori $6, $0, 7516
sw $4, 6184($0)
lui $3, 63235
sw $2, 3064($0)
subu $6, $4, $6
beq $4, $5, beqFront_18
nop
beqFront_18:
lui $4, 2009
beq $5, $5, beqFront_19
nop
nop
nop
ori $6, $0, 8585
lui $3, 45848
ori $3, $3, 4148
beqFront_19:
lw $3, 7400($0)
lw $5, 8184($0)
nop
lw $2, 12024($0)
beq $2, $4, beqFront_20
nop
nop
lui $3, 57304
lw $2, 9708($0)
lui $2, 5599
nop
lui $0, 41734
addu $2, $3, $0
nop
ori $2, $5, 29277
lw $0, 468($0)
lui $3, 15369
lw $5, 11912($0)
subu $5, $6, $3
ori $4, $6, 36410
addu $6, $2, $2
beqFront_20:
ori $3, $2, 37746
subu $6, $2, $3
lui $6, 311
beq $6, $2, beqFront_21
nop
lw $6, 7240($0)
sw $0, 5752($0)
beqFront_21:
nop
lui $3, 8186
ori $6, $2, 58743
nop
nop
ori $5, $6, 33970
sw $0, 3800($0)
subu $2, $4, $6
nop
subu $0, $4, $6
ori $5, $0, 17079
lui $3, 58620
nop
sw $4, 3436($0)
subu $0, $2, $5
lui $0, 193
lw $5, 2952($0)
sw $4, 10792($0)
nop
subu $0, $4, $0
ori $5, $4, 47197
addu $6, $4, $2
subu $5, $2, $0
subu $6, $6, $5
addu $0, $4, $3
nop
lw $4, 1704($0)
lui $3, 15852
lui $0, 59599
nop
sw $6, 1268($0)
nop
nop
lw $6, 2632($0)
ori $3, $5, 27765
addu $0, $3, $4
ori $5, $3, 6829
ori $3, $3, 40203
sw $3, 5820($0)
beq $2, $5, beqFront_22
nop
nop
nop
nop
sw $0, 4720($0)
lui $5, 10337
nop
nop
ori $3, $4, 4247
lw $4, 3564($0)
sw $5, 8596($0)
ori $5, $6, 31202
ori $6, $0, 38515
ori $0, $6, 21628
addu $3, $3, $5
ori $5, $4, 30263
sw $4, 7636($0)
nop
lw $3, 5796($0)
beqFront_22:
addu $0, $5, $4
nop
nop
addu $2, $0, $5
sw $2, 6408($0)
lw $2, 8528($0)
nop
nop
addu $6, $0, $0
lw $3, 6904($0)
beq $4, $3, beqFront_23
nop
sw $3, 2004($0)
lw $4, 11996($0)
lw $6, 8480($0)
nop
lw $4, 8176($0)
lui $5, 34342
sw $5, 1424($0)
nop
nop
addu $3, $5, $6
addu $2, $3, $3
subu $6, $6, $6
sw $6, 3144($0)
nop
ori $6, $5, 10325
nop
sw $2, 7308($0)
nop
addu $4, $4, $6
addu $3, $5, $5
lw $5, 6040($0)
ori $2, $0, 714
lui $3, 32523
addu $0, $4, $2
lui $0, 12141
lui $4, 21753
lui $2, 18888
beqFront_23:
nop
sw $4, 6024($0)
subu $6, $4, $4
lui $3, 17973
sw $5, 680($0)
sw $2, 7472($0)
sw $2, 7900($0)
lw $2, 6924($0)
beq $5, $6, beqFront_24
nop
lw $2, 11880($0)
ori $2, $5, 65408
subu $6, $3, $4
subu $6, $0, $4
beqFront_24:
beq $3, $6, beqFront_25
nop
lui $2, 55242
subu $5, $5, $2
sw $6, 9392($0)
ori $2, $0, 45064
addu $5, $0, $6
ori $2, $4, 48815
nop
sw $3, 336($0)
lui $4, 18302
nop
lui $2, 11564
ori $6, $2, 31968
subu $6, $3, $6
lw $2, 4328($0)
sw $5, 5496($0)
lui $0, 16614
nop
beqFront_25:
lui $5, 54447
nop
nop
subu $6, $0, $4
sw $0, 1996($0)
lui $3, 24963
subu $2, $0, $6
nop
nop
lui $3, 27582
lw $0, 10392($0)
nop
nop
beq $4, $0, beqFront_26
nop
sw $6, 6668($0)
sw $3, 5000($0)
addu $6, $4, $5
subu $6, $0, $4
addu $3, $0, $5
nop
nop
beqFront_26:
ori $4, $3, 10711
sw $4, 11296($0)
lw $6, 6332($0)
nop
subu $5, $3, $0
lui $5, 36838
nop
lw $2, 10024($0)
nop
ori $5, $3, 31693
nop
nop
beq $4, $5, beqFront_27
nop
nop
addu $2, $5, $5
nop
ori $5, $4, 976
subu $3, $6, $6
subu $3, $4, $3
sw $0, 10164($0)
subu $4, $5, $0
nop
sw $5, 6712($0)
lui $6, 8923
lui $5, 38700
lw $6, 10748($0)
beqFront_27:
subu $4, $5, $3
lw $3, 5888($0)
sw $2, 2788($0)
sw $2, 6180($0)
lw $4, 1264($0)
lui $0, 47262
subu $3, $5, $4
subu $5, $5, $5
lw $6, 11572($0)
sw $0, 1888($0)
nop
addu $4, $3, $5
lui $6, 42821
subu $6, $4, $4
nop
nop
ori $6, $0, 5701
