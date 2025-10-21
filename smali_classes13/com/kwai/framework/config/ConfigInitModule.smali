.class public Lcom/kwai/framework/config/ConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/config/ConfigInitModule;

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
    const-string v0, "ConfigInitModuleTag"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/config/ConfigInitModule;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/kwai/framework/config/ConfigInitModule;->c:Z

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/framework/config/ConfigInitModule;->d:Z

    .line 65559
    .line 65560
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
    const-class v0, Lcom/kwai/framework/config/ConfigInitModule;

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
    const/4 v0, 0x2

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
    const/4 v1, 0x1

    .line 65560
    const-class v2, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/config/ConfigInitModule;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    const/4 v1, 0x0

    .line 196628
    const-string v2, "switchApiRequestOpt"

    .line 196629
    .line 196630
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    invoke-static {}, Lg19/f;->b()Z

    .line 196637
    .line 196638
    .line 196639
    move-result v0

    .line 196640
    iput-boolean v0, p0, Lcom/kwai/framework/config/ConfigInitModule;->d:Z

    .line 196641
    .line 196642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196643
    .line 196644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    const-string v1, "isCrashedInLastLaunchForMainProcess:"

    .line 196648
    .line 196649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    .line 196652
    iget-boolean v1, p0, Lcom/kwai/framework/config/ConfigInitModule;->d:Z

    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    const-string v1, "ConfigInitModuleTag"

    .line 196662
    .line 196663
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196664
    .line 196665
    .line 196666
    iget-boolean v0, p0, Lcom/kwai/framework/config/ConfigInitModule;->d:Z

    .line 196667
    .line 196668
    if-eqz v0, :cond_1

    .line 196669
    .line 196670
    sget-object v0, Lcom/kwai/framework/switchs/etagopt/e;->b:Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 196671
    .line 196672
    invoke-virtual {v0}, Lcom/kwai/framework/switchs/etagopt/e$a;->a()Lcom/kwai/framework/switchs/etagopt/e;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0

    .line 196676
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 196677
    .line 196678
    invoke-virtual {v0, v1}, Lcom/kwai/framework/switchs/etagopt/e;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 196679
    .line 196680
    .line 196681
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/config/ConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v0, "ConfigInitModuleTag"

    .line 65548
    .line 65549
    const-string v1, "onForeground\uff1astart"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const-wide/16 v0, 0x6

    .line 65555
    .line 65556
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Lc09/a;

    .line 65569
    .line 65570
    invoke-direct {v1, p0}, Lc09/a;-><init>(Lcom/kwai/framework/config/ConfigInitModule;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v2, Lcom/kwai/framework/config/a;->b:Lcom/kwai/framework/config/a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method
