lui $1, 26789
ori $1, $1, 802
addu $0, $0, $1
ori $2, $0, 7756
lui $1, 31304
ori $1, $1, 49357
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 53864
addu $4, $0, $1
lui $1, 7550
ori $1, $1, 53044
addu $5, $0, $1
lui $1, 13111
ori $1, $1, 31969
subu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $2, $4, $2
addu $2, $4, $3
sw $6, 8292($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
ori $3, $6, 234
lw $3, 3424($0)
nop
beq $6, $5, beqFront_0
nop
lw $3, 6764($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beqFront_0:
nop
lui $6, 58217
addu $3, $4, $6
addu $5, $3, $0
subu $6, $6, $6
ori $4, $2, 35093
addu $0, $5, $0
nop
nop
jal jalBack_0
nop
nop
nop
lui $5, 10462
ori $5, $0, 32603
subu $0, $4, $4
subu $3, $4, $2
jal jalBack_1
nop
nop
subu $2, $4, $0
ori $2, $0, 31891
lw $3, 4408($0)
subu $3, $6, $4
lw $2, 4488($0)
beq $0, $2, beqFront_1
nop
ori $3, $4, 65506
lw $0, 5848($0)
addu $4, $2, $3
lw $6, 596($0)
lw $6, 6304($0)
ori $5, $5, 60293
ori $6, $5, 22321
nop
ori $5, $5, 26118
lui $4, 50256
beqFront_1:
lui $6, 21500
nop
lui $6, 24877
nop
nop
ori $0, $2, 57568
lw $0, 10788($0)
nop
lui $0, 15675
sw $2, 6552($0)
nop
subu $3, $5, $6
subu $6, $6, $3
sw $4, 8548($0)
beq $2, $0, beqFront_2
nop
beqFront_2:
ori $2, $0, 42770
nop
subu $4, $0, $4
addu $4, $2, $3
addu $2, $6, $0
lui $5, 3045
nop
beq $3, $2, beqFront_3
nop
addu $0, $6, $3
subu $2, $5, $3
nop
addu $2, $4, $6
nop
addu $6, $2, $3
addu $0, $3, $6
ori $5, $4, 14262
subu $4, $4, $6
lw $6, 5896($0)
lui $4, 1364
beqFront_3:
lw $2, 1168($0)
nop
lui $0, 7031
nop
lui $4, 43895
lw $5, 3064($0)
sw $2, 1736($0)
sw $6, 12244($0)
sw $6, 348($0)
nop
lui $4, 49832
lw $4, 7768($0)
subu $3, $3, $4
addu $3, $2, $6
sw $0, 5940($0)
lw $2, 944($0)
sw $2, 11612($0)
sw $4, 748($0)
nop
subu $2, $0, $4
nop
lw $5, 1344($0)
lui $6, 51120
subu $0, $4, $4
addu $5, $2, $2
addu $5, $3, $0
addu $3, $3, $0
nop
lui $0, 55868
lui $2, 18160
nop
ori $5, $5, 39765
subu $2, $0, $5
nop
lw $4, 260($0)
addu $4, $3, $5
beq $4, $4, beqFront_4
nop
ori $4, $6, 6902
lui $5, 54124
sw $0, 6836($0)
nop
subu $3, $4, $0
addu $5, $5, $4
subu $6, $6, $0
subu $6, $4, $6
ori $6, $4, 46159
lui $0, 7360
lui $3, 8928
ori $0, $3, 58567
beqFront_4:
ori $2, $2, 63687
addu $0, $2, $4
lui $5, 20365
addu $6, $3, $5
subu $6, $0, $0
sw $5, 616($0)
lw $0, 4408($0)
ori $5, $6, 26181
lui $2, 40445
sw $4, 604($0)
nop
subu $2, $5, $5
nop
nop
addu $3, $0, $2
addu $0, $3, $3
lw $0, 3856($0)
lw $6, 876($0)
nop
ori $2, $3, 27668
ori $6, $6, 24044
beq $2, $4, beqFront_5
nop
sw $6, 3312($0)
subu $4, $5, $4
ori $0, $5, 11639
nop
nop
sw $6, 2672($0)
ori $6, $4, 15162
ori $6, $5, 51075
lw $4, 152($0)
nop
nop
ori $2, $3, 44863
subu $6, $2, $2
lw $5, 9924($0)
nop
subu $4, $5, $5
subu $4, $6, $5
lui $2, 54437
sw $0, 9736($0)
lui $6, 7243
sw $6, 5560($0)
subu $4, $4, $3
nop
lui $6, 18855
lw $0, 12160($0)
sw $3, 7940($0)
ori $2, $6, 8367
lui $5, 18431
sw $0, 5592($0)
nop
nop
subu $6, $0, $4
beqFront_5:
nop
sw $4, 9036($0)
nop
subu $6, $4, $3
lui $0, 53276
addu $4, $4, $6
addu $3, $6, $0
ori $4, $3, 89
sw $5, 496($0)
lw $4, 8928($0)
lw $2, 9116($0)
nop
subu $4, $6, $4
addu $0, $5, $6
subu $3, $0, $5
addu $2, $3, $5
lw $5, 3336($0)
addu $0, $0, $5
subu $4, $4, $3
subu $3, $4, $2
subu $3, $0, $4
lw $2, 11060($0)
nop
lw $0, 12080($0)
ori $2, $4, 5978
lui $4, 10922
lui $0, 61829
ori $0, $4, 20023
ori $0, $4, 38891
ori $6, $4, 24860
subu $2, $3, $2
addu $3, $2, $5
lw $2, 2820($0)
ori $0, $3, 102
nop
nop
lw $0, 9692($0)
nop
lw $3, 4344($0)
sw $2, 11056($0)
lui $2, 2360
ori $5, $0, 25055
nop
nop
beq $5, $3, beqFront_6
nop
addu $4, $5, $3
ori $3, $5, 1539
ori $6, $3, 48389
nop
nop
sw $4, 2888($0)
addu $5, $3, $3
addu $0, $0, $3
subu $3, $3, $3
nop
subu $3, $2, $4
addu $0, $5, $0
sw $0, 2344($0)
nop
sw $6, 6752($0)
nop
lui $0, 43406
nop
subu $0, $5, $2
lui $4, 26718
nop
lw $6, 7256($0)
nop
ori $5, $6, 30543
subu $0, $3, $2
subu $2, $3, $5
nop
ori $5, $6, 60637
sw $2, 1368($0)
nop
nop
lui $6, 5403
lui $3, 17499
lw $2, 10436($0)
subu $5, $2, $4
ori $5, $4, 13766
subu $3, $3, $4
beqFront_6:
subu $6, $2, $0
lw $6, 5596($0)
nop
lui $0, 13658
beq $0, $3, beqFront_7
nop
lui $2, 9452
lui $2, 16293
sw $5, 1216($0)
addu $0, $5, $6
lw $2, 3648($0)
sw $0, 10976($0)
subu $4, $6, $0
nop
lw $4, 5848($0)
lui $3, 27067
sw $0, 2624($0)
ori $4, $0, 23965
beqFront_7:
lui $2, 180
nop
nop
sw $2, 11228($0)
nop
addu $4, $2, $4
addu $4, $0, $5
ori $0, $0, 24865
addu $3, $4, $4
nop
lw $5, 9064($0)
nop
subu $2, $6, $3
nop
lui $4, 20003
subu $0, $5, $5
beq $2, $3, beqFront_8
nop
ori $2, $3, 22786
ori $4, $0, 53028
addu $2, $2, $3
lui $5, 40648
ori $0, $4, 36312
nop
ori $3, $2, 10836
lui $5, 31320
subu $2, $5, $2
lw $5, 11080($0)
lui $0, 32519
addu $4, $2, $6
nop
subu $0, $3, $5
lui $0, 3582
ori $2, $6, 15686
beqFront_8:
lui $5, 28286
nop
ori $3, $5, 64470
lui $5, 23757
subu $5, $2, $5
sw $5, 6284($0)
nop
lw $6, 5132($0)
nop
nop
lw $4, 3972($0)
ori $4, $4, 47911
sw $3, 5472($0)
lui $5, 48095
addu $0, $3, $2
nop
nop
beq $6, $3, beqFront_9
nop
lw $5, 4064($0)
beqFront_9:
nop
ori $6, $2, 43521
sw $6, 7864($0)
nop
addu $5, $3, $0
addu $4, $5, $6
addu $3, $5, $2
addu $2, $4, $0
subu $5, $2, $2
subu $3, $4, $0
subu $2, $4, $6
beq $4, $3, beqFront_10
nop
lui $3, 18725
subu $6, $2, $4
ori $4, $2, 24078
sw $0, 1520($0)
sw $0, 10168($0)
nop
lui $0, 1529
lw $5, 5260($0)
subu $5, $5, $4
subu $5, $2, $6
addu $4, $0, $4
subu $4, $3, $4
nop
sw $4, 7364($0)
ori $2, $0, 27357
beqFront_10:
lui $3, 48024
nop
sw $4, 9148($0)
nop
ori $4, $4, 12370
lui $4, 35698
lui $4, 38935
subu $6, $0, $0
lw $3, 7900($0)
nop
subu $6, $4, $5
subu $6, $2, $0
ori $2, $4, 46397
nop
addu $5, $2, $4
subu $2, $3, $6
sw $3, 9636($0)
beq $6, $5, beqFront_11
nop
nop
sw $0, 9436($0)
lui $5, 15033
subu $6, $3, $0
subu $4, $6, $2
addu $2, $3, $5
subu $6, $4, $0
sw $3, 11300($0)
sw $2, 4836($0)
ori $0, $5, 24319
ori $4, $0, 20517
sw $2, 8532($0)
lui $3, 48698
nop
subu $0, $4, $6
nop
beqFront_11:
ori $3, $3, 19592
nop
subu $6, $4, $6
sw $4, 5184($0)
subu $2, $2, $3
lw $0, 5320($0)
ori $0, $4, 51618
sw $2, 9968($0)
sw $2, 7420($0)
beq $4, $3, beqFront_12
nop
lw $5, 1264($0)
nop
nop
subu $4, $2, $2
beqFront_12:
nop
sw $2, 1516($0)
sw $4, 2152($0)
nop
ori $6, $2, 34212
sw $5, 2520($0)
subu $2, $4, $0
sw $3, 9804($0)
subu $5, $0, $6
sw $5, 4776($0)
subu $3, $4, $3
lw $0, 1156($0)
lw $6, 3812($0)
sw $3, 11260($0)
lw $4, 5124($0)
beq $4, $0, beqFront_13
nop
addu $0, $0, $4
nop
beqFront_13:
nop
sw $2, 1532($0)
nop
sw $3, 176($0)
lw $4, 6628($0)
nop
beq $4, $4, beqFront_14
nop
nop
nop
addu $5, $2, $3
nop
lw $5, 1804($0)
ori $0, $2, 50827
subu $6, $3, $4
subu $5, $5, $0
sw $5, 3624($0)
nop
addu $2, $4, $2
lui $3, 60914
addu $6, $2, $5
ori $5, $2, 64797
subu $4, $3, $6
sw $2, 2100($0)
lw $5, 4544($0)
lw $6, 1748($0)
nop
lui $5, 5662
ori $4, $2, 54846
lw $0, 5348($0)
sw $0, 1964($0)
nop
subu $4, $2, $5
lw $5, 9044($0)
sw $3, 2284($0)
lui $0, 13103
ori $4, $5, 27506
sw $6, 7392($0)
subu $3, $6, $4
subu $0, $3, $2
sw $2, 11640($0)
subu $2, $6, $4
sw $4, 10232($0)
nop
lw $0, 7588($0)
lui $3, 3122
lw $6, 2712($0)
subu $0, $3, $0
addu $2, $4, $0
addu $5, $4, $2
nop
lui $4, 24268
addu $5, $0, $5
ori $2, $3, 32697
addu $4, $0, $3
nop
lw $6, 3220($0)
nop
nop
beqFront_14:
addu $3, $6, $6
beq $4, $6, beqFront_15
nop
subu $4, $5, $0
nop
lui $6, 27137
sw $2, 2072($0)
ori $5, $4, 37610
beqFront_15:
nop
nop
sw $0, 5160($0)
lui $4, 25119
sw $0, 4088($0)
addu $2, $4, $5
lui $6, 26617
lui $6, 61137
lw $5, 7584($0)
subu $2, $5, $2
lui $3, 17444
sw $4, 5000($0)
nop
nop
nop
nop
ori $5, $3, 39344
lw $6, 168($0)
subu $3, $3, $6
lui $6, 6019
sw $3, 9600($0)
beq $2, $5, beqFront_16
nop
subu $0, $4, $4
subu $3, $0, $5
addu $5, $0, $3
addu $4, $5, $3
lui $5, 27651
lui $3, 22138
ori $3, $0, 48774
nop
addu $5, $5, $6
nop
ori $2, $6, 19553
lw $4, 12024($0)
lw $0, 1212($0)
addu $4, $2, $0
lw $4, 4672($0)
sw $5, 6220($0)
lw $2, 2696($0)
ori $3, $5, 35776
nop
ori $0, $2, 5357
nop
addu $0, $6, $3
subu $0, $2, $2
lw $0, 10988($0)
nop
nop
nop
lw $0, 1916($0)
addu $0, $0, $4
nop
nop
nop
lw $6, 8836($0)
sw $3, 11628($0)
lui $0, 40686
nop
sw $2, 2236($0)
subu $4, $3, $3
subu $3, $3, $4
nop
beqFront_16:
addu $6, $6, $4
nop
beq $3, $5, beqFront_17
nop
nop
lw $6, 11652($0)
lui $0, 6449
ori $3, $0, 11352
lw $4, 5648($0)
ori $4, $0, 17827
nop
lw $2, 10612($0)
subu $5, $0, $4
subu $3, $3, $4
nop
subu $2, $3, $2
subu $6, $6, $4
nop
addu $4, $4, $2
lui $5, 35826
lw $3, 6296($0)
beqFront_17:
subu $2, $5, $6
lui $5, 35798
nop
lw $6, 10044($0)
nop
addu $0, $3, $4
subu $0, $5, $4
subu $6, $6, $2
nop
ori $2, $2, 9889
addu $0, $4, $5
lw $0, 7664($0)
nop
lui $0, 2027
nop
ori $2, $4, 52464
nop
beq $0, $0, beqFront_18
nop
beqFront_18:
sw $2, 6452($0)
beq $2, $5, beqFront_19
nop
subu $3, $5, $2
lw $5, 4108($0)
sw $4, 7712($0)
nop
nop
subu $6, $3, $4
lui $0, 44070
nop
lw $0, 3760($0)
lw $4, 10716($0)
lui $3, 40013
ori $4, $4, 10477
sw $6, 4492($0)
nop
lw $2, 11984($0)
nop
ori $2, $6, 26330
beqFront_19:
nop
lui $2, 23145
ori $0, $3, 50401
sw $4, 6836($0)
ori $2, $5, 57135
subu $6, $3, $6
lw $6, 4736($0)
lui $5, 14884
nop
lui $0, 7005
lw $4, 4712($0)
nop
subu $2, $6, $5
sw $3, 4088($0)
nop
lui $2, 57608
nop
beq $3, $6, beqFront_20
nop
beqFront_20:
ori $4, $5, 26115
nop
nop
lw $2, 6772($0)
lw $4, 3372($0)
nop
subu $5, $3, $2
nop
addu $2, $4, $5
lui $5, 61051
lui $6, 42174
ori $3, $5, 24991
ori $3, $4, 39836
lw $6, 12072($0)
lui $4, 33203
lw $2, 2304($0)
beq $5, $2, beqFront_21
nop
subu $6, $2, $0
lw $6, 2304($0)
nop
lui $2, 49250
addu $0, $6, $5
nop
lui $3, 10784
lw $5, 5640($0)
addu $3, $4, $6
lw $0, 7800($0)
subu $2, $0, $0
nop
sw $4, 7352($0)
lw $5, 3040($0)
lw $5, 8696($0)
lw $3, 10728($0)
beqFront_21:
lw $2, 1072($0)
nop
sw $3, 9332($0)
nop
nop
nop
nop
ori $4, $5, 14412
ori $4, $4, 8911
addu $0, $0, $0
nop
lui $6, 52547
subu $3, $6, $3
nop
lw $4, 8648($0)
nop
addu $3, $0, $0
nop
sw $3, 4304($0)
subu $5, $3, $4
sw $5, 400($0)
ori $2, $6, 4455
sw $2, 6540($0)
nop
lw $0, 3660($0)
sw $2, 10616($0)
beq $0, $4, beqFront_22
nop
sw $3, 5156($0)
beqFront_22:
nop
lw $5, 10232($0)
sw $3, 9784($0)
subu $2, $3, $6
nop
lui $2, 4650
subu $6, $3, $3
ori $6, $2, 31379
addu $4, $5, $5
beq $4, $0, beqFront_23
nop
lui $6, 64639
lw $5, 2852($0)
ori $6, $2, 6326
lw $4, 2228($0)
sw $4, 11460($0)
ori $2, $6, 27831
beqFront_23:
lw $4, 10488($0)
addu $6, $0, $5
beq $3, $0, beqFront_24
nop
nop
lw $6, 132($0)
nop
beqFront_24:
lui $3, 19017
ori $2, $2, 17341
addu $0, $6, $4
ori $6, $3, 34626
nop
nop
lui $4, 57229
subu $2, $6, $4
lw $3, 12028($0)
addu $2, $4, $4
nop
sw $4, 3596($0)
addu $0, $6, $4
sw $5, 10548($0)
lui $5, 4220
nop
addu $2, $0, $4
sw $6, 3220($0)
beq $2, $0, beqFront_25
nop
lui $6, 52243
addu $2, $2, $5
subu $6, $4, $3
sw $2, 10244($0)
lui $5, 14063
nop
sw $4, 9584($0)
beqFront_25:
lw $0, 11732($0)
addu $5, $4, $3
addu $0, $4, $6
addu $3, $4, $4
lui $0, 47216
nop
lw $3, 3684($0)
sw $3, 2248($0)
lui $0, 49798
nop
addu $5, $2, $4
nop
sw $0, 2876($0)
beq $4, $0, beqFront_26
nop
lw $5, 7812($0)
beqFront_26:
sw $6, 8088($0)
subu $2, $4, $0
nop
nop
subu $6, $3, $3
lui $3, 29891
lw $0, 10084($0)
addu $5, $6, $6
sw $0, 1968($0)
subu $2, $3, $5
addu $6, $3, $2
ori $6, $3, 57449
ori $4, $0, 29274
nop
lui $0, 63712
addu $6, $0, $3
beq $2, $3, beqFront_27
nop
lui $5, 36887
subu $5, $2, $3
addu $2, $0, $2
subu $2, $5, $2
subu $4, $5, $0
nop
nop
nop
beqFront_27:
lw $4, 5156($0)
nop
lui $2, 28786
lw $5, 9256($0)
lw $5, 1976($0)
ori $3, $0, 27987
lw $2, 6264($0)
beq $3, $4, beqFront_28
nop
nop
ori $3, $4, 30783
lw $6, 10840($0)
sw $0, 10720($0)
sw $2, 5340($0)
subu $3, $4, $6
nop
sw $0, 11384($0)
sw $0, 5948($0)
addu $3, $3, $2
subu $5, $6, $6
ori $0, $3, 31990
lui $3, 42192
lw $5, 4612($0)
ori $2, $4, 1060
nop
sw $5, 1560($0)
subu $3, $0, $3
addu $2, $6, $2
sw $6, 4084($0)
beqFront_28:
lw $2, 1412($0)
nop
subu $6, $4, $0
nop
subu $5, $4, $2
sw $0, 1936($0)
subu $3, $3, $4
nop
ori $4, $6, 9208
lw $0, 6580($0)
subu $6, $3, $4
lui $2, 44202
addu $6, $6, $2
lui $5, 26371
lui $6, 22355
sw $0, 5312($0)
sw $3, 7024($0)
beq $4, $4, beqFront_29
nop
sw $3, 9028($0)
nop
nop
lw $0, 11416($0)
lui $3, 22311
ori $0, $5, 30362
nop
lw $4, 10636($0)
nop
nop
subu $2, $6, $4
nop
nop
ori $3, $6, 48692
addu $6, $4, $2
nop
beqFront_29:
nop
subu $2, $4, $3
subu $0, $3, $2
nop
nop
addu $4, $0, $6
lui $6, 50773
nop
nop
nop
nop
beq $6, $5, beqFront_30
nop
lui $2, 53211
sw $3, 1008($0)
nop
beqFront_30:
sw $4, 4692($0)
addu $6, $0, $4
lui $6, 63274
beq $4, $5, beqFront_31
nop
subu $6, $2, $3
lui $3, 36596
sw $6, 524($0)
lui $0, 33075
nop
lui $4, 42242
lw $3, 3512($0)
ori $3, $2, 40729
ori $0, $6, 18188
sw $2, 8372($0)
addu $6, $5, $2
subu $5, $5, $2
beqFront_31:
ori $6, $3, 6209
ori $0, $0, 48012
addu $5, $0, $4
beq $2, $0, beqFront_32
nop
addu $5, $4, $5
lui $6, 34159
lw $3, 3188($0)
lw $3, 3312($0)
addu $0, $0, $6
sw $3, 11228($0)
sw $2, 1540($0)
addu $4, $2, $3
nop
sw $5, 3904($0)
lui $0, 6122
nop
addu $0, $3, $6
addu $5, $4, $0
subu $0, $3, $2
subu $3, $2, $0
lw $4, 6428($0)
addu $3, $2, $3
sw $4, 8276($0)
addu $6, $3, $5
sw $0, 908($0)
addu $6, $6, $6
ori $6, $0, 27156
beqFront_32:
lui $5, 1950
