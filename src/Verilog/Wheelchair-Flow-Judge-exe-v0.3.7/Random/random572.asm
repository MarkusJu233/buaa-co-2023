lui $1, 32767
ori $1, $1, 16723
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 59802
lui $1, 15504
ori $1, $1, 44472
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 45329
ori $31, $0, 61789
beq $0, $0, start
nop
beqBack_0:
nop
sw $2, 1940($0)
addu $0, $5, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 7916($0)
ori $4, $0, 323
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $6, $6, 19438
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
lw $4, 1508($0)
addu $4, $6, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $2, $5, $2
subu $0, $0, $3
jr $ra
nop
jalBack_1:
lui $0, 44571
ori $6, $3, 30822
lui $6, 56285
jr $ra
nop
jalBack_2:
sw $3, 8796($0)
jr $ra
nop
start:
nop
addu $3, $3, $0
lw $2, 932($0)
sw $6, 7940($0)
addu $6, $4, $5
nop
nop
jal jalBack_0
nop
ori $2, $0, 34285
ori $2, $5, 35897
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 11236($0)
ori $5, $0, 51666
nop
ori $5, $2, 25525
nop
ori $5, $0, 45074
nop
lw $3, 60($0)
jal jalBack_2
nop
lw $2, 4384($0)
nop
ori $6, $6, 8548
addu $4, $3, $5
nop
lui $0, 33567
subu $2, $3, $4
lui $6, 48954
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $5, 8064($0)
ori $3, $0, 38969
ori $4, $0, 58963
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $6, $4, $2
nop
lw $6, 6352($0)
sw $3, 10972($0)
addu $0, $5, $2
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $4, 9636($0)
ori $0, $0, 8895
nop
lui $5, 65362
subu $3, $4, $2
addu $0, $5, $4
lui $4, 39725
lui $2, 38021
lw $2, 7216($0)
sw $5, 3176($0)
lui $0, 59695
nop
sw $0, 10708($0)
nop
nop
subu $5, $5, $3
addu $2, $4, $5
subu $0, $5, $4
ori $4, $0, 41210
nop
ori $3, $6, 27701
lui $6, 25468
nop
nop
addu $3, $6, $3
lw $6, 408($0)
lw $0, 3912($0)
nop
nop
sw $2, 960($0)
nop
nop
ori $4, $4, 30805
subu $4, $5, $2
nop
ori $2, $3, 3050
ori $4, $5, 32052
beq $4, $5, beqFront_0
nop
subu $6, $4, $6
lui $5, 40756
nop
addu $5, $0, $0
subu $2, $3, $3
nop
nop
subu $5, $4, $0
nop
nop
sw $3, 4272($0)
lw $0, 9704($0)
addu $2, $5, $3
lui $5, 3756
beqFront_0:
subu $0, $4, $2
lw $4, 7904($0)
sw $2, 1228($0)
lw $5, 3304($0)
subu $0, $0, $3
lui $0, 2197
lw $6, 4800($0)
lui $5, 29438
addu $5, $2, $5
addu $2, $4, $3
nop
nop
lw $6, 10472($0)
lui $6, 58161
lui $5, 7805
addu $5, $6, $6
subu $6, $0, $4
nop
lw $3, 10936($0)
nop
sw $3, 4828($0)
sw $3, 9236($0)
ori $0, $6, 62741
nop
lui $5, 25004
lw $3, 288($0)
nop
lui $0, 45327
nop
sw $4, 5256($0)
beq $0, $6, beqFront_1
nop
addu $2, $4, $6
beqFront_1:
nop
subu $5, $4, $3
lw $2, 1856($0)
nop
sw $5, 6872($0)
lui $5, 65311
addu $2, $4, $4
nop
ori $0, $5, 63137
nop
nop
nop
ori $0, $5, 34525
addu $6, $5, $0
addu $5, $2, $5
nop
lw $4, 3164($0)
beq $5, $0, beqFront_2
nop
ori $4, $5, 27707
subu $6, $4, $2
lw $0, 8964($0)
lui $0, 1507
sw $4, 4652($0)
sw $4, 5404($0)
nop
nop
ori $6, $5, 9482
nop
beqFront_2:
lw $4, 9548($0)
nop
sw $3, 3576($0)
sw $4, 4380($0)
addu $3, $5, $2
subu $5, $2, $5
lui $2, 7649
subu $4, $2, $6
sw $0, 6144($0)
lw $3, 11580($0)
lui $3, 64899
nop
ori $6, $4, 60695
sw $2, 12200($0)
nop
lw $3, 10720($0)
beq $4, $2, beqFront_3
nop
sw $0, 7352($0)
beqFront_3:
lw $0, 1328($0)
addu $5, $3, $4
lui $5, 60341
lw $6, 4456($0)
lui $2, 27422
sw $0, 6096($0)
lw $4, 1652($0)
beq $0, $3, beqFront_4
nop
lui $0, 953
lw $3, 1136($0)
lui $3, 42243
subu $4, $0, $4
addu $5, $3, $6
sw $6, 2376($0)
ori $5, $6, 8261
addu $5, $0, $0
lw $5, 2436($0)
sw $0, 9324($0)
subu $4, $2, $5
nop
lui $3, 21796
nop
addu $5, $2, $4
ori $3, $3, 48760
nop
sw $3, 10772($0)
subu $2, $5, $0
beqFront_4:
addu $0, $2, $5
subu $3, $3, $6
subu $5, $4, $4
addu $2, $0, $4
lui $3, 34205
sw $5, 5504($0)
nop
nop
sw $4, 6328($0)
lw $6, 1668($0)
subu $3, $4, $2
lw $2, 10704($0)
addu $3, $5, $0
beq $5, $3, beqFront_5
nop
ori $2, $3, 55030
nop
nop
nop
lw $2, 2392($0)
sw $2, 6764($0)
lw $4, 7732($0)
addu $6, $4, $5
ori $6, $2, 31520
lw $0, 5476($0)
ori $2, $6, 37140
sw $6, 4024($0)
ori $0, $2, 6649
subu $0, $0, $3
ori $4, $5, 51049
sw $0, 11220($0)
nop
subu $0, $5, $5
nop
subu $6, $4, $5
addu $6, $2, $6
lw $0, 11972($0)
ori $3, $3, 18713
subu $4, $5, $3
subu $2, $5, $0
ori $3, $2, 27988
nop
nop
sw $3, 6308($0)
nop
nop
lui $5, 38422
ori $0, $4, 31404
lui $2, 17455
nop
lw $4, 1900($0)
beqFront_5:
beq $2, $3, beqFront_6
nop
lw $4, 11468($0)
lui $4, 55196
sw $2, 4216($0)
sw $0, 6052($0)
ori $5, $0, 45840
sw $3, 6052($0)
ori $3, $6, 22872
beqFront_6:
beq $2, $0, beqFront_7
nop
sw $0, 896($0)
addu $6, $2, $4
addu $0, $4, $4
subu $0, $2, $5
lui $5, 48571
sw $0, 7572($0)
nop
nop
ori $3, $5, 33776
nop
addu $2, $6, $0
lw $5, 11560($0)
lw $2, 8592($0)
ori $6, $5, 47828
nop
lw $2, 3748($0)
subu $4, $0, $0
addu $6, $5, $0
nop
nop
ori $6, $3, 33021
nop
nop
ori $5, $0, 51318
addu $2, $6, $5
addu $2, $0, $3
beqFront_7:
subu $2, $6, $3
ori $2, $4, 7020
ori $4, $2, 35656
sw $5, 7864($0)
ori $4, $4, 5092
sw $3, 11244($0)
lui $6, 25198
subu $6, $6, $6
addu $3, $0, $0
subu $6, $4, $2
sw $4, 5620($0)
subu $6, $0, $6
addu $2, $4, $0
sw $0, 9200($0)
subu $5, $3, $6
addu $3, $2, $6
nop
addu $4, $6, $3
ori $6, $0, 19965
sw $5, 1292($0)
beq $2, $4, beqFront_8
nop
nop
nop
lui $0, 62940
lui $0, 9849
nop
addu $5, $0, $2
nop
nop
lui $0, 13348
nop
addu $6, $3, $4
sw $0, 68($0)
addu $2, $2, $5
beqFront_8:
sw $5, 10352($0)
subu $2, $5, $3
sw $5, 6008($0)
lw $3, 4644($0)
ori $5, $4, 2870
beq $5, $6, beqFront_9
nop
sw $6, 11752($0)
lui $4, 39082
subu $5, $4, $0
beqFront_9:
addu $2, $4, $3
lw $5, 11320($0)
addu $3, $5, $2
beq $2, $6, beqFront_10
nop
subu $6, $6, $0
addu $5, $4, $6
subu $4, $0, $6
subu $3, $6, $6
ori $2, $0, 706
addu $3, $4, $3
subu $2, $5, $6
addu $5, $3, $4
addu $4, $6, $5
lui $6, 43748
subu $2, $5, $3
addu $6, $5, $2
lw $3, 9340($0)
sw $4, 10452($0)
subu $4, $5, $4
addu $3, $4, $6
addu $6, $5, $0
subu $6, $5, $6
addu $6, $6, $0
lw $6, 5688($0)
ori $0, $6, 55917
beqFront_10:
addu $6, $0, $6
beq $6, $6, beqFront_11
nop
ori $5, $5, 36243
lw $3, 4944($0)
lui $2, 8035
lui $3, 36748
lui $4, 39341
addu $2, $0, $6
nop
sw $3, 10944($0)
addu $3, $0, $3
nop
nop
sw $3, 9132($0)
sw $0, 6532($0)
sw $3, 212($0)
nop
addu $5, $5, $4
subu $0, $2, $3
lw $4, 3180($0)
subu $3, $5, $0
ori $2, $3, 37914
subu $3, $3, $5
beqFront_11:
lw $5, 5752($0)
ori $4, $4, 15895
lui $3, 33114
lw $5, 6856($0)
nop
ori $4, $0, 22820
nop
addu $5, $4, $6
lui $5, 14167
lui $3, 7656
addu $5, $5, $4
ori $3, $0, 20955
ori $0, $2, 872
sw $3, 6168($0)
lui $2, 44205
nop
ori $2, $4, 41493
addu $3, $0, $0
sw $4, 3244($0)
addu $4, $2, $0
lui $0, 38534
lui $5, 13836
ori $2, $6, 40774
subu $0, $0, $6
ori $3, $3, 1155
addu $4, $2, $4
subu $0, $0, $4
addu $0, $5, $3
ori $4, $0, 33517
beq $5, $6, beqFront_12
nop
ori $5, $4, 31203
ori $4, $4, 46504
nop
lui $6, 7966
nop
ori $5, $0, 59911
sw $3, 5276($0)
nop
sw $5, 7180($0)
addu $6, $5, $5
sw $4, 7444($0)
lw $2, 11052($0)
ori $4, $4, 62208
lui $2, 27705
lui $3, 63915
sw $5, 3116($0)
sw $2, 1416($0)
sw $3, 3868($0)
lui $2, 51935
nop
ori $4, $6, 51233
lui $6, 55509
lui $3, 43657
lui $4, 3651
ori $5, $5, 7188
sw $2, 5336($0)
subu $4, $6, $2
sw $0, 56($0)
sw $5, 2320($0)
addu $6, $2, $5
addu $0, $2, $5
lui $6, 11861
lw $2, 728($0)
nop
subu $0, $2, $0
nop
lw $3, 11704($0)
ori $5, $3, 62396
beqFront_12:
nop
lui $0, 35512
lui $0, 53423
lui $0, 53989
ori $3, $2, 62532
addu $3, $3, $3
lw $4, 6120($0)
lw $6, 4024($0)
nop
subu $3, $2, $2
sw $0, 684($0)
ori $2, $0, 21915
lw $3, 4320($0)
nop
ori $6, $5, 18083
nop
ori $2, $4, 61133
nop
nop
subu $5, $3, $0
lw $5, 2120($0)
nop
subu $6, $6, $2
ori $4, $6, 59551
ori $0, $3, 63743
beq $2, $0, beqFront_13
nop
nop
nop
lw $2, 3568($0)
lui $6, 61537
subu $2, $0, $2
nop
subu $2, $0, $0
subu $6, $2, $4
nop
nop
sw $4, 1792($0)
lw $2, 5172($0)
nop
lui $0, 32924
sw $0, 11420($0)
nop
lw $0, 3496($0)
lw $6, 5300($0)
subu $5, $2, $6
subu $3, $2, $2
nop
sw $2, 2516($0)
sw $6, 6208($0)
lw $5, 10640($0)
nop
nop
subu $5, $4, $3
lw $3, 9868($0)
beqFront_13:
nop
nop
lw $5, 1856($0)
lw $4, 3636($0)
lw $0, 5208($0)
subu $4, $2, $3
nop
nop
subu $6, $6, $4
subu $3, $0, $4
subu $2, $6, $5
addu $2, $5, $5
subu $0, $4, $2
lui $6, 63198
subu $5, $5, $2
lui $2, 49747
addu $5, $2, $4
addu $5, $2, $6
nop
lw $5, 4684($0)
subu $2, $5, $5
beq $0, $3, beqFront_14
nop
addu $4, $2, $2
sw $5, 1052($0)
ori $0, $2, 30502
sw $5, 3500($0)
sw $6, 10092($0)
subu $4, $4, $2
nop
nop
nop
subu $4, $5, $5
nop
lw $6, 584($0)
addu $6, $2, $6
lw $0, 7936($0)
subu $3, $3, $2
nop
addu $6, $5, $6
addu $2, $0, $2
addu $0, $0, $0
ori $6, $2, 33730
ori $5, $3, 50514
nop
lw $0, 6580($0)
lui $0, 9791
lw $4, 804($0)
addu $0, $6, $0
nop
sw $0, 1156($0)
sw $0, 11984($0)
nop
lw $6, 3668($0)
nop
lui $5, 60927
lui $4, 39013
nop
subu $6, $3, $0
lui $0, 39247
ori $2, $3, 61446
ori $0, $2, 40296
nop
nop
sw $0, 6532($0)
ori $6, $4, 43458
lui $3, 26222
ori $5, $0, 1052
addu $0, $3, $6
lw $5, 3460($0)
nop
lui $5, 8816
sw $4, 10504($0)
lw $5, 4652($0)
subu $2, $5, $5
subu $0, $2, $6
ori $0, $5, 38527
ori $5, $4, 16592
nop
nop
lw $6, 9468($0)
beqFront_14:
lui $2, 58838
ori $5, $5, 22752
subu $4, $5, $5
nop
addu $4, $6, $6
nop
lw $3, 1784($0)
sw $0, 1896($0)
addu $4, $6, $2
addu $2, $3, $5
lw $6, 9976($0)
nop
lui $3, 338
lui $6, 19119
beq $4, $6, beqFront_15
nop
subu $4, $3, $0
lw $5, 9948($0)
nop
nop
nop
lw $6, 948($0)
subu $5, $5, $4
lui $0, 20072
nop
lw $3, 8800($0)
lui $2, 24335
addu $2, $0, $4
nop
addu $4, $6, $2
subu $4, $2, $6
lui $6, 18371
lw $5, 5520($0)
subu $4, $6, $5
nop
addu $4, $5, $3
nop
nop
addu $0, $0, $4
lw $2, 12020($0)
nop
ori $5, $4, 58714
subu $4, $6, $5
subu $0, $4, $5
lw $0, 1956($0)
beqFront_15:
lui $6, 49477
nop
sw $3, 12144($0)
lui $2, 63121
beq $3, $6, beqFront_16
nop
nop
lui $6, 48229
lui $3, 46469
ori $4, $6, 6952
lw $5, 7116($0)
addu $0, $2, $2
ori $2, $2, 7380
lui $3, 21042
sw $0, 8916($0)
beqFront_16:
subu $4, $3, $0
beq $2, $5, beqFront_17
nop
nop
nop
subu $6, $4, $5
nop
addu $4, $2, $4
ori $6, $4, 23117
lw $0, 8336($0)
nop
lui $4, 32649
nop
beqFront_17:
nop
addu $3, $2, $4
beq $6, $6, beqFront_18
nop
subu $3, $4, $3
lui $4, 42771
subu $4, $5, $6
nop
lw $6, 2256($0)
nop
addu $6, $0, $3
sw $6, 11908($0)
sw $4, 4588($0)
lw $3, 5516($0)
addu $5, $3, $4
beqFront_18:
sw $3, 764($0)
nop
nop
lui $0, 38703
ori $5, $5, 8089
ori $6, $2, 28511
lui $2, 39397
addu $2, $5, $4
nop
nop
lui $5, 12054
nop
subu $5, $6, $0
addu $0, $5, $5
sw $5, 2888($0)
ori $2, $6, 62499
lui $3, 49772
lw $0, 9348($0)
ori $0, $3, 12636
lui $2, 41423
lw $4, 10388($0)
lw $6, 160($0)
lw $4, 3700($0)
lw $6, 6000($0)
addu $5, $0, $3
sw $4, 2060($0)
lw $5, 1260($0)
lui $2, 28973
subu $2, $6, $0
lw $5, 3396($0)
sw $3, 5808($0)
subu $6, $5, $2
subu $3, $4, $2
sw $4, 4384($0)
sw $5, 7232($0)
lui $6, 12980
subu $2, $2, $0
ori $3, $5, 56627
nop
nop
nop
addu $0, $6, $5
nop
nop
sw $3, 4232($0)
ori $6, $6, 43177
nop
nop
lui $4, 59179
lui $5, 49225
sw $5, 10808($0)
subu $5, $6, $2
addu $5, $5, $5
nop
lw $3, 1284($0)
addu $3, $5, $6
nop
subu $6, $4, $6
addu $0, $2, $6
subu $6, $2, $0
subu $6, $2, $3
sw $2, 5200($0)
sw $4, 3428($0)
subu $4, $5, $2
lui $4, 33208
lw $2, 11216($0)
subu $0, $3, $3
lw $4, 324($0)
nop
nop
lw $0, 7620($0)
subu $3, $3, $5
addu $3, $5, $6
ori $6, $4, 11526
nop
ori $0, $6, 64114
lui $3, 43032
lw $0, 2896($0)
nop
nop
subu $3, $2, $4
ori $6, $6, 39784
lw $4, 436($0)
nop
lw $5, 4364($0)
beq $0, $5, beqFront_19
nop
beqFront_19:
ori $5, $5, 26746
lui $0, 12197
lui $2, 23522
ori $6, $3, 61716
beq $3, $2, beqFront_20
nop
beqFront_20:
sw $6, 2888($0)
subu $0, $6, $0
beq $3, $4, beqFront_21
nop
subu $6, $3, $2
sw $4, 9428($0)
addu $5, $6, $4
addu $6, $6, $2
nop
lw $5, 8276($0)
sw $5, 8608($0)
subu $2, $2, $4
subu $5, $5, $5
nop
addu $3, $2, $4
nop
nop
nop
nop
addu $3, $3, $5
nop
subu $5, $2, $5
ori $4, $0, 41155
subu $3, $0, $3
ori $4, $5, 8204
lui $5, 22036
sw $4, 12108($0)
lw $4, 3768($0)
nop
beqFront_21:
lw $2, 10956($0)
subu $5, $3, $5
lw $0, 124($0)
ori $6, $5, 29703
subu $6, $4, $0
lui $3, 1061
nop
nop
nop
lui $0, 28489
nop
lui $4, 30226
addu $3, $3, $2
addu $2, $3, $6
ori $6, $5, 58528
sw $0, 4008($0)
nop
ori $2, $6, 40134
lui $4, 56917
lui $4, 34608
ori $6, $0, 51994
subu $4, $3, $2
addu $4, $0, $2
subu $2, $2, $3
nop
nop
subu $6, $2, $2
nop
subu $3, $5, $0
subu $6, $0, $2
sw $2, 7608($0)
lw $0, 9096($0)
nop
beq $0, $4, beqFront_22
nop
sw $0, 5124($0)
subu $6, $4, $2
nop
nop
beqFront_22:
addu $0, $6, $3
subu $2, $5, $6
lui $4, 21095
nop
subu $2, $4, $2
nop
nop
lui $2, 48218
nop
ori $2, $4, 61400
lui $4, 40681
addu $3, $0, $0
addu $6, $5, $0
ori $4, $0, 54638
lui $4, 9442
beq $3, $0, beqFront_23
nop
lui $0, 13969
nop
nop
nop
beqFront_23:
nop
lw $4, 6788($0)
sw $0, 10488($0)
sw $2, 11328($0)
nop
nop
sw $6, 12172($0)
sw $3, 9500($0)
nop
nop
beq $5, $6, beqFront_24
nop
ori $0, $3, 38753
nop
nop
subu $3, $5, $3
addu $6, $5, $6
addu $3, $4, $2
lw $3, 6992($0)
subu $5, $4, $4
lui $3, 57173
beqFront_24:
beq $6, $5, beqFront_25
nop
sw $2, 888($0)
lw $4, 7136($0)
lui $2, 48499
beqFront_25:
