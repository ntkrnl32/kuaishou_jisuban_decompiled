.class public Lcom/yxcorp/image/metrics/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/image/metrics/b$d;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/image/metrics/b$d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/image/metrics/b$d;->f:Lcom/yxcorp/image/metrics/b$d;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1507328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1507329
    .line 1507330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1507331
    .line 1507332
    .line 1507333
    const-class v1, Lcom/yxcorp/image/metrics/b$d;

    .line 1507334
    .line 1507335
    const-string v2, "1"

    .line 1507336
    .line 1507337
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507338
    .line 1507339
    .line 1507340
    move-result v1

    .line 1507341
    if-eqz v1, :cond_0

    .line 1507342
    .line 1507343
    return-void

    .line 1507344
    :cond_0
    invoke-static {}, Lddj/j;->D()I

    .line 1507345
    .line 1507346
    .line 1507347
    move-result v1

    .line 1507348
    iput v1, p0, Lcom/yxcorp/image/metrics/b$d;->a:I

    .line 1507349
    .line 1507350
    invoke-static {}, Lddj/j;->U()Z

    .line 1507351
    .line 1507352
    .line 1507353
    move-result v1

    .line 1507354
    if-eqz v1, :cond_1

    .line 1507355
    .line 1507356
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1507357
    .line 1507358
    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->toString()Ljava/lang/String;

    .line 1507359
    .line 1507360
    .line 1507361
    move-result-object v1

    .line 1507362
    goto :goto_0

    .line 1507363
    :cond_1
    const-string v1, ""

    .line 1507364
    .line 1507365
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/image/metrics/b$d;->b:Ljava/lang/String;

    .line 1507366
    .line 1507367
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v1

    .line 1507371
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lqg/l;

    .line 1507372
    .line 1507373
    .line 1507374
    move-result-object v1

    .line 1507375
    invoke-virtual {v1}, Lqg/l;->d()Lve/h;

    .line 1507376
    .line 1507377
    .line 1507378
    move-result-object v2

    .line 1507379
    invoke-interface {v2}, Lve/h;->get()Ljava/lang/Object;

    .line 1507380
    .line 1507381
    .line 1507382
    move-result-object v2

    .line 1507383
    check-cast v2, Log/x;

    .line 1507384
    .line 1507385
    iget v2, v2, Log/x;->a:I

    .line 1507386
    .line 1507387
    invoke-static {}, Ledj/m;->a()Z

    .line 1507388
    .line 1507389
    .line 1507390
    move-result v3

    .line 1507391
    const/4 v4, 0x0

    .line 1507392
    const/4 v5, 0x0

    .line 1507393
    if-eqz v3, :cond_7

    .line 1507394
    .line 1507395
    const-class v3, Ledj/m;

    .line 1507396
    .line 1507397
    const-string v6, "7"

    .line 1507398
    .line 1507399
    invoke-static {v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507400
    .line 1507401
    .line 1507402
    move-result-object v6

    .line 1507403
    if-eq v6, v0, :cond_2

    .line 1507404
    .line 1507405
    check-cast v6, Ljava/lang/Number;

    .line 1507406
    .line 1507407
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1507408
    .line 1507409
    .line 1507410
    move-result v3

    .line 1507411
    goto :goto_4

    .line 1507412
    :cond_2
    sget-object v6, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1507413
    .line 1507414
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1507415
    .line 1507416
    .line 1507417
    move-result-object v6

    .line 1507418
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1507419
    .line 1507420
    .line 1507421
    move-result-object v6

    .line 1507422
    const/4 v7, 0x0

    .line 1507423
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1507424
    .line 1507425
    .line 1507426
    move-result v8

    .line 1507427
    if-eqz v8, :cond_6

    .line 1507428
    .line 1507429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507430
    .line 1507431
    .line 1507432
    move-result-object v8

    .line 1507433
    check-cast v8, Ljava/lang/String;

    .line 1507434
    .line 1507435
    const-string v9, "6"

    .line 1507436
    .line 1507437
    invoke-static {v8, v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507438
    .line 1507439
    .line 1507440
    move-result-object v9

    .line 1507441
    if-eq v9, v0, :cond_3

    .line 1507442
    .line 1507443
    check-cast v9, Ljava/lang/Number;

    .line 1507444
    .line 1507445
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1507446
    .line 1507447
    .line 1507448
    move-result v8

    .line 1507449
    goto :goto_3

    .line 1507450
    :cond_3
    sget-object v9, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1507451
    .line 1507452
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507453
    .line 1507454
    .line 1507455
    move-result-object v10

    .line 1507456
    if-nez v10, :cond_4

    .line 1507457
    .line 1507458
    goto :goto_2

    .line 1507459
    :cond_4
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507460
    .line 1507461
    .line 1507462
    move-result-object v8

    .line 1507463
    check-cast v8, Ljava/util/Map;

    .line 1507464
    .line 1507465
    const-string v9, "max_size_bytes"

    .line 1507466
    .line 1507467
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507468
    .line 1507469
    .line 1507470
    move-result-object v8

    .line 1507471
    check-cast v8, Ljava/lang/Integer;

    .line 1507472
    .line 1507473
    if-eqz v8, :cond_5

    .line 1507474
    .line 1507475
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1507476
    .line 1507477
    .line 1507478
    move-result v8

    .line 1507479
    goto :goto_3

    .line 1507480
    :cond_5
    :goto_2
    const/4 v8, 0x0

    .line 1507481
    :goto_3
    add-int/2addr v7, v8

    .line 1507482
    goto :goto_1

    .line 1507483
    :cond_6
    move v3, v7

    .line 1507484
    goto :goto_4

    .line 1507485
    :cond_7
    const/4 v3, 0x0

    .line 1507486
    :goto_4
    add-int/2addr v2, v3

    .line 1507487
    int-to-long v2, v2

    .line 1507488
    iput-wide v2, p0, Lcom/yxcorp/image/metrics/b$d;->c:J

    .line 1507489
    .line 1507490
    invoke-virtual {v1}, Lqg/l;->i()Lve/h;

    .line 1507491
    .line 1507492
    .line 1507493
    move-result-object v2

    .line 1507494
    invoke-interface {v2}, Lve/h;->get()Ljava/lang/Object;

    .line 1507495
    .line 1507496
    .line 1507497
    move-result-object v2

    .line 1507498
    check-cast v2, Log/x;

    .line 1507499
    .line 1507500
    iget v2, v2, Log/x;->a:I

    .line 1507501
    .line 1507502
    int-to-long v2, v2

    .line 1507503
    iput-wide v2, p0, Lcom/yxcorp/image/metrics/b$d;->d:J

    .line 1507504
    .line 1507505
    invoke-virtual {v1}, Lqg/l;->r()Lpe/a;

    .line 1507506
    .line 1507507
    .line 1507508
    move-result-object v2

    .line 1507509
    invoke-virtual {v2}, Lpe/a;->b()J

    .line 1507510
    .line 1507511
    .line 1507512
    move-result-wide v2

    .line 1507513
    invoke-virtual {v1}, Lqg/l;->x()Lpe/a;

    .line 1507514
    .line 1507515
    .line 1507516
    move-result-object v1

    .line 1507517
    invoke-virtual {v1}, Lpe/a;->b()J

    .line 1507518
    .line 1507519
    .line 1507520
    move-result-wide v6

    .line 1507521
    add-long/2addr v2, v6

    .line 1507522
    sget-object v1, Ledj/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1507523
    .line 1507524
    const-class v1, Ledj/o;

    .line 1507525
    .line 1507526
    const-string v6, "4"

    .line 1507527
    .line 1507528
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507529
    .line 1507530
    .line 1507531
    move-result-object v1

    .line 1507532
    if-eq v1, v0, :cond_8

    .line 1507533
    .line 1507534
    check-cast v1, Ljava/lang/Number;

    .line 1507535
    .line 1507536
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1507537
    .line 1507538
    .line 1507539
    move-result-wide v0

    .line 1507540
    goto :goto_6

    .line 1507541
    :cond_8
    sget-object v0, Ledj/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1507542
    .line 1507543
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1507544
    .line 1507545
    .line 1507546
    move-result-object v0

    .line 1507547
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1507548
    .line 1507549
    .line 1507550
    move-result-object v0

    .line 1507551
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1507552
    .line 1507553
    .line 1507554
    move-result v1

    .line 1507555
    if-eqz v1, :cond_9

    .line 1507556
    .line 1507557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507558
    .line 1507559
    .line 1507560
    move-result-object v1

    .line 1507561
    check-cast v1, Ljava/lang/Integer;

    .line 1507562
    .line 1507563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1507564
    .line 1507565
    .line 1507566
    move-result v1

    .line 1507567
    add-int/2addr v5, v1

    .line 1507568
    goto :goto_5

    .line 1507569
    :cond_9
    int-to-long v0, v5

    .line 1507570
    :goto_6
    add-long/2addr v2, v0

    .line 1507571
    iput-wide v2, p0, Lcom/yxcorp/image/metrics/b$d;->e:J

    .line 1507572
    .line 1507573
    return-void
.end method
