.class public final Lcwf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/c;

    invoke-direct {v0}, Lcwf/c;-><init>()V

    sput-object v0, Lcwf/c;->a:Lcwf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcwf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/Map;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367061
    .line 17367062
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const-string v2, "this as java.lang.String).toUpperCase()"

    .line 17367075
    .line 17367076
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "is_login"

    .line 17367080
    .line 17367081
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->b()J

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-wide v1

    .line 17367088
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    const/4 v2, 0x1

    .line 17367093
    invoke-static {v1, v2}, Ldwf/b;->a(Ljava/lang/Number;I)Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    const-string v2, "total_amount"

    .line 17367098
    .line 17367099
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->a()I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v1

    .line 17367106
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    const-string v2, "valueOf(config.activityDays)"

    .line 17367111
    .line 17367112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    const-string v2, "task_day_type"

    .line 17367116
    .line 17367117
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    iget p1, p1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->currentDay:I

    .line 17367121
    .line 17367122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    const-string v1, "valueOf(config.currentDay)"

    .line 17367127
    .line 17367128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    const-string v1, "task_day"

    .line 17367132
    .line 17367133
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367134
    .line 17367135
    .line 17367136
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcwf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/Map;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 17367061
    .line 17367062
    const-string v2, "config.mMainTitle"

    .line 17367063
    .line 17367064
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v2, "main_title"

    .line 17367068
    .line 17367069
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mSubTitle:Ljava/lang/String;

    .line 17367073
    .line 17367074
    const-string v2, "config.mSubTitle"

    .line 17367075
    .line 17367076
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "sub_title"

    .line 17367080
    .line 17367081
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    iget-wide v1, p1, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mAmount:J

    .line 17367085
    .line 17367086
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    const-string v2, "money_num"

    .line 17367091
    .line 17367092
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getLeastAmountString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    const-string v2, "new_user_money_num"

    .line 17367100
    .line 17367101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getContinueAmountString()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v1

    .line 17367108
    const-string v2, "day_money_num"

    .line 17367109
    .line 17367110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getPopupStyle()I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result p1

    .line 17367117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    const-string v1, "type"

    .line 17367122
    .line 17367123
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    return-object v0
.end method

.method public final c(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;Z)V
    .locals 6

    .line 51773440
    const-class v0, Lcwf/c;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "config"

    .line 51773456
    .line 51773457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    invoke-virtual {p0, p2}, Lcwf/c;->a(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)Ljava/util/Map;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object p2

    .line 51773464
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51773465
    .line 51773466
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51773467
    .line 51773468
    .line 51773469
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773470
    .line 51773471
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773475
    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "CLOSE_TIME_LIMITED_BENEFITS_GUIDE_POPUP"

    .line 51773479
    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_1
    const-string p3, "TIME_LIMITED_BENEFITS_GUIDE_BUTTON"

    .line 51773482
    .line 51773483
    :goto_0
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773484
    .line 51773485
    sget-object p3, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 51773486
    .line 51773487
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p2

    .line 51773491
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773492
    .line 51773493
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773494
    .line 51773495
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51773496
    .line 51773497
    .line 51773498
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773499
    .line 51773500
    const-string p2, ""

    .line 51773501
    .line 51773502
    if-eqz p1, :cond_2

    .line 51773503
    .line 51773504
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p3

    .line 51773508
    goto :goto_1

    .line 51773509
    :cond_2
    move-object p3, p2

    .line 51773510
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773511
    .line 51773512
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51773513
    .line 51773514
    const p3, 0x4b316083    # 1.1624579E7f

    .line 51773515
    .line 51773516
    .line 51773517
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object p3

    .line 51773521
    check-cast p3, Lcom/yxcorp/gifshow/log/k;

    .line 51773522
    .line 51773523
    invoke-interface {p3, p2, v0, p1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 51773524
    .line 51773525
    .line 51773526
    return-void
.end method

.method public final d(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V
    .locals 6

    .line 51773440
    const-class v0, Lcwf/c;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "config"

    .line 51773456
    .line 51773457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    invoke-virtual {p0, p2}, Lcwf/c;->b(Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)Ljava/util/Map;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object p2

    .line 51773464
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51773465
    .line 51773466
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51773467
    .line 51773468
    .line 51773469
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773470
    .line 51773471
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773475
    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    const-string p3, "CLOSE_NEW_USER_CASH_REDBAG_POPUP"

    .line 51773479
    .line 51773480
    goto :goto_0

    .line 51773481
    :cond_1
    const-string p3, "NEW_USER_CASH_REDBAG_POPUP_BUTTON"

    .line 51773482
    .line 51773483
    :goto_0
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773484
    .line 51773485
    sget-object p3, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 51773486
    .line 51773487
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p2

    .line 51773491
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773492
    .line 51773493
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773494
    .line 51773495
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51773496
    .line 51773497
    .line 51773498
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773499
    .line 51773500
    const-string p2, ""

    .line 51773501
    .line 51773502
    if-eqz p1, :cond_2

    .line 51773503
    .line 51773504
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 51773505
    .line 51773506
    .line 51773507
    move-result-object p3

    .line 51773508
    goto :goto_1

    .line 51773509
    :cond_2
    move-object p3, p2

    .line 51773510
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51773511
    .line 51773512
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51773513
    .line 51773514
    const p3, 0x4b316083    # 1.1624579E7f

    .line 51773515
    .line 51773516
    .line 51773517
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object p3

    .line 51773521
    check-cast p3, Lcom/yxcorp/gifshow/log/k;

    .line 51773522
    .line 51773523
    invoke-interface {p3, p2, v0, p1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 51773524
    .line 51773525
    .line 51773526
    return-void
.end method
