lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
ori $2, $0, 13669
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
ori $4, $0, 3
lui $1, 32767
ori $1, $1, 34926
addu $5, $0, $1
ori $6, $0, 7536
ori $31, $0, 3768
beq $0, $0, start
nop
beqBack_0:
nop
ori $0, $3, 52059
ori $4, $3, 45671
beq $0, $0, beqRet_0
nop
beqBack_1:
lw $4, 8912($0)
lui $2, 25936
subu $0, $4, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
ori $3, $6, 46013
sw $4, 11564($0)
jr $ra
nop
start:
lw $2, 1352($0)
addu $0, $6, $6
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
jal jalBack_0
nop
addu $0, $0, $2
lui $0, 53123
jal jalBack_1
nop
subu $2, $5, $4
addu $5, $4, $0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $6, $5, beqFront_0
nop
lui $6, 1753
beqFront_0:
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $6, $0
lw $4, 1696($0)
subu $3, $2, $3
lui $3, 40891
addu $4, $4, $0
sw $3, 12028($0)
nop
lui $5, 20945
nop
nop
lw $0, 5592($0)
addu $4, $3, $3
ori $0, $0, 42023
subu $2, $2, $3
nop
nop
nop
nop
nop
lui $2, 39151
beq $3, $3, beqFront_1
nop
ori $0, $4, 23609
nop
lui $4, 53989
subu $2, $4, $0
sw $4, 4828($0)
nop
lui $5, 13035
lui $6, 30401
nop
nop
nop
nop
addu $3, $6, $2
nop
nop
nop
subu $0, $4, $3
beqFront_1:
nop
beq $5, $5, beqFront_2
nop
nop
nop
lui $4, 12554
sw $2, 10696($0)
nop
subu $3, $5, $5
subu $6, $0, $0
sw $2, 10440($0)
nop
nop
nop
lui $2, 54505
subu $6, $6, $4
beqFront_2:
lw $2, 11764($0)
nop
nop
nop
addu $3, $0, $6
lw $5, 8368($0)
ori $4, $3, 41833
lw $6, 9776($0)
beq $3, $4, beqFront_3
nop
nop
beqFront_3:
nop
sw $2, 164($0)
lw $2, 4560($0)
ori $2, $2, 17798
beq $3, $5, beqFront_4
nop
beqFront_4:
ori $6, $2, 52352
nop
subu $5, $0, $2
lw $2, 1328($0)
addu $6, $6, $0
addu $6, $4, $6
nop
nop
lui $6, 45932
nop
lw $5, 9584($0)
lw $5, 300($0)
nop
lui $4, 17947
beq $5, $5, beqFront_5
nop
nop
subu $2, $0, $6
lw $5, 7996($0)
sw $5, 11160($0)
ori $5, $5, 56197
subu $0, $6, $2
addu $2, $2, $5
sw $2, 8756($0)
ori $4, $2, 5657
beqFront_5:
addu $5, $6, $3
subu $2, $2, $5
nop
ori $5, $3, 19103
lw $2, 4452($0)
lw $6, 4020($0)
ori $2, $4, 35137
lui $3, 4167
addu $0, $4, $2
lw $0, 4032($0)
ori $4, $3, 20353
addu $2, $2, $5
ori $4, $3, 2792
nop
lw $5, 2640($0)
nop
lw $5, 4688($0)
lui $0, 6333
addu $2, $0, $4
addu $0, $6, $2
beq $4, $2, beqFront_6
nop
lw $5, 1060($0)
nop
sw $5, 2332($0)
subu $6, $3, $0
lui $6, 11948
subu $6, $6, $4
lw $3, 11768($0)
lui $4, 64535
lui $2, 4757
addu $2, $5, $2
lw $0, 1312($0)
nop
subu $4, $2, $3
lw $6, 7628($0)
lui $6, 13662
ori $2, $5, 54344
ori $4, $5, 50437
ori $3, $4, 22831
addu $0, $5, $0
ori $2, $2, 21918
ori $4, $0, 56660
lui $4, 64078
sw $2, 7312($0)
lui $2, 26573
addu $4, $4, $4
sw $2, 6160($0)
lw $4, 1232($0)
lui $5, 42027
sw $3, 2344($0)
lw $3, 3540($0)
nop
lw $6, 11936($0)
ori $5, $5, 11643
nop
lui $2, 10954
lw $2, 4592($0)
addu $2, $3, $6
lui $2, 607
lw $4, 10100($0)
subu $5, $5, $3
nop
subu $3, $6, $4
addu $6, $6, $4
nop
nop
nop
addu $0, $0, $2
ori $2, $3, 7522
lui $2, 59217
addu $2, $5, $0
subu $6, $5, $0
lw $4, 11052($0)
lui $3, 64739
nop
lw $0, 10680($0)
addu $2, $5, $3
nop
lw $6, 7072($0)
lui $4, 25958
subu $5, $0, $3
subu $5, $3, $5
lui $2, 20663
lw $3, 11108($0)
lui $5, 57102
nop
addu $2, $6, $2
nop
lw $2, 2540($0)
addu $3, $5, $4
nop
nop
nop
lui $3, 6310
lw $6, 3152($0)
addu $2, $3, $0
addu $5, $3, $6
subu $2, $0, $5
ori $5, $4, 6935
nop
sw $0, 3204($0)
subu $4, $2, $2
sw $5, 11572($0)
nop
subu $4, $5, $3
lui $6, 18027
sw $6, 5800($0)
nop
sw $2, 6940($0)
nop
nop
subu $2, $5, $4
sw $5, 7772($0)
nop
nop
nop
nop
ori $6, $6, 28117
lw $2, 5504($0)
nop
sw $0, 3620($0)
nop
beqFront_6:
lw $0, 11392($0)
sw $0, 1516($0)
subu $5, $5, $3
subu $5, $0, $2
nop
lui $4, 52988
nop
nop
subu $5, $5, $0
lw $3, 2640($0)
beq $6, $3, beqFront_7
nop
nop
nop
lui $4, 6195
lui $5, 31370
lui $0, 58936
nop
nop
lw $5, 11180($0)
addu $5, $2, $6
addu $2, $3, $2
lw $5, 9376($0)
sw $3, 6060($0)
nop
addu $3, $3, $3
sw $6, 6268($0)
subu $2, $6, $0
lui $6, 33176
lui $5, 51648
nop
sw $5, 8868($0)
beqFront_7:
addu $2, $5, $4
sw $5, 6348($0)
lui $3, 21756
addu $6, $4, $5
sw $5, 4960($0)
nop
addu $5, $2, $6
lw $5, 2864($0)
ori $6, $6, 51683
lw $4, 8128($0)
lui $6, 32859
lui $2, 52147
lw $3, 656($0)
lui $4, 8914
nop
lw $4, 8936($0)
nop
nop
ori $0, $5, 29611
ori $3, $6, 61216
nop
lw $2, 10188($0)
lui $4, 41840
ori $0, $5, 19676
sw $4, 2724($0)
sw $5, 5264($0)
nop
lw $0, 172($0)
ori $2, $6, 12923
nop
nop
nop
lui $3, 8131
nop
sw $5, 3540($0)
sw $0, 6480($0)
lui $4, 47422
nop
lui $0, 22844
subu $6, $2, $3
addu $2, $5, $4
nop
nop
nop
sw $6, 2572($0)
subu $4, $3, $0
subu $4, $3, $5
sw $5, 9040($0)
subu $4, $5, $3
beq $3, $4, beqFront_8
nop
nop
beqFront_8:
ori $3, $3, 11024
subu $5, $6, $5
ori $4, $0, 5645
subu $2, $5, $3
beq $3, $2, beqFront_9
nop
ori $2, $0, 13356
sw $6, 5976($0)
nop
sw $6, 5780($0)
subu $4, $5, $0
lw $3, 948($0)
lui $5, 52532
ori $0, $0, 64272
nop
lui $0, 3365
lui $5, 50808
sw $6, 5592($0)
ori $3, $6, 10724
subu $3, $6, $2
lw $6, 8600($0)
ori $5, $3, 14029
nop
lui $5, 42368
sw $0, 6544($0)
subu $3, $3, $5
beqFront_9:
subu $2, $6, $4
addu $0, $5, $6
sw $0, 12120($0)
nop
addu $6, $6, $6
nop
lw $0, 9772($0)
sw $2, 11140($0)
nop
beq $3, $5, beqFront_10
nop
addu $3, $3, $5
sw $0, 7768($0)
lw $2, 2444($0)
lui $3, 50249
lui $0, 2309
lw $2, 8944($0)
nop
beqFront_10:
nop
nop
lw $0, 6976($0)
lui $6, 45545
lui $2, 268
subu $2, $5, $0
nop
nop
nop
nop
sw $3, 4228($0)
addu $6, $5, $5
ori $6, $3, 9687
subu $0, $3, $5
nop
nop
sw $6, 3260($0)
lui $6, 62175
nop
nop
addu $4, $4, $3
lw $3, 3680($0)
sw $0, 6256($0)
ori $6, $2, 50512
nop
lui $4, 18897
nop
addu $6, $4, $0
sw $2, 8184($0)
subu $3, $0, $0
subu $6, $0, $6
sw $6, 6884($0)
ori $0, $5, 42069
sw $6, 1560($0)
nop
addu $4, $3, $5
lw $6, 3296($0)
beq $4, $5, beqFront_11
nop
lui $0, 54968
addu $2, $2, $5
addu $5, $5, $5
nop
ori $2, $3, 48554
beqFront_11:
lw $2, 2696($0)
nop
nop
ori $3, $5, 19633
ori $4, $5, 41094
lui $2, 40467
nop
sw $3, 8736($0)
lui $3, 61786
nop
lw $3, 6084($0)
beq $3, $3, beqFront_12
nop
ori $5, $5, 29089
ori $5, $6, 33475
subu $5, $2, $5
addu $0, $0, $2
nop
nop
addu $6, $6, $0
ori $2, $6, 39275
beqFront_12:
sw $5, 7680($0)
lw $6, 1808($0)
lui $4, 26246
nop
sw $3, 10340($0)
lw $6, 420($0)
sw $6, 10188($0)
subu $0, $6, $6
lui $0, 740
lw $2, 8044($0)
nop
nop
nop
subu $5, $6, $0
nop
lui $6, 2997
nop
subu $4, $5, $5
sw $4, 9004($0)
addu $4, $6, $5
lw $0, 11640($0)
nop
lw $0, 1748($0)
addu $6, $4, $3
subu $2, $5, $4
nop
nop
subu $5, $6, $2
ori $5, $6, 53888
subu $0, $3, $5
beq $3, $6, beqFront_13
nop
addu $5, $0, $4
ori $0, $3, 10589
nop
nop
nop
subu $0, $5, $0
addu $0, $6, $6
addu $5, $3, $3
lw $6, 7120($0)
subu $4, $4, $4
lw $5, 6936($0)
ori $4, $0, 54486
beqFront_13:
subu $6, $0, $4
nop
ori $0, $2, 57269
nop
subu $2, $6, $2
nop
sw $5, 10036($0)
nop
subu $6, $6, $2
lui $6, 46077
ori $5, $3, 63716
nop
lw $2, 11036($0)
nop
sw $6, 2952($0)
addu $0, $5, $2
beq $3, $0, beqFront_14
nop
ori $3, $5, 47387
lui $5, 40354
sw $4, 2964($0)
addu $4, $3, $4
lw $5, 4324($0)
ori $6, $5, 8055
addu $5, $2, $5
subu $3, $3, $6
nop
beqFront_14:
subu $2, $0, $4
lw $6, 2036($0)
subu $5, $0, $2
sw $2, 11212($0)
lw $4, 8232($0)
nop
ori $4, $2, 26937
sw $6, 584($0)
lui $2, 48472
sw $3, 2040($0)
ori $4, $5, 3580
ori $4, $5, 23873
ori $4, $2, 290
sw $5, 11948($0)
beq $6, $3, beqFront_15
nop
ori $4, $5, 15937
nop
nop
lui $2, 8681
beqFront_15:
subu $5, $6, $6
ori $2, $4, 35449
addu $6, $5, $0
sw $2, 2892($0)
lui $0, 58100
ori $6, $0, 62650
nop
addu $0, $4, $5
beq $0, $3, beqFront_16
nop
subu $2, $5, $6
lw $2, 160($0)
ori $5, $0, 61552
sw $5, 11532($0)
addu $4, $2, $2
lui $0, 10893
beqFront_16:
lw $2, 12140($0)
nop
lui $3, 28361
addu $6, $2, $4
nop
nop
addu $2, $5, $0
lw $6, 9508($0)
lw $3, 1192($0)
subu $5, $6, $3
lui $6, 54634
lw $0, 5756($0)
lw $3, 5332($0)
nop
nop
addu $2, $3, $6
beq $2, $4, beqFront_17
nop
lui $0, 10163
nop
subu $2, $4, $3
nop
nop
nop
addu $0, $5, $5
lui $0, 14623
addu $2, $2, $6
subu $0, $4, $6
beqFront_17:
lui $4, 6587
beq $2, $6, beqFront_18
nop
nop
sw $4, 7544($0)
nop
lui $5, 58574
ori $0, $6, 56609
ori $0, $4, 38493
addu $0, $2, $3
subu $6, $5, $2
subu $3, $5, $3
nop
addu $4, $6, $4
beqFront_18:
ori $6, $5, 7835
lw $4, 720($0)
addu $6, $3, $3
nop
lw $3, 468($0)
lui $4, 64761
nop
lui $4, 61898
addu $5, $6, $3
ori $2, $5, 15433
nop
nop
ori $5, $6, 52456
addu $3, $5, $6
addu $4, $0, $6
addu $5, $0, $0
subu $2, $2, $3
lui $3, 59979
nop
ori $0, $0, 22765
subu $4, $4, $2
nop
subu $0, $0, $4
ori $4, $2, 22006
lui $5, 46281
nop
sw $3, 4088($0)
lui $6, 8129
addu $0, $0, $3
addu $6, $4, $3
nop
nop
lui $6, 24755
nop
nop
subu $2, $3, $6
ori $2, $6, 29592
lui $4, 50835
sw $2, 6748($0)
lw $5, 7752($0)
lw $3, 7660($0)
subu $6, $4, $3
lui $3, 13799
nop
nop
nop
sw $6, 3656($0)
lw $5, 3436($0)
subu $0, $0, $5
sw $6, 8072($0)
lw $3, 8228($0)
subu $6, $5, $4
lui $3, 30354
ori $3, $4, 5929
addu $0, $6, $5
nop
nop
lw $4, 1576($0)
ori $4, $5, 57707
nop
nop
beq $4, $6, beqFront_19
nop
ori $4, $2, 24450
lw $0, 11452($0)
lui $0, 24939
nop
nop
nop
lw $5, 6620($0)
nop
ori $6, $2, 42602
lui $3, 40452
ori $2, $3, 54318
ori $3, $2, 57451
subu $2, $0, $3
beqFront_19:
subu $6, $6, $6
beq $3, $0, beqFront_20
nop
lui $0, 42234
ori $3, $4, 47149
sw $3, 11868($0)
lw $4, 11628($0)
nop
subu $0, $3, $3
lw $5, 11836($0)
nop
lw $4, 3356($0)
nop
addu $5, $3, $6
ori $0, $2, 64608
sw $6, 2836($0)
addu $2, $2, $0
nop
subu $5, $2, $4
beqFront_20:
ori $5, $2, 12441
nop
nop
nop
addu $2, $6, $0
lui $6, 24348
addu $2, $5, $0
addu $2, $2, $2
nop
ori $2, $0, 36341
nop
nop
sw $5, 8056($0)
subu $3, $6, $0
subu $6, $0, $6
ori $2, $2, 41445
lui $4, 61170
sw $5, 6176($0)
lw $2, 6116($0)
subu $2, $4, $0
beq $5, $2, beqFront_21
nop
lw $5, 2468($0)
nop
ori $3, $2, 51659
beqFront_21:
addu $0, $5, $5
nop
nop
lui $2, 28169
nop
lui $4, 732
addu $6, $2, $6
addu $5, $4, $2
lui $3, 1838
lui $2, 44532
sw $4, 2348($0)
addu $5, $5, $3
addu $4, $0, $0
nop
lw $6, 8224($0)
ori $3, $3, 25106
nop
beq $3, $6, beqFront_22
nop
subu $6, $4, $2
addu $6, $0, $4
ori $3, $4, 41007
sw $3, 11600($0)
nop
lw $2, 4860($0)
lui $3, 13091
ori $2, $5, 44510
lui $3, 41826
nop
ori $4, $5, 2543
lw $3, 11872($0)
nop
lw $4, 11112($0)
lui $4, 37108
nop
nop
lw $5, 212($0)
nop
lw $5, 11820($0)
sw $2, 2220($0)
nop
subu $0, $5, $6
nop
beqFront_22:
nop
nop
nop
subu $4, $3, $0
addu $3, $4, $5
ori $5, $4, 27968
sw $0, 11964($0)
nop
addu $3, $6, $2
lui $3, 61232
lui $6, 20416
sw $3, 8952($0)
addu $3, $3, $5
ori $6, $0, 62019
lui $6, 12849
nop
nop
addu $2, $5, $2
addu $3, $4, $6
lw $4, 1132($0)
lui $6, 59912
sw $3, 2280($0)
sw $6, 11372($0)
nop
sw $6, 10524($0)
addu $6, $2, $4
nop
addu $0, $4, $3
subu $2, $4, $3
subu $2, $6, $6
ori $4, $5, 16125
nop
subu $3, $4, $4
subu $2, $2, $5
sw $4, 12112($0)
beq $5, $2, beqFront_23
nop
ori $4, $3, 15426
nop
nop
nop
lui $5, 44595
lui $2, 13165
nop
sw $3, 2884($0)
nop
nop
beqFront_23:
ori $4, $6, 15023
beq $3, $0, beqFront_24
nop
lw $4, 1432($0)
sw $0, 10768($0)
lui $3, 47715
beqFront_24:
lui $5, 51953
addu $2, $2, $0
subu $3, $2, $0
lui $4, 15840
ori $6, $5, 39299
nop
ori $2, $0, 28590
sw $3, 7076($0)
lw $6, 5580($0)
lw $0, 7128($0)
subu $6, $6, $2
nop
nop
nop
nop
subu $2, $4, $3
subu $5, $0, $3
nop
sw $2, 424($0)
subu $4, $6, $3
nop
lui $3, 36459
nop
lw $6, 9408($0)
addu $0, $3, $6
lui $3, 10369
nop
lui $6, 33570
lw $3, 2868($0)
addu $5, $4, $2
lw $0, 5512($0)
subu $2, $4, $5
beq $2, $3, beqFront_25
nop
ori $4, $5, 57933
nop
subu $5, $4, $4
ori $5, $4, 45850
lui $2, 56190
nop
ori $3, $3, 55808
sw $6, 9500($0)
subu $4, $3, $6
sw $0, 2928($0)
subu $5, $4, $2
ori $4, $4, 65247
sw $0, 5056($0)
nop
sw $4, 788($0)
subu $2, $5, $5
subu $2, $2, $4
nop
nop
subu $2, $0, $3
sw $5, 2012($0)
nop
nop
lw $4, 10660($0)
sw $5, 16($0)
lw $4, 3780($0)
addu $4, $6, $0
sw $4, 9028($0)
nop
lw $6, 1968($0)
addu $4, $0, $2
subu $5, $6, $2
subu $3, $0, $4
ori $3, $6, 5709
addu $2, $4, $3
addu $6, $0, $2
sw $5, 8904($0)
lw $5, 3328($0)
ori $4, $2, 10629
addu $6, $3, $3
ori $2, $2, 44095
lui $6, 6173
nop
sw $4, 3632($0)
subu $0, $4, $4
nop
nop
nop
beqFront_25:
nop
subu $2, $5, $6
addu $6, $6, $2
sw $2, 2020($0)
lw $5, 10504($0)
nop
ori $2, $0, 26241
lw $3, 8244($0)
beq $4, $2, beqFront_26
nop
nop
ori $3, $6, 31179
addu $6, $5, $0
nop
lw $3, 11200($0)
addu $3, $3, $5
lw $0, 7400($0)
addu $4, $4, $6
ori $6, $2, 64990
addu $0, $4, $2
lui $0, 39584
addu $3, $2, $6
nop
subu $4, $0, $2
addu $6, $4, $3
ori $2, $4, 53499
nop
addu $3, $0, $0
lw $4, 5908($0)
ori $2, $5, 20099
beqFront_26:
