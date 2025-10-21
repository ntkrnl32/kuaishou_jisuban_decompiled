.class public final Lcom/kwai/kmp/imsdk/client/entity/IMException$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/client/entity/IMException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;-><init>()V

    return-void
.end method

.method public static c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 15

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object/from16 v6, p1

    .line 138805250
    .line 138805251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805252
    .line 138805253
    const-class v2, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 138805254
    .line 138805255
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805256
    .line 138805257
    .line 138805258
    move-result v3

    .line 138805259
    const/4 v4, 0x2

    .line 138805260
    const/4 v5, 0x0

    .line 138805261
    const/4 v7, 0x5

    .line 138805262
    const/4 v8, 0x3

    .line 138805263
    const/4 v9, 0x1

    .line 138805264
    const/4 v10, 0x0

    .line 138805265
    const/4 v11, 0x4

    .line 138805266
    if-eqz v3, :cond_0

    .line 138805267
    .line 138805268
    const/16 v3, 0x8

    .line 138805269
    .line 138805270
    new-array v3, v3, [Ljava/lang/Object;

    .line 138805271
    .line 138805272
    aput-object v0, v3, v10

    .line 138805273
    .line 138805274
    aput-object v6, v3, v9

    .line 138805275
    .line 138805276
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805277
    .line 138805278
    .line 138805279
    move-result-object v12

    .line 138805280
    aput-object v12, v3, v4

    .line 138805281
    .line 138805282
    aput-object v5, v3, v8

    .line 138805283
    .line 138805284
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805285
    .line 138805286
    .line 138805287
    move-result-object v12

    .line 138805288
    aput-object v12, v3, v11

    .line 138805289
    .line 138805290
    aput-object p5, v3, v7

    .line 138805291
    .line 138805292
    const/4 v12, 0x6

    .line 138805293
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805294
    .line 138805295
    .line 138805296
    move-result-object v13

    .line 138805297
    aput-object v13, v3, v12

    .line 138805298
    .line 138805299
    const/4 v12, 0x7

    .line 138805300
    aput-object v5, v3, v12

    .line 138805301
    .line 138805302
    const-string v12, "10"

    .line 138805303
    .line 138805304
    invoke-static {v3, v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805305
    .line 138805306
    .line 138805307
    move-result-object v3

    .line 138805308
    if-eq v3, v1, :cond_0

    .line 138805309
    .line 138805310
    check-cast v3, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 138805311
    .line 138805312
    return-object v3

    .line 138805313
    :cond_0
    and-int/lit8 v3, p6, 0x2

    .line 138805314
    .line 138805315
    if-eqz v3, :cond_1

    .line 138805316
    .line 138805317
    const/16 v3, -0x270f

    .line 138805318
    .line 138805319
    goto :goto_0

    .line 138805320
    :cond_1
    move/from16 v3, p2

    .line 138805321
    .line 138805322
    :goto_0
    and-int/lit8 v12, p6, 0x8

    .line 138805323
    .line 138805324
    if-eqz v12, :cond_2

    .line 138805325
    .line 138805326
    const/16 v12, -0x3e8

    .line 138805327
    .line 138805328
    goto :goto_1

    .line 138805329
    :cond_2
    move/from16 v12, p4

    .line 138805330
    .line 138805331
    :goto_1
    and-int/lit8 v13, p6, 0x10

    .line 138805332
    .line 138805333
    if-eqz v13, :cond_3

    .line 138805334
    .line 138805335
    move-object v13, v5

    .line 138805336
    goto :goto_2

    .line 138805337
    :cond_3
    move-object/from16 v13, p5

    .line 138805338
    .line 138805339
    :goto_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805340
    .line 138805341
    .line 138805342
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805343
    .line 138805344
    .line 138805345
    move-result v14

    .line 138805346
    if-eqz v14, :cond_4

    .line 138805347
    .line 138805348
    new-array v7, v7, [Ljava/lang/Object;

    .line 138805349
    .line 138805350
    aput-object v6, v7, v10

    .line 138805351
    .line 138805352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805353
    .line 138805354
    .line 138805355
    move-result-object v10

    .line 138805356
    aput-object v10, v7, v9

    .line 138805357
    .line 138805358
    aput-object v5, v7, v4

    .line 138805359
    .line 138805360
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805361
    .line 138805362
    .line 138805363
    move-result-object v4

    .line 138805364
    aput-object v4, v7, v8

    .line 138805365
    .line 138805366
    aput-object v13, v7, v11

    .line 138805367
    .line 138805368
    const-string v4, "9"

    .line 138805369
    .line 138805370
    invoke-static {v7, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805371
    .line 138805372
    .line 138805373
    move-result-object v0

    .line 138805374
    if-eq v0, v1, :cond_4

    .line 138805375
    .line 138805376
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 138805377
    .line 138805378
    goto :goto_3

    .line 138805379
    :cond_4
    const-string v0, "e"

    .line 138805380
    .line 138805381
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805382
    .line 138805383
    .line 138805384
    instance-of v0, v6, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 138805385
    .line 138805386
    if-eqz v0, :cond_6

    .line 138805387
    .line 138805388
    if-eqz v13, :cond_5

    .line 138805389
    .line 138805390
    move-object v0, v6

    .line 138805391
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 138805392
    .line 138805393
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getUserInfo()Ljava/util/Map;

    .line 138805394
    .line 138805395
    .line 138805396
    move-result-object v0

    .line 138805397
    if-eqz v0, :cond_5

    .line 138805398
    .line 138805399
    invoke-interface {v0, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 138805400
    .line 138805401
    .line 138805402
    :cond_5
    move-object v0, v6

    .line 138805403
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 138805404
    .line 138805405
    goto :goto_3

    .line 138805406
    :cond_6
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 138805407
    .line 138805408
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138805409
    .line 138805410
    .line 138805411
    move-result-object v0

    .line 138805412
    if-nez v0, :cond_7

    .line 138805413
    .line 138805414
    const-string v0, "unknown error"

    .line 138805415
    .line 138805416
    :cond_7
    move-object v2, v0

    .line 138805417
    const/4 v4, 0x0

    .line 138805418
    const/4 v7, 0x4

    .line 138805419
    const/4 v8, 0x0

    .line 138805420
    move-object v0, v9

    .line 138805421
    move v1, v3

    .line 138805422
    move-object v3, v4

    .line 138805423
    move v4, v12

    .line 138805424
    move-object v5, v13

    .line 138805425
    move-object/from16 v6, p1

    .line 138805426
    .line 138805427
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 138805428
    .line 138805429
    .line 138805430
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039376
    .line 17039377
    const/16 v2, -0x2712

    .line 17039378
    .line 17039379
    const/4 v4, 0x0

    .line 17039380
    const/16 v5, -0x3e8

    .line 17039381
    .line 17039382
    const/4 v6, 0x0

    .line 17039383
    const/4 v7, 0x0

    .line 17039384
    const/16 v8, 0x34

    .line 17039385
    .line 17039386
    const/4 v9, 0x0

    .line 17039387
    move-object v1, v0

    .line 17039388
    move-object v3, p1

    .line 17039389
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039376
    .line 17039377
    const/16 v2, -0x4e24

    .line 17039378
    .line 17039379
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const-string p1, "empty klink result"

    .line 17039382
    .line 17039383
    :cond_1
    move-object v3, p1

    .line 17039384
    const/4 v4, 0x0

    .line 17039385
    const/16 v5, -0x3e8

    .line 17039386
    .line 17039387
    const/4 v6, 0x0

    .line 17039388
    const/4 v7, 0x0

    .line 17039389
    const/16 v8, 0x34

    .line 17039390
    .line 17039391
    const/4 v9, 0x0

    .line 17039392
    move-object v1, v0

    .line 17039393
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039376
    .line 17039377
    const/16 v2, -0x2711

    .line 17039378
    .line 17039379
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const-string p1, "invalid param"

    .line 17039382
    .line 17039383
    :cond_1
    move-object v3, p1

    .line 17039384
    const/4 v4, 0x0

    .line 17039385
    const/16 v5, -0x3e8

    .line 17039386
    .line 17039387
    const/4 v6, 0x0

    .line 17039388
    const/4 v7, 0x0

    .line 17039389
    const/16 v8, 0x34

    .line 17039390
    .line 17039391
    const/4 v9, 0x0

    .line 17039392
    move-object v1, v0

    .line 17039393
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17039376
    .line 17039377
    const/16 v2, -0x2714

    .line 17039378
    .line 17039379
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const-string p1, "json syntax error"

    .line 17039382
    .line 17039383
    :cond_1
    move-object v3, p1

    .line 17039384
    const/4 v4, 0x0

    .line 17039385
    const/16 v5, -0x3e8

    .line 17039386
    .line 17039387
    const/4 v6, 0x0

    .line 17039388
    const/4 v7, 0x0

    .line 17039389
    const/16 v8, 0x34

    .line 17039390
    .line 17039391
    const/4 v9, 0x0

    .line 17039392
    move-object v1, v0

    .line 17039393
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object v0
.end method
