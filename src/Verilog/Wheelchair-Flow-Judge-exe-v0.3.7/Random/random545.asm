ori $0, $0, 37847
ori $2, $0, 1
ori $3, $0, 50164
lui $1, 32767
ori $1, $1, 53748
addu $4, $0, $1
lui $1, 20684
ori $1, $1, 29293
addu $5, $0, $1
lui $1, 32768
ori $1, $1, 0
addu $6, $0, $1
ori $31, $0, 33915
beq $0, $0, start
nop
beqBack_0:
ori $4, $0, 14074
subu $0, $3, $4
beq $0, $0, beqRet_0
nop
jalBack_0:
jr $ra
nop
jalBack_1:
subu $6, $6, $3
lw $5, 5192($0)
jr $ra
nop
start:
nop
addu $6, $6, $0
jal jalBack_0
nop
nop
nop
beq $0, $0, beqBack_0
nop
beqRet_0:
subu $4, $3, $0
ori $5, $2, 32370
lui $2, 51216
subu $6, $0, $3
subu $0, $5, $3
jal jalBack_1
nop
nop
addu $3, $6, $6
lui $4, 16981
nop
addu $4, $5, $3
addu $4, $0, $6
nop
subu $6, $5, $2
nop
sw $6, 3780($0)
beq $3, $5, beqFront_0
nop
sw $0, 3320($0)
nop
sw $4, 6836($0)
sw $5, 4140($0)
lw $0, 2040($0)
addu $4, $2, $6
nop
nop
lui $5, 49307
lw $5, 6532($0)
nop
lw $2, 2668($0)
nop
addu $3, $5, $4
addu $4, $5, $0
ori $2, $6, 21846
nop
lw $2, 8996($0)
nop
ori $5, $5, 39172
nop
sw $2, 3216($0)
sw $4, 4320($0)
nop
nop
sw $5, 104($0)
nop
sw $4, 8376($0)
ori $3, $4, 2706
beqFront_0:
addu $5, $5, $4
ori $0, $2, 35025
nop
ori $5, $6, 13747
lui $5, 49565
lui $6, 22622
lw $4, 5704($0)
sw $2, 3744($0)
lui $5, 52783
beq $0, $0, beqFront_1
nop
subu $4, $5, $6
nop
lui $5, 19898
subu $6, $0, $0
nop
sw $5, 5524($0)
nop
nop
lw $5, 2960($0)
nop
nop
ori $4, $0, 19705
nop
ori $4, $5, 3811
lw $4, 1872($0)
sw $6, 10112($0)
beqFront_1:
nop
nop
addu $2, $4, $2
beq $6, $2, beqFront_2
nop
lui $5, 49724
lw $6, 10040($0)
nop
subu $5, $5, $0
nop
ori $4, $0, 58863
nop
addu $0, $4, $4
ori $0, $3, 53726
sw $5, 3360($0)
nop
nop
lw $0, 2144($0)
nop
addu $3, $3, $4
lui $6, 24306
addu $5, $0, $5
lui $0, 8808
subu $4, $2, $0
addu $3, $6, $2
addu $4, $3, $2
sw $0, 5392($0)
subu $3, $2, $0
lw $2, 3144($0)
nop
addu $6, $5, $0
sw $6, 10444($0)
subu $5, $0, $0
ori $3, $6, 52088
beqFront_2:
ori $2, $3, 41445
nop
nop
nop
nop
nop
addu $4, $4, $2
nop
lui $0, 20636
lui $4, 31363
sw $6, 4868($0)
subu $2, $4, $3
nop
subu $6, $3, $5
lw $2, 10724($0)
ori $5, $4, 53655
sw $5, 6216($0)
subu $4, $2, $4
sw $3, 5572($0)
subu $6, $2, $5
lui $2, 32334
nop
addu $2, $2, $4
beq $2, $2, beqFront_3
nop
sw $3, 6772($0)
nop
ori $3, $6, 16262
ori $5, $2, 19851
ori $6, $3, 36831
subu $6, $4, $5
sw $3, 2004($0)
ori $0, $0, 24972
lw $4, 9248($0)
addu $0, $4, $6
nop
addu $4, $0, $4
addu $5, $0, $0
addu $5, $2, $6
sw $2, 11072($0)
ori $4, $4, 14208
lw $0, 5176($0)
lui $6, 1575
lw $6, 5576($0)
nop
subu $5, $5, $0
ori $4, $5, 48097
subu $3, $6, $2
lui $5, 41518
sw $6, 10148($0)
lw $2, 12208($0)
lw $2, 2988($0)
addu $4, $6, $2
nop
addu $0, $4, $2
lui $4, 7668
lw $0, 1828($0)
lui $5, 21247
addu $4, $4, $4
sw $6, 9852($0)
addu $6, $0, $0
ori $2, $4, 40635
addu $2, $6, $6
subu $5, $4, $6
nop
ori $0, $0, 65223
addu $3, $2, $4
lw $3, 12212($0)
ori $4, $0, 2281
lui $5, 51199
lui $2, 24876
lw $6, 88($0)
sw $2, 10048($0)
lui $4, 26512
lw $5, 10452($0)
nop
beqFront_3:
addu $5, $0, $4
addu $0, $2, $2
ori $0, $6, 52254
lw $6, 224($0)
subu $2, $0, $4
nop
subu $3, $5, $5
addu $3, $2, $3
nop
sw $3, 2248($0)
lw $3, 6836($0)
ori $6, $4, 49582
ori $0, $4, 64129
lw $2, 8652($0)
sw $2, 928($0)
ori $5, $0, 9957
sw $2, 4872($0)
ori $6, $5, 41446
sw $5, 2500($0)
lui $6, 63959
sw $3, 4652($0)
lw $4, 8492($0)
lw $5, 4708($0)
addu $2, $2, $4
nop
sw $0, 424($0)
beq $3, $6, beqFront_4
nop
subu $5, $2, $4
addu $0, $4, $4
lui $6, 21768
lw $6, 6896($0)
addu $5, $2, $6
subu $4, $6, $4
ori $0, $0, 17633
lw $5, 9052($0)
nop
subu $2, $2, $6
sw $2, 6056($0)
lw $3, 2432($0)
nop
addu $6, $3, $0
lui $2, 27170
addu $5, $5, $6
sw $5, 9884($0)
lw $2, 4860($0)
lui $4, 28931
sw $2, 12020($0)
ori $6, $5, 8669
addu $6, $2, $6
lui $4, 34116
subu $3, $4, $4
nop
lw $0, 7888($0)
lw $4, 10624($0)
addu $3, $3, $4
ori $5, $3, 10812
lui $5, 22290
lw $4, 9408($0)
sw $5, 9672($0)
addu $6, $2, $0
subu $0, $5, $0
nop
nop
lw $2, 9788($0)
nop
nop
subu $4, $6, $0
nop
subu $0, $3, $3
nop
sw $3, 5676($0)
nop
ori $4, $0, 43953
ori $0, $5, 22991
ori $3, $2, 13147
nop
nop
nop
lw $0, 2852($0)
subu $4, $4, $2
nop
lui $3, 25812
lui $6, 15487
sw $3, 2432($0)
addu $2, $2, $0
ori $3, $4, 8059
lui $6, 19215
lui $6, 28993
lw $6, 1496($0)
lui $6, 42773
nop
addu $2, $2, $6
addu $2, $3, $4
sw $0, 10832($0)
nop
nop
subu $4, $5, $6
subu $0, $4, $2
lui $0, 27028
nop
nop
sw $5, 2140($0)
lui $5, 12267
nop
lw $0, 1036($0)
beqFront_4:
subu $4, $2, $6
ori $0, $2, 37255
nop
nop
nop
addu $4, $3, $6
beq $3, $2, beqFront_5
nop
ori $2, $4, 31521
nop
nop
subu $5, $3, $5
nop
lui $4, 5751
lw $6, 6928($0)
nop
beqFront_5:
sw $0, 10824($0)
lui $4, 59629
subu $4, $2, $6
nop
lui $3, 53763
ori $4, $3, 29089
sw $2, 4380($0)
lui $6, 58219
beq $6, $2, beqFront_6
nop
lw $6, 9556($0)
subu $2, $0, $4
lui $6, 3385
nop
sw $6, 1124($0)
ori $5, $2, 41181
nop
addu $3, $2, $6
nop
nop
lui $3, 53843
subu $2, $3, $5
addu $2, $3, $4
nop
addu $2, $6, $4
nop
lw $5, 10960($0)
addu $4, $4, $3
nop
addu $2, $2, $4
ori $2, $2, 26019
sw $6, 3492($0)
nop
nop
nop
sw $0, 1984($0)
nop
lui $6, 7840
lui $5, 27806
subu $3, $3, $6
nop
sw $2, 8852($0)
subu $5, $5, $2
subu $2, $0, $3
nop
lw $0, 3508($0)
nop
ori $4, $6, 43505
beqFront_6:
lui $4, 52765
addu $0, $6, $0
lui $0, 30120
lui $5, 15344
lui $3, 62942
lui $2, 29991
subu $6, $0, $6
ori $2, $2, 57124
nop
addu $5, $5, $4
addu $2, $6, $3
nop
nop
sw $5, 4680($0)
nop
nop
sw $4, 372($0)
sw $4, 3060($0)
subu $2, $2, $2
ori $6, $2, 43925
sw $4, 11256($0)
sw $5, 6424($0)
sw $0, 4288($0)
lw $4, 3932($0)
addu $2, $6, $6
nop
nop
ori $6, $2, 14225
ori $2, $5, 10554
ori $3, $6, 9827
ori $6, $0, 30726
sw $5, 3776($0)
subu $2, $4, $4
lui $2, 63284
nop
lw $3, 10052($0)
lui $2, 44054
ori $3, $2, 29195
subu $0, $6, $0
lui $2, 60295
lw $5, 2496($0)
addu $6, $4, $0
addu $6, $2, $2
sw $5, 8292($0)
nop
subu $5, $0, $2
beq $5, $5, beqFront_7
nop
lw $5, 9380($0)
sw $2, 6044($0)
ori $6, $0, 16176
nop
ori $2, $0, 40739
addu $0, $4, $6
lui $3, 38232
nop
nop
nop
lw $4, 11072($0)
addu $3, $2, $5
lui $2, 58893
nop
nop
nop
sw $6, 2312($0)
ori $5, $2, 44493
ori $5, $5, 64291
sw $3, 1388($0)
lw $3, 292($0)
ori $3, $4, 43222
nop
addu $2, $5, $6
lui $0, 44825
nop
addu $0, $5, $6
lui $2, 25901
beqFront_7:
lw $4, 1328($0)
lui $3, 61572
ori $5, $2, 63400
ori $3, $6, 8378
sw $6, 10508($0)
nop
lui $3, 51432
lw $2, 9116($0)
lui $6, 45975
ori $2, $4, 57869
addu $2, $6, $6
nop
lw $3, 8496($0)
nop
nop
beq $4, $2, beqFront_8
nop
lui $3, 4589
ori $3, $5, 63334
ori $6, $0, 11719
ori $4, $0, 30503
ori $5, $3, 55752
ori $6, $0, 40192
addu $6, $6, $4
nop
subu $0, $6, $6
lui $2, 10644
nop
nop
addu $3, $3, $6
lui $4, 63323
subu $4, $6, $6
addu $3, $4, $4
subu $4, $6, $3
lw $2, 8976($0)
nop
sw $5, 4248($0)
nop
sw $0, 6264($0)
lui $5, 19211
beqFront_8:
beq $2, $5, beqFront_9
nop
sw $6, 4148($0)
lui $5, 24583
lw $2, 2852($0)
lui $0, 39089
lw $4, 1548($0)
ori $6, $3, 39950
sw $6, 6064($0)
lw $2, 12104($0)
lw $4, 5636($0)
addu $0, $2, $6
subu $0, $3, $2
sw $0, 2308($0)
addu $6, $5, $0
nop
subu $3, $6, $5
beqFront_9:
nop
lw $2, 256($0)
sw $0, 7732($0)
addu $3, $0, $2
subu $6, $2, $3
subu $5, $0, $2
ori $6, $3, 56570
nop
addu $4, $3, $5
beq $3, $5, beqFront_10
nop
nop
lui $5, 54191
lw $2, 11304($0)
subu $6, $3, $2
beqFront_10:
beq $2, $4, beqFront_11
nop
addu $3, $5, $6
lw $0, 10520($0)
lw $2, 5988($0)
beqFront_11:
nop
nop
nop
nop
lui $3, 57228
lw $3, 2500($0)
ori $6, $0, 59882
addu $3, $5, $3
nop
nop
lw $4, 336($0)
beq $5, $0, beqFront_12
nop
ori $2, $4, 11594
beqFront_12:
nop
nop
beq $5, $0, beqFront_13
nop
nop
subu $4, $3, $0
sw $5, 5988($0)
nop
subu $0, $5, $6
subu $4, $4, $5
addu $0, $0, $0
nop
nop
nop
addu $4, $2, $6
lw $5, 7944($0)
lui $6, 25195
nop
subu $3, $2, $6
lui $0, 4852
lui $2, 54263
sw $4, 10356($0)
lui $4, 64392
lui $6, 59409
lw $0, 10784($0)
nop
nop
nop
addu $3, $5, $0
nop
subu $4, $6, $2
ori $6, $0, 43812
addu $2, $3, $6
beqFront_13:
addu $6, $4, $4
addu $3, $6, $2
nop
lw $5, 3988($0)
ori $2, $0, 61024
nop
nop
subu $2, $5, $2
nop
nop
sw $2, 2128($0)
ori $5, $3, 53660
beq $2, $6, beqFront_14
nop
lw $3, 12012($0)
lui $2, 30875
sw $6, 2376($0)
nop
addu $0, $4, $0
lui $2, 2174
lui $3, 16088
ori $5, $0, 33829
lui $4, 11330
nop
addu $6, $3, $2
nop
ori $2, $2, 45224
ori $2, $2, 40607
beqFront_14:
addu $4, $6, $5
lui $6, 27854
sw $0, 5228($0)
lui $0, 37607
subu $2, $2, $2
beq $2, $2, beqFront_15
nop
addu $3, $4, $2
lw $5, 5720($0)
nop
sw $3, 2816($0)
beqFront_15:
nop
subu $3, $3, $2
ori $0, $2, 31218
nop
lui $3, 20310
sw $2, 4208($0)
sw $3, 8496($0)
ori $4, $5, 19164
ori $5, $3, 10200
subu $2, $2, $6
subu $3, $3, $3
sw $5, 1148($0)
ori $0, $3, 62246
lui $3, 54224
nop
sw $6, 7272($0)
beq $3, $6, beqFront_16
nop
nop
lui $2, 49584
ori $0, $0, 33940
lw $4, 8116($0)
sw $3, 1744($0)
ori $4, $5, 63893
sw $2, 12272($0)
lui $4, 2033
subu $2, $2, $5
addu $0, $6, $0
lw $4, 8084($0)
sw $4, 2144($0)
addu $0, $4, $3
subu $5, $2, $5
nop
subu $6, $4, $3
ori $5, $4, 73
lw $4, 4812($0)
lw $5, 4520($0)
beqFront_16:
nop
ori $5, $3, 24163
sw $2, 4176($0)
sw $4, 6452($0)
sw $4, 8620($0)
ori $6, $0, 25916
sw $6, 1068($0)
sw $3, 11652($0)
nop
lui $5, 55307
lui $6, 61226
nop
sw $2, 1732($0)
lw $5, 5900($0)
lw $0, 8352($0)
subu $2, $5, $5
nop
lw $4, 2104($0)
nop
addu $2, $6, $5
lui $3, 47302
addu $4, $3, $4
nop
sw $5, 3428($0)
nop
lw $3, 1532($0)
sw $6, 2204($0)
ori $6, $4, 440
lui $6, 29888
addu $0, $3, $3
nop
beq $5, $6, beqFront_17
nop
subu $5, $5, $5
subu $2, $2, $4
beqFront_17:
nop
subu $6, $3, $4
addu $6, $2, $6
nop
lui $3, 47633
addu $2, $3, $5
subu $5, $6, $4
subu $5, $4, $4
lui $4, 29600
subu $0, $6, $4
lw $3, 1512($0)
nop
addu $3, $3, $2
ori $2, $2, 62618
lui $4, 35846
subu $5, $5, $0
nop
beq $2, $2, beqFront_18
nop
addu $4, $4, $0
lui $6, 62858
nop
beqFront_18:
ori $6, $6, 43453
ori $2, $5, 52838
sw $2, 7872($0)
lw $5, 11856($0)
nop
ori $6, $2, 2184
sw $5, 572($0)
addu $6, $2, $6
nop
nop
addu $3, $0, $4
lw $2, 1572($0)
nop
sw $6, 3312($0)
lui $5, 63722
sw $5, 5476($0)
nop
lui $6, 39977
lw $2, 5972($0)
ori $3, $4, 39528
lw $5, 2948($0)
subu $5, $4, $3
addu $6, $6, $5
lui $5, 9899
addu $4, $2, $6
addu $3, $0, $0
subu $3, $6, $6
subu $0, $0, $2
sw $6, 8052($0)
nop
addu $5, $3, $0
sw $5, 6452($0)
nop
nop
beq $3, $2, beqFront_19
nop
nop
sw $4, 5728($0)
nop
nop
addu $0, $6, $2
beqFront_19:
lui $0, 37092
ori $6, $0, 7845
lw $6, 5480($0)
addu $6, $2, $5
beq $4, $6, beqFront_20
nop
subu $6, $5, $3
sw $2, 5964($0)
addu $2, $2, $2
subu $2, $2, $3
nop
lw $2, 2108($0)
ori $6, $3, 39138
lw $3, 3100($0)
nop
sw $4, 6484($0)
addu $5, $2, $2
subu $3, $2, $4
lui $4, 65044
ori $0, $0, 1754
lw $5, 1304($0)
sw $0, 3700($0)
ori $0, $0, 40784
subu $4, $2, $6
lw $2, 9936($0)
nop
sw $3, 11884($0)
sw $2, 4520($0)
addu $0, $6, $3
lui $3, 2818
subu $3, $0, $0
nop
subu $6, $2, $3
addu $5, $0, $5
lui $6, 30387
addu $4, $3, $0
nop
lw $6, 3180($0)
nop
lui $3, 30644
sw $0, 1784($0)
ori $5, $6, 44844
lui $6, 35672
nop
lw $0, 6916($0)
subu $2, $0, $3
sw $0, 9192($0)
nop
addu $4, $4, $3
ori $0, $6, 22344
nop
addu $6, $6, $6
subu $6, $5, $0
ori $4, $6, 42370
lw $5, 2940($0)
nop
subu $5, $4, $3
addu $0, $2, $5
ori $3, $4, 51602
lui $3, 42373
subu $3, $2, $3
subu $6, $5, $6
addu $0, $2, $3
nop
sw $5, 2492($0)
lw $4, 7980($0)
ori $5, $5, 25288
addu $3, $0, $4
sw $0, 8368($0)
lui $3, 12652
lui $2, 56722
addu $5, $2, $4
lw $0, 7700($0)
addu $6, $5, $4
lw $2, 11080($0)
nop
lw $2, 9932($0)
ori $4, $5, 21444
sw $5, 3068($0)
addu $0, $5, $6
lw $5, 10132($0)
nop
ori $4, $2, 45112
lui $6, 13382
lui $5, 39120
lw $2, 3412($0)
sw $0, 8044($0)
lw $4, 5500($0)
addu $0, $4, $2
subu $0, $0, $0
subu $4, $0, $0
sw $0, 1188($0)
lui $5, 49415
beqFront_20:
nop
sw $6, 8256($0)
lui $6, 52937
subu $5, $0, $6
addu $6, $3, $3
nop
beq $4, $4, beqFront_21
nop
ori $0, $4, 59359
addu $0, $5, $2
nop
nop
nop
lui $2, 8268
nop
beqFront_21:
lui $0, 49715
nop
sw $6, 11072($0)
nop
nop
subu $3, $4, $6
nop
sw $5, 3780($0)
addu $4, $3, $6
lui $2, 63052
lui $3, 32626
nop
nop
sw $4, 1096($0)
sw $6, 2340($0)
subu $0, $0, $5
sw $3, 6932($0)
lw $6, 11032($0)
nop
subu $3, $6, $5
lw $2, 3316($0)
lui $2, 31374
sw $0, 10400($0)
lui $5, 49623
subu $2, $2, $5
nop
sw $6, 9528($0)
lui $3, 29321
lui $4, 20787
nop
addu $4, $3, $5
beq $5, $0, beqFront_22
nop
nop
addu $0, $3, $4
lw $0, 8928($0)
ori $0, $0, 64994
sw $6, 3684($0)
addu $5, $4, $5
sw $4, 5788($0)
addu $5, $5, $4
nop
addu $6, $0, $0
nop
nop
lw $5, 1196($0)
addu $0, $5, $4
ori $0, $4, 333
sw $3, 8960($0)
nop
nop
subu $0, $3, $3
nop
lui $4, 4304
subu $4, $5, $5
ori $3, $4, 7519
ori $0, $6, 25505
sw $4, 4888($0)
lui $3, 43185
addu $0, $5, $3
nop
subu $2, $4, $6
lw $6, 11552($0)
nop
nop
nop
lui $4, 7068
ori $5, $6, 38312
lui $6, 5606
lui $5, 37147
lui $4, 21351
nop
addu $5, $2, $0
beqFront_22:
