lui $1, 12870
ori $1, $1, 21200
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 4810
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 7320
addu $3, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $4, $0, $1
ori $5, $0, 3
ori $6, $0, 60547
ori $31, $0, 47659
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $6, 41303
lui $5, 38667
lui $6, 45673
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 8164($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
sw $4, 7940($0)
lui $3, 11499
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $5, 7404($0)
jr $ra
nop
jalBack_1:
subu $5, $2, $5
lw $3, 10980($0)
jr $ra
nop
jalBack_2:
subu $5, $5, $5
sw $6, 204($0)
lw $5, 924($0)
jr $ra
nop
start:
jal jalBack_0
nop
addu $5, $5, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
nop
addu $4, $5, $6
lw $3, 360($0)
lui $4, 21220
nop
addu $2, $5, $6
nop
nop
nop
lw $3, 8492($0)
sw $6, 7556($0)
lui $5, 11945
lui $0, 13964
beq $2, $3, beqFront_0
nop
subu $5, $4, $6
beqFront_0:
lui $3, 20049
nop
subu $3, $6, $5
lui $3, 15835
subu $5, $6, $4
ori $4, $0, 24198
ori $2, $5, 2052
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 3688($0)
nop
beq $3, $3, beqFront_1
nop
ori $6, $0, 228
lui $5, 21087
nop
lw $3, 8460($0)
nop
nop
addu $2, $2, $6
nop
lui $3, 50933
nop
ori $6, $4, 22045
sw $5, 2160($0)
lw $5, 11348($0)
subu $2, $3, $3
lw $6, 11188($0)
jal jalBack_1
nop
nop
sw $0, 2912($0)
nop
subu $5, $4, $0
jal jalBack_2
nop
sw $5, 8416($0)
addu $3, $4, $4
sw $0, 8244($0)
nop
lw $4, 4716($0)
nop
sw $5, 3376($0)
ori $0, $6, 44290
nop
addu $6, $4, $4
nop
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
subu $3, $0, $0
lw $2, 5848($0)
beqFront_1:
nop
lw $4, 1532($0)
ori $6, $3, 40415
ori $0, $6, 25906
lw $5, 11004($0)
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $2, $6, $5
lw $0, 3864($0)
sw $3, 6036($0)
sw $2, 1480($0)
lw $6, 3632($0)
subu $6, $0, $3
lui $3, 45366
lw $0, 472($0)
lw $4, 10276($0)
sw $0, 5920($0)
nop
lw $5, 12272($0)
subu $3, $5, $0
lw $4, 9088($0)
nop
lui $6, 8717
lw $4, 6312($0)
lui $0, 38050
nop
subu $4, $4, $0
ori $2, $4, 16898
nop
sw $2, 10460($0)
lui $0, 12823
sw $4, 1592($0)
sw $6, 3900($0)
ori $6, $2, 10295
ori $4, $4, 17182
nop
addu $5, $5, $6
lw $6, 12($0)
ori $6, $6, 6442
sw $6, 9848($0)
lw $3, 9584($0)
sw $6, 4512($0)
subu $3, $4, $3
addu $2, $4, $5
nop
nop
ori $0, $0, 54658
lw $3, 2308($0)
addu $2, $0, $3
lw $6, 8596($0)
nop
nop
ori $4, $6, 10086
lw $5, 2236($0)
ori $4, $6, 53689
addu $0, $0, $3
lui $4, 16035
lw $3, 6604($0)
nop
nop
ori $4, $0, 56061
lui $5, 42045
addu $2, $6, $2
lw $2, 264($0)
nop
addu $2, $3, $2
lw $5, 7248($0)
lw $2, 724($0)
subu $2, $5, $4
sw $4, 812($0)
addu $3, $5, $6
subu $4, $5, $6
nop
nop
lui $0, 21142
lui $2, 41310
ori $3, $0, 817
nop
lui $6, 49010
sw $0, 9052($0)
ori $3, $2, 37313
lw $3, 2404($0)
ori $3, $0, 20075
lw $2, 2336($0)
ori $3, $4, 64844
sw $6, 1504($0)
nop
sw $6, 5108($0)
nop
beq $2, $0, beqFront_2
nop
lui $3, 43365
subu $5, $0, $2
ori $4, $4, 48317
addu $5, $2, $6
lui $6, 8444
subu $6, $4, $3
subu $3, $3, $4
lui $4, 65300
beqFront_2:
nop
addu $6, $5, $2
subu $6, $4, $3
beq $6, $2, beqFront_3
nop
lui $2, 25918
lui $3, 48511
lw $6, 8472($0)
lw $4, 2428($0)
sw $4, 10560($0)
addu $0, $2, $0
sw $3, 3548($0)
lw $2, 2300($0)
nop
sw $2, 5580($0)
addu $5, $3, $6
sw $4, 8840($0)
lui $0, 27767
nop
lw $0, 2248($0)
ori $6, $6, 62278
subu $6, $3, $4
ori $6, $4, 17617
subu $3, $2, $6
addu $4, $5, $0
subu $3, $2, $0
addu $2, $2, $3
beqFront_3:
lw $0, 1748($0)
beq $4, $4, beqFront_4
nop
nop
lui $6, 23253
addu $2, $3, $0
subu $2, $3, $2
subu $3, $2, $5
lw $5, 1528($0)
sw $6, 10536($0)
nop
subu $2, $3, $0
nop
nop
lui $0, 52295
subu $4, $4, $0
subu $0, $3, $2
lw $3, 2676($0)
lui $5, 3305
ori $6, $4, 21973
nop
beqFront_4:
subu $2, $3, $3
lui $3, 25935
lw $3, 4060($0)
nop
nop
nop
nop
addu $2, $5, $5
lui $6, 57740
lw $3, 1868($0)
sw $2, 1036($0)
lui $4, 54559
addu $4, $0, $6
addu $0, $0, $6
lw $0, 28($0)
sw $5, 960($0)
lui $2, 43423
addu $3, $6, $5
sw $3, 7704($0)
lw $4, 108($0)
addu $5, $0, $4
lui $2, 48009
ori $2, $4, 63411
nop
ori $4, $2, 18742
addu $0, $0, $6
nop
lui $0, 65225
nop
lui $6, 52467
nop
beq $3, $5, beqFront_5
nop
lw $4, 2184($0)
subu $3, $5, $0
lui $6, 10822
sw $6, 484($0)
nop
nop
nop
nop
nop
beqFront_5:
lw $5, 5720($0)
nop
lui $5, 47688
lui $2, 9486
beq $3, $2, beqFront_6
nop
nop
nop
subu $5, $5, $3
sw $6, 1544($0)
sw $6, 6692($0)
subu $5, $3, $5
ori $6, $2, 50666
beqFront_6:
nop
nop
sw $0, 1684($0)
ori $3, $6, 33240
lui $5, 31612
addu $3, $6, $0
lui $5, 14446
sw $3, 8632($0)
subu $2, $4, $4
nop
nop
nop
addu $6, $6, $5
subu $0, $5, $6
lw $3, 364($0)
addu $4, $6, $6
addu $4, $3, $2
addu $5, $5, $5
beq $3, $0, beqFront_7
nop
subu $6, $3, $0
lui $6, 65134
beqFront_7:
lw $5, 12008($0)
beq $6, $0, beqFront_8
nop
addu $5, $0, $6
lw $2, 6012($0)
addu $4, $0, $4
sw $6, 9348($0)
nop
nop
nop
addu $3, $6, $5
sw $4, 10904($0)
nop
subu $5, $2, $3
sw $0, 3200($0)
ori $4, $6, 17226
addu $4, $3, $5
ori $5, $0, 41181
addu $3, $3, $2
lw $0, 2052($0)
beqFront_8:
nop
sw $4, 11032($0)
lw $0, 6412($0)
ori $2, $4, 51045
lw $6, 7572($0)
lui $0, 44267
lw $3, 1712($0)
addu $6, $2, $6
nop
addu $2, $3, $2
addu $6, $5, $0
nop
subu $6, $3, $4
addu $5, $4, $2
nop
nop
nop
nop
ori $2, $3, 16419
nop
subu $6, $6, $2
ori $4, $5, 25781
lui $6, 28180
subu $3, $2, $2
subu $3, $4, $2
sw $5, 9920($0)
nop
lui $2, 17478
lw $3, 4280($0)
addu $5, $5, $3
subu $2, $0, $3
addu $2, $0, $2
subu $5, $0, $5
addu $2, $2, $0
subu $3, $4, $2
addu $6, $4, $2
addu $5, $3, $3
subu $5, $4, $6
lw $6, 8448($0)
lui $3, 6261
ori $0, $2, 18203
ori $0, $0, 62334
nop
lui $4, 37758
beq $0, $6, beqFront_9
nop
ori $3, $2, 16160
subu $4, $6, $3
nop
beqFront_9:
nop
nop
subu $3, $6, $0
beq $3, $6, beqFront_10
nop
nop
sw $4, 10208($0)
sw $6, 1224($0)
addu $6, $6, $4
nop
sw $5, 7688($0)
subu $3, $3, $0
subu $2, $5, $3
sw $4, 9336($0)
lui $3, 48039
nop
nop
lui $5, 63899
lui $2, 65463
ori $4, $4, 30152
subu $3, $5, $2
sw $3, 2496($0)
beqFront_10:
lui $6, 20091
ori $5, $2, 27115
ori $4, $6, 14124
subu $0, $4, $6
addu $3, $5, $3
nop
sw $2, 5956($0)
nop
ori $2, $3, 19486
nop
ori $6, $0, 23138
addu $2, $5, $6
sw $6, 624($0)
ori $4, $3, 33737
addu $3, $0, $6
lui $4, 16809
ori $3, $4, 50889
nop
ori $4, $2, 1373
nop
lw $4, 1480($0)
nop
nop
beq $0, $2, beqFront_11
nop
subu $5, $6, $6
addu $0, $0, $6
sw $3, 2992($0)
nop
subu $2, $2, $6
addu $2, $3, $4
sw $4, 9136($0)
sw $6, 6004($0)
sw $2, 11184($0)
lw $4, 2588($0)
ori $6, $4, 50219
lw $4, 4600($0)
nop
subu $3, $0, $0
nop
nop
lw $0, 2380($0)
nop
sw $4, 5032($0)
nop
subu $2, $0, $3
lui $0, 58214
beqFront_11:
ori $3, $3, 21456
lw $0, 468($0)
lui $3, 58722
nop
nop
lw $0, 1180($0)
addu $5, $5, $4
addu $2, $2, $0
lui $0, 3076
ori $5, $4, 12246
nop
beq $2, $2, beqFront_12
nop
nop
lw $0, 304($0)
nop
nop
addu $6, $2, $0
ori $6, $5, 20077
nop
nop
subu $0, $2, $3
nop
ori $3, $2, 34303
nop
sw $4, 10788($0)
beqFront_12:
lw $3, 5976($0)
beq $3, $2, beqFront_13
nop
sw $5, 6360($0)
sw $4, 2688($0)
beqFront_13:
nop
subu $3, $0, $5
sw $0, 944($0)
ori $3, $0, 17889
sw $4, 8908($0)
lui $3, 33115
lui $5, 27714
lw $4, 9092($0)
lw $6, 828($0)
nop
beq $4, $5, beqFront_14
nop
lw $5, 4924($0)
lui $6, 17858
subu $2, $6, $5
nop
nop
lw $4, 5560($0)
addu $2, $4, $2
sw $4, 8412($0)
nop
lui $0, 62221
nop
nop
ori $4, $2, 2417
subu $3, $3, $6
sw $4, 752($0)
lui $2, 60990
addu $2, $4, $5
addu $4, $6, $3
lui $6, 23825
sw $4, 52($0)
nop
sw $0, 7932($0)
nop
lui $2, 39137
ori $0, $3, 29772
lw $2, 4696($0)
nop
ori $4, $4, 37131
nop
sw $6, 2888($0)
subu $5, $2, $4
ori $4, $2, 27806
lui $6, 10413
nop
nop
nop
lui $6, 12787
addu $3, $4, $3
lw $3, 156($0)
lui $0, 21800
sw $0, 1724($0)
addu $4, $4, $2
subu $6, $0, $3
lw $3, 6492($0)
lw $2, 12248($0)
sw $2, 5804($0)
nop
nop
nop
lui $6, 53380
ori $5, $6, 63037
nop
lui $0, 53317
subu $3, $3, $5
nop
addu $6, $0, $0
lw $4, 20($0)
addu $3, $3, $0
lui $3, 34343
addu $3, $0, $6
ori $6, $6, 63992
lui $0, 5309
nop
nop
nop
lw $6, 10708($0)
addu $2, $5, $2
sw $6, 7028($0)
subu $2, $2, $0
sw $2, 10952($0)
nop
sw $6, 6368($0)
nop
beqFront_14:
lui $6, 2742
ori $3, $5, 51064
lw $4, 5964($0)
lw $0, 4028($0)
addu $5, $5, $4
lui $4, 57065
beq $3, $4, beqFront_15
nop
nop
lui $2, 45119
nop
nop
sw $2, 11892($0)
beqFront_15:
lw $2, 592($0)
addu $0, $0, $6
addu $4, $0, $5
lw $5, 9160($0)
subu $0, $0, $4
sw $2, 2200($0)
subu $4, $5, $6
nop
nop
nop
subu $2, $6, $2
beq $0, $4, beqFront_16
nop
nop
nop
subu $6, $0, $4
addu $5, $6, $0
lw $4, 956($0)
ori $6, $0, 47369
nop
nop
subu $6, $4, $6
sw $6, 1260($0)
sw $0, 504($0)
sw $4, 7124($0)
nop
sw $6, 2880($0)
subu $4, $5, $4
sw $0, 8840($0)
beqFront_16:
ori $4, $6, 47809
sw $4, 3356($0)
lw $6, 3476($0)
subu $5, $5, $0
lui $4, 17033
ori $2, $6, 48518
sw $4, 8188($0)
lw $6, 3988($0)
subu $3, $6, $3
nop
ori $4, $4, 9797
subu $4, $4, $2
sw $0, 11584($0)
addu $2, $2, $2
nop
lw $0, 8312($0)
nop
ori $3, $0, 188
lui $0, 684
beq $2, $6, beqFront_17
nop
beqFront_17:
ori $3, $2, 62934
sw $5, 7812($0)
nop
addu $3, $0, $0
lw $0, 1720($0)
lw $3, 1512($0)
lw $5, 4628($0)
lw $3, 8092($0)
nop
nop
lw $2, 1488($0)
lui $3, 47250
ori $0, $0, 26916
sw $4, 8468($0)
lui $6, 35603
lui $0, 56166
lui $2, 45946
nop
sw $5, 6332($0)
nop
beq $0, $5, beqFront_18
nop
sw $3, 168($0)
nop
lw $3, 1724($0)
lui $3, 40897
addu $2, $5, $4
nop
lw $5, 4648($0)
nop
sw $6, 12040($0)
lw $5, 10688($0)
ori $2, $3, 25723
lw $2, 8708($0)
nop
subu $6, $5, $3
lw $2, 4912($0)
subu $2, $3, $2
ori $4, $6, 50907
sw $4, 10756($0)
lui $0, 10015
lui $5, 14191
lw $6, 4236($0)
addu $6, $4, $0
lw $3, 3980($0)
ori $2, $5, 3691
addu $6, $3, $0
nop
nop
addu $0, $3, $4
lw $5, 696($0)
ori $4, $6, 59624
subu $2, $5, $6
subu $6, $4, $3
addu $3, $4, $6
nop
beqFront_18:
sw $4, 10388($0)
lui $2, 46904
nop
ori $0, $6, 3165
subu $2, $0, $2
lw $4, 11436($0)
sw $3, 3596($0)
nop
nop
nop
lui $4, 28568
nop
sw $6, 500($0)
addu $4, $6, $3
lui $6, 54324
lui $4, 10641
subu $4, $3, $2
subu $5, $4, $2
lui $3, 62765
lw $4, 9924($0)
lw $2, 4336($0)
nop
ori $0, $3, 18463
nop
sw $5, 8196($0)
subu $4, $0, $0
lw $6, 1844($0)
ori $5, $2, 45066
lui $3, 41498
lw $3, 7936($0)
nop
nop
sw $6, 9460($0)
ori $5, $3, 54938
addu $4, $2, $2
subu $3, $6, $0
addu $6, $4, $3
nop
beq $0, $3, beqFront_19
nop
addu $0, $6, $4
subu $4, $5, $0
addu $6, $2, $3
subu $6, $5, $5
nop
beqFront_19:
addu $4, $6, $4
ori $4, $0, 40066
ori $2, $0, 11661
lw $5, 2680($0)
addu $5, $5, $4
subu $2, $4, $2
ori $4, $4, 2000
lw $3, 12164($0)
subu $4, $2, $6
sw $3, 10520($0)
subu $6, $5, $4
addu $3, $2, $4
lui $5, 27608
lw $3, 4256($0)
nop
ori $0, $6, 9724
ori $4, $4, 25994
nop
subu $5, $4, $5
nop
subu $4, $3, $3
sw $4, 8356($0)
sw $4, 6660($0)
nop
nop
sw $0, 7764($0)
nop
addu $5, $5, $5
subu $2, $5, $6
addu $5, $3, $2
beq $2, $3, beqFront_20
nop
addu $0, $6, $3
lw $6, 1484($0)
ori $3, $4, 57611
lui $5, 37824
sw $2, 8140($0)
lui $3, 10654
subu $6, $4, $3
beqFront_20:
ori $5, $0, 5373
subu $0, $2, $5
nop
lui $5, 53088
nop
nop
lui $2, 39840
lw $2, 1832($0)
lui $5, 37920
nop
nop
nop
ori $4, $4, 31145
lui $2, 38829
subu $4, $0, $6
lw $3, 7976($0)
addu $6, $2, $2
sw $3, 7716($0)
ori $6, $6, 41694
lw $4, 3032($0)
subu $0, $5, $6
addu $2, $5, $4
lw $6, 916($0)
lw $2, 7424($0)
nop
ori $4, $0, 13147
lw $6, 5576($0)
lw $2, 4640($0)
beq $3, $3, beqFront_21
nop
sw $2, 2908($0)
nop
nop
subu $4, $4, $2
addu $2, $6, $6
sw $5, 2576($0)
nop
lw $5, 2664($0)
ori $0, $6, 34990
subu $6, $4, $0
subu $2, $4, $5
lw $3, 10644($0)
subu $2, $4, $4
subu $6, $2, $4
sw $3, 760($0)
lw $0, 12112($0)
sw $4, 5960($0)
subu $3, $3, $4
nop
lui $0, 38380
nop
addu $5, $3, $4
nop
nop
lui $5, 14978
ori $2, $6, 32701
beqFront_21:
lui $5, 20860
lui $5, 6807
beq $4, $3, beqFront_22
nop
lw $3, 9952($0)
sw $4, 4288($0)
nop
sw $4, 2024($0)
sw $4, 1472($0)
ori $2, $0, 26563
subu $3, $4, $6
sw $0, 4748($0)
subu $4, $4, $5
lui $6, 53311
ori $5, $0, 29907
nop
ori $4, $2, 26234
sw $0, 6888($0)
ori $5, $6, 27695
sw $4, 11132($0)
addu $2, $0, $4
nop
subu $0, $2, $0
sw $3, 3476($0)
addu $4, $2, $5
subu $4, $6, $6
ori $2, $0, 8295
sw $2, 8480($0)
nop
ori $0, $5, 59747
nop
nop
lw $0, 10660($0)
nop
sw $3, 1004($0)
lui $5, 44035
lui $5, 47048
addu $2, $2, $5
ori $4, $4, 17866
sw $0, 1240($0)
nop
nop
subu $0, $4, $4
lui $3, 2967
lw $6, 1572($0)
addu $3, $3, $0
nop
lui $5, 44537
subu $0, $6, $0
lui $0, 21596
nop
nop
ori $5, $4, 43600
lui $3, 36651
nop
subu $5, $5, $5
lw $2, 10420($0)
addu $5, $5, $6
nop
nop
lw $5, 4668($0)
lui $3, 20712
sw $5, 11056($0)
lw $0, 10772($0)
addu $3, $5, $0
ori $0, $3, 1750
lui $2, 8751
lui $0, 11838
nop
nop
ori $3, $3, 55651
subu $0, $0, $2
lw $5, 640($0)
subu $3, $6, $2
lui $6, 9959
lui $4, 49674
ori $6, $4, 11204
addu $3, $3, $2
nop
nop
lw $4, 7084($0)
sw $6, 1856($0)
addu $5, $3, $0
addu $4, $2, $5
lw $5, 2340($0)
ori $0, $3, 12365
addu $5, $5, $5
subu $0, $6, $3
lw $4, 10152($0)
addu $4, $2, $4
nop
nop
lw $3, 3800($0)
subu $2, $0, $2
nop
addu $2, $6, $0
sw $6, 3244($0)
lw $3, 1348($0)
nop
nop
sw $3, 476($0)
beqFront_22:
lw $2, 8512($0)
ori $6, $2, 17330
sw $0, 4644($0)
lui $0, 23200
lw $4, 7616($0)
nop
nop
lui $5, 8959
lui $0, 24451
