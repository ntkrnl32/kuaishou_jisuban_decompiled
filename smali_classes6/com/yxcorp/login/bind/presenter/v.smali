.class public Lcom/yxcorp/login/bind/presenter/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/w;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/v;->a:Lcom/yxcorp/login/bind/presenter/w;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/security/KeyPair;)V
    .locals 4

    .line 18219008
    const-class v0, Lcom/yxcorp/login/bind/presenter/v;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18219020
    .line 18219021
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18219022
    .line 18219023
    .line 18219024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-wide v1

    .line 18219028
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v1

    .line 18219032
    :try_start_0
    const-string v2, "secret"

    .line 18219033
    .line 18219034
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v3

    .line 18219038
    invoke-static {v3, v1}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v3

    .line 18219042
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219043
    .line 18219044
    .line 18219045
    goto :goto_0

    .line 18219046
    :catch_0
    nop

    .line 18219047
    :goto_0
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v2

    .line 18219051
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object p1

    .line 18219055
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object p1

    .line 18219059
    invoke-virtual {v2, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object p1

    .line 18219063
    const-string v2, "publicKey"

    .line 18219064
    .line 18219065
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 18219069
    .line 18219070
    const-string v2, "deviceName"

    .line 18219071
    .line 18219072
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219073
    .line 18219074
    .line 18219075
    sget-object p1, Ljz8/a;->j:Ljava/lang/String;

    .line 18219076
    .line 18219077
    const-string v2, "deviceMod"

    .line 18219078
    .line 18219079
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219080
    .line 18219081
    .line 18219082
    const-string p1, "raw"

    .line 18219083
    .line 18219084
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->i()Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object p1

    .line 18219091
    const-string v1, "accessCode"

    .line 18219092
    .line 18219093
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219094
    .line 18219095
    .line 18219096
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->o()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object p1

    .line 18219100
    const-string v1, "phoneToken"

    .line 18219101
    .line 18219102
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219103
    .line 18219104
    .line 18219105
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object p1

    .line 18219109
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object p1

    .line 18219113
    const-string v1, "ispType"

    .line 18219114
    .line 18219115
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219116
    .line 18219117
    .line 18219118
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/v;->a:Lcom/yxcorp/login/bind/presenter/w;

    .line 18219119
    .line 18219120
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219121
    .line 18219122
    const v2, 0x5cfaafff

    .line 18219123
    .line 18219124
    .line 18219125
    if-eqz v1, :cond_2

    .line 18219126
    .line 18219127
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFromWhere:I

    .line 18219128
    .line 18219129
    const/16 v3, 0x12

    .line 18219130
    .line 18219131
    if-ne v1, v3, :cond_2

    .line 18219132
    .line 18219133
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219134
    .line 18219135
    .line 18219136
    const-class v1, Lcom/yxcorp/login/bind/presenter/w;

    .line 18219137
    .line 18219138
    const-string v3, "5"

    .line 18219139
    .line 18219140
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v1

    .line 18219144
    if-eqz v1, :cond_1

    .line 18219145
    .line 18219146
    goto :goto_1

    .line 18219147
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219148
    .line 18219149
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPlatformId:I

    .line 18219150
    .line 18219151
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v1

    .line 18219155
    const-string v3, "platformId"

    .line 18219156
    .line 18219157
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219158
    .line 18219159
    .line 18219160
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219161
    .line 18219162
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPlatformUserId:Ljava/lang/String;

    .line 18219163
    .line 18219164
    const-string v3, "platformUserId"

    .line 18219165
    .line 18219166
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219167
    .line 18219168
    .line 18219169
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219170
    .line 18219171
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mAuthToken:Ljava/lang/String;

    .line 18219172
    .line 18219173
    const-string v3, "authToken"

    .line 18219174
    .line 18219175
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219176
    .line 18219177
    .line 18219178
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/w;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219179
    .line 18219180
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mIdentityToken:Ljava/lang/String;

    .line 18219181
    .line 18219182
    const-string v3, "identityToken"

    .line 18219183
    .line 18219184
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v1

    .line 18219191
    check-cast v1, Lyej/a;

    .line 18219192
    .line 18219193
    invoke-interface {v1, v0}, Lyej/a;->q(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v0

    .line 18219197
    new-instance v1, Lp3k/e;

    .line 18219198
    .line 18219199
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v0

    .line 18219206
    new-instance v1, Lqej/g0;

    .line 18219207
    .line 18219208
    invoke-direct {v1, p1}, Lqej/g0;-><init>(Lcom/yxcorp/login/bind/presenter/w;)V

    .line 18219209
    .line 18219210
    .line 18219211
    new-instance v2, Lqej/f0;

    .line 18219212
    .line 18219213
    invoke-direct {v2, p1}, Lqej/f0;-><init>(Lcom/yxcorp/login/bind/presenter/w;)V

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219217
    .line 18219218
    .line 18219219
    goto :goto_1

    .line 18219220
    :cond_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object p1

    .line 18219224
    check-cast p1, Lyej/a;

    .line 18219225
    .line 18219226
    invoke-interface {p1, v0}, Lyej/a;->f0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219227
    .line 18219228
    .line 18219229
    move-result-object p1

    .line 18219230
    new-instance v0, Lp3k/e;

    .line 18219231
    .line 18219232
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18219233
    .line 18219234
    .line 18219235
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object p1

    .line 18219239
    new-instance v0, Lqej/i0;

    .line 18219240
    .line 18219241
    invoke-direct {v0, p0}, Lqej/i0;-><init>(Lcom/yxcorp/login/bind/presenter/v;)V

    .line 18219242
    .line 18219243
    .line 18219244
    new-instance v1, Lqej/h0;

    .line 18219245
    .line 18219246
    invoke-direct {v1, p0}, Lqej/h0;-><init>(Lcom/yxcorp/login/bind/presenter/v;)V

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219250
    .line 18219251
    .line 18219252
    :goto_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/v;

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/v;->a:Lcom/yxcorp/login/bind/presenter/w;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/bind/presenter/w;->Ke(ZLjava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const/4 v6, 0x0

    .line 17235987
    const-string v3, "LOGIN"

    .line 17235988
    .line 17235989
    const-string v4, "AccountSecurityHelper"

    .line 17235990
    .line 17235991
    const-string v5, "fetchKeyPair\u5931\u8d25 page = OriginOneKeyBindPresenter"

    .line 17235992
    .line 17235993
    move-object v7, p1

    .line 17235994
    invoke-static/range {v2 .. v7}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v0, "OriginOneKeyBindPresenter"

    .line 17235998
    .line 17235999
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
