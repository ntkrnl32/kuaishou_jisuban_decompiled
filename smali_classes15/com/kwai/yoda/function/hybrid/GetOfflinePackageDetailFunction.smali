.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;,
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;,
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;,
        Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->f:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 86704128
    move-object/from16 v9, p0

    .line 86704129
    .line 86704130
    move-object/from16 v0, p4

    .line 86704131
    .line 86704132
    const-class v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 86704133
    .line 86704134
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704135
    .line 86704136
    .line 86704137
    move-result v2

    .line 86704138
    const/4 v3, 0x1

    .line 86704139
    const/4 v4, 0x0

    .line 86704140
    if-eqz v2, :cond_0

    .line 86704141
    .line 86704142
    const/4 v2, 0x5

    .line 86704143
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704144
    .line 86704145
    aput-object p1, v2, v4

    .line 86704146
    .line 86704147
    aput-object p2, v2, v3

    .line 86704148
    .line 86704149
    const/4 v5, 0x2

    .line 86704150
    aput-object p3, v2, v5

    .line 86704151
    .line 86704152
    const/4 v5, 0x3

    .line 86704153
    aput-object v0, v2, v5

    .line 86704154
    .line 86704155
    const/4 v5, 0x4

    .line 86704156
    aput-object p5, v2, v5

    .line 86704157
    .line 86704158
    const-string v5, "1"

    .line 86704159
    .line 86704160
    invoke-static {v2, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704161
    .line 86704162
    .line 86704163
    move-result v1

    .line 86704164
    if-eqz v1, :cond_0

    .line 86704165
    .line 86704166
    return-void

    .line 86704167
    :cond_0
    :try_start_0
    const-class v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    .line 86704168
    .line 86704169
    invoke-static {v0, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v0

    .line 86704173
    check-cast v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704174
    .line 86704175
    goto :goto_0

    .line 86704176
    :catchall_0
    const/4 v0, 0x0

    .line 86704177
    :goto_0
    move-object v10, v0

    .line 86704178
    if-eqz v10, :cond_7

    .line 86704179
    .line 86704180
    iget-object v0, v10, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->hybridIdList:Ljava/util/List;

    .line 86704181
    .line 86704182
    if-eqz v0, :cond_2

    .line 86704183
    .line 86704184
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86704185
    .line 86704186
    .line 86704187
    move-result v0

    .line 86704188
    if-eqz v0, :cond_1

    .line 86704189
    .line 86704190
    goto :goto_1

    .line 86704191
    :cond_1
    const/4 v0, 0x0

    .line 86704192
    goto :goto_2

    .line 86704193
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 86704194
    :goto_2
    if-eqz v0, :cond_3

    .line 86704195
    .line 86704196
    goto/16 :goto_4

    .line 86704197
    .line 86704198
    :cond_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object v0

    .line 86704202
    const-string v1, "Yoda.get()"

    .line 86704203
    .line 86704204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704205
    .line 86704206
    .line 86704207
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object v11

    .line 86704211
    if-eqz v11, :cond_6

    .line 86704212
    .line 86704213
    const-string v0, "Yoda.get().offlinePackag\u2026ackage handler is null.\")"

    .line 86704214
    .line 86704215
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704216
    .line 86704217
    .line 86704218
    iget-boolean v0, v10, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->reloadFromRemote:Z

    .line 86704219
    .line 86704220
    const-wide/16 v1, 0x3e8

    .line 86704221
    .line 86704222
    if-eqz v0, :cond_4

    .line 86704223
    .line 86704224
    invoke-virtual {v11}, Lyub/k;->J()Z

    .line 86704225
    .line 86704226
    .line 86704227
    move-result v0

    .line 86704228
    if-eqz v0, :cond_4

    .line 86704229
    .line 86704230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-wide v5

    .line 86704234
    invoke-virtual {v11}, Lyub/k;->x()J

    .line 86704235
    .line 86704236
    .line 86704237
    move-result-wide v7

    .line 86704238
    sub-long/2addr v5, v7

    .line 86704239
    iget-wide v7, v10, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->reloadThresholdInSecond:J

    .line 86704240
    .line 86704241
    mul-long v7, v7, v1

    .line 86704242
    .line 86704243
    cmp-long v0, v5, v7

    .line 86704244
    .line 86704245
    if-lez v0, :cond_4

    .line 86704246
    .line 86704247
    const/4 v12, 0x1

    .line 86704248
    goto :goto_3

    .line 86704249
    :cond_4
    const/4 v12, 0x0

    .line 86704250
    :goto_3
    if-nez v12, :cond_5

    .line 86704251
    .line 86704252
    invoke-virtual {v9, v10, v11, v12}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->t(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    .line 86704253
    .line 86704254
    .line 86704255
    move-result-object v2

    .line 86704256
    const/4 v5, 0x0

    .line 86704257
    move-object/from16 v0, p0

    .line 86704258
    .line 86704259
    move-object/from16 v1, p1

    .line 86704260
    .line 86704261
    move-object/from16 v3, p2

    .line 86704262
    .line 86704263
    move-object/from16 v4, p3

    .line 86704264
    .line 86704265
    move-object/from16 v6, p5

    .line 86704266
    .line 86704267
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704268
    .line 86704269
    .line 86704270
    return-void

    .line 86704271
    :cond_5
    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$d;

    .line 86704272
    .line 86704273
    invoke-direct {v0, v11}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$d;-><init>(Lyub/k;)V

    .line 86704274
    .line 86704275
    .line 86704276
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 86704277
    .line 86704278
    .line 86704279
    move-result-object v0

    .line 86704280
    sget-object v3, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$e;

    .line 86704281
    .line 86704282
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86704283
    .line 86704284
    .line 86704285
    move-result-object v0

    .line 86704286
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86704287
    .line 86704288
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 86704289
    .line 86704290
    .line 86704291
    move-result-object v13

    .line 86704292
    new-instance v14, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;

    .line 86704293
    .line 86704294
    move-object v0, v14

    .line 86704295
    move-object/from16 v1, p0

    .line 86704296
    .line 86704297
    move-object/from16 v2, p1

    .line 86704298
    .line 86704299
    move-object v3, v10

    .line 86704300
    move-object v4, v11

    .line 86704301
    move v5, v12

    .line 86704302
    move-object/from16 v6, p2

    .line 86704303
    .line 86704304
    move-object/from16 v7, p3

    .line 86704305
    .line 86704306
    move-object/from16 v8, p5

    .line 86704307
    .line 86704308
    invoke-direct/range {v0 .. v8}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;-><init>(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704309
    .line 86704310
    .line 86704311
    new-instance v15, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;

    .line 86704312
    .line 86704313
    move-object v0, v15

    .line 86704314
    invoke-direct/range {v0 .. v8}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;-><init>(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704315
    .line 86704316
    .line 86704317
    invoke-virtual {v13, v14, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704318
    .line 86704319
    .line 86704320
    move-result-object v0

    .line 86704321
    invoke-virtual {v9, v0}, Lcom/kwai/yoda/function/c;->k(Lfek/b;)V

    .line 86704322
    .line 86704323
    .line 86704324
    return-void

    .line 86704325
    :cond_6
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 86704326
    .line 86704327
    const v1, 0x1e84a

    .line 86704328
    .line 86704329
    .line 86704330
    const-string v2, "The offline package handler is null."

    .line 86704331
    .line 86704332
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 86704333
    .line 86704334
    .line 86704335
    throw v0

    .line 86704336
    :cond_7
    :goto_4
    const v4, 0x1e84f

    .line 86704337
    .line 86704338
    .line 86704339
    const-string v5, "The Input parameter is invalid."

    .line 86704340
    .line 86704341
    move-object/from16 v0, p0

    .line 86704342
    .line 86704343
    move-object/from16 v1, p1

    .line 86704344
    .line 86704345
    move-object/from16 v2, p2

    .line 86704346
    .line 86704347
    move-object/from16 v3, p3

    .line 86704348
    .line 86704349
    move-object/from16 v6, p5

    .line 86704350
    .line 86704351
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86704352
    .line 86704353
    .line 86704354
    return-void
.end method

.method public final t(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;
    .locals 17

    .line 51642368
    move-object/from16 v7, p2

    .line 51642369
    .line 51642370
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51642371
    .line 51642372
    const-class v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 51642373
    .line 51642374
    const-string v1, "2"

    .line 51642375
    .line 51642376
    move-object/from16 v2, p0

    .line 51642377
    .line 51642378
    move-object/from16 v3, p1

    .line 51642379
    .line 51642380
    move-object/from16 v4, p2

    .line 51642381
    .line 51642382
    move/from16 v5, p3

    .line 51642383
    .line 51642384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v0

    .line 51642388
    if-eq v0, v8, :cond_0

    .line 51642389
    .line 51642390
    check-cast v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    .line 51642391
    .line 51642392
    return-object v0

    .line 51642393
    :cond_0
    new-instance v9, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    .line 51642394
    .line 51642395
    invoke-direct {v9}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;-><init>()V

    .line 51642396
    .line 51642397
    .line 51642398
    const/4 v6, 0x1

    .line 51642399
    iput v6, v9, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 51642400
    .line 51642401
    invoke-virtual/range {p2 .. p2}, Lyub/k;->x()J

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-wide v10

    .line 51642405
    move-object/from16 v0, p1

    .line 51642406
    .line 51642407
    iget-object v12, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->hybridIdList:Ljava/util/List;

    .line 51642408
    .line 51642409
    const-class v13, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 51642410
    .line 51642411
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v0

    .line 51642415
    if-eqz v0, :cond_1

    .line 51642416
    .line 51642417
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v0

    .line 51642421
    const-class v4, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 51642422
    .line 51642423
    const-string v5, "3"

    .line 51642424
    .line 51642425
    move-object v1, v12

    .line 51642426
    move-object/from16 v2, p2

    .line 51642427
    .line 51642428
    move-object/from16 v3, p0

    .line 51642429
    .line 51642430
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642431
    .line 51642432
    .line 51642433
    move-result-object v0

    .line 51642434
    if-eq v0, v8, :cond_1

    .line 51642435
    .line 51642436
    check-cast v0, Ljava/util/Map;

    .line 51642437
    .line 51642438
    move-object/from16 v1, p0

    .line 51642439
    .line 51642440
    goto/16 :goto_6

    .line 51642441
    .line 51642442
    :cond_1
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 51642443
    .line 51642444
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51642445
    .line 51642446
    .line 51642447
    new-instance v0, Ljava/util/ArrayList;

    .line 51642448
    .line 51642449
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51642450
    .line 51642451
    .line 51642452
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51642453
    .line 51642454
    .line 51642455
    move-result v1

    .line 51642456
    xor-int/2addr v1, v6

    .line 51642457
    if-eqz v1, :cond_a

    .line 51642458
    .line 51642459
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v12

    .line 51642463
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 51642464
    .line 51642465
    .line 51642466
    move-result v0

    .line 51642467
    if-eqz v0, :cond_a

    .line 51642468
    .line 51642469
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v0

    .line 51642473
    move-object v15, v0

    .line 51642474
    check-cast v15, Ljava/lang/String;

    .line 51642475
    .line 51642476
    const-string v0, "hyId"

    .line 51642477
    .line 51642478
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642479
    .line 51642480
    .line 51642481
    const-class v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 51642482
    .line 51642483
    const-string v1, "5"

    .line 51642484
    .line 51642485
    move-object/from16 v2, p0

    .line 51642486
    .line 51642487
    move-object v3, v15

    .line 51642488
    move-object/from16 v4, p2

    .line 51642489
    .line 51642490
    move-wide v5, v10

    .line 51642491
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51642492
    .line 51642493
    .line 51642494
    move-result-object v0

    .line 51642495
    const/16 v16, 0x0

    .line 51642496
    .line 51642497
    if-eq v0, v8, :cond_2

    .line 51642498
    .line 51642499
    check-cast v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    .line 51642500
    .line 51642501
    goto :goto_2

    .line 51642502
    :cond_2
    invoke-virtual {v7, v15}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object v0

    .line 51642506
    if-eqz v0, :cond_4

    .line 51642507
    .line 51642508
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 51642509
    .line 51642510
    invoke-virtual {v1, v15}, Lyub/k$a;->h(Ljava/lang/String;)Z

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v1

    .line 51642514
    if-nez v1, :cond_3

    .line 51642515
    .line 51642516
    goto :goto_1

    .line 51642517
    :cond_3
    new-instance v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    .line 51642518
    .line 51642519
    invoke-direct {v1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;-><init>()V

    .line 51642520
    .line 51642521
    .line 51642522
    iget-object v2, v0, Lqvb/a;->hyId:Ljava/lang/String;

    .line 51642523
    .line 51642524
    iput-object v2, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->hyId:Ljava/lang/String;

    .line 51642525
    .line 51642526
    iget v2, v0, Lqvb/a;->version:I

    .line 51642527
    .line 51642528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642529
    .line 51642530
    .line 51642531
    move-result-object v2

    .line 51642532
    iput-object v2, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->version:Ljava/lang/Integer;

    .line 51642533
    .line 51642534
    const-string v2, "DOWNLOADED"

    .line 51642535
    .line 51642536
    iput-object v2, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->status:Ljava/lang/String;

    .line 51642537
    .line 51642538
    iget-wide v2, v0, Lqvb/a;->size:J

    .line 51642539
    .line 51642540
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642541
    .line 51642542
    .line 51642543
    move-result-object v0

    .line 51642544
    iput-object v0, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->size:Ljava/lang/Long;

    .line 51642545
    .line 51642546
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642547
    .line 51642548
    .line 51642549
    move-result-object v0

    .line 51642550
    iput-object v0, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->lastUpdatedTimestamp:Ljava/lang/Long;

    .line 51642551
    .line 51642552
    move-object v0, v1

    .line 51642553
    goto :goto_2

    .line 51642554
    :cond_4
    :goto_1
    move-object/from16 v0, v16

    .line 51642555
    .line 51642556
    :goto_2
    if-eqz v0, :cond_5

    .line 51642557
    .line 51642558
    goto :goto_4

    .line 51642559
    :cond_5
    const-class v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 51642560
    .line 51642561
    const-string v1, "4"

    .line 51642562
    .line 51642563
    move-object/from16 v2, p0

    .line 51642564
    .line 51642565
    move-object v3, v15

    .line 51642566
    move-object/from16 v4, p2

    .line 51642567
    .line 51642568
    move-wide v5, v10

    .line 51642569
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51642570
    .line 51642571
    .line 51642572
    move-result-object v0

    .line 51642573
    if-eq v0, v8, :cond_6

    .line 51642574
    .line 51642575
    move-object/from16 v16, v0

    .line 51642576
    .line 51642577
    check-cast v16, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    .line 51642578
    .line 51642579
    goto :goto_3

    .line 51642580
    :cond_6
    invoke-virtual {v7, v15}, Lyub/k;->w(Ljava/lang/String;)Lqvb/d;

    .line 51642581
    .line 51642582
    .line 51642583
    move-result-object v0

    .line 51642584
    if-eqz v0, :cond_7

    .line 51642585
    .line 51642586
    new-instance v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    .line 51642587
    .line 51642588
    invoke-direct {v1}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;-><init>()V

    .line 51642589
    .line 51642590
    .line 51642591
    iget-object v2, v0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 51642592
    .line 51642593
    iput-object v2, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->hyId:Ljava/lang/String;

    .line 51642594
    .line 51642595
    iget v2, v0, Lqvb/d;->version:I

    .line 51642596
    .line 51642597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object v2

    .line 51642601
    iput-object v2, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->version:Ljava/lang/Integer;

    .line 51642602
    .line 51642603
    iget-object v0, v0, Lqvb/d;->status:Ljava/lang/String;

    .line 51642604
    .line 51642605
    iput-object v0, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->status:Ljava/lang/String;

    .line 51642606
    .line 51642607
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642608
    .line 51642609
    .line 51642610
    move-result-object v0

    .line 51642611
    iput-object v0, v1, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->lastUpdatedTimestamp:Ljava/lang/Long;

    .line 51642612
    .line 51642613
    move-object/from16 v16, v1

    .line 51642614
    .line 51642615
    :cond_7
    :goto_3
    move-object/from16 v0, v16

    .line 51642616
    .line 51642617
    :goto_4
    if-eqz v0, :cond_8

    .line 51642618
    .line 51642619
    move-object/from16 v1, p0

    .line 51642620
    .line 51642621
    goto :goto_5

    .line 51642622
    :cond_8
    const-string v0, "6"

    .line 51642623
    .line 51642624
    move-object/from16 v1, p0

    .line 51642625
    .line 51642626
    invoke-static {v15, v1, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-object v0

    .line 51642630
    if-eq v0, v8, :cond_9

    .line 51642631
    .line 51642632
    check-cast v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    .line 51642633
    .line 51642634
    goto :goto_5

    .line 51642635
    :cond_9
    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;

    .line 51642636
    .line 51642637
    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;-><init>()V

    .line 51642638
    .line 51642639
    .line 51642640
    iput-object v15, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->hyId:Ljava/lang/String;

    .line 51642641
    .line 51642642
    const-string v2, "NONE"

    .line 51642643
    .line 51642644
    iput-object v2, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$b;->status:Ljava/lang/String;

    .line 51642645
    .line 51642646
    :goto_5
    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642647
    .line 51642648
    .line 51642649
    goto/16 :goto_0

    .line 51642650
    .line 51642651
    :cond_a
    move-object/from16 v1, p0

    .line 51642652
    .line 51642653
    move-object v0, v14

    .line 51642654
    :goto_6
    iput-object v0, v9, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;->detailMap:Ljava/util/Map;

    .line 51642655
    .line 51642656
    move/from16 v0, p3

    .line 51642657
    .line 51642658
    iput-boolean v0, v9, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;->fromRemote:Z

    .line 51642659
    .line 51642660
    return-object v9
.end method
