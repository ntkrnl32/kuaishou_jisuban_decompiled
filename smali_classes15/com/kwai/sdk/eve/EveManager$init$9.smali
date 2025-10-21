.class public final Lcom/kwai/sdk/eve/EveManager$init$9;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Laib/f;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/EveManager$init$9;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManager$init$9;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/EveManager$init$9;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Ljava/lang/String;

    .line 34078721
    .line 34078722
    check-cast p2, Laib/f;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/EveManager$init$9;->invoke(Ljava/lang/String;Laib/f;)V

    .line 34078725
    .line 34078726
    .line 34078727
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078728
    .line 34078729
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Laib/f;)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager$init$9;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "taskId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "packFileInfo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 34209814
    .line 34209815
    invoke-static {v2}, Lcom/kwai/sdk/eve/EveManager;->b(Lcom/kwai/sdk/eve/EveManager;)Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    const-class v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34209823
    .line 34209824
    const-string v4, "37"

    .line 34209825
    .line 34209826
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v3

    .line 34209830
    if-eqz v3, :cond_1

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209839
    .line 34209840
    .line 34209841
    const-string v4, "EPM#onTaskActive "

    .line 34209842
    .line 34209843
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    const/4 v5, 0x0

    .line 34209854
    const/4 v6, 0x2

    .line 34209855
    const/4 v7, 0x0

    .line 34209856
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iget-object v3, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209860
    .line 34209861
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v3

    .line 34209865
    check-cast v3, Lqhb/a;

    .line 34209866
    .line 34209867
    if-eqz v3, :cond_2

    .line 34209868
    .line 34209869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-wide v8

    .line 34209873
    iput-wide v8, v3, Lqhb/a;->lastVisitTime:J

    .line 34209874
    .line 34209875
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    .line 34209886
    const-string v4, " update pack last visit time "

    .line 34209887
    .line 34209888
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209889
    .line 34209890
    .line 34209891
    iget-wide v3, v3, Lqhb/a;->lastVisitTime:J

    .line 34209892
    .line 34209893
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v3

    .line 34209900
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 34209904
    .line 34209905
    .line 34209906
    goto :goto_0

    .line 34209907
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    const-string v3, " can not find task"

    .line 34209919
    .line 34209920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v2

    .line 34209927
    invoke-static {v2, v5, v6, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209928
    .line 34209929
    .line 34209930
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34209931
    .line 34209932
    :goto_0
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->m:Laib/c;

    .line 34209933
    .line 34209934
    if-nez v2, :cond_3

    .line 34209935
    .line 34209936
    const-string v3, "lifecycleMonitorDispatcher"

    .line 34209937
    .line 34209938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209939
    .line 34209940
    .line 34209941
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209942
    .line 34209943
    .line 34209944
    const-class v3, Laib/c;

    .line 34209945
    .line 34209946
    const-string v4, "2"

    .line 34209947
    .line 34209948
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209949
    .line 34209950
    .line 34209951
    move-result v3

    .line 34209952
    if-eqz v3, :cond_4

    .line 34209953
    .line 34209954
    goto :goto_2

    .line 34209955
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209959
    .line 34209960
    .line 34209961
    iget-object v0, v2, Laib/c;->a:Ljava/util/Map;

    .line 34209962
    .line 34209963
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object v0

    .line 34209967
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209968
    .line 34209969
    .line 34209970
    move-result-object v0

    .line 34209971
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209972
    .line 34209973
    .line 34209974
    move-result v1

    .line 34209975
    if-eqz v1, :cond_6

    .line 34209976
    .line 34209977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209978
    .line 34209979
    .line 34209980
    move-result-object v1

    .line 34209981
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209982
    .line 34209983
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209984
    .line 34209985
    .line 34209986
    move-result-object v3

    .line 34209987
    check-cast v3, Laib/d;

    .line 34209988
    .line 34209989
    invoke-virtual {v3}, Laib/d;->b()Ljava/util/List;

    .line 34209990
    .line 34209991
    .line 34209992
    move-result-object v3

    .line 34209993
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209994
    .line 34209995
    .line 34209996
    move-result v3

    .line 34209997
    if-eqz v3, :cond_5

    .line 34209998
    .line 34209999
    iget-object v3, v2, Laib/c;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 34210000
    .line 34210001
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->m()Lq88/d;

    .line 34210002
    .line 34210003
    .line 34210004
    move-result-object v3

    .line 34210005
    new-instance v4, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;

    .line 34210006
    .line 34210007
    invoke-direct {v4, v1, v2, p1, p2}, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$1;-><init>(Ljava/util/Map$Entry;Laib/c;Ljava/lang/String;Laib/f;)V

    .line 34210008
    .line 34210009
    .line 34210010
    const-string v1, "dqn0lybk/uem/gwg/njhfezemgEktrbvdjft/GwgCk{FpobkoNjhfezemgNqokuqsFjuqcueigs"

    .line 34210011
    .line 34210012
    invoke-static {v3, v4, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34210013
    .line 34210014
    .line 34210015
    goto :goto_1

    .line 34210016
    :cond_5
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34210017
    .line 34210018
    new-instance v4, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$2;

    .line 34210019
    .line 34210020
    invoke-direct {v4, v1, v2, p1, p2}, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$onActivateSuccess$$inlined$forEach$lambda$2;-><init>(Ljava/util/Map$Entry;Laib/c;Ljava/lang/String;Laib/f;)V

    .line 34210021
    .line 34210022
    .line 34210023
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34210024
    .line 34210025
    .line 34210026
    goto :goto_1

    .line 34210027
    :cond_6
    :goto_2
    return-void
.end method
