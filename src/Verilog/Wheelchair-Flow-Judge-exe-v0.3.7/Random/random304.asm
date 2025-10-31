ori $0, $0, 2
lui $1, 32767
ori $1, $1, 45799
addu $2, $0, $1
ori $3, $0, 5410
lui $1, 18555
ori $1, $1, 40993
addu $4, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $6, $0, $1
ori $31, $0, 40119
beq $0, $0, start
nop
beqBack_0:
lw $5, 2660($0)
ori $0, $5, 17710
beq $0, $0, beqRet_0
nop
beqBack_1:
addu $0, $0, $0
sw $6, 6656($0)
addu $4, $5, $3
beq $0, $0, beqRet_1
nop
beqBack_2:
nop
ori $3, $0, 44568
beq $0, $0, beqRet_2
nop
jalBack_0:
lw $5, 5500($0)
subu $6, $0, $6
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
ori $4, $2, 1357
jr $ra
nop
start:
nop
nop
subu $6, $4, $2
nop
addu $6, $0, $4
addu $2, $6, $6
nop
lw $0, 8632($0)
lw $6, 968($0)
nop
addu $5, $5, $4
jal jalBack_0
nop
ori $6, $4, 26345
lui $5, 45671
lw $2, 6596($0)
addu $3, $0, $2
lui $3, 54020
ori $0, $3, 57593
nop
nop
sw $3, 12212($0)
subu $2, $2, $3
nop
nop
sw $3, 4516($0)
addu $3, $6, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
ori $4, $0, 13079
nop
jal jalBack_1
nop
beq $0, $3, beqFront_0
nop
subu $5, $5, $3
subu $2, $2, $4
subu $0, $5, $0
lui $2, 18273
nop
subu $6, $6, $4
jal jalBack_2
nop
nop
nop
sw $4, 8948($0)
subu $2, $2, $0
lw $3, 11572($0)
ori $5, $2, 1007
lui $0, 51126
lui $2, 22235
lw $4, 8364($0)
addu $6, $5, $6
nop
addu $0, $2, $5
subu $4, $3, $0
addu $5, $0, $4
nop
subu $6, $3, $4
sw $0, 3052($0)
ori $5, $4, 48637
nop
lw $2, 6072($0)
lw $0, 2700($0)
addu $6, $2, $0
subu $3, $5, $5
addu $5, $6, $4
addu $3, $5, $6
nop
lui $6, 29703
sw $6, 3456($0)
addu $5, $0, $2
ori $6, $0, 52981
ori $0, $2, 25054
nop
sw $3, 6712($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
addu $4, $4, $5
lw $6, 7884($0)
addu $3, $5, $5
lw $0, 3976($0)
nop
lui $4, 15876
beqFront_0:
ori $2, $6, 12007
sw $5, 3232($0)
subu $5, $6, $3
addu $4, $6, $0
nop
nop
nop
lui $3, 40554
addu $4, $3, $3
addu $3, $4, $3
addu $4, $6, $3
ori $6, $2, 3482
lui $3, 15063
lui $5, 8681
nop
nop
lui $5, 38330
beq $0, $6, beqFront_1
nop
lui $0, 19218
nop
sw $5, 2400($0)
ori $3, $3, 65362
nop
lui $6, 39114
nop
nop
nop
subu $6, $5, $6
ori $4, $4, 41733
lw $5, 11352($0)
sw $0, 1340($0)
sw $5, 2648($0)
subu $2, $0, $4
lui $5, 13393
subu $0, $2, $5
ori $0, $4, 3280
lw $6, 11124($0)
beqFront_1:
lw $3, 3812($0)
lw $2, 7292($0)
beq $4, $5, beqFront_2
nop
lw $6, 8584($0)
addu $3, $2, $5
lw $3, 6504($0)
sw $3, 3864($0)
beqFront_2:
sw $0, 7716($0)
addu $2, $3, $2
sw $3, 11436($0)
nop
subu $6, $4, $6
nop
addu $5, $6, $6
ori $0, $3, 26350
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
nop
subu $3, $6, $4
beq $3, $2, beqFront_3
nop
lw $4, 1536($0)
nop
lw $3, 4344($0)
lw $2, 3508($0)
ori $5, $0, 50345
ori $2, $2, 9602
lui $3, 45877
addu $2, $2, $2
nop
addu $3, $0, $5
ori $3, $4, 40068
nop
nop
ori $3, $5, 26376
addu $5, $4, $2
nop
subu $2, $4, $4
sw $3, 3652($0)
sw $3, 1308($0)
ori $5, $2, 15972
addu $2, $0, $2
lui $6, 65455
sw $6, 5900($0)
lui $2, 55853
sw $0, 3064($0)
lui $5, 44196
nop
ori $0, $5, 28097
beqFront_3:
addu $2, $4, $5
addu $2, $0, $0
ori $3, $5, 6659
lui $4, 34812
lui $6, 34318
beq $0, $5, beqFront_4
nop
lw $2, 376($0)
lui $4, 2296
subu $3, $3, $4
lw $3, 2296($0)
nop
beqFront_4:
nop
addu $3, $2, $5
nop
nop
sw $5, 3560($0)
lw $6, 11164($0)
nop
ori $3, $4, 49690
lw $2, 10652($0)
lui $0, 18395
lw $5, 3064($0)
subu $2, $0, $2
lw $0, 8172($0)
sw $2, 11864($0)
ori $5, $5, 39755
nop
lui $0, 13884
lw $4, 1356($0)
sw $4, 1720($0)
nop
subu $3, $6, $6
beq $5, $6, beqFront_5
nop
lw $2, 1772($0)
addu $0, $4, $0
nop
nop
nop
ori $2, $2, 37315
nop
lw $2, 10424($0)
subu $6, $4, $0
subu $4, $3, $4
sw $6, 8472($0)
beqFront_5:
beq $6, $6, beqFront_6
nop
addu $6, $2, $6
nop
nop
subu $5, $5, $3
ori $4, $3, 30288
lui $6, 62174
addu $6, $2, $3
ori $3, $4, 35095
addu $5, $4, $2
lui $3, 62283
sw $5, 11320($0)
nop
sw $4, 8792($0)
beqFront_6:
ori $2, $6, 60248
nop
beq $5, $3, beqFront_7
nop
lui $4, 3165
sw $5, 7036($0)
nop
sw $0, 1616($0)
nop
lw $4, 1836($0)
lw $4, 4264($0)
ori $0, $6, 50385
ori $0, $6, 12551
beqFront_7:
lui $6, 31162
subu $6, $5, $6
ori $0, $4, 60395
ori $2, $6, 34537
lui $5, 22582
lui $6, 17458
addu $6, $3, $6
sw $3, 5372($0)
lui $2, 64793
lui $2, 34759
lui $6, 40066
nop
nop
nop
nop
lui $3, 28746
sw $0, 6624($0)
lui $2, 17960
nop
lui $3, 6378
nop
lui $0, 26165
ori $3, $2, 25650
nop
nop
lw $5, 10236($0)
subu $5, $0, $3
sw $3, 1768($0)
nop
addu $4, $4, $0
sw $6, 2452($0)
nop
lw $4, 6092($0)
addu $5, $2, $0
lui $3, 4698
subu $0, $2, $5
ori $2, $0, 9762
nop
nop
sw $4, 10928($0)
lw $3, 6032($0)
addu $4, $4, $0
subu $2, $3, $3
beq $5, $3, beqFront_8
nop
beqFront_8:
beq $6, $0, beqFront_9
nop
nop
nop
subu $2, $6, $3
nop
sw $5, 12216($0)
nop
lw $2, 1932($0)
lw $0, 3868($0)
nop
addu $5, $6, $6
nop
ori $6, $6, 52551
subu $2, $0, $4
ori $0, $0, 35371
lui $2, 54506
sw $6, 1836($0)
nop
ori $2, $3, 56639
lw $0, 1220($0)
sw $3, 7076($0)
lw $2, 1904($0)
lui $5, 6103
sw $2, 11152($0)
sw $6, 2464($0)
subu $2, $6, $5
nop
subu $4, $3, $3
nop
nop
lw $3, 3016($0)
nop
addu $4, $0, $0
lui $6, 60740
nop
lui $4, 33680
addu $5, $4, $6
nop
lui $4, 56113
ori $6, $0, 13643
sw $5, 548($0)
subu $4, $2, $6
nop
lw $2, 3440($0)
addu $0, $6, $3
lw $5, 2196($0)
nop
subu $3, $4, $3
addu $3, $3, $6
ori $2, $4, 52153
beqFront_9:
subu $0, $0, $3
addu $3, $5, $4
lw $0, 5892($0)
lw $2, 6856($0)
ori $5, $5, 42409
subu $2, $2, $2
lw $0, 8432($0)
lw $4, 1684($0)
addu $2, $5, $0
ori $3, $4, 64112
lui $6, 48998
nop
nop
addu $6, $5, $3
subu $3, $4, $2
nop
subu $2, $5, $2
addu $2, $0, $2
addu $6, $4, $2
addu $0, $3, $6
addu $3, $0, $5
subu $2, $2, $0
lui $6, 47275
subu $6, $0, $4
subu $2, $5, $0
beq $0, $2, beqFront_10
nop
lui $2, 57876
lw $3, 8172($0)
sw $2, 6308($0)
nop
ori $5, $0, 30629
ori $3, $6, 26793
nop
lw $3, 2956($0)
lw $2, 3836($0)
lw $2, 176($0)
nop
lw $5, 9504($0)
sw $6, 4488($0)
nop
nop
nop
nop
nop
nop
lui $6, 37342
lui $0, 63143
lw $0, 9856($0)
lw $0, 11212($0)
addu $4, $5, $0
nop
beqFront_10:
subu $6, $6, $0
nop
lui $2, 37980
subu $6, $2, $6
sw $6, 5808($0)
sw $4, 912($0)
nop
lui $6, 14045
ori $0, $6, 56734
addu $3, $4, $0
lui $5, 46415
subu $5, $5, $4
nop
sw $2, 5960($0)
lw $2, 1680($0)
beq $5, $3, beqFront_11
nop
addu $2, $4, $0
ori $4, $3, 31253
sw $2, 108($0)
ori $2, $3, 45109
lui $6, 11468
addu $5, $5, $3
addu $3, $5, $0
ori $6, $2, 11186
lw $6, 7372($0)
nop
lw $5, 8284($0)
sw $3, 500($0)
addu $5, $3, $6
lw $4, 3772($0)
beqFront_11:
subu $2, $2, $0
sw $2, 12016($0)
lui $6, 34474
nop
ori $4, $3, 32916
lw $5, 11164($0)
nop
ori $3, $5, 59568
beq $4, $3, beqFront_12
nop
lw $2, 11220($0)
subu $4, $3, $0
nop
lw $0, 11504($0)
nop
lw $3, 3368($0)
subu $5, $4, $5
ori $2, $4, 43646
ori $3, $3, 11094
lui $0, 49471
sw $5, 1248($0)
lw $2, 3456($0)
addu $3, $0, $2
sw $5, 8792($0)
lui $0, 2753
nop
ori $5, $6, 28306
ori $4, $0, 42743
ori $0, $6, 48442
nop
sw $6, 3148($0)
nop
nop
nop
lui $3, 45110
lw $4, 9584($0)
nop
addu $5, $4, $3
sw $3, 5120($0)
nop
sw $0, 9836($0)
lui $3, 50275
lui $4, 48225
addu $3, $5, $0
lw $4, 10684($0)
lui $2, 45433
ori $3, $6, 11343
addu $5, $6, $6
lw $4, 9544($0)
ori $0, $3, 12172
lw $0, 8384($0)
nop
subu $4, $4, $3
lui $2, 997
addu $4, $2, $3
addu $3, $0, $6
ori $5, $2, 2182
beqFront_12:
lui $4, 38456
nop
nop
beq $6, $3, beqFront_13
nop
lui $4, 53921
nop
lw $2, 10864($0)
addu $6, $6, $0
ori $6, $0, 47154
sw $3, 1524($0)
addu $2, $4, $2
beqFront_13:
lw $5, 844($0)
addu $3, $6, $2
nop
lui $4, 11481
lw $6, 2692($0)
subu $5, $0, $6
lw $4, 10428($0)
beq $0, $5, beqFront_14
nop
lw $3, 8796($0)
nop
sw $3, 856($0)
nop
nop
beqFront_14:
addu $3, $5, $0
lui $4, 30530
lui $2, 7998
addu $6, $4, $0
nop
ori $6, $2, 6560
lw $6, 7836($0)
lw $0, 5920($0)
addu $5, $5, $3
nop
lw $2, 6508($0)
addu $0, $4, $4
subu $0, $6, $6
nop
ori $6, $6, 53372
addu $4, $3, $0
nop
ori $4, $3, 56646
sw $3, 3084($0)
nop
lui $6, 32239
lw $0, 1160($0)
lw $5, 2872($0)
ori $3, $0, 21367
nop
nop
lui $3, 53098
nop
lw $6, 3556($0)
nop
lw $2, 10264($0)
nop
subu $3, $3, $6
sw $5, 9292($0)
lw $5, 3776($0)
ori $0, $6, 5757
nop
lui $6, 7270
lw $2, 688($0)
sw $5, 10156($0)
addu $3, $4, $3
nop
beq $5, $6, beqFront_15
nop
sw $3, 5324($0)
nop
lw $3, 3468($0)
sw $4, 11332($0)
lui $4, 42477
ori $4, $6, 52613
sw $0, 2764($0)
lw $2, 8376($0)
sw $0, 10192($0)
nop
subu $0, $6, $2
addu $2, $5, $5
lw $5, 8188($0)
sw $0, 3692($0)
lw $5, 5672($0)
ori $3, $0, 32502
subu $0, $6, $0
ori $4, $4, 46818
subu $2, $0, $3
sw $3, 1464($0)
addu $2, $4, $6
nop
ori $0, $3, 31079
lw $4, 8800($0)
beqFront_15:
addu $4, $6, $5
addu $2, $4, $4
addu $3, $5, $2
addu $4, $2, $2
lw $4, 832($0)
ori $6, $0, 16469
nop
addu $3, $0, $0
lw $0, 5880($0)
addu $3, $6, $2
sw $2, 8960($0)
lw $4, 7076($0)
beq $5, $4, beqFront_16
nop
addu $5, $6, $4
sw $0, 7876($0)
beqFront_16:
lui $5, 36402
lui $2, 50744
addu $6, $3, $3
lw $5, 2796($0)
sw $2, 10240($0)
nop
lui $5, 55305
nop
lui $2, 38867
lui $3, 14984
ori $0, $6, 64641
sw $6, 11944($0)
ori $0, $0, 49098
lui $2, 22806
lui $0, 16173
lui $2, 34294
lui $2, 36979
nop
beq $3, $5, beqFront_17
nop
ori $5, $6, 39395
sw $2, 216($0)
subu $3, $0, $0
subu $5, $6, $0
ori $2, $3, 53410
nop
nop
nop
lui $0, 20842
lw $6, 780($0)
nop
ori $5, $2, 51153
nop
nop
addu $0, $5, $5
sw $6, 3412($0)
nop
lui $4, 22043
addu $2, $4, $2
addu $4, $2, $2
nop
lui $2, 51492
addu $4, $4, $2
subu $3, $2, $5
subu $2, $0, $0
ori $4, $6, 39691
sw $3, 8292($0)
nop
ori $2, $4, 36223
sw $5, 6396($0)
sw $0, 8640($0)
lw $3, 6524($0)
ori $6, $2, 2924
lw $0, 10696($0)
sw $6, 1472($0)
lui $3, 56536
beqFront_17:
ori $3, $2, 50860
sw $3, 7068($0)
addu $4, $3, $2
lui $0, 60511
sw $3, 4704($0)
subu $4, $0, $0
subu $5, $6, $6
lw $5, 7892($0)
subu $3, $5, $5
lw $5, 6344($0)
sw $2, 5696($0)
lui $2, 7862
sw $2, 11968($0)
ori $0, $0, 23175
lui $3, 58387
lw $3, 4804($0)
lui $0, 45579
nop
subu $6, $6, $4
lw $6, 7580($0)
nop
addu $6, $0, $5
subu $5, $5, $2
ori $4, $2, 61735
nop
nop
lui $5, 21224
beq $2, $3, beqFront_18
nop
subu $0, $6, $6
beqFront_18:
beq $4, $2, beqFront_19
nop
nop
nop
lui $3, 19607
addu $0, $6, $0
nop
addu $5, $3, $2
nop
subu $4, $5, $5
ori $3, $0, 30068
addu $5, $3, $3
sw $5, 1356($0)
sw $3, 5224($0)
nop
lui $4, 24588
nop
sw $6, 4548($0)
addu $3, $0, $3
lw $2, 1156($0)
lw $4, 7804($0)
nop
ori $0, $5, 58806
addu $4, $5, $0
ori $0, $3, 43591
nop
addu $6, $5, $0
nop
sw $3, 2540($0)
nop
lw $0, 1240($0)
lui $2, 47374
sw $0, 6984($0)
ori $0, $0, 18311
nop
nop
lui $6, 27453
lw $0, 7532($0)
nop
lui $2, 897
addu $6, $6, $0
addu $0, $3, $4
lw $3, 5160($0)
lui $2, 23959
ori $5, $2, 18841
nop
lui $5, 27049
lw $6, 10044($0)
subu $3, $6, $5
beqFront_19:
addu $3, $5, $5
sw $5, 5572($0)
lw $3, 8232($0)
ori $0, $0, 29553
nop
subu $5, $6, $6
nop
sw $6, 888($0)
nop
addu $5, $2, $4
sw $0, 11876($0)
ori $0, $4, 2176
addu $5, $4, $0
subu $0, $6, $6
nop
subu $6, $4, $2
sw $4, 1392($0)
subu $0, $2, $6
lw $0, 1560($0)
nop
ori $6, $0, 31798
subu $0, $0, $2
sw $5, 5904($0)
lw $2, 11096($0)
subu $3, $4, $0
ori $5, $0, 24041
nop
lw $4, 11364($0)
nop
lui $0, 32133
addu $5, $0, $0
lw $5, 2432($0)
addu $2, $6, $3
ori $6, $0, 46472
sw $5, 2156($0)
nop
lw $0, 3116($0)
addu $6, $6, $6
subu $3, $6, $3
ori $0, $0, 20984
addu $2, $2, $4
nop
sw $0, 6732($0)
ori $3, $4, 28753
addu $6, $3, $6
ori $6, $3, 51159
lw $4, 3344($0)
ori $3, $2, 13755
sw $3, 1688($0)
nop
lw $3, 8536($0)
sw $2, 10076($0)
lw $3, 10932($0)
lw $5, 2872($0)
subu $0, $5, $4
nop
lui $6, 11463
lw $0, 12156($0)
nop
lw $4, 11424($0)
lw $6, 7100($0)
ori $4, $2, 18019
nop
lui $0, 11237
lw $3, 9460($0)
lui $2, 56598
nop
nop
addu $3, $4, $4
addu $6, $2, $6
sw $3, 7540($0)
beq $4, $6, beqFront_20
nop
nop
subu $4, $3, $2
ori $4, $0, 28689
addu $2, $5, $5
lui $4, 45229
beqFront_20:
subu $5, $5, $2
addu $3, $0, $2
sw $4, 5288($0)
lw $6, 10280($0)
nop
sw $5, 3516($0)
ori $0, $5, 20880
lw $5, 3760($0)
lw $3, 11392($0)
addu $2, $6, $6
addu $6, $0, $2
sw $4, 6888($0)
lw $2, 1252($0)
sw $0, 520($0)
nop
nop
sw $6, 3304($0)
ori $4, $2, 62481
nop
subu $3, $3, $6
addu $3, $0, $5
subu $2, $5, $6
lw $5, 4756($0)
ori $3, $4, 49303
addu $2, $3, $2
nop
subu $5, $4, $5
beq $5, $4, beqFront_21
nop
nop
sw $3, 5052($0)
sw $6, 4496($0)
lw $5, 2640($0)
lw $0, 2388($0)
lw $4, 7116($0)
lui $2, 53930
subu $4, $6, $5
lw $3, 7844($0)
ori $2, $0, 18953
addu $2, $0, $2
sw $0, 10988($0)
nop
lw $4, 9100($0)
addu $4, $2, $5
nop
nop
beqFront_21:
lui $0, 28215
lw $0, 4444($0)
nop
beq $3, $5, beqFront_22
nop
beqFront_22:
ori $6, $2, 60320
nop
ori $2, $0, 37870
lw $6, 11792($0)
subu $2, $6, $5
lw $4, 7980($0)
addu $3, $6, $3
addu $3, $5, $4
sw $4, 4732($0)
lw $6, 7792($0)
ori $6, $2, 4998
lw $0, 6996($0)
beq $3, $0, beqFront_23
nop
ori $2, $2, 46267
sw $0, 9720($0)
sw $0, 7056($0)
addu $2, $2, $2
lui $0, 22850
sw $6, 10120($0)
nop
lw $5, 6000($0)
addu $6, $0, $3
beqFront_23:
ori $0, $4, 11709
subu $5, $0, $6
nop
sw $0, 5364($0)
beq $4, $0, beqFront_24
nop
sw $3, 5044($0)
nop
subu $4, $6, $3
lw $4, 7552($0)
addu $5, $0, $4
subu $6, $0, $4
nop
sw $0, 8544($0)
lui $5, 6473
nop
lui $0, 46384
lui $3, 58379
lw $0, 1800($0)
lw $6, 492($0)
ori $6, $2, 13676
lui $4, 63552
ori $2, $3, 29430
lui $4, 32985
nop
lui $5, 6813
beqFront_24:
lw $0, 11632($0)
lw $2, 9560($0)
lw $3, 10852($0)
lui $6, 33218
sw $2, 4152($0)
sw $0, 7496($0)
ori $5, $4, 33330
addu $2, $5, $6
lw $4, 10724($0)
lui $2, 10757
lui $0, 43362
ori $2, $2, 21813
lui $3, 63782
addu $4, $3, $2
lui $2, 10852
nop
addu $4, $6, $0
lw $3, 11064($0)
lui $2, 15214
