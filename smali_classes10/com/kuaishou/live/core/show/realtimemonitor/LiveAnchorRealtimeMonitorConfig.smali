.class public final Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;
    .annotation runtime Lxs/c;
        value = "enhanceMessageConfig"
    .end annotation
.end field

.field public final entranceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entranceText"
    .end annotation
.end field

.field public final realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;
    .annotation runtime Lxs/c;
        value = "noviceGuideInfo"
    .end annotation
.end field

.field public final realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;
    .annotation runtime Lxs/c;
        value = "topBoardConfig"
    .end annotation
.end field

.field public final receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;
    .annotation runtime Lxs/c;
        value = "receiverGiftListConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;-><init>(Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;Ljava/lang/String;)V
    .locals 3

    .line 84934656
    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    aput-object p3, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x3

    .line 84934680
    aput-object p4, v1, v2

    .line 84934681
    .line 84934682
    const/4 v2, 0x4

    .line 84934683
    aput-object p5, v1, v2

    .line 84934684
    .line 84934685
    const-string v2, "1"

    .line 84934686
    .line 84934687
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934688
    .line 84934689
    .line 84934690
    move-result v0

    .line 84934691
    if-eqz v0, :cond_0

    .line 84934692
    .line 84934693
    return-void

    .line 84934694
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    .line 84934695
    .line 84934696
    iput-object p2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    .line 84934697
    .line 84934698
    iput-object p3, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    .line 84934699
    .line 84934700
    iput-object p4, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    .line 84934701
    .line 84934702
    iput-object p5, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->entranceText:Ljava/lang/String;

    .line 84934703
    .line 84934704
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 118554624
    const/4 p2, 0x0

    .line 118554625
    const/4 p3, 0x0

    .line 118554626
    const/4 p4, 0x0

    .line 118554627
    const/4 p5, 0x0

    .line 118554628
    const/4 p6, 0x0

    .line 118554629
    move-object p1, p0

    .line 118554630
    invoke-direct/range {p1 .. p6}, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;-><init>(Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;Ljava/lang/String;)V

    .line 118554631
    .line 118554632
    .line 118554633
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->entranceText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->entranceText:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->entranceText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->entranceText:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveAnchorRealtimeMonitorConfig(realtimeMonitorKrnConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiveGiftListKrnConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->receiveGiftListKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enhanceMessageKrnConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->enhanceMessageKrnConfig:Lcom/kuaishou/live/core/show/realtimemonitor/KrnConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", realtimeMonitorGuideConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->realtimeMonitorGuideConfig:Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entranceText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorConfig;->entranceText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
