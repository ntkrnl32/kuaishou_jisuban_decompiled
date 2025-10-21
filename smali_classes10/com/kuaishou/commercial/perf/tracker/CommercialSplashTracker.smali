.class public Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;
.super Lzf0/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public volatile D:J

.field public volatile E:J

.field public F:J

.field public volatile G:J

.field public volatile H:J

.field public I:J

.field public J:J

.field public volatile K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:Z

.field public S:Z

.field public volatile T:Z

.field public U:Lfek/b;

.field public V:Ljava/lang/String;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Luqi/h;

.field public n:Lwf0/b;

.field public o:Lcom/kuaishou/android/model/ads/SplashInfo;

.field public p:Lfek/b;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public volatile x:J

.field public volatile y:J

.field public volatile z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lzf0/e;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, "AdFpsMonitor"

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    iput-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->j:Ljava/lang/Boolean;

    .line 720926
    .line 720927
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "BussinessLaunchAPM"

    .line 720932
    .line 720933
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    iput-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->k:Ljava/lang/Boolean;

    .line 720942
    .line 720943
    new-instance v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker$1;

    .line 720944
    .line 720945
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker$1;-><init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->l:Ljava/util/Map;

    .line 720949
    .line 720950
    iput v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->q:I

    .line 720951
    .line 720952
    iput v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->r:I

    .line 720953
    .line 720954
    iput v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->s:I

    .line 720955
    .line 720956
    iput v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->t:I

    .line 720957
    .line 720958
    iput v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->u:I

    .line 720959
    .line 720960
    const-wide/16 v0, 0x0

    .line 720961
    .line 720962
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->w:J

    .line 720963
    .line 720964
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->x:J

    .line 720965
    .line 720966
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->y:J

    .line 720967
    .line 720968
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->z:J

    .line 720969
    .line 720970
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 720971
    .line 720972
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->B:J

    .line 720973
    .line 720974
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->C:J

    .line 720975
    .line 720976
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->D:J

    .line 720977
    .line 720978
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->E:J

    .line 720979
    .line 720980
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->F:J

    .line 720981
    .line 720982
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->G:J

    .line 720983
    .line 720984
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->H:J

    .line 720985
    .line 720986
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->I:J

    .line 720987
    .line 720988
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->J:J

    .line 720989
    .line 720990
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->K:J

    .line 720991
    .line 720992
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->L:J

    .line 720993
    .line 720994
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->M:J

    .line 720995
    .line 720996
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->N:J

    .line 720997
    .line 720998
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->O:J

    .line 720999
    .line 721000
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->P:J

    .line 721001
    .line 721002
    iput-boolean v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Q:Z

    .line 721003
    .line 721004
    iput-boolean v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->R:Z

    .line 721005
    .line 721006
    iput-boolean v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->S:Z

    .line 721007
    .line 721008
    iput-boolean v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->T:Z

    .line 721009
    .line 721010
    const/4 v0, 0x0

    .line 721011
    iput-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 721012
    .line 721013
    return-void
.end method

.method public static Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker$a;->a:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    const-string v0, "launch_apm"

    return-object v0
.end method

.method public E()Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 1
    .line 2
    return-object v0
.end method

.method public N()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v1, 0x1

    .line 393228
    iput-boolean v1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->S:Z

    .line 393229
    .line 393230
    const-string v1, "12"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    invoke-super {p0}, Lzf0/e;->Q()V

    .line 393240
    .line 393241
    .line 393242
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->U:Lfek/b;

    .line 393243
    .line 393244
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393245
    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :catchall_0
    move-exception v0

    .line 393249
    const/4 v1, 0x0

    .line 393250
    new-array v1, v1, [Ljava/lang/Object;

    .line 393251
    .line 393252
    const-string v2, "ad_apm"

    .line 393253
    .line 393254
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-void
.end method

.method public S()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "AdFpsMonitor"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    xor-int/lit8 v0, v0, 0x1

    .line 262175
    .line 262176
    return v0
.end method

.method public T()Z
    .locals 22

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720901
    .line 720902
    const-string v3, "13"

    .line 720903
    .line 720904
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v3

    .line 720908
    if-eq v3, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v3, Ljava/lang/Boolean;

    .line 720911
    .line 720912
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v1

    .line 720916
    return v1

    .line 720917
    :cond_0
    iget-boolean v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->S:Z

    .line 720918
    .line 720919
    const/4 v4, 0x1

    .line 720920
    if-eqz v3, :cond_1

    .line 720921
    .line 720922
    return v4

    .line 720923
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Z()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    const-string v5, "ad_apm"

    .line 720928
    .line 720929
    const/4 v6, 0x0

    .line 720930
    if-nez v3, :cond_2

    .line 720931
    .line 720932
    new-array v1, v6, [Ljava/lang/Object;

    .line 720933
    .line 720934
    const-string v2, "not report:main switch is off"

    .line 720935
    .line 720936
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720937
    .line 720938
    .line 720939
    return v4

    .line 720940
    :cond_2
    const-string v3, "18"

    .line 720941
    .line 720942
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    if-eq v3, v1, :cond_3

    .line 720947
    .line 720948
    check-cast v3, Ljava/lang/Boolean;

    .line 720949
    .line 720950
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v3

    .line 720954
    goto :goto_0

    .line 720955
    :cond_3
    const v3, -0x5fe02906

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    check-cast v3, Ltqi/c;

    .line 720963
    .line 720964
    invoke-interface {v3}, Ltqi/c;->s0()I

    .line 720965
    .line 720966
    .line 720967
    move-result v3

    .line 720968
    if-nez v3, :cond_4

    .line 720969
    .line 720970
    const/4 v3, 0x1

    .line 720971
    goto :goto_0

    .line 720972
    :cond_4
    const/4 v3, 0x0

    .line 720973
    :goto_0
    if-nez v3, :cond_5

    .line 720974
    .line 720975
    new-array v1, v6, [Ljava/lang/Object;

    .line 720976
    .line 720977
    const-string v2, "not report:is not cold startup"

    .line 720978
    .line 720979
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720980
    .line 720981
    .line 720982
    return v4

    .line 720983
    :cond_5
    const-string v3, "17"

    .line 720984
    .line 720985
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v3

    .line 720989
    if-eq v3, v1, :cond_6

    .line 720990
    .line 720991
    check-cast v3, Ljava/lang/Boolean;

    .line 720992
    .line 720993
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v3

    .line 720997
    move-object v15, v5

    .line 720998
    goto/16 :goto_3

    .line 720999
    .line 721000
    :cond_6
    iget-object v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721001
    .line 721002
    if-nez v3, :cond_7

    .line 721003
    .line 721004
    new-array v3, v6, [Ljava/lang/Object;

    .line 721005
    .line 721006
    const-string v7, "no ad, skip time check"

    .line 721007
    .line 721008
    invoke-static {v5, v7, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    move-object v15, v5

    .line 721012
    goto/16 :goto_1

    .line 721013
    .line 721014
    :cond_7
    iget-wide v7, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->z:J

    .line 721015
    .line 721016
    iget-wide v9, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->x:J

    .line 721017
    .line 721018
    sub-long/2addr v7, v9

    .line 721019
    iget-wide v9, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->P:J

    .line 721020
    .line 721021
    iget-wide v11, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->I:J

    .line 721022
    .line 721023
    sub-long/2addr v9, v11

    .line 721024
    iget-wide v11, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 721025
    .line 721026
    iget-wide v13, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->K:J

    .line 721027
    .line 721028
    sub-long/2addr v11, v13

    .line 721029
    iget-wide v13, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->E:J

    .line 721030
    .line 721031
    move-object v15, v5

    .line 721032
    iget-wide v4, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->z:J

    .line 721033
    .line 721034
    sub-long/2addr v13, v4

    .line 721035
    iget-wide v4, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->x:J

    .line 721036
    .line 721037
    move-wide/from16 v16, v7

    .line 721038
    .line 721039
    iget-wide v6, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->D:J

    .line 721040
    .line 721041
    sub-long/2addr v4, v6

    .line 721042
    iget-wide v6, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->K:J

    .line 721043
    .line 721044
    move-wide/from16 v18, v4

    .line 721045
    .line 721046
    iget-wide v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->J:J

    .line 721047
    .line 721048
    sub-long/2addr v6, v3

    .line 721049
    iget-wide v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->C:J

    .line 721050
    .line 721051
    move-wide/from16 v20, v9

    .line 721052
    .line 721053
    iget-wide v8, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->B:J

    .line 721054
    .line 721055
    sub-long/2addr v3, v8

    .line 721056
    iget-wide v8, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->w:J

    .line 721057
    .line 721058
    const-string v10, "mLaunchTime"

    .line 721059
    .line 721060
    invoke-virtual {v0, v10, v8, v9}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721061
    .line 721062
    .line 721063
    move-result v8

    .line 721064
    if-nez v8, :cond_9

    .line 721065
    .line 721066
    const-string v8, "realtimeReqTime"

    .line 721067
    .line 721068
    move-wide/from16 v9, v16

    .line 721069
    .line 721070
    invoke-virtual {v0, v8, v9, v10}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721071
    .line 721072
    .line 721073
    move-result v8

    .line 721074
    if-nez v8, :cond_9

    .line 721075
    .line 721076
    const-string v8, "realtimeThreadCreate"

    .line 721077
    .line 721078
    move-wide/from16 v9, v18

    .line 721079
    .line 721080
    invoke-virtual {v0, v8, v9, v10}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721081
    .line 721082
    .line 721083
    move-result v8

    .line 721084
    if-nez v8, :cond_9

    .line 721085
    .line 721086
    const-string v8, "splashLayoutInit"

    .line 721087
    .line 721088
    invoke-virtual {v0, v8, v6, v7}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721089
    .line 721090
    .line 721091
    move-result v6

    .line 721092
    if-nez v6, :cond_9

    .line 721093
    .line 721094
    const-string v6, "homeFragmentLaunch"

    .line 721095
    .line 721096
    invoke-virtual {v0, v6, v3, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721097
    .line 721098
    .line 721099
    move-result v3

    .line 721100
    if-nez v3, :cond_9

    .line 721101
    .line 721102
    const-string v3, "splashDataPrepare"

    .line 721103
    .line 721104
    invoke-virtual {v0, v3, v13, v14}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721105
    .line 721106
    .line 721107
    move-result v3

    .line 721108
    if-nez v3, :cond_9

    .line 721109
    .line 721110
    const-string v3, "splashPresenterCreateTime"

    .line 721111
    .line 721112
    move-wide/from16 v9, v20

    .line 721113
    .line 721114
    invoke-virtual {v0, v3, v9, v10}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721115
    .line 721116
    .line 721117
    move-result v3

    .line 721118
    if-nez v3, :cond_9

    .line 721119
    .line 721120
    const-string v3, "displayTime"

    .line 721121
    .line 721122
    invoke-virtual {v0, v3, v11, v12}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->a0(Ljava/lang/String;J)Z

    .line 721123
    .line 721124
    .line 721125
    move-result v3

    .line 721126
    if-eqz v3, :cond_8

    .line 721127
    .line 721128
    goto :goto_2

    .line 721129
    :cond_8
    :goto_1
    const/4 v3, 0x0

    .line 721130
    goto :goto_3

    .line 721131
    :cond_9
    :goto_2
    const/4 v3, 0x1

    .line 721132
    :goto_3
    if-eqz v3, :cond_a

    .line 721133
    .line 721134
    const/4 v3, 0x0

    .line 721135
    new-array v1, v3, [Ljava/lang/Object;

    .line 721136
    .line 721137
    const-string v2, "not report:time invalid"

    .line 721138
    .line 721139
    move-object v4, v15

    .line 721140
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721141
    .line 721142
    .line 721143
    const/4 v1, 0x1

    .line 721144
    return v1

    .line 721145
    :cond_a
    move-object v4, v15

    .line 721146
    const-string v5, "15"

    .line 721147
    .line 721148
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721149
    .line 721150
    .line 721151
    move-result-object v2

    .line 721152
    if-eq v2, v1, :cond_b

    .line 721153
    .line 721154
    check-cast v2, Ljava/lang/Boolean;

    .line 721155
    .line 721156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721157
    .line 721158
    .line 721159
    move-result v1

    .line 721160
    goto :goto_7

    .line 721161
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721162
    .line 721163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721164
    .line 721165
    .line 721166
    const-string v2, "splash is null:"

    .line 721167
    .line 721168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721169
    .line 721170
    .line 721171
    iget-object v2, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721172
    .line 721173
    if-nez v2, :cond_c

    .line 721174
    .line 721175
    const/4 v2, 0x1

    .line 721176
    goto :goto_4

    .line 721177
    :cond_c
    const/4 v2, 0x0

    .line 721178
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721179
    .line 721180
    .line 721181
    const-string v2, ", fps is null:"

    .line 721182
    .line 721183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721184
    .line 721185
    .line 721186
    invoke-virtual/range {p0 .. p0}, Lzf0/e;->z()Lcom/google/gson/JsonObject;

    .line 721187
    .line 721188
    .line 721189
    move-result-object v2

    .line 721190
    if-nez v2, :cond_d

    .line 721191
    .line 721192
    const/4 v2, 0x1

    .line 721193
    goto :goto_5

    .line 721194
    :cond_d
    const/4 v2, 0x0

    .line 721195
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721196
    .line 721197
    .line 721198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721199
    .line 721200
    .line 721201
    move-result-object v1

    .line 721202
    const/4 v2, 0x0

    .line 721203
    new-array v5, v2, [Ljava/lang/Object;

    .line 721204
    .line 721205
    invoke-static {v4, v1, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721206
    .line 721207
    .line 721208
    iget-object v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721209
    .line 721210
    if-eqz v1, :cond_e

    .line 721211
    .line 721212
    invoke-virtual/range {p0 .. p0}, Lzf0/e;->z()Lcom/google/gson/JsonObject;

    .line 721213
    .line 721214
    .line 721215
    move-result-object v1

    .line 721216
    if-nez v1, :cond_e

    .line 721217
    .line 721218
    const/4 v8, 0x1

    .line 721219
    goto :goto_6

    .line 721220
    :cond_e
    const/4 v8, 0x0

    .line 721221
    :goto_6
    move v1, v8

    .line 721222
    :goto_7
    if-eqz v1, :cond_f

    .line 721223
    .line 721224
    const/4 v1, 0x0

    .line 721225
    new-array v1, v1, [Ljava/lang/Object;

    .line 721226
    .line 721227
    const-string v2, "not report:fps invalid"

    .line 721228
    .line 721229
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721230
    .line 721231
    .line 721232
    const/4 v1, 0x1

    .line 721233
    return v1

    .line 721234
    :cond_f
    const/4 v1, 0x0

    .line 721235
    new-array v2, v1, [Ljava/lang/Object;

    .line 721236
    .line 721237
    const-string v3, "should report"

    .line 721238
    .line 721239
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721240
    .line 721241
    .line 721242
    return v1
.end method

.method public U()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 393217
    .line 393218
    const-string v1, "28"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->j:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Z()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v0, 0x0

    .line 393251
    goto :goto_1

    .line 393252
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393253
    :goto_1
    return v0
.end method

.method public Z()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->k:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    goto :goto_0
.end method

.method public final a0(Ljava/lang/String;J)Z
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34078723
    .line 34078724
    const-string v2, "16"

    .line 34078725
    .line 34078726
    move-object v3, p0

    .line 34078727
    move-object v4, p1

    .line 34078728
    move-wide v5, p2

    .line 34078729
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object v1

    .line 34078733
    if-eq v1, v0, :cond_0

    .line 34078734
    .line 34078735
    check-cast v1, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    const-wide/16 v1, 0x0

    .line 34078743
    .line 34078744
    const/4 v3, 0x0

    .line 34078745
    cmp-long v4, p2, v1

    .line 34078746
    .line 34078747
    if-ltz v4, :cond_3

    .line 34078748
    .line 34078749
    const-class v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34078750
    .line 34078751
    const-string v2, "14"

    .line 34078752
    .line 34078753
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    if-eq v1, v0, :cond_1

    .line 34078758
    .line 34078759
    check-cast v1, Ljava/lang/Number;

    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-wide v0

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078771
    .line 34078772
    const-wide/16 v4, 0x1e

    .line 34078773
    .line 34078774
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-wide v1

    .line 34078778
    const-string v4, "BussinessLaunchAPMTimeInvalid"

    .line 34078779
    .line 34078780
    invoke-interface {v0, v4, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-wide v0

    .line 34078784
    :goto_0
    cmp-long v2, p2, v0

    .line 34078785
    .line 34078786
    if-lez v2, :cond_2

    .line 34078787
    .line 34078788
    goto :goto_1

    .line 34078789
    :cond_2
    return v3

    .line 34078790
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078791
    .line 34078792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078796
    .line 34078797
    .line 34078798
    const-string p1, " invalid="

    .line 34078799
    .line 34078800
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078804
    .line 34078805
    .line 34078806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078807
    .line 34078808
    .line 34078809
    move-result-object p1

    .line 34078810
    new-array p2, v3, [Ljava/lang/Object;

    .line 34078811
    .line 34078812
    const-string p3, "ad_apm"

    .line 34078813
    .line 34078814
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078815
    .line 34078816
    .line 34078817
    const/4 p1, 0x1

    .line 34078818
    return p1
.end method

.method public b0(J)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 16973836
    .line 16973837
    const-wide/16 v2, 0x0

    .line 16973838
    .line 16973839
    cmp-long v4, v0, v2

    .line 16973840
    .line 16973841
    if-nez v4, :cond_1

    .line 16973842
    .line 16973843
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 16973844
    .line 16973845
    const p1, -0x500d8a20

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->V1()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide p1

    .line 16973858
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 16973859
    .line 16973860
    sub-long/2addr v0, p1

    .line 16973861
    iget-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->w:J

    .line 16973862
    .line 16973863
    cmp-long v4, p1, v2

    .line 16973864
    .line 16973865
    if-nez v4, :cond_1

    .line 16973866
    .line 16973867
    iput-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->w:J

    .line 16973868
    .line 16973869
    :cond_1
    return-void
.end method

.method public c0(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->t:I

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    iput p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->t:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public d0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->y:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->y:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public e0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->P:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->P:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public f0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->O:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->O:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public g0(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->s:I

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    iput p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->s:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public h0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->K:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->K:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public i0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->J:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->J:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public j0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->I:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->I:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public k0(J)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->G:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-nez v4, :cond_0

    .line 16908295
    .line 16908296
    iput-wide p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->G:J

    .line 16908297
    .line 16908298
    :cond_0
    return-void
.end method

.method public l0(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->r:I

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    iput p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->r:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public m0(I)V
    .locals 5

    .line 16908288
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->q:I

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 16908293
    .line 16908294
    const-wide/16 v2, 0x0

    .line 16908295
    .line 16908296
    cmp-long v4, v0, v2

    .line 16908297
    .line 16908298
    if-nez v4, :cond_0

    .line 16908299
    .line 16908300
    iput p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->q:I

    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method

.method public n0(Lcom/kuaishou/commercial/splash/presenter/k;Landroid/app/Activity;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    iput-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 34013197
    .line 34013198
    if-nez p1, :cond_1

    .line 34013199
    .line 34013200
    const-string p1, "splash_ad_eyemax"

    .line 34013201
    .line 34013202
    iput-object p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 34013206
    .line 34013207
    if-eqz v0, :cond_2

    .line 34013208
    .line 34013209
    const-string p1, "splash_ad_image"

    .line 34013210
    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/k;->j:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 34013215
    .line 34013216
    if-eqz p1, :cond_3

    .line 34013217
    .line 34013218
    const-string p1, "splash_ad_video"

    .line 34013219
    .line 34013220
    iput-object p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 34013221
    .line 34013222
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1, p2}, Lzf0/e;->V(Ljava/lang/String;Landroid/app/Activity;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public o0(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->V:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lzf0/e;->X(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public t()Lcom/google/gson/JsonObject;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 1441792
    const-class v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 1441793
    .line 1441794
    const-string v1, "21"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441797
    .line 1441798
    .line 1441799
    move-result-object v1

    .line 1441800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441801
    .line 1441802
    if-eq v1, v2, :cond_0

    .line 1441803
    .line 1441804
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 1441805
    .line 1441806
    return-object v1

    .line 1441807
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 1441808
    .line 1441809
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1441810
    .line 1441811
    .line 1441812
    const-string v2, "20"

    .line 1441813
    .line 1441814
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441815
    .line 1441816
    .line 1441817
    move-result v2

    .line 1441818
    const-wide/16 v3, 0x0

    .line 1441819
    .line 1441820
    const/4 v5, 0x1

    .line 1441821
    const/4 v6, 0x0

    .line 1441822
    if-eqz v2, :cond_1

    .line 1441823
    .line 1441824
    goto/16 :goto_2

    .line 1441825
    .line 1441826
    :cond_1
    const v2, -0x5fe02906

    .line 1441827
    .line 1441828
    .line 1441829
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-object v2

    .line 1441833
    check-cast v2, Ltqi/c;

    .line 1441834
    .line 1441835
    invoke-interface {v2}, Ltqi/c;->r0()I

    .line 1441836
    .line 1441837
    .line 1441838
    move-result v2

    .line 1441839
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v2

    .line 1441843
    const-string v7, "app_launch_type"

    .line 1441844
    .line 1441845
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441846
    .line 1441847
    .line 1441848
    sget-boolean v2, Ljz8/d;->b:Z

    .line 1441849
    .line 1441850
    xor-int/2addr v2, v5

    .line 1441851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441852
    .line 1441853
    .line 1441854
    move-result-object v2

    .line 1441855
    const-string v7, "prewarm"

    .line 1441856
    .line 1441857
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441858
    .line 1441859
    .line 1441860
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1441861
    .line 1441862
    if-eqz v2, :cond_2

    .line 1441863
    .line 1441864
    const/4 v2, 0x1

    .line 1441865
    goto :goto_0

    .line 1441866
    :cond_2
    const/4 v2, 0x0

    .line 1441867
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v2

    .line 1441871
    const-string v7, "has_display"

    .line 1441872
    .line 1441873
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441874
    .line 1441875
    .line 1441876
    const v2, -0x500d8a20

    .line 1441877
    .line 1441878
    .line 1441879
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-object v2

    .line 1441883
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 1441884
    .line 1441885
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->V1()J

    .line 1441886
    .line 1441887
    .line 1441888
    move-result-wide v7

    .line 1441889
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-object v2

    .line 1441893
    const-string v7, "process_create_time"

    .line 1441894
    .line 1441895
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441896
    .line 1441897
    .line 1441898
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->x:J

    .line 1441899
    .line 1441900
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441901
    .line 1441902
    .line 1441903
    move-result-object v2

    .line 1441904
    const-string v7, "realtime_begintime"

    .line 1441905
    .line 1441906
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441907
    .line 1441908
    .line 1441909
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->y:J

    .line 1441910
    .line 1441911
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v2

    .line 1441915
    const-string v7, "realtime_params_endtime"

    .line 1441916
    .line 1441917
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441918
    .line 1441919
    .line 1441920
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->z:J

    .line 1441921
    .line 1441922
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441923
    .line 1441924
    .line 1441925
    move-result-object v2

    .line 1441926
    const-string v7, "realtime_endtime"

    .line 1441927
    .line 1441928
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441929
    .line 1441930
    .line 1441931
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 1441932
    .line 1441933
    cmp-long v2, v7, v3

    .line 1441934
    .line 1441935
    if-nez v2, :cond_3

    .line 1441936
    .line 1441937
    iget v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->q:I

    .line 1441938
    .line 1441939
    goto :goto_1

    .line 1441940
    :cond_3
    const/4 v2, 0x0

    .line 1441941
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v2

    .line 1441945
    const-string v7, "unshown_reason"

    .line 1441946
    .line 1441947
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441948
    .line 1441949
    .line 1441950
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->B:J

    .line 1441951
    .line 1441952
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v2

    .line 1441956
    const-string v7, "home_activity_time"

    .line 1441957
    .line 1441958
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441959
    .line 1441960
    .line 1441961
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->C:J

    .line 1441962
    .line 1441963
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v2

    .line 1441967
    const-string v7, "home_fragment_time"

    .line 1441968
    .line 1441969
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441970
    .line 1441971
    .line 1441972
    iget-wide v7, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->D:J

    .line 1441973
    .line 1441974
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441975
    .line 1441976
    .line 1441977
    move-result-object v2

    .line 1441978
    const-string v7, "req_thread_create_time"

    .line 1441979
    .line 1441980
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441981
    .line 1441982
    .line 1441983
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1441984
    .line 1441985
    .line 1441986
    move-result-object v2

    .line 1441987
    const-string v7, "is_from_home"

    .line 1441988
    .line 1441989
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1441990
    .line 1441991
    .line 1441992
    :goto_2
    const-string v2, "19"

    .line 1441993
    .line 1441994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441995
    .line 1441996
    .line 1441997
    move-result v2

    .line 1441998
    if-eqz v2, :cond_4

    .line 1441999
    .line 1442000
    goto/16 :goto_a

    .line 1442001
    .line 1442002
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442003
    .line 1442004
    if-nez v2, :cond_5

    .line 1442005
    .line 1442006
    goto/16 :goto_a

    .line 1442007
    .line 1442008
    :cond_5
    const-string v2, "10"

    .line 1442009
    .line 1442010
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442011
    .line 1442012
    .line 1442013
    move-result v2

    .line 1442014
    const-string v7, "ad_apm"

    .line 1442015
    .line 1442016
    if-eqz v2, :cond_6

    .line 1442017
    .line 1442018
    goto :goto_4

    .line 1442019
    :cond_6
    invoke-virtual {p0}, Lzf0/e;->z()Lcom/google/gson/JsonObject;

    .line 1442020
    .line 1442021
    .line 1442022
    move-result-object v2

    .line 1442023
    if-nez v2, :cond_7

    .line 1442024
    .line 1442025
    goto :goto_4

    .line 1442026
    :cond_7
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->l:Ljava/util/Map;

    .line 1442027
    .line 1442028
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442029
    .line 1442030
    .line 1442031
    move-result-object v2

    .line 1442032
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442033
    .line 1442034
    .line 1442035
    move-result-object v2

    .line 1442036
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442037
    .line 1442038
    .line 1442039
    move-result v8

    .line 1442040
    if-eqz v8, :cond_8

    .line 1442041
    .line 1442042
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442043
    .line 1442044
    .line 1442045
    move-result-object v8

    .line 1442046
    check-cast v8, Ljava/util/Map$Entry;

    .line 1442047
    .line 1442048
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442049
    .line 1442050
    .line 1442051
    move-result-object v9

    .line 1442052
    check-cast v9, Ljava/lang/String;

    .line 1442053
    .line 1442054
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442055
    .line 1442056
    .line 1442057
    move-result-object v8

    .line 1442058
    check-cast v8, Ljava/lang/String;

    .line 1442059
    .line 1442060
    invoke-virtual {p0, v8}, Lzf0/e;->v(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442061
    .line 1442062
    .line 1442063
    move-result-object v8

    .line 1442064
    invoke-virtual {v1, v9, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1442065
    .line 1442066
    .line 1442067
    goto :goto_3

    .line 1442068
    :catchall_0
    move-exception v2

    .line 1442069
    new-array v8, v6, [Ljava/lang/Object;

    .line 1442070
    .line 1442071
    invoke-static {v7, v2, v8}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1442072
    .line 1442073
    .line 1442074
    :cond_8
    :goto_4
    const-string v2, "22"

    .line 1442075
    .line 1442076
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442077
    .line 1442078
    .line 1442079
    move-result v2

    .line 1442080
    if-eqz v2, :cond_9

    .line 1442081
    .line 1442082
    goto :goto_5

    .line 1442083
    :cond_9
    invoke-virtual {p0}, Lzf0/e;->z()Lcom/google/gson/JsonObject;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v2

    .line 1442087
    const-string v8, "has_fps"

    .line 1442088
    .line 1442089
    const-string v9, "has_frozen"

    .line 1442090
    .line 1442091
    if-eqz v2, :cond_a

    .line 1442092
    .line 1442093
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v2

    .line 1442097
    invoke-virtual {v1, v8, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442098
    .line 1442099
    .line 1442100
    :try_start_1
    invoke-virtual {p0}, Lzf0/e;->G()I

    .line 1442101
    .line 1442102
    .line 1442103
    move-result v2

    .line 1442104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442105
    .line 1442106
    .line 1442107
    move-result-object v2

    .line 1442108
    invoke-virtual {v1, v9, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1442109
    .line 1442110
    .line 1442111
    goto :goto_5

    .line 1442112
    :catchall_1
    move-exception v2

    .line 1442113
    const-string v8, "process frozen info err"

    .line 1442114
    .line 1442115
    invoke-static {v7, v8, v2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442116
    .line 1442117
    .line 1442118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v2

    .line 1442122
    invoke-virtual {v1, v9, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442123
    .line 1442124
    .line 1442125
    goto :goto_5

    .line 1442126
    :cond_a
    new-array v2, v6, [Ljava/lang/Object;

    .line 1442127
    .line 1442128
    const-string v10, "fps info is null, fall back to 0"

    .line 1442129
    .line 1442130
    invoke-static {v7, v10, v2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442131
    .line 1442132
    .line 1442133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v2

    .line 1442137
    invoke-virtual {v1, v8, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442138
    .line 1442139
    .line 1442140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442141
    .line 1442142
    .line 1442143
    move-result-object v2

    .line 1442144
    invoke-virtual {v1, v9, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442145
    .line 1442146
    .line 1442147
    :goto_5
    invoke-virtual {p0, v1}, Lzf0/e;->u(Lcom/google/gson/JsonObject;)V

    .line 1442148
    .line 1442149
    .line 1442150
    const-string v2, "25"

    .line 1442151
    .line 1442152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442153
    .line 1442154
    .line 1442155
    move-result v2

    .line 1442156
    if-eqz v2, :cond_b

    .line 1442157
    .line 1442158
    goto :goto_6

    .line 1442159
    :cond_b
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n:Lwf0/b;

    .line 1442160
    .line 1442161
    if-eqz v2, :cond_c

    .line 1442162
    .line 1442163
    iget v2, v2, Lwf0/b;->a:I

    .line 1442164
    .line 1442165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442166
    .line 1442167
    .line 1442168
    move-result-object v2

    .line 1442169
    const-string v7, "ad_position"

    .line 1442170
    .line 1442171
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442172
    .line 1442173
    .line 1442174
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n:Lwf0/b;

    .line 1442175
    .line 1442176
    iget v2, v2, Lwf0/b;->b:I

    .line 1442177
    .line 1442178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v2

    .line 1442182
    const-string v7, "splash_display_type"

    .line 1442183
    .line 1442184
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442185
    .line 1442186
    .line 1442187
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n:Lwf0/b;

    .line 1442188
    .line 1442189
    iget v2, v2, Lwf0/b;->c:I

    .line 1442190
    .line 1442191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v2

    .line 1442195
    const-string v7, "splash_material_display_type"

    .line 1442196
    .line 1442197
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442198
    .line 1442199
    .line 1442200
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n:Lwf0/b;

    .line 1442201
    .line 1442202
    iget v2, v2, Lwf0/b;->d:I

    .line 1442203
    .line 1442204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442205
    .line 1442206
    .line 1442207
    move-result-object v2

    .line 1442208
    const-string v7, "display_type"

    .line 1442209
    .line 1442210
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442211
    .line 1442212
    .line 1442213
    :cond_c
    :goto_6
    const-string v2, "24"

    .line 1442214
    .line 1442215
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442216
    .line 1442217
    .line 1442218
    move-result v2

    .line 1442219
    if-eqz v2, :cond_d

    .line 1442220
    .line 1442221
    goto :goto_8

    .line 1442222
    :cond_d
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442223
    .line 1442224
    if-eqz v2, :cond_11

    .line 1442225
    .line 1442226
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 1442227
    .line 1442228
    if-eqz v2, :cond_e

    .line 1442229
    .line 1442230
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 1442231
    .line 1442232
    const-string v7, "splash_id"

    .line 1442233
    .line 1442234
    invoke-virtual {v1, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442235
    .line 1442236
    .line 1442237
    :cond_e
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442238
    .line 1442239
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442240
    .line 1442241
    if-eqz v2, :cond_f

    .line 1442242
    .line 1442243
    iget-boolean v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mHideSkipBtn:Z

    .line 1442244
    .line 1442245
    xor-int/2addr v3, v5

    .line 1442246
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTagShowTime:I

    .line 1442247
    .line 1442248
    int-to-long v7, v2

    .line 1442249
    const-wide/16 v9, 0x3e8

    .line 1442250
    .line 1442251
    mul-long v7, v7, v9

    .line 1442252
    .line 1442253
    goto :goto_7

    .line 1442254
    :cond_f
    move-wide v7, v3

    .line 1442255
    const/4 v3, 0x0

    .line 1442256
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442257
    .line 1442258
    .line 1442259
    move-result-object v2

    .line 1442260
    const-string v3, "show_skip_button"

    .line 1442261
    .line 1442262
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442263
    .line 1442264
    .line 1442265
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442266
    .line 1442267
    .line 1442268
    move-result-object v2

    .line 1442269
    const-string v3, "skip_show_begin_time"

    .line 1442270
    .line 1442271
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442272
    .line 1442273
    .line 1442274
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442275
    .line 1442276
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 1442277
    .line 1442278
    mul-int/lit16 v2, v2, 0x3e8

    .line 1442279
    .line 1442280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442281
    .line 1442282
    .line 1442283
    move-result-object v2

    .line 1442284
    const-string v3, "splash_show_duration"

    .line 1442285
    .line 1442286
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442287
    .line 1442288
    .line 1442289
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442290
    .line 1442291
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 1442292
    .line 1442293
    if-eqz v2, :cond_10

    .line 1442294
    .line 1442295
    iget v6, v2, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 1442296
    .line 1442297
    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442298
    .line 1442299
    .line 1442300
    move-result-object v2

    .line 1442301
    const-string v3, "interactive_style"

    .line 1442302
    .line 1442303
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442304
    .line 1442305
    .line 1442306
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442307
    .line 1442308
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 1442309
    .line 1442310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v2

    .line 1442314
    const-string v3, "is_realtime_show"

    .line 1442315
    .line 1442316
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442317
    .line 1442318
    .line 1442319
    iget-object v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 1442320
    .line 1442321
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 1442322
    .line 1442323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442324
    .line 1442325
    .line 1442326
    move-result-object v2

    .line 1442327
    const-string v3, "is_fake_splash"

    .line 1442328
    .line 1442329
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442330
    .line 1442331
    .line 1442332
    :cond_11
    :goto_8
    const-string v2, "23"

    .line 1442333
    .line 1442334
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442335
    .line 1442336
    .line 1442337
    move-result v0

    .line 1442338
    if-eqz v0, :cond_12

    .line 1442339
    .line 1442340
    goto :goto_9

    .line 1442341
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m:Luqi/h;

    .line 1442342
    .line 1442343
    if-eqz v0, :cond_13

    .line 1442344
    .line 1442345
    iget-wide v2, v0, Luqi/h;->e:J

    .line 1442346
    .line 1442347
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442348
    .line 1442349
    .line 1442350
    move-result-object v0

    .line 1442351
    const-string v2, "stay_time"

    .line 1442352
    .line 1442353
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442354
    .line 1442355
    .line 1442356
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m:Luqi/h;

    .line 1442357
    .line 1442358
    iget v0, v0, Luqi/h;->h:I

    .line 1442359
    .line 1442360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442361
    .line 1442362
    .line 1442363
    move-result-object v0

    .line 1442364
    const-string v2, "item_click_action"

    .line 1442365
    .line 1442366
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442367
    .line 1442368
    .line 1442369
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m:Luqi/h;

    .line 1442370
    .line 1442371
    iget v0, v0, Luqi/h;->g:I

    .line 1442372
    .line 1442373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442374
    .line 1442375
    .line 1442376
    move-result-object v0

    .line 1442377
    const-string v2, "trigger_type"

    .line 1442378
    .line 1442379
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442380
    .line 1442381
    .line 1442382
    iget-object v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m:Luqi/h;

    .line 1442383
    .line 1442384
    iget v0, v0, Luqi/h;->d:I

    .line 1442385
    .line 1442386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442387
    .line 1442388
    .line 1442389
    move-result-object v0

    .line 1442390
    const-string v2, "element_type"

    .line 1442391
    .line 1442392
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442393
    .line 1442394
    .line 1442395
    :cond_13
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442396
    .line 1442397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442398
    .line 1442399
    .line 1442400
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->v:J

    .line 1442401
    .line 1442402
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442403
    .line 1442404
    .line 1442405
    const-string v2, ""

    .line 1442406
    .line 1442407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442408
    .line 1442409
    .line 1442410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442411
    .line 1442412
    .line 1442413
    move-result-object v0

    .line 1442414
    const-string v2, "llsid"

    .line 1442415
    .line 1442416
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442417
    .line 1442418
    .line 1442419
    iget-boolean v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Q:Z

    .line 1442420
    .line 1442421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v0

    .line 1442425
    const-string v2, "tap_return_key"

    .line 1442426
    .line 1442427
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442428
    .line 1442429
    .line 1442430
    iget-boolean v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->R:Z

    .line 1442431
    .line 1442432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442433
    .line 1442434
    .line 1442435
    move-result-object v0

    .line 1442436
    const-string v2, "finish"

    .line 1442437
    .line 1442438
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442439
    .line 1442440
    .line 1442441
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->w:J

    .line 1442442
    .line 1442443
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442444
    .line 1442445
    .line 1442446
    move-result-object v0

    .line 1442447
    const-string v2, "launch_time"

    .line 1442448
    .line 1442449
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442450
    .line 1442451
    .line 1442452
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->s:I

    .line 1442453
    .line 1442454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442455
    .line 1442456
    .line 1442457
    move-result-object v0

    .line 1442458
    const-string v2, "splash_container_type"

    .line 1442459
    .line 1442460
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442461
    .line 1442462
    .line 1442463
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->r:I

    .line 1442464
    .line 1442465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442466
    .line 1442467
    .line 1442468
    move-result-object v0

    .line 1442469
    const-string v2, "splash_v3_downgrade_reason"

    .line 1442470
    .line 1442471
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442472
    .line 1442473
    .line 1442474
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->A:J

    .line 1442475
    .line 1442476
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442477
    .line 1442478
    .line 1442479
    move-result-object v0

    .line 1442480
    const-string v2, "display_begintime"

    .line 1442481
    .line 1442482
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442483
    .line 1442484
    .line 1442485
    iget-boolean v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->T:Z

    .line 1442486
    .line 1442487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442488
    .line 1442489
    .line 1442490
    move-result-object v0

    .line 1442491
    const-string v2, "enable_thread_opt"

    .line 1442492
    .line 1442493
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442494
    .line 1442495
    .line 1442496
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->E:J

    .line 1442497
    .line 1442498
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442499
    .line 1442500
    .line 1442501
    move-result-object v0

    .line 1442502
    const-string v2, "splash_data_prepared_time"

    .line 1442503
    .line 1442504
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442505
    .line 1442506
    .line 1442507
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->I:J

    .line 1442508
    .line 1442509
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442510
    .line 1442511
    .line 1442512
    move-result-object v0

    .line 1442513
    const-string v2, "splash_presenter_create_time"

    .line 1442514
    .line 1442515
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442516
    .line 1442517
    .line 1442518
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->J:J

    .line 1442519
    .line 1442520
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442521
    .line 1442522
    .line 1442523
    move-result-object v0

    .line 1442524
    const-string v2, "splash_layout_start_init_time"

    .line 1442525
    .line 1442526
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442527
    .line 1442528
    .line 1442529
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->K:J

    .line 1442530
    .line 1442531
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442532
    .line 1442533
    .line 1442534
    move-result-object v0

    .line 1442535
    const-string v2, "splash_layout_end_init_time"

    .line 1442536
    .line 1442537
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442538
    .line 1442539
    .line 1442540
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->L:J

    .line 1442541
    .line 1442542
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442543
    .line 1442544
    .line 1442545
    move-result-object v0

    .line 1442546
    const-string v2, "splash_tk_render_start_time"

    .line 1442547
    .line 1442548
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442549
    .line 1442550
    .line 1442551
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->M:J

    .line 1442552
    .line 1442553
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442554
    .line 1442555
    .line 1442556
    move-result-object v0

    .line 1442557
    const-string v2, "splash_tk_render_end_time"

    .line 1442558
    .line 1442559
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442560
    .line 1442561
    .line 1442562
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->N:J

    .line 1442563
    .line 1442564
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442565
    .line 1442566
    .line 1442567
    move-result-object v0

    .line 1442568
    const-string v2, "splash_kds_render_success_time"

    .line 1442569
    .line 1442570
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442571
    .line 1442572
    .line 1442573
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->O:J

    .line 1442574
    .line 1442575
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442576
    .line 1442577
    .line 1442578
    move-result-object v0

    .line 1442579
    const-string v2, "splash_ad_page_start_create_time"

    .line 1442580
    .line 1442581
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442582
    .line 1442583
    .line 1442584
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->P:J

    .line 1442585
    .line 1442586
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442587
    .line 1442588
    .line 1442589
    move-result-object v0

    .line 1442590
    const-string v2, "splash_ad_page_end_create_time"

    .line 1442591
    .line 1442592
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442593
    .line 1442594
    .line 1442595
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->u:I

    .line 1442596
    .line 1442597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442598
    .line 1442599
    .line 1442600
    move-result-object v0

    .line 1442601
    const-string v2, "is_splash_blocked"

    .line 1442602
    .line 1442603
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442604
    .line 1442605
    .line 1442606
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->G:J

    .line 1442607
    .line 1442608
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442609
    .line 1442610
    .line 1442611
    move-result-object v0

    .line 1442612
    const-string v2, "splash_presenter_exit"

    .line 1442613
    .line 1442614
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442615
    .line 1442616
    .line 1442617
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->H:J

    .line 1442618
    .line 1442619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442620
    .line 1442621
    .line 1442622
    move-result-object v0

    .line 1442623
    const-string v2, "splash_activity_start"

    .line 1442624
    .line 1442625
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442626
    .line 1442627
    .line 1442628
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->t:I

    .line 1442629
    .line 1442630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442631
    .line 1442632
    .line 1442633
    move-result-object v0

    .line 1442634
    const-string v2, "enter_enhanced_splash_caller"

    .line 1442635
    .line 1442636
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442637
    .line 1442638
    .line 1442639
    iget v0, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->t:I

    .line 1442640
    .line 1442641
    if-ne v0, v5, :cond_14

    .line 1442642
    .line 1442643
    iget-wide v2, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->F:J

    .line 1442644
    .line 1442645
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442646
    .line 1442647
    .line 1442648
    move-result-object v0

    .line 1442649
    const-string v2, "splash_presenter_recv_ad_data"

    .line 1442650
    .line 1442651
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1442652
    .line 1442653
    .line 1442654
    :cond_14
    :goto_a
    return-object v1
.end method

.method public w()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_splash_apm"

    return-object v0
.end method
