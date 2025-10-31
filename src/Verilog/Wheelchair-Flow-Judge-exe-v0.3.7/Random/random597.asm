ori $0, $0, 2
lui $1, 5342
ori $1, $1, 2372
subu $2, $0, $1
lui $1, 30565
ori $1, $1, 31293
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 44673
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 2938
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $0, $4
lw $4, 8176($0)
ori $4, $2, 40350
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 3676($0)
nop
lui $3, 20512
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $3, 3156($0)
addu $6, $2, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $2, $0
ori $5, $3, 27454
jr $ra
nop
start:
sw $3, 180($0)
jal jalBack_0
nop
lw $0, 12116($0)
lui $6, 55509
nop
lw $5, 3556($0)
nop
ori $0, $5, 13017
lui $4, 52241
nop
subu $0, $4, $3
addu $2, $6, $0
lw $2, 6864($0)
nop
sw $2, 5308($0)
subu $5, $6, $3
subu $0, $5, $6
lw $5, 11404($0)
addu $6, $3, $6
sw $0, 3456($0)
lui $5, 19036
beq $3, $0, beqFront_0
nop
addu $0, $0, $4
nop
lw $6, 2712($0)
nop
sw $0, 5984($0)
lui $2, 41444
nop
addu $2, $4, $6
lw $6, 1888($0)
nop
ori $5, $5, 46444
ori $5, $6, 18854
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 10044($0)
addu $0, $0, $2
ori $4, $0, 5998
lui $4, 6558
nop
lui $4, 30261
lw $4, 7860($0)
lw $6, 9520($0)
beqFront_0:
nop
subu $3, $4, $0
sw $6, 4936($0)
subu $2, $6, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $5, beqFront_1
nop
addu $3, $6, $5
nop
addu $2, $4, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 2548($0)
nop
ori $2, $3, 56074
nop
subu $2, $0, $0
lui $6, 35990
subu $6, $2, $2
beqFront_1:
nop
nop
sw $6, 4908($0)
lui $3, 64073
sw $5, 10960($0)
addu $4, $5, $3
sw $0, 4652($0)
nop
nop
nop
addu $0, $4, $2
beq $3, $3, beqFront_2
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $2, 4020($0)
addu $6, $3, $4
ori $5, $0, 45569
nop
nop
lui $0, 41075
ori $3, $6, 1867
subu $4, $6, $0
nop
ori $5, $5, 30631
sw $5, 8804($0)
beqFront_2:
sw $2, 6292($0)
addu $0, $2, $6
sw $6, 1844($0)
subu $4, $2, $5
lw $5, 1936($0)
nop
sw $2, 128($0)
lui $5, 4949
nop
ori $5, $2, 23934
subu $5, $2, $2
addu $4, $6, $5
subu $5, $5, $0
beq $2, $3, beqFront_3
nop
lui $4, 37573
nop
lw $2, 8960($0)
ori $0, $2, 32567
sw $4, 7220($0)
nop
lw $2, 4292($0)
addu $5, $6, $5
subu $3, $6, $0
sw $5, 3336($0)
addu $6, $0, $6
subu $2, $0, $5
ori $2, $0, 28265
subu $4, $4, $0
nop
beqFront_3:
ori $4, $6, 34558
lw $5, 5660($0)
ori $2, $6, 34510
ori $2, $5, 3945
subu $6, $5, $3
ori $3, $4, 27129
lui $3, 61397
lui $2, 64051
nop
sw $6, 7444($0)
sw $3, 11884($0)
nop
lw $3, 9672($0)
lui $0, 41079
nop
subu $4, $0, $5
sw $6, 8860($0)
ori $6, $0, 39932
lw $5, 10484($0)
sw $2, 5156($0)
subu $2, $5, $3
nop
sw $4, 7832($0)
nop
nop
nop
subu $0, $0, $6
ori $4, $2, 30293
ori $3, $3, 31746
addu $2, $6, $5
nop
sw $6, 5512($0)
subu $6, $6, $5
nop
nop
lui $5, 53513
addu $0, $5, $3
lw $0, 3692($0)
subu $2, $2, $4
addu $3, $0, $2
addu $6, $2, $5
addu $0, $0, $3
lui $0, 29432
lui $3, 46290
nop
nop
ori $6, $6, 15279
nop
subu $6, $5, $0
subu $2, $5, $2
ori $3, $5, 10666
subu $6, $5, $6
subu $6, $5, $2
nop
sw $6, 4368($0)
ori $6, $3, 53455
ori $2, $3, 45572
nop
addu $6, $4, $0
ori $5, $5, 19244
sw $2, 6420($0)
addu $0, $3, $5
nop
nop
addu $0, $2, $2
sw $5, 8648($0)
lw $5, 1216($0)
sw $0, 4120($0)
lw $3, 11596($0)
lui $0, 55321
addu $3, $3, $0
lui $3, 432
nop
ori $4, $0, 23488
lw $3, 6676($0)
addu $5, $3, $4
beq $0, $5, beqFront_4
nop
nop
addu $4, $3, $5
sw $4, 11928($0)
lw $4, 11736($0)
lw $4, 1812($0)
lw $6, 5212($0)
subu $4, $4, $2
nop
lui $4, 5081
nop
lw $5, 11236($0)
subu $3, $3, $5
subu $5, $0, $2
addu $4, $3, $5
nop
ori $3, $6, 35499
subu $6, $3, $6
sw $6, 544($0)
sw $0, 3968($0)
subu $3, $2, $0
nop
lw $6, 2880($0)
sw $0, 10052($0)
beqFront_4:
nop
beq $2, $3, beqFront_5
nop
lw $4, 1268($0)
lw $5, 6708($0)
lw $4, 6812($0)
lw $6, 11264($0)
nop
sw $0, 9632($0)
nop
sw $2, 9784($0)
ori $5, $3, 9396
addu $3, $4, $6
nop
addu $6, $5, $5
ori $4, $3, 46523
nop
ori $2, $3, 9783
addu $6, $5, $5
addu $0, $2, $5
nop
sw $4, 11192($0)
nop
nop
ori $5, $0, 4873
lui $6, 46057
subu $3, $4, $3
sw $4, 10668($0)
lui $0, 10885
subu $6, $0, $0
subu $3, $0, $3
nop
beqFront_5:
nop
lui $3, 9179
sw $6, 12208($0)
beq $0, $5, beqFront_6
nop
sw $6, 996($0)
addu $6, $2, $4
sw $3, 8548($0)
lui $2, 5098
ori $4, $2, 33394
ori $0, $4, 42264
ori $6, $0, 37673
ori $6, $2, 43135
nop
nop
sw $5, 3148($0)
lui $5, 14375
nop
nop
nop
nop
addu $5, $6, $2
subu $4, $6, $3
subu $4, $4, $2
ori $6, $6, 52183
nop
nop
nop
nop
lw $4, 6276($0)
addu $4, $2, $2
ori $6, $2, 46054
sw $6, 5484($0)
lw $6, 11544($0)
nop
nop
sw $5, 1156($0)
sw $2, 1924($0)
nop
subu $5, $3, $5
sw $2, 9788($0)
nop
subu $3, $4, $5
addu $3, $4, $3
subu $3, $2, $0
sw $2, 8020($0)
addu $0, $4, $0
lw $3, 4016($0)
subu $4, $0, $5
lw $4, 5580($0)
lw $2, 2472($0)
sw $2, 1228($0)
ori $0, $4, 3734
lui $3, 28677
nop
sw $3, 456($0)
nop
nop
addu $4, $2, $6
sw $5, 2628($0)
lui $6, 55947
nop
subu $6, $0, $6
ori $0, $3, 63664
beqFront_6:
addu $0, $5, $0
lui $6, 29455
addu $5, $2, $5
nop
ori $5, $0, 34496
sw $2, 7220($0)
subu $5, $5, $5
sw $2, 6204($0)
sw $0, 6968($0)
addu $3, $3, $5
subu $5, $0, $3
lw $0, 2776($0)
sw $4, 5892($0)
nop
ori $0, $0, 25416
nop
sw $4, 3204($0)
beq $5, $2, beqFront_7
nop
lw $6, 7888($0)
beqFront_7:
lui $0, 55658
nop
lui $2, 65272
lw $5, 9248($0)
ori $2, $3, 42133
ori $4, $3, 59759
lw $5, 8660($0)
nop
nop
subu $2, $5, $0
sw $2, 3328($0)
addu $4, $3, $4
lw $5, 748($0)
nop
lui $2, 32199
lui $2, 6529
beq $2, $0, beqFront_8
nop
lui $2, 2429
nop
subu $4, $2, $6
beqFront_8:
addu $4, $2, $5
ori $0, $5, 49322
lw $6, 1192($0)
lui $6, 55526
lw $2, 10724($0)
lw $6, 1340($0)
sw $6, 11964($0)
ori $4, $0, 4508
sw $2, 1840($0)
nop
lui $4, 38141
lw $6, 11024($0)
lui $6, 23166
subu $3, $0, $4
beq $5, $3, beqFront_9
nop
nop
nop
lui $0, 12256
nop
beqFront_9:
lui $5, 30968
lw $2, 12248($0)
addu $2, $0, $6
sw $5, 10948($0)
beq $5, $0, beqFront_10
nop
subu $4, $0, $3
sw $4, 10784($0)
nop
nop
ori $2, $6, 51331
lui $6, 45863
lw $0, 8540($0)
sw $4, 10252($0)
lui $0, 15303
lui $6, 26037
addu $0, $4, $4
ori $4, $2, 32198
subu $3, $5, $6
nop
sw $5, 8620($0)
lui $3, 41074
ori $0, $0, 38770
sw $2, 7360($0)
subu $6, $0, $0
beqFront_10:
sw $2, 680($0)
lw $6, 1344($0)
lui $2, 53521
addu $4, $5, $6
nop
lw $2, 7316($0)
beq $3, $0, beqFront_11
nop
nop
sw $2, 1292($0)
lui $6, 59120
beqFront_11:
ori $4, $4, 25884
lw $3, 4512($0)
sw $0, 9232($0)
nop
nop
lw $2, 408($0)
nop
lw $6, 6276($0)
subu $4, $0, $4
beq $6, $5, beqFront_12
nop
sw $6, 7496($0)
ori $4, $4, 63743
nop
nop
lui $6, 14416
lui $3, 60887
ori $0, $4, 50877
nop
sw $4, 11300($0)
lui $5, 23281
addu $5, $6, $4
nop
sw $5, 5204($0)
lui $6, 35225
beqFront_12:
lui $0, 27585
nop
subu $2, $5, $3
sw $2, 5984($0)
nop
sw $3, 7436($0)
ori $6, $4, 36048
subu $0, $3, $3
nop
lw $3, 3912($0)
lui $6, 538
lui $2, 1511
lw $2, 9856($0)
nop
lw $3, 1456($0)
subu $6, $5, $3
nop
lw $3, 868($0)
addu $4, $5, $4
sw $3, 1660($0)
lui $5, 31177
subu $6, $2, $3
nop
nop
addu $6, $5, $5
nop
addu $5, $5, $6
nop
sw $5, 5308($0)
addu $2, $3, $6
nop
nop
lui $6, 22042
sw $5, 11460($0)
lw $0, 4876($0)
addu $5, $6, $2
nop
sw $0, 7260($0)
subu $4, $5, $2
nop
nop
nop
nop
nop
sw $4, 7036($0)
lw $4, 1484($0)
nop
beq $3, $4, beqFront_13
nop
sw $4, 2996($0)
sw $5, 3052($0)
nop
ori $2, $5, 7236
sw $5, 9568($0)
nop
lui $3, 58327
sw $5, 2888($0)
nop
ori $6, $2, 40250
sw $2, 2808($0)
subu $3, $3, $6
sw $3, 5676($0)
addu $6, $3, $2
subu $4, $2, $0
ori $5, $0, 45222
lw $2, 4500($0)
nop
addu $6, $0, $0
nop
nop
ori $4, $2, 24757
addu $4, $4, $6
beqFront_13:
ori $0, $6, 11111
lw $3, 7120($0)
lui $6, 46906
nop
ori $6, $6, 57489
sw $0, 7712($0)
lw $6, 5868($0)
beq $2, $0, beqFront_14
nop
nop
nop
lui $6, 30211
subu $2, $3, $6
sw $4, 1388($0)
nop
lw $6, 2132($0)
sw $0, 1216($0)
nop
beqFront_14:
lw $3, 2396($0)
nop
lui $4, 16955
sw $2, 9028($0)
lw $2, 11060($0)
lui $6, 42488
addu $3, $4, $3
subu $6, $6, $3
lui $5, 11198
subu $0, $3, $2
nop
lw $2, 1816($0)
lui $5, 38567
lw $5, 4984($0)
addu $5, $3, $3
nop
addu $6, $6, $5
ori $4, $5, 29061
lui $3, 49509
nop
addu $4, $3, $5
lui $2, 20694
subu $5, $3, $5
lw $2, 11628($0)
sw $5, 7792($0)
nop
addu $4, $5, $6
nop
nop
ori $4, $2, 60923
nop
nop
addu $3, $2, $5
lui $6, 40337
nop
lw $5, 3944($0)
lw $4, 8940($0)
lui $4, 14706
addu $0, $3, $4
ori $6, $6, 32119
sw $5, 8500($0)
nop
sw $0, 11352($0)
subu $0, $2, $4
beq $3, $3, beqFront_15
nop
sw $2, 4624($0)
subu $5, $3, $0
ori $3, $2, 61386
lw $4, 9692($0)
nop
nop
lui $2, 22459
lui $5, 8668
ori $0, $4, 41580
nop
ori $2, $0, 19666
lw $2, 11712($0)
nop
lui $0, 46565
beqFront_15:
subu $6, $6, $4
lw $0, 7000($0)
subu $0, $5, $2
ori $2, $3, 46601
sw $4, 5408($0)
nop
nop
lw $4, 11844($0)
lui $3, 15456
lw $4, 5880($0)
lui $0, 29483
sw $4, 1044($0)
nop
nop
sw $3, 9672($0)
addu $6, $4, $4
lui $6, 14307
lui $2, 58664
nop
nop
beq $3, $6, beqFront_16
nop
subu $0, $2, $0
lui $4, 37735
lw $5, 10012($0)
sw $2, 1932($0)
sw $5, 8484($0)
nop
ori $3, $0, 17079
lw $3, 4388($0)
lui $4, 39853
sw $4, 7644($0)
nop
nop
nop
beqFront_16:
sw $5, 9648($0)
addu $3, $4, $0
addu $0, $4, $3
sw $4, 7688($0)
nop
beq $6, $0, beqFront_17
nop
lui $3, 54580
nop
beqFront_17:
lw $0, 5452($0)
nop
nop
addu $3, $4, $2
beq $4, $4, beqFront_18
nop
nop
sw $5, 12192($0)
addu $4, $3, $2
ori $2, $0, 45940
lui $6, 22347
ori $6, $6, 9019
nop
nop
nop
nop
sw $4, 12236($0)
addu $6, $3, $5
subu $6, $6, $2
subu $3, $4, $3
beqFront_18:
nop
lw $6, 4276($0)
lui $5, 19807
nop
nop
ori $0, $0, 57149
lui $3, 9080
subu $6, $3, $0
addu $5, $0, $5
nop
beq $0, $5, beqFront_19
nop
subu $5, $6, $0
lui $4, 32315
sw $5, 3696($0)
lui $3, 55280
subu $4, $2, $4
nop
ori $6, $2, 40363
beqFront_19:
addu $5, $6, $0
nop
ori $3, $5, 64209
addu $2, $2, $3
beq $2, $2, beqFront_20
nop
nop
sw $5, 10952($0)
addu $4, $3, $5
subu $6, $6, $4
addu $0, $4, $3
addu $2, $4, $3
nop
subu $2, $2, $3
addu $6, $0, $4
nop
lw $6, 3932($0)
nop
nop
nop
lw $4, 9632($0)
subu $2, $0, $4
sw $4, 6856($0)
lui $6, 43366
sw $2, 4948($0)
lw $6, 2800($0)
nop
subu $5, $3, $3
lw $4, 3988($0)
lui $3, 4626
sw $0, 2420($0)
lw $0, 9476($0)
nop
addu $2, $3, $4
nop
nop
lui $3, 42819
lw $6, 1720($0)
nop
nop
lui $5, 12291
lw $3, 2360($0)
nop
lui $6, 38303
sw $6, 5792($0)
ori $4, $6, 16306
ori $5, $6, 23010
ori $6, $4, 33685
nop
lw $0, 6676($0)
nop
sw $4, 12196($0)
lw $6, 7428($0)
lui $4, 3593
addu $3, $0, $3
sw $3, 4440($0)
lw $5, 1400($0)
nop
addu $2, $5, $4
nop
lw $3, 3688($0)
subu $5, $6, $3
beqFront_20:
nop
nop
sw $5, 640($0)
subu $2, $2, $3
nop
lw $4, 3908($0)
sw $2, 10840($0)
sw $0, 2808($0)
beq $5, $4, beqFront_21
nop
sw $3, 9616($0)
lw $6, 9392($0)
lw $0, 704($0)
lw $4, 64($0)
nop
addu $0, $0, $5
ori $6, $0, 40436
lw $4, 1672($0)
lw $4, 3496($0)
addu $5, $4, $5
lw $4, 8820($0)
lui $0, 35952
addu $4, $5, $3
nop
beqFront_21:
nop
sw $0, 2084($0)
ori $2, $2, 61375
ori $5, $2, 32292
ori $3, $5, 2332
lw $0, 2084($0)
nop
subu $6, $2, $5
nop
nop
lui $2, 8895
subu $5, $0, $0
beq $0, $6, beqFront_22
nop
nop
addu $6, $3, $4
sw $5, 7296($0)
nop
sw $3, 1252($0)
nop
beqFront_22:
ori $4, $2, 55322
sw $4, 52($0)
subu $0, $6, $6
nop
subu $6, $3, $0
nop
subu $4, $0, $2
subu $4, $4, $3
subu $5, $4, $6
nop
subu $2, $6, $0
ori $3, $3, 4352
subu $4, $6, $2
nop
subu $6, $2, $0
addu $4, $2, $2
subu $3, $3, $5
lw $4, 2960($0)
addu $3, $0, $5
addu $0, $2, $2
ori $0, $5, 241
lui $3, 32587
nop
subu $3, $6, $6
lw $0, 2080($0)
sw $3, 9100($0)
beq $6, $6, beqFront_23
nop
lui $6, 17005
nop
lw $5, 8904($0)
sw $4, 2488($0)
addu $0, $4, $3
lui $3, 41166
nop
sw $4, 5116($0)
subu $3, $0, $4
lw $0, 4872($0)
addu $4, $5, $3
ori $6, $2, 44089
nop
ori $5, $5, 53544
sw $3, 9028($0)
sw $5, 444($0)
addu $4, $6, $5
addu $4, $3, $0
nop
nop
lui $3, 23388
addu $5, $0, $6
nop
nop
nop
ori $4, $4, 53629
addu $0, $2, $0
lui $0, 12439
nop
subu $3, $3, $0
ori $5, $4, 41594
nop
ori $0, $0, 52005
nop
subu $4, $6, $5
sw $0, 5068($0)
sw $4, 2284($0)
nop
sw $6, 2824($0)
nop
addu $6, $3, $2
addu $6, $5, $4
ori $2, $6, 64638
subu $6, $0, $2
lw $5, 8428($0)
nop
subu $5, $4, $6
lui $5, 27815
nop
sw $6, 1328($0)
nop
lw $4, 128($0)
ori $5, $3, 11675
addu $4, $2, $0
lw $6, 8256($0)
lui $0, 36700
subu $6, $3, $6
subu $5, $4, $5
nop
nop
nop
lui $4, 26897
addu $3, $0, $6
addu $6, $6, $5
subu $0, $4, $4
sw $6, 2292($0)
sw $4, 9044($0)
lui $0, 27272
lw $0, 2520($0)
beqFront_23:
subu $3, $3, $3
lui $4, 41383
ori $4, $4, 30732
lui $0, 51695
nop
ori $4, $3, 41954
sw $2, 1244($0)
addu $4, $6, $6
ori $5, $4, 49005
nop
lw $0, 9240($0)
ori $0, $4, 1340
nop
ori $5, $6, 47628
lui $5, 14551
subu $3, $4, $6
nop
sw $6, 1888($0)
ori $4, $4, 34152
beq $3, $0, beqFront_24
nop
nop
nop
ori $5, $0, 37170
addu $5, $3, $0
lui $0, 19582
beqFront_24:
ori $6, $5, 23199
nop
nop
nop
subu $4, $3, $4
