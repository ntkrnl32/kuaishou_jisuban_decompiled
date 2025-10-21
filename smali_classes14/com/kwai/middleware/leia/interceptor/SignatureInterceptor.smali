.class public final Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor$a;


# instance fields
.field public final a:Ldqa/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;->b:Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor$a;

    return-void
.end method

.method public constructor <init>(Ldqa/c;)V
    .locals 1

    .line 16777216
    const-string v0, "paramProcessor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;->a:Ldqa/c;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16

    .line 17760256
    move-object/from16 v0, p1

    .line 17760257
    .line 17760258
    const-string v1, "chain"

    .line 17760259
    .line 17760260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760261
    .line 17760262
    .line 17760263
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17760264
    .line 17760265
    .line 17760266
    move-result-object v1

    .line 17760267
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17760268
    .line 17760269
    .line 17760270
    move-result-object v2

    .line 17760271
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17760272
    .line 17760273
    .line 17760274
    move-result-object v3

    .line 17760275
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17760276
    .line 17760277
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17760278
    .line 17760279
    .line 17760280
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 17760281
    .line 17760282
    .line 17760283
    move-result-object v5

    .line 17760284
    const-string v6, "originUrl.queryParameterNames()"

    .line 17760285
    .line 17760286
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760287
    .line 17760288
    .line 17760289
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760290
    .line 17760291
    .line 17760292
    move-result-object v5

    .line 17760293
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17760294
    .line 17760295
    .line 17760296
    move-result v6

    .line 17760297
    if-eqz v6, :cond_1

    .line 17760298
    .line 17760299
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760300
    .line 17760301
    .line 17760302
    move-result-object v6

    .line 17760303
    check-cast v6, Ljava/lang/String;

    .line 17760304
    .line 17760305
    const-string v7, "it"

    .line 17760306
    .line 17760307
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760308
    .line 17760309
    .line 17760310
    invoke-virtual {v3, v6}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17760311
    .line 17760312
    .line 17760313
    move-result-object v7

    .line 17760314
    if-eqz v7, :cond_0

    .line 17760315
    .line 17760316
    goto :goto_1

    .line 17760317
    :cond_0
    const-string v7, ""

    .line 17760318
    .line 17760319
    :goto_1
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760320
    .line 17760321
    .line 17760322
    goto :goto_0

    .line 17760323
    :cond_1
    instance-of v3, v2, Lokhttp3/FormBody;

    .line 17760324
    .line 17760325
    const/4 v5, 0x0

    .line 17760326
    const/4 v6, 0x1

    .line 17760327
    if-eqz v3, :cond_2

    .line 17760328
    .line 17760329
    check-cast v2, Lokhttp3/FormBody;

    .line 17760330
    .line 17760331
    invoke-virtual {v2}, Lokhttp3/FormBody;->size()I

    .line 17760332
    .line 17760333
    .line 17760334
    move-result v3

    .line 17760335
    const/4 v7, 0x0

    .line 17760336
    :goto_2
    if-ge v7, v3, :cond_8

    .line 17760337
    .line 17760338
    invoke-virtual {v2, v7}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17760339
    .line 17760340
    .line 17760341
    move-result-object v8

    .line 17760342
    const-string v9, "body.name(i)"

    .line 17760343
    .line 17760344
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760345
    .line 17760346
    .line 17760347
    invoke-virtual {v2, v7}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 17760348
    .line 17760349
    .line 17760350
    move-result-object v9

    .line 17760351
    const-string v10, "body.value(i)"

    .line 17760352
    .line 17760353
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760354
    .line 17760355
    .line 17760356
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760357
    .line 17760358
    .line 17760359
    add-int/lit8 v7, v7, 0x1

    .line 17760360
    .line 17760361
    goto :goto_2

    .line 17760362
    :cond_2
    instance-of v3, v2, Lokhttp3/MultipartBody;

    .line 17760363
    .line 17760364
    if-eqz v3, :cond_8

    .line 17760365
    .line 17760366
    check-cast v2, Lokhttp3/MultipartBody;

    .line 17760367
    .line 17760368
    invoke-virtual {v2}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 17760369
    .line 17760370
    .line 17760371
    move-result-object v2

    .line 17760372
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760373
    .line 17760374
    .line 17760375
    move-result-object v2

    .line 17760376
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17760377
    .line 17760378
    .line 17760379
    move-result v3

    .line 17760380
    if-eqz v3, :cond_8

    .line 17760381
    .line 17760382
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760383
    .line 17760384
    .line 17760385
    move-result-object v3

    .line 17760386
    check-cast v3, Lokhttp3/MultipartBody$Part;

    .line 17760387
    .line 17760388
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 17760389
    .line 17760390
    .line 17760391
    move-result-object v7

    .line 17760392
    if-eqz v7, :cond_3

    .line 17760393
    .line 17760394
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 17760395
    .line 17760396
    .line 17760397
    move-result v8

    .line 17760398
    if-gtz v8, :cond_4

    .line 17760399
    .line 17760400
    goto :goto_3

    .line 17760401
    :cond_4
    const-string v8, "Content-Disposition"

    .line 17760402
    .line 17760403
    invoke-virtual {v7, v8}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17760404
    .line 17760405
    .line 17760406
    move-result-object v7

    .line 17760407
    if-eqz v7, :cond_8

    .line 17760408
    .line 17760409
    const-string v8, "headers[MULTIPART_CONTENT_DISPOSITION] ?: break"

    .line 17760410
    .line 17760411
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760412
    .line 17760413
    .line 17760414
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 17760415
    .line 17760416
    .line 17760417
    move-result v8

    .line 17760418
    if-nez v8, :cond_5

    .line 17760419
    .line 17760420
    const/4 v8, 0x1

    .line 17760421
    goto :goto_4

    .line 17760422
    :cond_5
    const/4 v8, 0x0

    .line 17760423
    :goto_4
    if-nez v8, :cond_3

    .line 17760424
    .line 17760425
    const/4 v8, 0x2

    .line 17760426
    const-string v9, "filename"

    .line 17760427
    .line 17760428
    const/4 v15, 0x0

    .line 17760429
    invoke-static {v7, v9, v5, v8, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17760430
    .line 17760431
    .line 17760432
    move-result v8

    .line 17760433
    if-eqz v8, :cond_6

    .line 17760434
    .line 17760435
    goto :goto_3

    .line 17760436
    :cond_6
    const/4 v11, 0x0

    .line 17760437
    const/4 v12, 0x0

    .line 17760438
    const/4 v13, 0x6

    .line 17760439
    const/4 v14, 0x0

    .line 17760440
    const-string v10, "name=\""

    .line 17760441
    .line 17760442
    move-object v9, v7

    .line 17760443
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17760444
    .line 17760445
    .line 17760446
    move-result v8

    .line 17760447
    if-gez v8, :cond_7

    .line 17760448
    .line 17760449
    goto :goto_3

    .line 17760450
    :cond_7
    add-int/lit8 v8, v8, 0x6

    .line 17760451
    .line 17760452
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17760453
    .line 17760454
    .line 17760455
    move-result v9

    .line 17760456
    sub-int/2addr v9, v6

    .line 17760457
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17760458
    .line 17760459
    .line 17760460
    move-result-object v7

    .line 17760461
    const-string v8, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 17760462
    .line 17760463
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760464
    .line 17760465
    .line 17760466
    new-instance v8, Lokio/b;

    .line 17760467
    .line 17760468
    invoke-direct {v8}, Lokio/b;-><init>()V

    .line 17760469
    .line 17760470
    .line 17760471
    :try_start_0
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 17760472
    .line 17760473
    .line 17760474
    move-result-object v9

    .line 17760475
    invoke-virtual {v9}, Lokhttp3/RequestBody;->contentLength()J

    .line 17760476
    .line 17760477
    .line 17760478
    move-result-wide v9

    .line 17760479
    long-to-int v10, v9

    .line 17760480
    new-array v9, v10, [B

    .line 17760481
    .line 17760482
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 17760483
    .line 17760484
    .line 17760485
    move-result-object v3

    .line 17760486
    invoke-virtual {v3, v8}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 17760487
    .line 17760488
    .line 17760489
    invoke-virtual {v8, v9}, Lokio/b;->readFully([B)V

    .line 17760490
    .line 17760491
    .line 17760492
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17760493
    .line 17760494
    new-instance v10, Ljava/lang/String;

    .line 17760495
    .line 17760496
    invoke-direct {v10, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17760497
    .line 17760498
    .line 17760499
    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760500
    .line 17760501
    .line 17760502
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17760503
    .line 17760504
    invoke-static {v8, v15}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17760505
    .line 17760506
    .line 17760507
    goto/16 :goto_3

    .line 17760508
    .line 17760509
    :catchall_0
    move-exception v0

    .line 17760510
    move-object v1, v0

    .line 17760511
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17760512
    :catchall_1
    move-exception v0

    .line 17760513
    move-object v2, v0

    .line 17760514
    invoke-static {v8, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17760515
    .line 17760516
    .line 17760517
    throw v2

    .line 17760518
    :cond_8
    move-object/from16 v2, p0

    .line 17760519
    .line 17760520
    iget-object v3, v2, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;->a:Ldqa/c;

    .line 17760521
    .line 17760522
    const-string v7, "originRequest"

    .line 17760523
    .line 17760524
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760525
    .line 17760526
    .line 17760527
    invoke-virtual {v3, v1, v4}, Ldqa/c;->h(Lokhttp3/Request;Ljava/util/Map;)Ljava/util/Map;

    .line 17760528
    .line 17760529
    .line 17760530
    move-result-object v3

    .line 17760531
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17760532
    .line 17760533
    .line 17760534
    move-result-object v4

    .line 17760535
    const-string v7, "post"

    .line 17760536
    .line 17760537
    invoke-static {v4, v7, v6}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17760538
    .line 17760539
    .line 17760540
    move-result v4

    .line 17760541
    const-string v6, "newRequestBuilder.build()"

    .line 17760542
    .line 17760543
    if-eqz v4, :cond_12

    .line 17760544
    .line 17760545
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17760546
    .line 17760547
    .line 17760548
    move-result-object v4

    .line 17760549
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17760550
    .line 17760551
    .line 17760552
    move-result-object v7

    .line 17760553
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17760554
    .line 17760555
    .line 17760556
    move-result-object v7

    .line 17760557
    if-nez v4, :cond_a

    .line 17760558
    .line 17760559
    new-instance v4, Lokhttp3/FormBody$Builder;

    .line 17760560
    .line 17760561
    invoke-direct {v4}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17760562
    .line 17760563
    .line 17760564
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17760565
    .line 17760566
    .line 17760567
    move-result-object v3

    .line 17760568
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17760569
    .line 17760570
    .line 17760571
    move-result-object v3

    .line 17760572
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17760573
    .line 17760574
    .line 17760575
    move-result v5

    .line 17760576
    if-eqz v5, :cond_9

    .line 17760577
    .line 17760578
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760579
    .line 17760580
    .line 17760581
    move-result-object v5

    .line 17760582
    check-cast v5, Ljava/util/Map$Entry;

    .line 17760583
    .line 17760584
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17760585
    .line 17760586
    .line 17760587
    move-result-object v8

    .line 17760588
    check-cast v8, Ljava/lang/String;

    .line 17760589
    .line 17760590
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17760591
    .line 17760592
    .line 17760593
    move-result-object v5

    .line 17760594
    check-cast v5, Ljava/lang/String;

    .line 17760595
    .line 17760596
    invoke-virtual {v4, v8, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17760597
    .line 17760598
    .line 17760599
    goto :goto_5

    .line 17760600
    :cond_9
    invoke-virtual {v4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17760601
    .line 17760602
    .line 17760603
    move-result-object v4

    .line 17760604
    goto/16 :goto_b

    .line 17760605
    .line 17760606
    :cond_a
    instance-of v8, v4, Lokhttp3/FormBody;

    .line 17760607
    .line 17760608
    if-eqz v8, :cond_d

    .line 17760609
    .line 17760610
    new-instance v8, Lokhttp3/FormBody$Builder;

    .line 17760611
    .line 17760612
    invoke-direct {v8}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17760613
    .line 17760614
    .line 17760615
    check-cast v4, Lokhttp3/FormBody;

    .line 17760616
    .line 17760617
    invoke-virtual {v4}, Lokhttp3/FormBody;->size()I

    .line 17760618
    .line 17760619
    .line 17760620
    move-result v9

    .line 17760621
    :goto_6
    if-ge v5, v9, :cond_b

    .line 17760622
    .line 17760623
    invoke-virtual {v4, v5}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 17760624
    .line 17760625
    .line 17760626
    move-result-object v10

    .line 17760627
    invoke-virtual {v4, v5}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 17760628
    .line 17760629
    .line 17760630
    move-result-object v11

    .line 17760631
    invoke-virtual {v8, v10, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17760632
    .line 17760633
    .line 17760634
    add-int/lit8 v5, v5, 0x1

    .line 17760635
    .line 17760636
    goto :goto_6

    .line 17760637
    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17760638
    .line 17760639
    .line 17760640
    move-result-object v3

    .line 17760641
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17760642
    .line 17760643
    .line 17760644
    move-result-object v3

    .line 17760645
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17760646
    .line 17760647
    .line 17760648
    move-result v4

    .line 17760649
    if-eqz v4, :cond_c

    .line 17760650
    .line 17760651
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760652
    .line 17760653
    .line 17760654
    move-result-object v4

    .line 17760655
    check-cast v4, Ljava/util/Map$Entry;

    .line 17760656
    .line 17760657
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17760658
    .line 17760659
    .line 17760660
    move-result-object v5

    .line 17760661
    check-cast v5, Ljava/lang/String;

    .line 17760662
    .line 17760663
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object v4

    .line 17760667
    check-cast v4, Ljava/lang/String;

    .line 17760668
    .line 17760669
    invoke-virtual {v8, v5, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17760670
    .line 17760671
    .line 17760672
    goto :goto_7

    .line 17760673
    :cond_c
    invoke-virtual {v8}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17760674
    .line 17760675
    .line 17760676
    move-result-object v4

    .line 17760677
    goto/16 :goto_b

    .line 17760678
    .line 17760679
    :cond_d
    instance-of v5, v4, Lokhttp3/MultipartBody;

    .line 17760680
    .line 17760681
    if-eqz v5, :cond_10

    .line 17760682
    .line 17760683
    new-instance v5, Lokhttp3/MultipartBody$Builder;

    .line 17760684
    .line 17760685
    invoke-direct {v5}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 17760686
    .line 17760687
    .line 17760688
    check-cast v4, Lokhttp3/MultipartBody;

    .line 17760689
    .line 17760690
    invoke-virtual {v4}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 17760691
    .line 17760692
    .line 17760693
    move-result-object v4

    .line 17760694
    const-string v8, "originBody.parts()"

    .line 17760695
    .line 17760696
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760697
    .line 17760698
    .line 17760699
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760700
    .line 17760701
    .line 17760702
    move-result-object v4

    .line 17760703
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17760704
    .line 17760705
    .line 17760706
    move-result v8

    .line 17760707
    if-eqz v8, :cond_e

    .line 17760708
    .line 17760709
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760710
    .line 17760711
    .line 17760712
    move-result-object v8

    .line 17760713
    check-cast v8, Lokhttp3/MultipartBody$Part;

    .line 17760714
    .line 17760715
    invoke-virtual {v5, v8}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    .line 17760716
    .line 17760717
    .line 17760718
    goto :goto_8

    .line 17760719
    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17760720
    .line 17760721
    .line 17760722
    move-result-object v3

    .line 17760723
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17760724
    .line 17760725
    .line 17760726
    move-result-object v3

    .line 17760727
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17760728
    .line 17760729
    .line 17760730
    move-result v4

    .line 17760731
    if-eqz v4, :cond_f

    .line 17760732
    .line 17760733
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760734
    .line 17760735
    .line 17760736
    move-result-object v4

    .line 17760737
    check-cast v4, Ljava/util/Map$Entry;

    .line 17760738
    .line 17760739
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17760740
    .line 17760741
    .line 17760742
    move-result-object v8

    .line 17760743
    check-cast v8, Ljava/lang/String;

    .line 17760744
    .line 17760745
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17760746
    .line 17760747
    .line 17760748
    move-result-object v4

    .line 17760749
    check-cast v4, Ljava/lang/String;

    .line 17760750
    .line 17760751
    invoke-virtual {v5, v8, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 17760752
    .line 17760753
    .line 17760754
    goto :goto_9

    .line 17760755
    :cond_f
    invoke-virtual {v5}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 17760756
    .line 17760757
    .line 17760758
    move-result-object v4

    .line 17760759
    goto :goto_b

    .line 17760760
    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17760761
    .line 17760762
    .line 17760763
    move-result-object v3

    .line 17760764
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17760765
    .line 17760766
    .line 17760767
    move-result-object v3

    .line 17760768
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17760769
    .line 17760770
    .line 17760771
    move-result v5

    .line 17760772
    if-eqz v5, :cond_11

    .line 17760773
    .line 17760774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760775
    .line 17760776
    .line 17760777
    move-result-object v5

    .line 17760778
    check-cast v5, Ljava/util/Map$Entry;

    .line 17760779
    .line 17760780
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17760781
    .line 17760782
    .line 17760783
    move-result-object v8

    .line 17760784
    check-cast v8, Ljava/lang/String;

    .line 17760785
    .line 17760786
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17760787
    .line 17760788
    .line 17760789
    move-result-object v5

    .line 17760790
    check-cast v5, Ljava/lang/String;

    .line 17760791
    .line 17760792
    invoke-virtual {v7, v8}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17760793
    .line 17760794
    .line 17760795
    invoke-virtual {v7, v8, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17760796
    .line 17760797
    .line 17760798
    goto :goto_a

    .line 17760799
    :cond_11
    :goto_b
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17760800
    .line 17760801
    .line 17760802
    move-result-object v3

    .line 17760803
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17760804
    .line 17760805
    .line 17760806
    move-result-object v1

    .line 17760807
    invoke-virtual {v3, v1, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17760808
    .line 17760809
    .line 17760810
    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17760811
    .line 17760812
    .line 17760813
    move-result-object v1

    .line 17760814
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17760815
    .line 17760816
    .line 17760817
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17760818
    .line 17760819
    .line 17760820
    move-result-object v1

    .line 17760821
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760822
    .line 17760823
    .line 17760824
    goto :goto_d

    .line 17760825
    :cond_12
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17760826
    .line 17760827
    .line 17760828
    move-result-object v4

    .line 17760829
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17760830
    .line 17760831
    .line 17760832
    move-result-object v4

    .line 17760833
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17760834
    .line 17760835
    .line 17760836
    move-result-object v3

    .line 17760837
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17760838
    .line 17760839
    .line 17760840
    move-result-object v3

    .line 17760841
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17760842
    .line 17760843
    .line 17760844
    move-result v5

    .line 17760845
    if-eqz v5, :cond_13

    .line 17760846
    .line 17760847
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760848
    .line 17760849
    .line 17760850
    move-result-object v5

    .line 17760851
    check-cast v5, Ljava/util/Map$Entry;

    .line 17760852
    .line 17760853
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17760854
    .line 17760855
    .line 17760856
    move-result-object v7

    .line 17760857
    check-cast v7, Ljava/lang/String;

    .line 17760858
    .line 17760859
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17760860
    .line 17760861
    .line 17760862
    move-result-object v5

    .line 17760863
    check-cast v5, Ljava/lang/String;

    .line 17760864
    .line 17760865
    invoke-virtual {v4, v7}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17760866
    .line 17760867
    .line 17760868
    invoke-virtual {v4, v7, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17760869
    .line 17760870
    .line 17760871
    goto :goto_c

    .line 17760872
    :cond_13
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17760873
    .line 17760874
    .line 17760875
    move-result-object v1

    .line 17760876
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17760877
    .line 17760878
    .line 17760879
    move-result-object v3

    .line 17760880
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17760881
    .line 17760882
    .line 17760883
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17760884
    .line 17760885
    .line 17760886
    move-result-object v1

    .line 17760887
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760888
    .line 17760889
    .line 17760890
    :goto_d
    invoke-interface {v0, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17760891
    .line 17760892
    .line 17760893
    move-result-object v0

    .line 17760894
    const-string v1, "chain.proceed(newRequest)"

    .line 17760895
    .line 17760896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760897
    .line 17760898
    .line 17760899
    return-object v0
.end method
