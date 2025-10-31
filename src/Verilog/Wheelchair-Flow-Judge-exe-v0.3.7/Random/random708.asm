lui $1, 32767
ori $1, $1, 37753
addu $0, $0, $1
ori $2, $0, 22562
lui $1, 20564
ori $1, $1, 20172
addu $3, $0, $1
lui $1, 3988
ori $1, $1, 19338
subu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 64787
addu $6, $0, $1
lui $1, 14833
ori $1, $1, 63089
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $4, 4396($0)
lui $5, 10873
ori $4, $3, 24396
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 15790
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 6024($0)
nop
lui $2, 56383
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
subu $2, $4, $2
jal jalBack_0
nop
sw $0, 6252($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $0, $4
ori $5, $3, 50947
subu $3, $4, $6
nop
lui $2, 32346
sw $4, 6740($0)
sw $6, 5136($0)
subu $4, $3, $5
beq $3, $5, beqFront_0
nop
lw $4, 11864($0)
subu $6, $5, $3
beqFront_0:
lw $2, 6980($0)
ori $5, $2, 25341
addu $2, $2, $4
nop
nop
subu $2, $0, $5
lui $0, 673
lui $4, 28291
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $0, 18588
nop
sw $4, 12064($0)
nop
subu $0, $2, $4
addu $2, $4, $4
lw $2, 7160($0)
lui $6, 12310
lw $5, 3496($0)
nop
addu $6, $5, $2
ori $6, $5, 55438
subu $6, $3, $3
lui $0, 36648
ori $3, $4, 18126
subu $4, $2, $5
lui $6, 27851
sw $3, 8132($0)
subu $0, $6, $5
addu $5, $4, $0
addu $6, $2, $2
ori $4, $2, 16504
addu $2, $4, $2
lw $2, 1048($0)
nop
nop
lw $0, 6944($0)
subu $5, $5, $0
nop
lw $3, 2316($0)
addu $3, $2, $4
addu $2, $6, $6
beq $0, $5, beqFront_1
nop
lui $3, 34682
subu $0, $3, $6
lw $4, 548($0)
nop
ori $3, $5, 28398
ori $4, $2, 60329
lw $4, 6260($0)
nop
lw $4, 6988($0)
subu $4, $6, $6
addu $0, $3, $5
sw $3, 3224($0)
lui $4, 49915
lw $4, 10880($0)
nop
addu $6, $0, $5
ori $5, $5, 54644
subu $4, $2, $3
ori $0, $4, 10338
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $0, 1652($0)
lui $2, 42146
ori $5, $4, 42093
lw $2, 7384($0)
beqFront_1:
ori $2, $5, 8788
nop
addu $0, $2, $2
subu $4, $3, $6
subu $0, $4, $3
subu $3, $2, $3
ori $0, $4, 45037
subu $3, $6, $3
addu $0, $3, $3
lw $5, 1696($0)
lui $4, 13398
addu $0, $0, $2
subu $4, $0, $6
subu $5, $2, $3
lui $6, 36847
nop
addu $6, $4, $6
sw $2, 1228($0)
subu $3, $6, $3
nop
addu $6, $4, $4
sw $0, 6848($0)
addu $4, $5, $5
lw $6, 1688($0)
lui $2, 26602
lw $0, 3216($0)
lui $2, 36771
ori $6, $5, 21929
addu $3, $2, $2
ori $3, $5, 30709
lui $0, 40307
addu $4, $6, $3
ori $6, $2, 7720
addu $3, $0, $3
addu $0, $2, $4
ori $4, $5, 6
lui $3, 55755
lui $6, 58873
sw $0, 384($0)
sw $6, 8492($0)
nop
nop
beq $6, $5, beqFront_2
nop
subu $3, $3, $5
subu $3, $5, $0
sw $2, 8880($0)
nop
lw $2, 7612($0)
ori $3, $2, 6849
lui $0, 60427
subu $0, $6, $2
sw $2, 8804($0)
addu $2, $6, $2
addu $4, $6, $6
addu $6, $2, $6
nop
subu $6, $6, $6
lw $5, 2680($0)
beqFront_2:
lui $6, 56576
nop
nop
nop
lw $2, 11776($0)
ori $0, $4, 60422
lw $4, 292($0)
nop
nop
sw $0, 5380($0)
ori $2, $3, 6579
ori $5, $2, 57423
sw $2, 1532($0)
ori $6, $3, 32563
ori $3, $0, 33887
sw $3, 6616($0)
lw $5, 4544($0)
lw $3, 9092($0)
subu $4, $4, $2
addu $2, $0, $4
nop
lui $6, 55256
subu $4, $3, $5
nop
nop
nop
beq $2, $4, beqFront_3
nop
subu $5, $4, $5
lw $0, 11488($0)
addu $4, $6, $3
subu $4, $5, $0
beqFront_3:
lui $5, 8552
lw $5, 5900($0)
subu $3, $3, $2
lw $6, 592($0)
nop
nop
lw $4, 10600($0)
beq $2, $4, beqFront_4
nop
nop
addu $0, $3, $4
lui $5, 12640
nop
sw $5, 1196($0)
sw $3, 2212($0)
subu $0, $6, $0
subu $2, $3, $3
lui $4, 59623
ori $5, $4, 23893
lw $2, 3656($0)
nop
addu $3, $5, $0
ori $2, $4, 35918
nop
addu $5, $6, $3
nop
sw $6, 6992($0)
ori $5, $2, 39387
lw $4, 10844($0)
addu $6, $6, $5
subu $6, $4, $4
lw $3, 7064($0)
nop
addu $2, $6, $6
subu $5, $2, $0
lui $4, 60468
lui $6, 31856
lw $6, 10352($0)
lui $0, 27650
addu $3, $3, $6
nop
addu $6, $4, $0
sw $3, 3476($0)
nop
addu $6, $2, $4
nop
nop
beqFront_4:
subu $0, $3, $2
nop
nop
lui $3, 16040
lw $0, 3712($0)
lw $3, 3128($0)
nop
subu $6, $2, $6
lui $2, 33186
subu $4, $4, $2
ori $0, $2, 32222
addu $4, $0, $2
ori $2, $3, 5360
beq $0, $5, beqFront_5
nop
ori $4, $2, 19527
nop
sw $0, 2668($0)
lw $2, 5964($0)
lui $0, 55871
nop
lui $0, 11533
lui $4, 25101
addu $6, $5, $6
ori $0, $0, 31255
ori $6, $3, 56556
ori $6, $2, 38083
nop
beqFront_5:
nop
subu $2, $3, $4
subu $4, $4, $0
ori $5, $5, 45965
nop
addu $5, $5, $2
lw $6, 11940($0)
lui $0, 63769
sw $2, 6972($0)
subu $6, $5, $2
lw $0, 7172($0)
lw $4, 4664($0)
sw $4, 5200($0)
subu $2, $6, $0
lw $2, 1416($0)
lw $0, 8896($0)
lw $0, 6440($0)
subu $3, $0, $5
lw $5, 12028($0)
addu $3, $6, $0
nop
nop
lw $0, 10740($0)
lui $2, 46894
ori $0, $3, 3727
subu $3, $5, $4
addu $0, $4, $4
lui $4, 58823
nop
nop
subu $2, $4, $0
beq $2, $0, beqFront_6
nop
nop
ori $4, $4, 51633
beqFront_6:
lw $4, 11896($0)
nop
lw $3, 3316($0)
lw $0, 3056($0)
lw $5, 10580($0)
subu $5, $0, $4
sw $2, 10804($0)
sw $3, 5340($0)
beq $2, $3, beqFront_7
nop
subu $4, $2, $2
lui $5, 26118
lw $4, 1972($0)
addu $0, $5, $3
sw $5, 4536($0)
subu $3, $3, $0
nop
nop
ori $5, $2, 56584
nop
lui $5, 33867
nop
addu $4, $4, $4
addu $3, $4, $5
addu $0, $2, $3
addu $3, $3, $2
nop
sw $2, 8748($0)
beqFront_7:
sw $2, 6936($0)
nop
beq $2, $6, beqFront_8
nop
subu $3, $3, $4
subu $5, $5, $3
subu $2, $4, $6
lui $0, 56895
ori $2, $5, 37818
subu $6, $6, $5
addu $6, $4, $2
nop
sw $0, 736($0)
lw $0, 5712($0)
sw $0, 6368($0)
subu $2, $5, $2
lui $6, 32149
beqFront_8:
addu $3, $2, $0
nop
lw $6, 1820($0)
addu $4, $6, $5
beq $4, $0, beqFront_9
nop
nop
subu $6, $4, $4
sw $3, 5872($0)
nop
subu $4, $4, $3
ori $5, $6, 42916
lw $3, 4280($0)
addu $5, $5, $2
lui $0, 46264
sw $4, 5892($0)
lui $5, 20050
sw $6, 9816($0)
beqFront_9:
nop
lw $6, 4216($0)
lw $6, 11164($0)
ori $2, $4, 22964
ori $2, $6, 4723
subu $5, $3, $3
sw $4, 11136($0)
nop
lw $0, 5932($0)
sw $6, 6536($0)
sw $4, 1168($0)
nop
subu $0, $2, $6
beq $4, $6, beqFront_10
nop
lui $3, 61432
ori $2, $2, 4938
sw $5, 3312($0)
nop
nop
ori $6, $4, 55573
lw $4, 2028($0)
lui $5, 14485
addu $5, $0, $6
nop
lui $2, 9745
sw $4, 9552($0)
addu $6, $3, $0
nop
beqFront_10:
sw $4, 3976($0)
beq $2, $5, beqFront_11
nop
sw $6, 10836($0)
subu $4, $6, $0
sw $5, 4084($0)
beqFront_11:
addu $6, $0, $2
nop
lw $5, 8132($0)
ori $2, $3, 29821
subu $4, $3, $4
nop
lw $6, 9248($0)
addu $0, $3, $3
beq $5, $0, beqFront_12
nop
ori $6, $5, 8800
lw $4, 8656($0)
beqFront_12:
subu $0, $2, $6
ori $3, $5, 35171
sw $4, 2908($0)
nop
sw $4, 844($0)
sw $5, 11572($0)
subu $0, $0, $4
lui $2, 62749
nop
lui $2, 34377
nop
addu $3, $5, $4
subu $3, $3, $3
subu $6, $6, $2
nop
beq $5, $3, beqFront_13
nop
subu $4, $3, $4
beqFront_13:
ori $4, $3, 22629
lui $3, 17247
beq $2, $0, beqFront_14
nop
ori $0, $6, 34
addu $2, $4, $0
subu $2, $2, $2
beqFront_14:
lui $5, 23711
beq $3, $4, beqFront_15
nop
lw $3, 9748($0)
sw $5, 10184($0)
nop
ori $2, $0, 3509
lw $0, 9316($0)
addu $3, $5, $5
sw $2, 1776($0)
nop
lui $2, 9493
addu $0, $4, $4
ori $5, $2, 6360
nop
addu $6, $0, $2
nop
lw $3, 8856($0)
sw $6, 4796($0)
nop
lui $2, 61436
subu $6, $6, $3
lui $4, 52262
lw $6, 7364($0)
ori $2, $6, 35158
addu $5, $3, $6
nop
lui $2, 9517
nop
lui $5, 21254
subu $0, $0, $6
nop
lw $2, 3476($0)
beqFront_15:
sw $2, 9068($0)
sw $5, 5056($0)
nop
nop
addu $2, $3, $3
nop
addu $0, $5, $2
lui $5, 24621
beq $6, $6, beqFront_16
nop
ori $3, $4, 36901
nop
subu $0, $2, $4
nop
nop
sw $2, 2668($0)
ori $6, $0, 61733
sw $5, 168($0)
ori $3, $6, 30715
nop
lw $0, 2600($0)
nop
ori $5, $6, 3586
nop
ori $6, $3, 15380
addu $4, $3, $3
nop
ori $0, $0, 58953
sw $6, 3120($0)
ori $6, $5, 20242
sw $3, 2624($0)
sw $3, 5476($0)
addu $2, $2, $0
ori $3, $3, 58652
beqFront_16:
nop
lui $5, 54889
lui $3, 14895
sw $6, 8120($0)
lw $3, 7764($0)
ori $6, $2, 16529
nop
ori $3, $2, 52248
ori $2, $3, 4802
ori $3, $0, 49416
lw $4, 1808($0)
nop
lui $2, 30622
lw $0, 6432($0)
sw $6, 248($0)
lw $3, 10444($0)
ori $6, $2, 39398
ori $6, $0, 19895
addu $6, $4, $5
nop
nop
lw $2, 4704($0)
beq $5, $3, beqFront_17
nop
lui $3, 14863
subu $5, $3, $0
nop
ori $2, $4, 59981
ori $4, $0, 7938
nop
ori $4, $0, 54396
addu $5, $5, $5
nop
nop
lw $2, 2480($0)
lw $2, 3180($0)
addu $4, $6, $5
beqFront_17:
sw $4, 9560($0)
sw $3, 5292($0)
nop
lui $5, 36576
nop
subu $0, $4, $0
ori $3, $0, 33883
sw $3, 9144($0)
lui $6, 33913
lui $3, 5808
subu $3, $2, $6
nop
sw $5, 2544($0)
nop
beq $4, $0, beqFront_18
nop
lui $0, 19204
lw $4, 3828($0)
ori $6, $0, 56865
subu $3, $3, $3
ori $2, $4, 43133
sw $0, 7772($0)
nop
lui $0, 50466
lui $4, 15668
beqFront_18:
lui $0, 30106
sw $0, 10300($0)
lw $2, 7280($0)
lui $6, 8554
nop
ori $0, $6, 9820
ori $4, $6, 18821
nop
subu $2, $6, $2
sw $6, 6052($0)
lw $5, 136($0)
sw $5, 4592($0)
lw $2, 6692($0)
ori $5, $6, 34385
lw $4, 5608($0)
addu $5, $3, $5
nop
addu $5, $4, $2
nop
lw $6, 9120($0)
sw $5, 5848($0)
beq $3, $3, beqFront_19
nop
subu $6, $3, $5
nop
subu $6, $2, $4
nop
ori $6, $2, 28318
lw $2, 7612($0)
lui $2, 14634
lui $2, 17620
nop
lw $4, 9576($0)
nop
ori $5, $6, 6002
ori $5, $5, 19748
lui $5, 61194
addu $2, $2, $6
nop
addu $6, $5, $4
lui $3, 53729
ori $0, $2, 59235
nop
lw $6, 2080($0)
sw $4, 4680($0)
beqFront_19:
lw $5, 4920($0)
ori $0, $0, 41083
lw $4, 11168($0)
sw $2, 10788($0)
nop
nop
lui $0, 28367
subu $5, $0, $6
nop
beq $2, $6, beqFront_20
nop
addu $6, $0, $4
nop
subu $0, $3, $2
sw $2, 12212($0)
addu $6, $5, $3
lui $6, 64879
lui $4, 16075
beqFront_20:
nop
lui $6, 25605
nop
beq $5, $2, beqFront_21
nop
nop
nop
nop
ori $4, $4, 1122
addu $4, $2, $6
nop
ori $2, $3, 9945
subu $0, $4, $0
addu $2, $6, $3
lui $0, 8838
nop
sw $5, 172($0)
ori $3, $4, 38512
ori $4, $4, 22460
addu $6, $6, $0
nop
sw $0, 9040($0)
lui $4, 64509
nop
lui $4, 59390
nop
addu $3, $2, $3
nop
ori $6, $6, 55387
nop
lw $2, 4900($0)
addu $6, $3, $6
lw $3, 9496($0)
nop
addu $4, $3, $4
beqFront_21:
nop
nop
subu $5, $4, $5
lui $4, 33823
subu $3, $5, $5
nop
nop
subu $0, $3, $4
lw $3, 2920($0)
ori $2, $3, 16492
lw $4, 5008($0)
addu $5, $3, $6
ori $0, $3, 64146
nop
subu $5, $2, $2
nop
sw $6, 3400($0)
nop
lui $5, 19964
ori $3, $6, 32864
ori $3, $5, 29762
nop
nop
nop
lw $5, 10420($0)
addu $0, $6, $0
subu $0, $5, $0
nop
lw $5, 9672($0)
nop
lw $4, 4240($0)
ori $5, $3, 5574
nop
nop
lui $2, 52264
lui $6, 53951
nop
subu $6, $2, $0
sw $0, 2172($0)
lui $6, 65120
beq $6, $4, beqFront_22
nop
addu $3, $0, $4
lui $3, 54500
nop
sw $2, 2564($0)
lui $4, 59720
subu $3, $3, $4
lui $5, 57847
addu $3, $0, $5
lw $0, 8972($0)
subu $4, $4, $2
beqFront_22:
nop
nop
addu $5, $6, $0
lui $2, 49142
addu $0, $3, $0
addu $6, $5, $3
ori $0, $4, 27963
addu $5, $0, $0
ori $4, $4, 25641
addu $5, $4, $5
subu $0, $6, $3
sw $2, 10672($0)
ori $6, $3, 621
sw $6, 8900($0)
ori $4, $3, 4454
nop
sw $3, 7676($0)
nop
sw $4, 10216($0)
lui $0, 55215
nop
ori $6, $5, 4075
nop
lw $3, 4032($0)
ori $5, $5, 28240
lw $4, 3720($0)
lui $2, 22696
ori $4, $5, 31846
nop
addu $0, $3, $6
subu $3, $5, $3
lui $2, 23171
subu $4, $2, $0
lw $2, 8656($0)
ori $2, $2, 16999
lui $5, 45813
subu $2, $4, $3
lw $5, 9488($0)
lui $6, 8825
subu $3, $2, $5
subu $6, $4, $5
lw $2, 6312($0)
lui $5, 6550
lui $3, 1405
addu $2, $4, $5
lui $6, 33361
nop
nop
subu $4, $3, $0
sw $6, 7644($0)
ori $5, $6, 12343
subu $6, $6, $0
ori $6, $3, 54879
sw $2, 1520($0)
addu $4, $4, $2
sw $6, 3532($0)
sw $4, 6704($0)
subu $4, $3, $6
subu $6, $6, $6
sw $5, 5440($0)
beq $4, $4, beqFront_23
nop
addu $2, $2, $6
lw $4, 6232($0)
addu $4, $4, $3
nop
lui $2, 2828
nop
ori $6, $0, 4403
subu $4, $6, $4
ori $2, $4, 54017
sw $2, 7140($0)
beqFront_23:
ori $2, $5, 10517
lw $4, 8292($0)
addu $2, $3, $0
nop
ori $4, $5, 62666
subu $0, $0, $0
addu $2, $2, $4
subu $0, $6, $5
sw $0, 5432($0)
lw $4, 2196($0)
subu $4, $0, $6
lui $3, 16351
ori $0, $0, 48575
lw $2, 7932($0)
subu $2, $5, $5
nop
ori $5, $6, 61636
lui $6, 58923
nop
lw $6, 5300($0)
lui $3, 52093
addu $4, $3, $4
lw $0, 11712($0)
nop
beq $2, $4, beqFront_24
nop
lui $3, 27190
ori $5, $0, 62044
sw $2, 5132($0)
sw $6, 1044($0)
lui $4, 6316
subu $3, $6, $0
ori $6, $5, 52348
nop
nop
beqFront_24:
ori $5, $3, 19892
beq $2, $6, beqFront_25
nop
nop
nop
nop
addu $3, $4, $3
subu $2, $6, $5
sw $2, 2256($0)
addu $4, $3, $6
nop
lw $6, 3936($0)
subu $2, $0, $6
nop
subu $2, $3, $2
sw $5, 8888($0)
nop
lui $5, 26999
addu $6, $0, $4
subu $2, $2, $5
addu $4, $0, $3
nop
ori $4, $6, 3564
nop
subu $2, $3, $2
sw $2, 4504($0)
lui $2, 37190
subu $0, $4, $0
addu $0, $4, $5
subu $4, $3, $6
nop
nop
nop
sw $2, 8300($0)
beqFront_25:
addu $2, $3, $5
ori $2, $5, 24256
lui $0, 40926
nop
addu $2, $6, $6
lw $3, 2316($0)
addu $6, $6, $0
lui $4, 22726
nop
nop
sw $5, 10476($0)
sw $4, 1836($0)
ori $2, $4, 45015
lui $6, 40129
lw $5, 4932($0)
nop
subu $2, $0, $6
addu $2, $0, $5
addu $2, $4, $0
nop
ori $0, $6, 44362
nop
nop
subu $6, $3, $4
ori $0, $2, 59911
nop
ori $5, $2, 14544
subu $0, $6, $4
nop
subu $5, $5, $3
sw $4, 1260($0)
addu $2, $3, $2
sw $5, 4560($0)
sw $2, 5592($0)
nop
nop
addu $3, $6, $2
lui $2, 31182
subu $5, $2, $0
nop
lw $6, 5400($0)
beq $6, $6, beqFront_26
nop
subu $4, $5, $5
lw $4, 8464($0)
nop
beqFront_26:
subu $6, $4, $4
beq $2, $3, beqFront_27
nop
beqFront_27:
