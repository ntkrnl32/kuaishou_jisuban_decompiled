.class public Lxca/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/view/View;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:F

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 1

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    new-instance v0, Landroid/graphics/Paint;

    .line 84279300
    .line 84279301
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84279302
    .line 84279303
    .line 84279304
    iput-object v0, p0, Lxca/b;->a:Landroid/graphics/Paint;

    .line 84279305
    .line 84279306
    new-instance v0, Landroid/graphics/Paint;

    .line 84279307
    .line 84279308
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84279309
    .line 84279310
    .line 84279311
    iput-object v0, p0, Lxca/b;->b:Landroid/graphics/Paint;

    .line 84279312
    .line 84279313
    new-instance v0, Landroid/graphics/Paint;

    .line 84279314
    .line 84279315
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84279316
    .line 84279317
    .line 84279318
    iput-object v0, p0, Lxca/b;->c:Landroid/graphics/Paint;

    .line 84279319
    .line 84279320
    new-instance v0, Landroid/graphics/Paint;

    .line 84279321
    .line 84279322
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84279323
    .line 84279324
    .line 84279325
    iput-object v0, p0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 84279326
    .line 84279327
    new-instance v0, Landroid/graphics/RectF;

    .line 84279328
    .line 84279329
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 84279330
    .line 84279331
    .line 84279332
    iput-object v0, p0, Lxca/b;->e:Landroid/graphics/RectF;

    .line 84279333
    .line 84279334
    new-instance v0, Landroid/graphics/Path;

    .line 84279335
    .line 84279336
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 84279337
    .line 84279338
    .line 84279339
    iput-object v0, p0, Lxca/b;->f:Landroid/graphics/Path;

    .line 84279340
    .line 84279341
    const/4 v0, 0x0

    .line 84279342
    iput v0, p0, Lxca/b;->l:F

    .line 84279343
    .line 84279344
    iput p2, p0, Lxca/b;->h:I

    .line 84279345
    .line 84279346
    iput p4, p0, Lxca/b;->i:I

    .line 84279347
    .line 84279348
    iput p3, p0, Lxca/b;->j:I

    .line 84279349
    .line 84279350
    iput p5, p0, Lxca/b;->k:I

    .line 84279351
    .line 84279352
    iput-object p1, p0, Lxca/b;->g:Landroid/view/View;

    .line 84279353
    .line 84279354
    invoke-virtual {p0}, Lxca/b;->d()V

    .line 84279355
    .line 84279356
    .line 84279357
    const/4 p1, 0x1

    .line 84279358
    iput-boolean p1, p0, Lxca/b;->m:Z

    .line 84279359
    .line 84279360
    invoke-virtual {p0}, Lxca/b;->g()V

    .line 84279361
    .line 84279362
    .line 84279363
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 25

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    iget-boolean v2, v0, Lxca/b;->m:Z

    .line 16973829
    .line 16973830
    if-nez v2, :cond_0

    .line 16973831
    .line 16973832
    iget-object v2, v0, Lxca/b;->f:Landroid/graphics/Path;

    .line 16973833
    .line 16973834
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    iget v2, v0, Lxca/b;->l:F

    .line 16973838
    .line 16973839
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    const/4 v5, 0x1

    .line 16973846
    cmpg-float v2, v2, v3

    .line 16973847
    .line 16973848
    if-gtz v2, :cond_1

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v2, 0x0

    .line 16973853
    :goto_0
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    iget-object v2, v0, Lxca/b;->a:Landroid/graphics/Paint;

    .line 16973856
    .line 16973857
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, v0, Lxca/b;->e:Landroid/graphics/RectF;

    .line 16973865
    .line 16973866
    iget-object v3, v0, Lxca/b;->a:Landroid/graphics/Paint;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto/16 :goto_6

    .line 16973872
    .line 16973873
    :cond_2
    iget v2, v0, Lxca/b;->l:F

    .line 16973874
    .line 16973875
    const/4 v6, 0x4

    .line 16973876
    const/4 v7, 0x3

    .line 16973877
    const/4 v8, 0x2

    .line 16973878
    const/high16 v9, 0x3f000000    # 0.5f

    .line 16973879
    .line 16973880
    const/high16 v10, 0x40000000    # 2.0f

    .line 16973881
    .line 16973882
    const/high16 v11, 0x42340000    # 45.0f

    .line 16973883
    .line 16973884
    const/high16 v12, 0x41800000    # 16.0f

    .line 16973885
    .line 16973886
    const/high16 v13, 0x41a00000    # 20.0f

    .line 16973887
    .line 16973888
    cmpl-float v2, v2, v3

    .line 16973889
    .line 16973890
    if-ltz v2, :cond_7

    .line 16973891
    .line 16973892
    iget-object v2, v0, Lxca/b;->g:Landroid/view/View;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    iget-object v15, v0, Lxca/b;->g:Landroid/view/View;

    .line 16973899
    .line 16973900
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v15

    .line 16973904
    iget v14, v0, Lxca/b;->l:F

    .line 16973905
    .line 16973906
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v14

    .line 16973910
    cmpl-float v17, v14, v3

    .line 16973911
    .line 16973912
    if-ltz v17, :cond_3

    .line 16973913
    .line 16973914
    cmpg-float v17, v14, v12

    .line 16973915
    .line 16973916
    if-gez v17, :cond_3

    .line 16973917
    .line 16973918
    const/high16 v11, -0x42c00000    # -0.046875f

    .line 16973919
    .line 16973920
    mul-float v14, v14, v11

    .line 16973921
    .line 16973922
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_3
    cmpl-float v12, v14, v12

    .line 16973926
    .line 16973927
    if-ltz v12, :cond_4

    .line 16973928
    .line 16973929
    cmpg-float v12, v14, v13

    .line 16973930
    .line 16973931
    if-gez v12, :cond_4

    .line 16973932
    .line 16973933
    const v11, -0x43666666    # -0.01875f

    .line 16973934
    .line 16973935
    .line 16973936
    mul-float v14, v14, v11

    .line 16973937
    .line 16973938
    const/high16 v11, 0x3e800000    # 0.25f

    .line 16973939
    .line 16973940
    add-float/2addr v14, v11

    .line 16973941
    const v11, 0x3e99999a    # 0.3f

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_4
    cmpl-float v12, v14, v13

    .line 16973946
    .line 16973947
    if-ltz v12, :cond_5

    .line 16973948
    .line 16973949
    cmpg-float v11, v14, v11

    .line 16973950
    .line 16973951
    if-gez v11, :cond_5

    .line 16973952
    .line 16973953
    const v11, -0x45e2b6ae    # -6.0E-4f

    .line 16973954
    .line 16973955
    .line 16973956
    mul-float v14, v14, v11

    .line 16973957
    .line 16973958
    const v11, 0x3e333333    # 0.175f

    .line 16973959
    .line 16973960
    .line 16973961
    add-float/2addr v14, v11

    .line 16973962
    const v11, 0x3c449ba6    # 0.012f

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :cond_5
    const v11, -0x4696fbbc

    .line 16973967
    .line 16973968
    .line 16973969
    mul-float v14, v14, v11

    .line 16973970
    .line 16973971
    const v11, 0x3e23d70a    # 0.16f

    .line 16973972
    .line 16973973
    .line 16973974
    add-float/2addr v14, v11

    .line 16973975
    const v11, 0x3c23d700    # 0.00999999f

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_1
    add-float/2addr v14, v11

    .line 16973979
    int-to-float v11, v2

    .line 16973980
    mul-float v2, v14, v11

    .line 16973981
    .line 16973982
    div-float v12, v11, v10

    .line 16973983
    .line 16973984
    cmpg-float v9, v14, v9

    .line 16973985
    .line 16973986
    if-gez v9, :cond_6

    .line 16973987
    .line 16973988
    new-array v9, v6, [I

    .line 16973989
    .line 16973990
    new-array v6, v6, [F

    .line 16973991
    .line 16973992
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v13

    .line 16973996
    aput v13, v9, v4

    .line 16973997
    .line 16973998
    aput v3, v6, v4

    .line 16973999
    .line 16974000
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v3

    .line 16974004
    aput v3, v9, v5

    .line 16974005
    .line 16974006
    div-float v3, v2, v11

    .line 16974007
    .line 16974008
    aput v3, v6, v5

    .line 16974009
    .line 16974010
    invoke-virtual/range {p0 .. p0}, Lxca/b;->b()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v3

    .line 16974014
    aput v3, v9, v8

    .line 16974015
    .line 16974016
    add-float/2addr v2, v12

    .line 16974017
    div-float/2addr v2, v11

    .line 16974018
    aput v2, v6, v8

    .line 16974019
    .line 16974020
    invoke-virtual/range {p0 .. p0}, Lxca/b;->b()I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v2

    .line 16974024
    aput v2, v9, v7

    .line 16974025
    .line 16974026
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974027
    .line 16974028
    aput v2, v6, v7

    .line 16974029
    .line 16974030
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16974031
    .line 16974032
    const/16 v18, 0x0

    .line 16974033
    .line 16974034
    int-to-float v3, v15

    .line 16974035
    div-float v21, v3, v10

    .line 16974036
    .line 16974037
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974038
    .line 16974039
    move-object/from16 v17, v2

    .line 16974040
    .line 16974041
    move/from16 v19, v21

    .line 16974042
    .line 16974043
    move/from16 v20, v11

    .line 16974044
    .line 16974045
    move-object/from16 v22, v9

    .line 16974046
    .line 16974047
    move-object/from16 v23, v6

    .line 16974048
    .line 16974049
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974050
    .line 16974051
    .line 16974052
    iget-object v3, v0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 16974053
    .line 16974054
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_2

    .line 16974058
    :cond_6
    new-array v6, v7, [I

    .line 16974059
    .line 16974060
    new-array v7, v7, [F

    .line 16974061
    .line 16974062
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v9

    .line 16974066
    aput v9, v6, v4

    .line 16974067
    .line 16974068
    aput v3, v7, v4

    .line 16974069
    .line 16974070
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v3

    .line 16974074
    aput v3, v6, v5

    .line 16974075
    .line 16974076
    add-float v19, v12, v2

    .line 16974077
    .line 16974078
    div-float v2, v2, v19

    .line 16974079
    .line 16974080
    aput v2, v7, v5

    .line 16974081
    .line 16974082
    invoke-virtual/range {p0 .. p0}, Lxca/b;->b()I

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v2

    .line 16974086
    aput v2, v6, v8

    .line 16974087
    .line 16974088
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974089
    .line 16974090
    aput v2, v7, v8

    .line 16974091
    .line 16974092
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16974093
    .line 16974094
    const/16 v17, 0x0

    .line 16974095
    .line 16974096
    int-to-float v3, v15

    .line 16974097
    div-float v20, v3, v10

    .line 16974098
    .line 16974099
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974100
    .line 16974101
    move-object/from16 v16, v2

    .line 16974102
    .line 16974103
    move/from16 v18, v20

    .line 16974104
    .line 16974105
    move-object/from16 v21, v6

    .line 16974106
    .line 16974107
    move-object/from16 v22, v7

    .line 16974108
    .line 16974109
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974110
    .line 16974111
    .line 16974112
    iget-object v3, v0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 16974113
    .line 16974114
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974115
    .line 16974116
    .line 16974117
    :goto_2
    const/4 v2, 0x0

    .line 16974118
    const/4 v3, 0x0

    .line 16974119
    int-to-float v5, v15

    .line 16974120
    iget-object v6, v0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 16974121
    .line 16974122
    move-object/from16 v1, p1

    .line 16974123
    .line 16974124
    move v4, v11

    .line 16974125
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974126
    .line 16974127
    .line 16974128
    goto/16 :goto_6

    .line 16974129
    .line 16974130
    :cond_7
    iget-object v2, v0, Lxca/b;->g:Landroid/view/View;

    .line 16974131
    .line 16974132
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16974133
    .line 16974134
    .line 16974135
    move-result v2

    .line 16974136
    iget-object v14, v0, Lxca/b;->g:Landroid/view/View;

    .line 16974137
    .line 16974138
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 16974139
    .line 16974140
    .line 16974141
    move-result v14

    .line 16974142
    iget v15, v0, Lxca/b;->l:F

    .line 16974143
    .line 16974144
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v15

    .line 16974148
    cmpl-float v17, v15, v3

    .line 16974149
    .line 16974150
    if-ltz v17, :cond_8

    .line 16974151
    .line 16974152
    cmpg-float v12, v15, v12

    .line 16974153
    .line 16974154
    if-gez v12, :cond_8

    .line 16974155
    .line 16974156
    const/high16 v11, 0x3d400000    # 0.046875f

    .line 16974157
    .line 16974158
    mul-float v15, v15, v11

    .line 16974159
    .line 16974160
    goto :goto_4

    .line 16974161
    :cond_8
    const/high16 v12, 0x41400000    # 12.0f

    .line 16974162
    .line 16974163
    cmpl-float v12, v15, v12

    .line 16974164
    .line 16974165
    if-ltz v12, :cond_9

    .line 16974166
    .line 16974167
    cmpg-float v12, v15, v13

    .line 16974168
    .line 16974169
    if-gez v12, :cond_9

    .line 16974170
    .line 16974171
    const v11, 0x3c999998    # 0.018749997f

    .line 16974172
    .line 16974173
    .line 16974174
    mul-float v15, v15, v11

    .line 16974175
    .line 16974176
    const/high16 v11, 0x3f400000    # 0.75f

    .line 16974177
    .line 16974178
    add-float/2addr v15, v11

    .line 16974179
    const v11, 0x3e999998    # 0.29999995f

    .line 16974180
    .line 16974181
    .line 16974182
    goto :goto_3

    .line 16974183
    :cond_9
    cmpl-float v12, v15, v13

    .line 16974184
    .line 16974185
    if-ltz v12, :cond_a

    .line 16974186
    .line 16974187
    cmpg-float v11, v15, v11

    .line 16974188
    .line 16974189
    if-gez v11, :cond_a

    .line 16974190
    .line 16974191
    const v11, 0x3a1d4948    # 5.9999945E-4f

    .line 16974192
    .line 16974193
    .line 16974194
    mul-float v15, v15, v11

    .line 16974195
    .line 16974196
    const v11, 0x3f533333    # 0.825f

    .line 16974197
    .line 16974198
    .line 16974199
    add-float/2addr v15, v11

    .line 16974200
    const v11, 0x3c449b9a    # 0.011999989f

    .line 16974201
    .line 16974202
    .line 16974203
    goto :goto_3

    .line 16974204
    :cond_a
    const v11, 0x3969049f

    .line 16974205
    .line 16974206
    .line 16974207
    mul-float v15, v15, v11

    .line 16974208
    .line 16974209
    const v11, 0x3f570a3d    # 0.84f

    .line 16974210
    .line 16974211
    .line 16974212
    add-float/2addr v15, v11

    .line 16974213
    const v11, 0x3c23d740    # 0.01000005f

    .line 16974214
    .line 16974215
    .line 16974216
    :goto_3
    sub-float/2addr v15, v11

    .line 16974217
    :goto_4
    int-to-float v11, v2

    .line 16974218
    mul-float v2, v15, v11

    .line 16974219
    .line 16974220
    div-float v12, v11, v10

    .line 16974221
    .line 16974222
    cmpl-float v9, v15, v9

    .line 16974223
    .line 16974224
    if-lez v9, :cond_b

    .line 16974225
    .line 16974226
    new-array v9, v6, [I

    .line 16974227
    .line 16974228
    new-array v6, v6, [F

    .line 16974229
    .line 16974230
    invoke-virtual/range {p0 .. p0}, Lxca/b;->b()I

    .line 16974231
    .line 16974232
    .line 16974233
    move-result v13

    .line 16974234
    aput v13, v9, v4

    .line 16974235
    .line 16974236
    aput v3, v6, v4

    .line 16974237
    .line 16974238
    invoke-virtual/range {p0 .. p0}, Lxca/b;->b()I

    .line 16974239
    .line 16974240
    .line 16974241
    move-result v3

    .line 16974242
    aput v3, v9, v5

    .line 16974243
    .line 16974244
    sub-float v3, v2, v12

    .line 16974245
    .line 16974246
    div-float/2addr v3, v11

    .line 16974247
    aput v3, v6, v5

    .line 16974248
    .line 16974249
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974250
    .line 16974251
    .line 16974252
    move-result v3

    .line 16974253
    aput v3, v9, v8

    .line 16974254
    .line 16974255
    div-float/2addr v2, v11

    .line 16974256
    aput v2, v6, v8

    .line 16974257
    .line 16974258
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974259
    .line 16974260
    .line 16974261
    move-result v2

    .line 16974262
    aput v2, v9, v7

    .line 16974263
    .line 16974264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974265
    .line 16974266
    aput v2, v6, v7

    .line 16974267
    .line 16974268
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16974269
    .line 16974270
    const/16 v18, 0x0

    .line 16974271
    .line 16974272
    int-to-float v3, v14

    .line 16974273
    div-float v21, v3, v10

    .line 16974274
    .line 16974275
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974276
    .line 16974277
    move-object/from16 v17, v2

    .line 16974278
    .line 16974279
    move/from16 v19, v21

    .line 16974280
    .line 16974281
    move/from16 v20, v11

    .line 16974282
    .line 16974283
    move-object/from16 v22, v9

    .line 16974284
    .line 16974285
    move-object/from16 v23, v6

    .line 16974286
    .line 16974287
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974288
    .line 16974289
    .line 16974290
    iget-object v3, v0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 16974291
    .line 16974292
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974293
    .line 16974294
    .line 16974295
    goto :goto_5

    .line 16974296
    :cond_b
    new-array v6, v7, [I

    .line 16974297
    .line 16974298
    new-array v7, v7, [F

    .line 16974299
    .line 16974300
    invoke-virtual/range {p0 .. p0}, Lxca/b;->b()I

    .line 16974301
    .line 16974302
    .line 16974303
    move-result v9

    .line 16974304
    aput v9, v6, v4

    .line 16974305
    .line 16974306
    aput v3, v7, v4

    .line 16974307
    .line 16974308
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974309
    .line 16974310
    .line 16974311
    move-result v3

    .line 16974312
    aput v3, v6, v5

    .line 16974313
    .line 16974314
    add-float v3, v12, v11

    .line 16974315
    .line 16974316
    sub-float/2addr v3, v2

    .line 16974317
    div-float v3, v12, v3

    .line 16974318
    .line 16974319
    aput v3, v7, v5

    .line 16974320
    .line 16974321
    invoke-virtual/range {p0 .. p0}, Lxca/b;->c()I

    .line 16974322
    .line 16974323
    .line 16974324
    move-result v3

    .line 16974325
    aput v3, v6, v8

    .line 16974326
    .line 16974327
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16974328
    .line 16974329
    aput v3, v7, v8

    .line 16974330
    .line 16974331
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 16974332
    .line 16974333
    sub-float/2addr v12, v2

    .line 16974334
    neg-float v2, v12

    .line 16974335
    int-to-float v4, v14

    .line 16974336
    div-float v21, v4, v10

    .line 16974337
    .line 16974338
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974339
    .line 16974340
    move-object/from16 v17, v3

    .line 16974341
    .line 16974342
    move/from16 v18, v2

    .line 16974343
    .line 16974344
    move/from16 v19, v21

    .line 16974345
    .line 16974346
    move/from16 v20, v11

    .line 16974347
    .line 16974348
    move-object/from16 v22, v6

    .line 16974349
    .line 16974350
    move-object/from16 v23, v7

    .line 16974351
    .line 16974352
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974353
    .line 16974354
    .line 16974355
    iget-object v2, v0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 16974356
    .line 16974357
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974358
    .line 16974359
    .line 16974360
    :goto_5
    const/4 v2, 0x0

    .line 16974361
    const/4 v3, 0x0

    .line 16974362
    int-to-float v5, v14

    .line 16974363
    iget-object v6, v0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 16974364
    .line 16974365
    move-object/from16 v1, p1

    .line 16974366
    .line 16974367
    move v4, v11

    .line 16974368
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974369
    .line 16974370
    .line 16974371
    :goto_6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lxca/b;->g:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lxca/b;->g:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget v0, p0, Lxca/b;->j:I

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    iget v0, p0, Lxca/b;->k:I

    .line 262165
    .line 262166
    :goto_1
    return v0
.end method

.method public final c()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lxca/b;->g:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lxca/b;->g:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget v0, p0, Lxca/b;->h:I

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    iget v0, p0, Lxca/b;->i:I

    .line 262165
    .line 262166
    :goto_1
    return v0
.end method

.method public final d()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lxca/b;->a:Landroid/graphics/Paint;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lxca/b;->a:Landroid/graphics/Paint;

    .line 262151
    .line 262152
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lxca/b;->b:Landroid/graphics/Paint;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lxca/b;->b:Landroid/graphics/Paint;

    .line 262163
    .line 262164
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lxca/b;->c:Landroid/graphics/Paint;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lxca/b;->c:Landroid/graphics/Paint;

    .line 262175
    .line 262176
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lxca/b;->d:Landroid/graphics/Paint;

    .line 262187
    .line 262188
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16777217
    .line 16777218
    .line 16777219
    :try_start_0
    invoke-virtual {p0, p1}, Lxca/b;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777220
    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :catchall_0
    move-exception p1

    .line 16777224
    goto :goto_1

    .line 16777225
    :catch_0
    move-exception v0

    .line 16777226
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void

    .line 16777233
    :goto_1
    throw p1
.end method

.method public f(IIII)V
    .locals 0

    .line 67764224
    iget-object p3, p0, Lxca/b;->e:Landroid/graphics/RectF;

    .line 67764225
    .line 67764226
    int-to-float p1, p1

    .line 67764227
    int-to-float p2, p2

    .line 67764228
    const/4 p4, 0x0

    .line 67764229
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764230
    .line 67764231
    .line 67764232
    iget-object p1, p0, Lxca/b;->f:Landroid/graphics/Path;

    .line 67764233
    .line 67764234
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 67764235
    .line 67764236
    .line 67764237
    iget-object p1, p0, Lxca/b;->f:Landroid/graphics/Path;

    .line 67764238
    .line 67764239
    iget-object p3, p0, Lxca/b;->e:Landroid/graphics/RectF;

    .line 67764240
    .line 67764241
    const/high16 p4, 0x40000000    # 2.0f

    .line 67764242
    .line 67764243
    div-float/2addr p2, p4

    .line 67764244
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67764245
    .line 67764246
    invoke-virtual {p1, p3, p2, p2, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-void
.end method

.method public final g()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lxca/b;->g:Landroid/view/View;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lxca/b;->g:Landroid/view/View;

    .line 262151
    .line 262152
    new-instance v1, Lxca/b$a;

    .line 262153
    .line 262154
    invoke-direct {v1, p0}, Lxca/b$a;-><init>(Lxca/b;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public h(F)V
    .locals 5

    .line 16777216
    iget v0, p0, Lxca/b;->l:F

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    sub-float/2addr v0, v1

    .line 16777227
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    float-to-double v0, v0

    .line 16777232
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 16777233
    .line 16777234
    .line 16777235
    .line 16777236
    .line 16777237
    cmpg-double v4, v0, v2

    .line 16777238
    .line 16777239
    if-gtz v4, :cond_0

    .line 16777240
    .line 16777241
    return-void

    .line 16777242
    :cond_0
    iput p1, p0, Lxca/b;->l:F

    .line 16777243
    .line 16777244
    iget-object p1, p0, Lxca/b;->g:Landroid/view/View;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
