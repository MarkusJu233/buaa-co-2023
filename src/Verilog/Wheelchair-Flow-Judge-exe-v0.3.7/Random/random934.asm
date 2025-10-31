lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 35216
addu $2, $0, $1
ori $3, $0, 26743
lui $1, 846
ori $1, $1, 56128
subu $4, $0, $1
ori $5, $0, 23564
lui $1, 6073
ori $1, $1, 62245
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 12510
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $0, $3
sw $5, 9140($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $5, $6
sw $5, 1928($0)
subu $2, $5, $0
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $5, $4, $6
addu $0, $6, $2
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
nop
nop
jal jalBack_0
nop
addu $3, $6, $3
nop
addu $4, $4, $5
nop
sw $0, 11328($0)
lw $2, 7544($0)
nop
sw $4, 8712($0)
jal jalBack_1
nop
lw $2, 5800($0)
nop
lui $3, 15625
subu $5, $5, $0
subu $3, $0, $6
addu $2, $3, $4
sw $3, 10784($0)
ori $2, $4, 12914
sw $2, 11728($0)
lw $3, 6896($0)
addu $6, $6, $0
subu $4, $2, $2
lw $6, 10452($0)
lw $3, 3940($0)
sw $2, 1228($0)
sw $6, 8768($0)
lw $6, 9728($0)
nop
nop
addu $0, $6, $6
lw $5, 7344($0)
lw $2, 10672($0)
ori $0, $2, 55792
lw $5, 4460($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 7216($0)
subu $5, $6, $5
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $3, $0, $3
addu $6, $3, $2
subu $3, $6, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $5, $4, 15949
lw $0, 3736($0)
ori $0, $3, 55848
subu $5, $6, $2
addu $3, $5, $3
subu $3, $3, $0
addu $0, $5, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $0, $2
ori $4, $6, 4487
ori $0, $5, 40338
ori $4, $3, 9523
subu $3, $2, $6
nop
sw $4, 3588($0)
subu $5, $5, $0
ori $2, $0, 23737
subu $5, $4, $2
beq $2, $6, beqFront_0
nop
lw $3, 4724($0)
nop
nop
nop
nop
subu $0, $6, $2
ori $2, $0, 34233
lw $4, 2584($0)
lw $3, 12088($0)
nop
nop
ori $3, $4, 994
sw $5, 10220($0)
lw $3, 5792($0)
subu $6, $5, $6
ori $3, $2, 28666
lw $5, 3796($0)
nop
sw $4, 9456($0)
subu $2, $2, $5
lw $2, 10004($0)
sw $5, 600($0)
subu $6, $0, $4
sw $3, 5000($0)
subu $0, $5, $5
lw $4, 11860($0)
lui $2, 13262
lw $6, 12028($0)
nop
nop
beqFront_0:
nop
nop
sw $6, 9760($0)
addu $4, $0, $3
lui $6, 17047
ori $3, $6, 4905
nop
lw $2, 6372($0)
nop
subu $0, $2, $5
nop
ori $2, $3, 4885
nop
lui $2, 25274
addu $2, $2, $2
subu $5, $6, $0
lui $3, 17841
addu $5, $4, $4
beq $4, $4, beqFront_1
nop
lui $2, 35651
nop
lw $4, 1072($0)
addu $6, $6, $5
lui $6, 12525
ori $6, $0, 60571
lw $2, 7220($0)
nop
subu $4, $5, $0
nop
sw $2, 4068($0)
lw $2, 8228($0)
lw $3, 4244($0)
addu $5, $5, $4
beqFront_1:
nop
nop
ori $3, $2, 5296
addu $3, $6, $2
nop
nop
subu $6, $5, $5
beq $4, $3, beqFront_2
nop
nop
lui $4, 54906
nop
lw $4, 9912($0)
lui $6, 20996
lw $3, 7132($0)
lui $3, 29082
lw $2, 6160($0)
addu $6, $5, $2
nop
lw $6, 11404($0)
subu $0, $4, $5
lw $6, 1312($0)
ori $5, $3, 21385
ori $4, $6, 42887
nop
lui $6, 21396
sw $6, 4848($0)
beqFront_2:
beq $3, $6, beqFront_3
nop
ori $2, $4, 25754
lw $0, 328($0)
beqFront_3:
lw $2, 5076($0)
subu $2, $0, $0
lw $6, 3616($0)
lw $6, 3828($0)
nop
nop
ori $2, $5, 59673
nop
lui $5, 15217
ori $3, $6, 42998
beq $3, $0, beqFront_4
nop
addu $5, $3, $4
nop
addu $2, $0, $3
lw $4, 1024($0)
lw $2, 6820($0)
nop
sw $3, 4364($0)
addu $4, $0, $2
sw $4, 5384($0)
lw $0, 2864($0)
addu $5, $0, $0
lui $6, 50788
ori $6, $2, 38962
lw $3, 1004($0)
lui $0, 29100
lw $6, 5868($0)
subu $5, $0, $6
addu $5, $5, $0
nop
lw $4, 6568($0)
ori $5, $6, 15504
beqFront_4:
ori $0, $2, 60241
sw $3, 8392($0)
lui $2, 21799
ori $2, $2, 37214
lw $4, 2868($0)
subu $5, $2, $0
nop
nop
subu $3, $2, $4
ori $4, $4, 37404
subu $6, $2, $5
subu $5, $2, $5
subu $2, $3, $5
nop
lui $6, 25346
nop
subu $3, $4, $5
sw $2, 6364($0)
lw $4, 592($0)
lw $0, 6688($0)
ori $5, $4, 48358
lui $5, 56731
sw $5, 9248($0)
nop
nop
subu $6, $2, $5
lui $3, 25688
beq $2, $3, beqFront_5
nop
beqFront_5:
lw $3, 1932($0)
nop
sw $5, 2996($0)
nop
ori $3, $2, 44406
lui $6, 6812
subu $0, $5, $5
addu $2, $5, $6
addu $4, $4, $6
sw $5, 11768($0)
beq $6, $3, beqFront_6
nop
lui $5, 45960
nop
addu $3, $3, $4
lw $0, 4488($0)
addu $5, $4, $5
sw $3, 7460($0)
nop
nop
lui $0, 16145
sw $2, 3688($0)
ori $5, $2, 31867
lw $3, 8580($0)
sw $0, 9192($0)
nop
lui $6, 30635
addu $2, $0, $0
ori $3, $0, 28198
sw $6, 2332($0)
subu $2, $5, $0
lui $5, 40011
subu $0, $0, $3
beqFront_6:
lw $4, 3372($0)
nop
addu $0, $5, $6
sw $2, 3972($0)
addu $4, $2, $3
sw $0, 5360($0)
subu $5, $6, $3
sw $2, 4888($0)
sw $6, 4664($0)
nop
ori $4, $5, 32991
addu $6, $6, $5
nop
lw $3, 4148($0)
subu $2, $3, $0
nop
ori $6, $3, 3578
sw $2, 1552($0)
lw $3, 8000($0)
addu $2, $3, $6
nop
subu $4, $6, $4
addu $0, $6, $2
nop
addu $2, $3, $6
lui $2, 50174
addu $5, $2, $4
ori $0, $6, 22063
subu $3, $6, $3
subu $0, $6, $5
lw $6, 5196($0)
nop
ori $3, $0, 36807
addu $6, $4, $5
ori $6, $2, 53480
lw $2, 660($0)
sw $3, 7812($0)
nop
lui $4, 18538
lui $5, 5799
nop
addu $3, $2, $5
lw $4, 5492($0)
nop
beq $0, $3, beqFront_7
nop
lui $3, 18535
lui $4, 29073
addu $3, $2, $5
nop
lw $4, 8340($0)
ori $6, $2, 11263
subu $2, $3, $6
nop
ori $2, $3, 24032
addu $6, $5, $0
lui $2, 18783
nop
addu $3, $6, $0
sw $6, 6000($0)
lw $2, 7628($0)
ori $0, $6, 26414
addu $6, $5, $6
addu $4, $2, $0
subu $2, $6, $6
subu $0, $6, $4
sw $5, 9880($0)
beqFront_7:
nop
ori $4, $4, 54926
ori $0, $4, 34868
sw $4, 11404($0)
sw $0, 11488($0)
nop
lui $0, 43538
sw $3, 9096($0)
sw $5, 3660($0)
beq $5, $0, beqFront_8
nop
nop
lui $6, 8140
nop
sw $5, 6216($0)
lui $6, 59751
lw $4, 3900($0)
beqFront_8:
addu $2, $4, $5
subu $4, $3, $2
lui $6, 57680
nop
lw $5, 6476($0)
nop
nop
sw $6, 284($0)
sw $6, 2736($0)
lw $5, 11280($0)
lw $5, 3308($0)
beq $3, $4, beqFront_9
nop
addu $0, $3, $2
addu $5, $5, $2
nop
lui $5, 34849
nop
nop
subu $0, $0, $3
ori $3, $6, 31868
nop
subu $5, $0, $5
nop
beqFront_9:
subu $3, $2, $4
lui $0, 42937
nop
ori $0, $5, 59508
sw $0, 2200($0)
nop
subu $6, $2, $5
ori $2, $5, 6142
lw $0, 4752($0)
addu $3, $3, $2
ori $3, $6, 15145
sw $4, 2712($0)
subu $3, $4, $3
lui $6, 34075
ori $0, $2, 34350
subu $3, $4, $4
ori $4, $2, 25575
ori $4, $3, 26308
lw $5, 5516($0)
sw $2, 2360($0)
lui $4, 97
ori $0, $6, 59494
lui $4, 20540
addu $3, $0, $6
nop
nop
addu $5, $0, $2
nop
sw $4, 9532($0)
subu $6, $4, $5
nop
subu $2, $2, $6
lui $4, 10933
lui $6, 38401
addu $3, $6, $6
lw $5, 8276($0)
sw $4, 9024($0)
lui $5, 37451
sw $2, 6348($0)
lw $6, 1008($0)
beq $5, $0, beqFront_10
nop
lui $0, 25256
beqFront_10:
lw $6, 6976($0)
sw $4, 1264($0)
addu $0, $4, $0
addu $3, $3, $6
addu $2, $5, $0
lw $3, 1072($0)
lw $6, 10156($0)
nop
addu $4, $6, $4
nop
subu $4, $3, $3
lui $4, 23790
ori $6, $5, 35495
sw $3, 9792($0)
ori $2, $4, 27706
addu $6, $0, $4
ori $0, $0, 25677
lui $5, 975
lw $2, 9072($0)
ori $3, $5, 9793
addu $4, $4, $2
lw $3, 12120($0)
ori $2, $5, 9959
sw $5, 1832($0)
subu $5, $5, $2
sw $6, 11824($0)
nop
nop
subu $0, $2, $0
lui $0, 46196
sw $6, 2800($0)
sw $4, 676($0)
nop
lui $4, 25604
subu $5, $0, $0
ori $3, $5, 50682
beq $0, $6, beqFront_11
nop
subu $6, $4, $5
ori $2, $3, 20262
nop
lw $0, 2360($0)
lw $5, 10200($0)
nop
nop
ori $3, $4, 48306
ori $0, $2, 60563
lui $0, 7494
sw $6, 3340($0)
subu $0, $0, $4
lui $2, 13613
lui $4, 30426
subu $4, $5, $0
ori $6, $4, 8709
lui $0, 63516
nop
lw $5, 4856($0)
addu $4, $4, $6
beqFront_11:
nop
lui $5, 48782
lw $3, 1792($0)
subu $2, $5, $5
lw $6, 10792($0)
addu $0, $0, $0
nop
ori $3, $4, 59220
lw $4, 2672($0)
subu $5, $4, $4
subu $2, $5, $3
lui $4, 17812
ori $5, $6, 56329
lw $5, 8448($0)
nop
sw $0, 6540($0)
sw $5, 2244($0)
lui $0, 47794
lw $5, 7636($0)
addu $3, $5, $4
nop
lui $4, 51960
subu $2, $3, $2
nop
lui $6, 42105
lui $3, 40482
lw $5, 10128($0)
subu $6, $4, $5
lui $4, 21241
subu $6, $6, $5
addu $3, $0, $2
nop
addu $6, $3, $4
nop
ori $3, $6, 16388
ori $6, $2, 39347
subu $2, $5, $4
subu $0, $3, $0
ori $3, $2, 61732
lui $6, 63223
nop
sw $0, 12004($0)
sw $3, 9652($0)
sw $6, 3996($0)
sw $5, 7068($0)
nop
lui $3, 32704
nop
sw $3, 424($0)
addu $5, $5, $3
lui $2, 5746
lui $2, 17786
lw $6, 10396($0)
subu $3, $0, $0
addu $3, $5, $0
nop
lw $3, 8444($0)
lw $5, 312($0)
ori $2, $6, 65212
ori $2, $5, 52215
addu $0, $5, $5
nop
subu $5, $5, $2
addu $0, $4, $0
ori $6, $6, 57543
lw $4, 564($0)
lw $6, 1772($0)
subu $2, $4, $0
subu $0, $5, $2
nop
ori $0, $5, 11077
sw $5, 3236($0)
lw $4, 9092($0)
addu $6, $3, $2
subu $6, $3, $4
lui $0, 43116
beq $2, $5, beqFront_12
nop
nop
subu $4, $0, $4
subu $3, $2, $3
nop
nop
nop
lui $6, 55582
subu $6, $5, $4
ori $3, $5, 43142
nop
addu $3, $6, $6
lw $2, 652($0)
ori $0, $4, 52716
lw $3, 10092($0)
addu $4, $6, $3
nop
lw $2, 4924($0)
nop
nop
lw $4, 9036($0)
addu $2, $2, $2
lui $3, 54397
nop
addu $5, $6, $0
lui $2, 1288
sw $2, 10576($0)
nop
sw $0, 6220($0)
lw $6, 5728($0)
ori $2, $4, 30927
ori $6, $4, 40323
nop
lui $3, 60842
subu $6, $3, $3
nop
subu $5, $2, $3
nop
ori $4, $5, 10818
lui $2, 43292
lw $4, 2740($0)
ori $4, $5, 32446
addu $6, $5, $0
lui $2, 40476
sw $0, 7492($0)
ori $6, $4, 49661
nop
subu $5, $0, $4
nop
sw $5, 8704($0)
beqFront_12:
lw $0, 1728($0)
addu $5, $6, $0
subu $5, $3, $4
lui $5, 60067
subu $4, $6, $0
addu $6, $6, $4
ori $4, $2, 48219
nop
nop
ori $3, $2, 29331
nop
addu $0, $4, $5
nop
beq $2, $5, beqFront_13
nop
ori $6, $2, 8414
nop
addu $0, $2, $0
beqFront_13:
nop
nop
sw $4, 9424($0)
nop
lw $3, 5508($0)
addu $3, $4, $5
subu $6, $5, $3
beq $0, $2, beqFront_14
nop
nop
ori $2, $6, 17729
subu $5, $6, $6
nop
beqFront_14:
subu $4, $2, $0
subu $4, $2, $6
nop
lui $4, 17019
sw $5, 3584($0)
nop
sw $3, 6740($0)
nop
lui $5, 44605
nop
nop
nop
nop
lui $0, 58335
ori $3, $2, 31414
subu $2, $2, $0
nop
subu $2, $4, $3
ori $5, $3, 37673
lw $6, 8600($0)
beq $2, $0, beqFront_15
nop
subu $0, $4, $6
lui $3, 11355
subu $3, $2, $0
ori $0, $3, 30640
lw $6, 276($0)
subu $2, $3, $2
nop
lui $0, 48060
nop
ori $0, $0, 48012
nop
lw $4, 9588($0)
nop
addu $4, $5, $5
beqFront_15:
lui $5, 46797
sw $0, 1548($0)
nop
addu $4, $6, $2
lw $3, 4908($0)
lw $3, 2228($0)
sw $6, 5124($0)
beq $4, $5, beqFront_16
nop
subu $2, $3, $6
subu $0, $6, $6
nop
ori $5, $2, 16396
lui $3, 6539
sw $0, 2716($0)
ori $3, $0, 63161
subu $5, $4, $4
subu $2, $6, $0
sw $6, 7840($0)
sw $5, 6124($0)
lw $2, 1760($0)
nop
lw $4, 6752($0)
lui $2, 56050
nop
nop
lui $3, 20016
ori $2, $3, 25596
beqFront_16:
lui $2, 62779
subu $2, $0, $0
lw $5, 3888($0)
ori $5, $4, 63048
lw $3, 2908($0)
sw $2, 2824($0)
beq $0, $0, beqFront_17
nop
beqFront_17:
lw $5, 2368($0)
ori $3, $4, 48
sw $2, 11292($0)
lw $3, 6020($0)
nop
lw $4, 8648($0)
lw $4, 12260($0)
subu $0, $6, $5
subu $5, $5, $6
addu $3, $0, $3
lw $4, 6872($0)
ori $3, $5, 42232
lw $5, 6232($0)
nop
sw $6, 7840($0)
nop
lui $3, 20476
nop
lw $6, 2060($0)
nop
ori $0, $2, 19134
sw $5, 8456($0)
sw $2, 11720($0)
lui $3, 9561
ori $3, $5, 5206
addu $3, $3, $3
lui $3, 55862
lui $3, 42732
nop
nop
sw $5, 8664($0)
lui $6, 53738
beq $3, $0, beqFront_18
nop
lw $4, 10492($0)
nop
sw $2, 2404($0)
nop
nop
lw $2, 3360($0)
beqFront_18:
subu $2, $0, $4
nop
ori $4, $4, 55056
lw $5, 8016($0)
addu $5, $4, $0
addu $3, $0, $2
nop
lui $6, 64146
addu $3, $2, $2
subu $6, $3, $0
subu $0, $2, $5
lui $2, 60293
nop
lui $4, 36140
subu $0, $5, $0
subu $4, $0, $4
lw $2, 3776($0)
beq $3, $6, beqFront_19
nop
sw $2, 10208($0)
beqFront_19:
ori $4, $2, 19837
nop
ori $3, $3, 49599
lw $5, 6448($0)
nop
ori $6, $4, 43837
subu $6, $3, $3
addu $6, $2, $0
sw $2, 8888($0)
beq $6, $5, beqFront_20
nop
nop
lui $5, 57664
subu $5, $0, $6
addu $0, $6, $4
lui $3, 32163
nop
nop
nop
addu $0, $3, $2
addu $5, $2, $0
nop
subu $4, $4, $4
subu $4, $0, $3
nop
lui $6, 41122
lw $3, 7600($0)
ori $5, $6, 53880
lui $0, 37392
ori $5, $3, 26597
addu $3, $6, $3
sw $2, 11628($0)
lw $4, 2636($0)
lw $0, 44($0)
lui $2, 13654
sw $6, 7756($0)
ori $6, $3, 45692
lw $3, 3372($0)
nop
lw $5, 9108($0)
addu $3, $6, $4
subu $2, $6, $5
nop
nop
lw $4, 11328($0)
lw $6, 3132($0)
nop
lw $4, 5644($0)
nop
subu $6, $3, $6
nop
nop
sw $4, 9616($0)
ori $6, $6, 49260
nop
lw $4, 4104($0)
subu $2, $2, $4
lw $0, 9412($0)
ori $2, $3, 56202
ori $5, $2, 42292
lui $5, 43989
nop
subu $3, $2, $5
lw $4, 10368($0)
addu $6, $3, $6
lui $3, 17203
lw $4, 164($0)
addu $3, $2, $6
addu $4, $0, $3
ori $0, $5, 11867
lw $2, 5764($0)
beqFront_20:
ori $3, $0, 30
nop
sw $6, 10244($0)
ori $4, $4, 36311
ori $0, $2, 19720
sw $2, 320($0)
subu $2, $2, $4
ori $0, $3, 3804
addu $4, $0, $5
nop
lui $4, 3848
lw $4, 11556($0)
subu $4, $6, $0
subu $4, $4, $0
nop
nop
nop
nop
lui $5, 9657
lui $4, 35770
sw $4, 2600($0)
sw $3, 8492($0)
sw $3, 10304($0)
lw $6, 5376($0)
beq $2, $0, beqFront_21
nop
lui $4, 2404
lw $5, 2600($0)
nop
lui $6, 37837
ori $2, $2, 29991
nop
sw $6, 848($0)
lw $3, 5496($0)
lui $3, 24476
nop
addu $2, $5, $2
lui $3, 4560
nop
subu $6, $0, $5
sw $2, 8620($0)
ori $6, $0, 25303
subu $0, $6, $5
lw $6, 8768($0)
nop
nop
ori $4, $3, 932
subu $4, $6, $6
nop
beqFront_21:
nop
lui $6, 16044
addu $5, $3, $5
lui $0, 13728
lui $2, 57310
sw $2, 2744($0)
nop
nop
addu $5, $3, $2
subu $2, $0, $2
ori $4, $2, 41688
subu $4, $5, $4
sw $5, 5984($0)
nop
ori $4, $4, 13893
lui $5, 22108
lw $6, 8816($0)
lui $5, 46633
addu $4, $3, $4
sw $6, 10224($0)
sw $2, 1472($0)
ori $2, $3, 19713
sw $5, 2060($0)
nop
