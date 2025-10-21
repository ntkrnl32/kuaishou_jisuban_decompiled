.class public final Laib/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthb/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Laib/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Laib/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Laib/e;",
            ">;",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "monitorConfig"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "scheduler"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Laib/c;->b:Ljava/util/Map;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Laib/c;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34078736
    .line 34078737
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078738
    .line 34078739
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Laib/c;->a:Ljava/util/Map;

    .line 34078743
    .line 34078744
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 16908288
    const-class v0, Laib/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "inference"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Laib/c;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p3

    .line 50593804
    if-eqz p3, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p3, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string p3, "result"

    .line 50593813
    .line 50593814
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p1

    .line 50593821
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    const-class p3, Laib/c;

    .line 50593826
    .line 50593827
    const-string v0, "3"

    .line 50593828
    .line 50593829
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p3

    .line 50593833
    if-eqz p3, :cond_1

    .line 50593834
    .line 50593835
    goto :goto_1

    .line 50593836
    :cond_1
    iget-object p3, p0, Laib/c;->a:Ljava/util/Map;

    .line 50593837
    .line 50593838
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object p3

    .line 50593842
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p3

    .line 50593846
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v0

    .line 50593850
    if-eqz v0, :cond_3

    .line 50593851
    .line 50593852
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v0

    .line 50593856
    check-cast v0, Ljava/util/Map$Entry;

    .line 50593857
    .line 50593858
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v1

    .line 50593862
    check-cast v1, Laib/d;

    .line 50593863
    .line 50593864
    invoke-virtual {v1}, Laib/d;->b()Ljava/util/List;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v1

    .line 50593868
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result v1

    .line 50593872
    if-eqz v1, :cond_2

    .line 50593873
    .line 50593874
    iget-object v1, p0, Laib/c;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 50593875
    .line 50593876
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->m()Lq88/d;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v1

    .line 50593880
    new-instance v2, Laib/b;

    .line 50593881
    .line 50593882
    invoke-direct {v2, v0, p0, p1, p2}, Laib/b;-><init>(Ljava/util/Map$Entry;Laib/c;Ljava/lang/String;Lkgb/j0;)V

    .line 50593883
    .line 50593884
    .line 50593885
    const-string v0, "dqn0lybk/uem/gwg/njhfezemgEktrbvdjft/GwgCk{FpobkoNjhfezemgNqokuqsFjuqcueigs"

    .line 50593886
    .line 50593887
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50593888
    .line 50593889
    .line 50593890
    goto :goto_0

    .line 50593891
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593892
    .line 50593893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593894
    .line 50593895
    .line 50593896
    const-string v2, "EveBizDomainLifecycleMonitorDispatcher# monitorsGroups: "

    .line 50593897
    .line 50593898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593899
    .line 50593900
    .line 50593901
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50593902
    .line 50593903
    .line 50593904
    move-result-object v0

    .line 50593905
    check-cast v0, Ljava/lang/String;

    .line 50593906
    .line 50593907
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593908
    .line 50593909
    .line 50593910
    const-string v0, ",callback onInferFinish failed, taskId: "

    .line 50593911
    .line 50593912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593913
    .line 50593914
    .line 50593915
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593916
    .line 50593917
    .line 50593918
    const-string v0, " not registered"

    .line 50593919
    .line 50593920
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593921
    .line 50593922
    .line 50593923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593924
    .line 50593925
    .line 50593926
    move-result-object v0

    .line 50593927
    const/4 v1, 0x0

    .line 50593928
    const/4 v2, 0x2

    .line 50593929
    const/4 v3, 0x0

    .line 50593930
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593931
    .line 50593932
    .line 50593933
    goto :goto_0

    .line 50593934
    :cond_3
    :goto_1
    return-void
.end method
