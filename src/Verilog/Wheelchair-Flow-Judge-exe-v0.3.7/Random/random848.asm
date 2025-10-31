ori $0, $0, 54230
lui $1, 32767
ori $1, $1, 12
addu $2, $0, $1
lui $1, 6988
ori $1, $1, 37985
subu $3, $0, $1
lui $1, 65535
ori $1, $1, 65535
addu $4, $0, $1
lui $1, 9092
ori $1, $1, 61257
addu $5, $0, $1
lui $1, 65535
ori $1, $1, 65532
addu $6, $0, $1
ori $31, $0, 65457
beq $0, $0, start
nop
beqBack_0:
sw $0, 6588($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $4, $5, 61618
beq $0, $0, beqRet_1
nop
beqBack_2:
subu $3, $3, $5
addu $0, $2, $2
beq $0, $0, beqRet_2
nop
jalBack_0:
ori $0, $2, 42703
lw $6, 8880($0)
jr $ra
nop
start:
jal jalBack_0
nop
sw $3, 6832($0)
lw $4, 4244($0)
ori $3, $3, 28372
ori $6, $0, 23861
beq $6, $4, beqFront_0
nop
lw $0, 6396($0)
subu $4, $3, $5
nop
nop
lw $0, 2480($0)
addu $3, $4, $5
addu $6, $2, $0
nop
nop
nop
addu $3, $4, $6
beqFront_0:
sw $6, 11940($0)
beq $5, $5, beqFront_1
nop
lui $4, 19161
nop
lw $4, 6480($0)
lui $2, 64124
subu $6, $2, $5
subu $3, $6, $0
beq $0, $0, beqBack_0
nop
beqRet_0:
lui $2, 33978
nop
lw $2, 3776($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
addu $6, $3, $6
subu $4, $0, $4
addu $5, $6, $2
subu $6, $0, $3
nop
sw $4, 1356($0)
ori $5, $2, 31822
ori $0, $4, 62876
lui $0, 2034
nop
subu $5, $5, $5
subu $0, $0, $5
subu $3, $3, $4
subu $4, $3, $4
beq $0, $0, beqBack_2
nop
beqRet_2:
nop
sw $3, 112($0)
beqFront_1:
addu $6, $6, $5
nop
nop
lui $6, 23097
sw $2, 4576($0)
ori $0, $3, 4235
ori $0, $3, 5185
addu $3, $2, $5
lw $2, 9784($0)
lw $3, 10452($0)
ori $0, $2, 4986
addu $0, $0, $6
lui $4, 33615
subu $5, $3, $2
lw $0, 200($0)
nop
lw $2, 872($0)
nop
addu $2, $4, $6
sw $3, 10156($0)
addu $3, $4, $6
lui $0, 3408
ori $0, $3, 48537
nop
ori $4, $0, 46300
nop
beq $3, $6, beqFront_2
nop
ori $5, $2, 62556
nop
subu $3, $3, $4
beqFront_2:
lui $4, 6254
lw $3, 11080($0)
sw $5, 268($0)
beq $4, $4, beqFront_3
nop
nop
lw $2, 7144($0)
lui $0, 57453
nop
beqFront_3:
nop
lw $6, 1228($0)
ori $0, $6, 28698
addu $0, $4, $0
sw $5, 3936($0)
addu $4, $2, $2
addu $5, $6, $4
ori $5, $5, 37834
subu $4, $5, $3
nop
sw $6, 5492($0)
addu $6, $2, $4
addu $5, $0, $5
sw $2, 2020($0)
ori $4, $0, 20874
sw $6, 12172($0)
sw $6, 3240($0)
lw $2, 3516($0)
beq $0, $6, beqFront_4
nop
nop
sw $5, 11192($0)
addu $6, $0, $2
ori $2, $0, 54230
ori $4, $4, 10713
lw $4, 8956($0)
beqFront_4:
ori $2, $4, 8881
sw $3, 800($0)
subu $4, $0, $0
nop
nop
subu $0, $0, $6
nop
sw $6, 4840($0)
lui $4, 43149
beq $6, $6, beqFront_5
nop
ori $3, $0, 62721
beqFront_5:
nop
ori $3, $4, 15148
sw $4, 11360($0)
addu $3, $2, $0
addu $3, $6, $0
ori $2, $4, 53309
subu $5, $0, $4
subu $6, $6, $6
nop
nop
nop
addu $4, $4, $3
subu $5, $3, $2
lw $5, 10340($0)
ori $4, $3, 64121
sw $5, 9320($0)
nop
lui $2, 31614
ori $2, $2, 28846
sw $2, 2104($0)
subu $2, $6, $2
lw $2, 11664($0)
nop
lui $5, 54717
sw $3, 132($0)
sw $0, 4896($0)
nop
sw $6, 5788($0)
sw $5, 2540($0)
nop
beq $6, $2, beqFront_6
nop
nop
lui $2, 31928
lw $4, 6404($0)
subu $5, $5, $6
sw $0, 9876($0)
lui $0, 24825
lw $5, 1692($0)
nop
ori $0, $0, 28392
nop
ori $5, $4, 59635
addu $4, $3, $3
sw $2, 3776($0)
nop
nop
ori $3, $2, 61920
nop
addu $5, $2, $4
ori $0, $2, 14025
beqFront_6:
lw $0, 7152($0)
addu $4, $3, $2
subu $5, $3, $0
sw $0, 7608($0)
lw $5, 4072($0)
lui $6, 34085
sw $4, 7248($0)
nop
lw $2, 4616($0)
subu $2, $3, $6
addu $5, $0, $2
sw $0, 7820($0)
nop
nop
lw $4, 5360($0)
addu $6, $4, $5
ori $5, $2, 41638
ori $2, $2, 19730
nop
nop
ori $4, $0, 44013
nop
addu $4, $0, $6
sw $6, 11680($0)
nop
addu $3, $5, $4
lw $2, 3124($0)
ori $5, $6, 64680
subu $3, $6, $4
addu $0, $2, $0
subu $4, $3, $0
ori $6, $2, 59037
sw $4, 4416($0)
addu $0, $2, $5
subu $3, $5, $3
ori $3, $5, 24917
nop
addu $2, $3, $4
lui $3, 44306
lui $0, 53977
ori $3, $5, 34786
nop
subu $6, $4, $3
sw $5, 11940($0)
sw $3, 8072($0)
nop
ori $4, $6, 37026
nop
addu $2, $6, $6
beq $6, $4, beqFront_7
nop
nop
ori $4, $5, 60429
sw $4, 2964($0)
lw $0, 1196($0)
nop
nop
lui $0, 33849
addu $3, $4, $6
subu $0, $0, $5
sw $6, 1900($0)
ori $5, $0, 36110
lw $5, 7096($0)
nop
ori $2, $2, 63293
subu $5, $5, $2
nop
sw $3, 10488($0)
addu $3, $3, $3
nop
sw $0, 5092($0)
addu $2, $0, $6
sw $2, 2260($0)
subu $2, $6, $4
subu $6, $4, $6
addu $3, $4, $3
lui $6, 49879
sw $6, 1032($0)
subu $2, $3, $2
lui $0, 2505
sw $0, 1908($0)
lw $3, 9688($0)
addu $3, $0, $5
subu $2, $3, $3
nop
lw $3, 1512($0)
lui $4, 61634
sw $3, 1020($0)
sw $0, 8928($0)
nop
lw $5, 11364($0)
ori $3, $3, 23226
lw $0, 9600($0)
lui $6, 28070
sw $0, 11280($0)
lw $3, 892($0)
addu $5, $4, $0
nop
ori $4, $6, 36790
subu $0, $6, $6
lui $5, 22521
nop
lui $2, 8623
sw $2, 3128($0)
addu $0, $5, $5
nop
addu $2, $2, $3
sw $5, 10236($0)
ori $0, $2, 44755
subu $3, $6, $4
ori $4, $0, 23922
subu $5, $6, $3
lw $3, 2004($0)
nop
subu $5, $2, $0
nop
addu $4, $2, $0
lw $4, 8492($0)
subu $5, $5, $0
sw $0, 4164($0)
lui $0, 20775
nop
nop
nop
ori $5, $6, 54876
ori $3, $0, 58991
sw $0, 9932($0)
addu $0, $3, $4
ori $3, $6, 34741
nop
subu $3, $2, $2
addu $2, $3, $2
lw $0, 8192($0)
lw $3, 7528($0)
ori $0, $4, 26063
addu $4, $4, $0
sw $6, 3340($0)
sw $3, 2112($0)
lw $2, 2756($0)
ori $6, $6, 16270
lui $2, 31313
lw $4, 11360($0)
nop
nop
ori $6, $3, 24076
lw $3, 5960($0)
lui $3, 47083
subu $3, $2, $0
lw $5, 5648($0)
lw $4, 2184($0)
lui $2, 36625
sw $6, 11724($0)
beqFront_7:
lui $2, 10523
lui $2, 5248
beq $0, $6, beqFront_8
nop
addu $5, $4, $4
addu $2, $5, $6
addu $3, $4, $2
lui $6, 15975
ori $3, $3, 62019
ori $0, $6, 34570
nop
lui $0, 17070
subu $5, $2, $4
lw $4, 5272($0)
ori $2, $3, 47846
beqFront_8:
nop
subu $0, $3, $0
lw $5, 552($0)
lui $2, 31548
subu $5, $0, $3
lui $4, 61292
ori $2, $3, 1298
sw $3, 11896($0)
subu $5, $6, $3
nop
ori $0, $3, 20439
nop
nop
addu $5, $5, $6
nop
lui $4, 15280
nop
sw $4, 10244($0)
lw $6, 1768($0)
lw $0, 6660($0)
nop
beq $6, $6, beqFront_9
nop
addu $5, $0, $5
lui $5, 56755
lw $6, 11316($0)
addu $0, $4, $5
subu $0, $6, $6
lw $6, 11616($0)
subu $4, $3, $2
sw $2, 2372($0)
lw $2, 4940($0)
nop
lw $4, 10720($0)
ori $5, $2, 49421
addu $5, $4, $3
nop
addu $3, $0, $3
nop
subu $3, $4, $6
addu $6, $3, $0
subu $5, $4, $0
addu $5, $4, $0
beqFront_9:
addu $6, $2, $3
subu $5, $3, $0
addu $2, $0, $4
nop
nop
lui $4, 21042
beq $5, $0, beqFront_10
nop
nop
nop
addu $6, $2, $3
nop
ori $5, $3, 8513
nop
lui $0, 23356
subu $6, $5, $0
subu $2, $5, $5
subu $3, $6, $2
lw $3, 7740($0)
nop
ori $0, $4, 13865
lui $2, 34050
beqFront_10:
subu $0, $4, $4
subu $4, $5, $0
sw $2, 9440($0)
nop
lui $5, 30071
lui $5, 58266
ori $4, $6, 21060
addu $0, $0, $4
nop
lw $5, 6940($0)
nop
sw $2, 11320($0)
subu $6, $5, $6
nop
addu $6, $4, $0
nop
nop
addu $5, $2, $0
lui $0, 49656
ori $2, $3, 12764
subu $6, $2, $6
nop
nop
nop
addu $5, $6, $4
sw $0, 7064($0)
lui $6, 12026
nop
lui $4, 7060
lw $4, 3288($0)
subu $3, $4, $2
ori $5, $4, 7689
subu $5, $3, $5
nop
sw $6, 1604($0)
beq $3, $0, beqFront_11
nop
beqFront_11:
subu $0, $3, $0
ori $5, $6, 47676
lui $6, 1976
nop
beq $4, $2, beqFront_12
nop
addu $0, $6, $5
ori $4, $2, 35559
ori $0, $2, 30779
sw $6, 10188($0)
ori $5, $0, 14183
subu $4, $5, $2
ori $2, $6, 36955
nop
nop
ori $6, $4, 41345
sw $3, 7820($0)
addu $2, $2, $3
sw $3, 11504($0)
nop
addu $5, $0, $5
lw $5, 4640($0)
beqFront_12:
subu $3, $2, $6
subu $5, $2, $4
ori $6, $0, 39629
lui $4, 60219
lw $3, 4360($0)
lw $6, 12248($0)
addu $5, $4, $6
sw $5, 1112($0)
lw $5, 10812($0)
subu $3, $4, $3
lui $2, 59769
nop
lui $5, 33815
subu $2, $2, $6
lw $0, 4840($0)
nop
lw $0, 10352($0)
nop
nop
ori $2, $3, 27749
addu $0, $0, $5
ori $0, $4, 39425
addu $6, $0, $4
lw $0, 2676($0)
lw $5, 3144($0)
sw $4, 3008($0)
subu $5, $5, $0
nop
nop
addu $6, $2, $2
lui $5, 23176
subu $5, $6, $4
lui $0, 24301
ori $5, $0, 61267
nop
ori $4, $5, 34681
lui $3, 55137
lw $3, 9956($0)
sw $0, 3580($0)
lw $4, 7212($0)
lui $4, 12375
ori $6, $6, 22271
nop
lui $5, 23108
lw $3, 7188($0)
addu $3, $5, $6
lw $3, 9932($0)
nop
sw $4, 8416($0)
lui $4, 6919
subu $3, $6, $6
lui $0, 28747
lw $0, 10124($0)
sw $0, 2368($0)
beq $5, $2, beqFront_13
nop
ori $5, $2, 4407
sw $6, 6632($0)
lui $2, 7210
sw $2, 9992($0)
lui $6, 56831
lui $4, 26862
sw $0, 7172($0)
lw $3, 6588($0)
ori $5, $2, 10249
nop
beqFront_13:
nop
nop
sw $2, 7136($0)
addu $3, $2, $0
nop
nop
ori $2, $3, 18820
subu $6, $3, $4
sw $5, 8204($0)
nop
lw $0, 10740($0)
lui $6, 46178
ori $0, $3, 31062
nop
nop
subu $4, $2, $2
addu $0, $6, $5
nop
sw $2, 220($0)
ori $3, $4, 26512
sw $3, 11928($0)
nop
sw $2, 8600($0)
lw $2, 2352($0)
lui $4, 18667
nop
nop
ori $2, $3, 29993
subu $6, $4, $2
sw $0, 4196($0)
addu $5, $3, $5
lw $4, 10668($0)
ori $6, $0, 2093
lui $0, 58073
ori $4, $2, 27147
nop
nop
nop
addu $0, $5, $6
sw $6, 3492($0)
lw $3, 1956($0)
sw $2, 1144($0)
addu $5, $5, $2
nop
ori $5, $3, 58305
ori $5, $5, 12450
beq $6, $5, beqFront_14
nop
addu $0, $6, $5
ori $5, $6, 50052
lw $4, 9320($0)
ori $4, $2, 30520
nop
sw $5, 456($0)
lui $5, 56188
sw $0, 1888($0)
nop
nop
lw $3, 9612($0)
nop
lui $3, 6603
sw $3, 5836($0)
addu $0, $4, $3
lui $4, 35071
addu $5, $3, $2
subu $2, $2, $5
subu $4, $3, $5
subu $0, $0, $2
beqFront_14:
addu $6, $0, $0
nop
addu $0, $4, $2
lw $4, 9312($0)
nop
nop
sw $5, 10428($0)
sw $2, 232($0)
nop
ori $5, $5, 10319
lw $3, 3728($0)
addu $2, $2, $2
ori $3, $5, 17146
beq $6, $3, beqFront_15
nop
ori $2, $6, 31700
nop
nop
sw $2, 3732($0)
nop
ori $5, $4, 30733
nop
nop
nop
lui $5, 51332
nop
nop
ori $6, $5, 290
subu $2, $6, $2
lw $3, 9844($0)
lw $2, 2036($0)
lui $3, 53692
nop
ori $2, $5, 44708
lw $4, 9032($0)
ori $6, $3, 30925
nop
addu $3, $3, $5
ori $5, $5, 15154
subu $5, $0, $5
beqFront_15:
ori $2, $5, 44044
subu $6, $6, $2
nop
lw $5, 3372($0)
subu $6, $4, $5
nop
addu $3, $4, $2
nop
sw $2, 6520($0)
sw $2, 10264($0)
lui $6, 22190
nop
nop
sw $3, 10784($0)
sw $0, 6272($0)
addu $4, $4, $3
lw $4, 9660($0)
subu $3, $3, $5
ori $5, $5, 17447
subu $6, $6, $3
subu $6, $0, $5
addu $6, $0, $6
sw $6, 1776($0)
nop
sw $2, 6484($0)
ori $3, $4, 58755
subu $6, $4, $3
ori $2, $4, 43336
nop
subu $3, $3, $3
lui $4, 38881
nop
lw $2, 12004($0)
ori $3, $6, 40966
nop
sw $2, 4724($0)
sw $0, 676($0)
subu $2, $3, $6
addu $5, $4, $6
lw $2, 10904($0)
lui $4, 36400
ori $0, $3, 6946
beq $4, $6, beqFront_16
nop
ori $3, $3, 37191
lw $6, 2604($0)
nop
nop
addu $5, $4, $0
sw $4, 8216($0)
lui $4, 61472
lw $3, 40($0)
ori $5, $2, 34307
lw $2, 864($0)
lui $6, 30880
lui $0, 58979
lui $3, 1060
beqFront_16:
sw $3, 7964($0)
lui $4, 25774
lw $6, 328($0)
sw $0, 9872($0)
nop
addu $3, $5, $6
lw $6, 6744($0)
addu $6, $4, $3
subu $5, $0, $4
lui $6, 52499
nop
lw $2, 1192($0)
addu $2, $2, $2
nop
nop
nop
sw $2, 10012($0)
nop
subu $6, $0, $6
nop
lw $3, 4660($0)
subu $6, $2, $2
addu $3, $6, $3
lui $6, 7287
beq $5, $3, beqFront_17
nop
nop
nop
lui $4, 10500
nop
lui $4, 42238
sw $5, 12096($0)
nop
lui $0, 30509
beqFront_17:
addu $6, $5, $2
lui $5, 23525
lw $2, 1148($0)
lui $5, 26889
lw $4, 1836($0)
lw $6, 292($0)
subu $5, $2, $6
subu $2, $0, $4
nop
subu $4, $6, $3
nop
lw $0, 10520($0)
sw $2, 11992($0)
nop
nop
addu $0, $4, $3
lui $4, 3847
lui $4, 53189
lw $5, 9800($0)
ori $5, $5, 17022
nop
lui $5, 48918
lw $5, 8356($0)
subu $4, $3, $4
subu $0, $0, $3
ori $0, $4, 31643
beq $6, $0, beqFront_18
nop
addu $4, $2, $5
lw $0, 5552($0)
lui $2, 9727
addu $2, $4, $2
nop
nop
lui $6, 17032
nop
ori $2, $6, 22065
addu $4, $4, $3
sw $6, 296($0)
beqFront_18:
lw $3, 4972($0)
lui $6, 14014
ori $5, $4, 38268
nop
nop
nop
subu $6, $6, $5
nop
beq $0, $4, beqFront_19
nop
lw $2, 12032($0)
ori $5, $6, 408
lw $5, 152($0)
sw $0, 7632($0)
beqFront_19:
nop
addu $4, $3, $4
addu $0, $2, $2
nop
ori $6, $5, 26981
nop
subu $0, $5, $3
lw $0, 20($0)
lw $4, 2708($0)
nop
lui $5, 47572
nop
ori $5, $2, 3787
beq $4, $2, beqFront_20
nop
ori $0, $4, 47172
nop
lw $2, 1664($0)
lui $6, 65027
addu $0, $0, $0
lw $6, 4468($0)
beqFront_20:
lui $2, 62935
nop
nop
ori $3, $6, 31201
sw $6, 304($0)
ori $2, $4, 14686
lui $6, 48020
lw $0, 3664($0)
addu $5, $2, $2
nop
ori $3, $0, 10175
addu $4, $4, $2
addu $6, $4, $5
addu $3, $0, $0
lw $4, 11484($0)
lui $4, 47401
ori $6, $5, 20549
subu $3, $0, $3
nop
nop
nop
sw $5, 2432($0)
addu $6, $3, $6
sw $6, 7968($0)
nop
lui $6, 39761
nop
nop
lui $4, 8984
addu $0, $6, $0
addu $4, $4, $0
lw $5, 7744($0)
ori $0, $3, 57179
ori $2, $5, 21264
addu $5, $0, $5
nop
nop
lw $5, 1024($0)
lw $2, 8288($0)
lui $3, 12343
lw $0, 276($0)
addu $0, $2, $5
addu $4, $2, $2
lw $5, 1320($0)
ori $5, $2, 17424
addu $5, $6, $4
addu $6, $5, $6
sw $2, 7612($0)
lw $6, 9292($0)
lw $5, 10496($0)
lui $0, 50621
nop
nop
nop
ori $2, $2, 5090
sw $5, 2080($0)
nop
lw $3, 6136($0)
subu $3, $3, $0
sw $3, 11960($0)
addu $0, $0, $5
lui $6, 39483
addu $0, $3, $2
sw $2, 2668($0)
nop
sw $0, 4932($0)
lui $2, 62645
lw $3, 3116($0)
sw $4, 796($0)
lw $5, 4672($0)
nop
ori $6, $4, 37159
subu $5, $2, $0
sw $5, 4060($0)
lui $5, 9166
lw $0, 9888($0)
sw $2, 3924($0)
ori $0, $6, 33801
lw $6, 9684($0)
lui $6, 23266
nop
sw $5, 2512($0)
addu $4, $0, $4
beq $4, $0, beqFront_21
nop
lw $2, 12216($0)
nop
sw $0, 11140($0)
nop
ori $4, $5, 31772
subu $4, $5, $6
lui $5, 15536
subu $3, $2, $3
beqFront_21:
sw $3, 1768($0)
ori $3, $5, 50725
nop
nop
