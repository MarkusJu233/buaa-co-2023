lui $1, 10995
ori $1, $1, 8998
subu $0, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
ori $3, $0, 61231
ori $4, $0, 3
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 9024
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $5, 708($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $2, 5344($0)
sw $6, 8232($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $2, 3512($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
lui $2, 18728
jr $ra
nop
start:
ori $0, $4, 41843
nop
addu $2, $4, $4
subu $0, $6, $5
lw $4, 11448($0)
lui $0, 12692
ori $4, $0, 5187
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 2772($0)
addu $0, $5, $6
addu $4, $5, $4
lui $6, 26205
addu $3, $5, $0
subu $4, $3, $6
lui $4, 11549
lw $0, 10348($0)
subu $6, $3, $5
sw $3, 2352($0)
nop
sw $2, 9692($0)
lw $4, 7420($0)
ori $2, $4, 30648
lw $3, 6560($0)
lw $6, 2420($0)
ori $2, $0, 36978
subu $6, $3, $3
nop
beq $0, $6, beqFront_0
nop
beqFront_0:
beq $0, $4, beqFront_1
nop
ori $4, $0, 60678
addu $5, $0, $5
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $4, 4672($0)
sw $0, 2108($0)
beqFront_1:
sw $3, 6316($0)
addu $3, $2, $6
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $4, $2, $6
lui $4, 10987
ori $6, $5, 21635
nop
addu $6, $4, $2
addu $2, $5, $0
nop
lui $3, 59699
ori $4, $5, 35245
lui $3, 3171
subu $4, $6, $4
lui $3, 12688
lui $0, 20257
sw $6, 10208($0)
jal jalBack_0
nop
ori $2, $0, 40381
addu $2, $0, $6
nop
nop
lui $3, 13790
lui $5, 13863
subu $6, $6, $5
lui $3, 35518
lui $0, 35055
addu $5, $5, $6
lui $0, 18471
nop
nop
ori $2, $0, 48747
subu $3, $0, $2
nop
subu $0, $6, $0
ori $0, $5, 36430
nop
ori $3, $6, 28930
lw $4, 4388($0)
nop
beq $5, $2, beqFront_2
nop
addu $2, $4, $2
sw $0, 3020($0)
nop
lui $2, 49990
nop
beqFront_2:
ori $6, $0, 49603
addu $0, $3, $2
sw $6, 11976($0)
ori $0, $3, 15696
sw $4, 3828($0)
sw $2, 10288($0)
subu $5, $4, $2
nop
beq $4, $2, beqFront_3
nop
lw $3, 3376($0)
lw $6, 4548($0)
lui $4, 35822
addu $4, $4, $0
lw $6, 8024($0)
beqFront_3:
beq $2, $5, beqFront_4
nop
ori $5, $5, 2874
beqFront_4:
beq $5, $5, beqFront_5
nop
nop
lui $6, 16476
subu $3, $6, $5
addu $2, $5, $5
lw $5, 11372($0)
ori $6, $0, 2068
nop
sw $0, 10012($0)
lui $6, 56585
addu $4, $2, $2
nop
lui $6, 21485
lw $3, 11636($0)
addu $5, $3, $2
beqFront_5:
addu $2, $3, $4
sw $3, 7072($0)
ori $3, $6, 56151
nop
lw $5, 2096($0)
ori $2, $0, 35554
lw $0, 4420($0)
addu $4, $3, $3
nop
nop
addu $4, $3, $0
sw $4, 3572($0)
beq $4, $5, beqFront_6
nop
subu $4, $4, $0
lui $3, 29082
addu $3, $5, $2
beqFront_6:
lui $3, 59743
subu $2, $0, $4
subu $6, $6, $0
sw $6, 8636($0)
addu $2, $3, $3
ori $0, $6, 57042
sw $5, 5548($0)
beq $0, $0, beqFront_7
nop
lui $6, 64591
addu $6, $3, $6
nop
lw $5, 10024($0)
subu $2, $3, $6
addu $5, $4, $3
nop
lui $2, 43269
beqFront_7:
subu $3, $5, $2
lw $6, 1576($0)
nop
sw $6, 11332($0)
nop
beq $6, $3, beqFront_8
nop
lui $3, 24108
lw $2, 6148($0)
subu $4, $4, $0
subu $5, $5, $0
nop
sw $2, 2616($0)
ori $6, $0, 54696
lui $6, 54686
addu $2, $4, $3
lui $4, 48406
lui $5, 2616
nop
nop
sw $5, 1824($0)
subu $4, $4, $4
nop
addu $3, $6, $4
nop
ori $6, $6, 51482
nop
subu $2, $5, $4
addu $2, $4, $4
addu $3, $2, $3
lui $3, 42377
beqFront_8:
sw $4, 10696($0)
subu $4, $6, $2
ori $6, $0, 26347
sw $2, 11836($0)
lui $2, 16838
nop
addu $6, $3, $6
lui $3, 19866
addu $6, $5, $2
nop
lui $4, 47873
nop
subu $4, $5, $6
ori $3, $5, 23378
nop
subu $5, $0, $4
lw $5, 5216($0)
sw $3, 4272($0)
ori $3, $6, 41229
addu $5, $6, $5
nop
lui $6, 48931
subu $0, $4, $4
nop
subu $3, $3, $0
nop
nop
nop
sw $0, 5724($0)
nop
nop
subu $4, $6, $0
nop
beq $5, $0, beqFront_9
nop
lui $5, 22236
sw $3, 3412($0)
lw $0, 6840($0)
sw $0, 2624($0)
nop
nop
lui $3, 35357
addu $0, $6, $2
addu $3, $6, $5
ori $6, $3, 29715
nop
addu $2, $3, $6
lui $4, 24824
sw $2, 440($0)
beqFront_9:
lw $6, 9516($0)
addu $4, $6, $4
lw $5, 8496($0)
addu $5, $6, $4
lui $0, 54865
sw $4, 9484($0)
subu $0, $3, $3
nop
ori $0, $3, 40621
addu $0, $3, $4
addu $4, $0, $2
beq $3, $0, beqFront_10
nop
lui $0, 11733
ori $5, $4, 19109
addu $6, $5, $0
addu $4, $0, $6
subu $6, $0, $3
nop
addu $5, $2, $5
subu $2, $6, $3
subu $3, $4, $5
subu $3, $6, $4
sw $2, 3968($0)
ori $2, $4, 22746
lw $3, 2064($0)
beqFront_10:
subu $5, $5, $6
addu $6, $6, $4
ori $5, $4, 62581
beq $4, $6, beqFront_11
nop
subu $4, $3, $0
nop
subu $6, $3, $4
sw $2, 1108($0)
lui $6, 53400
addu $5, $2, $5
beqFront_11:
addu $4, $0, $5
lw $5, 8148($0)
addu $4, $2, $6
nop
lw $3, 2852($0)
ori $6, $0, 57286
nop
addu $3, $4, $2
sw $6, 6120($0)
lui $6, 1700
lw $0, 3528($0)
lw $0, 5668($0)
lui $4, 48382
lui $5, 65011
subu $4, $5, $3
ori $3, $3, 36899
lui $4, 51342
sw $3, 6820($0)
lw $4, 8208($0)
subu $2, $4, $3
addu $3, $4, $4
sw $4, 2712($0)
nop
nop
nop
nop
subu $3, $3, $4
subu $3, $6, $0
subu $6, $6, $0
lw $5, 7220($0)
sw $0, 2672($0)
addu $4, $0, $0
ori $3, $3, 11899
lui $3, 12490
subu $2, $4, $3
nop
nop
addu $6, $0, $0
nop
lui $0, 1020
nop
nop
nop
nop
nop
lui $3, 5136
ori $6, $0, 28830
nop
ori $0, $2, 14811
nop
subu $6, $4, $4
lui $4, 12992
nop
lui $5, 29603
addu $2, $5, $5
addu $0, $0, $0
sw $5, 2840($0)
nop
lw $3, 2428($0)
lui $0, 49195
sw $4, 5276($0)
beq $4, $6, beqFront_12
nop
addu $0, $0, $5
lw $0, 9892($0)
lui $4, 38066
subu $4, $4, $0
subu $5, $4, $0
beqFront_12:
nop
ori $3, $3, 21721
subu $3, $6, $5
lw $4, 3200($0)
lw $4, 2464($0)
ori $5, $6, 33290
subu $5, $5, $3
addu $5, $0, $4
lui $0, 15399
nop
lw $6, 10180($0)
lw $2, 2228($0)
subu $3, $0, $2
sw $6, 9884($0)
lw $3, 4748($0)
addu $3, $4, $4
nop
nop
addu $0, $3, $6
nop
beq $2, $6, beqFront_13
nop
subu $3, $6, $5
subu $6, $5, $5
ori $4, $6, 21197
nop
subu $5, $2, $2
addu $2, $4, $0
addu $2, $5, $4
subu $4, $2, $6
sw $2, 7904($0)
nop
nop
addu $4, $2, $6
beqFront_13:
nop
nop
sw $4, 1244($0)
nop
addu $5, $0, $4
addu $3, $5, $4
sw $5, 11660($0)
nop
lui $0, 26267
subu $6, $5, $2
nop
addu $3, $3, $0
addu $5, $4, $5
addu $0, $0, $5
lui $6, 43121
lw $6, 11848($0)
sw $2, 248($0)
beq $0, $3, beqFront_14
nop
lw $2, 3272($0)
ori $5, $0, 61161
nop
lui $4, 18813
ori $6, $6, 20365
lui $5, 2976
addu $0, $5, $2
subu $6, $0, $0
ori $2, $5, 65327
lw $5, 8212($0)
addu $2, $6, $5
nop
subu $3, $4, $6
subu $5, $4, $3
ori $5, $6, 61672
nop
sw $5, 3276($0)
sw $0, 11000($0)
nop
beqFront_14:
ori $0, $6, 25676
ori $2, $5, 16140
lw $6, 7024($0)
nop
subu $3, $4, $0
nop
ori $3, $2, 49989
nop
ori $0, $4, 57621
addu $5, $5, $2
ori $2, $2, 47447
nop
subu $0, $5, $5
ori $5, $5, 34234
subu $2, $0, $3
beq $6, $4, beqFront_15
nop
nop
subu $5, $0, $0
subu $4, $5, $6
addu $0, $2, $4
ori $3, $6, 2042
nop
ori $3, $4, 25662
beqFront_15:
lw $3, 9192($0)
nop
lui $6, 37228
lw $2, 4112($0)
ori $4, $2, 58577
nop
sw $3, 1808($0)
nop
nop
lw $4, 9140($0)
lw $5, 2200($0)
lw $6, 1612($0)
sw $5, 9084($0)
nop
beq $4, $6, beqFront_16
nop
subu $6, $2, $3
nop
lui $2, 9363
ori $3, $5, 14512
addu $2, $2, $6
subu $4, $5, $5
addu $4, $3, $2
lw $2, 492($0)
addu $3, $5, $6
addu $4, $2, $4
subu $0, $4, $4
sw $3, 2616($0)
addu $3, $0, $5
ori $3, $6, 52269
lui $3, 12638
nop
addu $4, $0, $2
lui $2, 2971
sw $3, 7800($0)
nop
addu $4, $3, $2
sw $5, 9896($0)
lui $6, 25237
subu $2, $6, $0
nop
lw $5, 4092($0)
lui $0, 33965
lw $6, 828($0)
addu $6, $2, $6
nop
nop
ori $5, $3, 21061
nop
ori $0, $2, 36801
addu $6, $0, $0
sw $6, 7204($0)
ori $5, $5, 33544
lw $4, 4396($0)
beqFront_16:
addu $2, $6, $5
nop
addu $0, $2, $2
subu $2, $0, $6
nop
ori $0, $6, 23095
nop
subu $3, $3, $4
ori $3, $4, 13388
addu $0, $2, $4
nop
nop
lui $6, 30532
lw $0, 4752($0)
beq $3, $6, beqFront_17
nop
sw $2, 7240($0)
ori $2, $0, 51209
nop
sw $2, 5324($0)
nop
beqFront_17:
nop
sw $2, 9720($0)
lui $0, 46939
nop
lui $2, 38200
sw $6, 11772($0)
subu $4, $6, $2
ori $4, $3, 45615
lw $0, 6460($0)
sw $4, 8484($0)
lw $3, 3172($0)
nop
nop
lw $0, 464($0)
beq $2, $4, beqFront_18
nop
sw $5, 9556($0)
subu $2, $4, $5
ori $6, $2, 51776
nop
nop
subu $4, $6, $5
nop
beqFront_18:
addu $0, $2, $3
lw $6, 8836($0)
ori $0, $5, 43665
subu $6, $2, $4
nop
sw $4, 4904($0)
nop
lui $2, 51905
lw $6, 1568($0)
ori $5, $4, 55838
addu $5, $0, $0
beq $5, $3, beqFront_19
nop
lw $0, 2176($0)
ori $5, $6, 31157
sw $3, 2824($0)
addu $3, $2, $3
ori $6, $6, 61301
nop
nop
lui $0, 9217
lw $4, 4336($0)
lui $0, 45123
lui $4, 34492
nop
lw $3, 9164($0)
subu $5, $2, $6
beqFront_19:
addu $3, $2, $3
subu $4, $6, $2
beq $6, $6, beqFront_20
nop
sw $0, 4848($0)
lui $0, 55416
nop
lui $2, 63723
lw $0, 2460($0)
addu $4, $3, $6
subu $6, $4, $6
nop
subu $2, $5, $2
beqFront_20:
lui $0, 12436
nop
ori $2, $6, 10826
nop
ori $6, $5, 18763
nop
sw $2, 11824($0)
sw $2, 7476($0)
nop
lui $4, 10313
lui $5, 5954
lui $5, 45602
lui $0, 34871
sw $4, 12004($0)
lw $0, 4908($0)
lw $5, 8528($0)
sw $4, 7456($0)
nop
sw $6, 3104($0)
nop
lw $0, 124($0)
lui $6, 61633
ori $4, $4, 9579
addu $6, $6, $6
subu $2, $5, $6
beq $2, $6, beqFront_21
nop
sw $6, 9836($0)
subu $6, $5, $2
sw $6, 11640($0)
sw $5, 10108($0)
ori $0, $5, 48715
sw $2, 11556($0)
addu $5, $2, $0
ori $2, $4, 39729
addu $5, $0, $3
sw $6, 2228($0)
subu $2, $0, $4
ori $4, $4, 25051
sw $6, 10416($0)
lw $5, 8544($0)
ori $6, $3, 12666
lui $3, 32303
nop
nop
ori $4, $6, 50839
subu $5, $6, $5
lw $0, 10412($0)
sw $6, 640($0)
addu $0, $4, $4
ori $4, $3, 9895
lw $3, 10336($0)
ori $4, $5, 37752
subu $5, $4, $5
sw $4, 8668($0)
sw $5, 2448($0)
lw $5, 3520($0)
beqFront_21:
nop
nop
lui $6, 5484
lui $6, 64120
addu $5, $5, $6
lw $6, 11416($0)
lw $0, 248($0)
beq $2, $0, beqFront_22
nop
ori $2, $0, 43422
nop
addu $3, $5, $4
nop
lw $6, 10020($0)
lw $3, 1956($0)
addu $4, $2, $6
subu $4, $4, $6
nop
beqFront_22:
ori $5, $2, 55761
addu $2, $3, $4
ori $2, $2, 6429
lw $4, 11760($0)
ori $0, $5, 56208
lw $4, 3216($0)
subu $3, $2, $3
nop
sw $5, 10856($0)
subu $3, $3, $6
addu $2, $4, $4
nop
lui $6, 56503
lui $0, 54592
nop
nop
subu $6, $0, $0
ori $5, $5, 60947
lw $2, 10020($0)
nop
lui $5, 64615
sw $4, 1000($0)
addu $6, $3, $2
nop
subu $6, $4, $0
sw $6, 8924($0)
addu $0, $2, $2
sw $5, 4520($0)
nop
ori $6, $6, 31840
nop
lw $3, 11792($0)
beq $6, $2, beqFront_23
nop
nop
nop
ori $0, $2, 19184
nop
subu $0, $5, $2
beqFront_23:
lui $6, 25754
nop
beq $0, $6, beqFront_24
nop
lw $0, 7004($0)
addu $3, $5, $3
lw $5, 1280($0)
subu $0, $5, $0
subu $3, $5, $5
ori $2, $4, 59120
addu $5, $5, $2
beqFront_24:
lui $6, 59388
lui $5, 45837
nop
nop
addu $3, $0, $3
lui $5, 28565
nop
nop
nop
subu $4, $3, $6
nop
lw $0, 2872($0)
nop
lw $3, 7176($0)
lui $2, 6616
subu $5, $4, $6
lw $5, 2192($0)
ori $6, $3, 55679
nop
nop
lui $3, 3840
lui $5, 50716
sw $6, 8532($0)
subu $0, $0, $6
nop
nop
nop
lw $3, 1580($0)
lui $3, 59092
subu $2, $0, $6
lw $3, 11304($0)
addu $2, $5, $2
sw $5, 3724($0)
lui $4, 59881
sw $2, 1000($0)
lw $5, 8816($0)
nop
addu $3, $0, $6
nop
lui $5, 54586
lw $6, 7800($0)
ori $6, $0, 7735
subu $3, $3, $6
nop
nop
addu $0, $2, $2
nop
lw $0, 9444($0)
lw $5, 2416($0)
sw $6, 9172($0)
ori $5, $0, 57651
addu $3, $0, $2
sw $2, 5872($0)
nop
lui $2, 4729
lui $6, 36455
addu $3, $5, $5
subu $2, $4, $5
lui $2, 30687
ori $2, $6, 12892
nop
ori $5, $2, 12721
lui $2, 45386
sw $6, 4260($0)
sw $2, 10988($0)
lw $2, 1616($0)
lw $4, 3768($0)
beq $2, $0, beqFront_25
nop
lw $4, 3952($0)
ori $6, $2, 20843
lui $0, 48213
lui $2, 23439
nop
sw $3, 1044($0)
ori $0, $0, 59983
addu $6, $0, $0
nop
sw $6, 7000($0)
ori $0, $0, 42189
ori $2, $4, 50245
sw $2, 408($0)
nop
sw $4, 5344($0)
ori $0, $5, 44551
nop
nop
nop
addu $2, $5, $3
nop
beqFront_25:
addu $2, $6, $6
sw $3, 1968($0)
nop
sw $3, 4120($0)
lui $4, 4056
lw $6, 4112($0)
ori $0, $5, 7387
addu $2, $6, $5
subu $4, $3, $5
nop
sw $4, 5304($0)
nop
lw $6, 4932($0)
lui $0, 35109
lw $5, 9992($0)
lui $4, 31570
addu $5, $2, $5
addu $2, $2, $0
lw $0, 11624($0)
nop
nop
addu $4, $4, $5
subu $2, $3, $2
subu $6, $6, $5
nop
lui $5, 45478
beq $5, $3, beqFront_26
nop
nop
lw $5, 8784($0)
addu $4, $2, $0
lw $2, 5936($0)
lui $2, 62132
sw $2, 9444($0)
nop
sw $2, 336($0)
beqFront_26:
addu $3, $4, $6
addu $5, $3, $5
nop
subu $3, $4, $5
nop
ori $3, $3, 6851
lw $5, 2472($0)
lui $3, 31246
subu $0, $4, $3
lw $3, 6116($0)
ori $0, $4, 13590
addu $3, $4, $5
beq $5, $5, beqFront_27
nop
nop
lui $5, 36946
sw $4, 11936($0)
nop
lw $3, 7860($0)
lw $5, 11952($0)
nop
addu $5, $0, $5
lui $5, 7983
lui $4, 50456
sw $6, 2092($0)
lw $6, 140($0)
lui $4, 15687
subu $0, $3, $4
lui $6, 5634
lui $2, 63384
lui $2, 36928
lw $3, 5764($0)
addu $0, $2, $4
sw $3, 896($0)
nop
nop
lw $2, 11520($0)
lw $6, 12040($0)
lw $3, 2788($0)
sw $5, 5200($0)
sw $3, 3580($0)
ori $0, $4, 60855
sw $6, 1900($0)
addu $6, $2, $5
nop
lui $4, 9557
nop
nop
sw $3, 7416($0)
subu $3, $2, $2
nop
nop
subu $4, $4, $2
nop
lw $2, 8308($0)
subu $3, $5, $3
subu $5, $3, $2
sw $6, 756($0)
nop
nop
lui $6, 50813
lw $0, 4188($0)
nop
nop
ori $0, $3, 47554
ori $4, $2, 13402
lui $6, 13353
nop
nop
sw $5, 3568($0)
addu $6, $4, $5
addu $3, $3, $4
lui $2, 46829
sw $3, 11424($0)
addu $3, $5, $4
ori $2, $2, 31839
subu $3, $5, $0
nop
subu $2, $4, $5
ori $5, $2, 55397
addu $2, $5, $0
lw $2, 3204($0)
lui $5, 31508
ori $3, $6, 17435
subu $4, $0, $5
lui $6, 15829
lui $0, 13306
beqFront_27:
