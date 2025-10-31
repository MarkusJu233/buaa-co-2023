ori $0, $0, 0
lui $1, 8719
ori $1, $1, 28342
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 3
lui $1, 14752
ori $1, $1, 23133
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
subu $0, $3, $0
sw $5, 8924($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
lw $6, 9744($0)
jr $ra
nop
start:
addu $5, $3, $3
subu $5, $2, $6
sw $2, 12064($0)
nop
sw $3, 3904($0)
sw $2, 6120($0)
subu $0, $0, $6
jal jalBack_0
nop
beq $2, $4, beqFront_0
nop
nop
nop
nop
lw $5, 8220($0)
ori $2, $4, 4741
ori $0, $5, 7112
lw $5, 2616($0)
nop
addu $2, $5, $5
nop
nop
nop
nop
beqFront_0:
lw $4, 3340($0)
subu $2, $2, $2
ori $4, $4, 18456
nop
lw $6, 11428($0)
addu $6, $2, $2
sw $4, 10056($0)
addu $0, $2, $4
lui $2, 22591
nop
lui $2, 63029
ori $4, $2, 36
subu $3, $6, $4
lui $3, 27476
sw $4, 1540($0)
lui $0, 41685
addu $3, $0, $3
ori $5, $2, 9768
ori $2, $3, 6728
subu $3, $5, $3
beq $3, $4, beqFront_1
nop
beqFront_1:
addu $0, $0, $6
ori $5, $4, 58988
beq $3, $2, beqFront_2
nop
ori $4, $0, 36058
ori $2, $3, 29860
lui $6, 44205
sw $5, 4556($0)
subu $5, $3, $3
addu $4, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $6, 33033
lw $0, 3764($0)
sw $6, 3836($0)
lw $5, 4632($0)
nop
sw $4, 9844($0)
beqFront_2:
sw $0, 3260($0)
subu $6, $3, $3
sw $6, 5908($0)
beq $6, $2, beqFront_3
nop
addu $3, $2, $6
lw $0, 7684($0)
nop
beqFront_3:
ori $3, $4, 23806
nop
nop
addu $2, $5, $4
nop
beq $5, $0, beqFront_4
nop
lw $0, 10640($0)
lui $3, 37692
addu $4, $6, $2
subu $0, $3, $5
sw $5, 4276($0)
lui $3, 10135
nop
lw $5, 4744($0)
nop
lui $4, 28055
lw $0, 868($0)
sw $6, 800($0)
nop
subu $4, $4, $4
addu $2, $2, $3
subu $0, $3, $3
lw $5, 6612($0)
subu $0, $6, $4
nop
nop
nop
lui $2, 47631
lui $4, 43655
lw $6, 548($0)
lui $0, 12061
nop
subu $5, $4, $6
nop
subu $3, $6, $6
lw $3, 2128($0)
lw $0, 4764($0)
nop
addu $3, $6, $4
subu $0, $0, $2
nop
lui $0, 14169
lw $5, 856($0)
subu $5, $3, $3
subu $3, $3, $4
addu $0, $4, $0
lui $5, 32229
sw $2, 5852($0)
addu $6, $5, $5
subu $2, $6, $5
nop
beqFront_4:
beq $5, $6, beqFront_5
nop
lw $3, 6964($0)
nop
nop
subu $4, $6, $4
ori $3, $6, 28784
sw $4, 8488($0)
subu $0, $4, $3
nop
lui $4, 21932
lw $0, 11752($0)
lw $6, 1276($0)
subu $3, $5, $5
lw $3, 2692($0)
subu $3, $4, $0
nop
addu $5, $3, $0
ori $3, $4, 53477
nop
nop
ori $0, $4, 64336
addu $2, $3, $3
lui $6, 14339
lw $4, 8852($0)
lui $0, 698
sw $5, 1608($0)
sw $2, 6028($0)
subu $4, $5, $3
addu $3, $2, $2
lw $0, 10548($0)
sw $2, 10940($0)
lui $4, 44978
subu $6, $5, $2
sw $6, 5444($0)
subu $0, $3, $6
nop
nop
nop
lui $3, 5417
nop
nop
subu $3, $4, $6
lui $5, 28129
ori $5, $6, 17484
lui $0, 9503
sw $2, 3440($0)
lw $6, 2628($0)
nop
addu $4, $6, $2
nop
nop
nop
subu $5, $4, $4
lw $3, 5096($0)
ori $3, $0, 36028
lui $6, 9135
lui $4, 23292
nop
lw $0, 7328($0)
nop
lw $6, 1456($0)
nop
ori $6, $4, 41597
addu $4, $5, $2
nop
addu $5, $2, $3
beqFront_5:
lw $5, 5084($0)
nop
subu $2, $6, $2
sw $3, 10648($0)
subu $0, $3, $5
sw $3, 2196($0)
lw $0, 1228($0)
sw $0, 5944($0)
lui $4, 1709
lui $2, 22974
sw $6, 1036($0)
sw $3, 8724($0)
ori $3, $5, 8185
beq $2, $3, beqFront_6
nop
nop
addu $6, $5, $2
addu $0, $6, $2
addu $0, $6, $2
addu $4, $2, $6
lw $3, 2908($0)
sw $2, 6804($0)
sw $6, 1188($0)
addu $4, $2, $0
sw $0, 3040($0)
nop
lui $5, 35844
addu $4, $3, $5
lui $6, 31581
beqFront_6:
nop
nop
nop
lui $5, 31903
ori $5, $5, 43827
sw $3, 2700($0)
lui $2, 27971
sw $0, 172($0)
subu $3, $3, $6
subu $3, $6, $5
lw $3, 2720($0)
nop
lui $6, 6974
subu $3, $4, $5
addu $0, $6, $3
beq $5, $5, beqFront_7
nop
ori $0, $4, 2944
sw $0, 5100($0)
subu $4, $2, $6
ori $0, $5, 43521
addu $4, $2, $4
addu $6, $3, $3
ori $5, $4, 48057
lw $0, 5204($0)
sw $6, 1956($0)
nop
ori $3, $6, 28782
sw $0, 5712($0)
lw $5, 4220($0)
sw $3, 11948($0)
ori $2, $2, 7748
ori $3, $3, 43133
lw $2, 3900($0)
ori $2, $2, 19136
ori $0, $4, 18359
lui $5, 35108
lui $6, 62868
sw $6, 64($0)
subu $0, $3, $5
lw $2, 9488($0)
nop
ori $6, $0, 29527
nop
nop
nop
ori $0, $0, 12078
ori $5, $3, 32560
lui $5, 30244
nop
nop
lui $3, 54080
nop
beqFront_7:
subu $5, $3, $0
lui $5, 64696
ori $2, $6, 51282
nop
sw $0, 1876($0)
beq $0, $3, beqFront_8
nop
addu $6, $4, $0
beqFront_8:
subu $2, $3, $3
nop
ori $3, $2, 33049
beq $5, $4, beqFront_9
nop
sw $3, 5764($0)
ori $4, $2, 46134
nop
sw $3, 10448($0)
lw $6, 284($0)
subu $6, $3, $4
sw $3, 8244($0)
addu $0, $6, $4
nop
ori $5, $0, 3956
nop
nop
nop
lui $2, 8653
lui $2, 6316
addu $4, $4, $0
lw $2, 212($0)
lw $3, 608($0)
nop
nop
lw $0, 8200($0)
sw $2, 2692($0)
ori $0, $2, 56303
sw $6, 820($0)
subu $6, $6, $0
addu $0, $0, $3
subu $0, $2, $6
sw $2, 9152($0)
sw $2, 6124($0)
subu $4, $2, $5
nop
sw $4, 4776($0)
beqFront_9:
subu $2, $6, $6
subu $0, $4, $3
nop
subu $2, $6, $3
nop
nop
nop
nop
nop
sw $4, 9364($0)
nop
lui $2, 20342
beq $5, $2, beqFront_10
nop
addu $3, $4, $5
addu $6, $4, $5
beqFront_10:
addu $5, $3, $0
sw $5, 232($0)
nop
ori $6, $6, 59042
nop
addu $4, $4, $0
subu $0, $5, $0
subu $4, $3, $5
lui $5, 38146
addu $6, $5, $2
subu $5, $5, $4
ori $5, $2, 32774
lw $2, 2556($0)
ori $0, $3, 13342
ori $6, $5, 26954
lw $0, 4392($0)
sw $2, 9716($0)
lw $6, 1660($0)
ori $5, $5, 59214
subu $0, $6, $5
subu $5, $5, $6
nop
lui $3, 17270
sw $3, 3976($0)
nop
sw $6, 11416($0)
nop
lui $3, 29107
nop
addu $6, $5, $6
lui $6, 5922
subu $0, $0, $4
nop
sw $6, 9640($0)
nop
lui $6, 13831
lui $0, 3473
ori $5, $6, 15531
ori $5, $4, 1300
ori $5, $6, 9881
nop
ori $3, $6, 3331
lw $4, 2644($0)
lui $4, 55539
beq $5, $5, beqFront_11
nop
nop
sw $4, 5244($0)
lui $6, 37967
lui $5, 19589
addu $4, $2, $5
lui $4, 46549
lw $5, 11840($0)
addu $6, $2, $5
sw $6, 9036($0)
ori $5, $0, 62710
nop
lw $3, 9496($0)
nop
beqFront_11:
lui $3, 2231
ori $0, $6, 62041
lw $6, 4172($0)
lw $6, 140($0)
sw $4, 5728($0)
lw $5, 3036($0)
lw $3, 3620($0)
nop
sw $2, 3812($0)
lui $6, 18608
lui $5, 47317
beq $0, $3, beqFront_12
nop
nop
beqFront_12:
ori $4, $5, 12162
addu $6, $4, $3
lui $6, 53987
sw $5, 2844($0)
lui $4, 35527
addu $6, $6, $6
lui $0, 62819
addu $0, $5, $4
ori $2, $0, 40214
lw $0, 1444($0)
subu $0, $3, $6
addu $2, $0, $3
nop
subu $5, $0, $0
nop
lw $3, 3664($0)
lw $6, 5060($0)
beq $0, $4, beqFront_13
nop
beqFront_13:
nop
nop
sw $6, 1584($0)
lw $2, 4564($0)
sw $4, 4244($0)
nop
nop
beq $5, $0, beqFront_14
nop
lui $6, 29428
addu $2, $2, $5
lw $2, 7484($0)
ori $5, $2, 976
addu $3, $4, $0
nop
sw $2, 360($0)
subu $4, $2, $6
addu $4, $3, $3
lw $5, 328($0)
nop
subu $0, $6, $4
sw $2, 2536($0)
addu $4, $2, $6
addu $0, $6, $3
lw $2, 11984($0)
lui $2, 32676
lui $4, 62785
sw $0, 3020($0)
subu $3, $6, $2
lw $6, 2432($0)
sw $6, 3400($0)
lw $0, 5204($0)
nop
addu $0, $4, $0
beqFront_14:
ori $6, $3, 12724
ori $2, $4, 56288
addu $2, $5, $0
subu $3, $5, $3
lw $6, 11328($0)
ori $4, $4, 54973
nop
sw $2, 7756($0)
lui $0, 51499
lui $6, 28864
beq $5, $4, beqFront_15
nop
nop
lw $0, 5968($0)
subu $2, $2, $0
sw $5, 2844($0)
sw $4, 10744($0)
nop
nop
addu $2, $0, $3
lw $4, 3816($0)
ori $4, $5, 20232
subu $6, $6, $5
sw $0, 3492($0)
ori $4, $3, 17042
subu $4, $0, $3
ori $4, $2, 25229
beqFront_15:
subu $3, $0, $2
sw $6, 12072($0)
beq $4, $6, beqFront_16
nop
ori $0, $6, 14385
lw $3, 12008($0)
subu $6, $3, $6
nop
nop
lui $6, 12750
sw $3, 9052($0)
nop
lui $6, 15597
addu $4, $2, $3
nop
addu $5, $0, $3
nop
subu $3, $2, $6
beqFront_16:
subu $4, $4, $3
nop
ori $5, $3, 61331
nop
subu $2, $5, $6
nop
beq $3, $5, beqFront_17
nop
sw $0, 456($0)
addu $6, $4, $5
addu $3, $6, $4
nop
subu $5, $3, $3
addu $4, $0, $4
ori $6, $2, 28845
lw $4, 2160($0)
ori $5, $4, 50989
subu $6, $0, $2
subu $0, $5, $0
lui $5, 16873
lw $5, 1284($0)
lw $0, 1880($0)
nop
sw $3, 9864($0)
nop
beqFront_17:
sw $3, 5756($0)
subu $4, $4, $4
lw $0, 7752($0)
lw $5, 3364($0)
lui $6, 30209
beq $3, $0, beqFront_18
nop
nop
lw $3, 5100($0)
ori $3, $6, 54639
lui $2, 20496
lw $4, 12204($0)
sw $2, 5952($0)
lui $0, 34860
sw $3, 10684($0)
nop
lw $5, 10960($0)
lw $3, 4328($0)
lui $6, 6482
lw $6, 6964($0)
subu $6, $0, $5
nop
subu $0, $3, $3
sw $6, 1472($0)
addu $5, $5, $2
lw $6, 11608($0)
addu $3, $5, $5
subu $2, $5, $2
lw $3, 8720($0)
subu $5, $6, $4
lui $2, 10899
lui $6, 34026
addu $3, $0, $2
lw $0, 3200($0)
sw $0, 6976($0)
sw $0, 6748($0)
ori $6, $6, 22658
lw $2, 8388($0)
nop
subu $5, $3, $2
lui $6, 14135
lui $0, 9993
lw $0, 8032($0)
nop
beqFront_18:
lui $0, 30484
sw $0, 11704($0)
subu $2, $4, $0
subu $3, $5, $6
lui $6, 42240
sw $3, 5612($0)
subu $5, $4, $5
addu $5, $4, $2
sw $3, 8048($0)
nop
nop
subu $0, $4, $6
lui $3, 64462
addu $3, $2, $6
subu $2, $4, $0
ori $5, $4, 22294
nop
lui $3, 34591
lui $2, 14262
beq $6, $3, beqFront_19
nop
nop
lui $6, 63655
lw $6, 892($0)
nop
subu $6, $5, $2
nop
sw $2, 1632($0)
beqFront_19:
beq $5, $6, beqFront_20
nop
ori $3, $6, 50253
ori $3, $2, 20314
lui $3, 40258
beqFront_20:
nop
ori $5, $6, 16062
subu $6, $3, $6
lui $2, 48792
nop
addu $3, $2, $4
nop
lw $4, 3780($0)
lw $0, 4724($0)
nop
nop
sw $4, 11552($0)
nop
ori $6, $0, 7538
lui $5, 48686
sw $0, 7332($0)
nop
subu $5, $2, $5
ori $2, $2, 49774
ori $0, $6, 47559
lui $3, 47082
sw $0, 1596($0)
lui $2, 725
nop
nop
subu $6, $3, $4
nop
lui $6, 21855
ori $3, $4, 52248
subu $2, $3, $5
sw $5, 10480($0)
nop
sw $6, 8500($0)
sw $3, 10036($0)
nop
nop
lw $4, 8776($0)
lui $2, 31874
addu $3, $4, $4
sw $5, 4232($0)
beq $2, $3, beqFront_21
nop
nop
nop
addu $4, $2, $6
subu $4, $3, $3
lw $3, 4620($0)
subu $6, $4, $4
nop
subu $3, $2, $5
nop
nop
addu $0, $3, $5
addu $4, $5, $5
ori $2, $5, 55044
subu $4, $0, $3
ori $4, $0, 28333
lui $0, 54482
lui $2, 39741
addu $3, $3, $4
nop
sw $4, 1676($0)
lui $3, 11040
ori $3, $6, 37142
lui $6, 1980
nop
nop
addu $2, $6, $4
sw $4, 10980($0)
subu $4, $2, $6
subu $6, $2, $4
nop
subu $4, $0, $6
nop
nop
nop
lui $3, 53386
subu $0, $2, $2
lui $2, 2891
sw $4, 5128($0)
nop
lw $2, 3640($0)
addu $4, $2, $0
addu $2, $0, $4
beqFront_21:
nop
nop
subu $3, $5, $5
nop
lw $0, 9256($0)
lui $2, 32586
addu $0, $6, $4
addu $4, $3, $6
sw $0, 3660($0)
sw $6, 11340($0)
beq $4, $4, beqFront_22
nop
nop
beqFront_22:
sw $6, 10804($0)
lw $6, 3548($0)
lui $3, 62225
sw $6, 2676($0)
ori $4, $6, 10641
addu $3, $5, $2
addu $0, $5, $0
nop
lw $4, 5632($0)
lui $2, 58756
ori $4, $5, 7888
lw $4, 1184($0)
addu $4, $2, $3
addu $2, $6, $4
addu $0, $2, $4
nop
lw $2, 9256($0)
addu $6, $3, $2
subu $6, $4, $4
ori $5, $0, 19705
addu $5, $4, $4
sw $3, 7240($0)
nop
lui $6, 39942
addu $5, $4, $0
ori $4, $0, 62664
sw $3, 2972($0)
nop
lw $0, 2948($0)
lui $4, 64877
beq $5, $0, beqFront_23
nop
nop
addu $4, $3, $6
lui $5, 16041
lui $4, 47426
beqFront_23:
lui $6, 64211
subu $0, $2, $6
lui $4, 41766
subu $0, $6, $0
nop
nop
nop
sw $3, 7852($0)
lw $4, 1796($0)
subu $5, $4, $0
nop
lw $4, 1084($0)
ori $0, $3, 56101
nop
nop
nop
lui $6, 42100
nop
lw $0, 8804($0)
subu $5, $4, $0
lui $4, 14664
nop
nop
lw $3, 7648($0)
lui $2, 40390
ori $3, $2, 15369
lui $2, 11238
lw $5, 6636($0)
ori $5, $5, 12286
ori $3, $3, 61983
lw $2, 3956($0)
subu $4, $4, $0
sw $0, 11476($0)
nop
addu $4, $5, $0
addu $3, $6, $0
ori $4, $5, 12743
lw $5, 6952($0)
beq $5, $0, beqFront_24
nop
ori $0, $6, 43120
subu $5, $2, $3
ori $3, $5, 12943
beqFront_24:
ori $6, $4, 64782
addu $6, $2, $2
addu $3, $3, $3
lw $0, 44($0)
lui $5, 34266
beq $5, $4, beqFront_25
nop
ori $4, $0, 34110
nop
lw $4, 8748($0)
lui $4, 36958
nop
lui $6, 43685
beqFront_25:
nop
ori $6, $2, 61885
beq $2, $0, beqFront_26
nop
addu $2, $3, $6
lui $0, 21581
nop
subu $3, $6, $3
nop
nop
sw $4, 4272($0)
beqFront_26:
ori $3, $0, 12072
subu $5, $4, $6
ori $3, $2, 5196
sw $3, 11844($0)
sw $3, 6376($0)
nop
subu $4, $3, $0
sw $0, 9428($0)
nop
nop
nop
sw $4, 8540($0)
ori $5, $3, 29619
sw $0, 6112($0)
subu $2, $0, $3
lw $3, 6360($0)
ori $2, $0, 17528
lui $6, 24473
ori $4, $6, 26275
sw $5, 1164($0)
sw $5, 8($0)
lw $2, 2556($0)
lui $2, 45231
subu $4, $2, $5
ori $0, $2, 16242
nop
sw $4, 7104($0)
ori $6, $6, 18365
nop
ori $3, $0, 41295
sw $3, 4160($0)
subu $3, $5, $3
nop
nop
ori $2, $4, 38280
addu $0, $3, $6
subu $5, $6, $3
subu $0, $0, $2
nop
subu $5, $3, $4
lui $0, 26960
ori $2, $4, 14445
ori $2, $3, 33853
subu $2, $0, $6
ori $2, $2, 9147
nop
nop
lw $6, 9036($0)
lw $2, 9916($0)
ori $4, $2, 33166
lui $4, 57197
addu $2, $4, $2
ori $0, $2, 29680
beq $2, $2, beqFront_27
nop
lw $6, 2516($0)
nop
sw $0, 12056($0)
subu $3, $5, $2
lw $4, 2680($0)
nop
subu $3, $4, $6
subu $3, $4, $3
nop
addu $5, $0, $2
lw $5, 7952($0)
lw $2, 5068($0)
nop
lw $3, 5800($0)
ori $6, $2, 22076
lui $3, 47138
nop
lui $3, 40055
lw $4, 3344($0)
subu $2, $0, $0
sw $0, 5656($0)
addu $6, $6, $0
lw $3, 7008($0)
sw $0, 1040($0)
addu $2, $3, $3
lui $4, 22384
sw $6, 3896($0)
nop
ori $6, $4, 33712
nop
beqFront_27:
ori $2, $4, 57867
nop
ori $2, $0, 62342
lui $4, 35355
nop
sw $3, 7504($0)
lui $6, 56474
ori $4, $2, 6736
