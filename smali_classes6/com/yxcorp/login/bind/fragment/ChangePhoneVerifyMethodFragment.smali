.class public Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;
.implements Leqc/g;


# static fields
.field public static final synthetic m:I


# instance fields
.field public k:Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

.field public l:Loej/g;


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
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 917505
    .line 917506
    const-string v1, "5"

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
    new-instance v2, Lrfj/k2;

    .line 917525
    .line 917526
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917530
    .line 917531
    .line 917532
    new-instance v2, Lcom/yxcorp/login/bind/presenter/f0;

    .line 917533
    .line 917534
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/f0;-><init>()V

    .line 917535
    .line 917536
    .line 917537
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917538
    .line 917539
    .line 917540
    new-instance v2, Lcom/yxcorp/login/bind/presenter/o0;

    .line 917541
    .line 917542
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/o0;-><init>()V

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917546
    .line 917547
    .line 917548
    new-instance v2, Lcom/yxcorp/login/bind/presenter/a;

    .line 917549
    .line 917550
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/a;-><init>()V

    .line 917551
    .line 917552
    .line 917553
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917554
    .line 917555
    .line 917556
    const-class v2, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 917557
    .line 917558
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917559
    .line 917560
    .line 917561
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    const-string v1, "7"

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

    new-instance p1, Lpej/s;

    invoke-direct {p1}, Lpej/s;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    const-string v1, "8"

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

    const-class p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    new-instance v1, Lpej/s;

    invoke-direct {v1}, Lpej/s;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51707920
    .line 51707921
    .line 51707922
    const/4 p2, 0x2

    .line 51707923
    if-ne p1, p2, :cond_1

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    if-eqz p1, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p1

    .line 51707935
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707936
    .line 51707937
    .line 51707938
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p1, Loej/g;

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
    invoke-direct {p1, v0}, Loej/g;-><init>(Landroid/content/Intent;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;->l:Loej/g;

    .line 17235996
    .line 17235997
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v0, Loej/g;

    .line 17236001
    .line 17236002
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236007
    .line 17236008
    if-eq v0, v1, :cond_1

    .line 17236009
    .line 17236010
    check-cast v0, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p1, Loej/g;->a:Landroid/content/Intent;

    .line 17236014
    .line 17236015
    const-string v0, "check_methods_list"

    .line 17236016
    .line 17236017
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    move-object v0, p1

    .line 17236022
    check-cast v0, Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 17236023
    .line 17236024
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;->k:Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;

    .line 17236025
    .line 17236026
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 51707905
    .line 51707906
    const-string v5, "3"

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
    const p3, 0x7f0c0192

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const p2, 0x7f071299

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 v0, -0x1

    .line 33751058
    const v1, 0x7f112c7c

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p1, p2, v0, v1}, Lsvi/n;->b(Landroid/view/View;III)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method
