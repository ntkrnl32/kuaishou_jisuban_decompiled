.class public Lcgj/l0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj/l0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcgj/l0;


# direct methods
.method public constructor <init>(Lcgj/l0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/l0$a;->c:Lcgj/l0;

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
    .locals 7

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcgj/l0;

    .line 18219011
    .line 18219012
    const-class v2, Lcgj/l0$a;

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
    iget-object p1, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219024
    .line 18219025
    iget-object p1, p1, Lcgj/l0;->z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18219026
    .line 18219027
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object p1

    .line 18219031
    const-class v2, Lafj/q;

    .line 18219032
    .line 18219033
    const/4 v3, 0x0

    .line 18219034
    const-string v4, "5"

    .line 18219035
    .line 18219036
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219037
    .line 18219038
    .line 18219039
    move-result v2

    .line 18219040
    const/4 v3, 0x1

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
    const/16 v5, 0x33e

    .line 18219050
    .line 18219051
    iput v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18219052
    .line 18219053
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 18219054
    .line 18219055
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 18219056
    .line 18219057
    .line 18219058
    const/16 v6, 0x1c

    .line 18219059
    .line 18219060
    iput v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 18219061
    .line 18219062
    iput-object v5, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 18219063
    .line 18219064
    invoke-static {v3, v2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18219065
    .line 18219066
    .line 18219067
    :goto_0
    iget-object p1, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219068
    .line 18219069
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219070
    .line 18219071
    .line 18219072
    const-string v2, "4"

    .line 18219073
    .line 18219074
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v2

    .line 18219078
    const/4 v5, 0x0

    .line 18219079
    if-eq v2, v0, :cond_2

    .line 18219080
    .line 18219081
    check-cast v2, Ljava/lang/Boolean;

    .line 18219082
    .line 18219083
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219084
    .line 18219085
    .line 18219086
    move-result p1

    .line 18219087
    goto :goto_1

    .line 18219088
    :cond_2
    sget-object v2, Lpgj/i0;->a:Lpgj/i0;

    .line 18219089
    .line 18219090
    invoke-virtual {v2}, Lpgj/i0;->f()Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v2

    .line 18219094
    if-eqz v2, :cond_3

    .line 18219095
    .line 18219096
    iget-object v2, p1, Lcgj/l0;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18219097
    .line 18219098
    invoke-static {v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->g(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v2

    .line 18219102
    if-eqz v2, :cond_3

    .line 18219103
    .line 18219104
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v2

    .line 18219108
    if-eqz v2, :cond_3

    .line 18219109
    .line 18219110
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object p1

    .line 18219114
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18219115
    .line 18219116
    .line 18219117
    const/4 p1, 0x1

    .line 18219118
    goto :goto_1

    .line 18219119
    :cond_3
    const/4 p1, 0x0

    .line 18219120
    :goto_1
    if-nez p1, :cond_a

    .line 18219121
    .line 18219122
    iget-object p1, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219123
    .line 18219124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219125
    .line 18219126
    .line 18219127
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v1

    .line 18219131
    if-eq v1, v0, :cond_4

    .line 18219132
    .line 18219133
    check-cast v1, Ljava/lang/Boolean;

    .line 18219134
    .line 18219135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result p1

    .line 18219139
    goto :goto_2

    .line 18219140
    :cond_4
    iget-object v0, p1, Lcgj/l0;->A:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18219141
    .line 18219142
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->f(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v0

    .line 18219146
    if-nez v0, :cond_5

    .line 18219147
    .line 18219148
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v0

    .line 18219152
    iget-object v1, p1, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219153
    .line 18219154
    invoke-static {v0, v1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 18219155
    .line 18219156
    .line 18219157
    move-result v0

    .line 18219158
    if-eqz v0, :cond_5

    .line 18219159
    .line 18219160
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v0

    .line 18219164
    iget-object v1, p1, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219165
    .line 18219166
    invoke-virtual {p1}, Lcgj/l0;->Se()Lnhj/a;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object p1

    .line 18219170
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18219171
    .line 18219172
    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/login/util/m;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 18219173
    .line 18219174
    .line 18219175
    const/4 p1, 0x1

    .line 18219176
    goto :goto_2

    .line 18219177
    :cond_5
    const/4 p1, 0x0

    .line 18219178
    :goto_2
    if-eqz p1, :cond_6

    .line 18219179
    .line 18219180
    goto :goto_6

    .line 18219181
    :cond_6
    invoke-static {}, Lmcg/a;->c()I

    .line 18219182
    .line 18219183
    .line 18219184
    move-result p1

    .line 18219185
    iget-object v0, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219186
    .line 18219187
    iget-object v0, v0, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219188
    .line 18219189
    iput-boolean v3, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mCurrentPhoneInput:Z

    .line 18219190
    .line 18219191
    invoke-static {}, Ltfj/h0;->Re()Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v0

    .line 18219195
    if-eqz v0, :cond_8

    .line 18219196
    .line 18219197
    iget-object v0, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219198
    .line 18219199
    iget-object v0, v0, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219200
    .line 18219201
    const/16 v1, 0xb

    .line 18219202
    .line 18219203
    if-ne p1, v1, :cond_7

    .line 18219204
    .line 18219205
    goto :goto_3

    .line 18219206
    :cond_7
    const/4 v3, 0x0

    .line 18219207
    :goto_3
    iput-boolean v3, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 18219208
    .line 18219209
    goto :goto_5

    .line 18219210
    :cond_8
    iget-object p1, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219211
    .line 18219212
    iget-object p1, p1, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219213
    .line 18219214
    invoke-static {}, Lgc9/d;->n()Z

    .line 18219215
    .line 18219216
    .line 18219217
    move-result v0

    .line 18219218
    if-nez v0, :cond_9

    .line 18219219
    .line 18219220
    invoke-static {}, Lgc9/b;->C()I

    .line 18219221
    .line 18219222
    .line 18219223
    move-result v0

    .line 18219224
    const/4 v1, 0x2

    .line 18219225
    if-ne v0, v1, :cond_9

    .line 18219226
    .line 18219227
    goto :goto_4

    .line 18219228
    :cond_9
    const/4 v3, 0x0

    .line 18219229
    :goto_4
    iput-boolean v3, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 18219230
    .line 18219231
    :goto_5
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 18219232
    .line 18219233
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 18219234
    .line 18219235
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object p1

    .line 18219239
    iget-object v0, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219240
    .line 18219241
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v0

    .line 18219245
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219246
    .line 18219247
    .line 18219248
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18219249
    .line 18219250
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object p1

    .line 18219254
    sget-object v0, Lcgj/k0;->a:Lcgj/k0;

    .line 18219255
    .line 18219256
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219257
    .line 18219258
    .line 18219259
    iget-object v0, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219260
    .line 18219261
    iget-object v0, v0, Lcgj/l0;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219262
    .line 18219263
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219264
    .line 18219265
    .line 18219266
    invoke-virtual {p1, v5}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219267
    .line 18219268
    .line 18219269
    iget-object v0, p0, Lcgj/l0$a;->c:Lcgj/l0;

    .line 18219270
    .line 18219271
    invoke-virtual {v0}, Lcgj/l0;->Se()Lnhj/a;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v0

    .line 18219275
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18219276
    .line 18219277
    .line 18219278
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 18219279
    .line 18219280
    .line 18219281
    :cond_a
    :goto_6
    return-void
.end method
