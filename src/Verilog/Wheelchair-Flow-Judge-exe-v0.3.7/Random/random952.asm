lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 599
ori $3, $0, 12253
lui $1, 32767
ori $1, $1, 48302
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $5, $0, $1
ori $6, $0, 2
lui $1, 32767
ori $1, $1, 36477
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $6, $2, 50904
addu $0, $2, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $4, 45639
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $4, 2456($0)
addu $6, $0, $6
jr $ra
nop
start:
ori $5, $5, 37971
addu $3, $4, $2
nop
nop
nop
lui $5, 35181
lui $5, 7580
ori $6, $0, 55763
subu $5, $6, $2
nop
nop
addu $3, $3, $5
subu $4, $3, $2
subu $4, $0, $4
nop
jal jalBack_0
nop
nop
lui $4, 40616
addu $5, $6, $5
nop
sw $5, 9832($0)
sw $0, 2132($0)
lw $6, 8084($0)
nop
subu $2, $3, $6
jal jalBack_1
nop
addu $5, $4, $2
sw $6, 11840($0)
subu $3, $2, $3
lw $4, 10096($0)
lw $2, 440($0)
sw $0, 10236($0)
subu $3, $3, $4
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
lw $4, 5196($0)
sw $4, 11864($0)
ori $0, $0, 19712
addu $6, $4, $3
subu $0, $3, $5
nop
nop
nop
sw $0, 1588($0)
nop
ori $4, $0, 26824
nop
addu $2, $6, $0
nop
nop
lw $5, 7080($0)
ori $4, $3, 46516
nop
ori $6, $0, 43279
sw $2, 6208($0)
nop
lw $5, 3544($0)
nop
lw $0, 5252($0)
nop
nop
subu $6, $6, $6
lw $3, 940($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $4, 17210
nop
addu $3, $2, $6
beq $2, $5, beqFront_0
nop
subu $3, $6, $2
nop
sw $3, 7492($0)
sw $4, 240($0)
sw $2, 9916($0)
ori $4, $3, 31415
nop
ori $2, $3, 13493
lw $6, 6204($0)
nop
addu $2, $4, $0
sw $4, 1744($0)
sw $6, 10728($0)
nop
sw $2, 10612($0)
sw $3, 4636($0)
sw $2, 7064($0)
addu $0, $2, $4
sw $4, 3548($0)
sw $5, 632($0)
sw $3, 9412($0)
nop
subu $3, $5, $3
nop
sw $4, 3588($0)
sw $5, 5260($0)
subu $6, $3, $4
nop
subu $5, $0, $0
nop
ori $5, $0, 18981
addu $0, $2, $0
sw $0, 8440($0)
ori $6, $3, 9623
sw $2, 12252($0)
subu $4, $4, $0
nop
sw $5, 3748($0)
subu $0, $0, $0
nop
sw $6, 2040($0)
lui $4, 51505
addu $2, $2, $5
addu $2, $3, $3
ori $2, $4, 34245
addu $6, $0, $5
nop
ori $2, $3, 20917
addu $4, $5, $3
ori $0, $2, 30894
lw $6, 11000($0)
subu $2, $3, $6
ori $6, $2, 25908
nop
ori $2, $3, 56012
sw $2, 7952($0)
ori $5, $2, 25382
nop
lw $4, 9088($0)
nop
nop
lw $3, 10360($0)
addu $0, $2, $2
subu $0, $4, $2
lui $5, 18184
nop
nop
lw $3, 5340($0)
lui $2, 21313
lw $6, 10652($0)
ori $4, $3, 44188
ori $2, $0, 52926
subu $6, $6, $2
beqFront_0:
nop
sw $6, 480($0)
lw $3, 4780($0)
addu $0, $4, $4
nop
subu $5, $2, $4
beq $6, $4, beqFront_1
nop
lw $0, 10232($0)
sw $4, 1668($0)
subu $6, $2, $5
lw $2, 7568($0)
subu $5, $4, $4
lui $3, 34851
nop
beqFront_1:
lui $2, 27826
subu $3, $6, $6
sw $0, 11952($0)
sw $0, 3692($0)
lw $0, 5760($0)
addu $4, $6, $5
addu $0, $5, $0
ori $4, $3, 61166
lw $4, 5528($0)
ori $2, $4, 47984
subu $6, $4, $5
addu $2, $5, $2
nop
nop
lui $5, 33522
ori $4, $6, 11527
subu $5, $3, $6
ori $0, $4, 64416
sw $2, 1840($0)
ori $0, $6, 19670
nop
lw $5, 4108($0)
addu $3, $5, $4
lw $6, 3980($0)
subu $2, $6, $5
sw $4, 5588($0)
lui $2, 62973
lw $6, 1752($0)
addu $3, $5, $2
addu $0, $0, $5
lui $0, 29196
addu $5, $5, $3
addu $6, $0, $5
lui $6, 58287
subu $3, $0, $5
beq $4, $0, beqFront_2
nop
nop
nop
lui $0, 29299
subu $2, $2, $0
nop
subu $3, $3, $3
ori $0, $5, 49096
lui $3, 26029
ori $5, $4, 10070
beqFront_2:
lw $6, 3116($0)
subu $3, $4, $2
subu $2, $0, $6
ori $6, $4, 46120
nop
sw $3, 11764($0)
beq $3, $5, beqFront_3
nop
sw $3, 2788($0)
ori $2, $0, 10519
sw $0, 2664($0)
nop
addu $4, $4, $4
sw $4, 5632($0)
nop
sw $2, 9300($0)
ori $0, $2, 6057
sw $3, 10916($0)
lw $2, 2472($0)
addu $0, $2, $5
lw $0, 9180($0)
ori $5, $0, 58158
nop
lw $0, 4148($0)
ori $4, $0, 50716
lui $2, 64966
sw $2, 9172($0)
lui $0, 5697
ori $2, $5, 61863
nop
beqFront_3:
subu $6, $6, $2
lui $0, 43004
nop
lw $2, 4168($0)
lui $4, 25406
sw $2, 8680($0)
subu $2, $6, $2
lui $0, 25599
addu $2, $5, $4
sw $4, 5988($0)
beq $6, $3, beqFront_4
nop
sw $5, 5620($0)
lw $2, 3864($0)
lui $0, 44761
lui $0, 25322
addu $4, $2, $2
lw $4, 5616($0)
sw $4, 436($0)
nop
sw $6, 6644($0)
ori $3, $6, 59348
lw $4, 11296($0)
nop
lui $6, 9312
sw $5, 8196($0)
nop
nop
nop
lui $6, 25409
lw $2, 10172($0)
nop
nop
beqFront_4:
lui $2, 52510
nop
sw $3, 1376($0)
sw $4, 7492($0)
ori $5, $4, 23347
nop
nop
addu $2, $6, $6
lui $6, 55376
addu $5, $6, $0
nop
ori $6, $3, 17467
lw $3, 12020($0)
lw $0, 1288($0)
sw $3, 11344($0)
subu $3, $2, $3
ori $2, $0, 31578
subu $3, $6, $3
nop
sw $3, 5604($0)
lui $3, 7550
nop
subu $4, $2, $5
nop
beq $2, $2, beqFront_5
nop
lw $5, 1448($0)
nop
nop
nop
lui $5, 20703
nop
lui $0, 43400
ori $5, $6, 55107
ori $6, $3, 45836
nop
nop
beqFront_5:
addu $0, $3, $6
ori $2, $6, 56201
lui $4, 60927
ori $5, $6, 12841
subu $0, $0, $4
nop
addu $2, $2, $6
sw $4, 9328($0)
subu $6, $6, $2
nop
nop
subu $3, $3, $4
addu $0, $5, $3
nop
beq $5, $0, beqFront_6
nop
addu $4, $4, $0
nop
addu $3, $3, $3
ori $2, $3, 35060
lw $0, 3176($0)
lw $5, 2640($0)
ori $5, $3, 8250
nop
nop
lui $3, 14215
lw $5, 9236($0)
subu $3, $6, $0
nop
subu $4, $0, $5
beqFront_6:
subu $3, $4, $4
lui $0, 7998
lw $5, 8208($0)
lui $5, 21152
subu $2, $5, $4
sw $0, 6916($0)
beq $4, $0, beqFront_7
nop
addu $6, $0, $0
lw $4, 9924($0)
subu $2, $0, $3
lui $5, 17803
beqFront_7:
lw $4, 5352($0)
nop
lui $2, 40952
addu $5, $0, $6
addu $4, $4, $3
addu $4, $0, $0
ori $0, $6, 25100
addu $0, $6, $0
lw $6, 196($0)
nop
lw $3, 4808($0)
lui $3, 47553
subu $5, $2, $5
subu $4, $4, $4
nop
addu $6, $2, $0
addu $0, $4, $2
addu $0, $6, $2
sw $3, 5972($0)
beq $5, $6, beqFront_8
nop
sw $6, 5380($0)
lui $5, 29537
beqFront_8:
addu $0, $5, $0
nop
beq $6, $6, beqFront_9
nop
sw $5, 5488($0)
ori $4, $2, 18030
sw $4, 720($0)
subu $4, $3, $3
sw $0, 7616($0)
sw $3, 3724($0)
addu $2, $0, $4
lw $5, 3484($0)
lw $3, 8856($0)
ori $2, $6, 5461
beqFront_9:
nop
ori $5, $4, 1651
lui $5, 27018
nop
lw $5, 2864($0)
beq $5, $5, beqFront_10
nop
beqFront_10:
sw $5, 4380($0)
lui $4, 62621
sw $6, 1680($0)
ori $5, $2, 19440
nop
sw $5, 936($0)
addu $5, $0, $6
sw $2, 11396($0)
lui $4, 47689
addu $3, $5, $4
ori $6, $4, 13036
lui $2, 41081
sw $3, 4096($0)
nop
addu $6, $6, $5
lui $3, 28300
lw $2, 4408($0)
nop
lui $2, 51863
subu $2, $4, $5
nop
addu $2, $5, $0
lw $4, 8020($0)
sw $5, 736($0)
ori $0, $4, 52439
ori $6, $0, 28630
nop
nop
addu $0, $6, $2
addu $0, $5, $6
nop
nop
addu $2, $4, $6
beq $2, $6, beqFront_11
nop
lw $3, 11088($0)
addu $0, $2, $2
lui $4, 61582
addu $2, $5, $0
addu $5, $2, $6
nop
addu $6, $3, $2
ori $3, $4, 10924
ori $3, $3, 24658
nop
nop
sw $5, 10944($0)
nop
beqFront_11:
sw $0, 12080($0)
sw $0, 10948($0)
nop
lui $5, 21111
ori $0, $5, 30725
lw $5, 1356($0)
lui $3, 24488
nop
subu $3, $2, $6
ori $3, $0, 6116
ori $0, $6, 53106
nop
nop
sw $6, 3620($0)
lui $0, 51964
nop
ori $0, $5, 46545
lui $0, 61239
subu $3, $0, $4
nop
beq $4, $2, beqFront_12
nop
sw $5, 1728($0)
subu $3, $3, $5
sw $0, 7404($0)
nop
ori $3, $4, 6841
nop
nop
sw $3, 9672($0)
addu $0, $0, $6
nop
nop
lui $0, 39878
lui $4, 44376
ori $6, $2, 49063
addu $5, $2, $2
addu $5, $6, $5
nop
addu $0, $4, $5
nop
sw $2, 11984($0)
addu $6, $4, $6
nop
addu $2, $6, $3
addu $5, $0, $0
addu $2, $5, $5
beqFront_12:
ori $4, $4, 10940
lw $5, 808($0)
sw $0, 9948($0)
lw $2, 464($0)
nop
lui $3, 50177
sw $2, 10128($0)
ori $3, $6, 64401
nop
addu $3, $5, $2
addu $2, $3, $6
nop
lui $6, 3759
beq $5, $2, beqFront_13
nop
sw $2, 10780($0)
nop
lw $6, 10148($0)
addu $0, $5, $0
lui $2, 27414
sw $4, 2476($0)
nop
nop
nop
beqFront_13:
lui $0, 7703
ori $3, $5, 33198
lw $0, 7348($0)
nop
nop
addu $2, $5, $2
nop
lw $6, 4340($0)
sw $4, 3608($0)
addu $5, $4, $6
nop
beq $5, $5, beqFront_14
nop
sw $4, 10120($0)
addu $0, $5, $2
sw $4, 11112($0)
ori $0, $6, 20266
subu $5, $4, $6
lui $0, 44149
nop
nop
nop
subu $0, $5, $2
nop
subu $3, $4, $4
lw $3, 776($0)
ori $2, $4, 16709
nop
sw $2, 10032($0)
addu $2, $0, $2
lw $2, 2472($0)
lw $5, 7812($0)
subu $5, $2, $4
ori $3, $5, 31238
lw $3, 11672($0)
beqFront_14:
addu $2, $4, $6
nop
ori $6, $2, 2240
subu $0, $2, $4
addu $2, $0, $4
lw $4, 3780($0)
lui $2, 64901
subu $6, $4, $4
nop
ori $6, $2, 25132
ori $4, $0, 20977
nop
lw $4, 11052($0)
nop
subu $6, $3, $3
nop
sw $0, 6124($0)
lui $0, 19119
lw $4, 244($0)
addu $5, $3, $0
addu $0, $4, $6
beq $5, $4, beqFront_15
nop
subu $0, $0, $2
lw $3, 4692($0)
lw $0, 672($0)
nop
nop
nop
sw $0, 10776($0)
nop
ori $6, $0, 23444
ori $2, $2, 49683
subu $0, $0, $6
sw $3, 2824($0)
nop
beqFront_15:
lui $5, 39405
nop
nop
subu $0, $0, $5
sw $6, 10276($0)
ori $3, $6, 50169
lw $0, 7528($0)
nop
addu $2, $6, $0
ori $2, $0, 48153
addu $4, $6, $4
subu $0, $0, $2
subu $5, $5, $2
subu $0, $5, $3
ori $2, $0, 5256
subu $6, $2, $2
subu $3, $3, $0
addu $5, $3, $6
subu $5, $6, $0
subu $0, $5, $0
sw $0, 7540($0)
nop
nop
nop
nop
lw $5, 8620($0)
subu $0, $5, $3
lui $2, 5726
addu $6, $3, $3
nop
nop
sw $3, 4416($0)
addu $6, $3, $3
subu $5, $4, $4
subu $6, $2, $5
sw $2, 6948($0)
lui $6, 19978
lw $3, 2156($0)
lw $5, 11852($0)
lw $3, 5300($0)
subu $2, $4, $0
sw $6, 7808($0)
sw $6, 9868($0)
nop
beq $2, $0, beqFront_16
nop
ori $6, $6, 25386
addu $3, $4, $0
subu $4, $2, $5
beqFront_16:
nop
nop
addu $0, $5, $4
addu $3, $3, $2
lw $4, 3248($0)
sw $0, 5432($0)
subu $5, $5, $3
addu $4, $5, $4
ori $0, $5, 52902
subu $2, $3, $4
lui $0, 9784
ori $4, $3, 29980
nop
nop
ori $0, $2, 20908
addu $5, $2, $0
sw $5, 3444($0)
lw $2, 3960($0)
nop
ori $0, $4, 22679
nop
subu $4, $5, $0
subu $3, $0, $6
addu $0, $2, $2
ori $2, $6, 24523
subu $3, $5, $6
lw $2, 5364($0)
sw $0, 6528($0)
nop
sw $6, 6604($0)
nop
subu $6, $4, $0
lw $2, 688($0)
sw $5, 4732($0)
ori $0, $4, 50185
nop
beq $6, $5, beqFront_17
nop
lw $0, 4804($0)
beqFront_17:
nop
lui $6, 7490
beq $4, $6, beqFront_18
nop
sw $6, 2656($0)
ori $5, $6, 32259
nop
beqFront_18:
nop
sw $2, 8392($0)
sw $0, 3500($0)
lw $4, 2932($0)
nop
addu $0, $2, $5
subu $0, $0, $0
addu $0, $3, $6
lui $5, 37929
subu $4, $6, $2
nop
lw $0, 4492($0)
sw $0, 1368($0)
beq $3, $3, beqFront_19
nop
lui $2, 8402
nop
sw $4, 5868($0)
lw $5, 11884($0)
addu $3, $5, $5
addu $4, $6, $5
subu $3, $6, $4
nop
nop
sw $0, 10504($0)
beqFront_19:
nop
beq $0, $5, beqFront_20
nop
nop
sw $6, 8576($0)
nop
nop
beqFront_20:
ori $6, $6, 7265
nop
nop
nop
beq $2, $3, beqFront_21
nop
ori $2, $3, 54866
subu $2, $3, $6
lui $4, 41459
lui $5, 19992
beqFront_21:
nop
ori $6, $3, 55020
ori $5, $3, 40800
lw $3, 2892($0)
sw $0, 8644($0)
lw $6, 6192($0)
lui $4, 11553
sw $5, 9464($0)
subu $2, $0, $2
beq $4, $0, beqFront_22
nop
ori $0, $5, 37400
addu $5, $2, $5
addu $6, $0, $4
beqFront_22:
subu $4, $0, $5
ori $6, $4, 38037
nop
ori $3, $3, 33398
addu $4, $0, $0
lui $3, 63551
addu $6, $4, $5
subu $6, $2, $6
ori $3, $4, 33402
subu $4, $2, $5
nop
sw $2, 2260($0)
ori $6, $0, 6062
nop
sw $0, 3008($0)
subu $5, $4, $3
subu $0, $0, $0
addu $2, $0, $0
addu $6, $4, $3
ori $0, $5, 58663
addu $6, $4, $3
beq $4, $3, beqFront_23
nop
nop
lw $0, 4076($0)
subu $3, $0, $5
lui $5, 51160
beqFront_23:
addu $2, $4, $3
lw $2, 3756($0)
lw $3, 1356($0)
subu $4, $4, $5
lw $5, 11056($0)
lw $3, 6708($0)
nop
sw $6, 6056($0)
nop
subu $5, $5, $2
ori $4, $6, 62075
beq $5, $5, beqFront_24
nop
subu $2, $3, $3
addu $2, $6, $5
nop
addu $6, $5, $4
nop
addu $4, $4, $3
nop
sw $2, 3720($0)
nop
ori $0, $0, 50405
lw $0, 2196($0)
nop
lui $6, 16772
lw $6, 2620($0)
addu $5, $2, $0
nop
lw $2, 4196($0)
addu $4, $4, $2
nop
sw $3, 2828($0)
lui $0, 1420
lw $2, 4160($0)
lui $4, 23454
addu $5, $3, $5
lw $5, 5024($0)
beqFront_24:
lw $6, 5736($0)
lw $2, 1012($0)
lui $2, 19139
addu $4, $3, $6
addu $0, $3, $2
subu $5, $2, $5
nop
ori $4, $3, 39023
lw $0, 7916($0)
nop
subu $4, $2, $2
subu $2, $3, $2
addu $3, $3, $2
nop
subu $5, $6, $4
lw $2, 9560($0)
nop
subu $5, $6, $3
ori $3, $4, 2777
beq $2, $6, beqFront_25
nop
addu $3, $5, $0
lw $6, 2772($0)
ori $2, $3, 32896
subu $4, $6, $0
ori $6, $4, 40044
subu $6, $2, $4
nop
nop
sw $5, 10544($0)
lui $2, 20397
nop
lw $2, 11372($0)
ori $6, $0, 45174
nop
lui $2, 45752
lw $2, 4120($0)
lw $5, 1864($0)
lui $3, 14481
nop
ori $4, $3, 51449
lui $5, 28689
nop
sw $6, 2248($0)
addu $3, $2, $4
beqFront_25:
ori $4, $3, 28415
addu $0, $6, $2
beq $4, $5, beqFront_26
nop
sw $4, 8084($0)
addu $6, $5, $5
lw $4, 772($0)
lw $2, 12076($0)
nop
sw $0, 4316($0)
nop
lw $6, 8864($0)
sw $6, 11628($0)
lw $6, 4780($0)
addu $0, $3, $2
addu $0, $0, $3
ori $2, $2, 27796
lw $0, 7968($0)
sw $2, 5724($0)
beqFront_26:
nop
sw $0, 7836($0)
lui $3, 27814
subu $4, $0, $2
addu $5, $5, $6
beq $0, $2, beqFront_27
nop
addu $0, $6, $5
lui $0, 53028
addu $3, $6, $5
nop
ori $0, $4, 893
ori $4, $3, 7569
nop
addu $6, $0, $2
lw $4, 5668($0)
sw $6, 2092($0)
lw $3, 12084($0)
sw $5, 10036($0)
lui $4, 1162
addu $3, $2, $6
ori $2, $0, 57803
nop
nop
beqFront_27:
addu $4, $3, $6
ori $3, $5, 32153
ori $3, $6, 54599
sw $4, 12016($0)
lw $0, 8348($0)
addu $4, $5, $5
subu $0, $6, $2
subu $6, $4, $6
beq $6, $3, beqFront_28
nop
lui $2, 38966
sw $5, 3144($0)
ori $6, $2, 31016
addu $5, $3, $0
nop
lui $4, 46716
lui $3, 10382
addu $0, $6, $5
lui $4, 43042
sw $4, 9008($0)
nop
subu $3, $4, $2
nop
subu $5, $2, $2
ori $0, $3, 5326
addu $6, $6, $6
nop
ori $3, $2, 4187
lw $3, 1744($0)
sw $2, 688($0)
addu $2, $6, $5
lw $2, 11924($0)
beqFront_28:
