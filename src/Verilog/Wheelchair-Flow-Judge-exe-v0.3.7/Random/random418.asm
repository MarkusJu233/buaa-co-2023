ori $0, $0, 10839
lui $1, 24750
ori $1, $1, 12390
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 8082
ori $1, $1, 13842
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 2
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $5
sw $0, 11060($0)
addu $5, $3, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $3, 14459
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $4, $2, 56361
lw $5, 6876($0)
jr $ra
nop
start:
addu $2, $3, $3
subu $2, $0, $0
jal jalBack_0
nop
nop
addu $3, $5, $5
lw $0, 4152($0)
sw $4, 11952($0)
jal jalBack_1
nop
lw $6, 11260($0)
nop
ori $6, $6, 60731
sw $4, 3316($0)
subu $3, $5, $3
subu $4, $4, $4
nop
nop
lw $2, 6980($0)
nop
nop
lw $6, 2688($0)
sw $6, 6324($0)
nop
ori $5, $3, 52224
beq $4, $3, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $5, $3, $6
subu $0, $0, $0
addu $5, $5, $3
subu $3, $2, $5
sw $3, 5752($0)
ori $6, $2, 13105
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $4, $5, $3
subu $3, $2, $5
subu $3, $3, $2
sw $0, 8908($0)
subu $2, $2, $2
ori $0, $3, 61488
sw $3, 5996($0)
subu $2, $5, $5
lw $5, 7420($0)
subu $0, $5, $0
nop
subu $6, $0, $3
lw $6, 1500($0)
nop
addu $5, $5, $3
ori $3, $2, 58433
lui $6, 40267
nop
lui $2, 8242
subu $0, $2, $0
nop
ori $5, $6, 54897
ori $5, $5, 41126
sw $5, 1640($0)
nop
sw $5, 2476($0)
lui $5, 16525
addu $3, $6, $3
nop
sw $2, 1932($0)
lw $0, 11912($0)
addu $5, $4, $6
nop
lw $5, 5552($0)
sw $2, 11372($0)
subu $2, $3, $5
ori $2, $4, 21273
beqFront_0:
lw $5, 5664($0)
nop
addu $5, $6, $4
nop
nop
sw $3, 1132($0)
lw $6, 7724($0)
subu $0, $2, $4
lui $0, 25814
subu $5, $3, $5
sw $4, 16($0)
beq $5, $2, beqFront_1
nop
addu $5, $0, $3
lui $2, 24145
nop
nop
subu $5, $2, $3
ori $2, $5, 32260
nop
nop
nop
addu $2, $3, $2
sw $6, 6904($0)
addu $2, $6, $3
lui $2, 51331
lw $2, 5572($0)
ori $4, $0, 19840
ori $4, $5, 15919
nop
lw $6, 3436($0)
nop
addu $2, $6, $5
lw $6, 7468($0)
lui $4, 49042
lui $0, 13028
lui $3, 17302
nop
beqFront_1:
lui $4, 10531
lw $6, 7296($0)
lw $4, 10084($0)
beq $5, $3, beqFront_2
nop
sw $6, 2232($0)
beqFront_2:
nop
ori $0, $6, 24513
lw $2, 8088($0)
lw $6, 1672($0)
addu $6, $2, $5
nop
sw $4, 2280($0)
nop
subu $0, $5, $4
addu $6, $2, $4
nop
lui $4, 44741
lw $2, 10080($0)
nop
beq $5, $5, beqFront_3
nop
lui $0, 27241
subu $4, $6, $2
ori $5, $0, 45964
nop
nop
sw $5, 11952($0)
addu $6, $2, $3
nop
lui $6, 2354
sw $3, 9104($0)
nop
nop
lw $0, 4788($0)
lui $5, 57745
ori $3, $3, 28142
beqFront_3:
lw $6, 2828($0)
beq $5, $0, beqFront_4
nop
nop
ori $6, $4, 48261
addu $6, $0, $5
lw $4, 4584($0)
ori $2, $0, 22246
nop
lui $6, 43077
sw $2, 2228($0)
addu $0, $3, $0
nop
nop
lui $2, 51053
nop
ori $6, $5, 57125
addu $3, $4, $3
ori $4, $5, 49449
ori $5, $2, 11436
lw $4, 11196($0)
lw $5, 7512($0)
nop
lui $3, 34252
beqFront_4:
addu $2, $0, $2
subu $4, $2, $4
sw $0, 3380($0)
lw $3, 8788($0)
subu $2, $3, $5
subu $0, $2, $4
addu $4, $4, $3
nop
lui $4, 63564
nop
lui $4, 51652
beq $0, $0, beqFront_5
nop
lw $2, 1544($0)
nop
nop
subu $0, $4, $6
addu $5, $4, $2
nop
nop
sw $0, 5020($0)
lui $6, 41944
nop
ori $6, $4, 2552
addu $5, $3, $2
nop
ori $6, $2, 65193
lw $4, 7532($0)
sw $0, 4992($0)
subu $0, $2, $2
lui $3, 33435
nop
addu $6, $4, $6
addu $2, $0, $4
nop
subu $3, $5, $5
nop
nop
nop
addu $0, $6, $3
addu $0, $4, $3
sw $4, 7284($0)
lui $3, 44960
nop
sw $3, 6004($0)
nop
beqFront_5:
ori $6, $0, 60935
sw $3, 676($0)
addu $4, $4, $5
lw $3, 9192($0)
subu $6, $4, $0
lw $3, 11568($0)
ori $0, $3, 18544
addu $2, $4, $4
nop
ori $3, $4, 4020
nop
nop
nop
beq $5, $5, beqFront_6
nop
sw $6, 11468($0)
nop
lui $0, 64326
ori $6, $3, 11262
nop
subu $5, $6, $2
addu $5, $4, $6
ori $2, $4, 61746
lui $0, 39326
addu $6, $0, $5
nop
lw $3, 10320($0)
lw $3, 10780($0)
sw $0, 10060($0)
addu $6, $4, $0
nop
sw $6, 7308($0)
subu $0, $5, $2
nop
sw $3, 1036($0)
beqFront_6:
nop
nop
subu $5, $3, $2
lui $4, 39912
addu $4, $3, $5
subu $5, $4, $6
nop
subu $6, $6, $4
lw $3, 1480($0)
subu $3, $0, $3
addu $4, $3, $3
lui $4, 17575
addu $4, $5, $0
ori $6, $4, 18931
nop
nop
ori $4, $2, 17661
lw $4, 11840($0)
beq $3, $2, beqFront_7
nop
subu $6, $2, $4
sw $2, 196($0)
ori $0, $2, 8471
addu $5, $5, $2
lui $3, 17618
nop
lw $0, 2092($0)
lui $4, 39303
nop
nop
addu $4, $6, $2
nop
nop
lw $0, 9256($0)
lw $5, 468($0)
lui $4, 60342
ori $0, $6, 30430
addu $0, $6, $3
ori $5, $5, 16830
nop
nop
ori $0, $2, 65482
nop
nop
sw $4, 3172($0)
nop
beqFront_7:
nop
nop
nop
ori $4, $5, 49322
lui $3, 19379
subu $0, $3, $3
addu $2, $0, $5
ori $6, $6, 34770
ori $5, $6, 41148
sw $5, 2708($0)
nop
lui $5, 17872
ori $5, $4, 2636
addu $5, $5, $2
subu $2, $6, $4
subu $0, $3, $0
nop
sw $3, 1232($0)
nop
ori $0, $4, 58149
nop
beq $2, $4, beqFront_8
nop
nop
nop
sw $4, 7984($0)
nop
subu $5, $6, $4
lw $0, 3300($0)
subu $0, $6, $6
addu $5, $0, $4
addu $2, $0, $0
lw $5, 9468($0)
subu $4, $2, $6
nop
lui $4, 16169
lui $0, 16682
sw $3, 11984($0)
nop
nop
lui $0, 4152
nop
addu $5, $2, $2
lw $4, 9988($0)
sw $4, 11700($0)
nop
lui $0, 13458
lui $6, 31190
nop
nop
nop
sw $4, 3312($0)
lui $5, 64981
nop
nop
beqFront_8:
addu $0, $3, $0
lw $6, 3608($0)
sw $3, 3840($0)
beq $6, $6, beqFront_9
nop
nop
ori $2, $0, 9743
sw $0, 2640($0)
lui $2, 32028
lui $2, 4234
lui $6, 37563
beqFront_9:
beq $3, $3, beqFront_10
nop
subu $5, $5, $3
ori $2, $0, 37219
nop
subu $4, $4, $4
sw $3, 7936($0)
lw $6, 8376($0)
subu $4, $0, $6
subu $6, $0, $5
ori $2, $5, 35223
subu $0, $5, $3
addu $4, $0, $5
nop
addu $5, $5, $6
nop
nop
ori $5, $2, 50317
lw $6, 10188($0)
addu $5, $4, $4
nop
sw $4, 7684($0)
sw $0, 3824($0)
nop
beqFront_10:
addu $2, $3, $3
lui $6, 33493
lui $5, 60214
nop
lw $3, 8496($0)
ori $6, $6, 51727
nop
lui $4, 23424
ori $6, $5, 64419
addu $6, $0, $3
addu $4, $5, $3
addu $4, $4, $0
ori $4, $6, 63070
lw $5, 7236($0)
ori $2, $0, 58330
lui $4, 49797
nop
lw $6, 2360($0)
subu $0, $0, $3
lw $2, 8180($0)
lw $3, 7864($0)
nop
lw $2, 11756($0)
nop
nop
ori $6, $6, 47355
addu $4, $4, $6
nop
nop
ori $6, $5, 42068
sw $0, 3196($0)
nop
ori $0, $4, 18415
sw $4, 5500($0)
nop
sw $5, 444($0)
addu $2, $4, $6
lw $0, 12136($0)
addu $3, $2, $6
sw $5, 9912($0)
nop
beq $2, $0, beqFront_11
nop
lui $5, 20335
nop
addu $2, $4, $3
sw $2, 6868($0)
sw $5, 1192($0)
nop
nop
nop
lw $6, 204($0)
lw $4, 11868($0)
sw $5, 416($0)
lw $2, 4560($0)
lw $4, 5904($0)
lw $2, 5860($0)
nop
sw $4, 12072($0)
nop
lw $4, 11712($0)
ori $2, $6, 29594
nop
sw $3, 6816($0)
addu $5, $5, $5
beqFront_11:
lui $3, 35608
beq $6, $6, beqFront_12
nop
addu $2, $5, $6
lui $6, 20298
lw $6, 7460($0)
ori $0, $5, 27422
lui $4, 5802
subu $4, $6, $0
lui $5, 13677
nop
subu $3, $4, $5
subu $2, $5, $4
lw $2, 68($0)
subu $5, $0, $2
nop
sw $0, 6492($0)
sw $2, 6304($0)
lui $5, 54073
addu $6, $3, $6
sw $6, 10504($0)
sw $3, 6440($0)
beqFront_12:
beq $6, $3, beqFront_13
nop
nop
lw $2, 4316($0)
lw $5, 3428($0)
lui $0, 23591
nop
ori $0, $4, 1688
addu $4, $5, $2
addu $4, $4, $2
addu $0, $0, $2
subu $5, $3, $5
lui $0, 26949
beqFront_13:
lw $4, 3848($0)
nop
nop
lw $6, 7276($0)
lui $6, 15231
sw $4, 1376($0)
addu $6, $2, $5
sw $0, 1592($0)
nop
lw $3, 5528($0)
nop
lw $5, 4936($0)
sw $5, 6424($0)
ori $3, $6, 58468
subu $6, $2, $2
lw $6, 10784($0)
nop
subu $5, $2, $0
ori $3, $0, 59489
sw $0, 12116($0)
lw $6, 10980($0)
lw $6, 8748($0)
lui $4, 26963
addu $3, $6, $6
ori $0, $3, 15586
lui $0, 54294
beq $3, $5, beqFront_14
nop
sw $5, 7352($0)
lui $5, 63563
lui $3, 41946
ori $6, $4, 24553
sw $6, 364($0)
sw $0, 1116($0)
lui $6, 16473
sw $6, 12012($0)
ori $6, $0, 32407
subu $5, $4, $3
sw $6, 4416($0)
sw $3, 10148($0)
ori $0, $0, 38833
ori $4, $0, 1843
sw $6, 5112($0)
sw $5, 5832($0)
subu $3, $4, $3
nop
nop
addu $4, $6, $6
subu $5, $2, $6
nop
nop
beqFront_14:
lw $0, 1348($0)
ori $5, $2, 17564
ori $6, $2, 19011
subu $0, $4, $2
addu $6, $5, $6
subu $5, $6, $4
lw $5, 1132($0)
addu $0, $6, $6
lui $0, 14365
ori $4, $5, 29065
lui $4, 35500
lui $0, 46261
beq $0, $2, beqFront_15
nop
ori $4, $3, 18428
nop
addu $5, $4, $4
sw $2, 2892($0)
lui $4, 25615
lui $3, 31739
sw $5, 3572($0)
addu $4, $2, $3
subu $3, $3, $2
beqFront_15:
beq $6, $5, beqFront_16
nop
subu $6, $3, $2
subu $4, $0, $4
lw $3, 4556($0)
nop
addu $5, $5, $4
lw $5, 3120($0)
nop
ori $5, $0, 47531
addu $4, $0, $5
beqFront_16:
lw $3, 9612($0)
addu $2, $6, $3
nop
lw $3, 1144($0)
lw $6, 3728($0)
lui $6, 54956
subu $0, $5, $6
addu $4, $5, $6
lw $3, 2420($0)
ori $4, $0, 22630
lw $4, 2080($0)
sw $0, 736($0)
nop
nop
lw $0, 11744($0)
subu $2, $0, $5
lui $2, 54686
addu $6, $2, $5
nop
sw $6, 8980($0)
addu $3, $0, $5
beq $3, $0, beqFront_17
nop
ori $6, $2, 48703
ori $3, $0, 36575
subu $6, $2, $5
lui $3, 6947
nop
nop
sw $5, 4380($0)
lui $5, 37533
ori $6, $6, 51405
addu $2, $2, $3
subu $6, $2, $4
ori $2, $6, 21619
sw $3, 9268($0)
ori $5, $4, 65331
lui $5, 45673
sw $0, 6492($0)
nop
nop
lw $3, 10044($0)
nop
lw $2, 5136($0)
subu $2, $2, $2
sw $3, 2584($0)
nop
sw $2, 4368($0)
ori $6, $6, 40978
nop
lui $5, 28891
sw $4, 632($0)
lui $5, 59072
nop
sw $5, 5832($0)
nop
subu $2, $5, $0
lui $4, 49572
sw $5, 6276($0)
subu $6, $6, $5
nop
lui $0, 30475
lui $4, 63467
subu $0, $3, $4
addu $0, $5, $0
lw $6, 11328($0)
beqFront_17:
addu $4, $5, $4
ori $6, $3, 62472
lui $2, 25676
lw $5, 2824($0)
sw $4, 1372($0)
addu $3, $5, $6
lw $5, 4200($0)
lui $5, 3592
sw $0, 1360($0)
nop
sw $5, 8336($0)
lui $6, 55296
nop
sw $6, 7180($0)
sw $3, 8544($0)
sw $3, 9516($0)
subu $6, $3, $3
lui $2, 48349
ori $2, $6, 28384
subu $3, $6, $4
lw $5, 6460($0)
nop
nop
beq $3, $3, beqFront_18
nop
nop
nop
addu $4, $2, $5
addu $2, $3, $6
lui $4, 24727
nop
addu $6, $2, $4
ori $4, $2, 15893
addu $2, $6, $2
lw $6, 9220($0)
sw $3, 9044($0)
subu $5, $2, $3
addu $4, $6, $2
lw $2, 9588($0)
addu $5, $0, $2
beqFront_18:
nop
addu $3, $0, $4
nop
subu $4, $4, $0
nop
addu $6, $6, $2
sw $2, 11136($0)
subu $5, $4, $4
lui $3, 13858
subu $3, $0, $2
lw $6, 5108($0)
sw $5, 11520($0)
addu $6, $6, $4
addu $4, $0, $5
subu $0, $3, $4
beq $4, $2, beqFront_19
nop
lui $4, 16403
lui $3, 42807
sw $4, 3884($0)
nop
addu $0, $2, $4
lui $2, 12943
ori $6, $4, 47271
sw $3, 8996($0)
lui $4, 21830
nop
addu $4, $4, $0
subu $0, $5, $6
beqFront_19:
addu $5, $3, $3
lui $0, 5769
sw $0, 4160($0)
lw $3, 7576($0)
subu $3, $6, $0
addu $6, $3, $6
lw $4, 11604($0)
nop
lui $4, 60255
addu $6, $5, $6
addu $5, $2, $6
nop
addu $0, $4, $5
lui $6, 28692
beq $2, $3, beqFront_20
nop
addu $4, $0, $6
sw $0, 11940($0)
sw $5, 9560($0)
lw $2, 10652($0)
nop
ori $5, $2, 64229
nop
lui $2, 4697
beqFront_20:
lui $0, 25717
lui $0, 44427
sw $2, 2608($0)
nop
nop
lw $6, 11312($0)
lui $3, 51717
ori $5, $0, 39344
lui $5, 54270
sw $4, 11348($0)
lw $0, 4352($0)
nop
beq $5, $6, beqFront_21
nop
subu $6, $6, $3
lui $6, 39629
subu $6, $5, $4
ori $6, $5, 45756
sw $2, 8648($0)
lui $4, 8801
ori $0, $3, 42489
lw $4, 9496($0)
subu $6, $4, $2
sw $5, 7316($0)
nop
lui $2, 48210
subu $4, $5, $6
lw $2, 1712($0)
lui $5, 29528
subu $3, $4, $5
addu $6, $4, $5
nop
addu $3, $3, $3
addu $2, $3, $2
lui $0, 54767
ori $5, $0, 22789
sw $6, 12168($0)
subu $6, $5, $3
lw $3, 10600($0)
beqFront_21:
ori $4, $0, 50248
addu $4, $3, $4
addu $2, $3, $2
nop
sw $2, 4456($0)
ori $6, $4, 9685
addu $5, $6, $3
addu $0, $0, $5
sw $4, 9712($0)
lw $3, 8548($0)
addu $4, $4, $2
ori $3, $5, 2043
lw $5, 2932($0)
beq $6, $3, beqFront_22
nop
lui $3, 60220
subu $5, $6, $4
lw $6, 1412($0)
beqFront_22:
beq $6, $6, beqFront_23
nop
lui $3, 62722
beqFront_23:
lw $4, 5164($0)
beq $6, $0, beqFront_24
nop
lui $6, 59407
nop
ori $5, $0, 8932
lw $5, 3772($0)
lw $2, 5956($0)
ori $3, $2, 12686
ori $6, $2, 271
lui $0, 1529
nop
ori $4, $3, 16741
subu $4, $4, $0
lw $3, 6756($0)
sw $0, 2472($0)
nop
lw $3, 10896($0)
ori $5, $0, 59914
ori $5, $3, 24406
ori $3, $2, 26375
nop
nop
addu $3, $0, $2
lui $4, 57088
lw $3, 2048($0)
lw $4, 440($0)
sw $4, 7048($0)
subu $0, $5, $5
lui $5, 43403
nop
lw $3, 5188($0)
ori $0, $3, 58829
ori $4, $5, 36490
addu $5, $5, $0
lw $0, 10492($0)
nop
ori $5, $4, 3996
sw $6, 2764($0)
ori $3, $0, 14777
sw $3, 7840($0)
nop
addu $5, $4, $3
sw $2, 8244($0)
lui $6, 11751
nop
sw $0, 3140($0)
subu $3, $5, $6
lw $0, 7168($0)
addu $3, $3, $3
nop
lw $4, 9624($0)
lui $6, 11753
nop
nop
nop
lui $5, 14069
nop
addu $3, $3, $2
nop
addu $3, $3, $5
subu $5, $2, $4
subu $0, $4, $6
nop
sw $5, 1896($0)
lui $0, 4682
sw $3, 5032($0)
lui $6, 20828
sw $2, 548($0)
lw $4, 2352($0)
nop
nop
lui $3, 58219
sw $4, 1060($0)
nop
nop
lui $6, 26645
lw $6, 8712($0)
ori $3, $5, 52080
addu $5, $0, $4
nop
sw $5, 8036($0)
ori $3, $3, 64223
nop
sw $6, 1780($0)
lw $0, 7592($0)
nop
nop
nop
addu $2, $5, $5
nop
nop
nop
addu $6, $3, $3
addu $2, $5, $2
sw $0, 3216($0)
nop
addu $2, $5, $2
lui $4, 12877
nop
sw $3, 6544($0)
lui $2, 37808
lw $6, 5148($0)
nop
beqFront_24:
