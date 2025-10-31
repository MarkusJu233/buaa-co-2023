lui $1, 6464
ori $1, $1, 48501
addu $0, $0, $1
ori $2, $0, 3
lui $1, 32767
ori $1, $1, 4337
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 27156
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $5, $0, $1
lui $1, 294
ori $1, $1, 23780
addu $6, $0, $1
lui $1, 15723
ori $1, $1, 9986
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $3, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 9664($0)
nop
addu $6, $6, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $6, $5
lw $6, 9156($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $4, 31834
lui $6, 32822
jr $ra
nop
start:
beq $3, $6, beqFront_0
nop
jal jalBack_0
nop
addu $5, $2, $2
nop
subu $3, $5, $2
jal jalBack_1
nop
ori $6, $3, 15562
addu $0, $0, $4
sw $5, 10880($0)
sw $0, 8516($0)
nop
subu $0, $5, $0
nop
lw $6, 1920($0)
lw $2, 4676($0)
subu $6, $2, $0
lui $5, 36158
sw $4, 9700($0)
sw $2, 380($0)
sw $0, 9544($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 8424($0)
lui $5, 28646
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $2, 4540($0)
ori $5, $6, 29623
beqFront_0:
nop
beq $3, $2, beqFront_1
nop
lw $2, 6848($0)
subu $0, $5, $5
lw $6, 10036($0)
nop
lui $6, 51757
lw $5, 6924($0)
lui $0, 25012
sw $3, 10700($0)
lui $0, 18007
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $3, 21590
lw $4, 2976($0)
ori $2, $2, 15462
sw $5, 4968($0)
lui $6, 14769
lw $4, 8576($0)
nop
ori $4, $0, 34556
lui $2, 30149
lui $3, 36529
beqFront_1:
subu $3, $3, $6
nop
sw $4, 1620($0)
lui $5, 41860
subu $4, $2, $0
nop
lui $3, 21098
lui $4, 11989
lui $2, 56218
addu $0, $6, $5
addu $3, $5, $3
beq $5, $0, beqFront_2
nop
nop
addu $6, $6, $4
nop
lui $2, 37865
addu $0, $2, $0
sw $6, 12140($0)
lui $3, 14931
ori $4, $3, 15691
subu $5, $6, $3
lui $2, 59173
lw $0, 8912($0)
beqFront_2:
beq $2, $6, beqFront_3
nop
nop
lui $5, 47125
subu $0, $2, $3
lui $2, 46101
subu $0, $3, $4
subu $3, $6, $3
nop
subu $0, $3, $6
sw $4, 1168($0)
nop
nop
sw $5, 2796($0)
subu $6, $0, $4
beqFront_3:
addu $2, $6, $2
lw $2, 3608($0)
lw $6, 2400($0)
lw $5, 9432($0)
subu $0, $4, $5
nop
addu $3, $3, $0
subu $5, $4, $2
subu $3, $6, $3
beq $4, $0, beqFront_4
nop
lw $2, 2624($0)
lw $5, 144($0)
nop
nop
nop
lw $3, 9576($0)
lui $3, 54552
lui $3, 19222
sw $3, 84($0)
sw $0, 2844($0)
sw $5, 200($0)
nop
lui $0, 10109
addu $6, $6, $4
ori $2, $3, 46233
lui $0, 61596
nop
lw $5, 5992($0)
ori $4, $3, 60792
ori $6, $0, 31972
nop
sw $3, 8188($0)
lw $5, 12220($0)
addu $5, $2, $5
nop
nop
nop
subu $3, $4, $6
subu $0, $5, $4
lui $6, 42121
beqFront_4:
nop
addu $5, $5, $5
sw $0, 6200($0)
addu $6, $4, $5
subu $2, $3, $6
sw $2, 6420($0)
sw $4, 4448($0)
sw $4, 1740($0)
nop
nop
subu $3, $2, $5
lui $3, 40710
ori $2, $6, 13973
lw $5, 2848($0)
subu $2, $3, $5
nop
beq $0, $5, beqFront_5
nop
lw $4, 7700($0)
nop
lw $0, 1880($0)
sw $5, 9588($0)
nop
lui $4, 59098
addu $5, $0, $5
lw $4, 1928($0)
sw $3, 3004($0)
sw $5, 8096($0)
subu $6, $3, $4
lw $4, 660($0)
nop
lw $2, 3928($0)
lui $2, 21108
nop
addu $0, $5, $4
lw $6, 72($0)
nop
ori $4, $6, 2756
nop
ori $5, $4, 17164
nop
lui $0, 60728
ori $3, $0, 44863
ori $4, $2, 64303
nop
nop
lw $6, 9440($0)
subu $3, $2, $2
sw $6, 9492($0)
nop
nop
ori $2, $4, 29136
nop
nop
lw $0, 11412($0)
beqFront_5:
nop
nop
nop
lw $2, 9300($0)
subu $5, $6, $3
ori $4, $0, 23122
sw $5, 12240($0)
lui $6, 36611
nop
ori $0, $5, 24338
beq $0, $6, beqFront_6
nop
nop
subu $2, $5, $6
nop
addu $0, $6, $3
sw $0, 10112($0)
addu $3, $3, $2
ori $2, $0, 27182
ori $4, $0, 29282
lui $2, 61248
nop
lw $2, 11324($0)
subu $3, $6, $3
addu $0, $3, $5
beqFront_6:
lui $5, 54094
beq $0, $0, beqFront_7
nop
addu $3, $0, $5
nop
nop
ori $6, $3, 8071
ori $6, $5, 41993
lui $6, 6081
nop
lui $2, 57293
lui $6, 51149
lui $6, 5608
lw $3, 4432($0)
sw $2, 2092($0)
beqFront_7:
beq $2, $5, beqFront_8
nop
ori $0, $3, 17004
lw $2, 1352($0)
subu $6, $6, $0
nop
addu $3, $0, $2
beqFront_8:
nop
nop
beq $4, $4, beqFront_9
nop
addu $0, $2, $2
lui $5, 4104
lw $0, 9740($0)
nop
beqFront_9:
sw $6, 8560($0)
addu $4, $3, $2
beq $3, $3, beqFront_10
nop
sw $3, 1704($0)
sw $4, 10180($0)
subu $3, $5, $3
lui $2, 33179
ori $4, $2, 20213
lw $4, 1420($0)
nop
nop
subu $2, $3, $2
subu $3, $0, $5
nop
nop
nop
ori $4, $2, 13955
nop
ori $3, $5, 55961
nop
subu $6, $3, $0
nop
subu $0, $0, $2
subu $2, $4, $5
subu $5, $6, $4
subu $3, $2, $3
nop
addu $3, $0, $2
nop
lw $4, 6760($0)
subu $2, $3, $2
sw $4, 10828($0)
nop
addu $5, $0, $4
ori $3, $3, 55440
subu $2, $5, $0
lw $3, 7120($0)
lw $0, 5316($0)
lw $0, 64($0)
subu $3, $0, $5
beqFront_10:
sw $0, 9048($0)
nop
beq $3, $4, beqFront_11
nop
lw $4, 3292($0)
sw $2, 1760($0)
subu $3, $6, $6
lui $6, 62008
nop
sw $3, 6540($0)
addu $0, $3, $5
ori $4, $4, 63024
lui $4, 23854
sw $3, 8016($0)
lui $6, 32968
addu $3, $2, $2
nop
sw $4, 1868($0)
beqFront_11:
lui $6, 40247
sw $5, 9232($0)
nop
subu $2, $0, $2
sw $6, 7596($0)
nop
lw $0, 2264($0)
nop
addu $5, $6, $0
nop
subu $2, $6, $4
sw $5, 7024($0)
ori $2, $3, 34719
nop
beq $0, $0, beqFront_12
nop
sw $6, 10920($0)
sw $2, 4768($0)
sw $6, 2896($0)
addu $0, $3, $5
nop
subu $4, $5, $2
ori $6, $2, 18985
lw $4, 268($0)
nop
lw $3, 11040($0)
sw $0, 1424($0)
subu $4, $3, $0
subu $6, $4, $5
lui $3, 24841
ori $4, $6, 60053
lui $0, 40182
lui $2, 2931
lui $0, 48848
nop
addu $3, $5, $5
subu $4, $4, $3
nop
addu $4, $2, $0
addu $5, $6, $5
lw $5, 7968($0)
lui $3, 54880
beqFront_12:
sw $4, 172($0)
addu $4, $5, $4
nop
lw $5, 3584($0)
lui $2, 59930
subu $3, $2, $6
ori $6, $5, 42461
subu $5, $3, $4
addu $6, $5, $5
beq $4, $5, beqFront_13
nop
lw $6, 7684($0)
lui $5, 29092
sw $0, 9992($0)
sw $2, 12152($0)
lw $3, 2884($0)
nop
lw $4, 136($0)
nop
lui $3, 41752
lw $2, 10008($0)
ori $5, $3, 37682
lw $2, 1972($0)
sw $5, 11984($0)
subu $4, $2, $2
lui $2, 6992
subu $3, $3, $2
sw $0, 11880($0)
nop
lw $6, 6928($0)
ori $4, $3, 55294
ori $5, $0, 9081
ori $2, $6, 32684
nop
nop
subu $0, $6, $6
addu $2, $2, $3
sw $0, 4100($0)
lw $5, 2744($0)
lui $4, 28015
nop
addu $4, $4, $6
addu $3, $2, $5
nop
addu $3, $6, $0
addu $3, $6, $4
nop
lw $6, 2656($0)
ori $3, $2, 15633
ori $0, $6, 27357
lw $6, 6580($0)
ori $6, $0, 11258
lw $6, 1040($0)
subu $3, $2, $2
nop
nop
nop
addu $6, $5, $4
addu $3, $0, $3
lui $2, 10171
subu $2, $0, $0
subu $2, $2, $6
addu $0, $5, $0
addu $5, $3, $2
subu $2, $3, $3
subu $6, $3, $2
nop
ori $3, $6, 63474
addu $5, $5, $2
ori $0, $0, 18888
nop
lw $2, 2148($0)
ori $6, $6, 29751
nop
subu $4, $4, $4
lw $0, 10596($0)
lw $6, 664($0)
beqFront_13:
subu $2, $4, $3
lui $2, 19841
addu $0, $0, $6
ori $4, $2, 17643
subu $2, $6, $4
lw $0, 3756($0)
nop
lui $3, 23759
sw $2, 10900($0)
subu $0, $5, $0
addu $0, $6, $2
ori $5, $4, 37273
lw $6, 8920($0)
sw $2, 11236($0)
nop
lui $5, 9380
addu $3, $0, $6
nop
nop
nop
lui $5, 32415
subu $0, $3, $0
subu $2, $0, $4
addu $5, $3, $5
ori $0, $5, 23867
nop
subu $2, $0, $2
subu $6, $4, $0
subu $5, $5, $5
subu $3, $4, $5
ori $5, $2, 19625
nop
addu $3, $0, $2
nop
sw $2, 10796($0)
sw $6, 3368($0)
nop
sw $0, 1632($0)
beq $2, $2, beqFront_14
nop
nop
sw $3, 7752($0)
sw $2, 2224($0)
addu $4, $0, $2
nop
ori $0, $6, 5515
sw $6, 7208($0)
addu $4, $3, $6
subu $5, $0, $0
sw $6, 536($0)
lui $5, 51658
lw $0, 1816($0)
lw $4, 8148($0)
nop
nop
lui $0, 753
addu $4, $2, $3
nop
lui $5, 15954
nop
ori $5, $2, 57299
lw $6, 7288($0)
nop
addu $6, $3, $3
ori $4, $2, 43166
sw $0, 10068($0)
sw $3, 2756($0)
sw $3, 12040($0)
ori $2, $0, 17890
nop
sw $3, 3836($0)
addu $4, $2, $0
addu $5, $3, $3
beqFront_14:
ori $2, $6, 29195
nop
nop
lw $6, 7636($0)
nop
lw $6, 7576($0)
addu $6, $2, $6
sw $3, 11492($0)
nop
sw $0, 11800($0)
addu $5, $6, $4
lui $2, 3120
nop
ori $0, $4, 18386
sw $4, 2540($0)
sw $5, 4476($0)
nop
ori $0, $5, 9924
lw $3, 2252($0)
lui $4, 57163
nop
lui $6, 32823
nop
addu $4, $3, $5
lui $5, 16429
addu $0, $6, $3
subu $6, $4, $5
lw $2, 3844($0)
ori $0, $4, 43778
subu $6, $3, $6
subu $3, $3, $2
lui $3, 34618
sw $3, 11096($0)
subu $0, $6, $2
lw $5, 3436($0)
sw $5, 9812($0)
ori $5, $0, 37064
addu $4, $0, $6
nop
lw $2, 1420($0)
subu $5, $6, $2
lui $2, 59803
lw $2, 10700($0)
lw $0, 516($0)
nop
lui $6, 12247
nop
sw $0, 4164($0)
beq $2, $3, beqFront_15
nop
lui $2, 5096
lui $3, 32474
lui $5, 62535
sw $2, 4140($0)
lw $5, 8356($0)
nop
lw $6, 9924($0)
nop
nop
addu $2, $4, $5
lw $4, 1356($0)
nop
lw $4, 5760($0)
lui $0, 60344
beqFront_15:
subu $2, $4, $6
nop
sw $6, 3052($0)
nop
lui $0, 60878
nop
nop
sw $4, 3440($0)
ori $6, $6, 42734
lui $4, 43755
subu $6, $6, $5
addu $6, $0, $4
nop
lui $0, 1839
addu $2, $6, $0
subu $4, $2, $4
addu $4, $2, $3
lui $2, 25631
lw $6, 5756($0)
sw $0, 8856($0)
sw $3, 72($0)
nop
addu $0, $3, $2
nop
lw $4, 2392($0)
lui $3, 35362
lui $2, 46099
beq $5, $6, beqFront_16
nop
nop
subu $0, $0, $5
nop
lw $6, 9676($0)
subu $4, $6, $5
ori $5, $3, 50350
subu $6, $0, $2
subu $5, $4, $5
lw $5, 6416($0)
subu $6, $6, $0
lw $2, 1940($0)
ori $4, $2, 50018
subu $5, $6, $3
subu $2, $3, $0
nop
ori $0, $4, 58031
lui $6, 21619
nop
ori $5, $2, 56683
sw $3, 4656($0)
subu $3, $4, $2
lw $0, 2624($0)
lui $4, 45109
nop
lw $5, 9692($0)
nop
lui $4, 33591
nop
nop
ori $4, $4, 14502
subu $3, $6, $4
lui $3, 40253
nop
addu $0, $6, $2
sw $6, 11148($0)
subu $6, $6, $2
nop
ori $4, $2, 55404
nop
subu $0, $6, $6
subu $5, $5, $6
lui $4, 51826
addu $4, $5, $2
nop
subu $6, $6, $4
addu $3, $2, $3
ori $0, $0, 33337
nop
sw $6, 7796($0)
beqFront_16:
addu $3, $6, $2
addu $2, $6, $5
nop
nop
sw $5, 4716($0)
sw $3, 1756($0)
nop
lw $4, 4244($0)
beq $2, $0, beqFront_17
nop
nop
nop
lui $6, 3336
nop
lui $0, 29032
subu $0, $4, $4
nop
sw $0, 4376($0)
subu $5, $2, $5
nop
lw $2, 9824($0)
subu $2, $4, $4
subu $5, $3, $2
subu $4, $0, $4
sw $2, 8612($0)
beqFront_17:
nop
nop
nop
addu $4, $5, $3
addu $5, $5, $2
nop
lui $6, 32691
lw $6, 11244($0)
nop
subu $5, $4, $5
beq $3, $2, beqFront_18
nop
lui $2, 36522
nop
nop
subu $0, $2, $0
beqFront_18:
subu $0, $4, $2
lw $0, 7520($0)
lw $0, 10260($0)
subu $3, $2, $3
addu $5, $0, $0
sw $2, 6368($0)
nop
subu $2, $5, $3
nop
nop
nop
lw $4, 4664($0)
nop
lui $3, 20986
addu $5, $6, $3
sw $2, 10980($0)
nop
beq $4, $3, beqFront_19
nop
nop
addu $4, $2, $2
nop
ori $0, $4, 6843
nop
ori $6, $3, 49074
nop
subu $5, $2, $6
subu $5, $4, $6
subu $4, $4, $4
addu $2, $3, $6
ori $3, $6, 63763
sw $3, 7288($0)
addu $0, $3, $4
lw $6, 8756($0)
sw $5, 4340($0)
lui $2, 4021
sw $2, 5356($0)
lui $5, 9166
addu $0, $5, $6
lui $0, 14669
ori $5, $5, 40030
ori $3, $5, 34057
beqFront_19:
beq $6, $0, beqFront_20
nop
lw $5, 752($0)
ori $3, $6, 36315
addu $5, $6, $2
lw $0, 4240($0)
sw $5, 11312($0)
lui $2, 13084
subu $2, $5, $3
lw $3, 9336($0)
nop
addu $6, $3, $4
sw $0, 2192($0)
lw $6, 9848($0)
addu $6, $4, $3
beqFront_20:
lui $5, 29653
lui $0, 29232
sw $2, 2600($0)
ori $4, $5, 14997
nop
sw $3, 372($0)
ori $4, $0, 1049
nop
nop
nop
lw $0, 56($0)
nop
nop
nop
subu $3, $2, $6
subu $0, $5, $6
ori $4, $4, 52549
ori $4, $4, 29194
nop
lui $3, 45598
ori $6, $2, 25841
sw $0, 7808($0)
sw $0, 11636($0)
lw $2, 9516($0)
lw $5, 6324($0)
nop
beq $6, $2, beqFront_21
nop
addu $0, $5, $2
subu $6, $2, $4
ori $5, $0, 55325
nop
nop
addu $4, $4, $3
nop
ori $2, $2, 57484
addu $5, $5, $4
subu $4, $0, $2
beqFront_21:
addu $5, $2, $3
subu $5, $4, $6
sw $4, 3636($0)
subu $3, $2, $0
addu $3, $6, $0
subu $2, $3, $4
subu $3, $6, $4
lw $5, 7776($0)
lw $0, 10796($0)
sw $6, 4788($0)
lw $5, 7400($0)
lw $2, 10120($0)
lui $2, 40726
nop
lw $5, 10948($0)
ori $3, $2, 34803
nop
nop
ori $6, $0, 29904
nop
nop
lw $5, 6252($0)
nop
addu $2, $5, $0
addu $5, $4, $3
ori $5, $3, 43522
subu $6, $5, $2
addu $5, $5, $5
sw $6, 2232($0)
addu $6, $5, $6
lui $4, 36230
beq $4, $0, beqFront_22
nop
subu $6, $2, $3
lw $5, 9700($0)
nop
lw $3, 6080($0)
lui $5, 19890
ori $4, $6, 64523
sw $6, 1596($0)
addu $3, $5, $6
nop
nop
sw $2, 8116($0)
ori $2, $3, 18314
sw $5, 5068($0)
ori $6, $4, 12719
addu $6, $5, $6
lui $6, 32862
subu $6, $3, $4
beqFront_22:
sw $5, 7064($0)
subu $4, $6, $6
nop
subu $6, $4, $5
sw $5, 2752($0)
lui $0, 25138
nop
beq $2, $0, beqFront_23
nop
addu $6, $6, $4
subu $6, $5, $3
nop
beqFront_23:
lw $3, 9400($0)
nop
subu $3, $4, $3
lui $4, 48608
nop
nop
lui $5, 58102
subu $4, $3, $6
sw $0, 2180($0)
nop
lw $3, 5792($0)
nop
nop
subu $2, $3, $0
nop
nop
lui $5, 56596
addu $2, $5, $3
lw $2, 1124($0)
nop
lui $2, 57438
addu $4, $5, $2
beq $6, $4, beqFront_24
nop
sw $6, 8224($0)
nop
lui $5, 4068
addu $5, $6, $4
addu $3, $5, $5
addu $6, $4, $5
subu $5, $0, $4
subu $0, $2, $6
lui $2, 47336
lui $4, 22202
addu $0, $5, $4
lui $5, 14437
nop
sw $3, 12096($0)
nop
nop
beqFront_24:
subu $2, $2, $6
subu $5, $0, $3
nop
nop
ori $6, $3, 24684
nop
ori $6, $3, 15442
subu $5, $6, $3
nop
addu $4, $4, $5
lw $4, 5516($0)
lui $0, 35801
addu $4, $3, $6
sw $2, 428($0)
addu $2, $2, $4
nop
addu $6, $6, $3
sw $0, 11312($0)
subu $5, $6, $2
lw $0, 2276($0)
addu $3, $0, $6
ori $2, $4, 21584
beq $4, $3, beqFront_25
nop
sw $3, 432($0)
ori $0, $4, 12438
beqFront_25:
nop
lw $2, 9800($0)
sw $4, 3516($0)
lui $6, 44777
beq $3, $6, beqFront_26
nop
addu $5, $3, $2
lui $6, 63652
sw $5, 1272($0)
nop
beqFront_26:
nop
subu $0, $6, $2
lw $2, 896($0)
nop
nop
nop
