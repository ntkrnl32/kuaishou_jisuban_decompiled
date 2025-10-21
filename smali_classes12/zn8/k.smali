.class public final Lzn8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 137953280
    move-object/from16 v1, p0

    .line 137953281
    .line 137953282
    move-object/from16 v3, p2

    .line 137953283
    .line 137953284
    move-object/from16 v0, p3

    .line 137953285
    .line 137953286
    move-object/from16 v2, p4

    .line 137953287
    .line 137953288
    move-object/from16 v9, p7

    .line 137953289
    .line 137953290
    const-class v4, Lzn8/k;

    .line 137953291
    .line 137953292
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953293
    .line 137953294
    .line 137953295
    move-result v5

    .line 137953296
    const/4 v6, 0x0

    .line 137953297
    if-eqz v5, :cond_0

    .line 137953298
    .line 137953299
    const/16 v5, 0x8

    .line 137953300
    .line 137953301
    new-array v5, v5, [Ljava/lang/Object;

    .line 137953302
    .line 137953303
    const/4 v7, 0x0

    .line 137953304
    aput-object v1, v5, v7

    .line 137953305
    .line 137953306
    const/4 v7, 0x1

    .line 137953307
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953308
    .line 137953309
    .line 137953310
    move-result-object v8

    .line 137953311
    aput-object v8, v5, v7

    .line 137953312
    .line 137953313
    const/4 v7, 0x2

    .line 137953314
    aput-object v3, v5, v7

    .line 137953315
    .line 137953316
    const/4 v7, 0x3

    .line 137953317
    aput-object v0, v5, v7

    .line 137953318
    .line 137953319
    const/4 v7, 0x4

    .line 137953320
    aput-object v2, v5, v7

    .line 137953321
    .line 137953322
    const/4 v7, 0x5

    .line 137953323
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953324
    .line 137953325
    .line 137953326
    move-result-object v8

    .line 137953327
    aput-object v8, v5, v7

    .line 137953328
    .line 137953329
    const/4 v7, 0x6

    .line 137953330
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953331
    .line 137953332
    .line 137953333
    move-result-object v8

    .line 137953334
    aput-object v8, v5, v7

    .line 137953335
    .line 137953336
    const/4 v7, 0x7

    .line 137953337
    aput-object v9, v5, v7

    .line 137953338
    .line 137953339
    const-string v7, "1"

    .line 137953340
    .line 137953341
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953342
    .line 137953343
    .line 137953344
    move-result-object v4

    .line 137953345
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 137953346
    .line 137953347
    if-eq v4, v5, :cond_0

    .line 137953348
    .line 137953349
    check-cast v4, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953350
    .line 137953351
    return-object v4

    .line 137953352
    :cond_0
    const-string v4, "logTag"

    .line 137953353
    .line 137953354
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953355
    .line 137953356
    .line 137953357
    const-string v4, "targetId"

    .line 137953358
    .line 137953359
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953360
    .line 137953361
    .line 137953362
    const-string v4, "commonCallback"

    .line 137953363
    .line 137953364
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953365
    .line 137953366
    .line 137953367
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953368
    .line 137953369
    const/4 v4, 0x0

    .line 137953370
    new-instance v5, Lcom/kwai/feature/api/social/message/send/message/SendEmotionMessageParams;

    .line 137953371
    .line 137953372
    move/from16 v7, p5

    .line 137953373
    .line 137953374
    invoke-direct {v5, v0, v2, v6, v7}, Lcom/kwai/feature/api/social/message/send/message/SendEmotionMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 137953375
    .line 137953376
    .line 137953377
    const/4 v6, 0x0

    .line 137953378
    const/4 v8, 0x0

    .line 137953379
    const/4 v10, 0x0

    .line 137953380
    const/4 v11, 0x0

    .line 137953381
    const/4 v12, 0x0

    .line 137953382
    const/16 v13, 0xea8

    .line 137953383
    .line 137953384
    const/4 v14, 0x0

    .line 137953385
    move-object v0, v15

    .line 137953386
    move-object/from16 v1, p0

    .line 137953387
    .line 137953388
    move/from16 v2, p1

    .line 137953389
    .line 137953390
    move-object/from16 v3, p2

    .line 137953391
    .line 137953392
    move/from16 v7, p6

    .line 137953393
    .line 137953394
    move-object/from16 v9, p7

    .line 137953395
    .line 137953396
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 137953397
    .line 137953398
    .line 137953399
    return-object v15
.end method

.method public static final b(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;IIILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 137953280
    move-object/from16 v1, p0

    .line 137953281
    .line 137953282
    move-object/from16 v3, p2

    .line 137953283
    .line 137953284
    move-object/from16 v0, p3

    .line 137953285
    .line 137953286
    move-object/from16 v9, p7

    .line 137953287
    .line 137953288
    const-class v2, Lzn8/k;

    .line 137953289
    .line 137953290
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953291
    .line 137953292
    .line 137953293
    move-result v4

    .line 137953294
    const/4 v5, 0x0

    .line 137953295
    if-eqz v4, :cond_0

    .line 137953296
    .line 137953297
    const/16 v4, 0x8

    .line 137953298
    .line 137953299
    new-array v4, v4, [Ljava/lang/Object;

    .line 137953300
    .line 137953301
    const/4 v6, 0x0

    .line 137953302
    aput-object v1, v4, v6

    .line 137953303
    .line 137953304
    const/4 v6, 0x1

    .line 137953305
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953306
    .line 137953307
    .line 137953308
    move-result-object v7

    .line 137953309
    aput-object v7, v4, v6

    .line 137953310
    .line 137953311
    const/4 v6, 0x2

    .line 137953312
    aput-object v3, v4, v6

    .line 137953313
    .line 137953314
    const/4 v6, 0x3

    .line 137953315
    aput-object v0, v4, v6

    .line 137953316
    .line 137953317
    const/4 v6, 0x4

    .line 137953318
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953319
    .line 137953320
    .line 137953321
    move-result-object v7

    .line 137953322
    aput-object v7, v4, v6

    .line 137953323
    .line 137953324
    const/4 v6, 0x5

    .line 137953325
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953326
    .line 137953327
    .line 137953328
    move-result-object v7

    .line 137953329
    aput-object v7, v4, v6

    .line 137953330
    .line 137953331
    const/4 v6, 0x6

    .line 137953332
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953333
    .line 137953334
    .line 137953335
    move-result-object v7

    .line 137953336
    aput-object v7, v4, v6

    .line 137953337
    .line 137953338
    const/4 v6, 0x7

    .line 137953339
    aput-object v9, v4, v6

    .line 137953340
    .line 137953341
    const-string v6, "3"

    .line 137953342
    .line 137953343
    invoke-static {v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953344
    .line 137953345
    .line 137953346
    move-result-object v2

    .line 137953347
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 137953348
    .line 137953349
    if-eq v2, v4, :cond_0

    .line 137953350
    .line 137953351
    check-cast v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953352
    .line 137953353
    return-object v2

    .line 137953354
    :cond_0
    const-string v2, "logTag"

    .line 137953355
    .line 137953356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953357
    .line 137953358
    .line 137953359
    const-string v2, "targetId"

    .line 137953360
    .line 137953361
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953362
    .line 137953363
    .line 137953364
    const-string v2, "commonCallback"

    .line 137953365
    .line 137953366
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953367
    .line 137953368
    .line 137953369
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953370
    .line 137953371
    new-instance v6, Lcom/kwai/feature/api/social/message/send/message/SendEmotionMessageParams;

    .line 137953372
    .line 137953373
    if-eqz v0, :cond_1

    .line 137953374
    .line 137953375
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 137953376
    .line 137953377
    goto :goto_0

    .line 137953378
    :cond_1
    move-object v2, v5

    .line 137953379
    :goto_0
    if-eqz v0, :cond_2

    .line 137953380
    .line 137953381
    iget-object v5, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 137953382
    .line 137953383
    :cond_2
    move/from16 v4, p4

    .line 137953384
    .line 137953385
    invoke-direct {v6, v2, v5, v0, v4}, Lcom/kwai/feature/api/social/message/send/message/SendEmotionMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 137953386
    .line 137953387
    .line 137953388
    const/4 v7, 0x0

    .line 137953389
    const/4 v8, 0x0

    .line 137953390
    const/4 v10, 0x0

    .line 137953391
    const/4 v11, 0x0

    .line 137953392
    const/4 v12, 0x0

    .line 137953393
    const/16 v13, 0xea0

    .line 137953394
    .line 137953395
    const/4 v14, 0x0

    .line 137953396
    move-object v0, v15

    .line 137953397
    move-object/from16 v1, p0

    .line 137953398
    .line 137953399
    move/from16 v2, p1

    .line 137953400
    .line 137953401
    move-object/from16 v3, p2

    .line 137953402
    .line 137953403
    move/from16 v4, p5

    .line 137953404
    .line 137953405
    move-object v5, v6

    .line 137953406
    move-object v6, v7

    .line 137953407
    move/from16 v7, p6

    .line 137953408
    .line 137953409
    move-object/from16 v9, p7

    .line 137953410
    .line 137953411
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 137953412
    .line 137953413
    .line 137953414
    return-object v15
.end method
