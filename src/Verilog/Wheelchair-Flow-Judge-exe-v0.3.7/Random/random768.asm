ori $0, $0, 62257
lui $1, 15783
ori $1, $1, 43902
subu $2, $0, $1
ori $3, $0, 64676
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $5, $0, $1
ori $6, $0, 25051
ori $31, $0, 14674
beq $0, $0, start
nop
beqBack_0:
ori $5, $5, 57472
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
nop
jr $ra
nop
jalBack_1:
ori $5, $6, 26258
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
beq $0, $5, beqFront_0
nop
lw $5, 8048($0)
beqFront_0:
nop
sw $0, 9236($0)
lui $5, 55046
addu $2, $6, $3
sw $0, 512($0)
sw $2, 1108($0)
addu $2, $6, $4
subu $6, $5, $3
sw $5, 6068($0)
subu $4, $3, $0
sw $0, 10364($0)
sw $6, 4936($0)
subu $5, $3, $4
jal jalBack_0
nop
ori $5, $5, 47659
sw $2, 5672($0)
nop
sw $4, 3256($0)
sw $4, 3080($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $3, $4, 44329
ori $0, $2, 62784
ori $5, $4, 15590
jal jalBack_1
nop
ori $2, $6, 8949
ori $2, $3, 8370
beq $0, $3, beqFront_1
nop
sw $2, 1192($0)
lw $0, 9160($0)
ori $3, $2, 49396
addu $2, $3, $5
nop
nop
ori $0, $3, 42422
lw $6, 9584($0)
sw $0, 5020($0)
nop
nop
addu $2, $0, $0
beqFront_1:
nop
addu $6, $6, $2
jal jalBack_2
nop
addu $6, $2, $3
lw $5, 2624($0)
addu $6, $3, $0
ori $5, $3, 23088
ori $2, $5, 62098
nop
nop
beq $0, $4, beqFront_2
nop
subu $3, $3, $4
lui $2, 6607
lui $2, 7946
addu $0, $5, $2
lui $2, 20644
sw $3, 4532($0)
nop
subu $5, $3, $0
nop
ori $6, $6, 14045
lw $0, 2004($0)
nop
lui $0, 9040
nop
nop
lui $4, 52347
nop
addu $4, $2, $5
sw $6, 3076($0)
lui $5, 31014
nop
beqFront_2:
lui $4, 18833
sw $3, 5308($0)
nop
addu $2, $6, $2
addu $3, $3, $3
nop
beq $4, $0, beqFront_3
nop
lw $6, 1236($0)
sw $5, 11248($0)
ori $3, $4, 22607
nop
nop
sw $3, 1196($0)
lw $5, 10444($0)
nop
nop
lui $4, 39758
nop
ori $2, $3, 44106
lui $6, 38233
lw $0, 4480($0)
subu $3, $6, $0
lui $6, 30318
nop
lw $5, 6172($0)
ori $0, $0, 63146
nop
addu $4, $5, $4
sw $5, 6848($0)
lui $4, 6834
subu $4, $6, $3
subu $3, $5, $2
nop
sw $6, 404($0)
sw $6, 1636($0)
lw $4, 11820($0)
ori $3, $0, 54949
nop
subu $0, $4, $6
ori $4, $6, 2624
addu $5, $0, $5
addu $4, $2, $2
lw $4, 9548($0)
nop
beqFront_3:
sw $5, 1956($0)
beq $2, $6, beqFront_4
nop
nop
nop
nop
sw $4, 1872($0)
subu $3, $5, $4
subu $0, $4, $4
nop
nop
ori $6, $5, 35221
subu $4, $2, $2
lw $4, 2104($0)
nop
subu $3, $0, $5
nop
subu $5, $0, $3
ori $5, $2, 17210
nop
lw $0, 6692($0)
beqFront_4:
lw $4, 6140($0)
lui $0, 25950
subu $6, $5, $3
sw $5, 1824($0)
lui $3, 31368
sw $6, 4800($0)
addu $6, $0, $4
subu $4, $6, $5
nop
ori $6, $3, 22706
lui $5, 23240
subu $3, $5, $6
addu $3, $6, $4
lw $4, 44($0)
beq $5, $6, beqFront_5
nop
nop
nop
sw $0, 372($0)
lui $6, 13097
subu $0, $3, $2
ori $4, $6, 49347
sw $2, 6456($0)
subu $2, $4, $4
addu $5, $0, $0
nop
sw $6, 9852($0)
lui $2, 14619
addu $4, $2, $6
subu $0, $3, $5
addu $5, $2, $5
ori $4, $4, 58467
addu $0, $4, $6
nop
beqFront_5:
subu $3, $5, $0
beq $0, $0, beqFront_6
nop
sw $5, 7416($0)
subu $3, $0, $5
nop
sw $0, 5408($0)
subu $6, $6, $2
nop
subu $0, $3, $2
subu $3, $0, $2
nop
subu $4, $5, $6
nop
ori $2, $4, 6540
nop
ori $0, $0, 17
subu $2, $3, $6
addu $6, $3, $2
sw $0, 6200($0)
sw $3, 976($0)
ori $0, $5, 22703
lw $6, 9448($0)
sw $4, 5516($0)
ori $0, $6, 47833
lw $4, 7832($0)
nop
addu $6, $5, $2
addu $4, $3, $0
lui $6, 1307
subu $2, $0, $3
sw $4, 336($0)
subu $5, $6, $0
sw $4, 1072($0)
sw $0, 3008($0)
subu $0, $4, $0
nop
ori $5, $4, 3376
lw $3, 12208($0)
addu $0, $5, $2
nop
subu $5, $6, $3
nop
beqFront_6:
sw $6, 372($0)
nop
sw $3, 1232($0)
ori $3, $3, 42659
subu $4, $3, $2
subu $0, $0, $0
lw $6, 12168($0)
lw $0, 5628($0)
nop
nop
nop
lui $3, 51938
nop
ori $5, $6, 35850
nop
subu $3, $4, $4
nop
subu $5, $5, $2
subu $4, $3, $2
nop
beq $2, $0, beqFront_7
nop
lw $4, 5332($0)
subu $0, $2, $2
lw $3, 32($0)
nop
beqFront_7:
lui $3, 23068
addu $3, $6, $0
lui $5, 35306
sw $2, 5788($0)
lui $6, 54391
nop
lw $6, 1488($0)
beq $6, $2, beqFront_8
nop
subu $4, $4, $4
lui $3, 61709
nop
subu $4, $6, $5
sw $0, 7904($0)
lui $0, 26124
addu $0, $4, $5
ori $6, $0, 39744
sw $4, 6136($0)
nop
sw $2, 4156($0)
subu $4, $6, $5
subu $6, $5, $4
subu $5, $0, $3
nop
nop
lw $2, 3800($0)
subu $6, $4, $2
beqFront_8:
nop
addu $6, $0, $0
ori $5, $6, 4707
nop
ori $2, $4, 54500
lui $6, 13895
ori $2, $2, 30319
lui $5, 55139
lui $6, 11346
nop
sw $5, 400($0)
nop
addu $5, $4, $0
sw $0, 2664($0)
nop
sw $0, 9536($0)
addu $5, $3, $6
lw $2, 2172($0)
subu $4, $6, $4
nop
lui $2, 56256
lui $6, 36561
beq $6, $5, beqFront_9
nop
lui $6, 41934
subu $4, $0, $3
ori $2, $0, 54947
sw $4, 164($0)
beqFront_9:
sw $6, 10548($0)
ori $6, $5, 45475
lw $4, 436($0)
sw $3, 84($0)
subu $2, $0, $4
nop
ori $4, $2, 29637
sw $0, 4652($0)
ori $2, $4, 39802
nop
lui $3, 37669
subu $0, $4, $5
subu $4, $3, $3
subu $6, $5, $0
subu $0, $2, $6
nop
nop
addu $0, $3, $3
sw $6, 5872($0)
sw $6, 7028($0)
lw $2, 7736($0)
beq $6, $2, beqFront_10
nop
ori $6, $3, 51721
lw $4, 9208($0)
addu $6, $3, $0
subu $2, $0, $6
addu $3, $5, $5
ori $6, $2, 59397
addu $5, $3, $4
sw $2, 5624($0)
nop
lui $2, 47609
subu $6, $3, $5
beqFront_10:
beq $0, $5, beqFront_11
nop
beqFront_11:
ori $4, $0, 1957
nop
ori $5, $2, 39485
addu $3, $5, $5
sw $0, 11952($0)
nop
nop
sw $5, 9552($0)
ori $6, $3, 57154
nop
nop
sw $6, 7936($0)
nop
subu $0, $4, $5
nop
sw $2, 10748($0)
ori $4, $6, 23651
lw $3, 1044($0)
beq $6, $2, beqFront_12
nop
addu $3, $6, $2
subu $6, $6, $3
addu $3, $3, $0
beqFront_12:
ori $2, $4, 15498
subu $4, $5, $4
nop
lui $6, 55214
nop
nop
nop
addu $5, $6, $4
nop
beq $5, $6, beqFront_13
nop
lui $5, 23556
lui $5, 9778
nop
subu $6, $6, $2
ori $5, $3, 29421
lui $5, 51972
lui $3, 41157
lui $2, 16589
addu $3, $5, $2
subu $4, $6, $5
addu $0, $3, $5
subu $0, $2, $5
lui $2, 29726
sw $6, 5612($0)
nop
lui $0, 65185
addu $5, $6, $6
nop
lui $0, 58863
sw $6, 6648($0)
addu $5, $2, $2
ori $0, $6, 48926
subu $2, $0, $3
lw $0, 9500($0)
nop
addu $4, $0, $3
ori $2, $4, 21455
sw $5, 11932($0)
addu $5, $5, $3
beqFront_13:
sw $2, 3044($0)
subu $5, $2, $3
subu $6, $5, $4
nop
subu $2, $3, $3
subu $2, $2, $0
lw $4, 2148($0)
subu $5, $6, $6
ori $4, $2, 35895
addu $3, $4, $4
subu $4, $3, $6
addu $5, $0, $3
subu $5, $0, $0
nop
subu $4, $2, $5
subu $5, $5, $0
ori $0, $2, 22253
sw $2, 11036($0)
ori $5, $6, 19330
ori $4, $0, 35078
addu $3, $0, $6
addu $6, $3, $0
nop
nop
subu $6, $2, $2
lui $5, 48165
nop
nop
nop
lui $6, 60010
nop
subu $2, $2, $4
sw $4, 4360($0)
addu $6, $4, $5
lui $4, 10908
nop
nop
beq $6, $4, beqFront_14
nop
subu $4, $0, $6
sw $4, 7424($0)
lui $0, 36902
nop
sw $6, 1608($0)
ori $3, $2, 63613
nop
ori $0, $2, 27911
subu $0, $3, $5
sw $0, 7152($0)
nop
nop
addu $3, $6, $4
nop
addu $2, $6, $0
ori $3, $5, 36306
ori $3, $0, 6257
nop
addu $0, $3, $3
lui $5, 18672
nop
beqFront_14:
addu $6, $4, $3
nop
lui $4, 5762
addu $4, $4, $0
sw $3, 5064($0)
subu $3, $3, $5
nop
lui $6, 18389
lui $2, 3246
subu $4, $6, $2
nop
lw $5, 8320($0)
ori $0, $0, 39850
lui $4, 61508
nop
ori $4, $4, 23846
nop
subu $5, $2, $2
lw $4, 8012($0)
sw $5, 8624($0)
nop
lui $3, 64454
subu $3, $5, $4
ori $4, $4, 44279
lw $3, 4284($0)
sw $4, 1644($0)
lw $5, 528($0)
lw $3, 1756($0)
lui $0, 32397
nop
subu $2, $4, $4
sw $0, 4680($0)
ori $5, $5, 11770
nop
lw $6, 7392($0)
nop
addu $2, $5, $3
lw $6, 6644($0)
lw $0, 3628($0)
lw $5, 2424($0)
beq $6, $2, beqFront_15
nop
sw $3, 5232($0)
lui $5, 46306
lw $6, 2400($0)
subu $3, $5, $3
sw $4, 5912($0)
nop
lui $6, 25708
addu $0, $0, $6
lw $5, 8436($0)
subu $4, $4, $5
beqFront_15:
ori $0, $5, 38090
ori $5, $0, 24065
nop
addu $0, $4, $3
lui $6, 43974
subu $6, $2, $5
sw $5, 6928($0)
subu $5, $2, $2
nop
subu $5, $0, $6
lui $3, 19743
lw $0, 4744($0)
lui $4, 61987
nop
lw $3, 10040($0)
nop
sw $3, 4928($0)
lw $6, 11524($0)
lui $0, 64889
beq $6, $6, beqFront_16
nop
nop
subu $0, $5, $2
nop
sw $3, 2408($0)
sw $2, 11464($0)
subu $3, $5, $6
ori $3, $4, 7381
lw $0, 10924($0)
sw $5, 7624($0)
lw $0, 3984($0)
lui $4, 4793
nop
nop
nop
sw $0, 8268($0)
sw $5, 4436($0)
subu $4, $3, $5
sw $2, 10500($0)
nop
addu $5, $4, $3
ori $0, $0, 33270
lui $4, 39656
addu $0, $3, $6
lui $2, 20467
nop
lui $6, 41489
sw $5, 1344($0)
subu $6, $0, $5
lui $4, 40996
subu $2, $2, $3
subu $6, $4, $3
nop
lui $3, 25189
ori $2, $0, 56140
nop
sw $0, 10324($0)
subu $0, $0, $0
lw $5, 9648($0)
nop
addu $2, $5, $4
nop
addu $0, $0, $3
addu $5, $3, $0
sw $4, 4112($0)
lw $6, 2840($0)
lui $3, 54311
nop
lw $2, 7040($0)
nop
nop
ori $0, $4, 60363
subu $0, $3, $2
addu $0, $0, $2
sw $0, 2796($0)
beqFront_16:
sw $4, 7860($0)
lui $4, 27561
beq $2, $3, beqFront_17
nop
nop
subu $3, $3, $2
nop
subu $6, $3, $3
lui $0, 32678
lw $6, 12188($0)
lw $0, 1960($0)
addu $0, $5, $6
addu $0, $3, $6
lui $5, 6855
lui $2, 60060
addu $3, $3, $3
sw $6, 7120($0)
nop
lw $6, 92($0)
subu $5, $6, $2
nop
subu $0, $5, $2
lui $2, 54000
lui $5, 22519
subu $5, $2, $3
addu $6, $6, $4
addu $0, $6, $6
addu $6, $4, $4
nop
nop
subu $0, $2, $3
lw $6, 3036($0)
addu $6, $3, $5
nop
lui $5, 50222
addu $0, $4, $0
nop
nop
nop
lw $3, 1780($0)
lw $0, 6364($0)
lw $5, 10336($0)
sw $6, 220($0)
addu $6, $2, $0
addu $6, $2, $3
subu $3, $5, $6
subu $3, $2, $4
nop
sw $5, 2832($0)
nop
lw $2, 9840($0)
sw $4, 8796($0)
addu $5, $0, $6
nop
lw $3, 72($0)
nop
subu $4, $4, $3
lui $5, 10867
lw $4, 9792($0)
nop
lw $5, 5372($0)
nop
lw $4, 9176($0)
subu $5, $3, $3
addu $0, $2, $5
lw $4, 6892($0)
ori $6, $3, 40074
addu $0, $5, $3
sw $4, 5688($0)
lui $2, 51205
ori $6, $6, 7258
nop
nop
nop
lui $0, 49010
lui $6, 55342
lw $5, 11648($0)
beqFront_17:
lui $4, 53933
lw $2, 4516($0)
addu $3, $6, $4
ori $4, $4, 5027
nop
nop
sw $3, 9620($0)
subu $0, $6, $3
nop
subu $4, $0, $5
addu $0, $3, $0
nop
nop
addu $3, $5, $3
nop
addu $5, $6, $6
subu $4, $3, $3
ori $2, $2, 55021
beq $5, $2, beqFront_18
nop
sw $4, 8044($0)
addu $2, $3, $0
addu $3, $5, $3
sw $4, 6436($0)
nop
sw $0, 1936($0)
ori $5, $4, 16887
nop
nop
beqFront_18:
addu $5, $0, $6
lui $6, 52439
beq $6, $4, beqFront_19
nop
nop
addu $6, $0, $2
ori $4, $3, 24834
nop
ori $3, $3, 65212
lw $0, 2540($0)
sw $5, 11760($0)
lui $2, 27104
lw $6, 268($0)
subu $4, $6, $6
lui $3, 50284
subu $6, $6, $0
ori $6, $0, 27770
lw $6, 11112($0)
subu $6, $2, $6
lw $0, 11944($0)
nop
lui $2, 41414
subu $2, $6, $3
ori $5, $4, 65021
nop
nop
lui $3, 14990
lui $3, 31005
addu $4, $3, $3
sw $5, 9792($0)
lui $3, 19932
addu $5, $6, $5
lw $4, 11360($0)
ori $0, $4, 7711
lw $5, 10500($0)
subu $5, $5, $6
lui $3, 43230
addu $0, $3, $5
ori $3, $4, 62348
lw $2, 10760($0)
lw $2, 11916($0)
nop
lw $3, 44($0)
lui $0, 13861
sw $5, 2008($0)
nop
nop
addu $3, $2, $2
nop
subu $5, $2, $2
addu $5, $3, $3
subu $3, $3, $5
subu $3, $6, $0
ori $0, $2, 45013
sw $0, 1656($0)
lui $4, 30573
lw $4, 588($0)
lw $4, 11192($0)
subu $5, $6, $3
addu $0, $2, $4
lw $2, 7424($0)
lui $0, 15101
subu $2, $0, $5
nop
lw $2, 9756($0)
addu $4, $4, $2
subu $6, $0, $0
lui $2, 43145
nop
lw $5, 9832($0)
beqFront_19:
nop
nop
nop
lui $2, 53140
lw $2, 1684($0)
subu $4, $2, $0
subu $0, $5, $0
addu $6, $4, $2
sw $3, 9832($0)
nop
ori $4, $2, 31786
lui $4, 47226
ori $6, $6, 14411
lw $6, 10728($0)
addu $0, $3, $6
nop
nop
lw $5, 11412($0)
subu $0, $6, $3
ori $5, $5, 64585
nop
lw $3, 10328($0)
nop
nop
addu $4, $5, $0
nop
lw $0, 2552($0)
sw $0, 2968($0)
addu $2, $4, $4
lui $6, 42889
addu $2, $0, $6
nop
nop
addu $4, $0, $4
sw $4, 8068($0)
nop
nop
lui $2, 13174
lw $3, 10524($0)
nop
nop
ori $0, $3, 57857
sw $0, 160($0)
lw $5, 9880($0)
lui $0, 46707
addu $5, $0, $4
addu $3, $4, $6
lui $0, 6519
addu $5, $2, $3
nop
ori $4, $4, 44089
lw $0, 792($0)
lui $4, 50380
lui $5, 28584
nop
nop
lw $2, 3404($0)
subu $0, $2, $4
nop
sw $2, 7632($0)
lui $5, 51767
ori $4, $2, 38333
ori $2, $4, 17858
sw $4, 276($0)
ori $2, $5, 56761
subu $2, $4, $5
nop
sw $0, 9208($0)
lui $3, 58218
lw $3, 11160($0)
lw $3, 11980($0)
ori $3, $6, 10682
sw $0, 6808($0)
ori $6, $4, 33704
nop
lw $3, 7484($0)
lui $6, 58422
lui $3, 839
lw $5, 4908($0)
nop
lw $5, 6876($0)
subu $6, $0, $0
ori $6, $4, 15523
nop
nop
ori $2, $5, 18353
beq $6, $6, beqFront_20
nop
sw $0, 6352($0)
sw $2, 5044($0)
addu $6, $6, $6
addu $2, $5, $0
subu $4, $4, $2
nop
nop
nop
nop
lw $4, 1720($0)
beqFront_20:
ori $3, $2, 13869
lui $5, 51959
subu $2, $4, $4
lw $3, 264($0)
lw $4, 5364($0)
addu $3, $3, $0
ori $5, $4, 58575
subu $6, $0, $3
sw $0, 1392($0)
beq $4, $5, beqFront_21
nop
lw $3, 5040($0)
lw $6, 5004($0)
nop
lui $4, 12094
lui $3, 54994
sw $6, 6936($0)
subu $2, $4, $3
subu $3, $6, $4
subu $6, $5, $4
lui $5, 48305
subu $3, $4, $4
lui $2, 53995
ori $3, $2, 65102
subu $6, $6, $4
lui $3, 51417
nop
nop
addu $2, $4, $6
nop
ori $4, $5, 6908
lw $3, 8384($0)
sw $0, 9288($0)
subu $3, $4, $3
lw $6, 2368($0)
nop
sw $4, 4496($0)
nop
addu $2, $0, $2
lw $3, 1976($0)
ori $0, $3, 36157
lui $6, 45642
beqFront_21:
subu $3, $3, $4
subu $0, $0, $2
addu $6, $4, $4
nop
lw $2, 7272($0)
