.class public final Ltqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltqg/c$b;
    }
.end annotation


# instance fields
.field public final a:Ltqg/g;

.field public final b:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ltqg/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Timer;

.field public f:Ljava/util/TimerTask;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ltqg/g;Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;)V
    .locals 2

    .line 33685504
    const-string v0, "notificationManager"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "service"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ltqg/c;->a:Ltqg/g;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ltqg/c;->b:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 33685520
    .line 33685521
    const-string p2, "CountdownManager"

    .line 33685522
    .line 33685523
    iput-object p2, p0, Ltqg/c;->c:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance p2, Ltqg/c$a;

    .line 33685526
    .line 33685527
    invoke-direct {p2, p0}, Ltqg/c$a;-><init>(Ltqg/c;)V

    .line 33685528
    .line 33685529
    .line 33685530
    const-class v0, Ltqg/g;

    .line 33685531
    .line 33685532
    const-string v1, "11"

    .line 33685533
    .line 33685534
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-eqz v0, :cond_0

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    const-string v0, "updateNotificationListener"

    .line 33685542
    .line 33685543
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-object p2, p1, Ltqg/g;->g:Ltqg/k;

    .line 33685547
    .line 33685548
    :goto_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685549
    .line 33685550
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    iput-object p1, p0, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685554
    .line 33685555
    new-instance p1, Landroid/os/Handler;

    .line 33685556
    .line 33685557
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p2

    .line 33685561
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685562
    .line 33685563
    .line 33685564
    iput-object p1, p0, Ltqg/c;->g:Landroid/os/Handler;

    .line 33685565
    .line 33685566
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 6

    .line 17170432
    const-class v0, Ltqg/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170452
    .line 17170453
    const/16 v1, 0x17

    .line 17170454
    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    if-lt v0, v1, :cond_4

    .line 17170457
    .line 17170458
    iget-object v0, p0, Ltqg/c;->b:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17170459
    .line 17170460
    const-string v1, "notification"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast v0, Landroid/app/NotificationManager;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    const-string v1, "notificationManager.activeNotifications"

    .line 17170478
    .line 17170479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    array-length v1, v0

    .line 17170483
    const/4 v3, 0x0

    .line 17170484
    const/4 v4, 0x0

    .line 17170485
    :goto_0
    if-ge v4, v1, :cond_3

    .line 17170486
    .line 17170487
    aget-object v5, v0, v4

    .line 17170488
    .line 17170489
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v5

    .line 17170493
    if-ne v5, p1, :cond_1

    .line 17170494
    .line 17170495
    const/4 v5, 0x1

    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_1
    const/4 v5, 0x0

    .line 17170498
    :goto_1
    if-eqz v5, :cond_2

    .line 17170499
    .line 17170500
    goto :goto_2

    .line 17170501
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_3
    const/4 v2, 0x0

    .line 17170505
    :cond_4
    :goto_2
    return v2
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Ltqg/c;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Ltqg/c;->c:Ljava/lang/String;

    .line 655376
    .line 655377
    const-string v1, "Stopping master timer"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    iget-object v0, p0, Ltqg/c;->f:Ljava/util/TimerTask;

    .line 655383
    .line 655384
    if-eqz v0, :cond_2

    .line 655385
    .line 655386
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 655387
    .line 655388
    .line 655389
    :cond_2
    const/4 v0, 0x0

    .line 655390
    iput-object v0, p0, Ltqg/c;->f:Ljava/util/TimerTask;

    .line 655391
    .line 655392
    iget-object v1, p0, Ltqg/c;->e:Ljava/util/Timer;

    .line 655393
    .line 655394
    if-eqz v1, :cond_3

    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 655397
    .line 655398
    .line 655399
    :cond_3
    iput-object v0, p0, Ltqg/c;->e:Ljava/util/Timer;

    .line 655400
    .line 655401
    return-void
.end method
