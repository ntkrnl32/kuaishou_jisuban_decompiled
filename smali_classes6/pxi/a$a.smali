.class public final Lpxi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxi/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34537472
    const-class v0, Lpxi/a$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 p1, 0x0

    .line 34537484
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537485
    .line 34537486
    const/4 v0, 0x1

    .line 34537487
    if-eqz p2, :cond_1

    .line 34537488
    .line 34537489
    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v1

    .line 34537493
    if-ne v1, v0, :cond_1

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_1
    const/4 v0, 0x0

    .line 34537497
    :goto_0
    if-eqz v0, :cond_2

    .line 34537498
    .line 34537499
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v0

    .line 34537503
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {p2}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    sput-object p2, Lpxi/a;->b:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 34537518
    .line 34537519
    if-eqz p2, :cond_3

    .line 34537520
    .line 34537521
    invoke-interface {p2}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;->fetchMultiCreative()V

    .line 34537522
    .line 34537523
    .line 34537524
    goto :goto_1

    .line 34537525
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p2

    .line 34537529
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    :cond_3
    :goto_1
    sput-boolean p1, Lpxi/a;->c:Z

    .line 34537533
    .line 34537534
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34537535
    .line 34537536
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537540
    goto :goto_2

    .line 34537541
    :catchall_0
    move-exception p2

    .line 34537542
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537543
    .line 34537544
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p2

    .line 34537548
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p2

    .line 34537556
    if-eqz p2, :cond_4

    .line 34537557
    .line 34537558
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v0

    .line 34537562
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34537573
    .line 34537574
    .line 34537575
    sput-boolean p1, Lpxi/a;->c:Z

    .line 34537576
    .line 34537577
    :cond_4
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 17039360
    const/4 p1, 0x0

    .line 17039361
    sput-object p1, Lpxi/a;->b:Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService;

    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    sput-boolean p1, Lpxi/a;->c:Z

    .line 17039365
    .line 17039366
    return-void
.end method
