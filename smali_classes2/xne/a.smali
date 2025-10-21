.class public final Lxne/a;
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

.field public enableNasaCycleMonitor:Z
    .annotation runtime Lxs/c;
        value = "enableNasaCycleMonitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lxne/a;-><init>(ZZJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJJ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lxne/a;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lxne/a;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput-boolean p1, p0, Lxne/a;->enableCycleMonitor:Z

    .line 68747304
    .line 68747305
    iput-boolean p2, p0, Lxne/a;->enableNasaCycleMonitor:Z

    .line 68747306
    .line 68747307
    iput-wide p3, p0, Lxne/a;->cycleMonitorInterval:J

    .line 68747308
    .line 68747309
    iput-wide p5, p0, Lxne/a;->cycleMonitorDur:J

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(ZZJJILrfk/u;)V
    .locals 3

    .line 100859904
    and-int/lit8 p8, p7, 0x1

    .line 100859905
    .line 100859906
    const/4 v0, 0x0

    .line 100859907
    if-eqz p8, :cond_0

    .line 100859908
    .line 100859909
    const/4 p8, 0x0

    .line 100859910
    goto :goto_0

    .line 100859911
    :cond_0
    move p8, p1

    .line 100859912
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 100859913
    .line 100859914
    if-eqz p1, :cond_1

    .line 100859915
    .line 100859916
    goto :goto_1

    .line 100859917
    :cond_1
    move v0, p2

    .line 100859918
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 100859919
    .line 100859920
    if-eqz p1, :cond_2

    .line 100859921
    .line 100859922
    const-wide/16 p3, 0x3c

    .line 100859923
    .line 100859924
    :cond_2
    move-wide v1, p3

    .line 100859925
    and-int/lit8 p1, p7, 0x8

    .line 100859926
    .line 100859927
    if-eqz p1, :cond_3

    .line 100859928
    .line 100859929
    const-wide/16 p5, 0xa

    .line 100859930
    .line 100859931
    :cond_3
    move-wide p6, p5

    .line 100859932
    move-object p1, p0

    .line 100859933
    move p2, p8

    .line 100859934
    move p3, v0

    .line 100859935
    move-wide p4, v1

    .line 100859936
    invoke-direct/range {p1 .. p7}, Lxne/a;-><init>(ZZJJ)V

    .line 100859937
    .line 100859938
    .line 100859939
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxne/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxne/a;

    iget-boolean v1, p0, Lxne/a;->enableCycleMonitor:Z

    iget-boolean v3, p1, Lxne/a;->enableCycleMonitor:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lxne/a;->enableNasaCycleMonitor:Z

    iget-boolean v3, p1, Lxne/a;->enableNasaCycleMonitor:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lxne/a;->cycleMonitorInterval:J

    iget-wide v5, p1, Lxne/a;->cycleMonitorInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lxne/a;->cycleMonitorDur:J

    iget-wide v5, p1, Lxne/a;->cycleMonitorDur:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lxne/a;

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
    iget-boolean v0, p0, Lxne/a;->enableCycleMonitor:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lxne/a;->enableNasaCycleMonitor:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxne/a;->cycleMonitorInterval:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxne/a;->cycleMonitorDur:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lxne/a;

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
    const-string v1, "FeatureNewFpsConfig(enableCycleMonitor="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lxne/a;->enableCycleMonitor:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", enableNasaCycleMonitor="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-boolean v1, p0, Lxne/a;->enableNasaCycleMonitor:Z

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
    iget-wide v1, p0, Lxne/a;->cycleMonitorInterval:J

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
    iget-wide v1, p0, Lxne/a;->cycleMonitorDur:J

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
