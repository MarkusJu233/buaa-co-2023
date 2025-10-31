lui $1, 65535
ori $1, $1, 65533
addu $0, $0, $1
ori $2, $0, 0
lui $1, 65535
ori $1, $1, 65535
addu $3, $0, $1
lui $1, 32767
ori $1, $1, 54175
addu $4, $0, $1
ori $5, $0, 2
ori $6, $0, 0
lui $1, 32767
ori $1, $1, 24518
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lw $2, 9300($0)
sw $3, 1972($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $0, 964($0)
ori $6, $4, 40682
beq $0, $0, beqRet_1
nop
jalBack_0:
nop
ori $4, $4, 20422
addu $6, $0, $6
jr $ra
nop
start:
nop
ori $6, $0, 36544
beq $3, $3, beqFront_0
nop
jal jalBack_0
nop
lw $0, 4236($0)
lui $3, 49294
lw $3, 1924($0)
nop
ori $5, $3, 26278
subu $3, $2, $0
lw $4, 7524($0)
addu $2, $6, $4
sw $3, 2832($0)
addu $0, $2, $3
subu $4, $5, $3
lui $4, 9934
lui $0, 372
nop
lui $6, 64704
lw $2, 3152($0)
addu $3, $6, $6
ori $2, $0, 29796
beqFront_0:
nop
nop
ori $6, $5, 39348
lw $3, 3152($0)
nop
nop
subu $2, $5, $0
lui $2, 19718
subu $0, $2, $4
addu $5, $6, $5
beq $0, $6, beqFront_1
nop
nop
subu $6, $6, $2
lui $5, 32387
beqFront_1:
subu $6, $0, $5
nop
ori $5, $5, 37128
addu $0, $5, $6
lui $6, 22575
addu $0, $4, $5
lw $0, 9680($0)
beq $4, $5, beqFront_2
nop
addu $4, $4, $4
beqFront_2:
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
nop
sw $4, 11432($0)
addu $4, $3, $6
addu $2, $2, $5
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
lui $0, 49690
beq $5, $0, beqFront_3
nop
sw $4, 4832($0)
sw $5, 5716($0)
nop
lw $0, 9904($0)
subu $5, $3, $4
nop
nop
sw $2, 1764($0)
lw $5, 816($0)
sw $4, 4368($0)
nop
lw $3, 10520($0)
lui $6, 29018
lui $0, 56576
lw $5, 7128($0)
addu $6, $3, $4
subu $2, $6, $3
nop
lui $6, 36169
lw $2, 48($0)
nop
addu $0, $0, $4
lw $2, 2756($0)
ori $3, $0, 10461
lui $0, 19989
lw $6, 4068($0)
ori $0, $3, 39341
lw $4, 5324($0)
nop
nop
ori $5, $0, 14249
nop
sw $2, 1796($0)
subu $4, $0, $2
nop
addu $0, $5, $6
ori $6, $2, 56734
nop
lui $5, 28306
ori $4, $5, 36057
sw $0, 9904($0)
lui $0, 20015
lw $5, 9920($0)
subu $0, $3, $6
ori $6, $3, 3581
nop
nop
beqFront_3:
addu $0, $3, $3
lui $6, 19108
lui $5, 47464
nop
subu $0, $6, $6
subu $2, $2, $6
ori $5, $3, 754
ori $5, $0, 4210
lui $6, 8337
nop
nop
ori $5, $3, 34645
beq $3, $5, beqFront_4
nop
sw $3, 9132($0)
nop
nop
nop
lw $6, 3052($0)
subu $0, $5, $3
nop
beqFront_4:
sw $2, 11460($0)
addu $3, $3, $6
sw $2, 9828($0)
ori $2, $4, 36284
lw $6, 9560($0)
subu $2, $4, $4
beq $6, $4, beqFront_5
nop
addu $0, $3, $5
nop
nop
beqFront_5:
nop
beq $2, $6, beqFront_6
nop
lui $4, 51977
sw $6, 2096($0)
addu $2, $2, $0
sw $3, 2008($0)
subu $4, $2, $3
lui $2, 25199
lw $2, 1672($0)
sw $6, 3776($0)
lui $0, 55849
lui $6, 38360
subu $6, $6, $3
sw $3, 2176($0)
subu $2, $5, $5
lw $6, 7580($0)
beqFront_6:
nop
sw $4, 9524($0)
subu $6, $2, $4
addu $2, $2, $5
lw $5, 1092($0)
addu $4, $0, $5
beq $5, $4, beqFront_7
nop
lui $2, 44321
sw $3, 808($0)
lui $5, 21017
sw $0, 10760($0)
nop
ori $4, $2, 33269
addu $2, $6, $6
lui $0, 39109
beqFront_7:
lui $3, 24457
nop
subu $4, $2, $2
beq $3, $3, beqFront_8
nop
ori $3, $0, 9678
addu $3, $3, $3
subu $5, $3, $0
lui $2, 31861
nop
ori $4, $2, 56000
sw $0, 2496($0)
nop
nop
lui $5, 55820
ori $0, $3, 26904
ori $2, $0, 20902
addu $4, $4, $4
nop
nop
addu $6, $6, $2
subu $4, $2, $2
nop
nop
lui $2, 17028
subu $0, $2, $4
subu $6, $3, $0
lui $2, 13984
subu $5, $0, $3
addu $5, $2, $4
lw $4, 1128($0)
lui $5, 48587
ori $2, $6, 54914
nop
sw $5, 9796($0)
lui $3, 43833
sw $4, 4112($0)
sw $5, 7256($0)
nop
lw $2, 9512($0)
nop
lui $5, 43030
lui $0, 25762
nop
lw $0, 2440($0)
addu $5, $5, $5
nop
addu $0, $4, $0
nop
sw $5, 1188($0)
ori $4, $4, 45126
lui $4, 44155
ori $5, $5, 34773
nop
lw $3, 7416($0)
lui $3, 44882
nop
nop
nop
nop
subu $0, $2, $4
nop
lui $2, 31382
lw $4, 9612($0)
beqFront_8:
lui $4, 38214
nop
nop
nop
lw $6, 1744($0)
nop
addu $3, $4, $5
beq $2, $2, beqFront_9
nop
ori $5, $5, 3689
ori $6, $6, 6570
lw $4, 832($0)
lw $2, 6312($0)
sw $5, 1460($0)
nop
sw $2, 2080($0)
nop
lui $6, 33214
ori $0, $6, 48849
ori $0, $0, 47974
nop
addu $4, $5, $6
lui $5, 52025
addu $4, $5, $0
nop
lw $0, 2812($0)
ori $6, $2, 60944
nop
subu $5, $5, $0
sw $2, 11664($0)
sw $4, 11824($0)
subu $6, $2, $4
nop
lw $5, 7888($0)
nop
subu $3, $3, $3
nop
lw $3, 8348($0)
sw $3, 5156($0)
lui $0, 26242
lw $6, 10984($0)
sw $0, 11948($0)
lui $0, 49832
nop
lui $2, 46587
lw $2, 10732($0)
addu $6, $2, $0
lui $5, 19138
nop
ori $4, $4, 48617
beqFront_9:
lw $4, 3216($0)
lw $2, 404($0)
lw $0, 10644($0)
beq $3, $0, beqFront_10
nop
nop
nop
lui $6, 25560
lui $3, 40453
sw $0, 3444($0)
lui $2, 33645
nop
nop
sw $4, 11476($0)
sw $6, 2992($0)
nop
nop
addu $2, $6, $0
subu $0, $5, $4
lui $0, 61013
nop
lui $0, 30722
lui $3, 58762
ori $4, $4, 21955
nop
sw $0, 4832($0)
addu $2, $4, $4
sw $3, 10796($0)
ori $3, $2, 28494
subu $4, $3, $0
addu $5, $0, $4
nop
addu $3, $0, $4
sw $3, 9680($0)
nop
addu $4, $0, $0
ori $2, $2, 8930
lui $3, 62781
nop
addu $5, $6, $3
lw $6, 3196($0)
lw $3, 8656($0)
nop
subu $3, $4, $2
sw $4, 8456($0)
beqFront_10:
addu $3, $0, $5
subu $3, $6, $6
lw $6, 4624($0)
lw $6, 10332($0)
nop
ori $4, $2, 16948
nop
subu $0, $4, $6
subu $4, $4, $6
subu $6, $6, $2
lui $6, 27841
sw $4, 10288($0)
ori $5, $6, 54901
beq $6, $5, beqFront_11
nop
sw $4, 4084($0)
addu $2, $4, $0
sw $0, 8440($0)
lui $0, 35754
addu $4, $0, $0
sw $5, 4424($0)
lui $0, 45648
addu $0, $0, $4
lw $2, 7996($0)
addu $0, $0, $3
ori $4, $6, 32364
lw $3, 4212($0)
sw $5, 5992($0)
nop
beqFront_11:
nop
nop
beq $4, $4, beqFront_12
nop
ori $2, $2, 2721
addu $4, $2, $4
ori $2, $5, 32616
nop
lw $0, 10216($0)
nop
nop
addu $3, $6, $4
lui $2, 8920
beqFront_12:
ori $4, $3, 33480
nop
lw $3, 3772($0)
subu $2, $6, $3
nop
lw $3, 4892($0)
ori $2, $3, 7803
nop
ori $5, $2, 11147
lw $2, 4612($0)
sw $2, 9596($0)
subu $3, $3, $2
beq $2, $4, beqFront_13
nop
addu $3, $6, $0
subu $3, $5, $0
lw $3, 6196($0)
sw $6, 11992($0)
nop
lui $5, 10142
lw $3, 4276($0)
sw $3, 8220($0)
addu $4, $4, $6
subu $6, $6, $5
lui $5, 4535
lw $5, 6528($0)
ori $4, $5, 61323
subu $4, $0, $4
nop
addu $2, $6, $2
ori $2, $4, 35056
sw $3, 5104($0)
subu $2, $3, $5
sw $3, 3004($0)
nop
subu $0, $4, $6
nop
nop
ori $5, $5, 63598
lui $4, 57283
lw $2, 5916($0)
subu $0, $3, $4
nop
nop
lw $2, 5264($0)
subu $4, $6, $0
addu $4, $2, $3
nop
lui $2, 31744
lw $6, 9036($0)
nop
sw $6, 3232($0)
nop
nop
lui $0, 59080
lui $0, 53077
lw $5, 10476($0)
beqFront_13:
addu $6, $4, $3
lui $6, 13074
lw $3, 11236($0)
lw $0, 9236($0)
lw $3, 2788($0)
nop
nop
nop
ori $3, $6, 38045
lui $0, 14331
addu $4, $6, $3
ori $5, $4, 46011
nop
nop
nop
ori $6, $3, 42929
addu $4, $6, $2
nop
nop
addu $5, $3, $0
addu $0, $2, $4
subu $5, $4, $3
ori $3, $2, 34816
beq $5, $6, beqFront_14
nop
subu $4, $6, $5
ori $5, $4, 38206
nop
nop
sw $0, 4072($0)
ori $0, $3, 28694
subu $2, $6, $2
nop
lw $0, 11852($0)
subu $2, $0, $6
ori $5, $2, 22546
nop
nop
sw $3, 8256($0)
ori $5, $3, 30329
ori $0, $6, 56378
lw $3, 8504($0)
subu $2, $4, $4
sw $2, 256($0)
subu $5, $6, $3
subu $2, $4, $2
addu $2, $6, $2
lui $2, 26247
lui $3, 2531
lui $6, 8359
nop
beqFront_14:
lui $4, 55783
sw $5, 8740($0)
ori $3, $5, 45350
nop
ori $5, $4, 64513
ori $6, $4, 43458
sw $6, 7312($0)
nop
subu $5, $6, $5
beq $6, $3, beqFront_15
nop
ori $2, $2, 61467
nop
nop
nop
sw $5, 11796($0)
lw $3, 7700($0)
beqFront_15:
lui $4, 16980
subu $6, $4, $0
lw $4, 3020($0)
subu $5, $0, $4
beq $6, $3, beqFront_16
nop
nop
nop
sw $2, 68($0)
ori $5, $0, 14945
subu $3, $6, $3
lui $3, 55213
subu $3, $4, $6
ori $2, $3, 25403
nop
lui $0, 53568
addu $4, $3, $6
lui $3, 13191
lui $6, 8034
lui $5, 59935
ori $6, $4, 49858
lui $4, 6231
addu $6, $6, $0
subu $4, $6, $4
addu $3, $5, $5
nop
lui $5, 11145
ori $2, $4, 17890
sw $0, 8416($0)
beqFront_16:
beq $2, $6, beqFront_17
nop
sw $3, 11456($0)
addu $2, $6, $5
lw $2, 5724($0)
beqFront_17:
lw $3, 3788($0)
ori $2, $2, 39701
lw $2, 10108($0)
ori $5, $5, 29667
nop
ori $4, $3, 37979
lui $2, 30018
lw $3, 772($0)
ori $6, $2, 21602
lui $5, 57603
lw $4, 948($0)
nop
ori $6, $4, 46547
addu $0, $0, $5
lui $5, 19426
ori $2, $3, 8084
sw $0, 10864($0)
nop
nop
subu $6, $3, $4
ori $0, $4, 25120
lw $4, 3552($0)
nop
addu $5, $3, $5
addu $6, $3, $6
subu $6, $6, $0
ori $5, $6, 34064
subu $4, $5, $6
beq $0, $0, beqFront_18
nop
ori $0, $0, 5361
nop
addu $3, $0, $5
sw $2, 4704($0)
subu $3, $3, $0
nop
subu $2, $5, $3
sw $6, 7884($0)
lui $2, 50342
ori $4, $4, 33099
nop
nop
nop
beqFront_18:
ori $6, $4, 24402
subu $4, $6, $3
nop
nop
nop
ori $5, $0, 59005
nop
sw $4, 9756($0)
addu $3, $0, $0
nop
nop
sw $3, 6380($0)
nop
lui $0, 32245
sw $6, 64($0)
subu $3, $4, $0
addu $3, $4, $4
sw $0, 8988($0)
nop
nop
nop
beq $3, $3, beqFront_19
nop
ori $0, $3, 33483
sw $0, 6776($0)
sw $4, 12108($0)
lw $5, 11884($0)
addu $6, $5, $6
subu $0, $3, $0
nop
ori $5, $6, 63578
lw $4, 9808($0)
nop
ori $4, $3, 55995
nop
sw $6, 4060($0)
nop
sw $4, 10640($0)
nop
sw $6, 11268($0)
ori $2, $6, 726
nop
nop
lui $0, 31247
addu $4, $3, $4
nop
ori $0, $4, 32847
beqFront_19:
nop
ori $6, $0, 21825
subu $3, $5, $0
nop
ori $3, $2, 48819
lw $2, 5100($0)
beq $2, $2, beqFront_20
nop
lui $0, 4104
nop
addu $5, $2, $3
lw $2, 9476($0)
subu $0, $4, $0
addu $2, $2, $2
ori $5, $5, 44333
nop
nop
ori $4, $6, 45346
lw $6, 8772($0)
ori $5, $5, 50335
ori $5, $5, 16545
lw $2, 5640($0)
lui $2, 35465
addu $2, $2, $3
sw $0, 9812($0)
sw $0, 7180($0)
addu $4, $2, $2
ori $2, $6, 59509
ori $5, $2, 3411
nop
addu $2, $0, $4
lui $5, 24466
nop
nop
sw $0, 8748($0)
subu $6, $6, $2
nop
lui $3, 26444
subu $6, $2, $5
nop
nop
lw $5, 1396($0)
nop
sw $6, 6020($0)
addu $6, $4, $5
sw $0, 3400($0)
nop
nop
nop
nop
nop
addu $3, $0, $4
ori $4, $5, 32728
sw $3, 11016($0)
addu $3, $4, $4
nop
ori $4, $0, 14698
subu $5, $6, $3
addu $5, $0, $4
addu $2, $3, $4
lw $2, 4024($0)
ori $5, $4, 43847
lw $4, 7632($0)
ori $3, $4, 42000
sw $6, 4004($0)
lw $3, 9284($0)
beqFront_20:
subu $0, $0, $6
addu $3, $3, $4
subu $2, $6, $4
lui $6, 6770
nop
nop
ori $4, $6, 58247
beq $6, $4, beqFront_21
nop
addu $4, $4, $5
sw $3, 8688($0)
lui $0, 56986
lui $6, 51601
lui $5, 16691
addu $3, $2, $3
sw $3, 11784($0)
nop
addu $5, $4, $3
lw $2, 6092($0)
nop
nop
ori $3, $5, 44559
nop
ori $2, $4, 16441
lw $0, 6284($0)
lw $3, 3136($0)
lui $6, 49000
ori $3, $2, 65215
addu $2, $4, $4
sw $0, 68($0)
addu $2, $6, $2
addu $4, $5, $3
subu $0, $2, $6
lui $6, 7581
nop
lw $2, 12172($0)
nop
beqFront_21:
nop
nop
lui $5, 36076
ori $0, $6, 15947
nop
nop
subu $0, $2, $3
ori $5, $6, 5051
lui $2, 24275
sw $6, 976($0)
nop
lw $3, 3484($0)
ori $6, $5, 22087
subu $3, $6, $5
beq $6, $3, beqFront_22
nop
addu $5, $2, $3
ori $4, $2, 29139
subu $0, $2, $3
lui $6, 65307
lw $4, 5492($0)
nop
nop
ori $6, $2, 26375
nop
subu $4, $3, $6
nop
nop
ori $3, $0, 5173
subu $0, $2, $4
lui $6, 62906
nop
nop
ori $6, $3, 21229
subu $4, $5, $0
nop
subu $5, $3, $4
addu $4, $2, $3
sw $6, 9964($0)
sw $3, 7204($0)
lui $4, 64448
nop
ori $2, $3, 32684
ori $3, $2, 2416
nop
nop
lui $5, 26160
addu $0, $0, $3
subu $3, $2, $0
addu $2, $2, $3
beqFront_22:
addu $2, $5, $3
lw $2, 6112($0)
lw $3, 4680($0)
addu $3, $4, $3
nop
nop
addu $6, $4, $4
subu $5, $2, $3
lw $0, 5568($0)
nop
nop
lw $0, 3020($0)
subu $2, $4, $0
lui $6, 39595
lw $2, 7800($0)
ori $4, $2, 17342
sw $6, 1928($0)
sw $3, 10272($0)
subu $5, $6, $5
ori $5, $0, 30520
lw $0, 8532($0)
beq $6, $5, beqFront_23
nop
ori $5, $4, 11012
lw $0, 428($0)
lw $2, 8852($0)
lui $5, 18117
addu $5, $3, $4
nop
nop
lui $0, 10138
subu $5, $5, $4
nop
ori $2, $6, 61980
nop
subu $0, $0, $5
lw $5, 9640($0)
lw $3, 3032($0)
nop
nop
lui $3, 28367
ori $3, $0, 2546
addu $6, $4, $0
beqFront_23:
ori $3, $6, 4881
sw $3, 1380($0)
nop
beq $5, $6, beqFront_24
nop
lui $3, 12174
subu $6, $0, $3
addu $3, $4, $6
ori $2, $5, 65119
lui $5, 11951
sw $4, 1696($0)
nop
nop
lw $2, 11252($0)
ori $4, $5, 10452
lui $5, 41052
lui $6, 37106
nop
nop
subu $6, $2, $0
lui $5, 19760
nop
ori $2, $0, 17991
lw $3, 10204($0)
nop
addu $6, $4, $5
lui $2, 35887
ori $5, $6, 57579
nop
addu $6, $0, $6
lui $2, 11542
sw $5, 11612($0)
nop
nop
addu $4, $5, $6
ori $4, $5, 35170
subu $2, $5, $5
lui $4, 14365
nop
nop
nop
ori $0, $3, 33876
nop
sw $2, 4864($0)
nop
subu $4, $0, $2
lui $4, 30828
lw $2, 7160($0)
beqFront_24:
lui $6, 8477
nop
addu $4, $6, $3
nop
sw $6, 2648($0)
nop
beq $4, $5, beqFront_25
nop
nop
lui $0, 24060
ori $3, $4, 32906
ori $4, $4, 63892
nop
lui $4, 41805
nop
nop
nop
nop
addu $3, $4, $5
lui $6, 60027
ori $2, $5, 33166
beqFront_25:
sw $5, 11404($0)
subu $3, $0, $3
lui $3, 2883
lui $5, 56747
sw $2, 3016($0)
ori $6, $4, 4327
subu $4, $5, $4
subu $2, $2, $4
lui $0, 7176
nop
nop
lui $2, 44184
subu $0, $2, $2
addu $5, $3, $2
lw $0, 808($0)
nop
addu $4, $3, $5
addu $3, $0, $2
sw $4, 5088($0)
addu $2, $2, $2
nop
lw $0, 2440($0)
ori $5, $6, 64719
nop
sw $3, 11364($0)
lw $2, 1552($0)
ori $0, $4, 12582
lui $6, 29921
lui $3, 60192
nop
nop
