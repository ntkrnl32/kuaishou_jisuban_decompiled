.class public Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->b:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17498112
    move-object/from16 v7, p0

    .line 17498113
    .line 17498114
    move-object/from16 v0, p1

    .line 17498115
    .line 17498116
    const-class v8, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;

    .line 17498117
    .line 17498118
    const-string v1, "3"

    .line 17498119
    .line 17498120
    invoke-static {v0, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v1

    .line 17498124
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498125
    .line 17498126
    if-eq v1, v2, :cond_0

    .line 17498127
    .line 17498128
    check-cast v1, Lokhttp3/Response;

    .line 17498129
    .line 17498130
    return-object v1

    .line 17498131
    :cond_0
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v1

    .line 17498135
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v2

    .line 17498139
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v9

    .line 17498143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v3, "kwai_url_"

    .line 17498149
    .line 17498150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v3

    .line 17498157
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v3

    .line 17498161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v2

    .line 17498171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-wide v10

    .line 17498175
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v12

    .line 17498182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17498183
    .line 17498184
    .line 17498185
    const-class v1, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;

    .line 17498186
    .line 17498187
    const-string v2, "5"

    .line 17498188
    .line 17498189
    move-object/from16 v3, p0

    .line 17498190
    .line 17498191
    move-object v4, v9

    .line 17498192
    move-wide v5, v10

    .line 17498193
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17498194
    .line 17498195
    .line 17498196
    move-result v0

    .line 17498197
    const/4 v1, 0x0

    .line 17498198
    if-eqz v0, :cond_1

    .line 17498199
    .line 17498200
    goto/16 :goto_4

    .line 17498201
    .line 17498202
    :cond_1
    const-string v0, "kwai_url_wait"

    .line 17498203
    .line 17498204
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17498205
    .line 17498206
    .line 17498207
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->b:Z

    .line 17498208
    .line 17498209
    if-nez v0, :cond_5

    .line 17498210
    .line 17498211
    monitor-enter p0

    .line 17498212
    :try_start_0
    const-string v0, "4"

    .line 17498213
    .line 17498214
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498215
    .line 17498216
    .line 17498217
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498218
    if-eqz v0, :cond_2

    .line 17498219
    .line 17498220
    monitor-exit p0

    .line 17498221
    goto :goto_1

    .line 17498222
    :cond_2
    :try_start_1
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498223
    .line 17498224
    if-eqz v0, :cond_3

    .line 17498225
    .line 17498226
    monitor-exit p0

    .line 17498227
    goto :goto_1

    .line 17498228
    :cond_3
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 17498229
    .line 17498230
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v2

    .line 17498234
    const/4 v3, 0x0

    .line 17498235
    invoke-virtual {v2, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v2

    .line 17498239
    const-string v3, "performance/startup/applab_core_api_cost.json"

    .line 17498240
    .line 17498241
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498242
    .line 17498243
    .line 17498244
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v2

    .line 17498248
    if-eqz v2, :cond_4

    .line 17498249
    .line 17498250
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v0

    .line 17498254
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498255
    .line 17498256
    new-instance v3, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor$1;

    .line 17498257
    .line 17498258
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor$1;-><init>(Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;)V

    .line 17498259
    .line 17498260
    .line 17498261
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object v3

    .line 17498265
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v0

    .line 17498269
    check-cast v0, Ljava/util/Map;

    .line 17498270
    .line 17498271
    iput-object v0, v7, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->a:Ljava/util/Map;

    .line 17498272
    .line 17498273
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v0

    .line 17498277
    const-string v2, "Perf_Launch_Http_Inter"

    .line 17498278
    .line 17498279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498280
    .line 17498281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498282
    .line 17498283
    .line 17498284
    const-string v4, "init apiCost="

    .line 17498285
    .line 17498286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498287
    .line 17498288
    .line 17498289
    iget-object v4, v7, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->a:Ljava/util/Map;

    .line 17498290
    .line 17498291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498292
    .line 17498293
    .line 17498294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v3

    .line 17498298
    new-array v4, v1, [Ljava/lang/Object;

    .line 17498299
    .line 17498300
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498301
    .line 17498302
    .line 17498303
    goto :goto_0

    .line 17498304
    :catch_0
    move-exception v0

    .line 17498305
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498306
    .line 17498307
    .line 17498308
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17498309
    iput-boolean v0, v7, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17498310
    .line 17498311
    monitor-exit p0

    .line 17498312
    goto :goto_1

    .line 17498313
    :catchall_0
    move-exception v0

    .line 17498314
    monitor-exit p0

    .line 17498315
    throw v0

    .line 17498316
    :cond_5
    :goto_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/apm/PerfLaunchHttpLogInterceptor;->a:Ljava/util/Map;

    .line 17498317
    .line 17498318
    if-nez v0, :cond_6

    .line 17498319
    .line 17498320
    goto/16 :goto_4

    .line 17498321
    .line 17498322
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object v0

    .line 17498326
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object v2

    .line 17498330
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v0

    .line 17498334
    if-eqz v0, :cond_9

    .line 17498335
    .line 17498336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v0

    .line 17498340
    check-cast v0, Ljava/util/Map$Entry;

    .line 17498341
    .line 17498342
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v3

    .line 17498346
    check-cast v3, Ljava/lang/String;

    .line 17498347
    .line 17498348
    invoke-virtual {v9, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17498349
    .line 17498350
    .line 17498351
    move-result v3

    .line 17498352
    if-eqz v3, :cond_7

    .line 17498353
    .line 17498354
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v0

    .line 17498358
    check-cast v0, Ljava/lang/Long;

    .line 17498359
    .line 17498360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498361
    .line 17498362
    .line 17498363
    move-result-wide v3

    .line 17498364
    sub-long/2addr v3, v10

    .line 17498365
    if-nez v0, :cond_8

    .line 17498366
    .line 17498367
    const-wide/16 v13, 0x0

    .line 17498368
    .line 17498369
    goto :goto_3

    .line 17498370
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-wide v13

    .line 17498374
    :goto_3
    sub-long/2addr v13, v3

    .line 17498375
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 17498376
    .line 17498377
    .line 17498378
    move-result-object v8

    .line 17498379
    const-string v15, "Perf_Launch_Http_Inter"

    .line 17498380
    .line 17498381
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498382
    .line 17498383
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498384
    .line 17498385
    .line 17498386
    const-string v6, "waitIfNeed: path="

    .line 17498387
    .line 17498388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498392
    .line 17498393
    .line 17498394
    const-string v6, ", apiTime="

    .line 17498395
    .line 17498396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498397
    .line 17498398
    .line 17498399
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498400
    .line 17498401
    .line 17498402
    const-string v0, ", costTime="

    .line 17498403
    .line 17498404
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498405
    .line 17498406
    .line 17498407
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498408
    .line 17498409
    .line 17498410
    const-string v0, ", waitTime="

    .line 17498411
    .line 17498412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498413
    .line 17498414
    .line 17498415
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498416
    .line 17498417
    .line 17498418
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498419
    .line 17498420
    .line 17498421
    move-result-object v0

    .line 17498422
    new-array v3, v1, [Ljava/lang/Object;

    .line 17498423
    .line 17498424
    invoke-virtual {v8, v15, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498425
    .line 17498426
    .line 17498427
    const-wide/16 v3, 0x0

    .line 17498428
    .line 17498429
    cmp-long v0, v13, v3

    .line 17498430
    .line 17498431
    if-lez v0, :cond_7

    .line 17498432
    .line 17498433
    :try_start_4
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 17498434
    .line 17498435
    .line 17498436
    goto :goto_2

    .line 17498437
    :catch_1
    move-exception v0

    .line 17498438
    move-object v3, v0

    .line 17498439
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 17498440
    .line 17498441
    .line 17498442
    goto :goto_2

    .line 17498443
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17498444
    .line 17498445
    .line 17498446
    :goto_4
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 17498447
    .line 17498448
    .line 17498449
    move-result-object v0

    .line 17498450
    const-string v2, "Perf_Launch_Http_Inter"

    .line 17498451
    .line 17498452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498453
    .line 17498454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498455
    .line 17498456
    .line 17498457
    const-string v4, "request: "

    .line 17498458
    .line 17498459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498460
    .line 17498461
    .line 17498462
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498463
    .line 17498464
    .line 17498465
    const-string v4, " cost "

    .line 17498466
    .line 17498467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498468
    .line 17498469
    .line 17498470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498471
    .line 17498472
    .line 17498473
    move-result-wide v4

    .line 17498474
    sub-long/2addr v4, v10

    .line 17498475
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498476
    .line 17498477
    .line 17498478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498479
    .line 17498480
    .line 17498481
    move-result-object v3

    .line 17498482
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498483
    .line 17498484
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498485
    .line 17498486
    .line 17498487
    return-object v12
.end method
