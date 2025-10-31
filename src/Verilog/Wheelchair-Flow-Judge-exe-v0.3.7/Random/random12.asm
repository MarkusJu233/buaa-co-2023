ori $0, $0, 23969
ori $2, $0, 65237
lui $1, 18795
ori $1, $1, 44692
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 46898
addu $4, $0, $1
ori $5, $0, 14679
ori $6, $0, 2
ori $31, $0, 2511
beq $0, $0, start
nop
beqBack_0:
subu $2, $4, $3
lui $0, 13307
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $5, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $5, 10256($0)
ori $0, $3, 63762
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $3, 4556($0)
subu $2, $0, $0
lw $4, 11400($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $4, 21174
jal jalBack_0
nop
subu $5, $3, $6
nop
nop
sw $6, 1216($0)
jal jalBack_1
nop
sw $2, 6776($0)
lui $3, 46623
addu $6, $5, $3
lw $0, 4152($0)
subu $4, $6, $6
nop
lui $6, 27784
lw $0, 4692($0)
lui $4, 62237
lui $6, 12076
nop
lui $6, 58371
lw $5, 7396($0)
lui $0, 65046
subu $4, $3, $4
nop
subu $3, $6, $3
lw $0, 10768($0)
subu $3, $6, $6
addu $5, $5, $4
beq $6, $6, beqFront_0
nop
nop
sw $0, 7952($0)
nop
lw $0, 556($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $2, 49529
ori $4, $4, 51587
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
lui $3, 49716
ori $3, $5, 9975
ori $2, $5, 842
nop
beq $0, $4, beqFront_1
nop
nop
ori $0, $2, 16250
sw $3, 3312($0)
lw $0, 11100($0)
addu $0, $4, $5
nop
addu $2, $4, $2
ori $5, $0, 30392
ori $5, $2, 51293
sw $5, 3880($0)
beqFront_1:
sw $0, 11088($0)
beq $0, $0, beqFront_2
nop
sw $3, 1128($0)
nop
sw $5, 5044($0)
lw $5, 9888($0)
lui $6, 53922
subu $0, $0, $5
subu $0, $0, $3
ori $6, $4, 49257
nop
sw $6, 7752($0)
sw $0, 2188($0)
nop
sw $3, 11484($0)
lui $6, 51251
subu $6, $6, $2
nop
sw $5, 12176($0)
subu $6, $3, $5
ori $0, $0, 59315
sw $5, 2744($0)
lui $2, 3577
addu $0, $3, $4
nop
lui $6, 37834
nop
ori $2, $5, 15360
subu $4, $4, $0
addu $3, $5, $2
nop
addu $0, $6, $3
addu $2, $4, $2
addu $5, $0, $3
ori $2, $0, 47226
ori $6, $6, 11280
nop
ori $3, $2, 63983
beqFront_2:
lw $2, 5860($0)
addu $3, $2, $2
sw $0, 6224($0)
addu $4, $0, $4
lw $3, 6264($0)
ori $5, $4, 14629
nop
ori $5, $0, 19418
nop
nop
sw $2, 2436($0)
lui $4, 58865
subu $2, $6, $4
subu $0, $2, $5
sw $0, 2780($0)
nop
beq $6, $4, beqFront_3
nop
nop
beqFront_3:
nop
nop
addu $2, $2, $4
lw $2, 3248($0)
beq $6, $0, beqFront_4
nop
lw $5, 4536($0)
nop
lw $6, 1816($0)
subu $0, $0, $0
sw $3, 2812($0)
lui $0, 38084
nop
lui $0, 31318
nop
nop
addu $0, $2, $0
lui $3, 16445
ori $6, $6, 10533
addu $6, $4, $6
lw $3, 1864($0)
ori $5, $4, 44778
ori $2, $2, 21411
sw $0, 2188($0)
beqFront_4:
addu $5, $6, $0
nop
subu $2, $2, $2
lw $6, 7768($0)
addu $2, $6, $6
ori $0, $2, 4480
subu $6, $3, $5
nop
subu $0, $2, $3
nop
nop
addu $2, $4, $6
addu $0, $3, $5
nop
lui $5, 9481
addu $0, $2, $3
addu $0, $0, $6
ori $2, $0, 45119
nop
nop
ori $5, $2, 2942
lw $0, 1148($0)
lw $5, 1600($0)
nop
lw $5, 1232($0)
lui $3, 19916
beq $0, $6, beqFront_5
nop
addu $2, $4, $2
subu $4, $2, $4
ori $0, $3, 41412
ori $0, $0, 27357
lw $6, 2008($0)
sw $6, 3104($0)
lw $2, 9104($0)
nop
addu $4, $2, $4
nop
lw $0, 9848($0)
subu $5, $5, $0
nop
nop
nop
lw $3, 3880($0)
nop
ori $0, $5, 15973
lw $4, 3300($0)
lui $3, 2945
lw $0, 10896($0)
sw $3, 5288($0)
beqFront_5:
beq $6, $4, beqFront_6
nop
subu $0, $5, $3
lw $0, 11060($0)
nop
addu $4, $0, $3
subu $3, $3, $6
lui $5, 43855
ori $4, $5, 47
subu $5, $4, $0
addu $3, $2, $4
ori $0, $0, 58474
lw $0, 8872($0)
subu $6, $2, $4
addu $3, $3, $3
sw $3, 9264($0)
lui $2, 11684
subu $0, $0, $2
lui $4, 61936
subu $6, $5, $5
nop
sw $6, 10128($0)
sw $5, 5868($0)
addu $4, $5, $4
lui $3, 62412
sw $0, 5096($0)
nop
nop
subu $5, $5, $5
nop
addu $0, $5, $5
nop
addu $0, $3, $6
nop
nop
beqFront_6:
subu $2, $3, $4
sw $6, 7432($0)
sw $3, 1540($0)
ori $0, $4, 31440
nop
subu $2, $3, $5
nop
lui $6, 6271
sw $6, 11500($0)
ori $4, $3, 37405
lw $2, 10768($0)
beq $0, $0, beqFront_7
nop
nop
sw $6, 5152($0)
sw $2, 10292($0)
subu $3, $3, $4
ori $2, $6, 52400
nop
nop
lw $3, 11196($0)
sw $0, 10216($0)
nop
subu $6, $4, $5
ori $2, $3, 40885
beqFront_7:
nop
sw $2, 2276($0)
sw $3, 11740($0)
addu $2, $2, $6
ori $5, $3, 23001
addu $2, $2, $6
addu $6, $3, $6
lw $3, 8396($0)
lw $0, 6340($0)
lui $6, 17338
beq $5, $3, beqFront_8
nop
addu $5, $0, $3
ori $5, $2, 36997
ori $5, $0, 33480
nop
nop
ori $2, $2, 48498
addu $2, $3, $5
sw $6, 5420($0)
sw $0, 10004($0)
beqFront_8:
ori $6, $3, 31336
lw $6, 6820($0)
addu $6, $3, $4
nop
nop
nop
ori $4, $2, 53470
subu $5, $5, $5
nop
lw $0, 4260($0)
beq $0, $0, beqFront_9
nop
sw $0, 2428($0)
ori $4, $4, 52975
beqFront_9:
nop
lw $5, 4076($0)
nop
nop
subu $4, $6, $3
subu $0, $2, $3
nop
addu $2, $4, $5
nop
ori $0, $2, 49415
beq $2, $6, beqFront_10
nop
sw $2, 7980($0)
sw $6, 10076($0)
lw $3, 688($0)
sw $0, 7728($0)
beqFront_10:
subu $5, $0, $4
nop
lui $0, 34795
addu $0, $2, $5
sw $5, 2608($0)
lw $0, 8352($0)
nop
nop
beq $4, $2, beqFront_11
nop
nop
nop
lui $4, 60363
beqFront_11:
ori $6, $5, 18179
beq $6, $4, beqFront_12
nop
ori $5, $4, 26448
nop
nop
nop
ori $6, $0, 6170
addu $2, $4, $2
nop
nop
sw $2, 1416($0)
ori $0, $6, 61772
nop
subu $6, $5, $5
addu $3, $6, $0
subu $5, $4, $5
nop
nop
lw $0, 10944($0)
nop
sw $2, 2604($0)
beqFront_12:
sw $6, 9300($0)
lw $6, 8936($0)
addu $5, $6, $4
nop
nop
subu $6, $2, $0
ori $2, $5, 32031
lw $2, 5380($0)
nop
lw $6, 4660($0)
addu $3, $4, $0
subu $5, $6, $6
addu $4, $5, $4
lui $3, 62619
nop
nop
lui $0, 23807
sw $6, 6668($0)
addu $5, $3, $0
nop
nop
beq $4, $2, beqFront_13
nop
subu $4, $6, $4
lui $5, 21244
lw $3, 8540($0)
nop
nop
lw $0, 7212($0)
lw $0, 1304($0)
lui $2, 1661
ori $6, $2, 56988
addu $6, $5, $5
ori $0, $2, 29416
lw $5, 3468($0)
lw $0, 2876($0)
ori $6, $5, 44209
nop
lw $4, 10844($0)
nop
sw $3, 10436($0)
addu $0, $6, $5
subu $5, $0, $5
nop
lui $0, 33969
subu $6, $5, $6
beqFront_13:
lui $0, 58867
lui $3, 19979
nop
nop
lw $3, 4596($0)
subu $6, $6, $0
subu $0, $0, $3
lw $6, 10516($0)
addu $5, $6, $6
subu $2, $5, $4
addu $3, $2, $6
lw $6, 2352($0)
lw $3, 11072($0)
ori $4, $5, 5996
nop
lui $3, 55501
lw $3, 792($0)
addu $3, $0, $3
ori $0, $0, 19535
ori $4, $6, 60112
addu $5, $2, $6
subu $0, $3, $3
ori $4, $2, 5703
lui $6, 5776
lw $2, 1708($0)
subu $5, $0, $2
sw $3, 11852($0)
sw $5, 5924($0)
nop
lui $5, 49346
sw $6, 6196($0)
ori $3, $2, 56512
lui $4, 59701
nop
addu $0, $4, $5
ori $6, $3, 18332
ori $6, $5, 54600
nop
lui $5, 51430
lui $0, 64077
lw $5, 7164($0)
addu $0, $4, $5
nop
nop
addu $2, $3, $0
lui $2, 56830
addu $4, $4, $2
addu $6, $2, $6
lui $2, 18025
sw $0, 6732($0)
ori $2, $6, 51495
sw $0, 11404($0)
lui $2, 13707
ori $5, $6, 53588
lw $2, 3456($0)
nop
nop
subu $2, $4, $6
nop
subu $6, $5, $4
addu $6, $6, $6
lw $4, 10820($0)
lui $3, 5628
addu $2, $0, $4
addu $6, $2, $6
lui $6, 28416
sw $4, 2304($0)
addu $5, $3, $4
lui $3, 60329
beq $3, $2, beqFront_14
nop
lui $5, 944
addu $3, $2, $3
lui $6, 31625
nop
nop
nop
ori $6, $4, 5046
ori $0, $0, 64210
nop
addu $4, $3, $6
nop
lw $0, 1756($0)
lw $2, 7520($0)
ori $5, $6, 26980
subu $4, $2, $3
addu $0, $6, $2
sw $0, 9648($0)
sw $5, 2180($0)
subu $5, $3, $2
addu $5, $2, $3
subu $5, $4, $0
sw $5, 9964($0)
beqFront_14:
addu $5, $5, $3
lw $5, 3664($0)
nop
subu $0, $4, $4
addu $4, $3, $4
ori $6, $6, 46055
lw $5, 6768($0)
subu $4, $0, $2
lw $3, 4864($0)
nop
addu $0, $2, $5
nop
addu $2, $5, $0
ori $3, $3, 42316
lw $3, 8032($0)
sw $3, 1436($0)
sw $5, 4552($0)
addu $4, $6, $2
nop
lw $0, 11464($0)
lw $2, 1876($0)
nop
ori $3, $0, 45615
ori $4, $4, 37851
nop
subu $2, $3, $5
nop
beq $6, $0, beqFront_15
nop
lui $6, 60673
lui $2, 50632
beqFront_15:
lw $5, 11712($0)
lw $4, 1636($0)
lw $6, 8112($0)
addu $3, $6, $2
nop
ori $6, $5, 13165
subu $0, $4, $6
lui $6, 60854
lw $3, 5240($0)
ori $3, $0, 58591
nop
ori $6, $5, 29346
nop
lui $4, 47384
addu $3, $2, $6
lw $2, 2716($0)
lui $5, 6020
lw $4, 1452($0)
ori $5, $3, 62527
nop
sw $5, 11168($0)
subu $3, $2, $5
lui $3, 6842
subu $5, $0, $2
lui $6, 8038
sw $4, 3920($0)
nop
lw $6, 2112($0)
lw $2, 11328($0)
beq $6, $0, beqFront_16
nop
lui $5, 22526
nop
lui $5, 11851
sw $2, 10736($0)
beqFront_16:
lui $5, 24777
addu $3, $6, $4
lw $5, 1008($0)
nop
subu $3, $6, $0
ori $4, $2, 35885
sw $2, 9568($0)
sw $6, 8536($0)
lw $5, 11248($0)
nop
nop
ori $3, $5, 56931
subu $3, $4, $4
lw $2, 9500($0)
ori $2, $4, 34999
ori $5, $3, 27610
nop
ori $3, $6, 51090
nop
nop
beq $5, $3, beqFront_17
nop
subu $5, $6, $6
addu $3, $3, $5
addu $3, $3, $4
addu $3, $6, $0
ori $6, $0, 43046
ori $5, $4, 4724
lw $3, 1416($0)
beqFront_17:
ori $5, $6, 19727
addu $5, $3, $5
beq $6, $6, beqFront_18
nop
lw $2, 3752($0)
nop
sw $3, 2708($0)
lw $2, 4092($0)
subu $3, $0, $0
lw $4, 3960($0)
nop
subu $4, $0, $6
nop
ori $2, $2, 59267
lui $3, 55134
ori $3, $4, 25246
ori $2, $0, 55156
nop
nop
subu $0, $4, $6
nop
sw $4, 7084($0)
subu $3, $0, $0
lui $3, 9400
lw $2, 3884($0)
nop
sw $6, 9384($0)
sw $5, 11568($0)
sw $2, 11212($0)
lw $2, 2016($0)
nop
lui $5, 53548
addu $0, $6, $2
ori $5, $2, 22841
sw $3, 9812($0)
nop
nop
beqFront_18:
sw $0, 11532($0)
lw $6, 4416($0)
nop
nop
lui $3, 39091
nop
nop
lw $5, 4884($0)
subu $5, $0, $5
lui $2, 57480
addu $2, $2, $4
nop
nop
nop
nop
sw $2, 11652($0)
ori $6, $3, 29287
addu $6, $2, $5
beq $2, $0, beqFront_19
nop
lui $5, 50080
lw $0, 11340($0)
addu $4, $2, $2
lui $4, 62127
ori $3, $5, 53471
lui $0, 48536
nop
subu $3, $0, $5
nop
addu $0, $5, $2
lw $3, 7792($0)
sw $2, 7236($0)
sw $5, 5908($0)
ori $6, $2, 50321
addu $6, $5, $3
subu $5, $2, $0
nop
addu $0, $2, $0
lw $4, 3540($0)
beqFront_19:
ori $3, $3, 6268
nop
ori $3, $5, 36850
subu $5, $5, $6
sw $6, 10964($0)
sw $2, 9448($0)
sw $4, 1604($0)
lw $6, 6780($0)
ori $4, $6, 16545
addu $0, $2, $2
beq $0, $3, beqFront_20
nop
sw $6, 4452($0)
ori $2, $2, 29566
nop
addu $0, $3, $4
subu $0, $4, $6
lw $5, 8832($0)
addu $5, $4, $4
lw $4, 3788($0)
lw $5, 7780($0)
addu $2, $0, $5
sw $6, 12256($0)
sw $3, 4744($0)
lw $3, 4192($0)
lw $4, 1252($0)
nop
addu $2, $5, $4
subu $4, $4, $6
ori $0, $4, 22395
sw $6, 7688($0)
nop
lw $6, 10232($0)
addu $2, $0, $4
lui $3, 57798
lw $5, 2856($0)
subu $4, $6, $3
beqFront_20:
sw $0, 9232($0)
beq $2, $4, beqFront_21
nop
lw $3, 572($0)
addu $0, $4, $6
addu $3, $5, $2
beqFront_21:
lw $3, 5844($0)
lw $5, 6896($0)
subu $6, $2, $3
nop
addu $4, $3, $2
ori $5, $4, 28030
lw $6, 11624($0)
sw $4, 1928($0)
ori $4, $5, 10550
sw $6, 540($0)
sw $5, 1096($0)
addu $0, $5, $6
beq $4, $5, beqFront_22
nop
ori $0, $4, 60298
nop
subu $6, $0, $6
subu $5, $0, $2
nop
ori $6, $4, 52998
nop
addu $2, $5, $6
nop
sw $5, 3244($0)
ori $4, $5, 24450
ori $4, $5, 36273
lui $0, 6006
subu $4, $0, $2
ori $3, $2, 39159
nop
sw $2, 8612($0)
lw $2, 2208($0)
lw $4, 6608($0)
nop
addu $0, $4, $0
lui $5, 65260
addu $3, $3, $5
addu $3, $5, $2
nop
nop
subu $3, $0, $6
nop
nop
addu $0, $2, $3
addu $4, $3, $5
subu $4, $5, $0
lw $5, 9180($0)
lui $2, 6167
nop
nop
beqFront_22:
lw $2, 1324($0)
nop
subu $2, $5, $3
lui $0, 14678
subu $2, $0, $6
lui $5, 15293
subu $5, $2, $5
lui $5, 65420
lw $5, 11420($0)
sw $0, 12192($0)
ori $6, $0, 9047
subu $2, $2, $3
lui $4, 43394
lw $4, 1516($0)
nop
subu $4, $4, $3
subu $4, $6, $4
beq $2, $3, beqFront_23
nop
beqFront_23:
lw $2, 2104($0)
sw $5, 8912($0)
sw $6, 1956($0)
subu $5, $3, $6
nop
lui $5, 14214
nop
nop
nop
nop
nop
nop
nop
nop
subu $2, $6, $3
beq $3, $5, beqFront_24
nop
addu $2, $6, $2
nop
beqFront_24:
lw $3, 1456($0)
ori $3, $6, 55500
beq $0, $4, beqFront_25
nop
addu $6, $4, $3
nop
lui $4, 23958
nop
nop
lw $5, 2908($0)
nop
subu $2, $0, $6
nop
nop
lw $0, 7700($0)
beqFront_25:
sw $5, 7740($0)
nop
addu $3, $3, $5
lw $2, 6020($0)
addu $5, $2, $2
subu $5, $4, $3
lw $5, 2856($0)
lw $0, 4560($0)
nop
ori $4, $3, 43771
nop
subu $5, $6, $2
subu $4, $4, $3
addu $6, $3, $0
lw $0, 484($0)
lw $4, 4592($0)
nop
subu $4, $4, $5
nop
subu $3, $2, $2
addu $5, $2, $5
lui $4, 13965
ori $4, $2, 27809
lui $6, 35247
addu $3, $0, $6
nop
lw $5, 4092($0)
sw $4, 2444($0)
subu $4, $0, $0
lui $6, 8581
sw $3, 2392($0)
sw $6, 11132($0)
lw $6, 5324($0)
lui $0, 39834
beq $4, $3, beqFront_26
nop
subu $2, $4, $2
subu $3, $3, $3
nop
sw $0, 6576($0)
ori $4, $2, 50671
addu $3, $5, $2
addu $0, $0, $2
nop
nop
ori $4, $2, 58791
nop
nop
nop
subu $4, $5, $2
lw $2, 752($0)
nop
ori $6, $5, 3809
nop
sw $5, 3316($0)
ori $2, $4, 5064
lw $4, 9780($0)
nop
sw $0, 3368($0)
ori $3, $6, 56924
ori $6, $4, 20102
sw $2, 1424($0)
sw $5, 3620($0)
nop
nop
ori $2, $0, 28871
sw $4, 784($0)
nop
nop
subu $3, $0, $2
nop
nop
subu $4, $0, $0
addu $5, $3, $5
lw $0, 208($0)
lw $4, 10352($0)
sw $4, 7064($0)
nop
sw $0, 1008($0)
subu $3, $5, $6
sw $0, 6184($0)
addu $4, $2, $2
addu $6, $4, $2
addu $6, $2, $5
sw $4, 4208($0)
addu $2, $0, $2
subu $2, $5, $2
subu $6, $3, $6
beqFront_26:
subu $4, $0, $0
nop
addu $5, $2, $2
sw $5, 10080($0)
addu $5, $2, $4
ori $6, $0, 47809
ori $0, $2, 59167
sw $6, 11792($0)
lw $0, 4808($0)
lui $5, 39998
nop
subu $3, $3, $6
lw $2, 5476($0)
subu $6, $0, $3
nop
subu $0, $0, $6
addu $6, $3, $6
sw $4, 11500($0)
nop
nop
sw $3, 9860($0)
nop
addu $4, $5, $3
addu $0, $3, $2
addu $2, $5, $4
beq $2, $0, beqFront_27
nop
sw $0, 5520($0)
subu $6, $3, $5
nop
addu $2, $2, $3
nop
nop
sw $2, 9220($0)
subu $4, $2, $3
addu $6, $3, $4
sw $2, 5496($0)
addu $0, $4, $3
lw $0, 9352($0)
ori $6, $2, 39297
beqFront_27:
