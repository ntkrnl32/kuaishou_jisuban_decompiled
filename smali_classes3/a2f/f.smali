.class public final synthetic La2f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2f/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, La2f/f;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, La2f/i;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "14"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lyfa/g;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v5, La2f/i;->a:La2f/i;

    .line 65555
    .line 65556
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;

    .line 65557
    .line 65558
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v6, "8"

    .line 65562
    .line 65563
    invoke-static {v0, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    if-eq v5, v1, :cond_1

    .line 65568
    .line 65569
    check-cast v5, Lyfa/g;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    new-instance v3, Lyfa/g;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->getBatteryLoopInterval()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v5

    .line 65584
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfig;->getBatteryLoopEnable()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-direct {v3, v1, v5, v6, v0}, Lyfa/g;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;JZ)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    move-object v5, v3

    .line 65592
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_1
    return-object v5
.end method
