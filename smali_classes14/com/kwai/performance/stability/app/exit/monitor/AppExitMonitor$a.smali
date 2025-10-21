.class public final Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string v0, "sharedPreferencesInvoker"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406406
    .line 34406407
    const/16 v1, 0x1e

    .line 34406408
    .line 34406409
    if-ge v0, v1, :cond_0

    .line 34406410
    .line 34406411
    new-instance p1, Ljava/util/ArrayList;

    .line 34406412
    .line 34406413
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406414
    .line 34406415
    .line 34406416
    return-object p1

    .line 34406417
    :cond_0
    sget-object v0, Ls6b/c;->b:Ls6b/c;

    .line 34406418
    .line 34406419
    invoke-virtual {v0, p1}, Ls6b/c;->b(Lqfk/l;)V

    .line 34406420
    .line 34406421
    .line 34406422
    new-instance p1, Ljava/util/ArrayList;

    .line 34406423
    .line 34406424
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406425
    .line 34406426
    .line 34406427
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v1

    .line 34406431
    const-string v2, "activity"

    .line 34406432
    .line 34406433
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    check-cast v1, Landroid/app/ActivityManager;

    .line 34406438
    .line 34406439
    if-eqz v1, :cond_5

    .line 34406440
    .line 34406441
    const/4 v2, 0x0

    .line 34406442
    const/4 v3, 0x0

    .line 34406443
    invoke-virtual {v1, v2, v3, v3}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v1

    .line 34406447
    const-string v2, "activityManager.getHisto\u2026ssExitReasons(null, 0, 0)"

    .line 34406448
    .line 34406449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {v0}, Ls6b/c;->a()Ljava/util/Set;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    if-eqz v0, :cond_1

    .line 34406457
    .line 34406458
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v0

    .line 34406462
    if-eqz v0, :cond_1

    .line 34406463
    .line 34406464
    goto :goto_0

    .line 34406465
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34406466
    .line 34406467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406468
    .line 34406469
    .line 34406470
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v1

    .line 34406474
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v2

    .line 34406478
    if-eqz v2, :cond_4

    .line 34406479
    .line 34406480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v2

    .line 34406484
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 34406485
    .line 34406486
    new-instance v3, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 34406487
    .line 34406488
    invoke-direct {v3, v2}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;-><init>(Landroid/app/ApplicationExitInfo;)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {v3}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-wide v4

    .line 34406495
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v2

    .line 34406499
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v2

    .line 34406503
    if-nez v2, :cond_2

    .line 34406504
    .line 34406505
    invoke-virtual {v3}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getProcessName()Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v2

    .line 34406509
    invoke-virtual {v3}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getPackageName()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v4

    .line 34406513
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406514
    .line 34406515
    .line 34406516
    move-result v2

    .line 34406517
    xor-int/lit8 v2, v2, 0x1

    .line 34406518
    .line 34406519
    if-nez v2, :cond_2

    .line 34406520
    .line 34406521
    invoke-virtual {v3}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getImportance()I

    .line 34406522
    .line 34406523
    .line 34406524
    move-result v2

    .line 34406525
    const/16 v4, 0x64

    .line 34406526
    .line 34406527
    if-ne v2, v4, :cond_2

    .line 34406528
    .line 34406529
    if-eqz p2, :cond_3

    .line 34406530
    .line 34406531
    invoke-virtual {v3}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getReason()I

    .line 34406532
    .line 34406533
    .line 34406534
    move-result v2

    .line 34406535
    const/16 v4, 0xa

    .line 34406536
    .line 34406537
    if-ne v2, v4, :cond_3

    .line 34406538
    .line 34406539
    goto :goto_1

    .line 34406540
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406541
    .line 34406542
    .line 34406543
    goto :goto_1

    .line 34406544
    :cond_4
    return-object p1

    .line 34406545
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 34406546
    .line 34406547
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406548
    .line 34406549
    .line 34406550
    return-object p1

    .line 34406551
    :catch_0
    move-exception p1

    .line 34406552
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406553
    .line 34406554
    .line 34406555
    new-instance p1, Ljava/util/ArrayList;

    .line 34406556
    .line 34406557
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34406558
    .line 34406559
    .line 34406560
    return-object p1
.end method
