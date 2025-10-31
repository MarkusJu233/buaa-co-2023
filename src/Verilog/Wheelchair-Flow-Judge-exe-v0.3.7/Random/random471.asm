lui $1, 32767
ori $1, $1, 65128
addu $0, $0, $1
ori $2, $0, 1
lui $1, 25356
ori $1, $1, 38690
subu $3, $0, $1
ori $4, $0, 3
lui $1, 18754
ori $1, $1, 43050
subu $5, $0, $1
lui $1, 18918
ori $1, $1, 43952
subu $6, $0, $1
lui $1, 32767
ori $1, $1, 15766
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $2, 54129
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $2, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $6, 6784($0)
addu $0, $0, $6
addu $5, $3, $3
jr $ra
nop
start:
addu $5, $0, $6
lui $5, 32352
beq $6, $3, beqFront_0
nop
ori $6, $3, 48673
lw $5, 12040($0)
lw $3, 1872($0)
jal jalBack_0
nop
ori $5, $4, 2674
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
sw $0, 5716($0)
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 4011
lw $2, 1884($0)
beq $0, $0, beqFront_1
nop
sw $0, 4032($0)
lw $4, 8288($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
addu $3, $0, $0
lui $5, 24585
sw $6, 1608($0)
addu $3, $3, $3
nop
lw $3, 120($0)
nop
sw $2, 3568($0)
lui $3, 52075
sw $3, 5860($0)
ori $0, $3, 34670
sw $6, 2948($0)
sw $4, 7828($0)
subu $6, $4, $6
subu $2, $3, $3
ori $6, $5, 36546
nop
nop
lw $3, 7072($0)
sw $3, 9332($0)
sw $0, 9736($0)
nop
addu $5, $2, $4
addu $6, $5, $0
lui $5, 56939
nop
addu $2, $6, $5
ori $3, $3, 23731
lw $2, 852($0)
lui $3, 55663
nop
subu $3, $5, $3
nop
addu $5, $5, $3
sw $5, 6092($0)
ori $4, $2, 18984
lw $2, 4748($0)
nop
sw $4, 8600($0)
ori $2, $3, 48344
nop
sw $3, 9320($0)
nop
sw $5, 3288($0)
nop
sw $2, 10376($0)
nop
ori $6, $2, 32000
beqFront_1:
lw $0, 7072($0)
subu $3, $6, $0
nop
lui $6, 58715
nop
addu $5, $5, $6
nop
ori $2, $0, 54052
nop
lui $0, 58186
nop
addu $0, $4, $3
nop
nop
sw $5, 10184($0)
ori $3, $4, 19819
lui $2, 14918
addu $2, $5, $4
sw $4, 5064($0)
addu $6, $2, $6
addu $4, $4, $0
nop
nop
nop
subu $3, $3, $4
addu $2, $2, $3
beq $4, $6, beqFront_2
nop
subu $4, $6, $0
subu $4, $6, $5
sw $6, 10136($0)
beqFront_2:
addu $0, $3, $2
addu $3, $4, $5
subu $3, $4, $5
lw $6, 3820($0)
nop
sw $6, 3632($0)
lui $0, 39455
lw $0, 6280($0)
lw $6, 1136($0)
addu $0, $0, $2
ori $4, $5, 10498
lw $2, 11616($0)
subu $3, $4, $6
beq $5, $3, beqFront_3
nop
sw $0, 3288($0)
nop
lw $5, 4184($0)
lui $0, 41551
nop
lw $3, 464($0)
addu $5, $3, $0
sw $4, 4500($0)
nop
lw $5, 7540($0)
nop
ori $2, $3, 27843
ori $4, $0, 36279
subu $6, $2, $0
nop
sw $5, 11268($0)
beqFront_3:
nop
addu $6, $3, $0
nop
subu $5, $2, $5
lui $0, 53966
subu $5, $0, $6
nop
sw $5, 688($0)
addu $5, $3, $6
addu $5, $4, $3
sw $0, 12192($0)
beq $2, $3, beqFront_4
nop
addu $3, $6, $2
lw $0, 1416($0)
subu $6, $4, $5
nop
nop
subu $4, $0, $2
subu $5, $3, $0
nop
nop
subu $3, $0, $0
beqFront_4:
sw $0, 1036($0)
sw $5, 5548($0)
ori $0, $4, 10072
lui $5, 8668
sw $0, 10724($0)
subu $6, $2, $5
lw $3, 7496($0)
lw $5, 5864($0)
sw $3, 5092($0)
lw $0, 5036($0)
addu $5, $0, $4
lw $3, 9504($0)
subu $3, $2, $3
lui $5, 46503
lw $5, 432($0)
ori $3, $0, 54691
addu $0, $0, $2
nop
lw $4, 2384($0)
addu $5, $0, $0
sw $4, 10804($0)
ori $4, $6, 24814
lw $6, 10480($0)
nop
lw $2, 8688($0)
nop
ori $2, $6, 49043
ori $2, $4, 32866
lui $5, 38296
lw $5, 5752($0)
addu $4, $3, $3
ori $5, $4, 50606
subu $2, $4, $4
nop
subu $2, $4, $0
lw $4, 6316($0)
nop
lw $6, 8496($0)
nop
lw $5, 10920($0)
ori $3, $2, 3202
sw $4, 5188($0)
addu $5, $4, $0
sw $2, 8432($0)
nop
ori $4, $6, 61891
lui $6, 25916
ori $4, $3, 53196
sw $2, 248($0)
addu $3, $5, $5
nop
ori $2, $3, 34433
ori $6, $6, 44162
addu $4, $5, $3
nop
subu $4, $5, $6
beq $3, $4, beqFront_5
nop
lw $3, 4324($0)
subu $0, $6, $4
lw $2, 5988($0)
subu $5, $0, $2
lw $3, 2352($0)
ori $5, $3, 27461
lw $6, 5472($0)
nop
addu $5, $3, $4
sw $0, 8944($0)
addu $4, $6, $0
ori $0, $5, 33050
subu $3, $0, $3
nop
sw $3, 7196($0)
nop
subu $6, $6, $2
lw $3, 2048($0)
subu $5, $2, $0
lui $0, 56697
lui $4, 29901
beqFront_5:
beq $3, $5, beqFront_6
nop
ori $0, $2, 20308
ori $4, $3, 26007
lui $5, 7508
subu $6, $4, $2
lw $2, 2880($0)
nop
nop
lui $5, 56469
nop
lui $6, 18509
beqFront_6:
ori $4, $5, 10402
lw $4, 9772($0)
addu $4, $5, $0
beq $2, $6, beqFront_7
nop
sw $3, 12084($0)
subu $4, $5, $3
sw $3, 2820($0)
addu $5, $6, $2
subu $4, $3, $0
nop
nop
nop
lw $4, 11156($0)
nop
nop
subu $3, $3, $0
lui $6, 23944
sw $3, 10272($0)
nop
nop
subu $4, $3, $4
lui $0, 20560
subu $4, $3, $2
ori $2, $3, 48315
lw $0, 164($0)
lw $0, 3444($0)
addu $0, $4, $0
nop
nop
lui $2, 20605
subu $2, $3, $0
sw $5, 6752($0)
nop
nop
ori $3, $2, 42325
nop
lui $6, 51118
nop
beqFront_7:
subu $2, $0, $4
subu $3, $0, $0
addu $4, $5, $6
nop
lw $4, 356($0)
beq $4, $6, beqFront_8
nop
beqFront_8:
nop
beq $6, $3, beqFront_9
nop
sw $5, 7100($0)
nop
subu $6, $2, $4
lw $5, 4380($0)
addu $2, $3, $3
lui $5, 46841
ori $5, $5, 47394
sw $0, 736($0)
ori $4, $5, 47596
sw $2, 3216($0)
nop
sw $5, 9380($0)
lui $2, 30607
ori $2, $5, 30109
sw $4, 5680($0)
addu $5, $3, $5
sw $3, 10396($0)
nop
sw $3, 6236($0)
lui $6, 26273
addu $0, $5, $3
sw $3, 6996($0)
ori $4, $0, 56943
nop
subu $6, $3, $6
nop
addu $6, $4, $0
nop
subu $6, $6, $3
subu $2, $6, $2
ori $0, $6, 17347
subu $2, $5, $6
sw $6, 2856($0)
nop
beqFront_9:
lw $5, 3456($0)
addu $3, $0, $6
nop
nop
nop
nop
nop
lw $2, 216($0)
nop
beq $2, $3, beqFront_10
nop
sw $6, 836($0)
subu $6, $4, $0
addu $6, $2, $0
addu $2, $3, $4
subu $5, $3, $3
lw $6, 5768($0)
nop
sw $2, 6984($0)
beqFront_10:
sw $5, 8124($0)
lui $6, 28639
nop
lw $2, 4828($0)
ori $4, $3, 20330
addu $0, $4, $6
addu $4, $6, $5
nop
sw $0, 3768($0)
subu $5, $3, $0
addu $5, $0, $0
nop
sw $4, 3404($0)
lw $2, 1556($0)
addu $4, $0, $5
sw $4, 144($0)
nop
sw $3, 2936($0)
ori $0, $4, 8483
addu $0, $0, $2
ori $5, $3, 33026
beq $4, $0, beqFront_11
nop
beqFront_11:
addu $2, $5, $2
nop
subu $3, $4, $3
lw $5, 208($0)
ori $2, $0, 20384
lw $3, 10508($0)
lui $4, 42723
subu $5, $6, $2
lui $3, 59038
beq $6, $0, beqFront_12
nop
lui $4, 39838
nop
subu $3, $4, $3
lw $0, 9164($0)
sw $0, 4468($0)
ori $3, $6, 37522
beqFront_12:
ori $5, $6, 22955
subu $0, $4, $2
nop
beq $0, $2, beqFront_13
nop
sw $5, 5720($0)
sw $3, 8336($0)
lw $6, 5508($0)
sw $0, 3380($0)
subu $6, $6, $0
sw $0, 11256($0)
sw $3, 5384($0)
addu $4, $5, $5
subu $6, $5, $0
lui $6, 42433
sw $4, 1680($0)
sw $4, 1288($0)
nop
lui $6, 10470
nop
addu $4, $6, $0
subu $4, $3, $3
nop
addu $5, $6, $2
nop
ori $4, $2, 38021
ori $3, $4, 27401
nop
nop
nop
nop
addu $6, $2, $6
ori $4, $2, 58378
nop
addu $0, $5, $5
ori $2, $3, 40644
addu $5, $0, $2
subu $0, $4, $4
ori $5, $6, 33209
lui $6, 61591
sw $5, 1180($0)
beqFront_13:
nop
addu $4, $5, $3
lw $2, 9496($0)
sw $3, 6804($0)
sw $3, 2688($0)
lui $2, 24834
nop
ori $5, $4, 3527
ori $3, $4, 32351
lui $6, 33389
nop
lw $3, 8536($0)
nop
subu $2, $0, $0
addu $2, $5, $2
lw $0, 2748($0)
sw $6, 132($0)
nop
lw $4, 7040($0)
nop
addu $4, $3, $2
lw $6, 7836($0)
lw $3, 9484($0)
ori $2, $0, 28540
lui $0, 29124
nop
sw $6, 5124($0)
nop
lui $6, 42583
subu $2, $2, $5
lw $3, 7968($0)
subu $4, $0, $6
lw $2, 5788($0)
subu $0, $3, $5
lw $3, 11448($0)
lui $0, 42920
subu $2, $6, $0
ori $5, $5, 13380
addu $0, $2, $2
subu $6, $3, $6
lw $4, 1108($0)
ori $5, $5, 41745
nop
lw $3, 1568($0)
nop
sw $5, 7704($0)
ori $4, $4, 5854
beq $0, $3, beqFront_14
nop
lw $0, 1900($0)
lw $4, 7108($0)
nop
lui $5, 27374
nop
lui $3, 55095
ori $4, $4, 38257
nop
subu $6, $5, $6
addu $4, $3, $0
addu $4, $2, $3
ori $0, $2, 49640
subu $0, $2, $5
subu $5, $4, $0
nop
lw $6, 12176($0)
subu $3, $4, $6
ori $5, $2, 57626
sw $2, 6796($0)
subu $2, $2, $6
ori $2, $5, 14078
nop
ori $6, $2, 58220
nop
lw $2, 10764($0)
ori $4, $5, 62203
lw $6, 5196($0)
addu $3, $6, $5
sw $4, 2100($0)
ori $0, $2, 59717
ori $5, $0, 64879
nop
lui $5, 7321
ori $6, $2, 57450
ori $5, $5, 41671
subu $6, $3, $0
addu $0, $5, $3
addu $2, $2, $3
ori $3, $0, 2903
ori $3, $3, 27349
nop
nop
nop
subu $2, $0, $2
addu $0, $0, $0
sw $6, 2100($0)
sw $3, 4704($0)
nop
subu $3, $5, $6
nop
nop
lui $0, 27445
addu $5, $4, $5
addu $2, $3, $0
nop
nop
lui $6, 14953
subu $3, $0, $2
nop
lw $6, 2384($0)
lw $6, 5752($0)
addu $5, $5, $5
sw $0, 248($0)
nop
nop
addu $0, $0, $5
lw $4, 3640($0)
nop
lw $0, 7712($0)
nop
lui $5, 7388
ori $2, $5, 61935
nop
sw $6, 4420($0)
nop
ori $2, $4, 53286
nop
sw $3, 11380($0)
nop
lw $4, 7032($0)
lw $0, 10208($0)
lw $4, 5564($0)
subu $4, $6, $2
beqFront_14:
addu $5, $4, $3
lui $3, 34289
subu $3, $5, $4
ori $3, $0, 34282
lui $2, 37086
ori $3, $2, 56575
nop
subu $2, $4, $6
lui $6, 22773
sw $3, 12156($0)
lw $6, 540($0)
nop
lw $5, 3100($0)
addu $2, $3, $0
nop
ori $4, $3, 15506
addu $5, $5, $3
addu $3, $3, $0
nop
lui $5, 51426
lui $6, 42320
nop
addu $4, $6, $2
nop
subu $6, $4, $2
lui $2, 64820
subu $5, $5, $3
subu $2, $4, $6
nop
lui $0, 12238
lw $6, 4288($0)
sw $3, 9640($0)
sw $5, 9292($0)
lui $2, 42799
nop
beq $2, $3, beqFront_15
nop
lui $3, 5031
subu $5, $6, $5
nop
sw $6, 196($0)
sw $6, 7568($0)
ori $5, $5, 5766
subu $0, $3, $5
lw $2, 216($0)
sw $5, 1752($0)
ori $3, $0, 35310
sw $2, 5740($0)
nop
sw $0, 6584($0)
subu $6, $2, $2
nop
subu $6, $3, $3
sw $2, 6932($0)
addu $6, $3, $0
nop
nop
beqFront_15:
addu $4, $0, $3
subu $6, $4, $6
addu $0, $5, $3
nop
nop
addu $0, $6, $3
addu $2, $4, $3
beq $4, $6, beqFront_16
nop
nop
lw $5, 804($0)
sw $3, 452($0)
sw $5, 1928($0)
nop
nop
lui $0, 32386
subu $3, $4, $5
sw $6, 10820($0)
subu $2, $4, $6
ori $2, $6, 35091
beqFront_16:
lw $5, 8952($0)
beq $0, $5, beqFront_17
nop
nop
nop
ori $3, $2, 18451
ori $3, $2, 779
lw $0, 4868($0)
lui $5, 29039
nop
subu $6, $4, $5
sw $5, 2016($0)
lw $0, 9176($0)
addu $6, $5, $0
lw $5, 6260($0)
nop
lw $4, 6388($0)
subu $6, $0, $2
subu $3, $0, $4
lw $3, 1264($0)
addu $2, $6, $2
nop
nop
addu $3, $2, $5
lui $6, 54883
ori $5, $5, 51906
sw $6, 4080($0)
ori $3, $3, 33549
lui $0, 31323
subu $3, $2, $0
nop
ori $6, $5, 64602
nop
addu $0, $0, $3
ori $2, $2, 17951
beqFront_17:
lw $3, 1916($0)
nop
addu $3, $0, $2
sw $0, 7132($0)
nop
lw $6, 1516($0)
ori $2, $6, 51385
lw $6, 7552($0)
lw $4, 2632($0)
lui $3, 62362
subu $5, $5, $4
nop
nop
nop
nop
addu $4, $5, $3
subu $3, $4, $0
sw $3, 9952($0)
subu $5, $5, $3
addu $4, $3, $0
beq $2, $5, beqFront_18
nop
lw $2, 6548($0)
ori $0, $0, 25883
sw $4, 5596($0)
addu $0, $0, $5
nop
nop
lui $5, 21672
nop
nop
lui $4, 54657
addu $4, $5, $6
subu $4, $6, $0
subu $0, $4, $2
nop
lw $2, 3648($0)
addu $3, $5, $4
nop
nop
subu $5, $0, $5
lw $3, 8828($0)
nop
addu $3, $4, $5
nop
sw $4, 9432($0)
addu $3, $0, $0
beqFront_18:
sw $3, 5140($0)
addu $4, $5, $6
nop
lw $0, 8748($0)
lw $6, 4976($0)
nop
nop
lui $4, 9086
nop
nop
ori $2, $0, 35310
lw $2, 9764($0)
nop
lui $2, 33146
nop
addu $4, $5, $0
lw $6, 9736($0)
addu $5, $5, $3
ori $3, $4, 47073
lw $4, 7524($0)
nop
nop
lw $4, 8900($0)
nop
ori $3, $5, 52734
sw $4, 220($0)
nop
nop
nop
subu $0, $5, $6
lui $0, 9226
lw $5, 2880($0)
nop
sw $5, 3508($0)
nop
nop
addu $6, $6, $5
beq $6, $4, beqFront_19
nop
nop
sw $3, 11192($0)
sw $5, 2296($0)
addu $5, $3, $2
nop
subu $4, $2, $2
lui $4, 30273
nop
lw $3, 3936($0)
nop
nop
sw $3, 2016($0)
addu $3, $4, $0
lui $5, 62062
nop
ori $4, $2, 31600
lui $2, 28050
nop
lw $2, 9256($0)
addu $6, $5, $4
nop
beqFront_19:
subu $2, $6, $6
lw $5, 11316($0)
nop
sw $6, 3332($0)
addu $4, $6, $6
subu $5, $3, $5
sw $4, 7288($0)
sw $0, 7436($0)
lui $0, 9302
sw $3, 8868($0)
lw $3, 9000($0)
addu $2, $4, $0
subu $3, $2, $5
lui $2, 60947
nop
ori $5, $4, 45525
lui $2, 55824
lw $2, 2360($0)
addu $4, $4, $6
sw $6, 3680($0)
subu $3, $0, $5
sw $5, 9460($0)
nop
addu $0, $2, $4
sw $0, 11744($0)
beq $6, $6, beqFront_20
nop
lw $0, 4016($0)
subu $3, $2, $4
subu $4, $3, $4
lw $4, 12212($0)
lui $5, 39686
nop
beqFront_20:
addu $6, $3, $2
addu $4, $6, $6
subu $3, $5, $4
addu $0, $3, $2
subu $0, $3, $3
ori $3, $2, 19197
lw $4, 8908($0)
addu $2, $2, $3
ori $3, $6, 52803
sw $6, 4876($0)
sw $6, 3424($0)
sw $2, 4320($0)
lui $2, 213
nop
lw $6, 9276($0)
lui $4, 40218
ori $4, $2, 52066
lui $4, 25053
nop
beq $0, $3, beqFront_21
nop
addu $3, $3, $5
nop
subu $0, $0, $4
nop
nop
addu $5, $4, $5
lui $3, 61979
nop
sw $5, 3940($0)
lw $0, 1272($0)
lui $5, 21215
addu $5, $6, $5
nop
sw $2, 9572($0)
subu $0, $4, $4
subu $3, $5, $5
lw $6, 11648($0)
lw $3, 9780($0)
nop
sw $6, 680($0)
beqFront_21:
lui $6, 35296
subu $6, $0, $6
nop
nop
beq $0, $5, beqFront_22
nop
sw $5, 4548($0)
subu $4, $6, $2
subu $5, $5, $0
addu $0, $3, $4
addu $6, $0, $5
addu $4, $4, $5
subu $6, $5, $5
nop
lw $5, 1116($0)
addu $0, $0, $0
sw $0, 5628($0)
addu $0, $3, $6
nop
nop
nop
lui $3, 12988
sw $2, 8620($0)
subu $6, $0, $2
nop
subu $2, $5, $2
ori $2, $3, 46076
lui $3, 45267
lui $0, 41717
nop
lui $3, 134
nop
nop
lui $2, 14652
addu $5, $4, $0
sw $4, 9044($0)
sw $4, 2016($0)
sw $0, 5916($0)
subu $5, $3, $4
lw $2, 10940($0)
sw $6, 2568($0)
nop
lw $0, 11012($0)
addu $5, $6, $4
nop
nop
sw $5, 5892($0)
lw $3, 2616($0)
addu $3, $6, $2
sw $6, 9196($0)
ori $3, $2, 8505
lw $5, 208($0)
addu $2, $3, $3
lw $0, 5276($0)
lui $6, 32535
ori $3, $2, 58431
beqFront_22:
addu $0, $0, $2
nop
lui $3, 38535
ori $3, $2, 34682
lw $3, 3012($0)
beq $3, $5, beqFront_23
nop
sw $0, 9396($0)
nop
beqFront_23:
