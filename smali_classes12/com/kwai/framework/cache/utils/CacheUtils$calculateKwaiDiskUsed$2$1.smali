.class public final Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;
.super Landroid/content/pm/IPackageStatsObserver$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $emitter:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;->$context:Landroid/content/Context;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;->$emitter:Leek/u;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/content/pm/IPackageStatsObserver$Stub;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "CacheUtils"

    .line 36372492
    .line 36372493
    if-eqz p2, :cond_1

    .line 36372494
    .line 36372495
    if-eqz p1, :cond_1

    .line 36372496
    .line 36372497
    iget-wide v1, p1, Landroid/content/pm/PackageStats;->dataSize:J

    .line 36372498
    .line 36372499
    iget-wide v3, p1, Landroid/content/pm/PackageStats;->codeSize:J

    .line 36372500
    .line 36372501
    add-long/2addr v1, v3

    .line 36372502
    invoke-static {v3, v4}, Lvz8/i;->o(J)V

    .line 36372503
    .line 36372504
    .line 36372505
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372506
    .line 36372507
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    const-string v3, "Kwai disk used size calculated by system inetrface, dataSize: "

    .line 36372511
    .line 36372512
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372513
    .line 36372514
    .line 36372515
    iget-wide v3, p1, Landroid/content/pm/PackageStats;->dataSize:J

    .line 36372516
    .line 36372517
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372518
    .line 36372519
    .line 36372520
    const-string v3, ", codeSize: "

    .line 36372521
    .line 36372522
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372523
    .line 36372524
    .line 36372525
    iget-wide v3, p1, Landroid/content/pm/PackageStats;->codeSize:J

    .line 36372526
    .line 36372527
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372528
    .line 36372529
    .line 36372530
    const-string v3, ", cacheSize: "

    .line 36372531
    .line 36372532
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372533
    .line 36372534
    .line 36372535
    iget-wide v3, p1, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 36372536
    .line 36372537
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372538
    .line 36372539
    .line 36372540
    const-string p1, ", APP size: "

    .line 36372541
    .line 36372542
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372543
    .line 36372544
    .line 36372545
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372546
    .line 36372547
    .line 36372548
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object p1

    .line 36372552
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372553
    .line 36372554
    .line 36372555
    goto/16 :goto_2

    .line 36372556
    .line 36372557
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-wide p1

    .line 36372561
    sget-object v1, Lcom/kwai/framework/cache/utils/CacheUtils;->a:Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 36372562
    .line 36372563
    iget-object v2, p0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;->$context:Landroid/content/Context;

    .line 36372564
    .line 36372565
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372566
    .line 36372567
    .line 36372568
    const-class v3, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 36372569
    .line 36372570
    const-string v4, "8"

    .line 36372571
    .line 36372572
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object v1

    .line 36372576
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372577
    .line 36372578
    if-eq v1, v3, :cond_2

    .line 36372579
    .line 36372580
    check-cast v1, Ljava/lang/Number;

    .line 36372581
    .line 36372582
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-wide v1

    .line 36372586
    goto :goto_1

    .line 36372587
    :cond_2
    const-string v1, "context"

    .line 36372588
    .line 36372589
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372590
    .line 36372591
    .line 36372592
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v1

    .line 36372596
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object v1

    .line 36372600
    invoke-static {v1}, Ll5k/b;->t(Ljava/io/File;)J

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-wide v3

    .line 36372604
    const-string v1, ""

    .line 36372605
    .line 36372606
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v5

    .line 36372610
    const-wide/16 v6, 0x0

    .line 36372611
    .line 36372612
    if-eqz v5, :cond_5

    .line 36372613
    .line 36372614
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v5

    .line 36372618
    const/4 v8, 0x0

    .line 36372619
    if-eqz v5, :cond_3

    .line 36372620
    .line 36372621
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36372622
    .line 36372623
    .line 36372624
    move-result-object v5

    .line 36372625
    goto :goto_0

    .line 36372626
    :cond_3
    move-object v5, v8

    .line 36372627
    :goto_0
    if-eqz v5, :cond_5

    .line 36372628
    .line 36372629
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 36372630
    .line 36372631
    .line 36372632
    move-result-object v1

    .line 36372633
    if-eqz v1, :cond_4

    .line 36372634
    .line 36372635
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object v8

    .line 36372639
    :cond_4
    invoke-static {v8}, Ll5k/b;->t(Ljava/io/File;)J

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-wide v6

    .line 36372643
    :cond_5
    add-long/2addr v3, v6

    .line 36372644
    move-wide v1, v3

    .line 36372645
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372646
    .line 36372647
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372648
    .line 36372649
    .line 36372650
    const-string v4, "Kwai disk used size calculated by file util!!! app used size: "

    .line 36372651
    .line 36372652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372653
    .line 36372654
    .line 36372655
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372656
    .line 36372657
    .line 36372658
    const-string v4, " B, cost time: "

    .line 36372659
    .line 36372660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372661
    .line 36372662
    .line 36372663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-wide v4

    .line 36372667
    sub-long/2addr v4, p1

    .line 36372668
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372669
    .line 36372670
    .line 36372671
    const-string p1, " ms"

    .line 36372672
    .line 36372673
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372674
    .line 36372675
    .line 36372676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372677
    .line 36372678
    .line 36372679
    move-result-object p1

    .line 36372680
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372681
    .line 36372682
    .line 36372683
    :goto_2
    iget-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;->$emitter:Leek/u;

    .line 36372684
    .line 36372685
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372686
    .line 36372687
    .line 36372688
    move-result-object p2

    .line 36372689
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 36372690
    .line 36372691
    .line 36372692
    iget-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2$1;->$emitter:Leek/u;

    .line 36372693
    .line 36372694
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 36372695
    .line 36372696
    .line 36372697
    return-void
.end method
