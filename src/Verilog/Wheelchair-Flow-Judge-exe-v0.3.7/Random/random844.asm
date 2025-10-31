lui $1, 65535
ori $1, $1, 65534
addu $0, $0, $1
ori $2, $0, 6544
lui $1, 32768
ori $1, $1, 1
addu $3, $0, $1
ori $4, $0, 46631
ori $5, $0, 2
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
lui $1, 14074
ori $1, $1, 45324
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $3, $0, 54375
lui $0, 44272
lui $6, 11708
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $3, $0, 62169
ori $5, $6, 28286
lw $3, 3540($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
jr $ra
nop
jalBack_1:
sw $4, 2908($0)
jr $ra
nop
jalBack_2:
ori $3, $4, 35033
ori $0, $6, 21985
subu $5, $0, $3
jr $ra
nop
jalBack_3:
ori $4, $5, 28644
ori $2, $3, 49175
sw $2, 136($0)
jr $ra
nop
start:
lui $5, 50661
nop
jal jalBack_0
nop
nop
sw $6, 2448($0)
jal jalBack_1
nop
sw $0, 7864($0)
lw $6, 7864($0)
sw $0, 3692($0)
ori $6, $3, 33576
nop
lw $5, 5032($0)
sw $2, 5360($0)
lw $6, 8912($0)
nop
beq $0, $0, beqFront_0
nop
lui $3, 60312
jal jalBack_2
nop
nop
sw $5, 1128($0)
sw $6, 4904($0)
lw $2, 808($0)
addu $3, $0, $6
ori $0, $6, 46150
lui $0, 9766
lw $5, 4596($0)
sw $5, 1724($0)
jal jalBack_3
nop
subu $6, $6, $6
nop
sw $5, 9004($0)
addu $2, $3, $6
nop
lw $4, 2360($0)
lw $2, 3012($0)
nop
addu $0, $4, $0
lw $3, 10752($0)
nop
sw $3, 3672($0)
ori $2, $0, 58265
lw $3, 9964($0)
lw $4, 260($0)
lui $4, 36146
nop
nop
lui $5, 41449
addu $0, $4, $0
subu $3, $3, $6
nop
nop
addu $5, $3, $4
subu $6, $3, $3
nop
nop
nop
nop
addu $3, $2, $3
lw $5, 4756($0)
lw $2, 7728($0)
lui $0, 20691
lw $0, 5716($0)
sw $2, 9528($0)
lw $5, 9828($0)
ori $5, $5, 30823
lui $2, 45927
sw $4, 10324($0)
lw $6, 2000($0)
lui $4, 42647
lui $5, 4754
lw $6, 4584($0)
subu $6, $5, $3
nop
nop
ori $2, $4, 15594
lui $4, 15354
subu $0, $0, $2
nop
nop
addu $3, $4, $2
sw $2, 5184($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
lw $2, 11960($0)
addu $4, $4, $6
sw $2, 164($0)
sw $4, 4000($0)
lw $3, 692($0)
beqFront_0:
lw $4, 10068($0)
subu $0, $6, $3
nop
lw $0, 11736($0)
subu $4, $4, $0
sw $2, 6836($0)
subu $2, $2, $5
lw $2, 4696($0)
subu $2, $3, $0
nop
beq $6, $2, beqFront_1
nop
sw $3, 1592($0)
nop
nop
lui $0, 8287
ori $6, $2, 11112
subu $6, $2, $5
sw $2, 1620($0)
sw $0, 10272($0)
addu $3, $4, $3
ori $3, $5, 54603
nop
ori $5, $0, 57304
lw $2, 4156($0)
sw $6, 4884($0)
lw $4, 7524($0)
sw $0, 11768($0)
lui $3, 12694
addu $6, $0, $2
addu $6, $6, $3
lui $0, 36198
lw $2, 1008($0)
nop
addu $2, $3, $3
nop
nop
nop
nop
sw $0, 11624($0)
nop
subu $5, $3, $0
nop
subu $6, $4, $0
sw $5, 5784($0)
nop
sw $5, 56($0)
beqFront_1:
nop
ori $5, $3, 7811
addu $4, $0, $0
addu $4, $3, $6
nop
nop
subu $0, $6, $0
subu $0, $5, $4
subu $5, $3, $2
ori $4, $4, 3898
beq $0, $5, beqFront_2
nop
nop
subu $4, $2, $3
lw $4, 11776($0)
addu $2, $4, $6
nop
lui $5, 29226
lui $2, 10155
sw $0, 11540($0)
lw $0, 8964($0)
lw $5, 312($0)
addu $0, $0, $6
sw $3, 9628($0)
lw $5, 1860($0)
lw $0, 2068($0)
addu $2, $4, $0
nop
sw $3, 10372($0)
lui $4, 27195
subu $5, $6, $6
lui $0, 39189
nop
nop
addu $3, $4, $4
lui $6, 9805
nop
lui $2, 19724
lw $2, 11532($0)
nop
beqFront_2:
subu $0, $3, $5
lui $3, 1433
nop
sw $4, 6076($0)
subu $6, $6, $5
subu $0, $2, $6
nop
nop
subu $3, $4, $5
nop
nop
lw $6, 6612($0)
sw $6, 9492($0)
ori $5, $3, 53936
addu $4, $4, $2
beq $3, $4, beqFront_3
nop
lui $2, 10021
lw $3, 11748($0)
lw $3, 5556($0)
lui $0, 34452
sw $0, 9920($0)
beqFront_3:
lw $3, 11320($0)
ori $3, $3, 1813
sw $2, 852($0)
beq $4, $5, beqFront_4
nop
lw $0, 9888($0)
subu $5, $5, $2
ori $0, $3, 47717
nop
nop
nop
nop
lw $4, 10268($0)
nop
addu $2, $2, $5
ori $6, $6, 15065
lw $4, 5176($0)
ori $3, $4, 17644
lui $5, 38272
ori $6, $5, 62470
addu $6, $2, $0
lui $6, 27814
addu $0, $4, $0
lw $3, 8064($0)
ori $3, $5, 25641
addu $6, $2, $6
nop
subu $5, $2, $3
nop
lui $3, 25081
sw $6, 11688($0)
sw $3, 10016($0)
beqFront_4:
subu $2, $4, $2
addu $0, $4, $3
addu $0, $6, $5
nop
lw $6, 8832($0)
lui $3, 59261
addu $6, $5, $5
ori $3, $6, 36949
addu $4, $6, $2
lui $5, 22021
subu $4, $5, $2
beq $4, $6, beqFront_5
nop
lw $0, 9820($0)
nop
addu $3, $0, $5
lui $0, 49231
sw $6, 652($0)
nop
beqFront_5:
subu $2, $3, $6
addu $3, $2, $6
beq $3, $2, beqFront_6
nop
nop
subu $3, $2, $3
subu $2, $6, $5
subu $0, $4, $6
nop
addu $5, $5, $0
beqFront_6:
addu $5, $2, $5
nop
sw $4, 6748($0)
subu $0, $4, $4
subu $0, $3, $3
addu $4, $6, $5
sw $2, 692($0)
nop
nop
lui $0, 42714
sw $3, 10612($0)
ori $0, $4, 1586
lw $6, 1700($0)
lw $2, 9960($0)
addu $4, $6, $3
nop
addu $5, $4, $5
sw $3, 4564($0)
subu $3, $5, $4
beq $4, $5, beqFront_7
nop
lui $0, 23033
subu $6, $2, $5
sw $4, 11008($0)
lw $4, 2500($0)
nop
ori $3, $2, 41226
nop
sw $5, 472($0)
lui $5, 22104
sw $4, 2840($0)
lui $0, 17781
nop
addu $5, $2, $0
nop
subu $3, $6, $3
nop
nop
lui $4, 18294
lui $2, 14109
beqFront_7:
sw $6, 1600($0)
nop
beq $0, $4, beqFront_8
nop
lui $4, 51023
lui $5, 62795
lw $5, 452($0)
sw $6, 104($0)
addu $5, $4, $6
nop
nop
addu $4, $0, $5
ori $0, $2, 17139
ori $5, $6, 34398
sw $6, 9216($0)
nop
beqFront_8:
nop
sw $5, 1132($0)
lw $0, 9136($0)
subu $4, $6, $4
addu $5, $2, $2
addu $5, $2, $3
ori $2, $2, 58479
sw $2, 6836($0)
beq $3, $3, beqFront_9
nop
lw $0, 8644($0)
lw $2, 5480($0)
ori $3, $0, 26501
nop
ori $5, $6, 43642
ori $6, $2, 22951
ori $0, $2, 44376
lw $3, 1956($0)
beqFront_9:
subu $5, $5, $0
nop
lw $2, 7848($0)
addu $5, $4, $6
lui $3, 37393
addu $4, $2, $4
addu $5, $2, $3
lui $5, 51107
lw $2, 11420($0)
ori $5, $0, 21802
nop
subu $0, $5, $6
ori $5, $4, 61891
nop
sw $3, 8004($0)
lui $6, 55778
ori $5, $5, 49278
lw $3, 272($0)
addu $6, $2, $0
nop
ori $5, $5, 4029
subu $3, $0, $4
lui $4, 50536
nop
sw $5, 2160($0)
subu $3, $2, $0
ori $4, $5, 34498
subu $0, $6, $2
beq $5, $4, beqFront_10
nop
lui $4, 31303
nop
subu $6, $6, $2
subu $6, $2, $0
lui $4, 49131
beqFront_10:
nop
beq $5, $3, beqFront_11
nop
beqFront_11:
sw $0, 2048($0)
lw $6, 10976($0)
subu $2, $4, $5
ori $0, $6, 60987
lui $3, 9419
ori $4, $4, 13030
lui $3, 21789
nop
ori $4, $4, 63273
lw $3, 11680($0)
nop
lui $2, 58292
nop
lw $0, 6224($0)
ori $6, $3, 6743
ori $4, $3, 9764
lui $4, 25588
sw $2, 8804($0)
addu $5, $6, $5
sw $4, 8016($0)
lw $5, 3128($0)
nop
addu $4, $0, $5
sw $3, 8288($0)
lw $6, 8372($0)
lw $0, 740($0)
nop
lw $3, 10168($0)
lui $5, 25808
nop
nop
addu $5, $6, $4
subu $4, $2, $4
addu $5, $0, $2
ori $4, $6, 36379
nop
addu $2, $3, $2
sw $0, 7700($0)
addu $3, $6, $0
sw $5, 8392($0)
nop
addu $6, $6, $0
subu $6, $5, $4
addu $2, $0, $2
addu $3, $2, $2
subu $3, $2, $0
addu $2, $2, $3
ori $5, $2, 30685
nop
ori $3, $3, 30638
lw $6, 3436($0)
nop
ori $2, $4, 991
nop
lw $5, 5348($0)
lui $6, 1198
nop
nop
lui $2, 52825
sw $5, 8760($0)
nop
lui $3, 58115
beq $6, $5, beqFront_12
nop
lui $3, 35516
nop
subu $0, $5, $0
beqFront_12:
lui $4, 43380
addu $3, $2, $5
nop
sw $4, 10744($0)
lw $2, 3636($0)
addu $5, $5, $4
nop
nop
subu $2, $3, $4
lw $4, 9000($0)
subu $0, $6, $2
ori $2, $6, 49404
nop
addu $4, $3, $4
addu $2, $3, $2
lui $0, 5340
lui $4, 5126
lui $5, 10254
subu $5, $2, $6
ori $0, $5, 53039
lw $0, 5432($0)
ori $2, $3, 43830
nop
addu $5, $0, $5
ori $2, $3, 53241
addu $0, $3, $0
nop
nop
subu $2, $2, $2
lui $3, 33991
nop
sw $6, 7064($0)
sw $6, 3712($0)
nop
addu $6, $5, $5
nop
lw $4, 8584($0)
lw $2, 4544($0)
sw $4, 4516($0)
ori $6, $5, 17943
lui $2, 3581
addu $3, $4, $2
sw $2, 7584($0)
addu $0, $4, $0
ori $4, $2, 65154
addu $0, $5, $2
lui $3, 15086
lui $5, 44154
sw $5, 128($0)
lui $0, 40215
nop
lui $0, 57216
lui $3, 38897
sw $0, 10032($0)
ori $5, $3, 35581
nop
lui $0, 42038
beq $2, $0, beqFront_13
nop
ori $5, $0, 6550
subu $6, $5, $0
addu $0, $5, $0
ori $0, $2, 56499
addu $3, $5, $6
sw $3, 8784($0)
lw $3, 6100($0)
sw $2, 3872($0)
addu $3, $4, $5
nop
nop
sw $0, 2812($0)
subu $0, $4, $2
subu $3, $4, $4
ori $5, $2, 1044
ori $3, $3, 13759
sw $4, 11880($0)
beqFront_13:
lw $2, 10696($0)
addu $6, $5, $5
ori $6, $5, 64330
nop
addu $6, $3, $5
lw $0, 10344($0)
sw $4, 236($0)
lui $5, 62205
subu $5, $4, $3
addu $2, $5, $3
addu $3, $0, $5
lw $4, 11528($0)
nop
sw $0, 2708($0)
nop
lui $5, 50050
subu $4, $0, $4
lui $3, 44832
nop
nop
subu $6, $3, $5
nop
subu $5, $3, $4
lui $2, 54667
nop
ori $4, $6, 13189
nop
addu $5, $0, $6
nop
nop
beq $0, $3, beqFront_14
nop
nop
nop
lw $0, 9320($0)
nop
lw $0, 4712($0)
nop
ori $2, $5, 63225
ori $0, $0, 13541
addu $0, $6, $3
lui $0, 19473
lui $4, 64638
ori $6, $3, 61829
sw $5, 7928($0)
addu $6, $5, $3
lui $2, 15299
sw $6, 11656($0)
beqFront_14:
lui $5, 65267
nop
nop
ori $0, $2, 59200
beq $5, $6, beqFront_15
nop
nop
nop
nop
nop
addu $5, $6, $6
ori $3, $5, 22758
addu $4, $2, $3
addu $2, $3, $3
lui $5, 19476
nop
nop
nop
nop
sw $0, 7848($0)
addu $5, $6, $3
lw $3, 4092($0)
ori $0, $4, 11598
subu $3, $6, $4
lw $2, 2672($0)
lui $4, 6678
sw $6, 776($0)
lw $2, 8840($0)
nop
sw $4, 12188($0)
nop
sw $4, 10368($0)
ori $2, $0, 22626
nop
ori $0, $6, 18039
subu $4, $0, $0
subu $5, $4, $3
nop
addu $5, $0, $5
ori $4, $3, 3779
sw $3, 440($0)
ori $5, $4, 33422
nop
sw $4, 11712($0)
lui $0, 64777
lui $3, 49341
addu $0, $0, $4
nop
addu $2, $4, $3
lw $6, 1312($0)
beqFront_15:
nop
subu $4, $6, $3
nop
nop
subu $6, $0, $4
ori $6, $5, 24623
lw $0, 4232($0)
sw $6, 12156($0)
lui $5, 39901
ori $0, $5, 58654
nop
lw $2, 4244($0)
ori $4, $2, 39712
nop
addu $3, $4, $5
ori $2, $4, 53725
nop
ori $2, $4, 11263
nop
nop
lw $5, 6592($0)
subu $5, $0, $5
sw $6, 5288($0)
sw $2, 508($0)
nop
addu $3, $5, $0
sw $4, 320($0)
nop
lui $4, 40916
nop
addu $5, $3, $5
ori $6, $2, 24826
lw $2, 10740($0)
nop
nop
addu $3, $5, $6
lw $5, 2552($0)
nop
nop
lui $4, 14451
beq $6, $0, beqFront_16
nop
sw $5, 8236($0)
ori $0, $4, 51823
nop
addu $3, $2, $0
nop
subu $3, $5, $5
addu $4, $6, $4
lui $4, 6048
addu $6, $0, $5
subu $6, $5, $3
subu $0, $3, $2
subu $6, $0, $2
ori $3, $0, 7670
ori $6, $6, 17752
nop
addu $2, $3, $5
sw $0, 6296($0)
lui $3, 12787
subu $6, $2, $6
nop
sw $2, 3016($0)
nop
sw $4, 7268($0)
lw $2, 1784($0)
beqFront_16:
addu $6, $6, $5
addu $3, $4, $2
nop
nop
lui $3, 46349
nop
lui $5, 41469
nop
lw $3, 1112($0)
subu $2, $5, $6
beq $5, $2, beqFront_17
nop
addu $6, $5, $0
lw $0, 3144($0)
lui $0, 23755
lui $6, 37992
nop
nop
nop
lw $6, 9504($0)
nop
nop
sw $2, 6732($0)
subu $3, $5, $0
lw $2, 6812($0)
subu $4, $5, $4
sw $3, 244($0)
nop
ori $5, $4, 12050
lui $2, 10372
lw $2, 9468($0)
ori $6, $6, 45322
lw $2, 176($0)
lui $2, 13055
nop
sw $6, 3000($0)
subu $4, $5, $5
subu $3, $6, $0
lw $2, 6380($0)
ori $2, $3, 34783
beqFront_17:
beq $2, $2, beqFront_18
nop
lw $6, 3928($0)
nop
nop
subu $4, $6, $5
subu $5, $5, $2
ori $6, $3, 19171
lui $3, 29799
lui $5, 21408
lui $5, 14344
ori $4, $2, 28329
subu $2, $3, $3
addu $3, $5, $0
addu $3, $3, $2
sw $2, 8916($0)
addu $4, $0, $4
nop
beqFront_18:
ori $3, $4, 27274
nop
ori $3, $4, 14789
subu $5, $0, $3
lui $5, 58739
nop
addu $5, $2, $0
lw $2, 1536($0)
lui $4, 35422
beq $2, $4, beqFront_19
nop
addu $0, $5, $4
lw $5, 36($0)
beqFront_19:
nop
ori $0, $6, 41852
sw $0, 5776($0)
subu $5, $4, $6
beq $2, $2, beqFront_20
nop
ori $4, $6, 65384
subu $2, $6, $5
lui $2, 20677
sw $0, 5952($0)
subu $2, $2, $5
nop
nop
nop
addu $6, $5, $2
nop
ori $3, $4, 16836
addu $6, $0, $6
addu $0, $0, $2
lw $0, 3116($0)
addu $6, $6, $0
lui $6, 11676
ori $4, $0, 40578
ori $3, $0, 1483
ori $2, $0, 45217
addu $4, $3, $5
nop
ori $3, $4, 22320
nop
beqFront_20:
beq $5, $2, beqFront_21
nop
ori $3, $0, 17944
lui $2, 21176
beqFront_21:
nop
lui $5, 19770
nop
ori $2, $5, 50111
nop
subu $0, $2, $3
lw $0, 7232($0)
lui $4, 58521
ori $5, $2, 20445
addu $2, $4, $3
lui $2, 33159
subu $2, $6, $0
nop
nop
sw $2, 6516($0)
beq $4, $5, beqFront_22
nop
ori $3, $3, 3298
lw $0, 6164($0)
lui $2, 37688
lw $0, 9328($0)
ori $0, $0, 115
ori $0, $2, 37171
lui $0, 11460
lui $6, 7431
nop
sw $0, 7268($0)
lw $2, 8772($0)
addu $6, $5, $0
nop
sw $4, 4140($0)
ori $5, $0, 44733
subu $2, $6, $2
nop
subu $3, $3, $0
ori $4, $5, 28424
nop
addu $5, $2, $3
lui $4, 10115
addu $6, $0, $5
nop
subu $5, $4, $4
ori $4, $3, 36018
ori $4, $5, 25782
nop
nop
sw $2, 11560($0)
subu $5, $2, $6
sw $0, 11120($0)
addu $4, $0, $6
lui $2, 28751
lui $4, 6772
lui $4, 26799
beqFront_22:
lui $4, 19219
subu $5, $3, $2
nop
addu $3, $6, $2
lui $0, 15988
nop
ori $4, $2, 44059
nop
beq $4, $6, beqFront_23
nop
sw $5, 11984($0)
nop
addu $2, $5, $2
sw $3, 4568($0)
subu $2, $3, $2
ori $3, $3, 16220
nop
nop
addu $2, $5, $3
sw $5, 5932($0)
addu $5, $4, $5
lw $6, 512($0)
addu $2, $4, $6
sw $3, 2564($0)
nop
lui $4, 49975
nop
lw $0, 1056($0)
subu $0, $5, $5
lui $5, 35676
lui $3, 61519
nop
nop
nop
lui $0, 29314
ori $3, $2, 5563
subu $3, $4, $3
lw $4, 1792($0)
lui $6, 26856
lw $4, 10784($0)
lw $0, 4388($0)
nop
ori $3, $5, 56088
lui $4, 4799
sw $2, 6124($0)
lw $0, 6736($0)
nop
lui $0, 33560
subu $0, $2, $4
ori $4, $5, 53495
nop
subu $4, $4, $0
addu $3, $5, $3
addu $0, $3, $0
lw $0, 3608($0)
nop
ori $0, $6, 13922
lui $3, 19033
lui $3, 15937
subu $4, $6, $6
sw $4, 3712($0)
lui $5, 58085
addu $6, $2, $3
addu $5, $4, $3
ori $6, $2, 54133
ori $0, $3, 54997
nop
lw $0, 4640($0)
nop
addu $0, $3, $2
ori $6, $0, 15485
beqFront_23:
nop
subu $6, $6, $6
sw $6, 5268($0)
addu $2, $0, $3
subu $0, $6, $5
nop
lw $6, 2656($0)
nop
subu $6, $6, $2
subu $5, $0, $0
nop
sw $4, 4744($0)
nop
lw $5, 10828($0)
subu $4, $6, $4
lw $4, 8340($0)
