lui $1, 16422
ori $1, $1, 49302
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 13408
ori $1, $1, 30932
addu $3, $0, $1
ori $4, $0, 14872
lui $1, 3767
ori $1, $1, 62349
subu $5, $0, $1
ori $6, $0, 7514
lui $1, 29529
ori $1, $1, 4753
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $6, $0, $0
lui $5, 17406
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
lui $5, 9486
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $6, 35795
lui $6, 37256
jr $ra
nop
jalBack_1:
lw $6, 9492($0)
nop
sw $4, 9668($0)
jr $ra
nop
jalBack_2:
ori $3, $6, 54994
jr $ra
nop
start:
lui $0, 29368
lui $5, 57096
jal jalBack_0
nop
jal jalBack_1
nop
ori $2, $0, 47863
addu $4, $5, $3
lw $0, 8224($0)
lw $4, 11580($0)
nop
addu $4, $2, $5
jal jalBack_2
nop
ori $3, $2, 56408
nop
nop
nop
addu $6, $0, $0
nop
sw $0, 10144($0)
subu $6, $2, $3
addu $0, $3, $5
sw $5, 3056($0)
lw $0, 5644($0)
beq $3, $0, beqFront_0
nop
lui $5, 22753
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $0, $4
lw $5, 9584($0)
nop
nop
nop
nop
nop
lui $4, 27645
lw $5, 12244($0)
sw $0, 9736($0)
lw $4, 8780($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $2, 72($0)
sw $0, 1980($0)
subu $2, $4, $4
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $6, $5, 61219
addu $6, $2, $0
addu $3, $5, $4
subu $0, $3, $3
subu $2, $6, $2
lui $3, 2078
sw $3, 9296($0)
subu $5, $2, $6
beq $5, $6, beqFront_1
nop
subu $5, $4, $0
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
lw $4, 6732($0)
lw $6, 7308($0)
nop
lui $4, 51135
ori $3, $4, 34030
addu $4, $6, $6
nop
ori $2, $0, 22050
ori $5, $4, 41369
nop
nop
nop
addu $4, $4, $3
lw $4, 9040($0)
lw $2, 10260($0)
lw $6, 1452($0)
sw $3, 11552($0)
ori $2, $0, 35805
subu $4, $2, $3
sw $3, 2124($0)
nop
addu $4, $6, $0
nop
ori $6, $3, 39647
subu $4, $0, $4
sw $0, 2816($0)
addu $6, $4, $4
lw $4, 6196($0)
beqFront_1:
lw $3, 6856($0)
lw $3, 11896($0)
subu $2, $4, $4
beq $2, $0, beqFront_2
nop
lui $2, 58425
lui $4, 20196
ori $0, $4, 44045
sw $4, 9160($0)
addu $5, $2, $4
ori $0, $6, 11525
sw $4, 688($0)
ori $5, $3, 58242
sw $2, 9880($0)
lw $3, 4312($0)
nop
lw $3, 11448($0)
nop
sw $2, 8344($0)
ori $0, $0, 61444
beqFront_2:
sw $4, 2328($0)
addu $4, $3, $5
lw $6, 128($0)
subu $5, $4, $4
beq $3, $5, beqFront_3
nop
nop
ori $4, $0, 8846
ori $5, $2, 55232
nop
ori $2, $6, 59303
nop
ori $0, $2, 21735
nop
sw $4, 184($0)
nop
lui $3, 23215
nop
nop
ori $3, $0, 58280
addu $5, $6, $4
lw $4, 2732($0)
subu $5, $4, $6
nop
lui $5, 18478
addu $3, $0, $3
lw $5, 4116($0)
lw $0, 5348($0)
subu $0, $4, $3
addu $2, $2, $2
nop
nop
nop
subu $3, $5, $2
nop
sw $2, 5552($0)
lui $5, 29666
lw $2, 2304($0)
sw $2, 1448($0)
addu $2, $6, $4
lui $0, 23314
nop
subu $2, $2, $6
addu $2, $6, $5
nop
beqFront_3:
beq $6, $3, beqFront_4
nop
lui $4, 55044
nop
nop
lw $6, 8816($0)
addu $0, $3, $4
nop
sw $6, 3760($0)
lui $0, 15068
beqFront_4:
sw $5, 1632($0)
ori $3, $4, 20947
addu $3, $2, $3
lui $5, 44875
subu $4, $4, $2
lw $5, 5084($0)
ori $0, $6, 53127
lui $4, 29414
lui $5, 61984
lui $0, 15785
lui $6, 19761
subu $6, $6, $4
lui $6, 22888
lw $0, 8952($0)
subu $6, $0, $5
nop
nop
ori $0, $5, 55342
lw $6, 11192($0)
subu $5, $3, $3
nop
ori $2, $4, 37782
nop
sw $2, 9900($0)
nop
sw $2, 2056($0)
addu $5, $2, $2
nop
subu $0, $5, $5
lw $3, 0($0)
addu $3, $5, $0
subu $0, $3, $3
lw $3, 10000($0)
lui $0, 15961
subu $4, $4, $0
sw $6, 3696($0)
nop
ori $4, $3, 21852
sw $2, 64($0)
lui $2, 21004
addu $0, $6, $0
lui $2, 34225
sw $2, 1544($0)
subu $3, $2, $0
nop
nop
lui $3, 3766
nop
addu $3, $3, $6
sw $3, 4812($0)
sw $0, 2644($0)
nop
ori $5, $0, 2464
lw $2, 6740($0)
subu $2, $5, $6
nop
nop
nop
nop
nop
lw $5, 360($0)
lw $6, 3616($0)
sw $3, 0($0)
sw $3, 10424($0)
ori $2, $0, 39781
beq $4, $5, beqFront_5
nop
nop
lui $3, 50442
lui $4, 51037
lw $5, 4168($0)
nop
lw $2, 10772($0)
lw $6, 11040($0)
sw $6, 3516($0)
ori $4, $3, 23080
addu $3, $5, $4
sw $6, 2744($0)
lw $3, 2216($0)
sw $6, 1456($0)
ori $6, $0, 20989
addu $3, $0, $4
sw $6, 9024($0)
nop
subu $3, $2, $5
addu $5, $5, $5
subu $2, $3, $6
addu $2, $4, $5
addu $2, $5, $2
lw $0, 4960($0)
lw $3, 496($0)
beqFront_5:
nop
lui $0, 48321
subu $0, $6, $6
subu $5, $4, $2
lui $5, 57013
sw $5, 1240($0)
beq $4, $5, beqFront_6
nop
ori $0, $0, 16650
lui $2, 52922
lui $6, 54375
ori $0, $6, 36481
addu $2, $3, $0
beqFront_6:
sw $6, 2880($0)
ori $4, $3, 27268
nop
lw $0, 7292($0)
lw $6, 7572($0)
beq $0, $0, beqFront_7
nop
nop
subu $6, $4, $0
beqFront_7:
subu $3, $2, $2
subu $5, $4, $2
nop
sw $6, 8408($0)
sw $3, 7244($0)
subu $2, $2, $3
subu $4, $3, $2
lw $3, 9412($0)
addu $5, $3, $2
nop
lw $5, 1324($0)
sw $6, 10904($0)
lw $2, 1992($0)
subu $6, $6, $5
lui $3, 22772
lui $5, 7756
subu $5, $2, $3
subu $3, $4, $4
ori $6, $5, 61283
lui $2, 53142
ori $2, $0, 8431
subu $3, $6, $4
addu $4, $4, $6
ori $2, $4, 41009
subu $5, $4, $0
nop
ori $6, $4, 62949
lui $4, 36531
nop
ori $6, $0, 43863
sw $4, 3136($0)
nop
subu $2, $4, $6
lw $5, 9284($0)
nop
nop
sw $5, 10436($0)
ori $3, $2, 13364
nop
beq $4, $4, beqFront_8
nop
ori $0, $0, 57029
lw $0, 480($0)
lui $5, 32613
ori $6, $5, 65059
subu $6, $3, $6
addu $2, $0, $0
ori $4, $6, 36419
lw $6, 7624($0)
ori $5, $3, 33116
subu $0, $4, $0
addu $6, $2, $6
sw $4, 6832($0)
ori $3, $5, 21385
subu $0, $4, $5
sw $3, 4380($0)
subu $6, $3, $6
subu $6, $6, $3
beqFront_8:
lw $2, 10144($0)
beq $3, $0, beqFront_9
nop
lw $4, 8532($0)
ori $0, $3, 63107
sw $3, 7292($0)
subu $3, $4, $0
nop
sw $6, 7792($0)
sw $6, 11036($0)
nop
addu $0, $6, $3
lui $5, 39746
subu $4, $3, $5
subu $0, $3, $2
lui $3, 8854
lw $6, 10308($0)
ori $4, $0, 52840
lui $6, 65215
subu $3, $4, $3
lui $4, 56920
lui $3, 52785
ori $4, $4, 47861
nop
beqFront_9:
nop
lw $4, 10748($0)
nop
ori $4, $2, 2065
ori $5, $6, 57867
addu $0, $0, $0
sw $6, 7180($0)
subu $5, $6, $3
lw $3, 9420($0)
sw $0, 2868($0)
subu $4, $3, $3
beq $2, $6, beqFront_10
nop
lw $4, 1040($0)
nop
nop
addu $5, $2, $5
subu $2, $0, $4
lw $2, 4384($0)
addu $5, $5, $3
lui $5, 51423
lw $6, 12004($0)
sw $6, 6776($0)
addu $4, $0, $6
lui $4, 10788
nop
sw $5, 5636($0)
lw $6, 7504($0)
nop
addu $4, $0, $6
subu $0, $3, $5
sw $0, 1784($0)
addu $6, $3, $0
addu $2, $0, $6
lw $6, 628($0)
lui $2, 10658
subu $3, $2, $5
lui $5, 22728
nop
sw $5, 2232($0)
nop
subu $0, $4, $4
ori $3, $4, 44333
subu $5, $4, $3
sw $3, 10048($0)
lui $6, 49874
lw $5, 2956($0)
ori $0, $0, 36135
nop
lw $0, 2560($0)
nop
nop
addu $5, $6, $4
nop
subu $0, $4, $0
lw $6, 5800($0)
nop
lui $3, 54165
sw $3, 8008($0)
addu $0, $0, $0
ori $6, $3, 62626
lui $2, 51370
nop
sw $6, 4768($0)
nop
nop
lui $3, 64427
subu $4, $3, $6
nop
addu $3, $2, $6
lw $4, 6984($0)
sw $4, 644($0)
nop
lui $3, 20026
nop
nop
lui $6, 38158
lw $3, 8796($0)
beqFront_10:
nop
subu $5, $5, $6
nop
nop
nop
addu $6, $5, $6
subu $4, $3, $2
addu $0, $0, $6
sw $6, 8324($0)
nop
lui $2, 36406
addu $0, $6, $6
lui $6, 24469
nop
nop
nop
nop
sw $6, 12084($0)
nop
lw $4, 6728($0)
nop
lw $3, 284($0)
lui $5, 52704
beq $6, $3, beqFront_11
nop
lui $6, 44617
sw $3, 11704($0)
nop
lw $4, 10792($0)
nop
lw $4, 8056($0)
lw $5, 10356($0)
lw $0, 3592($0)
lui $5, 39620
sw $6, 11576($0)
ori $4, $3, 34537
sw $2, 6136($0)
sw $4, 5164($0)
nop
lui $6, 24898
beqFront_11:
subu $6, $0, $2
sw $6, 7780($0)
subu $6, $5, $6
lui $6, 15367
ori $6, $2, 45432
lui $2, 30173
addu $0, $4, $4
lw $0, 10184($0)
subu $3, $5, $5
nop
addu $6, $2, $4
addu $4, $2, $4
sw $0, 9828($0)
nop
ori $4, $6, 16043
subu $4, $0, $5
lui $5, 10430
sw $4, 9852($0)
subu $6, $4, $2
ori $5, $4, 53744
lui $3, 64488
subu $0, $0, $2
subu $0, $0, $0
lw $3, 2984($0)
nop
lw $2, 4196($0)
subu $3, $5, $3
lw $6, 11576($0)
ori $4, $4, 49587
ori $6, $4, 52969
subu $0, $3, $4
subu $4, $2, $3
addu $6, $4, $0
lw $3, 4632($0)
ori $3, $5, 64297
addu $2, $3, $5
lw $6, 4104($0)
nop
nop
nop
lw $5, 11552($0)
lw $4, 2424($0)
nop
addu $2, $4, $2
beq $6, $4, beqFront_12
nop
lw $2, 4076($0)
addu $5, $2, $3
lui $6, 42001
subu $6, $2, $4
subu $0, $5, $2
addu $3, $3, $2
subu $2, $2, $0
sw $0, 5124($0)
lui $3, 20952
sw $5, 9112($0)
lw $4, 8428($0)
nop
lw $6, 5896($0)
lw $6, 6764($0)
lw $6, 8420($0)
ori $2, $0, 61025
nop
nop
lui $6, 51790
sw $6, 2592($0)
sw $3, 8476($0)
addu $3, $4, $0
ori $5, $3, 44887
ori $4, $0, 40777
sw $2, 11424($0)
ori $0, $2, 52056
lw $5, 7528($0)
lw $6, 1644($0)
nop
sw $6, 8916($0)
addu $0, $2, $5
subu $2, $4, $2
lui $6, 30522
sw $0, 1956($0)
beqFront_12:
subu $6, $6, $4
nop
subu $2, $2, $3
subu $0, $2, $3
lui $5, 34629
lui $3, 56219
addu $3, $0, $6
addu $2, $3, $2
nop
sw $5, 9608($0)
addu $3, $5, $0
addu $3, $3, $5
nop
nop
lw $0, 2548($0)
addu $4, $2, $6
lui $3, 12140
addu $4, $3, $0
nop
nop
lui $0, 38466
subu $2, $2, $4
lw $0, 4100($0)
lui $3, 31401
sw $5, 5320($0)
nop
nop
subu $2, $2, $3
nop
sw $0, 1236($0)
lui $0, 32903
subu $3, $4, $4
lui $2, 45563
nop
subu $3, $0, $0
nop
addu $3, $6, $0
lw $5, 4096($0)
nop
sw $6, 3496($0)
beq $0, $4, beqFront_13
nop
lw $5, 5776($0)
lui $5, 48437
lui $5, 56992
sw $5, 2836($0)
beqFront_13:
lui $5, 24182
addu $5, $6, $6
ori $3, $2, 29173
nop
nop
ori $3, $5, 46172
ori $3, $2, 14483
subu $3, $4, $4
addu $5, $2, $5
lw $6, 10732($0)
addu $4, $5, $4
subu $6, $5, $4
beq $3, $5, beqFront_14
nop
lui $6, 65230
lui $4, 12313
lui $5, 59048
ori $6, $0, 46574
sw $0, 1576($0)
ori $0, $4, 10144
addu $5, $6, $2
beqFront_14:
subu $0, $4, $4
sw $6, 248($0)
nop
lui $3, 37280
ori $3, $2, 62061
subu $3, $5, $2
addu $0, $3, $0
subu $4, $4, $4
subu $3, $3, $6
beq $5, $3, beqFront_15
nop
lui $0, 55824
nop
nop
nop
ori $2, $5, 1361
addu $0, $2, $5
addu $3, $5, $4
beqFront_15:
ori $2, $4, 10717
sw $5, 6332($0)
addu $5, $2, $0
subu $4, $6, $3
sw $2, 2732($0)
nop
lui $4, 33913
sw $3, 9464($0)
nop
ori $4, $5, 29229
sw $4, 5860($0)
beq $3, $5, beqFront_16
nop
nop
nop
lui $6, 38020
ori $0, $0, 25457
sw $0, 10368($0)
sw $2, 10984($0)
lui $4, 9703
ori $3, $4, 6629
nop
lui $6, 41478
addu $4, $5, $0
nop
nop
sw $0, 796($0)
lw $0, 228($0)
sw $4, 9856($0)
lw $4, 3156($0)
nop
lw $5, 120($0)
beqFront_16:
addu $0, $3, $5
addu $5, $0, $2
nop
ori $4, $0, 28380
lw $4, 952($0)
lw $4, 9040($0)
lw $4, 10068($0)
sw $5, 11032($0)
ori $0, $2, 54507
ori $4, $5, 58812
nop
nop
ori $6, $2, 62383
addu $5, $2, $2
lui $0, 64009
lw $5, 8260($0)
beq $5, $4, beqFront_17
nop
subu $2, $4, $0
nop
lui $3, 35703
nop
ori $5, $4, 25948
nop
ori $3, $4, 63689
ori $0, $6, 501
nop
nop
ori $5, $2, 55127
lw $5, 11468($0)
nop
nop
lui $6, 32650
addu $2, $0, $3
lui $6, 61157
ori $3, $0, 62574
subu $4, $0, $6
nop
lw $6, 5260($0)
lui $3, 2898
subu $5, $3, $2
subu $3, $3, $0
nop
addu $3, $0, $0
nop
ori $0, $6, 11474
lui $0, 45321
nop
sw $0, 5192($0)
ori $0, $4, 6936
lw $4, 6148($0)
nop
nop
nop
nop
lw $5, 2868($0)
lw $5, 3100($0)
lw $2, 10988($0)
lui $4, 52057
beqFront_17:
lui $6, 64026
lw $3, 1368($0)
lw $6, 8512($0)
addu $0, $3, $2
addu $2, $4, $6
addu $5, $4, $2
lw $0, 6516($0)
lw $6, 6364($0)
nop
subu $3, $4, $2
addu $3, $6, $6
nop
subu $6, $2, $4
nop
ori $5, $6, 27944
ori $6, $3, 65286
lui $0, 27312
lw $6, 712($0)
ori $0, $5, 1433
lui $3, 40646
ori $2, $2, 29787
addu $5, $3, $3
addu $2, $4, $5
nop
lw $5, 716($0)
lw $3, 10804($0)
addu $4, $5, $3
addu $4, $2, $4
sw $5, 10600($0)
nop
lw $5, 8760($0)
ori $6, $0, 36483
addu $5, $2, $5
ori $5, $2, 63395
nop
sw $6, 4380($0)
subu $3, $6, $5
beq $2, $3, beqFront_18
nop
lw $2, 3856($0)
addu $6, $5, $4
sw $6, 3192($0)
subu $2, $0, $3
ori $3, $0, 56995
nop
lui $6, 52882
nop
nop
ori $2, $2, 22096
ori $4, $6, 34379
lui $3, 52245
lui $3, 21019
subu $0, $0, $6
sw $5, 9328($0)
subu $3, $4, $2
addu $0, $4, $3
nop
lui $4, 29694
ori $4, $3, 10140
nop
lui $2, 29051
nop
addu $2, $5, $5
ori $5, $6, 15425
lw $5, 6324($0)
nop
subu $6, $6, $4
beqFront_18:
subu $2, $0, $5
nop
lw $0, 12240($0)
ori $6, $2, 26838
lui $5, 47104
addu $5, $5, $4
nop
ori $3, $5, 64991
subu $0, $6, $3
lw $2, 12120($0)
sw $3, 7468($0)
nop
nop
nop
subu $3, $2, $3
lui $2, 39820
sw $6, 5032($0)
sw $2, 9688($0)
beq $4, $4, beqFront_19
nop
ori $5, $4, 16093
nop
ori $2, $5, 29468
ori $5, $5, 47027
lui $4, 5306
ori $6, $0, 7201
lui $4, 37388
lw $5, 9264($0)
sw $3, 5724($0)
ori $6, $2, 60769
lui $6, 62502
sw $0, 4392($0)
nop
nop
lui $2, 24825
sw $6, 348($0)
lui $2, 50588
ori $5, $2, 30295
nop
nop
subu $6, $2, $6
subu $5, $4, $5
lui $3, 4145
addu $6, $0, $6
nop
nop
subu $4, $0, $4
sw $5, 11968($0)
nop
nop
nop
ori $3, $0, 15661
addu $0, $4, $0
addu $6, $0, $6
nop
addu $4, $4, $0
addu $3, $6, $2
sw $6, 4744($0)
lw $4, 7512($0)
addu $6, $6, $3
addu $0, $5, $3
lui $4, 58674
addu $4, $3, $2
nop
ori $3, $0, 28113
subu $2, $6, $0
lui $0, 51519
nop
sw $0, 5052($0)
nop
sw $3, 1548($0)
nop
ori $4, $6, 10334
ori $3, $5, 60435
nop
lw $0, 7624($0)
nop
subu $0, $2, $4
lw $0, 12068($0)
ori $4, $2, 58444
addu $2, $6, $5
addu $4, $3, $2
nop
addu $6, $2, $5
ori $2, $0, 51005
nop
ori $6, $5, 40806
beqFront_19:
subu $2, $6, $2
addu $4, $5, $3
beq $4, $2, beqFront_20
nop
nop
lw $0, 204($0)
lw $5, 6072($0)
lui $4, 36066
nop
addu $2, $2, $2
nop
lw $2, 6424($0)
addu $3, $5, $2
lw $2, 1736($0)
lw $6, 5012($0)
beqFront_20:
lw $3, 1604($0)
addu $3, $6, $2
subu $5, $4, $0
addu $5, $0, $4
nop
subu $6, $2, $6
lw $0, 1208($0)
lw $6, 8288($0)
lui $6, 5463
sw $6, 3496($0)
lui $2, 27426
nop
lui $0, 134
beq $4, $0, beqFront_21
nop
lui $6, 55639
beqFront_21:
