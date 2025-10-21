.class public abstract Lcom/yxcorp/login/userlogin/activity/LoginActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lkfj/e;


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:Z

.field public d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public e:Z

.field public f:Lnjf/a;

.field public g:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->e:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public static synthetic E3(Lcom/yxcorp/login/userlogin/activity/LoginActivity;)Z
    .locals 0

    .line 17039360
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p0, 0x1

    .line 17039364
    return p0
.end method


# virtual methods
.method public F3(Landroid/content/res/Configuration;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->n()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    const-string v3, "mWindowingMode=fullscreen"

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v4, "mWindowingMode=100"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    iput-boolean v2, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->e:Z

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    iput-boolean v1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->e:Z

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_4

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    const-string v4, "mWindowingMode=freeform"

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    if-eqz v0, :cond_3

    .line 17236042
    .line 17236043
    iput-boolean v2, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->e:Z

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_3
    if-eqz p1, :cond_4

    .line 17236047
    .line 17236048
    iput-boolean v1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->e:Z

    .line 17236049
    .line 17236050
    :cond_4
    :goto_0
    return-void
.end method

.method public G3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H3()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "KEY_LOGIN_PARAM"

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 851994
    .line 851995
    return-object v0

    .line 851996
    :catch_0
    move-exception v0

    .line 851997
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->getCause()Ljava/lang/Throwable;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const/4 v2, 0x0

    .line 852006
    new-array v2, v2, [Ljava/lang/Object;

    .line 852007
    .line 852008
    const-string v3, "LOGIN_TAG"

    .line 852009
    .line 852010
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    const/4 v0, 0x0

    .line 852014
    return-object v0
.end method

.method public I3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->K3()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    new-instance v0, Ljfj/i;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljfj/i;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->f:Lnjf/a;

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    new-instance v0, Lkfj/c;

    .line 327706
    .line 327707
    invoke-direct {v0, p0}, Lkfj/c;-><init>(Lcom/yxcorp/login/userlogin/activity/LoginActivity;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->f:Lnjf/a;

    .line 327711
    .line 327712
    :goto_0
    return-void
.end method

.method public J3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    const/4 v0, -0x1

    .line 327692
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public K3()Z
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 1114113
    .line 1114114
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/4 v0, 0x0

    .line 1114132
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    const-string v2, "KEY_LOGIN_PARAM"

    .line 1114137
    .line 1114138
    invoke-static {v1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114143
    .line 1114144
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    const-string v3, "key_login_from_page"

    .line 1114149
    .line 1114150
    invoke-static {v2, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v2

    .line 1114154
    check-cast v2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1114155
    .line 1114156
    if-eqz v2, :cond_1

    .line 1114157
    .line 1114158
    invoke-static {v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v1

    .line 1114162
    if-eqz v1, :cond_1

    .line 1114163
    .line 1114164
    invoke-static {v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114168
    if-eqz v1, :cond_1

    .line 1114169
    .line 1114170
    const/4 v0, 0x1

    .line 1114171
    :cond_1
    return v0

    .line 1114172
    :catch_0
    move-exception v1

    .line 1114173
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v2

    .line 1114177
    invoke-virtual {v1}, Ljava/lang/ClassCastException;->getCause()Ljava/lang/Throwable;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v1

    .line 1114181
    new-array v3, v0, [Ljava/lang/Object;

    .line 1114182
    .line 1114183
    const-string v4, "LOGIN_TAG"

    .line 1114184
    .line 1114185
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1114186
    .line 1114187
    .line 1114188
    return v0
.end method

.method public L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 33751041
    .line 33751042
    const-string v1, "15"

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
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    if-eqz p2, :cond_3

    .line 33751054
    .line 33751055
    :cond_1
    sget-object v0, Lefj/a;->g:Lefj/a$a;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    invoke-virtual {p1, p2}, Lefj/a;->f(Z)Lefj/a;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    const-string v0, "loginEntry"

    .line 33751069
    .line 33751070
    invoke-static {p2, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p2

    .line 33751074
    invoke-virtual {p1, p2}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->H3()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p2

    .line 33751081
    if-eqz p2, :cond_2

    .line 33751082
    .line 33751083
    iget p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 33751084
    .line 33751085
    invoke-virtual {p1, p2}, Lefj/a;->g(I)Lefj/a;

    .line 33751086
    .line 33751087
    .line 33751088
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_3
    const/4 p1, -0x1

    .line 33751092
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->finish()V

    .line 33751096
    .line 33751097
    .line 33751098
    return-void
.end method

.method public O3()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->c:Z

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Lue9/k;->s()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->xo()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    return-void

    .line 327702
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    const-string v1, "20"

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

    const-string v0, "ks://login"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInMultiWindowMode()Z
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 851969
    .line 851970
    const-string v1, "19"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851988
    .line 851989
    const/16 v1, 0x18

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    if-lt v0, v1, :cond_3

    .line 851993
    .line 851994
    :try_start_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-nez v0, :cond_1

    .line 851999
    .line 852000
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852001
    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    :cond_1
    const/4 v2, 0x1

    .line 852005
    :cond_2
    return v2

    .line 852006
    :catchall_0
    move-exception v0

    .line 852007
    sget v1, Lhjd/b;->a:I

    .line 852008
    .line 852009
    if-eqz v1, :cond_3

    .line 852010
    .line 852011
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852012
    .line 852013
    .line 852014
    :cond_3
    return v2
.end method

.method public o2()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->H3()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 327706
    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->f:Lnjf/a;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lnjf/a;->onBackPressed()Z

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onClick(Landroid/view/View;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->F3(Landroid/content/res/Configuration;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->J3()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->H3()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-static {v1}, Ljfj/j;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    iput-boolean v1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->c:Z

    .line 18022429
    .line 18022430
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const/4 v1, -0x1

    .line 18022442
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->isCustomImmersiveMode()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_7

    .line 18022450
    .line 18022451
    sget-object p1, Lngj/e;->a:Lngj/e;

    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->O3()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v8

    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->G3()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v9

    .line 18022461
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    const-class v10, Lngj/e;

    .line 18022465
    .line 18022466
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v1

    .line 18022470
    const/4 v11, 0x0

    .line 18022471
    if-eqz v1, :cond_2

    .line 18022472
    .line 18022473
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v4

    .line 18022485
    const-class v6, Lngj/e;

    .line 18022486
    .line 18022487
    const-string v7, "2"

    .line 18022488
    .line 18022489
    move-object v1, p0

    .line 18022490
    move-object v5, p1

    .line 18022491
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v1

    .line 18022495
    if-eqz v1, :cond_2

    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_2
    const-string v1, "1"

    .line 18022499
    .line 18022500
    invoke-static {p0, p1, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022505
    .line 18022506
    if-eq p1, v1, :cond_3

    .line 18022507
    .line 18022508
    check-cast p1, Ljava/lang/Boolean;

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_3
    invoke-static {}, Ly4k/h;->c()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    if-eqz p1, :cond_5

    .line 18022520
    .line 18022521
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result p1

    .line 18022525
    if-eqz p1, :cond_4

    .line 18022526
    .line 18022527
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result p1

    .line 18022531
    if-eqz p1, :cond_5

    .line 18022532
    .line 18022533
    :cond_4
    const/4 p1, 0x1

    .line 18022534
    goto :goto_0

    .line 18022535
    :cond_5
    const/4 p1, 0x0

    .line 18022536
    :goto_0
    if-nez p1, :cond_6

    .line 18022537
    .line 18022538
    goto :goto_1

    .line 18022539
    :cond_6
    invoke-static {p0, v11, v8, v9}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->I3()V

    .line 18022543
    .line 18022544
    .line 18022545
    const-string p1, "9"

    .line 18022546
    .line 18022547
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result p1

    .line 18022551
    if-eqz p1, :cond_8

    .line 18022552
    .line 18022553
    goto :goto_2

    .line 18022554
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022555
    .line 18022556
    const-class v0, Lp6f/e1;

    .line 18022557
    .line 18022558
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022559
    .line 18022560
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    new-instance v0, Lkfj/d;

    .line 18022565
    .line 18022566
    invoke-direct {v0, p0}, Lkfj/d;-><init>(Lcom/yxcorp/login/userlogin/activity/LoginActivity;)V

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object p1

    .line 18022573
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->g:Lfek/b;

    .line 18022574
    .line 18022575
    :goto_2
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object p1

    .line 18022579
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object p1

    .line 18022583
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->F3(Landroid/content/res/Configuration;)V

    .line 18022584
    .line 18022585
    .line 18022586
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->g:Lfek/b;

    .line 917519
    .line 917520
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 917521
    .line 917522
    .line 917523
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 917524
    .line 917525
    .line 917526
    move-result v0

    .line 917527
    if-nez v0, :cond_3

    .line 917528
    .line 917529
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917530
    .line 917531
    if-eqz v0, :cond_2

    .line 917532
    .line 917533
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917537
    .line 917538
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917539
    .line 917540
    .line 917541
    move-result v1

    .line 917542
    if-eqz v1, :cond_1

    .line 917543
    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 917546
    .line 917547
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917548
    .line 917549
    invoke-virtual {v1, v0}, Lafj/l;->b(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 917550
    .line 917551
    .line 917552
    goto :goto_0

    .line 917553
    :cond_2
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 917554
    .line 917555
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->H3()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917556
    .line 917557
    .line 917558
    move-result-object v1

    .line 917559
    invoke-virtual {v0, v1}, Lafj/l;->b(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 917560
    .line 917561
    .line 917562
    :cond_3
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-string v2, "INTERRUPT_ENTER_LOGIN"

    .line 327700
    .line 327701
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->e()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lpgj/i0;->a:Lpgj/i0;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lpgj/i0;

    .line 17235988
    .line 17235989
    const-string v1, "2"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235996
    .line 17235997
    if-eq p1, v0, :cond_1

    .line 17235998
    .line 17235999
    check-cast p1, Ljava/lang/Boolean;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    const-string v1, "loginPageRecycleOpt"

    .line 17236012
    .line 17236013
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    :goto_0
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-static {p0}, Lsvi/s6;->b(Landroid/app/Activity;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    return-void
.end method
