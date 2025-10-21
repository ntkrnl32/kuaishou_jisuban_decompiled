.class public Lcom/yxcorp/login/bind/OriginBindPhoneActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public d:Z

.field public e:Loej/j;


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

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/bind/OriginBindPhoneActivity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/OriginBindPhoneActivity;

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
    new-instance p1, Loej/j;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-direct {p1, v0}, Loej/j;-><init>(Landroid/content/Intent;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lcom/yxcorp/login/bind/OriginBindPhoneActivity;->e:Loej/j;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Loej/j;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lcom/yxcorp/login/bind/OriginBindPhoneActivity;->c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mForceBindTips:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    :cond_1
    new-instance p1, Lcom/yxcorp/login/bind/OriginBindPhoneActivity$a;

    .line 17236010
    .line 17236011
    invoke-direct {p1, p0}, Lcom/yxcorp/login/bind/OriginBindPhoneActivity$a;-><init>(Lcom/yxcorp/login/bind/OriginBindPhoneActivity;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p0, p1}, Lsvi/se;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/OriginBindPhoneActivity;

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
    new-instance v0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method
