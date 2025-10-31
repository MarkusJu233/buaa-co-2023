lui $1, 29990
ori $1, $1, 14942
addu $0, $0, $1
lui $1, 19784
ori $1, $1, 9301
addu $2, $0, $1
lui $1, 3971
ori $1, $1, 648
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 19164
addu $4, $0, $1
lui $1, 24100
ori $1, $1, 57354
addu $5, $0, $1
ori $6, $0, 1
lui $1, 2829
ori $1, $1, 37766
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $4, 18678
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
nop
jr $ra
nop
jalBack_1:
addu $6, $2, $5
subu $3, $0, $6
lui $0, 47095
jr $ra
nop
jalBack_2:
lw $5, 12104($0)
nop
ori $3, $0, 55626
jr $ra
nop
start:
subu $4, $2, $2
sw $5, 1848($0)
nop
jal jalBack_0
nop
beq $6, $2, beqFront_0
nop
jal jalBack_1
nop
jal jalBack_2
nop
sw $3, 6932($0)
nop
addu $4, $3, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 6804($0)
lui $5, 18066
sw $4, 5316($0)
lui $2, 34324
lui $6, 10749
ori $4, $3, 33517
subu $5, $5, $3
nop
nop
lui $6, 13766
sw $0, 136($0)
sw $5, 11240($0)
sw $5, 11032($0)
nop
sw $0, 3352($0)
lw $5, 4128($0)
sw $5, 3032($0)
lui $2, 32363
sw $5, 9816($0)
nop
subu $4, $3, $4
nop
ori $3, $4, 9263
lw $6, 1672($0)
sw $4, 7196($0)
subu $2, $0, $5
lw $0, 10036($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $3, $0, 64792
addu $4, $2, $0
addu $2, $3, $2
lui $2, 12969
ori $3, $2, 61268
nop
nop
ori $5, $5, 44016
nop
nop
addu $2, $6, $0
subu $5, $6, $6
beqFront_0:
lui $3, 60342
ori $0, $0, 31367
lw $5, 10592($0)
nop
nop
lui $2, 8757
nop
nop
addu $6, $6, $2
ori $6, $3, 2748
sw $6, 1984($0)
nop
nop
addu $0, $6, $6
nop
nop
nop
sw $0, 7084($0)
nop
beq $2, $3, beqFront_1
nop
beqFront_1:
addu $3, $6, $5
nop
beq $5, $0, beqFront_2
nop
lui $5, 29103
addu $6, $3, $0
lui $6, 65410
ori $0, $6, 23683
addu $5, $5, $0
nop
nop
addu $0, $4, $5
nop
addu $6, $0, $0
sw $5, 10004($0)
sw $0, 4844($0)
subu $3, $0, $5
nop
nop
sw $3, 5912($0)
sw $3, 720($0)
subu $4, $2, $4
subu $4, $4, $6
nop
ori $3, $0, 14897
ori $3, $0, 40683
sw $2, 8976($0)
nop
addu $4, $5, $3
ori $0, $3, 56693
subu $3, $4, $5
subu $0, $3, $2
ori $2, $2, 6414
subu $4, $4, $0
nop
addu $5, $5, $3
nop
sw $5, 11588($0)
addu $2, $3, $5
ori $5, $5, 60908
sw $3, 3248($0)
lui $3, 45776
addu $4, $6, $4
beqFront_2:
subu $0, $2, $2
lw $3, 4244($0)
sw $2, 6316($0)
lui $4, 28735
lw $3, 2712($0)
ori $5, $0, 15112
lui $5, 43694
nop
addu $2, $6, $3
nop
sw $0, 3720($0)
lw $5, 3424($0)
beq $2, $5, beqFront_3
nop
nop
nop
nop
lw $5, 7424($0)
sw $2, 6296($0)
sw $4, 1008($0)
addu $4, $3, $0
addu $2, $6, $3
subu $5, $0, $0
addu $0, $2, $5
subu $6, $2, $0
lw $5, 7504($0)
addu $0, $6, $3
sw $5, 6020($0)
sw $5, 9624($0)
addu $0, $5, $2
lui $6, 18030
ori $6, $5, 59187
nop
lw $3, 748($0)
nop
sw $2, 12272($0)
nop
lw $0, 7016($0)
nop
sw $2, 11260($0)
ori $3, $3, 16684
beqFront_3:
lw $4, 5620($0)
sw $4, 8152($0)
subu $2, $0, $0
beq $4, $4, beqFront_4
nop
lui $5, 45232
ori $4, $5, 49721
addu $0, $5, $3
lui $2, 19453
lui $3, 315
nop
lw $4, 10324($0)
addu $3, $6, $4
addu $3, $6, $4
nop
nop
nop
sw $4, 5928($0)
subu $6, $3, $4
sw $4, 10088($0)
nop
subu $5, $5, $4
nop
lw $2, 9420($0)
sw $3, 10604($0)
lw $6, 912($0)
lw $3, 11716($0)
ori $3, $3, 24844
subu $2, $2, $6
ori $3, $0, 54263
nop
nop
lw $5, 1272($0)
lui $4, 33216
ori $4, $5, 41197
nop
ori $3, $4, 23818
sw $5, 604($0)
lui $6, 52380
beqFront_4:
subu $6, $6, $3
nop
subu $6, $2, $3
nop
beq $2, $4, beqFront_5
nop
nop
lui $2, 65479
lw $4, 11740($0)
beqFront_5:
sw $5, 1356($0)
subu $4, $4, $4
lw $2, 3536($0)
ori $4, $2, 62550
nop
ori $6, $2, 10855
nop
nop
ori $6, $5, 22395
addu $2, $0, $5
lw $6, 660($0)
addu $5, $2, $3
subu $6, $3, $6
addu $5, $4, $3
ori $0, $5, 35965
addu $2, $4, $4
ori $5, $3, 8013
subu $2, $4, $3
beq $2, $0, beqFront_6
nop
nop
ori $2, $2, 63550
addu $6, $2, $0
sw $3, 3992($0)
addu $4, $0, $6
lui $0, 28565
subu $5, $0, $5
lui $2, 6380
ori $0, $6, 29825
nop
nop
nop
nop
nop
nop
sw $2, 1308($0)
beqFront_6:
lw $6, 2420($0)
lw $0, 3048($0)
sw $6, 10004($0)
subu $5, $3, $3
subu $3, $0, $4
ori $2, $3, 20148
ori $3, $4, 37373
subu $0, $2, $3
nop
beq $5, $0, beqFront_7
nop
sw $6, 3896($0)
subu $0, $2, $3
sw $2, 6136($0)
nop
lw $4, 11332($0)
lui $4, 19604
lui $4, 40975
ori $0, $3, 41756
nop
nop
nop
subu $3, $2, $4
ori $6, $3, 23200
beqFront_7:
nop
nop
ori $4, $6, 59178
lui $3, 43643
lw $4, 8504($0)
addu $4, $5, $2
lw $0, 8($0)
nop
nop
lui $3, 51111
addu $6, $5, $6
beq $6, $6, beqFront_8
nop
sw $5, 1240($0)
ori $5, $5, 41966
sw $6, 7568($0)
lui $4, 43652
lw $5, 2160($0)
lw $5, 3868($0)
addu $3, $0, $2
sw $3, 3280($0)
lw $5, 6288($0)
nop
nop
ori $2, $2, 58371
subu $6, $6, $0
subu $4, $0, $4
beqFront_8:
addu $3, $2, $3
lw $0, 1568($0)
lw $4, 9900($0)
lui $6, 8011
nop
nop
lui $2, 53204
sw $3, 3480($0)
beq $4, $0, beqFront_9
nop
addu $0, $0, $2
sw $3, 9608($0)
beqFront_9:
lw $0, 4276($0)
lui $5, 23288
lw $6, 344($0)
subu $0, $2, $0
lw $6, 2532($0)
nop
ori $4, $6, 616
lw $5, 440($0)
nop
subu $3, $4, $4
lui $3, 10627
lw $4, 5724($0)
nop
subu $5, $0, $5
beq $5, $5, beqFront_10
nop
nop
lw $0, 11620($0)
sw $4, 7764($0)
subu $0, $3, $0
nop
beqFront_10:
nop
beq $3, $3, beqFront_11
nop
ori $6, $2, 62805
addu $3, $3, $2
lw $3, 1380($0)
ori $3, $6, 1907
nop
lui $5, 65351
lui $0, 5861
nop
ori $0, $5, 61942
sw $6, 1648($0)
lui $0, 58304
beqFront_11:
nop
lui $6, 60199
ori $3, $4, 60063
sw $3, 888($0)
addu $3, $2, $6
sw $2, 1928($0)
nop
nop
addu $2, $5, $4
nop
nop
lw $6, 4892($0)
nop
addu $6, $2, $6
nop
addu $6, $0, $5
lui $5, 3757
subu $4, $2, $2
lw $3, 5824($0)
sw $6, 2584($0)
ori $5, $6, 60232
ori $6, $6, 56979
nop
sw $6, 9012($0)
nop
nop
beq $4, $2, beqFront_12
nop
nop
subu $2, $0, $6
nop
sw $0, 11372($0)
addu $5, $6, $0
addu $6, $3, $5
nop
sw $5, 3732($0)
lw $2, 12100($0)
ori $0, $4, 54985
subu $0, $0, $5
addu $4, $2, $4
lw $3, 812($0)
lw $6, 10776($0)
nop
lw $0, 10780($0)
nop
lw $4, 1220($0)
nop
sw $6, 8408($0)
beqFront_12:
ori $3, $4, 36375
subu $3, $2, $5
lui $4, 54709
lw $4, 2792($0)
sw $6, 1444($0)
sw $4, 1176($0)
sw $0, 4068($0)
nop
beq $4, $0, beqFront_13
nop
addu $5, $4, $2
beqFront_13:
nop
nop
sw $2, 1504($0)
beq $5, $6, beqFront_14
nop
nop
nop
lui $2, 29908
sw $2, 6648($0)
lui $4, 53332
beqFront_14:
subu $0, $5, $0
nop
nop
lw $3, 2820($0)
lui $2, 12765
ori $5, $6, 8975
nop
ori $6, $3, 3496
nop
ori $3, $6, 50674
nop
sw $4, 804($0)
sw $6, 28($0)
nop
nop
nop
nop
nop
subu $4, $0, $2
ori $0, $6, 16039
ori $5, $6, 32369
subu $2, $5, $4
ori $0, $3, 27238
nop
nop
sw $0, 5068($0)
ori $0, $3, 524
lw $4, 3680($0)
ori $3, $3, 16969
lw $5, 1056($0)
lw $2, 2152($0)
lui $0, 8779
subu $5, $0, $2
sw $6, 2512($0)
ori $4, $3, 32060
nop
lui $4, 14126
nop
addu $4, $3, $4
beq $5, $0, beqFront_15
nop
subu $6, $0, $6
addu $3, $2, $2
ori $4, $3, 30528
lui $5, 60840
nop
nop
lui $0, 23635
subu $2, $3, $6
ori $5, $0, 6003
ori $6, $0, 48180
subu $0, $3, $0
subu $5, $5, $3
nop
nop
ori $6, $4, 2425
lui $0, 44993
lw $4, 4380($0)
beqFront_15:
nop
addu $0, $4, $0
lui $3, 45991
sw $0, 2944($0)
lui $6, 57329
addu $5, $6, $6
lui $4, 13187
ori $2, $0, 41140
sw $2, 5776($0)
nop
lw $3, 3936($0)
lui $0, 29394
lw $0, 2024($0)
lw $0, 2840($0)
sw $2, 7668($0)
lw $5, 5500($0)
lui $3, 57148
sw $4, 1504($0)
lw $3, 8284($0)
beq $2, $0, beqFront_16
nop
addu $6, $2, $0
ori $4, $0, 20838
subu $5, $4, $2
nop
lw $2, 4024($0)
lui $4, 45881
subu $6, $3, $2
addu $4, $0, $5
sw $3, 8192($0)
ori $6, $2, 65253
addu $3, $3, $4
lw $0, 7472($0)
nop
lw $0, 176($0)
nop
subu $2, $2, $4
subu $2, $5, $2
sw $0, 10320($0)
nop
nop
nop
lw $4, 8344($0)
ori $0, $4, 45916
sw $0, 3472($0)
sw $5, 7644($0)
sw $5, 660($0)
lui $0, 13723
subu $3, $2, $0
addu $6, $6, $2
ori $5, $4, 13462
lw $2, 10544($0)
lw $5, 4788($0)
nop
nop
nop
ori $3, $0, 18514
nop
sw $2, 7060($0)
ori $6, $4, 56471
lw $0, 9168($0)
nop
subu $4, $0, $2
ori $3, $6, 35872
sw $2, 2884($0)
lw $2, 9700($0)
ori $4, $2, 59451
beqFront_16:
subu $4, $4, $3
ori $6, $2, 4595
addu $2, $0, $6
subu $6, $0, $6
addu $2, $0, $4
lw $0, 1512($0)
beq $3, $5, beqFront_17
nop
subu $5, $0, $0
nop
beqFront_17:
lui $2, 61413
lui $6, 31224
ori $2, $4, 57808
addu $3, $0, $2
ori $6, $2, 3218
nop
ori $2, $3, 54693
lw $6, 10576($0)
addu $2, $3, $3
lw $4, 10264($0)
nop
sw $3, 8908($0)
sw $6, 2976($0)
subu $3, $5, $3
lui $6, 46884
nop
lw $5, 8480($0)
nop
addu $5, $2, $6
addu $3, $3, $5
addu $3, $4, $4
nop
lui $4, 2562
lui $3, 9129
subu $5, $3, $5
nop
lw $2, 8732($0)
nop
sw $6, 10880($0)
addu $2, $3, $3
lw $0, 4312($0)
sw $2, 124($0)
addu $3, $0, $3
sw $3, 308($0)
nop
subu $0, $6, $2
nop
nop
nop
lw $5, 4328($0)
nop
lui $4, 62751
lui $3, 22646
lw $2, 6236($0)
lui $6, 38148
nop
nop
nop
subu $5, $0, $0
nop
lui $6, 23053
sw $5, 4284($0)
sw $0, 184($0)
nop
subu $3, $6, $2
subu $0, $5, $6
beq $6, $5, beqFront_18
nop
nop
subu $2, $0, $0
subu $3, $6, $0
sw $2, 11108($0)
sw $5, 2112($0)
subu $5, $5, $4
lui $6, 44825
sw $2, 52($0)
ori $5, $4, 45240
sw $4, 6640($0)
ori $0, $4, 10421
lui $6, 48550
lui $2, 47116
ori $4, $6, 41060
addu $3, $6, $5
beqFront_18:
lui $0, 26636
nop
lw $3, 11656($0)
lw $6, 5244($0)
lw $4, 10128($0)
addu $6, $0, $3
nop
lw $0, 10568($0)
ori $2, $0, 41662
subu $0, $5, $3
nop
nop
lw $3, 4428($0)
lui $6, 49528
nop
sw $5, 980($0)
ori $5, $0, 57756
nop
lui $5, 20466
lui $4, 61945
ori $2, $5, 60782
subu $2, $5, $2
addu $3, $6, $3
addu $2, $6, $5
nop
lw $6, 1828($0)
subu $0, $4, $2
beq $5, $3, beqFront_19
nop
lw $2, 2836($0)
subu $0, $3, $3
subu $5, $4, $2
nop
nop
sw $3, 2080($0)
sw $3, 11800($0)
subu $0, $4, $0
ori $4, $3, 15754
addu $5, $0, $3
subu $4, $5, $6
addu $4, $4, $4
lw $6, 5488($0)
nop
addu $0, $0, $0
lw $0, 864($0)
subu $2, $0, $4
beqFront_19:
sw $4, 7076($0)
nop
addu $4, $4, $2
ori $6, $4, 1225
nop
ori $3, $3, 7012
ori $4, $2, 11756
addu $3, $3, $2
nop
addu $2, $4, $2
lw $0, 8768($0)
addu $6, $2, $6
addu $3, $5, $3
addu $0, $6, $0
nop
nop
lw $6, 7220($0)
sw $0, 3220($0)
nop
nop
ori $3, $0, 5640
nop
subu $3, $2, $5
sw $6, 3940($0)
nop
addu $3, $6, $4
lui $6, 45960
lw $6, 1028($0)
sw $2, 10008($0)
subu $4, $5, $6
nop
addu $0, $5, $2
subu $6, $3, $3
lw $5, 1824($0)
ori $3, $2, 5600
nop
lw $0, 8444($0)
lui $5, 13584
lw $3, 1752($0)
beq $4, $3, beqFront_20
nop
addu $0, $3, $0
sw $2, 3848($0)
lui $0, 60330
nop
ori $3, $6, 1101
nop
lw $6, 7940($0)
sw $6, 5212($0)
nop
addu $3, $3, $3
sw $4, 4816($0)
addu $6, $2, $3
sw $0, 488($0)
addu $2, $6, $4
lui $2, 42248
ori $2, $2, 58345
lw $2, 1884($0)
ori $4, $6, 53200
addu $2, $2, $2
nop
ori $5, $3, 23461
beqFront_20:
sw $5, 1720($0)
addu $3, $2, $4
subu $0, $3, $5
sw $6, 3636($0)
nop
nop
sw $4, 9820($0)
addu $6, $3, $0
sw $4, 8408($0)
nop
lui $2, 11581
lw $3, 1632($0)
nop
sw $5, 8464($0)
ori $4, $4, 36370
lw $5, 4612($0)
nop
nop
sw $4, 2960($0)
ori $0, $3, 63734
subu $4, $2, $5
subu $0, $2, $0
subu $4, $4, $4
addu $2, $4, $4
nop
subu $4, $2, $6
nop
nop
nop
nop
nop
lui $4, 54783
lui $4, 20253
ori $3, $0, 45945
sw $6, 8324($0)
lw $4, 11084($0)
lui $2, 48625
subu $5, $4, $0
ori $3, $2, 29690
nop
ori $4, $4, 32857
nop
addu $2, $4, $2
addu $3, $6, $5
beq $3, $3, beqFront_21
nop
lui $5, 13322
beqFront_21:
addu $5, $4, $2
addu $0, $0, $6
sw $4, 3388($0)
ori $3, $2, 35273
sw $0, 4484($0)
nop
addu $3, $3, $2
nop
subu $0, $0, $6
sw $6, 10700($0)
nop
sw $6, 8236($0)
lw $4, 288($0)
ori $6, $4, 60297
lw $0, 6236($0)
ori $2, $0, 53644
nop
nop
lui $5, 31687
lui $5, 11006
lw $2, 184($0)
nop
nop
subu $0, $2, $5
addu $3, $3, $0
lui $3, 58106
subu $3, $6, $2
subu $0, $2, $5
nop
nop
nop
addu $6, $5, $3
beq $3, $3, beqFront_22
nop
lui $5, 9841
nop
ori $5, $2, 46807
nop
lui $4, 25726
addu $6, $6, $0
nop
nop
lui $6, 21730
nop
lw $0, 3872($0)
lui $5, 54878
ori $5, $3, 6665
subu $4, $2, $0
lui $3, 8667
sw $0, 7344($0)
nop
subu $2, $6, $5
nop
addu $4, $6, $6
nop
beqFront_22:
sw $3, 4168($0)
subu $2, $0, $2
beq $4, $0, beqFront_23
nop
nop
nop
lw $4, 11500($0)
lui $4, 59628
addu $2, $3, $0
beqFront_23:
lw $6, 9912($0)
sw $6, 5348($0)
nop
nop
subu $6, $6, $3
addu $6, $3, $6
nop
ori $5, $2, 44468
addu $5, $2, $0
lw $0, 11716($0)
nop
sw $0, 10764($0)
beq $0, $3, beqFront_24
nop
subu $0, $5, $2
lui $2, 19159
subu $0, $2, $2
nop
subu $5, $5, $6
nop
sw $5, 10788($0)
nop
beqFront_24:
subu $4, $4, $0
nop
subu $3, $2, $4
lui $5, 41457
sw $3, 7480($0)
subu $5, $4, $3
lw $4, 7572($0)
nop
addu $3, $6, $4
ori $5, $4, 61459
sw $5, 9992($0)
sw $6, 1640($0)
lui $2, 63597
lui $0, 61213
lw $6, 4268($0)
sw $6, 11024($0)
addu $5, $5, $3
lw $2, 296($0)
nop
ori $4, $6, 7137
sw $0, 2600($0)
nop
subu $3, $2, $6
nop
sw $3, 1152($0)
ori $4, $6, 65360
nop
sw $2, 11732($0)
ori $0, $2, 57570
nop
lui $5, 13293
nop
addu $4, $5, $5
nop
lw $3, 10204($0)
addu $4, $2, $4
addu $5, $3, $5
ori $0, $2, 25391
sw $2, 5160($0)
subu $5, $2, $5
nop
