.class public Leu9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Leu9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Leu9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Leu9/d;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "6"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    invoke-static {p0, p1, v1}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public static b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67567616
    const-class v5, Leu9/d;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "8"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-static {p0}, Leu9/d;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Leu9/b;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p0

    .line 67567636
    invoke-static {p1}, Leu9/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object p1

    .line 67567640
    invoke-interface {p0, p1, p2, p3}, Leu9/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567641
    .line 67567642
    .line 67567643
    return-void
.end method

.method public static c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Leu9/d;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "7"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x0

    .line 51183632
    invoke-static {p0, v0, p1, p2}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public static d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Leu9/b;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Leu9/d;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "10"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Leu9/b;

    .line 18284558
    .line 18284559
    return-object v1

    .line 18284560
    :cond_0
    sget-object v1, Leu9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284561
    .line 18284562
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    check-cast v1, Leu9/b;

    .line 18284567
    .line 18284568
    if-nez v1, :cond_3

    .line 18284569
    .line 18284570
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    const-class v2, Lcu9/m;

    .line 18284582
    .line 18284583
    const-string v3, "14"

    .line 18284584
    .line 18284585
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    if-eq v2, v0, :cond_1

    .line 18284590
    .line 18284591
    check-cast v2, Leu9/b;

    .line 18284592
    .line 18284593
    move-object v1, v2

    .line 18284594
    goto :goto_1

    .line 18284595
    :cond_1
    iget-object v0, v1, Lcu9/m;->a:Lcu9/i;

    .line 18284596
    .line 18284597
    if-eqz v0, :cond_2

    .line 18284598
    .line 18284599
    invoke-interface {v0}, Lcu9/i;->d()Leu9/b;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    new-instance v0, Leu9/c;

    .line 18284605
    .line 18284606
    invoke-direct {v0}, Leu9/c;-><init>()V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    move-object v1, v0

    .line 18284610
    :goto_1
    sget-object v0, Leu9/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284611
    .line 18284612
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    :cond_3
    if-eqz v1, :cond_4

    .line 18284616
    .line 18284617
    return-object v1

    .line 18284618
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 18284619
    .line 18284620
    const-string v0, "KrnLogcat cannot be null! KrnInitParams#createLogcat cannot return null!"

    .line 18284621
    .line 18284622
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18284623
    .line 18284624
    .line 18284625
    throw p0
.end method

.method public static e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Leu9/d;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "2"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p0}, Leu9/d;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Leu9/b;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p0

    .line 51183635
    invoke-static {p1}, Leu9/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    invoke-interface {p0, p1, p2}, Leu9/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18415616
    const-class v0, Leu9/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "9"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-eqz v0, :cond_1

    .line 18415637
    .line 18415638
    const-string p0, "KdsNetworkOptManager"

    .line 18415639
    .line 18415640
    return-object p0

    .line 18415641
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string v1, "KdsNetworkOptManager#"

    .line 18415647
    .line 18415648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p0

    .line 18415658
    return-object p0
.end method

.method public static g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67567616
    const-class v5, Leu9/d;

    .line 67567617
    .line 67567618
    const/4 v3, 0x0

    .line 67567619
    const/4 v4, 0x0

    .line 67567620
    const-string v6, "5"

    .line 67567621
    .line 67567622
    move-object v0, p0

    .line 67567623
    move-object v1, p1

    .line 67567624
    move-object v2, p2

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p3

    .line 67567629
    if-eqz p3, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-static {p0}, Leu9/d;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Leu9/b;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p0

    .line 67567636
    invoke-static {p1}, Leu9/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object p1

    .line 67567640
    const/4 p3, 0x0

    .line 67567641
    invoke-interface {p0, p1, p2, p3}, Leu9/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567642
    .line 67567643
    .line 67567644
    return-void
.end method
