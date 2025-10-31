lui $1, 1061
ori $1, $1, 53885
addu $0, $0, $1
ori $2, $0, 0
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 32053
ori $1, $1, 8872
subu $4, $0, $1
ori $5, $0, 3
lui $1, 7941
ori $1, $1, 16103
subu $6, $0, $1
lui $1, 28541
ori $1, $1, 15967
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $3, 17838
addu $2, $6, $0
jr $ra
nop
jalBack_1:
lw $4, 416($0)
addu $6, $4, $4
jr $ra
nop
jalBack_2:
lui $5, 18742
jr $ra
nop
start:
subu $3, $2, $6
subu $4, $3, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 9232($0)
addu $3, $2, $4
jal jalBack_0
nop
addu $0, $5, $6
subu $6, $6, $4
lui $6, 23596
lw $3, 7756($0)
ori $2, $2, 38115
lw $4, 8240($0)
lw $4, 3612($0)
lw $6, 8372($0)
nop
beq $3, $6, beqFront_0
nop
subu $3, $4, $0
subu $5, $6, $3
lw $0, 1796($0)
nop
nop
nop
sw $0, 5396($0)
sw $4, 8968($0)
nop
nop
subu $3, $6, $6
beqFront_0:
ori $0, $6, 53688
beq $0, $4, beqFront_1
nop
beqFront_1:
lw $0, 6852($0)
lw $3, 9588($0)
lw $6, 10860($0)
sw $6, 1904($0)
ori $4, $0, 13507
subu $4, $4, $6
ori $5, $2, 43295
nop
jal jalBack_1
nop
nop
lui $0, 10450
addu $5, $3, $6
subu $6, $0, $2
ori $2, $4, 9450
sw $5, 1480($0)
sw $0, 6328($0)
jal jalBack_2
nop
lw $6, 10968($0)
lui $3, 7197
addu $3, $2, $0
lw $0, 7156($0)
subu $4, $5, $6
lw $4, 3084($0)
lw $5, 9464($0)
subu $2, $2, $3
beq $4, $5, beqFront_2
nop
subu $0, $5, $5
sw $2, 9540($0)
sw $2, 9648($0)
subu $4, $2, $0
ori $2, $5, 62389
ori $0, $6, 41390
sw $0, 732($0)
lui $0, 53810
nop
subu $0, $5, $2
ori $6, $3, 23158
beqFront_2:
sw $5, 2036($0)
addu $4, $2, $2
ori $2, $5, 37816
sw $2, 2864($0)
nop
nop
nop
lui $5, 12395
subu $0, $5, $6
addu $4, $6, $2
lw $6, 1852($0)
lui $6, 29325
subu $6, $3, $4
nop
lw $6, 12068($0)
beq $3, $3, beqFront_3
nop
lui $4, 40098
nop
ori $2, $5, 7753
lw $6, 10720($0)
subu $2, $0, $4
ori $5, $3, 11013
subu $2, $0, $0
sw $4, 6896($0)
sw $6, 11240($0)
subu $5, $6, $0
sw $2, 100($0)
subu $6, $5, $4
nop
sw $0, 7000($0)
nop
nop
sw $0, 9108($0)
ori $6, $6, 1360
addu $4, $4, $4
subu $5, $6, $3
lw $2, 7156($0)
addu $6, $6, $5
nop
addu $4, $3, $4
nop
lw $5, 12104($0)
lui $2, 5743
sw $4, 9832($0)
ori $4, $5, 17249
lw $5, 5564($0)
addu $3, $3, $2
lui $5, 56249
ori $2, $0, 14965
addu $3, $5, $2
subu $2, $2, $3
beqFront_3:
ori $6, $6, 23586
lw $4, 8468($0)
addu $4, $4, $3
lui $2, 43386
nop
ori $6, $0, 25432
lui $0, 37813
subu $4, $4, $5
nop
subu $3, $3, $0
lw $2, 8604($0)
beq $0, $2, beqFront_4
nop
sw $5, 2116($0)
sw $4, 4784($0)
lw $0, 8880($0)
ori $6, $6, 46298
nop
subu $3, $6, $6
ori $2, $5, 48851
nop
lui $6, 30700
addu $4, $5, $4
addu $0, $4, $6
lw $2, 11912($0)
nop
addu $4, $6, $5
sw $6, 2160($0)
sw $3, 6560($0)
nop
ori $0, $4, 4352
nop
nop
lui $2, 25421
ori $2, $2, 32875
nop
lui $6, 47986
subu $0, $2, $3
beqFront_4:
subu $0, $4, $2
sw $0, 7140($0)
addu $0, $5, $2
subu $3, $5, $2
sw $3, 4068($0)
addu $5, $2, $2
nop
nop
lw $5, 9220($0)
beq $3, $5, beqFront_5
nop
nop
subu $2, $3, $4
ori $5, $2, 1785
lui $5, 44689
nop
lui $0, 61742
nop
sw $3, 1804($0)
ori $5, $0, 24866
subu $4, $6, $4
subu $3, $3, $4
lui $0, 6785
subu $4, $2, $3
lui $2, 18412
lui $4, 12927
nop
sw $0, 608($0)
subu $6, $0, $5
ori $3, $4, 23827
sw $4, 3480($0)
addu $2, $4, $3
lui $5, 50568
lui $2, 57975
lui $0, 11848
sw $0, 4704($0)
nop
ori $6, $4, 15644
nop
ori $2, $4, 50427
ori $4, $4, 26059
sw $0, 2576($0)
nop
nop
subu $5, $5, $4
nop
ori $2, $3, 48281
sw $4, 6356($0)
lui $5, 60311
lui $6, 36192
nop
nop
lui $5, 39112
nop
nop
addu $0, $4, $0
addu $2, $3, $2
subu $4, $2, $4
beqFront_5:
ori $0, $0, 53635
lui $4, 15329
lw $5, 5920($0)
nop
lw $5, 9136($0)
sw $6, 5004($0)
lw $3, 3592($0)
nop
lui $0, 52874
nop
nop
subu $0, $4, $4
nop
ori $4, $0, 26788
nop
sw $6, 8696($0)
addu $4, $5, $2
sw $0, 1512($0)
beq $2, $5, beqFront_6
nop
subu $2, $5, $0
nop
ori $3, $6, 25665
nop
subu $3, $4, $6
sw $5, 9792($0)
sw $4, 11736($0)
nop
sw $2, 2220($0)
addu $2, $3, $4
subu $5, $5, $5
nop
lui $5, 49263
lw $4, 1480($0)
lw $0, 5772($0)
addu $2, $2, $6
nop
addu $4, $2, $3
subu $2, $5, $2
lui $4, 36195
lui $0, 30925
subu $5, $2, $0
ori $3, $3, 59993
lui $4, 7804
sw $4, 3608($0)
lui $2, 40331
subu $5, $5, $5
nop
addu $0, $2, $4
addu $2, $6, $6
beqFront_6:
beq $6, $0, beqFront_7
nop
ori $4, $4, 48370
nop
nop
ori $0, $0, 53159
ori $0, $6, 14078
nop
ori $4, $0, 19225
nop
subu $2, $5, $3
addu $5, $5, $2
nop
nop
ori $6, $4, 14274
nop
nop
lui $6, 52733
nop
ori $0, $5, 9184
lw $2, 11472($0)
sw $5, 256($0)
ori $6, $4, 19753
subu $4, $6, $0
ori $0, $3, 20617
lw $3, 10924($0)
nop
beqFront_7:
beq $3, $0, beqFront_8
nop
nop
beqFront_8:
subu $5, $4, $6
lui $0, 11276
lw $6, 1628($0)
ori $3, $3, 54706
addu $0, $3, $5
subu $2, $0, $2
ori $6, $2, 49693
ori $4, $5, 43753
subu $6, $6, $5
lw $5, 11536($0)
nop
lui $2, 54835
sw $0, 2148($0)
addu $2, $0, $4
addu $2, $5, $5
ori $6, $6, 1571
addu $5, $6, $4
subu $4, $6, $3
beq $0, $0, beqFront_9
nop
addu $5, $2, $4
nop
lw $2, 280($0)
addu $5, $5, $0
nop
lui $6, 37117
addu $0, $3, $0
subu $3, $3, $5
nop
nop
nop
lw $4, 6972($0)
nop
ori $5, $5, 47926
nop
nop
lui $5, 63594
beqFront_9:
subu $6, $5, $6
lui $6, 14395
lui $2, 4078
sw $3, 10628($0)
ori $4, $4, 39229
lw $2, 7904($0)
ori $0, $3, 61678
lui $6, 55119
sw $3, 1052($0)
subu $0, $3, $6
addu $3, $0, $5
nop
subu $2, $2, $4
ori $0, $2, 13055
sw $0, 8180($0)
lw $5, 2368($0)
nop
beq $6, $2, beqFront_10
nop
nop
nop
sw $3, 6108($0)
nop
lui $2, 48729
nop
lui $4, 39084
lw $0, 1596($0)
sw $0, 9204($0)
lui $6, 15189
nop
ori $2, $4, 44167
ori $0, $3, 50200
subu $2, $2, $0
addu $4, $2, $3
sw $4, 4984($0)
lw $2, 2748($0)
ori $3, $6, 58417
ori $2, $4, 30590
subu $4, $5, $5
addu $4, $5, $0
ori $4, $3, 332
addu $0, $5, $3
ori $5, $5, 40549
sw $4, 4724($0)
ori $2, $2, 24430
lui $6, 25504
lw $4, 700($0)
addu $3, $3, $4
subu $4, $6, $3
nop
nop
lui $3, 35123
nop
sw $3, 11344($0)
sw $3, 11260($0)
nop
nop
lui $0, 60185
lui $2, 54805
lui $3, 2737
nop
lui $5, 9618
beqFront_10:
subu $0, $6, $4
nop
lui $4, 2411
sw $4, 1436($0)
nop
subu $5, $4, $3
nop
ori $3, $0, 56053
sw $0, 820($0)
sw $3, 2508($0)
sw $4, 5524($0)
nop
nop
nop
addu $2, $5, $4
addu $2, $3, $0
nop
beq $5, $4, beqFront_11
nop
lui $5, 35814
subu $0, $0, $6
nop
lw $3, 1212($0)
nop
sw $5, 8700($0)
nop
nop
lui $3, 44353
beqFront_11:
nop
lw $5, 1464($0)
lui $2, 53925
beq $6, $0, beqFront_12
nop
beqFront_12:
sw $2, 10500($0)
beq $5, $3, beqFront_13
nop
sw $6, 7924($0)
subu $6, $6, $0
sw $6, 4804($0)
sw $4, 2112($0)
addu $5, $5, $4
ori $4, $3, 38147
lui $4, 9395
nop
beqFront_13:
lw $0, 1340($0)
nop
lw $6, 8308($0)
addu $3, $0, $6
nop
subu $5, $5, $5
addu $0, $3, $4
subu $4, $0, $0
nop
lw $5, 6756($0)
ori $5, $4, 38691
nop
nop
ori $5, $0, 8552
sw $5, 2092($0)
addu $6, $0, $3
nop
ori $0, $4, 2972
subu $3, $0, $6
lw $0, 10548($0)
sw $3, 6420($0)
subu $4, $4, $3
subu $6, $5, $5
sw $6, 11500($0)
subu $2, $0, $3
nop
lw $6, 10840($0)
lw $4, 2712($0)
sw $5, 6308($0)
lw $2, 6328($0)
lw $3, 7900($0)
nop
lw $6, 2496($0)
nop
nop
beq $5, $4, beqFront_14
nop
ori $6, $5, 41753
sw $5, 1644($0)
lw $2, 3804($0)
addu $3, $6, $4
nop
ori $0, $0, 10845
sw $0, 9992($0)
nop
sw $4, 8632($0)
nop
lw $0, 2464($0)
lw $5, 6908($0)
lw $0, 240($0)
lui $2, 15777
beqFront_14:
ori $0, $3, 24559
beq $0, $3, beqFront_15
nop
addu $3, $2, $0
ori $4, $6, 60758
sw $0, 11428($0)
lui $5, 61609
nop
nop
addu $5, $3, $2
lw $4, 9568($0)
sw $6, 8588($0)
subu $6, $3, $5
sw $4, 10412($0)
lui $3, 17993
sw $0, 5880($0)
lui $5, 16695
subu $2, $4, $4
addu $6, $2, $5
nop
lw $2, 4184($0)
nop
lw $2, 5592($0)
subu $5, $4, $5
nop
subu $4, $2, $4
subu $3, $6, $2
subu $2, $2, $3
subu $6, $6, $0
subu $4, $2, $3
beqFront_15:
addu $2, $3, $2
addu $5, $6, $0
nop
subu $6, $2, $6
lw $3, 496($0)
lw $6, 12220($0)
ori $0, $2, 16376
subu $0, $4, $6
subu $2, $5, $4
nop
nop
nop
lui $5, 51674
nop
subu $3, $6, $3
lui $4, 58473
ori $6, $5, 49406
nop
subu $0, $2, $5
beq $4, $5, beqFront_16
nop
nop
lui $0, 38640
sw $2, 4640($0)
sw $5, 7440($0)
nop
lui $3, 11552
subu $5, $4, $5
subu $2, $4, $3
addu $4, $5, $3
nop
nop
ori $2, $0, 43735
lui $3, 25807
ori $3, $2, 800
sw $5, 3608($0)
subu $2, $2, $4
nop
lui $2, 11033
lui $3, 60300
lui $4, 62957
lw $3, 6560($0)
nop
lw $4, 9344($0)
nop
beqFront_16:
lw $4, 1112($0)
lui $4, 42475
ori $4, $0, 61107
ori $2, $2, 13603
ori $3, $6, 33869
subu $5, $0, $5
sw $5, 8864($0)
lui $3, 44105
nop
lui $4, 28742
sw $6, 2260($0)
nop
addu $3, $3, $3
beq $5, $3, beqFront_17
nop
nop
sw $4, 9280($0)
beqFront_17:
beq $5, $4, beqFront_18
nop
nop
lui $3, 19509
lui $6, 52368
nop
nop
addu $5, $3, $0
subu $4, $6, $2
subu $4, $5, $0
subu $2, $3, $6
lw $2, 10892($0)
lui $2, 63451
nop
subu $4, $2, $0
lui $3, 63173
lw $6, 4664($0)
lui $0, 38273
addu $3, $3, $4
nop
nop
ori $4, $3, 16981
addu $0, $3, $5
nop
addu $6, $5, $5
lui $4, 15218
subu $3, $0, $3
sw $4, 6780($0)
lw $5, 1940($0)
sw $3, 2236($0)
addu $6, $6, $4
sw $4, 7064($0)
sw $6, 2372($0)
ori $0, $2, 47084
nop
addu $4, $2, $4
lw $3, 9432($0)
lw $3, 4436($0)
subu $0, $3, $4
lui $4, 61415
ori $0, $5, 27680
lw $2, 5432($0)
ori $6, $2, 46262
lw $4, 6632($0)
nop
subu $6, $3, $0
ori $2, $3, 24619
nop
ori $6, $5, 4968
ori $5, $3, 26845
nop
ori $5, $5, 45078
addu $4, $6, $5
sw $2, 3520($0)
sw $5, 4952($0)
lui $3, 62504
addu $5, $3, $6
addu $0, $2, $2
sw $0, 2868($0)
nop
subu $4, $3, $5
lui $5, 54969
ori $3, $6, 62505
lui $2, 50488
nop
ori $0, $3, 60491
sw $4, 964($0)
nop
addu $5, $4, $2
beqFront_18:
lui $3, 9032
lui $2, 54301
ori $4, $3, 22796
beq $3, $0, beqFront_19
nop
lw $4, 11656($0)
nop
ori $6, $2, 13744
nop
nop
lw $2, 6112($0)
nop
lui $5, 54646
subu $3, $2, $4
sw $3, 6516($0)
subu $5, $3, $0
addu $0, $0, $3
sw $5, 8076($0)
nop
nop
addu $3, $2, $6
lui $2, 12305
nop
nop
lui $0, 40217
sw $3, 8624($0)
addu $5, $0, $4
lw $6, 4684($0)
addu $2, $0, $4
ori $0, $5, 21189
nop
lw $4, 672($0)
lui $4, 15130
lw $0, 9260($0)
nop
sw $6, 5116($0)
nop
sw $5, 5232($0)
lw $2, 3244($0)
lw $3, 2248($0)
lui $6, 39814
sw $3, 8164($0)
lw $0, 10644($0)
sw $5, 3112($0)
ori $4, $3, 21076
nop
subu $0, $6, $0
subu $3, $4, $3
sw $2, 6876($0)
beqFront_19:
ori $3, $2, 2550
ori $6, $6, 35472
subu $5, $3, $3
addu $0, $6, $0
sw $6, 2116($0)
nop
addu $2, $6, $2
lui $3, 23805
subu $5, $0, $5
ori $6, $2, 24738
ori $5, $4, 38052
beq $2, $2, beqFront_20
nop
ori $5, $0, 22142
ori $4, $6, 35857
lw $4, 8740($0)
subu $4, $3, $5
addu $5, $2, $6
lw $2, 3656($0)
nop
subu $3, $0, $6
nop
lw $4, 6540($0)
addu $5, $0, $6
beqFront_20:
beq $0, $4, beqFront_21
nop
sw $5, 7052($0)
lw $4, 3324($0)
subu $0, $0, $4
ori $2, $2, 29041
nop
lw $2, 11492($0)
subu $3, $5, $4
subu $6, $3, $0
subu $2, $6, $5
nop
subu $2, $4, $5
nop
sw $6, 8364($0)
nop
nop
addu $4, $6, $0
ori $0, $6, 723
ori $0, $3, 44006
ori $6, $2, 12168
sw $2, 428($0)
subu $6, $2, $0
nop
nop
nop
lui $0, 59575
subu $5, $6, $6
lui $5, 7519
sw $3, 6372($0)
lui $2, 7558
nop
ori $4, $4, 48790
nop
nop
subu $4, $6, $6
ori $5, $4, 24649
subu $4, $0, $4
nop
nop
ori $6, $0, 12240
addu $4, $4, $6
addu $3, $2, $6
lw $2, 7808($0)
ori $2, $6, 57946
nop
addu $6, $2, $5
lw $0, 3116($0)
lw $4, 1948($0)
lw $2, 4840($0)
lui $3, 8229
nop
ori $0, $2, 54051
addu $4, $5, $0
ori $4, $6, 5723
ori $3, $6, 26352
addu $2, $6, $4
beqFront_21:
nop
subu $3, $3, $6
ori $2, $3, 16579
nop
nop
ori $0, $0, 6798
addu $3, $2, $5
nop
addu $0, $0, $5
addu $0, $3, $4
lui $3, 14471
lui $6, 5690
ori $0, $2, 33186
nop
nop
subu $0, $5, $6
beq $3, $2, beqFront_22
nop
addu $6, $4, $4
beqFront_22:
addu $4, $2, $0
beq $5, $2, beqFront_23
nop
nop
lui $4, 60721
nop
ori $6, $0, 22983
addu $5, $2, $5
addu $4, $5, $5
lw $2, 10736($0)
sw $6, 416($0)
ori $6, $0, 25209
nop
addu $3, $4, $5
lw $0, 1104($0)
nop
sw $0, 12120($0)
nop
nop
lw $5, 8392($0)
nop
nop
nop
nop
lui $3, 26524
sw $6, 280($0)
sw $3, 11920($0)
ori $0, $0, 30895
lw $0, 10184($0)
lw $4, 8572($0)
sw $4, 2412($0)
lui $6, 60593
sw $4, 3224($0)
sw $3, 7628($0)
subu $4, $6, $4
ori $2, $3, 55180
lw $5, 2004($0)
subu $2, $5, $0
ori $6, $6, 28326
sw $2, 11100($0)
sw $5, 1876($0)
ori $2, $4, 3736
sw $3, 7672($0)
sw $4, 5196($0)
sw $0, 9688($0)
nop
nop
ori $3, $3, 18191
subu $3, $0, $3
nop
beqFront_23:
lw $3, 736($0)
nop
beq $6, $0, beqFront_24
nop
lw $5, 7624($0)
beqFront_24:
sw $3, 4856($0)
addu $6, $5, $4
sw $5, 608($0)
lui $2, 2569
subu $5, $5, $2
sw $2, 5552($0)
sw $6, 6704($0)
nop
addu $4, $2, $0
ori $3, $5, 25411
lw $0, 7076($0)
lui $5, 28255
ori $5, $5, 53912
sw $5, 3284($0)
subu $4, $4, $5
lw $2, 3420($0)
sw $4, 8236($0)
lui $6, 31656
beq $0, $5, beqFront_25
nop
nop
beqFront_25:
lui $0, 50128
addu $4, $4, $3
nop
beq $0, $3, beqFront_26
nop
addu $5, $0, $0
nop
ori $5, $0, 47828
nop
ori $3, $5, 50263
lw $4, 10840($0)
lui $6, 35866
nop
lui $0, 43290
nop
nop
subu $2, $3, $6
nop
sw $6, 10424($0)
lui $0, 8456
subu $6, $5, $2
ori $5, $0, 6787
ori $2, $4, 37436
lui $5, 53230
lw $2, 4540($0)
ori $2, $6, 7329
lui $5, 46196
subu $2, $3, $3
subu $2, $0, $5
nop
ori $6, $6, 47262
addu $6, $3, $2
nop
subu $5, $0, $4
nop
addu $5, $5, $5
addu $6, $5, $0
lw $0, 7328($0)
nop
ori $3, $6, 25549
nop
nop
addu $6, $5, $6
nop
ori $4, $3, 49332
beqFront_26:
