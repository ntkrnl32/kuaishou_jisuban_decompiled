.class public final Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "ConsumeCommonTaskModule"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;->c:Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 16
    .line 17
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "on execute"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;->c:Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule$a;

    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->registerLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/screendimmed/ConsumeCommonTaskInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
