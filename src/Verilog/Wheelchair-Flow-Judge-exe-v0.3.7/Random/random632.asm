ori $0, $0, 5575
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
ori $3, $0, 39848
ori $4, $0, 18476
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 44061
beq $0, $0, start
nop
beqBack_0:
lw $6, 92($0)
lw $6, 9824($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
jalBack_0:
ori $2, $0, 370
jr $ra
nop
jalBack_1:
subu $4, $6, $0
nop
jr $ra
nop
jalBack_2:
subu $6, $6, $0
jr $ra
nop
jalBack_3:
ori $0, $0, 11783
jr $ra
nop
start:
nop
ori $6, $5, 22924
sw $6, 4036($0)
nop
sw $2, 6528($0)
addu $5, $2, $4
ori $4, $0, 14248
lui $2, 33344
nop
lw $3, 8624($0)
lui $0, 42166
subu $3, $3, $2
beq $4, $0, beqFront_0
nop
lui $3, 60159
addu $4, $3, $0
lui $4, 13306
sw $2, 3572($0)
nop
addu $5, $3, $5
sw $0, 11816($0)
addu $3, $2, $2
subu $0, $4, $3
beqFront_0:
jal jalBack_0
nop
lw $2, 7692($0)
sw $4, 2940($0)
lw $2, 2756($0)
subu $2, $3, $5
lw $0, 7188($0)
lui $4, 55463
nop
lui $2, 26404
sw $6, 12168($0)
nop
subu $0, $6, $5
subu $0, $6, $6
sw $6, 8620($0)
lw $0, 8016($0)
addu $4, $3, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $2, $3, beqFront_1
nop
addu $5, $2, $6
subu $5, $4, $3
subu $6, $5, $2
nop
subu $4, $6, $0
subu $0, $0, $4
subu $0, $6, $2
ori $6, $0, 60274
subu $6, $3, $2
lw $0, 1824($0)
nop
lui $6, 4187
sw $3, 1956($0)
jal jalBack_1
nop
ori $5, $3, 46829
lui $5, 29247
nop
ori $2, $2, 9875
jal jalBack_2
nop
jal jalBack_3
nop
beqFront_1:
addu $0, $0, $5
addu $2, $5, $4
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
nop
lui $5, 29682
sw $3, 8920($0)
nop
lui $6, 337
nop
addu $0, $2, $6
addu $4, $0, $4
sw $4, 168($0)
nop
lui $4, 45771
lui $2, 34319
ori $6, $2, 55300
subu $4, $2, $3
lw $5, 4564($0)
lui $4, 11634
lui $5, 65074
nop
sw $4, 3768($0)
ori $3, $6, 27577
subu $5, $3, $5
nop
lui $4, 6198
lw $2, 600($0)
addu $2, $6, $5
beq $0, $6, beqFront_2
nop
sw $5, 3216($0)
ori $4, $2, 8364
beqFront_2:
sw $6, 1808($0)
subu $3, $6, $4
beq $4, $3, beqFront_3
nop
nop
lui $6, 61472
addu $0, $5, $5
nop
addu $0, $5, $2
lui $0, 431
nop
nop
addu $3, $4, $2
nop
ori $5, $0, 61811
subu $2, $2, $2
subu $6, $3, $2
lw $0, 8436($0)
subu $3, $2, $4
sw $2, 4596($0)
nop
nop
beqFront_3:
nop
nop
lw $3, 1924($0)
subu $2, $6, $3
lw $6, 312($0)
sw $3, 172($0)
sw $6, 7116($0)
lw $6, 6968($0)
nop
addu $0, $6, $3
addu $6, $5, $4
lw $0, 10584($0)
ori $5, $6, 17654
ori $0, $5, 16762
sw $2, 10852($0)
ori $2, $4, 3522
nop
sw $3, 6476($0)
nop
nop
ori $5, $5, 33492
ori $3, $6, 4759
lui $5, 2147
lui $6, 30883
nop
beq $6, $2, beqFront_4
nop
subu $3, $6, $0
addu $6, $6, $3
ori $4, $5, 62700
lw $4, 5532($0)
lui $5, 45945
beqFront_4:
ori $2, $5, 19418
nop
ori $4, $6, 172
lui $6, 40739
lw $2, 8544($0)
lw $6, 6648($0)
beq $0, $0, beqFront_5
nop
lui $3, 1317
sw $6, 1752($0)
addu $5, $3, $4
sw $6, 2228($0)
nop
sw $4, 7948($0)
ori $3, $2, 14014
subu $5, $2, $0
subu $5, $6, $3
ori $4, $6, 40626
nop
lw $3, 10432($0)
nop
ori $0, $6, 31285
sw $0, 7048($0)
ori $2, $0, 65208
beqFront_5:
nop
beq $5, $0, beqFront_6
nop
sw $5, 12116($0)
addu $3, $3, $2
beqFront_6:
lw $5, 6440($0)
nop
nop
ori $0, $3, 34846
addu $0, $5, $6
subu $5, $5, $2
nop
subu $6, $2, $4
subu $6, $4, $4
nop
lw $0, 3652($0)
nop
lui $4, 14521
subu $4, $2, $4
addu $3, $3, $2
lui $3, 9984
nop
sw $4, 7152($0)
sw $5, 84($0)
nop
nop
lui $5, 59836
ori $3, $6, 57102
lw $4, 5888($0)
addu $3, $2, $2
ori $6, $2, 25830
subu $2, $2, $3
addu $0, $2, $2
lui $0, 25647
addu $5, $0, $3
beq $0, $6, beqFront_7
nop
sw $2, 4520($0)
addu $4, $2, $2
sw $2, 11124($0)
nop
addu $2, $5, $3
subu $6, $4, $2
nop
lui $2, 31254
sw $5, 4132($0)
sw $5, 7304($0)
nop
nop
lui $3, 100
subu $2, $4, $6
nop
lw $2, 1320($0)
nop
sw $0, 6980($0)
subu $3, $0, $2
nop
addu $5, $5, $4
ori $0, $5, 25797
lui $4, 5679
ori $6, $5, 64679
subu $2, $4, $4
sw $5, 10904($0)
addu $6, $4, $2
ori $0, $6, 9508
lui $0, 7918
nop
ori $6, $3, 53067
nop
lw $5, 2548($0)
ori $3, $5, 23918
nop
lw $0, 10840($0)
nop
addu $5, $6, $5
lw $0, 256($0)
subu $2, $0, $6
lw $3, 12232($0)
nop
lui $0, 64594
lui $0, 52723
addu $6, $2, $6
nop
lui $0, 24413
lw $4, 11676($0)
addu $4, $5, $4
nop
nop
subu $3, $6, $0
lw $4, 2512($0)
sw $6, 6208($0)
addu $3, $5, $6
lui $5, 49395
nop
addu $6, $0, $6
subu $3, $2, $0
lw $3, 1704($0)
subu $5, $4, $4
lui $3, 26964
lw $0, 3536($0)
lui $6, 1243
addu $4, $3, $6
ori $5, $6, 39001
nop
lui $0, 13270
addu $2, $3, $0
sw $3, 11408($0)
subu $3, $0, $4
subu $2, $2, $2
nop
sw $4, 8712($0)
nop
ori $3, $5, 33858
sw $3, 2480($0)
ori $5, $6, 64473
nop
addu $0, $0, $5
beqFront_7:
addu $5, $4, $2
nop
addu $5, $0, $6
subu $3, $6, $2
nop
subu $2, $2, $4
nop
sw $5, 4412($0)
subu $2, $0, $3
sw $3, 8184($0)
lw $6, 11108($0)
beq $3, $6, beqFront_8
nop
lui $5, 34997
sw $2, 2892($0)
ori $6, $2, 156
ori $6, $3, 5014
ori $3, $2, 49341
subu $0, $0, $4
sw $4, 532($0)
subu $3, $6, $0
addu $2, $4, $5
sw $4, 11200($0)
beqFront_8:
lw $3, 2448($0)
lui $5, 44108
lui $2, 55807
subu $3, $5, $2
nop
lui $2, 45531
addu $0, $0, $5
nop
nop
sw $5, 1160($0)
sw $6, 2748($0)
lw $6, 3596($0)
lw $6, 8244($0)
ori $2, $4, 48696
addu $2, $4, $0
sw $0, 10552($0)
nop
nop
addu $6, $5, $5
sw $5, 4068($0)
sw $3, 332($0)
lw $0, 7256($0)
lui $0, 64368
lui $0, 30671
nop
lw $0, 2492($0)
ori $5, $6, 64320
nop
nop
lui $0, 19942
nop
nop
addu $2, $4, $3
nop
nop
lw $5, 10856($0)
ori $2, $6, 30215
ori $4, $6, 46994
subu $2, $3, $4
lw $3, 7924($0)
nop
beq $3, $6, beqFront_9
nop
ori $2, $3, 23904
lw $3, 12104($0)
subu $5, $5, $4
lw $5, 7884($0)
nop
sw $2, 588($0)
nop
addu $4, $0, $0
subu $5, $2, $6
nop
subu $6, $5, $3
nop
subu $3, $4, $0
beqFront_9:
nop
addu $4, $2, $3
ori $4, $6, 28801
nop
ori $5, $2, 21587
ori $2, $6, 63439
sw $3, 11540($0)
sw $2, 5416($0)
ori $4, $3, 37656
subu $6, $4, $0
beq $4, $3, beqFront_10
nop
nop
lw $4, 1672($0)
ori $3, $4, 48171
subu $4, $2, $6
lui $0, 57169
addu $0, $0, $4
addu $2, $5, $4
addu $5, $0, $4
nop
ori $2, $3, 35077
lui $4, 44479
ori $5, $2, 20295
lw $6, 3976($0)
nop
sw $3, 10852($0)
addu $2, $0, $0
sw $4, 10168($0)
subu $0, $5, $2
ori $3, $2, 10434
lw $2, 3332($0)
nop
subu $0, $6, $6
lui $4, 52689
nop
sw $4, 2872($0)
sw $6, 9568($0)
nop
lui $5, 38370
subu $2, $3, $5
subu $0, $2, $0
lui $3, 30629
lui $6, 30702
nop
ori $6, $5, 28196
lui $3, 22815
lw $0, 448($0)
addu $5, $3, $6
lui $5, 51880
nop
nop
ori $2, $2, 46513
lw $0, 9628($0)
subu $4, $4, $6
nop
ori $4, $5, 23482
subu $2, $5, $5
sw $0, 11712($0)
nop
subu $4, $3, $2
ori $0, $5, 57399
ori $0, $2, 59133
addu $5, $6, $0
ori $0, $4, 3078
sw $2, 372($0)
ori $3, $6, 59332
addu $2, $4, $5
lui $5, 29486
nop
subu $0, $2, $2
lui $5, 32744
addu $2, $5, $6
ori $0, $3, 60858
nop
nop
lui $2, 31994
ori $3, $0, 9811
nop
subu $2, $5, $3
nop
lw $3, 4676($0)
lw $0, 6656($0)
subu $6, $4, $6
subu $4, $6, $5
subu $0, $0, $0
addu $5, $6, $0
lw $3, 8596($0)
lui $6, 52910
addu $3, $2, $3
lui $5, 64372
ori $0, $5, 61054
sw $6, 1284($0)
addu $3, $6, $4
nop
ori $0, $0, 44885
ori $3, $3, 40586
nop
nop
addu $3, $6, $0
ori $3, $6, 26046
lw $2, 1556($0)
nop
beqFront_10:
lw $0, 11564($0)
lw $0, 4284($0)
ori $4, $5, 18306
subu $0, $4, $6
beq $2, $3, beqFront_11
nop
lw $2, 44($0)
sw $3, 9672($0)
nop
lui $3, 18211
subu $6, $0, $3
subu $6, $0, $5
beqFront_11:
nop
nop
sw $3, 996($0)
subu $2, $3, $0
lw $3, 3640($0)
lui $5, 8152
lui $4, 27411
addu $5, $4, $4
subu $3, $2, $0
lui $5, 10840
lw $3, 5776($0)
subu $5, $2, $6
ori $6, $2, 25645
nop
ori $2, $4, 30959
nop
lw $6, 9352($0)
sw $3, 10472($0)
nop
addu $3, $5, $5
nop
subu $0, $4, $3
subu $5, $6, $3
addu $2, $3, $4
nop
lui $3, 24778
nop
subu $0, $2, $4
ori $4, $0, 56576
sw $0, 10744($0)
addu $6, $5, $4
ori $6, $4, 62295
nop
nop
sw $3, 3612($0)
lw $5, 6320($0)
addu $5, $2, $6
subu $3, $2, $5
lw $5, 8656($0)
nop
lui $4, 15064
ori $4, $4, 35521
ori $4, $5, 18398
nop
lw $4, 12004($0)
lw $6, 3416($0)
ori $0, $6, 13033
beq $4, $2, beqFront_12
nop
lw $0, 11912($0)
lui $0, 37045
subu $5, $2, $6
nop
nop
sw $3, 9648($0)
nop
lw $4, 8556($0)
subu $6, $2, $2
beqFront_12:
addu $0, $6, $4
sw $3, 636($0)
lui $0, 65215
lui $6, 64189
addu $3, $5, $3
nop
ori $0, $5, 11526
lw $4, 10000($0)
nop
subu $3, $4, $6
sw $6, 320($0)
lw $0, 12220($0)
nop
sw $5, 7776($0)
subu $5, $5, $0
addu $5, $5, $5
addu $0, $6, $4
subu $3, $3, $6
lw $2, 5212($0)
sw $3, 832($0)
nop
ori $6, $6, 59984
beq $2, $6, beqFront_13
nop
nop
addu $5, $0, $0
subu $0, $5, $4
lui $3, 40075
beqFront_13:
addu $3, $0, $5
nop
subu $2, $2, $0
addu $4, $6, $5
subu $0, $6, $4
beq $2, $3, beqFront_14
nop
beqFront_14:
nop
sw $2, 684($0)
lui $3, 44812
lui $0, 6647
lw $4, 2708($0)
lw $0, 6232($0)
nop
subu $4, $4, $3
subu $3, $3, $3
beq $5, $6, beqFront_15
nop
nop
lw $3, 3140($0)
addu $3, $3, $2
lw $5, 1284($0)
sw $6, 1800($0)
beqFront_15:
lui $4, 54866
lw $4, 880($0)
subu $6, $2, $6
lui $4, 63028
sw $0, 8456($0)
ori $5, $3, 57582
subu $4, $4, $6
ori $0, $4, 9581
ori $4, $6, 1181
ori $6, $2, 17376
ori $0, $4, 44146
addu $0, $4, $5
subu $5, $3, $4
lw $0, 10432($0)
sw $4, 7008($0)
nop
nop
addu $4, $4, $2
nop
sw $4, 6252($0)
addu $3, $0, $6
addu $6, $0, $0
nop
lw $2, 10600($0)
ori $0, $2, 47021
lui $4, 48601
sw $0, 6568($0)
lui $3, 41056
nop
nop
subu $5, $6, $5
subu $3, $4, $2
subu $6, $6, $2
ori $5, $2, 9201
ori $0, $3, 58954
beq $4, $5, beqFront_16
nop
addu $0, $2, $6
addu $2, $0, $3
beqFront_16:
addu $2, $6, $2
sw $2, 3124($0)
nop
subu $2, $5, $5
subu $5, $6, $6
nop
lui $0, 42820
nop
sw $5, 1348($0)
lui $6, 17446
beq $6, $5, beqFront_17
nop
subu $6, $2, $2
nop
lui $3, 36962
subu $5, $3, $5
sw $5, 12012($0)
addu $0, $6, $2
nop
addu $0, $6, $0
subu $6, $6, $4
sw $2, 8304($0)
nop
sw $5, 8156($0)
beqFront_17:
lw $2, 896($0)
sw $4, 3548($0)
lui $0, 51173
nop
addu $3, $0, $0
beq $2, $3, beqFront_18
nop
sw $2, 5524($0)
nop
lui $0, 33438
lui $3, 37554
lui $2, 40806
beqFront_18:
subu $0, $4, $2
subu $6, $0, $2
nop
subu $4, $2, $3
lw $3, 1936($0)
nop
subu $6, $5, $4
lw $6, 6320($0)
nop
lui $6, 50717
addu $3, $6, $5
lw $4, 6168($0)
addu $0, $4, $6
beq $4, $0, beqFront_19
nop
nop
sw $3, 8252($0)
nop
lui $2, 25181
lw $2, 7844($0)
lui $0, 8527
lw $6, 10080($0)
sw $4, 6460($0)
sw $5, 4360($0)
lui $5, 5550
nop
lw $3, 6896($0)
addu $3, $6, $0
nop
subu $4, $4, $0
sw $4, 7776($0)
lui $0, 33179
lui $2, 18586
nop
addu $6, $2, $5
addu $6, $6, $5
lw $6, 152($0)
subu $3, $3, $2
subu $5, $2, $5
beqFront_19:
lw $6, 4920($0)
lw $5, 2568($0)
ori $2, $6, 3092
sw $0, 5128($0)
nop
ori $3, $2, 27490
addu $2, $0, $3
beq $6, $3, beqFront_20
nop
nop
addu $5, $6, $6
lui $5, 3721
addu $4, $3, $3
nop
nop
nop
lw $2, 9860($0)
addu $6, $4, $2
addu $0, $5, $0
sw $6, 860($0)
addu $6, $0, $4
ori $6, $2, 1104
subu $5, $5, $2
nop
nop
lw $2, 6432($0)
nop
ori $4, $4, 9008
beqFront_20:
lui $0, 63231
subu $4, $3, $6
addu $6, $5, $0
nop
addu $4, $6, $0
lw $5, 188($0)
lw $3, 5196($0)
nop
nop
subu $0, $4, $6
nop
nop
nop
addu $6, $6, $2
lui $3, 40156
ori $6, $5, 45297
lw $5, 4688($0)
ori $4, $3, 57719
nop
ori $2, $3, 57648
lui $3, 10460
subu $5, $0, $2
nop
beq $4, $6, beqFront_21
nop
addu $4, $4, $5
addu $5, $0, $0
subu $5, $3, $6
sw $3, 476($0)
nop
ori $6, $2, 19959
nop
ori $6, $3, 26924
addu $0, $5, $2
sw $0, 9460($0)
lui $6, 38235
subu $6, $5, $4
ori $3, $2, 20570
beqFront_21:
beq $0, $4, beqFront_22
nop
nop
nop
nop
lw $6, 2296($0)
lw $0, 1852($0)
nop
lui $0, 29688
nop
nop
lui $3, 42606
nop
addu $3, $2, $4
lui $3, 10183
lui $2, 63220
ori $2, $3, 60393
nop
lw $2, 3368($0)
ori $3, $0, 909
subu $5, $4, $6
addu $6, $0, $2
nop
lui $0, 1508
nop
subu $6, $5, $0
subu $6, $0, $0
sw $5, 1776($0)
lui $4, 48286
ori $0, $5, 58870
addu $0, $0, $4
sw $6, 2892($0)
subu $0, $6, $5
lw $3, 736($0)
subu $2, $0, $0
lui $2, 23491
lw $6, 1724($0)
ori $4, $2, 4544
nop
ori $0, $4, 48142
ori $6, $5, 21902
subu $3, $5, $6
lui $0, 51983
nop
ori $6, $6, 45256
subu $5, $2, $2
sw $2, 6848($0)
subu $5, $6, $6
addu $4, $6, $2
ori $2, $4, 22522
lui $2, 7735
ori $5, $4, 7712
addu $5, $0, $4
sw $4, 764($0)
subu $0, $6, $3
subu $3, $0, $0
sw $2, 11152($0)
sw $5, 11928($0)
nop
subu $2, $2, $2
lw $0, 4900($0)
subu $6, $2, $3
addu $3, $5, $4
sw $5, 1704($0)
lui $0, 21685
nop
ori $4, $6, 42276
sw $5, 1000($0)
lui $5, 41138
lui $2, 37968
lui $6, 60227
ori $2, $3, 58785
sw $4, 6432($0)
ori $3, $6, 62238
nop
ori $4, $2, 37529
nop
lw $0, 3128($0)
nop
subu $4, $0, $2
nop
addu $4, $3, $0
sw $0, 11412($0)
lw $6, 9956($0)
lw $4, 11420($0)
beqFront_22:
lw $2, 3128($0)
addu $0, $4, $0
addu $2, $4, $5
subu $4, $3, $3
ori $4, $4, 51199
sw $6, 1284($0)
addu $4, $0, $5
lw $0, 2224($0)
sw $4, 5992($0)
nop
subu $2, $4, $2
subu $2, $2, $5
lui $0, 60591
subu $0, $0, $4
lw $6, 4760($0)
ori $3, $6, 35812
addu $5, $2, $0
nop
nop
addu $6, $5, $3
addu $3, $6, $3
subu $5, $0, $5
addu $6, $3, $5
addu $3, $5, $6
lui $4, 11895
subu $0, $6, $6
sw $4, 10436($0)
lui $5, 4538
nop
nop
lw $0, 9780($0)
nop
addu $2, $5, $4
lw $6, 2532($0)
nop
lw $3, 1564($0)
ori $5, $6, 657
sw $4, 5412($0)
lw $4, 4824($0)
subu $5, $0, $0
sw $4, 2392($0)
nop
lw $3, 9984($0)
ori $6, $2, 30507
beq $6, $2, beqFront_23
nop
beqFront_23:
nop
lui $4, 22381
addu $6, $5, $5
nop
nop
nop
addu $5, $4, $0
lui $4, 581
lw $2, 5536($0)
sw $4, 7148($0)
subu $0, $6, $4
