.class public Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lkfj/e;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/login/userlogin/activity/pad/MultiLoginAccountSelectActivityTablet;
.end annotation


# instance fields
.field public c:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

.field public d:Lcom/kwai/feature/api/social/login/model/LoginParams;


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
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0xc9

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;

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

    const-string v0, "ks://multi_account_select"

    return-object v0
.end method

.method public o2()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 327685
    .line 327686
    return v0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;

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
    invoke-static {p0}, Lsvi/ve;->a(Landroid/app/Activity;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-string v0, "KEY_LOGIN_PARAM"

    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :catch_0
    move-exception p1

    .line 17236007
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v2, "LOGIN_TAG"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;->c:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 327701
    .line 327702
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/MultiLoginAccountSelectActivity;->c:Lcom/yxcorp/login/userlogin/fragment/MultiLoginAccountSelectFragment;

    .line 327714
    .line 327715
    return-object v0
.end method
