lui $1, 27453
ori $1, $1, 21091
subu $0, $0, $1
lui $1, 32767
ori $1, $1, 13817
addu $2, $0, $1
lui $1, 32768
ori $1, $1, 3
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 11904
ori $1, $1, 2720
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $6, $0, $1
ori $31, $0, 28666
beq $0, $0, start
nop
beqBack_0:
sw $0, 8744($0)
lw $4, 5880($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $2, $6, 61928
addu $5, $5, $4
subu $4, $2, $0
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $4, $2, $0
beq $0, $0, beqRet_2
nop
jalBack_0:
addu $0, $3, $4
jr $ra
nop
jalBack_1:
subu $5, $5, $5
lui $0, 36613
jr $ra
nop
jalBack_2:
sw $6, 9972($0)
jr $ra
nop
jalBack_3:
jr $ra
nop
start:
sw $3, 1976($0)
lw $4, 5704($0)
jal jalBack_0
nop
lui $0, 14330
lui $6, 50925
lui $6, 14101
ori $4, $2, 13355
ori $2, $6, 15371
addu $5, $6, $3
addu $3, $4, $5
subu $5, $5, $4
nop
sw $3, 10216($0)
sw $3, 2332($0)
ori $6, $3, 59309
jal jalBack_1
nop
lw $4, 9768($0)
subu $3, $0, $2
nop
subu $6, $2, $4
jal jalBack_2
nop
addu $4, $2, $0
sw $2, 3660($0)
lui $4, 35089
subu $3, $6, $6
lw $0, 712($0)
nop
ori $5, $0, 24021
nop
ori $6, $6, 41386
beq $5, $5, beqFront_0
nop
lw $2, 3088($0)
ori $0, $5, 30844
nop
jal jalBack_3
nop
lui $6, 42831
nop
sw $5, 6496($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $6, $2, $4
nop
lw $5, 592($0)
lui $6, 34596
lui $6, 10521
beqFront_0:
lw $0, 6216($0)
nop
subu $3, $4, $3
addu $5, $5, $2
addu $2, $0, $6
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $2, 4479
lui $0, 31464
subu $6, $0, $0
sw $4, 11376($0)
addu $3, $6, $0
nop
addu $2, $6, $3
sw $0, 4400($0)
subu $3, $0, $0
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
lui $6, 3982
nop
subu $5, $5, $4
lw $6, 2676($0)
nop
lw $4, 4976($0)
lui $0, 30447
addu $6, $2, $3
addu $2, $6, $0
subu $3, $6, $6
ori $5, $2, 59578
lui $5, 15716
lui $2, 34017
nop
addu $5, $4, $0
lui $5, 29616
lw $3, 588($0)
sw $0, 808($0)
addu $0, $0, $6
lui $2, 44547
subu $2, $5, $4
subu $2, $3, $0
nop
beq $6, $2, beqFront_1
nop
nop
nop
addu $2, $4, $0
lui $4, 20407
nop
nop
nop
nop
sw $2, 2680($0)
lw $4, 9468($0)
nop
subu $5, $6, $0
ori $6, $3, 59254
sw $5, 8092($0)
lw $6, 3840($0)
lui $2, 2936
beqFront_1:
beq $0, $4, beqFront_2
nop
addu $2, $0, $4
sw $5, 8412($0)
nop
sw $5, 7140($0)
addu $0, $0, $4
addu $0, $5, $4
ori $6, $3, 65244
addu $4, $2, $5
ori $2, $5, 60340
beqFront_2:
sw $3, 5380($0)
addu $2, $2, $2
subu $6, $6, $0
sw $0, 4320($0)
beq $4, $5, beqFront_3
nop
nop
subu $6, $4, $2
beqFront_3:
lw $4, 8404($0)
nop
ori $3, $6, 49464
lw $4, 1704($0)
lw $5, 10912($0)
ori $3, $5, 56767
nop
addu $5, $2, $3
subu $3, $4, $4
nop
sw $5, 7464($0)
subu $0, $4, $3
beq $4, $6, beqFront_4
nop
nop
lui $0, 55454
beqFront_4:
nop
ori $5, $2, 27415
sw $4, 8388($0)
lw $0, 4808($0)
subu $5, $6, $2
addu $5, $3, $4
addu $5, $3, $5
nop
addu $5, $4, $0
nop
lw $5, 5940($0)
lui $5, 20624
sw $3, 3836($0)
sw $6, 112($0)
sw $5, 10480($0)
nop
nop
nop
lw $5, 10524($0)
sw $2, 10064($0)
lui $4, 38894
addu $2, $0, $0
subu $6, $5, $6
lui $4, 46108
nop
addu $0, $4, $0
sw $3, 3744($0)
subu $5, $6, $2
beq $2, $3, beqFront_5
nop
nop
beqFront_5:
addu $0, $0, $0
addu $3, $6, $2
addu $2, $6, $5
nop
ori $5, $3, 5300
addu $4, $2, $2
addu $5, $2, $2
sw $3, 2092($0)
sw $0, 868($0)
addu $0, $0, $4
lui $6, 23263
lui $5, 44450
lui $6, 55924
nop
subu $5, $3, $5
beq $4, $0, beqFront_6
nop
nop
ori $4, $0, 28513
ori $4, $6, 27628
ori $5, $3, 16982
nop
lw $0, 11664($0)
lui $2, 19993
ori $3, $4, 43012
addu $6, $0, $4
lw $2, 1032($0)
subu $0, $5, $5
nop
nop
lw $6, 11420($0)
nop
nop
nop
nop
ori $3, $0, 1595
subu $4, $6, $4
sw $5, 6196($0)
nop
ori $5, $0, 11425
sw $2, 10828($0)
addu $5, $6, $2
lui $6, 38850
nop
lw $6, 8952($0)
sw $6, 5256($0)
ori $0, $5, 60135
beqFront_6:
sw $2, 11700($0)
lui $0, 33316
subu $5, $3, $5
lui $5, 10272
subu $2, $2, $6
sw $3, 7604($0)
lui $2, 52159
nop
nop
sw $5, 7968($0)
addu $4, $5, $0
nop
subu $0, $6, $3
addu $3, $6, $6
lui $4, 34608
subu $5, $4, $2
addu $0, $5, $0
nop
lui $3, 49664
addu $2, $6, $2
nop
lui $3, 6699
nop
ori $0, $3, 23313
beq $2, $3, beqFront_7
nop
sw $3, 788($0)
lw $0, 10160($0)
nop
lw $5, 5824($0)
lui $5, 7878
lw $2, 5912($0)
nop
sw $6, 2712($0)
lui $5, 27464
sw $4, 2372($0)
nop
lw $5, 9060($0)
subu $0, $0, $5
subu $0, $3, $4
addu $4, $0, $3
nop
lw $5, 4460($0)
lui $6, 44403
subu $5, $2, $3
lw $5, 9820($0)
ori $5, $0, 41349
addu $5, $4, $3
nop
nop
subu $5, $0, $5
addu $0, $2, $3
nop
lw $5, 9560($0)
lw $3, 4164($0)
beqFront_7:
ori $6, $2, 22587
sw $2, 9736($0)
ori $5, $4, 22561
nop
nop
nop
ori $2, $4, 26973
subu $0, $5, $0
nop
lw $0, 1368($0)
beq $5, $2, beqFront_8
nop
nop
beqFront_8:
sw $4, 3240($0)
subu $5, $2, $2
ori $5, $2, 21317
subu $2, $0, $4
lw $3, 1256($0)
lw $3, 4840($0)
addu $3, $5, $6
subu $5, $2, $4
sw $2, 1116($0)
addu $6, $6, $5
nop
nop
addu $2, $4, $4
addu $5, $2, $2
beq $6, $0, beqFront_9
nop
sw $2, 11712($0)
nop
nop
lw $5, 3568($0)
nop
addu $5, $6, $6
addu $2, $0, $6
lui $0, 47392
addu $3, $2, $6
subu $3, $0, $2
lw $2, 4948($0)
lw $6, 2720($0)
nop
lui $6, 23781
sw $5, 10524($0)
ori $6, $0, 53487
ori $2, $5, 12574
subu $3, $6, $0
sw $2, 10516($0)
lui $0, 21874
ori $4, $6, 10883
addu $5, $0, $5
nop
lui $2, 16491
lw $4, 9844($0)
lw $6, 4852($0)
sw $2, 11356($0)
sw $4, 7352($0)
beqFront_9:
nop
lw $0, 4048($0)
nop
sw $0, 5976($0)
lui $3, 52551
lui $2, 29238
nop
nop
lw $0, 2192($0)
lw $0, 2488($0)
sw $3, 4868($0)
lui $0, 12719
sw $0, 8468($0)
subu $2, $6, $6
sw $3, 9560($0)
nop
sw $4, 6464($0)
lw $5, 7344($0)
lw $3, 7600($0)
lw $2, 8436($0)
sw $0, 10312($0)
addu $3, $2, $5
sw $3, 3224($0)
addu $5, $6, $2
lui $0, 54162
sw $5, 444($0)
addu $0, $5, $0
lui $2, 56811
ori $4, $2, 52270
sw $0, 6624($0)
lui $3, 50991
nop
lui $4, 64387
sw $5, 8908($0)
lui $4, 9033
sw $0, 844($0)
lw $0, 5988($0)
lw $2, 4600($0)
lui $0, 977
lw $6, 2476($0)
lui $0, 57315
nop
subu $3, $5, $2
addu $3, $2, $2
lw $0, 9552($0)
sw $5, 6220($0)
nop
beq $0, $3, beqFront_10
nop
ori $3, $2, 13933
addu $5, $2, $6
nop
addu $0, $6, $6
sw $0, 4644($0)
subu $6, $3, $2
subu $5, $6, $4
sw $6, 11624($0)
lw $0, 10736($0)
lw $4, 2228($0)
lui $0, 63309
lui $3, 19516
sw $3, 6184($0)
lui $5, 49599
lw $0, 10156($0)
subu $0, $4, $6
nop
sw $3, 7968($0)
sw $4, 3560($0)
lui $2, 8272
nop
sw $5, 2444($0)
beqFront_10:
subu $4, $3, $2
sw $5, 9544($0)
lw $3, 10392($0)
lw $5, 11508($0)
ori $2, $3, 3410
nop
addu $6, $6, $4
nop
beq $3, $4, beqFront_11
nop
subu $6, $2, $3
lw $6, 900($0)
beqFront_11:
sw $4, 9256($0)
lui $6, 44693
lui $3, 10914
addu $4, $2, $6
lw $5, 2012($0)
subu $5, $2, $5
lui $4, 36715
lui $0, 4335
sw $5, 6704($0)
lw $4, 7972($0)
subu $6, $5, $5
ori $0, $4, 47727
addu $3, $2, $5
nop
addu $2, $5, $6
ori $0, $2, 50127
ori $4, $5, 52310
subu $2, $0, $2
ori $2, $4, 39057
addu $4, $2, $5
nop
ori $4, $0, 26975
beq $5, $0, beqFront_12
nop
nop
nop
nop
addu $3, $3, $6
nop
nop
lui $0, 36347
lw $4, 10908($0)
subu $6, $4, $4
ori $6, $6, 10785
beqFront_12:
lw $3, 5944($0)
lw $0, 4964($0)
nop
sw $3, 9652($0)
sw $6, 9904($0)
lui $5, 39764
sw $3, 5768($0)
sw $4, 10012($0)
sw $3, 6216($0)
lui $4, 45525
addu $2, $3, $6
lw $3, 8264($0)
nop
addu $2, $6, $3
lw $5, 8460($0)
subu $3, $6, $6
addu $2, $6, $5
subu $5, $2, $4
lw $0, 3108($0)
ori $0, $2, 42937
nop
sw $4, 8540($0)
subu $2, $6, $2
nop
sw $5, 2548($0)
ori $6, $6, 16248
lui $4, 30493
ori $6, $5, 25845
lui $5, 35661
lw $6, 11624($0)
lw $5, 4420($0)
beq $0, $2, beqFront_13
nop
addu $3, $2, $0
subu $6, $6, $6
sw $6, 4388($0)
lui $4, 25488
subu $0, $5, $2
ori $4, $4, 50145
nop
nop
ori $5, $2, 10904
lw $2, 3760($0)
sw $4, 5572($0)
beqFront_13:
nop
ori $6, $2, 44028
ori $2, $0, 41521
subu $2, $5, $6
nop
beq $0, $4, beqFront_14
nop
lui $0, 59848
sw $0, 5896($0)
lw $0, 9096($0)
lw $5, 1000($0)
addu $4, $5, $5
addu $0, $2, $6
subu $6, $6, $3
nop
sw $6, 9568($0)
nop
addu $5, $5, $3
subu $6, $6, $0
addu $3, $2, $5
ori $3, $6, 52596
ori $4, $0, 38506
subu $4, $4, $3
nop
nop
lui $4, 29572
lui $0, 63259
sw $2, 4792($0)
lw $4, 8428($0)
beqFront_14:
nop
nop
addu $5, $6, $4
lw $2, 4360($0)
sw $0, 116($0)
lui $4, 26237
ori $5, $6, 9719
ori $5, $0, 26386
beq $5, $2, beqFront_15
nop
lw $4, 8968($0)
beqFront_15:
lui $6, 24853
lui $3, 22989
nop
ori $0, $3, 57022
sw $2, 5964($0)
addu $5, $3, $4
sw $6, 11488($0)
nop
lw $3, 11472($0)
subu $2, $0, $3
lui $2, 51638
addu $4, $6, $4
lw $6, 8084($0)
ori $0, $4, 3468
lw $3, 3540($0)
nop
nop
sw $3, 4692($0)
sw $6, 6988($0)
ori $0, $5, 65166
sw $3, 4384($0)
addu $2, $2, $5
subu $4, $6, $3
lui $3, 12699
nop
addu $4, $3, $3
addu $6, $4, $3
lui $2, 29125
addu $3, $0, $3
addu $5, $0, $3
nop
lui $5, 23940
lui $5, 49807
nop
lui $2, 53962
beq $6, $4, beqFront_16
nop
beqFront_16:
lui $2, 53062
sw $6, 3872($0)
addu $0, $5, $0
subu $3, $2, $5
nop
sw $4, 4792($0)
addu $0, $2, $6
addu $6, $0, $0
addu $6, $6, $5
addu $3, $5, $0
sw $3, 9384($0)
nop
ori $0, $2, 63918
nop
nop
ori $0, $3, 48034
sw $0, 944($0)
lw $4, 2904($0)
ori $2, $2, 5895
lui $5, 45318
lw $2, 10500($0)
subu $6, $2, $3
nop
addu $2, $3, $5
lui $0, 9473
sw $6, 7252($0)
nop
lw $5, 7596($0)
nop
lui $5, 38194
subu $6, $6, $4
addu $2, $2, $0
addu $0, $5, $2
ori $2, $6, 29049
nop
nop
nop
lui $6, 9122
addu $3, $3, $3
addu $4, $2, $5
ori $6, $5, 38824
ori $4, $0, 43085
ori $6, $2, 30248
lui $4, 53687
ori $4, $5, 29671
subu $2, $5, $5
nop
sw $5, 328($0)
lw $3, 1980($0)
nop
subu $0, $5, $4
ori $4, $4, 7326
nop
addu $2, $2, $0
nop
sw $6, 3008($0)
lw $0, 9284($0)
addu $4, $3, $2
nop
nop
lui $3, 12950
nop
lw $4, 5792($0)
lui $2, 11697
sw $5, 5080($0)
ori $5, $5, 42133
nop
nop
nop
subu $2, $5, $4
nop
lui $5, 15979
addu $5, $2, $6
addu $3, $2, $0
addu $6, $0, $3
lui $5, 5913
sw $2, 220($0)
ori $5, $2, 21265
subu $6, $3, $4
lw $3, 3456($0)
lw $0, 3512($0)
lui $6, 742
ori $6, $6, 5155
lui $5, 24078
nop
lui $2, 30520
sw $6, 10980($0)
ori $2, $5, 53548
ori $3, $0, 35670
lui $2, 30489
sw $0, 3684($0)
nop
ori $4, $4, 23474
ori $2, $0, 38607
subu $2, $2, $2
nop
nop
nop
sw $5, 4472($0)
lw $2, 6188($0)
lw $2, 3576($0)
subu $2, $6, $6
nop
beq $2, $5, beqFront_17
nop
addu $4, $2, $6
ori $4, $2, 42049
sw $6, 4172($0)
lw $3, 12156($0)
sw $4, 8960($0)
nop
lui $0, 24975
addu $4, $6, $3
addu $5, $3, $2
lui $5, 33867
lui $3, 55988
nop
nop
ori $3, $3, 46862
sw $5, 6768($0)
addu $4, $5, $6
addu $5, $0, $3
nop
nop
ori $5, $5, 52875
ori $3, $3, 29080
addu $6, $6, $2
nop
nop
subu $2, $0, $0
addu $0, $4, $2
sw $2, 4788($0)
lw $5, 10512($0)
nop
beqFront_17:
subu $2, $5, $4
sw $5, 5112($0)
nop
ori $5, $4, 3787
beq $0, $3, beqFront_18
nop
ori $3, $2, 42309
nop
lui $0, 33562
addu $2, $0, $6
nop
addu $2, $2, $5
beqFront_18:
nop
lui $2, 38256
nop
lw $4, 1396($0)
lui $6, 4173
lui $5, 55487
nop
nop
lw $0, 7936($0)
lui $5, 51981
sw $0, 9888($0)
nop
sw $6, 2652($0)
nop
ori $2, $4, 14400
lw $2, 3576($0)
sw $5, 10252($0)
ori $2, $0, 14129
nop
sw $5, 1300($0)
sw $5, 2072($0)
nop
subu $4, $5, $0
ori $3, $6, 59438
addu $6, $4, $6
nop
nop
beq $0, $6, beqFront_19
nop
ori $3, $2, 53159
lw $5, 2396($0)
subu $0, $3, $3
nop
nop
beqFront_19:
nop
nop
nop
nop
nop
nop
nop
lui $5, 26848
addu $6, $2, $0
sw $0, 3116($0)
subu $4, $4, $4
nop
subu $3, $3, $0
lui $2, 44014
ori $5, $2, 49354
addu $6, $4, $2
ori $4, $2, 32838
lui $5, 4898
nop
nop
ori $4, $4, 23348
addu $0, $2, $5
nop
nop
beq $6, $0, beqFront_20
nop
lui $3, 44858
nop
nop
lw $6, 10960($0)
nop
lui $4, 45584
subu $5, $6, $2
nop
addu $2, $2, $5
subu $4, $5, $3
nop
beqFront_20:
lui $0, 10565
nop
ori $3, $6, 39640
addu $3, $0, $3
nop
nop
sw $3, 8924($0)
addu $0, $4, $3
nop
ori $0, $0, 7027
nop
nop
nop
beq $0, $6, beqFront_21
nop
subu $2, $5, $4
addu $4, $5, $5
nop
addu $6, $6, $5
sw $5, 7496($0)
addu $0, $0, $2
subu $5, $4, $4
ori $5, $4, 50705
nop
lw $2, 5704($0)
nop
nop
subu $0, $6, $2
subu $6, $5, $2
sw $0, 10620($0)
lui $0, 57724
lui $0, 527
addu $2, $0, $0
addu $5, $3, $4
nop
lw $0, 7044($0)
ori $5, $2, 13688
lui $0, 7391
lui $3, 45755
lui $2, 41156
lw $4, 1420($0)
lui $2, 21063
addu $5, $5, $2
lw $3, 3972($0)
lui $2, 33838
beqFront_21:
nop
lw $2, 8744($0)
nop
nop
subu $0, $2, $6
nop
sw $0, 11756($0)
subu $0, $4, $4
addu $5, $2, $5
addu $3, $2, $2
ori $6, $6, 50206
nop
nop
lui $5, 31601
ori $0, $6, 27146
lui $5, 28386
lw $6, 10996($0)
nop
subu $2, $5, $3
sw $5, 2176($0)
lw $4, 3796($0)
nop
lui $4, 28998
ori $3, $3, 36865
sw $4, 10552($0)
sw $3, 1012($0)
ori $0, $2, 50057
ori $2, $2, 31170
nop
addu $4, $2, $3
subu $6, $4, $0
nop
ori $2, $4, 25034
beq $6, $0, beqFront_22
nop
beqFront_22:
lw $4, 3020($0)
lui $2, 36287
addu $3, $2, $5
sw $3, 3868($0)
lw $5, 9660($0)
beq $6, $4, beqFront_23
nop
nop
lw $4, 1724($0)
lui $3, 36781
lui $2, 27577
lw $3, 10568($0)
lw $6, 6564($0)
addu $5, $3, $3
lui $3, 12267
sw $0, 4412($0)
lui $5, 6291
nop
addu $4, $6, $3
subu $3, $4, $5
lw $2, 2660($0)
addu $6, $6, $6
nop
subu $4, $4, $4
sw $3, 8780($0)
nop
nop
sw $0, 6632($0)
addu $4, $4, $5
lui $6, 36223
addu $5, $4, $5
addu $5, $4, $5
lw $3, 9044($0)
nop
nop
beqFront_23:
