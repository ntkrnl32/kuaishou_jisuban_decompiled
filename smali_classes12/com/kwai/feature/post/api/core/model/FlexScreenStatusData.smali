.class public final Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottomBarHeight:I

.field public displayHeight:I

.field public hasBottomBar:Z

.field public hasHole:Z

.field public hasSafeArea:Z

.field public hasStatusBar:Z

.field public holeHeight:I

.field public isStatusBarInHole:Z

.field public screenRealHeight:I

.field public screenRealWidth:I

.field public statusBarHeight:I


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;-><init>(ZZZZZIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZIIIIII)V
    .locals 3

    .line 188809216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188809217
    .line 188809218
    .line 188809219
    const-class v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 188809220
    .line 188809221
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188809222
    .line 188809223
    .line 188809224
    move-result v0

    .line 188809225
    if-eqz v0, :cond_0

    .line 188809226
    .line 188809227
    const/16 v0, 0xb

    .line 188809228
    .line 188809229
    new-array v0, v0, [Ljava/lang/Object;

    .line 188809230
    .line 188809231
    const/4 v1, 0x0

    .line 188809232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809233
    .line 188809234
    .line 188809235
    move-result-object v2

    .line 188809236
    aput-object v2, v0, v1

    .line 188809237
    .line 188809238
    const/4 v1, 0x1

    .line 188809239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809240
    .line 188809241
    .line 188809242
    move-result-object v2

    .line 188809243
    aput-object v2, v0, v1

    .line 188809244
    .line 188809245
    const/4 v1, 0x2

    .line 188809246
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809247
    .line 188809248
    .line 188809249
    move-result-object v2

    .line 188809250
    aput-object v2, v0, v1

    .line 188809251
    .line 188809252
    const/4 v1, 0x3

    .line 188809253
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809254
    .line 188809255
    .line 188809256
    move-result-object v2

    .line 188809257
    aput-object v2, v0, v1

    .line 188809258
    .line 188809259
    const/4 v1, 0x4

    .line 188809260
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188809261
    .line 188809262
    .line 188809263
    move-result-object v2

    .line 188809264
    aput-object v2, v0, v1

    .line 188809265
    .line 188809266
    const/4 v1, 0x5

    .line 188809267
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809268
    .line 188809269
    .line 188809270
    move-result-object v2

    .line 188809271
    aput-object v2, v0, v1

    .line 188809272
    .line 188809273
    const/4 v1, 0x6

    .line 188809274
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809275
    .line 188809276
    .line 188809277
    move-result-object v2

    .line 188809278
    aput-object v2, v0, v1

    .line 188809279
    .line 188809280
    const/4 v1, 0x7

    .line 188809281
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809282
    .line 188809283
    .line 188809284
    move-result-object v2

    .line 188809285
    aput-object v2, v0, v1

    .line 188809286
    .line 188809287
    const/16 v1, 0x8

    .line 188809288
    .line 188809289
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809290
    .line 188809291
    .line 188809292
    move-result-object v2

    .line 188809293
    aput-object v2, v0, v1

    .line 188809294
    .line 188809295
    const/16 v1, 0x9

    .line 188809296
    .line 188809297
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809298
    .line 188809299
    .line 188809300
    move-result-object v2

    .line 188809301
    aput-object v2, v0, v1

    .line 188809302
    .line 188809303
    const/16 v1, 0xa

    .line 188809304
    .line 188809305
    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188809306
    .line 188809307
    .line 188809308
    move-result-object v2

    .line 188809309
    aput-object v2, v0, v1

    .line 188809310
    .line 188809311
    const-class v1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 188809312
    .line 188809313
    const-string v2, "1"

    .line 188809314
    .line 188809315
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188809316
    .line 188809317
    .line 188809318
    move-result v0

    .line 188809319
    if-eqz v0, :cond_0

    .line 188809320
    .line 188809321
    return-void

    .line 188809322
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    .line 188809323
    .line 188809324
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    .line 188809325
    .line 188809326
    iput-boolean p3, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    .line 188809327
    .line 188809328
    iput-boolean p4, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    .line 188809329
    .line 188809330
    iput-boolean p5, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    .line 188809331
    .line 188809332
    iput p6, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    .line 188809333
    .line 188809334
    iput p7, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    .line 188809335
    .line 188809336
    iput p8, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    .line 188809337
    .line 188809338
    iput p9, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 188809339
    .line 188809340
    iput p10, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 188809341
    .line 188809342
    iput p11, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 188809343
    .line 188809344
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 188809345
    .line 188809346
    .line 188809347
    move-result-object p1

    .line 188809348
    invoke-static {p1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 188809349
    .line 188809350
    .line 188809351
    move-result-object p1

    .line 188809352
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 188809353
    .line 188809354
    iput p2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 188809355
    .line 188809356
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 188809357
    .line 188809358
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 188809359
    .line 188809360
    invoke-static {}, Lsvi/q1;->h()I

    .line 188809361
    .line 188809362
    .line 188809363
    move-result p1

    .line 188809364
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 188809365
    .line 188809366
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZIIIIIIILrfk/u;)V
    .locals 12

    .line 222429184
    move/from16 v0, p12

    .line 222429185
    .line 222429186
    and-int/lit8 v1, v0, 0x1

    .line 222429187
    .line 222429188
    const/4 v2, 0x0

    .line 222429189
    if-eqz v1, :cond_0

    .line 222429190
    .line 222429191
    const/4 v1, 0x0

    .line 222429192
    goto :goto_0

    .line 222429193
    :cond_0
    move v1, p1

    .line 222429194
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 222429195
    .line 222429196
    const/4 v4, 0x1

    .line 222429197
    if-eqz v3, :cond_1

    .line 222429198
    .line 222429199
    const/4 v3, 0x1

    .line 222429200
    goto :goto_1

    .line 222429201
    :cond_1
    move v3, p2

    .line 222429202
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 222429203
    .line 222429204
    if-eqz v5, :cond_2

    .line 222429205
    .line 222429206
    goto :goto_2

    .line 222429207
    :cond_2
    move v4, p3

    .line 222429208
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 222429209
    .line 222429210
    if-eqz v5, :cond_3

    .line 222429211
    .line 222429212
    const/4 v5, 0x0

    .line 222429213
    goto :goto_3

    .line 222429214
    :cond_3
    move/from16 v5, p4

    .line 222429215
    .line 222429216
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 222429217
    .line 222429218
    if-eqz v6, :cond_4

    .line 222429219
    .line 222429220
    const/4 v6, 0x0

    .line 222429221
    goto :goto_4

    .line 222429222
    :cond_4
    move/from16 v6, p5

    .line 222429223
    .line 222429224
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 222429225
    .line 222429226
    if-eqz v7, :cond_5

    .line 222429227
    .line 222429228
    const/4 v7, 0x0

    .line 222429229
    goto :goto_5

    .line 222429230
    :cond_5
    move/from16 v7, p6

    .line 222429231
    .line 222429232
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 222429233
    .line 222429234
    if-eqz v8, :cond_6

    .line 222429235
    .line 222429236
    const/4 v8, 0x0

    .line 222429237
    goto :goto_6

    .line 222429238
    :cond_6
    move/from16 v8, p7

    .line 222429239
    .line 222429240
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 222429241
    .line 222429242
    if-eqz v9, :cond_7

    .line 222429243
    .line 222429244
    const/4 v9, 0x0

    .line 222429245
    goto :goto_7

    .line 222429246
    :cond_7
    move/from16 v9, p8

    .line 222429247
    .line 222429248
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 222429249
    .line 222429250
    if-eqz v10, :cond_8

    .line 222429251
    .line 222429252
    const/4 v10, 0x0

    .line 222429253
    goto :goto_8

    .line 222429254
    :cond_8
    move/from16 v10, p9

    .line 222429255
    .line 222429256
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 222429257
    .line 222429258
    if-eqz v11, :cond_9

    .line 222429259
    .line 222429260
    const/4 v11, 0x0

    .line 222429261
    goto :goto_9

    .line 222429262
    :cond_9
    move/from16 v11, p10

    .line 222429263
    .line 222429264
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 222429265
    .line 222429266
    if-eqz v0, :cond_a

    .line 222429267
    .line 222429268
    goto :goto_a

    .line 222429269
    :cond_a
    move/from16 v2, p11

    .line 222429270
    .line 222429271
    :goto_a
    move-object p1, p0

    .line 222429272
    move p2, v1

    .line 222429273
    move p3, v3

    .line 222429274
    move/from16 p4, v4

    .line 222429275
    .line 222429276
    move/from16 p5, v5

    .line 222429277
    .line 222429278
    move/from16 p6, v6

    .line 222429279
    .line 222429280
    move/from16 p7, v7

    .line 222429281
    .line 222429282
    move/from16 p8, v8

    .line 222429283
    .line 222429284
    move/from16 p9, v9

    .line 222429285
    .line 222429286
    move/from16 p10, v10

    .line 222429287
    .line 222429288
    move/from16 p11, v11

    .line 222429289
    .line 222429290
    move/from16 p12, v2

    .line 222429291
    .line 222429292
    invoke-direct/range {p1 .. p12}, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;-><init>(ZZZZZIIIIII)V

    .line 222429293
    .line 222429294
    .line 222429295
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;ZZZZZIIIIIIILjava/lang/Object;)Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    const-string v5, "6"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    goto :goto_a

    :cond_b
    move/from16 v1, p11

    :goto_a
    move p1, v2

    move p2, v3

    move p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->copy(ZZZZZIIIIII)Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    return v0
.end method

.method public final copy(ZZZZZIIIIII)Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;
    .locals 16

    const-class v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    const-string v2, "5"

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    move-object v4, v0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-direct/range {v4 .. v15}, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;-><init>(ZZZZZIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    iget v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    iget v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    iget v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    iget v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    iget v3, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    iget p1, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBottomBarHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisplayHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasBottomBar()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasHole()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasSafeArea()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasStatusBar()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHoleHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScreenRealHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScreenRealWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStatusBarHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isStatusBarInHole()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final screenRealSizeConvert()Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 131088
    .line 131089
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 131090
    .line 131091
    iget v2, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 131092
    .line 131093
    invoke-direct {v0, v1, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;-><init>(II)V

    .line 131094
    .line 131095
    .line 131096
    return-object v0
.end method

.method public final setBottomBarHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDisplayHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasBottomBar(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasHole(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasSafeArea(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHasStatusBar(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setHoleHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScreenRealHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScreenRealWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStatusBarHeight(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStatusBarInHole(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "FlexScreenStatusData(hasBottomBar="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", hasStatusBar="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", hasHole="

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", isStatusBarInHole="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", hasSafeArea="

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ", statusBarHeight="

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", holeHeight="

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", bottomBarHeight="

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ", displayHeight = "

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", screenRealWidth="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", screenRealHeight="

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const/16 v1, 0x29

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    return-object v0
.end method

.method public final update(Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newData"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    .line 17235985
    .line 17235986
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasBottomBar:Z

    .line 17235987
    .line 17235988
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    .line 17235989
    .line 17235990
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasStatusBar:Z

    .line 17235991
    .line 17235992
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    .line 17235993
    .line 17235994
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasHole:Z

    .line 17235995
    .line 17235996
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    .line 17235997
    .line 17235998
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->isStatusBarInHole:Z

    .line 17235999
    .line 17236000
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    .line 17236001
    .line 17236002
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->hasSafeArea:Z

    .line 17236003
    .line 17236004
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    .line 17236005
    .line 17236006
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->statusBarHeight:I

    .line 17236007
    .line 17236008
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    .line 17236009
    .line 17236010
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->holeHeight:I

    .line 17236011
    .line 17236012
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    .line 17236013
    .line 17236014
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->bottomBarHeight:I

    .line 17236015
    .line 17236016
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 17236017
    .line 17236018
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->displayHeight:I

    .line 17236019
    .line 17236020
    iget v0, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 17236021
    .line 17236022
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealWidth:I

    .line 17236023
    .line 17236024
    iget p1, p1, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 17236025
    .line 17236026
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;->screenRealHeight:I

    .line 17236027
    .line 17236028
    return-void
.end method
