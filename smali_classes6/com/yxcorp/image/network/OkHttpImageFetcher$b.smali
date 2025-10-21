.class public Lcom/yxcorp/image/network/OkHttpImageFetcher$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/network/OkHttpImageFetcher;->g(Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/network/ImageHttpStatistics;

.field public final synthetic c:Ltdj/i;

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/p$a;

.field public final synthetic e:Lcom/yxcorp/image/network/OkHttpImageFetcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/network/OkHttpImageFetcher;Lcom/yxcorp/image/network/ImageHttpStatistics;Ltdj/i;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->e:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->c:Ltdj/i;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->d:Lcom/facebook/imagepipeline/producers/p$a;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Call;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    if-eqz p1, :cond_1

    .line 33751056
    .line 33751057
    iget-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->d:Lcom/facebook/imagepipeline/producers/p$a;

    .line 33751058
    .line 33751059
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/p$a;->c()V

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->d:Lcom/facebook/imagepipeline/producers/p$a;

    .line 33751064
    .line 33751065
    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/p$a;->onFailure(Ljava/lang/Throwable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->a(Lokhttp3/Call;Ljava/lang/Exception;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    const-string v0, "X-Ks-Cache"

    .line 35127297
    .line 35127298
    const-string v1, "Content-Length"

    .line 35127299
    .line 35127300
    const-class v2, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;

    .line 35127301
    .line 35127302
    const-string v3, "1"

    .line 35127303
    .line 35127304
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127305
    .line 35127306
    .line 35127307
    move-result v2

    .line 35127308
    if-eqz v2, :cond_0

    .line 35127309
    .line 35127310
    return-void

    .line 35127311
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127312
    .line 35127313
    iget-object v2, v2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127314
    .line 35127315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127316
    .line 35127317
    .line 35127318
    move-result-wide v3

    .line 35127319
    iput-wide v3, v2, Ltdj/e;->h:J

    .line 35127320
    .line 35127321
    invoke-static {}, Lddj/j;->i()Z

    .line 35127322
    .line 35127323
    .line 35127324
    move-result v2

    .line 35127325
    if-eqz v2, :cond_2

    .line 35127326
    .line 35127327
    iget-object v2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->e:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 35127328
    .line 35127329
    iget-object v3, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127330
    .line 35127331
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127332
    .line 35127333
    .line 35127334
    const-class v4, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 35127335
    .line 35127336
    const-string v5, "10"

    .line 35127337
    .line 35127338
    invoke-static {v3, p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127339
    .line 35127340
    .line 35127341
    move-result v2

    .line 35127342
    if-eqz v2, :cond_1

    .line 35127343
    .line 35127344
    goto/16 :goto_0

    .line 35127345
    .line 35127346
    :cond_1
    :try_start_0
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127347
    .line 35127348
    const-string v4, "image_request_start_time"

    .line 35127349
    .line 35127350
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127351
    .line 35127352
    .line 35127353
    move-result-object v4

    .line 35127354
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127355
    .line 35127356
    .line 35127357
    move-result-wide v4

    .line 35127358
    iput-wide v4, v2, Ltdj/e;->e:J

    .line 35127359
    .line 35127360
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127361
    .line 35127362
    const-string v4, "image_request_end_time"

    .line 35127363
    .line 35127364
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127365
    .line 35127366
    .line 35127367
    move-result-object v4

    .line 35127368
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127369
    .line 35127370
    .line 35127371
    move-result-wide v4

    .line 35127372
    iput-wide v4, v2, Ltdj/e;->f:J

    .line 35127373
    .line 35127374
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127375
    .line 35127376
    const-string v4, "image_response_return_time"

    .line 35127377
    .line 35127378
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127379
    .line 35127380
    .line 35127381
    move-result-object v4

    .line 35127382
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127383
    .line 35127384
    .line 35127385
    move-result-wide v4

    .line 35127386
    iput-wide v4, v2, Ltdj/e;->g:J

    .line 35127387
    .line 35127388
    invoke-static {}, Lddj/j;->i()Z

    .line 35127389
    .line 35127390
    .line 35127391
    move-result v2

    .line 35127392
    if-eqz v2, :cond_2

    .line 35127393
    .line 35127394
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127395
    .line 35127396
    const-string v4, "image_hodor_before_net_dur"

    .line 35127397
    .line 35127398
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127399
    .line 35127400
    .line 35127401
    move-result-object v4

    .line 35127402
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127403
    .line 35127404
    .line 35127405
    move-result-wide v4

    .line 35127406
    iput-wide v4, v2, Ltdj/e;->j:J

    .line 35127407
    .line 35127408
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127409
    .line 35127410
    const-string v4, "image_hodor_dl_net_dur"

    .line 35127411
    .line 35127412
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127413
    .line 35127414
    .line 35127415
    move-result-object v4

    .line 35127416
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127417
    .line 35127418
    .line 35127419
    move-result-wide v4

    .line 35127420
    iput-wide v4, v2, Ltdj/e;->k:J

    .line 35127421
    .line 35127422
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127423
    .line 35127424
    const-string v4, "image_hodor_after_net_dur"

    .line 35127425
    .line 35127426
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127427
    .line 35127428
    .line 35127429
    move-result-object v4

    .line 35127430
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127431
    .line 35127432
    .line 35127433
    move-result-wide v4

    .line 35127434
    iput-wide v4, v2, Ltdj/e;->l:J

    .line 35127435
    .line 35127436
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127437
    .line 35127438
    const-string v4, "image_hodor_dl_net_progress_dur"

    .line 35127439
    .line 35127440
    invoke-virtual {p2, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127441
    .line 35127442
    .line 35127443
    move-result-object v4

    .line 35127444
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127445
    .line 35127446
    .line 35127447
    move-result-wide v4

    .line 35127448
    iput-wide v4, v2, Ltdj/e;->m:J

    .line 35127449
    .line 35127450
    iget-object v2, v3, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 35127451
    .line 35127452
    const-string v3, "image_hodor_dl_net_callback_dur"

    .line 35127453
    .line 35127454
    invoke-virtual {p2, v3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127455
    .line 35127456
    .line 35127457
    move-result-object v3

    .line 35127458
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127459
    .line 35127460
    .line 35127461
    move-result-wide v3

    .line 35127462
    iput-wide v3, v2, Ltdj/e;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127463
    .line 35127464
    goto :goto_0

    .line 35127465
    :catch_0
    move-exception v2

    .line 35127466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35127467
    .line 35127468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127469
    .line 35127470
    .line 35127471
    const-string v4, "fillHodorTimeStampInfoFromResponseHeader Error"

    .line 35127472
    .line 35127473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127474
    .line 35127475
    .line 35127476
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35127477
    .line 35127478
    .line 35127479
    move-result-object v2

    .line 35127480
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127481
    .line 35127482
    .line 35127483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127484
    .line 35127485
    .line 35127486
    move-result-object v2

    .line 35127487
    const-string v3, "OkHttpImageFetcher"

    .line 35127488
    .line 35127489
    invoke-static {v3, v2}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127490
    .line 35127491
    .line 35127492
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 35127493
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 35127494
    .line 35127495
    .line 35127496
    move-result-object v3

    .line 35127497
    invoke-static {v3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127498
    .line 35127499
    .line 35127500
    check-cast v3, Lokhttp3/ResponseBody;

    .line 35127501
    .line 35127502
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 35127503
    .line 35127504
    .line 35127505
    move-result v4

    .line 35127506
    if-eqz v4, :cond_8

    .line 35127507
    .line 35127508
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 35127509
    .line 35127510
    .line 35127511
    move-result v4

    .line 35127512
    if-eqz v4, :cond_3

    .line 35127513
    .line 35127514
    goto/16 :goto_3

    .line 35127515
    .line 35127516
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->e:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 35127517
    .line 35127518
    iget-object v5, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->c:Ltdj/i;

    .line 35127519
    .line 35127520
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127521
    .line 35127522
    .line 35127523
    const-class v6, Ltdj/a;

    .line 35127524
    .line 35127525
    const-string v7, "4"

    .line 35127526
    .line 35127527
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127528
    .line 35127529
    .line 35127530
    move-result v4

    .line 35127531
    if-eqz v4, :cond_4

    .line 35127532
    .line 35127533
    goto :goto_1

    .line 35127534
    :cond_4
    iget-object v4, v5, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127535
    .line 35127536
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35127537
    .line 35127538
    .line 35127539
    move-result-wide v5

    .line 35127540
    iput-wide v5, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisResponse:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35127541
    .line 35127542
    :goto_1
    :try_start_2
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->c:Ltdj/i;

    .line 35127543
    .line 35127544
    iput-object v3, v4, Ltdj/i;->g:Lokhttp3/ResponseBody;

    .line 35127545
    .line 35127546
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127547
    .line 35127548
    .line 35127549
    move-result-object v4

    .line 35127550
    if-eqz v4, :cond_6

    .line 35127551
    .line 35127552
    invoke-static {}, Lddj/j;->e()Z

    .line 35127553
    .line 35127554
    .line 35127555
    move-result v4

    .line 35127556
    if-eqz v4, :cond_5

    .line 35127557
    .line 35127558
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127559
    .line 35127560
    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 35127561
    .line 35127562
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35127563
    .line 35127564
    .line 35127565
    move-result v4

    .line 35127566
    if-lez v4, :cond_5

    .line 35127567
    .line 35127568
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127569
    .line 35127570
    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 35127571
    .line 35127572
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35127573
    .line 35127574
    .line 35127575
    move-result v5

    .line 35127576
    add-int/lit8 v5, v5, -0x1

    .line 35127577
    .line 35127578
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35127579
    .line 35127580
    .line 35127581
    move-result-object v4

    .line 35127582
    check-cast v4, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 35127583
    .line 35127584
    goto :goto_2

    .line 35127585
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127586
    .line 35127587
    iget-object v4, v4, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 35127588
    .line 35127589
    :goto_2
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127590
    .line 35127591
    .line 35127592
    move-result-object v1

    .line 35127593
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35127594
    .line 35127595
    .line 35127596
    move-result-wide v5

    .line 35127597
    iput-wide v5, v4, Lcom/yxcorp/image/network/NetworkRequestInfo;->mContentLength:J

    .line 35127598
    .line 35127599
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->e:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 35127600
    .line 35127601
    invoke-virtual {p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127602
    .line 35127603
    .line 35127604
    move-result-object v4

    .line 35127605
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->h(Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;

    .line 35127606
    .line 35127607
    .line 35127608
    move-result-object v1

    .line 35127609
    sget-object v4, Lcom/yxcorp/image/network/CdnCacheType;->UNKNOWN:Lcom/yxcorp/image/network/CdnCacheType;

    .line 35127610
    .line 35127611
    if-ne v1, v4, :cond_7

    .line 35127612
    .line 35127613
    iget-object v1, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->e:Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 35127614
    .line 35127615
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35127616
    .line 35127617
    .line 35127618
    move-result-object v0

    .line 35127619
    invoke-virtual {p2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127620
    .line 35127621
    .line 35127622
    move-result-object v0

    .line 35127623
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher;->h(Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;

    .line 35127624
    .line 35127625
    .line 35127626
    move-result-object v1

    .line 35127627
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127628
    .line 35127629
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35127630
    .line 35127631
    .line 35127632
    move-result-object v1

    .line 35127633
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35127634
    .line 35127635
    .line 35127636
    move-result-object v1

    .line 35127637
    iput-object v1, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mCdnCache:Ljava/lang/String;

    .line 35127638
    .line 35127639
    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->b:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 35127640
    .line 35127641
    const-string v1, "x-amz-meta-imaginary-from"

    .line 35127642
    .line 35127643
    invoke-virtual {p2, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35127644
    .line 35127645
    .line 35127646
    move-result-object p2

    .line 35127647
    iput-object p2, v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mImageOrigin:Ljava/lang/String;

    .line 35127648
    .line 35127649
    iget-object p2, p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->d:Lcom/facebook/imagepipeline/producers/p$a;

    .line 35127650
    .line 35127651
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 35127652
    .line 35127653
    .line 35127654
    move-result-object v0

    .line 35127655
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 35127656
    .line 35127657
    .line 35127658
    move-result-wide v4

    .line 35127659
    long-to-int v1, v4

    .line 35127660
    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/p$a;->d(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35127661
    .line 35127662
    .line 35127663
    goto :goto_4

    .line 35127664
    :catch_1
    move-exception p2

    .line 35127665
    move-object v2, p2

    .line 35127666
    goto :goto_4

    .line 35127667
    :cond_8
    :goto_3
    :try_start_3
    new-instance v2, Lcom/yxcorp/image/network/OkHttpException;

    .line 35127668
    .line 35127669
    invoke-direct {v2, p2}, Lcom/yxcorp/image/network/OkHttpException;-><init>(Lokhttp3/Response;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35127670
    .line 35127671
    .line 35127672
    :goto_4
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V

    .line 35127673
    .line 35127674
    .line 35127675
    if-eqz v2, :cond_9

    .line 35127676
    .line 35127677
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$b;->a(Lokhttp3/Call;Ljava/lang/Exception;)V

    .line 35127678
    .line 35127679
    .line 35127680
    :cond_9
    return-void

    .line 35127681
    :catchall_0
    move-exception p1

    .line 35127682
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35127683
    :catchall_1
    move-exception p2

    .line 35127684
    :try_start_5
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 35127685
    .line 35127686
    .line 35127687
    goto :goto_5

    .line 35127688
    :catchall_2
    move-exception v0

    .line 35127689
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35127690
    .line 35127691
    .line 35127692
    :goto_5
    throw p2
.end method
