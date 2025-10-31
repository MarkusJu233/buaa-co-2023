lui $1, 32767
ori $1, $1, 43705
addu $0, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $2, $0, $1
ori $3, $0, 25163
lui $1, 31376
ori $1, $1, 26000
addu $4, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 3395
beq $0, $0, start
nop
beqBack_0:
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $5, 4188($0)
beq $0, $0, beqRet_1
nop
jalBack_0:
lui $5, 14949
nop
ori $6, $5, 6457
jr $ra
nop
jalBack_1:
ori $2, $6, 35507
addu $5, $4, $3
subu $0, $4, $5
jr $ra
nop
start:
nop
jal jalBack_0
nop
subu $2, $4, $3
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $0, $4, $3
beq $3, $6, beqFront_0
nop
jal jalBack_1
nop
beqFront_0:
ori $6, $0, 15676
lw $6, 3212($0)
ori $5, $2, 2
lw $5, 10364($0)
sw $4, 1088($0)
lui $5, 25720
beq $0, $0, beqBack_1
nop
beqRet_1:
subu $0, $3, $3
nop
subu $3, $3, $0
subu $6, $6, $5
ori $6, $2, 28500
addu $0, $6, $0
sw $4, 4136($0)
nop
ori $6, $2, 6345
beq $5, $4, beqFront_1
nop
lui $2, 50691
nop
nop
nop
addu $6, $3, $3
subu $4, $0, $0
addu $5, $0, $4
lw $6, 1420($0)
lui $3, 7801
nop
lw $2, 5184($0)
lw $3, 4940($0)
lw $2, 344($0)
nop
nop
sw $5, 10116($0)
lw $4, 4100($0)
lui $0, 25793
nop
nop
nop
subu $3, $3, $3
lw $3, 11052($0)
sw $5, 6580($0)
nop
nop
subu $5, $2, $5
lw $2, 4500($0)
ori $4, $4, 25339
ori $4, $3, 40555
beqFront_1:
addu $5, $0, $5
ori $2, $2, 1085
subu $3, $0, $2
nop
addu $2, $5, $5
nop
nop
lw $6, 5076($0)
subu $5, $3, $2
subu $3, $2, $6
addu $6, $2, $5
beq $2, $0, beqFront_2
nop
sw $3, 10292($0)
nop
addu $2, $4, $5
lw $0, 5496($0)
ori $4, $2, 27101
sw $0, 4532($0)
nop
nop
nop
lw $3, 5116($0)
addu $6, $5, $4
ori $5, $2, 57844
ori $2, $2, 3859
addu $0, $4, $6
addu $2, $6, $5
subu $6, $0, $0
sw $0, 10544($0)
nop
ori $0, $5, 62950
sw $5, 5968($0)
nop
nop
ori $0, $2, 26718
nop
lw $3, 1392($0)
subu $0, $6, $4
nop
sw $5, 9068($0)
nop
subu $4, $2, $0
subu $0, $6, $0
lui $4, 45233
nop
nop
lw $2, 1140($0)
lw $3, 7004($0)
lw $0, 11968($0)
lw $2, 5380($0)
subu $3, $5, $6
subu $3, $2, $2
addu $5, $3, $5
nop
addu $3, $3, $2
lui $0, 44318
lui $3, 43326
lui $3, 64551
nop
sw $0, 8992($0)
nop
addu $4, $4, $0
lui $0, 11573
sw $3, 10080($0)
beqFront_2:
nop
beq $0, $5, beqFront_3
nop
subu $2, $5, $3
ori $6, $2, 40763
addu $4, $5, $4
nop
ori $5, $4, 23835
subu $0, $5, $0
addu $2, $2, $5
addu $5, $3, $4
nop
ori $6, $6, 60488
ori $5, $6, 43967
lui $4, 57705
subu $5, $4, $4
sw $5, 12044($0)
lw $3, 3212($0)
sw $4, 1000($0)
sw $2, 4664($0)
addu $3, $6, $0
ori $4, $4, 62934
nop
subu $3, $0, $0
nop
lui $4, 9619
subu $2, $4, $3
nop
nop
subu $4, $2, $5
nop
nop
subu $6, $0, $0
lui $3, 62261
nop
lw $4, 0($0)
lui $6, 25448
nop
addu $3, $2, $4
lui $2, 58888
nop
nop
nop
addu $3, $6, $6
subu $3, $2, $4
nop
lw $2, 6032($0)
subu $4, $0, $3
addu $4, $0, $2
nop
lw $5, 7224($0)
nop
ori $4, $0, 42175
subu $3, $6, $3
lw $5, 2876($0)
lw $0, 6184($0)
nop
addu $2, $3, $0
sw $2, 2808($0)
sw $0, 3232($0)
nop
lui $0, 62030
lui $6, 55205
lw $3, 8776($0)
beqFront_3:
nop
subu $0, $4, $0
addu $6, $5, $3
addu $5, $4, $3
lw $2, 1460($0)
addu $4, $4, $6
nop
nop
ori $0, $2, 40362
lw $4, 9000($0)
beq $0, $0, beqFront_4
nop
lui $4, 18762
ori $4, $3, 28932
subu $2, $0, $5
ori $2, $0, 64818
sw $0, 11296($0)
addu $3, $6, $6
subu $6, $6, $0
lw $4, 9572($0)
beqFront_4:
nop
subu $2, $5, $0
nop
subu $3, $5, $2
lui $0, 22364
beq $2, $0, beqFront_5
nop
nop
lw $4, 2488($0)
nop
subu $3, $4, $0
addu $5, $5, $5
subu $3, $3, $3
ori $4, $4, 32487
nop
beqFront_5:
nop
subu $0, $4, $6
addu $2, $6, $5
nop
subu $0, $6, $5
addu $5, $0, $4
lw $2, 2584($0)
addu $6, $6, $6
addu $6, $3, $2
ori $3, $3, 6737
nop
addu $0, $2, $2
subu $5, $5, $0
beq $2, $0, beqFront_6
nop
beqFront_6:
subu $2, $4, $0
ori $3, $4, 58598
sw $2, 1216($0)
nop
lw $5, 11240($0)
subu $5, $2, $2
nop
lw $0, 8748($0)
subu $2, $6, $3
sw $4, 7756($0)
subu $0, $6, $6
ori $6, $6, 62117
nop
lw $3, 9704($0)
nop
beq $4, $2, beqFront_7
nop
nop
lw $4, 9440($0)
lui $0, 4089
nop
lw $6, 464($0)
nop
addu $6, $6, $3
subu $2, $4, $0
addu $3, $3, $0
nop
lw $0, 5380($0)
addu $0, $0, $0
addu $2, $6, $2
subu $6, $0, $6
nop
nop
subu $0, $2, $6
beqFront_7:
addu $0, $0, $3
lui $5, 46639
subu $4, $2, $6
sw $4, 7848($0)
addu $5, $2, $0
lw $3, 6380($0)
lw $0, 2288($0)
ori $6, $3, 53864
lui $0, 5650
nop
lw $0, 7708($0)
addu $6, $6, $0
sw $3, 7120($0)
sw $6, 12120($0)
nop
sw $3, 11468($0)
subu $5, $4, $6
subu $4, $6, $6
lw $0, 2760($0)
nop
nop
lw $6, 1660($0)
nop
lw $5, 2880($0)
subu $4, $3, $4
sw $6, 3164($0)
sw $4, 5164($0)
lui $3, 42689
ori $6, $3, 38056
beq $0, $5, beqFront_8
nop
ori $6, $4, 6157
sw $6, 12160($0)
subu $0, $3, $3
addu $3, $4, $0
ori $2, $0, 65524
nop
addu $3, $5, $0
lui $5, 6050
nop
addu $0, $2, $3
sw $6, 3856($0)
nop
ori $3, $4, 59584
beqFront_8:
addu $4, $3, $0
lui $4, 59754
sw $4, 10504($0)
subu $2, $3, $3
lui $4, 11653
nop
beq $6, $6, beqFront_9
nop
subu $0, $2, $3
nop
nop
ori $3, $6, 41954
beqFront_9:
nop
ori $6, $2, 26328
nop
lw $0, 304($0)
ori $3, $0, 41216
sw $2, 4596($0)
nop
nop
nop
nop
ori $0, $4, 12434
subu $5, $5, $4
nop
nop
nop
ori $5, $5, 30191
beq $6, $6, beqFront_10
nop
addu $6, $6, $2
ori $4, $0, 13832
nop
nop
nop
lw $3, 252($0)
lui $3, 44895
lw $3, 10424($0)
lw $3, 2548($0)
lw $2, 7228($0)
sw $2, 10804($0)
nop
nop
ori $0, $2, 27876
ori $4, $6, 1090
lui $5, 8619
ori $2, $4, 18081
subu $2, $4, $2
addu $0, $2, $4
nop
addu $3, $3, $0
nop
lw $0, 1920($0)
lw $2, 9848($0)
subu $4, $6, $5
lui $2, 38371
ori $2, $3, 50358
nop
lui $3, 2470
sw $4, 6956($0)
beqFront_10:
nop
beq $5, $3, beqFront_11
nop
nop
nop
ori $3, $2, 11480
ori $4, $3, 60596
ori $2, $2, 50691
ori $2, $4, 23800
sw $5, 2584($0)
sw $3, 1336($0)
nop
addu $4, $4, $5
nop
ori $4, $0, 4121
subu $5, $0, $2
subu $2, $6, $2
lui $3, 63251
sw $3, 4984($0)
ori $5, $3, 47432
subu $0, $5, $2
addu $4, $2, $2
lw $2, 3312($0)
ori $4, $4, 37280
sw $0, 3144($0)
addu $4, $5, $4
lw $6, 860($0)
nop
addu $6, $6, $3
sw $0, 8404($0)
nop
nop
addu $0, $4, $4
subu $5, $3, $5
ori $4, $3, 43609
addu $6, $3, $3
subu $2, $2, $2
addu $5, $2, $2
nop
lui $3, 20116
sw $2, 11868($0)
lui $6, 38205
lw $5, 4192($0)
beqFront_11:
nop
nop
nop
sw $5, 3200($0)
nop
beq $3, $3, beqFront_12
nop
nop
addu $6, $6, $2
nop
addu $5, $5, $4
lui $6, 31480
nop
lui $6, 49503
lw $4, 8236($0)
sw $4, 2780($0)
sw $4, 4900($0)
subu $3, $3, $0
lw $3, 12108($0)
lui $5, 52577
beqFront_12:
nop
lw $0, 8416($0)
ori $3, $5, 10049
nop
addu $4, $2, $3
lw $3, 10984($0)
nop
nop
nop
nop
nop
lw $6, 1164($0)
lw $2, 3732($0)
lw $3, 12016($0)
ori $0, $4, 25012
ori $3, $5, 7822
nop
ori $4, $0, 21398
ori $5, $2, 36539
nop
lw $5, 936($0)
subu $6, $0, $2
ori $5, $5, 27950
subu $0, $6, $3
subu $4, $5, $5
sw $3, 5120($0)
nop
addu $2, $3, $3
sw $3, 4460($0)
sw $0, 5432($0)
sw $3, 11832($0)
nop
addu $3, $2, $0
nop
addu $4, $4, $4
nop
subu $3, $3, $5
nop
ori $5, $2, 60725
sw $5, 8580($0)
lui $3, 3542
sw $5, 3360($0)
beq $6, $5, beqFront_13
nop
lui $2, 11839
addu $4, $3, $3
subu $5, $3, $0
subu $5, $6, $5
subu $3, $6, $3
nop
ori $2, $6, 26553
lui $6, 24184
addu $5, $5, $5
lw $6, 2084($0)
nop
nop
addu $5, $5, $2
nop
ori $0, $3, 43789
sw $3, 5388($0)
beqFront_13:
lw $0, 120($0)
nop
lw $5, 7420($0)
addu $4, $2, $5
nop
addu $0, $5, $5
addu $3, $0, $0
beq $6, $5, beqFront_14
nop
subu $0, $2, $2
nop
nop
nop
subu $4, $4, $6
lui $2, 28162
nop
addu $0, $3, $3
sw $3, 148($0)
beqFront_14:
lui $6, 36737
lw $5, 4884($0)
addu $0, $6, $2
nop
ori $2, $5, 1607
nop
sw $2, 11908($0)
ori $3, $5, 34313
lw $4, 8956($0)
beq $5, $6, beqFront_15
nop
subu $5, $2, $2
subu $4, $5, $6
beqFront_15:
nop
nop
sw $2, 7240($0)
lui $5, 17040
nop
lw $5, 1332($0)
subu $0, $6, $3
beq $4, $4, beqFront_16
nop
subu $3, $6, $0
ori $0, $2, 33795
sw $0, 1844($0)
lw $3, 5548($0)
beqFront_16:
subu $3, $5, $5
nop
nop
lw $6, 6148($0)
nop
beq $4, $4, beqFront_17
nop
lw $3, 7116($0)
lw $3, 10996($0)
lui $2, 47322
nop
sw $5, 12224($0)
lui $0, 65528
lui $6, 43869
subu $5, $4, $3
sw $0, 1048($0)
ori $6, $6, 32066
beqFront_17:
nop
nop
ori $4, $5, 21240
beq $3, $2, beqFront_18
nop
beqFront_18:
nop
beq $6, $6, beqFront_19
nop
beqFront_19:
nop
nop
addu $0, $2, $2
subu $0, $2, $3
lw $3, 4248($0)
ori $4, $4, 7610
lw $5, 6368($0)
subu $6, $0, $2
lui $2, 6994
sw $5, 6228($0)
nop
lw $3, 10732($0)
nop
sw $5, 680($0)
ori $5, $4, 28263
sw $4, 7972($0)
sw $0, 11224($0)
nop
subu $0, $6, $4
nop
beq $2, $0, beqFront_20
nop
addu $0, $6, $2
nop
lui $4, 16344
nop
sw $3, 12144($0)
ori $0, $3, 4240
lw $2, 288($0)
lui $5, 43910
lui $2, 19679
lui $3, 8708
nop
lui $0, 38464
lw $4, 184($0)
ori $4, $0, 36716
lui $4, 22616
subu $6, $4, $4
subu $6, $0, $0
beqFront_20:
addu $4, $2, $4
lui $2, 27592
nop
subu $6, $5, $6
lui $4, 45314
lui $5, 28455
nop
subu $4, $2, $2
addu $3, $4, $0
sw $4, 8108($0)
lw $2, 4752($0)
nop
sw $4, 5784($0)
addu $2, $0, $5
ori $0, $6, 32416
nop
subu $0, $6, $5
nop
lw $6, 276($0)
subu $0, $2, $3
ori $5, $2, 11374
nop
sw $6, 4584($0)
nop
ori $6, $4, 10164
lui $4, 34433
nop
addu $6, $0, $5
subu $3, $6, $5
lui $4, 20769
lw $6, 1348($0)
sw $2, 1352($0)
subu $2, $2, $5
lui $3, 44880
lw $3, 5908($0)
lw $3, 11212($0)
nop
beq $3, $2, beqFront_21
nop
beqFront_21:
lw $5, 3264($0)
nop
subu $3, $0, $5
addu $2, $6, $4
subu $4, $5, $0
lw $0, 10748($0)
ori $3, $0, 24518
nop
lui $2, 28049
nop
lui $5, 40809
ori $0, $3, 51941
sw $3, 9228($0)
ori $6, $4, 50507
lui $3, 458
subu $4, $6, $4
lw $3, 3880($0)
subu $0, $5, $2
addu $6, $0, $3
subu $5, $2, $6
lui $5, 60745
sw $5, 2628($0)
addu $3, $2, $6
addu $5, $4, $6
beq $3, $6, beqFront_22
nop
lui $4, 9634
nop
nop
subu $6, $4, $4
lw $6, 3452($0)
sw $0, 3464($0)
nop
nop
ori $6, $5, 58383
lw $2, 7644($0)
addu $4, $5, $2
ori $4, $4, 62179
lw $6, 5732($0)
addu $6, $2, $2
beqFront_22:
nop
nop
addu $5, $2, $3
subu $4, $5, $5
lui $4, 57043
lw $5, 11788($0)
nop
lui $4, 2173
sw $5, 5116($0)
lui $0, 6479
nop
addu $3, $3, $2
nop
nop
lw $4, 1148($0)
addu $3, $0, $6
sw $6, 6632($0)
lw $0, 5336($0)
beq $4, $2, beqFront_23
nop
nop
nop
sw $3, 6508($0)
subu $3, $6, $0
addu $2, $2, $4
nop
sw $5, 2884($0)
nop
nop
sw $3, 1392($0)
nop
subu $2, $0, $4
beqFront_23:
ori $4, $5, 318
lui $6, 61276
lui $2, 63215
subu $6, $6, $4
lui $6, 33244
lui $2, 8185
lui $0, 54775
sw $5, 6072($0)
lui $6, 64011
lui $2, 44204
addu $6, $2, $4
ori $2, $6, 52619
beq $5, $2, beqFront_24
nop
subu $2, $2, $6
subu $6, $2, $4
ori $2, $4, 7797
addu $3, $2, $5
subu $2, $2, $3
lui $3, 37129
ori $0, $3, 5435
nop
lw $0, 4368($0)
ori $3, $5, 25263
ori $3, $3, 10892
ori $6, $2, 35237
lw $3, 3608($0)
subu $4, $6, $4
lui $5, 33745
nop
nop
lui $3, 21065
subu $3, $5, $6
ori $5, $0, 63347
nop
lui $2, 13330
sw $3, 3296($0)
subu $4, $5, $3
beqFront_24:
ori $0, $2, 899
lui $2, 39348
addu $0, $5, $5
addu $3, $5, $3
nop
beq $2, $6, beqFront_25
nop
lui $0, 59775
sw $0, 1132($0)
lw $2, 5632($0)
sw $0, 5544($0)
sw $6, 9072($0)
lw $5, 3228($0)
nop
ori $2, $6, 34391
addu $5, $6, $4
nop
sw $0, 11452($0)
subu $3, $2, $4
lui $3, 49468
lui $3, 48139
nop
addu $4, $0, $3
subu $0, $3, $5
nop
ori $6, $3, 16305
lw $5, 5452($0)
nop
nop
addu $3, $6, $0
ori $4, $0, 16654
nop
nop
addu $2, $5, $5
addu $4, $0, $0
addu $5, $2, $2
addu $3, $6, $0
beqFront_25:
nop
lui $0, 62370
subu $0, $3, $2
lw $5, 5492($0)
sw $6, 7336($0)
nop
nop
sw $4, 11336($0)
sw $6, 2956($0)
addu $3, $2, $5
lui $6, 3475
beq $5, $3, beqFront_26
nop
ori $5, $5, 30393
nop
lui $6, 59049
subu $0, $6, $2
nop
lw $3, 880($0)
addu $3, $6, $0
sw $2, 5136($0)
sw $2, 2752($0)
addu $0, $4, $5
nop
lui $2, 63500
addu $0, $2, $3
ori $4, $5, 2063
nop
ori $4, $2, 2258
nop
ori $3, $4, 30317
sw $0, 10448($0)
sw $0, 3124($0)
lui $3, 41985
lw $5, 6688($0)
ori $2, $2, 11316
lui $4, 54840
sw $3, 8804($0)
addu $2, $4, $5
ori $4, $6, 48311
addu $0, $3, $0
beqFront_26:
lw $5, 10784($0)
lui $0, 16057
sw $6, 2428($0)
lui $3, 5716
subu $0, $6, $4
beq $0, $0, beqFront_27
nop
beqFront_27:
sw $2, 4620($0)
nop
subu $6, $2, $0
nop
nop
sw $2, 652($0)
sw $2, 8024($0)
subu $4, $0, $0
lw $4, 6748($0)
sw $6, 1720($0)
lui $3, 45078
sw $2, 4824($0)
lw $5, 528($0)
lw $2, 7408($0)
nop
lw $4, 2440($0)
lw $6, 656($0)
ori $4, $3, 58313
subu $5, $0, $2
lw $2, 7516($0)
sw $0, 3456($0)
lui $0, 5300
nop
sw $5, 7776($0)
nop
subu $2, $0, $2
sw $2, 10360($0)
subu $4, $3, $0
subu $5, $5, $6
addu $5, $3, $4
lw $4, 4652($0)
ori $4, $5, 41591
sw $4, 3116($0)
lw $5, 4364($0)
lui $0, 65284
nop
addu $0, $2, $3
nop
ori $3, $2, 43237
addu $5, $2, $2
sw $5, 10308($0)
beq $6, $4, beqFront_28
nop
nop
subu $2, $5, $3
lui $5, 16705
sw $4, 7816($0)
subu $2, $4, $5
addu $5, $5, $6
addu $3, $6, $0
nop
addu $6, $5, $0
beqFront_28:
