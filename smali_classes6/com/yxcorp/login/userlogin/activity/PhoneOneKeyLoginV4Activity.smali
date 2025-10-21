.class public Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;
.super Lcom/yxcorp/login/userlogin/activity/LoginActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/login/userlogin/activity/pad/PhoneOneKeyLoginV4ActivityTablet;
.end annotation


# instance fields
.field public i:Landroid/os/Bundle;

.field public j:Z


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

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->c:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;->j:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lefj/a;->g:Lefj/a$a;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    invoke-virtual {p1, p2}, Lefj/a;->f(Z)Lefj/a;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p2

    .line 33751064
    const-string v0, "loginEntry"

    .line 33751065
    .line 33751066
    invoke-static {p2, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p2

    .line 33751070
    invoke-virtual {p1, p2}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->H3()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    if-eqz p2, :cond_1

    .line 33751078
    .line 33751079
    iget p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 33751080
    .line 33751081
    invoke-virtual {p1, p2}, Lefj/a;->g(I)Lefj/a;

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 33751085
    .line 33751086
    .line 33751087
    const/4 p1, -0x1

    .line 33751088
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->finish()V

    .line 33751092
    .line 33751093
    .line 33751094
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const-string v0, "PHONE_QUICK_LOGIN_PAGE"

    .line 327705
    .line 327706
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->H3()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;->j:Z

    .line 17235988
    .line 17235989
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v0

    .line 1114141
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 1114147
    .line 1114148
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;->i:Landroid/os/Bundle;

    .line 1114152
    .line 1114153
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114154
    .line 1114155
    if-nez v0, :cond_2

    .line 1114156
    .line 1114157
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 1114158
    .line 1114159
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;-><init>()V

    .line 1114160
    .line 1114161
    .line 1114162
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114163
    .line 1114164
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114165
    .line 1114166
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/activity/PhoneOneKeyLoginV4Activity;->i:Landroid/os/Bundle;

    .line 1114167
    .line 1114168
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1114169
    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114172
    .line 1114173
    return-object v0
.end method
