.class public final Lc19/g;
.super Lc19/c;
.source "kSourceFile"


# static fields
.field public static final b:Lc19/g;

.field public static final c:Ljava/lang/String;

.field public static final d:Ltek/u;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lc19/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc19/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc19/g;->b:Lc19/g;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 65544
    .line 65545
    const-string v1, "zt/appsupport/ekko/v1/android/settings"

    .line 65546
    .line 65547
    invoke-static {v1, v0}, Lb19/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lc19/g;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    sget-object v0, Lc19/f;->b:Lc19/f;

    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lc19/g;->d:Ltek/u;

    .line 65560
    .line 65561
    sget-object v0, Lc19/e;->b:Lc19/e;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lc19/g;->g:Ltek/u;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lc19/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ld19/c;Lqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld19/c;",
            "Lqfk/l<",
            "-",
            "Ld19/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lc19/g;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "responseCallback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    const/4 v3, 0x0

    .line 33947672
    const/4 v5, 0x0

    .line 33947673
    new-instance v6, Lc19/d;

    .line 33947674
    .line 33947675
    invoke-direct {v6, p2, p1}, Lc19/d;-><init>(Lqfk/l;Ld19/c;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const/16 v7, 0x17

    .line 33947679
    .line 33947680
    const/4 v8, 0x0

    .line 33947681
    const-string v4, "safe_mode_keep_ekko_config"

    .line 33947682
    .line 33947683
    invoke-static/range {v1 .. v8}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public final c()Lokhttp3/Request$Builder;
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lc19/g;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lokhttp3/Request$Builder;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    const-string v2, "2"

    .line 524304
    .line 524305
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    const-string v3, "KeepEkkoConfigSafeModeService"

    .line 524310
    .line 524311
    const/4 v4, 0x0

    .line 524312
    if-eq v2, v0, :cond_1

    .line 524313
    .line 524314
    check-cast v2, Lokhttp3/HttpUrl;

    .line 524315
    .line 524316
    goto :goto_1

    .line 524317
    :cond_1
    sget-object v2, Lc19/g;->c:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-static {v2}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    if-nez v2, :cond_2

    .line 524328
    .line 524329
    sget-object v0, Lc19/j;->a:Lc19/j;

    .line 524330
    .line 524331
    const-string v1, "getFetchKeepEkkoConfigUrl, encodedPath = null"

    .line 524332
    .line 524333
    invoke-virtual {v0, v3, v1}, Lc19/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    move-object v2, v4

    .line 524337
    goto :goto_1

    .line 524338
    :cond_2
    new-instance v5, Lokhttp3/HttpUrl$Builder;

    .line 524339
    .line 524340
    invoke-direct {v5}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    const-string v6, "https"

    .line 524344
    .line 524345
    invoke-virtual {v5, v6}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v6

    .line 524349
    const-string v7, "1"

    .line 524350
    .line 524351
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    if-eq v1, v0, :cond_3

    .line 524356
    .line 524357
    check-cast v1, Ljava/lang/String;

    .line 524358
    .line 524359
    goto :goto_0

    .line 524360
    :cond_3
    sget-object v0, Lc19/g;->d:Ltek/u;

    .line 524361
    .line 524362
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    move-object v1, v0

    .line 524367
    check-cast v1, Ljava/lang/String;

    .line 524368
    .line 524369
    :goto_0
    invoke-virtual {v6, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v5}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    :goto_1
    if-nez v2, :cond_4

    .line 524381
    .line 524382
    return-object v4

    .line 524383
    :cond_4
    new-instance v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;

    .line 524384
    .line 524385
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i$c;-><init>()V

    .line 524386
    .line 524387
    .line 524388
    sget-object v1, Lb19/a;->a:Lb19/a;

    .line 524389
    .line 524390
    iget-object v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524391
    .line 524392
    const-string v6, "requestParams.mUrlParams"

    .line 524393
    .line 524394
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v7

    .line 524401
    iget-object v7, v7, Lcom/kwai/framework/exceptionhandler/safemode/i;->a:La19/a;

    .line 524402
    .line 524403
    const-string v8, "getInstance().mConfiguration"

    .line 524404
    .line 524405
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    const-class v8, Lb19/a;

    .line 524412
    .line 524413
    const-string v9, "4"

    .line 524414
    .line 524415
    invoke-static {v5, v7, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524416
    .line 524417
    .line 524418
    move-result v8

    .line 524419
    if-eqz v8, :cond_5

    .line 524420
    .line 524421
    goto :goto_2

    .line 524422
    :cond_5
    const-string v8, "requestParams"

    .line 524423
    .line 524424
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524425
    .line 524426
    .line 524427
    const-string v8, "config"

    .line 524428
    .line 524429
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v1, v5, v7}, Lb19/a;->a(Ljava/util/Map;La19/a;)V

    .line 524433
    .line 524434
    .line 524435
    sget-object v1, Ljz8/a;->p:Ljava/lang/String;

    .line 524436
    .line 524437
    const-string v8, "RELEASE"

    .line 524438
    .line 524439
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524440
    .line 524441
    .line 524442
    const-string v8, "sys"

    .line 524443
    .line 524444
    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    invoke-virtual {v7}, La19/a;->a()Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v1

    .line 524451
    const-string v7, "config.apiServiceToken"

    .line 524452
    .line 524453
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    const-string v7, "kuaishou.api_st"

    .line 524457
    .line 524458
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524459
    .line 524460
    .line 524461
    const-string v1, "apiInvokeTiming"

    .line 524462
    .line 524463
    const-string v7, "SAFE_MODE"

    .line 524464
    .line 524465
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    :goto_2
    iget-object v1, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524469
    .line 524470
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v1

    .line 524477
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v1

    .line 524481
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524482
    .line 524483
    .line 524484
    move-result v5

    .line 524485
    if-eqz v5, :cond_6

    .line 524486
    .line 524487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v5

    .line 524491
    check-cast v5, Ljava/util/Map$Entry;

    .line 524492
    .line 524493
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v7

    .line 524497
    check-cast v7, Ljava/lang/String;

    .line 524498
    .line 524499
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v5

    .line 524503
    check-cast v5, Ljava/lang/String;

    .line 524504
    .line 524505
    iget-object v8, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524506
    .line 524507
    const-string v9, "requestParams.mSigMap"

    .line 524508
    .line 524509
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524510
    .line 524511
    .line 524512
    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524513
    .line 524514
    .line 524515
    goto :goto_3

    .line 524516
    :cond_6
    new-instance v1, Lokhttp3/Request$Builder;

    .line 524517
    .line 524518
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 524519
    .line 524520
    .line 524521
    const-string v5, "Connection"

    .line 524522
    .line 524523
    const-string v7, "keep-alive"

    .line 524524
    .line 524525
    invoke-virtual {v1, v5, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v1

    .line 524529
    const-string v5, "User-Agent"

    .line 524530
    .line 524531
    const-string v7, "kwai-android"

    .line 524532
    .line 524533
    invoke-virtual {v1, v5, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524534
    .line 524535
    .line 524536
    move-result-object v1

    .line 524537
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->n()Ljava/lang/String;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v5

    .line 524541
    const-string v7, "X-REQUESTID"

    .line 524542
    .line 524543
    invoke-virtual {v1, v7, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v1

    .line 524547
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v2

    .line 524551
    const-string v5, "fetchKeepEkkoConfigUrl.toString()"

    .line 524552
    .line 524553
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524554
    .line 524555
    .line 524556
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524557
    .line 524558
    .line 524559
    iget-object v5, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->a:Ljava/util/Map;

    .line 524560
    .line 524561
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524562
    .line 524563
    .line 524564
    new-instance v6, Ljava/util/ArrayList;

    .line 524565
    .line 524566
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 524567
    .line 524568
    .line 524569
    move-result v7

    .line 524570
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 524571
    .line 524572
    .line 524573
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524574
    .line 524575
    .line 524576
    move-result-object v5

    .line 524577
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524578
    .line 524579
    .line 524580
    move-result-object v5

    .line 524581
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524582
    .line 524583
    .line 524584
    move-result v7

    .line 524585
    if-eqz v7, :cond_8

    .line 524586
    .line 524587
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524588
    .line 524589
    .line 524590
    move-result-object v7

    .line 524591
    check-cast v7, Ljava/util/Map$Entry;

    .line 524592
    .line 524593
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524594
    .line 524595
    .line 524596
    move-result-object v8

    .line 524597
    check-cast v8, Ljava/lang/String;

    .line 524598
    .line 524599
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524600
    .line 524601
    .line 524602
    move-result-object v7

    .line 524603
    check-cast v7, Ljava/lang/String;

    .line 524604
    .line 524605
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524606
    .line 524607
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524608
    .line 524609
    .line 524610
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524611
    .line 524612
    .line 524613
    const/16 v8, 0x3d

    .line 524614
    .line 524615
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524616
    .line 524617
    .line 524618
    if-nez v7, :cond_7

    .line 524619
    .line 524620
    const-string v7, ""

    .line 524621
    .line 524622
    goto :goto_5

    .line 524623
    :cond_7
    const-string v8, "utf-8"

    .line 524624
    .line 524625
    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524626
    .line 524627
    .line 524628
    move-result-object v7

    .line 524629
    :goto_5
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524630
    .line 524631
    .line 524632
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524633
    .line 524634
    .line 524635
    move-result-object v7

    .line 524636
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524637
    .line 524638
    .line 524639
    goto :goto_4

    .line 524640
    :cond_8
    const-string v5, "&"

    .line 524641
    .line 524642
    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 524643
    .line 524644
    .line 524645
    move-result-object v5

    .line 524646
    new-instance v6, Lb19/c;

    .line 524647
    .line 524648
    invoke-direct {v6}, Lb19/c;-><init>()V

    .line 524649
    .line 524650
    .line 524651
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524652
    .line 524653
    .line 524654
    move-result-object v7

    .line 524655
    iget-object v0, v0, Lcom/kwai/framework/exceptionhandler/safemode/i$c;->b:Ljava/util/Map;

    .line 524656
    .line 524657
    new-instance v8, Ljava/util/HashMap;

    .line 524658
    .line 524659
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 524660
    .line 524661
    .line 524662
    invoke-virtual {v6, v7, v0, v8, v4}, Lb19/c;->c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 524663
    .line 524664
    .line 524665
    move-result-object v0

    .line 524666
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 524667
    .line 524668
    check-cast v0, Ljava/lang/String;

    .line 524669
    .line 524670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524671
    .line 524672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524673
    .line 524674
    .line 524675
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524676
    .line 524677
    .line 524678
    const-string v5, "&sig="

    .line 524679
    .line 524680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524681
    .line 524682
    .line 524683
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524684
    .line 524685
    .line 524686
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524687
    .line 524688
    .line 524689
    move-result-object v0

    .line 524690
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524691
    .line 524692
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524693
    .line 524694
    .line 524695
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524696
    .line 524697
    .line 524698
    const/16 v2, 0x3f

    .line 524699
    .line 524700
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524701
    .line 524702
    .line 524703
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524704
    .line 524705
    .line 524706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524707
    .line 524708
    .line 524709
    move-result-object v0

    .line 524710
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 524711
    .line 524712
    .line 524713
    sget-object v2, Lc19/j;->a:Lc19/j;

    .line 524714
    .line 524715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524716
    .line 524717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524718
    .line 524719
    .line 524720
    const-string v5, "getFetchKeepEkkoConfigRequestBuilder, fetchKeepEkkoConfigUrl = "

    .line 524721
    .line 524722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524723
    .line 524724
    .line 524725
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524726
    .line 524727
    .line 524728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524729
    .line 524730
    .line 524731
    move-result-object v0

    .line 524732
    invoke-virtual {v2, v3, v0}, Lc19/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524733
    .line 524734
    .line 524735
    return-object v1
.end method
