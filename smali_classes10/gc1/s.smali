.class public final synthetic Lgc1/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lgc1/h;

.field public final synthetic c:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/s;->b:Lgc1/h;

    iput-object p2, p0, Lgc1/s;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p3, p0, Lgc1/s;->d:Ljava/lang/Long;

    iput-object p4, p0, Lgc1/s;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v7, p0, Lgc1/s;->b:Lgc1/h;

    .line 720897
    .line 720898
    iget-object v8, p0, Lgc1/s;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720899
    .line 720900
    iget-object v0, p0, Lgc1/s;->d:Ljava/lang/Long;

    .line 720901
    .line 720902
    iget-object v9, p0, Lgc1/s;->e:Ljava/lang/String;

    .line 720903
    .line 720904
    iget-object v1, v7, Lgc1/h;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;

    .line 720905
    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    invoke-interface {v1}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;->d()V

    .line 720909
    .line 720910
    .line 720911
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->a:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->a()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_6

    .line 720918
    .line 720919
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720920
    .line 720921
    .line 720922
    move-result-wide v10

    .line 720923
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 720924
    .line 720925
    const-string v1, "26"

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    move-object v3, v8

    .line 720929
    move-object v4, v7

    .line 720930
    move-wide v5, v10

    .line 720931
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_1

    .line 720936
    .line 720937
    goto :goto_2

    .line 720938
    :cond_1
    new-instance v0, Led1/i;

    .line 720939
    .line 720940
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v2

    .line 720948
    sub-long/2addr v2, v10

    .line 720949
    invoke-direct {v0, v1, v2, v3}, Led1/i;-><init>(Lhd1/a;J)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v1, v7, Lgc1/h;->framework:Ljava/lang/String;

    .line 720953
    .line 720954
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mJsFramework:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->c()Lc4a/b;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    if-eqz v1, :cond_2

    .line 720961
    .line 720962
    invoke-virtual {v1}, Lc4a/b;->j()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->i()Lcom/kuaishou/krn/instance/JsFramework;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersion()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mJsFrameworkVersion:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    if-eqz v1, :cond_5

    .line 720982
    .line 720983
    iget-object v1, v7, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 720984
    .line 720985
    if-eqz v1, :cond_4

    .line 720986
    .line 720987
    const-class v2, Led1/i;

    .line 720988
    .line 720989
    const-string v3, "2"

    .line 720990
    .line 720991
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v2

    .line 720995
    if-eqz v2, :cond_3

    .line 720996
    .line 720997
    goto :goto_1

    .line 720998
    :cond_3
    const-string v2, "<set-?>"

    .line 720999
    .line 721000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v1, v0, Led1/i;->codeCacheRelativePath:Ljava/lang/String;

    .line 721004
    .line 721005
    :cond_4
    :goto_1
    iget v1, v7, Lgc1/h;->maxMetaDiskSize:I

    .line 721006
    .line 721007
    if-lez v1, :cond_5

    .line 721008
    .line 721009
    iput v1, v0, Led1/i;->maxMetaDiskSize:I

    .line 721010
    .line 721011
    :cond_5
    iget v1, v7, Lgc1/h;->preloadType:I

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->h(I)V

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->r()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v1

    .line 721020
    iput-boolean v1, v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mIsPreRequire:Z

    .line 721021
    .line 721022
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->e()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->c(I)V

    .line 721027
    .line 721028
    .line 721029
    iget-boolean v1, v7, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 721030
    .line 721031
    iput-boolean v1, v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mNeedUsePreloadCoreEngine:Z

    .line 721032
    .line 721033
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 721034
    .line 721035
    const-string v2, "krn_bundle_preload_time"

    .line 721036
    .line 721037
    invoke-virtual {v1, v2, v0}, Ldd1/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721038
    .line 721039
    .line 721040
    :cond_6
    :goto_2
    iput-object v9, v8, Lcom/kuaishou/krn/instance/KrnReactInstance;->x:Ljava/lang/String;

    .line 721041
    .line 721042
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 721043
    .line 721044
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 721045
    .line 721046
    monitor-enter v1

    .line 721047
    :try_start_0
    const-string v2, "31"

    .line 721048
    .line 721049
    const/4 v3, 0x0

    .line 721050
    invoke-static {v8, v7, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721051
    .line 721052
    .line 721053
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721054
    if-eqz v2, :cond_7

    .line 721055
    .line 721056
    monitor-exit v1

    .line 721057
    goto/16 :goto_6

    .line 721058
    .line 721059
    :cond_7
    :try_start_1
    iget v2, v7, Lgc1/h;->preloadType:I

    .line 721060
    .line 721061
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 721062
    .line 721063
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 721064
    .line 721065
    .line 721066
    move-result v4

    .line 721067
    if-ne v2, v4, :cond_d

    .line 721068
    .line 721069
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 721070
    .line 721071
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 721072
    .line 721073
    const-string v4, "88"

    .line 721074
    .line 721075
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v2

    .line 721079
    const/4 v4, 0x1

    .line 721080
    if-eq v2, v0, :cond_8

    .line 721081
    .line 721082
    check-cast v2, Ljava/lang/Boolean;

    .line 721083
    .line 721084
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721085
    .line 721086
    .line 721087
    move-result v2

    .line 721088
    goto :goto_3

    .line 721089
    :cond_8
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 721090
    .line 721091
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v2

    .line 721095
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v2

    .line 721099
    if-eqz v2, :cond_9

    .line 721100
    .line 721101
    const-string v5, "krn_code_cache_bug_fixed"

    .line 721102
    .line 721103
    invoke-interface {v2, v5, v4}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 721104
    .line 721105
    .line 721106
    move-result v2

    .line 721107
    goto :goto_3

    .line 721108
    :cond_9
    const/4 v2, 0x1

    .line 721109
    :goto_3
    if-eqz v2, :cond_c

    .line 721110
    .line 721111
    sget-object v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 721112
    .line 721113
    const-class v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 721114
    .line 721115
    const-string v5, "7"

    .line 721116
    .line 721117
    invoke-static {v8, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721118
    .line 721119
    .line 721120
    move-result-object v2

    .line 721121
    if-eq v2, v0, :cond_a

    .line 721122
    .line 721123
    check-cast v2, Ljava/lang/Boolean;

    .line 721124
    .line 721125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721126
    .line 721127
    .line 721128
    move-result v0

    .line 721129
    goto :goto_5

    .line 721130
    :cond_a
    const-string v0, "<this>"

    .line 721131
    .line 721132
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721133
    .line 721134
    .line 721135
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 721136
    .line 721137
    .line 721138
    move-result v0

    .line 721139
    if-eqz v0, :cond_b

    .line 721140
    .line 721141
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->g()I

    .line 721142
    .line 721143
    .line 721144
    move-result v0

    .line 721145
    if-nez v0, :cond_b

    .line 721146
    .line 721147
    goto :goto_4

    .line 721148
    :cond_b
    const/4 v4, 0x0

    .line 721149
    :goto_4
    move v0, v4

    .line 721150
    :goto_5
    if-eqz v0, :cond_d

    .line 721151
    .line 721152
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721155
    .line 721156
    .line 721157
    const-string v2, "krn preload #removeCodeCacheReactInstance: "

    .line 721158
    .line 721159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721160
    .line 721161
    .line 721162
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721163
    .line 721164
    .line 721165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721166
    .line 721167
    .line 721168
    move-result-object v0

    .line 721169
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721170
    .line 721171
    .line 721172
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 721173
    .line 721174
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v0

    .line 721178
    invoke-virtual {v0, v8}, Lxc1/d;->k(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721179
    .line 721180
    .line 721181
    :cond_d
    monitor-exit v1

    .line 721182
    :goto_6
    return-void

    .line 721183
    :catchall_0
    move-exception v0

    .line 721184
    monitor-exit v1

    .line 721185
    throw v0
.end method
