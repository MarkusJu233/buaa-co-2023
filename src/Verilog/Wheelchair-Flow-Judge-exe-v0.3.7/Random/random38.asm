lui $1, 3915
ori $1, $1, 41942
addu $0, $0, $1
ori $2, $0, 49313
ori $3, $0, 3
ori $4, $0, 57209
ori $5, $0, 28678
lui $1, 20685
ori $1, $1, 54243
addu $6, $0, $1
ori $31, $0, 15304
beq $0, $0, start
nop
beqBack_0:
subu $6, $6, $6
lw $5, 720($0)
lui $3, 5311
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $5, 2984($0)
sw $4, 2528($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $5, $6, $5
lui $4, 7329
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lw $5, 6760($0)
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
sw $4, 3624($0)
sw $2, 11452($0)
addu $2, $3, $0
lui $4, 19940
sw $2, 8500($0)
addu $3, $2, $2
sw $0, 3704($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
addu $4, $3, $4
lui $4, 34668
lui $5, 40550
nop
sw $5, 2648($0)
ori $2, $0, 49674
jal jalBack_0
nop
ori $0, $4, 47095
nop
nop
nop
subu $5, $0, $4
lw $2, 5412($0)
nop
nop
ori $4, $2, 13683
sw $0, 324($0)
addu $0, $4, $6
sw $0, 4736($0)
subu $4, $0, $2
ori $6, $5, 12198
subu $0, $6, $3
nop
jal jalBack_1
nop
jal jalBack_2
nop
addu $5, $0, $5
nop
sw $4, 988($0)
ori $6, $6, 56858
nop
nop
subu $6, $6, $3
lui $5, 596
sw $6, 11140($0)
ori $4, $5, 30844
nop
lui $4, 22976
beq $6, $5, beqFront_0
nop
lui $3, 65466
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 36223
lui $0, 9669
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
addu $0, $3, $0
addu $3, $2, $2
beq $4, $3, beqFront_1
nop
ori $2, $0, 20366
beqFront_1:
lw $4, 5976($0)
beq $3, $6, beqFront_2
nop
nop
addu $2, $0, $0
nop
nop
ori $5, $6, 14443
sw $0, 1784($0)
addu $5, $2, $2
lw $0, 3484($0)
sw $4, 3460($0)
ori $3, $6, 11147
lui $5, 40684
lw $2, 4788($0)
ori $4, $6, 25404
lw $6, 3656($0)
addu $5, $6, $5
lui $3, 60065
nop
lui $6, 17111
subu $2, $0, $2
nop
nop
lw $2, 11312($0)
subu $6, $5, $2
subu $3, $2, $5
subu $5, $4, $2
addu $2, $2, $5
nop
ori $4, $6, 45847
nop
ori $3, $5, 56542
subu $6, $0, $5
nop
sw $3, 10976($0)
lui $3, 25427
sw $2, 100($0)
nop
lw $4, 10476($0)
nop
ori $6, $2, 57305
ori $0, $4, 1537
lui $6, 19913
ori $6, $2, 6293
subu $3, $2, $0
nop
sw $6, 5816($0)
subu $2, $3, $5
subu $6, $6, $0
addu $5, $6, $3
lw $4, 1084($0)
nop
ori $4, $5, 30173
lui $3, 46698
addu $6, $5, $5
ori $0, $4, 26387
nop
addu $2, $4, $2
nop
lui $5, 31913
lw $3, 2204($0)
beqFront_2:
ori $0, $0, 8269
lui $4, 17361
sw $5, 7052($0)
ori $4, $4, 1911
sw $2, 8412($0)
subu $5, $6, $6
nop
beq $5, $5, beqFront_3
nop
nop
nop
beqFront_3:
nop
lui $5, 53395
sw $3, 6364($0)
sw $3, 12240($0)
nop
subu $5, $0, $0
beq $3, $3, beqFront_4
nop
nop
lw $2, 9996($0)
lui $4, 25405
lui $4, 11866
ori $4, $2, 5403
sw $5, 9272($0)
sw $0, 5644($0)
lui $5, 57600
ori $4, $4, 63725
nop
sw $4, 3244($0)
nop
nop
sw $2, 4820($0)
lui $2, 53335
lui $3, 55640
lw $2, 8780($0)
nop
subu $4, $0, $0
addu $6, $5, $4
nop
lw $0, 8500($0)
addu $4, $3, $0
nop
nop
addu $0, $2, $4
lui $0, 59826
beqFront_4:
lw $4, 4760($0)
subu $2, $2, $3
sw $2, 5520($0)
lw $3, 1192($0)
subu $2, $4, $2
beq $2, $4, beqFront_5
nop
subu $6, $0, $6
nop
lw $0, 9952($0)
lui $0, 29249
nop
lui $0, 7558
ori $0, $2, 14553
sw $0, 10328($0)
sw $5, 1432($0)
lw $3, 6148($0)
lw $0, 12068($0)
ori $6, $3, 11415
nop
sw $5, 3004($0)
nop
nop
nop
sw $4, 8864($0)
lui $4, 9931
sw $3, 5692($0)
addu $6, $2, $2
nop
lw $2, 5332($0)
sw $4, 10884($0)
subu $2, $0, $6
nop
lui $0, 37170
beqFront_5:
subu $6, $3, $2
nop
sw $6, 11272($0)
sw $3, 5684($0)
ori $6, $6, 16824
lw $4, 10988($0)
subu $3, $3, $2
lw $5, 11020($0)
sw $0, 9976($0)
addu $5, $0, $6
beq $4, $0, beqFront_6
nop
lw $3, 8560($0)
nop
lw $4, 156($0)
subu $2, $6, $6
ori $2, $0, 57637
nop
nop
nop
beqFront_6:
ori $5, $4, 47655
lui $6, 60156
beq $3, $2, beqFront_7
nop
addu $5, $4, $5
beqFront_7:
nop
ori $2, $5, 28186
ori $6, $6, 58163
lw $4, 4776($0)
lui $0, 41334
sw $4, 6832($0)
lui $2, 30544
nop
beq $5, $6, beqFront_8
nop
lw $3, 6836($0)
subu $5, $2, $4
sw $4, 7280($0)
lw $5, 796($0)
lui $3, 4518
addu $3, $0, $6
nop
sw $3, 10600($0)
lui $6, 60858
ori $0, $5, 19250
lui $3, 38951
addu $0, $0, $0
sw $4, 1156($0)
sw $2, 4060($0)
lw $3, 8660($0)
ori $5, $5, 18303
sw $6, 5612($0)
subu $4, $5, $0
nop
sw $2, 648($0)
nop
lw $2, 1384($0)
ori $3, $2, 52491
nop
sw $5, 5252($0)
lui $2, 7436
lui $3, 21984
ori $5, $0, 22469
nop
nop
sw $2, 4472($0)
ori $0, $6, 31834
ori $4, $4, 6417
addu $5, $4, $0
lw $5, 1428($0)
sw $6, 2972($0)
sw $0, 1480($0)
sw $3, 8100($0)
lui $5, 35350
lw $0, 612($0)
ori $0, $2, 12430
addu $4, $6, $2
lw $5, 1236($0)
nop
lui $5, 46475
lui $0, 18876
addu $2, $3, $5
sw $0, 6704($0)
nop
subu $4, $4, $4
subu $2, $0, $6
nop
lw $3, 5428($0)
addu $5, $5, $0
addu $4, $0, $6
lui $6, 29785
beqFront_8:
lw $2, 1388($0)
subu $6, $6, $4
lui $0, 25533
nop
lui $5, 25482
nop
lui $5, 54835
addu $3, $4, $0
nop
beq $4, $3, beqFront_9
nop
ori $2, $4, 52281
addu $4, $0, $0
nop
lui $6, 54024
nop
lui $4, 46720
sw $3, 11392($0)
nop
lw $2, 12228($0)
sw $2, 928($0)
beqFront_9:
subu $5, $6, $3
lw $0, 5724($0)
nop
nop
ori $3, $6, 4629
beq $4, $2, beqFront_10
nop
lui $6, 21418
lui $2, 29816
lui $6, 62295
sw $6, 8968($0)
lw $6, 2332($0)
subu $3, $6, $4
lui $3, 44662
lui $5, 42822
nop
lui $5, 63029
addu $4, $5, $4
sw $5, 5856($0)
lui $0, 59629
beqFront_10:
lw $2, 5036($0)
nop
lw $2, 8120($0)
ori $6, $2, 12069
beq $5, $2, beqFront_11
nop
subu $5, $6, $0
subu $5, $2, $6
beqFront_11:
beq $0, $5, beqFront_12
nop
lw $3, 5420($0)
addu $2, $3, $5
addu $3, $6, $3
nop
ori $0, $6, 55475
ori $4, $6, 16066
subu $2, $4, $4
lw $3, 1232($0)
lw $4, 11540($0)
lui $2, 12937
lw $2, 7324($0)
lui $0, 58121
addu $2, $3, $2
nop
lw $6, 600($0)
nop
beqFront_12:
lw $0, 2536($0)
nop
lw $2, 6732($0)
beq $2, $0, beqFront_13
nop
beqFront_13:
nop
addu $6, $0, $0
subu $2, $5, $3
sw $0, 7732($0)
sw $2, 2136($0)
lw $0, 6776($0)
beq $5, $5, beqFront_14
nop
beqFront_14:
lui $2, 19592
sw $3, 6464($0)
lw $2, 11940($0)
ori $2, $4, 46865
lui $2, 26815
lui $0, 56964
subu $2, $5, $5
lui $5, 6771
ori $0, $5, 11866
beq $5, $2, beqFront_15
nop
lui $6, 14638
lw $2, 1788($0)
lw $0, 11836($0)
sw $4, 816($0)
nop
ori $3, $3, 17276
lui $4, 8271
nop
sw $6, 7228($0)
subu $3, $4, $6
lw $3, 10308($0)
lw $2, 8972($0)
addu $6, $6, $6
subu $2, $6, $0
nop
sw $2, 9740($0)
nop
beqFront_15:
nop
lw $6, 3908($0)
beq $2, $4, beqFront_16
nop
subu $4, $3, $5
nop
addu $5, $5, $3
subu $0, $3, $6
ori $2, $0, 63368
subu $5, $6, $3
nop
sw $2, 3456($0)
ori $0, $2, 30017
beqFront_16:
ori $3, $5, 36976
subu $0, $4, $5
lw $4, 8008($0)
ori $4, $6, 13706
nop
lw $4, 10640($0)
addu $6, $5, $2
ori $2, $2, 5154
nop
subu $4, $6, $3
lw $3, 3136($0)
ori $3, $6, 52127
lw $0, 132($0)
nop
lui $3, 50348
lw $6, 2844($0)
lui $2, 31513
nop
subu $0, $6, $3
subu $0, $6, $5
beq $3, $4, beqFront_17
nop
subu $6, $4, $0
lw $4, 4088($0)
nop
ori $3, $2, 36141
beqFront_17:
addu $6, $4, $2
sw $3, 5336($0)
lw $5, 7392($0)
sw $3, 4404($0)
lw $5, 10904($0)
nop
addu $2, $2, $4
addu $2, $4, $4
sw $0, 8220($0)
nop
lui $4, 18000
nop
nop
sw $0, 1680($0)
nop
nop
lui $4, 59022
nop
addu $0, $3, $5
beq $0, $3, beqFront_18
nop
subu $5, $2, $6
lui $0, 64605
subu $0, $3, $2
addu $4, $4, $4
sw $2, 2144($0)
sw $6, 8340($0)
sw $4, 1164($0)
lui $4, 39565
nop
subu $5, $6, $6
nop
ori $0, $6, 50196
addu $3, $6, $3
nop
nop
sw $2, 7288($0)
nop
addu $3, $4, $4
addu $2, $6, $2
lui $5, 36694
subu $3, $6, $0
nop
nop
lui $6, 33164
nop
ori $6, $6, 59918
lui $0, 36893
beqFront_18:
ori $3, $5, 53795
nop
nop
nop
nop
subu $6, $2, $3
sw $5, 7908($0)
lui $4, 61734
ori $0, $6, 894
beq $6, $3, beqFront_19
nop
addu $0, $0, $4
lw $4, 1848($0)
beqFront_19:
lw $4, 6708($0)
ori $3, $6, 33540
addu $2, $3, $4
addu $2, $3, $6
nop
subu $0, $4, $4
lw $2, 7784($0)
nop
addu $4, $3, $5
addu $6, $3, $2
lui $5, 57463
nop
addu $5, $2, $4
nop
sw $6, 8236($0)
subu $0, $5, $3
ori $3, $3, 4174
sw $2, 5116($0)
nop
lui $5, 35327
addu $5, $5, $5
subu $4, $3, $5
subu $6, $4, $2
sw $3, 4808($0)
subu $4, $2, $2
subu $5, $6, $3
nop
lui $4, 17028
sw $2, 1056($0)
nop
beq $5, $2, beqFront_20
nop
addu $3, $0, $4
lui $6, 54812
ori $0, $6, 17604
lui $0, 6097
nop
ori $2, $6, 51741
nop
subu $3, $3, $2
subu $5, $6, $4
addu $2, $6, $5
lui $4, 13431
sw $3, 8916($0)
ori $2, $3, 40468
sw $0, 376($0)
nop
nop
beqFront_20:
nop
lui $5, 3179
subu $0, $3, $0
subu $5, $2, $6
lui $2, 24907
sw $3, 5128($0)
subu $0, $6, $6
nop
beq $6, $3, beqFront_21
nop
ori $6, $4, 28333
sw $3, 8260($0)
lui $3, 17809
lw $0, 7956($0)
addu $0, $3, $6
sw $6, 11468($0)
sw $5, 6320($0)
nop
nop
nop
subu $6, $2, $4
addu $3, $0, $6
lw $3, 10252($0)
addu $3, $4, $0
lui $6, 38087
addu $2, $0, $3
subu $4, $0, $4
sw $4, 10604($0)
nop
nop
addu $0, $5, $2
nop
ori $5, $2, 36356
ori $4, $0, 32423
lw $3, 6840($0)
lw $2, 6072($0)
lw $0, 2108($0)
nop
beqFront_21:
subu $2, $6, $6
addu $0, $0, $3
addu $2, $0, $4
ori $0, $6, 64907
lw $3, 11948($0)
lw $6, 4176($0)
addu $3, $2, $2
beq $2, $4, beqFront_22
nop
sw $5, 7000($0)
sw $4, 4984($0)
lw $5, 10208($0)
lui $4, 17789
beqFront_22:
nop
addu $6, $6, $3
addu $0, $3, $3
beq $0, $0, beqFront_23
nop
lw $0, 1664($0)
sw $3, 11436($0)
subu $5, $4, $0
nop
lw $0, 788($0)
sw $3, 7624($0)
subu $2, $5, $5
ori $5, $6, 11405
nop
nop
sw $5, 3984($0)
lui $0, 11401
ori $4, $4, 44507
lw $2, 284($0)
nop
nop
ori $5, $5, 6882
subu $0, $3, $6
nop
lw $5, 6704($0)
sw $0, 1428($0)
sw $3, 2968($0)
lui $0, 30395
ori $6, $2, 52617
nop
lw $2, 10072($0)
nop
ori $3, $4, 5949
addu $3, $2, $6
lw $3, 8272($0)
lw $2, 11076($0)
ori $0, $4, 40767
sw $0, 2736($0)
addu $4, $4, $5
ori $3, $6, 52687
sw $6, 8396($0)
sw $3, 3632($0)
subu $2, $5, $5
nop
lw $5, 76($0)
addu $0, $6, $6
sw $4, 11828($0)
nop
lui $4, 43007
subu $2, $6, $0
subu $4, $4, $6
lui $4, 21826
lui $5, 61980
lui $5, 56203
lui $5, 3896
lw $2, 8016($0)
lui $2, 365
lui $4, 40274
beqFront_23:
sw $0, 2304($0)
lui $5, 65365
lw $3, 2956($0)
addu $6, $3, $0
nop
nop
nop
sw $4, 280($0)
lw $6, 580($0)
lui $6, 15011
lui $3, 3046
lw $3, 3996($0)
lui $4, 40390
lui $2, 30552
subu $2, $0, $0
lui $2, 39520
lw $0, 7864($0)
nop
nop
sw $6, 12020($0)
ori $3, $3, 64877
lui $3, 13322
sw $3, 940($0)
nop
nop
nop
sw $0, 1568($0)
sw $5, 1320($0)
ori $6, $4, 12457
subu $6, $0, $4
subu $6, $0, $2
nop
beq $6, $4, beqFront_24
nop
addu $2, $4, $2
subu $5, $3, $0
subu $4, $0, $6
sw $0, 5252($0)
lui $6, 33325
lui $4, 50837
lw $5, 1608($0)
addu $3, $6, $4
lw $2, 7208($0)
lw $5, 4548($0)
ori $0, $3, 7192
lui $0, 64740
nop
sw $2, 2884($0)
lw $6, 3600($0)
lui $5, 28393
beqFront_24:
sw $0, 7440($0)
lui $2, 19757
beq $6, $3, beqFront_25
nop
lw $2, 10804($0)
nop
ori $6, $3, 24085
subu $4, $2, $4
beqFront_25:
sw $0, 4740($0)
ori $5, $3, 38287
subu $0, $2, $6
lw $6, 8672($0)
subu $6, $3, $2
addu $3, $2, $5
sw $0, 2168($0)
lw $4, 8944($0)
addu $4, $5, $3
lui $6, 25205
lui $5, 61844
subu $5, $6, $5
lw $0, 9636($0)
nop
nop
lui $2, 57924
ori $5, $6, 21749
nop
ori $2, $6, 21459
lw $2, 10492($0)
nop
sw $2, 2296($0)
ori $4, $2, 55323
nop
ori $4, $6, 11072
lw $2, 5032($0)
lui $5, 27452
ori $2, $6, 3440
lw $5, 8968($0)
addu $3, $5, $4
ori $3, $2, 41376
lw $4, 5164($0)
sw $0, 2404($0)
ori $4, $3, 7673
addu $4, $2, $5
lui $3, 62948
addu $2, $5, $6
sw $6, 6632($0)
ori $0, $5, 1218
nop
lw $4, 12116($0)
nop
ori $3, $6, 37010
lw $4, 252($0)
nop
addu $4, $2, $5
addu $5, $6, $5
lui $3, 64914
lw $4, 3676($0)
lui $2, 55273
subu $2, $3, $2
addu $3, $5, $5
nop
addu $3, $2, $6
lw $6, 5084($0)
addu $3, $2, $4
sw $5, 972($0)
lui $4, 36665
subu $6, $4, $4
lw $3, 8472($0)
beq $3, $2, beqFront_26
nop
lw $0, 5280($0)
ori $3, $5, 60244
subu $2, $6, $6
addu $6, $5, $4
nop
subu $0, $4, $2
ori $0, $2, 40292
nop
addu $3, $5, $2
beqFront_26:
lui $6, 14102
nop
nop
nop
ori $4, $5, 6103
nop
ori $6, $3, 25530
nop
ori $2, $0, 64169
subu $3, $5, $4
sw $6, 4252($0)
addu $3, $2, $5
nop
subu $0, $4, $2
lui $2, 51534
beq $4, $0, beqFront_27
nop
sw $6, 8032($0)
lw $4, 3400($0)
ori $4, $3, 62085
lui $5, 1554
subu $0, $3, $2
nop
subu $3, $2, $5
nop
sw $2, 1212($0)
sw $3, 5252($0)
ori $2, $3, 53167
lui $5, 14014
nop
addu $5, $0, $3
ori $3, $4, 7484
ori $3, $3, 28455
addu $5, $0, $3
lw $6, 5972($0)
ori $4, $2, 57404
sw $5, 8660($0)
sw $3, 12112($0)
lui $4, 14954
nop
sw $3, 3468($0)
nop
ori $2, $4, 60543
lui $2, 29838
nop
beqFront_27:
addu $4, $0, $0
subu $3, $0, $2
lw $0, 10548($0)
beq $0, $5, beqFront_28
nop
lui $0, 17611
nop
ori $0, $0, 60461
lw $2, 9272($0)
sw $2, 8760($0)
sw $2, 4476($0)
sw $3, 6804($0)
nop
addu $6, $5, $6
subu $0, $4, $5
subu $5, $2, $6
lui $5, 16589
nop
lw $2, 1372($0)
addu $4, $5, $4
subu $2, $5, $4
ori $4, $5, 42033
nop
addu $4, $0, $5
ori $0, $4, 59992
lw $4, 6676($0)
nop
nop
subu $0, $2, $6
lw $4, 4916($0)
nop
subu $2, $5, $0
nop
addu $2, $2, $3
subu $0, $6, $3
lw $5, 11500($0)
lui $6, 24424
lw $6, 11088($0)
nop
nop
lw $3, 1920($0)
sw $4, 8744($0)
sw $2, 164($0)
nop
subu $3, $6, $4
nop
lw $3, 10448($0)
beqFront_28:
nop
nop
lw $4, 7132($0)
nop
ori $2, $5, 46297
lw $6, 8780($0)
nop
subu $2, $0, $4
nop
addu $4, $2, $3
addu $2, $0, $4
nop
lui $5, 53898
subu $5, $0, $4
subu $6, $2, $6
sw $6, 3444($0)
nop
lw $3, 844($0)
ori $0, $5, 25758
subu $4, $3, $4
nop
nop
lui $2, 16945
lui $5, 28103
lw $2, 1636($0)
lw $4, 6680($0)
sw $0, 12024($0)
lw $5, 11464($0)
