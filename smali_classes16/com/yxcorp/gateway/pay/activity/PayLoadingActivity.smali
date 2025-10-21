.class public Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static startPayLoadingActivity(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    if-eqz v1, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 33751053
    .line 33751054
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "loading_view_params"

    .line 33751058
    .line 33751059
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method


# virtual methods
.method public closeLoading(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->sendLoadingEvent(I)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "PAGE_GATEWAY_LOADING"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const/4 p1, 0x0

    .line 22085647
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22085648
    .line 22085649
    .line 22085650
    const v0, 0x7f1200e0

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 22085654
    .line 22085655
    .line 22085656
    const/4 v0, 0x1

    .line 22085657
    invoke-static {p0, p1, v0, v0}, Lo0d/o;->e(Landroid/app/Activity;IZZ)V

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    const-string v0, "loading_view_params"

    .line 22085665
    .line 22085666
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 22085671
    .line 22085672
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Leib/a;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    if-eqz p1, :cond_2

    .line 22085681
    .line 22085682
    if-nez v0, :cond_1

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_1
    const v1, 0x7f0c0df3

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-static {p0, v1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 22085689
    .line 22085690
    .line 22085691
    const v1, 0x7f092820

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v1

    .line 22085698
    check-cast v1, Landroid/widget/LinearLayout;

    .line 22085699
    .line 22085700
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v2

    .line 22085704
    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 22085705
    .line 22085706
    .line 22085707
    new-instance v2, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;

    .line 22085708
    .line 22085709
    invoke-direct {v2, p0, v1, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$a;-><init>(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;Landroid/widget/LinearLayout;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-interface {v0, p0, p1, v2}, Leib/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;Lfib/e;)V

    .line 22085713
    .line 22085714
    .line 22085715
    return-void

    .line 22085716
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 22085717
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->closeLoading(I)V

    .line 22085718
    .line 22085719
    .line 22085720
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onEventMainThread(Luzc/c;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 22413313
    .line 22413314
    const-string v1, "6"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public sendLoadingEvent(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Luzc/d;

    .line 22675468
    .line 22675469
    invoke-direct {v0, p1}, Luzc/d;-><init>(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
