.class public Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAccessToken:Ljava/lang/String;

.field public mExpiresTime:J

.field public mRefreshToken:Ljava/lang/String;

.field public mScreenName:Ljava/lang/String;

.field public mUid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseAccessToken(Landroid/os/Bundle;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;
    .locals 5

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    new-instance v0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17170435
    .line 17170436
    invoke-direct {v0}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    const-string v1, "uid"

    .line 17170440
    .line 17170441
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setUid(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "userName"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setScreenName(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "access_token"

    .line 17170458
    .line 17170459
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setAccessToken(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v1, "refresh_token"

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setRefreshToken(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v1, "expires_in"

    .line 17170476
    .line 17170477
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17170481
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-wide v1

    .line 17170485
    const-wide/16 v3, 0x3e8

    .line 17170486
    .line 17170487
    mul-long v1, v1, v3

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1, v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setExpiresTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :catch_0
    move-exception p0

    .line 17170494
    :try_start_2
    const-string v1, "Oauth2AccessToken expires parse error: "

    .line 17170495
    .line 17170496
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p0

    .line 17170500
    invoke-static {v1, p0}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-object v0

    .line 17170504
    :catch_1
    move-exception p0

    .line 17170505
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_0
    const/4 p0, 0x0

    .line 17170509
    return-object p0
.end method

.method public static parseAccessToken(Ljava/lang/String;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;
    .locals 5

    .line 17498112
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498113
    .line 17498114
    .line 17498115
    move-result v0

    .line 17498116
    if-nez v0, :cond_0

    .line 17498117
    .line 17498118
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17498119
    .line 17498120
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    new-instance p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17498124
    .line 17498125
    invoke-direct {p0}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;-><init>()V

    .line 17498126
    .line 17498127
    .line 17498128
    const-string v1, "uid"

    .line 17498129
    .line 17498130
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v1

    .line 17498134
    invoke-virtual {p0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setUid(Ljava/lang/String;)V

    .line 17498135
    .line 17498136
    .line 17498137
    const-string v1, "userName"

    .line 17498138
    .line 17498139
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    invoke-virtual {p0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setScreenName(Ljava/lang/String;)V

    .line 17498144
    .line 17498145
    .line 17498146
    const-string v1, "access_token"

    .line 17498147
    .line 17498148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {p0, v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setAccessToken(Ljava/lang/String;)V

    .line 17498153
    .line 17498154
    .line 17498155
    const-string v1, "expires_in"

    .line 17498156
    .line 17498157
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17498161
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-wide v1

    .line 17498165
    const-wide/16 v3, 0x3e8

    .line 17498166
    .line 17498167
    mul-long v1, v1, v3

    .line 17498168
    .line 17498169
    invoke-virtual {p0, v1, v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setExpiresTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17498170
    .line 17498171
    .line 17498172
    goto :goto_0

    .line 17498173
    :catch_0
    move-exception v1

    .line 17498174
    :try_start_2
    const-string v2, "Oauth2AccessToken expires parse error: "

    .line 17498175
    .line 17498176
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v1

    .line 17498180
    invoke-static {v2, v1}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498181
    .line 17498182
    .line 17498183
    :goto_0
    const-string v1, "refresh_token"

    .line 17498184
    .line 17498185
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v0

    .line 17498189
    invoke-virtual {p0, v0}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->setRefreshToken(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17498190
    .line 17498191
    .line 17498192
    return-object p0

    .line 17498193
    :catch_1
    move-exception p0

    .line 17498194
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498195
    .line 17498196
    .line 17498197
    :cond_0
    const/4 p0, 0x0

    .line 17498198
    return-object p0
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mAccessToken:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getExpiresTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mExpiresTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mRefreshToken:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mScreenName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mUid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isSessionValid()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mAccessToken:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-wide v0, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mExpiresTime:J

    .line 262153
    .line 262154
    const-wide/16 v2, 0x0

    .line 262155
    .line 262156
    cmp-long v4, v0, v2

    .line 262157
    .line 262158
    if-lez v4, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mAccessToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExpiresTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mExpiresTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRefreshToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mRefreshToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScreenName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mScreenName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->mUid:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
