.class public Lcom/yxcorp/gifshow/init/module/CommercialInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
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

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851984
    .line 851985
    const/16 v2, 0x122

    .line 851986
    .line 851987
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-class v2, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 851998
    .line 851999
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852000
    .line 852001
    .line 852002
    const-class v2, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 852003
    .line 852004
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852005
    .line 852006
    .line 852007
    const-class v2, Lcom/kwai/framework/initmodule/MVPInitModule;

    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852010
    .line 852011
    .line 852012
    const-class v2, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 852013
    .line 852014
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852015
    .line 852016
    .line 852017
    const-class v2, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 852018
    .line 852019
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852020
    .line 852021
    .line 852022
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 852023
    .line 852024
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852025
    .line 852026
    .line 852027
    const-class v2, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 852028
    .line 852029
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852030
    .line 852031
    .line 852032
    const-class v2, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 852033
    .line 852034
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    const-class v2, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 852038
    .line 852039
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 852043
    .line 852044
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852048
    .line 852049
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852050
    .line 852051
    .line 852052
    const-class v2, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 852053
    .line 852054
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852055
    .line 852056
    .line 852057
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 852058
    .line 852059
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852060
    .line 852061
    .line 852062
    const-class v2, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 852063
    .line 852064
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852065
    .line 852066
    .line 852067
    const-class v2, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 852068
    .line 852069
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    return-object v0

    .line 852073
    :cond_1
    const/4 v0, 0x1

    .line 852074
    new-array v0, v0, [Ljava/lang/Class;

    .line 852075
    .line 852076
    const/4 v2, 0x0

    .line 852077
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 852078
    .line 852079
    aput-object v3, v0, v2

    .line 852080
    .line 852081
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    const-class v2, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 852086
    .line 852087
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const v0, 0x449d30cc

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v2

    .line 851986
    check-cast v2, Lqzd/d0;

    .line 851987
    .line 851988
    invoke-interface {v2}, Lqzd/d0;->Ex()V

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    check-cast v2, Lqzd/d0;

    .line 851996
    .line 851997
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v3

    .line 852001
    invoke-interface {v2, v3}, Lqzd/d0;->cp(Landroid/app/Application;)V

    .line 852002
    .line 852003
    .line 852004
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 852005
    .line 852006
    const/16 v3, 0x2b

    .line 852007
    .line 852008
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v3

    .line 852012
    if-nez v3, :cond_1

    .line 852013
    .line 852014
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 852015
    .line 852016
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 852017
    .line 852018
    .line 852019
    :cond_1
    const/16 v3, 0x17

    .line 852020
    .line 852021
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    if-nez v3, :cond_2

    .line 852026
    .line 852027
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    check-cast v0, Lqzd/d0;

    .line 852032
    .line 852033
    invoke-interface {v0}, Lqzd/d0;->jc()V

    .line 852034
    .line 852035
    .line 852036
    sget-object v0, Lcom/yxcorp/gifshow/init/module/e;->b:Lcom/yxcorp/gifshow/init/module/e;

    .line 852037
    .line 852038
    const-string v3, "HelperUtils_Get_Kswitch"

    .line 852039
    .line 852040
    invoke-static {v0, v3}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    :cond_2
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 852044
    .line 852045
    const-string v3, "CommercialInitModule_execute"

    .line 852046
    .line 852047
    invoke-virtual {v0, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    invoke-virtual {v2, v0}, Lu3b/d;->b(I)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    if-eqz v0, :cond_3

    .line 852056
    .line 852057
    new-instance v0, Li5g/e;

    .line 852058
    .line 852059
    invoke-direct {v0, p0}, Li5g/e;-><init>(Lcom/yxcorp/gifshow/init/module/CommercialInitModule;)V

    .line 852060
    .line 852061
    .line 852062
    const/16 v2, 0x3e8

    .line 852063
    .line 852064
    const-string v4, "all"

    .line 852065
    .line 852066
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v4

    .line 852070
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 852074
    .line 852075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    return-void
.end method

.method public final g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    new-instance v0, Li5g/d;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p1}, Li5g/d;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-class p1, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    const-string v0, "all"

    .line 655376
    .line 655377
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-class v2, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 655382
    .line 655383
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public onBackground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    const v0, -0x1ff73b07

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->onBackground()V

    .line 655381
    .line 655382
    .line 655383
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    const v0, 0x449d30cc

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lqzd/d0;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lqzd/d0;->onForeground()V

    .line 655381
    .line 655382
    .line 655383
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-class p1, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17170447
    .line 17170448
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17235980
    .line 17235981
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17235982
    .line 17235983
    const-string v2, "CommercialInitModule_execute"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    const-class p1, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17235996
    .line 17235997
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_1
    const/16 v0, 0x2b

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    const/16 v0, 0x17

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    const v0, 0x449d30cc

    .line 17236021
    .line 17236022
    .line 17236023
    if-eqz p1, :cond_3

    .line 17236024
    .line 17236025
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    check-cast p1, Lqzd/d0;

    .line 17236030
    .line 17236031
    invoke-interface {p1}, Lqzd/d0;->jc()V

    .line 17236032
    .line 17236033
    .line 17236034
    const p1, 0x4bd38ddd    # 2.7728826E7f

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    check-cast p1, Lqzd/e;

    .line 17236042
    .line 17236043
    invoke-interface {p1}, Lqzd/e;->HL()V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    check-cast p1, Lqzd/d0;

    .line 17236051
    .line 17236052
    invoke-interface {p1}, Lqzd/d0;->onLaunchFinish()V

    .line 17236053
    .line 17236054
    .line 17236055
    sget-object p1, Lcom/yxcorp/gifshow/init/module/g;->b:Lcom/yxcorp/gifshow/init/module/g;

    .line 17236056
    .line 17236057
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    const-class v0, Lu90/a;

    .line 17236065
    .line 17236066
    new-instance v2, Lu90/a;

    .line 17236067
    .line 17236068
    invoke-direct {v2}, Lu90/a;-><init>()V

    .line 17236069
    .line 17236070
    .line 17236071
    const-string v3, "enableAdLandingPageCtrConfig"

    .line 17236072
    .line 17236073
    invoke-interface {p1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    check-cast p1, Lu90/a;

    .line 17236078
    .line 17236079
    iget-boolean p1, p1, Lu90/a;->enableAdFeedCtrPrediction:Z

    .line 17236080
    .line 17236081
    if-eqz p1, :cond_4

    .line 17236082
    .line 17236083
    const p1, -0x650477e4

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    check-cast p1, Lqzd/l0;

    .line 17236091
    .line 17236092
    const-string v0, "adPageCtr"

    .line 17236093
    .line 17236094
    invoke-interface {p1, v0}, Lqzd/l0;->FI(Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 17236098
    .line 17236099
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236100
    .line 17236101
    .line 17236102
    return-void
.end method
