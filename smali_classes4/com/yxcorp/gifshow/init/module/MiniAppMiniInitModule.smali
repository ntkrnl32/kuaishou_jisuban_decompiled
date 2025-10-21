.class public Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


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

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const/4 v0, 0x1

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
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, La5c/c;->g(Landroid/app/Application;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v2

    .line 851987
    if-eqz v2, :cond_2

    .line 851988
    .line 851989
    const-class v2, Lb5c/v0;

    .line 851990
    .line 851991
    const/4 v3, 0x0

    .line 851992
    const-string v4, "1"

    .line 851993
    .line 851994
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-eqz v2, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    new-instance v2, Lcom/mini/host/base/a;

    .line 852002
    .line 852003
    new-instance v3, Lcom/mini/host/KsWebViewInitProxyImpl;

    .line 852004
    .line 852005
    invoke-direct {v3}, Lcom/mini/host/KsWebViewInitProxyImpl;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    invoke-direct {v2, v3}, Lcom/mini/host/base/a;-><init>(Lcom/mini/host/base/a$a;)V

    .line 852009
    .line 852010
    .line 852011
    sput-object v2, Lk3c/d;->f:Lcom/mini/host/base/a;

    .line 852012
    .line 852013
    const/4 v2, 0x1

    .line 852014
    const-string v3, "ks-mp-mini-init"

    .line 852015
    .line 852016
    invoke-static {v3, v2}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    new-instance v3, Lb5c/u0;

    .line 852021
    .line 852022
    invoke-direct {v3, v0}, Lb5c/u0;-><init>(Landroid/app/Application;)V

    .line 852023
    .line 852024
    .line 852025
    const-string v0, "dqn0nkok/jpuu0NkokLuXgcXjgxJfnqgs"

    .line 852026
    .line 852027
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 852031
    .line 852032
    const-string v2, "4"

    .line 852033
    .line 852034
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    goto :goto_1

    .line 852041
    :cond_3
    const-string v0, "miniapp"

    .line 852042
    .line 852043
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v3

    .line 852047
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852050
    .line 852051
    .line 852052
    const-string v5, "miniapp intercept page: registerPluginLink MiniAppIsPlugin->"

    .line 852053
    .line 852054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v4

    .line 852064
    invoke-static {v4}, Lycb/d;->c(Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    if-eqz v3, :cond_4

    .line 852068
    .line 852069
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 852070
    .line 852071
    const/4 v4, 0x3

    .line 852072
    invoke-virtual {v3, v0, v4}, Lcom/kwai/framework/plugin/PluginManager;->Y(Ljava/lang/String;I)V

    .line 852073
    .line 852074
    .line 852075
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 852076
    .line 852077
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852078
    .line 852079
    .line 852080
    :goto_1
    const v0, 0x6ea0c3d0

    .line 852081
    .line 852082
    .line 852083
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    check-cast v0, Lbl8/j;

    .line 852088
    .line 852089
    invoke-interface {v0}, Lbl8/j;->KF0()V

    .line 852090
    .line 852091
    .line 852092
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 852093
    .line 852094
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852095
    .line 852096
    .line 852097
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const p1, 0x6ea0c3d0

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lbl8/j;

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Lbl8/j;->Vb0()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniAppMiniInitModule;

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
