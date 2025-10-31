lui $1, 32768
ori $1, $1, 3
addu $0, $0, $1
lui $1, 5830
ori $1, $1, 47975
addu $2, $0, $1
ori $3, $0, 58459
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
ori $5, $0, 26517
lui $1, 422
ori $1, $1, 58198
subu $6, $0, $1
lui $1, 15940
ori $1, $1, 63629
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $6, $3, $5
subu $2, $0, $4
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $5, $0, $0
subu $4, $5, $4
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $6, $4, $5
lui $2, 5194
sw $3, 2024($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $3, $5, 5907
lui $0, 46464
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $0, 59782
sw $4, 5036($0)
lw $5, 3532($0)
jr $ra
nop
jalBack_1:
nop
sw $4, 7828($0)
jr $ra
nop
start:
lui $6, 13287
subu $2, $2, $3
addu $5, $5, $5
lw $6, 12012($0)
lui $4, 22920
beq $0, $2, beqFront_0
nop
ori $2, $2, 18194
addu $2, $0, $6
addu $5, $0, $5
nop
jal jalBack_0
nop
sw $0, 704($0)
lw $0, 8708($0)
nop
addu $4, $4, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $6, 50916
nop
addu $2, $2, $3
subu $6, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $0, 45369
addu $2, $6, $4
ori $2, $0, 48760
sw $2, 11156($0)
ori $3, $5, 21457
nop
lw $6, 7064($0)
lui $5, 19266
nop
beqFront_0:
addu $0, $6, $4
nop
lw $3, 72($0)
lui $6, 63584
lui $3, 30375
nop
nop
ori $5, $5, 48991
sw $6, 4980($0)
lui $3, 63178
beq $4, $5, beqFront_1
nop
jal jalBack_1
nop
sw $5, 3400($0)
nop
ori $6, $5, 54702
nop
subu $4, $0, $4
subu $6, $5, $3
ori $4, $3, 57448
lw $6, 8416($0)
nop
sw $5, 652($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
lui $2, 51565
nop
subu $0, $4, $2
lw $6, 2776($0)
lw $6, 688($0)
nop
ori $5, $2, 20799
beqFront_1:
nop
lui $2, 37743
subu $5, $2, $0
ori $6, $6, 59870
nop
beq $2, $5, beqFront_2
nop
nop
addu $4, $2, $5
sw $2, 11004($0)
addu $6, $3, $0
nop
addu $5, $0, $3
nop
nop
lui $6, 7691
lui $0, 26032
ori $0, $0, 36264
lui $5, 10916
nop
sw $5, 524($0)
lw $0, 9948($0)
sw $2, 4248($0)
nop
nop
sw $5, 6472($0)
ori $3, $6, 53381
addu $5, $0, $2
nop
sw $0, 7668($0)
nop
ori $6, $5, 65073
addu $5, $3, $6
lw $3, 3176($0)
lw $2, 8680($0)
lui $5, 44024
sw $3, 11680($0)
addu $3, $2, $6
sw $2, 3280($0)
nop
lw $5, 8144($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
beqFront_2:
sw $3, 8032($0)
nop
beq $2, $3, beqFront_3
nop
ori $6, $5, 51673
lw $4, 3532($0)
lui $5, 6482
addu $4, $2, $3
sw $5, 2568($0)
lui $3, 20432
nop
subu $4, $6, $2
nop
sw $0, 11904($0)
addu $4, $2, $4
subu $5, $3, $0
beqFront_3:
addu $2, $6, $2
nop
addu $6, $5, $6
nop
lw $5, 1652($0)
lui $2, 504
lui $4, 1569
lui $5, 65357
subu $5, $3, $6
lw $0, 2940($0)
ori $6, $3, 55589
addu $2, $0, $0
nop
nop
lui $5, 29783
lw $0, 4036($0)
ori $6, $6, 37466
addu $4, $4, $2
nop
lui $4, 64968
addu $3, $3, $2
sw $0, 3440($0)
sw $5, 1592($0)
subu $5, $3, $0
addu $0, $5, $4
ori $3, $4, 50074
subu $2, $4, $2
lw $4, 2016($0)
lui $2, 65083
ori $5, $3, 26620
addu $0, $3, $5
lui $6, 44488
sw $6, 856($0)
lui $5, 30370
addu $3, $3, $2
nop
sw $0, 9632($0)
lui $5, 38109
nop
addu $6, $5, $3
subu $5, $0, $2
nop
beq $0, $2, beqFront_4
nop
lui $2, 40473
nop
lui $5, 64865
sw $3, 6584($0)
addu $3, $3, $2
addu $3, $2, $0
nop
beqFront_4:
addu $5, $6, $2
ori $2, $3, 62372
addu $6, $5, $2
nop
sw $0, 9428($0)
subu $4, $4, $0
nop
nop
beq $3, $3, beqFront_5
nop
addu $2, $4, $3
ori $4, $3, 27051
nop
sw $4, 3376($0)
subu $6, $3, $6
subu $6, $2, $0
nop
ori $5, $0, 56554
sw $0, 2428($0)
lui $5, 59018
sw $3, 6696($0)
nop
ori $5, $5, 22025
ori $0, $4, 85
lui $2, 34698
lui $6, 32985
nop
lw $4, 1224($0)
sw $6, 3848($0)
nop
nop
nop
lui $6, 22459
ori $3, $2, 35786
lw $4, 12164($0)
lw $6, 2964($0)
lui $4, 47715
subu $3, $5, $3
lw $2, 11376($0)
addu $5, $3, $3
nop
lui $3, 3836
subu $5, $4, $3
lui $5, 756
lw $5, 8020($0)
lw $5, 2164($0)
subu $3, $5, $6
addu $5, $5, $6
lui $6, 41677
addu $2, $0, $5
ori $5, $0, 38268
nop
addu $6, $3, $5
subu $2, $6, $2
nop
addu $5, $4, $6
addu $3, $2, $3
sw $4, 64($0)
addu $2, $4, $0
ori $0, $5, 24768
nop
nop
sw $5, 7868($0)
nop
subu $2, $2, $4
sw $2, 11300($0)
ori $4, $6, 25812
subu $6, $3, $5
lui $0, 62736
subu $5, $5, $0
addu $6, $5, $0
subu $3, $2, $5
ori $3, $0, 42013
beqFront_5:
sw $2, 3540($0)
nop
subu $0, $5, $2
nop
ori $2, $6, 43886
addu $3, $5, $6
addu $5, $6, $5
lw $3, 11400($0)
addu $4, $2, $6
lw $4, 6980($0)
nop
ori $5, $4, 22744
sw $4, 2600($0)
lui $0, 42120
nop
addu $0, $6, $2
ori $3, $5, 5321
ori $0, $5, 59356
lui $5, 28825
nop
addu $4, $4, $0
addu $5, $3, $0
lui $0, 59672
nop
nop
ori $2, $0, 54995
lw $3, 12240($0)
lui $2, 22243
ori $5, $5, 34475
lui $6, 36187
nop
beq $3, $2, beqFront_6
nop
ori $3, $5, 15510
sw $6, 1336($0)
nop
nop
lui $2, 55787
sw $3, 8964($0)
ori $5, $5, 31115
lui $5, 45670
addu $0, $5, $5
ori $2, $6, 50690
lw $5, 2948($0)
addu $6, $6, $4
lui $5, 57805
subu $6, $6, $2
addu $2, $0, $4
subu $4, $4, $5
sw $5, 6108($0)
nop
lui $3, 10244
nop
sw $0, 1936($0)
addu $4, $0, $4
subu $0, $6, $4
ori $4, $5, 3576
sw $0, 3364($0)
nop
addu $0, $2, $0
lw $5, 2172($0)
lui $3, 5279
nop
lw $0, 2380($0)
subu $6, $0, $0
ori $3, $4, 26887
addu $5, $5, $2
ori $2, $3, 7525
sw $0, 8376($0)
sw $5, 10320($0)
nop
subu $5, $5, $2
subu $6, $5, $2
addu $2, $5, $4
lui $4, 43756
nop
lui $4, 10311
subu $4, $6, $5
beqFront_6:
sw $0, 11624($0)
sw $3, 7956($0)
subu $5, $3, $3
subu $3, $4, $2
lw $2, 6460($0)
nop
nop
subu $3, $2, $0
lw $4, 8284($0)
lui $3, 19031
ori $0, $6, 4221
addu $3, $0, $3
ori $5, $3, 5901
subu $0, $2, $2
addu $2, $0, $2
ori $0, $0, 28162
addu $5, $2, $3
sw $5, 5912($0)
addu $5, $2, $0
nop
nop
nop
subu $0, $3, $2
nop
nop
subu $4, $6, $6
addu $0, $3, $5
lw $3, 1924($0)
lui $6, 18142
sw $5, 1232($0)
subu $4, $4, $4
sw $0, 3792($0)
sw $4, 884($0)
addu $4, $5, $4
nop
lw $3, 4596($0)
subu $0, $0, $0
lui $0, 44559
subu $5, $5, $0
sw $2, 9804($0)
lui $0, 40243
sw $5, 8164($0)
lw $6, 7188($0)
ori $3, $4, 31375
nop
sw $5, 2964($0)
sw $4, 8948($0)
lui $0, 32524
subu $3, $4, $6
nop
ori $3, $2, 43218
nop
lui $6, 49254
beq $4, $6, beqFront_7
nop
nop
lw $5, 6028($0)
nop
nop
lui $0, 64201
nop
nop
nop
lw $2, 180($0)
lw $0, 4944($0)
beqFront_7:
subu $3, $2, $0
subu $4, $4, $2
subu $6, $4, $0
nop
lw $5, 2928($0)
beq $0, $2, beqFront_8
nop
beqFront_8:
addu $5, $2, $6
sw $0, 9544($0)
nop
ori $0, $5, 64703
beq $0, $6, beqFront_9
nop
addu $4, $4, $0
lui $4, 448
nop
lw $6, 1416($0)
lw $3, 9076($0)
sw $6, 1708($0)
sw $4, 9364($0)
ori $4, $0, 26054
lw $2, 136($0)
lw $0, 208($0)
nop
lw $3, 6652($0)
nop
lw $5, 2612($0)
lui $2, 45091
lui $6, 27256
beqFront_9:
nop
lui $0, 46984
addu $4, $4, $3
lw $2, 1736($0)
addu $5, $2, $2
addu $0, $5, $0
nop
ori $2, $3, 20071
addu $5, $3, $6
ori $2, $4, 50406
lui $2, 13733
ori $2, $5, 22038
ori $3, $3, 51426
nop
subu $3, $0, $2
nop
lui $6, 6570
sw $4, 3292($0)
ori $6, $4, 44397
lw $5, 10852($0)
addu $2, $0, $0
nop
nop
lw $4, 7160($0)
subu $2, $4, $3
nop
addu $2, $4, $0
beq $0, $5, beqFront_10
nop
lw $4, 2832($0)
beqFront_10:
addu $6, $4, $0
beq $2, $2, beqFront_11
nop
subu $3, $3, $3
nop
sw $4, 8656($0)
sw $5, 1028($0)
lui $6, 44563
beqFront_11:
lw $0, 10836($0)
sw $4, 9004($0)
addu $4, $0, $2
sw $2, 4096($0)
lw $6, 3764($0)
lui $4, 45321
lui $5, 34964
beq $6, $0, beqFront_12
nop
nop
lui $6, 51320
sw $3, 1048($0)
ori $5, $3, 28968
sw $5, 5172($0)
addu $2, $3, $5
nop
nop
lui $6, 15195
lw $4, 1476($0)
lui $4, 26372
lui $2, 9586
sw $3, 11360($0)
subu $0, $6, $4
beqFront_12:
lui $2, 26164
lui $0, 29832
ori $5, $3, 28817
lui $4, 24969
subu $0, $3, $2
subu $2, $4, $0
lw $6, 2076($0)
nop
addu $0, $6, $6
lui $4, 14329
subu $0, $6, $5
sw $2, 4244($0)
subu $0, $4, $5
ori $2, $5, 46356
nop
nop
subu $6, $2, $3
nop
lui $6, 32318
lw $6, 4160($0)
lui $3, 27832
lui $6, 59693
sw $6, 12060($0)
nop
lw $3, 1972($0)
nop
addu $3, $2, $4
subu $4, $6, $0
sw $4, 4732($0)
sw $0, 6864($0)
subu $5, $6, $3
ori $0, $3, 44405
nop
ori $6, $0, 22995
beq $3, $4, beqFront_13
nop
subu $2, $0, $6
lui $5, 60112
subu $2, $2, $6
sw $3, 1196($0)
sw $2, 1660($0)
beqFront_13:
lw $3, 364($0)
addu $5, $0, $0
lui $6, 55126
lui $3, 27206
addu $4, $5, $3
nop
nop
lw $4, 3340($0)
sw $2, 11980($0)
ori $0, $4, 25718
sw $3, 6984($0)
nop
nop
lw $5, 4048($0)
nop
nop
beq $4, $6, beqFront_14
nop
addu $0, $0, $4
addu $6, $5, $4
nop
nop
ori $5, $3, 55006
lw $2, 1360($0)
sw $5, 9160($0)
lw $4, 736($0)
lui $3, 18681
addu $2, $6, $6
nop
sw $3, 4488($0)
ori $0, $3, 6012
addu $5, $2, $0
lw $0, 1548($0)
nop
sw $2, 92($0)
subu $6, $4, $5
addu $5, $3, $4
subu $6, $6, $4
beqFront_14:
ori $4, $5, 43571
nop
ori $0, $3, 13177
ori $2, $3, 48548
nop
addu $5, $4, $0
nop
nop
lw $4, 920($0)
nop
ori $4, $6, 401
nop
beq $6, $2, beqFront_15
nop
lui $5, 13236
ori $2, $2, 6329
sw $2, 9848($0)
nop
subu $3, $0, $5
ori $5, $4, 47979
subu $3, $5, $2
subu $2, $3, $6
addu $6, $0, $4
addu $2, $4, $4
subu $2, $3, $4
lui $3, 4808
addu $2, $2, $0
subu $6, $0, $4
ori $6, $6, 22329
sw $5, 9256($0)
lw $6, 6072($0)
lw $4, 1564($0)
lui $0, 33827
lw $5, 9012($0)
nop
sw $6, 7612($0)
ori $5, $3, 50050
subu $6, $6, $2
nop
sw $3, 952($0)
lui $5, 35188
lui $4, 2789
addu $2, $0, $5
beqFront_15:
ori $3, $6, 62247
nop
lw $3, 280($0)
ori $6, $6, 12759
ori $5, $3, 36413
addu $2, $0, $6
beq $2, $2, beqFront_16
nop
nop
subu $3, $4, $4
lui $4, 62618
nop
ori $0, $0, 46666
subu $4, $2, $4
beqFront_16:
subu $6, $6, $4
lw $3, 3920($0)
lui $6, 61998
lui $0, 14556
sw $4, 1240($0)
addu $2, $0, $5
subu $0, $3, $2
nop
ori $2, $0, 6588
addu $3, $5, $3
ori $5, $6, 17548
sw $3, 3468($0)
nop
nop
nop
lw $5, 2004($0)
ori $2, $0, 5185
ori $3, $3, 61793
nop
addu $6, $2, $4
ori $6, $3, 14334
ori $3, $2, 39975
sw $5, 392($0)
nop
addu $3, $3, $5
addu $3, $0, $6
sw $2, 9728($0)
ori $2, $3, 64048
ori $0, $2, 8972
nop
nop
nop
sw $4, 7992($0)
nop
subu $5, $3, $6
beq $5, $6, beqFront_17
nop
nop
ori $5, $4, 44719
nop
lw $0, 36($0)
lw $0, 5540($0)
lui $3, 35153
sw $4, 6772($0)
lui $2, 508
nop
ori $6, $3, 31141
nop
beqFront_17:
lui $0, 12628
lui $4, 55908
addu $3, $6, $2
beq $3, $0, beqFront_18
nop
lui $6, 17878
nop
nop
lw $6, 4792($0)
subu $2, $0, $2
nop
lui $5, 300
subu $5, $0, $0
nop
addu $0, $5, $2
sw $3, 6648($0)
addu $0, $2, $0
lw $2, 3292($0)
lui $6, 13750
beqFront_18:
nop
nop
nop
ori $0, $2, 35119
ori $5, $4, 10656
subu $3, $6, $4
nop
nop
subu $2, $6, $0
lw $0, 68($0)
lui $0, 16136
subu $4, $4, $2
subu $3, $4, $5
lui $0, 14463
subu $3, $6, $6
lui $3, 63648
nop
lw $0, 2456($0)
beq $5, $4, beqFront_19
nop
nop
nop
lui $0, 21117
subu $3, $6, $3
nop
beqFront_19:
addu $6, $6, $2
nop
subu $0, $4, $6
nop
beq $3, $0, beqFront_20
nop
ori $5, $6, 46366
addu $2, $5, $5
sw $2, 476($0)
lw $5, 2056($0)
subu $2, $4, $2
nop
ori $6, $0, 48572
beqFront_20:
lw $6, 4676($0)
lw $4, 7220($0)
beq $6, $2, beqFront_21
nop
nop
beqFront_21:
ori $0, $6, 9296
lui $2, 8005
addu $4, $3, $2
addu $6, $2, $4
nop
lw $5, 4660($0)
beq $0, $2, beqFront_22
nop
nop
nop
nop
lui $5, 17161
lw $4, 2580($0)
lw $2, 44($0)
addu $4, $5, $0
nop
nop
lw $6, 10304($0)
addu $0, $4, $2
nop
nop
subu $0, $2, $2
nop
nop
nop
lui $5, 24158
nop
lui $2, 49464
ori $3, $5, 35523
subu $3, $4, $3
ori $0, $5, 58938
addu $5, $4, $5
beqFront_22:
addu $0, $0, $3
sw $6, 5344($0)
ori $4, $4, 8381
lui $0, 61814
nop
subu $0, $6, $2
addu $3, $2, $5
sw $0, 9048($0)
nop
addu $3, $5, $3
ori $6, $0, 14307
nop
subu $4, $0, $5
lui $3, 35429
sw $0, 4928($0)
sw $6, 2280($0)
nop
sw $6, 4584($0)
nop
nop
beq $5, $4, beqFront_23
nop
nop
lw $0, 2700($0)
beqFront_23:
nop
subu $4, $0, $0
addu $0, $6, $6
ori $2, $2, 23260
nop
subu $3, $2, $2
nop
sw $6, 3184($0)
subu $6, $5, $3
lui $4, 21823
lui $4, 7940
addu $3, $6, $2
lw $0, 4196($0)
nop
sw $6, 9152($0)
beq $0, $6, beqFront_24
nop
nop
ori $6, $3, 20694
addu $2, $2, $2
addu $5, $5, $2
addu $6, $5, $6
lw $0, 1444($0)
addu $3, $0, $4
nop
nop
lui $3, 2739
sw $5, 8028($0)
subu $6, $2, $6
ori $2, $5, 59324
addu $3, $4, $3
ori $5, $0, 42570
addu $3, $4, $6
lui $4, 39449
nop
addu $6, $2, $3
ori $2, $2, 9286
lui $4, 25725
lui $0, 418
beqFront_24:
ori $0, $4, 22711
lw $6, 5700($0)
subu $2, $6, $2
nop
beq $4, $6, beqFront_25
nop
nop
lui $5, 61352
ori $3, $4, 14130
lw $4, 5648($0)
subu $0, $5, $2
lw $5, 1108($0)
lw $3, 492($0)
nop
addu $2, $5, $6
subu $5, $3, $4
sw $4, 5448($0)
ori $3, $4, 24485
addu $6, $2, $3
lui $0, 55920
lui $4, 58755
sw $3, 3256($0)
addu $5, $4, $4
subu $0, $6, $5
subu $3, $2, $5
nop
addu $4, $2, $2
nop
beqFront_25:
ori $5, $2, 64799
lui $6, 16448
nop
subu $5, $3, $0
addu $6, $0, $2
addu $4, $2, $4
ori $0, $0, 13210
nop
lw $0, 9604($0)
addu $2, $0, $0
ori $3, $5, 15712
lui $5, 30395
nop
lw $0, 10868($0)
addu $0, $6, $4
nop
lw $6, 5464($0)
addu $4, $6, $6
nop
lw $0, 11124($0)
lui $4, 35972
lui $3, 52734
lui $3, 10459
nop
subu $4, $0, $3
sw $2, 1004($0)
addu $4, $6, $6
lui $5, 61101
lw $4, 560($0)
beq $6, $3, beqFront_26
nop
ori $3, $6, 44825
nop
nop
sw $4, 4228($0)
beqFront_26:
nop
sw $0, 2772($0)
nop
nop
subu $0, $3, $5
nop
subu $5, $0, $4
sw $5, 2796($0)
nop
subu $0, $5, $0
subu $0, $0, $0
nop
addu $4, $2, $5
nop
addu $4, $5, $5
nop
subu $3, $5, $3
lw $6, 9468($0)
nop
ori $0, $5, 22916
nop
subu $0, $4, $3
lui $0, 33110
lw $4, 3724($0)
