lui $1, 65535
ori $1, $1, 65535
addu $0, $0, $1
ori $2, $0, 41957
lui $1, 26562
ori $1, $1, 11658
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 3816
addu $5, $0, $1
ori $6, $0, 2
lui $1, 32767
ori $1, $1, 31696
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $3, $3, $2
subu $0, $5, $3
sw $6, 11404($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $4, $0
ori $4, $3, 45360
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
nop
sw $5, 10064($0)
nop
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $3, $4, $5
nop
lui $6, 64442
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
subu $3, $4, $2
beq $4, $5, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
beqFront_0:
lw $2, 212($0)
lw $0, 1588($0)
lui $6, 26157
jal jalBack_0
nop
addu $4, $4, $5
beq $0, $3, beqFront_1
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $4, 10930
subu $2, $2, $2
jal jalBack_1
nop
nop
lw $5, 7104($0)
lw $3, 176($0)
lw $3, 444($0)
nop
jal jalBack_2
nop
addu $2, $5, $0
sw $3, 3184($0)
nop
sw $4, 6264($0)
nop
ori $6, $3, 42006
ori $4, $6, 9207
ori $6, $0, 42382
ori $0, $3, 28981
subu $0, $3, $5
nop
subu $6, $0, $6
nop
addu $5, $6, $4
addu $3, $4, $5
jal jalBack_3
nop
subu $4, $0, $5
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $6, 52421
nop
ori $3, $6, 21061
lui $0, 41196
nop
subu $5, $3, $0
addu $0, $6, $6
nop
lui $3, 5495
nop
addu $6, $4, $4
subu $6, $0, $0
subu $0, $0, $0
subu $3, $3, $5
lw $5, 2760($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
addu $0, $5, $6
sw $0, 8348($0)
lw $4, 7812($0)
subu $6, $5, $0
lw $4, 9668($0)
nop
nop
nop
nop
addu $6, $6, $2
subu $5, $3, $4
nop
nop
lw $4, 7440($0)
lui $6, 21067
lui $3, 65279
lui $5, 26066
lui $0, 37943
addu $0, $2, $4
nop
addu $3, $6, $3
ori $6, $0, 5648
sw $6, 7084($0)
lw $0, 11740($0)
ori $6, $5, 43524
lui $2, 65092
ori $3, $4, 37192
subu $4, $3, $5
lw $3, 10680($0)
sw $5, 8036($0)
lw $5, 8240($0)
nop
nop
sw $2, 5856($0)
subu $0, $2, $3
beqFront_1:
subu $2, $0, $2
ori $0, $2, 15711
nop
subu $3, $2, $0
lui $6, 52663
nop
sw $5, 5408($0)
ori $5, $4, 44952
addu $4, $5, $5
sw $2, 1888($0)
ori $6, $3, 34142
ori $4, $0, 42659
addu $5, $4, $3
addu $4, $0, $3
nop
sw $6, 10164($0)
lw $3, 1056($0)
subu $0, $2, $5
ori $5, $0, 26470
sw $6, 784($0)
nop
subu $2, $4, $0
nop
ori $3, $3, 56144
nop
subu $0, $0, $4
subu $3, $4, $0
addu $2, $3, $6
lw $2, 1264($0)
subu $3, $0, $0
nop
lui $2, 26086
nop
lui $6, 27040
addu $2, $6, $2
addu $6, $2, $2
addu $5, $2, $3
nop
ori $3, $6, 21775
nop
ori $0, $4, 50825
ori $3, $3, 55697
nop
nop
addu $5, $6, $5
sw $2, 11700($0)
ori $6, $3, 21790
lui $6, 42598
nop
addu $5, $2, $4
subu $4, $6, $6
nop
lui $6, 41624
lw $4, 10592($0)
subu $4, $4, $0
lui $2, 57360
subu $2, $6, $5
lui $3, 56964
ori $5, $2, 63857
ori $6, $2, 25121
ori $5, $4, 8722
addu $5, $6, $2
subu $2, $6, $2
ori $4, $6, 39431
nop
nop
subu $0, $0, $3
nop
nop
nop
addu $2, $3, $6
nop
lui $5, 6228
addu $2, $6, $6
lw $4, 6564($0)
nop
subu $6, $3, $4
addu $3, $0, $5
lui $3, 16906
lui $4, 38955
lw $3, 4928($0)
subu $3, $5, $3
sw $6, 11376($0)
lw $6, 2052($0)
nop
addu $3, $3, $3
nop
ori $3, $3, 2672
ori $3, $6, 48828
sw $0, 592($0)
addu $0, $3, $0
nop
beq $4, $6, beqFront_2
nop
lw $2, 10264($0)
nop
ori $0, $5, 845
addu $3, $4, $4
lui $0, 56150
lw $3, 1776($0)
subu $3, $2, $2
nop
lui $3, 34773
lui $5, 65462
lw $5, 2200($0)
sw $4, 6152($0)
nop
subu $6, $2, $2
nop
ori $5, $6, 46405
subu $2, $5, $2
ori $5, $3, 24202
ori $4, $3, 27384
addu $2, $4, $2
sw $4, 28($0)
ori $3, $2, 33044
lw $3, 5460($0)
lui $2, 7290
sw $5, 3216($0)
nop
ori $3, $2, 4134
lui $0, 37879
sw $3, 8080($0)
nop
nop
addu $3, $5, $3
addu $3, $5, $5
beqFront_2:
subu $3, $5, $3
lui $5, 27249
addu $0, $3, $2
addu $2, $6, $3
ori $6, $6, 47713
nop
sw $3, 2184($0)
sw $0, 10260($0)
beq $3, $0, beqFront_3
nop
ori $6, $5, 9673
subu $6, $2, $3
lw $6, 11772($0)
lui $6, 60248
sw $4, 11544($0)
ori $0, $3, 23875
addu $3, $5, $5
ori $6, $6, 8144
sw $4, 1376($0)
sw $2, 9700($0)
ori $3, $0, 24782
lui $6, 20099
addu $0, $5, $0
lui $3, 18956
beqFront_3:
addu $2, $2, $5
addu $5, $5, $0
subu $2, $3, $0
lw $5, 11364($0)
lui $2, 17024
ori $5, $3, 19691
ori $0, $3, 42858
sw $0, 10376($0)
sw $6, 8840($0)
subu $6, $0, $5
ori $5, $2, 34697
sw $4, 136($0)
beq $3, $4, beqFront_4
nop
sw $3, 10580($0)
nop
addu $4, $3, $2
subu $6, $3, $2
nop
nop
sw $2, 1088($0)
sw $4, 384($0)
ori $0, $6, 38408
subu $4, $0, $3
nop
sw $2, 7624($0)
lw $4, 3424($0)
lw $0, 10612($0)
addu $4, $5, $3
ori $4, $2, 44624
nop
addu $0, $6, $5
nop
lui $6, 51782
addu $4, $6, $0
subu $6, $0, $6
lui $5, 43473
subu $4, $5, $5
lui $0, 45309
lw $4, 3352($0)
nop
nop
ori $6, $5, 17192
ori $6, $5, 14246
lw $5, 10856($0)
beqFront_4:
beq $3, $0, beqFront_5
nop
addu $6, $6, $0
nop
nop
addu $5, $2, $4
addu $0, $0, $5
lui $4, 53552
addu $4, $5, $6
addu $3, $4, $5
subu $4, $0, $0
lw $2, 9652($0)
subu $0, $3, $6
addu $3, $6, $3
nop
lw $5, 12008($0)
sw $3, 8380($0)
addu $4, $6, $5
lui $5, 9022
sw $4, 11844($0)
nop
nop
nop
subu $5, $0, $3
lw $5, 9540($0)
nop
nop
addu $4, $3, $6
lui $0, 3103
nop
nop
beqFront_5:
lui $4, 7401
lw $5, 6368($0)
lw $2, 12012($0)
sw $4, 8496($0)
beq $4, $4, beqFront_6
nop
nop
lui $4, 39236
lui $6, 11735
sw $0, 10412($0)
sw $2, 7116($0)
ori $5, $5, 30348
nop
nop
sw $0, 2764($0)
lui $0, 22187
ori $6, $2, 42438
nop
ori $6, $3, 36335
nop
subu $5, $0, $6
subu $4, $0, $4
nop
addu $0, $2, $6
ori $6, $0, 4859
subu $6, $3, $5
nop
ori $3, $0, 60262
sw $4, 8324($0)
beqFront_6:
beq $4, $4, beqFront_7
nop
nop
subu $3, $3, $4
sw $0, 6592($0)
nop
beqFront_7:
nop
subu $0, $4, $2
sw $3, 4132($0)
subu $6, $4, $6
lui $0, 41979
sw $4, 284($0)
nop
nop
nop
subu $4, $3, $5
nop
addu $5, $0, $5
addu $2, $5, $3
sw $3, 10860($0)
sw $3, 7752($0)
addu $4, $5, $4
lui $5, 20637
sw $0, 964($0)
lw $2, 11204($0)
lw $5, 4864($0)
beq $6, $4, beqFront_8
nop
lw $0, 11440($0)
subu $5, $5, $4
lw $3, 11744($0)
ori $2, $3, 27111
lui $6, 26769
nop
lw $5, 8132($0)
ori $0, $6, 26824
lw $4, 7616($0)
lui $4, 52908
beqFront_8:
addu $4, $3, $4
subu $6, $6, $4
beq $4, $4, beqFront_9
nop
nop
addu $2, $5, $2
lw $0, 1852($0)
addu $0, $4, $4
lui $6, 47126
subu $6, $0, $5
ori $0, $2, 29344
ori $3, $2, 62858
sw $5, 10868($0)
ori $6, $3, 52660
ori $0, $4, 34139
nop
nop
lw $0, 2576($0)
lui $6, 16071
addu $5, $0, $5
nop
subu $2, $5, $3
subu $0, $2, $3
nop
sw $0, 8044($0)
sw $3, 11636($0)
sw $5, 10628($0)
subu $5, $2, $5
ori $0, $2, 21774
addu $3, $6, $6
nop
addu $6, $2, $2
lw $4, 780($0)
sw $5, 7088($0)
addu $3, $3, $6
nop
addu $4, $3, $6
lw $3, 11256($0)
lui $2, 29431
subu $6, $2, $3
nop
ori $4, $4, 34489
beqFront_9:
sw $0, 4468($0)
subu $3, $2, $6
ori $2, $2, 43323
beq $3, $6, beqFront_10
nop
lui $3, 8659
subu $0, $4, $2
nop
sw $2, 8776($0)
sw $3, 7220($0)
ori $0, $0, 36446
nop
nop
subu $4, $6, $3
nop
lui $6, 36162
lw $5, 536($0)
sw $2, 4616($0)
addu $3, $3, $2
addu $3, $4, $3
lui $3, 7128
sw $0, 5552($0)
nop
subu $2, $4, $2
sw $4, 252($0)
ori $0, $6, 46826
addu $0, $6, $2
lw $3, 4520($0)
sw $3, 632($0)
subu $0, $5, $4
subu $6, $2, $3
lw $5, 11672($0)
lw $6, 5832($0)
sw $6, 960($0)
addu $0, $5, $2
lui $5, 56913
nop
ori $3, $3, 58695
nop
ori $5, $3, 33066
ori $2, $5, 57727
addu $5, $0, $2
beqFront_10:
addu $3, $3, $4
addu $6, $2, $5
ori $4, $6, 64180
nop
lw $4, 11924($0)
lw $2, 1320($0)
sw $4, 10168($0)
beq $3, $5, beqFront_11
nop
sw $0, 6712($0)
subu $4, $5, $0
sw $5, 3176($0)
nop
beqFront_11:
addu $6, $0, $2
nop
nop
sw $2, 11948($0)
lw $5, 7108($0)
beq $2, $4, beqFront_12
nop
ori $6, $2, 22187
sw $6, 116($0)
lui $6, 34535
nop
sw $0, 11704($0)
lw $0, 9764($0)
subu $3, $6, $5
nop
nop
nop
lui $3, 28648
lui $4, 40185
lui $0, 5000
lw $5, 132($0)
addu $3, $2, $3
subu $4, $3, $0
addu $4, $3, $2
nop
ori $5, $3, 57733
lw $2, 1596($0)
ori $5, $6, 348
nop
addu $6, $5, $6
sw $0, 5148($0)
sw $0, 8704($0)
nop
subu $6, $6, $0
nop
nop
subu $4, $4, $5
nop
subu $0, $0, $4
addu $6, $3, $0
lui $0, 59675
nop
ori $0, $3, 51864
ori $3, $0, 4868
lw $2, 3344($0)
addu $2, $2, $6
ori $4, $0, 53832
nop
subu $6, $6, $5
addu $5, $3, $0
sw $2, 8788($0)
sw $3, 7804($0)
lw $4, 7604($0)
sw $3, 4668($0)
nop
ori $2, $3, 5565
nop
addu $2, $5, $6
addu $0, $3, $3
addu $4, $2, $6
nop
ori $3, $6, 1407
nop
sw $0, 11324($0)
beqFront_12:
subu $6, $2, $3
addu $0, $2, $4
ori $6, $4, 30407
beq $4, $0, beqFront_13
nop
lui $4, 28406
lw $2, 7244($0)
subu $3, $3, $5
beqFront_13:
addu $5, $0, $5
sw $3, 2828($0)
nop
addu $6, $2, $3
nop
lui $4, 58603
subu $4, $4, $3
addu $4, $3, $2
nop
lw $0, 456($0)
addu $5, $5, $2
ori $0, $5, 50440
nop
nop
nop
nop
nop
nop
sw $2, 9048($0)
nop
sw $0, 532($0)
subu $0, $2, $0
beq $2, $2, beqFront_14
nop
subu $0, $0, $6
nop
addu $3, $5, $4
beqFront_14:
nop
nop
lw $6, 9644($0)
ori $3, $2, 35916
ori $0, $2, 54849
ori $5, $6, 50472
lui $6, 24505
subu $0, $4, $0
nop
nop
lui $6, 24888
sw $3, 11976($0)
nop
lui $0, 2025
subu $2, $6, $2
ori $2, $4, 61550
lui $5, 28425
nop
sw $4, 2980($0)
nop
nop
lw $0, 10220($0)
sw $2, 2864($0)
beq $4, $5, beqFront_15
nop
sw $2, 2636($0)
lui $4, 10083
beqFront_15:
subu $3, $6, $3
lw $2, 8572($0)
ori $4, $3, 12841
lw $6, 1580($0)
subu $6, $0, $6
addu $3, $2, $3
nop
nop
nop
subu $6, $6, $3
beq $3, $4, beqFront_16
nop
lw $2, 3340($0)
subu $0, $6, $0
addu $5, $5, $3
nop
lui $5, 22321
lw $4, 8356($0)
sw $0, 6224($0)
nop
subu $5, $3, $2
ori $3, $5, 6654
nop
lui $3, 7557
ori $2, $4, 31689
lw $2, 5764($0)
ori $0, $4, 17096
nop
subu $4, $3, $5
nop
nop
nop
beqFront_16:
lw $4, 1832($0)
lw $6, 10880($0)
nop
sw $5, 4704($0)
sw $2, 11336($0)
nop
ori $3, $4, 8071
addu $2, $2, $2
subu $0, $6, $6
lui $2, 13239
lw $3, 6496($0)
lw $6, 6388($0)
subu $5, $5, $0
nop
sw $6, 6524($0)
ori $2, $4, 4067
sw $3, 2832($0)
nop
addu $2, $2, $5
nop
nop
lw $3, 11336($0)
lw $0, 4840($0)
nop
lui $5, 16198
beq $0, $0, beqFront_17
nop
lw $6, 3448($0)
lw $3, 6384($0)
ori $6, $3, 10864
sw $4, 3480($0)
nop
lw $0, 2640($0)
ori $3, $3, 58501
lw $3, 10456($0)
subu $4, $3, $0
ori $2, $2, 12300
sw $5, 9380($0)
lw $3, 1032($0)
ori $5, $0, 51900
ori $5, $4, 56772
nop
nop
lui $0, 2523
ori $0, $4, 12352
lui $2, 62422
lui $4, 58573
lui $3, 2909
nop
subu $6, $5, $2
ori $4, $2, 60470
lw $6, 4116($0)
lui $4, 51620
lui $0, 56169
ori $2, $0, 11602
addu $6, $6, $3
nop
ori $0, $4, 8099
nop
nop
lui $6, 2707
subu $0, $6, $2
nop
addu $0, $3, $5
subu $6, $3, $4
nop
addu $3, $0, $2
subu $5, $0, $5
lui $5, 48694
nop
sw $6, 10208($0)
sw $0, 11500($0)
sw $0, 8568($0)
subu $0, $2, $5
lw $5, 3104($0)
beqFront_17:
lw $3, 10376($0)
lui $3, 14905
lui $0, 17777
nop
lui $5, 12663
subu $0, $2, $2
nop
sw $6, 9852($0)
nop
ori $4, $4, 25884
beq $2, $3, beqFront_18
nop
sw $0, 3028($0)
nop
addu $6, $0, $5
subu $0, $2, $4
ori $3, $5, 46248
subu $2, $4, $0
nop
beqFront_18:
nop
nop
lw $6, 2664($0)
addu $0, $6, $3
beq $5, $5, beqFront_19
nop
lui $0, 48671
ori $3, $6, 37339
addu $4, $2, $6
nop
nop
nop
ori $4, $4, 743
lw $5, 5080($0)
ori $4, $0, 16851
addu $5, $0, $3
addu $2, $5, $5
nop
lui $3, 14961
addu $6, $0, $0
ori $2, $6, 33913
subu $4, $2, $2
lw $0, 10592($0)
lui $0, 9527
nop
lw $3, 1444($0)
nop
sw $3, 856($0)
nop
subu $4, $5, $0
lw $4, 1816($0)
nop
addu $2, $4, $4
nop
lw $0, 10392($0)
lw $5, 2436($0)
nop
sw $3, 1080($0)
nop
nop
addu $5, $0, $6
lui $2, 54895
addu $3, $3, $3
beqFront_19:
beq $3, $5, beqFront_20
nop
subu $4, $4, $6
nop
subu $6, $3, $6
nop
lui $2, 11449
lw $5, 3052($0)
ori $4, $2, 59633
nop
sw $5, 8052($0)
nop
lw $4, 2300($0)
nop
lui $2, 56102
nop
lw $5, 5800($0)
ori $0, $3, 16990
nop
subu $2, $3, $0
lw $5, 1204($0)
lui $5, 5520
subu $2, $2, $0
nop
ori $5, $6, 4930
ori $5, $2, 13985
addu $3, $3, $0
addu $6, $2, $3
ori $5, $2, 1585
nop
lui $6, 64673
sw $4, 6316($0)
lw $3, 3416($0)
beqFront_20:
subu $4, $4, $2
subu $0, $6, $0
beq $3, $5, beqFront_21
nop
nop
nop
lw $6, 11108($0)
nop
subu $4, $2, $3
subu $3, $3, $5
lw $6, 10196($0)
beqFront_21:
lw $5, 1092($0)
ori $5, $2, 34546
nop
addu $5, $3, $0
lw $3, 4948($0)
nop
subu $4, $6, $3
sw $4, 5020($0)
subu $0, $2, $4
lui $6, 64306
addu $5, $0, $0
addu $2, $0, $5
beq $6, $5, beqFront_22
nop
addu $4, $0, $5
subu $2, $5, $6
lui $4, 39903
nop
nop
addu $4, $2, $2
ori $2, $6, 57051
ori $2, $2, 25009
addu $2, $5, $6
addu $4, $5, $3
sw $2, 3400($0)
sw $4, 3280($0)
beqFront_22:
ori $0, $6, 65466
lui $5, 48798
ori $0, $6, 55255
sw $0, 7592($0)
ori $3, $0, 36850
ori $2, $3, 30797
nop
lw $4, 2248($0)
ori $0, $4, 32822
nop
ori $3, $4, 44406
addu $5, $0, $2
beq $5, $6, beqFront_23
nop
nop
addu $5, $3, $0
subu $0, $3, $6
sw $2, 3712($0)
lui $4, 63543
sw $6, 5668($0)
nop
nop
subu $3, $2, $3
lw $6, 7288($0)
ori $5, $6, 2557
lw $5, 1776($0)
nop
nop
beqFront_23:
nop
lw $2, 2300($0)
ori $3, $5, 11535
nop
subu $3, $2, $0
nop
subu $0, $0, $0
lw $5, 11932($0)
nop
nop
beq $3, $4, beqFront_24
nop
lui $4, 3876
subu $2, $2, $3
beqFront_24:
