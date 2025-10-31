lui $1, 12453
ori $1, $1, 29073
subu $0, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $2, $0, $1
lui $1, 25839
ori $1, $1, 31427
subu $3, $0, $1
ori $4, $0, 50630
lui $1, 18076
ori $1, $1, 45539
addu $5, $0, $1
ori $6, $0, 3
lui $1, 32767
ori $1, $1, 26987
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
sw $0, 8532($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 40770
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
addu $6, $2, $5
jr $ra
nop
jalBack_1:
jr $ra
nop
start:
lui $0, 32687
ori $3, $2, 28829
lui $4, 57676
nop
jal jalBack_0
nop
beq $4, $2, beqFront_0
nop
nop
lui $4, 43713
sw $0, 8($0)
jal jalBack_1
nop
nop
beqFront_0:
addu $2, $5, $5
beq $4, $5, beqFront_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $4, $6
subu $6, $4, $2
lw $3, 9140($0)
addu $2, $4, $5
sw $5, 12136($0)
lui $2, 24981
beqFront_1:
ori $6, $0, 4318
sw $5, 7220($0)
lw $0, 6928($0)
lui $0, 45687
nop
addu $6, $4, $6
addu $6, $5, $0
nop
nop
ori $3, $3, 37955
lw $6, 9740($0)
nop
sw $0, 3720($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $6, $4, beqFront_2
nop
ori $5, $2, 17801
addu $4, $0, $3
ori $3, $0, 18103
sw $4, 8792($0)
lw $3, 2868($0)
lui $4, 35422
subu $5, $5, $6
ori $0, $5, 22833
lw $3, 12228($0)
addu $6, $4, $2
nop
sw $4, 5264($0)
lw $2, 9728($0)
subu $4, $0, $5
ori $5, $3, 29490
beqFront_2:
nop
nop
addu $4, $2, $6
lw $4, 484($0)
lw $5, 8820($0)
sw $2, 7120($0)
nop
lw $0, 152($0)
lw $0, 984($0)
subu $0, $6, $2
nop
nop
nop
ori $0, $5, 6738
sw $3, 8424($0)
nop
ori $0, $4, 21021
sw $2, 3016($0)
addu $0, $5, $4
beq $4, $2, beqFront_3
nop
sw $3, 7252($0)
nop
nop
nop
sw $3, 10564($0)
subu $0, $0, $0
ori $2, $5, 38332
nop
nop
subu $6, $6, $6
addu $2, $3, $6
lw $5, 3488($0)
sw $4, 1476($0)
lui $6, 51610
lui $0, 43716
nop
nop
nop
ori $4, $3, 46929
nop
nop
sw $5, 10888($0)
subu $0, $3, $6
beqFront_3:
sw $2, 11592($0)
sw $6, 5780($0)
nop
ori $2, $0, 43138
addu $6, $2, $6
beq $5, $6, beqFront_4
nop
subu $2, $4, $4
nop
subu $5, $5, $0
nop
nop
subu $6, $3, $5
nop
subu $3, $3, $6
lui $4, 51597
subu $3, $4, $2
nop
ori $0, $3, 57609
nop
addu $0, $3, $4
ori $3, $2, 24212
sw $0, 3072($0)
lw $4, 2692($0)
lui $3, 38556
addu $4, $5, $6
subu $3, $5, $6
beqFront_4:
sw $0, 8140($0)
nop
sw $3, 2824($0)
subu $2, $4, $2
nop
nop
nop
sw $6, 7572($0)
nop
subu $6, $0, $5
nop
nop
nop
nop
addu $5, $0, $6
ori $0, $5, 33803
lw $3, 6440($0)
lui $3, 3999
lui $0, 18548
nop
nop
subu $2, $6, $6
sw $0, 4148($0)
nop
addu $6, $4, $6
lw $0, 4960($0)
sw $6, 5500($0)
ori $2, $2, 16753
nop
nop
sw $6, 3232($0)
lw $4, 2040($0)
lui $4, 62570
nop
beq $5, $6, beqFront_5
nop
subu $3, $4, $0
lw $2, 884($0)
nop
beqFront_5:
ori $3, $2, 58524
lw $0, 7748($0)
nop
beq $5, $2, beqFront_6
nop
lw $6, 2508($0)
nop
addu $5, $0, $6
sw $5, 6660($0)
lw $2, 2724($0)
ori $2, $5, 30935
nop
nop
nop
subu $3, $2, $2
lui $3, 55632
lw $2, 12256($0)
nop
ori $6, $4, 47256
subu $2, $5, $5
lw $4, 8296($0)
sw $3, 12008($0)
lw $2, 36($0)
lw $6, 11000($0)
subu $3, $3, $6
addu $2, $2, $5
lw $4, 11284($0)
sw $5, 3928($0)
sw $6, 6488($0)
beqFront_6:
subu $4, $4, $4
ori $4, $0, 42693
nop
nop
addu $0, $0, $3
subu $6, $4, $0
ori $6, $3, 21338
subu $0, $5, $6
ori $2, $3, 54243
nop
addu $4, $2, $3
nop
lui $3, 36763
ori $2, $2, 9982
beq $0, $5, beqFront_7
nop
beqFront_7:
beq $4, $3, beqFront_8
nop
addu $0, $5, $6
subu $2, $6, $0
lui $4, 6076
subu $0, $6, $5
subu $3, $4, $4
beqFront_8:
sw $2, 8396($0)
addu $4, $2, $2
addu $0, $2, $3
addu $4, $5, $0
nop
nop
ori $0, $3, 29447
addu $2, $5, $3
nop
sw $0, 5192($0)
nop
lw $6, 12160($0)
ori $3, $4, 49525
nop
subu $2, $2, $5
nop
nop
sw $5, 3412($0)
ori $5, $6, 52840
nop
nop
sw $6, 5648($0)
lw $3, 9716($0)
lui $2, 13491
ori $4, $0, 17351
nop
sw $5, 2552($0)
nop
lw $4, 1172($0)
nop
lui $5, 4929
lw $6, 12084($0)
lui $5, 28670
subu $4, $5, $6
addu $6, $5, $5
nop
lw $6, 2452($0)
addu $3, $4, $5
subu $2, $6, $3
sw $5, 6872($0)
lw $5, 1840($0)
subu $2, $2, $2
lw $6, 4000($0)
nop
lw $0, 8080($0)
addu $4, $2, $4
sw $2, 1260($0)
addu $6, $2, $4
subu $3, $6, $5
subu $3, $5, $4
ori $0, $0, 12973
ori $5, $0, 289
addu $6, $4, $3
ori $5, $0, 36414
nop
lw $4, 5036($0)
lui $2, 43753
ori $2, $3, 23025
subu $4, $4, $6
beq $4, $0, beqFront_9
nop
lw $4, 5504($0)
addu $0, $3, $6
lw $5, 1100($0)
sw $6, 2840($0)
lw $3, 6532($0)
subu $5, $2, $5
sw $4, 88($0)
addu $2, $3, $2
ori $4, $0, 25406
nop
ori $3, $4, 418
lui $5, 27049
addu $0, $2, $3
nop
nop
lui $3, 39831
ori $3, $5, 18848
beqFront_9:
lw $6, 6604($0)
addu $4, $3, $5
nop
lw $5, 2108($0)
nop
beq $0, $3, beqFront_10
nop
addu $5, $6, $6
lui $6, 54562
lui $2, 58939
sw $5, 7348($0)
lui $0, 28480
nop
beqFront_10:
nop
ori $4, $3, 342
lw $2, 1440($0)
nop
lw $4, 10752($0)
ori $4, $4, 48839
lw $4, 7264($0)
nop
ori $3, $6, 23364
nop
lui $5, 26889
ori $6, $0, 27034
lw $2, 12040($0)
addu $4, $0, $6
lui $5, 58801
lui $0, 58627
lui $4, 29012
sw $5, 5696($0)
lw $2, 10412($0)
addu $4, $2, $0
subu $0, $6, $0
beq $3, $3, beqFront_11
nop
lw $3, 1036($0)
lui $3, 31893
beqFront_11:
sw $0, 8816($0)
lui $0, 38702
ori $4, $6, 30632
lui $2, 40458
ori $2, $6, 6750
lw $2, 9520($0)
subu $2, $5, $2
beq $5, $6, beqFront_12
nop
ori $2, $6, 42362
sw $4, 1336($0)
subu $2, $5, $0
nop
subu $0, $4, $5
subu $3, $4, $2
nop
nop
lui $4, 32649
sw $4, 11740($0)
beqFront_12:
lui $4, 17460
beq $4, $0, beqFront_13
nop
sw $4, 764($0)
lui $5, 42256
nop
nop
nop
subu $5, $3, $6
ori $0, $5, 20409
nop
subu $0, $4, $2
beqFront_13:
nop
lui $6, 11012
lw $3, 3044($0)
ori $6, $2, 50095
lui $0, 55208
beq $3, $6, beqFront_14
nop
nop
lui $4, 45830
lw $4, 936($0)
ori $2, $2, 29841
lw $2, 4600($0)
nop
lw $5, 10300($0)
sw $5, 4440($0)
nop
lui $4, 15885
nop
lui $4, 9395
addu $4, $0, $0
lw $5, 9376($0)
sw $0, 1984($0)
addu $6, $4, $2
sw $0, 8292($0)
nop
nop
nop
sw $3, 5968($0)
lw $5, 4304($0)
addu $5, $3, $2
subu $0, $3, $3
sw $2, 9856($0)
lw $0, 4020($0)
addu $5, $6, $6
addu $2, $4, $2
subu $4, $6, $0
lw $4, 11456($0)
nop
subu $4, $4, $5
nop
lw $5, 8368($0)
ori $6, $0, 14539
ori $3, $6, 54143
nop
sw $2, 944($0)
lw $0, 11028($0)
subu $5, $2, $5
ori $5, $4, 16999
subu $0, $2, $4
lui $0, 15628
sw $3, 9120($0)
subu $2, $2, $4
ori $2, $5, 6701
addu $5, $3, $5
lw $5, 5036($0)
lui $2, 7413
lui $2, 4610
sw $5, 772($0)
ori $0, $4, 42618
ori $4, $2, 60991
addu $4, $3, $6
nop
lui $2, 28074
nop
subu $4, $2, $5
lui $0, 56073
sw $4, 1000($0)
ori $3, $3, 61742
beqFront_14:
subu $2, $0, $0
lui $0, 49454
nop
subu $0, $6, $6
nop
nop
nop
nop
lui $4, 42918
ori $6, $2, 52654
nop
nop
nop
nop
ori $2, $6, 36858
nop
ori $3, $0, 36812
sw $5, 5992($0)
sw $2, 3176($0)
lui $5, 62252
subu $3, $5, $4
lui $2, 55725
ori $6, $2, 36815
nop
nop
ori $4, $0, 56753
subu $5, $5, $3
ori $6, $4, 59106
ori $2, $5, 14409
sw $6, 4920($0)
subu $5, $0, $0
beq $0, $5, beqFront_15
nop
lui $0, 12218
ori $3, $4, 21528
nop
nop
sw $2, 5424($0)
lw $6, 1960($0)
lw $6, 1004($0)
nop
nop
sw $2, 3996($0)
beqFront_15:
sw $4, 3196($0)
lui $3, 10031
ori $5, $0, 16030
sw $6, 10224($0)
subu $0, $0, $0
subu $6, $4, $0
subu $4, $2, $5
ori $2, $0, 4367
nop
ori $4, $5, 11574
ori $4, $6, 5497
ori $4, $2, 39710
ori $3, $3, 58448
lw $5, 1056($0)
lui $6, 43010
subu $4, $4, $2
nop
nop
addu $5, $6, $2
sw $6, 2328($0)
nop
lui $3, 17779
beq $3, $6, beqFront_16
nop
ori $6, $3, 22065
nop
ori $0, $0, 24272
ori $5, $2, 25058
ori $0, $3, 15366
nop
nop
addu $0, $3, $4
addu $0, $2, $5
lui $2, 3435
sw $2, 7788($0)
addu $2, $5, $6
nop
nop
nop
addu $0, $0, $4
subu $4, $6, $2
nop
addu $4, $0, $2
lui $4, 38912
lw $5, 10364($0)
subu $6, $2, $2
lw $6, 3956($0)
sw $4, 1056($0)
lui $4, 23390
beqFront_16:
sw $3, 4300($0)
nop
nop
lw $0, 6716($0)
lw $4, 10624($0)
subu $6, $2, $0
ori $6, $3, 22794
nop
sw $5, 2492($0)
ori $6, $5, 5598
addu $5, $6, $5
sw $3, 9488($0)
subu $2, $4, $5
sw $5, 9748($0)
lw $2, 672($0)
nop
nop
ori $0, $3, 6408
nop
lw $4, 1992($0)
sw $0, 4756($0)
addu $3, $2, $2
sw $2, 11308($0)
ori $3, $5, 53056
sw $4, 3036($0)
nop
addu $6, $0, $6
nop
subu $2, $6, $3
addu $4, $3, $5
lui $5, 52209
nop
lui $4, 43016
addu $3, $2, $6
ori $0, $0, 10006
lui $4, 16835
subu $2, $0, $0
sw $5, 6344($0)
subu $2, $3, $2
sw $5, 3416($0)
sw $2, 8600($0)
nop
addu $4, $3, $5
ori $6, $5, 54179
nop
addu $5, $3, $3
lui $3, 41008
sw $4, 1668($0)
ori $5, $2, 1003
ori $4, $5, 16651
nop
lui $4, 23142
sw $0, 12156($0)
subu $5, $6, $5
sw $6, 11496($0)
ori $4, $3, 8650
addu $6, $2, $3
ori $5, $6, 25349
ori $4, $5, 38657
lui $6, 578
lw $6, 3648($0)
nop
ori $6, $4, 20275
lw $0, 6632($0)
lw $3, 10904($0)
nop
addu $5, $6, $0
ori $0, $4, 6369
ori $3, $0, 64285
ori $0, $0, 52659
subu $6, $5, $5
ori $6, $5, 10152
nop
lw $4, 3572($0)
sw $2, 11032($0)
lui $6, 63816
subu $6, $2, $2
nop
sw $3, 8232($0)
nop
sw $2, 6440($0)
addu $3, $3, $4
addu $4, $5, $0
lui $4, 3568
addu $2, $5, $2
lw $2, 9824($0)
sw $5, 11256($0)
lui $6, 64846
sw $4, 7208($0)
lw $4, 3992($0)
nop
nop
lui $4, 1646
ori $4, $2, 22599
sw $6, 4124($0)
nop
ori $6, $2, 18765
nop
lui $2, 3638
lw $5, 5492($0)
nop
sw $4, 3180($0)
addu $3, $6, $0
ori $2, $5, 20399
lui $0, 30773
subu $2, $5, $2
lui $2, 58028
nop
nop
ori $4, $0, 27282
nop
lui $6, 18981
lui $5, 64911
nop
beq $4, $3, beqFront_17
nop
nop
beqFront_17:
beq $5, $3, beqFront_18
nop
nop
ori $6, $4, 37354
subu $6, $6, $5
nop
lw $6, 9148($0)
lui $0, 44581
beqFront_18:
ori $5, $6, 51701
nop
ori $2, $0, 48643
beq $0, $6, beqFront_19
nop
ori $3, $0, 40919
sw $6, 10112($0)
nop
lw $5, 2696($0)
lw $2, 1864($0)
nop
addu $0, $3, $3
lw $5, 6004($0)
beqFront_19:
addu $6, $4, $0
subu $3, $4, $5
nop
lui $3, 18067
ori $2, $6, 21288
nop
sw $6, 2068($0)
lui $5, 43241
lui $5, 2904
nop
lw $5, 9476($0)
lw $6, 1400($0)
lw $3, 1288($0)
addu $5, $3, $6
nop
addu $4, $6, $5
ori $2, $5, 62242
beq $6, $0, beqFront_20
nop
nop
nop
addu $2, $5, $5
subu $0, $6, $3
beqFront_20:
ori $6, $2, 1197
beq $2, $6, beqFront_21
nop
nop
sw $2, 8612($0)
lw $2, 9800($0)
nop
nop
sw $3, 4448($0)
subu $4, $4, $0
lui $3, 46556
nop
addu $4, $0, $6
lui $2, 18353
nop
nop
nop
nop
lw $2, 7244($0)
nop
nop
subu $5, $4, $2
nop
beqFront_21:
ori $4, $0, 20207
lui $2, 31087
nop
lui $6, 32414
subu $2, $6, $2
nop
ori $2, $5, 40000
lw $3, 3620($0)
subu $2, $4, $2
sw $6, 7420($0)
nop
nop
ori $2, $3, 22030
ori $2, $2, 2276
sw $0, 2124($0)
lw $3, 3208($0)
addu $4, $5, $6
ori $6, $2, 3632
addu $3, $2, $2
lui $0, 25622
lui $3, 37273
sw $2, 4524($0)
lw $3, 632($0)
sw $0, 976($0)
beq $5, $5, beqFront_22
nop
lw $3, 9664($0)
subu $6, $4, $0
ori $0, $4, 59273
subu $6, $0, $3
subu $6, $5, $2
ori $5, $3, 27408
subu $3, $6, $0
sw $4, 8996($0)
nop
beqFront_22:
lw $4, 4824($0)
lui $4, 7963
ori $2, $0, 33820
sw $4, 11284($0)
lui $4, 54122
lui $4, 26757
nop
lui $0, 55022
nop
nop
lw $0, 3520($0)
subu $2, $5, $0
subu $3, $5, $0
lui $2, 34620
subu $2, $6, $3
ori $3, $0, 7937
nop
nop
ori $2, $3, 22997
lui $0, 48382
beq $6, $4, beqFront_23
nop
addu $0, $5, $2
sw $0, 4552($0)
nop
lui $0, 40286
beqFront_23:
lw $3, 11352($0)
beq $5, $4, beqFront_24
nop
subu $4, $4, $4
addu $3, $4, $0
sw $3, 1328($0)
lw $6, 8812($0)
nop
sw $0, 5944($0)
subu $4, $5, $5
sw $3, 8988($0)
lw $4, 12148($0)
lui $6, 64722
subu $5, $4, $3
sw $4, 1564($0)
addu $2, $4, $3
lui $0, 38787
nop
sw $4, 6752($0)
nop
sw $6, 5648($0)
lui $0, 37525
lw $0, 8872($0)
sw $4, 7652($0)
subu $3, $0, $0
addu $0, $0, $2
ori $4, $3, 24063
subu $0, $0, $2
ori $0, $0, 37863
nop
addu $6, $3, $5
sw $4, 8288($0)
addu $6, $4, $0
lui $2, 15006
nop
addu $2, $5, $5
ori $4, $0, 27387
lw $6, 9400($0)
subu $6, $3, $0
addu $4, $6, $0
sw $2, 252($0)
addu $4, $5, $5
nop
beqFront_24:
lw $4, 11320($0)
lw $3, 4384($0)
nop
addu $5, $3, $6
ori $4, $3, 14089
lw $4, 3724($0)
ori $6, $0, 65272
sw $3, 10476($0)
lw $2, 11304($0)
nop
lw $5, 5512($0)
beq $4, $4, beqFront_25
nop
addu $5, $5, $5
nop
lui $0, 20348
addu $5, $3, $4
lw $0, 3568($0)
lui $0, 5063
lui $5, 8105
nop
lui $0, 25498
sw $2, 10088($0)
lw $6, 5808($0)
nop
addu $4, $5, $6
lw $6, 9432($0)
addu $2, $5, $4
nop
sw $5, 744($0)
addu $2, $3, $4
subu $6, $2, $2
nop
lui $0, 6632
nop
lui $3, 20891
sw $0, 580($0)
subu $4, $5, $0
addu $0, $2, $3
nop
lui $3, 43976
lw $6, 4800($0)
nop
addu $3, $2, $5
nop
ori $3, $5, 36596
sw $6, 9308($0)
addu $6, $5, $4
nop
lui $3, 8851
nop
nop
subu $3, $6, $5
ori $0, $5, 59328
nop
sw $3, 3616($0)
nop
sw $6, 1276($0)
beqFront_25:
sw $2, 9476($0)
nop
nop
addu $5, $4, $5
lw $2, 1204($0)
lui $5, 32819
addu $4, $2, $0
addu $2, $5, $6
addu $3, $4, $3
lui $0, 7389
beq $5, $3, beqFront_26
nop
ori $3, $6, 10982
lui $4, 2631
nop
ori $3, $4, 6099
ori $6, $0, 43416
sw $5, 9936($0)
subu $3, $5, $6
ori $4, $0, 39838
nop
sw $4, 4600($0)
subu $3, $3, $0
beqFront_26:
nop
nop
lw $5, 304($0)
lw $3, 4412($0)
addu $0, $4, $0
sw $3, 5460($0)
sw $2, 1224($0)
sw $2, 8880($0)
subu $6, $6, $5
ori $2, $5, 42524
subu $5, $0, $4
ori $5, $3, 56633
ori $5, $0, 12426
subu $4, $5, $5
sw $3, 5464($0)
sw $0, 5284($0)
beq $4, $2, beqFront_27
nop
sw $3, 9724($0)
sw $3, 7584($0)
sw $2, 11032($0)
nop
lui $3, 28059
nop
lui $2, 32081
ori $6, $2, 7027
subu $6, $4, $6
lui $6, 420
ori $3, $5, 43034
nop
sw $4, 10752($0)
nop
sw $6, 9044($0)
addu $5, $4, $4
sw $2, 6208($0)
addu $3, $5, $5
addu $3, $6, $4
ori $2, $3, 38699
sw $2, 328($0)
sw $6, 8132($0)
lw $0, 3796($0)
lw $5, 6996($0)
addu $5, $2, $6
sw $4, 7596($0)
nop
lw $2, 11700($0)
subu $2, $0, $3
nop
beqFront_27:
