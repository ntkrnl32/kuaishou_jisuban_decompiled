.class public final synthetic Lcom/kuaishou/krn/bundle/preload/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/bundle/preload/n;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kuaishou/krn/bundle/preload/n;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    iget-object v6, p0, Lcom/kuaishou/krn/bundle/preload/n;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v7, p0, Lcom/kuaishou/krn/bundle/preload/n;->c:Ljava/util/List;

    .line 720899
    .line 720900
    iget-object v8, p0, Lcom/kuaishou/krn/bundle/preload/n;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720901
    .line 720902
    const-class v9, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 720903
    .line 720904
    monitor-enter v9

    .line 720905
    const/4 v3, 0x0

    .line 720906
    :try_start_0
    const-class v4, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 720907
    .line 720908
    const-string v5, "10"

    .line 720909
    .line 720910
    move-object v0, v6

    .line 720911
    move-object v1, v7

    .line 720912
    move-object v2, v8

    .line 720913
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720917
    if-eqz v0, :cond_0

    .line 720918
    .line 720919
    monitor-exit v9

    .line 720920
    goto/16 :goto_2

    .line 720921
    .line 720922
    :cond_0
    :try_start_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-interface {v0}, Lpd1/b;->d()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-eqz v0, :cond_1

    .line 720931
    .line 720932
    const-string v0, "business preload is disabled, in develop mode"

    .line 720933
    .line 720934
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720935
    .line 720936
    .line 720937
    monitor-exit v9

    .line 720938
    goto/16 :goto_2

    .line 720939
    .line 720940
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-interface {v0}, Llc1/k;->o()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-nez v0, :cond_2

    .line 720953
    .line 720954
    const-string v0, "business preload is disabled, krn config is not enabled"

    .line 720955
    .line 720956
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720957
    .line 720958
    .line 720959
    monitor-exit v9

    .line 720960
    goto/16 :goto_2

    .line 720961
    .line 720962
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->C()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    if-nez v0, :cond_3

    .line 720967
    .line 720968
    const-string v0, "business preload is disabled, kswitch is off"

    .line 720969
    .line 720970
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720971
    .line 720972
    .line 720973
    monitor-exit v9

    .line 720974
    goto/16 :goto_2

    .line 720975
    .line 720976
    :cond_3
    if-eqz v7, :cond_b

    .line 720977
    .line 720978
    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-gtz v0, :cond_4

    .line 720983
    .line 720984
    goto/16 :goto_1

    .line 720985
    .line 720986
    :cond_4
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->K()Ljava/util/List;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720995
    .line 720996
    .line 720997
    move-result v2

    .line 720998
    if-eqz v2, :cond_a

    .line 720999
    .line 721000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v2

    .line 721004
    check-cast v2, Lgc1/h;

    .line 721005
    .line 721006
    if-nez v2, :cond_6

    .line 721007
    .line 721008
    goto :goto_0

    .line 721009
    :cond_6
    sget-object v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 721010
    .line 721011
    invoke-virtual {v2}, Lgc1/h;->c()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v4

    .line 721015
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v4

    .line 721019
    if-eqz v4, :cond_7

    .line 721020
    .line 721021
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    const-string v4, " is preloading, stop!"

    .line 721030
    .line 721031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v3

    .line 721038
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    iget-object v2, v2, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 721042
    .line 721043
    if-eqz v2, :cond_5

    .line 721044
    .line 721045
    sget-object v3, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->PRELOADED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    .line 721046
    .line 721047
    invoke-interface {v2, v3}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V

    .line 721048
    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :cond_7
    invoke-static {v2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->e(Lgc1/h;)Z

    .line 721052
    .line 721053
    .line 721054
    move-result v4

    .line 721055
    if-eqz v4, :cond_8

    .line 721056
    .line 721057
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721060
    .line 721061
    .line 721062
    const-string v4, "preload engine has already existed, "

    .line 721063
    .line 721064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721068
    .line 721069
    .line 721070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v3

    .line 721074
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    iget-object v2, v2, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 721078
    .line 721079
    if-eqz v2, :cond_5

    .line 721080
    .line 721081
    sget-object v3, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->EXISTED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    .line 721082
    .line 721083
    invoke-interface {v2, v3}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V

    .line 721084
    .line 721085
    .line 721086
    goto :goto_0

    .line 721087
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721088
    .line 721089
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721090
    .line 721091
    .line 721092
    const-string v5, "add to preloading: "

    .line 721093
    .line 721094
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    const-string v5, " sceneType: "

    .line 721101
    .line 721102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v4

    .line 721112
    invoke-static {v4}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721113
    .line 721114
    .line 721115
    invoke-virtual {v2}, Lgc1/h;->c()Ljava/lang/String;

    .line 721116
    .line 721117
    .line 721118
    move-result-object v4

    .line 721119
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v2}, Lgc1/h;->a()Ljava/lang/String;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v3

    .line 721126
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721127
    .line 721128
    .line 721129
    move-result v3

    .line 721130
    iput-boolean v3, v2, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 721131
    .line 721132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721135
    .line 721136
    .line 721137
    const-string v4, "business preload needUsePreloadCoreEngine is "

    .line 721138
    .line 721139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    .line 721142
    iget-boolean v4, v2, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 721143
    .line 721144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    const-string v4, " from kswitch, bundleId is "

    .line 721148
    .line 721149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721150
    .line 721151
    .line 721152
    invoke-virtual {v2}, Lgc1/h;->a()Ljava/lang/String;

    .line 721153
    .line 721154
    .line 721155
    move-result-object v4

    .line 721156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721157
    .line 721158
    .line 721159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721160
    .line 721161
    .line 721162
    move-result-object v3

    .line 721163
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721164
    .line 721165
    .line 721166
    iget v3, v2, Lgc1/h;->preloadType:I

    .line 721167
    .line 721168
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 721169
    .line 721170
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 721171
    .line 721172
    .line 721173
    move-result v4

    .line 721174
    if-ne v3, v4, :cond_9

    .line 721175
    .line 721176
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->d()Leek/y;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v3

    .line 721180
    new-instance v4, Lgc1/p;

    .line 721181
    .line 721182
    invoke-direct {v4, v2, v8, v6}, Lgc1/p;-><init>(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V

    .line 721183
    .line 721184
    .line 721185
    invoke-virtual {v3, v4}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 721186
    .line 721187
    .line 721188
    goto/16 :goto_0

    .line 721189
    .line 721190
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721191
    .line 721192
    invoke-static {v2, v8, v6, v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->f(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721193
    .line 721194
    .line 721195
    goto/16 :goto_0

    .line 721196
    .line 721197
    :cond_a
    monitor-exit v9

    .line 721198
    goto :goto_2

    .line 721199
    :cond_b
    :goto_1
    :try_start_5
    const-string v0, "business preload list is empty"

    .line 721200
    .line 721201
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 721202
    .line 721203
    .line 721204
    monitor-exit v9

    .line 721205
    :goto_2
    return-void

    .line 721206
    :catchall_0
    move-exception v0

    .line 721207
    monitor-exit v9

    .line 721208
    throw v0
.end method
