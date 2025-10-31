ori $0 $0 3031
ori $1 $0 6604
ori $2 $0 25242
ori $3 $0 22667
ori $4 $0 57263
ori $5 $0 6771
ori $6 $0 53323
ori $7 $0 51741
ori $8 $0 65005
ori $9 $0 13902
ori $10 $0 39473
ori $11 $0 19464
ori $12 $0 14934
ori $13 $0 51889
ori $14 $0 6659
ori $15 $0 30926
ori $16 $0 3788
ori $17 $0 29290
ori $18 $0 28101
ori $19 $0 57867
ori $20 $0 345
ori $21 $0 5455
ori $22 $0 51230
ori $23 $0 59396
ori $24 $0 45416
ori $25 $0 16939
ori $26 $0 14124
ori $27 $0 59442
ori $28 $0 47752
ori $29 $0 44878
ori $30 $0 5923
ori $31 $0 31888
ori $24 $0 21018
lw $25 -13614($24)
sub $23 $23 $24
ori $24 $24 26812
ori $24 $0 28870
lw $24 -18566($24)
ori $24 $24 7529
ori $22 $23 8756
ori $22 $0 19978
sb $23 -17318($22)
mfhi $25
ori $22 $0 17581
sh $22 -15411($22)
mflo $23
mult $23 $22
mfhi $25
or $24 $23 $23
ori $23 $24 22103
ori $24 $0 12041
lw $24 -1673($24)
ori $23 $0 28483
lw $24 -17763($23)
ori $24 $0 20900
lh $23 -12224($24)
mfhi $23
multu $22 $24
mult $25 $25
multu $24 $24
mflo $22
mfhi $25
or $24 $25 $22
sltu $23 $25 $22
multu $23 $23
ori $22 $22 1
divu $22 $22
mfhi $22
ori $23 $0 32254
lh $23 -29586($23)
lui $23 49281
or $25 $25 $25
or $24 $23 $22
mult $22 $24
ori $23 $23 1
divu $22 $23
ori $23 $0 11827
sw $22 -7343($23)
mtlo $24
nop 
addi $23 $24 1912
lui $25 46576
ori $23 $0 19823
lw $25 -19315($23)
multu $22 $22
ori $25 $25 1
div $23 $25
add $25 $24 $23
ori $23 $0 17447
sb $24 -7006($23)
mfhi $25
sub $22 $25 $25
ori $22 $0 24198
lw $25 -12346($22)
ori $25 $0 11316
sw $25 -5012($25)
andi $23 $24 55777
ori $24 $24 1
divu $23 $24
add $23 $23 $23
sltu $22 $22 $25
ori $23 $0 23703
sb $22 -12722($23)
ori $23 $23 1
div $25 $23
ori $25 $0 13506
lb $24 -8898($25)
ori $23 $23 1
divu $22 $23
ori $24 $0 303
lh $22 3411($24)
ori $25 $22 51230
sltu $22 $23 $25
multu $22 $23
ori $23 $0 29809
lh $23 -29341($23)
lui $22 60730
ori $22 $24 17663
ori $24 $24 38855
andi $24 $25 57939
ori $24 $0 9897
lh $24 -3431($24)
or $24 $23 $22
nop 
andi $25 $25 16323
ori $25 $0 5955
sb $24 -3941($25)
ori $24 $0 13182
lw $24 -8210($24)
mthi $22
mfhi $25
ori $22 $0 6325
lh $24 5191($22)
sltu $22 $23 $22
ori $24 $24 1
div $25 $24
ori $24 $0 9949
sw $25 -2705($24)
add $22 $23 $25
ori $25 $25 1
div $22 $25
addi $25 $23 -3753
ori $25 $0 3714
sh $22 4936($25)
mfhi $25
add $24 $23 $24
sltu $25 $22 $23
mult $23 $23
ori $23 $23 1
divu $24 $23
ori $24 $0 13711
lb $25 -13391($24)
nop 
ori $25 $0 20138
lw $22 -18954($25)
ori $24 $0 29932
sb $25 -24462($24)
and $23 $23 $25
mthi $24
add $22 $22 $24
ori $25 $0 23475
sh $22 -16553($25)
ori $22 $0 26712
sh $25 -22556($22)
mfhi $25
mthi $24
ori $22 $22 1
divu $23 $22
ori $22 $0 22717
lb $23 -19501($22)
addi $22 $23 20018
addi $25 $25 30816
mult $25 $23
ori $22 $22 1
div $24 $22
mthi $22
mult $22 $22
addi $24 $25 13666
ori $23 $0 10950
sh $22 -2826($23)
ori $25 $0 4957
lw $22 7291($25)
add $23 $22 $22
mtlo $22
ori $24 $0 21402
lh $22 -20354($24)
add $22 $24 $22
ori $25 $25 1
div $24 $25
mfhi $25
and $23 $24 $23
mfhi $24
mtlo $24
mflo $23
lui $22 25229
mfhi $23
sub $23 $24 $24
nop 
ori $22 $0 29615
sb $25 -17771($22)
mflo $22
ori $24 $0 27569
sw $24 -22633($24)
slt $22 $23 $25
ori $25 $0 12304
lh $23 -6236($25)
andi $22 $25 28587
ori $25 $25 1
div $24 $25
multu $22 $24
mfhi $24
slt $24 $23 $23
mult $23 $23
mthi $22
ori $23 $0 26883
sb $24 -14754($23)
slt $25 $23 $22
mthi $22
ori $25 $0 26790
sh $24 -15624($25)
multu $25 $24
ori $23 $24 23624
ori $24 $24 1
divu $25 $24
ori $22 $22 1
divu $22 $22
nop 
ori $24 $0 29410
sw $25 -23754($24)
multu $24 $25
mflo $23
mthi $23
mflo $25
or $22 $24 $24
lui $23 30028
mtlo $25
and $25 $23 $25
ori $22 $22 48323
ori $22 $0 28329
lh $25 -24131($22)
ori $25 $22 377
ori $25 $25 28832
ori $23 $0 18822
lw $25 -6750($23)
and $24 $23 $24
ori $23 $0 11034
lw $24 1014($23)
or $22 $25 $25
mflo $23
mthi $23
mult $22 $22
ori $24 $0 7697
lh $23 -6767($24)
ori $24 $0 23139
lh $24 -19115($24)
or $25 $24 $22
ori $23 $22 57695
multu $24 $23
ori $25 $25 1
div $23 $25
nop 
slt $22 $24 $24
ori $25 $25 1
divu $24 $25
ori $24 $25 3424
ori $25 $0 9574
lw $22 -5678($25)
mflo $25
mflo $25
mfhi $25
ori $24 $0 16565
lh $23 -9167($24)
ori $23 $23 1
divu $24 $23
mflo $23
mult $24 $24
andi $24 $24 32395
ori $24 $0 7438
lh $23 -2142($24)
ori $22 $22 1
divu $24 $22
multu $25 $23
mtlo $23
ori $23 $23 44682
mfhi $25
ori $22 $0 5913
lb $23 -5299($22)
ori $22 $22 1
divu $24 $22
slt $24 $25 $22
ori $25 $25 1
divu $22 $25
mtlo $25
ori $22 $0 3116
sw $22 6228($22)
ori $25 $24 44078
mthi $22
ori $25 $25 1
div $22 $25
ori $24 $0 3750
sw $25 270($24)
lui $24 42132
ori $25 $25 1
divu $24 $25
addi $25 $25 -10310
sltu $25 $25 $22
ori $24 $0 16150
lh $22 -15348($24)
ori $25 $25 1
div $25 $25
ori $25 $0 10477
sh $23 9($25)
andi $25 $23 36706
ori $24 $0 2155
lb $23 964($24)
mfhi $23
nop 
mult $23 $22
ori $24 $0 17811
sh $25 -7449($24)
lui $23 35928
or $25 $23 $24
ori $23 $0 29464
lw $24 -22844($23)
mult $23 $22
nop 
ori $22 $0 32193
sh $25 -28985($22)
nop 
mfhi $24
ori $23 $0 11860
lb $24 -4549($23)
sltu $24 $25 $23
addi $25 $23 25097
mthi $24
ori $22 $0 16889
sh $22 -11341($22)
ori $24 $0 31288
sh $23 -29378($24)
nop 
mthi $23
ori $25 $0 91
lh $23 9137($25)
and $25 $23 $25
multu $23 $23
or $24 $25 $22
mfhi $23
add $23 $25 $23
mtlo $25
mtlo $25
mult $23 $25
ori $24 $0 9331
lb $22 1543($24)
andi $22 $24 9825
sub $22 $23 $25
mflo $24
mtlo $23
ori $25 $0 14514
lh $24 -10300($25)
ori $23 $0 16054
lw $24 -10098($23)
or $23 $24 $23
sltu $24 $25 $24
sub $23 $23 $22
and $23 $24 $22
addi $22 $22 5147
ori $25 $0 7236
sb $22 -699($25)
andi $22 $22 26150
mfhi $23
or $25 $22 $24
ori $23 $24 50333
nop 
ori $24 $24 1
divu $22 $24
ori $24 $0 15512
sh $24 -14662($24)
mthi $22
ori $23 $0 3490
lw $22 -550($23)
ori $24 $0 5368
lb $23 177($24)
ori $24 $0 13907
lh $23 -1783($24)
mthi $22
sltu $22 $23 $22
ori $25 $0 31483
lw $24 -29711($25)
addi $22 $23 4373
add $23 $22 $24
addi $22 $24 -1406
ori $25 $22 45965
sub $24 $22 $23
andi $25 $24 43838
lui $25 28887
mult $23 $23
ori $23 $0 1846
lb $23 7238($23)
ori $22 $22 1
div $23 $22
addi $25 $25 11900
andi $24 $22 58495
ori $24 $0 16146
lw $24 -7126($24)
ori $23 $0 30415
lw $22 -25723($23)
ori $24 $24 1
divu $23 $24
mthi $24
ori $23 $0 23007
lh $22 -14941($23)
ori $22 $22 1
div $25 $22
lui $22 26538
ori $23 $0 23183
lw $22 -20555($23)
and $25 $24 $24
sltu $23 $23 $22
ori $25 $0 22094
sw $24 -18402($25)
ori $25 $0 1438
lh $24 -1110($25)
mfhi $22
multu $23 $22
ori $23 $0 10513
sb $24 -3895($23)
add $22 $24 $23
mtlo $23
sub $22 $22 $25
ori $22 $0 21932
sh $24 -20922($22)
nop 
or $24 $22 $22
mfhi $23
add $25 $22 $24
and $25 $24 $22
ori $24 $24 1
div $23 $24
ori $24 $0 11839
lh $25 -7157($24)
addi $25 $22 17025
ori $22 $0 26938
lw $23 -20534($22)
mult $24 $22
ori $22 $24 44775
ori $25 $0 7860
lb $24 -6160($25)
ori $25 $0 30383
sh $24 -25937($25)
and $22 $24 $22
ori $25 $0 23547
sw $23 -18503($25)
addi $24 $25 -9125
ori $23 $23 1
div $22 $23
ori $24 $0 20510
lw $24 -18838($24)
addi $24 $25 20217
ori $23 $0 2954
lw $24 3114($23)
ori $23 $0 13346
sw $22 -7290($23)
ori $24 $24 55416
ori $23 $24 29764
lui $23 48036
ori $23 $24 55559
addi $23 $24 -699
mtlo $22
ori $24 $24 1
div $23 $24
multu $22 $23
or $24 $24 $25
ori $22 $0 11125
lb $22 -1868($22)
addi $24 $23 1295
ori $25 $25 1
div $24 $25
ori $25 $0 15906
sh $24 -6018($25)
ori $22 $0 3946
sh $24 1082($22)
ori $24 $0 11041
sb $24 -802($24)
sltu $25 $24 $24
or $24 $23 $25
add $25 $24 $25
ori $25 $0 20790
lh $23 -11920($25)
mthi $24
addi $25 $22 4222
lui $25 5448
ori $22 $0 19481
sh $22 -14959($22)
lui $25 39528
ori $22 $0 1778
sb $24 6009($22)
mult $22 $24
andi $24 $23 39067
ori $23 $0 17500
sh $24 -11774($23)
ori $24 $0 19213
sh $24 -9183($24)
lui $24 65054
ori $22 $22 1
divu $22 $22
addi $22 $23 -12126
slt $22 $25 $24
mtlo $23
lui $25 21467
addi $22 $24 18865
nop 
ori $22 $0 20198
lb $22 -13885($22)
ori $23 $0 28260
sb $22 -27125($23)
ori $24 $0 7173
lb $25 4620($24)
sltu $25 $23 $23
mtlo $24
sltu $25 $24 $25
ori $23 $23 1
div $22 $23
ori $25 $24 43958
and $24 $23 $22
mflo $25
add $25 $25 $22
ori $23 $0 27291
lw $23 -18423($23)
ori $25 $0 4322
sw $23 -3098($25)
ori $24 $0 23907
sh $25 -16379($24)
ori $24 $0 17972
lw $23 -16380($24)
mfhi $25
sub $25 $23 $23
mflo $24
mflo $24
mflo $22
ori $24 $24 1
divu $22 $24
ori $25 $0 19437
lh $25 -9295($25)
ori $24 $0 29131
sw $22 -26955($24)
ori $25 $25 26075
sltu $22 $24 $24
ori $25 $0 14628
sh $22 -4112($25)
and $25 $23 $25
ori $23 $0 10362
lw $24 42($23)
ori $25 $0 17545
sh $25 -16879($25)
ori $25 $0 1784
sb $25 6345($25)
mflo $22
ori $23 $23 1
div $24 $23
ori $23 $23 25479
sub $24 $25 $24
slt $25 $23 $24
ori $25 $25 1
div $23 $25
mthi $23
mthi $25
andi $25 $22 59211
addi $22 $25 27892
ori $22 $23 53799
ori $25 $0 29401
sh $23 -17195($25)
sub $24 $22 $24
sltu $23 $25 $23
sub $25 $23 $25
mult $22 $23
and $23 $22 $25
ori $24 $0 10344
sb $24 -9589($24)
and $24 $24 $22
sub $23 $23 $22
ori $22 $24 46742
ori $22 $0 20901
lw $24 -16025($22)
sub $25 $24 $25
ori $22 $0 22443
lw $24 -14075($22)
ori $25 $0 16211
sb $25 -11326($25)
addi $25 $24 20276
ori $25 $25 1
divu $22 $25
mflo $24
ori $22 $25 50877
mult $24 $23
ori $24 $24 1
divu $22 $24
multu $24 $24
sltu $23 $25 $23
ori $25 $0 23859
sh $24 -19095($25)
ori $22 $0 11794
lh $24 34($22)
slt $24 $22 $25
sltu $23 $25 $23
ori $23 $23 1
divu $23 $23
ori $22 $0 23550
sb $23 -13881($22)
ori $22 $0 18860
lw $23 -8248($22)
mthi $22
mthi $22
ori $25 $0 1812
lw $25 6244($25)
multu $25 $22
nop 
ori $24 $0 17894
sh $22 -6282($24)
nop 
ori $25 $0 10083
lw $22 -947($25)
ori $22 $22 29364
mtlo $23
ori $23 $0 31278
lw $23 -24346($23)
mthi $22
mult $24 $24
mtlo $24
ori $24 $0 10703
sb $24 1464($24)
mthi $23
ori $24 $0 7523
sw $23 4689($24)
sltu $25 $24 $24
add $23 $25 $25
addi $25 $25 29878
or $23 $25 $25
mtlo $23
and $25 $22 $25
or $22 $24 $22
ori $23 $23 1
div $24 $23
lui $22 39163
sltu $22 $25 $24
mflo $25
mfhi $23
nop 
multu $22 $23
ori $24 $24 1
div $22 $24
add $23 $24 $25
mflo $25
ori $24 $0 28323
sb $22 -20949($24)
ori $22 $22 1
div $23 $22
ori $24 $24 1
div $22 $24
ori $25 $0 5109
lw $25 -3669($25)
and $22 $22 $24
mtlo $22
add $25 $24 $25
ori $25 $25 1
divu $22 $25
sltu $22 $22 $23
mtlo $23
mult $25 $23
ori $23 $0 19954
sw $23 -13674($23)
mtlo $23
lui $24 2182
or $24 $23 $24
mfhi $23
and $24 $23 $23
mfhi $22
nop 
mfhi $22
sub $23 $24 $25
mult $24 $24
add $23 $24 $24
mfhi $22
ori $24 $0 12232
sb $24 -10277($24)
ori $24 $0 1155
lw $24 17($24)
multu $25 $24
ori $22 $22 1
divu $23 $22
andi $24 $24 27100
multu $22 $22
ori $22 $23 60861
or $23 $22 $22
mfhi $24
ori $22 $0 8345
sw $23 1367($22)
ori $25 $24 31086
mflo $23
mflo $25
mult $23 $22
ori $22 $0 9858
lh $25 -2436($22)
nop 
and $25 $22 $23
add $24 $25 $25
addi $22 $25 16213
ori $23 $23 1
divu $22 $23
jal jal_conflict101_start
sh $12 -12252($31)
jal_conflict101_start: 
beq $31 $31 jal_conflict101_end
jal_conflict101_end: nop
jal jal_normal_start
nop 
ori $9 $0 24809
lh $12 -19473($9)
mflo $11
multu $11 $12
mtlo $18
slt $20 $10 $11
add $11 $16 $16
slt $13 $21 $18
mtlo $16
ori $11 $0 155
lh $14 6173($11)
mult $15 $21
jal jal_normal_end
jal_normal_start: nop
and $16 $16 $10
ori $8 $20 30133
mfhi $15
mtlo $8
mfhi $19
multu $20 $9
andi $10 $19 36653
or $15 $8 $19
nop 
or $12 $12 $8
nop 
mflo $12
add $15 $9 $9
ori $13 $13 54054
ori $10 $10 1
div $17 $10
ori $16 $0 27370
sw $20 -18898($16)
ori $11 $0 18183
sw $11 -6067($11)
andi $8 $17 7777
mflo $10
ori $19 $0 1192
lw $21 -504($19)
jr $31
jal_normal_end: nop
ori $9 $0 6487
sh $9 3801($9)
nop 
sub $8 $8 $8
ori $17 $0 25207
lb $17 -19157($17)
mult $17 $9
nop 
ori $9 $0 15703
sh $8 -4015($9)
or $8 $8 $8
nop 
slt $17 $17 $9
addi $8 $17 17
ori $9 $9 1
divu $8 $9
andi $9 $17 17
or $8 $8 $9
mfhi $18
mtlo $8
add $8 $17 $9
lui $17 9
ori $9 $0 12234
lh $8 -11564($9)
lui $8 8
lui $9 17
mthi $8
sltu $9 $9 $17
addi $17 $8 9
ori $17 $0 23235
sb $17 -20999($17)
mthi $17
lui $8 17
slt $8 $17 $8
mult $8 $9
and $17 $8 $17
ori $17 $0 26641
lw $17 -20753($17)
ori $8 $8 1
divu $9 $8
ori $9 $0 27552
lb $8 -15645($9)
ori $9 $0 13300
sw $17 -11172($9)
andi $17 $9 9
mthi $9
mfhi $8
ori $8 $8 1
div $8 $8
ori $9 $8 17
mfhi $9
mult $9 $9
multu $8 $9
or $8 $8 $8
mtlo $8
lui $17 17
add $17 $17 $17
sltu $8 $9 $8
and $8 $9 $8
sub $17 $9 $8
ori $9 $0 19769
sb $17 -12662($9)
mult $9 $9
add $17 $8 $8
ori $8 $0 23864
sw $17 -21072($8)
multu $8 $9
ori $8 $0 746
sw $9 5906($8)
mthi $8
mtlo $8
nop 
andi $8 $9 8
mthi $17
mult $17 $9
mult $17 $9
slt $8 $17 $8
addi $8 $17 17
mfhi $21
ori $17 $0 8005
lw $8 -5017($17)
ori $17 $0 27847
sh $9 -24157($17)
mflo $19
mtlo $17
mfhi $16
addi $9 $17 9
ori $8 $0 4394
sw $8 4386($8)
ori $17 $0 17067
sh $9 -10709($17)
andi $8 $8 17
andi $17 $8 9
andi $17 $9 17
ori $9 $17 9
lui $8 17
ori $8 $0 1724
sh $17 9906($8)
and $8 $17 $8
nop 
slt $9 $8 $8
nop 
ori $9 $17 8
slt $17 $8 $17
mult $17 $8
ori $8 $0 6379
sh $9 4103($8)
ori $17 $0 842
lb $17 5063($17)
lui $8 8
slt $8 $8 $8
multu $17 $17
slt $8 $8 $17
mtlo $8
lui $17 8
nop 
ori $17 $17 1
divu $17 $17
mthi $17
ori $8 $8 1
divu $8 $8
ori $17 $17 8
andi $8 $9 17
mtlo $8
ori $17 $8 9
mthi $8
ori $9 $9 8
mtlo $17
sltu $9 $17 $17
ori $8 $0 24620
lw $8 -12760($8)
nop 
sub $8 $9 $17
ori $9 $0 14239
lb $8 -4879($9)
addi $9 $9 17
ori $8 $0 7243
sb $9 -85($8)
mult $17 $17
multu $8 $8
ori $9 $0 31210
sb $9 -24593($9)
ori $8 $0 124
sw $17 3860($8)
ori $17 $8 17
ori $8 $0 21875
lh $17 -16861($8)
sltu $8 $17 $17
lui $17 9
lui $9 8
ori $8 $0 23358
sb $9 -22548($8)
mfhi $14
and $8 $17 $8
or $8 $17 $17
ori $9 $9 1
divu $9 $9
ori $8 $0 21314
sb $9 -17226($8)
mult $8 $8
ori $17 $17 1
divu $8 $17
mult $9 $17
ori $8 $0 2713
sh $8 6799($8)
nop 
ori $9 $17 9
and $8 $8 $8
ori $9 $9 1
divu $8 $9
ori $8 $0 22126
sh $17 -15208($8)
addi $17 $8 8
ori $17 $17 1
divu $17 $17
ori $17 $17 1
divu $17 $17
mthi $9
or $8 $17 $9
ori $8 $8 9
addi $8 $17 8
and $17 $17 $17
ori $17 $0 31303
sh $9 -30563($17)
andi $8 $9 8
ori $17 $17 8
mfhi $16
ori $8 $9 8
andi $8 $8 8
nop 
multu $8 $17
nop 
and $9 $8 $9
andi $8 $17 9
mtlo $17
mtlo $17
mfhi $13
andi $9 $17 9
mfhi $20
sltu $8 $8 $9
mult $9 $8
multu $8 $9
and $17 $8 $8
ori $17 $0 27395
sb $8 -17901($17)
ori $9 $9 1
divu $17 $9
ori $8 $0 27080
lw $8 -23672($8)
ori $8 $0 16388
sw $8 -8224($8)
ori $9 $9 1
divu $17 $9
ori $17 $0 31086
sw $17 -29806($17)
ori $8 $0 26953
lh $17 -19667($8)
and $8 $9 $8
multu $9 $8
ori $9 $0 23548
sb $9 -15264($9)
add $17 $8 $9
ori $17 $0 5553
lh $17 -3693($17)
and $9 $9 $9
nop 
lui $8 9
and $9 $9 $17
or $8 $8 $17
multu $9 $8
ori $17 $0 11573
lb $9 -4191($17)
mult $17 $17
mult $8 $9
ori $9 $17 8
sltu $17 $8 $9
mflo $16
mthi $8
mtlo $17
mflo $18
mflo $8
ori $9 $9 1
divu $9 $9
mult $9 $8
ori $8 $8 1
div $17 $8
or $9 $8 $17
ori $17 $0 31758
sb $17 -27205($17)
and $9 $8 $9
and $9 $8 $8
ori $8 $0 19973
lh $8 -9033($8)
mthi $8
ori $9 $0 28466
lw $17 -22294($9)
andi $17 $17 8
ori $17 $0 25393
sh $17 -20721($17)
sub $9 $9 $17
ori $9 $0 25728
sb $17 -25210($9)
mult $17 $8
ori $9 $17 17
andi $17 $17 9
addi $8 $9 9
ori $9 $9 1
div $8 $9
nop 
lui $9 8
ori $17 $0 7800
sw $9 -368($17)
ori $8 $8 1
div $8 $8
or $8 $17 $8
add $17 $17 $8
addi $9 $17 17
sltu $17 $8 $8
or $8 $17 $17
ori $17 $17 1
divu $17 $17
add $8 $8 $8
mfhi $13
mult $17 $9
ori $9 $0 32464
sh $8 -20404($9)
mtlo $17
ori $17 $0 25766
sw $9 -19274($17)
ori $8 $0 3699
sw $9 3385($8)
mthi $9
ori $17 $0 16283
lb $9 -7437($17)
ori $17 $0 8219
sw $8 -7467($17)
sub $8 $17 $17
ori $9 $0 28709
lb $17 -23317($9)
sub $8 $9 $9
ori $17 $0 6250
lh $8 5692($17)
mtlo $8
ori $8 $0 21916
sw $9 -17084($8)
mfhi $15
ori $8 $0 846
sh $8 7810($8)
or $9 $9 $9
sltu $8 $9 $8
lui $9 8
add $8 $9 $17
lui $8 17
or $17 $8 $8
ori $17 $0 16863
sw $8 -13599($17)
multu $17 $8
ori $17 $0 15510
lh $9 -10530($17)
slt $17 $9 $17
mult $17 $17
mult $9 $9
ori $8 $0 18130
lw $8 -11162($8)
and $9 $9 $17
sltu $9 $17 $17
mthi $9
mult $9 $9
ori $17 $0 24225
lw $8 -17441($17)
nop 
ori $17 $0 30854
sw $8 -24290($17)
andi $17 $9 9
ori $9 $0 26134
sb $8 -24323($9)
ori $8 $0 22487
lw $9 -19667($8)
mtlo $17
ori $17 $17 1
divu $9 $17
mtlo $17
nop 
ori $8 $0 19605
lb $8 -17709($8)
ori $9 $9 1
divu $8 $9
ori $8 $8 1
div $8 $8
or $8 $9 $9
ori $8 $0 8953
lb $9 -6826($8)
mflo $17
sltu $9 $17 $8
nop 
mthi $8
lui $17 17
nop 
mtlo $9
ori $17 $0 20935
lw $17 -8863($17)
mthi $17
ori $8 $8 1
div $9 $8
mult $17 $9
mtlo $9
ori $8 $0 7352
lh $9 -4512($8)
sltu $17 $17 $17
addi $9 $8 9
lui $17 9
ori $9 $0 5643
sb $17 -57($9)
mthi $17
ori $17 $0 291
lw $9 7697($17)
mflo $9
and $9 $17 $9
mult $17 $9
ori $9 $0 30266
sh $9 -27536($9)
ori $8 $0 5547
sb $8 -4605($8)
add $17 $9 $8
ori $8 $8 1
div $9 $8
ori $9 $0 6487
sw $9 1037($9)
multu $8 $17
ori $17 $0 13239
sw $8 -9911($17)
sub $21 $16 $18
ori $18 $0 7117
lh $9 4849($18)
nop 
beq $21 $9 beqConflict1_end
slt $15 $16 $15
mthi $15
beqConflict1_end: nop
mthi $16
ori $9 $9 1
div $19 $9
sltu $12 $12 $9
beq $12 $0 beqConflict2_end
ori $17 $17 1
divu $17 $17
ori $17 $16 42515
beqConflict2_end: nop
ori $13 $13 1
div $8 $13
and $19 $20 $21
ori $10 $10 1
divu $17 $10
beq $19 $0 beqConflict3_end
mfhi $15
sltu $17 $17 $17
beqConflict3_end: nop
slt $19 $14 $11
multu $13 $20
slt $14 $17 $8
beq $0 $19 beqConflict4_end
ori $17 $0 23707
lh $17 -17541($17)
or $16 $17 $17
beqConflict4_end: nop
ori $2 $0 37472
ori $3 $0 716
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict5_end
sltu $16 $17 $16
or $15 $16 $15
beqConflict5_end: nop
ori $15 $14 26565
ori $11 $0 19966
sb $13 -9355($11)
mult $12 $17
beq $13 $0 beqConflict6_end
lui $15 65118
ori $17 $0 32224
lh $17 -29070($17)
beqConflict6_end: nop
ori $17 $0 32670
lh $17 -25684($17)
mtlo $13
mtlo $8
beq $0 $0 beqConflict7_end
mult $16 $16
ori $17 $0 17158
sh $15 -6486($17)
beqConflict7_end: nop
ori $18 $0 8876
sw $20 2528($18)
addi $20 $12 30617
ori $21 $11 57250
beq $21 $20 beqConflict8_end
mfhi $17
mult $17 $16
beqConflict8_end: nop
nop 
or $20 $18 $9
mthi $12
beq $0 $20 beqConflict9_end
ori $16 $16 1
div $16 $16
ori $17 $0 30500
lw $15 -27020($17)
beqConflict9_end: nop
ori $2 $0 4075
ori $3 $0 10641
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict10_end
ori $17 $0 22201
lw $15 -20661($17)
slt $17 $17 $17
beqConflict10_end: nop
ori $21 $9 10950
slt $8 $20 $16
nop 
beq $0 $8 beqConflict11_end
lui $15 41734
ori $17 $0 18615
lh $16 -7057($17)
beqConflict11_end: nop
ori $18 $0 23659
sw $13 -20079($18)
ori $17 $17 1
divu $18 $17
multu $15 $13
beq $0 $0 beqConflict12_end
sub $15 $17 $15
or $15 $17 $17
beqConflict12_end: nop
ori $20 $0 10962
lw $16 -314($20)
ori $13 $0 27628
lw $16 -23568($13)
mflo $12
beq $16 $16 beqConflict13_end
multu $15 $16
mflo $17
beqConflict13_end: nop
lui $10 7633
slt $12 $14 $15
ori $9 $9 1
divu $9 $9
beq $0 $10 beqConflict14_end
addi $15 $15 13187
mtlo $15
beqConflict14_end: nop
ori $2 $0 8659
ori $3 $0 21721
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict15_end
mflo $16
sub $17 $15 $17
beqConflict15_end: nop
and $19 $20 $16
ori $18 $0 23308
lh $14 -20740($18)
ori $21 $21 1
div $11 $21
beq $19 $0 beqConflict16_end
andi $16 $16 45863
ori $15 $17 46937
beqConflict16_end: nop
multu $15 $17
or $9 $21 $20
slt $10 $10 $10
beq $10 $9 beqConflict17_end
mflo $16
ori $15 $15 1
div $16 $15
beqConflict17_end: nop
ori $9 $9 1
divu $19 $9
multu $9 $18
ori $20 $13 14058
beq $20 $0 beqConflict18_end
ori $17 $0 10653
sh $17 -1571($17)
and $17 $15 $15
beqConflict18_end: nop
mflo $8
lui $17 31043
add $11 $11 $12
beq $11 $8 beqConflict19_end
nop 
lui $17 52670
beqConflict19_end: nop
ori $2 $0 56552
ori $3 $0 19301
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict20_end
nop 
ori $16 $0 13853
sb $16 -7435($16)
beqConflict20_end: nop
sltu $16 $19 $19
ori $21 $0 28714
lb $21 -28036($21)
ori $16 $0 9900
sw $17 -4792($16)
beq $16 $21 beqConflict21_end
ori $15 $0 14968
sw $15 -5660($15)
mthi $15
beqConflict21_end: nop
ori $17 $0 1726
sw $14 8874($17)
slt $17 $12 $10
ori $15 $0 16890
lw $21 -12874($15)
beq $14 $17 beqConflict22_end
and $15 $16 $16
slt $17 $15 $17
beqConflict22_end: nop
mthi $14
or $21 $13 $10
or $12 $9 $15
beq $12 $0 beqConflict23_end
multu $16 $15
lui $15 60820
beqConflict23_end: nop
ori $18 $0 27553
sw $13 -16245($18)
andi $10 $13 20721
mfhi $21
beq $21 $13 beqConflict24_end
sltu $16 $15 $16
addi $15 $15 12405
beqConflict24_end: nop
ori $2 $0 3662
ori $3 $0 7849
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict25_end
ori $15 $0 31892
sw $17 -29452($15)
or $16 $16 $15
beqConflict25_end: nop
ori $8 $0 6065
sb $10 -5465($8)
mtlo $10
sub $16 $12 $21
beq $0 $10 beqConflict26_end
add $17 $17 $15
ori $15 $0 23518
sw $17 -21666($15)
beqConflict26_end: nop
nop 
slt $10 $12 $10
ori $18 $0 3492
lb $12 2957($18)
beq $10 $12 beqConflict27_end
mult $17 $16
ori $15 $17 13946
beqConflict27_end: nop
mfhi $20
nop 
mtlo $9
beq $20 $0 beqConflict28_end
sub $17 $15 $15
lui $17 6156
beqConflict28_end: nop
lui $16 6862
ori $17 $17 1
divu $21 $17
or $18 $21 $13
beq $16 $0 beqConflict29_end
addi $17 $16 -26195
mult $17 $16
beqConflict29_end: nop
ori $2 $0 18020
ori $3 $0 24544
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict30_end
ori $17 $0 24309
sb $15 -20567($17)
ori $16 $0 25714
lb $15 -21180($16)
beqConflict30_end: nop
addi $14 $16 2129
sltu $18 $17 $19
ori $13 $13 1
div $21 $13
beq $14 $0 beqConflict31_end
multu $16 $17
ori $16 $16 1
divu $15 $16
beqConflict31_end: nop
or $8 $16 $15
sltu $10 $8 $11
ori $18 $18 1
div $20 $18
beq $0 $8 beqConflict32_end
or $15 $17 $15
slt $15 $16 $15
beqConflict32_end: nop
mfhi $19
and $13 $18 $20
sub $13 $20 $13
beq $19 $13 beqConflict33_end
ori $15 $16 44533
ori $15 $0 10863
sb $16 -8273($15)
beqConflict33_end: nop
ori $8 $18 9079
mflo $8
ori $12 $0 30611
sh $16 -22785($12)
beq $8 $8 beqConflict34_end
mflo $16
ori $16 $0 24944
lw $17 -18580($16)
beqConflict34_end: nop
ori $2 $0 10458
ori $3 $0 11165
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict35_end
ori $15 $15 1
divu $16 $15
and $16 $15 $15
beqConflict35_end: nop
and $12 $19 $9
multu $19 $20
mfhi $11
beq $0 $11 beqConflict36_end
mfhi $16
ori $17 $16 52143
beqConflict36_end: nop
mtlo $17
and $21 $14 $17
nop 
beq $21 $0 beqConflict37_end
mtlo $17
ori $17 $0 11471
lh $16 -8231($17)
beqConflict37_end: nop
mthi $14
mult $17 $13
lui $16 16304
beq $0 $16 beqConflict38_end
addi $16 $16 18816
or $17 $17 $15
beqConflict38_end: nop
ori $13 $0 25941
sh $16 -22031($13)
ori $17 $0 25936
sh $14 -21726($17)
mtlo $21
beq $14 $0 beqConflict39_end
mthi $16
or $15 $17 $16
beqConflict39_end: nop
ori $2 $0 15080
ori $3 $0 26936
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict40_end
nop 
ori $15 $17 4246
beqConflict40_end: nop
mthi $10
mflo $19
ori $8 $0 2357
sh $18 6071($8)
beq $19 $0 beqConflict41_end
ori $16 $0 27216
lb $15 -19337($16)
andi $17 $16 36852
beqConflict41_end: nop
add $16 $11 $17
ori $12 $0 26254
lh $13 -24032($12)
addi $8 $19 15132
beq $8 $13 beqConflict42_end
andi $15 $17 62833
lui $15 46700
beqConflict42_end: nop
ori $8 $10 27349
mflo $11
and $8 $16 $11
beq $8 $8 beqConflict43_end
sub $16 $17 $15
addi $16 $16 28353
beqConflict43_end: nop
sub $13 $13 $16
ori $9 $0 1938
sb $14 1030($9)
sub $19 $12 $10
beq $14 $13 beqConflict44_end
ori $17 $17 1
div $15 $17
ori $16 $16 1
div $15 $16
beqConflict44_end: nop
ori $2 $0 50009
ori $3 $0 31192
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict45_end
andi $15 $15 35760
mtlo $16
beqConflict45_end: nop
ori $8 $0 6716
sh $10 -5376($8)
lui $19 21048
ori $20 $0 17327
sh $20 -6989($20)
beq $19 $20 beqConflict46_end
mthi $16
mult $17 $15
beqConflict46_end: nop
multu $19 $17
addi $19 $16 -13500
and $18 $17 $12
beq $18 $19 beqConflict47_end
ori $15 $0 11630
sb $15 -2552($15)
ori $16 $0 1898
sw $17 -658($16)
beqConflict47_end: nop
slt $20 $10 $18
addi $9 $21 18989
ori $11 $0 917
sb $21 1188($11)
beq $20 $9 beqConflict48_end
add $16 $16 $17
lui $17 56331
beqConflict48_end: nop
ori $12 $0 765
lh $18 8059($12)
andi $16 $13 48416
lui $8 53035
beq $16 $18 beqConflict49_end
ori $15 $0 15545
lh $15 -5813($15)
ori $16 $0 1913
sh $17 7209($16)
beqConflict49_end: nop
ori $2 $0 5592
ori $3 $0 28258
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict50_end
ori $15 $0 13087
lh $16 -2787($15)
ori $15 $0 7342
sb $15 -1487($15)
beqConflict50_end: nop
and $13 $18 $15
ori $12 $0 7812
sh $10 1552($12)
ori $21 $0 24107
sh $8 -13767($21)
beq $8 $10 beqConflict51_end
ori $17 $0 16804
sb $17 -16635($17)
ori $16 $0 21940
sh $15 -13340($16)
beqConflict51_end: nop
ori $10 $0 10183
sb $21 -4040($10)
lui $10 51933
sub $13 $9 $10
beq $10 $13 beqConflict52_end
mfhi $17
sltu $17 $15 $15
beqConflict52_end: nop
mthi $19
ori $11 $11 1
div $17 $11
and $9 $10 $15
beq $9 $0 beqConflict53_end
ori $16 $0 23493
lw $15 -13841($16)
mfhi $15
beqConflict53_end: nop
ori $16 $9 36011
ori $21 $21 1
div $11 $21
multu $18 $16
beq $0 $16 beqConflict54_end
mtlo $15
ori $15 $0 30298
lw $16 -27818($15)
beqConflict54_end: nop
ori $2 $0 28689
ori $3 $0 4079
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict55_end
add $15 $17 $17
add $15 $17 $15
beqConflict55_end: nop
ori $11 $11 1
div $11 $11
mtlo $11
mfhi $13
beq $0 $13 beqConflict56_end
ori $17 $15 47180
nop 
beqConflict56_end: nop
ori $14 $14 1
divu $9 $14
ori $9 $0 32020
lw $20 -25940($9)
and $11 $18 $17
beq $0 $11 beqConflict57_end
ori $15 $0 2974
lh $16 -118($15)
ori $17 $0 22411
lh $17 -20447($17)
beqConflict57_end: nop
nop 
and $19 $18 $18
mflo $8
beq $19 $8 beqConflict58_end
ori $15 $0 17045
sb $17 -15018($15)
multu $17 $16
beqConflict58_end: nop
mthi $19
ori $19 $0 7829
lb $17 3859($19)
ori $20 $20 1
divu $18 $20
beq $17 $0 beqConflict59_end
ori $15 $0 2370
sb $16 1565($15)
andi $17 $17 15030
beqConflict59_end: nop
ori $2 $0 18612
ori $3 $0 29607
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict60_end
ori $17 $0 16214
sw $17 -14578($17)
multu $17 $16
beqConflict60_end: nop
mflo $16
or $8 $14 $12
multu $10 $8
beq $0 $16 beqConflict61_end
ori $17 $0 30583
lh $17 -24435($17)
ori $17 $0 2800
sb $16 2144($17)
beqConflict61_end: nop
add $17 $20 $13
ori $12 $0 16533
lh $21 -12623($12)
ori $14 $14 1
divu $17 $14
beq $17 $21 beqConflict62_end
andi $17 $17 29020
slt $16 $16 $17
beqConflict62_end: nop
mflo $20
ori $20 $17 63082
mtlo $19
beq $20 $0 beqConflict63_end
nop 
add $17 $15 $15
beqConflict63_end: nop
or $20 $9 $11
sltu $18 $20 $20
sub $12 $20 $8
beq $12 $20 beqConflict64_end
multu $16 $17
ori $16 $17 52793
beqConflict64_end: nop
ori $2 $0 17508
ori $3 $0 27184
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict65_end
ori $15 $0 25020
sh $17 -15670($15)
ori $17 $0 18233
sb $15 -11845($17)
beqConflict65_end: nop
ori $19 $0 19356
lb $13 -8310($19)
ori $17 $0 646
lh $21 8076($17)
ori $18 $0 12314
sb $16 -4221($18)
beq $13 $16 beqConflict66_end
or $15 $17 $15
ori $16 $0 30521
lw $16 -20525($16)
beqConflict66_end: nop
mtlo $20
multu $21 $12
nop 
beq $0 $0 beqConflict67_end
ori $17 $17 1
div $16 $17
lui $15 21973
beqConflict67_end: nop
ori $8 $0 7997
lw $19 -505($8)
ori $13 $13 1
divu $18 $13
ori $18 $18 1
div $8 $18
beq $0 $0 beqConflict68_end
nop 
ori $16 $0 19239
sb $17 -7719($16)
beqConflict68_end: nop
ori $13 $0 26634
sh $19 -15908($13)
slt $12 $20 $11
sub $8 $18 $12
beq $12 $19 beqConflict69_end
sltu $16 $15 $15
ori $15 $0 9955
lw $15 853($15)
beqConflict69_end: nop
ori $2 $0 31709
ori $3 $0 29291
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict70_end
ori $15 $0 1247
sw $17 6793($15)
ori $17 $0 10289
lw $16 -8633($17)
beqConflict70_end: nop
ori $17 $0 20909
sb $14 -20022($17)
sltu $19 $21 $16
ori $11 $0 30780
lh $13 -21886($11)
beq $14 $19 beqConflict71_end
ori $17 $0 26699
sb $17 -25975($17)
andi $16 $17 57021
beqConflict71_end: nop
mtlo $20
slt $12 $20 $9
mflo $18
beq $0 $12 beqConflict72_end
sltu $17 $15 $16
mthi $16
beqConflict72_end: nop
nop 
and $20 $13 $16
or $17 $17 $11
beq $0 $17 beqConflict73_end
multu $16 $15
ori $16 $0 21490
lw $17 -20026($16)
beqConflict73_end: nop
sltu $12 $12 $17
ori $8 $8 1
div $19 $8
mult $16 $16
beq $0 $12 beqConflict74_end
mthi $16
andi $15 $16 41563
beqConflict74_end: nop
ori $2 $0 19344
ori $3 $0 1620
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict75_end
andi $17 $16 26136
mthi $17
beqConflict75_end: nop
ori $12 $0 17202
lh $8 -12700($12)
sub $9 $16 $8
add $17 $16 $13
beq $9 $17 beqConflict76_end
ori $15 $15 1
div $16 $15
mult $15 $16
beqConflict76_end: nop
slt $16 $14 $9
mult $10 $17
ori $12 $0 24738
lh $9 -21732($12)
beq $9 $0 beqConflict77_end
mfhi $15
sltu $15 $15 $15
beqConflict77_end: nop
andi $20 $21 43806
lui $19 35403
lui $16 36588
beq $19 $16 beqConflict78_end
ori $16 $0 19466
sh $17 -7850($16)
mtlo $15
beqConflict78_end: nop
lui $17 49208
slt $18 $10 $17
slt $10 $19 $10
beq $10 $18 beqConflict79_end
nop 
ori $15 $0 16902
lh $17 -10364($15)
beqConflict79_end: nop
ori $2 $0 30132
ori $3 $0 1663
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict80_end
ori $17 $0 24217
sw $15 -17557($17)
mtlo $17
beqConflict80_end: nop
ori $15 $0 15476
lb $8 -13632($15)
mflo $17
sub $12 $18 $16
beq $17 $12 beqConflict81_end
addi $16 $16 13102
nop 
beqConflict81_end: nop
mfhi $11
ori $15 $15 1
div $15 $15
ori $10 $0 18053
sh $14 -13311($10)
beq $11 $14 beqConflict82_end
or $16 $16 $16
mfhi $17
beqConflict82_end: nop
ori $9 $9 1
div $8 $9
sub $17 $9 $19
andi $18 $11 24294
beq $18 $0 beqConflict83_end
lui $15 32441
addi $15 $15 25672
beqConflict83_end: nop
ori $16 $16 1
divu $11 $16
slt $18 $13 $20
lui $9 28493
beq $18 $0 beqConflict84_end
andi $17 $15 14545
and $16 $16 $16
beqConflict84_end: nop
ori $2 $0 10250
ori $3 $0 11464
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict85_end
add $17 $17 $15
sltu $16 $16 $15
beqConflict85_end: nop
and $12 $21 $9
sub $11 $14 $15
mthi $20
beq $12 $0 beqConflict86_end
multu $16 $16
mflo $16
beqConflict86_end: nop
ori $20 $0 15273
lb $17 -4517($20)
ori $13 $13 1
divu $9 $13
ori $17 $0 10495
sw $21 -10399($17)
beq $21 $0 beqConflict87_end
ori $16 $16 1
div $15 $16
ori $16 $0 16051
lw $17 -7859($16)
beqConflict87_end: nop
addi $20 $12 -7951
lui $15 9927
and $18 $8 $9
beq $15 $20 beqConflict88_end
mfhi $17
mthi $17
beqConflict88_end: nop
add $15 $19 $18
sub $8 $9 $10
andi $16 $18 61942
beq $8 $16 beqConflict89_end
multu $17 $16
mult $16 $15
beqConflict89_end: nop
ori $2 $0 47578
ori $3 $0 6236
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict90_end
ori $15 $0 7332
sb $15 -1453($15)
ori $17 $0 23997
sh $15 -13079($17)
beqConflict90_end: nop
ori $20 $20 1
div $19 $20
add $13 $12 $12
mthi $18
beq $0 $0 beqConflict91_end
multu $15 $17
ori $17 $17 1
divu $15 $17
beqConflict91_end: nop
ori $11 $0 26309
sb $16 -22021($11)
ori $14 $0 3869
lh $9 2543($14)
ori $19 $0 5575
lb $11 -3982($19)
beq $16 $11 beqConflict92_end
ori $17 $0 3086
lb $16 1634($17)
or $17 $16 $15
beqConflict92_end: nop
ori $17 $0 1330
sw $12 10642($17)
lui $8 47991
ori $15 $8 42444
beq $15 $12 beqConflict93_end
slt $17 $16 $16
mtlo $15
beqConflict93_end: nop
addi $10 $10 20293
mtlo $20
ori $20 $0 17625
sh $15 -11027($20)
beq $0 $15 beqConflict94_end
addi $17 $16 19128
ori $17 $0 14279
lh $17 -5433($17)
beqConflict94_end: nop
ori $2 $0 11752
ori $3 $0 30207
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict95_end
addi $16 $15 -1361
ori $17 $0 19734
lh $16 -16186($17)
beqConflict95_end: nop
ori $8 $8 1
div $15 $8
slt $16 $19 $20
ori $11 $12 52118
beq $16 $11 beqConflict96_end
ori $17 $0 572
lh $17 4212($17)
mthi $15
beqConflict96_end: nop
sub $11 $9 $11
and $14 $18 $12
andi $8 $18 55526
beq $8 $11 beqConflict97_end
ori $16 $0 28022
sh $16 -25536($16)
ori $16 $0 15117
sh $17 -11263($16)
beqConflict97_end: nop
ori $13 $0 31139
sb $14 -23147($13)
slt $13 $13 $12
sltu $18 $9 $8
beq $14 $18 beqConflict98_end
mflo $17
andi $17 $15 33409
beqConflict98_end: nop
and $16 $13 $16
ori $14 $0 8977
sb $16 -7016($14)
andi $8 $15 1069
beq $16 $8 beqConflict99_end
ori $15 $0 6363
lh $16 2187($15)
nop 
beqConflict99_end: nop
ori $2 $0 48002
ori $3 $0 5229
sw $3 0($0)
lw $2 0($0)
beq $2 $3 beqConflict100_end
ori $15 $15 1
divu $15 $15
lui $15 45340
beqConflict100_end: nop
nop 
nop 
nop 
add $14 $16 $8
mflo $20
or $16 $18 $19
bne $16 $20 bneConflict1_end
mthi $15
sub $15 $15 $16
bneConflict1_end: nop
ori $20 $0 21407
lw $8 -9519($20)
add $18 $20 $14
mflo $19
bne $18 $19 bneConflict2_end
mthi $16
ori $15 $15 1
div $15 $15
bneConflict2_end: nop
ori $20 $0 21643
sh $13 -14389($20)
ori $14 $0 147
sb $21 3081($14)
mthi $18
bne $21 $0 bneConflict3_end
nop 
add $17 $16 $15
bneConflict3_end: nop
ori $21 $0 21425
lb $10 -12815($21)
nop 
ori $13 $13 1
divu $9 $13
bne $0 $0 bneConflict4_end
andi $17 $16 21261
mflo $17
bneConflict4_end: nop
ori $2 $0 2939
ori $3 $0 19714
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict5_end
addi $16 $15 5117
ori $17 $0 1543
lw $17 5613($17)
bneConflict5_end: nop
ori $8 $0 29873
sw $18 -26481($8)
ori $17 $0 13479
sb $10 -7623($17)
sub $16 $20 $18
bne $16 $18 bneConflict6_end
slt $15 $15 $16
ori $16 $17 1765
bneConflict6_end: nop
mflo $18
ori $20 $20 1
divu $9 $20
mthi $19
bne $0 $0 bneConflict7_end
slt $17 $17 $17
ori $15 $16 61174
bneConflict7_end: nop
sltu $9 $17 $10
mthi $14
sub $12 $19 $13
bne $0 $9 bneConflict8_end
lui $16 58899
multu $16 $17
bneConflict8_end: nop
ori $15 $0 6509
lw $16 3151($15)
ori $11 $0 8835
sh $21 -7989($11)
or $17 $9 $9
bne $16 $17 bneConflict9_end
ori $16 $16 1
divu $15 $16
addi $17 $17 11031
bneConflict9_end: nop
ori $2 $0 18769
ori $3 $0 24853
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict10_end
andi $16 $17 47955
multu $17 $15
bneConflict10_end: nop
slt $13 $17 $19
and $16 $14 $10
add $14 $16 $10
bne $14 $16 bneConflict11_end
nop 
ori $16 $0 32407
sb $16 -20817($16)
bneConflict11_end: nop
ori $18 $0 15177
lh $17 -3925($18)
slt $9 $12 $16
multu $15 $9
bne $17 $0 bneConflict12_end
ori $17 $0 11241
sb $17 -4930($17)
ori $16 $0 26858
sw $17 -25818($16)
bneConflict12_end: nop
ori $11 $0 4417
lb $12 5638($11)
nop 
sltu $14 $21 $17
bne $12 $0 bneConflict13_end
and $17 $15 $15
lui $15 57265
bneConflict13_end: nop
mfhi $13
ori $15 $15 1
div $17 $15
ori $14 $0 28794
lh $18 -18624($14)
bne $18 $0 bneConflict14_end
ori $15 $17 10704
multu $15 $15
bneConflict14_end: nop
ori $2 $0 39460
ori $3 $0 4073
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict15_end
mtlo $16
ori $15 $0 15216
sh $16 -9062($15)
bneConflict15_end: nop
add $18 $12 $14
mthi $16
ori $14 $0 6904
lh $14 -1322($14)
bne $14 $18 bneConflict16_end
mflo $16
ori $16 $0 4166
sb $15 -4016($16)
bneConflict16_end: nop
sltu $8 $19 $9
mult $8 $18
mult $21 $18
bne $8 $0 bneConflict17_end
or $17 $16 $17
multu $15 $17
bneConflict17_end: nop
ori $10 $0 2848
sh $21 -2076($10)
lui $14 4605
ori $16 $0 30814
sb $18 -27559($16)
bne $14 $21 bneConflict18_end
andi $16 $16 54752
or $15 $17 $15
bneConflict18_end: nop
sub $9 $14 $10
mthi $21
ori $9 $9 1
divu $10 $9
bne $0 $0 bneConflict19_end
multu $15 $17
mflo $17
bneConflict19_end: nop
ori $2 $0 13564
ori $3 $0 17295
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict20_end
ori $15 $0 26142
sh $15 -15288($15)
ori $15 $15 1
div $17 $15
bneConflict20_end: nop
ori $11 $0 15152
lw $10 -12700($11)
or $12 $15 $19
mult $21 $15
bne $10 $0 bneConflict21_end
ori $16 $0 15004
sw $15 -13580($16)
ori $15 $0 9361
sw $15 -1141($15)
bneConflict21_end: nop
ori $13 $0 23764
sw $20 -13008($13)
ori $13 $13 1
divu $11 $13
ori $18 $0 4811
lb $21 1727($18)
bne $0 $20 bneConflict22_end
addi $16 $16 27263
mtlo $15
bneConflict22_end: nop
ori $18 $0 16496
lh $11 -13516($18)
ori $18 $0 9202
lw $17 -962($18)
ori $17 $0 1144
lh $12 8060($17)
bne $17 $12 bneConflict23_end
ori $16 $0 4105
sw $17 7895($16)
ori $15 $15 20935
bneConflict23_end: nop
ori $17 $0 28902
lb $19 -24036($17)
add $12 $12 $17
multu $21 $13
bne $0 $19 bneConflict24_end
mtlo $15
ori $15 $15 1
divu $15 $15
bneConflict24_end: nop
ori $2 $0 28715
ori $3 $0 3940
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict25_end
andi $15 $16 4955
mtlo $16
bneConflict25_end: nop
sltu $18 $11 $19
ori $19 $18 61644
andi $19 $15 2517
bne $19 $19 bneConflict26_end
sltu $16 $17 $17
ori $17 $0 20317
lh $17 -10151($17)
bneConflict26_end: nop
ori $9 $0 3473
lw $18 -809($9)
addi $8 $16 -3194
nop 
bne $18 $8 bneConflict27_end
multu $15 $17
andi $17 $17 50778
bneConflict27_end: nop
addi $14 $12 25112
ori $16 $13 33789
or $10 $14 $15
bne $16 $14 bneConflict28_end
ori $15 $15 1
divu $16 $15
add $15 $16 $16
bneConflict28_end: nop
andi $19 $12 13690
and $18 $16 $18
ori $15 $0 2657
lb $21 2674($15)
bne $19 $18 bneConflict29_end
ori $16 $0 5772
lb $17 -2038($16)
multu $16 $15
bneConflict29_end: nop
ori $2 $0 25907
ori $3 $0 32380
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict30_end
or $16 $16 $15
nop 
bneConflict30_end: nop
ori $9 $0 14367
lb $16 -8573($9)
ori $11 $0 29140
sb $13 -16983($11)
ori $18 $0 19297
lw $17 -7865($18)
bne $13 $16 bneConflict31_end
ori $15 $0 21066
sh $16 -11464($15)
slt $15 $15 $17
bneConflict31_end: nop
ori $18 $0 19999
sw $15 -7799($18)
sub $17 $17 $17
or $11 $12 $13
bne $17 $15 bneConflict32_end
add $16 $15 $17
multu $16 $17
bneConflict32_end: nop
nop 
or $20 $15 $18
ori $10 $10 1
divu $12 $10
bne $0 $0 bneConflict33_end
or $17 $17 $17
lui $17 53771
bneConflict33_end: nop
nop 
ori $12 $19 56426
andi $21 $16 63994
bne $12 $0 bneConflict34_end
ori $17 $17 1
div $15 $17
mfhi $17
bneConflict34_end: nop
ori $2 $0 57020
ori $3 $0 15104
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict35_end
ori $16 $15 65304
mflo $16
bneConflict35_end: nop
slt $13 $20 $10
ori $21 $0 6208
sh $15 -3660($21)
ori $18 $0 15328
sb $21 -11538($18)
bne $13 $21 bneConflict36_end
ori $15 $0 22830
sw $17 -15446($15)
mflo $15
bneConflict36_end: nop
mult $11 $18
sub $8 $20 $12
ori $19 $0 1879
sw $13 2273($19)
bne $13 $0 bneConflict37_end
slt $15 $16 $15
lui $17 35866
bneConflict37_end: nop
mult $15 $10
mthi $13
nop 
bne $0 $0 bneConflict38_end
multu $17 $17
ori $16 $0 29358
sh $17 -26266($16)
bneConflict38_end: nop
ori $20 $0 10756
lb $11 -4178($20)
and $15 $10 $12
multu $13 $18
bne $15 $0 bneConflict39_end
ori $15 $0 1192
sh $15 9522($15)
ori $15 $15 1
div $17 $15
bneConflict39_end: nop
ori $2 $0 62149
ori $3 $0 13067
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict40_end
ori $16 $0 13428
sb $17 -6305($16)
ori $17 $0 24955
sh $17 -23417($17)
bneConflict40_end: nop
ori $13 $0 6908
sh $12 2628($13)
sub $21 $19 $15
addi $12 $21 23109
bne $21 $12 bneConflict41_end
addi $17 $17 30529
multu $15 $15
bneConflict41_end: nop
mthi $19
ori $13 $0 136
sb $19 9462($13)
multu $20 $12
bne $0 $19 bneConflict42_end
ori $17 $0 6822
lh $15 1816($17)
mflo $15
bneConflict42_end: nop
ori $20 $0 30881
sb $8 -21401($20)
slt $18 $15 $19
slt $14 $14 $15
bne $8 $14 bneConflict43_end
and $17 $17 $15
add $15 $16 $16
bneConflict43_end: nop
ori $8 $18 62878
ori $12 $0 11941
sh $11 -299($12)
andi $20 $19 47222
bne $20 $8 bneConflict44_end
ori $16 $16 1
div $17 $16
ori $15 $16 10708
bneConflict44_end: nop
ori $2 $0 12263
ori $3 $0 10954
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict45_end
ori $15 $0 26153
lh $15 -16749($15)
add $16 $16 $15
bneConflict45_end: nop
mflo $9
ori $11 $0 6256
lb $14 -1647($11)
sub $12 $17 $16
bne $9 $14 bneConflict46_end
slt $17 $16 $15
slt $15 $15 $16
bneConflict46_end: nop
mflo $17
mthi $14
ori $11 $0 26330
sb $10 -21437($11)
bne $17 $0 bneConflict47_end
mtlo $16
multu $15 $16
bneConflict47_end: nop
addi $10 $8 6245
ori $20 $0 13348
lh $20 -12630($20)
ori $8 $0 1680
sh $16 1422($8)
bne $20 $10 bneConflict48_end
mult $16 $15
ori $17 $17 1
div $17 $17
bneConflict48_end: nop
ori $11 $0 3143
lw $12 4537($11)
nop 
mflo $10
bne $10 $12 bneConflict49_end
ori $16 $16 1
divu $15 $16
lui $16 55895
bneConflict49_end: nop
ori $2 $0 25722
ori $3 $0 1784
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict50_end
sub $17 $17 $15
add $15 $15 $16
bneConflict50_end: nop
mthi $12
andi $17 $19 55376
mthi $19
bne $17 $0 bneConflict51_end
ori $16 $16 1
div $17 $16
and $16 $15 $17
bneConflict51_end: nop
sltu $15 $8 $19
multu $10 $13
mthi $19
bne $15 $0 bneConflict52_end
ori $16 $0 11317
sw $16 -10137($16)
sltu $17 $16 $15
bneConflict52_end: nop
mfhi $10
ori $12 $0 28437
lh $16 -21377($12)
and $13 $15 $11
bne $10 $13 bneConflict53_end
slt $15 $15 $17
ori $16 $0 18974
lh $17 -17686($16)
bneConflict53_end: nop
or $19 $13 $15
ori $10 $0 19930
lb $9 -12317($10)
and $17 $21 $14
bne $9 $17 bneConflict54_end
mfhi $16
slt $15 $16 $16
bneConflict54_end: nop
ori $2 $0 44508
ori $3 $0 21364
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict55_end
ori $16 $0 13325
lw $17 -8841($16)
slt $16 $15 $16
bneConflict55_end: nop
or $15 $14 $9
mfhi $8
mult $17 $21
bne $0 $8 bneConflict56_end
mtlo $16
ori $17 $0 9125
sw $16 -8573($17)
bneConflict56_end: nop
ori $12 $16 27351
mtlo $21
ori $20 $20 1
divu $10 $20
bne $0 $0 bneConflict57_end
multu $17 $16
ori $15 $15 1
div $17 $15
bneConflict57_end: nop
ori $21 $20 43732
mthi $8
nop 
bne $0 $0 bneConflict58_end
lui $16 32707
mthi $17
bneConflict58_end: nop
or $19 $21 $17
nop 
ori $9 $0 20656
lb $19 -14119($9)
bne $19 $0 bneConflict59_end
addi $16 $17 1211
nop 
bneConflict59_end: nop
ori $2 $0 17221
ori $3 $0 4852
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict60_end
mtlo $15
addi $15 $15 7980
bneConflict60_end: nop
add $20 $20 $15
mfhi $16
multu $17 $8
bne $0 $20 bneConflict61_end
nop 
sub $16 $15 $15
bneConflict61_end: nop
nop 
slt $16 $19 $17
mtlo $14
bne $0 $16 bneConflict62_end
and $17 $16 $15
mthi $15
bneConflict62_end: nop
lui $8 57176
ori $8 $0 17355
sb $16 -7748($8)
sub $20 $12 $20
bne $20 $8 bneConflict63_end
add $16 $17 $17
ori $17 $0 1171
sh $16 6415($17)
bneConflict63_end: nop
sltu $14 $20 $8
sub $20 $19 $17
add $16 $19 $9
bne $20 $16 bneConflict64_end
ori $15 $0 3528
lh $17 704($15)
mtlo $15
bneConflict64_end: nop
ori $2 $0 43661
ori $3 $0 14964
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict65_end
ori $15 $0 28549
lw $17 -16949($15)
ori $17 $0 12338
sh $15 -11530($17)
bneConflict65_end: nop
multu $9 $8
nop 
mthi $15
bne $0 $0 bneConflict66_end
lui $16 10412
ori $17 $0 24250
sb $15 -14726($17)
bneConflict66_end: nop
ori $17 $15 26035
or $20 $20 $21
ori $19 $19 1
divu $17 $19
bne $0 $17 bneConflict67_end
addi $17 $16 5455
addi $17 $15 5205
bneConflict67_end: nop
sltu $8 $11 $11
ori $12 $12 1
divu $16 $12
slt $12 $21 $8
bne $8 $12 bneConflict68_end
addi $15 $17 27489
ori $16 $0 8912
lb $17 -7885($16)
bneConflict68_end: nop
ori $9 $0 12163
lh $19 -7787($9)
ori $21 $0 24224
sw $16 -13960($21)
addi $10 $17 4276
bne $16 $19 bneConflict69_end
ori $17 $0 27529
lh $15 -21289($17)
ori $15 $0 23971
sw $15 -20931($15)
bneConflict69_end: nop
ori $2 $0 21431
ori $3 $0 22924
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict70_end
ori $15 $15 1
div $16 $15
add $17 $16 $17
bneConflict70_end: nop
ori $16 $18 65006
slt $13 $8 $9
mult $20 $12
bne $13 $16 bneConflict71_end
ori $15 $0 30407
lh $16 -26281($15)
multu $17 $17
bneConflict71_end: nop
ori $16 $16 1
divu $19 $16
mult $17 $10
ori $21 $0 24355
lw $15 -23031($21)
bne $0 $0 bneConflict72_end
and $16 $15 $16
ori $16 $16 1
div $16 $16
bneConflict72_end: nop
lui $14 56135
mult $19 $21
add $12 $18 $12
bne $14 $0 bneConflict73_end
ori $17 $0 30092
lw $17 -23968($17)
mthi $16
bneConflict73_end: nop
or $16 $17 $12
ori $15 $0 32117
lh $12 -22033($15)
slt $19 $12 $9
bne $19 $16 bneConflict74_end
mult $16 $16
ori $17 $17 1
div $15 $17
bneConflict74_end: nop
ori $2 $0 20682
ori $3 $0 10300
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict75_end
ori $17 $16 30624
and $17 $15 $17
bneConflict75_end: nop
mflo $18
ori $17 $17 1
divu $19 $17
slt $9 $16 $17
bne $18 $0 bneConflict76_end
ori $17 $0 23004
lh $17 -20884($17)
ori $15 $0 11841
lh $17 -8289($15)
bneConflict76_end: nop
multu $20 $13
ori $9 $0 1344
sh $17 3144($9)
andi $19 $9 13870
bne $0 $19 bneConflict77_end
lui $16 35616
ori $15 $15 1
div $16 $15
bneConflict77_end: nop
ori $8 $8 1
divu $10 $8
mfhi $11
addi $10 $12 -3426
bne $10 $0 bneConflict78_end
ori $17 $0 11002
sb $17 -6714($17)
sub $17 $16 $15
bneConflict78_end: nop
slt $21 $9 $18
slt $10 $17 $14
sltu $17 $10 $10
bne $10 $21 bneConflict79_end
mult $17 $16
ori $17 $17 1
divu $16 $17
bneConflict79_end: nop
ori $2 $0 58191
ori $3 $0 15363
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict80_end
andi $15 $15 58070
add $17 $16 $16
bneConflict80_end: nop
ori $18 $18 1
div $19 $18
sltu $10 $21 $8
andi $17 $16 30594
bne $10 $17 bneConflict81_end
mult $15 $16
and $15 $16 $15
bneConflict81_end: nop
addi $16 $9 28859
ori $20 $0 3126
lb $11 8049($20)
mflo $14
bne $14 $11 bneConflict82_end
ori $15 $15 1
div $17 $15
ori $16 $0 21056
lh $15 -10504($16)
bneConflict82_end: nop
add $14 $17 $20
mthi $16
and $15 $17 $9
bne $0 $15 bneConflict83_end
mfhi $17
sub $16 $15 $15
bneConflict83_end: nop
multu $12 $18
ori $9 $0 9977
lb $17 -9086($9)
mthi $16
bne $0 $17 bneConflict84_end
mult $15 $15
or $17 $16 $15
bneConflict84_end: nop
ori $2 $0 39666
ori $3 $0 32440
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict85_end
sltu $15 $17 $15
ori $16 $16 1
div $17 $16
bneConflict85_end: nop
andi $9 $16 17383
ori $9 $0 17766
lb $14 -7157($9)
lui $12 9233
bne $9 $12 bneConflict86_end
mult $17 $15
ori $15 $15 1
divu $15 $15
bneConflict86_end: nop
mthi $21
ori $21 $0 15841
lw $10 -4837($21)
ori $21 $0 26898
sw $15 -22674($21)
bne $15 $0 bneConflict87_end
ori $16 $16 1
divu $16 $16
multu $17 $16
bneConflict87_end: nop
ori $8 $8 1
div $8 $8
lui $19 3972
ori $10 $0 16793
sw $13 -10753($10)
bne $13 $19 bneConflict88_end
mfhi $17
ori $17 $0 21922
lh $16 -15722($17)
bneConflict88_end: nop
sub $14 $11 $16
ori $9 $9 1
divu $9 $9
sltu $16 $16 $20
bne $16 $14 bneConflict89_end
add $16 $17 $15
ori $17 $0 28104
sh $16 -25050($17)
bneConflict89_end: nop
ori $2 $0 7078
ori $3 $0 18269
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict90_end
sub $17 $16 $17
mult $16 $17
bneConflict90_end: nop
add $10 $14 $14
multu $11 $10
mthi $12
bne $0 $0 bneConflict91_end
nop 
ori $15 $15 1
div $17 $15
bneConflict91_end: nop
ori $19 $0 30896
sb $17 -23747($19)
sltu $18 $16 $18
sltu $15 $18 $8
bne $15 $17 bneConflict92_end
ori $16 $0 1922
lb $17 -1535($16)
sltu $15 $16 $17
bneConflict92_end: nop
andi $14 $16 56452
and $12 $8 $20
ori $18 $0 2647
sw $19 9561($18)
bne $14 $12 bneConflict93_end
sub $15 $17 $16
mthi $16
bneConflict93_end: nop
multu $13 $21
mtlo $20
lui $17 40872
bne $0 $0 bneConflict94_end
ori $16 $0 15433
lw $15 -15061($16)
ori $17 $17 1
div $16 $17
bneConflict94_end: nop
ori $2 $0 49351
ori $3 $0 11735
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict95_end
sub $15 $16 $17
mflo $15
bneConflict95_end: nop
add $12 $20 $19
sltu $20 $19 $14
or $8 $14 $21
bne $8 $12 bneConflict96_end
add $15 $17 $15
ori $15 $0 12485
sw $17 -9345($15)
bneConflict96_end: nop
ori $17 $17 1
divu $13 $17
mfhi $11
mthi $19
bne $0 $0 bneConflict97_end
lui $17 27205
ori $17 $17 1
div $15 $17
bneConflict97_end: nop
ori $18 $18 1
divu $13 $18
slt $21 $19 $18
lui $17 811
bne $0 $17 bneConflict98_end
sub $15 $16 $15
sltu $16 $16 $17
bneConflict98_end: nop
ori $9 $9 1
div $10 $9
or $19 $14 $17
mult $14 $20
bne $0 $19 bneConflict99_end
addi $17 $17 3601
slt $16 $15 $17
bneConflict99_end: nop
ori $2 $0 31463
ori $3 $0 258
sw $3 0($0)
lw $2 0($0)
bne $2 $3 bneConflict100_end
nop 
or $15 $15 $15
bneConflict100_end: nop
ori $2 $0 124
ori $3 $0 124
add $19 $2 $3
lw $17 0($19)
sw $19 0($19)
lw $3 0($19)
lw $16 0($3)
lui $19 0
lw $15 436($19)
sw $19 0($19)
lw $3 0($19)
sw $19 0($3)
ori $17 $0 23422
lw $15 -17930($17)
ori $15 $15 1314
ori $15 $15 1314
ori $15 $15 1314
