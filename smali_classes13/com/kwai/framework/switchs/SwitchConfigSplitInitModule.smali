.class public Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;->b:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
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
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x1

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x2

    .line 65564
    new-array v0, v0, [Ljava/lang/Class;

    .line 65565
    .line 65566
    const-class v3, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 65567
    .line 65568
    aput-object v3, v0, v1

    .line 65569
    .line 65570
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65571
    .line 65572
    aput-object v1, v0, v2

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0

    .line 65579
    :cond_1
    new-array v0, v2, [Ljava/lang/Class;

    .line 65580
    .line 65581
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65582
    .line 65583
    aput-object v2, v0, v1

    .line 65584
    .line 65585
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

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
    iget-boolean v0, p0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;->b:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;->b:Z

    .line 65554
    .line 65555
    invoke-static {}, Lcom/kwai/framework/security/p;->a()V

    .line 65556
    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/framework/switchs/m;->a:Lcom/kwai/framework/switchs/m;

    .line 65559
    .line 65560
    invoke-static {v0}, Lh89/l;->a(Lh89/m$b;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18284556
    .line 18284557
    .line 18284558
    const-class p1, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 18284559
    .line 18284560
    const-string v0, "5"

    .line 18284561
    .line 18284562
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result p1

    .line 18284566
    if-eqz p1, :cond_1

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    sget-object p1, Lle9/a;->a:Lle9/a;

    .line 18284570
    .line 18284571
    const/4 v0, 0x0

    .line 18284572
    const-string v1, "switchToStringOpt"

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v1, v0}, Lle9/a;->b(Ljava/lang/String;Z)V

    .line 18284575
    .line 18284576
    .line 18284577
    const-string v1, "kswitchSceneLogType"

    .line 18284578
    .line 18284579
    invoke-virtual {p1, v1, v0}, Lle9/a;->a(Ljava/lang/String;I)V

    .line 18284580
    .line 18284581
    .line 18284582
    sget-object v1, Lf79/d;->a:Lf79/d;

    .line 18284583
    .line 18284584
    invoke-virtual {v1}, Lf79/d;->i()V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v1}, Lf79/d;->k()V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v1}, Lf79/d;->m()V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v1}, Lf79/d;->n()V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v1}, Lf79/d;->g()V

    .line 18284597
    .line 18284598
    .line 18284599
    const-string v2, "enableReportSwitchCrashEventLog"

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v2, v0}, Lle9/a;->b(Ljava/lang/String;Z)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v1}, Lf79/d;->h()V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v1}, Lf79/d;->j()V

    .line 18284608
    .line 18284609
    .line 18284610
    const-string p1, "responseBodyPropertyPathConfig"

    .line 18284611
    .line 18284612
    invoke-virtual {v1, p1}, Lf79/d;->l(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method
