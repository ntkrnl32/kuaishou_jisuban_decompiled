.class public Lxfj/w$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfj/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxfj/w;


# direct methods
.method public constructor <init>(Lxfj/w;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lxfj/w;

    .line 18219011
    .line 18219012
    const-class v2, Lxfj/w$a;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result p1

    .line 18219020
    if-eqz p1, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    iget-object p1, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219024
    .line 18219025
    iget-object p1, p1, Lxfj/w;->z:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 18219026
    .line 18219027
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object p1

    .line 18219031
    const-class v2, Lafj/h;

    .line 18219032
    .line 18219033
    const/4 v3, 0x0

    .line 18219034
    const-string v4, "2"

    .line 18219035
    .line 18219036
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219037
    .line 18219038
    .line 18219039
    move-result v2

    .line 18219040
    const/4 v4, 0x1

    .line 18219041
    if-eqz v2, :cond_1

    .line 18219042
    .line 18219043
    goto :goto_0

    .line 18219044
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219045
    .line 18219046
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219047
    .line 18219048
    .line 18219049
    const-string v5, "THIRD_ACCOUNT_BUTTON"

    .line 18219050
    .line 18219051
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18219052
    .line 18219053
    invoke-static {v4, v2, p1, v3}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 18219054
    .line 18219055
    .line 18219056
    :goto_0
    iget-object p1, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219057
    .line 18219058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    const-string v2, "4"

    .line 18219062
    .line 18219063
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v2

    .line 18219067
    const/4 v3, 0x0

    .line 18219068
    if-eq v2, v0, :cond_2

    .line 18219069
    .line 18219070
    check-cast v2, Ljava/lang/Boolean;

    .line 18219071
    .line 18219072
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result p1

    .line 18219076
    goto :goto_1

    .line 18219077
    :cond_2
    sget-object v2, Lpgj/i0;->a:Lpgj/i0;

    .line 18219078
    .line 18219079
    invoke-virtual {v2}, Lpgj/i0;->f()Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v2

    .line 18219083
    if-eqz v2, :cond_3

    .line 18219084
    .line 18219085
    iget-object v2, p1, Lxfj/w;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18219086
    .line 18219087
    invoke-static {v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->g(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v2

    .line 18219091
    if-eqz v2, :cond_3

    .line 18219092
    .line 18219093
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    if-eqz v2, :cond_3

    .line 18219098
    .line 18219099
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object p1

    .line 18219103
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18219104
    .line 18219105
    .line 18219106
    const/4 p1, 0x1

    .line 18219107
    goto :goto_1

    .line 18219108
    :cond_3
    const/4 p1, 0x0

    .line 18219109
    :goto_1
    if-eqz p1, :cond_4

    .line 18219110
    .line 18219111
    return-void

    .line 18219112
    :cond_4
    invoke-static {}, Lmcg/a;->c()I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result p1

    .line 18219116
    invoke-static {}, Ltfj/h0;->Re()Z

    .line 18219117
    .line 18219118
    .line 18219119
    move-result v2

    .line 18219120
    if-eqz v2, :cond_6

    .line 18219121
    .line 18219122
    iget-object v2, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219123
    .line 18219124
    iget-object v2, v2, Lxfj/w;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219125
    .line 18219126
    const/16 v5, 0xb

    .line 18219127
    .line 18219128
    if-ne p1, v5, :cond_5

    .line 18219129
    .line 18219130
    goto :goto_2

    .line 18219131
    :cond_5
    const/4 v4, 0x0

    .line 18219132
    :goto_2
    iput-boolean v4, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 18219133
    .line 18219134
    goto :goto_4

    .line 18219135
    :cond_6
    iget-object p1, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219136
    .line 18219137
    iget-object p1, p1, Lxfj/w;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219138
    .line 18219139
    invoke-static {}, Lgc9/d;->n()Z

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v2

    .line 18219143
    if-nez v2, :cond_7

    .line 18219144
    .line 18219145
    invoke-static {}, Lgc9/b;->C()I

    .line 18219146
    .line 18219147
    .line 18219148
    move-result v2

    .line 18219149
    const/4 v5, 0x2

    .line 18219150
    if-ne v2, v5, :cond_7

    .line 18219151
    .line 18219152
    goto :goto_3

    .line 18219153
    :cond_7
    const/4 v4, 0x0

    .line 18219154
    :goto_3
    iput-boolean v4, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 18219155
    .line 18219156
    :goto_4
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 18219157
    .line 18219158
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 18219159
    .line 18219160
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object p1

    .line 18219164
    iget-object v2, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219165
    .line 18219166
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v2

    .line 18219170
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219171
    .line 18219172
    .line 18219173
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->KWAI_APP_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18219174
    .line 18219175
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object p1

    .line 18219179
    sget-object v2, Lxfj/v;->a:Lxfj/v;

    .line 18219180
    .line 18219181
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219182
    .line 18219183
    .line 18219184
    iget-object v2, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219185
    .line 18219186
    iget-object v2, v2, Lxfj/w;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219187
    .line 18219188
    invoke-virtual {p1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {p1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219192
    .line 18219193
    .line 18219194
    iget-object v2, p0, Lxfj/w$a;->c:Lxfj/w;

    .line 18219195
    .line 18219196
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219197
    .line 18219198
    .line 18219199
    const-string v3, "5"

    .line 18219200
    .line 18219201
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v1

    .line 18219205
    if-eq v1, v0, :cond_8

    .line 18219206
    .line 18219207
    check-cast v1, Lnhj/a;

    .line 18219208
    .line 18219209
    goto :goto_5

    .line 18219210
    :cond_8
    new-instance v1, Lxfj/u;

    .line 18219211
    .line 18219212
    invoke-direct {v1, v2}, Lxfj/u;-><init>(Lxfj/w;)V

    .line 18219213
    .line 18219214
    .line 18219215
    :goto_5
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219216
    .line 18219217
    .line 18219218
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 18219219
    .line 18219220
    .line 18219221
    return-void
.end method
