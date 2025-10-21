.class public final La6e/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cycleMonitorDur:J
    .annotation runtime Lxs/c;
        value = "cycleMonitorDur"
    .end annotation
.end field

.field public cycleMonitorInterval:J
    .annotation runtime Lxs/c;
        value = "cycleMonitorInterval"
    .end annotation
.end field

.field public enableCycleMonitor:Z
    .annotation runtime Lxs/c;
        value = "enableCycleMonitor"
    .end annotation
.end field

.field public enableLandscapeFps:Z
    .annotation runtime Lxs/c;
        value = "enableLandscapeFps"
    .end annotation
.end field

.field public landscapeFpsDur:J
    .annotation runtime Lxs/c;
        value = "landscapeFpsDur"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, La6e/x0;-><init>(ZJZJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZJJ)V
    .locals 4

    .line 84803584
    const-class v0, La6e/x0;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x4

    .line 84803627
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v3

    .line 84803631
    aput-object v3, v1, v2

    .line 84803632
    .line 84803633
    const-string v2, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput-boolean p1, p0, La6e/x0;->enableLandscapeFps:Z

    .line 84803643
    .line 84803644
    iput-wide p2, p0, La6e/x0;->landscapeFpsDur:J

    .line 84803645
    .line 84803646
    iput-boolean p4, p0, La6e/x0;->enableCycleMonitor:Z

    .line 84803647
    .line 84803648
    iput-wide p5, p0, La6e/x0;->cycleMonitorInterval:J

    .line 84803649
    .line 84803650
    iput-wide p7, p0, La6e/x0;->cycleMonitorDur:J

    .line 84803651
    .line 84803652
    return-void
.end method

.method public synthetic constructor <init>(ZJZJJILrfk/u;)V
    .locals 5

    .line 118423552
    and-int/lit8 p10, p9, 0x1

    .line 118423553
    .line 118423554
    const/4 v0, 0x0

    .line 118423555
    if-eqz p10, :cond_0

    .line 118423556
    .line 118423557
    const/4 p10, 0x0

    .line 118423558
    goto :goto_0

    .line 118423559
    :cond_0
    move p10, p1

    .line 118423560
    :goto_0
    and-int/lit8 p1, p9, 0x2

    .line 118423561
    .line 118423562
    const-wide/16 v1, 0x3c

    .line 118423563
    .line 118423564
    if-eqz p1, :cond_1

    .line 118423565
    .line 118423566
    move-wide v3, v1

    .line 118423567
    goto :goto_1

    .line 118423568
    :cond_1
    move-wide v3, p2

    .line 118423569
    :goto_1
    and-int/lit8 p1, p9, 0x4

    .line 118423570
    .line 118423571
    if-eqz p1, :cond_2

    .line 118423572
    .line 118423573
    goto :goto_2

    .line 118423574
    :cond_2
    move v0, p4

    .line 118423575
    :goto_2
    and-int/lit8 p1, p9, 0x8

    .line 118423576
    .line 118423577
    if-eqz p1, :cond_3

    .line 118423578
    .line 118423579
    goto :goto_3

    .line 118423580
    :cond_3
    move-wide v1, p5

    .line 118423581
    :goto_3
    and-int/lit8 p1, p9, 0x10

    .line 118423582
    .line 118423583
    if-eqz p1, :cond_4

    .line 118423584
    .line 118423585
    const-wide/16 p7, 0xa

    .line 118423586
    .line 118423587
    :cond_4
    move-wide p8, p7

    .line 118423588
    move-object p1, p0

    .line 118423589
    move p2, p10

    .line 118423590
    move-wide p3, v3

    .line 118423591
    move p5, v0

    .line 118423592
    move-wide p6, v1

    .line 118423593
    invoke-direct/range {p1 .. p9}, La6e/x0;-><init>(ZJZJJ)V

    .line 118423594
    .line 118423595
    .line 118423596
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La6e/x0;->cycleMonitorDur:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La6e/x0;->cycleMonitorInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, La6e/x0;->enableCycleMonitor:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La6e/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La6e/x0;

    iget-boolean v1, p0, La6e/x0;->enableLandscapeFps:Z

    iget-boolean v3, p1, La6e/x0;->enableLandscapeFps:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La6e/x0;->landscapeFpsDur:J

    iget-wide v5, p1, La6e/x0;->landscapeFpsDur:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, La6e/x0;->enableCycleMonitor:Z

    iget-boolean v3, p1, La6e/x0;->enableCycleMonitor:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La6e/x0;->cycleMonitorInterval:J

    iget-wide v5, p1, La6e/x0;->cycleMonitorInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La6e/x0;->cycleMonitorDur:J

    iget-wide v5, p1, La6e/x0;->cycleMonitorDur:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, La6e/x0;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, La6e/x0;->enableLandscapeFps:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, La6e/x0;->landscapeFpsDur:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, La6e/x0;->enableCycleMonitor:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La6e/x0;->cycleMonitorInterval:J

    ushr-long v5, v1, v4

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La6e/x0;->cycleMonitorDur:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, La6e/x0;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "LandscapeFpsConfig(enableLandscapeFps="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, La6e/x0;->enableLandscapeFps:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", enableCycleMonitor="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-boolean v1, p0, La6e/x0;->enableCycleMonitor:Z

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", cycleMonitorInterval="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-wide v1, p0, La6e/x0;->cycleMonitorInterval:J

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", cycleMonitorDur="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-wide v1, p0, La6e/x0;->cycleMonitorDur:J

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const/16 v1, 0x29

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method
