.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

.field public static volatile b:Lcom/google/gson/Gson;

.field public static volatile c:Lt7b/e;

.field public static volatile d:Lp7b/d;

.field public static volatile e:Lt7b/f;

.field public static volatile f:Lt7b/g;

.field public static volatile g:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/util/Map;

    .line 262171
    .line 262172
    new-instance v0, Ljava/lang/Object;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/lang/Object;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/util/Map;

    .line 262185
    .line 262186
    new-instance v0, Ljava/lang/Object;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/lang/Object;

    .line 262192
    .line 262193
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->m:Ljava/util/Map;

    .line 262199
    .line 262200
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

.method public static synthetic b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;ILjava/lang/Object;)Lt7b/d;
    .locals 0

    .line 118816768
    and-int/lit8 p3, p5, 0x8

    .line 118816769
    .line 118816770
    const/4 p4, 0x0

    .line 118816771
    if-eqz p3, :cond_0

    .line 118816772
    .line 118816773
    const-class p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 118816774
    .line 118816775
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 118816776
    .line 118816777
    .line 118816778
    move-result-object p3

    .line 118816779
    const-string p5, "null cannot be cast to non-null type java.lang.ClassLoader"

    .line 118816780
    .line 118816781
    invoke-static {p3, p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 118816782
    .line 118816783
    .line 118816784
    goto :goto_0

    .line 118816785
    :cond_0
    move-object p3, p4

    .line 118816786
    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lt7b/d;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object p0

    .line 118816790
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lt7b/d;
    .locals 7

    .line 67764224
    new-instance v6, Lt7b/i;

    .line 67764225
    .line 67764226
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->e:Lt7b/f;

    .line 67764227
    .line 67764228
    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;

    .line 67764229
    .line 67764230
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-direct {v6, v0, v1}, Lt7b/i;-><init>(Lt7b/f;Lqfk/l;)V

    .line 67764234
    .line 67764235
    .line 67764236
    new-instance p1, Lt7b/c;

    .line 67764237
    .line 67764238
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d:Lp7b/d;

    .line 67764239
    .line 67764240
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 67764241
    .line 67764242
    move-object v0, p1

    .line 67764243
    move-object v1, p2

    .line 67764244
    move-object v2, p4

    .line 67764245
    move-object v4, v6

    .line 67764246
    invoke-direct/range {v0 .. v5}, Lt7b/c;-><init>(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;Lp7b/d;Lt7b/f;Lt7b/g;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p2, "interceptor"

    .line 67764250
    .line 67764251
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    iput-object p1, v6, Lt7b/i;->c:Lt7b/d;

    .line 67764255
    .line 67764256
    return-object p1
.end method

.method public final c()Lcom/google/gson/Gson;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/e;)V
    .locals 2

    .line 33882112
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/lang/Object;

    .line 33882113
    .line 33882114
    monitor-enter v0

    .line 33882115
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 33882116
    .line 33882117
    invoke-virtual {v1, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->e(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/e;)V

    .line 33882118
    .line 33882119
    .line 33882120
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882121
    .line 33882122
    monitor-exit v0

    .line 33882123
    return-void

    .line 33882124
    :catchall_0
    move-exception p1

    .line 33882125
    monitor-exit v0

    .line 33882126
    throw p1
.end method

.method public final e(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/e;)V
    .locals 7

    .line 34340864
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getFeatureConfigs()Ljava/util/List;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    xor-int/lit8 v1, v1, 0x1

    .line 34340873
    .line 34340874
    const/4 v2, 0x0

    .line 34340875
    if-eqz v1, :cond_0

    .line 34340876
    .line 34340877
    goto :goto_0

    .line 34340878
    :cond_0
    move-object v0, v2

    .line 34340879
    :goto_0
    if-nez v0, :cond_1

    .line 34340880
    .line 34340881
    goto :goto_4

    .line 34340882
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34340883
    .line 34340884
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v3

    .line 34340895
    if-eqz v3, :cond_4

    .line 34340896
    .line 34340897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v3

    .line 34340901
    check-cast v3, Lt7b/b;

    .line 34340902
    .line 34340903
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/lang/Object;

    .line 34340904
    .line 34340905
    monitor-enter v4

    .line 34340906
    :try_start_0
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->m:Ljava/util/Map;

    .line 34340907
    .line 34340908
    invoke-virtual {v3}, Lt7b/b;->b()Ljava/lang/String;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v6

    .line 34340912
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v5

    .line 34340916
    check-cast v5, Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340917
    .line 34340918
    monitor-exit v4

    .line 34340919
    if-nez v5, :cond_2

    .line 34340920
    .line 34340921
    move-object v3, v2

    .line 34340922
    goto :goto_2

    .line 34340923
    :cond_2
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v3

    .line 34340927
    :goto_2
    if-nez v3, :cond_3

    .line 34340928
    .line 34340929
    goto :goto_1

    .line 34340930
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34340931
    .line 34340932
    .line 34340933
    goto :goto_1

    .line 34340934
    :catchall_0
    move-exception p1

    .line 34340935
    monitor-exit v4

    .line 34340936
    throw p1

    .line 34340937
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340938
    .line 34340939
    .line 34340940
    move-result-object v0

    .line 34340941
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340942
    .line 34340943
    .line 34340944
    move-result v1

    .line 34340945
    if-eqz v1, :cond_5

    .line 34340946
    .line 34340947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340948
    .line 34340949
    .line 34340950
    move-result-object v1

    .line 34340951
    check-cast v1, Lkotlin/Pair;

    .line 34340952
    .line 34340953
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34340954
    .line 34340955
    .line 34340956
    move-result-object v2

    .line 34340957
    check-cast v2, Ljava/lang/ClassLoader;

    .line 34340958
    .line 34340959
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object v1

    .line 34340963
    check-cast v1, Lt7b/b;

    .line 34340964
    .line 34340965
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 34340966
    .line 34340967
    invoke-virtual {v3, p1, v1, v2, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/b;Ljava/lang/ClassLoader;Lt7b/e;)V

    .line 34340968
    .line 34340969
    .line 34340970
    goto :goto_3

    .line 34340971
    :cond_5
    :goto_4
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 34340864
    const-string v0, "featureName"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "classLoader"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 34340875
    .line 34340876
    if-nez v0, :cond_0

    .line 34340877
    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_0
    const-string v1, "EkkoInterceptorManager"

    .line 34340880
    .line 34340881
    const-string v2, "onFeaturePreInstall, featureName: "

    .line 34340882
    .line 34340883
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v2

    .line 34340887
    invoke-interface {v0, v1, v2}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 34340891
    .line 34340892
    const/4 v1, 0x0

    .line 34340893
    if-nez v0, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_1

    .line 34340896
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getFeatureConfigs()Ljava/util/List;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v2

    .line 34340900
    if-nez v2, :cond_2

    .line 34340901
    .line 34340902
    goto :goto_1

    .line 34340903
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v2

    .line 34340907
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340908
    .line 34340909
    .line 34340910
    move-result v3

    .line 34340911
    if-eqz v3, :cond_4

    .line 34340912
    .line 34340913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object v3

    .line 34340917
    move-object v4, v3

    .line 34340918
    check-cast v4, Lt7b/b;

    .line 34340919
    .line 34340920
    invoke-virtual {v4}, Lt7b/b;->b()Ljava/lang/String;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object v4

    .line 34340924
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340925
    .line 34340926
    .line 34340927
    move-result v4

    .line 34340928
    if-eqz v4, :cond_3

    .line 34340929
    .line 34340930
    move-object v1, v3

    .line 34340931
    :cond_4
    check-cast v1, Lt7b/b;

    .line 34340932
    .line 34340933
    :goto_1
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lt7b/e;

    .line 34340934
    .line 34340935
    if-eqz v1, :cond_5

    .line 34340936
    .line 34340937
    if-eqz v2, :cond_5

    .line 34340938
    .line 34340939
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/lang/Object;

    .line 34340940
    .line 34340941
    monitor-enter v3

    .line 34340942
    :try_start_0
    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 34340943
    .line 34340944
    invoke-virtual {v4, v0, v1, p2, v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/b;Ljava/lang/ClassLoader;Lt7b/e;)V

    .line 34340945
    .line 34340946
    .line 34340947
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340948
    .line 34340949
    monitor-exit v3

    .line 34340950
    goto :goto_2

    .line 34340951
    :catchall_0
    move-exception p1

    .line 34340952
    monitor-exit v3

    .line 34340953
    throw p1

    .line 34340954
    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/lang/Object;

    .line 34340955
    .line 34340956
    monitor-enter v0

    .line 34340957
    :try_start_1
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->m:Ljava/util/Map;

    .line 34340958
    .line 34340959
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340960
    .line 34340961
    .line 34340962
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34340963
    .line 34340964
    monitor-exit v0

    .line 34340965
    return-void

    .line 34340966
    :catchall_1
    move-exception p1

    .line 34340967
    monitor-exit v0

    .line 34340968
    throw p1
.end method

.method public final g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lt7b/b;Ljava/lang/ClassLoader;Lt7b/e;)V
    .locals 9

    .line 68026368
    :try_start_0
    sget-object v0, Lt7b/b;->c:Lt7b/b$a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v0, "config"

    .line 68026374
    .line 68026375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026376
    .line 68026377
    .line 68026378
    const-string v0, "classLoader"

    .line 68026379
    .line 68026380
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026381
    .line 68026382
    .line 68026383
    invoke-virtual {p2}, Lt7b/b;->a()Ljava/util/List;

    .line 68026384
    .line 68026385
    .line 68026386
    move-result-object v0

    .line 68026387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026388
    .line 68026389
    .line 68026390
    move-result-object v0

    .line 68026391
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026392
    .line 68026393
    .line 68026394
    move-result v1

    .line 68026395
    if-eqz v1, :cond_0

    .line 68026396
    .line 68026397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026398
    .line 68026399
    .line 68026400
    move-result-object v1

    .line 68026401
    check-cast v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 68026402
    .line 68026403
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;

    .line 68026404
    .line 68026405
    invoke-virtual {v2, v1, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026406
    .line 68026407
    .line 68026408
    goto :goto_0

    .line 68026409
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/util/Map;

    .line 68026410
    .line 68026411
    invoke-virtual {p2}, Lt7b/b;->b()Ljava/lang/String;

    .line 68026412
    .line 68026413
    .line 68026414
    move-result-object v1

    .line 68026415
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026416
    .line 68026417
    .line 68026418
    move-result-object v2

    .line 68026419
    if-nez v2, :cond_1

    .line 68026420
    .line 68026421
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68026422
    .line 68026423
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68026424
    .line 68026425
    .line 68026426
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026427
    .line 68026428
    .line 68026429
    :cond_1
    check-cast v2, Ljava/util/Map;

    .line 68026430
    .line 68026431
    invoke-virtual {p2}, Lt7b/b;->a()Ljava/util/List;

    .line 68026432
    .line 68026433
    .line 68026434
    move-result-object v0

    .line 68026435
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68026436
    .line 68026437
    .line 68026438
    move-result v0

    .line 68026439
    const/4 v1, 0x0

    .line 68026440
    if-eqz v0, :cond_5

    .line 68026441
    .line 68026442
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 68026443
    .line 68026444
    .line 68026445
    move-result v0

    .line 68026446
    xor-int/lit8 v0, v0, 0x1

    .line 68026447
    .line 68026448
    if-eqz v0, :cond_2

    .line 68026449
    .line 68026450
    goto :goto_1

    .line 68026451
    :cond_2
    move-object v2, v1

    .line 68026452
    :goto_1
    if-nez v2, :cond_3

    .line 68026453
    .line 68026454
    goto :goto_3

    .line 68026455
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 68026456
    .line 68026457
    .line 68026458
    move-result-object p1

    .line 68026459
    invoke-virtual {p2}, Lt7b/b;->b()Ljava/lang/String;

    .line 68026460
    .line 68026461
    .line 68026462
    move-result-object p2

    .line 68026463
    invoke-interface {p4, p1, v2, p2, p3}, Lt7b/e;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 68026464
    .line 68026465
    .line 68026466
    move-result-object p1

    .line 68026467
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-object p1

    .line 68026471
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object p1

    .line 68026475
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026476
    .line 68026477
    .line 68026478
    move-result p2

    .line 68026479
    if-eqz p2, :cond_4

    .line 68026480
    .line 68026481
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026482
    .line 68026483
    .line 68026484
    move-result-object p2

    .line 68026485
    check-cast p2, Ljava/lang/String;

    .line 68026486
    .line 68026487
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    goto :goto_2

    .line 68026491
    :cond_4
    :goto_3
    return-void

    .line 68026492
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68026493
    .line 68026494
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68026495
    .line 68026496
    .line 68026497
    invoke-virtual {p2}, Lt7b/b;->a()Ljava/util/List;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object v3

    .line 68026501
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026502
    .line 68026503
    .line 68026504
    move-result-object v3

    .line 68026505
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68026506
    .line 68026507
    .line 68026508
    move-result v4

    .line 68026509
    if-eqz v4, :cond_8

    .line 68026510
    .line 68026511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026512
    .line 68026513
    .line 68026514
    move-result-object v4

    .line 68026515
    check-cast v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 68026516
    .line 68026517
    invoke-virtual {v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 68026518
    .line 68026519
    .line 68026520
    move-result-object v5

    .line 68026521
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026522
    .line 68026523
    .line 68026524
    move-result-object v5

    .line 68026525
    check-cast v5, Lt7b/d;

    .line 68026526
    .line 68026527
    if-eqz v5, :cond_7

    .line 68026528
    .line 68026529
    instance-of v6, v5, Lt7b/c;

    .line 68026530
    .line 68026531
    if-eqz v6, :cond_6

    .line 68026532
    .line 68026533
    check-cast v5, Lt7b/c;

    .line 68026534
    .line 68026535
    invoke-virtual {v5}, Lt7b/c;->d()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 68026536
    .line 68026537
    .line 68026538
    move-result-object v5

    .line 68026539
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026540
    .line 68026541
    .line 68026542
    move-result v5

    .line 68026543
    if-nez v5, :cond_6

    .line 68026544
    .line 68026545
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 68026546
    .line 68026547
    .line 68026548
    move-result-object v5

    .line 68026549
    sget-object v6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 68026550
    .line 68026551
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 68026552
    .line 68026553
    .line 68026554
    move-result-object v7

    .line 68026555
    invoke-virtual {p2}, Lt7b/b;->b()Ljava/lang/String;

    .line 68026556
    .line 68026557
    .line 68026558
    move-result-object v8

    .line 68026559
    invoke-virtual {v6, v7, v4, v8, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lt7b/d;

    .line 68026560
    .line 68026561
    .line 68026562
    move-result-object v4

    .line 68026563
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026564
    .line 68026565
    .line 68026566
    goto :goto_4

    .line 68026567
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 68026568
    .line 68026569
    .line 68026570
    move-result v3

    .line 68026571
    xor-int/lit8 v3, v3, 0x1

    .line 68026572
    .line 68026573
    if-eqz v3, :cond_9

    .line 68026574
    .line 68026575
    move-object v1, v0

    .line 68026576
    :cond_9
    if-nez v1, :cond_a

    .line 68026577
    .line 68026578
    goto :goto_5

    .line 68026579
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    .line 68026580
    .line 68026581
    .line 68026582
    move-result-object p1

    .line 68026583
    invoke-virtual {p2}, Lt7b/b;->b()Ljava/lang/String;

    .line 68026584
    .line 68026585
    .line 68026586
    move-result-object p2

    .line 68026587
    invoke-interface {p4, p1, v1, p2, p3}, Lt7b/e;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 68026588
    .line 68026589
    .line 68026590
    move-result-object p1

    .line 68026591
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68026592
    .line 68026593
    .line 68026594
    :goto_5
    return-void

    .line 68026595
    :catchall_0
    move-exception p1

    .line 68026596
    sget-object p2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lt7b/g;

    .line 68026597
    .line 68026598
    if-nez p2, :cond_b

    .line 68026599
    .line 68026600
    goto :goto_6

    .line 68026601
    :cond_b
    invoke-static {p1}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68026602
    .line 68026603
    .line 68026604
    move-result-object p3

    .line 68026605
    const-string p4, "onFeatureUpdateLocked, parse value fail since tr: "

    .line 68026606
    .line 68026607
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68026608
    .line 68026609
    .line 68026610
    move-result-object p3

    .line 68026611
    const-string p4, "EkkoInterceptorManager"

    .line 68026612
    .line 68026613
    invoke-interface {p2, p4, p3}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026614
    .line 68026615
    .line 68026616
    :goto_6
    sget p2, Lhjd/b;->a:I

    .line 68026617
    .line 68026618
    if-eqz p2, :cond_c

    .line 68026619
    .line 68026620
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68026621
    .line 68026622
    .line 68026623
    :cond_c
    return-void
.end method
