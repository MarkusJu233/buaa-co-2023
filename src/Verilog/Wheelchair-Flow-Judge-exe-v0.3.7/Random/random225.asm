lui $1, 32767
ori $1, $1, 59941
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 31779
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $2, 30231
lw $4, 1548($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 6136($0)
addu $4, $3, $6
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $5, $3
addu $5, $4, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
addu $0, $2, $5
ori $2, $0, 25018
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
jal jalBack_0
nop
sw $4, 6328($0)
beq $2, $4, beqFront_0
nop
ori $0, $0, 737
jal jalBack_1
nop
nop
nop
addu $4, $5, $6
sw $6, 8700($0)
lui $4, 64988
nop
sw $2, 348($0)
addu $6, $3, $4
ori $2, $6, 51828
lw $2, 176($0)
addu $3, $6, $4
ori $3, $4, 26259
lui $4, 43485
ori $0, $0, 13388
sw $6, 6544($0)
nop
lui $5, 12741
addu $0, $2, $5
nop
addu $4, $2, $0
beqFront_0:
lw $5, 1680($0)
beq $5, $6, beqFront_1
nop
ori $6, $2, 18263
lui $3, 31539
lw $6, 4280($0)
subu $3, $3, $0
lw $5, 9200($0)
lw $6, 7792($0)
nop
nop
beqFront_1:
subu $4, $0, $3
subu $4, $5, $5
lui $4, 3704
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $3, 2116($0)
sw $6, 7448($0)
subu $5, $5, $3
lw $3, 7456($0)
addu $2, $6, $0
lw $4, 5748($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $5, $3, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $5, 8380($0)
nop
addu $2, $0, $5
lw $6, 8548($0)
ori $3, $2, 2870
sw $4, 9776($0)
lw $6, 3172($0)
lw $3, 10248($0)
sw $4, 6740($0)
sw $6, 4364($0)
nop
nop
nop
lui $0, 36559
subu $3, $5, $2
subu $5, $5, $2
sw $6, 9284($0)
ori $4, $5, 61307
lui $0, 45718
nop
ori $0, $2, 47115
subu $4, $4, $5
ori $4, $2, 31565
lui $3, 56055
ori $2, $3, 30900
sw $0, 1440($0)
addu $5, $5, $4
lui $0, 37736
nop
beq $3, $0, beqFront_2
nop
addu $3, $3, $0
sw $0, 8816($0)
nop
nop
ori $5, $3, 40327
sw $0, 2388($0)
ori $6, $2, 35250
ori $2, $3, 40736
nop
nop
nop
lui $5, 32064
addu $6, $6, $2
addu $5, $3, $2
nop
subu $0, $2, $2
ori $6, $4, 35964
sw $2, 8660($0)
addu $6, $6, $5
lui $2, 59416
lui $3, 45759
nop
nop
lui $0, 4376
subu $4, $4, $4
sw $3, 11324($0)
lw $6, 5316($0)
beqFront_2:
nop
addu $0, $4, $5
addu $4, $3, $2
addu $0, $3, $2
subu $5, $5, $4
beq $5, $5, beqFront_3
nop
addu $4, $4, $4
beqFront_3:
lw $4, 6752($0)
ori $3, $0, 5395
lw $2, 11232($0)
ori $4, $3, 63395
beq $5, $3, beqFront_4
nop
nop
beqFront_4:
nop
ori $2, $2, 5527
nop
lui $3, 56807
subu $5, $3, $4
subu $4, $5, $0
lui $4, 47467
sw $4, 7372($0)
sw $2, 9400($0)
beq $5, $5, beqFront_5
nop
lw $6, 12056($0)
sw $5, 2616($0)
lui $4, 42782
lui $0, 9898
sw $5, 5872($0)
ori $3, $3, 552
sw $6, 6904($0)
nop
sw $3, 11400($0)
sw $3, 6536($0)
subu $5, $6, $4
lw $3, 11456($0)
nop
nop
subu $5, $0, $4
subu $4, $0, $5
lw $6, 8144($0)
beqFront_5:
beq $4, $0, beqFront_6
nop
nop
addu $6, $0, $5
ori $3, $3, 47020
lw $2, 4240($0)
addu $6, $0, $3
ori $2, $2, 54281
lw $0, 10980($0)
nop
nop
nop
nop
nop
lui $3, 2867
nop
ori $2, $6, 28064
ori $3, $5, 1278
lui $4, 26918
subu $6, $3, $0
subu $4, $5, $5
beqFront_6:
ori $2, $5, 53133
sw $4, 5344($0)
subu $3, $0, $2
beq $2, $0, beqFront_7
nop
addu $5, $6, $6
subu $2, $6, $4
subu $4, $2, $2
lw $5, 7952($0)
nop
lui $0, 34272
beqFront_7:
sw $5, 4468($0)
ori $2, $4, 333
beq $4, $2, beqFront_8
nop
addu $2, $0, $2
nop
subu $5, $6, $4
lui $2, 57233
lw $6, 10296($0)
subu $5, $4, $5
nop
nop
subu $2, $0, $2
lw $2, 6088($0)
lw $0, 2768($0)
nop
sw $3, 2620($0)
addu $4, $3, $0
nop
nop
sw $0, 40($0)
lui $0, 47182
addu $5, $0, $3
beqFront_8:
sw $2, 5780($0)
ori $3, $4, 35041
nop
sw $2, 3512($0)
lw $3, 7676($0)
lui $3, 12410
sw $3, 8120($0)
addu $4, $0, $4
subu $3, $3, $5
lw $6, 3716($0)
subu $2, $4, $5
nop
nop
addu $4, $3, $2
nop
ori $3, $4, 4156
beq $6, $3, beqFront_9
nop
nop
subu $6, $4, $0
subu $3, $6, $6
nop
lw $3, 4452($0)
beqFront_9:
sw $0, 6948($0)
nop
lui $4, 52801
nop
sw $0, 11668($0)
subu $5, $6, $4
addu $4, $0, $6
lw $3, 2988($0)
ori $2, $2, 14918
subu $5, $3, $0
sw $3, 12212($0)
addu $3, $5, $6
addu $0, $3, $5
addu $3, $2, $0
nop
sw $5, 10672($0)
lui $2, 48018
nop
beq $6, $4, beqFront_10
nop
subu $5, $5, $4
sw $0, 9252($0)
lui $4, 13847
addu $2, $4, $4
nop
sw $3, 1460($0)
lui $3, 30206
beqFront_10:
subu $5, $3, $0
lw $4, 8184($0)
lui $0, 16223
subu $2, $2, $5
lw $6, 9028($0)
addu $2, $6, $6
nop
sw $2, 2580($0)
sw $3, 3552($0)
sw $4, 5588($0)
ori $6, $2, 58757
ori $5, $0, 38953
lui $6, 32731
subu $0, $2, $2
nop
subu $4, $4, $4
lui $0, 14448
ori $2, $2, 24413
addu $2, $5, $3
nop
lw $4, 5544($0)
nop
sw $0, 11504($0)
sw $4, 5016($0)
sw $0, 12044($0)
nop
lui $0, 61957
addu $2, $2, $3
nop
addu $2, $6, $0
lw $3, 6452($0)
nop
ori $3, $4, 27210
nop
ori $0, $4, 57815
nop
lw $6, 11204($0)
beq $2, $5, beqFront_11
nop
ori $5, $3, 50317
lw $3, 7232($0)
nop
ori $3, $0, 47979
sw $3, 2388($0)
nop
addu $0, $3, $3
subu $6, $5, $4
addu $4, $2, $0
nop
lui $5, 30936
ori $3, $4, 49972
sw $3, 11136($0)
nop
ori $0, $5, 61017
nop
sw $3, 804($0)
subu $3, $6, $6
nop
sw $0, 3520($0)
lw $2, 8856($0)
subu $4, $4, $5
nop
subu $4, $4, $6
sw $3, 9356($0)
ori $2, $3, 12376
nop
sw $5, 5128($0)
ori $6, $5, 50600
nop
lw $3, 592($0)
subu $5, $4, $6
addu $3, $0, $3
beqFront_11:
sw $2, 10300($0)
sw $5, 4164($0)
nop
nop
sw $4, 8380($0)
addu $5, $3, $0
lui $0, 36256
sw $3, 8276($0)
nop
lui $5, 32523
subu $3, $3, $5
sw $0, 11760($0)
beq $0, $0, beqFront_12
nop
addu $0, $3, $4
lui $4, 11242
lw $3, 11656($0)
addu $3, $4, $0
lui $3, 46455
sw $6, 176($0)
nop
addu $5, $5, $0
lw $5, 2912($0)
nop
nop
subu $2, $6, $6
ori $0, $5, 46891
ori $3, $3, 26334
subu $4, $6, $6
lui $3, 52557
nop
nop
nop
ori $3, $2, 62208
nop
addu $5, $3, $4
addu $5, $5, $0
sw $6, 0($0)
sw $3, 276($0)
nop
subu $4, $6, $0
subu $6, $3, $0
beqFront_12:
nop
subu $5, $6, $0
nop
nop
nop
ori $6, $0, 35547
addu $6, $2, $6
lui $6, 58434
lw $2, 4044($0)
addu $2, $0, $0
nop
nop
lw $4, 3028($0)
subu $4, $4, $0
ori $5, $5, 29527
lw $0, 3616($0)
addu $3, $4, $6
nop
subu $0, $5, $4
lui $6, 53300
beq $0, $0, beqFront_13
nop
lw $5, 8444($0)
subu $4, $3, $2
lw $3, 2756($0)
addu $0, $2, $4
addu $6, $3, $0
subu $2, $4, $5
lui $3, 23567
lui $2, 59496
addu $5, $2, $0
beqFront_13:
lui $5, 5792
ori $5, $5, 62646
lui $3, 37852
lui $4, 55066
nop
nop
ori $2, $4, 62805
subu $0, $0, $3
subu $0, $3, $3
beq $4, $5, beqFront_14
nop
beqFront_14:
addu $4, $2, $2
nop
addu $2, $2, $2
nop
sw $2, 3712($0)
subu $6, $4, $4
subu $5, $2, $0
nop
sw $2, 9564($0)
ori $3, $3, 18352
subu $6, $4, $6
nop
lw $3, 5064($0)
lui $3, 23570
sw $0, 9760($0)
beq $6, $3, beqFront_15
nop
lui $6, 38099
addu $6, $2, $4
addu $6, $6, $3
lui $5, 42417
lui $5, 7559
nop
subu $3, $0, $6
ori $4, $3, 48737
subu $6, $3, $3
nop
addu $2, $5, $2
sw $4, 8220($0)
nop
ori $4, $4, 15078
lui $5, 23950
subu $5, $3, $6
lw $5, 1792($0)
lw $0, 7124($0)
ori $0, $6, 22227
lw $3, 10340($0)
lui $0, 45224
sw $3, 3496($0)
sw $4, 8156($0)
nop
subu $5, $5, $3
ori $4, $2, 62936
beqFront_15:
addu $5, $6, $3
nop
nop
ori $4, $3, 5618
subu $6, $6, $3
nop
lui $6, 38517
lui $0, 34664
ori $6, $2, 34277
nop
beq $4, $4, beqFront_16
nop
nop
lw $5, 5276($0)
nop
addu $4, $0, $4
addu $6, $5, $6
subu $0, $6, $2
nop
sw $3, 6164($0)
nop
addu $2, $5, $0
nop
nop
subu $0, $0, $0
nop
beqFront_16:
sw $5, 10164($0)
addu $3, $6, $3
nop
nop
ori $4, $3, 61564
lw $2, 628($0)
lui $3, 44657
lui $2, 42016
ori $0, $6, 46284
subu $3, $3, $4
sw $6, 5040($0)
nop
sw $5, 7476($0)
nop
sw $3, 8896($0)
nop
sw $3, 2248($0)
lui $2, 7059
ori $0, $0, 9322
lui $2, 18521
lw $5, 4320($0)
ori $3, $4, 15645
nop
nop
lui $4, 47929
nop
subu $4, $2, $3
sw $5, 9124($0)
nop
addu $4, $0, $5
nop
lw $4, 7964($0)
ori $2, $4, 18053
lw $5, 2716($0)
subu $5, $4, $6
ori $3, $5, 52980
addu $5, $2, $4
lui $2, 19319
nop
nop
addu $5, $2, $2
addu $2, $4, $6
beq $5, $5, beqFront_17
nop
lw $0, 1900($0)
nop
lui $2, 64226
lui $0, 53189
addu $6, $0, $4
subu $4, $4, $3
sw $4, 108($0)
sw $4, 9932($0)
sw $4, 6840($0)
lw $6, 3820($0)
nop
sw $0, 11652($0)
addu $6, $5, $2
nop
nop
nop
nop
subu $6, $6, $2
lw $2, 10048($0)
nop
subu $3, $2, $3
addu $0, $5, $3
sw $3, 3560($0)
ori $3, $3, 3240
lw $0, 4500($0)
ori $5, $3, 13722
nop
beqFront_17:
nop
beq $2, $4, beqFront_18
nop
nop
nop
sw $5, 10988($0)
beqFront_18:
nop
nop
addu $2, $6, $2
nop
subu $6, $6, $5
lui $5, 11146
lui $5, 22765
nop
lw $5, 10328($0)
subu $5, $3, $6
ori $5, $3, 2628
nop
lui $5, 18651
nop
lw $0, 9656($0)
lui $3, 59061
sw $6, 10100($0)
beq $0, $6, beqFront_19
nop
lw $5, 3692($0)
subu $2, $3, $2
subu $4, $2, $4
nop
sw $0, 716($0)
sw $5, 8248($0)
lui $0, 29539
sw $0, 7836($0)
lw $6, 9308($0)
addu $2, $5, $0
sw $2, 6952($0)
nop
lui $2, 37986
ori $0, $5, 51076
ori $3, $6, 59923
beqFront_19:
ori $3, $4, 19784
lw $6, 788($0)
nop
lui $3, 36508
sw $6, 6428($0)
beq $3, $0, beqFront_20
nop
ori $2, $2, 39400
sw $2, 3384($0)
addu $3, $2, $2
lui $4, 54125
lui $4, 42037
sw $6, 11992($0)
nop
nop
lw $3, 8188($0)
lw $6, 2132($0)
nop
lw $3, 2892($0)
lui $0, 47075
beqFront_20:
subu $3, $0, $2
subu $5, $5, $0
ori $3, $0, 37811
ori $3, $2, 25982
ori $4, $2, 17939
nop
subu $5, $6, $3
subu $0, $6, $3
nop
lui $2, 45140
lw $3, 1420($0)
addu $4, $2, $3
nop
nop
ori $0, $2, 31135
lw $5, 11488($0)
ori $2, $6, 31403
subu $5, $6, $4
nop
beq $4, $3, beqFront_21
nop
lw $0, 8952($0)
lui $3, 17644
nop
addu $0, $3, $4
ori $5, $4, 62309
sw $6, 8864($0)
addu $5, $6, $4
addu $5, $4, $3
addu $3, $4, $6
lui $2, 23722
nop
ori $2, $6, 46692
sw $5, 4356($0)
lui $6, 61702
lui $0, 38363
subu $5, $2, $0
addu $4, $2, $3
addu $2, $6, $4
addu $2, $5, $5
nop
lui $0, 30114
subu $5, $4, $2
sw $4, 428($0)
addu $0, $3, $2
beqFront_21:
addu $3, $2, $2
beq $0, $4, beqFront_22
nop
subu $0, $5, $2
subu $6, $5, $3
addu $5, $5, $0
ori $6, $5, 7796
beqFront_22:
sw $5, 7308($0)
nop
nop
addu $0, $5, $3
nop
lui $5, 1617
ori $2, $0, 44063
ori $3, $0, 34495
nop
lw $2, 568($0)
nop
subu $4, $6, $3
addu $4, $2, $2
nop
sw $2, 4496($0)
lui $5, 56565
ori $3, $5, 41921
addu $5, $6, $0
nop
lui $5, 57492
subu $0, $6, $0
sw $6, 2656($0)
subu $0, $2, $5
lw $3, 1736($0)
beq $4, $6, beqFront_23
nop
addu $5, $5, $5
subu $3, $2, $3
nop
nop
lui $2, 52461
subu $5, $6, $5
sw $5, 3816($0)
addu $4, $4, $3
nop
lw $2, 2132($0)
subu $4, $2, $3
nop
lw $4, 1540($0)
addu $4, $0, $4
subu $0, $4, $4
nop
nop
addu $3, $6, $3
ori $2, $4, 33103
addu $6, $4, $6
ori $5, $2, 17063
nop
nop
nop
subu $6, $0, $2
lui $5, 29916
nop
sw $2, 4552($0)
sw $0, 10588($0)
sw $0, 1888($0)
addu $4, $2, $3
subu $4, $3, $3
ori $5, $4, 4526
sw $3, 11000($0)
nop
nop
nop
lui $5, 49943
subu $2, $0, $5
nop
ori $0, $5, 3205
ori $6, $3, 59679
ori $3, $6, 53226
ori $0, $0, 46015
addu $6, $3, $0
lw $3, 1832($0)
lw $3, 11120($0)
addu $6, $6, $6
subu $2, $6, $6
nop
sw $4, 2940($0)
addu $4, $5, $5
lw $0, 8064($0)
sw $0, 7540($0)
nop
nop
addu $0, $3, $0
addu $4, $5, $5
lw $5, 11080($0)
beqFront_23:
sw $0, 9536($0)
nop
lui $0, 51601
lui $3, 57053
lw $5, 10272($0)
addu $0, $5, $4
lui $6, 4482
addu $5, $2, $4
sw $0, 9444($0)
sw $4, 9624($0)
ori $6, $6, 1837
sw $3, 11952($0)
lw $5, 3280($0)
nop
nop
nop
subu $6, $2, $0
addu $4, $2, $4
nop
nop
addu $6, $0, $2
addu $0, $2, $6
nop
ori $5, $4, 22555
lw $0, 9620($0)
lw $3, 3792($0)
lui $5, 32255
lui $0, 55162
addu $5, $5, $0
ori $6, $3, 52742
lw $5, 2944($0)
beq $2, $5, beqFront_24
nop
sw $6, 2588($0)
beqFront_24:
subu $0, $3, $5
nop
nop
ori $6, $3, 56730
nop
lw $5, 8380($0)
ori $0, $2, 50703
subu $0, $0, $3
lui $3, 8731
nop
subu $3, $4, $0
sw $3, 868($0)
subu $3, $6, $0
ori $6, $6, 889
lw $3, 5824($0)
ori $2, $3, 12284
beq $6, $5, beqFront_25
nop
nop
ori $6, $4, 52136
sw $2, 11792($0)
lui $5, 22750
lui $3, 8848
lui $6, 42098
lw $5, 6276($0)
sw $6, 7224($0)
nop
lw $2, 1040($0)
lw $6, 11816($0)
subu $0, $6, $5
addu $0, $6, $6
beqFront_25:
nop
subu $3, $0, $2
subu $4, $3, $3
nop
subu $6, $0, $2
addu $2, $3, $0
lw $5, 8904($0)
addu $0, $5, $2
subu $5, $4, $2
nop
ori $2, $2, 41330
nop
nop
addu $3, $6, $2
nop
lui $4, 21114
lw $4, 10624($0)
addu $4, $3, $4
sw $4, 1776($0)
lw $2, 5404($0)
nop
nop
lw $2, 10640($0)
beq $4, $4, beqFront_26
nop
lw $4, 720($0)
ori $5, $3, 36261
beqFront_26:
lui $6, 13361
addu $4, $4, $3
beq $0, $5, beqFront_27
nop
subu $2, $3, $3
ori $4, $0, 43393
sw $3, 2188($0)
ori $5, $0, 9754
lui $6, 21908
nop
ori $4, $0, 22966
lui $4, 39126
lui $0, 46866
subu $0, $2, $4
ori $0, $2, 52822
sw $2, 4492($0)
lw $4, 10448($0)
addu $5, $4, $0
subu $4, $5, $0
subu $0, $6, $6
nop
nop
lui $5, 41652
lw $2, 9484($0)
subu $4, $3, $2
addu $2, $3, $4
beqFront_27:
ori $4, $3, 36770
lw $5, 6208($0)
nop
beq $5, $2, beqFront_28
nop
subu $6, $0, $4
lw $4, 10076($0)
subu $4, $3, $6
sw $0, 9192($0)
sw $3, 7896($0)
nop
nop
ori $6, $5, 61454
subu $6, $5, $6
nop
nop
beqFront_28:
lw $4, 4236($0)
beq $6, $0, beqFront_29
nop
nop
lw $6, 10240($0)
sw $3, 11432($0)
lui $4, 12825
sw $5, 6160($0)
nop
ori $6, $5, 39288
subu $0, $3, $5
addu $6, $2, $0
nop
sw $3, 3824($0)
nop
nop
nop
lui $4, 39257
sw $5, 864($0)
nop
nop
sw $2, 4992($0)
subu $0, $0, $0
beqFront_29:
