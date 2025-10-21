.class public Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/init/module/i1;->b:Lcom/yxcorp/gifshow/init/module/i1;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;->b:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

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
    .locals 5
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;->b:Lls/x;

    .line 851984
    .line 851985
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    check-cast v0, Ljava/lang/Boolean;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    const/4 v2, 0x0

    .line 851996
    const/4 v3, 0x1

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    const/4 v0, 0x5

    .line 852000
    new-array v0, v0, [Ljava/lang/Class;

    .line 852001
    .line 852002
    const-class v4, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 852003
    .line 852004
    aput-object v4, v0, v2

    .line 852005
    .line 852006
    const-class v2, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 852007
    .line 852008
    aput-object v2, v0, v3

    .line 852009
    .line 852010
    const/4 v2, 0x2

    .line 852011
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 852012
    .line 852013
    aput-object v3, v0, v2

    .line 852014
    .line 852015
    const/4 v2, 0x3

    .line 852016
    const-class v3, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 852017
    .line 852018
    aput-object v3, v0, v2

    .line 852019
    .line 852020
    const/4 v2, 0x4

    .line 852021
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 852022
    .line 852023
    aput-object v3, v0, v2

    .line 852024
    .line 852025
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-class v2, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 852030
    .line 852031
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    return-object v0

    .line 852035
    :cond_1
    new-array v0, v3, [Ljava/lang/Class;

    .line 852036
    .line 852037
    const-class v3, Lcom/kwai/framework/init/CoreInitModule;

    .line 852038
    .line 852039
    aput-object v3, v0, v2

    .line 852040
    .line 852041
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-class v2, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 852046
    .line 852047
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    return-object v0
.end method

.method public execute()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    return-void

    .line 851989
    :cond_1
    sget-object v0, Ljz8/a;->C:Ljz8/e;

    .line 851990
    .line 851991
    invoke-interface {v0, p0}, Ljz8/e;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    const-string v5, "onApplicationCreate: systemLanguage-"

    .line 852012
    .line 852013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    const-string v5, " kwaiLanguage-"

    .line 852020
    .line 852021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v4

    .line 852031
    const/4 v5, 0x0

    .line 852032
    new-array v6, v5, [Ljava/lang/Object;

    .line 852033
    .line 852034
    const-string v7, "MultiLanguageInitModule"

    .line 852035
    .line 852036
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    const-class v3, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 852040
    .line 852041
    const-string v4, "1"

    .line 852042
    .line 852043
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v3

    .line 852047
    if-eqz v3, :cond_2

    .line 852048
    .line 852049
    goto :goto_2

    .line 852050
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule$1;

    .line 852051
    .line 852052
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;)V

    .line 852053
    .line 852054
    .line 852055
    sput-object v3, Ls0b/b;->a:Ls0b/b$b;

    .line 852056
    .line 852057
    sget-object v3, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 852058
    .line 852059
    invoke-virtual {v3}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->f()Z

    .line 852060
    .line 852061
    .line 852062
    move-result v6

    .line 852063
    if-nez v6, :cond_4

    .line 852064
    .line 852065
    invoke-virtual {v3}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c()Z

    .line 852066
    .line 852067
    .line 852068
    move-result v6

    .line 852069
    if-eqz v6, :cond_4

    .line 852070
    .line 852071
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v6

    .line 852075
    sget-object v8, Ljz8/a;->m:Ljava/lang/String;

    .line 852076
    .line 852077
    invoke-virtual {v3}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v3

    .line 852081
    invoke-static {v6, v8, v3}, Ls0b/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 852082
    .line 852083
    .line 852084
    move-result v3

    .line 852085
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 852086
    .line 852087
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 852088
    .line 852089
    .line 852090
    const-string v8, "multiLangLaunchWithLocalPackage"

    .line 852091
    .line 852092
    if-eqz v3, :cond_3

    .line 852093
    .line 852094
    const/4 v3, 0x1

    .line 852095
    goto :goto_0

    .line 852096
    :cond_3
    const/4 v3, 0x0

    .line 852097
    :goto_0
    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v3

    .line 852101
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v3

    .line 852105
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v6

    .line 852109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 852110
    .line 852111
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 852112
    .line 852113
    .line 852114
    const-string v9, "installDynamicLanguageResource"

    .line 852115
    .line 852116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852117
    .line 852118
    .line 852119
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v8

    .line 852126
    new-array v9, v5, [Ljava/lang/Object;

    .line 852127
    .line 852128
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852129
    .line 852130
    .line 852131
    const-string v6, "multi_lang_launch_count"

    .line 852132
    .line 852133
    invoke-static {v6, v3}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852134
    .line 852135
    .line 852136
    goto :goto_1

    .line 852137
    :catch_0
    move-exception v3

    .line 852138
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_1

    .line 852142
    :cond_4
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v3

    .line 852146
    new-array v6, v5, [Ljava/lang/Object;

    .line 852147
    .line 852148
    const-string v8, "current language is simple chinese, or dynamic multilang not enabled"

    .line 852149
    .line 852150
    invoke-virtual {v3, v7, v8, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852151
    .line 852152
    .line 852153
    :goto_1
    const-class v3, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 852154
    .line 852155
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852156
    .line 852157
    .line 852158
    :goto_2
    invoke-static {v0}, Lic9/f;->g(Ljava/util/Locale;)Z

    .line 852159
    .line 852160
    .line 852161
    move-result v0

    .line 852162
    if-eqz v0, :cond_5

    .line 852163
    .line 852164
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 852165
    .line 852166
    .line 852167
    move-result-object v0

    .line 852168
    new-array v3, v5, [Ljava/lang/Object;

    .line 852169
    .line 852170
    const-string v4, "needChangeAppLanguage"

    .line 852171
    .line 852172
    invoke-virtual {v0, v7, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852173
    .line 852174
    .line 852175
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 852176
    .line 852177
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v0

    .line 852181
    invoke-static {v0, v2}, Lsvi/l6;->c(Landroid/content/Context;Ljava/util/Locale;)V

    .line 852182
    .line 852183
    .line 852184
    goto :goto_3

    .line 852185
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;->g()V

    .line 852186
    .line 852187
    .line 852188
    :goto_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852189
    .line 852190
    .line 852191
    move-result-object v0

    .line 852192
    invoke-static {v0, v2}, Lsvi/l6;->d(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 852193
    .line 852194
    .line 852195
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 852196
    .line 852197
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852198
    .line 852199
    .line 852200
    return-void
.end method

.method public final g()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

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
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 655372
    .line 655373
    const-string v2, "user_initiative_change_lang"

    .line 655374
    .line 655375
    const/4 v3, 0x0

    .line 655376
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-void

    .line 655388
    :cond_1
    invoke-static {v3, v3}, Lic9/f;->h(IZ)V

    .line 655389
    .line 655390
    .line 655391
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v4, "MultiLanguageInitModule"

    .line 17235987
    .line 17235988
    const-string v5, "onConfigurationChanged"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235994
    .line 17235995
    const/16 v3, 0x18

    .line 17235996
    .line 17235997
    if-lt v0, v3, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-static {p1}, Lsvi/l6;->b(Ljava/util/Locale;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17236012
    .line 17236013
    invoke-static {p1}, Lsvi/l6;->b(Ljava/util/Locale;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;->g()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-static {p1}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236028
    .line 17236029
    invoke-static {v0, p1}, Lsvi/l6;->d(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 17236030
    .line 17236031
    .line 17236032
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    invoke-static {v0, p1}, Lsvi/l6;->c(Landroid/content/Context;Ljava/util/Locale;)V

    .line 17236039
    .line 17236040
    .line 17236041
    const p1, -0x582b3a3d

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lby0/f;

    .line 17236049
    .line 17236050
    invoke-interface {p1}, Lby0/f;->v0()V

    .line 17236051
    .line 17236052
    .line 17236053
    const-class p1, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 17236054
    .line 17236055
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;

    .line 17170447
    .line 17170448
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method
