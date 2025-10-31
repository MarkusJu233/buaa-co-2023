lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 35778
addu $3, $0, $1
ori $4, $0, 45688
ori $5, $0, 64640
ori $6, $0, 32833
lui $1, 24211
ori $1, $1, 62748
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $3, 3020($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 8868($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $6, $5, $0
lw $5, 4352($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 7472($0)
addu $5, $5, $4
lui $3, 20348
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $5, 11596($0)
ori $5, $5, 45065
jr $ra
nop
jalBack_1:
sw $0, 3700($0)
jr $ra
nop
jalBack_2:
sw $5, 7884($0)
jr $ra
nop
jalBack_3:
lui $0, 31810
sw $0, 2460($0)
jr $ra
nop
start:
subu $3, $0, $6
subu $3, $6, $5
lw $0, 6776($0)
ori $5, $5, 60517
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 8652($0)
subu $0, $3, $3
sw $4, 3184($0)
addu $6, $3, $4
lw $3, 3568($0)
lui $5, 20429
lw $5, 9196($0)
nop
lui $5, 54656
lui $5, 49437
jal jalBack_0
nop
sw $5, 1980($0)
sw $3, 2816($0)
lui $0, 47717
ori $4, $0, 54757
addu $4, $2, $2
jal jalBack_1
nop
lw $3, 6916($0)
beq $2, $5, beqFront_0
nop
jal jalBack_2
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $3, 8232($0)
subu $3, $0, $3
subu $4, $2, $3
ori $4, $4, 39224
subu $2, $5, $0
subu $0, $6, $5
jal jalBack_3
nop
ori $6, $3, 38340
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $3, 176($0)
sw $5, 3572($0)
sw $6, 7952($0)
lui $0, 43045
beqFront_0:
nop
nop
sw $0, 3596($0)
nop
ori $0, $3, 63294
subu $4, $0, $6
nop
subu $6, $3, $0
ori $5, $5, 22036
sw $5, 11716($0)
sw $0, 5876($0)
beq $4, $4, beqFront_1
nop
lui $6, 49650
subu $0, $4, $4
lw $4, 9136($0)
addu $6, $4, $4
nop
subu $5, $3, $3
lw $5, 7580($0)
lui $2, 35060
sw $0, 208($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $0, $6, $4
nop
nop
ori $5, $2, 53234
lw $2, 4808($0)
lw $2, 11244($0)
nop
nop
lw $5, 4380($0)
nop
sw $4, 7872($0)
nop
nop
nop
lui $0, 37058
subu $4, $0, $2
subu $2, $0, $4
nop
lw $5, 792($0)
addu $5, $0, $4
lui $4, 42954
nop
nop
addu $5, $0, $0
nop
nop
nop
nop
lw $3, 6216($0)
addu $5, $5, $5
nop
nop
addu $2, $6, $4
nop
addu $4, $4, $2
addu $6, $0, $5
lui $0, 19767
sw $2, 12252($0)
lw $4, 8528($0)
lw $0, 2804($0)
lw $2, 11044($0)
nop
subu $3, $6, $3
nop
sw $0, 4020($0)
ori $3, $5, 3553
ori $3, $0, 14031
sw $4, 7368($0)
lw $3, 2748($0)
nop
subu $2, $3, $5
sw $2, 1796($0)
addu $5, $5, $2
addu $6, $2, $3
lw $6, 10748($0)
ori $3, $3, 17424
lui $4, 59116
subu $6, $0, $6
lw $3, 10884($0)
nop
lui $4, 31694
sw $6, 3068($0)
subu $4, $0, $5
nop
lw $0, 3688($0)
lui $4, 58621
lw $0, 932($0)
nop
beqFront_1:
beq $5, $3, beqFront_2
nop
sw $5, 10792($0)
ori $3, $3, 31784
lw $4, 7100($0)
subu $3, $3, $6
ori $2, $0, 23742
lui $4, 57770
subu $2, $5, $3
sw $5, 4124($0)
ori $3, $0, 34646
ori $4, $2, 50056
addu $6, $5, $5
lw $0, 10116($0)
subu $5, $2, $4
subu $6, $6, $0
beqFront_2:
subu $2, $6, $3
lw $3, 2832($0)
nop
sw $4, 860($0)
lui $5, 52478
nop
ori $6, $6, 35172
lui $2, 56831
sw $0, 3460($0)
lw $6, 5184($0)
nop
lui $3, 27425
nop
nop
nop
nop
lui $3, 11038
beq $3, $5, beqFront_3
nop
subu $3, $6, $3
lw $0, 6944($0)
lui $6, 60604
lw $3, 10044($0)
nop
ori $3, $6, 51630
lui $4, 25301
ori $2, $4, 47551
nop
addu $3, $2, $3
sw $6, 10080($0)
beqFront_3:
addu $3, $2, $0
nop
nop
nop
ori $4, $5, 65475
beq $6, $2, beqFront_4
nop
nop
sw $2, 4276($0)
lw $2, 4216($0)
lui $4, 11
ori $6, $0, 48577
lw $6, 6248($0)
nop
nop
lui $2, 64863
nop
ori $6, $2, 51351
lw $2, 3252($0)
subu $2, $6, $0
nop
addu $3, $2, $5
ori $6, $2, 32987
lui $6, 37630
subu $5, $0, $3
nop
lui $6, 30650
ori $2, $4, 12219
nop
lw $3, 2180($0)
lw $6, 7284($0)
ori $6, $5, 57748
ori $4, $2, 22193
subu $2, $3, $5
addu $4, $0, $6
lw $2, 5576($0)
ori $2, $4, 7967
lui $6, 29064
addu $5, $6, $4
lw $5, 2840($0)
addu $2, $4, $4
lw $5, 5748($0)
addu $5, $6, $2
ori $6, $6, 64831
subu $2, $4, $2
lw $2, 12264($0)
nop
subu $4, $5, $5
subu $0, $2, $3
subu $2, $4, $3
subu $5, $6, $6
nop
lw $4, 4324($0)
subu $2, $2, $4
lui $0, 47865
subu $3, $3, $3
nop
ori $3, $3, 22427
subu $4, $3, $0
nop
lw $2, 5988($0)
subu $5, $3, $3
ori $3, $6, 30918
beqFront_4:
nop
subu $0, $5, $6
nop
lw $4, 11184($0)
nop
nop
ori $0, $6, 33026
lui $3, 50905
nop
subu $4, $4, $6
subu $4, $6, $2
lui $5, 44231
lw $3, 764($0)
sw $3, 5424($0)
sw $6, 12248($0)
lui $3, 64903
lw $4, 1384($0)
lui $2, 9110
lui $5, 42364
sw $6, 8744($0)
ori $0, $5, 53920
lw $4, 6892($0)
sw $5, 5364($0)
lw $3, 3836($0)
ori $4, $2, 50275
addu $2, $3, $3
beq $0, $5, beqFront_5
nop
sw $2, 6384($0)
nop
subu $4, $5, $4
subu $5, $0, $0
beqFront_5:
nop
nop
subu $3, $0, $0
sw $6, 780($0)
beq $0, $5, beqFront_6
nop
sw $5, 10360($0)
nop
subu $4, $0, $5
lw $5, 1552($0)
sw $2, 5336($0)
nop
lui $0, 62057
lui $5, 33979
subu $0, $6, $0
addu $6, $6, $2
ori $0, $4, 1046
addu $2, $2, $3
lui $3, 65007
subu $4, $0, $3
nop
beqFront_6:
sw $4, 7808($0)
nop
addu $5, $6, $4
subu $3, $0, $6
subu $5, $0, $5
subu $5, $4, $3
ori $0, $4, 29688
lw $5, 1696($0)
ori $4, $3, 51922
nop
nop
subu $6, $0, $3
addu $0, $5, $6
lui $3, 55940
lui $4, 13802
ori $5, $5, 62354
lui $2, 36717
lui $6, 13043
nop
addu $3, $2, $5
beq $3, $5, beqFront_7
nop
nop
nop
ori $3, $0, 60996
lui $6, 40616
nop
subu $3, $3, $0
lw $6, 3364($0)
lui $3, 20847
lui $4, 54589
sw $5, 7948($0)
ori $2, $6, 10360
nop
sw $2, 3988($0)
lw $0, 11468($0)
lui $6, 29551
subu $0, $2, $6
nop
ori $6, $6, 29315
subu $6, $5, $3
nop
lw $0, 9868($0)
ori $6, $6, 22234
nop
lw $0, 824($0)
subu $0, $5, $6
nop
addu $6, $3, $2
ori $5, $4, 3896
nop
sw $2, 10268($0)
sw $4, 4744($0)
subu $5, $2, $4
lui $4, 37555
lw $2, 10000($0)
subu $2, $0, $5
nop
nop
addu $3, $3, $4
nop
lw $3, 9868($0)
sw $6, 9660($0)
beqFront_7:
nop
lui $6, 40816
subu $4, $3, $6
subu $4, $4, $6
sw $4, 10180($0)
addu $0, $6, $4
ori $2, $5, 61057
lw $4, 6032($0)
subu $4, $0, $5
lui $2, 50587
ori $2, $6, 51665
lw $5, 9440($0)
addu $4, $0, $4
subu $0, $4, $5
lw $2, 6224($0)
nop
addu $4, $6, $2
subu $4, $4, $3
ori $0, $0, 54878
nop
lw $4, 924($0)
lui $3, 1877
nop
sw $5, 6740($0)
subu $4, $4, $5
nop
sw $0, 8004($0)
ori $0, $5, 19233
lw $2, 10476($0)
subu $6, $6, $2
nop
beq $0, $6, beqFront_8
nop
ori $6, $6, 18206
sw $0, 10192($0)
nop
nop
lw $6, 8776($0)
ori $0, $2, 53744
addu $6, $3, $3
nop
nop
nop
nop
subu $0, $3, $6
addu $0, $0, $3
lw $0, 11412($0)
lui $2, 54153
sw $3, 10484($0)
nop
lw $3, 1684($0)
nop
subu $6, $0, $0
sw $4, 4044($0)
ori $4, $6, 10454
sw $2, 4348($0)
lw $4, 10872($0)
lw $6, 9980($0)
subu $0, $5, $6
ori $5, $3, 46850
ori $5, $2, 2820
nop
lw $4, 2552($0)
lw $4, 8068($0)
ori $6, $5, 38960
lui $4, 58353
lw $6, 68($0)
nop
nop
ori $2, $3, 14857
beqFront_8:
addu $0, $4, $4
ori $0, $0, 4822
addu $6, $0, $0
nop
ori $3, $2, 23494
nop
subu $2, $4, $5
sw $0, 4752($0)
subu $2, $3, $0
lui $3, 51111
beq $3, $6, beqFront_9
nop
lw $4, 3252($0)
lw $0, 5408($0)
sw $4, 4080($0)
addu $5, $6, $3
lw $4, 7672($0)
lw $5, 4632($0)
subu $6, $0, $0
ori $5, $2, 59426
sw $3, 2112($0)
ori $6, $0, 36369
subu $4, $5, $3
subu $3, $0, $5
lw $3, 8300($0)
addu $0, $5, $4
lw $2, 4024($0)
subu $4, $6, $2
subu $3, $6, $4
ori $4, $4, 55909
lui $0, 47650
ori $2, $6, 3977
lw $2, 3120($0)
subu $6, $4, $3
subu $4, $4, $6
sw $3, 7064($0)
subu $3, $0, $4
lui $4, 51271
beqFront_9:
lui $0, 17294
sw $0, 5976($0)
lw $5, 4444($0)
nop
ori $0, $3, 64192
beq $2, $0, beqFront_10
nop
beqFront_10:
subu $2, $2, $3
subu $4, $6, $4
addu $5, $4, $0
lui $5, 45122
lw $3, 5580($0)
lui $0, 12245
beq $6, $3, beqFront_11
nop
lw $2, 4572($0)
beqFront_11:
sw $5, 644($0)
beq $5, $2, beqFront_12
nop
lui $5, 15866
lw $2, 9656($0)
sw $0, 3716($0)
ori $2, $0, 58043
ori $6, $6, 53244
addu $5, $2, $6
ori $3, $3, 18009
addu $0, $3, $5
ori $6, $0, 52027
sw $4, 8376($0)
sw $6, 9152($0)
lui $4, 8257
nop
lw $3, 684($0)
subu $0, $6, $3
nop
subu $3, $3, $4
ori $5, $3, 60653
sw $0, 1464($0)
nop
lui $6, 6539
subu $5, $3, $3
nop
subu $3, $3, $4
lui $0, 39920
nop
nop
lui $4, 31876
lui $6, 20031
nop
lui $2, 60921
sw $3, 3868($0)
nop
nop
lw $3, 4352($0)
nop
beqFront_12:
sw $4, 6916($0)
nop
beq $4, $3, beqFront_13
nop
addu $0, $5, $4
nop
lui $2, 13626
subu $2, $2, $6
lw $4, 11724($0)
nop
addu $3, $3, $5
nop
nop
nop
nop
beqFront_13:
nop
ori $2, $3, 65006
nop
addu $2, $2, $6
addu $4, $6, $0
nop
beq $2, $5, beqFront_14
nop
nop
lui $3, 55015
nop
nop
lw $6, 11976($0)
ori $6, $6, 251
addu $4, $4, $2
lui $2, 43803
lw $0, 4320($0)
ori $0, $3, 40391
ori $2, $3, 12516
nop
lw $0, 9452($0)
nop
lui $6, 26200
nop
lui $6, 28033
ori $4, $6, 3197
nop
ori $4, $4, 8690
nop
sw $5, 5784($0)
beqFront_14:
ori $6, $6, 50403
nop
ori $4, $0, 24873
lui $2, 57730
nop
nop
subu $5, $5, $4
nop
subu $0, $6, $3
ori $2, $5, 20655
addu $3, $5, $6
subu $2, $6, $0
nop
lui $3, 59133
lw $4, 11704($0)
ori $3, $6, 53962
lui $3, 22302
nop
nop
nop
lui $3, 9054
addu $2, $6, $4
lw $6, 7868($0)
ori $6, $3, 26905
addu $0, $4, $3
nop
sw $4, 3048($0)
sw $2, 9484($0)
lui $0, 31759
beq $4, $3, beqFront_15
nop
lui $5, 22571
lui $0, 53982
beqFront_15:
nop
sw $3, 8792($0)
addu $3, $2, $6
sw $2, 10104($0)
beq $4, $5, beqFront_16
nop
lui $0, 48552
sw $4, 9448($0)
ori $3, $6, 55149
lui $0, 10057
lw $5, 10400($0)
lui $6, 42738
sw $3, 184($0)
lw $0, 892($0)
sw $5, 10316($0)
ori $0, $2, 32154
sw $6, 6996($0)
nop
lw $6, 2860($0)
lw $5, 2440($0)
ori $6, $6, 37726
beqFront_16:
ori $3, $2, 36555
sw $3, 8744($0)
lui $5, 29242
lui $0, 33019
lw $2, 8760($0)
lui $2, 59568
lw $2, 692($0)
sw $4, 7052($0)
lui $0, 49808
lui $3, 37355
nop
ori $2, $3, 21437
addu $6, $2, $3
nop
lw $6, 2008($0)
subu $0, $4, $3
addu $4, $2, $6
sw $4, 3612($0)
beq $2, $0, beqFront_17
nop
lw $6, 8608($0)
ori $5, $3, 63601
nop
sw $5, 10976($0)
nop
nop
sw $5, 8536($0)
lui $4, 48170
sw $2, 9308($0)
addu $2, $0, $5
nop
sw $6, 9452($0)
lui $4, 37451
nop
ori $3, $0, 40510
addu $5, $0, $2
addu $2, $3, $4
ori $2, $3, 31597
subu $2, $5, $5
lui $4, 37439
lui $4, 18240
sw $4, 10864($0)
lui $5, 5840
ori $3, $2, 50256
lui $4, 53548
nop
addu $4, $2, $0
nop
lui $3, 30901
subu $5, $3, $6
ori $4, $6, 35734
lw $0, 3176($0)
lui $3, 1783
nop
ori $5, $4, 38367
lw $6, 11144($0)
subu $6, $0, $5
lui $2, 8757
nop
addu $6, $4, $5
sw $4, 640($0)
subu $2, $0, $0
addu $3, $4, $6
sw $3, 12176($0)
lui $3, 46166
nop
ori $5, $6, 33716
beqFront_17:
sw $3, 4248($0)
sw $3, 9756($0)
nop
ori $6, $2, 17030
ori $4, $0, 11092
subu $4, $4, $5
nop
addu $4, $3, $3
lw $6, 11880($0)
beq $5, $3, beqFront_18
nop
lw $6, 2932($0)
lui $6, 62076
nop
nop
beqFront_18:
nop
ori $3, $3, 45484
subu $4, $3, $3
ori $6, $3, 45882
ori $2, $6, 33370
subu $0, $2, $5
addu $2, $6, $5
ori $3, $5, 43164
nop
sw $5, 1252($0)
nop
addu $6, $2, $4
subu $5, $0, $5
nop
beq $2, $4, beqFront_19
nop
ori $4, $6, 26170
addu $6, $4, $2
sw $2, 5748($0)
nop
nop
lw $6, 1356($0)
nop
addu $0, $4, $6
lui $5, 46609
sw $4, 2132($0)
lw $2, 4832($0)
nop
addu $3, $6, $6
sw $2, 3952($0)
ori $4, $6, 9789
nop
sw $3, 2508($0)
nop
nop
subu $0, $5, $4
sw $4, 10108($0)
lw $6, 10304($0)
nop
ori $3, $2, 21116
addu $4, $3, $6
beqFront_19:
subu $3, $6, $0
nop
nop
lw $4, 4256($0)
addu $5, $0, $6
lui $2, 41352
nop
nop
lw $3, 7704($0)
nop
sw $4, 556($0)
nop
lui $2, 25237
nop
ori $3, $2, 38890
addu $4, $2, $0
addu $4, $3, $6
subu $6, $3, $0
addu $4, $6, $2
addu $3, $4, $3
lui $3, 33418
addu $4, $6, $2
ori $4, $0, 37973
sw $4, 8968($0)
addu $5, $3, $5
lui $5, 21506
subu $5, $0, $0
ori $5, $3, 54699
nop
lw $5, 828($0)
lui $3, 50915
ori $2, $0, 30948
nop
addu $2, $4, $0
nop
subu $4, $4, $3
nop
ori $3, $3, 25405
sw $3, 32($0)
addu $3, $3, $5
nop
nop
sw $5, 140($0)
lw $4, 10592($0)
ori $6, $3, 61438
sw $0, 10248($0)
nop
nop
subu $5, $3, $2
ori $4, $2, 58042
subu $6, $3, $6
addu $0, $4, $2
nop
addu $5, $2, $5
subu $4, $0, $3
addu $6, $0, $3
subu $2, $0, $6
addu $4, $3, $6
lw $5, 10736($0)
nop
nop
lw $5, 7420($0)
sw $0, 9896($0)
addu $6, $6, $0
nop
beq $2, $0, beqFront_20
nop
lui $5, 41745
lw $0, 5788($0)
ori $3, $3, 1612
lui $5, 9406
nop
nop
addu $4, $3, $4
nop
nop
addu $5, $0, $3
nop
subu $2, $6, $5
subu $0, $2, $0
ori $5, $3, 32498
subu $5, $2, $3
subu $5, $6, $4
nop
nop
nop
lui $5, 38750
ori $0, $2, 59550
beqFront_20:
lw $2, 10736($0)
nop
nop
nop
sw $5, 4704($0)
addu $4, $3, $3
ori $2, $6, 42918
nop
sw $3, 6032($0)
addu $0, $6, $6
subu $6, $3, $4
addu $2, $0, $6
subu $6, $4, $0
addu $3, $0, $5
subu $6, $5, $3
addu $5, $5, $5
beq $5, $0, beqFront_21
nop
subu $6, $4, $5
subu $2, $0, $2
subu $3, $0, $0
ori $6, $0, 15468
lw $2, 10844($0)
nop
nop
sw $0, 5692($0)
lui $6, 22812
lw $3, 112($0)
lui $4, 15209
ori $2, $3, 26288
nop
ori $3, $3, 12556
addu $6, $0, $5
lui $6, 56647
addu $4, $5, $0
nop
ori $0, $0, 28709
nop
ori $0, $0, 23059
addu $5, $4, $6
nop
nop
nop
nop
nop
sw $2, 7576($0)
sw $3, 11760($0)
nop
sw $2, 2560($0)
nop
nop
ori $5, $4, 31157
lw $4, 640($0)
lw $4, 1948($0)
subu $4, $4, $4
subu $4, $6, $5
subu $4, $6, $3
ori $3, $2, 47669
lui $2, 31815
sw $5, 1100($0)
ori $3, $3, 25628
nop
beqFront_21:
subu $2, $4, $4
subu $6, $2, $0
sw $2, 992($0)
beq $3, $6, beqFront_22
nop
lw $5, 10348($0)
beqFront_22:
