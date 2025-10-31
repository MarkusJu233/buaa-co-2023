lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 54897
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 26093
addu $4, $0, $1
lui $1, 29443
ori $1, $1, 34282
subu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 13935
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $3, $6, $2
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $0, 48231
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
sw $6, 9904($0)
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
nop
subu $5, $3, $6
jr $ra
nop
start:
jal jalBack_0
nop
lui $0, 23546
addu $6, $5, $6
addu $4, $5, $6
addu $0, $0, $2
addu $6, $6, $6
jal jalBack_1
nop
nop
subu $5, $0, $5
sw $4, 6584($0)
nop
addu $2, $6, $0
lui $4, 54506
nop
addu $6, $4, $5
subu $5, $0, $4
nop
beq $0, $3, beqFront_0
nop
nop
sw $5, 7708($0)
nop
sw $5, 1408($0)
nop
nop
beqFront_0:
nop
lui $2, 7912
addu $2, $3, $3
subu $6, $4, $2
ori $0, $4, 38808
sw $0, 6960($0)
lw $0, 840($0)
addu $3, $3, $5
subu $4, $0, $3
sw $3, 8348($0)
lw $0, 3528($0)
beq $6, $6, beqFront_1
nop
addu $5, $0, $5
lw $0, 4296($0)
sw $3, 2832($0)
nop
addu $6, $0, $5
nop
nop
subu $0, $3, $0
addu $4, $2, $0
addu $5, $4, $2
nop
sw $3, 11664($0)
lui $6, 206
beqFront_1:
lw $6, 9544($0)
nop
subu $2, $3, $0
sw $4, 8168($0)
nop
beq $6, $3, beqFront_2
nop
addu $0, $3, $6
subu $2, $5, $6
addu $4, $3, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $5, $2
nop
nop
lui $4, 45565
lw $4, 1196($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $0, $3, 5739
subu $5, $5, $5
subu $6, $3, $2
ori $4, $2, 61838
nop
addu $3, $0, $4
nop
sw $5, 9880($0)
addu $2, $2, $3
nop
ori $6, $4, 2989
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $6, $2, $4
lw $0, 7452($0)
beqFront_2:
lui $5, 54760
sw $5, 3380($0)
nop
ori $6, $6, 14677
sw $5, 1260($0)
subu $5, $2, $6
nop
ori $0, $0, 43278
ori $4, $2, 26755
lw $3, 3888($0)
lw $0, 1532($0)
addu $6, $0, $4
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
ori $5, $4, 4275
lw $0, 10372($0)
subu $6, $4, $4
beq $0, $5, beqFront_3
nop
lw $6, 7156($0)
lui $6, 14352
sw $6, 640($0)
nop
beqFront_3:
ori $4, $5, 61699
sw $5, 4924($0)
lui $0, 17443
sw $6, 9208($0)
subu $6, $6, $6
lw $0, 2784($0)
lw $6, 256($0)
lui $4, 50039
lw $5, 10468($0)
nop
nop
sw $2, 172($0)
sw $0, 3204($0)
beq $0, $4, beqFront_4
nop
subu $5, $3, $0
subu $2, $2, $0
sw $2, 864($0)
lw $6, 7892($0)
nop
lw $2, 6832($0)
nop
beqFront_4:
nop
sw $5, 5024($0)
subu $2, $2, $3
sw $2, 6044($0)
nop
lw $4, 5196($0)
addu $4, $3, $2
subu $6, $2, $2
addu $5, $0, $0
lw $4, 1360($0)
lw $2, 10800($0)
ori $4, $0, 19736
ori $2, $6, 57036
ori $3, $4, 59745
sw $5, 9304($0)
ori $6, $6, 64310
ori $3, $3, 7710
lw $0, 7152($0)
subu $3, $5, $2
nop
nop
ori $3, $2, 45244
subu $6, $3, $3
sw $0, 11616($0)
nop
sw $4, 2976($0)
subu $2, $3, $4
nop
sw $0, 9960($0)
subu $5, $5, $0
subu $0, $3, $5
nop
addu $2, $3, $4
lw $5, 7480($0)
addu $2, $0, $3
sw $3, 11292($0)
addu $6, $2, $3
nop
ori $0, $2, 37275
sw $3, 6148($0)
lui $2, 18061
ori $4, $2, 8125
lui $4, 56677
lui $3, 58511
beq $3, $3, beqFront_5
nop
lui $5, 9505
ori $5, $4, 6009
nop
subu $3, $5, $3
subu $0, $6, $5
ori $5, $2, 35512
ori $0, $2, 35564
lw $5, 11328($0)
nop
ori $5, $5, 32744
subu $2, $3, $3
nop
ori $6, $4, 39850
sw $2, 9404($0)
lui $3, 4169
addu $5, $0, $2
nop
nop
lw $6, 12004($0)
nop
subu $5, $3, $4
nop
sw $2, 3580($0)
lw $5, 5936($0)
nop
subu $3, $0, $4
lw $4, 2124($0)
lui $6, 33198
lw $0, 9636($0)
lui $4, 11519
ori $4, $6, 18189
lui $6, 27051
ori $4, $2, 31720
sw $3, 8224($0)
nop
ori $5, $0, 29309
addu $2, $3, $4
sw $5, 7632($0)
nop
nop
subu $3, $2, $4
addu $6, $4, $3
nop
lw $3, 10832($0)
lw $6, 4856($0)
nop
nop
addu $5, $2, $5
sw $0, 5088($0)
lw $4, 5852($0)
beqFront_5:
nop
sw $3, 2584($0)
lui $2, 1646
sw $4, 7624($0)
nop
nop
nop
lw $4, 6944($0)
addu $4, $2, $0
sw $6, 6172($0)
addu $0, $4, $0
subu $3, $6, $6
nop
sw $4, 688($0)
subu $5, $5, $6
lui $5, 64311
nop
nop
sw $5, 2368($0)
ori $3, $3, 17959
lui $4, 42338
lui $2, 28341
nop
lw $0, 6812($0)
subu $3, $4, $4
subu $4, $0, $5
ori $5, $6, 62139
addu $4, $2, $4
ori $0, $3, 55924
nop
lui $4, 34812
lui $3, 56417
subu $6, $2, $5
subu $3, $0, $0
ori $4, $4, 2819
ori $4, $6, 33837
lui $6, 55354
nop
lui $5, 45667
subu $6, $0, $0
nop
lw $5, 1176($0)
lui $4, 42171
lw $6, 492($0)
sw $3, 3012($0)
subu $5, $6, $3
sw $6, 11068($0)
beq $0, $0, beqFront_6
nop
sw $6, 6860($0)
nop
subu $4, $5, $2
ori $0, $4, 45713
lui $2, 26677
addu $3, $4, $5
beqFront_6:
addu $4, $3, $4
subu $2, $0, $3
ori $6, $6, 47056
nop
nop
nop
nop
sw $3, 596($0)
sw $3, 2012($0)
lw $2, 6100($0)
lui $4, 17795
lui $6, 59631
subu $2, $0, $2
nop
subu $4, $2, $6
sw $4, 148($0)
addu $3, $5, $6
addu $2, $2, $2
lui $6, 61813
ori $2, $0, 19897
sw $6, 1164($0)
lui $5, 63179
lw $3, 4348($0)
nop
addu $4, $6, $5
addu $0, $2, $5
nop
nop
lw $0, 11600($0)
sw $6, 180($0)
lui $4, 33221
lui $2, 37017
ori $5, $4, 766
addu $0, $4, $3
nop
nop
ori $0, $0, 39101
addu $5, $6, $0
sw $5, 10100($0)
nop
lw $6, 5632($0)
lw $2, 10008($0)
subu $4, $4, $3
subu $3, $0, $5
addu $3, $2, $5
nop
nop
beq $0, $3, beqFront_7
nop
sw $2, 360($0)
lw $4, 8364($0)
ori $2, $3, 45202
lui $4, 54255
lui $4, 36663
nop
lw $5, 1216($0)
addu $6, $5, $5
subu $5, $6, $5
lui $3, 13661
lui $0, 4297
lui $2, 42331
sw $6, 8460($0)
lw $2, 5536($0)
subu $3, $2, $4
ori $6, $2, 45098
subu $3, $0, $4
addu $2, $6, $6
nop
addu $2, $5, $3
addu $4, $0, $2
nop
subu $5, $4, $5
nop
lui $4, 16954
lw $3, 7760($0)
addu $5, $0, $4
sw $3, 7916($0)
subu $6, $3, $4
nop
sw $5, 8600($0)
lw $5, 5452($0)
lw $6, 5780($0)
ori $0, $4, 63891
subu $3, $2, $6
beqFront_7:
nop
subu $3, $6, $4
addu $6, $4, $6
beq $3, $0, beqFront_8
nop
beqFront_8:
ori $6, $6, 13527
addu $4, $5, $5
ori $0, $0, 25217
sw $3, 7356($0)
nop
lw $2, 5952($0)
ori $5, $2, 31475
subu $5, $2, $0
subu $6, $0, $6
nop
subu $2, $5, $2
nop
addu $2, $2, $4
nop
lui $5, 17057
addu $6, $5, $4
lui $2, 26767
nop
addu $4, $3, $3
nop
subu $3, $6, $5
lw $4, 11440($0)
lui $5, 69
subu $0, $4, $0
lw $3, 3768($0)
nop
lui $6, 12796
addu $0, $4, $3
ori $3, $0, 2434
lui $0, 4331
addu $4, $6, $0
subu $4, $3, $5
sw $2, 112($0)
addu $0, $5, $2
beq $6, $2, beqFront_9
nop
sw $3, 5908($0)
lui $4, 16722
nop
nop
sw $4, 7540($0)
subu $6, $4, $0
nop
nop
ori $2, $4, 62813
addu $4, $6, $2
lui $5, 45332
sw $4, 2492($0)
subu $6, $0, $4
sw $5, 380($0)
addu $0, $4, $5
nop
lw $0, 7508($0)
ori $5, $2, 9752
nop
lui $3, 41398
nop
nop
addu $0, $0, $0
beqFront_9:
ori $5, $5, 24682
sw $5, 12032($0)
nop
addu $4, $6, $0
nop
sw $4, 4352($0)
addu $0, $4, $4
nop
beq $3, $5, beqFront_10
nop
lui $0, 49187
lui $3, 16970
ori $3, $3, 26958
ori $6, $4, 8498
sw $0, 2212($0)
ori $2, $5, 7581
lw $4, 7624($0)
sw $4, 9168($0)
nop
lui $4, 33614
nop
ori $4, $6, 58256
subu $6, $6, $2
nop
ori $5, $3, 47251
beqFront_10:
sw $0, 7144($0)
nop
addu $3, $3, $4
nop
subu $6, $3, $6
subu $5, $3, $3
sw $4, 9276($0)
ori $2, $5, 36964
lw $6, 432($0)
addu $5, $0, $2
addu $4, $0, $4
lw $4, 7608($0)
nop
lui $4, 30993
sw $2, 8712($0)
subu $6, $6, $4
lw $3, 5932($0)
lui $6, 43053
ori $0, $0, 25723
lui $3, 29603
subu $2, $4, $4
sw $5, 3096($0)
sw $6, 5308($0)
sw $3, 2756($0)
addu $6, $0, $0
addu $6, $0, $2
sw $6, 2908($0)
lui $3, 41046
ori $0, $0, 70
nop
nop
lw $5, 7684($0)
nop
addu $3, $3, $4
lui $5, 20920
addu $5, $0, $5
ori $3, $6, 48298
nop
nop
nop
lui $4, 6978
nop
sw $5, 10132($0)
ori $3, $4, 7101
lui $2, 37596
ori $5, $2, 55251
lw $4, 8516($0)
lui $5, 49548
sw $6, 6336($0)
ori $2, $2, 46355
nop
beq $0, $2, beqFront_11
nop
nop
nop
beqFront_11:
lui $3, 4616
nop
lui $2, 36380
lui $4, 50402
subu $2, $4, $2
ori $5, $6, 3185
subu $6, $4, $6
addu $2, $0, $0
sw $5, 9744($0)
nop
subu $3, $5, $0
sw $4, 5500($0)
subu $5, $2, $2
lui $3, 13313
nop
nop
addu $4, $0, $6
ori $6, $2, 57769
subu $4, $5, $4
nop
nop
lui $5, 14706
lui $5, 37349
ori $2, $4, 8407
addu $2, $4, $5
beq $4, $2, beqFront_12
nop
beqFront_12:
lui $0, 59345
ori $0, $2, 43864
subu $3, $0, $0
nop
nop
sw $4, 5824($0)
lui $6, 31819
nop
sw $4, 10456($0)
sw $6, 12($0)
lw $0, 6648($0)
nop
lui $4, 63327
subu $2, $4, $6
subu $5, $0, $4
addu $0, $0, $6
ori $2, $4, 45714
lw $2, 2404($0)
lw $5, 10240($0)
lw $2, 1328($0)
subu $4, $5, $2
sw $0, 2848($0)
lui $0, 5685
beq $3, $0, beqFront_13
nop
subu $4, $0, $3
ori $6, $4, 57384
sw $5, 2964($0)
ori $0, $6, 21051
ori $2, $2, 21896
nop
subu $6, $6, $6
nop
nop
addu $6, $0, $2
nop
ori $5, $6, 49351
beqFront_13:
lw $2, 1756($0)
ori $4, $3, 44393
lui $3, 39779
nop
ori $5, $5, 1104
nop
nop
addu $3, $6, $5
sw $6, 52($0)
ori $3, $6, 52024
sw $3, 612($0)
nop
nop
addu $6, $0, $5
beq $2, $2, beqFront_14
nop
addu $6, $4, $3
nop
nop
nop
ori $5, $5, 11631
subu $2, $0, $5
subu $6, $5, $5
nop
beqFront_14:
lw $6, 8320($0)
nop
nop
nop
subu $0, $3, $4
ori $5, $6, 47226
nop
nop
lui $0, 47070
nop
addu $3, $4, $0
beq $0, $4, beqFront_15
nop
nop
beqFront_15:
nop
sw $0, 9848($0)
ori $0, $3, 61003
nop
subu $4, $2, $6
lw $3, 9780($0)
nop
lw $3, 2148($0)
ori $3, $2, 13231
sw $6, 864($0)
ori $3, $5, 3421
nop
ori $0, $0, 52884
sw $5, 924($0)
lw $4, 10364($0)
nop
sw $4, 2704($0)
sw $2, 7504($0)
nop
lw $0, 9108($0)
lw $6, 8472($0)
lui $4, 58823
sw $0, 5772($0)
lui $2, 16343
subu $4, $6, $6
nop
lw $2, 10352($0)
beq $3, $5, beqFront_16
nop
nop
ori $2, $2, 26885
lui $6, 64382
addu $4, $2, $3
beqFront_16:
addu $5, $5, $0
lw $6, 11264($0)
subu $5, $2, $3
nop
sw $5, 1708($0)
nop
nop
addu $2, $5, $6
nop
sw $5, 456($0)
ori $6, $2, 18967
sw $2, 276($0)
nop
subu $4, $4, $0
addu $4, $2, $5
subu $2, $5, $0
subu $4, $2, $5
nop
nop
lui $2, 2060
lw $5, 12240($0)
lui $2, 58038
ori $2, $6, 30238
nop
subu $5, $6, $5
nop
nop
nop
subu $5, $4, $5
beq $0, $3, beqFront_17
nop
lui $2, 19090
nop
addu $0, $2, $3
addu $2, $2, $0
lw $3, 3696($0)
lui $0, 49191
addu $0, $6, $3
lw $2, 2436($0)
beqFront_17:
nop
sw $3, 11040($0)
lui $5, 53705
sw $5, 8012($0)
sw $6, 8972($0)
nop
sw $4, 3532($0)
beq $6, $3, beqFront_18
nop
sw $6, 10744($0)
lui $2, 53072
nop
nop
nop
nop
sw $6, 6408($0)
beqFront_18:
addu $4, $0, $0
subu $0, $4, $2
lw $3, 3764($0)
addu $4, $3, $3
addu $2, $5, $0
addu $0, $3, $6
nop
sw $4, 2820($0)
nop
sw $6, 6888($0)
lui $2, 64435
nop
lui $0, 22700
ori $3, $3, 20622
lui $5, 19551
lui $6, 37360
sw $5, 3660($0)
nop
lw $5, 7276($0)
nop
beq $0, $4, beqFront_19
nop
nop
ori $6, $5, 40463
lw $0, 3092($0)
lw $4, 2108($0)
ori $2, $2, 15921
ori $2, $0, 61733
sw $5, 4112($0)
lui $5, 31159
nop
ori $6, $2, 51657
ori $3, $5, 60104
ori $0, $3, 50381
lui $3, 48092
beqFront_19:
lw $4, 1896($0)
nop
lui $3, 42689
beq $2, $4, beqFront_20
nop
addu $2, $5, $2
addu $2, $0, $5
addu $0, $5, $4
beqFront_20:
addu $0, $4, $0
subu $5, $4, $4
addu $0, $6, $4
beq $3, $6, beqFront_21
nop
addu $3, $5, $4
lw $6, 3284($0)
beqFront_21:
beq $0, $0, beqFront_22
nop
nop
ori $0, $4, 13978
nop
addu $4, $2, $5
sw $3, 10304($0)
ori $3, $0, 45387
nop
nop
lw $2, 12160($0)
nop
ori $6, $3, 49671
addu $6, $6, $6
sw $0, 9064($0)
ori $2, $2, 19461
lw $2, 3424($0)
sw $5, 2068($0)
beqFront_22:
subu $4, $4, $0
ori $0, $2, 22169
nop
addu $5, $4, $2
nop
addu $2, $2, $6
ori $3, $5, 8247
lw $2, 10728($0)
nop
ori $0, $4, 4778
nop
ori $0, $3, 42243
lw $2, 5900($0)
lui $6, 4792
lw $6, 6652($0)
beq $2, $4, beqFront_23
nop
lui $3, 7891
sw $0, 6968($0)
addu $0, $6, $2
addu $5, $4, $6
lui $3, 26879
lw $4, 7272($0)
ori $2, $4, 35526
beqFront_23:
lui $5, 49662
subu $3, $6, $3
addu $4, $2, $3
nop
lw $3, 6436($0)
subu $4, $2, $0
subu $6, $6, $3
lw $6, 9212($0)
sw $4, 312($0)
sw $6, 5200($0)
addu $2, $4, $3
beq $2, $6, beqFront_24
nop
nop
ori $2, $3, 34530
ori $5, $0, 43278
sw $6, 4728($0)
addu $4, $5, $0
beqFront_24:
sw $2, 7264($0)
addu $3, $0, $3
subu $0, $4, $2
addu $6, $3, $3
lw $4, 5004($0)
lw $5, 2140($0)
lui $4, 11921
nop
addu $4, $0, $4
ori $6, $3, 43109
subu $5, $0, $5
addu $2, $2, $5
ori $3, $3, 55743
addu $5, $0, $3
beq $2, $4, beqFront_25
nop
nop
nop
addu $6, $4, $3
nop
nop
subu $0, $4, $0
sw $4, 10776($0)
nop
ori $6, $2, 23532
sw $2, 2048($0)
addu $3, $3, $3
lui $2, 37917
lw $0, 5940($0)
nop
sw $6, 2876($0)
subu $3, $2, $2
sw $3, 10672($0)
subu $6, $0, $6
beqFront_25:
nop
nop
ori $2, $0, 31804
nop
nop
nop
ori $2, $5, 44668
nop
addu $0, $4, $2
lw $5, 5232($0)
nop
lui $5, 54005
beq $3, $3, beqFront_26
nop
nop
lui $5, 828
nop
lw $3, 992($0)
ori $2, $4, 29804
lui $2, 8308
beqFront_26:
sw $0, 6832($0)
subu $3, $2, $4
nop
nop
lui $3, 57534
addu $6, $6, $5
sw $0, 988($0)
lui $0, 12099
lw $6, 5236($0)
nop
lui $4, 17313
addu $4, $3, $5
sw $3, 10204($0)
nop
addu $2, $2, $6
lw $5, 3056($0)
nop
addu $4, $3, $2
addu $5, $4, $3
addu $2, $6, $6
lw $4, 7884($0)
lui $6, 53363
sw $2, 1264($0)
nop
ori $5, $0, 18818
sw $3, 11672($0)
nop
nop
addu $5, $2, $4
lw $0, 3840($0)
subu $4, $4, $0
