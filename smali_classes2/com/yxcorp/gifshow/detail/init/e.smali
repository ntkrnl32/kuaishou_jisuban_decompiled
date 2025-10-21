.class public final Lcom/yxcorp/gifshow/detail/init/e;
.super Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformThermalInterface;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/yxcorp/gifshow/detail/init/e;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/e;->a:Ljava/util/HashMap;

    .line 1048596
    .line 1048597
    const/4 v1, -0x1

    .line 1048598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string v2, "UNKNOWN"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    const/4 v1, 0x0

    .line 1048608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const-string v2, "NONE"

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const/4 v1, 0x1

    .line 1048618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "LIGHT"

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    const/4 v1, 0x2

    .line 1048628
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    const-string v2, "SEVERE"

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    const/4 v1, 0x3

    .line 1048638
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    const-string v2, "CRITICAL"

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method


# virtual methods
.method public getCurThermalState()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/init/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->isThermalMonitorEnabled()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    const/4 v0, -0x2

    .line 786460
    return v0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalState()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/init/e;->a:Ljava/util/HashMap;

    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Ljava/lang/Integer;

    .line 786472
    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    const/4 v0, -0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    :goto_0
    return v0
.end method

.method public listen()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/init/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 65548
    .line 65549
    new-instance v1, Lope/j;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lope/j;-><init>(Lcom/yxcorp/gifshow/detail/init/e;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->addThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
