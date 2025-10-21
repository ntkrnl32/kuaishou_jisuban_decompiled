.class public Lcom/yxcorp/gifshow/init/module/BlockHiddenApiWarningInitModule;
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/BlockHiddenApiWarningInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/BlockHiddenApiWarningInitModule;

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
    const-class v0, Lcom/yxcorp/gifshow/init/module/BlockHiddenApiWarningInitModule;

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
    const/4 v0, 0x0

    .line 851980
    const/4 v2, 0x1

    .line 851981
    :try_start_0
    const-string v3, "android.content.pm.PackageParser$Package"

    .line 851982
    .line 851983
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v3

    .line 851987
    new-array v4, v2, [Ljava/lang/Class;

    .line 851988
    .line 851989
    const-class v5, Ljava/lang/String;

    .line 851990
    .line 851991
    aput-object v5, v4, v0

    .line 851992
    .line 851993
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851998
    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :catch_0
    move-exception v3

    .line 852002
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 852003
    .line 852004
    .line 852005
    :goto_0
    :try_start_1
    const-string v3, "android.app.ActivityThread"

    .line 852006
    .line 852007
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    const-string v4, "currentActivityThread"

    .line 852012
    .line 852013
    new-array v5, v0, [Ljava/lang/Class;

    .line 852014
    .line 852015
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v4

    .line 852019
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 852020
    .line 852021
    .line 852022
    const/4 v5, 0x0

    .line 852023
    new-array v0, v0, [Ljava/lang/Object;

    .line 852024
    .line 852025
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-string v4, "mHiddenApiWarningShown"

    .line 852030
    .line 852031
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 852039
    .line 852040
    .line 852041
    goto :goto_1

    .line 852042
    :catch_1
    move-exception v0

    .line 852043
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852044
    .line 852045
    .line 852046
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/BlockHiddenApiWarningInitModule;

    .line 852047
    .line 852048
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
