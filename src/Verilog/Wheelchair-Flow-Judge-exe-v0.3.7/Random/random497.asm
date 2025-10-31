lui $1, 65535
ori $1, $1, 65532
addu $0, $0, $1
ori $2, $0, 56587
ori $3, $0, 59523
lui $1, 28858
ori $1, $1, 39570
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 54490
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 27987
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $2, 49115
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $6, $3, 42618
sw $6, 5484($0)
addu $2, $3, $0
beq $0, $0, beqRet_1
nop
jalBack_0:
addu $4, $6, $2
jr $ra
nop
jalBack_1:
lui $4, 38046
jr $ra
nop
jalBack_2:
addu $5, $4, $2
subu $3, $6, $4
sw $3, 2416($0)
jr $ra
nop
start:
addu $5, $5, $3
addu $5, $5, $3
ori $4, $6, 30301
sw $3, 3900($0)
sw $4, 4660($0)
nop
addu $2, $5, $0
lw $4, 1132($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $6, 3364($0)
ori $4, $4, 50808
beq $2, $4, beqFront_0
nop
nop
lw $2, 2784($0)
jal jalBack_0
nop
subu $4, $0, $3
addu $4, $2, $0
subu $3, $5, $0
lw $5, 1644($0)
lui $3, 62444
nop
beqFront_0:
lui $0, 56637
lw $4, 2436($0)
beq $2, $4, beqFront_1
nop
beqFront_1:
lui $2, 23469
addu $4, $3, $3
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lui $5, 20480
subu $4, $3, $4
jal jalBack_1
nop
nop
nop
nop
subu $0, $4, $4
sw $3, 11064($0)
jal jalBack_2
nop
addu $5, $6, $2
subu $2, $0, $6
sw $6, 8480($0)
nop
lw $4, 732($0)
addu $2, $0, $3
sw $4, 6668($0)
lui $6, 36855
addu $4, $5, $3
lw $5, 3552($0)
nop
addu $5, $5, $3
lui $0, 15045
lw $6, 5496($0)
ori $2, $0, 48785
lw $2, 1128($0)
subu $6, $4, $4
nop
nop
sw $3, 6484($0)
subu $0, $2, $4
nop
nop
sw $4, 12240($0)
lui $5, 20282
sw $5, 9332($0)
beq $0, $2, beqFront_2
nop
addu $3, $0, $4
subu $3, $4, $3
addu $0, $5, $3
nop
nop
nop
ori $2, $0, 50196
subu $3, $6, $3
beqFront_2:
lui $3, 41721
ori $0, $3, 49308
nop
subu $6, $6, $5
nop
nop
addu $6, $2, $4
lui $6, 12935
beq $6, $6, beqFront_3
nop
sw $6, 9720($0)
ori $5, $6, 25349
subu $0, $4, $4
lui $4, 19732
subu $0, $6, $2
subu $6, $4, $2
nop
nop
sw $6, 4416($0)
subu $0, $2, $6
subu $3, $5, $3
beqFront_3:
ori $4, $5, 57966
subu $3, $2, $5
sw $3, 11072($0)
lw $3, 6112($0)
nop
subu $2, $2, $0
lui $2, 65420
nop
lui $3, 4763
lui $0, 51701
sw $4, 10228($0)
lw $0, 8580($0)
addu $0, $5, $0
lw $3, 8200($0)
sw $5, 9424($0)
lw $3, 9420($0)
lw $6, 6228($0)
addu $2, $6, $3
nop
subu $3, $2, $5
ori $5, $4, 29026
sw $5, 5104($0)
addu $4, $5, $4
nop
nop
nop
addu $0, $5, $5
nop
lw $5, 12072($0)
ori $2, $4, 45431
nop
nop
sw $3, 7312($0)
ori $4, $2, 11912
nop
nop
addu $5, $4, $5
addu $2, $5, $0
sw $4, 11580($0)
nop
addu $3, $4, $3
ori $6, $2, 29229
sw $2, 616($0)
beq $5, $6, beqFront_4
nop
ori $2, $5, 10507
subu $3, $3, $4
nop
nop
subu $5, $2, $5
lw $2, 6884($0)
ori $2, $5, 35960
addu $4, $6, $5
nop
nop
addu $2, $2, $3
nop
lw $3, 10536($0)
ori $4, $3, 62983
addu $2, $5, $0
lui $0, 18125
subu $2, $3, $2
ori $0, $3, 3716
addu $0, $0, $2
sw $4, 11560($0)
lui $4, 35499
lw $0, 7292($0)
lui $6, 14548
lui $2, 38712
ori $0, $6, 32515
ori $6, $6, 5148
nop
nop
subu $3, $4, $5
nop
lui $2, 17683
lui $0, 59748
lw $3, 3000($0)
lui $2, 943
nop
addu $4, $3, $4
sw $3, 3320($0)
lui $6, 53980
nop
lw $5, 3716($0)
nop
ori $3, $6, 23181
sw $3, 6180($0)
nop
addu $4, $2, $6
lui $6, 62325
sw $6, 11284($0)
lw $5, 796($0)
lw $0, 10672($0)
ori $5, $0, 54512
lui $0, 46659
beqFront_4:
ori $3, $3, 5394
ori $4, $4, 60626
addu $6, $5, $2
beq $2, $3, beqFront_5
nop
ori $0, $6, 17441
ori $6, $6, 4509
nop
subu $4, $2, $6
nop
addu $5, $4, $0
lui $6, 62713
addu $2, $0, $0
lw $4, 2432($0)
nop
beqFront_5:
lui $4, 36034
ori $5, $5, 35340
sw $2, 2772($0)
subu $4, $2, $0
lui $6, 635
addu $5, $6, $5
sw $2, 2864($0)
beq $6, $0, beqFront_6
nop
lui $4, 50196
nop
nop
beqFront_6:
lui $5, 51430
ori $3, $6, 47022
sw $3, 3324($0)
addu $6, $6, $0
sw $2, 8588($0)
subu $0, $0, $6
nop
nop
nop
nop
lw $0, 4732($0)
nop
ori $2, $0, 58184
subu $4, $4, $6
ori $3, $4, 56873
lw $4, 3380($0)
subu $3, $2, $2
addu $4, $4, $2
subu $4, $0, $6
beq $0, $2, beqFront_7
nop
subu $6, $0, $3
beqFront_7:
beq $3, $6, beqFront_8
nop
nop
ori $6, $2, 765
sw $3, 10428($0)
beqFront_8:
beq $6, $5, beqFront_9
nop
lw $0, 3424($0)
nop
ori $6, $3, 3589
lui $4, 58288
subu $4, $3, $6
subu $3, $5, $4
nop
subu $0, $6, $4
lw $4, 10388($0)
nop
nop
sw $0, 8012($0)
nop
addu $6, $0, $0
lui $3, 10198
sw $5, 9900($0)
ori $5, $5, 64685
lw $4, 5148($0)
subu $3, $5, $0
sw $0, 11584($0)
subu $0, $3, $0
lw $0, 11032($0)
lw $5, 1124($0)
nop
nop
nop
lw $5, 10796($0)
lui $6, 45769
lui $5, 25134
sw $3, 9884($0)
subu $4, $2, $2
lui $2, 10510
subu $2, $6, $6
beqFront_9:
subu $3, $6, $6
addu $3, $5, $3
addu $4, $3, $3
sw $3, 5036($0)
nop
ori $6, $2, 25074
beq $6, $2, beqFront_10
nop
addu $4, $0, $2
subu $4, $4, $6
subu $3, $5, $6
lui $3, 48640
beqFront_10:
sw $5, 4096($0)
ori $4, $5, 20863
lw $6, 4892($0)
subu $3, $4, $3
sw $6, 8120($0)
nop
sw $3, 9644($0)
lui $2, 65383
ori $4, $5, 46943
subu $4, $3, $4
ori $5, $2, 36068
ori $2, $2, 37059
subu $6, $4, $6
nop
addu $3, $6, $2
addu $2, $0, $4
addu $3, $4, $3
addu $0, $2, $6
nop
nop
lw $0, 9348($0)
nop
nop
subu $0, $6, $5
addu $6, $6, $0
subu $0, $4, $5
lw $6, 11668($0)
lui $6, 31055
nop
nop
nop
beq $4, $5, beqFront_11
nop
addu $4, $5, $5
addu $6, $5, $6
nop
beqFront_11:
ori $3, $0, 15634
nop
sw $4, 9732($0)
sw $2, 6328($0)
addu $6, $4, $4
lw $5, 11452($0)
nop
nop
addu $4, $3, $2
sw $3, 1892($0)
lw $6, 4584($0)
sw $0, 10416($0)
nop
sw $6, 6972($0)
lw $4, 1188($0)
addu $6, $4, $2
nop
lw $0, 4492($0)
beq $3, $3, beqFront_12
nop
beqFront_12:
ori $0, $5, 36457
subu $6, $6, $6
ori $4, $4, 2557
sw $6, 8920($0)
ori $5, $5, 1472
lw $0, 4344($0)
lui $5, 13770
lw $2, 12244($0)
addu $3, $4, $6
sw $2, 9688($0)
lui $2, 13986
nop
ori $4, $4, 55957
beq $6, $5, beqFront_13
nop
nop
lw $4, 4064($0)
nop
ori $0, $0, 41318
nop
ori $3, $6, 21406
nop
lw $4, 844($0)
nop
lui $3, 47960
sw $6, 6076($0)
lui $6, 22162
beqFront_13:
subu $5, $3, $5
addu $2, $6, $6
beq $3, $5, beqFront_14
nop
lw $0, 108($0)
lui $0, 12390
nop
sw $5, 1100($0)
addu $6, $2, $2
sw $2, 5072($0)
lw $2, 3020($0)
addu $2, $2, $5
nop
sw $6, 5752($0)
nop
lui $0, 32599
subu $2, $2, $0
lui $4, 42632
lw $0, 3164($0)
nop
addu $0, $3, $3
ori $6, $2, 457
subu $4, $4, $6
lw $5, 1124($0)
nop
nop
lw $6, 7820($0)
nop
subu $6, $2, $6
sw $6, 5864($0)
nop
subu $5, $3, $3
ori $3, $6, 47648
ori $5, $5, 21937
addu $6, $0, $4
lui $5, 61405
nop
nop
nop
lw $4, 3912($0)
lui $6, 63890
subu $6, $6, $3
sw $4, 11280($0)
addu $3, $0, $3
ori $6, $0, 17357
ori $4, $6, 803
nop
nop
nop
beqFront_14:
ori $0, $0, 14833
addu $4, $6, $3
sw $0, 8740($0)
nop
subu $4, $6, $4
ori $4, $3, 35006
beq $6, $2, beqFront_15
nop
lui $4, 27416
subu $2, $2, $6
subu $5, $6, $6
addu $5, $5, $6
subu $2, $6, $2
beqFront_15:
subu $6, $0, $3
lui $0, 54624
lw $5, 4256($0)
nop
ori $0, $0, 1677
beq $4, $3, beqFront_16
nop
lui $2, 9960
addu $3, $0, $6
beqFront_16:
lw $4, 11576($0)
lw $4, 4596($0)
lui $3, 24970
ori $5, $0, 17732
subu $2, $5, $5
ori $3, $2, 38271
nop
sw $5, 3520($0)
addu $0, $4, $6
nop
nop
subu $5, $0, $2
lw $4, 1228($0)
lw $2, 5136($0)
lui $3, 7389
sw $2, 4356($0)
nop
ori $5, $0, 6829
lui $6, 23754
nop
beq $0, $5, beqFront_17
nop
nop
nop
nop
nop
addu $0, $2, $2
sw $0, 2588($0)
lw $4, 7524($0)
nop
nop
lui $6, 43853
addu $5, $6, $2
beqFront_17:
lui $0, 32174
sw $0, 3596($0)
lui $2, 51963
ori $6, $2, 28095
addu $2, $5, $5
nop
nop
addu $6, $0, $0
addu $4, $2, $4
nop
lw $5, 8812($0)
lui $0, 64600
ori $6, $6, 53999
ori $2, $5, 53344
nop
subu $2, $0, $2
beq $3, $2, beqFront_18
nop
addu $3, $4, $5
nop
sw $0, 7016($0)
lui $2, 51180
nop
subu $3, $2, $0
lw $2, 3912($0)
sw $0, 8972($0)
ori $4, $0, 25283
subu $0, $4, $2
nop
beqFront_18:
subu $3, $0, $2
sw $5, 4156($0)
ori $6, $3, 41687
nop
sw $5, 4600($0)
lui $2, 27711
ori $3, $0, 60748
beq $2, $0, beqFront_19
nop
nop
lui $4, 20304
beqFront_19:
nop
nop
lw $0, 10096($0)
subu $2, $3, $6
nop
lui $5, 57041
sw $4, 3124($0)
beq $5, $6, beqFront_20
nop
addu $2, $3, $4
subu $3, $5, $3
lw $3, 4172($0)
subu $0, $0, $0
sw $3, 7092($0)
subu $0, $2, $6
sw $0, 5764($0)
lw $3, 4280($0)
subu $5, $4, $2
addu $5, $0, $2
subu $4, $2, $4
nop
lui $3, 33408
sw $3, 2956($0)
ori $4, $0, 57334
addu $4, $0, $5
lui $6, 62622
nop
sw $2, 11156($0)
lw $2, 4916($0)
nop
lui $6, 354
subu $6, $6, $0
nop
nop
addu $0, $3, $5
ori $3, $0, 29637
nop
nop
lui $0, 23830
lw $2, 11776($0)
nop
nop
addu $0, $6, $0
subu $5, $5, $3
lui $3, 53009
sw $3, 2580($0)
nop
lui $6, 49524
nop
lui $3, 22232
sw $4, 3376($0)
subu $6, $5, $6
nop
addu $0, $2, $6
lw $4, 4592($0)
sw $6, 9096($0)
subu $0, $5, $5
sw $0, 6120($0)
lw $5, 812($0)
ori $5, $6, 35115
lw $6, 9536($0)
lui $0, 6494
addu $2, $5, $2
ori $2, $2, 37353
lui $0, 44500
sw $3, 1092($0)
lw $6, 7220($0)
addu $3, $0, $5
beqFront_20:
nop
nop
nop
subu $4, $2, $0
nop
lw $3, 972($0)
addu $2, $2, $2
ori $0, $0, 14083
beq $4, $2, beqFront_21
nop
lw $0, 9128($0)
nop
addu $3, $3, $4
nop
addu $6, $6, $6
nop
nop
nop
nop
lw $3, 10088($0)
lui $6, 20020
subu $0, $6, $2
subu $5, $6, $5
ori $6, $0, 62424
addu $2, $0, $3
lw $5, 2836($0)
addu $4, $5, $4
lw $4, 9904($0)
lui $2, 52669
lw $6, 1988($0)
ori $3, $5, 59218
nop
subu $6, $2, $4
subu $4, $5, $3
sw $4, 8356($0)
addu $4, $4, $3
lui $5, 36643
beqFront_21:
ori $3, $6, 37419
ori $6, $3, 36792
lui $0, 20664
nop
lui $6, 2513
nop
nop
sw $6, 8796($0)
nop
ori $4, $2, 50624
ori $5, $3, 21387
subu $0, $3, $2
addu $0, $5, $2
lw $0, 6384($0)
nop
nop
lw $0, 12088($0)
addu $0, $5, $5
sw $2, 6176($0)
subu $5, $4, $4
sw $0, 9384($0)
subu $6, $0, $5
lw $3, 3944($0)
nop
beq $0, $5, beqFront_22
nop
addu $6, $6, $6
sw $3, 11788($0)
nop
addu $0, $0, $3
lui $0, 18747
beqFront_22:
sw $0, 5012($0)
lw $4, 260($0)
addu $4, $4, $0
sw $6, 2300($0)
lui $3, 49838
addu $6, $4, $0
subu $0, $0, $0
nop
nop
subu $3, $6, $5
lw $4, 2000($0)
ori $2, $0, 10474
beq $0, $5, beqFront_23
nop
lw $2, 8440($0)
beqFront_23:
addu $6, $6, $4
addu $6, $2, $0
nop
ori $4, $2, 16080
ori $2, $3, 17109
sw $2, 8876($0)
lui $0, 3094
ori $5, $2, 9361
lui $5, 26968
subu $0, $6, $5
sw $0, 11988($0)
ori $4, $5, 40443
nop
lui $0, 19449
addu $5, $3, $6
nop
addu $5, $4, $6
nop
lw $3, 7428($0)
nop
nop
addu $3, $5, $4
nop
nop
nop
nop
nop
nop
subu $4, $5, $2
subu $6, $2, $5
nop
nop
sw $3, 848($0)
nop
sw $0, 9764($0)
subu $6, $5, $2
lui $4, 23853
nop
nop
sw $2, 2308($0)
sw $2, 4484($0)
addu $4, $4, $3
addu $0, $2, $5
nop
nop
subu $5, $3, $3
beq $3, $6, beqFront_24
nop
lui $3, 63032
nop
sw $6, 296($0)
lui $4, 22630
beqFront_24:
ori $0, $3, 8918
ori $0, $5, 45564
addu $3, $2, $6
lw $5, 11876($0)
nop
nop
beq $3, $3, beqFront_25
nop
addu $5, $6, $0
lw $2, 9596($0)
nop
subu $4, $6, $4
lui $2, 9792
addu $5, $5, $3
addu $6, $2, $3
subu $5, $4, $6
addu $4, $6, $5
sw $2, 6844($0)
lw $4, 10072($0)
subu $6, $0, $6
subu $5, $2, $4
addu $5, $3, $5
lw $5, 5048($0)
lui $4, 17773
beqFront_25:
ori $2, $6, 28724
lw $2, 7872($0)
sw $0, 6208($0)
subu $4, $0, $2
lui $3, 59381
lw $2, 7736($0)
sw $3, 10032($0)
ori $3, $5, 65093
nop
nop
nop
lui $0, 16601
lw $0, 9352($0)
lw $4, 3924($0)
lw $6, 2812($0)
lw $6, 2504($0)
beq $2, $2, beqFront_26
nop
subu $3, $0, $5
ori $4, $2, 44648
beqFront_26:
nop
ori $3, $0, 12544
nop
subu $2, $2, $2
subu $0, $0, $5
beq $2, $6, beqFront_27
nop
lui $5, 11466
lui $4, 63311
nop
nop
subu $2, $6, $5
sw $6, 2876($0)
beqFront_27:
subu $4, $6, $0
lw $0, 11312($0)
sw $6, 3192($0)
ori $5, $3, 21939
sw $3, 1440($0)
sw $5, 5616($0)
ori $6, $6, 14382
nop
subu $5, $0, $4
lui $6, 39868
subu $3, $5, $0
lw $6, 3216($0)
sw $4, 3400($0)
addu $5, $4, $0
lui $6, 38625
ori $5, $6, 19786
lui $6, 42494
nop
subu $5, $6, $2
nop
subu $5, $2, $5
beq $6, $2, beqFront_28
nop
lui $2, 11096
nop
ori $4, $2, 36461
lui $2, 38401
lw $3, 7444($0)
beqFront_28:
lw $4, 11684($0)
addu $4, $3, $5
nop
nop
lui $4, 423
nop
addu $4, $2, $4
addu $0, $2, $0
addu $6, $5, $6
addu $2, $4, $2
ori $6, $5, 15213
ori $3, $5, 40620
nop
lw $4, 10400($0)
sw $5, 4148($0)
lw $6, 12116($0)
ori $3, $5, 43614
lui $3, 39615
lw $6, 6284($0)
lw $6, 5288($0)
sw $2, 6960($0)
nop
nop
nop
nop
nop
nop
ori $3, $5, 54544
lw $5, 11668($0)
nop
lw $5, 4028($0)
lui $5, 5272
ori $4, $3, 6987
addu $4, $6, $0
addu $4, $3, $5
addu $6, $2, $6
lw $3, 2264($0)
lw $2, 5088($0)
sw $6, 2540($0)
nop
addu $3, $3, $0
subu $3, $6, $2
addu $2, $3, $6
nop
nop
lui $0, 42450
nop
addu $6, $0, $3
lui $4, 63018
lui $2, 65391
lw $3, 5680($0)
sw $6, 5392($0)
ori $6, $2, 64647
sw $6, 8428($0)
nop
beq $6, $5, beqFront_29
nop
subu $3, $3, $0
nop
beqFront_29:
sw $5, 11420($0)
sw $3, 2240($0)
lw $2, 7888($0)
beq $2, $4, beqFront_30
nop
lui $0, 14924
lui $4, 65128
subu $3, $2, $4
nop
nop
lui $3, 50430
addu $5, $4, $2
nop
sw $5, 632($0)
nop
beqFront_30:
sw $6, 9540($0)
addu $2, $0, $3
beq $3, $2, beqFront_31
nop
nop
addu $5, $2, $5
lui $5, 3373
subu $6, $2, $4
nop
addu $4, $5, $0
sw $5, 1764($0)
nop
addu $6, $6, $2
ori $5, $0, 12784
nop
lui $3, 22614
subu $2, $0, $0
lui $3, 20744
ori $3, $6, 27144
beqFront_31:
lw $5, 3020($0)
sw $6, 6152($0)
addu $5, $3, $6
lui $4, 35366
sw $3, 9816($0)
ori $3, $2, 7267
lw $0, 5252($0)
subu $5, $2, $4
subu $4, $3, $4
lui $0, 28390
addu $3, $0, $5
addu $0, $2, $4
lw $0, 56($0)
nop
subu $6, $6, $6
subu $3, $4, $3
