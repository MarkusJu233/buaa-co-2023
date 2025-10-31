lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 28842
addu $5, $0, $1
ori $6, $0, 60775
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $0, 65195
jr $ra
nop
jalBack_1:
sw $4, 7760($0)
sw $6, 2760($0)
sw $2, 8320($0)
jr $ra
nop
start:
lui $3, 64426
sw $4, 5220($0)
subu $5, $0, $5
jal jalBack_0
nop
nop
lui $3, 8491
lui $3, 3701
nop
lui $0, 5917
nop
nop
beq $6, $6, beqFront_0
nop
ori $6, $3, 4307
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $3, 39890
sw $5, 240($0)
lui $3, 33754
beqFront_0:
beq $4, $0, beqFront_1
nop
sw $4, 8916($0)
nop
lw $3, 2656($0)
lw $2, 2528($0)
nop
lui $2, 49840
jal jalBack_1
nop
nop
subu $2, $5, $2
nop
nop
lw $3, 3600($0)
nop
lw $5, 2408($0)
sw $4, 7076($0)
lw $2, 11136($0)
nop
lw $4, 2396($0)
lui $3, 3590
nop
lw $2, 1932($0)
addu $3, $6, $2
addu $3, $0, $0
lui $3, 8234
lui $2, 57354
lui $3, 55415
lw $3, 6840($0)
lw $3, 10588($0)
lui $2, 3812
addu $5, $3, $0
beqFront_1:
nop
beq $3, $0, beqFront_2
nop
subu $6, $2, $0
lw $4, 3980($0)
ori $6, $4, 60478
lui $3, 44938
sw $6, 5176($0)
lw $5, 12280($0)
addu $5, $0, $6
nop
nop
lui $6, 42789
addu $5, $5, $3
lw $5, 3080($0)
addu $3, $4, $4
addu $3, $5, $5
addu $6, $6, $6
nop
ori $3, $0, 33926
nop
lw $3, 8640($0)
ori $6, $3, 36701
subu $6, $2, $0
subu $6, $5, $3
ori $0, $6, 62907
addu $5, $0, $0
subu $0, $4, $2
nop
nop
nop
lui $0, 44174
beqFront_2:
nop
addu $2, $5, $3
nop
ori $6, $2, 32666
nop
nop
ori $5, $0, 30395
nop
lui $5, 21558
addu $4, $3, $4
ori $2, $0, 55065
nop
nop
lw $2, 2584($0)
nop
addu $3, $2, $2
sw $5, 9124($0)
lui $5, 47828
addu $0, $3, $2
beq $2, $3, beqFront_3
nop
ori $4, $5, 16348
addu $5, $3, $2
nop
sw $5, 2700($0)
nop
addu $5, $0, $2
lui $6, 702
lw $6, 8176($0)
subu $4, $3, $3
lui $4, 17736
sw $4, 5748($0)
ori $6, $3, 61815
nop
subu $5, $2, $5
ori $2, $5, 19469
nop
ori $2, $3, 48374
beqFront_3:
subu $2, $6, $2
lw $2, 124($0)
addu $3, $5, $0
nop
lw $0, 5704($0)
lui $3, 1281
addu $0, $0, $2
nop
nop
sw $4, 6564($0)
nop
lw $4, 8004($0)
sw $6, 8320($0)
nop
subu $0, $4, $6
lui $0, 11211
nop
nop
nop
lw $5, 12280($0)
beq $0, $5, beqFront_4
nop
addu $0, $2, $0
nop
lw $6, 724($0)
nop
nop
nop
subu $5, $2, $4
nop
nop
nop
nop
nop
lui $5, 16899
nop
lw $2, 12120($0)
lui $4, 57819
subu $4, $2, $0
subu $0, $2, $3
lw $2, 8616($0)
nop
subu $3, $2, $4
nop
nop
beqFront_4:
beq $2, $4, beqFront_5
nop
nop
ori $3, $5, 9232
nop
addu $6, $5, $0
sw $4, 6840($0)
addu $6, $3, $4
subu $3, $5, $2
sw $5, 12136($0)
sw $5, 9940($0)
nop
lui $4, 9508
lui $0, 25316
nop
lw $3, 6960($0)
addu $6, $0, $5
sw $0, 3600($0)
sw $4, 5668($0)
nop
addu $6, $3, $3
sw $5, 11956($0)
nop
nop
nop
lw $4, 8228($0)
addu $3, $6, $3
subu $0, $6, $0
nop
lui $4, 51141
beqFront_5:
ori $4, $4, 24543
nop
nop
beq $3, $2, beqFront_6
nop
nop
subu $6, $2, $3
nop
addu $0, $3, $3
beqFront_6:
ori $2, $4, 2291
subu $0, $4, $0
lui $6, 12248
addu $2, $3, $5
ori $5, $6, 23214
lui $2, 51030
lui $4, 28317
subu $2, $2, $3
addu $2, $3, $4
sw $0, 964($0)
lw $5, 9148($0)
nop
lw $2, 10344($0)
subu $3, $2, $2
beq $2, $4, beqFront_7
nop
nop
lw $2, 828($0)
subu $5, $6, $4
lw $4, 4256($0)
addu $6, $6, $4
nop
sw $2, 2708($0)
subu $6, $2, $2
nop
lw $5, 8080($0)
sw $0, 7052($0)
subu $4, $4, $3
nop
sw $0, 8916($0)
sw $2, 4200($0)
ori $0, $6, 37783
addu $5, $6, $3
beqFront_7:
nop
lw $5, 8952($0)
nop
subu $5, $0, $6
subu $3, $2, $3
beq $6, $6, beqFront_8
nop
sw $2, 3908($0)
addu $5, $4, $6
nop
lw $2, 2228($0)
addu $0, $6, $3
lw $4, 2808($0)
beqFront_8:
ori $3, $0, 51969
nop
sw $5, 3376($0)
nop
subu $5, $3, $6
nop
ori $2, $2, 20015
ori $3, $5, 43979
subu $2, $5, $4
ori $6, $0, 18215
lui $2, 27390
lw $5, 3184($0)
ori $5, $6, 36769
nop
nop
ori $5, $4, 26166
addu $6, $0, $3
lw $3, 11896($0)
addu $0, $5, $3
ori $2, $2, 46450
nop
lui $0, 32317
nop
beq $5, $5, beqFront_9
nop
addu $5, $6, $0
addu $3, $5, $5
lw $2, 5276($0)
nop
nop
sw $3, 12264($0)
nop
nop
nop
subu $2, $5, $4
lw $6, 5804($0)
addu $6, $4, $0
beqFront_9:
lui $2, 42431
addu $3, $2, $5
nop
nop
lui $0, 38480
lui $4, 41819
ori $4, $6, 31059
addu $4, $6, $5
addu $6, $6, $2
sw $5, 11580($0)
addu $0, $4, $2
nop
lw $0, 5872($0)
lw $6, 9584($0)
sw $6, 1828($0)
nop
lui $0, 62845
ori $6, $4, 44118
beq $6, $6, beqFront_10
nop
lw $2, 11756($0)
sw $0, 10704($0)
subu $3, $0, $3
ori $2, $5, 44763
beqFront_10:
sw $6, 12052($0)
subu $6, $3, $5
addu $4, $6, $2
lui $0, 39495
lui $6, 61
nop
addu $4, $3, $2
addu $4, $6, $0
ori $3, $3, 33921
sw $2, 5552($0)
lw $3, 2804($0)
subu $4, $6, $2
subu $2, $6, $3
addu $0, $0, $4
nop
lui $3, 55082
lui $6, 20412
addu $0, $3, $2
ori $6, $3, 31678
beq $2, $4, beqFront_11
nop
lw $2, 1324($0)
lw $4, 2556($0)
sw $2, 2888($0)
ori $2, $6, 36650
lw $0, 10900($0)
sw $6, 8924($0)
lw $5, 9076($0)
sw $2, 9068($0)
subu $5, $3, $5
beqFront_11:
lw $6, 11784($0)
ori $6, $2, 38123
lw $3, 9524($0)
ori $4, $3, 54564
nop
nop
beq $6, $0, beqFront_12
nop
subu $6, $3, $5
sw $0, 12088($0)
addu $0, $6, $2
nop
subu $0, $6, $0
lui $6, 53825
addu $3, $6, $2
nop
nop
subu $0, $6, $2
nop
addu $6, $3, $2
addu $2, $2, $5
nop
nop
nop
nop
nop
beqFront_12:
sw $2, 9568($0)
sw $2, 3924($0)
ori $3, $3, 3170
subu $0, $6, $6
nop
addu $0, $3, $0
ori $6, $6, 53159
nop
addu $2, $0, $0
nop
nop
addu $4, $0, $5
lui $4, 43719
lw $4, 10664($0)
nop
ori $4, $5, 29558
beq $6, $0, beqFront_13
nop
subu $5, $2, $0
subu $3, $4, $6
nop
sw $5, 4828($0)
ori $3, $4, 2685
beqFront_13:
nop
addu $4, $5, $5
lui $6, 48086
sw $2, 892($0)
lui $4, 4189
sw $2, 148($0)
nop
subu $4, $0, $3
nop
addu $2, $5, $4
sw $6, 2944($0)
lw $3, 3428($0)
beq $4, $0, beqFront_14
nop
nop
sw $0, 1496($0)
nop
nop
lui $6, 61717
sw $2, 5132($0)
lw $4, 6020($0)
addu $2, $6, $5
lw $6, 1688($0)
nop
beqFront_14:
ori $6, $6, 53020
addu $5, $6, $6
nop
lui $3, 16571
addu $6, $3, $4
ori $6, $0, 42776
lw $3, 7236($0)
addu $3, $2, $3
beq $3, $3, beqFront_15
nop
subu $5, $0, $2
lui $0, 59778
beqFront_15:
nop
sw $3, 4112($0)
addu $6, $2, $5
lw $4, 4640($0)
addu $2, $0, $2
ori $5, $4, 58967
lw $3, 11768($0)
addu $0, $5, $5
lw $6, 1908($0)
lw $0, 11044($0)
lui $3, 27859
ori $6, $0, 60503
sw $3, 5876($0)
ori $3, $3, 58623
nop
nop
sw $3, 2836($0)
addu $3, $4, $3
nop
addu $6, $4, $0
sw $5, 11120($0)
subu $2, $0, $6
subu $6, $3, $5
sw $3, 1436($0)
sw $4, 10760($0)
subu $2, $6, $4
addu $4, $4, $5
lui $6, 45127
lui $5, 21236
nop
subu $6, $5, $5
nop
sw $0, 2792($0)
nop
addu $5, $4, $6
nop
sw $0, 2812($0)
nop
nop
sw $3, 6932($0)
subu $2, $5, $5
lw $2, 4904($0)
lui $0, 9638
ori $6, $0, 13071
lui $6, 42010
lw $4, 2604($0)
subu $0, $5, $3
nop
sw $6, 8444($0)
subu $4, $4, $5
lw $4, 144($0)
lw $5, 28($0)
subu $0, $3, $0
addu $2, $4, $0
sw $3, 11444($0)
beq $2, $6, beqFront_16
nop
subu $6, $5, $2
ori $0, $4, 15555
nop
addu $6, $6, $3
lui $5, 28786
addu $3, $5, $0
sw $3, 4688($0)
nop
beqFront_16:
addu $4, $5, $3
lui $3, 56640
subu $3, $4, $5
lui $2, 7028
nop
ori $0, $3, 56349
ori $3, $6, 5012
lw $0, 200($0)
beq $5, $2, beqFront_17
nop
nop
ori $3, $4, 64256
nop
sw $2, 7904($0)
nop
beqFront_17:
ori $3, $6, 17285
sw $6, 7060($0)
nop
sw $4, 572($0)
nop
nop
ori $6, $3, 1532
lui $0, 46580
addu $6, $6, $4
lw $5, 7800($0)
lw $6, 8376($0)
lui $0, 14249
sw $0, 6444($0)
nop
nop
lw $0, 6300($0)
nop
subu $4, $6, $4
subu $5, $6, $4
nop
beq $5, $2, beqFront_18
nop
sw $0, 5732($0)
sw $2, 3432($0)
nop
addu $2, $0, $4
nop
lw $5, 9320($0)
lui $3, 57105
sw $6, 9360($0)
nop
lw $0, 148($0)
subu $5, $0, $6
nop
lui $0, 42255
sw $2, 4824($0)
nop
lui $2, 21993
nop
subu $4, $6, $0
addu $5, $4, $6
sw $3, 7496($0)
sw $6, 8192($0)
ori $2, $3, 19022
ori $4, $0, 31039
sw $6, 3688($0)
ori $6, $4, 39678
subu $5, $0, $5
subu $6, $2, $6
lw $3, 368($0)
nop
sw $6, 3912($0)
nop
beqFront_18:
lw $3, 2256($0)
lui $5, 18333
beq $4, $6, beqFront_19
nop
sw $4, 5592($0)
sw $2, 4500($0)
beqFront_19:
ori $5, $5, 26753
addu $6, $6, $6
ori $4, $5, 31748
lui $6, 20173
ori $2, $4, 61512
sw $4, 7972($0)
nop
ori $3, $0, 64479
lui $6, 61103
nop
lui $4, 33821
lui $2, 62442
nop
addu $5, $5, $5
addu $5, $4, $5
nop
lw $4, 1648($0)
lw $3, 7084($0)
nop
sw $0, 2396($0)
nop
lui $6, 19656
lw $3, 7900($0)
nop
nop
beq $2, $5, beqFront_20
nop
sw $2, 9196($0)
sw $2, 5464($0)
lw $0, 1844($0)
ori $6, $5, 10697
nop
lui $3, 14719
lw $5, 6704($0)
nop
subu $4, $0, $6
lw $2, 144($0)
ori $4, $3, 36272
sw $0, 9096($0)
sw $2, 11264($0)
lui $4, 3072
lw $2, 1240($0)
subu $6, $0, $5
sw $5, 10756($0)
nop
ori $2, $5, 54701
sw $6, 6380($0)
subu $6, $4, $5
sw $4, 7268($0)
subu $5, $3, $0
lw $6, 5588($0)
sw $4, 1280($0)
subu $2, $2, $3
nop
ori $0, $0, 49373
nop
lui $2, 65101
lui $0, 12552
nop
subu $4, $0, $0
lw $0, 2792($0)
sw $0, 9336($0)
lw $5, 6824($0)
sw $6, 1064($0)
nop
sw $5, 3972($0)
ori $3, $2, 8261
subu $2, $4, $6
nop
nop
nop
beqFront_20:
subu $0, $3, $2
sw $4, 5532($0)
lui $4, 65450
lui $0, 7746
ori $6, $4, 49891
lui $2, 31752
lw $2, 88($0)
addu $2, $6, $5
nop
subu $5, $4, $0
lw $3, 8112($0)
nop
lui $6, 1718
lui $6, 60590
nop
addu $6, $2, $0
subu $0, $0, $6
nop
nop
lw $2, 1208($0)
subu $6, $6, $4
sw $6, 3180($0)
subu $0, $2, $3
subu $3, $6, $4
addu $2, $0, $5
lui $4, 47629
beq $5, $0, beqFront_21
nop
ori $2, $2, 3054
lw $2, 2868($0)
subu $3, $3, $6
sw $6, 756($0)
beqFront_21:
lui $3, 24391
lw $4, 8220($0)
subu $0, $4, $0
lui $3, 32787
nop
addu $5, $2, $6
subu $3, $6, $3
lw $5, 7260($0)
ori $5, $2, 36512
lui $3, 30613
nop
nop
nop
subu $3, $5, $4
lw $6, 1500($0)
lui $4, 31440
sw $4, 4348($0)
lw $6, 1344($0)
addu $3, $5, $5
sw $4, 8112($0)
addu $5, $3, $2
subu $5, $6, $4
sw $3, 7144($0)
nop
lw $5, 5180($0)
lw $2, 4748($0)
beq $6, $4, beqFront_22
nop
sw $0, 4196($0)
addu $4, $4, $5
nop
sw $3, 5792($0)
lui $3, 33788
sw $4, 1288($0)
nop
lui $4, 20606
subu $0, $5, $5
subu $6, $6, $0
nop
sw $2, 2256($0)
subu $4, $5, $3
addu $4, $2, $4
subu $6, $6, $2
ori $0, $2, 37139
lui $2, 15852
nop
subu $0, $2, $6
subu $0, $0, $4
lw $2, 11860($0)
lui $2, 23554
nop
lw $2, 1612($0)
lui $5, 52054
lw $2, 4580($0)
addu $6, $2, $5
ori $6, $4, 4599
lw $0, 8092($0)
sw $0, 11240($0)
nop
nop
subu $3, $2, $2
addu $5, $6, $6
sw $6, 5544($0)
lw $4, 11120($0)
sw $3, 4660($0)
lw $6, 48($0)
subu $5, $0, $0
addu $2, $2, $6
lw $6, 6668($0)
nop
subu $5, $6, $6
lui $3, 38850
addu $3, $3, $2
addu $6, $6, $2
sw $5, 10208($0)
beqFront_22:
nop
lw $3, 6288($0)
nop
lw $6, 3864($0)
addu $2, $2, $3
ori $4, $3, 4384
lui $4, 65285
nop
addu $0, $6, $4
lw $4, 832($0)
ori $2, $5, 11322
nop
beq $5, $2, beqFront_23
nop
sw $3, 3440($0)
nop
subu $2, $5, $4
nop
ori $4, $2, 47050
nop
beqFront_23:
nop
nop
addu $0, $4, $0
sw $4, 5300($0)
nop
subu $5, $2, $2
nop
nop
lw $6, 3868($0)
lui $5, 28184
nop
addu $5, $5, $4
beq $4, $4, beqFront_24
nop
lui $5, 32069
lw $2, 10680($0)
nop
lw $4, 296($0)
sw $0, 5980($0)
subu $3, $0, $2
lw $4, 11176($0)
sw $0, 3992($0)
nop
subu $6, $2, $0
nop
nop
lui $6, 53234
subu $5, $5, $4
lw $0, 8676($0)
lw $6, 6488($0)
subu $0, $3, $5
ori $6, $0, 11756
nop
lw $2, 12236($0)
ori $2, $2, 53071
sw $2, 156($0)
beqFront_24:
lui $3, 43693
addu $2, $5, $6
addu $5, $3, $6
ori $5, $3, 32317
ori $4, $0, 54330
nop
ori $2, $6, 39719
addu $2, $5, $0
lw $4, 6064($0)
nop
sw $4, 1396($0)
addu $4, $4, $5
beq $5, $2, beqFront_25
nop
lui $0, 43904
lw $4, 10372($0)
ori $2, $4, 49259
sw $5, 11464($0)
nop
ori $2, $5, 42072
ori $6, $2, 12943
lw $6, 11204($0)
lw $4, 8000($0)
lw $5, 2232($0)
ori $0, $5, 12365
lui $0, 60018
ori $0, $0, 17575
subu $4, $0, $0
ori $3, $6, 45487
addu $5, $3, $3
subu $2, $2, $0
addu $6, $4, $0
subu $2, $2, $6
addu $5, $5, $6
nop
nop
subu $6, $3, $0
sw $3, 972($0)
nop
beqFront_25:
nop
ori $6, $2, 15999
ori $0, $3, 35405
nop
beq $2, $4, beqFront_26
nop
lw $6, 944($0)
subu $0, $6, $0
lw $6, 2500($0)
ori $0, $3, 38146
lui $0, 48493
nop
addu $2, $2, $6
nop
sw $6, 4828($0)
lui $2, 8828
nop
sw $6, 9536($0)
addu $3, $2, $2
subu $4, $3, $6
nop
addu $2, $3, $3
lw $0, 10384($0)
lw $6, 1676($0)
lw $0, 8736($0)
addu $5, $4, $3
subu $2, $6, $0
nop
ori $0, $6, 35880
nop
subu $6, $0, $4
sw $3, 8044($0)
lw $5, 9804($0)
ori $3, $5, 51456
lui $2, 31592
nop
addu $2, $3, $6
sw $5, 2204($0)
sw $5, 4904($0)
addu $6, $5, $6
subu $4, $5, $2
sw $2, 8240($0)
sw $0, 5304($0)
lui $3, 4578
addu $6, $5, $2
subu $0, $5, $5
addu $0, $4, $5
ori $6, $5, 12330
sw $4, 728($0)
subu $4, $2, $4
lui $4, 25514
sw $0, 8492($0)
lw $3, 3364($0)
subu $5, $5, $0
nop
addu $6, $4, $2
sw $3, 11500($0)
lw $0, 12172($0)
beqFront_26:
lw $0, 3336($0)
nop
lui $6, 32343
nop
ori $4, $5, 29199
ori $2, $4, 50578
nop
nop
subu $3, $6, $6
nop
addu $3, $3, $3
nop
lui $6, 43551
beq $0, $3, beqFront_27
nop
subu $3, $3, $4
addu $3, $3, $0
beqFront_27:
