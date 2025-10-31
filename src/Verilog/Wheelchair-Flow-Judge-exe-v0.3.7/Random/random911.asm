lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 54200
ori $3, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
ori $5, $0, 47598
ori $6, $0, 16934
ori $31, $0, 61716
beq $0, $0, start
nop
beqBack_0:
sw $5, 12280($0)
subu $3, $3, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 228($0)
beq $0, $0, beqRet_3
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
jal jalBack_1
nop
lui $3, 54233
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $5, 7408($0)
beq $4, $5, beqFront_0
nop
nop
addu $2, $3, $0
addu $6, $4, $4
addu $5, $0, $0
lui $4, 35473
nop
lui $6, 33942
lui $3, 44357
subu $5, $6, $5
nop
sw $0, 7184($0)
nop
lui $6, 41539
beqFront_0:
addu $2, $6, $3
lui $5, 16210
ori $5, $4, 35238
nop
addu $5, $3, $6
nop
sw $0, 6120($0)
nop
addu $3, $0, $0
nop
addu $4, $4, $6
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lui $4, 42397
lui $2, 18009
ori $2, $6, 52657
sw $3, 5320($0)
subu $5, $0, $0
subu $5, $0, $2
lui $5, 47772
lui $5, 9035
nop
subu $5, $3, $6
sw $3, 6976($0)
lw $4, 11436($0)
ori $2, $6, 55573
nop
sw $2, 184($0)
subu $5, $4, $5
sw $6, 2268($0)
lui $4, 63863
beq $0, $5, beqFront_1
nop
subu $6, $0, $3
subu $2, $6, $3
lw $4, 11280($0)
addu $2, $4, $5
lw $5, 684($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $5, 36762
nop
subu $4, $5, $3
ori $6, $6, 46643
beqFront_1:
lui $5, 37024
subu $3, $3, $0
nop
lw $2, 10276($0)
sw $2, 11288($0)
lw $4, 9960($0)
nop
subu $6, $4, $5
nop
nop
lw $3, 6992($0)
sw $2, 3560($0)
lui $6, 27445
nop
lw $4, 4020($0)
sw $5, 8320($0)
ori $5, $2, 61825
lw $3, 9380($0)
subu $0, $4, $0
nop
nop
beq $4, $4, beqFront_2
nop
addu $0, $3, $5
nop
sw $2, 5660($0)
ori $0, $3, 11869
lui $2, 61112
beqFront_2:
nop
addu $5, $0, $2
addu $5, $4, $5
sw $6, 9844($0)
lui $6, 9775
subu $3, $5, $6
beq $3, $4, beqFront_3
nop
subu $4, $3, $4
addu $0, $6, $6
nop
nop
sw $5, 6124($0)
subu $5, $4, $6
beqFront_3:
sw $2, 6384($0)
lw $6, 6132($0)
nop
subu $5, $2, $4
ori $2, $2, 23954
subu $2, $5, $4
subu $2, $5, $3
addu $4, $5, $4
addu $5, $3, $4
subu $3, $3, $6
nop
lw $2, 10828($0)
sw $3, 10696($0)
addu $6, $2, $5
subu $6, $3, $0
addu $3, $4, $3
nop
sw $6, 10672($0)
lw $2, 892($0)
addu $4, $6, $6
nop
addu $6, $5, $6
nop
lw $5, 8672($0)
sw $6, 11696($0)
lw $3, 3792($0)
beq $4, $0, beqFront_4
nop
nop
subu $6, $3, $2
lw $5, 7892($0)
lui $3, 15682
addu $2, $5, $0
lw $4, 664($0)
beqFront_4:
addu $2, $2, $4
nop
lui $5, 18024
lw $5, 980($0)
subu $2, $5, $6
addu $6, $3, $0
nop
subu $0, $6, $4
ori $5, $3, 58846
nop
sw $6, 7340($0)
sw $0, 2252($0)
beq $0, $4, beqFront_5
nop
lui $0, 37879
sw $2, 5308($0)
lui $2, 46760
subu $4, $6, $3
sw $5, 1284($0)
sw $0, 9732($0)
sw $6, 12104($0)
nop
lw $3, 7916($0)
subu $3, $4, $5
lw $0, 12128($0)
addu $3, $0, $2
lw $6, 6372($0)
nop
addu $3, $6, $4
subu $2, $3, $4
subu $3, $0, $0
ori $4, $3, 63254
nop
subu $6, $4, $4
lui $5, 60773
beqFront_5:
ori $2, $2, 18313
beq $0, $0, beqFront_6
nop
nop
beqFront_6:
ori $6, $4, 38720
subu $5, $3, $3
beq $5, $6, beqFront_7
nop
nop
addu $5, $2, $0
lui $5, 34655
subu $0, $0, $4
nop
nop
nop
lw $4, 8872($0)
nop
lw $3, 9100($0)
lw $5, 10852($0)
sw $2, 5904($0)
lui $4, 49395
subu $4, $6, $3
lui $3, 15717
ori $5, $2, 17190
addu $0, $3, $2
beqFront_7:
addu $4, $0, $4
lui $4, 45052
ori $5, $5, 27321
beq $2, $4, beqFront_8
nop
nop
lw $5, 8928($0)
addu $2, $2, $3
nop
nop
lui $4, 54890
sw $6, 1704($0)
nop
subu $3, $3, $2
nop
lw $2, 8056($0)
nop
ori $2, $6, 57719
lw $2, 3992($0)
addu $6, $6, $3
ori $2, $2, 18815
beqFront_8:
nop
sw $2, 3452($0)
lw $4, 5816($0)
subu $3, $5, $2
ori $2, $6, 17644
beq $2, $4, beqFront_9
nop
lui $0, 19979
beqFront_9:
lui $3, 8742
beq $4, $5, beqFront_10
nop
nop
lw $5, 2384($0)
ori $0, $5, 30376
beqFront_10:
ori $2, $5, 52326
sw $6, 8124($0)
lui $5, 56080
sw $5, 5060($0)
nop
subu $5, $0, $2
lui $4, 17271
ori $0, $4, 47809
subu $5, $3, $3
subu $0, $2, $0
ori $4, $3, 4211
lui $6, 1908
lw $3, 9036($0)
lui $3, 54525
addu $2, $4, $6
nop
beq $5, $6, beqFront_11
nop
sw $4, 4764($0)
ori $3, $0, 25969
nop
nop
ori $6, $2, 5336
nop
subu $5, $4, $2
nop
nop
lw $5, 3588($0)
ori $3, $4, 8852
sw $6, 2016($0)
lui $5, 16249
addu $0, $2, $6
sw $0, 7312($0)
addu $0, $6, $2
lui $3, 16852
subu $3, $4, $5
beqFront_11:
lui $0, 32800
addu $2, $2, $0
addu $6, $4, $6
ori $3, $5, 11642
addu $0, $4, $0
lw $4, 4720($0)
ori $4, $5, 8897
addu $3, $6, $2
ori $5, $6, 12730
ori $3, $4, 3820
lw $4, 428($0)
ori $2, $0, 33738
ori $6, $6, 39294
lui $4, 31983
nop
ori $2, $6, 5847
sw $5, 12252($0)
lw $5, 5416($0)
addu $3, $2, $2
lw $4, 9192($0)
addu $3, $0, $2
beq $2, $5, beqFront_12
nop
sw $6, 2060($0)
sw $2, 8256($0)
subu $5, $4, $3
lw $4, 6200($0)
nop
addu $0, $6, $6
nop
nop
subu $0, $2, $3
nop
nop
sw $0, 8396($0)
ori $0, $3, 13194
lw $5, 912($0)
nop
nop
lui $0, 47968
lw $0, 6052($0)
sw $6, 4652($0)
subu $0, $0, $0
addu $2, $5, $2
nop
addu $4, $4, $5
lui $0, 23335
lui $2, 23003
lw $0, 8216($0)
nop
subu $5, $5, $3
lw $3, 164($0)
addu $5, $5, $5
ori $4, $0, 17827
lw $2, 4228($0)
lw $2, 4036($0)
addu $0, $4, $0
lw $3, 11016($0)
lw $2, 8068($0)
sw $6, 868($0)
lw $3, 2600($0)
addu $5, $4, $4
nop
addu $6, $0, $2
sw $6, 4896($0)
nop
nop
sw $2, 11016($0)
nop
lui $5, 43413
addu $2, $5, $0
lui $2, 11707
nop
subu $4, $0, $3
lui $4, 30035
subu $5, $4, $4
addu $6, $0, $0
lui $6, 40628
nop
lw $0, 932($0)
lui $6, 29606
lw $6, 9312($0)
addu $4, $6, $2
beqFront_12:
ori $6, $5, 33744
ori $0, $2, 40148
subu $4, $3, $2
lui $5, 42287
sw $3, 2672($0)
addu $3, $3, $2
addu $2, $0, $2
sw $2, 1880($0)
addu $5, $4, $3
sw $4, 11868($0)
nop
lw $3, 7140($0)
addu $6, $0, $3
sw $3, 5820($0)
addu $4, $2, $2
lui $6, 8436
subu $0, $6, $6
addu $0, $6, $4
sw $3, 4524($0)
nop
ori $0, $6, 54232
nop
subu $5, $3, $3
lw $3, 152($0)
ori $4, $2, 46061
lw $6, 10484($0)
lui $5, 21799
addu $6, $0, $0
nop
subu $3, $0, $4
sw $2, 11284($0)
subu $2, $5, $2
lw $6, 5520($0)
nop
lui $6, 11909
nop
lui $3, 51062
beq $5, $0, beqFront_13
nop
sw $0, 7920($0)
nop
addu $6, $4, $6
nop
nop
sw $4, 9384($0)
sw $0, 3812($0)
lw $5, 860($0)
nop
beqFront_13:
sw $3, 1844($0)
sw $6, 6440($0)
nop
lw $2, 5388($0)
lui $3, 22557
nop
addu $4, $2, $5
lw $3, 9892($0)
ori $2, $6, 22767
lw $2, 11572($0)
beq $6, $0, beqFront_14
nop
lw $0, 3180($0)
ori $2, $4, 10556
nop
addu $3, $5, $2
nop
lw $6, 10416($0)
nop
lw $4, 968($0)
addu $4, $2, $4
addu $4, $2, $4
ori $4, $2, 40586
nop
beqFront_14:
lui $2, 51627
nop
lui $5, 41910
ori $5, $2, 21081
lui $2, 4428
nop
lui $3, 61509
nop
nop
nop
subu $4, $6, $0
subu $4, $4, $3
nop
nop
ori $3, $6, 55469
lw $0, 1128($0)
nop
addu $0, $3, $5
lui $6, 14509
sw $0, 3992($0)
nop
subu $3, $6, $0
subu $6, $0, $5
addu $0, $6, $3
nop
nop
addu $2, $3, $4
addu $0, $2, $6
lw $0, 3248($0)
lui $6, 26814
lui $5, 7346
nop
nop
ori $5, $0, 49081
beq $5, $2, beqFront_15
nop
lw $3, 11468($0)
sw $3, 12040($0)
subu $6, $5, $4
subu $3, $3, $3
nop
nop
subu $0, $3, $5
ori $0, $2, 49069
addu $3, $3, $6
addu $3, $6, $2
beqFront_15:
nop
ori $4, $4, 3920
nop
ori $0, $4, 54757
lui $3, 23184
nop
ori $2, $0, 7150
lw $4, 5512($0)
nop
beq $4, $4, beqFront_16
nop
sw $5, 5632($0)
sw $0, 2336($0)
addu $4, $5, $4
nop
nop
lw $2, 3716($0)
lui $3, 18189
nop
nop
addu $5, $4, $0
beqFront_16:
addu $3, $2, $0
nop
nop
nop
subu $2, $2, $3
nop
addu $5, $0, $0
sw $6, 2424($0)
nop
subu $2, $0, $3
lui $6, 12160
beq $6, $0, beqFront_17
nop
lw $5, 9844($0)
lw $6, 11356($0)
sw $3, 2392($0)
nop
lui $3, 26636
subu $2, $6, $6
ori $4, $6, 9668
nop
addu $5, $2, $6
beqFront_17:
subu $4, $5, $5
beq $2, $0, beqFront_18
nop
lw $5, 3488($0)
nop
lui $6, 9570
sw $3, 788($0)
lw $3, 10840($0)
nop
subu $5, $5, $0
subu $4, $6, $0
ori $6, $0, 53529
nop
lw $6, 6280($0)
subu $2, $2, $0
beqFront_18:
nop
lui $4, 38230
lui $5, 51873
ori $2, $3, 54515
lui $2, 249
beq $6, $2, beqFront_19
nop
lw $2, 948($0)
lui $5, 49190
sw $3, 9036($0)
addu $5, $4, $4
sw $6, 8156($0)
addu $4, $2, $5
lw $6, 992($0)
subu $2, $6, $5
nop
lw $4, 12144($0)
sw $6, 6440($0)
ori $4, $3, 53876
nop
lw $0, 5088($0)
ori $3, $6, 62663
nop
subu $0, $6, $2
ori $2, $3, 22145
subu $4, $4, $2
nop
lw $4, 1644($0)
ori $4, $0, 45784
nop
ori $0, $3, 46878
sw $5, 1172($0)
lw $2, 9316($0)
lw $2, 7508($0)
addu $3, $3, $0
lw $3, 1528($0)
beqFront_19:
nop
lui $2, 40759
nop
lui $3, 52698
subu $6, $4, $2
ori $4, $2, 21761
ori $0, $6, 54201
addu $6, $5, $0
nop
subu $0, $4, $0
subu $5, $0, $5
nop
nop
subu $5, $6, $3
beq $4, $6, beqFront_20
nop
nop
nop
lw $2, 2484($0)
nop
nop
subu $4, $2, $4
sw $0, 8888($0)
lui $0, 1793
lui $5, 42902
beqFront_20:
addu $3, $2, $2
addu $2, $4, $5
ori $3, $4, 1360
lw $0, 10808($0)
nop
lui $2, 59495
addu $4, $5, $4
nop
subu $3, $2, $4
ori $0, $6, 19590
lui $4, 13598
addu $0, $0, $2
beq $2, $3, beqFront_21
nop
lui $0, 55042
nop
subu $2, $6, $2
beqFront_21:
sw $4, 10128($0)
lw $5, 9100($0)
sw $3, 12024($0)
lui $5, 42584
nop
subu $3, $6, $5
ori $0, $3, 59961
beq $0, $2, beqFront_22
nop
sw $5, 5236($0)
subu $0, $4, $6
beqFront_22:
addu $2, $4, $0
subu $5, $6, $4
beq $4, $5, beqFront_23
nop
lui $3, 506
nop
lw $3, 5288($0)
ori $4, $4, 10392
sw $2, 9972($0)
lui $6, 56190
lui $2, 3347
ori $3, $6, 62566
lui $3, 10752
ori $0, $2, 14
ori $5, $6, 29141
ori $3, $2, 54166
lw $5, 3832($0)
sw $6, 11044($0)
lui $4, 22238
nop
lui $3, 44585
beqFront_23:
lui $2, 27689
beq $4, $5, beqFront_24
nop
subu $5, $5, $4
ori $0, $0, 29614
ori $3, $5, 7050
addu $6, $4, $3
sw $4, 11440($0)
lw $6, 4576($0)
subu $3, $5, $0
lui $2, 8568
nop
ori $3, $2, 49835
ori $4, $6, 40824
addu $5, $4, $0
addu $3, $5, $0
lui $2, 63430
ori $6, $5, 1828
lui $5, 49130
ori $6, $3, 43316
lui $5, 46723
addu $2, $6, $0
nop
ori $6, $0, 24947
lw $6, 2900($0)
nop
addu $4, $4, $0
subu $6, $4, $6
ori $6, $3, 37861
subu $0, $2, $6
addu $6, $5, $6
lui $4, 2142
nop
sw $0, 1720($0)
lui $5, 28983
subu $2, $4, $0
nop
ori $0, $0, 12924
lw $3, 3604($0)
subu $5, $0, $4
lw $6, 2108($0)
ori $4, $6, 24278
addu $5, $5, $0
ori $0, $3, 32436
lw $2, 11640($0)
subu $3, $0, $5
addu $0, $6, $5
lui $2, 26323
nop
lui $6, 42066
lw $0, 6096($0)
sw $3, 11536($0)
sw $0, 2868($0)
sw $5, 12164($0)
lw $2, 4576($0)
lw $2, 11968($0)
lui $6, 14881
subu $2, $6, $5
subu $2, $6, $4
nop
sw $3, 3616($0)
nop
sw $3, 6272($0)
nop
ori $3, $0, 7149
addu $4, $3, $3
beqFront_24:
ori $3, $4, 8366
subu $6, $6, $5
nop
sw $2, 3828($0)
ori $4, $5, 60428
addu $3, $2, $5
addu $3, $4, $4
subu $4, $3, $6
lui $0, 15775
sw $3, 5488($0)
addu $3, $5, $0
nop
subu $6, $0, $4
addu $6, $6, $4
subu $2, $2, $0
nop
addu $5, $5, $0
sw $2, 1288($0)
subu $3, $6, $0
subu $4, $3, $0
sw $0, 4676($0)
lui $6, 8651
subu $2, $3, $0
subu $5, $5, $6
nop
sw $4, 4912($0)
nop
sw $6, 5564($0)
lw $3, 10416($0)
nop
lw $5, 10572($0)
sw $3, 10332($0)
sw $0, 6960($0)
sw $3, 8592($0)
nop
addu $4, $0, $3
subu $5, $4, $5
sw $6, 1344($0)
subu $4, $0, $4
sw $0, 11480($0)
subu $6, $4, $2
sw $5, 7584($0)
subu $4, $5, $4
sw $0, 9184($0)
nop
lw $5, 8932($0)
lw $3, 4184($0)
nop
nop
ori $5, $4, 45219
nop
subu $4, $5, $4
nop
subu $3, $6, $4
nop
nop
nop
lw $4, 4560($0)
lw $5, 11296($0)
ori $0, $0, 12274
subu $0, $3, $2
nop
lw $6, 140($0)
lw $5, 1228($0)
nop
lui $4, 33852
subu $5, $5, $3
subu $6, $4, $2
nop
lw $5, 11588($0)
ori $6, $5, 38462
nop
lui $6, 20356
subu $2, $3, $4
lui $5, 24929
nop
subu $5, $2, $5
sw $4, 10504($0)
nop
nop
sw $6, 8732($0)
lw $6, 4680($0)
nop
lw $6, 5832($0)
ori $5, $2, 9486
lui $3, 4191
lw $5, 2076($0)
lw $4, 3516($0)
lui $5, 43647
subu $5, $2, $3
subu $5, $6, $2
lw $0, 3452($0)
beq $0, $0, beqFront_25
nop
nop
lui $6, 21167
lui $4, 46685
nop
lui $0, 22034
lw $0, 196($0)
nop
addu $0, $6, $6
nop
lui $5, 43463
sw $0, 7392($0)
nop
lui $4, 16090
nop
nop
ori $6, $3, 8067
addu $4, $4, $4
ori $4, $2, 58144
beqFront_25:
nop
lw $3, 11288($0)
nop
lui $5, 46211
beq $6, $6, beqFront_26
nop
sw $2, 6288($0)
nop
nop
nop
nop
sw $6, 748($0)
nop
lui $6, 46966
sw $5, 7200($0)
addu $5, $4, $3
ori $0, $2, 57188
lui $0, 17633
lw $6, 3492($0)
lw $4, 852($0)
lw $2, 7524($0)
nop
lui $5, 22656
sw $5, 3244($0)
ori $6, $2, 19621
lui $4, 52035
beqFront_26:
lui $6, 27791
lui $6, 63112
lui $3, 43599
nop
sw $2, 3840($0)
lui $5, 25039
addu $6, $6, $2
lw $5, 4080($0)
sw $2, 1100($0)
nop
addu $6, $2, $4
sw $3, 828($0)
ori $0, $6, 47544
sw $0, 10164($0)
nop
sw $2, 4916($0)
sw $6, 9744($0)
nop
nop
nop
addu $3, $6, $5
lui $6, 64379
sw $5, 6988($0)
lw $4, 4416($0)
lui $3, 55645
ori $3, $6, 43498
addu $6, $6, $2
lui $0, 47160
subu $5, $5, $3
nop
addu $2, $3, $6
lw $4, 11136($0)
ori $0, $5, 28941
nop
addu $2, $2, $3
nop
lw $4, 11676($0)
subu $3, $6, $6
lui $0, 35469
lw $4, 7588($0)
nop
addu $5, $6, $3
subu $4, $5, $0
subu $5, $3, $3
nop
lui $5, 53662
sw $4, 6256($0)
ori $6, $2, 63666
nop
sw $3, 6956($0)
lw $0, 64($0)
lui $3, 59181
lw $6, 2184($0)
beq $4, $4, beqFront_27
nop
nop
ori $2, $6, 23764
sw $6, 3276($0)
ori $3, $5, 40345
nop
addu $0, $3, $2
nop
nop
addu $4, $6, $2
addu $4, $2, $5
sw $5, 1316($0)
lui $0, 16093
lui $2, 41826
ori $0, $0, 50053
ori $5, $6, 51113
sw $0, 9280($0)
lui $6, 34928
beqFront_27:
