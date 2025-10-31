ori $0, $0, 14675
lui $1, 32767
ori $1, $1, 23658
addu $2, $0, $1
ori $3, $0, 43685
ori $4, $0, 39938
ori $5, $0, 45863
lui $1, 31109
ori $1, $1, 4892
addu $6, $0, $1
ori $31, $0, 2
beq $0, $0, start
nop
beqBack_0:
lw $2, 9632($0)
sw $3, 2248($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $4, $6, $4
lw $4, 8644($0)
addu $6, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $3, 9308($0)
lui $6, 64166
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
sw $2, 11924($0)
addu $3, $4, $5
nop
nop
addu $2, $5, $2
beq $6, $0, beqFront_0
nop
lui $6, 63060
nop
nop
ori $2, $3, 50258
lw $2, 972($0)
subu $0, $5, $5
nop
subu $3, $0, $2
lw $6, 10940($0)
nop
subu $3, $2, $6
nop
lw $0, 6928($0)
beqFront_0:
ori $3, $5, 21788
nop
nop
ori $6, $2, 56633
sw $3, 3428($0)
nop
nop
subu $2, $2, $0
ori $2, $5, 42535
nop
sw $4, 4148($0)
sw $0, 10900($0)
addu $3, $0, $4
nop
lw $4, 1232($0)
ori $0, $3, 50621
lw $3, 11024($0)
sw $3, 8596($0)
nop
ori $0, $2, 33678
nop
sw $4, 5584($0)
lui $5, 38332
lw $3, 3956($0)
subu $6, $5, $3
addu $5, $6, $5
ori $5, $3, 21731
nop
sw $3, 8780($0)
nop
sw $6, 1696($0)
sw $6, 7624($0)
beq $3, $2, beqFront_1
nop
addu $5, $3, $5
nop
subu $5, $0, $0
nop
nop
lui $6, 14987
nop
beqFront_1:
addu $6, $3, $6
lw $5, 2688($0)
nop
lw $4, 1544($0)
lw $0, 1356($0)
nop
addu $0, $5, $3
ori $5, $6, 12508
beq $2, $6, beqFront_2
nop
addu $0, $4, $3
addu $3, $4, $5
nop
addu $6, $5, $2
nop
ori $5, $6, 62691
lui $0, 1490
nop
lw $4, 1776($0)
lw $6, 6728($0)
sw $6, 6708($0)
nop
nop
addu $4, $4, $4
addu $3, $6, $6
lui $0, 46093
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $6, $6, 2710
lw $5, 12240($0)
ori $3, $2, 36629
addu $5, $4, $2
nop
ori $4, $0, 47903
subu $4, $6, $5
addu $3, $4, $0
nop
sw $2, 2144($0)
lui $3, 61878
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $4, $2, $2
addu $5, $2, $5
nop
nop
lw $3, 10280($0)
ori $2, $0, 65060
subu $3, $2, $2
addu $2, $2, $2
ori $3, $0, 29302
beqFront_2:
lui $5, 40502
lui $2, 64962
addu $0, $0, $3
subu $4, $0, $6
lui $6, 30755
ori $4, $0, 25461
subu $2, $0, $2
sw $5, 10852($0)
ori $4, $3, 63755
lw $5, 5064($0)
nop
subu $5, $5, $5
addu $6, $4, $2
lw $4, 732($0)
lw $3, 12032($0)
beq $5, $4, beqFront_3
nop
lw $0, 2276($0)
ori $6, $0, 65136
ori $3, $2, 46926
nop
lw $0, 12152($0)
lui $2, 7113
sw $3, 3076($0)
sw $0, 9984($0)
beqFront_3:
lw $2, 804($0)
lui $2, 34225
lui $5, 18960
ori $2, $2, 14569
sw $6, 11220($0)
ori $3, $3, 32652
subu $4, $6, $0
nop
lui $3, 12551
sw $3, 8388($0)
nop
sw $4, 10808($0)
nop
addu $3, $5, $5
lw $5, 4232($0)
lui $2, 36324
ori $4, $0, 39707
sw $0, 728($0)
lw $2, 7628($0)
sw $6, 9640($0)
addu $5, $4, $5
ori $2, $3, 51843
nop
nop
lui $3, 19311
addu $3, $3, $2
addu $5, $5, $2
subu $0, $2, $3
nop
addu $3, $3, $0
addu $0, $4, $5
sw $6, 6136($0)
nop
nop
lw $3, 11128($0)
nop
nop
nop
lw $6, 2676($0)
lui $0, 45650
nop
lw $5, 12008($0)
lw $0, 11704($0)
lui $5, 49537
nop
subu $2, $4, $3
lui $6, 62496
lui $0, 13824
sw $5, 5740($0)
addu $5, $6, $2
ori $2, $5, 29746
nop
ori $3, $4, 62308
nop
addu $5, $6, $4
beq $0, $0, beqFront_4
nop
nop
lw $3, 1424($0)
addu $2, $2, $3
sw $4, 8116($0)
lw $6, 7340($0)
subu $5, $0, $5
sw $3, 5996($0)
nop
subu $3, $2, $3
nop
nop
addu $0, $4, $2
nop
lw $6, 2960($0)
sw $4, 11356($0)
lw $2, 280($0)
lw $4, 8284($0)
subu $5, $5, $5
beqFront_4:
beq $0, $3, beqFront_5
nop
nop
lui $6, 1652
addu $3, $4, $2
addu $0, $6, $0
subu $5, $4, $3
ori $0, $3, 35461
lw $4, 1344($0)
addu $2, $6, $0
addu $6, $4, $6
nop
addu $4, $3, $0
nop
nop
nop
nop
subu $6, $2, $6
nop
lw $6, 11128($0)
nop
subu $4, $4, $5
nop
lui $5, 25947
ori $3, $6, 37589
subu $0, $0, $3
beqFront_5:
subu $2, $6, $4
lw $3, 2912($0)
lui $0, 48720
nop
lw $4, 9068($0)
addu $2, $6, $4
lui $5, 63175
nop
lui $3, 10144
ori $6, $0, 46365
nop
subu $3, $4, $4
ori $4, $0, 22378
subu $0, $0, $3
ori $6, $6, 63942
lui $2, 11389
addu $6, $2, $0
sw $2, 2444($0)
addu $4, $5, $4
lui $2, 48338
lw $2, 11312($0)
lw $2, 11456($0)
nop
sw $0, 3276($0)
sw $2, 8340($0)
addu $4, $0, $6
sw $5, 3788($0)
subu $6, $6, $0
ori $6, $2, 4472
addu $2, $4, $2
lui $0, 45542
nop
addu $5, $6, $0
nop
sw $4, 12044($0)
addu $4, $3, $0
addu $0, $5, $5
subu $0, $4, $3
ori $0, $2, 47788
lui $0, 31725
lui $5, 31126
nop
sw $4, 4320($0)
subu $5, $0, $5
nop
beq $2, $6, beqFront_6
nop
ori $4, $2, 7369
addu $5, $4, $0
ori $0, $6, 46347
addu $0, $2, $2
nop
nop
addu $6, $2, $5
sw $3, 1804($0)
sw $6, 3704($0)
nop
ori $6, $2, 25168
addu $0, $3, $6
beqFront_6:
lw $2, 6336($0)
sw $4, 9384($0)
subu $6, $5, $0
sw $4, 2924($0)
ori $4, $5, 6428
nop
lui $4, 47260
lw $3, 8464($0)
ori $5, $3, 58528
addu $6, $3, $6
nop
sw $4, 7592($0)
beq $3, $6, beqFront_7
nop
subu $0, $6, $0
ori $5, $2, 12911
ori $2, $2, 29116
lui $2, 17266
sw $4, 3400($0)
lw $6, 8812($0)
nop
addu $0, $3, $5
lui $0, 11995
lw $2, 5168($0)
lw $2, 788($0)
nop
subu $6, $6, $3
ori $3, $2, 22147
nop
nop
addu $4, $6, $2
nop
lui $6, 55131
lui $2, 35634
lui $6, 40886
nop
subu $4, $6, $4
subu $6, $5, $5
subu $5, $3, $4
lw $6, 6900($0)
ori $2, $5, 6053
subu $5, $6, $2
lui $4, 26875
sw $0, 12204($0)
lui $6, 3738
lui $2, 60374
sw $2, 896($0)
subu $3, $4, $0
subu $2, $2, $5
nop
sw $5, 1952($0)
addu $5, $2, $2
nop
lw $2, 756($0)
sw $5, 3164($0)
addu $4, $4, $0
addu $2, $6, $4
ori $5, $6, 37773
lui $2, 55074
nop
ori $2, $5, 62797
nop
subu $4, $5, $5
nop
nop
lui $5, 8239
ori $4, $2, 4501
subu $0, $2, $3
beqFront_7:
lui $2, 61655
subu $5, $4, $5
lw $6, 10932($0)
ori $2, $4, 15375
nop
lw $5, 6540($0)
ori $0, $6, 11519
subu $6, $5, $3
sw $3, 5700($0)
nop
nop
addu $5, $6, $0
nop
nop
lw $5, 3248($0)
subu $0, $4, $0
ori $6, $4, 27758
sw $2, 10488($0)
ori $3, $0, 29585
addu $0, $5, $6
nop
nop
beq $6, $6, beqFront_8
nop
ori $5, $6, 29819
ori $0, $4, 23265
lw $6, 10304($0)
addu $2, $3, $4
sw $5, 7220($0)
beqFront_8:
subu $4, $2, $5
lw $0, 6392($0)
subu $2, $2, $0
nop
lui $5, 36708
sw $3, 1248($0)
lw $2, 6564($0)
sw $2, 4604($0)
subu $5, $6, $0
addu $4, $4, $5
addu $0, $0, $4
nop
lw $4, 2444($0)
sw $2, 8552($0)
lui $3, 21536
nop
addu $3, $5, $6
sw $3, 632($0)
nop
lw $4, 10484($0)
addu $6, $5, $0
ori $5, $4, 60150
nop
ori $5, $4, 20033
subu $5, $5, $5
lui $2, 42940
addu $2, $3, $6
lui $6, 20402
lw $6, 3472($0)
subu $4, $5, $0
ori $6, $5, 46132
sw $4, 8700($0)
lw $0, 5264($0)
nop
ori $6, $4, 35901
lui $4, 43831
lui $4, 59988
nop
lw $4, 2664($0)
addu $0, $3, $5
sw $4, 5320($0)
lui $2, 8841
lui $3, 58842
subu $5, $4, $5
subu $3, $0, $4
lw $6, 3128($0)
sw $4, 3256($0)
addu $4, $3, $3
subu $4, $2, $3
lui $6, 39548
nop
nop
lui $4, 1433
nop
nop
lui $3, 13146
subu $2, $3, $2
lui $0, 11337
addu $5, $0, $0
ori $2, $0, 46497
lui $5, 5190
nop
addu $3, $0, $4
lw $5, 10260($0)
ori $2, $4, 33802
ori $4, $3, 6411
ori $6, $6, 50748
addu $4, $2, $0
nop
ori $5, $0, 61401
lw $6, 9868($0)
ori $0, $6, 62929
nop
sw $5, 352($0)
nop
addu $0, $5, $4
lw $3, 11152($0)
subu $6, $0, $0
sw $6, 2356($0)
nop
lw $0, 9832($0)
subu $4, $2, $6
ori $6, $6, 21466
nop
nop
ori $0, $6, 28292
sw $5, 3352($0)
lw $4, 5444($0)
ori $2, $0, 22817
nop
ori $3, $4, 55208
lw $6, 4516($0)
subu $3, $2, $3
ori $4, $6, 42069
nop
nop
subu $3, $2, $4
nop
sw $2, 1972($0)
nop
nop
ori $4, $4, 621
sw $0, 1304($0)
lw $5, 10356($0)
addu $6, $2, $4
sw $4, 3480($0)
nop
addu $3, $5, $5
nop
ori $2, $3, 56788
nop
nop
ori $6, $6, 21859
addu $2, $5, $5
ori $0, $5, 22582
lui $0, 36235
lui $0, 50119
beq $6, $5, beqFront_9
nop
nop
nop
addu $2, $6, $3
subu $6, $3, $3
sw $4, 3904($0)
nop
addu $4, $4, $5
lw $0, 9944($0)
nop
nop
ori $2, $6, 45085
lw $5, 4416($0)
addu $3, $3, $0
nop
lw $6, 1360($0)
addu $3, $2, $4
nop
beqFront_9:
beq $2, $5, beqFront_10
nop
subu $2, $4, $2
subu $6, $2, $0
subu $3, $4, $6
nop
beqFront_10:
subu $6, $6, $2
lw $6, 432($0)
nop
addu $5, $2, $2
subu $3, $0, $3
addu $6, $2, $2
nop
addu $5, $2, $4
lw $6, 7696($0)
lw $2, 1968($0)
sw $6, 1148($0)
ori $5, $6, 42884
lw $5, 2240($0)
beq $4, $2, beqFront_11
nop
subu $2, $4, $3
addu $2, $5, $0
lui $6, 58756
lui $2, 49247
addu $5, $4, $5
lui $5, 5993
ori $4, $6, 11793
lw $6, 11188($0)
addu $3, $3, $6
beqFront_11:
ori $0, $4, 29430
nop
addu $5, $5, $6
nop
nop
lw $3, 2092($0)
nop
lui $3, 48368
lui $3, 18455
lw $0, 2548($0)
nop
sw $4, 7576($0)
lw $4, 404($0)
ori $4, $5, 50697
lw $5, 4056($0)
nop
nop
addu $3, $6, $0
subu $0, $4, $3
lui $6, 13924
sw $6, 7052($0)
addu $6, $3, $2
ori $3, $0, 51664
beq $5, $4, beqFront_12
nop
beqFront_12:
lui $3, 6118
sw $5, 6076($0)
lw $4, 2960($0)
nop
addu $0, $2, $5
nop
addu $6, $0, $5
nop
lui $4, 12280
lui $2, 15836
lui $5, 1629
nop
subu $5, $4, $4
addu $5, $3, $3
nop
sw $0, 156($0)
lui $0, 64802
nop
nop
lui $0, 39091
sw $6, 3172($0)
lw $3, 7048($0)
lui $3, 59549
beq $0, $0, beqFront_13
nop
addu $6, $5, $6
nop
lw $6, 412($0)
subu $2, $6, $4
addu $6, $5, $5
sw $0, 5636($0)
subu $5, $0, $5
subu $0, $4, $3
subu $4, $4, $3
lui $2, 44388
lw $5, 3456($0)
sw $3, 3712($0)
lw $3, 6244($0)
lui $0, 38776
sw $3, 840($0)
ori $3, $0, 61761
beqFront_13:
sw $3, 5184($0)
nop
ori $5, $0, 3395
lw $4, 1376($0)
subu $3, $3, $4
lui $3, 29305
subu $5, $5, $6
lui $6, 41641
ori $5, $3, 52048
nop
lw $6, 8092($0)
addu $5, $2, $3
lw $0, 2328($0)
nop
subu $6, $0, $2
addu $0, $5, $0
lw $2, 5640($0)
subu $0, $4, $5
nop
beq $5, $4, beqFront_14
nop
subu $5, $4, $4
lw $5, 9556($0)
subu $6, $0, $4
subu $0, $3, $3
subu $5, $5, $2
lw $3, 988($0)
addu $2, $5, $3
addu $4, $3, $2
addu $4, $4, $3
nop
nop
subu $2, $2, $6
lui $0, 37653
lui $3, 8740
subu $4, $6, $5
ori $2, $5, 59123
nop
nop
lw $3, 10204($0)
lui $5, 53844
ori $6, $3, 61421
nop
beqFront_14:
nop
nop
nop
ori $3, $2, 20165
ori $5, $6, 36902
nop
sw $6, 10000($0)
nop
addu $2, $2, $4
nop
lui $6, 32452
sw $4, 11788($0)
lui $6, 35909
beq $4, $2, beqFront_15
nop
nop
addu $5, $6, $0
nop
ori $0, $0, 60764
subu $0, $5, $2
nop
ori $5, $2, 19111
sw $4, 10256($0)
nop
subu $5, $4, $2
sw $6, 3024($0)
nop
lw $3, 11140($0)
lui $2, 3865
lui $2, 43628
nop
subu $4, $4, $3
lw $6, 12028($0)
ori $2, $4, 49448
nop
lw $5, 10632($0)
sw $5, 7616($0)
nop
lui $3, 58329
lw $6, 6812($0)
lui $4, 20989
sw $2, 5600($0)
lw $4, 1568($0)
ori $6, $2, 11474
lui $0, 49069
lui $3, 51427
ori $3, $2, 41549
sw $2, 2676($0)
lw $0, 6764($0)
subu $5, $6, $5
ori $0, $6, 22033
lui $2, 44659
subu $5, $3, $0
sw $6, 10188($0)
nop
nop
sw $2, 3648($0)
nop
subu $6, $5, $0
ori $6, $4, 59615
beqFront_15:
addu $4, $4, $4
subu $6, $4, $2
lw $0, 11164($0)
beq $3, $3, beqFront_16
nop
subu $2, $3, $2
nop
ori $0, $0, 49585
subu $5, $3, $0
ori $0, $6, 64924
lw $5, 0($0)
addu $3, $5, $5
lui $4, 43424
sw $2, 1556($0)
lw $4, 828($0)
subu $2, $2, $2
nop
sw $6, 9176($0)
lw $5, 11336($0)
subu $5, $3, $6
sw $5, 8556($0)
nop
ori $6, $4, 26861
nop
sw $3, 10700($0)
sw $2, 1208($0)
ori $6, $2, 62631
lw $5, 12184($0)
lui $2, 58432
addu $5, $6, $3
addu $0, $5, $5
addu $4, $4, $3
addu $6, $3, $4
ori $3, $6, 52747
addu $4, $3, $4
nop
sw $2, 5456($0)
beqFront_16:
nop
beq $4, $4, beqFront_17
nop
lui $0, 49814
nop
lui $4, 2861
nop
beqFront_17:
sw $2, 2232($0)
addu $4, $2, $5
addu $5, $3, $0
addu $6, $5, $6
lw $0, 2260($0)
lui $4, 34776
nop
sw $6, 2228($0)
sw $5, 1944($0)
lw $0, 4696($0)
ori $6, $2, 20489
sw $4, 5796($0)
lw $6, 7804($0)
lui $4, 34544
nop
beq $6, $4, beqFront_18
nop
lui $2, 59753
subu $3, $5, $3
nop
sw $0, 4756($0)
sw $0, 2352($0)
nop
lw $3, 8252($0)
lui $6, 22715
nop
lui $3, 22420
ori $5, $0, 65149
subu $0, $2, $6
addu $2, $2, $4
nop
sw $5, 9164($0)
subu $4, $6, $4
ori $6, $2, 37739
addu $2, $0, $6
ori $5, $4, 2210
sw $6, 4728($0)
addu $4, $5, $2
ori $5, $3, 11961
nop
lui $0, 50054
nop
subu $2, $6, $6
addu $0, $4, $0
nop
lw $5, 4480($0)
addu $0, $4, $6
lui $4, 17931
addu $3, $2, $6
lw $4, 12056($0)
nop
addu $0, $6, $6
nop
lw $6, 12260($0)
beqFront_18:
ori $0, $3, 53161
addu $5, $3, $6
addu $0, $3, $0
nop
lui $4, 31139
sw $4, 12092($0)
nop
lw $4, 6464($0)
beq $0, $5, beqFront_19
nop
lui $0, 2277
lw $0, 6288($0)
nop
beqFront_19:
nop
nop
beq $3, $4, beqFront_20
nop
lw $0, 2444($0)
addu $2, $4, $2
nop
sw $6, 1104($0)
sw $6, 2668($0)
addu $3, $3, $5
lui $0, 2657
sw $5, 6524($0)
ori $2, $2, 52383
lui $6, 12737
sw $5, 11212($0)
sw $2, 9008($0)
subu $0, $5, $2
lui $6, 15418
subu $0, $3, $0
subu $6, $0, $5
nop
addu $2, $0, $0
lui $0, 36390
sw $3, 10300($0)
subu $0, $4, $4
nop
lw $0, 1008($0)
nop
nop
sw $0, 8468($0)
nop
sw $3, 1624($0)
subu $4, $6, $4
lui $6, 62987
lw $2, 2692($0)
subu $6, $4, $2
nop
sw $0, 2408($0)
nop
nop
addu $4, $0, $4
beqFront_20:
lw $4, 12244($0)
nop
lui $2, 41258
sw $5, 11884($0)
nop
sw $6, 11028($0)
lui $6, 34557
ori $0, $4, 12856
nop
ori $2, $3, 29043
addu $2, $2, $0
subu $5, $3, $0
nop
lw $3, 6220($0)
lui $0, 14490
lw $2, 5968($0)
subu $6, $5, $6
sw $6, 4956($0)
lw $3, 11404($0)
beq $4, $2, beqFront_21
nop
nop
lw $4, 11184($0)
beqFront_21:
nop
subu $2, $6, $0
ori $2, $5, 62553
nop
lw $6, 8924($0)
addu $4, $6, $0
lw $3, 8968($0)
subu $5, $2, $0
lw $2, 8888($0)
nop
addu $0, $4, $0
sw $2, 208($0)
lw $2, 4916($0)
lw $4, 12188($0)
addu $5, $5, $0
nop
beq $6, $5, beqFront_22
nop
beqFront_22:
