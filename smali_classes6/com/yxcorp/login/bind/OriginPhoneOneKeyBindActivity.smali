.class public Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public d:Loej/m;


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

    const-class v0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;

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
    const-class v0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;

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
    new-instance p1, Loej/m;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-direct {p1, v0}, Loej/m;-><init>(Landroid/content/Intent;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;->d:Loej/m;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v0, Loej/m;

    .line 17235997
    .line 17235998
    const-string v1, "2"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236005
    .line 17236006
    if-eq v0, v1, :cond_1

    .line 17236007
    .line 17236008
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    iget-object p1, p1, Loej/m;->a:Landroid/content/Intent;

    .line 17236012
    .line 17236013
    const-string v0, "bind_phone_params"

    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    move-object v0, p1

    .line 17236020
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17236021
    .line 17236022
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;->c:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_2

    .line 17236025
    .line 17236026
    iget-object p1, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mForceBindTips:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-eqz p1, :cond_3

    .line 17236033
    .line 17236034
    :cond_2
    new-instance p1, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity$a;

    .line 17236035
    .line 17236036
    invoke-direct {p1, p0}, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity$a;-><init>(Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {p0, p1}, Lsvi/se;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_3
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/OriginPhoneOneKeyBindActivity;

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
    new-instance v0, Lcom/yxcorp/login/bind/fragment/OriginPhoneOneKeyBindFragment;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/login/bind/fragment/OriginPhoneOneKeyBindFragment;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method
