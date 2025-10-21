.class public Lcom/kwai/framework/network/degrade/DegradeCdnRetryInterceptor;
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
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/network/degrade/h;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/network/degrade/DegradeCdnRetryInterceptor;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v3

    .line 18350092
    if-eq v3, v2, :cond_0

    .line 18350093
    .line 18350094
    check-cast v3, Lokhttp3/Response;

    .line 18350095
    .line 18350096
    return-object v3

    .line 18350097
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v3

    .line 18350101
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v4

    .line 18350105
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v4

    .line 18350109
    const-string v5, "http://ali.static.yximgs.com/degradation/config/fallbackable2CdnConfig?v="

    .line 18350110
    .line 18350111
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v5

    .line 18350115
    if-nez v5, :cond_8

    .line 18350116
    .line 18350117
    const-string v5, "http://tx.static.yximgs.com/degradation/config/fallbackable2CdnConfig?v="

    .line 18350118
    .line 18350119
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v5

    .line 18350123
    if-eqz v5, :cond_1

    .line 18350124
    .line 18350125
    goto/16 :goto_5

    .line 18350126
    .line 18350127
    :cond_1
    const/4 v5, 0x3

    .line 18350128
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v6

    .line 18350132
    monitor-enter v6

    .line 18350133
    :try_start_0
    const-string v7, "9"

    .line 18350134
    .line 18350135
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v7

    .line 18350139
    if-eq v7, v2, :cond_2

    .line 18350140
    .line 18350141
    check-cast v7, Ljava/lang/Number;

    .line 18350142
    .line 18350143
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v7

    .line 18350147
    goto :goto_0

    .line 18350148
    :cond_2
    invoke-virtual {v6}, Lcom/kwai/framework/network/degrade/h;->g()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18350152
    :goto_0
    monitor-exit v6

    .line 18350153
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v5

    .line 18350157
    const/4 v6, 0x0

    .line 18350158
    const/16 v7, 0x194

    .line 18350159
    .line 18350160
    const-string v8, ""

    .line 18350161
    .line 18350162
    const/4 v9, 0x0

    .line 18350163
    :goto_1
    if-ge v9, v5, :cond_7

    .line 18350164
    .line 18350165
    :try_start_1
    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v6

    .line 18350169
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v7

    .line 18350173
    const-string v10, "Expires"

    .line 18350174
    .line 18350175
    invoke-virtual {v6, v10}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v8

    .line 18350179
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v10

    .line 18350183
    if-eqz v10, :cond_3

    .line 18350184
    .line 18350185
    return-object v6

    .line 18350186
    :cond_3
    new-instance v10, Lretrofit2/HttpException;

    .line 18350187
    .line 18350188
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v11

    .line 18350192
    invoke-static {v11, v6}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v6

    .line 18350196
    invoke-direct {v10, v6}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 18350197
    .line 18350198
    .line 18350199
    throw v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18350200
    :catch_0
    move-exception v6

    .line 18350201
    const-wide/16 v10, 0x3e8

    .line 18350202
    .line 18350203
    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 18350204
    .line 18350205
    .line 18350206
    goto :goto_2

    .line 18350207
    :catch_1
    move-exception v10

    .line 18350208
    invoke-virtual {v10}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 18350209
    .line 18350210
    .line 18350211
    :goto_2
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v10

    .line 18350215
    monitor-enter v10

    .line 18350216
    :try_start_3
    const-string v11, "11"

    .line 18350217
    .line 18350218
    invoke-static {v10, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18350222
    if-eqz v11, :cond_4

    .line 18350223
    .line 18350224
    monitor-exit v10

    .line 18350225
    goto :goto_3

    .line 18350226
    :cond_4
    :try_start_4
    iget v11, v10, Lcom/kwai/framework/network/degrade/h;->b:I

    .line 18350227
    .line 18350228
    const/4 v12, -0x1

    .line 18350229
    if-eq v11, v12, :cond_5

    .line 18350230
    .line 18350231
    add-int/lit8 v11, v11, 0x1

    .line 18350232
    .line 18350233
    invoke-virtual {v10}, Lcom/kwai/framework/network/degrade/h;->g()I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v12

    .line 18350237
    rem-int/2addr v11, v12

    .line 18350238
    iput v11, v10, Lcom/kwai/framework/network/degrade/h;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18350239
    .line 18350240
    :cond_5
    monitor-exit v10

    .line 18350241
    :goto_3
    const-string v10, "2"

    .line 18350242
    .line 18350243
    invoke-static {v3, v4, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v10

    .line 18350247
    if-eq v10, v2, :cond_6

    .line 18350248
    .line 18350249
    check-cast v10, Lokhttp3/Request;

    .line 18350250
    .line 18350251
    move-object v3, v10

    .line 18350252
    goto :goto_4

    .line 18350253
    :cond_6
    :try_start_5
    invoke-static {v3}, Lokhttp3/OkHttpBridge;->requestBuilder(Lokhttp3/Request;)Lokhttp3/Request$Builder;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v10

    .line 18350257
    invoke-static {v4}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v11

    .line 18350261
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v11

    .line 18350265
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v12

    .line 18350269
    invoke-virtual {v12}, Lcom/kwai/framework/network/degrade/h;->f()Ljava/lang/String;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v12

    .line 18350273
    invoke-virtual {v4, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v11

    .line 18350277
    invoke-virtual {v10, v11}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 18350284
    goto :goto_4

    .line 18350285
    :catch_2
    move-exception v10

    .line 18350286
    invoke-virtual {v10}, Ljava/lang/Exception;->printStackTrace()V

    .line 18350287
    .line 18350288
    .line 18350289
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 18350290
    .line 18350291
    goto/16 :goto_1

    .line 18350292
    .line 18350293
    :catchall_0
    move-exception p1

    .line 18350294
    monitor-exit v10

    .line 18350295
    throw p1

    .line 18350296
    :cond_7
    new-instance p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18350297
    .line 18350298
    invoke-direct {p1, v6, v3, v7, v8}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 18350299
    .line 18350300
    .line 18350301
    throw p1

    .line 18350302
    :catchall_1
    move-exception p1

    .line 18350303
    monitor-exit v6

    .line 18350304
    throw p1

    .line 18350305
    :cond_8
    :goto_5
    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object p1

    .line 18350309
    return-object p1
.end method
