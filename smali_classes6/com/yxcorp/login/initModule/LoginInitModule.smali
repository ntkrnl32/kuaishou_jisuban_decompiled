.class public Lcom/yxcorp/login/initModule/LoginInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Z

.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/login/initModule/LoginInitModule;->b:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public static h()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "8"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114118
    .line 1114119
    .line 1114120
    move-result v0

    .line 1114121
    if-eqz v0, :cond_0

    .line 1114122
    .line 1114123
    return-void

    .line 1114124
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    if-nez v0, :cond_3

    .line 1114131
    .line 1114132
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1114137
    .line 1114138
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 1114139
    .line 1114140
    .line 1114141
    const-string v3, "initModule"

    .line 1114142
    .line 1114143
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    invoke-static {v0, v2}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v0

    .line 1114154
    if-nez v0, :cond_1

    .line 1114155
    .line 1114156
    goto :goto_0

    .line 1114157
    :cond_1
    const-class v0, Lpgj/x;

    .line 1114158
    .line 1114159
    const-string v2, "3"

    .line 1114160
    .line 1114161
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    if-eqz v0, :cond_2

    .line 1114166
    .line 1114167
    goto :goto_0

    .line 1114168
    :cond_2
    const v0, 0x5cfaafff

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    check-cast v0, Lyej/a;

    .line 1114176
    .line 1114177
    invoke-interface {v0}, Lyej/a;->D()Lio/reactivex/Observable;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    new-instance v1, Lp3k/e;

    .line 1114182
    .line 1114183
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    sget-object v1, Lcom/yxcorp/login/util/h;->b:Lcom/yxcorp/login/util/h;

    .line 1114191
    .line 1114192
    sget-object v2, Lcom/yxcorp/login/util/i;->b:Lcom/yxcorp/login/util/i;

    .line 1114193
    .line 1114194
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114195
    .line 1114196
    .line 1114197
    :cond_3
    :goto_0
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

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    new-array v0, v0, [Ljava/lang/Class;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v1, Lkk7/b;

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    const-string v3, "1"

    .line 851987
    .line 851988
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    sput-object v0, Lkk7/b;->c:Landroid/app/Application;

    .line 851996
    .line 851997
    new-instance v0, Lkk7/b;

    .line 851998
    .line 851999
    invoke-direct {v0}, Lkk7/b;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lkk7/b;->d:Lkk7/b;

    .line 852003
    .line 852004
    :goto_0
    const v0, -0x44ad1f32

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    check-cast v0, Llzh/a;

    .line 852012
    .line 852013
    invoke-interface {v0}, Llzh/a;->DL0()V

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method

.method public final g()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/login/initModule/LoginInitModule;->b:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    iput-boolean v0, p0, Lcom/yxcorp/login/initModule/LoginInitModule;->b:Z

    .line 327686
    .line 327687
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327688
    .line 327689
    return-object v0

    .line 327690
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327691
    .line 327692
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget p1, p1, Le09/k$a;->a:I

    .line 17235980
    .line 17235981
    const/4 v0, 0x2

    .line 17235982
    if-ne p1, v0, :cond_2

    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->AFTER_STARTUP:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235995
    .line 17235996
    invoke-static {p1}, Lcom/yxcorp/login/util/w;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    const p1, 0x4f878389

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Lhzh/d0;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Lhzh/d0;->ZG()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/framework/init/a;->isLaunchFinish()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/yxcorp/login/initModule/LoginInitModule;->g()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {v0}, Lcom/yxcorp/login/util/w;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-static {}, Lcom/yxcorp/login/initModule/LoginInitModule;->h()V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 17

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    const-class v0, Lcom/yxcorp/login/util/w;

    .line 20905987
    .line 20905988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905989
    .line 20905990
    const-class v3, Lp6f/g0;

    .line 20905991
    .line 20905992
    const-class v4, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 20905993
    .line 20905994
    const-class v5, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 20905995
    .line 20905996
    const-string v6, "4"

    .line 20905997
    .line 20905998
    move-object/from16 v7, p1

    .line 20905999
    .line 20906000
    invoke-static {v7, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906001
    .line 20906002
    .line 20906003
    move-result v5

    .line 20906004
    if-eqz v5, :cond_0

    .line 20906005
    .line 20906006
    return-void

    .line 20906007
    :cond_0
    sget-object v5, Lpgj/l0;->a:Lpgj/l0;

    .line 20906008
    .line 20906009
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906010
    .line 20906011
    .line 20906012
    const-class v6, Lpgj/l0;

    .line 20906013
    .line 20906014
    const-string v7, "1"

    .line 20906015
    .line 20906016
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906017
    .line 20906018
    .line 20906019
    move-result v7

    .line 20906020
    const/4 v8, 0x1

    .line 20906021
    const/4 v10, 0x0

    .line 20906022
    if-eqz v7, :cond_1

    .line 20906023
    .line 20906024
    goto/16 :goto_5

    .line 20906025
    .line 20906026
    :cond_1
    sget-object v7, La79/b;->a:La79/b;

    .line 20906027
    .line 20906028
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906029
    .line 20906030
    .line 20906031
    const-class v11, La79/b;

    .line 20906032
    .line 20906033
    const-string v12, "2"

    .line 20906034
    .line 20906035
    invoke-static {v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906036
    .line 20906037
    .line 20906038
    move-result v11

    .line 20906039
    const-string v13, "ME.getApiServiceToken(To\u2026num.GROWTH_ACCOUNT.scene)"

    .line 20906040
    .line 20906041
    const-string v14, "ME.id"

    .line 20906042
    .line 20906043
    if-eqz v11, :cond_2

    .line 20906044
    .line 20906045
    goto :goto_0

    .line 20906046
    :cond_2
    invoke-virtual {v7}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 20906047
    .line 20906048
    .line 20906049
    move-result-object v11

    .line 20906050
    const-string v15, "syncSPFlag"

    .line 20906051
    .line 20906052
    invoke-interface {v11, v15, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20906053
    .line 20906054
    .line 20906055
    move-result v11

    .line 20906056
    if-eqz v11, :cond_3

    .line 20906057
    .line 20906058
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906059
    .line 20906060
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20906061
    .line 20906062
    .line 20906063
    move-result-object v11

    .line 20906064
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906065
    .line 20906066
    .line 20906067
    invoke-virtual {v7, v11}, La79/b;->f(Ljava/lang/String;)V

    .line 20906068
    .line 20906069
    .line 20906070
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906071
    .line 20906072
    sget-object v16, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 20906073
    .line 20906074
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 20906075
    .line 20906076
    .line 20906077
    move-result-object v9

    .line 20906078
    invoke-virtual {v11, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20906079
    .line 20906080
    .line 20906081
    move-result-object v9

    .line 20906082
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906083
    .line 20906084
    .line 20906085
    invoke-virtual {v7, v9}, La79/b;->e(Ljava/lang/String;)V

    .line 20906086
    .line 20906087
    .line 20906088
    invoke-virtual {v7}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 20906089
    .line 20906090
    .line 20906091
    move-result-object v9

    .line 20906092
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20906093
    .line 20906094
    .line 20906095
    move-result-object v9

    .line 20906096
    invoke-interface {v9, v15, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20906097
    .line 20906098
    .line 20906099
    :cond_3
    :goto_0
    sget-object v9, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 20906100
    .line 20906101
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906102
    .line 20906103
    .line 20906104
    invoke-static {v9, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906105
    .line 20906106
    .line 20906107
    move-result v11

    .line 20906108
    const-string v12, "\u5e10\u53f7\u65e5\u5fd7"

    .line 20906109
    .line 20906110
    if-eqz v11, :cond_4

    .line 20906111
    .line 20906112
    goto :goto_1

    .line 20906113
    :cond_4
    sget-boolean v11, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d:Z

    .line 20906114
    .line 20906115
    if-eqz v11, :cond_6

    .line 20906116
    .line 20906117
    const-string v11, "\u540c\u6b65\u767b\u5f55\u6570\u636e\u5230\u65b0\u8868\u4e0b"

    .line 20906118
    .line 20906119
    invoke-static {v12, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906120
    .line 20906121
    .line 20906122
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d()Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906123
    .line 20906124
    .line 20906125
    move-result-object v11

    .line 20906126
    sget-object v15, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906127
    .line 20906128
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20906129
    .line 20906130
    .line 20906131
    move-result-object v15

    .line 20906132
    invoke-virtual {v11, v15}, Lcom/kwai/framework/model/user/LoginUserData;->setId(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906133
    .line 20906134
    .line 20906135
    move-result-object v11

    .line 20906136
    sget-object v15, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906137
    .line 20906138
    sget-object v16, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 20906139
    .line 20906140
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 20906141
    .line 20906142
    .line 20906143
    move-result-object v8

    .line 20906144
    invoke-virtual {v15, v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20906145
    .line 20906146
    .line 20906147
    move-result-object v8

    .line 20906148
    invoke-virtual {v11, v8}, Lcom/kwai/framework/model/user/LoginUserData;->setToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906149
    .line 20906150
    .line 20906151
    move-result-object v8

    .line 20906152
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906153
    .line 20906154
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 20906155
    .line 20906156
    .line 20906157
    move-result-object v11

    .line 20906158
    invoke-virtual {v8, v11}, Lcom/kwai/framework/model/user/LoginUserData;->setTokenClientSalt(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906159
    .line 20906160
    .line 20906161
    move-result-object v8

    .line 20906162
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906163
    .line 20906164
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 20906165
    .line 20906166
    .line 20906167
    move-result-object v15

    .line 20906168
    invoke-virtual {v11, v15}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20906169
    .line 20906170
    .line 20906171
    move-result-object v11

    .line 20906172
    invoke-virtual {v8, v11}, Lcom/kwai/framework/model/user/LoginUserData;->setApiServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906173
    .line 20906174
    .line 20906175
    move-result-object v8

    .line 20906176
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906177
    .line 20906178
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 20906179
    .line 20906180
    .line 20906181
    move-result-object v15

    .line 20906182
    invoke-virtual {v11, v15}, Lcom/kwai/framework/model/user/QCurrentUser;->getH5ServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20906183
    .line 20906184
    .line 20906185
    move-result-object v11

    .line 20906186
    invoke-virtual {v8, v11}, Lcom/kwai/framework/model/user/LoginUserData;->setH5ServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906187
    .line 20906188
    .line 20906189
    move-result-object v8

    .line 20906190
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906191
    .line 20906192
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 20906193
    .line 20906194
    .line 20906195
    move-result-object v15

    .line 20906196
    invoke-virtual {v11, v15}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20906197
    .line 20906198
    .line 20906199
    move-result-object v11

    .line 20906200
    invoke-virtual {v8, v11}, Lcom/kwai/framework/model/user/LoginUserData;->setPassToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906201
    .line 20906202
    .line 20906203
    move-result-object v8

    .line 20906204
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906205
    .line 20906206
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/QCurrentUser;->getSid()Ljava/lang/String;

    .line 20906207
    .line 20906208
    .line 20906209
    move-result-object v11

    .line 20906210
    invoke-virtual {v8, v11}, Lcom/kwai/framework/model/user/LoginUserData;->setSid(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20906211
    .line 20906212
    .line 20906213
    move-result-object v8

    .line 20906214
    invoke-virtual {v9, v8}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->k(Lcom/kwai/framework/model/user/LoginUserData;)V

    .line 20906215
    .line 20906216
    .line 20906217
    sget-object v8, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 20906218
    .line 20906219
    if-eqz v8, :cond_5

    .line 20906220
    .line 20906221
    const-string v9, "account_once_sync_login_data"

    .line 20906222
    .line 20906223
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20906224
    .line 20906225
    .line 20906226
    :cond_5
    sput-boolean v10, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d:Z

    .line 20906227
    .line 20906228
    :cond_6
    :goto_1
    sget-object v8, Lpmf/n;->a:Lpmf/n;

    .line 20906229
    .line 20906230
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20906231
    .line 20906232
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906233
    .line 20906234
    .line 20906235
    const-string v11, "\u542f\u52a8app\u5b8c\u6210 \u68c0\u6d4b\u767b\u5f55\u6001\uff1a"

    .line 20906236
    .line 20906237
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906238
    .line 20906239
    .line 20906240
    invoke-virtual {v5}, Lpgj/l0;->d()Ljava/lang/String;

    .line 20906241
    .line 20906242
    .line 20906243
    move-result-object v11

    .line 20906244
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906245
    .line 20906246
    .line 20906247
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906248
    .line 20906249
    .line 20906250
    move-result-object v9

    .line 20906251
    new-array v11, v10, [Ljava/lang/Object;

    .line 20906252
    .line 20906253
    invoke-virtual {v8, v12, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906254
    .line 20906255
    .line 20906256
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906257
    .line 20906258
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20906259
    .line 20906260
    .line 20906261
    move-result-object v9

    .line 20906262
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906263
    .line 20906264
    .line 20906265
    sget-object v11, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906266
    .line 20906267
    sget-object v14, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 20906268
    .line 20906269
    invoke-virtual {v14}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 20906270
    .line 20906271
    .line 20906272
    move-result-object v14

    .line 20906273
    invoke-virtual {v11, v14}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20906274
    .line 20906275
    .line 20906276
    move-result-object v11

    .line 20906277
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906278
    .line 20906279
    .line 20906280
    invoke-virtual {v7}, La79/b;->c()Ljava/lang/String;

    .line 20906281
    .line 20906282
    .line 20906283
    move-result-object v13

    .line 20906284
    invoke-virtual {v7}, La79/b;->b()Ljava/lang/String;

    .line 20906285
    .line 20906286
    .line 20906287
    move-result-object v7

    .line 20906288
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906289
    .line 20906290
    .line 20906291
    move-result v9

    .line 20906292
    if-eqz v9, :cond_8

    .line 20906293
    .line 20906294
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906295
    .line 20906296
    .line 20906297
    move-result v7

    .line 20906298
    if-nez v7, :cond_7

    .line 20906299
    .line 20906300
    goto :goto_2

    .line 20906301
    :cond_7
    const/4 v7, 0x0

    .line 20906302
    goto :goto_3

    .line 20906303
    :cond_8
    :goto_2
    const/4 v7, 0x1

    .line 20906304
    :goto_3
    if-nez v7, :cond_9

    .line 20906305
    .line 20906306
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906307
    .line 20906308
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20906309
    .line 20906310
    .line 20906311
    move-result v7

    .line 20906312
    if-eqz v7, :cond_b

    .line 20906313
    .line 20906314
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906315
    .line 20906316
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 20906317
    .line 20906318
    .line 20906319
    move-result v7

    .line 20906320
    if-nez v7, :cond_b

    .line 20906321
    .line 20906322
    :cond_9
    const-string v7, "4"

    .line 20906323
    .line 20906324
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906325
    .line 20906326
    .line 20906327
    move-result v6

    .line 20906328
    const-string v7, ""

    .line 20906329
    .line 20906330
    if-eqz v6, :cond_a

    .line 20906331
    .line 20906332
    goto :goto_4

    .line 20906333
    :cond_a
    const-string v6, "USER_TOKEN_STATUS"

    .line 20906334
    .line 20906335
    const/4 v9, 0x1

    .line 20906336
    invoke-static {v9, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 20906337
    .line 20906338
    .line 20906339
    move-result-object v6

    .line 20906340
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20906341
    .line 20906342
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20906343
    .line 20906344
    .line 20906345
    invoke-virtual {v5}, Lpgj/l0;->d()Ljava/lang/String;

    .line 20906346
    .line 20906347
    .line 20906348
    move-result-object v11

    .line 20906349
    iput-object v11, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20906350
    .line 20906351
    invoke-virtual {v6, v9}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 20906352
    .line 20906353
    .line 20906354
    const v9, 0x4b316083    # 1.1624579E7f

    .line 20906355
    .line 20906356
    .line 20906357
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20906358
    .line 20906359
    .line 20906360
    move-result-object v9

    .line 20906361
    check-cast v9, Lcom/yxcorp/gifshow/log/k;

    .line 20906362
    .line 20906363
    const/4 v13, 0x0

    .line 20906364
    invoke-interface {v9, v7, v6, v13}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 20906365
    .line 20906366
    .line 20906367
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20906368
    .line 20906369
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906370
    .line 20906371
    .line 20906372
    const-string v9, "Token\u6570\u636e\u5f02\u5e38: "

    .line 20906373
    .line 20906374
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906375
    .line 20906376
    .line 20906377
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906378
    .line 20906379
    .line 20906380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906381
    .line 20906382
    .line 20906383
    move-result-object v6

    .line 20906384
    new-array v9, v10, [Ljava/lang/Object;

    .line 20906385
    .line 20906386
    invoke-virtual {v8, v12, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906387
    .line 20906388
    .line 20906389
    :goto_4
    const-string v6, "\u542f\u52a8app\u5b8c\u6210"

    .line 20906390
    .line 20906391
    const/4 v8, 0x1

    .line 20906392
    invoke-virtual {v5, v6, v7, v10, v8}, Lpgj/l0;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 20906393
    .line 20906394
    .line 20906395
    :cond_b
    :goto_5
    const-class v5, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 20906396
    .line 20906397
    const-string v6, "3"

    .line 20906398
    .line 20906399
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906400
    .line 20906401
    .line 20906402
    move-result v5

    .line 20906403
    if-eqz v5, :cond_c

    .line 20906404
    .line 20906405
    goto/16 :goto_b

    .line 20906406
    .line 20906407
    :cond_c
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20906408
    .line 20906409
    .line 20906410
    move-result-object v5

    .line 20906411
    invoke-virtual {v5, v1}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 20906412
    .line 20906413
    .line 20906414
    move-result v5

    .line 20906415
    if-nez v5, :cond_d

    .line 20906416
    .line 20906417
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20906418
    .line 20906419
    .line 20906420
    move-result-object v5

    .line 20906421
    invoke-virtual {v5, v1}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20906422
    .line 20906423
    .line 20906424
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20906425
    .line 20906426
    const-class v6, Lp6f/a;

    .line 20906427
    .line 20906428
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20906429
    .line 20906430
    .line 20906431
    move-result-object v5

    .line 20906432
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 20906433
    .line 20906434
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906435
    .line 20906436
    .line 20906437
    move-result-object v5

    .line 20906438
    new-instance v6, Lzej/c;

    .line 20906439
    .line 20906440
    invoke-direct {v6, v1}, Lzej/c;-><init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V

    .line 20906441
    .line 20906442
    .line 20906443
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20906444
    .line 20906445
    .line 20906446
    move-result-object v5

    .line 20906447
    iput-object v5, v1, Lcom/yxcorp/login/initModule/LoginInitModule;->c:Lfek/b;

    .line 20906448
    .line 20906449
    :cond_d
    const-class v5, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 20906450
    .line 20906451
    const-string v6, "15"

    .line 20906452
    .line 20906453
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906454
    .line 20906455
    .line 20906456
    move-result v5

    .line 20906457
    if-eqz v5, :cond_e

    .line 20906458
    .line 20906459
    goto :goto_6

    .line 20906460
    :cond_e
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 20906461
    .line 20906462
    .line 20906463
    move-result-object v5

    .line 20906464
    new-instance v6, Lcom/yxcorp/login/initModule/f;

    .line 20906465
    .line 20906466
    invoke-direct {v6, v1}, Lcom/yxcorp/login/initModule/f;-><init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V

    .line 20906467
    .line 20906468
    .line 20906469
    invoke-virtual {v5, v6}, Le1d/u;->a(Le1d/u$a;)V

    .line 20906470
    .line 20906471
    .line 20906472
    :goto_6
    const-class v5, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 20906473
    .line 20906474
    const-string v6, "16"

    .line 20906475
    .line 20906476
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906477
    .line 20906478
    .line 20906479
    move-result v5

    .line 20906480
    if-eqz v5, :cond_f

    .line 20906481
    .line 20906482
    goto :goto_7

    .line 20906483
    :cond_f
    new-instance v5, Lzej/a;

    .line 20906484
    .line 20906485
    invoke-direct {v5, v1}, Lzej/a;-><init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V

    .line 20906486
    .line 20906487
    .line 20906488
    sput-object v5, Lp6f/x;->j:Lp6f/x$c;

    .line 20906489
    .line 20906490
    new-instance v5, Lzej/b;

    .line 20906491
    .line 20906492
    invoke-direct {v5, v1}, Lzej/b;-><init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V

    .line 20906493
    .line 20906494
    .line 20906495
    sput-object v5, Lp6f/a0;->d:Lp6f/a0$c;

    .line 20906496
    .line 20906497
    :goto_7
    sget-object v5, Lngj/b;->a:Lngj/b;

    .line 20906498
    .line 20906499
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906500
    .line 20906501
    .line 20906502
    const-class v6, Lngj/b;

    .line 20906503
    .line 20906504
    const-string v7, "1"

    .line 20906505
    .line 20906506
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906507
    .line 20906508
    .line 20906509
    move-result v7

    .line 20906510
    if-eqz v7, :cond_10

    .line 20906511
    .line 20906512
    goto/16 :goto_b

    .line 20906513
    .line 20906514
    :cond_10
    invoke-virtual {v5}, Lngj/b;->d()Z

    .line 20906515
    .line 20906516
    .line 20906517
    move-result v7

    .line 20906518
    if-eqz v7, :cond_11

    .line 20906519
    .line 20906520
    goto/16 :goto_b

    .line 20906521
    .line 20906522
    :cond_11
    invoke-static {}, Lic9/c;->a()Z

    .line 20906523
    .line 20906524
    .line 20906525
    move-result v7

    .line 20906526
    const-string v8, "\u5e10\u53f7\u65e5\u5fd7"

    .line 20906527
    .line 20906528
    if-eqz v7, :cond_16

    .line 20906529
    .line 20906530
    const-string v7, "7"

    .line 20906531
    .line 20906532
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906533
    .line 20906534
    .line 20906535
    move-result v5

    .line 20906536
    if-eqz v5, :cond_12

    .line 20906537
    .line 20906538
    goto/16 :goto_b

    .line 20906539
    .line 20906540
    :cond_12
    sget-object v5, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 20906541
    .line 20906542
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906543
    .line 20906544
    .line 20906545
    const-string v6, "14"

    .line 20906546
    .line 20906547
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906548
    .line 20906549
    .line 20906550
    move-result-object v4

    .line 20906551
    if-eq v4, v2, :cond_13

    .line 20906552
    .line 20906553
    check-cast v4, Ljava/lang/String;

    .line 20906554
    .line 20906555
    goto :goto_8

    .line 20906556
    :cond_13
    sget-object v4, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 20906557
    .line 20906558
    const-string v5, ""

    .line 20906559
    .line 20906560
    const-string v6, "account_auto_login_token"

    .line 20906561
    .line 20906562
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906563
    .line 20906564
    .line 20906565
    move-result-object v4

    .line 20906566
    if-nez v4, :cond_14

    .line 20906567
    .line 20906568
    move-object v4, v5

    .line 20906569
    :cond_14
    :goto_8
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906570
    .line 20906571
    const-class v6, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 20906572
    .line 20906573
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20906574
    .line 20906575
    .line 20906576
    move-result-object v4

    .line 20906577
    check-cast v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906578
    .line 20906579
    goto :goto_9

    .line 20906580
    :catch_0
    const/4 v4, 0x0

    .line 20906581
    :goto_9
    sget-object v5, Lpmf/n;->a:Lpmf/n;

    .line 20906582
    .line 20906583
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20906584
    .line 20906585
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906586
    .line 20906587
    .line 20906588
    const-string v7, "\u4e8c\u6b21\u6062\u590d\u81ea\u52a8\u767b\u5f55\uff1a"

    .line 20906589
    .line 20906590
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906591
    .line 20906592
    .line 20906593
    if-eqz v4, :cond_15

    .line 20906594
    .line 20906595
    iget-object v7, v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserId:Ljava/lang/String;

    .line 20906596
    .line 20906597
    goto :goto_a

    .line 20906598
    :cond_15
    const/4 v7, 0x0

    .line 20906599
    :goto_a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906600
    .line 20906601
    .line 20906602
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906603
    .line 20906604
    .line 20906605
    move-result-object v6

    .line 20906606
    new-array v7, v10, [Ljava/lang/Object;

    .line 20906607
    .line 20906608
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906609
    .line 20906610
    .line 20906611
    if-eqz v4, :cond_17

    .line 20906612
    .line 20906613
    iget-wide v5, v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 20906614
    .line 20906615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906616
    .line 20906617
    .line 20906618
    move-result-wide v7

    .line 20906619
    cmp-long v9, v5, v7

    .line 20906620
    .line 20906621
    if-lez v9, :cond_17

    .line 20906622
    .line 20906623
    const/16 v5, 0x16

    .line 20906624
    .line 20906625
    iput v5, v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 20906626
    .line 20906627
    sget-object v5, Lngj/b;->a:Lngj/b;

    .line 20906628
    .line 20906629
    const/4 v6, 0x2

    .line 20906630
    invoke-virtual {v5, v4, v6}, Lngj/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;I)V

    .line 20906631
    .line 20906632
    .line 20906633
    goto :goto_b

    .line 20906634
    :cond_16
    sget-object v4, Lpmf/n;->a:Lpmf/n;

    .line 20906635
    .line 20906636
    new-array v5, v10, [Ljava/lang/Object;

    .line 20906637
    .line 20906638
    const-string v6, "\u6dfb\u52a0\u81ea\u52a8\u767b\u5f55\u76d1\u542c"

    .line 20906639
    .line 20906640
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906641
    .line 20906642
    .line 20906643
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20906644
    .line 20906645
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20906646
    .line 20906647
    .line 20906648
    move-result-object v4

    .line 20906649
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 20906650
    .line 20906651
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906652
    .line 20906653
    .line 20906654
    move-result-object v4

    .line 20906655
    sget-object v5, Lngj/d;->b:Lngj/d;

    .line 20906656
    .line 20906657
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20906658
    .line 20906659
    .line 20906660
    :cond_17
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/initModule/LoginInitModule;->g()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 20906661
    .line 20906662
    .line 20906663
    move-result-object v4

    .line 20906664
    invoke-static {v4}, Lcom/yxcorp/login/util/w;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 20906665
    .line 20906666
    .line 20906667
    const-string v4, "7"

    .line 20906668
    .line 20906669
    const/4 v5, 0x0

    .line 20906670
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906671
    .line 20906672
    .line 20906673
    move-result v4

    .line 20906674
    if-eqz v4, :cond_18

    .line 20906675
    .line 20906676
    goto :goto_c

    .line 20906677
    :cond_18
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906678
    .line 20906679
    .line 20906680
    move-result-object v4

    .line 20906681
    const-string v5, "enableSwitchRefreshToken"

    .line 20906682
    .line 20906683
    invoke-interface {v4, v5, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20906684
    .line 20906685
    .line 20906686
    move-result v4

    .line 20906687
    if-nez v4, :cond_19

    .line 20906688
    .line 20906689
    goto :goto_c

    .line 20906690
    :cond_19
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906691
    .line 20906692
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20906693
    .line 20906694
    .line 20906695
    move-result v4

    .line 20906696
    if-eqz v4, :cond_1a

    .line 20906697
    .line 20906698
    const-string v4, "coldStart"

    .line 20906699
    .line 20906700
    invoke-static {v4}, Lcom/yxcorp/login/loginaction/LoginHelper;->i(Ljava/lang/String;)V

    .line 20906701
    .line 20906702
    .line 20906703
    :cond_1a
    :goto_c
    new-instance v4, Lzej/e;

    .line 20906704
    .line 20906705
    invoke-direct {v4, v1}, Lzej/e;-><init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V

    .line 20906706
    .line 20906707
    .line 20906708
    const-string v5, "LoginInitModule"

    .line 20906709
    .line 20906710
    invoke-static {v4, v5}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20906711
    .line 20906712
    .line 20906713
    sget-object v4, Lcom/yxcorp/login/initModule/c;->b:Lcom/yxcorp/login/initModule/c;

    .line 20906714
    .line 20906715
    const-string v5, "LoginInitModule-sharedAccount"

    .line 20906716
    .line 20906717
    invoke-static {v4, v5}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20906718
    .line 20906719
    .line 20906720
    const-class v4, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 20906721
    .line 20906722
    const-string v5, "6"

    .line 20906723
    .line 20906724
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906725
    .line 20906726
    .line 20906727
    move-result v4

    .line 20906728
    if-eqz v4, :cond_1b

    .line 20906729
    .line 20906730
    goto :goto_f

    .line 20906731
    :cond_1b
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906732
    .line 20906733
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20906734
    .line 20906735
    .line 20906736
    move-result v4

    .line 20906737
    if-nez v4, :cond_1f

    .line 20906738
    .line 20906739
    const-class v4, Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906740
    .line 20906741
    const-string v5, "2"

    .line 20906742
    .line 20906743
    const/4 v6, 0x0

    .line 20906744
    invoke-static {v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906745
    .line 20906746
    .line 20906747
    move-result-object v5

    .line 20906748
    if-eq v5, v2, :cond_1c

    .line 20906749
    .line 20906750
    check-cast v5, Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906751
    .line 20906752
    goto :goto_e

    .line 20906753
    :cond_1c
    sget-object v2, Lcom/yxcorp/login/userlogin/utils/l;->k:Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906754
    .line 20906755
    if-nez v2, :cond_1e

    .line 20906756
    .line 20906757
    monitor-enter v4

    .line 20906758
    :try_start_1
    sget-object v2, Lcom/yxcorp/login/userlogin/utils/l;->k:Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906759
    .line 20906760
    if-nez v2, :cond_1d

    .line 20906761
    .line 20906762
    new-instance v2, Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906763
    .line 20906764
    invoke-direct {v2}, Lcom/yxcorp/login/userlogin/utils/l;-><init>()V

    .line 20906765
    .line 20906766
    .line 20906767
    sput-object v2, Lcom/yxcorp/login/userlogin/utils/l;->k:Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906768
    .line 20906769
    :cond_1d
    monitor-exit v4

    .line 20906770
    goto :goto_d

    .line 20906771
    :catchall_0
    move-exception v0

    .line 20906772
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20906773
    throw v0

    .line 20906774
    :cond_1e
    :goto_d
    sget-object v5, Lcom/yxcorp/login/userlogin/utils/l;->k:Lcom/yxcorp/login/userlogin/utils/l;

    .line 20906775
    .line 20906776
    :goto_e
    invoke-virtual {v5, v10}, Lcom/yxcorp/login/userlogin/utils/l;->a(I)V

    .line 20906777
    .line 20906778
    .line 20906779
    :cond_1f
    :goto_f
    new-instance v2, Lzej/d;

    .line 20906780
    .line 20906781
    invoke-direct {v2, v1}, Lzej/d;-><init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V

    .line 20906782
    .line 20906783
    .line 20906784
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 20906785
    .line 20906786
    .line 20906787
    const v2, -0x44ad1f32

    .line 20906788
    .line 20906789
    .line 20906790
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 20906791
    .line 20906792
    .line 20906793
    move-result-object v2

    .line 20906794
    check-cast v2, Llzh/a;

    .line 20906795
    .line 20906796
    invoke-interface {v2}, Llzh/a;->Ik0()V

    .line 20906797
    .line 20906798
    .line 20906799
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20906800
    .line 20906801
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20906802
    .line 20906803
    .line 20906804
    move-result v2

    .line 20906805
    if-nez v2, :cond_20

    .line 20906806
    .line 20906807
    sget-object v2, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 20906808
    .line 20906809
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->c()V

    .line 20906810
    .line 20906811
    .line 20906812
    :cond_20
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20906813
    .line 20906814
    const/4 v4, 0x1

    .line 20906815
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 20906816
    .line 20906817
    .line 20906818
    move-result-object v2

    .line 20906819
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 20906820
    .line 20906821
    .line 20906822
    move-result-object v3

    .line 20906823
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906824
    .line 20906825
    .line 20906826
    move-result-object v2

    .line 20906827
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 20906828
    .line 20906829
    .line 20906830
    move-result-object v3

    .line 20906831
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906832
    .line 20906833
    .line 20906834
    move-result-object v2

    .line 20906835
    sget-object v3, Lcom/yxcorp/login/initModule/b;->b:Lcom/yxcorp/login/initModule/b;

    .line 20906836
    .line 20906837
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20906838
    .line 20906839
    .line 20906840
    const-string v2, "10"

    .line 20906841
    .line 20906842
    const/4 v3, 0x0

    .line 20906843
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906844
    .line 20906845
    .line 20906846
    move-result v0

    .line 20906847
    if-eqz v0, :cond_21

    .line 20906848
    .line 20906849
    goto :goto_10

    .line 20906850
    :cond_21
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20906851
    .line 20906852
    .line 20906853
    move-result-object v0

    .line 20906854
    const-string v2, "enableKLinkRefresh"

    .line 20906855
    .line 20906856
    invoke-interface {v0, v2, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20906857
    .line 20906858
    .line 20906859
    move-result v0

    .line 20906860
    if-nez v0, :cond_22

    .line 20906861
    .line 20906862
    goto :goto_10

    .line 20906863
    :cond_22
    sget-object v0, Lcom/yxcorp/login/util/w;->a:Ldo7/e;

    .line 20906864
    .line 20906865
    if-nez v0, :cond_23

    .line 20906866
    .line 20906867
    sget-object v0, Lcom/yxcorp/login/util/s;->b:Lcom/yxcorp/login/util/s;

    .line 20906868
    .line 20906869
    sput-object v0, Lcom/yxcorp/login/util/w;->a:Ldo7/e;

    .line 20906870
    .line 20906871
    const v0, -0x769054f7

    .line 20906872
    .line 20906873
    .line 20906874
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20906875
    .line 20906876
    .line 20906877
    move-result-object v0

    .line 20906878
    check-cast v0, Lgt7/h;

    .line 20906879
    .line 20906880
    sget-object v2, Lcom/yxcorp/login/util/w;->a:Ldo7/e;

    .line 20906881
    .line 20906882
    const-string v3, "Push.Passport.RefreshToken"

    .line 20906883
    .line 20906884
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20906885
    .line 20906886
    .line 20906887
    move-result-object v3

    .line 20906888
    invoke-virtual {v0, v2, v3}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 20906889
    .line 20906890
    .line 20906891
    :cond_23
    :goto_10
    const v0, 0x4f878389

    .line 20906892
    .line 20906893
    .line 20906894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20906895
    .line 20906896
    .line 20906897
    move-result-object v0

    .line 20906898
    check-cast v0, Lhzh/d0;

    .line 20906899
    .line 20906900
    invoke-interface {v0}, Lhzh/d0;->ZG()V

    .line 20906901
    .line 20906902
    .line 20906903
    return-void
.end method
