.class public final Lcom/alipay/apmobilesecuritysdk/d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22151168
    move-object/from16 v1, p0

    .line 22151169
    .line 22151170
    const-class v2, Ljava/lang/String;

    .line 22151171
    .line 22151172
    invoke-static/range {p0 .. p0}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 22151173
    .line 22151174
    .line 22151175
    move-result-object v0

    .line 22151176
    invoke-static {v0}, La7/a;->a(La7/e;)La7/a;

    .line 22151177
    .line 22151178
    .line 22151179
    move-result-object v3

    .line 22151180
    new-instance v4, Ljava/util/HashMap;

    .line 22151181
    .line 22151182
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22151183
    .line 22151184
    .line 22151185
    invoke-static/range {p0 .. p0}, Lcom/alipay/apmobilesecuritysdk/e/e;->a(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/f;

    .line 22151186
    .line 22151187
    .line 22151188
    move-result-object v0

    .line 22151189
    monitor-enter v3

    .line 22151190
    :try_start_0
    iget-object v5, v3, La7/a;->a:La7/e;

    .line 22151191
    .line 22151192
    invoke-interface {v5}, La7/e;->getSubscriberId()Ljava/lang/String;

    .line 22151193
    .line 22151194
    .line 22151195
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3b

    .line 22151196
    if-eqz v5, :cond_0

    .line 22151197
    .line 22151198
    :goto_0
    monitor-exit v3

    .line 22151199
    goto :goto_2

    .line 22151200
    :cond_0
    :try_start_1
    const-string v5, "imsi"

    .line 22151201
    .line 22151202
    invoke-static {v5}, La7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22151203
    .line 22151204
    .line 22151205
    move-result-object v5

    .line 22151206
    if-eqz v5, :cond_1

    .line 22151207
    .line 22151208
    goto :goto_0

    .line 22151209
    :cond_1
    iget-object v6, v3, La7/a;->a:La7/e;

    .line 22151210
    .line 22151211
    invoke-interface {v6}, La7/e;->isBackgroundRunning()Z

    .line 22151212
    .line 22151213
    .line 22151214
    move-result v6

    .line 22151215
    if-eqz v6, :cond_2

    .line 22151216
    .line 22151217
    :goto_1
    const-string v5, ""

    .line 22151218
    .line 22151219
    goto :goto_0

    .line 22151220
    :cond_2
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 22151221
    .line 22151222
    invoke-static {v1, v6}, La7/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22151223
    .line 22151224
    .line 22151225
    move-result v6

    .line 22151226
    if-eqz v6, :cond_3

    .line 22151227
    .line 22151228
    goto :goto_1

    .line 22151229
    :cond_3
    if-nez v5, :cond_4

    .line 22151230
    .line 22151231
    const-string v5, ""

    .line 22151232
    .line 22151233
    :cond_4
    const-string v6, "imsi"

    .line 22151234
    .line 22151235
    invoke-static {v6, v5}, La7/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3b

    .line 22151236
    .line 22151237
    .line 22151238
    goto :goto_0

    .line 22151239
    :goto_2
    monitor-enter v3

    .line 22151240
    :try_start_2
    iget-object v6, v3, La7/a;->a:La7/e;

    .line 22151241
    .line 22151242
    invoke-interface {v6}, La7/e;->getAndroidId()Ljava/lang/String;

    .line 22151243
    .line 22151244
    .line 22151245
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3a

    .line 22151246
    if-eqz v6, :cond_5

    .line 22151247
    .line 22151248
    :goto_3
    monitor-exit v3

    .line 22151249
    goto :goto_5

    .line 22151250
    :cond_5
    :try_start_3
    const-string v6, "ANDROIDID"

    .line 22151251
    .line 22151252
    invoke-static {v6}, La7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22151253
    .line 22151254
    .line 22151255
    move-result-object v6

    .line 22151256
    if-eqz v6, :cond_6

    .line 22151257
    .line 22151258
    goto :goto_3

    .line 22151259
    :cond_6
    iget-object v7, v3, La7/a;->a:La7/e;

    .line 22151260
    .line 22151261
    invoke-interface {v7}, La7/e;->isBackgroundRunning()Z

    .line 22151262
    .line 22151263
    .line 22151264
    move-result v7

    .line 22151265
    if-eqz v7, :cond_7

    .line 22151266
    .line 22151267
    const-string v6, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3a

    .line 22151268
    .line 22151269
    goto :goto_3

    .line 22151270
    :cond_7
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22151271
    .line 22151272
    .line 22151273
    move-result-object v7

    .line 22151274
    const-string v8, "android_id"

    .line 22151275
    .line 22151276
    const-string v9, "dqn0bnjrb{/uem/o/c10c"

    .line 22151277
    .line 22151278
    invoke-static {v7, v8, v9}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22151279
    .line 22151280
    .line 22151281
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22151282
    goto :goto_4

    .line 22151283
    :catchall_0
    nop

    .line 22151284
    :goto_4
    if-nez v6, :cond_8

    .line 22151285
    .line 22151286
    :try_start_5
    const-string v6, ""

    .line 22151287
    .line 22151288
    :cond_8
    const-string v7, "ANDROIDID"

    .line 22151289
    .line 22151290
    invoke-static {v7, v6}, La7/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3a

    .line 22151291
    .line 22151292
    .line 22151293
    goto :goto_3

    .line 22151294
    :goto_5
    if-eqz v0, :cond_a

    .line 22151295
    .line 22151296
    invoke-static {v5}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 22151297
    .line 22151298
    .line 22151299
    move-result v7

    .line 22151300
    if-eqz v7, :cond_9

    .line 22151301
    .line 22151302
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->b()Ljava/lang/String;

    .line 22151303
    .line 22151304
    .line 22151305
    move-result-object v5

    .line 22151306
    :cond_9
    invoke-static {v6}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 22151307
    .line 22151308
    .line 22151309
    move-result v7

    .line 22151310
    if-eqz v7, :cond_a

    .line 22151311
    .line 22151312
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->e()Ljava/lang/String;

    .line 22151313
    .line 22151314
    .line 22151315
    move-result-object v6

    .line 22151316
    :cond_a
    new-instance v0, Lcom/alipay/apmobilesecuritysdk/e/f;

    .line 22151317
    .line 22151318
    const-string v8, ""

    .line 22151319
    .line 22151320
    const-string v10, ""

    .line 22151321
    .line 22151322
    const-string v11, ""

    .line 22151323
    .line 22151324
    move-object v7, v0

    .line 22151325
    move-object v9, v5

    .line 22151326
    move-object v12, v6

    .line 22151327
    invoke-direct/range {v7 .. v12}, Lcom/alipay/apmobilesecuritysdk/e/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22151328
    .line 22151329
    .line 22151330
    if-eqz v1, :cond_b

    .line 22151331
    .line 22151332
    :try_start_6
    new-instance v7, Lorg/json/JSONObject;

    .line 22151333
    .line 22151334
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 22151335
    .line 22151336
    .line 22151337
    const-string v8, "imei"

    .line 22151338
    .line 22151339
    :try_start_7
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->a()Ljava/lang/String;

    .line 22151340
    .line 22151341
    .line 22151342
    move-result-object v9

    .line 22151343
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 22151344
    .line 22151345
    .line 22151346
    const-string v8, "imsi"

    .line 22151347
    .line 22151348
    :try_start_8
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->b()Ljava/lang/String;

    .line 22151349
    .line 22151350
    .line 22151351
    move-result-object v9

    .line 22151352
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 22151353
    .line 22151354
    .line 22151355
    const-string v8, "mac"

    .line 22151356
    .line 22151357
    :try_start_9
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->c()Ljava/lang/String;

    .line 22151358
    .line 22151359
    .line 22151360
    move-result-object v9

    .line 22151361
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 22151362
    .line 22151363
    .line 22151364
    const-string v8, "bluetoothmac"

    .line 22151365
    .line 22151366
    :try_start_a
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->d()Ljava/lang/String;

    .line 22151367
    .line 22151368
    .line 22151369
    move-result-object v9

    .line 22151370
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 22151371
    .line 22151372
    .line 22151373
    const-string v8, "gsi"

    .line 22151374
    .line 22151375
    :try_start_b
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->e()Ljava/lang/String;

    .line 22151376
    .line 22151377
    .line 22151378
    move-result-object v0

    .line 22151379
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22151380
    .line 22151381
    .line 22151382
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22151383
    .line 22151384
    .line 22151385
    move-result-object v0

    .line 22151386
    const-string v7, "device_feature_file_name"

    .line 22151387
    .line 22151388
    const-string v8, "device_feature_file_key"

    .line 22151389
    .line 22151390
    invoke-static {v7, v8, v0}, Lcom/alipay/apmobilesecuritysdk/f/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22151391
    .line 22151392
    .line 22151393
    const-string v7, "device_feature_prefs_name"

    .line 22151394
    .line 22151395
    const-string v8, "device_feature_prefs_key"

    .line 22151396
    .line 22151397
    invoke-static {v1, v7, v8, v0}, Lcom/alipay/apmobilesecuritysdk/f/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 22151398
    .line 22151399
    .line 22151400
    goto :goto_6

    .line 22151401
    :catch_0
    move-exception v0

    .line 22151402
    invoke-static {v0}, Lcom/alipay/apmobilesecuritysdk/c/a;->a(Ljava/lang/Throwable;)V

    .line 22151403
    .line 22151404
    .line 22151405
    :cond_b
    :goto_6
    const-string v0, "AD1"

    .line 22151406
    .line 22151407
    const-string v7, ""

    .line 22151408
    .line 22151409
    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151410
    .line 22151411
    .line 22151412
    const-string v0, "AD2"

    .line 22151413
    .line 22151414
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151415
    .line 22151416
    .line 22151417
    const/4 v0, -0x1

    .line 22151418
    if-eqz v1, :cond_d

    .line 22151419
    .line 22151420
    :try_start_c
    const-string v7, "sensor"

    .line 22151421
    .line 22151422
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22151423
    .line 22151424
    .line 22151425
    move-result-object v7

    .line 22151426
    check-cast v7, Landroid/hardware/SensorManager;

    .line 22151427
    .line 22151428
    if-eqz v7, :cond_d

    .line 22151429
    .line 22151430
    const-string v8, "dqn0bnjrb{/uem/o/c10c"

    .line 22151431
    .line 22151432
    invoke-static {v7, v0, v8}, Lcom/kwai/privacykit/interceptor/e;->b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    .line 22151433
    .line 22151434
    .line 22151435
    move-result-object v7

    .line 22151436
    if-eqz v7, :cond_d

    .line 22151437
    .line 22151438
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 22151439
    .line 22151440
    .line 22151441
    move-result v8

    .line 22151442
    if-lez v8, :cond_d

    .line 22151443
    .line 22151444
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22151445
    .line 22151446
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151447
    .line 22151448
    .line 22151449
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22151450
    .line 22151451
    .line 22151452
    move-result-object v7

    .line 22151453
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 22151454
    .line 22151455
    .line 22151456
    move-result v9

    .line 22151457
    if-eqz v9, :cond_c

    .line 22151458
    .line 22151459
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22151460
    .line 22151461
    .line 22151462
    move-result-object v9

    .line 22151463
    check-cast v9, Landroid/hardware/Sensor;

    .line 22151464
    .line 22151465
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 22151466
    .line 22151467
    .line 22151468
    move-result-object v10

    .line 22151469
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151470
    .line 22151471
    .line 22151472
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getVersion()I

    .line 22151473
    .line 22151474
    .line 22151475
    move-result v10

    .line 22151476
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151477
    .line 22151478
    .line 22151479
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 22151480
    .line 22151481
    .line 22151482
    move-result-object v9

    .line 22151483
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151484
    .line 22151485
    .line 22151486
    goto :goto_7

    .line 22151487
    :cond_c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151488
    .line 22151489
    .line 22151490
    move-result-object v7

    .line 22151491
    invoke-static {v7}, Lk8/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22151492
    .line 22151493
    .line 22151494
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 22151495
    goto :goto_8

    .line 22151496
    :catchall_1
    :cond_d
    const/4 v7, 0x0

    .line 22151497
    :goto_8
    if-nez v7, :cond_e

    .line 22151498
    .line 22151499
    const-string v7, ""

    .line 22151500
    .line 22151501
    :cond_e
    const-string v8, "AD3"

    .line 22151502
    .line 22151503
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151504
    .line 22151505
    .line 22151506
    :try_start_d
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22151507
    .line 22151508
    .line 22151509
    move-result-object v7

    .line 22151510
    invoke-static {v7}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22151511
    .line 22151512
    .line 22151513
    move-result-object v7

    .line 22151514
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22151515
    .line 22151516
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151517
    .line 22151518
    .line 22151519
    iget v9, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22151520
    .line 22151521
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22151522
    .line 22151523
    .line 22151524
    move-result-object v9

    .line 22151525
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151526
    .line 22151527
    .line 22151528
    const-string v9, "*"

    .line 22151529
    .line 22151530
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151531
    .line 22151532
    .line 22151533
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22151534
    .line 22151535
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22151536
    .line 22151537
    .line 22151538
    move-result-object v7

    .line 22151539
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22151540
    .line 22151541
    .line 22151542
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151543
    .line 22151544
    .line 22151545
    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 22151546
    goto :goto_9

    .line 22151547
    :catchall_2
    const-string v7, ""

    .line 22151548
    .line 22151549
    :goto_9
    const-string v8, "AD5"

    .line 22151550
    .line 22151551
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151552
    .line 22151553
    .line 22151554
    :try_start_e
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22151555
    .line 22151556
    .line 22151557
    move-result-object v7

    .line 22151558
    invoke-static {v7}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22151559
    .line 22151560
    .line 22151561
    move-result-object v7

    .line 22151562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22151563
    .line 22151564
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151565
    .line 22151566
    .line 22151567
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22151568
    .line 22151569
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151570
    .line 22151571
    .line 22151572
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151573
    .line 22151574
    .line 22151575
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 22151576
    goto :goto_a

    .line 22151577
    :catchall_3
    const-string v7, ""

    .line 22151578
    .line 22151579
    :goto_a
    const-string v8, "AD6"

    .line 22151580
    .line 22151581
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151582
    .line 22151583
    .line 22151584
    :try_start_f
    invoke-static/range {p0 .. p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22151585
    .line 22151586
    .line 22151587
    move-result-object v7

    .line 22151588
    invoke-static {v7}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22151589
    .line 22151590
    .line 22151591
    move-result-object v7

    .line 22151592
    new-instance v8, Ljava/lang/StringBuilder;

    .line 22151593
    .line 22151594
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22151595
    .line 22151596
    .line 22151597
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22151598
    .line 22151599
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22151600
    .line 22151601
    .line 22151602
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22151603
    .line 22151604
    .line 22151605
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 22151606
    goto :goto_b

    .line 22151607
    :catchall_4
    const-string v7, ""

    .line 22151608
    .line 22151609
    :goto_b
    const-string v8, "AD7"

    .line 22151610
    .line 22151611
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151612
    .line 22151613
    .line 22151614
    monitor-enter v3

    .line 22151615
    :try_start_10
    const-string v7, "SimSerial"

    .line 22151616
    .line 22151617
    invoke-static {v7}, La7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22151618
    .line 22151619
    .line 22151620
    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_39

    .line 22151621
    if-eqz v7, :cond_f

    .line 22151622
    .line 22151623
    :goto_c
    monitor-exit v3

    .line 22151624
    goto :goto_e

    .line 22151625
    :cond_f
    :try_start_11
    iget-object v8, v3, La7/a;->a:La7/e;

    .line 22151626
    .line 22151627
    invoke-interface {v8}, La7/e;->isBackgroundRunning()Z

    .line 22151628
    .line 22151629
    .line 22151630
    move-result v8

    .line 22151631
    if-eqz v8, :cond_10

    .line 22151632
    .line 22151633
    :goto_d
    const-string v7, ""

    .line 22151634
    .line 22151635
    goto :goto_c

    .line 22151636
    :cond_10
    const-string v8, "android.permission.READ_PHONE_STATE"

    .line 22151637
    .line 22151638
    invoke-static {v1, v8}, La7/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22151639
    .line 22151640
    .line 22151641
    move-result v8

    .line 22151642
    if-eqz v8, :cond_11

    .line 22151643
    .line 22151644
    goto :goto_d

    .line 22151645
    :cond_11
    const-string v8, "SimSerial"

    .line 22151646
    .line 22151647
    invoke-static {v8, v7}, La7/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_39

    .line 22151648
    .line 22151649
    .line 22151650
    goto :goto_c

    .line 22151651
    :goto_e
    const-string v8, "AD9"

    .line 22151652
    .line 22151653
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151654
    .line 22151655
    .line 22151656
    const-string v7, "AD10"

    .line 22151657
    .line 22151658
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151659
    .line 22151660
    .line 22151661
    const-string v6, "0000000000000000"

    .line 22151662
    .line 22151663
    const/4 v7, 0x1

    .line 22151664
    :try_start_12
    new-instance v8, Ljava/io/FileInputStream;

    .line 22151665
    .line 22151666
    new-instance v9, Ljava/io/File;

    .line 22151667
    .line 22151668
    const-string v10, "/proc/cpuinfo"

    .line 22151669
    .line 22151670
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22151671
    .line 22151672
    .line 22151673
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 22151674
    .line 22151675
    .line 22151676
    :try_start_13
    new-instance v9, Ljava/io/InputStreamReader;

    .line 22151677
    .line 22151678
    invoke-direct {v9, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 22151679
    .line 22151680
    .line 22151681
    :try_start_14
    new-instance v10, Ljava/io/LineNumberReader;

    .line 22151682
    .line 22151683
    invoke-direct {v10, v9}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 22151684
    .line 22151685
    .line 22151686
    const/4 v11, 0x1

    .line 22151687
    :goto_f
    const/16 v12, 0x64

    .line 22151688
    .line 22151689
    if-ge v11, v12, :cond_13

    .line 22151690
    .line 22151691
    :try_start_15
    invoke-virtual {v10}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 22151692
    .line 22151693
    .line 22151694
    move-result-object v12

    .line 22151695
    if-eqz v12, :cond_13

    .line 22151696
    .line 22151697
    const-string v13, "Serial"

    .line 22151698
    .line 22151699
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22151700
    .line 22151701
    .line 22151702
    move-result v13

    .line 22151703
    if-ltz v13, :cond_12

    .line 22151704
    .line 22151705
    const-string v11, ":"

    .line 22151706
    .line 22151707
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22151708
    .line 22151709
    .line 22151710
    move-result v11

    .line 22151711
    add-int/2addr v11, v7

    .line 22151712
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 22151713
    .line 22151714
    .line 22151715
    move-result v13

    .line 22151716
    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22151717
    .line 22151718
    .line 22151719
    move-result-object v11

    .line 22151720
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22151721
    .line 22151722
    .line 22151723
    move-result-object v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 22151724
    goto :goto_10

    .line 22151725
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 22151726
    .line 22151727
    goto :goto_f

    .line 22151728
    :catchall_5
    nop

    .line 22151729
    goto :goto_11

    .line 22151730
    :cond_13
    :goto_10
    :try_start_16
    invoke-virtual {v10}, Ljava/io/LineNumberReader;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 22151731
    .line 22151732
    .line 22151733
    :catchall_6
    :try_start_17
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 22151734
    .line 22151735
    .line 22151736
    goto :goto_14

    .line 22151737
    :catchall_7
    const/4 v8, 0x0

    .line 22151738
    :catchall_8
    const/4 v9, 0x0

    .line 22151739
    :catchall_9
    const/4 v10, 0x0

    .line 22151740
    :goto_11
    if-eqz v10, :cond_14

    .line 22151741
    .line 22151742
    :try_start_18
    invoke-virtual {v10}, Ljava/io/LineNumberReader;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 22151743
    .line 22151744
    .line 22151745
    goto :goto_12

    .line 22151746
    :catchall_a
    nop

    .line 22151747
    :cond_14
    :goto_12
    if-eqz v9, :cond_15

    .line 22151748
    .line 22151749
    :try_start_19
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 22151750
    .line 22151751
    .line 22151752
    goto :goto_13

    .line 22151753
    :catchall_b
    nop

    .line 22151754
    :cond_15
    :goto_13
    if-eqz v8, :cond_16

    .line 22151755
    .line 22151756
    :catchall_c
    :goto_14
    :try_start_1a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 22151757
    .line 22151758
    .line 22151759
    goto :goto_15

    .line 22151760
    :catchall_d
    nop

    .line 22151761
    :cond_16
    :goto_15
    if-nez v6, :cond_17

    .line 22151762
    .line 22151763
    const-string v6, ""

    .line 22151764
    .line 22151765
    :cond_17
    const-string v8, "AD11"

    .line 22151766
    .line 22151767
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151768
    .line 22151769
    .line 22151770
    :try_start_1b
    new-instance v6, Ljava/io/File;

    .line 22151771
    .line 22151772
    const-string v8, "/sys/devices/system/cpu/"

    .line 22151773
    .line 22151774
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22151775
    .line 22151776
    .line 22151777
    new-instance v8, La7/b;

    .line 22151778
    .line 22151779
    invoke-direct {v8, v3}, La7/b;-><init>(La7/a;)V

    .line 22151780
    .line 22151781
    .line 22151782
    invoke-virtual {v6, v8}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 22151783
    .line 22151784
    .line 22151785
    move-result-object v6

    .line 22151786
    array-length v6, v6

    .line 22151787
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22151788
    .line 22151789
    .line 22151790
    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 22151791
    goto :goto_16

    .line 22151792
    :catchall_e
    const-string v6, "1"

    .line 22151793
    .line 22151794
    :goto_16
    const-string v8, "AD12"

    .line 22151795
    .line 22151796
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151797
    .line 22151798
    .line 22151799
    const-string v6, ""

    .line 22151800
    .line 22151801
    const-string v8, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 22151802
    .line 22151803
    const/16 v9, 0x2000

    .line 22151804
    .line 22151805
    :try_start_1c
    new-instance v10, Ljava/io/FileReader;

    .line 22151806
    .line 22151807
    invoke-direct {v10, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 22151808
    .line 22151809
    .line 22151810
    :try_start_1d
    new-instance v8, Ljava/io/BufferedReader;

    .line 22151811
    .line 22151812
    invoke-direct {v8, v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 22151813
    .line 22151814
    .line 22151815
    :try_start_1e
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22151816
    .line 22151817
    .line 22151818
    move-result-object v11

    .line 22151819
    invoke-static {v11}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 22151820
    .line 22151821
    .line 22151822
    move-result v12

    .line 22151823
    if-nez v12, :cond_18

    .line 22151824
    .line 22151825
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22151826
    .line 22151827
    .line 22151828
    move-result-object v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 22151829
    :try_start_1f
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 22151830
    .line 22151831
    .line 22151832
    :catchall_f
    :try_start_20
    invoke-virtual {v10}, Ljava/io/FileReader;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 22151833
    .line 22151834
    .line 22151835
    goto :goto_1a

    .line 22151836
    :catchall_10
    nop

    .line 22151837
    goto :goto_1a

    .line 22151838
    :cond_18
    :try_start_21
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 22151839
    .line 22151840
    .line 22151841
    goto :goto_19

    .line 22151842
    :catchall_11
    nop

    .line 22151843
    goto :goto_17

    .line 22151844
    :catchall_12
    const/4 v8, 0x0

    .line 22151845
    goto :goto_17

    .line 22151846
    :catchall_13
    const/4 v8, 0x0

    .line 22151847
    const/4 v10, 0x0

    .line 22151848
    :goto_17
    if-eqz v8, :cond_19

    .line 22151849
    .line 22151850
    :try_start_22
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 22151851
    .line 22151852
    .line 22151853
    goto :goto_18

    .line 22151854
    :catchall_14
    nop

    .line 22151855
    :cond_19
    :goto_18
    if-eqz v10, :cond_1a

    .line 22151856
    .line 22151857
    :catchall_15
    :goto_19
    :try_start_23
    invoke-virtual {v10}, Ljava/io/FileReader;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    .line 22151858
    .line 22151859
    .line 22151860
    :catchall_16
    :cond_1a
    move-object v11, v6

    .line 22151861
    :goto_1a
    invoke-static {v11}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 22151862
    .line 22151863
    .line 22151864
    move-result v8

    .line 22151865
    const/4 v10, 0x0

    .line 22151866
    if-nez v8, :cond_1b

    .line 22151867
    .line 22151868
    goto :goto_1e

    .line 22151869
    :cond_1b
    const-string v8, "/proc/cpuinfo"

    .line 22151870
    .line 22151871
    :try_start_24
    new-instance v11, Ljava/io/FileReader;

    .line 22151872
    .line 22151873
    invoke-direct {v11, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 22151874
    .line 22151875
    .line 22151876
    :try_start_25
    new-instance v8, Ljava/io/BufferedReader;

    .line 22151877
    .line 22151878
    invoke-direct {v8, v11, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    .line 22151879
    .line 22151880
    .line 22151881
    :cond_1c
    :try_start_26
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22151882
    .line 22151883
    .line 22151884
    move-result-object v12

    .line 22151885
    if-eqz v12, :cond_1d

    .line 22151886
    .line 22151887
    invoke-static {v12}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 22151888
    .line 22151889
    .line 22151890
    move-result v13

    .line 22151891
    if-nez v13, :cond_1c

    .line 22151892
    .line 22151893
    const-string v13, ":"

    .line 22151894
    .line 22151895
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22151896
    .line 22151897
    .line 22151898
    move-result-object v12

    .line 22151899
    if-eqz v12, :cond_1c

    .line 22151900
    .line 22151901
    array-length v13, v12

    .line 22151902
    if-le v13, v7, :cond_1c

    .line 22151903
    .line 22151904
    aget-object v13, v12, v10

    .line 22151905
    .line 22151906
    const-string v14, "BogoMIPS"

    .line 22151907
    .line 22151908
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22151909
    .line 22151910
    .line 22151911
    move-result v13

    .line 22151912
    if-eqz v13, :cond_1c

    .line 22151913
    .line 22151914
    aget-object v12, v12, v7

    .line 22151915
    .line 22151916
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22151917
    .line 22151918
    .line 22151919
    move-result-object v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 22151920
    :cond_1d
    :try_start_27
    invoke-virtual {v11}, Ljava/io/FileReader;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    .line 22151921
    .line 22151922
    .line 22151923
    goto :goto_1d

    .line 22151924
    :catchall_17
    nop

    .line 22151925
    goto :goto_1b

    .line 22151926
    :catchall_18
    const/4 v8, 0x0

    .line 22151927
    goto :goto_1b

    .line 22151928
    :catchall_19
    const/4 v8, 0x0

    .line 22151929
    const/4 v11, 0x0

    .line 22151930
    :goto_1b
    if-eqz v11, :cond_1e

    .line 22151931
    .line 22151932
    :try_start_28
    invoke-virtual {v11}, Ljava/io/FileReader;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    .line 22151933
    .line 22151934
    .line 22151935
    goto :goto_1c

    .line 22151936
    :catchall_1a
    nop

    .line 22151937
    :cond_1e
    :goto_1c
    if-eqz v8, :cond_1f

    .line 22151938
    .line 22151939
    :catchall_1b
    :goto_1d
    :try_start_29
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    .line 22151940
    .line 22151941
    .line 22151942
    :catchall_1c
    :cond_1f
    move-object v11, v6

    .line 22151943
    :goto_1e
    const-string v6, "AD13"

    .line 22151944
    .line 22151945
    invoke-virtual {v4, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151946
    .line 22151947
    .line 22151948
    const-string v6, "/proc/meminfo"

    .line 22151949
    .line 22151950
    :try_start_2a
    new-instance v8, Ljava/io/FileReader;

    .line 22151951
    .line 22151952
    invoke-direct {v8, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1f

    .line 22151953
    .line 22151954
    .line 22151955
    :try_start_2b
    new-instance v6, Ljava/io/BufferedReader;

    .line 22151956
    .line 22151957
    invoke-direct {v6, v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    .line 22151958
    .line 22151959
    .line 22151960
    :try_start_2c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22151961
    .line 22151962
    .line 22151963
    move-result-object v9

    .line 22151964
    if-eqz v9, :cond_20

    .line 22151965
    .line 22151966
    const-string v13, "\\s+"

    .line 22151967
    .line 22151968
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22151969
    .line 22151970
    .line 22151971
    move-result-object v9

    .line 22151972
    aget-object v9, v9, v7

    .line 22151973
    .line 22151974
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22151975
    .line 22151976
    .line 22151977
    move-result v9
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1d

    .line 22151978
    int-to-long v13, v9

    .line 22151979
    goto :goto_1f

    .line 22151980
    :cond_20
    const-wide/16 v13, 0x0

    .line 22151981
    .line 22151982
    :goto_1f
    :try_start_2d
    invoke-virtual {v8}, Ljava/io/FileReader;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_21

    .line 22151983
    .line 22151984
    .line 22151985
    goto :goto_22

    .line 22151986
    :catchall_1d
    nop

    .line 22151987
    goto :goto_20

    .line 22151988
    :catchall_1e
    const/4 v6, 0x0

    .line 22151989
    goto :goto_20

    .line 22151990
    :catchall_1f
    const/4 v6, 0x0

    .line 22151991
    const/4 v8, 0x0

    .line 22151992
    :goto_20
    if-eqz v8, :cond_21

    .line 22151993
    .line 22151994
    :try_start_2e
    invoke-virtual {v8}, Ljava/io/FileReader;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    .line 22151995
    .line 22151996
    .line 22151997
    goto :goto_21

    .line 22151998
    :catchall_20
    nop

    .line 22151999
    :cond_21
    :goto_21
    const-wide/16 v13, 0x0

    .line 22152000
    .line 22152001
    if-eqz v6, :cond_22

    .line 22152002
    .line 22152003
    :catchall_21
    :goto_22
    :try_start_2f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    .line 22152004
    .line 22152005
    .line 22152006
    :catchall_22
    :cond_22
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22152007
    .line 22152008
    .line 22152009
    move-result-object v6

    .line 22152010
    const-string v8, "AD14"

    .line 22152011
    .line 22152012
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152013
    .line 22152014
    .line 22152015
    const-string v6, "dqn0bnjrb{/uem/o/c10c"

    .line 22152016
    .line 22152017
    :try_start_30
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 22152018
    .line 22152019
    .line 22152020
    move-result-object v8

    .line 22152021
    new-instance v9, Landroid/os/StatFs;

    .line 22152022
    .line 22152023
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22152024
    .line 22152025
    .line 22152026
    move-result-object v8

    .line 22152027
    invoke-direct {v9, v8}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 22152028
    .line 22152029
    .line 22152030
    invoke-static {v9, v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 22152031
    .line 22152032
    .line 22152033
    move-result v8

    .line 22152034
    int-to-long v13, v8

    .line 22152035
    invoke-static {v9, v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 22152036
    .line 22152037
    .line 22152038
    move-result v6
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_23

    .line 22152039
    int-to-long v8, v6

    .line 22152040
    mul-long v8, v8, v13

    .line 22152041
    .line 22152042
    goto :goto_23

    .line 22152043
    :catchall_23
    const-wide/16 v8, 0x0

    .line 22152044
    .line 22152045
    :goto_23
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22152046
    .line 22152047
    .line 22152048
    move-result-object v6

    .line 22152049
    const-string v8, "AD15"

    .line 22152050
    .line 22152051
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152052
    .line 22152053
    .line 22152054
    const-string v6, "dqn0bnjrb{/uem/o/c10c"

    .line 22152055
    .line 22152056
    :try_start_31
    new-instance v8, Landroid/os/StatFs;

    .line 22152057
    .line 22152058
    const-string v9, "/sdcard"

    .line 22152059
    .line 22152060
    invoke-direct {v8, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 22152061
    .line 22152062
    .line 22152063
    invoke-static {v8, v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 22152064
    .line 22152065
    .line 22152066
    move-result v9

    .line 22152067
    int-to-long v13, v9

    .line 22152068
    invoke-static {v8, v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 22152069
    .line 22152070
    .line 22152071
    move-result v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_24

    .line 22152072
    int-to-long v8, v6

    .line 22152073
    mul-long v13, v13, v8

    .line 22152074
    .line 22152075
    goto :goto_24

    .line 22152076
    :catchall_24
    const-wide/16 v13, 0x0

    .line 22152077
    .line 22152078
    :goto_24
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22152079
    .line 22152080
    .line 22152081
    move-result-object v6

    .line 22152082
    const-string v8, "AD16"

    .line 22152083
    .line 22152084
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152085
    .line 22152086
    .line 22152087
    const-string v6, "AD17"

    .line 22152088
    .line 22152089
    const-string v8, ""

    .line 22152090
    .line 22152091
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152092
    .line 22152093
    .line 22152094
    :try_start_32
    const-string v6, "phone"

    .line 22152095
    .line 22152096
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22152097
    .line 22152098
    .line 22152099
    move-result-object v6

    .line 22152100
    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 22152101
    .line 22152102
    if-eqz v6, :cond_23

    .line 22152103
    .line 22152104
    invoke-static {v6}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 22152105
    .line 22152106
    .line 22152107
    move-result v6

    .line 22152108
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22152109
    .line 22152110
    .line 22152111
    move-result-object v6
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_25

    .line 22152112
    goto :goto_25

    .line 22152113
    :catchall_25
    :cond_23
    const-string v6, ""

    .line 22152114
    .line 22152115
    :goto_25
    const-string v8, "AD19"

    .line 22152116
    .line 22152117
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152118
    .line 22152119
    .line 22152120
    const-string v6, ""

    .line 22152121
    .line 22152122
    const/4 v8, 0x2

    .line 22152123
    :try_start_33
    const-string v9, "android.os.SystemProperties"

    .line 22152124
    .line 22152125
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22152126
    .line 22152127
    .line 22152128
    move-result-object v9

    .line 22152129
    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 22152130
    .line 22152131
    .line 22152132
    move-result-object v13
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_26

    .line 22152133
    const-string v14, "get"

    .line 22152134
    .line 22152135
    :try_start_34
    new-array v15, v8, [Ljava/lang/Class;

    .line 22152136
    .line 22152137
    aput-object v2, v15, v10

    .line 22152138
    .line 22152139
    aput-object v2, v15, v7

    .line 22152140
    .line 22152141
    invoke-virtual {v9, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22152142
    .line 22152143
    .line 22152144
    move-result-object v9

    .line 22152145
    new-array v14, v8, [Ljava/lang/Object;

    .line 22152146
    .line 22152147
    const-string v15, "gsm.version.baseband"

    .line 22152148
    .line 22152149
    aput-object v15, v14, v10

    .line 22152150
    .line 22152151
    const-string v15, "no message"

    .line 22152152
    .line 22152153
    aput-object v15, v14, v7

    .line 22152154
    .line 22152155
    invoke-virtual {v9, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152156
    .line 22152157
    .line 22152158
    move-result-object v9

    .line 22152159
    check-cast v9, Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_26

    .line 22152160
    .line 22152161
    goto :goto_26

    .line 22152162
    :catchall_26
    move-object v9, v6

    .line 22152163
    :goto_26
    if-nez v9, :cond_24

    .line 22152164
    .line 22152165
    goto :goto_27

    .line 22152166
    :cond_24
    move-object v6, v9

    .line 22152167
    :goto_27
    const-string v9, "AD20"

    .line 22152168
    .line 22152169
    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152170
    .line 22152171
    .line 22152172
    const-string v6, "AD22"

    .line 22152173
    .line 22152174
    const-string v9, ""

    .line 22152175
    .line 22152176
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152177
    .line 22152178
    .line 22152179
    new-instance v6, Lorg/json/JSONArray;

    .line 22152180
    .line 22152181
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 22152182
    .line 22152183
    .line 22152184
    if-eqz v1, :cond_26

    .line 22152185
    .line 22152186
    :try_start_35
    const-string v9, "sensor"

    .line 22152187
    .line 22152188
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22152189
    .line 22152190
    .line 22152191
    move-result-object v9

    .line 22152192
    check-cast v9, Landroid/hardware/SensorManager;

    .line 22152193
    .line 22152194
    if-eqz v9, :cond_26

    .line 22152195
    .line 22152196
    const-string v13, "dqn0bnjrb{/uem/o/c10c"

    .line 22152197
    .line 22152198
    invoke-static {v9, v0, v13}, Lcom/kwai/privacykit/interceptor/e;->b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    .line 22152199
    .line 22152200
    .line 22152201
    move-result-object v9

    .line 22152202
    if-eqz v9, :cond_26

    .line 22152203
    .line 22152204
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 22152205
    .line 22152206
    .line 22152207
    move-result v13

    .line 22152208
    if-lez v13, :cond_26

    .line 22152209
    .line 22152210
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22152211
    .line 22152212
    .line 22152213
    move-result-object v9

    .line 22152214
    :cond_25
    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 22152215
    .line 22152216
    .line 22152217
    move-result v13

    .line 22152218
    if-eqz v13, :cond_26

    .line 22152219
    .line 22152220
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152221
    .line 22152222
    .line 22152223
    move-result-object v13

    .line 22152224
    check-cast v13, Landroid/hardware/Sensor;

    .line 22152225
    .line 22152226
    if-eqz v13, :cond_25

    .line 22152227
    .line 22152228
    new-instance v14, Lorg/json/JSONObject;

    .line 22152229
    .line 22152230
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_27

    .line 22152231
    .line 22152232
    .line 22152233
    const-string v15, "name"

    .line 22152234
    .line 22152235
    :try_start_36
    invoke-virtual {v13}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 22152236
    .line 22152237
    .line 22152238
    move-result-object v11

    .line 22152239
    invoke-virtual {v14, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_27

    .line 22152240
    .line 22152241
    .line 22152242
    const-string v11, "version"

    .line 22152243
    .line 22152244
    :try_start_37
    invoke-virtual {v13}, Landroid/hardware/Sensor;->getVersion()I

    .line 22152245
    .line 22152246
    .line 22152247
    move-result v12

    .line 22152248
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    .line 22152249
    .line 22152250
    .line 22152251
    const-string v11, "vendor"

    .line 22152252
    .line 22152253
    :try_start_38
    invoke-virtual {v13}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 22152254
    .line 22152255
    .line 22152256
    move-result-object v12

    .line 22152257
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22152258
    .line 22152259
    .line 22152260
    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_27

    .line 22152261
    .line 22152262
    .line 22152263
    goto :goto_28

    .line 22152264
    :catchall_27
    :cond_26
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 22152265
    .line 22152266
    .line 22152267
    move-result-object v6

    .line 22152268
    invoke-static {v6}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 22152269
    .line 22152270
    .line 22152271
    move-result v9

    .line 22152272
    const-string v11, ""

    .line 22152273
    .line 22152274
    if-eqz v9, :cond_27

    .line 22152275
    .line 22152276
    goto :goto_2a

    .line 22152277
    :cond_27
    :try_start_39
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 22152278
    .line 22152279
    const-string v12, "utf-8"

    .line 22152280
    .line 22152281
    invoke-virtual {v6, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22152282
    .line 22152283
    .line 22152284
    move-result-object v6

    .line 22152285
    invoke-direct {v9, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22152286
    .line 22152287
    .line 22152288
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 22152289
    .line 22152290
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22152291
    .line 22152292
    .line 22152293
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 22152294
    .line 22152295
    invoke-direct {v12, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 22152296
    .line 22152297
    .line 22152298
    const/16 v13, 0x400

    .line 22152299
    .line 22152300
    new-array v14, v13, [B

    .line 22152301
    .line 22152302
    :goto_29
    invoke-virtual {v9, v14, v10, v13}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 22152303
    .line 22152304
    .line 22152305
    move-result v15

    .line 22152306
    if-eq v15, v0, :cond_28

    .line 22152307
    .line 22152308
    invoke-virtual {v12, v14, v10, v15}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 22152309
    .line 22152310
    .line 22152311
    goto :goto_29

    .line 22152312
    :cond_28
    invoke-virtual {v12}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 22152313
    .line 22152314
    .line 22152315
    invoke-virtual {v12}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 22152316
    .line 22152317
    .line 22152318
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22152319
    .line 22152320
    .line 22152321
    move-result-object v12

    .line 22152322
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 22152323
    .line 22152324
    .line 22152325
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 22152326
    .line 22152327
    .line 22152328
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V

    .line 22152329
    .line 22152330
    .line 22152331
    new-instance v6, Ljava/lang/String;

    .line 22152332
    .line 22152333
    invoke-static {v12, v8}, Landroid/util/Base64;->encode([BI)[B

    .line 22152334
    .line 22152335
    .line 22152336
    move-result-object v9

    .line 22152337
    invoke-direct {v6, v9}, Ljava/lang/String;-><init>([B)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1

    .line 22152338
    .line 22152339
    .line 22152340
    move-object v11, v6

    .line 22152341
    :catch_1
    :goto_2a
    const-string v6, "AD24"

    .line 22152342
    .line 22152343
    invoke-virtual {v4, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152344
    .line 22152345
    .line 22152346
    monitor-enter v3

    .line 22152347
    :try_start_3a
    const-string v6, "NetworkOperatorName"

    .line 22152348
    .line 22152349
    invoke-static {v6}, La7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22152350
    .line 22152351
    .line 22152352
    move-result-object v6
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_38

    .line 22152353
    if-eqz v6, :cond_29

    .line 22152354
    .line 22152355
    :goto_2b
    monitor-exit v3

    .line 22152356
    goto :goto_2d

    .line 22152357
    :cond_29
    if-eqz v1, :cond_2a

    .line 22152358
    .line 22152359
    :try_start_3b
    const-string v9, "phone"

    .line 22152360
    .line 22152361
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22152362
    .line 22152363
    .line 22152364
    move-result-object v9

    .line 22152365
    check-cast v9, Landroid/telephony/TelephonyManager;

    .line 22152366
    .line 22152367
    if-eqz v9, :cond_2a

    .line 22152368
    .line 22152369
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 22152370
    .line 22152371
    .line 22152372
    move-result-object v6
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_28

    .line 22152373
    goto :goto_2c

    .line 22152374
    :catchall_28
    nop

    .line 22152375
    :cond_2a
    :goto_2c
    if-eqz v6, :cond_2b

    .line 22152376
    .line 22152377
    :try_start_3c
    const-string v9, "null"

    .line 22152378
    .line 22152379
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22152380
    .line 22152381
    .line 22152382
    move-result v9

    .line 22152383
    if-eqz v9, :cond_2c

    .line 22152384
    .line 22152385
    :cond_2b
    const-string v6, ""

    .line 22152386
    .line 22152387
    :cond_2c
    const-string v9, "NetworkOperatorName"

    .line 22152388
    .line 22152389
    invoke-static {v9, v6}, La7/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_38

    .line 22152390
    .line 22152391
    .line 22152392
    goto :goto_2b

    .line 22152393
    :goto_2d
    const-string v9, "AD26"

    .line 22152394
    .line 22152395
    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152396
    .line 22152397
    .line 22152398
    :try_start_3d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22152399
    .line 22152400
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152401
    .line 22152402
    .line 22152403
    const-string v16, "/dev/qemu_pipe"

    .line 22152404
    .line 22152405
    const-string v17, "/dev/socket/qemud"

    .line 22152406
    .line 22152407
    const-string v18, "/system/lib/libc_malloc_debug_qemu.so"

    .line 22152408
    .line 22152409
    const-string v19, "/sys/qemu_trace"

    .line 22152410
    .line 22152411
    const-string v20, "/system/bin/qemu-props"

    .line 22152412
    .line 22152413
    const-string v21, "/dev/socket/genyd"

    .line 22152414
    .line 22152415
    const-string v22, "/dev/socket/baseband_genyd"

    .line 22152416
    .line 22152417
    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    .line 22152418
    .line 22152419
    .line 22152420
    move-result-object v9

    .line 22152421
    const-string v11, "00:"

    .line 22152422
    .line 22152423
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152424
    .line 22152425
    .line 22152426
    const/4 v11, 0x0

    .line 22152427
    :goto_2e
    const/4 v12, 0x7

    .line 22152428
    if-ge v11, v12, :cond_2e

    .line 22152429
    .line 22152430
    aget-object v12, v9, v11

    .line 22152431
    .line 22152432
    new-instance v13, Ljava/io/File;

    .line 22152433
    .line 22152434
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22152435
    .line 22152436
    .line 22152437
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 22152438
    .line 22152439
    .line 22152440
    move-result v12

    .line 22152441
    if-eqz v12, :cond_2d

    .line 22152442
    .line 22152443
    const-string v12, "1"

    .line 22152444
    .line 22152445
    goto :goto_2f

    .line 22152446
    :cond_2d
    const-string v12, "0"

    .line 22152447
    .line 22152448
    :goto_2f
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152449
    .line 22152450
    .line 22152451
    add-int/lit8 v11, v11, 0x1

    .line 22152452
    .line 22152453
    goto :goto_2e

    .line 22152454
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152455
    .line 22152456
    .line 22152457
    move-result-object v6
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_29

    .line 22152458
    goto :goto_30

    .line 22152459
    :catchall_29
    const-string v6, ""

    .line 22152460
    .line 22152461
    :goto_30
    const-string v9, "AD27"

    .line 22152462
    .line 22152463
    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152464
    .line 22152465
    .line 22152466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22152467
    .line 22152468
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152469
    .line 22152470
    .line 22152471
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 22152472
    .line 22152473
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22152474
    .line 22152475
    .line 22152476
    const-string v11, "/system/build.prop"

    .line 22152477
    .line 22152478
    const-string v12, "ro.product.name=sdk"

    .line 22152479
    .line 22152480
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152481
    .line 22152482
    .line 22152483
    const-string v11, "/proc/tty/drivers"

    .line 22152484
    .line 22152485
    const-string v12, "goldfish"

    .line 22152486
    .line 22152487
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152488
    .line 22152489
    .line 22152490
    const-string v11, "/proc/cpuinfo"

    .line 22152491
    .line 22152492
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152493
    .line 22152494
    .line 22152495
    const-string v11, "00:"

    .line 22152496
    .line 22152497
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152498
    .line 22152499
    .line 22152500
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22152501
    .line 22152502
    .line 22152503
    move-result-object v11

    .line 22152504
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22152505
    .line 22152506
    .line 22152507
    move-result-object v11

    .line 22152508
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 22152509
    .line 22152510
    .line 22152511
    move-result v12

    .line 22152512
    const/16 v14, 0x30

    .line 22152513
    .line 22152514
    if-eqz v12, :cond_32

    .line 22152515
    .line 22152516
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152517
    .line 22152518
    .line 22152519
    move-result-object v12

    .line 22152520
    check-cast v12, Ljava/lang/String;

    .line 22152521
    .line 22152522
    :try_start_3e
    new-instance v15, Ljava/io/LineNumberReader;

    .line 22152523
    .line 22152524
    new-instance v13, Ljava/io/InputStreamReader;

    .line 22152525
    .line 22152526
    new-instance v0, Ljava/io/FileInputStream;

    .line 22152527
    .line 22152528
    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 22152529
    .line 22152530
    .line 22152531
    invoke-direct {v13, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 22152532
    .line 22152533
    .line 22152534
    invoke-direct {v15, v13}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2b

    .line 22152535
    .line 22152536
    .line 22152537
    :cond_2f
    :try_start_3f
    invoke-virtual {v15}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 22152538
    .line 22152539
    .line 22152540
    move-result-object v0

    .line 22152541
    if-eqz v0, :cond_30

    .line 22152542
    .line 22152543
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22152544
    .line 22152545
    .line 22152546
    move-result-object v0

    .line 22152547
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152548
    .line 22152549
    .line 22152550
    move-result-object v13

    .line 22152551
    check-cast v13, Ljava/lang/CharSequence;

    .line 22152552
    .line 22152553
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152554
    .line 22152555
    .line 22152556
    move-result v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2a

    .line 22152557
    if-eqz v0, :cond_2f

    .line 22152558
    .line 22152559
    const/16 v13, 0x31

    .line 22152560
    .line 22152561
    goto :goto_32

    .line 22152562
    :cond_30
    const/16 v13, 0x30

    .line 22152563
    .line 22152564
    :goto_32
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22152565
    .line 22152566
    .line 22152567
    :goto_33
    :try_start_40
    invoke-virtual {v15}, Ljava/io/LineNumberReader;->close()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2c

    .line 22152568
    .line 22152569
    .line 22152570
    goto :goto_35

    .line 22152571
    :catchall_2a
    nop

    .line 22152572
    goto :goto_34

    .line 22152573
    :catchall_2b
    const/4 v15, 0x0

    .line 22152574
    :goto_34
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22152575
    .line 22152576
    .line 22152577
    if-eqz v15, :cond_31

    .line 22152578
    .line 22152579
    goto :goto_33

    .line 22152580
    :catchall_2c
    :cond_31
    :goto_35
    const/4 v0, -0x1

    .line 22152581
    goto :goto_31

    .line 22152582
    :cond_32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152583
    .line 22152584
    .line 22152585
    move-result-object v0

    .line 22152586
    const-string v6, "AD28"

    .line 22152587
    .line 22152588
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152589
    .line 22152590
    .line 22152591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22152592
    .line 22152593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152594
    .line 22152595
    .line 22152596
    const-string v6, "00:"

    .line 22152597
    .line 22152598
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152599
    .line 22152600
    .line 22152601
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 22152602
    .line 22152603
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22152604
    .line 22152605
    .line 22152606
    const-string v9, "ro.hardware"

    .line 22152607
    .line 22152608
    const-string v11, "goldfish"

    .line 22152609
    .line 22152610
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152611
    .line 22152612
    .line 22152613
    const-string v9, "ro.kernel.qemu"

    .line 22152614
    .line 22152615
    const-string v11, "1"

    .line 22152616
    .line 22152617
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152618
    .line 22152619
    .line 22152620
    const-string v9, "ro.product.device"

    .line 22152621
    .line 22152622
    const-string v11, "generic"

    .line 22152623
    .line 22152624
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152625
    .line 22152626
    .line 22152627
    const-string v9, "ro.product.model"

    .line 22152628
    .line 22152629
    const-string v12, "sdk"

    .line 22152630
    .line 22152631
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152632
    .line 22152633
    .line 22152634
    const-string v9, "ro.product.brand"

    .line 22152635
    .line 22152636
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152637
    .line 22152638
    .line 22152639
    const-string v9, "ro.product.name"

    .line 22152640
    .line 22152641
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152642
    .line 22152643
    .line 22152644
    const-string v9, "ro.build.fingerprint"

    .line 22152645
    .line 22152646
    const-string v11, "test-keys"

    .line 22152647
    .line 22152648
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152649
    .line 22152650
    .line 22152651
    const-string v9, "ro.product.manufacturer"

    .line 22152652
    .line 22152653
    const-string v11, "unknow"

    .line 22152654
    .line 22152655
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152656
    .line 22152657
    .line 22152658
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22152659
    .line 22152660
    .line 22152661
    move-result-object v9

    .line 22152662
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22152663
    .line 22152664
    .line 22152665
    move-result-object v9

    .line 22152666
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 22152667
    .line 22152668
    .line 22152669
    move-result v11

    .line 22152670
    if-eqz v11, :cond_34

    .line 22152671
    .line 22152672
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152673
    .line 22152674
    .line 22152675
    move-result-object v11

    .line 22152676
    check-cast v11, Ljava/lang/String;

    .line 22152677
    .line 22152678
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152679
    .line 22152680
    .line 22152681
    move-result-object v12

    .line 22152682
    check-cast v12, Ljava/lang/String;

    .line 22152683
    .line 22152684
    const-string v13, ""

    .line 22152685
    .line 22152686
    :try_start_41
    const-string v15, "android.os.SystemProperties"

    .line 22152687
    .line 22152688
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22152689
    .line 22152690
    .line 22152691
    move-result-object v15
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2

    .line 22152692
    const-string v14, "get"

    .line 22152693
    .line 22152694
    :try_start_42
    new-array v5, v8, [Ljava/lang/Class;

    .line 22152695
    .line 22152696
    aput-object v2, v5, v10

    .line 22152697
    .line 22152698
    aput-object v2, v5, v7

    .line 22152699
    .line 22152700
    invoke-virtual {v15, v14, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22152701
    .line 22152702
    .line 22152703
    move-result-object v5

    .line 22152704
    new-array v14, v8, [Ljava/lang/Object;

    .line 22152705
    .line 22152706
    aput-object v11, v14, v10

    .line 22152707
    .line 22152708
    aput-object v13, v14, v7

    .line 22152709
    .line 22152710
    const/4 v11, 0x0

    .line 22152711
    invoke-virtual {v5, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152712
    .line 22152713
    .line 22152714
    move-result-object v5

    .line 22152715
    check-cast v5, Ljava/lang/String;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2

    .line 22152716
    .line 22152717
    move-object v13, v5

    .line 22152718
    goto :goto_37

    .line 22152719
    :catch_2
    nop

    .line 22152720
    :goto_37
    if-eqz v13, :cond_33

    .line 22152721
    .line 22152722
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152723
    .line 22152724
    .line 22152725
    move-result v5

    .line 22152726
    if-eqz v5, :cond_33

    .line 22152727
    .line 22152728
    const/16 v5, 0x31

    .line 22152729
    .line 22152730
    goto :goto_38

    .line 22152731
    :cond_33
    const/16 v5, 0x30

    .line 22152732
    .line 22152733
    :goto_38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22152734
    .line 22152735
    .line 22152736
    const/16 v14, 0x30

    .line 22152737
    .line 22152738
    goto :goto_36

    .line 22152739
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152740
    .line 22152741
    .line 22152742
    move-result-object v0

    .line 22152743
    const-string v2, "AD29"

    .line 22152744
    .line 22152745
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152746
    .line 22152747
    .line 22152748
    const-string v0, "dalvik.system.Taint"

    .line 22152749
    .line 22152750
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22152751
    .line 22152752
    .line 22152753
    move-result-object v0

    .line 22152754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22152755
    .line 22152756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152757
    .line 22152758
    .line 22152759
    const-string v5, "00"

    .line 22152760
    .line 22152761
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152762
    .line 22152763
    .line 22152764
    const-string v5, ":"

    .line 22152765
    .line 22152766
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152767
    .line 22152768
    .line 22152769
    const/4 v5, 0x0

    .line 22152770
    :goto_39
    if-gtz v5, :cond_35

    .line 22152771
    .line 22152772
    aget-object v6, v0, v10

    .line 22152773
    .line 22152774
    :try_start_43
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22152775
    .line 22152776
    .line 22152777
    const-string v6, "1"

    .line 22152778
    .line 22152779
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2d

    .line 22152780
    .line 22152781
    .line 22152782
    goto :goto_3a

    .line 22152783
    :catchall_2d
    const-string v6, "0"

    .line 22152784
    .line 22152785
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152786
    .line 22152787
    .line 22152788
    :goto_3a
    add-int/lit8 v5, v5, 0x1

    .line 22152789
    .line 22152790
    goto :goto_39

    .line 22152791
    :cond_35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152792
    .line 22152793
    .line 22152794
    move-result-object v0

    .line 22152795
    const-string v2, "AD30"

    .line 22152796
    .line 22152797
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152798
    .line 22152799
    .line 22152800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22152801
    .line 22152802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152803
    .line 22152804
    .line 22152805
    const-string v2, "00:"

    .line 22152806
    .line 22152807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22152808
    .line 22152809
    .line 22152810
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22152811
    .line 22152812
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22152813
    .line 22152814
    .line 22152815
    const-string v5, "BRAND"

    .line 22152816
    .line 22152817
    const-string v6, "generic"

    .line 22152818
    .line 22152819
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152820
    .line 22152821
    .line 22152822
    const-string v5, "BOARD"

    .line 22152823
    .line 22152824
    const-string v9, "unknown"

    .line 22152825
    .line 22152826
    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152827
    .line 22152828
    .line 22152829
    const-string v5, "DEVICE"

    .line 22152830
    .line 22152831
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152832
    .line 22152833
    .line 22152834
    const-string v5, "HARDWARE"

    .line 22152835
    .line 22152836
    const-string v6, "goldfish"

    .line 22152837
    .line 22152838
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152839
    .line 22152840
    .line 22152841
    const-string v5, "PRODUCT"

    .line 22152842
    .line 22152843
    const-string v6, "sdk"

    .line 22152844
    .line 22152845
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152846
    .line 22152847
    .line 22152848
    const-string v5, "MODEL"

    .line 22152849
    .line 22152850
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152851
    .line 22152852
    .line 22152853
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22152854
    .line 22152855
    .line 22152856
    move-result-object v5

    .line 22152857
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22152858
    .line 22152859
    .line 22152860
    move-result-object v5

    .line 22152861
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22152862
    .line 22152863
    .line 22152864
    move-result v6

    .line 22152865
    if-eqz v6, :cond_38

    .line 22152866
    .line 22152867
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22152868
    .line 22152869
    .line 22152870
    move-result-object v6

    .line 22152871
    check-cast v6, Ljava/lang/String;

    .line 22152872
    .line 22152873
    :try_start_44
    const-class v9, Landroid/os/Build;

    .line 22152874
    .line 22152875
    invoke-virtual {v9, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22152876
    .line 22152877
    .line 22152878
    move-result-object v9

    .line 22152879
    const/4 v11, 0x0

    .line 22152880
    invoke-virtual {v9, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152881
    .line 22152882
    .line 22152883
    move-result-object v9

    .line 22152884
    check-cast v9, Ljava/lang/String;

    .line 22152885
    .line 22152886
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152887
    .line 22152888
    .line 22152889
    move-result-object v6

    .line 22152890
    check-cast v6, Ljava/lang/String;

    .line 22152891
    .line 22152892
    if-eqz v9, :cond_36

    .line 22152893
    .line 22152894
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22152895
    .line 22152896
    .line 22152897
    move-result-object v11

    .line 22152898
    goto :goto_3c

    .line 22152899
    :cond_36
    const/4 v11, 0x0

    .line 22152900
    :goto_3c
    if-eqz v11, :cond_37

    .line 22152901
    .line 22152902
    invoke-virtual {v11, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22152903
    .line 22152904
    .line 22152905
    move-result v6
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2e

    .line 22152906
    if-eqz v6, :cond_37

    .line 22152907
    .line 22152908
    const/16 v6, 0x31

    .line 22152909
    .line 22152910
    goto :goto_3d

    .line 22152911
    :catchall_2e
    :cond_37
    const/16 v6, 0x30

    .line 22152912
    .line 22152913
    :goto_3d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22152914
    .line 22152915
    .line 22152916
    goto :goto_3b

    .line 22152917
    :cond_38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152918
    .line 22152919
    .line 22152920
    move-result-object v0

    .line 22152921
    const-string v2, "AD31"

    .line 22152922
    .line 22152923
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152924
    .line 22152925
    .line 22152926
    invoke-static {}, La7/a;->f()Ljava/lang/String;

    .line 22152927
    .line 22152928
    .line 22152929
    move-result-object v0

    .line 22152930
    const-string v2, "AD32"

    .line 22152931
    .line 22152932
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152933
    .line 22152934
    .line 22152935
    :try_start_45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22152936
    .line 22152937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22152938
    .line 22152939
    .line 22152940
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22152941
    .line 22152942
    .line 22152943
    move-result-wide v5

    .line 22152944
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22152945
    .line 22152946
    .line 22152947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22152948
    .line 22152949
    .line 22152950
    move-result-object v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2f

    .line 22152951
    goto :goto_3e

    .line 22152952
    :catchall_2f
    const-string v0, ""

    .line 22152953
    .line 22152954
    :goto_3e
    const-string v2, "AD33"

    .line 22152955
    .line 22152956
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152957
    .line 22152958
    .line 22152959
    const/4 v0, 0x5

    .line 22152960
    :try_start_46
    const-string v2, "keyguard"

    .line 22152961
    .line 22152962
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22152963
    .line 22152964
    .line 22152965
    move-result-object v2

    .line 22152966
    check-cast v2, Landroid/app/KeyguardManager;

    .line 22152967
    .line 22152968
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 22152969
    .line 22152970
    .line 22152971
    move-result v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_31

    .line 22152972
    if-nez v2, :cond_39

    .line 22152973
    .line 22152974
    const-string v2, "0:0"

    .line 22152975
    .line 22152976
    goto :goto_40

    .line 22152977
    :cond_39
    :try_start_47
    const-string v2, "/data/system/password.key"

    .line 22152978
    .line 22152979
    const-string v5, "/data/system/gesture.key"

    .line 22152980
    .line 22152981
    const-string v6, "/data/system/gatekeeper.password.key"

    .line 22152982
    .line 22152983
    const-string v9, "/data/system/gatekeeper.gesture.key"

    .line 22152984
    .line 22152985
    const-string v11, "/data/system/gatekeeper.pattern.key"

    .line 22152986
    .line 22152987
    filled-new-array {v2, v5, v6, v9, v11}, [Ljava/lang/String;

    .line 22152988
    .line 22152989
    .line 22152990
    move-result-object v2

    .line 22152991
    const/4 v5, 0x0

    .line 22152992
    const-wide/16 v11, 0x0

    .line 22152993
    .line 22152994
    :goto_3f
    if-ge v5, v0, :cond_3a

    .line 22152995
    .line 22152996
    aget-object v6, v2, v5
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_31

    .line 22152997
    .line 22152998
    const-wide/16 v13, -0x1

    .line 22152999
    .line 22153000
    :try_start_48
    new-instance v9, Ljava/io/File;

    .line 22153001
    .line 22153002
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22153003
    .line 22153004
    .line 22153005
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 22153006
    .line 22153007
    .line 22153008
    move-result-wide v13
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_30

    .line 22153009
    :catchall_30
    :try_start_49
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 22153010
    .line 22153011
    .line 22153012
    move-result-wide v11

    .line 22153013
    add-int/lit8 v5, v5, 0x1

    .line 22153014
    .line 22153015
    goto :goto_3f

    .line 22153016
    :cond_3a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22153017
    .line 22153018
    const-string v5, "1:"

    .line 22153019
    .line 22153020
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22153021
    .line 22153022
    .line 22153023
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22153024
    .line 22153025
    .line 22153026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22153027
    .line 22153028
    .line 22153029
    move-result-object v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_31

    .line 22153030
    goto :goto_40

    .line 22153031
    :catchall_31
    const-string v2, ""

    .line 22153032
    .line 22153033
    :goto_40
    const-string v5, "AD34"

    .line 22153034
    .line 22153035
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153036
    .line 22153037
    .line 22153038
    :try_start_4a
    new-instance v2, Landroid/content/IntentFilter;

    .line 22153039
    .line 22153040
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    .line 22153041
    .line 22153042
    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22153043
    .line 22153044
    .line 22153045
    const/4 v5, 0x0

    .line 22153046
    invoke-static {v1, v5, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22153047
    .line 22153048
    .line 22153049
    move-result-object v2

    .line 22153050
    const-string v5, "level"

    .line 22153051
    .line 22153052
    const/4 v6, -0x1

    .line 22153053
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22153054
    .line 22153055
    .line 22153056
    move-result v5

    .line 22153057
    const-string v9, "status"

    .line 22153058
    .line 22153059
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22153060
    .line 22153061
    .line 22153062
    move-result v2

    .line 22153063
    if-eq v2, v8, :cond_3c

    .line 22153064
    .line 22153065
    if-ne v2, v0, :cond_3b

    .line 22153066
    .line 22153067
    goto :goto_41

    .line 22153068
    :cond_3b
    const/4 v0, 0x0

    .line 22153069
    goto :goto_42

    .line 22153070
    :cond_3c
    :goto_41
    const/4 v0, 0x1

    .line 22153071
    :goto_42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22153072
    .line 22153073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_32

    .line 22153074
    .line 22153075
    .line 22153076
    if-eqz v0, :cond_3d

    .line 22153077
    .line 22153078
    const-string v0, "1"

    .line 22153079
    .line 22153080
    goto :goto_43

    .line 22153081
    :cond_3d
    const-string v0, "0"

    .line 22153082
    .line 22153083
    :goto_43
    :try_start_4b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22153084
    .line 22153085
    .line 22153086
    const-string v0, ":"

    .line 22153087
    .line 22153088
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22153089
    .line 22153090
    .line 22153091
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22153092
    .line 22153093
    .line 22153094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22153095
    .line 22153096
    .line 22153097
    move-result-object v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_32

    .line 22153098
    goto :goto_44

    .line 22153099
    :catchall_32
    const-string v0, ""

    .line 22153100
    .line 22153101
    :goto_44
    const-string v2, "AD35"

    .line 22153102
    .line 22153103
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153104
    .line 22153105
    .line 22153106
    :try_start_4c
    invoke-static/range {p0 .. p0}, La7/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 22153107
    .line 22153108
    .line 22153109
    move-result-object v0

    .line 22153110
    invoke-virtual {v3}, La7/a;->h()Ljava/lang/String;

    .line 22153111
    .line 22153112
    .line 22153113
    move-result-object v2

    .line 22153114
    invoke-static {v0}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 22153115
    .line 22153116
    .line 22153117
    move-result v5

    .line 22153118
    if-eqz v5, :cond_3e

    .line 22153119
    .line 22153120
    invoke-static {v2}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 22153121
    .line 22153122
    .line 22153123
    move-result v2

    .line 22153124
    if-eqz v2, :cond_3e

    .line 22153125
    .line 22153126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22153127
    .line 22153128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22153129
    .line 22153130
    .line 22153131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22153132
    .line 22153133
    .line 22153134
    const-string v0, ":"

    .line 22153135
    .line 22153136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22153137
    .line 22153138
    .line 22153139
    invoke-virtual {v3}, La7/a;->h()Ljava/lang/String;

    .line 22153140
    .line 22153141
    .line 22153142
    move-result-object v0

    .line 22153143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22153144
    .line 22153145
    .line 22153146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22153147
    .line 22153148
    .line 22153149
    move-result-object v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_33

    .line 22153150
    goto :goto_45

    .line 22153151
    :catchall_33
    :cond_3e
    const-string v0, ""

    .line 22153152
    .line 22153153
    :goto_45
    const-string v2, "AD36"

    .line 22153154
    .line 22153155
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153156
    .line 22153157
    .line 22153158
    const-string v0, ""

    .line 22153159
    .line 22153160
    :try_start_4d
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 22153161
    .line 22153162
    .line 22153163
    move-result-object v2

    .line 22153164
    invoke-virtual {v2, v10, v10}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 22153165
    .line 22153166
    .line 22153167
    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_34

    .line 22153168
    goto :goto_46

    .line 22153169
    :catchall_34
    move-object v2, v0

    .line 22153170
    :goto_46
    if-nez v2, :cond_3f

    .line 22153171
    .line 22153172
    goto :goto_47

    .line 22153173
    :cond_3f
    move-object v0, v2

    .line 22153174
    :goto_47
    const-string v2, "AD37"

    .line 22153175
    .line 22153176
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153177
    .line 22153178
    .line 22153179
    const-string v0, ""

    .line 22153180
    .line 22153181
    :try_start_4e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22153182
    .line 22153183
    .line 22153184
    move-result-object v2

    .line 22153185
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 22153186
    .line 22153187
    .line 22153188
    move-result-object v2
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_35

    .line 22153189
    goto :goto_48

    .line 22153190
    :catchall_35
    move-object v2, v0

    .line 22153191
    :goto_48
    if-nez v2, :cond_40

    .line 22153192
    .line 22153193
    goto :goto_49

    .line 22153194
    :cond_40
    move-object v0, v2

    .line 22153195
    :goto_49
    const-string v2, "AD38"

    .line 22153196
    .line 22153197
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153198
    .line 22153199
    .line 22153200
    :try_start_4f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22153201
    .line 22153202
    .line 22153203
    move-result-object v0

    .line 22153204
    const-string v2, "airplane_mode_on"

    .line 22153205
    .line 22153206
    invoke-static {v0, v2, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 22153207
    .line 22153208
    .line 22153209
    move-result v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_36

    .line 22153210
    goto :goto_4a

    .line 22153211
    :catchall_36
    const/4 v0, 0x0

    .line 22153212
    :goto_4a
    if-ne v0, v7, :cond_41

    .line 22153213
    .line 22153214
    const-string v0, "1"

    .line 22153215
    .line 22153216
    goto :goto_4b

    .line 22153217
    :cond_41
    const-string v0, "0"

    .line 22153218
    .line 22153219
    :goto_4b
    const-string v2, "AD39"

    .line 22153220
    .line 22153221
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153222
    .line 22153223
    .line 22153224
    new-instance v0, Lorg/json/JSONObject;

    .line 22153225
    .line 22153226
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22153227
    .line 22153228
    .line 22153229
    :try_start_50
    const-string v2, "audio"

    .line 22153230
    .line 22153231
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22153232
    .line 22153233
    .line 22153234
    move-result-object v1

    .line 22153235
    check-cast v1, Landroid/media/AudioManager;

    .line 22153236
    .line 22153237
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 22153238
    .line 22153239
    .line 22153240
    move-result v2

    .line 22153241
    if-nez v2, :cond_42

    .line 22153242
    .line 22153243
    const/4 v2, 0x1

    .line 22153244
    goto :goto_4c

    .line 22153245
    :cond_42
    const/4 v2, 0x0

    .line 22153246
    :goto_4c
    invoke-virtual {v1, v10}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 22153247
    .line 22153248
    .line 22153249
    move-result v3

    .line 22153250
    invoke-virtual {v1, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 22153251
    .line 22153252
    .line 22153253
    move-result v5

    .line 22153254
    invoke-virtual {v1, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 22153255
    .line 22153256
    .line 22153257
    move-result v6

    .line 22153258
    const/4 v7, 0x3

    .line 22153259
    invoke-virtual {v1, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 22153260
    .line 22153261
    .line 22153262
    move-result v7

    .line 22153263
    const/4 v8, 0x4

    .line 22153264
    invoke-virtual {v1, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 22153265
    .line 22153266
    .line 22153267
    move-result v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_37

    .line 22153268
    const-string v8, "ringermode"

    .line 22153269
    .line 22153270
    :try_start_51
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22153271
    .line 22153272
    .line 22153273
    move-result-object v2

    .line 22153274
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_37

    .line 22153275
    .line 22153276
    .line 22153277
    const-string v2, "call"

    .line 22153278
    .line 22153279
    :try_start_52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22153280
    .line 22153281
    .line 22153282
    move-result-object v3

    .line 22153283
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_37

    .line 22153284
    .line 22153285
    .line 22153286
    const-string v2, "system"

    .line 22153287
    .line 22153288
    :try_start_53
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22153289
    .line 22153290
    .line 22153291
    move-result-object v3

    .line 22153292
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_37

    .line 22153293
    .line 22153294
    .line 22153295
    const-string v2, "ring"

    .line 22153296
    .line 22153297
    :try_start_54
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22153298
    .line 22153299
    .line 22153300
    move-result-object v3

    .line 22153301
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_37

    .line 22153302
    .line 22153303
    .line 22153304
    const-string v2, "music"

    .line 22153305
    .line 22153306
    :try_start_55
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22153307
    .line 22153308
    .line 22153309
    move-result-object v3

    .line 22153310
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_37

    .line 22153311
    .line 22153312
    .line 22153313
    const-string v2, "alarm"

    .line 22153314
    .line 22153315
    :try_start_56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22153316
    .line 22153317
    .line 22153318
    move-result-object v1

    .line 22153319
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_37

    .line 22153320
    .line 22153321
    .line 22153322
    :catchall_37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22153323
    .line 22153324
    .line 22153325
    move-result-object v0

    .line 22153326
    const-string v1, "AD40"

    .line 22153327
    .line 22153328
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153329
    .line 22153330
    .line 22153331
    invoke-static {}, La7/a;->c()Ljava/lang/String;

    .line 22153332
    .line 22153333
    .line 22153334
    move-result-object v0

    .line 22153335
    const-string v1, "AD41"

    .line 22153336
    .line 22153337
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153338
    .line 22153339
    .line 22153340
    invoke-static {}, La7/a;->d()Ljava/lang/String;

    .line 22153341
    .line 22153342
    .line 22153343
    move-result-object v0

    .line 22153344
    const-string v1, "AD42"

    .line 22153345
    .line 22153346
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153347
    .line 22153348
    .line 22153349
    return-object v4

    .line 22153350
    :catchall_38
    move-exception v0

    .line 22153351
    monitor-exit v3

    .line 22153352
    throw v0

    .line 22153353
    :catchall_39
    move-exception v0

    .line 22153354
    monitor-exit v3

    .line 22153355
    throw v0

    .line 22153356
    :catchall_3a
    move-exception v0

    .line 22153357
    monitor-exit v3

    .line 22153358
    throw v0

    .line 22153359
    :catchall_3b
    move-exception v0

    .line 22153360
    monitor-exit v3

    .line 22153361
    throw v0
.end method
