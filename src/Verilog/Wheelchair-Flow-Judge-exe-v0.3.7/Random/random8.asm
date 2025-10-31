ori $0, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 3832
ori $1, $1, 45479
addu $3, $0, $1
ori $4, $0, 1
lui $1, 32767
ori $1, $1, 55887
addu $5, $0, $1
lui $1, 18349
ori $1, $1, 38657
subu $6, $0, $1
ori $31, $0, 3863
beq $0, $0, start
nop
beqBack_0:
lw $3, 4044($0)
addu $0, $5, $4
addu $4, $0, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $5, $6, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $4, $0, 38768
beq $0, $0, beqRet_3
nop
jalBack_0:
addu $3, $3, $3
addu $6, $4, $3
nop
jr $ra
nop
start:
addu $4, $0, $0
sw $0, 11620($0)
lui $4, 8338
beq $4, $4, beqFront_0
nop
ori $5, $6, 7554
jal jalBack_0
nop
subu $4, $0, $3
nop
nop
lui $4, 61758
sw $2, 4120($0)
subu $3, $3, $3
ori $2, $0, 56452
nop
lui $0, 55482
sw $2, 4360($0)
addu $0, $0, $2
lw $6, 3624($0)
nop
lw $4, 7836($0)
lui $4, 2753
lui $4, 35838
subu $4, $3, $4
ori $5, $3, 52405
beqFront_0:
addu $3, $5, $3
ori $5, $2, 10826
beq $2, $5, beqFront_1
nop
subu $4, $2, $2
subu $6, $0, $0
beqFront_1:
ori $4, $6, 36043
ori $4, $3, 47456
nop
lui $6, 43831
nop
nop
sw $2, 2860($0)
addu $3, $4, $0
lw $4, 4($0)
sw $3, 5728($0)
subu $6, $4, $6
lui $2, 51760
nop
lui $0, 63794
ori $3, $0, 27036
ori $6, $6, 20831
lui $5, 30207
subu $5, $0, $2
nop
nop
addu $4, $0, $0
ori $3, $3, 55898
lui $4, 7642
addu $2, $6, $0
nop
lui $6, 43079
sw $0, 1644($0)
nop
nop
ori $4, $3, 29566
addu $3, $2, $5
nop
sw $0, 6980($0)
addu $0, $0, $4
nop
sw $5, 2880($0)
sw $2, 10324($0)
nop
subu $5, $4, $0
lui $0, 48992
lui $6, 18309
lw $3, 2136($0)
nop
nop
subu $5, $2, $4
addu $2, $6, $3
subu $0, $4, $0
nop
lw $5, 1796($0)
addu $5, $3, $3
sw $6, 4800($0)
beq $4, $4, beqFront_2
nop
subu $2, $2, $3
sw $5, 8600($0)
nop
lw $2, 4676($0)
sw $2, 828($0)
addu $0, $3, $2
nop
addu $0, $2, $0
sw $2, 10040($0)
sw $4, 7072($0)
lw $2, 2360($0)
nop
ori $5, $5, 15026
lw $3, 628($0)
addu $3, $5, $3
ori $5, $4, 37498
sw $5, 10440($0)
lui $4, 57599
beqFront_2:
subu $4, $5, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $5, 8456($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 6204($0)
ori $5, $3, 51383
subu $5, $5, $5
lw $4, 12276($0)
ori $2, $6, 8152
ori $3, $2, 53832
nop
ori $3, $2, 4865
lui $4, 22165
sw $3, 6272($0)
lw $5, 3764($0)
lui $3, 7288
subu $6, $0, $6
subu $0, $3, $6
nop
lw $3, 3940($0)
nop
ori $5, $3, 2873
addu $4, $0, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $0, 3180($0)
beq $3, $2, beqFront_3
nop
ori $3, $6, 32111
sw $4, 1184($0)
addu $3, $3, $0
lw $6, 1428($0)
nop
ori $3, $4, 40895
lui $3, 24069
ori $5, $0, 46236
nop
nop
lui $2, 56442
lw $5, 10548($0)
ori $0, $6, 51283
sw $5, 4892($0)
lui $2, 56478
ori $4, $2, 13780
lw $3, 1204($0)
nop
beqFront_3:
lw $2, 2716($0)
beq $3, $4, beqFront_4
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $4, $2, $0
nop
lw $3, 10448($0)
subu $3, $6, $3
lui $5, 37387
nop
subu $2, $2, $5
lw $4, 3792($0)
addu $4, $5, $2
addu $4, $2, $5
sw $4, 604($0)
nop
lui $0, 52249
nop
lui $2, 3573
nop
lui $5, 13055
ori $5, $6, 12638
lw $5, 4824($0)
sw $0, 5572($0)
nop
ori $6, $2, 10386
lui $3, 6655
nop
subu $3, $4, $5
nop
nop
addu $2, $4, $6
subu $0, $6, $3
addu $6, $0, $6
beqFront_4:
nop
lw $0, 3776($0)
nop
ori $3, $3, 23357
nop
lui $6, 3192
ori $0, $2, 41933
beq $3, $4, beqFront_5
nop
nop
sw $2, 12088($0)
ori $3, $3, 39525
lui $3, 34932
lw $2, 9848($0)
ori $4, $3, 30468
subu $3, $5, $4
addu $0, $0, $4
beqFront_5:
addu $0, $5, $2
sw $4, 3608($0)
nop
lui $6, 58585
nop
lui $5, 36488
nop
beq $6, $5, beqFront_6
nop
sw $0, 2432($0)
nop
beqFront_6:
lui $3, 33839
sw $0, 2828($0)
beq $6, $3, beqFront_7
nop
sw $3, 8852($0)
nop
ori $6, $6, 55283
nop
nop
nop
lw $5, 6056($0)
subu $6, $4, $0
ori $6, $2, 11618
nop
lui $6, 51873
nop
lw $6, 9380($0)
sw $6, 648($0)
lui $2, 15717
lw $4, 8924($0)
subu $5, $3, $5
addu $6, $5, $0
sw $6, 12076($0)
subu $6, $0, $5
lui $0, 25807
sw $6, 7816($0)
nop
lw $4, 9304($0)
subu $2, $0, $5
nop
lw $0, 4672($0)
nop
addu $4, $2, $4
lui $6, 20828
lw $3, 2492($0)
subu $3, $3, $3
lui $3, 16060
subu $5, $0, $4
ori $3, $5, 53160
ori $4, $0, 41627
nop
addu $0, $4, $2
lui $4, 51997
ori $6, $3, 13627
nop
lui $2, 61223
subu $0, $3, $6
beqFront_7:
ori $3, $4, 43821
addu $0, $0, $3
subu $6, $2, $3
lui $2, 14767
nop
addu $4, $2, $0
beq $0, $5, beqFront_8
nop
lui $0, 31957
lw $3, 9052($0)
nop
ori $4, $3, 1760
ori $4, $3, 64523
lw $6, 10880($0)
lw $5, 10544($0)
nop
sw $3, 2736($0)
addu $0, $5, $3
ori $6, $4, 53951
ori $6, $6, 33424
nop
lw $2, 1036($0)
lui $3, 30530
lw $0, 1568($0)
lw $6, 4428($0)
nop
lui $6, 4398
ori $4, $0, 7598
ori $5, $6, 39127
addu $5, $5, $5
nop
nop
beqFront_8:
subu $0, $5, $3
lw $3, 1740($0)
sw $5, 8348($0)
lui $6, 14220
ori $2, $3, 15785
ori $0, $0, 52807
addu $3, $6, $3
nop
subu $0, $3, $0
nop
lw $6, 2152($0)
sw $6, 8792($0)
ori $0, $2, 38893
ori $4, $2, 29471
sw $2, 2672($0)
lw $5, 4852($0)
nop
lui $5, 55192
subu $3, $0, $3
lui $4, 43715
addu $6, $3, $6
beq $2, $0, beqFront_9
nop
lw $0, 4624($0)
nop
addu $5, $5, $5
nop
ori $0, $3, 41490
lui $5, 38498
nop
lui $6, 48231
lui $3, 27428
ori $5, $3, 38186
addu $4, $6, $5
nop
nop
subu $0, $5, $2
sw $6, 2880($0)
lui $4, 38708
lui $3, 19157
subu $2, $6, $5
subu $0, $0, $2
beqFront_9:
lw $4, 2848($0)
ori $4, $0, 42555
lw $6, 8896($0)
subu $0, $5, $3
addu $0, $0, $0
beq $4, $3, beqFront_10
nop
sw $5, 1868($0)
beqFront_10:
nop
nop
lui $5, 51780
ori $6, $6, 62096
nop
sw $2, 3868($0)
subu $5, $4, $0
lw $6, 4364($0)
subu $0, $4, $2
nop
ori $6, $4, 20852
nop
lui $4, 31364
ori $2, $2, 50999
nop
ori $3, $5, 39403
lw $2, 5112($0)
addu $6, $0, $0
ori $4, $5, 1519
lui $4, 18042
nop
addu $4, $0, $0
nop
sw $3, 5896($0)
nop
subu $6, $4, $0
lui $2, 2909
sw $4, 10740($0)
nop
beq $2, $0, beqFront_11
nop
beqFront_11:
sw $2, 1624($0)
subu $0, $2, $4
subu $5, $2, $5
beq $6, $2, beqFront_12
nop
addu $2, $5, $6
beqFront_12:
sw $6, 4116($0)
subu $3, $6, $2
lui $5, 40834
addu $4, $0, $3
ori $6, $2, 39267
lui $3, 59283
lui $4, 23774
subu $6, $6, $6
lw $4, 10372($0)
lui $6, 45584
subu $6, $5, $5
nop
sw $4, 9576($0)
lui $0, 59976
sw $6, 2036($0)
lw $6, 676($0)
nop
lw $0, 640($0)
addu $3, $6, $6
ori $5, $2, 23645
subu $4, $0, $0
nop
subu $5, $2, $2
addu $6, $2, $4
nop
lw $0, 7396($0)
addu $0, $6, $0
subu $6, $6, $3
lui $4, 32622
subu $3, $3, $5
lw $0, 1032($0)
lui $0, 61515
nop
nop
lui $6, 26613
nop
sw $3, 4064($0)
lui $4, 28146
nop
sw $2, 11260($0)
addu $4, $2, $5
nop
nop
sw $0, 324($0)
nop
addu $5, $0, $4
nop
addu $5, $2, $6
lui $3, 26713
lui $4, 27648
lui $2, 10128
addu $2, $5, $4
subu $0, $3, $2
lw $4, 12272($0)
nop
addu $5, $5, $0
sw $3, 4460($0)
ori $2, $0, 49375
nop
lui $3, 14241
lui $2, 40108
nop
subu $5, $3, $4
subu $6, $4, $3
lui $4, 62926
ori $4, $5, 60973
nop
addu $4, $3, $0
nop
subu $0, $5, $3
nop
addu $0, $3, $6
subu $2, $4, $2
nop
lw $2, 4956($0)
sw $5, 7964($0)
nop
ori $2, $2, 33651
addu $3, $4, $4
nop
nop
lui $6, 43917
nop
nop
addu $3, $4, $4
subu $0, $5, $5
ori $4, $2, 23167
lw $2, 3700($0)
ori $6, $4, 64200
sw $2, 8544($0)
nop
lui $0, 24505
nop
beq $4, $3, beqFront_13
nop
lw $0, 11916($0)
nop
lw $0, 5576($0)
subu $0, $3, $2
lui $4, 28692
beqFront_13:
lui $2, 39324
addu $0, $5, $3
sw $0, 2780($0)
nop
lui $0, 20551
subu $2, $0, $2
lw $6, 2420($0)
lw $4, 8320($0)
lui $2, 23084
beq $2, $6, beqFront_14
nop
nop
lw $2, 4160($0)
subu $6, $6, $5
beqFront_14:
addu $2, $2, $5
nop
lw $5, 10316($0)
sw $2, 492($0)
nop
beq $6, $6, beqFront_15
nop
sw $6, 3124($0)
nop
subu $4, $5, $4
sw $6, 5504($0)
lw $2, 6956($0)
nop
ori $4, $0, 1642
lui $4, 30131
addu $3, $3, $3
subu $4, $4, $5
addu $6, $2, $4
ori $6, $5, 56467
lui $2, 56815
lui $0, 50174
subu $3, $3, $2
ori $6, $6, 47981
lui $4, 61400
ori $4, $5, 28750
lui $2, 47110
sw $5, 3692($0)
lw $5, 2148($0)
lw $2, 6208($0)
nop
ori $6, $2, 32000
ori $5, $6, 49237
lw $3, 10524($0)
subu $4, $0, $3
subu $3, $3, $0
ori $5, $0, 34276
subu $0, $5, $6
nop
lw $0, 2992($0)
sw $0, 3244($0)
addu $3, $5, $2
lui $6, 3403
nop
addu $3, $3, $0
nop
nop
lui $0, 7538
lui $3, 16118
lui $5, 63270
lw $3, 6280($0)
subu $6, $4, $4
sw $4, 11996($0)
lui $0, 23024
lw $4, 2324($0)
ori $4, $3, 17042
subu $3, $4, $4
nop
subu $5, $4, $4
lw $3, 9636($0)
nop
ori $0, $4, 9316
lui $6, 57373
nop
lw $0, 7356($0)
nop
nop
sw $5, 8600($0)
lw $2, 4408($0)
beqFront_15:
lui $2, 31128
ori $3, $3, 54351
ori $4, $4, 7830
sw $6, 3136($0)
nop
ori $4, $3, 45435
beq $2, $3, beqFront_16
nop
lw $2, 1540($0)
ori $4, $4, 47728
ori $3, $2, 62146
subu $3, $3, $3
subu $2, $6, $6
nop
beqFront_16:
sw $6, 10456($0)
sw $3, 1548($0)
beq $5, $6, beqFront_17
nop
nop
lw $5, 3364($0)
sw $3, 4948($0)
nop
addu $0, $4, $5
sw $0, 3712($0)
lui $3, 6795
lw $0, 10648($0)
addu $6, $4, $2
sw $4, 3004($0)
ori $4, $5, 57852
nop
sw $5, 3192($0)
lw $2, 6236($0)
ori $5, $5, 2147
nop
lw $5, 7868($0)
nop
lui $6, 21389
nop
nop
ori $5, $3, 51575
beqFront_17:
sw $5, 10028($0)
nop
lw $4, 4852($0)
addu $0, $6, $5
nop
nop
nop
nop
nop
lui $6, 56095
beq $4, $0, beqFront_18
nop
ori $6, $2, 60737
lui $5, 37507
subu $2, $2, $4
nop
lui $3, 36166
sw $3, 10892($0)
subu $4, $3, $3
lui $2, 29781
addu $6, $0, $3
lui $6, 45707
addu $0, $4, $6
ori $0, $6, 38714
nop
beqFront_18:
lui $3, 15332
nop
addu $6, $4, $4
addu $3, $4, $0
beq $3, $3, beqFront_19
nop
sw $2, 7040($0)
ori $5, $0, 39667
ori $6, $3, 58747
nop
ori $0, $2, 56558
subu $4, $4, $0
nop
nop
lui $5, 48963
sw $5, 6960($0)
lui $2, 7142
lui $5, 48015
lw $6, 9664($0)
beqFront_19:
ori $0, $5, 63772
lui $2, 34987
lw $2, 4500($0)
nop
lw $5, 2100($0)
subu $4, $3, $5
subu $2, $2, $5
lw $0, 8496($0)
nop
subu $0, $0, $5
nop
nop
nop
ori $6, $6, 10643
ori $0, $0, 37404
ori $3, $6, 7852
beq $6, $6, beqFront_20
nop
ori $4, $4, 415
sw $2, 7908($0)
addu $5, $2, $3
addu $3, $0, $5
subu $3, $2, $6
nop
sw $0, 1776($0)
nop
lw $6, 9412($0)
subu $6, $3, $2
sw $0, 7252($0)
lui $4, 31157
nop
lw $4, 7632($0)
lw $3, 1896($0)
ori $2, $6, 4993
ori $2, $0, 50952
sw $6, 3156($0)
subu $5, $4, $4
lw $2, 10672($0)
ori $0, $4, 45149
sw $5, 2392($0)
nop
lw $4, 5940($0)
addu $0, $2, $4
nop
ori $0, $4, 3547
lui $3, 26953
sw $2, 6900($0)
lui $6, 58554
beqFront_20:
lui $0, 12459
lw $3, 3340($0)
beq $4, $4, beqFront_21
nop
nop
lui $2, 2128
addu $5, $0, $4
lw $5, 8104($0)
beqFront_21:
lui $3, 6259
beq $4, $2, beqFront_22
nop
subu $3, $2, $0
ori $0, $0, 563
nop
nop
lw $0, 1972($0)
sw $3, 916($0)
subu $2, $0, $0
addu $0, $2, $2
nop
nop
sw $5, 8424($0)
ori $3, $3, 25441
addu $6, $3, $4
lw $6, 2028($0)
nop
lui $2, 53854
subu $3, $5, $2
sw $3, 1132($0)
sw $0, 7236($0)
nop
beqFront_22:
addu $4, $6, $5
beq $4, $2, beqFront_23
nop
nop
subu $2, $4, $5
ori $2, $2, 5228
sw $0, 5300($0)
ori $5, $0, 64400
addu $2, $6, $0
nop
lui $2, 28943
lui $6, 30968
nop
lw $4, 11460($0)
subu $3, $0, $5
nop
sw $4, 11288($0)
lw $3, 7652($0)
sw $2, 3468($0)
nop
sw $5, 6020($0)
nop
addu $3, $5, $4
lw $5, 6200($0)
addu $6, $4, $0
addu $2, $3, $4
nop
lui $3, 22768
lw $3, 8336($0)
addu $2, $2, $3
lui $2, 40982
nop
sw $6, 880($0)
lw $0, 1244($0)
ori $3, $3, 46917
addu $2, $5, $5
lw $3, 9720($0)
lw $2, 7812($0)
addu $6, $3, $2
beqFront_23:
ori $6, $0, 11410
ori $4, $0, 29205
ori $6, $5, 34490
lw $5, 8708($0)
sw $0, 7088($0)
lui $6, 61125
lw $3, 2820($0)
ori $5, $6, 14497
sw $5, 7564($0)
ori $6, $3, 45715
lui $0, 54501
subu $2, $0, $5
addu $3, $5, $0
lui $2, 33395
sw $3, 4532($0)
lw $0, 6236($0)
sw $6, 3756($0)
lui $5, 21000
ori $0, $6, 8963
nop
ori $0, $5, 11812
subu $5, $3, $4
lw $0, 7748($0)
lui $0, 22506
addu $5, $6, $5
subu $0, $4, $5
lw $4, 1316($0)
addu $5, $6, $6
subu $3, $6, $6
sw $4, 10368($0)
nop
addu $3, $5, $6
lui $5, 64170
lw $0, 1712($0)
ori $6, $2, 19971
lw $5, 24($0)
addu $4, $0, $6
lw $2, 6528($0)
ori $4, $4, 32580
addu $2, $4, $5
ori $3, $0, 25006
ori $4, $5, 51295
sw $3, 3888($0)
addu $0, $3, $6
nop
subu $0, $0, $2
ori $5, $5, 23254
subu $5, $5, $6
nop
ori $5, $5, 1399
nop
subu $0, $3, $0
ori $2, $0, 61474
addu $0, $4, $0
subu $6, $2, $3
sw $5, 9184($0)
nop
lw $3, 9780($0)
lui $6, 3383
beq $5, $6, beqFront_24
nop
lui $0, 64541
sw $5, 5936($0)
nop
subu $5, $6, $2
sw $3, 10508($0)
lui $6, 58560
lui $5, 55569
addu $2, $6, $2
subu $6, $6, $4
beqFront_24:
beq $3, $0, beqFront_25
nop
addu $6, $5, $2
nop
subu $5, $3, $4
lw $3, 1368($0)
sw $2, 9596($0)
lw $2, 11340($0)
ori $2, $2, 54396
sw $6, 11308($0)
sw $2, 8156($0)
sw $3, 7532($0)
addu $4, $3, $3
nop
subu $6, $5, $5
nop
nop
lw $4, 6200($0)
lw $6, 480($0)
nop
nop
ori $2, $6, 18472
subu $5, $5, $3
addu $4, $6, $0
lw $0, 1068($0)
lui $0, 55469
ori $3, $4, 32233
addu $2, $5, $2
ori $3, $6, 35558
ori $5, $5, 58956
nop
addu $6, $2, $2
beqFront_25:
sw $2, 7944($0)
nop
sw $4, 6580($0)
subu $4, $3, $5
sw $3, 1988($0)
nop
nop
lw $6, 244($0)
lw $3, 8556($0)
sw $3, 5748($0)
sw $2, 9144($0)
addu $0, $3, $5
subu $4, $3, $6
ori $5, $2, 31932
ori $2, $6, 62901
lw $4, 1208($0)
lui $5, 36409
lui $2, 26165
nop
ori $5, $2, 15467
nop
nop
ori $4, $5, 2031
addu $0, $5, $4
sw $5, 160($0)
lw $2, 9384($0)
nop
nop
lw $5, 7064($0)
nop
nop
ori $6, $5, 16260
ori $5, $0, 30394
beq $6, $2, beqFront_26
nop
addu $0, $6, $0
lw $4, 1384($0)
sw $0, 5636($0)
addu $4, $0, $0
nop
nop
subu $2, $0, $3
nop
nop
sw $5, 3644($0)
lui $3, 5608
nop
lw $4, 4584($0)
nop
subu $4, $4, $4
lui $5, 12864
lui $4, 19322
nop
addu $4, $6, $4
subu $3, $0, $5
lui $0, 49049
sw $3, 7228($0)
lw $0, 1344($0)
subu $4, $6, $4
sw $0, 4804($0)
lui $0, 25744
sw $0, 2172($0)
beqFront_26:
sw $5, 9968($0)
ori $4, $2, 41296
beq $5, $5, beqFront_27
nop
beqFront_27:
