.class public Lcom/yxcorp/login/bind/presenter/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/accountsecurity/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/m;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/m;Ljava/util/Map;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/security/KeyPair;)V
    .locals 6

    .line 18219008
    const-class v0, Lcom/yxcorp/login/bind/presenter/m$a;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-wide v0

    .line 18219023
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v0

    .line 18219027
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219028
    .line 18219029
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 18219030
    .line 18219031
    .line 18219032
    move-result-object v2

    .line 18219033
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v3

    .line 18219037
    invoke-interface {v3}, Ljava/security/PublicKey;->getEncoded()[B

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v3

    .line 18219041
    invoke-virtual {v2, v3}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v2

    .line 18219045
    const-string v3, "publicKey"

    .line 18219046
    .line 18219047
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219048
    .line 18219049
    .line 18219050
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219051
    .line 18219052
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 18219053
    .line 18219054
    const-string v3, "deviceName"

    .line 18219055
    .line 18219056
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219060
    .line 18219061
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 18219062
    .line 18219063
    const-string v3, "deviceMode"

    .line 18219064
    .line 18219065
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219069
    .line 18219070
    const-string v2, "raw"

    .line 18219071
    .line 18219072
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219073
    .line 18219074
    .line 18219075
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219076
    .line 18219077
    const-string v2, "secret"

    .line 18219078
    .line 18219079
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object p1

    .line 18219083
    invoke-static {p1, v0}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object p1

    .line 18219087
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219088
    .line 18219089
    .line 18219090
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 18219091
    .line 18219092
    iget-object v0, p1, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219093
    .line 18219094
    iget v1, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFromWhere:I

    .line 18219095
    .line 18219096
    const/16 v2, 0x12

    .line 18219097
    .line 18219098
    const v3, 0x5cfaafff

    .line 18219099
    .line 18219100
    .line 18219101
    if-ne v1, v2, :cond_2

    .line 18219102
    .line 18219103
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219104
    .line 18219105
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPlatformId:I

    .line 18219106
    .line 18219107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v0

    .line 18219111
    const-string v1, "platformId"

    .line 18219112
    .line 18219113
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219114
    .line 18219115
    .line 18219116
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219117
    .line 18219118
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 18219119
    .line 18219120
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219121
    .line 18219122
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mPlatformUserId:Ljava/lang/String;

    .line 18219123
    .line 18219124
    const-string v1, "platformUserId"

    .line 18219125
    .line 18219126
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219127
    .line 18219128
    .line 18219129
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219130
    .line 18219131
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 18219132
    .line 18219133
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219134
    .line 18219135
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mAuthToken:Ljava/lang/String;

    .line 18219136
    .line 18219137
    const-string v1, "authToken"

    .line 18219138
    .line 18219139
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219140
    .line 18219141
    .line 18219142
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219143
    .line 18219144
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 18219145
    .line 18219146
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 18219147
    .line 18219148
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mIdentityToken:Ljava/lang/String;

    .line 18219149
    .line 18219150
    const-string v1, "identityToken"

    .line 18219151
    .line 18219152
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219153
    .line 18219154
    .line 18219155
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 18219156
    .line 18219157
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219158
    .line 18219159
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219160
    .line 18219161
    .line 18219162
    const-class v1, Lcom/yxcorp/login/bind/presenter/m;

    .line 18219163
    .line 18219164
    const-string v2, "12"

    .line 18219165
    .line 18219166
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v1

    .line 18219170
    if-eqz v1, :cond_1

    .line 18219171
    .line 18219172
    goto :goto_0

    .line 18219173
    :cond_1
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v1

    .line 18219177
    check-cast v1, Lyej/a;

    .line 18219178
    .line 18219179
    invoke-interface {v1, v0}, Lyej/a;->T(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v0

    .line 18219183
    new-instance v1, Lp3k/e;

    .line 18219184
    .line 18219185
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v0

    .line 18219192
    new-instance v1, Lqej/s;

    .line 18219193
    .line 18219194
    invoke-direct {v1, p1}, Lqej/s;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 18219195
    .line 18219196
    .line 18219197
    new-instance v2, Lcom/yxcorp/login/bind/presenter/o;

    .line 18219198
    .line 18219199
    invoke-direct {v2, p1}, Lcom/yxcorp/login/bind/presenter/o;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219203
    .line 18219204
    .line 18219205
    goto :goto_0

    .line 18219206
    :cond_2
    const/16 v0, 0xb

    .line 18219207
    .line 18219208
    if-ne v1, v0, :cond_3

    .line 18219209
    .line 18219210
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v0

    .line 18219214
    check-cast v0, Lyej/a;

    .line 18219215
    .line 18219216
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219217
    .line 18219218
    invoke-interface {v0, v1}, Lyej/a;->j0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v0

    .line 18219222
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/bind/presenter/m;->Ke(Lio/reactivex/Observable;)V

    .line 18219223
    .line 18219224
    .line 18219225
    goto :goto_0

    .line 18219226
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m$a;->a:Ljava/util/Map;

    .line 18219227
    .line 18219228
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/bind/presenter/m;->Je(Ljava/util/Map;)V

    .line 18219229
    .line 18219230
    .line 18219231
    :goto_0
    return-void

    .line 18219232
    :catch_0
    move-exception p1

    .line 18219233
    const/4 v0, 0x0

    .line 18219234
    const/4 v4, 0x0

    .line 18219235
    const-string v1, "LOGIN"

    .line 18219236
    .line 18219237
    const-string v2, "AccountSecurityHelper"

    .line 18219238
    .line 18219239
    const-string v3, "KeyPair \u751f\u6210\u5931\u8d25 page = OriginBindPhoneConfirmPresenter"

    .line 18219240
    .line 18219241
    move-object v5, p1

    .line 18219242
    invoke-static/range {v0 .. v5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 18219243
    .line 18219244
    .line 18219245
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/presenter/m$a;->onError(Ljava/lang/Throwable;)V

    .line 18219246
    .line 18219247
    .line 18219248
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m$a;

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235980
    .line 17235981
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m$a;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/m;->Ne(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    const/4 v5, 0x0

    .line 17235991
    const-string v2, "LOGIN"

    .line 17235992
    .line 17235993
    const-string v3, "AccountSecurityHelper"

    .line 17235994
    .line 17235995
    const-string v4, "fetchKeyPair\u5931\u8d25 page = OriginBindPhoneConfirmPresenter"

    .line 17235996
    .line 17235997
    move-object v6, p1

    .line 17235998
    invoke-static/range {v1 .. v6}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "OriginBindPhoneConfirmPresenter"

    .line 17236002
    .line 17236003
    invoke-static {v0, p1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method
