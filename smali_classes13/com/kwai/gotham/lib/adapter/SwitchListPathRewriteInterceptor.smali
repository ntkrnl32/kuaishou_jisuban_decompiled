.class public final Lcom/kwai/gotham/lib/adapter/SwitchListPathRewriteInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/gotham/lib/adapter/SwitchListPathRewriteInterceptor;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lokhttp3/Response;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "chain"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v2

    .line 18481176
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v3

    .line 18481180
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v4

    .line 18481184
    const-string v5, "/bruce/a/config/switchList"

    .line 18481185
    .line 18481186
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v4

    .line 18481190
    if-eqz v4, :cond_2

    .line 18481191
    .line 18481192
    sget-object v4, Lcom/kwai/gotham/lib/adapter/a;->b:Lcom/kwai/gotham/lib/adapter/a;

    .line 18481193
    .line 18481194
    invoke-static {v4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v4

    .line 18481198
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v3

    .line 18481202
    const/4 v5, 0x0

    .line 18481203
    const-string v6, "2"

    .line 18481204
    .line 18481205
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v5

    .line 18481209
    if-eq v5, v0, :cond_1

    .line 18481210
    .line 18481211
    check-cast v5, Ljava/lang/String;

    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_1
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    move-object v5, v0

    .line 18481219
    check-cast v5, Ljava/lang/String;

    .line 18481220
    .line 18481221
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481222
    .line 18481223
    .line 18481224
    :goto_0
    invoke-virtual {v3, v5}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v0

    .line 18481240
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v0

    .line 18481244
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    const-string v0, "chain.proceed(newRequest)"

    .line 18481249
    .line 18481250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481251
    .line 18481252
    .line 18481253
    return-object p1

    .line 18481254
    :cond_2
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    const-string v0, "chain.proceed(originalRequest)"

    .line 18481259
    .line 18481260
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481261
    .line 18481262
    .line 18481263
    return-object p1
.end method
