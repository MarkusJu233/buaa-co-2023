ori $0, $0, 15340
lui $1, 32768
ori $1, $1, 1
addu $2, $0, $1
lui $1, 7525
ori $1, $1, 59837
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $4, $0, $1
lui $1, 8324
ori $1, $1, 41697
addu $5, $0, $1
ori $6, $0, 25633
ori $31, $0, 3
beq $0, $0, start
nop
beqBack_0:
ori $5, $6, 21466
subu $0, $2, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
subu $2, $4, $4
ori $0, $6, 12780
jr $ra
nop
jalBack_1:
lui $2, 46312
nop
sw $4, 328($0)
jr $ra
nop
jalBack_2:
ori $2, $2, 22327
lw $4, 728($0)
jr $ra
nop
start:
lui $0, 35597
lw $3, 2588($0)
nop
sw $5, 8580($0)
nop
nop
ori $2, $2, 65390
lw $0, 5696($0)
ori $6, $2, 62650
jal jalBack_0
nop
lw $3, 11048($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $6, $3
ori $3, $0, 1005
nop
ori $3, $0, 14508
sw $6, 11664($0)
ori $4, $0, 23424
subu $0, $0, $2
ori $3, $2, 56745
lw $6, 11740($0)
nop
sw $5, 10680($0)
nop
ori $4, $5, 29301
lui $4, 35025
ori $5, $3, 23621
nop
lui $3, 34046
sw $4, 11704($0)
nop
jal jalBack_1
nop
subu $3, $3, $3
sw $0, 8584($0)
subu $0, $0, $4
ori $5, $5, 24301
jal jalBack_2
nop
subu $3, $3, $0
addu $6, $4, $6
lui $0, 51256
subu $0, $4, $5
ori $5, $0, 13668
subu $6, $3, $2
nop
beq $3, $5, beqFront_0
nop
nop
lui $2, 30982
lui $4, 16196
lui $6, 43517
lui $5, 14809
addu $4, $4, $5
addu $6, $3, $3
nop
addu $4, $2, $5
sw $4, 4092($0)
lw $4, 9996($0)
nop
lw $4, 10236($0)
sw $3, 1788($0)
sw $0, 11460($0)
nop
sw $0, 3504($0)
ori $6, $6, 8101
nop
subu $5, $0, $4
sw $3, 212($0)
subu $6, $5, $6
nop
addu $0, $4, $2
nop
ori $5, $3, 51359
nop
lui $2, 40482
beqFront_0:
nop
subu $0, $5, $0
lui $6, 28995
lw $3, 6316($0)
lw $0, 4160($0)
beq $0, $4, beqFront_1
nop
lui $6, 56415
nop
sw $2, 6268($0)
lw $3, 6860($0)
ori $6, $2, 60988
lui $3, 18315
beqFront_1:
addu $2, $3, $0
nop
nop
subu $0, $4, $2
subu $4, $6, $3
subu $3, $6, $4
subu $3, $0, $0
addu $5, $4, $3
lui $2, 15101
nop
sw $5, 10624($0)
subu $2, $0, $0
subu $2, $4, $0
nop
ori $2, $2, 45391
addu $3, $5, $0
sw $5, 7068($0)
ori $0, $6, 50331
ori $5, $6, 7208
ori $6, $6, 64926
sw $0, 7524($0)
nop
subu $4, $5, $5
lui $3, 53850
nop
sw $3, 3500($0)
lw $0, 7464($0)
sw $4, 10660($0)
ori $0, $2, 50494
addu $6, $4, $4
ori $0, $4, 3865
nop
beq $2, $3, beqFront_2
nop
sw $0, 820($0)
nop
lw $3, 6336($0)
beqFront_2:
nop
subu $4, $2, $3
lw $5, 4420($0)
lui $6, 22246
lw $5, 2388($0)
beq $3, $6, beqFront_3
nop
nop
subu $2, $5, $2
nop
lw $3, 5752($0)
addu $3, $5, $6
addu $5, $5, $6
addu $2, $3, $6
subu $6, $6, $5
subu $0, $4, $5
addu $0, $0, $4
lw $6, 9484($0)
sw $2, 9140($0)
lw $6, 4980($0)
lui $5, 9616
nop
nop
ori $2, $4, 40214
lw $6, 6220($0)
sw $0, 4412($0)
lui $3, 62928
addu $6, $2, $6
ori $2, $3, 28646
lw $4, 2904($0)
lw $5, 5396($0)
nop
sw $3, 996($0)
lw $0, 1444($0)
addu $2, $6, $4
ori $6, $6, 6276
addu $4, $4, $0
lui $5, 51277
subu $3, $4, $6
sw $0, 8824($0)
ori $6, $6, 10484
subu $3, $2, $5
nop
nop
lui $0, 49069
lui $3, 28073
nop
sw $3, 2080($0)
nop
nop
lw $2, 7264($0)
lui $4, 20591
ori $2, $3, 30846
sw $2, 11944($0)
nop
sw $2, 2120($0)
nop
beqFront_3:
nop
nop
sw $4, 2536($0)
nop
nop
subu $4, $3, $4
sw $4, 6916($0)
ori $0, $3, 44369
addu $2, $3, $4
nop
lui $2, 34663
nop
lw $5, 4364($0)
ori $3, $2, 18824
nop
nop
nop
subu $6, $5, $0
addu $3, $3, $5
addu $4, $3, $5
subu $6, $3, $5
subu $5, $0, $3
ori $5, $4, 13967
sw $6, 2928($0)
ori $6, $3, 20664
sw $6, 12128($0)
nop
sw $0, 2808($0)
beq $4, $3, beqFront_4
nop
sw $6, 8256($0)
subu $3, $2, $0
sw $6, 8812($0)
sw $5, 8956($0)
addu $4, $6, $4
nop
beqFront_4:
lui $2, 889
sw $3, 6688($0)
ori $3, $3, 44075
subu $0, $4, $4
nop
ori $0, $0, 3148
nop
nop
nop
nop
subu $5, $2, $5
addu $2, $0, $5
ori $2, $4, 50209
subu $5, $0, $3
nop
addu $3, $5, $5
nop
lui $3, 56214
lui $3, 17555
nop
addu $4, $5, $5
nop
nop
subu $6, $0, $5
ori $4, $3, 19777
subu $5, $2, $3
ori $3, $5, 58754
lw $4, 484($0)
subu $4, $3, $5
ori $5, $0, 36512
subu $6, $0, $4
addu $2, $2, $4
sw $2, 2792($0)
ori $2, $5, 48081
nop
nop
addu $2, $2, $0
subu $4, $5, $6
ori $4, $2, 16498
nop
subu $0, $6, $4
subu $4, $6, $2
subu $6, $4, $2
nop
addu $5, $4, $2
lui $3, 58159
addu $5, $3, $0
lw $5, 11552($0)
addu $5, $3, $5
beq $6, $3, beqFront_5
nop
addu $3, $4, $3
sw $0, 11756($0)
addu $4, $4, $0
nop
lw $5, 3444($0)
beqFront_5:
nop
subu $2, $0, $4
sw $0, 8860($0)
lui $4, 28353
nop
lw $4, 6792($0)
lui $6, 35337
subu $2, $3, $4
addu $6, $3, $6
lui $5, 61746
lui $0, 26123
ori $0, $3, 51840
addu $3, $0, $2
addu $0, $3, $5
lw $0, 9308($0)
lui $6, 4854
nop
nop
nop
ori $2, $5, 63791
sw $4, 1612($0)
lw $0, 2184($0)
lw $2, 4308($0)
ori $2, $2, 22755
ori $0, $0, 39606
addu $6, $2, $0
addu $3, $0, $0
sw $0, 3120($0)
lw $0, 5372($0)
sw $3, 7216($0)
beq $6, $5, beqFront_6
nop
nop
lw $3, 4228($0)
subu $3, $4, $0
sw $5, 12140($0)
subu $4, $6, $0
nop
addu $3, $5, $3
sw $5, 11488($0)
beqFront_6:
sw $4, 6932($0)
nop
nop
subu $0, $5, $0
subu $5, $4, $6
nop
ori $0, $6, 26039
beq $2, $3, beqFront_7
nop
ori $5, $6, 57083
lw $3, 10676($0)
lui $2, 35669
addu $2, $6, $0
ori $5, $0, 44643
lui $0, 16339
ori $6, $6, 53256
beqFront_7:
ori $6, $2, 2903
nop
addu $4, $2, $0
lw $5, 1060($0)
addu $0, $4, $2
subu $2, $0, $2
subu $4, $6, $4
subu $3, $6, $2
sw $2, 11292($0)
nop
addu $3, $0, $5
lw $6, 7428($0)
lui $6, 50029
beq $5, $3, beqFront_8
nop
lw $5, 10236($0)
nop
nop
ori $2, $5, 47061
ori $2, $0, 41008
addu $0, $3, $0
lui $2, 42666
ori $5, $6, 4328
subu $0, $0, $6
beqFront_8:
sw $6, 5096($0)
nop
nop
ori $3, $6, 65391
nop
lui $0, 13079
subu $4, $3, $4
lw $0, 11896($0)
sw $5, 10004($0)
sw $0, 328($0)
ori $3, $0, 33707
sw $0, 10108($0)
ori $2, $6, 60016
lui $2, 30039
lui $6, 59454
nop
beq $4, $5, beqFront_9
nop
nop
nop
beqFront_9:
lui $0, 30649
ori $4, $5, 43243
ori $0, $3, 40471
beq $0, $4, beqFront_10
nop
nop
nop
nop
ori $3, $6, 41805
beqFront_10:
nop
nop
beq $5, $6, beqFront_11
nop
subu $2, $6, $5
sw $2, 11584($0)
beqFront_11:
nop
lw $6, 5500($0)
nop
ori $0, $5, 39768
nop
beq $2, $5, beqFront_12
nop
subu $4, $2, $0
nop
nop
sw $4, 1024($0)
lui $2, 31781
lui $3, 17131
nop
sw $0, 11672($0)
nop
lw $2, 9268($0)
subu $0, $6, $3
lw $3, 156($0)
subu $2, $2, $6
subu $3, $4, $2
lw $3, 2004($0)
ori $2, $3, 54189
subu $0, $2, $5
addu $6, $3, $5
nop
nop
sw $0, 8660($0)
addu $2, $2, $6
sw $6, 8428($0)
sw $4, 2820($0)
sw $5, 228($0)
nop
subu $6, $0, $0
ori $3, $4, 16519
nop
subu $6, $4, $2
nop
addu $2, $6, $2
addu $5, $2, $3
nop
nop
beqFront_12:
sw $5, 10128($0)
nop
sw $0, 8520($0)
subu $4, $4, $2
lui $5, 27233
addu $0, $6, $6
sw $4, 688($0)
nop
sw $0, 1712($0)
nop
addu $6, $2, $6
subu $3, $4, $3
nop
sw $3, 3960($0)
lw $4, 4588($0)
lw $6, 5876($0)
addu $4, $4, $5
sw $5, 1048($0)
nop
ori $0, $6, 59058
lui $6, 44794
addu $5, $5, $3
nop
lw $4, 2968($0)
nop
addu $4, $6, $0
addu $2, $4, $2
lui $4, 16373
lui $3, 55928
sw $5, 3264($0)
nop
lw $3, 5048($0)
lw $0, 1428($0)
lw $5, 6024($0)
nop
beq $4, $4, beqFront_13
nop
sw $3, 6840($0)
subu $4, $0, $0
addu $3, $0, $2
lui $4, 8517
lw $3, 12204($0)
nop
ori $2, $6, 50303
sw $6, 10388($0)
lui $0, 45046
beqFront_13:
addu $3, $3, $5
addu $2, $4, $0
lw $3, 3372($0)
subu $5, $5, $6
addu $4, $2, $2
beq $4, $5, beqFront_14
nop
nop
ori $0, $4, 57472
beqFront_14:
lw $4, 6364($0)
beq $0, $5, beqFront_15
nop
subu $4, $0, $4
beqFront_15:
addu $5, $4, $3
lui $0, 1672
lw $2, 5196($0)
subu $6, $3, $3
subu $3, $4, $0
nop
ori $0, $5, 51779
nop
nop
lui $5, 35997
lw $0, 736($0)
nop
beq $0, $4, beqFront_16
nop
lui $5, 49045
subu $3, $6, $3
beqFront_16:
lui $4, 59639
addu $0, $6, $6
subu $2, $3, $2
lw $2, 224($0)
nop
nop
nop
beq $2, $5, beqFront_17
nop
subu $6, $6, $0
lw $4, 3484($0)
nop
sw $4, 9716($0)
lui $3, 48059
sw $0, 3580($0)
lw $6, 5180($0)
addu $4, $5, $5
sw $6, 7964($0)
subu $5, $0, $2
lui $4, 58147
addu $4, $2, $3
nop
beqFront_17:
addu $2, $5, $0
subu $5, $2, $5
lui $5, 47602
nop
ori $6, $3, 49660
nop
addu $2, $0, $2
ori $3, $0, 24019
ori $2, $2, 63325
nop
subu $4, $6, $6
sw $2, 9436($0)
sw $4, 4932($0)
lui $2, 22581
nop
ori $2, $2, 39569
addu $3, $2, $5
addu $6, $0, $5
ori $3, $3, 39126
addu $3, $3, $0
ori $3, $3, 30109
subu $6, $2, $6
nop
sw $2, 10764($0)
subu $5, $4, $6
sw $6, 5912($0)
sw $3, 4596($0)
ori $6, $3, 60045
addu $0, $5, $3
nop
subu $2, $4, $3
ori $6, $2, 11009
nop
ori $5, $2, 55108
lw $2, 5696($0)
addu $6, $3, $6
nop
ori $2, $4, 13446
nop
nop
subu $6, $3, $3
nop
sw $2, 100($0)
sw $4, 7468($0)
nop
ori $5, $4, 45686
addu $5, $5, $0
beq $2, $2, beqFront_18
nop
nop
lw $0, 4524($0)
sw $5, 6988($0)
subu $6, $2, $6
beqFront_18:
nop
subu $2, $5, $5
lui $5, 5269
lui $0, 24694
lw $6, 4940($0)
nop
nop
sw $6, 6332($0)
lui $4, 41747
sw $4, 7864($0)
nop
lw $0, 5892($0)
ori $5, $2, 42655
lui $5, 8233
subu $0, $5, $6
nop
lw $5, 7348($0)
subu $4, $4, $6
nop
lui $5, 56532
nop
sw $3, 3476($0)
subu $4, $4, $5
lw $0, 5788($0)
nop
lui $6, 59345
lui $6, 25532
beq $5, $3, beqFront_19
nop
sw $2, 2760($0)
nop
subu $6, $5, $3
nop
ori $5, $5, 36642
nop
addu $4, $2, $4
sw $6, 10728($0)
ori $4, $2, 25091
sw $3, 4($0)
ori $2, $3, 12083
subu $4, $4, $4
lui $3, 542
subu $3, $6, $4
ori $3, $6, 30400
subu $5, $5, $6
subu $0, $6, $6
sw $0, 4896($0)
sw $5, 9896($0)
lw $4, 11692($0)
nop
lui $0, 56202
sw $5, 12248($0)
lui $5, 32803
addu $5, $5, $5
sw $5, 3008($0)
beqFront_19:
subu $4, $4, $5
lui $2, 12711
subu $3, $6, $0
lui $0, 619
ori $4, $5, 41839
nop
lui $2, 30903
nop
nop
nop
nop
nop
subu $2, $2, $2
ori $6, $3, 45569
sw $6, 5376($0)
subu $2, $3, $2
lw $2, 160($0)
lui $2, 37673
addu $4, $6, $3
sw $4, 10076($0)
lui $2, 8232
nop
ori $0, $5, 49797
nop
lui $2, 46851
ori $4, $4, 42090
addu $6, $0, $4
subu $2, $3, $5
lw $6, 2332($0)
subu $5, $5, $2
lui $2, 54128
nop
lui $5, 52125
ori $6, $6, 54208
nop
beq $3, $0, beqFront_20
nop
sw $3, 8224($0)
lui $0, 1371
nop
lui $3, 23678
sw $5, 8980($0)
sw $6, 6612($0)
sw $3, 12000($0)
lui $5, 15286
ori $6, $6, 27881
lui $2, 39900
nop
nop
addu $0, $0, $3
sw $3, 12232($0)
addu $6, $5, $2
ori $3, $6, 4923
nop
lw $5, 7088($0)
addu $5, $6, $2
sw $0, 10840($0)
nop
lui $5, 48422
addu $0, $0, $5
nop
lw $2, 5216($0)
nop
ori $3, $6, 9554
ori $6, $3, 24830
subu $5, $2, $5
lui $4, 3330
nop
nop
nop
beqFront_20:
ori $4, $5, 32752
sw $5, 9180($0)
lw $2, 1156($0)
nop
addu $0, $4, $3
lw $0, 7068($0)
sw $0, 356($0)
lw $6, 3584($0)
sw $0, 7664($0)
nop
sw $5, 6976($0)
nop
nop
lui $0, 64576
lw $3, 3520($0)
lw $4, 7156($0)
lui $2, 35355
beq $5, $4, beqFront_21
nop
subu $5, $0, $3
lw $5, 9084($0)
lw $2, 3976($0)
lui $6, 43373
nop
lui $3, 60935
ori $5, $5, 21142
subu $3, $6, $6
nop
nop
nop
lw $0, 12232($0)
subu $4, $2, $3
nop
lw $0, 612($0)
addu $5, $3, $4
nop
nop
subu $3, $5, $3
lui $0, 31218
lui $6, 47580
nop
addu $3, $5, $6
nop
nop
addu $2, $6, $0
lui $4, 51572
ori $6, $6, 44558
addu $4, $4, $3
lw $0, 2504($0)
subu $3, $5, $3
lui $5, 6219
sw $3, 10696($0)
lui $5, 31175
lui $5, 41525
addu $4, $6, $6
subu $4, $3, $4
ori $2, $0, 12968
sw $2, 9272($0)
nop
subu $3, $0, $5
nop
nop
lw $0, 10584($0)
lw $0, 1116($0)
lw $6, 6340($0)
nop
nop
lw $3, 9616($0)
addu $6, $0, $0
addu $2, $4, $0
subu $3, $3, $4
ori $0, $3, 18270
sw $3, 380($0)
lw $3, 6372($0)
nop
beqFront_21:
ori $3, $3, 13395
nop
nop
lw $0, 9404($0)
beq $2, $5, beqFront_22
nop
sw $2, 3136($0)
nop
addu $6, $2, $5
nop
lui $5, 22339
sw $2, 6744($0)
addu $0, $5, $6
lw $5, 12264($0)
ori $0, $6, 880
sw $5, 2096($0)
addu $0, $5, $4
subu $2, $4, $0
ori $2, $2, 57959
subu $5, $4, $4
nop
sw $3, 508($0)
nop
sw $5, 6064($0)
addu $0, $2, $2
subu $6, $3, $0
ori $6, $2, 1492
nop
sw $5, 396($0)
nop
nop
lw $6, 2808($0)
subu $2, $0, $3
nop
lui $2, 24533
beqFront_22:
addu $0, $0, $4
nop
subu $3, $4, $6
nop
nop
ori $3, $4, 38594
lui $5, 59966
sw $2, 8836($0)
nop
beq $5, $6, beqFront_23
nop
nop
nop
beqFront_23:
ori $3, $5, 36086
addu $6, $3, $2
nop
sw $3, 8256($0)
lui $6, 16763
lui $0, 24494
nop
nop
ori $4, $0, 12751
ori $4, $3, 49469
sw $3, 9560($0)
lui $5, 38327
nop
nop
addu $0, $4, $2
lw $2, 7508($0)
lw $0, 10392($0)
addu $3, $0, $4
addu $2, $2, $4
lui $6, 31376
sw $5, 6220($0)
nop
sw $0, 7788($0)
nop
lw $0, 3500($0)
subu $4, $3, $0
ori $3, $5, 59436
sw $5, 5068($0)
beq $3, $4, beqFront_24
nop
subu $3, $4, $0
ori $5, $6, 51314
addu $2, $0, $2
nop
nop
subu $4, $3, $5
nop
lui $6, 42431
lw $2, 11020($0)
nop
addu $0, $5, $5
sw $6, 6272($0)
lui $2, 43373
ori $4, $0, 11082
lw $6, 4588($0)
lui $2, 16602
addu $5, $4, $6
addu $3, $4, $3
lw $3, 9096($0)
lui $2, 32284
lui $5, 31065
nop
lui $0, 59064
beqFront_24:
subu $6, $6, $6
lw $2, 7704($0)
ori $6, $5, 62599
addu $0, $5, $5
lw $2, 548($0)
nop
ori $4, $3, 57579
lui $4, 2034
beq $6, $5, beqFront_25
nop
sw $0, 6424($0)
lui $5, 43913
ori $3, $6, 21105
sw $4, 3064($0)
addu $3, $2, $5
nop
lw $6, 1896($0)
lui $6, 11182
beqFront_25:
lui $3, 61229
nop
subu $3, $0, $2
lw $0, 7720($0)
subu $6, $2, $0
sw $0, 3044($0)
nop
ori $5, $0, 23840
beq $6, $3, beqFront_26
nop
lui $4, 63855
sw $3, 1088($0)
lw $5, 9316($0)
sw $0, 2424($0)
addu $2, $3, $0
nop
subu $4, $4, $2
ori $4, $2, 49734
nop
lui $5, 29163
sw $3, 4380($0)
lw $5, 8264($0)
lui $2, 19450
addu $4, $3, $0
lw $4, 6240($0)
sw $2, 9852($0)
lui $5, 57501
nop
subu $0, $3, $2
lui $3, 44023
addu $3, $6, $5
nop
nop
lui $3, 36384
addu $5, $0, $4
lui $3, 32691
nop
lw $2, 8600($0)
beqFront_26:
