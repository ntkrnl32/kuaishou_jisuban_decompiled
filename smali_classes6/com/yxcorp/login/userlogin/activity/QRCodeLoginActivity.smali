.class public Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;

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
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getPageId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;

    const-string v1, "5"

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
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->getUrl()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {p0}, Lsvi/ve;->a(Landroid/app/Activity;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/QRCodeLoginActivity;->c:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 65537
    .line 65538
    return-object v0
.end method
