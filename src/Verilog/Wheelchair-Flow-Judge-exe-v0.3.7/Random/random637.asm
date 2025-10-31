lui $1, 6744
ori $1, $1, 20051
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 41644
lui $1, 13740
ori $1, $1, 59068
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 17449
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $6, $0, $1
ori $31, $0, 4863
beq $0, $0, start
nop
beqBack_0:
nop
nop
ori $3, $5, 11990
beq $0, $0, beqRet_0
nop
jalBack_0:
lui $5, 13285
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
beq $4, $6, beqFront_0
nop
lw $0, 2704($0)
lw $5, 2528($0)
nop
jal jalBack_0
nop
subu $2, $0, $6
subu $3, $6, $2
ori $5, $0, 64990
nop
lui $6, 57233
jal jalBack_1
nop
sw $2, 3200($0)
subu $6, $0, $6
lw $2, 2240($0)
subu $4, $3, $4
beqFront_0:
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 10188($0)
lw $2, 2312($0)
beq $6, $2, beqFront_1
nop
sw $2, 9832($0)
lui $0, 55035
lw $6, 688($0)
lw $6, 12184($0)
nop
lw $4, 11784($0)
nop
nop
ori $2, $6, 17313
ori $5, $6, 4595
lw $5, 11028($0)
subu $2, $6, $3
sw $6, 7544($0)
nop
sw $2, 4236($0)
subu $3, $3, $2
subu $5, $5, $5
lw $6, 11092($0)
subu $0, $3, $0
sw $5, 4012($0)
lw $3, 8512($0)
lw $4, 1272($0)
lui $2, 47108
lui $0, 33678
sw $0, 492($0)
lui $2, 56622
subu $3, $6, $6
nop
ori $6, $4, 59538
subu $2, $2, $0
beqFront_1:
beq $4, $3, beqFront_2
nop
addu $4, $3, $6
nop
nop
nop
addu $0, $6, $4
ori $5, $6, 55524
lw $0, 2472($0)
nop
addu $0, $3, $5
sw $6, 8972($0)
nop
nop
beqFront_2:
lui $3, 23377
addu $4, $5, $0
nop
nop
nop
nop
nop
ori $3, $4, 39181
ori $4, $3, 21271
sw $5, 868($0)
nop
lw $4, 652($0)
nop
subu $2, $4, $2
addu $3, $6, $2
lui $0, 33007
lw $3, 4748($0)
lui $6, 19483
lui $4, 7861
nop
ori $0, $5, 13676
lw $6, 9832($0)
addu $3, $6, $3
nop
lw $4, 2144($0)
beq $6, $0, beqFront_3
nop
sw $6, 2552($0)
lw $0, 420($0)
subu $5, $5, $5
nop
subu $6, $4, $3
subu $0, $6, $6
addu $6, $2, $0
nop
lui $4, 37478
lw $0, 9568($0)
sw $0, 3752($0)
addu $5, $3, $3
nop
subu $5, $0, $4
nop
subu $3, $6, $5
lui $0, 63217
beqFront_3:
beq $4, $4, beqFront_4
nop
nop
addu $2, $4, $0
sw $0, 10368($0)
addu $2, $5, $0
sw $2, 6836($0)
nop
addu $3, $5, $2
nop
ori $6, $4, 17060
nop
addu $2, $0, $0
sw $6, 292($0)
addu $0, $6, $2
sw $4, 4540($0)
nop
ori $0, $6, 47998
nop
lui $6, 14412
addu $2, $3, $5
nop
lw $2, 3188($0)
lui $0, 14739
nop
nop
lui $5, 49349
nop
addu $5, $2, $0
ori $0, $4, 53872
lui $2, 22659
nop
sw $0, 10124($0)
sw $3, 6364($0)
addu $2, $4, $2
subu $6, $0, $6
beqFront_4:
lui $5, 3675
ori $5, $3, 58102
nop
nop
addu $4, $2, $3
nop
sw $5, 3176($0)
nop
subu $3, $3, $4
lui $5, 23944
lw $4, 3796($0)
nop
sw $0, 476($0)
lw $4, 6096($0)
nop
lui $5, 50549
ori $6, $4, 33164
nop
nop
sw $4, 8052($0)
addu $6, $5, $3
lw $2, 4360($0)
ori $4, $3, 13550
ori $6, $2, 17273
beq $6, $5, beqFront_5
nop
sw $2, 5372($0)
sw $5, 6388($0)
lui $4, 52155
ori $2, $4, 39747
lw $0, 11724($0)
beqFront_5:
sw $2, 9032($0)
ori $0, $5, 50229
nop
subu $6, $6, $4
nop
beq $3, $0, beqFront_6
nop
nop
subu $2, $2, $4
ori $3, $5, 30979
lw $4, 4132($0)
lui $6, 5117
lw $3, 12124($0)
nop
lw $4, 1244($0)
beqFront_6:
nop
lw $3, 10600($0)
sw $6, 10988($0)
sw $3, 1776($0)
lui $5, 40265
lw $2, 6432($0)
ori $6, $4, 35657
lui $2, 26705
sw $0, 12072($0)
sw $3, 2188($0)
ori $6, $0, 13946
beq $5, $4, beqFront_7
nop
ori $2, $3, 19488
nop
nop
beqFront_7:
lui $6, 15971
nop
beq $5, $5, beqFront_8
nop
beqFront_8:
subu $2, $6, $4
addu $5, $3, $0
lw $0, 10236($0)
sw $5, 3820($0)
beq $3, $5, beqFront_9
nop
nop
ori $4, $6, 55049
nop
ori $3, $6, 12660
lw $4, 700($0)
lui $3, 64808
nop
lw $0, 4632($0)
ori $4, $4, 3737
subu $3, $3, $5
addu $3, $3, $0
subu $5, $5, $2
sw $2, 9500($0)
subu $6, $5, $6
nop
addu $4, $2, $4
lw $2, 8588($0)
subu $6, $6, $0
sw $0, 6256($0)
addu $2, $4, $5
ori $0, $0, 1717
lw $6, 9248($0)
beqFront_9:
lw $6, 1020($0)
nop
ori $5, $5, 46742
addu $2, $2, $2
lui $4, 29630
nop
ori $0, $0, 32628
beq $6, $0, beqFront_10
nop
ori $5, $4, 23839
nop
nop
ori $0, $4, 8475
ori $3, $3, 22032
lw $3, 9680($0)
nop
addu $5, $5, $5
sw $4, 11056($0)
subu $3, $0, $4
lui $2, 55836
sw $4, 6528($0)
nop
nop
lui $3, 14702
nop
subu $3, $5, $0
ori $3, $0, 65515
nop
ori $0, $3, 27342
nop
lw $4, 7360($0)
nop
lw $0, 2952($0)
subu $6, $5, $0
sw $4, 2320($0)
ori $5, $3, 55462
sw $2, 10000($0)
nop
nop
sw $2, 504($0)
lui $5, 7034
ori $6, $0, 25271
sw $6, 10808($0)
lw $6, 8244($0)
subu $0, $6, $2
subu $3, $4, $6
nop
ori $2, $6, 6739
nop
sw $3, 5732($0)
subu $6, $0, $4
subu $6, $4, $0
subu $6, $2, $6
lui $0, 19633
sw $2, 6424($0)
sw $2, 2684($0)
subu $5, $6, $2
ori $2, $0, 51042
lui $5, 4075
beqFront_10:
beq $0, $2, beqFront_11
nop
subu $0, $0, $2
lw $0, 8420($0)
sw $2, 3088($0)
sw $6, 10800($0)
addu $3, $3, $4
nop
lui $6, 45184
subu $0, $5, $6
nop
lw $2, 3512($0)
sw $6, 11412($0)
sw $5, 9728($0)
subu $2, $0, $3
nop
nop
ori $6, $5, 52689
nop
nop
subu $0, $2, $0
nop
nop
addu $4, $5, $2
lw $0, 7224($0)
sw $2, 1860($0)
lw $2, 472($0)
nop
lui $3, 53946
lui $5, 8007
subu $6, $5, $3
lw $2, 3332($0)
lui $6, 17827
ori $4, $6, 53921
lw $3, 8220($0)
lw $6, 4272($0)
subu $0, $2, $4
ori $3, $0, 3772
sw $2, 10480($0)
subu $5, $0, $2
nop
lw $6, 2664($0)
addu $3, $0, $6
sw $4, 10224($0)
addu $2, $0, $0
nop
lw $6, 11676($0)
sw $3, 10724($0)
nop
sw $3, 7084($0)
sw $2, 10256($0)
nop
sw $6, 2876($0)
nop
sw $6, 5092($0)
addu $3, $3, $4
lui $5, 28326
sw $0, 5708($0)
lw $5, 2632($0)
beqFront_11:
subu $0, $2, $2
addu $4, $5, $3
ori $4, $5, 49824
sw $2, 3480($0)
subu $4, $6, $4
nop
ori $5, $3, 40376
sw $0, 8000($0)
lw $5, 10212($0)
sw $2, 5720($0)
lui $4, 45133
subu $3, $6, $0
nop
nop
nop
sw $0, 11044($0)
lui $6, 59083
lw $6, 1136($0)
nop
nop
nop
sw $3, 2816($0)
ori $3, $2, 42198
lw $6, 2168($0)
lui $6, 19893
nop
lw $0, 5780($0)
sw $0, 7112($0)
addu $6, $4, $4
addu $6, $4, $2
nop
lw $6, 4468($0)
beq $0, $0, beqFront_12
nop
nop
ori $3, $6, 3871
sw $6, 3836($0)
ori $5, $5, 30561
lui $4, 4229
subu $2, $3, $6
sw $4, 3596($0)
addu $5, $3, $5
lui $3, 17220
lw $4, 7432($0)
lw $3, 1176($0)
nop
lui $6, 3727
subu $2, $6, $3
ori $3, $5, 42196
ori $2, $3, 15258
lui $5, 52440
lw $5, 276($0)
addu $3, $6, $2
addu $4, $2, $5
sw $5, 4096($0)
addu $4, $4, $2
lw $5, 7104($0)
subu $0, $3, $6
nop
nop
lui $4, 54959
subu $3, $2, $2
ori $5, $4, 27784
lw $0, 6084($0)
lw $4, 436($0)
nop
nop
lui $5, 49615
nop
addu $3, $0, $6
subu $2, $2, $0
ori $5, $0, 7805
lw $3, 7764($0)
lw $2, 8916($0)
lw $5, 5268($0)
nop
nop
lui $3, 26493
nop
sw $6, 12096($0)
addu $6, $6, $3
sw $0, 8348($0)
addu $0, $6, $0
addu $6, $4, $3
nop
lui $2, 45790
subu $5, $0, $0
ori $6, $5, 48452
lui $2, 19609
lw $5, 8120($0)
sw $2, 10504($0)
lw $6, 2656($0)
nop
ori $4, $0, 4753
lw $0, 7280($0)
addu $6, $0, $3
lui $3, 50724
ori $5, $2, 4858
nop
lw $5, 3404($0)
lw $0, 2888($0)
subu $4, $6, $3
nop
ori $0, $2, 45523
lui $3, 20702
nop
sw $5, 1908($0)
lui $0, 41557
subu $2, $0, $6
ori $5, $2, 10721
lui $6, 25935
sw $2, 9704($0)
lui $2, 13655
nop
ori $4, $3, 56469
sw $5, 12124($0)
subu $4, $5, $4
ori $5, $2, 51733
addu $6, $4, $6
ori $4, $2, 5676
subu $3, $5, $2
nop
sw $0, 1472($0)
sw $4, 3744($0)
subu $3, $2, $4
lw $6, 3768($0)
subu $5, $3, $5
subu $3, $3, $2
nop
subu $0, $3, $5
nop
nop
sw $3, 6036($0)
nop
subu $5, $6, $3
ori $0, $4, 7737
addu $6, $6, $2
lw $3, 3376($0)
nop
lui $6, 62685
nop
nop
ori $6, $2, 269
ori $4, $5, 25363
nop
ori $0, $3, 29128
sw $6, 9240($0)
subu $0, $4, $0
ori $5, $2, 9730
nop
ori $0, $5, 46486
addu $3, $0, $3
nop
lui $5, 16910
sw $6, 6128($0)
lui $4, 14933
lui $2, 46050
nop
nop
lw $6, 4436($0)
lui $3, 37182
sw $2, 9408($0)
nop
beqFront_12:
addu $0, $3, $3
beq $0, $6, beqFront_13
nop
ori $5, $5, 56457
ori $6, $4, 49474
beqFront_13:
ori $5, $4, 34808
lw $2, 2272($0)
nop
ori $6, $6, 24512
sw $2, 9772($0)
addu $3, $4, $4
lw $2, 8968($0)
nop
addu $3, $0, $4
nop
nop
addu $2, $4, $5
nop
lw $3, 2920($0)
nop
addu $4, $0, $5
nop
sw $6, 4932($0)
subu $3, $3, $3
nop
subu $3, $2, $5
nop
ori $6, $2, 50884
beq $2, $6, beqFront_14
nop
addu $5, $2, $6
lui $3, 61514
beqFront_14:
nop
lui $4, 59001
ori $4, $2, 6661
beq $0, $5, beqFront_15
nop
nop
subu $5, $0, $2
subu $4, $6, $0
nop
nop
nop
ori $2, $3, 45995
addu $2, $3, $6
lw $6, 6500($0)
addu $2, $4, $5
sw $2, 5708($0)
subu $2, $4, $3
nop
nop
lui $2, 20201
subu $2, $3, $5
addu $4, $2, $4
addu $2, $3, $5
subu $4, $4, $0
lui $0, 33679
ori $0, $2, 47242
lw $0, 10824($0)
subu $2, $2, $2
lui $6, 64118
ori $3, $3, 46302
lw $4, 6540($0)
lw $2, 4284($0)
addu $6, $4, $3
sw $4, 1064($0)
beqFront_15:
lw $2, 6024($0)
addu $5, $6, $6
ori $3, $5, 52253
ori $2, $3, 45206
addu $6, $2, $6
nop
sw $2, 5240($0)
nop
sw $5, 8520($0)
ori $3, $4, 16451
lw $2, 10164($0)
ori $5, $6, 63108
ori $3, $6, 35567
subu $2, $0, $3
beq $5, $4, beqFront_16
nop
nop
subu $5, $0, $0
ori $5, $5, 29746
subu $5, $4, $0
lui $3, 49751
nop
lui $0, 33156
nop
lui $5, 21789
ori $6, $6, 25494
lw $2, 2372($0)
beqFront_16:
lw $6, 10160($0)
sw $4, 2340($0)
beq $0, $5, beqFront_17
nop
beqFront_17:
subu $0, $5, $4
subu $2, $0, $3
nop
sw $6, 11672($0)
lui $6, 23531
ori $6, $5, 17289
nop
lui $0, 25523
addu $0, $5, $2
subu $0, $0, $5
ori $5, $2, 46852
ori $2, $5, 20569
addu $3, $3, $2
nop
sw $3, 2048($0)
nop
lui $4, 40899
beq $3, $2, beqFront_18
nop
nop
nop
lw $4, 2928($0)
nop
subu $6, $3, $4
addu $2, $3, $5
addu $5, $2, $2
lui $0, 39668
addu $4, $6, $6
lui $5, 44365
nop
lw $2, 10068($0)
lui $0, 56663
lw $6, 4640($0)
ori $4, $4, 49950
lui $0, 26055
addu $0, $2, $3
nop
nop
nop
beqFront_18:
lui $6, 24021
nop
nop
addu $3, $6, $4
ori $0, $5, 29942
subu $0, $3, $4
sw $5, 2280($0)
subu $3, $0, $0
lui $0, 23928
addu $4, $5, $5
ori $3, $3, 62011
subu $4, $3, $3
nop
lui $4, 33255
sw $2, 3204($0)
lw $0, 9556($0)
addu $6, $4, $2
nop
sw $2, 232($0)
nop
addu $4, $0, $0
lw $2, 6076($0)
lui $0, 56276
lw $4, 7688($0)
addu $5, $5, $2
sw $2, 2144($0)
ori $3, $4, 35229
sw $4, 5204($0)
nop
addu $2, $4, $2
addu $2, $2, $5
sw $6, 1032($0)
nop
lw $5, 10116($0)
lw $2, 1468($0)
lui $6, 18918
lw $5, 6612($0)
nop
nop
sw $6, 6596($0)
nop
ori $2, $2, 61680
lui $4, 25985
nop
beq $4, $0, beqFront_19
nop
lw $5, 10660($0)
lui $3, 7487
beqFront_19:
nop
nop
subu $3, $2, $0
ori $2, $6, 31801
nop
lw $4, 8184($0)
nop
nop
addu $3, $4, $6
subu $6, $3, $3
subu $2, $0, $3
sw $0, 8540($0)
lw $3, 1344($0)
beq $2, $0, beqFront_20
nop
subu $2, $6, $5
subu $4, $5, $4
nop
addu $0, $0, $5
lui $5, 698
lui $2, 37914
nop
nop
addu $5, $0, $3
ori $5, $5, 50696
lw $6, 8232($0)
ori $6, $3, 12757
sw $2, 9000($0)
nop
addu $5, $3, $3
nop
nop
ori $6, $2, 65342
addu $5, $5, $2
lw $4, 12028($0)
lw $4, 10432($0)
sw $6, 2636($0)
nop
lw $2, 7456($0)
ori $2, $6, 58400
nop
nop
sw $5, 4840($0)
addu $4, $3, $0
lui $3, 1449
lw $6, 5416($0)
ori $3, $6, 58648
sw $4, 8580($0)
nop
subu $5, $5, $2
ori $5, $3, 8825
nop
addu $5, $6, $5
nop
sw $0, 2912($0)
ori $4, $2, 2162
sw $5, 788($0)
beqFront_20:
subu $2, $3, $0
lw $6, 3296($0)
nop
nop
addu $4, $6, $2
nop
addu $2, $4, $5
sw $2, 2616($0)
sw $4, 4288($0)
sw $0, 5404($0)
nop
lw $3, 8688($0)
addu $4, $5, $6
lui $5, 15216
nop
nop
lui $5, 20309
lw $2, 2312($0)
addu $4, $2, $2
addu $6, $6, $0
addu $4, $4, $6
addu $6, $0, $6
lw $3, 9492($0)
nop
nop
lw $0, 7588($0)
nop
ori $0, $0, 20471
ori $3, $6, 60366
ori $3, $2, 38864
sw $0, 2400($0)
lw $4, 56($0)
lui $0, 22292
beq $3, $3, beqFront_21
nop
subu $5, $3, $0
lw $4, 332($0)
addu $0, $5, $0
lw $3, 672($0)
nop
subu $6, $6, $2
nop
addu $2, $2, $6
lw $0, 7716($0)
addu $4, $0, $4
lw $0, 4088($0)
beqFront_21:
nop
nop
subu $6, $6, $5
nop
nop
lui $6, 34909
subu $6, $5, $3
addu $0, $0, $4
sw $0, 10096($0)
nop
lui $5, 57262
lui $0, 59708
sw $2, 3452($0)
beq $4, $4, beqFront_22
nop
lui $3, 56816
nop
lui $3, 8509
nop
lw $6, 11200($0)
sw $0, 1492($0)
sw $4, 4740($0)
nop
nop
subu $6, $2, $3
subu $4, $6, $2
nop
lw $3, 9480($0)
ori $5, $5, 48797
subu $4, $5, $2
subu $2, $5, $3
ori $5, $4, 59961
ori $6, $3, 40112
addu $6, $3, $5
ori $6, $6, 31197
nop
lui $2, 30830
addu $5, $2, $2
addu $4, $6, $5
subu $3, $0, $5
subu $5, $3, $5
lui $2, 5495
lui $2, 58833
sw $0, 7876($0)
sw $4, 1608($0)
ori $6, $4, 48266
nop
ori $2, $0, 2028
subu $4, $6, $0
nop
nop
nop
sw $0, 3028($0)
ori $4, $6, 10303
lui $4, 30325
addu $3, $2, $4
lw $6, 5252($0)
lw $6, 88($0)
nop
lw $4, 10904($0)
subu $3, $2, $5
addu $0, $4, $6
beqFront_22:
lui $5, 36985
subu $4, $5, $6
nop
addu $3, $4, $2
nop
nop
lui $6, 32096
addu $0, $5, $4
subu $2, $4, $0
ori $0, $0, 58633
lui $3, 61354
addu $2, $4, $4
subu $3, $4, $3
nop
subu $0, $0, $0
lw $3, 2108($0)
lw $6, 424($0)
ori $5, $3, 25727
ori $5, $3, 37036
lui $2, 35586
subu $5, $6, $5
lw $5, 10956($0)
addu $3, $5, $3
nop
nop
addu $6, $3, $6
lui $6, 11554
subu $5, $4, $2
lw $4, 11180($0)
nop
lw $0, 4356($0)
subu $5, $5, $5
lw $4, 9892($0)
nop
subu $5, $0, $6
subu $3, $2, $6
sw $5, 756($0)
nop
addu $2, $0, $5
nop
sw $5, 5176($0)
nop
lw $2, 544($0)
beq $5, $4, beqFront_23
nop
lw $2, 10732($0)
nop
nop
ori $4, $5, 47126
lw $5, 2100($0)
lw $4, 2808($0)
sw $4, 2648($0)
nop
sw $3, 7108($0)
nop
beqFront_23:
ori $3, $5, 48296
addu $3, $3, $3
nop
sw $3, 4340($0)
nop
subu $5, $0, $3
ori $5, $6, 33575
lui $6, 24529
