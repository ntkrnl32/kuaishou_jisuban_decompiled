.class public Ldb9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Ldb9/g;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "2"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v1, "SoLoaderHook load so "

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    invoke-static {v0, p0}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284589
    .line 18284590
    .line 18284591
    const/4 p0, 0x1

    .line 18284592
    return p0

    .line 18284593
    :catch_0
    move-exception v0

    .line 18284594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284597
    .line 18284598
    .line 18284599
    const-string v2, "SoLoaderHook "

    .line 18284600
    .line 18284601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    const-string p0, " load failed"

    .line 18284608
    .line 18284609
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p0

    .line 18284616
    invoke-static {p0, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284617
    .line 18284618
    .line 18284619
    const/4 p0, 0x0

    .line 18284620
    return p0
.end method
