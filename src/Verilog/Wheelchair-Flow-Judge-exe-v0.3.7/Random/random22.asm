lui $1, 23327
ori $1, $1, 49937
addu $0, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 62196
addu $3, $0, $1
lui $1, 6858
ori $1, $1, 58422
subu $4, $0, $1
ori $5, $0, 0
ori $6, $0, 16583
ori $31, $0, 52453
beq $0, $0, start
nop
beqBack_0:
subu $5, $5, $3
beq $0, $0, beqRet_0
nop
beqBack_1:
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
addu $3, $6, $6
nop
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $0, $6, 20278
addu $5, $0, $5
subu $3, $0, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $0, 2016($0)
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
lw $6, 5184($0)
jr $ra
nop
jalBack_3:
lw $4, 2420($0)
lw $4, 6332($0)
jr $ra
nop
start:
nop
lw $4, 10388($0)
subu $5, $5, $6
beq $4, $5, beqFront_0
nop
sw $3, 10816($0)
sw $3, 8436($0)
nop
addu $0, $5, $2
ori $5, $2, 39080
addu $3, $4, $0
subu $2, $3, $2
ori $4, $0, 62470
ori $4, $0, 11224
lui $0, 61525
subu $5, $2, $5
lw $2, 3276($0)
ori $4, $6, 18327
lw $0, 2124($0)
subu $5, $4, $5
subu $4, $6, $5
subu $4, $3, $2
lw $2, 7304($0)
lw $6, 4820($0)
jal jalBack_0
nop
nop
addu $6, $0, $6
addu $4, $2, $5
nop
jal jalBack_1
nop
subu $5, $6, $2
addu $2, $4, $6
lw $4, 10956($0)
addu $0, $4, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
subu $2, $3, $6
nop
nop
lui $6, 38522
sw $3, 6040($0)
nop
beqFront_0:
subu $6, $6, $5
addu $0, $3, $4
jal jalBack_2
nop
sw $5, 1980($0)
subu $5, $0, $6
subu $4, $2, $2
jal jalBack_3
nop
ori $3, $0, 54044
beq $0, $3, beqFront_1
nop
nop
subu $6, $5, $0
ori $4, $3, 21489
addu $5, $4, $2
subu $3, $6, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 38670
subu $4, $6, $2
addu $0, $5, $6
addu $4, $0, $4
lui $4, 56945
nop
lw $6, 12248($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 3996($0)
sw $0, 3644($0)
subu $5, $2, $4
addu $4, $4, $5
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
subu $3, $3, $3
ori $4, $2, 37225
sw $0, 352($0)
nop
nop
addu $4, $3, $2
subu $4, $5, $6
lui $2, 36855
lw $2, 9488($0)
subu $6, $0, $6
nop
ori $3, $6, 4496
lui $4, 32607
nop
nop
sw $6, 1560($0)
ori $5, $0, 30394
addu $6, $5, $2
sw $4, 5948($0)
ori $4, $5, 9519
lui $2, 28123
subu $4, $4, $6
sw $2, 864($0)
nop
addu $2, $5, $6
subu $4, $0, $2
ori $5, $5, 27003
sw $5, 3188($0)
lw $0, 12212($0)
beqFront_1:
subu $4, $4, $4
nop
nop
lw $6, 2132($0)
sw $5, 1312($0)
ori $5, $2, 47990
ori $2, $2, 61367
subu $6, $3, $3
lw $5, 5680($0)
nop
lui $0, 5663
lui $3, 23946
lw $3, 560($0)
nop
addu $6, $0, $3
lui $6, 62575
ori $0, $5, 19356
subu $4, $4, $6
ori $3, $2, 10009
addu $0, $4, $0
lui $5, 5735
lw $3, 4760($0)
lw $0, 4320($0)
lui $5, 14258
ori $2, $5, 55534
nop
nop
subu $6, $6, $5
nop
lw $0, 6816($0)
addu $6, $3, $6
addu $3, $5, $2
nop
nop
addu $2, $5, $3
subu $6, $0, $5
addu $4, $5, $2
subu $3, $4, $5
ori $5, $3, 17482
lw $2, 4148($0)
ori $0, $0, 50811
nop
nop
subu $6, $2, $0
sw $5, 9556($0)
beq $0, $3, beqFront_2
nop
nop
subu $4, $6, $0
subu $2, $2, $0
nop
beqFront_2:
addu $4, $0, $5
lw $5, 9644($0)
subu $0, $5, $0
sw $2, 9788($0)
nop
ori $2, $2, 21591
lui $4, 25898
nop
nop
nop
nop
addu $3, $0, $5
beq $6, $5, beqFront_3
nop
nop
sw $2, 1616($0)
addu $3, $4, $4
sw $0, 6812($0)
nop
lui $0, 52150
sw $3, 5720($0)
lw $0, 8480($0)
sw $4, 9124($0)
lw $0, 3980($0)
subu $6, $2, $2
addu $3, $6, $3
beqFront_3:
lw $6, 4456($0)
nop
lui $6, 16378
lui $5, 13514
nop
subu $3, $6, $2
lw $5, 10596($0)
nop
addu $0, $3, $5
lui $5, 52027
ori $0, $4, 64277
lui $5, 49457
addu $6, $4, $5
lw $0, 8600($0)
ori $5, $2, 1032
lw $2, 3364($0)
nop
nop
lui $2, 51255
ori $3, $5, 35111
sw $3, 10744($0)
subu $3, $4, $2
subu $4, $6, $2
subu $0, $6, $0
subu $5, $0, $5
sw $3, 10512($0)
lw $4, 4224($0)
sw $5, 6148($0)
lw $5, 8208($0)
subu $6, $2, $5
subu $3, $3, $0
nop
subu $2, $3, $2
subu $3, $5, $3
sw $3, 4308($0)
ori $6, $2, 23229
nop
lw $0, 7816($0)
ori $3, $0, 58824
nop
ori $5, $3, 41755
addu $0, $0, $6
nop
nop
addu $6, $0, $5
ori $3, $2, 43050
subu $0, $6, $3
lw $3, 3308($0)
nop
ori $5, $4, 36092
ori $6, $4, 18261
lw $3, 10328($0)
lui $6, 3531
nop
nop
ori $0, $5, 20452
lw $0, 1696($0)
lui $2, 18491
sw $2, 10400($0)
ori $6, $6, 35669
lui $4, 20735
lui $3, 20585
nop
ori $6, $4, 41267
lui $3, 43268
subu $2, $5, $5
addu $2, $4, $5
nop
nop
subu $5, $5, $6
addu $5, $0, $0
nop
sw $6, 8768($0)
nop
addu $6, $4, $2
lui $0, 24357
nop
subu $5, $4, $5
nop
addu $4, $0, $2
lui $2, 51631
ori $0, $6, 48045
addu $6, $0, $4
ori $5, $3, 45953
addu $5, $4, $0
lui $6, 49003
nop
lw $3, 4500($0)
nop
lui $5, 41331
ori $4, $2, 27229
subu $3, $2, $5
subu $0, $0, $6
addu $3, $2, $6
lui $2, 6784
subu $6, $0, $3
sw $6, 24($0)
addu $6, $3, $2
ori $0, $3, 13041
sw $2, 1280($0)
lui $3, 33022
addu $2, $3, $4
ori $4, $3, 12575
nop
nop
nop
subu $3, $2, $6
sw $6, 2612($0)
nop
nop
nop
nop
nop
addu $0, $3, $4
lw $0, 8436($0)
lui $6, 6097
sw $5, 7212($0)
ori $3, $2, 2969
nop
lui $5, 23386
nop
nop
lui $0, 3144
nop
lui $3, 47001
ori $6, $4, 59671
addu $2, $4, $5
lui $4, 28044
lui $6, 25160
lw $3, 5496($0)
sw $3, 2188($0)
beq $3, $2, beqFront_4
nop
subu $5, $6, $0
ori $0, $6, 32390
ori $4, $4, 42221
lui $3, 15169
sw $4, 256($0)
nop
sw $0, 1384($0)
addu $6, $2, $6
nop
subu $3, $0, $6
lui $6, 48202
sw $5, 11432($0)
beqFront_4:
lw $2, 9212($0)
nop
lw $2, 4724($0)
addu $6, $6, $3
subu $3, $4, $2
nop
sw $6, 4956($0)
addu $2, $4, $2
nop
sw $3, 10272($0)
lui $5, 9567
addu $4, $3, $0
subu $0, $5, $0
ori $5, $3, 6569
nop
nop
addu $5, $5, $3
addu $2, $3, $3
subu $4, $2, $5
beq $3, $5, beqFront_5
nop
subu $0, $6, $4
nop
nop
ori $4, $0, 57257
ori $0, $0, 20067
sw $3, 11696($0)
ori $2, $2, 10394
addu $4, $0, $5
nop
addu $2, $3, $6
addu $4, $2, $2
ori $4, $0, 13813
lw $5, 4472($0)
beqFront_5:
sw $6, 2696($0)
lui $4, 50757
beq $4, $0, beqFront_6
nop
ori $2, $6, 21576
subu $0, $3, $3
lw $2, 12180($0)
addu $6, $0, $5
sw $2, 5796($0)
beqFront_6:
subu $5, $3, $6
nop
addu $5, $6, $2
beq $5, $0, beqFront_7
nop
nop
sw $4, 3972($0)
subu $0, $2, $3
lw $4, 3548($0)
sw $3, 1300($0)
sw $6, 3260($0)
nop
ori $0, $6, 40864
subu $5, $4, $2
beqFront_7:
addu $3, $2, $4
beq $3, $2, beqFront_8
nop
lw $5, 10808($0)
nop
lw $6, 9188($0)
nop
nop
sw $2, 3560($0)
lui $0, 50368
ori $0, $3, 32296
nop
lui $4, 11310
sw $6, 4392($0)
ori $6, $6, 8425
ori $5, $0, 4110
sw $6, 7544($0)
subu $5, $3, $5
subu $2, $2, $3
ori $6, $2, 3510
subu $0, $3, $6
nop
subu $2, $6, $4
addu $6, $5, $5
ori $6, $6, 46063
nop
addu $3, $3, $4
nop
addu $3, $3, $0
beqFront_8:
lui $5, 4369
addu $4, $2, $3
nop
lw $6, 6920($0)
lui $6, 44856
addu $4, $0, $2
subu $3, $0, $0
ori $2, $5, 57805
lui $6, 21147
subu $6, $2, $5
nop
lui $6, 59476
nop
subu $3, $3, $3
nop
lw $3, 1036($0)
subu $2, $3, $0
lw $6, 2708($0)
lui $4, 43451
nop
subu $2, $4, $5
lui $3, 24575
lui $5, 218
lui $0, 56579
ori $5, $2, 40405
nop
addu $6, $2, $6
nop
nop
subu $6, $6, $3
sw $5, 7556($0)
ori $0, $5, 43419
nop
subu $2, $4, $3
nop
lui $4, 24562
subu $5, $4, $0
lw $3, 8116($0)
sw $3, 628($0)
addu $0, $2, $0
addu $4, $0, $5
ori $2, $6, 6028
lw $2, 10332($0)
subu $5, $3, $3
lui $3, 6879
addu $3, $3, $0
subu $4, $6, $4
lui $4, 53194
lw $0, 5800($0)
nop
lui $0, 18555
sw $5, 2184($0)
beq $2, $2, beqFront_9
nop
ori $5, $6, 2716
beqFront_9:
subu $2, $4, $5
nop
lui $6, 1591
beq $6, $0, beqFront_10
nop
lui $2, 5988
subu $4, $2, $2
nop
ori $5, $0, 49095
lui $3, 15815
nop
sw $2, 2608($0)
nop
lw $3, 5876($0)
beqFront_10:
nop
sw $2, 7100($0)
lui $5, 8158
sw $6, 296($0)
lui $3, 20097
subu $0, $5, $6
lui $3, 24022
lui $4, 6365
lw $2, 9972($0)
addu $3, $4, $4
lui $5, 18655
beq $2, $6, beqFront_11
nop
ori $0, $5, 10262
subu $3, $3, $2
nop
nop
nop
addu $3, $2, $6
beqFront_11:
lui $2, 26371
addu $3, $5, $0
subu $4, $5, $6
beq $0, $2, beqFront_12
nop
beqFront_12:
sw $0, 5012($0)
nop
addu $0, $5, $2
subu $0, $5, $4
nop
subu $2, $2, $2
beq $2, $0, beqFront_13
nop
lui $5, 4937
ori $6, $3, 24024
lw $2, 3080($0)
lui $2, 4096
addu $4, $5, $0
sw $5, 7816($0)
addu $6, $6, $0
ori $0, $5, 49488
addu $4, $0, $4
addu $2, $2, $5
ori $0, $6, 8289
lui $4, 22772
nop
lui $5, 5256
subu $2, $2, $6
subu $6, $6, $0
nop
lw $5, 688($0)
subu $5, $3, $6
addu $0, $5, $5
addu $3, $2, $4
nop
nop
sw $2, 2420($0)
ori $0, $4, 60852
nop
ori $6, $4, 26455
lui $4, 44007
subu $2, $3, $4
addu $5, $3, $0
ori $4, $4, 22208
subu $6, $0, $3
ori $4, $4, 27693
addu $3, $3, $4
lui $0, 46274
nop
lui $4, 62432
nop
nop
sw $3, 8040($0)
addu $4, $3, $3
addu $3, $3, $2
addu $3, $5, $6
addu $6, $3, $2
addu $2, $0, $2
lw $4, 420($0)
ori $2, $0, 60345
nop
lw $5, 2808($0)
ori $2, $0, 37338
subu $6, $5, $0
addu $3, $6, $4
lui $3, 4986
lui $2, 57111
nop
lw $4, 3300($0)
lw $5, 11744($0)
ori $0, $4, 33875
lui $2, 55836
subu $4, $6, $6
ori $3, $6, 48485
beqFront_13:
lw $0, 2032($0)
nop
addu $4, $0, $5
subu $4, $0, $2
subu $6, $4, $6
nop
subu $4, $5, $5
addu $6, $6, $4
nop
sw $6, 7660($0)
nop
ori $0, $3, 45694
sw $4, 520($0)
addu $5, $5, $2
subu $4, $2, $2
addu $4, $5, $0
addu $4, $4, $0
lw $3, 11052($0)
addu $2, $0, $2
ori $0, $4, 4006
lw $0, 7108($0)
subu $5, $3, $5
sw $3, 72($0)
subu $5, $3, $3
lui $6, 60317
addu $4, $6, $6
ori $5, $0, 26247
lui $3, 15631
nop
nop
lw $3, 1928($0)
ori $6, $3, 17123
lw $6, 6292($0)
beq $2, $4, beqFront_14
nop
lui $2, 61163
nop
addu $4, $4, $5
lui $6, 28170
subu $4, $4, $3
lui $0, 34694
ori $5, $3, 34023
nop
ori $6, $5, 9854
nop
sw $5, 2944($0)
lui $5, 28609
lui $3, 5169
subu $5, $6, $6
sw $2, 5648($0)
beqFront_14:
ori $5, $0, 59989
nop
lui $4, 53956
nop
sw $6, 12176($0)
ori $0, $3, 10358
subu $3, $0, $4
lw $6, 732($0)
addu $6, $2, $4
lw $2, 4788($0)
beq $3, $2, beqFront_15
nop
ori $6, $3, 21664
lw $2, 7668($0)
nop
nop
lui $6, 60205
nop
addu $6, $2, $0
lw $0, 12160($0)
nop
lui $0, 62712
subu $2, $5, $5
ori $0, $4, 64939
beqFront_15:
addu $2, $2, $6
nop
nop
sw $3, 4108($0)
nop
addu $0, $6, $0
lw $2, 8884($0)
lw $4, 10068($0)
ori $2, $5, 34077
nop
nop
sw $3, 3316($0)
lw $3, 1212($0)
subu $6, $5, $5
lw $5, 3860($0)
nop
sw $4, 10708($0)
nop
addu $3, $0, $2
nop
lui $4, 35658
ori $0, $0, 52692
nop
lui $6, 24489
ori $4, $2, 28369
ori $6, $0, 16154
ori $3, $5, 44577
nop
nop
nop
ori $3, $3, 45652
ori $5, $2, 59031
nop
subu $2, $5, $6
subu $6, $6, $0
addu $5, $2, $6
sw $0, 8352($0)
nop
lw $0, 8504($0)
subu $0, $0, $2
lui $2, 23116
ori $3, $4, 34456
addu $0, $2, $2
nop
nop
nop
lui $6, 17779
addu $3, $0, $5
addu $4, $5, $4
ori $4, $3, 48893
sw $6, 7504($0)
lw $0, 10472($0)
lui $0, 61782
lw $6, 3896($0)
subu $0, $4, $2
subu $4, $5, $6
sw $3, 7568($0)
nop
subu $4, $0, $3
nop
beq $3, $5, beqFront_16
nop
lui $4, 2727
sw $6, 100($0)
beqFront_16:
ori $0, $3, 461
sw $3, 3712($0)
lui $5, 10292
addu $4, $4, $3
lw $5, 9692($0)
ori $5, $4, 8567
nop
lw $5, 9348($0)
addu $2, $0, $4
addu $5, $5, $0
sw $0, 9200($0)
beq $5, $2, beqFront_17
nop
lw $5, 8272($0)
nop
nop
addu $5, $5, $6
ori $3, $0, 280
addu $2, $0, $2
lw $5, 5256($0)
lw $6, 10980($0)
lw $0, 464($0)
lw $6, 3952($0)
lw $6, 8428($0)
nop
ori $5, $6, 22537
addu $5, $0, $0
addu $5, $4, $6
nop
subu $0, $2, $2
nop
beqFront_17:
addu $2, $2, $3
ori $4, $0, 38607
addu $4, $3, $5
ori $0, $2, 8293
sw $5, 6276($0)
sw $2, 8304($0)
ori $6, $4, 27607
ori $0, $0, 12309
sw $0, 5376($0)
lui $0, 65045
lw $4, 11008($0)
subu $6, $5, $5
addu $3, $6, $4
subu $6, $6, $4
sw $0, 3232($0)
beq $5, $2, beqFront_18
nop
sw $0, 2132($0)
subu $5, $4, $5
ori $2, $0, 56087
addu $5, $5, $2
nop
addu $3, $3, $4
lw $4, 11000($0)
sw $2, 476($0)
nop
beqFront_18:
lui $6, 44688
lui $5, 18699
sw $2, 860($0)
subu $0, $5, $3
lw $3, 5396($0)
subu $0, $6, $6
lui $3, 14236
nop
addu $5, $4, $3
ori $3, $2, 9989
beq $4, $3, beqFront_19
nop
lui $0, 34074
sw $5, 7000($0)
lui $5, 1345
lui $6, 54132
lw $6, 4520($0)
ori $2, $2, 37724
nop
ori $5, $3, 55829
ori $0, $5, 45273
ori $0, $4, 19559
nop
sw $3, 6672($0)
subu $3, $6, $0
lui $6, 18547
sw $0, 7140($0)
nop
subu $5, $0, $5
ori $5, $2, 18508
lui $5, 9686
addu $5, $4, $3
beqFront_19:
sw $6, 7584($0)
nop
sw $3, 10452($0)
sw $2, 3768($0)
sw $5, 11936($0)
subu $5, $6, $3
sw $3, 5664($0)
lui $6, 39034
lui $0, 28799
nop
beq $4, $5, beqFront_20
nop
nop
ori $2, $2, 52708
subu $3, $2, $5
subu $4, $0, $3
nop
lui $3, 54591
nop
ori $4, $6, 11093
lui $3, 28792
sw $0, 11816($0)
subu $3, $4, $0
lui $2, 27945
nop
nop
ori $2, $4, 52661
ori $0, $5, 49662
subu $2, $5, $3
nop
nop
subu $6, $2, $6
addu $2, $0, $3
lw $6, 6192($0)
lw $6, 5216($0)
sw $0, 9900($0)
addu $0, $2, $6
sw $3, 296($0)
sw $5, 8128($0)
nop
lui $3, 9758
subu $5, $2, $3
addu $4, $5, $0
ori $4, $5, 17630
lw $0, 9040($0)
lw $5, 5608($0)
nop
lui $5, 15972
lw $0, 3008($0)
nop
lw $3, 1424($0)
sw $4, 620($0)
lui $3, 19254
subu $6, $2, $5
lui $3, 39206
sw $5, 8408($0)
sw $5, 312($0)
ori $5, $6, 34050
lw $6, 3240($0)
addu $6, $4, $6
lui $4, 54627
nop
subu $5, $6, $2
lw $6, 6696($0)
subu $0, $2, $0
ori $5, $2, 40459
sw $3, 556($0)
sw $0, 704($0)
nop
nop
addu $6, $0, $0
subu $0, $5, $5
lui $0, 50954
nop
sw $6, 2832($0)
ori $6, $0, 38431
ori $6, $5, 25102
addu $3, $3, $3
lui $3, 37368
nop
beqFront_20:
nop
lui $2, 5748
lw $6, 784($0)
subu $5, $3, $4
lw $2, 8560($0)
ori $6, $2, 62412
subu $4, $4, $4
subu $2, $4, $2
ori $2, $4, 7512
nop
lw $5, 5020($0)
subu $2, $0, $6
sw $5, 9740($0)
sw $3, 8456($0)
lw $2, 5688($0)
addu $3, $4, $6
ori $0, $4, 24556
sw $3, 8012($0)
lui $3, 38454
sw $0, 2964($0)
nop
sw $5, 560($0)
nop
addu $5, $5, $0
lui $0, 38892
sw $6, 3192($0)
nop
subu $6, $2, $3
beq $5, $5, beqFront_21
nop
lui $2, 39240
sw $5, 4844($0)
nop
sw $2, 380($0)
lui $6, 5859
ori $0, $4, 37294
beqFront_21:
