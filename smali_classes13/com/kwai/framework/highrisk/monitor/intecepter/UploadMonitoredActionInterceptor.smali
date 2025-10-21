.class public final Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor;->a:Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor$a;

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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-string v0, "UploadMonitoredActionInterceptor"

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v2, Lcom/kwai/framework/highrisk/monitor/intecepter/UploadMonitoredActionInterceptor;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v2

    .line 18481164
    if-eq v2, v1, :cond_0

    .line 18481165
    .line 18481166
    check-cast v2, Lokhttp3/Response;

    .line 18481167
    .line 18481168
    return-object v2

    .line 18481169
    :cond_0
    const-string v2, "chain"

    .line 18481170
    .line 18481171
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v2

    .line 18481178
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v3

    .line 18481182
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    if-nez v3, :cond_1

    .line 18481187
    .line 18481188
    const-string v3, ""

    .line 18481189
    .line 18481190
    :cond_1
    sget-object v4, Lk19/c;->a:Lk19/c;

    .line 18481191
    .line 18481192
    const-class v4, Lk19/c;

    .line 18481193
    .line 18481194
    const/4 v5, 0x0

    .line 18481195
    const-string v6, "4"

    .line 18481196
    .line 18481197
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v4

    .line 18481201
    if-eq v4, v1, :cond_2

    .line 18481202
    .line 18481203
    check-cast v4, Ljava/lang/Boolean;

    .line 18481204
    .line 18481205
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v1

    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_2
    const-string v1, "url"

    .line 18481211
    .line 18481212
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481213
    .line 18481214
    .line 18481215
    sget-object v1, Lk19/c;->a:Lk19/c;

    .line 18481216
    .line 18481217
    invoke-virtual {v1}, Lk19/c;->d()Ljava/util/Map;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v4

    .line 18481221
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v4

    .line 18481225
    if-eqz v4, :cond_3

    .line 18481226
    .line 18481227
    invoke-virtual {v1}, Lk19/c;->d()Ljava/util/Map;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    if-eqz v1, :cond_3

    .line 18481236
    .line 18481237
    const/4 v1, 0x1

    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_3
    const/4 v1, 0x0

    .line 18481240
    :goto_0
    if-eqz v1, :cond_4

    .line 18481241
    .line 18481242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481243
    .line 18481244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481245
    .line 18481246
    .line 18481247
    const-string v4, "intercept url: "

    .line 18481248
    .line 18481249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v1

    .line 18481259
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-static {v3}, Lk19/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481263
    .line 18481264
    .line 18481265
    goto :goto_1

    .line 18481266
    :catch_0
    move-exception v1

    .line 18481267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481270
    .line 18481271
    .line 18481272
    const-string v4, "intercept error: "

    .line 18481273
    .line 18481274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481275
    .line 18481276
    .line 18481277
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v1

    .line 18481281
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481282
    .line 18481283
    .line 18481284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object v1

    .line 18481288
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481289
    .line 18481290
    .line 18481291
    :cond_4
    :goto_1
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object p1

    .line 18481295
    const-string v0, "chain.proceed(request)"

    .line 18481296
    .line 18481297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481298
    .line 18481299
    .line 18481300
    return-object p1
.end method
