lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 2594
ori $1, $1, 62651
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 50341
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
ori $5, $0, 0
lui $1, 32767
ori $1, $1, 52227
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
nop
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
subu $4, $5, $2
jr $ra
nop
start:
lui $3, 4000
jal jalBack_0
nop
lw $2, 2228($0)
nop
lw $6, 972($0)
lui $4, 13165
addu $2, $5, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 31670
subu $4, $4, $4
lw $3, 3364($0)
subu $6, $6, $5
lw $0, 9392($0)
nop
nop
subu $3, $4, $3
addu $6, $0, $2
ori $5, $0, 37030
nop
sw $2, 10796($0)
nop
subu $5, $2, $4
lui $4, 56334
lui $3, 10950
lui $5, 60981
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 6292($0)
ori $3, $3, 34407
lw $3, 3068($0)
lw $2, 284($0)
beq $5, $2, beqFront_0
nop
ori $3, $4, 50347
beqFront_0:
lw $6, 5192($0)
lui $0, 61636
beq $5, $3, beqFront_1
nop
addu $2, $4, $4
lui $2, 49558
lw $0, 8104($0)
addu $6, $5, $4
subu $5, $3, $0
subu $5, $3, $4
lw $4, 9780($0)
lui $0, 23774
ori $2, $3, 32996
subu $6, $4, $0
lw $4, 11232($0)
subu $6, $0, $6
ori $4, $3, 43334
sw $2, 7496($0)
ori $5, $0, 30812
sw $4, 5508($0)
nop
sw $2, 2312($0)
beqFront_1:
nop
beq $3, $4, beqFront_2
nop
sw $4, 5208($0)
nop
nop
lw $0, 2216($0)
addu $4, $0, $0
nop
lui $2, 46657
subu $6, $5, $5
ori $4, $6, 49103
nop
sw $0, 10988($0)
subu $2, $4, $4
sw $4, 416($0)
nop
nop
addu $5, $4, $4
sw $3, 4920($0)
nop
lui $2, 55734
lw $4, 6520($0)
nop
subu $5, $3, $0
subu $2, $2, $3
lui $3, 6863
lui $5, 51135
lui $6, 37696
lui $0, 9992
lui $6, 4200
nop
nop
nop
lw $3, 2504($0)
sw $6, 2464($0)
ori $0, $0, 12793
nop
ori $2, $6, 33104
ori $3, $0, 17317
lw $6, 8452($0)
nop
subu $3, $4, $3
nop
addu $0, $6, $0
nop
sw $3, 4520($0)
subu $5, $6, $6
sw $4, 7752($0)
beqFront_2:
ori $4, $2, 28325
addu $4, $3, $4
subu $4, $2, $0
nop
ori $0, $2, 45637
lw $0, 1984($0)
lui $6, 1595
ori $0, $6, 37231
ori $4, $3, 13456
lui $4, 27172
subu $6, $4, $3
sw $3, 9604($0)
sw $5, 6936($0)
lui $6, 39073
addu $6, $3, $3
sw $5, 5340($0)
sw $5, 2648($0)
lui $6, 31643
nop
nop
sw $3, 5812($0)
nop
nop
nop
nop
nop
subu $5, $4, $0
nop
subu $6, $6, $5
lw $6, 3840($0)
subu $2, $5, $4
subu $5, $3, $0
sw $5, 5252($0)
nop
ori $2, $4, 64217
addu $4, $6, $0
sw $2, 5444($0)
sw $2, 5392($0)
addu $5, $2, $6
lui $6, 7586
addu $5, $5, $0
nop
lw $4, 10284($0)
nop
subu $4, $6, $0
lui $4, 65446
ori $3, $6, 52753
nop
subu $5, $5, $4
nop
lw $0, 9212($0)
lui $3, 41872
lw $3, 1724($0)
sw $6, 900($0)
lw $0, 12132($0)
lui $2, 52259
ori $4, $6, 39132
lui $6, 53992
ori $5, $4, 23049
subu $2, $0, $5
nop
sw $5, 2320($0)
lw $6, 3876($0)
ori $0, $4, 1689
ori $0, $5, 11413
lui $3, 7550
lui $6, 50319
nop
sw $0, 11188($0)
lui $2, 37538
sw $2, 1064($0)
nop
sw $6, 8892($0)
nop
sw $2, 9436($0)
nop
sw $3, 3988($0)
lui $5, 57271
subu $5, $3, $4
subu $0, $0, $0
nop
sw $2, 11748($0)
addu $3, $0, $0
lui $5, 39739
lui $5, 59735
sw $6, 1892($0)
ori $6, $4, 15706
subu $4, $0, $0
ori $4, $5, 57154
addu $3, $4, $4
ori $0, $3, 14993
beq $4, $0, beqFront_3
nop
subu $0, $6, $5
lui $2, 1936
lw $6, 11100($0)
beqFront_3:
lw $6, 6636($0)
lw $4, 4156($0)
lw $2, 4380($0)
nop
ori $0, $2, 45800
nop
subu $2, $4, $6
beq $4, $6, beqFront_4
nop
lw $5, 1612($0)
addu $5, $0, $3
sw $4, 10476($0)
ori $0, $6, 34008
addu $4, $6, $0
ori $6, $2, 8326
lw $3, 7660($0)
ori $2, $6, 49595
sw $6, 5692($0)
ori $2, $6, 40851
lui $4, 2872
addu $5, $2, $4
nop
sw $3, 2264($0)
nop
ori $0, $5, 3705
lui $0, 7520
lui $0, 34646
nop
lui $6, 54159
subu $4, $0, $4
nop
nop
lw $2, 7216($0)
ori $6, $4, 64523
lui $2, 55442
lui $5, 18703
lw $0, 10356($0)
lw $4, 10032($0)
nop
subu $6, $6, $5
ori $5, $0, 48368
beqFront_4:
sw $5, 8608($0)
lw $4, 2044($0)
beq $6, $4, beqFront_5
nop
beqFront_5:
nop
nop
lui $3, 36241
lw $3, 6564($0)
lw $5, 680($0)
lui $4, 48280
lui $4, 61639
lw $3, 7972($0)
subu $6, $0, $4
lui $6, 44653
sw $0, 3452($0)
lui $6, 58619
ori $5, $6, 27420
lui $5, 4899
nop
nop
beq $6, $6, beqFront_6
nop
sw $5, 6936($0)
ori $2, $5, 11845
nop
sw $0, 2592($0)
sw $6, 5528($0)
lw $2, 4420($0)
subu $5, $2, $4
subu $2, $4, $5
lw $4, 5336($0)
lw $0, 5508($0)
addu $2, $5, $3
sw $0, 11112($0)
addu $3, $0, $0
sw $2, 6912($0)
sw $3, 3020($0)
ori $6, $4, 9676
ori $6, $4, 41289
ori $2, $2, 23665
subu $5, $6, $6
nop
sw $5, 6112($0)
subu $5, $2, $3
sw $5, 8888($0)
lw $2, 2808($0)
addu $3, $3, $3
nop
nop
ori $6, $3, 46810
beqFront_6:
beq $6, $5, beqFront_7
nop
beqFront_7:
nop
ori $2, $3, 45741
nop
lw $4, 2964($0)
beq $6, $6, beqFront_8
nop
sw $0, 12128($0)
lui $0, 61560
beqFront_8:
nop
ori $0, $2, 34992
nop
nop
nop
lui $0, 41614
ori $2, $5, 40734
nop
sw $3, 784($0)
lw $0, 5508($0)
addu $2, $3, $5
ori $3, $4, 64089
ori $2, $0, 64734
nop
lw $6, 11068($0)
addu $5, $5, $5
addu $2, $2, $3
subu $4, $2, $2
ori $4, $3, 16923
ori $5, $3, 4010
subu $4, $4, $4
lui $2, 24944
addu $5, $5, $3
lui $3, 7303
addu $6, $5, $4
beq $5, $5, beqFront_9
nop
nop
beqFront_9:
nop
lw $0, 12012($0)
sw $3, 1584($0)
nop
sw $6, 11612($0)
sw $5, 2740($0)
lui $0, 34761
nop
nop
nop
sw $4, 820($0)
addu $5, $3, $4
nop
lui $6, 16288
nop
beq $2, $5, beqFront_10
nop
lw $5, 8380($0)
subu $6, $6, $5
beqFront_10:
sw $0, 11676($0)
lw $0, 3512($0)
ori $0, $4, 59035
lw $6, 3268($0)
sw $4, 1304($0)
lui $5, 62439
sw $2, 896($0)
nop
nop
subu $5, $4, $4
nop
addu $4, $5, $4
sw $6, 6432($0)
nop
addu $0, $6, $4
addu $2, $4, $2
lui $2, 51541
nop
lui $5, 29886
nop
subu $2, $0, $2
lui $5, 64526
addu $5, $3, $5
lui $2, 56006
sw $0, 1256($0)
sw $0, 5172($0)
subu $5, $4, $3
subu $3, $3, $6
sw $3, 5000($0)
subu $3, $5, $5
subu $0, $5, $4
lw $6, 10840($0)
nop
lui $2, 37271
lui $4, 50212
beq $2, $0, beqFront_11
nop
sw $3, 2884($0)
subu $6, $0, $3
lui $0, 36858
nop
subu $5, $2, $3
nop
nop
lw $2, 1100($0)
nop
nop
ori $5, $4, 32514
lw $2, 6984($0)
nop
ori $4, $0, 23381
nop
addu $2, $4, $0
nop
lui $3, 32606
nop
lw $0, 10952($0)
addu $2, $4, $2
lui $3, 32841
ori $0, $2, 6127
ori $3, $5, 26545
sw $4, 10108($0)
ori $2, $4, 46522
nop
subu $5, $3, $3
sw $4, 6916($0)
nop
lui $2, 1629
lw $0, 1884($0)
nop
nop
lw $6, 3868($0)
beqFront_11:
nop
nop
sw $0, 4404($0)
subu $5, $2, $4
ori $2, $3, 40406
nop
addu $0, $0, $5
subu $6, $2, $0
nop
sw $0, 5408($0)
beq $3, $4, beqFront_12
nop
lw $3, 10044($0)
lui $2, 5874
subu $4, $3, $0
lui $0, 35875
ori $2, $4, 57250
ori $5, $4, 32029
ori $6, $6, 20246
addu $6, $5, $5
lw $4, 6388($0)
nop
lui $2, 64077
addu $0, $3, $6
subu $2, $4, $0
lui $3, 32236
lui $6, 15302
ori $2, $3, 11717
ori $3, $6, 17792
lui $5, 36426
beqFront_12:
nop
ori $6, $4, 6427
nop
sw $6, 3068($0)
beq $4, $6, beqFront_13
nop
lui $5, 52429
lui $2, 55277
addu $5, $5, $4
beqFront_13:
nop
addu $2, $5, $6
lui $6, 65510
subu $0, $5, $2
addu $0, $5, $2
lw $4, 8612($0)
nop
nop
beq $4, $3, beqFront_14
nop
nop
lw $5, 8032($0)
subu $3, $4, $2
beqFront_14:
subu $6, $5, $6
lui $5, 34404
ori $0, $0, 51467
lui $2, 40546
lw $5, 3412($0)
lw $3, 2960($0)
ori $6, $6, 59787
sw $4, 5816($0)
sw $5, 840($0)
ori $2, $3, 3594
lw $0, 6568($0)
subu $6, $4, $6
sw $3, 11216($0)
lui $4, 37478
nop
nop
subu $3, $6, $5
sw $4, 9092($0)
addu $6, $3, $2
ori $2, $6, 29490
subu $5, $3, $5
lw $4, 3464($0)
lui $3, 63719
ori $5, $0, 30005
lui $6, 4500
lw $3, 6812($0)
ori $2, $2, 18755
lw $4, 6820($0)
ori $6, $2, 31419
nop
nop
ori $2, $5, 40695
nop
ori $4, $5, 20172
lui $0, 40523
sw $6, 11508($0)
subu $2, $6, $0
ori $2, $4, 49971
addu $6, $6, $5
nop
addu $4, $2, $4
sw $0, 352($0)
lw $2, 296($0)
sw $2, 5012($0)
subu $0, $5, $0
lui $0, 46735
ori $0, $4, 44337
nop
lw $0, 828($0)
subu $2, $6, $0
lw $4, 5224($0)
subu $0, $2, $2
lw $0, 5636($0)
addu $3, $0, $0
addu $3, $5, $0
nop
ori $5, $2, 15135
lw $0, 5828($0)
sw $4, 8308($0)
addu $0, $3, $3
addu $4, $2, $2
ori $6, $5, 33949
beq $6, $2, beqFront_15
nop
lui $0, 39230
ori $6, $3, 30055
nop
ori $6, $3, 24384
addu $6, $2, $2
nop
ori $2, $6, 56358
addu $3, $5, $0
lui $3, 29674
beqFront_15:
ori $2, $2, 34335
lui $5, 19844
subu $6, $6, $5
nop
lui $2, 48729
nop
sw $6, 6960($0)
ori $5, $5, 64231
ori $0, $4, 58666
nop
lui $6, 1103
ori $3, $2, 4904
beq $3, $0, beqFront_16
nop
subu $4, $0, $6
lw $2, 4124($0)
subu $5, $5, $4
ori $5, $0, 31007
lw $4, 9844($0)
sw $2, 5704($0)
subu $2, $3, $2
subu $5, $3, $6
subu $2, $0, $2
addu $4, $4, $2
nop
subu $3, $4, $2
sw $0, 3200($0)
subu $6, $0, $6
subu $4, $4, $3
lui $3, 32580
sw $0, 7988($0)
nop
beqFront_16:
lui $4, 53402
sw $0, 2080($0)
addu $5, $5, $3
ori $2, $2, 57247
ori $3, $0, 59661
lui $4, 32048
ori $4, $3, 405
lui $2, 22951
sw $4, 3296($0)
beq $2, $5, beqFront_17
nop
sw $3, 12180($0)
nop
subu $2, $4, $0
lw $0, 9052($0)
ori $3, $4, 30284
lui $3, 17311
beqFront_17:
subu $3, $2, $3
beq $4, $2, beqFront_18
nop
lui $5, 725
nop
nop
subu $0, $6, $3
lw $2, 8872($0)
sw $0, 196($0)
nop
lw $0, 2640($0)
sw $3, 9224($0)
ori $2, $6, 51873
nop
lw $3, 9344($0)
addu $3, $3, $5
nop
nop
nop
nop
nop
addu $6, $5, $2
ori $5, $3, 5336
ori $6, $0, 2453
ori $0, $0, 42260
lui $3, 11124
subu $4, $3, $4
addu $4, $5, $4
addu $0, $0, $5
ori $5, $6, 60557
nop
sw $6, 10456($0)
addu $2, $0, $5
ori $0, $6, 53355
addu $2, $2, $0
ori $3, $2, 17460
nop
nop
sw $2, 3216($0)
subu $2, $5, $6
addu $5, $3, $2
addu $5, $6, $3
ori $5, $4, 34030
nop
lui $0, 19919
subu $6, $4, $4
lw $6, 9508($0)
ori $6, $6, 12040
beqFront_18:
ori $5, $0, 62417
sw $5, 1912($0)
nop
lw $5, 2944($0)
lw $6, 3412($0)
lw $0, 4288($0)
addu $5, $3, $4
subu $0, $2, $4
lw $6, 3880($0)
beq $5, $3, beqFront_19
nop
ori $5, $4, 62556
addu $6, $0, $2
beqFront_19:
nop
ori $4, $2, 5272
nop
lui $4, 40082
lw $4, 1324($0)
nop
ori $5, $0, 24111
sw $6, 7532($0)
subu $5, $2, $3
lw $2, 3360($0)
subu $0, $5, $6
sw $5, 7824($0)
nop
lui $4, 51986
nop
nop
nop
lw $5, 6928($0)
lui $5, 4807
lw $3, 7636($0)
lui $5, 10490
addu $4, $5, $3
nop
addu $5, $2, $2
beq $6, $2, beqFront_20
nop
ori $6, $6, 55404
addu $6, $5, $5
nop
addu $4, $4, $4
beqFront_20:
sw $5, 3496($0)
nop
subu $0, $3, $5
ori $4, $0, 60824
nop
ori $0, $2, 16873
lui $6, 20092
lui $4, 1000
subu $2, $0, $5
sw $6, 9132($0)
lw $6, 712($0)
addu $6, $2, $6
nop
beq $0, $0, beqFront_21
nop
nop
lw $2, 4328($0)
ori $5, $3, 12466
nop
sw $6, 3044($0)
subu $3, $0, $3
sw $3, 9760($0)
ori $4, $0, 63097
ori $4, $6, 12882
addu $6, $5, $2
nop
nop
addu $0, $6, $2
addu $0, $4, $3
lw $6, 11308($0)
nop
subu $2, $6, $4
lw $2, 3228($0)
lw $2, 11884($0)
ori $3, $6, 49776
nop
nop
sw $6, 2748($0)
nop
subu $0, $5, $3
ori $6, $2, 36991
lw $3, 3808($0)
sw $3, 7612($0)
nop
addu $4, $5, $0
addu $5, $5, $6
subu $3, $4, $0
addu $5, $0, $6
lui $0, 23662
addu $5, $0, $2
subu $2, $3, $5
nop
nop
addu $6, $2, $3
lw $5, 7528($0)
lui $0, 54478
nop
lui $4, 59768
ori $5, $6, 12503
lui $0, 35449
sw $4, 4060($0)
subu $6, $6, $0
nop
nop
ori $5, $2, 41231
lw $5, 4376($0)
subu $6, $2, $2
nop
lw $5, 9832($0)
ori $6, $3, 63774
lw $0, 1660($0)
subu $2, $6, $5
nop
nop
lui $6, 33711
addu $5, $6, $0
addu $4, $2, $3
sw $2, 132($0)
beqFront_21:
nop
sw $4, 5492($0)
addu $5, $3, $3
nop
nop
ori $5, $2, 28621
lui $3, 17700
lui $4, 41
subu $3, $3, $4
ori $5, $3, 4375
subu $5, $2, $4
beq $3, $3, beqFront_22
nop
nop
ori $3, $6, 38430
lw $2, 2776($0)
subu $4, $5, $5
nop
lui $0, 36516
ori $5, $0, 19747
nop
sw $2, 4860($0)
subu $0, $4, $3
subu $0, $2, $5
nop
nop
lw $3, 660($0)
subu $5, $3, $6
addu $6, $2, $6
nop
sw $0, 3980($0)
addu $2, $5, $4
beqFront_22:
beq $2, $6, beqFront_23
nop
beqFront_23:
subu $5, $4, $6
ori $2, $6, 52971
ori $6, $5, 1132
ori $2, $0, 29218
nop
ori $4, $3, 35000
beq $6, $0, beqFront_24
nop
subu $0, $6, $2
ori $2, $5, 35942
sw $0, 11524($0)
lw $5, 4716($0)
ori $0, $6, 14834
lw $4, 7268($0)
lui $3, 17971
nop
lui $0, 3021
nop
lw $0, 2752($0)
lui $6, 591
lui $5, 17574
lui $0, 47400
beqFront_24:
sw $3, 7676($0)
lw $0, 4052($0)
sw $0, 3768($0)
lui $3, 444
addu $0, $0, $6
lw $0, 8568($0)
lui $0, 60317
lui $4, 7073
nop
subu $4, $5, $3
lui $5, 59300
subu $4, $4, $6
sw $2, 1240($0)
nop
sw $2, 7492($0)
ori $6, $5, 13363
lui $4, 26168
nop
subu $6, $4, $3
beq $0, $5, beqFront_25
nop
lui $3, 41623
ori $2, $6, 7690
subu $2, $4, $4
addu $2, $5, $6
addu $2, $2, $6
nop
lw $5, 3208($0)
ori $5, $6, 9991
ori $5, $4, 41917
addu $6, $4, $4
lui $4, 6629
ori $4, $5, 6185
subu $3, $2, $3
lui $4, 8751
addu $6, $3, $0
lw $4, 8848($0)
lw $3, 1120($0)
lw $2, 12188($0)
nop
nop
nop
nop
lui $4, 34469
beqFront_25:
addu $6, $5, $2
sw $2, 3296($0)
lw $3, 10708($0)
subu $6, $2, $3
ori $2, $3, 52166
nop
nop
nop
nop
nop
addu $3, $4, $4
nop
nop
lui $6, 18172
addu $3, $5, $6
sw $5, 4904($0)
nop
nop
ori $6, $3, 56032
lw $6, 2312($0)
sw $2, 576($0)
nop
subu $0, $2, $3
ori $3, $2, 37894
nop
subu $4, $2, $4
lui $2, 40734
ori $5, $6, 15128
nop
nop
nop
subu $6, $5, $4
nop
nop
nop
lui $5, 54896
addu $5, $3, $6
subu $3, $2, $6
ori $4, $3, 27838
ori $2, $5, 59555
lui $6, 48939
lw $6, 9980($0)
ori $5, $0, 64184
addu $3, $0, $0
sw $3, 3728($0)
lw $5, 3900($0)
ori $4, $5, 53168
beq $2, $3, beqFront_26
nop
lui $2, 16386
nop
sw $6, 6856($0)
nop
sw $2, 80($0)
addu $3, $3, $3
nop
subu $4, $6, $4
nop
nop
lw $6, 8876($0)
lw $4, 3704($0)
nop
beqFront_26:
ori $3, $0, 41427
lw $6, 5528($0)
ori $5, $2, 28390
