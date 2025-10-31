ori $0, $0, 2
ori $2, $0, 47299
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
ori $4, $0, 31338
ori $5, $0, 7559
ori $6, $0, 3
lui $1, 2631
ori $1, $1, 14959
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $5, $5, 56275
addu $2, $6, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 26833
lw $2, 10856($0)
sw $2, 5048($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $0, 7472($0)
lw $0, 4952($0)
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $2, $2, $0
lw $0, 6628($0)
subu $6, $0, $0
nop
nop
lui $4, 4018
lui $4, 42164
subu $4, $6, $4
sw $4, 10632($0)
ori $5, $4, 37271
sw $0, 7248($0)
subu $0, $3, $2
lui $6, 9689
nop
sw $4, 3176($0)
jal jalBack_0
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $3, 65146
addu $2, $6, $5
nop
addu $4, $6, $5
beq $0, $5, beqFront_0
nop
subu $6, $6, $6
lui $5, 48024
lw $4, 9604($0)
beqFront_0:
ori $6, $0, 25703
sw $3, 1072($0)
lw $5, 1256($0)
nop
addu $0, $0, $5
nop
beq $0, $5, beqFront_1
nop
nop
sw $6, 6552($0)
subu $4, $4, $3
beqFront_1:
addu $3, $5, $5
nop
sw $5, 7884($0)
lui $0, 65412
nop
sw $2, 7552($0)
addu $5, $2, $4
nop
sw $3, 11460($0)
nop
addu $2, $5, $0
nop
addu $3, $4, $4
lw $0, 9584($0)
addu $3, $6, $2
nop
nop
nop
lw $2, 7944($0)
sw $5, 6620($0)
sw $2, 8840($0)
nop
sw $6, 3496($0)
nop
beq $3, $4, beqFront_2
nop
sw $6, 1912($0)
sw $2, 5984($0)
lw $3, 7920($0)
sw $4, 5348($0)
sw $0, 7492($0)
lui $6, 40241
beqFront_2:
subu $4, $6, $4
lw $6, 324($0)
subu $3, $0, $5
nop
sw $3, 12172($0)
lw $5, 5048($0)
lw $6, 4216($0)
subu $3, $5, $5
beq $3, $0, beqFront_3
nop
nop
lw $6, 8392($0)
nop
addu $4, $2, $4
lui $4, 20597
nop
nop
ori $6, $2, 65421
lui $5, 18294
sw $3, 912($0)
beqFront_3:
addu $5, $3, $6
ori $4, $2, 13041
nop
nop
addu $6, $4, $4
ori $4, $2, 43547
addu $4, $5, $0
addu $3, $5, $3
subu $0, $3, $4
ori $5, $0, 47472
addu $0, $4, $3
ori $2, $2, 51140
ori $3, $4, 23854
nop
ori $3, $5, 62313
ori $0, $0, 42748
lw $5, 780($0)
nop
nop
nop
beq $3, $2, beqFront_4
nop
nop
lui $2, 35525
lw $3, 2820($0)
ori $0, $5, 64897
subu $4, $0, $3
ori $4, $4, 7946
addu $3, $4, $2
sw $3, 10196($0)
nop
lui $2, 37910
sw $0, 5696($0)
beqFront_4:
beq $6, $3, beqFront_5
nop
subu $2, $5, $2
nop
ori $0, $3, 15286
lw $5, 5440($0)
sw $6, 1384($0)
nop
ori $6, $2, 20539
nop
nop
addu $2, $6, $2
nop
subu $4, $3, $5
beqFront_5:
addu $3, $3, $0
subu $2, $0, $3
sw $4, 164($0)
nop
lw $2, 8996($0)
beq $0, $5, beqFront_6
nop
nop
addu $3, $3, $0
nop
lw $2, 2536($0)
nop
beqFront_6:
subu $0, $2, $5
nop
ori $0, $5, 32803
lui $0, 20509
subu $5, $6, $0
nop
subu $3, $3, $2
addu $5, $6, $6
beq $3, $0, beqFront_7
nop
lw $3, 940($0)
nop
sw $0, 6676($0)
ori $0, $6, 6199
subu $6, $3, $4
lw $3, 2488($0)
addu $6, $5, $4
subu $3, $3, $4
nop
nop
ori $0, $4, 45248
lw $6, 8920($0)
sw $5, 664($0)
nop
subu $0, $2, $2
ori $3, $6, 35177
nop
ori $0, $4, 23167
nop
ori $3, $3, 65352
addu $0, $5, $5
sw $2, 11872($0)
sw $4, 2648($0)
ori $4, $2, 61592
sw $5, 6760($0)
subu $2, $2, $2
beqFront_7:
lui $6, 61053
subu $4, $6, $3
subu $4, $6, $6
subu $6, $0, $5
lw $5, 7000($0)
nop
subu $4, $3, $4
beq $4, $4, beqFront_8
nop
subu $5, $4, $6
lui $6, 13561
lui $2, 43077
addu $2, $4, $5
nop
lw $4, 1372($0)
addu $3, $4, $3
lui $5, 49639
addu $4, $2, $6
lw $0, 2672($0)
ori $5, $2, 7736
nop
addu $4, $0, $6
lui $4, 4652
subu $4, $6, $2
beqFront_8:
subu $6, $6, $5
nop
lui $4, 11489
ori $6, $4, 18328
nop
sw $3, 9104($0)
sw $4, 7464($0)
sw $6, 7712($0)
subu $3, $3, $0
lw $5, 10228($0)
lui $3, 48891
lw $5, 10876($0)
nop
lui $2, 7016
lui $2, 64755
nop
nop
nop
sw $5, 2600($0)
addu $5, $6, $4
nop
lui $6, 14928
nop
nop
lui $2, 9002
subu $4, $2, $3
ori $5, $3, 2379
sw $2, 9592($0)
subu $3, $2, $5
ori $6, $3, 33789
sw $4, 9216($0)
subu $6, $4, $5
sw $6, 11680($0)
lw $4, 2884($0)
sw $0, 11400($0)
sw $5, 10984($0)
addu $0, $4, $6
beq $5, $3, beqFront_9
nop
lui $4, 57003
subu $3, $4, $6
subu $6, $0, $4
nop
addu $5, $3, $3
lw $6, 408($0)
subu $6, $5, $3
addu $4, $4, $4
addu $3, $6, $5
addu $6, $0, $3
subu $3, $4, $6
sw $2, 44($0)
lw $3, 5696($0)
subu $2, $5, $5
lw $3, 8624($0)
sw $0, 2280($0)
lui $4, 8798
nop
nop
beqFront_9:
sw $4, 8452($0)
subu $6, $0, $6
ori $4, $0, 5424
lw $0, 2676($0)
sw $6, 7820($0)
nop
nop
beq $2, $4, beqFront_10
nop
ori $0, $2, 50655
nop
ori $4, $0, 53983
nop
lw $0, 88($0)
beqFront_10:
sw $2, 9708($0)
nop
lui $5, 8782
nop
nop
ori $3, $3, 18036
lui $0, 40268
lui $3, 55058
sw $4, 12172($0)
sw $6, 2260($0)
nop
nop
sw $3, 10860($0)
beq $3, $0, beqFront_11
nop
beqFront_11:
addu $0, $3, $4
nop
addu $6, $4, $2
lui $6, 21822
sw $3, 3360($0)
lui $6, 43707
beq $5, $3, beqFront_12
nop
beqFront_12:
addu $4, $4, $6
ori $3, $2, 41611
nop
ori $2, $4, 24310
subu $0, $5, $5
lui $3, 34170
lui $3, 58598
ori $4, $4, 37476
nop
ori $5, $4, 10547
nop
lw $2, 0($0)
sw $3, 11696($0)
lui $6, 18508
lui $5, 13648
addu $3, $6, $3
sw $6, 232($0)
addu $6, $3, $4
sw $2, 9864($0)
lui $2, 58175
nop
lui $6, 30938
lui $5, 63305
addu $6, $4, $3
nop
addu $3, $0, $2
sw $5, 2036($0)
ori $2, $4, 752
addu $6, $4, $0
lui $3, 63378
subu $2, $3, $2
subu $6, $2, $5
addu $2, $2, $0
addu $5, $5, $4
lui $0, 45684
nop
nop
lui $4, 62954
sw $2, 11152($0)
beq $3, $0, beqFront_13
nop
lui $4, 49764
ori $5, $2, 23417
lw $4, 500($0)
sw $6, 6332($0)
nop
addu $3, $6, $4
ori $2, $4, 45723
nop
sw $2, 4276($0)
lui $2, 17515
beqFront_13:
beq $0, $3, beqFront_14
nop
lw $4, 5652($0)
addu $2, $5, $0
lw $3, 8168($0)
subu $4, $2, $5
addu $3, $3, $2
lui $2, 24800
beqFront_14:
lw $3, 1288($0)
nop
nop
lui $2, 13476
lw $3, 4144($0)
subu $6, $4, $0
addu $5, $5, $2
subu $5, $0, $3
subu $2, $0, $3
lui $2, 29257
subu $4, $5, $6
subu $4, $6, $3
ori $5, $5, 2735
subu $4, $0, $4
nop
nop
subu $5, $2, $3
ori $5, $3, 21808
lw $6, 5880($0)
sw $2, 1864($0)
sw $3, 1772($0)
sw $2, 11860($0)
subu $4, $2, $6
subu $4, $5, $5
subu $0, $0, $0
ori $2, $4, 29582
beq $3, $0, beqFront_15
nop
ori $5, $3, 40877
lw $6, 3156($0)
sw $6, 8704($0)
subu $3, $2, $3
ori $0, $3, 46461
subu $3, $4, $5
sw $2, 10380($0)
ori $2, $2, 39342
addu $6, $6, $4
ori $2, $5, 41454
lw $6, 384($0)
addu $0, $4, $6
lw $0, 3388($0)
subu $2, $3, $6
addu $2, $4, $6
lw $0, 6232($0)
nop
nop
lui $6, 4410
nop
ori $5, $3, 43947
sw $6, 5976($0)
ori $6, $0, 64491
lw $6, 8964($0)
lui $3, 51714
nop
nop
nop
sw $0, 10416($0)
subu $4, $6, $0
subu $0, $4, $3
nop
addu $6, $5, $5
nop
lui $5, 36063
sw $3, 9640($0)
ori $2, $5, 8575
ori $0, $2, 51683
sw $5, 3260($0)
subu $6, $4, $3
ori $2, $3, 12288
lui $5, 32238
addu $0, $4, $0
nop
sw $0, 9272($0)
nop
subu $0, $0, $4
addu $6, $2, $4
addu $0, $5, $6
nop
nop
lw $6, 3916($0)
lui $4, 20389
subu $0, $5, $6
addu $3, $4, $0
subu $6, $0, $2
addu $2, $3, $2
lui $3, 9948
subu $3, $5, $0
nop
lui $3, 8286
lw $4, 716($0)
subu $6, $2, $6
lw $4, 7896($0)
addu $5, $5, $5
ori $2, $6, 12559
ori $4, $0, 25685
sw $3, 476($0)
ori $6, $6, 5982
sw $5, 700($0)
lw $3, 9724($0)
sw $3, 8256($0)
ori $2, $3, 37659
beqFront_15:
lui $5, 54474
addu $0, $3, $2
nop
nop
lui $0, 17948
lw $5, 3264($0)
addu $0, $0, $6
beq $5, $6, beqFront_16
nop
lui $3, 4792
nop
subu $3, $5, $3
nop
nop
ori $0, $5, 35225
subu $2, $5, $2
ori $3, $0, 17855
nop
addu $6, $4, $5
addu $6, $2, $2
nop
beqFront_16:
addu $3, $6, $2
lw $2, 7036($0)
sw $0, 3792($0)
nop
lui $5, 56767
subu $4, $0, $6
sw $6, 4000($0)
ori $3, $4, 59109
addu $4, $6, $5
lui $2, 54996
subu $4, $3, $6
beq $6, $6, beqFront_17
nop
subu $0, $3, $3
beqFront_17:
nop
beq $2, $2, beqFront_18
nop
lui $3, 25375
ori $5, $5, 27280
beqFront_18:
nop
subu $3, $4, $2
addu $3, $0, $0
addu $5, $3, $6
nop
addu $2, $5, $2
lui $5, 53351
lui $0, 60855
ori $6, $0, 42024
nop
beq $3, $6, beqFront_19
nop
nop
lui $3, 22209
lw $4, 5188($0)
subu $6, $4, $4
nop
sw $6, 12144($0)
lw $2, 11096($0)
addu $5, $5, $3
subu $6, $4, $6
addu $5, $3, $6
addu $5, $4, $0
nop
addu $2, $2, $4
ori $5, $6, 6771
beqFront_19:
lw $6, 768($0)
lw $4, 7328($0)
subu $0, $5, $6
sw $5, 2916($0)
lui $5, 662
addu $2, $0, $0
addu $4, $6, $2
beq $4, $6, beqFront_20
nop
lui $0, 41117
nop
lw $3, 7068($0)
nop
nop
nop
nop
subu $5, $6, $3
subu $5, $3, $5
subu $4, $2, $5
nop
nop
subu $3, $0, $6
nop
lui $5, 2904
ori $6, $0, 58197
lui $4, 63085
beqFront_20:
sw $5, 168($0)
subu $5, $2, $2
sw $4, 5728($0)
ori $5, $6, 18552
sw $3, 9564($0)
lw $6, 4128($0)
addu $6, $0, $3
lw $4, 3464($0)
beq $2, $2, beqFront_21
nop
addu $2, $2, $3
lw $3, 4128($0)
subu $0, $3, $4
lui $3, 41407
lw $2, 1200($0)
nop
subu $0, $4, $6
sw $0, 1776($0)
subu $5, $0, $0
nop
nop
subu $6, $4, $3
lui $4, 41814
nop
nop
lw $6, 8064($0)
lw $3, 10920($0)
nop
subu $0, $3, $5
lui $4, 47842
nop
ori $6, $5, 53741
subu $6, $0, $3
addu $5, $0, $5
beqFront_21:
ori $0, $3, 30476
nop
ori $0, $5, 48623
ori $4, $3, 38133
lw $4, 3756($0)
nop
lw $3, 3864($0)
subu $2, $5, $2
addu $6, $5, $0
nop
lw $4, 3584($0)
sw $4, 7632($0)
nop
nop
lw $3, 9576($0)
ori $3, $4, 26211
lui $4, 8960
nop
lw $5, 3472($0)
lui $5, 46658
addu $2, $4, $0
subu $4, $5, $2
nop
nop
lw $0, 3868($0)
lui $6, 5010
subu $4, $2, $6
ori $0, $2, 46399
addu $5, $6, $5
sw $2, 9828($0)
ori $3, $4, 22784
nop
sw $6, 5128($0)
ori $2, $6, 45617
lui $0, 43264
addu $6, $2, $6
ori $0, $2, 36687
sw $4, 16($0)
ori $6, $6, 51306
lui $5, 959
addu $5, $5, $2
nop
subu $2, $2, $3
lw $4, 7204($0)
lui $4, 20278
sw $4, 5660($0)
sw $0, 2016($0)
lw $5, 4644($0)
nop
subu $4, $0, $0
addu $3, $6, $6
lw $4, 8120($0)
lw $2, 2832($0)
subu $5, $2, $5
subu $0, $5, $6
sw $0, 952($0)
lui $4, 44799
nop
lui $5, 34302
lui $2, 42004
beq $2, $0, beqFront_22
nop
nop
addu $3, $5, $2
lui $6, 16816
subu $0, $6, $6
sw $2, 6676($0)
nop
nop
beqFront_22:
addu $3, $2, $6
nop
sw $6, 8472($0)
lui $5, 60930
nop
nop
lw $0, 3092($0)
lui $6, 61985
subu $6, $0, $5
sw $6, 7208($0)
sw $3, 7632($0)
lw $6, 8688($0)
beq $2, $0, beqFront_23
nop
subu $6, $0, $2
nop
sw $0, 664($0)
ori $3, $6, 40777
nop
sw $2, 2932($0)
addu $4, $2, $4
subu $6, $2, $0
beqFront_23:
lui $4, 39617
lui $6, 55150
addu $4, $4, $2
nop
subu $5, $6, $0
ori $3, $5, 41930
nop
sw $5, 5440($0)
ori $6, $3, 21748
sw $5, 7920($0)
lui $6, 35677
addu $3, $3, $5
addu $3, $4, $2
ori $2, $6, 28852
sw $0, 7524($0)
sw $3, 9444($0)
ori $3, $4, 50460
nop
subu $2, $6, $0
sw $2, 6508($0)
sw $2, 4620($0)
beq $0, $5, beqFront_24
nop
lui $0, 44854
addu $3, $0, $5
ori $6, $5, 8504
addu $5, $3, $0
lui $2, 51104
lw $3, 5068($0)
subu $0, $5, $4
nop
addu $3, $4, $0
lw $2, 5464($0)
ori $3, $6, 1939
lw $5, 3448($0)
nop
lui $6, 43173
sw $5, 7672($0)
subu $5, $2, $6
sw $3, 8280($0)
addu $4, $6, $0
nop
sw $0, 2444($0)
sw $5, 772($0)
sw $2, 8168($0)
lw $0, 9020($0)
ori $5, $4, 50936
lui $0, 23209
subu $0, $3, $2
sw $0, 7652($0)
lui $4, 58431
addu $4, $0, $0
ori $3, $2, 3055
addu $2, $2, $3
lw $4, 9864($0)
subu $2, $4, $0
ori $0, $3, 39327
lui $5, 32036
sw $3, 592($0)
nop
subu $2, $2, $3
subu $3, $3, $4
addu $4, $4, $2
lw $4, 11968($0)
ori $3, $0, 28861
addu $6, $4, $4
nop
nop
sw $2, 5372($0)
subu $5, $3, $5
lw $3, 6772($0)
addu $2, $6, $2
ori $2, $3, 9225
ori $4, $6, 15824
addu $4, $5, $2
beqFront_24:
nop
nop
ori $2, $4, 42274
lui $2, 58695
sw $4, 1812($0)
nop
lui $6, 30534
nop
subu $3, $4, $3
sw $4, 11984($0)
ori $5, $3, 10980
subu $6, $5, $6
ori $6, $0, 64652
sw $3, 7964($0)
nop
nop
beq $3, $4, beqFront_25
nop
lui $2, 27574
sw $5, 5620($0)
addu $2, $4, $4
nop
beqFront_25:
addu $0, $3, $6
sw $2, 9148($0)
lw $0, 6556($0)
sw $4, 8052($0)
nop
nop
addu $6, $0, $5
subu $2, $2, $2
subu $2, $0, $6
ori $2, $4, 64443
nop
nop
lw $5, 5508($0)
lw $3, 8588($0)
ori $5, $0, 33996
lui $2, 46796
nop
nop
addu $4, $4, $2
nop
ori $6, $6, 51164
beq $3, $3, beqFront_26
nop
beqFront_26:
nop
lui $3, 7049
ori $2, $4, 37731
ori $3, $2, 65271
nop
lui $0, 25404
beq $5, $0, beqFront_27
nop
subu $0, $5, $6
subu $6, $5, $3
lui $2, 4688
sw $2, 5152($0)
lw $6, 272($0)
subu $4, $3, $4
lui $4, 22605
beqFront_27:
nop
nop
nop
lw $4, 1636($0)
sw $6, 8912($0)
nop
subu $0, $4, $6
lw $0, 3136($0)
lui $5, 1892
nop
subu $3, $5, $6
nop
addu $5, $0, $5
lw $4, 7240($0)
beq $0, $3, beqFront_28
nop
addu $4, $3, $2
nop
nop
lw $0, 1944($0)
subu $2, $2, $4
ori $2, $6, 28919
nop
sw $5, 9972($0)
subu $2, $4, $6
ori $2, $2, 43711
ori $6, $3, 26462
sw $5, 7184($0)
nop
lw $2, 1760($0)
addu $5, $3, $4
nop
ori $4, $0, 49792
lw $3, 508($0)
beqFront_28:
lw $4, 6624($0)
sw $6, 5368($0)
nop
ori $5, $0, 12056
lw $2, 7616($0)
sw $3, 8072($0)
addu $3, $6, $3
lui $0, 32510
sw $0, 10384($0)
lui $3, 63352
lw $3, 7744($0)
subu $5, $6, $0
ori $3, $6, 34061
nop
addu $5, $0, $6
ori $5, $6, 46858
lw $2, 11748($0)
lui $0, 31721
lui $6, 16142
sw $3, 4144($0)
nop
ori $6, $2, 47152
nop
addu $6, $0, $3
lw $5, 5532($0)
ori $3, $5, 3207
addu $0, $2, $4
beq $2, $4, beqFront_29
nop
addu $0, $5, $2
sw $0, 2232($0)
lw $3, 7204($0)
ori $6, $3, 1148
addu $4, $6, $2
nop
subu $3, $6, $5
lui $2, 58974
ori $0, $5, 2897
addu $4, $0, $5
nop
addu $3, $0, $0
sw $5, 12068($0)
nop
lui $3, 54507
subu $4, $6, $4
sw $2, 12032($0)
ori $0, $0, 29221
beqFront_29:
sw $4, 5032($0)
subu $0, $6, $5
addu $3, $3, $5
ori $3, $4, 27111
nop
nop
nop
sw $5, 7972($0)
lw $3, 3312($0)
nop
lw $4, 12272($0)
nop
subu $5, $5, $5
beq $2, $5, beqFront_30
nop
nop
nop
nop
beqFront_30:
