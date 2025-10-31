lui $1, 25612
ori $1, $1, 1654
subu $0, $0, $1
ori $2, $0, 53428
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 56512
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
lui $5, 47441
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $3, $2, $2
ori $2, $2, 37757
jr $ra
nop
start:
ori $0, $3, 30985
sw $2, 11264($0)
lw $4, 6556($0)
beq $2, $5, beqFront_0
nop
addu $3, $4, $3
ori $4, $2, 59896
ori $2, $5, 31475
jal jalBack_0
nop
subu $0, $0, $4
sw $4, 2196($0)
subu $5, $0, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $5, $4, $3
subu $2, $6, $3
ori $5, $2, 39355
nop
nop
sw $0, 9432($0)
subu $2, $5, $2
beqFront_0:
lw $0, 9052($0)
subu $4, $2, $0
nop
subu $4, $2, $2
nop
nop
sw $0, 9440($0)
lw $3, 12128($0)
ori $3, $0, 30331
nop
nop
beq $0, $6, beqFront_1
nop
addu $4, $2, $0
nop
beqFront_1:
lw $0, 2728($0)
ori $0, $3, 47197
subu $6, $0, $6
subu $4, $4, $6
lui $2, 15558
lui $0, 36938
nop
lui $5, 13246
lw $2, 10804($0)
ori $0, $5, 8989
lw $0, 3424($0)
beq $6, $2, beqFront_2
nop
subu $0, $2, $4
lw $6, 6932($0)
addu $3, $4, $4
lw $0, 7932($0)
nop
ori $0, $4, 36028
sw $2, 7636($0)
subu $6, $4, $2
lw $3, 7584($0)
lui $0, 3966
beqFront_2:
nop
sw $6, 1216($0)
lui $3, 29425
nop
lui $0, 49926
lui $4, 29802
lui $0, 49395
lui $6, 37756
subu $5, $6, $0
ori $4, $4, 54796
lui $2, 34205
lw $6, 2392($0)
sw $0, 2356($0)
nop
nop
lw $3, 6668($0)
ori $2, $2, 6622
nop
beq $6, $6, beqFront_3
nop
addu $3, $6, $6
lw $3, 5904($0)
sw $3, 7764($0)
lw $0, 3980($0)
nop
addu $6, $0, $0
sw $2, 8324($0)
lui $2, 29180
sw $0, 5912($0)
nop
sw $5, 9996($0)
nop
sw $6, 440($0)
nop
nop
subu $2, $2, $6
sw $2, 2168($0)
nop
nop
sw $3, 8824($0)
lui $5, 23732
beqFront_3:
addu $3, $0, $0
ori $2, $2, 45297
sw $2, 8608($0)
sw $6, 7184($0)
nop
beq $4, $2, beqFront_4
nop
subu $6, $6, $2
nop
nop
nop
sw $4, 10196($0)
ori $3, $3, 32206
subu $2, $2, $0
lui $2, 65132
addu $4, $5, $5
ori $2, $6, 217
sw $0, 6336($0)
subu $5, $2, $4
beqFront_4:
subu $4, $5, $4
ori $6, $0, 55688
lui $4, 43223
addu $2, $4, $2
lui $0, 18820
subu $6, $5, $3
addu $4, $6, $0
subu $5, $4, $5
beq $6, $5, beqFront_5
nop
subu $3, $4, $0
lui $5, 43981
addu $4, $2, $6
subu $3, $6, $6
beqFront_5:
subu $2, $6, $2
subu $3, $6, $3
ori $0, $4, 44994
sw $2, 304($0)
subu $2, $4, $4
beq $6, $2, beqFront_6
nop
ori $0, $0, 61403
beqFront_6:
nop
subu $4, $2, $4
sw $4, 10968($0)
addu $0, $0, $3
addu $3, $2, $6
sw $0, 4320($0)
ori $2, $3, 59637
nop
lui $3, 40757
addu $6, $6, $2
beq $3, $4, beqFront_7
nop
lui $3, 35265
lw $3, 12068($0)
lw $0, 4960($0)
lui $0, 49383
nop
nop
nop
ori $4, $2, 6934
ori $0, $2, 20573
nop
beqFront_7:
beq $2, $0, beqFront_8
nop
lui $3, 43790
nop
beqFront_8:
nop
ori $2, $0, 48949
ori $0, $5, 52232
subu $4, $6, $0
subu $3, $3, $6
ori $6, $6, 20547
nop
addu $0, $6, $0
subu $2, $0, $2
beq $3, $3, beqFront_9
nop
nop
nop
lw $2, 8920($0)
subu $0, $3, $6
sw $6, 532($0)
sw $0, 11868($0)
nop
beqFront_9:
addu $2, $5, $0
nop
beq $0, $3, beqFront_10
nop
nop
nop
sw $6, 2744($0)
ori $0, $2, 45771
addu $4, $2, $0
ori $2, $3, 42767
subu $2, $2, $5
subu $5, $0, $2
nop
sw $0, 400($0)
lui $4, 18508
ori $2, $4, 47140
nop
ori $2, $4, 52655
addu $6, $4, $2
lui $2, 39518
subu $5, $4, $3
sw $4, 5016($0)
nop
subu $2, $5, $0
sw $6, 4916($0)
nop
lui $3, 29228
subu $0, $0, $0
nop
addu $4, $5, $4
lui $3, 13874
sw $6, 7392($0)
lui $0, 60603
nop
sw $3, 10628($0)
nop
lw $6, 11948($0)
lw $0, 4624($0)
nop
addu $3, $2, $3
beqFront_10:
nop
beq $2, $5, beqFront_11
nop
nop
lui $6, 25212
lw $6, 5064($0)
subu $5, $0, $5
lui $4, 24465
nop
nop
addu $4, $6, $2
nop
lui $2, 32900
nop
addu $2, $3, $2
subu $5, $0, $3
sw $3, 1240($0)
sw $6, 8160($0)
nop
ori $5, $5, 50350
subu $2, $4, $5
nop
nop
subu $6, $0, $0
sw $6, 7184($0)
nop
nop
sw $6, 3416($0)
nop
ori $4, $5, 807
sw $5, 2048($0)
nop
subu $4, $3, $4
beqFront_11:
lui $0, 6457
lui $5, 35560
nop
addu $3, $3, $2
lw $2, 2560($0)
lui $0, 29170
subu $3, $6, $0
lui $6, 12478
ori $3, $6, 7180
sw $5, 852($0)
sw $0, 4516($0)
sw $5, 8720($0)
nop
sw $0, 5824($0)
nop
ori $6, $0, 26926
nop
addu $3, $2, $0
lui $2, 45989
nop
nop
addu $0, $5, $6
nop
beq $6, $6, beqFront_12
nop
lui $2, 44454
lui $4, 34481
addu $4, $3, $6
lui $2, 842
addu $3, $0, $3
nop
subu $0, $3, $0
sw $6, 8388($0)
nop
nop
ori $6, $3, 10827
addu $0, $5, $6
addu $6, $4, $4
lw $4, 11656($0)
addu $0, $6, $2
sw $5, 5252($0)
nop
lw $3, 948($0)
lw $2, 4700($0)
nop
ori $5, $3, 34484
addu $4, $6, $3
addu $2, $6, $4
beqFront_12:
lui $5, 6451
nop
sw $6, 7812($0)
subu $6, $0, $4
nop
sw $0, 6440($0)
nop
subu $4, $0, $4
sw $3, 4144($0)
nop
nop
nop
nop
nop
lui $0, 52247
lw $6, 7344($0)
ori $5, $3, 3086
lui $3, 63160
nop
ori $4, $0, 3836
sw $6, 3852($0)
nop
lw $6, 8328($0)
addu $3, $2, $6
subu $6, $6, $5
nop
sw $2, 7240($0)
ori $4, $4, 29741
nop
lui $6, 6267
lw $3, 10112($0)
addu $5, $2, $4
lui $4, 25437
nop
sw $3, 3088($0)
sw $2, 2144($0)
nop
nop
subu $6, $2, $2
addu $5, $2, $3
addu $4, $2, $0
lui $0, 25878
lw $2, 3608($0)
lui $6, 34144
beq $5, $3, beqFront_13
nop
sw $5, 11524($0)
subu $6, $6, $5
lw $3, 1052($0)
addu $2, $5, $0
lw $2, 6028($0)
addu $0, $3, $2
sw $0, 2968($0)
lui $4, 14761
nop
nop
ori $3, $0, 47333
nop
addu $6, $6, $6
lui $0, 53636
sw $0, 3000($0)
nop
nop
ori $3, $4, 41588
lw $0, 9288($0)
lw $6, 4896($0)
lui $2, 16515
lui $3, 59633
sw $6, 1912($0)
nop
sw $3, 660($0)
subu $2, $4, $2
nop
sw $0, 1804($0)
beqFront_13:
lw $4, 7584($0)
subu $2, $2, $2
nop
addu $3, $5, $5
addu $5, $2, $0
nop
lw $6, 4692($0)
ori $2, $3, 51593
lui $0, 7265
nop
nop
nop
sw $3, 2152($0)
lw $3, 1676($0)
subu $5, $3, $2
ori $3, $3, 42038
lui $3, 18476
lui $3, 42891
ori $6, $3, 18923
addu $5, $2, $4
subu $5, $4, $6
lui $6, 31486
subu $2, $5, $4
sw $3, 11976($0)
ori $6, $5, 1535
subu $6, $4, $4
subu $5, $0, $6
addu $4, $4, $3
sw $0, 3728($0)
ori $3, $0, 26978
nop
lui $0, 33304
nop
lw $2, 11744($0)
subu $6, $4, $5
nop
subu $6, $2, $0
beq $2, $0, beqFront_14
nop
lui $5, 3412
subu $2, $5, $5
lui $2, 14301
addu $4, $3, $6
nop
sw $6, 7320($0)
lw $6, 10328($0)
beqFront_14:
ori $0, $3, 62620
ori $4, $5, 16969
lw $0, 1400($0)
nop
nop
lui $6, 6958
beq $0, $5, beqFront_15
nop
lw $0, 3220($0)
nop
lw $2, 4476($0)
sw $5, 7064($0)
addu $2, $5, $0
nop
nop
sw $2, 9120($0)
lw $3, 1920($0)
nop
nop
addu $2, $3, $0
ori $6, $0, 584
nop
subu $5, $5, $0
subu $3, $5, $6
nop
lui $0, 50194
lw $3, 768($0)
addu $3, $4, $6
lw $6, 4852($0)
lw $5, 2088($0)
nop
nop
subu $4, $2, $4
sw $3, 512($0)
subu $2, $3, $3
lw $6, 8424($0)
lui $3, 25491
nop
lui $0, 33176
subu $6, $2, $4
sw $6, 5308($0)
nop
lw $5, 7348($0)
sw $0, 2880($0)
beqFront_15:
lw $3, 10300($0)
lui $6, 57424
sw $0, 2920($0)
lw $0, 60($0)
subu $0, $2, $2
nop
addu $0, $3, $3
lui $3, 34424
lui $6, 32318
nop
nop
subu $6, $4, $0
nop
addu $0, $3, $0
ori $5, $6, 24400
ori $0, $5, 10272
sw $5, 3376($0)
beq $3, $6, beqFront_16
nop
subu $5, $4, $0
nop
subu $0, $6, $6
subu $0, $6, $5
ori $4, $2, 63751
ori $5, $2, 5199
nop
lui $4, 29074
subu $6, $4, $4
nop
nop
ori $4, $0, 36553
addu $5, $3, $3
sw $4, 2560($0)
sw $2, 6432($0)
lw $3, 10456($0)
addu $2, $2, $3
nop
lw $6, 7932($0)
subu $2, $5, $2
addu $6, $5, $3
lw $5, 5088($0)
nop
ori $6, $0, 52113
addu $0, $4, $4
nop
lw $5, 652($0)
lw $4, 6004($0)
addu $5, $3, $2
lw $5, 4476($0)
lui $4, 44128
ori $5, $0, 4715
lw $0, 11900($0)
addu $5, $6, $3
addu $0, $0, $5
lw $0, 4724($0)
lui $5, 18325
sw $3, 724($0)
nop
beqFront_16:
lw $0, 7868($0)
lui $2, 41572
subu $6, $0, $0
sw $2, 692($0)
addu $2, $6, $6
beq $0, $2, beqFront_17
nop
subu $3, $3, $6
nop
nop
ori $0, $6, 26863
lui $0, 45354
addu $3, $4, $0
addu $6, $5, $4
sw $6, 12272($0)
beqFront_17:
lui $5, 16866
nop
nop
lui $5, 22
sw $5, 3584($0)
ori $2, $0, 14316
nop
nop
nop
lui $2, 58762
sw $4, 5104($0)
lw $0, 10880($0)
nop
nop
nop
beq $4, $5, beqFront_18
nop
nop
nop
sw $5, 2580($0)
ori $3, $2, 56510
nop
ori $5, $5, 64073
subu $5, $6, $3
addu $6, $0, $4
addu $2, $3, $2
nop
lui $5, 56836
subu $2, $4, $2
subu $4, $2, $0
nop
lui $2, 43242
nop
sw $4, 6308($0)
lui $2, 40952
ori $2, $2, 4847
ori $6, $5, 49358
ori $2, $3, 54499
subu $6, $6, $0
sw $5, 7040($0)
lui $0, 35659
sw $2, 2196($0)
lui $0, 16834
ori $2, $6, 19738
beqFront_18:
lw $6, 4068($0)
lw $5, 5440($0)
addu $0, $6, $4
subu $4, $3, $4
ori $3, $6, 15993
subu $2, $6, $6
lw $3, 5876($0)
sw $4, 1424($0)
addu $3, $4, $3
nop
beq $3, $5, beqFront_19
nop
ori $2, $2, 33231
nop
lw $0, 752($0)
ori $5, $4, 58598
ori $5, $3, 63982
addu $5, $5, $5
ori $2, $6, 13927
nop
nop
ori $5, $6, 24247
lw $0, 11508($0)
beqFront_19:
subu $2, $3, $5
addu $4, $2, $6
sw $4, 8248($0)
nop
sw $4, 2260($0)
nop
subu $3, $4, $0
nop
sw $2, 5520($0)
nop
lui $3, 29370
ori $4, $3, 25407
ori $3, $5, 719
sw $2, 11612($0)
subu $2, $5, $5
nop
lw $5, 3316($0)
subu $4, $5, $5
nop
lw $5, 232($0)
beq $4, $4, beqFront_20
nop
ori $3, $2, 7233
subu $6, $2, $5
nop
addu $0, $5, $3
beqFront_20:
addu $6, $3, $0
addu $3, $4, $0
nop
subu $5, $6, $0
nop
subu $5, $4, $5
lw $3, 7440($0)
lui $3, 11998
lui $2, 63091
nop
sw $6, 8656($0)
nop
addu $0, $2, $2
lw $2, 3164($0)
ori $0, $5, 23995
lw $0, 4744($0)
lw $6, 4080($0)
beq $3, $6, beqFront_21
nop
nop
lw $0, 8100($0)
lui $4, 33864
nop
addu $5, $6, $3
ori $2, $0, 44919
addu $0, $2, $6
sw $5, 88($0)
nop
ori $2, $4, 62193
sw $0, 3720($0)
sw $0, 3400($0)
lui $6, 34347
addu $6, $0, $4
nop
nop
lw $2, 11464($0)
addu $0, $2, $4
lui $3, 47835
subu $4, $0, $5
nop
sw $6, 6356($0)
nop
lw $0, 9640($0)
nop
nop
sw $4, 10192($0)
nop
sw $4, 2876($0)
lw $5, 10132($0)
lui $4, 3177
subu $5, $5, $3
ori $3, $6, 46695
lui $6, 4147
nop
lui $2, 25885
addu $6, $0, $2
beqFront_21:
lui $4, 36451
nop
addu $4, $5, $2
ori $6, $3, 31139
nop
subu $2, $2, $5
nop
nop
ori $6, $5, 21126
subu $6, $4, $2
subu $4, $0, $2
nop
sw $5, 276($0)
subu $5, $5, $6
nop
ori $6, $0, 48366
addu $5, $2, $6
beq $5, $4, beqFront_22
nop
addu $6, $6, $0
subu $3, $5, $3
ori $5, $0, 20267
addu $5, $4, $6
addu $2, $6, $6
sw $5, 7080($0)
ori $6, $0, 56744
addu $6, $4, $4
nop
subu $6, $0, $2
lui $2, 19963
lw $0, 432($0)
ori $3, $4, 43624
beqFront_22:
addu $2, $4, $3
subu $6, $0, $5
ori $0, $5, 42420
nop
addu $2, $2, $4
nop
lw $3, 7380($0)
lw $0, 1432($0)
nop
sw $0, 1040($0)
addu $2, $5, $0
sw $6, 8212($0)
nop
subu $2, $5, $3
beq $2, $3, beqFront_23
nop
lui $6, 9647
subu $6, $2, $6
lw $4, 1740($0)
subu $6, $5, $0
addu $5, $3, $6
nop
ori $0, $5, 56369
subu $4, $0, $4
ori $2, $2, 11594
nop
addu $3, $2, $6
subu $6, $2, $6
beqFront_23:
sw $6, 2676($0)
lw $3, 4444($0)
beq $4, $0, beqFront_24
nop
nop
subu $5, $4, $0
subu $0, $5, $4
nop
subu $2, $6, $3
lw $4, 2116($0)
subu $0, $0, $2
ori $2, $2, 6386
addu $3, $3, $3
lui $5, 59944
beqFront_24:
ori $5, $6, 17259
addu $6, $0, $6
addu $0, $4, $4
nop
beq $3, $3, beqFront_25
nop
subu $5, $4, $6
addu $5, $2, $5
sw $4, 8776($0)
lui $0, 42145
sw $4, 1420($0)
nop
ori $0, $2, 54244
subu $5, $0, $4
subu $2, $0, $3
ori $6, $2, 30769
beqFront_25:
subu $0, $0, $2
addu $5, $3, $2
lw $2, 4044($0)
beq $3, $2, beqFront_26
nop
nop
subu $3, $4, $0
nop
ori $0, $2, 48565
lui $5, 32639
lw $0, 1316($0)
lw $6, 10864($0)
addu $4, $4, $0
lui $5, 11837
beqFront_26:
subu $4, $4, $5
subu $4, $0, $5
nop
addu $4, $4, $0
lui $4, 22247
ori $0, $5, 34978
nop
subu $0, $0, $4
addu $0, $2, $4
sw $2, 11628($0)
sw $3, 11848($0)
beq $6, $4, beqFront_27
nop
addu $2, $6, $2
lw $4, 9644($0)
nop
addu $6, $3, $4
lw $6, 4980($0)
nop
nop
lw $6, 11608($0)
ori $0, $2, 55045
sw $2, 3808($0)
sw $3, 11384($0)
addu $4, $2, $5
ori $5, $6, 57772
addu $3, $6, $0
nop
nop
sw $2, 6280($0)
lw $3, 7084($0)
ori $0, $0, 18132
sw $5, 1188($0)
nop
subu $2, $2, $4
addu $3, $5, $6
nop
beqFront_27:
lw $2, 9560($0)
ori $5, $0, 25886
nop
nop
lw $5, 12180($0)
lui $4, 2697
addu $3, $2, $4
ori $4, $0, 50524
subu $5, $2, $4
subu $5, $2, $6
sw $4, 2916($0)
beq $2, $6, beqFront_28
nop
beqFront_28:
subu $6, $3, $4
lui $5, 51105
addu $0, $6, $0
nop
lw $2, 8892($0)
subu $2, $0, $4
lui $2, 43662
lui $2, 28648
nop
subu $2, $2, $0
lui $6, 53252
addu $5, $5, $5
subu $6, $4, $0
lw $3, 9132($0)
beq $0, $6, beqFront_29
nop
nop
sw $5, 1136($0)
nop
lui $2, 25538
addu $5, $2, $4
nop
addu $3, $2, $5
lw $4, 6608($0)
nop
subu $4, $5, $4
nop
lui $2, 56939
ori $2, $3, 23126
addu $5, $0, $2
ori $0, $4, 35099
ori $5, $6, 60929
nop
addu $4, $4, $3
nop
nop
subu $4, $3, $5
nop
nop
nop
lw $0, 2516($0)
sw $0, 12248($0)
nop
nop
sw $3, 1348($0)
ori $4, $3, 780
nop
nop
sw $6, 7404($0)
ori $5, $5, 28621
ori $4, $5, 22436
nop
lui $4, 61578
nop
lw $3, 5712($0)
addu $3, $5, $4
nop
nop
beqFront_29:
subu $3, $2, $2
sw $0, 4020($0)
nop
subu $0, $4, $2
ori $5, $6, 15180
subu $4, $4, $5
beq $3, $4, beqFront_30
nop
lui $4, 10289
subu $0, $6, $5
beqFront_30:
nop
sw $6, 704($0)
subu $3, $4, $4
nop
addu $2, $3, $0
lui $0, 46030
sw $4, 6496($0)
nop
sw $4, 4232($0)
addu $5, $6, $2
