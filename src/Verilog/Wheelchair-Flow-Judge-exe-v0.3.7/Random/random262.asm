lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 37756
lui $1, 65535
ori $1, $1, 65532
addu $3, $0, $1
ori $4, $0, 3
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 0
lui $1, 32767
ori $1, $1, 35214
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $2, $0
subu $2, $4, $4
subu $2, $4, $2
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 5360($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $5, 42188
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
nop
lui $3, 1218
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
subu $2, $0, $3
jr $ra
nop
start:
jal jalBack_0
nop
ori $3, $4, 12876
nop
subu $4, $5, $0
lw $4, 5344($0)
addu $5, $0, $5
jal jalBack_1
nop
lui $3, 56599
addu $2, $4, $0
nop
jal jalBack_2
nop
lw $4, 8084($0)
lw $6, 9392($0)
addu $3, $2, $5
beq $4, $3, beqFront_0
nop
subu $5, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
nop
subu $2, $0, $2
beq $0, $0, beqFront_1
nop
lw $3, 8792($0)
nop
lui $3, 247
addu $4, $5, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 644($0)
nop
ori $5, $0, 14656
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $4, 4256($0)
nop
ori $5, $5, 4730
subu $4, $3, $4
ori $2, $2, 29501
beqFront_1:
nop
ori $4, $2, 35455
subu $0, $6, $4
lw $6, 5032($0)
lui $5, 40486
addu $5, $2, $0
subu $2, $2, $3
nop
lw $5, 1332($0)
nop
lw $6, 5360($0)
subu $2, $6, $3
lui $2, 57403
addu $5, $5, $5
nop
lw $5, 1552($0)
nop
subu $4, $0, $2
addu $3, $6, $5
sw $3, 5292($0)
nop
addu $5, $4, $2
nop
nop
beq $0, $4, beqFront_2
nop
sw $3, 12232($0)
addu $3, $5, $3
nop
sw $4, 8788($0)
lui $2, 51759
ori $6, $5, 3847
nop
lw $2, 9276($0)
sw $0, 5260($0)
addu $5, $6, $2
nop
addu $6, $3, $6
addu $4, $6, $5
sw $6, 9456($0)
subu $2, $6, $0
subu $5, $3, $5
addu $4, $5, $0
sw $2, 10968($0)
beqFront_2:
lw $3, 9772($0)
lui $0, 44428
nop
addu $2, $5, $4
addu $0, $3, $0
lw $3, 2780($0)
sw $6, 11036($0)
nop
addu $6, $6, $3
ori $3, $3, 58462
ori $5, $2, 50137
nop
subu $6, $2, $2
nop
ori $4, $2, 23683
ori $0, $6, 19028
sw $0, 9384($0)
nop
nop
subu $6, $6, $5
ori $4, $6, 12112
addu $0, $2, $0
subu $5, $3, $0
lui $4, 35011
beq $6, $2, beqFront_3
nop
subu $6, $0, $3
lw $3, 11156($0)
nop
lw $6, 4996($0)
lw $0, 4708($0)
addu $6, $3, $6
nop
beqFront_3:
nop
beq $3, $3, beqFront_4
nop
addu $2, $6, $4
addu $3, $6, $2
sw $5, 6996($0)
ori $0, $3, 21938
sw $0, 11612($0)
addu $2, $4, $3
ori $3, $5, 36828
nop
lw $2, 544($0)
lw $3, 9884($0)
subu $0, $4, $3
ori $6, $6, 53916
ori $5, $5, 10877
lui $3, 41065
lui $4, 46151
lw $5, 796($0)
lw $3, 5956($0)
sw $6, 6904($0)
subu $0, $2, $5
addu $2, $0, $6
subu $6, $3, $4
sw $5, 5084($0)
nop
lui $0, 13721
lw $4, 216($0)
ori $0, $2, 9021
subu $6, $5, $5
subu $4, $6, $0
sw $5, 180($0)
lw $2, 10788($0)
nop
ori $4, $4, 21601
subu $3, $2, $6
addu $2, $2, $4
nop
lw $6, 5548($0)
addu $5, $2, $3
nop
lui $2, 27829
nop
lui $3, 4966
ori $5, $6, 4624
nop
subu $2, $0, $4
beqFront_4:
ori $5, $4, 15270
nop
addu $4, $6, $5
lui $5, 63509
lui $5, 1554
nop
nop
nop
lw $4, 7296($0)
nop
ori $0, $0, 362
sw $4, 7268($0)
nop
addu $0, $0, $4
sw $6, 9984($0)
nop
addu $2, $3, $6
nop
lw $0, 8660($0)
lw $2, 6856($0)
nop
sw $5, 2232($0)
sw $6, 6728($0)
nop
ori $3, $3, 45137
lui $5, 53799
nop
sw $6, 1700($0)
sw $6, 6892($0)
lw $6, 6204($0)
subu $4, $2, $2
sw $0, 112($0)
sw $4, 5264($0)
beq $6, $3, beqFront_5
nop
lui $0, 65003
nop
lui $5, 19390
lui $5, 31062
ori $2, $2, 12679
subu $3, $0, $0
sw $6, 6516($0)
addu $2, $2, $4
beqFront_5:
nop
lui $6, 7843
subu $0, $3, $2
nop
lw $6, 9892($0)
beq $6, $4, beqFront_6
nop
addu $3, $3, $3
nop
ori $0, $0, 52667
subu $2, $5, $3
ori $3, $6, 14466
nop
ori $3, $2, 36577
sw $5, 1916($0)
nop
beqFront_6:
sw $5, 7844($0)
sw $5, 256($0)
ori $0, $4, 61586
sw $6, 8188($0)
subu $3, $4, $6
lw $5, 10992($0)
beq $6, $6, beqFront_7
nop
sw $2, 2848($0)
lui $5, 34104
nop
sw $6, 11188($0)
subu $0, $3, $4
nop
nop
ori $6, $5, 57272
lui $6, 4051
nop
subu $0, $3, $4
nop
addu $4, $5, $5
lui $5, 53105
nop
ori $5, $5, 57943
lui $2, 31447
ori $0, $5, 34159
lw $6, 476($0)
lw $6, 4500($0)
nop
sw $3, 3444($0)
nop
subu $2, $2, $2
ori $4, $5, 65020
ori $5, $6, 28045
lui $0, 21991
addu $3, $0, $0
nop
lui $6, 47014
beqFront_7:
nop
addu $5, $0, $2
ori $3, $4, 2520
addu $2, $2, $6
addu $5, $5, $2
beq $3, $6, beqFront_8
nop
addu $2, $5, $4
nop
beqFront_8:
addu $0, $4, $2
addu $4, $0, $6
nop
nop
nop
sw $0, 4828($0)
lw $0, 828($0)
addu $3, $5, $0
subu $6, $5, $0
beq $6, $2, beqFront_9
nop
lui $0, 48709
nop
addu $5, $0, $6
sw $3, 1756($0)
lw $3, 4032($0)
sw $2, 484($0)
lw $3, 3260($0)
beqFront_9:
beq $5, $3, beqFront_10
nop
sw $3, 11500($0)
sw $4, 5284($0)
lui $3, 14182
subu $6, $6, $2
subu $0, $5, $5
lw $4, 2096($0)
lui $3, 28487
lui $2, 7848
lw $4, 12180($0)
sw $4, 5744($0)
addu $3, $5, $4
subu $3, $2, $6
subu $5, $4, $2
nop
beqFront_10:
lui $6, 55543
lui $0, 36348
beq $5, $4, beqFront_11
nop
nop
sw $2, 2144($0)
lui $4, 36808
nop
nop
lw $3, 4440($0)
beqFront_11:
sw $5, 8976($0)
sw $6, 10536($0)
sw $6, 5028($0)
nop
lw $0, 828($0)
ori $5, $0, 31464
subu $6, $3, $3
nop
addu $2, $6, $3
subu $0, $0, $0
nop
addu $6, $0, $5
nop
sw $0, 5348($0)
nop
ori $3, $4, 18143
addu $0, $0, $0
subu $4, $4, $0
subu $6, $4, $4
addu $2, $0, $4
lw $2, 9284($0)
subu $5, $2, $4
addu $5, $6, $3
nop
lui $4, 9180
lw $6, 8408($0)
addu $0, $4, $4
subu $0, $2, $4
lui $5, 9161
ori $6, $5, 57082
lui $2, 1912
nop
sw $5, 332($0)
lui $4, 33212
addu $0, $4, $4
lw $3, 5960($0)
sw $5, 8316($0)
ori $6, $6, 51769
nop
nop
sw $2, 7064($0)
beq $0, $3, beqFront_12
nop
nop
nop
lui $5, 56620
nop
lw $3, 6140($0)
lui $0, 3720
addu $2, $0, $5
nop
nop
subu $6, $3, $6
beqFront_12:
sw $6, 9460($0)
sw $4, 6048($0)
nop
beq $0, $4, beqFront_13
nop
nop
nop
lw $4, 8620($0)
sw $4, 6704($0)
subu $6, $6, $0
addu $6, $0, $6
beqFront_13:
ori $2, $3, 23803
nop
ori $6, $3, 52312
nop
addu $3, $3, $4
subu $2, $3, $0
nop
nop
lui $0, 10245
lui $5, 20158
ori $3, $5, 44440
beq $2, $4, beqFront_14
nop
ori $4, $4, 30861
ori $6, $6, 14152
lw $5, 3260($0)
lw $5, 10064($0)
nop
sw $2, 7484($0)
addu $5, $4, $6
sw $2, 11124($0)
subu $5, $4, $2
ori $6, $2, 39985
sw $5, 5848($0)
sw $0, 2248($0)
nop
ori $4, $2, 52711
lw $4, 120($0)
sw $3, 4896($0)
lui $0, 33491
ori $4, $5, 38242
sw $5, 7220($0)
lw $4, 10596($0)
ori $2, $2, 11784
addu $0, $5, $2
lui $2, 39367
ori $5, $0, 38292
addu $6, $4, $6
nop
nop
sw $6, 5816($0)
subu $3, $0, $5
lui $3, 30519
lui $5, 46452
beqFront_14:
nop
nop
nop
lw $2, 10472($0)
lw $5, 820($0)
subu $5, $0, $2
nop
sw $5, 9452($0)
subu $3, $5, $0
nop
lw $6, 11388($0)
lui $4, 63765
nop
lw $0, 3584($0)
addu $0, $3, $6
addu $6, $5, $6
addu $4, $5, $3
addu $3, $2, $6
ori $5, $6, 59769
subu $0, $2, $0
nop
nop
nop
ori $6, $4, 24528
ori $4, $4, 60083
ori $0, $6, 23916
addu $3, $4, $3
nop
addu $2, $5, $3
addu $3, $0, $5
lw $6, 1352($0)
sw $2, 5664($0)
sw $4, 11236($0)
nop
sw $3, 11348($0)
sw $6, 2444($0)
ori $3, $4, 14052
addu $5, $5, $5
lw $4, 11976($0)
sw $4, 868($0)
nop
nop
ori $6, $4, 62184
ori $2, $4, 27278
lui $5, 14904
subu $4, $2, $4
lw $2, 11196($0)
ori $0, $0, 65143
nop
nop
nop
ori $6, $2, 48744
nop
lui $6, 14193
ori $3, $0, 17477
nop
nop
addu $0, $6, $0
lui $0, 19151
lui $6, 39756
lui $6, 17572
sw $5, 10404($0)
beq $2, $2, beqFront_15
nop
sw $6, 7988($0)
nop
sw $0, 8256($0)
beqFront_15:
lw $2, 8284($0)
sw $3, 9676($0)
nop
lui $3, 63822
subu $5, $2, $5
sw $4, 9136($0)
nop
nop
lw $0, 3260($0)
addu $0, $3, $0
subu $3, $6, $2
lw $2, 4976($0)
sw $4, 4760($0)
sw $3, 7600($0)
nop
nop
sw $5, 900($0)
addu $0, $2, $5
subu $5, $2, $4
nop
subu $5, $5, $0
nop
sw $3, 3608($0)
subu $2, $4, $4
addu $0, $6, $4
lui $3, 54928
nop
beq $3, $3, beqFront_16
nop
nop
lw $6, 660($0)
subu $3, $2, $5
ori $6, $0, 28607
nop
addu $6, $5, $3
subu $6, $0, $5
nop
lw $0, 1840($0)
addu $5, $6, $4
subu $5, $0, $5
lw $3, 8644($0)
nop
lui $3, 7289
addu $0, $0, $6
sw $0, 3076($0)
lui $5, 10817
sw $4, 2272($0)
lui $0, 4162
sw $6, 3632($0)
nop
nop
addu $4, $6, $5
nop
addu $3, $3, $2
lw $6, 3352($0)
nop
sw $0, 1320($0)
nop
lui $3, 37553
lw $5, 8152($0)
lw $2, 7356($0)
lui $3, 4627
lui $0, 54118
nop
beqFront_16:
nop
sw $0, 1240($0)
subu $3, $4, $4
sw $3, 7368($0)
nop
nop
sw $5, 7632($0)
lui $2, 29066
subu $3, $4, $6
sw $0, 3076($0)
beq $6, $5, beqFront_17
nop
addu $2, $6, $6
lui $4, 64845
nop
lui $3, 65087
nop
nop
lui $4, 35084
ori $0, $2, 33693
ori $3, $6, 6759
lw $6, 5516($0)
sw $2, 9224($0)
beqFront_17:
ori $0, $2, 44989
nop
ori $2, $5, 52488
beq $0, $3, beqFront_18
nop
subu $2, $3, $0
addu $6, $6, $0
lui $4, 58711
nop
addu $5, $6, $0
lui $5, 58876
subu $6, $0, $0
addu $4, $0, $4
ori $5, $4, 25073
nop
lui $4, 22012
subu $5, $6, $2
nop
addu $0, $6, $6
addu $6, $6, $5
nop
subu $2, $4, $4
lw $5, 12052($0)
nop
nop
lw $2, 10228($0)
ori $0, $6, 47321
nop
nop
nop
ori $2, $3, 33019
beqFront_18:
lui $5, 24620
subu $2, $6, $4
nop
nop
lui $3, 12899
beq $2, $4, beqFront_19
nop
nop
nop
lui $4, 31875
nop
nop
lui $4, 4373
nop
lui $6, 18543
nop
addu $6, $4, $2
lui $5, 46104
nop
ori $5, $6, 55124
ori $4, $0, 65502
subu $5, $5, $3
beqFront_19:
lui $0, 24632
sw $3, 496($0)
nop
lw $3, 7356($0)
nop
nop
subu $5, $3, $4
addu $0, $4, $4
sw $6, 3784($0)
nop
subu $6, $3, $5
nop
ori $2, $4, 1356
lui $3, 35651
sw $4, 4224($0)
subu $0, $0, $0
nop
nop
ori $0, $6, 50971
ori $4, $5, 32216
nop
ori $4, $2, 30196
addu $5, $2, $3
addu $2, $5, $3
nop
lw $4, 7124($0)
lw $2, 10928($0)
nop
lw $3, 8704($0)
beq $6, $6, beqFront_20
nop
subu $4, $3, $3
subu $5, $0, $4
lui $4, 57452
lw $0, 9468($0)
lui $0, 2989
nop
ori $0, $2, 3878
addu $5, $5, $0
nop
addu $2, $4, $6
nop
nop
sw $3, 9676($0)
nop
subu $5, $4, $3
ori $0, $5, 50259
sw $4, 3388($0)
addu $2, $4, $5
nop
lw $0, 9680($0)
lui $5, 24219
addu $3, $5, $3
subu $0, $0, $6
nop
nop
nop
nop
nop
ori $0, $4, 13917
ori $5, $5, 56865
lw $5, 548($0)
nop
nop
addu $6, $6, $5
nop
sw $5, 296($0)
sw $5, 9644($0)
lw $3, 1604($0)
nop
addu $4, $4, $3
ori $3, $4, 5446
lui $2, 62645
subu $0, $3, $5
lw $4, 9636($0)
lui $6, 22318
sw $0, 8248($0)
sw $3, 4728($0)
beqFront_20:
nop
nop
addu $0, $0, $0
subu $0, $0, $0
addu $4, $0, $3
sw $2, 2884($0)
ori $3, $4, 55982
subu $3, $4, $5
subu $5, $5, $3
sw $6, 4804($0)
subu $2, $0, $6
ori $3, $3, 60004
nop
sw $4, 4908($0)
ori $3, $2, 15419
sw $0, 2832($0)
sw $4, 2932($0)
lui $6, 14503
addu $3, $3, $0
nop
nop
ori $6, $2, 50990
ori $3, $4, 65064
ori $2, $2, 31252
ori $3, $6, 9790
addu $3, $2, $6
nop
nop
sw $0, 4860($0)
subu $3, $3, $2
lw $3, 10276($0)
subu $2, $3, $4
addu $4, $3, $0
nop
addu $5, $5, $2
ori $5, $5, 385
addu $5, $4, $3
nop
nop
beq $3, $3, beqFront_21
nop
subu $6, $2, $4
nop
lui $6, 35370
sw $3, 928($0)
lui $3, 5840
nop
nop
ori $0, $4, 33951
subu $4, $4, $4
nop
ori $2, $0, 49150
lui $5, 45228
addu $2, $4, $3
beqFront_21:
nop
nop
nop
ori $2, $5, 40655
subu $0, $6, $2
nop
lui $5, 32582
ori $0, $4, 56205
beq $4, $5, beqFront_22
nop
nop
lw $3, 10944($0)
lui $5, 13272
ori $2, $2, 63886
addu $4, $5, $4
nop
ori $3, $3, 50469
lw $6, 11244($0)
nop
beqFront_22:
lui $3, 882
nop
nop
nop
nop
ori $2, $0, 43435
beq $0, $6, beqFront_23
nop
nop
ori $6, $5, 9604
sw $2, 7652($0)
beqFront_23:
lui $4, 52167
lw $6, 3524($0)
addu $6, $4, $4
sw $0, 6076($0)
lw $3, 8456($0)
addu $6, $3, $0
ori $0, $4, 18798
nop
lw $0, 200($0)
nop
lw $6, 5812($0)
ori $4, $5, 52601
addu $4, $0, $6
addu $5, $4, $0
lw $0, 820($0)
nop
nop
lui $3, 61231
subu $3, $3, $0
subu $3, $5, $6
lw $2, 7240($0)
lw $6, 11528($0)
beq $5, $4, beqFront_24
nop
lui $0, 5238
subu $0, $5, $2
addu $2, $2, $3
lui $6, 22967
ori $4, $4, 52264
sw $0, 8716($0)
beqFront_24:
lw $5, 5932($0)
lui $5, 56025
sw $0, 3684($0)
beq $0, $0, beqFront_25
nop
lw $3, 8308($0)
addu $6, $3, $4
subu $5, $5, $5
subu $0, $5, $0
lui $5, 47226
addu $6, $2, $5
lw $0, 11764($0)
nop
lui $5, 6255
lui $4, 23500
beqFront_25:
addu $2, $0, $6
nop
lw $3, 5676($0)
nop
nop
nop
lui $2, 24813
lw $6, 3560($0)
nop
lui $3, 18214
addu $5, $4, $3
nop
lui $3, 40899
beq $5, $4, beqFront_26
nop
lui $5, 65362
sw $4, 2928($0)
ori $6, $2, 22880
ori $3, $6, 51747
nop
subu $6, $2, $3
beqFront_26:
addu $6, $3, $4
nop
lw $6, 5092($0)
lw $6, 2712($0)
lui $4, 29772
lui $2, 34890
lui $0, 61419
subu $5, $0, $2
addu $2, $6, $4
lw $4, 3736($0)
addu $3, $4, $5
nop
addu $3, $2, $6
nop
lw $4, 1400($0)
ori $2, $6, 53401
addu $0, $3, $2
addu $5, $6, $5
subu $0, $5, $5
lw $2, 11572($0)
subu $2, $3, $2
nop
nop
sw $4, 5156($0)
lui $2, 56064
lui $0, 53185
nop
nop
addu $5, $2, $0
addu $6, $6, $5
subu $2, $6, $2
nop
sw $0, 9920($0)
ori $3, $6, 10107
lui $2, 11170
subu $0, $6, $6
sw $2, 5448($0)
lui $0, 63997
lui $0, 17409
lui $6, 43361
