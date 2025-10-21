.class public Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QueryHostTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public hasRetryed:Z

.field public hostName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;Ljava/lang/String;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->this$0:Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;

    .line 37617665
    .line 37617666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    const/4 p1, 0x0

    .line 37617670
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->hasRetryed:Z

    .line 37617671
    .line 37617672
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->hostName:Ljava/lang/String;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->call()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 10

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "http://"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "203.107.1.1"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "/"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "181345"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "/d?host="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->hostName:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v2, "[httpdnsmini] - buildUrl: "

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    const/4 v1, 0x0

    .line 262204
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 262205
    .line 262206
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 262214
    .line 262215
    const/16 v2, 0x2710

    .line 262216
    .line 262217
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 262224
    .line 262225
    .line 262226
    move-result v2

    .line 262227
    const/16 v3, 0xc8

    .line 262228
    .line 262229
    if-eq v2, v3, :cond_0

    .line 262230
    .line 262231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    const-string v3, "[httpdnsmini] - responseCodeNot 200, but: "

    .line 262237
    .line 262238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 262242
    .line 262243
    .line 262244
    move-result v0

    .line 262245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logError(Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    move-object v0, v1

    .line 262256
    goto/16 :goto_2

    .line 262257
    .line 262258
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262262
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 262263
    .line 262264
    new-instance v3, Ljava/io/InputStreamReader;

    .line 262265
    .line 262266
    const-string v4, "UTF-8"

    .line 262267
    .line 262268
    invoke-direct {v3, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 262272
    .line 262273
    .line 262274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v4

    .line 262283
    if-eqz v4, :cond_1

    .line 262284
    .line 262285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    goto :goto_0

    .line 262289
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 262290
    .line 262291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v3

    .line 262295
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    const-string v3, "host"

    .line 262299
    .line 262300
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v3

    .line 262304
    const-string v4, "ttl"

    .line 262305
    .line 262306
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 262307
    .line 262308
    .line 262309
    move-result-wide v4

    .line 262310
    const-string v6, "ips"

    .line 262311
    .line 262312
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v2

    .line 262316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262317
    .line 262318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262319
    .line 262320
    .line 262321
    const-string v7, "[httpdnsmini] - ips:"

    .line 262322
    .line 262323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262324
    .line 262325
    .line 262326
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v7

    .line 262330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262331
    .line 262332
    .line 262333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v6

    .line 262337
    invoke-static {v6}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262338
    .line 262339
    .line 262340
    if-eqz v3, :cond_5

    .line 262341
    .line 262342
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 262343
    .line 262344
    .line 262345
    move-result v6

    .line 262346
    if-lez v6, :cond_5

    .line 262347
    .line 262348
    const-wide/16 v6, 0x0

    .line 262349
    .line 262350
    cmp-long v8, v4, v6

    .line 262351
    .line 262352
    if-nez v8, :cond_2

    .line 262353
    .line 262354
    const-wide/16 v4, 0x1e

    .line 262355
    .line 262356
    :cond_2
    new-instance v6, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;

    .line 262357
    .line 262358
    iget-object v7, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->this$0:Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;

    .line 262359
    .line 262360
    invoke-direct {v6, v7}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;-><init>(Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;)V

    .line 262361
    .line 262362
    .line 262363
    const/4 v7, 0x0

    .line 262364
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 262365
    .line 262366
    .line 262367
    move-result-object v2

    .line 262368
    invoke-virtual {v6, v3}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;->setHostName(Ljava/lang/String;)V

    .line 262369
    .line 262370
    .line 262371
    invoke-virtual {v6, v4, v5}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;->setTtl(J)V

    .line 262372
    .line 262373
    .line 262374
    invoke-virtual {v6, v2}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;->setIp(Ljava/lang/String;)V

    .line 262375
    .line 262376
    .line 262377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262378
    .line 262379
    .line 262380
    move-result-wide v3

    .line 262381
    const-wide/16 v7, 0x3e8

    .line 262382
    .line 262383
    div-long/2addr v3, v7

    .line 262384
    invoke-virtual {v6, v3, v4}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;->setQueryTime(J)V

    .line 262385
    .line 262386
    .line 262387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262388
    .line 262389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262390
    .line 262391
    .line 262392
    const-string v4, "[httpdnsmini] - resolve result:"

    .line 262393
    .line 262394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262395
    .line 262396
    .line 262397
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$HostObject;->toString()Ljava/lang/String;

    .line 262398
    .line 262399
    .line 262400
    move-result-object v4

    .line 262401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262402
    .line 262403
    .line 262404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262405
    .line 262406
    .line 262407
    move-result-object v3

    .line 262408
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262409
    .line 262410
    .line 262411
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->this$0:Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;

    .line 262412
    .line 262413
    iget-object v3, v3, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;->hostManager:Ljava/util/concurrent/ConcurrentMap;

    .line 262414
    .line 262415
    invoke-interface {v3}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 262416
    .line 262417
    .line 262418
    move-result v3

    .line 262419
    const/16 v4, 0x64

    .line 262420
    .line 262421
    if-ge v3, v4, :cond_3

    .line 262422
    .line 262423
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->this$0:Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;

    .line 262424
    .line 262425
    iget-object v3, v3, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;->hostManager:Ljava/util/concurrent/ConcurrentMap;

    .line 262426
    .line 262427
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->hostName:Ljava/lang/String;

    .line 262428
    .line 262429
    invoke-interface {v3, v4, v6}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262430
    .line 262431
    .line 262432
    :cond_3
    if-eqz v0, :cond_4

    .line 262433
    .line 262434
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262435
    .line 262436
    .line 262437
    goto :goto_1

    .line 262438
    :catch_0
    move-exception v0

    .line 262439
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262440
    .line 262441
    .line 262442
    :cond_4
    :goto_1
    return-object v2

    .line 262443
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 262444
    .line 262445
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 262446
    .line 262447
    .line 262448
    goto :goto_4

    .line 262449
    :catchall_0
    move-exception v1

    .line 262450
    move-object v9, v1

    .line 262451
    move-object v1, v0

    .line 262452
    move-object v0, v9

    .line 262453
    goto :goto_5

    .line 262454
    :catch_1
    move-exception v2

    .line 262455
    move-object v9, v2

    .line 262456
    move-object v2, v0

    .line 262457
    move-object v0, v9

    .line 262458
    goto :goto_3

    .line 262459
    :catchall_1
    move-exception v0

    .line 262460
    goto :goto_5

    .line 262461
    :catch_2
    move-exception v0

    .line 262462
    move-object v2, v1

    .line 262463
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->isEnableLog()Z

    .line 262464
    .line 262465
    .line 262466
    move-result v3

    .line 262467
    if-eqz v3, :cond_6

    .line 262468
    .line 262469
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262470
    .line 262471
    .line 262472
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logThrowable2Local(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262473
    .line 262474
    .line 262475
    :cond_6
    if-eqz v2, :cond_7

    .line 262476
    .line 262477
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 262478
    .line 262479
    .line 262480
    goto :goto_4

    .line 262481
    :catch_3
    move-exception v0

    .line 262482
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262483
    .line 262484
    .line 262485
    :cond_7
    :goto_4
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->hasRetryed:Z

    .line 262486
    .line 262487
    if-nez v0, :cond_8

    .line 262488
    .line 262489
    const/4 v0, 0x1

    .line 262490
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->hasRetryed:Z

    .line 262491
    .line 262492
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini$QueryHostTask;->call()Ljava/lang/String;

    .line 262493
    .line 262494
    .line 262495
    move-result-object v0

    .line 262496
    return-object v0

    .line 262497
    :cond_8
    return-object v1

    .line 262498
    :catchall_2
    move-exception v0

    .line 262499
    move-object v1, v2

    .line 262500
    :goto_5
    if-eqz v1, :cond_9

    .line 262501
    .line 262502
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 262503
    .line 262504
    .line 262505
    goto :goto_6

    .line 262506
    :catch_4
    move-exception v1

    .line 262507
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 262508
    .line 262509
    .line 262510
    :cond_9
    :goto_6
    throw v0
.end method
