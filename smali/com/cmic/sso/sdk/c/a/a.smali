.class public Lcom/cmic/sso/sdk/c/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/a/b;


# static fields
.field public static a:Lcom/cmic/sso/sdk/c/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    aget-object v1, v1, v2

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "."

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    sget-object v2, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    aget-object v2, v2, v3

    .line 65558
    .line 65559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    sget-object v2, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    .line 65566
    .line 65567
    const/4 v3, 0x4

    .line 65568
    aget-object v2, v2, v3

    .line 65569
    .line 65570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    sget-object v1, Lcom/cmic/sso/sdk/b;->a:[Ljava/lang/String;

    .line 65577
    .line 65578
    const/4 v2, 0x6

    .line 65579
    aget-object v1, v1, v2

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method

.method public declared-synchronized a(Lcom/cmic/sso/sdk/c/b/g;Lcom/cmic/sso/sdk/a;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    instance-of p1, p1, Lcom/cmic/sso/sdk/c/b/e;

    .line 38207490
    .line 38207491
    if-eqz p1, :cond_1

    .line 38207492
    .line 38207493
    new-instance p1, Lcom/cmic/sso/sdk/c/c;

    .line 38207494
    .line 38207495
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    invoke-direct {p1, v0, p2}, Lcom/cmic/sso/sdk/c/c;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/sso/sdk/a;)V

    .line 38207500
    .line 38207501
    .line 38207502
    sget-object p2, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;

    .line 38207503
    .line 38207504
    if-nez p2, :cond_0

    .line 38207505
    .line 38207506
    sput-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207507
    .line 38207508
    :cond_0
    monitor-exit p0

    .line 38207509
    return-object p1

    .line 38207510
    :cond_1
    :try_start_1
    sget-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;

    .line 38207511
    .line 38207512
    if-nez p1, :cond_2

    .line 38207513
    .line 38207514
    new-instance p1, Lcom/cmic/sso/sdk/c/c;

    .line 38207515
    .line 38207516
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    invoke-direct {p1, v0, p2}, Lcom/cmic/sso/sdk/c/c;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lcom/cmic/sso/sdk/a;)V

    .line 38207521
    .line 38207522
    .line 38207523
    sput-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;

    .line 38207524
    .line 38207525
    :cond_2
    sget-object p1, Lcom/cmic/sso/sdk/c/a/a;->a:Lcom/cmic/sso/sdk/c/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207526
    .line 38207527
    monitor-exit p0

    .line 38207528
    return-object p1

    .line 38207529
    :catchall_0
    move-exception p1

    .line 38207530
    monitor-exit p0

    .line 38207531
    throw p1
.end method

