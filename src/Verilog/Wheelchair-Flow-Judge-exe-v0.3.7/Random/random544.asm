ori $0, $0, 14956
ori $2, $0, 44105
ori $3, $0, 3
ori $4, $0, 2
lui $1, 32768
ori $1, $1, 0
addu $5, $0, $1
lui $1, 32767
ori $1, $1, 44344
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 2
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $0, 50883
sw $5, 7572($0)
addu $5, $2, $0
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $5, 58263
beq $0, $0, beqRet_1
nop
beqBack_2:
beq $0, $0, beqRet_2
nop
beqBack_3:
subu $6, $5, $2
ori $4, $0, 48781
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
nop
sw $5, 2608($0)
lw $0, 4940($0)
lw $4, 4268($0)
jal jalBack_0
nop
subu $3, $0, $6
subu $3, $2, $0
lw $4, 10904($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
sw $2, 4004($0)
nop
subu $5, $5, $5
addu $5, $4, $5
addu $6, $0, $2
beq $0, $0, beqBack_1
nop
beqRet_1:
lw $0, 3632($0)
lui $4, 6905
ori $3, $4, 32956
lw $4, 3256($0)
ori $5, $6, 19861
subu $6, $5, $0
lw $3, 1492($0)
subu $2, $2, $5
ori $5, $3, 52561
nop
nop
nop
ori $0, $0, 19112
nop
addu $6, $6, $2
addu $0, $5, $6
ori $6, $0, 39338
nop
ori $0, $2, 25554
subu $3, $0, $6
subu $6, $5, $0
nop
lui $6, 60422
subu $4, $4, $4
subu $0, $0, $5
sw $6, 808($0)
addu $6, $3, $5
sw $4, 6052($0)
ori $4, $6, 3225
nop
addu $6, $2, $4
nop
nop
lw $6, 376($0)
lw $3, 11116($0)
subu $4, $0, $3
nop
beq $5, $3, beqFront_0
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
lw $3, 4440($0)
lw $6, 3184($0)
addu $6, $6, $3
ori $4, $4, 29606
lw $2, 6560($0)
lui $6, 41800
addu $3, $4, $6
beqFront_0:
beq $2, $5, beqFront_1
nop
nop
nop
lw $2, 1044($0)
sw $3, 4248($0)
sw $4, 4532($0)
sw $4, 1932($0)
ori $5, $5, 55612
addu $6, $5, $3
ori $0, $6, 34797
subu $4, $6, $6
addu $5, $5, $0
addu $0, $4, $3
lui $3, 1230
nop
beqFront_1:
subu $5, $3, $4
lw $3, 11340($0)
nop
subu $4, $0, $0
addu $2, $4, $4
ori $4, $0, 53117
nop
addu $2, $5, $4
nop
subu $4, $5, $3
nop
ori $5, $3, 54305
nop
lw $3, 5932($0)
subu $0, $3, $3
subu $2, $2, $2
nop
nop
nop
lui $3, 31563
nop
nop
beq $0, $5, beqFront_2
nop
nop
addu $4, $3, $6
addu $5, $6, $6
sw $6, 3100($0)
addu $5, $4, $0
nop
lui $5, 38430
sw $5, 204($0)
sw $3, 6624($0)
nop
subu $2, $6, $0
lui $4, 30082
lui $3, 18178
nop
beqFront_2:
beq $2, $2, beqFront_3
nop
lw $2, 3140($0)
subu $3, $4, $5
lw $2, 6600($0)
sw $2, 2912($0)
nop
subu $5, $5, $0
lw $4, 7588($0)
lui $3, 54302
nop
sw $3, 10160($0)
nop
addu $5, $0, $6
nop
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
lui $6, 33582
addu $5, $0, $3
ori $4, $5, 55026
nop
sw $4, 7520($0)
addu $6, $5, $3
lui $6, 63369
subu $5, $5, $5
addu $0, $4, $3
sw $0, 3676($0)
nop
nop
sw $0, 1444($0)
sw $4, 7120($0)
sw $6, 9452($0)
ori $2, $0, 27583
nop
nop
ori $0, $0, 16544
beqFront_3:
lw $6, 1920($0)
ori $5, $5, 15639
beq $5, $3, beqFront_4
nop
ori $5, $3, 5386
subu $3, $2, $4
nop
addu $6, $5, $5
nop
lw $2, 9280($0)
addu $2, $6, $0
lw $0, 6752($0)
lui $0, 27178
lui $5, 3470
nop
lui $4, 53168
ori $0, $5, 25592
nop
nop
addu $2, $0, $5
nop
beqFront_4:
subu $5, $4, $0
nop
addu $0, $6, $0
nop
nop
subu $4, $6, $3
beq $4, $2, beqFront_5
nop
subu $6, $0, $6
nop
lw $3, 10760($0)
beqFront_5:
ori $6, $3, 14312
beq $0, $3, beqFront_6
nop
ori $5, $2, 63386
lui $4, 7993
beqFront_6:
lw $6, 8068($0)
nop
addu $5, $2, $0
sw $6, 8268($0)
sw $3, 11844($0)
ori $3, $4, 22378
nop
sw $2, 9576($0)
nop
lw $3, 1608($0)
subu $6, $3, $0
beq $4, $0, beqFront_7
nop
ori $4, $6, 48782
nop
nop
sw $0, 3380($0)
ori $5, $6, 47134
lui $5, 54661
lw $0, 4256($0)
lw $3, 8224($0)
lw $4, 2156($0)
addu $6, $0, $3
nop
ori $6, $0, 31201
nop
lui $2, 13579
nop
ori $5, $6, 63309
addu $2, $2, $2
nop
nop
nop
lw $4, 4436($0)
sw $2, 12004($0)
addu $5, $0, $6
addu $6, $4, $2
nop
nop
ori $3, $3, 44100
ori $2, $0, 6560
ori $3, $6, 55263
beqFront_7:
ori $2, $4, 21661
ori $4, $2, 52622
ori $5, $2, 59800
nop
ori $5, $5, 19048
lw $3, 9424($0)
ori $5, $6, 20999
subu $6, $0, $0
addu $3, $0, $2
lui $3, 27090
ori $0, $6, 23191
subu $3, $4, $0
nop
nop
ori $4, $5, 38543
sw $4, 2428($0)
nop
lw $5, 11912($0)
nop
ori $0, $2, 7103
nop
nop
subu $3, $5, $6
nop
ori $2, $3, 27259
nop
nop
beq $5, $2, beqFront_8
nop
sw $5, 552($0)
nop
sw $4, 8948($0)
beqFront_8:
addu $4, $5, $5
nop
nop
nop
nop
nop
lw $3, 3000($0)
beq $5, $0, beqFront_9
nop
lw $0, 1948($0)
lui $2, 60405
beqFront_9:
sw $6, 24($0)
nop
nop
ori $3, $4, 60285
addu $6, $6, $0
nop
sw $0, 4624($0)
sw $3, 980($0)
lw $3, 3168($0)
ori $5, $6, 11960
ori $0, $0, 56839
addu $3, $0, $3
sw $6, 6112($0)
sw $0, 552($0)
lui $6, 36344
nop
ori $3, $3, 20175
addu $4, $5, $4
subu $0, $6, $4
nop
lw $4, 2228($0)
lui $2, 31252
subu $0, $0, $6
lw $3, 2644($0)
nop
nop
addu $3, $4, $3
subu $3, $4, $5
sw $3, 10364($0)
nop
lw $3, 10600($0)
nop
nop
lui $3, 45629
lui $3, 54584
nop
lw $0, 10680($0)
nop
sw $2, 2608($0)
nop
nop
sw $4, 2204($0)
lw $6, 10276($0)
nop
nop
lui $0, 51765
subu $2, $0, $3
nop
lui $6, 19639
sw $0, 4300($0)
addu $5, $4, $2
nop
nop
lw $5, 11736($0)
lw $4, 1592($0)
subu $0, $6, $0
ori $3, $6, 61244
lui $6, 7054
lw $2, 10916($0)
nop
sw $4, 1268($0)
ori $5, $4, 57652
lui $2, 17887
addu $6, $5, $5
sw $3, 11432($0)
subu $6, $6, $5
addu $2, $2, $2
beq $5, $3, beqFront_10
nop
nop
ori $3, $6, 10276
nop
lui $4, 7626
lw $6, 5696($0)
nop
addu $0, $3, $0
ori $5, $0, 22550
beqFront_10:
nop
ori $5, $4, 54185
beq $2, $4, beqFront_11
nop
beqFront_11:
ori $2, $6, 55662
addu $3, $2, $2
nop
nop
sw $6, 4972($0)
sw $0, 740($0)
ori $5, $3, 55147
nop
subu $3, $4, $6
sw $6, 2528($0)
sw $3, 10872($0)
ori $4, $4, 16650
beq $2, $0, beqFront_12
nop
lw $3, 8908($0)
lui $4, 10051
lui $5, 31621
lw $2, 204($0)
beqFront_12:
lui $3, 2092
nop
lui $3, 13730
addu $0, $0, $2
ori $6, $6, 35032
lui $0, 10681
nop
addu $6, $3, $4
beq $0, $2, beqFront_13
nop
addu $2, $0, $3
nop
addu $0, $5, $5
sw $5, 10692($0)
ori $4, $2, 45246
subu $6, $0, $3
sw $5, 8128($0)
lui $0, 25689
subu $4, $6, $2
subu $6, $6, $2
ori $6, $4, 52300
ori $0, $4, 45801
lw $6, 2620($0)
subu $3, $0, $0
subu $3, $6, $2
addu $4, $4, $0
ori $3, $4, 64467
sw $4, 2488($0)
subu $6, $5, $4
lw $6, 12184($0)
ori $5, $4, 14474
lui $5, 6682
lui $4, 38926
ori $5, $0, 17629
nop
subu $2, $4, $5
addu $2, $6, $5
subu $3, $5, $0
lui $2, 53099
beqFront_13:
addu $5, $3, $5
lw $6, 2668($0)
lw $6, 7476($0)
addu $6, $4, $2
nop
nop
nop
addu $0, $5, $4
subu $4, $2, $2
nop
subu $2, $6, $3
nop
addu $4, $2, $5
subu $3, $5, $4
nop
sw $3, 4616($0)
subu $0, $2, $4
beq $4, $5, beqFront_14
nop
nop
sw $4, 9696($0)
subu $0, $3, $6
nop
addu $4, $2, $4
addu $3, $2, $2
sw $4, 4628($0)
beqFront_14:
nop
lui $3, 46366
nop
beq $0, $0, beqFront_15
nop
ori $4, $3, 17161
sw $4, 704($0)
sw $6, 9912($0)
nop
subu $5, $6, $6
ori $6, $0, 61471
subu $0, $2, $6
lw $4, 1284($0)
lui $6, 48512
nop
subu $3, $0, $0
subu $6, $3, $6
sw $2, 5712($0)
nop
subu $3, $6, $3
subu $2, $5, $0
lui $5, 47473
subu $4, $2, $5
lui $2, 63613
nop
subu $3, $3, $3
lui $2, 55100
lui $0, 18883
ori $4, $2, 30183
lw $2, 3588($0)
nop
nop
addu $4, $3, $0
addu $5, $0, $0
lw $0, 208($0)
ori $3, $2, 17006
lui $2, 2850
nop
lui $6, 18440
lw $4, 2532($0)
ori $4, $0, 64921
beqFront_15:
ori $5, $6, 5035
ori $4, $3, 59164
addu $0, $5, $4
nop
nop
nop
nop
lui $0, 56407
sw $2, 4792($0)
nop
nop
subu $6, $3, $4
subu $2, $6, $0
lw $5, 5476($0)
sw $4, 8156($0)
nop
nop
ori $2, $3, 61588
beq $6, $3, beqFront_16
nop
addu $3, $3, $3
addu $0, $4, $4
lui $0, 48983
sw $0, 112($0)
subu $2, $2, $0
lui $0, 3985
subu $5, $3, $0
addu $0, $4, $5
ori $2, $0, 49915
sw $4, 1232($0)
ori $0, $3, 35579
addu $3, $5, $6
subu $2, $4, $5
sw $5, 6788($0)
addu $5, $0, $5
lui $3, 28094
subu $5, $3, $3
addu $4, $3, $5
lui $6, 37025
subu $5, $6, $0
ori $3, $5, 55040
subu $4, $0, $5
addu $6, $3, $4
sw $3, 11516($0)
ori $5, $2, 53462
beqFront_16:
sw $2, 6852($0)
lui $5, 11030
beq $5, $0, beqFront_17
nop
lw $6, 9240($0)
addu $5, $5, $0
lui $3, 50057
addu $4, $5, $6
addu $6, $5, $6
ori $2, $2, 8918
subu $6, $5, $0
subu $0, $3, $5
lw $5, 4288($0)
subu $0, $4, $3
nop
sw $0, 9212($0)
lw $6, 4476($0)
ori $3, $6, 16248
lui $2, 10357
subu $3, $4, $0
addu $2, $6, $0
ori $5, $2, 35473
lui $6, 59004
beqFront_17:
subu $2, $4, $6
lui $5, 23353
addu $4, $6, $3
ori $2, $2, 41900
nop
nop
addu $0, $3, $2
nop
subu $2, $2, $3
ori $2, $3, 26792
lw $6, 5068($0)
ori $6, $0, 44669
sw $6, 11440($0)
beq $2, $6, beqFront_18
nop
subu $3, $2, $2
ori $3, $5, 21649
addu $4, $6, $5
lw $5, 2144($0)
nop
subu $5, $6, $3
lui $2, 58401
nop
subu $2, $4, $5
nop
lw $4, 2080($0)
ori $2, $5, 52117
sw $5, 2584($0)
addu $2, $4, $4
subu $3, $2, $3
ori $4, $6, 53612
addu $0, $2, $4
subu $5, $3, $6
lw $6, 196($0)
lw $3, 8856($0)
lw $4, 1976($0)
addu $2, $0, $6
lui $0, 26454
ori $6, $4, 33332
lw $6, 7568($0)
lui $0, 41340
nop
sw $4, 4288($0)
nop
ori $5, $0, 9961
addu $5, $0, $4
lui $2, 56315
nop
addu $5, $3, $2
ori $0, $0, 47167
nop
sw $4, 6384($0)
ori $6, $0, 64201
sw $0, 5508($0)
nop
sw $4, 6772($0)
addu $3, $4, $6
nop
lui $4, 53796
nop
ori $3, $0, 22107
addu $0, $6, $6
subu $0, $4, $6
lw $2, 16($0)
lw $3, 11020($0)
nop
lui $6, 3029
nop
addu $0, $0, $0
ori $5, $0, 9324
nop
sw $5, 2760($0)
subu $0, $3, $6
lui $5, 57464
beqFront_18:
beq $0, $3, beqFront_19
nop
ori $6, $6, 28985
nop
ori $0, $2, 20478
addu $0, $2, $3
sw $3, 8716($0)
addu $3, $2, $5
subu $4, $2, $0
beqFront_19:
addu $4, $6, $6
nop
lw $5, 10056($0)
addu $4, $6, $5
sw $0, 7388($0)
lui $6, 47405
nop
addu $3, $2, $4
nop
addu $4, $0, $3
nop
sw $0, 284($0)
lui $2, 22051
lw $3, 11416($0)
nop
sw $3, 3724($0)
addu $6, $0, $2
sw $0, 8456($0)
nop
subu $0, $5, $4
lui $3, 2531
subu $0, $0, $6
addu $6, $4, $3
addu $5, $6, $6
ori $0, $3, 45107
subu $6, $6, $2
nop
lui $6, 16018
addu $3, $4, $0
beq $0, $5, beqFront_20
nop
nop
lui $4, 53153
nop
nop
nop
lui $5, 60375
sw $5, 10700($0)
nop
nop
nop
ori $3, $2, 19831
addu $0, $5, $6
sw $4, 900($0)
sw $3, 1040($0)
addu $4, $0, $0
ori $3, $5, 6315
sw $0, 696($0)
sw $0, 1500($0)
addu $2, $6, $5
addu $2, $3, $5
nop
sw $6, 2152($0)
lw $3, 11344($0)
addu $2, $6, $0
nop
nop
addu $3, $0, $2
nop
addu $6, $5, $2
nop
lui $3, 14407
subu $0, $5, $3
beqFront_20:
beq $3, $4, beqFront_21
nop
lui $5, 49234
beqFront_21:
ori $6, $6, 24061
subu $0, $6, $0
nop
lui $2, 39910
sw $4, 456($0)
lui $3, 27012
ori $0, $5, 17420
addu $6, $0, $3
ori $0, $4, 10769
lui $6, 52799
sw $3, 7456($0)
addu $0, $3, $3
lui $0, 31724
addu $5, $5, $6
nop
nop
addu $0, $0, $3
lw $4, 5012($0)
lui $6, 4543
lw $6, 8840($0)
nop
lw $4, 5736($0)
sw $4, 3808($0)
lw $4, 3948($0)
sw $6, 6272($0)
addu $3, $0, $4
lui $5, 59527
nop
addu $6, $3, $4
lw $2, 2212($0)
nop
lui $5, 12244
ori $5, $3, 25925
addu $5, $2, $2
sw $0, 428($0)
subu $0, $5, $0
lui $4, 62092
lui $6, 52240
subu $0, $4, $6
addu $6, $5, $4
addu $2, $5, $3
ori $5, $5, 57707
nop
addu $4, $0, $5
ori $6, $2, 7221
subu $4, $6, $4
nop
lui $5, 14291
lui $3, 34137
lw $5, 2452($0)
beq $5, $4, beqFront_22
nop
nop
ori $5, $5, 37773
nop
lui $5, 3105
ori $0, $6, 57239
ori $2, $5, 31574
addu $6, $3, $3
lw $6, 10452($0)
lui $6, 19726
beqFront_22:
ori $2, $5, 17169
ori $3, $2, 27561
nop
ori $0, $6, 49970
lw $6, 144($0)
lw $5, 3700($0)
ori $4, $6, 28453
beq $6, $5, beqFront_23
nop
beqFront_23:
lui $4, 18374
nop
addu $0, $4, $4
sw $6, 1208($0)
addu $6, $3, $4
lui $6, 47877
nop
nop
subu $6, $4, $4
nop
subu $4, $4, $2
nop
ori $6, $6, 7195
nop
subu $6, $3, $4
nop
nop
nop
lw $4, 900($0)
lui $6, 8305
lw $0, 3132($0)
nop
lw $3, 9772($0)
nop
nop
ori $3, $6, 24922
addu $2, $4, $4
beq $0, $2, beqFront_24
nop
nop
lw $5, 3036($0)
lw $6, 3604($0)
beqFront_24:
subu $3, $2, $2
lui $4, 14150
lui $4, 29382
lui $3, 39054
sw $2, 1308($0)
ori $6, $0, 37166
nop
nop
addu $4, $0, $0
addu $2, $6, $5
beq $3, $5, beqFront_25
nop
subu $2, $2, $4
subu $4, $5, $5
addu $4, $6, $0
ori $0, $4, 64941
subu $5, $3, $5
ori $0, $6, 34306
addu $2, $4, $3
nop
subu $4, $6, $0
nop
nop
sw $6, 7244($0)
addu $5, $2, $2
addu $2, $3, $3
ori $0, $3, 63124
lui $6, 30283
addu $2, $3, $0
sw $2, 4004($0)
subu $0, $2, $6
lui $2, 4350
beqFront_25:
nop
subu $2, $2, $4
addu $2, $6, $5
addu $4, $5, $5
sw $4, 9100($0)
lw $4, 3688($0)
sw $5, 8872($0)
lw $3, 12020($0)
lui $5, 38480
nop
subu $0, $0, $5
beq $5, $5, beqFront_26
nop
sw $2, 160($0)
nop
lw $2, 6880($0)
lui $5, 59215
ori $6, $0, 28955
nop
addu $4, $2, $3
sw $5, 12148($0)
nop
nop
nop
lui $4, 36987
addu $5, $3, $3
lui $4, 32328
lui $5, 6964
nop
sw $4, 4764($0)
ori $0, $0, 35903
beqFront_26:
subu $0, $4, $4
ori $5, $0, 58564
sw $2, 5596($0)
lui $3, 5383
addu $0, $4, $2
addu $5, $5, $2
lw $3, 9916($0)
subu $4, $3, $0
nop
lui $6, 59866
sw $2, 1524($0)
beq $5, $3, beqFront_27
nop
lw $0, 11232($0)
sw $2, 2908($0)
addu $3, $4, $5
ori $5, $2, 44860
ori $5, $5, 61255
subu $0, $4, $3
lw $2, 8568($0)
ori $0, $3, 35278
addu $3, $6, $2
nop
nop
nop
subu $4, $6, $2
lui $3, 53444
nop
nop
lw $5, 404($0)
addu $2, $6, $5
subu $5, $0, $0
subu $6, $0, $0
addu $5, $2, $0
addu $4, $2, $6
addu $6, $2, $3
ori $5, $0, 26816
subu $4, $3, $3
lui $0, 21921
sw $0, 9516($0)
sw $4, 8068($0)
subu $3, $2, $4
subu $4, $4, $3
nop
subu $3, $3, $2
sw $6, 4700($0)
addu $5, $5, $6
lui $3, 849
lui $2, 13786
beqFront_27:
ori $4, $0, 36062
lui $2, 51526
subu $5, $2, $3
addu $2, $5, $2
nop
