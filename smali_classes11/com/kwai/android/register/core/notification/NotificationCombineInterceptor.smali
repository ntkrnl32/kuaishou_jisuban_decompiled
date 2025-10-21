.class public final Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;
    }
.end annotation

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


# static fields
.field public static final Companion:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;

.field public static final combineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;"
        }
    .end annotation
.end field

.field public static final handler:Landroid/os/Handler;

.field public static lastReceiveMills:J

.field public static final runnable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->Companion:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    sget-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;->INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;

    .line 27
    .line 28
    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->runnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method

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
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 10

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
    const-string v2, "push process notification combine interceptor run...channel:"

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
    const-string v2, " id:"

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
    move-result-object v3

    .line 17039393
    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039394
    .line 17039395
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039396
    .line 17039397
    .line 17039398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v1

    .line 17039402
    const-string v3, "KwaiPushSDK"

    .line 17039403
    .line 17039404
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039405
    .line 17039406
    .line 17039407
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-wide v4

    .line 17039411
    sget-wide v6, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    .line 17039412
    .line 17039413
    sub-long/2addr v4, v6

    .line 17039414
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-wide v6

    .line 17039418
    const-wide/16 v8, 0x0

    .line 17039419
    .line 17039420
    cmp-long v1, v6, v8

    .line 17039421
    .line 17039422
    if-lez v1, :cond_0

    .line 17039423
    .line 17039424
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-wide v6

    .line 17039428
    cmp-long v1, v4, v6

    .line 17039429
    .line 17039430
    if-gtz v1, :cond_0

    .line 17039431
    .line 17039432
    sget-object v1, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->handler:Landroid/os/Handler;

    .line 17039433
    .line 17039434
    sget-object v6, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->runnable:Ljava/lang/Runnable;

    .line 17039435
    .line 17039436
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17039437
    .line 17039438
    .line 17039439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-wide v7

    .line 17039443
    sput-wide v7, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    .line 17039444
    .line 17039445
    sget-object v7, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    .line 17039446
    .line 17039447
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039448
    .line 17039449
    .line 17039450
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17039451
    .line 17039452
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039453
    .line 17039454
    .line 17039455
    const-string v8, "combine notification is working diffTime:"

    .line 17039456
    .line 17039457
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039458
    .line 17039459
    .line 17039460
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039461
    .line 17039462
    .line 17039463
    const-string v4, "ms barrier_mills:"

    .line 17039464
    .line 17039465
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039466
    .line 17039467
    .line 17039468
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-wide v4

    .line 17039472
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039473
    .line 17039474
    .line 17039475
    const-string v4, " channel:"

    .line 17039476
    .line 17039477
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039478
    .line 17039479
    .line 17039480
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 17039481
    .line 17039482
    .line 17039483
    move-result-object v4

    .line 17039484
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039485
    .line 17039486
    .line 17039487
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039488
    .line 17039489
    .line 17039490
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object p1

    .line 17039494
    iget-object p1, p1, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 17039495
    .line 17039496
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039497
    .line 17039498
    .line 17039499
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object p1

    .line 17039503
    invoke-virtual {v0, v3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039504
    .line 17039505
    .line 17039506
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-wide v2

    .line 17039510
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17039511
    .line 17039512
    .line 17039513
    goto :goto_0

    .line 17039514
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-wide v0

    .line 17039518
    sput-wide v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    .line 17039519
    .line 17039520
    sget-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    .line 17039521
    .line 17039522
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17039523
    .line 17039524
    .line 17039525
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17039526
    .line 17039527
    .line 17039528
    :goto_0
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
