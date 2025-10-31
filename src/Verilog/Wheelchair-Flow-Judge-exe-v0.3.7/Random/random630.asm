ori $0, $0, 29577
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
lui $1, 12476
ori $1, $1, 42875
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 11067
addu $5, $0, $1
ori $6, $0, 40882
ori $31, $0, 18941
beq $0, $0, start
nop
beqBack_0:
lw $5, 2256($0)
sw $3, 7624($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 12240($0)
addu $6, $5, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $2, 9152($0)
addu $4, $2, $3
subu $5, $6, $2
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $4, $6, $6
jr $ra
nop
jalBack_1:
nop
subu $2, $4, $4
jr $ra
nop
jalBack_2:
addu $0, $5, $2
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
jal jalBack_0
nop
lw $0, 6164($0)
addu $5, $2, $4
nop
subu $6, $6, $3
jal jalBack_1
nop
addu $3, $3, $4
addu $0, $3, $3
ori $3, $0, 1196
subu $0, $4, $6
lw $2, 10020($0)
nop
sw $3, 11040($0)
addu $6, $5, $5
sw $5, 3964($0)
jal jalBack_2
nop
sw $3, 6208($0)
jal jalBack_3
nop
nop
ori $6, $6, 16603
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $2, 10240
lw $3, 6408($0)
nop
subu $0, $2, $6
lui $4, 59638
nop
subu $0, $6, $4
lui $6, 37082
subu $5, $3, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 8364($0)
sw $5, 500($0)
sw $5, 520($0)
lw $2, 3532($0)
lui $5, 74
nop
nop
lw $2, 3576($0)
lui $5, 53467
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $5, $3, $5
nop
sw $4, 8020($0)
lw $4, 3584($0)
lw $3, 7860($0)
lui $3, 20398
ori $6, $6, 13869
addu $5, $6, $2
lui $5, 39275
sw $0, 1080($0)
ori $2, $5, 18480
lw $5, 664($0)
lw $0, 2804($0)
addu $3, $4, $2
nop
beq $0, $6, beqFront_0
nop
sw $4, 4444($0)
sw $2, 10020($0)
addu $3, $6, $5
addu $6, $0, $6
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $3, $5, 28847
sw $0, 5140($0)
addu $6, $6, $6
nop
ori $3, $5, 49012
beqFront_0:
sw $6, 5360($0)
ori $3, $6, 33321
lw $3, 8352($0)
subu $5, $0, $4
beq $2, $2, beqFront_1
nop
nop
ori $2, $2, 38573
lui $2, 39024
lw $4, 500($0)
nop
lw $5, 5736($0)
addu $4, $2, $3
nop
lui $4, 31497
ori $6, $3, 46736
sw $0, 6840($0)
addu $5, $4, $3
beqFront_1:
nop
addu $3, $2, $3
subu $5, $2, $6
addu $3, $0, $5
sw $6, 6380($0)
ori $2, $6, 33264
lui $3, 50898
nop
subu $6, $0, $5
subu $0, $6, $4
sw $4, 5524($0)
subu $5, $4, $5
nop
nop
nop
subu $2, $4, $4
ori $0, $4, 5357
beq $3, $3, beqFront_2
nop
sw $3, 3952($0)
subu $4, $2, $2
lui $6, 47848
addu $0, $3, $0
ori $6, $3, 14985
lw $3, 2480($0)
lw $4, 8444($0)
lw $3, 10812($0)
nop
lw $0, 5888($0)
addu $2, $4, $5
lw $0, 4760($0)
nop
sw $4, 2000($0)
lw $6, 3548($0)
nop
nop
subu $6, $2, $0
lui $4, 33087
ori $0, $0, 62883
nop
beqFront_2:
lw $5, 8640($0)
nop
subu $3, $2, $2
lui $2, 39290
lui $0, 35186
nop
nop
ori $6, $2, 38059
subu $0, $6, $3
nop
addu $3, $2, $6
nop
sw $3, 10224($0)
nop
nop
nop
lw $3, 7204($0)
lw $6, 2176($0)
lui $2, 47312
nop
ori $6, $2, 60463
subu $6, $5, $0
lui $5, 40133
ori $2, $6, 48462
lw $0, 9980($0)
lw $0, 7268($0)
subu $6, $4, $4
sw $5, 1452($0)
nop
sw $3, 4048($0)
beq $3, $4, beqFront_3
nop
nop
nop
lw $6, 2592($0)
lui $5, 31629
nop
ori $0, $6, 24948
subu $6, $2, $5
lui $0, 9542
subu $0, $2, $6
nop
sw $6, 3564($0)
nop
lui $3, 25345
beqFront_3:
lui $2, 37600
subu $2, $6, $4
addu $6, $3, $4
beq $4, $6, beqFront_4
nop
lw $2, 8928($0)
subu $2, $4, $0
nop
subu $2, $4, $6
nop
ori $5, $0, 27830
lw $2, 11320($0)
addu $6, $3, $0
addu $6, $4, $4
nop
beqFront_4:
subu $2, $5, $3
nop
addu $2, $5, $0
beq $5, $6, beqFront_5
nop
nop
lui $3, 54235
beqFront_5:
sw $3, 516($0)
lui $2, 41072
lw $5, 8660($0)
sw $5, 4188($0)
sw $6, 4684($0)
nop
addu $0, $2, $3
lui $6, 30095
ori $2, $4, 38633
sw $4, 6856($0)
addu $2, $0, $6
addu $6, $0, $4
lui $2, 62026
nop
sw $5, 5172($0)
sw $6, 12244($0)
ori $4, $0, 31027
nop
addu $3, $3, $2
lui $0, 11213
subu $2, $6, $0
addu $4, $0, $2
sw $3, 10552($0)
nop
sw $3, 3472($0)
nop
nop
subu $2, $2, $0
ori $5, $2, 59630
sw $3, 4412($0)
lw $5, 10340($0)
subu $5, $5, $4
sw $4, 2904($0)
ori $2, $0, 36138
nop
beq $3, $5, beqFront_6
nop
ori $6, $0, 9419
nop
nop
nop
addu $0, $4, $3
nop
sw $4, 10844($0)
beqFront_6:
lui $6, 31125
ori $3, $4, 18116
nop
lui $2, 59152
nop
sw $3, 11828($0)
nop
lw $0, 3016($0)
beq $2, $5, beqFront_7
nop
ori $2, $4, 5805
addu $2, $4, $4
lui $2, 8450
sw $4, 10760($0)
nop
sw $5, 868($0)
ori $5, $2, 12578
lui $6, 51360
lui $4, 42471
lw $2, 2280($0)
nop
ori $3, $5, 9663
nop
lui $4, 1261
lui $3, 48806
nop
addu $2, $4, $5
subu $0, $6, $6
beqFront_7:
beq $5, $6, beqFront_8
nop
lui $2, 54548
lui $6, 54023
subu $4, $4, $2
lui $2, 3623
subu $2, $6, $6
nop
lui $2, 58211
beqFront_8:
ori $5, $0, 58651
lui $6, 48128
addu $5, $3, $0
sw $0, 2724($0)
lui $5, 39297
lw $5, 908($0)
lui $6, 30242
addu $0, $5, $0
ori $5, $6, 27582
nop
sw $4, 3232($0)
lui $2, 58965
nop
lw $5, 11132($0)
subu $4, $6, $0
nop
addu $4, $5, $3
subu $0, $5, $2
subu $2, $5, $0
ori $5, $5, 40166
subu $4, $3, $4
ori $3, $6, 41853
ori $4, $2, 11930
lw $2, 3404($0)
beq $4, $4, beqFront_9
nop
nop
nop
lw $3, 11704($0)
nop
addu $4, $2, $3
beqFront_9:
nop
lui $5, 35289
subu $3, $2, $4
sw $3, 1052($0)
nop
lw $0, 6108($0)
lui $5, 36436
ori $2, $4, 10863
addu $5, $5, $5
nop
nop
subu $0, $2, $5
ori $6, $4, 25497
lui $2, 27633
addu $2, $4, $3
nop
ori $0, $6, 24603
subu $6, $5, $5
nop
lui $5, 34500
subu $3, $4, $6
lw $4, 11368($0)
addu $6, $5, $5
nop
addu $2, $2, $6
lw $3, 3232($0)
ori $4, $2, 14291
addu $5, $3, $3
lui $0, 45599
lw $2, 6260($0)
beq $5, $5, beqFront_10
nop
ori $3, $5, 41157
beqFront_10:
sw $4, 4492($0)
lw $5, 7044($0)
sw $6, 7272($0)
sw $0, 11636($0)
subu $0, $0, $4
lw $2, 8136($0)
ori $4, $5, 37981
ori $6, $4, 57035
sw $6, 7252($0)
subu $4, $0, $2
ori $5, $4, 5583
nop
subu $4, $0, $3
addu $4, $5, $6
lw $6, 8736($0)
lw $5, 3052($0)
nop
subu $2, $3, $5
ori $3, $4, 21347
addu $6, $0, $5
nop
addu $2, $6, $2
lui $6, 11373
lui $4, 26660
sw $3, 204($0)
lui $3, 51829
lw $0, 820($0)
nop
subu $6, $3, $0
sw $0, 4276($0)
lw $6, 9556($0)
nop
addu $6, $6, $0
addu $2, $4, $5
lw $6, 11276($0)
ori $5, $5, 62170
sw $0, 9468($0)
nop
ori $4, $2, 20628
ori $0, $5, 14181
lui $5, 52007
beq $4, $6, beqFront_11
nop
lw $0, 6580($0)
beqFront_11:
lui $4, 4088
addu $0, $2, $4
sw $0, 10276($0)
nop
subu $4, $6, $4
subu $4, $6, $3
lui $5, 26519
ori $4, $5, 34788
beq $5, $6, beqFront_12
nop
addu $5, $2, $5
nop
lui $2, 47728
nop
lw $4, 4676($0)
ori $4, $6, 60944
ori $0, $6, 45979
lw $4, 1796($0)
nop
ori $5, $3, 19454
subu $5, $6, $6
nop
addu $3, $3, $6
nop
nop
nop
addu $3, $5, $5
nop
sw $2, 7908($0)
sw $3, 6324($0)
nop
addu $2, $2, $5
nop
nop
nop
subu $0, $6, $3
lui $3, 35381
subu $4, $6, $6
nop
subu $2, $4, $0
ori $5, $4, 57410
nop
nop
addu $5, $3, $0
ori $5, $3, 41088
ori $2, $4, 23528
sw $6, 12284($0)
lui $3, 24219
beqFront_12:
nop
nop
lw $4, 4732($0)
lui $3, 4717
lui $6, 37398
lui $5, 46935
nop
lui $0, 26677
sw $6, 6840($0)
ori $6, $0, 57176
beq $3, $6, beqFront_13
nop
subu $4, $4, $0
lw $5, 2576($0)
ori $6, $3, 11983
addu $0, $5, $3
subu $2, $0, $0
lui $5, 2945
nop
lw $0, 1628($0)
addu $2, $3, $6
lui $0, 12552
beqFront_13:
addu $0, $5, $4
nop
nop
nop
nop
lw $4, 944($0)
nop
addu $4, $5, $3
addu $2, $3, $4
ori $6, $4, 56232
addu $2, $6, $3
subu $5, $5, $2
subu $6, $4, $0
subu $6, $6, $3
subu $2, $3, $0
ori $3, $5, 44078
ori $6, $0, 35111
lui $3, 63854
lw $3, 9972($0)
ori $5, $6, 849
lui $4, 15246
nop
lw $0, 10328($0)
ori $5, $3, 50394
nop
ori $0, $5, 10871
sw $0, 8848($0)
nop
ori $2, $6, 14580
nop
ori $4, $2, 43561
nop
beq $5, $2, beqFront_14
nop
sw $5, 2052($0)
addu $0, $0, $4
lw $6, 10424($0)
nop
nop
ori $5, $3, 9973
lw $6, 10248($0)
lw $2, 4684($0)
addu $2, $3, $3
beqFront_14:
sw $3, 3404($0)
ori $6, $3, 9044
sw $3, 772($0)
ori $6, $6, 36795
addu $3, $5, $4
nop
addu $4, $0, $4
ori $4, $3, 17958
lui $5, 21678
lui $3, 14153
nop
nop
beq $5, $2, beqFront_15
nop
nop
ori $6, $5, 8727
sw $0, 1704($0)
nop
subu $0, $4, $3
sw $6, 4256($0)
ori $3, $0, 19804
sw $3, 7396($0)
ori $3, $5, 18019
sw $6, 3860($0)
ori $0, $2, 31899
nop
subu $2, $6, $6
lw $2, 3192($0)
sw $4, 4880($0)
nop
ori $3, $4, 30470
sw $5, 9164($0)
nop
beqFront_15:
subu $4, $6, $3
subu $5, $2, $6
nop
ori $4, $5, 24422
lw $4, 4800($0)
nop
lw $5, 2376($0)
ori $5, $2, 29807
lw $3, 4820($0)
ori $5, $6, 38049
lui $5, 10654
lui $0, 34343
lw $4, 2112($0)
sw $4, 2800($0)
sw $0, 1896($0)
beq $4, $0, beqFront_16
nop
subu $6, $6, $4
sw $3, 12224($0)
ori $4, $5, 48612
sw $3, 1932($0)
lui $3, 41731
sw $4, 10048($0)
ori $3, $4, 50271
lw $2, 4536($0)
nop
beqFront_16:
addu $0, $5, $2
lw $5, 128($0)
nop
nop
ori $4, $0, 45644
nop
lui $4, 20468
nop
lw $6, 5896($0)
sw $3, 1116($0)
addu $6, $4, $3
lw $5, 2160($0)
lw $4, 11652($0)
addu $3, $5, $4
nop
nop
subu $0, $3, $5
beq $0, $5, beqFront_17
nop
addu $0, $2, $6
addu $5, $4, $5
sw $5, 5308($0)
nop
ori $0, $2, 59881
nop
nop
nop
addu $4, $6, $6
lui $3, 34345
addu $4, $3, $0
addu $2, $2, $2
lw $2, 8484($0)
nop
lw $4, 5668($0)
subu $4, $2, $0
lw $4, 10012($0)
lw $4, 2496($0)
nop
sw $3, 11652($0)
subu $0, $6, $6
ori $2, $3, 28715
nop
lui $4, 28959
nop
sw $5, 8764($0)
subu $2, $0, $3
sw $0, 3900($0)
nop
sw $4, 11124($0)
beqFront_17:
addu $6, $2, $2
lw $3, 932($0)
sw $2, 10620($0)
subu $5, $5, $2
ori $2, $5, 58009
nop
subu $0, $3, $0
beq $5, $0, beqFront_18
nop
nop
subu $2, $4, $6
lw $3, 9660($0)
nop
lui $3, 24748
subu $4, $0, $4
sw $2, 5720($0)
beqFront_18:
lui $3, 17291
sw $6, 2464($0)
beq $0, $6, beqFront_19
nop
beqFront_19:
lui $4, 22762
ori $5, $6, 64152
beq $2, $0, beqFront_20
nop
lw $6, 7204($0)
ori $6, $2, 52366
addu $6, $6, $4
nop
beqFront_20:
beq $5, $6, beqFront_21
nop
beqFront_21:
nop
lui $4, 35274
lui $2, 52844
addu $3, $5, $0
lw $0, 6380($0)
lui $2, 3671
beq $6, $6, beqFront_22
nop
subu $0, $2, $5
lui $3, 23362
lw $5, 10148($0)
subu $6, $4, $3
beqFront_22:
sw $2, 6120($0)
lui $4, 13331
subu $4, $2, $3
sw $3, 2212($0)
lui $6, 35325
lw $0, 1052($0)
ori $5, $6, 13284
addu $5, $5, $0
beq $4, $2, beqFront_23
nop
nop
nop
addu $6, $2, $0
addu $3, $2, $0
lw $4, 5864($0)
nop
ori $6, $3, 8416
addu $5, $4, $2
nop
nop
subu $2, $5, $2
lui $5, 16183
sw $0, 2548($0)
nop
sw $2, 10836($0)
lw $6, 6360($0)
lw $4, 8396($0)
lui $4, 29688
sw $6, 10364($0)
addu $5, $5, $6
nop
nop
nop
lui $3, 51934
nop
nop
lui $5, 21755
addu $4, $6, $0
ori $6, $3, 35583
lw $3, 2988($0)
lui $6, 16725
subu $4, $3, $3
sw $4, 1592($0)
addu $2, $3, $6
lui $5, 48229
nop
ori $3, $0, 41459
subu $6, $3, $4
addu $3, $5, $3
lw $2, 6704($0)
lw $2, 972($0)
lui $4, 18810
nop
lui $3, 20914
nop
addu $4, $5, $0
ori $6, $6, 2340
subu $6, $0, $4
addu $3, $5, $0
nop
lw $2, 6284($0)
ori $6, $0, 6279
nop
subu $0, $0, $3
ori $0, $2, 45596
beqFront_23:
ori $2, $5, 12857
ori $4, $6, 57994
sw $2, 3728($0)
lui $6, 13893
subu $6, $4, $5
sw $0, 7152($0)
nop
addu $4, $2, $3
nop
addu $0, $4, $4
nop
subu $3, $4, $2
addu $3, $5, $4
lui $2, 41798
ori $3, $5, 12645
beq $6, $5, beqFront_24
nop
lw $5, 2696($0)
nop
addu $5, $3, $3
nop
lw $5, 11844($0)
lw $0, 7108($0)
lw $3, 10516($0)
lw $0, 9216($0)
nop
ori $6, $6, 14547
lw $2, 12024($0)
addu $2, $0, $5
lw $3, 5760($0)
sw $2, 9068($0)
beqFront_24:
sw $2, 11800($0)
lui $0, 9520
lui $3, 2570
sw $4, 2192($0)
lw $0, 9272($0)
sw $5, 1084($0)
nop
nop
lui $2, 15758
nop
lw $4, 10256($0)
lui $3, 49769
lw $2, 6228($0)
lui $6, 4461
addu $6, $4, $6
lui $5, 51798
sw $2, 2484($0)
sw $0, 908($0)
subu $4, $5, $4
lui $4, 23449
lui $0, 41211
nop
sw $5, 6076($0)
sw $2, 776($0)
subu $5, $5, $5
addu $4, $0, $5
sw $4, 2080($0)
subu $6, $2, $6
nop
nop
subu $4, $5, $5
ori $4, $4, 9350
ori $5, $5, 24178
ori $3, $6, 11718
addu $2, $6, $6
sw $3, 11004($0)
ori $3, $4, 60831
ori $0, $0, 43237
nop
nop
ori $2, $6, 23775
addu $6, $2, $4
lui $6, 34409
lui $6, 18851
subu $4, $2, $4
subu $0, $2, $2
addu $3, $2, $6
addu $6, $4, $6
subu $0, $2, $6
lw $4, 8060($0)
ori $2, $6, 57811
nop
lui $0, 26675
sw $0, 3640($0)
subu $0, $6, $3
ori $4, $4, 39671
nop
sw $3, 11656($0)
sw $2, 6388($0)
nop
lw $4, 7480($0)
nop
subu $4, $0, $6
nop
lui $3, 60970
lui $0, 45731
nop
addu $2, $0, $5
sw $4, 7816($0)
addu $5, $2, $5
addu $6, $0, $2
beq $5, $3, beqFront_25
nop
nop
nop
beqFront_25:
sw $4, 9532($0)
lui $4, 24068
ori $5, $0, 57612
ori $6, $4, 12857
lui $6, 10031
addu $4, $0, $3
lw $2, 4732($0)
lw $0, 2484($0)
ori $2, $4, 55009
lui $3, 11010
subu $4, $6, $5
subu $0, $3, $2
addu $6, $0, $5
sw $0, 2216($0)
nop
sw $6, 6660($0)
nop
beq $5, $2, beqFront_26
nop
lui $2, 56220
addu $2, $4, $5
lw $3, 9544($0)
lw $4, 10260($0)
lw $2, 10984($0)
ori $0, $3, 36694
ori $6, $6, 5837
beqFront_26:
sw $4, 6808($0)
sw $0, 5156($0)
sw $5, 10124($0)
subu $2, $0, $0
subu $4, $6, $2
lw $4, 4720($0)
lw $2, 10948($0)
nop
addu $2, $5, $3
nop
nop
addu $2, $5, $4
lw $6, 8288($0)
ori $3, $6, 6570
beq $4, $4, beqFront_27
nop
lw $3, 1176($0)
nop
sw $4, 11568($0)
sw $0, 6524($0)
lui $5, 7145
nop
nop
subu $3, $6, $6
nop
beqFront_27:
lw $5, 7924($0)
nop
beq $0, $0, beqFront_28
nop
addu $6, $3, $6
nop
nop
lui $5, 8714
sw $6, 4584($0)
lw $0, 8536($0)
lw $0, 864($0)
nop
lui $5, 13306
lw $6, 9104($0)
lw $3, 176($0)
nop
nop
ori $4, $5, 24118
sw $3, 1884($0)
nop
subu $3, $0, $2
lw $0, 5996($0)
lui $2, 38170
ori $4, $3, 13777
addu $3, $6, $6
lui $2, 9683
ori $0, $3, 51927
nop
lui $6, 8933
beqFront_28:
beq $6, $5, beqFront_29
nop
nop
addu $0, $0, $6
sw $0, 7732($0)
addu $4, $0, $2
nop
ori $0, $6, 525
nop
addu $5, $0, $5
addu $6, $3, $0
nop
beqFront_29:
subu $2, $2, $3
sw $3, 10720($0)
subu $0, $5, $3
sw $2, 7008($0)
