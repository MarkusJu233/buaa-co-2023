ori $0, $0, 15776
ori $2, $0, 33667
lui $1, 32768
ori $1, $1, 2
addu $3, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $4, $0, $1
lui $1, 32767
ori $1, $1, 51640
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 26129
addu $6, $0, $1
lui $1, 65535
ori $1, $1, 65534
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
nop
addu $5, $6, $0
sw $3, 5336($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
nop
lw $3, 6768($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
addu $3, $6, $5
subu $3, $6, $4
beq $0, $0, beqRet_2
nop
jalBack_0:
jr $ra
nop
jalBack_1:
lui $3, 6629
nop
sw $3, 8228($0)
jr $ra
nop
jalBack_2:
sw $6, 2752($0)
jr $ra
nop
start:
lw $3, 2644($0)
lw $5, 5032($0)
nop
lw $2, 2772($0)
ori $2, $0, 14248
nop
jal jalBack_0
nop
lw $2, 10268($0)
jal jalBack_1
nop
beq $2, $6, beqFront_0
nop
ori $3, $3, 31827
addu $5, $5, $0
lui $0, 17921
lw $3, 9400($0)
beqFront_0:
lui $5, 40340
subu $2, $5, $6
nop
subu $5, $6, $6
beq $0, $6, beqFront_1
nop
lui $2, 47874
lw $3, 2896($0)
nop
nop
sw $4, 7300($0)
subu $0, $3, $2
jal jalBack_2
nop
nop
nop
sw $6, 10540($0)
ori $0, $5, 15195
nop
subu $3, $2, $4
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $4, 5520($0)
nop
beq $0, $0, beqBack_1
nop
beqRet_1:
beq $0, $0, beqBack_2
nop
beqRet_2:
beqFront_1:
nop
sw $2, 6740($0)
nop
addu $4, $3, $3
addu $2, $5, $5
ori $5, $0, 54881
lw $5, 6444($0)
lui $6, 33526
nop
nop
nop
sw $5, 1112($0)
subu $5, $4, $4
lui $4, 52639
sw $4, 6096($0)
ori $4, $6, 64042
subu $0, $4, $0
sw $0, 4304($0)
ori $0, $3, 28632
nop
sw $6, 2232($0)
lui $4, 45754
nop
subu $2, $2, $6
addu $3, $0, $2
sw $3, 1292($0)
lui $0, 21793
sw $4, 2780($0)
sw $0, 8620($0)
sw $6, 10596($0)
sw $4, 3924($0)
lui $5, 33295
ori $3, $5, 17545
subu $6, $5, $5
addu $2, $2, $0
beq $5, $5, beqFront_2
nop
sw $6, 5268($0)
sw $3, 8000($0)
addu $6, $5, $6
sw $3, 8280($0)
addu $3, $0, $3
nop
beqFront_2:
sw $3, 6692($0)
lui $3, 35955
sw $0, 8180($0)
ori $0, $0, 8802
lw $2, 9312($0)
subu $6, $4, $3
lw $3, 12264($0)
lw $0, 11720($0)
lui $3, 21341
ori $0, $6, 42792
sw $6, 12244($0)
lui $0, 53507
sw $6, 7048($0)
ori $2, $4, 14352
lw $4, 9152($0)
addu $5, $6, $0
ori $2, $2, 24876
nop
nop
nop
addu $3, $5, $6
nop
lui $5, 35862
subu $4, $4, $0
sw $6, 8832($0)
sw $6, 11388($0)
nop
nop
lui $6, 52056
lui $3, 59487
nop
nop
nop
subu $3, $3, $4
beq $6, $5, beqFront_3
nop
nop
addu $4, $0, $6
nop
lui $0, 46246
sw $6, 10632($0)
lw $4, 1076($0)
subu $4, $5, $3
addu $4, $4, $2
nop
lw $0, 6128($0)
addu $4, $0, $2
sw $0, 10856($0)
subu $2, $5, $0
subu $2, $4, $2
beqFront_3:
subu $3, $6, $4
sw $5, 9136($0)
lui $0, 55670
ori $3, $6, 16321
nop
addu $2, $3, $2
sw $2, 3532($0)
lui $6, 18315
sw $3, 916($0)
subu $6, $6, $4
lui $6, 39391
subu $5, $2, $3
nop
ori $0, $3, 43842
lw $5, 3352($0)
lw $3, 4604($0)
addu $0, $4, $3
ori $6, $0, 5357
nop
nop
lui $2, 61727
addu $2, $5, $2
nop
subu $4, $2, $6
nop
addu $0, $2, $3
subu $6, $6, $3
nop
beq $5, $6, beqFront_4
nop
subu $4, $5, $2
lui $2, 28430
nop
sw $2, 12180($0)
sw $6, 11524($0)
subu $4, $0, $0
nop
subu $5, $0, $0
lui $5, 57151
ori $3, $2, 58796
lui $0, 38150
lw $6, 11992($0)
addu $0, $5, $5
lui $0, 32024
addu $2, $4, $0
lui $4, 35461
ori $6, $2, 27314
lui $0, 6585
lui $4, 27209
subu $0, $2, $4
addu $4, $2, $3
nop
lui $2, 61516
addu $2, $3, $0
addu $6, $4, $5
lui $6, 13127
sw $6, 4088($0)
beqFront_4:
sw $5, 11100($0)
lw $5, 8588($0)
addu $3, $4, $4
nop
ori $3, $2, 36561
addu $3, $6, $5
lw $5, 6676($0)
subu $0, $4, $6
ori $2, $6, 43658
subu $6, $2, $2
ori $5, $0, 62954
sw $4, 10176($0)
subu $3, $2, $3
lui $2, 13212
sw $5, 1056($0)
nop
nop
addu $6, $0, $3
lw $2, 8168($0)
nop
ori $3, $5, 62981
sw $2, 4580($0)
ori $5, $0, 41504
lw $5, 10780($0)
lw $6, 5504($0)
lui $3, 17151
lw $2, 8036($0)
sw $6, 3288($0)
sw $3, 1036($0)
sw $0, 6180($0)
addu $0, $2, $0
addu $6, $6, $4
subu $6, $3, $6
beq $4, $6, beqFront_5
nop
ori $6, $6, 1178
lw $2, 12104($0)
ori $5, $3, 41272
addu $5, $0, $5
beqFront_5:
addu $2, $3, $2
sw $2, 3980($0)
lw $4, 7136($0)
beq $0, $3, beqFront_6
nop
nop
addu $5, $4, $4
ori $5, $6, 24127
lw $2, 11948($0)
beqFront_6:
beq $6, $0, beqFront_7
nop
sw $3, 6716($0)
subu $6, $4, $3
addu $3, $5, $5
subu $5, $3, $0
nop
beqFront_7:
sw $4, 9436($0)
subu $4, $0, $5
lui $3, 46091
lw $6, 4372($0)
addu $3, $5, $4
addu $4, $0, $4
nop
lui $0, 19165
lui $4, 62970
subu $2, $5, $2
nop
lui $2, 12459
addu $2, $5, $3
nop
sw $2, 7164($0)
nop
subu $3, $4, $0
ori $0, $0, 16497
nop
nop
nop
sw $5, 1104($0)
subu $2, $3, $0
nop
nop
ori $2, $2, 40844
ori $3, $5, 63925
nop
nop
addu $6, $0, $6
sw $3, 12272($0)
addu $2, $0, $6
lw $4, 11164($0)
nop
lui $0, 47311
beq $5, $0, beqFront_8
nop
sw $5, 1932($0)
lui $3, 35226
lw $5, 2688($0)
lui $6, 30947
lw $2, 748($0)
nop
ori $4, $2, 40597
lw $4, 8860($0)
nop
lw $0, 11364($0)
nop
ori $6, $3, 57574
lui $3, 1843
nop
nop
lui $4, 21958
nop
subu $2, $4, $6
addu $5, $0, $2
subu $4, $6, $2
nop
nop
subu $6, $2, $3
lui $2, 35352
nop
addu $2, $4, $0
lui $0, 396
addu $3, $0, $3
nop
nop
nop
sw $5, 7740($0)
sw $0, 7672($0)
subu $5, $2, $2
ori $3, $5, 44311
sw $2, 1312($0)
nop
beqFront_8:
nop
beq $4, $4, beqFront_9
nop
sw $3, 4832($0)
ori $2, $4, 33573
beqFront_9:
lui $0, 64250
nop
sw $2, 10380($0)
nop
subu $6, $6, $4
nop
sw $3, 552($0)
lui $3, 29842
ori $6, $2, 28549
lui $0, 7307
nop
subu $2, $2, $6
lui $3, 18523
lui $6, 13082
nop
sw $6, 6844($0)
subu $4, $3, $0
lw $0, 432($0)
nop
subu $5, $0, $0
subu $0, $6, $2
ori $2, $3, 30271
nop
lui $3, 29923
lw $0, 9836($0)
sw $5, 5900($0)
addu $5, $3, $0
nop
nop
nop
subu $3, $4, $0
addu $6, $0, $3
sw $0, 3960($0)
subu $3, $2, $4
lui $5, 7140
lw $4, 9124($0)
ori $3, $3, 36443
subu $4, $6, $0
ori $4, $6, 25811
lui $6, 35779
subu $2, $2, $5
subu $2, $4, $4
subu $6, $5, $2
subu $2, $6, $2
sw $6, 788($0)
nop
nop
lui $0, 10364
nop
sw $2, 10152($0)
beq $2, $0, beqFront_10
nop
ori $4, $3, 3240
addu $3, $3, $6
subu $4, $4, $2
subu $3, $4, $0
nop
sw $2, 12272($0)
subu $2, $0, $0
lw $4, 7520($0)
nop
nop
nop
nop
nop
ori $2, $2, 33745
ori $4, $5, 26957
ori $5, $5, 28271
nop
ori $4, $4, 43102
addu $4, $4, $4
nop
subu $3, $4, $3
nop
lw $5, 10048($0)
ori $4, $4, 21720
nop
addu $5, $5, $0
beqFront_10:
ori $3, $4, 55485
ori $4, $4, 181
addu $6, $6, $0
addu $3, $0, $0
nop
subu $5, $3, $2
lw $6, 7908($0)
nop
addu $6, $0, $6
ori $2, $3, 10177
addu $4, $5, $6
ori $6, $5, 5593
lw $5, 8480($0)
beq $6, $3, beqFront_11
nop
nop
beqFront_11:
nop
subu $4, $2, $6
lui $5, 28261
subu $3, $0, $0
subu $0, $0, $4
nop
sw $2, 1344($0)
nop
sw $3, 4064($0)
nop
ori $0, $5, 22215
lui $0, 18612
ori $4, $4, 12011
nop
nop
subu $3, $4, $4
addu $6, $5, $2
lui $0, 62212
lw $5, 2908($0)
lw $0, 10604($0)
ori $4, $4, 47514
ori $2, $0, 6495
nop
nop
beq $3, $2, beqFront_12
nop
nop
lui $0, 32474
nop
sw $6, 5736($0)
ori $5, $2, 21692
subu $3, $6, $5
sw $4, 1192($0)
nop
lw $3, 1460($0)
lw $5, 11548($0)
nop
nop
nop
sw $2, 5984($0)
sw $4, 4720($0)
lw $4, 10984($0)
nop
subu $2, $3, $2
subu $6, $2, $2
subu $0, $0, $6
sw $3, 144($0)
sw $6, 1664($0)
addu $4, $6, $3
sw $6, 5528($0)
subu $2, $6, $3
sw $0, 4956($0)
ori $4, $4, 2844
nop
lw $2, 7080($0)
subu $5, $5, $5
sw $0, 2728($0)
nop
addu $2, $5, $4
subu $6, $5, $0
lw $6, 3160($0)
nop
addu $4, $2, $3
addu $3, $4, $5
nop
subu $4, $0, $4
addu $4, $3, $5
addu $4, $0, $6
sw $0, 8520($0)
nop
beqFront_12:
subu $2, $6, $6
subu $4, $2, $2
nop
subu $5, $3, $6
nop
nop
sw $2, 11600($0)
ori $4, $4, 31448
subu $3, $0, $2
subu $6, $2, $5
lui $2, 46128
nop
subu $4, $0, $6
lw $4, 5868($0)
addu $2, $3, $5
lui $6, 64791
sw $2, 8188($0)
nop
addu $4, $4, $3
lui $3, 16924
sw $3, 4528($0)
ori $6, $6, 31477
ori $3, $5, 50863
subu $0, $0, $5
lui $4, 23781
subu $2, $3, $2
addu $4, $2, $2
subu $0, $0, $6
subu $6, $6, $2
nop
ori $3, $0, 54716
beq $6, $6, beqFront_13
nop
sw $5, 10032($0)
nop
lw $0, 4416($0)
nop
lui $4, 23330
lw $4, 10920($0)
sw $3, 788($0)
subu $3, $5, $5
sw $3, 10852($0)
nop
subu $2, $6, $0
nop
ori $5, $5, 19741
sw $2, 1652($0)
beqFront_13:
subu $4, $5, $5
beq $4, $4, beqFront_14
nop
nop
ori $3, $6, 18087
sw $2, 5116($0)
lw $5, 10588($0)
lw $2, 3556($0)
sw $3, 11636($0)
subu $6, $6, $0
lw $4, 276($0)
nop
addu $3, $4, $3
nop
lui $6, 16647
ori $5, $3, 42509
sw $6, 1608($0)
nop
addu $4, $4, $3
lw $3, 1176($0)
beqFront_14:
ori $3, $3, 16836
lui $0, 4992
sw $5, 6032($0)
nop
subu $3, $2, $4
ori $4, $4, 26440
lw $3, 4040($0)
lui $0, 17649
lui $2, 37154
nop
beq $6, $3, beqFront_15
nop
subu $6, $2, $5
nop
lui $6, 35300
addu $3, $5, $0
subu $4, $5, $2
lui $2, 56112
lui $3, 52200
subu $2, $2, $6
nop
addu $3, $2, $5
subu $3, $5, $0
subu $3, $4, $3
addu $2, $5, $5
lui $2, 7105
addu $3, $3, $5
lui $3, 25197
lui $0, 15446
sw $3, 1148($0)
ori $5, $0, 58631
subu $0, $0, $3
nop
subu $3, $4, $4
lw $6, 5284($0)
ori $6, $4, 45909
nop
nop
subu $5, $0, $0
addu $3, $0, $4
lui $3, 35898
lui $5, 47198
sw $3, 10004($0)
lw $2, 3064($0)
addu $3, $3, $3
lw $6, 500($0)
beqFront_15:
ori $6, $3, 10712
beq $3, $6, beqFront_16
nop
lui $6, 30811
ori $3, $5, 28911
sw $6, 2176($0)
ori $0, $2, 34975
ori $2, $3, 58308
beqFront_16:
addu $3, $3, $2
subu $6, $6, $4
sw $4, 4208($0)
subu $2, $2, $3
lui $3, 63520
nop
beq $6, $2, beqFront_17
nop
sw $4, 2528($0)
addu $3, $0, $6
nop
beqFront_17:
addu $0, $2, $0
ori $2, $4, 1561
subu $5, $2, $2
ori $2, $0, 48826
subu $3, $5, $3
sw $4, 5280($0)
addu $0, $3, $6
nop
lui $2, 48537
sw $4, 192($0)
ori $2, $0, 8396
lui $4, 46098
subu $4, $2, $5
nop
subu $6, $6, $4
lw $2, 1884($0)
nop
lw $6, 9360($0)
nop
nop
nop
subu $6, $3, $6
addu $0, $3, $2
ori $4, $6, 49292
beq $3, $2, beqFront_18
nop
beqFront_18:
lw $4, 4936($0)
lui $6, 9942
nop
lw $5, 5384($0)
sw $4, 8796($0)
nop
ori $3, $4, 32826
nop
nop
nop
lui $4, 2368
beq $4, $4, beqFront_19
nop
ori $0, $5, 9977
beqFront_19:
sw $6, 444($0)
lw $2, 8892($0)
beq $6, $6, beqFront_20
nop
ori $0, $2, 63029
ori $2, $0, 3493
subu $3, $6, $5
beqFront_20:
addu $6, $3, $3
nop
lui $6, 41343
lw $5, 5724($0)
sw $0, 2920($0)
sw $0, 4484($0)
addu $5, $2, $2
nop
ori $4, $6, 36298
ori $6, $3, 18044
nop
nop
lui $6, 57897
lui $4, 44635
nop
nop
sw $6, 10504($0)
addu $5, $4, $3
nop
subu $3, $2, $5
nop
beq $5, $5, beqFront_21
nop
nop
nop
subu $2, $6, $4
beqFront_21:
addu $4, $3, $6
addu $4, $6, $4
addu $0, $2, $3
lw $3, 1980($0)
nop
nop
nop
nop
lw $4, 8468($0)
ori $3, $2, 20115
lui $2, 18098
ori $4, $3, 57239
nop
sw $2, 5176($0)
addu $6, $2, $6
beq $2, $3, beqFront_22
nop
nop
ori $2, $0, 35218
subu $3, $3, $2
addu $3, $5, $5
lui $4, 31365
beqFront_22:
subu $5, $4, $0
sw $5, 12012($0)
beq $6, $3, beqFront_23
nop
addu $6, $5, $2
nop
beqFront_23:
sw $4, 1392($0)
lw $2, 424($0)
nop
ori $3, $6, 53346
nop
lw $2, 4020($0)
sw $3, 584($0)
nop
nop
subu $5, $2, $6
subu $2, $2, $4
nop
lw $6, 3316($0)
ori $6, $6, 55116
nop
addu $5, $4, $3
lui $2, 8413
ori $2, $4, 16667
addu $0, $4, $3
subu $3, $4, $5
nop
nop
sw $3, 11016($0)
nop
ori $5, $2, 61162
lw $2, 1652($0)
lw $4, 4256($0)
addu $2, $6, $4
nop
nop
nop
lw $6, 11140($0)
nop
sw $6, 3096($0)
lui $4, 18796
addu $5, $3, $4
addu $4, $5, $2
subu $5, $0, $3
subu $4, $6, $0
nop
addu $5, $5, $6
lw $2, 8928($0)
lui $0, 53362
subu $0, $6, $4
subu $2, $0, $4
subu $4, $3, $4
subu $2, $0, $6
ori $4, $5, 7238
nop
lw $0, 4168($0)
nop
lw $0, 11100($0)
addu $0, $5, $4
addu $3, $6, $0
ori $6, $5, 60037
addu $0, $4, $5
ori $0, $0, 11165
lui $4, 60964
subu $6, $5, $6
subu $2, $6, $0
subu $0, $2, $3
addu $5, $2, $3
nop
sw $4, 6348($0)
ori $5, $4, 44469
nop
ori $6, $2, 30289
nop
beq $4, $2, beqFront_24
nop
nop
nop
addu $0, $0, $4
nop
lw $6, 3724($0)
ori $4, $4, 16194
sw $4, 10372($0)
lw $4, 2448($0)
ori $0, $4, 3642
ori $5, $2, 53525
sw $2, 2020($0)
addu $6, $3, $6
sw $0, 5856($0)
subu $6, $4, $5
ori $4, $2, 55796
subu $2, $0, $3
lw $2, 3268($0)
nop
sw $4, 10032($0)
lui $4, 21197
sw $0, 9848($0)
lui $0, 61840
beqFront_24:
addu $2, $4, $5
lui $4, 49257
ori $0, $4, 54225
nop
sw $2, 6360($0)
beq $5, $5, beqFront_25
nop
addu $5, $5, $5
subu $2, $3, $2
nop
sw $5, 7716($0)
nop
subu $5, $3, $2
lui $3, 29336
nop
beqFront_25:
addu $4, $6, $5
lw $5, 1164($0)
nop
lui $0, 60006
nop
sw $3, 9712($0)
nop
nop
ori $5, $6, 19302
ori $6, $0, 33763
nop
lui $0, 45200
lui $0, 65408
lw $6, 10248($0)
ori $0, $2, 16259
beq $0, $2, beqFront_26
nop
nop
addu $5, $6, $0
lui $5, 20753
sw $2, 2612($0)
nop
nop
nop
sw $0, 12152($0)
addu $2, $3, $4
addu $4, $6, $2
lui $3, 9251
nop
nop
subu $4, $5, $2
subu $4, $3, $5
nop
nop
nop
ori $6, $6, 7934
addu $3, $5, $3
subu $6, $6, $5
nop
addu $6, $4, $4
subu $4, $4, $5
nop
subu $5, $2, $2
addu $2, $0, $2
nop
lw $2, 4376($0)
sw $3, 11388($0)
addu $5, $6, $6
nop
ori $5, $2, 43506
sw $0, 9068($0)
beqFront_26:
addu $2, $4, $3
sw $5, 1596($0)
subu $4, $6, $5
addu $5, $6, $4
beq $5, $5, beqFront_27
nop
nop
beqFront_27:
lw $2, 2956($0)
nop
