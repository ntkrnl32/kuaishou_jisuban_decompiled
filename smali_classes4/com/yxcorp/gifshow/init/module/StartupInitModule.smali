.class public Lcom/yxcorp/gifshow/init/module/StartupInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;,
        Lcom/yxcorp/gifshow/init/module/StartupInitModule$HighRiskBridgeProfilerListener;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;->b:Z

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
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v2, 0x1d6

    .line 655374
    .line 655375
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$1;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/StartupInitModule;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 655390
    .line 655391
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p2, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p2

    .line 34603025
    if-eqz p2, :cond_2

    .line 34603026
    .line 34603027
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p2

    .line 34603031
    invoke-virtual {p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p2

    .line 34603035
    if-eqz p2, :cond_2

    .line 34603036
    .line 34603037
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    const-string p2, "android.intent.category.LAUNCHER"

    .line 34603046
    .line 34603047
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result p1

    .line 34603051
    if-eqz p1, :cond_2

    .line 34603052
    .line 34603053
    :cond_1
    invoke-static {}, Lh09/a;->j()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p1

    .line 34603057
    add-int/lit8 p1, p1, 0x1

    .line 34603058
    .line 34603059
    invoke-static {p1}, Lh09/a;->t(I)V

    .line 34603060
    .line 34603061
    .line 34603062
    :cond_2
    invoke-static {}, Lgc9/c;->a()J

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-wide p1

    .line 34603066
    const-wide/16 v2, 0x0

    .line 34603067
    .line 34603068
    const/4 v0, 0x0

    .line 34603069
    const-string v4, "StartupInitModule"

    .line 34603070
    .line 34603071
    cmp-long v5, p1, v2

    .line 34603072
    .line 34603073
    if-nez v5, :cond_3

    .line 34603074
    .line 34603075
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p1

    .line 34603079
    new-array p2, v0, [Ljava/lang/Object;

    .line 34603080
    .line 34603081
    const-string v0, "first launch after install"

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-wide p1

    .line 34603090
    sget-object v0, Lgc9/c;->a:Landroid/content/SharedPreferences;

    .line 34603091
    .line 34603092
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    const-string v2, "FirstInstallTime"

    .line 34603097
    .line 34603098
    invoke-interface {v0, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603102
    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_3
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v2, "not launch after install, first launch at: "

    .line 34603115
    .line 34603116
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-static {}, Lgc9/c;->a()J

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-wide v2

    .line 34603123
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p2

    .line 34603130
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603131
    .line 34603132
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 34603136
    .line 34603137
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public h()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    new-instance v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;

    .line 851980
    .line 851981
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;->b:Z

    .line 851982
    .line 851983
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$StartupTask;-><init>(Z)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 851987
    .line 851988
    .line 851989
    const/4 v0, 0x0

    .line 851990
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;->b:Z

    .line 851991
    .line 851992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851993
    .line 851994
    .line 851995
    move-result-wide v2

    .line 851996
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 851997
    .line 851998
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    const-string v4, "start_time"

    .line 852003
    .line 852004
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852005
    .line 852006
    .line 852007
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852008
    .line 852009
    .line 852010
    const-class v0, Lm59/t;

    .line 852011
    .line 852012
    const/4 v2, 0x0

    .line 852013
    const-string v3, "30"

    .line 852014
    .line 852015
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    if-eqz v0, :cond_1

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    const-class v0, Lb3k/d0;

    .line 852023
    .line 852024
    const-string v3, "3"

    .line 852025
    .line 852026
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v0

    .line 852030
    if-eqz v0, :cond_2

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_2
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->resumePausedRequest()V

    .line 852038
    .line 852039
    .line 852040
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 852041
    .line 852042
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 851980
    .line 851981
    const-string v2, "12"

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
    goto :goto_0

    .line 851990
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/d;->k()Lcom/yxcorp/gifshow/log/d;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/z;->h()V

    .line 851995
    .line 851996
    .line 851997
    invoke-static {}, Lcom/yxcorp/gifshow/log/e$c;->i()Lcom/yxcorp/gifshow/log/e$c;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/z;->h()V

    .line 852002
    .line 852003
    .line 852004
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 852005
    .line 852006
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    const-class v0, Lm59/t;

    .line 852010
    .line 852011
    const/4 v2, 0x0

    .line 852012
    const-string v3, "29"

    .line 852013
    .line 852014
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-eqz v0, :cond_2

    .line 852019
    .line 852020
    goto :goto_1

    .line 852021
    :cond_2
    const-class v0, Lb3k/d0;

    .line 852022
    .line 852023
    const-string v3, "2"

    .line 852024
    .line 852025
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_3

    .line 852030
    .line 852031
    goto :goto_1

    .line 852032
    :cond_3
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->pauseAllRequest()V

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 852040
    .line 852041
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v2, 0x1d6

    .line 655374
    .line 655375
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule;->h()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Ly79/i;->a:Ly79/i;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Ly79/i;

    .line 17235988
    .line 17235989
    const-string v2, "3"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const-string v0, "networkDiffInfoSwitch"

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    invoke-static {p1}, Lh09/a;->n(Z)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    sget-object v3, Ly79/g;->b:Ly79/g;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "keyConfigDiffInfoSwitch"

    .line 17236026
    .line 17236027
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    invoke-static {p1}, Lh09/a;->o(Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    sget-object v2, Ly79/h;->b:Ly79/h;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 17236044
    .line 17236045
    const-string v0, "7"

    .line 17236046
    .line 17236047
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    if-eqz p1, :cond_2

    .line 17236052
    .line 17236053
    goto :goto_2

    .line 17236054
    :cond_2
    const-string p1, "StartupInitModule"

    .line 17236055
    .line 17236056
    const-string v2, "start register bridge listener for high risk action monitor"

    .line 17236057
    .line 17236058
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    new-instance v2, Lcom/yxcorp/gifshow/init/module/StartupInitModule$HighRiskBridgeProfilerListener;

    .line 17236062
    .line 17236063
    const/4 v3, 0x0

    .line 17236064
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$HighRiskBridgeProfilerListener;-><init>(Lcom/yxcorp/gifshow/init/module/StartupInitModule$1;)V

    .line 17236065
    .line 17236066
    .line 17236067
    sget-object v4, Lxk7/e;->a:Ljava/util/List;

    .line 17236068
    .line 17236069
    const-class v4, Lxk7/e;

    .line 17236070
    .line 17236071
    const-string v5, "1"

    .line 17236072
    .line 17236073
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v3

    .line 17236077
    if-eqz v3, :cond_3

    .line 17236078
    .line 17236079
    goto :goto_1

    .line 17236080
    :cond_3
    sget-object v3, Lxk7/e;->a:Ljava/util/List;

    .line 17236081
    .line 17236082
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236083
    .line 17236084
    .line 17236085
    :goto_1
    const-string v2, "end register bridge listener for high risk action monitor"

    .line 17236086
    .line 17236087
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    const-class p1, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 17236091
    .line 17236092
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 17236096
    .line 17236097
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    return-void
.end method
