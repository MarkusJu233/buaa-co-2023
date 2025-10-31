ori $0, $0, 1908
lui $1, 32767
ori $1, $1, 28511
addu $2, $0, $1
ori $3, $0, 2
lui $1, 65535
ori $1, $1, 65532
addu $4, $0, $1
lui $1, 20718
ori $1, $1, 45826
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $0, $4
subu $2, $3, $6
nop
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $6, 536($0)
sw $3, 6084($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
sw $0, 88($0)
sw $3, 10284($0)
addu $2, $2, $6
jr $ra
nop
start:
lw $6, 2320($0)
jal jalBack_0
nop
subu $6, $0, $0
ori $3, $0, 41018
lw $2, 8828($0)
lw $3, 5112($0)
ori $4, $4, 3162
ori $0, $6, 49095
lw $3, 11940($0)
ori $0, $6, 8269
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $2, 9364($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
ori $4, $2, 2825
nop
lw $6, 76($0)
sw $6, 3580($0)
ori $3, $3, 49649
addu $2, $6, $5
addu $5, $2, $5
sw $3, 2164($0)
addu $5, $5, $6
nop
lw $4, 704($0)
subu $5, $0, $6
lw $3, 9696($0)
lw $4, 10344($0)
lw $6, 4072($0)
nop
addu $0, $6, $4
nop
nop
lui $0, 39592
addu $0, $2, $4
lw $2, 3608($0)
subu $3, $3, $0
lui $3, 56013
nop
beq $0, $6, beqFront_0
nop
ori $5, $4, 10620
ori $0, $2, 58420
lw $6, 2588($0)
lw $5, 1584($0)
lui $2, 15907
beq $0, $0, beqBack_2
nop
beqRet_2:
subu $0, $3, $4
lw $4, 10904($0)
lui $6, 44255
sw $5, 300($0)
sw $5, 432($0)
lui $6, 43417
nop
ori $0, $5, 18859
beq $0, $0, beqBack_3
nop
beqRet_3:
beqFront_0:
lui $3, 18562
sw $6, 2860($0)
sw $5, 5856($0)
sw $0, 8644($0)
nop
addu $6, $3, $5
nop
lui $5, 53345
sw $3, 868($0)
ori $4, $6, 60056
lui $2, 62536
nop
nop
lui $6, 51000
beq $6, $0, beqFront_1
nop
lw $2, 4428($0)
ori $0, $4, 20058
nop
subu $6, $2, $0
ori $3, $6, 61091
lw $4, 1512($0)
nop
nop
addu $4, $4, $5
beqFront_1:
beq $4, $3, beqFront_2
nop
ori $3, $3, 9202
nop
subu $4, $3, $5
nop
ori $0, $0, 58375
lw $2, 9636($0)
addu $4, $4, $6
beqFront_2:
ori $2, $2, 46518
sw $5, 6408($0)
addu $3, $0, $6
lui $5, 54446
ori $6, $6, 57314
beq $5, $0, beqFront_3
nop
addu $2, $4, $5
lw $4, 100($0)
sw $0, 4160($0)
nop
lw $4, 372($0)
addu $3, $6, $5
nop
nop
lui $3, 479
subu $5, $5, $6
addu $5, $6, $4
addu $6, $6, $4
lui $4, 12007
ori $3, $6, 16720
lw $2, 8920($0)
ori $5, $3, 49254
lw $2, 312($0)
addu $4, $3, $2
addu $4, $2, $0
nop
ori $4, $3, 17617
lw $5, 10928($0)
sw $0, 7100($0)
nop
nop
nop
lw $4, 3352($0)
nop
beqFront_3:
ori $6, $6, 28751
sw $4, 1632($0)
nop
nop
lui $5, 48884
subu $4, $3, $2
nop
subu $3, $2, $3
nop
addu $6, $6, $0
nop
lui $5, 1122
addu $3, $2, $2
subu $2, $0, $6
sw $4, 3536($0)
nop
beq $4, $2, beqFront_4
nop
beqFront_4:
lui $5, 15389
nop
addu $3, $3, $5
subu $5, $5, $0
addu $5, $3, $6
beq $2, $3, beqFront_5
nop
nop
sw $3, 3164($0)
lui $3, 49604
nop
lui $6, 27923
sw $5, 2904($0)
sw $4, 3420($0)
nop
lui $2, 42151
beqFront_5:
addu $2, $6, $2
nop
sw $3, 4284($0)
lw $2, 6532($0)
sw $3, 11724($0)
ori $3, $2, 33429
subu $4, $6, $0
ori $3, $0, 10858
ori $5, $6, 48762
addu $4, $4, $4
subu $0, $5, $4
addu $5, $4, $4
nop
lw $0, 8944($0)
ori $6, $2, 54954
subu $3, $5, $5
nop
lw $6, 2124($0)
lui $0, 39860
sw $3, 1328($0)
sw $0, 7780($0)
addu $0, $3, $5
lw $0, 3368($0)
lw $0, 3880($0)
lw $0, 1264($0)
ori $6, $3, 55512
ori $3, $5, 43390
lui $6, 62731
nop
sw $4, 10452($0)
ori $0, $2, 6590
sw $5, 2812($0)
addu $4, $6, $0
lw $2, 1680($0)
addu $6, $3, $6
lw $5, 7228($0)
subu $2, $3, $2
nop
subu $5, $0, $3
addu $5, $3, $4
nop
ori $5, $0, 15269
lw $6, 8248($0)
nop
nop
sw $3, 4460($0)
nop
lw $5, 11180($0)
sw $6, 4484($0)
beq $6, $5, beqFront_6
nop
lui $4, 44308
subu $4, $5, $4
subu $6, $5, $6
nop
sw $3, 11828($0)
lui $6, 13632
subu $2, $5, $2
addu $5, $2, $6
lw $2, 2800($0)
ori $2, $6, 49092
ori $5, $6, 316
addu $0, $5, $6
subu $3, $6, $3
addu $3, $5, $3
subu $2, $6, $3
lui $3, 26754
subu $5, $6, $4
ori $4, $5, 12862
subu $0, $5, $5
sw $6, 4204($0)
addu $5, $5, $6
sw $5, 5776($0)
subu $4, $2, $5
ori $2, $2, 9766
lui $3, 5541
nop
nop
sw $4, 948($0)
sw $4, 604($0)
addu $6, $5, $0
subu $6, $4, $4
lui $6, 42214
sw $3, 5816($0)
lw $2, 452($0)
sw $2, 11312($0)
nop
lui $4, 57666
sw $4, 9900($0)
nop
nop
beqFront_6:
ori $3, $2, 26815
subu $3, $5, $2
nop
beq $0, $6, beqFront_7
nop
addu $2, $0, $4
nop
lw $6, 6068($0)
sw $4, 4948($0)
sw $3, 5840($0)
nop
ori $4, $4, 20190
sw $3, 8852($0)
addu $6, $5, $4
lui $5, 35390
addu $4, $2, $2
ori $4, $2, 42945
nop
sw $6, 4920($0)
beqFront_7:
lui $5, 11530
beq $0, $5, beqFront_8
nop
lui $6, 37054
lw $0, 8012($0)
lw $2, 11620($0)
nop
lui $2, 35033
sw $3, 8476($0)
addu $2, $3, $5
sw $5, 4440($0)
nop
lw $2, 4052($0)
nop
sw $3, 11540($0)
lui $5, 60305
nop
beqFront_8:
lui $3, 476
nop
ori $4, $3, 18025
lw $4, 8440($0)
nop
addu $5, $2, $5
nop
nop
nop
nop
nop
nop
sw $3, 11648($0)
ori $5, $6, 7166
nop
ori $2, $5, 62959
lui $4, 11025
nop
addu $5, $6, $5
ori $6, $6, 4399
ori $5, $5, 1014
lui $5, 42375
lui $5, 30604
lw $4, 11884($0)
addu $4, $6, $4
addu $4, $5, $5
sw $5, 11252($0)
subu $0, $5, $2
lui $2, 31306
lw $4, 10136($0)
ori $5, $3, 15954
sw $5, 3204($0)
nop
subu $3, $2, $3
sw $2, 3448($0)
lw $0, 2380($0)
lw $2, 10804($0)
lui $4, 17260
subu $4, $4, $2
sw $3, 1764($0)
addu $0, $6, $2
lui $6, 34619
nop
ori $2, $6, 44451
sw $5, 424($0)
subu $3, $6, $0
addu $5, $0, $0
subu $3, $2, $2
nop
subu $3, $4, $6
lw $4, 3184($0)
beq $3, $2, beqFront_9
nop
beqFront_9:
nop
nop
lw $0, 5932($0)
sw $4, 9880($0)
nop
lw $4, 11848($0)
lw $4, 4996($0)
nop
beq $4, $0, beqFront_10
nop
lui $0, 60980
lui $6, 17047
sw $6, 2616($0)
nop
lw $5, 6980($0)
subu $3, $0, $3
lw $0, 8484($0)
sw $2, 10876($0)
subu $0, $6, $4
lui $4, 32394
subu $5, $5, $6
sw $0, 10692($0)
subu $4, $6, $3
subu $6, $4, $6
addu $0, $6, $5
lw $3, 11848($0)
ori $6, $2, 11176
sw $0, 9612($0)
lw $3, 10528($0)
addu $5, $3, $2
nop
lui $2, 44171
lw $5, 5012($0)
sw $4, 9240($0)
ori $4, $2, 19009
addu $3, $2, $4
nop
nop
sw $2, 6936($0)
nop
lw $6, 11504($0)
sw $6, 11320($0)
sw $4, 1168($0)
nop
addu $3, $0, $0
nop
lui $4, 52680
sw $2, 4816($0)
lw $3, 7116($0)
nop
subu $6, $0, $3
sw $2, 7872($0)
nop
nop
sw $2, 2480($0)
ori $0, $2, 5206
nop
nop
beqFront_10:
nop
subu $3, $5, $4
lui $4, 16183
lw $0, 9792($0)
addu $4, $2, $4
beq $2, $6, beqFront_11
nop
subu $0, $5, $4
sw $2, 6012($0)
ori $3, $0, 11794
sw $2, 9068($0)
subu $5, $3, $3
nop
lui $3, 46686
lui $0, 52840
ori $4, $4, 45849
lw $3, 1976($0)
lui $3, 41566
subu $6, $3, $5
lw $5, 192($0)
nop
addu $2, $5, $6
nop
nop
lw $3, 1972($0)
lw $2, 1204($0)
beqFront_11:
nop
lui $5, 50252
ori $2, $6, 9042
beq $6, $4, beqFront_12
nop
lw $3, 2772($0)
ori $3, $4, 50286
addu $6, $5, $0
sw $5, 1748($0)
nop
lui $6, 18149
addu $5, $5, $3
sw $6, 6448($0)
addu $2, $6, $6
lw $3, 11084($0)
nop
lui $0, 36540
nop
lui $3, 12262
nop
lui $3, 12557
lui $3, 16025
lw $3, 968($0)
subu $6, $0, $3
subu $4, $2, $6
subu $3, $2, $0
subu $3, $2, $6
addu $5, $5, $3
lui $4, 51301
addu $5, $2, $5
addu $0, $4, $3
addu $4, $5, $2
nop
subu $2, $0, $2
subu $0, $5, $3
addu $4, $4, $6
nop
addu $6, $4, $6
sw $0, 1940($0)
nop
nop
addu $0, $6, $0
addu $3, $6, $4
nop
sw $3, 6920($0)
beqFront_12:
nop
subu $0, $0, $3
lw $3, 772($0)
nop
beq $0, $2, beqFront_13
nop
sw $4, 8280($0)
subu $5, $6, $3
nop
nop
nop
ori $5, $0, 59212
addu $3, $4, $0
nop
nop
nop
subu $5, $4, $0
nop
sw $5, 4316($0)
sw $5, 1964($0)
subu $5, $3, $0
nop
subu $0, $5, $3
sw $3, 4204($0)
beqFront_13:
lw $2, 9220($0)
sw $5, 708($0)
addu $0, $2, $0
ori $4, $0, 23516
nop
nop
nop
subu $3, $6, $4
addu $4, $3, $6
ori $0, $3, 10855
subu $4, $6, $4
lw $4, 4184($0)
subu $5, $4, $2
addu $5, $6, $6
ori $5, $5, 6168
ori $0, $3, 50489
nop
sw $2, 5232($0)
nop
subu $4, $6, $4
nop
addu $5, $0, $4
lw $4, 9276($0)
ori $0, $0, 6958
nop
beq $6, $2, beqFront_14
nop
addu $3, $3, $6
nop
sw $3, 8844($0)
lui $0, 20402
addu $3, $3, $3
sw $4, 7448($0)
lw $3, 11468($0)
sw $3, 9036($0)
lw $0, 9244($0)
nop
subu $6, $0, $2
sw $4, 11220($0)
nop
addu $4, $2, $0
ori $4, $0, 34217
lui $5, 31821
subu $3, $3, $3
addu $5, $0, $4
lui $3, 61472
addu $0, $6, $2
nop
lui $5, 62923
subu $6, $6, $3
subu $2, $4, $3
nop
ori $4, $4, 4477
nop
nop
beqFront_14:
nop
ori $3, $5, 46957
lw $4, 12140($0)
ori $6, $3, 14072
sw $5, 5380($0)
sw $2, 8904($0)
addu $6, $0, $0
addu $3, $6, $2
sw $0, 11488($0)
addu $3, $5, $3
subu $6, $4, $5
subu $6, $2, $0
subu $6, $6, $6
nop
lw $0, 156($0)
lui $4, 21741
ori $3, $4, 51899
nop
nop
lw $5, 588($0)
addu $2, $0, $5
subu $5, $4, $0
sw $5, 2064($0)
subu $2, $5, $5
nop
subu $2, $2, $0
sw $4, 6624($0)
lui $4, 62997
addu $6, $5, $0
nop
subu $6, $4, $3
nop
ori $4, $4, 22509
addu $2, $3, $5
nop
sw $2, 5144($0)
lui $0, 34658
addu $4, $5, $3
lui $6, 10334
addu $6, $3, $2
subu $2, $2, $4
subu $3, $6, $3
nop
sw $2, 3184($0)
addu $6, $2, $2
ori $4, $6, 2665
sw $2, 3084($0)
addu $0, $5, $6
addu $6, $6, $3
nop
nop
ori $2, $5, 63398
nop
nop
subu $4, $6, $0
subu $3, $4, $2
lw $6, 764($0)
sw $3, 672($0)
lui $3, 40130
addu $4, $4, $2
beq $6, $6, beqFront_15
nop
lw $4, 3012($0)
lw $2, 7984($0)
subu $6, $0, $3
addu $4, $6, $5
nop
subu $6, $2, $5
nop
beqFront_15:
sw $6, 724($0)
beq $2, $5, beqFront_16
nop
lw $6, 1328($0)
sw $4, 7552($0)
sw $0, 6876($0)
lw $0, 11032($0)
sw $0, 11676($0)
nop
subu $5, $3, $2
nop
addu $6, $6, $4
nop
nop
sw $2, 5904($0)
ori $6, $0, 23260
lui $2, 63855
ori $2, $3, 23724
sw $0, 6384($0)
ori $5, $3, 30965
nop
beqFront_16:
ori $4, $5, 34454
lw $6, 3476($0)
nop
nop
nop
lui $6, 37803
nop
ori $3, $3, 20318
beq $3, $5, beqFront_17
nop
ori $2, $5, 9270
nop
ori $3, $3, 1221
addu $0, $5, $5
nop
subu $3, $0, $3
nop
addu $2, $0, $5
subu $0, $4, $3
nop
lw $5, 4748($0)
sw $5, 6200($0)
addu $4, $4, $0
subu $6, $4, $4
lw $2, 892($0)
lui $2, 42048
lui $6, 18185
addu $6, $5, $4
ori $4, $4, 52091
lw $5, 1736($0)
ori $0, $0, 8880
lui $4, 39554
nop
nop
ori $4, $5, 12208
lui $6, 9376
addu $5, $4, $2
subu $2, $4, $6
addu $6, $3, $2
lw $2, 4268($0)
nop
sw $2, 6884($0)
nop
lw $5, 5348($0)
nop
addu $4, $3, $4
beqFront_17:
addu $4, $4, $0
nop
lw $6, 8212($0)
addu $6, $4, $5
lw $3, 1080($0)
nop
lw $6, 3056($0)
beq $2, $2, beqFront_18
nop
lw $5, 6676($0)
beqFront_18:
beq $6, $3, beqFront_19
nop
subu $3, $6, $3
lw $0, 7392($0)
lw $6, 10584($0)
nop
lw $5, 9720($0)
subu $6, $3, $4
subu $2, $6, $0
nop
lui $4, 31651
beqFront_19:
nop
ori $4, $0, 23076
ori $3, $3, 41971
ori $4, $2, 23356
lui $6, 36789
ori $5, $3, 40314
lw $2, 3284($0)
addu $4, $3, $2
nop
lui $3, 58364
beq $5, $0, beqFront_20
nop
lw $0, 9844($0)
lw $4, 10624($0)
nop
nop
nop
addu $5, $2, $5
beqFront_20:
sw $0, 6344($0)
nop
lui $3, 46961
lw $3, 5228($0)
sw $2, 12132($0)
lui $4, 3150
sw $4, 596($0)
subu $0, $4, $4
nop
beq $3, $2, beqFront_21
nop
subu $5, $5, $4
ori $6, $5, 34219
lui $5, 29675
addu $5, $5, $4
addu $5, $0, $5
subu $0, $4, $5
sw $6, 2532($0)
lui $4, 13235
ori $3, $2, 34820
lw $6, 4720($0)
ori $5, $2, 17796
sw $3, 8236($0)
addu $3, $5, $0
lui $0, 4236
addu $2, $6, $4
lw $3, 40($0)
nop
sw $6, 6316($0)
lw $0, 4540($0)
nop
subu $0, $6, $3
subu $3, $2, $5
sw $6, 5900($0)
ori $0, $2, 11516
nop
lw $5, 3852($0)
subu $5, $3, $6
addu $2, $0, $0
lw $0, 892($0)
nop
sw $3, 4220($0)
addu $3, $0, $6
addu $0, $5, $0
subu $4, $3, $2
sw $6, 1060($0)
subu $5, $5, $4
addu $6, $6, $0
nop
ori $5, $2, 59064
beqFront_21:
subu $3, $4, $2
lui $0, 8550
lw $2, 1064($0)
nop
addu $2, $4, $4
nop
nop
nop
sw $0, 3852($0)
lui $4, 32845
subu $4, $4, $3
ori $4, $4, 63734
lw $5, 8772($0)
subu $0, $2, $4
lw $2, 9512($0)
lw $5, 2608($0)
lui $2, 28270
sw $2, 3172($0)
ori $2, $0, 39526
sw $6, 1080($0)
ori $6, $3, 48270
nop
sw $6, 6056($0)
nop
ori $3, $6, 38595
sw $6, 4484($0)
subu $4, $4, $4
sw $3, 4696($0)
nop
sw $5, 544($0)
subu $2, $0, $4
lw $0, 5816($0)
nop
lw $3, 3372($0)
sw $4, 3924($0)
ori $5, $0, 8017
lui $3, 9974
subu $0, $3, $2
sw $5, 9944($0)
subu $5, $4, $0
addu $5, $2, $3
nop
ori $4, $5, 18829
lui $6, 14433
ori $6, $2, 56420
nop
lw $0, 520($0)
sw $0, 552($0)
lw $6, 708($0)
nop
addu $2, $3, $0
lw $2, 5828($0)
subu $0, $0, $4
sw $0, 7892($0)
beq $0, $3, beqFront_22
nop
nop
addu $5, $0, $3
sw $6, 3280($0)
nop
subu $5, $4, $6
sw $2, 10952($0)
addu $0, $5, $6
nop
ori $5, $6, 15412
lw $6, 8684($0)
nop
sw $6, 12040($0)
nop
subu $5, $5, $4
addu $2, $5, $3
nop
nop
sw $5, 3672($0)
lw $6, 8488($0)
sw $3, 4688($0)
subu $5, $4, $5
ori $3, $4, 5977
subu $6, $5, $5
sw $3, 1964($0)
sw $0, 9184($0)
ori $5, $2, 33146
sw $3, 3268($0)
subu $6, $5, $3
lw $3, 2548($0)
lw $3, 1740($0)
nop
subu $3, $2, $6
nop
sw $2, 10276($0)
ori $6, $5, 42986
ori $2, $0, 56615
addu $5, $0, $5
sw $0, 604($0)
nop
beqFront_22:
lw $6, 9156($0)
subu $6, $3, $4
lui $3, 50328
nop
lui $2, 29343
subu $5, $0, $3
sw $4, 5400($0)
addu $4, $3, $0
sw $6, 5596($0)
lw $0, 8764($0)
ori $4, $4, 44194
addu $3, $0, $3
addu $6, $4, $5
sw $0, 7096($0)
subu $0, $3, $0
addu $6, $2, $6
lw $3, 472($0)
nop
subu $0, $4, $5
nop
lui $2, 11562
addu $3, $4, $2
subu $3, $6, $6
sw $2, 4832($0)
beq $3, $5, beqFront_23
nop
lui $0, 9445
lw $4, 9308($0)
sw $4, 1088($0)
lui $0, 64203
ori $2, $0, 9913
nop
nop
lw $4, 7244($0)
lw $4, 4912($0)
ori $6, $2, 55882
subu $5, $6, $0
subu $5, $5, $6
subu $0, $4, $3
lw $0, 1972($0)
lui $2, 32503
addu $3, $4, $3
nop
nop
sw $5, 3784($0)
lw $0, 10532($0)
nop
ori $2, $6, 4913
beqFront_23:
sw $5, 5376($0)
nop
sw $4, 5436($0)
nop
nop
subu $4, $2, $4
nop
nop
sw $5, 752($0)
nop
nop
nop
lui $4, 58991
