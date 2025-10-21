.class public Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;
.super Lcom/yxcorp/login/userlogin/activity/LoginActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/login/userlogin/activity/pad/HistoryOneKeyLoginActivityTablet;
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
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;->j:Z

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

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;

    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;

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
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;->j:Z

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
    const-class v0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;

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
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;->i:Landroid/os/Bundle;

    .line 1114152
    .line 1114153
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114154
    .line 1114155
    if-nez v0, :cond_2

    .line 1114156
    .line 1114157
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;

    .line 1114158
    .line 1114159
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/HistoryOneKeyLoginV2Fragment;-><init>()V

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
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/activity/HistoryOneKeyLoginActivity;->i:Landroid/os/Bundle;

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
