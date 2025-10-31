lui $1, 32767
ori $1, $1, 17825
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 3
lui $1, 20294
ori $1, $1, 5968
subu $4, $0, $1
lui $1, 1556
ori $1, $1, 1416
addu $5, $0, $1
lui $1, 2988
ori $1, $1, 52856
subu $6, $0, $1
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $0, $4, 16177
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 61403
sw $3, 8584($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $5, 2904($0)
lui $2, 46472
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
ori $4, $3, 36199
sw $3, 6128($0)
addu $4, $5, $2
jal jalBack_0
nop
nop
ori $6, $5, 39674
addu $6, $2, $0
lui $6, 38122
nop
lw $6, 9160($0)
subu $4, $6, $0
addu $6, $4, $2
ori $6, $5, 28946
beq $4, $0, beqFront_0
nop
nop
nop
sw $3, 7192($0)
subu $6, $4, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $4, 8216($0)
beqFront_0:
lw $3, 6532($0)
addu $2, $4, $4
sw $6, 9864($0)
beq $0, $3, beqFront_1
nop
jal jalBack_1
nop
subu $3, $0, $4
subu $3, $6, $2
lw $2, 7944($0)
nop
ori $2, $0, 33686
nop
lui $0, 41480
lw $6, 1980($0)
jal jalBack_2
nop
subu $2, $5, $5
lui $2, 19941
subu $2, $5, $2
ori $5, $0, 8965
nop
lui $5, 15970
nop
sw $6, 9004($0)
lui $5, 15454
beqFront_1:
subu $0, $3, $0
lw $3, 2012($0)
lw $0, 3764($0)
lw $5, 8976($0)
lw $5, 5440($0)
subu $2, $2, $6
addu $3, $2, $4
subu $3, $5, $3
addu $4, $2, $5
sw $3, 8664($0)
beq $6, $5, beqFront_2
nop
addu $4, $6, $3
nop
addu $4, $2, $6
lui $2, 27577
subu $6, $3, $3
nop
beqFront_2:
beq $5, $4, beqFront_3
nop
ori $3, $0, 55700
ori $3, $3, 41787
beqFront_3:
ori $4, $2, 39643
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $4, 5003
lui $3, 29738
lui $2, 12953
nop
sw $3, 2856($0)
ori $2, $6, 13430
lw $6, 5428($0)
subu $6, $5, $3
ori $2, $4, 25265
nop
nop
ori $0, $0, 1724
sw $0, 10664($0)
ori $2, $4, 17176
ori $0, $3, 28497
lui $4, 61506
lw $4, 8376($0)
lui $2, 15190
ori $2, $3, 11604
nop
nop
sw $6, 848($0)
beq $3, $5, beqFront_4
nop
nop
sw $3, 1284($0)
sw $4, 4668($0)
subu $2, $4, $5
lw $2, 368($0)
subu $6, $0, $0
addu $2, $5, $5
addu $5, $5, $3
lui $6, 20736
nop
lui $6, 23796
beqFront_4:
lw $2, 9880($0)
addu $0, $3, $0
beq $4, $0, beqFront_5
nop
lui $4, 25991
beqFront_5:
lw $6, 7220($0)
subu $5, $5, $6
ori $6, $3, 13768
sw $6, 12004($0)
nop
addu $2, $6, $4
nop
nop
lui $0, 52137
nop
lw $6, 3636($0)
lw $2, 6692($0)
lui $0, 57405
subu $6, $2, $3
lui $6, 59732
subu $5, $2, $0
nop
lui $5, 2565
subu $4, $5, $0
ori $2, $5, 40252
lw $0, 7696($0)
ori $4, $5, 9377
subu $4, $6, $0
lui $2, 35821
ori $5, $3, 4089
lui $5, 65218
lw $4, 9092($0)
addu $3, $2, $2
nop
ori $4, $0, 27339
ori $2, $2, 6404
nop
nop
nop
lw $5, 2544($0)
sw $4, 3220($0)
addu $5, $4, $2
lui $2, 27004
nop
ori $2, $3, 57854
nop
nop
nop
subu $5, $5, $4
nop
addu $5, $5, $6
nop
nop
lui $2, 46680
sw $5, 296($0)
nop
lui $0, 48534
addu $3, $2, $3
addu $3, $3, $0
addu $2, $5, $4
sw $6, 7176($0)
lw $4, 1068($0)
ori $3, $4, 53729
nop
lui $2, 25990
lui $2, 63116
lui $2, 22563
lui $3, 9626
subu $3, $2, $0
sw $3, 2860($0)
beq $5, $3, beqFront_6
nop
nop
nop
sw $5, 3148($0)
sw $2, 1472($0)
nop
ori $4, $5, 54343
nop
sw $6, 7036($0)
addu $5, $2, $3
nop
lw $6, 11076($0)
sw $5, 8416($0)
lw $2, 6516($0)
subu $2, $4, $0
nop
addu $6, $3, $0
addu $6, $4, $4
lw $4, 8568($0)
nop
lui $2, 41307
addu $3, $4, $0
nop
lw $3, 6312($0)
lw $4, 11116($0)
nop
nop
subu $3, $0, $4
subu $0, $6, $0
nop
sw $3, 2220($0)
nop
ori $6, $3, 25310
nop
nop
lui $0, 56368
nop
lw $6, 4716($0)
lw $2, 9996($0)
subu $5, $3, $6
nop
nop
subu $5, $6, $2
nop
sw $2, 1564($0)
subu $0, $3, $5
beqFront_6:
ori $5, $3, 31081
lw $5, 8680($0)
nop
nop
sw $3, 428($0)
lui $0, 31646
nop
nop
nop
nop
sw $6, 4200($0)
nop
subu $5, $6, $2
addu $2, $5, $4
lw $2, 2352($0)
lui $5, 22838
nop
beq $6, $6, beqFront_7
nop
beqFront_7:
nop
lw $5, 5548($0)
sw $3, 2276($0)
lw $6, 8148($0)
ori $6, $4, 61579
subu $2, $0, $4
beq $0, $3, beqFront_8
nop
nop
lw $4, 3216($0)
nop
nop
ori $2, $0, 46797
ori $4, $4, 24507
lw $5, 11820($0)
nop
nop
nop
addu $0, $6, $5
subu $4, $2, $4
nop
addu $5, $6, $4
nop
nop
beqFront_8:
addu $3, $6, $5
addu $5, $3, $3
addu $6, $2, $0
sw $5, 4816($0)
nop
subu $6, $4, $3
subu $4, $5, $4
nop
subu $0, $3, $4
nop
lw $3, 7780($0)
addu $0, $3, $3
ori $2, $4, 25814
lui $2, 19158
nop
addu $5, $0, $0
ori $4, $6, 13662
sw $2, 1580($0)
lui $0, 55595
lui $2, 55306
lw $6, 684($0)
addu $0, $6, $4
ori $0, $4, 21722
subu $0, $0, $6
ori $3, $6, 53000
subu $3, $5, $3
nop
lui $5, 45130
sw $0, 4940($0)
ori $6, $4, 12916
sw $5, 792($0)
subu $0, $4, $0
sw $0, 1288($0)
nop
ori $3, $3, 12703
ori $6, $4, 62028
lui $5, 13402
lui $3, 14607
sw $0, 5492($0)
lui $4, 8901
nop
ori $5, $2, 4412
subu $3, $0, $3
ori $3, $2, 23476
subu $4, $2, $4
lui $3, 47238
lw $0, 4296($0)
lui $0, 44500
lui $4, 25247
subu $2, $0, $5
sw $2, 10908($0)
ori $6, $3, 20620
beq $6, $2, beqFront_9
nop
lui $6, 18256
nop
lw $5, 4800($0)
ori $5, $0, 38133
ori $3, $4, 19346
addu $0, $2, $0
ori $2, $6, 43464
nop
ori $3, $0, 22937
addu $6, $6, $0
nop
nop
nop
beqFront_9:
nop
nop
lw $2, 8736($0)
subu $0, $2, $6
subu $4, $3, $2
lw $4, 11252($0)
lui $2, 32116
nop
addu $4, $3, $6
sw $5, 10796($0)
addu $2, $6, $5
sw $2, 8808($0)
lw $6, 2756($0)
ori $0, $3, 49464
ori $5, $3, 44
lui $4, 9952
sw $3, 4736($0)
lw $0, 6612($0)
lw $5, 6048($0)
lw $2, 2988($0)
beq $2, $5, beqFront_10
nop
subu $6, $0, $5
addu $5, $4, $5
ori $5, $5, 41409
lui $3, 38808
lui $2, 27938
addu $5, $3, $5
beqFront_10:
addu $2, $3, $5
lui $3, 35365
nop
nop
sw $2, 8724($0)
beq $0, $6, beqFront_11
nop
addu $5, $6, $4
subu $5, $5, $5
lw $3, 7664($0)
lw $2, 6004($0)
nop
nop
nop
sw $4, 3800($0)
nop
nop
addu $3, $4, $5
ori $0, $6, 4334
addu $5, $0, $2
subu $4, $0, $4
addu $5, $5, $6
lw $6, 572($0)
ori $2, $3, 24530
nop
nop
ori $2, $4, 60136
lw $0, 10896($0)
sw $2, 11588($0)
subu $6, $3, $6
addu $3, $5, $5
nop
subu $3, $0, $4
lui $2, 46779
lw $6, 1748($0)
nop
addu $2, $6, $4
lw $0, 2836($0)
lw $4, 1668($0)
ori $3, $3, 976
nop
lw $0, 5540($0)
nop
nop
beqFront_11:
subu $2, $0, $2
ori $4, $4, 60902
ori $0, $2, 37425
subu $3, $5, $5
lui $4, 22793
lw $0, 4784($0)
nop
addu $0, $0, $0
ori $3, $0, 59398
subu $4, $0, $3
nop
nop
lw $2, 4076($0)
ori $2, $6, 54607
nop
lui $4, 25627
ori $2, $3, 49629
sw $3, 7268($0)
beq $0, $0, beqFront_12
nop
addu $2, $2, $4
nop
nop
lui $6, 53476
lui $5, 25380
lw $2, 10780($0)
ori $2, $3, 7735
nop
addu $5, $2, $3
nop
nop
subu $6, $2, $3
addu $6, $2, $0
addu $5, $2, $6
ori $2, $2, 56176
nop
sw $5, 4944($0)
sw $5, 8572($0)
ori $0, $3, 8469
sw $4, 636($0)
nop
beqFront_12:
lw $6, 10276($0)
nop
addu $4, $3, $2
sw $0, 8396($0)
sw $2, 2764($0)
addu $3, $3, $6
sw $0, 3060($0)
lw $4, 1868($0)
ori $5, $6, 30702
lui $6, 38844
sw $6, 5716($0)
addu $0, $2, $3
sw $5, 584($0)
nop
lw $4, 3440($0)
nop
lui $2, 51255
nop
nop
subu $4, $4, $4
addu $0, $2, $0
sw $5, 8616($0)
lw $0, 8296($0)
addu $0, $4, $4
lw $4, 5544($0)
nop
addu $6, $2, $0
addu $5, $3, $3
subu $3, $0, $6
beq $4, $2, beqFront_13
nop
sw $0, 8400($0)
ori $2, $3, 29208
beqFront_13:
lui $3, 40760
ori $4, $4, 63857
nop
nop
nop
subu $5, $2, $6
lui $0, 14042
ori $4, $6, 58485
subu $0, $4, $5
lw $3, 712($0)
beq $6, $6, beqFront_14
nop
sw $3, 2936($0)
subu $4, $3, $2
subu $5, $5, $5
addu $3, $6, $4
addu $0, $2, $0
addu $2, $3, $5
nop
lw $0, 7320($0)
ori $0, $0, 43200
lw $2, 1360($0)
nop
ori $0, $0, 44724
nop
lui $3, 23826
nop
sw $0, 1596($0)
ori $2, $4, 3906
subu $6, $6, $5
subu $4, $5, $0
sw $3, 10440($0)
subu $5, $6, $0
addu $0, $5, $2
nop
lui $0, 29438
subu $3, $4, $2
ori $2, $6, 50293
lui $2, 5271
subu $5, $0, $6
lw $4, 11712($0)
lui $2, 52478
sw $2, 1300($0)
sw $3, 11152($0)
nop
beqFront_14:
lw $5, 3052($0)
nop
nop
ori $2, $2, 62978
nop
subu $5, $4, $0
subu $4, $5, $0
lui $5, 36018
lw $4, 2328($0)
lui $5, 21978
nop
addu $2, $4, $6
sw $5, 3744($0)
nop
subu $3, $2, $4
beq $3, $0, beqFront_15
nop
ori $6, $3, 30388
lui $2, 36917
beqFront_15:
nop
nop
ori $2, $2, 40813
lw $0, 11580($0)
nop
sw $3, 9840($0)
addu $4, $5, $4
subu $2, $4, $0
addu $2, $0, $3
addu $3, $3, $6
addu $4, $0, $6
sw $0, 11188($0)
sw $2, 10388($0)
ori $5, $0, 12717
lw $2, 7768($0)
nop
sw $2, 2748($0)
ori $4, $4, 65462
addu $2, $5, $2
ori $3, $3, 7729
beq $4, $3, beqFront_16
nop
nop
nop
beqFront_16:
lui $3, 59482
nop
lui $3, 20993
lw $5, 5400($0)
sw $2, 9832($0)
subu $6, $6, $5
nop
nop
nop
beq $2, $4, beqFront_17
nop
ori $3, $6, 2049
lw $0, 5040($0)
nop
lw $5, 892($0)
sw $5, 4844($0)
nop
addu $0, $4, $6
ori $4, $6, 57004
sw $0, 1572($0)
sw $4, 2088($0)
lw $5, 8604($0)
lw $0, 11200($0)
nop
addu $0, $5, $0
subu $5, $3, $0
lw $6, 1812($0)
sw $2, 8880($0)
nop
lui $2, 63727
ori $0, $5, 4393
subu $2, $0, $5
ori $5, $3, 2107
beqFront_17:
nop
nop
ori $2, $2, 52927
ori $3, $5, 17303
subu $0, $2, $3
sw $6, 12028($0)
sw $5, 11924($0)
lw $5, 3464($0)
sw $0, 7544($0)
nop
lw $6, 8536($0)
ori $2, $6, 44532
sw $3, 1684($0)
sw $2, 8600($0)
subu $0, $3, $2
subu $5, $3, $2
ori $4, $0, 64286
subu $6, $3, $4
addu $5, $4, $2
lui $2, 50639
nop
subu $6, $4, $6
lui $2, 6351
addu $6, $2, $0
addu $3, $0, $6
subu $2, $3, $6
subu $0, $3, $3
subu $2, $3, $6
subu $0, $2, $4
ori $6, $4, 34350
ori $6, $2, 3094
lui $3, 9394
nop
sw $3, 10368($0)
nop
nop
addu $2, $5, $0
nop
ori $4, $5, 54301
lw $3, 3012($0)
ori $4, $3, 8863
nop
sw $6, 872($0)
ori $4, $6, 17908
beq $2, $6, beqFront_18
nop
nop
addu $0, $3, $3
nop
lw $3, 1824($0)
ori $0, $2, 39685
lw $0, 1880($0)
lw $4, 3348($0)
addu $6, $6, $3
addu $5, $4, $4
lui $5, 48912
nop
nop
beqFront_18:
lw $5, 1612($0)
nop
nop
subu $4, $4, $4
ori $2, $3, 10359
ori $2, $6, 58871
beq $2, $6, beqFront_19
nop
sw $5, 11832($0)
beqFront_19:
subu $0, $3, $5
nop
lw $3, 1920($0)
ori $3, $6, 38185
addu $6, $5, $5
ori $4, $3, 3611
sw $4, 2700($0)
sw $5, 10356($0)
lw $6, 6476($0)
subu $6, $5, $0
nop
addu $6, $3, $6
beq $6, $4, beqFront_20
nop
nop
subu $3, $3, $0
nop
nop
nop
nop
lui $2, 13110
sw $4, 11484($0)
ori $3, $4, 20751
lui $2, 31201
nop
nop
nop
ori $2, $3, 63594
sw $4, 3068($0)
addu $5, $2, $0
ori $6, $3, 8378
nop
beqFront_20:
ori $6, $2, 25795
nop
subu $2, $0, $2
ori $6, $3, 53920
ori $2, $6, 14189
lw $5, 7416($0)
ori $6, $3, 31610
nop
sw $3, 9692($0)
lui $0, 43915
ori $2, $2, 17461
lw $0, 0($0)
lui $5, 1937
nop
lui $0, 25945
nop
beq $4, $5, beqFront_21
nop
lw $2, 3068($0)
ori $2, $4, 24375
sw $4, 780($0)
ori $0, $4, 40471
nop
sw $4, 4344($0)
sw $5, 6616($0)
lui $4, 52158
ori $3, $5, 50771
lw $4, 3828($0)
beqFront_21:
ori $0, $6, 25086
lw $5, 4240($0)
nop
nop
subu $6, $6, $6
lui $3, 2866
subu $2, $3, $0
nop
ori $6, $0, 49744
sw $4, 3640($0)
lui $4, 40628
sw $5, 5132($0)
subu $6, $6, $2
addu $0, $4, $2
subu $2, $2, $5
lw $5, 7024($0)
lui $3, 38549
beq $2, $5, beqFront_22
nop
addu $0, $0, $5
subu $0, $3, $0
sw $3, 760($0)
ori $3, $6, 35713
addu $6, $6, $4
addu $5, $2, $6
subu $3, $2, $2
sw $3, 1696($0)
nop
subu $3, $6, $6
addu $4, $3, $2
nop
addu $3, $0, $6
lw $5, 572($0)
lw $5, 5984($0)
sw $0, 10528($0)
nop
ori $4, $4, 29212
nop
lw $6, 4976($0)
beqFront_22:
nop
nop
lw $3, 10740($0)
addu $2, $0, $2
sw $6, 2504($0)
addu $4, $4, $0
addu $3, $2, $6
nop
nop
ori $5, $3, 29176
addu $6, $4, $4
subu $2, $6, $2
lui $2, 22661
ori $0, $6, 55584
nop
addu $2, $0, $0
addu $5, $2, $0
lui $5, 20371
nop
sw $2, 2328($0)
beq $6, $6, beqFront_23
nop
beqFront_23:
lw $0, 632($0)
lw $5, 568($0)
addu $5, $2, $6
beq $4, $2, beqFront_24
nop
subu $0, $3, $0
lw $3, 10780($0)
lw $3, 7764($0)
ori $3, $6, 58110
subu $0, $3, $2
lui $3, 6632
subu $4, $2, $0
nop
nop
subu $3, $3, $3
addu $2, $0, $2
lw $2, 5944($0)
nop
lui $3, 41497
subu $5, $6, $2
sw $5, 1908($0)
lw $5, 11620($0)
ori $3, $3, 47725
addu $0, $6, $3
lui $5, 60631
lw $0, 5264($0)
sw $2, 10948($0)
sw $4, 4184($0)
subu $2, $4, $4
nop
addu $0, $5, $0
lui $6, 28417
nop
nop
subu $2, $2, $4
sw $5, 156($0)
addu $3, $0, $2
nop
subu $0, $4, $6
nop
lui $0, 36257
lw $2, 1716($0)
sw $4, 5520($0)
nop
nop
lui $3, 6468
ori $0, $3, 54946
nop
beqFront_24:
subu $2, $0, $5
ori $2, $6, 38230
addu $0, $2, $5
nop
lui $3, 24033
nop
lw $3, 2568($0)
sw $6, 6844($0)
addu $4, $0, $6
nop
addu $5, $3, $0
sw $5, 10732($0)
sw $6, 1812($0)
nop
sw $2, 1548($0)
subu $5, $2, $4
addu $3, $3, $6
subu $6, $4, $6
ori $4, $5, 24883
sw $6, 4868($0)
lui $5, 45626
sw $6, 10336($0)
lw $6, 10040($0)
beq $2, $4, beqFront_25
nop
addu $3, $6, $6
lw $2, 10060($0)
addu $2, $6, $5
addu $0, $5, $0
sw $6, 8396($0)
subu $2, $0, $3
subu $3, $6, $5
sw $4, 1980($0)
subu $5, $4, $5
subu $5, $4, $2
nop
addu $3, $4, $0
beqFront_25:
nop
ori $3, $4, 2005
lw $0, 9716($0)
nop
ori $2, $4, 60658
subu $0, $4, $6
lw $6, 4784($0)
subu $0, $3, $4
lw $0, 6532($0)
subu $6, $5, $0
sw $5, 4228($0)
nop
lw $5, 588($0)
lui $6, 26958
addu $4, $2, $4
ori $6, $0, 26525
ori $6, $2, 30335
ori $4, $6, 19272
lui $4, 58322
subu $4, $4, $3
subu $3, $6, $6
addu $6, $0, $2
lw $6, 11284($0)
nop
subu $6, $5, $4
beq $2, $2, beqFront_26
nop
lui $5, 945
ori $3, $5, 6158
lui $4, 28349
subu $0, $5, $3
lw $6, 6820($0)
ori $5, $5, 2132
addu $6, $6, $6
nop
addu $6, $6, $2
nop
nop
beqFront_26:
addu $3, $2, $3
beq $0, $0, beqFront_27
nop
sw $2, 9360($0)
subu $4, $5, $6
sw $5, 9236($0)
nop
ori $4, $3, 7053
ori $5, $5, 56359
lui $0, 59247
lui $3, 6724
beqFront_27:
