.class public Lch/c;
.super Leh/a;
.source "kSourceFile"


# static fields
.field public static final e:Z = true


# instance fields
.field public c:Lcom/facebook/cache/common/CacheKey;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lch/c;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-boolean p1, p0, Lch/c;->d:Z

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 2

    .line 65536
    iget-object v0, p0, Lch/c;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget-boolean v0, Lch/c;->e:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Loe/e;

    .line 65545
    .line 65546
    const-string v1, "XferRoundFilter"

    .line 65547
    .line 65548
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lch/c;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v0, Loe/e;

    .line 65555
    .line 65556
    const-string v1, "InPlaceRoundFilter"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lch/c;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65562
    .line 65563
    :cond_1
    :goto_0
    iget-object v0, p0, Lch/c;->c:Lcom/facebook/cache/common/CacheKey;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 22

    .line 21757952
    invoke-static/range {p1 .. p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v8

    .line 21757959
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v9

    .line 21757963
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v0

    .line 21757967
    div-int/lit8 v10, v0, 0x2

    .line 21757968
    .line 21757969
    div-int/lit8 v11, v8, 0x2

    .line 21757970
    .line 21757971
    div-int/lit8 v12, v9, 0x2

    .line 21757972
    .line 21757973
    if-nez v10, :cond_0

    .line 21757974
    .line 21757975
    goto/16 :goto_b

    .line 21757976
    .line 21757977
    :cond_0
    const/4 v14, 0x1

    .line 21757978
    if-lt v10, v14, :cond_1

    .line 21757979
    .line 21757980
    const/4 v0, 0x1

    .line 21757981
    goto :goto_0

    .line 21757982
    :cond_1
    const/4 v0, 0x0

    .line 21757983
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v0

    .line 21757987
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21757988
    .line 21757989
    .line 21757990
    const/high16 v0, 0x45000000    # 2048.0f

    .line 21757991
    .line 21757992
    if-lez v8, :cond_2

    .line 21757993
    .line 21757994
    int-to-float v1, v8

    .line 21757995
    cmpg-float v1, v1, v0

    .line 21757996
    .line 21757997
    if-gtz v1, :cond_2

    .line 21757998
    .line 21757999
    const/4 v1, 0x1

    .line 21758000
    goto :goto_1

    .line 21758001
    :cond_2
    const/4 v1, 0x0

    .line 21758002
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21758007
    .line 21758008
    .line 21758009
    if-lez v9, :cond_3

    .line 21758010
    .line 21758011
    int-to-float v1, v9

    .line 21758012
    cmpg-float v0, v1, v0

    .line 21758013
    .line 21758014
    if-gtz v0, :cond_3

    .line 21758015
    .line 21758016
    const/4 v0, 0x1

    .line 21758017
    goto :goto_2

    .line 21758018
    :cond_3
    const/4 v0, 0x0

    .line 21758019
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v0

    .line 21758023
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21758024
    .line 21758025
    .line 21758026
    if-lez v11, :cond_4

    .line 21758027
    .line 21758028
    if-ge v11, v8, :cond_4

    .line 21758029
    .line 21758030
    const/4 v0, 0x1

    .line 21758031
    goto :goto_3

    .line 21758032
    :cond_4
    const/4 v0, 0x0

    .line 21758033
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v0

    .line 21758037
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21758038
    .line 21758039
    .line 21758040
    if-lez v12, :cond_5

    .line 21758041
    .line 21758042
    if-ge v12, v9, :cond_5

    .line 21758043
    .line 21758044
    const/4 v0, 0x1

    .line 21758045
    goto :goto_4

    .line 21758046
    :cond_5
    const/4 v0, 0x0

    .line 21758047
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21758052
    .line 21758053
    .line 21758054
    mul-int v0, v8, v9

    .line 21758055
    .line 21758056
    new-array v15, v0, [I

    .line 21758057
    .line 21758058
    const/4 v2, 0x0

    .line 21758059
    const/4 v4, 0x0

    .line 21758060
    const/4 v5, 0x0

    .line 21758061
    move-object/from16 v0, p1

    .line 21758062
    .line 21758063
    move-object v1, v15

    .line 21758064
    move v3, v8

    .line 21758065
    move v6, v8

    .line 21758066
    move v7, v9

    .line 21758067
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 21758068
    .line 21758069
    .line 21758070
    add-int/lit8 v0, v10, -0x1

    .line 21758071
    .line 21758072
    add-int v1, v11, v0

    .line 21758073
    .line 21758074
    add-int v2, v12, v0

    .line 21758075
    .line 21758076
    sub-int v3, v11, v0

    .line 21758077
    .line 21758078
    sub-int v4, v12, v0

    .line 21758079
    .line 21758080
    if-ltz v3, :cond_6

    .line 21758081
    .line 21758082
    if-ltz v4, :cond_6

    .line 21758083
    .line 21758084
    if-ge v1, v8, :cond_6

    .line 21758085
    .line 21758086
    if-ge v2, v9, :cond_6

    .line 21758087
    .line 21758088
    const/4 v1, 0x1

    .line 21758089
    goto :goto_5

    .line 21758090
    :cond_6
    const/4 v1, 0x0

    .line 21758091
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1

    .line 21758095
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21758096
    .line 21758097
    .line 21758098
    neg-int v1, v10

    .line 21758099
    mul-int/lit8 v1, v1, 0x2

    .line 21758100
    .line 21758101
    new-array v2, v8, [I

    .line 21758102
    .line 21758103
    add-int/lit8 v3, v1, 0x1

    .line 21758104
    .line 21758105
    const/4 v4, 0x0

    .line 21758106
    const/4 v5, 0x1

    .line 21758107
    const/4 v6, 0x1

    .line 21758108
    :goto_6
    if-lt v0, v4, :cond_a

    .line 21758109
    .line 21758110
    add-int v7, v11, v0

    .line 21758111
    .line 21758112
    sub-int v14, v11, v0

    .line 21758113
    .line 21758114
    add-int v13, v11, v4

    .line 21758115
    .line 21758116
    move/from16 v16, v10

    .line 21758117
    .line 21758118
    sub-int v10, v11, v4

    .line 21758119
    .line 21758120
    add-int v17, v12, v0

    .line 21758121
    .line 21758122
    sub-int v18, v12, v0

    .line 21758123
    .line 21758124
    move/from16 v19, v11

    .line 21758125
    .line 21758126
    add-int v11, v12, v4

    .line 21758127
    .line 21758128
    sub-int v20, v12, v4

    .line 21758129
    .line 21758130
    if-ltz v0, :cond_7

    .line 21758131
    .line 21758132
    if-ge v13, v8, :cond_7

    .line 21758133
    .line 21758134
    if-ltz v10, :cond_7

    .line 21758135
    .line 21758136
    if-ge v11, v9, :cond_7

    .line 21758137
    .line 21758138
    if-ltz v20, :cond_7

    .line 21758139
    .line 21758140
    const/16 v21, 0x1

    .line 21758141
    .line 21758142
    goto :goto_7

    .line 21758143
    :cond_7
    const/16 v21, 0x0

    .line 21758144
    .line 21758145
    :goto_7
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object v21

    .line 21758149
    invoke-static/range {v21 .. v21}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21758150
    .line 21758151
    .line 21758152
    mul-int v11, v11, v8

    .line 21758153
    .line 21758154
    move/from16 v21, v9

    .line 21758155
    .line 21758156
    mul-int v9, v8, v20

    .line 21758157
    .line 21758158
    move/from16 v20, v12

    .line 21758159
    .line 21758160
    mul-int v12, v8, v17

    .line 21758161
    .line 21758162
    move/from16 v17, v1

    .line 21758163
    .line 21758164
    mul-int v1, v8, v18

    .line 21758165
    .line 21758166
    move/from16 v18, v5

    .line 21758167
    .line 21758168
    const/4 v5, 0x0

    .line 21758169
    invoke-static {v2, v5, v15, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758170
    .line 21758171
    .line 21758172
    invoke-static {v2, v5, v15, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758173
    .line 21758174
    .line 21758175
    invoke-static {v2, v5, v15, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758176
    .line 21758177
    .line 21758178
    invoke-static {v2, v5, v15, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758179
    .line 21758180
    .line 21758181
    add-int/2addr v11, v7

    .line 21758182
    sub-int v10, v8, v7

    .line 21758183
    .line 21758184
    invoke-static {v2, v5, v15, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758185
    .line 21758186
    .line 21758187
    add-int/2addr v9, v7

    .line 21758188
    invoke-static {v2, v5, v15, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758189
    .line 21758190
    .line 21758191
    add-int/2addr v12, v13

    .line 21758192
    sub-int v7, v8, v13

    .line 21758193
    .line 21758194
    invoke-static {v2, v5, v15, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758195
    .line 21758196
    .line 21758197
    add-int/2addr v1, v13

    .line 21758198
    invoke-static {v2, v5, v15, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758199
    .line 21758200
    .line 21758201
    if-gtz v3, :cond_8

    .line 21758202
    .line 21758203
    add-int/lit8 v4, v4, 0x1

    .line 21758204
    .line 21758205
    add-int/lit8 v6, v6, 0x2

    .line 21758206
    .line 21758207
    add-int/2addr v3, v6

    .line 21758208
    :cond_8
    if-lez v3, :cond_9

    .line 21758209
    .line 21758210
    add-int/lit8 v0, v0, -0x1

    .line 21758211
    .line 21758212
    add-int/lit8 v5, v18, 0x2

    .line 21758213
    .line 21758214
    add-int v1, v5, v17

    .line 21758215
    .line 21758216
    add-int/2addr v3, v1

    .line 21758217
    goto :goto_8

    .line 21758218
    :cond_9
    move/from16 v5, v18

    .line 21758219
    .line 21758220
    :goto_8
    move/from16 v10, v16

    .line 21758221
    .line 21758222
    move/from16 v1, v17

    .line 21758223
    .line 21758224
    move/from16 v11, v19

    .line 21758225
    .line 21758226
    move/from16 v12, v20

    .line 21758227
    .line 21758228
    move/from16 v9, v21

    .line 21758229
    .line 21758230
    const/4 v14, 0x1

    .line 21758231
    goto :goto_6

    .line 21758232
    :cond_a
    move/from16 v21, v9

    .line 21758233
    .line 21758234
    move/from16 v16, v10

    .line 21758235
    .line 21758236
    move/from16 v20, v12

    .line 21758237
    .line 21758238
    sub-int v12, v20, v16

    .line 21758239
    .line 21758240
    :goto_9
    if-ltz v12, :cond_b

    .line 21758241
    .line 21758242
    mul-int v0, v12, v8

    .line 21758243
    .line 21758244
    const/4 v1, 0x0

    .line 21758245
    invoke-static {v2, v1, v15, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758246
    .line 21758247
    .line 21758248
    add-int/lit8 v12, v12, -0x1

    .line 21758249
    .line 21758250
    goto :goto_9

    .line 21758251
    :cond_b
    const/4 v1, 0x0

    .line 21758252
    add-int v12, v20, v16

    .line 21758253
    .line 21758254
    move/from16 v7, v21

    .line 21758255
    .line 21758256
    :goto_a
    if-ge v12, v7, :cond_c

    .line 21758257
    .line 21758258
    mul-int v0, v12, v8

    .line 21758259
    .line 21758260
    invoke-static {v2, v1, v15, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758261
    .line 21758262
    .line 21758263
    add-int/lit8 v12, v12, 0x1

    .line 21758264
    .line 21758265
    goto :goto_a

    .line 21758266
    :cond_c
    const/4 v2, 0x0

    .line 21758267
    const/4 v4, 0x0

    .line 21758268
    const/4 v5, 0x0

    .line 21758269
    move-object/from16 v0, p1

    .line 21758270
    .line 21758271
    move-object v1, v15

    .line 21758272
    move v3, v8

    .line 21758273
    move v6, v8

    .line 21758274
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 21758275
    .line 21758276
    .line 21758277
    :goto_b
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 37945344
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945348
    .line 37945349
    .line 37945350
    sget-boolean v0, Lch/c;->e:Z

    .line 37945351
    .line 37945352
    if-eqz v0, :cond_1

    .line 37945353
    .line 37945354
    iget-boolean v0, p0, Lch/c;->d:Z

    .line 37945355
    .line 37945356
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945357
    .line 37945358
    .line 37945359
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945360
    .line 37945361
    .line 37945362
    const/4 v1, 0x1

    .line 37945363
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 37945364
    .line 37945365
    .line 37945366
    if-eqz v0, :cond_0

    .line 37945367
    .line 37945368
    new-instance v0, Landroid/graphics/Paint;

    .line 37945369
    .line 37945370
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37945371
    .line 37945372
    .line 37945373
    new-instance v2, Landroid/graphics/Paint;

    .line 37945374
    .line 37945375
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37945376
    .line 37945377
    .line 37945378
    goto :goto_0

    .line 37945379
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 37945380
    .line 37945381
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    new-instance v2, Landroid/graphics/Paint;

    .line 37945385
    .line 37945386
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 37945387
    .line 37945388
    .line 37945389
    :goto_0
    const/high16 v1, -0x1000000

    .line 37945390
    .line 37945391
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37945392
    .line 37945393
    .line 37945394
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 37945395
    .line 37945396
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37945397
    .line 37945398
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 37945402
    .line 37945403
    .line 37945404
    new-instance v1, Landroid/graphics/Canvas;

    .line 37945405
    .line 37945406
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result p1

    .line 37945413
    int-to-float p1, p1

    .line 37945414
    const/high16 v3, 0x40000000    # 2.0f

    .line 37945415
    .line 37945416
    div-float/2addr p1, v3

    .line 37945417
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37945418
    .line 37945419
    .line 37945420
    move-result v4

    .line 37945421
    int-to-float v4, v4

    .line 37945422
    div-float/2addr v4, v3

    .line 37945423
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 37945424
    .line 37945425
    .line 37945426
    move-result v3

    .line 37945427
    invoke-virtual {v1, p1, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 37945428
    .line 37945429
    .line 37945430
    const/4 p1, 0x0

    .line 37945431
    invoke-virtual {v1, p2, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37945432
    .line 37945433
    .line 37945434
    goto :goto_1

    .line 37945435
    :cond_1
    invoke-super {p0, p1, p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 37945436
    .line 37945437
    .line 37945438
    :goto_1
    return-void
.end method
