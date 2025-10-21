.class public Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;

    .line 18481155
    .line 18481156
    const-string v2, "4"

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
    check-cast v2, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-wide v0

    .line 18481170
    return-wide v0

    .line 18481171
    :cond_0
    const-string v2, "3"

    .line 18481172
    .line 18481173
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    if-eq v2, v0, :cond_1

    .line 18481178
    .line 18481179
    check-cast v2, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    iget-object v2, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481183
    .line 18481184
    if-eqz v2, :cond_2

    .line 18481185
    .line 18481186
    goto :goto_0

    .line 18481187
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    const-class v3, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481192
    .line 18481193
    const/4 v4, 0x0

    .line 18481194
    const-string v5, "mock_api_request_cost"

    .line 18481195
    .line 18481196
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v2

    .line 18481200
    check-cast v2, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481201
    .line 18481202
    iput-object v2, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481203
    .line 18481204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481207
    .line 18481208
    .line 18481209
    const-string v3, "getMockConfig: "

    .line 18481210
    .line 18481211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481215
    .line 18481216
    iget-object v4, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481217
    .line 18481218
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v3

    .line 18481222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v2

    .line 18481229
    const-string v3, "mockRequestCostTime"

    .line 18481230
    .line 18481231
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    iget-object v2, p0, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;->a:Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;

    .line 18481235
    .line 18481236
    :goto_0
    const-string v3, "5"

    .line 18481237
    .line 18481238
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    const-wide/16 v3, 0x0

    .line 18481243
    .line 18481244
    if-eq v1, v0, :cond_3

    .line 18481245
    .line 18481246
    check-cast v1, Ljava/lang/Boolean;

    .line 18481247
    .line 18481248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v0

    .line 18481252
    goto :goto_2

    .line 18481253
    :cond_3
    if-eqz v2, :cond_5

    .line 18481254
    .line 18481255
    iget-wide v0, v2, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;->millisTime:J

    .line 18481256
    .line 18481257
    cmp-long v5, v0, v3

    .line 18481258
    .line 18481259
    if-lez v5, :cond_5

    .line 18481260
    .line 18481261
    iget-object v0, v2, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;->pathList:Ljava/util/Set;

    .line 18481262
    .line 18481263
    if-eqz v0, :cond_5

    .line 18481264
    .line 18481265
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18481266
    .line 18481267
    .line 18481268
    move-result v0

    .line 18481269
    if-eqz v0, :cond_4

    .line 18481270
    .line 18481271
    goto :goto_1

    .line 18481272
    :cond_4
    const/4 v0, 0x0

    .line 18481273
    goto :goto_2

    .line 18481274
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 18481275
    :goto_2
    if-eqz v0, :cond_6

    .line 18481276
    .line 18481277
    return-wide v3

    .line 18481278
    :cond_6
    iget-object v0, v2, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;->pathList:Ljava/util/Set;

    .line 18481279
    .line 18481280
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481281
    .line 18481282
    .line 18481283
    move-result p1

    .line 18481284
    if-eqz p1, :cond_7

    .line 18481285
    .line 18481286
    iget-wide v0, v2, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor$a;->millisTime:J

    .line 18481287
    .line 18481288
    return-wide v0

    .line 18481289
    :cond_7
    return-wide v3
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-string v0, "mockRequestCostTime"

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;

    .line 18481155
    .line 18481156
    const-string v2, "6"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v1, v2, :cond_0

    .line 18481165
    .line 18481166
    check-cast v1, Lokhttp3/Response;

    .line 18481167
    .line 18481168
    return-object v1

    .line 18481169
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v1

    .line 18481173
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/kwai/framework/network/access/okhttp/interceptor/MockRequestCostInterceptor;->a(Ljava/lang/String;)J

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-wide v2

    .line 18481185
    const-wide/16 v4, 0x0

    .line 18481186
    .line 18481187
    cmp-long v6, v2, v4

    .line 18481188
    .line 18481189
    if-lez v6, :cond_1

    .line 18481190
    .line 18481191
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 18481192
    .line 18481193
    .line 18481194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v5, "mockRequestCostTime\uff1amock "

    .line 18481200
    .line 18481201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    const-string v2, "ms\uff0cpath: "

    .line 18481208
    .line 18481209
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v2

    .line 18481219
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481220
    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :catch_0
    move-exception v2

    .line 18481224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    const-string v4, "mockRequestCostTime error\uff0cpath: "

    .line 18481230
    .line 18481231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_1
    :goto_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v0

    .line 18481248
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    return-object p1
.end method
