lui $1, 32767
ori $1, $1, 53375
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 60104
ori $4, $0, 0
ori $5, $0, 13841
lui $1, 8198
ori $1, $1, 30569
subu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 8012($0)
lw $5, 660($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $2, $6
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $3, 8532($0)
jr $ra
nop
jalBack_2:
sw $0, 6020($0)
jr $ra
nop
start:
nop
lui $5, 40515
subu $3, $5, $6
lw $6, 4140($0)
nop
lw $4, 9796($0)
beq $4, $4, beqFront_0
nop
nop
subu $2, $0, $3
beqFront_0:
sw $4, 1608($0)
ori $5, $6, 9440
jal jalBack_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $5, $2
lui $5, 22287
subu $0, $6, $4
sw $0, 1388($0)
jal jalBack_1
nop
nop
nop
lui $5, 30036
ori $2, $0, 5938
beq $4, $5, beqFront_1
nop
ori $4, $3, 64443
subu $2, $3, $5
lui $6, 41980
addu $3, $5, $0
ori $0, $0, 19508
subu $4, $5, $0
nop
addu $0, $3, $5
ori $6, $4, 38251
ori $2, $4, 57096
nop
nop
lw $5, 2976($0)
lui $3, 30995
lui $6, 40681
subu $0, $2, $6
addu $3, $0, $6
addu $4, $5, $5
lw $0, 1252($0)
lw $6, 7536($0)
subu $5, $2, $4
nop
addu $6, $3, $4
nop
nop
lw $5, 10972($0)
jal jalBack_2
nop
sw $5, 9300($0)
beqFront_1:
lui $3, 18773
nop
beq $6, $6, beqFront_2
nop
sw $3, 808($0)
sw $4, 3084($0)
subu $5, $5, $3
subu $2, $6, $5
ori $0, $4, 65110
nop
addu $5, $6, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $6, $4
lui $3, 64097
ori $0, $5, 45989
addu $3, $6, $3
nop
sw $5, 12144($0)
addu $5, $3, $5
addu $0, $2, $0
lui $2, 62560
lw $5, 8504($0)
addu $5, $5, $6
nop
lui $6, 22142
lw $0, 6204($0)
beqFront_2:
nop
ori $6, $5, 27901
addu $2, $2, $5
lui $2, 23716
lui $5, 25563
sw $2, 6780($0)
sw $6, 11792($0)
ori $0, $5, 10628
subu $2, $0, $4
lw $2, 1160($0)
lui $6, 22103
beq $3, $5, beqFront_3
nop
lw $5, 3516($0)
subu $6, $5, $3
sw $2, 2056($0)
beqFront_3:
ori $3, $6, 26504
lw $6, 5916($0)
nop
nop
ori $4, $4, 38270
lw $2, 5064($0)
lw $6, 7492($0)
nop
sw $4, 8640($0)
nop
subu $5, $4, $2
lui $4, 30713
sw $0, 11572($0)
nop
lw $0, 5668($0)
sw $3, 1672($0)
sw $6, 7308($0)
nop
lui $6, 58080
ori $2, $5, 5045
addu $3, $3, $5
lui $6, 30402
subu $4, $2, $3
nop
nop
nop
lw $6, 2604($0)
lui $4, 40295
sw $2, 4292($0)
beq $0, $6, beqFront_4
nop
lui $4, 64358
beqFront_4:
subu $3, $4, $5
nop
ori $2, $3, 57978
lui $4, 9274
nop
nop
addu $5, $3, $4
addu $6, $0, $3
addu $0, $6, $6
addu $2, $5, $2
lw $6, 3232($0)
ori $3, $3, 31027
lw $6, 8636($0)
nop
nop
addu $4, $0, $5
ori $0, $0, 14979
nop
lw $2, 10216($0)
nop
lw $6, 1980($0)
nop
lw $0, 6536($0)
ori $2, $2, 36210
lw $3, 6076($0)
subu $3, $2, $5
lw $3, 6924($0)
lw $5, 7120($0)
sw $5, 940($0)
lui $5, 47830
lui $5, 55503
beq $5, $5, beqFront_5
nop
lw $2, 11116($0)
nop
lw $5, 2700($0)
beqFront_5:
subu $5, $0, $0
subu $5, $6, $2
nop
lw $4, 1976($0)
subu $2, $5, $4
addu $3, $0, $2
ori $2, $4, 17901
ori $6, $5, 40143
sw $3, 11608($0)
subu $6, $2, $2
nop
addu $6, $3, $0
subu $0, $5, $2
sw $5, 8308($0)
addu $5, $5, $4
nop
nop
subu $4, $6, $4
addu $3, $5, $3
lw $0, 300($0)
lui $0, 55771
nop
addu $3, $3, $3
addu $4, $0, $3
ori $3, $4, 45538
ori $4, $6, 38502
lui $4, 52754
nop
nop
addu $3, $4, $5
beq $3, $6, beqFront_6
nop
nop
lw $0, 10332($0)
sw $5, 6272($0)
addu $0, $4, $4
addu $0, $0, $4
sw $6, 4832($0)
subu $6, $6, $3
addu $4, $6, $5
subu $4, $0, $5
nop
nop
lui $6, 50304
subu $4, $0, $6
ori $4, $0, 30494
ori $0, $0, 35851
beqFront_6:
nop
nop
nop
beq $6, $5, beqFront_7
nop
lw $5, 4004($0)
subu $4, $0, $4
sw $5, 1328($0)
subu $5, $4, $2
nop
sw $2, 5216($0)
ori $2, $3, 33706
subu $4, $4, $4
subu $4, $3, $5
lw $5, 6888($0)
subu $3, $3, $6
nop
nop
ori $3, $6, 13804
subu $6, $3, $3
ori $5, $0, 29320
addu $6, $0, $3
subu $6, $3, $2
lui $5, 8904
nop
ori $4, $6, 32427
addu $5, $2, $2
beqFront_7:
nop
nop
beq $0, $4, beqFront_8
nop
lui $5, 10963
ori $5, $6, 40631
nop
nop
lw $3, 104($0)
addu $2, $2, $5
ori $5, $6, 53061
subu $5, $3, $5
lw $2, 1084($0)
sw $4, 7932($0)
lw $4, 392($0)
nop
lui $0, 58325
nop
nop
addu $4, $5, $4
ori $3, $0, 58566
nop
lui $5, 44425
lw $5, 12208($0)
lw $0, 3648($0)
addu $0, $3, $2
nop
ori $3, $5, 27491
nop
subu $2, $0, $5
nop
beqFront_8:
nop
nop
subu $2, $0, $3
ori $0, $2, 52014
nop
subu $6, $3, $0
ori $6, $6, 62082
beq $0, $6, beqFront_9
nop
lui $6, 57762
beqFront_9:
nop
addu $4, $4, $5
nop
lw $4, 5388($0)
ori $3, $2, 51176
nop
lui $4, 31077
sw $2, 6504($0)
addu $6, $6, $5
nop
sw $5, 3364($0)
lui $2, 25303
sw $3, 3108($0)
lw $0, 8268($0)
addu $2, $3, $4
nop
beq $2, $3, beqFront_10
nop
beqFront_10:
nop
nop
nop
nop
lui $6, 23266
ori $4, $6, 13009
ori $0, $3, 18136
subu $3, $3, $5
lui $6, 8327
addu $5, $4, $2
ori $6, $2, 30360
subu $2, $2, $5
addu $3, $6, $5
nop
nop
addu $2, $6, $3
addu $6, $3, $5
beq $2, $6, beqFront_11
nop
ori $3, $2, 38156
lui $3, 247
sw $5, 2488($0)
lw $3, 3268($0)
nop
nop
ori $5, $4, 27151
lw $6, 8640($0)
sw $2, 5200($0)
nop
nop
sw $4, 10688($0)
lui $6, 9512
lw $5, 3048($0)
subu $6, $0, $5
nop
nop
subu $5, $5, $0
addu $0, $0, $6
lui $3, 26202
addu $0, $5, $4
ori $3, $4, 61563
ori $6, $2, 59858
beqFront_11:
addu $0, $5, $4
lui $2, 45282
beq $3, $6, beqFront_12
nop
nop
subu $6, $5, $3
sw $3, 9268($0)
beqFront_12:
subu $0, $5, $3
lui $3, 46512
nop
beq $4, $5, beqFront_13
nop
sw $5, 2720($0)
subu $3, $2, $2
nop
nop
addu $4, $5, $0
nop
nop
addu $5, $6, $5
addu $6, $0, $3
lw $4, 1404($0)
lw $5, 9184($0)
sw $3, 5428($0)
sw $2, 5668($0)
lui $0, 1810
sw $6, 10784($0)
lw $3, 3908($0)
ori $4, $0, 35508
lw $3, 8136($0)
nop
sw $4, 8212($0)
beqFront_13:
sw $4, 1376($0)
lui $6, 50573
ori $0, $0, 758
subu $2, $3, $5
addu $2, $2, $0
sw $4, 9292($0)
sw $5, 4068($0)
sw $3, 11756($0)
lui $3, 31075
lw $6, 1156($0)
subu $4, $3, $0
nop
sw $5, 1796($0)
nop
addu $4, $0, $6
addu $3, $0, $0
subu $0, $2, $5
nop
lui $4, 7518
beq $4, $3, beqFront_14
nop
lui $3, 16418
ori $2, $4, 42541
addu $4, $5, $6
nop
lw $5, 6136($0)
addu $6, $3, $0
lui $5, 31036
ori $4, $2, 2063
sw $0, 1556($0)
subu $4, $4, $3
lui $4, 56644
nop
addu $4, $6, $3
nop
lw $4, 5004($0)
lui $0, 28026
lw $6, 1880($0)
sw $6, 976($0)
subu $2, $0, $0
subu $6, $2, $3
nop
lw $4, 6516($0)
lui $2, 44886
addu $5, $3, $4
sw $0, 6368($0)
lw $5, 1336($0)
nop
nop
nop
nop
ori $5, $3, 41194
subu $5, $2, $6
nop
ori $5, $2, 57297
ori $5, $0, 28763
subu $5, $3, $2
lui $3, 56193
lw $5, 6524($0)
subu $0, $4, $6
lui $2, 16710
subu $6, $2, $6
lui $4, 96
ori $0, $5, 57172
sw $2, 7132($0)
sw $3, 7492($0)
ori $0, $5, 17989
lw $6, 3612($0)
lui $6, 52558
nop
beqFront_14:
sw $0, 7792($0)
ori $4, $3, 8239
addu $5, $6, $2
subu $2, $6, $5
addu $4, $3, $6
sw $0, 10296($0)
nop
nop
addu $3, $5, $2
lui $4, 57124
lui $5, 27688
subu $2, $4, $3
lui $2, 20807
nop
nop
lui $3, 25809
lui $4, 21604
lw $2, 3672($0)
sw $0, 7712($0)
beq $6, $2, beqFront_15
nop
lui $2, 31895
lui $2, 56254
nop
sw $6, 3612($0)
beqFront_15:
lui $2, 51945
sw $4, 10920($0)
lw $3, 9352($0)
sw $0, 8520($0)
sw $4, 10724($0)
subu $6, $0, $5
lui $2, 34994
subu $3, $6, $5
nop
ori $0, $3, 12806
nop
ori $2, $4, 16473
subu $0, $6, $3
lui $3, 58631
subu $2, $2, $4
sw $5, 8288($0)
addu $6, $5, $4
nop
addu $4, $4, $4
subu $0, $5, $6
lw $2, 2224($0)
subu $2, $5, $4
lw $5, 3892($0)
lw $5, 6924($0)
addu $5, $6, $3
lw $2, 3064($0)
lw $6, 10848($0)
lw $6, 1416($0)
beq $3, $4, beqFront_16
nop
lw $3, 1324($0)
nop
nop
nop
nop
nop
nop
nop
beqFront_16:
subu $2, $5, $0
subu $0, $6, $4
nop
addu $4, $4, $3
ori $3, $3, 54867
nop
sw $4, 692($0)
subu $2, $5, $2
lui $3, 38944
nop
lw $5, 8892($0)
nop
addu $2, $0, $4
beq $2, $0, beqFront_17
nop
sw $2, 584($0)
sw $0, 1772($0)
nop
addu $6, $3, $4
nop
ori $6, $0, 2213
subu $4, $3, $0
lw $5, 4172($0)
ori $2, $2, 20343
lw $4, 9652($0)
nop
addu $5, $4, $0
ori $3, $4, 11677
sw $2, 2240($0)
lw $3, 348($0)
lw $4, 2016($0)
subu $0, $2, $2
nop
ori $3, $4, 61112
beqFront_17:
addu $4, $2, $2
beq $3, $0, beqFront_18
nop
sw $6, 2904($0)
lw $2, 8680($0)
lw $4, 11040($0)
beqFront_18:
nop
nop
ori $5, $4, 19038
subu $6, $5, $6
ori $5, $2, 35730
sw $2, 10012($0)
addu $6, $3, $0
addu $4, $0, $2
ori $0, $6, 64392
lw $0, 4052($0)
ori $5, $6, 25865
lw $5, 10360($0)
nop
nop
addu $4, $2, $4
lw $6, 2148($0)
subu $0, $6, $4
lw $5, 6692($0)
beq $6, $0, beqFront_19
nop
lui $5, 21526
ori $3, $5, 32037
ori $5, $3, 2404
subu $5, $6, $3
lw $2, 3392($0)
sw $2, 10288($0)
lw $6, 4352($0)
lw $4, 6324($0)
nop
lui $5, 46170
sw $5, 8588($0)
ori $3, $5, 48224
nop
ori $3, $0, 8730
lui $3, 22079
lw $5, 9840($0)
subu $2, $6, $6
lui $5, 15719
nop
ori $2, $2, 54931
lw $5, 2180($0)
lw $0, 7036($0)
lw $3, 2884($0)
addu $4, $2, $5
nop
sw $5, 2116($0)
subu $4, $2, $5
nop
subu $0, $0, $2
nop
addu $2, $4, $4
subu $0, $6, $3
lw $0, 1280($0)
nop
addu $6, $2, $4
lui $0, 21502
addu $0, $6, $0
lw $0, 1560($0)
subu $5, $3, $2
lui $3, 48213
subu $6, $6, $3
ori $2, $6, 49786
addu $0, $3, $2
beqFront_19:
addu $4, $5, $0
lw $0, 512($0)
addu $4, $4, $3
nop
nop
subu $5, $2, $3
nop
subu $6, $0, $0
sw $4, 9420($0)
lw $3, 508($0)
lui $4, 64538
addu $5, $6, $5
ori $4, $5, 27245
nop
nop
subu $0, $0, $2
lui $2, 27524
sw $4, 12104($0)
nop
subu $4, $6, $5
ori $6, $2, 16528
beq $4, $4, beqFront_20
nop
addu $2, $3, $6
lui $0, 47310
nop
addu $0, $6, $5
nop
beqFront_20:
nop
nop
lw $0, 1700($0)
lui $5, 9846
addu $4, $0, $2
sw $5, 1544($0)
sw $4, 8352($0)
nop
subu $2, $0, $0
addu $6, $6, $2
nop
lw $3, 11972($0)
sw $4, 9704($0)
nop
addu $3, $4, $5
lw $3, 10484($0)
sw $6, 9592($0)
nop
subu $0, $3, $4
ori $6, $2, 52965
sw $0, 8572($0)
beq $5, $5, beqFront_21
nop
beqFront_21:
addu $3, $3, $3
sw $0, 848($0)
beq $6, $2, beqFront_22
nop
subu $5, $4, $3
addu $0, $5, $3
beqFront_22:
sw $6, 2592($0)
nop
subu $3, $4, $2
subu $2, $0, $3
nop
subu $2, $2, $4
subu $4, $3, $4
nop
lui $6, 44895
lw $5, 9816($0)
nop
nop
nop
sw $5, 12188($0)
addu $0, $6, $6
sw $6, 6328($0)
beq $0, $4, beqFront_23
nop
lui $5, 49736
addu $6, $4, $2
nop
addu $3, $4, $0
nop
ori $6, $4, 54532
nop
sw $3, 9316($0)
beqFront_23:
lui $6, 5699
lw $5, 1936($0)
addu $0, $6, $5
addu $3, $6, $3
nop
nop
lw $3, 852($0)
subu $3, $6, $0
subu $4, $2, $4
nop
addu $5, $6, $3
ori $2, $4, 31644
subu $4, $6, $5
subu $0, $6, $0
nop
lw $5, 8016($0)
sw $5, 1952($0)
lw $0, 11592($0)
ori $6, $3, 31336
ori $6, $6, 36590
sw $2, 1772($0)
lui $2, 40334
addu $2, $0, $4
addu $3, $2, $5
nop
addu $3, $4, $2
nop
lui $0, 12871
sw $3, 1064($0)
lw $0, 9552($0)
lw $0, 7868($0)
lw $5, 456($0)
addu $3, $5, $4
ori $3, $0, 8943
sw $6, 4128($0)
lui $3, 40604
lw $4, 7320($0)
lw $5, 1876($0)
lui $3, 34764
nop
nop
addu $5, $3, $3
ori $5, $6, 10798
sw $4, 8704($0)
addu $6, $5, $3
addu $0, $2, $2
nop
nop
ori $2, $5, 37831
beq $3, $2, beqFront_24
nop
subu $4, $6, $3
addu $5, $6, $2
nop
lui $5, 24734
nop
addu $4, $2, $5
addu $4, $2, $0
addu $3, $3, $6
lui $0, 55461
lw $3, 9204($0)
beqFront_24:
sw $6, 7616($0)
nop
lui $5, 49629
ori $2, $6, 16259
lui $2, 54289
subu $0, $2, $0
lui $6, 58772
ori $6, $4, 25260
nop
lui $0, 44349
nop
beq $0, $6, beqFront_25
nop
lui $0, 9944
ori $3, $5, 12865
sw $6, 3588($0)
lw $3, 3648($0)
subu $3, $2, $6
sw $3, 2384($0)
nop
lw $2, 3924($0)
addu $2, $2, $3
nop
nop
lw $4, 800($0)
lw $2, 10416($0)
lui $3, 23814
subu $0, $3, $3
nop
sw $0, 9084($0)
addu $0, $5, $6
addu $4, $4, $4
nop
addu $3, $6, $6
ori $3, $6, 65021
lui $0, 31968
subu $2, $6, $4
nop
subu $3, $4, $5
ori $6, $0, 11600
lw $3, 3940($0)
beqFront_25:
lui $3, 1331
lw $4, 11856($0)
nop
addu $3, $3, $6
nop
lw $2, 1984($0)
ori $0, $4, 1768
subu $3, $5, $3
nop
sw $3, 1776($0)
addu $4, $0, $6
sw $5, 8924($0)
beq $0, $4, beqFront_26
nop
lui $3, 11684
nop
beqFront_26:
nop
lui $5, 20873
lw $5, 4684($0)
nop
subu $2, $2, $2
subu $3, $6, $0
nop
nop
addu $5, $5, $0
ori $2, $2, 6391
addu $3, $3, $4
addu $3, $2, $2
lui $5, 13626
sw $6, 8660($0)
nop
nop
sw $6, 3276($0)
lw $2, 1764($0)
sw $4, 8568($0)
subu $5, $4, $0
sw $3, 2652($0)
nop
nop
subu $2, $4, $3
nop
nop
nop
nop
lui $4, 16437
nop
lui $5, 19695
subu $5, $0, $2
sw $0, 8276($0)
nop
nop
lui $4, 5681
addu $2, $3, $3
nop
subu $5, $6, $3
nop
nop
nop
subu $0, $2, $3
lui $4, 59585
sw $4, 2888($0)
subu $6, $3, $2
ori $3, $5, 9734
sw $0, 5720($0)
nop
nop
lw $0, 3068($0)
lui $5, 12307
nop
lw $2, 9700($0)
sw $6, 2388($0)
sw $0, 7976($0)
lw $5, 1916($0)
lw $4, 924($0)
nop
addu $5, $5, $3
nop
nop
addu $3, $4, $3
ori $5, $2, 61702
lw $0, 9920($0)
ori $3, $6, 41254
subu $6, $3, $3
subu $2, $5, $0
addu $6, $0, $2
nop
addu $3, $3, $3
subu $6, $3, $6
addu $0, $0, $5
beq $4, $2, beqFront_27
nop
lui $4, 37639
beqFront_27:
lui $3, 26062
lui $4, 21742
nop
addu $3, $6, $4
nop
subu $2, $3, $5
sw $5, 1472($0)
subu $6, $0, $0
ori $4, $0, 18613
lui $4, 3955
sw $5, 10696($0)
ori $3, $3, 58825
lw $0, 3668($0)
lw $2, 712($0)
nop
subu $3, $6, $4
nop
nop
sw $5, 5880($0)
subu $2, $2, $2
addu $4, $6, $4
nop
lw $0, 5676($0)
lw $2, 6052($0)
nop
subu $4, $3, $0
nop
nop
lui $5, 60619
sw $4, 4024($0)
sw $4, 2348($0)
sw $5, 5980($0)
lw $4, 11784($0)
nop
sw $5, 2628($0)
sw $2, 528($0)
nop
lui $0, 43776
ori $5, $0, 54301
beq $6, $4, beqFront_28
nop
subu $3, $4, $5
nop
lui $2, 28389
nop
sw $6, 3616($0)
beqFront_28:
ori $2, $3, 45486
lw $6, 12088($0)
addu $6, $2, $3
beq $2, $0, beqFront_29
nop
lw $4, 5304($0)
lui $2, 15515
ori $0, $6, 55071
beqFront_29:
nop
