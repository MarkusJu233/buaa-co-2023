ori $0, $0, 31113
ori $2, $0, 0
lui $1, 65535
ori $1, $1, 65534
addu $3, $0, $1
lui $1, 360
ori $1, $1, 9597
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 46097
addu $5, $0, $1
ori $6, $0, 4803
lui $1, 31292
ori $1, $1, 27611
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $4, $3, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $3, $3, $4
jr $ra
nop
jalBack_1:
ori $5, $4, 44601
subu $2, $2, $4
jr $ra
nop
start:
lw $2, 9372($0)
ori $3, $0, 12452
lui $6, 26584
nop
nop
sw $2, 6552($0)
sw $2, 2240($0)
nop
lw $0, 6544($0)
lw $4, 10800($0)
sw $5, 4300($0)
sw $5, 72($0)
jal jalBack_0
nop
lw $2, 2152($0)
lui $5, 16382
ori $0, $6, 33085
addu $6, $6, $5
lw $5, 7900($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 6604($0)
lw $2, 10976($0)
addu $2, $2, $4
ori $3, $6, 45142
beq $0, $0, beqFront_0
nop
sw $2, 10452($0)
jal jalBack_1
nop
nop
addu $4, $0, $2
lui $0, 53655
sw $6, 324($0)
beqFront_0:
subu $3, $4, $5
beq $6, $6, beqFront_1
nop
addu $0, $4, $0
ori $0, $3, 23118
ori $4, $0, 60063
addu $2, $2, $5
sw $6, 4892($0)
nop
ori $5, $2, 60677
ori $2, $6, 16280
nop
lui $5, 40021
subu $6, $3, $4
lw $3, 11572($0)
sw $0, 752($0)
lw $2, 3376($0)
lui $3, 65006
addu $5, $2, $5
ori $5, $0, 42422
sw $2, 11044($0)
addu $4, $2, $0
ori $3, $4, 46467
nop
subu $3, $0, $3
lw $4, 9304($0)
lui $5, 12753
nop
lw $2, 8280($0)
subu $5, $0, $0
lui $4, 22509
addu $3, $6, $4
subu $5, $0, $2
ori $6, $6, 23428
subu $0, $0, $3
subu $5, $3, $5
sw $3, 5552($0)
lw $4, 5180($0)
lw $2, 2516($0)
subu $4, $3, $0
lw $4, 11256($0)
nop
subu $5, $3, $6
lw $0, 8000($0)
lui $4, 41078
ori $4, $2, 16190
subu $0, $2, $4
subu $5, $3, $3
nop
lw $6, 6024($0)
nop
nop
sw $4, 10864($0)
beqFront_1:
nop
sw $5, 1844($0)
sw $0, 4984($0)
sw $4, 10956($0)
ori $2, $2, 42658
addu $3, $4, $6
sw $5, 3276($0)
ori $2, $2, 5944
subu $4, $0, $5
ori $0, $5, 11839
lw $2, 2908($0)
addu $5, $0, $2
nop
nop
nop
subu $3, $4, $4
ori $4, $5, 63421
nop
ori $0, $3, 30694
sw $6, 3996($0)
lui $3, 23814
addu $5, $6, $0
beq $4, $6, beqFront_2
nop
ori $4, $5, 60647
nop
subu $5, $6, $0
lw $4, 1836($0)
lui $3, 9928
lw $0, 11252($0)
subu $0, $6, $3
sw $0, 11044($0)
nop
addu $2, $3, $6
sw $3, 6048($0)
lw $2, 9280($0)
beqFront_2:
nop
subu $2, $5, $2
nop
sw $6, 7040($0)
beq $6, $0, beqFront_3
nop
sw $3, 1412($0)
nop
lw $3, 4($0)
nop
addu $3, $4, $2
lui $0, 47148
addu $5, $0, $3
sw $4, 312($0)
addu $5, $3, $0
subu $2, $5, $4
subu $6, $0, $0
nop
ori $2, $2, 40241
sw $2, 4976($0)
beqFront_3:
addu $2, $4, $2
subu $4, $4, $0
subu $5, $2, $3
sw $6, 588($0)
subu $4, $0, $4
nop
lui $5, 4094
nop
subu $4, $2, $6
nop
nop
lw $4, 2880($0)
addu $4, $3, $0
beq $4, $0, beqFront_4
nop
addu $5, $2, $2
subu $6, $0, $3
sw $0, 10288($0)
sw $2, 8972($0)
nop
nop
nop
ori $6, $3, 2704
sw $3, 4824($0)
nop
ori $6, $0, 5053
beqFront_4:
lw $0, 6804($0)
addu $4, $3, $2
nop
lw $3, 7732($0)
ori $5, $5, 14708
lw $4, 5088($0)
lw $0, 432($0)
sw $2, 2628($0)
sw $6, 496($0)
subu $4, $3, $6
nop
addu $0, $3, $3
lw $5, 7988($0)
ori $0, $3, 55554
nop
sw $3, 9540($0)
nop
nop
nop
sw $2, 3416($0)
beq $0, $3, beqFront_5
nop
beqFront_5:
subu $3, $2, $6
lw $2, 3388($0)
nop
beq $4, $2, beqFront_6
nop
lui $2, 62470
ori $5, $0, 38719
sw $6, 2372($0)
subu $4, $3, $6
addu $5, $3, $5
addu $6, $0, $2
lw $3, 4516($0)
ori $3, $2, 58057
sw $5, 11940($0)
lw $0, 8048($0)
sw $0, 12040($0)
nop
nop
lui $0, 24718
lui $5, 7998
subu $2, $0, $6
addu $4, $4, $2
nop
subu $0, $2, $6
nop
addu $0, $0, $5
nop
lw $6, 1332($0)
nop
sw $3, 6548($0)
ori $2, $5, 34882
lw $3, 7344($0)
sw $3, 2856($0)
sw $3, 156($0)
nop
nop
sw $0, 8404($0)
addu $2, $4, $5
lui $5, 25209
sw $6, 5172($0)
nop
subu $4, $5, $6
sw $3, 4908($0)
nop
lui $4, 51288
sw $3, 556($0)
subu $4, $4, $6
addu $0, $0, $0
ori $2, $4, 36657
ori $3, $3, 22488
subu $5, $3, $6
lw $3, 8956($0)
nop
ori $3, $3, 26664
sw $6, 11004($0)
lw $2, 9180($0)
beqFront_6:
lui $2, 19174
beq $5, $0, beqFront_7
nop
nop
nop
lw $0, 12152($0)
lw $3, 5940($0)
nop
subu $6, $3, $4
subu $6, $3, $6
subu $6, $6, $3
lw $0, 12156($0)
nop
nop
addu $4, $3, $6
ori $4, $3, 23500
addu $6, $4, $3
addu $3, $0, $4
ori $4, $2, 50325
lui $6, 31542
addu $6, $0, $5
ori $4, $4, 59814
addu $6, $0, $2
subu $6, $2, $6
nop
ori $3, $2, 11230
nop
lw $0, 11540($0)
nop
lw $3, 12172($0)
ori $4, $2, 15038
nop
nop
nop
lw $3, 2500($0)
ori $0, $2, 59793
lui $5, 4071
lw $0, 12236($0)
sw $6, 4916($0)
subu $3, $5, $0
subu $3, $2, $5
subu $0, $5, $0
lw $0, 8080($0)
sw $6, 6348($0)
nop
lw $4, 10492($0)
lw $4, 4096($0)
nop
sw $2, 7028($0)
nop
addu $4, $3, $5
ori $3, $6, 39857
addu $0, $0, $0
ori $0, $6, 39888
lui $5, 25650
nop
lw $2, 9236($0)
sw $2, 2844($0)
lw $3, 752($0)
nop
subu $3, $0, $6
lui $3, 45926
ori $5, $0, 49608
beqFront_7:
lui $5, 27568
nop
subu $5, $5, $3
nop
lui $6, 34718
ori $2, $3, 11333
sw $0, 516($0)
lui $5, 31928
addu $5, $2, $4
subu $3, $0, $6
lw $6, 3696($0)
sw $4, 11260($0)
subu $4, $5, $6
sw $3, 788($0)
sw $2, 4524($0)
addu $2, $6, $5
nop
nop
lui $5, 11411
beq $4, $2, beqFront_8
nop
nop
nop
nop
nop
subu $5, $6, $3
lw $2, 9228($0)
lw $2, 1388($0)
nop
addu $6, $0, $4
lui $2, 64272
subu $6, $4, $2
nop
nop
nop
subu $5, $2, $0
subu $3, $2, $4
ori $3, $5, 52179
lui $3, 27389
ori $0, $4, 6177
nop
sw $0, 8856($0)
addu $6, $4, $5
nop
nop
sw $3, 64($0)
sw $5, 11372($0)
lw $4, 1252($0)
sw $3, 5528($0)
ori $5, $6, 39503
addu $6, $5, $3
ori $0, $2, 13799
ori $0, $3, 37782
nop
lw $2, 144($0)
lw $5, 6136($0)
lw $6, 8864($0)
subu $4, $6, $3
lw $4, 6904($0)
addu $2, $5, $5
lw $5, 3120($0)
lw $6, 828($0)
addu $4, $6, $6
lui $4, 43262
ori $5, $6, 24195
subu $5, $2, $0
ori $6, $2, 22530
nop
lui $3, 32767
lui $0, 49585
beqFront_8:
lw $5, 7132($0)
subu $0, $4, $3
sw $3, 10100($0)
nop
lw $3, 12280($0)
nop
nop
lui $4, 5447
sw $5, 1348($0)
subu $0, $4, $2
lw $4, 524($0)
nop
subu $5, $2, $6
lui $0, 59589
addu $5, $6, $0
subu $5, $6, $3
sw $4, 9216($0)
lui $3, 21429
beq $0, $3, beqFront_9
nop
lui $2, 23255
lw $6, 3572($0)
subu $0, $6, $4
subu $3, $5, $3
nop
lw $0, 9328($0)
lw $6, 10080($0)
sw $4, 8196($0)
ori $4, $3, 52952
nop
beqFront_9:
lw $5, 1424($0)
addu $4, $3, $0
ori $0, $5, 63432
addu $6, $3, $6
ori $2, $2, 17943
addu $2, $0, $5
beq $6, $5, beqFront_10
nop
sw $4, 8292($0)
lui $5, 62200
subu $4, $4, $0
beqFront_10:
ori $6, $6, 62943
addu $3, $2, $3
lui $5, 45953
nop
sw $2, 6620($0)
subu $2, $0, $0
nop
addu $6, $6, $2
lui $4, 23845
sw $6, 820($0)
nop
lw $0, 1396($0)
ori $3, $4, 26096
nop
ori $5, $4, 32382
nop
addu $5, $6, $5
subu $2, $3, $6
nop
subu $3, $0, $0
lw $2, 3268($0)
lw $2, 7840($0)
lui $3, 52593
lui $2, 30383
lui $2, 23323
sw $4, 8388($0)
subu $0, $2, $2
nop
lw $2, 896($0)
addu $5, $6, $5
subu $5, $0, $6
subu $4, $0, $5
ori $6, $2, 48120
nop
sw $2, 5756($0)
ori $0, $4, 1147
sw $2, 4804($0)
ori $5, $0, 53859
ori $5, $3, 55422
subu $6, $0, $5
lw $3, 6868($0)
ori $3, $2, 27810
lui $3, 43453
sw $0, 6956($0)
nop
beq $5, $3, beqFront_11
nop
nop
nop
addu $0, $2, $4
lw $6, 3056($0)
nop
subu $4, $2, $2
subu $2, $5, $2
lw $0, 10304($0)
addu $6, $0, $5
lw $5, 2724($0)
beqFront_11:
nop
nop
ori $4, $5, 35287
subu $6, $5, $5
sw $5, 11856($0)
addu $2, $4, $6
ori $6, $0, 29458
subu $3, $4, $6
nop
ori $5, $4, 4002
nop
ori $3, $4, 5222
lw $0, 12092($0)
lw $2, 2056($0)
addu $5, $2, $5
lw $0, 2388($0)
beq $2, $4, beqFront_12
nop
subu $4, $2, $4
addu $4, $6, $6
subu $3, $0, $2
addu $4, $6, $4
nop
nop
beqFront_12:
subu $3, $6, $2
subu $3, $5, $6
addu $4, $2, $4
addu $5, $4, $0
ori $6, $0, 1067
sw $2, 7488($0)
nop
subu $2, $4, $2
beq $5, $2, beqFront_13
nop
lw $3, 1292($0)
lw $5, 9196($0)
ori $3, $5, 52098
lw $4, 368($0)
subu $6, $3, $6
sw $3, 5164($0)
lui $5, 52639
addu $5, $6, $3
ori $2, $4, 41753
ori $6, $5, 29561
nop
lw $6, 8496($0)
addu $0, $0, $3
nop
addu $3, $2, $2
nop
nop
nop
subu $5, $2, $2
nop
ori $0, $2, 40082
addu $5, $5, $5
nop
subu $4, $4, $3
sw $6, 0($0)
ori $2, $6, 62075
ori $3, $4, 24919
lw $0, 1192($0)
sw $6, 3072($0)
nop
sw $5, 124($0)
nop
subu $4, $6, $3
sw $5, 4444($0)
nop
beqFront_13:
sw $6, 1680($0)
nop
nop
nop
nop
ori $2, $3, 2226
lui $6, 41186
subu $6, $2, $0
nop
subu $2, $5, $3
lui $4, 34845
ori $3, $6, 18106
ori $0, $3, 27381
lw $3, 8888($0)
nop
ori $2, $3, 49315
subu $0, $2, $6
nop
subu $0, $2, $2
nop
nop
beq $2, $6, beqFront_14
nop
lui $0, 57240
lw $3, 9048($0)
addu $0, $5, $4
nop
lw $2, 2820($0)
ori $6, $2, 48538
nop
lui $6, 37032
subu $2, $5, $3
addu $2, $5, $0
lw $0, 9708($0)
nop
lui $3, 30303
sw $4, 6016($0)
addu $5, $0, $0
lw $3, 6748($0)
sw $5, 11900($0)
addu $5, $6, $6
sw $2, 132($0)
nop
ori $3, $6, 26901
lw $0, 8524($0)
ori $6, $4, 43203
sw $6, 2460($0)
ori $6, $5, 39645
addu $5, $3, $4
nop
nop
lui $2, 38385
addu $4, $4, $0
lw $4, 5512($0)
lw $6, 1828($0)
lw $4, 11320($0)
sw $6, 4700($0)
nop
subu $3, $5, $6
sw $6, 3884($0)
lui $2, 24860
nop
ori $3, $0, 48096
addu $3, $2, $5
nop
nop
ori $3, $6, 5381
addu $0, $0, $4
subu $4, $0, $6
lui $5, 30893
nop
ori $6, $5, 17389
sw $6, 10468($0)
lui $5, 32750
sw $0, 9704($0)
beqFront_14:
lw $6, 4784($0)
nop
sw $5, 496($0)
subu $6, $6, $6
ori $6, $0, 10
addu $3, $2, $3
lui $4, 2091
lw $3, 7616($0)
ori $2, $5, 23249
sw $3, 10632($0)
ori $6, $4, 31565
ori $6, $3, 41276
ori $0, $3, 53364
lw $5, 388($0)
lui $6, 52653
nop
beq $2, $4, beqFront_15
nop
lw $2, 11684($0)
subu $2, $0, $3
lui $5, 24156
nop
ori $2, $4, 16801
nop
nop
lui $4, 41282
beqFront_15:
sw $3, 6916($0)
nop
addu $4, $4, $0
nop
nop
lui $0, 22803
lui $2, 38118
nop
nop
sw $4, 6560($0)
subu $5, $4, $0
sw $0, 336($0)
lui $3, 65210
lui $0, 39807
nop
sw $6, 4324($0)
ori $3, $0, 55798
lw $5, 5300($0)
lw $5, 11556($0)
lui $4, 25821
addu $0, $5, $3
lui $6, 38214
subu $6, $6, $6
lui $2, 48509
subu $5, $0, $0
subu $0, $5, $6
addu $2, $0, $4
sw $3, 6772($0)
sw $0, 8672($0)
lui $4, 19441
beq $2, $0, beqFront_16
nop
lui $4, 27846
nop
ori $2, $2, 63363
nop
nop
subu $6, $4, $6
nop
addu $5, $4, $6
lui $4, 1860
lw $5, 11284($0)
nop
lui $6, 2880
addu $5, $4, $6
sw $3, 8176($0)
subu $2, $5, $4
lui $0, 44070
lw $3, 3836($0)
lw $0, 6972($0)
addu $6, $0, $0
beqFront_16:
sw $3, 4664($0)
beq $3, $5, beqFront_17
nop
ori $0, $3, 54635
nop
sw $2, 4072($0)
sw $2, 972($0)
ori $0, $5, 52568
sw $0, 3060($0)
addu $0, $4, $4
ori $4, $0, 11627
lui $2, 63723
lw $6, 9044($0)
sw $6, 10352($0)
lw $0, 2904($0)
addu $5, $4, $6
addu $0, $5, $2
nop
nop
nop
nop
lw $0, 8892($0)
lui $4, 15005
nop
lui $0, 50553
subu $0, $5, $4
subu $3, $2, $5
beqFront_17:
lui $5, 28620
nop
lui $5, 3181
nop
nop
sw $0, 6004($0)
nop
lui $4, 6564
nop
lw $6, 7528($0)
subu $2, $0, $2
lw $2, 8984($0)
addu $3, $6, $6
nop
lui $2, 57915
lui $4, 30154
ori $2, $2, 22031
nop
subu $6, $6, $0
subu $4, $3, $0
lui $6, 24848
subu $2, $2, $5
subu $5, $4, $0
beq $6, $4, beqFront_18
nop
addu $0, $0, $3
sw $2, 9828($0)
beqFront_18:
addu $2, $5, $2
nop
sw $4, 3508($0)
sw $4, 3236($0)
sw $5, 8184($0)
ori $5, $3, 2552
addu $4, $0, $0
sw $2, 11792($0)
nop
lui $2, 9962
lui $4, 47099
nop
nop
addu $6, $3, $2
subu $5, $3, $4
ori $0, $2, 63416
sw $2, 6860($0)
nop
beq $3, $2, beqFront_19
nop
sw $3, 12148($0)
subu $0, $0, $4
nop
addu $2, $5, $0
ori $6, $5, 35334
subu $2, $0, $4
ori $6, $6, 13106
addu $3, $0, $3
lw $0, 11208($0)
addu $2, $0, $2
lw $3, 10816($0)
sw $3, 12096($0)
addu $2, $0, $0
ori $0, $5, 11238
lui $6, 5844
subu $0, $0, $5
lw $4, 4072($0)
sw $6, 3756($0)
ori $2, $6, 14494
lui $5, 27072
sw $6, 11072($0)
ori $5, $5, 9410
subu $0, $3, $2
sw $0, 5740($0)
sw $4, 6916($0)
lw $0, 5160($0)
addu $4, $2, $5
addu $5, $3, $2
subu $5, $6, $5
nop
addu $2, $0, $4
nop
ori $0, $3, 16459
lui $3, 18553
lui $6, 17260
ori $0, $0, 56560
nop
lui $4, 47432
sw $5, 248($0)
subu $0, $2, $6
nop
nop
nop
lui $3, 32946
addu $5, $3, $0
nop
addu $0, $5, $2
lui $0, 23240
subu $4, $6, $0
nop
lui $6, 9028
ori $0, $0, 2827
nop
addu $2, $3, $5
ori $3, $6, 42022
nop
ori $5, $0, 53388
lw $5, 8652($0)
nop
subu $2, $3, $3
subu $3, $6, $5
lui $5, 62417
addu $3, $5, $2
nop
beqFront_19:
ori $2, $3, 48633
nop
lw $4, 12144($0)
beq $5, $0, beqFront_20
nop
sw $0, 6828($0)
ori $2, $3, 30131
nop
lui $0, 12622
nop
nop
sw $2, 10016($0)
lw $5, 3604($0)
nop
nop
beqFront_20:
ori $0, $6, 4526
ori $3, $0, 41160
addu $3, $3, $5
nop
nop
ori $0, $4, 44644
ori $4, $6, 47488
beq $0, $6, beqFront_21
nop
ori $3, $0, 56446
ori $2, $4, 15082
subu $0, $3, $5
beqFront_21:
lui $3, 16757
sw $4, 10864($0)
nop
nop
nop
sw $0, 9584($0)
lui $5, 12515
addu $3, $5, $2
nop
ori $0, $0, 15062
sw $2, 4696($0)
lw $6, 1020($0)
beq $3, $2, beqFront_22
nop
lui $4, 14088
nop
ori $6, $3, 39600
addu $4, $6, $5
sw $5, 2864($0)
subu $0, $5, $5
nop
ori $0, $0, 41486
subu $4, $6, $3
lui $4, 53729
ori $4, $0, 22520
nop
sw $6, 3264($0)
lw $6, 5124($0)
addu $0, $4, $0
addu $6, $2, $4
subu $6, $5, $3
lw $6, 2432($0)
nop
lw $6, 8436($0)
subu $2, $4, $5
addu $4, $6, $2
ori $6, $4, 27163
subu $4, $4, $0
nop
addu $5, $3, $5
ori $6, $2, 59644
beqFront_22:
