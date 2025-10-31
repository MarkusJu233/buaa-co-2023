lui $1, 32767
ori $1, $1, 35969
addu $0, $0, $1
lui $1, 25240
ori $1, $1, 396
subu $2, $0, $1
ori $3, $0, 11699
lui $1, 32767
ori $1, $1, 25567
addu $4, $0, $1
lui $1, 5327
ori $1, $1, 9802
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 2540
addu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
ori $0, $6, 35447
nop
lui $5, 2313
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 37014
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $0, $2
ori $0, $5, 23382
sw $6, 9556($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
jal jalBack_0
nop
sw $4, 4340($0)
ori $0, $0, 36658
addu $6, $5, $0
ori $0, $5, 9059
lui $6, 50477
addu $2, $4, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $3, beqFront_0
nop
nop
lw $4, 2260($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 6304
lui $6, 65426
addu $2, $0, $3
nop
ori $6, $5, 27103
lw $3, 2668($0)
nop
sw $2, 16($0)
sw $3, 2900($0)
nop
jal jalBack_1
nop
beqFront_0:
nop
sw $3, 4448($0)
nop
subu $6, $6, $2
lui $0, 49873
addu $3, $2, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 11836($0)
subu $3, $2, $5
addu $6, $2, $2
nop
subu $4, $6, $4
addu $0, $5, $4
ori $5, $5, 36471
nop
lui $2, 15692
lw $2, 1584($0)
nop
nop
ori $0, $6, 10719
nop
nop
subu $6, $3, $2
nop
addu $3, $2, $5
beq $6, $6, beqFront_1
nop
nop
nop
beqFront_1:
nop
addu $6, $0, $2
beq $4, $3, beqFront_2
nop
subu $0, $4, $3
lui $4, 49368
nop
nop
subu $5, $3, $4
subu $2, $6, $3
ori $0, $3, 51027
nop
lw $4, 10512($0)
ori $3, $5, 57804
lw $6, 11744($0)
nop
nop
nop
sw $6, 3180($0)
subu $4, $2, $6
subu $5, $6, $0
nop
sw $6, 5284($0)
nop
sw $2, 452($0)
beqFront_2:
nop
addu $2, $3, $2
nop
lui $3, 44627
nop
addu $3, $5, $6
sw $6, 11436($0)
sw $5, 356($0)
nop
ori $6, $3, 43909
nop
subu $3, $3, $4
nop
subu $6, $4, $2
ori $6, $5, 41413
sw $3, 572($0)
sw $5, 8716($0)
addu $0, $2, $6
addu $2, $2, $3
nop
ori $6, $5, 6145
sw $0, 2824($0)
nop
lw $3, 3168($0)
sw $0, 7552($0)
subu $4, $2, $5
sw $3, 640($0)
beq $2, $6, beqFront_3
nop
sw $5, 9888($0)
lui $3, 61860
addu $5, $0, $5
ori $5, $2, 63245
nop
subu $6, $4, $6
sw $0, 1988($0)
lui $6, 61928
ori $6, $4, 24214
sw $4, 11584($0)
lw $2, 10844($0)
beqFront_3:
beq $3, $6, beqFront_4
nop
sw $2, 2816($0)
ori $3, $4, 55759
sw $5, 1652($0)
lui $2, 9823
ori $5, $0, 6726
lui $4, 5074
lw $0, 11976($0)
nop
lw $3, 6528($0)
lui $5, 10752
nop
subu $6, $0, $6
beqFront_4:
nop
subu $4, $3, $0
ori $2, $3, 57923
nop
nop
subu $6, $3, $0
nop
subu $5, $4, $3
addu $3, $6, $6
lui $0, 41862
nop
lui $2, 9475
lui $4, 8304
subu $4, $6, $4
nop
subu $6, $0, $4
ori $4, $2, 65108
lui $2, 48975
sw $0, 8168($0)
addu $6, $3, $2
nop
subu $4, $2, $4
lui $6, 41048
nop
lw $5, 5652($0)
nop
lui $3, 57281
sw $2, 11588($0)
sw $0, 2356($0)
subu $2, $6, $3
beq $3, $4, beqFront_5
nop
nop
sw $2, 5256($0)
nop
nop
subu $3, $3, $5
sw $3, 996($0)
lui $6, 5213
subu $0, $2, $0
subu $4, $4, $6
lw $2, 2700($0)
lui $0, 64376
lw $2, 9264($0)
lw $6, 10384($0)
lw $6, 1308($0)
lui $2, 56006
nop
nop
addu $6, $5, $4
beqFront_5:
subu $5, $3, $2
lui $2, 50953
lui $3, 15225
ori $2, $0, 42343
lui $0, 23461
lw $4, 11400($0)
subu $2, $0, $0
lw $0, 3272($0)
nop
nop
addu $0, $0, $6
nop
lui $2, 26627
sw $3, 5588($0)
nop
nop
lui $2, 48241
lw $2, 1768($0)
nop
subu $4, $5, $4
beq $0, $0, beqFront_6
nop
nop
lw $3, 6288($0)
nop
lui $6, 33350
sw $6, 3864($0)
addu $4, $4, $5
lui $2, 42806
subu $6, $2, $4
ori $2, $0, 5199
ori $5, $5, 64820
ori $5, $5, 18856
lw $5, 2828($0)
nop
nop
subu $2, $4, $3
ori $4, $3, 717
nop
lui $5, 10677
nop
subu $6, $3, $5
subu $3, $5, $4
addu $6, $5, $4
subu $6, $2, $6
lui $3, 41248
subu $5, $4, $2
ori $2, $2, 16146
addu $6, $5, $4
lui $5, 24266
sw $3, 4060($0)
sw $6, 10444($0)
nop
ori $0, $5, 19108
subu $4, $5, $0
sw $0, 2552($0)
nop
addu $5, $3, $4
lui $5, 47621
sw $4, 668($0)
ori $3, $2, 38450
ori $4, $6, 25455
lui $6, 47022
addu $3, $2, $2
subu $6, $2, $2
subu $6, $5, $6
ori $2, $0, 40254
sw $0, 6196($0)
nop
lui $0, 43003
beqFront_6:
sw $2, 1564($0)
nop
sw $0, 828($0)
sw $0, 7132($0)
addu $2, $0, $4
beq $6, $2, beqFront_7
nop
lui $3, 16195
nop
subu $5, $3, $3
ori $6, $5, 52692
lw $4, 7932($0)
addu $4, $2, $5
sw $6, 4368($0)
lui $0, 14026
sw $3, 1236($0)
sw $2, 4576($0)
beqFront_7:
ori $2, $2, 6183
sw $6, 6240($0)
nop
lw $3, 5936($0)
lui $0, 2990
sw $0, 8448($0)
lui $6, 60579
subu $0, $2, $4
addu $0, $4, $2
ori $2, $6, 14858
subu $3, $6, $4
lw $3, 5864($0)
beq $2, $0, beqFront_8
nop
nop
addu $0, $0, $0
ori $3, $2, 45452
nop
ori $2, $6, 10458
lui $4, 30596
sw $2, 1888($0)
addu $6, $4, $6
nop
addu $2, $5, $4
sw $2, 1036($0)
addu $3, $0, $3
nop
nop
lui $0, 46635
nop
ori $3, $5, 2442
ori $4, $0, 386
addu $0, $4, $3
subu $0, $4, $4
subu $4, $6, $0
addu $4, $0, $4
sw $5, 9524($0)
addu $6, $3, $3
addu $2, $0, $2
sw $6, 10832($0)
nop
addu $6, $3, $5
lw $3, 4052($0)
lui $5, 18554
addu $0, $3, $0
lw $5, 1284($0)
subu $0, $6, $6
addu $5, $0, $6
sw $6, 7960($0)
lw $2, 1224($0)
beqFront_8:
ori $5, $0, 41719
addu $4, $4, $3
ori $4, $4, 43795
ori $3, $3, 31431
nop
lw $3, 8996($0)
subu $3, $0, $6
nop
beq $3, $0, beqFront_9
nop
lui $0, 10402
nop
nop
nop
lui $0, 41018
lui $4, 53151
sw $2, 4256($0)
lw $3, 3320($0)
beqFront_9:
lw $2, 4132($0)
sw $4, 10188($0)
nop
sw $3, 7324($0)
subu $2, $5, $3
ori $3, $6, 26867
nop
nop
sw $0, 6472($0)
addu $0, $2, $4
nop
ori $5, $5, 56555
nop
ori $2, $6, 28744
ori $6, $0, 43380
lui $4, 8588
subu $0, $5, $4
nop
lui $6, 63635
ori $6, $6, 58057
subu $0, $5, $4
addu $5, $3, $6
nop
lui $6, 16460
lui $0, 10452
sw $6, 4352($0)
lui $4, 24370
lw $3, 11136($0)
lw $4, 10348($0)
lw $4, 5384($0)
nop
beq $5, $3, beqFront_10
nop
nop
ori $6, $3, 60309
ori $5, $6, 2016
addu $5, $5, $2
sw $6, 12024($0)
subu $5, $2, $3
nop
addu $3, $2, $3
lui $3, 40688
subu $0, $2, $6
lui $4, 28948
addu $4, $4, $5
addu $2, $2, $4
nop
nop
lui $2, 55054
nop
lui $4, 64191
addu $2, $5, $4
nop
lw $6, 432($0)
ori $3, $4, 59866
sw $2, 6664($0)
nop
subu $5, $0, $2
ori $0, $5, 13008
lw $0, 4148($0)
sw $2, 10920($0)
nop
nop
lw $2, 8280($0)
nop
lui $0, 27486
addu $5, $0, $5
nop
lui $4, 8009
nop
addu $6, $5, $3
lui $0, 47469
nop
lw $5, 3592($0)
sw $5, 2896($0)
beqFront_10:
ori $5, $5, 12041
ori $6, $2, 5949
nop
lw $2, 9816($0)
ori $6, $4, 25873
nop
lui $6, 35128
beq $5, $5, beqFront_11
nop
sw $4, 8012($0)
ori $2, $2, 42505
subu $4, $6, $0
subu $2, $4, $6
ori $0, $3, 33402
nop
subu $6, $3, $6
subu $0, $2, $5
nop
nop
nop
sw $6, 600($0)
lui $3, 10871
subu $3, $2, $2
lw $0, 11404($0)
ori $3, $5, 5224
nop
addu $0, $2, $6
lw $6, 1364($0)
sw $3, 11324($0)
beqFront_11:
lw $4, 2764($0)
nop
nop
lw $5, 2736($0)
subu $3, $4, $5
lui $3, 19953
ori $5, $4, 33675
subu $0, $6, $4
nop
nop
sw $3, 5064($0)
nop
lui $5, 65324
nop
addu $3, $2, $5
subu $2, $2, $5
ori $0, $3, 14081
beq $2, $2, beqFront_12
nop
subu $3, $6, $5
nop
nop
nop
addu $0, $2, $2
nop
subu $2, $0, $2
subu $2, $6, $4
lw $0, 11760($0)
sw $5, 244($0)
beqFront_12:
lui $5, 62511
addu $5, $5, $3
beq $5, $0, beqFront_13
nop
subu $0, $5, $3
addu $0, $5, $6
lui $3, 45793
nop
beqFront_13:
subu $4, $6, $5
ori $5, $0, 62304
addu $3, $6, $6
nop
nop
lw $0, 624($0)
sw $6, 8048($0)
lw $0, 2140($0)
lui $6, 31566
addu $3, $3, $5
subu $5, $0, $6
addu $0, $6, $3
lw $4, 7572($0)
subu $6, $0, $4
lui $5, 3579
nop
sw $2, 11092($0)
nop
sw $4, 11664($0)
subu $2, $5, $2
nop
sw $2, 4208($0)
nop
lw $3, 11532($0)
nop
ori $2, $3, 33279
ori $5, $2, 48070
lui $4, 45566
ori $2, $4, 32797
nop
nop
nop
sw $0, 3124($0)
subu $5, $3, $2
subu $0, $2, $4
nop
addu $5, $2, $3
ori $0, $2, 14056
nop
lui $3, 23718
subu $3, $4, $6
lui $6, 22220
lui $2, 49375
lui $5, 14014
nop
beq $0, $2, beqFront_14
nop
nop
sw $6, 4516($0)
sw $5, 8456($0)
nop
nop
sw $2, 4612($0)
ori $0, $5, 58190
nop
subu $6, $6, $5
sw $3, 4928($0)
addu $0, $2, $3
addu $3, $4, $3
nop
sw $5, 3912($0)
nop
nop
ori $5, $6, 6050
lui $3, 32515
beqFront_14:
addu $3, $4, $5
sw $0, 4980($0)
sw $2, 3880($0)
nop
ori $3, $2, 37886
beq $2, $3, beqFront_15
nop
lw $3, 12072($0)
ori $3, $0, 56097
subu $4, $3, $2
ori $4, $2, 34806
nop
beqFront_15:
lw $4, 532($0)
ori $5, $5, 2883
addu $5, $5, $5
ori $6, $0, 6575
ori $4, $2, 45593
nop
ori $2, $5, 58155
subu $4, $0, $0
addu $2, $6, $3
lui $2, 28808
ori $0, $5, 36810
subu $5, $6, $0
addu $3, $2, $6
sw $5, 4800($0)
addu $0, $2, $6
sw $5, 3548($0)
lw $5, 2224($0)
beq $4, $4, beqFront_16
nop
lw $2, 4688($0)
addu $4, $0, $6
subu $2, $2, $2
sw $3, 1640($0)
lw $0, 7796($0)
addu $4, $5, $4
nop
subu $6, $3, $6
nop
ori $2, $2, 28694
nop
lw $6, 1840($0)
nop
sw $4, 10456($0)
nop
lui $6, 17737
lui $3, 11827
beqFront_16:
beq $6, $2, beqFront_17
nop
nop
nop
nop
subu $2, $6, $2
sw $2, 8816($0)
ori $2, $2, 19156
beqFront_17:
lui $0, 1649
ori $5, $4, 27381
addu $5, $6, $3
subu $5, $0, $0
nop
subu $6, $6, $0
addu $6, $0, $3
ori $0, $2, 8365
lw $2, 6388($0)
lui $0, 48580
beq $4, $4, beqFront_18
nop
nop
beqFront_18:
lw $4, 10456($0)
subu $5, $4, $6
ori $3, $0, 57698
lw $0, 11928($0)
lw $6, 6352($0)
subu $4, $5, $0
addu $0, $2, $2
subu $4, $4, $5
lw $0, 11600($0)
lui $0, 27123
ori $0, $2, 59033
nop
sw $0, 7352($0)
lui $4, 25881
subu $6, $0, $4
lui $3, 13040
nop
nop
subu $2, $0, $6
nop
lw $5, 8000($0)
nop
lw $6, 4060($0)
sw $4, 8704($0)
lui $5, 63113
sw $3, 10120($0)
addu $4, $6, $0
addu $0, $0, $6
subu $3, $6, $4
lw $0, 8356($0)
beq $5, $0, beqFront_19
nop
lw $6, 4244($0)
sw $0, 8356($0)
lw $6, 3140($0)
beqFront_19:
nop
nop
sw $4, 4968($0)
nop
ori $5, $5, 41226
ori $2, $0, 61671
addu $5, $6, $6
ori $6, $3, 46649
addu $2, $4, $5
beq $0, $4, beqFront_20
nop
nop
beqFront_20:
addu $0, $6, $3
sw $0, 7168($0)
lui $6, 25844
addu $0, $5, $0
lw $2, 3588($0)
nop
nop
addu $0, $5, $2
addu $5, $2, $5
lui $5, 8210
lui $0, 34772
lw $5, 6572($0)
addu $0, $5, $6
sw $5, 7984($0)
subu $2, $3, $3
sw $5, 8024($0)
lw $4, 9552($0)
ori $2, $5, 30752
sw $4, 5840($0)
subu $6, $6, $3
ori $0, $0, 5208
ori $5, $3, 28145
nop
beq $5, $4, beqFront_21
nop
sw $3, 11420($0)
subu $3, $5, $4
nop
beqFront_21:
ori $2, $4, 30389
ori $0, $6, 29218
nop
nop
addu $5, $6, $6
subu $4, $4, $4
ori $3, $3, 23419
lw $6, 3808($0)
nop
ori $2, $6, 54387
lw $0, 11092($0)
lw $4, 11688($0)
subu $6, $0, $3
ori $3, $3, 61087
lw $0, 588($0)
nop
lw $0, 5108($0)
lui $6, 14604
lui $3, 32270
addu $5, $2, $5
addu $4, $0, $2
addu $3, $4, $4
addu $2, $3, $2
beq $0, $2, beqFront_22
nop
nop
lw $6, 2976($0)
subu $4, $5, $6
lw $5, 11408($0)
lui $3, 62701
nop
ori $3, $2, 44975
addu $6, $5, $6
lui $6, 60381
lw $2, 6580($0)
nop
beqFront_22:
subu $4, $3, $4
nop
ori $4, $0, 2106
lw $5, 8776($0)
addu $2, $0, $5
subu $6, $3, $3
beq $6, $5, beqFront_23
nop
nop
lw $2, 11168($0)
nop
sw $6, 5364($0)
ori $6, $6, 37973
nop
sw $3, 4136($0)
addu $6, $6, $6
nop
nop
nop
addu $6, $6, $5
nop
nop
ori $5, $5, 51188
addu $5, $3, $2
nop
nop
sw $4, 11344($0)
addu $2, $6, $5
nop
sw $3, 10800($0)
nop
ori $0, $4, 61360
ori $5, $2, 37234
beqFront_23:
sw $6, 844($0)
sw $4, 10088($0)
sw $4, 9424($0)
addu $6, $2, $3
sw $2, 10472($0)
beq $6, $3, beqFront_24
nop
ori $2, $5, 25967
addu $5, $4, $5
addu $3, $2, $5
sw $0, 6728($0)
lw $2, 6824($0)
ori $6, $4, 4835
sw $6, 4152($0)
nop
subu $0, $5, $6
subu $6, $6, $3
nop
ori $0, $3, 6937
nop
subu $2, $0, $5
ori $0, $6, 55053
subu $5, $3, $0
addu $5, $5, $5
lw $3, 1456($0)
nop
subu $2, $0, $2
subu $2, $2, $3
nop
nop
beqFront_24:
lui $2, 23258
nop
nop
subu $5, $5, $0
lw $6, 668($0)
subu $3, $5, $3
lui $6, 31621
nop
addu $4, $5, $3
ori $3, $2, 25740
nop
addu $2, $6, $4
lw $5, 10764($0)
ori $2, $0, 45137
subu $0, $4, $3
addu $4, $2, $5
lui $3, 41579
beq $6, $3, beqFront_25
nop
addu $2, $5, $6
sw $5, 5932($0)
nop
nop
addu $3, $3, $0
lui $5, 16805
nop
beqFront_25:
subu $3, $3, $0
nop
lw $2, 5040($0)
ori $4, $5, 8384
beq $5, $4, beqFront_26
nop
beqFront_26:
subu $0, $6, $3
sw $2, 2964($0)
sw $4, 1492($0)
nop
subu $2, $5, $3
subu $5, $0, $5
nop
nop
ori $6, $6, 59350
ori $4, $3, 11068
sw $2, 9936($0)
ori $4, $2, 13340
beq $6, $0, beqFront_27
nop
nop
ori $4, $3, 58119
sw $5, 12($0)
nop
nop
beqFront_27:
sw $3, 11804($0)
nop
ori $3, $4, 22624
addu $0, $0, $5
sw $2, 3992($0)
sw $4, 8824($0)
sw $5, 4500($0)
beq $2, $2, beqFront_28
nop
subu $5, $4, $0
nop
beqFront_28:
sw $0, 5880($0)
nop
addu $5, $0, $4
nop
nop
subu $4, $2, $2
subu $0, $4, $5
sw $3, 7820($0)
lui $3, 36332
nop
nop
subu $0, $2, $4
nop
beq $6, $2, beqFront_29
nop
subu $2, $2, $4
addu $3, $5, $4
lw $4, 1756($0)
lw $5, 11492($0)
ori $4, $6, 62822
ori $5, $3, 30047
nop
nop
ori $0, $2, 21916
subu $0, $5, $4
ori $4, $5, 25522
beqFront_29:
addu $3, $0, $5
sw $3, 4080($0)
nop
lw $4, 11732($0)
nop
subu $5, $2, $4
beq $2, $0, beqFront_30
nop
addu $4, $5, $6
beqFront_30:
subu $4, $6, $4
subu $3, $0, $6
subu $4, $5, $0
lui $2, 49965
ori $0, $4, 37571
nop
nop
addu $2, $4, $4
nop
lw $5, 8636($0)
ori $3, $2, 54923
nop
ori $4, $2, 25297
