.class public final Lzn8/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;ILn37/c$x3;ZILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .locals 16

    .line 137953280
    move-object/from16 v1, p0

    .line 137953281
    .line 137953282
    move-object/from16 v3, p2

    .line 137953283
    .line 137953284
    move-object/from16 v0, p4

    .line 137953285
    .line 137953286
    const-class v2, Lzn8/m0;

    .line 137953287
    .line 137953288
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953289
    .line 137953290
    .line 137953291
    move-result v4

    .line 137953292
    if-eqz v4, :cond_0

    .line 137953293
    .line 137953294
    const/16 v4, 0x8

    .line 137953295
    .line 137953296
    new-array v4, v4, [Ljava/lang/Object;

    .line 137953297
    .line 137953298
    const/4 v5, 0x0

    .line 137953299
    aput-object v1, v4, v5

    .line 137953300
    .line 137953301
    const/4 v5, 0x1

    .line 137953302
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953303
    .line 137953304
    .line 137953305
    move-result-object v6

    .line 137953306
    aput-object v6, v4, v5

    .line 137953307
    .line 137953308
    const/4 v5, 0x2

    .line 137953309
    aput-object v3, v4, v5

    .line 137953310
    .line 137953311
    const/4 v5, 0x3

    .line 137953312
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953313
    .line 137953314
    .line 137953315
    move-result-object v6

    .line 137953316
    aput-object v6, v4, v5

    .line 137953317
    .line 137953318
    const/4 v5, 0x4

    .line 137953319
    aput-object v0, v4, v5

    .line 137953320
    .line 137953321
    const/4 v5, 0x5

    .line 137953322
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137953323
    .line 137953324
    .line 137953325
    move-result-object v6

    .line 137953326
    aput-object v6, v4, v5

    .line 137953327
    .line 137953328
    const/4 v5, 0x6

    .line 137953329
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953330
    .line 137953331
    .line 137953332
    move-result-object v6

    .line 137953333
    aput-object v6, v4, v5

    .line 137953334
    .line 137953335
    const/4 v5, 0x7

    .line 137953336
    aput-object p7, v4, v5

    .line 137953337
    .line 137953338
    const/4 v5, 0x0

    .line 137953339
    const-string v6, "1"

    .line 137953340
    .line 137953341
    invoke-static {v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953342
    .line 137953343
    .line 137953344
    move-result-object v2

    .line 137953345
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 137953346
    .line 137953347
    if-eq v2, v4, :cond_0

    .line 137953348
    .line 137953349
    check-cast v2, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953350
    .line 137953351
    return-object v2

    .line 137953352
    :cond_0
    const-string v2, "logTag"

    .line 137953353
    .line 137953354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953355
    .line 137953356
    .line 137953357
    const-string v2, "targetId"

    .line 137953358
    .line 137953359
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953360
    .line 137953361
    .line 137953362
    const-string v2, "takePatChatInfo"

    .line 137953363
    .line 137953364
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137953365
    .line 137953366
    .line 137953367
    new-instance v5, Lzn8/l0;

    .line 137953368
    .line 137953369
    move/from16 v2, p5

    .line 137953370
    .line 137953371
    move/from16 v4, p6

    .line 137953372
    .line 137953373
    invoke-direct {v5, v0, v2, v4}, Lzn8/l0;-><init>(Ln37/c$x3;ZI)V

    .line 137953374
    .line 137953375
    .line 137953376
    new-instance v15, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 137953377
    .line 137953378
    const/4 v4, 0x0

    .line 137953379
    const/4 v6, 0x0

    .line 137953380
    const/4 v8, 0x0

    .line 137953381
    const/4 v10, 0x0

    .line 137953382
    const/4 v11, 0x0

    .line 137953383
    const/4 v12, 0x0

    .line 137953384
    const/16 v13, 0xea8

    .line 137953385
    .line 137953386
    const/4 v14, 0x0

    .line 137953387
    move-object v0, v15

    .line 137953388
    move-object/from16 v1, p0

    .line 137953389
    .line 137953390
    move/from16 v2, p1

    .line 137953391
    .line 137953392
    move-object/from16 v3, p2

    .line 137953393
    .line 137953394
    move/from16 v7, p3

    .line 137953395
    .line 137953396
    move-object/from16 v9, p7

    .line 137953397
    .line 137953398
    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 137953399
    .line 137953400
    .line 137953401
    return-object v15
.end method
