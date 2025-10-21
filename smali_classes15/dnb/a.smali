.class public Ldnb/a;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Ldnb/a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Ldnb/a;->b:I

    .line 40501263
    .line 40501264
    iput p2, p0, Ldnb/a;->c:I

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 159449088
    move-object v0, p0

    .line 159449089
    move-object v1, p1

    .line 159449090
    move-object/from16 v2, p2

    .line 159449091
    .line 159449092
    move/from16 v5, p5

    .line 159449093
    .line 159449094
    move-object/from16 v7, p9

    .line 159449095
    .line 159449096
    const-class v3, Ldnb/a;

    .line 159449097
    .line 159449098
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 159449099
    .line 159449100
    .line 159449101
    move-result v3

    .line 159449102
    if-eqz v3, :cond_0

    .line 159449103
    .line 159449104
    const/16 v3, 0x9

    .line 159449105
    .line 159449106
    new-array v3, v3, [Ljava/lang/Object;

    .line 159449107
    .line 159449108
    const/4 v4, 0x0

    .line 159449109
    aput-object v1, v3, v4

    .line 159449110
    .line 159449111
    const/4 v4, 0x1

    .line 159449112
    aput-object v2, v3, v4

    .line 159449113
    .line 159449114
    const/4 v4, 0x2

    .line 159449115
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449116
    .line 159449117
    .line 159449118
    move-result-object v6

    .line 159449119
    aput-object v6, v3, v4

    .line 159449120
    .line 159449121
    const/4 v4, 0x3

    .line 159449122
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449123
    .line 159449124
    .line 159449125
    move-result-object v6

    .line 159449126
    aput-object v6, v3, v4

    .line 159449127
    .line 159449128
    const/4 v4, 0x4

    .line 159449129
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159449130
    .line 159449131
    .line 159449132
    move-result-object v6

    .line 159449133
    aput-object v6, v3, v4

    .line 159449134
    .line 159449135
    const/4 v4, 0x5

    .line 159449136
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449137
    .line 159449138
    .line 159449139
    move-result-object v6

    .line 159449140
    aput-object v6, v3, v4

    .line 159449141
    .line 159449142
    const/4 v4, 0x6

    .line 159449143
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449144
    .line 159449145
    .line 159449146
    move-result-object v6

    .line 159449147
    aput-object v6, v3, v4

    .line 159449148
    .line 159449149
    const/4 v4, 0x7

    .line 159449150
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159449151
    .line 159449152
    .line 159449153
    move-result-object v6

    .line 159449154
    aput-object v6, v3, v4

    .line 159449155
    .line 159449156
    const/16 v4, 0x8

    .line 159449157
    .line 159449158
    aput-object v7, v3, v4

    .line 159449159
    .line 159449160
    const-class v4, Ldnb/a;

    .line 159449161
    .line 159449162
    const-string v6, "3"

    .line 159449163
    .line 159449164
    invoke-static {v3, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 159449165
    .line 159449166
    .line 159449167
    move-result v3

    .line 159449168
    if-eqz v3, :cond_0

    .line 159449169
    .line 159449170
    return-void

    .line 159449171
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 159449172
    .line 159449173
    .line 159449174
    move-result v3

    .line 159449175
    move/from16 v4, p3

    .line 159449176
    .line 159449177
    move/from16 v6, p4

    .line 159449178
    .line 159449179
    invoke-virtual {v7, v2, v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 159449180
    .line 159449181
    .line 159449182
    move-result v8

    .line 159449183
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    .line 159449184
    .line 159449185
    .line 159449186
    move-result v9

    .line 159449187
    new-instance v10, Landroid/graphics/RectF;

    .line 159449188
    .line 159449189
    move/from16 v11, p7

    .line 159449190
    .line 159449191
    int-to-float v11, v11

    .line 159449192
    add-float/2addr v9, v11

    .line 159449193
    iget v12, v0, Ldnb/a;->c:I

    .line 159449194
    .line 159449195
    int-to-float v12, v12

    .line 159449196
    sub-float v12, v9, v12

    .line 159449197
    .line 159449198
    add-float/2addr v8, v5

    .line 159449199
    const/high16 v13, 0x40800000    # 4.0f

    .line 159449200
    .line 159449201
    sub-float/2addr v9, v13

    .line 159449202
    invoke-direct {v10, v5, v12, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 159449203
    .line 159449204
    .line 159449205
    iget v8, v0, Ldnb/a;->b:I

    .line 159449206
    .line 159449207
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 159449208
    .line 159449209
    .line 159449210
    invoke-virtual {p1, v10, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 159449211
    .line 159449212
    .line 159449213
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 159449214
    .line 159449215
    .line 159449216
    move-object v1, p1

    .line 159449217
    move-object/from16 v2, p2

    .line 159449218
    .line 159449219
    move/from16 v3, p3

    .line 159449220
    .line 159449221
    move/from16 v4, p4

    .line 159449222
    .line 159449223
    move/from16 v5, p5

    .line 159449224
    .line 159449225
    move v6, v11

    .line 159449226
    move-object/from16 v7, p9

    .line 159449227
    .line 159449228
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 159449229
    .line 159449230
    .line 159449231
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Ldnb/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v2

    .line 85262358
    aput-object v2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v2

    .line 85262365
    aput-object v2, v0, v1

    .line 85262366
    .line 85262367
    const/4 v1, 0x4

    .line 85262368
    aput-object p5, v0, v1

    .line 85262369
    .line 85262370
    const-class p5, Ldnb/a;

    .line 85262371
    .line 85262372
    const-string v1, "2"

    .line 85262373
    .line 85262374
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262375
    .line 85262376
    .line 85262377
    move-result-object p5

    .line 85262378
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262379
    .line 85262380
    if-eq p5, v0, :cond_0

    .line 85262381
    .line 85262382
    check-cast p5, Ljava/lang/Number;

    .line 85262383
    .line 85262384
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 85262385
    .line 85262386
    .line 85262387
    move-result p1

    .line 85262388
    return p1

    .line 85262389
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 85262390
    .line 85262391
    .line 85262392
    move-result p1

    .line 85262393
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 85262394
    .line 85262395
    .line 85262396
    move-result p1

    .line 85262397
    return p1
.end method
