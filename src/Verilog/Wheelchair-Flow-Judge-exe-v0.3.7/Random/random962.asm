lui $1, 29647
ori $1, $1, 42478
subu $0, $0, $1
lui $1, 11971
ori $1, $1, 58171
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
lui $1, 28509
ori $1, $1, 31361
addu $4, $0, $1
lui $1, 29663
ori $1, $1, 5191
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $3, $2
sw $3, 7960($0)
sw $3, 11108($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
ori $6, $2, 47398
jr $ra
nop
jalBack_1:
lui $2, 16678
sw $5, 1952($0)
jr $ra
nop
start:
addu $4, $5, $2
lw $0, 8236($0)
ori $6, $0, 16954
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $3, $2, $2
beq $6, $0, beqFront_0
nop
sw $5, 4784($0)
lui $0, 44333
lw $5, 4180($0)
subu $2, $0, $2
jal jalBack_0
nop
sw $3, 8600($0)
lui $4, 51662
lui $2, 28434
ori $4, $3, 58034
ori $6, $4, 33408
jal jalBack_1
nop
ori $6, $2, 55302
addu $3, $6, $6
subu $4, $0, $6
sw $5, 5960($0)
nop
lui $2, 11836
ori $4, $3, 26289
sw $4, 4088($0)
subu $6, $2, $0
beqFront_0:
nop
nop
sw $4, 7408($0)
addu $4, $3, $2
sw $6, 3232($0)
ori $3, $2, 49763
subu $6, $0, $4
sw $2, 4704($0)
addu $4, $0, $2
sw $3, 3632($0)
nop
lui $0, 7019
addu $5, $2, $4
lw $0, 408($0)
subu $4, $3, $4
subu $3, $2, $2
nop
nop
addu $3, $4, $2
beq $6, $2, beqFront_1
nop
lui $0, 63907
addu $2, $6, $0
addu $3, $4, $0
sw $6, 4356($0)
sw $4, 3696($0)
beqFront_1:
subu $4, $5, $0
lui $2, 58480
subu $0, $5, $6
subu $4, $5, $6
lui $0, 34635
sw $3, 4252($0)
ori $2, $5, 64321
lui $5, 40089
beq $4, $5, beqFront_2
nop
ori $2, $6, 4927
beqFront_2:
addu $6, $0, $3
sw $5, 3940($0)
addu $4, $2, $2
sw $4, 1988($0)
lui $2, 12603
addu $6, $4, $2
lw $2, 3124($0)
ori $0, $5, 1432
nop
beq $6, $2, beqFront_3
nop
nop
lw $4, 7872($0)
ori $5, $3, 4400
lui $5, 37410
nop
addu $3, $6, $3
addu $4, $6, $6
ori $0, $3, 12974
nop
nop
nop
lw $5, 8604($0)
lw $0, 4876($0)
nop
addu $6, $2, $0
nop
lw $2, 6636($0)
subu $2, $0, $2
sw $2, 2432($0)
ori $4, $2, 1030
ori $4, $0, 23011
lw $3, 2380($0)
sw $2, 4248($0)
sw $6, 2816($0)
lw $6, 7852($0)
lui $6, 44621
lui $6, 51817
ori $5, $2, 38079
ori $5, $0, 12624
sw $3, 2248($0)
lui $3, 24032
sw $2, 2940($0)
subu $5, $0, $4
nop
lw $6, 11468($0)
ori $3, $3, 19446
lui $2, 24491
nop
nop
addu $4, $3, $6
addu $2, $0, $4
lui $0, 31167
ori $5, $3, 43439
addu $3, $5, $6
subu $3, $3, $2
sw $4, 2560($0)
subu $3, $6, $5
nop
sw $2, 6732($0)
nop
nop
nop
nop
beqFront_3:
lui $3, 18745
subu $4, $5, $3
ori $0, $5, 7309
ori $6, $3, 49622
beq $4, $2, beqFront_4
nop
addu $0, $4, $5
lw $5, 11676($0)
beqFront_4:
lui $0, 7542
subu $2, $4, $2
ori $2, $2, 24899
nop
sw $5, 10012($0)
ori $2, $5, 33726
ori $2, $2, 50697
ori $6, $6, 25397
subu $4, $4, $2
nop
lui $2, 19303
sw $4, 2152($0)
subu $0, $0, $0
nop
lui $4, 61283
sw $5, 4724($0)
nop
ori $0, $4, 16156
lui $3, 15569
lui $2, 60025
subu $5, $2, $0
lw $2, 7940($0)
nop
lw $2, 10384($0)
lui $0, 23388
ori $3, $3, 26695
subu $2, $6, $4
beq $4, $3, beqFront_5
nop
beqFront_5:
nop
lw $5, 3072($0)
nop
lw $3, 132($0)
lw $3, 4836($0)
lui $4, 39821
addu $6, $6, $5
subu $0, $6, $3
lw $0, 2736($0)
nop
beq $6, $5, beqFront_6
nop
lw $6, 176($0)
addu $3, $3, $0
sw $4, 7516($0)
lw $3, 8844($0)
nop
ori $6, $4, 60219
sw $3, 5068($0)
lw $6, 3760($0)
sw $2, 3968($0)
lui $3, 49057
lui $6, 55883
subu $6, $6, $4
addu $2, $0, $2
nop
lui $4, 8145
subu $2, $3, $0
nop
nop
lw $5, 380($0)
lw $3, 3112($0)
addu $5, $0, $0
sw $2, 6728($0)
subu $2, $3, $6
sw $0, 3752($0)
lui $0, 56651
beqFront_6:
lw $3, 5732($0)
sw $2, 9880($0)
lw $0, 4048($0)
ori $0, $5, 40887
addu $6, $6, $3
nop
lui $0, 35248
lui $4, 41238
lui $4, 57735
addu $3, $3, $0
lui $0, 20789
sw $3, 12248($0)
nop
lw $4, 4068($0)
lui $5, 48349
sw $4, 1868($0)
subu $6, $2, $3
ori $3, $2, 17610
subu $6, $3, $4
beq $5, $4, beqFront_7
nop
ori $0, $2, 15002
lw $4, 8576($0)
lui $3, 16983
nop
sw $4, 10612($0)
ori $3, $0, 32868
ori $6, $3, 36777
lui $6, 46569
subu $0, $4, $2
subu $2, $6, $5
sw $2, 228($0)
ori $6, $5, 29777
addu $5, $4, $4
sw $0, 112($0)
lw $6, 264($0)
addu $4, $4, $0
ori $5, $6, 38674
lui $6, 61295
nop
nop
subu $0, $5, $5
addu $2, $0, $5
nop
nop
nop
lui $4, 64021
nop
subu $4, $2, $6
subu $0, $5, $6
ori $3, $0, 17824
nop
lui $5, 55274
nop
lui $2, 3783
sw $3, 8804($0)
ori $4, $4, 32163
addu $2, $5, $4
ori $0, $5, 25067
addu $5, $6, $5
nop
sw $6, 5324($0)
lw $3, 6196($0)
ori $4, $3, 59967
addu $4, $3, $2
nop
addu $4, $0, $2
lw $0, 5388($0)
lui $3, 10862
nop
lw $0, 10844($0)
nop
sw $4, 112($0)
lui $6, 42101
lui $0, 49692
lw $4, 8252($0)
nop
addu $5, $2, $3
lw $5, 3564($0)
nop
subu $0, $2, $4
nop
ori $4, $2, 48083
beqFront_7:
lui $3, 27259
lui $0, 60071
lui $6, 31315
nop
nop
addu $2, $5, $2
sw $6, 4804($0)
addu $5, $4, $2
beq $0, $2, beqFront_8
nop
ori $6, $6, 13855
nop
nop
ori $3, $4, 46849
sw $5, 3068($0)
sw $5, 12036($0)
ori $5, $5, 52557
beqFront_8:
lui $6, 54259
beq $3, $6, beqFront_9
nop
lui $2, 10912
lui $5, 2210
beqFront_9:
sw $0, 11432($0)
nop
sw $0, 3100($0)
beq $6, $2, beqFront_10
nop
nop
sw $0, 680($0)
nop
subu $2, $2, $6
ori $6, $0, 52736
subu $5, $4, $5
sw $4, 3084($0)
beqFront_10:
addu $4, $0, $5
ori $4, $3, 2207
subu $0, $2, $0
sw $2, 6812($0)
subu $5, $6, $6
subu $5, $6, $0
beq $5, $6, beqFront_11
nop
subu $5, $2, $6
beqFront_11:
addu $2, $6, $6
subu $5, $4, $4
ori $3, $3, 64685
addu $2, $2, $2
addu $0, $3, $6
lw $4, 3136($0)
sw $3, 9412($0)
ori $3, $2, 32319
lw $3, 1640($0)
lui $0, 18393
nop
subu $2, $6, $0
addu $4, $0, $2
addu $0, $2, $5
ori $3, $2, 19706
lw $4, 2104($0)
subu $0, $4, $2
nop
ori $3, $5, 38990
beq $0, $4, beqFront_12
nop
nop
ori $2, $2, 57207
addu $5, $6, $5
addu $6, $2, $2
nop
beqFront_12:
lw $5, 7236($0)
lw $2, 932($0)
subu $5, $2, $4
nop
addu $2, $2, $4
lw $6, 4480($0)
addu $5, $6, $6
nop
lw $5, 5528($0)
lui $0, 17863
lui $2, 6249
nop
nop
nop
lw $5, 10984($0)
nop
addu $5, $3, $0
sw $4, 9472($0)
addu $6, $2, $5
nop
nop
ori $6, $4, 36269
nop
lui $2, 34906
subu $3, $6, $3
addu $3, $0, $3
sw $6, 8516($0)
nop
lui $2, 19649
subu $0, $3, $0
lui $6, 31423
subu $0, $0, $0
nop
nop
subu $0, $5, $0
addu $5, $2, $2
ori $0, $4, 38494
lui $4, 3388
addu $3, $3, $4
lw $2, 2848($0)
lw $2, 2808($0)
subu $5, $2, $2
lw $4, 1764($0)
subu $6, $6, $6
nop
subu $5, $4, $6
lui $2, 25994
nop
ori $4, $3, 40231
ori $2, $6, 61469
nop
nop
lui $5, 33448
subu $0, $3, $3
lui $2, 32580
lui $5, 15402
lw $4, 4192($0)
lui $6, 17634
ori $3, $3, 12155
subu $2, $0, $5
ori $3, $3, 4715
lw $0, 7724($0)
lui $5, 50427
subu $2, $3, $4
nop
sw $2, 3660($0)
lui $3, 41986
addu $6, $3, $0
nop
ori $2, $6, 12201
ori $0, $5, 45508
lw $0, 4424($0)
beq $3, $5, beqFront_13
nop
sw $6, 5076($0)
subu $2, $2, $5
ori $0, $4, 42948
ori $3, $0, 6709
subu $6, $2, $5
addu $0, $0, $2
lw $2, 2532($0)
addu $0, $5, $6
lui $2, 20767
nop
lui $0, 19044
sw $2, 3328($0)
sw $6, 208($0)
ori $5, $3, 62910
lui $0, 5174
ori $3, $3, 41490
nop
lw $4, 7988($0)
lw $0, 8200($0)
ori $2, $5, 7237
ori $0, $5, 27577
ori $4, $3, 50152
sw $2, 11404($0)
sw $2, 11808($0)
addu $4, $3, $3
nop
subu $4, $5, $2
sw $6, 2332($0)
ori $4, $0, 38750
nop
nop
beqFront_13:
addu $5, $5, $0
nop
ori $3, $2, 41777
sw $2, 2520($0)
subu $4, $5, $4
addu $2, $2, $4
nop
sw $6, 7816($0)
nop
beq $4, $4, beqFront_14
nop
nop
ori $5, $2, 23508
addu $5, $6, $6
lw $3, 11864($0)
lui $5, 56146
addu $6, $2, $6
subu $3, $2, $4
addu $3, $4, $3
subu $6, $3, $3
nop
nop
subu $3, $5, $4
addu $2, $3, $5
ori $0, $2, 33939
nop
nop
ori $5, $2, 39120
subu $4, $3, $6
nop
subu $4, $4, $3
sw $4, 1372($0)
lui $0, 29039
subu $4, $6, $6
addu $0, $3, $3
lw $2, 8252($0)
ori $5, $4, 34306
ori $4, $6, 48291
nop
sw $5, 3884($0)
addu $0, $6, $5
nop
nop
nop
ori $5, $5, 35561
ori $2, $2, 20049
subu $0, $5, $4
nop
ori $4, $2, 6282
addu $3, $4, $2
lw $3, 1708($0)
subu $3, $3, $4
ori $4, $2, 32409
nop
subu $5, $2, $5
sw $5, 8592($0)
lui $4, 21975
sw $0, 3540($0)
nop
beqFront_14:
addu $3, $0, $0
subu $2, $5, $5
lw $5, 488($0)
nop
subu $5, $5, $3
beq $3, $4, beqFront_15
nop
lw $2, 3612($0)
nop
subu $0, $3, $6
sw $4, 10196($0)
lw $5, 5620($0)
ori $5, $3, 24422
subu $2, $6, $2
nop
nop
sw $5, 3152($0)
subu $6, $3, $2
sw $0, 4752($0)
sw $4, 3672($0)
nop
nop
addu $4, $0, $6
lui $0, 33679
nop
sw $3, 12188($0)
sw $2, 1964($0)
sw $2, 3928($0)
lui $6, 33616
nop
sw $3, 6976($0)
lw $2, 5848($0)
nop
lw $0, 200($0)
addu $4, $2, $4
lui $4, 17599
nop
nop
lw $6, 7236($0)
subu $0, $4, $0
ori $6, $4, 36471
beqFront_15:
nop
subu $0, $3, $2
lui $3, 213
sw $6, 2072($0)
subu $2, $3, $4
lui $3, 41383
sw $3, 10672($0)
lw $5, 4280($0)
lui $5, 20960
subu $5, $2, $0
beq $2, $3, beqFront_16
nop
nop
nop
lw $6, 2336($0)
subu $6, $6, $4
nop
nop
addu $0, $0, $3
addu $4, $0, $5
addu $6, $3, $4
nop
sw $6, 2048($0)
sw $4, 8292($0)
ori $6, $3, 26058
ori $4, $5, 52041
ori $0, $0, 1742
addu $2, $0, $4
ori $0, $5, 55166
addu $6, $6, $4
beqFront_16:
ori $2, $3, 36023
lw $0, 9220($0)
subu $0, $5, $0
ori $3, $2, 34234
addu $6, $0, $2
addu $4, $6, $2
subu $0, $2, $5
lw $3, 4648($0)
addu $0, $2, $2
sw $5, 10060($0)
subu $5, $3, $5
ori $4, $6, 20266
subu $0, $4, $0
lw $5, 772($0)
beq $3, $0, beqFront_17
nop
lui $3, 42061
ori $3, $2, 27509
subu $2, $3, $3
nop
beqFront_17:
sw $4, 5428($0)
lui $6, 50395
ori $6, $6, 29781
ori $5, $2, 24441
lw $0, 12212($0)
nop
beq $3, $3, beqFront_18
nop
subu $5, $2, $0
beqFront_18:
addu $2, $6, $5
nop
lw $0, 836($0)
addu $5, $6, $0
nop
lui $4, 8534
nop
lui $6, 15218
lw $5, 36($0)
lui $3, 50919
lui $0, 50334
lui $3, 12268
nop
addu $4, $0, $0
subu $4, $6, $6
lui $4, 29680
subu $0, $4, $0
nop
nop
lw $2, 6100($0)
addu $2, $2, $6
subu $5, $4, $5
addu $6, $6, $5
nop
ori $3, $5, 4210
sw $0, 11696($0)
nop
addu $3, $5, $0
lui $0, 55504
addu $4, $4, $6
sw $6, 8888($0)
nop
lw $2, 2408($0)
beq $0, $3, beqFront_19
nop
lw $2, 1320($0)
addu $4, $6, $5
sw $0, 2284($0)
nop
sw $0, 724($0)
lw $2, 10984($0)
nop
lw $2, 8796($0)
ori $5, $2, 4142
subu $4, $2, $0
subu $4, $2, $5
subu $2, $5, $6
nop
addu $6, $5, $2
sw $4, 1696($0)
addu $5, $0, $4
ori $0, $3, 65338
sw $4, 8356($0)
sw $6, 9672($0)
lw $6, 5752($0)
lw $3, 3848($0)
nop
sw $6, 6128($0)
ori $4, $6, 28551
ori $4, $2, 11535
lw $2, 3636($0)
nop
lui $4, 36466
subu $4, $6, $4
ori $5, $0, 38730
lw $5, 5720($0)
lui $5, 64097
lui $3, 6722
addu $3, $4, $5
sw $2, 3376($0)
addu $5, $4, $5
addu $3, $6, $5
ori $5, $4, 40523
nop
lui $3, 48154
ori $6, $0, 33751
lui $4, 29075
nop
lui $0, 52860
addu $0, $6, $4
subu $5, $2, $3
addu $0, $5, $5
sw $3, 1300($0)
nop
addu $3, $0, $0
addu $3, $6, $4
sw $5, 6720($0)
subu $0, $5, $5
sw $4, 1640($0)
lui $6, 6206
nop
beqFront_19:
beq $6, $5, beqFront_20
nop
nop
ori $0, $6, 59677
lui $3, 27663
nop
addu $2, $4, $4
nop
nop
ori $2, $5, 20720
addu $2, $4, $5
nop
lw $0, 3696($0)
nop
nop
beqFront_20:
nop
ori $5, $6, 50519
nop
lui $4, 11142
subu $4, $2, $5
addu $0, $3, $6
lui $6, 6088
sw $2, 6924($0)
nop
nop
lui $4, 37150
lw $0, 2860($0)
lui $5, 31617
nop
nop
subu $0, $2, $4
nop
ori $0, $2, 32540
subu $6, $2, $4
beq $0, $0, beqFront_21
nop
nop
lui $6, 46710
ori $4, $2, 42657
lui $3, 367
lw $0, 776($0)
lw $3, 5612($0)
lui $5, 491
sw $0, 11024($0)
addu $4, $5, $2
nop
nop
nop
lw $0, 7780($0)
lw $0, 11952($0)
nop
subu $2, $0, $0
ori $5, $0, 23281
ori $5, $6, 11938
lui $6, 50208
ori $4, $2, 43432
lw $6, 10152($0)
lui $2, 36968
nop
sw $4, 9876($0)
nop
addu $0, $6, $2
lw $3, 724($0)
nop
lw $5, 4508($0)
addu $4, $2, $6
subu $6, $3, $6
addu $2, $0, $6
sw $4, 6760($0)
ori $3, $0, 50191
beqFront_21:
ori $5, $5, 19749
lw $2, 2796($0)
ori $0, $6, 40930
lw $3, 1332($0)
lw $3, 424($0)
sw $3, 1412($0)
sw $0, 96($0)
addu $4, $5, $6
lw $5, 1804($0)
ori $5, $2, 3238
lw $0, 10672($0)
ori $6, $2, 351
ori $6, $2, 28725
sw $6, 3032($0)
beq $5, $6, beqFront_22
nop
nop
beqFront_22:
sw $0, 9612($0)
ori $0, $4, 39163
lui $0, 32280
ori $5, $0, 13029
nop
lw $3, 1992($0)
subu $4, $3, $5
nop
nop
sw $4, 12228($0)
lw $4, 3664($0)
sw $4, 5084($0)
lui $6, 39178
nop
sw $3, 2692($0)
addu $2, $6, $3
sw $6, 3476($0)
addu $3, $5, $4
nop
addu $2, $6, $6
beq $0, $3, beqFront_23
nop
addu $0, $2, $4
sw $5, 3932($0)
subu $0, $5, $6
nop
addu $5, $2, $6
addu $4, $2, $5
ori $0, $2, 42329
lui $6, 12414
lw $4, 6580($0)
sw $6, 1896($0)
lw $2, 8412($0)
lw $5, 6268($0)
subu $4, $6, $4
ori $2, $6, 38704
nop
lw $3, 3080($0)
sw $5, 5024($0)
lw $6, 1588($0)
lw $5, 11220($0)
lw $0, 1284($0)
nop
addu $3, $0, $0
nop
subu $3, $2, $0
ori $4, $5, 33604
lui $4, 2074
addu $3, $5, $5
nop
sw $2, 6632($0)
subu $3, $6, $0
nop
lui $2, 33768
subu $6, $0, $6
nop
lui $4, 35828
addu $4, $4, $5
ori $2, $5, 23853
subu $2, $0, $6
nop
nop
nop
addu $2, $3, $4
sw $3, 11480($0)
subu $3, $0, $5
ori $0, $6, 37758
lui $5, 13995
ori $5, $4, 48081
lui $5, 53150
beqFront_23:
lw $0, 11732($0)
sw $5, 1488($0)
lw $0, 1536($0)
nop
lw $2, 2460($0)
nop
addu $0, $0, $6
nop
lui $4, 46639
lui $6, 8561
lw $5, 6112($0)
nop
subu $2, $2, $6
nop
subu $3, $3, $6
addu $4, $2, $2
nop
addu $5, $2, $2
lui $3, 45171
ori $6, $0, 49562
lui $0, 24063
addu $4, $4, $2
lw $5, 7032($0)
nop
lw $4, 7252($0)
ori $6, $3, 7426
addu $0, $6, $2
addu $3, $4, $2
subu $6, $3, $2
nop
sw $0, 4284($0)
sw $5, 10860($0)
ori $5, $4, 41453
lui $4, 52871
lw $3, 9444($0)
lw $0, 7924($0)
beq $4, $6, beqFront_24
nop
beqFront_24:
subu $2, $6, $5
subu $0, $6, $5
lui $0, 12078
