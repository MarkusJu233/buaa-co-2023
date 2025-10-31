lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 26774
ori $1, $1, 48261
subu $2, $0, $1
lui $1, 5030
ori $1, $1, 44688
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 18639
lui $1, 32767
ori $1, $1, 37233
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $2, $2
ori $4, $2, 43964
subu $0, $5, $5
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $0, 636($0)
addu $0, $3, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $2, 3316($0)
addu $2, $0, $2
lui $0, 1278
jr $ra
nop
start:
sw $2, 712($0)
sw $5, 8708($0)
nop
lw $0, 4428($0)
jal jalBack_0
nop
nop
nop
beq $4, $4, beqFront_0
nop
lw $0, 9736($0)
sw $3, 10128($0)
lui $4, 41945
ori $6, $4, 1010
subu $2, $6, $6
lui $2, 2462
beqFront_0:
ori $5, $0, 16926
beq $2, $4, beqFront_1
nop
nop
subu $5, $3, $4
nop
ori $2, $4, 20047
sw $0, 2776($0)
nop
subu $6, $2, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $0, 10888($0)
nop
nop
nop
lui $5, 30222
lw $6, 12088($0)
sw $2, 3256($0)
lw $6, 7664($0)
nop
addu $5, $6, $2
sw $2, 11824($0)
addu $2, $4, $4
addu $2, $3, $6
ori $2, $6, 35819
nop
sw $5, 124($0)
addu $6, $6, $5
beqFront_1:
addu $6, $0, $5
ori $6, $0, 14275
nop
sw $4, 8676($0)
subu $3, $6, $0
subu $2, $5, $6
nop
sw $0, 12284($0)
lui $5, 52494
nop
sw $5, 3720($0)
nop
sw $5, 6744($0)
subu $5, $2, $3
nop
beq $4, $3, beqFront_2
nop
nop
beqFront_2:
sw $6, 4232($0)
ori $3, $5, 29942
nop
subu $4, $4, $4
ori $5, $5, 16183
subu $4, $6, $3
nop
lw $6, 3120($0)
lui $3, 65003
lw $0, 544($0)
lui $2, 10942
lw $3, 5732($0)
subu $2, $5, $6
subu $4, $3, $6
lui $6, 15235
ori $0, $3, 11862
subu $2, $0, $4
addu $6, $2, $0
nop
addu $0, $0, $5
nop
lw $5, 3536($0)
lw $3, 12224($0)
lui $4, 14950
addu $6, $5, $3
lw $4, 392($0)
lui $3, 48078
beq $4, $0, beqFront_3
nop
addu $4, $5, $0
addu $3, $0, $0
nop
ori $4, $3, 2654
nop
lui $0, 13840
ori $0, $0, 64813
sw $2, 8284($0)
lw $6, 5060($0)
lui $4, 28136
subu $2, $2, $2
lui $2, 57913
ori $4, $2, 57456
addu $5, $5, $5
lw $4, 7804($0)
addu $3, $4, $6
beqFront_3:
ori $5, $6, 54133
lw $3, 9080($0)
lw $0, 4440($0)
addu $2, $0, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $4, 30637
ori $3, $4, 7899
nop
sw $0, 1596($0)
nop
beq $0, $0, beqFront_4
nop
lui $6, 54615
nop
ori $0, $3, 24806
lui $3, 62156
lw $6, 1368($0)
addu $5, $5, $3
nop
sw $2, 352($0)
sw $4, 3596($0)
sw $6, 5200($0)
lui $4, 6168
addu $6, $2, $4
addu $5, $0, $4
subu $3, $5, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $6, $6
lw $3, 5188($0)
lui $0, 48417
lui $3, 48582
lw $5, 5324($0)
beqFront_4:
lw $4, 8260($0)
beq $6, $5, beqFront_5
nop
nop
lw $6, 9220($0)
nop
ori $6, $0, 1755
addu $4, $2, $5
ori $2, $0, 63770
sw $5, 1280($0)
nop
lui $3, 37652
sw $5, 8960($0)
addu $4, $3, $0
nop
nop
subu $6, $3, $5
sw $6, 4836($0)
addu $6, $2, $3
ori $5, $6, 5136
addu $2, $2, $6
lui $4, 8464
lui $6, 57904
sw $2, 8704($0)
ori $0, $2, 19023
ori $4, $2, 28656
nop
addu $6, $6, $2
lui $4, 7760
lw $5, 12136($0)
beqFront_5:
lw $3, 4884($0)
ori $6, $2, 59112
nop
ori $3, $0, 50154
lui $4, 9036
lui $2, 51662
sw $5, 7728($0)
ori $5, $5, 5070
addu $0, $0, $2
subu $2, $4, $4
addu $3, $2, $3
subu $3, $2, $2
ori $6, $5, 30142
nop
lw $2, 4048($0)
ori $3, $4, 45641
sw $3, 9988($0)
lw $5, 11976($0)
beq $5, $2, beqFront_6
nop
lui $3, 47299
subu $5, $0, $5
addu $6, $5, $3
addu $5, $3, $5
sw $6, 3880($0)
lw $4, 6148($0)
lui $2, 3568
beqFront_6:
subu $4, $2, $0
nop
lw $4, 3688($0)
sw $2, 8840($0)
ori $0, $6, 27946
nop
nop
lui $5, 37273
lui $0, 44042
ori $0, $3, 49690
nop
lw $4, 3588($0)
lw $6, 10628($0)
lui $4, 24023
sw $0, 6280($0)
lui $2, 54877
addu $5, $6, $2
nop
lui $4, 43717
addu $5, $4, $3
nop
lw $2, 2304($0)
lui $2, 21063
lw $0, 9784($0)
lw $5, 7060($0)
lui $6, 4435
nop
ori $6, $2, 2722
nop
sw $6, 6132($0)
lui $6, 12341
nop
ori $3, $5, 27260
nop
sw $0, 4508($0)
lw $6, 3608($0)
nop
ori $6, $2, 37530
subu $5, $6, $2
nop
ori $0, $5, 19847
ori $2, $4, 8855
subu $0, $5, $3
nop
subu $2, $4, $2
lui $5, 1339
nop
subu $6, $3, $6
nop
subu $3, $6, $6
lui $4, 44894
subu $5, $4, $3
ori $2, $3, 64894
ori $0, $6, 616
nop
lw $6, 1704($0)
nop
nop
lw $2, 12152($0)
addu $4, $6, $5
sw $3, 11196($0)
lw $6, 1916($0)
subu $3, $3, $6
sw $5, 152($0)
lw $6, 7316($0)
nop
nop
subu $6, $2, $5
nop
lw $3, 9868($0)
nop
lw $2, 4984($0)
sw $2, 9992($0)
ori $0, $6, 61480
beq $5, $5, beqFront_7
nop
sw $0, 7712($0)
lw $5, 8176($0)
nop
subu $4, $4, $4
ori $2, $4, 3694
sw $3, 7908($0)
lw $4, 10688($0)
lw $5, 5388($0)
lui $2, 37031
ori $5, $5, 4863
lw $4, 8664($0)
addu $6, $4, $0
lui $4, 23290
addu $4, $2, $3
lui $5, 32563
sw $3, 7532($0)
lui $3, 2953
nop
lui $5, 35616
nop
nop
sw $5, 340($0)
lw $3, 3120($0)
nop
lui $6, 18361
lui $0, 45859
nop
subu $4, $4, $5
ori $0, $6, 980
lui $2, 29147
beqFront_7:
ori $4, $4, 28055
lw $4, 3964($0)
beq $3, $2, beqFront_8
nop
lui $5, 20046
beqFront_8:
beq $4, $4, beqFront_9
nop
subu $0, $0, $0
addu $4, $2, $4
subu $2, $6, $6
addu $0, $6, $4
sw $0, 3544($0)
subu $0, $3, $2
lui $2, 36989
nop
sw $0, 6560($0)
nop
nop
beqFront_9:
lui $2, 43720
nop
subu $5, $6, $5
beq $5, $3, beqFront_10
nop
lui $4, 53023
subu $4, $3, $2
nop
lw $2, 1536($0)
lw $3, 2248($0)
lui $5, 3923
lui $5, 33491
nop
addu $2, $0, $5
sw $4, 9572($0)
nop
lui $5, 12433
addu $4, $4, $3
lw $4, 5080($0)
subu $0, $3, $4
ori $6, $4, 9015
lw $4, 8536($0)
nop
subu $5, $0, $4
nop
nop
nop
ori $2, $2, 10747
beqFront_10:
nop
ori $6, $0, 24881
lui $0, 53104
lui $3, 4284
lw $5, 9424($0)
addu $2, $6, $0
ori $5, $3, 22601
lw $3, 4316($0)
subu $5, $6, $2
addu $4, $4, $6
sw $0, 6976($0)
nop
sw $0, 5748($0)
lw $2, 5144($0)
sw $2, 1772($0)
sw $5, 11492($0)
lw $6, 9620($0)
subu $0, $6, $6
nop
beq $0, $6, beqFront_11
nop
lw $4, 9992($0)
nop
ori $5, $5, 35797
ori $2, $3, 46989
addu $4, $5, $3
lw $2, 3448($0)
nop
sw $4, 8664($0)
nop
sw $5, 2484($0)
sw $4, 3384($0)
sw $4, 1052($0)
lui $4, 14132
addu $6, $0, $2
sw $4, 1016($0)
lw $6, 2932($0)
subu $2, $4, $0
sw $2, 6204($0)
addu $5, $5, $4
lui $3, 37007
ori $0, $5, 36353
nop
nop
subu $2, $3, $0
sw $2, 10024($0)
lw $2, 9064($0)
lw $3, 10924($0)
nop
nop
lui $0, 64735
ori $0, $2, 51940
nop
sw $5, 7984($0)
nop
subu $2, $4, $3
lw $3, 8012($0)
lw $3, 4088($0)
beqFront_11:
addu $5, $6, $2
nop
lui $3, 59417
ori $3, $2, 53859
ori $0, $5, 24512
nop
subu $2, $6, $3
lui $0, 22330
addu $0, $3, $3
ori $5, $0, 40069
ori $6, $6, 43167
sw $6, 872($0)
sw $6, 8476($0)
addu $2, $0, $2
addu $2, $2, $3
subu $5, $5, $0
nop
addu $5, $6, $0
addu $3, $5, $4
lui $5, 52815
subu $4, $5, $3
lw $6, 8756($0)
ori $3, $0, 16631
ori $0, $6, 57804
nop
nop
beq $6, $4, beqFront_12
nop
lw $5, 9856($0)
lui $3, 26586
lw $4, 1844($0)
nop
lui $5, 11050
sw $2, 2892($0)
beqFront_12:
addu $6, $3, $3
lui $4, 35949
ori $2, $3, 57642
ori $5, $3, 56532
sw $0, 7728($0)
sw $5, 2076($0)
ori $5, $2, 37081
sw $6, 10872($0)
lui $0, 28762
sw $5, 3520($0)
sw $2, 2464($0)
lw $4, 7776($0)
nop
nop
beq $3, $5, beqFront_13
nop
addu $0, $5, $5
sw $5, 8516($0)
beqFront_13:
lw $5, 36($0)
sw $6, 4456($0)
sw $2, 1832($0)
subu $6, $4, $5
addu $4, $2, $5
lui $6, 27675
sw $5, 6768($0)
lw $4, 1192($0)
beq $2, $6, beqFront_14
nop
sw $0, 11260($0)
addu $2, $6, $0
subu $2, $4, $2
lui $3, 40991
lui $0, 49125
ori $2, $0, 51581
addu $3, $0, $2
subu $3, $5, $3
subu $2, $6, $6
subu $2, $4, $4
lw $4, 8020($0)
nop
beqFront_14:
nop
beq $6, $4, beqFront_15
nop
addu $6, $6, $4
lui $4, 36359
nop
addu $6, $3, $6
beqFront_15:
subu $3, $0, $3
subu $6, $2, $0
lui $4, 56362
nop
subu $4, $3, $4
sw $3, 3716($0)
ori $3, $2, 12141
subu $3, $2, $4
lw $2, 3152($0)
ori $3, $3, 62093
subu $4, $4, $4
lui $2, 11235
nop
ori $5, $5, 58519
lui $2, 44551
nop
subu $0, $0, $5
ori $3, $4, 44481
nop
ori $2, $3, 18138
nop
beq $2, $0, beqFront_16
nop
nop
nop
subu $0, $6, $2
lw $6, 8960($0)
ori $5, $2, 33566
addu $2, $0, $3
subu $2, $2, $2
sw $6, 8104($0)
lui $0, 62704
lui $4, 34926
subu $5, $4, $0
lui $6, 38473
sw $5, 5196($0)
nop
lw $0, 5372($0)
lw $6, 1176($0)
addu $3, $4, $3
nop
lui $6, 50253
addu $0, $5, $2
subu $6, $3, $3
ori $6, $3, 37254
sw $3, 4536($0)
nop
beqFront_16:
beq $4, $5, beqFront_17
nop
lw $4, 1452($0)
nop
addu $5, $5, $0
subu $5, $4, $2
ori $0, $3, 15173
lw $3, 2468($0)
lw $5, 11928($0)
subu $5, $2, $4
addu $0, $0, $5
addu $2, $6, $0
lw $3, 2260($0)
addu $5, $2, $4
nop
nop
lui $4, 49100
nop
lw $5, 3616($0)
lui $3, 24343
addu $3, $3, $0
nop
addu $4, $3, $4
ori $4, $2, 34248
subu $3, $6, $6
addu $6, $4, $3
addu $0, $4, $6
nop
nop
sw $5, 2832($0)
ori $6, $6, 22100
addu $5, $4, $3
sw $2, 40($0)
sw $3, 7584($0)
addu $5, $2, $2
lui $6, 971
nop
nop
subu $6, $2, $6
subu $4, $5, $0
subu $6, $4, $0
beqFront_17:
sw $3, 7204($0)
sw $5, 5448($0)
nop
ori $2, $6, 47821
subu $3, $5, $2
ori $3, $5, 61098
lui $4, 12739
nop
lw $2, 4840($0)
lw $6, 7504($0)
nop
nop
subu $6, $4, $4
lw $3, 11860($0)
lui $0, 60019
lui $5, 64538
lui $3, 51402
lw $6, 508($0)
ori $5, $5, 44449
nop
lw $5, 1296($0)
sw $2, 10368($0)
addu $5, $0, $5
lw $0, 10204($0)
nop
nop
nop
lw $4, 2536($0)
nop
ori $4, $2, 61419
addu $3, $3, $3
lw $4, 2528($0)
lw $2, 6192($0)
lw $0, 2240($0)
nop
nop
subu $4, $0, $5
addu $4, $5, $6
lw $6, 4464($0)
subu $3, $3, $3
nop
ori $4, $2, 52524
ori $5, $5, 54624
beq $2, $2, beqFront_18
nop
lui $5, 15500
nop
ori $5, $6, 45546
addu $2, $6, $2
nop
subu $6, $2, $5
addu $2, $6, $0
nop
subu $6, $2, $5
beqFront_18:
subu $6, $6, $4
nop
nop
lw $4, 6832($0)
sw $6, 11556($0)
lw $0, 6732($0)
nop
sw $2, 5808($0)
lui $5, 57282
subu $0, $0, $2
nop
sw $4, 3252($0)
lui $6, 37015
nop
lw $4, 4680($0)
nop
lui $2, 64253
lw $2, 4404($0)
sw $6, 10224($0)
nop
lui $3, 29687
nop
lui $4, 17771
lw $6, 1532($0)
nop
lui $2, 4799
beq $5, $5, beqFront_19
nop
lui $2, 33137
lui $4, 60538
subu $6, $6, $6
addu $4, $4, $4
beqFront_19:
lui $0, 43308
nop
addu $6, $5, $4
ori $0, $5, 62812
addu $3, $2, $0
lw $3, 4604($0)
lw $4, 7652($0)
nop
lui $2, 56376
beq $6, $4, beqFront_20
nop
addu $6, $6, $5
lui $5, 53961
addu $6, $3, $2
addu $4, $5, $0
beqFront_20:
nop
sw $3, 10440($0)
lw $4, 2928($0)
sw $3, 10076($0)
nop
nop
subu $3, $4, $0
subu $3, $0, $6
lw $3, 9220($0)
nop
subu $3, $2, $6
lui $6, 65457
lui $3, 61981
nop
lw $2, 8964($0)
addu $4, $5, $6
subu $6, $6, $6
lw $0, 10808($0)
nop
ori $3, $4, 27177
lw $0, 320($0)
subu $0, $0, $6
ori $0, $0, 2461
nop
nop
ori $4, $0, 59507
addu $3, $0, $4
lui $6, 1519
subu $4, $6, $3
nop
nop
sw $5, 5656($0)
lui $3, 54925
subu $3, $3, $4
sw $2, 4736($0)
nop
addu $0, $2, $3
subu $3, $6, $0
ori $6, $6, 63859
ori $6, $5, 49347
lui $4, 5245
lui $5, 13208
addu $0, $3, $2
nop
ori $3, $5, 20164
nop
addu $6, $0, $4
sw $6, 1440($0)
lui $2, 3035
sw $2, 1140($0)
sw $5, 8188($0)
lw $4, 4968($0)
lw $0, 6816($0)
sw $5, 8388($0)
sw $3, 1876($0)
sw $6, 9004($0)
nop
nop
subu $6, $3, $2
ori $3, $4, 10439
beq $6, $3, beqFront_21
nop
addu $3, $6, $3
lui $4, 27706
nop
sw $2, 1792($0)
lw $3, 10792($0)
ori $2, $2, 60916
sw $3, 8628($0)
lui $3, 61318
sw $6, 2232($0)
nop
lw $2, 964($0)
beqFront_21:
ori $5, $4, 46865
sw $5, 11468($0)
ori $4, $5, 44390
lui $6, 57728
subu $3, $5, $0
subu $4, $6, $5
lui $0, 27620
addu $3, $6, $6
lw $5, 4124($0)
subu $3, $2, $5
lw $5, 652($0)
lw $2, 2944($0)
beq $0, $6, beqFront_22
nop
subu $6, $0, $2
ori $6, $6, 51303
beqFront_22:
nop
sw $0, 2488($0)
lui $5, 27664
ori $5, $0, 52676
lui $2, 755
addu $6, $2, $3
lw $6, 4996($0)
nop
nop
lw $2, 9876($0)
sw $6, 1420($0)
lw $5, 10648($0)
lw $0, 6848($0)
beq $4, $5, beqFront_23
nop
ori $0, $3, 17096
nop
nop
lw $0, 7256($0)
nop
lui $5, 29124
subu $4, $5, $4
addu $0, $3, $3
addu $5, $2, $5
lui $2, 54806
nop
lw $6, 5440($0)
lui $4, 20194
nop
lui $5, 4597
nop
subu $2, $0, $4
addu $2, $3, $3
ori $0, $5, 11319
subu $5, $3, $6
nop
ori $5, $4, 24196
lw $4, 4672($0)
nop
lui $4, 43088
nop
sw $0, 1992($0)
sw $4, 10924($0)
ori $2, $6, 62925
nop
lui $0, 57974
subu $5, $3, $6
nop
lw $5, 5776($0)
beqFront_23:
nop
nop
addu $3, $0, $0
nop
ori $6, $5, 216
subu $0, $5, $6
subu $0, $3, $2
lui $2, 10855
lw $2, 356($0)
sw $0, 1364($0)
lw $3, 9344($0)
addu $6, $0, $2
subu $3, $4, $0
addu $0, $5, $3
nop
ori $4, $4, 25294
nop
lw $5, 1452($0)
nop
ori $6, $5, 44744
sw $6, 3244($0)
subu $6, $0, $3
sw $5, 1088($0)
addu $6, $5, $5
sw $3, 5636($0)
nop
lui $3, 57270
beq $3, $4, beqFront_24
nop
nop
lui $4, 46342
lui $2, 60046
nop
sw $6, 7716($0)
lui $3, 53517
nop
sw $4, 6216($0)
lui $0, 45112
lui $3, 52572
ori $6, $6, 45372
addu $4, $5, $3
subu $3, $5, $0
nop
sw $5, 4184($0)
ori $2, $5, 3770
lui $0, 11619
nop
addu $0, $4, $3
lui $3, 64428
sw $0, 5712($0)
subu $2, $3, $3
sw $6, 2084($0)
ori $2, $3, 34799
lui $2, 20883
beqFront_24:
lw $5, 11424($0)
nop
lui $0, 65091
addu $5, $0, $2
nop
nop
nop
nop
addu $5, $5, $2
lw $2, 636($0)
beq $6, $3, beqFront_25
nop
beqFront_25:
lui $4, 46945
nop
addu $2, $5, $0
ori $4, $5, 42765
subu $2, $4, $0
lw $0, 10884($0)
subu $0, $4, $0
lui $3, 26595
subu $3, $0, $6
ori $5, $4, 8513
beq $0, $2, beqFront_26
nop
addu $0, $4, $0
nop
sw $4, 360($0)
lui $4, 13616
nop
sw $4, 6472($0)
addu $2, $6, $2
nop
nop
nop
nop
lw $5, 1856($0)
lw $0, 9180($0)
subu $3, $2, $4
sw $5, 464($0)
sw $2, 3084($0)
lw $5, 500($0)
lui $5, 61821
nop
ori $4, $2, 63956
nop
lui $5, 24423
subu $0, $2, $5
sw $3, 11384($0)
nop
nop
ori $0, $5, 40719
ori $0, $0, 13723
beqFront_26:
nop
sw $2, 816($0)
lw $0, 6516($0)
ori $3, $5, 43230
