.class public Lcom/alibaba/sdk/android/oss/internal/RequestMessage;
.super Lcom/alibaba/sdk/android/oss/internal/HttpMessage;
.source "kSourceFile"


# instance fields
.field public bucketName:Ljava/lang/String;

.field public checkCRC64:Z

.field public credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

.field public endpoint:Ljava/net/URI;

.field public httpDnsEnable:Z

.field public ipWithHeader:Ljava/lang/String;

.field public isAuthorizationRequired:Z

.field public isInCustomCnameExcludeList:Z

.field public method:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

.field public objectKey:Ljava/lang/String;

.field public parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public service:Ljava/net/URI;

.field public uploadData:[B

.field public uploadFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isAuthorizationRequired:Z

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->parameters:Ljava/util/Map;

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->httpDnsEnable:Z

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isInCustomCnameExcludeList:Z

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public buildCanonicalURL()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    const-string v1, "Endpoint haven\'t been set!"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->assertTrue(ZLjava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const/4 v3, -0x1

    .line 262175
    const/4 v4, 0x0

    .line 262176
    if-eq v2, v3, :cond_1

    .line 262177
    .line 262178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    move-object v2, v4

    .line 262184
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    if-eqz v3, :cond_2

    .line 262189
    .line 262190
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 262191
    .line 262192
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v6, "endpoint url : "

    .line 262202
    .line 262203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    const-string v5, " scheme : "

    .line 262222
    .line 262223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v3

    .line 262233
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262239
    .line 262240
    .line 262241
    const-string v5, " originHost : "

    .line 262242
    .line 262243
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v3

    .line 262253
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262259
    .line 262260
    .line 262261
    const-string v5, " port : "

    .line 262262
    .line 262263
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v3

    .line 262273
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262279
    .line 262280
    .line 262281
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    const-string v5, "://"

    .line 262285
    .line 262286
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262287
    .line 262288
    .line 262289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v3

    .line 262296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262297
    .line 262298
    .line 262299
    move-result v6

    .line 262300
    if-nez v6, :cond_3

    .line 262301
    .line 262302
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262303
    .line 262304
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    .line 262310
    const-string v3, ":"

    .line 262311
    .line 262312
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262316
    .line 262317
    .line 262318
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v3

    .line 262322
    :cond_3
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->bucketName:Ljava/lang/String;

    .line 262323
    .line 262324
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262325
    .line 262326
    .line 262327
    move-result v2

    .line 262328
    const-string v6, "/"

    .line 262329
    .line 262330
    if-nez v2, :cond_7

    .line 262331
    .line 262332
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isOssOriginHost(Ljava/lang/String;)Z

    .line 262333
    .line 262334
    .line 262335
    move-result v2

    .line 262336
    const-string v7, "Host"

    .line 262337
    .line 262338
    if-eqz v2, :cond_6

    .line 262339
    .line 262340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262343
    .line 262344
    .line 262345
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->bucketName:Ljava/lang/String;

    .line 262346
    .line 262347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262348
    .line 262349
    .line 262350
    const-string v3, "."

    .line 262351
    .line 262352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262353
    .line 262354
    .line 262355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262356
    .line 262357
    .line 262358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v1

    .line 262362
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isHttpDnsEnable()Z

    .line 262363
    .line 262364
    .line 262365
    move-result v2

    .line 262366
    if-eqz v2, :cond_4

    .line 262367
    .line 262368
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;->getInstance()Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;

    .line 262369
    .line 262370
    .line 262371
    move-result-object v2

    .line 262372
    invoke-virtual {v2, v1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;->getIpByHostAsync(Ljava/lang/String;)Ljava/lang/String;

    .line 262373
    .line 262374
    .line 262375
    move-result-object v4

    .line 262376
    goto :goto_2

    .line 262377
    :cond_4
    const-string v2, "[buildCannonicalURL], disable httpdns"

    .line 262378
    .line 262379
    invoke-static {v2}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262380
    .line 262381
    .line 262382
    :goto_2
    invoke-virtual {p0, v7, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 262383
    .line 262384
    .line 262385
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262386
    .line 262387
    .line 262388
    move-result v2

    .line 262389
    if-nez v2, :cond_5

    .line 262390
    .line 262391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262392
    .line 262393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262397
    .line 262398
    .line 262399
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262400
    .line 262401
    .line 262402
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262403
    .line 262404
    .line 262405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262406
    .line 262407
    .line 262408
    move-result-object v0

    .line 262409
    goto :goto_3

    .line 262410
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262411
    .line 262412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262413
    .line 262414
    .line 262415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262416
    .line 262417
    .line 262418
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262419
    .line 262420
    .line 262421
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262422
    .line 262423
    .line 262424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262425
    .line 262426
    .line 262427
    move-result-object v0

    .line 262428
    :goto_3
    move-object v3, v0

    .line 262429
    goto :goto_4

    .line 262430
    :cond_6
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isValidateIP(Ljava/lang/String;)Z

    .line 262431
    .line 262432
    .line 262433
    move-result v0

    .line 262434
    if-eqz v0, :cond_7

    .line 262435
    .line 262436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262437
    .line 262438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262439
    .line 262440
    .line 262441
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262442
    .line 262443
    .line 262444
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262445
    .line 262446
    .line 262447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262448
    .line 262449
    .line 262450
    move-result-object v3

    .line 262451
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getIpWithHeader()Ljava/lang/String;

    .line 262452
    .line 262453
    .line 262454
    move-result-object v0

    .line 262455
    invoke-virtual {p0, v7, v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 262456
    .line 262457
    .line 262458
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->objectKey:Ljava/lang/String;

    .line 262459
    .line 262460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262461
    .line 262462
    .line 262463
    move-result v0

    .line 262464
    const-string v1, "utf-8"

    .line 262465
    .line 262466
    if-nez v0, :cond_8

    .line 262467
    .line 262468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262469
    .line 262470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262471
    .line 262472
    .line 262473
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262474
    .line 262475
    .line 262476
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262477
    .line 262478
    .line 262479
    iget-object v2, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->objectKey:Ljava/lang/String;

    .line 262480
    .line 262481
    invoke-static {v2, v1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262482
    .line 262483
    .line 262484
    move-result-object v2

    .line 262485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262486
    .line 262487
    .line 262488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262489
    .line 262490
    .line 262491
    move-result-object v3

    .line 262492
    :cond_8
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->parameters:Ljava/util/Map;

    .line 262493
    .line 262494
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 262495
    .line 262496
    .line 262497
    move-result-object v0

    .line 262498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262499
    .line 262500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262501
    .line 262502
    .line 262503
    const-string v2, "request---------------------\n"

    .line 262504
    .line 262505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262506
    .line 262507
    .line 262508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262509
    .line 262510
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262511
    .line 262512
    .line 262513
    const-string v4, "request url="

    .line 262514
    .line 262515
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262516
    .line 262517
    .line 262518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262519
    .line 262520
    .line 262521
    const-string v4, "\n"

    .line 262522
    .line 262523
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262524
    .line 262525
    .line 262526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262527
    .line 262528
    .line 262529
    move-result-object v2

    .line 262530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262531
    .line 262532
    .line 262533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262534
    .line 262535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262536
    .line 262537
    .line 262538
    const-string v5, "request params="

    .line 262539
    .line 262540
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262541
    .line 262542
    .line 262543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262544
    .line 262545
    .line 262546
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262547
    .line 262548
    .line 262549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262550
    .line 262551
    .line 262552
    move-result-object v2

    .line 262553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262554
    .line 262555
    .line 262556
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 262557
    .line 262558
    .line 262559
    move-result-object v2

    .line 262560
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262561
    .line 262562
    .line 262563
    move-result-object v2

    .line 262564
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262565
    .line 262566
    .line 262567
    move-result-object v2

    .line 262568
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262569
    .line 262570
    .line 262571
    move-result v5

    .line 262572
    if-eqz v5, :cond_9

    .line 262573
    .line 262574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262575
    .line 262576
    .line 262577
    move-result-object v5

    .line 262578
    check-cast v5, Ljava/lang/String;

    .line 262579
    .line 262580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262581
    .line 262582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262583
    .line 262584
    .line 262585
    const-string v7, "requestHeader ["

    .line 262586
    .line 262587
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262588
    .line 262589
    .line 262590
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262591
    .line 262592
    .line 262593
    const-string v7, "]: "

    .line 262594
    .line 262595
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262596
    .line 262597
    .line 262598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262599
    .line 262600
    .line 262601
    move-result-object v6

    .line 262602
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262603
    .line 262604
    .line 262605
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262606
    .line 262607
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262608
    .line 262609
    .line 262610
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 262611
    .line 262612
    .line 262613
    move-result-object v7

    .line 262614
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262615
    .line 262616
    .line 262617
    move-result-object v5

    .line 262618
    check-cast v5, Ljava/lang/String;

    .line 262619
    .line 262620
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262621
    .line 262622
    .line 262623
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262624
    .line 262625
    .line 262626
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262627
    .line 262628
    .line 262629
    move-result-object v5

    .line 262630
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262631
    .line 262632
    .line 262633
    goto :goto_5

    .line 262634
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262635
    .line 262636
    .line 262637
    move-result-object v1

    .line 262638
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262639
    .line 262640
    .line 262641
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 262642
    .line 262643
    .line 262644
    move-result v1

    .line 262645
    if-eqz v1, :cond_a

    .line 262646
    .line 262647
    return-object v3

    .line 262648
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262649
    .line 262650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262651
    .line 262652
    .line 262653
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262654
    .line 262655
    .line 262656
    const-string v2, "?"

    .line 262657
    .line 262658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262659
    .line 262660
    .line 262661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262662
    .line 262663
    .line 262664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262665
    .line 262666
    .line 262667
    move-result-object v0

    .line 262668
    return-object v0
.end method

.method public buildOSSServiceURL()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->service:Ljava/net/URI;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    const-string v1, "Service haven\'t been set!"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->assertTrue(ZLjava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->service:Ljava/net/URI;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->service:Ljava/net/URI;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isHttpDnsEnable()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    if-eqz v3, :cond_1

    .line 262174
    .line 262175
    const-string v3, "http"

    .line 262176
    .line 262177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    if-eqz v3, :cond_1

    .line 262182
    .line 262183
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;->getInstance()Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v2, v0}, Lcom/alibaba/sdk/android/oss/common/utils/HttpdnsMini;->getIpByHostAsync(Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    goto :goto_1

    .line 262192
    :cond_1
    const-string v3, "[buildOSSServiceURL], disable httpdns or http is not need httpdns"

    .line 262193
    .line 262194
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_1
    if-nez v2, :cond_2

    .line 262198
    .line 262199
    move-object v2, v0

    .line 262200
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    const-string v4, "Host"

    .line 262205
    .line 262206
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    const-string v1, "://"

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->parameters:Ljava/util/Map;

    .line 262230
    .line 262231
    const-string v2, "utf-8"

    .line 262232
    .line 262233
    invoke-static {v1, v2}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v1

    .line 262237
    invoke-static {v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v2

    .line 262241
    if-eqz v2, :cond_3

    .line 262242
    .line 262243
    return-object v0

    .line 262244
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    const-string v0, "?"

    .line 262253
    .line 262254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    return-object v0
.end method

.method public bridge synthetic close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-super {p0}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public createBucketRequestBodyMarshall(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 21757952
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    if-eqz p1, :cond_1

    .line 21757958
    .line 21757959
    const-string v1, "<CreateBucketConfiguration>"

    .line 21757960
    .line 21757961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21757962
    .line 21757963
    .line 21757964
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object p1

    .line 21757968
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object p1

    .line 21757972
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v1

    .line 21757976
    if-eqz v1, :cond_0

    .line 21757977
    .line 21757978
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v1

    .line 21757982
    check-cast v1, Ljava/util/Map$Entry;

    .line 21757983
    .line 21757984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757985
    .line 21757986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757987
    .line 21757988
    .line 21757989
    const-string v3, "<"

    .line 21757990
    .line 21757991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757992
    .line 21757993
    .line 21757994
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v3

    .line 21757998
    check-cast v3, Ljava/lang/String;

    .line 21757999
    .line 21758000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758001
    .line 21758002
    .line 21758003
    const-string v3, ">"

    .line 21758004
    .line 21758005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v4

    .line 21758012
    check-cast v4, Ljava/lang/String;

    .line 21758013
    .line 21758014
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    const-string v4, "</"

    .line 21758018
    .line 21758019
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v1

    .line 21758026
    check-cast v1, Ljava/lang/String;

    .line 21758027
    .line 21758028
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v1

    .line 21758038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :cond_0
    const-string p1, "</CreateBucketConfiguration>"

    .line 21758043
    .line 21758044
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    const-string v0, "utf-8"

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    array-length v0, p1

    .line 21758058
    int-to-long v0, v0

    .line 21758059
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 21758060
    .line 21758061
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {p0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContent(Ljava/io/InputStream;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContentLength(J)V

    .line 21758068
    .line 21758069
    .line 21758070
    :cond_1
    return-void
.end method

.method public deleteMultipleObjectRequestBodyMarshall(Ljava/util/List;Z)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v1, "<Delete>"

    .line 37945350
    .line 37945351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945352
    .line 37945353
    .line 37945354
    if-eqz p2, :cond_0

    .line 37945355
    .line 37945356
    const-string p2, "<Quiet>true</Quiet>"

    .line 37945357
    .line 37945358
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945359
    .line 37945360
    .line 37945361
    goto :goto_0

    .line 37945362
    :cond_0
    const-string p2, "<Quiet>false</Quiet>"

    .line 37945363
    .line 37945364
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945365
    .line 37945366
    .line 37945367
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result p2

    .line 37945375
    if-eqz p2, :cond_1

    .line 37945376
    .line 37945377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object p2

    .line 37945381
    check-cast p2, Ljava/lang/String;

    .line 37945382
    .line 37945383
    const-string v1, "<Object>"

    .line 37945384
    .line 37945385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945386
    .line 37945387
    .line 37945388
    const-string v1, "<Key>"

    .line 37945389
    .line 37945390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945394
    .line 37945395
    .line 37945396
    const-string p2, "</Key>"

    .line 37945397
    .line 37945398
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945399
    .line 37945400
    .line 37945401
    const-string p2, "</Object>"

    .line 37945402
    .line 37945403
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945404
    .line 37945405
    .line 37945406
    goto :goto_1

    .line 37945407
    :cond_1
    const-string p1, "</Delete>"

    .line 37945408
    .line 37945409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p1

    .line 37945416
    const-string p2, "utf-8"

    .line 37945417
    .line 37945418
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p1

    .line 37945422
    array-length p2, p1

    .line 37945423
    int-to-long v0, p2

    .line 37945424
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 37945425
    .line 37945426
    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37945427
    .line 37945428
    .line 37945429
    invoke-virtual {p0, p2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContent(Ljava/io/InputStream;)V

    .line 37945430
    .line 37945431
    .line 37945432
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContentLength(J)V

    .line 37945433
    .line 37945434
    .line 37945435
    return-object p1
.end method

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->bucketName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getContent()Ljava/io/InputStream;
    .locals 1

    .line 0
    invoke-super {p0}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->getContent()Ljava/io/InputStream;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic getContentLength()J
    .locals 2

    .line 0
    invoke-super {p0}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->getContentLength()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public getCredentialProvider()Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEndpoint()Ljava/net/URI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getHeaders()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-super {p0}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->getHeaders()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getIpWithHeader()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->ipWithHeader:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->method:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->objectKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->parameters:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getService()Ljava/net/URI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->service:Ljava/net/URI;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getStringBody()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-super {p0}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->getStringBody()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getUploadData()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->uploadData:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getUploadFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->uploadFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAuthorizationRequired()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isAuthorizationRequired:Z

    .line 1
    .line 2
    return v0
.end method

.method public isCheckCRC64()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->checkCRC64:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHttpDnsEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->httpDnsEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isInCustomCnameExcludeList()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isInCustomCnameExcludeList:Z

    .line 1
    .line 2
    return v0
.end method

.method public putBucketLifecycleRequestBodyMarshall(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 21692416
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21692417
    .line 21692418
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21692419
    .line 21692420
    .line 21692421
    const-string v1, "<LifecycleConfiguration>"

    .line 21692422
    .line 21692423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692424
    .line 21692425
    .line 21692426
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21692427
    .line 21692428
    .line 21692429
    move-result-object p1

    .line 21692430
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692431
    .line 21692432
    .line 21692433
    move-result v1

    .line 21692434
    if-eqz v1, :cond_b

    .line 21692435
    .line 21692436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692437
    .line 21692438
    .line 21692439
    move-result-object v1

    .line 21692440
    check-cast v1, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;

    .line 21692441
    .line 21692442
    const-string v2, "<Rule>"

    .line 21692443
    .line 21692444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692445
    .line 21692446
    .line 21692447
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getIdentifier()Ljava/lang/String;

    .line 21692448
    .line 21692449
    .line 21692450
    move-result-object v2

    .line 21692451
    if-eqz v2, :cond_0

    .line 21692452
    .line 21692453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692454
    .line 21692455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692456
    .line 21692457
    .line 21692458
    const-string v3, "<ID>"

    .line 21692459
    .line 21692460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692461
    .line 21692462
    .line 21692463
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getIdentifier()Ljava/lang/String;

    .line 21692464
    .line 21692465
    .line 21692466
    move-result-object v3

    .line 21692467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692468
    .line 21692469
    .line 21692470
    const-string v3, "</ID>"

    .line 21692471
    .line 21692472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692473
    .line 21692474
    .line 21692475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692476
    .line 21692477
    .line 21692478
    move-result-object v2

    .line 21692479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692480
    .line 21692481
    .line 21692482
    :cond_0
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getPrefix()Ljava/lang/String;

    .line 21692483
    .line 21692484
    .line 21692485
    move-result-object v2

    .line 21692486
    if-eqz v2, :cond_1

    .line 21692487
    .line 21692488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692489
    .line 21692490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692491
    .line 21692492
    .line 21692493
    const-string v3, "<Prefix>"

    .line 21692494
    .line 21692495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692496
    .line 21692497
    .line 21692498
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getPrefix()Ljava/lang/String;

    .line 21692499
    .line 21692500
    .line 21692501
    move-result-object v3

    .line 21692502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692503
    .line 21692504
    .line 21692505
    const-string v3, "</Prefix>"

    .line 21692506
    .line 21692507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692508
    .line 21692509
    .line 21692510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692511
    .line 21692512
    .line 21692513
    move-result-object v2

    .line 21692514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692515
    .line 21692516
    .line 21692517
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692518
    .line 21692519
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692520
    .line 21692521
    .line 21692522
    const-string v3, "<Status>"

    .line 21692523
    .line 21692524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692525
    .line 21692526
    .line 21692527
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getStatus()Z

    .line 21692528
    .line 21692529
    .line 21692530
    move-result v3

    .line 21692531
    if-eqz v3, :cond_2

    .line 21692532
    .line 21692533
    const-string v3, "Enabled"

    .line 21692534
    .line 21692535
    goto :goto_1

    .line 21692536
    :cond_2
    const-string v3, "Disabled"

    .line 21692537
    .line 21692538
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692539
    .line 21692540
    .line 21692541
    const-string v3, "</Status>"

    .line 21692542
    .line 21692543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692544
    .line 21692545
    .line 21692546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692547
    .line 21692548
    .line 21692549
    move-result-object v2

    .line 21692550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692551
    .line 21692552
    .line 21692553
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getDays()Ljava/lang/String;

    .line 21692554
    .line 21692555
    .line 21692556
    move-result-object v2

    .line 21692557
    if-eqz v2, :cond_3

    .line 21692558
    .line 21692559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692560
    .line 21692561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692562
    .line 21692563
    .line 21692564
    const-string v3, "<Days>"

    .line 21692565
    .line 21692566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692567
    .line 21692568
    .line 21692569
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getDays()Ljava/lang/String;

    .line 21692570
    .line 21692571
    .line 21692572
    move-result-object v3

    .line 21692573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692574
    .line 21692575
    .line 21692576
    const-string v3, "</Days>"

    .line 21692577
    .line 21692578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692579
    .line 21692580
    .line 21692581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692582
    .line 21692583
    .line 21692584
    move-result-object v2

    .line 21692585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692586
    .line 21692587
    .line 21692588
    goto :goto_2

    .line 21692589
    :cond_3
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getExpireDate()Ljava/lang/String;

    .line 21692590
    .line 21692591
    .line 21692592
    move-result-object v2

    .line 21692593
    if-eqz v2, :cond_4

    .line 21692594
    .line 21692595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692596
    .line 21692597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692598
    .line 21692599
    .line 21692600
    const-string v3, "<Date>"

    .line 21692601
    .line 21692602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692603
    .line 21692604
    .line 21692605
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getExpireDate()Ljava/lang/String;

    .line 21692606
    .line 21692607
    .line 21692608
    move-result-object v3

    .line 21692609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692610
    .line 21692611
    .line 21692612
    const-string v3, "</Date>"

    .line 21692613
    .line 21692614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692615
    .line 21692616
    .line 21692617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692618
    .line 21692619
    .line 21692620
    move-result-object v2

    .line 21692621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692622
    .line 21692623
    .line 21692624
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getMultipartDays()Ljava/lang/String;

    .line 21692625
    .line 21692626
    .line 21692627
    move-result-object v2

    .line 21692628
    if-eqz v2, :cond_5

    .line 21692629
    .line 21692630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692631
    .line 21692632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692633
    .line 21692634
    .line 21692635
    const-string v3, "<AbortMultipartUpload><Days>"

    .line 21692636
    .line 21692637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692638
    .line 21692639
    .line 21692640
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getMultipartDays()Ljava/lang/String;

    .line 21692641
    .line 21692642
    .line 21692643
    move-result-object v3

    .line 21692644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692645
    .line 21692646
    .line 21692647
    const-string v3, "</Days></AbortMultipartUpload>"

    .line 21692648
    .line 21692649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692650
    .line 21692651
    .line 21692652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692653
    .line 21692654
    .line 21692655
    move-result-object v2

    .line 21692656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692657
    .line 21692658
    .line 21692659
    goto :goto_3

    .line 21692660
    :cond_5
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getMultipartExpireDate()Ljava/lang/String;

    .line 21692661
    .line 21692662
    .line 21692663
    move-result-object v2

    .line 21692664
    if-eqz v2, :cond_6

    .line 21692665
    .line 21692666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692667
    .line 21692668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692669
    .line 21692670
    .line 21692671
    const-string v3, "<AbortMultipartUpload><Date>"

    .line 21692672
    .line 21692673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692674
    .line 21692675
    .line 21692676
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getMultipartDays()Ljava/lang/String;

    .line 21692677
    .line 21692678
    .line 21692679
    move-result-object v3

    .line 21692680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692681
    .line 21692682
    .line 21692683
    const-string v3, "</Date></AbortMultipartUpload>"

    .line 21692684
    .line 21692685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692686
    .line 21692687
    .line 21692688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692689
    .line 21692690
    .line 21692691
    move-result-object v2

    .line 21692692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692693
    .line 21692694
    .line 21692695
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getIADays()Ljava/lang/String;

    .line 21692696
    .line 21692697
    .line 21692698
    move-result-object v2

    .line 21692699
    const-string v3, "<Transition><Days>"

    .line 21692700
    .line 21692701
    if-eqz v2, :cond_7

    .line 21692702
    .line 21692703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692704
    .line 21692705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692706
    .line 21692707
    .line 21692708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692709
    .line 21692710
    .line 21692711
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getIADays()Ljava/lang/String;

    .line 21692712
    .line 21692713
    .line 21692714
    move-result-object v1

    .line 21692715
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692716
    .line 21692717
    .line 21692718
    const-string v1, "</Days><StorageClass>IA</StorageClass></Transition>"

    .line 21692719
    .line 21692720
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692721
    .line 21692722
    .line 21692723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692724
    .line 21692725
    .line 21692726
    move-result-object v1

    .line 21692727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692728
    .line 21692729
    .line 21692730
    goto :goto_4

    .line 21692731
    :cond_7
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getIAExpireDate()Ljava/lang/String;

    .line 21692732
    .line 21692733
    .line 21692734
    move-result-object v2

    .line 21692735
    const-string v4, "<Transition><Date>"

    .line 21692736
    .line 21692737
    if-eqz v2, :cond_8

    .line 21692738
    .line 21692739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692740
    .line 21692741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692742
    .line 21692743
    .line 21692744
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692745
    .line 21692746
    .line 21692747
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getIAExpireDate()Ljava/lang/String;

    .line 21692748
    .line 21692749
    .line 21692750
    move-result-object v1

    .line 21692751
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692752
    .line 21692753
    .line 21692754
    const-string v1, "</Date><StorageClass>IA</StorageClass></Transition>"

    .line 21692755
    .line 21692756
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692757
    .line 21692758
    .line 21692759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692760
    .line 21692761
    .line 21692762
    move-result-object v1

    .line 21692763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692764
    .line 21692765
    .line 21692766
    goto :goto_4

    .line 21692767
    :cond_8
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getArchiveDays()Ljava/lang/String;

    .line 21692768
    .line 21692769
    .line 21692770
    move-result-object v2

    .line 21692771
    if-eqz v2, :cond_9

    .line 21692772
    .line 21692773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692774
    .line 21692775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692776
    .line 21692777
    .line 21692778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692779
    .line 21692780
    .line 21692781
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getArchiveDays()Ljava/lang/String;

    .line 21692782
    .line 21692783
    .line 21692784
    move-result-object v1

    .line 21692785
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692786
    .line 21692787
    .line 21692788
    const-string v1, "</Days><StorageClass>Archive</StorageClass></Transition>"

    .line 21692789
    .line 21692790
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692791
    .line 21692792
    .line 21692793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692794
    .line 21692795
    .line 21692796
    move-result-object v1

    .line 21692797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692798
    .line 21692799
    .line 21692800
    goto :goto_4

    .line 21692801
    :cond_9
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getArchiveExpireDate()Ljava/lang/String;

    .line 21692802
    .line 21692803
    .line 21692804
    move-result-object v2

    .line 21692805
    if-eqz v2, :cond_a

    .line 21692806
    .line 21692807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692808
    .line 21692809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692810
    .line 21692811
    .line 21692812
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692813
    .line 21692814
    .line 21692815
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->getArchiveExpireDate()Ljava/lang/String;

    .line 21692816
    .line 21692817
    .line 21692818
    move-result-object v1

    .line 21692819
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692820
    .line 21692821
    .line 21692822
    const-string v1, "</Date><StorageClass>Archive</StorageClass></Transition>"

    .line 21692823
    .line 21692824
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692825
    .line 21692826
    .line 21692827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692828
    .line 21692829
    .line 21692830
    move-result-object v1

    .line 21692831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692832
    .line 21692833
    .line 21692834
    :cond_a
    :goto_4
    const-string v1, "</Rule>"

    .line 21692835
    .line 21692836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692837
    .line 21692838
    .line 21692839
    goto/16 :goto_0

    .line 21692840
    .line 21692841
    :cond_b
    const-string p1, "</LifecycleConfiguration>"

    .line 21692842
    .line 21692843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692844
    .line 21692845
    .line 21692846
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21692847
    .line 21692848
    .line 21692849
    move-result-object p1

    .line 21692850
    const-string v0, "utf-8"

    .line 21692851
    .line 21692852
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21692853
    .line 21692854
    .line 21692855
    move-result-object p1

    .line 21692856
    array-length v0, p1

    .line 21692857
    int-to-long v0, v0

    .line 21692858
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 21692859
    .line 21692860
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21692861
    .line 21692862
    .line 21692863
    invoke-virtual {p0, v2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContent(Ljava/io/InputStream;)V

    .line 21692864
    .line 21692865
    .line 21692866
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContentLength(J)V

    .line 21692867
    .line 21692868
    .line 21692869
    return-void
.end method

.method public putBucketLoggingRequestBodyMarshall(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v1, "<BucketLoggingStatus>"

    .line 37945350
    .line 37945351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945352
    .line 37945353
    .line 37945354
    if-eqz p1, :cond_1

    .line 37945355
    .line 37945356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945357
    .line 37945358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945359
    .line 37945360
    .line 37945361
    const-string v2, "<LoggingEnabled><TargetBucket>"

    .line 37945362
    .line 37945363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945367
    .line 37945368
    .line 37945369
    const-string p1, "</TargetBucket>"

    .line 37945370
    .line 37945371
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945372
    .line 37945373
    .line 37945374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p1

    .line 37945378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945379
    .line 37945380
    .line 37945381
    if-eqz p2, :cond_0

    .line 37945382
    .line 37945383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945386
    .line 37945387
    .line 37945388
    const-string v1, "<TargetPrefix>"

    .line 37945389
    .line 37945390
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    const-string p2, "</TargetPrefix>"

    .line 37945397
    .line 37945398
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_0
    const-string p1, "</LoggingEnabled>"

    .line 37945409
    .line 37945410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945411
    .line 37945412
    .line 37945413
    :cond_1
    const-string p1, "</BucketLoggingStatus>"

    .line 37945414
    .line 37945415
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p1

    .line 37945422
    const-string p2, "utf-8"

    .line 37945423
    .line 37945424
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p1

    .line 37945428
    array-length p2, p1

    .line 37945429
    int-to-long v0, p2

    .line 37945430
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 37945431
    .line 37945432
    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37945433
    .line 37945434
    .line 37945435
    invoke-virtual {p0, p2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContent(Ljava/io/InputStream;)V

    .line 37945436
    .line 37945437
    .line 37945438
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContentLength(J)V

    .line 37945439
    .line 37945440
    .line 37945441
    return-void
.end method

.method public putBucketRefererRequestBodyMarshall(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 37879808
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "<RefererConfiguration>"

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879816
    .line 37879817
    .line 37879818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    const-string v2, "<AllowEmptyReferer>"

    .line 37879824
    .line 37879825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    .line 37879828
    if-eqz p2, :cond_0

    .line 37879829
    .line 37879830
    const-string p2, "true"

    .line 37879831
    .line 37879832
    goto :goto_0

    .line 37879833
    :cond_0
    const-string p2, "false"

    .line 37879834
    .line 37879835
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879836
    .line 37879837
    .line 37879838
    const-string p2, "</AllowEmptyReferer>"

    .line 37879839
    .line 37879840
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879841
    .line 37879842
    .line 37879843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object p2

    .line 37879847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879848
    .line 37879849
    .line 37879850
    if-eqz p1, :cond_2

    .line 37879851
    .line 37879852
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37879853
    .line 37879854
    .line 37879855
    move-result p2

    .line 37879856
    if-lez p2, :cond_2

    .line 37879857
    .line 37879858
    const-string p2, "<RefererList>"

    .line 37879859
    .line 37879860
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p1

    .line 37879867
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result p2

    .line 37879871
    if-eqz p2, :cond_1

    .line 37879872
    .line 37879873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object p2

    .line 37879877
    check-cast p2, Ljava/lang/String;

    .line 37879878
    .line 37879879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879880
    .line 37879881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879882
    .line 37879883
    .line 37879884
    const-string v2, "<Referer>"

    .line 37879885
    .line 37879886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    .line 37879892
    const-string p2, "</Referer>"

    .line 37879893
    .line 37879894
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879895
    .line 37879896
    .line 37879897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object p2

    .line 37879901
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879902
    .line 37879903
    .line 37879904
    goto :goto_1

    .line 37879905
    :cond_1
    const-string p1, "</RefererList>"

    .line 37879906
    .line 37879907
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879908
    .line 37879909
    .line 37879910
    :cond_2
    const-string p1, "</RefererConfiguration>"

    .line 37879911
    .line 37879912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37879913
    .line 37879914
    .line 37879915
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object p1

    .line 37879919
    const-string p2, "utf-8"

    .line 37879920
    .line 37879921
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p1

    .line 37879925
    array-length p2, p1

    .line 37879926
    int-to-long v0, p2

    .line 37879927
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 37879928
    .line 37879929
    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37879930
    .line 37879931
    .line 37879932
    invoke-virtual {p0, p2}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContent(Ljava/io/InputStream;)V

    .line 37879933
    .line 37879934
    .line 37879935
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setContentLength(J)V

    .line 37879936
    .line 37879937
    .line 37879938
    return-void
.end method

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->bucketName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCheckCRC64(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->checkCRC64:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic setContent(Ljava/io/InputStream;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->setContent(Ljava/io/InputStream;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public bridge synthetic setContentLength(J)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->setContentLength(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setCredentialProvider(Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEndpoint(Ljava/net/URI;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->endpoint:Ljava/net/URI;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic setHeaders(Ljava/util/Map;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->setHeaders(Ljava/util/Map;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setHttpDnsEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->httpDnsEnable:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIpWithHeader(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->ipWithHeader:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIsAuthorizationRequired(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isAuthorizationRequired:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIsInCustomCnameExcludeList(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->isInCustomCnameExcludeList:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->method:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setObjectKey(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->objectKey:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setParameters(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->parameters:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setService(Ljava/net/URI;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->service:Ljava/net/URI;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic setStringBody(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/alibaba/sdk/android/oss/internal/HttpMessage;->setStringBody(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setUploadData([B)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->uploadData:[B

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setUploadFilePath(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->uploadFilePath:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
