ori $0, $0, 13446
lui $1, 65535
ori $1, $1, 65535
addu $2, $0, $1
ori $3, $0, 2
lui $1, 32767
ori $1, $1, 13691
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 14218
ori $1, $1, 34282
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 10458
ori $2, $6, 47894
subu $2, $5, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 9840($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 61477
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $5, 11448($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $6, 9136($0)
subu $2, $5, $3
jr $ra
nop
jalBack_1:
addu $0, $5, $2
jr $ra
nop
jalBack_2:
addu $6, $6, $4
addu $3, $2, $6
jr $ra
nop
start:
addu $2, $4, $5
lui $3, 33768
lw $3, 9076($0)
ori $5, $0, 18578
nop
beq $6, $2, beqFront_0
nop
subu $0, $5, $2
nop
jal jalBack_0
nop
lui $4, 4714
nop
lw $0, 6856($0)
addu $3, $3, $6
jal jalBack_1
nop
sw $5, 10296($0)
lw $3, 716($0)
beqFront_0:
lui $6, 58627
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $3, 5068($0)
nop
jal jalBack_2
nop
beq $6, $0, beqFront_1
nop
addu $5, $6, $0
addu $4, $0, $6
addu $3, $5, $3
lw $6, 2840($0)
sw $2, 6988($0)
lw $5, 9436($0)
beqFront_1:
lui $4, 64793
subu $6, $4, $2
subu $5, $3, $0
nop
nop
nop
addu $2, $2, $0
addu $4, $2, $3
nop
nop
lw $4, 1608($0)
lw $5, 10220($0)
subu $4, $5, $3
ori $4, $0, 1387
nop
lw $0, 716($0)
addu $0, $2, $0
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $3, $0, beqFront_2
nop
addu $5, $3, $6
ori $2, $2, 18495
nop
nop
ori $5, $3, 17458
addu $6, $5, $0
addu $0, $2, $4
lw $2, 924($0)
ori $2, $5, 57117
addu $0, $5, $3
lw $0, 11780($0)
sw $4, 248($0)
nop
lui $6, 19483
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $3, 8324($0)
nop
subu $4, $0, $4
lui $5, 40219
lw $5, 5696($0)
subu $2, $2, $2
lui $4, 48349
nop
nop
addu $0, $5, $6
addu $5, $3, $6
nop
beqFront_2:
beq $0, $0, beqBack_3
nop
beqRet_3:
sw $2, 9996($0)
sw $2, 224($0)
nop
nop
ori $3, $6, 32678
sw $4, 5744($0)
nop
addu $4, $5, $0
addu $3, $3, $6
sw $3, 5788($0)
nop
ori $3, $6, 9042
ori $3, $2, 18995
nop
nop
subu $3, $3, $5
ori $2, $5, 26755
addu $4, $3, $3
sw $4, 5376($0)
subu $5, $5, $2
addu $2, $0, $2
addu $6, $5, $3
lw $5, 8032($0)
sw $3, 10532($0)
nop
addu $6, $3, $4
lui $6, 8085
ori $5, $5, 38843
sw $0, 1692($0)
sw $0, 9320($0)
sw $2, 4280($0)
lw $3, 1528($0)
ori $2, $5, 31821
ori $5, $0, 8830
beq $4, $2, beqFront_3
nop
nop
ori $5, $6, 5839
subu $4, $5, $5
beqFront_3:
lui $4, 58650
nop
nop
lui $2, 25102
ori $5, $2, 41886
nop
addu $3, $2, $6
ori $0, $6, 38322
beq $0, $3, beqFront_4
nop
lw $5, 11596($0)
nop
nop
lw $3, 10848($0)
subu $0, $3, $6
subu $6, $3, $3
nop
nop
addu $2, $6, $2
sw $5, 7888($0)
nop
addu $3, $3, $4
nop
ori $5, $0, 57309
lui $3, 42750
ori $5, $4, 20447
nop
sw $2, 228($0)
lui $3, 48918
ori $5, $6, 22590
ori $2, $2, 40856
nop
sw $2, 3088($0)
lui $6, 63248
nop
lw $2, 1480($0)
lw $4, 8512($0)
nop
lui $5, 61980
nop
addu $4, $4, $4
lui $5, 7885
addu $6, $2, $4
ori $2, $2, 32143
sw $5, 3740($0)
nop
ori $2, $0, 15766
sw $5, 5588($0)
lw $2, 2572($0)
lw $3, 3696($0)
nop
lw $5, 11104($0)
beqFront_4:
addu $4, $4, $6
addu $5, $6, $6
ori $3, $3, 62914
beq $3, $4, beqFront_5
nop
lui $6, 46532
nop
nop
nop
addu $3, $0, $5
lui $4, 46502
nop
subu $2, $5, $5
subu $0, $2, $6
lui $0, 37097
beqFront_5:
sw $3, 5980($0)
ori $2, $2, 58969
addu $4, $3, $3
nop
lui $6, 1029
subu $5, $6, $3
addu $0, $4, $4
subu $2, $2, $6
lui $6, 49553
lui $6, 47235
subu $2, $2, $4
sw $4, 6400($0)
addu $5, $4, $4
nop
lw $3, 5152($0)
ori $0, $6, 61815
subu $3, $6, $0
nop
addu $5, $4, $5
ori $4, $6, 60122
lui $0, 57593
nop
lw $6, 620($0)
ori $6, $3, 6610
ori $4, $5, 16207
ori $3, $6, 57020
lw $5, 9080($0)
beq $2, $6, beqFront_6
nop
nop
sw $0, 5972($0)
nop
addu $6, $4, $0
addu $4, $4, $4
lui $2, 56055
ori $0, $0, 47947
lui $5, 64577
ori $5, $2, 31493
nop
sw $0, 11732($0)
nop
subu $5, $5, $6
lw $5, 1736($0)
addu $2, $5, $3
lui $4, 58503
addu $4, $5, $3
nop
lw $2, 3736($0)
nop
beqFront_6:
lw $5, 10616($0)
subu $2, $2, $3
sw $0, 5456($0)
ori $6, $2, 47933
nop
addu $5, $3, $2
lw $0, 4308($0)
nop
beq $5, $2, beqFront_7
nop
ori $4, $4, 3046
beqFront_7:
subu $6, $0, $6
subu $2, $6, $6
lw $5, 12180($0)
nop
beq $5, $5, beqFront_8
nop
addu $0, $5, $4
ori $2, $2, 24505
nop
lui $3, 27748
lw $6, 1460($0)
sw $4, 11676($0)
beqFront_8:
lui $0, 15008
sw $0, 9120($0)
ori $6, $3, 50382
ori $2, $3, 20936
subu $6, $2, $3
nop
nop
nop
addu $2, $6, $0
beq $2, $4, beqFront_9
nop
addu $3, $4, $3
sw $5, 12208($0)
nop
nop
sw $3, 3588($0)
nop
addu $4, $4, $3
beqFront_9:
addu $4, $0, $6
addu $5, $0, $5
lw $5, 11424($0)
nop
lui $3, 45425
subu $2, $3, $0
lw $4, 8772($0)
lui $0, 50151
nop
sw $4, 500($0)
nop
lui $0, 1494
lui $6, 10903
lui $2, 33909
lw $0, 10256($0)
lw $6, 9872($0)
ori $6, $3, 747
subu $5, $6, $4
sw $2, 3544($0)
ori $4, $2, 50727
nop
sw $2, 772($0)
sw $0, 10416($0)
subu $2, $6, $4
subu $0, $4, $4
subu $3, $6, $0
beq $3, $4, beqFront_10
nop
subu $6, $4, $3
subu $5, $2, $3
addu $3, $6, $3
nop
lui $2, 20853
ori $4, $2, 38267
subu $5, $0, $5
nop
subu $2, $6, $5
sw $3, 1280($0)
lui $2, 54488
beqFront_10:
addu $6, $2, $5
addu $6, $3, $0
lw $2, 9660($0)
beq $2, $3, beqFront_11
nop
ori $5, $3, 9122
lw $5, 676($0)
lui $5, 44893
addu $0, $0, $6
addu $3, $3, $4
lui $5, 49117
sw $2, 3856($0)
sw $4, 3024($0)
sw $0, 6520($0)
ori $0, $2, 40838
sw $2, 4936($0)
addu $6, $5, $5
nop
addu $5, $6, $5
subu $0, $3, $2
addu $3, $4, $3
addu $0, $6, $4
subu $6, $0, $5
sw $3, 12044($0)
nop
beqFront_11:
sw $6, 3956($0)
nop
lui $0, 5414
nop
beq $3, $4, beqFront_12
nop
nop
lui $3, 49302
addu $2, $5, $0
lw $0, 7876($0)
beqFront_12:
lw $3, 7248($0)
sw $0, 9716($0)
nop
ori $0, $3, 60576
subu $0, $0, $0
sw $4, 4984($0)
lui $4, 39294
nop
beq $2, $4, beqFront_13
nop
sw $2, 564($0)
lui $6, 49353
subu $2, $0, $5
lui $0, 26513
sw $0, 10216($0)
addu $4, $2, $4
nop
lw $3, 7692($0)
ori $3, $2, 2502
nop
nop
subu $0, $2, $6
subu $6, $2, $3
beqFront_13:
sw $2, 1412($0)
ori $5, $6, 30530
sw $3, 7528($0)
addu $0, $6, $3
subu $6, $0, $5
sw $0, 2924($0)
nop
addu $3, $5, $4
lw $0, 10796($0)
sw $2, 9548($0)
lw $6, 1428($0)
lw $3, 8516($0)
sw $6, 11568($0)
nop
nop
nop
nop
lui $4, 7599
ori $6, $3, 42884
sw $5, 1208($0)
lui $0, 36314
lw $0, 2904($0)
addu $3, $3, $0
nop
nop
lw $5, 7372($0)
subu $4, $4, $5
lui $0, 527
nop
beq $4, $4, beqFront_14
nop
addu $0, $0, $6
subu $4, $6, $4
ori $3, $2, 64740
addu $5, $0, $2
nop
addu $0, $2, $3
lui $0, 5206
subu $4, $2, $3
nop
beqFront_14:
nop
subu $0, $2, $3
addu $3, $5, $2
lw $3, 8024($0)
lw $2, 2736($0)
sw $4, 4948($0)
sw $0, 6384($0)
ori $4, $4, 58401
lw $6, 5284($0)
addu $3, $6, $3
lui $2, 46427
subu $5, $6, $2
lw $0, 7856($0)
nop
lui $4, 46308
subu $2, $3, $0
lui $2, 8999
nop
nop
nop
addu $4, $3, $6
sw $5, 1692($0)
nop
lui $3, 33032
subu $2, $3, $2
nop
ori $5, $0, 63846
nop
sw $4, 4924($0)
subu $5, $2, $5
nop
ori $5, $0, 39277
nop
subu $3, $5, $6
ori $2, $4, 39356
subu $4, $4, $2
addu $6, $6, $5
ori $4, $6, 41874
beq $3, $6, beqFront_15
nop
lui $6, 63248
lui $4, 26714
lui $4, 52008
nop
ori $2, $4, 33945
nop
addu $3, $6, $5
ori $3, $6, 58722
lui $0, 39143
subu $5, $2, $3
ori $5, $3, 9060
addu $3, $2, $5
lw $6, 12080($0)
nop
sw $3, 3404($0)
sw $3, 3684($0)
ori $3, $5, 37043
subu $0, $2, $6
nop
nop
subu $4, $2, $3
nop
subu $0, $2, $3
nop
lw $6, 8608($0)
lw $3, 10400($0)
nop
subu $4, $3, $0
lw $0, 1076($0)
lw $5, 4032($0)
addu $0, $3, $6
subu $6, $6, $3
addu $5, $0, $3
nop
subu $3, $3, $5
sw $2, 8948($0)
addu $6, $5, $6
nop
sw $4, 532($0)
ori $5, $2, 64526
lw $2, 6524($0)
nop
lw $6, 4628($0)
ori $2, $6, 55410
nop
lui $5, 27110
lui $6, 4056
addu $6, $5, $2
subu $0, $6, $0
lui $5, 29633
sw $2, 7320($0)
beqFront_15:
lui $0, 1692
nop
subu $5, $4, $0
addu $6, $6, $3
sw $3, 7792($0)
lui $4, 59384
beq $6, $4, beqFront_16
nop
sw $6, 10304($0)
lui $4, 3286
nop
nop
nop
lui $5, 53845
subu $4, $4, $0
nop
subu $5, $0, $4
subu $0, $3, $0
ori $3, $0, 32294
subu $0, $5, $6
nop
nop
lui $3, 4892
ori $3, $5, 55625
sw $5, 5196($0)
lw $6, 6844($0)
sw $2, 10540($0)
sw $2, 4824($0)
sw $6, 4212($0)
lui $0, 1829
beqFront_16:
ori $5, $5, 6446
ori $4, $4, 45303
ori $0, $3, 15690
sw $2, 3228($0)
sw $2, 3716($0)
sw $0, 216($0)
lw $0, 6808($0)
lui $2, 43913
beq $3, $2, beqFront_17
nop
beqFront_17:
ori $2, $6, 62099
nop
ori $0, $3, 32097
sw $2, 8944($0)
lui $6, 60498
lw $6, 3400($0)
nop
sw $5, 12048($0)
nop
sw $5, 4724($0)
lui $5, 55164
nop
beq $0, $2, beqFront_18
nop
ori $6, $2, 53335
nop
nop
subu $3, $2, $6
lw $5, 8336($0)
lui $4, 32193
addu $2, $3, $2
lw $6, 7368($0)
beqFront_18:
sw $6, 492($0)
lw $2, 836($0)
nop
beq $0, $0, beqFront_19
nop
subu $2, $6, $5
subu $6, $6, $4
ori $0, $0, 20192
lui $5, 62753
addu $5, $0, $4
lui $3, 8813
lw $2, 9604($0)
sw $3, 244($0)
lw $4, 2752($0)
ori $0, $5, 33686
ori $2, $4, 23639
ori $6, $4, 4372
addu $2, $4, $5
addu $5, $2, $2
lui $3, 7711
nop
ori $4, $5, 53303
ori $6, $3, 46347
ori $5, $0, 26415
sw $3, 6476($0)
nop
nop
lw $6, 8040($0)
lw $2, 5376($0)
nop
lui $2, 17212
addu $0, $3, $4
sw $4, 380($0)
lui $6, 33943
nop
lui $6, 160
lw $5, 9548($0)
sw $6, 1548($0)
addu $2, $4, $2
nop
nop
beqFront_19:
lw $6, 2228($0)
ori $3, $3, 44574
nop
addu $3, $6, $4
lui $3, 49895
lui $3, 9468
sw $2, 6188($0)
nop
sw $6, 8688($0)
addu $6, $0, $6
subu $5, $0, $6
lw $3, 10668($0)
subu $6, $5, $4
nop
nop
beq $6, $6, beqFront_20
nop
addu $2, $6, $3
addu $5, $6, $5
nop
addu $6, $4, $0
nop
lw $6, 4516($0)
addu $4, $5, $2
lui $2, 20644
nop
lw $5, 6864($0)
lw $4, 5632($0)
nop
addu $5, $2, $6
beqFront_20:
nop
nop
subu $5, $0, $3
addu $4, $2, $0
sw $0, 7952($0)
sw $0, 2160($0)
addu $3, $2, $2
nop
subu $2, $2, $2
sw $4, 9556($0)
lw $5, 1156($0)
lw $4, 84($0)
nop
ori $2, $3, 43112
ori $4, $2, 54897
subu $5, $6, $5
ori $6, $3, 12625
lui $3, 25981
nop
sw $4, 11716($0)
sw $2, 60($0)
addu $6, $6, $6
addu $4, $6, $0
lui $2, 58484
addu $6, $3, $3
lui $2, 50160
nop
sw $3, 4424($0)
beq $3, $6, beqFront_21
nop
subu $2, $0, $2
ori $4, $4, 14969
subu $0, $3, $4
addu $5, $3, $2
ori $6, $6, 11507
addu $0, $5, $2
nop
nop
lw $4, 8408($0)
ori $3, $5, 30706
nop
nop
sw $6, 9336($0)
addu $5, $0, $2
lw $0, 3852($0)
nop
nop
nop
lw $4, 4856($0)
nop
ori $5, $4, 60700
nop
nop
subu $2, $2, $0
nop
addu $6, $4, $2
sw $0, 11312($0)
ori $3, $4, 4653
beqFront_21:
subu $0, $4, $2
subu $2, $2, $5
nop
sw $2, 184($0)
nop
ori $0, $5, 64171
beq $6, $3, beqFront_22
nop
sw $3, 580($0)
ori $2, $5, 45670
subu $4, $3, $2
subu $4, $5, $5
ori $2, $4, 22828
addu $4, $5, $5
ori $5, $0, 14514
subu $0, $5, $3
lw $6, 3880($0)
nop
ori $3, $6, 63449
nop
nop
addu $5, $3, $0
lw $2, 9124($0)
sw $0, 3088($0)
nop
sw $4, 12064($0)
sw $5, 9108($0)
beqFront_22:
lui $2, 13732
lui $3, 16129
nop
lw $2, 4776($0)
beq $2, $0, beqFront_23
nop
sw $2, 6772($0)
sw $0, 2172($0)
sw $5, 8304($0)
nop
lui $5, 57754
ori $5, $2, 11058
addu $3, $5, $2
nop
addu $2, $0, $2
sw $4, 1956($0)
subu $0, $3, $5
lw $0, 1428($0)
nop
lw $0, 28($0)
nop
lw $4, 2408($0)
addu $0, $3, $4
ori $2, $3, 59729
nop
sw $6, 6776($0)
lui $5, 63610
lui $2, 16026
sw $6, 728($0)
lui $2, 42515
addu $4, $5, $5
subu $0, $6, $0
beqFront_23:
sw $5, 652($0)
sw $5, 3260($0)
nop
ori $3, $6, 23860
ori $4, $5, 18031
nop
addu $0, $6, $6
lui $0, 9791
subu $2, $3, $6
subu $0, $3, $4
subu $4, $5, $4
nop
nop
nop
subu $2, $2, $0
addu $3, $6, $6
addu $3, $2, $2
ori $5, $4, 44756
nop
ori $3, $3, 55179
sw $6, 3484($0)
nop
nop
subu $4, $5, $6
addu $3, $0, $2
ori $2, $2, 29378
lui $0, 5502
nop
ori $2, $6, 43960
ori $0, $4, 22224
sw $6, 5052($0)
lw $0, 3044($0)
lui $3, 32188
ori $0, $2, 45352
ori $6, $0, 63031
lui $0, 14305
beq $5, $2, beqFront_24
nop
subu $0, $6, $0
lui $5, 39273
lui $5, 6993
addu $5, $6, $6
addu $5, $2, $3
lui $4, 32662
lw $0, 7604($0)
addu $4, $3, $0
nop
lui $4, 65015
nop
nop
nop
addu $0, $3, $6
addu $6, $4, $0
sw $3, 2828($0)
addu $5, $5, $3
sw $6, 9804($0)
nop
addu $0, $6, $3
lw $6, 2372($0)
nop
addu $3, $0, $4
subu $4, $3, $4
ori $3, $0, 34475
nop
subu $5, $5, $6
lui $6, 49505
lw $2, 492($0)
sw $6, 7312($0)
nop
lw $5, 11168($0)
subu $2, $5, $6
lui $6, 19925
sw $2, 11608($0)
sw $6, 3608($0)
lw $6, 528($0)
lui $5, 46698
beqFront_24:
lui $4, 55650
sw $3, 5236($0)
lw $4, 6716($0)
ori $2, $2, 56156
nop
beq $4, $0, beqFront_25
nop
nop
lui $6, 37747
ori $5, $3, 37019
subu $6, $5, $3
nop
subu $5, $2, $3
ori $2, $5, 39577
subu $0, $5, $0
beqFront_25:
lw $3, 792($0)
lw $0, 12216($0)
subu $0, $2, $3
subu $3, $2, $4
addu $3, $5, $3
subu $3, $0, $2
ori $6, $2, 33771
lui $2, 5836
subu $5, $6, $0
addu $3, $4, $0
lui $3, 34835
nop
ori $4, $2, 25434
nop
beq $5, $5, beqFront_26
nop
lw $4, 112($0)
ori $0, $6, 19553
lui $3, 3656
nop
addu $3, $6, $6
nop
nop
addu $6, $2, $2
addu $2, $5, $3
nop
lw $0, 4512($0)
addu $3, $4, $0
sw $0, 4708($0)
sw $3, 10992($0)
lw $3, 2360($0)
lw $3, 10356($0)
ori $3, $2, 29341
addu $2, $3, $3
beqFront_26:
lui $4, 29082
subu $4, $4, $4
sw $4, 7812($0)
subu $5, $3, $4
nop
sw $2, 9916($0)
ori $3, $5, 10628
nop
subu $5, $0, $5
sw $4, 12068($0)
subu $3, $3, $4
lui $5, 53464
beq $0, $2, beqFront_27
nop
lui $4, 14507
lui $5, 5461
ori $3, $2, 8934
nop
nop
nop
nop
ori $6, $4, 46376
lw $2, 6380($0)
beqFront_27:
ori $3, $2, 30084
