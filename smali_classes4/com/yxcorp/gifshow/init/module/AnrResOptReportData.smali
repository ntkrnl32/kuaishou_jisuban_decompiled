.class public final Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final activityMemory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityMemory"
    .end annotation
.end field

.field public final coldLaunchUuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coldLaunchUuid"
    .end annotation
.end field

.field public final isForeground:Z
    .annotation runtime Lxs/c;
        value = "isForeground"
    .end annotation
.end field

.field public final javaHeapFreeSize:J
    .annotation runtime Lxs/c;
        value = "javaHeapFreeSize"
    .end annotation
.end field

.field public final javaHeapMaxSize:J
    .annotation runtime Lxs/c;
        value = "javaHeapMaxSize"
    .end annotation
.end field

.field public final javaHeapUsedSize:J
    .annotation runtime Lxs/c;
        value = "javaHeapUsedSize"
    .end annotation
.end field

.field public final latestEnterBackgroundTime:J
    .annotation runtime Lxs/c;
        value = "latestEnterBackgroundTime"
    .end annotation
.end field

.field public final launchSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "launchSource"
    .end annotation
.end field

.field public final lifeTime:J
    .annotation runtime Lxs/c;
        value = "lifeTime"
    .end annotation
.end field

.field public final processLaunchTime:J
    .annotation runtime Lxs/c;
        value = "processLaunchTime"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJJJJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 186646528
    move-object v0, p0

    .line 186646529
    move-object/from16 v1, p10

    .line 186646530
    .line 186646531
    move-object/from16 v2, p13

    .line 186646532
    .line 186646533
    move-object/from16 v3, p14

    .line 186646534
    .line 186646535
    move-object/from16 v4, p17

    .line 186646536
    .line 186646537
    const-string v5, "launchSource"

    .line 186646538
    .line 186646539
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186646540
    .line 186646541
    .line 186646542
    const-string v5, "activityMemory"

    .line 186646543
    .line 186646544
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186646545
    .line 186646546
    .line 186646547
    const-string v5, "source"

    .line 186646548
    .line 186646549
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186646550
    .line 186646551
    .line 186646552
    const-string v5, "coldLaunchUuid"

    .line 186646553
    .line 186646554
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186646555
    .line 186646556
    .line 186646557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186646558
    .line 186646559
    .line 186646560
    move v5, p1

    .line 186646561
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->isForeground:Z

    .line 186646562
    .line 186646563
    move-wide v5, p2

    .line 186646564
    iput-wide v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapUsedSize:J

    .line 186646565
    .line 186646566
    move-wide v5, p4

    .line 186646567
    iput-wide v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapMaxSize:J

    .line 186646568
    .line 186646569
    move-wide v5, p6

    .line 186646570
    iput-wide v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapFreeSize:J

    .line 186646571
    .line 186646572
    move-wide v5, p8

    .line 186646573
    iput-wide v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->processLaunchTime:J

    .line 186646574
    .line 186646575
    iput-object v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->launchSource:Ljava/lang/String;

    .line 186646576
    .line 186646577
    move-wide/from16 v5, p11

    .line 186646578
    .line 186646579
    iput-wide v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->latestEnterBackgroundTime:J

    .line 186646580
    .line 186646581
    iput-object v2, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->activityMemory:Ljava/lang/String;

    .line 186646582
    .line 186646583
    iput-object v3, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->source:Ljava/lang/String;

    .line 186646584
    .line 186646585
    move-wide/from16 v1, p15

    .line 186646586
    .line 186646587
    iput-wide v1, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->lifeTime:J

    .line 186646588
    .line 186646589
    iput-object v4, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->coldLaunchUuid:Ljava/lang/String;

    .line 186646590
    .line 186646591
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2

    :cond_1
    instance-of v3, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->isForeground:Z

    iget-boolean v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->isForeground:Z

    if-eq v3, v5, :cond_3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_3
    iget-wide v5, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapUsedSize:J

    iget-wide v7, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapUsedSize:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_4
    iget-wide v5, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapMaxSize:J

    iget-wide v7, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapMaxSize:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_5
    iget-wide v5, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapFreeSize:J

    iget-wide v7, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapFreeSize:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_6
    iget-wide v5, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->processLaunchTime:J

    iget-wide v7, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->processLaunchTime:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->launchSource:Ljava/lang/String;

    iget-object v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->launchSource:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_8
    iget-wide v5, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->latestEnterBackgroundTime:J

    iget-wide v7, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->latestEnterBackgroundTime:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_9

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->activityMemory:Ljava/lang/String;

    iget-object v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->activityMemory:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->source:Ljava/lang/String;

    iget-object v5, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->source:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_b
    iget-wide v5, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->lifeTime:J

    iget-wide v7, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->lifeTime:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_c

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->coldLaunchUuid:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->coldLaunchUuid:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    if-nez p1, :cond_d

    return v4

    :cond_d
    return v2
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->isForeground:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapUsedSize:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapMaxSize:J

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapFreeSize:J

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->processLaunchTime:J

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->launchSource:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->latestEnterBackgroundTime:J

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->activityMemory:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->source:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->lifeTime:J

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->coldLaunchUuid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnrResOptReportData(isForeground="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->isForeground:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", javaHeapUsedSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapUsedSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", javaHeapMaxSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapMaxSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", javaHeapFreeSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->javaHeapFreeSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", processLaunchTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->processLaunchTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", launchSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->launchSource:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", latestEnterBackgroundTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->latestEnterBackgroundTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", activityMemory="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->activityMemory:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", source="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->source:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", lifeTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->lifeTime:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", coldLaunchUuid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptReportData;->coldLaunchUuid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
