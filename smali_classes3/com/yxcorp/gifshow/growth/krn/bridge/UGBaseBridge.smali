.class public Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "UGBase"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public enterChildSlidePageList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const v0, -0x3e39257e

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34013203
    .line 34013204
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->aO(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public fetchFusionPlayUrl(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, -0x3e39257e

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34078739
    .line 34078740
    new-instance v1, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;

    .line 34078741
    .line 34078742
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;-><init>(Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->hs0(Ljava/lang/String;Lhzh/d0$a;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-void
.end method

.method public getBarHeight()Lcom/facebook/react/bridge/WritableMap;
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    int-to-float v1, v1

    .line 65558
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    int-to-float v1, v1

    .line 65563
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    int-to-float v2, v2

    .line 65568
    invoke-static {v0, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    int-to-float v2, v2

    .line 65573
    const v3, 0x7f0600e0

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    int-to-float v3, v3

    .line 65581
    invoke-static {v0, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65582
    .line 65583
    .line 65584
    move-result v3

    .line 65585
    int-to-float v3, v3

    .line 65586
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v4

    .line 65590
    const v5, 0x7f0600ca

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v5

    .line 65597
    invoke-static {v4, v5}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 65598
    .line 65599
    .line 65600
    move-result v4

    .line 65601
    int-to-float v4, v4

    .line 65602
    invoke-static {v0, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    int-to-float v0, v0

    .line 65607
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v4

    .line 65611
    float-to-double v5, v1

    .line 65612
    const-string v1, "statusBarHeight"

    .line 65613
    .line 65614
    invoke-interface {v4, v1, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 65615
    .line 65616
    .line 65617
    float-to-double v1, v2

    .line 65618
    const-string v5, "navigationBarHeight"

    .line 65619
    .line 65620
    invoke-interface {v4, v5, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 65621
    .line 65622
    .line 65623
    float-to-double v1, v3

    .line 65624
    const-string v3, "topBarHeight"

    .line 65625
    .line 65626
    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 65627
    .line 65628
    .line 65629
    float-to-double v0, v0

    .line 65630
    const-string v2, "bottomBarHeight"

    .line 65631
    .line 65632
    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 65633
    .line 65634
    .line 65635
    return-object v4
.end method

.method public getFirstAppearTime(I)D
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const v0, -0x3e39257e

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Xa(I)J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v0

    .line 17367072
    long-to-double v0, v0

    .line 17367073
    return-wide v0
.end method

.method public getKSwitchBoolValue(Ljava/lang/String;Z)Z
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "UGBase"

    return-object v0
.end method

.method public getPadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    return-object p1

    .line 17367062
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_2

    .line 17367075
    .line 17367076
    return-object p1

    .line 17367077
    :cond_2
    sget-object v0, Ln5k/d;->a:Ln5k/d;

    .line 17367078
    .line 17367079
    const v0, -0x63140cb4

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    const-string v1, "get(PadRouterPlugin::class.java)"

    .line 17367087
    .line 17367088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    check-cast v0, Lvd9/b;

    .line 17367092
    .line 17367093
    const/4 v1, 0x0

    .line 17367094
    invoke-interface {v0, p1, v1}, Lvd9/b;->Jd0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    if-eqz v0, :cond_3

    .line 17367099
    .line 17367100
    return-object v0

    .line 17367101
    :cond_3
    return-object p1
.end method

.method public getTubeRecentAddedIds()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    const v1, -0x3e39257e

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Pr()Ljava/util/List;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public isInHome(I)Ljava/lang/Boolean;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x3e39257e

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->ji0(I)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    return-object p1
.end method

.method public isPadAdaptation(ILjava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const v0, -0x3e39257e

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34078743
    .line 34078744
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->JT(ILjava/lang/String;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    return-object p1
.end method

.method public isPadKidModeOn()Ljava/lang/Boolean;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x3e39257e

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public isPadPageVisible(I)Ljava/lang/Boolean;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, -0x3e39257e

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17367063
    .line 17367064
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->vl0(I)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    return-object p1
.end method

.method public jumpProfilePage(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->H(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34865168
    .line 34865169
    .line 34865170
    invoke-static {p2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->withId(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p1

    .line 34865174
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object p1

    .line 34865181
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p1

    .line 34865185
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865186
    .line 34865187
    if-eqz p2, :cond_1

    .line 34865188
    .line 34865189
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34865190
    .line 34865191
    .line 34865192
    move-result p2

    .line 34865193
    if-eqz p2, :cond_2

    .line 34865194
    .line 34865195
    :cond_1
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    :cond_2
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865200
    .line 34865201
    if-eqz p2, :cond_3

    .line 34865202
    .line 34865203
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p2

    .line 34865207
    if-nez p2, :cond_3

    .line 34865208
    .line 34865209
    const p2, -0x666eca58

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p2

    .line 34865216
    check-cast p2, Lsl8/b;

    .line 34865217
    .line 34865218
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865219
    .line 34865220
    invoke-interface {p2, p1, v0}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34865221
    .line 34865222
    .line 34865223
    :cond_3
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    if-eqz v0, :cond_3

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_3
    :goto_0
    return-void
.end method

.method public padTubeSubscribeToggle(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const v0, -0x3e39257e

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34078739
    .line 34078740
    new-instance v1, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$b;

    .line 34078741
    .line 34078742
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$b;-><init>(Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Bl0(Ljava/lang/String;Lhzh/d0$a;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-void
.end method

.method public updateTubePanelHeight(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const v0, -0x3e39257e

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34013203
    .line 34013204
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->vk0(II)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method
