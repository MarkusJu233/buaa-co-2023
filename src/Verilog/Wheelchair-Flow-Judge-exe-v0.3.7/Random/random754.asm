lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 49039
addu $3, $0, $1
ori $4, $0, 1056
ori $5, $0, 19537
lui $1, 32767
ori $1, $1, 30252
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $2, 592($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $3, $4, 49795
nop
jr $ra
nop
jalBack_1:
sw $5, 5140($0)
jr $ra
nop
start:
lui $0, 26877
sw $0, 5000($0)
sw $3, 1676($0)
nop
addu $3, $6, $0
sw $0, 1092($0)
subu $3, $0, $6
sw $2, 10292($0)
addu $5, $6, $6
ori $4, $0, 43534
sw $0, 10496($0)
lw $5, 848($0)
ori $6, $0, 53821
nop
lui $5, 4165
jal jalBack_0
nop
nop
ori $6, $4, 574
lui $2, 13112
nop
subu $4, $4, $4
nop
addu $4, $5, $5
lui $3, 40979
nop
beq $5, $4, beqFront_0
nop
lw $5, 3864($0)
nop
nop
sw $3, 11904($0)
beqFront_0:
jal jalBack_1
nop
nop
subu $4, $2, $6
lw $6, 2964($0)
ori $6, $6, 34861
addu $6, $0, $5
lw $3, 6804($0)
lui $4, 15243
lui $6, 14172
nop
lui $2, 6830
subu $2, $5, $4
nop
nop
nop
nop
nop
lui $6, 48151
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 5904
lw $5, 8472($0)
ori $0, $0, 63892
lw $4, 1000($0)
nop
lui $3, 55271
lui $4, 21327
nop
subu $6, $0, $5
sw $4, 620($0)
subu $4, $5, $0
addu $6, $2, $0
nop
addu $0, $5, $4
ori $6, $4, 56630
addu $5, $2, $3
nop
lw $3, 7932($0)
nop
sw $2, 3316($0)
addu $0, $4, $4
ori $3, $4, 1159
ori $4, $2, 6849
nop
subu $5, $0, $3
nop
addu $0, $2, $5
subu $4, $2, $5
ori $0, $0, 30332
subu $3, $3, $5
lw $3, 6804($0)
addu $0, $3, $3
lw $5, 11104($0)
nop
addu $3, $5, $2
sw $6, 5920($0)
ori $4, $4, 47238
sw $3, 10948($0)
nop
beq $3, $0, beqFront_1
nop
ori $5, $3, 25311
lui $0, 21744
nop
lw $2, 3612($0)
nop
nop
subu $2, $4, $2
addu $4, $6, $5
nop
nop
lw $2, 4968($0)
subu $2, $5, $2
lui $5, 61866
sw $3, 12064($0)
nop
addu $2, $3, $5
lui $2, 10378
nop
ori $6, $2, 45790
ori $2, $5, 18436
lui $0, 25055
sw $5, 4260($0)
subu $5, $2, $4
lui $4, 59559
addu $2, $3, $3
sw $5, 1588($0)
nop
sw $0, 10464($0)
beqFront_1:
nop
nop
ori $2, $2, 64246
sw $5, 1240($0)
beq $2, $3, beqFront_2
nop
ori $3, $2, 49729
lui $5, 40870
ori $4, $2, 54339
nop
beqFront_2:
lui $4, 39918
lui $0, 64438
subu $2, $5, $5
ori $4, $5, 19862
lui $0, 24874
lui $5, 29108
subu $2, $6, $2
ori $2, $6, 6664
nop
beq $0, $0, beqFront_3
nop
subu $6, $0, $4
nop
nop
nop
lw $2, 9336($0)
lw $0, 10204($0)
subu $4, $3, $4
lw $6, 10708($0)
lw $6, 2564($0)
lui $5, 9872
sw $0, 12204($0)
subu $5, $0, $5
ori $0, $6, 21705
ori $4, $3, 38607
ori $2, $4, 9780
ori $5, $5, 18972
lui $5, 29093
lui $6, 55047
lui $2, 41000
nop
ori $5, $0, 45225
sw $5, 6240($0)
ori $4, $3, 20922
sw $3, 11508($0)
subu $0, $0, $6
sw $6, 3136($0)
nop
lui $3, 55201
lui $0, 32460
ori $6, $6, 57426
lui $6, 42571
sw $3, 8648($0)
sw $2, 7552($0)
lui $0, 33899
lw $2, 12112($0)
sw $5, 9904($0)
nop
nop
lui $5, 60878
lw $4, 8880($0)
nop
addu $6, $5, $3
ori $3, $4, 8764
lw $4, 1436($0)
nop
nop
lw $2, 8984($0)
lui $0, 23323
lw $3, 4180($0)
ori $2, $4, 24418
nop
ori $5, $6, 3357
addu $3, $6, $6
addu $6, $6, $6
nop
addu $5, $4, $6
sw $6, 1468($0)
ori $0, $0, 25465
nop
sw $4, 2380($0)
ori $5, $2, 39308
subu $0, $4, $4
nop
nop
sw $2, 9736($0)
addu $6, $6, $2
lw $5, 3204($0)
lw $2, 5264($0)
lw $3, 11120($0)
lw $3, 1624($0)
nop
nop
ori $2, $6, 5616
subu $4, $0, $5
ori $6, $4, 20213
subu $5, $6, $6
lw $6, 2928($0)
lw $6, 10020($0)
lui $4, 47286
beqFront_3:
nop
sw $0, 7972($0)
lui $2, 30855
sw $3, 10528($0)
lui $5, 8178
nop
beq $4, $3, beqFront_4
nop
nop
nop
lw $0, 8480($0)
sw $0, 4460($0)
sw $2, 7172($0)
lui $5, 15840
nop
sw $0, 1700($0)
addu $3, $5, $5
lui $3, 25142
subu $0, $0, $6
lw $0, 10204($0)
addu $5, $3, $5
nop
ori $3, $5, 5941
sw $0, 3796($0)
nop
sw $6, 2984($0)
sw $6, 9368($0)
addu $3, $3, $4
nop
addu $0, $4, $2
sw $4, 2380($0)
lui $4, 32278
nop
ori $2, $6, 19537
beqFront_4:
sw $6, 3184($0)
subu $4, $4, $5
lw $0, 3244($0)
lui $4, 41301
lui $3, 36862
sw $4, 860($0)
lw $6, 11340($0)
lw $3, 8360($0)
nop
nop
subu $5, $4, $6
nop
ori $6, $4, 30088
nop
ori $0, $5, 34324
ori $5, $4, 32559
nop
subu $0, $5, $5
ori $2, $2, 45831
addu $0, $2, $4
nop
beq $5, $5, beqFront_5
nop
addu $4, $5, $4
nop
subu $5, $2, $0
nop
lw $2, 392($0)
lui $0, 6587
subu $5, $4, $5
subu $6, $0, $2
ori $5, $5, 9147
addu $6, $0, $6
sw $5, 1808($0)
ori $4, $6, 33858
nop
nop
lw $3, 5216($0)
sw $0, 4304($0)
lw $0, 8544($0)
addu $3, $4, $3
sw $5, 36($0)
nop
lw $2, 6524($0)
lw $3, 556($0)
addu $6, $5, $5
sw $0, 6940($0)
nop
lw $2, 6492($0)
nop
lui $2, 28418
nop
nop
lw $3, 6044($0)
nop
subu $6, $3, $4
subu $2, $0, $4
sw $4, 11624($0)
beqFront_5:
addu $2, $4, $2
ori $3, $4, 8594
addu $5, $3, $6
ori $2, $2, 26694
nop
addu $0, $0, $4
nop
ori $0, $2, 46158
lui $5, 58454
lui $3, 17979
lui $5, 60626
beq $4, $4, beqFront_6
nop
addu $3, $5, $0
addu $3, $0, $3
lw $6, 2416($0)
addu $4, $2, $3
subu $6, $6, $3
nop
lw $4, 8132($0)
subu $5, $5, $4
nop
lw $3, 8004($0)
nop
subu $0, $6, $6
sw $6, 6580($0)
nop
lw $2, 5164($0)
subu $6, $6, $3
nop
lw $6, 468($0)
sw $2, 8280($0)
lui $2, 15181
beqFront_6:
sw $5, 396($0)
sw $0, 8880($0)
subu $4, $2, $5
addu $3, $0, $0
ori $0, $2, 62776
lw $3, 8364($0)
addu $6, $4, $2
lw $0, 8180($0)
addu $6, $6, $4
nop
addu $0, $6, $2
lui $3, 61953
ori $3, $4, 24854
lw $5, 5900($0)
nop
sw $0, 9212($0)
sw $3, 636($0)
subu $5, $2, $3
nop
nop
nop
subu $0, $3, $5
sw $2, 8824($0)
lw $5, 3948($0)
ori $0, $0, 59751
nop
nop
lw $0, 784($0)
lw $4, 12280($0)
lw $2, 7916($0)
ori $4, $3, 50991
ori $6, $3, 28281
lw $6, 11388($0)
nop
ori $4, $2, 4483
sw $4, 4840($0)
lui $0, 54753
subu $6, $4, $5
addu $2, $0, $6
nop
nop
nop
nop
nop
nop
beq $5, $2, beqFront_7
nop
nop
ori $4, $2, 30039
nop
lw $3, 3608($0)
nop
addu $4, $5, $6
nop
sw $0, 11632($0)
lw $2, 6624($0)
nop
nop
nop
addu $2, $3, $5
lui $6, 57872
subu $2, $2, $2
nop
nop
sw $0, 3564($0)
sw $3, 4676($0)
lw $3, 10932($0)
nop
nop
nop
addu $0, $0, $2
addu $2, $3, $5
subu $3, $0, $3
lui $6, 34551
lui $5, 2627
nop
nop
addu $2, $4, $2
ori $2, $2, 36448
beqFront_7:
sw $3, 8704($0)
sw $3, 10048($0)
subu $4, $6, $0
ori $5, $2, 46065
lw $2, 2280($0)
lui $4, 30893
sw $2, 888($0)
ori $3, $0, 1509
addu $3, $5, $4
sw $0, 3936($0)
sw $4, 5712($0)
lui $6, 38478
ori $4, $6, 40026
nop
ori $6, $3, 49121
lui $5, 52980
lw $0, 8868($0)
sw $3, 1108($0)
nop
beq $4, $2, beqFront_8
nop
subu $0, $0, $6
nop
sw $2, 7572($0)
ori $5, $0, 10054
nop
lw $2, 8964($0)
ori $4, $2, 41249
addu $3, $5, $5
nop
lui $5, 8428
addu $0, $5, $6
nop
subu $4, $6, $5
sw $3, 6580($0)
sw $3, 4224($0)
lw $4, 4284($0)
ori $5, $6, 55885
addu $2, $4, $6
ori $5, $6, 14369
nop
nop
subu $4, $4, $6
nop
sw $3, 5836($0)
lui $2, 25255
nop
beqFront_8:
lui $2, 49357
addu $5, $2, $2
lui $3, 35053
lui $5, 64142
lui $6, 52971
addu $3, $4, $0
nop
lw $6, 1544($0)
ori $5, $5, 62009
nop
lw $5, 5768($0)
lui $2, 60107
lw $3, 736($0)
nop
lui $0, 62036
sw $4, 7000($0)
nop
subu $5, $0, $4
subu $5, $3, $2
subu $6, $2, $2
subu $3, $2, $6
lw $5, 3984($0)
ori $5, $6, 23880
nop
nop
addu $2, $6, $6
ori $6, $3, 33944
lw $0, 6800($0)
addu $0, $3, $2
lw $5, 10472($0)
addu $5, $6, $5
sw $4, 572($0)
lui $6, 12920
beq $6, $6, beqFront_9
nop
nop
beqFront_9:
nop
subu $3, $6, $3
nop
sw $0, 10020($0)
lui $2, 60018
subu $6, $0, $5
sw $4, 6692($0)
sw $2, 12028($0)
sw $5, 2536($0)
nop
sw $5, 6916($0)
lui $2, 42274
addu $2, $6, $3
ori $6, $2, 49426
lui $0, 32479
lui $0, 35317
sw $0, 3696($0)
beq $3, $4, beqFront_10
nop
sw $0, 5532($0)
ori $0, $5, 60970
sw $4, 68($0)
nop
nop
addu $0, $2, $0
subu $3, $5, $0
subu $3, $4, $3
nop
nop
subu $2, $0, $5
nop
lui $0, 21691
addu $3, $2, $2
subu $6, $0, $6
subu $5, $0, $2
lw $5, 3404($0)
sw $0, 244($0)
lw $6, 1540($0)
lui $6, 47974
ori $6, $5, 19281
lui $6, 23421
beqFront_10:
addu $0, $0, $6
lw $0, 6832($0)
lui $4, 486
nop
lw $6, 11312($0)
sw $4, 10840($0)
nop
beq $4, $6, beqFront_11
nop
addu $4, $0, $3
ori $4, $5, 23456
nop
nop
nop
nop
addu $3, $6, $5
nop
addu $2, $3, $4
ori $6, $5, 57796
beqFront_11:
sw $2, 6020($0)
sw $2, 4100($0)
nop
nop
lui $3, 135
nop
ori $6, $6, 36999
nop
nop
subu $6, $0, $4
subu $6, $3, $4
subu $2, $3, $6
beq $3, $6, beqFront_12
nop
subu $3, $5, $2
subu $4, $4, $4
sw $0, 8448($0)
lw $5, 7956($0)
nop
subu $4, $3, $3
nop
sw $2, 5200($0)
sw $5, 10040($0)
nop
nop
lui $4, 23863
lw $0, 2772($0)
nop
nop
addu $5, $4, $6
nop
addu $6, $4, $5
nop
subu $0, $4, $0
nop
beqFront_12:
sw $5, 260($0)
sw $3, 792($0)
ori $4, $0, 13958
nop
nop
lui $5, 32923
ori $2, $4, 38384
lw $5, 6408($0)
subu $4, $6, $3
ori $2, $6, 50186
nop
lui $6, 62452
beq $6, $5, beqFront_13
nop
subu $5, $4, $3
ori $6, $4, 37459
addu $0, $4, $2
addu $0, $3, $2
subu $4, $5, $3
addu $6, $0, $2
addu $3, $3, $3
ori $4, $0, 20124
subu $5, $6, $3
lw $6, 4872($0)
lui $3, 28900
subu $2, $3, $3
addu $2, $5, $5
ori $2, $3, 30798
nop
sw $4, 10916($0)
subu $4, $3, $0
ori $2, $3, 30447
addu $0, $0, $5
subu $3, $3, $5
lw $3, 5992($0)
ori $3, $3, 63948
subu $6, $6, $5
subu $6, $3, $3
ori $6, $3, 25797
lui $3, 40606
lw $3, 7540($0)
sw $4, 3256($0)
lw $3, 10392($0)
addu $5, $0, $2
addu $3, $4, $2
sw $0, 4556($0)
beqFront_13:
subu $3, $4, $3
ori $0, $3, 45427
ori $4, $2, 46889
subu $0, $4, $5
sw $5, 5324($0)
beq $2, $0, beqFront_14
nop
nop
lui $0, 14370
lw $6, 6164($0)
ori $6, $5, 40654
beqFront_14:
nop
lui $6, 54080
addu $4, $4, $0
subu $6, $6, $6
ori $4, $4, 25698
lw $3, 2028($0)
subu $2, $2, $4
lw $6, 2072($0)
lw $5, 9028($0)
addu $2, $3, $4
lw $0, 1796($0)
lui $0, 52197
lui $4, 8202
sw $6, 2460($0)
sw $5, 1348($0)
nop
nop
sw $0, 4572($0)
subu $6, $4, $2
lw $5, 6444($0)
nop
lui $4, 36226
ori $5, $2, 12151
beq $3, $2, beqFront_15
nop
lw $2, 11692($0)
nop
nop
addu $6, $4, $3
subu $2, $3, $0
addu $2, $6, $2
lui $0, 11473
lui $6, 65029
nop
nop
nop
nop
lui $5, 10358
lw $6, 2756($0)
subu $6, $0, $2
lw $3, 260($0)
nop
sw $4, 4936($0)
subu $5, $4, $6
subu $6, $3, $6
lui $3, 11300
sw $6, 6060($0)
lui $4, 59018
subu $0, $2, $3
nop
nop
nop
sw $5, 10732($0)
subu $6, $6, $4
lui $4, 16948
sw $2, 10756($0)
lui $4, 57641
sw $6, 1272($0)
lw $5, 7020($0)
subu $6, $2, $2
lui $5, 13222
nop
lui $0, 48956
nop
lui $4, 1084
nop
nop
addu $5, $0, $4
subu $6, $6, $5
lw $5, 11096($0)
beqFront_15:
sw $4, 5888($0)
lw $3, 3980($0)
lui $2, 54557
nop
addu $2, $5, $3
lw $5, 3820($0)
sw $6, 4132($0)
nop
lui $5, 64342
nop
ori $5, $0, 50843
beq $4, $4, beqFront_16
nop
nop
lui $3, 25100
nop
addu $3, $3, $4
ori $6, $3, 33025
lw $6, 8300($0)
sw $2, 1748($0)
lw $5, 5224($0)
ori $2, $4, 45020
nop
beqFront_16:
subu $5, $4, $6
subu $2, $0, $0
lui $3, 58065
lui $3, 27191
nop
lui $0, 24840
lw $5, 5084($0)
nop
beq $5, $5, beqFront_17
nop
sw $0, 6608($0)
nop
beqFront_17:
nop
nop
sw $5, 8436($0)
sw $0, 4732($0)
lui $0, 46064
ori $4, $2, 56885
lui $0, 12814
sw $5, 1208($0)
subu $0, $0, $0
sw $6, 2300($0)
nop
ori $4, $6, 25524
nop
subu $5, $6, $3
lui $3, 35325
ori $6, $3, 33964
nop
lui $4, 47918
nop
nop
nop
lw $6, 2524($0)
nop
lui $2, 42147
lw $4, 10136($0)
lui $4, 26473
subu $2, $5, $3
nop
ori $0, $2, 12808
lw $4, 8588($0)
nop
lui $3, 29100
nop
ori $3, $0, 46239
sw $3, 3788($0)
subu $0, $3, $4
nop
sw $6, 3548($0)
nop
lui $3, 4490
sw $5, 696($0)
sw $0, 8416($0)
nop
lui $5, 321
subu $3, $2, $2
sw $6, 708($0)
nop
ori $4, $2, 28779
addu $2, $3, $6
addu $5, $5, $4
subu $3, $2, $5
addu $4, $6, $6
sw $3, 8716($0)
ori $6, $5, 26433
beq $4, $0, beqFront_18
nop
addu $6, $6, $4
beqFront_18:
sw $0, 3704($0)
ori $6, $6, 35496
lw $5, 4428($0)
nop
ori $0, $3, 65339
lui $4, 3637
beq $5, $5, beqFront_19
nop
ori $0, $0, 37737
beqFront_19:
subu $5, $5, $0
nop
sw $2, 7232($0)
sw $4, 1424($0)
sw $4, 1608($0)
sw $6, 3296($0)
lui $2, 16056
beq $5, $4, beqFront_20
nop
lw $0, 4440($0)
nop
sw $2, 4020($0)
lui $6, 43775
ori $3, $3, 42138
nop
lui $6, 39386
nop
lw $3, 9308($0)
lw $0, 9264($0)
sw $6, 4748($0)
addu $2, $0, $0
sw $6, 7064($0)
lui $0, 26952
beqFront_20:
beq $5, $5, beqFront_21
nop
subu $4, $4, $3
beqFront_21:
subu $3, $2, $3
lw $0, 10872($0)
nop
lui $4, 27895
nop
addu $4, $4, $3
nop
lw $5, 1212($0)
ori $3, $6, 30066
nop
ori $3, $3, 52678
ori $0, $4, 43647
lw $2, 7152($0)
sw $5, 1100($0)
nop
subu $0, $5, $6
lw $2, 1828($0)
subu $3, $6, $5
ori $6, $5, 7751
beq $5, $0, beqFront_22
nop
sw $0, 7212($0)
nop
nop
addu $4, $3, $5
addu $4, $4, $2
nop
lw $4, 10748($0)
ori $0, $4, 65490
lw $4, 5328($0)
lw $2, 9208($0)
lui $3, 54741
addu $6, $5, $5
nop
lui $0, 55622
lw $4, 7996($0)
sw $2, 5804($0)
lui $2, 39403
lui $6, 47226
lui $6, 62932
lw $3, 3236($0)
lui $5, 19813
sw $3, 1592($0)
ori $4, $6, 25028
lui $5, 33398
ori $2, $0, 15550
lw $2, 2532($0)
lui $4, 22191
lw $6, 2672($0)
sw $0, 1764($0)
sw $5, 11316($0)
ori $2, $4, 50179
sw $5, 10480($0)
subu $3, $0, $3
ori $0, $4, 55095
nop
beqFront_22:
lw $3, 12180($0)
addu $6, $5, $6
ori $3, $0, 7715
nop
sw $5, 1028($0)
lui $3, 64811
nop
subu $0, $5, $2
sw $3, 9276($0)
ori $2, $0, 55858
sw $0, 11320($0)
sw $5, 7960($0)
ori $0, $4, 58257
ori $0, $6, 22477
beq $0, $3, beqFront_23
nop
sw $0, 2020($0)
lui $5, 16053
beqFront_23:
