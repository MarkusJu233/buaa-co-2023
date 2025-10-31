lui $1, 32768
ori $1, $1, 0
addu $0, $0, $1
lui $1, 12838
ori $1, $1, 21738
subu $2, $0, $1
lui $1, 65535
ori $1, $1, 65533
addu $3, $0, $1
lui $1, 14953
ori $1, $1, 16323
subu $4, $0, $1
ori $5, $0, 52380
ori $6, $0, 3
lui $1, 23951
ori $1, $1, 14773
addu $31, $0, $1
beq $0, $0, start
nop
beqBack_0:
beq $0, $0, beqRet_0
nop
beqBack_1:
ori $5, $6, 4701
beq $0, $0, beqRet_1
nop
beqBack_2:
lui $6, 32856
beq $0, $0, beqRet_2
nop
beqBack_3:
ori $5, $4, 45276
ori $2, $0, 50549
subu $4, $3, $0
beq $0, $0, beqRet_3
nop
jalBack_0:
lui $2, 11923
lui $3, 62999
ori $3, $2, 5700
jr $ra
nop
jalBack_1:
jr $ra
nop
jalBack_2:
jr $ra
nop
start:
beq $0, $0, beqBack_0
nop
beqRet_0:
lw $5, 1776($0)
jal jalBack_0
nop
nop
addu $3, $5, $5
nop
addu $2, $2, $5
sw $5, 5648($0)
ori $0, $3, 57733
lw $0, 256($0)
jal jalBack_1
nop
lw $6, 6576($0)
addu $4, $6, $0
lw $5, 4732($0)
addu $3, $0, $6
ori $4, $3, 47656
nop
sw $0, 7028($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
sw $5, 5896($0)
beq $0, $0, beqBack_2
nop
beqRet_2:
beq $2, $4, beqFront_0
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
addu $0, $0, $6
ori $0, $3, 19815
nop
subu $6, $4, $3
lw $0, 360($0)
nop
lui $5, 28442
sw $2, 3464($0)
sw $6, 152($0)
lw $2, 5092($0)
lw $4, 11088($0)
addu $0, $2, $4
addu $5, $6, $2
ori $6, $4, 20125
subu $0, $6, $0
subu $4, $4, $6
ori $4, $2, 1116
sw $2, 7212($0)
subu $2, $3, $3
lui $5, 63252
beqFront_0:
lw $0, 2380($0)
sw $0, 7872($0)
jal jalBack_2
nop
ori $6, $0, 6792
lui $0, 63217
sw $5, 7948($0)
ori $4, $3, 1573
nop
nop
ori $6, $2, 44527
addu $6, $5, $4
sw $5, 8456($0)
lw $0, 120($0)
ori $5, $6, 57117
lw $6, 10312($0)
lw $6, 336($0)
addu $5, $0, $5
lw $3, 4480($0)
addu $3, $4, $2
subu $4, $6, $3
subu $0, $4, $2
lw $2, 3028($0)
lui $6, 35193
nop
addu $3, $5, $2
sw $3, 856($0)
lw $6, 168($0)
sw $6, 740($0)
ori $3, $3, 11773
subu $6, $2, $6
nop
nop
lui $5, 48215
nop
subu $4, $5, $4
beq $5, $3, beqFront_1
nop
lw $3, 12024($0)
ori $2, $2, 9396
addu $0, $6, $0
nop
nop
nop
sw $5, 9104($0)
subu $0, $3, $4
nop
ori $0, $5, 2592
lw $3, 236($0)
sw $6, 4712($0)
nop
addu $0, $0, $4
sw $4, 9176($0)
ori $5, $5, 7932
subu $0, $3, $2
ori $5, $3, 62320
addu $5, $5, $3
subu $0, $2, $4
nop
addu $6, $3, $3
nop
nop
subu $5, $4, $0
beqFront_1:
lui $2, 21754
sw $5, 4044($0)
subu $4, $6, $6
subu $2, $2, $4
subu $4, $4, $4
subu $4, $6, $6
addu $4, $0, $0
sw $3, 9680($0)
lw $4, 1264($0)
ori $2, $6, 54491
lw $6, 8580($0)
addu $5, $6, $5
lui $3, 35005
ori $0, $4, 15762
addu $0, $6, $4
subu $2, $0, $4
ori $6, $6, 48868
nop
lw $3, 7188($0)
nop
beq $4, $6, beqFront_2
nop
nop
subu $5, $4, $4
lui $6, 57266
lui $3, 4302
sw $4, 3344($0)
sw $5, 12100($0)
subu $6, $2, $3
lw $2, 2320($0)
sw $2, 6356($0)
lui $3, 56389
lui $6, 816
subu $0, $2, $4
addu $3, $5, $2
nop
sw $4, 8224($0)
addu $5, $2, $6
beqFront_2:
nop
subu $5, $5, $2
nop
subu $0, $2, $4
lui $2, 21315
lw $6, 3048($0)
nop
sw $3, 10208($0)
addu $3, $5, $2
addu $5, $6, $4
lw $5, 7392($0)
sw $4, 1140($0)
beq $6, $4, beqFront_3
nop
beqFront_3:
lw $0, 5928($0)
nop
sw $4, 6772($0)
ori $4, $5, 61083
nop
subu $3, $6, $0
nop
sw $6, 3512($0)
lui $3, 51996
lw $3, 4052($0)
sw $4, 10552($0)
nop
beq $3, $2, beqFront_4
nop
sw $0, 2444($0)
nop
addu $2, $2, $0
beqFront_4:
ori $2, $3, 16233
nop
ori $0, $6, 1005
beq $6, $0, beqFront_5
nop
sw $6, 6920($0)
sw $5, 11956($0)
nop
sw $4, 4768($0)
ori $4, $6, 56163
sw $0, 1276($0)
addu $2, $4, $2
subu $5, $4, $4
nop
lw $3, 9028($0)
lui $4, 54238
lw $6, 8588($0)
addu $3, $2, $4
subu $2, $0, $0
lw $6, 3008($0)
lw $2, 10720($0)
lui $4, 45169
lw $2, 2748($0)
addu $5, $0, $2
addu $6, $3, $2
nop
nop
subu $4, $5, $3
nop
sw $6, 11080($0)
addu $5, $2, $4
ori $6, $4, 2724
addu $4, $3, $3
lui $6, 2059
subu $0, $2, $3
nop
nop
lui $3, 22880
sw $2, 9524($0)
lui $5, 21363
lw $0, 9152($0)
nop
nop
beqFront_5:
nop
lui $6, 39156
subu $3, $3, $4
addu $4, $2, $0
subu $2, $4, $6
nop
subu $0, $6, $6
lui $5, 19762
subu $6, $6, $0
lw $3, 4208($0)
lui $2, 31885
beq $5, $6, beqFront_6
nop
sw $6, 4728($0)
nop
beqFront_6:
addu $5, $3, $0
subu $5, $0, $2
lw $4, 10536($0)
sw $2, 11460($0)
subu $6, $3, $5
nop
ori $5, $4, 58516
beq $3, $4, beqFront_7
nop
sw $5, 5452($0)
sw $6, 4100($0)
sw $6, 8080($0)
subu $5, $3, $3
beqFront_7:
lw $2, 112($0)
ori $0, $0, 47462
lui $3, 6629
nop
lui $4, 10593
subu $2, $6, $5
lw $6, 840($0)
lui $0, 18393
subu $0, $3, $6
lw $3, 11104($0)
nop
addu $2, $5, $4
addu $6, $5, $3
addu $2, $6, $2
lui $5, 20081
nop
sw $4, 9852($0)
ori $3, $6, 31237
subu $3, $3, $5
nop
lw $0, 10832($0)
ori $6, $3, 33130
nop
nop
lui $4, 8292
subu $3, $0, $3
sw $4, 11020($0)
nop
nop
nop
beq $3, $3, beqFront_8
nop
subu $3, $0, $3
sw $4, 10276($0)
subu $5, $4, $5
subu $5, $5, $6
subu $2, $3, $5
addu $5, $0, $3
addu $4, $0, $3
nop
nop
addu $2, $0, $3
lui $3, 50281
lui $0, 52912
subu $4, $3, $2
lui $0, 45244
addu $4, $0, $3
lui $5, 22016
addu $3, $2, $4
ori $3, $3, 27017
subu $5, $5, $2
lui $3, 13022
subu $3, $2, $4
sw $2, 4436($0)
lui $6, 18845
nop
sw $6, 3524($0)
beqFront_8:
addu $5, $6, $0
nop
lw $3, 800($0)
ori $3, $6, 25936
sw $2, 3280($0)
lui $6, 2983
lui $4, 30927
ori $0, $6, 56005
lw $2, 6308($0)
lui $2, 8511
lui $5, 37235
subu $0, $3, $0
addu $0, $0, $2
addu $6, $3, $3
nop
ori $4, $5, 36
nop
nop
nop
lw $6, 1204($0)
addu $6, $3, $6
lui $3, 49424
subu $5, $6, $2
addu $5, $5, $4
sw $3, 11984($0)
nop
nop
addu $2, $0, $3
lw $0, 10692($0)
nop
nop
addu $2, $6, $0
nop
ori $2, $0, 43570
addu $2, $0, $4
ori $4, $5, 24221
addu $4, $4, $2
subu $4, $0, $6
beq $5, $5, beqFront_9
nop
ori $3, $2, 33439
nop
nop
lw $5, 536($0)
lui $5, 222
nop
lw $2, 5356($0)
nop
addu $4, $5, $0
nop
ori $2, $3, 24233
sw $5, 5840($0)
ori $2, $0, 48974
addu $6, $2, $3
beqFront_9:
nop
lw $3, 2568($0)
lui $3, 35372
lui $2, 22619
nop
nop
nop
sw $0, 548($0)
lw $0, 11844($0)
lw $3, 11748($0)
ori $2, $4, 16181
lw $5, 12264($0)
nop
lui $3, 33225
addu $6, $3, $0
beq $3, $5, beqFront_10
nop
ori $6, $0, 6999
lui $2, 5175
lw $0, 11136($0)
ori $2, $5, 56625
nop
sw $2, 6012($0)
nop
beqFront_10:
sw $6, 1412($0)
nop
addu $2, $5, $2
ori $4, $3, 38917
lui $2, 39435
nop
nop
nop
sw $4, 5992($0)
lw $2, 2876($0)
nop
addu $3, $6, $5
addu $4, $5, $4
subu $4, $3, $2
ori $5, $5, 35654
subu $6, $2, $4
lw $4, 696($0)
lui $4, 54200
ori $5, $6, 43207
beq $0, $2, beqFront_11
nop
lw $5, 12232($0)
nop
sw $5, 3780($0)
nop
beqFront_11:
subu $5, $3, $3
addu $6, $5, $0
nop
nop
ori $2, $2, 30104
beq $6, $3, beqFront_12
nop
sw $0, 1132($0)
subu $6, $5, $4
nop
sw $6, 5388($0)
nop
ori $5, $6, 61163
nop
lui $0, 27792
lui $6, 46774
nop
lui $6, 51466
lw $3, 10720($0)
nop
subu $6, $0, $2
lw $4, 916($0)
sw $3, 11052($0)
lui $5, 9771
sw $2, 3044($0)
nop
addu $6, $5, $2
lw $4, 9128($0)
nop
lui $2, 32157
lui $3, 47546
subu $3, $0, $0
nop
lui $3, 975
sw $3, 736($0)
sw $5, 9776($0)
beqFront_12:
nop
sw $4, 5356($0)
nop
sw $2, 4624($0)
sw $5, 3332($0)
nop
nop
ori $0, $6, 45715
subu $5, $0, $0
lw $2, 1316($0)
subu $3, $4, $4
lui $6, 5346
lui $2, 34584
addu $5, $5, $0
lw $0, 4768($0)
sw $6, 5452($0)
nop
addu $0, $4, $0
subu $5, $2, $2
sw $0, 2936($0)
sw $4, 7304($0)
beq $4, $3, beqFront_13
nop
nop
addu $2, $2, $6
sw $4, 9476($0)
nop
ori $5, $6, 33269
sw $0, 3036($0)
ori $2, $6, 42205
ori $6, $3, 42628
sw $0, 8836($0)
ori $3, $6, 59786
nop
subu $5, $0, $0
nop
sw $6, 7852($0)
nop
sw $2, 1052($0)
lw $4, 44($0)
sw $5, 2904($0)
nop
nop
lui $4, 63499
subu $0, $2, $6
nop
nop
addu $0, $6, $2
subu $0, $2, $0
ori $3, $4, 41830
addu $6, $3, $2
addu $3, $5, $0
nop
nop
beqFront_13:
sw $0, 10732($0)
sw $3, 820($0)
subu $3, $2, $4
subu $2, $4, $5
nop
addu $0, $2, $4
nop
nop
nop
lui $5, 18842
lw $4, 8448($0)
lw $2, 1816($0)
nop
subu $2, $2, $6
lw $3, 7012($0)
sw $0, 1848($0)
sw $2, 992($0)
nop
nop
nop
nop
beq $0, $6, beqFront_14
nop
sw $6, 532($0)
nop
addu $4, $5, $5
subu $3, $2, $4
nop
subu $5, $5, $6
lui $4, 32101
lw $6, 6752($0)
addu $4, $0, $3
subu $3, $4, $0
sw $4, 10444($0)
lui $6, 44113
subu $2, $6, $3
lui $0, 23129
nop
nop
lui $4, 63989
lui $0, 24864
beqFront_14:
addu $2, $0, $0
sw $0, 5536($0)
nop
lw $2, 3896($0)
lw $0, 1156($0)
nop
lui $2, 7849
nop
lui $5, 24787
ori $3, $3, 15322
sw $5, 5956($0)
addu $5, $2, $2
lw $6, 3596($0)
subu $5, $2, $5
nop
lui $2, 35527
addu $0, $4, $4
lui $6, 30618
addu $5, $6, $5
lw $3, 11264($0)
lw $3, 3960($0)
subu $6, $0, $4
subu $0, $2, $5
lui $4, 64320
nop
nop
nop
nop
lui $3, 18801
subu $4, $3, $6
nop
nop
lw $6, 88($0)
nop
sw $5, 11184($0)
ori $5, $0, 9328
nop
subu $6, $6, $0
lw $2, 4728($0)
lui $5, 19624
lw $4, 684($0)
beq $2, $5, beqFront_15
nop
lui $6, 21316
lw $5, 3280($0)
lw $0, 10336($0)
lw $0, 11608($0)
addu $6, $4, $2
lw $4, 5224($0)
addu $0, $2, $0
nop
nop
nop
sw $6, 8860($0)
nop
lw $6, 124($0)
lw $5, 1076($0)
lui $6, 38129
beqFront_15:
nop
addu $6, $2, $3
lui $2, 45984
lui $6, 14677
beq $0, $3, beqFront_16
nop
lui $6, 48651
ori $0, $5, 16660
ori $6, $5, 27249
nop
addu $5, $5, $4
subu $2, $6, $0
lw $3, 2744($0)
ori $4, $0, 28652
lw $6, 3980($0)
lw $6, 6172($0)
sw $6, 1796($0)
lw $6, 7300($0)
nop
sw $5, 6136($0)
addu $5, $6, $0
sw $6, 5140($0)
lui $4, 6077
lui $2, 16294
sw $5, 7556($0)
lui $0, 7935
sw $3, 7176($0)
ori $3, $5, 19569
nop
lw $6, 9568($0)
lui $4, 61299
ori $5, $3, 33508
lui $2, 50204
subu $5, $0, $4
ori $0, $0, 1852
lui $3, 11651
lui $4, 41738
lw $2, 11340($0)
ori $4, $3, 37068
addu $0, $3, $4
nop
addu $3, $3, $3
nop
beqFront_16:
sw $6, 1316($0)
ori $3, $6, 2690
ori $6, $6, 3487
lw $6, 8940($0)
beq $2, $0, beqFront_17
nop
addu $4, $6, $6
lui $4, 50582
sw $0, 1400($0)
subu $5, $0, $5
subu $3, $2, $5
subu $4, $5, $4
sw $5, 10972($0)
sw $4, 7488($0)
beqFront_17:
sw $3, 2272($0)
nop
lw $5, 5324($0)
ori $4, $4, 51147
subu $6, $5, $3
addu $2, $4, $6
ori $5, $6, 46786
nop
sw $4, 2252($0)
lw $0, 6928($0)
nop
subu $0, $4, $4
addu $3, $0, $2
nop
ori $0, $3, 7398
ori $3, $5, 6545
addu $4, $4, $3
nop
nop
nop
ori $3, $2, 50896
ori $2, $0, 21632
sw $5, 8164($0)
ori $0, $3, 34253
nop
lw $6, 4696($0)
nop
addu $3, $5, $3
sw $3, 6616($0)
ori $0, $2, 34142
subu $6, $0, $5
lw $0, 1844($0)
addu $0, $0, $3
lw $2, 7316($0)
lw $3, 11480($0)
ori $4, $6, 5682
nop
nop
beq $0, $5, beqFront_18
nop
lw $4, 11148($0)
subu $2, $0, $0
addu $4, $0, $6
nop
lw $6, 6216($0)
subu $4, $5, $2
nop
subu $5, $3, $3
subu $6, $0, $6
lw $6, 5388($0)
nop
addu $4, $5, $4
sw $2, 10024($0)
nop
subu $5, $4, $5
lw $4, 8332($0)
subu $2, $3, $6
nop
nop
addu $0, $6, $3
sw $4, 7548($0)
nop
addu $6, $2, $0
beqFront_18:
ori $0, $3, 42447
ori $2, $2, 50998
addu $4, $6, $6
nop
nop
nop
nop
nop
sw $0, 5736($0)
subu $3, $3, $0
beq $6, $0, beqFront_19
nop
beqFront_19:
ori $2, $5, 10007
nop
lw $5, 7424($0)
sw $4, 3948($0)
lui $4, 47175
sw $5, 5128($0)
sw $2, 4400($0)
lw $2, 6352($0)
addu $4, $3, $2
ori $4, $0, 54437
sw $3, 11448($0)
subu $6, $4, $6
nop
lui $2, 15125
addu $5, $4, $3
lw $4, 7872($0)
addu $2, $3, $5
lw $4, 11740($0)
lui $3, 24493
lw $3, 5552($0)
subu $3, $0, $5
nop
sw $4, 2844($0)
ori $2, $6, 60973
lw $3, 10236($0)
lw $5, 11816($0)
beq $0, $2, beqFront_20
nop
lui $4, 19346
ori $0, $6, 63836
lui $2, 64812
addu $5, $6, $5
nop
sw $2, 12112($0)
subu $4, $4, $5
sw $2, 9436($0)
lui $3, 6283
subu $4, $4, $4
nop
subu $3, $5, $5
nop
lw $0, 4392($0)
nop
nop
nop
addu $0, $3, $6
nop
nop
nop
sw $2, 7256($0)
addu $3, $6, $6
subu $6, $6, $4
lui $6, 52337
nop
lw $3, 408($0)
nop
lw $3, 1008($0)
lui $4, 62971
ori $6, $3, 35974
addu $5, $3, $3
nop
nop
nop
nop
nop
lw $0, 1672($0)
lw $4, 4748($0)
lw $0, 5224($0)
ori $2, $2, 36850
nop
nop
beqFront_20:
lui $5, 5758
lw $4, 8552($0)
ori $3, $4, 48862
nop
nop
addu $3, $3, $4
sw $5, 12152($0)
ori $6, $5, 51856
addu $6, $2, $5
nop
ori $2, $3, 45782
addu $4, $5, $6
subu $3, $6, $5
addu $0, $6, $4
addu $5, $0, $3
subu $5, $6, $4
lui $3, 29573
lw $4, 8620($0)
lui $4, 44429
addu $2, $5, $0
ori $5, $3, 30925
ori $2, $5, 1118
addu $6, $4, $2
lw $2, 3104($0)
addu $4, $4, $0
addu $3, $5, $4
sw $0, 8480($0)
ori $4, $0, 115
lui $4, 64422
subu $0, $6, $0
sw $3, 10884($0)
sw $2, 4072($0)
lui $2, 20201
ori $5, $4, 189
subu $2, $0, $0
nop
sw $5, 9068($0)
ori $3, $5, 47487
ori $3, $2, 37014
subu $3, $4, $0
ori $0, $0, 6982
subu $3, $4, $2
addu $6, $4, $4
subu $4, $0, $3
addu $0, $2, $5
subu $0, $0, $6
nop
lw $4, 4756($0)
beq $2, $6, beqFront_21
nop
addu $6, $5, $2
subu $3, $4, $2
nop
nop
addu $4, $4, $0
addu $4, $3, $0
nop
ori $0, $2, 14181
addu $3, $0, $6
beqFront_21:
lw $3, 8968($0)
nop
lw $4, 9844($0)
sw $4, 4776($0)
addu $5, $2, $5
lw $5, 11312($0)
addu $4, $0, $0
sw $0, 9240($0)
addu $0, $0, $4
subu $4, $6, $4
addu $4, $6, $5
lui $6, 33687
sw $2, 7860($0)
lw $5, 5152($0)
beq $5, $2, beqFront_22
nop
beqFront_22:
lw $0, 3460($0)
addu $3, $0, $3
sw $4, 320($0)
addu $6, $3, $2
subu $0, $6, $2
lui $2, 21607
nop
subu $2, $5, $0
ori $0, $0, 33949
nop
beq $0, $5, beqFront_23
nop
nop
nop
sw $5, 2796($0)
subu $2, $0, $3
sw $2, 10596($0)
ori $2, $2, 14557
lui $5, 5607
ori $2, $0, 49461
sw $5, 9284($0)
addu $0, $6, $4
subu $5, $6, $3
nop
sw $6, 2892($0)
beqFront_23:
