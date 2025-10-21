.class public final Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-class v2, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    return-void

    .line 851989
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 851990
    .line 851991
    const/16 v2, 0x61

    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    if-eqz v2, :cond_3

    .line 851998
    .line 851999
    const-string v2, "LiveInitModule"

    .line 852000
    .line 852001
    const-string v3, "run opt initSwitch"

    .line 852002
    .line 852003
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    const/16 v3, 0x1b9

    .line 852007
    .line 852008
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    const v3, -0x58fbc50f

    .line 852013
    .line 852014
    .line 852015
    if-eqz v0, :cond_2

    .line 852016
    .line 852017
    const-string v0, "run lazy initSwitch"

    .line 852018
    .line 852019
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    check-cast v0, Lli8/r;

    .line 852027
    .line 852028
    invoke-interface {v0}, Lli8/r;->Rr()V

    .line 852029
    .line 852030
    .line 852031
    sget-object v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;->b:Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule$execute$1;

    .line 852032
    .line 852033
    const/4 v2, 0x1

    .line 852034
    const-string v3, "LiveInitModule_initSwitchConfig"

    .line 852035
    .line 852036
    invoke-static {v0, v3, v2}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 852037
    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_2
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    check-cast v0, Lli8/r;

    .line 852045
    .line 852046
    invoke-interface {v0}, Lli8/r;->Vg0()V

    .line 852047
    .line 852048
    .line 852049
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitSwitchConfigModule;

    .line 852050
    .line 852051
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
