lui $1, 32767
ori $1, $1, 48015
addu $0, $0, $1
lui $1, 31707
ori $1, $1, 57199
addu $2, $0, $1
ori $3, $0, 21003
lui $1, 24381
ori $1, $1, 3305
subu $4, $0, $1
lui $1, 536
ori $1, $1, 37198
addu $5, $0, $1
lui $1, 12404
ori $1, $1, 17050
addu $6, $0, $1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
sw $3, 380($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $3, $4, $4
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $0, $2, $2
nop
jr $ra
nop
start:
ori $3, $5, 55218
nop
sw $2, 2156($0)
lui $3, 21450
nop
addu $4, $0, $6
nop
subu $6, $5, $5
nop
jal jalBack_0
nop
nop
beq $4, $6, beqFront_0
nop
ori $3, $3, 40526
addu $2, $0, $2
beqFront_0:
lui $2, 25307
sw $6, 5916($0)
ori $6, $3, 44786
sw $3, 8612($0)
subu $4, $0, $3
lw $3, 5628($0)
lw $6, 6288($0)
addu $5, $2, $6
lw $0, 3284($0)
sw $5, 10164($0)
sw $6, 1652($0)
addu $2, $2, $5
subu $5, $3, $3
lui $4, 3251
addu $3, $3, $3
sw $6, 10824($0)
addu $3, $0, $2
lw $6, 10264($0)
sw $5, 7376($0)
subu $6, $5, $0
subu $2, $5, $2
lui $5, 56584
nop
ori $3, $2, 21993
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $0, $2
beq $5, $4, beqFront_1
nop
nop
lw $2, 8308($0)
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
lw $0, 56($0)
addu $4, $0, $0
nop
nop
lui $4, 6741
lw $2, 8132($0)
nop
lw $6, 10320($0)
ori $5, $5, 52399
addu $6, $3, $3
addu $3, $4, $0
addu $3, $5, $0
ori $6, $2, 50665
addu $3, $6, $5
lui $3, 62247
nop
nop
lw $6, 8080($0)
beqFront_1:
subu $5, $6, $5
ori $3, $2, 38618
lw $3, 10208($0)
nop
nop
sw $6, 11336($0)
nop
nop
lw $6, 4708($0)
beq $6, $4, beqFront_2
nop
ori $2, $4, 30247
subu $6, $4, $5
addu $4, $3, $6
subu $0, $6, $3
lui $5, 51018
subu $3, $5, $2
ori $5, $0, 44030
subu $3, $0, $4
sw $5, 9924($0)
lw $4, 20($0)
lui $0, 15610
addu $0, $4, $3
addu $4, $6, $5
lui $5, 29391
subu $0, $0, $2
nop
nop
ori $0, $0, 15571
subu $6, $3, $6
nop
nop
subu $5, $0, $4
sw $2, 9284($0)
lui $3, 18629
lui $3, 4110
ori $2, $0, 27132
nop
nop
beqFront_2:
subu $3, $2, $2
sw $6, 1764($0)
lw $3, 6012($0)
addu $6, $2, $3
ori $3, $4, 28500
nop
nop
lw $2, 10360($0)
lui $2, 6426
ori $6, $2, 58881
sw $2, 9120($0)
addu $3, $3, $5
subu $4, $3, $4
nop
nop
subu $5, $3, $4
nop
nop
lui $4, 26815
ori $2, $5, 43096
sw $6, 6720($0)
nop
nop
addu $3, $5, $2
subu $6, $3, $5
sw $5, 10464($0)
lui $5, 45087
nop
nop
subu $0, $0, $4
sw $5, 4256($0)
nop
nop
subu $3, $6, $2
ori $5, $0, 47834
sw $2, 4688($0)
nop
sw $4, 5052($0)
subu $3, $0, $2
ori $0, $6, 39428
beq $0, $2, beqFront_3
nop
lui $5, 32319
lw $3, 4208($0)
subu $2, $5, $0
lui $5, 17770
ori $3, $3, 50490
addu $5, $4, $6
subu $3, $4, $5
nop
nop
lui $0, 8265
sw $3, 2568($0)
addu $2, $5, $4
ori $6, $5, 27655
sw $0, 11196($0)
lw $5, 2084($0)
ori $2, $3, 29665
sw $2, 11032($0)
lw $3, 9404($0)
beqFront_3:
lw $2, 8892($0)
beq $2, $5, beqFront_4
nop
addu $0, $2, $4
subu $0, $6, $5
lw $5, 2972($0)
sw $0, 3176($0)
sw $2, 4092($0)
subu $3, $3, $4
lui $5, 44956
nop
lui $3, 21219
subu $6, $6, $5
ori $4, $2, 19673
beqFront_4:
ori $4, $4, 10739
subu $3, $5, $3
nop
ori $3, $4, 15331
beq $5, $6, beqFront_5
nop
addu $4, $5, $0
lw $5, 1716($0)
ori $4, $0, 9487
lui $5, 26076
nop
ori $0, $6, 64239
sw $0, 9124($0)
nop
nop
subu $5, $4, $4
ori $3, $4, 16962
lui $2, 46322
ori $6, $3, 64116
subu $6, $0, $5
lui $3, 23013
subu $5, $4, $4
addu $0, $0, $5
sw $6, 6724($0)
subu $2, $6, $4
nop
nop
lw $2, 1128($0)
lw $6, 1392($0)
ori $3, $0, 33810
lw $0, 8464($0)
lw $5, 5500($0)
lw $2, 11388($0)
beqFront_5:
lw $5, 6812($0)
addu $3, $0, $0
subu $6, $3, $5
addu $5, $0, $5
sw $5, 6352($0)
lw $6, 11308($0)
lw $5, 11072($0)
addu $2, $2, $6
lw $4, 700($0)
ori $0, $0, 56604
addu $5, $6, $0
subu $6, $2, $4
beq $2, $2, beqFront_6
nop
nop
lui $5, 25694
subu $6, $5, $5
lw $4, 5228($0)
subu $4, $5, $3
sw $6, 3448($0)
sw $2, 8712($0)
lui $3, 26579
subu $0, $0, $5
nop
ori $5, $3, 9026
ori $6, $3, 53082
addu $6, $2, $3
sw $5, 3116($0)
ori $0, $2, 23772
subu $5, $0, $2
sw $0, 2404($0)
subu $6, $5, $5
ori $2, $4, 46784
nop
subu $6, $5, $5
sw $0, 12020($0)
sw $0, 4528($0)
subu $5, $3, $0
lui $6, 28304
sw $0, 4984($0)
lui $0, 34503
addu $4, $4, $0
sw $6, 1232($0)
lui $3, 7836
sw $6, 9040($0)
nop
sw $5, 2636($0)
subu $4, $5, $0
nop
nop
lw $4, 3068($0)
addu $5, $4, $2
subu $4, $3, $2
lui $3, 42587
lui $2, 63837
nop
nop
ori $4, $4, 2926
lw $3, 536($0)
sw $2, 964($0)
ori $0, $2, 17836
nop
subu $6, $5, $5
sw $3, 1332($0)
lui $3, 24946
lui $6, 13466
nop
subu $4, $3, $2
ori $0, $5, 64553
subu $3, $2, $0
sw $3, 8572($0)
lw $6, 4280($0)
addu $2, $2, $6
beqFront_6:
lw $2, 7448($0)
subu $2, $5, $6
nop
nop
lui $5, 64826
subu $5, $2, $4
beq $5, $5, beqFront_7
nop
subu $4, $0, $0
lui $6, 50959
addu $5, $2, $4
addu $4, $0, $2
addu $4, $0, $6
lw $6, 5820($0)
addu $4, $6, $3
lui $2, 1898
nop
subu $2, $3, $6
subu $0, $6, $4
nop
nop
addu $4, $5, $4
nop
nop
beqFront_7:
subu $6, $2, $5
lw $5, 3828($0)
addu $6, $6, $6
ori $5, $4, 37605
nop
nop
nop
beq $3, $4, beqFront_8
nop
addu $4, $3, $6
nop
ori $3, $0, 29698
nop
nop
lw $0, 7304($0)
subu $4, $4, $4
nop
subu $3, $2, $3
addu $5, $3, $4
subu $4, $0, $6
nop
sw $6, 1988($0)
ori $3, $5, 20493
nop
lui $5, 37186
addu $6, $5, $3
ori $4, $0, 52721
nop
lw $6, 4212($0)
nop
lui $5, 41429
nop
nop
lw $6, 4068($0)
ori $6, $0, 37156
addu $2, $4, $0
sw $5, 9332($0)
lw $6, 1508($0)
lui $0, 17076
lw $6, 3236($0)
nop
nop
nop
lw $4, 12264($0)
nop
ori $3, $5, 59108
lui $5, 59811
sw $2, 10284($0)
lw $3, 4412($0)
sw $6, 11888($0)
lw $3, 4904($0)
subu $6, $3, $0
nop
subu $2, $6, $4
beqFront_8:
lui $2, 50149
lw $5, 5600($0)
sw $4, 4236($0)
ori $5, $6, 12070
lw $5, 772($0)
sw $3, 6764($0)
nop
ori $6, $3, 36289
ori $5, $4, 29322
nop
sw $2, 5280($0)
addu $0, $0, $0
lw $5, 20($0)
lw $5, 1100($0)
sw $5, 3880($0)
beq $2, $0, beqFront_9
nop
ori $2, $5, 45382
nop
lw $6, 4900($0)
ori $3, $0, 51293
lui $6, 29668
lw $0, 8072($0)
sw $0, 6672($0)
beqFront_9:
sw $0, 8976($0)
subu $2, $0, $0
nop
addu $4, $5, $0
sw $0, 900($0)
subu $6, $4, $4
ori $2, $5, 19227
nop
lw $6, 9084($0)
lw $4, 9164($0)
ori $0, $2, 31593
lui $6, 30205
nop
addu $3, $2, $2
ori $5, $6, 37712
subu $5, $2, $3
nop
lw $5, 3428($0)
sw $4, 1536($0)
nop
nop
nop
nop
addu $5, $5, $3
lw $2, 9628($0)
sw $4, 1800($0)
sw $2, 9836($0)
lw $0, 10668($0)
sw $4, 2224($0)
addu $2, $0, $0
nop
subu $5, $6, $2
sw $0, 4336($0)
lw $5, 3772($0)
lui $4, 15262
nop
lui $0, 1401
nop
nop
lw $3, 712($0)
nop
lui $6, 203
lui $2, 1079
addu $6, $6, $2
sw $2, 7804($0)
lw $3, 10844($0)
lw $6, 4932($0)
lui $3, 50664
subu $4, $0, $3
addu $5, $4, $6
lui $4, 3878
subu $2, $2, $0
ori $4, $4, 57767
lui $5, 6901
nop
lui $6, 22283
lw $6, 3940($0)
lui $4, 46738
ori $4, $0, 26984
lui $2, 85
ori $5, $3, 55911
ori $6, $5, 10005
nop
lui $0, 60837
nop
lw $6, 11700($0)
lui $3, 9779
lw $3, 408($0)
nop
nop
lw $0, 7872($0)
addu $0, $0, $5
nop
nop
lw $3, 8156($0)
subu $4, $4, $5
subu $3, $0, $2
beq $4, $6, beqFront_10
nop
lui $5, 11425
addu $2, $6, $0
addu $5, $6, $6
lw $3, 1532($0)
addu $6, $0, $4
beqFront_10:
nop
lw $0, 9488($0)
lui $3, 15933
addu $6, $3, $4
sw $5, 8524($0)
nop
lw $6, 7272($0)
ori $0, $3, 23331
sw $5, 7732($0)
lw $2, 3844($0)
nop
sw $6, 2244($0)
sw $0, 2268($0)
ori $6, $0, 55128
lw $2, 4136($0)
ori $6, $6, 29747
beq $6, $4, beqFront_11
nop
ori $2, $5, 30062
nop
nop
nop
beqFront_11:
lw $4, 7864($0)
addu $2, $6, $6
lui $4, 34273
lw $6, 7044($0)
addu $0, $4, $0
sw $2, 3556($0)
beq $6, $4, beqFront_12
nop
sw $2, 6440($0)
subu $0, $4, $3
sw $2, 11740($0)
ori $4, $3, 55370
lui $3, 31140
nop
lui $2, 62847
nop
ori $3, $4, 1075
nop
sw $0, 6416($0)
lw $0, 8368($0)
sw $6, 10032($0)
ori $2, $6, 51982
lw $3, 3864($0)
lui $0, 49841
nop
lui $6, 32093
lw $3, 6144($0)
beqFront_12:
nop
ori $6, $6, 17683
subu $2, $0, $6
lw $4, 5768($0)
sw $4, 1092($0)
lui $3, 19671
sw $2, 9580($0)
beq $0, $5, beqFront_13
nop
nop
beqFront_13:
nop
nop
nop
lui $4, 47995
addu $0, $2, $4
addu $2, $2, $3
ori $2, $5, 48754
ori $2, $4, 9470
nop
ori $6, $4, 16181
lw $4, 10088($0)
ori $3, $3, 51914
lui $5, 25745
nop
sw $4, 1740($0)
lui $5, 1499
addu $4, $0, $2
subu $2, $5, $4
nop
lw $3, 8148($0)
ori $3, $6, 42332
subu $0, $6, $3
beq $6, $2, beqFront_14
nop
ori $3, $6, 24203
lui $6, 29016
nop
nop
nop
subu $4, $2, $4
ori $4, $6, 8136
ori $6, $4, 55632
nop
lw $3, 6124($0)
nop
sw $4, 6984($0)
addu $3, $2, $2
nop
nop
subu $3, $0, $2
nop
beqFront_14:
lw $3, 2280($0)
nop
ori $6, $6, 4356
nop
lw $5, 10172($0)
lui $4, 60033
lw $0, 7032($0)
lw $3, 4152($0)
lw $3, 3924($0)
addu $2, $3, $2
sw $5, 10076($0)
nop
addu $5, $6, $6
lw $2, 3268($0)
sw $5, 10044($0)
ori $2, $5, 56570
subu $0, $3, $4
lw $3, 436($0)
subu $2, $0, $2
nop
addu $6, $6, $6
nop
lui $3, 25556
lui $4, 65390
lui $4, 47889
nop
subu $5, $5, $4
lui $3, 39427
ori $3, $3, 27698
lw $6, 8224($0)
addu $6, $3, $2
lw $2, 4340($0)
nop
addu $0, $5, $3
nop
ori $4, $6, 42518
addu $0, $3, $0
lw $0, 4580($0)
sw $3, 5136($0)
nop
nop
beq $0, $2, beqFront_15
nop
nop
ori $3, $2, 52879
subu $4, $3, $4
nop
lui $2, 49286
subu $0, $4, $3
nop
subu $0, $3, $5
sw $2, 5108($0)
subu $4, $2, $6
nop
ori $4, $5, 4280
lui $2, 19604
nop
addu $4, $3, $2
sw $5, 3820($0)
subu $4, $4, $0
addu $5, $2, $0
addu $6, $5, $0
addu $3, $0, $2
nop
nop
lui $5, 64021
nop
ori $0, $0, 11704
nop
nop
nop
nop
lw $2, 584($0)
addu $2, $0, $2
addu $4, $4, $4
nop
sw $5, 9400($0)
lw $3, 11720($0)
lw $5, 4032($0)
nop
nop
beqFront_15:
ori $3, $2, 9201
lw $5, 10708($0)
nop
nop
nop
lw $5, 6000($0)
ori $4, $6, 43709
sw $4, 7828($0)
lui $6, 15569
nop
lw $6, 8436($0)
nop
nop
lui $5, 13842
subu $3, $6, $4
sw $3, 12164($0)
lw $5, 1324($0)
subu $3, $0, $3
nop
subu $4, $5, $5
ori $6, $0, 63988
lui $4, 61952
nop
subu $3, $5, $4
nop
ori $6, $2, 34855
lw $5, 2588($0)
lw $0, 12112($0)
lui $2, 35472
subu $3, $6, $0
nop
lui $5, 9968
lw $2, 6932($0)
nop
lw $5, 7528($0)
nop
nop
lw $4, 6616($0)
nop
addu $5, $5, $5
subu $6, $5, $4
lui $6, 27884
subu $2, $6, $5
ori $2, $4, 21441
nop
sw $6, 2324($0)
ori $6, $3, 34842
subu $6, $2, $6
beq $3, $5, beqFront_16
nop
subu $5, $5, $2
lw $6, 11728($0)
lui $4, 60131
nop
lui $2, 44553
lw $2, 1548($0)
sw $6, 176($0)
nop
sw $0, 2476($0)
lui $6, 15565
ori $5, $0, 35593
subu $5, $4, $0
ori $0, $5, 22265
sw $0, 1236($0)
sw $4, 228($0)
subu $5, $6, $2
nop
subu $0, $6, $5
subu $4, $0, $0
beqFront_16:
lui $6, 50560
lw $0, 2200($0)
lui $3, 64508
sw $0, 3716($0)
lui $6, 50601
lw $2, 11480($0)
ori $6, $3, 27508
lui $3, 61719
nop
subu $6, $3, $6
nop
lui $5, 30981
sw $5, 9908($0)
lui $3, 36731
sw $2, 9352($0)
nop
subu $2, $3, $5
sw $6, 7628($0)
nop
ori $6, $6, 14099
sw $3, 4444($0)
lui $0, 10155
nop
lw $6, 10236($0)
ori $4, $3, 51444
nop
sw $4, 9368($0)
ori $0, $2, 16992
ori $5, $2, 63250
subu $2, $6, $4
addu $2, $6, $0
nop
subu $6, $6, $2
nop
beq $5, $3, beqFront_17
nop
addu $2, $5, $5
addu $2, $2, $5
subu $4, $3, $5
nop
addu $6, $6, $6
addu $4, $0, $0
lui $5, 50
lui $3, 11435
lw $2, 1380($0)
nop
addu $2, $6, $5
lw $6, 2924($0)
lw $6, 1980($0)
nop
lui $4, 22521
subu $4, $6, $2
nop
lui $3, 31106
sw $3, 12148($0)
lw $3, 10620($0)
nop
lui $5, 36744
subu $2, $2, $6
addu $3, $0, $2
nop
addu $5, $3, $4
sw $3, 10320($0)
beqFront_17:
lw $2, 10380($0)
nop
lw $3, 1368($0)
addu $5, $0, $2
subu $3, $0, $0
sw $5, 624($0)
addu $6, $3, $5
subu $3, $6, $6
nop
sw $2, 3104($0)
lui $5, 23469
lui $4, 26187
ori $3, $0, 25291
sw $6, 12064($0)
lui $2, 64624
beq $0, $6, beqFront_18
nop
ori $3, $4, 29409
addu $2, $0, $0
nop
subu $2, $4, $6
lw $0, 9452($0)
addu $4, $4, $0
nop
addu $4, $5, $0
lui $3, 36563
subu $5, $5, $0
lw $3, 600($0)
lw $3, 11232($0)
subu $4, $5, $2
beqFront_18:
beq $5, $4, beqFront_19
nop
subu $3, $5, $5
addu $5, $6, $3
nop
sw $5, 11040($0)
subu $5, $6, $5
ori $5, $4, 23053
addu $0, $2, $6
beqFront_19:
addu $4, $6, $5
beq $6, $4, beqFront_20
nop
sw $3, 5796($0)
beqFront_20:
sw $5, 2892($0)
lui $6, 27313
beq $0, $3, beqFront_21
nop
sw $4, 4020($0)
subu $5, $5, $5
sw $4, 708($0)
sw $3, 2868($0)
addu $6, $5, $4
addu $4, $5, $6
beqFront_21:
lui $6, 33884
nop
lui $5, 11215
beq $3, $3, beqFront_22
nop
lw $0, 5640($0)
sw $0, 9412($0)
subu $0, $5, $5
subu $0, $4, $2
addu $2, $2, $0
sw $3, 8388($0)
nop
nop
subu $5, $5, $4
lui $2, 16031
nop
ori $4, $4, 21932
lw $0, 5888($0)
nop
lui $6, 2340
sw $2, 1900($0)
sw $4, 3520($0)
lui $6, 55905
ori $6, $2, 32460
beqFront_22:
nop
subu $5, $5, $0
lw $5, 5488($0)
beq $2, $6, beqFront_23
nop
ori $2, $4, 10584
lui $5, 48684
lui $5, 43652
nop
addu $3, $0, $5
lw $5, 3760($0)
subu $6, $4, $0
lw $2, 7132($0)
subu $4, $0, $2
addu $6, $5, $4
ori $0, $5, 42570
ori $0, $4, 2007
ori $5, $2, 63064
subu $2, $6, $2
subu $6, $6, $0
subu $2, $5, $2
sw $4, 9284($0)
subu $6, $3, $0
addu $3, $4, $4
nop
beqFront_23:
lui $4, 51959
ori $4, $6, 15754
sw $3, 8276($0)
lui $2, 30176
lw $4, 10704($0)
ori $5, $5, 44416
sw $5, 8836($0)
sw $5, 1292($0)
sw $2, 1620($0)
sw $4, 5088($0)
subu $3, $6, $0
subu $2, $6, $2
ori $2, $4, 31633
lw $5, 9456($0)
nop
lui $0, 13566
lw $4, 3636($0)
ori $5, $0, 24997
subu $2, $0, $0
beq $3, $2, beqFront_24
nop
lui $3, 54745
subu $6, $0, $4
lui $0, 47225
addu $6, $2, $3
lw $0, 12108($0)
addu $5, $4, $3
lui $3, 10733
sw $0, 9140($0)
nop
sw $3, 5352($0)
ori $4, $4, 36410
nop
ori $3, $2, 17214
beqFront_24:
