.class public final Lcom/kwai/matrix/lib/adapter/MatrixApiBuilderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioa/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getApiHost()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/matrix/lib/adapter/MatrixApiBuilderImpl;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 262168
    .line 262169
    iget-object v1, v1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Lpoa/i;->e(Ljava/lang/String;)Lfpa/l;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Lfpa/l;->getHost()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v1, "get().initParams.getApiR\u2026teType.ARKHAM.mName).host"

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v0
.end method

.method public getApiOkhttpClient()Lokhttp3/OkHttpClient;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/matrix/lib/adapter/MatrixApiBuilderImpl;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "matrix"

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->ARKHAM:Lcom/kwai/framework/model/router/RouteType;

    .line 262174
    .line 262175
    iget-object v2, v2, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-interface {v1, v2}, Lpoa/i;->e(Ljava/lang/String;)Lfpa/l;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262182
    .line 262183
    .line 262184
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const-string v2, "main"

    .line 262193
    .line 262194
    invoke-interface {v1, v2}, Lpoa/i;->b(Ljava/lang/String;)Lfpa/d;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262199
    .line 262200
    .line 262201
    const/4 v1, 0x3

    .line 262202
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->g(I)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-nez v1, :cond_1

    .line 262214
    .line 262215
    const v1, 0x1a774e89

    .line 262216
    .line 262217
    .line 262218
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    check-cast v1, Lnbb/e;

    .line 262223
    .line 262224
    const-string v2, "builder"

    .line 262225
    .line 262226
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    invoke-interface {v1, v0}, Lnbb/e;->m9(Lokhttp3/OkHttpClient$Builder;)V

    .line 262230
    .line 262231
    .line 262232
    :cond_1
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    const-string v1, "builder.build()"

    .line 262237
    .line 262238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    return-object v0
.end method
