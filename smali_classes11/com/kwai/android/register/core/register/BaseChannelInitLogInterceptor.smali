.class public abstract Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V
    .locals 7

    .line 34996224
    const-string v0, "chain"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-wide/16 v1, -0x1

    .line 34996234
    .line 34996235
    const-wide/16 v3, 0x0

    .line 34996236
    .line 34996237
    if-eqz v0, :cond_2

    .line 34996238
    .line 34996239
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v0

    .line 34996243
    instance-of v0, v0, Lcom/kwai/android/common/exceptions/RegisterFailureException;

    .line 34996244
    .line 34996245
    if-eqz v0, :cond_0

    .line 34996246
    .line 34996247
    goto :goto_0

    .line 34996248
    :cond_0
    cmp-long v0, p2, v3

    .line 34996249
    .line 34996250
    if-nez v0, :cond_1

    .line 34996251
    .line 34996252
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->b()Ldk7/c;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v5

    .line 34996260
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v6

    .line 34996264
    invoke-virtual {v0, v5, v1, v2, v6}, Ldk7/c;->f(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;)V

    .line 34996265
    .line 34996266
    .line 34996267
    goto :goto_1

    .line 34996268
    :cond_1
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->b()Ldk7/c;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v0

    .line 34996272
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v1

    .line 34996276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-wide v5

    .line 34996280
    sub-long/2addr v5, p2

    .line 34996281
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    invoke-virtual {v0, v1, v5, v6, v2}, Ldk7/c;->f(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;)V

    .line 34996286
    .line 34996287
    .line 34996288
    goto :goto_1

    .line 34996289
    :cond_2
    :goto_0
    cmp-long v0, p2, v3

    .line 34996290
    .line 34996291
    if-nez v0, :cond_3

    .line 34996292
    .line 34996293
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->b()Ldk7/c;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v0

    .line 34996297
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v5

    .line 34996301
    invoke-virtual {v0, v5, v1, v2}, Ldk7/c;->g(Lcom/kwai/android/common/bean/Channel;J)V

    .line 34996302
    .line 34996303
    .line 34996304
    goto :goto_1

    .line 34996305
    :cond_3
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->b()Ldk7/c;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v0

    .line 34996309
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v1

    .line 34996313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-wide v5

    .line 34996317
    sub-long/2addr v5, p2

    .line 34996318
    invoke-virtual {v0, v1, v5, v6}, Ldk7/c;->g(Lcom/kwai/android/common/bean/Channel;J)V

    .line 34996319
    .line 34996320
    .line 34996321
    :goto_1
    const/4 v0, 0x0

    .line 34996322
    const-string v1, "KwaiPushSDK"

    .line 34996323
    .line 34996324
    cmp-long v2, p2, v3

    .line 34996325
    .line 34996326
    if-nez v2, :cond_6

    .line 34996327
    .line 34996328
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996329
    .line 34996330
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996331
    .line 34996332
    .line 34996333
    const-string p3, "Register Process cost:-1ms isAbortChain:"

    .line 34996334
    .line 34996335
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p3

    .line 34996342
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p2

    .line 34996349
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p3

    .line 34996353
    if-eqz p3, :cond_5

    .line 34996354
    .line 34996355
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object p3

    .line 34996359
    instance-of p3, p3, Lcom/kwai/android/common/exceptions/RegisterFailureException;

    .line 34996360
    .line 34996361
    if-nez p3, :cond_5

    .line 34996362
    .line 34996363
    sget-object p3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996364
    .line 34996365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996366
    .line 34996367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996371
    .line 34996372
    .line 34996373
    const-string p2, " error:"

    .line 34996374
    .line 34996375
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object p2

    .line 34996382
    if-eqz p2, :cond_4

    .line 34996383
    .line 34996384
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v0

    .line 34996388
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object p2

    .line 34996395
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object p1

    .line 34996399
    invoke-virtual {p3, v1, p2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996400
    .line 34996401
    .line 34996402
    goto :goto_2

    .line 34996403
    :cond_5
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996404
    .line 34996405
    invoke-virtual {p1, v1, p2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996406
    .line 34996407
    .line 34996408
    goto :goto_2

    .line 34996409
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996410
    .line 34996411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996412
    .line 34996413
    .line 34996414
    const-string v3, "Register Process cost:"

    .line 34996415
    .line 34996416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996417
    .line 34996418
    .line 34996419
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-wide v3

    .line 34996423
    sub-long/2addr v3, p2

    .line 34996424
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34996425
    .line 34996426
    .line 34996427
    const-string p2, "ms isAbortChain:"

    .line 34996428
    .line 34996429
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996430
    .line 34996431
    .line 34996432
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 34996433
    .line 34996434
    .line 34996435
    move-result p2

    .line 34996436
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996437
    .line 34996438
    .line 34996439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996440
    .line 34996441
    .line 34996442
    move-result-object p2

    .line 34996443
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object p3

    .line 34996447
    if-eqz p3, :cond_8

    .line 34996448
    .line 34996449
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996450
    .line 34996451
    .line 34996452
    move-result-object p3

    .line 34996453
    instance-of p3, p3, Lcom/kwai/android/common/exceptions/RegisterFailureException;

    .line 34996454
    .line 34996455
    if-nez p3, :cond_8

    .line 34996456
    .line 34996457
    sget-object p3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996458
    .line 34996459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996460
    .line 34996461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996462
    .line 34996463
    .line 34996464
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996465
    .line 34996466
    .line 34996467
    const-string p2, "  error:"

    .line 34996468
    .line 34996469
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996470
    .line 34996471
    .line 34996472
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996473
    .line 34996474
    .line 34996475
    move-result-object p2

    .line 34996476
    if-eqz p2, :cond_7

    .line 34996477
    .line 34996478
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v0

    .line 34996482
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996483
    .line 34996484
    .line 34996485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996486
    .line 34996487
    .line 34996488
    move-result-object p2

    .line 34996489
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 34996490
    .line 34996491
    .line 34996492
    move-result-object p1

    .line 34996493
    invoke-virtual {p3, v1, p2, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996494
    .line 34996495
    .line 34996496
    goto :goto_2

    .line 34996497
    :cond_8
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34996498
    .line 34996499
    invoke-virtual {p1, v1, p2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996500
    .line 34996501
    .line 34996502
    :goto_2
    return-void
.end method
