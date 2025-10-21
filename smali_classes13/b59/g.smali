.class public final Lb59/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzc1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb59/g$a;
    }
.end annotation


# static fields
.field public static final d:Lb59/g$a;


# instance fields
.field public final a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb59/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb59/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb59/g;->d:Lb59/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/jsexecutor/JsExecutorType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "jsExecutorType"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "pluginNames"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lb59/g;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lb59/g;->b:Ljava/util/List;

    .line 51183632
    .line 51183633
    iput-boolean p3, p0, Lb59/g;->c:Z

    .line 51183634
    .line 51183635
    return-void
.end method


# virtual methods
.method public M4()Z
    .locals 4

    .line 65536
    const-class v0, Lb59/g;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lb59/g;->b:Ljava/util/List;

    .line 65556
    .line 65557
    instance-of v1, v0, Ljava/util/Collection;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    check-cast v1, Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v3

    .line 65593
    invoke-interface {v3, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-nez v1, :cond_2

    .line 65598
    .line 65599
    const/4 v2, 0x0

    .line 65600
    :cond_3
    :goto_0
    return v2
.end method

.method public declared-synchronized a(Z)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18677760
    monitor-enter p0

    .line 18677761
    :try_start_0
    const-class v0, Lb59/g;

    .line 18677762
    .line 18677763
    const-string v1, "3"

    .line 18677764
    .line 18677765
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Leek/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677774
    .line 18677775
    monitor-exit p0

    .line 18677776
    return-object v0

    .line 18677777
    :cond_0
    if-nez p1, :cond_1

    .line 18677778
    .line 18677779
    :try_start_1
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 18677780
    .line 18677781
    iget-object v0, p0, Lb59/g;->b:Ljava/util/List;

    .line 18677782
    .line 18677783
    const/16 v1, 0x28

    .line 18677784
    .line 18677785
    invoke-virtual {p1, v0, v1}, Lca9/c;->t(Ljava/util/List;I)V

    .line 18677786
    .line 18677787
    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    iget-boolean p1, p0, Lb59/g;->c:Z

    .line 18677790
    .line 18677791
    if-eqz p1, :cond_2

    .line 18677792
    .line 18677793
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 18677794
    .line 18677795
    iget-object v0, p0, Lb59/g;->b:Ljava/util/List;

    .line 18677796
    .line 18677797
    const/16 v1, 0x1e

    .line 18677798
    .line 18677799
    invoke-virtual {p1, v0, v1}, Lca9/c;->t(Ljava/util/List;I)V

    .line 18677800
    .line 18677801
    .line 18677802
    :cond_2
    :goto_0
    sget-object p1, Lo39/d;->a:Lo39/d;

    .line 18677803
    .line 18677804
    iget-object v0, p0, Lb59/g;->b:Ljava/util/List;

    .line 18677805
    .line 18677806
    invoke-virtual {p1, v0}, Lo39/d;->a(Ljava/util/List;)Leek/z;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677810
    monitor-exit p0

    .line 18677811
    return-object p1

    .line 18677812
    :catchall_0
    move-exception p1

    .line 18677813
    monitor-exit p0

    .line 18677814
    throw p1
.end method

.method public b()Lcom/kuaishou/krn/model/c;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lb59/g;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kuaishou/krn/model/c;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Lzc1/d$a;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "1"

    .line 65555
    .line 65556
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eq v1, v0, :cond_1

    .line 65561
    .line 65562
    check-cast v1, Lcom/kuaishou/krn/model/c;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    new-instance v1, Lcom/kuaishou/krn/model/c;

    .line 65566
    .line 65567
    invoke-direct {v1}, Lcom/kuaishou/krn/model/c;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-object v1
.end method

.method public c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb59/g;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public declared-synchronized d()Z
    .locals 4

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lb59/g;

    .line 131074
    .line 131075
    const-string v1, "1"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131091
    monitor-exit p0

    .line 131092
    return v0

    .line 131093
    :cond_0
    :try_start_1
    iget-object v0, p0, Lb59/g;->b:Ljava/util/List;

    .line 131094
    .line 131095
    instance-of v1, v0, Ljava/util/Collection;

    .line 131096
    .line 131097
    const/4 v2, 0x1

    .line 131098
    if-eqz v1, :cond_1

    .line 131099
    .line 131100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v1

    .line 131104
    if-eqz v1, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131112
    .line 131113
    .line 131114
    move-result v1

    .line 131115
    if-eqz v1, :cond_3

    .line 131116
    .line 131117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v1

    .line 131121
    check-cast v1, Ljava/lang/String;

    .line 131122
    .line 131123
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v3

    .line 131127
    invoke-virtual {v3, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131131
    if-nez v1, :cond_2

    .line 131132
    .line 131133
    const/4 v2, 0x0

    .line 131134
    :cond_3
    :goto_0
    monitor-exit p0

    .line 131135
    return v2

    .line 131136
    :catchall_0
    move-exception v0

    .line 131137
    monitor-exit p0

    .line 131138
    throw v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
