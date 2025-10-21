.class public Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;
.super Lcom/yxcorp/login/userlogin/activity/LoginActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/userlogin/fragment/LoginFragment$a;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/login/userlogin/activity/pad/PhoneLoginActivityTablet;
.end annotation


# instance fields
.field public i:Landroid/os/Bundle;

.field public j:Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

.field public k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;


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
.method public N2(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 17235980
    const-string v1, "login_with_phone"

    .line 17235981
    .line 17235982
    const/4 v2, 0x2

    .line 17235983
    const/4 v3, 0x1

    .line 17235984
    if-ne p1, v2, :cond_3

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 17235996
    .line 17235997
    invoke-static {}, Lgc9/d;->n()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-nez v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {}, Lgc9/b;->C()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-ne v1, v2, :cond_1

    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    :cond_1
    const-string v1, "IS_PHONE_PASSWORD_LOGIN"

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->Q3()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 17236019
    .line 17236020
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->R3(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    if-ne p1, v3, :cond_5

    .line 17236025
    .line 17236026
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->j:Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 17236027
    .line 17236028
    if-nez p1, :cond_4

    .line 17236029
    .line 17236030
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->P3()V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->j:Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 17236039
    .line 17236040
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->R3(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_5
    :goto_0
    return-void
.end method

.method public O3()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lue9/k;->s()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final P3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->j:Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 327697
    .line 327698
    return-void
.end method

.method public final Q3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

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
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 327697
    .line 327698
    return-void
.end method

.method public final R3(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235992
    .line 17235993
    if-eq v0, p1, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-nez v1, :cond_1

    .line 17236008
    .line 17236009
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const v1, 0x7f090afa

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()I

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-virtual {v0}, Landroidx/fragment/app/e;->l()I

    .line 17236036
    .line 17236037
    .line 17236038
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-virtual {v0}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    .line 17236043
    .line 17236044
    .line 17236045
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17236046
    .line 17236047
    :cond_2
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    const-string v1, "10"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    const-string v2, "login_with_phone"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235983
    .line 17235984
    instance-of v0, v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 17235985
    .line 17235986
    const-string v1, "login_with_phone"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    const v0, 0x7f090afa

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    check-cast v0, Landroid/view/ViewGroup;

    .line 1114135
    .line 1114136
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-eqz v0, :cond_1

    .line 1114145
    .line 1114146
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 1114156
    .line 1114157
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 1114161
    .line 1114162
    const/4 v1, 0x0

    .line 1114163
    const-string v2, "login_force_email"

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-nez v0, :cond_2

    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 1114172
    .line 1114173
    const/4 v1, 0x1

    .line 1114174
    const-string v2, "login_with_phone"

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->Q3()V

    .line 1114180
    .line 1114181
    .line 1114182
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 1114183
    .line 1114184
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 1114185
    .line 1114186
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1114187
    .line 1114188
    .line 1114189
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->k:Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 1114190
    .line 1114191
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114192
    .line 1114193
    goto :goto_1

    .line 1114194
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->P3()V

    .line 1114195
    .line 1114196
    .line 1114197
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->j:Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 1114198
    .line 1114199
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->i:Landroid/os/Bundle;

    .line 1114200
    .line 1114201
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1114202
    .line 1114203
    .line 1114204
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneLoginActivity;->j:Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 1114205
    .line 1114206
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114207
    .line 1114208
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114209
    .line 1114210
    return-object v0
.end method
