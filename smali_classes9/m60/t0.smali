.class public Lm60/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/f0;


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
.method public AJ0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lm60/t0;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    const/4 v1, 0x0

    .line 33685536
    const-string v2, "disableAdEspAddOwnerId"

    .line 33685537
    .line 33685538
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v0

    .line 33685542
    if-nez v0, :cond_1

    .line 33685543
    .line 33685544
    const-string v0, "ownerId"

    .line 33685545
    .line 33685546
    invoke-static {p1, v0, p2}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    :cond_1
    return-object p1
.end method

.method public BA(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 17301504
    const-class v0, Lm60/t0;

    .line 17301505
    .line 17301506
    const-string v1, "53"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v2

    .line 17301512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v2, v3, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301517
    .line 17301518
    return-object v2

    .line 17301519
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v2

    .line 17301523
    const-string v3, "disableLiveFansTopBottomEntrance"

    .line 17301524
    .line 17301525
    const/4 v4, 0x0

    .line 17301526
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v2

    .line 17301530
    const/4 v3, 0x0

    .line 17301531
    if-eqz v2, :cond_1

    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object v3

    .line 17301537
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v2

    .line 17301541
    const-string v5, "SOURCE_LIVE"

    .line 17301542
    .line 17301543
    invoke-virtual {v2, v5}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    const-string v5, "enablePrivateLiveAudienceBottomBarFunctionFix"

    .line 17301548
    .line 17301549
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v2

    .line 17301553
    if-eqz v2, :cond_3

    .line 17301554
    .line 17301555
    const v2, -0x777e52a5

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    check-cast v2, Lli8/i;

    .line 17301563
    .line 17301564
    invoke-interface {v2, p1}, Lli8/i;->vp(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result p1

    .line 17301568
    if-nez p1, :cond_2

    .line 17301569
    .line 17301570
    goto :goto_0

    .line 17301571
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301572
    .line 17301573
    .line 17301574
    return-object v3

    .line 17301575
    :cond_3
    :goto_0
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/t;

    .line 17301576
    .line 17301577
    invoke-direct {p1}, Lcom/kuaishou/live/ad/fanstop/t;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    return-object p1
.end method

.method public BG()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf85/b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "71"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lm60/g0;->a:Lm60/g0;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    sget-object v1, Lm60/k0;->a:Lm60/k0;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public Ca()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kuaishou/live/ad/social/l;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kuaishou/live/ad/social/l;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public Cg0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "42"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kuaishou/live/ad/social/c;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kuaishou/live/ad/social/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public Df0(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "54"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "BUY_FANS_TOP_TOO"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973850
    .line 16973851
    const/4 p1, 0x6

    .line 16973852
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public Ds()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "37"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lqe1/h;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lqe1/h;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public EA0(Ljava/lang/Object;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z
    .locals 6

    .line 51052544
    const-class v0, Lm60/t0;

    .line 51052545
    .line 51052546
    const-string v1, "46"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    check-cast p1, Lhf1/a;

    .line 51052568
    .line 51052569
    if-eqz p1, :cond_2

    .line 51052570
    .line 51052571
    iget-object p1, p1, Lhf1/a;->b:Lhf1/f$d;

    .line 51052572
    .line 51052573
    if-nez p1, :cond_1

    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    invoke-interface {p1, p2, p3}, Lhf1/f$d;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1

    .line 51052581
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052582
    return p1
.end method

.method public EC0()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;
    .locals 2

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->d()Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public Fi(Ldf1/t2;)Lj0e/b;
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lj0e/b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Ldf1/q1;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Ldf1/q1;-><init>(Ldf1/t2;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public Fr0(I)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lm60/t0;

    .line 16973827
    .line 16973828
    const-string v2, "31"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lwc2/d;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "7"

    .line 16973847
    .line 16973848
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x1

    .line 16973862
    if-ge p1, v0, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {}, Lwc2/d;->c()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    const/4 p1, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    :goto_0
    return p1
.end method

.method public Gd()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->f()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public H70(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lm60/t0;

    .line 17301507
    .line 17301508
    const-string v2, "65"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 17301524
    .line 17301525
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 17301526
    .line 17301527
    const/4 v2, 0x0

    .line 17301528
    const-string v3, "39"

    .line 17301529
    .line 17301530
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    if-eq v1, v0, :cond_1

    .line 17301535
    .line 17301536
    check-cast v1, Ljava/lang/Boolean;

    .line 17301537
    .line 17301538
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result p1

    .line 17301542
    goto :goto_1

    .line 17301543
    :cond_1
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 17301544
    .line 17301545
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    const-class v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 17301549
    .line 17301550
    const-string v4, "2"

    .line 17301551
    .line 17301552
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    if-eq v1, v0, :cond_2

    .line 17301557
    .line 17301558
    check-cast v1, Ljava/lang/Boolean;

    .line 17301559
    .line 17301560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p1

    .line 17301564
    goto :goto_1

    .line 17301565
    :cond_2
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 17301566
    .line 17301567
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->H5_TO_LIVE_NEO_COMMON:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 17301568
    .line 17301569
    if-eqz p1, :cond_3

    .line 17301570
    .line 17301571
    const-string v3, "AD"

    .line 17301572
    .line 17301573
    invoke-interface {p1, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p1

    .line 17301577
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301578
    .line 17301579
    goto :goto_0

    .line 17301580
    :cond_3
    move-object p1, v2

    .line 17301581
    :goto_0
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;->a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17301582
    .line 17301583
    .line 17301584
    move-result p1

    .line 17301585
    :goto_1
    return p1
.end method

.method public IQ()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lm60/t0;

    .line 393219
    .line 393220
    const-string v2, "39"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v3

    .line 393226
    if-eq v3, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393229
    .line 393230
    return-object v3

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v3

    .line 393235
    const-string v4, "enableLiveEntryConversionTaskMonitor"

    .line 393236
    .line 393237
    const/4 v5, 0x0

    .line 393238
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v3

    .line 393242
    const/4 v4, 0x0

    .line 393243
    if-eqz v3, :cond_3

    .line 393244
    .line 393245
    new-array v3, v5, [Ljava/lang/Object;

    .line 393246
    .line 393247
    const-string v5, "CommercialLivePluginImpl"

    .line 393248
    .line 393249
    const-string v6, "enable append LiveEntryConversionTaskMonitorPresenter"

    .line 393250
    .line 393251
    invoke-static {v5, v6, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 393255
    .line 393256
    const-class v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 393257
    .line 393258
    const-string v5, "9"

    .line 393259
    .line 393260
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v6

    .line 393264
    if-eq v6, v0, :cond_1

    .line 393265
    .line 393266
    check-cast v6, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 393270
    .line 393271
    invoke-virtual {v0}, Ld0e/o;->d()Lp5k/b;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    check-cast v0, Lqzd/g;

    .line 393276
    .line 393277
    if-eqz v0, :cond_2

    .line 393278
    .line 393279
    invoke-interface {v0}, Ln0e/b;->c4()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v4

    .line 393283
    :cond_2
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    move-object v6, v4

    .line 393287
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    return-object v6

    .line 393291
    :cond_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    return-object v4
.end method

.method public Ix(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/t0;

    .line 33685505
    .line 33685506
    const-string v1, "76"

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
    if-eqz p1, :cond_2

    .line 33685516
    .line 33685517
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    iget v0, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 33685521
    .line 33685522
    if-nez v0, :cond_2

    .line 33685523
    .line 33685524
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    if-eqz p2, :cond_2

    .line 33685529
    .line 33685530
    const-string v0, "AD_ENTER_LIVE_OPEN_PANEL_TYPE"

    .line 33685531
    .line 33685532
    invoke-interface {p2, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    if-eqz v1, :cond_2

    .line 33685537
    .line 33685538
    invoke-interface {p2, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    check-cast v1, Ljava/lang/Integer;

    .line 33685543
    .line 33685544
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    iput v1, p1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 33685549
    .line 33685550
    const/4 p1, 0x0

    .line 33685551
    invoke-interface {p2, v0, p1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_2
    :goto_0
    return-void
.end method

.method public KF(ZZ)Z
    .locals 2

    .line 33685504
    const-class v0, Lm60/t0;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    if-nez p1, :cond_2

    .line 33685524
    .line 33685525
    if-eqz p2, :cond_1

    .line 33685526
    .line 33685527
    const p1, -0x3a8c4ca

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    check-cast p1, Lqzd/y0;

    .line 33685535
    .line 33685536
    invoke-interface {p1}, Lqzd/y0;->XZ()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    if-eqz p1, :cond_1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    const/4 p1, 0x0

    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33685546
    :goto_1
    return p1
.end method

.method public Kx()Lsyh/l;
    .locals 2

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "51"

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
    check-cast v0, Lsyh/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lsyh/m;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lsyh/m;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Kz0(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lm60/t0;

    .line 16973827
    .line 16973828
    const-string v2, "64"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "38"

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eq v1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->t:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    :goto_0
    return p1
.end method

.method public LH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "52"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lse1/c2;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lse1/c2;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public LT0(ZZ)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lm60/t0;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "ENTRANCE_LIVE"

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2, v0}, Lm60/t0;->oI(ZZLjava/lang/String;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public M9(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/t0;

    .line 33685505
    .line 33685506
    const-string v1, "20"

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
    sget-object v0, Loe1/d;->b:Loe1/d$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Loe1/d$a;->a()Loe1/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {v0, p1, p2}, Loe1/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public NU(Ldf1/s2;)Lj0e/b;
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lj0e/b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Ldf1/t1;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Ldf1/t1;-><init>(Ldf1/s2;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public OD(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Map;I)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 103415808
    move-object v0, p1

    .line 103415809
    move-object v4, p2

    .line 103415810
    const-class v1, Lm60/t0;

    .line 103415811
    .line 103415812
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415813
    .line 103415814
    .line 103415815
    move-result v2

    .line 103415816
    const/4 v3, 0x0

    .line 103415817
    const/4 v5, 0x1

    .line 103415818
    if-eqz v2, :cond_0

    .line 103415819
    .line 103415820
    const/4 v2, 0x6

    .line 103415821
    new-array v2, v2, [Ljava/lang/Object;

    .line 103415822
    .line 103415823
    aput-object v0, v2, v3

    .line 103415824
    .line 103415825
    aput-object v4, v2, v5

    .line 103415826
    .line 103415827
    const/4 v6, 0x2

    .line 103415828
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415829
    .line 103415830
    .line 103415831
    move-result-object v7

    .line 103415832
    aput-object v7, v2, v6

    .line 103415833
    .line 103415834
    const/4 v6, 0x3

    .line 103415835
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415836
    .line 103415837
    .line 103415838
    move-result-object v7

    .line 103415839
    aput-object v7, v2, v6

    .line 103415840
    .line 103415841
    const/4 v6, 0x4

    .line 103415842
    aput-object p5, v2, v6

    .line 103415843
    .line 103415844
    const/4 v6, 0x5

    .line 103415845
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415846
    .line 103415847
    .line 103415848
    move-result-object v7

    .line 103415849
    aput-object v7, v2, v6

    .line 103415850
    .line 103415851
    const-string v6, "2"

    .line 103415852
    .line 103415853
    move-object v7, p0

    .line 103415854
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415855
    .line 103415856
    .line 103415857
    move-result v1

    .line 103415858
    if-eqz v1, :cond_1

    .line 103415859
    .line 103415860
    return-void

    .line 103415861
    :cond_0
    move-object v7, p0

    .line 103415862
    :cond_1
    invoke-static/range {p5 .. p5}, Lif1/k;->b(Ljava/util/Map;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 103415863
    .line 103415864
    .line 103415865
    move-result-object v6

    .line 103415866
    const/16 v1, 0x4000

    .line 103415867
    .line 103415868
    invoke-static {p1, v1}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 103415869
    .line 103415870
    .line 103415871
    move-result v1

    .line 103415872
    if-eqz v1, :cond_2

    .line 103415873
    .line 103415874
    :goto_0
    const/4 v1, 0x1

    .line 103415875
    goto :goto_1

    .line 103415876
    :cond_2
    if-eqz v6, :cond_3

    .line 103415877
    .line 103415878
    invoke-virtual {v6}, Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;->getCreativeId()J

    .line 103415879
    .line 103415880
    .line 103415881
    move-result-wide v1

    .line 103415882
    const-wide/16 v8, 0x0

    .line 103415883
    .line 103415884
    cmp-long v10, v1, v8

    .line 103415885
    .line 103415886
    if-lez v10, :cond_3

    .line 103415887
    .line 103415888
    goto :goto_0

    .line 103415889
    :cond_3
    if-eqz v6, :cond_4

    .line 103415890
    .line 103415891
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103415892
    .line 103415893
    .line 103415894
    move-result-object v1

    .line 103415895
    const-string v2, "adDisableSocialActionTypeChange"

    .line 103415896
    .line 103415897
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103415898
    .line 103415899
    .line 103415900
    move-result v1

    .line 103415901
    if-nez v1, :cond_4

    .line 103415902
    .line 103415903
    goto :goto_0

    .line 103415904
    :cond_4
    const/4 v1, 0x0

    .line 103415905
    :goto_1
    if-eqz v1, :cond_5

    .line 103415906
    .line 103415907
    const/16 v2, 0x11b

    .line 103415908
    .line 103415909
    const/16 v8, 0x11b

    .line 103415910
    .line 103415911
    goto :goto_2

    .line 103415912
    :cond_5
    const/16 v2, 0x8d

    .line 103415913
    .line 103415914
    const/16 v8, 0x8d

    .line 103415915
    .line 103415916
    :goto_2
    if-nez v6, :cond_6

    .line 103415917
    .line 103415918
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 103415919
    .line 103415920
    .line 103415921
    move-result-object v2

    .line 103415922
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103415923
    .line 103415924
    invoke-interface {v2, v8, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 103415925
    .line 103415926
    .line 103415927
    move-result-object v0

    .line 103415928
    new-instance v2, Lm60/o0;

    .line 103415929
    .line 103415930
    move v3, p3

    .line 103415931
    move v5, p4

    .line 103415932
    invoke-direct {v2, v1, p4, p3}, Lm60/o0;-><init>(ZII)V

    .line 103415933
    .line 103415934
    .line 103415935
    invoke-interface {v0, v2}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 103415936
    .line 103415937
    .line 103415938
    move-result-object v0

    .line 103415939
    const-string v1, ""

    .line 103415940
    .line 103415941
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103415942
    .line 103415943
    .line 103415944
    move-result-object v1

    .line 103415945
    const-string v2, "apiExtData"

    .line 103415946
    .line 103415947
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 103415948
    .line 103415949
    .line 103415950
    move-result-object v0

    .line 103415951
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415952
    .line 103415953
    .line 103415954
    move-result-object v1

    .line 103415955
    const-string v2, "biz_id"

    .line 103415956
    .line 103415957
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 103415958
    .line 103415959
    .line 103415960
    move-result-object v0

    .line 103415961
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 103415962
    .line 103415963
    .line 103415964
    goto :goto_3

    .line 103415965
    :cond_6
    move v3, p3

    .line 103415966
    move v5, p4

    .line 103415967
    iget-object v9, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103415968
    .line 103415969
    new-instance v10, Lm60/j0;

    .line 103415970
    .line 103415971
    move-object v0, v10

    .line 103415972
    move v2, p4

    .line 103415973
    move-object v4, p2

    .line 103415974
    move/from16 v5, p6

    .line 103415975
    .line 103415976
    invoke-direct/range {v0 .. v5}, Lm60/j0;-><init>(ZIILjava/lang/String;I)V

    .line 103415977
    .line 103415978
    .line 103415979
    invoke-static {v8, v6, v9, v10}, Lcom/kuaishou/live/ad/social/n0;->c(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 103415980
    .line 103415981
    .line 103415982
    :goto_3
    return-void
.end method

.method public Pa0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "68"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v2

    .line 22020104
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v2, v3, :cond_0

    .line 22020107
    .line 22020108
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22020109
    .line 22020110
    return-object v2

    .line 22020111
    :cond_0
    new-instance v2, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Lcom/kuaishou/live/preview/item/presenter/ad/m;-><init>(I)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-object v2
.end method

.method public RH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kuaishou/live/ad/comment/b;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kuaishou/live/ad/comment/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public Rw()Z
    .locals 3

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "69"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "adEnableShowLiveShoppingCard"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public Sy0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf85/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "70"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Loe1/a;->a:Loe1/a;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Loe1/a;->a()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lm60/t0;->BG()Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :cond_1
    return-object v0
.end method

.method public TG0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lm60/t0;

    .line 17301507
    .line 17301508
    const-string v2, "12"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v1

    .line 17301519
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v1

    .line 17301523
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    const-class v2, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 17301527
    .line 17301528
    const-string v3, "6"

    .line 17301529
    .line 17301530
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v2

    .line 17301534
    if-eq v2, v0, :cond_1

    .line 17301535
    .line 17301536
    check-cast v2, Ljava/lang/String;

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    if-nez v0, :cond_2

    .line 17301544
    .line 17301545
    invoke-virtual {v1, p1}, Lcom/kuaishou/live/common/ad/fanstop/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    goto :goto_0

    .line 17301550
    :cond_2
    const p1, 0x37593069

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    check-cast v0, Lqzd/b1;

    .line 17301558
    .line 17301559
    invoke-interface {v0}, Lqzd/b1;->xX()Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    if-eqz v0, :cond_3

    .line 17301564
    .line 17301565
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    check-cast p1, Lqzd/b1;

    .line 17301570
    .line 17301571
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->j0:Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-interface {p1, v0}, Lqzd/b1;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v2

    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->f()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v2

    .line 17301582
    :goto_0
    return-object v2
.end method

.method public TO()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lse1/z1;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lse1/z1;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public Tx(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "55"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "BUY_FANS_TOP_TOO"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public UO()Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
    .locals 2

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "60"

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lpe1/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lpe1/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public Uu0(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/util/Map;I)V
    .locals 4
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 102629376
    const-class v0, Lm60/t0;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    if-eqz v1, :cond_0

    .line 102629383
    .line 102629384
    const/4 v1, 0x6

    .line 102629385
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v2, 0x0

    .line 102629388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629389
    .line 102629390
    .line 102629391
    move-result-object v3

    .line 102629392
    aput-object v3, v1, v2

    .line 102629393
    .line 102629394
    const/4 v2, 0x1

    .line 102629395
    aput-object p2, v1, v2

    .line 102629396
    .line 102629397
    const/4 v2, 0x2

    .line 102629398
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v3

    .line 102629402
    aput-object v3, v1, v2

    .line 102629403
    .line 102629404
    const/4 v2, 0x3

    .line 102629405
    aput-object p4, v1, v2

    .line 102629406
    .line 102629407
    const/4 v2, 0x4

    .line 102629408
    aput-object p5, v1, v2

    .line 102629409
    .line 102629410
    const/4 v2, 0x5

    .line 102629411
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629412
    .line 102629413
    .line 102629414
    move-result-object v3

    .line 102629415
    aput-object v3, v1, v2

    .line 102629416
    .line 102629417
    const-string v2, "1"

    .line 102629418
    .line 102629419
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629420
    .line 102629421
    .line 102629422
    move-result v0

    .line 102629423
    if-eqz v0, :cond_0

    .line 102629424
    .line 102629425
    return-void

    .line 102629426
    :cond_0
    invoke-static {p5}, Lif1/k;->b(Ljava/util/Map;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 102629427
    .line 102629428
    .line 102629429
    move-result-object p5

    .line 102629430
    if-nez p5, :cond_1

    .line 102629431
    .line 102629432
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 102629433
    .line 102629434
    .line 102629435
    move-result-object p5

    .line 102629436
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102629437
    .line 102629438
    invoke-interface {p5, p1, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 102629439
    .line 102629440
    .line 102629441
    move-result-object p1

    .line 102629442
    new-instance p2, Lm60/n0;

    .line 102629443
    .line 102629444
    invoke-direct {p2, p3}, Lm60/n0;-><init>(I)V

    .line 102629445
    .line 102629446
    .line 102629447
    invoke-interface {p1, p2}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 102629448
    .line 102629449
    .line 102629450
    move-result-object p1

    .line 102629451
    const-string p2, ""

    .line 102629452
    .line 102629453
    invoke-static {p4, p2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102629454
    .line 102629455
    .line 102629456
    move-result-object p2

    .line 102629457
    const-string p3, "apiExtData"

    .line 102629458
    .line 102629459
    invoke-interface {p1, p3, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 102629460
    .line 102629461
    .line 102629462
    move-result-object p1

    .line 102629463
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629464
    .line 102629465
    .line 102629466
    move-result-object p2

    .line 102629467
    const-string p3, "biz_id"

    .line 102629468
    .line 102629469
    invoke-interface {p1, p3, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 102629470
    .line 102629471
    .line 102629472
    move-result-object p1

    .line 102629473
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 102629474
    .line 102629475
    .line 102629476
    goto :goto_0

    .line 102629477
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102629478
    .line 102629479
    new-instance v0, Lm60/h0;

    .line 102629480
    .line 102629481
    invoke-direct {v0, p3, p4, p6}, Lm60/h0;-><init>(ILjava/lang/String;I)V

    .line 102629482
    .line 102629483
    .line 102629484
    invoke-static {p1, p5, p2, v0}, Lcom/kuaishou/live/ad/social/n0;->c(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 102629485
    .line 102629486
    .line 102629487
    :goto_0
    return-void
.end method

.method public Uv(ZZLjava/lang/String;)V
    .locals 7

    .line 52232192
    const-class v0, Lm60/t0;

    .line 52232193
    .line 52232194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232195
    .line 52232196
    .line 52232197
    move-result v0

    .line 52232198
    if-eqz v0, :cond_0

    .line 52232199
    .line 52232200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v1

    .line 52232204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v2

    .line 52232208
    const-class v5, Lm60/t0;

    .line 52232209
    .line 52232210
    const-string v6, "57"

    .line 52232211
    .line 52232212
    move-object v3, p3

    .line 52232213
    move-object v4, p0

    .line 52232214
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232215
    .line 52232216
    .line 52232217
    move-result v0

    .line 52232218
    if-eqz v0, :cond_0

    .line 52232219
    .line 52232220
    return-void

    .line 52232221
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52232222
    .line 52232223
    .line 52232224
    move-result-object v0

    .line 52232225
    const/4 v1, 0x0

    .line 52232226
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 52232227
    .line 52232228
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52232229
    .line 52232230
    .line 52232231
    move-result v0

    .line 52232232
    if-nez v0, :cond_3

    .line 52232233
    .line 52232234
    invoke-virtual {p0, p1, p2}, Lm60/t0;->KF(ZZ)Z

    .line 52232235
    .line 52232236
    .line 52232237
    move-result p1

    .line 52232238
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52232239
    .line 52232240
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52232241
    .line 52232242
    .line 52232243
    invoke-virtual {p0, p3}, Lm60/t0;->i(Ljava/lang/String;)Lqzd/a1;

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-object p3

    .line 52232247
    invoke-virtual {p3}, Lqzd/a1;->a()Ljava/lang/String;

    .line 52232248
    .line 52232249
    .line 52232250
    move-result-object v0

    .line 52232251
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52232252
    .line 52232253
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52232254
    .line 52232255
    .line 52232256
    move-result-object v0

    .line 52232257
    if-eqz p1, :cond_1

    .line 52232258
    .line 52232259
    const-string v1, "ESP"

    .line 52232260
    .line 52232261
    goto :goto_0

    .line 52232262
    :cond_1
    const-string v1, "FANSTOP"

    .line 52232263
    .line 52232264
    :goto_0
    const-string v2, "business_line"

    .line 52232265
    .line 52232266
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52232267
    .line 52232268
    .line 52232269
    if-eqz p1, :cond_2

    .line 52232270
    .line 52232271
    invoke-virtual {p3}, Lqzd/a1;->b()Ljava/lang/String;

    .line 52232272
    .line 52232273
    .line 52232274
    move-result-object p1

    .line 52232275
    const-string p3, "entrysrc"

    .line 52232276
    .line 52232277
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52232278
    .line 52232279
    .line 52232280
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52232281
    .line 52232282
    .line 52232283
    move-result-object p1

    .line 52232284
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52232285
    .line 52232286
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52232287
    .line 52232288
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52232289
    .line 52232290
    .line 52232291
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52232292
    .line 52232293
    .line 52232294
    move-result-object p1

    .line 52232295
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52232296
    .line 52232297
    .line 52232298
    :cond_3
    return-void
.end method

.method public VJ0(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V
    .locals 3

    .line 17301504
    const-class v0, Lm60/t0;

    .line 17301505
    .line 17301506
    const-string v1, "13"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    const-class v2, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 17301523
    .line 17301524
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    if-eqz v1, :cond_1

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    new-instance v1, Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 17301532
    .line 17301533
    invoke-direct {v1}, Lcom/kuaishou/live/common/ad/fanstop/b;-><init>()V

    .line 17301534
    .line 17301535
    .line 17301536
    new-instance v2, Lwc2/a;

    .line 17301537
    .line 17301538
    invoke-direct {v2, v0, p1}, Lwc2/a;-><init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 17301539
    .line 17301540
    .line 17301541
    const-class p1, Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 17301542
    .line 17301543
    const-string v0, "5"

    .line 17301544
    .line 17301545
    invoke-static {v2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result p1

    .line 17301549
    if-eqz p1, :cond_2

    .line 17301550
    .line 17301551
    goto :goto_0

    .line 17301552
    :cond_2
    invoke-static {}, Lwc2/d;->c()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result p1

    .line 17301556
    if-eqz p1, :cond_3

    .line 17301557
    .line 17301558
    sget-object p1, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->CLOSE:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 17301559
    .line 17301560
    invoke-virtual {v2, p1}, Lwc2/a;->a(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 17301561
    .line 17301562
    .line 17301563
    goto :goto_0

    .line 17301564
    :cond_3
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p1

    .line 17301568
    new-instance v0, Lwc2/e;

    .line 17301569
    .line 17301570
    invoke-direct {v0, v1, v2}, Lwc2/e;-><init>(Lcom/kuaishou/live/common/ad/fanstop/b;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->a(Lyd2/a;)V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    new-instance v0, Lwc2/f;

    .line 17301581
    .line 17301582
    invoke-direct {v0, v1, v2}, Lwc2/f;-><init>(Lcom/kuaishou/live/common/ad/fanstop/b;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->i(Lyd2/a;)V

    .line 17301586
    .line 17301587
    .line 17301588
    :goto_0
    return-void
.end method

.method public VR0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lgf1/j;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lgf1/j;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public XG0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 17563648
    const-class v0, Lm60/t0;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v2

    .line 17563656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v2, v3, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const/4 v2, 0x0

    .line 17563664
    packed-switch p1, :pswitch_data_0

    .line 17563665
    .line 17563666
    .line 17563667
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v4, "unknown presenter:"

    .line 17563673
    .line 17563674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    const/4 v3, 0x0

    .line 17563685
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563686
    .line 17563687
    const-string v4, "CommercialLivePluginImpl"

    .line 17563688
    .line 17563689
    invoke-static {v4, p1, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    return-object v2

    .line 17563696
    :pswitch_1
    new-instance p1, Lff1/e;

    .line 17563697
    .line 17563698
    invoke-direct {p1}, Lff1/e;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    return-object p1

    .line 17563705
    :pswitch_2
    new-instance p1, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 17563706
    .line 17563707
    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/presenter/ad/e;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    return-object p1

    .line 17563714
    :pswitch_3
    new-instance p1, Lrb5/e;

    .line 17563715
    .line 17563716
    invoke-direct {p1}, Lrb5/e;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    return-object p1

    .line 17563723
    :pswitch_4
    new-instance p1, Ldf1/n1;

    .line 17563724
    .line 17563725
    invoke-direct {p1}, Ldf1/n1;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    return-object p1

    .line 17563732
    :pswitch_5
    new-instance p1, Ldf1/m1;

    .line 17563733
    .line 17563734
    invoke-direct {p1}, Ldf1/m1;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    return-object p1

    .line 17563741
    :pswitch_6
    new-instance p1, Lcom/kuaishou/live/ad/social/o;

    .line 17563742
    .line 17563743
    invoke-direct {p1}, Lcom/kuaishou/live/ad/social/o;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    return-object p1

    .line 17563750
    :pswitch_7
    new-instance p1, Lcom/kuaishou/live/ad/social/b;

    .line 17563751
    .line 17563752
    invoke-direct {p1}, Lcom/kuaishou/live/ad/social/b;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 17563756
    .line 17563757
    const-class v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 17563758
    .line 17563759
    const-string v4, "7"

    .line 17563760
    .line 17563761
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    if-eqz v2, :cond_1

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_1
    const-string v2, "parent"

    .line 17563769
    .line 17563770
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 17563774
    .line 17563775
    invoke-virtual {v2}, Ld0e/o;->d()Lp5k/b;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    check-cast v2, Lqzd/g;

    .line 17563780
    .line 17563781
    if-eqz v2, :cond_2

    .line 17563782
    .line 17563783
    invoke-interface {v2, p1}, Ln0e/b;->b8(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_2
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    return-object p1

    .line 17563793
    :pswitch_8
    new-instance p1, Ldf1/b;

    .line 17563794
    .line 17563795
    invoke-direct {p1}, Ldf1/b;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-object p1

    .line 17563802
    :pswitch_9
    new-instance p1, Lcom/kuaishou/live/ad/push/c;

    .line 17563803
    .line 17563804
    invoke-direct {p1}, Lcom/kuaishou/live/ad/push/c;-><init>()V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    return-object p1

    .line 17563811
    :pswitch_a
    new-instance p1, Laf1/c;

    .line 17563812
    .line 17563813
    invoke-direct {p1}, Laf1/c;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    return-object p1

    .line 17563820
    :pswitch_b
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/j;

    .line 17563821
    .line 17563822
    invoke-direct {p1}, Lcom/kuaishou/live/ad/fanstop/j;-><init>()V

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    return-object p1

    .line 17563829
    :pswitch_c
    new-instance p1, Lse1/n;

    .line 17563830
    .line 17563831
    invoke-direct {p1}, Lse1/n;-><init>()V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    return-object p1

    .line 17563838
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Xy0(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "23"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object v0

    .line 22020111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    sput-boolean p1, Lcom/kuaishou/live/common/ad/fanstop/a;->c:Z

    .line 22020115
    .line 22020116
    return-void
.end method

.method public ZL0(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "77"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22020108
    .line 22020109
    new-instance v1, Lied/s1;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public ZN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 7

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lm60/t0;

    .line 17301507
    .line 17301508
    const-string v2, "6"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-class v1, Lwc2/d;

    .line 17301524
    .line 17301525
    const/4 v3, 0x0

    .line 17301526
    const-string v4, "5"

    .line 17301527
    .line 17301528
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v4

    .line 17301532
    if-eq v4, v0, :cond_1

    .line 17301533
    .line 17301534
    check-cast v4, Ljava/lang/Boolean;

    .line 17301535
    .line 17301536
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result p1

    .line 17301540
    goto :goto_2

    .line 17301541
    :cond_1
    const/4 v4, 0x0

    .line 17301542
    if-eqz p1, :cond_4

    .line 17301543
    .line 17301544
    const-string v5, "AD"

    .line 17301545
    .line 17301546
    invoke-interface {p1, v5}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p1

    .line 17301550
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301551
    .line 17301552
    if-eqz p1, :cond_4

    .line 17301553
    .line 17301554
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 17301555
    .line 17301556
    if-eqz p1, :cond_4

    .line 17301557
    .line 17301558
    const-string v5, ""

    .line 17301559
    .line 17301560
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    if-eq v1, v0, :cond_2

    .line 17301565
    .line 17301566
    check-cast v1, Ljava/lang/Boolean;

    .line 17301567
    .line 17301568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result p1

    .line 17301572
    goto :goto_2

    .line 17301573
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17301574
    .line 17301575
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    const-string v1, "payerId"

    .line 17301579
    .line 17301580
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17301584
    :try_start_1
    const-string v2, "authorId"

    .line 17301585
    .line 17301586
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301590
    goto :goto_1

    .line 17301591
    :catchall_0
    move-exception v0

    .line 17301592
    goto :goto_0

    .line 17301593
    :catchall_1
    move-exception v0

    .line 17301594
    move-object v1, v5

    .line 17301595
    :goto_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v2

    .line 17301599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301600
    .line 17301601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301602
    .line 17301603
    .line 17301604
    const-string v6, "parse data error.data="

    .line 17301605
    .line 17301606
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301610
    .line 17301611
    .line 17301612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object p1

    .line 17301616
    const-string v3, "LiveTopHelper"

    .line 17301617
    .line 17301618
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301619
    .line 17301620
    .line 17301621
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301622
    .line 17301623
    .line 17301624
    move-result p1

    .line 17301625
    if-nez p1, :cond_3

    .line 17301626
    .line 17301627
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    move-result p1

    .line 17301631
    if-nez p1, :cond_3

    .line 17301632
    .line 17301633
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301634
    .line 17301635
    .line 17301636
    move-result p1

    .line 17301637
    if-nez p1, :cond_3

    .line 17301638
    .line 17301639
    const/4 v4, 0x1

    .line 17301640
    :cond_3
    move p1, v4

    .line 17301641
    goto :goto_2

    .line 17301642
    :cond_4
    const/4 p1, 0x0

    .line 17301643
    :goto_2
    return p1
.end method

.method public a3(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "62"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/String;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object v0

    .line 22020115
    invoke-interface {v0, p1}, Lqzd/k;->a3(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 22020116
    .line 22020117
    .line 22020118
    move-result-object p1

    .line 22020119
    return-object p1
.end method

.method public aS0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "80"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Ldf1/v1;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ldf1/v1;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public cl(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 4

    .line 101908480
    const-class v0, Lm60/t0;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p3, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p4, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    aput-object p5, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x5

    .line 101908507
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908508
    .line 101908509
    .line 101908510
    move-result-object v3

    .line 101908511
    aput-object v3, v1, v2

    .line 101908512
    .line 101908513
    const-string v2, "21"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908516
    .line 101908517
    .line 101908518
    move-result-object v0

    .line 101908519
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908520
    .line 101908521
    if-eq v0, v1, :cond_0

    .line 101908522
    .line 101908523
    check-cast v0, Landroidx/fragment/app/KwaiDialogFragment;

    .line 101908524
    .line 101908525
    return-object v0

    .line 101908526
    :cond_0
    invoke-static/range {p1 .. p6}, Lwc2/d;->e(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 101908527
    .line 101908528
    .line 101908529
    move-result-object p1

    .line 101908530
    return-object p1
.end method

.method public cn(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I)Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lm60/t0;

    .line 51052545
    .line 51052546
    const-string v1, "73"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    invoke-interface {v0, p1, p2, p3}, Lqzd/k;->Fm0(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    return p1
.end method

.method public dA0(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 3

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "56"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973846
    .line 16973847
    const-string v2, "HELP_TO_TOP_BUTTON"

    .line 16973848
    .line 16973849
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973850
    .line 16973851
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973857
    .line 16973858
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public eX()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "79"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lbf1/a;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lbf1/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public ek()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/l;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lcom/kuaishou/live/ad/fanstop/l;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/i;

    .line 262173
    .line 262174
    invoke-direct {v1}, Lcom/kuaishou/live/ad/fanstop/i;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    new-instance v1, Lff1/e;

    .line 262181
    .line 262182
    invoke-direct {v1}, Lff1/e;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    return-object v0
.end method

.method public el0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Laf1/c;

    .line 262160
    .line 262161
    invoke-direct {v2}, Laf1/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public f20()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "63"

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
    const-string v0, "canReportLiveProfileAdLog"

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public fA0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lm60/t0;

    .line 17301505
    .line 17301506
    const-string v1, "67"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-class v0, Lbf1/f;

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    const-string v2, "1"

    .line 17301519
    .line 17301520
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    goto :goto_2

    .line 17301527
    :cond_1
    if-eqz p1, :cond_2

    .line 17301528
    .line 17301529
    const-string v0, "pecRequestParams"

    .line 17301530
    .line 17301531
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object p1

    .line 17301535
    move-object v1, p1

    .line 17301536
    check-cast v1, Ljava/lang/String;

    .line 17301537
    .line 17301538
    :cond_2
    const/4 p1, 0x0

    .line 17301539
    if-eqz v1, :cond_4

    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    if-nez v0, :cond_3

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_3
    const/4 v0, 0x0

    .line 17301549
    goto :goto_1

    .line 17301550
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17301551
    :goto_1
    if-eqz v0, :cond_5

    .line 17301552
    .line 17301553
    goto :goto_2

    .line 17301554
    :cond_5
    new-array p1, p1, [Ljava/lang/Object;

    .line 17301555
    .line 17301556
    const-string v0, "PecCouponHelper"

    .line 17301557
    .line 17301558
    const-string v2, "request pec coupon started"

    .line 17301559
    .line 17301560
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301561
    .line 17301562
    .line 17301563
    const p1, 0x3a268c29

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object p1

    .line 17301570
    check-cast p1, Lced/g;

    .line 17301571
    .line 17301572
    invoke-interface {p1, v1}, Lced/g;->k6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    new-instance v0, Lp3k/e;

    .line 17301577
    .line 17301578
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    sget-object v0, Lbf1/d;->b:Lbf1/d;

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p1

    .line 17301591
    sget-object v0, Lbf1/e;->b:Lbf1/e;

    .line 17301592
    .line 17301593
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17301594
    .line 17301595
    .line 17301596
    :goto_2
    return-void
.end method

.method public fI0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kuaishou/live/ad/social/g;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kuaishou/live/ad/social/g;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 262165
    .line 262166
    const-class v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 262167
    .line 262168
    const/4 v4, 0x0

    .line 262169
    const-string v5, "6"

    .line 262170
    .line 262171
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    if-eqz v4, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const-string v4, "parent"

    .line 262179
    .line 262180
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 262184
    .line 262185
    invoke-virtual {v4}, Ld0e/o;->d()Lp5k/b;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    check-cast v4, Lqzd/g;

    .line 262190
    .line 262191
    if-eqz v4, :cond_2

    .line 262192
    .line 262193
    invoke-interface {v4, v2}, Ln0e/b;->w4(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    return-object v2
.end method

.method public fO(Lcom/kuaishou/live/ad/social/y;)Lj0e/b;
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "16"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lj0e/b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;-><init>(Lcom/kuaishou/live/ad/social/y;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public fP0()I
    .locals 2

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->e()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public gb()V
    .locals 4

    .line 393216
    const-class v0, Lm60/t0;

    .line 393217
    .line 393218
    const-string v1, "29"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lue1/c;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    const-string v2, "3"

    .line 393231
    .line 393232
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393240
    .line 393241
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const/16 v1, 0x52e

    .line 393245
    .line 393246
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 393247
    .line 393248
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393249
    .line 393250
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 393262
    .line 393263
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 393264
    .line 393265
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393269
    .line 393270
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 393271
    .line 393272
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const/4 v3, 0x1

    .line 393276
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 393277
    .line 393278
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393279
    .line 393280
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 393281
    .line 393282
    invoke-static {v1}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return-void
.end method

.method public gf0()Ll0e/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ll0e/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "replaceFansTopToEspIconConfig"

    .line 262164
    .line 262165
    const-string v2, ""

    .line 262166
    .line 262167
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262172
    .line 262173
    const-class v2, Ll0e/b;

    .line 262174
    .line 262175
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Ll0e/b;

    .line 262180
    .line 262181
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    new-instance v0, Ll0e/b;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ll0e/b;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :catch_0
    new-instance v0, Ll0e/b;

    .line 262190
    .line 262191
    invoke-direct {v0}, Ll0e/b;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    :goto_0
    return-object v0
.end method

.method public hK0(Lcom/kwai/framework/model/feed/BaseFeed;IIII)V
    .locals 12

    .line 86573056
    move-object v0, p1

    .line 86573057
    const-class v1, Lm60/t0;

    .line 86573058
    .line 86573059
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573060
    .line 86573061
    .line 86573062
    move-result v2

    .line 86573063
    const/4 v3, 0x4

    .line 86573064
    const/4 v4, 0x2

    .line 86573065
    const/4 v5, 0x5

    .line 86573066
    const/4 v7, 0x1

    .line 86573067
    const/4 v8, 0x0

    .line 86573068
    const/4 v9, 0x3

    .line 86573069
    if-eqz v2, :cond_0

    .line 86573070
    .line 86573071
    new-array v2, v5, [Ljava/lang/Object;

    .line 86573072
    .line 86573073
    aput-object v0, v2, v8

    .line 86573074
    .line 86573075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v6

    .line 86573079
    aput-object v6, v2, v7

    .line 86573080
    .line 86573081
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v6

    .line 86573085
    aput-object v6, v2, v4

    .line 86573086
    .line 86573087
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573088
    .line 86573089
    .line 86573090
    move-result-object v6

    .line 86573091
    aput-object v6, v2, v9

    .line 86573092
    .line 86573093
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v6

    .line 86573097
    aput-object v6, v2, v3

    .line 86573098
    .line 86573099
    const-string v6, "18"

    .line 86573100
    .line 86573101
    move-object v10, p0

    .line 86573102
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573103
    .line 86573104
    .line 86573105
    move-result v1

    .line 86573106
    if-eqz v1, :cond_1

    .line 86573107
    .line 86573108
    return-void

    .line 86573109
    :cond_0
    move-object v10, p0

    .line 86573110
    :cond_1
    const-class v1, Lxe1/e;

    .line 86573111
    .line 86573112
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573113
    .line 86573114
    .line 86573115
    move-result v2

    .line 86573116
    if-eqz v2, :cond_2

    .line 86573117
    .line 86573118
    new-array v2, v5, [Ljava/lang/Object;

    .line 86573119
    .line 86573120
    aput-object v0, v2, v8

    .line 86573121
    .line 86573122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573123
    .line 86573124
    .line 86573125
    move-result-object v5

    .line 86573126
    aput-object v5, v2, v7

    .line 86573127
    .line 86573128
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573129
    .line 86573130
    .line 86573131
    move-result-object v5

    .line 86573132
    aput-object v5, v2, v4

    .line 86573133
    .line 86573134
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573135
    .line 86573136
    .line 86573137
    move-result-object v4

    .line 86573138
    aput-object v4, v2, v9

    .line 86573139
    .line 86573140
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573141
    .line 86573142
    .line 86573143
    move-result-object v4

    .line 86573144
    aput-object v4, v2, v3

    .line 86573145
    .line 86573146
    const/4 v3, 0x0

    .line 86573147
    const-string v4, "1"

    .line 86573148
    .line 86573149
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573150
    .line 86573151
    .line 86573152
    move-result v1

    .line 86573153
    if-eqz v1, :cond_2

    .line 86573154
    .line 86573155
    goto/16 :goto_2

    .line 86573156
    .line 86573157
    :cond_2
    new-instance v11, Lxe1/d;

    .line 86573158
    .line 86573159
    move-object v1, v11

    .line 86573160
    move-object v2, p1

    .line 86573161
    move v3, p2

    .line 86573162
    move v4, p3

    .line 86573163
    move/from16 v5, p4

    .line 86573164
    .line 86573165
    move/from16 v6, p5

    .line 86573166
    .line 86573167
    invoke-direct/range {v1 .. v6}, Lxe1/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;IIII)V

    .line 86573168
    .line 86573169
    .line 86573170
    move v1, p3

    .line 86573171
    if-ne v1, v7, :cond_a

    .line 86573172
    .line 86573173
    sget-object v1, Loe1/d;->b:Loe1/d$a;

    .line 86573174
    .line 86573175
    invoke-virtual {v1}, Loe1/d$a;->a()Loe1/d;

    .line 86573176
    .line 86573177
    .line 86573178
    move-result-object v1

    .line 86573179
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573180
    .line 86573181
    .line 86573182
    const-class v2, Loe1/d;

    .line 86573183
    .line 86573184
    const-string v3, "2"

    .line 86573185
    .line 86573186
    invoke-static {p1, v11, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573187
    .line 86573188
    .line 86573189
    move-result v2

    .line 86573190
    if-eqz v2, :cond_3

    .line 86573191
    .line 86573192
    goto/16 :goto_2

    .line 86573193
    .line 86573194
    :cond_3
    const-string v2, "feed"

    .line 86573195
    .line 86573196
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573197
    .line 86573198
    .line 86573199
    iget-object v2, v1, Loe1/d;->a:Ljava/util/HashMap;

    .line 86573200
    .line 86573201
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86573202
    .line 86573203
    .line 86573204
    move-result v2

    .line 86573205
    if-nez v2, :cond_4

    .line 86573206
    .line 86573207
    iget-object v2, v1, Loe1/d;->a:Ljava/util/HashMap;

    .line 86573208
    .line 86573209
    new-instance v3, Loe1/b;

    .line 86573210
    .line 86573211
    new-instance v4, Loe1/d$e;

    .line 86573212
    .line 86573213
    invoke-direct {v4, v1, p1}, Loe1/d$e;-><init>(Loe1/d;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 86573214
    .line 86573215
    .line 86573216
    invoke-direct {v3, v4}, Loe1/b;-><init>(Loe1/d$c;)V

    .line 86573217
    .line 86573218
    .line 86573219
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573220
    .line 86573221
    .line 86573222
    :cond_4
    iget-object v1, v1, Loe1/d;->a:Ljava/util/HashMap;

    .line 86573223
    .line 86573224
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573225
    .line 86573226
    .line 86573227
    move-result-object v1

    .line 86573228
    check-cast v1, Loe1/b;

    .line 86573229
    .line 86573230
    if-eqz v1, :cond_b

    .line 86573231
    .line 86573232
    monitor-enter v1

    .line 86573233
    :try_start_0
    const-class v2, Loe1/b;

    .line 86573234
    .line 86573235
    const-string v3, "2"

    .line 86573236
    .line 86573237
    invoke-static {p1, v11, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573238
    .line 86573239
    .line 86573240
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86573241
    if-eqz v2, :cond_5

    .line 86573242
    .line 86573243
    monitor-exit v1

    .line 86573244
    goto :goto_2

    .line 86573245
    :cond_5
    :try_start_1
    const-string v2, "feed"

    .line 86573246
    .line 86573247
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573248
    .line 86573249
    .line 86573250
    iget-object v2, v1, Loe1/b;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86573251
    .line 86573252
    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 86573253
    .line 86573254
    .line 86573255
    const-string v2, "AdLogTrackHelper"

    .line 86573256
    .line 86573257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86573258
    .line 86573259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573260
    .line 86573261
    .line 86573262
    const-string v4, "trackEventRandomDelay "

    .line 86573263
    .line 86573264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573265
    .line 86573266
    .line 86573267
    iget v4, v1, Loe1/b;->b:I

    .line 86573268
    .line 86573269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573270
    .line 86573271
    .line 86573272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573273
    .line 86573274
    .line 86573275
    move-result-object v3

    .line 86573276
    new-array v4, v8, [Ljava/lang/Object;

    .line 86573277
    .line 86573278
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573279
    .line 86573280
    .line 86573281
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 86573282
    .line 86573283
    .line 86573284
    move-result-object v2

    .line 86573285
    if-eqz v2, :cond_6

    .line 86573286
    .line 86573287
    invoke-virtual {v1, v9}, Loe1/b;->c(I)V

    .line 86573288
    .line 86573289
    .line 86573290
    goto :goto_0

    .line 86573291
    :cond_6
    iget v2, v1, Loe1/b;->b:I

    .line 86573292
    .line 86573293
    if-eq v2, v9, :cond_7

    .line 86573294
    .line 86573295
    invoke-virtual {v1, v8}, Loe1/b;->c(I)V

    .line 86573296
    .line 86573297
    .line 86573298
    :cond_7
    :goto_0
    const-string v2, "AdLogTrackHelper"

    .line 86573299
    .line 86573300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86573301
    .line 86573302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573303
    .line 86573304
    .line 86573305
    const-string v4, "trackEventRandomDelay after check "

    .line 86573306
    .line 86573307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573308
    .line 86573309
    .line 86573310
    iget v4, v1, Loe1/b;->b:I

    .line 86573311
    .line 86573312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573313
    .line 86573314
    .line 86573315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573316
    .line 86573317
    .line 86573318
    move-result-object v3

    .line 86573319
    new-array v4, v8, [Ljava/lang/Object;

    .line 86573320
    .line 86573321
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573322
    .line 86573323
    .line 86573324
    iget v2, v1, Loe1/b;->b:I

    .line 86573325
    .line 86573326
    if-eqz v2, :cond_9

    .line 86573327
    .line 86573328
    if-eq v2, v9, :cond_8

    .line 86573329
    .line 86573330
    goto :goto_1

    .line 86573331
    :cond_8
    invoke-virtual {v1}, Loe1/b;->d()V

    .line 86573332
    .line 86573333
    .line 86573334
    goto :goto_1

    .line 86573335
    :cond_9
    invoke-virtual {v1, p1}, Loe1/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86573336
    .line 86573337
    .line 86573338
    :goto_1
    monitor-exit v1

    .line 86573339
    goto :goto_2

    .line 86573340
    :catchall_0
    move-exception v0

    .line 86573341
    monitor-exit v1

    .line 86573342
    throw v0

    .line 86573343
    :cond_a
    invoke-virtual {v11}, Lxe1/d;->run()V

    .line 86573344
    .line 86573345
    .line 86573346
    :cond_b
    :goto_2
    return-void
.end method

.method public hT(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/t0;

    .line 33685505
    .line 33685506
    const-string v1, "47"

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
    check-cast p1, Lhf1/a;

    .line 33685516
    .line 33685517
    check-cast p2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_2

    .line 33685520
    .line 33685521
    iget-object p1, p1, Lhf1/a;->b:Lhf1/f$d;

    .line 33685522
    .line 33685523
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    invoke-interface {p1, p2}, Lhf1/f$d;->b(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_2
    :goto_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_TVC_AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33685531
    .line 33685532
    const-string p2, "tryToShowTVC why here?"

    .line 33685533
    .line 33685534
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public final i(Ljava/lang/String;)Lqzd/a1;
    .locals 2

    .line 17301504
    const-class v0, Lm60/t0;

    .line 17301505
    .line 17301506
    const-string v1, "59"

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
    const-string v1, "12"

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
    const/4 v0, 0x3

    .line 17301541
    goto :goto_0

    .line 17301542
    :sswitch_1
    const-string v1, "4"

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
    const/4 v0, 0x2

    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_2
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 17301563
    goto :goto_0

    .line 17301564
    :sswitch_3
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 17301574
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17301575
    .line 17301576
    .line 17301577
    new-instance p1, Lqzd/a1;

    .line 17301578
    .line 17301579
    const-string v0, ""

    .line 17301580
    .line 17301581
    invoke-direct {p1, v0, v0}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    return-object p1

    .line 17301585
    :pswitch_0
    new-instance p1, Lqzd/a1;

    .line 17301586
    .line 17301587
    const-string v0, "ANCHOR_SERVICE_FANSTOP"

    .line 17301588
    .line 17301589
    const-string v1, "ENTRANCE_LIVE"

    .line 17301590
    .line 17301591
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301592
    .line 17301593
    .line 17301594
    return-object p1

    .line 17301595
    :pswitch_1
    new-instance p1, Lqzd/a1;

    .line 17301596
    .line 17301597
    const-string v0, "SHOW_FANS_TOP_LIVE_WATCH_ENTER_AD"

    .line 17301598
    .line 17301599
    const-string v1, "ENTRANCE_LIVE_WATCH_SHARE"

    .line 17301600
    .line 17301601
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    return-object p1

    .line 17301605
    :pswitch_2
    new-instance p1, Lqzd/a1;

    .line 17301606
    .line 17301607
    const-string v0, "HELP_TO_TOP_BUTTON_AD"

    .line 17301608
    .line 17301609
    const-string v1, "ENTRANCE_LIVE_WATCH_MORE"

    .line 17301610
    .line 17301611
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301612
    .line 17301613
    .line 17301614
    return-object p1

    .line 17301615
    :pswitch_3
    new-instance p1, Lqzd/a1;

    .line 17301616
    .line 17301617
    const-string v0, "FANSTOP_LIVE_PREVIEW"

    .line 17301618
    .line 17301619
    const-string v1, "ENTRANCE_FIRE_BEFORE_LIVE"

    .line 17301620
    .line 17301621
    invoke-direct {p1, v0, v1}, Lqzd/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301622
    .line 17301623
    .line 17301624
    return-object p1

    .line 17301625
    nop

    .line 17301626
    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x34 -> :sswitch_1
        0x621 -> :sswitch_0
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i1()V
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262163
    .line 262164
    const-string v2, "14"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    sget-boolean v1, Lcom/kuaishou/live/common/ad/fanstop/a;->c:Z

    .line 262174
    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const/4 v2, 0x0

    .line 262182
    const-string v3, "enableCloseFansTopOrder"

    .line 262183
    .line 262184
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    new-instance v2, Lwc2/b;

    .line 262195
    .line 262196
    invoke-direct {v2, v0}, Lwc2/b;-><init>(Lcom/kuaishou/live/common/ad/fanstop/a;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/common/ad/fanstop/a;->i(Lyd2/a;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    :goto_0
    return-void
.end method

.method public iZ(Ll0e/g;)Z
    .locals 2
    .param p1    # Ll0e/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "75"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ll0e/g;->d()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p1}, Ll0e/g;->c()F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    new-instance v1, Lm60/m0;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Lm60/m0;-><init>(Ll0e/g;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j6(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ldz/f;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "78"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, 0x3a268c29

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lced/g;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Lced/g;->j6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1
.end method

.method public kO0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lwc2/d;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public mk0(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 17301504
    const-class v0, Lm60/t0;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object v0, Loe1/d;->b:Loe1/d$a;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Loe1/d$a;->a()Loe1/d;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301522
    .line 17301523
    .line 17301524
    const-class v1, Loe1/d;

    .line 17301525
    .line 17301526
    const-string v2, "4"

    .line 17301527
    .line 17301528
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v1

    .line 17301532
    if-eqz v1, :cond_1

    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_1
    const-string v1, "feed"

    .line 17301536
    .line 17301537
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301538
    .line 17301539
    .line 17301540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301543
    .line 17301544
    .line 17301545
    const-string v2, "unBindFeed "

    .line 17301546
    .line 17301547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v2

    .line 17301554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v1

    .line 17301561
    const/4 v2, 0x0

    .line 17301562
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301563
    .line 17301564
    const-string v3, "CommercialLiveAdLogAltDataManager"

    .line 17301565
    .line 17301566
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301567
    .line 17301568
    .line 17301569
    iget-object v1, v0, Loe1/d;->a:Ljava/util/HashMap;

    .line 17301570
    .line 17301571
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v1

    .line 17301575
    if-eqz v1, :cond_3

    .line 17301576
    .line 17301577
    iget-object v0, v0, Loe1/d;->a:Ljava/util/HashMap;

    .line 17301578
    .line 17301579
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    check-cast p1, Loe1/b;

    .line 17301584
    .line 17301585
    if-eqz p1, :cond_3

    .line 17301586
    .line 17301587
    const-class v0, Loe1/b;

    .line 17301588
    .line 17301589
    const-string v1, "8"

    .line 17301590
    .line 17301591
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v0

    .line 17301595
    if-eqz v0, :cond_2

    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :cond_2
    const/4 v0, 0x1

    .line 17301599
    iput-boolean v0, p1, Loe1/b;->d:Z

    .line 17301600
    .line 17301601
    iget v1, p1, Loe1/b;->b:I

    .line 17301602
    .line 17301603
    if-eq v1, v0, :cond_3

    .line 17301604
    .line 17301605
    if-eq v1, v0, :cond_3

    .line 17301606
    .line 17301607
    invoke-virtual {p1}, Loe1/b;->d()V

    .line 17301608
    .line 17301609
    .line 17301610
    :cond_3
    :goto_0
    return-void
.end method

.method public n10(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lm60/t0;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Lm60/t0;

    .line 67698701
    .line 67698702
    const-string v7, "3"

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
    invoke-static {p3}, Lif1/k;->b(Ljava/util/Map;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p3

    .line 67698719
    const/16 v0, 0x8c

    .line 67698720
    .line 67698721
    if-nez p3, :cond_1

    .line 67698722
    .line 67698723
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p3

    .line 67698727
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698728
    .line 67698729
    invoke-interface {p3, v0, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p1

    .line 67698733
    sget-object p3, Lm60/p0;->b:Lm60/p0;

    .line 67698734
    .line 67698735
    invoke-interface {p1, p3}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    const-string p3, ""

    .line 67698740
    .line 67698741
    invoke-static {p2, p3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p2

    .line 67698745
    const-string p3, "apiExtData"

    .line 67698746
    .line 67698747
    invoke-interface {p1, p3, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p2

    .line 67698755
    const-string p3, "biz_id"

    .line 67698756
    .line 67698757
    invoke-interface {p1, p3, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p1

    .line 67698761
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 67698762
    .line 67698763
    .line 67698764
    goto :goto_0

    .line 67698765
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698766
    .line 67698767
    new-instance v1, Lm60/i0;

    .line 67698768
    .line 67698769
    invoke-direct {v1, p2, p4}, Lm60/i0;-><init>(Ljava/lang/String;I)V

    .line 67698770
    .line 67698771
    .line 67698772
    invoke-static {v0, p3, p1, v1}, Lcom/kuaishou/live/ad/social/n0;->c(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 67698773
    .line 67698774
    .line 67698775
    :goto_0
    return-void
.end method

.method public np(Ljava/lang/Object;)V
    .locals 5

    .line 17301504
    const-class v0, Lm60/t0;

    .line 17301505
    .line 17301506
    const-string v1, "45"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    check-cast p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17301516
    .line 17301517
    const-class v0, Lhf1/h;

    .line 17301518
    .line 17301519
    const/4 v1, 0x0

    .line 17301520
    const-string v2, "1"

    .line 17301521
    .line 17301522
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-eqz v0, :cond_1

    .line 17301527
    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    if-eqz p1, :cond_3

    .line 17301530
    .line 17301531
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301532
    .line 17301533
    if-nez v0, :cond_2

    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_2
    const v0, -0xb7ba113    # -8.389996E31f

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    check-cast v0, Lsyh/d2;

    .line 17301544
    .line 17301545
    iget-object v1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301546
    .line 17301547
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v1

    .line 17301551
    invoke-interface {v0, v1}, Lsyh/d2;->h(Ljava/lang/String;)Lsyh/d2$a;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v0

    .line 17301555
    if-eqz v0, :cond_3

    .line 17301556
    .line 17301557
    iget-wide v1, v0, Lsyh/d2$a;->a:J

    .line 17301558
    .line 17301559
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setTvcShowStartTimeMs(J)V

    .line 17301560
    .line 17301561
    .line 17301562
    iget-wide v1, v0, Lsyh/d2$a;->b:J

    .line 17301563
    .line 17301564
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setTvcShowEndTimeMs(J)V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-wide v1, v0, Lsyh/d2$a;->d:J

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setRequestTvcStartTimeMs(J)V

    .line 17301570
    .line 17301571
    .line 17301572
    iget-wide v1, v0, Lsyh/d2$a;->e:J

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setRequestTvcEndTimeMs(J)V

    .line 17301575
    .line 17301576
    .line 17301577
    iget v1, v0, Lsyh/d2$a;->f:I

    .line 17301578
    .line 17301579
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setTvcRequestType(I)V

    .line 17301580
    .line 17301581
    .line 17301582
    iget-wide v0, v0, Lsyh/d2$a;->c:J

    .line 17301583
    .line 17301584
    const-wide/16 v2, 0x0

    .line 17301585
    .line 17301586
    cmp-long v4, v0, v2

    .line 17301587
    .line 17301588
    if-lez v4, :cond_3

    .line 17301589
    .line 17301590
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->setStartActivityTime(J)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_3
    :goto_0
    return-void
.end method

.method public oI(ZZLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 52363264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52363265
    .line 52363266
    const-class v1, Lm60/t0;

    .line 52363267
    .line 52363268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363269
    .line 52363270
    .line 52363271
    move-result v1

    .line 52363272
    if-eqz v1, :cond_0

    .line 52363273
    .line 52363274
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363275
    .line 52363276
    .line 52363277
    move-result-object v2

    .line 52363278
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363279
    .line 52363280
    .line 52363281
    move-result-object v3

    .line 52363282
    const-class v6, Lm60/t0;

    .line 52363283
    .line 52363284
    const-string v7, "26"

    .line 52363285
    .line 52363286
    move-object v4, p3

    .line 52363287
    move-object v5, p0

    .line 52363288
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363289
    .line 52363290
    .line 52363291
    move-result-object v1

    .line 52363292
    if-eq v1, v0, :cond_0

    .line 52363293
    .line 52363294
    check-cast v1, Ljava/lang/String;

    .line 52363295
    .line 52363296
    return-object v1

    .line 52363297
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52363298
    .line 52363299
    .line 52363300
    move-result-object v1

    .line 52363301
    const/4 v2, 0x0

    .line 52363302
    const-string v3, "disableFansTopAndEspEntranceAdLog"

    .line 52363303
    .line 52363304
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52363305
    .line 52363306
    .line 52363307
    move-result v1

    .line 52363308
    if-nez v1, :cond_5

    .line 52363309
    .line 52363310
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 52363311
    .line 52363312
    .line 52363313
    move-result-object v1

    .line 52363314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363315
    .line 52363316
    .line 52363317
    const-class v2, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 52363318
    .line 52363319
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363320
    .line 52363321
    .line 52363322
    move-result v2

    .line 52363323
    if-eqz v2, :cond_1

    .line 52363324
    .line 52363325
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363326
    .line 52363327
    .line 52363328
    move-result-object v2

    .line 52363329
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363330
    .line 52363331
    .line 52363332
    move-result-object v3

    .line 52363333
    const-class v6, Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 52363334
    .line 52363335
    const-string v7, "5"

    .line 52363336
    .line 52363337
    move-object v4, p3

    .line 52363338
    move-object v5, v1

    .line 52363339
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363340
    .line 52363341
    .line 52363342
    move-result-object v2

    .line 52363343
    if-eq v2, v0, :cond_1

    .line 52363344
    .line 52363345
    check-cast v2, Ljava/lang/String;

    .line 52363346
    .line 52363347
    goto :goto_0

    .line 52363348
    :cond_1
    if-eqz p1, :cond_2

    .line 52363349
    .line 52363350
    invoke-virtual {v1, p3}, Lcom/kuaishou/live/common/ad/fanstop/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52363351
    .line 52363352
    .line 52363353
    move-result-object v2

    .line 52363354
    goto :goto_0

    .line 52363355
    :cond_2
    if-eqz p2, :cond_3

    .line 52363356
    .line 52363357
    const p1, -0x3a8c4ca

    .line 52363358
    .line 52363359
    .line 52363360
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363361
    .line 52363362
    .line 52363363
    move-result-object p1

    .line 52363364
    check-cast p1, Lqzd/y0;

    .line 52363365
    .line 52363366
    invoke-interface {p1}, Lqzd/y0;->XZ()Z

    .line 52363367
    .line 52363368
    .line 52363369
    move-result p1

    .line 52363370
    if-eqz p1, :cond_3

    .line 52363371
    .line 52363372
    invoke-virtual {v1, p3}, Lcom/kuaishou/live/common/ad/fanstop/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52363373
    .line 52363374
    .line 52363375
    move-result-object v2

    .line 52363376
    goto :goto_0

    .line 52363377
    :cond_3
    const p1, 0x37593069

    .line 52363378
    .line 52363379
    .line 52363380
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363381
    .line 52363382
    .line 52363383
    move-result-object p2

    .line 52363384
    check-cast p2, Lqzd/b1;

    .line 52363385
    .line 52363386
    invoke-interface {p2}, Lqzd/b1;->xX()Z

    .line 52363387
    .line 52363388
    .line 52363389
    move-result p2

    .line 52363390
    if-eqz p2, :cond_4

    .line 52363391
    .line 52363392
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363393
    .line 52363394
    .line 52363395
    move-result-object p1

    .line 52363396
    check-cast p1, Lqzd/b1;

    .line 52363397
    .line 52363398
    sget-object p2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->j0:Ljava/lang/String;

    .line 52363399
    .line 52363400
    invoke-interface {p1, p2}, Lqzd/b1;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 52363401
    .line 52363402
    .line 52363403
    move-result-object v2

    .line 52363404
    goto :goto_0

    .line 52363405
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/live/common/ad/fanstop/a;->f()Ljava/lang/String;

    .line 52363406
    .line 52363407
    .line 52363408
    move-result-object v2

    .line 52363409
    :goto_0
    return-object v2

    .line 52363410
    :cond_5
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 52363411
    .line 52363412
    .line 52363413
    move-result-object p3

    .line 52363414
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/live/common/ad/fanstop/a;->h(ZZ)Ljava/lang/String;

    .line 52363415
    .line 52363416
    .line 52363417
    move-result-object p1

    .line 52363418
    return-object p1
.end method

.method public pf0(Lcom/kwai/framework/model/feed/BaseFeed;IIII)V
    .locals 9

    .line 86573056
    const-class v0, Lm60/t0;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x4

    .line 86573063
    const/4 v3, 0x3

    .line 86573064
    const/4 v4, 0x2

    .line 86573065
    const/4 v5, 0x0

    .line 86573066
    const/4 v6, 0x5

    .line 86573067
    const/4 v7, 0x1

    .line 86573068
    if-eqz v1, :cond_0

    .line 86573069
    .line 86573070
    new-array v1, v6, [Ljava/lang/Object;

    .line 86573071
    .line 86573072
    aput-object p1, v1, v5

    .line 86573073
    .line 86573074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v8

    .line 86573078
    aput-object v8, v1, v7

    .line 86573079
    .line 86573080
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object v8

    .line 86573084
    aput-object v8, v1, v4

    .line 86573085
    .line 86573086
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-object v8

    .line 86573090
    aput-object v8, v1, v3

    .line 86573091
    .line 86573092
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v8

    .line 86573096
    aput-object v8, v1, v2

    .line 86573097
    .line 86573098
    const-string v8, "17"

    .line 86573099
    .line 86573100
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v0

    .line 86573104
    if-eqz v0, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    const-class v0, Lxe1/e;

    .line 86573108
    .line 86573109
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573110
    .line 86573111
    .line 86573112
    move-result v1

    .line 86573113
    if-eqz v1, :cond_1

    .line 86573114
    .line 86573115
    new-array v1, v6, [Ljava/lang/Object;

    .line 86573116
    .line 86573117
    aput-object p1, v1, v5

    .line 86573118
    .line 86573119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object v5

    .line 86573123
    aput-object v5, v1, v7

    .line 86573124
    .line 86573125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573126
    .line 86573127
    .line 86573128
    move-result-object v5

    .line 86573129
    aput-object v5, v1, v4

    .line 86573130
    .line 86573131
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object v4

    .line 86573135
    aput-object v4, v1, v3

    .line 86573136
    .line 86573137
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573138
    .line 86573139
    .line 86573140
    move-result-object v3

    .line 86573141
    aput-object v3, v1, v2

    .line 86573142
    .line 86573143
    const/4 v2, 0x0

    .line 86573144
    const-string v3, "2"

    .line 86573145
    .line 86573146
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573147
    .line 86573148
    .line 86573149
    move-result v0

    .line 86573150
    if-eqz v0, :cond_1

    .line 86573151
    .line 86573152
    goto :goto_0

    .line 86573153
    :cond_1
    new-instance v0, Lxe1/c;

    .line 86573154
    .line 86573155
    move-object v1, v0

    .line 86573156
    move-object v2, p1

    .line 86573157
    move v3, p2

    .line 86573158
    move v4, p3

    .line 86573159
    move v5, p4

    .line 86573160
    move v6, p5

    .line 86573161
    invoke-direct/range {v1 .. v6}, Lxe1/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;IIII)V

    .line 86573162
    .line 86573163
    .line 86573164
    if-ne p3, v7, :cond_2

    .line 86573165
    .line 86573166
    sget-object p2, Loe1/d;->b:Loe1/d$a;

    .line 86573167
    .line 86573168
    invoke-virtual {p2}, Loe1/d$a;->a()Loe1/d;

    .line 86573169
    .line 86573170
    .line 86573171
    move-result-object p2

    .line 86573172
    invoke-virtual {p2, p1, v0}, Loe1/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V

    .line 86573173
    .line 86573174
    .line 86573175
    goto :goto_0

    .line 86573176
    :cond_2
    invoke-virtual {v0}, Lxe1/c;->run()V

    .line 86573177
    .line 86573178
    .line 86573179
    :goto_0
    return-void
.end method

.method public qE()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Ldf1/s1;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ldf1/s1;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public r0(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 70254592
    const-class v5, Lm60/t0;

    .line 70254593
    .line 70254594
    const-string v6, "61"

    .line 70254595
    .line 70254596
    move-object v0, p1

    .line 70254597
    move-object v1, p2

    .line 70254598
    move-object v2, p3

    .line 70254599
    move-object v3, p4

    .line 70254600
    move-object v4, p0

    .line 70254601
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70254602
    .line 70254603
    .line 70254604
    move-result v0

    .line 70254605
    if-eqz v0, :cond_0

    .line 70254606
    .line 70254607
    return-void

    .line 70254608
    :cond_0
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 70254609
    .line 70254610
    .line 70254611
    move-result-object v0

    .line 70254612
    invoke-interface {v0, p1, p2, p3, p4}, Lqzd/k;->r0(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 70254613
    .line 70254614
    .line 70254615
    return-void
.end method

.method public rL(Ll0e/g;)Z
    .locals 2
    .param p1    # Ll0e/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "74"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ll0e/g;->d()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p1}, Ll0e/g;->c()F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    new-instance v1, Lm60/l0;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Lm60/l0;-><init>(Ll0e/g;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    return p1
.end method

.method public s70(ZZLjava/lang/String;)V
    .locals 7

    .line 52232192
    const-class v0, Lm60/t0;

    .line 52232193
    .line 52232194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232195
    .line 52232196
    .line 52232197
    move-result v0

    .line 52232198
    if-eqz v0, :cond_0

    .line 52232199
    .line 52232200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v1

    .line 52232204
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v2

    .line 52232208
    const-class v5, Lm60/t0;

    .line 52232209
    .line 52232210
    const-string v6, "58"

    .line 52232211
    .line 52232212
    move-object v3, p3

    .line 52232213
    move-object v4, p0

    .line 52232214
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232215
    .line 52232216
    .line 52232217
    move-result v0

    .line 52232218
    if-eqz v0, :cond_0

    .line 52232219
    .line 52232220
    return-void

    .line 52232221
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52232222
    .line 52232223
    .line 52232224
    move-result-object v0

    .line 52232225
    const/4 v1, 0x0

    .line 52232226
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 52232227
    .line 52232228
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52232229
    .line 52232230
    .line 52232231
    move-result v0

    .line 52232232
    if-nez v0, :cond_3

    .line 52232233
    .line 52232234
    invoke-virtual {p0, p1, p2}, Lm60/t0;->KF(ZZ)Z

    .line 52232235
    .line 52232236
    .line 52232237
    move-result p1

    .line 52232238
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52232239
    .line 52232240
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52232241
    .line 52232242
    .line 52232243
    invoke-virtual {p0, p3}, Lm60/t0;->i(Ljava/lang/String;)Lqzd/a1;

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-object p3

    .line 52232247
    invoke-virtual {p3}, Lqzd/a1;->a()Ljava/lang/String;

    .line 52232248
    .line 52232249
    .line 52232250
    move-result-object v0

    .line 52232251
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52232252
    .line 52232253
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52232254
    .line 52232255
    .line 52232256
    move-result-object v0

    .line 52232257
    if-eqz p1, :cond_1

    .line 52232258
    .line 52232259
    const-string v1, "ESP"

    .line 52232260
    .line 52232261
    goto :goto_0

    .line 52232262
    :cond_1
    const-string v1, "FANSTOP"

    .line 52232263
    .line 52232264
    :goto_0
    const-string v2, "business_line"

    .line 52232265
    .line 52232266
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52232267
    .line 52232268
    .line 52232269
    if-eqz p1, :cond_2

    .line 52232270
    .line 52232271
    invoke-virtual {p3}, Lqzd/a1;->b()Ljava/lang/String;

    .line 52232272
    .line 52232273
    .line 52232274
    move-result-object p1

    .line 52232275
    const-string p3, "entrysrc"

    .line 52232276
    .line 52232277
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52232278
    .line 52232279
    .line 52232280
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52232281
    .line 52232282
    .line 52232283
    move-result-object p1

    .line 52232284
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52232285
    .line 52232286
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52232287
    .line 52232288
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52232289
    .line 52232290
    .line 52232291
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52232292
    .line 52232293
    .line 52232294
    move-result-object p1

    .line 52232295
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52232296
    .line 52232297
    .line 52232298
    :cond_3
    return-void
.end method

.method public tM0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lhf1/f;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lhf1/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public th(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lm60/t0;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-class v1, Lwc2/d;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    const-string v3, "4"

    .line 17235991
    .line 17235992
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    const-string v0, "AD"

    .line 17236008
    .line 17236009
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236014
    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_2

    .line 17236020
    .line 17236021
    const/4 p1, 0x1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    const/4 p1, 0x0

    .line 17236024
    :goto_0
    return p1
.end method

.method public vb()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lcom/kuaishou/live/ad/comment/a;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lcom/kuaishou/live/ad/comment/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public w7(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lm60/t0;

    .line 16973825
    .line 16973826
    const-string v1, "72"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-interface {v0, p1}, Lqzd/k;->w7(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    return p1
.end method

.method public wo0(I)Ljava/lang/Object;
    .locals 2

    .line 22020096
    const-class v0, Lm60/t0;

    .line 22020097
    .line 22020098
    const-string v1, "49"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    return-object v0

    .line 22020109
    :cond_0
    new-instance v0, Lhf1/a;

    .line 22020110
    .line 22020111
    invoke-direct {v0}, Lhf1/a;-><init>()V

    .line 22020112
    .line 22020113
    .line 22020114
    iput p1, v0, Lhf1/a;->c:I

    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public xB(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lm60/t0;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lwc2/d;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "2"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-static {p1}, Lwc2/d;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973874
    :goto_1
    return p1
.end method

.method public xM()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lbf1/b;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lbf1/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public xt0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "44"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lse1/j;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lse1/j;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public zb0(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;)Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85524480
    const-class v0, Lm60/t0;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "66"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v0

    .line 85524512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524513
    .line 85524514
    if-eq v0, v1, :cond_0

    .line 85524515
    .line 85524516
    check-cast v0, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 85524517
    .line 85524518
    return-object v0

    .line 85524519
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 85524520
    .line 85524521
    move-object v1, v0

    .line 85524522
    move-object v2, p1

    .line 85524523
    move-object v3, p2

    .line 85524524
    move-object v4, p3

    .line 85524525
    move-object v5, p4

    .line 85524526
    move-object v6, p5

    .line 85524527
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown$SCENE;)V

    .line 85524528
    .line 85524529
    .line 85524530
    return-object v0
.end method

.method public zm0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lm60/t0;

    .line 262145
    .line 262146
    const-string v1, "43"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Ldf1/f1;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ldf1/f1;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method
