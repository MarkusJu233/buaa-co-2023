lui $1, 32767
ori $1, $1, 596
addu $0, $0, $1
lui $1, 16331
ori $1, $1, 44623
subu $2, $0, $1
lui $1, 22454
ori $1, $1, 61304
addu $3, $0, $1
lui $1, 19434
ori $1, $1, 27575
addu $4, $0, $1
ori $5, $0, 12108
lui $1, 32768
ori $1, $1, 1
addu $6, $0, $1
ori $31, $0, 55848
beq $0, $0, start
nop
beqBack_0:
nop
nop
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $6, $0, $4
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $5, $2, $4
ori $6, $0, 54941
lui $4, 28132
beq $0, $0, beqRet_2
nop
beqBack_3:
beq $0, $0, beqRet_3
nop
jalBack_0:
lw $2, 404($0)
sw $4, 5520($0)
lw $2, 2668($0)
jr $ra
nop
jalBack_1:
ori $0, $6, 59062
subu $5, $6, $5
jr $ra
nop
jalBack_2:
jr $ra
nop
jalBack_3:
addu $5, $4, $5
subu $5, $4, $5
jr $ra
nop
start:
nop
addu $6, $0, $3
lw $5, 10844($0)
lw $2, 4972($0)
lui $2, 6717
beq $0, $2, beqFront_0
nop
jal jalBack_0
nop
beqFront_0:
addu $0, $0, $3
addu $4, $3, $5
ori $4, $2, 5986
lui $0, 51191
addu $2, $4, $6
nop
sw $6, 8172($0)
ori $2, $6, 21008
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $3, $5, $3
addu $0, $3, $2
addu $5, $4, $5
lui $6, 12564
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
jal jalBack_1
nop
sw $4, 3680($0)
lui $5, 1432
subu $0, $3, $0
ori $2, $5, 44591
nop
nop
lw $0, 7564($0)
lw $6, 10872($0)
ori $0, $4, 9183
nop
beq $5, $3, beqFront_1
nop
lw $3, 10668($0)
ori $2, $3, 64230
sw $2, 11696($0)
nop
nop
ori $0, $2, 60925
subu $6, $3, $5
jal jalBack_2
nop
ori $5, $3, 11688
jal jalBack_3
nop
subu $2, $0, $0
beqFront_1:
sw $4, 1264($0)
beq $0, $0, beqBack_3
nop
beqRet_3:
ori $5, $2, 28192
ori $3, $4, 54976
addu $2, $4, $2
lw $0, 2236($0)
sw $3, 2784($0)
subu $4, $5, $0
addu $5, $0, $6
nop
sw $0, 4584($0)
lw $5, 7880($0)
ori $5, $2, 30164
sw $3, 5580($0)
sw $3, 1392($0)
lui $6, 58330
addu $6, $4, $0
subu $3, $3, $3
nop
beq $6, $5, beqFront_2
nop
sw $0, 1224($0)
nop
subu $0, $4, $3
subu $6, $3, $5
nop
beqFront_2:
ori $0, $4, 58341
nop
beq $5, $5, beqFront_3
nop
sw $6, 5520($0)
ori $0, $3, 53296
sw $6, 788($0)
nop
beqFront_3:
ori $5, $4, 55879
nop
nop
lui $0, 7694
ori $5, $5, 42229
beq $0, $0, beqFront_4
nop
lui $6, 44852
nop
subu $2, $6, $5
subu $6, $4, $0
ori $2, $6, 55900
ori $0, $6, 32703
lui $6, 24766
nop
lui $0, 9125
sw $4, 11520($0)
ori $6, $4, 46231
beqFront_4:
nop
lui $5, 58483
addu $3, $3, $5
lui $0, 33163
nop
ori $3, $3, 51605
subu $4, $4, $3
beq $3, $4, beqFront_5
nop
nop
lw $2, 6644($0)
nop
subu $4, $6, $6
addu $6, $2, $0
nop
sw $0, 1136($0)
nop
ori $5, $3, 13742
sw $3, 8708($0)
lui $2, 61127
addu $4, $4, $0
lw $6, 11388($0)
lui $6, 27621
sw $0, 4824($0)
subu $5, $5, $5
sw $5, 6040($0)
lw $6, 1408($0)
nop
subu $2, $0, $6
nop
lui $4, 53797
beqFront_5:
sw $0, 11356($0)
lui $6, 16322
ori $0, $5, 26538
addu $6, $4, $0
lw $4, 1192($0)
sw $3, 7212($0)
ori $3, $4, 25792
nop
sw $5, 10876($0)
nop
lui $6, 58580
ori $6, $6, 34045
addu $5, $4, $0
beq $2, $4, beqFront_6
nop
nop
lui $6, 33977
addu $4, $5, $4
subu $2, $2, $5
lui $2, 20560
lw $0, 6080($0)
subu $6, $6, $4
nop
sw $2, 2860($0)
nop
lw $5, 3820($0)
sw $2, 808($0)
lui $2, 10714
subu $2, $6, $0
lw $6, 7484($0)
beqFront_6:
addu $2, $0, $2
sw $2, 4840($0)
beq $2, $6, beqFront_7
nop
nop
addu $0, $5, $5
addu $3, $0, $4
beqFront_7:
beq $0, $4, beqFront_8
nop
lw $4, 9620($0)
lw $4, 8236($0)
beqFront_8:
lui $5, 57202
sw $4, 12072($0)
beq $4, $0, beqFront_9
nop
beqFront_9:
subu $4, $4, $2
nop
lui $6, 32696
nop
lui $3, 53991
lui $0, 11722
ori $6, $0, 25020
addu $0, $4, $6
nop
lw $4, 3340($0)
subu $3, $3, $6
lui $0, 20533
lui $3, 57035
lw $3, 6480($0)
subu $6, $4, $0
subu $2, $5, $6
subu $2, $6, $5
nop
sw $0, 11608($0)
nop
ori $4, $2, 53942
lw $4, 5228($0)
nop
nop
addu $0, $5, $5
lw $4, 3612($0)
nop
lui $2, 51204
addu $5, $0, $2
nop
sw $4, 10580($0)
nop
beq $5, $0, beqFront_10
nop
subu $5, $0, $3
lw $4, 2476($0)
addu $6, $6, $2
lui $5, 23779
sw $2, 3428($0)
beqFront_10:
nop
lui $0, 18383
nop
lw $5, 3256($0)
lw $0, 3880($0)
sw $6, 11932($0)
subu $0, $2, $6
addu $4, $4, $0
ori $6, $0, 57032
ori $2, $4, 26963
nop
ori $5, $3, 56314
ori $5, $4, 55755
ori $4, $6, 16554
nop
nop
sw $0, 3616($0)
ori $0, $4, 36442
subu $5, $2, $4
nop
lw $0, 2696($0)
subu $2, $3, $3
addu $2, $6, $4
lw $3, 5696($0)
lw $5, 1848($0)
ori $3, $3, 11666
beq $4, $5, beqFront_11
nop
addu $0, $0, $3
lw $3, 10408($0)
ori $3, $5, 45084
lw $2, 8360($0)
lw $6, 5720($0)
ori $4, $6, 53183
subu $5, $5, $2
lw $5, 2112($0)
ori $2, $6, 18716
nop
addu $2, $2, $0
lui $0, 42593
nop
lw $0, 11720($0)
beqFront_11:
lw $0, 9356($0)
lw $4, 8420($0)
lw $2, 5440($0)
sw $6, 10120($0)
ori $3, $4, 52557
lui $4, 61500
lui $0, 22393
lui $5, 2637
ori $6, $5, 25991
lui $3, 9799
nop
sw $4, 860($0)
addu $0, $6, $2
ori $5, $2, 64689
nop
nop
sw $5, 7692($0)
lui $3, 6313
lui $5, 50942
lw $5, 11816($0)
lui $2, 27958
sw $0, 4660($0)
sw $4, 9768($0)
subu $6, $0, $6
ori $6, $6, 35472
lui $2, 35721
nop
lui $6, 33958
ori $5, $4, 50213
lui $3, 15899
ori $4, $6, 7539
addu $3, $2, $3
ori $0, $0, 49087
lui $3, 2578
sw $2, 8012($0)
addu $2, $2, $0
addu $4, $6, $2
sw $4, 2736($0)
nop
addu $0, $2, $2
lw $4, 10220($0)
sw $6, 7888($0)
nop
subu $2, $4, $4
addu $3, $0, $3
ori $3, $3, 50827
lw $5, 6940($0)
sw $4, 6172($0)
subu $0, $6, $3
addu $0, $4, $5
addu $2, $5, $4
lw $2, 2452($0)
lw $5, 1080($0)
sw $6, 4064($0)
lw $4, 9352($0)
sw $3, 2456($0)
nop
nop
lui $6, 42956
lui $6, 64033
ori $5, $0, 2490
addu $4, $2, $2
addu $0, $5, $3
lw $6, 4200($0)
addu $2, $5, $4
nop
nop
lw $6, 7608($0)
lui $6, 32605
lui $0, 46710
beq $3, $3, beqFront_12
nop
sw $0, 8080($0)
lui $2, 64842
sw $3, 4404($0)
addu $5, $4, $4
nop
subu $6, $4, $6
subu $0, $0, $6
nop
sw $0, 6872($0)
sw $5, 10676($0)
lui $6, 44772
lw $5, 2856($0)
lw $3, 1084($0)
nop
addu $3, $0, $6
lw $4, 7756($0)
nop
nop
lw $3, 6728($0)
subu $2, $2, $0
nop
addu $6, $6, $3
addu $6, $2, $5
lw $0, 7212($0)
addu $5, $6, $5
nop
nop
ori $3, $0, 63982
beqFront_12:
beq $5, $5, beqFront_13
nop
beqFront_13:
lui $4, 5973
subu $3, $0, $0
nop
ori $2, $2, 53044
lui $2, 29466
beq $2, $6, beqFront_14
nop
sw $3, 11840($0)
subu $4, $3, $5
nop
nop
lw $6, 3008($0)
lw $5, 904($0)
sw $3, 1468($0)
lw $5, 7276($0)
nop
ori $6, $6, 42885
subu $4, $3, $0
nop
addu $3, $3, $6
lw $6, 11720($0)
nop
addu $3, $4, $3
nop
beqFront_14:
lw $0, 9664($0)
lw $4, 6628($0)
ori $2, $6, 57732
nop
lui $3, 56536
lui $0, 7188
beq $3, $5, beqFront_15
nop
lw $4, 1264($0)
addu $4, $0, $2
lw $0, 4124($0)
nop
nop
sw $5, 3720($0)
nop
nop
lui $6, 41561
lui $5, 42602
nop
ori $5, $2, 26285
sw $0, 7440($0)
addu $6, $4, $2
lw $4, 2568($0)
nop
lui $2, 2372
subu $2, $2, $2
lw $6, 6884($0)
lui $3, 53149
ori $3, $6, 11146
lw $0, 9788($0)
lw $3, 3064($0)
lw $0, 8764($0)
nop
beqFront_15:
nop
subu $2, $5, $3
ori $3, $2, 4289
subu $0, $0, $3
lui $5, 12981
lui $2, 54127
nop
lui $2, 9244
lw $6, 8712($0)
ori $2, $3, 26443
addu $3, $4, $5
addu $0, $3, $0
addu $6, $6, $6
lw $3, 3260($0)
sw $0, 8432($0)
addu $5, $6, $5
ori $5, $2, 20359
subu $3, $0, $4
lw $0, 10124($0)
addu $6, $0, $5
ori $2, $3, 24902
lw $0, 6600($0)
ori $3, $6, 41878
nop
nop
sw $5, 3108($0)
sw $6, 6600($0)
nop
sw $2, 7360($0)
sw $5, 5524($0)
lui $6, 35006
sw $2, 8956($0)
ori $3, $5, 11024
nop
subu $6, $0, $3
nop
nop
nop
subu $5, $4, $3
beq $5, $0, beqFront_16
nop
sw $4, 2508($0)
lui $4, 44287
sw $4, 2220($0)
beqFront_16:
lw $0, 11524($0)
ori $0, $4, 9040
sw $5, 2128($0)
beq $3, $4, beqFront_17
nop
nop
subu $4, $6, $2
lui $6, 55959
nop
sw $0, 948($0)
nop
nop
nop
lui $3, 11101
sw $0, 6336($0)
sw $2, 1520($0)
nop
sw $5, 1988($0)
addu $5, $0, $3
lw $5, 8916($0)
ori $5, $4, 40031
nop
lw $5, 11612($0)
lw $2, 8304($0)
lw $2, 116($0)
lw $6, 3540($0)
ori $5, $3, 34986
addu $2, $0, $4
sw $2, 4972($0)
ori $2, $0, 39271
nop
lw $6, 8156($0)
lw $2, 8436($0)
lw $0, 408($0)
nop
lw $3, 12016($0)
addu $3, $6, $3
nop
subu $6, $6, $2
lui $3, 26625
nop
beqFront_17:
addu $5, $4, $5
nop
lw $2, 12220($0)
nop
lui $6, 3091
sw $0, 9772($0)
subu $0, $5, $6
beq $3, $6, beqFront_18
nop
addu $4, $2, $2
ori $2, $6, 32177
ori $3, $0, 20423
lw $2, 10800($0)
lui $6, 1016
addu $6, $0, $2
sw $0, 12208($0)
nop
subu $5, $4, $0
addu $4, $4, $5
addu $0, $0, $0
nop
lw $3, 2620($0)
nop
subu $6, $2, $6
nop
nop
ori $6, $5, 57911
lw $2, 4348($0)
ori $4, $4, 38197
ori $5, $5, 12816
lw $0, 500($0)
lui $2, 35797
nop
nop
ori $2, $5, 9791
lui $0, 16359
beqFront_18:
sw $4, 852($0)
nop
ori $0, $5, 20988
addu $2, $0, $4
subu $2, $5, $2
addu $0, $2, $6
lui $6, 38974
ori $6, $3, 31196
subu $2, $5, $4
lw $2, 7104($0)
lui $6, 21541
ori $6, $5, 53708
ori $4, $6, 35850
sw $3, 10332($0)
sw $6, 10144($0)
nop
lw $4, 10432($0)
addu $2, $0, $2
addu $2, $5, $5
subu $0, $3, $3
beq $5, $6, beqFront_19
nop
lui $3, 24107
ori $4, $3, 24113
beqFront_19:
lui $4, 39072
sw $0, 3220($0)
lui $5, 12237
addu $3, $4, $4
ori $0, $2, 51142
subu $4, $0, $5
nop
ori $0, $0, 60946
nop
sw $0, 6168($0)
nop
lw $4, 8976($0)
nop
subu $4, $5, $3
subu $0, $2, $3
lw $5, 4608($0)
ori $4, $6, 61601
sw $4, 2544($0)
lui $6, 31474
ori $5, $4, 56235
ori $3, $4, 44308
nop
nop
nop
lui $0, 32486
sw $5, 10364($0)
subu $2, $0, $4
subu $0, $3, $2
ori $3, $2, 9967
ori $0, $4, 7568
ori $6, $6, 55974
beq $2, $3, beqFront_20
nop
beqFront_20:
subu $2, $2, $6
addu $3, $4, $0
subu $4, $2, $4
nop
nop
sw $0, 9484($0)
sw $3, 676($0)
addu $3, $5, $2
nop
beq $2, $4, beqFront_21
nop
beqFront_21:
lw $5, 2872($0)
nop
nop
addu $4, $6, $2
nop
beq $4, $2, beqFront_22
nop
nop
nop
ori $3, $3, 46490
lw $5, 388($0)
lw $2, 2784($0)
nop
nop
nop
addu $4, $6, $5
beqFront_22:
nop
lw $4, 6576($0)
ori $5, $2, 55358
nop
lw $3, 4008($0)
lui $3, 60282
nop
lw $2, 3916($0)
nop
lw $2, 3636($0)
nop
nop
nop
nop
ori $6, $3, 37220
subu $5, $5, $4
lui $2, 13212
subu $6, $4, $3
sw $4, 524($0)
lui $0, 37424
lw $5, 7592($0)
beq $6, $5, beqFront_23
nop
subu $6, $4, $4
lui $5, 31662
ori $4, $2, 26894
beqFront_23:
beq $0, $0, beqFront_24
nop
lui $3, 43679
ori $2, $5, 10671
ori $3, $5, 15766
ori $3, $4, 58489
nop
lw $0, 7200($0)
lw $0, 4116($0)
lui $3, 32567
lw $5, 6772($0)
beqFront_24:
beq $0, $5, beqFront_25
nop
ori $4, $4, 38076
lw $5, 416($0)
nop
lui $2, 58388
sw $6, 8800($0)
nop
beqFront_25:
addu $4, $5, $6
subu $4, $2, $6
sw $5, 5840($0)
sw $5, 9200($0)
subu $4, $2, $2
lw $4, 1968($0)
lw $5, 616($0)
subu $0, $4, $4
nop
nop
sw $2, 3360($0)
nop
nop
ori $6, $3, 19024
addu $0, $2, $2
nop
lw $4, 1420($0)
sw $6, 304($0)
beq $0, $0, beqFront_26
nop
nop
lw $6, 9132($0)
ori $6, $4, 22813
nop
beqFront_26:
nop
addu $3, $4, $5
nop
beq $5, $2, beqFront_27
nop
nop
addu $6, $4, $2
nop
subu $4, $5, $2
nop
nop
ori $0, $2, 11743
sw $3, 3140($0)
addu $3, $6, $2
addu $2, $3, $2
addu $4, $2, $2
subu $3, $3, $4
lui $6, 54373
subu $0, $6, $3
ori $0, $6, 2858
sw $6, 8816($0)
sw $4, 200($0)
lui $6, 2138
sw $6, 9692($0)
sw $2, 2992($0)
nop
nop
addu $0, $2, $5
nop
addu $3, $2, $5
lw $2, 6040($0)
lui $5, 54430
nop
nop
ori $5, $0, 1680
lui $4, 40737
addu $0, $6, $4
lui $2, 20263
sw $0, 9416($0)
beqFront_27:
lw $2, 8048($0)
beq $5, $0, beqFront_28
nop
beqFront_28:
lui $5, 41228
sw $5, 4220($0)
beq $0, $6, beqFront_29
nop
nop
ori $4, $0, 1158
addu $6, $3, $3
addu $4, $0, $4
lw $6, 9228($0)
subu $3, $6, $4
nop
addu $3, $3, $5
sw $0, 7044($0)
sw $5, 9216($0)
sw $5, 1684($0)
nop
nop
ori $5, $4, 40831
ori $5, $2, 55533
subu $0, $0, $0
sw $0, 1500($0)
nop
ori $4, $0, 11140
lw $3, 6912($0)
sw $6, 6784($0)
subu $4, $3, $6
nop
lui $5, 25746
sw $2, 11248($0)
subu $6, $2, $3
lui $5, 1355
addu $5, $6, $6
sw $5, 7224($0)
nop
lui $6, 17347
sw $3, 3840($0)
lui $6, 26024
lw $3, 11116($0)
ori $5, $4, 15497
sw $6, 2820($0)
addu $6, $4, $3
subu $2, $6, $4
ori $3, $2, 1370
nop
lw $6, 10456($0)
sw $6, 8044($0)
ori $6, $2, 9725
nop
sw $0, 9744($0)
lui $5, 18712
lui $5, 55635
nop
beqFront_29:
lw $5, 9280($0)
sw $0, 6996($0)
lw $2, 3944($0)
nop
nop
nop
nop
sw $3, 11348($0)
subu $5, $6, $5
nop
addu $6, $2, $0
lw $4, 4088($0)
ori $2, $5, 20696
nop
nop
lui $0, 49845
ori $3, $4, 37223
addu $0, $0, $4
nop
addu $6, $3, $5
beq $2, $3, beqFront_30
nop
nop
addu $4, $2, $5
subu $3, $5, $0
beqFront_30:
lw $4, 3016($0)
subu $5, $6, $6
subu $0, $2, $5
lw $5, 10796($0)
subu $6, $2, $0
lw $4, 9872($0)
addu $5, $5, $5
nop
addu $3, $4, $2
addu $3, $6, $6
ori $2, $5, 35496
lw $4, 8416($0)
subu $0, $4, $4
ori $4, $4, 21870
subu $2, $0, $4
subu $4, $4, $4
lw $3, 1756($0)
lui $2, 1970
subu $2, $6, $4
subu $0, $6, $3
sw $3, 5752($0)
sw $3, 1468($0)
ori $0, $4, 51003
sw $2, 9284($0)
ori $6, $5, 41932
addu $6, $4, $4
ori $4, $3, 40232
nop
subu $5, $0, $2
nop
subu $5, $3, $3
sw $4, 8560($0)
lui $4, 21414
ori $0, $3, 57415
nop
ori $0, $0, 23916
subu $6, $2, $2
nop
lw $3, 2744($0)
nop
sw $6, 5584($0)
ori $0, $2, 63325
nop
beq $3, $3, beqFront_31
nop
sw $4, 232($0)
lui $0, 32792
nop
ori $3, $6, 36580
nop
addu $4, $3, $2
addu $6, $2, $0
sw $2, 8776($0)
nop
beqFront_31:
addu $2, $5, $0
beq $0, $4, beqFront_32
nop
nop
nop
sw $2, 2764($0)
sw $6, 7776($0)
subu $2, $5, $2
lui $0, 8385
sw $6, 8548($0)
subu $0, $3, $3
ori $2, $0, 11691
sw $3, 3168($0)
nop
ori $4, $5, 57853
beqFront_32:
nop
lw $3, 1600($0)
lui $0, 18017
beq $4, $3, beqFront_33
nop
ori $4, $5, 46292
lui $4, 65410
subu $5, $4, $3
ori $3, $0, 9641
beqFront_33:
beq $6, $2, beqFront_34
nop
nop
ori $6, $6, 25791
nop
nop
subu $0, $4, $5
nop
ori $2, $6, 57411
ori $0, $4, 5903
addu $2, $6, $3
subu $3, $6, $2
nop
lui $4, 50903
nop
nop
nop
nop
lui $6, 14973
nop
subu $2, $4, $4
sw $6, 1888($0)
sw $6, 8364($0)
subu $5, $2, $3
sw $6, 7600($0)
lw $2, 6472($0)
lw $0, 728($0)
nop
addu $6, $0, $2
lw $4, 4348($0)
addu $2, $6, $4
beqFront_34:
