.class public final Lcom/kwai/android/register/core/notification/NotificationLogFootInterceptor;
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
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationLogFootInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 3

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
    const-string v2, "push process notification end log interceptor run...channel:"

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
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    const-string v1, "isAbort"

    .line 17039456
    .line 17039457
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v0

    .line 17039461
    if-eqz v0, :cond_1

    .line 17039462
    .line 17039463
    check-cast v0, Ljava/lang/Boolean;

    .line 17039464
    .line 17039465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039466
    .line 17039467
    .line 17039468
    move-result v0

    .line 17039469
    goto :goto_1

    .line 17039470
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17039471
    .line 17039472
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17039473
    .line 17039474
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17039475
    .line 17039476
    .line 17039477
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039478
    :catch_0
    const/4 v0, 0x0

    .line 17039479
    :goto_1
    if-eqz v0, :cond_3

    .line 17039480
    .line 17039481
    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 17039482
    .line 17039483
    .line 17039484
    move-result-object v0

    .line 17039485
    const-string v1, "startMills"

    .line 17039486
    .line 17039487
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v0

    .line 17039491
    if-eqz v0, :cond_2

    .line 17039492
    .line 17039493
    check-cast v0, Ljava/lang/Long;

    .line 17039494
    .line 17039495
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-wide v0

    .line 17039499
    goto :goto_2

    .line 17039500
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17039501
    .line 17039502
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 17039503
    .line 17039504
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17039505
    .line 17039506
    .line 17039507
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17039508
    :catch_1
    const-wide/16 v0, 0x0

    .line 17039509
    .line 17039510
    :goto_2
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/notification/BaseNotificationLogInterceptor;->logNotification(Lcom/kwai/android/register/core/notification/NotificationChain;J)V

    .line 17039511
    .line 17039512
    .line 17039513
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039514
    .line 17039515
    .line 17039516
    return-void
.end method
