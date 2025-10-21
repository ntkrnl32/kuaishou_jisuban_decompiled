.class public final synthetic Lo3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/okhttp/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/chunk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/chunk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3k/b;->a:Lcom/yxcorp/retrofit/chunk/a;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/b;)V
    .locals 11

    .line 102629376
    move-object v0, p1

    .line 102629377
    move-object v3, p2

    .line 102629378
    move-object/from16 v6, p5

    .line 102629379
    .line 102629380
    move-object v8, p0

    .line 102629381
    move-object/from16 v7, p6

    .line 102629382
    .line 102629383
    iget-object v1, v8, Lo3k/b;->a:Lcom/yxcorp/retrofit/chunk/a;

    .line 102629384
    .line 102629385
    const-string v2, "this$0"

    .line 102629386
    .line 102629387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629388
    .line 102629389
    .line 102629390
    const-string v2, "request"

    .line 102629391
    .line 102629392
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629393
    .line 102629394
    .line 102629395
    const-string v4, "protocol"

    .line 102629396
    .line 102629397
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629398
    .line 102629399
    .line 102629400
    const-string v5, "message"

    .line 102629401
    .line 102629402
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629403
    .line 102629404
    .line 102629405
    const-string v9, "chunksData"

    .line 102629406
    .line 102629407
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629408
    .line 102629409
    .line 102629410
    iget-object v10, v1, Lcom/yxcorp/retrofit/chunk/a;->d:Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;

    .line 102629411
    .line 102629412
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629413
    .line 102629414
    .line 102629415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629416
    .line 102629417
    .line 102629418
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629419
    .line 102629420
    .line 102629421
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629422
    .line 102629423
    .line 102629424
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629425
    .line 102629426
    .line 102629427
    invoke-virtual {v10}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102629428
    .line 102629429
    .line 102629430
    move-result-object v1

    .line 102629431
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102629432
    .line 102629433
    .line 102629434
    move-result v1

    .line 102629435
    if-eqz v1, :cond_0

    .line 102629436
    .line 102629437
    goto :goto_0

    .line 102629438
    :cond_0
    move-object v1, v10

    .line 102629439
    move-object v2, p1

    .line 102629440
    move-object v3, p2

    .line 102629441
    move-object v4, p3

    .line 102629442
    move v5, p4

    .line 102629443
    move-object/from16 v6, p5

    .line 102629444
    .line 102629445
    move-object/from16 v7, p6

    .line 102629446
    .line 102629447
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->d(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102629448
    .line 102629449
    .line 102629450
    :goto_0
    return-void

    .line 102629451
    :catchall_0
    move-exception v0

    .line 102629452
    move-object v1, v0

    .line 102629453
    invoke-virtual {v10}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102629454
    .line 102629455
    .line 102629456
    move-result-object v0

    .line 102629457
    const/4 v2, 0x0

    .line 102629458
    const/4 v3, 0x1

    .line 102629459
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 102629460
    .line 102629461
    .line 102629462
    iget-object v0, v10, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 102629463
    .line 102629464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629465
    .line 102629466
    .line 102629467
    const-string v2, "throwable"

    .line 102629468
    .line 102629469
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629470
    .line 102629471
    .line 102629472
    instance-of v2, v1, Lcom/yxcorp/retrofit/chunk/ChunkLengthFormatException;

    .line 102629473
    .line 102629474
    if-nez v2, :cond_2

    .line 102629475
    .line 102629476
    instance-of v2, v1, Lcom/yxcorp/retrofit/chunk/ChunkLengthException;

    .line 102629477
    .line 102629478
    if-eqz v2, :cond_1

    .line 102629479
    .line 102629480
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 102629481
    .line 102629482
    .line 102629483
    move-result-object v0

    .line 102629484
    const/4 v2, -0x2

    .line 102629485
    invoke-virtual {v0, v2}, Lb4k/a;->i(I)V

    .line 102629486
    .line 102629487
    .line 102629488
    goto :goto_1

    .line 102629489
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 102629490
    .line 102629491
    .line 102629492
    move-result-object v0

    .line 102629493
    const/4 v2, -0x3

    .line 102629494
    invoke-virtual {v0, v2}, Lb4k/a;->i(I)V

    .line 102629495
    .line 102629496
    .line 102629497
    goto :goto_1

    .line 102629498
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->a()Lb4k/a;

    .line 102629499
    .line 102629500
    .line 102629501
    move-result-object v0

    .line 102629502
    const/4 v2, -0x1

    .line 102629503
    invoke-virtual {v0, v2}, Lb4k/a;->i(I)V

    .line 102629504
    .line 102629505
    .line 102629506
    :goto_1
    iget-object v0, v10, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->a:Lcom/yxcorp/retrofit/chunk/ChunkEventManager;

    .line 102629507
    .line 102629508
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/chunk/ChunkEventManager;->b()V

    .line 102629509
    .line 102629510
    .line 102629511
    invoke-virtual {v10}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->f()V

    .line 102629512
    .line 102629513
    .line 102629514
    invoke-virtual {v10}, Lcom/yxcorp/retrofit/chunk/ChunkResponseUnpackingImpl;->e()V

    .line 102629515
    .line 102629516
    .line 102629517
    new-instance v0, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;

    .line 102629518
    .line 102629519
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102629520
    .line 102629521
    .line 102629522
    move-result-object v2

    .line 102629523
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 102629524
    .line 102629525
    .line 102629526
    move-result-object v1

    .line 102629527
    invoke-direct {v0, v2, v1}, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102629528
    .line 102629529
    .line 102629530
    throw v0
.end method
