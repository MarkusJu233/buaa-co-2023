lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 13269
lui $1, 7862
ori $1, $1, 8110
subu $3, $0, $1
ori $4, $0, 3
lui $1, 22742
ori $1, $1, 40629
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 34188
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $6, 4108($0)
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
start:
subu $3, $2, $0
sw $3, 4076($0)
subu $3, $4, $3
sw $0, 5624($0)
nop
ori $3, $2, 10706
subu $5, $2, $5
sw $6, 2100($0)
lw $6, 6552($0)
ori $3, $5, 32523
jal jalBack_0
nop
sw $3, 11880($0)
lui $2, 57853
ori $5, $2, 31172
subu $0, $4, $3
lui $2, 14577
ori $5, $4, 6587
nop
subu $2, $3, $4
lui $2, 268
sw $2, 4068($0)
sw $2, 8612($0)
sw $2, 11160($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $3, $2
sw $6, 10152($0)
nop
nop
lw $3, 12276($0)
ori $2, $2, 61013
lw $4, 456($0)
addu $6, $6, $6
lw $5, 2440($0)
subu $3, $6, $2
lui $6, 64812
subu $6, $5, $6
sw $3, 9764($0)
nop
beq $2, $3, beqFront_0
nop
lw $3, 9124($0)
ori $0, $3, 48361
lui $2, 60329
lui $6, 61873
lw $5, 208($0)
sw $2, 2808($0)
nop
lui $2, 18895
subu $0, $6, $2
ori $3, $6, 12459
nop
lui $6, 42886
subu $2, $4, $3
addu $4, $4, $4
lui $6, 52677
ori $5, $5, 10745
ori $6, $5, 49009
subu $2, $2, $2
nop
lw $0, 6812($0)
subu $2, $2, $0
lw $4, 3324($0)
ori $3, $2, 43250
addu $4, $0, $6
addu $5, $6, $4
lui $5, 36681
beqFront_0:
ori $0, $2, 45392
addu $5, $5, $4
nop
beq $0, $6, beqFront_1
nop
sw $0, 2608($0)
sw $2, 2780($0)
ori $5, $2, 4488
nop
nop
lui $4, 49471
ori $0, $5, 14881
sw $6, 3200($0)
sw $2, 7964($0)
addu $4, $4, $0
nop
sw $2, 10724($0)
lui $4, 15561
lui $6, 31037
beqFront_1:
ori $5, $6, 9117
beq $4, $3, beqFront_2
nop
addu $6, $4, $2
nop
subu $4, $6, $4
ori $5, $5, 43384
nop
nop
sw $0, 7568($0)
nop
lw $4, 3708($0)
lui $2, 61395
sw $0, 5300($0)
lui $6, 53250
ori $6, $6, 14259
addu $6, $6, $0
lw $0, 9220($0)
subu $5, $4, $2
sw $0, 6824($0)
lw $6, 5680($0)
addu $3, $6, $6
beqFront_2:
nop
lw $3, 920($0)
addu $2, $6, $5
lui $6, 5082
subu $5, $4, $6
ori $3, $6, 62677
ori $4, $2, 62937
sw $6, 8736($0)
subu $3, $2, $2
sw $5, 96($0)
nop
nop
nop
sw $3, 5092($0)
beq $3, $3, beqFront_3
nop
lui $0, 8862
ori $4, $2, 50523
lui $0, 4796
sw $3, 2020($0)
lui $0, 60029
ori $4, $4, 52945
ori $4, $3, 23773
addu $6, $5, $0
nop
beqFront_3:
subu $0, $3, $5
lw $5, 10588($0)
lui $3, 43472
sw $2, 4148($0)
subu $4, $6, $2
nop
lui $6, 9257
subu $0, $0, $0
beq $3, $6, beqFront_4
nop
ori $5, $4, 9946
nop
nop
nop
nop
nop
nop
sw $4, 10084($0)
lw $3, 10296($0)
lw $2, 8880($0)
lw $2, 6164($0)
addu $2, $6, $3
nop
lw $2, 11660($0)
beqFront_4:
addu $2, $2, $6
subu $6, $6, $3
ori $5, $0, 47067
ori $6, $5, 1961
subu $3, $5, $2
nop
sw $3, 7592($0)
nop
sw $5, 11468($0)
ori $0, $0, 64976
nop
addu $6, $3, $2
nop
nop
sw $5, 6280($0)
subu $3, $3, $2
lw $4, 3808($0)
ori $0, $5, 26832
ori $6, $5, 48260
sw $2, 2076($0)
ori $0, $4, 32763
lui $5, 21929
nop
lui $2, 47266
ori $6, $2, 44267
addu $0, $5, $2
sw $4, 6724($0)
addu $2, $2, $4
addu $6, $5, $5
sw $0, 1156($0)
nop
subu $4, $0, $3
subu $6, $2, $6
nop
lw $3, 12264($0)
subu $0, $6, $5
subu $4, $0, $5
ori $3, $2, 13213
lui $5, 28516
sw $6, 10516($0)
subu $0, $0, $5
ori $5, $4, 13626
beq $3, $6, beqFront_5
nop
subu $4, $3, $6
sw $3, 280($0)
beqFront_5:
lui $4, 24848
addu $3, $6, $3
lui $3, 24347
lw $3, 608($0)
lw $3, 11120($0)
lui $3, 46220
beq $5, $3, beqFront_6
nop
lui $3, 64141
lui $5, 48209
subu $2, $2, $2
sw $0, 1264($0)
sw $3, 5840($0)
addu $6, $3, $5
ori $4, $3, 61093
addu $3, $3, $6
nop
lw $3, 660($0)
addu $2, $0, $0
subu $4, $0, $6
addu $2, $0, $2
sw $4, 6288($0)
lui $5, 32779
nop
sw $0, 10624($0)
subu $5, $4, $4
addu $6, $3, $5
sw $0, 9116($0)
subu $6, $6, $5
ori $3, $4, 3152
lw $6, 11696($0)
beqFront_6:
subu $2, $6, $3
nop
lui $6, 41954
lui $4, 53765
nop
sw $3, 6128($0)
lw $5, 7672($0)
ori $6, $4, 34289
subu $4, $4, $2
addu $4, $6, $4
ori $6, $2, 16604
addu $4, $2, $3
nop
nop
nop
ori $2, $0, 44080
nop
nop
nop
lui $5, 25470
lui $4, 37923
lui $2, 40153
ori $0, $2, 54953
subu $2, $4, $6
lui $2, 47482
nop
ori $2, $3, 42261
addu $3, $4, $4
nop
addu $6, $4, $0
lw $4, 7092($0)
lw $6, 5328($0)
addu $3, $6, $4
lui $4, 58694
nop
lw $4, 9856($0)
nop
lw $4, 3448($0)
ori $2, $0, 6734
sw $5, 1956($0)
sw $2, 11680($0)
lw $3, 4012($0)
ori $5, $3, 9346
sw $6, 3320($0)
beq $3, $3, beqFront_7
nop
nop
ori $4, $2, 22733
nop
ori $4, $5, 40677
lui $6, 23707
nop
lui $6, 32101
beqFront_7:
sw $6, 6700($0)
lw $5, 10240($0)
addu $0, $5, $5
sw $4, 10524($0)
ori $4, $4, 53245
addu $2, $6, $5
lui $0, 3567
sw $2, 8100($0)
lui $3, 39944
nop
beq $5, $3, beqFront_8
nop
lui $2, 30670
subu $6, $0, $6
sw $5, 2356($0)
nop
addu $2, $6, $6
addu $0, $2, $3
addu $4, $2, $5
subu $3, $0, $4
lui $5, 56594
subu $3, $3, $6
lui $0, 63106
subu $0, $4, $4
subu $0, $2, $0
nop
lw $0, 1524($0)
lw $3, 11928($0)
nop
sw $6, 5776($0)
lw $0, 1212($0)
sw $6, 8196($0)
nop
addu $6, $4, $5
lui $0, 30836
lui $3, 1648
addu $5, $5, $4
addu $0, $5, $4
nop
addu $6, $0, $2
addu $2, $2, $4
lw $5, 12040($0)
beqFront_8:
nop
sw $0, 2400($0)
nop
nop
lw $4, 3900($0)
nop
nop
nop
nop
lw $5, 1472($0)
sw $2, 8948($0)
nop
addu $2, $0, $3
subu $6, $4, $2
subu $2, $3, $5
ori $2, $2, 9028
addu $3, $3, $3
addu $4, $2, $3
nop
addu $6, $2, $4
ori $0, $5, 51377
sw $6, 1924($0)
nop
sw $0, 10060($0)
subu $3, $4, $3
subu $3, $6, $3
subu $2, $3, $6
ori $5, $2, 10847
sw $6, 11996($0)
subu $4, $2, $2
nop
nop
lui $0, 40958
ori $0, $6, 4420
addu $5, $3, $6
lw $2, 9908($0)
ori $0, $5, 26076
addu $6, $6, $0
nop
sw $3, 1256($0)
sw $6, 7748($0)
addu $4, $4, $6
addu $5, $2, $6
subu $4, $3, $3
lui $5, 47181
sw $2, 228($0)
subu $4, $3, $2
ori $5, $5, 31585
ori $3, $0, 17802
addu $4, $5, $5
nop
nop
sw $4, 6928($0)
beq $4, $4, beqFront_9
nop
ori $5, $0, 5344
ori $6, $5, 21771
lw $5, 2516($0)
addu $2, $4, $2
ori $5, $4, 9428
beqFront_9:
ori $0, $0, 21536
lw $2, 5980($0)
nop
ori $2, $2, 19960
sw $5, 5428($0)
beq $3, $6, beqFront_10
nop
subu $5, $6, $2
nop
nop
nop
lui $4, 18115
lw $4, 7704($0)
subu $5, $5, $4
nop
addu $3, $6, $5
ori $5, $3, 32077
lui $2, 62191
nop
lw $2, 11972($0)
lw $4, 7188($0)
addu $6, $5, $4
ori $0, $4, 9586
subu $3, $6, $3
beqFront_10:
nop
subu $3, $6, $0
subu $2, $5, $5
nop
lw $2, 372($0)
nop
addu $6, $3, $4
subu $5, $2, $2
beq $6, $6, beqFront_11
nop
nop
sw $5, 3436($0)
subu $6, $3, $0
lui $4, 9662
addu $2, $6, $6
nop
ori $2, $6, 50623
ori $0, $4, 1357
nop
addu $0, $6, $6
nop
addu $0, $6, $5
addu $6, $4, $5
nop
addu $2, $6, $5
lw $3, 10892($0)
ori $4, $3, 15702
nop
subu $4, $4, $0
sw $2, 8688($0)
beqFront_11:
addu $2, $6, $5
nop
lui $5, 9575
sw $0, 10848($0)
lw $4, 3136($0)
lw $3, 6544($0)
nop
lui $4, 35650
lw $5, 2068($0)
beq $5, $4, beqFront_12
nop
ori $6, $2, 16277
sw $0, 1040($0)
lw $2, 5784($0)
lw $6, 4324($0)
lw $4, 1556($0)
sw $6, 48($0)
subu $6, $4, $4
lui $0, 14240
addu $5, $2, $3
lw $4, 144($0)
nop
lui $6, 37593
subu $3, $4, $0
addu $5, $0, $4
nop
subu $0, $6, $4
nop
beqFront_12:
subu $6, $6, $6
lw $4, 2456($0)
nop
beq $3, $0, beqFront_13
nop
lw $4, 11524($0)
nop
addu $0, $5, $4
sw $6, 10660($0)
sw $3, 4820($0)
nop
subu $3, $2, $2
subu $6, $6, $4
lui $3, 51816
addu $3, $2, $0
beqFront_13:
nop
nop
sw $6, 5688($0)
lui $2, 61357
lw $3, 11876($0)
nop
nop
ori $3, $2, 56554
ori $5, $6, 51279
nop
nop
lui $0, 19948
beq $5, $4, beqFront_14
nop
sw $5, 904($0)
nop
ori $0, $3, 6723
lui $6, 27692
nop
lui $5, 14661
sw $2, 6236($0)
subu $5, $2, $6
sw $5, 1680($0)
addu $0, $6, $2
lw $5, 876($0)
nop
lui $0, 7449
ori $4, $5, 7620
nop
subu $3, $2, $2
subu $3, $3, $5
ori $2, $6, 40867
lw $4, 10544($0)
nop
ori $6, $0, 5715
sw $0, 192($0)
nop
nop
nop
lw $4, 4156($0)
nop
nop
ori $0, $0, 40475
nop
ori $3, $0, 33398
addu $5, $4, $2
lw $0, 2876($0)
subu $4, $0, $3
nop
subu $3, $2, $2
lw $2, 4420($0)
lw $0, 6928($0)
nop
lw $2, 9456($0)
nop
lw $2, 4512($0)
ori $6, $6, 28773
lw $0, 8352($0)
sw $3, 3068($0)
sw $6, 8772($0)
nop
nop
nop
sw $2, 4140($0)
lw $2, 9332($0)
subu $5, $6, $2
subu $6, $5, $6
lw $3, 9460($0)
beqFront_14:
nop
lw $4, 6336($0)
sw $6, 6280($0)
ori $2, $3, 15760
sw $2, 1780($0)
ori $0, $4, 11304
sw $0, 9492($0)
sw $4, 11864($0)
lui $5, 37084
nop
lui $2, 22459
addu $0, $5, $2
addu $4, $6, $3
ori $0, $5, 22401
nop
nop
beq $6, $4, beqFront_15
nop
beqFront_15:
lw $0, 11216($0)
lw $4, 9888($0)
addu $6, $2, $5
addu $5, $0, $6
lui $4, 42534
ori $0, $2, 40371
subu $0, $4, $2
beq $3, $3, beqFront_16
nop
beqFront_16:
lw $4, 7872($0)
sw $4, 584($0)
lui $4, 14516
ori $2, $6, 4704
nop
addu $0, $2, $4
lui $6, 42195
ori $4, $2, 64570
subu $3, $4, $5
sw $3, 5144($0)
sw $5, 3744($0)
nop
sw $5, 2568($0)
lui $3, 60671
lui $5, 42163
lw $0, 9372($0)
lui $4, 5162
addu $6, $0, $0
lw $6, 5116($0)
lui $5, 63621
nop
lw $3, 6068($0)
nop
nop
lui $5, 44180
addu $3, $0, $5
subu $0, $2, $5
beq $3, $0, beqFront_17
nop
nop
addu $2, $5, $6
lw $4, 400($0)
lui $6, 5666
nop
ori $4, $2, 54177
addu $3, $2, $3
subu $3, $0, $6
subu $2, $5, $0
lui $6, 34713
subu $2, $0, $0
ori $2, $4, 36536
sw $5, 1308($0)
ori $5, $3, 7675
lui $5, 65091
nop
lui $2, 60583
lw $6, 10996($0)
lui $3, 57260
lui $5, 2947
ori $2, $6, 42273
nop
lw $0, 2836($0)
addu $2, $4, $5
addu $2, $6, $0
addu $2, $6, $3
lui $3, 9805
addu $5, $4, $2
addu $4, $3, $5
beqFront_17:
lw $3, 3128($0)
ori $4, $6, 55529
ori $2, $3, 46770
ori $2, $2, 45059
lui $0, 35397
nop
nop
addu $0, $4, $3
sw $2, 10380($0)
addu $5, $3, $3
addu $3, $2, $3
nop
subu $2, $2, $6
ori $2, $2, 54749
beq $0, $2, beqFront_18
nop
nop
nop
beqFront_18:
beq $4, $5, beqFront_19
nop
subu $2, $6, $2
lui $3, 3615
lui $5, 3914
ori $6, $2, 13725
addu $0, $4, $2
addu $6, $0, $0
lui $2, 20818
nop
subu $3, $4, $4
subu $4, $6, $6
addu $5, $3, $5
sw $2, 10788($0)
nop
ori $2, $5, 7301
nop
addu $5, $3, $2
lui $5, 992
lui $4, 19509
subu $6, $6, $3
nop
ori $0, $0, 32679
lw $2, 8052($0)
nop
nop
sw $5, 5352($0)
addu $3, $2, $0
sw $6, 11860($0)
lui $0, 21456
subu $3, $2, $2
nop
nop
nop
subu $6, $2, $6
nop
addu $6, $2, $2
subu $2, $4, $6
ori $4, $0, 19400
nop
nop
sw $0, 8880($0)
subu $5, $3, $5
ori $5, $6, 31112
sw $4, 9044($0)
lw $4, 4964($0)
lw $6, 2684($0)
lw $4, 3608($0)
sw $4, 6916($0)
lui $3, 48027
addu $4, $3, $3
nop
ori $4, $4, 21727
lw $6, 3456($0)
addu $4, $6, $2
lw $0, 736($0)
nop
lw $4, 5124($0)
lw $2, 7276($0)
addu $3, $5, $4
sw $6, 10596($0)
beqFront_19:
lui $6, 58607
subu $6, $2, $2
addu $6, $3, $0
ori $2, $6, 39035
ori $6, $3, 27840
sw $6, 10768($0)
lui $6, 47838
beq $5, $6, beqFront_20
nop
lui $3, 7667
sw $0, 9788($0)
nop
nop
nop
addu $0, $6, $5
nop
sw $0, 384($0)
nop
subu $6, $0, $0
nop
nop
lw $5, 1904($0)
sw $3, 792($0)
ori $5, $6, 18425
beqFront_20:
sw $0, 11260($0)
addu $3, $2, $0
nop
nop
lw $5, 10552($0)
sw $2, 1692($0)
nop
nop
subu $4, $6, $6
ori $4, $5, 28334
ori $3, $6, 33360
lui $3, 43988
subu $3, $5, $0
ori $3, $3, 15780
subu $3, $0, $6
lui $4, 7735
subu $2, $6, $4
ori $2, $3, 48736
nop
beq $5, $4, beqFront_21
nop
ori $2, $0, 40376
ori $0, $0, 38896
nop
nop
sw $5, 12036($0)
nop
lui $2, 41355
lw $5, 2152($0)
addu $3, $5, $4
nop
sw $2, 6880($0)
nop
nop
ori $2, $0, 20951
lui $3, 25315
sw $0, 8432($0)
addu $4, $5, $3
addu $3, $6, $6
addu $2, $5, $4
lui $6, 5970
nop
nop
beqFront_21:
sw $3, 1160($0)
addu $3, $6, $3
nop
lui $0, 25874
beq $0, $6, beqFront_22
nop
lw $3, 5352($0)
ori $5, $5, 41388
lw $5, 11348($0)
lw $2, 2404($0)
lui $4, 32900
ori $6, $4, 60786
lui $2, 63442
nop
nop
sw $5, 10244($0)
nop
lw $2, 7960($0)
beqFront_22:
ori $5, $2, 17428
lui $3, 10766
subu $3, $0, $4
nop
lui $0, 32714
sw $4, 7996($0)
nop
nop
ori $6, $5, 32327
ori $6, $2, 42295
subu $3, $5, $2
lw $0, 468($0)
lw $5, 6116($0)
subu $3, $6, $0
nop
subu $6, $0, $3
lui $0, 31805
lui $0, 41431
addu $6, $5, $4
lui $2, 55187
nop
nop
nop
nop
ori $3, $4, 24001
ori $4, $6, 31406
sw $6, 11288($0)
addu $0, $0, $5
subu $0, $0, $0
lw $2, 9436($0)
beq $5, $2, beqFront_23
nop
lw $3, 252($0)
nop
addu $5, $6, $6
ori $3, $2, 51447
lw $2, 7640($0)
addu $4, $3, $5
subu $0, $3, $6
nop
beqFront_23:
addu $6, $6, $6
lw $5, 10912($0)
lui $0, 2214
nop
lw $3, 128($0)
lw $0, 5848($0)
nop
subu $6, $5, $3
lw $6, 11940($0)
addu $0, $4, $4
addu $2, $5, $5
subu $2, $6, $5
nop
nop
ori $0, $2, 41682
ori $3, $2, 25458
nop
nop
lw $0, 7684($0)
lw $2, 8012($0)
beq $6, $0, beqFront_24
nop
beqFront_24:
lw $3, 1768($0)
lw $5, 12080($0)
lui $3, 35660
lw $4, 1072($0)
beq $2, $0, beqFront_25
nop
sw $5, 11724($0)
sw $4, 11760($0)
nop
ori $6, $5, 29731
lui $2, 1298
lw $3, 5924($0)
addu $0, $2, $0
nop
lui $6, 19791
lui $0, 64785
nop
subu $6, $2, $6
sw $2, 552($0)
nop
nop
nop
sw $6, 3360($0)
beqFront_25:
ori $4, $2, 54340
subu $0, $5, $3
beq $4, $2, beqFront_26
nop
addu $4, $2, $3
nop
nop
nop
subu $4, $3, $5
lw $5, 4128($0)
beqFront_26:
sw $2, 8144($0)
lw $5, 1552($0)
lui $2, 37505
lw $2, 5764($0)
nop
lui $4, 2864
sw $3, 160($0)
sw $2, 6620($0)
sw $0, 3472($0)
lw $0, 11064($0)
nop
ori $3, $0, 55760
subu $3, $0, $3
addu $3, $0, $2
lui $4, 55310
lui $6, 51559
sw $4, 112($0)
nop
subu $6, $3, $5
addu $4, $6, $4
subu $4, $2, $4
nop
