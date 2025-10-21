.class public final synthetic Lcgj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Landroid/app/Activity;Ljava/lang/String;Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/p;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lcgj/p;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcgj/p;->d:Ljava/lang/String;

    iput-object p4, p0, Lcgj/p;->e:Lwej/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18219008
    iget-object v1, p0, Lcgj/p;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18219009
    .line 18219010
    iget-object v3, p0, Lcgj/p;->c:Landroid/app/Activity;

    .line 18219011
    .line 18219012
    iget-object v0, p0, Lcgj/p;->d:Ljava/lang/String;

    .line 18219013
    .line 18219014
    iget-object v2, p0, Lcgj/p;->e:Lwej/e;

    .line 18219015
    .line 18219016
    check-cast p1, Ljava/lang/Throwable;

    .line 18219017
    .line 18219018
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219019
    .line 18219020
    if-eqz v4, :cond_5

    .line 18219021
    .line 18219022
    move-object v4, p1

    .line 18219023
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219024
    .line 18219025
    iget-object v5, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18219026
    .line 18219027
    iget v6, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18219028
    .line 18219029
    iget-object v4, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219030
    .line 18219031
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v4

    .line 18219035
    check-cast v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 18219036
    .line 18219037
    const/16 v7, 0x4a6

    .line 18219038
    .line 18219039
    if-eq v6, v7, :cond_4

    .line 18219040
    .line 18219041
    const/16 v0, 0x4ef6

    .line 18219042
    .line 18219043
    if-eq v6, v0, :cond_0

    .line 18219044
    .line 18219045
    goto :goto_0

    .line 18219046
    :cond_0
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 18219047
    .line 18219048
    invoke-virtual {v0}, Lpgj/i0;->e()Z

    .line 18219049
    .line 18219050
    .line 18219051
    move-result v0

    .line 18219052
    if-eqz v0, :cond_1

    .line 18219053
    .line 18219054
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 18219055
    .line 18219056
    invoke-virtual {v0}, Lngj/a;->b()V

    .line 18219057
    .line 18219058
    .line 18219059
    :cond_1
    :goto_0
    const/16 v0, 0xd

    .line 18219060
    .line 18219061
    invoke-static {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->a(Ljava/lang/Throwable;I)Z

    .line 18219062
    .line 18219063
    .line 18219064
    move-result p1

    .line 18219065
    if-nez p1, :cond_3

    .line 18219066
    .line 18219067
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219068
    .line 18219069
    .line 18219070
    move-result p1

    .line 18219071
    if-nez p1, :cond_2

    .line 18219072
    .line 18219073
    const p1, 0x7f120626

    .line 18219074
    .line 18219075
    .line 18219076
    invoke-static {p1, v5}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18219077
    .line 18219078
    .line 18219079
    :cond_2
    invoke-static {v3, v1}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219080
    .line 18219081
    .line 18219082
    :cond_3
    invoke-interface {v2, v6, v5}, Lwej/e;->b(ILjava/lang/String;)V

    .line 18219083
    .line 18219084
    .line 18219085
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219086
    .line 18219087
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object p1

    .line 18219091
    invoke-static {v6, v5, p1}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 18219092
    .line 18219093
    .line 18219094
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219095
    .line 18219096
    invoke-virtual {p1, v1, v6, v5}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219097
    .line 18219098
    .line 18219099
    goto/16 :goto_2

    .line 18219100
    .line 18219101
    :cond_4
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18219102
    .line 18219103
    invoke-virtual {p1, v1, v6, v5}, Lafj/l;->d(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219104
    .line 18219105
    .line 18219106
    const p1, -0x660cda9c

    .line 18219107
    .line 18219108
    .line 18219109
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object p1

    .line 18219113
    check-cast p1, Ljl8/b;

    .line 18219114
    .line 18219115
    new-instance v7, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219116
    .line 18219117
    invoke-direct {v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 18219118
    .line 18219119
    .line 18219120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219121
    .line 18219122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219123
    .line 18219124
    .line 18219125
    iget-object v9, v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 18219126
    .line 18219127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219128
    .line 18219129
    .line 18219130
    iget-object v9, v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 18219131
    .line 18219132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219133
    .line 18219134
    .line 18219135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v8

    .line 18219139
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219140
    .line 18219141
    .line 18219142
    const/4 v8, 0x1

    .line 18219143
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219144
    .line 18219145
    .line 18219146
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 18219147
    .line 18219148
    invoke-virtual {v7, v4}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219149
    .line 18219150
    .line 18219151
    invoke-virtual {v7, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219152
    .line 18219153
    .line 18219154
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219155
    .line 18219156
    .line 18219157
    const/4 v0, 0x6

    .line 18219158
    invoke-virtual {v7, v0}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219159
    .line 18219160
    .line 18219161
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219162
    .line 18219163
    .line 18219164
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v0

    .line 18219171
    invoke-interface {p1, v3, v0}, Ljl8/b;->TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object p1

    .line 18219175
    const/4 v0, 0x4

    .line 18219176
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object p1

    .line 18219180
    new-instance v7, Lcgj/n;

    .line 18219181
    .line 18219182
    move-object v0, v7

    .line 18219183
    move v4, v6

    .line 18219184
    invoke-direct/range {v0 .. v5}, Lcgj/n;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;Landroid/app/Activity;ILjava/lang/String;)V

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-interface {p1, v7}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object p1

    .line 18219191
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 18219192
    .line 18219193
    .line 18219194
    goto :goto_2

    .line 18219195
    :cond_5
    invoke-static {v3, v1}, Ltfj/h0;->Ke(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v0

    .line 18219202
    const/4 v4, 0x0

    .line 18219203
    invoke-interface {v2, v4, v0}, Lwej/e;->b(ILjava/lang/String;)V

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v0

    .line 18219210
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18219211
    .line 18219212
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v2

    .line 18219216
    invoke-static {v4, v0, v2}, Lafj/m;->a(ILjava/lang/String;Lcom/yxcorp/gifshow/activity/y;)V

    .line 18219217
    .line 18219218
    .line 18219219
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18219220
    .line 18219221
    const/16 v2, -0x3e7

    .line 18219222
    .line 18219223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v3

    .line 18219227
    if-nez v3, :cond_6

    .line 18219228
    .line 18219229
    const-string p1, ""

    .line 18219230
    .line 18219231
    goto :goto_1

    .line 18219232
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object p1

    .line 18219236
    :goto_1
    invoke-virtual {v0, v1, v2, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 18219237
    .line 18219238
    .line 18219239
    :goto_2
    return-void
.end method
