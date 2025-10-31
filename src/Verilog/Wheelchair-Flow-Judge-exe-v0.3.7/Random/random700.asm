ori $0, $0, 3
lui $1, 21551
ori $1, $1, 9615
addu $2, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
ori $4, $0, 3183
ori $5, $0, 0
ori $6, $0, 59382
lui $1, 65535
ori $1, $1, 65532
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
addu $5, $5, $6
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
ori $4, $4, 4409
lw $0, 3232($0)
addu $3, $0, $0
jr $ra
nop
jalBack_1:
sw $5, 8512($0)
addu $4, $4, $3
sw $3, 5768($0)
jr $ra
nop
start:
jal jalBack_0
nop
jal jalBack_1
nop
sw $4, 2608($0)
lui $5, 30312
lw $2, 2404($0)
subu $0, $2, $4
sw $3, 9856($0)
lw $4, 1472($0)
nop
sw $0, 6956($0)
nop
lw $4, 4952($0)
nop
beq $2, $6, beqFront_0
nop
lui $4, 43753
subu $6, $2, $6
beqFront_0:
sw $5, 2648($0)
nop
sw $3, 3272($0)
nop
addu $2, $5, $5
subu $0, $0, $6
nop
lw $5, 6588($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $3, $5, 47108
addu $4, $2, $2
lw $0, 11128($0)
sw $6, 4532($0)
subu $4, $5, $0
subu $4, $2, $3
lui $5, 34980
ori $3, $6, 55249
nop
subu $6, $2, $5
lui $3, 26364
beq $0, $0, beqFront_1
nop
addu $2, $3, $4
sw $2, 1008($0)
subu $6, $6, $3
sw $3, 24($0)
nop
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
sw $6, 5328($0)
lui $3, 54136
subu $2, $4, $5
lui $5, 27661
sw $3, 5648($0)
lw $4, 8720($0)
lw $4, 10644($0)
lw $4, 952($0)
subu $6, $4, $3
beqFront_1:
lw $4, 11112($0)
beq $4, $5, beqFront_2
nop
beqFront_2:
ori $5, $3, 3215
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
nop
lui $4, 24197
addu $5, $5, $2
nop
lui $0, 10758
addu $2, $2, $2
nop
sw $0, 504($0)
beq $2, $2, beqFront_3
nop
ori $6, $2, 57150
nop
ori $6, $2, 14326
beqFront_3:
addu $5, $0, $6
addu $4, $2, $4
nop
beq $3, $5, beqFront_4
nop
sw $3, 9212($0)
sw $2, 8112($0)
nop
sw $6, 6384($0)
nop
sw $2, 856($0)
beqFront_4:
lw $3, 2448($0)
ori $6, $2, 30727
subu $0, $3, $6
ori $0, $0, 62690
lui $0, 27
beq $2, $6, beqFront_5
nop
nop
nop
lw $0, 2740($0)
nop
addu $6, $2, $6
beqFront_5:
sw $3, 4380($0)
beq $3, $2, beqFront_6
nop
subu $0, $6, $0
lui $4, 65241
lw $4, 5528($0)
subu $5, $2, $2
sw $4, 9592($0)
sw $6, 4228($0)
subu $6, $2, $6
lui $3, 38317
sw $0, 3724($0)
ori $4, $5, 15198
nop
nop
nop
nop
subu $6, $2, $2
addu $3, $5, $6
sw $6, 7192($0)
nop
beqFront_6:
lw $4, 10428($0)
nop
lui $4, 40844
addu $3, $4, $6
nop
sw $5, 2816($0)
addu $5, $4, $4
sw $4, 3804($0)
sw $2, 10768($0)
sw $6, 11176($0)
sw $2, 4384($0)
sw $2, 5100($0)
addu $4, $0, $0
nop
nop
sw $3, 10644($0)
beq $0, $5, beqFront_7
nop
nop
ori $0, $4, 61874
sw $4, 3816($0)
sw $6, 348($0)
nop
ori $5, $5, 41002
addu $2, $2, $4
lui $2, 26679
subu $4, $5, $0
addu $2, $2, $4
nop
nop
nop
addu $0, $6, $6
lui $4, 47569
lw $2, 9796($0)
nop
lui $5, 2897
sw $0, 1200($0)
lw $2, 9052($0)
ori $5, $6, 9245
subu $4, $2, $0
lw $5, 2208($0)
subu $4, $4, $0
ori $4, $3, 210
ori $2, $6, 14417
addu $5, $3, $4
nop
beqFront_7:
ori $6, $5, 9108
ori $4, $6, 25147
nop
nop
nop
ori $2, $3, 46182
addu $5, $0, $5
nop
subu $0, $2, $0
sw $0, 808($0)
sw $6, 9120($0)
addu $3, $6, $6
addu $2, $4, $0
ori $4, $2, 3239
ori $6, $5, 58656
subu $0, $5, $0
beq $4, $5, beqFront_8
nop
addu $4, $3, $2
nop
nop
nop
nop
lui $2, 25241
subu $4, $3, $4
ori $2, $5, 28
sw $2, 64($0)
nop
lw $0, 1412($0)
lui $2, 524
ori $2, $6, 3121
lw $2, 1936($0)
nop
lui $5, 25086
lui $3, 20935
lw $0, 3496($0)
nop
lw $4, 3004($0)
addu $3, $2, $0
nop
lw $6, 12032($0)
nop
nop
addu $4, $3, $3
lui $3, 2490
addu $6, $0, $3
lw $6, 868($0)
ori $0, $5, 31309
addu $4, $5, $2
nop
sw $6, 4592($0)
addu $6, $2, $6
nop
addu $6, $4, $4
sw $5, 3924($0)
ori $0, $6, 11689
lw $0, 9316($0)
sw $0, 7888($0)
lui $0, 52590
sw $4, 11372($0)
beqFront_8:
addu $4, $0, $2
addu $4, $5, $3
addu $3, $0, $6
nop
ori $0, $2, 65235
nop
sw $0, 10240($0)
lw $6, 164($0)
lui $0, 50850
ori $2, $0, 3453
subu $0, $6, $4
lw $6, 10188($0)
nop
ori $5, $5, 28152
beq $6, $0, beqFront_9
nop
nop
lw $5, 10108($0)
sw $2, 2032($0)
sw $6, 8312($0)
ori $6, $4, 52355
lw $4, 10568($0)
beqFront_9:
addu $6, $2, $5
subu $2, $6, $2
sw $3, 5256($0)
subu $0, $3, $3
nop
sw $2, 6492($0)
lui $3, 39714
nop
subu $0, $4, $6
ori $0, $2, 20600
sw $0, 3072($0)
lw $4, 10168($0)
lw $0, 10432($0)
lui $5, 20111
nop
beq $2, $4, beqFront_10
nop
ori $0, $0, 31176
nop
ori $5, $5, 56230
nop
sw $0, 8740($0)
sw $3, 2600($0)
nop
subu $5, $0, $0
sw $6, 1300($0)
lw $5, 12200($0)
nop
lw $3, 0($0)
nop
ori $0, $3, 33602
nop
addu $0, $0, $6
addu $5, $5, $4
subu $5, $0, $3
subu $4, $0, $0
lui $3, 35057
nop
lui $0, 37344
addu $4, $6, $2
lui $6, 52797
lui $6, 1428
lui $2, 14558
subu $5, $0, $5
nop
beqFront_10:
lui $6, 50972
sw $5, 8472($0)
lui $3, 9022
lw $4, 164($0)
nop
sw $0, 8872($0)
nop
lw $0, 11540($0)
ori $3, $0, 14406
nop
nop
beq $6, $0, beqFront_11
nop
lui $0, 14976
subu $4, $0, $5
nop
subu $3, $0, $6
lw $3, 11468($0)
nop
nop
beqFront_11:
subu $0, $0, $0
sw $5, 1072($0)
ori $2, $5, 15134
lw $4, 5736($0)
nop
sw $5, 11788($0)
sw $3, 1960($0)
nop
nop
sw $4, 7692($0)
lw $0, 964($0)
beq $2, $0, beqFront_12
nop
nop
lui $4, 9428
lui $4, 37198
ori $0, $3, 45841
sw $0, 9864($0)
nop
lw $2, 7884($0)
addu $4, $3, $4
ori $5, $4, 53697
sw $2, 4300($0)
lui $4, 48981
nop
lui $4, 27320
nop
lui $3, 52268
ori $0, $3, 50985
beqFront_12:
ori $2, $6, 26567
lui $2, 31492
nop
ori $3, $0, 2874
addu $0, $6, $6
lw $4, 260($0)
nop
sw $3, 7824($0)
ori $3, $5, 55994
nop
ori $6, $5, 64172
sw $6, 5784($0)
nop
subu $4, $6, $2
addu $6, $2, $0
subu $0, $5, $5
nop
ori $5, $6, 47120
lw $2, 11428($0)
lui $6, 8274
nop
subu $6, $0, $5
nop
ori $2, $6, 31403
lui $2, 13645
sw $4, 9756($0)
lui $4, 33248
lui $4, 5093
subu $3, $2, $5
sw $6, 9724($0)
ori $4, $2, 1710
lui $0, 62816
ori $0, $6, 9125
sw $5, 3740($0)
addu $6, $3, $3
lw $2, 11196($0)
ori $6, $4, 28936
nop
ori $6, $2, 4884
nop
addu $5, $3, $2
nop
nop
sw $2, 8900($0)
ori $0, $4, 13403
lw $6, 3412($0)
ori $0, $0, 12608
nop
addu $4, $5, $6
beq $4, $6, beqFront_13
nop
addu $2, $4, $6
lui $4, 59791
lw $5, 4012($0)
addu $5, $3, $4
lui $4, 34056
lui $2, 57532
lw $3, 12020($0)
addu $0, $4, $3
subu $4, $3, $5
addu $5, $6, $2
nop
sw $5, 3820($0)
sw $3, 1544($0)
lw $4, 9644($0)
lw $2, 3236($0)
lui $0, 10243
lui $6, 9200
nop
ori $4, $5, 25393
nop
lui $5, 65079
ori $2, $5, 6865
subu $4, $5, $3
lw $6, 11164($0)
beqFront_13:
lw $6, 4800($0)
lw $3, 3812($0)
lw $3, 10628($0)
addu $2, $6, $2
subu $2, $0, $4
sw $6, 6208($0)
lw $3, 8216($0)
addu $6, $2, $5
sw $2, 420($0)
lw $4, 12120($0)
ori $6, $5, 57933
lui $2, 33457
nop
nop
nop
addu $3, $0, $6
subu $4, $5, $0
nop
beq $2, $4, beqFront_14
nop
sw $2, 5616($0)
addu $3, $2, $4
lw $3, 5972($0)
nop
subu $6, $2, $5
sw $5, 1368($0)
sw $0, 12080($0)
lui $0, 27899
lw $2, 3108($0)
nop
lui $4, 1466
nop
subu $2, $0, $2
subu $2, $3, $2
sw $0, 6940($0)
nop
sw $2, 10052($0)
lw $3, 5876($0)
nop
ori $0, $3, 14391
lw $6, 5144($0)
addu $4, $6, $0
beqFront_14:
addu $4, $5, $3
lui $0, 2310
subu $6, $2, $4
nop
lw $6, 8788($0)
sw $4, 5188($0)
nop
ori $5, $6, 57911
subu $5, $0, $0
sw $0, 2116($0)
sw $3, 4588($0)
lw $2, 4060($0)
ori $5, $0, 10202
addu $5, $0, $5
ori $0, $3, 54265
ori $4, $2, 12324
addu $6, $4, $4
ori $3, $2, 55309
subu $6, $6, $3
addu $2, $3, $3
sw $2, 2464($0)
lui $3, 26823
addu $2, $6, $5
subu $3, $6, $3
sw $4, 3236($0)
lui $3, 3710
nop
ori $4, $5, 11271
sw $4, 5492($0)
sw $0, 10416($0)
subu $2, $3, $3
addu $4, $3, $5
addu $3, $3, $5
sw $6, 3240($0)
addu $5, $3, $2
lui $2, 9769
ori $5, $0, 60569
addu $2, $4, $6
addu $5, $6, $4
addu $6, $4, $3
subu $6, $6, $4
lui $4, 46336
nop
sw $3, 10184($0)
nop
addu $3, $3, $6
lw $0, 9984($0)
sw $2, 2560($0)
addu $4, $5, $0
lw $5, 4744($0)
sw $4, 3676($0)
lui $0, 46580
nop
nop
nop
ori $5, $6, 11182
ori $0, $4, 42751
lw $2, 2840($0)
lui $5, 27842
lw $3, 2012($0)
addu $0, $5, $5
lui $6, 9654
sw $3, 2908($0)
sw $6, 2220($0)
lui $0, 14745
ori $5, $4, 40716
ori $4, $4, 43555
subu $5, $6, $2
ori $0, $2, 32486
subu $4, $3, $4
ori $2, $4, 26538
addu $6, $2, $5
beq $0, $5, beqFront_15
nop
nop
lw $5, 3632($0)
nop
lui $4, 17156
nop
addu $5, $6, $5
lw $4, 4620($0)
ori $6, $0, 44776
beqFront_15:
ori $4, $2, 20755
addu $6, $3, $0
lui $0, 36466
addu $3, $3, $5
lui $5, 60321
sw $4, 3500($0)
subu $4, $6, $5
addu $5, $2, $2
ori $5, $5, 56383
beq $3, $3, beqFront_16
nop
nop
lui $4, 12602
addu $2, $3, $6
nop
nop
subu $6, $6, $3
lw $4, 6668($0)
lw $0, 4764($0)
nop
beqFront_16:
nop
lui $2, 5415
subu $3, $5, $6
nop
sw $3, 6528($0)
addu $2, $3, $0
subu $3, $4, $2
lui $2, 23136
nop
subu $4, $0, $4
subu $0, $0, $5
addu $0, $4, $0
nop
addu $0, $5, $0
lw $5, 2096($0)
sw $0, 4764($0)
lui $4, 58685
lw $6, 7540($0)
subu $0, $0, $4
nop
lui $2, 61697
subu $2, $2, $5
sw $6, 8972($0)
nop
addu $2, $4, $6
lui $3, 13292
sw $3, 8736($0)
sw $2, 5104($0)
subu $3, $4, $4
addu $2, $6, $0
lw $3, 9224($0)
beq $0, $6, beqFront_17
nop
beqFront_17:
addu $0, $2, $3
addu $2, $5, $4
lw $2, 11140($0)
sw $4, 776($0)
beq $4, $2, beqFront_18
nop
lui $6, 45882
lw $3, 1600($0)
lw $2, 944($0)
ori $2, $0, 27985
ori $5, $0, 63570
subu $5, $3, $0
nop
nop
lw $5, 9028($0)
nop
addu $3, $6, $4
sw $4, 12164($0)
nop
lui $4, 29694
ori $2, $4, 12118
subu $5, $6, $0
ori $4, $5, 49297
lw $3, 5232($0)
lui $5, 41524
lui $2, 54885
nop
beqFront_18:
addu $0, $4, $5
ori $5, $4, 11160
beq $5, $0, beqFront_19
nop
lw $0, 7544($0)
addu $4, $3, $4
nop
nop
subu $6, $4, $4
lw $4, 7384($0)
addu $4, $0, $4
sw $6, 2968($0)
addu $6, $4, $0
nop
subu $0, $4, $2
lw $2, 5460($0)
lw $0, 6120($0)
ori $5, $6, 23185
nop
subu $4, $3, $5
lw $0, 1996($0)
nop
nop
lui $0, 55614
lui $4, 7383
sw $5, 10628($0)
ori $6, $2, 51298
nop
lui $0, 26789
addu $5, $3, $4
subu $0, $3, $5
subu $6, $0, $2
sw $2, 1188($0)
addu $0, $5, $0
nop
lui $3, 23539
addu $6, $6, $4
sw $0, 2932($0)
addu $3, $0, $3
sw $5, 3508($0)
lw $0, 5428($0)
lw $6, 7300($0)
ori $3, $5, 35917
nop
subu $4, $6, $4
nop
addu $4, $5, $0
ori $6, $5, 35943
sw $6, 4208($0)
nop
lw $3, 9996($0)
lw $3, 1984($0)
sw $0, 11900($0)
sw $2, 7504($0)
sw $4, 5008($0)
ori $2, $2, 52316
nop
nop
addu $0, $4, $2
nop
ori $3, $0, 63326
subu $6, $6, $3
addu $3, $5, $2
nop
subu $4, $3, $2
beqFront_19:
addu $6, $0, $0
addu $4, $3, $0
nop
sw $5, 608($0)
nop
nop
sw $0, 1088($0)
lw $6, 7424($0)
beq $4, $4, beqFront_20
nop
nop
nop
lw $0, 2456($0)
lw $4, 7100($0)
addu $6, $4, $4
lui $3, 56536
ori $2, $5, 8858
ori $5, $0, 6752
lui $6, 30489
addu $3, $4, $3
lui $6, 49736
lw $5, 11428($0)
nop
ori $3, $6, 58412
nop
beqFront_20:
lui $4, 12880
addu $2, $3, $6
subu $3, $3, $0
addu $5, $6, $6
subu $3, $4, $0
sw $2, 10824($0)
nop
ori $4, $3, 3707
lw $3, 1500($0)
nop
lui $2, 1328
lw $3, 9776($0)
sw $4, 8868($0)
lw $4, 232($0)
beq $2, $5, beqFront_21
nop
sw $0, 184($0)
addu $6, $6, $3
nop
nop
nop
subu $3, $5, $3
lui $6, 47558
lui $2, 53383
nop
nop
lw $6, 11208($0)
nop
nop
nop
ori $2, $4, 36866
subu $0, $5, $3
nop
ori $3, $2, 63981
lw $3, 9264($0)
addu $4, $5, $4
ori $5, $4, 2272
lui $0, 11050
beqFront_21:
subu $6, $0, $2
ori $6, $6, 28357
subu $4, $2, $5
sw $5, 3496($0)
sw $0, 6268($0)
nop
subu $0, $0, $4
lw $3, 3172($0)
addu $6, $6, $6
subu $5, $5, $4
sw $4, 8660($0)
subu $5, $3, $4
ori $0, $3, 25134
nop
sw $4, 6264($0)
nop
subu $2, $6, $4
subu $3, $0, $0
sw $5, 1124($0)
subu $0, $6, $0
sw $6, 9816($0)
nop
sw $3, 7192($0)
lw $6, 384($0)
lui $6, 55835
nop
sw $3, 9400($0)
addu $6, $2, $2
ori $0, $2, 38775
lui $0, 43486
sw $0, 1128($0)
lw $3, 5992($0)
lui $0, 56913
nop
subu $6, $4, $5
lw $3, 4604($0)
addu $6, $4, $0
subu $5, $4, $5
nop
subu $6, $5, $4
lui $0, 53977
sw $3, 4240($0)
sw $6, 9440($0)
ori $2, $4, 12730
lw $2, 388($0)
nop
beq $0, $0, beqFront_22
nop
beqFront_22:
nop
nop
lui $2, 31337
ori $0, $6, 22422
nop
addu $2, $3, $4
nop
nop
lw $2, 8604($0)
addu $6, $6, $5
ori $5, $0, 15501
lui $2, 47332
lui $5, 4141
ori $6, $4, 18449
beq $4, $3, beqFront_23
nop
sw $4, 4516($0)
nop
lw $5, 3976($0)
lw $5, 1388($0)
subu $3, $2, $5
subu $4, $2, $4
addu $5, $2, $5
addu $2, $5, $5
nop
lw $6, 460($0)
nop
sw $4, 56($0)
lw $6, 2596($0)
ori $0, $4, 21479
lw $3, 11832($0)
subu $3, $6, $0
sw $4, 6264($0)
addu $3, $2, $6
lui $5, 7169
addu $6, $2, $2
nop
lui $6, 44558
lw $5, 9580($0)
addu $6, $3, $0
addu $0, $4, $0
nop
nop
subu $0, $2, $5
addu $4, $6, $0
addu $2, $4, $5
ori $4, $0, 43441
addu $5, $0, $4
nop
lui $5, 30006
subu $4, $6, $5
addu $4, $6, $5
lui $4, 34271
addu $0, $4, $6
lui $4, 10392
subu $3, $3, $0
subu $2, $4, $0
subu $0, $3, $3
sw $0, 9808($0)
nop
sw $2, 4488($0)
addu $6, $3, $4
ori $4, $5, 64876
addu $6, $0, $2
addu $5, $4, $5
nop
lui $0, 19993
nop
addu $4, $0, $4
subu $2, $5, $6
lw $5, 1824($0)
sw $5, 11208($0)
lui $3, 49267
addu $3, $4, $2
nop
addu $5, $2, $2
nop
subu $0, $5, $2
beqFront_23:
nop
beq $2, $3, beqFront_24
nop
nop
ori $6, $5, 51069
addu $3, $3, $2
ori $0, $2, 61224
sw $2, 6876($0)
lw $6, 8484($0)
lw $5, 6000($0)
nop
subu $4, $2, $0
lw $2, 2964($0)
addu $6, $5, $5
nop
addu $6, $4, $2
nop
subu $0, $4, $0
lw $6, 7404($0)
nop
nop
addu $3, $4, $0
nop
lui $2, 30022
lw $3, 10096($0)
sw $2, 8580($0)
nop
beqFront_24:
