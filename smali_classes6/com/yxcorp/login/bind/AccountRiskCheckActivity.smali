.class public final Lcom/yxcorp/login/bind/AccountRiskCheckActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/bind/AccountRiskCheckActivity;

    const-string v1, "3"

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

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://login/risk_check"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/AccountRiskCheckActivity;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lcom/yxcorp/login/bind/AccountRiskCheckActivity;

    .line 917507
    .line 917508
    const-string v2, "2"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 917517
    .line 917518
    return-object v1

    .line 917519
    :cond_0
    sget-object v1, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;->l:Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;

    .line 917520
    .line 917521
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v2

    .line 917525
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v2

    .line 917529
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    const-class v3, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment$a;

    .line 917533
    .line 917534
    const-string v4, "1"

    .line 917535
    .line 917536
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    if-eq v1, v0, :cond_1

    .line 917541
    .line 917542
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 917543
    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    new-instance v1, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;

    .line 917546
    .line 917547
    invoke-direct {v1}, Lcom/yxcorp/login/userlogin/fragment/AccountRiskCheckFragment;-><init>()V

    .line 917548
    .line 917549
    .line 917550
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-object v1
.end method
