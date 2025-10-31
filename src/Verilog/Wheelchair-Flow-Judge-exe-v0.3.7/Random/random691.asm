lui $1, 22005
ori $1, $1, 141
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $2, $0, $1
lui $1, 32767
ori $1, $1, 56294
addu $3, $0, $1
ori $4, $0, 488
lui $1, 32767
ori $1, $1, 31819
addu $5, $0, $1
ori $6, $0, 48907
ori $31, $0, 57948
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 9728($0)
ori $3, $5, 46296
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
start:
jal jalBack_0
nop
addu $4, $2, $0
nop
lw $0, 612($0)
subu $2, $5, $4
subu $6, $5, $3
subu $2, $4, $5
nop
addu $5, $4, $0
lw $5, 3468($0)
lw $3, 7044($0)
nop
subu $0, $0, $5
lui $6, 28260
lui $2, 26232
subu $5, $3, $2
subu $3, $3, $5
nop
sw $5, 7816($0)
lui $5, 9210
nop
nop
nop
nop
ori $0, $5, 59452
ori $4, $6, 23958
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 3472($0)
lw $4, 6572($0)
subu $0, $3, $2
subu $0, $0, $4
subu $5, $0, $0
subu $0, $5, $5
nop
ori $5, $0, 31015
sw $5, 9864($0)
beq $0, $3, beqFront_0
nop
lui $2, 12240
nop
nop
lw $2, 1740($0)
sw $3, 8668($0)
nop
nop
beqFront_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $6, 8784($0)
addu $2, $0, $5
lui $4, 24809
sw $2, 5840($0)
subu $6, $3, $2
beq $5, $6, beqFront_1
nop
lui $4, 37773
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $0, 7242
beqFront_1:
addu $3, $4, $4
lw $2, 6680($0)
lw $0, 9724($0)
beq $5, $5, beqFront_2
nop
sw $3, 7348($0)
nop
nop
nop
beqFront_2:
subu $3, $5, $4
nop
subu $6, $2, $5
sw $2, 10464($0)
lui $4, 26671
sw $3, 9556($0)
sw $2, 1284($0)
beq $5, $3, beqFront_3
nop
nop
lw $0, 928($0)
addu $6, $3, $2
nop
ori $2, $0, 44624
lw $5, 8828($0)
sw $3, 2764($0)
lui $5, 45169
lui $0, 15949
lui $3, 30858
addu $0, $6, $5
addu $2, $4, $3
lw $3, 2776($0)
addu $4, $2, $5
addu $0, $6, $5
sw $2, 7768($0)
beqFront_3:
lw $3, 3680($0)
beq $6, $5, beqFront_4
nop
subu $3, $0, $6
lw $5, 7876($0)
lui $2, 31703
ori $5, $2, 51964
ori $3, $3, 25076
beqFront_4:
sw $3, 11896($0)
nop
nop
lui $6, 31091
sw $3, 5044($0)
subu $2, $6, $0
lw $5, 11660($0)
lui $2, 53436
lw $6, 512($0)
sw $5, 2588($0)
addu $4, $5, $5
sw $6, 6368($0)
ori $6, $0, 12575
nop
beq $5, $0, beqFront_5
nop
ori $6, $6, 51215
ori $3, $3, 51428
ori $2, $6, 57685
lui $5, 44970
lui $6, 56550
addu $0, $6, $5
lui $2, 50725
lui $4, 50530
nop
sw $3, 3780($0)
nop
beqFront_5:
ori $5, $2, 7448
sw $4, 3224($0)
addu $3, $3, $6
subu $6, $6, $2
nop
nop
lui $5, 56407
nop
ori $5, $3, 6836
subu $3, $3, $3
ori $5, $6, 3339
nop
ori $3, $3, 12887
beq $6, $0, beqFront_6
nop
sw $4, 2148($0)
nop
lw $3, 4480($0)
nop
nop
nop
addu $3, $4, $5
beqFront_6:
lw $6, 3420($0)
ori $2, $5, 61447
ori $6, $0, 58665
subu $6, $6, $2
addu $0, $6, $2
subu $6, $4, $3
beq $2, $3, beqFront_7
nop
lw $3, 3176($0)
lw $2, 460($0)
subu $0, $0, $3
lui $5, 31398
beqFront_7:
sw $4, 5932($0)
ori $0, $3, 40910
lui $2, 14008
nop
nop
nop
lui $0, 63075
sw $6, 10232($0)
lw $4, 5664($0)
lw $3, 9768($0)
addu $4, $2, $4
ori $4, $0, 45876
addu $2, $5, $2
nop
beq $3, $0, beqFront_8
nop
lw $6, 8140($0)
ori $0, $5, 10134
lw $4, 11296($0)
beqFront_8:
lui $3, 10569
nop
lw $4, 8580($0)
nop
lw $5, 8016($0)
lui $4, 5371
subu $3, $3, $4
nop
nop
subu $4, $6, $4
addu $5, $4, $3
addu $5, $3, $2
ori $4, $2, 1883
addu $3, $0, $2
lui $2, 50530
subu $5, $4, $2
beq $6, $3, beqFront_9
nop
nop
lui $5, 32013
ori $0, $5, 47664
lw $0, 4752($0)
addu $2, $3, $6
sw $3, 11332($0)
nop
beqFront_9:
lw $5, 5504($0)
lw $4, 596($0)
sw $3, 1304($0)
nop
lw $4, 816($0)
nop
sw $4, 3656($0)
ori $0, $0, 13731
nop
beq $2, $3, beqFront_10
nop
nop
ori $4, $5, 25461
nop
nop
ori $4, $0, 45081
sw $2, 4600($0)
subu $6, $3, $6
lui $4, 18064
ori $6, $5, 60476
subu $0, $3, $3
lw $0, 8520($0)
ori $2, $5, 47520
nop
sw $3, 2836($0)
subu $0, $2, $3
subu $4, $3, $5
ori $5, $6, 57397
beqFront_10:
addu $5, $3, $6
lui $5, 42362
nop
lw $3, 3068($0)
subu $6, $3, $5
lw $6, 2192($0)
addu $0, $4, $5
sw $5, 6036($0)
subu $2, $3, $0
addu $2, $6, $6
nop
nop
lw $0, 7552($0)
lui $0, 51448
beq $0, $6, beqFront_11
nop
lui $4, 54642
lw $2, 4616($0)
sw $0, 8556($0)
subu $3, $5, $3
nop
nop
sw $2, 3856($0)
nop
nop
subu $0, $0, $2
lw $6, 5996($0)
addu $4, $2, $0
nop
nop
lui $2, 45119
nop
subu $2, $5, $5
lui $4, 12645
beqFront_11:
lw $3, 4780($0)
ori $2, $4, 4916
ori $2, $5, 21180
addu $4, $3, $6
lw $2, 7332($0)
lw $6, 5920($0)
subu $5, $2, $4
ori $0, $2, 17457
sw $5, 11384($0)
lui $2, 14254
addu $6, $3, $3
lui $6, 57297
nop
subu $2, $0, $4
subu $5, $5, $0
subu $3, $6, $3
nop
sw $6, 9276($0)
lw $2, 1492($0)
beq $6, $2, beqFront_12
nop
sw $6, 10024($0)
lw $6, 6004($0)
lw $3, 4548($0)
ori $4, $6, 52301
lui $3, 57229
beqFront_12:
nop
lw $5, 11296($0)
ori $2, $0, 5467
lw $5, 4136($0)
ori $4, $5, 11962
nop
sw $2, 3144($0)
lw $4, 1088($0)
addu $0, $3, $5
subu $2, $3, $4
nop
lw $5, 2976($0)
lw $5, 4084($0)
nop
subu $0, $5, $2
nop
lw $2, 11768($0)
sw $0, 140($0)
nop
beq $5, $5, beqFront_13
nop
subu $4, $6, $4
sw $3, 8400($0)
sw $5, 124($0)
sw $4, 6960($0)
lui $2, 20287
subu $4, $6, $3
sw $4, 736($0)
ori $6, $2, 31136
nop
addu $3, $4, $0
lui $4, 43545
lui $5, 12963
beqFront_13:
nop
lw $3, 9292($0)
ori $2, $0, 55380
beq $4, $4, beqFront_14
nop
nop
lw $3, 8120($0)
nop
nop
nop
addu $6, $2, $4
sw $2, 520($0)
subu $3, $6, $2
subu $4, $6, $0
subu $4, $3, $0
sw $5, 9464($0)
nop
ori $6, $3, 13460
nop
nop
ori $2, $0, 24340
lui $5, 1280
subu $0, $2, $5
nop
sw $6, 948($0)
sw $0, 984($0)
sw $4, 1208($0)
nop
lw $0, 12184($0)
sw $4, 9748($0)
nop
ori $6, $2, 23418
subu $0, $3, $3
subu $2, $2, $2
ori $6, $3, 41304
lw $5, 5232($0)
beqFront_14:
ori $5, $4, 17840
addu $0, $6, $4
lui $5, 55298
lw $2, 11068($0)
addu $4, $3, $0
nop
subu $0, $5, $4
ori $0, $6, 17465
nop
ori $2, $5, 3638
beq $6, $2, beqFront_15
nop
addu $4, $0, $5
beqFront_15:
sw $0, 10764($0)
addu $5, $4, $0
ori $0, $0, 63122
addu $6, $6, $4
lui $3, 31113
nop
nop
subu $0, $4, $2
ori $6, $6, 56716
ori $6, $6, 62666
nop
nop
addu $3, $2, $6
addu $3, $4, $5
subu $3, $4, $4
lui $6, 56821
addu $3, $4, $3
addu $2, $5, $3
sw $6, 3428($0)
lw $2, 3288($0)
nop
nop
ori $3, $3, 26772
lui $0, 52319
lui $5, 42428
sw $0, 3748($0)
nop
nop
nop
beq $3, $2, beqFront_16
nop
nop
lui $3, 49399
sw $2, 1596($0)
nop
subu $4, $2, $3
lw $0, 4844($0)
ori $4, $4, 43834
ori $2, $6, 11356
sw $3, 2324($0)
nop
addu $5, $2, $6
nop
nop
subu $0, $5, $2
ori $6, $6, 52842
addu $0, $4, $6
beqFront_16:
addu $0, $2, $2
addu $6, $3, $0
ori $4, $0, 14126
sw $2, 972($0)
ori $4, $6, 4025
lui $6, 33439
lui $2, 48927
nop
lui $0, 35624
ori $3, $5, 10112
nop
lui $5, 57720
sw $3, 8460($0)
subu $3, $6, $6
lw $4, 11056($0)
subu $4, $4, $4
lw $2, 7928($0)
addu $2, $5, $5
addu $2, $0, $3
beq $5, $2, beqFront_17
nop
subu $3, $4, $2
lui $4, 65353
nop
subu $0, $5, $5
addu $4, $4, $4
ori $6, $2, 51021
lui $6, 42506
lw $3, 11912($0)
lui $3, 47447
nop
addu $0, $0, $0
sw $3, 9840($0)
ori $3, $3, 11554
ori $4, $2, 27896
beqFront_17:
ori $3, $2, 25627
ori $5, $4, 16733
lw $4, 9404($0)
addu $3, $5, $3
nop
ori $3, $4, 32105
beq $0, $2, beqFront_18
nop
nop
lw $6, 5152($0)
addu $4, $0, $5
sw $5, 5984($0)
ori $6, $3, 35886
sw $3, 7520($0)
ori $6, $0, 14191
lui $6, 55913
sw $4, 11628($0)
ori $5, $0, 58414
sw $0, 2792($0)
nop
addu $4, $0, $0
lui $2, 31029
lw $6, 3764($0)
ori $2, $3, 56617
lui $3, 18928
sw $4, 10248($0)
nop
ori $6, $0, 16360
nop
nop
nop
ori $0, $6, 1317
lui $2, 53773
addu $5, $0, $4
lui $6, 53398
sw $5, 4680($0)
nop
sw $3, 11256($0)
nop
sw $5, 6792($0)
lw $4, 1500($0)
nop
sw $3, 56($0)
lui $3, 33726
lw $2, 6532($0)
subu $5, $3, $5
lui $2, 14639
addu $5, $5, $6
lui $3, 63623
lui $0, 9075
sw $5, 6532($0)
subu $6, $5, $6
addu $5, $3, $5
addu $2, $3, $4
ori $0, $3, 65081
sw $2, 7656($0)
ori $4, $2, 27278
subu $3, $6, $3
lui $6, 15239
beqFront_18:
addu $4, $4, $0
lui $5, 44813
nop
lui $5, 5799
nop
nop
ori $0, $0, 35044
beq $5, $2, beqFront_19
nop
lw $0, 4184($0)
nop
lui $5, 36882
ori $3, $6, 8169
sw $5, 372($0)
nop
subu $4, $4, $3
sw $0, 9412($0)
nop
lui $0, 26589
beqFront_19:
lw $5, 5052($0)
nop
sw $3, 2468($0)
nop
subu $2, $2, $2
lw $3, 1272($0)
lui $5, 57257
nop
ori $4, $2, 63067
lw $3, 8288($0)
beq $3, $0, beqFront_20
nop
ori $5, $3, 44075
ori $0, $2, 38570
lw $3, 10516($0)
nop
nop
addu $6, $3, $0
beqFront_20:
nop
ori $3, $5, 63321
ori $5, $4, 16470
nop
lui $3, 48716
nop
sw $5, 11908($0)
sw $4, 3368($0)
lui $5, 14941
nop
lw $2, 2912($0)
nop
lw $3, 11048($0)
ori $4, $0, 8630
sw $5, 1812($0)
addu $2, $0, $4
sw $0, 7704($0)
addu $2, $0, $6
nop
lui $6, 52504
ori $3, $0, 54270
sw $5, 864($0)
lui $3, 32473
lw $0, 5908($0)
nop
ori $4, $0, 52256
sw $5, 9488($0)
ori $0, $4, 63993
lui $6, 20936
lw $4, 7116($0)
ori $0, $5, 25299
beq $6, $0, beqFront_21
nop
subu $4, $0, $6
nop
lui $6, 23734
beqFront_21:
subu $2, $5, $3
ori $0, $2, 61071
nop
beq $4, $4, beqFront_22
nop
sw $3, 8892($0)
nop
nop
lw $0, 7068($0)
ori $3, $6, 33956
lui $2, 25395
sw $5, 2612($0)
lw $6, 2320($0)
lui $3, 15647
ori $2, $6, 49053
nop
sw $2, 11048($0)
addu $2, $4, $3
lui $0, 38052
nop
nop
sw $2, 344($0)
beqFront_22:
sw $4, 3472($0)
beq $5, $4, beqFront_23
nop
sw $2, 7312($0)
lw $2, 1592($0)
addu $5, $4, $2
addu $4, $4, $2
lw $4, 3340($0)
lui $2, 17060
subu $5, $3, $0
lw $0, 3924($0)
nop
nop
addu $6, $5, $3
ori $3, $2, 61443
beqFront_23:
sw $2, 1556($0)
addu $3, $5, $5
subu $3, $3, $6
subu $3, $5, $5
lw $6, 6088($0)
subu $5, $0, $6
lui $0, 41597
lw $4, 6864($0)
sw $0, 10796($0)
lw $3, 7076($0)
lw $0, 2476($0)
addu $5, $4, $2
lw $2, 7384($0)
lui $0, 44827
addu $5, $5, $4
lui $2, 39288
lw $2, 7532($0)
nop
ori $0, $4, 15615
nop
ori $2, $5, 32771
sw $3, 756($0)
addu $2, $3, $0
addu $4, $6, $4
beq $5, $6, beqFront_24
nop
lui $0, 18115
ori $3, $3, 20088
ori $2, $4, 58961
nop
nop
subu $5, $4, $5
subu $3, $5, $3
addu $4, $3, $0
subu $2, $0, $5
addu $6, $0, $2
nop
lui $2, 10506
lw $5, 11748($0)
lui $0, 27736
ori $4, $5, 30909
lui $6, 24805
lw $5, 5324($0)
addu $6, $0, $3
nop
lw $0, 9744($0)
ori $2, $5, 16253
lw $5, 3560($0)
nop
ori $0, $2, 46741
lui $2, 9805
nop
nop
ori $5, $2, 37341
sw $4, 11620($0)
beqFront_24:
subu $3, $0, $6
beq $6, $2, beqFront_25
nop
nop
beqFront_25:
subu $2, $6, $2
lui $0, 12392
subu $6, $2, $5
lui $0, 31693
addu $3, $4, $6
lw $5, 2944($0)
ori $6, $0, 45127
sw $2, 4920($0)
subu $3, $3, $4
lw $6, 260($0)
nop
sw $2, 7020($0)
addu $6, $4, $4
sw $0, 2912($0)
addu $6, $3, $6
lui $5, 14974
sw $4, 4344($0)
ori $4, $2, 40975
addu $0, $4, $2
nop
ori $5, $4, 48187
subu $2, $2, $4
addu $3, $5, $2
ori $3, $0, 10393
nop
nop
nop
ori $0, $0, 44377
nop
sw $0, 5860($0)
nop
addu $0, $4, $0
nop
ori $3, $4, 22886
ori $6, $3, 57572
lw $3, 5680($0)
subu $4, $2, $5
lui $4, 35281
sw $0, 3580($0)
lui $3, 58965
beq $6, $3, beqFront_26
nop
lui $5, 5105
lw $4, 2268($0)
nop
sw $2, 636($0)
lw $0, 10744($0)
lw $0, 10012($0)
sw $3, 2556($0)
nop
lw $3, 12160($0)
lw $2, 2476($0)
ori $3, $2, 3829
nop
lw $0, 4496($0)
lw $0, 1768($0)
subu $3, $6, $2
nop
nop
lw $6, 2840($0)
ori $6, $4, 57418
ori $3, $2, 49690
lw $4, 2588($0)
lui $2, 5928
addu $0, $4, $2
ori $2, $5, 54544
addu $5, $6, $3
subu $2, $2, $4
lui $0, 63691
ori $5, $6, 23716
lui $4, 52004
beqFront_26:
lw $5, 4748($0)
sw $2, 8348($0)
beq $6, $3, beqFront_27
nop
lui $2, 64047
ori $0, $0, 42701
ori $3, $6, 23944
subu $5, $3, $3
beqFront_27:
addu $6, $4, $2
nop
lw $0, 3316($0)
nop
beq $2, $6, beqFront_28
nop
beqFront_28:
lw $2, 10784($0)
beq $5, $2, beqFront_29
nop
nop
ori $4, $4, 18395
sw $2, 4004($0)
addu $3, $6, $3
sw $2, 176($0)
ori $3, $4, 40477
sw $2, 11940($0)
lw $3, 5508($0)
lw $6, 9584($0)
nop
addu $6, $5, $2
lw $6, 2396($0)
sw $5, 4808($0)
lw $4, 11728($0)
sw $2, 4516($0)
lui $3, 62594
ori $2, $5, 58532
ori $6, $2, 60065
nop
ori $6, $0, 48816
addu $6, $4, $0
lw $0, 6652($0)
ori $6, $3, 26695
lw $3, 6176($0)
addu $4, $3, $2
ori $6, $0, 45944
lui $5, 63726
lw $3, 324($0)
nop
subu $3, $6, $0
lui $3, 27052
subu $5, $3, $5
lw $2, 8484($0)
lui $5, 14139
subu $0, $6, $6
sw $0, 11200($0)
nop
subu $6, $2, $6
lui $3, 39085
addu $2, $3, $4
nop
lw $4, 1500($0)
lui $3, 34817
addu $2, $6, $3
ori $3, $0, 38476
lw $3, 1148($0)
lui $6, 36222
addu $3, $2, $6
ori $4, $2, 9028
nop
lui $5, 58517
sw $4, 1020($0)
nop
ori $4, $0, 57134
subu $6, $6, $5
ori $0, $3, 26308
lui $3, 34172
addu $4, $4, $0
lui $3, 38206
lui $2, 25255
sw $0, 5960($0)
addu $0, $3, $0
subu $2, $6, $4
subu $0, $4, $6
lw $2, 4692($0)
addu $0, $3, $2
nop
beqFront_29:
addu $5, $0, $0
sw $6, 7684($0)
nop
addu $6, $0, $3
subu $4, $2, $5
addu $6, $3, $5
lw $0, 2380($0)
lui $4, 51971
sw $5, 11520($0)
lw $2, 9368($0)
nop
nop
lw $0, 5380($0)
subu $2, $4, $5
lw $6, 1044($0)
beq $4, $3, beqFront_30
nop
nop
ori $3, $5, 18274
lui $5, 45964
addu $3, $2, $0
ori $0, $2, 62817
lui $3, 50097
ori $6, $2, 24962
sw $2, 8252($0)
beqFront_30:
nop
ori $4, $0, 34517
subu $6, $3, $2
subu $3, $5, $0
addu $2, $6, $3
sw $3, 1216($0)
nop
ori $4, $6, 51823
sw $3, 2540($0)
lw $5, 2724($0)
lui $2, 14730
ori $3, $3, 39853
sw $6, 8112($0)
ori $5, $5, 9800
nop
nop
nop
lw $2, 8600($0)
addu $6, $5, $4
lw $0, 6892($0)
lw $4, 2756($0)
sw $0, 6068($0)
lw $3, 2320($0)
lui $6, 52998
lui $4, 38483
sw $2, 2992($0)
subu $4, $4, $2
sw $4, 1412($0)
ori $5, $2, 27122
subu $6, $3, $6
lui $4, 24015
addu $6, $5, $3
nop
beq $0, $3, beqFront_31
nop
nop
nop
beqFront_31:
nop
addu $0, $4, $5
sw $4, 7960($0)
sw $3, 5868($0)
lw $2, 736($0)
