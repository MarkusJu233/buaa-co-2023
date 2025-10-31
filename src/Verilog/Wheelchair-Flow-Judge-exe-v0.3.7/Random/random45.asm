ori $0, $0, 28215
ori $2, $0, 42203
ori $3, $0, 3
lui $1, 24642
ori $1, $1, 7162
addu $4, $0, $1
lui $1, 998
ori $1, $1, 45847
subu $5, $0, $1
ori $6, $0, 3
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
lw $4, 3772($0)
ori $0, $3, 52510
jal jalBack_0
nop
subu $3, $0, $3
subu $6, $3, $2
addu $5, $4, $3
sw $2, 9772($0)
lw $2, 3380($0)
subu $4, $6, $0
sw $5, 5284($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $0, $0
sw $4, 5268($0)
sw $3, 5832($0)
lw $0, 1512($0)
sw $0, 1976($0)
nop
beq $3, $6, beqFront_0
nop
nop
nop
addu $0, $0, $3
nop
sw $3, 10468($0)
ori $5, $0, 40651
sw $0, 10912($0)
lui $0, 50783
sw $5, 3796($0)
nop
beqFront_0:
sw $4, 11816($0)
lw $2, 3420($0)
ori $2, $2, 42895
nop
subu $4, $3, $5
ori $0, $4, 25867
lui $4, 27977
lw $2, 5712($0)
beq $5, $4, beqFront_1
nop
subu $4, $3, $5
sw $5, 1444($0)
nop
addu $2, $6, $0
lw $5, 936($0)
lw $3, 11064($0)
ori $4, $2, 24153
addu $0, $0, $0
subu $0, $2, $4
nop
lui $4, 13508
beqFront_1:
lw $2, 1464($0)
ori $2, $3, 9681
lui $4, 55885
lw $2, 5964($0)
sw $0, 9176($0)
addu $3, $4, $6
nop
ori $3, $3, 47828
lui $5, 8492
nop
ori $0, $5, 51157
subu $2, $0, $5
addu $6, $3, $5
lw $3, 10904($0)
addu $6, $5, $0
sw $6, 7892($0)
ori $2, $2, 12324
nop
ori $2, $3, 13718
lw $4, 6200($0)
ori $5, $4, 59073
addu $3, $0, $5
lw $0, 5264($0)
addu $6, $0, $0
subu $6, $4, $0
addu $4, $5, $3
ori $2, $3, 8328
subu $3, $3, $2
sw $5, 6716($0)
lw $3, 10716($0)
addu $6, $5, $3
lui $3, 1098
lui $4, 36625
nop
nop
addu $6, $2, $3
lui $6, 12774
nop
ori $3, $2, 2987
lui $6, 6558
ori $6, $6, 56275
addu $5, $0, $6
lw $6, 11700($0)
nop
sw $5, 1584($0)
nop
subu $3, $4, $0
nop
lw $6, 264($0)
nop
nop
subu $2, $6, $5
addu $4, $5, $0
lui $6, 56722
addu $5, $6, $4
ori $2, $4, 38249
ori $0, $0, 57363
sw $0, 2256($0)
ori $3, $5, 50731
addu $2, $0, $5
lui $3, 7308
lui $5, 60027
lui $5, 60924
lui $6, 7344
subu $4, $6, $6
sw $0, 8828($0)
subu $5, $0, $6
subu $3, $0, $5
nop
lw $3, 2684($0)
addu $2, $3, $0
nop
lui $0, 2164
nop
subu $4, $2, $6
ori $0, $5, 59074
ori $5, $3, 62136
ori $2, $2, 55766
lui $3, 1882
nop
subu $3, $3, $5
sw $3, 5044($0)
addu $0, $2, $3
addu $6, $0, $0
lw $0, 5692($0)
subu $3, $3, $5
lui $5, 50491
lw $2, 9360($0)
sw $4, 5544($0)
lw $3, 11512($0)
nop
sw $6, 10584($0)
nop
ori $4, $6, 59948
addu $4, $6, $6
sw $0, 9236($0)
subu $3, $4, $6
addu $6, $3, $6
ori $2, $2, 64735
sw $2, 7572($0)
sw $2, 10524($0)
subu $4, $3, $4
subu $2, $3, $3
sw $4, 784($0)
nop
sw $3, 9120($0)
lui $4, 10386
lw $2, 11828($0)
subu $4, $3, $6
subu $2, $3, $2
subu $2, $2, $0
nop
addu $5, $2, $3
addu $0, $4, $3
nop
nop
addu $0, $0, $2
ori $2, $5, 17877
sw $3, 7100($0)
nop
sw $0, 644($0)
ori $0, $6, 12738
subu $5, $3, $0
nop
beq $2, $2, beqFront_2
nop
subu $0, $3, $6
nop
subu $4, $0, $4
subu $0, $5, $2
sw $2, 540($0)
nop
subu $6, $3, $3
addu $5, $4, $3
sw $2, 6580($0)
subu $4, $4, $4
sw $4, 1308($0)
lw $4, 8872($0)
nop
nop
nop
sw $0, 10624($0)
nop
lw $0, 428($0)
nop
subu $3, $6, $4
lw $4, 12172($0)
lui $2, 16028
beqFront_2:
beq $3, $2, beqFront_3
nop
nop
lw $0, 864($0)
subu $2, $6, $2
nop
nop
lui $2, 36511
lw $3, 4264($0)
addu $2, $3, $4
nop
lui $5, 31707
beqFront_3:
subu $5, $2, $0
ori $3, $5, 38060
nop
lui $4, 54693
nop
lui $5, 49899
subu $6, $2, $2
lw $6, 584($0)
nop
nop
nop
lui $6, 17753
lui $3, 17229
lui $6, 21296
sw $4, 6892($0)
subu $0, $2, $2
lui $3, 46445
ori $0, $0, 54395
ori $4, $6, 63481
addu $4, $0, $3
sw $5, 2088($0)
lw $2, 1732($0)
addu $4, $5, $4
nop
beq $3, $0, beqFront_4
nop
nop
ori $6, $5, 43312
nop
nop
addu $2, $4, $5
nop
ori $2, $4, 40437
ori $2, $3, 22188
lw $2, 3724($0)
lw $6, 12268($0)
sw $5, 11284($0)
ori $3, $2, 46251
beqFront_4:
beq $0, $2, beqFront_5
nop
lw $6, 8736($0)
nop
nop
lui $6, 34177
lw $2, 11232($0)
sw $4, 11496($0)
nop
ori $3, $2, 56751
subu $5, $0, $3
addu $6, $0, $3
addu $4, $5, $2
lw $2, 8492($0)
sw $6, 876($0)
addu $3, $4, $3
addu $0, $5, $0
lui $5, 51917
subu $0, $6, $4
lui $4, 40147
sw $5, 9376($0)
addu $4, $0, $6
lui $2, 52548
nop
lw $5, 10476($0)
nop
ori $0, $0, 12148
nop
nop
sw $3, 4344($0)
sw $4, 9876($0)
addu $5, $6, $0
lui $4, 25852
lw $3, 10236($0)
beqFront_5:
lw $2, 8140($0)
lw $5, 9936($0)
sw $0, 8916($0)
sw $4, 3760($0)
sw $6, 8524($0)
nop
nop
lui $6, 46964
ori $5, $0, 32565
subu $6, $3, $3
subu $2, $6, $5
ori $6, $3, 9490
nop
lui $5, 21579
subu $3, $4, $3
subu $3, $3, $4
addu $3, $6, $6
subu $5, $0, $6
nop
sw $6, 9244($0)
sw $5, 2208($0)
sw $5, 11748($0)
addu $5, $6, $4
nop
lw $3, 1356($0)
addu $3, $3, $6
nop
sw $2, 9644($0)
subu $4, $6, $6
nop
addu $4, $3, $2
nop
addu $5, $3, $0
ori $2, $2, 15095
ori $0, $4, 8046
beq $4, $4, beqFront_6
nop
ori $0, $4, 47637
lw $6, 10348($0)
addu $2, $6, $6
nop
lui $5, 49763
addu $4, $3, $2
addu $5, $6, $6
beqFront_6:
lui $4, 34461
nop
beq $0, $5, beqFront_7
nop
subu $6, $6, $2
ori $3, $5, 10260
nop
nop
lui $2, 15851
ori $5, $0, 43094
ori $4, $5, 62975
nop
subu $2, $6, $5
subu $3, $5, $4
lui $4, 13454
nop
lw $0, 9028($0)
ori $0, $4, 59958
nop
nop
addu $5, $4, $0
beqFront_7:
sw $6, 9728($0)
nop
ori $2, $4, 27560
lw $6, 11076($0)
lw $5, 12172($0)
nop
nop
ori $0, $3, 36923
lw $6, 7484($0)
lw $2, 3844($0)
sw $6, 5308($0)
nop
sw $4, 2372($0)
sw $3, 10848($0)
nop
subu $2, $4, $3
ori $3, $6, 60679
sw $0, 4280($0)
lui $4, 7208
subu $3, $6, $0
sw $6, 4196($0)
lw $5, 4744($0)
lw $0, 6584($0)
addu $6, $0, $5
addu $2, $5, $4
subu $6, $4, $0
subu $2, $0, $5
lw $6, 1140($0)
nop
lw $6, 6900($0)
addu $6, $3, $0
nop
nop
lw $3, 7984($0)
ori $3, $4, 2547
nop
nop
lw $6, 8436($0)
lw $3, 9248($0)
subu $4, $0, $6
sw $4, 9708($0)
subu $0, $6, $6
lui $3, 21696
lw $6, 4408($0)
beq $0, $4, beqFront_8
nop
lw $6, 10092($0)
subu $4, $5, $4
ori $3, $5, 5858
nop
beqFront_8:
sw $5, 11652($0)
nop
beq $4, $2, beqFront_9
nop
subu $6, $5, $6
nop
subu $0, $0, $5
sw $4, 936($0)
lw $4, 10468($0)
addu $3, $2, $2
addu $5, $3, $5
nop
ori $6, $3, 25300
addu $2, $0, $3
sw $5, 8084($0)
lw $2, 1660($0)
nop
lw $2, 2440($0)
ori $2, $4, 58550
addu $3, $2, $0
ori $5, $4, 6684
subu $6, $6, $0
lw $0, 2764($0)
addu $4, $4, $0
addu $2, $5, $5
nop
nop
lw $5, 8148($0)
lui $5, 46489
lw $5, 648($0)
sw $6, 2788($0)
subu $6, $3, $2
sw $2, 4192($0)
addu $0, $5, $4
addu $6, $3, $3
lw $6, 6516($0)
nop
nop
lui $0, 15872
subu $0, $4, $5
ori $4, $5, 6348
lw $4, 3892($0)
lw $0, 3476($0)
lw $6, 11668($0)
addu $2, $3, $6
nop
addu $5, $4, $0
ori $2, $3, 14600
sw $2, 1264($0)
beqFront_9:
sw $5, 7156($0)
ori $5, $5, 62286
nop
sw $5, 56($0)
ori $0, $2, 13411
lw $5, 9696($0)
lui $5, 29014
ori $0, $4, 31135
ori $6, $4, 43083
nop
subu $3, $4, $6
ori $3, $5, 21833
ori $4, $0, 36343
addu $4, $6, $5
subu $5, $2, $2
nop
lw $2, 10308($0)
nop
lw $2, 1632($0)
ori $0, $2, 48677
addu $6, $4, $0
nop
lui $6, 8012
ori $5, $6, 42531
nop
sw $5, 384($0)
beq $3, $2, beqFront_10
nop
nop
subu $6, $2, $2
nop
sw $2, 4468($0)
ori $2, $6, 39394
lui $6, 56937
lui $5, 15106
lw $4, 6368($0)
nop
subu $6, $2, $6
addu $0, $6, $3
nop
beqFront_10:
nop
nop
subu $5, $2, $3
lui $4, 8795
addu $3, $3, $6
lw $3, 776($0)
beq $6, $2, beqFront_11
nop
beqFront_11:
lw $2, 1296($0)
subu $4, $4, $0
subu $3, $6, $5
addu $6, $3, $2
sw $0, 960($0)
nop
addu $5, $2, $4
nop
addu $4, $0, $4
addu $5, $4, $6
lw $5, 10056($0)
lw $6, 5376($0)
nop
subu $2, $2, $6
lw $3, 1632($0)
sw $6, 1124($0)
lui $2, 39194
lui $5, 6243
sw $0, 3580($0)
addu $0, $0, $3
ori $2, $0, 57684
nop
subu $2, $0, $4
nop
nop
sw $3, 1788($0)
lw $6, 9652($0)
lui $0, 43720
addu $3, $6, $0
nop
ori $2, $0, 46058
ori $6, $6, 52449
lui $2, 65238
addu $5, $2, $3
lui $4, 30897
nop
sw $5, 7252($0)
ori $0, $6, 57429
lw $0, 816($0)
addu $3, $0, $5
nop
nop
subu $4, $2, $4
nop
lw $3, 12124($0)
beq $3, $5, beqFront_12
nop
lw $4, 9996($0)
nop
beqFront_12:
beq $4, $3, beqFront_13
nop
sw $4, 6596($0)
nop
nop
sw $4, 4552($0)
lw $0, 9472($0)
lw $4, 10752($0)
nop
lui $3, 55648
sw $3, 3016($0)
sw $3, 11632($0)
subu $3, $2, $4
nop
lw $0, 6964($0)
ori $3, $0, 33693
ori $4, $2, 5344
lui $4, 3473
ori $6, $6, 42662
sw $0, 2140($0)
nop
lui $3, 39489
lui $2, 8524
nop
subu $0, $4, $4
lw $0, 2144($0)
nop
sw $5, 1516($0)
lui $3, 62469
ori $2, $5, 6709
lw $5, 4144($0)
ori $6, $2, 20093
lui $2, 62101
nop
subu $6, $6, $5
nop
addu $5, $5, $0
sw $2, 7704($0)
nop
beqFront_13:
ori $6, $3, 57720
nop
addu $3, $3, $4
nop
nop
nop
ori $5, $0, 47838
nop
addu $4, $3, $4
sw $6, 3196($0)
sw $5, 2068($0)
sw $6, 2680($0)
beq $5, $3, beqFront_14
nop
ori $5, $6, 12587
lui $3, 40791
addu $4, $2, $0
lw $5, 1568($0)
addu $2, $4, $0
lw $4, 352($0)
subu $0, $6, $5
subu $2, $2, $0
lui $2, 65010
ori $6, $6, 2984
nop
nop
nop
sw $5, 1372($0)
lw $0, 2632($0)
subu $5, $6, $4
ori $4, $5, 59801
addu $5, $0, $3
nop
sw $5, 6372($0)
addu $2, $5, $5
lui $0, 32803
lw $3, 1748($0)
addu $4, $6, $2
beqFront_14:
lw $3, 40($0)
lui $5, 38716
subu $0, $2, $4
sw $2, 11528($0)
lui $6, 42832
sw $4, 9168($0)
ori $6, $0, 33269
nop
addu $6, $4, $0
ori $0, $0, 55700
subu $6, $4, $3
lw $3, 804($0)
ori $2, $2, 2734
nop
nop
nop
nop
nop
nop
beq $3, $2, beqFront_15
nop
sw $6, 776($0)
lw $4, 4040($0)
sw $4, 36($0)
addu $2, $5, $4
beqFront_15:
subu $3, $0, $6
lw $4, 7016($0)
ori $6, $3, 64321
subu $6, $2, $5
ori $4, $2, 46516
addu $6, $0, $6
lw $2, 9296($0)
sw $4, 2008($0)
addu $6, $5, $5
addu $6, $3, $5
lui $2, 32118
nop
lui $3, 5745
beq $5, $3, beqFront_16
nop
lui $4, 11056
lw $2, 12036($0)
lw $0, 10580($0)
lw $4, 816($0)
nop
sw $6, 8416($0)
lw $3, 6884($0)
addu $3, $2, $3
nop
subu $5, $6, $0
nop
sw $0, 8036($0)
lui $3, 45039
addu $4, $4, $0
subu $2, $3, $5
lw $6, 5524($0)
beqFront_16:
ori $6, $5, 17590
ori $4, $3, 15727
addu $5, $5, $3
addu $6, $5, $4
ori $6, $4, 40481
sw $6, 11888($0)
sw $5, 8948($0)
nop
addu $3, $6, $3
subu $2, $4, $2
subu $0, $6, $0
beq $0, $6, beqFront_17
nop
ori $6, $5, 64954
addu $5, $4, $0
lui $2, 20008
addu $5, $5, $4
nop
nop
nop
nop
lw $2, 1380($0)
beqFront_17:
nop
nop
nop
lui $4, 42003
sw $6, 3860($0)
ori $2, $4, 15115
nop
ori $4, $3, 19770
beq $2, $2, beqFront_18
nop
sw $0, 7280($0)
lui $2, 24465
nop
ori $3, $0, 63062
ori $3, $4, 5339
lui $3, 17134
ori $4, $2, 42825
ori $0, $5, 23982
addu $2, $0, $5
nop
ori $4, $3, 50770
nop
lui $3, 57951
lw $0, 640($0)
nop
lw $3, 10832($0)
addu $2, $3, $2
beqFront_18:
lui $2, 34839
lui $0, 40314
lw $2, 10412($0)
addu $4, $0, $3
nop
nop
nop
addu $0, $3, $4
subu $3, $0, $4
ori $4, $0, 62920
ori $2, $0, 26097
ori $3, $4, 32961
sw $2, 10920($0)
sw $6, 8060($0)
ori $2, $6, 48218
sw $3, 11812($0)
sw $0, 6224($0)
subu $3, $4, $4
sw $0, 9872($0)
sw $2, 8408($0)
addu $4, $4, $2
sw $3, 8752($0)
nop
lui $2, 63919
addu $5, $4, $3
addu $4, $3, $4
lui $0, 38593
nop
nop
nop
addu $4, $2, $6
sw $4, 1112($0)
nop
lui $4, 27177
ori $3, $0, 11345
nop
sw $5, 8520($0)
lw $6, 2480($0)
nop
beq $3, $5, beqFront_19
nop
beqFront_19:
lw $0, 1980($0)
beq $5, $0, beqFront_20
nop
lui $2, 6459
subu $4, $2, $3
subu $2, $3, $3
sw $4, 3884($0)
nop
sw $4, 1804($0)
addu $4, $3, $2
subu $5, $2, $0
beqFront_20:
ori $0, $5, 6628
sw $5, 9188($0)
lw $2, 4552($0)
addu $4, $3, $2
beq $5, $3, beqFront_21
nop
beqFront_21:
beq $4, $4, beqFront_22
nop
addu $3, $4, $5
nop
beqFront_22:
lui $6, 48883
beq $0, $6, beqFront_23
nop
subu $5, $4, $6
nop
beqFront_23:
nop
sw $4, 8868($0)
addu $5, $0, $5
nop
nop
nop
sw $5, 6036($0)
addu $5, $5, $4
addu $2, $5, $3
nop
beq $4, $6, beqFront_24
nop
subu $3, $5, $3
sw $5, 5580($0)
addu $5, $5, $5
nop
addu $4, $5, $3
nop
lw $5, 3092($0)
nop
addu $4, $3, $6
sw $3, 8240($0)
beqFront_24:
nop
addu $3, $3, $2
lui $4, 34755
lw $0, 9552($0)
ori $0, $4, 10926
addu $6, $3, $5
subu $4, $3, $3
lw $2, 4636($0)
nop
lw $6, 11536($0)
sw $4, 7876($0)
subu $4, $3, $3
ori $3, $0, 17943
ori $4, $5, 40267
sw $0, 5748($0)
sw $2, 2712($0)
lui $2, 15164
lui $3, 39265
lui $2, 23336
subu $3, $4, $2
lui $4, 47134
nop
sw $0, 2280($0)
subu $0, $4, $5
subu $5, $5, $0
nop
addu $6, $2, $3
subu $4, $5, $0
lui $5, 21330
nop
lw $3, 7240($0)
nop
sw $0, 6852($0)
ori $5, $2, 4798
addu $0, $6, $0
sw $6, 10608($0)
ori $5, $6, 6008
sw $3, 464($0)
sw $2, 6808($0)
addu $0, $6, $4
lw $3, 948($0)
nop
lw $4, 11972($0)
subu $5, $3, $2
ori $4, $0, 34031
sw $3, 2476($0)
lw $3, 9484($0)
sw $0, 3840($0)
lw $0, 5516($0)
sw $0, 7192($0)
beq $3, $2, beqFront_25
nop
beqFront_25:
ori $5, $3, 53089
subu $0, $6, $2
beq $0, $3, beqFront_26
nop
lw $3, 8420($0)
sw $5, 1864($0)
lui $6, 7653
nop
beqFront_26:
sw $0, 2384($0)
addu $5, $6, $3
lw $6, 6852($0)
subu $3, $2, $2
lw $0, 2312($0)
lui $5, 35503
nop
lui $3, 43154
sw $4, 11736($0)
subu $3, $0, $0
ori $3, $3, 28793
ori $4, $0, 55212
addu $5, $2, $3
addu $3, $0, $2
addu $4, $5, $2
addu $0, $3, $2
subu $3, $5, $4
subu $4, $5, $4
subu $2, $0, $2
sw $3, 2964($0)
sw $4, 16($0)
subu $0, $3, $2
lw $3, 11836($0)
sw $0, 1972($0)
nop
nop
lui $0, 46082
nop
ori $3, $2, 2113
lw $6, 4580($0)
sw $4, 2552($0)
lw $2, 2680($0)
lui $6, 19936
sw $6, 1904($0)
lui $6, 38047
addu $5, $4, $6
subu $6, $6, $6
subu $4, $6, $4
sw $3, 7348($0)
addu $0, $3, $5
ori $5, $6, 59038
ori $0, $5, 5863
