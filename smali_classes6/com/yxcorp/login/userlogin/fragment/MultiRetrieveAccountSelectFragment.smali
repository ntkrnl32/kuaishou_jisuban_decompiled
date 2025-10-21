.class public Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"


# instance fields
.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public x:Lcom/yxcorp/login/http/response/ResetSelectResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v2, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917520
    .line 917521
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    new-instance v2, Lggj/c;

    .line 917525
    .line 917526
    invoke-direct {v2}, Lggj/c;-><init>()V

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917530
    .line 917531
    .line 917532
    new-instance v2, Lagj/a;

    .line 917533
    .line 917534
    invoke-direct {v2}, Lagj/a;-><init>()V

    .line 917535
    .line 917536
    .line 917537
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917538
    .line 917539
    .line 917540
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;

    .line 917541
    .line 917542
    invoke-direct {v2}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/c;-><init>()V

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917546
    .line 917547
    .line 917548
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    .line 917549
    .line 917550
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    return-object v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 917524
    .line 917525
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 917526
    .line 917527
    .line 917528
    const/4 v2, 0x2

    .line 917529
    new-array v3, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 917530
    .line 917531
    const/4 v4, 0x0

    .line 917532
    :goto_0
    if-ge v4, v2, :cond_1

    .line 917533
    .line 917534
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 917535
    .line 917536
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 917537
    .line 917538
    .line 917539
    iget-object v6, p0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;->u:Ljava/util/List;

    .line 917540
    .line 917541
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v6

    .line 917545
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 917546
    .line 917547
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v6

    .line 917551
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 917552
    .line 917553
    aput-object v5, v3, v4

    .line 917554
    .line 917555
    add-int/lit8 v4, v4, 0x1

    .line 917556
    .line 917557
    goto :goto_0

    .line 917558
    :cond_1
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 917559
    .line 917560
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 917561
    .line 917562
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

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

    new-instance p1, Lmfj/l2;

    invoke-direct {p1}, Lmfj/l2;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    new-instance v1, Lmfj/l2;

    invoke-direct {v1}, Lmfj/l2;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0xda

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v0, "KEY_LOGIN_MULTI_USER_RESPONSE"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;->w:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17236007
    .line 17236008
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMultiRetrieveUserInfo:Ljava/util/List;

    .line 17236009
    .line 17236010
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;->u:Ljava/util/List;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenResetInfo:Ljava/util/Map;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;->v:Ljava/util/Map;

    .line 17236015
    .line 17236016
    :cond_1
    const-string v0, "KEY_RESET_ACCOUNT_CHECKING"

    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    check-cast p1, Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17236023
    .line 17236024
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const/4 v0, 0x0

    .line 17236031
    invoke-static {}, Lue9/k;->s()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    invoke-static {p1, v0, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/MultiRetrieveAccountSelectFragment;

    .line 51707905
    .line 51707906
    const-string v5, "1"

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
    const p3, 0x7f0c0775

    .line 51707924
    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    return-object p1
.end method
