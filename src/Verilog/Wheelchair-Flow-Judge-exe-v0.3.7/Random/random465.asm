lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 1600
ori $1, $1, 47905
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 16326
ori $5, $0, 57602
lui $1, 32767
ori $1, $1, 29136
addu $6, $0, $1
ori $31, $0, 27330
beq $0, $0, start
nop
beqBack_0:
ori $5, $6, 52042
beq $0, $0, beqRet_0
nop
jalBack_0:
sw $3, 3604($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lui $4, 28842
jr $ra
nop
start:
jal jalBack_0
nop
nop
nop
lui $4, 20380
lui $3, 9679
subu $3, $0, $3
nop
nop
ori $6, $0, 56091
nop
sw $4, 5024($0)
sw $4, 816($0)
nop
ori $5, $5, 44412
nop
addu $6, $5, $5
ori $5, $4, 653
sw $3, 9596($0)
nop
sw $6, 10696($0)
subu $5, $0, $2
nop
ori $3, $5, 63880
nop
jal jalBack_1
nop
jal jalBack_2
nop
lw $2, 10400($0)
sw $5, 9756($0)
subu $6, $3, $5
addu $0, $6, $3
addu $6, $6, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 4111
ori $2, $4, 22787
sw $4, 4600($0)
sw $0, 4984($0)
nop
ori $6, $2, 63317
addu $3, $2, $6
nop
nop
subu $3, $0, $2
beq $6, $5, beqFront_0
nop
subu $3, $5, $0
sw $2, 8192($0)
lui $4, 37334
lui $5, 36065
nop
subu $2, $6, $4
beqFront_0:
lw $6, 1296($0)
nop
addu $5, $0, $0
lw $5, 4348($0)
lw $0, 2468($0)
nop
ori $4, $5, 54310
nop
subu $0, $2, $6
nop
lui $6, 25005
ori $5, $5, 44977
subu $0, $3, $0
addu $4, $5, $2
nop
lw $3, 7828($0)
ori $2, $0, 33203
sw $4, 9724($0)
subu $0, $5, $3
lw $0, 6452($0)
sw $2, 2352($0)
nop
sw $4, 11892($0)
lui $4, 24538
lui $5, 25027
nop
sw $2, 6316($0)
sw $3, 6184($0)
subu $2, $6, $5
addu $5, $6, $6
sw $5, 1348($0)
lui $2, 50996
sw $0, 3696($0)
nop
beq $5, $4, beqFront_1
nop
lw $3, 2232($0)
sw $4, 6920($0)
sw $3, 11832($0)
addu $2, $3, $2
lui $0, 12502
ori $5, $2, 17468
lw $2, 7440($0)
addu $5, $2, $5
lui $5, 55988
sw $5, 9488($0)
ori $0, $4, 9733
sw $3, 12024($0)
nop
lw $4, 11268($0)
nop
lw $6, 1220($0)
nop
addu $4, $4, $2
nop
beqFront_1:
nop
addu $6, $0, $5
sw $0, 7928($0)
ori $6, $0, 32632
beq $5, $0, beqFront_2
nop
ori $2, $2, 13749
nop
lui $4, 22278
lui $3, 35188
lw $5, 10240($0)
nop
lui $4, 4126
sw $0, 10372($0)
ori $5, $6, 10753
ori $3, $3, 1749
addu $5, $6, $4
addu $2, $5, $4
nop
ori $6, $4, 50071
nop
nop
nop
ori $6, $4, 28558
subu $3, $2, $6
nop
lw $5, 3812($0)
sw $6, 5192($0)
nop
beqFront_2:
subu $3, $0, $6
lui $0, 6597
nop
sw $0, 3112($0)
lui $0, 19146
nop
subu $5, $0, $0
nop
addu $6, $2, $2
beq $2, $2, beqFront_3
nop
subu $6, $2, $4
addu $6, $2, $6
lui $4, 56866
subu $5, $2, $5
lui $3, 51411
lui $3, 19975
subu $4, $6, $2
beqFront_3:
subu $5, $0, $0
lui $2, 41193
sw $4, 9192($0)
subu $6, $5, $5
nop
nop
lw $0, 11668($0)
addu $6, $2, $0
ori $4, $4, 64177
nop
ori $3, $3, 21806
ori $6, $6, 32677
addu $2, $6, $4
addu $5, $3, $0
subu $3, $3, $5
subu $3, $0, $2
nop
sw $3, 2596($0)
ori $4, $3, 12102
lui $2, 22413
nop
lw $6, 1924($0)
ori $3, $2, 31694
beq $3, $5, beqFront_4
nop
subu $6, $0, $5
nop
subu $3, $5, $3
nop
nop
subu $0, $4, $0
nop
ori $6, $3, 43259
nop
addu $5, $3, $3
nop
sw $5, 9336($0)
subu $4, $0, $2
addu $0, $0, $3
nop
nop
addu $3, $0, $5
subu $2, $6, $3
ori $6, $5, 40848
nop
lui $4, 20649
ori $5, $0, 9415
lui $5, 7078
lw $3, 6164($0)
nop
nop
nop
addu $2, $3, $5
sw $0, 380($0)
addu $6, $2, $2
sw $6, 6896($0)
subu $3, $0, $5
subu $6, $4, $5
addu $4, $0, $2
nop
nop
sw $0, 12208($0)
beqFront_4:
lui $2, 41253
addu $2, $5, $2
lw $0, 11480($0)
lui $5, 50059
lw $3, 1700($0)
addu $2, $5, $6
ori $3, $2, 52282
nop
ori $4, $6, 12865
ori $6, $4, 22895
subu $3, $6, $0
ori $2, $3, 8375
subu $4, $3, $4
subu $3, $6, $4
lui $2, 49146
addu $0, $2, $3
ori $6, $2, 56518
ori $4, $6, 33473
addu $6, $5, $6
nop
addu $4, $3, $4
subu $2, $0, $0
nop
ori $4, $3, 37897
beq $3, $2, beqFront_5
nop
subu $0, $5, $5
nop
nop
nop
nop
nop
subu $4, $3, $3
nop
sw $3, 9060($0)
sw $2, 2504($0)
lui $6, 27284
subu $5, $6, $5
sw $2, 812($0)
ori $4, $0, 26732
addu $3, $4, $2
subu $4, $4, $3
subu $3, $0, $2
beqFront_5:
beq $2, $0, beqFront_6
nop
beqFront_6:
sw $4, 1676($0)
beq $3, $3, beqFront_7
nop
subu $0, $5, $5
lui $0, 8228
ori $6, $3, 35321
nop
nop
lw $0, 11264($0)
lw $3, 3272($0)
nop
nop
sw $0, 6756($0)
beqFront_7:
lw $4, 104($0)
nop
ori $4, $3, 44168
lui $6, 27836
nop
nop
nop
subu $3, $3, $4
subu $5, $3, $3
nop
nop
nop
subu $0, $4, $6
nop
lw $5, 3644($0)
lui $5, 57714
lui $4, 22741
nop
beq $3, $4, beqFront_8
nop
subu $6, $6, $2
beqFront_8:
lw $0, 11232($0)
subu $2, $3, $0
addu $2, $3, $0
sw $5, 8220($0)
subu $0, $5, $6
addu $6, $4, $3
beq $2, $3, beqFront_9
nop
lui $0, 54490
lui $0, 17086
lw $4, 8340($0)
subu $6, $5, $6
ori $6, $5, 19221
subu $6, $0, $2
addu $0, $0, $6
ori $6, $6, 38593
addu $0, $4, $4
subu $6, $0, $2
ori $4, $2, 32317
nop
sw $3, 2304($0)
nop
nop
lui $2, 1661
addu $0, $4, $0
ori $2, $3, 26171
lw $6, 6076($0)
nop
addu $0, $4, $5
nop
lw $2, 5344($0)
beqFront_9:
addu $0, $4, $3
nop
lw $5, 1796($0)
nop
addu $2, $5, $2
ori $6, $4, 7477
lui $5, 64969
ori $4, $5, 8908
nop
lui $5, 58430
addu $0, $4, $0
lui $2, 37317
subu $3, $6, $5
nop
nop
addu $5, $5, $6
nop
sw $3, 2976($0)
sw $4, 6300($0)
nop
ori $2, $0, 48969
sw $3, 6860($0)
ori $5, $0, 50436
lw $0, 7328($0)
sw $0, 8956($0)
subu $0, $2, $5
lw $0, 11108($0)
lw $4, 6604($0)
beq $4, $4, beqFront_10
nop
lui $5, 29199
nop
nop
addu $5, $0, $6
lw $6, 11648($0)
subu $5, $6, $2
ori $3, $2, 22255
sw $3, 5392($0)
nop
nop
nop
addu $2, $6, $3
ori $6, $5, 23304
addu $6, $6, $4
lui $2, 2289
lw $0, 4896($0)
ori $0, $0, 10935
lw $4, 9880($0)
ori $4, $4, 6966
ori $0, $2, 5670
lui $2, 20498
lui $3, 1339
lw $5, 8224($0)
lw $2, 7792($0)
addu $6, $5, $5
ori $6, $3, 63332
beqFront_10:
nop
sw $5, 168($0)
nop
sw $0, 5460($0)
nop
sw $3, 4632($0)
lw $5, 2368($0)
lui $3, 6239
addu $5, $4, $3
subu $3, $3, $2
addu $3, $5, $4
addu $4, $4, $3
sw $0, 8816($0)
ori $2, $3, 16497
beq $6, $0, beqFront_11
nop
nop
ori $6, $4, 53887
nop
subu $3, $4, $0
lw $5, 8688($0)
sw $6, 5352($0)
lw $3, 9936($0)
lw $6, 2932($0)
nop
nop
nop
subu $4, $4, $4
subu $5, $2, $5
nop
lw $0, 3472($0)
subu $5, $4, $5
nop
lw $0, 6980($0)
beqFront_11:
addu $6, $2, $5
nop
addu $2, $5, $2
lui $2, 26845
ori $3, $0, 48434
ori $3, $4, 53966
ori $6, $0, 47950
lw $6, 10600($0)
nop
beq $0, $5, beqFront_12
nop
lui $3, 51759
sw $4, 1136($0)
sw $3, 2008($0)
ori $2, $4, 2255
lui $5, 6828
addu $2, $6, $3
nop
nop
nop
nop
lui $5, 19804
ori $3, $4, 27557
addu $6, $6, $6
lw $4, 2780($0)
nop
subu $4, $0, $0
lui $0, 37312
subu $4, $2, $3
sw $4, 3564($0)
subu $0, $0, $4
ori $3, $0, 41182
lui $3, 10861
sw $3, 6272($0)
lw $0, 11516($0)
subu $4, $2, $2
subu $2, $0, $5
lw $2, 8904($0)
nop
nop
lui $2, 34237
nop
sw $6, 292($0)
lw $4, 2392($0)
ori $0, $3, 5844
sw $5, 7220($0)
nop
beqFront_12:
lui $6, 58892
lw $5, 528($0)
lui $4, 52519
nop
lw $4, 1748($0)
ori $3, $3, 53258
beq $2, $2, beqFront_13
nop
subu $6, $5, $0
beqFront_13:
beq $5, $5, beqFront_14
nop
lui $0, 6852
lui $3, 54048
lui $4, 63512
lw $2, 2808($0)
nop
nop
lui $2, 4416
lui $4, 25745
lui $3, 52832
subu $2, $2, $4
lui $4, 60746
sw $3, 1084($0)
sw $0, 5460($0)
subu $2, $4, $0
nop
ori $4, $3, 58952
subu $5, $4, $4
subu $2, $5, $2
ori $6, $2, 20156
beqFront_14:
lw $6, 3260($0)
lw $4, 3636($0)
sw $4, 8932($0)
lui $5, 12874
lw $0, 5412($0)
lui $0, 37305
sw $6, 7192($0)
nop
addu $3, $2, $2
addu $0, $2, $0
sw $5, 2764($0)
addu $0, $5, $3
addu $3, $4, $3
ori $4, $2, 18373
sw $5, 11328($0)
sw $4, 10920($0)
sw $3, 9368($0)
lw $0, 7840($0)
addu $3, $5, $3
subu $5, $6, $3
ori $6, $2, 9233
addu $0, $6, $4
lw $2, 5724($0)
sw $5, 6480($0)
subu $5, $3, $6
lui $4, 54454
sw $4, 3068($0)
lw $4, 5408($0)
nop
sw $4, 2216($0)
sw $2, 3564($0)
nop
ori $2, $2, 11450
lw $4, 6456($0)
ori $0, $3, 49719
lui $4, 40889
addu $3, $0, $5
nop
beq $6, $4, beqFront_15
nop
nop
lw $3, 11164($0)
nop
nop
addu $5, $5, $0
ori $4, $2, 5558
nop
sw $4, 3572($0)
lw $3, 3488($0)
nop
subu $6, $4, $2
nop
lw $5, 8984($0)
nop
lui $4, 18258
sw $3, 2408($0)
sw $0, 9772($0)
nop
nop
beqFront_15:
nop
ori $5, $2, 57936
lw $0, 8944($0)
ori $0, $3, 11410
nop
sw $6, 11324($0)
subu $4, $6, $3
subu $0, $3, $0
nop
lui $5, 7312
subu $2, $4, $4
nop
lui $0, 32964
nop
nop
lw $3, 5896($0)
ori $6, $6, 20464
lui $0, 29002
lw $6, 3720($0)
ori $0, $0, 13047
addu $3, $3, $0
subu $2, $3, $4
subu $0, $4, $3
sw $5, 9180($0)
beq $2, $0, beqFront_16
nop
lui $5, 11273
ori $2, $5, 42620
subu $5, $6, $4
addu $0, $6, $4
nop
addu $2, $5, $2
lw $5, 5236($0)
beqFront_16:
addu $5, $3, $0
ori $2, $3, 12035
nop
nop
addu $5, $6, $6
addu $0, $4, $0
nop
subu $5, $0, $0
lui $2, 44836
ori $0, $0, 28823
addu $3, $3, $3
nop
addu $5, $0, $3
addu $4, $6, $0
sw $0, 9144($0)
subu $4, $5, $6
beq $2, $5, beqFront_17
nop
subu $5, $0, $4
nop
lui $0, 17134
beqFront_17:
nop
subu $3, $2, $5
sw $4, 4608($0)
lui $0, 6350
ori $2, $6, 6113
sw $4, 8160($0)
subu $2, $0, $5
nop
lui $0, 52925
nop
sw $0, 7876($0)
beq $5, $4, beqFront_18
nop
nop
lui $5, 25172
nop
subu $5, $6, $4
sw $0, 6772($0)
sw $0, 6584($0)
lw $2, 7132($0)
ori $4, $3, 34316
sw $0, 9972($0)
beqFront_18:
subu $6, $2, $3
sw $5, 10372($0)
addu $3, $0, $0
sw $4, 2196($0)
sw $0, 1832($0)
nop
addu $4, $2, $3
subu $2, $6, $2
ori $0, $4, 2284
ori $3, $3, 17283
ori $3, $0, 60232
subu $4, $2, $2
subu $5, $3, $3
nop
addu $5, $0, $5
addu $4, $5, $6
lw $0, 4124($0)
nop
subu $0, $6, $3
sw $4, 4268($0)
nop
lui $2, 6864
subu $3, $3, $0
lw $2, 10708($0)
nop
lui $5, 22694
lw $5, 1220($0)
lw $4, 11376($0)
nop
nop
nop
ori $5, $2, 43544
sw $3, 5472($0)
nop
lw $4, 8236($0)
addu $2, $3, $2
subu $2, $5, $4
sw $0, 3032($0)
sw $4, 3300($0)
beq $3, $5, beqFront_19
nop
lui $2, 5123
beqFront_19:
lw $5, 7420($0)
addu $6, $6, $6
sw $6, 10508($0)
lui $2, 20275
lw $0, 7040($0)
beq $4, $5, beqFront_20
nop
subu $5, $6, $5
ori $2, $4, 32621
subu $4, $0, $2
beqFront_20:
lui $5, 40634
sw $2, 3492($0)
addu $3, $5, $5
subu $3, $6, $6
subu $0, $4, $5
lw $6, 9268($0)
ori $3, $3, 5333
lui $6, 32834
sw $2, 8840($0)
nop
lw $6, 7740($0)
nop
sw $4, 16($0)
lw $0, 10216($0)
beq $3, $0, beqFront_21
nop
ori $4, $6, 25387
nop
sw $3, 8728($0)
nop
ori $2, $0, 39329
lui $2, 45141
lw $3, 4300($0)
lw $5, 1508($0)
ori $5, $3, 57031
nop
lw $6, 2016($0)
nop
subu $2, $3, $3
ori $3, $3, 57251
ori $2, $0, 54026
nop
addu $0, $5, $0
lui $4, 23157
nop
subu $3, $4, $3
subu $6, $3, $0
nop
nop
ori $4, $6, 41593
nop
sw $6, 10592($0)
nop
sw $3, 4952($0)
beqFront_21:
beq $4, $5, beqFront_22
nop
addu $0, $0, $5
nop
lw $5, 9524($0)
subu $4, $2, $5
ori $0, $4, 42588
beqFront_22:
addu $6, $3, $2
lui $2, 8386
nop
lui $0, 38008
sw $5, 5716($0)
addu $3, $4, $4
addu $6, $6, $4
addu $3, $0, $2
nop
nop
ori $6, $5, 20047
ori $0, $6, 49712
lw $5, 10072($0)
lw $5, 1404($0)
ori $2, $4, 7616
nop
addu $2, $0, $5
nop
subu $0, $4, $0
subu $6, $4, $4
ori $4, $6, 63503
ori $6, $0, 19585
sw $2, 2476($0)
addu $2, $4, $4
addu $4, $6, $5
addu $3, $5, $0
addu $2, $0, $0
subu $2, $6, $0
nop
addu $3, $3, $2
lw $0, 9664($0)
subu $4, $6, $5
nop
beq $2, $2, beqFront_23
nop
nop
addu $0, $0, $4
sw $3, 2020($0)
sw $0, 6184($0)
ori $0, $3, 207
nop
lw $3, 10944($0)
subu $0, $4, $3
sw $5, 9104($0)
ori $0, $2, 46498
nop
lw $0, 8040($0)
sw $4, 2092($0)
sw $0, 11468($0)
nop
addu $3, $3, $6
addu $4, $6, $3
sw $2, 7404($0)
nop
ori $0, $6, 8453
ori $2, $6, 12969
nop
nop
subu $3, $4, $3
nop
nop
nop
nop
nop
subu $5, $4, $3
lw $0, 568($0)
beqFront_23:
lui $0, 54658
nop
addu $4, $3, $0
beq $0, $3, beqFront_24
nop
addu $4, $5, $4
addu $3, $5, $3
subu $5, $4, $3
addu $5, $0, $3
lui $4, 5480
subu $2, $5, $0
sw $5, 6100($0)
ori $5, $4, 64428
addu $2, $0, $0
lui $5, 31708
lw $4, 9584($0)
lw $4, 1036($0)
nop
nop
nop
nop
sw $6, 5204($0)
nop
nop
subu $4, $6, $2
ori $4, $5, 55024
lui $0, 23177
sw $2, 9912($0)
nop
lw $5, 704($0)
sw $6, 6640($0)
subu $2, $3, $4
addu $3, $4, $4
lw $5, 328($0)
subu $6, $3, $6
lui $4, 17320
lw $5, 6612($0)
ori $5, $3, 1005
lui $4, 22559
nop
nop
addu $2, $6, $0
lui $2, 35893
nop
nop
beqFront_24:
sw $0, 12244($0)
beq $3, $5, beqFront_25
nop
nop
subu $3, $6, $6
beqFront_25:
lui $3, 46284
sw $2, 2416($0)
nop
lui $0, 42598
subu $6, $3, $4
nop
ori $5, $3, 6235
lui $3, 12432
addu $5, $6, $2
lui $3, 48743
nop
lw $6, 8760($0)
beq $2, $0, beqFront_26
nop
ori $0, $0, 19634
nop
subu $3, $2, $4
nop
lui $3, 50429
subu $5, $6, $5
subu $3, $5, $6
lw $2, 9120($0)
ori $0, $0, 50235
lui $6, 43642
lui $4, 42621
lui $6, 24345
nop
lw $6, 11316($0)
nop
sw $0, 9580($0)
nop
lw $6, 1776($0)
subu $6, $0, $2
subu $0, $6, $0
lw $2, 228($0)
addu $5, $5, $3
nop
nop
subu $5, $4, $2
sw $0, 2032($0)
beqFront_26:
lw $4, 7512($0)
subu $5, $6, $4
nop
nop
subu $2, $2, $4
lui $5, 39933
addu $3, $3, $4
subu $6, $5, $4
lw $3, 1568($0)
lui $5, 20114
nop
nop
lui $5, 51429
nop
lui $2, 35240
subu $6, $0, $0
lui $5, 63733
ori $0, $3, 19537
nop
lw $2, 2080($0)
sw $5, 2904($0)
subu $4, $3, $6
lui $5, 17835
ori $4, $3, 65467
lw $3, 12($0)
nop
nop
sw $0, 10548($0)
sw $2, 1196($0)
ori $6, $5, 55331
ori $5, $0, 34865
subu $4, $0, $2
subu $5, $0, $2
lw $5, 2988($0)
nop
