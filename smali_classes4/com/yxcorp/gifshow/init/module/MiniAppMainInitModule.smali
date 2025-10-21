.class public Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;->b:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;->c:Z

    .line 655378
    .line 655379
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    const/16 v2, 0x11b

    .line 851986
    .line 851987
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v2, 0x0

    .line 851992
    const/4 v3, 0x1

    .line 851993
    if-eqz v0, :cond_2

    .line 851994
    .line 851995
    const-string v0, "miniapp"

    .line 851996
    .line 851997
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    new-array v0, v3, [Ljava/lang/Class;

    .line 852009
    .line 852010
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852011
    .line 852012
    aput-object v3, v0, v2

    .line 852013
    .line 852014
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852019
    .line 852020
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    return-object v0

    .line 852024
    :cond_2
    new-array v0, v3, [Ljava/lang/Class;

    .line 852025
    .line 852026
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 852027
    .line 852028
    aput-object v3, v0, v2

    .line 852029
    .line 852030
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852035
    .line 852036
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    return-object v0
.end method

.method public execute()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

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
    invoke-static {}, Lbl8/f;->a()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    const/4 v2, 0x1

    .line 851984
    const-string v3, "miniapp intercept page: registerPluginLink MiniAppIsPlugin->"

    .line 851985
    .line 851986
    const v4, 0x6ea0c3d0

    .line 851987
    .line 851988
    .line 851989
    const-string v5, "miniapp"

    .line 851990
    .line 851991
    if-eqz v0, :cond_2

    .line 851992
    .line 851993
    invoke-static {v5}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    new-instance v6, Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v3

    .line 852012
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    if-eqz v0, :cond_1

    .line 852016
    .line 852017
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 852018
    .line 852019
    invoke-virtual {v0, v5, v2}, Lcom/kwai/framework/plugin/PluginManager;->Y(Ljava/lang/String;I)V

    .line 852020
    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_1
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    check-cast v0, Lbl8/j;

    .line 852028
    .line 852029
    invoke-interface {v0}, Lbl8/j;->BZ()V

    .line 852030
    .line 852031
    .line 852032
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852033
    .line 852034
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    return-void

    .line 852038
    :cond_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    check-cast v0, Lbl8/j;

    .line 852043
    .line 852044
    const-class v4, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852045
    .line 852046
    const-string v6, "9"

    .line 852047
    .line 852048
    invoke-static {p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852049
    .line 852050
    .line 852051
    move-result v4

    .line 852052
    if-eqz v4, :cond_3

    .line 852053
    .line 852054
    goto :goto_1

    .line 852055
    :cond_3
    invoke-static {v5}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v4

    .line 852059
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852060
    .line 852061
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v3

    .line 852074
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 852075
    .line 852076
    .line 852077
    if-eqz v4, :cond_4

    .line 852078
    .line 852079
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 852080
    .line 852081
    invoke-virtual {v3, v5, v2}, Lcom/kwai/framework/plugin/PluginManager;->Y(Ljava/lang/String;I)V

    .line 852082
    .line 852083
    .line 852084
    :cond_4
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852085
    .line 852086
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    :goto_1
    invoke-interface {v0}, Lbl8/j;->eg0()Z

    .line 852090
    .line 852091
    .line 852092
    move-result v2

    .line 852093
    if-nez v2, :cond_5

    .line 852094
    .line 852095
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852096
    .line 852097
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    return-void

    .line 852101
    :cond_5
    invoke-interface {v0}, Lbl8/j;->BZ()V

    .line 852102
    .line 852103
    .line 852104
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 852105
    .line 852106
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852107
    .line 852108
    .line 852109
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Lbl8/f;->a()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-void

    .line 655386
    :cond_1
    const v0, 0x6ea0c3d0

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    check-cast v0, Lbl8/j;

    .line 655394
    .line 655395
    invoke-interface {v0}, Lbl8/j;->eg0()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    if-nez v0, :cond_2

    .line 655400
    .line 655401
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void

    .line 655407
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655408
    .line 655409
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const p1, 0x6ea0c3d0

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lbl8/j;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Lbl8/j;->eg0()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void

    .line 17170464
    :cond_1
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lbl8/j;

    .line 17170469
    .line 17170470
    if-nez p1, :cond_2

    .line 17170471
    .line 17170472
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 17170473
    .line 17170474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void

    .line 17170478
    :cond_2
    invoke-static {}, Lbl8/f;->a()Z

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-wide v2

    .line 17170485
    invoke-interface {p1, v2, v3}, Lbl8/j;->onLaunchFinish(J)V

    .line 17170486
    .line 17170487
    .line 17170488
    new-instance v0, Lcom/yxcorp/gifshow/init/module/c1;

    .line 17170489
    .line 17170490
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/init/module/c1;-><init>(Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;Lbl8/j;)V

    .line 17170491
    .line 17170492
    .line 17170493
    const-string p1, "MiniMainInitModule"

    .line 17170494
    .line 17170495
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    const-class p1, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 17170499
    .line 17170500
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
