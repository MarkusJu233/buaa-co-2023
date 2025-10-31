ori $0, $0, 1291
ori $2, $0, 2
lui $1, 21291
ori $1, $1, 16907
addu $3, $0, $1
ori $4, $0, 29445
lui $1, 14878
ori $1, $1, 41974
addu $5, $0, $1
ori $6, $0, 0
ori $31, $0, 1118
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
addu $5, $0, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
nop
ori $6, $0, 19105
jr $ra
nop
jalBack_2:
lui $4, 54081
jr $ra
nop
start:
lw $2, 4968($0)
jal jalBack_0
nop
nop
nop
beq $2, $6, beqFront_0
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $4, $3
jal jalBack_1
nop
jal jalBack_2
nop
nop
lw $5, 11668($0)
ori $3, $2, 9085
lui $2, 43188
lui $3, 23316
ori $4, $6, 264
lui $2, 13228
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $2, $4, $3
beq $0, $0, beqBack_2
nop
beqRet_2:
lw $4, 10116($0)
lui $5, 44680
ori $3, $4, 31530
addu $3, $5, $2
nop
nop
subu $0, $2, $0
sw $6, 12244($0)
beqFront_0:
subu $6, $5, $5
nop
nop
nop
nop
addu $3, $5, $5
subu $2, $6, $0
lw $6, 3168($0)
beq $0, $6, beqFront_1
nop
nop
ori $6, $5, 33344
subu $3, $0, $6
sw $5, 11432($0)
lui $5, 50547
sw $4, 4324($0)
lw $2, 8644($0)
nop
nop
nop
nop
sw $0, 9736($0)
sw $0, 3812($0)
subu $3, $2, $6
nop
subu $2, $2, $0
ori $2, $0, 52524
nop
nop
nop
ori $0, $3, 10195
sw $0, 192($0)
sw $4, 11152($0)
lw $3, 10692($0)
lui $4, 32692
lw $6, 7232($0)
nop
addu $6, $2, $2
lw $0, 11440($0)
addu $6, $5, $6
subu $4, $5, $4
ori $4, $2, 39084
addu $0, $5, $5
addu $4, $5, $5
lw $6, 11940($0)
addu $3, $2, $2
lw $2, 3104($0)
subu $4, $5, $4
sw $6, 7644($0)
nop
nop
ori $6, $6, 26627
beqFront_1:
ori $4, $6, 26593
lui $4, 36287
nop
ori $0, $5, 44151
sw $5, 8044($0)
subu $4, $6, $5
nop
lw $4, 256($0)
lui $4, 40557
ori $6, $6, 3349
lui $6, 16147
lw $6, 4336($0)
ori $6, $0, 12218
addu $4, $2, $6
ori $4, $4, 39405
lw $4, 2448($0)
ori $3, $2, 30023
ori $6, $4, 56775
nop
lui $0, 17458
addu $6, $3, $3
lui $4, 52385
nop
lui $2, 56038
sw $4, 10212($0)
nop
lui $4, 7587
lw $5, 12168($0)
nop
lui $5, 14408
addu $4, $2, $4
nop
nop
subu $4, $3, $0
addu $2, $0, $4
lui $3, 41807
lui $3, 49255
lw $0, 3336($0)
lui $6, 50143
nop
lw $2, 4948($0)
addu $5, $6, $6
subu $0, $5, $6
nop
sw $6, 3536($0)
ori $6, $4, 11850
lw $0, 11604($0)
sw $0, 11272($0)
sw $5, 420($0)
addu $6, $3, $2
sw $5, 10816($0)
lw $2, 10900($0)
sw $6, 3452($0)
nop
lw $3, 3276($0)
ori $6, $5, 50081
nop
lw $3, 3928($0)
lw $0, 10784($0)
subu $4, $2, $5
lui $6, 59396
nop
sw $3, 6000($0)
lw $5, 10140($0)
subu $3, $3, $2
ori $5, $3, 30062
nop
sw $4, 368($0)
sw $0, 3852($0)
lui $5, 55533
nop
lui $3, 6459
subu $0, $6, $0
nop
nop
lui $0, 60089
addu $6, $5, $2
nop
ori $5, $6, 39962
lw $6, 7516($0)
nop
subu $3, $3, $2
lui $6, 61011
lui $3, 44619
addu $0, $6, $4
nop
nop
nop
nop
lui $3, 10022
addu $0, $4, $5
beq $6, $2, beqFront_2
nop
nop
addu $5, $5, $5
ori $0, $3, 37819
addu $6, $5, $5
addu $4, $4, $6
nop
lw $0, 10752($0)
sw $6, 11196($0)
sw $3, 4112($0)
lui $0, 54885
addu $3, $6, $0
ori $4, $0, 47668
subu $3, $0, $2
nop
nop
nop
sw $2, 6636($0)
sw $0, 3868($0)
nop
sw $2, 9248($0)
nop
nop
nop
subu $5, $6, $6
subu $3, $0, $4
lw $2, 10272($0)
ori $6, $3, 18076
lw $6, 11412($0)
sw $6, 3816($0)
nop
nop
subu $0, $3, $6
beqFront_2:
sw $0, 6876($0)
lw $0, 3452($0)
subu $5, $4, $6
lui $4, 47707
sw $4, 2532($0)
ori $5, $0, 48291
lw $6, 5692($0)
nop
lw $3, 8920($0)
subu $0, $3, $5
lui $3, 58650
nop
lw $5, 3724($0)
addu $5, $2, $2
subu $6, $6, $2
lui $4, 42765
lui $2, 14893
sw $3, 852($0)
sw $3, 2340($0)
ori $4, $4, 58521
subu $6, $4, $5
nop
nop
lui $0, 31542
lw $3, 1896($0)
addu $0, $3, $2
lw $2, 2312($0)
addu $6, $6, $4
subu $6, $2, $5
subu $4, $5, $0
lui $2, 51258
subu $3, $4, $6
nop
subu $4, $5, $5
beq $2, $0, beqFront_3
nop
subu $3, $3, $3
lui $4, 57233
lw $4, 9944($0)
addu $0, $5, $5
ori $3, $6, 42406
nop
addu $0, $2, $3
lui $2, 1120
ori $2, $5, 59558
beqFront_3:
sw $6, 4384($0)
lw $5, 2016($0)
beq $5, $2, beqFront_4
nop
sw $0, 1816($0)
sw $2, 10020($0)
nop
lw $2, 9316($0)
addu $2, $6, $2
lw $4, 1788($0)
nop
beqFront_4:
nop
lw $6, 1548($0)
sw $2, 10476($0)
subu $2, $6, $4
addu $0, $5, $6
sw $0, 8524($0)
ori $3, $3, 51841
lw $3, 9204($0)
ori $4, $0, 12342
lw $6, 4712($0)
lui $3, 44488
ori $0, $2, 53755
nop
beq $2, $0, beqFront_5
nop
nop
nop
lw $2, 3832($0)
sw $5, 7116($0)
lw $4, 10936($0)
sw $4, 7744($0)
nop
lui $4, 9960
nop
lw $4, 10120($0)
nop
sw $3, 304($0)
nop
lw $5, 10332($0)
addu $5, $3, $0
lw $0, 4464($0)
lui $0, 11887
nop
lw $2, 2924($0)
sw $3, 8800($0)
nop
subu $3, $0, $5
nop
nop
addu $5, $5, $6
sw $3, 11800($0)
addu $3, $2, $5
sw $0, 8688($0)
lui $2, 19585
sw $6, 880($0)
ori $2, $0, 12232
lw $0, 4980($0)
sw $4, 8312($0)
lui $4, 3451
ori $0, $0, 21275
lw $6, 2960($0)
ori $2, $3, 16647
nop
beqFront_5:
lw $5, 584($0)
sw $5, 596($0)
lw $4, 3944($0)
addu $2, $2, $4
addu $5, $4, $3
ori $2, $3, 48413
addu $4, $0, $2
sw $2, 9160($0)
sw $6, 3192($0)
addu $3, $2, $6
nop
lui $3, 57449
ori $2, $3, 47283
lw $6, 1712($0)
nop
lui $5, 45760
sw $6, 2932($0)
lui $5, 32968
lw $2, 11444($0)
nop
nop
lui $6, 38519
ori $3, $3, 53868
sw $3, 9128($0)
subu $0, $3, $3
addu $3, $2, $0
sw $4, 2424($0)
nop
sw $0, 4688($0)
beq $3, $0, beqFront_6
nop
nop
addu $3, $3, $2
nop
nop
sw $0, 9172($0)
subu $3, $0, $3
lw $3, 6960($0)
nop
nop
nop
ori $2, $6, 61390
ori $3, $4, 33696
subu $4, $2, $2
lw $5, 1532($0)
nop
lui $5, 51610
ori $5, $5, 25396
lw $4, 5212($0)
lw $3, 2488($0)
sw $0, 4092($0)
beqFront_6:
lui $0, 53428
nop
beq $2, $3, beqFront_7
nop
subu $3, $3, $6
lw $6, 9116($0)
ori $6, $4, 6824
sw $4, 11532($0)
lw $6, 11724($0)
lw $2, 9280($0)
nop
lw $4, 1360($0)
lw $3, 12200($0)
nop
ori $4, $2, 17212
addu $2, $3, $5
nop
lui $5, 57118
ori $4, $5, 41050
subu $2, $2, $6
lw $6, 2748($0)
sw $5, 9436($0)
nop
nop
lw $2, 12064($0)
nop
lui $4, 34608
lui $4, 57194
subu $6, $2, $6
ori $2, $2, 33936
ori $3, $2, 3265
addu $6, $3, $3
lui $4, 37454
lw $5, 1560($0)
ori $3, $5, 22749
sw $0, 2816($0)
nop
nop
lui $6, 35405
lw $3, 5816($0)
lw $6, 2692($0)
lui $2, 61557
lw $4, 3792($0)
addu $3, $0, $3
ori $4, $3, 24617
sw $2, 6836($0)
subu $0, $3, $3
nop
lui $2, 61725
nop
ori $6, $6, 36700
nop
ori $5, $3, 10381
sw $2, 11040($0)
lw $5, 7008($0)
sw $4, 4532($0)
beqFront_7:
ori $3, $4, 62281
ori $4, $6, 15638
lw $2, 9328($0)
addu $6, $4, $4
lui $0, 33511
ori $6, $6, 31511
addu $0, $0, $0
lui $4, 31195
subu $4, $5, $4
ori $4, $5, 37779
lw $0, 8192($0)
nop
nop
addu $5, $5, $0
subu $2, $5, $4
nop
subu $6, $6, $4
subu $4, $3, $0
lw $4, 12128($0)
addu $6, $3, $6
lw $0, 4160($0)
nop
subu $5, $2, $3
nop
lw $6, 9368($0)
lui $2, 16437
sw $5, 960($0)
lw $0, 976($0)
lw $0, 76($0)
addu $2, $3, $4
lw $3, 1784($0)
nop
subu $3, $4, $5
sw $6, 1752($0)
sw $0, 2260($0)
ori $6, $2, 29304
sw $4, 11108($0)
lui $3, 52111
nop
subu $2, $6, $0
beq $4, $5, beqFront_8
nop
sw $5, 3324($0)
beqFront_8:
subu $6, $2, $6
nop
nop
lw $4, 2920($0)
lui $5, 8045
beq $4, $5, beqFront_9
nop
addu $0, $2, $6
ori $6, $5, 46055
beqFront_9:
subu $3, $5, $0
nop
ori $6, $2, 57422
subu $3, $2, $0
sw $0, 1560($0)
sw $3, 1760($0)
sw $4, 8332($0)
subu $6, $6, $6
ori $5, $2, 24124
nop
sw $6, 6560($0)
beq $4, $4, beqFront_10
nop
nop
lw $0, 5520($0)
addu $4, $4, $3
lw $0, 11992($0)
addu $4, $2, $4
lui $2, 59542
sw $5, 156($0)
lui $4, 46636
beqFront_10:
nop
addu $0, $5, $6
lui $5, 11120
lui $6, 55577
subu $2, $3, $0
ori $2, $2, 13155
beq $6, $2, beqFront_11
nop
lui $6, 11796
lui $2, 15201
nop
nop
lui $5, 25304
nop
ori $5, $0, 20542
ori $3, $3, 62074
ori $2, $5, 33586
ori $5, $5, 33732
lw $0, 4612($0)
lw $3, 4048($0)
lw $0, 4028($0)
nop
nop
addu $6, $2, $2
nop
nop
lui $2, 56531
nop
nop
nop
subu $2, $3, $5
addu $4, $2, $4
nop
nop
beqFront_11:
lui $3, 32799
addu $2, $2, $2
addu $4, $0, $6
sw $5, 3520($0)
ori $3, $0, 50442
ori $5, $0, 25994
nop
addu $5, $4, $6
ori $0, $5, 17816
nop
beq $2, $3, beqFront_12
nop
addu $2, $0, $4
nop
sw $3, 11240($0)
ori $4, $3, 18210
nop
beqFront_12:
sw $4, 2224($0)
sw $3, 10376($0)
nop
nop
nop
lw $0, 6016($0)
nop
addu $2, $2, $6
lui $4, 52979
addu $0, $0, $4
nop
ori $6, $4, 11342
nop
nop
subu $2, $5, $6
nop
nop
sw $0, 5020($0)
addu $6, $5, $0
lui $2, 14399
nop
nop
addu $0, $2, $4
lw $2, 4824($0)
ori $5, $2, 42237
lui $2, 12968
nop
nop
ori $2, $3, 43971
nop
beq $6, $2, beqFront_13
nop
lw $0, 1460($0)
addu $2, $5, $4
ori $5, $3, 4672
nop
nop
beqFront_13:
sw $4, 2564($0)
nop
beq $2, $5, beqFront_14
nop
ori $3, $5, 50345
sw $4, 10116($0)
ori $0, $3, 52932
beqFront_14:
lw $5, 6268($0)
sw $2, 6024($0)
sw $4, 9844($0)
subu $6, $2, $2
nop
subu $5, $5, $5
lui $3, 13136
lw $0, 12160($0)
sw $2, 8200($0)
nop
lw $2, 9040($0)
lui $2, 32030
ori $4, $5, 47739
lw $3, 4948($0)
beq $6, $4, beqFront_15
nop
nop
nop
sw $2, 7048($0)
ori $5, $3, 44041
subu $3, $4, $3
sw $4, 948($0)
nop
sw $6, 10340($0)
sw $3, 52($0)
ori $6, $5, 3540
addu $2, $5, $3
lw $0, 1660($0)
nop
beqFront_15:
subu $2, $6, $3
addu $2, $3, $4
lw $0, 6276($0)
nop
lui $2, 18863
lw $6, 11608($0)
nop
lw $0, 4084($0)
addu $0, $4, $6
sw $3, 1992($0)
lui $5, 44136
nop
addu $5, $6, $5
nop
nop
lui $0, 7687
nop
beq $0, $5, beqFront_16
nop
addu $2, $3, $4
nop
sw $0, 8592($0)
sw $0, 8132($0)
lw $6, 8608($0)
nop
nop
beqFront_16:
nop
nop
beq $4, $5, beqFront_17
nop
lw $0, 4360($0)
nop
lui $2, 20330
nop
ori $2, $3, 43531
subu $4, $2, $2
nop
beqFront_17:
lw $0, 7608($0)
nop
lui $2, 57209
nop
sw $3, 6816($0)
lui $2, 722
ori $6, $2, 62632
sw $0, 9628($0)
beq $6, $0, beqFront_18
nop
nop
lw $6, 1712($0)
nop
nop
nop
lui $0, 60140
sw $2, 4556($0)
nop
lui $3, 50031
lui $5, 18899
sw $6, 10500($0)
subu $4, $5, $2
lui $2, 29809
nop
addu $6, $4, $4
subu $2, $3, $6
subu $5, $2, $5
addu $2, $5, $3
sw $3, 2404($0)
addu $5, $5, $5
lw $4, 9492($0)
nop
addu $4, $0, $5
subu $5, $0, $6
nop
subu $2, $5, $6
nop
subu $5, $3, $3
lui $4, 12708
ori $3, $5, 30344
nop
lui $2, 13955
nop
ori $4, $5, 62007
nop
lw $3, 1812($0)
addu $0, $6, $3
sw $2, 10880($0)
nop
lw $2, 5424($0)
nop
addu $6, $2, $2
addu $6, $5, $0
lw $4, 11872($0)
lui $0, 56010
beqFront_18:
sw $4, 2052($0)
nop
sw $5, 9656($0)
ori $0, $3, 58065
lw $0, 9864($0)
nop
nop
sw $2, 7184($0)
nop
beq $3, $5, beqFront_19
nop
nop
nop
subu $0, $3, $6
lw $4, 8508($0)
subu $4, $5, $2
subu $0, $3, $3
nop
sw $5, 5220($0)
addu $4, $4, $0
nop
ori $4, $3, 61432
subu $3, $5, $5
lui $0, 45072
sw $5, 3596($0)
addu $6, $0, $5
lw $6, 8952($0)
beqFront_19:
sw $3, 2604($0)
addu $2, $4, $2
nop
lui $2, 16902
nop
lw $2, 1008($0)
sw $2, 836($0)
lw $2, 8104($0)
sw $5, 11400($0)
lui $4, 44402
lui $6, 56997
ori $5, $3, 10016
lui $6, 27992
nop
subu $0, $2, $6
ori $0, $4, 54555
sw $3, 4864($0)
subu $4, $5, $5
nop
beq $2, $4, beqFront_20
nop
beqFront_20:
ori $0, $4, 7918
ori $4, $6, 49597
lw $4, 2768($0)
nop
sw $6, 1080($0)
nop
addu $0, $0, $6
lui $6, 64998
nop
subu $6, $2, $0
sw $3, 8456($0)
addu $3, $2, $6
subu $0, $6, $5
lui $6, 22215
nop
nop
lui $0, 25682
nop
nop
beq $2, $6, beqFront_21
nop
nop
ori $4, $4, 14493
nop
subu $4, $4, $3
sw $4, 12160($0)
nop
beqFront_21:
lui $6, 12638
lw $5, 3092($0)
sw $3, 5112($0)
addu $3, $0, $0
nop
nop
nop
addu $5, $6, $6
addu $4, $6, $6
addu $4, $4, $5
nop
subu $3, $4, $6
nop
beq $0, $4, beqFront_22
nop
subu $2, $6, $5
ori $3, $0, 14554
lw $2, 2160($0)
nop
nop
beqFront_22:
lw $5, 4248($0)
lui $6, 27164
ori $3, $0, 2454
nop
sw $0, 556($0)
nop
addu $2, $4, $6
nop
lw $2, 1948($0)
subu $6, $0, $6
beq $2, $6, beqFront_23
nop
subu $4, $3, $3
subu $0, $6, $5
nop
subu $0, $3, $0
sw $6, 2396($0)
sw $3, 7208($0)
sw $2, 11092($0)
addu $6, $6, $2
ori $6, $6, 16465
nop
sw $2, 2788($0)
nop
beqFront_23:
addu $6, $3, $6
lw $3, 988($0)
ori $2, $2, 30378
addu $3, $0, $6
addu $4, $6, $2
addu $4, $4, $3
lw $5, 6728($0)
nop
lw $6, 1156($0)
lui $4, 62321
lw $6, 4348($0)
addu $5, $0, $6
lw $0, 11696($0)
lw $4, 9224($0)
sw $4, 2616($0)
addu $2, $6, $3
sw $2, 10156($0)
lw $0, 9976($0)
nop
lui $0, 47380
lui $4, 11518
nop
lui $3, 57751
lui $0, 56210
nop
nop
addu $6, $2, $2
subu $4, $5, $5
subu $3, $2, $6
beq $5, $3, beqFront_24
nop
lui $3, 5501
sw $3, 11672($0)
sw $3, 9644($0)
subu $0, $0, $2
sw $2, 10860($0)
addu $0, $4, $2
nop
subu $3, $3, $2
lui $5, 60130
lui $4, 24150
ori $4, $2, 2234
nop
lw $5, 2376($0)
beqFront_24:
ori $5, $2, 7058
lw $6, 9164($0)
lw $2, 7128($0)
nop
beq $3, $3, beqFront_25
nop
lui $5, 56693
ori $0, $5, 18479
subu $0, $5, $2
nop
sw $6, 948($0)
lw $0, 1128($0)
lw $6, 7576($0)
nop
lui $2, 13076
lw $2, 10168($0)
lui $3, 22925
addu $4, $0, $6
nop
beqFront_25:
nop
subu $6, $5, $4
lui $3, 4171
lui $6, 64868
ori $3, $3, 21176
ori $3, $2, 20434
nop
sw $4, 2360($0)
sw $5, 11824($0)
ori $4, $3, 40248
ori $2, $5, 21913
nop
lui $5, 48971
nop
ori $3, $2, 4148
subu $0, $2, $2
beq $0, $5, beqFront_26
nop
sw $5, 8632($0)
lui $2, 46432
beqFront_26:
