.class public final synthetic Lcom/kuaishou/krn/apm/memory/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lqfk/l;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lqfk/l;Lqfk/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/memory/b;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/memory/b;->c:Lqfk/l;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/memory/b;->d:Lqfk/l;

    iput-wide p4, p0, Lcom/kuaishou/krn/apm/memory/b;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 720896
    move-object/from16 v1, p0

    .line 720897
    .line 720898
    iget-object v0, v1, Lcom/kuaishou/krn/apm/memory/b;->b:Ljava/lang/ref/WeakReference;

    .line 720899
    .line 720900
    iget-object v9, v1, Lcom/kuaishou/krn/apm/memory/b;->c:Lqfk/l;

    .line 720901
    .line 720902
    iget-object v10, v1, Lcom/kuaishou/krn/apm/memory/b;->d:Lqfk/l;

    .line 720903
    .line 720904
    iget-wide v11, v1, Lcom/kuaishou/krn/apm/memory/b;->e:J

    .line 720905
    .line 720906
    const-class v13, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 720907
    .line 720908
    const-string v2, "10"

    .line 720909
    .line 720910
    invoke-static {v13, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720911
    .line 720912
    .line 720913
    move-result v2

    .line 720914
    if-eqz v2, :cond_0

    .line 720915
    .line 720916
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v5

    .line 720920
    const/4 v6, 0x0

    .line 720921
    const-class v7, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 720922
    .line 720923
    const-string v8, "10"

    .line 720924
    .line 720925
    move-object v2, v0

    .line 720926
    move-object v3, v9

    .line 720927
    move-object v4, v10

    .line 720928
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    if-eqz v2, :cond_0

    .line 720933
    .line 720934
    goto/16 :goto_3

    .line 720935
    .line 720936
    :cond_0
    const-string v2, "$weakReference"

    .line 720937
    .line 720938
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "$continueRetain"

    .line 720942
    .line 720943
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    const-string v2, "$description"

    .line 720947
    .line 720948
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v15

    .line 720955
    if-eqz v15, :cond_9

    .line 720956
    .line 720957
    invoke-interface {v9, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    check-cast v0, Ljava/lang/Boolean;

    .line 720962
    .line 720963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-nez v0, :cond_1

    .line 720968
    .line 720969
    goto/16 :goto_2

    .line 720970
    .line 720971
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 720972
    .line 720973
    sget-boolean v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->c:Z

    .line 720974
    .line 720975
    if-nez v2, :cond_2

    .line 720976
    .line 720977
    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->b:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$b;

    .line 720978
    .line 720979
    if-eqz v2, :cond_2

    .line 720980
    .line 720981
    invoke-interface {v10, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3

    .line 720985
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v3

    .line 720989
    invoke-interface {v2, v15, v3, v11, v12}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$b;->a(Ljava/lang/Object;Ljava/lang/String;J)V

    .line 720990
    .line 720991
    .line 720992
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    const-string v2, "1"

    .line 720996
    .line 720997
    invoke-static {v0, v13, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 721002
    .line 721003
    if-eq v0, v2, :cond_3

    .line 721004
    .line 721005
    goto :goto_0

    .line 721006
    :cond_3
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->g:Ltek/u;

    .line 721007
    .line 721008
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    :goto_0
    move-object v2, v0

    .line 721013
    check-cast v2, Ljb1/f;

    .line 721014
    .line 721015
    invoke-interface {v10, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    check-cast v0, Ljava/util/Map;

    .line 721020
    .line 721021
    monitor-enter v2

    .line 721022
    :try_start_0
    const-class v3, Ljb1/f;

    .line 721023
    .line 721024
    const-string v4, "7"

    .line 721025
    .line 721026
    invoke-static {v15, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721030
    if-eqz v3, :cond_4

    .line 721031
    .line 721032
    monitor-exit v2

    .line 721033
    goto/16 :goto_2

    .line 721034
    .line 721035
    :cond_4
    :try_start_1
    const-string v3, "watchedObject"

    .line 721036
    .line 721037
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721038
    .line 721039
    .line 721040
    const-string v3, "description"

    .line 721041
    .line 721042
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    iget-object v3, v2, Ljb1/f;->b:Lqfk/a;

    .line 721046
    .line 721047
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v3

    .line 721051
    check-cast v3, Ljava/lang/Boolean;

    .line 721052
    .line 721053
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721054
    .line 721055
    .line 721056
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721057
    if-nez v3, :cond_5

    .line 721058
    .line 721059
    monitor-exit v2

    .line 721060
    goto/16 :goto_2

    .line 721061
    .line 721062
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Ljb1/f;->a()V

    .line 721063
    .line 721064
    .line 721065
    iget-object v3, v2, Ljb1/f;->d:Ljava/util/Map;

    .line 721066
    .line 721067
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 721068
    .line 721069
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 721070
    .line 721071
    .line 721072
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v3

    .line 721076
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v3

    .line 721080
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 721081
    .line 721082
    .line 721083
    move-result v5

    .line 721084
    if-eqz v5, :cond_7

    .line 721085
    .line 721086
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v5

    .line 721090
    check-cast v5, Ljava/util/Map$Entry;

    .line 721091
    .line 721092
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721093
    .line 721094
    .line 721095
    move-result-object v6

    .line 721096
    check-cast v6, Ljb1/a;

    .line 721097
    .line 721098
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v6

    .line 721102
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721103
    .line 721104
    .line 721105
    move-result v6

    .line 721106
    if-eqz v6, :cond_6

    .line 721107
    .line 721108
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v6

    .line 721112
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v5

    .line 721116
    invoke-virtual {v4, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721117
    .line 721118
    .line 721119
    goto :goto_1

    .line 721120
    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 721121
    .line 721122
    .line 721123
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721124
    xor-int/lit8 v3, v3, 0x1

    .line 721125
    .line 721126
    if-eqz v3, :cond_8

    .line 721127
    .line 721128
    monitor-exit v2

    .line 721129
    goto :goto_2

    .line 721130
    :cond_8
    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v3

    .line 721134
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 721135
    .line 721136
    .line 721137
    move-result-object v3

    .line 721138
    const-string v4, "randomUUID().toString()"

    .line 721139
    .line 721140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721141
    .line 721142
    .line 721143
    sget-object v4, Ljb1/f;->f:Ljb1/f$a;

    .line 721144
    .line 721145
    invoke-virtual {v4}, Ljb1/f$a;->a()J

    .line 721146
    .line 721147
    .line 721148
    move-result-wide v18

    .line 721149
    new-instance v4, Ljb1/a;

    .line 721150
    .line 721151
    iget-object v5, v2, Ljb1/f;->e:Ljava/lang/ref/ReferenceQueue;

    .line 721152
    .line 721153
    move-object v14, v4

    .line 721154
    move-object/from16 v16, v3

    .line 721155
    .line 721156
    move-object/from16 v17, v0

    .line 721157
    .line 721158
    move-object/from16 v20, v5

    .line 721159
    .line 721160
    invoke-direct/range {v14 .. v20}, Ljb1/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;JLjava/lang/ref/ReferenceQueue;)V

    .line 721161
    .line 721162
    .line 721163
    iget-object v0, v2, Ljb1/f;->d:Ljava/util/Map;

    .line 721164
    .line 721165
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721166
    .line 721167
    .line 721168
    iget-object v0, v2, Ljb1/f;->a:Ljava/util/concurrent/Executor;

    .line 721169
    .line 721170
    new-instance v4, Ljb1/e;

    .line 721171
    .line 721172
    invoke-direct {v4, v2, v3}, Ljb1/e;-><init>(Ljb1/f;Ljava/lang/String;)V

    .line 721173
    .line 721174
    .line 721175
    const-string v3, "dqn0lwbktjpw/msp/cqo/ofoptz0LftQclfeuYbvdjft"

    .line 721176
    .line 721177
    invoke-static {v0, v4, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721178
    .line 721179
    .line 721180
    monitor-exit v2

    .line 721181
    goto :goto_2

    .line 721182
    :catchall_0
    move-exception v0

    .line 721183
    monitor-exit v2

    .line 721184
    throw v0

    .line 721185
    :cond_9
    :goto_2
    const-string v0, "10"

    .line 721186
    .line 721187
    invoke-static {v13, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721188
    .line 721189
    .line 721190
    :goto_3
    return-void
.end method
