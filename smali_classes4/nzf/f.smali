.class public Lnzf/f;
.super Lnzf/a;
.source "kSourceFile"


# instance fields
.field public l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

.field public m:Lut7/d;

.field public final n:Lcom/kwai/component/menudot/b$a;

.field public final o:Lcom/kwai/component/menudot/b$a;

.field public final p:Lcom/kwai/component/menudot/b$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnzf/f;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Lnzf/f$a;

    .line 33685519
    .line 33685520
    invoke-direct {p1, p0}, Lnzf/f$a;-><init>(Lnzf/f;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Lnzf/f;->n:Lcom/kwai/component/menudot/b$a;

    .line 33685524
    .line 33685525
    new-instance p1, Lnzf/f$b;

    .line 33685526
    .line 33685527
    invoke-direct {p1, p0}, Lnzf/f$b;-><init>(Lnzf/f;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p1, p0, Lnzf/f;->o:Lcom/kwai/component/menudot/b$a;

    .line 33685531
    .line 33685532
    new-instance p1, Lnzf/f$c;

    .line 33685533
    .line 33685534
    invoke-direct {p1, p0}, Lnzf/f$c;-><init>(Lnzf/f;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object p1, p0, Lnzf/f;->p:Lcom/kwai/component/menudot/b$a;

    .line 33685538
    .line 33685539
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/f;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/16 v1, 0x3ea

    .line 851980
    .line 851981
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v2

    .line 851985
    if-eqz v2, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    const v2, -0x76621741

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    check-cast v2, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 851996
    .line 851997
    invoke-interface {v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameDownloadCacheInited()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v3

    .line 852001
    if-eqz v3, :cond_4

    .line 852002
    .line 852003
    invoke-interface {v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    const-string v3, "11"

    .line 852008
    .line 852009
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    if-eqz v0, :cond_2

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    if-nez v2, :cond_3

    .line 852017
    .line 852018
    const/4 v0, 0x0

    .line 852019
    iput-object v0, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_3
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-nez v0, :cond_5

    .line 852027
    .line 852028
    const v0, 0x34c80eb4

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852036
    .line 852037
    const/16 v1, 0x404

    .line 852038
    .line 852039
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 852040
    .line 852041
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->f(ILcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 852042
    .line 852043
    .line 852044
    goto :goto_0

    .line 852045
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852046
    .line 852047
    const-class v1, Lekf/b;

    .line 852048
    .line 852049
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852050
    .line 852051
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    new-instance v1, Lnzf/d;

    .line 852056
    .line 852057
    invoke-direct {v1, p0}, Lnzf/d;-><init>(Lnzf/f;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 852065
    .line 852066
    .line 852067
    :cond_5
    :goto_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "6"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_1

    .line 851988
    .line 851989
    :cond_1
    const/16 v0, 0x404

    .line 851990
    .line 851991
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    const/16 v2, 0x3ea

    .line 851996
    .line 851997
    invoke-static {v2}, Lut7/j;->c(I)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    const/16 v3, 0x9

    .line 852002
    .line 852003
    const v4, -0x76621741

    .line 852004
    .line 852005
    .line 852006
    if-nez v2, :cond_3

    .line 852007
    .line 852008
    if-eqz v1, :cond_3

    .line 852009
    .line 852010
    iget-object v1, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852011
    .line 852012
    if-nez v1, :cond_2

    .line 852013
    .line 852014
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 852019
    .line 852020
    invoke-interface {v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    iput-object v1, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852025
    .line 852026
    :cond_2
    const/16 v1, 0x2e

    .line 852027
    .line 852028
    invoke-static {v0, v1}, Lut7/j;->a(II)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v1, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852032
    .line 852033
    if-eqz v1, :cond_7

    .line 852034
    .line 852035
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    iget-object v1, v1, Llzf/i;->h:Lazf/s;

    .line 852040
    .line 852041
    invoke-virtual {v1, v3}, Lazf/s;->b(I)V

    .line 852042
    .line 852043
    .line 852044
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 852049
    .line 852050
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    const/4 v3, 0x1

    .line 852055
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameDownloadManagerActivityIndirect(Landroid/content/Context;Z)V

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v2

    .line 852062
    invoke-static {v0, v2}, Lut7/j;->b(ILkbg/o0;)V

    .line 852063
    .line 852064
    .line 852065
    iget-object v0, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852066
    .line 852067
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clickGameCenterPendingInstallInfo(Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;)V

    .line 852068
    .line 852069
    .line 852070
    goto :goto_1

    .line 852071
    :cond_3
    const v0, 0x668f8fc7

    .line 852072
    .line 852073
    .line 852074
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    check-cast v0, Lbkf/l;

    .line 852079
    .line 852080
    invoke-virtual {v0}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v0

    .line 852084
    if-eqz v0, :cond_4

    .line 852085
    .line 852086
    iget-object v1, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameCenterUrl:Ljava/lang/String;

    .line 852087
    .line 852088
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852089
    .line 852090
    .line 852091
    move-result v1

    .line 852092
    if-nez v1, :cond_4

    .line 852093
    .line 852094
    invoke-static {v0}, Lozf/a;->a(Lcom/kwai/framework/preference/startup/GameCenterConfig;)Ljava/lang/String;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    goto :goto_0

    .line 852099
    :cond_4
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852104
    .line 852105
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852106
    .line 852107
    .line 852108
    move-result v0

    .line 852109
    if-nez v0, :cond_5

    .line 852110
    .line 852111
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v0

    .line 852115
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 852116
    .line 852117
    goto :goto_0

    .line 852118
    :cond_5
    const-string v0, "https://sogame.kuaishou.com/gamecenter"

    .line 852119
    .line 852120
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852121
    .line 852122
    .line 852123
    move-result v1

    .line 852124
    if-eqz v1, :cond_6

    .line 852125
    .line 852126
    invoke-virtual {p0}, Lnzf/f;->y()V

    .line 852127
    .line 852128
    .line 852129
    goto :goto_1

    .line 852130
    :cond_6
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v1

    .line 852134
    iget-object v1, v1, Llzf/i;->h:Lazf/s;

    .line 852135
    .line 852136
    invoke-virtual {v1, v3}, Lazf/s;->b(I)V

    .line 852137
    .line 852138
    .line 852139
    invoke-virtual {p0}, Lnzf/f;->y()V

    .line 852140
    .line 852141
    .line 852142
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v1

    .line 852146
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 852147
    .line 852148
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v3

    .line 852152
    invoke-interface {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 852153
    .line 852154
    .line 852155
    :cond_7
    :goto_1
    return-void
.end method

.method public h()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lnzf/f;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const v0, 0x668f8fc7

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lbkf/l;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const-string v1, ""

    .line 851997
    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    iget-object v2, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852001
    .line 852002
    if-nez v2, :cond_1

    .line 852003
    .line 852004
    iget-object v1, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 852005
    .line 852006
    iget-object v2, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceId:Ljava/lang/String;

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    move-object v2, v1

    .line 852010
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 852011
    .line 852012
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    const-string v4, "name"

    .line 852016
    .line 852017
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    const-string v1, "value"

    .line 852021
    .line 852022
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    iget-object v0, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameExt:Ljava/lang/String;

    .line 852026
    .line 852027
    const-string v1, "game_ext"

    .line 852028
    .line 852029
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852033
    .line 852034
    if-eqz v0, :cond_2

    .line 852035
    .line 852036
    const/4 v0, 0x1

    .line 852037
    goto :goto_1

    .line 852038
    :cond_2
    const/4 v0, 0x0

    .line 852039
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    const-string v1, "index"

    .line 852044
    .line 852045
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    return-object v3
.end method

.method public o()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/f;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    new-instance v0, Lnzf/c;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lnzf/c;-><init>(Lnzf/f;)V

    .line 851982
    .line 851983
    .line 851984
    iput-object v0, p0, Lnzf/f;->m:Lut7/d;

    .line 851985
    .line 851986
    const v0, 0x34c80eb4

    .line 851987
    .line 851988
    .line 851989
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851994
    .line 851995
    iget-object v2, p0, Lnzf/f;->m:Lut7/d;

    .line 851996
    .line 851997
    const/16 v3, 0x3ea

    .line 851998
    .line 851999
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852007
    .line 852008
    iget-object v2, p0, Lnzf/f;->m:Lut7/d;

    .line 852009
    .line 852010
    const/16 v4, 0x404

    .line 852011
    .line 852012
    invoke-interface {v1, v4, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852020
    .line 852021
    iget-object v2, p0, Lnzf/f;->n:Lcom/kwai/component/menudot/b$a;

    .line 852022
    .line 852023
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852031
    .line 852032
    iget-object v2, p0, Lnzf/f;->o:Lcom/kwai/component/menudot/b$a;

    .line 852033
    .line 852034
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852038
    .line 852039
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852040
    .line 852041
    if-lez v1, :cond_1

    .line 852042
    .line 852043
    if-eq v1, v3, :cond_1

    .line 852044
    .line 852045
    if-eq v1, v4, :cond_1

    .line 852046
    .line 852047
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852052
    .line 852053
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852054
    .line 852055
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852056
    .line 852057
    iget-object v3, p0, Lnzf/f;->m:Lut7/d;

    .line 852058
    .line 852059
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852067
    .line 852068
    iget-object v1, p0, Lnzf/f;->p:Lcom/kwai/component/menudot/b$a;

    .line 852069
    .line 852070
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852074
    .line 852075
    .line 852076
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852077
    .line 852078
    const-class v1, Lekf/f;

    .line 852079
    .line 852080
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852081
    .line 852082
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    new-instance v1, Lnzf/e;

    .line 852087
    .line 852088
    invoke-direct {v1, p0}, Lnzf/e;-><init>(Lnzf/f;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v0

    .line 852095
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {p0}, Lnzf/f;->A()V

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {p0}, Lnzf/f;->z()V

    .line 852102
    .line 852103
    .line 852104
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lnzf/f;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget p1, p1, Le09/k$a;->a:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x2

    .line 17170446
    if-ne p1, v0, :cond_2

    .line 17170447
    .line 17170448
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lnzf/f;->z()V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lekf/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lnzf/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lnzf/f;->A()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lnzf/f;->z()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onEventMainThread(Lekf/f;)V
    .locals 2

    .line 16777216
    const-class v0, Lnzf/f;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lnzf/f;->A()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public p()V
    .locals 5

    .line 851968
    const-class v0, Lnzf/f;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    const v0, 0x34c80eb4

    .line 851983
    .line 851984
    .line 851985
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851990
    .line 851991
    iget-object v2, p0, Lnzf/f;->m:Lut7/d;

    .line 851992
    .line 851993
    const/16 v3, 0x3ea

    .line 851994
    .line 851995
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852003
    .line 852004
    iget-object v2, p0, Lnzf/f;->m:Lut7/d;

    .line 852005
    .line 852006
    const/16 v4, 0x404

    .line 852007
    .line 852008
    invoke-interface {v1, v4, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852016
    .line 852017
    iget-object v2, p0, Lnzf/f;->n:Lcom/kwai/component/menudot/b$a;

    .line 852018
    .line 852019
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852027
    .line 852028
    iget-object v2, p0, Lnzf/f;->o:Lcom/kwai/component/menudot/b$a;

    .line 852029
    .line 852030
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852034
    .line 852035
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852036
    .line 852037
    if-lez v1, :cond_1

    .line 852038
    .line 852039
    if-eq v1, v3, :cond_1

    .line 852040
    .line 852041
    if-eq v1, v4, :cond_1

    .line 852042
    .line 852043
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852048
    .line 852049
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852050
    .line 852051
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852052
    .line 852053
    iget-object v3, p0, Lnzf/f;->m:Lut7/d;

    .line 852054
    .line 852055
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852063
    .line 852064
    iget-object v1, p0, Lnzf/f;->p:Lcom/kwai/component/menudot/b$a;

    .line 852065
    .line 852066
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852067
    .line 852068
    .line 852069
    :cond_1
    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 3

    .line 655360
    const-class v0, Lnzf/f;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/16 v0, 0x3ea

    .line 655372
    .line 655373
    const/16 v1, 0x2e

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lut7/j;->a(II)V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655383
    .line 655384
    if-lez v2, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655391
    .line 655392
    if-eq v2, v0, :cond_1

    .line 655393
    .line 655394
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655399
    .line 655400
    const/16 v2, 0x404

    .line 655401
    .line 655402
    if-eq v0, v2, :cond_1

    .line 655403
    .line 655404
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655409
    .line 655410
    invoke-static {v0, v1}, Lut7/j;->a(II)V

    .line 655411
    .line 655412
    .line 655413
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/f;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    const/16 v0, 0x3ea

    .line 851980
    .line 851981
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_2

    .line 851986
    .line 851987
    const v0, 0x668f8fc7

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Lbkf/l;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    if-nez v0, :cond_1

    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_1
    invoke-virtual {p0}, Lnzf/a;->r()V

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_2
    const/16 v0, 0x404

    .line 852008
    .line 852009
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    if-eqz v0, :cond_4

    .line 852014
    .line 852015
    const v0, -0x76621741

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 852023
    .line 852024
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameDownloadCacheInited()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-nez v1, :cond_3

    .line 852029
    .line 852030
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const/4 v1, 0x0

    .line 852035
    new-array v1, v1, [Ljava/lang/Object;

    .line 852036
    .line 852037
    const-string v2, "HomeMenuGamePresenter"

    .line 852038
    .line 852039
    const-string v3, "has redDot 1028 , but GameDownloadCache is not init"

    .line 852040
    .line 852041
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852042
    .line 852043
    .line 852044
    return-void

    .line 852045
    :cond_3
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    iput-object v0, p0, Lnzf/f;->l:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852050
    .line 852051
    if-eqz v0, :cond_4

    .line 852052
    .line 852053
    invoke-virtual {p0}, Lnzf/a;->r()V

    .line 852054
    .line 852055
    .line 852056
    return-void

    .line 852057
    :cond_4
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852062
    .line 852063
    if-lez v0, :cond_5

    .line 852064
    .line 852065
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852070
    .line 852071
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 852072
    .line 852073
    .line 852074
    move-result v0

    .line 852075
    if-eqz v0, :cond_5

    .line 852076
    .line 852077
    invoke-virtual {p0}, Lnzf/a;->r()V

    .line 852078
    .line 852079
    .line 852080
    :cond_5
    :goto_0
    return-void
.end method
