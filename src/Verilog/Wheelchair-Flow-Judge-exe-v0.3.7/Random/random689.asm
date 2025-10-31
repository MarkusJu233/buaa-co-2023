ori $0, $0, 62336
lui $1, 21118
ori $1, $1, 64658
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 22653
ori $1, $1, 31920
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
ori $6, $0, 47127
ori $31, $0, 37616
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $4, $2
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $0, $0, $3
ori $4, $2, 60679
jr $ra
nop
jalBack_1:
subu $5, $0, $0
addu $5, $3, $2
subu $6, $3, $3
jr $ra
nop
jalBack_2:
lw $0, 4684($0)
nop
addu $2, $4, $4
jr $ra
nop
start:
subu $3, $4, $5
sw $4, 3900($0)
nop
lw $4, 4320($0)
jal jalBack_0
nop
lui $0, 29133
lui $4, 11444
ori $4, $2, 26877
nop
nop
lw $0, 5932($0)
lw $3, 5160($0)
nop
lw $2, 2948($0)
ori $5, $0, 49903
beq $5, $4, beqFront_0
nop
lw $4, 1260($0)
lw $6, 8252($0)
sw $2, 5040($0)
sw $2, 724($0)
beqFront_0:
ori $3, $0, 42570
lui $6, 53119
lui $3, 2854
jal jalBack_1
nop
lw $4, 1044($0)
subu $6, $0, $3
jal jalBack_2
nop
ori $3, $4, 29189
nop
lw $3, 3012($0)
subu $4, $4, $5
lui $3, 49572
addu $2, $4, $2
nop
ori $6, $2, 25265
ori $0, $0, 60076
lui $5, 11513
addu $3, $4, $2
subu $4, $5, $6
ori $2, $3, 55437
nop
lw $4, 9304($0)
subu $2, $3, $5
sw $4, 9988($0)
sw $0, 564($0)
nop
nop
nop
lui $5, 35243
nop
nop
lw $5, 1872($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $0, $2
beq $5, $6, beqFront_1
nop
lw $3, 6552($0)
sw $6, 6684($0)
nop
sw $3, 776($0)
lui $4, 447
nop
addu $2, $0, $5
addu $4, $5, $5
subu $5, $3, $5
sw $0, 3812($0)
nop
ori $6, $4, 20251
lw $6, 3212($0)
lui $2, 43337
sw $5, 3860($0)
addu $3, $6, $4
sw $5, 3752($0)
subu $4, $3, $5
lui $3, 53263
ori $4, $5, 17557
addu $6, $2, $4
lw $3, 10288($0)
lw $0, 6656($0)
nop
lui $0, 32454
nop
sw $0, 3004($0)
lui $5, 43454
sw $3, 2712($0)
lw $2, 6760($0)
ori $0, $2, 41683
sw $0, 5136($0)
addu $0, $2, $4
sw $0, 8288($0)
nop
sw $3, 10228($0)
lui $6, 10718
beqFront_1:
nop
subu $4, $5, $4
nop
sw $3, 10416($0)
lui $6, 208
subu $2, $4, $0
sw $3, 8476($0)
addu $3, $6, $6
sw $0, 836($0)
ori $4, $0, 4728
nop
beq $3, $6, beqFront_2
nop
nop
lui $6, 11624
nop
ori $5, $3, 48080
beqFront_2:
beq $5, $0, beqFront_3
nop
sw $5, 2712($0)
subu $2, $2, $6
sw $4, 7020($0)
sw $6, 736($0)
subu $4, $5, $3
subu $2, $2, $0
ori $0, $6, 23555
lw $3, 2776($0)
lui $3, 6853
lui $0, 51656
lui $6, 32271
nop
lw $0, 11888($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 45235
lw $4, 8968($0)
lw $6, 3232($0)
sw $2, 3960($0)
nop
nop
sw $3, 536($0)
lw $2, 664($0)
ori $5, $0, 3136
nop
nop
ori $3, $0, 63163
nop
nop
ori $2, $6, 59364
subu $3, $5, $4
lui $4, 30806
nop
addu $3, $0, $6
subu $4, $3, $6
ori $6, $5, 26052
nop
nop
nop
nop
lw $4, 9720($0)
lw $2, 6616($0)
lw $3, 7736($0)
beqFront_3:
subu $3, $0, $5
sw $6, 860($0)
subu $4, $3, $4
sw $2, 1724($0)
beq $0, $0, beqFront_4
nop
ori $5, $6, 29076
nop
sw $4, 6576($0)
lui $5, 897
subu $4, $4, $2
subu $0, $6, $4
addu $4, $0, $3
nop
nop
nop
sw $0, 10916($0)
addu $0, $3, $4
ori $4, $4, 44087
lui $6, 21300
sw $5, 2368($0)
sw $0, 11836($0)
addu $2, $6, $6
addu $3, $5, $2
lui $4, 34096
lui $6, 60884
sw $4, 6164($0)
lw $6, 10176($0)
subu $2, $6, $5
subu $4, $4, $3
ori $5, $2, 31350
nop
nop
nop
nop
ori $5, $2, 60432
ori $4, $6, 58234
nop
lw $3, 164($0)
ori $4, $6, 1331
nop
addu $6, $5, $4
ori $4, $3, 3881
lw $4, 424($0)
beqFront_4:
sw $3, 1932($0)
beq $3, $4, beqFront_5
nop
addu $6, $5, $6
nop
subu $5, $6, $4
addu $0, $4, $3
subu $3, $5, $3
ori $4, $6, 42498
addu $2, $2, $3
beqFront_5:
addu $2, $4, $4
lui $3, 48966
lw $4, 1312($0)
subu $0, $4, $3
addu $5, $3, $4
nop
nop
nop
beq $5, $0, beqFront_6
nop
beqFront_6:
nop
sw $0, 304($0)
lw $4, 8736($0)
subu $6, $5, $0
addu $5, $4, $5
nop
nop
subu $4, $3, $6
nop
ori $0, $5, 45760
subu $6, $5, $6
addu $5, $0, $0
nop
lw $0, 8060($0)
sw $2, 76($0)
beq $6, $2, beqFront_7
nop
sw $3, 10444($0)
subu $0, $3, $0
ori $3, $5, 65273
nop
ori $6, $5, 5020
ori $3, $6, 23404
subu $6, $5, $3
ori $5, $6, 9551
ori $5, $2, 19083
sw $6, 6248($0)
nop
beqFront_7:
beq $5, $4, beqFront_8
nop
nop
lui $2, 3597
nop
beqFront_8:
lw $2, 2184($0)
lui $0, 60467
sw $6, 7720($0)
addu $4, $6, $3
subu $5, $3, $5
ori $2, $2, 33111
nop
ori $2, $5, 36090
addu $4, $2, $3
beq $5, $4, beqFront_9
nop
lui $0, 19892
sw $6, 6988($0)
nop
lw $6, 7996($0)
ori $5, $2, 35694
lui $0, 28643
lui $2, 62581
subu $6, $6, $2
ori $0, $6, 54258
subu $5, $4, $6
lui $5, 61633
nop
nop
sw $4, 12132($0)
nop
nop
sw $2, 960($0)
ori $6, $4, 36164
ori $4, $0, 57647
subu $0, $3, $3
ori $4, $4, 10553
sw $3, 11676($0)
lw $5, 10064($0)
lw $3, 964($0)
lw $0, 3892($0)
lui $6, 43810
sw $2, 10500($0)
lui $4, 8844
addu $4, $5, $5
lw $4, 884($0)
nop
nop
subu $6, $0, $2
lui $2, 33532
lw $2, 2280($0)
ori $4, $3, 8315
lui $6, 2050
ori $3, $0, 3689
sw $6, 2300($0)
lw $4, 6024($0)
addu $2, $6, $2
lui $3, 55360
sw $3, 7400($0)
lw $4, 1080($0)
addu $4, $0, $6
lui $5, 48337
subu $5, $5, $5
ori $4, $6, 19179
ori $5, $3, 14427
lui $6, 23611
lui $0, 63459
subu $2, $0, $3
lw $0, 11752($0)
nop
nop
lui $3, 30160
subu $6, $4, $2
nop
ori $5, $2, 55847
ori $0, $0, 38242
ori $4, $0, 31291
nop
nop
nop
nop
addu $5, $3, $3
lui $5, 62522
addu $2, $4, $0
lui $3, 35251
nop
nop
nop
subu $4, $5, $4
ori $0, $2, 17836
ori $6, $2, 46933
subu $6, $2, $6
addu $0, $6, $0
addu $3, $4, $4
lw $3, 8900($0)
sw $0, 8408($0)
addu $5, $0, $6
beqFront_9:
addu $4, $5, $0
subu $5, $0, $5
beq $3, $3, beqFront_10
nop
nop
sw $0, 2544($0)
beqFront_10:
ori $6, $6, 36564
nop
lw $4, 6772($0)
lui $2, 37942
nop
lui $0, 37428
ori $6, $3, 65224
sw $6, 5924($0)
ori $0, $5, 59040
lw $3, 1212($0)
lui $3, 50235
ori $2, $0, 50507
nop
lw $5, 3144($0)
addu $6, $2, $2
lw $3, 10012($0)
lui $6, 22734
nop
addu $3, $5, $6
nop
lw $2, 9916($0)
lw $0, 2904($0)
ori $6, $3, 59287
nop
addu $4, $2, $2
addu $5, $6, $4
lui $3, 61564
sw $5, 12172($0)
ori $2, $5, 2654
beq $5, $4, beqFront_11
nop
lui $3, 36937
lw $4, 2888($0)
addu $4, $4, $3
nop
lui $0, 19279
addu $5, $4, $5
addu $5, $3, $0
subu $6, $0, $3
beqFront_11:
beq $3, $5, beqFront_12
nop
ori $6, $0, 58734
nop
lw $5, 10912($0)
ori $0, $4, 12344
nop
nop
addu $0, $4, $6
beqFront_12:
ori $4, $3, 46582
lw $3, 3248($0)
nop
addu $0, $3, $5
lui $0, 14324
nop
sw $5, 10540($0)
lui $4, 30738
lw $2, 5104($0)
nop
addu $6, $3, $4
lui $5, 48600
lui $4, 45870
beq $5, $0, beqFront_13
nop
addu $3, $4, $2
addu $0, $6, $3
nop
lui $3, 34603
ori $0, $4, 54435
lw $3, 3656($0)
lw $5, 1416($0)
addu $4, $3, $2
lui $4, 44743
addu $3, $6, $2
ori $6, $0, 31337
nop
ori $6, $5, 25578
addu $6, $4, $0
ori $0, $3, 18327
lui $4, 63090
subu $4, $2, $4
sw $5, 4572($0)
ori $6, $6, 43070
subu $2, $2, $5
nop
ori $2, $4, 44246
ori $5, $0, 21828
beqFront_13:
addu $2, $4, $4
subu $2, $5, $5
lw $6, 10824($0)
lui $5, 54825
nop
lw $0, 10816($0)
subu $2, $2, $4
sw $2, 10960($0)
lui $3, 53211
addu $0, $2, $0
addu $6, $3, $0
nop
lw $0, 11060($0)
beq $2, $2, beqFront_14
nop
sw $5, 272($0)
nop
subu $2, $6, $6
lw $3, 8568($0)
ori $0, $3, 32886
ori $4, $6, 29484
lui $3, 55139
sw $3, 10084($0)
beqFront_14:
nop
lw $6, 1840($0)
addu $2, $0, $0
addu $5, $5, $6
nop
ori $5, $5, 61997
beq $2, $2, beqFront_15
nop
nop
lw $4, 6716($0)
sw $4, 11616($0)
nop
subu $5, $2, $6
lui $6, 18767
nop
subu $3, $4, $4
addu $0, $0, $6
sw $5, 9664($0)
beqFront_15:
lui $5, 54974
lui $6, 19459
subu $2, $4, $2
sw $3, 3168($0)
lw $3, 8132($0)
addu $5, $4, $3
subu $0, $0, $2
lw $0, 10152($0)
nop
lui $5, 404
lui $2, 14943
beq $5, $4, beqFront_16
nop
lw $0, 7192($0)
lui $6, 36155
subu $0, $0, $3
lw $4, 4960($0)
lui $0, 49592
nop
lui $6, 22331
addu $3, $4, $6
addu $4, $2, $2
addu $0, $3, $6
addu $0, $0, $4
ori $2, $0, 59225
addu $2, $2, $3
addu $4, $0, $4
sw $2, 7428($0)
nop
subu $0, $2, $3
lui $6, 52511
nop
lw $6, 2040($0)
ori $2, $4, 30181
nop
nop
ori $4, $5, 47174
ori $4, $6, 17902
nop
nop
addu $6, $6, $4
nop
lw $0, 12064($0)
nop
lw $2, 8112($0)
subu $4, $3, $4
nop
subu $3, $3, $6
nop
lui $4, 9166
lw $2, 10848($0)
sw $3, 3956($0)
lui $3, 63467
subu $0, $0, $3
lw $3, 5828($0)
beqFront_16:
beq $0, $0, beqFront_17
nop
nop
beqFront_17:
lw $2, 2824($0)
sw $3, 8168($0)
lw $3, 3412($0)
nop
lui $6, 59155
sw $6, 3780($0)
nop
sw $3, 5536($0)
addu $6, $4, $3
lui $2, 46216
sw $3, 9772($0)
nop
subu $0, $3, $5
sw $0, 2672($0)
addu $0, $0, $0
beq $4, $2, beqFront_18
nop
lw $6, 6192($0)
lui $0, 26992
subu $6, $4, $6
subu $0, $5, $5
lui $5, 56431
sw $5, 4152($0)
beqFront_18:
subu $6, $0, $0
lui $6, 49481
nop
nop
sw $0, 3496($0)
subu $3, $6, $4
nop
lw $0, 9032($0)
subu $5, $6, $5
lui $3, 54001
nop
subu $4, $2, $5
nop
nop
nop
sw $3, 11012($0)
sw $5, 4164($0)
lw $5, 2020($0)
sw $5, 5372($0)
sw $2, 6692($0)
sw $5, 5976($0)
lw $2, 3296($0)
lw $2, 4292($0)
addu $3, $3, $6
addu $6, $0, $2
nop
addu $2, $2, $0
addu $6, $4, $5
lui $2, 3415
nop
lui $4, 52734
ori $2, $4, 47788
nop
subu $4, $3, $6
lui $0, 50636
addu $2, $6, $6
lw $0, 24($0)
subu $0, $4, $4
ori $6, $5, 25230
addu $4, $6, $2
nop
subu $6, $0, $0
sw $5, 5008($0)
ori $0, $2, 26671
addu $4, $5, $0
nop
nop
lui $2, 48767
addu $5, $6, $0
addu $2, $2, $5
nop
sw $3, 2608($0)
sw $6, 148($0)
addu $3, $0, $0
sw $6, 9904($0)
lui $3, 56557
nop
addu $6, $4, $6
lui $2, 26864
beq $2, $6, beqFront_19
nop
ori $2, $3, 44645
sw $6, 11204($0)
ori $0, $0, 28931
nop
sw $2, 11020($0)
ori $6, $5, 54454
lw $4, 2844($0)
lw $5, 3420($0)
ori $2, $6, 16768
nop
sw $2, 6820($0)
ori $6, $2, 52732
nop
sw $2, 3576($0)
nop
addu $6, $4, $0
ori $0, $6, 38500
nop
ori $5, $2, 53712
nop
subu $5, $0, $3
sw $3, 9264($0)
ori $5, $6, 21684
lui $5, 16640
sw $4, 9160($0)
nop
lw $6, 32($0)
addu $3, $2, $4
subu $0, $2, $2
lw $0, 10324($0)
nop
lui $4, 39400
lui $3, 14147
lui $5, 18531
lui $3, 52915
ori $3, $4, 32452
sw $4, 4556($0)
ori $0, $6, 60402
ori $6, $3, 5325
subu $5, $0, $4
nop
lui $3, 9123
nop
ori $5, $0, 1882
subu $0, $5, $0
subu $2, $4, $6
sw $4, 4296($0)
beqFront_19:
lui $6, 31215
nop
lui $0, 48135
sw $6, 8596($0)
addu $4, $4, $0
nop
nop
lui $3, 58733
nop
lw $3, 4408($0)
nop
ori $2, $0, 28442
beq $2, $0, beqFront_20
nop
nop
lui $5, 4392
ori $5, $5, 24837
nop
lui $2, 42706
addu $5, $6, $6
nop
subu $0, $2, $0
nop
lw $3, 6616($0)
lw $2, 3176($0)
nop
sw $2, 11996($0)
addu $2, $2, $6
sw $4, 10424($0)
nop
lui $6, 14133
ori $5, $4, 33538
addu $2, $3, $4
lw $3, 5296($0)
beqFront_20:
sw $0, 5840($0)
sw $4, 6032($0)
nop
nop
sw $5, 11736($0)
nop
nop
addu $6, $0, $4
lui $2, 25408
subu $3, $3, $0
ori $4, $6, 29212
lw $3, 11280($0)
lw $6, 1388($0)
nop
lui $3, 57400
nop
ori $6, $5, 46628
nop
nop
lui $5, 57480
addu $0, $2, $5
beq $0, $6, beqFront_21
nop
subu $3, $2, $4
nop
addu $4, $2, $6
addu $5, $0, $6
lw $2, 796($0)
lui $6, 57890
nop
lw $4, 7168($0)
nop
lw $0, 10744($0)
subu $5, $4, $6
nop
nop
nop
lui $3, 60870
nop
beqFront_21:
subu $6, $0, $2
nop
lw $2, 7160($0)
lui $2, 9362
addu $4, $6, $6
beq $5, $3, beqFront_22
nop
lui $6, 39107
nop
nop
ori $6, $3, 62254
sw $4, 1184($0)
addu $0, $2, $2
ori $0, $0, 1725
ori $3, $4, 60746
ori $6, $3, 36754
nop
subu $4, $4, $6
beqFront_22:
addu $3, $6, $4
nop
lw $5, 9036($0)
ori $5, $0, 5257
beq $6, $2, beqFront_23
nop
lui $4, 37484
lui $4, 3428
ori $5, $3, 11271
addu $3, $4, $6
ori $3, $3, 47892
lui $4, 437
nop
addu $0, $4, $0
beqFront_23:
nop
subu $5, $0, $4
ori $3, $6, 11389
lw $3, 9916($0)
lw $6, 10848($0)
nop
nop
subu $0, $2, $4
lui $6, 39084
ori $4, $2, 49224
nop
nop
subu $6, $0, $2
lw $6, 8464($0)
lw $0, 3844($0)
subu $0, $6, $0
subu $3, $5, $0
sw $4, 2976($0)
addu $5, $4, $2
ori $4, $0, 50986
addu $0, $0, $2
addu $3, $5, $0
subu $0, $3, $6
lui $5, 40463
beq $4, $0, beqFront_24
nop
subu $5, $0, $6
addu $6, $4, $2
sw $2, 10192($0)
beqFront_24:
addu $6, $0, $3
sw $5, 784($0)
nop
sw $5, 7140($0)
nop
subu $0, $2, $3
lui $3, 54228
lw $3, 7440($0)
lui $6, 37733
lw $4, 8632($0)
lw $4, 3576($0)
beq $3, $2, beqFront_25
nop
addu $5, $6, $3
lw $5, 8992($0)
ori $3, $4, 60869
lui $0, 8800
addu $0, $5, $2
lw $0, 1692($0)
subu $2, $4, $0
lui $3, 21568
sw $3, 5680($0)
nop
addu $4, $5, $0
lw $6, 3868($0)
lui $2, 36982
subu $0, $6, $6
addu $0, $2, $4
subu $5, $3, $6
beqFront_25:
nop
ori $4, $3, 2863
nop
beq $3, $0, beqFront_26
nop
lui $5, 17727
subu $6, $3, $0
subu $0, $0, $3
nop
nop
subu $6, $0, $3
lui $3, 20210
nop
nop
nop
sw $2, 4640($0)
lw $5, 5152($0)
ori $3, $4, 62247
lui $2, 18498
lw $3, 244($0)
lw $3, 8540($0)
ori $6, $2, 30112
lw $4, 7816($0)
lw $4, 220($0)
subu $2, $4, $2
ori $3, $4, 2054
ori $6, $5, 46256
lui $0, 22635
ori $0, $6, 3096
lw $3, 868($0)
ori $6, $5, 42196
ori $2, $0, 36614
ori $0, $6, 59530
lw $2, 2892($0)
nop
nop
lw $4, 10612($0)
lw $6, 1476($0)
sw $0, 10320($0)
subu $0, $2, $3
ori $3, $0, 60202
lui $6, 59071
subu $4, $5, $4
ori $0, $3, 2336
lw $5, 9912($0)
lw $3, 5912($0)
sw $4, 6096($0)
sw $2, 8968($0)
subu $3, $4, $5
sw $5, 6020($0)
lw $5, 8564($0)
nop
addu $0, $2, $2
lui $3, 16644
nop
lui $0, 55805
nop
subu $0, $6, $2
subu $6, $5, $4
subu $4, $5, $2
subu $6, $0, $3
ori $5, $2, 2639
nop
subu $2, $6, $2
nop
lw $4, 10192($0)
subu $6, $0, $3
subu $5, $2, $2
subu $2, $5, $4
ori $4, $5, 37847
nop
nop
nop
lui $2, 31949
nop
addu $0, $5, $2
subu $2, $6, $0
addu $4, $4, $4
subu $3, $6, $4
lui $5, 27022
nop
beqFront_26:
