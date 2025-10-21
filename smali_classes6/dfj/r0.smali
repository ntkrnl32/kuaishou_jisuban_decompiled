.class public final synthetic Ldfj/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/v0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcjj/a;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lym8/g;

.field public final synthetic h:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldfj/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcjj/a;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/r0;->b:Ldfj/v0;

    iput-object p2, p0, Ldfj/r0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Ldfj/r0;->d:Lcjj/a;

    iput p4, p0, Ldfj/r0;->e:I

    iput-object p5, p0, Ldfj/r0;->f:Ljava/lang/String;

    iput-object p6, p0, Ldfj/r0;->g:Lym8/g;

    iput-object p7, p0, Ldfj/r0;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p8, p0, Ldfj/r0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v2, v0, Ldfj/r0;->b:Ldfj/v0;

    .line 18219011
    .line 18219012
    iget-object v12, v0, Ldfj/r0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219013
    .line 18219014
    iget-object v4, v0, Ldfj/r0;->d:Lcjj/a;

    .line 18219015
    .line 18219016
    iget v5, v0, Ldfj/r0;->e:I

    .line 18219017
    .line 18219018
    iget-object v6, v0, Ldfj/r0;->f:Ljava/lang/String;

    .line 18219019
    .line 18219020
    iget-object v7, v0, Ldfj/r0;->g:Lym8/g;

    .line 18219021
    .line 18219022
    iget-object v8, v0, Ldfj/r0;->h:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219023
    .line 18219024
    iget-object v9, v0, Ldfj/r0;->i:Ljava/lang/String;

    .line 18219025
    .line 18219026
    move-object/from16 v1, p1

    .line 18219027
    .line 18219028
    check-cast v1, Ljava/lang/Throwable;

    .line 18219029
    .line 18219030
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219031
    .line 18219032
    .line 18219033
    const-class v3, Ldfj/v0;

    .line 18219034
    .line 18219035
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219036
    .line 18219037
    .line 18219038
    move-result v10

    .line 18219039
    const/4 v11, 0x0

    .line 18219040
    if-eqz v10, :cond_0

    .line 18219041
    .line 18219042
    const/16 v10, 0x8

    .line 18219043
    .line 18219044
    new-array v10, v10, [Ljava/lang/Object;

    .line 18219045
    .line 18219046
    aput-object v12, v10, v11

    .line 18219047
    .line 18219048
    const/4 v13, 0x1

    .line 18219049
    aput-object v4, v10, v13

    .line 18219050
    .line 18219051
    const/4 v13, 0x2

    .line 18219052
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v14

    .line 18219056
    aput-object v14, v10, v13

    .line 18219057
    .line 18219058
    const/4 v13, 0x3

    .line 18219059
    aput-object v6, v10, v13

    .line 18219060
    .line 18219061
    const/4 v13, 0x4

    .line 18219062
    aput-object v7, v10, v13

    .line 18219063
    .line 18219064
    const/4 v13, 0x5

    .line 18219065
    aput-object v8, v10, v13

    .line 18219066
    .line 18219067
    const/4 v13, 0x6

    .line 18219068
    aput-object v9, v10, v13

    .line 18219069
    .line 18219070
    const/4 v13, 0x7

    .line 18219071
    aput-object v1, v10, v13

    .line 18219072
    .line 18219073
    const-string v13, "7"

    .line 18219074
    .line 18219075
    invoke-static {v10, v2, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v10

    .line 18219079
    if-eqz v10, :cond_0

    .line 18219080
    .line 18219081
    goto/16 :goto_1

    .line 18219082
    .line 18219083
    :cond_0
    instance-of v10, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219084
    .line 18219085
    if-eqz v10, :cond_3

    .line 18219086
    .line 18219087
    move-object v10, v1

    .line 18219088
    check-cast v10, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219089
    .line 18219090
    iget v13, v10, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219091
    .line 18219092
    iget-object v14, v10, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18219093
    .line 18219094
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v14

    .line 18219098
    iget-object v10, v10, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219099
    .line 18219100
    invoke-virtual {v10}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v10

    .line 18219104
    check-cast v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18219105
    .line 18219106
    const/16 v15, 0x4f02

    .line 18219107
    .line 18219108
    if-ne v13, v15, :cond_3

    .line 18219109
    .line 18219110
    iget-object v15, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPlatformTokenInfo:Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;

    .line 18219111
    .line 18219112
    if-eqz v15, :cond_3

    .line 18219113
    .line 18219114
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 18219115
    .line 18219116
    invoke-virtual {v1, v8, v13, v14}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219117
    .line 18219118
    .line 18219119
    const v1, -0x660cda9c

    .line 18219120
    .line 18219121
    .line 18219122
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v1

    .line 18219126
    move-object v15, v1

    .line 18219127
    check-cast v15, Ljl8/b;

    .line 18219128
    .line 18219129
    new-instance v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 18219130
    .line 18219131
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 18219132
    .line 18219133
    .line 18219134
    const/16 v11, 0x12

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v11}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 18219137
    .line 18219138
    .line 18219139
    const-string v11, "8"

    .line 18219140
    .line 18219141
    invoke-static {v2, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v3

    .line 18219145
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18219146
    .line 18219147
    if-eq v3, v11, :cond_1

    .line 18219148
    .line 18219149
    check-cast v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 18219150
    .line 18219151
    goto :goto_0

    .line 18219152
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v3

    .line 18219156
    const-string v11, "enableOneClickBindPhoneForNweUser"

    .line 18219157
    .line 18219158
    const/4 v0, 0x0

    .line 18219159
    invoke-interface {v3, v11, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219160
    .line 18219161
    .line 18219162
    move-result v0

    .line 18219163
    if-eqz v0, :cond_2

    .line 18219164
    .line 18219165
    sget-object v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 18219166
    .line 18219167
    goto :goto_0

    .line 18219168
    :cond_2
    sget-object v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 18219169
    .line 18219170
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 18219171
    .line 18219172
    .line 18219173
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;->TYPE_BACK:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 18219174
    .line 18219175
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->c(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 18219176
    .line 18219177
    .line 18219178
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->l(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 18219179
    .line 18219180
    .line 18219181
    iget-object v0, v10, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPlatformTokenInfo:Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;

    .line 18219182
    .line 18219183
    iget v3, v0, Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;->mPlatformId:I

    .line 18219184
    .line 18219185
    iput v3, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->k:I

    .line 18219186
    .line 18219187
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;->mPlatformUserId:Ljava/lang/String;

    .line 18219188
    .line 18219189
    iput-object v3, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->l:Ljava/lang/String;

    .line 18219190
    .line 18219191
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;->mAuthToken:Ljava/lang/String;

    .line 18219192
    .line 18219193
    iput-object v3, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m:Ljava/lang/String;

    .line 18219194
    .line 18219195
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/login/PlatformTokenInfo;->mIdentityToken:Ljava/lang/String;

    .line 18219196
    .line 18219197
    iput-object v0, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n:Ljava/lang/String;

    .line 18219198
    .line 18219199
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v0

    .line 18219203
    const/16 v16, 0x0

    .line 18219204
    .line 18219205
    new-instance v17, Ldfj/n0;

    .line 18219206
    .line 18219207
    move-object/from16 v1, v17

    .line 18219208
    .line 18219209
    move-object v3, v12

    .line 18219210
    move v10, v13

    .line 18219211
    move-object v11, v14

    .line 18219212
    invoke-direct/range {v1 .. v11}, Ldfj/n0;-><init>(Ldfj/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcjj/a;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;ILjava/lang/String;)V

    .line 18219213
    .line 18219214
    .line 18219215
    const-string v7, "register_force_bind_phone"

    .line 18219216
    .line 18219217
    move-object v3, v15

    .line 18219218
    move-object v4, v12

    .line 18219219
    move-object v5, v0

    .line 18219220
    move-object/from16 v6, v16

    .line 18219221
    .line 18219222
    move-object/from16 v8, v17

    .line 18219223
    .line 18219224
    invoke-interface/range {v3 .. v8}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 18219225
    .line 18219226
    .line 18219227
    goto :goto_1

    .line 18219228
    :cond_3
    if-eqz v1, :cond_4

    .line 18219229
    .line 18219230
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18219231
    .line 18219232
    const/16 v2, -0x3e7

    .line 18219233
    .line 18219234
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v3

    .line 18219238
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v3

    .line 18219242
    invoke-virtual {v0, v8, v2, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219243
    .line 18219244
    .line 18219245
    :cond_4
    invoke-interface {v7}, Lym8/g;->b()V

    .line 18219246
    .line 18219247
    .line 18219248
    const/4 v0, -0x1

    .line 18219249
    invoke-interface {v7, v0}, Lym8/g;->a(I)V

    .line 18219250
    .line 18219251
    .line 18219252
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18219253
    .line 18219254
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-static {v1}, Lpgj/m;->a(Ljava/lang/Throwable;)V

    .line 18219258
    .line 18219259
    .line 18219260
    :goto_1
    return-void
.end method
