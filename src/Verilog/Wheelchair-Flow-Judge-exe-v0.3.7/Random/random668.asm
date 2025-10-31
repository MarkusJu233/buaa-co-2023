lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
ori $2, $0, 0
lui $1, 26650
ori $1, $1, 19690
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
ori $6, $0, 63673
ori $31, $0, 29142
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $4, 6128($0)
ori $2, $5, 55969
addu $5, $3, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
lui $2, 61719
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $6, $6, 25471
jr $ra
nop
jalBack_1:
subu $4, $5, $6
jr $ra
nop
start:
lw $4, 6680($0)
subu $4, $0, $4
jal jalBack_0
nop
ori $4, $5, 57052
nop
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lw $0, 11540($0)
nop
nop
sw $0, 5512($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $0, 4792($0)
lui $5, 24789
lw $6, 11728($0)
ori $4, $5, 46190
beq $4, $3, beqFront_0
nop
lui $2, 413
ori $4, $4, 20922
ori $0, $5, 35617
nop
lw $4, 10072($0)
ori $5, $5, 60432
lui $3, 37363
nop
lui $6, 39671
lw $4, 11308($0)
ori $5, $3, 32810
nop
nop
addu $5, $4, $6
nop
nop
addu $2, $0, $5
nop
addu $4, $4, $4
sw $6, 1232($0)
sw $0, 4572($0)
addu $0, $6, $2
subu $0, $4, $4
addu $3, $3, $5
nop
sw $4, 8340($0)
sw $2, 6896($0)
lw $6, 7060($0)
ori $2, $3, 56574
nop
lw $3, 744($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_0:
ori $5, $4, 52732
nop
sw $6, 8384($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $6, $4, $4
addu $0, $4, $6
sw $0, 2352($0)
subu $6, $2, $5
lw $5, 5872($0)
lui $6, 63712
nop
nop
lui $5, 32091
lui $5, 50432
nop
nop
beq $2, $5, beqFront_1
nop
sw $0, 2684($0)
sw $2, 3232($0)
lui $5, 20912
lw $0, 1036($0)
lui $4, 54296
subu $5, $3, $0
addu $5, $3, $5
addu $3, $0, $0
subu $0, $3, $3
lui $3, 51774
lui $5, 45835
addu $4, $5, $5
lui $0, 22350
lw $6, 11680($0)
lui $6, 199
sw $2, 11472($0)
nop
nop
sw $0, 1960($0)
beqFront_1:
addu $0, $0, $2
beq $0, $6, beqFront_2
nop
nop
nop
subu $0, $2, $0
lw $3, 4220($0)
nop
addu $0, $3, $5
lui $4, 56265
lw $3, 684($0)
nop
lui $4, 6120
nop
ori $2, $6, 33863
lui $3, 12533
sw $0, 9384($0)
lw $2, 208($0)
lui $5, 55599
ori $5, $4, 55433
lw $0, 7288($0)
beqFront_2:
addu $5, $6, $4
subu $6, $4, $5
sw $3, 3876($0)
addu $3, $6, $2
sw $0, 3296($0)
ori $3, $5, 26945
subu $3, $6, $0
sw $2, 940($0)
nop
lui $5, 5134
nop
addu $3, $0, $5
subu $5, $0, $2
lui $5, 56529
nop
lui $6, 41438
lw $0, 1160($0)
lw $6, 1404($0)
lui $4, 58308
lw $0, 984($0)
subu $4, $6, $4
ori $0, $5, 40467
lw $3, 11532($0)
lui $6, 43849
subu $3, $4, $6
sw $3, 6448($0)
lw $5, 10684($0)
sw $5, 7064($0)
lui $3, 19499
subu $3, $0, $4
nop
lui $5, 43952
addu $6, $6, $6
nop
subu $4, $2, $6
lw $5, 1060($0)
sw $2, 2296($0)
lui $4, 44631
subu $0, $5, $6
lw $5, 10568($0)
sw $0, 6052($0)
nop
nop
nop
addu $6, $4, $3
nop
nop
sw $2, 9836($0)
beq $3, $6, beqFront_3
nop
addu $4, $6, $2
ori $0, $2, 27417
lw $2, 8588($0)
nop
lw $0, 6344($0)
nop
lui $4, 47923
sw $6, 168($0)
lw $6, 20($0)
subu $5, $3, $6
sw $0, 4600($0)
addu $0, $2, $6
beqFront_3:
nop
ori $2, $6, 10079
subu $0, $6, $3
nop
sw $2, 9496($0)
subu $5, $4, $4
ori $4, $5, 14668
sw $4, 2392($0)
nop
addu $6, $3, $4
lui $2, 14376
beq $2, $3, beqFront_4
nop
lui $4, 65022
nop
lw $0, 3320($0)
ori $0, $2, 54023
sw $4, 9720($0)
addu $0, $5, $3
lui $2, 62342
nop
nop
nop
sw $3, 1924($0)
subu $3, $5, $6
nop
addu $6, $2, $3
ori $2, $6, 36477
addu $6, $6, $0
nop
nop
lui $5, 56171
ori $3, $0, 35285
ori $6, $6, 7223
sw $2, 7888($0)
lw $2, 5776($0)
nop
nop
addu $0, $0, $6
subu $6, $2, $5
lw $0, 10068($0)
lw $4, 7244($0)
sw $4, 7872($0)
subu $5, $6, $0
lw $6, 8156($0)
subu $3, $6, $2
subu $3, $6, $6
nop
addu $5, $3, $6
nop
nop
lui $6, 45961
lw $6, 1756($0)
lui $3, 63564
nop
ori $4, $5, 20
lui $3, 11640
ori $0, $6, 48313
beqFront_4:
sw $2, 2600($0)
ori $5, $2, 52103
subu $4, $2, $0
ori $5, $6, 601
nop
lui $5, 52367
addu $4, $4, $5
nop
addu $0, $4, $2
subu $2, $4, $6
nop
addu $0, $5, $3
addu $3, $2, $6
nop
lui $5, 17989
sw $5, 96($0)
subu $0, $3, $0
ori $0, $0, 63833
ori $0, $0, 17563
nop
ori $3, $4, 26306
nop
ori $3, $2, 30661
beq $5, $5, beqFront_5
nop
ori $2, $4, 9461
ori $2, $6, 21171
nop
nop
ori $4, $2, 13
nop
addu $4, $4, $5
lui $6, 55845
ori $5, $2, 58631
subu $3, $3, $2
nop
nop
lw $0, 9772($0)
nop
addu $5, $2, $4
nop
beqFront_5:
addu $6, $6, $5
ori $2, $6, 29510
subu $2, $0, $4
subu $5, $3, $6
sw $6, 2012($0)
addu $3, $6, $4
beq $5, $6, beqFront_6
nop
subu $2, $5, $0
beqFront_6:
beq $5, $6, beqFront_7
nop
nop
nop
lui $0, 60425
addu $0, $6, $5
subu $0, $2, $2
addu $3, $4, $6
sw $0, 8996($0)
lui $6, 37615
sw $6, 10688($0)
nop
lui $6, 63802
lui $6, 21936
nop
nop
sw $2, 4028($0)
lui $5, 28140
subu $6, $0, $5
nop
subu $4, $5, $0
subu $6, $4, $6
ori $4, $4, 1951
subu $4, $3, $0
lui $2, 44399
ori $4, $2, 21212
lw $6, 3616($0)
lui $4, 15301
nop
addu $6, $2, $5
nop
lw $0, 336($0)
nop
lui $5, 16441
lui $5, 4263
subu $6, $0, $6
subu $3, $4, $5
lui $5, 30444
lw $0, 1460($0)
sw $4, 3852($0)
lw $3, 11860($0)
nop
sw $5, 2248($0)
lw $6, 5452($0)
lw $6, 4156($0)
nop
nop
nop
subu $0, $3, $2
sw $4, 5908($0)
sw $0, 5864($0)
subu $3, $2, $5
nop
subu $5, $6, $6
nop
lui $4, 30937
subu $2, $4, $6
nop
nop
lw $6, 8560($0)
lui $5, 59921
lw $4, 7376($0)
nop
addu $5, $5, $4
nop
ori $0, $5, 30721
lui $0, 64543
sw $4, 1856($0)
ori $5, $5, 40056
subu $6, $5, $2
ori $6, $6, 48757
sw $0, 9580($0)
lui $5, 32167
lui $3, 47964
nop
beqFront_7:
nop
lui $2, 49407
nop
subu $0, $4, $0
sw $2, 6216($0)
beq $3, $4, beqFront_8
nop
lui $6, 63793
lui $3, 32951
addu $2, $5, $5
nop
beqFront_8:
addu $4, $3, $0
nop
nop
lui $2, 33043
beq $0, $3, beqFront_9
nop
ori $3, $2, 45235
nop
addu $3, $3, $0
sw $2, 3288($0)
sw $3, 3724($0)
subu $5, $4, $0
nop
nop
nop
ori $4, $4, 1007
sw $3, 11988($0)
lui $6, 35473
subu $6, $5, $3
ori $3, $5, 34962
nop
beqFront_9:
nop
addu $3, $4, $5
subu $5, $0, $3
nop
ori $0, $5, 38116
sw $4, 264($0)
lw $2, 9944($0)
nop
subu $0, $6, $5
subu $0, $0, $6
ori $0, $0, 4307
subu $6, $2, $0
subu $5, $2, $0
subu $2, $0, $4
nop
sw $4, 4676($0)
ori $0, $5, 17109
subu $5, $0, $0
subu $6, $0, $0
lw $0, 4096($0)
subu $2, $4, $5
lw $2, 6884($0)
addu $5, $6, $0
lw $0, 5788($0)
lw $2, 8044($0)
lw $4, 7932($0)
nop
addu $6, $2, $6
subu $2, $2, $6
addu $5, $5, $4
subu $3, $5, $2
nop
lw $5, 756($0)
lw $6, 1076($0)
nop
ori $0, $5, 41203
lw $5, 7624($0)
ori $2, $5, 42651
lw $4, 11768($0)
addu $0, $6, $3
nop
nop
sw $4, 6836($0)
addu $4, $5, $5
nop
sw $2, 3832($0)
lui $4, 60672
ori $2, $5, 36474
lui $2, 19556
addu $3, $2, $0
lui $3, 42069
sw $4, 10544($0)
nop
sw $2, 4948($0)
lui $0, 36378
ori $2, $4, 55654
sw $5, 6468($0)
addu $4, $6, $3
lw $5, 292($0)
beq $3, $4, beqFront_10
nop
nop
lw $4, 10808($0)
nop
addu $4, $5, $2
subu $6, $0, $6
sw $0, 6392($0)
subu $2, $5, $3
ori $6, $4, 56494
addu $0, $0, $0
subu $6, $5, $6
addu $5, $5, $5
lw $6, 8608($0)
sw $5, 3992($0)
nop
lw $5, 8096($0)
ori $4, $2, 47084
addu $3, $6, $0
lw $6, 3312($0)
lui $5, 43048
lui $3, 8980
beqFront_10:
ori $2, $4, 48047
beq $4, $3, beqFront_11
nop
addu $5, $2, $4
ori $6, $0, 61561
lui $3, 35706
subu $4, $0, $4
nop
subu $2, $6, $5
lui $4, 34071
subu $5, $3, $4
lw $2, 2508($0)
addu $2, $3, $2
subu $2, $2, $6
beqFront_11:
lw $4, 9168($0)
addu $2, $4, $3
lui $4, 8223
sw $4, 4564($0)
addu $3, $4, $2
addu $6, $0, $6
addu $2, $4, $0
sw $4, 7992($0)
subu $5, $5, $4
lw $6, 11124($0)
subu $5, $2, $3
nop
lui $5, 30464
addu $0, $6, $4
ori $3, $2, 60713
beq $2, $3, beqFront_12
nop
lw $2, 9764($0)
subu $4, $5, $3
lui $4, 42159
nop
beqFront_12:
lw $2, 3856($0)
subu $2, $0, $0
lw $3, 11248($0)
lui $0, 46812
nop
nop
sw $0, 4304($0)
sw $0, 6168($0)
ori $0, $6, 42587
addu $2, $4, $6
lui $5, 56663
nop
nop
sw $0, 11384($0)
lui $0, 16451
lui $0, 45972
sw $4, 1288($0)
addu $0, $2, $0
ori $2, $5, 36182
nop
addu $4, $5, $5
beq $4, $4, beqFront_13
nop
lui $0, 32463
lui $6, 56031
addu $0, $2, $2
nop
lui $5, 1594
subu $5, $3, $0
ori $5, $2, 14904
sw $3, 2840($0)
beqFront_13:
subu $2, $2, $2
addu $0, $5, $3
lui $2, 64182
addu $3, $0, $2
sw $6, 10768($0)
lui $0, 56331
addu $0, $2, $5
ori $2, $0, 2218
sw $0, 8424($0)
addu $0, $3, $6
nop
nop
lui $3, 12839
ori $4, $5, 48315
lui $4, 40498
sw $2, 8456($0)
sw $3, 9264($0)
beq $5, $4, beqFront_14
nop
subu $4, $2, $6
lw $6, 2680($0)
beqFront_14:
nop
addu $0, $6, $0
sw $0, 6816($0)
lui $0, 40238
ori $0, $5, 4251
lui $0, 18537
sw $0, 12008($0)
addu $0, $4, $3
lw $5, 1844($0)
lui $5, 16094
lui $2, 4775
lw $2, 4492($0)
subu $4, $6, $6
addu $3, $0, $0
beq $2, $4, beqFront_15
nop
addu $0, $4, $0
subu $6, $4, $5
lui $6, 20045
lw $3, 11244($0)
nop
lui $0, 9337
nop
sw $0, 5784($0)
ori $4, $0, 46538
lui $5, 53209
addu $0, $3, $2
lw $0, 10932($0)
nop
ori $3, $5, 58778
nop
ori $6, $6, 16243
beqFront_15:
beq $6, $2, beqFront_16
nop
lui $0, 3305
lw $4, 5544($0)
sw $6, 11820($0)
ori $0, $3, 25796
addu $6, $5, $4
lui $6, 732
ori $5, $4, 13723
sw $3, 9588($0)
addu $6, $6, $4
subu $5, $2, $3
ori $5, $5, 55150
lw $0, 11916($0)
sw $5, 10956($0)
nop
nop
lui $6, 32094
subu $6, $0, $6
nop
addu $0, $4, $0
nop
lui $4, 15450
nop
lui $4, 58138
beqFront_16:
nop
sw $6, 10944($0)
addu $3, $4, $5
ori $2, $0, 27532
nop
lw $3, 8828($0)
lw $5, 11056($0)
sw $2, 856($0)
lui $2, 59653
addu $0, $0, $5
addu $4, $5, $6
nop
addu $6, $6, $0
ori $0, $0, 9287
addu $0, $0, $6
sw $0, 10680($0)
sw $4, 11360($0)
nop
lw $0, 5440($0)
lui $5, 8301
nop
sw $2, 4476($0)
beq $2, $6, beqFront_17
nop
lw $2, 2916($0)
nop
addu $3, $3, $5
subu $4, $4, $0
ori $4, $6, 32168
ori $0, $5, 5517
lui $2, 21665
ori $4, $0, 52630
lw $5, 11164($0)
lui $4, 21614
subu $6, $2, $4
beqFront_17:
ori $2, $5, 39807
nop
nop
subu $4, $2, $3
ori $2, $5, 46177
ori $0, $0, 27179
lui $5, 37152
nop
lw $6, 11060($0)
nop
addu $6, $2, $5
sw $6, 10044($0)
ori $4, $6, 61454
beq $2, $4, beqFront_18
nop
addu $4, $0, $6
nop
nop
ori $0, $4, 25113
lui $3, 63107
lui $4, 7973
lw $0, 4368($0)
nop
nop
addu $0, $4, $6
addu $3, $4, $0
subu $2, $2, $6
addu $5, $0, $5
subu $2, $3, $5
lw $0, 24($0)
lui $4, 20457
sw $4, 2364($0)
subu $6, $0, $5
ori $0, $6, 50912
ori $0, $2, 12689
addu $3, $3, $2
nop
nop
lui $0, 8379
nop
addu $2, $3, $0
ori $6, $6, 34539
lw $4, 6640($0)
nop
beqFront_18:
lw $6, 2980($0)
addu $3, $0, $2
subu $5, $3, $6
nop
nop
nop
ori $6, $3, 38269
lw $0, 10652($0)
ori $2, $6, 11622
sw $5, 7344($0)
sw $6, 9100($0)
lui $3, 3179
sw $0, 252($0)
beq $4, $5, beqFront_19
nop
ori $2, $0, 12525
sw $0, 636($0)
addu $0, $5, $6
beqFront_19:
addu $5, $4, $2
subu $6, $4, $6
subu $0, $6, $5
sw $5, 7692($0)
nop
addu $0, $0, $2
lw $3, 5860($0)
sw $6, 3348($0)
beq $6, $4, beqFront_20
nop
ori $0, $4, 12194
nop
nop
nop
nop
subu $5, $6, $2
lw $4, 2020($0)
addu $5, $5, $0
nop
addu $4, $6, $0
ori $0, $3, 24312
nop
lui $3, 54928
subu $3, $2, $4
sw $6, 1612($0)
addu $4, $6, $6
lui $6, 57968
subu $0, $6, $2
lw $0, 5648($0)
addu $3, $3, $6
lw $6, 4248($0)
subu $3, $4, $4
ori $4, $3, 39211
addu $6, $4, $6
nop
lui $6, 22271
ori $5, $3, 47766
nop
addu $2, $6, $5
beqFront_20:
sw $6, 1056($0)
addu $4, $2, $0
lui $3, 43379
sw $2, 6156($0)
subu $3, $0, $4
subu $0, $4, $0
ori $5, $5, 8875
ori $0, $2, 39250
ori $2, $6, 17750
lw $2, 11612($0)
nop
sw $0, 11572($0)
addu $2, $6, $6
nop
sw $6, 5804($0)
lui $2, 49312
subu $2, $5, $5
lui $5, 61514
subu $6, $3, $2
subu $6, $4, $4
nop
lw $2, 10700($0)
nop
nop
lw $5, 7956($0)
beq $6, $2, beqFront_21
nop
addu $2, $0, $3
beqFront_21:
lw $5, 7240($0)
lw $2, 3172($0)
ori $5, $5, 39582
ori $2, $2, 31656
lw $3, 4748($0)
sw $4, 8028($0)
lw $0, 2712($0)
nop
addu $3, $2, $5
sw $0, 500($0)
lui $6, 269
nop
addu $5, $3, $4
lui $4, 63767
nop
lw $0, 3348($0)
nop
lui $0, 7911
addu $2, $3, $0
nop
addu $5, $6, $0
nop
subu $5, $6, $5
ori $2, $2, 14147
sw $4, 6892($0)
ori $6, $0, 25964
nop
nop
subu $2, $4, $0
addu $6, $4, $6
lw $0, 5148($0)
lw $3, 8728($0)
nop
ori $4, $2, 15999
sw $5, 12260($0)
nop
beq $2, $2, beqFront_22
nop
lw $4, 3376($0)
subu $0, $6, $0
ori $5, $4, 54375
subu $3, $3, $3
subu $2, $5, $0
lw $6, 5972($0)
nop
ori $0, $5, 40688
addu $3, $5, $5
addu $0, $4, $0
lui $3, 53147
sw $3, 3532($0)
sw $3, 1428($0)
ori $2, $4, 17922
addu $4, $4, $5
nop
ori $0, $4, 11755
sw $6, 420($0)
lui $0, 48633
subu $0, $4, $5
subu $6, $6, $4
lw $0, 5300($0)
lui $0, 57204
sw $5, 1088($0)
addu $4, $0, $0
nop
nop
nop
addu $5, $2, $0
nop
nop
subu $5, $3, $3
lui $6, 47352
ori $5, $3, 27633
ori $2, $2, 8064
sw $6, 11812($0)
lui $4, 24280
beqFront_22:
lw $3, 10400($0)
nop
lui $3, 22085
nop
lui $0, 13881
sw $0, 1672($0)
subu $3, $3, $0
beq $2, $0, beqFront_23
nop
sw $0, 1208($0)
nop
lui $3, 23935
ori $2, $0, 34714
sw $3, 5204($0)
subu $5, $2, $4
sw $0, 10316($0)
nop
addu $4, $5, $0
subu $0, $0, $3
ori $6, $3, 46539
sw $2, 3608($0)
subu $4, $5, $5
nop
nop
ori $5, $0, 23590
beqFront_23:
lui $3, 61746
lw $0, 9208($0)
nop
subu $4, $5, $0
lui $5, 59369
sw $2, 3324($0)
nop
ori $0, $5, 35765
addu $6, $0, $3
sw $4, 5252($0)
lw $0, 4964($0)
sw $2, 2048($0)
beq $5, $3, beqFront_24
nop
nop
nop
nop
lui $2, 63070
ori $5, $6, 64735
sw $3, 7268($0)
ori $3, $5, 26021
beqFront_24:
subu $4, $3, $2
sw $2, 148($0)
nop
beq $5, $5, beqFront_25
nop
lw $3, 1572($0)
lui $2, 55900
nop
addu $0, $2, $3
beqFront_25:
nop
subu $0, $2, $2
subu $2, $4, $0
addu $3, $6, $6
lui $5, 59585
nop
sw $6, 8476($0)
nop
ori $2, $2, 2260
beq $6, $0, beqFront_26
nop
sw $4, 11680($0)
beqFront_26:
lw $2, 2652($0)
sw $2, 1984($0)
addu $6, $3, $3
addu $6, $4, $6
