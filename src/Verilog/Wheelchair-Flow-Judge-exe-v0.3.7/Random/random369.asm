lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 1
lui $1, 9145
ori $1, $1, 52658
addu $4, $0, $1
ori $5, $0, 7782
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 13019
ori $1, $1, 46588
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $0, $5, $5
lw $0, 4632($0)
addu $0, $2, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $0, $2, 49549
sw $6, 3584($0)
jr $ra
nop
jalBack_1:
lw $0, 9256($0)
subu $3, $0, $0
jr $ra
nop
start:
subu $5, $3, $5
lui $4, 52884
nop
addu $0, $6, $4
nop
beq $4, $5, beqFront_0
nop
nop
lw $3, 5008($0)
jal jalBack_0
nop
lw $0, 5684($0)
subu $2, $5, $0
nop
sw $3, 11836($0)
addu $6, $6, $2
subu $0, $0, $2
lw $2, 2264($0)
nop
jal jalBack_1
nop
addu $4, $0, $5
lw $6, 6092($0)
beqFront_0:
nop
nop
nop
ori $4, $6, 44620
sw $6, 8092($0)
beq $6, $5, beqFront_1
nop
addu $3, $6, $6
addu $4, $4, $5
nop
ori $4, $3, 49022
sw $6, 1664($0)
sw $2, 12268($0)
subu $5, $0, $6
addu $5, $2, $2
nop
nop
addu $4, $0, $4
lui $4, 36992
lui $5, 38459
lui $4, 43712
lui $0, 19750
sw $3, 8244($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $6, $0
addu $2, $6, $6
lui $3, 52927
nop
subu $6, $4, $3
lui $5, 47219
addu $0, $4, $4
lui $6, 43948
ori $4, $3, 22638
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
subu $5, $3, $3
addu $3, $4, $3
ori $4, $6, 4068
sw $6, 148($0)
lui $4, 37223
lui $4, 8139
ori $4, $2, 11772
nop
sw $2, 1636($0)
subu $2, $0, $5
sw $5, 3436($0)
sw $4, 8820($0)
sw $0, 676($0)
beqFront_1:
nop
subu $6, $3, $3
nop
sw $4, 9124($0)
subu $2, $6, $5
beq $0, $2, beqFront_2
nop
addu $2, $4, $2
sw $5, 864($0)
subu $2, $5, $6
sw $6, 1708($0)
ori $6, $3, 8654
addu $6, $3, $5
lw $0, 8620($0)
lui $2, 30039
nop
ori $3, $4, 62326
nop
ori $3, $4, 32213
sw $3, 772($0)
lui $4, 65368
nop
sw $4, 412($0)
ori $6, $3, 51929
nop
subu $3, $0, $0
nop
nop
sw $2, 7964($0)
subu $3, $6, $3
sw $4, 9540($0)
nop
subu $5, $4, $5
nop
lui $2, 17415
subu $2, $4, $5
nop
nop
nop
lw $2, 6524($0)
lw $4, 11012($0)
beqFront_2:
nop
lw $3, 356($0)
lui $6, 41864
lui $5, 12821
nop
subu $3, $4, $3
sw $6, 8240($0)
nop
sw $5, 656($0)
beq $4, $6, beqFront_3
nop
subu $6, $2, $4
beqFront_3:
nop
nop
nop
lw $5, 4260($0)
lui $4, 2800
lui $4, 62064
subu $6, $3, $3
sw $6, 8988($0)
sw $0, 10400($0)
nop
lui $0, 30207
lw $4, 10244($0)
ori $4, $4, 40143
beq $0, $2, beqFront_4
nop
sw $4, 6904($0)
ori $3, $4, 37202
nop
subu $5, $2, $3
lui $4, 43874
nop
nop
lui $3, 29135
addu $3, $5, $4
ori $4, $5, 30579
ori $3, $6, 8663
sw $0, 11672($0)
ori $4, $5, 36002
ori $3, $6, 49169
nop
nop
lw $6, 10972($0)
lui $2, 17888
nop
ori $6, $0, 24506
nop
lw $5, 928($0)
addu $3, $6, $0
subu $0, $4, $2
nop
nop
lw $2, 9768($0)
addu $3, $6, $3
ori $3, $5, 52751
lui $3, 22734
subu $2, $6, $2
subu $6, $5, $4
nop
lw $0, 124($0)
beqFront_4:
addu $3, $5, $3
lw $4, 10380($0)
ori $4, $6, 9435
lw $0, 3352($0)
sw $0, 2604($0)
addu $6, $4, $2
lw $3, 10864($0)
nop
lui $5, 37032
ori $3, $4, 40047
sw $2, 528($0)
addu $2, $6, $6
addu $4, $3, $5
addu $0, $2, $2
ori $5, $6, 60903
ori $6, $5, 40758
ori $5, $2, 27050
beq $5, $5, beqFront_5
nop
subu $5, $0, $3
lw $4, 3456($0)
lw $6, 1892($0)
subu $3, $3, $3
lw $4, 1616($0)
nop
sw $6, 4972($0)
lui $0, 10047
nop
nop
addu $5, $4, $5
lui $2, 31255
lui $5, 29996
ori $3, $3, 24057
addu $5, $2, $2
beqFront_5:
addu $0, $0, $3
nop
lui $0, 31195
lui $2, 56250
lui $6, 52046
nop
addu $6, $6, $3
nop
nop
ori $3, $2, 11719
lui $3, 17841
lui $5, 48971
addu $5, $2, $5
ori $3, $5, 63746
lw $0, 6756($0)
addu $2, $0, $0
nop
subu $4, $4, $3
ori $3, $4, 25383
lui $4, 63089
beq $2, $0, beqFront_6
nop
nop
subu $6, $4, $6
lw $2, 7360($0)
nop
nop
subu $0, $0, $0
nop
subu $5, $4, $3
lui $2, 59248
ori $0, $0, 41861
subu $0, $4, $4
subu $0, $5, $2
beqFront_6:
ori $6, $2, 52760
lui $3, 3963
lui $6, 23463
sw $4, 10488($0)
sw $2, 3724($0)
nop
nop
nop
beq $6, $0, beqFront_7
nop
sw $5, 4320($0)
lui $5, 2771
nop
nop
addu $4, $6, $3
nop
nop
nop
addu $3, $5, $2
nop
beqFront_7:
lui $6, 54195
lw $6, 2620($0)
ori $6, $0, 218
sw $5, 11820($0)
lw $3, 1492($0)
sw $0, 8208($0)
nop
addu $3, $6, $6
sw $6, 2536($0)
nop
nop
lui $4, 43705
nop
ori $3, $0, 45995
sw $6, 1616($0)
lw $5, 7968($0)
nop
lui $3, 10446
addu $5, $6, $3
nop
lw $3, 5932($0)
ori $0, $0, 31643
nop
nop
addu $0, $0, $5
sw $3, 4412($0)
nop
lui $0, 32538
ori $2, $6, 59382
nop
nop
nop
nop
addu $6, $4, $4
sw $4, 2384($0)
nop
lw $0, 1052($0)
addu $6, $0, $4
ori $0, $4, 49667
addu $3, $4, $2
lw $2, 2564($0)
nop
subu $2, $0, $4
nop
lui $5, 26175
subu $5, $0, $5
ori $4, $3, 18158
lw $2, 748($0)
lw $6, 9268($0)
ori $0, $3, 13384
nop
sw $2, 600($0)
nop
nop
ori $4, $6, 21721
ori $3, $0, 58953
nop
sw $2, 9952($0)
addu $4, $4, $3
nop
sw $6, 12232($0)
addu $6, $2, $6
nop
addu $0, $6, $4
lw $5, 5340($0)
sw $4, 11896($0)
sw $5, 4120($0)
ori $3, $0, 25403
subu $2, $4, $6
sw $0, 4984($0)
lui $5, 43999
lw $3, 11216($0)
sw $0, 2940($0)
ori $0, $2, 34407
nop
subu $2, $6, $2
addu $0, $4, $6
nop
lw $2, 4820($0)
subu $4, $3, $2
ori $6, $3, 22317
nop
lw $0, 10688($0)
sw $2, 11872($0)
sw $6, 7048($0)
lw $2, 10444($0)
beq $6, $6, beqFront_8
nop
lw $3, 7156($0)
nop
addu $5, $2, $2
lw $0, 8348($0)
beqFront_8:
nop
lui $2, 33676
lui $5, 54275
addu $3, $5, $3
lw $6, 4896($0)
lui $6, 29988
ori $4, $3, 30098
lui $4, 35121
subu $2, $6, $6
ori $0, $5, 48510
beq $4, $6, beqFront_9
nop
lw $3, 11332($0)
sw $4, 9320($0)
addu $3, $3, $0
beqFront_9:
nop
nop
nop
lui $5, 30505
addu $3, $2, $2
lui $4, 15974
nop
nop
ori $5, $3, 39776
addu $5, $3, $2
sw $6, 2880($0)
nop
lw $2, 3800($0)
subu $0, $4, $0
addu $0, $3, $2
beq $6, $0, beqFront_10
nop
lui $0, 16611
sw $5, 4236($0)
ori $0, $5, 46787
sw $5, 11424($0)
sw $5, 9708($0)
ori $6, $6, 48840
addu $4, $4, $2
ori $0, $4, 32192
nop
ori $5, $4, 64998
addu $6, $5, $5
sw $0, 6248($0)
lw $4, 9764($0)
lw $2, 4284($0)
lui $0, 46445
addu $2, $5, $4
sw $0, 9700($0)
addu $5, $6, $5
nop
ori $6, $6, 52686
lui $4, 46584
subu $2, $2, $6
lw $3, 4840($0)
addu $2, $5, $5
lw $5, 9612($0)
subu $2, $3, $5
sw $6, 2316($0)
sw $0, 280($0)
sw $0, 8620($0)
lui $3, 9442
lw $4, 10432($0)
lui $5, 8990
beqFront_10:
sw $5, 11700($0)
sw $2, 11756($0)
subu $5, $6, $0
nop
nop
addu $6, $4, $6
lw $5, 272($0)
nop
subu $6, $4, $5
lw $3, 7564($0)
lui $3, 19398
ori $0, $0, 45750
lw $5, 8880($0)
beq $2, $4, beqFront_11
nop
lui $0, 39557
lw $0, 4680($0)
sw $2, 2568($0)
lui $2, 45980
ori $5, $3, 43825
lui $4, 64604
subu $4, $4, $5
sw $4, 2196($0)
ori $5, $3, 34917
lw $5, 10048($0)
ori $3, $0, 4321
sw $5, 3656($0)
beqFront_11:
lw $2, 7068($0)
sw $3, 11108($0)
addu $0, $6, $5
lui $3, 45126
nop
beq $6, $0, beqFront_12
nop
nop
ori $3, $3, 2694
nop
subu $2, $0, $4
nop
lw $2, 4956($0)
sw $3, 4664($0)
beqFront_12:
sw $0, 10908($0)
nop
lw $0, 524($0)
addu $2, $6, $0
addu $5, $2, $6
addu $3, $3, $3
subu $3, $2, $6
sw $6, 10088($0)
nop
nop
addu $4, $6, $2
sw $5, 1096($0)
lui $2, 3602
lui $6, 63312
subu $0, $6, $4
nop
nop
ori $5, $2, 3344
lw $3, 3924($0)
addu $3, $4, $6
beq $2, $5, beqFront_13
nop
nop
subu $2, $2, $2
sw $4, 5676($0)
lui $2, 43588
lw $5, 10420($0)
subu $5, $0, $4
subu $2, $4, $4
ori $6, $3, 2636
lui $3, 28090
ori $2, $2, 42171
nop
ori $6, $3, 53787
lui $6, 28642
lui $4, 41473
nop
subu $5, $2, $6
sw $2, 4332($0)
subu $5, $6, $2
sw $5, 1160($0)
nop
subu $6, $5, $6
sw $2, 11032($0)
ori $5, $6, 9204
ori $6, $5, 26636
ori $5, $4, 65518
lw $3, 9968($0)
sw $0, 776($0)
addu $3, $5, $5
ori $2, $0, 25387
addu $3, $4, $2
ori $3, $3, 35234
lui $3, 6569
lw $2, 68($0)
nop
beqFront_13:
sw $6, 11444($0)
ori $4, $4, 12558
sw $3, 2680($0)
sw $5, 4076($0)
subu $6, $2, $3
ori $2, $5, 45480
subu $3, $0, $3
sw $6, 4284($0)
subu $3, $6, $3
lui $5, 14614
sw $0, 6340($0)
addu $5, $0, $3
nop
lw $4, 3172($0)
ori $6, $3, 9205
nop
sw $3, 80($0)
lw $0, 4316($0)
nop
ori $2, $2, 35656
nop
nop
nop
lui $0, 2665
beq $6, $2, beqFront_14
nop
sw $4, 1580($0)
addu $4, $6, $4
lui $5, 28214
lw $0, 5540($0)
nop
lui $6, 120
ori $5, $0, 35713
lw $6, 7520($0)
nop
ori $4, $3, 19322
lw $6, 9208($0)
lui $4, 46252
nop
lw $3, 11392($0)
ori $0, $6, 3266
subu $4, $6, $0
ori $5, $2, 28429
nop
lw $5, 2044($0)
nop
lw $4, 1952($0)
subu $6, $3, $2
lw $3, 8284($0)
sw $3, 11800($0)
lui $6, 35172
beqFront_14:
nop
addu $0, $6, $0
addu $2, $6, $2
nop
lw $0, 1044($0)
lw $5, 56($0)
sw $2, 6372($0)
addu $5, $3, $4
nop
nop
addu $3, $6, $4
lui $2, 38134
nop
lui $0, 63781
lui $2, 3302
ori $6, $0, 47252
beq $0, $6, beqFront_15
nop
addu $4, $4, $4
sw $3, 10808($0)
nop
sw $3, 5868($0)
nop
sw $0, 5688($0)
sw $3, 100($0)
ori $0, $6, 63130
nop
beqFront_15:
ori $2, $0, 40429
ori $2, $4, 31651
lw $2, 12212($0)
sw $2, 568($0)
sw $3, 4316($0)
subu $2, $6, $6
lw $5, 7724($0)
lui $3, 34169
lw $6, 3496($0)
ori $5, $2, 50604
ori $6, $2, 12411
addu $5, $5, $2
subu $5, $0, $3
beq $5, $3, beqFront_16
nop
addu $3, $6, $4
nop
subu $0, $2, $4
sw $6, 3576($0)
lw $3, 6648($0)
addu $5, $4, $3
ori $4, $2, 22879
nop
subu $2, $2, $0
ori $6, $3, 30027
nop
beqFront_16:
sw $4, 9932($0)
nop
addu $5, $2, $0
addu $2, $4, $6
nop
lui $0, 36435
nop
addu $5, $6, $4
nop
nop
ori $2, $2, 43671
lui $3, 58506
lui $6, 6695
nop
sw $6, 808($0)
nop
lw $4, 5380($0)
addu $5, $3, $4
lw $3, 9060($0)
nop
ori $3, $0, 27094
sw $6, 972($0)
lui $5, 25893
nop
lw $4, 3652($0)
nop
sw $0, 9528($0)
nop
subu $4, $2, $4
nop
lui $3, 44885
sw $4, 1708($0)
addu $6, $3, $0
nop
nop
lui $2, 8503
subu $5, $3, $4
lui $6, 3101
nop
ori $4, $2, 31574
beq $3, $2, beqFront_17
nop
ori $3, $4, 20214
sw $2, 2396($0)
beqFront_17:
subu $3, $5, $5
nop
addu $4, $0, $4
lui $3, 10688
subu $6, $4, $4
ori $6, $5, 44921
beq $3, $0, beqFront_18
nop
sw $6, 7488($0)
lw $6, 8432($0)
lui $6, 43461
lui $3, 38639
sw $5, 5756($0)
nop
sw $5, 3632($0)
ori $2, $3, 42345
nop
nop
addu $2, $2, $5
ori $0, $0, 16931
addu $4, $4, $0
addu $2, $0, $2
sw $6, 4232($0)
addu $6, $3, $5
ori $5, $6, 13709
nop
addu $6, $6, $4
nop
lui $2, 36321
ori $0, $6, 42543
ori $5, $5, 48997
lw $6, 4220($0)
sw $6, 4780($0)
nop
nop
addu $6, $5, $3
lui $3, 57121
lui $3, 58632
beqFront_18:
ori $6, $3, 43005
sw $5, 1832($0)
nop
lw $0, 6936($0)
subu $0, $2, $6
addu $6, $6, $5
ori $6, $3, 62987
sw $6, 10732($0)
lw $5, 3656($0)
subu $3, $0, $5
nop
lw $0, 3984($0)
addu $4, $4, $3
nop
nop
ori $3, $5, 64431
addu $2, $3, $6
sw $3, 8052($0)
sw $0, 9084($0)
lw $4, 6128($0)
lw $2, 3512($0)
nop
lw $5, 180($0)
sw $3, 4292($0)
subu $5, $4, $3
addu $6, $3, $5
subu $5, $3, $6
ori $0, $4, 43330
subu $2, $2, $4
nop
nop
ori $5, $6, 13146
lw $3, 5312($0)
sw $5, 11156($0)
nop
subu $5, $6, $6
beq $3, $0, beqFront_19
nop
subu $6, $2, $6
lui $6, 38214
nop
lw $4, 8744($0)
ori $2, $3, 11973
nop
nop
sw $4, 6212($0)
lw $4, 4392($0)
nop
subu $4, $5, $5
sw $4, 2136($0)
lw $3, 10464($0)
lui $5, 4985
addu $4, $3, $6
subu $4, $2, $6
lui $2, 45957
addu $5, $0, $2
lui $4, 45145
nop
lui $6, 40230
lui $0, 46516
lui $6, 21854
ori $0, $0, 11903
nop
addu $6, $5, $4
nop
sw $6, 4248($0)
lw $6, 8464($0)
lui $2, 10148
nop
ori $5, $2, 35406
ori $6, $6, 7483
ori $5, $3, 21798
lw $5, 756($0)
addu $5, $3, $5
subu $3, $6, $6
beqFront_19:
nop
nop
addu $0, $6, $6
sw $5, 10612($0)
sw $0, 1372($0)
nop
addu $5, $6, $5
ori $5, $5, 28759
sw $3, 7092($0)
lui $3, 22290
nop
sw $5, 5948($0)
lw $5, 1940($0)
lw $2, 11060($0)
lw $2, 8308($0)
addu $5, $6, $0
subu $3, $2, $2
lui $3, 45203
lw $6, 4320($0)
sw $0, 6448($0)
sw $0, 8996($0)
subu $4, $5, $4
subu $0, $0, $3
ori $2, $4, 60998
ori $4, $5, 11701
ori $6, $0, 10860
lui $0, 28658
sw $3, 9008($0)
sw $4, 3296($0)
nop
addu $0, $6, $2
lui $5, 24468
lui $3, 32914
nop
lui $4, 2565
subu $0, $0, $3
addu $5, $6, $0
beq $0, $6, beqFront_20
nop
nop
nop
subu $4, $0, $0
subu $2, $3, $0
subu $0, $6, $5
sw $2, 7896($0)
subu $2, $3, $3
lw $3, 11740($0)
nop
nop
sw $5, 3032($0)
subu $2, $6, $2
lui $4, 31523
subu $3, $6, $2
sw $2, 4968($0)
lui $0, 47065
subu $2, $4, $6
subu $3, $6, $0
nop
lw $5, 9640($0)
sw $6, 7692($0)
nop
lw $3, 336($0)
addu $2, $4, $3
addu $2, $2, $4
beqFront_20:
subu $4, $6, $3
lw $4, 248($0)
addu $0, $5, $4
subu $6, $2, $3
addu $0, $5, $0
ori $5, $6, 38874
beq $2, $3, beqFront_21
nop
nop
lui $0, 34775
subu $4, $5, $3
nop
sw $6, 11196($0)
lui $4, 50521
ori $5, $4, 64397
lui $6, 28315
ori $0, $2, 3902
nop
beqFront_21:
lw $6, 6564($0)
sw $6, 9348($0)
addu $3, $4, $0
lw $0, 9188($0)
lw $5, 8460($0)
nop
sw $4, 5420($0)
lw $3, 5132($0)
lui $6, 55200
subu $3, $4, $2
subu $5, $0, $0
nop
lw $5, 11268($0)
nop
ori $4, $4, 55019
sw $3, 11220($0)
nop
subu $3, $2, $5
sw $2, 10768($0)
lw $4, 11044($0)
lui $5, 50021
nop
lw $3, 4832($0)
sw $2, 2412($0)
nop
lui $0, 14013
nop
beq $0, $2, beqFront_22
nop
nop
addu $2, $4, $4
addu $4, $5, $4
beqFront_22:
nop
nop
beq $4, $5, beqFront_23
nop
sw $0, 7044($0)
addu $2, $0, $2
lw $0, 11656($0)
ori $4, $5, 25967
ori $5, $2, 40323
addu $5, $3, $5
subu $5, $0, $6
sw $6, 3080($0)
addu $4, $5, $2
lui $5, 47388
nop
lw $0, 412($0)
lui $4, 2626
ori $4, $0, 60721
sw $4, 7392($0)
ori $0, $3, 1752
lw $6, 480($0)
sw $2, 10324($0)
sw $3, 176($0)
nop
sw $0, 4624($0)
sw $2, 10624($0)
nop
addu $5, $4, $5
lw $3, 1484($0)
subu $3, $2, $2
nop
lui $2, 29295
sw $6, 2496($0)
subu $0, $6, $0
sw $6, 10632($0)
ori $0, $5, 43559
subu $5, $5, $3
addu $6, $6, $2
sw $0, 7308($0)
nop
nop
beqFront_23:
