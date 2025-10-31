lui $1, 25755
ori $1, $1, 58566
subu $0, $0, $1
ori $2, $0, 6177
ori $3, $0, 35082
lui $1, 32767
ori $1, $1, 41791
addu $4, $0, $1
lui $1, 19682
ori $1, $1, 44032
subu $5, $0, $1
ori $6, $0, 58210
lui $1, 65535
ori $1, $1, 65535
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $6, 21315
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $4, $2, $0
ori $0, $4, 59061
subu $4, $6, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $3, $2, $3
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lui $3, 26991
ori $6, $4, 12335
jr $ra
nop
start:
lw $2, 1000($0)
jal jalBack_0
nop
nop
beq $2, $5, beqFront_0
nop
lw $3, 4444($0)
addu $4, $6, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $6, $5
nop
subu $2, $4, $0
lui $0, 18377
lw $4, 5668($0)
lui $6, 49024
jal jalBack_1
nop
nop
addu $3, $2, $6
addu $3, $4, $0
nop
beqFront_0:
ori $5, $5, 24483
jal jalBack_2
nop
jal jalBack_3
nop
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $6, 50026
lw $4, 5420($0)
subu $5, $2, $0
ori $3, $4, 38695
beq $4, $3, beqFront_1
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $6, $5
lw $4, 4148($0)
lui $5, 52250
subu $2, $5, $2
subu $3, $2, $3
lui $6, 37781
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_1:
subu $0, $6, $4
nop
ori $4, $4, 57698
addu $0, $2, $0
addu $6, $6, $5
sw $2, 5600($0)
nop
lw $4, 10184($0)
beq $2, $6, beqFront_2
nop
sw $6, 1520($0)
sw $4, 3080($0)
lui $2, 35164
nop
sw $0, 12012($0)
nop
ori $3, $4, 35982
addu $0, $5, $2
nop
nop
lw $5, 5408($0)
sw $2, 11504($0)
addu $3, $0, $5
lui $0, 37798
lui $4, 16517
nop
nop
subu $4, $4, $0
sw $4, 2516($0)
addu $2, $4, $0
nop
lw $0, 11900($0)
sw $5, 4296($0)
subu $2, $3, $4
nop
addu $5, $6, $2
nop
addu $0, $6, $6
beqFront_2:
subu $4, $3, $5
sw $0, 10140($0)
sw $0, 8820($0)
addu $4, $3, $3
beq $4, $4, beqFront_3
nop
nop
nop
ori $6, $0, 53448
subu $5, $6, $5
addu $3, $4, $2
nop
nop
nop
sw $5, 1916($0)
lw $0, 1724($0)
sw $6, 11348($0)
ori $3, $2, 60998
addu $3, $6, $0
nop
addu $0, $0, $3
subu $2, $5, $3
subu $6, $2, $0
lw $5, 4500($0)
lui $5, 3854
addu $5, $0, $3
lw $3, 10332($0)
lw $6, 4276($0)
lw $4, 1792($0)
nop
lui $3, 24869
lui $2, 26383
addu $4, $3, $0
lw $4, 320($0)
nop
sw $5, 776($0)
nop
lw $3, 11068($0)
nop
ori $2, $5, 6375
nop
sw $0, 6052($0)
nop
addu $0, $0, $4
ori $5, $2, 1010
lui $5, 25911
beqFront_3:
beq $4, $0, beqFront_4
nop
beqFront_4:
subu $2, $0, $2
addu $4, $4, $6
lui $3, 58591
sw $2, 5072($0)
nop
nop
ori $6, $2, 58945
lw $2, 10360($0)
lui $6, 31263
ori $3, $2, 53103
lui $0, 13631
lw $3, 3588($0)
addu $4, $3, $5
lui $0, 64994
lw $4, 548($0)
beq $3, $4, beqFront_5
nop
lui $6, 60700
sw $3, 3048($0)
lui $5, 10257
ori $4, $4, 10622
subu $5, $5, $6
nop
nop
beqFront_5:
sw $5, 5812($0)
lw $3, 8924($0)
lui $2, 16758
lw $3, 500($0)
beq $6, $6, beqFront_6
nop
nop
addu $6, $2, $6
nop
addu $2, $3, $5
addu $2, $5, $6
subu $6, $3, $6
nop
nop
lw $3, 10428($0)
nop
lw $2, 4368($0)
lw $2, 5572($0)
nop
subu $3, $6, $6
lui $0, 16514
sw $4, 11032($0)
nop
subu $2, $0, $2
lui $2, 9422
addu $6, $3, $4
subu $6, $0, $5
lui $0, 26321
ori $0, $2, 43211
lw $0, 9680($0)
lw $6, 5484($0)
lw $3, 144($0)
lw $6, 8996($0)
nop
beqFront_6:
sw $4, 6860($0)
sw $0, 5744($0)
nop
nop
lw $6, 2968($0)
nop
lui $5, 62897
lui $3, 12626
sw $6, 1648($0)
lui $4, 16393
nop
lw $0, 2172($0)
lui $2, 44737
addu $0, $2, $5
lui $4, 54741
nop
sw $6, 11272($0)
lw $2, 2188($0)
lw $5, 6628($0)
nop
sw $5, 10896($0)
lui $6, 48642
lw $0, 3084($0)
lui $6, 48190
addu $6, $6, $2
lw $4, 2868($0)
beq $2, $2, beqFront_7
nop
lw $2, 5072($0)
subu $2, $4, $4
beqFront_7:
lw $3, 8644($0)
lw $4, 4844($0)
lw $5, 7084($0)
lui $4, 24792
addu $6, $6, $5
lw $4, 1288($0)
addu $6, $5, $3
nop
beq $2, $0, beqFront_8
nop
lui $4, 16862
lui $4, 24545
lw $4, 0($0)
beqFront_8:
lw $4, 3632($0)
nop
lui $6, 58908
lui $6, 25202
lui $6, 43942
lui $5, 23694
nop
nop
lui $0, 7317
addu $3, $5, $3
ori $4, $4, 52116
sw $3, 3004($0)
nop
nop
lw $4, 8604($0)
beq $6, $6, beqFront_9
nop
lw $3, 6500($0)
lui $5, 43560
addu $3, $6, $0
nop
lui $2, 50740
nop
lw $5, 2848($0)
ori $2, $5, 44790
lw $3, 5700($0)
lw $4, 3044($0)
nop
lui $2, 29209
subu $2, $2, $6
addu $5, $0, $0
nop
sw $3, 9296($0)
ori $2, $2, 58253
nop
nop
subu $3, $5, $3
subu $4, $6, $3
subu $3, $0, $5
lw $5, 4112($0)
lui $0, 24562
sw $5, 2728($0)
nop
nop
ori $3, $5, 12104
subu $2, $5, $6
beqFront_9:
lw $3, 1768($0)
subu $0, $3, $3
lw $6, 5740($0)
sw $5, 10816($0)
sw $4, 8096($0)
lw $2, 5320($0)
nop
sw $5, 3140($0)
lw $0, 3020($0)
sw $4, 7056($0)
subu $3, $3, $6
ori $0, $3, 3558
nop
nop
ori $3, $0, 55385
subu $0, $4, $4
lui $6, 4712
nop
sw $4, 8252($0)
nop
ori $0, $5, 36347
lw $0, 9920($0)
sw $5, 6276($0)
lw $3, 68($0)
sw $3, 6856($0)
lw $6, 5652($0)
lw $5, 2868($0)
nop
subu $2, $5, $2
ori $2, $3, 27666
ori $0, $6, 16331
addu $6, $3, $2
lui $0, 23885
nop
lw $4, 8352($0)
addu $3, $0, $6
sw $4, 4912($0)
ori $3, $6, 17528
nop
lui $6, 31261
nop
addu $6, $0, $5
addu $2, $2, $2
lui $5, 41074
beq $2, $4, beqFront_10
nop
lui $2, 25397
subu $2, $5, $5
sw $5, 1540($0)
sw $2, 10184($0)
subu $6, $6, $6
nop
lw $6, 1592($0)
ori $5, $0, 39354
addu $2, $3, $0
sw $3, 12056($0)
nop
nop
nop
subu $0, $5, $4
lui $5, 30738
addu $0, $0, $4
beqFront_10:
lw $4, 9164($0)
lui $6, 46476
beq $2, $4, beqFront_11
nop
sw $6, 6816($0)
nop
nop
lui $4, 42480
ori $5, $5, 17726
sw $4, 636($0)
lui $0, 51469
sw $6, 10412($0)
ori $6, $5, 7961
sw $5, 1736($0)
beqFront_11:
subu $5, $0, $3
ori $5, $4, 6536
addu $5, $5, $0
nop
nop
nop
lui $0, 16172
ori $0, $3, 4486
nop
nop
lw $4, 1760($0)
lui $4, 32484
ori $5, $3, 54062
lw $4, 2712($0)
beq $3, $4, beqFront_12
nop
nop
ori $5, $5, 8329
addu $6, $3, $6
ori $5, $0, 26885
nop
lw $2, 8124($0)
lui $3, 63765
nop
subu $4, $2, $0
nop
lui $5, 5058
lui $5, 47650
sw $2, 11248($0)
lui $0, 13795
nop
sw $3, 2180($0)
sw $2, 9080($0)
nop
nop
nop
lw $4, 4320($0)
subu $0, $4, $3
subu $4, $4, $0
nop
nop
addu $6, $4, $2
ori $5, $2, 59045
addu $6, $2, $3
lui $5, 1304
nop
nop
lui $4, 26570
ori $3, $5, 21998
sw $6, 12152($0)
lw $5, 560($0)
subu $6, $5, $0
sw $6, 4632($0)
subu $5, $6, $2
ori $0, $2, 57086
lw $6, 11740($0)
subu $4, $5, $3
lw $4, 3896($0)
ori $6, $2, 39910
nop
lw $6, 10156($0)
addu $0, $3, $4
ori $3, $3, 12897
beqFront_12:
nop
ori $3, $4, 26079
lui $0, 29252
nop
ori $6, $0, 10295
ori $5, $4, 33524
lw $0, 648($0)
lui $2, 45958
beq $4, $3, beqFront_13
nop
nop
lui $2, 22416
addu $0, $6, $3
nop
ori $0, $4, 12450
nop
lw $4, 12192($0)
lui $3, 45920
nop
lw $3, 7932($0)
sw $2, 2628($0)
ori $0, $6, 22673
lui $3, 65362
sw $5, 6636($0)
addu $3, $2, $4
nop
nop
beqFront_13:
ori $5, $3, 20115
sw $0, 5868($0)
nop
nop
sw $2, 6996($0)
lw $0, 10572($0)
nop
sw $3, 11112($0)
lw $3, 7776($0)
beq $6, $6, beqFront_14
nop
nop
lw $4, 5852($0)
subu $4, $6, $2
nop
sw $3, 4892($0)
sw $2, 8($0)
nop
beqFront_14:
nop
lw $0, 4804($0)
lui $6, 63338
nop
ori $5, $4, 4796
lw $4, 1264($0)
beq $4, $0, beqFront_15
nop
sw $4, 3380($0)
subu $4, $0, $2
nop
nop
ori $4, $4, 58632
beqFront_15:
ori $0, $3, 20275
addu $5, $2, $6
nop
lw $5, 10380($0)
beq $2, $4, beqFront_16
nop
sw $0, 1596($0)
addu $3, $6, $4
addu $6, $3, $6
ori $5, $2, 8727
sw $0, 10732($0)
beqFront_16:
nop
ori $0, $2, 21908
lui $4, 3475
beq $3, $6, beqFront_17
nop
lw $0, 6028($0)
addu $6, $3, $6
sw $4, 10600($0)
sw $5, 5044($0)
beqFront_17:
nop
beq $6, $0, beqFront_18
nop
beqFront_18:
lui $4, 44296
ori $2, $3, 57910
lui $6, 40658
subu $2, $3, $2
lui $5, 57573
addu $0, $3, $0
subu $6, $3, $2
nop
subu $4, $3, $6
ori $6, $6, 12480
nop
ori $5, $0, 38127
nop
ori $5, $2, 55934
beq $4, $0, beqFront_19
nop
ori $4, $5, 35575
nop
subu $6, $5, $0
subu $6, $3, $4
addu $0, $2, $3
nop
subu $6, $5, $5
beqFront_19:
sw $2, 4584($0)
nop
addu $6, $4, $0
ori $6, $6, 48089
lw $2, 11584($0)
lw $2, 6696($0)
beq $3, $3, beqFront_20
nop
lw $0, 964($0)
ori $3, $0, 28811
sw $2, 8496($0)
ori $0, $3, 17617
addu $6, $2, $5
subu $3, $3, $2
subu $4, $6, $4
addu $3, $0, $2
lw $4, 6396($0)
lw $2, 8($0)
ori $2, $2, 55973
lui $4, 25430
nop
nop
nop
subu $0, $2, $5
sw $2, 9748($0)
subu $2, $0, $3
ori $4, $0, 36547
lui $3, 8521
nop
sw $2, 5560($0)
lw $2, 10232($0)
addu $4, $3, $2
ori $2, $2, 54702
subu $4, $6, $3
addu $3, $2, $5
sw $3, 4376($0)
lui $5, 11965
ori $5, $2, 6762
addu $3, $3, $4
ori $3, $5, 47005
nop
sw $3, 3832($0)
subu $5, $0, $3
nop
lw $3, 6304($0)
beqFront_20:
lui $6, 50038
subu $2, $2, $0
lw $4, 10788($0)
nop
addu $5, $4, $3
subu $3, $4, $5
nop
lw $4, 3560($0)
lui $5, 41702
sw $0, 3148($0)
beq $5, $5, beqFront_21
nop
subu $2, $2, $6
nop
nop
nop
sw $3, 12112($0)
lw $0, 3936($0)
subu $4, $5, $4
sw $3, 1496($0)
ori $6, $0, 40743
sw $3, 3496($0)
sw $3, 9696($0)
nop
nop
addu $4, $2, $4
lui $3, 34409
lw $0, 11220($0)
nop
nop
nop
beqFront_21:
beq $3, $5, beqFront_22
nop
beqFront_22:
nop
subu $3, $3, $4
subu $3, $6, $6
addu $5, $2, $6
ori $5, $0, 25797
beq $5, $6, beqFront_23
nop
beqFront_23:
nop
ori $5, $2, 60532
lui $5, 10259
lui $4, 46361
sw $6, 4784($0)
beq $2, $5, beqFront_24
nop
subu $2, $2, $0
lw $2, 8812($0)
sw $6, 588($0)
addu $5, $5, $0
sw $2, 5372($0)
addu $5, $2, $0
lui $0, 32809
sw $2, 4048($0)
nop
sw $5, 1748($0)
ori $5, $5, 62604
nop
ori $3, $5, 3971
nop
nop
addu $3, $4, $5
sw $3, 9764($0)
addu $0, $4, $6
ori $0, $6, 36344
nop
sw $3, 4628($0)
sw $4, 11592($0)
lw $5, 6524($0)
nop
ori $2, $6, 6667
nop
sw $5, 2740($0)
ori $6, $4, 60277
sw $5, 4($0)
addu $3, $3, $5
beqFront_24:
lw $4, 5788($0)
lw $3, 128($0)
lui $6, 38897
nop
addu $6, $6, $4
nop
sw $3, 2764($0)
nop
sw $6, 2172($0)
nop
nop
sw $0, 2476($0)
addu $2, $0, $2
sw $3, 7148($0)
ori $6, $6, 55711
nop
subu $5, $0, $0
subu $6, $3, $6
nop
sw $5, 2264($0)
nop
addu $5, $3, $0
addu $0, $4, $4
beq $5, $2, beqFront_25
nop
ori $5, $5, 27311
nop
lw $3, 8316($0)
subu $4, $3, $0
nop
sw $2, 10216($0)
subu $2, $4, $5
lw $3, 12108($0)
addu $6, $4, $3
ori $0, $0, 940
lui $6, 28886
nop
lui $0, 58502
lw $4, 5916($0)
subu $3, $5, $2
lw $6, 304($0)
sw $5, 7204($0)
subu $4, $0, $2
nop
lui $5, 44330
sw $5, 11100($0)
lw $3, 9248($0)
subu $0, $0, $5
lui $5, 32140
addu $2, $2, $3
lw $5, 6720($0)
sw $2, 2068($0)
sw $6, 1240($0)
lw $5, 1808($0)
nop
nop
ori $2, $4, 40971
lui $2, 21918
sw $4, 10128($0)
addu $6, $3, $6
nop
ori $6, $5, 20421
nop
lw $6, 7516($0)
sw $6, 10008($0)
sw $6, 1232($0)
nop
ori $0, $3, 36498
ori $4, $2, 27493
addu $3, $5, $3
subu $2, $2, $5
nop
lui $4, 33973
lui $2, 52802
addu $4, $5, $2
lui $2, 62253
subu $3, $3, $2
nop
lw $5, 1252($0)
addu $6, $6, $4
addu $4, $5, $5
nop
subu $3, $4, $0
lui $3, 35644
nop
sw $2, 3760($0)
lw $6, 7304($0)
nop
lw $0, 4296($0)
nop
addu $0, $2, $4
sw $3, 20($0)
ori $3, $4, 14470
nop
sw $6, 8336($0)
lw $6, 6064($0)
subu $2, $0, $4
addu $6, $5, $5
addu $5, $3, $3
lw $0, 2284($0)
nop
addu $5, $2, $4
lui $5, 46056
nop
ori $6, $4, 61012
sw $3, 9188($0)
addu $0, $0, $3
ori $6, $6, 37642
lui $4, 53743
lw $4, 652($0)
sw $6, 484($0)
nop
lui $2, 43784
sw $4, 5376($0)
ori $3, $4, 8946
subu $6, $0, $3
addu $3, $4, $3
beqFront_25:
lw $6, 10896($0)
sw $4, 404($0)
nop
nop
nop
sw $3, 6632($0)
subu $0, $6, $6
lui $3, 29436
lui $5, 14648
nop
addu $3, $2, $2
lui $4, 39842
ori $2, $5, 38553
ori $5, $0, 19283
lw $0, 2828($0)
nop
lw $6, 10984($0)
lw $3, 3000($0)
sw $3, 828($0)
sw $6, 600($0)
sw $6, 9816($0)
sw $3, 2936($0)
nop
subu $2, $4, $6
subu $5, $5, $5
ori $6, $6, 18044
lui $2, 59167
subu $6, $5, $6
nop
subu $0, $3, $5
sw $0, 10104($0)
nop
lw $6, 4500($0)
lw $2, 6788($0)
lui $3, 55889
nop
ori $2, $2, 21092
sw $2, 3812($0)
lw $5, 2516($0)
sw $2, 1428($0)
sw $2, 1388($0)
sw $0, 5408($0)
nop
addu $2, $4, $3
lui $3, 50884
nop
lw $0, 4172($0)
lw $5, 1848($0)
sw $4, 1620($0)
lui $4, 20210
sw $6, 2680($0)
lw $2, 9584($0)
lui $0, 29839
lui $5, 6428
nop
addu $0, $2, $3
lui $3, 55717
ori $3, $2, 5526
sw $5, 1652($0)
ori $3, $4, 36756
nop
lw $3, 3624($0)
addu $0, $0, $2
lw $4, 1540($0)
addu $5, $5, $4
sw $6, 952($0)
nop
subu $5, $6, $2
subu $5, $6, $4
addu $0, $0, $5
sw $2, 4328($0)
addu $6, $4, $4
lw $2, 10564($0)
subu $5, $2, $0
nop
nop
nop
addu $4, $3, $4
ori $3, $4, 23835
nop
beq $0, $5, beqFront_26
nop
lui $5, 57407
sw $2, 260($0)
sw $5, 7084($0)
addu $6, $4, $4
addu $4, $4, $6
ori $0, $4, 14301
nop
addu $3, $3, $2
ori $5, $2, 10217
sw $0, 9060($0)
lui $6, 47023
beqFront_26:
lw $4, 8312($0)
ori $3, $4, 55942
sw $4, 3504($0)
nop
beq $5, $3, beqFront_27
nop
subu $6, $6, $3
nop
lw $2, 2980($0)
subu $4, $5, $3
lw $0, 1812($0)
nop
subu $3, $2, $6
subu $4, $0, $3
beqFront_27:
ori $3, $2, 56735
beq $6, $5, beqFront_28
nop
addu $4, $6, $4
nop
lui $3, 43418
nop
ori $5, $6, 19781
nop
beqFront_28:
lui $3, 58942
sw $5, 5000($0)
subu $5, $5, $5
addu $2, $3, $4
subu $4, $3, $3
ori $0, $6, 21656
lw $6, 4456($0)
nop
nop
nop
beq $4, $0, beqFront_29
nop
nop
subu $4, $4, $5
addu $2, $6, $4
lw $0, 4444($0)
nop
lw $6, 1280($0)
nop
sw $5, 2804($0)
nop
nop
ori $3, $2, 24800
addu $5, $2, $0
addu $0, $0, $4
addu $2, $0, $6
nop
subu $2, $6, $5
nop
ori $6, $5, 34049
addu $5, $2, $3
beqFront_29:
nop
beq $4, $5, beqFront_30
nop
lui $3, 22627
sw $6, 2736($0)
lui $4, 18107
lw $6, 8868($0)
sw $5, 8040($0)
ori $3, $0, 57437
subu $5, $3, $2
nop
sw $3, 6888($0)
beqFront_30:
