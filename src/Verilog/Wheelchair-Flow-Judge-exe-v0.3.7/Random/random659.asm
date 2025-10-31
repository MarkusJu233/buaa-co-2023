lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 12974
ori $1, $1, 31797
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 1
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lw $6, 6088($0)
addu $3, $0, $5
lui $2, 17134
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $2, $2, $5
lw $3, 952($0)
jr $ra
nop
start:
lw $0, 7164($0)
nop
nop
sw $2, 11092($0)
lui $5, 27919
ori $5, $5, 42282
lw $2, 3900($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 3412($0)
nop
nop
addu $4, $6, $0
nop
ori $4, $3, 13870
lui $5, 8816
lui $6, 59544
sw $6, 6228($0)
lui $0, 65188
lui $4, 38882
subu $2, $3, $3
lw $4, 5568($0)
ori $4, $4, 31034
beq $4, $3, beqFront_0
nop
lui $2, 27413
beqFront_0:
addu $3, $3, $4
subu $5, $6, $6
addu $4, $2, $5
nop
addu $4, $2, $0
nop
lw $5, 8696($0)
ori $5, $5, 50359
sw $6, 10732($0)
nop
nop
lui $0, 50512
nop
sw $2, 5360($0)
sw $3, 9184($0)
subu $5, $5, $5
jal jalBack_0
nop
sw $3, 10904($0)
nop
nop
nop
lw $3, 936($0)
lw $2, 10896($0)
ori $2, $0, 16796
beq $3, $6, beqFront_1
nop
nop
addu $5, $4, $5
nop
addu $0, $6, $3
addu $2, $4, $5
nop
beqFront_1:
lw $3, 9936($0)
nop
lw $3, 3808($0)
subu $5, $2, $2
beq $0, $6, beqFront_2
nop
ori $6, $4, 1116
addu $5, $6, $4
nop
subu $3, $6, $6
lw $2, 248($0)
lw $3, 848($0)
beqFront_2:
ori $3, $0, 58212
nop
lui $4, 62178
beq $2, $6, beqFront_3
nop
subu $2, $3, $3
sw $0, 12136($0)
beqFront_3:
ori $6, $6, 50999
ori $3, $0, 20879
nop
nop
nop
subu $5, $4, $0
ori $0, $0, 58936
addu $0, $2, $3
sw $3, 11248($0)
lui $2, 45667
lui $4, 45399
subu $6, $3, $3
sw $3, 2816($0)
subu $5, $5, $6
ori $5, $6, 19437
addu $6, $4, $6
lui $3, 42956
ori $3, $0, 3240
ori $4, $2, 26593
ori $3, $4, 47387
sw $2, 8872($0)
lui $5, 24584
nop
nop
subu $3, $4, $4
ori $0, $6, 47783
beq $0, $6, beqFront_4
nop
addu $6, $3, $4
nop
ori $4, $3, 9473
addu $2, $5, $0
nop
addu $2, $5, $6
nop
nop
ori $3, $2, 35451
nop
lui $2, 12778
addu $4, $5, $2
nop
ori $4, $2, 25168
nop
lui $4, 11331
lw $4, 1100($0)
nop
beqFront_4:
nop
addu $4, $5, $3
lw $5, 4532($0)
ori $2, $5, 17308
ori $4, $5, 34683
ori $0, $0, 24665
nop
lui $0, 44137
lui $0, 61020
nop
ori $5, $2, 8089
sw $3, 8580($0)
nop
lui $3, 53846
subu $5, $0, $3
lui $4, 57197
nop
addu $3, $6, $6
addu $3, $6, $0
subu $0, $6, $6
lw $6, 8484($0)
ori $6, $6, 47820
nop
addu $4, $5, $6
addu $5, $6, $2
subu $3, $2, $4
nop
addu $2, $3, $4
lw $4, 9188($0)
subu $0, $4, $5
addu $2, $5, $0
ori $3, $0, 43926
nop
lui $6, 34905
subu $0, $5, $5
beq $0, $5, beqFront_5
nop
beqFront_5:
nop
nop
subu $0, $3, $0
beq $4, $5, beqFront_6
nop
ori $0, $3, 65150
lui $2, 12966
sw $6, 10020($0)
nop
subu $0, $2, $0
ori $4, $2, 11104
lw $0, 6232($0)
sw $0, 816($0)
nop
sw $2, 8992($0)
lw $2, 5812($0)
nop
lui $0, 14469
nop
nop
addu $2, $6, $5
nop
lw $5, 6684($0)
addu $0, $4, $2
subu $6, $2, $4
ori $0, $4, 26281
lui $4, 45627
sw $5, 7836($0)
beqFront_6:
lw $2, 5848($0)
addu $4, $4, $3
subu $6, $5, $6
beq $5, $2, beqFront_7
nop
sw $2, 3656($0)
addu $3, $2, $3
ori $2, $6, 13778
lw $3, 4320($0)
lui $0, 26519
subu $4, $5, $0
lw $2, 4588($0)
sw $0, 4504($0)
lw $0, 8136($0)
lw $0, 6944($0)
nop
lui $2, 65382
addu $0, $5, $4
ori $2, $0, 33350
ori $4, $3, 18598
sw $2, 6288($0)
lui $5, 28681
lw $6, 10056($0)
ori $4, $4, 65002
ori $0, $3, 13886
lui $6, 4153
lui $3, 13132
ori $5, $2, 18024
lui $3, 39505
lw $5, 10304($0)
addu $4, $6, $2
lw $0, 10592($0)
lw $6, 1764($0)
addu $5, $5, $4
sw $0, 3776($0)
nop
nop
lw $5, 5684($0)
sw $2, 640($0)
nop
lui $6, 58536
lui $2, 28035
subu $3, $6, $6
ori $6, $6, 15480
ori $6, $3, 63400
subu $2, $3, $2
subu $4, $4, $2
lw $5, 1064($0)
nop
subu $4, $0, $2
addu $3, $4, $0
sw $4, 7352($0)
subu $2, $3, $6
lw $6, 952($0)
nop
addu $3, $6, $4
ori $0, $5, 11755
nop
subu $6, $0, $6
addu $5, $5, $6
nop
ori $6, $0, 32241
lui $6, 50701
lui $5, 63553
addu $5, $3, $4
addu $6, $6, $5
nop
ori $4, $3, 1854
subu $2, $6, $2
sw $0, 3700($0)
sw $0, 11188($0)
addu $0, $2, $2
subu $6, $6, $2
lw $4, 4($0)
sw $4, 9000($0)
lw $4, 11064($0)
addu $5, $0, $0
lw $2, 8936($0)
lui $4, 41363
nop
nop
lui $2, 17707
sw $5, 2116($0)
addu $6, $6, $0
lui $0, 54530
lui $5, 7597
ori $0, $4, 3214
beqFront_7:
nop
addu $3, $4, $6
subu $6, $2, $3
lui $2, 2838
sw $2, 9288($0)
addu $4, $5, $2
lw $3, 4228($0)
nop
beq $0, $3, beqFront_8
nop
ori $3, $4, 52699
nop
ori $3, $4, 54457
addu $4, $6, $6
sw $0, 6460($0)
beqFront_8:
sw $4, 260($0)
addu $5, $4, $6
addu $0, $5, $3
lw $2, 6568($0)
subu $2, $4, $2
sw $5, 8264($0)
lui $2, 14766
nop
ori $6, $6, 10280
lw $4, 2192($0)
lui $5, 10899
nop
nop
lui $0, 31658
nop
lw $4, 8324($0)
lui $4, 64487
sw $6, 4508($0)
addu $0, $4, $5
subu $4, $0, $5
nop
subu $6, $6, $2
ori $0, $5, 28225
beq $3, $6, beqFront_9
nop
ori $6, $0, 54999
ori $3, $5, 22286
lw $6, 6176($0)
lw $0, 3080($0)
ori $0, $4, 24920
ori $6, $6, 30134
lw $4, 11788($0)
subu $4, $6, $4
nop
nop
subu $0, $4, $6
subu $4, $6, $3
sw $5, 468($0)
addu $0, $2, $4
ori $2, $2, 20876
lui $2, 30525
addu $4, $6, $4
addu $5, $3, $5
nop
sw $4, 7060($0)
sw $0, 6576($0)
addu $3, $0, $4
nop
lw $3, 632($0)
addu $3, $3, $0
sw $5, 10416($0)
sw $3, 4700($0)
nop
lui $0, 17521
sw $3, 5268($0)
nop
lw $4, 2516($0)
lui $2, 2777
lui $0, 1742
lw $6, 452($0)
nop
nop
addu $2, $6, $3
lui $3, 33358
nop
nop
nop
nop
beqFront_9:
lui $0, 30015
sw $2, 2464($0)
lui $3, 27061
addu $0, $4, $0
lw $6, 4592($0)
nop
nop
lui $3, 16939
nop
ori $5, $4, 51144
nop
nop
lui $2, 62559
ori $0, $0, 54163
nop
sw $2, 5736($0)
ori $2, $0, 50549
beq $3, $0, beqFront_10
nop
ori $3, $3, 41999
nop
nop
lw $4, 5984($0)
sw $2, 3692($0)
ori $5, $2, 255
subu $0, $2, $2
subu $0, $0, $2
beqFront_10:
sw $5, 3100($0)
addu $0, $5, $3
ori $0, $6, 13246
sw $2, 3840($0)
nop
addu $5, $5, $6
nop
lw $5, 6816($0)
lw $6, 8460($0)
addu $4, $0, $2
nop
lui $3, 45930
nop
addu $6, $6, $3
lw $0, 1040($0)
nop
nop
subu $0, $6, $6
addu $6, $0, $6
subu $4, $2, $2
sw $4, 2804($0)
subu $2, $4, $5
addu $4, $5, $5
lui $6, 22867
addu $5, $5, $6
subu $5, $0, $4
lw $3, 5384($0)
subu $3, $6, $3
lw $4, 6672($0)
addu $2, $5, $2
nop
nop
lui $2, 50222
sw $4, 11432($0)
subu $6, $5, $4
sw $2, 3576($0)
lw $3, 5208($0)
lw $0, 5380($0)
lw $0, 4724($0)
subu $0, $0, $0
sw $5, 11988($0)
addu $3, $3, $4
lw $6, 40($0)
nop
subu $2, $5, $0
addu $6, $6, $6
lui $2, 13480
subu $2, $3, $3
lw $3, 4784($0)
nop
addu $3, $6, $5
subu $2, $3, $3
nop
nop
lui $2, 53652
ori $3, $6, 2970
addu $3, $6, $0
sw $5, 7692($0)
ori $0, $0, 56549
nop
ori $0, $5, 24917
sw $5, 8296($0)
subu $0, $0, $0
addu $6, $3, $0
lui $4, 33173
lw $4, 10480($0)
subu $3, $3, $0
lw $6, 3896($0)
addu $5, $0, $6
nop
beq $0, $2, beqFront_11
nop
addu $3, $3, $5
sw $3, 7640($0)
nop
beqFront_11:
sw $4, 12024($0)
sw $4, 4044($0)
lw $5, 8264($0)
sw $3, 8884($0)
sw $2, 6572($0)
ori $2, $6, 53305
lui $2, 1217
subu $3, $6, $6
sw $2, 2020($0)
sw $5, 3216($0)
subu $3, $5, $0
sw $4, 11748($0)
nop
nop
addu $3, $6, $2
sw $3, 824($0)
ori $3, $0, 28661
lui $0, 8593
subu $5, $6, $3
sw $2, 10664($0)
addu $5, $2, $5
ori $6, $3, 38618
ori $2, $3, 15028
sw $2, 10044($0)
lw $0, 4800($0)
subu $5, $0, $2
ori $2, $0, 24829
addu $4, $2, $4
lw $5, 1160($0)
sw $6, 7760($0)
subu $2, $4, $5
beq $0, $2, beqFront_12
nop
lui $2, 19778
ori $2, $2, 39651
beqFront_12:
nop
lw $4, 11780($0)
nop
ori $6, $6, 40504
ori $4, $4, 15043
beq $4, $0, beqFront_13
nop
ori $0, $0, 1975
lui $0, 17901
sw $5, 6180($0)
nop
subu $3, $5, $2
lui $2, 25678
nop
lui $3, 50066
nop
lw $6, 12208($0)
addu $3, $6, $2
ori $0, $0, 31478
ori $0, $3, 56724
lw $4, 3696($0)
addu $2, $2, $6
lui $3, 13431
nop
addu $6, $2, $5
subu $0, $2, $0
lui $3, 15357
addu $0, $0, $0
lw $5, 5616($0)
addu $2, $4, $5
addu $0, $5, $4
ori $3, $6, 30773
sw $3, 1312($0)
beqFront_13:
nop
lui $2, 36395
addu $4, $0, $6
subu $4, $2, $2
sw $2, 5392($0)
nop
addu $0, $2, $0
addu $5, $6, $4
nop
subu $4, $4, $2
nop
nop
ori $2, $4, 7092
ori $0, $0, 21437
lui $6, 36311
sw $0, 6520($0)
ori $4, $5, 52489
lw $4, 8604($0)
subu $0, $2, $2
addu $4, $2, $6
addu $0, $4, $3
nop
nop
sw $4, 3784($0)
lui $4, 55880
nop
addu $6, $0, $2
lw $2, 10424($0)
lui $3, 12556
sw $2, 8632($0)
ori $5, $5, 29581
beq $2, $6, beqFront_14
nop
lui $2, 48391
sw $3, 3508($0)
sw $3, 1452($0)
addu $3, $0, $3
sw $2, 1928($0)
lui $2, 54796
nop
nop
lui $5, 17573
nop
lw $0, 10448($0)
ori $3, $3, 45118
addu $0, $3, $0
subu $4, $2, $5
addu $0, $5, $4
lw $6, 1676($0)
lui $6, 11644
ori $0, $6, 43847
ori $4, $5, 13779
beqFront_14:
nop
lui $4, 54209
sw $0, 5436($0)
addu $6, $2, $3
lw $6, 204($0)
addu $6, $2, $5
subu $4, $3, $5
beq $5, $6, beqFront_15
nop
subu $6, $2, $3
sw $0, 40($0)
lui $0, 5221
subu $0, $0, $0
lw $0, 7376($0)
addu $6, $0, $5
beqFront_15:
beq $3, $0, beqFront_16
nop
sw $6, 4732($0)
sw $0, 6164($0)
lw $6, 1688($0)
nop
sw $2, 1092($0)
nop
subu $3, $6, $4
lw $5, 9668($0)
lui $6, 27081
sw $5, 10908($0)
lw $5, 2692($0)
addu $4, $3, $6
subu $2, $0, $0
nop
sw $4, 5396($0)
nop
lui $0, 32887
lui $2, 34007
ori $6, $4, 33633
subu $0, $4, $2
sw $0, 1216($0)
sw $4, 1896($0)
subu $0, $0, $6
ori $6, $0, 10009
ori $3, $6, 31602
lw $2, 4832($0)
addu $2, $5, $3
sw $3, 8464($0)
nop
ori $6, $0, 2505
beqFront_16:
sw $5, 10496($0)
sw $5, 7844($0)
sw $5, 1732($0)
ori $2, $5, 60006
subu $2, $4, $2
ori $0, $5, 6712
lw $4, 1312($0)
beq $2, $0, beqFront_17
nop
beqFront_17:
addu $5, $3, $4
nop
beq $3, $0, beqFront_18
nop
nop
lui $6, 4326
ori $6, $4, 42798
lui $2, 11229
nop
nop
lui $6, 41898
nop
sw $5, 9060($0)
nop
addu $4, $3, $2
sw $2, 3572($0)
nop
sw $2, 240($0)
sw $0, 11616($0)
addu $5, $5, $5
subu $4, $3, $2
ori $6, $4, 22288
sw $4, 3668($0)
subu $0, $2, $4
lui $6, 11735
addu $6, $2, $6
nop
ori $3, $2, 6225
nop
lw $5, 3156($0)
lw $5, 4156($0)
beqFront_18:
subu $4, $0, $5
lw $3, 7204($0)
addu $6, $3, $6
beq $2, $2, beqFront_19
nop
lw $3, 4496($0)
nop
beqFront_19:
subu $4, $0, $3
sw $5, 3360($0)
nop
lw $0, 2800($0)
ori $5, $2, 13904
lw $2, 6524($0)
ori $3, $2, 16852
ori $2, $5, 44463
lui $4, 57747
subu $0, $0, $2
sw $2, 3604($0)
sw $3, 6728($0)
beq $4, $2, beqFront_20
nop
nop
nop
beqFront_20:
ori $4, $5, 18122
ori $5, $5, 10946
lw $0, 12140($0)
addu $6, $2, $3
ori $2, $5, 50777
nop
lui $4, 24229
subu $3, $5, $4
nop
nop
nop
sw $6, 7492($0)
sw $4, 5700($0)
sw $0, 11864($0)
ori $3, $5, 58133
subu $0, $4, $2
nop
subu $2, $2, $6
nop
lw $0, 6556($0)
subu $5, $4, $2
lui $0, 27503
lui $6, 21401
lui $3, 11150
lui $2, 31424
lui $3, 58886
beq $0, $6, beqFront_21
nop
ori $6, $4, 34246
addu $2, $0, $5
addu $2, $6, $4
nop
nop
ori $4, $4, 18062
lw $4, 5208($0)
nop
lui $5, 6715
subu $0, $5, $0
nop
lui $5, 36836
nop
nop
ori $2, $6, 22170
ori $5, $6, 34708
lw $2, 2728($0)
subu $2, $2, $0
nop
addu $3, $6, $4
subu $2, $5, $6
addu $2, $3, $4
nop
sw $5, 12172($0)
sw $2, 11992($0)
lui $5, 40359
subu $4, $2, $6
ori $5, $5, 31489
lui $5, 17327
nop
nop
lui $5, 42757
lui $0, 38590
addu $2, $6, $2
lui $4, 54576
subu $2, $5, $6
addu $2, $6, $4
lw $0, 4848($0)
nop
sw $3, 1600($0)
sw $4, 3008($0)
addu $0, $2, $2
lui $3, 24931
addu $5, $2, $0
nop
nop
addu $6, $4, $5
lw $4, 616($0)
addu $5, $2, $4
subu $5, $0, $6
ori $3, $5, 7119
ori $5, $0, 19838
ori $6, $6, 50046
lui $4, 14667
sw $2, 3476($0)
sw $5, 8296($0)
ori $5, $6, 33550
ori $2, $5, 34380
nop
lw $2, 8728($0)
lw $3, 12188($0)
lw $0, 736($0)
nop
sw $0, 4456($0)
nop
nop
nop
subu $6, $4, $0
nop
lui $4, 59554
lui $4, 2174
sw $4, 804($0)
nop
addu $2, $4, $6
nop
nop
lui $0, 34517
addu $5, $0, $3
lw $6, 1884($0)
lui $0, 48215
lui $5, 63452
addu $4, $3, $2
nop
sw $4, 4296($0)
sw $3, 10268($0)
sw $5, 1316($0)
subu $3, $3, $6
ori $5, $5, 46280
nop
subu $0, $6, $0
lui $5, 19868
nop
nop
ori $3, $5, 1239
lui $0, 58391
nop
beqFront_21:
ori $4, $6, 25737
ori $2, $6, 61487
subu $4, $2, $3
lw $4, 8544($0)
ori $6, $0, 3148
nop
subu $3, $4, $0
lui $4, 21320
sw $0, 4116($0)
nop
lui $6, 41460
lui $4, 19279
ori $3, $3, 8996
ori $5, $2, 64267
subu $4, $3, $4
sw $3, 11128($0)
subu $0, $0, $6
beq $3, $3, beqFront_22
nop
nop
nop
lw $3, 3392($0)
beqFront_22:
addu $4, $2, $0
lui $4, 31481
ori $6, $2, 34605
sw $6, 800($0)
beq $5, $2, beqFront_23
nop
addu $0, $0, $5
nop
subu $3, $6, $3
sw $3, 11840($0)
subu $3, $3, $4
subu $4, $3, $6
sw $3, 4060($0)
lui $2, 11533
sw $2, 4472($0)
lw $0, 11476($0)
addu $6, $0, $4
subu $2, $6, $3
lui $3, 31282
lui $5, 10162
sw $0, 10724($0)
sw $4, 9740($0)
ori $6, $3, 36818
sw $0, 1944($0)
ori $0, $0, 10246
sw $3, 9992($0)
nop
sw $6, 2320($0)
nop
lui $5, 45884
lui $0, 30013
lw $5, 6848($0)
lw $3, 3372($0)
nop
subu $0, $0, $6
lui $2, 32227
lw $0, 852($0)
subu $6, $5, $6
ori $6, $3, 2572
ori $0, $4, 1989
lw $5, 2368($0)
sw $6, 9296($0)
nop
lui $0, 37010
nop
nop
lw $6, 3840($0)
lw $2, 1052($0)
ori $3, $0, 22059
nop
subu $0, $6, $6
nop
sw $5, 9808($0)
ori $6, $4, 7366
sw $0, 9120($0)
lui $5, 39097
addu $6, $2, $4
sw $5, 8784($0)
ori $3, $3, 28624
lw $4, 2236($0)
lw $3, 5776($0)
ori $4, $2, 16690
nop
sw $0, 1380($0)
nop
ori $6, $2, 21591
subu $0, $6, $5
nop
nop
nop
lw $5, 1512($0)
beqFront_23:
beq $3, $6, beqFront_24
nop
nop
lui $3, 38865
addu $2, $3, $2
beqFront_24:
