ori $0, $0, 3
lui $1, 32768
ori $1, $1, 0
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 35088
addu $3, $0, $1
lui $1, 7648
ori $1, $1, 62821
subu $4, $0, $1
lui $1, 13214
ori $1, $1, 23315
subu $5, $0, $1
lui $1, 32767
ori $1, $1, 44667
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
nop
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
lw $5, 8376($0)
jr $ra
nop
jalBack_2:
subu $3, $5, $5
subu $2, $6, $6
lui $3, 11228
jr $ra
nop
start:
lui $6, 2493
sw $4, 11168($0)
ori $0, $4, 2180
jal jalBack_0
nop
sw $4, 10092($0)
sw $2, 7276($0)
nop
lui $2, 45810
nop
nop
nop
beq $4, $2, beqFront_0
nop
ori $2, $3, 5460
subu $3, $6, $6
addu $6, $0, $2
jal jalBack_1
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $4, 62036
ori $4, $5, 61624
subu $5, $2, $4
nop
addu $3, $5, $6
lui $5, 49606
lui $4, 49915
lw $5, 1404($0)
beqFront_0:
beq $6, $2, beqFront_1
nop
ori $6, $6, 23683
nop
nop
beqFront_1:
addu $0, $6, $5
nop
nop
ori $0, $2, 34864
sw $0, 3864($0)
nop
beq $5, $6, beqFront_2
nop
nop
sw $2, 3904($0)
lw $2, 5140($0)
subu $6, $2, $0
ori $0, $2, 12271
nop
sw $6, 1300($0)
nop
ori $0, $6, 28854
addu $4, $6, $3
jal jalBack_2
nop
lui $2, 61511
ori $6, $6, 11743
lui $0, 34090
ori $6, $5, 61559
addu $3, $3, $0
beqFront_2:
nop
ori $6, $4, 49717
subu $4, $4, $3
addu $6, $3, $3
addu $2, $3, $3
lui $2, 64879
ori $4, $4, 7146
addu $6, $2, $3
lw $2, 2824($0)
lui $6, 31567
addu $4, $3, $2
lw $6, 3720($0)
nop
addu $3, $4, $2
nop
beq $0, $5, beqFront_3
nop
nop
lw $2, 2512($0)
nop
sw $0, 1048($0)
nop
lw $4, 2292($0)
lui $5, 6469
addu $2, $5, $3
subu $5, $3, $2
lw $5, 3480($0)
lw $5, 6328($0)
nop
subu $3, $2, $0
nop
beqFront_3:
ori $4, $5, 36344
addu $5, $0, $4
nop
sw $6, 1796($0)
nop
lui $3, 32136
addu $2, $6, $3
nop
addu $5, $2, $3
lw $3, 6692($0)
subu $2, $2, $5
nop
ori $5, $6, 749
subu $5, $3, $5
lui $0, 33430
beq $6, $3, beqFront_4
nop
subu $5, $6, $5
lui $4, 49010
lui $5, 10140
subu $4, $6, $6
nop
lui $6, 61212
addu $4, $3, $4
lui $0, 55853
nop
subu $2, $6, $0
nop
ori $4, $5, 13723
addu $5, $6, $0
ori $5, $3, 10720
nop
addu $0, $3, $6
lw $5, 5712($0)
nop
lw $0, 11880($0)
subu $4, $3, $0
lui $3, 14120
nop
subu $6, $3, $2
lui $3, 12927
lw $6, 10648($0)
nop
lw $6, 3536($0)
lui $5, 5400
nop
sw $6, 2444($0)
lw $2, 10340($0)
ori $6, $5, 13970
nop
addu $0, $4, $6
nop
lw $6, 4340($0)
addu $0, $5, $6
nop
ori $0, $3, 42595
nop
nop
nop
lw $4, 7208($0)
nop
nop
sw $6, 7204($0)
subu $2, $4, $0
subu $4, $5, $6
nop
nop
lui $5, 54238
ori $2, $5, 34278
sw $6, 2184($0)
nop
ori $6, $5, 9094
ori $4, $2, 30415
subu $4, $6, $0
lw $2, 11224($0)
ori $0, $2, 1447
lw $2, 7360($0)
addu $6, $5, $0
nop
ori $0, $5, 25705
nop
nop
addu $0, $0, $5
subu $3, $5, $5
ori $5, $3, 24718
ori $0, $3, 55995
nop
lui $0, 60073
subu $2, $0, $2
sw $5, 5368($0)
addu $0, $5, $5
lw $3, 2060($0)
nop
nop
beqFront_4:
nop
nop
sw $6, 3104($0)
lui $4, 3250
lui $5, 62948
subu $2, $5, $6
nop
lw $0, 7052($0)
lui $2, 55718
nop
subu $5, $5, $2
ori $4, $2, 36715
subu $4, $5, $2
subu $3, $5, $3
sw $4, 9712($0)
nop
sw $5, 9084($0)
subu $0, $2, $6
subu $6, $0, $5
nop
subu $6, $6, $0
ori $2, $2, 43939
subu $4, $2, $4
ori $3, $3, 30387
nop
subu $4, $2, $3
subu $4, $6, $3
ori $4, $4, 53353
nop
nop
lw $4, 10428($0)
ori $2, $3, 62032
lw $5, 20($0)
ori $6, $2, 46127
sw $2, 2348($0)
lui $0, 23324
lui $3, 14169
lui $3, 16375
lw $0, 6272($0)
subu $3, $3, $0
nop
nop
ori $5, $6, 38836
addu $2, $0, $3
nop
addu $2, $2, $6
subu $4, $4, $3
sw $5, 1352($0)
subu $3, $5, $3
ori $0, $4, 34548
sw $2, 4020($0)
lui $0, 31350
subu $4, $5, $2
nop
subu $0, $0, $3
nop
subu $0, $4, $5
subu $4, $3, $4
beq $5, $3, beqFront_5
nop
sw $4, 1376($0)
lui $4, 26482
beqFront_5:
ori $5, $3, 14391
sw $3, 10216($0)
addu $3, $6, $3
nop
subu $5, $4, $5
sw $3, 2692($0)
sw $3, 5452($0)
sw $0, 9404($0)
lui $6, 60414
nop
nop
nop
ori $3, $4, 50605
nop
ori $5, $3, 18293
beq $5, $2, beqFront_6
nop
ori $6, $6, 32583
nop
addu $6, $6, $5
nop
lw $3, 11568($0)
beqFront_6:
ori $6, $6, 44049
addu $0, $5, $4
addu $5, $0, $4
beq $2, $6, beqFront_7
nop
lui $2, 4835
beqFront_7:
nop
nop
lw $2, 10820($0)
subu $2, $4, $0
nop
nop
lui $5, 61405
lui $5, 22118
lw $6, 12076($0)
beq $3, $4, beqFront_8
nop
subu $0, $3, $3
nop
sw $0, 8036($0)
addu $3, $5, $0
ori $0, $5, 1173
ori $2, $6, 15053
ori $0, $3, 61912
nop
subu $3, $3, $0
sw $3, 10336($0)
addu $4, $6, $5
addu $3, $5, $0
ori $2, $6, 57790
lui $5, 42078
subu $3, $4, $3
ori $5, $2, 50007
beqFront_8:
beq $3, $3, beqFront_9
nop
nop
sw $0, 10760($0)
lui $3, 50295
subu $6, $3, $6
lui $2, 28917
sw $4, 4288($0)
ori $6, $4, 25477
lui $0, 50794
addu $5, $2, $2
lui $3, 40533
lui $3, 54592
lw $3, 5244($0)
sw $6, 7184($0)
lui $2, 8654
nop
beqFront_9:
nop
lw $4, 9492($0)
ori $6, $6, 52507
addu $4, $0, $2
lw $6, 6456($0)
ori $6, $3, 52909
nop
lw $3, 2036($0)
ori $3, $6, 7079
subu $4, $6, $5
lw $4, 3032($0)
beq $0, $4, beqFront_10
nop
lw $4, 11024($0)
sw $4, 6808($0)
addu $2, $5, $2
lui $4, 26530
lui $6, 46856
sw $5, 5144($0)
lw $5, 1400($0)
sw $5, 5548($0)
addu $0, $0, $4
addu $6, $4, $2
lui $2, 3801
lw $3, 5676($0)
nop
nop
lw $0, 5432($0)
lw $3, 10920($0)
ori $3, $6, 20254
ori $4, $4, 17585
ori $0, $0, 57301
nop
nop
ori $6, $5, 60340
lui $6, 58889
nop
nop
nop
nop
ori $0, $6, 16997
lw $5, 3608($0)
lw $3, 4688($0)
lw $6, 8240($0)
nop
subu $2, $0, $5
sw $6, 7704($0)
lui $6, 46537
lui $3, 13436
beqFront_10:
nop
addu $0, $5, $0
lw $6, 5548($0)
nop
nop
sw $4, 11840($0)
addu $2, $4, $6
ori $2, $2, 44469
lw $3, 10544($0)
lw $3, 10156($0)
nop
lw $0, 1132($0)
lw $6, 10520($0)
subu $5, $3, $4
nop
lw $4, 4476($0)
addu $5, $2, $2
lw $6, 0($0)
lui $4, 63042
ori $6, $0, 17575
addu $2, $6, $0
nop
nop
lui $3, 46155
nop
ori $6, $2, 59613
ori $2, $2, 13061
addu $6, $0, $2
addu $3, $3, $6
subu $3, $0, $5
lui $4, 54672
sw $3, 8232($0)
lui $3, 42463
subu $0, $3, $2
subu $4, $3, $4
lw $6, 3988($0)
lw $2, 3580($0)
sw $5, 6912($0)
nop
sw $6, 1864($0)
addu $0, $5, $5
nop
addu $5, $4, $0
lui $3, 27473
lui $2, 48990
subu $4, $0, $0
lw $2, 6424($0)
lui $3, 6755
lui $3, 9244
ori $3, $4, 6405
nop
lui $3, 27915
lw $4, 4872($0)
nop
sw $3, 6892($0)
nop
beq $6, $2, beqFront_11
nop
subu $6, $5, $4
nop
sw $3, 4296($0)
ori $3, $2, 16544
subu $0, $6, $2
lw $0, 11132($0)
sw $5, 10700($0)
sw $5, 120($0)
lui $0, 48566
addu $4, $2, $0
subu $0, $2, $3
addu $2, $3, $4
beqFront_11:
lw $0, 7884($0)
nop
addu $0, $0, $5
subu $0, $3, $5
addu $3, $3, $5
addu $3, $2, $5
lw $4, 10020($0)
subu $0, $0, $2
lui $6, 44628
beq $4, $3, beqFront_12
nop
addu $5, $3, $2
sw $3, 9232($0)
nop
lw $2, 3456($0)
subu $2, $3, $3
nop
addu $6, $3, $5
subu $3, $2, $3
lui $6, 45441
nop
nop
beqFront_12:
lw $6, 10516($0)
subu $5, $6, $0
subu $0, $5, $5
ori $2, $5, 11565
beq $4, $6, beqFront_13
nop
ori $0, $6, 1286
beqFront_13:
lui $2, 21232
addu $0, $5, $5
addu $4, $2, $6
addu $5, $2, $6
sw $5, 11076($0)
lw $5, 4412($0)
ori $0, $3, 35803
nop
lw $5, 4300($0)
ori $2, $5, 30519
sw $0, 2852($0)
subu $2, $4, $2
nop
nop
sw $0, 8060($0)
beq $5, $5, beqFront_14
nop
nop
nop
beqFront_14:
nop
lw $5, 6896($0)
sw $6, 5588($0)
nop
nop
subu $4, $4, $6
lw $4, 5776($0)
lw $0, 6816($0)
subu $3, $4, $6
ori $6, $4, 22552
subu $2, $6, $0
lui $2, 58417
ori $6, $4, 61141
nop
nop
lw $0, 5816($0)
sw $0, 3900($0)
nop
sw $4, 560($0)
addu $6, $4, $2
lw $6, 3240($0)
addu $2, $3, $5
addu $3, $2, $2
nop
ori $3, $0, 13006
subu $4, $3, $0
subu $3, $4, $4
ori $2, $4, 49198
sw $4, 3184($0)
lui $0, 2720
nop
ori $5, $5, 33155
nop
ori $3, $2, 46830
ori $0, $4, 37722
sw $4, 5400($0)
addu $2, $2, $6
ori $3, $2, 35185
lui $3, 11568
ori $5, $0, 40341
nop
subu $0, $6, $3
addu $3, $3, $3
nop
subu $4, $6, $4
sw $6, 7424($0)
subu $6, $3, $5
nop
lui $5, 35184
subu $5, $0, $0
sw $2, 3768($0)
ori $2, $5, 17095
sw $2, 9056($0)
ori $3, $6, 34662
lw $0, 10164($0)
lui $0, 5744
nop
nop
sw $6, 2684($0)
lui $5, 33390
ori $2, $3, 55351
addu $2, $2, $6
subu $6, $2, $4
lui $6, 5911
subu $5, $2, $0
beq $6, $4, beqFront_15
nop
nop
beqFront_15:
nop
subu $5, $2, $6
addu $3, $5, $4
sw $4, 7296($0)
addu $4, $4, $5
addu $3, $3, $2
nop
nop
ori $6, $3, 22707
nop
ori $4, $3, 50291
addu $4, $4, $6
ori $4, $2, 7492
sw $3, 3412($0)
ori $5, $4, 37322
subu $5, $4, $4
sw $3, 4868($0)
ori $4, $2, 11602
sw $4, 1500($0)
lui $3, 50058
subu $6, $2, $6
addu $5, $0, $3
ori $5, $2, 59521
lui $5, 64400
lw $0, 4948($0)
lui $0, 52814
subu $0, $0, $5
sw $4, 1180($0)
beq $5, $6, beqFront_16
nop
addu $5, $4, $6
nop
lui $2, 14576
subu $3, $3, $4
beqFront_16:
lui $2, 31807
sw $3, 168($0)
subu $6, $2, $5
sw $3, 11832($0)
beq $4, $4, beqFront_17
nop
lui $3, 1776
sw $0, 796($0)
lui $0, 50899
lui $5, 22501
subu $2, $6, $6
nop
lui $4, 55601
ori $0, $0, 27748
addu $0, $2, $2
sw $2, 648($0)
ori $0, $5, 49008
nop
subu $5, $5, $2
ori $0, $6, 44988
subu $2, $2, $4
beqFront_17:
nop
nop
ori $4, $3, 18897
addu $0, $0, $0
nop
ori $5, $5, 26325
nop
addu $5, $0, $4
ori $4, $6, 62659
sw $2, 7880($0)
lui $0, 5237
nop
ori $6, $0, 55873
beq $5, $5, beqFront_18
nop
lui $0, 17756
lui $2, 50177
nop
lui $0, 4140
lw $5, 228($0)
sw $3, 12104($0)
subu $3, $6, $2
subu $6, $0, $2
ori $5, $6, 18240
lui $4, 47062
lw $6, 3664($0)
nop
sw $3, 12096($0)
ori $3, $5, 46459
addu $6, $0, $6
ori $2, $3, 9279
lui $6, 60820
nop
addu $6, $5, $5
nop
sw $4, 10604($0)
nop
ori $0, $6, 35195
lw $6, 1408($0)
lui $0, 38251
sw $3, 7192($0)
addu $4, $5, $5
subu $4, $2, $3
nop
sw $4, 628($0)
lui $5, 22683
subu $3, $4, $0
ori $3, $6, 49757
lui $3, 24024
lui $5, 50827
nop
ori $4, $6, 27422
addu $2, $4, $5
ori $5, $3, 38168
lw $4, 9444($0)
lw $6, 10960($0)
lw $5, 1036($0)
lw $0, 832($0)
lui $4, 65082
nop
addu $2, $3, $2
ori $4, $0, 30081
sw $0, 404($0)
nop
lw $3, 4648($0)
ori $2, $6, 8214
sw $2, 4476($0)
nop
subu $4, $3, $5
ori $2, $6, 59081
ori $4, $6, 63405
nop
nop
lui $5, 49743
addu $4, $2, $6
lw $6, 6068($0)
ori $3, $2, 28573
addu $5, $0, $3
addu $0, $0, $3
ori $3, $6, 39900
subu $0, $4, $6
lui $5, 63127
lw $2, 10984($0)
nop
lw $5, 2560($0)
ori $0, $2, 6828
nop
lw $5, 9568($0)
beqFront_18:
nop
sw $2, 10340($0)
lui $2, 44572
lw $5, 6904($0)
beq $3, $0, beqFront_19
nop
sw $5, 484($0)
nop
beqFront_19:
addu $0, $6, $3
ori $0, $6, 49012
sw $0, 1056($0)
nop
beq $0, $4, beqFront_20
nop
lw $2, 1012($0)
lui $2, 58908
lw $0, 9816($0)
subu $5, $2, $0
lui $2, 9209
addu $6, $6, $3
lui $2, 27568
subu $5, $6, $3
ori $5, $2, 30666
nop
ori $5, $2, 24413
beqFront_20:
subu $2, $0, $3
nop
sw $0, 7276($0)
addu $2, $6, $3
beq $2, $5, beqFront_21
nop
lui $4, 47887
sw $5, 11544($0)
lw $5, 3936($0)
nop
lw $2, 4868($0)
lui $2, 33536
ori $2, $4, 24287
lui $0, 23219
sw $0, 3340($0)
nop
sw $0, 4404($0)
lui $5, 44708
nop
lw $0, 6624($0)
ori $2, $6, 13260
lw $2, 996($0)
sw $4, 3576($0)
nop
nop
nop
sw $6, 9140($0)
addu $6, $2, $3
beqFront_21:
subu $6, $4, $5
nop
lw $0, 8916($0)
nop
ori $5, $0, 30635
ori $0, $5, 48970
nop
subu $3, $4, $4
lw $4, 6864($0)
beq $0, $4, beqFront_22
nop
lui $3, 32471
sw $3, 10472($0)
addu $2, $4, $2
lui $6, 7869
lui $0, 23309
nop
subu $5, $5, $2
lw $3, 1356($0)
addu $4, $5, $2
subu $0, $5, $2
nop
nop
subu $6, $6, $4
lui $2, 17102
addu $6, $2, $2
addu $3, $4, $4
addu $0, $2, $2
nop
subu $4, $5, $3
beqFront_22:
nop
beq $2, $2, beqFront_23
nop
sw $3, 9236($0)
addu $3, $6, $2
subu $2, $2, $4
nop
lw $2, 404($0)
sw $0, 9052($0)
lui $5, 18149
lui $2, 2127
nop
nop
nop
subu $3, $0, $2
subu $6, $3, $5
nop
beqFront_23:
addu $5, $2, $4
lui $3, 3629
subu $6, $5, $6
subu $5, $6, $0
ori $2, $5, 3615
addu $0, $3, $5
nop
lui $2, 62866
lui $2, 47104
addu $6, $4, $0
nop
lw $5, 7296($0)
subu $6, $4, $2
beq $3, $6, beqFront_24
nop
nop
nop
lui $4, 25253
sw $4, 5620($0)
nop
lui $2, 33930
lui $2, 47195
lw $3, 11556($0)
subu $4, $4, $6
addu $4, $5, $0
beqFront_24:
nop
beq $2, $5, beqFront_25
nop
lw $2, 10256($0)
nop
nop
addu $0, $5, $6
lw $6, 2332($0)
ori $0, $6, 59175
ori $6, $3, 3017
nop
beqFront_25:
lw $3, 5024($0)
nop
lw $5, 6520($0)
subu $5, $2, $5
nop
lw $2, 12228($0)
ori $5, $2, 9161
ori $3, $3, 27934
lw $4, 7248($0)
lw $4, 4780($0)
nop
ori $2, $0, 48800
lw $0, 6116($0)
addu $2, $3, $3
beq $6, $0, beqFront_26
nop
subu $6, $2, $5
nop
nop
nop
sw $2, 3836($0)
lui $0, 48902
addu $6, $0, $5
lui $6, 22289
subu $2, $3, $4
beqFront_26:
nop
lui $4, 9136
sw $4, 4744($0)
nop
ori $2, $5, 18872
nop
nop
lw $5, 4200($0)
sw $6, 4276($0)
nop
lw $2, 3152($0)
nop
nop
subu $6, $3, $3
addu $3, $5, $5
nop
nop
lw $6, 1424($0)
ori $3, $5, 44770
subu $0, $5, $4
lui $5, 54377
beq $4, $0, beqFront_27
nop
ori $5, $3, 2831
ori $3, $0, 42353
nop
ori $4, $3, 6317
lw $3, 9812($0)
nop
sw $5, 2340($0)
nop
lw $6, 1972($0)
lw $3, 2416($0)
nop
sw $6, 4504($0)
ori $6, $4, 45968
lw $0, 4504($0)
nop
nop
ori $0, $6, 23312
lui $4, 13219
nop
ori $6, $6, 1075
nop
lw $6, 2732($0)
subu $0, $3, $0
subu $3, $4, $0
addu $0, $3, $0
sw $2, 8080($0)
ori $0, $4, 19549
sw $6, 9272($0)
ori $0, $6, 18899
lw $6, 6224($0)
beqFront_27:
