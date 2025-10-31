ori $0, $0, 3779
lui $1, 3777
ori $1, $1, 48972
subu $2, $0, $1
ori $3, $0, 4051
lui $1, 24237
ori $1, $1, 33534
subu $4, $0, $1
lui $1, 32767
ori $1, $1, 65462
addu $5, $0, $1
lui $1, 8736
ori $1, $1, 65252
addu $6, $0, $1
lui $1, 32768
ori $1, $1, 1
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
lui $6, 59772
lui $2, 6467
beq $0, $0, beqRet_0
nop
beqBack_1:
sw $3, 11592($0)
subu $0, $3, $5
beq $0, $0, beqRet_1
nop
jalBack_0:
lw $4, 11248($0)
addu $2, $6, $6
nop
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
addu $0, $4, $4
jr $ra
nop
start:
ori $5, $0, 65106
nop
nop
ori $6, $5, 35189
nop
lw $0, 364($0)
addu $6, $0, $2
sw $3, 3676($0)
lui $6, 9758
addu $3, $0, $3
sw $3, 3836($0)
nop
addu $6, $6, $3
lw $3, 11980($0)
lui $0, 54536
ori $5, $6, 3338
addu $0, $4, $5
jal jalBack_0
nop
lw $2, 5752($0)
sw $4, 1232($0)
ori $3, $0, 20328
jal jalBack_1
nop
nop
ori $6, $4, 22700
nop
sw $3, 2264($0)
sw $4, 5372($0)
nop
sw $3, 10424($0)
addu $5, $6, $6
subu $3, $0, $2
sw $0, 10040($0)
beq $2, $4, beqFront_0
nop
nop
beqFront_0:
lw $5, 5764($0)
jal jalBack_2
nop
ori $5, $0, 19466
lui $5, 65157
beq $2, $4, beqFront_1
nop
sw $2, 4120($0)
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
ori $4, $2, 48801
lw $4, 796($0)
lui $6, 64221
nop
lw $6, 8320($0)
lw $4, 2436($0)
subu $0, $6, $5
beqFront_1:
lw $6, 3264($0)
lui $4, 2499
lui $2, 15255
ori $5, $0, 8584
nop
subu $2, $4, $6
nop
nop
addu $5, $5, $5
lw $0, 1988($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
nop
lui $6, 56239
ori $2, $5, 22097
nop
subu $2, $2, $2
nop
nop
beq $4, $2, beqFront_2
nop
sw $3, 8936($0)
subu $6, $0, $5
sw $0, 3040($0)
subu $2, $3, $0
sw $4, 8192($0)
nop
subu $3, $3, $6
addu $3, $4, $4
lui $6, 23248
sw $0, 328($0)
lui $3, 18170
beqFront_2:
subu $4, $3, $2
lw $5, 10472($0)
lui $4, 37899
lw $3, 11752($0)
sw $3, 6992($0)
lw $0, 8284($0)
nop
nop
nop
nop
subu $6, $5, $6
lw $0, 4092($0)
nop
subu $4, $4, $4
addu $0, $4, $2
addu $5, $3, $2
nop
subu $6, $3, $4
sw $5, 8280($0)
nop
sw $5, 9388($0)
lui $4, 21633
subu $3, $3, $3
nop
addu $5, $2, $2
ori $0, $3, 55974
addu $0, $4, $5
ori $2, $4, 36371
lw $5, 10792($0)
lw $5, 9140($0)
addu $4, $0, $2
nop
ori $4, $4, 17813
nop
lui $6, 52902
addu $6, $3, $5
nop
subu $5, $5, $2
sw $6, 8444($0)
subu $0, $2, $4
nop
nop
nop
addu $4, $2, $5
nop
ori $5, $3, 10906
sw $3, 9524($0)
lw $6, 7272($0)
subu $6, $5, $5
ori $6, $4, 20143
ori $2, $4, 47520
sw $0, 4696($0)
beq $5, $0, beqFront_3
nop
sw $2, 2232($0)
ori $4, $3, 51754
addu $0, $6, $0
lui $0, 17804
subu $4, $0, $6
lw $6, 2320($0)
nop
subu $3, $0, $5
sw $3, 3372($0)
beqFront_3:
subu $3, $4, $6
lui $4, 29720
sw $6, 3312($0)
ori $0, $5, 55440
addu $0, $0, $5
beq $4, $3, beqFront_4
nop
beqFront_4:
subu $4, $3, $5
addu $2, $6, $5
lui $2, 977
beq $4, $6, beqFront_5
nop
addu $2, $4, $2
beqFront_5:
ori $0, $2, 17811
nop
addu $5, $5, $5
beq $6, $6, beqFront_6
nop
lw $3, 9880($0)
ori $2, $6, 41355
nop
addu $6, $2, $2
lui $5, 52682
lw $2, 11532($0)
addu $5, $3, $2
lw $3, 6212($0)
subu $5, $5, $4
addu $3, $0, $4
lui $0, 65475
subu $0, $6, $5
lw $4, 9044($0)
nop
lui $2, 21552
addu $4, $2, $0
nop
nop
nop
subu $3, $4, $0
lw $2, 9396($0)
subu $0, $5, $5
subu $2, $0, $5
addu $6, $4, $4
lui $2, 26312
nop
lui $5, 15386
lw $2, 8796($0)
nop
sw $4, 9880($0)
subu $2, $0, $6
subu $0, $4, $0
addu $4, $3, $2
nop
nop
lui $4, 43761
lw $5, 376($0)
nop
nop
lw $2, 8916($0)
subu $0, $3, $2
subu $5, $3, $6
sw $0, 7200($0)
sw $3, 4948($0)
lui $5, 60646
addu $2, $6, $5
subu $3, $5, $4
subu $6, $4, $0
nop
ori $4, $5, 53313
lw $5, 1124($0)
sw $6, 8400($0)
lui $4, 20716
sw $4, 8828($0)
sw $3, 12220($0)
nop
lui $0, 16973
addu $2, $0, $2
addu $5, $4, $2
subu $6, $3, $4
addu $5, $6, $0
nop
lui $5, 3175
ori $6, $5, 22960
subu $5, $4, $5
sw $3, 520($0)
ori $2, $6, 8032
subu $6, $2, $3
nop
nop
sw $0, 9092($0)
sw $3, 5904($0)
subu $4, $4, $2
sw $2, 10412($0)
nop
sw $3, 1140($0)
lui $5, 43865
nop
subu $0, $6, $4
subu $2, $6, $0
addu $4, $2, $0
nop
addu $6, $2, $4
addu $3, $5, $3
sw $3, 9744($0)
lui $4, 23417
nop
nop
lui $0, 34861
addu $6, $2, $3
ori $2, $6, 12622
nop
subu $2, $3, $2
lui $5, 41341
sw $2, 104($0)
lui $6, 24015
beqFront_6:
addu $0, $4, $2
ori $3, $2, 58331
lw $3, 1036($0)
nop
lw $3, 240($0)
nop
beq $2, $2, beqFront_7
nop
lw $3, 4308($0)
ori $3, $5, 61328
lw $4, 1000($0)
nop
lw $0, 9448($0)
lw $2, 9400($0)
sw $0, 11680($0)
lw $5, 9792($0)
subu $5, $2, $4
lw $6, 7656($0)
lui $5, 25460
beqFront_7:
nop
sw $4, 8892($0)
lw $0, 2048($0)
lui $6, 60773
beq $0, $5, beqFront_8
nop
nop
addu $4, $6, $2
ori $3, $5, 38120
lw $3, 9936($0)
lw $4, 4540($0)
addu $0, $2, $0
sw $3, 6516($0)
addu $0, $2, $5
nop
subu $3, $3, $2
addu $4, $5, $4
ori $4, $6, 14629
lui $2, 40873
addu $2, $5, $6
addu $4, $6, $5
addu $3, $2, $5
ori $2, $3, 64319
addu $5, $3, $6
lui $5, 63376
beqFront_8:
nop
ori $3, $2, 33978
lui $2, 4971
sw $6, 80($0)
sw $2, 2260($0)
lw $6, 400($0)
lui $6, 1826
ori $0, $2, 37849
lw $0, 5056($0)
subu $3, $6, $2
nop
beq $4, $2, beqFront_9
nop
addu $3, $0, $5
addu $4, $5, $3
ori $0, $0, 63758
sw $3, 4052($0)
lui $3, 45747
lui $2, 57941
ori $6, $5, 22934
lui $3, 50132
lw $2, 9924($0)
nop
lui $2, 51328
subu $2, $2, $6
addu $0, $4, $3
addu $3, $0, $3
subu $4, $5, $5
subu $3, $4, $4
sw $6, 10532($0)
sw $3, 11860($0)
ori $6, $6, 38311
sw $5, 8436($0)
addu $5, $6, $4
nop
nop
lui $3, 38173
sw $4, 9056($0)
addu $0, $4, $2
lw $6, 5524($0)
subu $3, $2, $4
nop
lw $3, 8264($0)
subu $0, $5, $0
addu $3, $5, $6
sw $0, 8444($0)
lw $4, 3520($0)
nop
lui $4, 62220
lw $4, 12052($0)
ori $0, $5, 18733
subu $4, $6, $4
sw $3, 156($0)
addu $3, $0, $5
lw $0, 5744($0)
subu $0, $0, $2
nop
beqFront_9:
sw $4, 12048($0)
lw $3, 2828($0)
subu $2, $6, $5
nop
addu $3, $5, $5
nop
sw $6, 2848($0)
nop
addu $2, $0, $0
lw $4, 2156($0)
nop
nop
sw $6, 3140($0)
ori $3, $2, 61050
lw $3, 10712($0)
sw $4, 10972($0)
lui $0, 42202
sw $6, 6168($0)
lw $4, 10724($0)
nop
lui $2, 36017
sw $6, 12128($0)
addu $2, $2, $3
subu $2, $3, $5
nop
sw $2, 9592($0)
addu $0, $0, $0
lw $5, 4264($0)
lw $6, 2788($0)
nop
nop
addu $4, $0, $3
subu $5, $6, $5
lw $0, 8004($0)
addu $0, $4, $3
lui $5, 58342
addu $2, $3, $0
subu $6, $2, $6
addu $4, $3, $3
ori $3, $6, 20048
nop
sw $3, 116($0)
lui $3, 43003
subu $6, $0, $0
lui $5, 58912
subu $6, $6, $3
sw $3, 10140($0)
lui $2, 30217
sw $3, 100($0)
addu $5, $0, $2
subu $0, $6, $5
nop
lui $3, 39202
sw $2, 10928($0)
sw $6, 4424($0)
lw $3, 7340($0)
nop
ori $0, $0, 33702
addu $0, $2, $2
subu $0, $5, $3
sw $5, 312($0)
nop
sw $6, 536($0)
lw $2, 1812($0)
nop
beq $5, $4, beqFront_10
nop
addu $0, $6, $0
addu $3, $0, $6
beqFront_10:
ori $2, $3, 52943
subu $6, $6, $4
lw $5, 9740($0)
ori $3, $5, 58522
subu $5, $3, $0
sw $4, 10228($0)
nop
subu $0, $3, $3
beq $3, $6, beqFront_11
nop
ori $5, $5, 47361
lui $2, 13377
ori $2, $3, 58422
sw $6, 8808($0)
lui $0, 56822
nop
sw $5, 504($0)
ori $6, $3, 23802
subu $5, $4, $6
nop
lw $4, 8220($0)
addu $0, $5, $3
nop
ori $3, $3, 39119
sw $2, 7952($0)
nop
subu $5, $5, $5
lw $2, 3776($0)
lw $3, 10564($0)
nop
nop
lw $6, 312($0)
sw $3, 3040($0)
subu $5, $2, $6
nop
ori $4, $5, 24075
lui $5, 50367
ori $0, $2, 19602
lw $6, 11408($0)
nop
subu $6, $3, $0
nop
nop
ori $3, $3, 61781
sw $0, 7596($0)
addu $4, $3, $3
sw $0, 5664($0)
lw $4, 11248($0)
lui $0, 29034
subu $2, $6, $0
nop
subu $5, $4, $4
addu $3, $5, $6
nop
nop
lw $0, 6776($0)
lui $3, 56893
lw $0, 10504($0)
ori $3, $4, 44129
subu $0, $0, $0
nop
nop
nop
lui $6, 42061
sw $5, 7232($0)
lui $3, 64479
nop
lw $5, 9820($0)
ori $3, $2, 615
nop
addu $5, $5, $0
nop
lw $6, 7136($0)
addu $2, $5, $3
nop
nop
sw $5, 10064($0)
subu $3, $5, $0
nop
lui $3, 33326
beqFront_11:
addu $5, $4, $4
lui $5, 12938
ori $5, $6, 56890
lw $6, 1184($0)
addu $0, $2, $2
beq $4, $4, beqFront_12
nop
ori $3, $5, 52033
sw $6, 2904($0)
addu $3, $5, $2
nop
lw $4, 1724($0)
nop
sw $3, 9648($0)
ori $2, $3, 28540
addu $6, $4, $2
sw $0, 3068($0)
addu $3, $4, $0
sw $3, 3676($0)
nop
lw $2, 5908($0)
nop
nop
ori $4, $4, 14346
addu $6, $0, $0
beqFront_12:
sw $5, 856($0)
addu $2, $4, $4
nop
nop
lw $3, 3800($0)
lui $5, 39019
nop
sw $6, 3056($0)
lw $6, 11496($0)
addu $2, $2, $4
lw $3, 9804($0)
addu $4, $3, $3
sw $0, 3580($0)
nop
subu $0, $4, $5
lui $6, 16148
addu $0, $6, $2
subu $6, $4, $4
nop
addu $5, $6, $5
lui $3, 31986
sw $3, 8540($0)
ori $4, $5, 33839
lw $6, 10552($0)
lui $4, 30803
subu $0, $2, $6
sw $4, 512($0)
nop
subu $2, $6, $2
subu $5, $4, $3
addu $3, $4, $0
lw $6, 3860($0)
addu $0, $5, $3
ori $5, $4, 18270
nop
subu $0, $6, $0
nop
nop
lui $5, 59564
nop
subu $3, $5, $0
addu $6, $3, $2
sw $5, 8140($0)
sw $4, 8224($0)
nop
beq $2, $6, beqFront_13
nop
addu $4, $5, $0
sw $5, 11728($0)
addu $4, $5, $0
subu $5, $0, $6
nop
lw $6, 10688($0)
sw $5, 9344($0)
addu $5, $6, $5
subu $2, $4, $6
nop
subu $3, $5, $2
ori $3, $3, 32508
nop
lw $2, 3228($0)
nop
nop
addu $2, $6, $6
lui $5, 61722
lui $6, 58234
sw $2, 144($0)
subu $6, $4, $5
sw $2, 5996($0)
lui $0, 45507
sw $2, 380($0)
lw $6, 8160($0)
sw $6, 3984($0)
nop
nop
lw $3, 3748($0)
nop
lw $5, 5504($0)
sw $3, 1960($0)
nop
lw $0, 4092($0)
addu $2, $3, $6
beqFront_13:
lui $5, 54113
ori $4, $5, 41861
ori $5, $3, 62378
addu $5, $0, $4
ori $2, $6, 31579
subu $0, $3, $3
beq $3, $6, beqFront_14
nop
nop
ori $3, $6, 58497
sw $5, 11372($0)
sw $5, 6488($0)
subu $6, $3, $0
lw $6, 2024($0)
sw $0, 3236($0)
subu $5, $3, $0
nop
nop
lui $6, 24414
nop
addu $3, $5, $6
nop
sw $4, 3116($0)
lui $5, 5044
nop
ori $2, $2, 49914
addu $2, $5, $4
beqFront_14:
subu $6, $5, $0
subu $6, $2, $2
nop
subu $6, $5, $2
lw $3, 10432($0)
addu $2, $2, $6
lui $5, 55939
sw $5, 7584($0)
nop
nop
lw $4, 9800($0)
nop
nop
lw $6, 11140($0)
beq $6, $0, beqFront_15
nop
subu $0, $3, $3
subu $0, $3, $3
lui $3, 42446
nop
ori $6, $5, 11708
ori $6, $0, 2275
lw $0, 4040($0)
sw $5, 5028($0)
lw $2, 7060($0)
ori $3, $5, 41032
lui $5, 63968
nop
nop
nop
ori $0, $6, 380
lw $2, 9596($0)
lui $0, 14022
nop
lw $5, 10328($0)
nop
sw $6, 3752($0)
ori $6, $6, 5659
nop
nop
nop
addu $6, $6, $4
lui $5, 37639
addu $6, $0, $5
nop
nop
nop
sw $2, 6536($0)
lw $4, 1788($0)
nop
lw $0, 3268($0)
nop
ori $4, $2, 11109
beqFront_15:
ori $4, $5, 10467
lui $2, 6248
ori $3, $3, 14007
lw $5, 1680($0)
lui $5, 2791
nop
beq $3, $6, beqFront_16
nop
nop
lw $2, 1876($0)
lw $0, 2848($0)
beqFront_16:
nop
lw $0, 3256($0)
sw $5, 3976($0)
addu $0, $3, $6
ori $6, $2, 63359
addu $2, $4, $3
subu $5, $2, $5
subu $5, $3, $2
addu $6, $2, $2
beq $3, $6, beqFront_17
nop
addu $0, $6, $6
lui $3, 3615
lui $4, 21600
beqFront_17:
addu $2, $4, $6
lw $6, 4448($0)
lw $5, 10552($0)
lw $3, 5272($0)
subu $2, $2, $6
nop
nop
beq $5, $5, beqFront_18
nop
addu $5, $4, $4
sw $6, 1280($0)
nop
lui $6, 55036
lui $2, 15254
addu $0, $6, $5
beqFront_18:
lui $6, 48578
sw $6, 1456($0)
lui $4, 9220
addu $2, $0, $6
sw $5, 4152($0)
lui $5, 20884
lui $4, 39005
beq $5, $2, beqFront_19
nop
ori $2, $0, 59884
ori $0, $3, 4175
nop
subu $2, $4, $0
subu $6, $3, $0
nop
lui $3, 35617
ori $2, $5, 3652
subu $5, $2, $5
sw $5, 6388($0)
nop
sw $3, 10120($0)
beqFront_19:
lw $2, 3468($0)
beq $5, $6, beqFront_20
nop
subu $0, $5, $5
beqFront_20:
beq $2, $2, beqFront_21
nop
subu $5, $5, $3
nop
addu $6, $0, $4
nop
nop
lw $3, 6248($0)
ori $3, $3, 61032
lw $4, 6116($0)
lui $5, 44634
lui $6, 23799
nop
nop
nop
lw $6, 8332($0)
nop
subu $0, $6, $2
ori $6, $2, 3107
sw $0, 3908($0)
nop
subu $3, $6, $3
nop
lui $0, 43288
sw $4, 4116($0)
nop
lui $0, 24791
nop
subu $0, $0, $3
sw $3, 11072($0)
lw $0, 36($0)
nop
lui $3, 57479
subu $6, $3, $4
sw $3, 2120($0)
ori $2, $4, 34914
addu $6, $5, $3
subu $4, $0, $0
lw $3, 284($0)
nop
sw $5, 11636($0)
subu $3, $0, $4
lw $2, 1084($0)
beqFront_21:
lui $5, 61317
nop
subu $0, $5, $2
ori $4, $3, 52878
addu $4, $3, $6
lw $2, 4016($0)
lui $4, 28590
sw $4, 428($0)
lui $3, 35234
nop
lui $4, 31291
sw $0, 6140($0)
sw $0, 10468($0)
lw $0, 1576($0)
lui $6, 24662
addu $4, $6, $3
nop
addu $0, $5, $5
lw $0, 1288($0)
sw $2, 928($0)
beq $5, $3, beqFront_22
nop
lui $0, 30883
nop
sw $5, 276($0)
addu $6, $2, $5
subu $4, $5, $3
beqFront_22:
sw $3, 5296($0)
lui $3, 57711
sw $6, 9964($0)
subu $5, $3, $0
nop
subu $3, $0, $4
ori $5, $4, 37360
lui $3, 17735
ori $4, $3, 29683
nop
lui $3, 26122
sw $5, 6620($0)
sw $0, 1156($0)
nop
addu $0, $3, $0
lw $3, 8780($0)
ori $5, $4, 60219
lw $0, 6252($0)
sw $6, 11576($0)
addu $2, $6, $4
beq $0, $4, beqFront_23
nop
lw $3, 7452($0)
subu $5, $3, $0
nop
nop
sw $2, 1048($0)
ori $3, $0, 16644
nop
nop
nop
lui $2, 58008
nop
sw $6, 11728($0)
subu $2, $5, $4
lui $2, 32288
nop
beqFront_23:
sw $2, 2016($0)
ori $4, $4, 15484
subu $6, $4, $4
ori $3, $5, 24647
beq $3, $4, beqFront_24
nop
lw $0, 8132($0)
subu $3, $4, $6
addu $6, $5, $3
lui $5, 29789
subu $6, $0, $2
nop
beqFront_24:
sw $0, 6284($0)
subu $5, $0, $5
subu $2, $0, $0
lui $0, 33743
addu $0, $6, $4
lw $0, 12116($0)
sw $5, 7444($0)
nop
nop
subu $3, $2, $5
nop
lui $4, 13659
sw $3, 11944($0)
