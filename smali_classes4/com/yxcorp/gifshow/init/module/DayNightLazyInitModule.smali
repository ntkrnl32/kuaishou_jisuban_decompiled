.class public Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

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
    const-class v3, Lcom/yxcorp/gifshow/init/module/DayNightInitModule;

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
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 655388
    .line 655389
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v2

    .line 851987
    if-eqz v2, :cond_7

    .line 851988
    .line 851989
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851990
    .line 851991
    const-class v3, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 851992
    .line 851993
    const-string v4, "3"

    .line 851994
    .line 851995
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    const/4 v5, 0x0

    .line 852000
    if-eq v3, v2, :cond_1

    .line 852001
    .line 852002
    check-cast v3, Ljava/lang/Boolean;

    .line 852003
    .line 852004
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852005
    .line 852006
    .line 852007
    goto :goto_1

    .line 852008
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852009
    .line 852010
    const-string v6, "4"

    .line 852011
    .line 852012
    invoke-static {p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    if-eq v3, v2, :cond_2

    .line 852017
    .line 852018
    check-cast v3, Ljava/util/Map;

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    new-instance v2, Lhfb/b;

    .line 852022
    .line 852023
    invoke-direct {v2}, Lhfb/b;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v2}, Lcfb/b;->b(Lcfb/a;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-static {}, Lcfb/b;->a()Ljava/util/Map;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v3

    .line 852033
    const-class v2, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852034
    .line 852035
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    :goto_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    if-eqz v2, :cond_3

    .line 852043
    .line 852044
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852045
    .line 852046
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_3
    const-string v2, "DefaultPreferenceHelper"

    .line 852051
    .line 852052
    invoke-static {v2}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v2

    .line 852056
    check-cast v2, Landroid/content/SharedPreferences;

    .line 852057
    .line 852058
    sget-object v6, Lcom/yxcorp/gifshow/init/module/s;->a:Lcom/yxcorp/gifshow/init/module/s;

    .line 852059
    .line 852060
    invoke-static {v5, v2, v0, v3, v6}, Lcom/kwai/library/widget/icon/b;->f(ZLandroid/content/SharedPreferences;Landroid/app/Application;Ljava/util/Map;Lcom/kwai/library/widget/icon/b$c;)Z

    .line 852061
    .line 852062
    .line 852063
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852064
    .line 852065
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852066
    .line 852067
    .line 852068
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852069
    .line 852070
    const-string v2, "5"

    .line 852071
    .line 852072
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-eqz v0, :cond_4

    .line 852077
    .line 852078
    goto :goto_2

    .line 852079
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    const-string v3, "kidIconPreloadResource"

    .line 852084
    .line 852085
    invoke-interface {v0, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852086
    .line 852087
    .line 852088
    move-result v0

    .line 852089
    sget v3, Lhjd/b;->a:I

    .line 852090
    .line 852091
    if-eqz v3, :cond_5

    .line 852092
    .line 852093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852096
    .line 852097
    .line 852098
    const-string v4, "\u9884\u4e0b\u8f7d\u5f00\u5173\uff1a"

    .line 852099
    .line 852100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v3

    .line 852110
    const-string v4, "design_cdn#download"

    .line 852111
    .line 852112
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852113
    .line 852114
    .line 852115
    :cond_5
    if-eqz v0, :cond_6

    .line 852116
    .line 852117
    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c()V

    .line 852118
    .line 852119
    .line 852120
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852121
    .line 852122
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852123
    .line 852124
    .line 852125
    :cond_7
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;

    .line 852126
    .line 852127
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852128
    .line 852129
    .line 852130
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
