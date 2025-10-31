lui $1, 24223
ori $1, $1, 58452
addu $0, $0, $1
ori $2, $0, 61974
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 43272
addu $4, $0, $1
ori $5, $0, 7839
ori $6, $0, 1
ori $31, $0, 52760
beq $0, $0, start
nop
beqBack_0:
ori $0, $2, 34937
sw $3, 6684($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $6, $2
ori $4, $4, 53652
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $6, $2, $0
addu $4, $0, $5
jr $ra
nop
jalBack_3:
nop
jr $ra
nop
start:
subu $0, $4, $4
addu $5, $0, $3
subu $0, $5, $3
ori $0, $3, 26814
ori $6, $5, 470
ori $4, $2, 17671
jal jalBack_0
nop
sw $0, 1956($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_1
nop
ori $6, $4, 34054
jal jalBack_2
nop
lw $2, 1988($0)
ori $5, $5, 61893
lw $6, 5896($0)
subu $5, $4, $2
nop
nop
jal jalBack_3
nop
beq $0, $3, beqFront_0
nop
lw $3, 8904($0)
nop
sw $2, 9264($0)
addu $5, $6, $3
ori $0, $0, 42043
nop
lw $5, 8440($0)
subu $4, $4, $6
sw $5, 2504($0)
subu $0, $5, $4
nop
subu $5, $3, $3
subu $0, $0, $0
lw $0, 11968($0)
subu $4, $4, $6
lui $5, 28610
ori $0, $5, 45659
nop
lw $4, 2632($0)
beqFront_0:
nop
nop
lui $4, 38031
ori $3, $4, 43099
sw $3, 764($0)
lw $5, 10704($0)
addu $5, $3, $4
lui $0, 57668
nop
nop
addu $6, $0, $6
subu $4, $4, $4
addu $5, $2, $4
lw $0, 1308($0)
beq $4, $0, beqFront_1
nop
addu $5, $0, $5
addu $5, $4, $0
nop
addu $4, $5, $5
nop
nop
nop
lui $0, 33137
lw $2, 5716($0)
ori $4, $6, 10034
beqFront_1:
subu $6, $6, $4
ori $3, $6, 34212
lui $5, 16256
nop
beq $5, $6, beqFront_2
nop
lui $4, 23899
sw $2, 11744($0)
nop
ori $6, $5, 55725
addu $6, $6, $2
ori $0, $6, 52688
ori $0, $0, 56636
subu $3, $0, $5
subu $2, $6, $6
subu $4, $6, $3
lw $5, 236($0)
ori $4, $0, 4183
lui $6, 55088
addu $6, $2, $4
sw $6, 6940($0)
subu $2, $3, $2
nop
subu $0, $2, $2
nop
nop
lui $5, 11563
subu $6, $0, $6
ori $4, $6, 56986
lui $5, 11219
ori $6, $4, 20463
subu $4, $5, $5
ori $0, $0, 40520
ori $0, $3, 7245
nop
subu $0, $2, $4
nop
nop
addu $4, $0, $6
lui $6, 8702
beqFront_2:
nop
lw $3, 9256($0)
sw $6, 484($0)
addu $5, $0, $3
ori $3, $2, 14320
nop
nop
ori $5, $5, 9518
sw $5, 6704($0)
lw $4, 5704($0)
lui $3, 5115
sw $5, 4264($0)
nop
sw $0, 5256($0)
ori $4, $4, 48838
addu $3, $5, $3
nop
ori $0, $4, 10853
addu $0, $0, $6
lw $2, 3820($0)
subu $4, $6, $3
nop
sw $6, 872($0)
nop
subu $6, $3, $5
sw $4, 7216($0)
subu $5, $6, $3
sw $2, 876($0)
lui $3, 45051
ori $0, $3, 13975
sw $5, 11704($0)
nop
subu $6, $5, $4
nop
sw $0, 6888($0)
nop
ori $5, $4, 44076
nop
subu $2, $5, $3
ori $2, $4, 62480
sw $3, 1076($0)
beq $2, $6, beqFront_3
nop
ori $0, $6, 53884
subu $3, $2, $5
nop
nop
addu $6, $4, $2
beqFront_3:
nop
sw $2, 3344($0)
addu $4, $6, $3
sw $2, 3012($0)
subu $6, $3, $6
sw $0, 6444($0)
beq $4, $2, beqFront_4
nop
sw $4, 9220($0)
sw $0, 3504($0)
addu $3, $3, $3
sw $2, 9964($0)
lui $4, 46466
lui $3, 54227
sw $5, 6484($0)
nop
sw $4, 4320($0)
addu $6, $2, $2
subu $2, $0, $2
addu $5, $2, $5
ori $0, $2, 47249
ori $5, $6, 35525
lui $3, 14927
lui $0, 41992
addu $6, $4, $5
sw $0, 10996($0)
ori $5, $5, 6766
lui $6, 49600
beqFront_4:
lw $4, 3928($0)
lw $0, 2556($0)
nop
nop
lw $5, 11596($0)
sw $0, 2656($0)
addu $4, $2, $5
nop
addu $6, $3, $2
lw $6, 5716($0)
nop
nop
lui $5, 25840
nop
ori $5, $0, 55014
sw $6, 2652($0)
sw $0, 9616($0)
lw $4, 1152($0)
subu $5, $6, $2
subu $0, $5, $6
lui $5, 29782
lui $6, 14538
sw $5, 7036($0)
subu $5, $5, $2
lui $4, 28064
lui $4, 54821
sw $0, 9032($0)
subu $6, $3, $3
lui $4, 58821
ori $6, $6, 47916
subu $3, $0, $5
addu $0, $5, $6
nop
nop
nop
subu $5, $6, $3
nop
nop
lw $5, 2396($0)
ori $5, $3, 35803
addu $0, $5, $4
subu $0, $2, $2
lw $5, 1324($0)
lui $4, 8842
subu $0, $2, $3
lw $3, 2768($0)
nop
beq $5, $4, beqFront_5
nop
ori $6, $3, 64297
beqFront_5:
lw $2, 9496($0)
subu $4, $5, $5
addu $5, $4, $2
lui $4, 41764
nop
subu $0, $5, $4
nop
sw $4, 8840($0)
lw $2, 9816($0)
lui $4, 47222
nop
addu $2, $3, $5
nop
nop
lui $0, 39428
ori $4, $0, 24851
sw $4, 11248($0)
ori $2, $0, 47848
lui $6, 14913
sw $3, 10952($0)
lw $2, 4140($0)
sw $4, 2320($0)
sw $0, 2300($0)
subu $3, $3, $5
nop
subu $6, $0, $4
nop
ori $5, $0, 21988
nop
lui $2, 54713
addu $3, $4, $3
lui $0, 52757
nop
sw $4, 9064($0)
subu $5, $4, $6
subu $6, $4, $5
ori $0, $0, 53093
beq $0, $5, beqFront_6
nop
nop
sw $4, 8336($0)
ori $3, $5, 14042
sw $5, 8460($0)
subu $0, $2, $2
ori $4, $0, 22669
nop
nop
addu $0, $0, $4
lui $5, 46228
ori $2, $2, 54692
ori $2, $2, 12895
subu $3, $2, $5
nop
nop
nop
subu $5, $0, $3
ori $2, $6, 30503
lw $0, 1852($0)
subu $2, $5, $0
nop
sw $3, 1240($0)
nop
nop
subu $3, $4, $4
nop
nop
subu $6, $2, $0
addu $5, $4, $3
lw $2, 11356($0)
lw $4, 5744($0)
subu $6, $4, $4
nop
nop
beqFront_6:
subu $3, $6, $4
addu $4, $4, $0
subu $4, $5, $2
lw $2, 6196($0)
subu $2, $4, $5
lui $4, 46763
nop
ori $4, $3, 20003
nop
subu $5, $5, $3
subu $0, $2, $0
nop
addu $6, $4, $6
lw $3, 440($0)
nop
sw $6, 6260($0)
sw $6, 3248($0)
nop
sw $0, 1828($0)
ori $4, $5, 64903
lui $2, 61955
subu $3, $6, $4
lui $4, 2376
beq $0, $2, beqFront_7
nop
nop
ori $4, $0, 21883
addu $0, $6, $5
ori $4, $2, 14675
nop
lui $4, 63324
lw $3, 10116($0)
nop
nop
nop
addu $0, $4, $3
nop
beqFront_7:
beq $3, $2, beqFront_8
nop
sw $0, 2252($0)
subu $6, $6, $0
subu $4, $3, $6
subu $4, $2, $2
ori $4, $3, 33224
subu $3, $4, $6
subu $5, $5, $0
addu $3, $5, $0
beqFront_8:
lw $0, 504($0)
sw $6, 10280($0)
addu $0, $3, $0
nop
nop
addu $4, $6, $3
ori $5, $4, 32768
lui $4, 41425
nop
subu $6, $0, $2
ori $5, $4, 60023
sw $0, 9552($0)
addu $3, $4, $6
nop
subu $4, $2, $0
lw $0, 11764($0)
subu $0, $5, $5
nop
subu $3, $2, $3
addu $5, $6, $3
lw $6, 420($0)
lui $5, 9748
ori $5, $0, 17981
sw $2, 508($0)
sw $2, 3452($0)
ori $3, $3, 457
ori $5, $3, 12356
ori $2, $2, 64520
sw $5, 6312($0)
lui $6, 37736
nop
addu $4, $2, $6
nop
lui $3, 30379
nop
lui $3, 12759
subu $6, $2, $4
nop
sw $0, 5296($0)
nop
subu $4, $5, $4
addu $4, $6, $2
sw $6, 1480($0)
subu $0, $4, $2
lw $2, 12124($0)
lw $5, 5468($0)
lui $2, 25991
nop
lui $4, 59335
subu $5, $5, $6
subu $0, $0, $6
addu $3, $2, $5
nop
lui $6, 17815
lw $6, 11512($0)
beq $2, $5, beqFront_9
nop
nop
subu $5, $0, $4
sw $6, 1252($0)
lw $5, 6916($0)
sw $4, 1648($0)
beqFront_9:
beq $0, $4, beqFront_10
nop
addu $3, $2, $6
addu $6, $6, $3
subu $6, $6, $3
ori $6, $5, 37407
subu $0, $5, $5
subu $2, $3, $3
sw $6, 3568($0)
lw $6, 6968($0)
subu $2, $3, $4
ori $4, $0, 1101
nop
addu $3, $2, $0
nop
lw $2, 3288($0)
lui $6, 39449
subu $6, $4, $2
addu $5, $2, $5
lui $0, 56726
nop
sw $4, 9264($0)
ori $6, $2, 14031
sw $4, 8796($0)
sw $3, 1752($0)
lw $0, 6692($0)
nop
lw $4, 1604($0)
addu $3, $2, $6
nop
lui $2, 7916
ori $0, $4, 11843
nop
ori $2, $0, 48187
sw $2, 2720($0)
sw $4, 1668($0)
lui $2, 44664
lw $4, 10504($0)
sw $5, 6604($0)
lui $6, 31490
addu $3, $4, $5
lw $6, 2100($0)
lw $6, 11924($0)
lw $6, 12156($0)
nop
addu $4, $2, $2
nop
lw $4, 5588($0)
beqFront_10:
lw $4, 408($0)
nop
addu $5, $6, $0
ori $2, $4, 1836
addu $6, $0, $2
lui $6, 53837
nop
nop
nop
ori $2, $0, 20347
lui $5, 1978
ori $4, $0, 10601
lui $4, 52500
ori $3, $5, 28165
nop
beq $6, $0, beqFront_11
nop
nop
nop
nop
lw $2, 1568($0)
lui $0, 42929
addu $0, $2, $0
nop
lw $5, 2656($0)
nop
subu $3, $6, $2
lui $2, 25429
nop
addu $5, $0, $0
lui $6, 64802
addu $4, $5, $2
lw $6, 5824($0)
ori $6, $0, 44150
nop
sw $3, 1332($0)
nop
ori $3, $2, 26197
nop
lw $6, 7788($0)
nop
nop
lui $0, 41893
addu $3, $0, $4
subu $2, $6, $2
addu $6, $4, $4
sw $6, 156($0)
lw $5, 1908($0)
subu $6, $0, $6
lui $2, 13857
beqFront_11:
ori $0, $6, 50684
nop
lw $0, 7740($0)
ori $4, $4, 28801
subu $6, $0, $5
lw $5, 2424($0)
lw $2, 100($0)
nop
nop
lw $3, 10152($0)
nop
sw $5, 1560($0)
lui $3, 32444
sw $5, 5296($0)
lw $4, 11136($0)
nop
subu $5, $6, $3
lw $6, 4676($0)
nop
nop
ori $4, $5, 4187
nop
sw $2, 4128($0)
lui $3, 62410
subu $2, $3, $0
nop
ori $4, $6, 28524
nop
lui $4, 10151
ori $0, $0, 12125
nop
sw $3, 1256($0)
sw $0, 9768($0)
subu $2, $0, $5
sw $0, 6692($0)
ori $2, $0, 22368
lw $0, 2268($0)
beq $6, $5, beqFront_12
nop
subu $2, $2, $0
subu $0, $6, $4
nop
ori $6, $2, 9311
nop
nop
sw $6, 8196($0)
lw $3, 10216($0)
addu $3, $4, $0
addu $6, $4, $0
lui $4, 62947
addu $6, $3, $3
lui $3, 16689
lw $6, 8356($0)
lui $4, 28421
nop
sw $2, 2788($0)
lui $5, 54058
subu $5, $5, $4
nop
subu $5, $2, $4
addu $6, $0, $6
lui $6, 26453
ori $0, $2, 45377
nop
subu $4, $4, $0
sw $0, 10120($0)
addu $2, $4, $0
ori $4, $3, 37135
nop
ori $5, $5, 49789
subu $0, $5, $0
lw $4, 5804($0)
lui $3, 33846
addu $2, $6, $2
lui $2, 16014
ori $2, $2, 49309
addu $5, $5, $3
addu $2, $4, $3
ori $2, $2, 11299
subu $3, $0, $2
beqFront_12:
ori $5, $4, 31088
lw $6, 1004($0)
lui $0, 26068
nop
nop
nop
ori $2, $5, 36963
addu $6, $3, $4
nop
addu $2, $0, $2
lui $2, 1243
subu $2, $2, $2
subu $4, $4, $2
addu $2, $4, $4
nop
nop
subu $6, $6, $6
beq $2, $2, beqFront_13
nop
sw $4, 5896($0)
beqFront_13:
lw $5, 2404($0)
addu $3, $0, $2
lui $5, 49442
nop
beq $6, $0, beqFront_14
nop
sw $2, 11304($0)
ori $4, $3, 6814
nop
addu $2, $6, $2
addu $0, $3, $3
subu $2, $3, $4
addu $5, $6, $6
lw $5, 6596($0)
beqFront_14:
subu $3, $4, $5
nop
subu $3, $2, $4
ori $3, $2, 27340
lui $6, 32632
nop
lw $4, 9036($0)
subu $5, $2, $5
nop
nop
nop
ori $3, $2, 9691
nop
subu $0, $5, $0
ori $5, $5, 34157
lui $2, 59875
ori $5, $2, 57506
nop
lui $0, 41928
lui $6, 7577
nop
subu $6, $4, $6
addu $0, $5, $3
beq $6, $6, beqFront_15
nop
beqFront_15:
lw $2, 12180($0)
nop
nop
sw $2, 5484($0)
ori $3, $6, 31178
addu $4, $5, $3
sw $4, 2740($0)
ori $0, $0, 10902
lw $5, 1164($0)
lui $3, 53663
subu $0, $4, $5
lw $0, 10612($0)
lui $6, 53035
addu $4, $0, $0
lui $0, 53877
lui $2, 8661
nop
nop
nop
ori $2, $3, 4324
addu $3, $3, $0
subu $2, $6, $5
nop
beq $0, $3, beqFront_16
nop
ori $3, $6, 30792
lw $5, 5812($0)
lui $5, 23486
nop
lui $3, 42438
ori $4, $4, 41271
nop
lui $4, 12387
nop
nop
lw $5, 4332($0)
nop
sw $5, 6076($0)
beqFront_16:
beq $0, $3, beqFront_17
nop
nop
ori $5, $6, 28754
nop
ori $2, $0, 64014
ori $3, $3, 22626
ori $0, $3, 52938
lw $6, 6524($0)
lui $2, 40546
ori $6, $4, 60533
lui $0, 50785
beqFront_17:
nop
sw $2, 6816($0)
beq $0, $3, beqFront_18
nop
sw $0, 8984($0)
nop
nop
sw $4, 9684($0)
ori $6, $4, 50031
nop
subu $2, $4, $0
nop
ori $2, $2, 11010
sw $3, 1956($0)
subu $5, $3, $4
lw $3, 20($0)
ori $5, $0, 19646
addu $4, $0, $6
nop
addu $0, $3, $2
lw $0, 2708($0)
beqFront_18:
nop
lui $2, 44762
ori $2, $6, 33017
lui $0, 13375
sw $2, 9824($0)
lw $6, 2760($0)
subu $6, $4, $2
addu $6, $6, $3
nop
nop
lw $0, 5608($0)
lw $2, 1084($0)
ori $5, $0, 35871
subu $3, $2, $2
lui $2, 11962
ori $2, $2, 32817
lui $2, 58572
lui $2, 39687
subu $6, $3, $6
nop
sw $3, 3048($0)
subu $6, $3, $3
subu $0, $0, $6
sw $3, 6560($0)
ori $0, $5, 52474
addu $3, $4, $2
ori $0, $0, 47958
beq $5, $4, beqFront_19
nop
nop
lui $0, 24973
subu $3, $0, $6
sw $6, 8064($0)
nop
lw $5, 8($0)
subu $0, $2, $5
subu $0, $0, $0
ori $2, $0, 41454
lui $2, 15482
lui $4, 25825
lui $5, 19411
nop
sw $3, 4164($0)
nop
nop
nop
lui $6, 63260
beqFront_19:
nop
sw $2, 6696($0)
addu $3, $3, $0
addu $3, $4, $0
nop
nop
ori $6, $0, 45058
nop
nop
subu $6, $4, $2
addu $4, $3, $4
addu $4, $3, $3
lw $3, 9656($0)
lw $5, 5332($0)
sw $0, 6640($0)
lw $0, 11568($0)
ori $3, $6, 35575
addu $6, $0, $5
lui $5, 21084
addu $3, $0, $0
lw $6, 3184($0)
subu $6, $0, $0
addu $0, $5, $2
subu $6, $0, $4
ori $4, $3, 15666
lw $4, 800($0)
subu $6, $3, $3
beq $5, $2, beqFront_20
nop
sw $3, 9000($0)
subu $5, $0, $5
lui $3, 30372
lw $5, 10996($0)
nop
lw $5, 2484($0)
nop
addu $5, $4, $4
subu $6, $0, $6
lui $5, 57399
lw $2, 8168($0)
beqFront_20:
lui $4, 57710
subu $2, $6, $4
nop
lw $4, 8868($0)
lui $0, 36276
subu $4, $3, $0
addu $5, $5, $6
lw $2, 3396($0)
addu $3, $0, $4
sw $6, 6416($0)
lui $3, 45539
ori $5, $4, 35595
beq $2, $0, beqFront_21
nop
nop
subu $6, $4, $2
subu $2, $5, $5
nop
lw $3, 3164($0)
ori $5, $6, 35471
nop
nop
lw $6, 7488($0)
nop
sw $2, 6612($0)
lui $5, 33800
addu $6, $2, $3
lw $4, 12180($0)
ori $6, $4, 59430
sw $3, 3828($0)
addu $3, $2, $6
lw $3, 11172($0)
sw $5, 3180($0)
addu $0, $2, $6
sw $6, 6564($0)
nop
beqFront_21:
nop
subu $4, $6, $4
sw $6, 9592($0)
lui $0, 28142
lui $4, 34392
ori $2, $3, 39177
addu $6, $3, $5
sw $5, 11816($0)
ori $4, $3, 30370
ori $0, $2, 42817
sw $4, 4472($0)
beq $2, $3, beqFront_22
nop
sw $6, 9568($0)
subu $0, $4, $5
addu $4, $0, $2
nop
subu $3, $2, $5
subu $0, $2, $6
ori $6, $0, 53886
ori $2, $2, 29773
lw $6, 3372($0)
nop
lw $6, 10848($0)
nop
ori $3, $0, 1692
addu $2, $0, $4
nop
ori $5, $3, 11365
nop
sw $0, 2964($0)
nop
addu $5, $0, $4
nop
lw $4, 11992($0)
lui $4, 39468
addu $3, $4, $3
lui $6, 52113
nop
lw $3, 7744($0)
addu $4, $4, $4
addu $0, $3, $6
lw $0, 4172($0)
lw $0, 6972($0)
lui $6, 906
nop
ori $3, $2, 8039
ori $6, $0, 39691
nop
lui $6, 39220
sw $4, 4612($0)
beqFront_22:
ori $4, $2, 42115
ori $4, $6, 64782
ori $3, $4, 8856
lui $4, 42827
nop
sw $3, 1424($0)
lw $2, 3408($0)
lui $3, 18923
lw $4, 10692($0)
lui $4, 52894
subu $6, $2, $4
nop
subu $3, $2, $4
ori $4, $5, 63145
subu $3, $3, $2
addu $0, $5, $4
lui $0, 59557
ori $6, $3, 35476
subu $0, $4, $5
subu $0, $2, $4
beq $6, $5, beqFront_23
nop
nop
beqFront_23:
