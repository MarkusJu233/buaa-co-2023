lui $1, 32767
ori $1, $1, 41717
addu $0, $0, $1
lui $1, 25033
ori $1, $1, 32241
addu $2, $0, $1
ori $3, $0, 60592
ori $4, $0, 25686
lui $1, 32767
ori $1, $1, 25971
addu $5, $0, $1
ori $6, $0, 7528
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $3, 18563
addu $3, $2, $6
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 8264($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $6, $5, $5
addu $0, $0, $4
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $6, $3, 42450
jr $ra
nop
jalBack_1:
ori $0, $3, 41824
subu $3, $3, $2
jr $ra
nop
jalBack_2:
subu $2, $6, $2
subu $3, $4, $4
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
addu $2, $6, $0
sw $3, 8356($0)
jal jalBack_0
nop
nop
jal jalBack_1
nop
jal jalBack_2
nop
lw $5, 1788($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
subu $4, $6, $6
subu $6, $4, $2
nop
lui $4, 10932
lw $4, 10452($0)
jal jalBack_3
nop
lw $5, 724($0)
nop
addu $5, $3, $0
nop
nop
ori $4, $2, 64935
ori $6, $5, 12735
nop
nop
nop
subu $4, $6, $4
beq $6, $5, beqFront_0
nop
nop
sw $2, 8912($0)
nop
ori $2, $5, 4627
subu $6, $4, $2
lui $2, 49725
nop
ori $0, $6, 52506
nop
subu $5, $4, $4
lw $0, 1500($0)
subu $6, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $6, 32216
subu $2, $5, $0
lui $4, 24007
sw $0, 8092($0)
ori $6, $6, 33818
sw $6, 1748($0)
beqFront_0:
ori $2, $6, 5347
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $3, $6, $2
nop
sw $4, 8128($0)
ori $0, $3, 8863
beq $6, $5, beqFront_1
nop
lui $5, 20518
nop
sw $5, 7628($0)
lw $4, 11508($0)
lui $0, 60105
ori $4, $3, 4978
lw $5, 4992($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $6, $2, 28538
addu $0, $6, $2
nop
addu $0, $5, $4
nop
subu $4, $6, $4
nop
subu $5, $6, $4
sw $4, 10456($0)
ori $3, $3, 27676
ori $5, $0, 57871
sw $0, 2264($0)
lw $0, 1932($0)
sw $3, 9280($0)
addu $2, $4, $0
addu $4, $0, $5
lw $4, 7000($0)
nop
sw $2, 384($0)
subu $6, $3, $6
sw $5, 3180($0)
subu $3, $4, $3
nop
nop
addu $5, $0, $5
nop
nop
nop
beqFront_1:
beq $4, $6, beqFront_2
nop
nop
nop
beqFront_2:
lw $0, 2836($0)
nop
nop
addu $0, $5, $4
nop
nop
sw $4, 112($0)
sw $5, 3932($0)
nop
sw $6, 11408($0)
sw $2, 5496($0)
subu $6, $5, $4
sw $4, 8212($0)
ori $4, $5, 1758
addu $5, $3, $2
lui $4, 10503
sw $4, 7444($0)
subu $6, $2, $0
ori $4, $6, 14610
nop
lw $0, 8920($0)
nop
ori $2, $4, 15771
nop
nop
sw $0, 11296($0)
sw $4, 1772($0)
lw $5, 11676($0)
subu $6, $5, $3
sw $5, 5172($0)
lui $0, 6727
sw $6, 5864($0)
subu $2, $2, $3
addu $5, $2, $6
beq $6, $5, beqFront_3
nop
nop
nop
nop
nop
lui $5, 44175
ori $6, $4, 3436
addu $4, $0, $2
ori $6, $4, 57084
lw $4, 2000($0)
beqFront_3:
beq $5, $5, beqFront_4
nop
beqFront_4:
subu $0, $4, $6
addu $4, $2, $2
sw $6, 252($0)
sw $4, 11672($0)
ori $2, $5, 61460
lw $2, 5256($0)
lui $4, 14749
lw $0, 12($0)
sw $0, 492($0)
subu $0, $6, $6
sw $0, 3260($0)
ori $5, $0, 16899
lui $5, 53312
lui $6, 34039
ori $3, $4, 1740
lw $2, 7052($0)
nop
lui $4, 32360
subu $0, $5, $3
nop
nop
subu $0, $0, $4
nop
ori $3, $5, 57464
addu $4, $2, $3
lw $3, 9476($0)
nop
subu $5, $5, $5
addu $4, $3, $0
ori $4, $3, 37775
subu $2, $6, $6
addu $0, $0, $3
addu $6, $6, $5
sw $0, 7396($0)
nop
addu $3, $0, $0
nop
sw $6, 1728($0)
nop
sw $2, 10564($0)
subu $5, $6, $4
ori $3, $5, 44694
nop
ori $6, $2, 59480
lui $3, 26425
lui $4, 36030
nop
sw $5, 1028($0)
sw $6, 10728($0)
nop
nop
nop
subu $0, $3, $6
nop
nop
ori $6, $5, 32499
addu $3, $2, $5
lw $4, 5584($0)
nop
nop
nop
ori $2, $2, 56305
ori $5, $6, 9346
nop
lw $2, 10768($0)
subu $4, $2, $4
sw $2, 7628($0)
sw $3, 8716($0)
beq $0, $2, beqFront_5
nop
nop
sw $3, 9908($0)
ori $4, $6, 46208
lui $0, 32354
ori $6, $4, 44079
lui $5, 13849
addu $4, $3, $6
addu $2, $5, $6
lui $4, 63465
lui $5, 55709
ori $0, $0, 15400
beqFront_5:
lui $4, 28231
nop
addu $5, $5, $2
lui $2, 948
nop
sw $6, 2132($0)
addu $4, $4, $6
lw $3, 4228($0)
addu $3, $3, $6
subu $4, $4, $0
nop
sw $6, 9912($0)
addu $3, $6, $2
lw $4, 5048($0)
subu $6, $4, $3
lui $3, 6045
nop
nop
sw $4, 8856($0)
lui $0, 48360
addu $3, $4, $5
sw $0, 1380($0)
addu $2, $6, $2
nop
sw $5, 3368($0)
nop
lui $0, 12833
beq $2, $0, beqFront_6
nop
subu $5, $5, $0
sw $3, 2060($0)
ori $2, $2, 2253
addu $0, $4, $5
lw $2, 11752($0)
ori $2, $5, 10097
sw $4, 2480($0)
nop
ori $6, $3, 50451
lw $4, 1916($0)
lui $5, 49089
ori $4, $5, 48991
ori $5, $4, 12235
sw $2, 7004($0)
subu $5, $5, $0
nop
ori $2, $3, 48689
sw $5, 1836($0)
beqFront_6:
nop
beq $3, $2, beqFront_7
nop
addu $5, $0, $4
sw $4, 1624($0)
addu $3, $4, $2
nop
lui $4, 44358
nop
nop
sw $3, 12132($0)
nop
addu $3, $2, $6
ori $0, $2, 38041
nop
ori $2, $2, 63904
beqFront_7:
addu $4, $4, $6
lw $5, 12($0)
lui $6, 41073
nop
addu $6, $5, $3
beq $3, $3, beqFront_8
nop
subu $0, $4, $6
nop
sw $5, 5784($0)
addu $0, $5, $4
lui $3, 31486
ori $3, $0, 51071
addu $0, $2, $6
ori $0, $4, 35714
sw $4, 336($0)
sw $3, 7644($0)
subu $0, $0, $0
lui $4, 3833
ori $5, $6, 41972
addu $6, $6, $5
nop
lui $2, 10728
lui $2, 60001
sw $3, 8204($0)
lui $6, 61099
nop
ori $2, $3, 41883
nop
ori $0, $6, 18735
sw $3, 9984($0)
nop
ori $4, $4, 49670
addu $0, $3, $2
lui $4, 60559
addu $2, $6, $6
nop
lui $5, 28678
ori $5, $2, 37696
subu $5, $5, $6
nop
lui $0, 47202
beqFront_8:
lui $3, 29437
nop
lw $0, 5304($0)
addu $0, $4, $4
ori $4, $6, 707
ori $2, $3, 54837
nop
lui $4, 37164
nop
lw $5, 3260($0)
nop
nop
sw $0, 6404($0)
nop
sw $6, 6972($0)
lui $6, 10286
subu $6, $6, $4
nop
subu $5, $0, $6
subu $6, $0, $6
sw $2, 3228($0)
nop
nop
beq $0, $6, beqFront_9
nop
addu $2, $0, $3
addu $2, $2, $3
lui $0, 31948
ori $6, $2, 8691
lw $6, 6456($0)
sw $5, 4084($0)
sw $5, 11208($0)
ori $6, $2, 38863
nop
addu $2, $3, $5
addu $5, $2, $0
lui $3, 11939
addu $6, $3, $5
nop
subu $3, $2, $5
subu $3, $4, $2
addu $3, $5, $0
addu $6, $2, $0
lui $5, 16222
nop
addu $3, $3, $3
sw $2, 7372($0)
lui $2, 55895
nop
nop
subu $6, $5, $2
lui $4, 6164
sw $4, 8916($0)
lui $0, 27011
sw $6, 4476($0)
nop
lw $6, 4092($0)
nop
ori $2, $2, 47414
lui $6, 43228
subu $3, $4, $4
addu $2, $4, $3
nop
nop
sw $3, 5016($0)
sw $0, 3812($0)
sw $0, 5032($0)
ori $3, $3, 51864
sw $4, 11700($0)
ori $2, $4, 20314
sw $0, 852($0)
lw $0, 10268($0)
lw $4, 2132($0)
lui $0, 45184
lw $4, 2032($0)
lw $0, 4072($0)
nop
sw $6, 2736($0)
lui $2, 37303
subu $0, $5, $0
lw $5, 6948($0)
addu $6, $0, $2
ori $5, $5, 21277
ori $3, $6, 38200
addu $6, $6, $4
addu $6, $5, $3
lui $5, 2236
nop
subu $6, $4, $3
beqFront_9:
addu $3, $5, $2
lw $2, 3336($0)
lw $0, 11052($0)
nop
nop
addu $0, $4, $4
lui $2, 5648
sw $3, 204($0)
addu $5, $6, $2
subu $0, $6, $0
subu $2, $6, $6
nop
nop
nop
lw $2, 2616($0)
lui $4, 23492
nop
lui $5, 4762
nop
subu $4, $2, $3
nop
sw $5, 5692($0)
nop
lui $4, 40906
addu $6, $6, $3
sw $3, 5792($0)
lui $6, 36463
lui $3, 60522
addu $2, $6, $2
beq $6, $5, beqFront_10
nop
lw $4, 1372($0)
subu $0, $3, $0
lui $6, 52398
lui $4, 8418
lui $0, 53274
lw $5, 1576($0)
lui $6, 18521
lui $6, 41311
ori $4, $3, 43888
addu $5, $0, $4
nop
ori $2, $2, 22963
lw $4, 9756($0)
nop
nop
nop
beqFront_10:
nop
lw $6, 4812($0)
sw $2, 10300($0)
ori $2, $6, 5112
sw $0, 4784($0)
nop
nop
beq $5, $5, beqFront_11
nop
nop
addu $0, $5, $4
ori $6, $2, 55119
nop
addu $2, $6, $0
subu $2, $4, $4
subu $2, $3, $2
nop
nop
lui $3, 21126
nop
lui $4, 28048
lui $4, 14459
sw $0, 3552($0)
lui $3, 51109
sw $2, 7532($0)
lw $2, 8784($0)
sw $2, 11588($0)
beqFront_11:
lui $4, 37178
lui $2, 54244
beq $4, $0, beqFront_12
nop
nop
beqFront_12:
ori $0, $4, 8147
beq $3, $0, beqFront_13
nop
nop
lui $6, 54334
lui $0, 21973
lw $2, 5664($0)
lw $5, 8608($0)
addu $6, $3, $3
nop
subu $4, $2, $5
lw $2, 4380($0)
sw $6, 7096($0)
beqFront_13:
nop
lui $5, 6916
ori $2, $3, 5146
nop
nop
lui $2, 60054
addu $6, $4, $0
subu $6, $2, $4
nop
nop
ori $4, $4, 36281
beq $4, $6, beqFront_14
nop
subu $2, $2, $5
nop
nop
lw $3, 11600($0)
beqFront_14:
subu $4, $3, $0
nop
beq $0, $6, beqFront_15
nop
nop
lui $4, 4411
ori $5, $0, 55673
lw $3, 848($0)
sw $4, 10904($0)
nop
nop
sw $2, 9804($0)
lui $0, 12184
lw $6, 3876($0)
subu $2, $0, $0
lui $6, 484
subu $4, $3, $0
addu $5, $2, $0
addu $5, $5, $0
subu $3, $2, $0
beqFront_15:
addu $0, $3, $2
addu $0, $4, $6
lui $2, 29450
nop
addu $2, $5, $4
subu $4, $0, $0
lw $3, 588($0)
subu $5, $2, $2
sw $6, 9216($0)
ori $0, $5, 35037
ori $6, $2, 56341
sw $3, 5468($0)
nop
addu $4, $5, $4
nop
nop
beq $0, $3, beqFront_16
nop
addu $4, $0, $4
sw $3, 5884($0)
beqFront_16:
subu $4, $0, $6
beq $4, $5, beqFront_17
nop
lui $4, 46999
sw $2, 2584($0)
lui $6, 15177
lw $0, 836($0)
nop
nop
nop
nop
nop
addu $2, $5, $0
nop
lw $4, 12164($0)
nop
lui $3, 56827
ori $0, $5, 20355
lui $3, 36766
ori $6, $4, 32640
nop
sw $6, 10044($0)
subu $0, $3, $2
lw $5, 2192($0)
lw $3, 132($0)
sw $4, 9912($0)
sw $5, 5668($0)
sw $4, 2156($0)
nop
nop
subu $6, $6, $6
lw $5, 6544($0)
subu $4, $2, $4
subu $4, $6, $5
nop
nop
nop
nop
sw $2, 3556($0)
lw $3, 1112($0)
ori $4, $3, 22583
nop
nop
ori $5, $6, 64252
lui $6, 30351
nop
lw $4, 8984($0)
ori $2, $4, 40394
subu $0, $5, $4
lui $6, 16459
ori $5, $2, 35846
nop
subu $4, $5, $6
lui $5, 18220
sw $5, 1956($0)
subu $0, $0, $0
sw $0, 9600($0)
sw $5, 9136($0)
addu $3, $4, $6
sw $4, 8528($0)
ori $3, $6, 29197
nop
subu $4, $6, $0
sw $6, 7748($0)
ori $5, $0, 21798
nop
lui $4, 12718
addu $3, $4, $0
addu $4, $4, $6
ori $2, $0, 24639
subu $6, $3, $5
subu $3, $6, $2
lui $5, 42765
sw $5, 7948($0)
nop
addu $4, $2, $5
sw $4, 6780($0)
nop
addu $3, $5, $4
nop
beqFront_17:
lui $0, 51179
lw $2, 6356($0)
lw $2, 600($0)
beq $0, $6, beqFront_18
nop
addu $6, $0, $0
addu $3, $3, $6
lw $0, 1816($0)
addu $4, $3, $6
nop
nop
nop
nop
addu $6, $2, $4
beqFront_18:
sw $4, 4652($0)
lw $5, 3720($0)
sw $3, 2432($0)
ori $2, $4, 25996
sw $4, 4684($0)
addu $6, $0, $4
lui $4, 7063
subu $4, $2, $5
nop
addu $0, $0, $4
lui $3, 49904
sw $6, 5356($0)
nop
lw $6, 8880($0)
addu $4, $6, $3
nop
lw $3, 3932($0)
lui $4, 46316
sw $6, 3156($0)
lui $6, 60985
nop
lw $5, 6892($0)
subu $5, $5, $5
lw $3, 3568($0)
ori $2, $6, 57974
nop
addu $4, $3, $2
ori $2, $5, 39543
beq $4, $0, beqFront_19
nop
subu $3, $4, $2
subu $2, $0, $0
addu $0, $4, $2
lw $5, 976($0)
lui $0, 25329
sw $3, 792($0)
sw $0, 8208($0)
lui $5, 4621
beqFront_19:
nop
lw $3, 11136($0)
sw $5, 5356($0)
sw $0, 11820($0)
nop
sw $4, 552($0)
nop
nop
addu $5, $0, $5
subu $5, $4, $4
lui $3, 7684
sw $4, 1776($0)
beq $5, $2, beqFront_20
nop
lw $5, 3184($0)
nop
beqFront_20:
beq $6, $3, beqFront_21
nop
sw $6, 10632($0)
nop
lw $2, 1740($0)
lui $2, 47711
nop
sw $4, 7776($0)
lw $5, 1300($0)
sw $4, 836($0)
nop
addu $4, $4, $6
subu $3, $4, $6
sw $5, 11672($0)
lui $0, 6688
sw $2, 5056($0)
sw $3, 4540($0)
lw $2, 2152($0)
addu $6, $3, $5
lw $5, 1540($0)
subu $5, $0, $0
subu $6, $6, $4
subu $4, $2, $0
lw $6, 840($0)
nop
lui $3, 54897
nop
subu $2, $2, $4
ori $0, $0, 26152
addu $0, $3, $4
lw $6, 11448($0)
sw $5, 4320($0)
nop
lw $2, 2024($0)
lui $3, 8544
nop
lui $0, 27745
nop
nop
addu $6, $4, $0
lw $3, 9340($0)
sw $5, 7304($0)
nop
nop
sw $2, 7520($0)
nop
lw $0, 11172($0)
subu $5, $2, $6
subu $6, $0, $5
addu $5, $6, $3
lui $0, 51802
subu $5, $0, $6
addu $0, $3, $3
ori $0, $3, 59127
ori $2, $4, 63520
lw $4, 3460($0)
beqFront_21:
sw $5, 10164($0)
nop
lw $2, 6840($0)
nop
lui $4, 24349
addu $6, $4, $2
beq $4, $2, beqFront_22
nop
addu $4, $4, $4
nop
lw $3, 928($0)
ori $6, $6, 60532
nop
ori $6, $0, 65092
subu $5, $6, $2
subu $0, $3, $6
lw $6, 8076($0)
subu $6, $4, $4
subu $2, $5, $0
sw $4, 9516($0)
nop
subu $5, $5, $6
nop
lui $6, 60501
nop
sw $0, 11460($0)
nop
nop
lw $4, 2480($0)
subu $0, $3, $3
nop
lw $5, 12112($0)
nop
lui $5, 37385
nop
sw $0, 4700($0)
lui $5, 31648
beqFront_22:
nop
addu $4, $6, $4
ori $6, $3, 10293
nop
nop
lw $0, 2824($0)
nop
addu $4, $0, $2
addu $0, $6, $2
subu $4, $2, $4
nop
lui $0, 64993
lw $6, 4884($0)
ori $5, $0, 667
addu $3, $5, $2
ori $5, $2, 4701
sw $4, 9388($0)
subu $6, $5, $0
lui $0, 59769
nop
sw $0, 1380($0)
nop
lw $5, 2456($0)
sw $4, 2468($0)
nop
nop
beq $2, $2, beqFront_23
nop
subu $3, $2, $0
ori $6, $5, 20663
nop
lw $5, 10200($0)
sw $0, 4620($0)
lui $0, 23467
sw $2, 8392($0)
addu $6, $4, $0
addu $3, $5, $6
subu $3, $5, $0
lui $3, 51029
subu $2, $5, $5
subu $3, $3, $0
nop
nop
sw $5, 80($0)
subu $5, $5, $6
lw $6, 3568($0)
ori $4, $3, 38511
lui $2, 30437
ori $3, $3, 44623
addu $4, $6, $5
subu $5, $4, $5
subu $2, $0, $0
lw $6, 11820($0)
subu $6, $3, $2
lw $0, 6840($0)
nop
subu $5, $4, $3
nop
subu $5, $5, $0
beqFront_23:
addu $3, $2, $5
beq $3, $6, beqFront_24
nop
nop
lui $5, 5441
sw $4, 9540($0)
beqFront_24:
subu $2, $2, $3
lw $3, 11040($0)
addu $6, $3, $4
nop
lw $0, 10796($0)
nop
beq $6, $4, beqFront_25
nop
nop
subu $3, $4, $6
subu $0, $5, $2
ori $3, $6, 9898
lui $4, 22605
addu $0, $2, $0
ori $2, $5, 52666
lw $0, 4432($0)
sw $4, 684($0)
subu $4, $2, $0
lui $3, 35827
nop
ori $0, $5, 35233
lui $5, 138
addu $6, $6, $4
addu $5, $0, $3
nop
nop
sw $3, 6400($0)
addu $0, $0, $0
lui $4, 31844
lui $2, 17085
beqFront_25:
