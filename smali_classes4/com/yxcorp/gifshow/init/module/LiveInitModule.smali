.class public Lcom/yxcorp/gifshow/init/module/LiveInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Z

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->b:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 655385
    .line 655386
    aput-object v3, v0, v2

    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 655393
    .line 655394
    const/16 v3, 0x61

    .line 655395
    .line 655396
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 655397
    .line 655398
    .line 655399
    move-result v2

    .line 655400
    if-eqz v2, :cond_1

    .line 655401
    .line 655402
    const-class v2, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 655403
    .line 655404
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655405
    .line 655406
    .line 655407
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655408
    .line 655409
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    return-void

    .line 851989
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    const/16 v2, 0x1b9

    .line 851996
    .line 851997
    const/4 v3, 0x1

    .line 851998
    const-string v4, "LiveInitModule"

    .line 851999
    .line 852000
    if-eqz v0, :cond_3

    .line 852001
    .line 852002
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852003
    .line 852004
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    const-string v0, "run fetchConfigs in scheduleRunner"

    .line 852011
    .line 852012
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    new-instance v0, Li5g/y;

    .line 852016
    .line 852017
    invoke-direct {v0, p0}, Li5g/y;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852018
    .line 852019
    .line 852020
    const-string v5, "LiveInitModule_fetchConfigs"

    .line 852021
    .line 852022
    invoke-static {v0, v5, v3}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 852023
    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_2
    const-string v0, "run fetchConfigs in backgroundThread"

    .line 852027
    .line 852028
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    new-instance v0, Li5g/z;

    .line 852032
    .line 852033
    invoke-direct {v0, p0}, Li5g/z;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 852037
    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_3
    new-instance v0, Li5g/a0;

    .line 852041
    .line 852042
    invoke-direct {v0, p0}, Li5g/a0;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852043
    .line 852044
    .line 852045
    const-string v5, "LiveInitModule fetchConfigs"

    .line 852046
    .line 852047
    invoke-static {v0, v5, v3}, Lcom/kwai/framework/init/f;->s(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 852048
    .line 852049
    .line 852050
    :goto_0
    const-class v0, Lsi8/c;

    .line 852051
    .line 852052
    new-instance v3, Li5g/w;

    .line 852053
    .line 852054
    invoke-direct {v3, p0}, Li5g/w;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v0, v3}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 852058
    .line 852059
    .line 852060
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852061
    .line 852062
    const-class v3, Lp6f/x;

    .line 852063
    .line 852064
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852065
    .line 852066
    invoke-virtual {v0, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    new-instance v3, Li5g/x;

    .line 852071
    .line 852072
    invoke-direct {v3, p0}, Li5g/x;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->c:Lfek/b;

    .line 852080
    .line 852081
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 852082
    .line 852083
    const/16 v3, 0x61

    .line 852084
    .line 852085
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 852086
    .line 852087
    .line 852088
    move-result v3

    .line 852089
    if-nez v3, :cond_4

    .line 852090
    .line 852091
    const-string v3, "run legacy initSwitch"

    .line 852092
    .line 852093
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    const v3, -0x58fbc50f

    .line 852097
    .line 852098
    .line 852099
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v3

    .line 852103
    check-cast v3, Lli8/r;

    .line 852104
    .line 852105
    invoke-interface {v3}, Lli8/r;->Vg0()V

    .line 852106
    .line 852107
    .line 852108
    :cond_4
    const-string v3, "live_audience_plugin"

    .line 852109
    .line 852110
    invoke-static {v3}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 852111
    .line 852112
    .line 852113
    move-result v5

    .line 852114
    if-eqz v5, :cond_5

    .line 852115
    .line 852116
    invoke-static {v3}, Lni8/e;->e(Ljava/lang/String;)Z

    .line 852117
    .line 852118
    .line 852119
    move-result v5

    .line 852120
    if-eqz v5, :cond_5

    .line 852121
    .line 852122
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 852123
    .line 852124
    const/4 v6, 0x4

    .line 852125
    invoke-virtual {v5, v3, v6}, Lcom/kwai/framework/plugin/PluginManager;->Y(Ljava/lang/String;I)V

    .line 852126
    .line 852127
    .line 852128
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->j()Z

    .line 852129
    .line 852130
    .line 852131
    move-result v3

    .line 852132
    if-eqz v3, :cond_7

    .line 852133
    .line 852134
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 852135
    .line 852136
    .line 852137
    move-result v0

    .line 852138
    if-eqz v0, :cond_6

    .line 852139
    .line 852140
    const-string v0, "run addAppExitMonitor in scheduleRunner"

    .line 852141
    .line 852142
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852143
    .line 852144
    .line 852145
    new-instance v0, Li5g/b0;

    .line 852146
    .line 852147
    invoke-direct {v0, p0}, Li5g/b0;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852148
    .line 852149
    .line 852150
    const-string v2, "LiveInitModule_addAppExitMonitor"

    .line 852151
    .line 852152
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852153
    .line 852154
    .line 852155
    goto :goto_1

    .line 852156
    :cond_6
    const-string v0, "run addAppExitMonitor directly"

    .line 852157
    .line 852158
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852159
    .line 852160
    .line 852161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->g()V

    .line 852162
    .line 852163
    .line 852164
    :cond_7
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 852165
    .line 852166
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852167
    .line 852168
    .line 852169
    return-void
.end method

.method public final g()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 655372
    .line 655373
    invoke-static {v0}, Lh5b/r;->d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 655378
    .line 655379
    new-instance v2, Lcom/yxcorp/gifshow/init/module/LiveInitModule$1;

    .line 655380
    .line 655381
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/init/module/LiveInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->add(Ls6b/d;)Z

    .line 655385
    .line 655386
    .line 655387
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final h()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v0, -0x58fbc50f

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v2

    .line 851986
    check-cast v2, Lli8/r;

    .line 851987
    .line 851988
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 851989
    .line 851990
    invoke-interface {v2, v3}, Lli8/r;->vW(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    check-cast v2, Lli8/r;

    .line 851998
    .line 851999
    invoke-interface {v2}, Lli8/r;->l6()V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Lli8/r;

    .line 852007
    .line 852008
    invoke-interface {v2, v3}, Lli8/r;->Mc(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    check-cast v2, Lli8/r;

    .line 852016
    .line 852017
    invoke-interface {v2}, Lli8/r;->JE0()V

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    check-cast v2, Lli8/r;

    .line 852025
    .line 852026
    invoke-interface {v2}, Lli8/r;->KM0()V

    .line 852027
    .line 852028
    .line 852029
    const v2, -0x64870f75

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    check-cast v2, Lli8/e;

    .line 852037
    .line 852038
    invoke-interface {v2}, Lli8/e;->yn()V

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lli8/r;

    .line 852046
    .line 852047
    invoke-interface {v0}, Lli8/r;->mA0()V

    .line 852048
    .line 852049
    .line 852050
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    return-void
.end method

.method public final i()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->b:Z

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x0

    .line 589829
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->b:Z

    .line 589830
    .line 589831
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589832
    .line 589833
    return-object v0

    .line 589834
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589835
    .line 589836
    return-object v0
.end method

.method public final j()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lg19/a;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return v2

    .line 655392
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_3

    .line 655401
    .line 655402
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655403
    .line 655404
    const/16 v3, 0x1e

    .line 655405
    .line 655406
    if-ge v0, v3, :cond_2

    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_2
    const/4 v0, 0x1

    .line 655410
    const-class v2, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655411
    .line 655412
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    return v0

    .line 655416
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 655417
    .line 655418
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655419
    .line 655420
    .line 655421
    return v2
.end method

.method public onForeground()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 851980
    .line 851981
    const-string v2, "10"

    .line 851982
    .line 851983
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    goto :goto_1

    .line 851990
    :cond_1
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851991
    .line 851992
    if-eqz v0, :cond_3

    .line 851993
    .line 851994
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851995
    .line 851996
    const/16 v3, 0x1f7

    .line 851997
    .line 851998
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    new-instance v0, Li5g/c0;

    .line 852005
    .line 852006
    invoke-direct {v0, p0}, Li5g/c0;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852007
    .line 852008
    .line 852009
    const/16 v3, 0x3e8

    .line 852010
    .line 852011
    const-string v4, "LiveFetchStartupConfig"

    .line 852012
    .line 852013
    invoke-static {v0, v4, v3}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 852014
    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    new-instance v0, Li5g/d0;

    .line 852018
    .line 852019
    invoke-direct {v0, p0}, Li5g/d0;-><init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 852023
    .line 852024
    .line 852025
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 852026
    .line 852027
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170447
    .line 17170448
    const-string v0, "8"

    .line 17170449
    .line 17170450
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170455
    .line 17170456
    if-eq p1, v2, :cond_1

    .line 17170457
    .line 17170458
    check-cast p1, Ljava/lang/Boolean;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v2, "SOURCE_LIVE"

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    const/4 v2, 0x0

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    const-string v3, "enableFixHomeDestroyLoginObserverExpire"

    .line 17170479
    .line 17170480
    invoke-interface {p1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    const-class v2, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170485
    .line 17170486
    invoke-static {v2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/4 p1, 0x0

    .line 17170496
    :goto_0
    if-nez p1, :cond_3

    .line 17170497
    .line 17170498
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;->c:Lfek/b;

    .line 17170499
    .line 17170500
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170504
    .line 17170505
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const p1, -0x58fbc50f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lli8/r;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Lli8/r;->nw()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lli8/r;

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Lli8/r;->ww()V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lli8/r;

    .line 17170469
    .line 17170470
    invoke-interface {v0}, Lli8/r;->zy()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    check-cast v0, Lli8/r;

    .line 17170478
    .line 17170479
    invoke-interface {v0}, Lli8/r;->Hv0()V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    check-cast v0, Lli8/r;

    .line 17170487
    .line 17170488
    invoke-interface {v0}, Lli8/r;->e20()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    check-cast v0, Lli8/r;

    .line 17170496
    .line 17170497
    invoke-interface {v0}, Lli8/r;->cJ()V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    check-cast p1, Lli8/r;

    .line 17170505
    .line 17170506
    invoke-interface {p1}, Lli8/r;->rb()V

    .line 17170507
    .line 17170508
    .line 17170509
    const-class p1, Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 17170510
    .line 17170511
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170512
    .line 17170513
    .line 17170514
    return-void
.end method
