ori $0, $0, 0
ori $2, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $3, $0, $1
ori $4, $0, 7627
lui $1, 31215
ori $1, $1, 32625
subu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $5, $3
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $6, $5, 52549
lw $4, 5340($0)
jr $ra
nop
jalBack_2:
addu $6, $5, $0
lui $6, 17054
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
subu $4, $6, $0
lw $3, 1924($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 49598
nop
addu $2, $5, $5
jal jalBack_0
nop
ori $2, $0, 43582
lw $5, 5608($0)
jal jalBack_1
nop
sw $0, 10452($0)
nop
nop
jal jalBack_2
nop
lui $4, 50443
nop
ori $5, $5, 45590
ori $2, $2, 20305
sw $2, 10012($0)
addu $3, $6, $5
subu $6, $5, $5
subu $3, $6, $6
ori $2, $3, 47783
addu $2, $3, $0
beq $3, $2, beqFront_0
nop
lw $4, 11080($0)
subu $4, $4, $3
nop
ori $0, $3, 35734
subu $3, $6, $4
beqFront_0:
subu $2, $5, $2
sw $4, 9716($0)
addu $4, $4, $5
ori $0, $5, 23899
jal jalBack_3
nop
addu $5, $4, $2
beq $3, $0, beqFront_1
nop
subu $3, $6, $3
addu $3, $4, $2
ori $6, $2, 59915
lui $5, 10479
sw $2, 7708($0)
lui $3, 34320
lw $3, 10052($0)
ori $5, $3, 57417
lw $2, 10240($0)
beqFront_1:
nop
nop
sw $3, 9420($0)
nop
subu $6, $3, $0
nop
nop
nop
addu $5, $2, $5
subu $3, $0, $2
addu $6, $0, $6
nop
addu $4, $5, $3
nop
sw $4, 2416($0)
nop
lui $3, 26296
nop
nop
nop
lw $4, 9728($0)
beq $3, $5, beqFront_2
nop
nop
nop
lw $4, 616($0)
addu $5, $4, $4
lw $2, 1460($0)
ori $4, $4, 26304
nop
lui $3, 17459
subu $3, $4, $4
subu $2, $2, $0
sw $4, 2296($0)
nop
nop
subu $6, $5, $4
nop
lw $2, 2652($0)
sw $6, 4296($0)
subu $2, $3, $0
nop
lui $2, 8381
addu $5, $4, $5
lw $5, 3028($0)
sw $2, 192($0)
nop
lui $2, 60241
nop
nop
addu $5, $2, $6
addu $5, $3, $5
ori $6, $0, 57174
subu $5, $6, $6
sw $2, 9276($0)
addu $2, $6, $2
sw $4, 896($0)
lui $3, 3426
ori $2, $3, 30710
subu $4, $6, $2
nop
lw $3, 9724($0)
beqFront_2:
lw $3, 7904($0)
beq $4, $6, beqFront_3
nop
sw $5, 5112($0)
lw $3, 4016($0)
nop
subu $2, $2, $3
nop
ori $0, $6, 24090
lw $2, 11448($0)
sw $0, 944($0)
ori $4, $2, 57735
ori $3, $2, 61736
lw $3, 2640($0)
addu $4, $6, $2
nop
ori $0, $0, 52450
ori $0, $5, 31769
subu $4, $2, $5
sw $2, 5456($0)
lw $6, 8332($0)
ori $0, $6, 30089
lui $4, 4082
sw $6, 1544($0)
sw $4, 12168($0)
addu $5, $0, $6
nop
nop
ori $6, $2, 4129
beqFront_3:
lw $0, 2864($0)
lui $3, 11621
beq $5, $0, beqFront_4
nop
nop
lw $4, 6220($0)
nop
beqFront_4:
sw $6, 6084($0)
sw $6, 8928($0)
lw $2, 1432($0)
subu $3, $5, $3
addu $2, $4, $3
addu $4, $0, $5
nop
subu $4, $5, $5
nop
beq $4, $6, beqFront_5
nop
sw $4, 9708($0)
lw $3, 1904($0)
lw $4, 2036($0)
sw $3, 1464($0)
ori $6, $4, 64341
lui $6, 57824
nop
addu $0, $2, $2
nop
lui $3, 48750
subu $3, $0, $3
subu $4, $2, $2
nop
lui $6, 51098
ori $0, $5, 65247
nop
ori $6, $3, 6077
nop
nop
sw $5, 10752($0)
subu $6, $0, $5
addu $4, $5, $5
addu $5, $4, $6
nop
sw $0, 7820($0)
lui $2, 35414
sw $5, 4688($0)
nop
addu $6, $4, $5
ori $0, $2, 63010
addu $6, $6, $3
lui $6, 8010
lui $3, 38439
sw $5, 1312($0)
nop
nop
addu $5, $4, $3
sw $4, 1172($0)
lw $2, 8456($0)
ori $4, $5, 36643
lui $2, 29496
nop
addu $5, $0, $2
subu $4, $0, $5
addu $4, $0, $2
subu $0, $4, $0
addu $6, $0, $4
subu $5, $5, $3
nop
addu $3, $0, $2
subu $3, $5, $0
sw $3, 28($0)
addu $5, $4, $0
beqFront_5:
lui $2, 14073
lw $3, 9012($0)
beq $5, $0, beqFront_6
nop
ori $0, $6, 34744
sw $6, 5712($0)
subu $5, $0, $2
lui $3, 7240
sw $6, 24($0)
lw $3, 3376($0)
beqFront_6:
ori $2, $0, 39963
nop
beq $3, $6, beqFront_7
nop
lui $6, 15667
subu $3, $5, $4
nop
nop
lw $5, 10280($0)
sw $6, 5412($0)
nop
nop
addu $5, $5, $0
ori $4, $0, 13063
ori $4, $4, 2691
ori $0, $0, 7677
ori $2, $2, 27835
lui $6, 50248
nop
subu $0, $4, $0
nop
lw $2, 1476($0)
nop
nop
nop
nop
lw $6, 3476($0)
ori $5, $2, 10184
nop
addu $4, $2, $2
addu $0, $0, $2
ori $2, $4, 44986
lw $0, 168($0)
nop
nop
lui $0, 36171
nop
subu $6, $0, $0
sw $6, 11656($0)
nop
nop
ori $5, $0, 15332
lw $3, 272($0)
nop
subu $3, $3, $4
ori $3, $6, 10435
lui $5, 23524
lw $6, 2728($0)
sw $5, 4724($0)
lui $5, 136
ori $5, $3, 26721
lw $6, 3516($0)
nop
subu $4, $2, $6
lui $4, 21842
ori $4, $4, 758
lui $4, 30480
addu $5, $6, $0
sw $4, 8680($0)
lui $6, 61327
sw $5, 2172($0)
lui $5, 64843
ori $5, $5, 36964
lui $2, 51097
addu $0, $5, $6
lw $4, 8236($0)
subu $0, $5, $5
lui $4, 48622
beqFront_7:
subu $4, $2, $4
lw $6, 5400($0)
subu $4, $6, $6
nop
ori $3, $6, 25727
nop
sw $3, 10660($0)
ori $5, $2, 4090
lw $5, 10828($0)
nop
ori $3, $6, 5369
beq $2, $4, beqFront_8
nop
sw $4, 1572($0)
nop
sw $4, 10040($0)
nop
addu $5, $2, $6
addu $4, $4, $2
nop
sw $6, 9404($0)
nop
subu $2, $6, $3
sw $3, 10628($0)
nop
lui $5, 2784
nop
nop
ori $0, $6, 19312
nop
lui $0, 62817
subu $5, $4, $3
subu $3, $4, $6
addu $4, $4, $4
beqFront_8:
beq $0, $4, beqFront_9
nop
nop
nop
sw $5, 6544($0)
addu $6, $6, $6
lui $4, 12497
beqFront_9:
lw $5, 8896($0)
subu $6, $5, $0
beq $6, $4, beqFront_10
nop
ori $5, $0, 45071
lw $6, 5924($0)
lui $0, 56267
beqFront_10:
lw $6, 10500($0)
addu $3, $6, $4
lui $6, 48942
lw $5, 528($0)
lw $5, 4844($0)
ori $0, $3, 34117
subu $5, $6, $6
lui $5, 21849
sw $2, 9248($0)
nop
addu $5, $4, $0
addu $5, $2, $0
subu $6, $0, $4
beq $6, $3, beqFront_11
nop
ori $2, $5, 64460
addu $4, $6, $3
lui $0, 656
ori $0, $0, 26410
subu $5, $5, $6
addu $6, $2, $2
nop
addu $0, $6, $5
ori $4, $0, 41148
sw $5, 7544($0)
lui $5, 23012
sw $6, 6308($0)
ori $6, $6, 35213
lui $0, 35333
lui $4, 9289
nop
subu $3, $0, $4
nop
ori $6, $2, 62814
sw $5, 7576($0)
nop
beqFront_11:
ori $4, $4, 36891
sw $0, 2984($0)
nop
ori $3, $4, 59939
sw $6, 3100($0)
nop
ori $2, $0, 3972
addu $4, $2, $5
beq $0, $2, beqFront_12
nop
sw $2, 1580($0)
nop
addu $5, $6, $4
nop
addu $2, $0, $2
nop
ori $6, $0, 48990
nop
lui $4, 18037
ori $3, $2, 46568
ori $6, $3, 28030
nop
addu $2, $6, $0
nop
lw $4, 7636($0)
sw $6, 5644($0)
ori $4, $5, 50855
sw $0, 7968($0)
nop
lw $5, 1840($0)
ori $5, $4, 49694
sw $4, 12020($0)
lw $6, 1212($0)
addu $6, $2, $2
lw $2, 10180($0)
ori $2, $3, 32535
addu $2, $5, $6
ori $4, $3, 58299
addu $4, $5, $2
lw $4, 1164($0)
subu $5, $4, $5
lui $4, 22387
ori $4, $4, 6750
subu $4, $3, $3
lui $5, 14329
lui $5, 25974
addu $4, $2, $5
sw $0, 1740($0)
addu $0, $2, $4
nop
nop
addu $6, $4, $4
nop
lw $3, 10676($0)
nop
ori $2, $2, 4299
nop
lui $4, 49564
subu $2, $5, $2
lui $6, 50959
nop
ori $2, $5, 9287
nop
sw $5, 1384($0)
nop
lui $5, 10142
subu $4, $3, $5
lw $5, 9356($0)
lw $4, 8736($0)
addu $3, $5, $4
lw $3, 3080($0)
subu $3, $5, $0
lui $3, 32338
sw $2, 4400($0)
lw $4, 8752($0)
nop
lui $6, 51814
lw $5, 2012($0)
lw $6, 11492($0)
nop
nop
nop
beqFront_12:
ori $3, $0, 54118
subu $0, $4, $0
addu $5, $3, $2
lw $6, 3420($0)
nop
ori $6, $2, 16525
subu $3, $5, $0
lw $5, 276($0)
addu $6, $0, $3
nop
nop
addu $2, $3, $5
lw $4, 10808($0)
nop
beq $4, $0, beqFront_13
nop
lw $5, 6208($0)
lui $2, 4479
subu $3, $4, $4
sw $5, 6056($0)
lw $0, 9220($0)
sw $2, 1536($0)
nop
subu $4, $6, $5
nop
lw $5, 11704($0)
sw $3, 11792($0)
subu $0, $3, $4
subu $5, $0, $4
beqFront_13:
ori $3, $4, 13131
beq $6, $3, beqFront_14
nop
nop
addu $0, $2, $2
nop
addu $2, $3, $6
subu $3, $3, $3
nop
addu $5, $5, $4
nop
lw $0, 9272($0)
nop
sw $3, 60($0)
subu $3, $3, $5
sw $0, 7796($0)
addu $6, $0, $3
sw $0, 712($0)
lui $3, 48886
lui $5, 48916
ori $2, $3, 64597
beqFront_14:
nop
addu $5, $5, $6
addu $6, $0, $6
lw $4, 11784($0)
beq $6, $6, beqFront_15
nop
lw $3, 3664($0)
sw $0, 6400($0)
nop
nop
ori $4, $5, 30071
sw $6, 512($0)
sw $6, 10700($0)
nop
nop
sw $6, 4804($0)
lui $2, 1758
nop
nop
lui $3, 23391
nop
sw $0, 2256($0)
subu $0, $6, $4
lw $2, 4180($0)
nop
sw $2, 2792($0)
subu $6, $2, $5
ori $6, $6, 26020
nop
sw $0, 4836($0)
nop
nop
sw $6, 7004($0)
lui $3, 23984
subu $0, $4, $2
nop
lw $6, 9772($0)
lui $0, 50243
ori $5, $4, 47543
ori $6, $2, 13116
lui $5, 62350
lui $0, 14283
nop
lw $0, 5512($0)
ori $0, $5, 54399
ori $0, $4, 5345
nop
sw $2, 11432($0)
sw $6, 9212($0)
ori $6, $4, 24280
lw $2, 116($0)
ori $2, $2, 45419
lw $5, 3952($0)
sw $6, 4748($0)
nop
lw $4, 7728($0)
lui $6, 31050
sw $6, 11516($0)
lw $4, 2360($0)
addu $2, $2, $2
lui $5, 48456
beqFront_15:
lw $5, 6936($0)
addu $4, $6, $5
lw $0, 5016($0)
lw $5, 2492($0)
sw $3, 9844($0)
lui $3, 50618
sw $5, 1532($0)
addu $4, $6, $4
nop
subu $4, $0, $6
addu $0, $5, $6
subu $4, $6, $0
ori $5, $0, 23140
sw $4, 3184($0)
lui $0, 27855
lw $4, 4164($0)
sw $5, 6696($0)
sw $5, 7856($0)
beq $5, $6, beqFront_16
nop
nop
nop
subu $3, $2, $0
subu $5, $2, $3
addu $0, $6, $3
subu $6, $3, $3
addu $2, $2, $6
subu $3, $4, $4
subu $6, $2, $2
lw $6, 4988($0)
lw $2, 2504($0)
lui $2, 16231
addu $0, $5, $3
nop
lui $6, 42346
beqFront_16:
nop
sw $6, 7668($0)
ori $2, $2, 26968
lui $6, 10947
nop
addu $0, $4, $6
sw $0, 7644($0)
lui $0, 26018
nop
nop
lui $0, 1419
ori $6, $4, 40325
nop
sw $3, 12084($0)
nop
subu $3, $0, $4
sw $0, 9872($0)
ori $2, $4, 62306
nop
addu $2, $2, $2
subu $4, $3, $2
subu $6, $5, $6
lui $2, 34294
nop
nop
lw $5, 4080($0)
beq $4, $2, beqFront_17
nop
subu $3, $6, $4
sw $2, 2840($0)
beqFront_17:
lw $0, 10796($0)
lw $4, 176($0)
lw $2, 11280($0)
lw $3, 9352($0)
subu $6, $5, $2
ori $4, $6, 26822
lw $3, 1752($0)
nop
subu $0, $4, $0
ori $6, $3, 5549
lw $5, 11900($0)
beq $6, $5, beqFront_18
nop
lw $3, 2112($0)
lw $0, 6360($0)
nop
lui $0, 56833
lw $4, 5476($0)
lw $2, 9552($0)
lui $6, 41526
subu $4, $3, $2
ori $0, $5, 42512
lui $2, 433
nop
ori $0, $0, 50591
addu $4, $6, $5
nop
sw $2, 10924($0)
lui $3, 53988
nop
lui $6, 27146
ori $2, $6, 60857
nop
nop
nop
beqFront_18:
ori $2, $3, 46691
nop
nop
sw $5, 1860($0)
ori $0, $3, 35718
nop
beq $6, $4, beqFront_19
nop
addu $3, $5, $3
beqFront_19:
lui $2, 5891
addu $6, $2, $2
sw $4, 2336($0)
addu $3, $6, $6
sw $0, 1124($0)
nop
lui $4, 31207
lw $6, 3556($0)
sw $3, 448($0)
subu $6, $3, $3
lui $5, 38815
lw $6, 10676($0)
subu $4, $4, $2
ori $0, $3, 54997
nop
subu $2, $5, $6
nop
nop
nop
nop
ori $5, $4, 12398
nop
addu $4, $3, $3
beq $0, $3, beqFront_20
nop
lw $5, 5652($0)
subu $6, $0, $0
lw $4, 5068($0)
ori $4, $2, 4481
ori $2, $5, 32534
lw $6, 2492($0)
nop
lw $6, 5340($0)
lui $4, 17244
nop
nop
lui $5, 55687
subu $5, $0, $3
ori $5, $2, 18217
sw $0, 1724($0)
lw $3, 11260($0)
addu $4, $0, $5
beqFront_20:
lw $3, 9592($0)
sw $2, 552($0)
sw $5, 916($0)
lui $3, 24358
sw $4, 2280($0)
lui $0, 58518
subu $5, $5, $6
lw $3, 8108($0)
beq $4, $6, beqFront_21
nop
addu $0, $2, $0
nop
nop
addu $4, $4, $2
lw $5, 4488($0)
nop
sw $3, 5252($0)
addu $6, $4, $2
nop
nop
beqFront_21:
subu $5, $0, $6
addu $6, $0, $2
nop
nop
addu $2, $0, $4
nop
lw $5, 2040($0)
lw $0, 1336($0)
addu $0, $5, $6
lui $4, 62594
beq $0, $0, beqFront_22
nop
addu $0, $4, $4
nop
nop
addu $3, $3, $5
nop
nop
nop
addu $0, $2, $2
sw $5, 5268($0)
lui $3, 28583
beqFront_22:
sw $6, 3860($0)
nop
beq $0, $5, beqFront_23
nop
subu $4, $0, $0
beqFront_23:
subu $2, $6, $3
ori $5, $6, 4603
addu $4, $3, $2
sw $2, 6984($0)
ori $6, $5, 44991
addu $0, $6, $0
lw $2, 10192($0)
nop
ori $4, $4, 61542
nop
subu $5, $5, $3
ori $6, $0, 27266
nop
nop
nop
subu $4, $5, $6
nop
subu $3, $2, $4
subu $2, $5, $3
nop
sw $5, 512($0)
nop
sw $6, 11212($0)
nop
lui $3, 41767
addu $4, $0, $2
addu $5, $4, $6
ori $4, $5, 12591
subu $6, $0, $4
lui $0, 28228
addu $2, $6, $2
beq $4, $0, beqFront_24
nop
addu $3, $5, $2
subu $3, $2, $2
subu $3, $0, $3
subu $3, $5, $0
ori $5, $2, 34750
subu $0, $0, $4
lui $3, 5841
ori $5, $4, 20427
subu $6, $5, $4
lui $0, 45273
nop
lw $5, 10252($0)
sw $6, 2584($0)
subu $3, $5, $5
nop
subu $5, $4, $2
nop
nop
subu $0, $6, $5
sw $2, 9484($0)
lui $3, 3139
nop
addu $2, $3, $0
nop
sw $2, 1300($0)
beqFront_24:
sw $2, 2752($0)
lw $2, 6556($0)
lui $2, 42203
sw $2, 6836($0)
ori $3, $2, 59782
sw $0, 6708($0)
addu $3, $6, $0
lui $3, 5242
lui $6, 54403
nop
ori $0, $3, 59763
lw $2, 5248($0)
lui $4, 56353
lw $4, 8116($0)
nop
ori $4, $6, 37131
nop
sw $5, 6176($0)
nop
addu $0, $0, $6
beq $0, $2, beqFront_25
nop
ori $0, $4, 47158
nop
beqFront_25:
sw $6, 3180($0)
nop
ori $6, $5, 47722
nop
nop
ori $4, $5, 44441
addu $4, $0, $5
sw $0, 11860($0)
lw $4, 11304($0)
sw $3, 1508($0)
sw $5, 9240($0)
lui $2, 4705
sw $4, 2260($0)
nop
sw $4, 3188($0)
beq $4, $5, beqFront_26
nop
subu $0, $2, $6
nop
nop
subu $3, $5, $0
addu $2, $0, $2
lw $6, 4240($0)
nop
sw $6, 11808($0)
lui $2, 62291
nop
ori $2, $2, 26300
lw $2, 172($0)
nop
addu $6, $0, $2
lui $4, 11408
lui $3, 56720
lui $2, 1329
lui $0, 22698
addu $3, $4, $2
nop
lw $2, 2700($0)
lui $6, 17694
lui $6, 50591
addu $6, $2, $0
subu $4, $2, $2
sw $5, 2996($0)
ori $3, $6, 32727
lw $5, 12284($0)
addu $0, $4, $0
subu $0, $6, $5
sw $4, 2420($0)
subu $4, $3, $6
sw $4, 6344($0)
subu $0, $5, $4
nop
subu $5, $3, $6
nop
addu $6, $5, $2
ori $0, $4, 9164
subu $4, $4, $0
nop
lui $0, 625
addu $0, $3, $0
nop
ori $4, $3, 42066
sw $3, 5572($0)
sw $0, 3428($0)
subu $5, $0, $4
ori $6, $2, 24551
addu $3, $3, $2
nop
nop
addu $3, $6, $6
nop
lui $3, 8917
addu $4, $4, $2
ori $2, $0, 41275
beqFront_26:
addu $5, $4, $5
beq $3, $5, beqFront_27
nop
beqFront_27:
