ori $0, $0, 29728
lui $1, 17993
ori $1, $1, 27307
subu $2, $0, $1
ori $3, $0, 57287
lui $1, 32767
ori $1, $1, 59634
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $5, $0, $1
ori $6, $0, 2558
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $0, $2, $2
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
jal jalBack_0
nop
subu $4, $2, $6
lw $6, 10272($0)
beq $2, $5, beqFront_0
nop
nop
jal jalBack_1
nop
nop
subu $3, $2, $4
addu $3, $0, $6
subu $3, $5, $0
addu $5, $2, $3
lui $6, 57819
nop
jal jalBack_2
nop
subu $6, $4, $6
addu $5, $4, $4
lui $0, 63349
addu $6, $4, $6
ori $5, $6, 40311
ori $5, $6, 9665
ori $6, $2, 36572
addu $0, $0, $0
subu $5, $6, $3
nop
subu $2, $5, $5
lui $4, 27491
subu $0, $2, $2
nop
subu $0, $3, $2
sw $5, 6184($0)
ori $4, $4, 30345
sw $0, 500($0)
ori $3, $6, 16586
nop
addu $3, $3, $4
addu $3, $0, $6
nop
ori $6, $6, 35669
subu $2, $4, $6
ori $6, $5, 53307
subu $0, $6, $0
beqFront_0:
lui $4, 35387
sw $6, 2056($0)
beq $2, $6, beqFront_1
nop
lui $5, 22901
addu $2, $6, $6
ori $2, $4, 47346
nop
ori $3, $5, 47126
sw $0, 5344($0)
sw $2, 1372($0)
lw $0, 5024($0)
addu $5, $4, $3
subu $4, $0, $4
lui $2, 17099
nop
sw $2, 3964($0)
ori $6, $3, 31076
nop
sw $0, 9652($0)
sw $4, 2500($0)
lw $0, 9184($0)
lui $6, 57953
lui $2, 48976
ori $0, $2, 49275
nop
lui $0, 15083
lw $2, 3548($0)
ori $2, $6, 15840
nop
nop
nop
addu $2, $6, $3
sw $0, 1444($0)
nop
lw $5, 1336($0)
nop
lui $4, 317
beqFront_1:
subu $3, $4, $0
ori $5, $4, 44940
nop
subu $2, $2, $5
subu $4, $0, $5
sw $6, 6936($0)
lui $5, 54303
sw $0, 9936($0)
nop
addu $3, $5, $2
sw $5, 8048($0)
beq $2, $5, beqFront_2
nop
nop
subu $2, $3, $4
beqFront_2:
lui $0, 55995
nop
addu $6, $6, $6
ori $5, $3, 26231
nop
subu $2, $2, $2
subu $5, $0, $6
lui $3, 17381
beq $2, $4, beqFront_3
nop
addu $4, $4, $5
subu $6, $2, $0
nop
lui $3, 49901
subu $3, $5, $4
sw $0, 792($0)
addu $0, $6, $5
subu $5, $2, $2
nop
subu $4, $4, $5
lui $5, 50597
addu $4, $4, $3
ori $4, $3, 26312
lw $3, 2348($0)
nop
beqFront_3:
beq $0, $3, beqFront_4
nop
lw $4, 2908($0)
ori $3, $6, 38465
lw $4, 5184($0)
nop
ori $4, $4, 2511
lui $3, 30272
addu $3, $2, $3
nop
nop
lui $5, 54826
addu $4, $6, $2
lw $6, 8912($0)
nop
nop
addu $3, $0, $3
lui $6, 60304
lw $6, 2128($0)
addu $6, $0, $5
sw $0, 11744($0)
sw $0, 400($0)
lui $2, 32641
addu $3, $4, $6
lui $2, 1456
nop
lui $4, 54679
nop
nop
sw $3, 10724($0)
sw $3, 4844($0)
subu $4, $2, $6
nop
subu $6, $0, $5
nop
addu $2, $2, $6
nop
ori $2, $3, 5863
ori $5, $3, 52523
subu $4, $4, $5
lui $4, 28270
addu $2, $3, $4
ori $6, $0, 52077
subu $5, $3, $0
lw $4, 4688($0)
sw $0, 492($0)
sw $3, 444($0)
nop
addu $2, $2, $6
lui $6, 47511
subu $2, $6, $4
subu $5, $2, $3
nop
nop
nop
lw $2, 3392($0)
lw $3, 3448($0)
nop
nop
sw $5, 11540($0)
nop
lw $5, 10424($0)
addu $0, $6, $5
addu $4, $5, $0
subu $6, $4, $4
lui $4, 9913
sw $3, 1032($0)
nop
sw $4, 7920($0)
ori $5, $2, 55771
nop
sw $2, 6204($0)
nop
subu $4, $6, $4
nop
sw $3, 7148($0)
lw $5, 11728($0)
lui $6, 533
nop
sw $3, 10036($0)
lw $3, 3788($0)
addu $6, $2, $4
ori $5, $2, 34651
nop
sw $0, 948($0)
beqFront_4:
nop
lui $0, 51168
addu $6, $6, $5
sw $4, 7264($0)
subu $4, $2, $2
nop
sw $0, 3220($0)
sw $0, 7656($0)
sw $2, 9680($0)
subu $6, $4, $6
lui $6, 54324
lui $5, 53395
lui $2, 10599
nop
nop
addu $4, $6, $2
lui $2, 52813
nop
lw $4, 1428($0)
subu $6, $6, $0
sw $5, 9404($0)
beq $0, $4, beqFront_5
nop
lui $5, 50350
lui $3, 30269
addu $2, $6, $0
nop
subu $0, $4, $3
lui $3, 16725
sw $6, 10292($0)
lui $6, 43383
lw $3, 8612($0)
sw $4, 8088($0)
sw $5, 9088($0)
lui $6, 47744
ori $6, $0, 19839
lui $5, 43627
addu $0, $4, $3
subu $0, $6, $2
sw $0, 12012($0)
nop
subu $5, $2, $0
ori $2, $5, 57764
addu $0, $5, $5
subu $6, $5, $5
nop
ori $4, $0, 65220
nop
nop
addu $5, $6, $5
sw $0, 5168($0)
subu $5, $0, $6
lui $3, 13349
ori $5, $5, 48965
addu $3, $0, $4
lw $5, 3308($0)
lw $5, 11348($0)
addu $4, $5, $6
lw $0, 2280($0)
nop
sw $0, 2948($0)
nop
subu $5, $2, $2
lui $3, 32314
sw $4, 7180($0)
nop
ori $0, $0, 33846
subu $2, $3, $5
nop
ori $4, $6, 62183
nop
addu $4, $4, $5
ori $0, $4, 53593
lui $6, 64597
beqFront_5:
nop
nop
addu $2, $6, $0
lw $3, 1340($0)
lw $0, 5788($0)
nop
lui $5, 41830
lw $5, 6588($0)
addu $0, $3, $4
nop
nop
beq $2, $3, beqFront_6
nop
sw $5, 11240($0)
nop
nop
addu $3, $2, $3
nop
sw $2, 9816($0)
lw $6, 2448($0)
addu $2, $5, $3
nop
subu $2, $6, $0
nop
addu $2, $0, $4
sw $3, 7724($0)
nop
nop
lw $5, 10336($0)
nop
lw $5, 6036($0)
ori $5, $2, 29206
ori $4, $0, 12385
nop
sw $2, 4584($0)
lw $0, 60($0)
sw $3, 6416($0)
sw $6, 8732($0)
nop
sw $4, 8700($0)
lui $0, 61402
nop
beqFront_6:
nop
beq $6, $3, beqFront_7
nop
nop
nop
lui $5, 10538
subu $5, $4, $3
nop
lui $3, 31140
beqFront_7:
subu $6, $2, $0
sw $2, 3252($0)
addu $6, $3, $3
ori $2, $5, 6348
subu $4, $0, $5
subu $5, $4, $5
lui $6, 4997
ori $5, $4, 1084
lui $0, 22110
lw $3, 7584($0)
nop
subu $5, $3, $0
ori $5, $4, 59320
nop
addu $5, $3, $0
lui $6, 47880
sw $5, 7068($0)
sw $2, 11276($0)
nop
lui $0, 5420
lui $4, 49730
ori $0, $4, 17061
addu $5, $2, $2
lui $6, 62524
subu $0, $3, $5
subu $4, $6, $4
addu $6, $3, $6
nop
sw $0, 1460($0)
lui $0, 32464
sw $6, 2728($0)
nop
addu $5, $6, $6
nop
nop
nop
nop
addu $0, $4, $4
nop
lui $0, 37045
addu $6, $6, $0
ori $0, $5, 64483
lw $2, 11736($0)
lw $4, 10700($0)
lw $0, 500($0)
ori $6, $4, 9962
ori $4, $5, 30684
nop
sw $6, 744($0)
sw $5, 1092($0)
sw $0, 8540($0)
addu $4, $3, $4
ori $0, $2, 49881
ori $2, $6, 232
nop
ori $6, $2, 36126
nop
lw $2, 9260($0)
nop
nop
nop
addu $6, $3, $6
lui $3, 53032
addu $0, $4, $6
addu $5, $0, $0
nop
nop
lui $3, 346
ori $4, $0, 27174
nop
nop
ori $3, $3, 12878
addu $3, $0, $0
lw $0, 3276($0)
nop
beq $3, $6, beqFront_8
nop
nop
ori $5, $4, 59637
lw $3, 1808($0)
subu $6, $2, $0
addu $0, $4, $4
ori $3, $4, 41121
subu $4, $4, $6
nop
ori $0, $6, 8255
nop
lui $0, 8161
beqFront_8:
lui $6, 2657
beq $5, $5, beqFront_9
nop
addu $0, $2, $0
lui $2, 33744
subu $0, $3, $6
lui $4, 41459
lui $2, 22250
subu $5, $2, $4
subu $0, $3, $2
nop
subu $3, $0, $4
nop
ori $5, $5, 9149
nop
subu $6, $0, $5
lui $2, 40041
addu $6, $3, $6
sw $0, 8732($0)
subu $5, $3, $3
lui $3, 50420
addu $4, $2, $4
lw $0, 5900($0)
nop
sw $6, 2588($0)
subu $3, $5, $6
nop
lui $4, 47413
lui $0, 60052
lui $0, 5725
lui $4, 63555
lui $0, 47652
sw $0, 9300($0)
nop
lui $6, 31077
nop
nop
ori $4, $0, 61604
beqFront_9:
ori $6, $4, 20413
nop
ori $6, $0, 501
lui $5, 54659
nop
beq $3, $0, beqFront_10
nop
lw $0, 10744($0)
addu $3, $5, $2
lui $0, 2236
nop
addu $2, $0, $4
ori $5, $3, 3036
lw $6, 8832($0)
nop
addu $4, $5, $5
addu $3, $2, $3
addu $5, $6, $2
lui $3, 7049
beqFront_10:
subu $2, $0, $6
addu $4, $0, $3
nop
addu $2, $0, $2
subu $5, $2, $6
ori $0, $6, 29752
nop
subu $6, $0, $4
addu $3, $6, $3
addu $5, $0, $0
lui $4, 57151
nop
beq $3, $6, beqFront_11
nop
ori $2, $5, 36519
sw $4, 7508($0)
sw $4, 11608($0)
sw $2, 1028($0)
lui $0, 47010
lw $4, 1972($0)
nop
lw $5, 480($0)
ori $6, $2, 8266
lui $6, 39022
nop
addu $4, $4, $0
addu $2, $0, $3
addu $5, $6, $5
addu $5, $6, $2
sw $0, 1168($0)
nop
nop
sw $2, 8448($0)
lw $5, 8336($0)
nop
lw $0, 2944($0)
beqFront_11:
lw $3, 5532($0)
nop
ori $3, $2, 30329
addu $0, $6, $6
ori $3, $5, 40604
addu $0, $6, $4
ori $0, $0, 38441
lw $4, 736($0)
nop
nop
nop
addu $0, $4, $5
ori $4, $2, 11942
subu $0, $0, $3
lw $3, 7312($0)
nop
lw $2, 944($0)
sw $2, 11796($0)
addu $0, $3, $5
subu $5, $6, $2
nop
nop
ori $2, $0, 40766
nop
lui $6, 30770
subu $0, $3, $2
ori $2, $3, 29515
sw $5, 748($0)
ori $0, $3, 11003
subu $3, $2, $0
beq $5, $0, beqFront_12
nop
subu $3, $3, $0
sw $0, 1924($0)
lw $4, 5952($0)
ori $3, $4, 35210
nop
nop
ori $2, $2, 13016
ori $4, $4, 28352
addu $6, $5, $2
subu $3, $6, $5
nop
subu $5, $5, $4
ori $3, $4, 46421
lui $0, 3984
sw $0, 5584($0)
ori $4, $0, 21999
subu $6, $4, $3
ori $4, $2, 18800
lui $6, 7051
nop
nop
nop
beqFront_12:
lui $4, 39423
nop
nop
nop
subu $5, $0, $6
sw $3, 5844($0)
subu $6, $3, $5
addu $6, $0, $0
lw $3, 464($0)
sw $6, 4068($0)
ori $2, $4, 53240
lui $3, 56010
subu $6, $4, $4
lw $6, 9092($0)
lui $3, 64618
sw $2, 4188($0)
ori $5, $4, 26463
nop
sw $4, 3196($0)
lw $5, 11436($0)
ori $3, $5, 5924
addu $4, $6, $6
nop
addu $2, $6, $4
subu $3, $0, $4
lui $3, 511
lw $4, 9344($0)
subu $6, $4, $0
lui $2, 13134
sw $4, 11088($0)
ori $5, $0, 48356
sw $0, 8420($0)
beq $5, $4, beqFront_13
nop
nop
nop
nop
ori $2, $0, 1463
sw $3, 3292($0)
nop
sw $3, 556($0)
lw $5, 6056($0)
beqFront_13:
lw $2, 9064($0)
lw $0, 4972($0)
nop
ori $6, $5, 19401
lw $0, 11012($0)
sw $4, 2060($0)
subu $2, $6, $2
lw $6, 3244($0)
subu $0, $5, $2
lui $6, 30421
sw $0, 4236($0)
nop
nop
ori $2, $4, 18029
lw $2, 2400($0)
sw $3, 5180($0)
subu $3, $5, $4
lui $2, 55797
lw $2, 11080($0)
subu $5, $4, $6
lw $3, 448($0)
lui $3, 59548
beq $0, $5, beqFront_14
nop
ori $2, $4, 2086
addu $5, $4, $3
ori $2, $0, 56658
nop
nop
nop
ori $6, $4, 42078
sw $3, 1956($0)
nop
lw $2, 2936($0)
addu $0, $2, $3
nop
nop
lui $4, 17784
addu $5, $0, $0
beqFront_14:
lw $4, 540($0)
sw $5, 11832($0)
sw $6, 5324($0)
ori $0, $3, 42249
addu $0, $4, $0
nop
sw $6, 296($0)
lw $5, 3276($0)
subu $6, $5, $2
subu $5, $0, $6
subu $6, $0, $0
nop
addu $3, $2, $5
nop
lw $0, 816($0)
ori $0, $3, 21853
nop
lw $3, 8304($0)
nop
addu $2, $5, $0
nop
ori $0, $2, 54109
sw $5, 3156($0)
ori $0, $4, 48597
subu $5, $5, $0
nop
ori $6, $3, 28217
lui $3, 39407
sw $5, 4520($0)
lui $5, 30081
subu $3, $5, $5
nop
nop
addu $3, $6, $0
nop
sw $5, 7528($0)
addu $5, $4, $5
sw $0, 3012($0)
sw $0, 7904($0)
lui $5, 20788
nop
subu $3, $6, $0
nop
addu $2, $2, $3
lw $3, 4636($0)
ori $3, $2, 16075
nop
nop
subu $2, $6, $5
addu $2, $4, $4
nop
ori $2, $0, 44531
ori $2, $0, 26428
subu $0, $0, $0
nop
beq $0, $4, beqFront_15
nop
lui $5, 35745
sw $5, 3264($0)
lw $0, 3956($0)
nop
lui $3, 40837
lui $0, 32343
subu $0, $2, $2
nop
ori $0, $3, 56617
nop
nop
lui $2, 45292
nop
subu $6, $5, $0
sw $5, 9236($0)
ori $5, $0, 49747
sw $3, 7788($0)
nop
lui $6, 11948
ori $3, $5, 20611
subu $2, $6, $0
addu $0, $4, $6
lui $2, 23761
lui $0, 62746
sw $4, 5264($0)
beqFront_15:
addu $6, $5, $5
nop
nop
addu $6, $2, $5
sw $0, 2000($0)
lw $5, 3928($0)
lw $5, 7784($0)
ori $3, $2, 18563
lw $5, 7392($0)
lui $2, 38892
addu $0, $6, $3
nop
subu $0, $4, $5
beq $5, $4, beqFront_16
nop
sw $3, 3348($0)
sw $2, 64($0)
nop
subu $5, $0, $5
nop
lw $4, 9560($0)
nop
subu $4, $0, $3
ori $2, $6, 27372
subu $0, $4, $2
ori $6, $3, 62646
beqFront_16:
nop
nop
nop
nop
nop
lui $2, 52072
subu $4, $2, $2
sw $2, 208($0)
addu $3, $6, $3
nop
ori $0, $4, 11789
ori $3, $3, 14219
nop
ori $2, $4, 1932
subu $0, $6, $5
sw $0, 10796($0)
nop
lui $2, 47670
beq $6, $6, beqFront_17
nop
subu $2, $2, $0
sw $3, 9136($0)
subu $0, $5, $2
beqFront_17:
lui $6, 64322
ori $3, $5, 43812
lui $3, 18847
lw $6, 8808($0)
sw $2, 1760($0)
nop
nop
ori $3, $5, 25693
nop
subu $3, $5, $4
addu $2, $5, $0
addu $3, $4, $2
sw $0, 9748($0)
lw $3, 11680($0)
sw $5, 9440($0)
lui $5, 50716
nop
nop
lw $5, 7764($0)
nop
addu $5, $3, $0
sw $4, 11252($0)
sw $0, 6132($0)
subu $0, $6, $4
sw $6, 244($0)
subu $0, $5, $2
lw $4, 3432($0)
addu $0, $3, $2
lw $2, 1864($0)
lui $6, 34479
beq $6, $6, beqFront_18
nop
lw $4, 6112($0)
subu $2, $6, $3
lw $6, 10956($0)
ori $4, $4, 37556
addu $2, $3, $3
sw $5, 11492($0)
nop
beqFront_18:
sw $0, 3500($0)
nop
subu $6, $4, $4
lw $3, 4220($0)
subu $4, $3, $2
nop
lw $6, 1648($0)
ori $5, $2, 52708
lui $2, 55031
sw $4, 8152($0)
subu $5, $6, $2
beq $2, $4, beqFront_19
nop
nop
subu $6, $6, $4
lui $2, 34786
sw $4, 1176($0)
subu $0, $6, $0
nop
lw $0, 5004($0)
addu $3, $0, $4
ori $4, $4, 40463
ori $2, $5, 29376
lw $6, 10688($0)
lw $6, 9828($0)
nop
nop
sw $0, 600($0)
subu $2, $6, $5
lw $4, 6936($0)
sw $2, 4564($0)
addu $2, $2, $2
nop
lw $3, 3564($0)
sw $5, 5528($0)
addu $5, $2, $6
addu $0, $3, $4
nop
subu $0, $4, $4
addu $3, $3, $5
nop
lw $5, 9708($0)
nop
ori $2, $4, 11887
subu $3, $6, $4
nop
nop
sw $4, 1484($0)
addu $3, $3, $6
beqFront_19:
lw $0, 1140($0)
ori $2, $5, 44614
lw $0, 10972($0)
ori $6, $4, 21041
nop
lw $2, 5524($0)
nop
subu $3, $5, $6
nop
beq $3, $4, beqFront_20
nop
nop
subu $6, $5, $4
nop
nop
addu $0, $5, $4
addu $0, $5, $0
subu $5, $3, $5
ori $3, $2, 33589
subu $5, $2, $6
sw $3, 4152($0)
nop
ori $4, $3, 26821
beqFront_20:
nop
addu $5, $3, $5
beq $0, $2, beqFront_21
nop
ori $4, $6, 33842
nop
ori $5, $6, 34723
addu $2, $0, $0
sw $4, 3364($0)
subu $6, $0, $0
ori $4, $6, 61384
ori $0, $6, 4795
nop
lw $2, 4124($0)
lw $4, 5328($0)
subu $2, $2, $2
addu $0, $2, $3
ori $6, $2, 22707
addu $6, $0, $5
sw $4, 884($0)
sw $5, 11032($0)
subu $0, $6, $5
ori $3, $0, 5267
addu $3, $4, $6
sw $0, 7736($0)
ori $0, $4, 53887
addu $6, $2, $5
nop
ori $5, $4, 13503
addu $2, $3, $4
subu $0, $3, $5
lw $2, 3244($0)
sw $3, 652($0)
addu $5, $6, $4
lui $2, 50327
sw $5, 112($0)
lw $2, 11788($0)
nop
nop
subu $6, $0, $2
sw $3, 7684($0)
nop
nop
nop
ori $6, $2, 26995
beqFront_21:
