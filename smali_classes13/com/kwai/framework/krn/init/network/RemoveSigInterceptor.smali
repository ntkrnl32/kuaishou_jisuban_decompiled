.class public Lcom/kwai/framework/krn/init/network/RemoveSigInterceptor;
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/krn/init/network/RemoveSigInterceptor;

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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    const-string v3, "2"

    .line 18481172
    .line 18481173
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    if-eq v1, v0, :cond_1

    .line 18481178
    .line 18481179
    check-cast v1, Lokhttp3/Request;

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v3

    .line 18481194
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    new-instance v4, Ljava/lang/StringBuffer;

    .line 18481199
    .line 18481200
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v1, "://"

    .line 18481207
    .line 18481208
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v0

    .line 18481221
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    :goto_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    return-object p1
.end method
