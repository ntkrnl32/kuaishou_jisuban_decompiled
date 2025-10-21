.class public final synthetic Le59/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/krn/prerequest/RequestConfig;

.field public final synthetic e:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic f:Lmd1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/init/network/KrnNetworkService;Ljava/lang/String;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/facebook/react/bridge/ReactContext;Lmd1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le59/f;->b:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    iput-object p2, p0, Le59/f;->c:Ljava/lang/String;

    iput-object p3, p0, Le59/f;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iput-object p4, p0, Le59/f;->e:Lcom/facebook/react/bridge/ReactContext;

    iput-object p5, p0, Le59/f;->f:Lmd1/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18481152
    iget-object v6, p0, Le59/f;->b:Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 18481153
    .line 18481154
    iget-object v0, p0, Le59/f;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v7, p0, Le59/f;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 18481157
    .line 18481158
    iget-object v8, p0, Le59/f;->e:Lcom/facebook/react/bridge/ReactContext;

    .line 18481159
    .line 18481160
    iget-object v9, p0, Le59/f;->f:Lmd1/c;

    .line 18481161
    .line 18481162
    move-object v3, p1

    .line 18481163
    check-cast v3, Ljava/lang/Throwable;

    .line 18481164
    .line 18481165
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object p1

    .line 18481172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v2, "(jsReqId="

    .line 18481178
    .line 18481179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    const-string v0, ")request Net SDK return error:  jsReqId: "

    .line 18481186
    .line 18481187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    iget-object v0, v7, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 18481191
    .line 18481192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    const-string v1, "KrnNetwork"

    .line 18481200
    .line 18481201
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481202
    .line 18481203
    .line 18481204
    iget-boolean p1, v7, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsStream:Z

    .line 18481205
    .line 18481206
    if-eqz p1, :cond_0

    .line 18481207
    .line 18481208
    iget-object p1, v7, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 18481209
    .line 18481210
    if-eqz p1, :cond_0

    .line 18481211
    .line 18481212
    sget-object v0, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481213
    .line 18481214
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    :cond_0
    const/4 p1, 0x0

    .line 18481218
    instance-of v0, v3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18481219
    .line 18481220
    if-eqz v0, :cond_1

    .line 18481221
    .line 18481222
    move-object v0, v3

    .line 18481223
    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18481224
    .line 18481225
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 18481226
    .line 18481227
    instance-of v1, v0, Lretrofit2/HttpException;

    .line 18481228
    .line 18481229
    if-eqz v1, :cond_1

    .line 18481230
    .line 18481231
    check-cast v0, Lretrofit2/HttpException;

    .line 18481232
    .line 18481233
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    :cond_1
    const/4 v1, 0x0

    .line 18481246
    move-object v0, v6

    .line 18481247
    move-object v2, v8

    .line 18481248
    move-object v4, v7

    .line 18481249
    move-object v5, v9

    .line 18481250
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->k(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481251
    .line 18481252
    .line 18481253
    goto :goto_0

    .line 18481254
    :catch_0
    move-exception v4

    .line 18481255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v1, "KrnNetworkService.request exception="

    .line 18481261
    .line 18481262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v1

    .line 18481269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v5

    .line 18481276
    move-object v0, v6

    .line 18481277
    move-object v1, v8

    .line 18481278
    move-object v2, v7

    .line 18481279
    move-object v3, v9

    .line 18481280
    move-object v6, p1

    .line 18481281
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->g(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :goto_0
    return-void
.end method
