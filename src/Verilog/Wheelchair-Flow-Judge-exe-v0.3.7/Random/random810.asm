lui $1, 26047
ori $1, $1, 24674
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 55255
addu $2, $0, $1
lui $1, 16826
ori $1, $1, 51026
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 25811
addu $5, $0, $1
ori $6, $0, 3
lui $1, 8356
ori $1, $1, 40513
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $5, $5, $0
lui $4, 24821
lui $2, 35191
jr $ra
nop
jalBack_1:
subu $0, $3, $0
jr $ra
nop
jalBack_2:
subu $3, $5, $5
subu $3, $0, $5
jr $ra
nop
jalBack_3:
sw $4, 6488($0)
subu $5, $5, $0
jr $ra
nop
start:
ori $2, $0, 36289
beq $0, $5, beqFront_0
nop
nop
nop
nop
lui $0, 21559
lui $5, 9851
ori $5, $2, 45181
subu $2, $6, $2
lui $3, 45904
beqFront_0:
subu $4, $2, $5
jal jalBack_0
nop
nop
lw $3, 6708($0)
subu $4, $5, $3
addu $6, $5, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 4164($0)
ori $3, $2, 39050
subu $0, $6, $2
subu $6, $4, $5
lw $3, 11812($0)
lui $0, 10272
ori $4, $4, 59771
subu $2, $3, $3
sw $6, 3588($0)
addu $0, $3, $4
sw $2, 5652($0)
lw $0, 6632($0)
addu $5, $2, $0
lw $6, 1176($0)
addu $4, $4, $3
lw $6, 4244($0)
lui $4, 37374
nop
sw $3, 7320($0)
nop
addu $4, $0, $6
lui $3, 9584
subu $6, $0, $3
addu $5, $3, $3
subu $2, $2, $5
lw $4, 8380($0)
sw $3, 1060($0)
sw $4, 2512($0)
nop
lw $2, 8836($0)
ori $4, $5, 12866
ori $0, $2, 62109
beq $5, $2, beqFront_1
nop
subu $4, $2, $0
lw $0, 6976($0)
jal jalBack_1
nop
ori $6, $0, 46131
sw $2, 11796($0)
lw $5, 4496($0)
nop
lui $2, 55434
addu $6, $2, $4
lw $5, 10516($0)
ori $5, $0, 23702
jal jalBack_2
nop
subu $5, $3, $0
jal jalBack_3
nop
sw $3, 4784($0)
nop
nop
nop
sw $5, 3124($0)
nop
subu $4, $5, $2
lui $0, 38793
lui $6, 54803
sw $0, 9528($0)
nop
nop
nop
subu $6, $3, $3
nop
lui $4, 43115
ori $2, $4, 62855
sw $6, 9936($0)
nop
sw $3, 2392($0)
ori $0, $4, 9765
ori $4, $2, 55176
addu $4, $5, $0
addu $0, $4, $3
ori $6, $5, 3604
ori $3, $5, 47733
ori $0, $2, 31
nop
sw $5, 11612($0)
nop
nop
sw $0, 3232($0)
addu $3, $4, $3
lui $0, 45680
subu $0, $3, $2
addu $5, $6, $2
beqFront_1:
nop
ori $0, $2, 43412
beq $3, $0, beqFront_2
nop
nop
addu $3, $5, $6
subu $2, $3, $2
addu $6, $2, $6
ori $2, $3, 12842
beqFront_2:
subu $5, $6, $4
lui $3, 35960
subu $2, $3, $6
ori $4, $2, 9669
nop
ori $2, $2, 42921
lui $3, 35149
nop
ori $2, $3, 57887
ori $4, $3, 46774
sw $5, 2908($0)
lw $2, 5220($0)
ori $5, $0, 30922
nop
lw $3, 9960($0)
sw $5, 10460($0)
subu $3, $4, $6
lui $5, 8815
sw $0, 9352($0)
lui $6, 59607
nop
addu $6, $4, $3
nop
nop
sw $5, 7228($0)
subu $5, $5, $0
nop
sw $0, 7424($0)
sw $2, 1644($0)
sw $5, 9388($0)
addu $3, $0, $4
ori $5, $6, 32824
addu $0, $2, $4
addu $6, $4, $0
nop
sw $5, 11440($0)
lw $2, 4876($0)
subu $3, $3, $4
addu $4, $2, $6
nop
nop
sw $3, 7088($0)
sw $6, 7616($0)
ori $3, $2, 20223
nop
sw $5, 9500($0)
lw $3, 1924($0)
ori $5, $2, 14825
addu $3, $5, $0
sw $4, 9048($0)
nop
nop
lw $6, 6212($0)
lui $3, 16548
lw $5, 6596($0)
nop
addu $4, $4, $6
lui $6, 61926
beq $6, $6, beqFront_3
nop
ori $2, $5, 17196
addu $3, $0, $6
nop
nop
lui $6, 56094
lw $3, 10272($0)
lw $0, 7436($0)
lw $2, 5300($0)
ori $3, $3, 56394
subu $5, $4, $6
addu $2, $3, $3
lw $3, 7736($0)
nop
subu $0, $6, $0
sw $6, 772($0)
sw $3, 5888($0)
beqFront_3:
nop
addu $6, $5, $2
lw $5, 10268($0)
lui $2, 57659
addu $4, $4, $4
lui $4, 6171
lw $2, 10244($0)
ori $6, $3, 28443
ori $4, $4, 54051
ori $4, $5, 22010
beq $0, $4, beqFront_4
nop
lw $6, 6024($0)
addu $6, $3, $2
ori $3, $2, 39369
ori $6, $6, 51549
nop
lw $0, 8012($0)
ori $6, $0, 34382
nop
subu $5, $6, $0
addu $3, $0, $5
lui $3, 36765
beqFront_4:
sw $4, 9132($0)
addu $3, $2, $2
lui $5, 35804
sw $2, 2452($0)
subu $6, $0, $3
sw $3, 10832($0)
lw $2, 7844($0)
addu $3, $2, $0
addu $4, $6, $2
nop
nop
lw $5, 4656($0)
lui $3, 46880
lui $6, 34209
lw $6, 7616($0)
addu $2, $3, $0
sw $5, 3712($0)
nop
sw $5, 7180($0)
nop
lui $3, 41417
nop
lw $3, 9816($0)
lw $5, 8296($0)
beq $5, $5, beqFront_5
nop
nop
lui $6, 138
nop
lw $5, 10660($0)
addu $6, $6, $5
ori $2, $0, 54728
sw $3, 2880($0)
subu $2, $3, $3
nop
sw $0, 7576($0)
nop
lui $6, 8279
ori $3, $5, 41905
nop
nop
sw $5, 8288($0)
ori $2, $5, 64568
sw $2, 4944($0)
nop
lw $2, 4092($0)
lui $2, 38263
nop
lw $6, 6464($0)
beqFront_5:
addu $3, $0, $3
addu $4, $5, $5
lw $3, 5248($0)
addu $6, $0, $0
ori $3, $3, 64635
nop
lw $6, 2192($0)
ori $5, $0, 49048
ori $4, $0, 46042
beq $4, $5, beqFront_6
nop
addu $6, $5, $3
lw $3, 6360($0)
lui $3, 44024
lw $2, 1572($0)
subu $2, $2, $3
nop
beqFront_6:
ori $0, $5, 38386
lw $5, 12200($0)
ori $4, $4, 38534
nop
nop
subu $6, $4, $3
sw $3, 1280($0)
nop
subu $2, $2, $5
lw $4, 12136($0)
nop
subu $3, $3, $4
lw $6, 6856($0)
lw $4, 936($0)
addu $6, $2, $6
ori $3, $5, 59520
subu $0, $4, $2
nop
lw $2, 8868($0)
sw $0, 7036($0)
sw $3, 7892($0)
lui $0, 3463
sw $0, 1260($0)
subu $6, $3, $5
lw $4, 7580($0)
beq $5, $6, beqFront_7
nop
addu $6, $5, $3
subu $4, $3, $0
subu $6, $6, $0
beqFront_7:
beq $6, $5, beqFront_8
nop
addu $2, $2, $0
addu $3, $5, $0
lui $2, 64498
sw $3, 8220($0)
nop
nop
addu $3, $5, $4
lui $3, 23785
subu $5, $6, $0
ori $6, $6, 29437
sw $3, 11736($0)
lw $3, 6664($0)
lw $6, 3084($0)
lw $4, 7708($0)
lw $3, 12256($0)
sw $5, 9288($0)
lui $0, 22895
sw $6, 1332($0)
subu $6, $6, $4
ori $6, $5, 64835
sw $3, 6712($0)
sw $6, 3952($0)
ori $4, $3, 202
addu $4, $4, $2
sw $4, 7316($0)
nop
addu $3, $2, $5
subu $3, $5, $3
lui $6, 20395
lw $4, 6464($0)
subu $2, $0, $5
nop
nop
nop
lw $5, 972($0)
nop
sw $6, 6660($0)
subu $0, $0, $0
sw $5, 11924($0)
lui $3, 59428
lw $4, 10216($0)
lw $5, 4688($0)
subu $3, $2, $2
lui $0, 45673
lui $0, 36890
ori $6, $2, 6032
lui $2, 9066
beqFront_8:
subu $2, $3, $3
beq $4, $6, beqFront_9
nop
ori $5, $2, 27814
ori $0, $0, 41172
beqFront_9:
lw $4, 3532($0)
subu $5, $0, $6
nop
ori $3, $0, 42242
nop
addu $4, $6, $0
nop
nop
sw $5, 5396($0)
sw $6, 4148($0)
beq $4, $3, beqFront_10
nop
nop
beqFront_10:
lw $4, 5064($0)
sw $5, 10024($0)
subu $4, $2, $2
nop
subu $5, $0, $4
subu $2, $6, $0
addu $5, $5, $2
addu $6, $6, $4
ori $4, $4, 47487
sw $2, 5396($0)
lw $5, 5164($0)
sw $2, 4060($0)
ori $4, $5, 47240
addu $2, $4, $3
nop
lui $4, 50292
nop
lw $3, 5196($0)
subu $6, $4, $5
sw $2, 832($0)
addu $5, $2, $0
sw $5, 7452($0)
subu $3, $0, $6
nop
addu $5, $5, $6
lw $4, 7740($0)
nop
subu $6, $6, $2
lui $5, 25089
sw $4, 1068($0)
lw $2, 11204($0)
nop
subu $2, $6, $0
lw $3, 6648($0)
nop
lui $4, 63121
lui $4, 62319
beq $6, $6, beqFront_11
nop
ori $3, $4, 62554
ori $5, $6, 9565
nop
nop
nop
ori $5, $0, 58376
ori $2, $5, 1967
addu $4, $2, $6
subu $4, $2, $5
sw $4, 6940($0)
addu $0, $3, $6
subu $2, $6, $4
beqFront_11:
subu $6, $0, $5
nop
lw $3, 2040($0)
sw $6, 9896($0)
lui $0, 63916
ori $0, $5, 57729
sw $5, 544($0)
beq $4, $4, beqFront_12
nop
lw $2, 7768($0)
addu $4, $4, $6
addu $0, $2, $3
beqFront_12:
lw $5, 5704($0)
nop
ori $3, $6, 40464
nop
ori $6, $6, 30217
nop
nop
lui $5, 46452
lw $2, 5408($0)
beq $0, $5, beqFront_13
nop
ori $2, $0, 37618
addu $4, $0, $0
subu $0, $5, $2
subu $3, $6, $3
sw $6, 11068($0)
subu $4, $0, $5
sw $3, 5792($0)
subu $2, $2, $4
subu $0, $3, $3
nop
nop
nop
nop
beqFront_13:
sw $2, 6656($0)
ori $4, $5, 727
nop
subu $3, $5, $2
ori $4, $0, 47571
lw $2, 10852($0)
nop
nop
ori $4, $0, 5931
lui $5, 26059
subu $4, $3, $4
lui $4, 5680
nop
subu $5, $4, $3
sw $2, 11116($0)
subu $0, $0, $6
lw $6, 8604($0)
sw $5, 7500($0)
ori $0, $5, 64659
lw $2, 76($0)
nop
beq $6, $3, beqFront_14
nop
beqFront_14:
ori $6, $5, 12044
sw $6, 10996($0)
nop
nop
nop
nop
nop
subu $3, $2, $6
nop
lw $3, 5464($0)
subu $4, $0, $6
lw $3, 2060($0)
nop
ori $6, $0, 2138
nop
nop
beq $0, $6, beqFront_15
nop
sw $6, 1092($0)
nop
ori $6, $6, 57587
nop
lw $6, 5164($0)
subu $4, $6, $3
addu $5, $4, $0
addu $0, $3, $2
addu $4, $2, $0
nop
lui $3, 40895
lui $2, 12960
nop
lw $4, 1796($0)
nop
sw $0, 1728($0)
ori $2, $3, 52608
ori $6, $5, 20281
sw $2, 11572($0)
sw $4, 688($0)
ori $6, $0, 2149
sw $0, 6748($0)
lw $4, 16($0)
lui $5, 47660
nop
ori $5, $0, 31859
addu $6, $6, $2
lui $0, 65522
nop
subu $3, $3, $4
lw $6, 2960($0)
nop
addu $0, $2, $2
nop
nop
nop
nop
addu $3, $6, $0
lw $0, 11748($0)
sw $4, 4052($0)
lui $0, 41901
nop
lw $0, 9212($0)
addu $4, $5, $5
addu $0, $2, $3
lw $5, 6800($0)
addu $3, $6, $6
subu $3, $5, $5
addu $2, $4, $4
addu $2, $5, $3
lw $5, 2964($0)
subu $6, $4, $6
nop
addu $3, $3, $6
sw $3, 9016($0)
nop
nop
addu $2, $6, $3
nop
ori $5, $5, 38845
nop
nop
lui $6, 4468
addu $3, $0, $4
nop
subu $5, $4, $0
lw $6, 3840($0)
addu $6, $6, $3
lui $2, 48773
sw $6, 9204($0)
subu $4, $5, $3
nop
sw $6, 5804($0)
beqFront_15:
sw $2, 4872($0)
nop
nop
nop
lui $0, 15369
ori $6, $6, 38256
subu $3, $6, $5
sw $5, 12004($0)
nop
addu $3, $6, $0
beq $4, $3, beqFront_16
nop
lui $2, 62651
nop
sw $6, 5932($0)
nop
nop
lw $6, 780($0)
nop
lui $4, 15907
addu $4, $4, $3
subu $6, $0, $0
addu $0, $0, $0
nop
addu $4, $3, $2
lui $5, 59748
nop
ori $3, $0, 54939
sw $0, 4040($0)
addu $4, $6, $6
nop
ori $2, $2, 26680
subu $4, $3, $3
subu $6, $4, $0
lw $5, 716($0)
ori $3, $5, 23812
ori $2, $3, 17932
ori $2, $0, 52429
addu $0, $4, $2
subu $0, $4, $5
lw $6, 1512($0)
ori $0, $0, 45594
beqFront_16:
subu $4, $4, $3
addu $2, $6, $5
ori $5, $6, 7201
sw $0, 6480($0)
subu $3, $0, $0
addu $5, $6, $2
subu $0, $2, $6
nop
nop
addu $3, $0, $4
ori $6, $3, 35164
addu $6, $5, $0
nop
nop
nop
ori $6, $4, 21669
sw $4, 4316($0)
addu $5, $5, $3
lw $3, 6348($0)
sw $2, 1156($0)
sw $6, 10596($0)
nop
lui $3, 59046
ori $0, $4, 33912
lui $4, 1615
sw $5, 2204($0)
nop
ori $0, $2, 32518
addu $4, $3, $3
sw $3, 11560($0)
sw $0, 2156($0)
nop
sw $5, 236($0)
lw $5, 1756($0)
beq $0, $2, beqFront_17
nop
nop
lw $4, 11180($0)
nop
nop
lui $2, 2558
addu $5, $4, $0
sw $0, 10996($0)
nop
subu $3, $4, $0
ori $6, $3, 31054
lui $5, 9061
lui $6, 58219
lw $5, 1848($0)
addu $2, $5, $5
beqFront_17:
lw $3, 5360($0)
subu $2, $4, $3
nop
sw $5, 6420($0)
nop
lw $4, 3028($0)
nop
addu $3, $6, $3
nop
sw $3, 2104($0)
lui $6, 36532
lw $3, 240($0)
subu $3, $5, $6
subu $5, $4, $3
ori $6, $6, 27329
sw $4, 3000($0)
subu $6, $3, $6
nop
ori $2, $4, 29347
sw $0, 11656($0)
ori $4, $0, 39302
subu $5, $0, $5
addu $2, $4, $4
lui $3, 8237
addu $2, $0, $4
beq $4, $4, beqFront_18
nop
lw $5, 9232($0)
ori $3, $4, 27489
lw $4, 11552($0)
lw $5, 6464($0)
lui $2, 39001
nop
nop
lui $2, 34895
lw $0, 2872($0)
beqFront_18:
addu $6, $4, $0
addu $3, $5, $4
nop
ori $4, $3, 42364
lui $0, 48952
sw $2, 12264($0)
subu $6, $0, $4
beq $0, $5, beqFront_19
nop
sw $5, 4692($0)
ori $2, $4, 61839
nop
ori $0, $6, 18907
lw $5, 9596($0)
lw $5, 10264($0)
nop
lw $3, 6924($0)
beqFront_19:
lui $5, 42108
lw $0, 2192($0)
nop
lw $0, 2944($0)
nop
sw $2, 4960($0)
ori $6, $3, 58988
addu $0, $0, $6
nop
subu $2, $3, $2
subu $0, $0, $0
sw $2, 8340($0)
lw $3, 3544($0)
ori $4, $5, 23612
subu $6, $3, $3
beq $0, $5, beqFront_20
nop
subu $5, $5, $6
addu $5, $5, $4
sw $5, 11312($0)
lui $4, 46802
lw $3, 9304($0)
ori $4, $4, 25772
lui $3, 26559
ori $4, $2, 21067
sw $4, 3612($0)
beqFront_20:
addu $3, $4, $6
sw $4, 1196($0)
subu $4, $0, $0
addu $6, $6, $2
nop
nop
sw $0, 5572($0)
lui $0, 44409
lui $0, 2185
lw $0, 2912($0)
sw $6, 6128($0)
addu $3, $0, $2
lui $0, 8531
subu $5, $0, $0
lw $0, 232($0)
sw $5, 2180($0)
addu $5, $5, $0
nop
subu $2, $2, $3
nop
subu $0, $4, $3
lui $4, 21302
sw $5, 2132($0)
subu $6, $2, $6
nop
ori $5, $0, 51620
addu $5, $0, $5
nop
nop
subu $2, $4, $4
nop
nop
addu $2, $0, $2
nop
sw $4, 6984($0)
lw $0, 7884($0)
nop
lui $3, 34451
lui $5, 32039
sw $6, 10944($0)
sw $5, 8144($0)
ori $0, $2, 47424
nop
addu $5, $2, $2
lui $2, 22481
lui $5, 44312
nop
nop
lui $0, 28104
beq $2, $5, beqFront_21
nop
lw $2, 2716($0)
ori $3, $2, 33737
sw $2, 6704($0)
subu $3, $5, $4
ori $5, $2, 27670
lw $0, 6536($0)
nop
nop
lui $2, 12374
ori $0, $6, 46754
addu $6, $0, $0
subu $6, $0, $2
nop
ori $0, $6, 25187
lui $6, 16759
nop
lui $0, 28721
lw $6, 4016($0)
lui $2, 33657
addu $2, $6, $3
sw $6, 2536($0)
sw $4, 6108($0)
subu $2, $3, $4
nop
lui $3, 9922
nop
lw $5, 4796($0)
ori $2, $5, 30085
nop
nop
nop
subu $0, $5, $6
subu $6, $6, $2
ori $3, $0, 30615
subu $5, $4, $3
subu $6, $5, $3
addu $2, $2, $2
beqFront_21:
nop
nop
subu $2, $6, $3
ori $2, $4, 47570
nop
subu $3, $3, $3
addu $0, $0, $4
sw $0, 2456($0)
lui $0, 23819
lui $4, 2500
subu $0, $4, $4
lui $0, 10823
subu $6, $5, $0
ori $6, $4, 40652
addu $4, $4, $6
lui $6, 54115
lui $0, 36641
ori $0, $6, 47208
nop
lw $5, 10348($0)
sw $6, 8904($0)
subu $2, $4, $2
sw $0, 1732($0)
nop
subu $5, $5, $0
nop
subu $2, $2, $6
sw $3, 10648($0)
lui $3, 19197
lui $3, 11041
lw $3, 4264($0)
sw $4, 5536($0)
beq $0, $6, beqFront_22
nop
lw $4, 9760($0)
subu $0, $0, $4
addu $5, $0, $6
ori $3, $2, 8712
nop
nop
lui $3, 57007
lw $2, 4092($0)
nop
ori $0, $3, 592
addu $3, $3, $0
sw $5, 6260($0)
nop
lui $0, 43211
sw $2, 9728($0)
ori $3, $0, 47648
lw $6, 4112($0)
lw $5, 7424($0)
subu $2, $6, $6
nop
lui $5, 29700
ori $2, $3, 54761
nop
addu $6, $0, $5
beqFront_22:
lw $0, 8468($0)
lw $2, 6372($0)
beq $5, $2, beqFront_23
nop
subu $4, $4, $3
lui $6, 16293
lui $0, 62042
subu $3, $6, $4
sw $6, 6164($0)
lui $3, 3750
nop
sw $5, 2944($0)
nop
nop
subu $2, $4, $4
nop
nop
lui $2, 63718
sw $6, 3488($0)
addu $4, $4, $2
lui $2, 49281
beqFront_23:
sw $4, 4768($0)
sw $2, 5916($0)
addu $4, $5, $4
lui $4, 58124
sw $2, 9232($0)
lui $6, 10235
subu $4, $0, $3
addu $6, $0, $3
lui $2, 27367
sw $5, 4520($0)
