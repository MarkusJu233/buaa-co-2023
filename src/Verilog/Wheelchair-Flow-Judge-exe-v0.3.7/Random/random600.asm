ori $0, $0, 1
ori $2, $0, 39722
lui $1, 15069
ori $1, $1, 46415
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 62428
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 33468
addu $5, $0, $1
ori $6, $0, 1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $3, 34000
subu $2, $4, $5
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $0, $4, $5
jr $ra
nop
jalBack_2:
nop
jr $ra
nop
jalBack_3:
lui $5, 61943
jr $ra
nop
start:
jal jalBack_0
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $5, $4
lui $5, 54873
lui $4, 24005
lw $5, 8612($0)
lui $0, 48221
sw $3, 7668($0)
lw $5, 5740($0)
sw $6, 412($0)
sw $4, 3268($0)
jal jalBack_2
nop
nop
lui $2, 58112
lw $6, 7348($0)
addu $0, $3, $6
nop
lui $6, 22119
lui $0, 15531
lw $2, 4924($0)
ori $2, $0, 40943
sw $3, 2488($0)
lw $6, 4432($0)
jal jalBack_3
nop
ori $6, $3, 62296
lw $0, 2548($0)
addu $5, $2, $2
addu $4, $6, $3
lw $3, 5512($0)
subu $3, $0, $6
lw $6, 5052($0)
subu $5, $5, $4
ori $3, $0, 40304
ori $6, $0, 3962
lui $2, 37853
addu $4, $2, $6
ori $4, $2, 9641
nop
nop
ori $3, $6, 45362
nop
ori $2, $0, 14233
subu $0, $4, $5
beq $0, $6, beqFront_0
nop
nop
lw $0, 6988($0)
subu $6, $3, $6
ori $4, $5, 4076
lui $2, 64408
lw $2, 8916($0)
nop
addu $4, $3, $4
ori $0, $3, 25214
lui $2, 62080
addu $5, $2, $0
ori $4, $3, 51481
ori $6, $2, 14365
nop
subu $0, $3, $3
sw $4, 3264($0)
addu $0, $6, $2
addu $0, $2, $0
subu $3, $3, $2
subu $4, $2, $5
addu $0, $4, $4
sw $6, 12164($0)
addu $4, $5, $4
beqFront_0:
ori $6, $6, 16999
ori $5, $4, 57315
subu $5, $6, $0
lui $4, 39549
ori $5, $4, 64696
nop
lw $2, 11512($0)
beq $5, $6, beqFront_1
nop
ori $0, $6, 65464
lw $3, 9276($0)
beqFront_1:
addu $3, $3, $2
nop
nop
ori $6, $6, 35048
nop
subu $0, $0, $0
nop
subu $6, $5, $3
ori $4, $6, 63008
nop
sw $3, 10856($0)
lw $5, 5300($0)
nop
sw $5, 11696($0)
addu $5, $6, $4
nop
lui $6, 60472
sw $4, 4964($0)
lw $0, 7168($0)
sw $2, 9284($0)
nop
lui $5, 58745
nop
beq $4, $5, beqFront_2
nop
nop
lw $5, 10092($0)
subu $2, $3, $3
sw $5, 7372($0)
nop
sw $6, 11588($0)
subu $0, $5, $4
sw $3, 10960($0)
lui $6, 51996
sw $4, 5040($0)
ori $2, $2, 46469
nop
lui $4, 1435
lw $2, 7708($0)
subu $0, $6, $0
nop
addu $5, $4, $4
subu $3, $3, $6
addu $4, $0, $6
nop
lw $3, 7400($0)
sw $6, 3800($0)
nop
ori $6, $6, 42410
subu $4, $4, $4
nop
sw $3, 8120($0)
lui $4, 27030
nop
addu $5, $6, $0
ori $4, $4, 37799
addu $3, $6, $4
nop
addu $6, $2, $5
nop
ori $5, $5, 64978
nop
addu $2, $3, $3
lw $4, 4972($0)
ori $3, $0, 60753
lui $4, 24808
sw $5, 4652($0)
ori $3, $2, 55498
addu $2, $2, $0
lui $6, 40387
sw $3, 1584($0)
ori $5, $3, 6795
ori $0, $2, 27630
sw $0, 12272($0)
addu $4, $5, $4
ori $3, $0, 57254
nop
lw $3, 3132($0)
sw $6, 6948($0)
nop
sw $4, 3060($0)
sw $4, 11832($0)
ori $0, $5, 52139
nop
nop
lw $2, 6724($0)
lw $3, 4672($0)
nop
addu $3, $2, $5
addu $4, $2, $5
nop
addu $0, $5, $5
lw $3, 5408($0)
ori $2, $4, 41409
lw $3, 9632($0)
lui $2, 3312
subu $5, $3, $6
lw $0, 2148($0)
lw $2, 4164($0)
subu $5, $5, $4
nop
nop
nop
ori $0, $5, 53918
nop
addu $6, $6, $0
sw $0, 2256($0)
beqFront_2:
nop
lui $0, 50826
nop
sw $6, 10120($0)
lui $3, 45017
sw $0, 12152($0)
sw $2, 4948($0)
subu $4, $0, $5
nop
nop
lui $4, 13395
nop
lui $6, 3753
addu $0, $0, $5
subu $0, $3, $4
lui $6, 48405
addu $5, $0, $3
ori $3, $4, 49907
ori $4, $5, 42893
nop
addu $0, $3, $6
sw $5, 9476($0)
lui $3, 46040
lui $0, 57506
nop
ori $0, $4, 52079
addu $5, $0, $5
lui $0, 42340
ori $2, $2, 20100
lw $3, 2516($0)
addu $6, $3, $0
sw $3, 3988($0)
ori $3, $0, 54747
sw $6, 3236($0)
ori $4, $5, 12383
nop
addu $2, $4, $2
nop
ori $6, $6, 22015
subu $0, $6, $0
beq $0, $3, beqFront_3
nop
lw $6, 1956($0)
lui $6, 30094
lui $3, 62144
nop
addu $0, $3, $0
addu $0, $6, $2
ori $4, $3, 28683
nop
subu $3, $6, $3
nop
nop
subu $5, $0, $5
lui $0, 41070
subu $3, $4, $4
nop
beqFront_3:
lw $5, 224($0)
ori $6, $3, 27545
subu $2, $3, $3
ori $3, $6, 30436
addu $2, $4, $2
sw $0, 7892($0)
lui $2, 52604
lui $4, 17888
beq $0, $0, beqFront_4
nop
subu $3, $4, $6
lw $3, 2668($0)
beqFront_4:
nop
lw $3, 24($0)
addu $3, $0, $6
nop
lui $6, 55991
ori $3, $2, 12551
sw $0, 12048($0)
nop
nop
lui $6, 24196
nop
subu $0, $4, $0
beq $6, $4, beqFront_5
nop
ori $6, $4, 33707
nop
addu $2, $6, $6
lui $2, 4890
ori $2, $0, 31853
lui $6, 40301
addu $6, $0, $5
nop
lui $3, 46959
subu $5, $3, $4
ori $3, $4, 53347
ori $4, $2, 51696
subu $4, $5, $0
nop
sw $4, 2276($0)
lui $0, 19044
nop
lw $2, 11148($0)
ori $5, $0, 31341
subu $3, $5, $0
addu $0, $2, $5
nop
lw $0, 3820($0)
sw $3, 7640($0)
addu $5, $0, $2
nop
lui $4, 46101
beqFront_5:
ori $6, $4, 58248
addu $3, $4, $0
nop
sw $3, 6308($0)
beq $4, $2, beqFront_6
nop
sw $4, 1940($0)
subu $0, $3, $6
ori $5, $2, 235
lw $2, 6324($0)
addu $6, $0, $4
addu $3, $3, $5
sw $4, 11776($0)
addu $3, $6, $6
lw $5, 8480($0)
nop
addu $0, $0, $3
lw $0, 10532($0)
sw $5, 5984($0)
nop
ori $3, $6, 65366
sw $6, 1424($0)
ori $4, $5, 23166
sw $3, 12176($0)
sw $5, 2076($0)
nop
subu $4, $6, $5
addu $6, $0, $4
addu $4, $4, $5
addu $2, $0, $2
addu $0, $6, $2
nop
nop
addu $4, $3, $5
nop
nop
nop
lw $3, 3768($0)
nop
beqFront_6:
ori $2, $6, 36788
addu $2, $6, $6
lui $3, 59128
nop
addu $2, $3, $3
nop
beq $6, $0, beqFront_7
nop
beqFront_7:
addu $3, $3, $4
addu $0, $6, $3
lui $5, 59088
lw $4, 5104($0)
nop
lui $5, 55850
nop
lui $6, 5542
lui $3, 53424
ori $2, $0, 15090
lui $2, 12325
ori $3, $4, 52188
addu $4, $6, $6
ori $6, $3, 22295
addu $6, $0, $0
subu $5, $6, $5
addu $4, $3, $4
lui $4, 33392
addu $5, $5, $2
sw $0, 3148($0)
nop
sw $3, 5396($0)
lui $4, 55557
nop
lw $3, 8688($0)
subu $5, $5, $6
addu $3, $2, $6
sw $6, 11084($0)
subu $6, $3, $6
nop
lw $3, 10264($0)
ori $2, $0, 29284
subu $4, $6, $4
beq $2, $0, beqFront_8
nop
lw $3, 10892($0)
lui $2, 39528
lw $6, 2328($0)
beqFront_8:
lui $2, 5749
beq $5, $6, beqFront_9
nop
nop
sw $6, 11288($0)
ori $6, $2, 23939
beqFront_9:
sw $3, 3104($0)
sw $3, 8336($0)
nop
nop
lui $5, 58325
sw $6, 1148($0)
ori $2, $6, 35910
ori $6, $4, 30995
lw $3, 9128($0)
lw $4, 6744($0)
beq $6, $5, beqFront_10
nop
addu $0, $6, $0
sw $6, 4096($0)
nop
beqFront_10:
nop
beq $3, $4, beqFront_11
nop
ori $3, $5, 21538
sw $0, 11428($0)
subu $0, $3, $5
sw $6, 6576($0)
sw $5, 5548($0)
lui $5, 51587
addu $3, $4, $5
nop
nop
sw $2, 5820($0)
subu $0, $6, $6
subu $6, $4, $3
addu $2, $0, $4
addu $2, $2, $0
subu $5, $4, $6
addu $2, $5, $5
lw $2, 2060($0)
addu $2, $5, $4
ori $5, $3, 10668
ori $6, $2, 31592
addu $3, $3, $6
ori $2, $0, 47442
lui $5, 17969
lui $3, 64287
ori $4, $5, 40547
lw $2, 1448($0)
addu $3, $3, $2
nop
addu $6, $6, $0
lw $5, 5472($0)
subu $3, $3, $4
beqFront_11:
nop
ori $3, $6, 9632
nop
nop
lui $4, 12830
addu $5, $5, $4
nop
lw $4, 1752($0)
nop
sw $5, 10104($0)
beq $6, $3, beqFront_12
nop
nop
sw $3, 9492($0)
lui $3, 56816
sw $5, 2072($0)
lui $0, 28644
nop
sw $2, 4412($0)
addu $0, $6, $3
sw $6, 8220($0)
nop
lw $5, 12268($0)
subu $5, $3, $6
subu $6, $6, $5
lw $5, 10160($0)
ori $0, $5, 54401
nop
addu $5, $0, $6
ori $4, $0, 14451
addu $2, $6, $6
lw $4, 5040($0)
nop
nop
subu $4, $4, $5
beqFront_12:
sw $3, 7452($0)
lw $3, 11696($0)
subu $3, $3, $3
lw $3, 10288($0)
ori $3, $3, 57260
addu $6, $0, $3
addu $4, $2, $3
beq $6, $5, beqFront_13
nop
sw $5, 6332($0)
sw $3, 9392($0)
subu $6, $6, $0
lui $5, 44658
lui $3, 62694
lw $0, 5424($0)
nop
sw $6, 10032($0)
beqFront_13:
subu $5, $3, $4
ori $0, $6, 13746
addu $2, $0, $0
ori $5, $4, 524
sw $2, 4840($0)
nop
subu $6, $2, $0
sw $2, 5964($0)
nop
beq $5, $6, beqFront_14
nop
nop
subu $6, $5, $4
nop
sw $0, 2244($0)
nop
addu $0, $4, $4
lw $4, 12196($0)
ori $0, $6, 42615
nop
lw $2, 6616($0)
lui $6, 33583
beqFront_14:
ori $2, $4, 48733
lui $4, 24061
nop
addu $2, $3, $3
lui $4, 981
nop
sw $4, 2180($0)
lui $6, 64647
addu $3, $2, $6
lw $0, 4320($0)
addu $5, $6, $5
sw $6, 10024($0)
ori $4, $6, 50728
lw $4, 12192($0)
lui $0, 7683
ori $3, $3, 41454
nop
subu $3, $4, $6
addu $0, $6, $6
addu $4, $2, $5
nop
beq $3, $6, beqFront_15
nop
subu $4, $5, $2
nop
lui $4, 4487
lui $2, 5853
lui $6, 50902
sw $5, 248($0)
nop
addu $4, $0, $2
sw $6, 6520($0)
nop
lui $3, 24006
subu $3, $3, $5
addu $4, $3, $5
lw $3, 4520($0)
nop
lw $0, 1984($0)
sw $6, 4732($0)
beqFront_15:
nop
subu $4, $5, $0
nop
lui $6, 13149
ori $0, $4, 355
subu $2, $3, $2
beq $3, $5, beqFront_16
nop
ori $4, $0, 44612
lui $5, 10223
lw $2, 9656($0)
sw $3, 2044($0)
lui $0, 24183
lui $0, 15211
subu $4, $4, $0
ori $3, $3, 22196
subu $3, $2, $0
nop
lui $3, 22013
beqFront_16:
subu $6, $0, $5
beq $4, $5, beqFront_17
nop
lui $3, 27315
subu $0, $0, $2
nop
lui $6, 30714
nop
subu $5, $5, $0
addu $3, $0, $6
sw $2, 3384($0)
lw $5, 3672($0)
nop
addu $2, $5, $2
ori $6, $2, 54944
addu $0, $6, $0
nop
sw $4, 3624($0)
lui $3, 32125
nop
addu $2, $2, $4
sw $2, 8500($0)
ori $6, $0, 61091
beqFront_17:
subu $5, $3, $6
nop
ori $6, $5, 17303
beq $4, $6, beqFront_18
nop
nop
ori $6, $2, 42089
subu $2, $5, $4
nop
lui $5, 23639
lui $2, 10670
subu $2, $6, $6
lw $4, 6124($0)
lui $0, 35043
addu $3, $0, $0
subu $0, $2, $3
nop
nop
addu $3, $3, $0
subu $5, $4, $5
nop
subu $4, $0, $6
addu $5, $4, $5
addu $0, $3, $5
lw $2, 776($0)
ori $3, $3, 62245
beqFront_18:
addu $6, $0, $6
addu $6, $3, $3
beq $5, $0, beqFront_19
nop
lui $4, 58095
beqFront_19:
ori $3, $2, 29541
addu $6, $0, $0
nop
sw $4, 11456($0)
beq $2, $4, beqFront_20
nop
sw $5, 10860($0)
nop
lui $0, 53343
lui $5, 52837
nop
sw $0, 10416($0)
nop
lw $5, 5860($0)
nop
sw $3, 1740($0)
beqFront_20:
sw $5, 2496($0)
lw $5, 944($0)
nop
sw $0, 4464($0)
beq $4, $5, beqFront_21
nop
nop
nop
lw $5, 8472($0)
lui $4, 3750
lw $0, 3688($0)
beqFront_21:
lw $4, 1852($0)
nop
nop
sw $2, 2664($0)
nop
nop
sw $5, 7544($0)
nop
lw $0, 3120($0)
lui $6, 30891
beq $3, $3, beqFront_22
nop
nop
lui $0, 59728
nop
addu $2, $0, $2
lui $3, 39002
nop
beqFront_22:
sw $5, 288($0)
addu $3, $5, $3
lui $4, 16440
nop
lw $0, 324($0)
nop
nop
nop
addu $4, $2, $2
addu $4, $6, $2
addu $5, $0, $4
lui $4, 27112
addu $4, $0, $3
nop
subu $0, $4, $2
subu $5, $5, $4
lui $4, 52860
sw $3, 556($0)
subu $5, $6, $4
subu $5, $6, $2
nop
addu $5, $3, $0
ori $4, $0, 50632
lw $2, 9472($0)
ori $2, $2, 41992
lw $0, 4364($0)
sw $4, 12272($0)
lw $6, 1556($0)
lui $6, 16121
ori $4, $3, 58811
ori $3, $0, 43064
lui $0, 50880
lw $0, 9392($0)
nop
ori $6, $6, 27706
beq $4, $3, beqFront_23
nop
subu $6, $2, $2
nop
ori $4, $6, 9813
lui $3, 3866
nop
nop
nop
lui $5, 43827
lw $4, 2632($0)
nop
beqFront_23:
nop
ori $6, $5, 7862
sw $6, 10888($0)
lw $0, 7028($0)
subu $3, $0, $5
ori $0, $5, 57122
addu $2, $2, $4
sw $0, 6384($0)
addu $2, $3, $0
lui $3, 41889
ori $6, $0, 10975
nop
addu $4, $3, $2
nop
subu $5, $3, $5
sw $2, 2768($0)
beq $0, $5, beqFront_24
nop
addu $2, $2, $2
ori $0, $0, 15957
lw $3, 8060($0)
addu $3, $2, $0
addu $0, $6, $4
nop
nop
nop
ori $4, $6, 50408
nop
subu $6, $4, $2
sw $4, 3752($0)
lw $6, 2076($0)
lui $2, 9891
nop
nop
sw $5, 7864($0)
lw $2, 1920($0)
lw $6, 5980($0)
beqFront_24:
lui $3, 8997
nop
subu $5, $6, $6
lw $4, 9580($0)
lw $3, 1900($0)
subu $2, $4, $0
sw $5, 4168($0)
nop
nop
lw $2, 9424($0)
addu $5, $0, $2
subu $5, $4, $4
sw $0, 4672($0)
ori $5, $5, 32696
addu $4, $5, $0
lui $0, 1942
subu $4, $2, $5
nop
sw $0, 8528($0)
sw $3, 10792($0)
nop
nop
nop
lw $4, 8340($0)
lui $5, 28737
addu $2, $3, $3
nop
lui $2, 7461
nop
lui $2, 64688
lui $3, 28768
ori $4, $4, 55944
sw $2, 11732($0)
nop
nop
nop
nop
addu $4, $5, $6
beq $6, $6, beqFront_25
nop
subu $2, $3, $3
lui $2, 19412
lui $3, 38526
lui $2, 30640
addu $4, $0, $5
ori $5, $0, 45469
addu $0, $4, $2
ori $5, $0, 64959
ori $2, $3, 259
addu $2, $3, $0
subu $0, $4, $0
nop
ori $5, $5, 4201
nop
nop
nop
addu $0, $6, $0
beqFront_25:
sw $2, 10880($0)
nop
lui $0, 31500
addu $6, $0, $2
nop
addu $2, $0, $2
nop
lui $2, 37487
nop
ori $6, $6, 2818
nop
nop
lw $2, 4784($0)
ori $2, $4, 46231
lui $3, 62153
nop
nop
lui $4, 28312
lw $0, 3120($0)
nop
lw $0, 5540($0)
lw $6, 156($0)
nop
nop
lui $3, 5307
nop
nop
sw $2, 3088($0)
lw $0, 8676($0)
addu $0, $6, $0
subu $3, $6, $3
lui $6, 6089
beq $6, $3, beqFront_26
nop
sw $5, 4300($0)
addu $2, $3, $3
beqFront_26:
ori $4, $6, 65113
subu $0, $2, $3
nop
sw $4, 7644($0)
nop
nop
nop
lui $2, 42962
ori $2, $6, 64947
ori $3, $0, 54965
beq $5, $3, beqFront_27
nop
nop
ori $6, $4, 5569
sw $4, 9796($0)
nop
lw $5, 8996($0)
nop
nop
subu $4, $2, $5
lui $6, 15630
subu $5, $0, $4
addu $5, $3, $3
lw $3, 4128($0)
lw $4, 4920($0)
nop
lw $2, 224($0)
lw $4, 7356($0)
sw $6, 7448($0)
sw $0, 5644($0)
lw $4, 2836($0)
lui $3, 604
ori $3, $4, 5159
lw $0, 8708($0)
beqFront_27:
