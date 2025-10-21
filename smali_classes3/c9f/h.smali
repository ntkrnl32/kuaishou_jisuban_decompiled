.class public final synthetic Lc9f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc9f/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/h;

    invoke-direct {v0}, Lc9f/h;-><init>()V

    sput-object v0, Lc9f/h;->b:Lc9f/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65537
    .line 65538
    const-class v0, Lc9f/i1;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "98"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    move-object v1, v3

    .line 65552
    check-cast v1, Lu8f/c;

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const v3, 0x5f2ddeb4

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    check-cast v3, Lcom/kwai/framework/cache/CacheManager;

    .line 65563
    .line 65564
    invoke-interface {v3}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    const-string v4, "ExperimentUtils"

    .line 65569
    .line 65570
    if-eqz v3, :cond_1

    .line 65571
    .line 65572
    const-string v3, "no need to get low disk mode prefetch config, because of disk space sufficient"

    .line 65573
    .line 65574
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 65582
    .line 65583
    invoke-virtual {v3}, Lcom/kwai/framework/cache/AppStorageManager;->f()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v3

    .line 65587
    if-eqz v3, :cond_2

    .line 65588
    .line 65589
    const-string v3, "no need to get low disk mode prefetch config, because of auto clear v2 is enabled"

    .line 65590
    .line 65591
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_2
    const-string v3, "lowDiskModePrefetchConfig"

    .line 65599
    .line 65600
    const-class v5, Lu8f/c;

    .line 65601
    .line 65602
    const/4 v6, 0x2

    .line 65603
    invoke-static {v3, v5, v1, v6, v1}, Lat0/c;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    check-cast v1, Lu8f/c;

    .line 65608
    .line 65609
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    const-string v6, "key: "

    .line 65615
    .line 65616
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    const-string v3, ", value: "

    .line 65623
    .line 65624
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    const-string v3, ""

    .line 65631
    .line 65632
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v3

    .line 65639
    invoke-static {v4, v3}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    :goto_0
    return-object v1
.end method
