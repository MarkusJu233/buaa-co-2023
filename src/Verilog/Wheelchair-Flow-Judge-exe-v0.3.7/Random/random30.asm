lui $1, 27223
ori $1, $1, 64719
addu $0, $0, $1
lui $1, 658
ori $1, $1, 26346
subu $2, $0, $1
ori $3, $0, 17149
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 53688
ori $6, $0, 48787
ori $31, $0, 49814
beq $0, $0, start
nop
beqBack_0:
lui $4, 29463
addu $5, $0, $6
sw $2, 10072($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $0, $6, $2
lw $4, 1116($0)
beq $0, $0, beqRet_2
nop
jalBack_0:
subu $6, $3, $3
jr $ra
nop
jalBack_1:
nop
jr $ra
nop
start:
ori $4, $0, 61690
nop
lw $3, 1452($0)
sw $0, 3832($0)
ori $6, $5, 34814
sw $5, 6344($0)
ori $6, $5, 49224
sw $2, 8644($0)
lw $5, 564($0)
lw $0, 3408($0)
nop
addu $5, $3, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $2, $2, 30293
lw $4, 8400($0)
lw $6, 10776($0)
addu $0, $0, $4
jal jalBack_0
nop
ori $3, $6, 31730
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $4, $4, 52812
nop
subu $0, $0, $0
sw $4, 3932($0)
ori $3, $4, 26400
lui $4, 34184
lw $0, 8408($0)
ori $3, $2, 30309
ori $0, $4, 8252
lw $6, 1868($0)
subu $6, $3, $5
lui $4, 59346
lui $2, 34649
addu $3, $2, $2
nop
jal jalBack_1
nop
sw $4, 6488($0)
sw $3, 2132($0)
subu $4, $4, $5
nop
nop
addu $5, $4, $5
lw $6, 8584($0)
sw $3, 8580($0)
subu $6, $2, $3
subu $5, $2, $0
ori $2, $3, 1444
lw $2, 4116($0)
subu $0, $3, $2
lw $3, 1388($0)
addu $3, $0, $2
nop
nop
beq $4, $0, beqFront_0
nop
lw $0, 5732($0)
nop
lw $6, 236($0)
nop
beqFront_0:
lui $6, 46426
addu $0, $4, $3
beq $2, $5, beqFront_1
nop
beqFront_1:
addu $6, $4, $3
subu $3, $2, $6
lw $0, 3776($0)
sw $0, 10188($0)
subu $5, $6, $3
nop
beq $6, $4, beqFront_2
nop
addu $5, $3, $2
sw $6, 1940($0)
addu $3, $6, $3
ori $3, $3, 9635
addu $6, $4, $4
lw $3, 8684($0)
sw $2, 12208($0)
subu $3, $6, $4
ori $4, $0, 15508
subu $6, $2, $2
beqFront_2:
addu $5, $6, $3
ori $0, $2, 63424
nop
subu $3, $6, $5
ori $3, $6, 2102
addu $2, $5, $3
lw $0, 876($0)
lui $3, 46700
ori $0, $0, 37995
beq $5, $6, beqFront_3
nop
lui $2, 64084
lui $4, 42817
lw $4, 4876($0)
nop
nop
lw $3, 6956($0)
nop
addu $4, $4, $5
nop
beqFront_3:
lui $6, 15167
nop
nop
subu $3, $4, $6
beq $4, $6, beqFront_4
nop
lw $4, 7756($0)
lw $4, 5480($0)
addu $4, $3, $2
subu $0, $0, $5
sw $0, 952($0)
ori $0, $0, 35290
nop
beqFront_4:
ori $5, $3, 24082
nop
ori $5, $6, 11861
subu $0, $4, $2
addu $3, $2, $3
beq $0, $3, beqFront_5
nop
ori $5, $0, 14247
nop
lui $5, 19460
addu $4, $4, $0
beqFront_5:
lw $6, 9060($0)
nop
ori $4, $4, 55470
lw $6, 11992($0)
ori $6, $6, 8295
lui $6, 42971
sw $6, 11464($0)
nop
nop
lui $6, 5519
subu $3, $6, $6
lw $4, 5604($0)
sw $0, 10364($0)
nop
sw $3, 5272($0)
subu $3, $2, $4
sw $2, 12256($0)
nop
nop
sw $4, 7872($0)
lui $4, 3338
lw $3, 5648($0)
sw $4, 11336($0)
addu $5, $2, $4
sw $4, 5272($0)
lw $4, 8640($0)
beq $2, $2, beqFront_6
nop
nop
nop
lui $6, 51169
subu $6, $6, $0
subu $4, $5, $2
sw $6, 6648($0)
ori $4, $3, 53853
nop
lui $6, 58333
addu $2, $5, $2
addu $6, $2, $3
addu $5, $3, $6
subu $2, $0, $3
nop
lw $5, 3844($0)
ori $4, $5, 57255
addu $4, $2, $2
nop
subu $3, $6, $5
ori $4, $0, 22761
lw $2, 3292($0)
lw $4, 9444($0)
beqFront_6:
sw $0, 12276($0)
lw $2, 5076($0)
lui $5, 38021
lw $6, 7660($0)
beq $2, $3, beqFront_7
nop
ori $3, $6, 34470
lw $0, 2984($0)
nop
lw $3, 3784($0)
ori $0, $4, 26754
sw $0, 10140($0)
addu $4, $2, $2
lui $0, 51356
lui $6, 35681
nop
sw $4, 8720($0)
nop
lui $5, 27272
nop
addu $5, $6, $3
lw $2, 7736($0)
nop
lui $3, 13865
ori $3, $3, 3156
subu $0, $2, $2
lui $4, 56871
lui $5, 7687
lw $0, 7272($0)
lw $5, 2108($0)
subu $0, $5, $3
nop
lw $5, 2820($0)
nop
lw $3, 6124($0)
addu $5, $4, $6
subu $0, $4, $5
subu $5, $0, $4
lui $2, 32534
nop
sw $6, 7836($0)
subu $0, $3, $5
ori $0, $4, 12527
addu $6, $2, $0
nop
sw $2, 516($0)
nop
sw $2, 5060($0)
nop
subu $0, $5, $4
lui $6, 27281
beqFront_7:
nop
beq $2, $6, beqFront_8
nop
addu $4, $4, $5
ori $6, $2, 6060
beqFront_8:
beq $6, $2, beqFront_9
nop
subu $2, $6, $3
ori $3, $2, 28517
nop
lw $3, 7492($0)
nop
nop
lui $4, 14831
lui $6, 29115
subu $4, $2, $3
addu $5, $0, $6
ori $6, $5, 50004
nop
addu $0, $0, $0
lui $2, 1318
nop
nop
nop
lui $5, 60545
lw $3, 6820($0)
sw $0, 8796($0)
sw $2, 604($0)
lui $0, 43095
lw $2, 836($0)
ori $3, $4, 49960
sw $0, 10164($0)
subu $0, $6, $3
nop
addu $3, $3, $4
nop
nop
nop
beqFront_9:
lw $5, 10104($0)
sw $3, 10164($0)
lui $0, 17876
lw $0, 1172($0)
addu $0, $0, $4
addu $0, $2, $3
nop
subu $5, $3, $3
ori $3, $2, 12143
ori $6, $4, 58061
nop
lui $5, 63024
nop
lw $5, 6320($0)
lui $6, 39180
nop
beq $3, $5, beqFront_10
nop
subu $0, $3, $3
sw $4, 8332($0)
ori $6, $2, 50654
nop
sw $6, 9476($0)
ori $0, $4, 28947
beqFront_10:
lw $2, 8900($0)
nop
beq $0, $6, beqFront_11
nop
nop
nop
beqFront_11:
sw $3, 10752($0)
lui $6, 29239
beq $4, $3, beqFront_12
nop
lw $4, 8492($0)
ori $0, $6, 45463
nop
addu $6, $3, $2
ori $6, $2, 52240
ori $4, $5, 19398
addu $0, $6, $4
lw $4, 2388($0)
sw $0, 11604($0)
nop
sw $6, 12192($0)
lui $5, 60579
nop
nop
ori $2, $0, 12896
nop
sw $0, 6352($0)
subu $0, $2, $2
subu $3, $0, $0
lw $5, 4940($0)
beqFront_12:
lw $6, 3960($0)
addu $2, $6, $2
subu $2, $3, $2
sw $6, 1012($0)
lui $3, 52119
sw $5, 6060($0)
nop
subu $4, $0, $5
subu $3, $0, $4
lui $2, 3984
lui $2, 63918
subu $0, $0, $3
nop
lw $4, 3640($0)
subu $3, $0, $3
addu $2, $6, $6
sw $6, 7460($0)
lui $6, 4649
ori $6, $0, 44868
ori $4, $2, 63688
beq $3, $2, beqFront_13
nop
ori $6, $3, 11565
ori $2, $0, 55449
ori $2, $6, 58704
nop
ori $5, $5, 25953
subu $0, $5, $2
beqFront_13:
lw $0, 676($0)
nop
nop
lui $4, 64296
sw $3, 5116($0)
ori $2, $3, 10143
sw $4, 836($0)
ori $5, $6, 28816
lw $0, 2040($0)
subu $5, $6, $4
sw $2, 8384($0)
lw $5, 12020($0)
lw $2, 11348($0)
sw $4, 2460($0)
ori $3, $0, 13921
addu $4, $0, $3
nop
ori $5, $3, 15977
addu $5, $0, $3
lui $3, 53712
lw $0, 3808($0)
addu $0, $0, $4
nop
nop
ori $3, $2, 38001
lw $2, 5476($0)
ori $6, $0, 59950
addu $5, $6, $4
lui $0, 17287
ori $4, $5, 18018
nop
subu $3, $5, $6
nop
lw $3, 4776($0)
lw $0, 3336($0)
nop
sw $5, 11560($0)
ori $2, $5, 24991
lui $4, 62827
addu $0, $0, $6
subu $6, $2, $5
sw $0, 1984($0)
nop
nop
sw $0, 10760($0)
nop
lw $0, 1460($0)
nop
nop
beq $0, $4, beqFront_14
nop
lui $2, 45205
subu $2, $4, $2
beqFront_14:
nop
nop
ori $2, $6, 35170
ori $5, $3, 33138
beq $0, $0, beqFront_15
nop
ori $4, $3, 42011
subu $0, $4, $0
sw $5, 5300($0)
nop
lw $2, 10140($0)
lui $0, 57787
nop
lui $0, 47237
sw $0, 9632($0)
lw $5, 12096($0)
nop
lw $2, 6328($0)
sw $3, 2416($0)
nop
sw $6, 10300($0)
nop
lui $4, 11825
subu $0, $4, $6
addu $5, $3, $6
sw $5, 7024($0)
beqFront_15:
ori $5, $6, 58910
subu $5, $3, $6
subu $4, $4, $0
addu $4, $3, $4
lw $6, 9016($0)
addu $5, $4, $3
addu $6, $4, $6
nop
sw $5, 5804($0)
nop
lui $0, 14053
ori $4, $5, 59101
nop
lw $6, 9500($0)
lw $0, 3224($0)
subu $4, $4, $3
lui $3, 44780
ori $0, $6, 50582
sw $2, 8452($0)
lui $0, 63051
sw $0, 132($0)
addu $2, $6, $5
beq $3, $0, beqFront_16
nop
subu $0, $0, $6
nop
lui $0, 25536
nop
addu $0, $4, $4
subu $4, $6, $5
sw $3, 6928($0)
subu $6, $4, $5
lui $3, 61714
subu $6, $3, $6
subu $6, $3, $0
sw $3, 7728($0)
nop
lw $2, 7432($0)
sw $0, 6324($0)
beqFront_16:
subu $3, $4, $4
lw $2, 7028($0)
addu $3, $3, $4
lui $6, 37229
subu $2, $2, $5
ori $4, $5, 3440
nop
subu $2, $4, $6
lw $2, 4608($0)
subu $5, $6, $4
lui $2, 6505
nop
lui $5, 65284
nop
sw $4, 5296($0)
sw $4, 180($0)
subu $0, $4, $5
addu $5, $6, $5
subu $5, $4, $3
ori $4, $2, 8339
sw $0, 3172($0)
lui $3, 41671
sw $0, 1368($0)
nop
nop
nop
nop
addu $5, $5, $4
lw $3, 760($0)
sw $5, 3412($0)
beq $2, $3, beqFront_17
nop
addu $5, $2, $6
lui $0, 31449
nop
lw $2, 7520($0)
nop
lw $5, 2320($0)
ori $0, $4, 60070
nop
sw $3, 10840($0)
addu $0, $0, $6
addu $2, $3, $6
lui $5, 25060
nop
ori $4, $3, 28657
addu $5, $5, $0
ori $5, $3, 56720
lw $0, 2652($0)
beqFront_17:
sw $6, 1124($0)
sw $5, 8976($0)
addu $2, $6, $5
addu $0, $0, $6
ori $3, $3, 47620
lui $2, 32140
addu $5, $6, $6
ori $5, $6, 4242
lw $5, 3388($0)
nop
ori $0, $4, 52983
lw $3, 6256($0)
lui $5, 3089
addu $2, $0, $4
ori $0, $0, 51200
beq $3, $3, beqFront_18
nop
addu $4, $2, $5
nop
ori $0, $5, 18205
ori $2, $5, 9935
nop
nop
beqFront_18:
addu $5, $3, $6
ori $2, $5, 12913
subu $4, $0, $0
addu $5, $0, $4
sw $5, 8452($0)
lui $5, 48186
nop
nop
sw $5, 2968($0)
nop
lui $2, 39619
subu $6, $2, $3
addu $0, $0, $6
subu $0, $5, $2
nop
lw $6, 1940($0)
lw $2, 10688($0)
addu $3, $6, $0
ori $5, $0, 16640
ori $0, $3, 48227
ori $3, $2, 13033
nop
nop
subu $2, $6, $5
beq $0, $3, beqFront_19
nop
beqFront_19:
sw $5, 11216($0)
ori $3, $4, 55959
ori $2, $6, 30722
ori $2, $5, 18150
subu $3, $3, $4
lw $4, 10840($0)
lui $2, 37446
lw $0, 1040($0)
ori $3, $0, 37030
nop
beq $4, $6, beqFront_20
nop
ori $3, $6, 40927
lw $2, 9904($0)
nop
nop
addu $4, $6, $5
nop
sw $0, 8428($0)
nop
sw $0, 2928($0)
nop
lui $4, 48678
addu $2, $5, $3
sw $2, 6524($0)
lw $6, 5504($0)
nop
subu $2, $3, $0
nop
sw $5, 3588($0)
sw $5, 7252($0)
beqFront_20:
subu $5, $6, $6
nop
beq $4, $5, beqFront_21
nop
beqFront_21:
lw $3, 10448($0)
nop
nop
addu $5, $2, $2
nop
addu $4, $3, $3
beq $5, $6, beqFront_22
nop
lw $2, 2364($0)
nop
nop
addu $0, $5, $0
addu $3, $5, $0
lui $3, 38155
lui $5, 23208
subu $6, $3, $0
lui $2, 39617
lw $5, 9468($0)
sw $0, 3000($0)
ori $6, $4, 44317
nop
nop
nop
nop
subu $2, $6, $5
lw $6, 5960($0)
sw $2, 2736($0)
ori $6, $5, 20368
addu $2, $0, $6
nop
nop
lui $5, 14031
nop
subu $6, $4, $3
subu $4, $0, $3
lw $6, 10936($0)
lw $0, 8836($0)
addu $2, $2, $0
lw $6, 3904($0)
beqFront_22:
addu $0, $6, $4
addu $3, $3, $2
sw $4, 3204($0)
sw $0, 10280($0)
nop
nop
ori $5, $0, 29637
nop
lui $6, 8545
lui $6, 19704
nop
lw $2, 3016($0)
addu $6, $5, $2
subu $3, $2, $2
ori $3, $3, 63386
lw $0, 1244($0)
lw $3, 8208($0)
sw $0, 2648($0)
subu $2, $5, $3
ori $6, $4, 42293
sw $2, 2016($0)
sw $3, 12268($0)
ori $4, $0, 39939
addu $5, $6, $3
lw $3, 6180($0)
lw $5, 6988($0)
lw $0, 1972($0)
ori $4, $0, 3612
sw $5, 7388($0)
addu $0, $5, $4
lw $6, 620($0)
sw $0, 6120($0)
sw $4, 1140($0)
ori $0, $0, 28453
subu $0, $3, $4
lw $3, 1792($0)
addu $6, $5, $3
lw $5, 2616($0)
ori $4, $0, 29129
lui $4, 24655
nop
subu $5, $2, $2
ori $5, $2, 29558
nop
nop
addu $2, $0, $3
lw $6, 10468($0)
lw $4, 8364($0)
subu $0, $3, $6
lui $3, 25298
lui $2, 58733
ori $6, $2, 47901
nop
subu $5, $0, $2
subu $2, $0, $6
lui $0, 56099
nop
lui $4, 29617
beq $6, $5, beqFront_23
nop
addu $6, $3, $4
lw $3, 2996($0)
addu $0, $4, $0
subu $2, $2, $0
nop
addu $4, $0, $2
subu $4, $2, $3
lw $6, 4356($0)
nop
nop
addu $4, $3, $5
nop
ori $2, $6, 29622
sw $5, 6520($0)
beqFront_23:
nop
lw $3, 7808($0)
nop
beq $2, $6, beqFront_24
nop
lw $3, 3716($0)
addu $5, $6, $4
nop
nop
ori $3, $2, 39089
nop
lw $3, 1116($0)
nop
ori $5, $4, 11197
subu $5, $6, $2
lw $3, 8644($0)
lui $2, 35752
nop
subu $6, $3, $6
lw $4, 11548($0)
nop
sw $5, 11952($0)
lui $5, 3549
nop
addu $3, $6, $0
addu $0, $4, $5
sw $0, 344($0)
sw $4, 8324($0)
addu $2, $3, $5
addu $5, $2, $6
beqFront_24:
sw $3, 5440($0)
lw $6, 5616($0)
lw $0, 7852($0)
lw $4, 4188($0)
lw $4, 10592($0)
lui $5, 9585
subu $6, $5, $5
sw $3, 424($0)
nop
ori $6, $2, 65362
nop
lui $6, 17346
subu $6, $2, $2
subu $6, $4, $2
subu $0, $3, $6
nop
nop
sw $2, 8580($0)
nop
sw $6, 6484($0)
nop
lw $2, 7308($0)
sw $3, 3064($0)
lui $2, 56773
sw $5, 1784($0)
lw $0, 10228($0)
lw $4, 1840($0)
ori $0, $0, 3478
nop
nop
ori $4, $5, 416
lui $0, 23246
nop
beq $6, $6, beqFront_25
nop
lui $3, 58938
addu $6, $2, $6
sw $4, 2480($0)
sw $4, 7936($0)
nop
ori $6, $4, 19099
subu $4, $0, $3
lui $3, 22372
ori $0, $3, 21264
nop
nop
subu $0, $6, $3
lui $0, 57022
beqFront_25:
subu $0, $5, $3
addu $0, $5, $4
addu $6, $6, $3
subu $4, $3, $4
subu $6, $3, $0
addu $2, $5, $6
nop
ori $2, $0, 31701
addu $5, $0, $3
lui $6, 3626
nop
ori $4, $5, 19234
beq $6, $3, beqFront_26
nop
subu $3, $2, $5
lui $6, 10273
beqFront_26:
nop
nop
sw $2, 10900($0)
nop
addu $6, $4, $4
nop
nop
nop
subu $4, $4, $4
nop
nop
addu $3, $5, $0
subu $6, $3, $2
nop
nop
beq $4, $6, beqFront_27
nop
sw $3, 3436($0)
subu $3, $4, $2
lw $0, 768($0)
sw $0, 2692($0)
subu $3, $5, $2
nop
lui $4, 14974
lui $6, 38588
sw $3, 7384($0)
nop
ori $5, $2, 6670
addu $5, $2, $3
nop
nop
lw $4, 4664($0)
subu $2, $2, $2
lui $0, 31768
nop
nop
addu $0, $3, $6
subu $5, $5, $2
ori $5, $3, 59314
ori $6, $4, 12070
lui $3, 12247
sw $3, 7312($0)
nop
sw $2, 11468($0)
subu $6, $2, $0
beqFront_27:
subu $2, $0, $0
nop
nop
nop
lui $3, 47994
subu $6, $2, $4
lui $4, 52163
nop
nop
beq $4, $2, beqFront_28
nop
sw $6, 2524($0)
sw $6, 7140($0)
ori $6, $0, 28358
addu $4, $3, $5
lui $2, 22638
lw $5, 11284($0)
lw $6, 4280($0)
nop
addu $0, $4, $6
ori $4, $6, 23961
nop
nop
lui $0, 24008
lui $6, 9017
ori $4, $3, 4595
nop
nop
beqFront_28:
addu $3, $6, $3
nop
lui $5, 62027
ori $3, $6, 24689
sw $0, 5916($0)
beq $2, $0, beqFront_29
nop
nop
sw $6, 6200($0)
lw $4, 6440($0)
lw $3, 7060($0)
nop
sw $2, 9740($0)
ori $3, $0, 48915
subu $0, $3, $6
addu $6, $3, $6
addu $6, $4, $2
lw $0, 600($0)
lui $3, 57576
nop
subu $4, $6, $6
sw $5, 10068($0)
lw $2, 7548($0)
ori $3, $6, 27420
nop
beqFront_29:
sw $5, 2660($0)
lw $4, 8428($0)
lui $6, 33980
ori $6, $0, 9181
addu $4, $5, $2
subu $3, $6, $4
nop
lw $3, 5324($0)
sw $5, 8344($0)
nop
nop
addu $4, $6, $4
ori $4, $2, 53405
