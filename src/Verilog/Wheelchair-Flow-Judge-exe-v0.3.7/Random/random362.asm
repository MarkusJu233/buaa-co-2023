ori $0, $0, 28698
ori $2, $0, 1
ori $3, $0, 46207
lui $1, 32767
ori $1, $1, 27336
addu $4, $0, $1
ori $5, $0, 62792
lui $1, 3942
ori $1, $1, 3722
subu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
subu $2, $3, $5
addu $3, $4, $0
lui $2, 2264
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
nop
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
ori $0, $4, 49150
lui $0, 23971
jr $ra
nop
start:
ori $0, $3, 45991
subu $5, $4, $2
lw $5, 1592($0)
sw $6, 8284($0)
ori $3, $6, 34643
nop
lui $6, 8082
addu $2, $4, $5
sw $4, 9356($0)
lui $0, 48120
ori $5, $2, 48651
lw $3, 11704($0)
subu $0, $5, $0
subu $3, $4, $6
addu $6, $4, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $0, 12020($0)
ori $0, $2, 10482
lui $3, 42261
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $2, 3984($0)
sw $6, 232($0)
nop
lui $5, 24752
nop
subu $6, $0, $2
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $4, 11820($0)
nop
sw $3, 4832($0)
beq $6, $4, beqFront_0
nop
subu $0, $0, $2
lw $3, 1152($0)
addu $6, $0, $2
ori $4, $0, 54733
ori $5, $4, 40955
ori $6, $3, 14349
lw $2, 388($0)
ori $3, $0, 63253
nop
jal jalBack_0
nop
lui $4, 1022
lui $4, 346
jal jalBack_1
nop
jal jalBack_2
nop
lui $3, 55810
addu $6, $2, $3
addu $4, $0, $2
sw $5, 2724($0)
sw $0, 3044($0)
lui $4, 27339
nop
addu $0, $3, $5
nop
beqFront_0:
subu $0, $0, $3
nop
nop
subu $6, $4, $0
nop
lui $3, 60421
beq $6, $6, beqFront_1
nop
jal jalBack_3
nop
beqFront_1:
nop
nop
addu $3, $0, $6
addu $3, $6, $4
subu $6, $3, $0
subu $3, $0, $2
ori $2, $0, 7266
ori $3, $5, 24712
lw $6, 9972($0)
nop
addu $4, $5, $2
lw $4, 4040($0)
addu $0, $4, $2
nop
nop
subu $5, $0, $2
nop
lui $6, 29380
addu $3, $6, $4
lw $0, 11268($0)
nop
lw $5, 444($0)
lw $4, 10464($0)
addu $3, $2, $4
lw $3, 20($0)
lui $4, 55765
ori $0, $3, 3119
lui $4, 61613
sw $4, 2576($0)
lui $3, 16006
beq $3, $2, beqFront_2
nop
sw $4, 5764($0)
subu $4, $4, $5
lui $3, 42049
subu $4, $0, $3
addu $5, $0, $0
lw $5, 5796($0)
lui $5, 41457
subu $6, $4, $4
nop
lw $4, 4784($0)
addu $6, $5, $2
sw $2, 11888($0)
addu $3, $5, $3
nop
ori $4, $6, 41766
sw $3, 388($0)
addu $6, $3, $3
lw $2, 5616($0)
lw $6, 9804($0)
nop
ori $6, $0, 54784
ori $4, $2, 41764
subu $6, $6, $3
ori $3, $2, 41538
lw $0, 4136($0)
nop
lui $2, 26606
subu $2, $2, $5
nop
subu $6, $2, $2
addu $4, $3, $5
sw $6, 7532($0)
ori $3, $2, 37914
addu $3, $6, $4
nop
subu $6, $5, $5
subu $3, $6, $6
lw $6, 2228($0)
subu $3, $2, $5
lui $6, 48884
sw $3, 484($0)
nop
nop
nop
nop
nop
beqFront_2:
nop
nop
lui $4, 41579
ori $6, $2, 8472
beq $0, $4, beqFront_3
nop
sw $6, 4404($0)
ori $4, $6, 28847
addu $3, $2, $3
ori $4, $0, 36884
nop
beqFront_3:
nop
subu $6, $2, $5
addu $4, $3, $2
nop
subu $5, $2, $5
ori $6, $4, 42406
sw $0, 3212($0)
ori $6, $0, 2026
lui $0, 38071
lw $4, 2272($0)
lui $0, 4603
nop
lui $3, 16349
lui $6, 42453
sw $2, 5848($0)
ori $5, $2, 21264
nop
addu $4, $4, $5
lui $5, 20475
nop
ori $2, $5, 44667
subu $4, $4, $3
sw $6, 3840($0)
addu $3, $3, $4
beq $4, $0, beqFront_4
nop
nop
nop
nop
sw $3, 4900($0)
nop
sw $5, 3888($0)
ori $6, $5, 28916
ori $5, $2, 60096
addu $0, $2, $3
nop
subu $5, $5, $0
nop
nop
addu $5, $0, $3
sw $5, 1848($0)
addu $5, $5, $2
ori $0, $6, 13066
addu $5, $2, $4
nop
lw $5, 6608($0)
nop
lui $0, 33174
ori $5, $5, 45310
beqFront_4:
addu $2, $2, $4
ori $4, $2, 5810
nop
beq $6, $5, beqFront_5
nop
addu $5, $5, $5
lw $0, 1176($0)
beqFront_5:
sw $0, 3188($0)
ori $5, $5, 60947
lui $0, 17856
sw $4, 8320($0)
nop
nop
beq $0, $5, beqFront_6
nop
lw $5, 4392($0)
addu $4, $3, $4
subu $0, $6, $5
nop
ori $3, $0, 39350
lui $6, 10915
beqFront_6:
addu $3, $4, $0
nop
subu $2, $2, $2
subu $2, $5, $2
ori $6, $5, 32176
ori $2, $4, 38704
addu $0, $2, $0
subu $4, $5, $5
beq $2, $3, beqFront_7
nop
sw $2, 10660($0)
beqFront_7:
lui $4, 24906
sw $2, 1024($0)
nop
nop
addu $3, $4, $2
subu $3, $4, $3
sw $3, 6204($0)
subu $0, $6, $5
nop
nop
subu $5, $3, $5
sw $4, 1332($0)
lui $2, 47245
lw $3, 2096($0)
ori $6, $6, 13481
sw $0, 4272($0)
lw $2, 1388($0)
subu $5, $6, $6
sw $3, 11008($0)
nop
nop
sw $4, 876($0)
lui $0, 10315
ori $6, $3, 57833
nop
nop
lw $2, 396($0)
nop
addu $0, $3, $4
ori $0, $6, 15477
lui $3, 40163
lw $3, 10812($0)
lw $5, 676($0)
beq $0, $6, beqFront_8
nop
beqFront_8:
nop
nop
nop
lui $0, 42842
lw $4, 6168($0)
sw $3, 4504($0)
nop
nop
sw $0, 3060($0)
addu $6, $6, $4
subu $5, $6, $5
sw $4, 4588($0)
lui $4, 17728
subu $5, $5, $6
lw $6, 3560($0)
lw $3, 10252($0)
lw $0, 1724($0)
nop
lw $6, 6468($0)
nop
nop
lw $6, 9928($0)
sw $2, 10396($0)
nop
lui $5, 12221
sw $5, 688($0)
sw $3, 1420($0)
lw $6, 11084($0)
sw $3, 5488($0)
nop
addu $3, $4, $3
addu $6, $4, $0
ori $6, $6, 9527
nop
sw $5, 6732($0)
subu $0, $3, $6
subu $2, $3, $4
beq $2, $4, beqFront_9
nop
subu $0, $5, $6
addu $5, $3, $3
lw $6, 2284($0)
beqFront_9:
nop
beq $2, $4, beqFront_10
nop
addu $3, $3, $3
lui $4, 19800
subu $3, $4, $5
lw $4, 7872($0)
nop
subu $4, $0, $3
ori $0, $2, 34354
addu $5, $3, $5
ori $5, $3, 6060
lui $3, 11513
nop
nop
lw $2, 6672($0)
sw $0, 8280($0)
beqFront_10:
beq $6, $3, beqFront_11
nop
lw $2, 4096($0)
addu $0, $4, $3
lw $0, 10208($0)
sw $3, 3840($0)
nop
lui $4, 21949
beqFront_11:
sw $0, 236($0)
nop
subu $3, $0, $3
sw $0, 9300($0)
nop
beq $2, $2, beqFront_12
nop
lui $4, 10520
ori $0, $4, 3290
addu $5, $3, $5
addu $2, $4, $5
sw $3, 4672($0)
ori $0, $4, 18558
lw $2, 8416($0)
beqFront_12:
sw $6, 4652($0)
lui $0, 23229
ori $5, $3, 62925
lw $2, 3740($0)
beq $5, $2, beqFront_13
nop
lw $2, 10092($0)
ori $3, $4, 59305
lw $4, 4580($0)
nop
addu $5, $6, $0
lw $4, 3920($0)
nop
lw $5, 2608($0)
addu $5, $2, $6
addu $5, $0, $3
sw $5, 136($0)
sw $0, 8940($0)
beqFront_13:
sw $0, 2428($0)
lw $2, 984($0)
subu $5, $6, $6
lui $6, 44800
nop
ori $6, $4, 23194
nop
lw $3, 200($0)
nop
ori $0, $2, 13090
addu $0, $0, $5
addu $5, $5, $6
nop
ori $0, $0, 55704
nop
subu $5, $4, $3
nop
ori $3, $5, 6309
lw $3, 8060($0)
ori $4, $4, 39650
sw $0, 220($0)
lw $3, 3308($0)
addu $5, $4, $2
subu $5, $3, $5
subu $3, $4, $2
lw $3, 12056($0)
beq $2, $5, beqFront_14
nop
ori $4, $5, 45037
ori $6, $5, 700
nop
beqFront_14:
nop
nop
ori $3, $4, 31621
subu $2, $6, $3
nop
sw $6, 368($0)
nop
lw $4, 9284($0)
lui $4, 3150
subu $6, $2, $5
sw $2, 2492($0)
lui $4, 11517
lui $3, 65052
ori $3, $0, 28450
lui $4, 45904
beq $5, $5, beqFront_15
nop
subu $4, $3, $2
subu $4, $4, $0
lw $0, 8560($0)
ori $5, $6, 24521
subu $0, $4, $3
addu $3, $2, $5
beqFront_15:
nop
ori $4, $3, 52802
lw $2, 4840($0)
sw $6, 10552($0)
lw $3, 8812($0)
lui $4, 52342
lw $0, 5984($0)
sw $4, 9016($0)
addu $0, $6, $3
sw $5, 11240($0)
lui $3, 53159
lw $0, 1848($0)
sw $3, 3228($0)
nop
lw $0, 696($0)
sw $5, 6544($0)
ori $5, $6, 30760
sw $5, 7300($0)
sw $4, 1164($0)
addu $5, $5, $3
lw $5, 360($0)
nop
nop
addu $3, $3, $6
sw $2, 1576($0)
lw $4, 1800($0)
sw $3, 2440($0)
ori $5, $3, 39585
nop
subu $4, $0, $0
subu $4, $0, $3
sw $0, 556($0)
subu $6, $3, $0
lui $6, 20385
ori $2, $6, 7143
lw $0, 8636($0)
subu $2, $6, $2
sw $6, 2432($0)
lw $6, 248($0)
addu $3, $0, $3
ori $5, $3, 60722
lw $6, 6328($0)
nop
addu $5, $2, $4
lui $3, 63684
sw $2, 11672($0)
lui $3, 21084
sw $2, 2772($0)
addu $6, $4, $2
lui $5, 55991
nop
lw $0, 2456($0)
lui $3, 30421
nop
nop
sw $6, 4280($0)
ori $4, $0, 36670
subu $4, $3, $6
lw $6, 48($0)
subu $6, $3, $2
subu $4, $5, $5
nop
beq $4, $2, beqFront_16
nop
nop
lw $3, 7416($0)
nop
beqFront_16:
nop
addu $2, $0, $5
nop
ori $5, $4, 22392
nop
nop
lw $2, 9336($0)
lui $5, 967
lw $0, 6092($0)
lui $6, 39920
subu $5, $5, $2
nop
ori $5, $5, 23978
addu $3, $3, $4
sw $2, 9880($0)
ori $5, $3, 21606
nop
sw $4, 10492($0)
addu $3, $6, $0
beq $2, $5, beqFront_17
nop
nop
ori $0, $2, 17523
subu $2, $0, $2
beqFront_17:
sw $0, 9060($0)
lui $2, 31991
beq $6, $2, beqFront_18
nop
addu $6, $6, $6
lw $2, 5596($0)
lui $5, 35940
lw $5, 5896($0)
lw $5, 7236($0)
lui $5, 42269
lw $0, 6524($0)
lui $6, 53420
subu $0, $0, $5
subu $6, $3, $5
lw $4, 2528($0)
lui $0, 56414
ori $5, $6, 13431
addu $6, $3, $0
lui $2, 6127
nop
nop
nop
lw $2, 2544($0)
ori $2, $2, 39588
addu $5, $6, $6
nop
beqFront_18:
sw $0, 508($0)
sw $3, 6432($0)
lui $4, 10795
nop
subu $0, $4, $0
lui $2, 33107
lui $3, 56525
nop
ori $2, $3, 27436
ori $6, $6, 44171
nop
lui $6, 22355
addu $0, $5, $3
subu $5, $6, $2
addu $4, $5, $6
beq $5, $2, beqFront_19
nop
nop
ori $5, $3, 29725
subu $6, $5, $0
nop
sw $2, 6748($0)
addu $4, $2, $5
subu $5, $3, $2
beqFront_19:
nop
sw $3, 2568($0)
addu $2, $0, $6
nop
sw $3, 6752($0)
lw $5, 8596($0)
beq $6, $3, beqFront_20
nop
lui $3, 64929
nop
ori $0, $5, 46142
nop
nop
subu $0, $3, $5
addu $4, $3, $5
ori $0, $0, 4330
addu $5, $5, $4
sw $6, 1416($0)
lw $2, 2684($0)
ori $2, $2, 39717
sw $2, 6252($0)
subu $2, $5, $5
ori $3, $4, 64031
lw $6, 5684($0)
nop
ori $0, $3, 23551
beqFront_20:
sw $2, 3072($0)
lw $6, 1264($0)
nop
lw $4, 10728($0)
lw $3, 1428($0)
lui $6, 23795
lw $3, 248($0)
nop
lw $2, 1236($0)
lui $0, 31994
nop
beq $3, $0, beqFront_21
nop
nop
sw $4, 1712($0)
lw $2, 3052($0)
lw $0, 11832($0)
sw $2, 4796($0)
subu $6, $2, $0
subu $0, $0, $5
lui $5, 47741
nop
nop
lw $0, 6304($0)
sw $4, 10668($0)
subu $2, $6, $2
subu $2, $5, $4
subu $4, $0, $3
ori $3, $2, 24876
addu $3, $2, $2
lw $4, 8720($0)
addu $2, $3, $6
beqFront_21:
addu $5, $4, $2
lw $0, 2224($0)
ori $2, $3, 33497
sw $0, 8200($0)
nop
sw $2, 2200($0)
lw $5, 188($0)
ori $5, $6, 40156
ori $2, $4, 42211
beq $2, $3, beqFront_22
nop
nop
nop
nop
lui $3, 65373
lw $3, 7968($0)
lw $6, 1656($0)
nop
subu $6, $6, $0
addu $0, $0, $0
nop
nop
ori $0, $4, 54060
nop
subu $0, $4, $5
beqFront_22:
nop
sw $6, 5756($0)
beq $2, $5, beqFront_23
nop
nop
nop
ori $0, $0, 32507
lui $6, 43790
beqFront_23:
sw $0, 288($0)
addu $6, $4, $3
nop
addu $5, $0, $3
addu $5, $2, $5
nop
lui $0, 21224
addu $0, $6, $6
sw $5, 7300($0)
beq $5, $2, beqFront_24
nop
sw $3, 656($0)
nop
nop
addu $2, $2, $3
nop
lw $2, 3364($0)
lw $2, 10808($0)
sw $2, 1780($0)
subu $0, $5, $6
sw $3, 6424($0)
lw $2, 2732($0)
nop
nop
addu $5, $2, $0
lw $5, 3964($0)
ori $5, $3, 46671
lw $0, 4056($0)
lw $6, 728($0)
nop
nop
lw $4, 7508($0)
ori $4, $4, 60977
subu $4, $2, $2
sw $4, 296($0)
lw $3, 2068($0)
sw $0, 6060($0)
nop
lw $2, 3952($0)
subu $5, $6, $5
subu $2, $5, $0
subu $6, $5, $2
lw $2, 8928($0)
sw $0, 9136($0)
lw $0, 8000($0)
sw $4, 3944($0)
lui $6, 33561
sw $2, 8892($0)
nop
ori $3, $3, 45528
ori $3, $5, 56437
nop
ori $5, $2, 62722
lw $5, 4172($0)
ori $4, $6, 25796
lui $6, 54341
subu $4, $3, $4
lw $5, 1464($0)
sw $2, 10708($0)
nop
lui $3, 8546
ori $6, $2, 10764
nop
subu $5, $6, $5
ori $6, $6, 13260
lw $5, 5052($0)
beqFront_24:
nop
nop
addu $4, $3, $6
sw $2, 9556($0)
nop
addu $4, $6, $3
nop
sw $5, 1792($0)
nop
lw $0, 4($0)
nop
nop
nop
ori $5, $4, 27944
lui $2, 25760
lui $2, 49646
lui $4, 12907
subu $6, $2, $5
nop
ori $6, $4, 23052
ori $0, $6, 44745
subu $5, $6, $6
ori $6, $4, 3723
nop
lui $4, 16210
addu $0, $4, $4
nop
nop
addu $2, $2, $4
lui $4, 50508
sw $2, 10060($0)
addu $5, $2, $6
ori $2, $4, 64924
nop
nop
nop
ori $5, $3, 57898
nop
sw $4, 4564($0)
nop
nop
nop
ori $5, $3, 65403
lui $0, 22681
addu $4, $0, $0
nop
beq $6, $6, beqFront_25
nop
addu $5, $2, $0
nop
sw $4, 7460($0)
lui $0, 40922
lui $0, 18024
nop
nop
lui $2, 30378
lw $0, 10088($0)
subu $3, $6, $5
nop
sw $0, 4756($0)
lw $3, 6132($0)
lw $4, 11128($0)
addu $3, $2, $5
subu $0, $2, $6
lui $3, 53475
ori $5, $3, 49422
lui $2, 57602
sw $2, 10012($0)
sw $2, 1252($0)
subu $0, $6, $6
addu $0, $0, $5
lui $3, 44411
ori $5, $5, 24247
nop
nop
sw $2, 6644($0)
beqFront_25:
nop
sw $5, 7464($0)
sw $4, 6128($0)
ori $6, $5, 45404
nop
ori $5, $5, 52146
ori $5, $6, 26813
ori $0, $3, 17313
lui $3, 63935
nop
nop
sw $0, 288($0)
sw $6, 292($0)
subu $5, $6, $0
lui $3, 24852
lw $5, 5100($0)
beq $6, $6, beqFront_26
nop
beqFront_26:
lui $4, 7944
nop
lw $0, 688($0)
addu $3, $2, $3
nop
nop
nop
lw $2, 1216($0)
addu $0, $2, $4
nop
subu $6, $0, $4
lw $4, 3996($0)
addu $5, $6, $2
nop
ori $4, $0, 24844
subu $3, $6, $4
nop
sw $6, 1956($0)
ori $3, $5, 61233
addu $3, $3, $4
addu $0, $5, $6
ori $5, $2, 35014
ori $5, $5, 22402
nop
subu $0, $6, $2
nop
addu $3, $2, $2
addu $2, $4, $0
lw $5, 1140($0)
lui $6, 10592
subu $6, $6, $0
beq $4, $5, beqFront_27
nop
nop
addu $0, $0, $0
nop
nop
sw $0, 9228($0)
nop
lw $5, 2188($0)
addu $0, $0, $4
ori $0, $3, 59729
lw $4, 2496($0)
lw $6, 3696($0)
sw $0, 2544($0)
nop
lui $5, 60876
nop
lw $0, 1516($0)
nop
nop
ori $3, $3, 5078
addu $2, $6, $3
beqFront_27:
sw $2, 4268($0)
nop
addu $4, $3, $0
nop
addu $5, $0, $6
addu $2, $6, $4
beq $4, $2, beqFront_28
nop
sw $2, 6572($0)
lui $0, 18066
ori $3, $3, 63906
lw $4, 7248($0)
nop
ori $3, $3, 29983
subu $0, $0, $3
addu $3, $2, $0
subu $6, $0, $3
lw $5, 1524($0)
addu $5, $6, $6
sw $2, 1956($0)
ori $6, $2, 18573
lw $3, 8472($0)
lui $6, 26315
lw $3, 2356($0)
sw $2, 8732($0)
lui $2, 47329
sw $4, 5312($0)
nop
ori $6, $0, 26570
ori $0, $5, 50183
beqFront_28:
addu $5, $5, $5
nop
nop
nop
addu $3, $0, $0
nop
subu $3, $3, $6
subu $5, $5, $0
nop
addu $5, $6, $0
nop
subu $0, $0, $4
nop
beq $0, $0, beqFront_29
nop
lui $0, 56005
ori $0, $2, 24872
nop
sw $3, 72($0)
lui $2, 39454
nop
subu $0, $2, $4
nop
lui $2, 38060
lw $3, 6864($0)
beqFront_29:
