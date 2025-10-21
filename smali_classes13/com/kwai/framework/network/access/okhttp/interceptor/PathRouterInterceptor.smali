.class public Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "PathRouterInterceptor"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/network/access/okhttp/interceptor/PathRouterInterceptor;

    .line 18481155
    .line 18481156
    const-string v2, "3"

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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    sget-object v3, Lcom/yxcorp/retrofit/log/TraceLogKey;->replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18481172
    .line 18481173
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v3

    .line 18481177
    invoke-static {v2, v3}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v3

    .line 18481181
    const-string v4, "PathRouterInterceptor"

    .line 18481182
    .line 18481183
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v3, "4"

    .line 18481187
    .line 18481188
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    if-eq v1, v0, :cond_1

    .line 18481193
    .line 18481194
    check-cast v1, Lokhttp3/Request;

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v1

    .line 18481209
    if-nez v1, :cond_2

    .line 18481210
    .line 18481211
    invoke-static {v0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v0

    .line 18481215
    :cond_2
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v1

    .line 18481219
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v2

    .line 18481227
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    :goto_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    return-object p1
.end method
