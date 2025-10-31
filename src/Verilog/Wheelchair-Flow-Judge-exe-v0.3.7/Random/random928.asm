ori $0, $0, 64964
ori $2, $0, 27119
ori $3, $0, 64003
ori $4, $0, 1
lui $1, 24134
ori $1, $1, 153
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 16917
ori $1, $1, 56755
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $6, $4
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 47390
sw $0, 10048($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $3, $3, $5
ori $3, $5, 31769
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $6, $4, $0
subu $2, $4, $0
lw $5, 1044($0)
nop
nop
sw $2, 8152($0)
sw $2, 9628($0)
nop
nop
ori $5, $0, 39638
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $0, $3, 61433
nop
addu $2, $4, $4
jal jalBack_0
nop
ori $5, $3, 34455
sw $6, 7624($0)
addu $2, $4, $5
nop
nop
nop
nop
subu $2, $0, $5
nop
sw $6, 7644($0)
sw $4, 8692($0)
jal jalBack_1
nop
addu $4, $2, $5
sw $5, 532($0)
beq $5, $5, beqFront_0
nop
subu $2, $2, $3
beqFront_0:
lui $5, 38410
lui $3, 26258
beq $3, $0, beqFront_1
nop
lui $5, 24584
lui $6, 62748
addu $3, $5, $0
subu $3, $5, $3
nop
ori $3, $5, 14918
sw $5, 6712($0)
nop
sw $6, 7388($0)
lui $2, 42073
sw $4, 8840($0)
lw $6, 644($0)
nop
subu $6, $4, $3
subu $3, $3, $6
subu $3, $6, $0
lw $6, 8532($0)
lw $2, 9696($0)
lw $3, 11652($0)
ori $5, $0, 29981
addu $5, $0, $5
sw $4, 7096($0)
ori $2, $2, 40046
nop
lui $0, 53014
nop
nop
subu $2, $5, $4
addu $6, $5, $0
nop
lui $6, 21703
ori $6, $4, 35739
nop
sw $5, 7268($0)
lui $2, 18167
lui $2, 39738
nop
subu $6, $0, $0
addu $2, $2, $5
lui $5, 57522
nop
ori $2, $4, 41229
subu $5, $5, $2
beqFront_1:
addu $4, $3, $0
sw $6, 836($0)
sw $6, 8108($0)
subu $5, $4, $2
subu $0, $4, $5
subu $0, $5, $4
beq $4, $0, beqFront_2
nop
subu $4, $2, $0
addu $2, $5, $5
ori $3, $0, 30925
nop
addu $3, $5, $5
subu $5, $4, $5
sw $2, 5868($0)
nop
ori $4, $4, 43806
lw $5, 1472($0)
nop
lui $0, 2019
addu $5, $6, $2
addu $5, $4, $6
lw $5, 8616($0)
subu $6, $0, $5
nop
subu $5, $3, $4
subu $6, $2, $2
subu $2, $6, $2
lw $2, 10812($0)
nop
nop
lw $2, 2792($0)
lui $3, 12697
addu $0, $6, $4
nop
lui $2, 27131
addu $2, $4, $3
lui $4, 51108
addu $6, $2, $0
lw $6, 9512($0)
lw $3, 5176($0)
ori $3, $4, 63201
beqFront_2:
nop
sw $5, 11096($0)
subu $5, $2, $2
nop
ori $2, $2, 22269
beq $4, $4, beqFront_3
nop
lui $4, 62435
nop
sw $4, 6116($0)
ori $5, $3, 17579
sw $3, 9700($0)
lw $6, 944($0)
nop
lui $2, 58365
nop
subu $5, $0, $6
sw $5, 10980($0)
ori $2, $2, 19259
ori $2, $0, 1829
addu $6, $5, $2
addu $5, $5, $5
lui $0, 40014
sw $4, 1300($0)
nop
lui $5, 26999
lui $2, 39892
nop
sw $6, 4376($0)
ori $3, $5, 42175
sw $0, 6984($0)
lui $4, 37372
subu $2, $5, $5
lw $5, 5700($0)
lw $3, 2764($0)
subu $0, $5, $3
subu $2, $3, $4
lui $2, 4659
lui $0, 48971
ori $2, $6, 45377
ori $5, $5, 42877
addu $5, $4, $6
lui $5, 45934
addu $3, $5, $6
ori $5, $5, 51491
nop
addu $6, $0, $5
ori $4, $6, 38075
lui $6, 12488
lui $3, 42246
lui $5, 34569
lw $2, 10100($0)
nop
lui $3, 8273
beqFront_3:
ori $3, $6, 55419
addu $5, $6, $2
sw $0, 752($0)
addu $5, $6, $4
lui $0, 45915
lui $4, 48000
lw $3, 8856($0)
beq $4, $0, beqFront_4
nop
addu $5, $5, $3
beqFront_4:
nop
addu $3, $2, $4
subu $5, $4, $0
nop
nop
nop
ori $2, $4, 24058
subu $0, $4, $4
nop
lw $4, 11712($0)
addu $2, $5, $3
addu $5, $5, $6
lui $5, 17102
ori $0, $6, 55000
sw $3, 12048($0)
sw $5, 3640($0)
lui $3, 12969
ori $2, $4, 7439
lui $0, 56958
addu $3, $3, $5
subu $6, $3, $6
beq $2, $3, beqFront_5
nop
addu $0, $6, $0
lui $5, 9116
addu $5, $6, $4
nop
lw $4, 10436($0)
lw $3, 10680($0)
subu $3, $4, $3
sw $0, 5216($0)
subu $0, $4, $6
subu $3, $0, $5
nop
lw $4, 11212($0)
nop
nop
nop
sw $6, 4596($0)
addu $5, $4, $2
subu $2, $4, $6
ori $6, $5, 6162
sw $4, 4424($0)
subu $6, $3, $5
subu $6, $4, $6
ori $6, $4, 44859
sw $2, 8924($0)
lw $3, 9556($0)
nop
lw $4, 9304($0)
nop
subu $2, $0, $4
nop
ori $0, $0, 16434
lw $4, 1788($0)
addu $0, $0, $3
lw $3, 1896($0)
lui $5, 12475
nop
lui $0, 51575
lui $2, 51837
ori $5, $2, 27633
nop
lw $6, 11112($0)
lw $6, 2392($0)
lui $4, 11651
nop
nop
beqFront_5:
ori $3, $5, 17173
subu $2, $5, $0
nop
subu $5, $0, $2
lw $2, 11824($0)
ori $6, $0, 21065
nop
addu $4, $6, $4
subu $5, $0, $2
addu $2, $3, $5
ori $4, $2, 4528
nop
lui $6, 2810
lw $5, 9044($0)
nop
beq $4, $6, beqFront_6
nop
ori $5, $6, 37202
nop
subu $5, $0, $5
lw $5, 5568($0)
nop
ori $5, $0, 40569
beqFront_6:
beq $5, $6, beqFront_7
nop
ori $0, $2, 62101
ori $6, $0, 19355
subu $3, $6, $5
subu $4, $3, $2
addu $0, $6, $0
lw $4, 7288($0)
addu $3, $6, $6
beqFront_7:
sw $5, 1268($0)
beq $2, $5, beqFront_8
nop
lui $2, 6591
ori $2, $4, 10410
beqFront_8:
addu $2, $3, $4
lui $4, 33793
nop
lui $3, 62559
addu $3, $6, $4
lw $4, 4788($0)
subu $6, $3, $3
lw $2, 644($0)
beq $6, $6, beqFront_9
nop
lui $5, 9467
ori $5, $0, 27107
sw $2, 1160($0)
nop
ori $5, $6, 46281
beqFront_9:
addu $2, $4, $0
subu $3, $5, $0
addu $2, $4, $0
nop
lui $3, 27432
ori $6, $4, 44404
subu $6, $0, $3
addu $6, $2, $2
lui $6, 41141
nop
lui $0, 22150
ori $4, $0, 6263
nop
nop
lui $0, 53021
addu $2, $5, $5
lw $6, 4844($0)
lw $3, 10972($0)
subu $2, $3, $0
lw $4, 1216($0)
addu $5, $0, $4
lw $6, 1692($0)
lui $3, 26555
beq $3, $3, beqFront_10
nop
subu $6, $5, $5
lw $2, 12080($0)
ori $0, $2, 23432
addu $6, $0, $5
subu $6, $2, $6
beqFront_10:
lw $6, 9308($0)
lw $3, 8436($0)
nop
nop
ori $5, $3, 8343
subu $0, $6, $6
addu $3, $5, $6
nop
ori $0, $2, 53225
nop
lui $5, 3600
nop
nop
subu $0, $2, $6
nop
subu $5, $0, $6
addu $2, $4, $4
subu $4, $2, $3
beq $5, $5, beqFront_11
nop
nop
beqFront_11:
lw $4, 68($0)
nop
nop
nop
addu $3, $5, $2
nop
addu $6, $3, $3
nop
lw $0, 540($0)
ori $3, $2, 15511
addu $4, $6, $4
lw $2, 6100($0)
lui $6, 47065
lw $2, 388($0)
beq $6, $3, beqFront_12
nop
lui $6, 6258
nop
subu $4, $3, $3
lui $0, 106
lw $3, 3856($0)
ori $3, $4, 64596
lui $4, 28720
sw $4, 6836($0)
lui $0, 13565
lw $2, 3748($0)
nop
lw $5, 4620($0)
ori $6, $4, 22986
sw $2, 8860($0)
lui $4, 23370
lw $5, 5388($0)
lw $4, 2512($0)
ori $2, $2, 56235
lw $5, 10748($0)
subu $3, $4, $2
nop
addu $5, $2, $3
lui $4, 53838
addu $0, $5, $0
sw $6, 6088($0)
nop
lui $2, 25951
sw $4, 684($0)
addu $0, $6, $3
ori $0, $2, 2753
subu $0, $5, $3
nop
nop
addu $0, $3, $5
sw $0, 296($0)
ori $0, $5, 32410
sw $3, 3252($0)
ori $4, $6, 25237
sw $2, 1436($0)
ori $0, $6, 33287
nop
lw $0, 12112($0)
subu $2, $2, $5
ori $5, $4, 26269
nop
subu $6, $5, $2
addu $6, $6, $6
addu $5, $6, $4
lw $4, 7808($0)
nop
subu $4, $3, $4
subu $6, $2, $2
sw $6, 7700($0)
nop
nop
lui $2, 3867
subu $5, $5, $3
lui $0, 20870
beqFront_12:
addu $0, $6, $2
ori $6, $2, 60933
addu $6, $2, $6
nop
subu $0, $3, $5
subu $2, $3, $6
sw $3, 11888($0)
beq $4, $6, beqFront_13
nop
nop
sw $2, 648($0)
nop
nop
addu $6, $0, $6
lw $3, 4124($0)
subu $0, $6, $0
lui $6, 51959
nop
sw $2, 11900($0)
ori $2, $3, 28902
lw $6, 1000($0)
ori $0, $5, 39120
lui $6, 61064
addu $4, $2, $3
addu $5, $5, $0
addu $0, $4, $3
subu $0, $5, $5
lw $5, 1232($0)
addu $5, $0, $5
ori $4, $3, 21490
sw $0, 10164($0)
ori $0, $5, 2781
sw $6, 7176($0)
addu $3, $5, $4
ori $6, $2, 42984
addu $0, $5, $3
lui $4, 61540
nop
nop
sw $6, 10536($0)
nop
sw $0, 7788($0)
addu $2, $0, $2
sw $5, 10632($0)
lw $3, 10836($0)
subu $0, $2, $6
sw $5, 10148($0)
lw $0, 8996($0)
subu $5, $4, $3
nop
sw $2, 8668($0)
beqFront_13:
addu $2, $3, $0
lw $6, 2356($0)
addu $6, $6, $4
nop
subu $0, $4, $0
nop
ori $0, $5, 27493
addu $6, $2, $5
nop
ori $2, $0, 65140
sw $4, 3248($0)
subu $5, $0, $3
lui $3, 1767
addu $0, $2, $3
sw $3, 2340($0)
nop
subu $4, $0, $4
beq $3, $5, beqFront_14
nop
ori $6, $6, 54412
subu $4, $6, $0
nop
subu $2, $4, $0
beqFront_14:
sw $2, 4024($0)
lui $3, 31601
ori $4, $3, 43705
addu $2, $2, $3
nop
sw $6, 552($0)
lw $2, 10612($0)
nop
addu $2, $0, $6
ori $6, $3, 398
sw $6, 9820($0)
ori $4, $0, 31023
subu $4, $0, $4
addu $4, $0, $6
sw $0, 3064($0)
nop
subu $5, $6, $3
beq $0, $4, beqFront_15
nop
addu $5, $5, $4
nop
sw $6, 2300($0)
sw $2, 6456($0)
nop
subu $5, $3, $0
ori $5, $2, 37441
lui $2, 42142
lui $3, 30580
beqFront_15:
ori $4, $0, 56201
beq $2, $2, beqFront_16
nop
lw $6, 11940($0)
subu $0, $0, $0
lw $5, 8796($0)
nop
nop
nop
nop
ori $4, $5, 31421
ori $0, $3, 50620
lw $6, 8036($0)
addu $3, $5, $5
ori $6, $4, 24213
beqFront_16:
ori $6, $3, 30937
nop
nop
subu $0, $2, $2
lui $3, 64072
lw $2, 8188($0)
subu $6, $0, $5
lw $2, 11176($0)
lui $0, 62471
lw $2, 1320($0)
addu $4, $5, $5
addu $3, $0, $4
lui $3, 51629
sw $3, 2180($0)
nop
addu $4, $3, $2
subu $5, $5, $0
nop
ori $2, $4, 63937
lw $5, 6496($0)
beq $0, $2, beqFront_17
nop
sw $6, 10532($0)
sw $5, 376($0)
lui $0, 47215
subu $4, $0, $4
nop
nop
lui $6, 53184
ori $0, $5, 14600
sw $5, 10644($0)
lw $6, 12092($0)
ori $4, $2, 42587
sw $3, 4884($0)
ori $4, $2, 27366
nop
addu $0, $2, $6
subu $6, $2, $6
subu $0, $5, $0
subu $6, $4, $4
lui $5, 14021
lui $5, 58803
lui $6, 48310
nop
addu $0, $6, $2
ori $3, $2, 181
addu $4, $0, $0
lw $2, 652($0)
addu $0, $0, $5
subu $6, $6, $0
sw $5, 3704($0)
addu $0, $2, $6
lw $5, 9464($0)
nop
lui $3, 6909
ori $4, $2, 39345
nop
nop
nop
lui $0, 21972
lui $0, 9951
nop
subu $6, $6, $0
beqFront_17:
addu $6, $3, $2
sw $5, 5060($0)
beq $0, $3, beqFront_18
nop
subu $4, $4, $2
beqFront_18:
nop
sw $5, 2740($0)
nop
addu $6, $5, $4
nop
lui $4, 7821
ori $6, $2, 1787
ori $2, $4, 2712
sw $3, 9224($0)
sw $6, 9172($0)
ori $5, $0, 27637
addu $3, $0, $4
nop
addu $6, $3, $6
lw $2, 9552($0)
sw $0, 4816($0)
addu $3, $3, $0
lui $5, 62189
sw $0, 4940($0)
addu $2, $6, $0
ori $6, $5, 34894
lw $3, 2156($0)
lui $5, 11532
lw $6, 5224($0)
addu $2, $4, $4
lw $2, 4224($0)
lui $4, 791
ori $5, $4, 35294
nop
lw $0, 10080($0)
nop
nop
subu $0, $0, $2
lw $6, 8876($0)
nop
sw $0, 3372($0)
subu $6, $0, $2
lui $2, 38653
lui $0, 31691
sw $0, 7332($0)
lui $0, 37454
lw $0, 3256($0)
sw $2, 5376($0)
ori $3, $6, 39033
beq $2, $4, beqFront_19
nop
addu $5, $3, $4
lw $3, 920($0)
lw $0, 9508($0)
lw $2, 10012($0)
addu $3, $5, $6
lw $2, 8316($0)
ori $5, $2, 6598
lui $0, 12373
subu $2, $4, $5
subu $6, $6, $5
ori $2, $0, 2566
ori $0, $0, 44742
nop
lui $0, 12964
nop
lui $6, 32290
beqFront_19:
ori $0, $6, 8695
subu $3, $3, $5
ori $2, $5, 50259
addu $5, $6, $0
nop
nop
nop
ori $6, $5, 34313
addu $3, $6, $6
nop
lui $0, 25187
nop
subu $3, $6, $0
ori $2, $5, 46697
ori $3, $6, 37217
ori $4, $3, 15312
ori $6, $0, 43337
sw $6, 3852($0)
addu $6, $2, $2
sw $5, 6344($0)
lui $3, 47189
lui $6, 32338
subu $2, $0, $4
sw $4, 4196($0)
lui $6, 3988
nop
beq $5, $2, beqFront_20
nop
ori $4, $4, 8128
lw $2, 10728($0)
ori $0, $2, 1016
beqFront_20:
lw $4, 10420($0)
nop
sw $2, 3236($0)
addu $6, $0, $6
nop
lui $2, 63994
lui $6, 38540
lui $5, 46040
lui $4, 8737
nop
lui $5, 23500
lui $0, 31765
lui $6, 55434
lui $5, 31771
addu $5, $0, $3
lui $5, 60354
nop
subu $4, $5, $6
ori $0, $2, 27645
lui $6, 35874
lw $4, 4364($0)
subu $3, $5, $3
lw $4, 4512($0)
sw $5, 3024($0)
sw $5, 7700($0)
addu $2, $4, $5
subu $5, $6, $0
lw $0, 4208($0)
lui $2, 55689
addu $5, $4, $4
lw $2, 7672($0)
beq $6, $5, beqFront_21
nop
sw $3, 4624($0)
addu $5, $3, $2
nop
subu $0, $5, $0
nop
subu $4, $2, $3
subu $2, $3, $5
nop
addu $0, $4, $2
lui $0, 16978
addu $5, $3, $0
lui $0, 24526
sw $4, 11996($0)
lui $4, 10565
lw $4, 7232($0)
beqFront_21:
lw $3, 11140($0)
lw $4, 4332($0)
sw $0, 6324($0)
lui $0, 62389
nop
ori $2, $3, 39039
lw $6, 10752($0)
ori $0, $3, 45323
lw $0, 11916($0)
lw $5, 3664($0)
subu $3, $0, $0
subu $2, $0, $5
nop
ori $5, $6, 3378
nop
subu $2, $5, $5
subu $3, $5, $6
addu $3, $3, $6
nop
lui $3, 59904
nop
addu $6, $0, $0
nop
ori $3, $3, 26960
sw $5, 3464($0)
ori $3, $2, 34851
lui $0, 27129
nop
addu $2, $2, $2
sw $3, 8508($0)
lw $5, 6060($0)
nop
nop
beq $4, $5, beqFront_22
nop
sw $2, 104($0)
lw $4, 8972($0)
lw $4, 5748($0)
subu $0, $3, $2
lw $2, 4356($0)
subu $2, $6, $0
addu $4, $4, $0
addu $4, $6, $3
sw $6, 10628($0)
lui $2, 32396
nop
subu $2, $5, $4
lw $3, 1648($0)
sw $3, 4124($0)
addu $0, $2, $5
beqFront_22:
beq $3, $2, beqFront_23
nop
nop
lui $0, 21762
beqFront_23:
nop
nop
ori $3, $0, 30105
sw $4, 7656($0)
lw $3, 7220($0)
addu $3, $0, $4
ori $0, $2, 43846
subu $0, $2, $5
ori $4, $4, 25391
nop
beq $4, $5, beqFront_24
nop
nop
sw $6, 3436($0)
ori $3, $6, 3882
addu $6, $4, $2
addu $2, $6, $2
addu $2, $3, $6
ori $3, $2, 60898
addu $6, $3, $6
nop
sw $6, 8908($0)
lw $2, 1604($0)
nop
ori $3, $6, 23198
nop
ori $2, $6, 16863
nop
subu $4, $3, $4
nop
nop
lw $0, 1284($0)
addu $4, $4, $3
addu $5, $3, $4
lui $4, 11423
addu $5, $6, $5
lw $4, 10436($0)
lw $6, 3272($0)
lw $4, 48($0)
lw $6, 6432($0)
ori $5, $4, 43125
sw $6, 4608($0)
subu $4, $5, $6
lw $6, 4908($0)
nop
nop
subu $4, $4, $4
subu $4, $0, $6
nop
addu $3, $5, $4
subu $3, $2, $0
lui $3, 40158
ori $6, $3, 21931
ori $3, $6, 39156
lw $4, 3312($0)
nop
nop
sw $0, 3208($0)
nop
subu $5, $4, $6
addu $4, $6, $3
nop
lui $3, 32343
nop
beqFront_24:
subu $2, $6, $2
nop
addu $2, $0, $0
addu $5, $0, $0
nop
subu $6, $5, $6
ori $3, $5, 24792
ori $0, $5, 47405
ori $5, $4, 13219
sw $0, 12272($0)
subu $3, $6, $4
ori $5, $3, 8911
nop
subu $6, $0, $0
subu $2, $4, $2
nop
addu $6, $0, $5
addu $3, $5, $0
lui $6, 9424
nop
nop
nop
addu $0, $6, $6
beq $0, $3, beqFront_25
nop
ori $5, $4, 62071
nop
beqFront_25:
subu $3, $0, $3
sw $0, 136($0)
beq $0, $6, beqFront_26
nop
nop
lw $6, 10300($0)
nop
addu $2, $0, $3
nop
subu $3, $5, $4
sw $3, 8512($0)
ori $3, $5, 41484
nop
ori $3, $0, 42299
beqFront_26:
lui $0, 59328
beq $4, $5, beqFront_27
nop
lui $4, 11988
beqFront_27:
subu $3, $5, $5
