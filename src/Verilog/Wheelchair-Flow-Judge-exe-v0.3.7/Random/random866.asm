lui $1, 32767
ori $1, $1, 17040
addu $0, $0, $1
ori $2, $0, 8126
lui $1, 30796
ori $1, $1, 58646
addu $3, $0, $1
lui $1, 20287
ori $1, $1, 47715
addu $4, $0, $1
ori $5, $0, 2
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 1755
beq $0, $0, start
nop
beqBack_0:
subu $3, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 42183
subu $6, $6, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $2, $0, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
subu $4, $0, $6
lw $3, 1152($0)
jr $ra
nop
start:
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_0
nop
sw $2, 6348($0)
lw $0, 3648($0)
nop
ori $3, $3, 62860
lui $5, 41038
subu $2, $3, $0
nop
subu $4, $4, $3
sw $4, 2120($0)
ori $5, $3, 44100
lui $4, 53667
lui $4, 1131
nop
ori $4, $0, 54841
addu $5, $4, $5
ori $5, $2, 60428
lui $5, 65221
subu $3, $0, $5
nop
ori $2, $2, 26104
subu $6, $6, $6
addu $3, $3, $4
addu $5, $6, $4
addu $0, $5, $2
addu $0, $6, $2
ori $3, $2, 42935
sw $5, 6700($0)
lw $6, 9496($0)
lw $4, 8932($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 3556($0)
addu $6, $6, $5
ori $4, $6, 32672
nop
lui $5, 55564
sw $3, 4468($0)
addu $4, $2, $5
nop
sw $3, 2772($0)
nop
subu $2, $3, $4
ori $6, $6, 42451
beq $6, $6, beqFront_0
nop
lui $0, 55628
ori $6, $2, 53486
lw $0, 2684($0)
nop
ori $3, $0, 64522
lw $3, 972($0)
nop
lw $0, 1760($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
sw $2, 8872($0)
lui $2, 54817
subu $5, $5, $5
subu $2, $5, $2
addu $2, $4, $2
ori $5, $2, 56947
nop
ori $6, $2, 30174
lw $6, 6876($0)
beq $4, $0, beqFront_1
nop
lw $5, 7056($0)
lui $2, 18891
ori $3, $2, 9658
subu $2, $0, $3
addu $4, $4, $0
sw $5, 9812($0)
addu $0, $3, $5
lw $0, 4732($0)
lui $0, 11451
beqFront_1:
beq $4, $3, beqFront_2
nop
ori $2, $4, 42299
lui $3, 51580
lw $5, 8132($0)
lw $6, 12188($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $3, 5676($0)
beqFront_2:
ori $4, $4, 39115
lw $4, 1632($0)
nop
nop
sw $0, 5396($0)
ori $0, $2, 14230
lw $2, 3776($0)
subu $0, $4, $3
subu $5, $2, $3
beq $4, $2, beqFront_3
nop
sw $2, 10856($0)
lui $5, 35532
subu $5, $0, $3
lui $4, 48436
ori $5, $5, 36174
nop
addu $5, $6, $5
subu $6, $6, $6
nop
lui $4, 12798
ori $4, $4, 6372
beqFront_3:
lui $2, 19145
sw $0, 7088($0)
beq $6, $6, beqFront_4
nop
nop
ori $6, $5, 54803
lw $5, 2660($0)
lui $6, 20552
addu $0, $2, $2
sw $5, 10596($0)
lw $6, 10664($0)
ori $6, $4, 33715
beqFront_4:
lui $2, 24735
lw $2, 1888($0)
lw $4, 5508($0)
lw $3, 4972($0)
ori $0, $5, 51637
lui $0, 27634
beq $3, $4, beqFront_5
nop
nop
sw $5, 1696($0)
lw $3, 9328($0)
subu $6, $6, $3
nop
subu $5, $2, $2
nop
nop
subu $0, $3, $4
subu $0, $0, $6
ori $3, $4, 31495
lw $6, 3464($0)
sw $3, 7364($0)
lui $3, 3149
subu $3, $3, $5
subu $3, $0, $3
nop
lw $3, 7348($0)
ori $2, $2, 65472
sw $2, 9900($0)
subu $4, $6, $5
addu $4, $5, $3
lw $5, 5280($0)
subu $3, $6, $4
ori $3, $0, 39468
ori $6, $2, 38174
lui $2, 58402
lui $6, 15951
lw $0, 2876($0)
lui $4, 21525
ori $3, $4, 39396
beqFront_5:
ori $4, $4, 62862
nop
subu $3, $6, $2
subu $0, $5, $3
beq $6, $5, beqFront_6
nop
nop
nop
addu $0, $5, $2
sw $3, 3380($0)
addu $2, $0, $4
lui $6, 64018
sw $4, 2852($0)
ori $6, $5, 1433
sw $0, 1704($0)
sw $5, 11496($0)
nop
lw $3, 2892($0)
lw $6, 4656($0)
nop
subu $5, $2, $4
ori $5, $5, 25170
subu $0, $5, $3
nop
subu $0, $0, $4
ori $5, $5, 14940
sw $5, 6284($0)
ori $5, $0, 18095
sw $5, 3004($0)
ori $4, $4, 28856
lw $6, 7864($0)
nop
subu $0, $3, $6
ori $3, $5, 34322
lw $2, 7012($0)
ori $6, $4, 45248
sw $0, 8432($0)
lui $0, 47054
lui $4, 32057
sw $0, 7204($0)
subu $2, $6, $2
nop
lw $5, 8816($0)
addu $2, $3, $5
nop
nop
nop
ori $5, $0, 28401
lui $2, 59951
nop
subu $3, $3, $4
subu $5, $4, $2
nop
addu $0, $5, $0
sw $5, 6352($0)
nop
lw $5, 5048($0)
sw $5, 2280($0)
nop
ori $4, $2, 25247
addu $5, $2, $0
nop
nop
sw $6, 6100($0)
lw $0, 8576($0)
nop
ori $5, $2, 12390
lw $3, 3736($0)
lui $6, 44458
subu $0, $0, $0
nop
subu $2, $6, $0
subu $5, $4, $0
lui $3, 33605
subu $3, $0, $6
beqFront_6:
nop
lw $2, 7256($0)
nop
nop
lui $4, 48286
nop
addu $0, $4, $3
ori $5, $0, 18240
addu $5, $3, $3
addu $2, $4, $5
nop
subu $4, $6, $0
ori $5, $2, 44616
sw $4, 6436($0)
ori $3, $3, 35847
lw $4, 4956($0)
subu $4, $6, $2
subu $4, $4, $2
nop
lw $4, 1496($0)
nop
lw $0, 6620($0)
subu $0, $5, $5
ori $0, $6, 3834
lui $3, 4098
sw $5, 7860($0)
subu $3, $2, $2
subu $4, $6, $2
lw $4, 9272($0)
ori $5, $5, 22971
ori $6, $0, 45489
nop
subu $2, $6, $4
addu $6, $4, $3
nop
ori $3, $6, 10975
nop
nop
lw $0, 2324($0)
addu $5, $6, $0
lw $3, 1660($0)
subu $3, $0, $2
addu $0, $3, $6
addu $2, $2, $4
sw $3, 2344($0)
nop
sw $5, 5748($0)
lui $0, 19246
subu $6, $2, $0
lui $4, 42991
addu $4, $4, $6
nop
lui $4, 10244
nop
nop
subu $4, $6, $5
lui $2, 1030
nop
lw $5, 9472($0)
addu $6, $3, $3
lui $2, 6327
ori $4, $0, 64495
subu $0, $5, $2
ori $2, $3, 32686
addu $3, $4, $3
nop
addu $6, $3, $6
beq $5, $2, beqFront_7
nop
sw $2, 6852($0)
nop
beqFront_7:
nop
beq $0, $4, beqFront_8
nop
lui $5, 26522
nop
ori $3, $3, 8986
lw $4, 4748($0)
nop
lw $6, 8004($0)
nop
nop
lw $3, 2072($0)
subu $6, $2, $6
subu $5, $5, $3
addu $0, $0, $2
subu $0, $3, $4
lui $4, 56798
nop
ori $3, $3, 6584
subu $3, $5, $2
subu $3, $4, $6
lui $6, 45357
nop
ori $4, $6, 34368
ori $2, $2, 4387
sw $4, 10756($0)
lw $2, 7568($0)
lw $6, 920($0)
addu $3, $5, $3
lui $0, 56618
subu $0, $0, $5
lw $2, 736($0)
subu $3, $4, $6
ori $2, $6, 40995
beqFront_8:
nop
nop
addu $3, $3, $5
nop
subu $6, $0, $3
nop
beq $0, $2, beqFront_9
nop
addu $0, $0, $0
lui $0, 45279
ori $2, $0, 16941
ori $6, $5, 20838
lui $4, 22471
lui $4, 54468
sw $2, 6220($0)
sw $2, 11516($0)
subu $5, $0, $4
nop
lui $6, 25935
nop
nop
subu $4, $0, $5
nop
nop
lw $2, 4036($0)
nop
beqFront_9:
addu $0, $3, $6
nop
lw $2, 1540($0)
subu $4, $2, $6
subu $2, $6, $3
nop
sw $2, 772($0)
nop
lw $2, 11148($0)
subu $6, $3, $0
nop
lui $3, 22019
nop
sw $5, 12168($0)
beq $3, $0, beqFront_10
nop
lui $0, 24919
nop
beqFront_10:
lui $0, 27399
nop
ori $0, $4, 60937
nop
lui $6, 54024
subu $4, $3, $2
nop
subu $3, $2, $3
addu $0, $6, $5
lui $4, 60894
nop
lui $0, 27832
subu $4, $6, $6
subu $3, $0, $6
sw $6, 48($0)
ori $5, $3, 2907
nop
lui $4, 19223
lui $6, 20691
lw $4, 4976($0)
lw $4, 8616($0)
ori $4, $5, 53253
lui $3, 11026
lw $6, 7860($0)
nop
nop
lui $6, 50127
sw $4, 140($0)
lw $5, 3184($0)
ori $6, $4, 37350
ori $0, $3, 33766
addu $0, $4, $0
addu $0, $4, $5
ori $0, $2, 24824
sw $6, 5796($0)
lw $0, 10476($0)
subu $5, $0, $0
addu $6, $4, $4
sw $2, 4456($0)
addu $6, $5, $5
subu $5, $5, $5
subu $0, $5, $5
nop
addu $2, $6, $5
nop
nop
nop
subu $6, $5, $0
nop
nop
nop
sw $6, 4848($0)
ori $0, $3, 52944
sw $3, 284($0)
nop
nop
ori $5, $6, 17633
subu $3, $4, $3
addu $0, $0, $5
nop
nop
lw $3, 8812($0)
nop
sw $0, 11300($0)
lui $3, 20280
sw $3, 5208($0)
subu $3, $0, $2
nop
lui $2, 4649
subu $2, $5, $6
nop
ori $5, $3, 61382
subu $6, $3, $3
addu $0, $4, $4
addu $6, $4, $4
subu $5, $0, $4
lui $2, 41481
beq $5, $2, beqFront_11
nop
nop
nop
addu $6, $3, $5
nop
lui $2, 23066
ori $2, $5, 16427
ori $5, $6, 5170
lui $4, 9359
nop
lw $2, 11080($0)
nop
lw $4, 1812($0)
subu $2, $0, $6
lw $6, 7216($0)
lui $6, 44257
ori $6, $5, 12348
sw $4, 1532($0)
nop
sw $4, 6496($0)
lw $6, 6320($0)
subu $5, $2, $0
sw $6, 7220($0)
lui $5, 65337
lw $4, 7568($0)
lui $3, 48192
lw $2, 10616($0)
beqFront_11:
ori $5, $5, 39419
subu $5, $3, $5
addu $0, $0, $5
addu $6, $3, $0
ori $2, $4, 1048
ori $4, $4, 56889
ori $2, $5, 56129
lw $0, 3060($0)
nop
subu $2, $3, $0
lw $2, 7244($0)
sw $3, 3584($0)
ori $4, $0, 49198
nop
nop
lw $5, 84($0)
subu $2, $0, $4
ori $4, $5, 27608
nop
sw $3, 10612($0)
nop
ori $4, $4, 34476
lw $0, 2944($0)
nop
sw $3, 2176($0)
nop
ori $3, $5, 18339
lui $5, 12478
lui $4, 25755
lui $4, 6507
nop
sw $5, 9044($0)
addu $2, $6, $5
addu $3, $0, $4
sw $4, 132($0)
nop
lw $4, 8136($0)
lw $2, 2512($0)
lui $5, 64579
addu $2, $6, $2
addu $4, $0, $6
lui $6, 52099
lw $4, 5816($0)
ori $3, $3, 9770
nop
nop
sw $0, 7232($0)
ori $4, $3, 3845
addu $5, $3, $4
beq $3, $2, beqFront_12
nop
beqFront_12:
sw $2, 2856($0)
subu $4, $5, $2
ori $0, $4, 25872
ori $0, $5, 21487
nop
nop
sw $5, 8916($0)
lw $3, 1272($0)
subu $3, $6, $6
sw $5, 9148($0)
subu $5, $0, $4
beq $0, $4, beqFront_13
nop
nop
addu $0, $5, $3
ori $0, $5, 64700
sw $3, 928($0)
ori $5, $0, 45141
nop
ori $5, $0, 62042
lw $0, 3776($0)
lui $5, 14500
addu $6, $4, $5
nop
ori $2, $0, 9182
sw $0, 11800($0)
addu $3, $5, $3
nop
addu $4, $4, $0
sw $4, 7920($0)
beqFront_13:
subu $3, $6, $2
ori $5, $2, 7840
lui $3, 61549
ori $2, $6, 44247
addu $3, $4, $5
beq $2, $3, beqFront_14
nop
lw $3, 20($0)
lw $2, 3200($0)
subu $6, $4, $2
nop
nop
addu $6, $6, $0
lw $3, 1952($0)
sw $3, 628($0)
sw $0, 10900($0)
ori $0, $6, 31717
lui $3, 22781
lui $2, 20211
lui $4, 17562
lui $5, 26754
lui $0, 47181
ori $0, $4, 64290
nop
ori $0, $0, 27746
sw $2, 10624($0)
lw $4, 124($0)
addu $6, $4, $4
addu $0, $0, $6
subu $3, $3, $6
nop
lui $6, 43557
nop
subu $5, $4, $4
subu $2, $5, $3
nop
addu $5, $6, $3
addu $6, $0, $2
lui $2, 33744
nop
lw $3, 11128($0)
ori $2, $5, 32990
lw $5, 2172($0)
nop
beqFront_14:
nop
subu $6, $6, $4
beq $2, $0, beqFront_15
nop
nop
lw $0, 1356($0)
sw $4, 5620($0)
lui $5, 54210
sw $3, 10108($0)
nop
subu $3, $3, $0
nop
sw $2, 2948($0)
lui $5, 61873
nop
addu $3, $0, $3
addu $6, $4, $0
lw $3, 12268($0)
ori $6, $5, 18956
lui $4, 53117
nop
ori $3, $3, 52680
lui $3, 16679
sw $3, 760($0)
lw $5, 1680($0)
ori $5, $5, 1872
subu $2, $2, $0
lw $0, 7248($0)
subu $3, $2, $2
nop
sw $4, 9820($0)
lw $3, 6884($0)
lw $6, 8276($0)
sw $3, 3652($0)
beqFront_15:
beq $3, $4, beqFront_16
nop
nop
addu $6, $3, $6
lw $5, 7608($0)
sw $2, 10352($0)
nop
nop
sw $3, 11712($0)
nop
subu $0, $4, $3
lui $0, 7863
beqFront_16:
nop
ori $6, $2, 8373
beq $6, $3, beqFront_17
nop
nop
sw $4, 6448($0)
beqFront_17:
lui $0, 26774
nop
nop
addu $3, $3, $4
ori $5, $3, 12291
sw $0, 3176($0)
nop
nop
addu $4, $6, $4
nop
ori $3, $4, 14700
nop
nop
sw $5, 3424($0)
lw $5, 2356($0)
nop
subu $5, $6, $2
lw $2, 900($0)
beq $3, $3, beqFront_18
nop
nop
subu $0, $4, $3
subu $4, $2, $4
lui $4, 50436
nop
nop
addu $3, $5, $5
ori $6, $6, 28473
addu $0, $3, $6
nop
subu $3, $2, $0
nop
subu $6, $4, $4
addu $5, $4, $4
ori $4, $4, 29044
addu $2, $0, $2
addu $5, $3, $0
addu $4, $0, $2
lw $4, 1204($0)
sw $6, 3656($0)
nop
nop
lui $4, 57960
nop
subu $4, $5, $4
lui $5, 56690
nop
nop
sw $2, 1344($0)
ori $2, $5, 7388
nop
nop
nop
sw $3, 9812($0)
subu $0, $2, $2
sw $6, 7484($0)
sw $5, 4208($0)
lw $3, 11004($0)
sw $6, 8412($0)
nop
lui $5, 56664
ori $2, $2, 56302
nop
subu $2, $3, $4
nop
nop
ori $4, $4, 42760
nop
lui $5, 26951
lw $6, 9872($0)
sw $0, 6752($0)
lui $5, 3614
nop
subu $2, $4, $0
lui $6, 18144
nop
lw $0, 11052($0)
nop
nop
sw $4, 3264($0)
sw $2, 6852($0)
ori $4, $4, 64818
nop
nop
lui $5, 30011
ori $6, $0, 29795
nop
sw $4, 4404($0)
subu $0, $3, $4
lui $2, 49311
nop
lw $4, 5928($0)
ori $0, $6, 42161
sw $5, 5732($0)
nop
nop
nop
addu $2, $2, $0
addu $0, $3, $3
sw $2, 9180($0)
lw $2, 6956($0)
lui $6, 16401
sw $0, 4864($0)
subu $2, $0, $4
ori $0, $6, 47934
lw $3, 11260($0)
nop
sw $3, 5416($0)
lui $4, 22460
ori $2, $0, 13338
nop
addu $0, $0, $4
ori $4, $4, 7382
subu $5, $0, $3
nop
lui $6, 46369
sw $5, 8160($0)
addu $6, $4, $3
subu $5, $6, $4
addu $0, $3, $5
ori $4, $5, 26953
addu $0, $5, $0
ori $3, $2, 37651
nop
sw $4, 12012($0)
beqFront_18:
lui $4, 15738
addu $2, $5, $3
subu $5, $4, $3
beq $0, $6, beqFront_19
nop
nop
subu $0, $0, $0
nop
lw $3, 7956($0)
nop
lui $5, 22064
addu $3, $4, $0
addu $5, $6, $4
nop
ori $5, $2, 38019
subu $0, $6, $6
nop
lw $2, 3860($0)
subu $3, $5, $3
lw $6, 2712($0)
subu $0, $2, $6
sw $3, 772($0)
ori $3, $6, 8793
ori $5, $4, 14646
subu $6, $6, $3
subu $3, $4, $3
lw $2, 4224($0)
subu $4, $2, $5
ori $6, $0, 34290
addu $4, $3, $4
lui $2, 27820
beqFront_19:
lw $2, 220($0)
addu $6, $6, $2
nop
beq $5, $6, beqFront_20
nop
subu $0, $3, $6
beqFront_20:
ori $0, $4, 62756
ori $4, $0, 13584
nop
lui $2, 41221
subu $0, $0, $0
nop
lw $5, 11648($0)
beq $0, $6, beqFront_21
nop
lui $0, 46923
nop
lui $3, 64467
addu $5, $4, $5
sw $4, 6788($0)
addu $3, $0, $0
beqFront_21:
nop
nop
nop
nop
lui $5, 52641
subu $2, $6, $2
addu $5, $2, $5
nop
nop
sw $5, 8156($0)
nop
beq $6, $5, beqFront_22
nop
sw $4, 7208($0)
nop
addu $4, $2, $0
subu $0, $4, $6
sw $6, 2000($0)
ori $4, $5, 60359
subu $5, $0, $6
nop
lw $3, 8796($0)
lui $3, 38814
subu $5, $6, $6
lw $0, 7716($0)
lw $4, 1796($0)
beqFront_22:
nop
sw $4, 1708($0)
nop
sw $6, 1244($0)
lw $5, 5968($0)
sw $5, 9288($0)
lw $2, 5848($0)
addu $6, $5, $6
addu $4, $0, $4
ori $0, $6, 21773
ori $2, $3, 12102
nop
sw $5, 2504($0)
nop
lui $3, 1385
nop
sw $5, 9824($0)
sw $4, 680($0)
nop
nop
nop
nop
nop
addu $3, $3, $0
nop
subu $0, $0, $6
lw $2, 1788($0)
addu $5, $3, $6
nop
lw $3, 3900($0)
nop
sw $2, 1232($0)
ori $6, $5, 28752
nop
nop
ori $3, $5, 11996
lw $0, 6312($0)
nop
nop
ori $6, $3, 25472
nop
