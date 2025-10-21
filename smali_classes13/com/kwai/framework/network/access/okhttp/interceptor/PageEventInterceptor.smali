.class public final Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;

    invoke-direct {v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;

    return-void
.end method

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
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PageEventInterceptor;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lokhttp3/Response;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "chain"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    const v1, -0x2645dafa

    .line 18481177
    .line 18481178
    .line 18481179
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481180
    .line 18481181
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    check-cast v2, Lby0/s;

    .line 18481186
    .line 18481187
    const-string v3, "request"

    .line 18481188
    .line 18481189
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-interface {v2, v0}, Lby0/s;->a(Lokhttp3/Request;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v2

    .line 18481196
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481200
    goto :goto_0

    .line 18481201
    :catchall_0
    move-exception v2

    .line 18481202
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481203
    .line 18481204
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v2

    .line 18481208
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v2

    .line 18481212
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v3

    .line 18481216
    if-eqz v3, :cond_1

    .line 18481217
    .line 18481218
    const/4 v2, 0x0

    .line 18481219
    :cond_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481224
    .line 18481225
    if-eqz v2, :cond_5

    .line 18481226
    .line 18481227
    const-string v3, "retryTimes"

    .line 18481228
    .line 18481229
    invoke-virtual {v0, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    const/4 v3, 0x0

    .line 18481234
    const/4 v4, 0x1

    .line 18481235
    if-eqz v0, :cond_3

    .line 18481236
    .line 18481237
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v0

    .line 18481241
    if-nez v0, :cond_2

    .line 18481242
    .line 18481243
    goto :goto_1

    .line 18481244
    :cond_2
    const/4 v0, 0x0

    .line 18481245
    goto :goto_2

    .line 18481246
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 18481247
    :goto_2
    if-nez v0, :cond_4

    .line 18481248
    .line 18481249
    const/4 v3, 0x1

    .line 18481250
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v0

    .line 18481254
    if-eqz v0, :cond_5

    .line 18481255
    .line 18481256
    if-nez v3, :cond_5

    .line 18481257
    .line 18481258
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v0

    .line 18481262
    check-cast v0, Lby0/s;

    .line 18481263
    .line 18481264
    invoke-interface {v0, v2}, Lby0/s;->e(Ljava/lang/Object;)V

    .line 18481265
    .line 18481266
    .line 18481267
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18481268
    .line 18481269
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481270
    .line 18481271
    .line 18481272
    goto :goto_3

    .line 18481273
    :catchall_1
    move-exception v0

    .line 18481274
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481275
    .line 18481276
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object v0

    .line 18481280
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481281
    .line 18481282
    .line 18481283
    :goto_3
    const-string v0, "response"

    .line 18481284
    .line 18481285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481286
    .line 18481287
    .line 18481288
    return-object p1
.end method
