lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 26376
ori $1, $1, 18034
subu $2, $0, $1
lui $1, 8859
ori $1, $1, 25488
subu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
ori $5, $0, 42808
ori $6, $0, 6340
ori $31, $0, 52136
beq $0, $0, start
nop
beqBack_0:
lui $5, 22278
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $2, 3768($0)
lw $4, 11920($0)
subu $0, $6, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
addu $5, $5, $0
ori $0, $2, 12935
jr $ra
nop
start:
nop
lw $2, 8360($0)
subu $4, $2, $3
nop
sw $4, 11116($0)
jal jalBack_0
nop
sw $4, 7024($0)
subu $5, $5, $4
beq $0, $3, beqFront_0
nop
beqFront_0:
nop
nop
subu $3, $6, $4
lui $6, 16642
lui $4, 19921
ori $4, $6, 24753
subu $2, $5, $4
nop
addu $6, $2, $2
nop
addu $4, $2, $3
lui $5, 21669
addu $6, $3, $3
lui $5, 30209
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $6, 3764
subu $0, $6, $0
lui $6, 39180
subu $4, $0, $0
addu $5, $2, $5
ori $4, $4, 3213
lui $3, 45033
sw $0, 8272($0)
nop
nop
beq $3, $4, beqFront_1
nop
nop
lw $4, 1200($0)
lw $3, 404($0)
beqFront_1:
lui $3, 6653
lw $3, 5220($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 9220($0)
nop
nop
subu $6, $3, $6
ori $5, $6, 8901
nop
subu $2, $4, $3
nop
addu $6, $3, $3
beq $6, $5, beqFront_2
nop
sw $2, 11452($0)
beqFront_2:
nop
sw $4, 976($0)
nop
sw $3, 11844($0)
sw $6, 2824($0)
ori $4, $4, 49696
lui $3, 60597
lw $4, 5128($0)
lw $0, 2560($0)
ori $2, $2, 18723
sw $3, 11952($0)
lui $5, 64551
sw $5, 1500($0)
ori $3, $4, 39208
subu $0, $0, $6
nop
addu $5, $5, $5
lw $4, 11312($0)
lw $0, 8988($0)
nop
lui $4, 44945
subu $0, $5, $5
lw $6, 9704($0)
ori $4, $0, 7775
subu $4, $0, $3
subu $4, $2, $3
addu $2, $2, $0
sw $2, 2520($0)
nop
addu $0, $2, $6
nop
nop
nop
nop
lw $4, 11652($0)
nop
lw $3, 6632($0)
sw $3, 3112($0)
sw $4, 9344($0)
lui $5, 29521
nop
lui $0, 11894
ori $3, $5, 26896
nop
nop
addu $2, $0, $5
subu $6, $3, $0
lw $2, 180($0)
beq $6, $5, beqFront_3
nop
beqFront_3:
lw $0, 10952($0)
lui $5, 16406
nop
nop
sw $4, 1820($0)
beq $5, $2, beqFront_4
nop
nop
addu $5, $0, $5
nop
addu $4, $6, $0
lw $3, 9332($0)
sw $5, 2592($0)
addu $3, $5, $2
lw $6, 6192($0)
subu $4, $2, $0
sw $4, 6804($0)
subu $6, $5, $6
lw $5, 9060($0)
subu $5, $3, $6
nop
addu $0, $5, $3
subu $2, $4, $3
lui $2, 29893
nop
sw $3, 6284($0)
sw $3, 3524($0)
subu $2, $0, $3
beqFront_4:
addu $3, $0, $3
lw $3, 3220($0)
addu $0, $4, $6
nop
nop
nop
nop
addu $3, $2, $3
addu $0, $6, $6
subu $0, $2, $5
addu $4, $6, $3
nop
addu $3, $6, $0
lw $0, 5028($0)
lui $4, 13207
nop
nop
lui $2, 2355
nop
nop
nop
lw $6, 4164($0)
lui $2, 18285
nop
lw $2, 5004($0)
addu $6, $2, $3
addu $5, $0, $4
addu $5, $4, $6
addu $6, $0, $2
sw $5, 3172($0)
subu $6, $6, $4
ori $5, $3, 1076
subu $6, $3, $3
nop
addu $3, $5, $3
sw $3, 2340($0)
nop
lui $3, 51134
lui $4, 21461
beq $2, $3, beqFront_5
nop
nop
nop
beqFront_5:
sw $5, 10304($0)
ori $4, $6, 12898
nop
ori $5, $0, 18587
lw $2, 308($0)
nop
nop
addu $0, $3, $5
sw $2, 3892($0)
ori $2, $5, 39179
lw $4, 3704($0)
subu $4, $4, $4
nop
addu $3, $6, $6
lui $3, 53776
lui $5, 36336
subu $6, $3, $4
subu $5, $3, $4
ori $3, $4, 11266
nop
addu $5, $5, $4
lui $2, 42376
nop
lui $3, 22970
subu $6, $4, $5
lui $3, 18079
beq $5, $6, beqFront_6
nop
lui $2, 24085
lw $2, 8512($0)
nop
lui $3, 4083
ori $2, $4, 30672
nop
addu $3, $2, $2
addu $4, $3, $0
ori $2, $3, 45573
subu $2, $2, $0
lw $5, 11760($0)
subu $2, $3, $6
beqFront_6:
sw $5, 664($0)
nop
sw $6, 4232($0)
addu $3, $4, $0
subu $5, $6, $4
lw $0, 504($0)
nop
sw $4, 968($0)
addu $3, $6, $5
lw $2, 8644($0)
nop
nop
subu $5, $6, $0
lw $6, 2760($0)
nop
nop
ori $5, $3, 4237
nop
lw $4, 10280($0)
ori $3, $2, 5974
ori $0, $5, 18937
sw $2, 2928($0)
nop
nop
nop
sw $0, 9528($0)
lui $0, 32130
ori $0, $4, 17577
lw $6, 468($0)
addu $4, $4, $5
ori $5, $0, 42877
nop
sw $2, 912($0)
sw $5, 3968($0)
beq $0, $0, beqFront_7
nop
beqFront_7:
subu $0, $2, $0
sw $0, 2236($0)
ori $6, $3, 46022
addu $5, $5, $6
lui $0, 31029
ori $5, $3, 64595
beq $0, $6, beqFront_8
nop
ori $2, $6, 27843
nop
addu $3, $3, $6
subu $3, $2, $6
lw $0, 8520($0)
subu $5, $3, $0
lw $0, 11152($0)
lui $2, 31145
lui $2, 43382
nop
lw $2, 11500($0)
sw $2, 12204($0)
nop
addu $0, $0, $4
lui $4, 21530
beqFront_8:
nop
subu $3, $0, $3
addu $2, $0, $0
ori $0, $5, 2349
lw $0, 3028($0)
beq $6, $5, beqFront_9
nop
beqFront_9:
sw $6, 2056($0)
sw $0, 4572($0)
nop
lw $0, 6852($0)
nop
ori $6, $2, 11264
lw $5, 7168($0)
nop
subu $5, $5, $4
sw $0, 3488($0)
beq $4, $6, beqFront_10
nop
nop
nop
lui $3, 50902
subu $0, $2, $3
subu $0, $4, $0
subu $4, $0, $5
lw $3, 8636($0)
beqFront_10:
nop
addu $2, $4, $0
sw $5, 8500($0)
nop
lui $3, 59605
nop
beq $0, $2, beqFront_11
nop
addu $5, $6, $2
lw $2, 6900($0)
ori $0, $0, 49385
lui $2, 42386
beqFront_11:
nop
lw $0, 5536($0)
nop
ori $5, $6, 4454
lw $5, 5564($0)
addu $0, $4, $5
addu $3, $6, $5
lui $6, 1627
subu $2, $4, $4
beq $2, $4, beqFront_12
nop
lui $6, 39807
sw $6, 388($0)
addu $0, $6, $4
ori $3, $0, 16926
nop
lui $0, 17984
ori $5, $2, 46022
lui $0, 10425
nop
ori $4, $0, 53214
subu $6, $6, $6
addu $0, $4, $0
nop
addu $3, $2, $5
sw $3, 12088($0)
lw $0, 6832($0)
nop
lw $2, 10864($0)
lui $5, 11016
subu $2, $4, $4
nop
nop
lui $3, 36894
ori $4, $0, 14602
addu $0, $5, $0
ori $3, $6, 40865
lui $4, 4900
ori $6, $3, 23168
nop
nop
lui $0, 63070
nop
addu $6, $5, $5
beqFront_12:
nop
nop
lui $6, 5005
addu $6, $5, $6
nop
ori $4, $3, 44578
lui $3, 6471
sw $4, 4176($0)
lui $5, 14967
addu $0, $3, $6
lui $3, 3314
nop
sw $3, 956($0)
lui $4, 60587
sw $4, 3040($0)
lui $3, 31425
subu $5, $3, $4
ori $2, $5, 19658
ori $6, $3, 6603
subu $6, $0, $6
lui $2, 40116
sw $0, 9808($0)
subu $5, $0, $0
subu $4, $3, $3
nop
nop
beq $3, $4, beqFront_13
nop
lui $6, 33894
addu $5, $0, $2
sw $0, 10260($0)
lw $0, 6460($0)
sw $6, 1708($0)
lui $0, 6153
lui $3, 17440
subu $5, $5, $2
nop
beqFront_13:
nop
lui $3, 26335
addu $2, $5, $5
lw $6, 11152($0)
nop
lw $2, 3024($0)
lw $4, 11784($0)
sw $2, 2476($0)
ori $4, $4, 63847
lw $5, 5804($0)
nop
lui $3, 31782
beq $6, $4, beqFront_14
nop
sw $2, 6448($0)
ori $3, $6, 29357
nop
lui $3, 6542
beqFront_14:
lui $5, 11016
addu $2, $4, $2
nop
nop
nop
nop
subu $5, $2, $3
lw $2, 2220($0)
ori $0, $0, 34074
ori $5, $5, 48240
nop
lui $5, 57242
addu $5, $0, $6
sw $2, 5664($0)
nop
sw $3, 10816($0)
nop
addu $2, $3, $6
subu $2, $3, $6
nop
beq $4, $6, beqFront_15
nop
nop
lui $3, 15250
lui $5, 55875
nop
sw $6, 6896($0)
lw $2, 7648($0)
lw $6, 3620($0)
nop
subu $2, $5, $2
sw $6, 188($0)
subu $2, $2, $5
sw $3, 8764($0)
nop
ori $3, $0, 22792
subu $2, $0, $2
lw $6, 8856($0)
ori $5, $2, 56107
addu $5, $5, $0
nop
nop
nop
lw $4, 8460($0)
beqFront_15:
lw $3, 5848($0)
ori $3, $3, 23572
ori $6, $6, 62010
addu $5, $6, $6
beq $6, $5, beqFront_16
nop
nop
subu $0, $0, $6
nop
nop
sw $0, 860($0)
lui $2, 63502
addu $6, $6, $5
lui $4, 38836
sw $4, 2420($0)
lui $2, 23002
lui $4, 44841
addu $3, $2, $0
lui $5, 31171
lw $6, 9352($0)
ori $5, $3, 3478
ori $2, $5, 19938
sw $6, 6840($0)
lui $3, 3325
lw $2, 11452($0)
lui $6, 10206
lw $6, 7584($0)
sw $3, 6964($0)
addu $3, $3, $5
ori $2, $5, 20751
lw $0, 1300($0)
addu $3, $3, $3
nop
nop
sw $6, 7868($0)
lw $3, 5844($0)
nop
sw $4, 5992($0)
subu $5, $4, $0
ori $0, $6, 24837
nop
lw $3, 8924($0)
nop
nop
nop
nop
nop
nop
ori $6, $0, 24467
nop
nop
lw $2, 10940($0)
ori $6, $2, 14431
subu $4, $4, $0
ori $2, $6, 40902
lw $4, 10152($0)
addu $2, $4, $4
nop
ori $4, $4, 48198
lui $5, 13112
sw $2, 8552($0)
nop
lui $4, 49321
subu $4, $0, $4
nop
sw $5, 11752($0)
sw $2, 8708($0)
sw $6, 3716($0)
lw $3, 7756($0)
lw $4, 8720($0)
ori $6, $6, 58657
lui $4, 52160
nop
nop
subu $6, $5, $6
subu $0, $3, $0
nop
beqFront_16:
nop
nop
beq $5, $3, beqFront_17
nop
lw $4, 11720($0)
nop
nop
ori $0, $2, 4290
subu $2, $6, $0
addu $2, $2, $2
sw $2, 11872($0)
subu $5, $3, $5
nop
lui $2, 7061
nop
nop
nop
lw $5, 11572($0)
nop
sw $2, 6848($0)
sw $3, 2992($0)
addu $6, $3, $4
nop
lw $3, 1804($0)
beqFront_17:
sw $6, 1280($0)
addu $6, $0, $3
subu $3, $4, $5
lw $3, 11960($0)
addu $3, $4, $3
lui $5, 22589
sw $0, 11108($0)
ori $2, $5, 34586
addu $2, $6, $0
nop
ori $0, $5, 48235
sw $3, 5348($0)
subu $2, $3, $6
lui $6, 14227
lw $2, 3632($0)
nop
lui $5, 61486
ori $5, $3, 13680
nop
nop
lw $0, 6120($0)
nop
beq $6, $4, beqFront_18
nop
addu $2, $4, $6
addu $5, $0, $2
beqFront_18:
lui $3, 26865
lw $2, 8416($0)
nop
lw $2, 3776($0)
nop
ori $3, $3, 49365
lw $4, 4588($0)
lw $5, 7984($0)
lw $3, 3884($0)
addu $6, $4, $2
nop
ori $3, $3, 5867
ori $4, $5, 42405
ori $0, $2, 48146
nop
lui $3, 24539
addu $3, $5, $5
nop
lw $0, 9296($0)
lw $6, 7856($0)
nop
lui $6, 9371
lui $6, 34249
lw $6, 1696($0)
nop
addu $6, $4, $6
sw $4, 6880($0)
lui $4, 14188
ori $3, $0, 56190
lw $0, 11892($0)
nop
subu $3, $2, $2
addu $4, $2, $6
nop
lw $3, 6580($0)
addu $5, $3, $6
lw $6, 9868($0)
nop
subu $4, $3, $5
addu $0, $2, $0
nop
nop
nop
lw $6, 816($0)
ori $2, $3, 20660
addu $3, $4, $3
ori $3, $3, 59400
sw $0, 392($0)
ori $6, $6, 3898
nop
nop
ori $4, $4, 10968
nop
subu $0, $6, $6
nop
ori $6, $2, 18801
lw $4, 1952($0)
nop
subu $2, $4, $4
lw $4, 10460($0)
subu $5, $2, $0
lw $5, 4888($0)
lw $3, 5840($0)
lw $5, 9112($0)
sw $5, 10360($0)
lw $3, 9044($0)
ori $3, $4, 60743
lw $2, 12252($0)
lui $5, 22912
sw $0, 5744($0)
subu $0, $6, $0
ori $5, $6, 22224
addu $3, $2, $5
lw $6, 2792($0)
lui $0, 57052
ori $6, $3, 59514
ori $6, $5, 31956
ori $2, $4, 63601
nop
addu $0, $0, $3
lui $3, 38305
addu $3, $2, $2
lui $5, 11219
lui $5, 53383
ori $3, $5, 47343
lui $6, 51093
nop
subu $3, $0, $3
sw $0, 1268($0)
subu $5, $2, $4
nop
lw $5, 7664($0)
sw $6, 444($0)
nop
beq $3, $5, beqFront_19
nop
subu $3, $6, $0
sw $6, 2020($0)
lui $4, 26230
subu $2, $2, $2
nop
lw $4, 3800($0)
subu $0, $2, $0
lw $2, 2896($0)
nop
addu $2, $5, $2
subu $6, $2, $4
nop
subu $2, $5, $2
lw $6, 8036($0)
lui $3, 6081
beqFront_19:
lw $2, 1092($0)
sw $6, 7064($0)
beq $2, $6, beqFront_20
nop
nop
subu $0, $4, $3
subu $3, $0, $0
subu $6, $2, $6
nop
nop
sw $3, 10472($0)
addu $4, $3, $5
addu $4, $2, $3
ori $2, $5, 26260
sw $3, 5612($0)
ori $5, $0, 10717
ori $3, $0, 34932
subu $0, $3, $4
subu $4, $3, $0
beqFront_20:
addu $2, $3, $4
nop
ori $2, $5, 28329
ori $6, $2, 35617
beq $5, $6, beqFront_21
nop
addu $0, $5, $3
lw $0, 10912($0)
beqFront_21:
subu $4, $0, $4
nop
nop
addu $3, $4, $2
subu $5, $6, $3
addu $6, $5, $2
addu $6, $2, $6
sw $6, 392($0)
addu $0, $6, $6
nop
lw $6, 11816($0)
sw $6, 3496($0)
nop
lui $2, 62985
addu $2, $6, $2
nop
addu $4, $4, $6
nop
nop
nop
nop
sw $3, 3456($0)
lui $6, 50269
ori $6, $5, 33219
subu $6, $6, $6
lui $6, 18978
sw $6, 3704($0)
nop
nop
nop
nop
sw $5, 1980($0)
subu $3, $6, $6
ori $3, $6, 48780
lw $5, 9856($0)
lw $0, 9568($0)
nop
nop
ori $5, $4, 24849
subu $3, $0, $3
lw $5, 7016($0)
sw $6, 9120($0)
nop
ori $4, $4, 22945
lw $4, 9972($0)
lui $3, 30288
nop
nop
lui $5, 4131
lui $6, 55071
nop
subu $6, $5, $4
sw $5, 420($0)
addu $4, $6, $6
nop
lui $5, 538
beq $2, $4, beqFront_22
nop
lui $2, 24154
lw $0, 4756($0)
subu $3, $0, $4
addu $3, $2, $5
nop
lui $0, 9739
beqFront_22:
nop
ori $0, $4, 32794
sw $4, 10512($0)
subu $0, $3, $2
ori $4, $5, 38026
nop
nop
lw $0, 1120($0)
subu $2, $0, $6
lw $0, 244($0)
ori $0, $0, 2699
addu $6, $3, $5
sw $6, 11684($0)
addu $3, $2, $4
subu $0, $5, $0
lui $6, 40055
nop
nop
sw $5, 2588($0)
lw $0, 9128($0)
nop
subu $0, $4, $5
lui $0, 52449
subu $5, $3, $3
addu $6, $6, $5
nop
lw $4, 4984($0)
nop
nop
nop
addu $0, $5, $0
lui $3, 18198
subu $4, $2, $0
nop
lw $6, 7876($0)
subu $6, $2, $6
lui $6, 10703
beq $3, $5, beqFront_23
nop
beqFront_23:
nop
sw $2, 4388($0)
nop
lw $0, 6292($0)
nop
addu $6, $6, $3
addu $3, $6, $3
lw $2, 10012($0)
addu $6, $4, $6
sw $6, 7720($0)
nop
addu $3, $2, $5
ori $3, $2, 40292
nop
nop
addu $3, $5, $4
lui $4, 24524
sw $6, 3088($0)
lw $4, 3468($0)
sw $5, 10340($0)
lw $2, 8444($0)
nop
beq $2, $5, beqFront_24
nop
beqFront_24:
sw $3, 3600($0)
ori $4, $5, 31222
lui $0, 56832
sw $2, 8576($0)
addu $3, $6, $3
addu $6, $2, $5
nop
subu $2, $3, $6
ori $4, $3, 34341
beq $4, $3, beqFront_25
nop
lui $2, 32858
nop
nop
addu $5, $2, $6
beqFront_25:
lw $4, 1084($0)
sw $2, 1156($0)
addu $0, $2, $3
sw $6, 7404($0)
addu $2, $4, $3
addu $2, $3, $3
beq $5, $5, beqFront_26
nop
lui $6, 23073
lw $2, 2684($0)
nop
sw $4, 10088($0)
addu $6, $3, $2
nop
nop
addu $2, $5, $2
nop
lui $5, 59782
sw $0, 9060($0)
sw $4, 10636($0)
ori $4, $3, 52653
addu $5, $5, $2
subu $5, $0, $6
addu $2, $6, $5
nop
nop
lui $5, 16684
sw $4, 5716($0)
ori $3, $2, 29230
lw $5, 11864($0)
ori $0, $4, 25907
nop
nop
lui $5, 16512
beqFront_26:
