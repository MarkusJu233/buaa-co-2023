ori $0, $0, 25104
lui $1, 65535
ori $1, $1, 65534
addu $2, $0, $1
ori $3, $0, 62448
lui $1, 32767
ori $1, $1, 27806
addu $4, $0, $1
ori $5, $0, 47438
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
lui $1, 28467
ori $1, $1, 54152
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $2, $4, $0
lui $5, 27592
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $2, $3
jr $ra
nop
start:
subu $2, $0, $3
lw $4, 1680($0)
subu $6, $6, $3
lw $6, 5860($0)
lui $2, 17121
sw $0, 1340($0)
lui $2, 24035
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $6, $3, $0
addu $0, $6, $4
jal jalBack_0
nop
addu $3, $5, $2
addu $4, $0, $5
ori $5, $2, 61350
subu $5, $0, $2
addu $6, $2, $5
ori $6, $2, 51074
lw $5, 8484($0)
ori $4, $3, 35397
nop
nop
addu $2, $6, $5
lui $6, 59833
lui $5, 30283
sw $3, 9116($0)
nop
sw $5, 11768($0)
sw $5, 5296($0)
sw $0, 6412($0)
nop
nop
lw $2, 10612($0)
subu $0, $2, $0
nop
sw $6, 8616($0)
ori $4, $2, 829
nop
subu $6, $4, $3
ori $2, $6, 5772
ori $3, $4, 51189
nop
ori $3, $4, 52576
lui $2, 34742
nop
lui $6, 45784
nop
addu $3, $6, $4
addu $2, $5, $2
subu $2, $5, $5
lui $3, 43627
nop
ori $5, $4, 23991
sw $2, 12260($0)
lw $4, 9348($0)
nop
ori $0, $4, 18041
lw $0, 6348($0)
subu $3, $0, $4
ori $6, $4, 15634
subu $3, $0, $4
sw $2, 10240($0)
nop
sw $0, 2620($0)
lw $3, 5508($0)
subu $5, $4, $0
nop
ori $5, $3, 31255
sw $6, 7560($0)
addu $3, $2, $0
ori $6, $5, 46882
ori $6, $5, 39116
lw $2, 8868($0)
addu $4, $6, $0
nop
sw $0, 5288($0)
subu $4, $5, $5
sw $5, 1336($0)
nop
lui $5, 50668
lw $6, 9608($0)
nop
sw $5, 10040($0)
subu $5, $4, $0
lui $4, 17751
nop
nop
ori $6, $0, 40030
lw $5, 8028($0)
subu $3, $2, $5
beq $6, $3, beqFront_0
nop
lui $4, 8878
ori $2, $5, 42771
nop
ori $6, $5, 55364
nop
subu $5, $5, $2
lui $5, 26190
sw $4, 1256($0)
ori $0, $2, 25015
ori $4, $5, 45340
lw $4, 1984($0)
nop
sw $3, 828($0)
ori $6, $0, 48650
beqFront_0:
nop
lw $2, 6388($0)
addu $0, $2, $6
ori $0, $3, 21870
lui $3, 10098
nop
beq $6, $0, beqFront_1
nop
subu $3, $6, $0
nop
sw $0, 2204($0)
nop
nop
lui $0, 55225
sw $6, 4696($0)
nop
nop
subu $6, $2, $2
sw $0, 11120($0)
nop
sw $3, 3392($0)
nop
nop
lui $0, 50606
sw $0, 11808($0)
nop
nop
nop
lw $5, 8668($0)
lui $3, 22056
nop
nop
sw $0, 3124($0)
addu $4, $5, $3
beqFront_1:
nop
lw $3, 4060($0)
addu $0, $4, $6
beq $2, $2, beqFront_2
nop
lui $0, 40279
beqFront_2:
lw $6, 10912($0)
lw $5, 9904($0)
lui $6, 31813
ori $4, $0, 28837
lui $2, 32235
ori $0, $6, 36950
addu $0, $3, $6
subu $3, $6, $2
addu $4, $3, $0
beq $6, $4, beqFront_3
nop
ori $3, $0, 24793
ori $5, $5, 5845
ori $0, $4, 9612
nop
beqFront_3:
subu $6, $2, $4
lw $0, 10640($0)
ori $4, $4, 25208
sw $3, 3012($0)
nop
nop
subu $0, $5, $0
sw $4, 5200($0)
subu $4, $6, $6
subu $5, $3, $0
ori $5, $4, 5940
lui $4, 50219
lw $2, 11360($0)
ori $4, $2, 29093
nop
addu $6, $5, $2
beq $0, $4, beqFront_4
nop
subu $4, $3, $4
sw $5, 7496($0)
addu $2, $3, $2
nop
addu $2, $0, $2
sw $2, 1920($0)
nop
nop
sw $3, 10252($0)
beqFront_4:
lui $0, 30357
sw $4, 2892($0)
ori $5, $0, 60035
nop
lui $3, 42462
lui $5, 48446
lw $4, 8960($0)
lw $3, 1420($0)
ori $3, $2, 19820
lui $3, 18492
beq $6, $3, beqFront_5
nop
lui $0, 40813
nop
nop
lui $6, 1923
lw $3, 7188($0)
nop
nop
ori $0, $5, 17578
sw $2, 10260($0)
lw $3, 2876($0)
beqFront_5:
nop
addu $2, $0, $3
ori $0, $2, 40830
subu $2, $2, $6
addu $2, $0, $4
lw $3, 8928($0)
lw $2, 4244($0)
lui $0, 6907
lw $2, 1776($0)
ori $4, $6, 47416
sw $6, 7720($0)
nop
ori $0, $2, 54467
sw $3, 5256($0)
beq $5, $2, beqFront_6
nop
sw $3, 1920($0)
ori $0, $5, 42927
subu $3, $5, $3
ori $3, $0, 54416
nop
nop
addu $2, $4, $6
nop
subu $2, $2, $5
addu $0, $0, $5
nop
ori $2, $6, 44928
addu $0, $2, $5
nop
nop
nop
sw $4, 9664($0)
ori $3, $5, 46837
ori $6, $3, 13969
lui $3, 51753
beqFront_6:
nop
nop
sw $0, 2604($0)
addu $2, $5, $0
addu $2, $3, $4
nop
addu $5, $4, $5
subu $5, $6, $4
ori $0, $4, 60414
sw $4, 9224($0)
addu $4, $4, $4
subu $3, $5, $4
lui $2, 8615
nop
nop
nop
subu $5, $2, $3
lui $0, 14177
nop
nop
nop
addu $2, $0, $6
subu $5, $3, $0
addu $5, $0, $0
beq $4, $6, beqFront_7
nop
lw $6, 9204($0)
addu $3, $0, $3
lw $5, 3628($0)
nop
lw $0, 8800($0)
lw $0, 5124($0)
ori $4, $4, 56056
subu $5, $6, $3
lui $4, 58886
lw $6, 4364($0)
sw $2, 1616($0)
subu $2, $0, $5
nop
addu $4, $0, $2
nop
lw $5, 10672($0)
addu $4, $6, $2
subu $5, $3, $0
addu $2, $0, $5
nop
lui $6, 5247
sw $6, 428($0)
nop
subu $2, $6, $3
nop
subu $4, $5, $6
addu $3, $3, $4
addu $5, $4, $3
beqFront_7:
addu $5, $5, $2
addu $0, $4, $5
lw $0, 5712($0)
lui $6, 13584
sw $6, 6608($0)
addu $6, $6, $2
ori $6, $2, 16870
nop
subu $4, $5, $0
ori $6, $6, 13264
ori $6, $5, 41642
lw $5, 6320($0)
addu $2, $5, $6
nop
addu $0, $5, $3
lw $2, 296($0)
addu $0, $3, $0
nop
beq $5, $3, beqFront_8
nop
sw $6, 9528($0)
lw $3, 624($0)
subu $6, $3, $6
nop
sw $5, 2680($0)
sw $0, 11760($0)
nop
sw $5, 9212($0)
subu $6, $5, $2
nop
ori $0, $0, 12233
lui $4, 14781
sw $2, 5412($0)
subu $2, $5, $0
lui $2, 29867
beqFront_8:
sw $3, 1860($0)
nop
lui $5, 56495
subu $5, $4, $4
lui $2, 20535
nop
lui $4, 23814
sw $4, 7132($0)
sw $5, 8968($0)
nop
lui $0, 54441
ori $6, $4, 62920
lw $4, 5328($0)
sw $3, 200($0)
sw $5, 2480($0)
beq $3, $5, beqFront_9
nop
lui $5, 59050
ori $2, $0, 61013
nop
nop
ori $4, $0, 53192
beqFront_9:
lui $3, 22452
subu $2, $2, $4
addu $5, $4, $4
lui $4, 48120
lw $6, 3748($0)
addu $0, $2, $6
lw $2, 5740($0)
sw $3, 6476($0)
addu $0, $0, $5
lui $2, 9508
lui $2, 49737
lw $4, 10056($0)
lw $4, 9612($0)
ori $6, $3, 60997
ori $2, $0, 45239
addu $6, $6, $5
lw $2, 156($0)
subu $0, $0, $3
lw $4, 1744($0)
ori $4, $0, 46506
lui $6, 11098
ori $0, $0, 39626
sw $2, 1308($0)
ori $2, $3, 25827
sw $3, 1428($0)
nop
nop
nop
nop
nop
subu $2, $3, $3
nop
addu $0, $2, $5
sw $3, 6632($0)
lw $4, 7076($0)
ori $4, $4, 42485
addu $0, $6, $6
lw $6, 5144($0)
ori $6, $3, 34121
addu $3, $0, $2
nop
lui $0, 61333
sw $6, 8984($0)
subu $0, $6, $6
subu $6, $6, $3
lui $2, 42310
addu $5, $6, $4
nop
lw $6, 176($0)
addu $2, $2, $5
ori $2, $6, 27384
nop
lui $5, 49562
nop
addu $2, $0, $2
addu $6, $5, $6
sw $4, 12164($0)
addu $3, $5, $4
nop
nop
addu $6, $2, $6
nop
sw $0, 6652($0)
addu $2, $3, $3
sw $3, 2352($0)
nop
ori $6, $5, 61435
nop
nop
subu $2, $2, $4
subu $6, $3, $6
beq $6, $2, beqFront_10
nop
lui $6, 40555
nop
nop
nop
lui $6, 47962
ori $6, $5, 48135
beqFront_10:
lw $4, 12244($0)
ori $2, $2, 52918
subu $3, $6, $0
subu $6, $3, $0
nop
lw $4, 9376($0)
nop
addu $3, $2, $0
nop
addu $3, $0, $4
nop
ori $4, $6, 59400
subu $5, $5, $3
lui $0, 40155
subu $5, $0, $5
addu $3, $2, $2
nop
nop
lui $5, 42397
beq $3, $0, beqFront_11
nop
subu $0, $6, $2
subu $2, $5, $0
nop
addu $2, $4, $0
lw $0, 2376($0)
ori $0, $6, 35255
nop
ori $5, $0, 31867
beqFront_11:
lui $5, 16157
lui $6, 18852
addu $3, $3, $5
lui $5, 11514
sw $3, 5288($0)
nop
lw $4, 4280($0)
subu $2, $0, $2
ori $4, $4, 4874
lui $2, 14925
subu $5, $0, $6
subu $4, $2, $4
addu $6, $2, $0
lw $0, 1340($0)
sw $6, 9768($0)
lw $6, 10652($0)
sw $6, 11180($0)
ori $4, $5, 42461
subu $4, $2, $5
addu $6, $4, $5
sw $3, 4756($0)
lui $4, 19196
beq $4, $6, beqFront_12
nop
nop
beqFront_12:
addu $0, $3, $6
nop
lui $5, 45564
addu $5, $2, $4
lw $5, 1880($0)
sw $4, 6288($0)
sw $4, 10808($0)
nop
lui $0, 7572
nop
subu $4, $0, $2
sw $2, 10768($0)
ori $4, $3, 8925
beq $2, $3, beqFront_13
nop
nop
lw $0, 9824($0)
nop
nop
lw $6, 5656($0)
nop
lw $2, 2076($0)
nop
nop
ori $3, $2, 53177
ori $4, $5, 40026
ori $2, $2, 767
beqFront_13:
lui $5, 4188
ori $3, $6, 15599
beq $0, $6, beqFront_14
nop
nop
lw $2, 2780($0)
lui $3, 46384
subu $4, $6, $5
addu $6, $2, $6
ori $5, $6, 58175
subu $0, $6, $4
nop
sw $2, 6244($0)
lw $4, 10004($0)
nop
lw $0, 844($0)
lui $0, 41256
ori $4, $6, 9039
addu $5, $2, $5
addu $5, $4, $0
sw $5, 840($0)
addu $4, $0, $6
subu $4, $5, $5
ori $3, $4, 64195
subu $2, $6, $3
addu $6, $2, $4
ori $0, $3, 32893
subu $2, $3, $0
ori $6, $6, 51219
lui $6, 24100
beqFront_14:
addu $4, $5, $3
nop
sw $5, 7236($0)
lui $2, 43465
lui $3, 23803
nop
addu $3, $2, $0
lw $4, 7052($0)
ori $3, $2, 41391
ori $5, $0, 1484
subu $0, $4, $0
lw $0, 1204($0)
lw $2, 11220($0)
lw $6, 11648($0)
lw $5, 9680($0)
sw $4, 684($0)
sw $2, 3760($0)
nop
subu $2, $4, $4
beq $2, $6, beqFront_15
nop
subu $0, $6, $2
sw $4, 6020($0)
nop
lw $3, 1084($0)
lui $6, 60821
lw $3, 4180($0)
lw $2, 4932($0)
nop
ori $6, $6, 64111
lw $0, 7756($0)
sw $0, 784($0)
lw $4, 7900($0)
beqFront_15:
addu $2, $6, $0
lui $2, 38223
ori $5, $6, 31162
lui $4, 57566
subu $4, $2, $5
ori $3, $2, 56286
addu $6, $5, $0
addu $6, $0, $0
sw $6, 2648($0)
nop
sw $6, 1172($0)
nop
lw $3, 1312($0)
nop
ori $2, $5, 33772
subu $0, $0, $6
addu $4, $4, $0
addu $0, $4, $6
sw $2, 10164($0)
nop
nop
nop
sw $4, 4548($0)
ori $4, $6, 48692
nop
ori $3, $5, 49287
addu $2, $4, $3
nop
lui $3, 22800
sw $3, 3676($0)
lw $5, 4500($0)
beq $2, $6, beqFront_16
nop
addu $2, $3, $5
lui $3, 16444
lw $6, 456($0)
addu $4, $3, $0
lui $0, 22890
lw $2, 8492($0)
sw $3, 3140($0)
subu $6, $3, $5
nop
ori $2, $5, 45652
nop
sw $5, 3216($0)
beqFront_16:
addu $2, $5, $2
subu $0, $6, $6
nop
addu $6, $2, $6
subu $0, $2, $2
sw $0, 2016($0)
ori $0, $6, 16843
subu $5, $3, $6
addu $5, $3, $4
addu $6, $3, $2
nop
beq $4, $2, beqFront_17
nop
nop
nop
ori $6, $0, 28835
subu $0, $6, $6
lui $6, 50396
beqFront_17:
addu $2, $0, $3
lui $5, 36120
lw $2, 2284($0)
ori $5, $5, 858
sw $0, 9064($0)
subu $0, $6, $3
subu $4, $5, $4
subu $6, $4, $0
beq $2, $2, beqFront_18
nop
nop
ori $0, $6, 53672
addu $0, $5, $0
nop
sw $5, 1692($0)
beqFront_18:
ori $2, $0, 18476
sw $3, 9944($0)
ori $6, $4, 17620
subu $5, $3, $0
ori $2, $0, 30741
nop
lw $4, 11216($0)
lw $5, 7916($0)
subu $3, $3, $6
nop
addu $6, $0, $5
nop
nop
subu $5, $0, $2
sw $5, 1264($0)
lui $6, 34762
nop
lui $2, 24618
sw $5, 3332($0)
addu $3, $3, $6
sw $3, 2192($0)
beq $6, $3, beqFront_19
nop
beqFront_19:
lw $3, 10384($0)
ori $2, $2, 10002
lw $4, 4040($0)
sw $6, 5644($0)
sw $2, 3488($0)
nop
ori $6, $5, 6675
nop
lw $2, 5824($0)
ori $2, $5, 11371
sw $6, 11544($0)
addu $2, $3, $4
nop
subu $0, $4, $2
lw $6, 3108($0)
lui $6, 38287
nop
subu $4, $3, $5
nop
nop
nop
lui $4, 7504
addu $2, $4, $5
nop
subu $5, $5, $4
lw $4, 5124($0)
nop
nop
lui $0, 23557
beq $6, $3, beqFront_20
nop
beqFront_20:
subu $6, $3, $6
lui $3, 20509
lui $2, 2236
nop
nop
nop
subu $4, $6, $0
nop
lw $3, 8324($0)
beq $4, $0, beqFront_21
nop
nop
addu $4, $0, $6
nop
lui $6, 1690
addu $2, $4, $0
lui $2, 46412
lw $0, 8056($0)
nop
subu $5, $2, $3
addu $2, $5, $2
lui $2, 32785
nop
subu $0, $5, $4
lui $5, 36248
ori $4, $2, 34916
lw $3, 7752($0)
lw $4, 9780($0)
sw $5, 9292($0)
sw $3, 8308($0)
lui $2, 61729
addu $4, $0, $6
sw $5, 10496($0)
lui $2, 15214
lui $0, 7663
sw $4, 4928($0)
lui $0, 44570
subu $2, $3, $5
addu $2, $0, $4
addu $3, $4, $2
lui $2, 34074
addu $2, $3, $3
ori $2, $5, 6456
nop
nop
ori $2, $6, 45526
nop
addu $0, $5, $5
ori $5, $3, 49002
sw $4, 9536($0)
addu $5, $3, $0
ori $3, $0, 57906
addu $6, $4, $2
addu $4, $2, $6
lui $5, 56408
lw $0, 11716($0)
lw $4, 9460($0)
ori $4, $3, 57773
sw $3, 32($0)
sw $4, 9548($0)
ori $2, $0, 5213
nop
subu $6, $2, $4
nop
addu $6, $3, $3
ori $5, $4, 10303
addu $2, $0, $6
nop
nop
addu $0, $5, $2
nop
nop
ori $4, $6, 15187
addu $6, $3, $4
subu $3, $5, $3
sw $6, 11052($0)
lui $3, 46246
beqFront_21:
ori $4, $5, 64754
subu $2, $3, $5
lui $6, 39843
subu $4, $5, $2
addu $2, $4, $2
addu $3, $5, $6
nop
nop
lw $2, 10264($0)
sw $4, 6032($0)
lui $2, 28252
beq $2, $2, beqFront_22
nop
nop
nop
nop
nop
nop
sw $4, 2364($0)
sw $2, 5340($0)
nop
nop
lui $4, 13860
ori $6, $5, 20074
nop
subu $4, $0, $6
beqFront_22:
lui $5, 38070
nop
ori $3, $3, 54900
nop
sw $0, 1720($0)
lw $0, 7960($0)
addu $2, $4, $2
nop
addu $0, $6, $6
ori $4, $3, 19316
sw $0, 4804($0)
ori $4, $4, 36649
ori $2, $5, 57941
lui $0, 6647
sw $2, 540($0)
addu $3, $0, $4
sw $5, 8552($0)
ori $2, $6, 34781
addu $0, $2, $5
addu $5, $5, $4
addu $0, $2, $6
lui $3, 46982
sw $5, 11868($0)
subu $3, $5, $2
ori $5, $2, 30791
sw $3, 5332($0)
lw $3, 10632($0)
sw $4, 2772($0)
nop
lui $3, 918
sw $0, 2108($0)
addu $3, $2, $2
addu $2, $2, $5
addu $4, $2, $6
nop
lui $0, 29324
lw $5, 5332($0)
beq $2, $4, beqFront_23
nop
nop
nop
addu $6, $5, $0
nop
addu $2, $0, $2
nop
addu $4, $5, $5
lw $4, 5516($0)
nop
addu $5, $6, $2
lui $5, 38970
nop
sw $4, 5068($0)
lw $0, 2784($0)
nop
addu $6, $4, $2
subu $6, $4, $3
sw $0, 7648($0)
nop
addu $3, $0, $3
nop
lw $2, 8132($0)
subu $4, $6, $6
sw $4, 9912($0)
nop
beqFront_23:
ori $5, $3, 10175
sw $6, 2564($0)
lw $6, 7124($0)
subu $6, $4, $0
ori $4, $2, 62657
addu $5, $3, $6
subu $2, $6, $3
nop
subu $6, $3, $3
nop
addu $2, $5, $0
nop
sw $6, 5860($0)
lw $4, 468($0)
lw $4, 11372($0)
subu $4, $6, $4
addu $2, $0, $6
lui $2, 29849
nop
lui $2, 46350
