.class public Lw80/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/y0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Gp(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lw80/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 33685521
    .line 33685522
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_3

    .line 33685527
    .line 33685528
    const-string v0, "0"

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v0, p1}, Lw80/a;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-virtual {p0, p2}, Lw80/a;->i(Ljava/lang/String;)Lqzd/a1;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p2}, Lqzd/a1;->a()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-virtual {p2}, Lqzd/a1;->b()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    if-eqz p1, :cond_1

    .line 33685558
    .line 33685559
    const-string v2, "ESP"

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    const-string v2, "FANSTOP"

    .line 33685563
    .line 33685564
    :goto_0
    const-string v3, "business_line"

    .line 33685565
    .line 33685566
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685567
    .line 33685568
    .line 33685569
    if-eqz p1, :cond_2

    .line 33685570
    .line 33685571
    const-string p1, "entrysrc"

    .line 33685572
    .line 33685573
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685581
    .line 33685582
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33685583
    .line 33685584
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p1

    .line 33685591
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33685592
    .line 33685593
    .line 33685594
    :cond_3
    return-void
.end method

.method public Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lw80/a;

    .line 34603011
    .line 34603012
    const-string v2, "6"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-virtual {p0}, Lw80/a;->XZ()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v1

    .line 34603031
    const/4 v2, 0x0

    .line 34603032
    if-nez v1, :cond_1

    .line 34603033
    .line 34603034
    return v2

    .line 34603035
    :cond_1
    const-string v1, "3"

    .line 34603036
    .line 34603037
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v1

    .line 34603041
    const/4 v3, 0x1

    .line 34603042
    if-nez v1, :cond_3

    .line 34603043
    .line 34603044
    const-string v1, "7"

    .line 34603045
    .line 34603046
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v1

    .line 34603050
    if-nez v1, :cond_3

    .line 34603051
    .line 34603052
    const-string v1, "230"

    .line 34603053
    .line 34603054
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v1

    .line 34603058
    if-nez v1, :cond_3

    .line 34603059
    .line 34603060
    const-string v1, "14"

    .line 34603061
    .line 34603062
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v1

    .line 34603066
    if-nez v1, :cond_3

    .line 34603067
    .line 34603068
    const-string v1, "448"

    .line 34603069
    .line 34603070
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v1

    .line 34603074
    if-nez v1, :cond_3

    .line 34603075
    .line 34603076
    const-string v1, "0"

    .line 34603077
    .line 34603078
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p1

    .line 34603082
    if-eqz p1, :cond_2

    .line 34603083
    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_2
    const/4 p1, 0x0

    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 34603088
    :goto_1
    if-nez p1, :cond_4

    .line 34603089
    .line 34603090
    return v2

    .line 34603091
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    if-eqz p1, :cond_5

    .line 34603096
    .line 34603097
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 34603098
    .line 34603099
    const/4 v1, 0x3

    .line 34603100
    if-ne p1, v1, :cond_5

    .line 34603101
    .line 34603102
    const/4 p1, 0x1

    .line 34603103
    goto :goto_2

    .line 34603104
    :cond_5
    const/4 p1, 0x0

    .line 34603105
    :goto_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603106
    .line 34603107
    const-class v1, Lsyh/k;

    .line 34603108
    .line 34603109
    const/4 v4, 0x0

    .line 34603110
    const-string v5, "2"

    .line 34603111
    .line 34603112
    invoke-static {p2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    if-eq v1, v0, :cond_6

    .line 34603117
    .line 34603118
    check-cast v1, Ljava/lang/Boolean;

    .line 34603119
    .line 34603120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p2

    .line 34603124
    goto :goto_3

    .line 34603125
    :cond_6
    if-eqz p2, :cond_7

    .line 34603126
    .line 34603127
    const-string v0, "AD"

    .line 34603128
    .line 34603129
    invoke-interface {p2, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p2

    .line 34603133
    move-object v4, p2

    .line 34603134
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603135
    .line 34603136
    :cond_7
    if-eqz v4, :cond_8

    .line 34603137
    .line 34603138
    iget-object p2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603139
    .line 34603140
    if-eqz p2, :cond_8

    .line 34603141
    .line 34603142
    iget-boolean p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mIsJumpEsp:Z

    .line 34603143
    .line 34603144
    goto :goto_3

    .line 34603145
    :cond_8
    const/4 p2, 0x0

    .line 34603146
    :goto_3
    if-nez p1, :cond_9

    .line 34603147
    .line 34603148
    if-eqz p2, :cond_a

    .line 34603149
    .line 34603150
    :cond_9
    const/4 v2, 0x1

    .line 34603151
    :cond_a
    return v2
.end method

.method public Th(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lw80/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->i:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    invoke-static {v0, p2, v1, v1}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const/4 v0, 0x1

    .line 33685527
    const-string v1, "KEY_ENABLE_SWIPE_BACK"

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    const-string v0, "ks://esp_mobile"

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public Wi0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lw80/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 33685521
    .line 33685522
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_3

    .line 33685527
    .line 33685528
    const-string v0, "/mobile"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-virtual {p0, p2}, Lw80/a;->i(Ljava/lang/String;)Lqzd/a1;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p2}, Lqzd/a1;->a()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-virtual {p2}, Lqzd/a1;->b()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    if-eqz p1, :cond_1

    .line 33685558
    .line 33685559
    const-string v2, "ESP"

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    const-string v2, "FANSTOP"

    .line 33685563
    .line 33685564
    :goto_0
    const-string v3, "business_line"

    .line 33685565
    .line 33685566
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685567
    .line 33685568
    .line 33685569
    if-eqz p1, :cond_2

    .line 33685570
    .line 33685571
    const-string p1, "entrysrc"

    .line 33685572
    .line 33685573
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685581
    .line 33685582
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33685583
    .line 33685584
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p1

    .line 33685591
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33685592
    .line 33685593
    .line 33685594
    :cond_3
    return-void
.end method

.method public XZ()Z
    .locals 3

    .line 262144
    const-class v0, Lw80/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "EnableEspMobilePromotion"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public aA0(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 8
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lw80/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Lw80/a;

    .line 67698701
    .line 67698702
    const-string v7, "8"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v3, p3

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    const v0, -0x3a8c4ca

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v1

    .line 67698722
    check-cast v1, Lqzd/y0;

    .line 67698723
    .line 67698724
    invoke-interface {v1, p2, p3}, Lqzd/y0;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v1

    .line 67698728
    if-eqz v1, :cond_1

    .line 67698729
    .line 67698730
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p4

    .line 67698734
    check-cast p4, Lqzd/y0;

    .line 67698735
    .line 67698736
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object v0

    .line 67698740
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object p3

    .line 67698744
    invoke-interface {p4, p1, p2, v0, p3}, Lqzd/y0;->dI0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698745
    .line 67698746
    .line 67698747
    goto :goto_0

    .line 67698748
    :cond_1
    const v0, 0x37593069

    .line 67698749
    .line 67698750
    .line 67698751
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object v1

    .line 67698755
    check-cast v1, Lqzd/b1;

    .line 67698756
    .line 67698757
    invoke-interface {v1}, Lqzd/b1;->xX()Z

    .line 67698758
    .line 67698759
    .line 67698760
    move-result v1

    .line 67698761
    if-eqz v1, :cond_2

    .line 67698762
    .line 67698763
    if-eqz p4, :cond_2

    .line 67698764
    .line 67698765
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object p4

    .line 67698769
    check-cast p4, Lqzd/b1;

    .line 67698770
    .line 67698771
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object v0

    .line 67698775
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-object p3

    .line 67698779
    invoke-interface {p4, p1, p2, v0, p3}, Lqzd/b1;->Zg0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698780
    .line 67698781
    .line 67698782
    goto :goto_0

    .line 67698783
    :cond_2
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698784
    .line 67698785
    .line 67698786
    move-result-object p4

    .line 67698787
    check-cast p4, Lqzd/b1;

    .line 67698788
    .line 67698789
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 67698790
    .line 67698791
    .line 67698792
    move-result-object v0

    .line 67698793
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 67698794
    .line 67698795
    .line 67698796
    move-result-object p3

    .line 67698797
    invoke-interface {p4, p1, p2, v0, p3}, Lqzd/b1;->Ko(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698798
    .line 67698799
    .line 67698800
    :goto_0
    return-void
.end method

.method public cE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lw80/a;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 33685521
    .line 33685522
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_3

    .line 33685527
    .line 33685528
    const-string v0, "/mobile"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-virtual {p0, p2}, Lw80/a;->i(Ljava/lang/String;)Lqzd/a1;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p2}, Lqzd/a1;->a()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-virtual {p2}, Lqzd/a1;->b()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    if-eqz p1, :cond_1

    .line 33685558
    .line 33685559
    const-string v2, "ESP"

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    const-string v2, "FANSTOP"

    .line 33685563
    .line 33685564
    :goto_0
    const-string v3, "business_line"

    .line 33685565
    .line 33685566
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685567
    .line 33685568
    .line 33685569
    if-eqz p1, :cond_2

    .line 33685570
    .line 33685571
    const-string p1, "entrysrc"

    .line 33685572
    .line 33685573
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685581
    .line 33685582
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33685583
    .line 33685584
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p1

    .line 33685591
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33685592
    .line 33685593
    .line 33685594
    :cond_3
    return-void
.end method

.method public dI0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67698688
    const-class v5, Lw80/a;

    .line 67698689
    .line 67698690
    const-string v6, "1"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->h:Ljava/lang/String;

    .line 67698705
    .line 67698706
    invoke-static {v0, p2, p3, p4}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p2

    .line 67698710
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p2

    .line 67698714
    const/4 p3, 0x1

    .line 67698715
    const-string p4, "KEY_ENABLE_SWIPE_BACK"

    .line 67698716
    .line 67698717
    invoke-virtual {p2, p4, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p2

    .line 67698721
    const-string p3, "ks://esp_mobile"

    .line 67698722
    .line 67698723
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p2

    .line 67698727
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p2

    .line 67698731
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-void
.end method

.method public gA0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67698688
    const-class v5, Lw80/a;

    .line 67698689
    .line 67698690
    const-string v6, "5"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->l:Ljava/lang/String;

    .line 67698705
    .line 67698706
    invoke-static {v0, p2, p3, p4}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p2

    .line 67698710
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p2

    .line 67698714
    const/4 p3, 0x1

    .line 67698715
    const-string p4, "KEY_ENABLE_SWIPE_BACK"

    .line 67698716
    .line 67698717
    invoke-virtual {p2, p4, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p2

    .line 67698721
    const-string p3, "ks://esp_mobile"

    .line 67698722
    .line 67698723
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p2

    .line 67698727
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p2

    .line 67698731
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-void
.end method

.method public final i(Ljava/lang/String;)Lqzd/a1;
    .locals 2

    .line 17301504
    const-class v0, Lw80/a;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lqzd/a1;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    const/4 v0, -0x1

    .line 17301523
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v1

    .line 17301527
    sparse-switch v1, :sswitch_data_0

    .line 17301528
    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :sswitch_0
    const-string v1, "448"

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    if-nez p1, :cond_1

    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_1
    const/4 v0, 0x4

    .line 17301541
    goto :goto_0

    .line 17301542
    :sswitch_1
    const-string v1, "140"

    .line 17301543
    .line 17301544
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result p1

    .line 17301548
    if-nez p1, :cond_2

    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :cond_2
    const/4 v0, 0x3

    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_2
    const-string v1, "7"

    .line 17301554
    .line 17301555
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result p1

    .line 17301559
    if-nez p1, :cond_3

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_3
    const/4 v0, 0x2

    .line 17301563
    goto :goto_0

    .line 17301564
    :sswitch_3
    const-string v1, "5"

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result p1

    .line 17301570
    if-nez p1, :cond_4

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_4
    const/4 v0, 0x1

    .line 17301574
    goto :goto_0

    .line 17301575
    :sswitch_4
    const-string v1, "3"

    .line 17301576
    .line 17301577
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result p1

    .line 17301581
    if-nez p1, :cond_5

    .line 17301582
    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_5
    const/4 v0, 0x0

    .line 17301585
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17301586
    .line 17301587
    .line 17301588
    new-instance p1, Lqzd/a1;

    .line 17301589
    .line 17301590
    const-string v0, ""

    .line 17301591
    .line 17301592
    invoke-direct {p1, v0, v0}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    return-object p1

    .line 17301596
    :pswitch_0
    new-instance p1, Lqzd/a1;

    .line 17301597
    .line 17301598
    const-string v0, "SHARE_PANEL_POPUP_AFTER_PUBLISH_FANSTOP"

    .line 17301599
    .line 17301600
    const-string v1, "ENTRANCE_KWAI_AFTER_PUBLISH_VIDEO_V2"

    .line 17301601
    .line 17301602
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301603
    .line 17301604
    .line 17301605
    return-object p1

    .line 17301606
    :pswitch_1
    new-instance p1, Lqzd/a1;

    .line 17301607
    .line 17301608
    const-string v0, "FANS_GUIDE_ICON_AD"

    .line 17301609
    .line 17301610
    const-string v1, "ENTRANCE_FIRE_FORM_PROFILE_PHOTO_DETAIL"

    .line 17301611
    .line 17301612
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301613
    .line 17301614
    .line 17301615
    return-object p1

    .line 17301616
    :pswitch_2
    new-instance p1, Lqzd/a1;

    .line 17301617
    .line 17301618
    const-string v0, "SHARE_PANEL_POPUP_FANSTOP"

    .line 17301619
    .line 17301620
    const-string v1, "ENTRANCE_VIDEO"

    .line 17301621
    .line 17301622
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    return-object p1

    .line 17301626
    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_4
        0x35 -> :sswitch_3
        0x37 -> :sswitch_2
        0xbe6d -> :sswitch_1
        0xc9b8 -> :sswitch_0
    .end sparse-switch

    .line 17301627
    .line 17301628
    .line 17301629
    .line 17301630
    .line 17301631
    .line 17301632
    .line 17301633
    .line 17301634
    .line 17301635
    .line 17301636
    .line 17301637
    .line 17301638
    .line 17301639
    .line 17301640
    .line 17301641
    .line 17301642
    .line 17301643
    .line 17301644
    .line 17301645
    .line 17301646
    .line 17301647
    .line 17301648
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ky0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lw80/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 33685521
    .line 33685522
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_3

    .line 33685527
    .line 33685528
    const-string v0, "0"

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v0, p1}, Lw80/a;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-virtual {p0, p2}, Lw80/a;->i(Ljava/lang/String;)Lqzd/a1;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p2}, Lqzd/a1;->a()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    invoke-virtual {p2}, Lqzd/a1;->b()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    if-eqz p1, :cond_1

    .line 33685558
    .line 33685559
    const-string v2, "ESP"

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    const-string v2, "FANSTOP"

    .line 33685563
    .line 33685564
    :goto_0
    const-string v3, "business_line"

    .line 33685565
    .line 33685566
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685567
    .line 33685568
    .line 33685569
    if-eqz p1, :cond_2

    .line 33685570
    .line 33685571
    const-string p1, "entrysrc"

    .line 33685572
    .line 33685573
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685581
    .line 33685582
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33685583
    .line 33685584
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33685585
    .line 33685586
    .line 33685587
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object p1

    .line 33685591
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33685592
    .line 33685593
    .line 33685594
    :cond_3
    return-void
.end method

.method public mm0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lw80/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->j:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    invoke-static {v0, p2, v1, v1}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const/4 v0, 0x1

    .line 33685527
    const-string v1, "KEY_ENABLE_SWIPE_BACK"

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    const-string v0, "ks://esp_mobile"

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public qp0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67698688
    const-class v5, Lw80/a;

    .line 67698689
    .line 67698690
    const-string v6, "4"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->k:Ljava/lang/String;

    .line 67698705
    .line 67698706
    invoke-static {v0, p2, p3, p4}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p2

    .line 67698710
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p2

    .line 67698714
    const/4 p3, 0x1

    .line 67698715
    const-string p4, "KEY_ENABLE_SWIPE_BACK"

    .line 67698716
    .line 67698717
    invoke-virtual {p2, p4, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p2

    .line 67698721
    const-string p3, "ks://esp_mobile"

    .line 67698722
    .line 67698723
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p2

    .line 67698727
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p2

    .line 67698731
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-void
.end method
