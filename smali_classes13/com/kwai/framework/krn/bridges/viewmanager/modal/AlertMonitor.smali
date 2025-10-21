.class public Lcom/kwai/framework/krn/bridges/viewmanager/modal/AlertMonitor;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "AlertMonitor"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "AlertMonitor"

    return-object v0
.end method

.method public trackFinishDraw(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/modal/AlertMonitor;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-boolean v0, Luh/e;->j:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Ljava/lang/Double;->longValue()J

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-wide v1

    .line 33947670
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->d(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public trackInit(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/modal/AlertMonitor;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-boolean v0, Luh/e;->j:Z

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, ""

    .line 33947668
    .line 33947669
    return-object p1

    .line 33947670
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Ljava/lang/Double;->longValue()J

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide v1

    .line 33947676
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    return-object p1
.end method

.method public trackRequestFinish(Ljava/lang/String;Ljava/lang/Double;I)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/modal/AlertMonitor;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-boolean v0, Luh/e;->j:Z

    .line 51183632
    .line 51183633
    if-nez v0, :cond_1

    .line 51183634
    .line 51183635
    return-void

    .line 51183636
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 51183637
    .line 51183638
    invoke-virtual {p2}, Ljava/lang/Double;->longValue()J

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-wide v1

    .line 51183642
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p2

    .line 51183646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p3

    .line 51183650
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->k(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 51183651
    .line 51183652
    .line 51183653
    return-void
.end method
