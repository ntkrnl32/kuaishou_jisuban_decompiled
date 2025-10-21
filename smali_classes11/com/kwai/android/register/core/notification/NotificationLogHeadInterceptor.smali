.class public final Lcom/kwai/android/register/core/notification/NotificationLogHeadInterceptor;
.super Lcom/kwai/android/register/core/notification/BaseNotificationLogInterceptor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/core/notification/BaseNotificationLogInterceptor;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationLogHeadInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 9

    .line 17039360
    const-string v0, "chain"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "push process notification head log interceptor run...channel:"

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string v2, " pushid:"

    .line 17039385
    .line 17039386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    const-string v2, " showid:"

    .line 17039399
    .line 17039400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039401
    .line 17039402
    .line 17039403
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v2

    .line 17039407
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039408
    .line 17039409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039410
    .line 17039411
    .line 17039412
    const-string v2, " showidHash:"

    .line 17039413
    .line 17039414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039415
    .line 17039416
    .line 17039417
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v2

    .line 17039421
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 17039422
    .line 17039423
    if-eqz v2, :cond_0

    .line 17039424
    .line 17039425
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17039426
    .line 17039427
    .line 17039428
    move-result v2

    .line 17039429
    invoke-static {v2}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v2

    .line 17039433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v2

    .line 17039437
    goto :goto_0

    .line 17039438
    :cond_0
    const/4 v2, 0x0

    .line 17039439
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039440
    .line 17039441
    .line 17039442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-object v1

    .line 17039446
    const-string v2, "KwaiPushSDK"

    .line 17039447
    .line 17039448
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039449
    .line 17039450
    .line 17039451
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 17039456
    .line 17039457
    if-eq v0, v1, :cond_3

    .line 17039458
    .line 17039459
    sget-object v2, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 17039460
    .line 17039461
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 17039466
    .line 17039467
    const-string v1, "none"

    .line 17039468
    .line 17039469
    if-eqz v0, :cond_1

    .line 17039470
    .line 17039471
    move-object v3, v0

    .line 17039472
    goto :goto_1

    .line 17039473
    :cond_1
    move-object v3, v1

    .line 17039474
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-object v0

    .line 17039478
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039479
    .line 17039480
    if-eqz v0, :cond_2

    .line 17039481
    .line 17039482
    move-object v4, v0

    .line 17039483
    goto :goto_2

    .line 17039484
    :cond_2
    move-object v4, v1

    .line 17039485
    :goto_2
    const/4 v5, 0x0

    .line 17039486
    const/4 v6, 0x0

    .line 17039487
    const/16 v7, 0xc

    .line 17039488
    .line 17039489
    const/4 v8, 0x0

    .line 17039490
    invoke-static/range {v2 .. v8}, Lcom/kwai/android/api/PushApi;->reportPushReceive$default(Lcom/kwai/android/api/PushApi;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 17039491
    .line 17039492
    .line 17039493
    :cond_3
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 17039494
    .line 17039495
    .line 17039496
    move-result-object v0

    .line 17039497
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-object v1

    .line 17039501
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039502
    .line 17039503
    .line 17039504
    move-result-object v2

    .line 17039505
    invoke-virtual {v0, v1, v2}, Ldk7/a;->i(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;)V

    .line 17039506
    .line 17039507
    .line 17039508
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-wide v0

    .line 17039512
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039513
    .line 17039514
    .line 17039515
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 17039516
    .line 17039517
    .line 17039518
    move-result-object v2

    .line 17039519
    if-eqz v2, :cond_4

    .line 17039520
    .line 17039521
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/notification/BaseNotificationLogInterceptor;->logNotification(Lcom/kwai/android/register/core/notification/NotificationChain;J)V

    .line 17039522
    .line 17039523
    .line 17039524
    goto :goto_3

    .line 17039525
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039526
    .line 17039527
    .line 17039528
    move-result-object v2

    .line 17039529
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039530
    .line 17039531
    .line 17039532
    move-result v3

    .line 17039533
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039534
    .line 17039535
    .line 17039536
    move-result-object v3

    .line 17039537
    const-string v4, "isAbort"

    .line 17039538
    .line 17039539
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039540
    .line 17039541
    .line 17039542
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 17039543
    .line 17039544
    .line 17039545
    move-result v2

    .line 17039546
    if-nez v2, :cond_5

    .line 17039547
    .line 17039548
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/notification/BaseNotificationLogInterceptor;->logNotification(Lcom/kwai/android/register/core/notification/NotificationChain;J)V

    .line 17039549
    .line 17039550
    .line 17039551
    goto :goto_3

    .line 17039552
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039553
    .line 17039554
    .line 17039555
    move-result-object p1

    .line 17039556
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039557
    .line 17039558
    .line 17039559
    move-result-object v0

    .line 17039560
    const-string v1, "startMills"

    .line 17039561
    .line 17039562
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039563
    .line 17039564
    .line 17039565
    :goto_3
    return-void
.end method
