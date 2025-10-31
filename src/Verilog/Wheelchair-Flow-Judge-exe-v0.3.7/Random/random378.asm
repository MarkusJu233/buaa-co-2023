lui $1, 9915
ori $1, $1, 45093
addu $0, $0, $1
ori $2, $0, 2
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 21426
ori $1, $1, 4424
subu $4, $0, $1
ori $5, $0, 32328
ori $6, $0, 28097
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $6, 10348($0)
jr $ra
nop
jalBack_3:
lw $6, 5096($0)
addu $6, $0, $2
lw $4, 4988($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $4, $3
ori $0, $3, 62028
ori $3, $3, 27543
lw $0, 2088($0)
ori $3, $0, 24839
nop
beq $6, $6, beqFront_0
nop
lui $3, 22841
lw $6, 2312($0)
addu $5, $3, $0
subu $0, $5, $3
nop
subu $5, $4, $4
lui $2, 15303
lui $0, 22949
beqFront_0:
lw $6, 5232($0)
addu $0, $5, $3
addu $3, $4, $0
addu $4, $4, $5
sw $5, 6084($0)
nop
nop
addu $0, $0, $0
jal jalBack_0
nop
nop
nop
subu $5, $6, $6
sw $5, 1900($0)
beq $4, $6, beqFront_1
nop
subu $3, $5, $3
lui $5, 1649
nop
addu $4, $6, $4
subu $6, $4, $3
lui $3, 44440
nop
sw $2, 11364($0)
ori $6, $0, 30459
subu $3, $2, $5
subu $0, $6, $3
addu $5, $4, $6
sw $3, 7924($0)
addu $2, $4, $2
subu $0, $2, $6
nop
nop
jal jalBack_1
nop
nop
sw $6, 8480($0)
nop
lw $0, 5812($0)
lw $2, 5268($0)
subu $4, $2, $6
beqFront_1:
lui $0, 17651
nop
nop
sw $2, 7400($0)
jal jalBack_2
nop
sw $4, 1828($0)
lw $0, 3856($0)
addu $6, $3, $5
ori $2, $6, 32001
nop
sw $3, 7424($0)
nop
lui $0, 17081
lw $5, 5464($0)
lui $5, 59460
addu $5, $4, $3
beq $4, $6, beqFront_2
nop
ori $3, $4, 45371
nop
addu $3, $2, $2
lui $2, 53446
lw $5, 3516($0)
subu $3, $0, $0
jal jalBack_3
nop
lw $2, 5460($0)
subu $3, $6, $0
subu $2, $0, $5
addu $4, $5, $2
subu $3, $6, $3
lw $4, 3036($0)
lui $6, 22940
beqFront_2:
lw $6, 11256($0)
sw $5, 1148($0)
nop
subu $3, $5, $6
addu $3, $6, $6
nop
nop
ori $3, $0, 12848
nop
lui $4, 46798
lw $0, 11924($0)
nop
lw $6, 3188($0)
addu $4, $5, $3
subu $3, $2, $5
subu $3, $5, $0
lw $2, 11152($0)
nop
addu $6, $0, $4
lui $2, 16988
lui $0, 63362
addu $5, $3, $6
nop
addu $4, $4, $4
ori $3, $6, 531
lw $3, 11348($0)
subu $5, $0, $4
lui $4, 14390
lui $2, 39416
addu $3, $6, $0
sw $5, 10832($0)
beq $6, $5, beqFront_3
nop
lw $5, 11576($0)
subu $4, $2, $4
sw $4, 8072($0)
lui $6, 53829
ori $2, $3, 61424
ori $2, $4, 30056
beqFront_3:
nop
nop
sw $5, 7552($0)
subu $3, $5, $0
subu $5, $6, $6
lui $6, 6321
sw $2, 2604($0)
lw $4, 8104($0)
subu $5, $0, $2
ori $0, $5, 52677
lw $4, 1664($0)
sw $4, 7680($0)
nop
ori $2, $3, 50358
subu $6, $5, $3
ori $0, $6, 18635
nop
subu $4, $5, $2
lui $6, 10898
lw $4, 1124($0)
nop
addu $3, $3, $0
nop
lw $3, 984($0)
subu $6, $2, $4
lw $4, 1968($0)
sw $4, 1892($0)
lui $0, 51324
subu $0, $5, $2
beq $5, $2, beqFront_4
nop
ori $2, $4, 4391
lw $2, 8592($0)
nop
subu $0, $6, $3
lui $2, 52960
nop
subu $2, $3, $0
lw $4, 5172($0)
sw $3, 6804($0)
subu $4, $0, $0
nop
ori $3, $6, 56996
nop
nop
nop
ori $5, $3, 21672
ori $0, $6, 56983
lui $3, 2957
beqFront_4:
nop
lw $3, 600($0)
ori $5, $4, 63351
addu $3, $5, $0
addu $5, $6, $0
nop
beq $3, $6, beqFront_5
nop
lw $3, 1756($0)
lui $5, 48359
nop
nop
beqFront_5:
beq $3, $5, beqFront_6
nop
nop
nop
sw $6, 6112($0)
lw $2, 616($0)
lui $0, 63855
nop
addu $4, $3, $4
sw $0, 4372($0)
addu $3, $2, $4
addu $4, $5, $5
nop
nop
nop
subu $0, $6, $5
subu $2, $2, $6
ori $4, $4, 16368
nop
nop
addu $5, $5, $2
lui $2, 26293
lui $5, 29913
sw $4, 3392($0)
nop
ori $2, $3, 5008
subu $4, $4, $2
addu $3, $2, $4
nop
subu $3, $0, $2
addu $3, $5, $6
lw $6, 2632($0)
ori $0, $2, 37329
sw $3, 7608($0)
sw $4, 7792($0)
ori $5, $4, 17055
ori $2, $2, 42213
lui $3, 2027
ori $0, $3, 5398
lw $3, 3336($0)
sw $0, 11992($0)
lui $3, 26515
ori $5, $4, 38817
nop
nop
subu $0, $2, $5
lui $5, 22521
subu $0, $2, $5
nop
beqFront_6:
addu $5, $3, $0
nop
ori $4, $0, 26628
nop
subu $3, $6, $4
sw $4, 1600($0)
beq $0, $5, beqFront_7
nop
lui $3, 47055
ori $3, $3, 4417
nop
nop
nop
lui $3, 2996
nop
addu $4, $4, $2
lw $6, 7304($0)
lw $6, 3100($0)
beqFront_7:
lw $6, 3212($0)
addu $2, $6, $0
lw $6, 9104($0)
subu $2, $3, $4
ori $0, $0, 8333
nop
ori $0, $2, 8384
subu $3, $0, $2
nop
ori $6, $4, 10657
addu $2, $6, $3
addu $5, $4, $3
nop
subu $4, $0, $5
lui $5, 55177
addu $5, $3, $4
ori $0, $6, 31279
subu $3, $0, $3
lw $4, 8876($0)
sw $5, 9792($0)
addu $2, $0, $6
lui $2, 28624
ori $4, $5, 38572
nop
lw $6, 9204($0)
ori $0, $5, 7244
lui $0, 43811
sw $5, 9692($0)
ori $0, $0, 48665
addu $6, $0, $6
beq $5, $2, beqFront_8
nop
ori $0, $6, 30085
nop
nop
nop
subu $4, $3, $6
ori $6, $4, 16358
addu $4, $3, $5
sw $4, 1268($0)
lui $2, 58777
sw $6, 388($0)
nop
sw $0, 5816($0)
beqFront_8:
nop
nop
nop
nop
sw $0, 3908($0)
lui $6, 9119
lw $5, 5732($0)
sw $3, 7416($0)
ori $6, $5, 21044
lw $6, 11016($0)
ori $4, $5, 36446
nop
nop
ori $2, $2, 41233
addu $4, $6, $0
nop
sw $2, 912($0)
ori $3, $0, 64493
subu $3, $0, $4
addu $5, $3, $5
sw $3, 7140($0)
nop
nop
addu $4, $6, $2
nop
subu $0, $2, $0
nop
sw $4, 5552($0)
subu $3, $4, $2
nop
nop
ori $3, $6, 51455
ori $6, $0, 46299
lui $6, 54325
lw $4, 11192($0)
lui $3, 54365
sw $6, 8548($0)
nop
ori $5, $5, 53147
ori $2, $0, 16954
subu $0, $3, $4
nop
ori $3, $0, 61450
sw $6, 11728($0)
lui $4, 45344
nop
lw $0, 9504($0)
lui $0, 16624
subu $0, $5, $4
nop
lw $2, 932($0)
addu $6, $0, $6
lw $6, 12220($0)
lw $4, 5136($0)
lw $0, 4000($0)
nop
addu $6, $6, $3
sw $4, 104($0)
nop
addu $0, $0, $3
sw $0, 9580($0)
nop
lw $0, 232($0)
lui $5, 57314
lw $0, 1856($0)
nop
sw $2, 2960($0)
ori $0, $3, 11380
nop
lw $6, 7820($0)
nop
lui $2, 20976
nop
lw $6, 3560($0)
addu $6, $0, $0
sw $6, 3324($0)
ori $6, $5, 3363
nop
lw $4, 5776($0)
subu $3, $6, $5
beq $0, $2, beqFront_9
nop
addu $0, $2, $0
subu $5, $4, $4
addu $5, $5, $0
nop
lui $5, 57438
nop
addu $4, $6, $4
beqFront_9:
ori $4, $5, 62452
sw $3, 10640($0)
subu $4, $3, $3
sw $6, 3804($0)
lui $3, 62258
addu $3, $4, $2
subu $2, $3, $3
addu $3, $2, $4
lw $4, 5832($0)
sw $4, 3052($0)
beq $0, $0, beqFront_10
nop
nop
lui $5, 27971
nop
subu $2, $3, $0
lui $3, 19189
lw $0, 256($0)
addu $5, $6, $4
ori $0, $6, 978
nop
sw $6, 9760($0)
ori $4, $0, 8766
lw $0, 9272($0)
sw $3, 6980($0)
sw $0, 7640($0)
subu $5, $3, $0
ori $5, $0, 25079
addu $2, $5, $6
nop
nop
addu $5, $0, $4
subu $0, $5, $4
sw $0, 11988($0)
nop
lw $2, 12204($0)
lw $5, 6660($0)
nop
ori $5, $4, 20917
lui $4, 6382
ori $2, $0, 34504
lw $3, 736($0)
subu $3, $3, $5
ori $4, $4, 22085
nop
subu $5, $4, $6
nop
lw $0, 8172($0)
nop
nop
lui $4, 60291
sw $3, 6080($0)
addu $5, $6, $5
lw $3, 4828($0)
subu $3, $4, $6
addu $2, $5, $3
sw $2, 380($0)
lui $6, 12986
nop
nop
beqFront_10:
sw $2, 584($0)
addu $2, $2, $4
nop
lw $6, 10096($0)
addu $6, $6, $2
subu $5, $6, $0
addu $3, $4, $5
subu $6, $3, $0
nop
ori $0, $5, 26064
lui $2, 37838
subu $5, $4, $6
sw $3, 2284($0)
lui $4, 63054
nop
lui $5, 41415
nop
beq $3, $2, beqFront_11
nop
beqFront_11:
nop
subu $3, $0, $0
lui $5, 12153
subu $4, $6, $2
sw $2, 2888($0)
addu $2, $0, $2
ori $3, $0, 23622
ori $5, $5, 10830
lui $2, 16335
nop
subu $0, $2, $6
nop
ori $4, $3, 4288
sw $5, 80($0)
addu $0, $6, $6
lw $0, 5584($0)
addu $6, $0, $4
subu $6, $2, $0
nop
nop
sw $3, 5356($0)
ori $0, $3, 14928
lw $3, 2924($0)
lui $5, 49212
nop
addu $2, $4, $0
addu $2, $6, $2
subu $4, $5, $6
beq $2, $2, beqFront_12
nop
sw $4, 520($0)
nop
subu $5, $3, $6
subu $4, $5, $3
sw $5, 11372($0)
sw $6, 4012($0)
lui $2, 19338
ori $3, $4, 31988
ori $4, $4, 56480
sw $6, 2992($0)
nop
nop
subu $6, $2, $0
addu $6, $3, $5
subu $3, $5, $2
lw $4, 10820($0)
subu $3, $3, $5
ori $2, $4, 784
nop
beqFront_12:
lw $0, 6720($0)
sw $4, 9380($0)
nop
lw $2, 9060($0)
lui $0, 25079
beq $3, $2, beqFront_13
nop
lui $3, 23951
sw $0, 10080($0)
subu $0, $0, $2
lui $5, 45667
lw $6, 2500($0)
sw $0, 6696($0)
nop
addu $0, $3, $5
nop
ori $2, $0, 64816
addu $5, $5, $0
lw $3, 3560($0)
addu $4, $5, $0
sw $6, 5980($0)
addu $5, $6, $3
lui $5, 5225
lui $6, 61701
lw $2, 3328($0)
subu $3, $3, $6
lui $0, 54235
ori $3, $3, 4501
nop
nop
lui $0, 62240
lui $6, 17036
subu $3, $0, $3
lui $0, 25725
addu $5, $4, $3
addu $6, $6, $2
nop
lw $2, 8452($0)
subu $6, $3, $3
lw $4, 8620($0)
sw $0, 932($0)
lw $5, 4276($0)
nop
lw $4, 5660($0)
sw $2, 1216($0)
lui $2, 61785
nop
lw $2, 5752($0)
beqFront_13:
lw $3, 1576($0)
nop
sw $5, 1584($0)
subu $4, $4, $6
nop
nop
ori $5, $4, 63526
addu $4, $3, $4
lw $5, 10752($0)
lw $3, 5108($0)
sw $0, 4656($0)
lw $2, 1148($0)
addu $4, $6, $0
subu $6, $3, $3
lui $6, 28336
beq $6, $4, beqFront_14
nop
lw $5, 11416($0)
nop
nop
nop
addu $3, $4, $4
nop
lui $2, 55034
nop
subu $4, $2, $6
beqFront_14:
nop
nop
addu $3, $6, $3
nop
ori $4, $6, 58995
lui $0, 60371
sw $2, 9000($0)
ori $5, $2, 16089
subu $6, $5, $5
nop
lui $5, 53910
ori $6, $0, 33133
addu $4, $2, $3
addu $0, $6, $6
subu $2, $2, $5
nop
addu $4, $6, $3
nop
lw $2, 6476($0)
lui $6, 63763
lw $5, 2848($0)
nop
nop
ori $0, $2, 826
addu $0, $2, $2
beq $0, $3, beqFront_15
nop
sw $6, 9012($0)
beqFront_15:
lw $5, 1820($0)
nop
lui $5, 37453
addu $0, $5, $6
lui $3, 41530
addu $3, $4, $4
addu $0, $5, $5
lw $4, 9840($0)
lui $4, 40807
nop
nop
lw $0, 9744($0)
beq $2, $2, beqFront_16
nop
nop
ori $0, $2, 2059
lw $5, 2488($0)
nop
sw $6, 9876($0)
subu $4, $6, $3
nop
lui $5, 51574
lw $2, 2332($0)
addu $3, $5, $5
nop
sw $3, 492($0)
nop
subu $6, $4, $2
subu $6, $6, $0
nop
nop
addu $5, $0, $0
addu $5, $5, $0
sw $2, 1080($0)
ori $5, $0, 6610
addu $0, $4, $6
nop
nop
nop
nop
sw $5, 820($0)
subu $0, $6, $4
sw $3, 11044($0)
sw $3, 10832($0)
subu $6, $5, $6
nop
sw $5, 8236($0)
lw $6, 8128($0)
sw $2, 7308($0)
nop
ori $2, $6, 16182
lw $0, 10772($0)
nop
sw $5, 6720($0)
subu $5, $3, $6
beqFront_16:
addu $3, $2, $5
sw $0, 1116($0)
addu $2, $6, $4
nop
addu $5, $5, $4
sw $5, 5620($0)
sw $3, 3032($0)
sw $3, 6440($0)
nop
addu $6, $4, $5
subu $3, $4, $3
lw $6, 4300($0)
lw $5, 12120($0)
nop
subu $2, $5, $0
subu $6, $2, $2
addu $0, $6, $3
subu $0, $6, $5
beq $0, $6, beqFront_17
nop
nop
nop
addu $3, $0, $0
subu $2, $5, $5
lw $5, 4660($0)
addu $0, $2, $3
subu $0, $5, $6
nop
addu $2, $4, $0
nop
ori $3, $3, 13124
subu $3, $2, $4
lw $6, 11052($0)
beqFront_17:
nop
beq $6, $4, beqFront_18
nop
nop
ori $2, $3, 27961
ori $4, $0, 37286
nop
nop
lw $3, 1372($0)
lui $5, 12416
nop
addu $3, $4, $5
nop
nop
nop
sw $4, 3580($0)
addu $5, $2, $0
ori $6, $6, 11821
addu $4, $5, $0
sw $6, 1776($0)
nop
beqFront_18:
nop
nop
subu $0, $0, $5
beq $6, $4, beqFront_19
nop
lui $3, 23804
addu $5, $5, $6
ori $4, $5, 37107
lw $4, 11808($0)
sw $6, 1780($0)
lw $5, 5368($0)
lw $0, 8540($0)
sw $5, 10980($0)
nop
lui $4, 61807
subu $6, $3, $2
ori $3, $2, 48223
lw $0, 10692($0)
lw $3, 8868($0)
lui $4, 51592
lui $2, 55355
addu $4, $6, $0
nop
nop
nop
lui $5, 2618
lw $4, 3784($0)
sw $2, 9404($0)
ori $3, $0, 34788
nop
beqFront_19:
nop
sw $3, 6736($0)
ori $5, $3, 11811
lui $4, 23558
lw $4, 2632($0)
nop
ori $6, $2, 5880
addu $2, $4, $0
beq $2, $5, beqFront_20
nop
sw $5, 6972($0)
lui $3, 5154
sw $0, 6916($0)
lui $3, 1159
subu $6, $5, $0
nop
nop
addu $6, $4, $6
nop
lui $6, 60732
subu $2, $0, $0
lw $2, 3736($0)
ori $6, $0, 14953
addu $0, $5, $6
lw $3, 3284($0)
nop
lw $2, 7484($0)
sw $0, 11584($0)
ori $0, $4, 61498
lui $2, 23497
addu $5, $2, $3
sw $0, 2456($0)
beqFront_20:
beq $3, $0, beqFront_21
nop
subu $5, $6, $6
lui $3, 62787
lw $2, 1240($0)
lui $4, 17352
sw $0, 11488($0)
lw $0, 3932($0)
beqFront_21:
lw $6, 11600($0)
subu $2, $4, $3
nop
nop
subu $2, $4, $2
lw $4, 12000($0)
sw $5, 7076($0)
nop
nop
beq $0, $6, beqFront_22
nop
ori $0, $0, 42234
lw $4, 6412($0)
subu $3, $3, $2
sw $0, 1316($0)
ori $5, $0, 36970
subu $0, $3, $6
subu $3, $2, $2
nop
beqFront_22:
nop
sw $4, 1428($0)
lui $6, 26937
nop
beq $3, $4, beqFront_23
nop
ori $4, $6, 53900
sw $6, 2228($0)
addu $0, $5, $6
ori $4, $2, 27265
sw $6, 3628($0)
beqFront_23:
ori $2, $0, 61719
lui $5, 16638
lw $3, 6736($0)
subu $4, $5, $5
sw $5, 964($0)
addu $4, $2, $6
addu $6, $6, $5
nop
beq $5, $5, beqFront_24
nop
subu $2, $5, $5
sw $6, 6112($0)
addu $6, $3, $4
ori $3, $2, 63975
lui $5, 36762
addu $6, $6, $0
sw $6, 6256($0)
addu $5, $4, $4
ori $2, $2, 28385
lw $2, 5624($0)
lui $4, 33762
sw $4, 9728($0)
addu $0, $2, $6
sw $3, 3404($0)
addu $4, $3, $4
nop
lui $5, 56703
addu $2, $4, $5
nop
ori $2, $2, 34998
lui $2, 42691
subu $5, $5, $5
lui $2, 27282
lui $3, 23952
sw $5, 2192($0)
beqFront_24:
addu $0, $5, $0
ori $0, $2, 44701
lw $4, 1032($0)
ori $3, $5, 27809
subu $6, $3, $3
nop
subu $2, $0, $2
subu $2, $3, $0
nop
sw $0, 880($0)
ori $2, $0, 30556
lw $0, 11740($0)
addu $0, $2, $0
nop
nop
ori $3, $0, 13873
addu $4, $3, $0
ori $0, $0, 38652
addu $3, $3, $4
subu $2, $6, $0
ori $4, $3, 11882
lui $0, 10436
lw $0, 5812($0)
lw $5, 6500($0)
nop
nop
nop
lui $6, 41545
sw $0, 2692($0)
addu $5, $0, $6
lui $6, 52934
subu $6, $2, $0
sw $3, 2944($0)
beq $4, $5, beqFront_25
nop
sw $5, 9096($0)
ori $6, $2, 30812
nop
nop
lui $4, 40137
lui $4, 41703
lui $4, 53385
subu $5, $6, $3
subu $5, $5, $0
sw $5, 9880($0)
ori $6, $6, 21362
ori $6, $3, 1481
subu $3, $3, $0
lui $3, 19538
lw $0, 11272($0)
beqFront_25:
beq $4, $6, beqFront_26
nop
addu $2, $3, $0
subu $5, $2, $6
ori $4, $6, 248
ori $5, $4, 25882
beqFront_26:
