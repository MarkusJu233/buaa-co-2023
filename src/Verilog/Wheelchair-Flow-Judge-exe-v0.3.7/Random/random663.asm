ori $0, $0, 53136
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 56115
ori $4, $0, 24235
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
ori $6, $0, 1955
lui $1, 32767
ori $1, $1, 56896
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $3, 10064($0)
addu $3, $2, $6
sw $3, 3520($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
subu $4, $0, $2
sw $3, 10876($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $4, $4, $5
addu $2, $6, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $6, 7008($0)
jr $ra
nop
jalBack_2:
subu $2, $6, $0
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
lui $6, 48528
lw $5, 12276($0)
lw $6, 6696($0)
sw $4, 48($0)
lw $0, 10252($0)
lui $6, 3652
addu $2, $5, $4
subu $4, $0, $3
subu $4, $3, $0
ori $4, $0, 34935
addu $2, $5, $0
lw $0, 2380($0)
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_0
nop
addu $6, $0, $2
addu $4, $0, $2
subu $6, $0, $2
lw $4, 5584($0)
lw $0, 11096($0)
nop
addu $5, $4, $4
nop
sw $3, 11176($0)
subu $5, $5, $2
addu $0, $4, $4
nop
lw $5, 9736($0)
lw $5, 4960($0)
lui $5, 18845
ori $4, $5, 29525
nop
subu $6, $0, $6
nop
nop
lui $3, 38348
beq $5, $2, beqFront_0
nop
beqFront_0:
jal jalBack_1
nop
lw $3, 11764($0)
nop
subu $3, $3, $6
beq $3, $2, beqFront_1
nop
ori $3, $2, 18552
subu $3, $4, $5
jal jalBack_2
nop
lui $0, 59941
jal jalBack_3
nop
nop
addu $2, $2, $0
lui $4, 65010
nop
beqFront_1:
addu $4, $6, $6
subu $0, $3, $2
lw $6, 7760($0)
beq $5, $3, beqFront_2
nop
ori $6, $3, 24119
addu $3, $5, $0
beqFront_2:
nop
nop
subu $4, $0, $4
beq $4, $3, beqFront_3
nop
nop
lw $0, 4192($0)
lui $4, 29133
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $3, $2, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $3, $6, $4
lw $2, 7364($0)
lui $6, 59269
beqFront_3:
nop
lw $0, 5568($0)
lui $2, 65302
sw $2, 5936($0)
sw $5, 6796($0)
ori $5, $4, 37408
lui $5, 50482
nop
lw $5, 8652($0)
lw $6, 1488($0)
lw $4, 7668($0)
nop
lw $6, 1464($0)
sw $0, 8108($0)
nop
lw $0, 432($0)
sw $5, 9572($0)
nop
sw $6, 12156($0)
nop
nop
nop
nop
sw $0, 4068($0)
sw $4, 112($0)
ori $6, $0, 49478
subu $0, $3, $3
nop
nop
lw $3, 10268($0)
lw $0, 5996($0)
lui $2, 30439
addu $4, $6, $0
ori $3, $4, 29810
ori $4, $5, 45175
subu $4, $2, $5
addu $2, $5, $3
addu $0, $6, $0
lw $2, 4516($0)
lui $4, 32902
ori $0, $4, 9609
subu $6, $6, $3
subu $3, $5, $0
lui $3, 26165
lw $5, 8712($0)
nop
lw $5, 240($0)
ori $3, $0, 22278
lui $0, 59631
lw $3, 3192($0)
nop
sw $3, 9068($0)
lw $2, 2952($0)
lw $0, 7068($0)
ori $0, $6, 41816
lui $4, 22175
nop
nop
subu $6, $0, $2
nop
nop
nop
sw $5, 892($0)
subu $6, $0, $3
lw $3, 10900($0)
sw $3, 7300($0)
ori $0, $3, 26758
nop
lw $0, 9812($0)
lui $5, 9977
subu $4, $4, $2
lui $5, 43970
lui $5, 12771
addu $3, $3, $5
sw $0, 552($0)
nop
nop
nop
lui $5, 7067
lui $6, 32039
nop
addu $0, $2, $4
addu $4, $4, $2
beq $6, $4, beqFront_4
nop
lui $0, 32234
addu $0, $5, $4
nop
ori $6, $2, 23056
lui $3, 32381
nop
nop
ori $2, $3, 25771
sw $4, 11260($0)
lw $6, 5712($0)
nop
sw $0, 8908($0)
lui $4, 10850
addu $0, $6, $3
addu $5, $0, $2
subu $2, $6, $0
sw $3, 6648($0)
lui $5, 32518
subu $3, $3, $0
addu $2, $0, $4
ori $5, $4, 47647
nop
lui $5, 41707
ori $5, $3, 55414
sw $3, 11940($0)
nop
sw $6, 10288($0)
lui $2, 27990
ori $0, $3, 28156
nop
lw $5, 11716($0)
nop
addu $0, $5, $3
beqFront_4:
nop
sw $5, 9660($0)
addu $3, $2, $3
addu $5, $6, $6
beq $2, $3, beqFront_5
nop
nop
ori $0, $4, 31445
addu $6, $5, $6
subu $3, $2, $5
ori $2, $6, 43632
subu $3, $6, $5
beqFront_5:
ori $3, $6, 16804
sw $2, 4480($0)
ori $5, $3, 22660
lw $2, 7520($0)
subu $5, $5, $4
nop
nop
nop
subu $5, $3, $2
sw $2, 11868($0)
beq $3, $0, beqFront_6
nop
ori $4, $6, 9943
addu $3, $0, $0
nop
lw $6, 8052($0)
ori $5, $6, 44553
nop
sw $0, 10004($0)
subu $2, $6, $6
ori $6, $3, 57198
beqFront_6:
nop
nop
addu $5, $3, $6
lw $5, 5080($0)
nop
beq $6, $2, beqFront_7
nop
nop
beqFront_7:
ori $3, $4, 24582
addu $2, $2, $0
nop
lw $6, 10044($0)
nop
ori $4, $0, 46917
nop
subu $2, $0, $4
lw $4, 5464($0)
subu $4, $5, $0
addu $3, $5, $5
addu $0, $5, $6
nop
nop
subu $6, $2, $5
addu $4, $0, $4
subu $0, $0, $6
nop
sw $2, 6484($0)
ori $5, $2, 17433
nop
lui $4, 32502
lw $6, 6420($0)
nop
beq $2, $6, beqFront_8
nop
ori $3, $4, 26946
subu $6, $5, $3
beqFront_8:
nop
sw $5, 5884($0)
nop
ori $0, $5, 23033
nop
nop
nop
lui $6, 29895
ori $4, $6, 47153
ori $6, $0, 7105
subu $5, $5, $4
addu $3, $2, $2
addu $3, $2, $3
addu $3, $3, $6
subu $6, $2, $6
nop
subu $6, $4, $0
addu $6, $5, $6
ori $6, $6, 30510
lw $4, 4424($0)
nop
sw $2, 8836($0)
lw $5, 11572($0)
lui $0, 12976
nop
nop
subu $4, $5, $2
sw $5, 1564($0)
lui $5, 56456
addu $2, $5, $0
nop
nop
lw $5, 12108($0)
nop
lw $5, 11980($0)
ori $2, $0, 22655
ori $4, $6, 32590
sw $0, 2220($0)
ori $0, $4, 27880
sw $6, 7868($0)
addu $5, $4, $4
lui $0, 42111
nop
lw $2, 2328($0)
sw $3, 4332($0)
nop
nop
lui $4, 47123
addu $5, $4, $5
beq $6, $4, beqFront_9
nop
addu $3, $5, $0
subu $5, $2, $0
addu $4, $2, $4
lui $5, 15699
ori $6, $2, 20581
nop
ori $2, $2, 7303
nop
nop
addu $3, $2, $4
nop
nop
lw $5, 6088($0)
sw $4, 4700($0)
nop
lui $6, 37750
lw $0, 3772($0)
subu $2, $6, $0
sw $3, 3144($0)
nop
ori $0, $2, 63457
beqFront_9:
lui $4, 64940
sw $5, 3024($0)
sw $4, 1644($0)
nop
nop
sw $2, 3240($0)
subu $5, $6, $2
nop
beq $5, $4, beqFront_10
nop
nop
nop
sw $2, 7128($0)
sw $2, 11844($0)
nop
addu $5, $2, $5
ori $6, $3, 29257
ori $2, $6, 41766
lw $3, 2344($0)
sw $2, 1952($0)
ori $5, $3, 34481
subu $6, $6, $5
nop
lui $3, 63648
nop
addu $6, $5, $5
sw $5, 1244($0)
ori $0, $6, 19538
sw $4, 9308($0)
ori $3, $3, 39603
nop
addu $3, $4, $4
lw $4, 6612($0)
lui $6, 36762
nop
lui $3, 29116
subu $5, $0, $3
sw $6, 2904($0)
addu $0, $5, $2
lw $6, 11456($0)
beqFront_10:
nop
subu $4, $3, $5
addu $4, $0, $3
lui $5, 19953
lui $6, 8474
lw $0, 10432($0)
nop
addu $2, $4, $6
subu $6, $5, $0
sw $4, 5556($0)
nop
subu $4, $5, $5
addu $4, $5, $6
addu $3, $2, $0
ori $6, $0, 40733
nop
nop
beq $4, $3, beqFront_11
nop
sw $2, 944($0)
nop
subu $0, $5, $2
addu $5, $0, $3
beqFront_11:
lw $5, 12204($0)
lw $6, 788($0)
nop
sw $3, 688($0)
lui $4, 15599
nop
nop
beq $2, $5, beqFront_12
nop
lw $4, 4152($0)
lw $2, 460($0)
ori $5, $0, 38854
subu $3, $2, $5
sw $2, 1796($0)
subu $5, $5, $5
nop
lui $5, 26178
lui $2, 22767
lw $5, 9628($0)
sw $6, 2080($0)
sw $3, 244($0)
subu $3, $4, $4
lw $2, 6332($0)
ori $5, $4, 43558
nop
lw $2, 9480($0)
ori $0, $5, 28468
lw $6, 3096($0)
addu $0, $4, $5
ori $3, $0, 22875
lw $2, 6092($0)
addu $5, $4, $2
beqFront_12:
addu $6, $4, $0
nop
lw $6, 1768($0)
beq $4, $0, beqFront_13
nop
sw $5, 3536($0)
subu $3, $5, $2
lui $5, 14037
nop
subu $5, $0, $3
subu $3, $5, $0
lui $4, 50303
ori $6, $2, 59288
sw $5, 3052($0)
addu $3, $5, $4
subu $5, $5, $6
nop
nop
nop
lw $3, 4076($0)
sw $0, 260($0)
nop
sw $2, 2944($0)
lui $3, 20760
nop
nop
subu $5, $3, $4
nop
addu $6, $0, $3
addu $5, $0, $5
ori $2, $4, 45686
sw $2, 356($0)
ori $6, $3, 23697
lui $6, 44303
addu $2, $6, $5
sw $6, 9016($0)
lui $4, 14986
lui $0, 639
beqFront_13:
addu $4, $5, $4
nop
lui $6, 47044
lui $4, 34023
ori $4, $5, 35739
sw $4, 3968($0)
lui $2, 52937
beq $6, $0, beqFront_14
nop
lw $2, 1284($0)
lw $4, 4832($0)
nop
ori $2, $3, 30855
lw $6, 10828($0)
ori $5, $0, 49279
addu $4, $3, $5
sw $5, 1008($0)
nop
ori $4, $4, 47977
lw $3, 7092($0)
sw $6, 5172($0)
nop
addu $4, $5, $3
lui $2, 4071
ori $2, $5, 7003
ori $2, $2, 10700
nop
nop
addu $0, $2, $4
nop
sw $0, 1624($0)
addu $5, $0, $6
beqFront_14:
nop
addu $3, $4, $3
lw $6, 9940($0)
nop
ori $6, $2, 27158
lw $6, 532($0)
addu $0, $6, $6
subu $4, $2, $2
ori $5, $6, 19451
nop
nop
lui $3, 44702
nop
lui $6, 51153
nop
nop
nop
nop
lui $2, 58979
lw $3, 4296($0)
addu $0, $4, $0
beq $2, $6, beqFront_15
nop
nop
nop
lw $0, 11112($0)
addu $5, $0, $2
nop
nop
lui $0, 50894
nop
ori $2, $2, 8220
sw $2, 4668($0)
sw $3, 1848($0)
lui $3, 60362
beqFront_15:
nop
lui $4, 61562
lw $2, 4636($0)
ori $3, $6, 27692
ori $2, $2, 42244
nop
subu $2, $2, $3
sw $5, 1196($0)
addu $4, $6, $4
lw $2, 8628($0)
ori $0, $3, 1250
nop
nop
sw $4, 8364($0)
lui $0, 18581
subu $3, $5, $6
lui $0, 18775
nop
ori $4, $0, 5318
lw $2, 492($0)
ori $6, $6, 38562
addu $3, $5, $3
nop
addu $5, $0, $3
subu $5, $4, $3
subu $4, $4, $5
beq $6, $6, beqFront_16
nop
subu $4, $6, $4
beqFront_16:
ori $4, $2, 33195
addu $0, $2, $2
sw $5, 5964($0)
subu $0, $6, $3
subu $5, $2, $3
nop
nop
ori $3, $6, 57788
subu $4, $5, $6
lui $5, 12646
nop
addu $5, $0, $3
ori $2, $5, 28855
subu $3, $4, $4
ori $2, $4, 19707
addu $2, $6, $0
lui $4, 35960
lui $6, 29672
nop
nop
ori $3, $5, 51079
sw $0, 11940($0)
lui $4, 845
nop
addu $2, $0, $3
subu $6, $6, $3
nop
nop
nop
subu $2, $0, $3
sw $2, 6452($0)
nop
lw $4, 152($0)
nop
addu $0, $3, $6
sw $5, 7864($0)
sw $0, 8120($0)
nop
sw $2, 11928($0)
beq $2, $3, beqFront_17
nop
sw $0, 4888($0)
subu $4, $5, $5
subu $0, $0, $5
sw $6, 3280($0)
nop
lw $0, 4988($0)
beqFront_17:
sw $4, 5984($0)
sw $3, 11536($0)
sw $6, 10640($0)
lw $2, 1328($0)
lui $0, 37404
lw $2, 10532($0)
beq $3, $6, beqFront_18
nop
addu $4, $6, $2
addu $2, $0, $4
sw $5, 4896($0)
lw $5, 8256($0)
ori $3, $6, 22516
nop
nop
lw $6, 9848($0)
nop
beqFront_18:
sw $0, 6704($0)
nop
subu $6, $2, $2
sw $6, 1600($0)
sw $2, 8852($0)
sw $5, 5120($0)
lui $0, 10303
sw $4, 496($0)
nop
nop
lui $5, 31513
beq $4, $4, beqFront_19
nop
subu $4, $0, $0
addu $6, $4, $2
nop
subu $0, $4, $6
nop
lui $6, 6785
nop
addu $2, $0, $6
sw $6, 1396($0)
lui $5, 43961
nop
beqFront_19:
nop
subu $3, $3, $4
lui $2, 23184
addu $3, $0, $0
lui $3, 58624
beq $6, $6, beqFront_20
nop
subu $5, $3, $6
ori $6, $4, 59763
nop
subu $4, $3, $6
nop
sw $6, 3608($0)
lui $5, 20483
nop
lw $2, 2812($0)
nop
subu $4, $6, $5
ori $4, $4, 40263
ori $4, $0, 4125
nop
lw $2, 4272($0)
lw $0, 7876($0)
ori $6, $4, 1023
lw $2, 4680($0)
beqFront_20:
lw $4, 4420($0)
sw $5, 9060($0)
addu $5, $3, $6
addu $4, $3, $0
ori $3, $3, 21214
beq $0, $5, beqFront_21
nop
addu $3, $2, $4
lw $2, 4572($0)
sw $2, 4956($0)
lui $6, 12012
addu $6, $0, $5
nop
lw $5, 1632($0)
lui $3, 3322
ori $5, $4, 37352
lui $3, 42176
addu $4, $5, $3
subu $2, $4, $0
addu $3, $4, $5
subu $6, $0, $6
sw $0, 9380($0)
sw $2, 11348($0)
nop
lui $6, 26205
sw $6, 1064($0)
lw $4, 12000($0)
subu $2, $3, $5
subu $3, $0, $6
ori $3, $6, 45413
subu $5, $0, $5
lw $0, 9464($0)
ori $5, $4, 40436
nop
lui $6, 31085
lui $5, 19849
ori $0, $4, 14916
lw $4, 10500($0)
addu $2, $5, $5
beqFront_21:
addu $6, $2, $0
ori $6, $2, 10616
beq $5, $0, beqFront_22
nop
addu $6, $0, $3
subu $4, $0, $4
ori $3, $0, 24047
subu $5, $0, $0
subu $3, $5, $6
sw $5, 2792($0)
lw $5, 1512($0)
lui $0, 33367
lui $0, 33677
ori $4, $6, 39730
subu $3, $6, $6
lui $5, 28215
ori $4, $4, 61437
lui $3, 15141
subu $5, $0, $6
subu $5, $2, $4
nop
subu $0, $0, $2
nop
subu $0, $6, $2
subu $5, $5, $3
addu $6, $4, $0
sw $3, 8224($0)
ori $0, $4, 176
nop
addu $2, $0, $2
lw $6, 11584($0)
lui $2, 51736
lui $5, 14137
subu $4, $3, $4
sw $4, 4040($0)
lw $3, 1528($0)
ori $3, $6, 16808
subu $4, $3, $3
sw $3, 9392($0)
subu $0, $6, $6
lw $3, 7468($0)
ori $5, $4, 63178
nop
addu $2, $3, $0
addu $3, $4, $5
nop
nop
sw $3, 8628($0)
ori $2, $3, 17905
addu $4, $3, $6
addu $0, $0, $5
lw $0, 584($0)
nop
nop
nop
subu $5, $2, $4
beqFront_22:
sw $5, 6804($0)
nop
nop
subu $5, $0, $6
lui $5, 20404
sw $6, 8276($0)
sw $6, 7312($0)
lui $4, 8343
addu $0, $6, $2
sw $5, 2632($0)
nop
subu $0, $2, $6
addu $0, $2, $0
beq $5, $5, beqFront_23
nop
nop
addu $6, $2, $0
sw $6, 5056($0)
sw $0, 8888($0)
subu $0, $4, $3
ori $3, $5, 60875
ori $0, $2, 16286
nop
lw $5, 6540($0)
lui $2, 14712
sw $5, 8056($0)
addu $6, $6, $4
sw $3, 6600($0)
nop
beqFront_23:
lui $2, 34497
addu $4, $5, $4
sw $5, 7424($0)
nop
nop
ori $4, $0, 57747
lui $0, 50142
subu $2, $0, $3
nop
lui $4, 30076
subu $4, $2, $3
nop
nop
sw $4, 3124($0)
ori $6, $3, 52788
nop
lw $0, 3760($0)
nop
sw $5, 44($0)
lw $0, 24($0)
beq $3, $6, beqFront_24
nop
nop
nop
nop
nop
subu $6, $0, $3
lui $6, 28364
nop
addu $3, $3, $4
lw $2, 10136($0)
nop
addu $2, $3, $4
subu $2, $0, $2
ori $5, $4, 45330
lw $3, 10572($0)
subu $5, $3, $2
sw $3, 2680($0)
lw $5, 7692($0)
addu $6, $6, $0
nop
ori $5, $3, 64219
beqFront_24:
sw $5, 4024($0)
lw $6, 9428($0)
ori $6, $5, 28975
lui $5, 50986
beq $4, $2, beqFront_25
nop
subu $5, $2, $3
lui $6, 35143
lw $2, 8696($0)
sw $3, 7600($0)
nop
subu $2, $4, $6
sw $0, 2260($0)
sw $6, 2884($0)
ori $4, $3, 63193
lw $4, 3928($0)
ori $6, $6, 45345
lw $4, 6564($0)
nop
lw $4, 4396($0)
sw $5, 5136($0)
addu $4, $6, $5
lw $4, 3852($0)
beqFront_25:
nop
lui $3, 7944
ori $0, $0, 16926
nop
lui $2, 35747
nop
lw $2, 10280($0)
sw $5, 784($0)
lui $3, 29090
sw $2, 7152($0)
lui $0, 28995
subu $6, $6, $2
addu $2, $5, $0
addu $3, $4, $4
nop
nop
sw $0, 9068($0)
sw $5, 2028($0)
ori $4, $6, 19913
subu $4, $5, $6
ori $5, $3, 4309
nop
beq $3, $6, beqFront_26
nop
lui $6, 23512
nop
addu $2, $6, $4
lui $0, 7525
lw $3, 3908($0)
addu $2, $0, $2
addu $2, $0, $3
lui $2, 20385
lui $5, 44330
ori $4, $6, 36963
addu $2, $5, $4
addu $4, $6, $5
sw $5, 6844($0)
nop
beqFront_26:
beq $0, $5, beqFront_27
nop
lw $5, 11024($0)
subu $3, $6, $6
beqFront_27:
