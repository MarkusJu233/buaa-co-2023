ori $0, $0, 1557
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
lui $1, 17077
ori $1, $1, 41790
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 36674
addu $6, $0, $1
ori $31, $0, 8956
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $4, 62489
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $0, $2, $0
addu $6, $0, $6
ori $2, $4, 26736
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
ori $2, $4, 17218
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $0, 14302
subu $3, $4, $5
lw $6, 2376($0)
nop
nop
addu $6, $2, $3
subu $5, $0, $3
jal jalBack_0
nop
lui $5, 56258
nop
lui $4, 47852
addu $6, $0, $6
jal jalBack_1
nop
lui $5, 40475
addu $0, $3, $5
nop
lui $4, 38299
addu $0, $5, $4
jal jalBack_2
nop
subu $0, $3, $2
ori $0, $3, 2437
addu $3, $5, $2
lw $2, 2416($0)
lw $6, 2580($0)
nop
subu $0, $2, $5
addu $4, $2, $5
lui $4, 43865
lw $3, 1524($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 25698
nop
ori $2, $0, 38972
lw $2, 6724($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 32369
sw $5, 5300($0)
subu $0, $3, $0
ori $3, $6, 63753
addu $2, $2, $4
lw $0, 976($0)
nop
addu $3, $2, $4
addu $5, $3, $4
subu $0, $3, $6
beq $0, $0, beqBack_3
nop
beqRet_3:
lui $4, 19957
nop
nop
beq $6, $2, beqFront_0
nop
lw $6, 9560($0)
nop
lw $4, 4008($0)
addu $4, $0, $4
nop
nop
lw $3, 3888($0)
nop
nop
lw $5, 728($0)
sw $3, 3476($0)
addu $6, $5, $6
nop
lui $3, 23700
addu $0, $6, $0
subu $2, $4, $6
lui $4, 33401
sw $0, 2484($0)
beqFront_0:
subu $0, $5, $4
beq $6, $4, beqFront_1
nop
subu $3, $0, $6
beqFront_1:
nop
addu $0, $5, $0
lw $4, 7332($0)
nop
lw $3, 11588($0)
lui $6, 14047
subu $4, $6, $5
addu $4, $5, $4
lw $3, 8100($0)
lui $0, 43516
nop
ori $3, $2, 52004
subu $0, $3, $6
subu $4, $4, $5
lw $4, 2068($0)
lw $2, 3644($0)
lw $0, 6372($0)
nop
addu $5, $5, $6
nop
lui $5, 58517
subu $0, $6, $0
subu $5, $3, $0
nop
addu $3, $3, $4
lui $3, 55804
subu $2, $4, $6
nop
addu $2, $5, $2
sw $5, 9832($0)
nop
sw $5, 5504($0)
lw $2, 7528($0)
nop
lw $0, 5972($0)
beq $3, $0, beqFront_2
nop
lui $4, 53896
lui $6, 60399
lw $6, 11400($0)
lui $5, 26271
beqFront_2:
ori $5, $5, 57232
nop
sw $0, 6600($0)
nop
sw $2, 7324($0)
nop
lw $6, 6528($0)
lui $3, 13232
lw $3, 596($0)
lui $3, 47278
subu $0, $4, $3
ori $3, $0, 51843
beq $6, $3, beqFront_3
nop
lui $6, 57192
nop
lui $5, 27849
addu $0, $2, $0
lui $4, 29449
lw $6, 6664($0)
addu $0, $2, $0
nop
addu $5, $4, $0
lui $2, 42333
subu $0, $5, $0
lui $4, 46206
subu $5, $6, $6
sw $5, 8168($0)
lui $4, 23422
nop
lw $0, 3572($0)
lui $3, 56946
sw $6, 5128($0)
sw $4, 4264($0)
lw $5, 8536($0)
nop
lw $5, 9456($0)
sw $5, 3160($0)
subu $0, $2, $5
subu $2, $5, $6
beqFront_3:
nop
lui $5, 14541
addu $4, $0, $5
lw $3, 6712($0)
ori $2, $0, 40451
beq $3, $3, beqFront_4
nop
ori $0, $4, 40586
sw $5, 4424($0)
lw $0, 4448($0)
ori $4, $2, 14898
nop
subu $4, $3, $0
nop
nop
subu $6, $2, $2
nop
lw $5, 9560($0)
addu $3, $0, $0
beqFront_4:
lui $5, 32408
nop
nop
subu $0, $0, $3
ori $2, $3, 55060
addu $0, $0, $0
lw $3, 4304($0)
lui $0, 75
nop
lui $4, 47508
lw $4, 360($0)
addu $5, $3, $0
lui $6, 37260
sw $5, 1056($0)
nop
subu $0, $3, $2
lui $2, 37935
nop
beq $4, $0, beqFront_5
nop
ori $4, $4, 786
lui $5, 59471
sw $3, 2888($0)
subu $2, $3, $5
nop
nop
nop
beqFront_5:
nop
nop
subu $6, $2, $2
addu $6, $0, $0
ori $5, $6, 24348
beq $6, $3, beqFront_6
nop
lw $6, 1240($0)
nop
sw $5, 8580($0)
lui $4, 8005
lui $5, 61037
nop
ori $2, $5, 43815
ori $0, $6, 50183
lw $3, 11412($0)
lui $2, 49252
subu $2, $0, $5
beqFront_6:
addu $2, $6, $3
sw $5, 11436($0)
addu $6, $6, $0
nop
nop
subu $3, $6, $0
ori $6, $4, 60785
sw $2, 8208($0)
lw $3, 624($0)
nop
subu $3, $5, $0
subu $4, $2, $5
lw $3, 2220($0)
ori $2, $4, 7691
subu $3, $4, $5
lui $0, 4514
subu $4, $0, $2
beq $0, $2, beqFront_7
nop
lui $0, 59555
addu $4, $3, $4
ori $0, $4, 11093
lw $0, 9700($0)
subu $4, $3, $6
lui $2, 51661
ori $6, $4, 10728
lui $6, 54172
subu $2, $3, $6
subu $0, $2, $5
subu $4, $6, $2
nop
ori $2, $0, 37914
addu $6, $5, $5
nop
nop
ori $5, $6, 60593
ori $5, $0, 20177
lui $6, 3667
ori $6, $2, 25872
sw $4, 20($0)
beqFront_7:
nop
nop
subu $0, $3, $3
ori $2, $3, 48745
lui $2, 60658
sw $6, 2456($0)
subu $0, $2, $4
nop
nop
addu $6, $0, $0
ori $3, $4, 18781
subu $3, $3, $0
nop
sw $4, 12052($0)
beq $5, $2, beqFront_8
nop
ori $6, $0, 12269
nop
sw $2, 2880($0)
sw $0, 11756($0)
ori $6, $2, 57517
nop
lw $3, 2516($0)
sw $4, 1372($0)
addu $5, $0, $5
addu $0, $6, $0
nop
subu $0, $5, $0
lui $2, 58172
subu $6, $3, $6
ori $3, $0, 17303
beqFront_8:
nop
ori $0, $5, 7122
addu $0, $0, $0
lw $3, 8560($0)
beq $2, $0, beqFront_9
nop
addu $0, $2, $5
beqFront_9:
beq $4, $2, beqFront_10
nop
nop
ori $5, $2, 9515
sw $2, 4756($0)
sw $3, 7524($0)
subu $6, $5, $0
nop
subu $6, $0, $2
nop
subu $0, $5, $0
lw $3, 4996($0)
ori $0, $4, 54416
ori $6, $0, 5392
nop
nop
addu $2, $0, $2
sw $6, 8004($0)
nop
lw $6, 9860($0)
sw $6, 5376($0)
sw $2, 9896($0)
nop
lw $5, 11592($0)
ori $2, $0, 62231
ori $5, $0, 50813
sw $0, 1972($0)
addu $0, $3, $0
subu $4, $6, $2
sw $0, 540($0)
lw $6, 8488($0)
addu $5, $4, $6
sw $3, 6764($0)
addu $6, $4, $0
lui $5, 28795
subu $5, $3, $3
sw $5, 4236($0)
ori $0, $2, 40566
sw $4, 7572($0)
lui $0, 8339
lw $0, 1664($0)
subu $4, $6, $4
lui $5, 29064
nop
nop
nop
sw $6, 2996($0)
ori $4, $4, 1379
subu $0, $6, $3
lui $4, 31131
lui $3, 22526
sw $2, 6400($0)
sw $3, 5520($0)
lui $0, 10444
nop
ori $3, $5, 25907
nop
beqFront_10:
addu $0, $0, $6
subu $0, $2, $5
nop
lui $0, 8317
nop
ori $3, $3, 38384
nop
nop
subu $6, $3, $5
lw $0, 260($0)
sw $2, 204($0)
lui $4, 53157
nop
beq $3, $4, beqFront_11
nop
lw $2, 10772($0)
lw $4, 4416($0)
ori $4, $5, 64643
lw $5, 2788($0)
lui $2, 8749
nop
sw $6, 1268($0)
lw $6, 1912($0)
addu $2, $2, $6
sw $3, 1996($0)
addu $2, $2, $4
ori $2, $5, 35739
sw $4, 12024($0)
ori $6, $4, 45747
lw $3, 3144($0)
addu $4, $4, $4
subu $0, $3, $6
nop
nop
lui $3, 39327
lw $4, 7436($0)
nop
lw $2, 8696($0)
addu $5, $4, $0
beqFront_11:
lw $4, 6148($0)
lui $4, 16226
nop
lw $0, 2620($0)
ori $4, $0, 27935
subu $2, $4, $5
ori $4, $5, 34708
nop
addu $0, $5, $2
lui $5, 2071
sw $3, 5264($0)
nop
nop
lw $3, 3912($0)
sw $3, 11324($0)
addu $5, $4, $5
lui $0, 43929
nop
addu $5, $5, $2
sw $3, 11404($0)
subu $5, $0, $2
lw $2, 5332($0)
sw $6, 6160($0)
nop
lw $4, 7956($0)
ori $5, $3, 29407
lw $0, 6252($0)
sw $0, 10708($0)
ori $6, $3, 27023
nop
lui $3, 34379
nop
nop
nop
subu $3, $6, $0
addu $4, $2, $4
nop
addu $4, $3, $4
lui $5, 7635
sw $3, 6004($0)
lui $2, 20446
nop
nop
lw $3, 8852($0)
nop
sw $5, 7056($0)
ori $2, $4, 36955
lui $6, 12545
lui $5, 9874
subu $0, $6, $6
subu $3, $5, $5
nop
nop
sw $4, 11864($0)
sw $0, 2488($0)
beq $0, $2, beqFront_12
nop
addu $0, $3, $0
subu $4, $6, $2
ori $6, $2, 37747
lw $0, 7092($0)
beqFront_12:
sw $2, 8168($0)
lw $2, 6768($0)
addu $6, $0, $6
addu $2, $6, $4
nop
lui $5, 8890
lw $0, 3172($0)
lui $3, 25904
sw $3, 10652($0)
nop
nop
nop
lui $2, 50763
nop
subu $6, $3, $4
nop
nop
addu $6, $5, $0
nop
nop
ori $0, $5, 31406
beq $6, $5, beqFront_13
nop
beqFront_13:
lui $5, 47811
lui $3, 31170
nop
nop
nop
lw $0, 9096($0)
sw $2, 1056($0)
ori $3, $0, 54309
nop
lw $3, 3832($0)
ori $3, $6, 44051
sw $3, 10488($0)
sw $3, 992($0)
nop
sw $4, 2176($0)
lui $4, 62511
lui $2, 61141
lw $4, 2124($0)
nop
addu $3, $3, $6
ori $3, $6, 26260
nop
nop
subu $5, $2, $5
subu $4, $3, $3
nop
subu $2, $2, $0
ori $2, $2, 40828
lui $6, 33287
nop
ori $3, $4, 53967
nop
nop
beq $5, $3, beqFront_14
nop
lw $6, 11012($0)
nop
ori $5, $6, 55376
nop
nop
nop
lw $3, 9292($0)
subu $2, $4, $6
lw $3, 4608($0)
beqFront_14:
subu $6, $5, $6
beq $5, $5, beqFront_15
nop
addu $2, $5, $5
beqFront_15:
lw $3, 232($0)
sw $5, 5140($0)
nop
lw $6, 4920($0)
nop
addu $0, $6, $5
beq $6, $4, beqFront_16
nop
subu $3, $6, $2
lui $6, 39514
nop
nop
lui $4, 9292
ori $2, $5, 14755
sw $6, 7956($0)
nop
nop
nop
nop
addu $3, $5, $3
addu $3, $0, $6
lui $0, 22214
lw $5, 6736($0)
ori $0, $6, 16600
sw $5, 2764($0)
ori $6, $2, 19248
ori $4, $4, 52863
nop
ori $5, $6, 51705
nop
beqFront_16:
lw $5, 2496($0)
nop
sw $4, 8004($0)
sw $5, 156($0)
sw $5, 3200($0)
sw $6, 10324($0)
sw $6, 1420($0)
nop
addu $6, $0, $3
sw $3, 1028($0)
nop
addu $5, $6, $4
addu $5, $4, $0
nop
ori $3, $2, 4145
beq $2, $0, beqFront_17
nop
ori $0, $2, 22064
subu $5, $3, $2
sw $4, 6732($0)
nop
subu $2, $0, $2
ori $0, $2, 33001
beqFront_17:
beq $3, $2, beqFront_18
nop
lw $3, 1984($0)
nop
subu $5, $3, $5
ori $5, $2, 7542
ori $5, $3, 29560
lui $3, 24942
nop
ori $5, $5, 30920
addu $5, $0, $2
nop
lw $3, 9640($0)
sw $3, 848($0)
lw $4, 2320($0)
lui $0, 43243
lui $4, 6768
subu $5, $2, $2
nop
ori $2, $4, 54172
addu $2, $5, $5
lui $3, 42621
nop
nop
lw $0, 5000($0)
ori $4, $4, 3214
lui $3, 841
ori $2, $0, 9484
lw $4, 8252($0)
subu $3, $4, $0
beqFront_18:
nop
beq $2, $0, beqFront_19
nop
nop
lw $0, 5860($0)
subu $3, $6, $5
addu $2, $6, $0
lw $4, 4940($0)
nop
subu $0, $5, $6
beqFront_19:
nop
nop
sw $5, 6464($0)
sw $5, 8176($0)
lw $4, 92($0)
lui $5, 30698
beq $6, $0, beqFront_20
nop
subu $4, $4, $3
lw $0, 3892($0)
lw $3, 9320($0)
addu $0, $0, $6
nop
subu $6, $5, $3
nop
nop
nop
lw $4, 4392($0)
nop
lui $6, 2712
sw $2, 2592($0)
sw $2, 9160($0)
ori $3, $5, 18544
lw $5, 988($0)
addu $5, $0, $3
ori $5, $2, 15302
ori $0, $5, 34380
addu $3, $6, $2
sw $5, 6340($0)
subu $0, $5, $3
addu $3, $6, $2
lw $0, 4452($0)
nop
sw $0, 4852($0)
beqFront_20:
nop
ori $5, $4, 59996
addu $2, $3, $4
nop
nop
ori $0, $6, 63368
nop
lui $5, 10542
ori $3, $2, 50607
nop
sw $2, 552($0)
lui $4, 25124
nop
ori $3, $6, 12108
ori $4, $5, 27010
subu $3, $2, $4
lw $0, 5088($0)
lui $4, 64067
nop
sw $2, 856($0)
nop
nop
lui $3, 6298
lw $5, 1676($0)
lui $0, 2768
lui $5, 47820
sw $3, 6336($0)
nop
addu $3, $0, $0
ori $6, $2, 31323
subu $2, $3, $6
nop
ori $0, $2, 41288
lui $6, 32097
beq $0, $3, beqFront_21
nop
sw $4, 5888($0)
lw $2, 784($0)
ori $5, $4, 4298
sw $2, 1356($0)
addu $6, $3, $5
subu $3, $2, $4
addu $5, $3, $6
nop
addu $2, $6, $2
addu $2, $0, $2
lw $4, 8248($0)
sw $0, 1068($0)
ori $2, $5, 52083
lw $5, 3128($0)
addu $6, $4, $6
sw $3, 1588($0)
lw $2, 4524($0)
addu $2, $3, $5
lui $3, 50268
ori $3, $4, 4351
ori $6, $2, 38444
lui $4, 23695
lui $5, 32730
lui $6, 27910
sw $5, 9780($0)
nop
lw $3, 11132($0)
sw $2, 108($0)
beqFront_21:
sw $6, 10796($0)
sw $5, 580($0)
nop
ori $4, $3, 51377
addu $0, $2, $0
sw $5, 8004($0)
subu $4, $4, $3
ori $2, $4, 19386
nop
subu $6, $6, $3
lw $2, 1060($0)
nop
beq $2, $4, beqFront_22
nop
lw $3, 6976($0)
nop
lw $4, 1736($0)
nop
lui $6, 20478
nop
nop
ori $4, $2, 48020
lui $6, 45087
lui $0, 57842
sw $2, 1392($0)
ori $3, $2, 166
beqFront_22:
nop
subu $6, $5, $3
sw $3, 6152($0)
addu $4, $0, $6
addu $5, $2, $0
nop
sw $3, 8896($0)
subu $2, $3, $0
lw $4, 868($0)
nop
nop
sw $6, 12048($0)
lw $4, 1892($0)
sw $4, 2412($0)
nop
addu $4, $0, $5
nop
ori $2, $4, 32609
addu $6, $2, $4
beq $6, $5, beqFront_23
nop
subu $2, $4, $5
beqFront_23:
nop
subu $6, $6, $2
ori $2, $5, 35030
nop
subu $4, $3, $5
ori $2, $0, 9721
addu $0, $3, $6
sw $5, 10624($0)
nop
sw $2, 976($0)
ori $6, $0, 8818
ori $3, $0, 56833
beq $5, $0, beqFront_24
nop
lui $3, 37183
nop
addu $0, $3, $6
addu $4, $4, $5
addu $0, $3, $0
lui $0, 52327
addu $6, $0, $2
nop
lw $6, 6232($0)
nop
addu $3, $6, $5
nop
nop
nop
nop
addu $2, $3, $4
nop
sw $0, 6136($0)
addu $6, $4, $0
subu $6, $3, $5
lw $6, 4640($0)
nop
lw $0, 4048($0)
addu $3, $2, $5
nop
subu $4, $0, $4
addu $6, $5, $4
lw $6, 11616($0)
lw $6, 7228($0)
beqFront_24:
sw $0, 3140($0)
ori $2, $5, 4511
nop
subu $4, $0, $5
nop
addu $2, $2, $4
subu $6, $5, $3
lw $5, 2812($0)
nop
beq $3, $4, beqFront_25
nop
nop
nop
nop
nop
addu $3, $6, $6
lw $3, 9496($0)
lw $2, 11160($0)
lw $3, 9472($0)
lw $5, 3152($0)
subu $4, $3, $4
beqFront_25:
ori $2, $0, 50454
lui $3, 19447
nop
lui $6, 11590
ori $2, $4, 13091
nop
lw $6, 7828($0)
beq $6, $5, beqFront_26
nop
subu $5, $0, $2
nop
subu $2, $4, $0
nop
lw $2, 4316($0)
sw $4, 3576($0)
subu $4, $3, $2
nop
lw $0, 5096($0)
addu $2, $6, $5
lui $5, 11200
beqFront_26:
beq $3, $5, beqFront_27
nop
ori $5, $3, 25287
nop
nop
lui $3, 21506
beqFront_27:
lw $4, 4004($0)
ori $2, $3, 49484
nop
subu $2, $0, $0
beq $6, $4, beqFront_28
nop
lw $3, 1240($0)
lui $0, 56137
addu $4, $3, $3
addu $4, $5, $2
nop
lui $5, 61106
lw $3, 3592($0)
nop
ori $0, $6, 63827
addu $0, $5, $3
beqFront_28:
