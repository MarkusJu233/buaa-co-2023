lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 62452
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 20002
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
lui $1, 10854
ori $1, $1, 27107
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 13292
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $5, $2, $4
ori $4, $2, 59722
subu $6, $0, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $4, $2
jr $ra
nop
jalBack_1:
lui $5, 21305
sw $0, 7900($0)
lw $2, 9404($0)
jr $ra
nop
jalBack_2:
nop
lui $6, 22502
jr $ra
nop
start:
subu $2, $2, $2
jal jalBack_0
nop
nop
sw $6, 9492($0)
nop
lw $2, 5380($0)
jal jalBack_1
nop
addu $5, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 17113
ori $4, $6, 18089
nop
sw $6, 10228($0)
subu $2, $3, $0
lw $6, 7812($0)
nop
ori $6, $2, 13185
lui $5, 12591
subu $0, $5, $6
nop
sw $5, 556($0)
beq $6, $2, beqFront_0
nop
nop
lui $4, 33383
subu $5, $0, $3
addu $5, $6, $2
ori $3, $2, 39533
subu $0, $3, $2
nop
addu $6, $6, $2
jal jalBack_2
nop
nop
lui $0, 58820
lui $2, 48776
sw $3, 5384($0)
subu $4, $0, $4
ori $2, $4, 58256
nop
lw $2, 3120($0)
addu $3, $2, $4
subu $2, $0, $0
ori $5, $3, 1960
nop
lw $5, 408($0)
lw $4, 10464($0)
subu $0, $2, $6
lui $4, 28828
ori $6, $2, 36797
ori $0, $3, 14915
nop
nop
addu $0, $4, $4
ori $2, $2, 64122
addu $3, $0, $0
nop
nop
lw $6, 1292($0)
ori $2, $5, 6465
subu $6, $6, $4
nop
nop
lw $6, 9968($0)
sw $4, 11228($0)
lui $6, 49951
lw $3, 7548($0)
sw $3, 9724($0)
beqFront_0:
lw $6, 3532($0)
lw $4, 1868($0)
nop
beq $3, $5, beqFront_1
nop
ori $4, $5, 29548
ori $3, $6, 57937
lui $6, 8482
lw $2, 9916($0)
lui $2, 5259
lw $3, 11036($0)
sw $2, 4544($0)
subu $5, $0, $3
nop
sw $6, 8484($0)
nop
nop
lw $0, 120($0)
lui $5, 58195
lw $0, 3592($0)
lui $3, 8423
nop
sw $2, 7836($0)
ori $0, $2, 64883
lui $0, 28220
lw $5, 2556($0)
addu $5, $4, $4
ori $4, $2, 25609
lui $4, 35224
ori $3, $5, 22261
subu $0, $0, $3
subu $5, $6, $2
lui $3, 19687
addu $3, $2, $4
ori $4, $6, 43426
lui $0, 29651
lui $3, 54
subu $2, $6, $2
addu $4, $5, $4
nop
addu $6, $3, $6
nop
lw $4, 7408($0)
sw $0, 2148($0)
subu $2, $5, $3
lw $2, 2312($0)
addu $6, $5, $2
subu $0, $4, $5
lw $4, 10208($0)
subu $0, $5, $4
addu $0, $0, $5
nop
ori $3, $6, 22907
sw $2, 4876($0)
addu $6, $2, $6
sw $5, 912($0)
ori $5, $2, 23184
subu $5, $3, $3
addu $6, $4, $5
sw $3, 8804($0)
lui $5, 24940
sw $2, 10564($0)
addu $5, $5, $2
nop
lui $2, 13759
nop
lw $5, 4684($0)
subu $0, $6, $6
nop
lw $2, 2356($0)
nop
nop
nop
lui $4, 5133
nop
sw $4, 3272($0)
subu $5, $2, $0
nop
ori $0, $3, 3472
nop
lui $3, 43435
addu $2, $5, $6
addu $0, $6, $6
subu $2, $2, $5
lui $3, 42145
lui $0, 24103
lui $4, 14916
nop
addu $0, $4, $4
nop
subu $3, $5, $0
lw $2, 1208($0)
ori $3, $2, 1325
subu $2, $5, $4
lw $0, 6432($0)
lw $6, 10036($0)
addu $5, $3, $3
ori $5, $4, 35069
nop
lui $5, 2604
nop
sw $0, 2996($0)
beqFront_1:
sw $3, 6980($0)
sw $0, 9080($0)
subu $4, $2, $6
ori $4, $4, 22773
nop
lw $5, 2412($0)
beq $6, $0, beqFront_2
nop
subu $6, $0, $0
addu $3, $6, $6
nop
nop
nop
lui $6, 14893
ori $4, $5, 59149
lw $4, 10768($0)
addu $4, $0, $2
subu $3, $5, $3
nop
addu $2, $0, $6
addu $2, $0, $3
beqFront_2:
lui $5, 5750
lw $0, 2996($0)
lui $4, 1974
lui $5, 55463
subu $2, $3, $5
lui $3, 46002
addu $4, $3, $4
subu $3, $6, $4
addu $5, $5, $4
beq $2, $6, beqFront_3
nop
subu $0, $4, $2
lui $4, 22816
nop
subu $2, $6, $0
sw $5, 6964($0)
beqFront_3:
lui $3, 6212
subu $5, $6, $3
sw $5, 412($0)
nop
nop
beq $0, $3, beqFront_4
nop
nop
nop
ori $0, $4, 61873
beqFront_4:
addu $2, $5, $0
lui $2, 52120
addu $2, $3, $2
subu $0, $6, $2
lui $5, 48279
lui $5, 35578
addu $5, $3, $2
addu $0, $6, $6
ori $6, $6, 30034
nop
lui $6, 32628
nop
subu $2, $4, $6
sw $4, 10244($0)
sw $0, 8196($0)
ori $0, $5, 51281
ori $3, $4, 50858
beq $0, $3, beqFront_5
nop
sw $5, 9288($0)
addu $4, $4, $2
lui $6, 30354
lw $6, 3888($0)
lw $5, 6964($0)
beqFront_5:
lui $4, 16919
ori $6, $5, 7620
lui $6, 48114
lw $6, 7092($0)
addu $6, $0, $4
nop
addu $3, $3, $5
addu $6, $3, $3
ori $4, $0, 14952
ori $4, $2, 8261
addu $3, $4, $2
subu $6, $2, $0
subu $0, $3, $3
sw $0, 8720($0)
lw $6, 7472($0)
lw $0, 10316($0)
nop
subu $0, $4, $3
ori $4, $6, 23461
ori $6, $5, 6076
subu $0, $4, $6
subu $3, $6, $5
nop
nop
sw $5, 6636($0)
nop
beq $5, $2, beqFront_6
nop
lui $0, 6761
addu $0, $2, $4
addu $6, $3, $6
sw $3, 500($0)
lui $3, 5651
addu $0, $0, $6
subu $5, $0, $2
lw $0, 5236($0)
sw $3, 608($0)
addu $6, $0, $3
addu $6, $6, $3
nop
sw $3, 5636($0)
sw $6, 2144($0)
subu $4, $3, $0
nop
subu $3, $3, $6
sw $4, 5580($0)
subu $6, $3, $5
beqFront_6:
ori $0, $0, 14539
lui $2, 46104
addu $0, $2, $2
nop
subu $3, $6, $4
lui $3, 41398
addu $2, $0, $2
lui $5, 11616
lw $5, 5396($0)
subu $5, $4, $0
lw $3, 9852($0)
ori $5, $5, 37342
nop
nop
addu $0, $4, $6
lui $0, 54917
subu $4, $6, $3
addu $0, $0, $3
nop
nop
nop
lw $4, 3948($0)
nop
ori $6, $4, 24614
lui $6, 25451
ori $4, $5, 12496
ori $0, $2, 64143
lui $5, 43460
ori $4, $3, 46836
nop
beq $6, $2, beqFront_7
nop
beqFront_7:
nop
nop
nop
addu $4, $3, $0
ori $0, $3, 5198
lw $5, 2600($0)
addu $3, $5, $6
sw $3, 712($0)
lw $4, 568($0)
ori $4, $5, 27483
nop
addu $4, $2, $2
nop
addu $2, $4, $3
addu $4, $6, $3
lw $3, 11936($0)
nop
lw $3, 7588($0)
lw $6, 9300($0)
lw $0, 4740($0)
lw $2, 756($0)
subu $0, $5, $2
sw $4, 1660($0)
ori $6, $4, 21068
ori $0, $4, 52043
subu $5, $4, $4
lw $5, 4112($0)
beq $0, $3, beqFront_8
nop
lw $2, 1824($0)
beqFront_8:
ori $5, $5, 11963
nop
sw $3, 2232($0)
beq $2, $5, beqFront_9
nop
ori $2, $0, 30061
addu $6, $0, $3
subu $4, $4, $2
sw $6, 10192($0)
subu $0, $5, $6
nop
lw $6, 11364($0)
sw $0, 11456($0)
lui $4, 3996
addu $3, $0, $0
subu $3, $2, $2
nop
nop
nop
subu $0, $2, $4
addu $2, $3, $4
ori $0, $3, 55914
lw $6, 100($0)
nop
ori $6, $3, 8178
nop
subu $2, $4, $2
nop
lui $3, 27316
nop
lui $5, 41810
nop
nop
lui $2, 50015
subu $2, $4, $0
nop
subu $6, $0, $5
nop
addu $0, $6, $5
addu $6, $0, $2
nop
sw $2, 7692($0)
sw $0, 10496($0)
addu $5, $5, $0
beqFront_9:
nop
ori $3, $4, 24193
nop
sw $4, 10772($0)
lw $3, 11208($0)
sw $6, 7048($0)
nop
nop
subu $3, $5, $0
addu $2, $6, $6
nop
lui $3, 60242
ori $6, $2, 965
nop
sw $3, 1768($0)
subu $5, $0, $3
sw $0, 10792($0)
nop
ori $0, $4, 57854
nop
subu $3, $5, $0
ori $2, $4, 966
sw $2, 5912($0)
subu $6, $5, $4
lw $3, 5084($0)
subu $5, $3, $6
subu $6, $5, $6
addu $3, $2, $0
nop
addu $4, $3, $4
nop
subu $3, $4, $2
addu $4, $2, $4
beq $5, $2, beqFront_10
nop
nop
addu $0, $0, $2
sw $5, 4872($0)
addu $0, $0, $4
ori $3, $2, 49226
sw $5, 5196($0)
nop
lui $4, 3981
lui $2, 37023
sw $6, 2128($0)
nop
nop
sw $0, 5060($0)
ori $4, $4, 58183
lw $2, 2872($0)
ori $0, $0, 53095
lui $6, 57190
subu $2, $6, $5
lw $6, 6648($0)
nop
ori $4, $5, 34919
ori $4, $6, 318
subu $4, $0, $5
ori $2, $4, 5407
subu $0, $0, $3
beqFront_10:
lui $2, 46054
nop
sw $6, 4856($0)
lw $6, 10616($0)
nop
lui $6, 19222
lui $5, 60699
lw $4, 4904($0)
sw $4, 11440($0)
nop
nop
lui $6, 5612
addu $0, $3, $5
nop
nop
nop
subu $4, $3, $0
lui $3, 6215
lw $5, 8820($0)
subu $4, $4, $5
addu $2, $6, $0
lw $2, 3644($0)
ori $6, $6, 29996
nop
sw $3, 7052($0)
nop
sw $5, 2600($0)
lui $2, 22628
addu $3, $6, $5
lui $6, 32933
nop
nop
nop
ori $4, $2, 39397
ori $4, $2, 360
subu $4, $2, $2
nop
beq $2, $2, beqFront_11
nop
addu $4, $2, $3
addu $5, $2, $3
subu $6, $2, $3
nop
ori $3, $4, 33817
subu $6, $3, $0
sw $0, 8112($0)
nop
sw $5, 3976($0)
lw $0, 6460($0)
subu $2, $6, $0
nop
addu $2, $4, $3
lw $2, 1848($0)
lui $6, 56104
subu $3, $4, $4
lui $3, 10376
lw $5, 3984($0)
nop
addu $3, $0, $3
sw $3, 10056($0)
lui $6, 17480
lui $5, 502
addu $0, $3, $2
subu $4, $2, $4
addu $2, $0, $3
ori $6, $3, 42573
ori $0, $2, 4585
addu $6, $2, $2
subu $4, $4, $3
lui $4, 10235
nop
lw $2, 5100($0)
addu $2, $6, $4
sw $5, 1440($0)
lw $4, 10364($0)
lui $2, 56783
lw $4, 8732($0)
sw $5, 8704($0)
lui $2, 2525
lui $5, 20173
lw $6, 4672($0)
nop
addu $5, $0, $2
beqFront_11:
nop
sw $2, 5632($0)
lui $0, 21190
sw $0, 3484($0)
subu $5, $4, $0
lui $3, 14542
ori $6, $0, 3
beq $6, $2, beqFront_12
nop
nop
nop
ori $6, $6, 11028
sw $4, 6852($0)
ori $0, $0, 28992
ori $2, $3, 39223
lw $2, 6636($0)
beqFront_12:
ori $6, $3, 1004
subu $0, $6, $6
lw $5, 2360($0)
addu $5, $2, $5
sw $6, 11804($0)
lui $2, 64576
sw $6, 8388($0)
subu $6, $5, $6
lui $0, 12062
nop
subu $0, $2, $3
sw $5, 6688($0)
addu $0, $6, $3
lui $3, 58654
ori $6, $3, 13975
addu $2, $2, $3
subu $6, $5, $3
lui $6, 34127
nop
sw $5, 800($0)
addu $5, $2, $4
lw $2, 2108($0)
ori $5, $0, 23691
lw $6, 11076($0)
ori $5, $5, 33264
ori $0, $6, 39821
lui $2, 23398
addu $0, $4, $6
lui $6, 59917
lui $2, 45677
sw $2, 6524($0)
sw $6, 2280($0)
sw $5, 9120($0)
lw $5, 2624($0)
lw $2, 7848($0)
nop
nop
subu $6, $5, $4
lui $0, 63533
sw $2, 6028($0)
lui $3, 16304
lui $2, 53499
nop
nop
lw $6, 10808($0)
sw $3, 7696($0)
lui $4, 59497
sw $6, 3856($0)
lui $5, 29264
lui $3, 29594
sw $3, 9536($0)
lw $5, 8596($0)
sw $4, 2768($0)
nop
nop
sw $2, 2620($0)
nop
nop
lw $2, 952($0)
subu $4, $0, $3
lui $6, 45563
subu $5, $5, $3
nop
beq $4, $0, beqFront_13
nop
addu $4, $5, $3
sw $0, 2156($0)
lw $3, 6928($0)
subu $3, $2, $5
lw $0, 696($0)
sw $2, 5436($0)
subu $3, $3, $0
nop
sw $5, 1460($0)
sw $0, 12276($0)
subu $0, $6, $3
subu $0, $6, $6
lui $0, 53961
ori $6, $2, 2434
subu $5, $5, $5
sw $2, 1956($0)
ori $3, $3, 21519
nop
ori $3, $5, 55697
lw $0, 2824($0)
lui $2, 49481
nop
nop
beqFront_13:
lui $2, 60717
addu $4, $4, $5
addu $0, $0, $6
nop
ori $2, $0, 29545
sw $4, 3156($0)
ori $2, $5, 11063
ori $6, $2, 60176
addu $5, $2, $5
lui $0, 55851
sw $2, 11640($0)
lw $4, 11296($0)
addu $2, $4, $0
nop
ori $4, $3, 35734
nop
ori $6, $2, 17492
subu $2, $5, $6
beq $0, $6, beqFront_14
nop
nop
ori $3, $4, 42972
addu $0, $6, $6
addu $5, $6, $0
sw $2, 10664($0)
lw $0, 8892($0)
nop
lw $3, 4808($0)
addu $5, $2, $3
sw $0, 5728($0)
ori $4, $3, 38214
ori $5, $3, 36894
addu $4, $0, $4
lui $3, 29064
nop
lw $4, 6888($0)
nop
lui $0, 37611
subu $6, $0, $2
lw $0, 3992($0)
addu $5, $6, $5
subu $4, $3, $2
subu $3, $5, $5
lw $6, 264($0)
ori $0, $0, 64247
addu $0, $3, $5
nop
beqFront_14:
nop
addu $6, $2, $2
beq $5, $0, beqFront_15
nop
sw $3, 10532($0)
nop
sw $0, 568($0)
nop
beqFront_15:
sw $5, 12056($0)
ori $6, $2, 48099
nop
sw $0, 4008($0)
sw $5, 8608($0)
ori $4, $4, 20956
beq $3, $6, beqFront_16
nop
sw $4, 4640($0)
lw $0, 10772($0)
addu $2, $6, $6
beqFront_16:
sw $6, 5704($0)
sw $4, 1184($0)
lw $6, 10388($0)
subu $3, $2, $6
sw $5, 1660($0)
lui $4, 57432
nop
addu $5, $6, $0
lui $2, 21754
lui $0, 23443
ori $6, $4, 32223
lui $6, 48483
nop
nop
lui $0, 2263
subu $0, $5, $5
lw $5, 7632($0)
nop
lui $0, 59838
addu $3, $0, $0
nop
addu $5, $6, $4
lui $4, 64723
lui $6, 49017
sw $3, 2272($0)
addu $6, $0, $6
nop
nop
nop
addu $0, $2, $0
lw $3, 3072($0)
nop
subu $6, $3, $0
nop
subu $2, $2, $4
nop
nop
addu $5, $5, $3
lw $2, 2172($0)
nop
sw $2, 9644($0)
nop
sw $6, 4608($0)
beq $2, $0, beqFront_17
nop
addu $5, $6, $6
ori $5, $4, 22180
nop
beqFront_17:
beq $3, $5, beqFront_18
nop
addu $0, $4, $2
sw $2, 4980($0)
ori $6, $3, 8129
nop
addu $0, $6, $0
sw $2, 5844($0)
beqFront_18:
sw $0, 1536($0)
sw $5, 1248($0)
ori $6, $6, 40088
ori $6, $0, 21935
addu $0, $2, $6
nop
ori $2, $3, 61935
lui $0, 49525
subu $6, $4, $3
lw $6, 11364($0)
lui $3, 34087
nop
sw $0, 10456($0)
lui $3, 18812
ori $4, $5, 44243
sw $3, 4820($0)
lui $2, 40139
nop
lui $2, 42886
addu $3, $4, $2
sw $6, 9400($0)
lui $6, 64229
addu $3, $2, $4
lui $5, 24325
addu $5, $2, $3
nop
ori $4, $3, 40692
lw $2, 3792($0)
lw $6, 6372($0)
addu $4, $3, $5
subu $0, $5, $0
subu $3, $6, $5
nop
nop
beq $5, $3, beqFront_19
nop
sw $3, 4396($0)
nop
lui $4, 24614
subu $4, $5, $4
nop
beqFront_19:
subu $4, $0, $5
lui $2, 35149
sw $3, 2856($0)
sw $4, 1028($0)
subu $3, $0, $2
lw $2, 728($0)
addu $6, $2, $0
nop
addu $4, $2, $4
beq $2, $3, beqFront_20
nop
addu $6, $2, $3
addu $5, $6, $6
addu $5, $0, $6
lw $4, 9984($0)
subu $3, $6, $2
addu $2, $3, $2
addu $3, $6, $2
nop
nop
beqFront_20:
lui $0, 34976
ori $0, $2, 64817
nop
nop
nop
nop
subu $2, $3, $5
addu $6, $0, $5
nop
lui $4, 30545
lui $2, 47167
addu $6, $6, $2
nop
beq $5, $6, beqFront_21
nop
ori $2, $4, 2829
ori $5, $6, 17178
subu $3, $2, $2
nop
subu $2, $4, $4
nop
ori $2, $0, 61293
lui $3, 44876
lui $3, 35855
nop
addu $4, $0, $2
ori $0, $4, 47721
ori $3, $6, 16224
lw $0, 7520($0)
addu $0, $0, $5
nop
beqFront_21:
lw $0, 10188($0)
lui $4, 56458
lui $3, 52930
ori $5, $0, 3486
nop
sw $3, 472($0)
lui $4, 57979
ori $0, $3, 12798
lui $2, 23929
nop
ori $3, $3, 18638
addu $6, $2, $4
nop
nop
subu $2, $2, $0
sw $4, 6408($0)
nop
ori $3, $2, 19686
subu $3, $0, $5
lw $2, 10624($0)
nop
beq $3, $5, beqFront_22
nop
sw $0, 11576($0)
sw $0, 10276($0)
addu $0, $2, $3
sw $5, 2848($0)
nop
lui $6, 36032
nop
nop
addu $2, $0, $2
nop
sw $5, 2508($0)
lui $3, 15527
ori $4, $6, 20195
nop
addu $6, $0, $6
lui $3, 5876
ori $0, $2, 26389
sw $3, 10504($0)
lw $4, 1700($0)
lw $6, 1020($0)
lw $0, 11132($0)
nop
lw $4, 4168($0)
subu $2, $5, $5
lui $3, 800
subu $2, $6, $2
sw $2, 9532($0)
lui $4, 20464
nop
beqFront_22:
addu $4, $2, $2
lw $5, 10148($0)
lw $6, 1404($0)
lw $0, 9160($0)
lw $2, 464($0)
addu $2, $4, $5
subu $2, $2, $0
lw $6, 1316($0)
