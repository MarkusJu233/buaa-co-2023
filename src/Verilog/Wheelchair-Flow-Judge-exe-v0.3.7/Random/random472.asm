lui $1, 24347
ori $1, $1, 14530
addu $0, $0, $1
ori $2, $0, 11786
ori $3, $0, 56455
lui $1, 32768
ori $1, $1, 0
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $5, $0, $1
ori $6, $0, 1
lui $1, 1024
ori $1, $1, 38251
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $0, $2, 52319
sw $5, 7324($0)
lw $4, 8268($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $2, $2, $2
lw $5, 4956($0)
subu $0, $6, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
lw $6, 10340($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $4, 57057
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
subu $3, $2, $2
jr $ra
nop
start:
subu $3, $5, $3
addu $2, $3, $3
subu $0, $4, $5
subu $5, $3, $5
ori $0, $4, 24089
lui $0, 20737
lw $4, 8744($0)
jal jalBack_0
nop
sw $0, 544($0)
nop
lui $3, 16879
nop
nop
lw $4, 8228($0)
jal jalBack_1
nop
ori $4, $2, 62894
nop
lw $2, 12068($0)
jal jalBack_2
nop
sw $3, 1372($0)
addu $6, $4, $0
subu $2, $2, $3
subu $0, $6, $4
jal jalBack_3
nop
sw $3, 12212($0)
beq $6, $2, beqFront_0
nop
nop
subu $4, $3, $6
ori $2, $4, 7980
nop
sw $6, 9924($0)
ori $5, $4, 24411
subu $0, $4, $4
ori $2, $3, 19101
nop
beqFront_0:
ori $6, $0, 3298
subu $3, $0, $5
lui $6, 45889
nop
subu $3, $2, $6
sw $5, 9416($0)
lw $5, 2180($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 28888
addu $0, $6, $4
addu $4, $4, $4
nop
lui $0, 43853
ori $4, $5, 1909
sw $3, 1968($0)
addu $2, $4, $5
sw $0, 1716($0)
nop
subu $2, $0, $0
sw $2, 7868($0)
lw $3, 192($0)
lui $6, 33466
subu $6, $2, $2
lw $3, 772($0)
beq $3, $3, beqFront_1
nop
lw $0, 2104($0)
nop
nop
sw $3, 5124($0)
nop
sw $6, 9408($0)
subu $0, $2, $5
nop
lui $2, 41970
sw $3, 4924($0)
lui $5, 49741
subu $0, $2, $6
nop
nop
addu $4, $4, $5
nop
lw $5, 648($0)
beqFront_1:
beq $3, $4, beqFront_2
nop
subu $0, $2, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $6, 44122
lui $2, 42885
lw $6, 1860($0)
lw $4, 10940($0)
beqFront_2:
nop
beq $0, $0, beqFront_3
nop
lw $2, 12028($0)
sw $5, 10760($0)
subu $4, $6, $6
nop
nop
nop
sw $0, 9408($0)
sw $3, 3772($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 18315
beqFront_3:
sw $6, 8800($0)
nop
subu $0, $5, $6
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $5, $6, $5
nop
nop
ori $5, $2, 39613
ori $5, $3, 56300
lw $4, 10088($0)
lui $3, 9645
lw $6, 7460($0)
subu $0, $3, $4
lw $6, 1596($0)
nop
lw $2, 6208($0)
lw $6, 5364($0)
nop
nop
nop
lw $3, 5908($0)
sw $6, 10048($0)
ori $2, $4, 53167
nop
sw $3, 1224($0)
subu $6, $5, $4
beq $6, $4, beqFront_4
nop
addu $0, $5, $0
lui $5, 12253
beqFront_4:
sw $5, 11640($0)
nop
nop
lui $4, 31628
nop
lui $6, 23420
addu $2, $5, $3
nop
nop
beq $0, $5, beqFront_5
nop
subu $4, $2, $2
nop
lui $0, 12011
sw $6, 6208($0)
subu $4, $5, $3
addu $2, $2, $4
lw $3, 9212($0)
addu $5, $2, $0
sw $2, 6208($0)
lw $0, 1424($0)
addu $3, $4, $2
addu $3, $6, $5
addu $0, $0, $3
subu $5, $5, $2
lui $2, 64153
addu $5, $4, $4
nop
nop
beqFront_5:
lw $4, 9448($0)
nop
nop
sw $5, 8372($0)
lw $0, 8460($0)
subu $3, $4, $5
nop
ori $5, $3, 62030
nop
subu $5, $3, $4
lui $4, 47085
addu $6, $0, $3
nop
addu $2, $5, $3
sw $2, 5388($0)
nop
sw $3, 6092($0)
subu $0, $6, $2
addu $3, $0, $6
lw $4, 10840($0)
nop
sw $5, 4888($0)
subu $3, $4, $3
addu $4, $6, $4
lw $2, 928($0)
beq $4, $2, beqFront_6
nop
beqFront_6:
lui $4, 12470
beq $6, $5, beqFront_7
nop
ori $0, $3, 25403
addu $2, $2, $5
nop
lui $2, 11244
lui $4, 58326
lw $0, 1236($0)
lw $3, 12168($0)
sw $5, 3044($0)
nop
nop
nop
lw $2, 1036($0)
nop
addu $4, $2, $4
lw $3, 2128($0)
sw $3, 6276($0)
sw $4, 4104($0)
ori $0, $5, 6853
addu $4, $0, $5
sw $2, 1296($0)
subu $5, $5, $2
nop
sw $3, 8008($0)
beqFront_7:
nop
nop
addu $6, $0, $6
subu $5, $5, $6
lw $4, 2032($0)
sw $5, 3840($0)
lui $2, 63457
subu $6, $4, $0
lw $2, 2292($0)
sw $6, 1724($0)
lui $5, 60536
lw $3, 5180($0)
nop
lui $3, 34376
lui $6, 48207
ori $4, $5, 20788
lw $0, 8688($0)
addu $0, $6, $3
nop
lui $2, 60219
addu $6, $0, $2
nop
subu $5, $2, $5
subu $3, $4, $2
nop
sw $0, 11084($0)
nop
beq $3, $5, beqFront_8
nop
lw $5, 9828($0)
lui $3, 43103
nop
addu $6, $4, $5
subu $6, $6, $0
lw $3, 6420($0)
lw $6, 3280($0)
subu $3, $6, $4
lui $0, 17205
addu $2, $4, $4
lui $5, 17764
addu $5, $0, $6
beqFront_8:
lw $3, 11536($0)
ori $3, $3, 17285
lui $2, 26280
nop
ori $0, $6, 26482
subu $2, $0, $5
lui $3, 48881
nop
subu $4, $5, $2
ori $3, $4, 38761
nop
nop
addu $4, $3, $2
subu $4, $6, $3
sw $6, 3316($0)
nop
ori $6, $2, 52852
subu $4, $6, $5
lw $2, 5148($0)
subu $0, $3, $0
subu $0, $3, $5
nop
beq $0, $6, beqFront_9
nop
ori $2, $3, 39395
nop
lw $3, 9592($0)
sw $6, 11452($0)
subu $6, $4, $6
lw $3, 3972($0)
sw $2, 60($0)
sw $4, 7468($0)
subu $3, $5, $6
lui $2, 55950
subu $5, $3, $2
nop
subu $0, $4, $2
subu $6, $6, $6
lw $4, 3896($0)
lw $2, 9148($0)
nop
lw $6, 1332($0)
beqFront_9:
ori $6, $2, 19793
lw $6, 10652($0)
ori $4, $0, 30047
lw $0, 2728($0)
nop
addu $0, $4, $2
nop
subu $0, $3, $3
nop
addu $2, $5, $5
nop
nop
nop
addu $4, $3, $5
lui $6, 16691
addu $5, $0, $3
ori $3, $2, 28087
addu $0, $5, $3
lui $5, 37866
beq $3, $2, beqFront_10
nop
sw $6, 6352($0)
subu $5, $0, $3
sw $6, 6368($0)
lui $6, 49270
subu $0, $3, $3
ori $2, $5, 53201
nop
ori $4, $6, 52829
lui $4, 57164
lw $5, 11492($0)
subu $5, $6, $2
sw $5, 8644($0)
lw $3, 11400($0)
subu $0, $6, $4
nop
lw $6, 9120($0)
lw $4, 792($0)
lw $0, 696($0)
lui $6, 16713
nop
ori $4, $0, 43477
subu $4, $4, $6
ori $0, $4, 5848
nop
lui $3, 16192
nop
subu $4, $5, $6
lw $5, 11180($0)
nop
lui $6, 12648
lui $4, 46100
sw $5, 11384($0)
sw $5, 2848($0)
addu $2, $5, $3
nop
subu $5, $0, $3
sw $3, 6180($0)
addu $6, $2, $3
nop
sw $6, 6740($0)
ori $5, $0, 24794
subu $0, $3, $5
beqFront_10:
subu $0, $0, $6
nop
beq $0, $6, beqFront_11
nop
nop
subu $2, $0, $6
nop
ori $6, $2, 30075
lw $4, 7108($0)
subu $3, $6, $3
nop
subu $5, $2, $3
subu $0, $3, $5
sw $2, 1392($0)
lui $2, 28740
lw $3, 10504($0)
sw $4, 11424($0)
ori $6, $0, 13718
ori $3, $3, 12902
subu $4, $5, $5
lui $5, 62946
nop
sw $4, 10948($0)
subu $5, $4, $4
lw $4, 8200($0)
subu $4, $2, $6
subu $4, $6, $5
nop
beqFront_11:
lw $5, 8040($0)
addu $6, $5, $2
subu $3, $4, $6
lw $2, 11756($0)
lui $3, 37966
subu $5, $5, $0
subu $5, $4, $6
addu $3, $3, $0
nop
beq $0, $3, beqFront_12
nop
nop
nop
beqFront_12:
lw $3, 2388($0)
lui $5, 15502
lw $5, 144($0)
nop
addu $3, $4, $3
beq $5, $5, beqFront_13
nop
sw $2, 8604($0)
ori $3, $2, 16378
nop
beqFront_13:
beq $5, $2, beqFront_14
nop
beqFront_14:
lw $0, 10788($0)
addu $0, $5, $4
lw $6, 8344($0)
lw $6, 344($0)
nop
lw $5, 11056($0)
sw $4, 3180($0)
lw $3, 1028($0)
nop
addu $0, $6, $4
sw $2, 908($0)
lw $2, 7940($0)
sw $0, 7796($0)
ori $3, $0, 39171
nop
addu $4, $6, $5
lw $6, 3724($0)
ori $3, $3, 56985
lui $5, 16718
subu $5, $5, $4
nop
lw $3, 1540($0)
addu $0, $2, $3
nop
ori $0, $6, 32885
addu $0, $3, $2
lui $3, 39313
addu $0, $3, $5
subu $0, $5, $6
ori $0, $4, 15266
nop
lw $5, 52($0)
lui $2, 42709
addu $5, $5, $6
subu $0, $3, $6
ori $5, $3, 20414
addu $6, $3, $4
lw $0, 2024($0)
beq $6, $6, beqFront_15
nop
nop
lw $2, 9556($0)
addu $6, $6, $3
sw $2, 1288($0)
subu $5, $0, $4
nop
lw $4, 60($0)
sw $2, 4820($0)
nop
subu $6, $5, $3
sw $4, 8576($0)
lui $0, 39032
lw $5, 5284($0)
subu $6, $5, $5
lw $4, 9912($0)
subu $0, $6, $0
lui $0, 46727
ori $4, $6, 1431
addu $6, $0, $2
addu $0, $0, $0
subu $3, $2, $0
lw $6, 6048($0)
addu $4, $6, $2
ori $3, $5, 18305
addu $6, $2, $4
nop
nop
lw $6, 3160($0)
sw $4, 1724($0)
subu $5, $3, $0
sw $4, 4084($0)
addu $0, $5, $4
nop
ori $5, $2, 64860
addu $2, $5, $4
lw $4, 1856($0)
nop
nop
beqFront_15:
sw $3, 11052($0)
beq $0, $0, beqFront_16
nop
addu $2, $6, $6
nop
lw $2, 11480($0)
addu $3, $5, $2
nop
sw $3, 7664($0)
nop
sw $6, 7388($0)
ori $5, $0, 5652
ori $3, $0, 47504
sw $0, 9196($0)
sw $6, 11960($0)
ori $0, $4, 51000
lw $3, 7580($0)
addu $2, $0, $4
ori $4, $3, 5108
lui $4, 45197
sw $4, 11140($0)
subu $0, $4, $2
lw $6, 1656($0)
lw $6, 2796($0)
beqFront_16:
lui $2, 1225
beq $0, $2, beqFront_17
nop
lw $4, 11824($0)
addu $3, $0, $0
lw $4, 3304($0)
addu $6, $4, $5
addu $2, $3, $6
addu $6, $5, $2
addu $2, $3, $5
ori $6, $4, 50272
nop
nop
nop
subu $4, $5, $2
lw $2, 6720($0)
sw $3, 4084($0)
nop
addu $6, $5, $2
lw $3, 10936($0)
lw $6, 832($0)
nop
nop
addu $6, $4, $3
lw $3, 11464($0)
addu $6, $5, $2
nop
nop
ori $3, $6, 23314
addu $2, $4, $4
sw $6, 6720($0)
subu $5, $2, $3
lw $2, 648($0)
ori $5, $6, 54633
nop
sw $4, 3476($0)
lui $0, 8352
nop
subu $0, $0, $5
sw $5, 11320($0)
lui $4, 18010
sw $3, 10376($0)
sw $0, 9588($0)
sw $0, 7884($0)
ori $0, $5, 19371
addu $2, $2, $2
lw $5, 1068($0)
nop
ori $4, $0, 65054
nop
ori $6, $0, 26450
addu $6, $4, $4
nop
lui $4, 26257
addu $4, $2, $6
sw $2, 8244($0)
lw $0, 4812($0)
lui $6, 25289
lw $0, 7752($0)
sw $3, 1476($0)
ori $0, $4, 57592
beqFront_17:
lui $5, 41712
nop
lui $4, 63862
lui $4, 2896
beq $0, $3, beqFront_18
nop
sw $4, 7188($0)
lw $3, 10440($0)
lui $2, 64285
nop
lw $5, 9744($0)
subu $6, $5, $4
ori $5, $6, 50672
nop
lui $2, 20884
addu $5, $6, $0
nop
lui $0, 17717
subu $6, $5, $2
lui $6, 17747
lui $3, 13469
lui $0, 36282
lui $5, 51736
lui $4, 43355
sw $6, 2032($0)
lw $2, 3932($0)
lw $0, 4508($0)
nop
sw $6, 1060($0)
ori $6, $3, 43805
sw $4, 8896($0)
lui $3, 64458
lui $5, 33391
beqFront_18:
lw $4, 1748($0)
ori $6, $3, 2665
sw $2, 2772($0)
ori $0, $0, 1801
nop
sw $4, 8308($0)
beq $6, $2, beqFront_19
nop
ori $4, $2, 797
ori $5, $4, 38890
nop
nop
ori $0, $3, 54285
lw $2, 6660($0)
beqFront_19:
subu $6, $3, $3
lw $3, 976($0)
nop
nop
addu $5, $4, $0
sw $5, 1688($0)
lui $5, 28005
nop
lw $2, 4832($0)
sw $4, 5792($0)
sw $2, 4972($0)
lw $6, 2188($0)
lw $3, 7460($0)
nop
subu $2, $3, $2
beq $5, $4, beqFront_20
nop
lw $5, 6824($0)
nop
ori $6, $5, 43398
addu $6, $2, $2
lui $5, 27205
lw $5, 4192($0)
beqFront_20:
sw $5, 4028($0)
nop
subu $5, $4, $5
lw $3, 11176($0)
ori $4, $5, 51864
nop
beq $3, $6, beqFront_21
nop
nop
lui $4, 60280
nop
lui $5, 40326
nop
nop
addu $6, $6, $0
sw $4, 1132($0)
beqFront_21:
sw $2, 4244($0)
sw $2, 11920($0)
nop
beq $4, $2, beqFront_22
nop
nop
nop
lw $4, 12284($0)
nop
nop
nop
sw $3, 5384($0)
nop
sw $0, 4344($0)
nop
lw $0, 9504($0)
nop
nop
beqFront_22:
subu $3, $3, $3
sw $0, 3232($0)
subu $5, $4, $5
subu $2, $3, $0
subu $3, $4, $2
beq $6, $0, beqFront_23
nop
ori $6, $6, 53719
lui $0, 52371
sw $3, 2932($0)
lui $0, 35148
lui $0, 65021
nop
nop
nop
addu $4, $3, $3
beqFront_23:
sw $5, 1116($0)
sw $2, 2296($0)
nop
nop
subu $0, $5, $6
lui $2, 61547
lui $0, 18054
ori $0, $4, 44643
addu $3, $6, $3
beq $4, $0, beqFront_24
nop
subu $5, $0, $2
nop
ori $5, $4, 61035
subu $0, $3, $2
nop
nop
nop
subu $2, $3, $0
addu $6, $6, $3
subu $4, $3, $2
beqFront_24:
nop
lui $6, 63108
addu $4, $5, $4
nop
nop
lw $3, 8416($0)
subu $4, $0, $2
lw $0, 8144($0)
nop
beq $4, $5, beqFront_25
nop
nop
subu $6, $4, $0
ori $4, $6, 43215
nop
subu $2, $3, $0
subu $5, $5, $3
subu $0, $0, $2
nop
nop
subu $3, $2, $3
nop
addu $5, $2, $5
nop
subu $2, $2, $2
sw $2, 3296($0)
beqFront_25:
lw $6, 2060($0)
beq $4, $5, beqFront_26
nop
nop
ori $4, $2, 52054
nop
subu $2, $5, $3
addu $0, $5, $2
subu $5, $2, $5
ori $4, $4, 14079
nop
subu $5, $2, $0
addu $5, $0, $0
ori $0, $0, 20019
lw $5, 12264($0)
ori $0, $4, 29195
subu $0, $5, $2
nop
ori $6, $2, 33679
lui $3, 35690
addu $4, $0, $4
nop
lui $5, 50475
beqFront_26:
lw $2, 8604($0)
nop
lui $4, 11390
nop
beq $4, $3, beqFront_27
nop
ori $2, $0, 53773
subu $3, $0, $0
nop
nop
nop
lw $0, 3108($0)
addu $0, $5, $5
lui $3, 46047
nop
addu $3, $5, $6
sw $2, 10156($0)
lui $3, 25884
nop
nop
lui $3, 57116
subu $0, $3, $0
nop
nop
beqFront_27:
ori $2, $2, 47221
lw $5, 11216($0)
nop
lw $6, 2000($0)
lw $5, 8268($0)
sw $0, 11956($0)
nop
subu $0, $4, $3
nop
nop
lui $6, 62059
nop
sw $4, 812($0)
nop
subu $5, $2, $6
sw $0, 3840($0)
addu $0, $5, $0
subu $2, $2, $4
nop
lui $4, 44827
subu $3, $4, $3
subu $0, $0, $3
lw $2, 4240($0)
addu $0, $3, $0
beq $5, $2, beqFront_28
nop
subu $5, $5, $0
nop
subu $6, $5, $6
ori $0, $5, 55036
sw $0, 736($0)
lui $4, 48299
lw $5, 3056($0)
lw $3, 7004($0)
subu $6, $0, $0
nop
ori $0, $5, 5807
lw $4, 11420($0)
subu $6, $5, $0
addu $2, $0, $4
lui $2, 40627
sw $0, 11148($0)
ori $3, $2, 62845
subu $0, $0, $0
ori $5, $5, 7965
nop
ori $4, $6, 15666
sw $6, 4508($0)
sw $5, 2764($0)
nop
addu $0, $0, $5
lw $6, 8100($0)
nop
nop
ori $3, $5, 43120
addu $5, $4, $5
subu $4, $4, $2
subu $2, $0, $6
lui $0, 4324
ori $5, $2, 61987
lw $6, 720($0)
sw $4, 624($0)
sw $5, 1292($0)
beqFront_28:
sw $4, 2564($0)
lui $2, 42125
sw $2, 1044($0)
nop
subu $0, $3, $4
lw $4, 6404($0)
lw $2, 2092($0)
lui $0, 49439
subu $0, $4, $3
lw $0, 4836($0)
nop
nop
addu $6, $3, $3
lui $2, 3715
sw $2, 3192($0)
lui $3, 7691
beq $0, $0, beqFront_29
nop
addu $2, $6, $5
ori $4, $0, 6624
nop
nop
lw $5, 5224($0)
lw $5, 6644($0)
ori $2, $3, 54319
subu $4, $3, $4
nop
lui $4, 23801
sw $5, 1532($0)
nop
nop
lw $6, 4688($0)
subu $0, $4, $3
subu $0, $0, $2
lw $2, 3864($0)
ori $4, $2, 6384
subu $5, $0, $3
lui $0, 36327
beqFront_29:
nop
lw $4, 7440($0)
ori $5, $0, 21466
lui $5, 31050
subu $3, $0, $2
ori $6, $5, 18613
addu $0, $0, $0
lui $3, 24865
lui $5, 30179
nop
beq $5, $2, beqFront_30
nop
lui $0, 38615
beqFront_30:
