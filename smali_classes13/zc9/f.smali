.class public final synthetic Lzc9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/content/pm/PackageManager;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc9/f;->b:Landroid/content/pm/PackageManager;

    iput-wide p2, p0, Lzc9/f;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v0, p0, Lzc9/f;->b:Landroid/content/pm/PackageManager;

    .line 18284545
    .line 18284546
    iget-wide v1, p0, Lzc9/f;->c:J

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Integer;

    .line 18284549
    .line 18284550
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    const-class v3, Lzc9/k;

    .line 18284555
    .line 18284556
    const/4 v4, 0x0

    .line 18284557
    const-string v5, "10"

    .line 18284558
    .line 18284559
    invoke-static {v3, v5, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v3

    .line 18284563
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284564
    .line 18284565
    if-eq v3, v5, :cond_0

    .line 18284566
    .line 18284567
    check-cast v3, Ljava/util/List;

    .line 18284568
    .line 18284569
    goto :goto_3

    .line 18284570
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284574
    goto :goto_0

    .line 18284575
    :catchall_0
    nop

    .line 18284576
    :goto_0
    if-eqz v4, :cond_2

    .line 18284577
    .line 18284578
    array-length p1, v4

    .line 18284579
    if-nez p1, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_2

    .line 18284582
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 18284583
    .line 18284584
    array-length p1, v4

    .line 18284585
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284586
    .line 18284587
    .line 18284588
    array-length p1, v4

    .line 18284589
    const/4 v5, 0x0

    .line 18284590
    :goto_1
    if-ge v5, p1, :cond_3

    .line 18284591
    .line 18284592
    aget-object v6, v4, v5

    .line 18284593
    .line 18284594
    const/16 v7, 0x80

    .line 18284595
    .line 18284596
    :try_start_1
    invoke-virtual {v0, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v6

    .line 18284600
    invoke-static {v0, v6}, Luc9/o;->a(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Luc9/o;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v6

    .line 18284604
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18284605
    .line 18284606
    .line 18284607
    :catchall_1
    add-int/lit8 v5, v5, 0x1

    .line 18284608
    .line 18284609
    goto :goto_1

    .line 18284610
    :cond_2
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v3

    .line 18284614
    :cond_3
    :goto_3
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284619
    .line 18284620
    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object p1

    .line 18284624
    return-object p1
.end method
