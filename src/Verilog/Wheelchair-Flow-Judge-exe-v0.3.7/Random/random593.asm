lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 28116
ori $1, $1, 16292
addu $3, $0, $1
ori $4, $0, 13674
lui $1, 32767
ori $1, $1, 27799
addu $5, $0, $1
ori $6, $0, 2
lui $1, 13165
ori $1, $1, 36538
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
sw $4, 1920($0)
addu $6, $0, $5
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $2, 43843
nop
jr $ra
nop
start:
ori $2, $2, 28074
ori $0, $5, 9398
lw $2, 6164($0)
jal jalBack_0
nop
nop
lui $0, 46889
subu $2, $5, $6
subu $4, $5, $5
lw $2, 10056($0)
lw $3, 10948($0)
subu $3, $0, $3
sw $2, 5804($0)
subu $3, $2, $0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $5, $4, 62658
nop
nop
subu $3, $6, $3
lw $2, 10284($0)
lw $5, 7264($0)
ori $4, $0, 23282
lw $4, 9224($0)
subu $5, $2, $3
lw $4, 3624($0)
ori $2, $4, 5455
ori $2, $6, 61648
nop
nop
lui $0, 38859
beq $6, $5, beqFront_0
nop
sw $0, 11632($0)
subu $0, $3, $2
nop
nop
nop
lw $4, 52($0)
lui $5, 9963
lui $4, 2937
nop
addu $2, $3, $6
ori $0, $5, 22828
lw $4, 6712($0)
subu $2, $3, $0
lui $6, 13818
subu $4, $6, $6
subu $4, $4, $5
subu $6, $0, $6
beqFront_0:
lui $2, 31082
ori $3, $2, 35615
lui $6, 9921
addu $0, $2, $5
subu $3, $6, $2
nop
nop
lui $3, 2146
subu $5, $2, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $4, 6942
subu $3, $5, $2
lui $4, 36962
lw $3, 3812($0)
nop
sw $0, 3652($0)
ori $4, $0, 28682
nop
ori $4, $4, 20226
nop
ori $3, $3, 22495
addu $3, $3, $2
nop
beq $3, $2, beqFront_1
nop
addu $5, $3, $2
nop
sw $0, 9196($0)
nop
lui $6, 28062
subu $0, $3, $2
beqFront_1:
nop
sw $5, 6104($0)
nop
lw $3, 6820($0)
ori $2, $3, 44464
addu $4, $0, $4
lw $2, 1732($0)
addu $4, $5, $6
lui $3, 63997
nop
subu $0, $4, $5
subu $3, $4, $2
nop
nop
nop
addu $4, $2, $3
subu $6, $4, $3
ori $0, $4, 62984
sw $4, 1480($0)
nop
addu $4, $2, $2
ori $3, $0, 2252
beq $2, $3, beqFront_2
nop
lui $0, 17950
beqFront_2:
lw $3, 3344($0)
lw $0, 1168($0)
sw $2, 4324($0)
nop
sw $2, 8684($0)
addu $0, $3, $4
subu $2, $3, $3
nop
nop
addu $3, $6, $0
subu $4, $6, $4
nop
lw $0, 9372($0)
nop
lw $2, 11128($0)
sw $4, 8564($0)
nop
lw $5, 11724($0)
sw $2, 7496($0)
lui $0, 5559
lui $4, 49418
nop
subu $6, $0, $4
nop
nop
lw $3, 352($0)
sw $0, 1864($0)
lui $4, 4109
nop
lui $4, 51108
sw $0, 8088($0)
sw $3, 4604($0)
ori $3, $4, 465
sw $5, 7200($0)
addu $2, $4, $2
lui $5, 25340
nop
sw $5, 7980($0)
nop
lw $0, 8968($0)
nop
subu $6, $3, $6
subu $5, $6, $3
lw $5, 7464($0)
lui $2, 19444
sw $6, 64($0)
lui $4, 63136
subu $2, $3, $3
lw $6, 8440($0)
ori $2, $0, 40629
addu $6, $2, $3
lw $2, 9068($0)
lw $6, 5408($0)
nop
sw $2, 1508($0)
sw $6, 5608($0)
addu $3, $5, $3
nop
lui $0, 7645
lw $3, 11188($0)
nop
lw $3, 724($0)
sw $5, 9128($0)
addu $3, $2, $4
nop
lw $0, 2040($0)
lui $3, 2603
ori $4, $4, 58230
lui $6, 10177
subu $0, $3, $0
nop
nop
lui $2, 27807
sw $6, 2428($0)
sw $5, 12232($0)
sw $6, 3764($0)
nop
sw $2, 4476($0)
sw $6, 11616($0)
sw $5, 2328($0)
nop
addu $6, $4, $5
nop
lui $2, 7548
subu $4, $4, $3
ori $3, $0, 64354
ori $4, $6, 17621
sw $4, 6252($0)
sw $5, 1088($0)
subu $0, $6, $5
ori $5, $4, 41686
lui $3, 65197
lw $4, 9180($0)
ori $0, $3, 29905
addu $2, $4, $2
nop
nop
addu $5, $5, $6
nop
lui $3, 57334
lui $2, 42873
nop
lui $4, 7271
addu $2, $4, $0
nop
lui $3, 4331
nop
addu $6, $5, $3
nop
nop
sw $0, 12032($0)
nop
beq $3, $4, beqFront_3
nop
nop
nop
nop
nop
lw $0, 9492($0)
subu $6, $6, $4
subu $6, $3, $0
sw $3, 11888($0)
addu $5, $0, $0
ori $6, $4, 5267
lw $6, 292($0)
subu $4, $6, $4
nop
nop
lui $6, 34757
nop
ori $3, $4, 38283
subu $3, $6, $0
lui $5, 16489
subu $6, $2, $2
lui $3, 1421
addu $6, $0, $3
lw $0, 5512($0)
ori $3, $4, 8913
subu $4, $4, $4
ori $6, $3, 7444
nop
nop
lw $6, 8292($0)
ori $3, $3, 41295
addu $6, $2, $3
subu $0, $0, $0
ori $6, $4, 48420
sw $4, 1212($0)
addu $2, $5, $6
beqFront_3:
ori $0, $4, 35625
lw $3, 10124($0)
nop
nop
nop
lw $6, 5760($0)
addu $5, $5, $0
ori $4, $2, 36833
lw $2, 548($0)
addu $4, $0, $4
subu $2, $4, $4
ori $6, $5, 43232
sw $6, 9796($0)
addu $4, $5, $5
addu $2, $4, $6
lui $4, 5213
sw $5, 10160($0)
sw $2, 2308($0)
subu $6, $0, $2
nop
lw $5, 7304($0)
beq $6, $0, beqFront_4
nop
addu $2, $5, $4
ori $0, $5, 5068
lui $6, 37057
lw $3, 9868($0)
lw $2, 1468($0)
lw $0, 768($0)
lui $2, 40542
lui $4, 35358
ori $2, $3, 52996
lui $5, 52145
nop
sw $3, 10168($0)
nop
lui $6, 38602
subu $6, $2, $6
sw $3, 11452($0)
nop
ori $2, $2, 10974
subu $2, $4, $2
nop
subu $0, $2, $5
subu $0, $4, $5
lui $5, 15861
nop
addu $6, $0, $4
nop
lui $0, 6128
addu $6, $4, $0
lui $6, 14140
subu $6, $4, $6
lui $2, 30856
subu $5, $0, $2
sw $4, 1396($0)
nop
nop
ori $0, $6, 52730
lw $5, 10156($0)
nop
subu $5, $0, $4
sw $2, 5572($0)
sw $6, 11152($0)
nop
nop
ori $2, $0, 30980
subu $5, $6, $4
addu $5, $4, $2
nop
subu $6, $2, $6
nop
nop
addu $5, $0, $4
lw $3, 620($0)
beqFront_4:
beq $0, $3, beqFront_5
nop
addu $4, $4, $5
nop
addu $3, $4, $0
ori $2, $2, 20063
lw $3, 5720($0)
lui $3, 15664
subu $4, $6, $4
beqFront_5:
lui $6, 51375
lui $5, 33987
subu $3, $6, $6
subu $6, $0, $4
sw $3, 10504($0)
lui $3, 14373
addu $3, $3, $4
sw $5, 1312($0)
addu $3, $6, $4
sw $4, 5516($0)
ori $5, $3, 4269
ori $6, $6, 2482
ori $2, $3, 26424
addu $6, $5, $3
lw $4, 700($0)
ori $3, $0, 53183
subu $5, $4, $2
nop
nop
ori $5, $2, 2175
subu $0, $4, $5
addu $0, $5, $4
nop
addu $5, $2, $0
lw $0, 10840($0)
lw $4, 6416($0)
ori $4, $4, 24823
sw $6, 6448($0)
ori $0, $0, 26832
nop
ori $6, $0, 52942
addu $4, $0, $5
lui $4, 596
addu $2, $5, $0
nop
subu $4, $0, $2
nop
lui $5, 9848
addu $5, $6, $0
nop
lui $0, 21059
nop
beq $3, $6, beqFront_6
nop
addu $0, $6, $0
nop
subu $5, $2, $5
nop
beqFront_6:
sw $5, 12036($0)
lw $5, 1476($0)
addu $0, $6, $0
nop
lw $5, 11460($0)
nop
sw $2, 4708($0)
addu $2, $4, $6
lui $0, 18027
beq $3, $3, beqFront_7
nop
sw $5, 444($0)
nop
sw $3, 9800($0)
nop
subu $2, $2, $6
addu $3, $3, $4
lui $6, 5902
nop
lw $4, 11304($0)
nop
nop
subu $0, $3, $0
subu $4, $2, $6
sw $3, 6344($0)
lw $2, 2080($0)
lw $0, 772($0)
sw $0, 11624($0)
nop
nop
addu $6, $2, $5
lui $6, 10206
sw $3, 10880($0)
nop
lw $0, 2016($0)
ori $0, $0, 327
lw $0, 5008($0)
ori $4, $6, 32153
ori $2, $3, 14504
lw $4, 1452($0)
beqFront_7:
lui $2, 15
nop
nop
lw $5, 1748($0)
sw $0, 6088($0)
lui $4, 42923
addu $4, $5, $3
sw $3, 7300($0)
nop
nop
lui $4, 16100
nop
nop
lw $5, 3024($0)
lui $0, 23937
lui $5, 5695
lw $6, 6608($0)
nop
lw $3, 184($0)
nop
lw $6, 11788($0)
lui $4, 33653
lui $0, 46798
lui $4, 19166
nop
nop
ori $2, $0, 23018
lui $6, 45524
beq $0, $4, beqFront_8
nop
sw $2, 5512($0)
lw $5, 8820($0)
subu $0, $2, $3
nop
beqFront_8:
subu $2, $6, $2
ori $5, $5, 54510
nop
nop
sw $3, 1816($0)
ori $2, $5, 41090
addu $4, $2, $6
addu $2, $6, $0
lw $4, 6132($0)
sw $5, 1536($0)
subu $5, $3, $4
lui $3, 6062
ori $0, $6, 64007
lw $5, 11600($0)
nop
lw $0, 5544($0)
addu $4, $5, $5
lw $3, 3632($0)
lui $2, 51082
ori $6, $6, 1220
subu $4, $5, $5
sw $3, 8640($0)
lui $2, 47522
addu $5, $5, $0
lui $6, 46069
sw $0, 4672($0)
subu $6, $5, $6
addu $6, $2, $3
beq $2, $5, beqFront_9
nop
nop
addu $6, $0, $0
subu $2, $0, $4
lui $3, 15871
lw $2, 1860($0)
sw $6, 4180($0)
nop
nop
lw $3, 7244($0)
beqFront_9:
nop
subu $6, $0, $2
nop
subu $0, $3, $2
ori $6, $4, 50648
ori $6, $6, 33816
lw $0, 11368($0)
ori $3, $0, 6985
nop
subu $0, $4, $6
lw $0, 4168($0)
addu $0, $4, $0
addu $2, $5, $0
lui $4, 47363
nop
addu $2, $3, $2
ori $2, $4, 23953
ori $4, $4, 22433
nop
subu $6, $5, $2
lw $5, 1148($0)
lui $4, 5314
sw $4, 1632($0)
subu $6, $0, $6
beq $3, $6, beqFront_10
nop
sw $3, 12016($0)
nop
ori $5, $5, 34899
nop
lui $6, 1993
beqFront_10:
lui $0, 7210
beq $5, $0, beqFront_11
nop
addu $2, $4, $6
ori $0, $5, 60901
beqFront_11:
lui $5, 37716
beq $5, $4, beqFront_12
nop
lui $5, 47666
nop
lui $0, 40533
addu $3, $4, $5
ori $4, $6, 48038
ori $3, $0, 30027
lw $4, 612($0)
ori $3, $6, 50862
nop
ori $0, $5, 46182
nop
ori $3, $6, 60744
sw $2, 9248($0)
nop
sw $4, 1968($0)
ori $5, $2, 910
sw $0, 5520($0)
lw $6, 9180($0)
ori $6, $0, 11044
nop
addu $6, $5, $4
lui $4, 51305
nop
subu $3, $4, $3
lw $5, 5776($0)
subu $4, $0, $6
addu $2, $0, $2
nop
sw $3, 6128($0)
nop
lw $2, 4688($0)
beqFront_12:
lui $2, 2856
sw $6, 11120($0)
lui $0, 34083
addu $5, $3, $6
nop
subu $2, $0, $5
subu $3, $2, $0
lw $4, 7200($0)
ori $3, $3, 22385
addu $4, $5, $0
beq $2, $0, beqFront_13
nop
sw $6, 7900($0)
lw $6, 8068($0)
subu $2, $0, $5
nop
nop
addu $3, $2, $3
subu $2, $6, $5
nop
lui $2, 42971
ori $3, $2, 60580
nop
nop
nop
ori $3, $4, 55716
beqFront_13:
sw $2, 5812($0)
lw $4, 2896($0)
nop
addu $4, $6, $6
lw $0, 5240($0)
nop
subu $0, $4, $5
sw $5, 6188($0)
ori $3, $5, 45665
nop
lw $5, 2496($0)
subu $2, $5, $4
ori $2, $6, 56148
sw $6, 3072($0)
subu $4, $3, $5
subu $3, $5, $6
lw $2, 8512($0)
subu $0, $5, $5
lui $2, 53968
lui $6, 30454
subu $2, $3, $4
nop
lui $4, 62494
sw $2, 4260($0)
addu $5, $2, $4
subu $3, $5, $3
lw $0, 5368($0)
subu $2, $6, $5
subu $5, $6, $6
lw $0, 5364($0)
lw $4, 3752($0)
beq $0, $6, beqFront_14
nop
ori $4, $4, 5807
lui $4, 57812
ori $0, $2, 60629
sw $4, 7476($0)
addu $2, $0, $3
subu $5, $2, $5
ori $0, $2, 31780
subu $4, $2, $6
beqFront_14:
lui $0, 21229
subu $3, $0, $6
nop
lui $6, 60106
nop
beq $4, $2, beqFront_15
nop
lui $6, 4824
lui $0, 25594
nop
nop
beqFront_15:
ori $0, $4, 59879
ori $0, $3, 42860
sw $3, 5588($0)
lw $0, 12000($0)
beq $2, $3, beqFront_16
nop
beqFront_16:
ori $5, $0, 8644
nop
subu $2, $3, $2
nop
lw $5, 4268($0)
nop
nop
ori $6, $3, 52753
nop
addu $3, $6, $2
lui $0, 34343
nop
sw $0, 1816($0)
ori $6, $5, 32354
subu $3, $2, $4
lui $3, 27691
lw $3, 11240($0)
nop
subu $4, $5, $5
beq $0, $4, beqFront_17
nop
nop
lw $6, 7524($0)
nop
nop
lw $2, 9056($0)
subu $4, $5, $2
sw $2, 7820($0)
nop
lw $3, 20($0)
sw $4, 3024($0)
nop
subu $4, $5, $2
addu $0, $3, $4
lw $0, 9812($0)
addu $6, $5, $6
lui $4, 53108
lw $0, 1092($0)
beqFront_17:
nop
nop
nop
nop
nop
addu $5, $0, $3
ori $5, $2, 7843
addu $2, $6, $2
lui $3, 38790
lui $4, 46317
sw $5, 2516($0)
lw $4, 3136($0)
beq $0, $0, beqFront_18
nop
ori $4, $4, 3415
nop
beqFront_18:
addu $5, $6, $2
addu $6, $2, $3
lui $5, 6474
beq $0, $6, beqFront_19
nop
nop
addu $4, $2, $5
beqFront_19:
ori $4, $5, 64641
sw $3, 2276($0)
addu $0, $5, $3
subu $5, $6, $0
lw $0, 8008($0)
lw $3, 4792($0)
subu $5, $2, $2
sw $4, 9112($0)
sw $4, 1084($0)
nop
subu $4, $2, $5
subu $5, $2, $2
nop
lui $5, 21962
lw $0, 3252($0)
nop
lui $5, 50262
lw $2, 6220($0)
addu $3, $0, $2
lui $4, 51610
addu $4, $2, $2
addu $6, $3, $3
lw $3, 8300($0)
lui $4, 57819
sw $0, 392($0)
sw $4, 3896($0)
lw $3, 8296($0)
nop
lw $0, 64($0)
addu $5, $5, $5
nop
lui $4, 19482
lw $6, 2860($0)
beq $3, $6, beqFront_20
nop
sw $3, 6384($0)
sw $2, 2232($0)
nop
nop
ori $0, $6, 46447
nop
lui $3, 11953
lw $0, 8212($0)
sw $0, 7968($0)
sw $2, 11648($0)
nop
sw $3, 6036($0)
beqFront_20:
sw $6, 5400($0)
lw $0, 2420($0)
subu $6, $5, $6
nop
nop
subu $0, $0, $5
sw $2, 12176($0)
lui $4, 33400
lw $2, 6948($0)
lw $6, 6176($0)
lui $5, 54975
lui $6, 20392
ori $4, $3, 3863
sw $3, 2512($0)
nop
ori $6, $0, 45507
lw $2, 6156($0)
beq $3, $6, beqFront_21
nop
subu $2, $5, $5
lw $2, 10804($0)
nop
beqFront_21:
nop
nop
nop
lw $6, 6660($0)
sw $3, 11732($0)
subu $0, $4, $5
sw $6, 2620($0)
beq $5, $0, beqFront_22
nop
lw $2, 5984($0)
sw $2, 11992($0)
nop
nop
nop
lui $4, 40683
addu $3, $3, $3
sw $0, 6084($0)
lui $2, 11017
beqFront_22:
nop
nop
sw $6, 520($0)
sw $4, 3008($0)
lw $4, 4576($0)
nop
sw $5, 11592($0)
subu $5, $4, $5
lw $3, 1188($0)
ori $6, $2, 65095
sw $0, 10120($0)
nop
ori $5, $0, 42494
lw $4, 11432($0)
beq $3, $5, beqFront_23
nop
nop
beqFront_23:
addu $0, $6, $3
lw $0, 7440($0)
addu $4, $4, $4
lw $2, 4796($0)
sw $2, 3268($0)
addu $2, $3, $3
lui $3, 62169
ori $6, $3, 39900
sw $6, 9424($0)
lui $3, 37738
sw $2, 9392($0)
subu $2, $3, $3
sw $2, 396($0)
subu $2, $2, $2
ori $2, $4, 16178
sw $0, 5808($0)
subu $4, $6, $4
lui $6, 61365
beq $5, $5, beqFront_24
nop
beqFront_24:
nop
lw $2, 2308($0)
sw $4, 2716($0)
lw $3, 9996($0)
nop
lw $0, 2408($0)
addu $0, $6, $2
addu $4, $4, $0
addu $0, $3, $0
nop
subu $3, $2, $2
lw $3, 10716($0)
beq $0, $4, beqFront_25
nop
sw $5, 3060($0)
lw $3, 3564($0)
lui $4, 64108
nop
lui $6, 8304
nop
ori $6, $0, 4875
ori $3, $4, 13104
lw $5, 2360($0)
sw $5, 6700($0)
lui $0, 16592
nop
beqFront_25:
lw $3, 6392($0)
lui $0, 29052
lui $5, 46885
nop
nop
addu $0, $0, $5
ori $3, $2, 62311
lw $6, 9264($0)
ori $5, $0, 20259
addu $6, $4, $4
ori $4, $2, 11544
sw $5, 4068($0)
beq $0, $2, beqFront_26
nop
nop
addu $6, $6, $0
lw $4, 5976($0)
nop
subu $4, $4, $0
beqFront_26:
addu $3, $4, $3
subu $5, $4, $2
lui $0, 13895
nop
subu $0, $6, $6
nop
lw $0, 5348($0)
lw $6, 11824($0)
addu $3, $4, $2
nop
addu $0, $0, $5
beq $4, $3, beqFront_27
nop
subu $0, $4, $4
sw $4, 1908($0)
lw $3, 5724($0)
beqFront_27:
addu $4, $4, $2
sw $0, 2544($0)
sw $4, 1432($0)
nop
ori $6, $4, 33728
nop
nop
nop
nop
lw $4, 10636($0)
ori $4, $5, 31648
lw $5, 11264($0)
nop
nop
beq $2, $4, beqFront_28
nop
subu $0, $0, $3
beqFront_28:
