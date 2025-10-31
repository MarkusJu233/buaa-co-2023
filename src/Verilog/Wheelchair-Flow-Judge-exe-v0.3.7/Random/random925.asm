lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
lui $1, 21552
ori $1, $1, 7116
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 2263
addu $4, $0, $1
ori $5, $0, 16772
lui $1, 28280
ori $1, $1, 62522
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 5680($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 7496($0)
addu $0, $4, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $0, $4, 25491
sw $6, 1628($0)
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $3, $6, 55149
subu $4, $4, $2
jr $ra
nop
jalBack_3:
ori $4, $4, 31088
addu $2, $3, $5
jr $ra
nop
start:
nop
nop
nop
nop
sw $5, 6348($0)
addu $6, $5, $3
jal jalBack_0
nop
addu $2, $6, $6
nop
lw $0, 4672($0)
ori $5, $6, 34954
subu $5, $2, $5
sw $4, 2832($0)
addu $2, $2, $6
addu $5, $2, $5
lui $2, 16457
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $0, 25951
subu $6, $3, $3
jal jalBack_1
nop
lui $4, 31709
lw $4, 4776($0)
nop
ori $0, $2, 48483
addu $0, $5, $3
sw $5, 4828($0)
lui $6, 17928
lui $4, 27725
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
jal jalBack_2
nop
nop
nop
nop
jal jalBack_3
nop
addu $3, $3, $3
lw $3, 1236($0)
subu $4, $2, $6
lui $0, 44650
nop
nop
nop
nop
nop
lui $2, 64065
sw $5, 2280($0)
nop
lui $3, 21921
nop
beq $6, $5, beqFront_0
nop
lui $0, 10322
nop
lw $0, 5560($0)
nop
nop
subu $3, $2, $3
nop
sw $3, 6564($0)
addu $2, $3, $4
nop
nop
sw $3, 2480($0)
subu $3, $2, $0
nop
ori $3, $6, 57163
lw $2, 2344($0)
sw $2, 4536($0)
lui $4, 12315
addu $3, $4, $0
nop
nop
addu $4, $0, $3
subu $6, $3, $3
lw $5, 432($0)
nop
subu $5, $6, $0
lui $5, 52046
subu $0, $0, $2
addu $6, $3, $2
nop
nop
subu $6, $6, $6
nop
subu $5, $6, $6
nop
nop
ori $4, $4, 27246
lw $3, 2052($0)
lw $5, 7396($0)
nop
nop
nop
ori $2, $4, 42007
lui $2, 7568
lw $3, 3016($0)
addu $2, $6, $2
sw $0, 4268($0)
beqFront_0:
nop
lui $5, 38838
nop
sw $4, 4112($0)
nop
nop
lui $5, 62870
nop
lw $4, 2928($0)
subu $3, $2, $5
subu $4, $3, $0
sw $0, 12092($0)
nop
nop
lui $6, 27541
beq $4, $5, beqFront_1
nop
sw $4, 7852($0)
subu $5, $5, $6
ori $4, $5, 63566
nop
lw $4, 1976($0)
sw $5, 1424($0)
lw $5, 8364($0)
ori $6, $0, 15332
beqFront_1:
lui $2, 334
lui $3, 55091
addu $2, $0, $6
addu $3, $3, $4
addu $6, $0, $6
subu $2, $5, $0
subu $6, $5, $5
subu $0, $0, $4
nop
subu $6, $5, $6
subu $5, $2, $6
sw $2, 6016($0)
subu $0, $5, $4
nop
ori $2, $4, 35125
lw $5, 10932($0)
nop
lui $2, 17898
ori $0, $0, 43156
addu $2, $2, $5
lui $3, 65298
lui $2, 37026
addu $6, $0, $4
beq $5, $0, beqFront_2
nop
addu $3, $4, $3
subu $3, $3, $4
addu $5, $4, $4
beqFront_2:
ori $6, $0, 27194
nop
lui $6, 12729
lw $3, 276($0)
nop
lw $4, 5424($0)
nop
nop
addu $4, $3, $3
beq $6, $5, beqFront_3
nop
ori $3, $0, 4873
beqFront_3:
sw $5, 10088($0)
sw $6, 8872($0)
sw $4, 8484($0)
nop
lw $4, 2856($0)
nop
nop
nop
subu $4, $4, $4
subu $2, $4, $0
lui $2, 8695
nop
lui $3, 28334
lw $2, 7208($0)
addu $3, $2, $5
nop
addu $4, $2, $5
nop
sw $3, 1304($0)
sw $5, 2776($0)
sw $5, 8876($0)
nop
lw $6, 916($0)
lw $3, 9828($0)
lw $3, 508($0)
lui $5, 53391
nop
ori $5, $5, 27530
nop
lw $4, 3500($0)
addu $5, $0, $2
addu $6, $4, $5
subu $2, $3, $2
ori $4, $3, 58847
subu $0, $4, $0
ori $0, $0, 44077
beq $5, $2, beqFront_4
nop
lw $3, 9960($0)
beqFront_4:
lw $0, 1556($0)
beq $3, $6, beqFront_5
nop
ori $0, $0, 24064
beqFront_5:
ori $4, $5, 52940
lui $4, 42604
lw $4, 9752($0)
lui $4, 11013
addu $6, $6, $0
addu $4, $6, $2
sw $0, 2644($0)
lui $0, 1730
addu $0, $0, $2
ori $5, $3, 24764
addu $5, $0, $4
addu $5, $6, $5
subu $2, $4, $6
nop
nop
nop
subu $2, $0, $4
nop
lui $2, 43303
lui $0, 42155
ori $5, $4, 12162
addu $5, $0, $4
lui $5, 61938
nop
nop
addu $2, $0, $5
nop
nop
beq $0, $6, beqFront_6
nop
ori $5, $2, 55715
subu $0, $4, $0
ori $4, $4, 4158
nop
lw $5, 6120($0)
nop
lw $5, 10096($0)
addu $0, $0, $4
nop
ori $2, $4, 21347
nop
lw $5, 8880($0)
nop
lw $2, 9764($0)
ori $3, $0, 15245
sw $6, 3588($0)
nop
sw $6, 1300($0)
sw $6, 9484($0)
lw $3, 9676($0)
lw $5, 2972($0)
lw $5, 11316($0)
ori $4, $2, 61207
nop
lui $3, 61468
nop
addu $4, $3, $5
addu $4, $3, $0
sw $3, 11168($0)
subu $3, $0, $3
beqFront_6:
nop
nop
nop
lui $2, 18175
ori $4, $0, 29941
sw $5, 7632($0)
sw $5, 132($0)
ori $3, $2, 64965
subu $2, $2, $4
beq $6, $2, beqFront_7
nop
lw $0, 7064($0)
sw $0, 2228($0)
lui $4, 44030
nop
ori $2, $6, 28282
nop
beqFront_7:
subu $6, $6, $6
addu $5, $4, $5
nop
addu $3, $3, $0
nop
addu $0, $5, $4
sw $0, 7420($0)
lw $4, 2704($0)
subu $5, $3, $4
sw $4, 7456($0)
beq $5, $6, beqFront_8
nop
ori $4, $5, 18673
lw $3, 4048($0)
sw $4, 4960($0)
addu $0, $3, $0
nop
nop
subu $6, $4, $3
lui $5, 59548
nop
lw $0, 8676($0)
sw $2, 1268($0)
subu $5, $6, $2
beqFront_8:
ori $2, $0, 3612
subu $5, $6, $6
nop
subu $2, $0, $4
addu $0, $2, $5
nop
sw $4, 9988($0)
ori $0, $3, 12692
beq $3, $2, beqFront_9
nop
ori $3, $5, 53587
nop
beqFront_9:
nop
lui $0, 57441
lui $5, 50308
lui $6, 20126
nop
nop
lw $5, 6624($0)
nop
lw $0, 10552($0)
subu $5, $0, $4
lw $6, 8044($0)
sw $4, 10308($0)
ori $0, $6, 51370
sw $3, 3832($0)
nop
lw $5, 560($0)
ori $0, $2, 12822
lw $0, 6264($0)
ori $3, $0, 12513
beq $2, $4, beqFront_10
nop
lw $6, 6868($0)
ori $5, $2, 19973
ori $0, $0, 20139
sw $0, 2136($0)
lui $0, 40748
lw $6, 3772($0)
nop
ori $0, $0, 35669
ori $0, $2, 37828
nop
ori $3, $2, 53079
ori $5, $2, 10182
lw $6, 6140($0)
addu $2, $3, $4
subu $0, $4, $6
lw $2, 5884($0)
nop
addu $2, $4, $3
subu $6, $3, $3
subu $4, $5, $2
nop
beqFront_10:
subu $4, $3, $3
lw $6, 7044($0)
sw $6, 4884($0)
nop
lui $4, 20280
lw $2, 9896($0)
sw $2, 10056($0)
lui $3, 7435
subu $5, $4, $3
lui $2, 35074
nop
sw $0, 4252($0)
sw $6, 216($0)
sw $3, 5176($0)
ori $5, $4, 35766
lui $4, 56215
addu $0, $4, $4
lw $6, 8344($0)
lui $3, 22819
sw $0, 4748($0)
sw $5, 10276($0)
nop
nop
lui $0, 5861
lw $4, 2376($0)
sw $2, 8960($0)
ori $3, $0, 3331
lui $2, 51439
nop
lw $6, 6680($0)
nop
subu $3, $2, $0
nop
ori $0, $0, 26831
addu $5, $5, $2
nop
lw $6, 1500($0)
subu $3, $2, $2
lw $6, 648($0)
subu $2, $3, $2
ori $3, $5, 28495
sw $2, 11264($0)
lui $0, 37153
subu $5, $0, $3
nop
lw $3, 2212($0)
beq $0, $2, beqFront_11
nop
addu $3, $2, $3
sw $6, 7884($0)
subu $5, $5, $5
lui $6, 50385
subu $5, $5, $2
ori $2, $3, 33179
lui $5, 13693
lui $5, 55469
nop
ori $3, $0, 24989
addu $4, $3, $0
nop
subu $4, $4, $4
ori $2, $0, 32671
nop
lui $6, 34421
nop
lui $0, 629
ori $2, $6, 65304
addu $4, $5, $2
nop
lui $2, 7036
lw $2, 1780($0)
nop
sw $2, 10216($0)
nop
lui $3, 32890
subu $4, $2, $6
sw $5, 10696($0)
nop
lui $4, 31632
lw $0, 1724($0)
nop
subu $4, $2, $0
nop
subu $0, $6, $0
nop
lui $6, 59598
nop
nop
lw $5, 5640($0)
addu $0, $0, $0
ori $6, $3, 20333
ori $6, $2, 37519
subu $0, $0, $2
beqFront_11:
ori $0, $5, 54279
nop
subu $2, $6, $2
lui $2, 48807
beq $0, $4, beqFront_12
nop
nop
ori $5, $2, 39027
subu $5, $5, $3
nop
lui $3, 46456
ori $0, $5, 24637
ori $4, $0, 49818
addu $0, $4, $6
nop
subu $3, $5, $5
lui $5, 20312
nop
lw $6, 5636($0)
addu $6, $0, $6
ori $0, $0, 60968
sw $3, 4192($0)
lw $0, 1772($0)
ori $4, $0, 33813
nop
subu $2, $0, $0
lw $6, 11764($0)
subu $6, $3, $2
subu $5, $4, $4
lw $6, 8492($0)
nop
ori $4, $5, 43990
subu $0, $0, $2
sw $2, 9144($0)
lw $3, 1088($0)
subu $3, $2, $6
lw $2, 2440($0)
sw $4, 3820($0)
subu $3, $6, $2
sw $6, 11628($0)
addu $0, $6, $3
lw $2, 9572($0)
subu $0, $2, $3
sw $4, 4344($0)
ori $6, $3, 55720
lw $3, 4600($0)
ori $0, $6, 64888
addu $6, $5, $0
lw $6, 8444($0)
ori $3, $3, 4087
ori $0, $2, 28443
addu $0, $6, $0
addu $4, $6, $5
nop
ori $6, $0, 17606
lw $5, 3740($0)
subu $0, $2, $2
nop
ori $5, $5, 8338
subu $5, $5, $4
nop
nop
sw $4, 5072($0)
addu $0, $4, $4
beqFront_12:
nop
ori $6, $2, 31287
beq $2, $2, beqFront_13
nop
sw $4, 8832($0)
nop
ori $0, $6, 58955
ori $4, $4, 18688
ori $2, $0, 4416
lui $5, 52175
lui $3, 17109
addu $4, $6, $6
ori $6, $3, 12105
ori $2, $6, 33305
lui $2, 57597
nop
nop
subu $2, $2, $4
subu $2, $5, $2
ori $0, $0, 5304
lui $2, 25163
sw $3, 2804($0)
sw $5, 8384($0)
nop
addu $5, $5, $5
subu $4, $2, $6
addu $4, $6, $5
addu $3, $4, $3
nop
lui $5, 33858
subu $3, $4, $6
lui $6, 28161
nop
lui $4, 57363
nop
lui $5, 65474
subu $6, $3, $2
nop
nop
nop
nop
beqFront_13:
addu $6, $6, $5
lw $5, 4468($0)
subu $0, $0, $0
subu $6, $2, $5
lui $6, 39304
lw $3, 1364($0)
nop
sw $0, 11132($0)
subu $2, $2, $5
lw $0, 1704($0)
lui $0, 16126
lw $0, 2464($0)
subu $3, $6, $3
subu $0, $4, $6
subu $0, $6, $3
nop
ori $5, $2, 16725
nop
nop
nop
lw $3, 2316($0)
sw $4, 2172($0)
lw $3, 2256($0)
sw $6, 940($0)
sw $5, 4112($0)
sw $5, 1080($0)
addu $2, $3, $2
addu $3, $0, $5
lui $4, 43113
nop
lw $6, 2216($0)
beq $5, $5, beqFront_14
nop
subu $4, $6, $3
nop
lui $6, 45678
beqFront_14:
lui $3, 11563
sw $6, 8396($0)
ori $6, $0, 56294
lw $3, 4420($0)
lui $5, 25027
nop
sw $5, 8176($0)
lw $2, 3520($0)
beq $2, $0, beqFront_15
nop
nop
subu $2, $2, $6
sw $0, 8760($0)
lw $5, 696($0)
subu $3, $4, $2
addu $0, $0, $6
subu $2, $3, $2
subu $0, $4, $5
lui $5, 42455
ori $5, $2, 6272
nop
addu $0, $6, $2
sw $2, 11316($0)
addu $2, $6, $4
addu $4, $6, $4
subu $6, $0, $3
ori $5, $0, 4998
nop
nop
lw $4, 10560($0)
nop
nop
subu $0, $5, $0
subu $5, $6, $2
ori $6, $0, 14747
addu $2, $6, $4
subu $0, $4, $0
subu $4, $5, $6
ori $5, $6, 41683
subu $0, $3, $6
sw $0, 10256($0)
nop
nop
beqFront_15:
nop
sw $3, 2212($0)
lw $3, 1828($0)
ori $3, $0, 48928
nop
addu $0, $2, $0
ori $5, $6, 6639
sw $3, 1344($0)
nop
lw $3, 8756($0)
ori $0, $5, 8427
ori $3, $4, 16013
sw $0, 3696($0)
nop
ori $2, $6, 44506
ori $3, $5, 23286
sw $5, 8640($0)
sw $2, 10960($0)
subu $2, $2, $4
ori $4, $0, 35657
lui $4, 60964
subu $3, $6, $3
sw $2, 11896($0)
nop
addu $4, $4, $2
subu $3, $5, $6
sw $6, 10536($0)
subu $0, $3, $6
nop
ori $0, $0, 50604
addu $5, $4, $6
lw $6, 1416($0)
addu $5, $6, $2
subu $0, $6, $0
nop
sw $4, 2228($0)
beq $3, $5, beqFront_16
nop
subu $0, $0, $4
nop
beqFront_16:
subu $5, $0, $4
ori $3, $0, 41178
subu $0, $6, $2
sw $6, 5260($0)
addu $2, $6, $4
addu $5, $4, $0
sw $3, 500($0)
nop
nop
nop
lui $0, 23813
sw $3, 4656($0)
subu $0, $0, $6
addu $3, $3, $5
nop
nop
lw $2, 5728($0)
subu $2, $4, $6
ori $2, $0, 63745
lui $6, 7388
subu $2, $2, $4
sw $2, 6348($0)
nop
ori $2, $0, 42051
nop
ori $2, $0, 49458
lw $3, 1496($0)
nop
lui $4, 36312
nop
beq $2, $4, beqFront_17
nop
nop
lw $6, 10828($0)
lui $5, 35374
ori $0, $2, 41346
lui $6, 6324
subu $6, $3, $4
nop
sw $0, 6032($0)
beqFront_17:
nop
addu $3, $4, $2
ori $5, $5, 6104
nop
beq $4, $0, beqFront_18
nop
addu $4, $3, $0
ori $6, $3, 57940
nop
beqFront_18:
nop
ori $6, $2, 24463
subu $4, $5, $5
ori $0, $5, 48386
nop
addu $4, $6, $6
beq $3, $6, beqFront_19
nop
addu $6, $4, $6
sw $4, 8332($0)
subu $4, $6, $2
nop
lui $2, 7576
addu $3, $0, $4
sw $0, 7652($0)
subu $6, $4, $4
nop
lui $6, 19946
subu $2, $4, $4
nop
ori $0, $6, 27919
lw $0, 5120($0)
lw $2, 9668($0)
lw $2, 11184($0)
beqFront_19:
lw $5, 52($0)
nop
lui $6, 48618
ori $2, $5, 24737
nop
nop
lui $2, 8939
nop
nop
sw $0, 5652($0)
addu $5, $6, $4
ori $2, $0, 59315
ori $6, $0, 11343
nop
subu $3, $3, $2
sw $0, 3232($0)
addu $5, $3, $5
sw $2, 2736($0)
ori $5, $2, 6929
subu $5, $4, $2
beq $6, $6, beqFront_20
nop
addu $0, $3, $4
lw $2, 12160($0)
sw $0, 11120($0)
lw $3, 2864($0)
nop
nop
ori $2, $5, 19266
lw $0, 6984($0)
sw $2, 4568($0)
ori $2, $5, 4331
ori $2, $2, 23606
nop
ori $3, $0, 20575
nop
nop
nop
ori $0, $4, 56807
nop
nop
sw $4, 3700($0)
ori $3, $0, 63202
addu $6, $0, $0
sw $5, 100($0)
lw $4, 3992($0)
ori $2, $4, 46713
subu $2, $2, $5
lui $3, 32784
nop
ori $5, $2, 22448
nop
nop
nop
ori $2, $5, 23631
subu $4, $4, $5
lui $2, 23363
sw $0, 300($0)
subu $3, $0, $6
subu $3, $4, $0
lw $4, 284($0)
ori $6, $0, 9048
addu $5, $3, $5
lui $2, 30126
addu $3, $3, $2
ori $0, $4, 3827
nop
addu $3, $3, $0
ori $5, $6, 49105
subu $3, $5, $6
addu $0, $0, $2
lw $4, 5020($0)
nop
addu $0, $4, $5
nop
lw $2, 4632($0)
ori $0, $6, 32934
lw $3, 176($0)
subu $6, $2, $4
beqFront_20:
lw $4, 3072($0)
addu $2, $5, $0
nop
addu $4, $6, $5
ori $2, $3, 6608
subu $6, $3, $2
addu $6, $2, $2
ori $0, $6, 37620
subu $5, $0, $0
lui $3, 57421
addu $5, $2, $2
subu $4, $3, $0
nop
addu $6, $6, $2
sw $6, 7708($0)
addu $4, $2, $4
beq $6, $5, beqFront_21
nop
nop
sw $3, 6516($0)
ori $5, $6, 27452
nop
nop
subu $6, $0, $0
nop
lui $5, 47804
lw $0, 9932($0)
lui $2, 9333
sw $0, 3764($0)
lui $0, 32304
sw $2, 5684($0)
lui $5, 38211
lui $3, 26392
addu $0, $3, $4
addu $4, $0, $6
ori $3, $3, 35227
lui $6, 60720
subu $3, $3, $2
sw $5, 4332($0)
lui $6, 39710
nop
beqFront_21:
ori $2, $3, 65497
nop
sw $0, 1568($0)
nop
ori $0, $4, 5438
nop
beq $3, $3, beqFront_22
nop
sw $5, 8824($0)
sw $6, 5988($0)
subu $0, $3, $3
beqFront_22:
nop
subu $2, $6, $0
lw $0, 7964($0)
lui $5, 51118
subu $3, $5, $4
nop
lui $6, 4466
nop
ori $2, $6, 21966
beq $2, $5, beqFront_23
nop
beqFront_23:
nop
nop
lui $6, 7134
addu $5, $6, $6
sw $6, 1984($0)
subu $0, $2, $0
beq $4, $3, beqFront_24
nop
lui $6, 6308
beqFront_24:
nop
nop
lw $2, 8308($0)
lui $5, 30754
ori $5, $5, 64566
sw $6, 9684($0)
lui $4, 17104
