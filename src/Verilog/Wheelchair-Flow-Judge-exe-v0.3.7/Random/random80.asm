lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
lui $1, 32767
ori $1, $1, 53583
addu $2, $0, $1
lui $1, 5596
ori $1, $1, 35046
subu $3, $0, $1
ori $4, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $6, $0, $1
lui $1, 32767
ori $1, $1, 3776
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $0, 26025
lui $3, 65405
ori $3, $4, 34691
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $5, $5, $5
jr $ra
nop
jalBack_1:
lw $3, 3484($0)
jr $ra
nop
jalBack_2:
subu $2, $0, $3
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 8172($0)
ori $0, $4, 17099
ori $0, $5, 50881
subu $0, $3, $3
jal jalBack_0
nop
subu $2, $2, $5
lw $4, 3416($0)
nop
lui $5, 32563
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $2, 41838
sw $3, 2736($0)
lw $5, 6080($0)
addu $0, $4, $6
addu $2, $4, $3
jal jalBack_1
nop
ori $2, $5, 1418
ori $0, $4, 6684
jal jalBack_2
nop
nop
nop
sw $5, 6396($0)
nop
nop
lw $3, 8556($0)
addu $2, $3, $3
sw $4, 8936($0)
sw $6, 976($0)
lw $2, 4144($0)
addu $5, $0, $5
lw $5, 6484($0)
lw $5, 6028($0)
addu $0, $4, $4
lui $0, 28671
lui $0, 8621
beq $5, $6, beqFront_0
nop
lui $4, 55596
ori $4, $0, 9855
subu $4, $4, $3
lw $2, 4316($0)
nop
nop
ori $5, $3, 62600
sw $6, 2896($0)
nop
ori $3, $2, 57315
subu $2, $4, $3
subu $0, $3, $6
lw $0, 1672($0)
addu $2, $2, $4
nop
subu $0, $0, $4
nop
nop
addu $4, $5, $3
addu $4, $4, $6
sw $4, 7200($0)
lw $3, 10776($0)
lw $3, 8956($0)
lw $5, 1012($0)
lw $5, 8348($0)
subu $6, $4, $4
subu $2, $5, $0
beqFront_0:
lui $5, 48422
nop
lui $6, 12608
subu $3, $6, $6
subu $3, $6, $0
lui $4, 48987
nop
ori $2, $5, 533
addu $4, $6, $5
lw $4, 2904($0)
subu $3, $4, $4
nop
subu $2, $0, $5
subu $3, $3, $3
addu $6, $0, $5
nop
subu $0, $0, $6
subu $4, $5, $6
addu $4, $0, $5
nop
sw $0, 5184($0)
sw $0, 6564($0)
lw $0, 10068($0)
nop
nop
sw $2, 5784($0)
nop
subu $5, $2, $4
ori $5, $3, 12216
nop
ori $4, $0, 22241
nop
addu $3, $5, $4
addu $4, $0, $5
lui $3, 27864
lui $4, 36839
lui $6, 47961
lui $0, 58754
nop
addu $6, $0, $5
ori $6, $2, 33333
nop
subu $5, $0, $0
beq $2, $3, beqFront_1
nop
sw $2, 6660($0)
addu $0, $4, $0
nop
sw $2, 9812($0)
beqFront_1:
subu $6, $4, $6
nop
beq $6, $4, beqFront_2
nop
lui $0, 13305
lw $4, 96($0)
nop
nop
subu $2, $0, $4
subu $2, $4, $6
nop
sw $4, 5300($0)
addu $6, $3, $2
ori $5, $6, 15386
nop
beqFront_2:
addu $6, $4, $6
subu $0, $4, $0
ori $0, $4, 15045
subu $4, $2, $2
nop
subu $0, $0, $4
addu $4, $6, $4
beq $5, $4, beqFront_3
nop
nop
nop
sw $0, 1024($0)
lui $2, 53620
lw $5, 1952($0)
nop
addu $3, $0, $5
nop
sw $6, 3556($0)
lw $5, 6788($0)
lui $6, 38185
addu $0, $2, $0
nop
subu $3, $3, $3
nop
nop
ori $6, $5, 14018
addu $4, $5, $2
lw $3, 10112($0)
ori $2, $4, 6534
lui $5, 64966
nop
lw $4, 1460($0)
lw $2, 1848($0)
subu $6, $5, $5
nop
nop
addu $4, $0, $3
nop
subu $6, $6, $2
lui $5, 18857
nop
lw $4, 8600($0)
nop
lui $2, 65070
ori $2, $3, 38511
lui $3, 51450
lui $3, 29631
addu $6, $0, $2
lui $3, 50859
nop
nop
subu $6, $0, $6
ori $4, $6, 7215
sw $5, 4152($0)
ori $2, $5, 14385
nop
lw $5, 10388($0)
ori $4, $3, 48429
lw $3, 5036($0)
nop
subu $5, $0, $3
lui $6, 59088
ori $5, $5, 45922
lw $5, 5472($0)
lui $2, 3335
ori $5, $5, 40329
nop
subu $2, $2, $6
lui $6, 40251
ori $4, $6, 20218
nop
subu $2, $2, $2
nop
nop
beqFront_3:
beq $3, $4, beqFront_4
nop
lui $2, 40681
nop
nop
ori $3, $2, 22379
nop
nop
sw $6, 3660($0)
lw $4, 3892($0)
subu $0, $2, $0
ori $2, $0, 34443
ori $0, $4, 37805
nop
addu $2, $5, $2
lui $3, 40752
lui $5, 19876
lw $6, 9808($0)
nop
lw $2, 4080($0)
lui $0, 27501
addu $4, $5, $3
lw $4, 5776($0)
nop
nop
nop
nop
nop
subu $4, $6, $6
nop
lw $4, 4304($0)
addu $2, $3, $5
addu $5, $6, $3
nop
subu $3, $6, $4
lw $6, 11532($0)
lw $2, 8784($0)
subu $2, $2, $5
subu $0, $3, $5
addu $3, $6, $4
lw $2, 12260($0)
lui $5, 2681
ori $2, $0, 12241
beqFront_4:
nop
nop
lui $0, 38638
ori $2, $3, 23998
beq $5, $2, beqFront_5
nop
nop
nop
nop
lui $2, 44304
ori $0, $6, 40107
addu $2, $5, $5
nop
lw $0, 3232($0)
subu $2, $5, $5
nop
beqFront_5:
lw $2, 5328($0)
nop
nop
sw $2, 7468($0)
beq $6, $0, beqFront_6
nop
nop
nop
lw $5, 3068($0)
addu $3, $2, $3
lui $6, 20574
ori $3, $3, 9398
beqFront_6:
beq $0, $3, beqFront_7
nop
addu $0, $5, $0
ori $3, $5, 45325
nop
nop
lw $0, 7220($0)
sw $4, 5240($0)
subu $6, $2, $4
nop
subu $2, $0, $6
subu $4, $2, $6
lw $3, 8952($0)
lw $6, 2292($0)
nop
lui $4, 23458
lui $4, 16697
beqFront_7:
sw $5, 7432($0)
nop
subu $6, $5, $2
lui $2, 57297
sw $0, 1728($0)
lw $2, 492($0)
ori $6, $6, 7564
lw $4, 2884($0)
addu $4, $5, $5
sw $5, 5904($0)
subu $0, $6, $6
beq $6, $6, beqFront_8
nop
nop
subu $5, $3, $5
nop
nop
addu $4, $6, $3
addu $5, $3, $2
nop
lw $6, 11256($0)
addu $2, $5, $4
nop
nop
ori $0, $4, 33944
nop
lw $6, 6252($0)
nop
ori $4, $4, 7462
nop
beqFront_8:
addu $2, $4, $5
lw $5, 896($0)
ori $6, $5, 37426
ori $3, $5, 62767
lw $0, 1104($0)
addu $3, $4, $4
addu $4, $3, $3
lui $4, 54587
subu $3, $5, $5
nop
nop
lw $2, 1496($0)
lw $0, 5628($0)
ori $2, $6, 46826
beq $5, $6, beqFront_9
nop
nop
ori $5, $4, 62167
sw $2, 2260($0)
lw $0, 5048($0)
lw $3, 11536($0)
sw $0, 3828($0)
lui $2, 64281
nop
nop
lw $0, 3444($0)
addu $2, $4, $2
nop
subu $2, $6, $6
nop
subu $0, $6, $2
addu $3, $4, $2
ori $0, $2, 14511
sw $0, 9132($0)
subu $2, $0, $6
lui $2, 37197
nop
lw $4, 5664($0)
lui $5, 35836
sw $6, 10760($0)
lui $3, 45085
sw $4, 11244($0)
nop
subu $6, $4, $0
lui $0, 3798
subu $6, $6, $5
beqFront_9:
addu $6, $3, $2
addu $3, $4, $3
nop
ori $0, $0, 15077
beq $5, $4, beqFront_10
nop
ori $6, $6, 18254
subu $5, $6, $5
addu $5, $6, $0
nop
ori $0, $2, 51921
addu $3, $3, $6
lw $2, 12148($0)
lw $5, 10568($0)
nop
addu $4, $4, $3
nop
addu $6, $3, $5
nop
lw $3, 11200($0)
ori $3, $0, 35425
nop
nop
lw $3, 8080($0)
sw $0, 6916($0)
nop
nop
nop
nop
ori $2, $6, 1032
sw $3, 11356($0)
addu $6, $5, $4
addu $0, $2, $4
nop
ori $6, $3, 46149
sw $5, 4788($0)
beqFront_10:
ori $4, $5, 64058
nop
lw $0, 8600($0)
lui $2, 47563
addu $2, $0, $2
sw $5, 9636($0)
sw $0, 10544($0)
lw $5, 6544($0)
ori $2, $4, 39
beq $2, $0, beqFront_11
nop
ori $3, $5, 41843
beqFront_11:
addu $5, $4, $3
sw $0, 344($0)
sw $0, 2228($0)
subu $4, $2, $3
addu $3, $4, $2
addu $3, $0, $5
nop
nop
sw $5, 2528($0)
sw $2, 9444($0)
nop
nop
beq $4, $0, beqFront_12
nop
nop
subu $2, $4, $2
lui $6, 32722
lui $4, 24938
lw $4, 11764($0)
subu $4, $5, $3
nop
addu $3, $5, $2
addu $2, $5, $4
subu $2, $0, $4
ori $2, $2, 27769
addu $6, $2, $3
ori $5, $0, 55317
lw $2, 3748($0)
sw $2, 10208($0)
sw $0, 7588($0)
subu $2, $4, $6
nop
sw $4, 6892($0)
lui $3, 51649
addu $4, $0, $3
lw $2, 2776($0)
nop
lw $3, 1256($0)
sw $2, 6260($0)
nop
subu $0, $0, $2
lui $0, 54542
lw $3, 1920($0)
lui $6, 51237
lui $4, 28381
nop
ori $2, $4, 12039
ori $2, $3, 34690
subu $6, $6, $6
lw $3, 8836($0)
lui $3, 44504
addu $2, $4, $5
sw $6, 1424($0)
lui $6, 10241
beqFront_12:
nop
lui $6, 16099
nop
addu $6, $0, $0
subu $3, $0, $4
nop
lui $2, 42070
lui $5, 33268
addu $0, $6, $6
nop
subu $6, $2, $6
beq $4, $0, beqFront_13
nop
ori $2, $4, 24397
nop
lw $3, 6952($0)
sw $4, 172($0)
nop
lw $5, 6732($0)
lw $4, 3652($0)
lui $5, 51541
sw $2, 8536($0)
sw $2, 9372($0)
sw $2, 12224($0)
lw $0, 5348($0)
lui $5, 53731
sw $3, 11928($0)
nop
sw $6, 2552($0)
lui $0, 43768
nop
subu $0, $4, $2
lw $2, 12160($0)
lw $4, 10828($0)
nop
addu $4, $3, $3
ori $3, $4, 42474
subu $2, $2, $3
subu $0, $5, $4
nop
addu $6, $3, $3
ori $6, $4, 30502
subu $0, $4, $6
lw $2, 6528($0)
lui $4, 23598
subu $0, $0, $0
ori $3, $6, 1726
lw $4, 8208($0)
lw $4, 9312($0)
nop
ori $2, $4, 64563
nop
beqFront_13:
addu $0, $3, $0
sw $5, 6900($0)
nop
ori $6, $5, 29792
addu $3, $5, $5
addu $0, $5, $6
ori $0, $5, 59488
addu $5, $5, $3
ori $2, $3, 63261
sw $4, 9212($0)
nop
addu $5, $6, $3
nop
addu $3, $4, $2
lui $3, 52814
nop
nop
lui $5, 48186
lw $3, 5932($0)
nop
sw $3, 8256($0)
ori $6, $5, 37658
nop
ori $5, $5, 5340
nop
nop
nop
nop
ori $5, $2, 16582
ori $3, $5, 35419
sw $6, 5560($0)
nop
addu $4, $5, $4
addu $2, $5, $0
lui $4, 33469
sw $2, 10256($0)
ori $2, $4, 34630
nop
beq $0, $3, beqFront_14
nop
nop
sw $2, 4868($0)
nop
beqFront_14:
beq $6, $6, beqFront_15
nop
sw $6, 7632($0)
lui $5, 49495
nop
sw $6, 10984($0)
lw $5, 9812($0)
lui $6, 2393
lw $0, 10432($0)
lui $5, 33759
lui $2, 29897
sw $3, 5452($0)
nop
lw $6, 3704($0)
lw $5, 7820($0)
addu $0, $0, $6
addu $2, $4, $4
beqFront_15:
sw $3, 8456($0)
ori $6, $2, 20734
addu $2, $2, $3
ori $0, $4, 11197
subu $5, $5, $5
nop
lui $3, 40168
ori $6, $3, 15318
ori $2, $2, 43740
nop
lw $0, 8832($0)
ori $0, $4, 54088
ori $0, $4, 35589
sw $5, 11572($0)
nop
subu $2, $2, $0
ori $5, $6, 32395
nop
nop
lw $0, 648($0)
nop
lui $5, 8433
beq $6, $2, beqFront_16
nop
ori $3, $6, 40540
beqFront_16:
subu $4, $2, $6
ori $3, $4, 6880
nop
lw $5, 1004($0)
nop
sw $6, 1532($0)
sw $4, 2128($0)
beq $6, $2, beqFront_17
nop
subu $2, $0, $6
addu $3, $0, $5
addu $2, $2, $4
nop
subu $6, $5, $6
subu $0, $6, $0
ori $4, $4, 28250
nop
addu $3, $6, $6
lw $6, 2200($0)
lw $6, 9392($0)
nop
ori $3, $5, 5764
ori $4, $4, 59507
nop
addu $4, $5, $2
lui $3, 43274
subu $4, $0, $2
subu $5, $6, $5
sw $4, 9252($0)
beqFront_17:
subu $0, $2, $3
addu $6, $5, $3
nop
lui $6, 2984
lui $0, 29979
beq $4, $5, beqFront_18
nop
nop
subu $3, $2, $2
nop
nop
subu $3, $4, $0
sw $2, 11176($0)
nop
ori $3, $0, 16458
lui $5, 6533
lw $3, 2080($0)
addu $6, $4, $3
subu $2, $0, $0
ori $5, $6, 6465
ori $2, $0, 25752
lui $3, 45047
lw $6, 7688($0)
lui $2, 40790
nop
lw $5, 708($0)
nop
subu $5, $4, $5
nop
beqFront_18:
subu $4, $2, $4
nop
sw $2, 10496($0)
addu $4, $4, $5
nop
beq $5, $6, beqFront_19
nop
lw $3, 4288($0)
addu $2, $4, $3
sw $2, 6808($0)
ori $3, $0, 13841
addu $3, $2, $4
ori $5, $0, 58555
subu $6, $2, $5
nop
lui $5, 3466
subu $5, $6, $3
lui $3, 48786
addu $0, $0, $6
lui $6, 60576
addu $3, $2, $0
nop
nop
lw $0, 1388($0)
ori $5, $4, 59044
subu $4, $0, $6
sw $3, 12136($0)
lw $6, 8348($0)
addu $5, $5, $0
beqFront_19:
lw $5, 628($0)
addu $4, $0, $6
ori $4, $0, 1531
ori $5, $4, 59262
sw $3, 836($0)
lw $4, 1948($0)
sw $0, 11620($0)
nop
subu $4, $6, $3
subu $0, $4, $3
addu $6, $0, $4
lui $3, 57558
lui $0, 58879
subu $3, $4, $4
lui $5, 54900
ori $4, $6, 34895
nop
lui $0, 22379
ori $4, $4, 6054
addu $2, $6, $6
lui $2, 45570
nop
addu $0, $6, $4
ori $0, $0, 48787
addu $4, $6, $0
lw $3, 956($0)
subu $2, $0, $5
subu $3, $2, $4
nop
nop
nop
lui $3, 11532
addu $0, $0, $4
lui $4, 43230
subu $4, $0, $5
nop
subu $4, $5, $4
addu $2, $5, $2
nop
nop
nop
nop
subu $5, $0, $6
ori $3, $6, 23347
lw $6, 7352($0)
lw $5, 2692($0)
sw $6, 10476($0)
nop
lw $2, 4836($0)
nop
sw $4, 12000($0)
lui $3, 24324
addu $0, $6, $6
addu $5, $2, $6
beq $6, $2, beqFront_20
nop
ori $2, $5, 60324
addu $3, $3, $6
lw $2, 12088($0)
sw $4, 7504($0)
beqFront_20:
ori $5, $3, 5593
subu $4, $2, $5
nop
lw $3, 2800($0)
subu $2, $0, $4
lw $4, 11216($0)
lui $0, 41596
nop
ori $2, $2, 23125
addu $6, $2, $2
nop
nop
sw $2, 8144($0)
sw $3, 9232($0)
subu $3, $2, $2
nop
sw $3, 516($0)
lui $5, 9418
nop
lui $6, 7746
nop
addu $6, $5, $4
lui $5, 40913
nop
lw $2, 6628($0)
nop
ori $5, $2, 55119
subu $4, $5, $6
nop
ori $6, $0, 34243
lw $2, 10936($0)
sw $6, 4156($0)
nop
sw $0, 10372($0)
lui $0, 41488
sw $3, 10208($0)
subu $5, $2, $0
sw $3, 7732($0)
subu $4, $2, $2
ori $3, $5, 37740
nop
addu $4, $5, $6
nop
sw $0, 7384($0)
nop
addu $3, $4, $4
lw $0, 11924($0)
lw $5, 7376($0)
addu $2, $6, $5
lw $3, 7724($0)
ori $2, $5, 47248
lw $2, 7112($0)
addu $3, $3, $0
nop
addu $6, $2, $6
addu $3, $6, $0
lui $2, 51926
addu $6, $6, $5
sw $3, 4428($0)
nop
sw $4, 8184($0)
lw $4, 9448($0)
sw $6, 9904($0)
subu $6, $2, $2
addu $6, $5, $2
addu $4, $0, $4
lui $4, 30551
lui $2, 20926
addu $4, $0, $2
nop
lui $5, 4745
nop
nop
addu $2, $5, $4
nop
ori $6, $2, 2065
addu $5, $4, $2
ori $6, $5, 27545
ori $3, $4, 16245
ori $5, $5, 10052
nop
sw $4, 12248($0)
lui $5, 17795
nop
subu $5, $2, $5
lui $5, 23344
sw $2, 2200($0)
addu $5, $6, $2
lui $6, 13607
addu $4, $4, $6
nop
lw $4, 11728($0)
lw $5, 2296($0)
subu $5, $2, $2
nop
lw $3, 3260($0)
ori $5, $3, 30532
sw $2, 1600($0)
lui $5, 13425
lw $0, 5856($0)
addu $2, $5, $4
beq $4, $0, beqFront_21
nop
ori $3, $3, 40993
nop
subu $6, $4, $5
beqFront_21:
lui $5, 44888
addu $2, $5, $4
sw $3, 6656($0)
sw $5, 6716($0)
sw $0, 2232($0)
subu $5, $5, $2
addu $6, $0, $3
lui $4, 43583
nop
addu $5, $4, $6
sw $0, 3204($0)
addu $6, $0, $6
lui $5, 53754
sw $3, 5220($0)
ori $4, $0, 25616
sw $6, 5568($0)
nop
lui $6, 53168
nop
ori $3, $3, 38647
lui $2, 19714
addu $0, $2, $3
ori $3, $3, 37896
lui $3, 11661
lw $5, 5368($0)
addu $6, $6, $2
nop
subu $4, $4, $0
beq $2, $2, beqFront_22
nop
addu $4, $2, $3
ori $3, $2, 48073
nop
sw $3, 7400($0)
subu $2, $3, $2
lw $2, 1872($0)
addu $4, $2, $2
nop
lui $0, 14435
beqFront_22:
lw $5, 9160($0)
lw $3, 8144($0)
