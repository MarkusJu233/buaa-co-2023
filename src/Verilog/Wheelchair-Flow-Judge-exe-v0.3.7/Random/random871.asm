lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
ori $2, $0, 43911
lui $1, 15432
ori $1, $1, 24015
subu $3, $0, $1
ori $4, $0, 3
lui $1, 25149
ori $1, $1, 59157
subu $5, $0, $1
ori $6, $0, 41601
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
ori $0, $4, 43661
beq $0, $0, beqRet_0
nop
jalBack_0:
nop
jr $ra
nop
start:
beq $4, $0, beqFront_0
nop
nop
nop
addu $3, $6, $5
lw $3, 8896($0)
jal jalBack_0
nop
beqFront_0:
subu $2, $5, $6
lw $5, 4864($0)
addu $2, $0, $5
beq $0, $0, beqBack_0
nop
beqRet_0:
addu $4, $0, $2
lui $4, 58337
subu $4, $5, $4
lui $4, 11158
beq $4, $0, beqFront_1
nop
lui $5, 48725
addu $3, $3, $0
lui $2, 3997
ori $3, $4, 10805
nop
subu $2, $6, $5
addu $5, $4, $2
nop
ori $2, $5, 58487
nop
subu $6, $6, $6
nop
lui $4, 42104
lw $5, 10844($0)
subu $3, $3, $4
addu $0, $0, $5
lui $6, 15627
lui $2, 20400
beqFront_1:
lw $4, 10956($0)
addu $3, $2, $6
sw $5, 1492($0)
nop
ori $0, $5, 61773
lw $4, 7980($0)
lw $6, 9568($0)
lw $4, 4912($0)
addu $0, $0, $4
subu $2, $4, $4
ori $5, $0, 47563
sw $2, 10844($0)
subu $2, $6, $0
nop
lw $0, 8236($0)
beq $2, $2, beqFront_2
nop
lui $5, 34526
sw $0, 2392($0)
ori $4, $4, 57760
addu $6, $0, $4
ori $4, $5, 37417
lw $4, 104($0)
subu $3, $5, $4
nop
subu $5, $3, $2
sw $0, 2104($0)
nop
nop
addu $4, $6, $6
lui $4, 45144
subu $0, $0, $5
nop
lui $0, 58151
nop
sw $5, 3944($0)
nop
subu $6, $6, $2
subu $6, $0, $2
sw $6, 4948($0)
nop
addu $4, $3, $3
beqFront_2:
beq $4, $3, beqFront_3
nop
lui $2, 45987
ori $3, $2, 20860
nop
ori $3, $4, 22205
nop
beqFront_3:
addu $0, $0, $6
lw $2, 2936($0)
lw $6, 5772($0)
lui $4, 1153
subu $3, $3, $5
subu $0, $0, $6
addu $6, $5, $3
ori $2, $5, 61838
ori $0, $6, 9289
addu $5, $0, $2
addu $4, $2, $2
nop
ori $0, $2, 60541
beq $2, $0, beqFront_4
nop
lw $4, 8536($0)
nop
nop
addu $0, $4, $4
nop
addu $2, $6, $4
lw $5, 11752($0)
addu $2, $5, $5
ori $2, $0, 11854
lw $0, 3548($0)
subu $2, $6, $3
nop
nop
nop
subu $0, $3, $6
subu $5, $5, $2
nop
nop
subu $0, $3, $5
lui $3, 21633
nop
nop
lui $0, 40920
subu $0, $5, $0
subu $0, $4, $2
lw $4, 2268($0)
lw $0, 4872($0)
lw $6, 276($0)
lw $6, 5996($0)
subu $3, $4, $6
lui $6, 22742
nop
lw $2, 2076($0)
nop
ori $0, $5, 44152
lui $4, 778
ori $6, $6, 27393
ori $5, $5, 20698
subu $6, $0, $0
lw $5, 4860($0)
lui $5, 1330
lui $0, 61272
sw $4, 7488($0)
sw $6, 7308($0)
lui $3, 46751
addu $4, $2, $5
sw $5, 7656($0)
lw $3, 8060($0)
sw $0, 1556($0)
ori $0, $5, 22157
lui $3, 49954
sw $3, 2828($0)
lui $5, 36573
addu $0, $3, $0
subu $2, $4, $0
lui $3, 16423
beqFront_4:
subu $0, $6, $5
sw $6, 3880($0)
addu $5, $4, $5
sw $0, 5288($0)
beq $3, $5, beqFront_5
nop
lui $0, 64476
ori $4, $5, 28645
lw $4, 6024($0)
lui $3, 20658
nop
sw $0, 10296($0)
sw $5, 3468($0)
subu $2, $2, $0
subu $6, $3, $2
ori $5, $4, 42747
nop
nop
lui $3, 50477
nop
sw $4, 7516($0)
lw $5, 9292($0)
ori $2, $4, 17908
lui $5, 15194
addu $4, $5, $6
subu $2, $3, $6
addu $4, $6, $3
lw $3, 1692($0)
ori $6, $0, 47947
nop
lw $6, 604($0)
sw $3, 4928($0)
ori $3, $6, 24760
sw $4, 7616($0)
addu $2, $0, $3
sw $0, 4460($0)
sw $6, 5964($0)
ori $5, $5, 63040
lui $5, 18201
lw $6, 6968($0)
subu $3, $0, $3
subu $3, $2, $2
addu $0, $5, $4
lui $0, 51811
lw $2, 324($0)
subu $6, $2, $6
lui $6, 63739
sw $2, 6700($0)
nop
nop
sw $3, 9332($0)
ori $5, $5, 5159
lw $5, 3572($0)
beqFront_5:
lui $2, 24360
nop
subu $3, $2, $0
addu $2, $2, $0
subu $4, $3, $3
nop
nop
lw $3, 2704($0)
addu $5, $4, $2
lui $4, 4950
ori $6, $5, 64030
ori $3, $3, 14216
ori $2, $0, 21119
beq $4, $0, beqFront_6
nop
lw $6, 844($0)
nop
nop
lui $0, 39821
lui $4, 38918
nop
ori $0, $2, 28820
lui $2, 37251
lw $6, 10136($0)
subu $2, $5, $6
ori $2, $5, 18146
nop
nop
nop
beqFront_6:
beq $5, $3, beqFront_7
nop
ori $6, $4, 5994
sw $3, 4944($0)
subu $3, $5, $4
addu $6, $0, $2
beqFront_7:
nop
lui $0, 53243
nop
lui $0, 19331
nop
nop
ori $6, $3, 2875
nop
sw $0, 8640($0)
ori $4, $5, 23879
nop
ori $6, $2, 29566
subu $3, $0, $6
nop
beq $5, $0, beqFront_8
nop
addu $2, $6, $6
addu $4, $3, $5
sw $6, 1832($0)
ori $3, $5, 32268
nop
subu $5, $0, $3
subu $6, $4, $6
subu $6, $5, $0
nop
beqFront_8:
addu $6, $0, $2
ori $0, $5, 35402
subu $4, $2, $0
addu $4, $3, $4
ori $0, $3, 25105
sw $2, 1284($0)
sw $4, 3224($0)
nop
nop
addu $0, $6, $0
addu $0, $0, $0
ori $3, $6, 17654
ori $2, $4, 12508
lui $3, 59398
ori $3, $3, 6762
lui $5, 8866
lui $5, 3680
subu $4, $3, $6
sw $6, 3300($0)
addu $4, $5, $5
beq $3, $0, beqFront_9
nop
nop
sw $6, 11256($0)
beqFront_9:
sw $2, 1480($0)
sw $4, 12256($0)
nop
addu $4, $2, $3
beq $5, $0, beqFront_10
nop
subu $6, $4, $6
lw $3, 7228($0)
ori $2, $2, 30601
nop
nop
nop
sw $6, 2288($0)
sw $3, 5676($0)
ori $2, $2, 25288
subu $0, $0, $6
addu $5, $0, $3
ori $4, $4, 60029
beqFront_10:
lui $2, 60550
ori $2, $4, 63250
lui $5, 9264
ori $3, $0, 56457
addu $4, $3, $3
sw $2, 5588($0)
sw $3, 11580($0)
nop
ori $3, $0, 28658
nop
nop
lui $0, 23242
nop
lw $3, 6856($0)
nop
lw $2, 10740($0)
lui $3, 60620
beq $5, $0, beqFront_11
nop
addu $5, $4, $2
lui $6, 17413
ori $4, $5, 4701
nop
lui $0, 16257
subu $6, $5, $5
lw $3, 6896($0)
subu $0, $5, $4
lui $3, 30485
nop
sw $0, 6876($0)
lw $4, 676($0)
subu $6, $5, $4
addu $3, $4, $3
lw $3, 9180($0)
sw $6, 9644($0)
addu $5, $4, $3
addu $2, $6, $4
lw $2, 104($0)
beqFront_11:
lui $2, 37594
nop
lw $0, 3348($0)
addu $2, $3, $6
subu $4, $4, $4
sw $2, 7664($0)
lw $4, 5512($0)
lui $3, 21241
beq $6, $3, beqFront_12
nop
beqFront_12:
addu $6, $2, $6
subu $0, $6, $5
ori $2, $3, 8466
lw $2, 1884($0)
lui $6, 51966
addu $3, $2, $3
nop
nop
nop
sw $4, 308($0)
addu $6, $2, $2
nop
nop
subu $5, $3, $5
ori $3, $2, 12239
nop
beq $6, $0, beqFront_13
nop
sw $6, 9596($0)
lw $5, 3952($0)
lw $5, 3292($0)
subu $4, $2, $4
nop
lui $4, 31218
sw $4, 6888($0)
addu $5, $6, $4
ori $0, $4, 63634
sw $6, 2248($0)
nop
lui $6, 9732
sw $3, 3156($0)
nop
lui $3, 62060
addu $4, $3, $6
sw $2, 10444($0)
lw $2, 3696($0)
ori $3, $3, 4054
nop
nop
addu $2, $3, $5
lui $6, 42609
subu $3, $6, $3
lui $5, 50548
nop
nop
sw $3, 420($0)
nop
sw $5, 5172($0)
nop
nop
addu $6, $6, $2
addu $5, $0, $0
ori $5, $5, 37488
nop
lw $0, 4588($0)
ori $0, $2, 63431
nop
addu $5, $4, $5
sw $6, 5012($0)
addu $5, $2, $6
lw $6, 6648($0)
lui $6, 7741
beqFront_13:
addu $5, $3, $5
ori $5, $2, 60294
addu $5, $2, $3
beq $3, $0, beqFront_14
nop
ori $5, $5, 31598
lw $5, 3160($0)
lui $3, 32923
lw $5, 1864($0)
ori $4, $4, 39194
lui $6, 48081
lw $3, 5324($0)
subu $3, $4, $2
sw $6, 6604($0)
lw $5, 1340($0)
ori $0, $3, 5555
nop
lui $2, 34265
nop
nop
beqFront_14:
nop
addu $5, $5, $3
nop
ori $0, $4, 18695
lw $4, 1808($0)
addu $2, $0, $6
nop
sw $2, 6440($0)
sw $4, 4332($0)
lui $3, 62335
nop
sw $5, 9568($0)
nop
addu $0, $4, $4
nop
beq $0, $2, beqFront_15
nop
lw $3, 3524($0)
nop
nop
lui $0, 14837
subu $0, $4, $2
nop
ori $5, $2, 44922
nop
addu $0, $3, $4
ori $2, $6, 38291
beqFront_15:
ori $3, $6, 51971
nop
subu $2, $3, $0
ori $6, $2, 4483
sw $6, 6100($0)
lw $2, 9420($0)
nop
nop
lw $6, 11976($0)
lui $4, 47893
lw $2, 2704($0)
ori $5, $0, 18476
nop
ori $0, $5, 34514
subu $6, $4, $4
ori $6, $5, 63616
sw $4, 9988($0)
nop
lui $3, 22749
sw $0, 9912($0)
addu $5, $4, $5
subu $2, $3, $6
subu $4, $4, $2
addu $3, $5, $0
lui $4, 23953
ori $5, $2, 14228
lui $3, 31544
lw $2, 6804($0)
subu $6, $2, $0
nop
addu $4, $2, $2
nop
lw $0, 8296($0)
lui $2, 61154
subu $4, $6, $3
nop
subu $5, $4, $0
nop
addu $0, $2, $2
ori $6, $3, 14808
sw $2, 6804($0)
lui $5, 46842
subu $4, $0, $2
ori $5, $0, 12063
lui $4, 29862
addu $6, $5, $0
lui $5, 37641
ori $5, $4, 10779
addu $4, $5, $0
lw $5, 4240($0)
addu $6, $4, $6
sw $3, 9640($0)
lui $5, 36933
lw $5, 5164($0)
lui $6, 60046
nop
subu $0, $4, $0
beq $0, $5, beqFront_16
nop
lw $2, 11520($0)
nop
lui $6, 30671
sw $5, 9616($0)
ori $4, $0, 55130
addu $0, $5, $5
ori $6, $2, 9181
addu $0, $6, $6
nop
addu $5, $2, $0
nop
ori $0, $4, 37319
sw $3, 1880($0)
nop
subu $4, $0, $2
nop
lui $6, 15277
lui $6, 2265
sw $6, 3236($0)
subu $2, $4, $4
subu $0, $4, $3
nop
addu $3, $6, $5
nop
nop
lui $3, 63545
ori $4, $5, 31461
lw $2, 1004($0)
nop
nop
nop
lui $5, 40622
sw $0, 9508($0)
lui $5, 28935
sw $3, 1500($0)
ori $2, $2, 10118
addu $3, $4, $5
nop
ori $2, $2, 32615
sw $0, 9852($0)
subu $2, $6, $4
nop
subu $5, $0, $5
nop
nop
ori $5, $6, 41866
nop
addu $4, $3, $3
sw $6, 11580($0)
lui $5, 33392
beqFront_16:
sw $0, 11804($0)
ori $6, $4, 65392
addu $0, $2, $4
nop
ori $4, $3, 8369
beq $6, $6, beqFront_17
nop
subu $2, $3, $2
addu $6, $2, $3
lui $2, 34490
lui $5, 45951
addu $0, $0, $0
addu $3, $2, $5
sw $5, 9920($0)
ori $3, $3, 63112
lw $3, 468($0)
beqFront_17:
subu $2, $0, $6
addu $4, $2, $6
lw $5, 11952($0)
subu $6, $6, $4
lw $6, 4608($0)
subu $0, $6, $3
lui $5, 60257
nop
ori $5, $2, 23376
nop
beq $3, $4, beqFront_18
nop
ori $0, $3, 61436
lui $4, 3172
addu $2, $4, $3
nop
nop
lui $6, 12288
ori $3, $6, 39118
sw $6, 11052($0)
lui $0, 24948
ori $5, $4, 26984
beqFront_18:
lw $4, 11604($0)
ori $6, $6, 23259
sw $6, 4808($0)
nop
sw $6, 7464($0)
sw $3, 6332($0)
sw $6, 4132($0)
nop
beq $6, $0, beqFront_19
nop
lw $4, 10512($0)
nop
nop
sw $0, 4448($0)
beqFront_19:
nop
sw $6, 6016($0)
sw $0, 8852($0)
beq $4, $5, beqFront_20
nop
nop
lui $3, 41407
nop
addu $3, $3, $2
lui $4, 26106
subu $0, $6, $2
ori $2, $6, 55939
sw $5, 8872($0)
subu $4, $6, $2
ori $3, $3, 55255
nop
lw $4, 5700($0)
subu $0, $6, $2
nop
lui $4, 9155
ori $2, $6, 54387
lui $3, 30653
subu $0, $6, $4
lw $6, 2276($0)
nop
lui $4, 14761
sw $5, 4488($0)
ori $0, $4, 57167
nop
lui $2, 18459
subu $5, $2, $3
nop
ori $4, $5, 8629
sw $6, 280($0)
sw $3, 688($0)
subu $2, $2, $5
ori $2, $2, 51361
beqFront_20:
nop
sw $6, 5792($0)
nop
lui $3, 43120
lui $6, 51998
ori $2, $0, 19809
sw $5, 8356($0)
addu $5, $0, $3
addu $2, $5, $3
lui $5, 787
lw $2, 7348($0)
lw $2, 2720($0)
ori $0, $6, 20092
ori $2, $6, 2277
lui $5, 64768
ori $0, $3, 41134
addu $4, $0, $2
nop
nop
nop
sw $0, 5836($0)
subu $4, $6, $4
nop
subu $2, $6, $4
addu $2, $5, $3
nop
addu $0, $2, $3
nop
ori $4, $4, 34488
sw $0, 11052($0)
subu $2, $0, $3
sw $6, 2644($0)
lw $2, 10916($0)
ori $3, $2, 20702
nop
sw $0, 8528($0)
subu $3, $2, $4
ori $2, $0, 11321
sw $5, 1228($0)
nop
ori $0, $6, 55441
ori $4, $3, 19797
subu $6, $6, $4
nop
lw $6, 10788($0)
nop
lw $0, 2996($0)
lui $3, 45848
sw $5, 4496($0)
beq $6, $5, beqFront_21
nop
ori $0, $6, 35787
lui $0, 61009
ori $4, $0, 46722
nop
subu $3, $3, $2
subu $5, $4, $3
nop
ori $6, $6, 34490
sw $3, 10624($0)
nop
subu $0, $4, $3
nop
nop
nop
nop
lw $3, 10512($0)
nop
nop
sw $4, 9056($0)
ori $6, $5, 52710
addu $4, $3, $2
sw $3, 1020($0)
sw $6, 3196($0)
ori $5, $0, 63735
lui $2, 1645
addu $6, $3, $3
sw $0, 5404($0)
subu $4, $4, $5
beqFront_21:
addu $3, $2, $2
nop
nop
nop
nop
nop
addu $2, $2, $2
subu $2, $3, $3
sw $2, 4308($0)
ori $2, $3, 16639
subu $4, $3, $5
beq $6, $2, beqFront_22
nop
lui $0, 3735
nop
sw $5, 10072($0)
subu $2, $3, $5
lui $3, 31594
nop
nop
addu $5, $4, $5
ori $2, $6, 39580
beqFront_22:
nop
beq $6, $6, beqFront_23
nop
lui $5, 32198
addu $3, $3, $2
lui $6, 36589
nop
nop
subu $0, $2, $5
lw $4, 3144($0)
lw $4, 192($0)
subu $3, $5, $0
addu $5, $0, $0
sw $0, 7356($0)
ori $5, $0, 35869
addu $0, $0, $0
sw $6, 1688($0)
addu $0, $4, $5
sw $3, 5332($0)
ori $6, $3, 57248
ori $5, $3, 39347
sw $4, 10464($0)
subu $2, $5, $2
sw $4, 4980($0)
lw $6, 1584($0)
nop
lw $2, 6992($0)
sw $5, 2776($0)
nop
subu $0, $2, $5
nop
sw $6, 9008($0)
addu $0, $5, $4
lw $5, 2008($0)
beqFront_23:
subu $5, $5, $3
sw $3, 9372($0)
sw $5, 6972($0)
lui $2, 16358
nop
subu $0, $4, $0
lui $0, 6357
sw $4, 7700($0)
lui $4, 40959
nop
nop
ori $2, $2, 34420
lui $4, 56185
subu $6, $3, $5
beq $0, $3, beqFront_24
nop
lui $4, 62091
beqFront_24:
addu $6, $3, $0
subu $5, $2, $6
sw $0, 4396($0)
nop
lw $3, 9324($0)
addu $5, $0, $3
beq $4, $2, beqFront_25
nop
subu $0, $3, $4
addu $2, $4, $6
lw $5, 4968($0)
subu $3, $6, $3
subu $2, $6, $0
ori $4, $0, 63296
addu $0, $4, $5
ori $2, $2, 45760
subu $2, $0, $6
lui $0, 49196
ori $2, $6, 13078
nop
lw $6, 3516($0)
lui $2, 52102
lui $6, 13348
nop
lw $5, 9856($0)
subu $5, $3, $0
lui $0, 7768
nop
sw $0, 7228($0)
beqFront_25:
lw $6, 300($0)
ori $5, $2, 1755
lw $6, 10832($0)
lw $0, 5392($0)
lw $2, 8764($0)
subu $3, $2, $5
addu $5, $0, $2
sw $3, 1828($0)
addu $0, $6, $3
addu $6, $5, $4
addu $5, $4, $4
subu $4, $2, $3
addu $5, $4, $6
subu $0, $4, $5
sw $4, 560($0)
ori $5, $4, 37922
beq $4, $4, beqFront_26
nop
lui $4, 29762
beqFront_26:
subu $6, $6, $4
lui $6, 6223
ori $0, $0, 34847
ori $6, $3, 5294
addu $4, $4, $6
lui $4, 52433
addu $2, $6, $0
sw $4, 2244($0)
nop
subu $6, $4, $6
sw $4, 9832($0)
lw $6, 6780($0)
nop
nop
lui $6, 21401
subu $6, $0, $2
nop
nop
addu $2, $4, $6
nop
ori $3, $4, 53453
lw $4, 4280($0)
lw $0, 9264($0)
nop
nop
nop
lw $4, 1560($0)
sw $2, 10732($0)
beq $3, $5, beqFront_27
nop
lui $2, 53297
lw $3, 3220($0)
lui $6, 65151
sw $6, 11748($0)
lui $6, 55475
nop
ori $4, $0, 17457
subu $6, $4, $4
ori $0, $3, 40277
ori $5, $4, 21837
lui $4, 62564
sw $4, 16($0)
ori $5, $5, 41695
sw $5, 3364($0)
ori $2, $5, 9079
nop
lw $2, 9808($0)
addu $2, $4, $3
ori $3, $2, 63377
addu $5, $4, $6
ori $4, $4, 30063
beqFront_27:
lui $3, 47289
lui $5, 24211
lw $0, 1540($0)
nop
lui $0, 22849
sw $0, 12088($0)
nop
addu $2, $5, $0
subu $5, $6, $6
lui $2, 61804
ori $5, $0, 32498
ori $5, $6, 30433
addu $4, $2, $3
addu $0, $3, $5
sw $2, 10864($0)
addu $4, $2, $4
nop
beq $0, $6, beqFront_28
nop
ori $0, $4, 34618
lw $0, 628($0)
lw $5, 5156($0)
nop
subu $5, $3, $0
nop
lui $6, 50155
lui $4, 2779
beqFront_28:
