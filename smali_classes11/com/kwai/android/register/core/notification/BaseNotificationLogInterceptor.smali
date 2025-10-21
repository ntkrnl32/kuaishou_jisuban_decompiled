.class public abstract Lcom/kwai/android/register/core/notification/BaseNotificationLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final logNotification(Lcom/kwai/android/register/core/notification/NotificationChain;J)V
    .locals 18

    .line 34996224
    const-string v0, "chain"

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996229
    .line 34996230
    .line 34996231
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v0

    .line 34996235
    const-wide/16 v2, 0x0

    .line 34996236
    .line 34996237
    if-nez v0, :cond_1

    .line 34996238
    .line 34996239
    cmp-long v0, p2, v2

    .line 34996240
    .line 34996241
    if-nez v0, :cond_0

    .line 34996242
    .line 34996243
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->e()Ldk7/e;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v4

    .line 34996247
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v5

    .line 34996251
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v6

    .line 34996255
    const-wide/16 v7, -0x1

    .line 34996256
    .line 34996257
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v9

    .line 34996261
    invoke-virtual/range {v4 .. v9}, Ldk7/e;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;JLjava/util/Map;)V

    .line 34996262
    .line 34996263
    .line 34996264
    goto :goto_0

    .line 34996265
    :cond_0
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->e()Ldk7/e;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v10

    .line 34996269
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v11

    .line 34996273
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v12

    .line 34996277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-wide v4

    .line 34996281
    sub-long v13, v4, p2

    .line 34996282
    .line 34996283
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v15

    .line 34996287
    invoke-virtual/range {v10 .. v15}, Ldk7/e;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;JLjava/util/Map;)V

    .line 34996288
    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_1
    cmp-long v0, p2, v2

    .line 34996292
    .line 34996293
    if-nez v0, :cond_2

    .line 34996294
    .line 34996295
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->e()Ldk7/e;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v4

    .line 34996299
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v5

    .line 34996303
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v6

    .line 34996307
    const-wide/16 v7, -0x1

    .line 34996308
    .line 34996309
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v9

    .line 34996313
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v10

    .line 34996317
    invoke-virtual/range {v4 .. v10}, Ldk7/e;->e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;JLjava/lang/Throwable;Ljava/util/Map;)V

    .line 34996318
    .line 34996319
    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_2
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->e()Ldk7/e;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v11

    .line 34996325
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v12

    .line 34996329
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v13

    .line 34996333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-wide v4

    .line 34996337
    sub-long v14, v4, p2

    .line 34996338
    .line 34996339
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v16

    .line 34996343
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v17

    .line 34996347
    invoke-virtual/range {v11 .. v17}, Ldk7/e;->e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;JLjava/lang/Throwable;Ljava/util/Map;)V

    .line 34996348
    .line 34996349
    .line 34996350
    :goto_0
    const/4 v0, 0x0

    .line 34996351
    const-string v4, "KwaiPushSDK"

    .line 34996352
    .line 34996353
    cmp-long v5, p2, v2

    .line 34996354
    .line 34996355
    if-nez v5, :cond_5

    .line 34996356
    .line 34996357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996360
    .line 34996361
    .line 34996362
    const-string v3, "Notification Process cost:-1ms isAbortChain:"

    .line 34996363
    .line 34996364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 34996368
    .line 34996369
    .line 34996370
    move-result v3

    .line 34996371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996372
    .line 34996373
    .line 34996374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v2

    .line 34996378
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v3

    .line 34996382
    if-eqz v3, :cond_4

    .line 34996383
    .line 34996384
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996385
    .line 34996386
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996387
    .line 34996388
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996392
    .line 34996393
    .line 34996394
    const-string v2, " error:"

    .line 34996395
    .line 34996396
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v2

    .line 34996403
    if-eqz v2, :cond_3

    .line 34996404
    .line 34996405
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object v0

    .line 34996409
    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996413
    .line 34996414
    .line 34996415
    move-result-object v0

    .line 34996416
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v1

    .line 34996420
    invoke-virtual {v3, v4, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996421
    .line 34996422
    .line 34996423
    goto :goto_1

    .line 34996424
    :cond_4
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996425
    .line 34996426
    invoke-virtual {v0, v4, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996427
    .line 34996428
    .line 34996429
    goto :goto_1

    .line 34996430
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996431
    .line 34996432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996433
    .line 34996434
    .line 34996435
    const-string v3, "Notification Process cost:"

    .line 34996436
    .line 34996437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996438
    .line 34996439
    .line 34996440
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996441
    .line 34996442
    .line 34996443
    move-result-wide v5

    .line 34996444
    sub-long v5, v5, p2

    .line 34996445
    .line 34996446
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996447
    .line 34996448
    .line 34996449
    const-string v3, "ms isAbortChain:"

    .line 34996450
    .line 34996451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996452
    .line 34996453
    .line 34996454
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 34996455
    .line 34996456
    .line 34996457
    move-result v3

    .line 34996458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996459
    .line 34996460
    .line 34996461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996462
    .line 34996463
    .line 34996464
    move-result-object v2

    .line 34996465
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996466
    .line 34996467
    .line 34996468
    move-result-object v3

    .line 34996469
    if-eqz v3, :cond_7

    .line 34996470
    .line 34996471
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996472
    .line 34996473
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996474
    .line 34996475
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996476
    .line 34996477
    .line 34996478
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996479
    .line 34996480
    .line 34996481
    const-string v2, "  error:"

    .line 34996482
    .line 34996483
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996484
    .line 34996485
    .line 34996486
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996487
    .line 34996488
    .line 34996489
    move-result-object v2

    .line 34996490
    if-eqz v2, :cond_6

    .line 34996491
    .line 34996492
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34996493
    .line 34996494
    .line 34996495
    move-result-object v0

    .line 34996496
    :cond_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996497
    .line 34996498
    .line 34996499
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996500
    .line 34996501
    .line 34996502
    move-result-object v0

    .line 34996503
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996504
    .line 34996505
    .line 34996506
    move-result-object v1

    .line 34996507
    invoke-virtual {v3, v4, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996508
    .line 34996509
    .line 34996510
    goto :goto_1

    .line 34996511
    :cond_7
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996512
    .line 34996513
    invoke-virtual {v0, v4, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996514
    .line 34996515
    .line 34996516
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
