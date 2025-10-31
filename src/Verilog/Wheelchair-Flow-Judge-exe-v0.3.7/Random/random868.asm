lui $1, 32768
ori $1, $1, 1
addu $0, $0, $1
ori $2, $0, 24493
ori $3, $0, 37028
ori $4, $0, 55277
ori $5, $0, 1
ori $6, $0, 63342
ori $31, $0, 0
beq $0, $0, start
nop
beqBack_0:
lw $5, 5200($0)
beq $0, $0, beqRet_0
nop
beqBack_1:
lui $2, 64775
sw $3, 9576($0)
beq $0, $0, beqRet_1
nop
beqBack_2:
sw $0, 1068($0)
lw $4, 1296($0)
beq $0, $0, beqRet_2
nop
beqBack_3:
addu $0, $4, $5
beq $0, $0, beqRet_3
nop
jalBack_0:
jr $ra
nop
start:
addu $2, $5, $6
lw $4, 6252($0)
addu $3, $3, $3
nop
jal jalBack_0
nop
lui $6, 20630
lui $3, 10894
subu $5, $2, $4
sw $4, 8388($0)
subu $3, $5, $0
lui $0, 10106
nop
subu $2, $5, $2
lui $6, 10517
sw $2, 11008($0)
sw $4, 2864($0)
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
nop
lui $3, 2313
ori $0, $6, 47899
lw $5, 12144($0)
lw $2, 3072($0)
subu $3, $5, $3
subu $6, $6, $6
sw $2, 972($0)
lui $0, 5528
lui $2, 61488
nop
nop
ori $0, $0, 54041
sw $2, 2872($0)
beq $0, $0, beqBack_1
nop
beqRet_1:
nop
ori $3, $2, 4061
nop
lw $2, 3684($0)
subu $4, $2, $3
ori $3, $6, 21118
lw $6, 872($0)
sw $0, 7036($0)
lw $5, 10976($0)
sw $2, 10144($0)
ori $5, $5, 31255
beq $5, $2, beqFront_0
nop
subu $5, $3, $3
addu $6, $3, $2
sw $4, 2644($0)
lw $2, 3460($0)
nop
beq $0, $0, beqBack_2
nop
beqRet_2:
ori $3, $5, 35734
sw $5, 10816($0)
subu $4, $6, $0
subu $3, $3, $5
beqFront_0:
addu $4, $6, $5
subu $6, $0, $2
nop
lui $2, 62922
lui $6, 38046
sw $6, 8576($0)
nop
addu $0, $6, $2
nop
lui $6, 21630
addu $3, $4, $0
nop
ori $5, $5, 17855
ori $4, $0, 56656
lui $6, 24957
sw $4, 7588($0)
addu $3, $4, $4
nop
addu $4, $5, $4
lw $4, 9908($0)
nop
beq $0, $0, beqBack_3
nop
beqRet_3:
nop
subu $6, $2, $6
nop
nop
beq $0, $6, beqFront_1
nop
nop
lui $4, 64166
lui $3, 4264
nop
nop
nop
ori $4, $0, 46093
addu $0, $3, $2
sw $6, 1708($0)
subu $4, $6, $4
lui $2, 61099
lui $0, 59264
addu $0, $5, $6
subu $0, $3, $2
lui $6, 44352
lw $3, 1268($0)
nop
sw $5, 1324($0)
ori $5, $2, 3281
nop
ori $4, $6, 59134
lw $0, 380($0)
sw $5, 2976($0)
sw $6, 11008($0)
nop
ori $4, $4, 9153
lw $2, 1756($0)
lui $4, 54406
nop
subu $6, $4, $5
ori $4, $3, 3283
lw $6, 1088($0)
subu $6, $3, $2
lw $2, 6948($0)
lw $4, 10352($0)
lw $6, 4348($0)
ori $6, $2, 55613
nop
lui $2, 57866
ori $4, $2, 55413
sw $4, 11592($0)
addu $3, $3, $3
sw $4, 8168($0)
lui $5, 10631
nop
lui $3, 39242
ori $0, $2, 28130
nop
lw $0, 9240($0)
nop
lw $0, 8684($0)
addu $2, $2, $3
nop
subu $6, $6, $4
ori $5, $4, 17275
sw $5, 7992($0)
sw $0, 7724($0)
addu $3, $0, $3
sw $5, 10624($0)
nop
lw $4, 7952($0)
addu $6, $2, $4
sw $0, 4712($0)
ori $5, $3, 35502
beqFront_1:
nop
nop
nop
nop
subu $0, $5, $5
ori $4, $2, 24756
lw $4, 2296($0)
nop
nop
nop
addu $3, $5, $0
addu $5, $0, $6
subu $2, $3, $0
beq $4, $3, beqFront_2
nop
nop
lw $0, 4716($0)
nop
addu $5, $4, $0
lui $4, 33440
addu $4, $0, $4
ori $2, $5, 30135
subu $5, $3, $5
nop
lw $6, 10544($0)
ori $5, $4, 34950
beqFront_2:
sw $0, 8640($0)
subu $3, $4, $0
nop
lui $2, 50913
lui $0, 37388
nop
sw $6, 1644($0)
lw $0, 4308($0)
nop
beq $3, $3, beqFront_3
nop
ori $5, $6, 63657
nop
nop
lw $4, 10620($0)
subu $5, $0, $4
nop
ori $0, $6, 29472
lw $4, 6944($0)
sw $5, 5496($0)
nop
sw $6, 12208($0)
nop
lw $2, 448($0)
nop
beqFront_3:
ori $4, $5, 22710
lui $4, 18015
sw $3, 724($0)
nop
addu $2, $6, $6
ori $5, $2, 29432
nop
nop
ori $0, $2, 41370
ori $0, $0, 34246
ori $3, $4, 21071
ori $0, $3, 4151
nop
addu $2, $3, $6
nop
sw $5, 676($0)
subu $4, $3, $5
ori $5, $0, 46156
subu $5, $3, $2
sw $5, 12044($0)
lui $0, 7814
nop
lw $4, 7348($0)
sw $6, 11560($0)
nop
subu $0, $4, $5
addu $2, $3, $2
nop
subu $3, $5, $4
sw $6, 3368($0)
lui $4, 18872
addu $3, $2, $6
lui $4, 48356
ori $3, $5, 42058
lui $5, 24829
lui $2, 59251
addu $2, $4, $2
subu $2, $5, $0
addu $4, $5, $0
subu $4, $0, $0
addu $5, $2, $6
nop
ori $0, $2, 8229
nop
addu $2, $3, $2
ori $4, $6, 57045
ori $5, $6, 32203
addu $4, $2, $0
beq $6, $6, beqFront_4
nop
sw $2, 400($0)
nop
subu $0, $6, $2
nop
addu $2, $0, $6
ori $0, $5, 54871
addu $3, $4, $4
beqFront_4:
beq $5, $0, beqFront_5
nop
sw $3, 2256($0)
lw $4, 4368($0)
lui $6, 7730
lw $6, 6144($0)
sw $5, 10960($0)
sw $6, 2900($0)
ori $3, $2, 13792
nop
ori $0, $3, 5563
subu $4, $2, $2
addu $4, $3, $4
ori $6, $6, 32607
addu $3, $5, $3
lui $0, 52345
lw $6, 5672($0)
sw $4, 3656($0)
nop
nop
lui $4, 29600
addu $5, $3, $2
addu $4, $4, $3
nop
subu $4, $5, $3
lui $5, 32615
subu $6, $6, $5
lui $4, 45064
lui $0, 29718
nop
sw $6, 9984($0)
addu $6, $0, $2
lw $4, 11372($0)
subu $5, $4, $0
addu $0, $0, $4
lw $0, 5780($0)
lw $4, 10204($0)
subu $6, $4, $5
nop
sw $5, 1060($0)
subu $5, $2, $2
subu $3, $5, $2
nop
nop
ori $0, $0, 33995
lw $2, 11680($0)
addu $2, $5, $4
beqFront_5:
lui $6, 29789
nop
sw $4, 7676($0)
sw $5, 9268($0)
sw $4, 3996($0)
sw $4, 4028($0)
nop
ori $0, $3, 2108
nop
lw $2, 1564($0)
nop
ori $5, $4, 17280
ori $0, $6, 42242
lw $4, 5048($0)
subu $3, $2, $6
nop
subu $0, $2, $3
nop
nop
nop
lw $4, 11092($0)
subu $3, $6, $2
lw $0, 9856($0)
sw $3, 11404($0)
lui $6, 14062
addu $3, $0, $2
lui $0, 36400
nop
addu $6, $4, $3
lw $6, 9512($0)
lui $0, 23805
ori $3, $2, 14872
nop
lw $2, 8160($0)
sw $6, 8176($0)
lui $5, 17406
nop
sw $3, 8396($0)
ori $2, $0, 14803
nop
addu $2, $3, $6
nop
nop
lui $5, 16095
subu $3, $3, $6
sw $3, 8708($0)
nop
subu $3, $5, $0
lui $6, 35788
sw $3, 9288($0)
lui $5, 5108
nop
lui $2, 20292
nop
nop
sw $3, 11324($0)
sw $3, 8192($0)
beq $6, $2, beqFront_6
nop
nop
lw $2, 9564($0)
nop
ori $5, $4, 64791
addu $2, $0, $0
lui $6, 20148
addu $4, $0, $0
lw $3, 556($0)
addu $5, $6, $0
nop
sw $0, 10420($0)
lw $4, 6708($0)
nop
nop
nop
beqFront_6:
nop
addu $2, $0, $3
nop
sw $0, 3016($0)
nop
subu $0, $2, $3
lui $5, 27382
lui $2, 41616
addu $6, $0, $3
lui $0, 13776
nop
lw $4, 11504($0)
subu $3, $4, $3
sw $6, 8564($0)
subu $4, $5, $0
sw $5, 10660($0)
sw $5, 5100($0)
nop
nop
addu $4, $6, $4
nop
nop
sw $5, 5484($0)
ori $3, $4, 9997
sw $3, 8300($0)
lw $4, 9032($0)
lw $0, 9816($0)
subu $3, $4, $3
nop
ori $0, $2, 32218
lui $2, 41445
ori $6, $5, 63966
sw $6, 2004($0)
ori $5, $2, 36779
ori $0, $6, 64965
lw $0, 12016($0)
addu $0, $2, $3
ori $3, $5, 31184
subu $0, $5, $5
nop
ori $3, $2, 65409
addu $4, $5, $6
lw $3, 2164($0)
sw $5, 512($0)
ori $0, $2, 21173
ori $4, $2, 45590
ori $4, $5, 11361
addu $5, $0, $4
nop
nop
nop
lui $2, 65324
nop
subu $0, $2, $3
addu $4, $0, $4
lw $0, 10912($0)
beq $0, $4, beqFront_7
nop
ori $3, $5, 32331
nop
nop
sw $5, 3884($0)
nop
ori $4, $3, 10184
addu $0, $0, $4
sw $4, 6192($0)
sw $5, 8948($0)
lw $5, 464($0)
addu $2, $5, $0
lui $4, 51998
sw $0, 9064($0)
nop
addu $3, $2, $4
addu $5, $4, $3
nop
lw $4, 9508($0)
nop
nop
ori $3, $5, 40352
subu $3, $5, $6
sw $2, 3152($0)
nop
nop
sw $4, 7052($0)
sw $5, 568($0)
nop
nop
lui $0, 4022
ori $2, $3, 37065
addu $2, $5, $3
nop
lui $4, 12101
lw $2, 6756($0)
nop
lw $5, 528($0)
subu $6, $4, $4
lw $0, 4($0)
nop
lw $6, 10648($0)
ori $0, $2, 527
sw $3, 4604($0)
nop
nop
addu $0, $0, $3
nop
lw $6, 5480($0)
ori $3, $2, 31819
sw $0, 8100($0)
nop
lw $3, 8972($0)
addu $4, $5, $5
lw $0, 6552($0)
lw $3, 6436($0)
sw $3, 3236($0)
addu $4, $2, $3
addu $5, $3, $0
lw $2, 12124($0)
nop
sw $4, 2560($0)
lui $5, 38531
subu $6, $4, $3
nop
nop
sw $6, 2552($0)
ori $3, $3, 19205
ori $2, $4, 46067
sw $6, 4920($0)
lui $4, 17799
nop
lw $0, 1048($0)
subu $4, $2, $3
addu $4, $3, $3
nop
lw $2, 9128($0)
addu $3, $0, $2
sw $3, 9664($0)
nop
ori $2, $0, 26105
sw $2, 5588($0)
sw $3, 1424($0)
nop
nop
lw $0, 2824($0)
sw $3, 8204($0)
ori $3, $0, 29571
lw $2, 8072($0)
ori $2, $0, 16650
subu $3, $4, $2
ori $5, $0, 53239
lw $3, 6328($0)
subu $6, $4, $6
beqFront_7:
ori $3, $0, 51479
nop
addu $2, $4, $2
nop
sw $2, 5356($0)
lw $2, 6284($0)
nop
beq $0, $0, beqFront_8
nop
sw $5, 2016($0)
lw $6, 7468($0)
nop
subu $5, $4, $2
nop
sw $3, 3936($0)
nop
lw $3, 7760($0)
subu $3, $5, $0
subu $4, $5, $4
subu $6, $5, $4
lui $5, 24039
subu $5, $4, $2
nop
subu $5, $4, $0
lui $3, 19651
lui $5, 45488
lui $0, 8282
beqFront_8:
nop
ori $4, $3, 25002
ori $2, $0, 3574
sw $4, 1380($0)
subu $0, $6, $0
addu $6, $3, $0
nop
lui $6, 40600
nop
ori $3, $6, 55962
sw $6, 4512($0)
ori $4, $3, 34281
lui $6, 43002
addu $3, $3, $0
subu $5, $2, $2
sw $3, 252($0)
nop
subu $5, $4, $5
addu $2, $2, $5
addu $6, $2, $0
ori $5, $2, 45308
nop
nop
ori $4, $2, 62370
beq $6, $6, beqFront_9
nop
lui $6, 2478
lw $0, 2480($0)
addu $3, $4, $6
lw $4, 324($0)
nop
ori $5, $0, 13035
nop
ori $3, $0, 26305
lw $6, 7124($0)
nop
sw $5, 836($0)
lw $3, 12068($0)
nop
lw $2, 1708($0)
nop
ori $5, $6, 45782
nop
nop
addu $6, $2, $0
beqFront_9:
lw $0, 4532($0)
lw $5, 11784($0)
lui $5, 62198
subu $3, $3, $5
lw $6, 7920($0)
nop
ori $5, $5, 26111
lw $4, 7236($0)
nop
sw $4, 1904($0)
lw $4, 2880($0)
addu $5, $6, $0
nop
beq $0, $6, beqFront_10
nop
nop
nop
beqFront_10:
beq $0, $2, beqFront_11
nop
subu $3, $3, $0
nop
nop
lw $3, 3020($0)
lui $4, 22938
lui $2, 17430
lw $2, 5704($0)
lui $3, 25893
lw $4, 3004($0)
lw $6, 10296($0)
lui $3, 48931
subu $0, $0, $4
ori $2, $6, 36096
nop
sw $6, 9964($0)
ori $2, $2, 61951
addu $2, $0, $6
lui $2, 63758
nop
lw $2, 6640($0)
subu $3, $3, $6
sw $6, 10204($0)
lw $6, 11200($0)
nop
sw $3, 9524($0)
nop
nop
addu $4, $4, $6
ori $3, $4, 58207
sw $6, 4056($0)
subu $4, $3, $6
addu $3, $4, $5
lui $0, 55432
sw $3, 16($0)
nop
beqFront_11:
lw $6, 10976($0)
addu $2, $2, $0
sw $4, 3600($0)
beq $2, $5, beqFront_12
nop
nop
subu $2, $2, $5
nop
nop
ori $3, $3, 47575
addu $5, $0, $4
sw $2, 5680($0)
addu $3, $2, $5
addu $5, $5, $2
nop
sw $4, 8228($0)
nop
subu $4, $4, $3
subu $5, $5, $4
subu $6, $0, $4
sw $6, 392($0)
addu $4, $4, $0
ori $2, $4, 62112
addu $4, $3, $5
nop
sw $3, 8756($0)
addu $2, $5, $4
ori $6, $4, 29923
lw $2, 7704($0)
lui $5, 59274
lw $3, 8304($0)
addu $3, $6, $4
beqFront_12:
ori $4, $2, 16386
addu $2, $5, $4
subu $5, $4, $4
nop
nop
nop
ori $3, $0, 3360
ori $3, $6, 52114
addu $6, $6, $4
addu $2, $3, $0
addu $3, $6, $2
subu $3, $4, $0
ori $4, $2, 14996
lw $3, 8324($0)
beq $0, $0, beqFront_13
nop
ori $4, $4, 4604
subu $5, $4, $6
addu $2, $2, $5
addu $2, $3, $5
lw $2, 4804($0)
ori $5, $0, 41335
beqFront_13:
nop
sw $4, 8248($0)
nop
ori $5, $2, 65132
nop
sw $4, 1244($0)
nop
lui $2, 7811
lui $2, 47001
addu $3, $3, $6
addu $6, $4, $5
addu $5, $4, $6
addu $0, $5, $0
beq $4, $4, beqFront_14
nop
ori $2, $0, 173
ori $4, $2, 7737
lw $2, 9932($0)
sw $4, 5184($0)
subu $5, $3, $2
addu $0, $6, $4
nop
lw $2, 9928($0)
nop
nop
subu $0, $3, $4
lw $4, 8828($0)
sw $0, 11184($0)
lw $3, 1672($0)
nop
addu $0, $6, $3
beqFront_14:
ori $5, $4, 19472
nop
lw $2, 7312($0)
lui $4, 65248
addu $3, $3, $0
lw $3, 3572($0)
sw $0, 9136($0)
nop
ori $0, $4, 2902
addu $2, $4, $4
addu $5, $4, $2
nop
ori $3, $3, 21285
lui $5, 51409
lw $0, 5896($0)
nop
nop
nop
nop
subu $6, $3, $0
addu $5, $3, $0
addu $5, $5, $2
ori $0, $5, 57182
sw $2, 7424($0)
addu $0, $3, $0
subu $5, $0, $2
lw $6, 8508($0)
sw $3, 7700($0)
lui $5, 60330
nop
ori $6, $4, 5523
subu $3, $5, $5
subu $6, $3, $0
subu $4, $0, $5
lw $6, 7828($0)
lw $4, 12132($0)
sw $2, 11448($0)
beq $0, $3, beqFront_15
nop
ori $5, $0, 20126
nop
ori $0, $6, 13217
ori $4, $3, 49214
nop
nop
sw $4, 4756($0)
sw $3, 6164($0)
subu $0, $4, $4
subu $5, $5, $0
beqFront_15:
subu $5, $2, $3
sw $4, 888($0)
nop
sw $5, 12180($0)
lui $5, 51232
nop
ori $4, $3, 2327
lui $0, 42219
nop
beq $2, $5, beqFront_16
nop
addu $3, $5, $0
nop
nop
addu $3, $0, $4
addu $3, $3, $2
ori $3, $6, 19625
sw $4, 3112($0)
beqFront_16:
lw $4, 6920($0)
lui $2, 58375
nop
ori $0, $4, 59215
sw $6, 12($0)
beq $2, $4, beqFront_17
nop
ori $5, $4, 63480
lw $0, 11648($0)
subu $3, $6, $4
subu $4, $3, $2
subu $2, $4, $6
nop
addu $4, $6, $0
ori $3, $6, 36892
nop
subu $4, $5, $5
nop
beqFront_17:
addu $4, $4, $5
nop
sw $3, 2960($0)
sw $3, 10452($0)
ori $4, $4, 41255
sw $4, 4340($0)
addu $0, $6, $4
nop
addu $4, $6, $0
ori $5, $5, 34354
sw $4, 9932($0)
addu $5, $3, $5
lui $6, 48344
subu $4, $2, $6
nop
nop
lw $5, 1788($0)
addu $0, $6, $2
nop
addu $0, $0, $4
beq $0, $0, beqFront_18
nop
lw $3, 7860($0)
beqFront_18:
lui $6, 49348
ori $6, $4, 34028
addu $5, $0, $3
nop
lui $3, 11942
lui $5, 57737
sw $5, 6080($0)
lw $0, 2960($0)
lui $2, 29578
nop
sw $4, 9252($0)
ori $2, $3, 46629
lui $3, 43902
subu $0, $2, $5
addu $2, $4, $2
subu $5, $4, $3
addu $6, $5, $5
lw $0, 2552($0)
nop
sw $5, 9204($0)
addu $0, $6, $0
lw $4, 8260($0)
lui $4, 25949
addu $3, $3, $5
lw $0, 2932($0)
addu $2, $5, $6
sw $5, 4164($0)
lw $4, 4204($0)
beq $3, $0, beqFront_19
nop
subu $5, $0, $4
sw $0, 5060($0)
nop
subu $0, $5, $3
nop
subu $3, $3, $2
nop
lw $6, 11388($0)
subu $0, $4, $4
lui $0, 62735
nop
addu $3, $6, $2
sw $6, 2600($0)
addu $2, $6, $4
lui $3, 40468
ori $4, $2, 64258
addu $5, $6, $3
sw $3, 8096($0)
addu $5, $3, $3
nop
ori $2, $4, 52477
lw $5, 9516($0)
beqFront_19:
subu $5, $5, $4
nop
ori $5, $0, 27268
subu $5, $5, $4
sw $5, 5072($0)
nop
sw $2, 6568($0)
ori $3, $0, 982
subu $0, $3, $4
beq $3, $6, beqFront_20
nop
ori $0, $4, 43204
subu $3, $0, $4
nop
ori $2, $4, 19389
ori $3, $3, 86
lui $4, 55786
lw $2, 9856($0)
lui $6, 6651
lw $3, 6656($0)
nop
lui $5, 51433
addu $5, $5, $5
ori $5, $6, 4662
sw $5, 572($0)
ori $5, $2, 49529
lui $0, 46779
sw $2, 1944($0)
sw $2, 6332($0)
subu $3, $0, $4
lui $2, 31031
sw $0, 10288($0)
beqFront_20:
lw $5, 11184($0)
lui $0, 34007
nop
ori $0, $0, 43493
nop
ori $2, $4, 19012
nop
nop
addu $0, $2, $2
nop
