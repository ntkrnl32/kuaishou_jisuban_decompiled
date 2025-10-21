.class public final Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$b;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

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
    new-instance v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->a:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$b;

    .line 65556
    .line 65557
    new-instance v0, Lrb9/g;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lrb9/g;-><init>(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 65538
    .line 65539
    const-string v1, "6"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65564
    .line 65565
    .line 65566
    monitor-exit p0

    .line 65567
    return-object v0

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    monitor-exit p0

    .line 65570
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Map;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final declared-synchronized c(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;)V
    .locals 2

    .line 18677760
    monitor-enter p0

    .line 18677761
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 18677762
    .line 18677763
    const-string v1, "3"

    .line 18677764
    .line 18677765
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    monitor-exit p0

    .line 18677772
    return-void

    .line 18677773
    :cond_0
    :try_start_1
    const-string v0, "info"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->b()Ljava/lang/String;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677791
    .line 18677792
    .line 18677793
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677794
    if-eqz v0, :cond_1

    .line 18677795
    .line 18677796
    monitor-exit p0

    .line 18677797
    return-void

    .line 18677798
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v0

    .line 18677802
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->b()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18677810
    .line 18677811
    .line 18677812
    monitor-exit p0

    .line 18677813
    return-void

    .line 18677814
    :catchall_0
    move-exception p1

    .line 18677815
    monitor-exit p0

    .line 18677816
    throw p1
.end method

.method public final varargs declared-synchronized d([Ljava/lang/String;)V
    .locals 4

    .line 18284544
    monitor-enter p0

    .line 18284545
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 18284546
    .line 18284547
    const-string v1, "5"

    .line 18284548
    .line 18284549
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    monitor-exit p0

    .line 18284556
    return-void

    .line 18284557
    :cond_0
    :try_start_1
    const-string v0, "keys"

    .line 18284558
    .line 18284559
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    array-length v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284563
    const/4 v1, 0x0

    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    const/4 v0, 0x1

    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_1
    const/4 v0, 0x0

    .line 18284569
    :goto_0
    if-eqz v0, :cond_2

    .line 18284570
    .line 18284571
    monitor-exit p0

    .line 18284572
    return-void

    .line 18284573
    :cond_2
    :try_start_2
    array-length v0, p1

    .line 18284574
    :goto_1
    if-ge v1, v0, :cond_4

    .line 18284575
    .line 18284576
    aget-object v2, p1, v1

    .line 18284577
    .line 18284578
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v3

    .line 18284582
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v3

    .line 18284586
    if-eqz v3, :cond_3

    .line 18284587
    .line 18284588
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 18284596
    .line 18284597
    goto :goto_1

    .line 18284598
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18284599
    .line 18284600
    .line 18284601
    monitor-exit p0

    .line 18284602
    return-void

    .line 18284603
    :catchall_0
    move-exception p1

    .line 18284604
    monitor-exit p0

    .line 18284605
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iget-object v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->a:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$b;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Ly99/c;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :catchall_0
    move-exception v0

    .line 65568
    const-string v1, "PluginWarmUpImpl"

    .line 65569
    .line 65570
    const-string v2, "to json failed"

    .line 65571
    .line 65572
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-void
.end method
