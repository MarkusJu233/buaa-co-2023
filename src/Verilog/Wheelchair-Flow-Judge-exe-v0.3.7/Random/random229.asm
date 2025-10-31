ori $0, $0, 37231
lui $1, 9574
ori $1, $1, 34549
subu $2, $0, $1
ori $3, $0, 48551
lui $1, 32767
ori $1, $1, 24677
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 42695
lui $1, 18357
ori $1, $1, 48004
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $0, $2
lw $4, 9676($0)
lui $6, 14069
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
addu $5, $5, $3
nop
lui $3, 52585
jr $ra
nop
start:
lui $2, 58428
lui $2, 43387
lw $0, 3728($0)
ori $3, $5, 2761
lui $3, 60777
sw $0, 10508($0)
subu $3, $3, $0
sw $2, 444($0)
lw $2, 2332($0)
nop
sw $2, 10932($0)
jal jalBack_0
nop
sw $3, 10884($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
jal jalBack_1
nop
sw $5, 11832($0)
sw $3, 7496($0)
nop
addu $4, $6, $4
lui $5, 54106
lui $4, 52873
subu $6, $6, $3
ori $4, $4, 38581
nop
lui $3, 61344
sw $3, 4952($0)
ori $0, $3, 27002
ori $0, $6, 31063
ori $6, $0, 14547
sw $2, 2320($0)
addu $6, $4, $3
subu $3, $3, $5
ori $3, $6, 19754
nop
nop
ori $3, $2, 33638
sw $2, 3804($0)
lui $0, 5918
addu $6, $4, $5
subu $6, $3, $6
ori $0, $3, 45921
nop
nop
sw $0, 656($0)
nop
nop
nop
nop
sw $6, 3320($0)
addu $3, $3, $0
subu $2, $4, $4
nop
ori $5, $0, 17581
lw $5, 8052($0)
beq $0, $6, beqFront_0
nop
beqFront_0:
nop
nop
addu $0, $5, $3
lui $4, 45052
beq $0, $2, beqFront_1
nop
nop
sw $5, 1580($0)
nop
lw $4, 436($0)
ori $5, $2, 18007
lui $6, 47707
nop
addu $6, $4, $5
subu $2, $6, $5
lw $5, 3948($0)
nop
lw $3, 10112($0)
subu $0, $0, $0
lui $0, 46652
addu $5, $2, $0
addu $0, $4, $0
sw $6, 9816($0)
sw $4, 5372($0)
nop
subu $5, $2, $0
subu $0, $3, $3
sw $3, 7564($0)
nop
beqFront_1:
lui $6, 35859
ori $2, $2, 33530
lw $0, 6668($0)
nop
nop
lui $0, 33151
beq $0, $4, beqFront_2
nop
sw $2, 6140($0)
subu $0, $5, $3
sw $6, 8088($0)
addu $0, $4, $0
lw $6, 2208($0)
addu $3, $0, $4
lw $5, 6140($0)
lui $4, 29039
ori $2, $3, 29626
nop
nop
ori $4, $3, 34471
lui $0, 57941
lui $4, 59938
nop
ori $2, $5, 33560
beqFront_2:
ori $2, $4, 44390
ori $5, $2, 23372
lui $3, 59289
addu $0, $5, $2
sw $3, 9172($0)
ori $0, $5, 56274
nop
subu $2, $4, $3
lui $5, 14806
subu $5, $5, $2
ori $0, $4, 42097
lw $5, 9264($0)
nop
sw $6, 8136($0)
nop
subu $2, $3, $5
addu $3, $4, $2
lw $0, 1756($0)
nop
lui $0, 15988
nop
nop
ori $6, $2, 9443
lw $6, 9572($0)
addu $4, $2, $2
sw $5, 4536($0)
beq $5, $2, beqFront_3
nop
addu $5, $6, $2
beqFront_3:
lui $2, 3711
lui $3, 12919
sw $2, 9244($0)
nop
beq $0, $3, beqFront_4
nop
sw $6, 3424($0)
lui $5, 38052
subu $4, $6, $3
sw $5, 11040($0)
sw $5, 4512($0)
nop
lui $2, 3055
ori $6, $3, 40743
nop
addu $5, $3, $3
lw $5, 640($0)
nop
nop
addu $4, $4, $3
nop
lw $6, 9172($0)
lw $6, 128($0)
nop
sw $4, 5628($0)
nop
nop
sw $0, 5484($0)
ori $4, $6, 23885
lui $3, 61632
lui $0, 39371
beqFront_4:
sw $2, 10808($0)
subu $5, $5, $0
nop
nop
ori $0, $4, 17365
addu $3, $4, $0
beq $6, $3, beqFront_5
nop
nop
subu $4, $2, $3
lw $3, 6480($0)
nop
subu $3, $4, $2
nop
sw $0, 11712($0)
ori $6, $0, 960
lw $4, 9900($0)
nop
beqFront_5:
lw $4, 11272($0)
sw $3, 3632($0)
nop
nop
sw $4, 4540($0)
lui $4, 21211
lw $5, 720($0)
ori $6, $3, 51672
ori $6, $0, 27124
subu $0, $5, $4
nop
addu $6, $2, $2
sw $5, 9284($0)
subu $4, $3, $0
ori $6, $3, 59757
sw $3, 2940($0)
subu $4, $6, $3
lw $5, 9892($0)
sw $6, 4004($0)
beq $2, $6, beqFront_6
nop
subu $5, $6, $2
nop
nop
ori $5, $4, 30326
nop
nop
subu $2, $3, $5
nop
lw $0, 6636($0)
lw $3, 7400($0)
nop
beqFront_6:
addu $4, $2, $3
nop
ori $3, $0, 46466
lw $3, 3032($0)
lui $2, 63053
nop
nop
sw $5, 2488($0)
lw $2, 7264($0)
lui $0, 9673
lui $2, 13081
sw $4, 2220($0)
lw $3, 5024($0)
nop
sw $5, 11916($0)
sw $3, 3168($0)
beq $0, $0, beqFront_7
nop
ori $6, $4, 23315
ori $3, $6, 53232
subu $0, $5, $0
ori $5, $5, 45904
beqFront_7:
ori $5, $2, 18573
addu $4, $4, $5
lui $3, 25153
nop
nop
sw $6, 3872($0)
subu $0, $0, $3
lui $3, 26895
nop
nop
lui $3, 41687
subu $6, $3, $5
addu $3, $5, $4
addu $3, $4, $6
nop
ori $5, $4, 60750
ori $2, $0, 20415
lw $4, 8016($0)
subu $4, $5, $3
addu $5, $0, $0
lw $0, 2780($0)
beq $3, $0, beqFront_8
nop
sw $3, 11292($0)
addu $2, $4, $5
subu $5, $6, $3
ori $3, $2, 57700
sw $5, 6156($0)
ori $3, $0, 26861
nop
subu $6, $0, $6
lui $4, 25470
lui $4, 16124
sw $3, 2440($0)
ori $0, $4, 15959
sw $3, 1140($0)
subu $0, $0, $4
ori $3, $0, 4471
subu $4, $3, $4
addu $0, $0, $6
nop
addu $0, $5, $3
ori $6, $6, 12388
ori $3, $6, 17637
nop
nop
lw $0, 10640($0)
nop
ori $3, $5, 49987
nop
sw $5, 9820($0)
nop
subu $4, $2, $0
lui $2, 2507
beqFront_8:
ori $3, $3, 47517
subu $2, $0, $2
sw $0, 7360($0)
nop
lui $3, 30619
addu $4, $6, $3
lw $5, 10156($0)
lw $3, 9212($0)
subu $3, $2, $5
nop
lw $0, 8984($0)
nop
nop
beq $5, $0, beqFront_9
nop
ori $2, $4, 63226
beqFront_9:
sw $0, 10752($0)
sw $5, 3852($0)
lui $4, 15445
addu $4, $6, $2
nop
ori $5, $3, 34785
subu $2, $0, $3
lui $6, 21455
nop
addu $5, $5, $2
addu $6, $3, $2
subu $3, $0, $5
beq $5, $3, beqFront_10
nop
nop
subu $3, $6, $6
subu $3, $2, $4
nop
lw $0, 7000($0)
beqFront_10:
ori $4, $6, 29080
beq $3, $2, beqFront_11
nop
nop
subu $3, $5, $4
lw $6, 5424($0)
beqFront_11:
lui $4, 5228
subu $4, $2, $6
nop
nop
lui $2, 42268
beq $3, $5, beqFront_12
nop
addu $4, $2, $3
subu $6, $3, $5
nop
lw $2, 2120($0)
subu $0, $4, $2
nop
lw $5, 9148($0)
sw $3, 3428($0)
nop
sw $6, 2340($0)
sw $3, 2940($0)
beqFront_12:
ori $6, $2, 29982
addu $6, $0, $6
ori $4, $6, 44735
sw $5, 9012($0)
lui $6, 50056
beq $2, $3, beqFront_13
nop
lw $5, 8940($0)
lui $3, 4292
lui $5, 23914
subu $5, $3, $0
addu $0, $0, $4
nop
lui $6, 53459
ori $2, $6, 28960
sw $6, 8064($0)
addu $6, $6, $4
lui $4, 5812
ori $2, $5, 18282
subu $0, $3, $4
beqFront_13:
sw $2, 5172($0)
beq $6, $2, beqFront_14
nop
sw $5, 916($0)
addu $3, $5, $2
addu $0, $5, $5
nop
sw $6, 3676($0)
ori $3, $5, 12357
ori $4, $5, 50973
sw $0, 4288($0)
nop
ori $3, $6, 342
nop
nop
addu $2, $0, $0
addu $5, $2, $2
lw $3, 3160($0)
ori $6, $3, 4180
lui $3, 52191
sw $6, 288($0)
nop
subu $3, $5, $2
addu $6, $6, $4
lw $4, 11356($0)
lui $3, 37514
addu $5, $6, $4
lw $6, 5000($0)
ori $0, $6, 56294
beqFront_14:
sw $6, 8756($0)
ori $6, $6, 37952
nop
lw $4, 11092($0)
subu $0, $3, $0
addu $3, $6, $3
sw $2, 960($0)
subu $0, $5, $3
ori $3, $2, 19585
nop
ori $5, $2, 57247
beq $6, $2, beqFront_15
nop
nop
lui $0, 40753
sw $0, 7092($0)
addu $6, $2, $4
subu $6, $4, $0
sw $6, 3008($0)
ori $0, $3, 45470
nop
nop
addu $4, $5, $0
sw $0, 10092($0)
nop
beqFront_15:
nop
sw $6, 3696($0)
nop
lui $0, 37645
lw $6, 7212($0)
lui $2, 59869
lw $3, 3184($0)
lw $6, 900($0)
nop
sw $6, 5244($0)
sw $0, 2916($0)
addu $4, $5, $6
lui $3, 35366
nop
addu $6, $6, $4
nop
ori $2, $4, 37639
ori $5, $5, 13388
lui $2, 57658
subu $5, $2, $4
nop
beq $0, $2, beqFront_16
nop
ori $0, $2, 8125
beqFront_16:
lw $4, 10940($0)
lui $0, 42685
sw $2, 10364($0)
ori $3, $6, 16910
nop
nop
beq $3, $5, beqFront_17
nop
ori $3, $0, 18839
subu $0, $3, $6
subu $3, $2, $2
lui $2, 9235
lw $3, 8540($0)
addu $2, $5, $3
ori $6, $6, 1866
sw $0, 556($0)
addu $4, $0, $4
subu $6, $2, $3
lui $2, 56492
lw $3, 3796($0)
lw $6, 384($0)
sw $3, 9920($0)
lui $5, 32255
nop
ori $6, $5, 64838
nop
lui $2, 64200
beqFront_17:
lw $5, 2544($0)
nop
nop
lui $2, 53119
lw $3, 7420($0)
lui $6, 57957
addu $4, $5, $2
sw $0, 11312($0)
ori $2, $0, 20736
addu $0, $3, $2
nop
lw $0, 9812($0)
nop
lw $3, 6536($0)
nop
lui $3, 9068
ori $5, $6, 9923
nop
subu $4, $0, $3
lui $4, 28545
sw $5, 6788($0)
nop
nop
sw $3, 11664($0)
lw $6, 9024($0)
addu $2, $4, $2
nop
beq $3, $4, beqFront_18
nop
ori $4, $3, 8334
ori $0, $2, 34027
addu $4, $3, $4
lw $6, 3892($0)
sw $2, 668($0)
lui $0, 7647
nop
nop
nop
nop
nop
sw $6, 4324($0)
subu $6, $4, $0
lui $5, 55880
nop
subu $2, $2, $4
lui $0, 13820
subu $2, $0, $2
lui $5, 58525
addu $2, $5, $6
addu $4, $5, $3
nop
nop
nop
beqFront_18:
lw $2, 8960($0)
ori $5, $0, 5597
sw $0, 11372($0)
nop
beq $5, $4, beqFront_19
nop
sw $5, 5472($0)
nop
sw $3, 3876($0)
nop
sw $6, 3496($0)
sw $3, 7136($0)
subu $2, $5, $4
addu $3, $4, $2
lw $0, 10160($0)
nop
lui $3, 50079
lw $5, 2580($0)
subu $4, $0, $6
nop
beqFront_19:
lui $6, 54170
ori $4, $3, 34093
nop
subu $5, $3, $5
lw $5, 4092($0)
ori $0, $2, 47731
nop
subu $5, $2, $2
addu $0, $6, $6
subu $6, $2, $0
nop
beq $4, $0, beqFront_20
nop
sw $5, 8464($0)
addu $6, $2, $6
sw $6, 7420($0)
nop
lw $6, 2936($0)
beqFront_20:
lui $2, 58268
addu $5, $2, $4
sw $3, 7508($0)
subu $0, $3, $4
nop
subu $5, $4, $2
subu $0, $4, $0
addu $3, $3, $0
nop
beq $6, $0, beqFront_21
nop
nop
subu $6, $3, $0
lui $4, 9139
beqFront_21:
nop
ori $5, $6, 815
sw $5, 1964($0)
addu $4, $3, $4
nop
lw $0, 12244($0)
subu $6, $5, $5
nop
beq $5, $5, beqFront_22
nop
nop
ori $4, $6, 22336
subu $3, $6, $4
lui $2, 47757
sw $6, 6720($0)
lw $2, 7032($0)
lw $6, 9552($0)
subu $5, $3, $4
lw $6, 3292($0)
lui $0, 9653
beqFront_22:
beq $4, $6, beqFront_23
nop
addu $3, $4, $2
nop
nop
addu $3, $6, $0
ori $5, $0, 32185
subu $0, $5, $4
sw $3, 5436($0)
lui $5, 38833
lw $5, 3348($0)
lw $5, 10912($0)
sw $6, 7368($0)
lui $6, 21856
sw $0, 7984($0)
ori $0, $6, 50659
lui $3, 443
ori $3, $4, 48670
addu $5, $2, $5
addu $5, $3, $6
sw $3, 1168($0)
addu $4, $6, $5
lui $4, 22557
subu $0, $0, $6
ori $4, $2, 51197
sw $4, 1688($0)
addu $4, $0, $0
ori $5, $6, 64463
ori $4, $0, 6565
addu $0, $0, $3
ori $3, $5, 52667
addu $3, $2, $0
lw $0, 8500($0)
lw $2, 12216($0)
nop
beqFront_23:
lw $4, 2360($0)
beq $5, $2, beqFront_24
nop
ori $3, $3, 18376
lw $0, 9420($0)
subu $6, $0, $5
ori $5, $2, 1134
lui $2, 62655
lui $5, 14728
nop
sw $4, 1656($0)
lw $5, 8024($0)
subu $6, $4, $6
sw $2, 12072($0)
lui $0, 40711
addu $3, $3, $0
ori $6, $6, 54450
sw $0, 2900($0)
sw $2, 10320($0)
lw $5, 10444($0)
nop
nop
sw $0, 6172($0)
nop
addu $0, $5, $6
subu $5, $6, $4
lw $2, 10248($0)
sw $2, 1624($0)
addu $5, $3, $0
nop
ori $2, $0, 13747
ori $3, $6, 13536
beqFront_24:
sw $6, 2168($0)
lw $0, 6832($0)
beq $0, $3, beqFront_25
nop
sw $6, 11832($0)
nop
lui $3, 48729
nop
nop
nop
sw $2, 6432($0)
nop
subu $4, $0, $3
sw $4, 4788($0)
lw $6, 4696($0)
addu $3, $6, $2
beqFront_25:
nop
lw $6, 11936($0)
ori $5, $5, 524
nop
nop
lui $5, 24074
lui $6, 64619
sw $4, 4556($0)
lw $5, 1196($0)
nop
subu $0, $2, $2
lw $0, 420($0)
subu $2, $6, $2
sw $6, 1116($0)
ori $4, $2, 14928
subu $2, $4, $2
addu $0, $3, $6
addu $3, $5, $6
beq $6, $4, beqFront_26
nop
nop
sw $0, 4080($0)
addu $5, $6, $0
sw $6, 4964($0)
lui $4, 11299
subu $3, $3, $5
nop
nop
subu $0, $6, $4
sw $6, 9256($0)
lui $2, 59561
sw $0, 9848($0)
addu $4, $6, $0
ori $4, $0, 34190
addu $0, $5, $2
ori $4, $6, 526
lui $3, 915
subu $6, $0, $6
lw $4, 4392($0)
nop
sw $2, 6700($0)
ori $6, $4, 17636
nop
nop
lui $5, 18521
lw $3, 9100($0)
ori $6, $0, 49092
beqFront_26:
subu $2, $6, $2
ori $6, $2, 5442
nop
lw $6, 8900($0)
beq $6, $0, beqFront_27
nop
addu $0, $0, $0
addu $2, $5, $6
sw $5, 5560($0)
nop
lw $2, 9392($0)
beqFront_27:
sw $3, 1552($0)
ori $5, $0, 13623
lui $6, 7731
addu $0, $5, $3
nop
nop
lui $2, 9162
addu $2, $6, $2
ori $2, $2, 42928
addu $0, $2, $5
subu $0, $6, $2
lw $5, 3064($0)
nop
sw $5, 7600($0)
addu $6, $2, $0
subu $5, $6, $4
sw $3, 3992($0)
lw $0, 9108($0)
ori $3, $6, 28496
ori $4, $3, 4791
lui $2, 60227
sw $4, 2824($0)
beq $6, $6, beqFront_28
nop
ori $0, $4, 36045
subu $5, $3, $2
subu $3, $3, $0
sw $0, 5292($0)
nop
sw $4, 7764($0)
ori $4, $0, 8533
sw $5, 1668($0)
addu $4, $0, $3
ori $5, $5, 11434
subu $3, $0, $0
lw $6, 11760($0)
ori $0, $0, 8653
lw $6, 11788($0)
nop
lw $0, 12128($0)
ori $5, $4, 12684
subu $0, $0, $0
sw $4, 12196($0)
beqFront_28:
nop
nop
sw $4, 6692($0)
beq $3, $4, beqFront_29
nop
lw $0, 4488($0)
beqFront_29:
lw $3, 3244($0)
ori $6, $6, 36800
nop
nop
addu $3, $3, $6
nop
lw $3, 6316($0)
ori $5, $5, 47660
addu $2, $5, $0
ori $0, $3, 6578
sw $5, 6364($0)
lw $6, 976($0)
subu $2, $4, $4
lw $6, 2132($0)
beq $6, $4, beqFront_30
nop
addu $3, $3, $4
lw $4, 1540($0)
nop
ori $5, $2, 47190
ori $2, $3, 62736
lw $6, 10168($0)
lw $0, 3092($0)
lw $4, 5568($0)
nop
nop
ori $4, $5, 18589
nop
lui $2, 33387
addu $3, $3, $2
sw $5, 12152($0)
lui $2, 63563
ori $6, $4, 19512
addu $3, $0, $5
beqFront_30:
sw $5, 4144($0)
subu $6, $5, $0
nop
beq $0, $5, beqFront_31
nop
subu $4, $2, $5
ori $4, $2, 11744
lui $5, 38873
sw $4, 1716($0)
ori $5, $2, 2649
addu $2, $4, $6
addu $4, $5, $0
beqFront_31:
ori $5, $3, 10393
nop
beq $2, $0, beqFront_32
nop
nop
lui $3, 52871
subu $3, $3, $3
subu $3, $3, $6
nop
nop
ori $5, $2, 61382
lui $5, 52754
lui $3, 31573
lui $2, 26925
sw $5, 6928($0)
lui $5, 3497
sw $5, 3060($0)
beqFront_32:
subu $2, $0, $5
sw $0, 6716($0)
addu $4, $4, $4
addu $4, $0, $3
ori $6, $0, 47455
subu $0, $0, $2
addu $2, $4, $6
lw $3, 4216($0)
lui $4, 33581
addu $6, $5, $6
nop
ori $5, $0, 34081
beq $6, $4, beqFront_33
nop
addu $6, $3, $4
nop
lw $3, 10736($0)
nop
lui $0, 30637
addu $4, $2, $2
lui $5, 32637
subu $5, $0, $5
lw $4, 10892($0)
nop
nop
ori $0, $5, 56141
nop
sw $5, 6260($0)
ori $2, $0, 43984
lui $3, 13137
addu $6, $3, $2
sw $3, 10696($0)
lw $5, 9820($0)
subu $4, $0, $4
sw $5, 200($0)
beqFront_33:
subu $6, $5, $2
nop
ori $2, $2, 51688
beq $2, $6, beqFront_34
nop
subu $2, $3, $0
nop
nop
beqFront_34:
