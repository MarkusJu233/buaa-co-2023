ori $0, $0, 56052
ori $2, $0, 20448
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 3980
ori $5, $0, 47815
ori $6, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $4, $3, $4
lw $5, 1052($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $0, $4, 49586
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $6, $4, $6
ori $2, $5, 50610
sw $5, 11932($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $2, $3, $3
jr $ra
nop
jalBack_1:
addu $4, $4, $4
addu $0, $6, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
lw $0, 2576($0)
jr $ra
nop
start:
nop
nop
addu $6, $2, $0
lui $4, 29643
lw $3, 4788($0)
jal jalBack_0
nop
lw $0, 7876($0)
jal jalBack_1
nop
sw $4, 8084($0)
subu $2, $6, $0
nop
jal jalBack_2
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $4, 63255
beq $4, $2, beqFront_0
nop
jal jalBack_3
nop
beqFront_0:
sw $2, 6620($0)
lw $6, 10732($0)
ori $5, $5, 23715
addu $6, $2, $5
nop
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
subu $3, $2, $3
ori $5, $5, 33974
sw $0, 7064($0)
lui $4, 39305
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $0, 46392
nop
subu $6, $2, $0
nop
addu $3, $5, $0
lw $6, 8404($0)
addu $5, $2, $4
nop
nop
lui $6, 18109
sw $0, 520($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $0, $5, $5
ori $2, $6, 44359
subu $4, $3, $5
nop
nop
nop
lw $3, 4228($0)
lw $0, 11080($0)
lui $0, 48831
nop
subu $4, $0, $2
addu $3, $5, $5
nop
ori $2, $3, 17218
sw $6, 240($0)
nop
nop
addu $5, $0, $5
nop
lui $5, 10305
sw $4, 9016($0)
addu $2, $4, $6
ori $4, $6, 17366
nop
lui $0, 3190
addu $2, $5, $2
nop
ori $0, $5, 41398
sw $4, 4980($0)
beq $5, $4, beqFront_1
nop
nop
nop
nop
subu $4, $0, $0
addu $3, $3, $0
sw $2, 11568($0)
lw $4, 4328($0)
subu $4, $6, $6
nop
addu $5, $2, $2
nop
lui $2, 9891
lw $3, 11036($0)
lw $6, 3532($0)
sw $0, 11436($0)
nop
subu $6, $2, $5
lw $5, 3972($0)
subu $6, $4, $3
ori $4, $0, 18470
sw $5, 3044($0)
nop
ori $3, $0, 43259
subu $2, $6, $6
nop
sw $6, 10456($0)
subu $3, $3, $4
lw $0, 4140($0)
sw $2, 1780($0)
lw $6, 4564($0)
ori $3, $0, 56226
sw $0, 10020($0)
subu $2, $6, $0
subu $0, $0, $3
lw $3, 11488($0)
addu $3, $0, $0
subu $3, $5, $4
nop
sw $0, 12152($0)
nop
subu $2, $3, $5
nop
nop
sw $2, 116($0)
beqFront_1:
ori $6, $3, 21194
beq $0, $3, beqFront_2
nop
nop
subu $6, $5, $3
ori $5, $2, 54169
sw $5, 7280($0)
lw $5, 4164($0)
nop
sw $2, 11428($0)
nop
ori $2, $5, 43394
lw $4, 10248($0)
ori $0, $3, 9569
addu $2, $0, $0
nop
subu $4, $5, $4
ori $3, $2, 9257
ori $5, $0, 13442
subu $5, $2, $4
sw $3, 1364($0)
nop
lw $2, 11632($0)
nop
lw $5, 12072($0)
nop
subu $2, $2, $4
lw $2, 11060($0)
sw $6, 8040($0)
nop
subu $4, $2, $6
sw $4, 1212($0)
sw $4, 12112($0)
nop
lui $2, 11855
nop
beqFront_2:
beq $0, $6, beqFront_3
nop
sw $2, 1576($0)
ori $0, $3, 42284
nop
beqFront_3:
nop
ori $3, $0, 54759
lui $5, 31484
subu $2, $0, $3
nop
subu $2, $4, $4
ori $5, $4, 60921
nop
lw $3, 5444($0)
nop
nop
subu $4, $3, $5
nop
lui $4, 55240
addu $5, $5, $5
lui $4, 13049
subu $2, $6, $5
sw $2, 11756($0)
sw $3, 3348($0)
ori $3, $3, 39856
lui $0, 32370
sw $6, 11644($0)
nop
subu $6, $4, $4
ori $4, $2, 43562
addu $4, $2, $2
sw $6, 3596($0)
nop
nop
sw $2, 10800($0)
ori $6, $2, 44593
sw $3, 11332($0)
beq $5, $6, beqFront_4
nop
subu $6, $3, $3
beqFront_4:
addu $4, $4, $2
addu $3, $5, $2
ori $6, $6, 20286
lui $2, 25643
ori $3, $3, 517
nop
subu $4, $0, $0
sw $3, 12200($0)
beq $4, $2, beqFront_5
nop
ori $2, $2, 38495
nop
addu $3, $3, $5
addu $2, $3, $0
addu $6, $0, $0
nop
subu $5, $2, $3
addu $3, $2, $6
lw $3, 7416($0)
sw $6, 9300($0)
beqFront_5:
lw $0, 7444($0)
lw $6, 3732($0)
lw $4, 1552($0)
nop
sw $5, 11144($0)
nop
lw $6, 7404($0)
addu $5, $4, $2
nop
lw $0, 11728($0)
lui $0, 31752
nop
addu $6, $6, $5
lui $2, 54301
nop
nop
beq $2, $0, beqFront_6
nop
lui $5, 52250
lw $0, 7268($0)
addu $4, $2, $6
lui $3, 50942
nop
lw $3, 10252($0)
subu $0, $2, $2
nop
nop
subu $3, $3, $2
nop
nop
addu $2, $0, $5
subu $3, $6, $3
beqFront_6:
addu $5, $2, $5
subu $4, $5, $5
sw $6, 3324($0)
lw $2, 1580($0)
lw $4, 1848($0)
beq $4, $3, beqFront_7
nop
nop
nop
addu $6, $6, $4
lui $6, 51399
sw $2, 2380($0)
subu $6, $5, $2
sw $0, 10600($0)
sw $3, 8964($0)
nop
lui $4, 63096
sw $2, 3032($0)
nop
ori $6, $3, 12581
nop
ori $2, $0, 5107
nop
lui $0, 40827
ori $0, $5, 39298
lw $4, 6936($0)
lui $6, 57055
lui $6, 20636
lui $0, 50248
lw $0, 3656($0)
beqFront_7:
lui $0, 41741
nop
sw $5, 3980($0)
nop
lw $4, 3336($0)
subu $5, $6, $2
beq $4, $3, beqFront_8
nop
beqFront_8:
ori $6, $0, 29832
lw $6, 500($0)
beq $6, $5, beqFront_9
nop
nop
lw $2, 7060($0)
addu $5, $4, $3
addu $4, $6, $4
lw $6, 656($0)
subu $5, $2, $2
ori $3, $6, 34625
ori $4, $0, 16248
ori $0, $4, 64791
subu $3, $3, $2
lui $6, 51236
addu $2, $4, $4
lui $0, 57459
subu $3, $0, $0
lui $3, 49629
nop
ori $5, $5, 9199
lw $0, 9052($0)
subu $5, $6, $0
sw $6, 7368($0)
subu $5, $2, $5
beqFront_9:
subu $0, $6, $3
addu $3, $0, $2
nop
addu $3, $2, $4
nop
addu $0, $6, $6
sw $5, 11268($0)
nop
sw $4, 5056($0)
nop
lui $0, 54969
subu $3, $0, $0
lw $4, 11436($0)
sw $5, 4096($0)
sw $6, 1496($0)
addu $3, $5, $4
beq $5, $4, beqFront_10
nop
ori $6, $6, 43734
lui $3, 946
lw $5, 4644($0)
subu $2, $2, $4
lui $5, 45401
lw $6, 1736($0)
lui $0, 54678
addu $4, $4, $2
ori $2, $4, 61311
nop
lw $5, 2732($0)
lui $3, 35820
lw $3, 5780($0)
lw $6, 8084($0)
subu $3, $0, $3
beqFront_10:
lw $3, 6424($0)
ori $3, $2, 51184
sw $5, 11108($0)
sw $4, 2596($0)
lw $2, 5632($0)
nop
nop
nop
lui $6, 7126
sw $0, 1160($0)
nop
lw $5, 1492($0)
lui $6, 58069
ori $2, $5, 46274
lui $5, 43540
sw $5, 9776($0)
beq $5, $6, beqFront_11
nop
sw $2, 9852($0)
subu $6, $3, $4
beqFront_11:
nop
sw $4, 11332($0)
subu $6, $6, $3
lui $6, 62985
subu $3, $6, $6
lw $5, 4564($0)
sw $6, 3864($0)
beq $6, $4, beqFront_12
nop
subu $0, $4, $2
sw $5, 10116($0)
sw $2, 8624($0)
nop
beqFront_12:
lw $6, 3544($0)
beq $4, $2, beqFront_13
nop
addu $2, $2, $3
addu $5, $4, $5
beqFront_13:
nop
subu $2, $6, $6
nop
ori $4, $0, 38296
sw $0, 7952($0)
lw $5, 1548($0)
nop
ori $4, $0, 15466
lui $2, 50202
subu $4, $3, $6
subu $2, $5, $3
lw $3, 8320($0)
lw $3, 7804($0)
addu $0, $2, $2
nop
beq $3, $3, beqFront_14
nop
lw $3, 6444($0)
nop
beqFront_14:
ori $6, $5, 36070
addu $4, $6, $2
nop
lw $5, 2488($0)
ori $3, $3, 9872
nop
sw $2, 3836($0)
ori $3, $5, 36191
ori $6, $6, 4055
sw $6, 9280($0)
nop
nop
lui $6, 14440
lw $3, 168($0)
subu $0, $4, $3
nop
lui $0, 19782
lw $5, 2368($0)
lw $4, 10516($0)
lw $3, 3636($0)
lw $3, 1828($0)
subu $6, $5, $2
lw $6, 1152($0)
sw $6, 816($0)
lui $5, 23940
subu $0, $2, $3
nop
ori $5, $0, 23720
ori $4, $0, 16201
sw $6, 2832($0)
addu $5, $6, $4
lw $6, 6424($0)
nop
nop
nop
subu $5, $5, $3
nop
subu $3, $0, $3
lui $3, 61735
lui $0, 6744
sw $6, 9868($0)
sw $0, 7260($0)
subu $3, $3, $6
lui $0, 16862
sw $5, 2056($0)
nop
lui $3, 14416
subu $5, $5, $3
sw $2, 12276($0)
addu $6, $6, $4
ori $5, $2, 62429
subu $5, $5, $6
lui $6, 30187
subu $6, $2, $6
ori $2, $2, 13452
ori $6, $2, 7153
sw $4, 2292($0)
lw $0, 8272($0)
ori $5, $3, 15359
nop
subu $0, $6, $6
ori $0, $0, 31880
ori $5, $5, 3816
lw $4, 9756($0)
addu $5, $4, $6
sw $6, 2116($0)
subu $3, $2, $3
lui $2, 43291
ori $2, $3, 4324
ori $6, $3, 65297
subu $6, $6, $4
lui $3, 6746
sw $6, 12088($0)
sw $4, 9864($0)
nop
nop
ori $0, $6, 23905
nop
sw $2, 3568($0)
subu $6, $4, $4
subu $3, $4, $2
ori $5, $2, 56768
nop
nop
beq $4, $0, beqFront_15
nop
beqFront_15:
ori $6, $6, 24719
ori $3, $5, 36367
subu $3, $3, $2
lw $4, 2376($0)
sw $5, 10684($0)
addu $6, $3, $2
lw $3, 900($0)
lui $3, 53304
addu $2, $6, $5
sw $6, 8164($0)
ori $4, $4, 6100
lui $0, 30384
subu $5, $2, $5
ori $4, $5, 39988
beq $5, $0, beqFront_16
nop
nop
sw $2, 11772($0)
ori $3, $5, 189
beqFront_16:
addu $0, $2, $0
lw $2, 896($0)
sw $0, 5636($0)
sw $2, 11252($0)
addu $3, $5, $2
lui $4, 15906
ori $2, $3, 16693
nop
lui $6, 54352
ori $2, $0, 26917
addu $6, $2, $5
lui $0, 12557
ori $2, $6, 49369
lw $2, 4328($0)
nop
ori $3, $5, 17705
ori $4, $5, 62682
lui $0, 22038
beq $2, $5, beqFront_17
nop
nop
lw $4, 11592($0)
ori $4, $0, 51887
lw $0, 2120($0)
lw $2, 2880($0)
addu $2, $4, $5
nop
ori $6, $0, 31238
beqFront_17:
addu $2, $3, $6
lw $3, 1520($0)
lui $4, 16308
lui $2, 36661
subu $5, $3, $5
addu $3, $0, $2
sw $6, 6812($0)
ori $5, $5, 58120
nop
lui $3, 61524
subu $0, $0, $3
nop
nop
subu $0, $0, $0
beq $5, $3, beqFront_18
nop
lw $3, 2000($0)
sw $6, 840($0)
addu $2, $6, $0
nop
sw $0, 4784($0)
subu $2, $0, $6
addu $4, $3, $3
ori $0, $0, 8237
subu $3, $5, $5
nop
nop
ori $4, $2, 21109
subu $6, $6, $2
subu $4, $5, $2
addu $0, $5, $3
ori $6, $0, 36038
sw $6, 5708($0)
beqFront_18:
ori $3, $5, 13286
lui $0, 21451
beq $6, $5, beqFront_19
nop
nop
subu $4, $5, $5
ori $6, $5, 10911
addu $4, $6, $6
nop
nop
subu $2, $4, $5
nop
lui $5, 47993
nop
nop
addu $5, $3, $5
lw $0, 9448($0)
nop
subu $4, $2, $6
nop
ori $3, $0, 9789
ori $2, $4, 63620
nop
nop
lw $6, 2520($0)
nop
addu $5, $2, $0
sw $3, 3420($0)
lw $5, 11564($0)
nop
nop
ori $0, $3, 43407
nop
nop
addu $3, $2, $3
addu $2, $6, $4
addu $5, $2, $5
sw $5, 2852($0)
lw $6, 8572($0)
lui $5, 44094
ori $0, $5, 64445
nop
ori $0, $5, 9829
beqFront_19:
lui $5, 32795
sw $0, 4300($0)
lui $6, 53931
nop
lui $4, 37562
addu $3, $6, $5
nop
nop
sw $4, 2908($0)
sw $0, 9328($0)
sw $0, 1996($0)
ori $0, $4, 11209
nop
nop
lui $3, 59700
beq $3, $3, beqFront_20
nop
lw $2, 4688($0)
lui $6, 53469
sw $5, 5944($0)
beqFront_20:
sw $6, 3988($0)
lui $6, 4412
nop
lui $3, 28995
nop
sw $6, 3384($0)
addu $2, $5, $6
subu $4, $4, $4
lw $3, 2688($0)
beq $5, $0, beqFront_21
nop
subu $4, $5, $5
lw $3, 11116($0)
lw $6, 11484($0)
subu $5, $3, $3
subu $0, $4, $2
subu $2, $5, $5
nop
subu $0, $3, $6
nop
ori $2, $6, 50753
addu $6, $3, $5
sw $4, 9748($0)
sw $4, 12020($0)
ori $3, $5, 5812
subu $6, $0, $6
addu $5, $3, $2
sw $0, 9136($0)
lui $6, 37291
lw $3, 7600($0)
addu $0, $6, $0
subu $3, $3, $2
subu $4, $2, $6
lw $5, 6248($0)
lw $0, 9200($0)
nop
lui $0, 39604
nop
lui $3, 53042
subu $0, $4, $6
nop
addu $5, $0, $0
nop
subu $2, $4, $6
beqFront_21:
subu $2, $5, $6
lw $3, 12152($0)
nop
sw $4, 2948($0)
nop
sw $4, 7944($0)
nop
lw $2, 6916($0)
nop
sw $6, 1500($0)
addu $0, $6, $6
addu $4, $0, $5
addu $0, $4, $5
nop
lui $6, 8844
lui $5, 26290
addu $5, $5, $3
sw $6, 1112($0)
lui $3, 26016
subu $5, $2, $4
ori $0, $5, 47964
nop
lui $3, 342
subu $5, $0, $0
ori $0, $6, 22436
ori $3, $5, 34470
nop
addu $3, $3, $2
subu $0, $3, $5
nop
beq $2, $4, beqFront_22
nop
ori $6, $3, 55095
subu $5, $4, $0
nop
subu $3, $2, $4
lui $5, 50049
lui $2, 47097
lui $4, 60488
sw $0, 3156($0)
addu $3, $2, $3
addu $0, $2, $4
nop
lw $3, 7220($0)
subu $5, $0, $0
sw $3, 10280($0)
nop
sw $3, 10616($0)
addu $2, $4, $5
ori $6, $2, 21316
beqFront_22:
nop
lui $0, 55830
addu $5, $5, $3
nop
nop
sw $3, 7308($0)
ori $2, $5, 56257
lui $6, 6377
subu $5, $2, $6
subu $0, $4, $3
lui $4, 44399
subu $3, $6, $6
sw $0, 3152($0)
sw $4, 7496($0)
lui $6, 36288
nop
lui $3, 52184
subu $4, $2, $6
beq $2, $0, beqFront_23
nop
lui $2, 58955
sw $6, 2892($0)
subu $3, $5, $0
beqFront_23:
addu $3, $2, $4
nop
ori $6, $3, 34506
ori $2, $4, 60070
subu $3, $0, $6
nop
ori $0, $0, 29571
ori $4, $6, 54365
nop
nop
subu $0, $0, $0
beq $0, $2, beqFront_24
nop
addu $6, $4, $2
subu $0, $0, $2
nop
lw $3, 6412($0)
lui $3, 21580
lw $2, 7656($0)
subu $5, $6, $6
nop
ori $4, $3, 24029
nop
addu $0, $4, $0
addu $2, $0, $4
nop
lw $3, 10348($0)
lw $4, 100($0)
lui $4, 38063
subu $4, $0, $5
nop
ori $2, $6, 54090
subu $0, $3, $4
subu $2, $2, $4
subu $4, $5, $6
nop
lui $5, 26386
nop
nop
nop
sw $6, 7820($0)
addu $6, $3, $4
lui $4, 43705
addu $3, $6, $3
nop
addu $6, $0, $0
sw $3, 8572($0)
nop
nop
nop
nop
nop
sw $5, 3788($0)
lui $2, 9871
addu $6, $4, $4
lui $6, 63586
sw $2, 8556($0)
subu $5, $3, $5
nop
beqFront_24:
subu $2, $6, $0
sw $4, 1148($0)
addu $3, $5, $3
addu $6, $2, $0
subu $2, $4, $5
addu $5, $3, $3
ori $2, $5, 60531
nop
subu $6, $5, $4
nop
lui $6, 17964
sw $5, 6012($0)
subu $4, $2, $3
nop
nop
ori $2, $6, 24851
beq $0, $2, beqFront_25
nop
lui $6, 35672
sw $0, 7772($0)
lw $4, 11320($0)
sw $3, 9540($0)
addu $2, $0, $6
nop
addu $3, $0, $3
nop
subu $6, $0, $3
subu $2, $2, $4
addu $2, $5, $5
subu $2, $2, $4
lw $6, 3236($0)
lw $2, 9440($0)
lui $3, 49126
addu $2, $3, $4
ori $0, $3, 43356
sw $6, 6696($0)
nop
addu $4, $5, $2
lui $3, 9373
lw $0, 9840($0)
lw $6, 10124($0)
nop
sw $3, 4704($0)
sw $3, 4932($0)
lui $4, 10518
lw $4, 1684($0)
addu $6, $0, $6
lw $2, 8764($0)
lw $3, 372($0)
ori $3, $2, 43113
nop
nop
lui $3, 57289
sw $2, 3112($0)
nop
subu $6, $4, $6
lui $2, 59246
ori $0, $2, 35310
lw $5, 620($0)
nop
lw $3, 3936($0)
nop
sw $6, 11052($0)
nop
subu $5, $5, $5
addu $6, $0, $0
sw $4, 2608($0)
beqFront_25:
subu $0, $4, $2
ori $0, $2, 34505
subu $6, $5, $4
sw $0, 9236($0)
lw $0, 9280($0)
subu $6, $4, $3
subu $2, $0, $2
sw $2, 8564($0)
nop
lui $4, 1286
addu $5, $0, $5
lui $4, 45169
lw $5, 384($0)
ori $0, $3, 46919
subu $0, $5, $0
nop
ori $5, $4, 30325
nop
lw $6, 1604($0)
lui $2, 63233
ori $6, $4, 58699
lui $6, 30828
subu $5, $4, $6
nop
subu $5, $2, $2
ori $4, $6, 48666
nop
sw $0, 11080($0)
nop
lw $5, 336($0)
nop
sw $2, 6612($0)
nop
sw $0, 3800($0)
sw $0, 7680($0)
nop
subu $2, $4, $4
lui $5, 33362
addu $6, $5, $6
nop
nop
addu $5, $2, $6
nop
subu $2, $2, $4
sw $4, 708($0)
subu $0, $0, $2
addu $3, $2, $6
