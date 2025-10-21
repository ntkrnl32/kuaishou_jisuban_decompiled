.class public final Lu00/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ls00/d;

.field public final b:Lcom/kuaishou/android/vader/persistent/a;


# direct methods
.method public constructor <init>(Ls00/d;Lcom/kuaishou/android/vader/persistent/a;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lu00/e;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lu00/e;->a:Ls00/d;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lu00/e;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ld10/g;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/g;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Lu00/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p2}, Ld10/g;->a()Lcom/kuaishou/android/vader/Channel;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    const/4 v0, 0x0

    .line 33685531
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    const/16 v2, 0x1f4

    .line 33685536
    .line 33685537
    if-ge v1, v2, :cond_3

    .line 33685538
    .line 33685539
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v1

    .line 33685543
    sub-int/2addr v2, v1

    .line 33685544
    iget-object v1, p0, Lu00/e;->b:Lcom/kuaishou/android/vader/persistent/a;

    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Ld10/g;->a()Lcom/kuaishou/android/vader/Channel;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v3

    .line 33685550
    invoke-virtual {p2}, Ld10/g;->c()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v4

    .line 33685554
    invoke-virtual {p2}, Ld10/g;->d()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p2

    .line 33685558
    invoke-virtual {v1, v3, v4, p2, v2}, Lcom/kuaishou/android/vader/persistent/a;->i(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/concurrent/Future;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    new-instance v1, Ljava/util/ArrayList;

    .line 33685563
    .line 33685564
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685565
    .line 33685566
    .line 33685567
    const-wide/16 v3, 0x1

    .line 33685568
    .line 33685569
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33685570
    .line 33685571
    invoke-interface {p2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object p2

    .line 33685575
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 33685576
    .line 33685577
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 33685578
    .line 33685579
    if-eqz v1, :cond_1

    .line 33685580
    .line 33685581
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685582
    .line 33685583
    .line 33685584
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685588
    if-ge v1, v2, :cond_2

    .line 33685589
    .line 33685590
    const/4 v0, 0x1

    .line 33685591
    goto :goto_2

    .line 33685592
    :catch_0
    move-exception v1

    .line 33685593
    goto :goto_0

    .line 33685594
    :catch_1
    move-object v1, p2

    .line 33685595
    goto :goto_1

    .line 33685596
    :catch_2
    move-exception p2

    .line 33685597
    move-object v6, v1

    .line 33685598
    move-object v1, p2

    .line 33685599
    move-object p2, v6

    .line 33685600
    :goto_0
    iget-object v2, p0, Lu00/e;->a:Ls00/d;

    .line 33685601
    .line 33685602
    invoke-interface {v2, v1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 33685603
    .line 33685604
    .line 33685605
    goto :goto_2

    .line 33685606
    :catch_3
    :goto_1
    move-object p2, v1

    .line 33685607
    :cond_2
    :goto_2
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33685608
    .line 33685609
    .line 33685610
    :cond_3
    return v0
.end method
