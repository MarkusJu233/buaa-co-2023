lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 25079
lui $1, 30406
ori $1, $1, 56151
subu $3, $0, $1
ori $4, $0, 14270
ori $5, $0, 2
ori $6, $0, 2
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $4, 4912($0)
addu $3, $3, $6
subu $4, $2, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
addu $0, $0, $0
nop
jr $ra
nop
jalBack_1:
nop
lui $5, 21999
jr $ra
nop
jalBack_2:
sw $3, 3444($0)
ori $2, $5, 4251
jr $ra
nop
start:
nop
nop
sw $5, 884($0)
addu $5, $3, $5
jal jalBack_0
nop
beq $0, $6, beqFront_0
nop
nop
lui $5, 16826
ori $0, $6, 23508
sw $3, 3516($0)
nop
lw $6, 1492($0)
lui $4, 61809
addu $4, $0, $4
ori $5, $6, 49313
ori $2, $5, 15110
ori $5, $3, 35365
addu $0, $0, $6
lw $6, 5500($0)
addu $4, $5, $6
jal jalBack_1
nop
subu $3, $5, $4
sw $6, 5624($0)
jal jalBack_2
nop
nop
nop
subu $0, $6, $2
lui $2, 1609
subu $6, $2, $2
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $4, $2
nop
lw $3, 1968($0)
ori $6, $4, 26075
lw $5, 2232($0)
addu $6, $5, $6
nop
sw $2, 7088($0)
subu $0, $4, $0
nop
lw $2, 10204($0)
ori $3, $2, 61642
nop
beqFront_0:
beq $2, $2, beqFront_1
nop
nop
addu $0, $5, $0
subu $4, $2, $3
lui $6, 62216
subu $0, $4, $6
nop
addu $4, $3, $0
nop
nop
lui $6, 60199
nop
nop
beqFront_1:
nop
ori $2, $6, 19523
beq $5, $4, beqFront_2
nop
lw $5, 6728($0)
subu $2, $2, $5
sw $0, 2436($0)
lui $2, 21423
nop
subu $2, $3, $5
subu $5, $2, $2
nop
nop
nop
addu $2, $5, $4
ori $2, $3, 867
ori $3, $4, 9940
ori $6, $0, 10354
addu $2, $4, $5
sw $6, 2308($0)
subu $3, $3, $4
sw $6, 10832($0)
lui $0, 58875
nop
nop
subu $4, $2, $2
nop
nop
lui $5, 36550
lui $4, 63098
addu $0, $3, $4
nop
sw $5, 8584($0)
lui $5, 4578
nop
nop
lw $6, 4000($0)
lui $5, 30882
sw $4, 2696($0)
nop
ori $0, $4, 50104
subu $3, $3, $4
lw $2, 2596($0)
ori $5, $5, 25031
addu $3, $4, $6
ori $4, $4, 51326
nop
addu $6, $3, $5
nop
lui $2, 14851
lw $6, 1004($0)
lw $6, 472($0)
ori $6, $5, 20743
nop
nop
ori $5, $2, 51865
ori $0, $4, 55171
lui $5, 32223
nop
ori $5, $6, 40278
lw $6, 11856($0)
lw $6, 3020($0)
lw $0, 7628($0)
sw $4, 8308($0)
nop
sw $2, 6640($0)
nop
lui $2, 9619
subu $6, $2, $5
ori $0, $6, 10841
ori $5, $3, 20239
ori $4, $6, 25697
addu $3, $2, $6
lui $2, 27059
lw $2, 11196($0)
nop
nop
nop
lui $2, 57045
addu $5, $4, $6
nop
addu $4, $4, $0
ori $2, $3, 23205
subu $6, $4, $3
ori $0, $4, 9664
lw $0, 6440($0)
sw $2, 3992($0)
subu $3, $2, $6
sw $6, 8860($0)
addu $6, $5, $3
addu $5, $4, $3
beqFront_2:
lui $4, 22918
lui $3, 25813
lui $6, 5830
sw $6, 4088($0)
ori $5, $6, 50878
lui $2, 49795
lui $0, 18659
nop
nop
sw $5, 8728($0)
ori $4, $2, 18031
addu $5, $3, $5
addu $3, $3, $5
sw $5, 3740($0)
nop
ori $4, $4, 22936
ori $4, $5, 55548
sw $4, 8660($0)
nop
ori $6, $2, 16054
addu $3, $3, $6
ori $5, $6, 29423
lui $2, 61277
sw $3, 8408($0)
addu $4, $5, $0
addu $6, $0, $3
ori $2, $3, 37666
sw $2, 10792($0)
nop
lui $5, 46382
addu $0, $5, $6
beq $5, $6, beqFront_3
nop
nop
lw $3, 3476($0)
lw $0, 9528($0)
lw $5, 5572($0)
lui $6, 19618
nop
subu $2, $4, $3
nop
nop
ori $5, $2, 27553
ori $4, $5, 53405
lui $6, 5364
sw $6, 284($0)
lui $5, 58160
nop
ori $4, $4, 36567
lui $3, 34836
lw $6, 5484($0)
lw $0, 6452($0)
nop
lw $2, 2244($0)
addu $0, $5, $3
sw $0, 6224($0)
beqFront_3:
beq $3, $0, beqFront_4
nop
lw $6, 8244($0)
sw $3, 8840($0)
beqFront_4:
lui $0, 34016
lui $5, 61017
nop
ori $3, $2, 39613
subu $5, $0, $5
addu $0, $3, $4
nop
addu $4, $2, $5
ori $6, $6, 17465
subu $3, $0, $5
nop
nop
ori $4, $2, 40672
lui $5, 65315
nop
ori $6, $5, 65366
subu $6, $2, $6
lw $5, 5912($0)
subu $2, $0, $6
addu $5, $4, $3
ori $5, $0, 42869
subu $3, $5, $5
addu $4, $2, $5
subu $6, $6, $2
lw $6, 5900($0)
nop
ori $4, $0, 5345
nop
nop
beq $6, $6, beqFront_5
nop
sw $3, 8276($0)
nop
beqFront_5:
addu $2, $4, $0
addu $5, $3, $0
subu $5, $3, $6
ori $3, $2, 54073
subu $2, $5, $5
lui $4, 48757
sw $3, 4600($0)
ori $6, $6, 53457
lui $6, 50437
sw $5, 8296($0)
lui $3, 46170
sw $0, 2504($0)
lui $0, 32335
addu $6, $5, $6
ori $3, $3, 14411
lw $4, 9404($0)
lw $2, 192($0)
nop
nop
ori $2, $0, 6590
addu $2, $5, $0
nop
beq $2, $2, beqFront_6
nop
nop
beqFront_6:
nop
nop
addu $5, $2, $3
ori $3, $6, 27050
beq $6, $6, beqFront_7
nop
beqFront_7:
ori $3, $4, 49514
sw $2, 10112($0)
ori $6, $5, 4252
subu $4, $4, $6
sw $6, 4620($0)
ori $6, $5, 42011
ori $5, $5, 14816
addu $4, $2, $3
lui $0, 24850
lui $3, 3450
addu $5, $4, $4
lw $4, 12160($0)
lui $5, 2907
nop
ori $2, $2, 65050
addu $4, $5, $2
nop
nop
nop
nop
subu $0, $0, $0
ori $4, $5, 34772
subu $4, $3, $2
lw $6, 8156($0)
subu $4, $3, $4
addu $4, $6, $2
lui $6, 21657
subu $0, $6, $0
lui $3, 60298
nop
nop
lw $6, 9372($0)
addu $5, $5, $0
addu $0, $3, $6
lw $6, 9828($0)
lw $6, 1292($0)
nop
addu $4, $4, $0
lw $4, 4324($0)
lui $3, 8723
lw $3, 8872($0)
lw $4, 11560($0)
nop
subu $0, $4, $6
lui $0, 22159
ori $2, $5, 11474
ori $2, $5, 40120
beq $6, $3, beqFront_8
nop
nop
nop
addu $4, $2, $6
sw $3, 6284($0)
lui $5, 45571
subu $3, $6, $4
beqFront_8:
nop
nop
ori $3, $4, 12303
lw $3, 4692($0)
lui $6, 12787
lui $4, 44578
ori $5, $2, 60425
lw $2, 7632($0)
subu $2, $2, $2
lui $6, 43990
addu $3, $0, $5
lw $6, 9388($0)
addu $5, $3, $6
nop
nop
ori $2, $4, 3642
nop
beq $6, $3, beqFront_9
nop
sw $5, 10252($0)
lui $4, 14540
nop
nop
lui $2, 7690
lui $6, 25475
subu $5, $3, $4
sw $4, 4120($0)
sw $2, 752($0)
nop
sw $4, 5808($0)
nop
ori $4, $4, 54352
subu $5, $4, $3
ori $0, $3, 49398
lw $5, 1632($0)
sw $5, 9848($0)
lw $5, 3716($0)
ori $2, $5, 13612
sw $5, 952($0)
lw $0, 12112($0)
lw $2, 4608($0)
nop
sw $4, 1960($0)
nop
nop
nop
addu $2, $0, $5
addu $0, $5, $0
nop
subu $5, $0, $3
lui $6, 56343
lui $0, 58441
lw $4, 72($0)
addu $3, $6, $2
sw $0, 2576($0)
sw $6, 7948($0)
nop
ori $5, $3, 31312
ori $3, $5, 7148
lw $5, 6444($0)
lw $0, 2512($0)
nop
addu $4, $2, $3
lw $0, 8496($0)
addu $4, $2, $5
nop
nop
nop
nop
sw $6, 3436($0)
lw $0, 11644($0)
subu $4, $3, $0
nop
sw $4, 11376($0)
addu $3, $5, $6
lui $2, 61683
ori $5, $2, 22386
lui $0, 16021
lui $5, 4728
addu $0, $3, $0
beqFront_9:
lui $5, 47991
nop
subu $0, $2, $3
nop
lui $5, 30911
subu $5, $4, $0
lw $2, 3820($0)
addu $4, $3, $3
sw $5, 8608($0)
nop
sw $4, 9284($0)
ori $3, $6, 28199
beq $3, $2, beqFront_10
nop
sw $4, 4120($0)
nop
lw $4, 7232($0)
nop
addu $2, $0, $6
lw $5, 12020($0)
ori $5, $2, 17883
sw $6, 9908($0)
subu $5, $0, $4
lui $0, 52950
ori $4, $5, 9165
addu $4, $0, $5
addu $4, $2, $5
nop
subu $2, $0, $4
subu $4, $5, $6
beqFront_10:
nop
lui $0, 46632
nop
lw $4, 3912($0)
lui $2, 7533
lui $3, 33164
lui $0, 37326
addu $6, $5, $6
subu $4, $2, $5
nop
beq $3, $4, beqFront_11
nop
ori $5, $0, 24664
addu $0, $4, $4
sw $2, 10836($0)
addu $5, $6, $4
lw $5, 9880($0)
nop
subu $2, $5, $3
nop
ori $6, $4, 19769
lui $2, 44241
sw $0, 3448($0)
lui $2, 24685
nop
ori $3, $3, 25485
nop
ori $3, $6, 45851
nop
lw $6, 7532($0)
lui $6, 28495
lw $6, 6072($0)
subu $5, $2, $5
addu $5, $2, $0
nop
nop
sw $5, 2932($0)
nop
nop
nop
addu $2, $5, $0
subu $2, $2, $6
sw $6, 5472($0)
sw $0, 576($0)
nop
subu $0, $4, $4
nop
lw $6, 3216($0)
lw $2, 2400($0)
addu $6, $3, $3
nop
beqFront_11:
subu $3, $2, $0
sw $5, 5828($0)
ori $6, $2, 26537
nop
lw $5, 2168($0)
lw $2, 7392($0)
nop
ori $5, $2, 30095
addu $4, $6, $2
nop
nop
lui $0, 2312
addu $4, $2, $4
ori $5, $3, 64402
ori $3, $6, 11570
lui $2, 1601
lw $3, 9568($0)
nop
subu $0, $4, $2
nop
ori $3, $0, 24984
ori $3, $2, 19126
addu $2, $3, $6
ori $6, $6, 46634
subu $0, $3, $6
addu $6, $4, $0
subu $4, $6, $6
nop
lw $2, 7584($0)
nop
nop
nop
sw $5, 3960($0)
nop
subu $6, $3, $0
lui $0, 63234
lui $2, 24780
lui $2, 142
ori $3, $3, 57306
sw $5, 9980($0)
beq $2, $6, beqFront_12
nop
nop
sw $0, 10084($0)
ori $6, $3, 49978
subu $2, $5, $3
lw $2, 5588($0)
ori $2, $4, 11937
nop
ori $0, $3, 2311
nop
lui $3, 47120
nop
ori $6, $4, 30924
nop
beqFront_12:
addu $5, $2, $3
addu $0, $6, $4
nop
addu $6, $5, $6
nop
nop
ori $2, $6, 37432
nop
addu $5, $6, $0
addu $5, $5, $4
subu $0, $3, $0
lw $2, 11388($0)
sw $2, 4944($0)
lui $3, 46158
ori $4, $4, 62800
beq $0, $5, beqFront_13
nop
nop
lui $0, 10662
sw $2, 36($0)
sw $6, 988($0)
lw $2, 5864($0)
nop
lui $0, 42328
sw $0, 8308($0)
nop
nop
nop
nop
nop
addu $4, $6, $3
subu $6, $0, $6
ori $0, $0, 33218
lw $2, 6476($0)
addu $2, $5, $6
sw $6, 11708($0)
ori $0, $4, 52999
lui $0, 47419
addu $4, $2, $2
lw $5, 552($0)
addu $3, $0, $6
ori $4, $2, 60563
ori $5, $3, 6628
addu $4, $0, $2
nop
lui $0, 29732
lui $0, 24400
nop
lui $2, 22648
addu $3, $3, $0
ori $2, $0, 34004
nop
lui $3, 8208
nop
lui $5, 61902
lui $5, 26766
subu $6, $5, $3
sw $3, 12004($0)
ori $2, $3, 16737
ori $3, $2, 31724
addu $5, $0, $6
sw $3, 10640($0)
nop
lw $5, 732($0)
nop
addu $0, $2, $3
ori $2, $0, 10250
lui $3, 33235
lw $4, 1400($0)
nop
nop
addu $3, $0, $6
beqFront_13:
nop
nop
subu $5, $6, $3
sw $4, 3992($0)
lui $3, 5986
sw $4, 1404($0)
addu $0, $3, $0
nop
nop
sw $2, 7060($0)
nop
subu $3, $4, $3
ori $5, $6, 18318
nop
lui $4, 50598
sw $5, 6684($0)
nop
lw $6, 200($0)
ori $3, $3, 29227
lui $4, 40046
lui $2, 42909
nop
addu $2, $5, $3
lw $3, 11716($0)
nop
lw $3, 11284($0)
nop
beq $5, $6, beqFront_14
nop
beqFront_14:
sw $3, 2952($0)
nop
nop
addu $3, $5, $5
lui $6, 37400
lw $5, 4144($0)
ori $4, $0, 44716
lui $2, 16626
nop
sw $4, 11196($0)
sw $5, 5252($0)
lw $0, 8624($0)
subu $6, $6, $0
ori $4, $3, 48198
lui $2, 25821
ori $2, $2, 29168
lw $2, 8264($0)
nop
subu $5, $2, $5
lui $2, 39985
sw $3, 8700($0)
addu $3, $0, $6
nop
lw $2, 2772($0)
sw $4, 104($0)
lw $4, 1700($0)
lw $4, 7372($0)
lw $4, 2112($0)
subu $6, $4, $0
nop
ori $4, $0, 60855
lui $0, 44264
lui $5, 27156
lui $3, 29029
lui $5, 31385
nop
addu $5, $0, $4
sw $5, 5544($0)
beq $3, $4, beqFront_15
nop
ori $5, $3, 63587
lui $5, 2341
sw $5, 11136($0)
lui $3, 8089
addu $0, $4, $3
addu $4, $3, $2
subu $2, $2, $6
lui $2, 6022
nop
beqFront_15:
nop
beq $2, $4, beqFront_16
nop
sw $3, 24($0)
lw $6, 1320($0)
ori $3, $3, 20282
ori $2, $3, 39854
sw $5, 11032($0)
nop
addu $6, $0, $0
lw $2, 10884($0)
nop
lui $0, 42657
lui $4, 13011
lw $4, 11372($0)
ori $0, $2, 56980
nop
addu $3, $3, $4
ori $0, $4, 34744
sw $0, 8052($0)
lui $2, 51402
nop
subu $2, $0, $6
lui $2, 33205
lui $0, 22632
nop
nop
lui $2, 60933
sw $4, 1736($0)
subu $0, $3, $6
sw $5, 8424($0)
nop
addu $0, $0, $6
lw $6, 8100($0)
subu $5, $4, $0
sw $5, 6900($0)
lw $6, 2048($0)
subu $4, $4, $2
addu $2, $3, $2
nop
nop
lui $3, 36803
addu $3, $3, $6
addu $4, $6, $6
lui $3, 33728
sw $3, 5444($0)
nop
sw $5, 11472($0)
ori $4, $3, 62905
nop
beqFront_16:
nop
subu $0, $3, $5
nop
lw $2, 1808($0)
lui $2, 2014
lw $0, 10172($0)
subu $2, $6, $3
nop
nop
nop
lui $2, 44695
sw $0, 11148($0)
sw $3, 1832($0)
nop
nop
lw $2, 1372($0)
addu $4, $6, $4
nop
addu $3, $2, $3
addu $4, $6, $5
sw $2, 152($0)
nop
sw $5, 1520($0)
subu $0, $4, $2
subu $4, $5, $6
lw $4, 8340($0)
nop
sw $2, 10308($0)
subu $2, $4, $3
ori $5, $5, 61581
lui $3, 40902
sw $5, 8908($0)
lw $3, 3744($0)
addu $6, $0, $4
sw $0, 6316($0)
lui $0, 6718
sw $0, 5576($0)
nop
sw $2, 9208($0)
nop
ori $6, $4, 57440
lw $6, 3932($0)
sw $3, 736($0)
sw $2, 11124($0)
subu $3, $4, $3
subu $6, $2, $4
subu $4, $2, $2
subu $2, $5, $4
subu $0, $2, $5
nop
beq $2, $5, beqFront_17
nop
lw $4, 192($0)
nop
nop
sw $6, 3252($0)
addu $0, $5, $6
addu $3, $4, $4
lui $0, 16654
lui $6, 60154
sw $0, 5264($0)
lui $0, 38256
lui $3, 34325
lw $6, 9984($0)
lui $0, 24245
lui $6, 3114
nop
ori $3, $3, 45909
beqFront_17:
sw $0, 8220($0)
nop
lw $0, 6272($0)
subu $6, $5, $3
addu $6, $3, $3
addu $3, $6, $3
lw $3, 6496($0)
lui $2, 10251
subu $0, $3, $0
subu $4, $4, $5
sw $5, 596($0)
nop
nop
nop
lui $3, 21133
ori $6, $3, 39877
subu $2, $2, $0
beq $2, $6, beqFront_18
nop
lw $4, 10332($0)
lui $5, 3705
nop
addu $0, $3, $0
sw $0, 72($0)
nop
lui $2, 25635
addu $3, $3, $0
lw $3, 192($0)
lw $3, 10152($0)
sw $6, 8392($0)
beqFront_18:
lw $2, 4036($0)
lui $2, 26895
nop
lui $3, 56851
lw $6, 9276($0)
subu $6, $0, $0
lw $3, 6064($0)
nop
nop
lui $4, 22000
lui $5, 7209
ori $3, $2, 59280
subu $4, $0, $6
lui $2, 35842
nop
nop
ori $5, $5, 58840
beq $5, $3, beqFront_19
nop
addu $4, $5, $4
nop
sw $0, 776($0)
addu $3, $5, $5
nop
lui $0, 55670
ori $5, $6, 18149
nop
lw $3, 7932($0)
addu $6, $5, $4
sw $6, 2204($0)
subu $4, $3, $4
lw $5, 6508($0)
nop
ori $0, $3, 19657
lw $0, 11900($0)
ori $2, $2, 34278
ori $0, $0, 25109
lui $2, 61624
nop
lw $2, 4656($0)
subu $5, $5, $3
beqFront_19:
lw $6, 7676($0)
lui $2, 44140
subu $4, $0, $4
lw $2, 5724($0)
lui $2, 55614
lui $6, 36421
lui $6, 36905
lui $0, 55194
lui $0, 12906
nop
subu $3, $3, $4
ori $6, $3, 37179
lui $2, 34404
lui $4, 61678
addu $5, $2, $5
nop
beq $4, $3, beqFront_20
nop
ori $4, $0, 36092
nop
beqFront_20:
lui $5, 12833
sw $3, 11464($0)
ori $4, $0, 14588
subu $6, $0, $4
lw $5, 644($0)
lw $6, 992($0)
sw $0, 932($0)
lui $6, 4964
lui $2, 55568
nop
lw $2, 2204($0)
ori $3, $5, 55624
subu $4, $5, $5
addu $3, $4, $3
addu $6, $5, $0
subu $5, $0, $2
nop
subu $3, $2, $5
lui $3, 36144
nop
nop
sw $5, 280($0)
addu $4, $4, $3
nop
subu $0, $3, $5
ori $2, $6, 229
subu $3, $2, $0
addu $5, $4, $5
ori $2, $0, 19661
lui $2, 15987
subu $0, $5, $0
