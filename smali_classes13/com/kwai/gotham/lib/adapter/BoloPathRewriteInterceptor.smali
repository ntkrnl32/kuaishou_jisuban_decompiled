.class public final Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor$a;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 65536
    new-instance v0, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;->a:Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor$a;

    .line 65543
    .line 65544
    const-string v2, "/bruce/a/bolo/seize/configs"

    .line 65545
    .line 65546
    const-string v3, "/bruce/b/bolo/seize/configs"

    .line 65547
    .line 65548
    const-string v4, "/bruce/a/bolo/seize/report"

    .line 65549
    .line 65550
    const-string v5, "/bruce/b/bolo/seize/report"

    .line 65551
    .line 65552
    const-string v6, "/bruce/a/bolo/seize/require"

    .line 65553
    .line 65554
    const-string v7, "/bruce/b/bolo/seize/require"

    .line 65555
    .line 65556
    const-string v8, "/bruce/a/bolo/seize/upload"

    .line 65557
    .line 65558
    const-string v9, "/bruce/b/bolo/seize/upload"

    .line 65559
    .line 65560
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;->b:Ljava/util/Set;

    .line 65569
    .line 65570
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
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;

    .line 18481153
    .line 18481154
    const-string v1, "1"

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
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    sget-object v2, Lcom/kwai/gotham/lib/adapter/BoloPathRewriteInterceptor;->b:Ljava/util/Set;

    .line 18481181
    .line 18481182
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v2

    .line 18481190
    const-string v3, "chain.proceed(originalRequest)"

    .line 18481191
    .line 18481192
    if-eqz v2, :cond_1

    .line 18481193
    .line 18481194
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481195
    .line 18481196
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v2

    .line 18481200
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v4

    .line 18481204
    const-string v1, "originalUrl.encodedPath()"

    .line 18481205
    .line 18481206
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    const-string v5, "/bruce/a/"

    .line 18481210
    .line 18481211
    const-string v6, "/bruce/b/"

    .line 18481212
    .line 18481213
    const/4 v7, 0x0

    .line 18481214
    const/4 v8, 0x4

    .line 18481215
    const/4 v9, 0x0

    .line 18481216
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v1

    .line 18481224
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v1

    .line 18481240
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v1

    .line 18481244
    const-string v2, "chain.proceed(newRequest)"

    .line 18481245
    .line 18481246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481247
    .line 18481248
    .line 18481249
    return-object v1

    .line 18481250
    :catchall_0
    move-exception v1

    .line 18481251
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481252
    .line 18481253
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v1

    .line 18481257
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v1

    .line 18481265
    if-eqz v1, :cond_1

    .line 18481266
    .line 18481267
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object p1

    .line 18481271
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481272
    .line 18481273
    .line 18481274
    return-object p1

    .line 18481275
    :cond_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p1

    .line 18481279
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481280
    .line 18481281
    .line 18481282
    return-object p1
.end method
