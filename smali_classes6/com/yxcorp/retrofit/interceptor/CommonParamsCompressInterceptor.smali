.class public Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 917504
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 917510
    .line 917511
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917512
    .line 917513
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917514
    .line 917515
    .line 917516
    sput-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 917517
    .line 917518
    new-instance v0, Ljava/util/HashSet;

    .line 917519
    .line 917520
    const-string v1, "/rest/n/log/client/collect"

    .line 917521
    .line 917522
    const-string v2, "/rest/n/log/client/realtime/collect"

    .line 917523
    .line 917524
    const-string v3, "/rest/n/log/client/hp/collect"

    .line 917525
    .line 917526
    const-string v4, "/rest/n/log/client/usertrack/collect"

    .line 917527
    .line 917528
    const-string v5, "/rest/mina/log/collect"

    .line 917529
    .line 917530
    const-string v6, "/rest/dye/config"

    .line 917531
    .line 917532
    const-string v7, "/rest/nebula/log/client/collect"

    .line 917533
    .line 917534
    const-string v8, "/rest/nebula/log/client/realtime/collect"

    .line 917535
    .line 917536
    const-string v9, "/rest/nebula/log/client/hp/collect"

    .line 917537
    .line 917538
    const-string v10, "/rest/nebula/log/client/usertrack/collect"

    .line 917539
    .line 917540
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v1

    .line 917544
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v1

    .line 917548
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 917549
    .line 917550
    .line 917551
    sput-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->c:Ljava/util/Set;

    .line 917552
    .line 917553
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

