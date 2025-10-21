.class public final Lic1/b;
.super Lc4a/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lc4a/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc4a/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lic1/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "bundles"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b(Lc4a/b;Lc4a/b;)V
    .locals 5

    .line 34471936
    const-class v0, Lic1/b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "onBundleInfoUpdate\uff0coldInfo="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string p1, "\uff0cnewInfo="

    .line 34471961
    .line 34471962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471973
    .line 34471974
    .line 34471975
    if-eqz p2, :cond_5

    .line 34471976
    .line 34471977
    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->BUNDLE_INFO_UPDATED:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    .line 34471978
    .line 34471979
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    invoke-static {p1, p2}, Lcom/kuaishou/krn/bundle/preload/a;->b(Ljava/lang/String;Lc4a/b;)V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->p()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p1

    .line 34471990
    if-eqz p1, :cond_5

    .line 34471991
    .line 34471992
    sget-object p1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 34471993
    .line 34471994
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    const-string v0, "refreshConfig"

    .line 34471998
    .line 34471999
    const-class v1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 34472000
    .line 34472001
    const-string v2, "5"

    .line 34472002
    .line 34472003
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v2

    .line 34472007
    if-eqz v2, :cond_1

    .line 34472008
    .line 34472009
    goto/16 :goto_2

    .line 34472010
    .line 34472011
    :cond_1
    const-string v2, "newBundle"

    .line 34472012
    .line 34472013
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p2}, Lc4a/b;->a()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v2

    .line 34472020
    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v3

    .line 34472024
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v3

    .line 34472028
    if-nez v3, :cond_2

    .line 34472029
    .line 34472030
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472033
    .line 34472034
    .line 34472035
    const-string p2, "KrnBundleEventMediator onNewBundle, no listener for "

    .line 34472036
    .line 34472037
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_2

    .line 34472051
    :cond_2
    invoke-virtual {p2}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    if-nez p2, :cond_3

    .line 34472056
    .line 34472057
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472060
    .line 34472061
    .line 34472062
    const-string p2, "KrnBundleEventMediator onNewBundle, no extraInfo for "

    .line 34472063
    .line 34472064
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p1

    .line 34472074
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34472075
    .line 34472076
    .line 34472077
    goto :goto_2

    .line 34472078
    :cond_3
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p2

    .line 34472082
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v3

    .line 34472086
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v3

    .line 34472090
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p2

    .line 34472094
    const-class v4, Ljc1/a;

    .line 34472095
    .line 34472096
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p2

    .line 34472100
    check-cast p2, Ljc1/a;

    .line 34472101
    .line 34472102
    const-string v3, "6"

    .line 34472103
    .line 34472104
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472105
    .line 34472106
    .line 34472107
    move-result v1

    .line 34472108
    if-eqz v1, :cond_4

    .line 34472109
    .line 34472110
    goto :goto_0

    .line 34472111
    :cond_4
    new-instance v1, Ljc1/c;

    .line 34472112
    .line 34472113
    invoke-direct {v1, v2}, Ljc1/c;-><init>(Ljava/lang/String;)V

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472117
    .line 34472118
    .line 34472119
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p1

    .line 34472123
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object p1

    .line 34472127
    check-cast p1, Ljava/util/ArrayList;

    .line 34472128
    .line 34472129
    if-eqz p1, :cond_5

    .line 34472130
    .line 34472131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472132
    .line 34472133
    .line 34472134
    move-result-object p1

    .line 34472135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472136
    .line 34472137
    .line 34472138
    move-result v1

    .line 34472139
    if-eqz v1, :cond_5

    .line 34472140
    .line 34472141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object v1

    .line 34472145
    check-cast v1, Ljc1/b;

    .line 34472146
    .line 34472147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472148
    .line 34472149
    .line 34472150
    invoke-interface {v1, p2}, Ljc1/b;->a(Ljc1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472151
    .line 34472152
    .line 34472153
    goto :goto_1

    .line 34472154
    :catchall_0
    move-exception p1

    .line 34472155
    const-string p2, "KrnBundleEventMediator onNewBundle, Failed!"

    .line 34472156
    .line 34472157
    invoke-static {p2, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472158
    .line 34472159
    .line 34472160
    :cond_5
    :goto_2
    return-void
.end method
