lui $1, 6054
ori $1, $1, 18816
addu $0, $0, $1
ori $2, $0, 1
ori $3, $0, 2
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 8100
ori $1, $1, 47061
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 21710
addu $6, $0, $1
ori $31, $0, 31199
beq $0, $0, start
nop
beqBack_0:
lw $5, 1980($0)
lw $2, 11720($0)
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $6, $5, $3
addu $0, $2, $3
nop
jr $ra
nop
jalBack_1:
lui $6, 26166
ori $5, $0, 12565
jr $ra
nop
start:
beq $6, $4, beqFront_0
nop
lw $5, 1120($0)
nop
nop
ori $6, $3, 41003
nop
beqFront_0:
nop
lui $0, 20084
jal jalBack_0
nop
lw $4, 9280($0)
ori $3, $6, 93
addu $2, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $2, $6, $6
nop
ori $5, $5, 61264
jal jalBack_1
nop
ori $2, $4, 40797
lui $6, 10435
lw $5, 872($0)
ori $2, $5, 14853
ori $6, $6, 57075
subu $2, $5, $4
nop
lw $3, 3196($0)
addu $6, $3, $5
nop
addu $5, $6, $3
sw $0, 880($0)
nop
nop
sw $5, 4796($0)
nop
ori $5, $5, 8623
lw $6, 5984($0)
ori $2, $3, 50584
subu $2, $0, $2
subu $0, $4, $0
subu $3, $3, $0
nop
nop
subu $3, $4, $0
subu $3, $0, $4
nop
ori $0, $6, 2695
sw $5, 2592($0)
ori $3, $2, 42890
addu $6, $4, $0
lui $4, 9638
subu $3, $3, $4
nop
nop
sw $2, 11056($0)
sw $2, 10924($0)
addu $4, $3, $6
lw $4, 7368($0)
ori $0, $0, 63439
subu $0, $2, $4
lw $4, 9052($0)
lw $0, 9860($0)
addu $4, $0, $4
addu $2, $6, $0
subu $4, $6, $4
ori $4, $6, 29670
lw $0, 6440($0)
addu $4, $3, $6
lui $5, 48384
nop
lw $3, 8428($0)
lw $6, 4668($0)
nop
ori $2, $3, 9403
ori $3, $5, 35886
lui $5, 29023
addu $6, $3, $0
lui $2, 28318
lui $5, 49295
lui $4, 5194
ori $0, $2, 25854
lw $4, 8420($0)
subu $4, $3, $5
lui $5, 8581
lw $6, 12008($0)
lui $2, 58480
lw $5, 10384($0)
nop
sw $2, 8956($0)
subu $4, $5, $5
addu $3, $5, $5
beq $6, $5, beqFront_1
nop
nop
nop
ori $2, $5, 24078
addu $6, $6, $5
lw $6, 192($0)
subu $5, $6, $2
sw $3, 12224($0)
lw $0, 5116($0)
sw $3, 5368($0)
beqFront_1:
nop
addu $5, $0, $0
addu $2, $4, $2
sw $6, 2836($0)
nop
subu $5, $2, $6
sw $3, 8372($0)
sw $2, 5436($0)
lw $4, 332($0)
subu $0, $2, $6
sw $3, 11512($0)
lw $4, 5600($0)
lw $5, 3392($0)
lui $5, 47516
ori $5, $6, 17587
addu $5, $4, $4
beq $6, $3, beqFront_2
nop
beqFront_2:
subu $0, $3, $4
nop
lw $0, 10332($0)
sw $6, 2632($0)
sw $5, 4968($0)
ori $2, $6, 24294
ori $4, $5, 14549
lui $5, 39670
subu $4, $3, $4
ori $4, $5, 15890
addu $3, $2, $5
lui $2, 4912
nop
ori $6, $6, 3940
addu $6, $0, $6
nop
sw $5, 11404($0)
lw $0, 5280($0)
subu $2, $5, $2
sw $2, 6372($0)
sw $3, 4688($0)
subu $0, $6, $3
sw $4, 2760($0)
lui $5, 25556
ori $6, $3, 22319
nop
sw $5, 3352($0)
sw $6, 8228($0)
nop
sw $6, 3556($0)
nop
nop
subu $0, $4, $2
nop
subu $0, $4, $5
sw $0, 5112($0)
lui $4, 41453
ori $6, $0, 17575
lw $2, 3732($0)
nop
lui $6, 61718
addu $4, $4, $6
lw $3, 1776($0)
beq $3, $2, beqFront_3
nop
ori $4, $0, 3479
sw $5, 9192($0)
addu $6, $6, $0
lui $6, 3954
lw $0, 8812($0)
nop
subu $4, $3, $5
lui $2, 40809
nop
subu $2, $0, $5
nop
beqFront_3:
nop
beq $0, $3, beqFront_4
nop
sw $5, 11552($0)
ori $0, $3, 10666
lw $0, 6948($0)
nop
sw $2, 2708($0)
subu $5, $6, $2
lw $6, 7356($0)
addu $3, $6, $0
ori $4, $5, 50893
lw $5, 5828($0)
nop
sw $3, 8712($0)
addu $4, $2, $4
subu $3, $2, $2
lui $6, 33637
sw $6, 3220($0)
lw $6, 2132($0)
ori $3, $3, 52726
addu $2, $6, $5
addu $5, $6, $6
nop
addu $3, $3, $2
sw $4, 9548($0)
lui $6, 50497
sw $6, 4628($0)
lui $4, 63722
ori $4, $0, 65448
nop
nop
nop
addu $0, $5, $2
subu $5, $6, $0
subu $5, $5, $6
lw $4, 5272($0)
lw $6, 11036($0)
nop
lw $6, 1156($0)
subu $3, $4, $4
lui $6, 39440
addu $2, $4, $4
addu $4, $6, $2
addu $5, $0, $0
lui $3, 32289
lui $6, 25709
ori $0, $5, 62125
beqFront_4:
nop
beq $3, $2, beqFront_5
nop
nop
sw $6, 928($0)
subu $5, $3, $4
addu $6, $3, $4
beqFront_5:
nop
beq $2, $4, beqFront_6
nop
beqFront_6:
sw $3, 4072($0)
lw $0, 852($0)
nop
nop
addu $3, $5, $5
addu $3, $5, $3
beq $3, $6, beqFront_7
nop
nop
beqFront_7:
ori $5, $5, 16406
lw $4, 3008($0)
ori $6, $4, 27321
subu $2, $4, $2
lui $0, 39306
beq $2, $0, beqFront_8
nop
lui $4, 38304
sw $3, 11904($0)
subu $6, $2, $2
sw $4, 11220($0)
lw $5, 9784($0)
nop
subu $0, $0, $5
nop
lui $3, 64495
nop
nop
addu $5, $0, $2
subu $5, $5, $4
sw $2, 4836($0)
subu $6, $2, $3
nop
lui $5, 9788
sw $4, 6620($0)
addu $6, $5, $3
sw $2, 5428($0)
ori $6, $5, 9891
beqFront_8:
subu $3, $5, $0
nop
nop
subu $3, $2, $4
nop
lui $0, 33159
nop
lui $5, 47688
lui $2, 4443
lui $6, 48512
ori $6, $6, 41293
subu $4, $2, $6
lw $5, 9676($0)
sw $5, 9536($0)
ori $6, $4, 28333
subu $4, $0, $3
subu $5, $5, $5
subu $6, $5, $4
nop
sw $4, 1232($0)
nop
lw $2, 1888($0)
lw $0, 3828($0)
nop
subu $5, $2, $4
ori $3, $3, 16392
lui $3, 48045
lui $5, 49371
lw $5, 180($0)
nop
subu $0, $6, $2
nop
ori $6, $5, 1026
lw $6, 1172($0)
beq $3, $6, beqFront_9
nop
lw $6, 1208($0)
ori $6, $4, 3759
lw $4, 2960($0)
nop
lw $6, 2272($0)
sw $3, 356($0)
nop
ori $5, $2, 64536
lw $4, 3500($0)
lw $3, 8636($0)
lw $4, 9420($0)
beqFront_9:
subu $6, $3, $6
nop
beq $5, $5, beqFront_10
nop
nop
lui $0, 25355
sw $0, 6420($0)
nop
nop
ori $4, $4, 19914
beqFront_10:
addu $0, $2, $3
sw $3, 8332($0)
subu $5, $5, $0
nop
lui $4, 37750
sw $6, 5548($0)
lw $2, 5400($0)
subu $2, $5, $2
lw $2, 612($0)
nop
nop
subu $5, $4, $2
beq $3, $3, beqFront_11
nop
lui $0, 34273
lui $2, 17571
subu $4, $6, $4
nop
nop
lui $3, 37906
lw $4, 7576($0)
lui $0, 23212
ori $4, $5, 57333
beqFront_11:
lui $0, 18348
ori $0, $5, 43013
nop
sw $0, 4684($0)
nop
lw $5, 3640($0)
nop
ori $5, $5, 28784
lui $5, 37699
lui $3, 20478
addu $5, $2, $4
sw $4, 2900($0)
nop
beq $3, $2, beqFront_12
nop
addu $4, $5, $4
addu $4, $0, $3
lui $5, 28764
lui $4, 40019
subu $6, $2, $4
subu $5, $0, $3
sw $3, 6236($0)
lui $5, 27390
lui $0, 62369
nop
subu $6, $6, $6
ori $5, $2, 2418
lw $4, 6888($0)
nop
ori $2, $2, 45644
lw $0, 6260($0)
addu $3, $0, $6
subu $3, $3, $4
addu $0, $0, $2
lui $3, 45953
beqFront_12:
lw $0, 640($0)
lw $4, 4968($0)
lui $0, 36540
ori $3, $2, 13290
lui $3, 50279
sw $0, 8792($0)
lw $3, 3156($0)
subu $6, $3, $5
lui $2, 54919
nop
lui $0, 39932
lw $3, 4604($0)
ori $3, $5, 27897
nop
addu $5, $4, $3
lw $6, 7272($0)
sw $5, 7728($0)
ori $4, $0, 26527
ori $3, $3, 22443
beq $2, $2, beqFront_13
nop
ori $2, $0, 40170
addu $0, $0, $0
lw $6, 1600($0)
nop
lui $0, 37786
beqFront_13:
nop
nop
ori $2, $3, 22114
ori $5, $5, 23594
lui $0, 2647
sw $0, 5688($0)
subu $6, $4, $2
lw $2, 1188($0)
nop
nop
lui $6, 48210
nop
nop
lui $3, 13933
ori $0, $2, 5907
subu $5, $6, $6
lui $6, 2983
ori $4, $0, 16105
lui $2, 34926
beq $5, $5, beqFront_14
nop
addu $3, $0, $4
lui $3, 59360
lw $3, 7916($0)
addu $6, $3, $0
beqFront_14:
sw $4, 11832($0)
subu $5, $4, $5
subu $6, $5, $5
ori $2, $6, 12369
lw $0, 7016($0)
subu $2, $4, $2
lui $4, 41905
ori $3, $5, 62280
addu $4, $5, $0
addu $4, $4, $2
ori $6, $5, 40409
lui $4, 36749
subu $2, $5, $3
sw $5, 9728($0)
lw $3, 1628($0)
lw $3, 9284($0)
nop
beq $2, $6, beqFront_15
nop
nop
lui $6, 47908
lui $2, 23132
nop
lui $5, 43410
nop
nop
subu $5, $0, $0
beqFront_15:
nop
nop
subu $6, $5, $6
addu $2, $3, $5
lui $4, 28712
lui $3, 56195
nop
lw $0, 1916($0)
ori $2, $4, 59945
lw $2, 11836($0)
nop
lw $0, 7852($0)
beq $4, $5, beqFront_16
nop
subu $0, $5, $3
subu $2, $4, $4
nop
ori $6, $3, 21394
sw $3, 672($0)
lw $5, 10928($0)
sw $2, 1788($0)
ori $3, $4, 63543
subu $0, $3, $6
nop
sw $6, 8564($0)
ori $5, $5, 20597
nop
addu $4, $2, $5
sw $5, 11640($0)
lui $4, 64991
lw $0, 6328($0)
nop
lui $6, 13907
lw $5, 400($0)
beqFront_16:
lw $5, 4608($0)
lui $6, 12656
addu $0, $5, $3
lw $0, 2532($0)
lui $2, 12520
lw $4, 684($0)
ori $0, $2, 45648
addu $5, $4, $3
beq $3, $3, beqFront_17
nop
nop
ori $4, $0, 47537
nop
ori $0, $0, 31806
sw $6, 11688($0)
nop
nop
sw $5, 1468($0)
subu $2, $4, $0
ori $4, $5, 45928
lui $2, 63757
lw $4, 10056($0)
sw $5, 4804($0)
ori $6, $4, 672
nop
lui $2, 41934
lui $3, 62920
ori $0, $5, 8882
lw $6, 6428($0)
sw $4, 8784($0)
sw $0, 2608($0)
ori $5, $0, 21686
ori $3, $5, 46505
nop
addu $3, $4, $5
nop
sw $2, 11124($0)
sw $4, 4452($0)
lui $5, 12081
sw $4, 8044($0)
beqFront_17:
ori $6, $6, 32098
addu $2, $5, $3
lui $3, 19899
addu $2, $2, $5
ori $2, $2, 28991
sw $0, 3324($0)
beq $2, $6, beqFront_18
nop
lw $0, 8376($0)
lw $5, 4204($0)
addu $5, $4, $0
ori $2, $5, 17875
lui $4, 34333
addu $3, $4, $2
nop
subu $5, $2, $3
sw $2, 9044($0)
sw $0, 5040($0)
nop
lw $2, 2056($0)
subu $6, $5, $4
subu $6, $0, $6
beqFront_18:
addu $6, $2, $6
subu $5, $4, $0
nop
addu $0, $4, $5
ori $6, $5, 2405
sw $5, 3328($0)
lui $6, 29700
ori $6, $2, 30511
addu $2, $5, $2
nop
nop
lui $4, 53623
lui $5, 52324
nop
addu $2, $0, $3
beq $2, $4, beqFront_19
nop
subu $2, $6, $6
subu $4, $0, $2
nop
sw $6, 9204($0)
lw $2, 4244($0)
addu $3, $4, $0
addu $0, $3, $3
ori $2, $6, 18729
addu $0, $4, $4
addu $0, $2, $5
nop
nop
nop
sw $3, 628($0)
beqFront_19:
nop
addu $0, $2, $2
addu $3, $6, $0
lui $6, 20510
lui $6, 2746
lui $6, 20903
nop
lui $0, 43106
addu $2, $3, $4
sw $0, 6060($0)
nop
lw $3, 2904($0)
subu $2, $3, $4
sw $5, 4692($0)
addu $5, $2, $5
ori $3, $2, 63437
addu $2, $6, $5
sw $5, 11168($0)
subu $6, $0, $5
nop
addu $6, $4, $4
nop
nop
lw $2, 540($0)
nop
addu $0, $6, $5
lw $0, 2244($0)
nop
beq $6, $6, beqFront_20
nop
ori $4, $4, 46449
ori $0, $6, 59819
lui $5, 30517
lui $2, 56015
nop
beqFront_20:
ori $2, $2, 53501
subu $3, $2, $5
nop
nop
sw $5, 11520($0)
lui $4, 19690
lw $2, 9744($0)
beq $3, $0, beqFront_21
nop
sw $4, 11180($0)
sw $2, 1992($0)
lw $5, 8492($0)
addu $0, $5, $2
nop
subu $4, $3, $0
lw $0, 8636($0)
nop
lui $6, 2256
nop
nop
nop
nop
nop
ori $5, $0, 4414
nop
lui $6, 8910
nop
subu $6, $0, $0
nop
beqFront_21:
lui $0, 2325
nop
lui $2, 65130
addu $2, $0, $0
addu $3, $5, $0
lw $0, 3460($0)
lw $2, 6796($0)
nop
subu $0, $5, $3
lui $5, 58250
sw $2, 6208($0)
addu $3, $5, $2
nop
sw $5, 3896($0)
ori $5, $4, 6575
sw $0, 3836($0)
lui $2, 58389
beq $3, $3, beqFront_22
nop
sw $4, 2160($0)
nop
sw $4, 11164($0)
addu $5, $5, $3
sw $6, 5856($0)
nop
nop
lui $5, 62721
nop
nop
nop
nop
nop
lui $2, 62399
lw $0, 1580($0)
addu $5, $2, $4
sw $4, 12020($0)
addu $5, $5, $3
ori $6, $0, 60866
lui $2, 50664
sw $6, 4028($0)
sw $3, 1320($0)
ori $4, $5, 31130
subu $3, $4, $0
addu $2, $6, $6
sw $4, 1872($0)
nop
lw $6, 736($0)
nop
lw $6, 1976($0)
sw $6, 1928($0)
subu $6, $5, $3
nop
sw $2, 1524($0)
nop
lw $2, 10104($0)
ori $5, $4, 53891
lw $5, 9080($0)
sw $5, 10680($0)
beqFront_22:
lui $5, 23411
nop
subu $2, $5, $5
ori $4, $6, 63030
nop
nop
lui $5, 21208
addu $6, $4, $0
subu $2, $0, $5
sw $2, 9384($0)
nop
nop
nop
subu $2, $0, $5
subu $3, $6, $0
nop
sw $5, 10416($0)
lw $4, 9528($0)
ori $2, $4, 10914
addu $3, $4, $0
nop
lui $3, 6344
nop
lui $0, 40615
nop
ori $0, $3, 8746
lw $5, 11632($0)
lui $6, 5808
nop
lui $0, 40269
lw $5, 8028($0)
nop
nop
lw $3, 10968($0)
lui $4, 32417
nop
lw $0, 9648($0)
addu $6, $0, $4
addu $0, $0, $6
sw $3, 9568($0)
nop
lui $5, 4983
ori $2, $2, 2161
addu $3, $4, $0
lui $5, 28093
addu $5, $0, $5
ori $0, $5, 27130
addu $5, $5, $0
ori $5, $5, 3014
ori $4, $0, 13773
lui $2, 53248
lw $0, 3668($0)
sw $2, 2944($0)
subu $5, $4, $4
lui $4, 28091
lui $0, 39127
nop
nop
lui $4, 7772
lui $5, 19430
addu $3, $5, $2
subu $3, $5, $5
sw $3, 8716($0)
ori $6, $2, 39204
lui $5, 54869
nop
sw $5, 8676($0)
nop
lw $2, 11156($0)
nop
nop
beq $4, $3, beqFront_23
nop
beqFront_23:
ori $2, $3, 60076
addu $0, $4, $3
subu $6, $4, $2
sw $3, 7596($0)
nop
nop
nop
lw $4, 12212($0)
nop
sw $2, 5520($0)
nop
nop
lui $5, 19706
subu $2, $6, $0
beq $3, $5, beqFront_24
nop
lui $0, 12377
nop
subu $0, $6, $5
nop
lw $0, 3116($0)
subu $4, $6, $5
beqFront_24:
lw $6, 6408($0)
nop
subu $6, $0, $5
nop
sw $2, 1736($0)
sw $4, 7232($0)
lui $3, 4526
nop
nop
addu $2, $3, $4
subu $4, $0, $4
subu $0, $4, $2
nop
lui $3, 38849
nop
ori $2, $2, 12605
nop
nop
lui $6, 15818
lw $4, 5376($0)
subu $3, $4, $5
lw $5, 416($0)
sw $4, 6996($0)
nop
lui $4, 44551
sw $6, 10060($0)
addu $4, $0, $4
lw $2, 3148($0)
nop
lui $6, 5868
lw $3, 3164($0)
ori $6, $4, 20997
nop
ori $2, $3, 30200
sw $5, 6944($0)
nop
sw $4, 3324($0)
lw $4, 12048($0)
lui $0, 38974
addu $3, $4, $2
subu $5, $0, $3
lw $3, 4416($0)
lw $2, 7836($0)
nop
nop
beq $2, $0, beqFront_25
nop
sw $6, 2780($0)
lui $0, 54119
nop
nop
lw $2, 436($0)
subu $5, $2, $0
lw $3, 10100($0)
ori $5, $2, 27778
ori $5, $0, 24309
nop
nop
nop
lw $6, 8028($0)
addu $4, $5, $4
ori $6, $6, 40762
subu $0, $3, $6
lw $5, 5476($0)
nop
nop
lui $5, 23554
nop
nop
ori $2, $3, 18536
lw $0, 6004($0)
nop
lw $2, 10456($0)
lw $2, 5720($0)
ori $3, $3, 63063
lw $3, 2644($0)
subu $0, $6, $3
addu $3, $5, $4
beqFront_25:
nop
sw $4, 11568($0)
lw $2, 3092($0)
lw $4, 5864($0)
lw $5, 5704($0)
subu $5, $6, $6
lui $6, 5128
lui $2, 31231
lui $4, 16589
lui $5, 43444
addu $0, $0, $5
lw $6, 3896($0)
lw $6, 8268($0)
sw $2, 9748($0)
lui $2, 55225
ori $3, $6, 22610
lui $0, 22596
subu $0, $4, $2
lw $0, 10560($0)
ori $0, $2, 16182
ori $0, $2, 32428
lw $4, 6080($0)
addu $5, $3, $6
nop
subu $6, $4, $4
nop
sw $4, 10740($0)
subu $3, $0, $6
sw $0, 4884($0)
lui $2, 21177
lw $2, 1740($0)
lw $3, 10360($0)
lui $2, 65347
addu $0, $3, $6
beq $4, $3, beqFront_26
nop
sw $5, 10032($0)
sw $2, 4396($0)
subu $0, $0, $4
sw $3, 1384($0)
beqFront_26:
