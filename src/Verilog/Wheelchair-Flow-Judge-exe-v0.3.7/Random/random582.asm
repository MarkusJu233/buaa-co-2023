lui $1, 22800
ori $1, $1, 52637
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 10204
ori $1, $1, 11357
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 6961
ori $1, $1, 62402
addu $5, $0, $1
lui $1, 27976
ori $1, $1, 26191
addu $6, $0, $1
ori $31, $0, 23350
beq $0, $0, start
nop
beqBack_0:
addu $3, $2, $2
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
start:
lw $4, 10644($0)
subu $0, $6, $3
nop
jal jalBack_0
nop
nop
lui $0, 39816
subu $5, $4, $3
lui $4, 59912
nop
nop
ori $5, $2, 51176
sw $4, 1280($0)
subu $0, $4, $4
nop
sw $0, 2136($0)
addu $6, $3, $3
lw $4, 11624($0)
ori $4, $6, 5676
sw $4, 8820($0)
lui $5, 49145
nop
lui $0, 41551
nop
beq $2, $5, beqFront_0
nop
ori $0, $3, 16155
nop
subu $2, $4, $6
ori $4, $5, 61602
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 2332($0)
nop
ori $3, $5, 28450
addu $4, $6, $6
beqFront_0:
lui $6, 53134
lw $4, 6696($0)
nop
addu $0, $6, $5
sw $0, 8332($0)
sw $4, 3040($0)
nop
subu $3, $3, $2
lui $2, 56296
nop
subu $4, $6, $0
lw $4, 4548($0)
ori $6, $4, 32664
nop
sw $3, 3280($0)
subu $4, $2, $2
lw $3, 3372($0)
lw $6, 7192($0)
addu $0, $0, $3
subu $6, $2, $4
addu $2, $5, $5
subu $5, $5, $2
lui $3, 56440
beq $4, $0, beqFront_1
nop
nop
lui $0, 52731
nop
nop
nop
subu $6, $4, $0
beqFront_1:
ori $2, $6, 23926
beq $3, $0, beqFront_2
nop
nop
sw $5, 16($0)
lui $6, 691
sw $4, 2916($0)
subu $0, $6, $5
addu $0, $0, $2
sw $2, 3940($0)
nop
nop
lw $0, 3076($0)
nop
subu $6, $3, $5
nop
nop
nop
lw $5, 3512($0)
lui $6, 61783
sw $5, 8744($0)
lui $2, 56434
nop
sw $4, 12104($0)
subu $4, $2, $3
lui $3, 50905
subu $5, $6, $0
sw $2, 9804($0)
nop
ori $4, $4, 845
addu $4, $3, $2
lw $5, 2276($0)
lw $6, 3384($0)
nop
sw $3, 5028($0)
nop
lw $5, 6552($0)
nop
nop
nop
lw $4, 1788($0)
ori $5, $4, 8263
nop
addu $4, $3, $3
lui $6, 13565
addu $4, $2, $4
lui $3, 53938
lw $0, 10084($0)
addu $4, $4, $3
lui $3, 3163
sw $4, 2672($0)
lui $6, 37661
lw $2, 2400($0)
ori $2, $5, 13779
lui $5, 11019
lui $3, 58877
sw $3, 6356($0)
beqFront_2:
subu $6, $6, $5
beq $5, $3, beqFront_3
nop
lw $6, 3136($0)
addu $2, $6, $5
addu $3, $5, $3
nop
lui $2, 8349
lui $2, 3544
lw $6, 12016($0)
lw $5, 6400($0)
lw $4, 11700($0)
subu $5, $0, $2
addu $0, $5, $3
nop
beqFront_3:
beq $5, $4, beqFront_4
nop
nop
subu $2, $0, $2
ori $6, $3, 62163
subu $2, $5, $2
subu $4, $3, $2
beqFront_4:
nop
ori $3, $5, 17852
addu $3, $4, $0
lui $0, 23369
subu $6, $4, $4
nop
sw $5, 1268($0)
subu $0, $3, $5
nop
lw $5, 2684($0)
beq $4, $6, beqFront_5
nop
ori $2, $6, 30892
nop
ori $6, $3, 41100
lui $2, 48618
sw $6, 11300($0)
ori $2, $0, 28364
nop
nop
lui $6, 36370
ori $0, $3, 36865
lui $6, 11491
subu $4, $2, $6
subu $0, $0, $5
lui $6, 31008
addu $3, $0, $0
subu $0, $5, $5
lw $2, 1808($0)
nop
nop
lui $6, 57200
nop
lw $6, 3544($0)
lui $6, 3574
sw $0, 728($0)
lui $4, 21906
beqFront_5:
nop
addu $4, $3, $3
nop
subu $4, $6, $3
subu $2, $4, $2
subu $3, $4, $5
nop
lw $3, 11036($0)
addu $5, $6, $2
subu $4, $6, $2
subu $3, $3, $4
sw $6, 916($0)
subu $4, $2, $4
lw $4, 9732($0)
ori $0, $4, 17039
nop
lui $2, 21515
subu $3, $3, $5
lui $2, 55057
lw $4, 11920($0)
nop
subu $5, $4, $2
nop
addu $4, $4, $6
sw $3, 5972($0)
addu $4, $5, $6
nop
lw $4, 6672($0)
lw $5, 4020($0)
lui $3, 17328
lw $6, 1032($0)
subu $2, $4, $0
nop
lui $6, 28969
lui $2, 14690
lui $4, 47653
lw $2, 12080($0)
lw $5, 10568($0)
nop
nop
nop
ori $6, $3, 33762
ori $2, $2, 62506
ori $4, $5, 61693
sw $6, 10884($0)
lui $4, 19792
subu $6, $0, $4
ori $5, $5, 37291
lui $6, 44032
lw $2, 1852($0)
lw $2, 9560($0)
addu $0, $4, $3
subu $5, $5, $4
addu $2, $4, $6
lw $4, 1768($0)
nop
ori $3, $3, 30652
nop
sw $0, 8736($0)
nop
lui $0, 40365
subu $3, $6, $4
subu $2, $2, $0
lui $0, 40746
ori $3, $4, 63252
lui $3, 59625
ori $0, $6, 41677
sw $5, 3724($0)
beq $2, $4, beqFront_6
nop
nop
addu $5, $0, $0
lw $5, 10080($0)
sw $3, 0($0)
subu $0, $0, $3
ori $0, $2, 62184
beqFront_6:
nop
nop
lui $2, 23997
lui $0, 18965
lui $4, 61603
lw $3, 2600($0)
subu $0, $0, $3
ori $0, $6, 62504
nop
lw $0, 4188($0)
lui $5, 12750
nop
addu $5, $2, $4
subu $3, $6, $5
lw $0, 9776($0)
sw $2, 5996($0)
addu $6, $6, $6
nop
lw $2, 5428($0)
subu $0, $2, $2
addu $4, $6, $0
ori $2, $6, 15582
nop
beq $6, $5, beqFront_7
nop
ori $5, $6, 53886
lui $4, 51860
lui $3, 40105
lui $3, 5620
lw $0, 32($0)
addu $6, $3, $0
subu $6, $3, $2
nop
ori $4, $3, 20570
nop
addu $0, $5, $0
addu $4, $4, $6
sw $2, 7536($0)
sw $4, 3508($0)
nop
nop
subu $4, $3, $6
sw $0, 308($0)
lw $2, 7952($0)
nop
addu $4, $0, $0
subu $6, $4, $0
ori $2, $2, 64409
nop
ori $4, $3, 40972
beqFront_7:
nop
sw $0, 8160($0)
sw $0, 3800($0)
lw $6, 11764($0)
lui $4, 36412
lw $4, 12216($0)
ori $4, $6, 51547
addu $4, $0, $0
beq $4, $0, beqFront_8
nop
ori $5, $6, 26346
lw $2, 8564($0)
lw $5, 976($0)
sw $6, 10412($0)
addu $2, $0, $3
sw $0, 12156($0)
subu $5, $5, $2
lw $5, 4500($0)
sw $3, 6916($0)
ori $3, $0, 22640
nop
nop
subu $4, $2, $6
nop
lui $4, 24358
subu $6, $3, $0
lw $5, 11992($0)
ori $5, $5, 12630
nop
nop
lw $5, 6992($0)
sw $0, 2148($0)
addu $6, $2, $6
lui $2, 2428
subu $2, $5, $0
nop
subu $5, $0, $2
ori $3, $6, 34857
addu $6, $2, $6
lw $3, 3452($0)
addu $3, $3, $0
nop
lw $6, 1436($0)
addu $3, $3, $0
lui $3, 47355
ori $0, $0, 9815
lui $0, 5724
ori $3, $0, 19241
sw $2, 11740($0)
ori $0, $5, 36133
nop
lui $2, 50236
subu $6, $4, $0
addu $0, $6, $0
nop
sw $4, 5504($0)
nop
sw $3, 3876($0)
nop
sw $5, 11276($0)
addu $2, $3, $5
addu $4, $0, $0
lui $2, 27882
lui $5, 60283
lui $3, 34554
lui $6, 5290
addu $4, $3, $6
subu $0, $0, $3
nop
addu $5, $2, $4
subu $0, $0, $3
beqFront_8:
lw $6, 512($0)
subu $5, $4, $3
nop
addu $4, $4, $6
beq $3, $3, beqFront_9
nop
ori $6, $2, 62603
sw $6, 1172($0)
beqFront_9:
nop
subu $6, $6, $6
nop
lui $3, 2038
nop
lw $3, 11460($0)
nop
ori $6, $4, 26779
nop
nop
subu $5, $5, $3
lw $5, 4156($0)
sw $4, 7464($0)
sw $4, 5216($0)
sw $4, 8008($0)
lui $5, 65492
nop
ori $5, $3, 14445
nop
lui $0, 54734
lui $6, 58605
nop
subu $4, $3, $4
sw $5, 6440($0)
ori $3, $5, 60901
addu $0, $3, $2
nop
ori $4, $3, 59203
sw $6, 272($0)
nop
lw $5, 8348($0)
sw $0, 1184($0)
lw $4, 8928($0)
nop
nop
ori $6, $3, 17015
addu $5, $3, $6
sw $4, 1900($0)
ori $2, $4, 23579
sw $3, 10136($0)
beq $2, $2, beqFront_10
nop
nop
nop
sw $0, 1820($0)
nop
nop
lui $3, 65448
nop
lw $4, 10388($0)
ori $5, $4, 65350
nop
addu $0, $3, $5
sw $2, 3392($0)
lw $2, 1044($0)
ori $5, $4, 43899
sw $6, 7512($0)
subu $6, $0, $2
sw $5, 5124($0)
addu $4, $4, $3
subu $5, $2, $6
lui $0, 57754
beqFront_10:
sw $6, 2968($0)
sw $4, 10156($0)
addu $0, $3, $5
addu $2, $4, $5
sw $2, 5732($0)
addu $4, $0, $4
ori $3, $6, 64618
sw $5, 10836($0)
subu $6, $0, $3
sw $3, 4452($0)
lui $0, 33113
lui $5, 24904
nop
lui $2, 61140
lw $2, 10096($0)
nop
lw $3, 6700($0)
ori $0, $2, 51600
addu $5, $0, $2
lw $4, 1636($0)
nop
sw $5, 9148($0)
beq $2, $2, beqFront_11
nop
nop
ori $4, $6, 3452
beqFront_11:
subu $0, $5, $6
lw $0, 7316($0)
ori $0, $3, 32035
sw $4, 2872($0)
ori $4, $5, 52233
lw $0, 8832($0)
sw $0, 2948($0)
nop
subu $0, $2, $6
subu $5, $6, $4
lui $0, 61846
subu $2, $3, $6
addu $4, $3, $3
nop
nop
subu $5, $3, $5
subu $6, $2, $6
subu $3, $4, $3
subu $2, $4, $2
beq $3, $5, beqFront_12
nop
addu $5, $6, $5
nop
lui $6, 65237
subu $2, $3, $3
nop
nop
nop
ori $5, $2, 43408
subu $5, $0, $6
nop
lw $0, 2404($0)
beqFront_12:
sw $6, 8544($0)
nop
beq $5, $5, beqFront_13
nop
lw $6, 6516($0)
nop
sw $3, 8352($0)
sw $3, 11608($0)
lw $4, 1640($0)
ori $6, $0, 947
nop
ori $6, $2, 37847
addu $6, $0, $3
lui $5, 21128
nop
addu $0, $3, $4
lw $5, 3300($0)
lw $6, 11884($0)
ori $2, $5, 48358
lui $6, 55104
sw $4, 4044($0)
beqFront_13:
nop
lui $0, 39616
sw $0, 348($0)
lw $0, 3784($0)
nop
subu $0, $6, $6
nop
nop
lui $6, 18299
ori $5, $3, 3510
lw $5, 9716($0)
addu $0, $5, $0
sw $3, 7704($0)
subu $0, $6, $6
nop
lw $2, 2256($0)
ori $4, $5, 25885
addu $3, $6, $5
beq $5, $2, beqFront_14
nop
ori $5, $4, 17369
lui $3, 172
nop
subu $2, $5, $0
nop
beqFront_14:
ori $0, $2, 63365
addu $4, $5, $0
nop
lw $4, 152($0)
ori $4, $5, 1809
sw $4, 556($0)
addu $0, $6, $4
lw $2, 9280($0)
addu $2, $3, $0
lui $4, 26507
beq $5, $3, beqFront_15
nop
ori $5, $6, 1878
nop
nop
nop
nop
addu $4, $0, $3
subu $3, $6, $3
subu $3, $0, $6
lw $2, 88($0)
lw $3, 11480($0)
sw $6, 10036($0)
lw $0, 8608($0)
nop
lw $5, 10328($0)
sw $0, 3000($0)
nop
lui $3, 23440
lw $6, 2072($0)
nop
ori $5, $0, 49204
sw $5, 3352($0)
sw $0, 2268($0)
subu $3, $3, $4
ori $4, $2, 52927
nop
ori $5, $3, 10400
nop
subu $2, $3, $0
subu $4, $2, $5
addu $5, $0, $6
addu $2, $2, $5
lw $6, 236($0)
subu $5, $5, $5
lw $5, 8640($0)
lw $5, 11180($0)
sw $3, 7300($0)
lw $4, 8484($0)
sw $4, 2436($0)
sw $5, 532($0)
beqFront_15:
nop
subu $3, $2, $5
nop
subu $2, $2, $4
lw $5, 8724($0)
ori $6, $4, 64146
nop
addu $5, $0, $2
lui $2, 29573
lui $3, 23464
lw $0, 6904($0)
nop
nop
nop
sw $4, 8644($0)
subu $5, $2, $3
addu $0, $2, $0
subu $6, $4, $3
nop
ori $4, $0, 19433
subu $4, $0, $3
sw $2, 2540($0)
addu $2, $3, $6
addu $0, $4, $2
nop
lw $5, 4384($0)
nop
lui $5, 47413
ori $6, $5, 58869
nop
addu $3, $2, $6
nop
ori $0, $4, 20324
lw $5, 624($0)
nop
ori $5, $0, 44179
lw $4, 2988($0)
subu $3, $6, $3
addu $6, $2, $2
lw $0, 1008($0)
nop
subu $2, $6, $3
sw $4, 3172($0)
subu $6, $3, $0
addu $5, $4, $3
lui $5, 62671
nop
nop
beq $4, $6, beqFront_16
nop
beqFront_16:
nop
subu $6, $6, $2
sw $0, 6408($0)
subu $4, $2, $6
lw $5, 1516($0)
lw $3, 6380($0)
sw $0, 10276($0)
lui $5, 50005
addu $6, $3, $4
nop
addu $3, $2, $5
sw $6, 4944($0)
addu $6, $6, $6
lui $4, 31252
nop
lui $0, 10608
lui $4, 35665
nop
addu $4, $0, $6
ori $4, $6, 8846
sw $3, 1380($0)
beq $5, $4, beqFront_17
nop
lw $3, 11288($0)
subu $3, $3, $4
sw $0, 11112($0)
ori $3, $3, 21641
nop
lui $6, 44014
addu $6, $5, $4
ori $4, $2, 6620
subu $6, $6, $4
nop
subu $3, $3, $3
lw $2, 4608($0)
lui $0, 31346
addu $6, $0, $5
addu $5, $2, $5
nop
nop
nop
nop
lui $5, 53694
nop
lw $6, 8568($0)
lw $2, 9860($0)
lui $3, 43080
ori $4, $0, 18434
nop
addu $3, $6, $6
subu $3, $3, $5
lw $4, 6124($0)
subu $4, $3, $5
nop
addu $0, $5, $2
lui $3, 33206
addu $2, $2, $6
ori $5, $0, 62566
ori $6, $0, 54140
lui $5, 8951
sw $3, 9336($0)
lw $5, 3220($0)
addu $6, $3, $2
ori $4, $4, 19695
subu $5, $0, $6
addu $6, $6, $4
sw $4, 820($0)
ori $5, $3, 2297
addu $4, $4, $4
beqFront_17:
ori $6, $5, 24461
sw $5, 11512($0)
subu $6, $3, $6
lui $6, 57558
lui $6, 54972
nop
sw $0, 5680($0)
ori $4, $2, 12655
addu $4, $4, $0
lw $6, 3436($0)
nop
sw $0, 3184($0)
nop
lw $0, 8860($0)
sw $4, 9984($0)
beq $5, $2, beqFront_18
nop
lw $5, 4808($0)
ori $3, $0, 40869
nop
nop
sw $2, 9036($0)
lui $3, 9141
subu $0, $4, $2
beqFront_18:
sw $5, 7160($0)
lui $0, 15256
lw $4, 12048($0)
lui $0, 27531
lw $3, 2804($0)
lui $4, 65369
nop
lw $6, 11192($0)
subu $0, $0, $6
addu $6, $0, $2
addu $4, $0, $0
nop
lui $6, 17769
beq $4, $5, beqFront_19
nop
ori $5, $3, 31917
subu $5, $0, $5
subu $2, $6, $6
lw $4, 9952($0)
sw $0, 8720($0)
nop
lw $4, 6976($0)
subu $3, $5, $0
lui $3, 17815
lw $2, 760($0)
nop
addu $5, $0, $6
nop
nop
nop
beqFront_19:
addu $3, $4, $2
sw $2, 5020($0)
lw $5, 11976($0)
ori $2, $0, 31681
addu $5, $2, $2
lui $6, 23661
subu $2, $4, $6
nop
sw $0, 4744($0)
nop
addu $4, $2, $5
subu $4, $3, $0
nop
ori $3, $2, 1346
beq $4, $2, beqFront_20
nop
subu $2, $4, $0
lw $2, 1332($0)
nop
lw $3, 9604($0)
ori $4, $2, 38202
addu $6, $4, $3
addu $3, $0, $5
lw $0, 10712($0)
nop
nop
ori $3, $2, 1494
nop
addu $4, $0, $6
ori $2, $3, 63054
addu $3, $6, $3
lw $3, 11016($0)
nop
sw $0, 1784($0)
subu $4, $4, $6
nop
beqFront_20:
nop
lw $4, 548($0)
sw $4, 1524($0)
sw $5, 8660($0)
ori $6, $4, 18968
subu $3, $3, $0
lw $5, 4812($0)
sw $6, 4312($0)
addu $5, $4, $3
subu $0, $4, $0
subu $3, $2, $5
nop
ori $6, $6, 59927
subu $2, $5, $0
lw $5, 7584($0)
nop
addu $4, $4, $5
addu $2, $2, $2
addu $5, $5, $2
sw $2, 5328($0)
nop
subu $5, $4, $6
sw $6, 8752($0)
nop
sw $6, 7540($0)
sw $0, 9380($0)
lw $6, 5780($0)
nop
subu $6, $0, $3
sw $3, 8292($0)
lui $3, 7925
addu $5, $4, $3
lui $0, 10981
nop
subu $4, $6, $6
lw $5, 6540($0)
ori $2, $5, 58729
ori $3, $3, 56676
lui $0, 59459
lui $6, 51846
lw $5, 720($0)
addu $3, $0, $6
lw $4, 12272($0)
nop
subu $6, $4, $2
subu $3, $0, $4
ori $3, $0, 53581
lui $3, 18284
lui $0, 54900
addu $0, $6, $3
ori $4, $0, 47766
sw $0, 6176($0)
nop
addu $2, $4, $5
beq $3, $6, beqFront_21
nop
sw $0, 7728($0)
lui $5, 51430
addu $0, $5, $4
beqFront_21:
nop
sw $3, 1552($0)
sw $2, 6680($0)
nop
ori $0, $2, 38209
subu $4, $0, $6
addu $4, $0, $2
sw $0, 2028($0)
lui $0, 28841
nop
addu $5, $5, $2
nop
subu $6, $3, $5
ori $2, $5, 10844
ori $6, $3, 46355
subu $3, $3, $2
nop
nop
addu $6, $4, $2
lw $6, 7332($0)
lui $5, 14551
ori $5, $4, 46238
subu $3, $4, $0
addu $3, $2, $5
sw $2, 980($0)
lw $2, 9552($0)
addu $2, $4, $5
ori $2, $6, 38979
sw $4, 3880($0)
subu $6, $5, $2
nop
lw $2, 11844($0)
lw $0, 10796($0)
sw $2, 3476($0)
lw $5, 488($0)
nop
subu $5, $5, $6
subu $5, $2, $0
ori $5, $5, 57186
sw $4, 2996($0)