.method public static a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35127296
    invoke-interface/range {p0 .. p1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 35127297
    .line 35127298
    .line 35127299
    move-result-object v1

    .line 35127300
    const-string v0, "ks-arg-cprs"

    .line 35127301
    .line 35127302
    invoke-virtual {v1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127303
    .line 35127304
    .line 35127305
    move-result-object v2

    .line 35127306
    if-eqz v2, :cond_d

    .line 35127307
    .line 35127308
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 35127309
    .line 35127310
    .line 35127311
    move-result v0

    .line 35127312
    if-eqz v0, :cond_0

    .line 35127313
    .line 35127314
    goto/16 :goto_4

    .line 35127315
    .line 35127316
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 35127317
    .line 35127318
    if-eqz v0, :cond_1

    .line 35127319
    .line 35127320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127321
    .line 35127322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127323
    .line 35127324
    .line 35127325
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35127326
    .line 35127327
    .line 35127328
    move-result-object v3

    .line 35127329
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35127330
    .line 35127331
    .line 35127332
    move-result-object v3

    .line 35127333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127334
    .line 35127335
    .line 35127336
    const-string v3, ", cprsConfig is "

    .line 35127337
    .line 35127338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127339
    .line 35127340
    .line 35127341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127342
    .line 35127343
    .line 35127344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127345
    .line 35127346
    .line 35127347
    move-result-object v0

    .line 35127348
    const-string v3, "CommonParamsCompressInterceptor"

    .line 35127349
    .line 35127350
    invoke-static {v3, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127351
    .line 35127352
    .line 35127353
    :cond_1
    const-string v0, "clear"

    .line 35127354
    .line 35127355
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127356
    .line 35127357
    .line 35127358
    move-result v0

    .line 35127359
    if-eqz v0, :cond_2

    .line 35127360
    .line 35127361
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 35127362
    .line 35127363
    .line 35127364
    move-result-object v0

    .line 35127365
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35127366
    .line 35127367
    .line 35127368
    move-result-object v2

    .line 35127369
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35127370
    .line 35127371
    .line 35127372
    move-result-object v2

    .line 35127373
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35127374
    .line 35127375
    .line 35127376
    move-result-object v2

    .line 35127377
    invoke-virtual {v0, v2}, Lb4k/b;->d(Ljava/lang/String;)V

    .line 35127378
    .line 35127379
    .line 35127380
    goto/16 :goto_4

    .line 35127381
    .line 35127382
    :cond_2
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 35127383
    .line 35127384
    .line 35127385
    move-result-object v3

    .line 35127386
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35127387
    .line 35127388
    .line 35127389
    move-result-object v0

    .line 35127390
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35127391
    .line 35127392
    .line 35127393
    move-result-object v0

    .line 35127394
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35127395
    .line 35127396
    .line 35127397
    move-result-object v4

    .line 35127398
    iget-object v0, v3, Lb4k/b;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 35127399
    .line 35127400
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    .line 35127401
    .line 35127402
    .line 35127403
    move-result v0

    .line 35127404
    const-string v5, "CommonParamsCprsManager"

    .line 35127405
    .line 35127406
    if-eqz v0, :cond_3

    .line 35127407
    .line 35127408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127409
    .line 35127410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127411
    .line 35127412
    .line 35127413
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127414
    .line 35127415
    .line 35127416
    const-string v2, ", in hostBlackList"

    .line 35127417
    .line 35127418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127419
    .line 35127420
    .line 35127421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127422
    .line 35127423
    .line 35127424
    move-result-object v0

    .line 35127425
    invoke-static {v5, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127426
    .line 35127427
    .line 35127428
    goto/16 :goto_4

    .line 35127429
    .line 35127430
    :cond_3
    iget-object v0, v3, Lb4k/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35127431
    .line 35127432
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127433
    .line 35127434
    .line 35127435
    move-result-object v0

    .line 35127436
    move-object v6, v0

    .line 35127437
    check-cast v6, Lb4k/b$b;

    .line 35127438
    .line 35127439
    if-eqz v6, :cond_5

    .line 35127440
    .line 35127441
    iget-object v0, v6, Lb4k/b$b;->d:Ljava/lang/String;

    .line 35127442
    .line 35127443
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127444
    .line 35127445
    .line 35127446
    move-result v0

    .line 35127447
    if-nez v0, :cond_4

    .line 35127448
    .line 35127449
    goto :goto_0

    .line 35127450
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127451
    .line 35127452
    .line 35127453
    move-result-wide v7

    .line 35127454
    const-wide/16 v9, 0x3e8

    .line 35127455
    .line 35127456
    div-long/2addr v7, v9

    .line 35127457
    iput-wide v7, v6, Lb4k/b$b;->c:J

    .line 35127458
    .line 35127459
    iget-object v0, v3, Lb4k/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35127460
    .line 35127461
    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127462
    .line 35127463
    .line 35127464
    sget v0, Lhjd/b;->a:I

    .line 35127465
    .line 35127466
    if-eqz v0, :cond_d

    .line 35127467
    .line 35127468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127469
    .line 35127470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127471
    .line 35127472
    .line 35127473
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127474
    .line 35127475
    .line 35127476
    const-string v2, ", update cprsConfig expired Time"

    .line 35127477
    .line 35127478
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127479
    .line 35127480
    .line 35127481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127482
    .line 35127483
    .line 35127484
    move-result-object v0

    .line 35127485
    invoke-static {v5, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127486
    .line 35127487
    .line 35127488
    goto/16 :goto_4

    .line 35127489
    .line 35127490
    :cond_5
    :goto_0
    const-string v0, ";"

    .line 35127491
    .line 35127492
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35127493
    .line 35127494
    .line 35127495
    move-result-object v7

    .line 35127496
    array-length v8, v7

    .line 35127497
    const-string v9, ""

    .line 35127498
    .line 35127499
    move-object v0, v9

    .line 35127500
    const/4 v13, 0x0

    .line 35127501
    const-wide/16 v14, 0x0

    .line 35127502
    .line 35127503
    :goto_1
    if-ge v13, v8, :cond_9

    .line 35127504
    .line 35127505
    aget-object v10, v7, v13

    .line 35127506
    .line 35127507
    const-string v11, "="

    .line 35127508
    .line 35127509
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35127510
    .line 35127511
    .line 35127512
    move-result-object v11

    .line 35127513
    array-length v12, v11

    .line 35127514
    move-object/from16 v16, v7

    .line 35127515
    .line 35127516
    const/4 v7, 0x2

    .line 35127517
    if-ne v12, v7, :cond_8

    .line 35127518
    .line 35127519
    const/4 v7, 0x0

    .line 35127520
    aget-object v12, v11, v7

    .line 35127521
    .line 35127522
    const-string v7, "version"

    .line 35127523
    .line 35127524
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127525
    .line 35127526
    .line 35127527
    move-result v7

    .line 35127528
    const/4 v12, 0x1

    .line 35127529
    if-eqz v7, :cond_6

    .line 35127530
    .line 35127531
    const-string v7, ","

    .line 35127532
    .line 35127533
    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35127534
    .line 35127535
    .line 35127536
    move-result-object v7

    .line 35127537
    array-length v10, v7

    .line 35127538
    if-lez v10, :cond_6

    .line 35127539
    .line 35127540
    array-length v0, v7

    .line 35127541
    sub-int/2addr v0, v12

    .line 35127542
    aget-object v0, v7, v0

    .line 35127543
    .line 35127544
    :cond_6
    move-object v7, v0

    .line 35127545
    const/4 v10, 0x0

    .line 35127546
    aget-object v0, v11, v10

    .line 35127547
    .line 35127548
    const-string v10, "ma"

    .line 35127549
    .line 35127550
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127551
    .line 35127552
    .line 35127553
    move-result v0

    .line 35127554
    if-eqz v0, :cond_7

    .line 35127555
    .line 35127556
    :try_start_0
    aget-object v0, v11, v12

    .line 35127557
    .line 35127558
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127559
    .line 35127560
    .line 35127561
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127562
    move-wide v14, v10

    .line 35127563
    goto :goto_2

    .line 35127564
    :catch_0
    move-exception v0

    .line 35127565
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35127566
    .line 35127567
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127568
    .line 35127569
    .line 35127570
    const-string v11, "parseCprsConfigFromString failed"

    .line 35127571
    .line 35127572
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127573
    .line 35127574
    .line 35127575
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127576
    .line 35127577
    .line 35127578
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127579
    .line 35127580
    .line 35127581
    move-result-object v0

    .line 35127582
    invoke-static {v5, v0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127583
    .line 35127584
    .line 35127585
    :cond_7
    :goto_2
    move-object v0, v7

    .line 35127586
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 35127587
    .line 35127588
    move-object/from16 v7, v16

    .line 35127589
    .line 35127590
    goto :goto_1

    .line 35127591
    :cond_9
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127592
    .line 35127593
    .line 35127594
    move-result v7

    .line 35127595
    if-eqz v7, :cond_a

    .line 35127596
    .line 35127597
    const/4 v0, 0x0

    .line 35127598
    goto :goto_3

    .line 35127599
    :cond_a
    const-wide/16 v7, 0x0

    .line 35127600
    .line 35127601
    cmp-long v9, v14, v7

    .line 35127602
    .line 35127603
    if-gtz v9, :cond_b

    .line 35127604
    .line 35127605
    const-wide/32 v14, 0x15180

    .line 35127606
    .line 35127607
    .line 35127608
    :cond_b
    new-instance v7, Lb4k/b$b;

    .line 35127609
    .line 35127610
    invoke-direct {v7, v0, v14, v15, v2}, Lb4k/b$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 35127611
    .line 35127612
    .line 35127613
    move-object v0, v7

    .line 35127614
    :goto_3
    if-nez v0, :cond_c

    .line 35127615
    .line 35127616
    goto :goto_4

    .line 35127617
    :cond_c
    iget-object v3, v3, Lb4k/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35127618
    .line 35127619
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127620
    .line 35127621
    .line 35127622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127623
    .line 35127624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127625
    .line 35127626
    .line 35127627
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127628
    .line 35127629
    .line 35127630
    const-string v3, ", update cprsConfig, old: "

    .line 35127631
    .line 35127632
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127633
    .line 35127634
    .line 35127635
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127636
    .line 35127637
    .line 35127638
    const-string v3, ", new: "

    .line 35127639
    .line 35127640
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127641
    .line 35127642
    .line 35127643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127644
    .line 35127645
    .line 35127646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127647
    .line 35127648
    .line 35127649
    move-result-object v0

    .line 35127650
    invoke-static {v5, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127651
    .line 35127652
    .line 35127653
    :cond_d
    :goto_4
    return-object v1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20905984
    move-object/from16 v1, p1

    .line 20905985
    .line 20905986
    const-class v0, Lj4k/a;

    .line 20905987
    .line 20905988
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v2

    .line 20905992
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v3

    .line 20905996
    invoke-virtual {v3}, Lb4k/b;->a()Lb4k/c;

    .line 20905997
    .line 20905998
    .line 20905999
    move-result-object v3

    .line 20906000
    iget-object v3, v3, Lb4k/c;->enable:Ljava/lang/Double;

    .line 20906001
    .line 20906002
    const/4 v4, 0x0

    .line 20906003
    const/4 v5, 0x1

    .line 20906004
    if-nez v3, :cond_0

    .line 20906005
    .line 20906006
    goto :goto_0

    .line 20906007
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 20906008
    .line 20906009
    .line 20906010
    move-result v3

    .line 20906011
    if-ne v3, v5, :cond_1

    .line 20906012
    .line 20906013
    const/4 v3, 0x1

    .line 20906014
    goto :goto_1

    .line 20906015
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 20906016
    :goto_1
    if-nez v3, :cond_3

    .line 20906017
    .line 20906018
    invoke-virtual {v2, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20906019
    .line 20906020
    .line 20906021
    move-result-object v0

    .line 20906022
    check-cast v0, Lj4k/a;

    .line 20906023
    .line 20906024
    if-nez v0, :cond_2

    .line 20906025
    .line 20906026
    new-instance v0, Lj4k/a;

    .line 20906027
    .line 20906028
    invoke-direct {v0}, Lj4k/a;-><init>()V

    .line 20906029
    .line 20906030
    .line 20906031
    :cond_2
    invoke-virtual {v0, v4}, Lj4k/a;->c(Z)V

    .line 20906032
    .line 20906033
    .line 20906034
    invoke-static {v2, v0}, Ln4k/c;->a(Lokhttp3/Request;Lj4k/a;)V

    .line 20906035
    .line 20906036
    .line 20906037
    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906038
    .line 20906039
    .line 20906040
    move-result-object v0

    .line 20906041
    return-object v0

    .line 20906042
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 20906043
    .line 20906044
    const-string v6, "CommonParamsCompressInterceptor"

    .line 20906045
    .line 20906046
    if-eqz v3, :cond_4

    .line 20906047
    .line 20906048
    const-string v3, "enable do common params compress"

    .line 20906049
    .line 20906050
    invoke-static {v6, v3}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906051
    .line 20906052
    .line 20906053
    :cond_4
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906054
    .line 20906055
    .line 20906056
    move-result-object v3

    .line 20906057
    sget-object v7, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->c:Ljava/util/Set;

    .line 20906058
    .line 20906059
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906060
    .line 20906061
    .line 20906062
    move-result-object v8

    .line 20906063
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906064
    .line 20906065
    .line 20906066
    move-result-object v8

    .line 20906067
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906068
    .line 20906069
    .line 20906070
    move-result v7

    .line 20906071
    const-string v8, "null"

    .line 20906072
    .line 20906073
    if-eqz v7, :cond_5

    .line 20906074
    .line 20906075
    const-string v7, "ulog"

    .line 20906076
    .line 20906077
    goto :goto_2

    .line 20906078
    :cond_5
    const-string v7, "route-type"

    .line 20906079
    .line 20906080
    invoke-static {v2, v7}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906081
    .line 20906082
    .line 20906083
    move-result-object v7

    .line 20906084
    check-cast v7, Lx3k/c;

    .line 20906085
    .line 20906086
    if-nez v7, :cond_6

    .line 20906087
    .line 20906088
    move-object v7, v8

    .line 20906089
    goto :goto_2

    .line 20906090
    :cond_6
    invoke-interface {v7}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20906091
    .line 20906092
    .line 20906093
    move-result-object v7

    .line 20906094
    :goto_2
    sget v9, Lhjd/b;->a:I

    .line 20906095
    .line 20906096
    if-eqz v9, :cond_7

    .line 20906097
    .line 20906098
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20906099
    .line 20906100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906101
    .line 20906102
    .line 20906103
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906104
    .line 20906105
    .line 20906106
    move-result-object v10

    .line 20906107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906108
    .line 20906109
    .line 20906110
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906111
    .line 20906112
    .line 20906113
    move-result-object v10

    .line 20906114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906115
    .line 20906116
    .line 20906117
    const-string v10, ", get routeType: "

    .line 20906118
    .line 20906119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906120
    .line 20906121
    .line 20906122
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906123
    .line 20906124
    .line 20906125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906126
    .line 20906127
    .line 20906128
    move-result-object v9

    .line 20906129
    invoke-static {v6, v9}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906130
    .line 20906131
    .line 20906132
    :cond_7
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906133
    .line 20906134
    .line 20906135
    move-result-object v9

    .line 20906136
    invoke-virtual {v9}, Lb4k/b;->a()Lb4k/c;

    .line 20906137
    .line 20906138
    .line 20906139
    move-result-object v9

    .line 20906140
    iget-object v9, v9, Lb4k/c;->paramWhiteList:Ljava/util/Map;

    .line 20906141
    .line 20906142
    if-nez v9, :cond_8

    .line 20906143
    .line 20906144
    new-instance v9, Ljava/util/HashMap;

    .line 20906145
    .line 20906146
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20906147
    .line 20906148
    .line 20906149
    :cond_8
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906150
    .line 20906151
    .line 20906152
    move-result-object v9

    .line 20906153
    check-cast v9, Ljava/util/Set;

    .line 20906154
    .line 20906155
    if-nez v9, :cond_9

    .line 20906156
    .line 20906157
    new-instance v9, Ljava/util/HashSet;

    .line 20906158
    .line 20906159
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 20906160
    .line 20906161
    .line 20906162
    :cond_9
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 20906163
    .line 20906164
    .line 20906165
    move-result v10

    .line 20906166
    if-eqz v10, :cond_a

    .line 20906167
    .line 20906168
    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906169
    .line 20906170
    .line 20906171
    move-result-object v0

    .line 20906172
    return-object v0

    .line 20906173
    :cond_a
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906174
    .line 20906175
    .line 20906176
    move-result-object v10

    .line 20906177
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906178
    .line 20906179
    .line 20906180
    move-result-object v11

    .line 20906181
    iget-object v10, v10, Lb4k/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906182
    .line 20906183
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906184
    .line 20906185
    .line 20906186
    move-result-object v10

    .line 20906187
    check-cast v10, Lb4k/b$b;

    .line 20906188
    .line 20906189
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20906190
    .line 20906191
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906192
    .line 20906193
    .line 20906194
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906195
    .line 20906196
    .line 20906197
    const-string v11, ", get cprsConfig: "

    .line 20906198
    .line 20906199
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906200
    .line 20906201
    .line 20906202
    if-nez v10, :cond_b

    .line 20906203
    .line 20906204
    goto :goto_3

    .line 20906205
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20906206
    .line 20906207
    .line 20906208
    move-result-object v8

    .line 20906209
    :goto_3
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906210
    .line 20906211
    .line 20906212
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906213
    .line 20906214
    .line 20906215
    move-result-object v8

    .line 20906216
    const-string v11, "CommonParamsCprsManager"

    .line 20906217
    .line 20906218
    invoke-static {v11, v8}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906219
    .line 20906220
    .line 20906221
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20906222
    .line 20906223
    .line 20906224
    move-result-object v8

    .line 20906225
    invoke-virtual {v2, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20906226
    .line 20906227
    .line 20906228
    move-result-object v0

    .line 20906229
    check-cast v0, Lj4k/a;

    .line 20906230
    .line 20906231
    if-nez v0, :cond_c

    .line 20906232
    .line 20906233
    new-instance v0, Lj4k/a;

    .line 20906234
    .line 20906235
    invoke-direct {v0}, Lj4k/a;-><init>()V

    .line 20906236
    .line 20906237
    .line 20906238
    :cond_c
    move-object v11, v0

    .line 20906239
    invoke-virtual {v11, v5}, Lj4k/a;->c(Z)V

    .line 20906240
    .line 20906241
    .line 20906242
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906243
    .line 20906244
    .line 20906245
    move-result-object v0

    .line 20906246
    iget-boolean v0, v0, Lb4k/b;->c:Z

    .line 20906247
    .line 20906248
    if-eqz v0, :cond_e

    .line 20906249
    .line 20906250
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906251
    .line 20906252
    .line 20906253
    move-result-object v0

    .line 20906254
    iget-boolean v0, v0, Lb4k/b;->d:Z

    .line 20906255
    .line 20906256
    if-nez v0, :cond_e

    .line 20906257
    .line 20906258
    sget v0, Lhjd/b;->a:I

    .line 20906259
    .line 20906260
    if-eqz v0, :cond_d

    .line 20906261
    .line 20906262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906263
    .line 20906264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906265
    .line 20906266
    .line 20906267
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906268
    .line 20906269
    .line 20906270
    move-result-object v4

    .line 20906271
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906272
    .line 20906273
    .line 20906274
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906275
    .line 20906276
    .line 20906277
    move-result-object v4

    .line 20906278
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906279
    .line 20906280
    .line 20906281
    const-string v4, ", app is not launched"

    .line 20906282
    .line 20906283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906284
    .line 20906285
    .line 20906286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906287
    .line 20906288
    .line 20906289
    move-result-object v0

    .line 20906290
    invoke-static {v6, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906291
    .line 20906292
    .line 20906293
    :cond_d
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->NotLaunched:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906294
    .line 20906295
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906296
    .line 20906297
    .line 20906298
    move-result v0

    .line 20906299
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906300
    .line 20906301
    .line 20906302
    goto/16 :goto_d

    .line 20906303
    .line 20906304
    :cond_e
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906305
    .line 20906306
    .line 20906307
    move-result-object v0

    .line 20906308
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906309
    .line 20906310
    .line 20906311
    move-result-object v12

    .line 20906312
    invoke-virtual {v12}, Lb4k/b;->a()Lb4k/c;

    .line 20906313
    .line 20906314
    .line 20906315
    move-result-object v12

    .line 20906316
    iget-object v12, v12, Lb4k/c;->hostWhiteList:Ljava/util/Set;

    .line 20906317
    .line 20906318
    if-nez v12, :cond_f

    .line 20906319
    .line 20906320
    new-instance v12, Ljava/util/HashSet;

    .line 20906321
    .line 20906322
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 20906323
    .line 20906324
    .line 20906325
    :cond_f
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906326
    .line 20906327
    .line 20906328
    move-result v0

    .line 20906329
    if-eqz v0, :cond_22

    .line 20906330
    .line 20906331
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906332
    .line 20906333
    .line 20906334
    move-result-object v0

    .line 20906335
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906336
    .line 20906337
    .line 20906338
    move-result-object v12

    .line 20906339
    invoke-virtual {v12}, Lb4k/b;->a()Lb4k/c;

    .line 20906340
    .line 20906341
    .line 20906342
    move-result-object v12

    .line 20906343
    invoke-virtual {v12}, Lb4k/c;->a()Ljava/util/Set;

    .line 20906344
    .line 20906345
    .line 20906346
    move-result-object v12

    .line 20906347
    const-string v13, "*"

    .line 20906348
    .line 20906349
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906350
    .line 20906351
    .line 20906352
    move-result v12

    .line 20906353
    if-nez v12, :cond_11

    .line 20906354
    .line 20906355
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906356
    .line 20906357
    .line 20906358
    move-result-object v12

    .line 20906359
    invoke-virtual {v12}, Lb4k/b;->a()Lb4k/c;

    .line 20906360
    .line 20906361
    .line 20906362
    move-result-object v12

    .line 20906363
    invoke-virtual {v12}, Lb4k/c;->a()Ljava/util/Set;

    .line 20906364
    .line 20906365
    .line 20906366
    move-result-object v12

    .line 20906367
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20906368
    .line 20906369
    .line 20906370
    move-result v0

    .line 20906371
    if-eqz v0, :cond_10

    .line 20906372
    .line 20906373
    goto :goto_4

    .line 20906374
    :cond_10
    const/4 v0, 0x0

    .line 20906375
    goto :goto_5

    .line 20906376
    :cond_11
    :goto_4
    const/4 v0, 0x1

    .line 20906377
    :goto_5
    if-nez v0, :cond_12

    .line 20906378
    .line 20906379
    goto/16 :goto_c

    .line 20906380
    .line 20906381
    :cond_12
    if-nez v10, :cond_14

    .line 20906382
    .line 20906383
    sget v0, Lhjd/b;->a:I

    .line 20906384
    .line 20906385
    if-eqz v0, :cond_13

    .line 20906386
    .line 20906387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906388
    .line 20906389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906390
    .line 20906391
    .line 20906392
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906393
    .line 20906394
    .line 20906395
    move-result-object v4

    .line 20906396
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906397
    .line 20906398
    .line 20906399
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906400
    .line 20906401
    .line 20906402
    move-result-object v4

    .line 20906403
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906404
    .line 20906405
    .line 20906406
    const-string v4, ", cprsConfig is null"

    .line 20906407
    .line 20906408
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906409
    .line 20906410
    .line 20906411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906412
    .line 20906413
    .line 20906414
    move-result-object v0

    .line 20906415
    invoke-static {v6, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906416
    .line 20906417
    .line 20906418
    :cond_13
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ConfigIsNull:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906419
    .line 20906420
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906421
    .line 20906422
    .line 20906423
    move-result v0

    .line 20906424
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906425
    .line 20906426
    .line 20906427
    goto/16 :goto_d

    .line 20906428
    .line 20906429
    :cond_14
    iget-wide v12, v10, Lb4k/b$b;->c:J

    .line 20906430
    .line 20906431
    iget-wide v14, v10, Lb4k/b$b;->b:J

    .line 20906432
    .line 20906433
    add-long/2addr v12, v14

    .line 20906434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906435
    .line 20906436
    .line 20906437
    move-result-wide v14

    .line 20906438
    const-wide/16 v16, 0x3e8

    .line 20906439
    .line 20906440
    div-long v14, v14, v16

    .line 20906441
    .line 20906442
    cmp-long v0, v12, v14

    .line 20906443
    .line 20906444
    if-gtz v0, :cond_16

    .line 20906445
    .line 20906446
    sget v0, Lhjd/b;->a:I

    .line 20906447
    .line 20906448
    if-eqz v0, :cond_15

    .line 20906449
    .line 20906450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906451
    .line 20906452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906453
    .line 20906454
    .line 20906455
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906456
    .line 20906457
    .line 20906458
    move-result-object v4

    .line 20906459
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906460
    .line 20906461
    .line 20906462
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906463
    .line 20906464
    .line 20906465
    move-result-object v4

    .line 20906466
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906467
    .line 20906468
    .line 20906469
    const-string v4, ", cprsConfig is expired"

    .line 20906470
    .line 20906471
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906472
    .line 20906473
    .line 20906474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906475
    .line 20906476
    .line 20906477
    move-result-object v0

    .line 20906478
    invoke-static {v6, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906479
    .line 20906480
    .line 20906481
    :cond_15
    invoke-static {}, Lb4k/b;->b()Lb4k/b;

    .line 20906482
    .line 20906483
    .line 20906484
    move-result-object v0

    .line 20906485
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906486
    .line 20906487
    .line 20906488
    move-result-object v4

    .line 20906489
    invoke-virtual {v0, v4}, Lb4k/b;->d(Ljava/lang/String;)V

    .line 20906490
    .line 20906491
    .line 20906492
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ConfigIsExpired:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906493
    .line 20906494
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906495
    .line 20906496
    .line 20906497
    move-result v0

    .line 20906498
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906499
    .line 20906500
    .line 20906501
    goto/16 :goto_d

    .line 20906502
    .line 20906503
    :cond_16
    new-instance v12, Ljava/util/HashMap;

    .line 20906504
    .line 20906505
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 20906506
    .line 20906507
    .line 20906508
    const/4 v0, 0x0

    .line 20906509
    :goto_6
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->querySize()I

    .line 20906510
    .line 20906511
    .line 20906512
    move-result v13

    .line 20906513
    if-ge v0, v13, :cond_18

    .line 20906514
    .line 20906515
    :try_start_0
    invoke-virtual {v8, v0}, Lokhttp3/HttpUrl;->queryParameterName(I)Ljava/lang/String;

    .line 20906516
    .line 20906517
    .line 20906518
    move-result-object v13

    .line 20906519
    invoke-virtual {v8, v0}, Lokhttp3/HttpUrl;->queryParameterValue(I)Ljava/lang/String;

    .line 20906520
    .line 20906521
    .line 20906522
    move-result-object v14

    .line 20906523
    const-string v15, "UTF-8"

    .line 20906524
    .line 20906525
    invoke-static {v14, v15}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906526
    .line 20906527
    .line 20906528
    move-result-object v14

    .line 20906529
    const-string v15, "+"

    .line 20906530
    .line 20906531
    const-string v4, "%20"

    .line 20906532
    .line 20906533
    invoke-virtual {v14, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20906534
    .line 20906535
    .line 20906536
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20906537
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 20906538
    .line 20906539
    .line 20906540
    move-result v14

    .line 20906541
    if-eqz v14, :cond_17

    .line 20906542
    .line 20906543
    goto :goto_7

    .line 20906544
    :cond_17
    invoke-virtual {v12, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906545
    .line 20906546
    .line 20906547
    add-int/lit8 v0, v0, 0x1

    .line 20906548
    .line 20906549
    const/4 v4, 0x0

    .line 20906550
    goto :goto_6

    .line 20906551
    :catch_0
    move-exception v0

    .line 20906552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20906553
    .line 20906554
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906555
    .line 20906556
    .line 20906557
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906558
    .line 20906559
    .line 20906560
    const-string v13, "transform error: "

    .line 20906561
    .line 20906562
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906563
    .line 20906564
    .line 20906565
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20906566
    .line 20906567
    .line 20906568
    move-result-object v0

    .line 20906569
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906570
    .line 20906571
    .line 20906572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906573
    .line 20906574
    .line 20906575
    move-result-object v0

    .line 20906576
    invoke-static {v6, v0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906577
    .line 20906578
    .line 20906579
    :goto_7
    const/4 v4, 0x0

    .line 20906580
    goto :goto_8

    .line 20906581
    :cond_18
    const/4 v4, 0x1

    .line 20906582
    :goto_8
    if-nez v4, :cond_19

    .line 20906583
    .line 20906584
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ExtractParamsFailed:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906585
    .line 20906586
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906587
    .line 20906588
    .line 20906589
    move-result v0

    .line 20906590
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906591
    .line 20906592
    .line 20906593
    goto/16 :goto_d

    .line 20906594
    .line 20906595
    :cond_19
    new-instance v0, Ljava/util/HashMap;

    .line 20906596
    .line 20906597
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20906598
    .line 20906599
    .line 20906600
    sget-object v4, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906601
    .line 20906602
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906603
    .line 20906604
    .line 20906605
    move-result-object v4

    .line 20906606
    check-cast v4, Ljava/util/HashMap;

    .line 20906607
    .line 20906608
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906609
    .line 20906610
    .line 20906611
    move-result-object v13

    .line 20906612
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20906613
    .line 20906614
    .line 20906615
    move-result v14

    .line 20906616
    if-eqz v14, :cond_1f

    .line 20906617
    .line 20906618
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906619
    .line 20906620
    .line 20906621
    move-result-object v14

    .line 20906622
    check-cast v14, Ljava/lang/String;

    .line 20906623
    .line 20906624
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906625
    .line 20906626
    .line 20906627
    move-result v15

    .line 20906628
    const-string v5, "transform error. "

    .line 20906629
    .line 20906630
    if-nez v15, :cond_1a

    .line 20906631
    .line 20906632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906633
    .line 20906634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906635
    .line 20906636
    .line 20906637
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906638
    .line 20906639
    .line 20906640
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906641
    .line 20906642
    .line 20906643
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906644
    .line 20906645
    .line 20906646
    const-string v4, " is missing"

    .line 20906647
    .line 20906648
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906649
    .line 20906650
    .line 20906651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906652
    .line 20906653
    .line 20906654
    move-result-object v0

    .line 20906655
    invoke-static {v6, v0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906656
    .line 20906657
    .line 20906658
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ParamsIsMissing:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906659
    .line 20906660
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906661
    .line 20906662
    .line 20906663
    move-result v0

    .line 20906664
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906665
    .line 20906666
    .line 20906667
    invoke-virtual {v11, v14}, Lj4k/a;->d(Ljava/lang/String;)V

    .line 20906668
    .line 20906669
    .line 20906670
    goto/16 :goto_d

    .line 20906671
    .line 20906672
    :cond_1a
    if-eqz v4, :cond_1d

    .line 20906673
    .line 20906674
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906675
    .line 20906676
    .line 20906677
    move-result v15

    .line 20906678
    if-eqz v15, :cond_1b

    .line 20906679
    .line 20906680
    goto :goto_a

    .line 20906681
    :cond_1b
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906682
    .line 20906683
    .line 20906684
    move-result v15

    .line 20906685
    if-eqz v15, :cond_1c

    .line 20906686
    .line 20906687
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906688
    .line 20906689
    .line 20906690
    move-result-object v15

    .line 20906691
    move-object/from16 v17, v4

    .line 20906692
    .line 20906693
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906694
    .line 20906695
    .line 20906696
    move-result-object v4

    .line 20906697
    invoke-static {v15, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906698
    .line 20906699
    .line 20906700
    move-result v4

    .line 20906701
    if-nez v4, :cond_1e

    .line 20906702
    .line 20906703
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906704
    .line 20906705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906706
    .line 20906707
    .line 20906708
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906709
    .line 20906710
    .line 20906711
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906712
    .line 20906713
    .line 20906714
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906715
    .line 20906716
    .line 20906717
    const-string v4, " is different"

    .line 20906718
    .line 20906719
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906720
    .line 20906721
    .line 20906722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906723
    .line 20906724
    .line 20906725
    move-result-object v0

    .line 20906726
    invoke-static {v6, v0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906727
    .line 20906728
    .line 20906729
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ParamsIsDifferent:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906730
    .line 20906731
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906732
    .line 20906733
    .line 20906734
    move-result v0

    .line 20906735
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906736
    .line 20906737
    .line 20906738
    invoke-virtual {v11, v14}, Lj4k/a;->d(Ljava/lang/String;)V

    .line 20906739
    .line 20906740
    .line 20906741
    goto/16 :goto_d

    .line 20906742
    .line 20906743
    :cond_1d
    :goto_a
    move-object/from16 v17, v4

    .line 20906744
    .line 20906745
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906746
    .line 20906747
    .line 20906748
    move-result-object v4

    .line 20906749
    invoke-virtual {v0, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906750
    .line 20906751
    .line 20906752
    :cond_1e
    move-object/from16 v4, v17

    .line 20906753
    .line 20906754
    const/4 v5, 0x1

    .line 20906755
    goto/16 :goto_9

    .line 20906756
    .line 20906757
    :cond_1f
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 20906758
    .line 20906759
    .line 20906760
    move-result v4

    .line 20906761
    if-nez v4, :cond_21

    .line 20906762
    .line 20906763
    sget-object v4, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906764
    .line 20906765
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906766
    .line 20906767
    .line 20906768
    move-result-object v5

    .line 20906769
    if-nez v5, :cond_21

    .line 20906770
    .line 20906771
    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906772
    .line 20906773
    .line 20906774
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20906775
    .line 20906776
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906777
    .line 20906778
    .line 20906779
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906780
    .line 20906781
    .line 20906782
    move-result-object v5

    .line 20906783
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20906784
    .line 20906785
    .line 20906786
    move-result v8

    .line 20906787
    if-eqz v8, :cond_20

    .line 20906788
    .line 20906789
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906790
    .line 20906791
    .line 20906792
    move-result-object v8

    .line 20906793
    check-cast v8, Ljava/lang/String;

    .line 20906794
    .line 20906795
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906796
    .line 20906797
    .line 20906798
    const-string v12, "="

    .line 20906799
    .line 20906800
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906801
    .line 20906802
    .line 20906803
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906804
    .line 20906805
    .line 20906806
    move-result-object v8

    .line 20906807
    check-cast v8, Ljava/lang/String;

    .line 20906808
    .line 20906809
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906810
    .line 20906811
    .line 20906812
    const-string v8, "&"

    .line 20906813
    .line 20906814
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906815
    .line 20906816
    .line 20906817
    goto :goto_b

    .line 20906818
    :cond_20
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906819
    .line 20906820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 20906821
    .line 20906822
    .line 20906823
    move-result v5

    .line 20906824
    const/4 v8, 0x1

    .line 20906825
    sub-int/2addr v5, v8

    .line 20906826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 20906827
    .line 20906828
    .line 20906829
    move-result-object v4

    .line 20906830
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906831
    .line 20906832
    .line 20906833
    move-result-object v4

    .line 20906834
    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906835
    .line 20906836
    .line 20906837
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20906838
    .line 20906839
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906840
    .line 20906841
    .line 20906842
    const-string v5, "obtain common params string: "

    .line 20906843
    .line 20906844
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906845
    .line 20906846
    .line 20906847
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906848
    .line 20906849
    .line 20906850
    move-result-object v0

    .line 20906851
    check-cast v0, Ljava/lang/String;

    .line 20906852
    .line 20906853
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906854
    .line 20906855
    .line 20906856
    const-string v0, ", for "

    .line 20906857
    .line 20906858
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906859
    .line 20906860
    .line 20906861
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906862
    .line 20906863
    .line 20906864
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906865
    .line 20906866
    .line 20906867
    move-result-object v0

    .line 20906868
    invoke-static {v6, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906869
    .line 20906870
    .line 20906871
    :cond_21
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->Successful:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906872
    .line 20906873
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906874
    .line 20906875
    .line 20906876
    move-result v0

    .line 20906877
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906878
    .line 20906879
    .line 20906880
    goto :goto_d

    .line 20906881
    :cond_22
    :goto_c
    sget v0, Lhjd/b;->a:I

    .line 20906882
    .line 20906883
    if-eqz v0, :cond_23

    .line 20906884
    .line 20906885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906886
    .line 20906887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906888
    .line 20906889
    .line 20906890
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20906891
    .line 20906892
    .line 20906893
    move-result-object v4

    .line 20906894
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906895
    .line 20906896
    .line 20906897
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20906898
    .line 20906899
    .line 20906900
    move-result-object v4

    .line 20906901
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906902
    .line 20906903
    .line 20906904
    const-string v4, ", is not in compress whitelist"

    .line 20906905
    .line 20906906
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906907
    .line 20906908
    .line 20906909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906910
    .line 20906911
    .line 20906912
    move-result-object v0

    .line 20906913
    invoke-static {v6, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906914
    .line 20906915
    .line 20906916
    :cond_23
    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->NotInWhitelist:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906917
    .line 20906918
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20906919
    .line 20906920
    .line 20906921
    move-result v0

    .line 20906922
    invoke-virtual {v11, v0}, Lj4k/a;->b(I)V

    .line 20906923
    .line 20906924
    .line 20906925
    :goto_d
    invoke-static {v2, v11}, Ln4k/c;->a(Lokhttp3/Request;Lj4k/a;)V

    .line 20906926
    .line 20906927
    .line 20906928
    invoke-virtual {v11}, Lj4k/a;->a()I

    .line 20906929
    .line 20906930
    .line 20906931
    move-result v0

    .line 20906932
    sget-object v4, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->Successful:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    .line 20906933
    .line 20906934
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20906935
    .line 20906936
    .line 20906937
    move-result v4

    .line 20906938
    if-eq v0, v4, :cond_24

    .line 20906939
    .line 20906940
    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 20906941
    .line 20906942
    .line 20906943
    move-result-object v0

    .line 20906944
    return-object v0

    .line 20906945
    :cond_24
    sget v0, Lhjd/b;->a:I

    .line 20906946
    .line 20906947
    if-eqz v0, :cond_25

    .line 20906948
    .line 20906949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906950
    .line 20906951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906952
    .line 20906953
    .line 20906954
    const-string v4, "before transform, url: "

    .line 20906955
    .line 20906956
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906957
    .line 20906958
    .line 20906959
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906960
    .line 20906961
    .line 20906962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906963
    .line 20906964
    .line 20906965
    move-result-object v0

    .line 20906966
    invoke-static {v6, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906967
    .line 20906968
    .line 20906969
    :cond_25
    invoke-virtual {v2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 20906970
    .line 20906971
    .line 20906972
    move-result-object v0

    .line 20906973
    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 20906974
    .line 20906975
    .line 20906976
    move-result-object v0

    .line 20906977
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20906978
    .line 20906979
    .line 20906980
    move-result-object v3

    .line 20906981
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906982
    .line 20906983
    .line 20906984
    move-result-object v4

    .line 20906985
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20906986
    .line 20906987
    .line 20906988
    move-result v5

    .line 20906989
    if-eqz v5, :cond_26

    .line 20906990
    .line 20906991
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906992
    .line 20906993
    .line 20906994
    move-result-object v5

    .line 20906995
    check-cast v5, Ljava/lang/String;

    .line 20906996
    .line 20906997
    invoke-virtual {v3, v5}, Lokhttp3/HttpUrl$Builder;->removeAllEncodedQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20906998
    .line 20906999
    .line 20907000
    goto :goto_e

    .line 20907001
    :cond_26
    iget-object v4, v10, Lb4k/b$b;->a:Ljava/lang/String;

    .line 20907002
    .line 20907003
    const-string v5, "ks-arg-cprs"

    .line 20907004
    .line 20907005
    invoke-virtual {v0, v5, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 20907006
    .line 20907007
    .line 20907008
    sget-object v4, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20907009
    .line 20907010
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20907011
    .line 20907012
    .line 20907013
    move-result-object v4

    .line 20907014
    check-cast v4, Ljava/lang/String;

    .line 20907015
    .line 20907016
    const-string v5, "qr-xx-kv"

    .line 20907017
    .line 20907018
    invoke-virtual {v0, v5, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 20907019
    .line 20907020
    .line 20907021
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20907022
    .line 20907023
    .line 20907024
    move-result-object v2

    .line 20907025
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20907026
    .line 20907027
    .line 20907028
    move-result-object v3

    .line 20907029
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20907030
    .line 20907031
    .line 20907032
    move-result-object v2

    .line 20907033
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 20907034
    .line 20907035
    .line 20907036
    move-result-object v0

    .line 20907037
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 20907038
    .line 20907039
    .line 20907040
    move-result-object v0

    .line 20907041
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20907042
    .line 20907043
    .line 20907044
    move-result-object v0

    .line 20907045
    sget v2, Lhjd/b;->a:I

    .line 20907046
    .line 20907047
    if-eqz v2, :cond_27

    .line 20907048
    .line 20907049
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20907050
    .line 20907051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20907052
    .line 20907053
    .line 20907054
    const-string v3, "after transform, url: "

    .line 20907055
    .line 20907056
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20907057
    .line 20907058
    .line 20907059
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20907060
    .line 20907061
    .line 20907062
    move-result-object v3

    .line 20907063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20907064
    .line 20907065
    .line 20907066
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20907067
    .line 20907068
    .line 20907069
    move-result-object v2

    .line 20907070
    invoke-static {v6, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20907071
    .line 20907072
    .line 20907073
    :cond_27
    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;->a(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    .line 20907074
    .line 20907075
    .line 20907076
    move-result-object v0

    .line 20907077
    return-object v0
.end method
