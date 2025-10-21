.class public Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "HeartbeatInitModule"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ld09/d;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Ld09/d;-><init>(Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->c:Lls/x;

    .line 65564
    .line 65565
    new-instance v0, Ld09/e;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Ld09/e;-><init>(Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->d:Lls/x;

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    iput-boolean v0, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->e:Z

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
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

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "switchApiRequestOpt"

    .line 65557
    .line 65558
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lg19/f;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "isCrashedInLastLaunchForMainProcess:"

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-string v2, "HeartbeatInitModule"

    .line 65586
    .line 65587
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    if-eqz v0, :cond_1

    .line 65591
    .line 65592
    invoke-virtual {p0}, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->g()V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/framework/config/heartbeat/h;->d(Z)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v0, Ld09/f;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Ld09/f;-><init>(Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Lcom/kwai/framework/config/heartbeat/h;->b()Lcom/kwai/framework/config/heartbeat/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/framework/config/heartbeat/h;->d(Z)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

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
    iget-object v0, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->c:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->g()V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->g()V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->c:Lls/x;

    .line 18415628
    .line 18415629
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object p1

    .line 18415633
    check-cast p1, Ljava/lang/Boolean;

    .line 18415634
    .line 18415635
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result p1

    .line 18415639
    if-eqz p1, :cond_1

    .line 18415640
    .line 18415641
    iget-object p1, p0, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->d:Lls/x;

    .line 18415642
    .line 18415643
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    check-cast p1, Ljava/lang/Boolean;

    .line 18415648
    .line 18415649
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result p1

    .line 18415653
    if-nez p1, :cond_1

    .line 18415654
    .line 18415655
    invoke-virtual {p0}, Lcom/kwai/framework/config/heartbeat/HeartbeatInitModule;->g()V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_1
    return-void
.end method
