lui $1, 11153
ori $1, $1, 25013
addu $0, $0, $1
ori $2, $0, 7533
ori $3, $0, 12722
ori $4, $0, 10424
lui $1, 65535
ori $1, $1, 65535
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 50672
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
subu $6, $3, $6
lui $4, 41138
lw $4, 9236($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
ori $6, $6, 22512
lui $4, 55926
beq $0, $0, beqRet_2
nop
jalBack_0:
sw $3, 8852($0)
ori $3, $3, 6518
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
nop
beq $3, $4, beqFront_0
nop
lui $2, 23305
lui $0, 26172
lw $6, 3128($0)
lui $6, 37602
jal jalBack_0
nop
lui $6, 32977
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 7580($0)
subu $0, $3, $0
addu $4, $6, $4
subu $5, $2, $5
sw $5, 7392($0)
ori $6, $3, 25776
jal jalBack_1
nop
subu $4, $2, $6
lw $6, 10288($0)
nop
subu $0, $5, $2
ori $0, $3, 49735
jal jalBack_2
nop
addu $4, $2, $5
subu $4, $2, $2
sw $0, 320($0)
nop
lw $5, 5432($0)
lui $4, 63982
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 6500($0)
subu $2, $6, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $3, $4, $4
ori $0, $4, 14776
subu $4, $2, $2
ori $5, $5, 65422
nop
nop
subu $0, $4, $0
beqFront_0:
nop
lw $2, 10016($0)
addu $6, $6, $5
sw $4, 6796($0)
ori $2, $2, 57573
lui $3, 12408
lw $0, 2688($0)
nop
lw $5, 8604($0)
subu $4, $3, $0
subu $0, $0, $5
sw $6, 11224($0)
sw $5, 76($0)
lw $6, 5008($0)
addu $2, $6, $3
ori $5, $3, 36796
subu $0, $6, $3
lw $6, 5384($0)
ori $5, $6, 25571
lw $2, 7056($0)
sw $3, 5712($0)
nop
nop
sw $0, 5532($0)
lw $3, 800($0)
ori $0, $0, 22799
lui $6, 20117
nop
nop
beq $6, $2, beqFront_1
nop
addu $2, $6, $0
subu $3, $2, $3
nop
lw $6, 2432($0)
lui $2, 63769
addu $6, $5, $4
addu $3, $6, $4
subu $4, $5, $5
ori $3, $0, 64496
addu $4, $4, $6
nop
sw $4, 4228($0)
nop
nop
nop
lui $5, 60397
lw $2, 1128($0)
subu $4, $3, $3
lui $6, 42487
sw $4, 6148($0)
subu $2, $4, $3
ori $0, $0, 988
addu $2, $4, $4
lw $3, 10760($0)
nop
lw $5, 11804($0)
sw $3, 1516($0)
lw $4, 3232($0)
lui $6, 16159
addu $6, $2, $2
subu $5, $2, $2
addu $0, $2, $2
subu $4, $3, $0
lui $4, 48112
subu $5, $6, $2
lui $4, 728
lw $2, 6800($0)
subu $2, $0, $0
beqFront_1:
subu $6, $5, $5
lw $6, 2960($0)
ori $0, $6, 44742
nop
sw $6, 12076($0)
ori $0, $6, 8089
nop
ori $5, $5, 60869
ori $2, $0, 2324
addu $4, $5, $4
nop
nop
lw $4, 5932($0)
addu $4, $5, $2
sw $4, 5612($0)
sw $5, 5820($0)
subu $2, $3, $2
subu $6, $4, $6
nop
nop
lw $0, 7552($0)
ori $2, $2, 52204
nop
lw $3, 7800($0)
sw $0, 11672($0)
ori $3, $6, 63689
beq $6, $3, beqFront_2
nop
nop
addu $0, $2, $2
lw $0, 8760($0)
nop
nop
ori $6, $3, 57894
lw $5, 8368($0)
nop
lw $6, 9724($0)
nop
sw $0, 152($0)
nop
nop
ori $4, $4, 38305
addu $4, $6, $5
nop
nop
ori $4, $2, 1767
sw $2, 3328($0)
lui $3, 38028
ori $4, $0, 29433
lui $2, 64010
sw $3, 7476($0)
subu $6, $6, $6
addu $0, $6, $3
subu $4, $3, $0
beqFront_2:
sw $3, 8276($0)
nop
nop
sw $6, 12156($0)
beq $2, $5, beqFront_3
nop
addu $0, $4, $3
lui $5, 3013
sw $6, 3936($0)
subu $4, $6, $0
lw $5, 4884($0)
nop
nop
lui $3, 28657
sw $6, 80($0)
lui $5, 46127
lw $2, 1940($0)
lw $6, 9504($0)
nop
sw $3, 6984($0)
subu $0, $0, $6
nop
nop
addu $0, $6, $5
lw $4, 9736($0)
ori $3, $6, 1664
ori $3, $3, 61389
nop
lui $4, 60357
sw $4, 3164($0)
subu $5, $2, $6
lui $6, 5223
ori $2, $0, 50167
ori $2, $4, 46197
subu $6, $4, $5
lw $3, 3460($0)
subu $5, $3, $3
addu $5, $6, $5
subu $0, $5, $5
nop
ori $5, $5, 58019
ori $4, $4, 20303
lui $3, 21786
nop
ori $2, $0, 29807
beqFront_3:
lw $2, 4252($0)
lw $4, 12152($0)
nop
lw $6, 2496($0)
sw $6, 5688($0)
nop
subu $2, $5, $6
subu $0, $4, $2
sw $3, 5888($0)
lui $4, 59986
ori $4, $6, 64880
sw $3, 11680($0)
nop
nop
lui $0, 13098
subu $6, $5, $5
lw $5, 7188($0)
nop
subu $2, $5, $3
sw $0, 10036($0)
subu $4, $4, $2
sw $0, 11520($0)
subu $3, $3, $0
addu $5, $5, $5
lw $5, 3712($0)
ori $5, $6, 50651
nop
ori $5, $2, 17322
addu $5, $2, $3
addu $3, $0, $3
subu $4, $2, $6
ori $6, $4, 46189
lw $0, 2980($0)
sw $2, 6060($0)
beq $6, $2, beqFront_4
nop
nop
sw $5, 900($0)
addu $3, $5, $4
nop
nop
beqFront_4:
nop
nop
addu $0, $0, $6
lui $4, 34115
ori $5, $2, 58940
addu $3, $3, $2
addu $4, $0, $4
ori $6, $5, 19691
lui $4, 4584
ori $5, $6, 13822
lui $6, 31149
lw $5, 5544($0)
addu $0, $0, $0
nop
lw $3, 388($0)
sw $6, 10644($0)
nop
ori $0, $2, 16376
lw $6, 2752($0)
addu $6, $4, $3
subu $2, $3, $6
beq $0, $0, beqFront_5
nop
addu $4, $5, $3
ori $4, $2, 44249
subu $5, $5, $3
subu $6, $2, $3
lui $5, 18884
sw $4, 5232($0)
ori $4, $2, 12670
addu $2, $6, $2
addu $6, $4, $5
sw $3, 6000($0)
ori $4, $3, 26312
lui $3, 4230
addu $0, $2, $6
beqFront_5:
lw $6, 4456($0)
nop
lui $4, 54493
subu $4, $4, $6
sw $0, 1268($0)
lui $6, 42337
addu $6, $0, $3
subu $4, $2, $2
sw $0, 1024($0)
ori $3, $0, 44312
ori $5, $4, 27402
beq $3, $5, beqFront_6
nop
nop
subu $6, $3, $0
ori $5, $0, 30710
subu $0, $3, $3
sw $3, 11620($0)
lw $3, 1956($0)
lui $0, 38409
lui $6, 8736
lw $0, 5216($0)
ori $3, $4, 27913
sw $3, 9008($0)
ori $4, $3, 19690
nop
sw $5, 6820($0)
lw $6, 5692($0)
lui $2, 3638
nop
nop
subu $2, $0, $4
addu $6, $0, $3
lw $3, 9924($0)
nop
nop
lw $4, 1976($0)
nop
sw $2, 3340($0)
nop
lw $4, 11660($0)
sw $6, 3652($0)
subu $3, $4, $4
subu $3, $0, $3
ori $3, $4, 51579
nop
lw $2, 3864($0)
lw $2, 1416($0)
nop
nop
nop
lui $5, 27465
subu $2, $0, $6
sw $6, 3428($0)
subu $4, $6, $0
subu $5, $4, $3
ori $2, $5, 60333
lw $0, 6716($0)
nop
lw $2, 7028($0)
nop
beqFront_6:
sw $5, 1084($0)
subu $5, $2, $2
nop
beq $4, $0, beqFront_7
nop
beqFront_7:
nop
ori $0, $4, 64218
beq $2, $3, beqFront_8
nop
nop
subu $2, $6, $2
nop
lui $2, 32092
lui $4, 63381
subu $6, $5, $2
lui $2, 17850
lw $6, 4068($0)
lw $5, 2572($0)
nop
nop
subu $5, $2, $0
addu $5, $6, $2
nop
addu $5, $6, $2
sw $6, 7248($0)
addu $5, $3, $2
addu $5, $6, $5
nop
ori $0, $5, 35150
addu $2, $2, $2
lw $3, 3676($0)
ori $5, $0, 8364
addu $6, $6, $5
subu $2, $0, $4
sw $0, 4992($0)
subu $3, $3, $2
nop
subu $6, $6, $6
ori $5, $6, 47081
sw $2, 11076($0)
addu $3, $4, $5
sw $5, 9696($0)
nop
subu $5, $0, $3
addu $3, $0, $5
lw $6, 2164($0)
sw $6, 8172($0)
ori $2, $6, 60671
lui $4, 54436
lui $0, 25620
lui $0, 30132
subu $5, $3, $3
nop
lw $6, 3544($0)
sw $0, 7892($0)
nop
lui $4, 28410
ori $6, $6, 60229
subu $2, $3, $6
nop
ori $3, $2, 11707
beqFront_8:
addu $2, $2, $6
lw $3, 12200($0)
lui $5, 42114
nop
nop
subu $6, $4, $5
addu $6, $2, $0
nop
nop
lui $2, 6234
lui $5, 15128
lui $0, 63512
sw $2, 2812($0)
lw $0, 6120($0)
sw $5, 7076($0)
nop
addu $6, $2, $3
nop
addu $2, $0, $6
addu $4, $2, $5
beq $3, $6, beqFront_9
nop
lw $3, 4884($0)
beqFront_9:
lui $2, 56113
addu $5, $5, $0
lui $3, 29738
subu $3, $2, $2
nop
ori $6, $0, 25050
ori $2, $3, 1998
beq $0, $4, beqFront_10
nop
ori $4, $3, 25487
nop
addu $2, $4, $3
ori $0, $6, 39208
addu $5, $4, $2
lw $2, 4524($0)
addu $3, $6, $3
lw $3, 4196($0)
sw $4, 8064($0)
lui $0, 30264
nop
sw $4, 12112($0)
beqFront_10:
addu $2, $3, $6
sw $3, 10020($0)
sw $4, 7792($0)
subu $5, $2, $6
ori $3, $3, 63224
nop
addu $0, $3, $0
nop
lw $4, 7556($0)
subu $2, $5, $3
nop
sw $0, 9144($0)
ori $6, $0, 40075
ori $0, $2, 26734
lw $6, 1140($0)
lui $0, 1086
sw $4, 828($0)
nop
sw $5, 1880($0)
addu $0, $2, $5
sw $2, 1904($0)
nop
lui $0, 10994
subu $0, $0, $5
ori $0, $0, 2472
beq $0, $6, beqFront_11
nop
lw $2, 2256($0)
ori $2, $2, 50395
sw $6, 1240($0)
subu $3, $0, $4
lui $4, 236
lw $0, 6108($0)
sw $0, 3556($0)
nop
sw $3, 11792($0)
addu $6, $2, $3
addu $6, $0, $0
beqFront_11:
nop
lui $5, 32236
beq $0, $6, beqFront_12
nop
ori $5, $4, 54806
nop
subu $3, $4, $0
subu $6, $6, $6
nop
lw $5, 6588($0)
addu $4, $0, $5
addu $5, $0, $5
addu $6, $0, $2
subu $0, $0, $5
sw $3, 8668($0)
sw $0, 4616($0)
addu $0, $5, $0
beqFront_12:
sw $5, 3380($0)
ori $6, $3, 50175
addu $4, $5, $4
addu $4, $2, $5
subu $3, $5, $3
nop
lw $5, 12172($0)
beq $5, $6, beqFront_13
nop
sw $6, 11100($0)
lw $2, 10676($0)
addu $4, $0, $5
beqFront_13:
beq $4, $0, beqFront_14
nop
sw $4, 9792($0)
nop
nop
nop
lw $6, 2044($0)
sw $4, 4444($0)
lui $5, 15856
subu $2, $2, $3
nop
ori $2, $0, 64254
subu $6, $5, $4
lw $2, 10428($0)
lui $4, 25917
addu $6, $4, $4
addu $6, $6, $0
nop
lw $4, 3884($0)
nop
addu $2, $5, $2
nop
nop
addu $0, $4, $4
subu $0, $6, $4
addu $3, $3, $2
subu $3, $6, $5
nop
lui $3, 53658
lw $4, 6076($0)
ori $5, $2, 10617
nop
sw $3, 6328($0)
sw $3, 10212($0)
lui $6, 8785
beqFront_14:
subu $6, $0, $6
nop
subu $6, $4, $0
ori $3, $5, 47007
sw $6, 8564($0)
ori $3, $3, 2087
subu $3, $5, $5
nop
subu $6, $3, $5
nop
nop
nop
addu $2, $0, $3
subu $6, $2, $4
subu $4, $2, $3
ori $3, $0, 59966
nop
subu $2, $3, $4
lui $3, 32763
subu $6, $5, $3
subu $0, $6, $4
beq $5, $2, beqFront_15
nop
nop
addu $5, $3, $4
lui $6, 14584
sw $5, 2516($0)
nop
subu $3, $5, $2
subu $6, $5, $2
subu $6, $0, $4
sw $0, 624($0)
nop
sw $3, 3420($0)
beqFront_15:
beq $6, $4, beqFront_16
nop
nop
beqFront_16:
lui $5, 63317
lw $4, 9212($0)
lw $0, 12052($0)
subu $6, $2, $4
lui $4, 13508
subu $6, $4, $3
lw $5, 7528($0)
subu $6, $5, $6
nop
sw $3, 10596($0)
nop
sw $4, 6972($0)
addu $3, $5, $3
subu $3, $2, $6
nop
ori $3, $3, 18119
lui $5, 7234
sw $6, 6684($0)
beq $2, $5, beqFront_17
nop
nop
nop
lw $6, 7568($0)
nop
nop
addu $2, $5, $3
lw $3, 2332($0)
nop
nop
addu $4, $5, $3
subu $4, $3, $2
ori $6, $6, 32608
lui $6, 9775
lui $0, 24091
nop
ori $2, $6, 36322
subu $2, $6, $0
beqFront_17:
lw $6, 292($0)
subu $6, $3, $0
sw $5, 7772($0)
addu $4, $2, $6
ori $5, $5, 14411
addu $5, $5, $2
beq $0, $2, beqFront_18
nop
nop
lw $5, 3616($0)
subu $5, $3, $2
lui $3, 50558
lw $0, 5304($0)
addu $4, $6, $5
addu $6, $5, $5
nop
nop
ori $4, $2, 5827
addu $6, $2, $0
nop
addu $6, $5, $0
addu $6, $3, $4
ori $2, $3, 65416
lui $3, 25492
lw $3, 6672($0)
nop
subu $2, $4, $0
nop
sw $4, 9580($0)
subu $5, $4, $0
lui $2, 51594
sw $6, 8948($0)
sw $0, 4772($0)
lw $2, 7716($0)
ori $3, $2, 5169
subu $2, $2, $6
nop
nop
subu $4, $3, $2
sw $3, 11400($0)
nop
addu $2, $4, $0
nop
lw $4, 7200($0)
addu $3, $5, $0
nop
sw $2, 3640($0)
nop
addu $4, $5, $6
lw $2, 100($0)
beqFront_18:
addu $3, $5, $0
lui $6, 21634
sw $2, 12140($0)
nop
subu $3, $3, $3
addu $4, $3, $2
addu $2, $5, $3
ori $4, $4, 47962
sw $6, 1952($0)
beq $2, $6, beqFront_19
nop
subu $4, $4, $0
ori $4, $5, 62162
nop
sw $4, 2036($0)
nop
lui $0, 47105
nop
nop
nop
lw $0, 3388($0)
lui $6, 3498
nop
subu $6, $4, $4
addu $0, $2, $6
beqFront_19:
lui $3, 53358
ori $3, $5, 64046
subu $3, $5, $0
addu $2, $0, $2
lw $4, 1540($0)
lui $2, 57129
addu $4, $6, $2
lui $4, 6931
nop
lw $2, 9032($0)
sw $3, 4840($0)
sw $6, 1172($0)
subu $0, $4, $4
ori $3, $0, 44045
lw $2, 10832($0)
ori $2, $4, 37840
ori $4, $3, 21684
sw $4, 8716($0)
nop
addu $3, $6, $3
lw $5, 1328($0)
ori $6, $0, 64769
nop
nop
subu $6, $2, $2
subu $2, $0, $0
beq $0, $3, beqFront_20
nop
subu $3, $4, $3
nop
nop
lui $3, 23971
nop
lw $4, 9392($0)
lw $0, 5316($0)
nop
sw $3, 6724($0)
lw $5, 6212($0)
lw $3, 9388($0)
ori $4, $5, 42793
nop
lw $0, 2868($0)
ori $3, $5, 33867
nop
beqFront_20:
beq $0, $4, beqFront_21
nop
nop
lui $3, 48510
nop
nop
sw $6, 312($0)
nop
subu $5, $2, $2
ori $2, $4, 38089
lui $6, 39105
ori $0, $2, 42315
ori $6, $2, 50400
ori $3, $5, 31726
lw $3, 3492($0)
addu $0, $5, $5
nop
subu $5, $2, $3
nop
subu $0, $0, $3
beqFront_21:
sw $5, 1256($0)
lui $3, 11214
nop
ori $0, $4, 35343
nop
nop
addu $6, $4, $6
nop
beq $0, $0, beqFront_22
nop
lw $0, 9564($0)
sw $4, 9628($0)
nop
nop
subu $3, $4, $0
subu $3, $0, $3
sw $0, 10248($0)
ori $2, $5, 25876
ori $0, $5, 5373
nop
ori $2, $0, 13413
ori $2, $2, 10590
lui $2, 40015
ori $4, $0, 10853
ori $4, $4, 47980
lw $3, 4500($0)
beqFront_22:
addu $3, $3, $3
beq $4, $0, beqFront_23
nop
ori $3, $6, 4344
addu $6, $6, $3
subu $5, $6, $2
subu $6, $5, $2
nop
sw $0, 556($0)
ori $4, $4, 3931
lw $3, 9788($0)
lw $4, 5912($0)
nop
beqFront_23:
sw $2, 12248($0)
nop
nop
lw $4, 9672($0)
lui $4, 5993
beq $3, $0, beqFront_24
nop
nop
sw $3, 9316($0)
subu $3, $0, $5
lui $3, 57934
ori $6, $0, 1546
lui $4, 40890
subu $6, $5, $3
lui $5, 55728
lui $0, 2370
beqFront_24:
lui $6, 50541
nop
addu $4, $2, $0
sw $4, 7948($0)
addu $5, $2, $6
lui $2, 11242
ori $3, $2, 22397
beq $3, $4, beqFront_25
nop
nop
nop
subu $0, $5, $6
ori $4, $3, 7914
nop
subu $6, $5, $2
ori $3, $2, 63146
addu $2, $4, $6
subu $2, $4, $3
ori $2, $2, 43386
lui $4, 26205
lw $0, 9176($0)
addu $3, $0, $2
nop
sw $0, 11728($0)
addu $3, $2, $5
ori $3, $0, 16529
addu $0, $2, $6
sw $2, 10736($0)
nop
addu $2, $4, $4
addu $2, $6, $5
subu $5, $5, $6
addu $5, $0, $5
lui $2, 50731
nop
ori $6, $6, 48731
sw $3, 2208($0)
ori $0, $0, 16522
nop
lui $2, 62574
addu $5, $3, $5
sw $5, 4580($0)
nop
beqFront_25:
nop
subu $2, $6, $3
nop
lui $5, 29061
sw $6, 348($0)
subu $5, $0, $5
ori $4, $6, 41040
ori $4, $2, 14779
nop
lui $4, 35298
nop
addu $2, $6, $4
lw $3, 4896($0)
subu $4, $2, $2
lw $6, 3112($0)
subu $5, $2, $6
ori $2, $2, 22461
sw $0, 1244($0)
nop
beq $5, $2, beqFront_26
nop
ori $5, $2, 14935
lw $4, 4088($0)
nop
nop
nop
lui $5, 60118
ori $5, $3, 46869
addu $6, $3, $5
lui $6, 27634
lw $0, 11168($0)
lui $3, 25633
subu $4, $0, $5
beqFront_26:
