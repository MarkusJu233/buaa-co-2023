lui $1, 32767
ori $1, $1, 56103
addu $0, $0, $1
ori $2, $0, 0
ori $3, $0, 26286
ori $4, $0, 24803
lui $1, 32617
ori $1, $1, 59596
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 10303
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
jalBack_0:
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
addu $6, $3, $3
subu $3, $4, $4
jr $ra
nop
start:
jal jalBack_0
nop
jal jalBack_1
nop
addu $6, $2, $3
sw $0, 9952($0)
subu $5, $2, $0
nop
sw $6, 1280($0)
nop
lw $2, 11360($0)
nop
jal jalBack_2
nop
addu $6, $5, $4
ori $3, $4, 32312
jal jalBack_3
nop
addu $5, $4, $2
nop
nop
lui $2, 21173
sw $3, 4816($0)
lui $6, 52623
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $5, 21899
subu $6, $4, $5
lui $5, 51869
nop
sw $6, 11940($0)
nop
ori $4, $6, 26821
sw $4, 10472($0)
subu $0, $0, $5
nop
sw $0, 11428($0)
addu $4, $0, $3
nop
addu $6, $0, $3
subu $5, $4, $6
nop
subu $5, $3, $2
beq $0, $3, beqFront_0
nop
lw $6, 5960($0)
addu $3, $3, $5
nop
nop
subu $5, $2, $4
subu $2, $3, $0
lui $5, 19720
nop
addu $6, $5, $6
addu $0, $0, $5
sw $0, 5044($0)
lui $6, 25393
beqFront_0:
lui $4, 29082
ori $5, $3, 28182
lw $5, 1544($0)
sw $0, 1392($0)
nop
addu $5, $5, $0
beq $3, $0, beqFront_1
nop
addu $0, $2, $6
addu $5, $6, $3
lui $5, 51582
nop
lui $4, 24533
nop
nop
ori $6, $3, 57652
nop
addu $5, $3, $6
sw $6, 2764($0)
subu $2, $4, $0
lw $6, 10820($0)
ori $2, $5, 50992
sw $3, 8096($0)
beqFront_1:
beq $2, $6, beqFront_2
nop
lui $2, 27309
ori $3, $4, 55017
beqFront_2:
subu $0, $0, $3
nop
subu $5, $4, $5
lui $2, 18016
lw $4, 12224($0)
subu $2, $2, $0
lui $4, 9363
sw $2, 9724($0)
ori $2, $0, 37336
beq $6, $5, beqFront_3
nop
lui $0, 33531
ori $2, $2, 57626
subu $2, $4, $5
nop
lw $3, 5780($0)
subu $0, $2, $0
beqFront_3:
sw $0, 840($0)
addu $6, $4, $6
lui $3, 41060
sw $6, 1768($0)
addu $5, $2, $2
addu $5, $6, $2
subu $4, $6, $0
ori $5, $5, 49196
lw $5, 9696($0)
nop
subu $4, $6, $4
lw $3, 11088($0)
lui $2, 15452
nop
nop
nop
addu $0, $6, $4
nop
addu $4, $4, $3
ori $5, $4, 35432
subu $6, $0, $2
lui $2, 33640
nop
sw $3, 5996($0)
ori $4, $3, 25086
sw $6, 7344($0)
lui $3, 30570
ori $6, $3, 41228
sw $6, 9996($0)
nop
beq $2, $6, beqFront_4
nop
lw $2, 3616($0)
sw $0, 9168($0)
ori $5, $5, 25869
lui $3, 4169
lw $0, 552($0)
ori $5, $2, 3315
nop
sw $0, 6648($0)
subu $0, $4, $5
addu $6, $4, $5
beqFront_4:
addu $2, $5, $4
beq $3, $0, beqFront_5
nop
sw $0, 3860($0)
addu $3, $0, $4
lui $3, 15635
lui $4, 44037
ori $2, $0, 57091
nop
addu $5, $2, $3
lw $6, 8444($0)
addu $2, $3, $2
lw $3, 940($0)
lw $2, 3972($0)
addu $0, $3, $2
sw $6, 332($0)
nop
nop
subu $6, $0, $4
lw $2, 372($0)
lui $4, 57088
lui $0, 7808
addu $2, $4, $3
nop
beqFront_5:
nop
subu $2, $0, $5
subu $6, $0, $6
lw $2, 9288($0)
ori $3, $0, 26178
beq $2, $5, beqFront_6
nop
sw $4, 11532($0)
nop
lui $6, 27423
addu $3, $5, $0
addu $5, $3, $0
ori $6, $6, 23853
beqFront_6:
subu $6, $2, $2
lui $6, 1063
nop
addu $0, $5, $2
lw $3, 9176($0)
addu $4, $3, $4
nop
beq $2, $3, beqFront_7
nop
subu $0, $4, $3
lw $0, 1924($0)
sw $3, 6864($0)
subu $5, $0, $5
lui $3, 40384
nop
lui $5, 12714
lw $0, 7684($0)
nop
beqFront_7:
lw $5, 8140($0)
addu $6, $3, $4
ori $0, $4, 6670
addu $6, $3, $2
sw $4, 6904($0)
nop
ori $3, $2, 27358
lw $0, 7928($0)
lui $5, 32732
addu $2, $0, $4
sw $3, 7472($0)
addu $0, $0, $6
lw $5, 8632($0)
ori $0, $6, 27649
beq $6, $0, beqFront_8
nop
nop
nop
beqFront_8:
subu $6, $0, $3
nop
sw $6, 5056($0)
lw $6, 788($0)
nop
nop
subu $4, $2, $2
ori $2, $3, 45247
addu $5, $6, $5
sw $2, 3116($0)
lw $2, 9380($0)
addu $3, $5, $6
subu $0, $6, $0
nop
addu $6, $3, $6
sw $3, 9400($0)
sw $2, 2064($0)
lui $0, 5425
ori $2, $2, 65347
nop
addu $0, $2, $0
nop
nop
sw $5, 11932($0)
sw $4, 10136($0)
nop
addu $0, $0, $5
addu $6, $0, $3
nop
lui $6, 56477
lw $3, 12176($0)
sw $3, 2856($0)
sw $5, 7288($0)
sw $4, 10960($0)
lui $4, 56605
addu $4, $0, $4
addu $3, $4, $4
ori $2, $6, 28363
nop
ori $4, $6, 20303
lw $4, 2320($0)
nop
sw $0, 5488($0)
nop
lui $6, 8972
ori $2, $4, 60946
ori $5, $6, 28846
nop
nop
addu $5, $5, $0
lui $2, 33540
lui $6, 18912
nop
lw $0, 8096($0)
lui $4, 7526
sw $6, 11972($0)
lw $3, 3616($0)
sw $5, 5112($0)
addu $6, $5, $2
ori $0, $0, 58514
addu $6, $4, $0
addu $3, $5, $4
nop
subu $5, $3, $4
ori $6, $2, 58816
subu $6, $6, $3
lui $5, 423
lui $2, 21978
addu $5, $2, $6
ori $2, $4, 17904
subu $2, $6, $2
nop
nop
ori $6, $2, 61228
ori $5, $3, 45938
nop
subu $2, $0, $5
nop
nop
nop
lui $2, 12624
subu $5, $6, $4
subu $6, $3, $0
lw $0, 2420($0)
lui $4, 35721
addu $0, $5, $0
ori $6, $2, 19589
ori $5, $2, 16738
nop
subu $2, $4, $3
addu $3, $2, $3
ori $2, $0, 46069
nop
lui $4, 2921
lui $6, 22847
nop
beq $5, $0, beqFront_9
nop
sw $6, 3956($0)
addu $4, $2, $6
lui $5, 12993
nop
subu $5, $4, $6
lui $5, 28214
ori $0, $5, 63637
nop
nop
lw $0, 1556($0)
ori $5, $5, 43370
addu $2, $6, $3
nop
subu $3, $0, $4
beqFront_9:
nop
lui $6, 3440
ori $5, $0, 34780
nop
nop
nop
nop
nop
sw $2, 3736($0)
ori $3, $4, 55324
lui $0, 64545
lw $0, 1956($0)
addu $3, $3, $5
lui $3, 42713
nop
lw $0, 5996($0)
lui $5, 18431
lw $0, 2248($0)
lui $4, 44920
subu $6, $4, $0
nop
nop
ori $5, $0, 8055
nop
nop
lw $3, 8840($0)
nop
lw $4, 4388($0)
nop
sw $6, 128($0)
nop
lw $5, 6264($0)
lw $2, 7236($0)
subu $4, $0, $0
subu $6, $5, $0
subu $5, $4, $2
lw $3, 7088($0)
lw $5, 3300($0)
addu $4, $6, $5
nop
addu $4, $2, $6
lui $2, 8779
sw $5, 6644($0)
nop
subu $0, $5, $5
lui $5, 5006
ori $2, $6, 45520
nop
nop
lw $3, 4084($0)
lui $6, 11602
lw $3, 10148($0)
beq $2, $4, beqFront_10
nop
sw $5, 9148($0)
lw $4, 10824($0)
beqFront_10:
sw $4, 1520($0)
lui $0, 25214
sw $4, 11356($0)
nop
lui $3, 14319
ori $2, $0, 7162
nop
lui $4, 478
lui $6, 61391
lui $4, 60025
addu $4, $3, $4
nop
beq $5, $5, beqFront_11
nop
lui $4, 4138
lui $5, 35106
sw $4, 11984($0)
lw $2, 8916($0)
nop
subu $4, $5, $5
lui $4, 49192
nop
nop
nop
subu $2, $5, $3
lw $4, 4380($0)
beqFront_11:
lui $3, 45053
nop
nop
subu $2, $2, $0
lui $6, 26884
sw $0, 480($0)
ori $4, $6, 769
lui $5, 65161
nop
nop
nop
lw $4, 5640($0)
addu $2, $0, $5
lw $6, 9128($0)
subu $0, $6, $5
addu $5, $0, $3
subu $0, $5, $4
subu $4, $6, $2
ori $3, $5, 33098
lw $5, 3748($0)
subu $0, $0, $5
ori $4, $4, 14041
lw $0, 3096($0)
ori $5, $0, 56191
nop
nop
ori $2, $4, 49460
sw $4, 4704($0)
sw $3, 2552($0)
sw $4, 8580($0)
subu $2, $6, $0
ori $5, $3, 12409
addu $4, $3, $4
lui $6, 2764
lui $6, 13500
nop
addu $5, $2, $4
sw $5, 4392($0)
ori $2, $3, 14575
nop
nop
lw $4, 6644($0)
lw $4, 6104($0)
ori $4, $5, 1326
nop
lw $3, 3924($0)
lw $5, 3164($0)
nop
ori $3, $0, 30530
sw $0, 11896($0)
subu $2, $2, $0
nop
ori $3, $0, 51187
subu $4, $3, $5
subu $4, $4, $3
addu $4, $6, $3
nop
subu $0, $0, $5
addu $0, $0, $6
addu $3, $0, $0
addu $0, $3, $5
lui $3, 33315
sw $0, 4140($0)
sw $6, 12236($0)
addu $5, $5, $6
ori $0, $2, 1493
lw $4, 6464($0)
lui $3, 4098
lw $4, 8372($0)
sw $3, 5972($0)
lui $4, 36175
nop
lui $2, 59048
sw $4, 5764($0)
lui $6, 33996
nop
nop
addu $2, $4, $3
lui $0, 22424
sw $2, 8808($0)
sw $2, 1344($0)
lw $0, 1200($0)
addu $6, $5, $3
lw $0, 5936($0)
ori $5, $3, 64036
ori $2, $0, 47466
nop
nop
lw $6, 4416($0)
lw $6, 3876($0)
lui $5, 35164
nop
nop
ori $0, $3, 58147
lui $6, 2705
ori $4, $3, 45205
nop
beq $4, $2, beqFront_12
nop
nop
lw $3, 3000($0)
subu $0, $3, $3
addu $0, $3, $3
sw $6, 808($0)
lui $2, 13768
nop
subu $6, $0, $6
beqFront_12:
nop
subu $5, $4, $3
ori $4, $0, 40355
lw $5, 6636($0)
subu $3, $6, $3
nop
nop
sw $0, 4096($0)
nop
lui $6, 65248
nop
nop
sw $6, 4448($0)
nop
subu $6, $5, $5
nop
nop
addu $5, $0, $3
addu $5, $4, $5
nop
nop
lw $2, 10020($0)
lui $4, 41434
addu $6, $5, $2
ori $4, $2, 41932
ori $0, $2, 1095
sw $0, 9296($0)
lui $6, 38049
sw $6, 6004($0)
sw $6, 1800($0)
sw $5, 9332($0)
addu $3, $2, $2
addu $5, $0, $2
ori $6, $5, 43589
nop
subu $6, $2, $6
lw $2, 1612($0)
lw $6, 2320($0)
lw $4, 6236($0)
ori $3, $2, 48133
sw $6, 2012($0)
addu $0, $6, $5
nop
nop
nop
nop
nop
ori $5, $6, 15924
addu $3, $5, $3
lw $2, 8128($0)
nop
nop
addu $6, $2, $0
nop
subu $2, $3, $6
addu $4, $4, $2
sw $5, 3900($0)
lui $3, 44010
ori $6, $2, 18963
lw $2, 10660($0)
nop
subu $4, $4, $3
addu $6, $5, $2
subu $6, $2, $6
lw $4, 2048($0)
subu $5, $6, $2
lw $4, 11280($0)
nop
subu $5, $0, $4
subu $2, $6, $3
nop
nop
subu $5, $2, $4
lw $4, 12084($0)
sw $3, 9548($0)
lui $2, 40165
nop
nop
addu $0, $3, $5
lui $0, 53370
nop
subu $3, $6, $3
lw $5, 380($0)
beq $2, $5, beqFront_13
nop
sw $4, 11676($0)
sw $6, 1116($0)
sw $6, 3580($0)
addu $5, $0, $4
ori $2, $2, 55793
ori $6, $3, 55443
lw $0, 10108($0)
addu $3, $2, $4
beqFront_13:
lui $6, 26038
addu $2, $0, $4
addu $4, $3, $5
subu $5, $3, $5
lui $4, 25192
subu $4, $2, $0
sw $4, 380($0)
subu $5, $6, $3
ori $6, $5, 31171
sw $2, 10020($0)
nop
ori $0, $0, 20380
sw $6, 5084($0)
beq $3, $4, beqFront_14
nop
lui $6, 20573
addu $3, $6, $6
nop
nop
beqFront_14:
ori $2, $6, 40337
ori $4, $2, 46062
lui $5, 15060
beq $3, $2, beqFront_15
nop
ori $0, $0, 28026
nop
subu $5, $4, $0
lw $4, 4336($0)
nop
nop
nop
ori $3, $5, 33015
lw $4, 1276($0)
lui $4, 20197
beqFront_15:
subu $5, $4, $6
ori $4, $3, 57526
ori $6, $6, 53243
nop
lui $5, 34428
nop
lw $2, 1756($0)
lw $4, 1052($0)
lui $3, 63508
ori $6, $0, 34721
subu $0, $6, $4
sw $6, 956($0)
nop
subu $4, $3, $0
addu $4, $2, $4
nop
lw $0, 2640($0)
addu $0, $4, $2
subu $4, $0, $5
lw $2, 3852($0)
sw $6, 1692($0)
subu $6, $6, $3
lui $4, 24317
lw $4, 5028($0)
subu $3, $4, $6
lw $4, 392($0)
nop
beq $0, $5, beqFront_16
nop
subu $6, $5, $4
lui $2, 38172
nop
nop
lw $6, 8460($0)
subu $0, $4, $3
subu $4, $0, $2
nop
nop
lui $3, 33153
sw $5, 5124($0)
subu $5, $6, $5
addu $0, $4, $4
addu $6, $6, $3
nop
nop
nop
ori $2, $2, 49381
ori $3, $5, 36465
nop
addu $4, $5, $2
subu $6, $6, $6
lw $5, 10920($0)
nop
lui $0, 40108
nop
lui $6, 35986
lw $0, 9376($0)
beqFront_16:
nop
addu $3, $2, $2
nop
sw $2, 8852($0)
lw $5, 6188($0)
sw $3, 11908($0)
nop
lui $0, 47228
nop
lui $6, 20683
nop
ori $5, $3, 5724
nop
ori $2, $6, 13936
ori $2, $3, 543
nop
nop
lui $2, 8563
lui $4, 64697
beq $6, $5, beqFront_17
nop
nop
sw $4, 7464($0)
lui $3, 11197
lui $4, 41920
sw $0, 1868($0)
addu $0, $4, $4
lw $2, 284($0)
lw $6, 4804($0)
nop
lw $2, 8180($0)
sw $5, 7076($0)
addu $0, $5, $2
sw $6, 11744($0)
nop
subu $6, $2, $3
addu $0, $2, $0
sw $6, 2532($0)
nop
lui $5, 8109
beqFront_17:
subu $2, $2, $2
lw $6, 8560($0)
nop
addu $3, $2, $2
addu $0, $6, $0
addu $5, $0, $4
nop
nop
lui $4, 34633
lui $4, 31237
lui $2, 43550
lui $0, 29325
ori $0, $5, 60281
lui $5, 8520
lui $5, 58840
nop
nop
nop
nop
ori $2, $0, 38075
nop
nop
ori $6, $0, 40649
sw $2, 596($0)
lw $0, 8496($0)
nop
lui $0, 16579
nop
nop
lui $0, 53884
subu $6, $0, $3
addu $4, $3, $2
lui $4, 18335
ori $6, $5, 61920
nop
lui $3, 17270
sw $2, 9564($0)
ori $0, $5, 32295
ori $2, $3, 52744
addu $2, $2, $5
ori $4, $4, 28465
beq $5, $3, beqFront_18
nop
beqFront_18:
addu $6, $2, $4
subu $2, $0, $0
ori $4, $0, 61088
ori $4, $2, 32353
ori $5, $3, 1225
lw $3, 11008($0)
addu $0, $0, $6
subu $5, $3, $6
lui $2, 45170
nop
sw $2, 1080($0)
ori $4, $2, 57971
lui $5, 34945
subu $2, $0, $6
sw $0, 4280($0)
addu $5, $0, $0
lw $0, 7992($0)
addu $0, $6, $2
nop
sw $6, 11192($0)
sw $3, 1308($0)
lui $0, 60993
nop
subu $5, $3, $3
ori $5, $4, 16943
lui $5, 2815
nop
subu $0, $2, $2
sw $2, 8284($0)
ori $0, $5, 5800
nop
sw $3, 4644($0)
addu $3, $2, $6
subu $4, $4, $0
ori $5, $2, 32489
subu $5, $2, $0
sw $5, 2044($0)
nop
subu $0, $4, $5
nop
lw $4, 1944($0)
nop
lw $4, 6540($0)
lw $0, 6700($0)
beq $3, $0, beqFront_19
nop
lui $4, 25095
sw $6, 7572($0)
ori $3, $0, 57889
nop
addu $0, $2, $0
ori $3, $6, 28367
subu $2, $5, $3
lui $0, 30462
nop
lw $5, 5636($0)
beqFront_19:
nop
lui $0, 1495
lui $6, 23720
addu $6, $3, $6
lw $3, 1156($0)
subu $3, $4, $0
lui $5, 14889
lw $6, 7940($0)
nop
nop
subu $6, $5, $3
nop
lui $5, 43164
subu $4, $5, $3
nop
addu $3, $0, $3
lw $0, 448($0)
lw $4, 9220($0)
nop
addu $5, $2, $3
subu $4, $3, $2
nop
beq $0, $6, beqFront_20
nop
nop
beqFront_20:
addu $2, $6, $6
beq $5, $0, beqFront_21
nop
nop
ori $4, $0, 52015
sw $2, 3644($0)
lw $0, 8052($0)
lui $3, 28934
nop
beqFront_21:
subu $3, $2, $3
nop
ori $6, $0, 29694
nop
lw $0, 312($0)
ori $5, $4, 4196
lw $3, 5216($0)
addu $0, $4, $4
subu $5, $4, $5
nop
addu $5, $6, $3
addu $6, $5, $3
sw $6, 10824($0)
beq $3, $5, beqFront_22
nop
lw $6, 5376($0)
nop
nop
ori $3, $5, 29710
ori $6, $2, 42889
lui $6, 4167
lw $6, 4788($0)
nop
subu $6, $6, $4
addu $5, $0, $6
nop
addu $6, $5, $0
sw $4, 4952($0)
sw $4, 3928($0)
nop
subu $6, $0, $4
lw $6, 10344($0)
lw $2, 3816($0)
nop
beqFront_22:
