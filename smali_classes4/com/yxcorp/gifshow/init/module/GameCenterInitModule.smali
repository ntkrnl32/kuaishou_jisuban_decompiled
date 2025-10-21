.class public Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;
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

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    const v0, -0x76621741

    .line 17235986
    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->onLaunchFinish()V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236000
    .line 17236001
    const-string v2, "1"

    .line 17236002
    .line 17236003
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17236011
    .line 17236012
    if-nez p1, :cond_3

    .line 17236013
    .line 17236014
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236015
    .line 17236016
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17236025
    .line 17236026
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->initialize(Landroid/app/Application;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236034
    .line 17236035
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236039
    .line 17236040
    const-string v0, "4"

    .line 17236041
    .line 17236042
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-eqz p1, :cond_4

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_4
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17236050
    .line 17236051
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 17236052
    .line 17236053
    const-string v3, "init-gameCenter-module"

    .line 17236054
    .line 17236055
    invoke-virtual {v2, v3}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    invoke-virtual {p1, v2}, Lu3b/d;->b(I)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result p1

    .line 17236063
    if-eqz p1, :cond_5

    .line 17236064
    .line 17236065
    sget-object p1, Lcom/yxcorp/gifshow/init/module/v0;->b:Lcom/yxcorp/gifshow/init/module/v0;

    .line 17236066
    .line 17236067
    invoke-static {p1, v3}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236071
    .line 17236072
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    goto :goto_1

    .line 17236076
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/init/module/w0;->b:Lcom/yxcorp/gifshow/init/module/w0;

    .line 17236077
    .line 17236078
    const/4 v2, 0x1

    .line 17236079
    invoke-static {p1, v3, v2, v2}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 17236080
    .line 17236081
    .line 17236082
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236083
    .line 17236084
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/GameCenterInitModule;

    .line 17236088
    .line 17236089
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
