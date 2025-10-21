.class public Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public u:Lcom/kwai/framework/model/user/User;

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

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v2, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    new-instance v2, Lrfj/k2;

    .line 1114133
    .line 1114134
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114138
    .line 1114139
    .line 1114140
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/l;

    .line 1114141
    .line 1114142
    invoke-direct {v2}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/l;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114146
    .line 1114147
    .line 1114148
    new-instance v2, Lggj/y;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Lggj/y;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114154
    .line 1114155
    .line 1114156
    new-instance v2, Lggj/z;

    .line 1114157
    .line 1114158
    invoke-direct {v2}, Lggj/z;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114162
    .line 1114163
    .line 1114164
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 1114165
    .line 1114166
    invoke-direct {v2}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114170
    .line 1114171
    .line 1114172
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 1114173
    .line 1114174
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114175
    .line 1114176
    .line 1114177
    return-object v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851984
    .line 851985
    iget v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 851986
    .line 851987
    if-nez v1, :cond_1

    .line 851988
    .line 851989
    invoke-static {}, Lmcg/a;->f()I

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    iput v1, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 851994
    .line 851995
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 852000
    .line 852001
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->u:Lcom/kwai/framework/model/user/User;

    .line 852005
    .line 852006
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 852011
    .line 852012
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 852013
    .line 852014
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    const-string v1, "6"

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

    new-instance p1, Lmfj/k5;

    invoke-direct {p1}, Lmfj/k5;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    const-string v1, "7"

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

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    new-instance v1, Lmfj/k5;

    invoke-direct {v1}, Lmfj/k5;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-class v1, Lafj/r;

    .line 851992
    .line 851993
    const/4 v2, 0x0

    .line 851994
    const-string v3, "2"

    .line 851995
    .line 851996
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    const/4 v1, 0x2

    .line 852004
    const/16 v2, 0x76c6

    .line 852005
    .line 852006
    const-string v3, ""

    .line 852007
    .line 852008
    invoke-static {v3, v1, v2, v0}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    const/4 v0, 0x0

    .line 852012
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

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
    if-eqz p1, :cond_1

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
    const-string v0, "KEY_LOGIN_SELECTED_USER_RESPONSE"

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
    const-string v1, "KEY_LOGIN_SELECTED_USER_INFO"

    .line 17236007
    .line 17236008
    invoke-static {p1, v1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17236017
    .line 17236018
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->u:Lcom/kwai/framework/model/user/User;

    .line 17236019
    .line 17236020
    iget-object p1, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenResetInfo:Ljava/util/Map;

    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->v:Ljava/util/Map;

    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p3

    .line 52035607
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035608
    .line 52035609
    if-eqz p3, :cond_1

    .line 52035610
    .line 52035611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p3

    .line 52035615
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035616
    .line 52035617
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 52035618
    .line 52035619
    .line 52035620
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    invoke-static {}, Lue9/k;->s()Z

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v0

    .line 52035628
    const/4 v1, 0x0

    .line 52035629
    invoke-static {p3, v1, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 52035630
    .line 52035631
    .line 52035632
    const p3, 0x7f0c09f8

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    return-object p1
.end method
