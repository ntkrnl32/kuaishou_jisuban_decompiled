.class public final Ljjd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljjd/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljjd/b;

    invoke-direct {v0}, Ljjd/b;-><init>()V

    sput-object v0, Ljjd/b;->a:Ljjd/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 589824
    const-class v0, Ljjd/b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589845
    .line 589846
    new-instance v1, Ljava/util/ArrayList;

    .line 589847
    .line 589848
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589849
    .line 589850
    .line 589851
    invoke-static {}, Ll4b/a;->c()Ljava/util/List;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 589856
    .line 589857
    .line 589858
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-eqz v2, :cond_2

    .line 589867
    .line 589868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v2

    .line 589872
    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 589873
    .line 589874
    new-instance v3, Ljava/util/HashMap;

    .line 589875
    .line 589876
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    const-string v4, "scheduledThread"

    .line 589880
    .line 589881
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 589882
    .line 589883
    .line 589884
    move-result v5

    .line 589885
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v5

    .line 589889
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    const-string v4, "startTimestamp"

    .line 589893
    .line 589894
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getStartTimestamp()J

    .line 589895
    .line 589896
    .line 589897
    move-result-wide v5

    .line 589898
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v5

    .line 589902
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    const-string v4, "wallTimeCost"

    .line 589906
    .line 589907
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getWallTimeCost()J

    .line 589908
    .line 589909
    .line 589910
    move-result-wide v5

    .line 589911
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v5

    .line 589915
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    const-string v4, "cpuTimeCost"

    .line 589919
    .line 589920
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCpuTimeCost()J

    .line 589921
    .line 589922
    .line 589923
    move-result-wide v5

    .line 589924
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v5

    .line 589928
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    const-string v4, "state"

    .line 589932
    .line 589933
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 589934
    .line 589935
    .line 589936
    move-result v5

    .line 589937
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v5

    .line 589941
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    const-string v4, "name"

    .line 589945
    .line 589946
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v5

    .line 589950
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    const-string v4, "isMainThread"

    .line 589954
    .line 589955
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getScheduledThread()I

    .line 589956
    .line 589957
    .line 589958
    move-result v2

    .line 589959
    if-nez v2, :cond_1

    .line 589960
    .line 589961
    const/4 v2, 0x1

    .line 589962
    goto :goto_1

    .line 589963
    :cond_1
    const/4 v2, 0x0

    .line 589964
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v2

    .line 589968
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589969
    .line 589970
    .line 589971
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589972
    .line 589973
    .line 589974
    goto :goto_0

    .line 589975
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 589976
    .line 589977
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589978
    .line 589979
    .line 589980
    goto :goto_2

    .line 589981
    :catchall_0
    move-exception v1

    .line 589982
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589983
    .line 589984
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589989
    .line 589990
    .line 589991
    :goto_2
    return-object v0
.end method
