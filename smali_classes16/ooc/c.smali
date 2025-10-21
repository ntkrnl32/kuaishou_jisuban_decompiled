.class public Looc/c;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-static {}, Lme9/k;->A0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-static {}, Lme9/k;->o0()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    const-string v0, "search_test_idc"

    .line 262157
    .line 262158
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v2, "http://"

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0}, Lme9/k;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Le79/g;->mRouteType:Lcom/kwai/framework/model/router/RouteType;

    .line 262186
    .line 262187
    iget-boolean v0, v0, Lcom/kwai/framework/model/router/RouteType;->mNeedRest:Z

    .line 262188
    .line 262189
    if-eqz v0, :cond_0

    .line 262190
    .line 262191
    const-string v0, "/rest/"

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_0
    const-string v0, "/"

    .line 262195
    .line 262196
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0

    .line 262204
    :cond_1
    invoke-super {p0}, Le79/g;->buildBaseUrl()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    return-object v0
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 262144
    const/16 v0, 0xa

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Le79/g;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 1

    .line 131072
    new-instance v0, Looc/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Looc/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    .line 262144
    invoke-static {}, La0i/i;->h()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const v0, -0x2b319397

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Lvzh/a0;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lvzh/a0;->wn()Lokhttp3/Interceptor;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0

    .line 262164
    :cond_0
    invoke-super {p0}, Le79/g;->getLoggingInterceptor()Lokhttp3/Interceptor;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method
