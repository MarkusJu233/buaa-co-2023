ori $0, $0, 3
lui $1, 32755
ori $1, $1, 64965
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 20416
ori $1, $1, 19193
subu $4, $0, $1
lui $1, 10171
ori $1, $1, 26349
addu $5, $0, $1
lui $1, 10283
ori $1, $1, 22930
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 33343
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $5, 35480
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 19993
nop
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lw $3, 11144($0)
subu $0, $5, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $6, 4020($0)
jr $ra
nop
jalBack_1:
ori $4, $4, 3345
jr $ra
nop
start:
lw $0, 852($0)
jal jalBack_0
nop
lw $6, 9556($0)
addu $2, $6, $6
addu $0, $5, $5
nop
ori $3, $3, 49874
ori $3, $3, 16409
subu $2, $5, $2
nop
nop
ori $4, $2, 17639
addu $3, $5, $5
nop
subu $3, $0, $0
addu $0, $4, $2
ori $3, $0, 35226
lw $0, 2304($0)
lui $2, 25370
nop
subu $0, $6, $3
subu $3, $4, $5
nop
ori $5, $2, 44425
subu $0, $3, $4
addu $4, $5, $0
nop
lw $5, 4736($0)
sw $2, 9784($0)
sw $5, 11644($0)
sw $0, 6072($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
lui $6, 61913
addu $0, $5, $4
lui $0, 7450
sw $6, 164($0)
addu $2, $2, $5
nop
beq $3, $6, beqFront_0
nop
nop
sw $6, 4092($0)
addu $0, $6, $4
subu $6, $4, $0
subu $0, $5, $4
nop
subu $6, $4, $4
lw $2, 3928($0)
nop
nop
nop
subu $6, $6, $2
lw $4, 1448($0)
nop
lw $5, 11368($0)
sw $2, 9880($0)
nop
ori $5, $4, 36166
lui $6, 11735
nop
jal jalBack_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $5, $3, $0
lui $0, 9872
lw $3, 1668($0)
beqFront_0:
addu $3, $5, $4
addu $6, $3, $3
addu $0, $5, $0
beq $5, $6, beqFront_1
nop
addu $0, $6, $6
lw $6, 6432($0)
ori $6, $2, 9265
lui $4, 2014
nop
subu $2, $6, $6
sw $6, 5564($0)
lui $0, 31345
beqFront_1:
lw $6, 476($0)
lw $5, 11152($0)
lw $6, 1300($0)
subu $6, $3, $2
nop
lw $4, 7832($0)
subu $2, $6, $6
addu $6, $6, $6
nop
nop
beq $2, $6, beqFront_2
nop
addu $3, $5, $6
nop
sw $6, 508($0)
ori $5, $2, 28565
lui $5, 57221
subu $4, $0, $4
lui $4, 14338
lw $2, 2412($0)
nop
beqFront_2:
subu $6, $6, $3
subu $4, $3, $2
addu $4, $0, $5
ori $0, $2, 62453
lw $5, 4520($0)
lui $2, 25456
addu $2, $5, $5
ori $5, $6, 55383
nop
addu $0, $3, $0
sw $6, 4524($0)
nop
sw $3, 2376($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 51118
nop
lui $2, 11793
nop
beq $5, $2, beqFront_3
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
subu $6, $3, $0
lui $4, 10101
addu $3, $6, $0
ori $5, $6, 24172
lw $3, 11244($0)
lui $3, 28342
ori $5, $5, 27692
addu $3, $4, $3
sw $6, 6680($0)
sw $3, 2108($0)
ori $2, $5, 9993
ori $2, $4, 3512
nop
ori $4, $2, 54691
sw $0, 5860($0)
sw $6, 5984($0)
lui $0, 23269
nop
lui $2, 44171
nop
lw $2, 6040($0)
beqFront_3:
nop
addu $5, $4, $2
nop
ori $2, $4, 40338
subu $3, $4, $5
lui $6, 62396
beq $5, $6, beqFront_4
nop
lui $5, 19987
lui $5, 36437
subu $0, $5, $3
sw $5, 2600($0)
ori $5, $4, 16025
lui $2, 49001
beqFront_4:
ori $6, $4, 21943
sw $2, 5788($0)
subu $5, $4, $4
addu $4, $4, $3
ori $2, $5, 58248
sw $3, 9720($0)
nop
subu $0, $0, $0
nop
ori $2, $2, 60275
nop
sw $3, 9572($0)
ori $6, $6, 26711
lw $6, 9996($0)
nop
lui $0, 59898
ori $0, $3, 58697
nop
sw $3, 5012($0)
sw $5, 8284($0)
subu $2, $6, $4
addu $5, $3, $4
nop
subu $3, $4, $5
lui $3, 15159
nop
nop
nop
lui $2, 8560
subu $0, $2, $3
lui $5, 57899
sw $3, 2644($0)
nop
ori $5, $2, 33060
lw $4, 8616($0)
nop
subu $5, $4, $3
addu $4, $3, $3
subu $6, $3, $2
addu $0, $4, $2
nop
nop
lui $6, 8934
ori $0, $6, 63334
beq $5, $2, beqFront_5
nop
subu $5, $5, $4
addu $2, $3, $5
subu $5, $4, $4
ori $6, $4, 49550
addu $6, $6, $3
sw $4, 7628($0)
lw $6, 11460($0)
lui $2, 35096
lw $6, 7012($0)
addu $6, $0, $4
beqFront_5:
lui $0, 48802
lw $4, 8556($0)
addu $3, $4, $5
nop
addu $6, $4, $2
addu $3, $5, $3
nop
addu $0, $0, $0
subu $2, $5, $4
addu $2, $2, $3
nop
addu $0, $0, $4
lui $3, 50766
lw $6, 7884($0)
subu $0, $6, $0
lui $4, 27225
subu $4, $3, $5
addu $2, $3, $3
lui $0, 52298
addu $6, $0, $3
addu $4, $3, $2
nop
beq $0, $2, beqFront_6
nop
beqFront_6:
lw $3, 2676($0)
subu $4, $3, $4
lui $5, 17369
nop
sw $4, 10160($0)
ori $3, $2, 53718
sw $4, 1024($0)
subu $2, $0, $0
lui $3, 14677
ori $4, $6, 53639
nop
ori $6, $5, 3376
lui $6, 41405
beq $6, $3, beqFront_7
nop
beqFront_7:
sw $4, 3096($0)
nop
lui $0, 52801
ori $6, $3, 24529
nop
nop
ori $0, $5, 47046
sw $6, 4064($0)
addu $3, $3, $3
lui $5, 46903
nop
nop
nop
lw $6, 500($0)
sw $4, 9976($0)
sw $3, 1140($0)
ori $2, $2, 28580
lui $6, 59730
subu $3, $5, $6
subu $3, $5, $5
ori $5, $4, 10816
lw $0, 6884($0)
lui $0, 56430
subu $0, $5, $4
nop
sw $5, 7144($0)
subu $5, $6, $0
ori $4, $3, 35894
lw $4, 5660($0)
ori $4, $4, 34549
addu $2, $3, $2
lui $4, 23879
nop
sw $2, 2024($0)
ori $2, $3, 59475
nop
subu $5, $5, $2
nop
lui $3, 47192
subu $4, $6, $3
ori $6, $3, 43154
nop
nop
lui $6, 40881
subu $0, $4, $0
ori $6, $2, 51504
nop
nop
lw $0, 4060($0)
nop
ori $4, $6, 18150
lui $2, 37083
ori $0, $6, 5129
subu $2, $2, $6
nop
lw $0, 7548($0)
addu $5, $6, $2
lui $3, 34821
addu $2, $6, $5
beq $4, $4, beqFront_8
nop
ori $6, $4, 46057
subu $4, $4, $5
nop
addu $6, $6, $6
nop
lui $3, 19499
sw $3, 10084($0)
ori $6, $3, 49206
subu $2, $2, $3
subu $0, $0, $3
lw $5, 7628($0)
lw $4, 2132($0)
subu $5, $4, $3
sw $0, 2976($0)
ori $2, $5, 20705
ori $2, $6, 20851
subu $6, $3, $6
addu $2, $6, $2
nop
lui $6, 29941
addu $2, $2, $5
subu $2, $2, $0
ori $6, $0, 19208
ori $6, $5, 48747
subu $3, $5, $3
subu $3, $0, $3
ori $3, $2, 20834
lui $6, 20751
nop
nop
addu $6, $3, $0
nop
addu $3, $2, $4
sw $0, 12120($0)
lw $0, 6364($0)
nop
ori $4, $5, 16375
sw $6, 12112($0)
ori $0, $4, 30220
nop
ori $3, $2, 8160
nop
lui $0, 15502
beqFront_8:
nop
lw $5, 5888($0)
lw $4, 5888($0)
sw $3, 6232($0)
nop
subu $3, $6, $2
subu $3, $4, $0
nop
nop
addu $3, $5, $2
nop
lw $4, 2648($0)
subu $5, $3, $4
sw $4, 4564($0)
ori $5, $6, 2366
nop
nop
sw $2, 11356($0)
lui $5, 49780
subu $5, $2, $0
sw $0, 6248($0)
lw $5, 9892($0)
sw $4, 3568($0)
nop
lw $4, 2472($0)
sw $6, 7208($0)
lw $3, 4020($0)
lui $5, 15404
nop
nop
sw $6, 580($0)
nop
sw $3, 2508($0)
lw $4, 10368($0)
nop
lw $6, 4476($0)
addu $3, $3, $3
ori $2, $6, 36663
lw $5, 1252($0)
nop
nop
nop
lui $4, 65036
subu $2, $4, $3
lw $0, 72($0)
lui $4, 25028
addu $0, $5, $0
nop
nop
sw $6, 1276($0)
sw $0, 10148($0)
subu $6, $3, $4
lw $2, 8676($0)
subu $3, $5, $6
addu $0, $5, $3
lui $3, 9936
nop
nop
nop
nop
ori $0, $0, 49872
nop
ori $0, $0, 13111
ori $0, $3, 14750
ori $0, $4, 43403
beq $5, $6, beqFront_9
nop
nop
ori $5, $3, 52787
ori $2, $5, 3225
subu $0, $2, $6
lw $2, 6668($0)
ori $6, $5, 14034
addu $6, $0, $5
nop
ori $3, $5, 56028
lui $3, 21432
nop
lui $6, 28848
ori $2, $5, 42357
nop
addu $0, $3, $0
addu $3, $6, $4
ori $6, $4, 13382
sw $3, 4860($0)
sw $2, 8020($0)
lui $2, 1329
nop
addu $3, $5, $0
subu $6, $4, $5
subu $0, $5, $6
lw $2, 6960($0)
ori $3, $3, 999
subu $0, $4, $5
ori $5, $5, 22601
lui $4, 52551
lui $4, 24649
addu $2, $3, $5
sw $4, 5256($0)
nop
lw $0, 3296($0)
addu $4, $0, $0
ori $5, $0, 23006
nop
addu $5, $4, $4
beqFront_9:
subu $4, $3, $6
sw $5, 9452($0)
lw $0, 2696($0)
nop
sw $4, 404($0)
lw $2, 6184($0)
lw $2, 4828($0)
addu $6, $6, $5
lw $0, 6032($0)
lw $0, 3176($0)
beq $2, $2, beqFront_10
nop
lui $3, 16686
sw $3, 1236($0)
ori $5, $0, 5304
sw $5, 11716($0)
addu $2, $2, $4
lw $2, 4196($0)
sw $2, 2408($0)
nop
nop
addu $5, $2, $0
nop
beqFront_10:
ori $2, $5, 25752
sw $2, 1600($0)
nop
nop
nop
nop
lw $5, 9796($0)
addu $3, $0, $5
addu $3, $0, $5
lw $3, 5472($0)
lui $6, 55873
ori $2, $0, 14325
sw $0, 1468($0)
addu $6, $5, $0
lui $4, 51926
subu $0, $6, $4
nop
lui $2, 38171
ori $4, $4, 46475
sw $4, 2420($0)
nop
sw $6, 6036($0)
nop
subu $3, $6, $5
beq $0, $0, beqFront_11
nop
sw $6, 8696($0)
lui $0, 59692
subu $0, $2, $6
addu $0, $4, $2
ori $6, $3, 42056
nop
lui $5, 54648
addu $0, $2, $0
sw $0, 5188($0)
addu $3, $5, $2
sw $2, 11912($0)
sw $4, 2484($0)
sw $2, 10988($0)
lw $3, 11388($0)
ori $5, $2, 39910
ori $6, $2, 30841
nop
nop
beqFront_11:
sw $6, 9124($0)
addu $5, $5, $4
addu $3, $3, $4
lui $6, 8554
sw $5, 4680($0)
lw $0, 2048($0)
addu $0, $6, $3
lui $0, 54925
subu $6, $0, $0
nop
lui $2, 43317
subu $0, $5, $2
lw $0, 8652($0)
nop
lui $5, 9077
nop
addu $3, $5, $0
addu $0, $0, $5
lui $4, 352
ori $4, $5, 61329
sw $4, 7904($0)
sw $0, 3420($0)
nop
lw $4, 10448($0)
lui $4, 11402
lui $0, 18027
sw $3, 9504($0)
lw $0, 8792($0)
lw $6, 9528($0)
lui $5, 49257
sw $6, 6004($0)
addu $6, $2, $0
subu $6, $4, $3
lui $4, 40564
addu $6, $5, $3
lw $0, 5496($0)
lw $6, 5440($0)
ori $6, $0, 10184
nop
nop
subu $4, $3, $3
ori $0, $4, 13528
subu $6, $3, $0
addu $2, $0, $0
lui $5, 19915
sw $4, 12228($0)
lw $3, 4896($0)
subu $5, $4, $2
sw $5, 5340($0)
subu $4, $5, $5
nop
sw $0, 10464($0)
beq $6, $4, beqFront_12
nop
subu $3, $2, $0
lui $6, 34321
lui $2, 61713
addu $6, $0, $4
ori $6, $3, 18287
subu $4, $5, $5
lw $5, 2420($0)
ori $3, $5, 54479
nop
nop
nop
addu $3, $4, $3
nop
lw $4, 1132($0)
subu $2, $0, $6
addu $3, $0, $6
sw $5, 2588($0)
addu $4, $2, $0
lui $0, 30167
subu $6, $2, $6
nop
nop
subu $4, $4, $3
nop
lui $4, 26186
addu $5, $5, $4
sw $6, 840($0)
nop
nop
lw $2, 3248($0)
nop
sw $4, 9500($0)
ori $3, $3, 9174
lw $5, 1084($0)
ori $0, $3, 43094
nop
subu $3, $5, $0
nop
sw $5, 12140($0)
addu $0, $3, $2
addu $3, $0, $3
addu $3, $2, $0
beqFront_12:
sw $2, 4116($0)
nop
lw $6, 568($0)
ori $3, $2, 9180
addu $3, $3, $5
lui $0, 56647
ori $5, $6, 57807
lw $0, 2224($0)
subu $2, $4, $6
nop
sw $2, 6348($0)
lw $2, 4268($0)
sw $3, 4636($0)
nop
subu $0, $5, $2
ori $0, $3, 59170
nop
addu $6, $3, $0
lw $2, 5556($0)
subu $3, $4, $0
subu $0, $0, $2
lui $4, 32835
ori $6, $0, 55982
beq $0, $4, beqFront_13
nop
subu $6, $0, $5
addu $5, $6, $0
ori $2, $5, 9480
subu $0, $6, $2
nop
beqFront_13:
sw $4, 1372($0)
beq $6, $6, beqFront_14
nop
lui $2, 57525
nop
lw $3, 364($0)
sw $3, 3636($0)
beqFront_14:
subu $6, $5, $6
nop
lui $6, 45296
sw $5, 1444($0)
addu $3, $6, $2
lui $2, 17644
subu $3, $4, $5
lw $2, 4848($0)
addu $0, $6, $6
addu $2, $3, $6
nop
sw $0, 9412($0)
subu $4, $5, $6
ori $4, $0, 64733
subu $0, $5, $2
lui $4, 60967
lui $6, 41259
subu $0, $6, $3
subu $2, $5, $3
subu $2, $6, $5
ori $5, $5, 18271
lui $4, 45789
lw $5, 4280($0)
ori $5, $3, 6322
lw $6, 7156($0)
nop
beq $2, $3, beqFront_15
nop
subu $5, $5, $6
lw $3, 3872($0)
addu $0, $4, $6
nop
ori $2, $3, 27032
beqFront_15:
addu $0, $0, $0
ori $5, $3, 54137
subu $4, $3, $2
sw $6, 3132($0)
addu $2, $2, $0
lui $6, 57439
ori $6, $4, 38366
ori $2, $4, 64141
sw $3, 7392($0)
subu $4, $2, $5
addu $2, $4, $2
lui $4, 34193
addu $3, $6, $6
lw $5, 6576($0)
addu $4, $2, $6
addu $3, $3, $0
beq $4, $5, beqFront_16
nop
lw $5, 5220($0)
lw $6, 2876($0)
nop
sw $0, 7212($0)
nop
nop
addu $0, $3, $4
nop
addu $0, $6, $2
subu $6, $2, $3
nop
lui $6, 52645
addu $2, $6, $3
nop
ori $0, $5, 2699
nop
ori $6, $6, 55203
nop
nop
subu $3, $4, $4
addu $2, $6, $6
lw $3, 5736($0)
lui $4, 14105
lw $3, 8172($0)
lui $6, 23550
subu $0, $0, $6
sw $0, 988($0)
addu $5, $2, $0
nop
beqFront_16:
subu $3, $2, $6
nop
subu $3, $5, $0
addu $0, $2, $2
nop
subu $3, $0, $3
beq $6, $5, beqFront_17
nop
subu $3, $2, $0
lw $3, 3596($0)
lw $6, 3844($0)
subu $0, $6, $5
subu $4, $0, $0
sw $5, 7588($0)
nop
beqFront_17:
sw $0, 6848($0)
ori $4, $0, 40060
nop
addu $5, $5, $0
lui $0, 46714
beq $0, $4, beqFront_18
nop
lw $0, 10816($0)
addu $5, $4, $0
beqFront_18:
subu $4, $2, $4
nop
subu $0, $4, $2
nop
lw $5, 4176($0)
nop
lui $3, 275
lw $3, 9896($0)
lw $6, 2848($0)
nop
ori $0, $6, 14026
beq $4, $0, beqFront_19
nop
sw $6, 96($0)
subu $3, $5, $3
addu $2, $3, $0
ori $2, $0, 3737
nop
ori $2, $6, 34743
beqFront_19:
lui $0, 30376
subu $5, $2, $5
addu $3, $3, $0
lw $3, 92($0)
nop
lui $0, 58050
lui $6, 63800
lw $5, 4864($0)
lui $2, 22294
subu $3, $2, $5
nop
ori $2, $5, 31779
nop
nop
lw $2, 2404($0)
lw $6, 972($0)
nop
addu $3, $2, $3
sw $6, 10332($0)
nop
lui $2, 60801
addu $3, $5, $2
lw $6, 2160($0)
ori $6, $3, 52163
nop
ori $5, $0, 9599
ori $2, $6, 20887
addu $0, $4, $4
nop
nop
lui $4, 29485
ori $4, $3, 41702
nop
nop
sw $5, 8980($0)
lui $4, 40354
ori $0, $4, 29355
ori $0, $4, 35460
nop
nop
ori $3, $3, 10212
nop
nop
sw $0, 6024($0)
addu $6, $0, $6
sw $5, 9024($0)
beq $6, $0, beqFront_20
nop
nop
beqFront_20:
subu $0, $3, $0
sw $4, 1776($0)
ori $6, $3, 59765
nop
lui $4, 14697
addu $0, $4, $3
subu $2, $2, $0
nop
ori $3, $3, 15083
nop
ori $6, $0, 2372
nop
nop
ori $3, $6, 47691
nop
sw $4, 3332($0)
lw $6, 2940($0)
sw $6, 6220($0)
nop
nop
nop
nop
addu $3, $3, $6
nop
addu $3, $4, $6
beq $6, $0, beqFront_21
nop
sw $5, 11420($0)
lw $6, 11976($0)
lw $5, 236($0)
sw $4, 7704($0)
lui $2, 31320
nop
subu $5, $2, $6
sw $0, 856($0)
lui $5, 38665
ori $5, $0, 15179
ori $0, $2, 37956
nop
subu $6, $5, $3
lw $5, 2428($0)
subu $2, $0, $2
addu $5, $3, $6
sw $6, 6648($0)
nop
nop
subu $5, $2, $4
subu $0, $2, $6
sw $2, 2524($0)
nop
nop
ori $6, $4, 47112
lw $2, 1088($0)
lui $2, 30470
sw $2, 10964($0)
subu $5, $0, $5
nop
beqFront_21:
lui $4, 47154
addu $6, $6, $6
subu $2, $0, $5
lw $6, 7584($0)
subu $6, $5, $3
ori $4, $5, 40455
nop
lw $0, 3244($0)
nop
subu $6, $6, $4
subu $4, $2, $4
ori $2, $0, 9765
lw $3, 1528($0)
nop
addu $0, $0, $0
subu $0, $2, $5
sw $4, 9408($0)
lw $5, 6468($0)