.method public a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 50528256
    move-object/from16 v1, p0

    .line 50528257
    .line 50528258
    move-object/from16 v2, p1

    .line 50528259
    .line 50528260
    move-object/from16 v3, p2

    .line 50528261
    .line 50528262
    move-object/from16 v4, p3

    .line 50528263
    .line 50528264
    const-string v5, "remote_ip"

    .line 50528265
    .line 50528266
    const-string v6, ""

    .line 50528267
    .line 50528268
    const-string v7, "responseResult: "

    .line 50528269
    .line 50528270
    const-string v8, "responseCode: "

    .line 50528271
    .line 50528272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528273
    .line 50528274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    const-string v9, "\u8bf7\u6c42\u5730\u5740: "

    .line 50528278
    .line 50528279
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v9

    .line 50528286
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    const-string v9, "ConnectionInterceptor"

    .line 50528294
    .line 50528295
    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50528299
    .line 50528300
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528301
    .line 50528302
    .line 50528303
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v0

    .line 50528307
    new-instance v15, Ljava/net/URL;

    .line 50528308
    .line 50528309
    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v14

    .line 50528316
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object v11

    .line 50528320
    instance-of v12, v11, Lcom/cmic/sso/sdk/c/b/h;

    .line 50528321
    .line 50528322
    if-nez v12, :cond_0

    .line 50528323
    .line 50528324
    instance-of v12, v11, Lcom/cmic/sso/sdk/c/b/e;

    .line 50528325
    .line 50528326
    if-eqz v12, :cond_1

    .line 50528327
    .line 50528328
    :cond_0
    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v12

    .line 50528332
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v16

    .line 50528336
    if-nez v16, :cond_1

    .line 50528337
    .line 50528338
    new-instance v15, Ljava/net/URL;

    .line 50528339
    .line 50528340
    invoke-virtual {v0, v14, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v0

    .line 50528344
    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50528345
    .line 50528346
    .line 50528347
    const/4 v0, 0x1

    .line 50528348
    goto :goto_0

    .line 50528349
    :cond_1
    const/4 v0, 0x0

    .line 50528350
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object v12

    .line 50528354
    if-eqz v12, :cond_2

    .line 50528355
    .line 50528356
    const-string v12, "\u5f00\u59cbwifi\u4e0b\u53d6\u53f7"

    .line 50528357
    .line 50528358
    invoke-static {v9, v12}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object v12

    .line 50528365
    invoke-virtual {v12, v15}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v12

    .line 50528369
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    .line 50528370
    .line 50528371
    goto :goto_1

    .line 50528372
    :cond_2
    const-string v12, "\u4f7f\u7528\u5f53\u524d\u7f51\u7edc\u73af\u5883\u53d1\u9001\u8bf7\u6c42"

    .line 50528373
    .line 50528374
    invoke-static {v9, v12}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528375
    .line 50528376
    .line 50528377
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v12

    .line 50528381
    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 50528382
    .line 50528383
    :goto_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->c()Ljava/util/Map;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v15

    .line 50528387
    if-eqz v15, :cond_3

    .line 50528388
    .line 50528389
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v16

    .line 50528393
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object v16

    .line 50528397
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 50528398
    .line 50528399
    .line 50528400
    move-result v17

    .line 50528401
    if-eqz v17, :cond_3

    .line 50528402
    .line 50528403
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object v17

    .line 50528407
    move-object/from16 v13, v17

    .line 50528408
    .line 50528409
    check-cast v13, Ljava/lang/String;

    .line 50528410
    .line 50528411
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528412
    .line 50528413
    .line 50528414
    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 50528415
    move-object/from16 v18, v6

    .line 50528416
    .line 50528417
    :try_start_2
    move-object/from16 v6, v17

    .line 50528418
    .line 50528419
    check-cast v6, Ljava/lang/String;

    .line 50528420
    .line 50528421
    invoke-virtual {v12, v13, v6}, Ljavax/net/ssl/HttpsURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528422
    .line 50528423
    .line 50528424
    move-object/from16 v6, v18

    .line 50528425
    .line 50528426
    goto :goto_2

    .line 50528427
    :cond_3
    move-object/from16 v18, v6

    .line 50528428
    .line 50528429
    if-eqz v12, :cond_6

    .line 50528430
    .line 50528431
    instance-of v6, v11, Lcom/cmic/sso/sdk/c/b/h;

    .line 50528432
    .line 50528433
    if-nez v6, :cond_4

    .line 50528434
    .line 50528435
    instance-of v6, v11, Lcom/cmic/sso/sdk/c/b/e;

    .line 50528436
    .line 50528437
    if-eqz v6, :cond_6

    .line 50528438
    .line 50528439
    :cond_4
    if-eqz v0, :cond_5

    .line 50528440
    .line 50528441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528442
    .line 50528443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528444
    .line 50528445
    .line 50528446
    const-string v6, "host = "

    .line 50528447
    .line 50528448
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528449
    .line 50528450
    .line 50528451
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528452
    .line 50528453
    .line 50528454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object v0

    .line 50528458
    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528459
    .line 50528460
    .line 50528461
    const-string v0, "Host"

    .line 50528462
    .line 50528463
    invoke-virtual {v12, v0, v14}, Ljavax/net/ssl/HttpsURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528464
    .line 50528465
    .line 50528466
    const-string v0, "need sni handle"

    .line 50528467
    .line 50528468
    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528469
    .line 50528470
    .line 50528471
    new-instance v0, Lcom/cmic/sso/sdk/c/d;

    .line 50528472
    .line 50528473
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    .line 50528474
    .line 50528475
    .line 50528476
    move-result-object v6

    .line 50528477
    invoke-direct {v0, v12, v6, v4}, Lcom/cmic/sso/sdk/c/d;-><init>(Ljavax/net/ssl/HttpsURLConnection;Landroid/net/Network;Lcom/cmic/sso/sdk/a;)V

    .line 50528478
    .line 50528479
    .line 50528480
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 50528481
    .line 50528482
    .line 50528483
    new-instance v0, Lcom/cmic/sso/sdk/c/a/a$1;

    .line 50528484
    .line 50528485
    invoke-direct {v0, v1, v14}, Lcom/cmic/sso/sdk/c/a/a$1;-><init>(Lcom/cmic/sso/sdk/c/a/a;Ljava/lang/String;)V

    .line 50528486
    .line 50528487
    .line 50528488
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 50528489
    .line 50528490
    .line 50528491
    goto :goto_3

    .line 50528492
    :cond_5
    invoke-virtual {v1, v11, v4}, Lcom/cmic/sso/sdk/c/a/a;->a(Lcom/cmic/sso/sdk/c/b/g;Lcom/cmic/sso/sdk/a;)Ljavax/net/ssl/SSLSocketFactory;

    .line 50528493
    .line 50528494
    .line 50528495
    move-result-object v0

    .line 50528496
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 50528497
    .line 50528498
    .line 50528499
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 50528500
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDoInput(Z)V

    .line 50528501
    .line 50528502
    .line 50528503
    const/4 v0, 0x0

    .line 50528504
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setInstanceFollowRedirects(Z)V

    .line 50528505
    .line 50528506
    .line 50528507
    const/16 v6, 0x1388

    .line 50528508
    .line 50528509
    invoke-virtual {v12, v6}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 50528510
    .line 50528511
    .line 50528512
    invoke-virtual {v12, v6}, Ljavax/net/ssl/HttpsURLConnection;->setReadTimeout(I)V

    .line 50528513
    .line 50528514
    .line 50528515
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultUseCaches(Z)V

    .line 50528516
    .line 50528517
    .line 50528518
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->e()Ljava/lang/String;

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-object v0

    .line 50528522
    invoke-virtual {v12, v0}, Ljavax/net/ssl/HttpsURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 50528523
    .line 50528524
    .line 50528525
    const/4 v6, 0x1

    .line 50528526
    invoke-virtual {v12, v6}, Ljavax/net/ssl/HttpsURLConnection;->setDoOutput(Z)V

    .line 50528527
    .line 50528528
    .line 50528529
    instance-of v6, v2, Lcom/cmic/sso/sdk/c/c/b;

    .line 50528530
    .line 50528531
    if-eqz v6, :cond_7

    .line 50528532
    .line 50528533
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->connect()V

    .line 50528534
    .line 50528535
    .line 50528536
    move-object v6, v2

    .line 50528537
    check-cast v6, Lcom/cmic/sso/sdk/c/c/b;

    .line 50528538
    .line 50528539
    invoke-virtual {v6, v4}, Lcom/cmic/sso/sdk/c/c/b;->a(Lcom/cmic/sso/sdk/a;)V

    .line 50528540
    .line 50528541
    .line 50528542
    :cond_7
    const-string v6, "POST"

    .line 50528543
    .line 50528544
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50528545
    .line 50528546
    .line 50528547
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50528548
    const-string v6, "utf-8"

    .line 50528549
    .line 50528550
    if-eqz v0, :cond_8

    .line 50528551
    .line 50528552
    :try_start_3
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 50528553
    .line 50528554
    .line 50528555
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50528556
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->d()Ljava/lang/String;

    .line 50528557
    .line 50528558
    .line 50528559
    move-result-object v0

    .line 50528560
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50528561
    .line 50528562
    .line 50528563
    move-result-object v0

    .line 50528564
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 50528565
    .line 50528566
    .line 50528567
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 50528568
    .line 50528569
    .line 50528570
    goto :goto_4

    .line 50528571
    :cond_8
    const/4 v11, 0x0

    .line 50528572
    :goto_4
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    .line 50528573
    .line 50528574
    .line 50528575
    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50528576
    :try_start_5
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 50528577
    .line 50528578
    .line 50528579
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50528580
    const/16 v0, 0x800

    .line 50528581
    .line 50528582
    :try_start_6
    new-array v0, v0, [B

    .line 50528583
    .line 50528584
    :goto_5
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    .line 50528585
    .line 50528586
    .line 50528587
    move-result v14

    .line 50528588
    if-lez v14, :cond_9

    .line 50528589
    .line 50528590
    new-instance v2, Ljava/lang/String;

    .line 50528591
    .line 50528592
    const/4 v4, 0x0

    .line 50528593
    invoke-direct {v2, v0, v4, v14, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 50528594
    .line 50528595
    .line 50528596
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528597
    .line 50528598
    .line 50528599
    move-object/from16 v2, p1

    .line 50528600
    .line 50528601
    move-object/from16 v4, p3

    .line 50528602
    .line 50528603
    goto :goto_5

    .line 50528604
    :cond_9
    new-instance v0, Lcom/cmic/sso/sdk/c/d/b;

    .line 50528605
    .line 50528606
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 50528607
    .line 50528608
    .line 50528609
    move-result-object v2

    .line 50528610
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528611
    .line 50528612
    .line 50528613
    move-result-object v4

    .line 50528614
    invoke-direct {v0, v15, v2, v4}, Lcom/cmic/sso/sdk/c/d/b;-><init>(ILjava/util/Map;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 50528615
    .line 50528616
    .line 50528617
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 50528618
    .line 50528619
    .line 50528620
    invoke-virtual {v1, v13}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 50528621
    .line 50528622
    .line 50528623
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 50528624
    .line 50528625
    .line 50528626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528627
    .line 50528628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528629
    .line 50528630
    .line 50528631
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528632
    .line 50528633
    .line 50528634
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528635
    .line 50528636
    .line 50528637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528638
    .line 50528639
    .line 50528640
    move-result-object v2

    .line 50528641
    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528642
    .line 50528643
    .line 50528644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528645
    .line 50528646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528647
    .line 50528648
    .line 50528649
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528650
    .line 50528651
    .line 50528652
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528653
    .line 50528654
    .line 50528655
    move-result v4

    .line 50528656
    if-eqz v4, :cond_a

    .line 50528657
    .line 50528658
    move-object/from16 v6, v18

    .line 50528659
    .line 50528660
    goto :goto_6

    .line 50528661
    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528662
    .line 50528663
    .line 50528664
    move-result-object v6

    .line 50528665
    :goto_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528666
    .line 50528667
    .line 50528668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528669
    .line 50528670
    .line 50528671
    move-result-object v2

    .line 50528672
    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528673
    .line 50528674
    .line 50528675
    const/16 v2, 0xc8

    .line 50528676
    .line 50528677
    if-eq v15, v2, :cond_b

    .line 50528678
    .line 50528679
    const/16 v2, 0x12d

    .line 50528680
    .line 50528681
    if-eq v15, v2, :cond_b

    .line 50528682
    .line 50528683
    const/16 v2, 0x12e

    .line 50528684
    .line 50528685
    if-eq v15, v2, :cond_b

    .line 50528686
    .line 50528687
    goto/16 :goto_e

    .line 50528688
    .line 50528689
    :cond_b
    invoke-interface {v3, v0}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/b;)V

    .line 50528690
    .line 50528691
    .line 50528692
    goto/16 :goto_f

    .line 50528693
    .line 50528694
    :catch_0
    move-exception v0

    .line 50528695
    goto :goto_b

    .line 50528696
    :catchall_0
    move-exception v0

    .line 50528697
    const/4 v13, 0x0

    .line 50528698
    goto/16 :goto_10

    .line 50528699
    .line 50528700
    :catch_1
    move-exception v0

    .line 50528701
    const/4 v13, 0x0

    .line 50528702
    goto :goto_b

    .line 50528703
    :catchall_1
    move-exception v0

    .line 50528704
    goto :goto_9

    .line 50528705
    :catch_2
    move-exception v0

    .line 50528706
    goto :goto_a

    .line 50528707
    :catchall_2
    move-exception v0

    .line 50528708
    goto :goto_7

    .line 50528709
    :catch_3
    move-exception v0

    .line 50528710
    goto :goto_8

    .line 50528711
    :catchall_3
    move-exception v0

    .line 50528712
    move-object/from16 v18, v6

    .line 50528713
    .line 50528714
    :goto_7
    const/4 v11, 0x0

    .line 50528715
    goto :goto_9

    .line 50528716
    :catch_4
    move-exception v0

    .line 50528717
    move-object/from16 v18, v6

    .line 50528718
    .line 50528719
    :goto_8
    const/4 v11, 0x0

    .line 50528720
    goto :goto_a

    .line 50528721
    :catchall_4
    move-exception v0

    .line 50528722
    move-object/from16 v18, v6

    .line 50528723
    .line 50528724
    const/4 v11, 0x0

    .line 50528725
    const/4 v12, 0x0

    .line 50528726
    :goto_9
    const/4 v13, 0x0

    .line 50528727
    const/4 v15, -0x1

    .line 50528728
    goto/16 :goto_10

    .line 50528729
    .line 50528730
    :catch_5
    move-exception v0

    .line 50528731
    move-object/from16 v18, v6

    .line 50528732
    .line 50528733
    const/4 v11, 0x0

    .line 50528734
    const/4 v12, 0x0

    .line 50528735
    :goto_a
    const/4 v13, 0x0

    .line 50528736
    const/4 v15, -0x1

    .line 50528737
    :goto_b
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528738
    .line 50528739
    .line 50528740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528741
    .line 50528742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528743
    .line 50528744
    .line 50528745
    const-string v4, "\u8bf7\u6c42\u5931\u8d25: "

    .line 50528746
    .line 50528747
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528748
    .line 50528749
    .line 50528750
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    .line 50528751
    .line 50528752
    .line 50528753
    move-result-object v4

    .line 50528754
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528755
    .line 50528756
    .line 50528757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528758
    .line 50528759
    .line 50528760
    move-result-object v2

    .line 50528761
    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528762
    .line 50528763
    .line 50528764
    invoke-virtual/range {p3 .. p3}, Lcom/cmic/sso/sdk/a;->a()Lcom/cmic/sso/sdk/d/a;

    .line 50528765
    .line 50528766
    .line 50528767
    move-result-object v2

    .line 50528768
    iget-object v2, v2, Lcom/cmic/sso/sdk/d/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528769
    .line 50528770
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50528771
    .line 50528772
    .line 50528773
    instance-of v2, v0, Ljava/io/EOFException;

    .line 50528774
    .line 50528775
    if-eqz v2, :cond_c

    .line 50528776
    .line 50528777
    const v2, 0x30d72

    .line 50528778
    .line 50528779
    .line 50528780
    const v15, 0x30d72

    .line 50528781
    .line 50528782
    .line 50528783
    goto :goto_c

    .line 50528784
    :cond_c
    const v2, 0x18ed6

    .line 50528785
    .line 50528786
    .line 50528787
    const v15, 0x18ed6

    .line 50528788
    .line 50528789
    .line 50528790
    :goto_c
    instance-of v0, v0, Ljava/net/UnknownHostException;

    .line 50528791
    .line 50528792
    if-eqz v0, :cond_e

    .line 50528793
    .line 50528794
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    .line 50528795
    .line 50528796
    .line 50528797
    move-result-object v0

    .line 50528798
    instance-of v0, v0, Lcom/cmic/sso/sdk/c/b/h;

    .line 50528799
    .line 50528800
    if-nez v0, :cond_d

    .line 50528801
    .line 50528802
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    .line 50528803
    .line 50528804
    .line 50528805
    move-result-object v0

    .line 50528806
    instance-of v0, v0, Lcom/cmic/sso/sdk/c/b/e;

    .line 50528807
    .line 50528808
    if-eqz v0, :cond_e

    .line 50528809
    .line 50528810
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/cmic/sso/sdk/c/a/a;->a()Ljava/lang/String;

    .line 50528811
    .line 50528812
    .line 50528813
    move-result-object v0

    .line 50528814
    move-object/from16 v2, p3

    .line 50528815
    .line 50528816
    invoke-virtual {v2, v5, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 50528817
    .line 50528818
    .line 50528819
    :cond_e
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 50528820
    .line 50528821
    .line 50528822
    invoke-virtual {v1, v13}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 50528823
    .line 50528824
    .line 50528825
    if-eqz v12, :cond_f

    .line 50528826
    .line 50528827
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 50528828
    .line 50528829
    .line 50528830
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528831
    .line 50528832
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528833
    .line 50528834
    .line 50528835
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528836
    .line 50528837
    .line 50528838
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528839
    .line 50528840
    .line 50528841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528842
    .line 50528843
    .line 50528844
    move-result-object v0

    .line 50528845
    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528846
    .line 50528847
    .line 50528848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528849
    .line 50528850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528851
    .line 50528852
    .line 50528853
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528854
    .line 50528855
    .line 50528856
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528857
    .line 50528858
    .line 50528859
    move-result v2

    .line 50528860
    if-eqz v2, :cond_10

    .line 50528861
    .line 50528862
    move-object/from16 v6, v18

    .line 50528863
    .line 50528864
    goto :goto_d

    .line 50528865
    :cond_10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528866
    .line 50528867
    .line 50528868
    move-result-object v6

    .line 50528869
    :goto_d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528870
    .line 50528871
    .line 50528872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528873
    .line 50528874
    .line 50528875
    move-result-object v0

    .line 50528876
    invoke-static {v9, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528877
    .line 50528878
    .line 50528879
    const/16 v2, 0xc8

    .line 50528880
    .line 50528881
    if-eq v15, v2, :cond_11

    .line 50528882
    .line 50528883
    const/16 v2, 0x12d

    .line 50528884
    .line 50528885
    if-eq v15, v2, :cond_11

    .line 50528886
    .line 50528887
    const/16 v2, 0x12e

    .line 50528888
    .line 50528889
    if-eq v15, v2, :cond_11

    .line 50528890
    .line 50528891
    :goto_e
    invoke-static {v15}, Lcom/cmic/sso/sdk/c/d/a;->a(I)Lcom/cmic/sso/sdk/c/d/a;

    .line 50528892
    .line 50528893
    .line 50528894
    move-result-object v0

    .line 50528895
    invoke-interface {v3, v0}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    .line 50528896
    .line 50528897
    .line 50528898
    goto :goto_f

    .line 50528899
    :cond_11
    const/4 v2, 0x0

    .line 50528900
    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/b;)V

    .line 50528901
    .line 50528902
    .line 50528903
    :goto_f
    return-void

    .line 50528904
    :catchall_5
    move-exception v0

    .line 50528905
    :goto_10
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 50528906
    .line 50528907
    .line 50528908
    invoke-virtual {v1, v13}, Lcom/cmic/sso/sdk/c/a/a;->a(Ljava/io/Closeable;)V

    .line 50528909
    .line 50528910
    .line 50528911
    if-eqz v12, :cond_12

    .line 50528912
    .line 50528913
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->disconnect()V

    .line 50528914
    .line 50528915
    .line 50528916
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528917
    .line 50528918
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528919
    .line 50528920
    .line 50528921
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528922
    .line 50528923
    .line 50528924
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528925
    .line 50528926
    .line 50528927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528928
    .line 50528929
    .line 50528930
    move-result-object v2

    .line 50528931
    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528932
    .line 50528933
    .line 50528934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528935
    .line 50528936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528937
    .line 50528938
    .line 50528939
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528940
    .line 50528941
    .line 50528942
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528943
    .line 50528944
    .line 50528945
    move-result v4

    .line 50528946
    if-eqz v4, :cond_13

    .line 50528947
    .line 50528948
    move-object/from16 v6, v18

    .line 50528949
    .line 50528950
    goto :goto_11

    .line 50528951
    :cond_13
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528952
    .line 50528953
    .line 50528954
    move-result-object v6

    .line 50528955
    :goto_11
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528956
    .line 50528957
    .line 50528958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528959
    .line 50528960
    .line 50528961
    move-result-object v2

    .line 50528962
    invoke-static {v9, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528963
    .line 50528964
    .line 50528965
    const/16 v2, 0xc8

    .line 50528966
    .line 50528967
    if-eq v15, v2, :cond_14

    .line 50528968
    .line 50528969
    const/16 v2, 0x12d

    .line 50528970
    .line 50528971
    if-eq v15, v2, :cond_14

    .line 50528972
    .line 50528973
    const/16 v2, 0x12e

    .line 50528974
    .line 50528975
    if-eq v15, v2, :cond_14

    .line 50528976
    .line 50528977
    invoke-static {v15}, Lcom/cmic/sso/sdk/c/d/a;->a(I)Lcom/cmic/sso/sdk/c/d/a;

    .line 50528978
    .line 50528979
    .line 50528980
    move-result-object v2

    .line 50528981
    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    .line 50528982
    .line 50528983
    .line 50528984
    goto :goto_12

    .line 50528985
    :cond_14
    const/4 v2, 0x0

    .line 50528986
    invoke-interface {v3, v2}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/b;)V

    .line 50528987
    .line 50528988
    .line 50528989
    :goto_12
    throw v0
.end method

.method public final a(Ljava/io/Closeable;)V
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :catch_0
    move-exception p1

    .line 17235975
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    :goto_0
    return-void
.end method
