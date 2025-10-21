.class public abstract Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Loej/j;

.field public m:Z

.field public n:Z

.field public o:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public p:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract getLayoutResId()I
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpej/i;

    invoke-direct {p1}, Lpej/i;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

    new-instance v1, Lpej/i;

    invoke-direct {v1}, Lpej/i;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

    .line 917505
    .line 917506
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->o:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917520
    .line 917521
    if-eqz v0, :cond_1

    .line 917522
    .line 917523
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCommonPageParams:Ljava/util/Map;

    .line 917524
    .line 917525
    if-eqz v0, :cond_1

    .line 917526
    .line 917527
    const-string v0, "&"

    .line 917528
    .line 917529
    invoke-static {v0}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    const-string v1, "="

    .line 917534
    .line 917535
    invoke-virtual {v0, v1}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    iget-object v1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->o:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917540
    .line 917541
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCommonPageParams:Ljava/util/Map;

    .line 917542
    .line 917543
    invoke-virtual {v0, v1}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    return-object v0

    .line 917552
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p1, Loej/j;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-direct {p1, v0}, Loej/j;-><init>(Landroid/content/Intent;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->l:Loej/j;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Loej/j;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->o:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mShowReturnBtn:Z

    .line 17236006
    .line 17236007
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->m:Z

    .line 17236008
    .line 17236009
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mShowSkipGuideBtn:Z

    .line 17236010
    .line 17236011
    iput-boolean p1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->n:Z

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17236015
    .line 17236016
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->o:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17236024
    .line 17236025
    const/4 p1, 0x1

    .line 17236026
    iput-boolean p1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->m:Z

    .line 17236027
    .line 17236028
    :goto_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->p:Lpek/c;

    .line 17236033
    .line 17236034
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->getLayoutResId()I

    .line 51707924
    .line 51707925
    .line 51707926
    move-result p3

    .line 51707927
    const/4 v0, 0x0

    .line 51707928
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p2

    .line 51707936
    iput-object p2, p0, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->k:Ljava/lang/String;

    .line 51707937
    .line 51707938
    return-object p1
.end method

.method public abstract oo()I
.end method
