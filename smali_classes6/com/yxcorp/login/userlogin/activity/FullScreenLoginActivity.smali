.class public Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;
.super Lcom/yxcorp/login/userlogin/activity/LoginActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public G3()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public I3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->K3()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    new-instance v0, Ljfj/i;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljfj/i;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->f:Lnjf/a;

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    new-instance v0, Lkfj/b;

    .line 327706
    .line 327707
    invoke-direct {v0, p0}, Lkfj/b;-><init>(Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->f:Lnjf/a;

    .line 327711
    .line 327712
    :goto_0
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->e()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    if-eqz v0, :cond_1

    .line 917528
    .line 917529
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    goto :goto_0

    .line 917538
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 917539
    .line 917540
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 917541
    .line 917542
    .line 917543
    :goto_0
    new-instance v1, Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 917544
    .line 917545
    invoke-direct {v1}, Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;-><init>()V

    .line 917546
    .line 917547
    .line 917548
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917549
    .line 917550
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 917551
    .line 917552
    .line 917553
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917554
    .line 917555
    return-object v0
.end method
