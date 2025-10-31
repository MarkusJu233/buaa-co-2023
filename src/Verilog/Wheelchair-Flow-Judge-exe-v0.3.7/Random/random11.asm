lui $1, 32768
ori $1, $1, 2
addu $0, $0, $1
lui $1, 8190
ori $1, $1, 25096
addu $2, $0, $1
lui $1, 14077
ori $1, $1, 35643
subu $3, $0, $1
lui $1, 32767
ori $1, $1, 16079
addu $4, $0, $1
lui $1, 28916
ori $1, $1, 49970
subu $5, $0, $1
ori $6, $0, 2
lui $1, 12396
ori $1, $1, 38191
subu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
ori $2, $2, 28732
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $2, $2, $4
beq $0, $0, beqRet_1
nop
jalBack_0:
subu $0, $6, $4
jr $ra
nop
start:
subu $3, $3, $2
sw $2, 296($0)
beq $0, $5, beqFront_0
nop
jal jalBack_0
nop
nop
nop
addu $0, $2, $2
addu $6, $2, $0
sw $3, 3348($0)
ori $0, $4, 53575
nop
lw $6, 5416($0)
ori $2, $0, 8131
nop
lw $3, 540($0)
ori $4, $2, 41942
addu $2, $3, $3
nop
ori $5, $4, 65003
sw $6, 10432($0)
subu $2, $6, $6
sw $6, 11584($0)
ori $2, $5, 50594
subu $0, $0, $5
subu $0, $0, $4
sw $0, 1416($0)
addu $6, $4, $4
nop
nop
sw $3, 9356($0)
addu $0, $6, $6
subu $6, $6, $5
beqFront_0:
lui $5, 5120
ori $4, $2, 50037
nop
subu $5, $5, $0
addu $3, $4, $3
nop
nop
lw $0, 12180($0)
beq $0, $0, beqFront_1
nop
addu $6, $4, $0
ori $6, $2, 14343
nop
nop
ori $4, $0, 39091
beqFront_1:
nop
sw $3, 480($0)
lw $3, 6064($0)
nop
sw $5, 7840($0)
sw $2, 5932($0)
nop
lui $5, 52120
addu $0, $3, $0
lw $5, 2216($0)
addu $0, $2, $3
ori $3, $3, 26856
nop
nop
nop
subu $4, $6, $2
lui $0, 64799
addu $4, $3, $5
ori $6, $2, 48866
nop
nop
sw $3, 9692($0)
subu $3, $4, $0
lui $5, 62970
lw $2, 6000($0)
addu $6, $0, $4
sw $4, 5120($0)
nop
lui $2, 53479
ori $2, $4, 7134
subu $5, $3, $2
lw $6, 3196($0)
addu $6, $3, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $6, 11416($0)
lw $3, 8376($0)
subu $3, $2, $5
subu $6, $4, $0
subu $2, $3, $6
sw $4, 12024($0)
addu $5, $6, $0
lw $0, 2272($0)
nop
beq $5, $0, beqFront_2
nop
lui $0, 58761
addu $0, $5, $5
ori $0, $5, 58723
lui $5, 20205
subu $0, $6, $3
addu $2, $6, $2
ori $6, $3, 63959
lui $2, 21719
nop
nop
lui $4, 9384
addu $2, $3, $5
sw $4, 1696($0)
subu $0, $2, $3
ori $4, $4, 55409
ori $4, $3, 18458
addu $5, $4, $0
nop
addu $2, $4, $2
nop
lui $0, 17679
nop
sw $0, 2104($0)
nop
sw $0, 1416($0)
addu $3, $6, $5
nop
nop
lui $2, 37421
ori $3, $4, 27031
nop
subu $0, $5, $0
nop
nop
addu $2, $0, $3
nop
lw $4, 3496($0)
addu $5, $6, $4
sw $5, 11432($0)
nop
ori $2, $6, 10346
subu $6, $3, $2
subu $3, $5, $5
subu $0, $4, $4
addu $2, $0, $5
lw $2, 9800($0)
subu $0, $4, $4
addu $5, $3, $4
subu $0, $2, $6
ori $5, $3, 15203
sw $2, 7644($0)
addu $5, $4, $4
beqFront_2:
nop
sw $6, 6212($0)
nop
addu $2, $2, $4
addu $6, $3, $3
addu $6, $5, $6
sw $6, 10144($0)
beq $2, $0, beqFront_3
nop
addu $3, $0, $0
sw $6, 4236($0)
addu $5, $5, $5
ori $0, $0, 44844
nop
lw $2, 4480($0)
ori $4, $4, 26083
nop
subu $3, $3, $2
lui $2, 29769
nop
addu $6, $3, $5
sw $5, 1140($0)
addu $2, $2, $0
ori $0, $0, 54978
nop
lw $3, 1184($0)
sw $5, 8748($0)
nop
nop
subu $0, $2, $4
lui $4, 20514
sw $5, 10252($0)
lw $2, 1904($0)
lw $4, 11664($0)
ori $5, $4, 13583
lui $0, 20277
nop
nop
lui $3, 55329
subu $6, $5, $2
ori $5, $5, 18425
beqFront_3:
addu $0, $6, $4
subu $0, $6, $2
sw $2, 6684($0)
lw $6, 6068($0)
sw $2, 3740($0)
sw $6, 4080($0)
ori $3, $4, 21090
lui $6, 36249
nop
subu $2, $6, $0
lw $5, 7160($0)
lui $5, 56734
ori $4, $0, 3281
sw $6, 9540($0)
addu $3, $5, $0
nop
lw $6, 3956($0)
nop
lui $0, 21195
subu $0, $5, $6
lw $0, 4148($0)
sw $0, 972($0)
nop
addu $6, $6, $0
subu $5, $2, $3
nop
nop
sw $6, 2044($0)
nop
lw $5, 10460($0)
addu $0, $5, $3
sw $6, 2068($0)
nop
lui $0, 54422
subu $0, $3, $6
ori $0, $6, 45032
subu $2, $3, $5
subu $6, $4, $6
lw $4, 11440($0)
sw $0, 11028($0)
subu $4, $0, $0
lw $2, 7516($0)
ori $4, $3, 49769
nop
lui $4, 48422
subu $0, $2, $5
subu $0, $4, $4
sw $2, 484($0)
lui $3, 18251
lui $6, 39983
lw $2, 4344($0)
addu $2, $0, $0
sw $2, 11108($0)
lw $0, 380($0)
sw $2, 5412($0)
ori $4, $2, 62960
ori $6, $3, 32469
ori $5, $3, 2971
subu $5, $3, $3
addu $2, $5, $0
lw $3, 7684($0)
ori $3, $4, 2402
nop
subu $3, $3, $3
lw $0, 8416($0)
sw $4, 380($0)
sw $3, 6532($0)
subu $2, $6, $2
ori $6, $6, 39518
lw $5, 11168($0)
lui $5, 53266
lw $4, 3232($0)
nop
sw $4, 428($0)
nop
addu $6, $5, $0
subu $3, $0, $2
lw $0, 52($0)
lui $6, 33578
addu $4, $3, $0
lw $2, 11192($0)
nop
sw $5, 84($0)
addu $0, $5, $0
addu $4, $2, $3
subu $0, $4, $4
subu $6, $3, $6
lui $5, 48937
sw $6, 5272($0)
sw $2, 1268($0)
ori $3, $4, 28011
addu $0, $2, $4
nop
nop
subu $2, $0, $4
nop
lw $2, 3628($0)
sw $5, 6072($0)
beq $3, $5, beqFront_4
nop
subu $3, $6, $6
lw $0, 11496($0)
lui $5, 53919
nop
beqFront_4:
sw $3, 6224($0)
nop
ori $4, $0, 35438
ori $5, $3, 14170
nop
addu $6, $5, $2
beq $5, $4, beqFront_5
nop
nop
nop
lui $4, 47727
beqFront_5:
addu $6, $0, $2
ori $4, $6, 4912
beq $4, $2, beqFront_6
nop
subu $4, $3, $2
nop
subu $3, $4, $3
ori $5, $0, 37804
nop
lui $5, 15567
sw $2, 9076($0)
nop
lw $6, 9392($0)
sw $0, 556($0)
nop
ori $2, $5, 61180
beqFront_6:
subu $5, $2, $3
addu $6, $5, $6
lui $5, 34703
lw $0, 7952($0)
ori $0, $2, 46921
lui $5, 11643
lui $5, 18025
beq $0, $6, beqFront_7
nop
lui $2, 18011
subu $6, $2, $0
subu $6, $0, $6
sw $4, 3800($0)
sw $4, 11996($0)
nop
lw $0, 480($0)
ori $5, $6, 1227
lw $0, 7500($0)
addu $2, $5, $3
ori $5, $6, 33157
sw $5, 3532($0)
beqFront_7:
ori $3, $2, 64424
addu $0, $6, $2
beq $5, $2, beqFront_8
nop
subu $6, $0, $3
addu $3, $6, $2
beqFront_8:
addu $2, $2, $6
subu $5, $6, $4
lui $6, 58164
lui $5, 9890
beq $2, $3, beqFront_9
nop
nop
lw $5, 4328($0)
nop
lw $0, 3880($0)
lw $5, 7172($0)
nop
lw $2, 10808($0)
nop
lui $0, 44825
nop
addu $3, $3, $3
lw $3, 3616($0)
subu $6, $5, $3
addu $3, $3, $5
ori $0, $3, 7952
lw $4, 1428($0)
nop
lw $3, 6124($0)
sw $3, 8464($0)
subu $4, $4, $5
lw $5, 1672($0)
sw $6, 7820($0)
addu $4, $0, $3
lui $4, 8392
lw $6, 5208($0)
beqFront_9:
nop
subu $0, $4, $3
nop
addu $3, $3, $0
subu $4, $6, $6
nop
sw $0, 4380($0)
lui $6, 19850
subu $2, $5, $0
nop
sw $3, 4436($0)
lui $2, 33118
lw $3, 5984($0)
nop
nop
addu $5, $5, $2
subu $2, $3, $6
addu $5, $6, $0
nop
lw $2, 8968($0)
addu $6, $4, $6
subu $6, $3, $2
beq $4, $6, beqFront_10
nop
beqFront_10:
lui $5, 44191
lw $0, 756($0)
sw $0, 6784($0)
lui $0, 48346
sw $6, 9312($0)
nop
sw $2, 4704($0)
nop
lui $2, 3835
ori $4, $0, 33185
nop
subu $6, $2, $6
lw $3, 6128($0)
addu $2, $0, $2
ori $0, $2, 65190
ori $0, $5, 21279
nop
subu $4, $5, $5
nop
sw $6, 4164($0)
addu $5, $5, $6
lw $0, 4164($0)
subu $0, $2, $3
lw $5, 1724($0)
addu $5, $6, $2
lui $5, 53528
nop
lw $4, 8180($0)
addu $3, $5, $6
ori $5, $5, 32265
lw $5, 4180($0)
addu $6, $4, $0
nop
ori $2, $0, 8216
sw $2, 6484($0)
nop
nop
lui $3, 12307
sw $2, 1312($0)
nop
sw $6, 5696($0)
ori $5, $2, 35959
sw $3, 5196($0)
lui $6, 1422
addu $6, $0, $0
nop
sw $5, 9884($0)
nop
ori $0, $3, 2138
ori $5, $3, 12345
lw $3, 2868($0)
lw $2, 5316($0)
ori $0, $3, 49393
ori $2, $3, 17053
nop
lw $5, 164($0)
lw $4, 8468($0)
addu $2, $2, $5
ori $0, $5, 33276
lw $2, 9592($0)
ori $5, $5, 10937
addu $2, $3, $0
lui $6, 30294
lui $0, 23927
subu $3, $2, $6
nop
addu $6, $2, $2
subu $4, $3, $2
ori $4, $0, 6448
addu $6, $4, $2
lw $6, 6420($0)
ori $6, $4, 24596
sw $0, 8092($0)
sw $2, 10704($0)
nop
lui $6, 61996
sw $6, 10724($0)
addu $5, $2, $0
ori $2, $5, 24803
lw $0, 2612($0)
addu $0, $5, $2
addu $0, $5, $3
lw $6, 9260($0)
sw $5, 8504($0)
subu $3, $3, $2
subu $2, $5, $2
ori $0, $0, 11807
nop
beq $6, $2, beqFront_11
nop
addu $2, $0, $6
nop
subu $5, $0, $0
addu $6, $5, $4
lw $5, 7740($0)
lw $6, 2720($0)
addu $0, $3, $3
nop
lui $4, 55098
lw $6, 4872($0)
lw $2, 4904($0)
subu $6, $4, $5
ori $0, $4, 29154
addu $4, $5, $5
lw $6, 6032($0)
nop
subu $4, $5, $5
nop
sw $4, 1824($0)
beqFront_11:
addu $3, $4, $0
beq $0, $6, beqFront_12
nop
sw $6, 5648($0)
addu $6, $2, $2
lw $4, 12012($0)
beqFront_12:
nop
lui $5, 62177
ori $4, $5, 53958
nop
sw $0, 7288($0)
ori $4, $6, 62176
lw $5, 2592($0)
ori $6, $0, 3262
nop
nop
ori $5, $6, 1408
nop
lui $4, 6061
nop
addu $5, $0, $3
subu $5, $2, $3
addu $3, $5, $3
nop
sw $3, 4064($0)
lw $3, 10776($0)
subu $6, $3, $0
ori $2, $3, 19453
ori $0, $5, 24355
subu $0, $2, $6
nop
lw $5, 700($0)
nop
nop
lw $6, 9868($0)
subu $6, $3, $3
addu $2, $0, $4
addu $2, $5, $2
nop
ori $4, $0, 24219
sw $4, 8936($0)
lw $6, 4236($0)
lui $2, 48866
lw $0, 3376($0)
nop
lui $2, 34919
ori $5, $3, 23627
beq $2, $4, beqFront_13
nop
nop
nop
lui $4, 24415
nop
nop
nop
sw $5, 1032($0)
sw $4, 11472($0)
subu $2, $6, $6
nop
beqFront_13:
lui $5, 35067
lui $4, 15225
nop
lui $0, 51926
beq $0, $2, beqFront_14
nop
subu $0, $0, $3
lui $2, 54913
lw $2, 11152($0)
nop
lui $4, 31931
lui $2, 50448
subu $2, $3, $5
subu $3, $5, $0
lw $2, 7396($0)
lui $4, 46212
lw $0, 10972($0)
ori $4, $6, 22664
subu $3, $5, $4
nop
sw $5, 3060($0)
lw $2, 4268($0)
lui $0, 62916
nop
nop
subu $0, $6, $4
nop
addu $6, $6, $0
nop
lui $2, 25424
subu $6, $0, $6
addu $5, $4, $6
nop
sw $0, 1096($0)
lw $4, 7036($0)
beqFront_14:
beq $0, $0, beqFront_15
nop
nop
ori $5, $2, 1203
ori $5, $0, 41012
nop
lw $4, 8568($0)
nop
lw $4, 9404($0)
lui $3, 41844
subu $6, $2, $3
sw $0, 5740($0)
lui $3, 31995
nop
sw $4, 1572($0)
addu $0, $5, $5
nop
lw $3, 11124($0)
nop
lw $3, 80($0)
lw $4, 12060($0)
subu $3, $3, $4
addu $2, $4, $3
sw $0, 9716($0)
lw $5, 4068($0)
addu $0, $2, $6
lui $4, 24789
nop
subu $2, $3, $3
nop
subu $6, $6, $5
nop
sw $4, 8228($0)
ori $3, $3, 17370
lui $3, 57256
nop
sw $5, 572($0)
nop
lw $5, 3044($0)
ori $5, $0, 60750
nop
lui $2, 26840
sw $4, 5240($0)
lw $2, 11692($0)
lui $5, 40622
ori $2, $5, 49882
lw $6, 5916($0)
lui $5, 9303
nop
lui $6, 22022
beqFront_15:
addu $3, $0, $6
subu $3, $0, $0
lui $5, 16972
addu $6, $5, $4
nop
lui $2, 36715
lw $0, 9336($0)
nop
nop
lui $4, 50530
sw $2, 8196($0)
nop
sw $2, 668($0)
lui $3, 19307
nop
subu $4, $3, $2
nop
addu $0, $6, $6
addu $3, $5, $4
subu $5, $6, $3
sw $2, 8360($0)
lui $5, 13365
ori $0, $3, 5017
addu $4, $2, $6
nop
subu $3, $5, $3
ori $0, $5, 22185
nop
subu $4, $3, $6
nop
lui $0, 29733
subu $3, $5, $0
addu $2, $4, $3
nop
beq $0, $0, beqFront_16
nop
beqFront_16:
nop
addu $2, $0, $0
nop
subu $3, $5, $4
sw $6, 9924($0)
ori $5, $5, 52330
lui $6, 2395
addu $5, $0, $3
subu $2, $5, $0
addu $4, $5, $0
beq $5, $3, beqFront_17
nop
sw $2, 1832($0)
lui $0, 36120
addu $6, $6, $2
nop
lw $6, 608($0)
lui $6, 30321
lw $0, 2996($0)
nop
addu $4, $3, $6
nop
sw $0, 10928($0)
addu $2, $4, $5
nop
ori $5, $4, 18821
addu $4, $6, $5
beqFront_17:
addu $4, $0, $0
beq $0, $5, beqFront_18
nop
lw $3, 4668($0)
beqFront_18:
nop
addu $6, $4, $2
lw $4, 9180($0)
nop
nop
sw $4, 1448($0)
addu $6, $2, $3
ori $3, $3, 44235
sw $5, 5092($0)
lui $0, 46150
subu $6, $4, $3
beq $6, $4, beqFront_19
nop
lw $4, 8792($0)
ori $0, $4, 57829
sw $3, 2416($0)
nop
beqFront_19:
lw $0, 1060($0)
subu $3, $6, $4
sw $5, 6592($0)
sw $0, 2040($0)
nop
addu $0, $0, $3
ori $5, $0, 28874
lui $5, 19687
beq $2, $0, beqFront_20
nop
addu $2, $2, $6
ori $0, $6, 36077
lw $6, 6136($0)
ori $5, $5, 35824
nop
nop
sw $0, 6180($0)
beqFront_20:
ori $5, $0, 14209
nop
nop
sw $0, 932($0)
ori $4, $5, 12453
ori $4, $2, 51393
ori $4, $2, 35106
nop
lw $0, 5216($0)
lw $4, 4412($0)
nop
nop
lw $5, 8584($0)
lw $6, 4636($0)
lw $5, 4464($0)
nop
ori $3, $4, 20371
lw $4, 952($0)
lw $6, 2980($0)
sw $0, 6212($0)
lw $4, 4980($0)
subu $3, $5, $2
nop
nop
lui $6, 39852
beq $4, $2, beqFront_21
nop
ori $5, $6, 27459
nop
lui $2, 35746
addu $4, $6, $5
ori $0, $5, 3189
nop
addu $4, $3, $0
ori $3, $2, 6128
nop
nop
ori $6, $6, 22449
sw $4, 3336($0)
sw $5, 328($0)
subu $5, $4, $6
sw $3, 7060($0)
nop
subu $6, $2, $5
sw $2, 11184($0)
lw $4, 3200($0)
lw $2, 672($0)
ori $2, $5, 50643
lui $3, 9256
nop
subu $5, $0, $2
lw $2, 656($0)
subu $6, $0, $6
subu $2, $3, $3
ori $6, $2, 21619
nop
ori $3, $3, 59628
nop
lw $3, 920($0)
nop
ori $4, $3, 22024
sw $2, 3312($0)
lw $0, 3880($0)
sw $2, 4144($0)
subu $5, $5, $2
nop
lui $0, 4795
beqFront_21:
nop
subu $3, $6, $2
nop
lui $3, 58704
nop
ori $4, $6, 63014
ori $0, $4, 37121
lui $0, 4880
sw $2, 5976($0)
ori $4, $4, 61107
nop
sw $2, 8472($0)
ori $4, $4, 39731
subu $4, $0, $3
nop
subu $3, $2, $4
nop
lw $5, 10044($0)
subu $3, $5, $6
beq $6, $2, beqFront_22
nop
nop
nop
sw $0, 7152($0)
addu $4, $4, $4
lw $6, 1808($0)
addu $4, $6, $0
nop
sw $6, 512($0)
lui $2, 36641
subu $0, $2, $5
nop
lw $2, 9956($0)
subu $6, $2, $4
sw $3, 10104($0)
lw $0, 2200($0)
subu $6, $6, $3
sw $6, 11840($0)
sw $4, 2804($0)
subu $0, $5, $5
addu $4, $4, $4
nop
lw $0, 1160($0)
subu $0, $2, $2
addu $3, $6, $4
beqFront_22:
lui $3, 38127
lui $6, 37676
lw $4, 12032($0)
nop
sw $4, 908($0)
nop
nop
lw $2, 1044($0)
lw $4, 1600($0)
nop
lw $5, 11292($0)
addu $3, $5, $3
lui $3, 63922
addu $2, $5, $4
lui $3, 60715
ori $6, $5, 48237
lui $3, 3310
nop
lui $0, 41451
subu $2, $2, $5
lui $5, 57255
addu $5, $2, $0
addu $0, $0, $0
ori $0, $5, 51335
beq $5, $5, beqFront_23
nop
subu $3, $3, $5
addu $4, $5, $2
nop
lw $5, 9204($0)
sw $4, 864($0)
beqFront_23:
lw $4, 4848($0)
beq $0, $2, beqFront_24
nop
addu $4, $4, $3
lui $2, 55018
ori $3, $4, 33586
nop
addu $5, $2, $0
lw $4, 8848($0)
nop
lw $5, 9220($0)
nop
ori $3, $4, 29733
subu $6, $0, $4
addu $4, $6, $4
subu $2, $0, $6
lui $5, 53979
subu $0, $6, $6
nop
nop
addu $4, $3, $4
beqFront_24:
