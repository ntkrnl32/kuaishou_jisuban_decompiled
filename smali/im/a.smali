.class public final Lim/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z
    .locals 3

    .line 21889024
    const-class v0, Lim/a;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "22"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    const/4 v1, 0x0

    .line 21889053
    const/4 v2, 0x1

    .line 21889054
    if-nez v0, :cond_1

    .line 21889055
    .line 21889056
    goto :goto_2

    .line 21889057
    :cond_1
    invoke-static {p0}, Lim/a;->d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p0

    .line 21889061
    if-eqz p0, :cond_4

    .line 21889062
    .line 21889063
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getButtonText()Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p0

    .line 21889067
    if-eqz p0, :cond_3

    .line 21889068
    .line 21889069
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p0

    .line 21889073
    if-nez p0, :cond_2

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_2
    const/4 p0, 0x0

    .line 21889077
    goto :goto_1

    .line 21889078
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 21889079
    :goto_1
    if-nez p0, :cond_4

    .line 21889080
    .line 21889081
    const/4 v1, 0x1

    .line 21889082
    :cond_4
    :goto_2
    return v1
.end method

.method public static final b(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 4

    .line 21757952
    const-class v0, Lim/a;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "16"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757958
    .line 21757959
    .line 21757960
    move-result v2

    .line 21757961
    if-eqz v2, :cond_0

    .line 21757962
    .line 21757963
    return-void

    .line 21757964
    :cond_0
    if-eqz p0, :cond_1

    .line 21757965
    .line 21757966
    iget-object p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 21757967
    .line 21757968
    goto :goto_0

    .line 21757969
    :cond_1
    move-object p0, v1

    .line 21757970
    :goto_0
    const-string v2, "19"

    .line 21757971
    .line 21757972
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v2

    .line 21757976
    if-eqz v2, :cond_2

    .line 21757977
    .line 21757978
    goto :goto_3

    .line 21757979
    :cond_2
    if-eqz p0, :cond_3

    .line 21757980
    .line 21757981
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimPreKey()Ljava/lang/String;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    if-nez v2, :cond_4

    .line 21757986
    .line 21757987
    :cond_3
    const-string v2, "normal"

    .line 21757988
    .line 21757989
    :cond_4
    const-string v3, "21"

    .line 21757990
    .line 21757991
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v0

    .line 21757995
    if-eqz v0, :cond_5

    .line 21757996
    .line 21757997
    goto :goto_3

    .line 21757998
    :cond_5
    const-string v0, "key"

    .line 21757999
    .line 21758000
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758001
    .line 21758002
    .line 21758003
    if-eqz p0, :cond_6

    .line 21758004
    .line 21758005
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v1

    .line 21758009
    :cond_6
    if-eqz v1, :cond_8

    .line 21758010
    .line 21758011
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result p0

    .line 21758015
    if-nez p0, :cond_7

    .line 21758016
    .line 21758017
    goto :goto_1

    .line 21758018
    :cond_7
    const/4 p0, 0x0

    .line 21758019
    goto :goto_2

    .line 21758020
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 21758021
    :goto_2
    if-eqz p0, :cond_9

    .line 21758022
    .line 21758023
    goto :goto_3

    .line 21758024
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v0, "preLoadAnimBitmap key="

    .line 21758030
    .line 21758031
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object p0

    .line 21758041
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    sget p0, Lim/y0;->c:I

    .line 21758045
    .line 21758046
    sget v0, Lim/y0;->d:I

    .line 21758047
    .line 21758048
    invoke-static {v1, v2, p0, v0}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p0

    .line 21758052
    new-instance v0, Lim/b;

    .line 21758053
    .line 21758054
    invoke-direct {v0, v2}, Lim/b;-><init>(Ljava/lang/String;)V

    .line 21758055
    .line 21758056
    .line 21758057
    new-instance v1, Lim/c;

    .line 21758058
    .line 21758059
    invoke-direct {v1, v2}, Lim/c;-><init>(Ljava/lang/String;)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21758063
    .line 21758064
    .line 21758065
    :goto_3
    return-void
.end method

.method public static final c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "15"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    if-eqz p0, :cond_1

    .line 19070989
    .line 19070990
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-static {p0}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p0

    .line 19070998
    invoke-static {v0, p0}, Lim/a;->q(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Z)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    return-void
.end method

.method public static final d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;
    .locals 4

    .line 21889024
    const-class v0, Lim/a;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "24"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    if-eqz p0, :cond_6

    .line 21889041
    .line 21889042
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_6

    .line 21889045
    .line 21889046
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    if-nez v0, :cond_1

    .line 21889051
    .line 21889052
    goto :goto_1

    .line 21889053
    :cond_1
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 21889054
    .line 21889055
    const/4 v2, 0x2

    .line 21889056
    const-string v3, "COMMON_TEXT"

    .line 21889057
    .line 21889058
    if-ne v1, v2, :cond_2

    .line 21889059
    .line 21889060
    const-string v1, "EXTRA_VIDEO_TEXT"

    .line 21889061
    .line 21889062
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v1

    .line 21889066
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889070
    .line 21889071
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889072
    .line 21889073
    if-ne v1, v2, :cond_3

    .line 21889074
    .line 21889075
    const-string v1, "IN_DOUBLE_TEXT"

    .line 21889076
    .line 21889077
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1

    .line 21889081
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889082
    .line 21889083
    goto :goto_0

    .line 21889084
    :cond_3
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889085
    .line 21889086
    if-ne v1, v2, :cond_4

    .line 21889087
    .line 21889088
    const-string v1, "UN_DOUBLE_TEXT"

    .line 21889089
    .line 21889090
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v1

    .line 21889094
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_4
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->LIMIT_DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889098
    .line 21889099
    if-ne v1, v2, :cond_5

    .line 21889100
    .line 21889101
    const-string v1, "LIMIT_DOUBLE_TEXT"

    .line 21889102
    .line 21889103
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object v1

    .line 21889107
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889108
    .line 21889109
    goto :goto_0

    .line 21889110
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object v1

    .line 21889114
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889115
    .line 21889116
    :goto_0
    invoke-static {p0}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21889117
    .line 21889118
    .line 21889119
    move-result p0

    .line 21889120
    if-eqz p0, :cond_6

    .line 21889121
    .line 21889122
    if-nez v1, :cond_6

    .line 21889123
    .line 21889124
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889125
    .line 21889126
    .line 21889127
    move-result-object p0

    .line 21889128
    move-object v1, p0

    .line 21889129
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889130
    .line 21889131
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lim/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lg51/j;->k()Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->getDisplayPagesList()Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v1, 0x0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 65574
    :goto_1
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    sget-object v0, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantKSwitchConfig$a;->a()Ljava/util/List;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    :cond_3
    return-object v0
.end method

.method public static final f(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;
    .locals 3

    .line 19070976
    const-class v0, Lim/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "25"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    if-eqz p0, :cond_2

    .line 19071004
    .line 19071005
    iget-object p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 19071006
    .line 19071007
    if-eqz p0, :cond_2

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0

    .line 19071013
    if-eqz p0, :cond_2

    .line 19071014
    .line 19071015
    const-string v0, "NEW_FLUX_TEXT"

    .line 19071016
    .line 19071017
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p0

    .line 19071021
    move-object v1, p0

    .line 19071022
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 19071023
    .line 19071024
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final g()I
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lim/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "31"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    if-eq v3, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v3, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    const-string v4, "32"

    .line 262169
    .line 262170
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v0, "<this>"

    .line 262180
    .line 262181
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v3}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSpecialTimeStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262191
    .line 262192
    :cond_2
    if-nez v2, :cond_3

    .line 262193
    .line 262194
    invoke-static {v3}, Lim/a;->h(Ltl/e;)Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    move-object v1, v0

    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    move-object v1, v2

    .line 262201
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    return v0
.end method

.method public static final h(Ltl/e;)Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .locals 3

    .line 19070976
    const-class v0, Lim/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "33"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const-string v0, "<this>"

    .line 19070993
    .line 19070994
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {p0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    if-eqz p0, :cond_1

    .line 19071002
    .line 19071003
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19071004
    .line 19071005
    :cond_1
    if-nez v1, :cond_2

    .line 19071006
    .line 19071007
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->GENERAL:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19071008
    .line 19071009
    :cond_2
    return-object v1
.end method

.method public static final i()I
    .locals 3

    .line 65536
    const-class v0, Lim/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "34"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lim/a;->h(Ltl/e;)Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public static final j(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    if-eqz p0, :cond_0

    .line 17170434
    .line 17170435
    iget p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 17170436
    .line 17170437
    if-nez p0, :cond_0

    .line 17170438
    .line 17170439
    const/4 v0, 0x1

    .line 17170440
    :cond_0
    return v0
.end method

.method public static final k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z
    .locals 4

    .line 21626880
    const-class v0, Lim/a;

    .line 21626881
    .line 21626882
    const/4 v1, 0x0

    .line 21626883
    const-string v2, "10"

    .line 21626884
    .line 21626885
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v0

    .line 21626889
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21626890
    .line 21626891
    if-eq v0, v2, :cond_0

    .line 21626892
    .line 21626893
    check-cast v0, Ljava/lang/Boolean;

    .line 21626894
    .line 21626895
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21626896
    .line 21626897
    .line 21626898
    move-result p0

    .line 21626899
    return p0

    .line 21626900
    :cond_0
    invoke-static {p0}, Lim/a;->j(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21626901
    .line 21626902
    .line 21626903
    move-result v0

    .line 21626904
    const/4 v2, 0x1

    .line 21626905
    const/4 v3, 0x0

    .line 21626906
    if-eqz v0, :cond_3

    .line 21626907
    .line 21626908
    if-eqz p0, :cond_1

    .line 21626909
    .line 21626910
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21626911
    .line 21626912
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->LIMIT_DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21626913
    .line 21626914
    if-ne v1, v0, :cond_3

    .line 21626915
    .line 21626916
    iget-object p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 21626917
    .line 21626918
    if-eqz p0, :cond_2

    .line 21626919
    .line 21626920
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->isValid()Z

    .line 21626921
    .line 21626922
    .line 21626923
    move-result p0

    .line 21626924
    if-ne p0, v2, :cond_2

    .line 21626925
    .line 21626926
    const/4 p0, 0x1

    .line 21626927
    goto :goto_0

    .line 21626928
    :cond_2
    const/4 p0, 0x0

    .line 21626929
    :goto_0
    if-eqz p0, :cond_3

    .line 21626930
    .line 21626931
    goto :goto_1

    .line 21626932
    :cond_3
    const/4 v2, 0x0

    .line 21626933
    :goto_1
    return v2
.end method

.method public static final l(Ltl/e;)Z
    .locals 3

    .line 19070976
    const-class v0, Lim/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    const-string v0, "<this>"

    .line 19070997
    .line 19070998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-interface {p0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    invoke-static {p0}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p0

    .line 19071009
    return p0
.end method

.method public static final m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    if-eqz p0, :cond_0

    .line 17235971
    .line 17235972
    iget p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->newFloatType:I

    .line 17235973
    .line 17235974
    if-ne p0, v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    return v0
.end method

.method public static final n(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z
    .locals 7

    .line 21889024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21889025
    .line 21889026
    const-class v1, Lim/a;

    .line 21889027
    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    const-string v3, "9"

    .line 21889030
    .line 21889031
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v3

    .line 21889035
    if-eq v3, v0, :cond_0

    .line 21889036
    .line 21889037
    check-cast v3, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    if-eqz p0, :cond_1

    .line 21889045
    .line 21889046
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_1
    move-object v3, v2

    .line 21889050
    :goto_0
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21889051
    .line 21889052
    const/4 v5, 0x1

    .line 21889053
    const/4 v6, 0x0

    .line 21889054
    if-ne v3, v4, :cond_5

    .line 21889055
    .line 21889056
    const-string v3, "28"

    .line 21889057
    .line 21889058
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    if-eq v1, v0, :cond_2

    .line 21889063
    .line 21889064
    check-cast v1, Ljava/lang/Boolean;

    .line 21889065
    .line 21889066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p0

    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_2
    if-eqz p0, :cond_3

    .line 21889072
    .line 21889073
    iget-object p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 21889074
    .line 21889075
    if-eqz p0, :cond_3

    .line 21889076
    .line 21889077
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p0

    .line 21889081
    if-eqz p0, :cond_3

    .line 21889082
    .line 21889083
    const-string v0, "UN_DOUBLE_TEXT"

    .line 21889084
    .line 21889085
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p0

    .line 21889089
    move-object v2, p0

    .line 21889090
    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21889091
    .line 21889092
    :cond_3
    if-eqz v2, :cond_4

    .line 21889093
    .line 21889094
    const/4 p0, 0x1

    .line 21889095
    goto :goto_1

    .line 21889096
    :cond_4
    const/4 p0, 0x0

    .line 21889097
    :goto_1
    if-eqz p0, :cond_5

    .line 21889098
    .line 21889099
    goto :goto_2

    .line 21889100
    :cond_5
    const/4 v5, 0x0

    .line 21889101
    :goto_2
    return v5
.end method

.method public static final o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_0

    .line 17235970
    .line 17235971
    iget p0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->newFloatType:I

    .line 17235972
    .line 17235973
    const/4 v1, 0x2

    .line 17235974
    if-ne p0, v1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    :cond_0
    return v0
.end method

.method public static final p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V
    .locals 3

    .line 37945344
    const-class v0, Lim/a;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "20"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    const-string v0, "key"

    .line 37945357
    .line 37945358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945359
    .line 37945360
    .line 37945361
    if-eqz p0, :cond_1

    .line 37945362
    .line 37945363
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37945364
    .line 37945365
    :cond_1
    if-eqz v1, :cond_3

    .line 37945366
    .line 37945367
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result p0

    .line 37945371
    if-nez p0, :cond_2

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_2
    const/4 p0, 0x0

    .line 37945375
    goto :goto_1

    .line 37945376
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 37945377
    :goto_1
    if-eqz p0, :cond_4

    .line 37945378
    .line 37945379
    return-void

    .line 37945380
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945383
    .line 37945384
    .line 37945385
    const-string v0, "preLoadAnimBitmap key="

    .line 37945386
    .line 37945387
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p0

    .line 37945397
    invoke-static {p0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    sget p0, Lim/y0;->a:I

    .line 37945401
    .line 37945402
    sget v0, Lim/y0;->b:I

    .line 37945403
    .line 37945404
    invoke-static {v1, p1, p0, v0}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p0

    .line 37945408
    new-instance v0, Lim/a$a;

    .line 37945409
    .line 37945410
    invoke-direct {v0, p1}, Lim/a$a;-><init>(Ljava/lang/String;)V

    .line 37945411
    .line 37945412
    .line 37945413
    new-instance v1, Lim/a$b;

    .line 37945414
    .line 37945415
    invoke-direct {v1, p1}, Lim/a$b;-><init>(Ljava/lang/String;)V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37945419
    .line 37945420
    .line 37945421
    return-void
.end method

.method public static final q(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Z)V
    .locals 6

    .line 37879808
    const-class v0, Lim/a;

    .line 37879809
    .line 37879810
    const-string v1, "17"

    .line 37879811
    .line 37879812
    const/4 v2, 0x0

    .line 37879813
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-eqz v0, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    invoke-static {}, Lfm/t;->a()Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    const-string v1, "extraEggEnd"

    .line 37879825
    .line 37879826
    const-string v3, "cycleSpecialProgress"

    .line 37879827
    .line 37879828
    if-eqz v0, :cond_5

    .line 37879829
    .line 37879830
    if-eqz p0, :cond_1

    .line 37879831
    .line 37879832
    invoke-static {p0, v3}, Lim/a;->p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V

    .line 37879833
    .line 37879834
    .line 37879835
    :cond_1
    if-eqz p0, :cond_2

    .line 37879836
    .line 37879837
    invoke-static {p0, v1}, Lim/a;->p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V

    .line 37879838
    .line 37879839
    .line 37879840
    :cond_2
    if-eqz p0, :cond_3

    .line 37879841
    .line 37879842
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mExtraEggIconUrl:Ljava/lang/String;

    .line 37879843
    .line 37879844
    goto :goto_0

    .line 37879845
    :cond_3
    move-object v0, v2

    .line 37879846
    :goto_0
    invoke-static {v0}, Ll51/e;->E(Ljava/lang/String;)V

    .line 37879847
    .line 37879848
    .line 37879849
    if-eqz p0, :cond_4

    .line 37879850
    .line 37879851
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleSpecialIconUrl:Ljava/lang/String;

    .line 37879852
    .line 37879853
    goto :goto_1

    .line 37879854
    :cond_4
    move-object v0, v2

    .line 37879855
    :goto_1
    invoke-static {v0}, Ll51/e;->E(Ljava/lang/String;)V

    .line 37879856
    .line 37879857
    .line 37879858
    goto :goto_4

    .line 37879859
    :cond_5
    if-eqz p0, :cond_6

    .line 37879860
    .line 37879861
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37879862
    .line 37879863
    goto :goto_2

    .line 37879864
    :cond_6
    move-object v0, v2

    .line 37879865
    :goto_2
    invoke-static {v0, v3}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879866
    .line 37879867
    .line 37879868
    if-eqz p0, :cond_7

    .line 37879869
    .line 37879870
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37879871
    .line 37879872
    goto :goto_3

    .line 37879873
    :cond_7
    move-object v0, v2

    .line 37879874
    :goto_3
    invoke-static {v0, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    :goto_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v0

    .line 37879881
    const/4 v1, 0x0

    .line 37879882
    const-string v3, "disableNebulaWidgetLimitDoubleAnimOpt"

    .line 37879883
    .line 37879884
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v0

    .line 37879888
    const-string v1, "eggCycle"

    .line 37879889
    .line 37879890
    const-string v3, "packetCycle"

    .line 37879891
    .line 37879892
    const-string v4, "eggEnd"

    .line 37879893
    .line 37879894
    const-string v5, "packetEnd"

    .line 37879895
    .line 37879896
    if-eqz p1, :cond_c

    .line 37879897
    .line 37879898
    if-eqz v0, :cond_c

    .line 37879899
    .line 37879900
    if-eqz p0, :cond_8

    .line 37879901
    .line 37879902
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37879903
    .line 37879904
    goto :goto_5

    .line 37879905
    :cond_8
    move-object p1, v2

    .line 37879906
    :goto_5
    invoke-static {p1, v5}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879907
    .line 37879908
    .line 37879909
    if-eqz p0, :cond_9

    .line 37879910
    .line 37879911
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37879912
    .line 37879913
    goto :goto_6

    .line 37879914
    :cond_9
    move-object p1, v2

    .line 37879915
    :goto_6
    invoke-static {p1, v4}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879916
    .line 37879917
    .line 37879918
    if-eqz p0, :cond_a

    .line 37879919
    .line 37879920
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37879921
    .line 37879922
    goto :goto_7

    .line 37879923
    :cond_a
    move-object p1, v2

    .line 37879924
    :goto_7
    invoke-static {p1, v3}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879925
    .line 37879926
    .line 37879927
    if-eqz p0, :cond_b

    .line 37879928
    .line 37879929
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 37879930
    .line 37879931
    goto :goto_8

    .line 37879932
    :cond_b
    move-object p1, v2

    .line 37879933
    :goto_8
    invoke-static {p1, v1}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879934
    .line 37879935
    .line 37879936
    goto :goto_9

    .line 37879937
    :cond_c
    invoke-static {p0, v5}, Lim/a;->p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V

    .line 37879938
    .line 37879939
    .line 37879940
    invoke-static {p0, v4}, Lim/a;->p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V

    .line 37879941
    .line 37879942
    .line 37879943
    invoke-static {p0, v3}, Lim/a;->p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-static {p0, v1}, Lim/a;->p(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Ljava/lang/String;)V

    .line 37879947
    .line 37879948
    .line 37879949
    :goto_9
    if-eqz p0, :cond_d

    .line 37879950
    .line 37879951
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketIconUrl:Ljava/lang/String;

    .line 37879952
    .line 37879953
    goto :goto_a

    .line 37879954
    :cond_d
    move-object p1, v2

    .line 37879955
    :goto_a
    invoke-static {p1}, Ll51/e;->E(Ljava/lang/String;)V

    .line 37879956
    .line 37879957
    .line 37879958
    if-eqz p0, :cond_e

    .line 37879959
    .line 37879960
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketOpenIconUrl:Ljava/lang/String;

    .line 37879961
    .line 37879962
    goto :goto_b

    .line 37879963
    :cond_e
    move-object p1, v2

    .line 37879964
    :goto_b
    invoke-static {p1}, Ll51/e;->E(Ljava/lang/String;)V

    .line 37879965
    .line 37879966
    .line 37879967
    if-eqz p0, :cond_f

    .line 37879968
    .line 37879969
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggIconUrl:Ljava/lang/String;

    .line 37879970
    .line 37879971
    goto :goto_c

    .line 37879972
    :cond_f
    move-object p1, v2

    .line 37879973
    :goto_c
    invoke-static {p1}, Ll51/e;->E(Ljava/lang/String;)V

    .line 37879974
    .line 37879975
    .line 37879976
    if-eqz p0, :cond_10

    .line 37879977
    .line 37879978
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggOpenIconUrl:Ljava/lang/String;

    .line 37879979
    .line 37879980
    :cond_10
    invoke-static {v2}, Ll51/e;->E(Ljava/lang/String;)V

    .line 37879981
    .line 37879982
    .line 37879983
    return-void
.end method
