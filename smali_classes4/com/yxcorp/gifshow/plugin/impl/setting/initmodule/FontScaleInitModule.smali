.class public Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;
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
    .locals 3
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
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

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
    const/4 v1, 0x0

    .line 655379
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v2, v0, v1

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v2, Lzee/f$a;

    .line 851984
    .line 851985
    invoke-direct {v2}, Lzee/f$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-class v3, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;

    .line 851989
    .line 851990
    const-string v4, "2"

    .line 851991
    .line 851992
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851997
    .line 851998
    if-eq v3, v4, :cond_1

    .line 851999
    .line 852000
    check-cast v3, Ljava/lang/Boolean;

    .line 852001
    .line 852002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v3

    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    invoke-static {}, Lme9/c;->a()I

    .line 852008
    .line 852009
    .line 852010
    move-result v3

    .line 852011
    const/4 v4, 0x1

    .line 852012
    if-eqz v3, :cond_2

    .line 852013
    .line 852014
    if-eq v3, v4, :cond_2

    .line 852015
    .line 852016
    const/4 v3, 0x0

    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    const/4 v3, 0x1

    .line 852019
    :goto_0
    invoke-virtual {v2, v3}, Lzee/f$a;->b(Z)Lzee/f$a;

    .line 852020
    .line 852021
    .line 852022
    invoke-static {}, Lgc9/d;->g()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v3

    .line 852026
    invoke-virtual {v2, v3}, Lzee/f$a;->c(Z)Lzee/f$a;

    .line 852027
    .line 852028
    .line 852029
    invoke-static {}, Lgc9/d;->f0()F

    .line 852030
    .line 852031
    .line 852032
    move-result v3

    .line 852033
    invoke-virtual {v2, v3}, Lzee/f$a;->d(F)Lzee/f$a;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v2}, Lzee/f$a;->a()Lzee/f;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v2

    .line 852040
    sget-object v3, Lzee/e;->a:Ljava/lang/String;

    .line 852041
    .line 852042
    const-class v3, Lzee/e;

    .line 852043
    .line 852044
    const/4 v4, 0x0

    .line 852045
    invoke-static {v0, v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852046
    .line 852047
    .line 852048
    move-result v1

    .line 852049
    if-eqz v1, :cond_3

    .line 852050
    .line 852051
    goto :goto_1

    .line 852052
    :cond_3
    invoke-static {v0, v2}, Lzee/e;->g(Landroid/app/Application;Lzee/f;)V

    .line 852053
    .line 852054
    .line 852055
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/setting/initmodule/FontScaleInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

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
    invoke-static {}, Lc29/b;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    xor-int/lit8 v0, v0, 0x1

    .line 655384
    .line 655385
    return v0
.end method
