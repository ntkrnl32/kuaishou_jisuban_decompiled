.class public Lio/netty/buffer/j;
.super Lndk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/j$a;
    }
.end annotation


# static fields
.field public static final l:Ldek/b;

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:Lio/netty/buffer/j;


# instance fields
.field public final d:[Lio/netty/buffer/PoolArena;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/PoolArena<",
            "[B>;"
        }
    .end annotation
.end field

.field public final e:[Lio/netty/buffer/PoolArena;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/PoolArena<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lndk/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lndk/j;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lio/netty/buffer/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 2490368
    const-class v0, Lio/netty/buffer/j;

    .line 2490369
    .line 2490370
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 2490371
    .line 2490372
    .line 2490373
    move-result-object v0

    .line 2490374
    sput-object v0, Lio/netty/buffer/j;->l:Ldek/b;

    .line 2490375
    .line 2490376
    const-string v0, "io.netty.allocator.pageSize"

    .line 2490377
    .line 2490378
    const/16 v1, 0x2000

    .line 2490379
    .line 2490380
    invoke-static {v0, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490381
    .line 2490382
    .line 2490383
    move-result v0

    .line 2490384
    const/4 v2, 0x0

    .line 2490385
    :try_start_0
    invoke-static {v0}, Lio/netty/buffer/j;->B(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490386
    .line 2490387
    .line 2490388
    move-object v3, v2

    .line 2490389
    goto :goto_0

    .line 2490390
    :catchall_0
    move-exception v0

    .line 2490391
    move-object v3, v0

    .line 2490392
    const/16 v0, 0x2000

    .line 2490393
    .line 2490394
    :goto_0
    sput v0, Lio/netty/buffer/j;->o:I

    .line 2490395
    .line 2490396
    const-string v4, "io.netty.allocator.maxOrder"

    .line 2490397
    .line 2490398
    const/16 v5, 0xb

    .line 2490399
    .line 2490400
    invoke-static {v4, v5}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490401
    .line 2490402
    .line 2490403
    move-result v4

    .line 2490404
    :try_start_1
    invoke-static {v0, v4}, Lio/netty/buffer/j;->A(II)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2490405
    .line 2490406
    .line 2490407
    move v5, v4

    .line 2490408
    goto :goto_1

    .line 2490409
    :catchall_1
    move-exception v0

    .line 2490410
    move-object v2, v0

    .line 2490411
    :goto_1
    sput v5, Lio/netty/buffer/j;->p:I

    .line 2490412
    .line 2490413
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2490414
    .line 2490415
    .line 2490416
    move-result-object v0

    .line 2490417
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 2490418
    .line 2490419
    .line 2490420
    move-result v4

    .line 2490421
    mul-int/lit8 v4, v4, 0x2

    .line 2490422
    .line 2490423
    sget v6, Lio/netty/buffer/j;->o:I

    .line 2490424
    .line 2490425
    shl-int v7, v6, v5

    .line 2490426
    .line 2490427
    int-to-long v8, v4

    .line 2490428
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-wide v10

    .line 2490432
    int-to-long v12, v7

    .line 2490433
    div-long/2addr v10, v12

    .line 2490434
    const-wide/16 v14, 0x2

    .line 2490435
    .line 2490436
    div-long/2addr v10, v14

    .line 2490437
    const-wide/16 v16, 0x3

    .line 2490438
    .line 2490439
    div-long v10, v10, v16

    .line 2490440
    .line 2490441
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-wide v10

    .line 2490445
    long-to-int v0, v10

    .line 2490446
    const-string v4, "io.netty.allocator.numHeapArenas"

    .line 2490447
    .line 2490448
    invoke-static {v4, v0}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490449
    .line 2490450
    .line 2490451
    move-result v0

    .line 2490452
    const/4 v4, 0x0

    .line 2490453
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v0

    .line 2490457
    sput v0, Lio/netty/buffer/j;->m:I

    .line 2490458
    .line 2490459
    sget-wide v10, Lio/netty/util/internal/PlatformDependent;->k:J

    .line 2490460
    .line 2490461
    div-long/2addr v10, v12

    .line 2490462
    div-long/2addr v10, v14

    .line 2490463
    div-long v10, v10, v16

    .line 2490464
    .line 2490465
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-wide v7

    .line 2490469
    long-to-int v8, v7

    .line 2490470
    const-string v7, "io.netty.allocator.numDirectArenas"

    .line 2490471
    .line 2490472
    invoke-static {v7, v8}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490473
    .line 2490474
    .line 2490475
    move-result v7

    .line 2490476
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 2490477
    .line 2490478
    .line 2490479
    move-result v4

    .line 2490480
    sput v4, Lio/netty/buffer/j;->n:I

    .line 2490481
    .line 2490482
    const/16 v7, 0x200

    .line 2490483
    .line 2490484
    const-string v8, "io.netty.allocator.tinyCacheSize"

    .line 2490485
    .line 2490486
    invoke-static {v8, v7}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490487
    .line 2490488
    .line 2490489
    move-result v7

    .line 2490490
    sput v7, Lio/netty/buffer/j;->q:I

    .line 2490491
    .line 2490492
    const/16 v8, 0x100

    .line 2490493
    .line 2490494
    const-string v9, "io.netty.allocator.smallCacheSize"

    .line 2490495
    .line 2490496
    invoke-static {v9, v8}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490497
    .line 2490498
    .line 2490499
    move-result v8

    .line 2490500
    sput v8, Lio/netty/buffer/j;->r:I

    .line 2490501
    .line 2490502
    const/16 v9, 0x40

    .line 2490503
    .line 2490504
    const-string v10, "io.netty.allocator.normalCacheSize"

    .line 2490505
    .line 2490506
    invoke-static {v10, v9}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490507
    .line 2490508
    .line 2490509
    move-result v9

    .line 2490510
    sput v9, Lio/netty/buffer/j;->s:I

    .line 2490511
    .line 2490512
    const v10, 0x8000

    .line 2490513
    .line 2490514
    .line 2490515
    const-string v11, "io.netty.allocator.maxCachedBufferCapacity"

    .line 2490516
    .line 2490517
    invoke-static {v11, v10}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490518
    .line 2490519
    .line 2490520
    move-result v10

    .line 2490521
    sput v10, Lio/netty/buffer/j;->t:I

    .line 2490522
    .line 2490523
    const-string v11, "io.netty.allocator.cacheTrimInterval"

    .line 2490524
    .line 2490525
    invoke-static {v11, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 2490526
    .line 2490527
    .line 2490528
    move-result v1

    .line 2490529
    sput v1, Lio/netty/buffer/j;->u:I

    .line 2490530
    .line 2490531
    sget-object v11, Lio/netty/buffer/j;->l:Ldek/b;

    .line 2490532
    .line 2490533
    invoke-interface {v11}, Ldek/b;->isDebugEnabled()Z

    .line 2490534
    .line 2490535
    .line 2490536
    move-result v12

    .line 2490537
    if-eqz v12, :cond_2

    .line 2490538
    .line 2490539
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v0

    .line 2490543
    const-string v12, "-Dio.netty.allocator.numHeapArenas: {}"

    .line 2490544
    .line 2490545
    invoke-interface {v11, v12, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490546
    .line 2490547
    .line 2490548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v0

    .line 2490552
    const-string v4, "-Dio.netty.allocator.numDirectArenas: {}"

    .line 2490553
    .line 2490554
    invoke-interface {v11, v4, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490555
    .line 2490556
    .line 2490557
    const-string v0, "-Dio.netty.allocator.pageSize: {}"

    .line 2490558
    .line 2490559
    if-nez v3, :cond_0

    .line 2490560
    .line 2490561
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490562
    .line 2490563
    .line 2490564
    move-result-object v3

    .line 2490565
    invoke-interface {v11, v0, v3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490566
    .line 2490567
    .line 2490568
    goto :goto_2

    .line 2490569
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490570
    .line 2490571
    .line 2490572
    move-result-object v4

    .line 2490573
    invoke-interface {v11, v0, v4, v3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2490574
    .line 2490575
    .line 2490576
    :goto_2
    const-string v0, "-Dio.netty.allocator.maxOrder: {}"

    .line 2490577
    .line 2490578
    if-nez v2, :cond_1

    .line 2490579
    .line 2490580
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490581
    .line 2490582
    .line 2490583
    move-result-object v2

    .line 2490584
    invoke-interface {v11, v0, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490585
    .line 2490586
    .line 2490587
    goto :goto_3

    .line 2490588
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490589
    .line 2490590
    .line 2490591
    move-result-object v3

    .line 2490592
    invoke-interface {v11, v0, v3, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2490593
    .line 2490594
    .line 2490595
    :goto_3
    shl-int v0, v6, v5

    .line 2490596
    .line 2490597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490598
    .line 2490599
    .line 2490600
    move-result-object v0

    .line 2490601
    const-string v2, "-Dio.netty.allocator.chunkSize: {}"

    .line 2490602
    .line 2490603
    invoke-interface {v11, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490604
    .line 2490605
    .line 2490606
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490607
    .line 2490608
    .line 2490609
    move-result-object v0

    .line 2490610
    const-string v2, "-Dio.netty.allocator.tinyCacheSize: {}"

    .line 2490611
    .line 2490612
    invoke-interface {v11, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490613
    .line 2490614
    .line 2490615
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490616
    .line 2490617
    .line 2490618
    move-result-object v0

    .line 2490619
    const-string v2, "-Dio.netty.allocator.smallCacheSize: {}"

    .line 2490620
    .line 2490621
    invoke-interface {v11, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490622
    .line 2490623
    .line 2490624
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490625
    .line 2490626
    .line 2490627
    move-result-object v0

    .line 2490628
    const-string v2, "-Dio.netty.allocator.normalCacheSize: {}"

    .line 2490629
    .line 2490630
    invoke-interface {v11, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490631
    .line 2490632
    .line 2490633
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490634
    .line 2490635
    .line 2490636
    move-result-object v0

    .line 2490637
    const-string v2, "-Dio.netty.allocator.maxCachedBufferCapacity: {}"

    .line 2490638
    .line 2490639
    invoke-interface {v11, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490640
    .line 2490641
    .line 2490642
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490643
    .line 2490644
    .line 2490645
    move-result-object v0

    .line 2490646
    const-string v1, "-Dio.netty.allocator.cacheTrimInterval: {}"

    .line 2490647
    .line 2490648
    invoke-interface {v11, v1, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490649
    .line 2490650
    .line 2490651
    :cond_2
    new-instance v0, Lio/netty/buffer/j;

    .line 2490652
    .line 2490653
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->e()Z

    .line 2490654
    .line 2490655
    .line 2490656
    move-result v1

    .line 2490657
    invoke-direct {v0, v1}, Lio/netty/buffer/j;-><init>(Z)V

    .line 2490658
    .line 2490659
    .line 2490660
    sput-object v0, Lio/netty/buffer/j;->v:Lio/netty/buffer/j;

    .line 2490661
    .line 2490662
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lio/netty/buffer/j;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    .line 17235968
    sget v2, Lio/netty/buffer/j;->m:I

    .line 17235969
    .line 17235970
    sget v3, Lio/netty/buffer/j;->n:I

    .line 17235971
    .line 17235972
    sget v4, Lio/netty/buffer/j;->o:I

    .line 17235973
    .line 17235974
    sget v5, Lio/netty/buffer/j;->p:I

    .line 17235975
    .line 17235976
    move-object v0, p0

    .line 17235977
    move v1, p1

    .line 17235978
    invoke-direct/range {v0 .. v5}, Lio/netty/buffer/j;-><init>(ZIIII)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 9

    .line 85524480
    sget v6, Lio/netty/buffer/j;->q:I

    .line 85524481
    .line 85524482
    sget v7, Lio/netty/buffer/j;->r:I

    .line 85524483
    .line 85524484
    sget v8, Lio/netty/buffer/j;->s:I

    .line 85524485
    .line 85524486
    move-object v0, p0

    .line 85524487
    move v1, p1

    .line 85524488
    move v2, p2

    .line 85524489
    move v3, p3

    .line 85524490
    move v4, p4

    .line 85524491
    move v5, p5

    .line 85524492
    invoke-direct/range {v0 .. v8}, Lio/netty/buffer/j;-><init>(ZIIIIIII)V

    .line 85524493
    .line 85524494
    .line 85524495
    return-void
.end method

.method public constructor <init>(ZIIIIIII)V
    .locals 15

    .line 136511488
    move-object v6, p0

    .line 136511489
    move/from16 v0, p2

    .line 136511490
    .line 136511491
    move/from16 v7, p3

    .line 136511492
    .line 136511493
    invoke-direct/range {p0 .. p1}, Lndk/a;-><init>(Z)V

    .line 136511494
    .line 136511495
    .line 136511496
    new-instance v1, Lio/netty/buffer/j$a;

    .line 136511497
    .line 136511498
    invoke-direct {v1, p0}, Lio/netty/buffer/j$a;-><init>(Lio/netty/buffer/j;)V

    .line 136511499
    .line 136511500
    .line 136511501
    iput-object v1, v6, Lio/netty/buffer/j;->k:Lio/netty/buffer/j$a;

    .line 136511502
    .line 136511503
    move/from16 v1, p6

    .line 136511504
    .line 136511505
    iput v1, v6, Lio/netty/buffer/j;->f:I

    .line 136511506
    .line 136511507
    move/from16 v1, p7

    .line 136511508
    .line 136511509
    iput v1, v6, Lio/netty/buffer/j;->g:I

    .line 136511510
    .line 136511511
    move/from16 v1, p8

    .line 136511512
    .line 136511513
    iput v1, v6, Lio/netty/buffer/j;->h:I

    .line 136511514
    .line 136511515
    invoke-static/range {p4 .. p5}, Lio/netty/buffer/j;->A(II)I

    .line 136511516
    .line 136511517
    .line 136511518
    move-result v8

    .line 136511519
    const-string v1, " (expected: >= 0)"

    .line 136511520
    .line 136511521
    if-ltz v0, :cond_5

    .line 136511522
    .line 136511523
    if-ltz v7, :cond_4

    .line 136511524
    .line 136511525
    invoke-static/range {p4 .. p4}, Lio/netty/buffer/j;->B(I)I

    .line 136511526
    .line 136511527
    .line 136511528
    move-result v9

    .line 136511529
    const/4 v10, 0x0

    .line 136511530
    const/4 v11, 0x0

    .line 136511531
    if-lez v0, :cond_1

    .line 136511532
    .line 136511533
    invoke-static/range {p2 .. p2}, Lio/netty/buffer/j;->y(I)[Lio/netty/buffer/PoolArena;

    .line 136511534
    .line 136511535
    .line 136511536
    move-result-object v0

    .line 136511537
    iput-object v0, v6, Lio/netty/buffer/j;->d:[Lio/netty/buffer/PoolArena;

    .line 136511538
    .line 136511539
    new-instance v12, Ljava/util/ArrayList;

    .line 136511540
    .line 136511541
    array-length v0, v0

    .line 136511542
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136511543
    .line 136511544
    .line 136511545
    const/4 v13, 0x0

    .line 136511546
    :goto_0
    iget-object v0, v6, Lio/netty/buffer/j;->d:[Lio/netty/buffer/PoolArena;

    .line 136511547
    .line 136511548
    array-length v0, v0

    .line 136511549
    if-ge v13, v0, :cond_0

    .line 136511550
    .line 136511551
    new-instance v14, Lio/netty/buffer/PoolArena$c;

    .line 136511552
    .line 136511553
    move-object v0, v14

    .line 136511554
    move-object v1, p0

    .line 136511555
    move/from16 v2, p4

    .line 136511556
    .line 136511557
    move/from16 v3, p5

    .line 136511558
    .line 136511559
    move v4, v9

    .line 136511560
    move v5, v8

    .line 136511561
    invoke-direct/range {v0 .. v5}, Lio/netty/buffer/PoolArena$c;-><init>(Lio/netty/buffer/j;IIII)V

    .line 136511562
    .line 136511563
    .line 136511564
    iget-object v0, v6, Lio/netty/buffer/j;->d:[Lio/netty/buffer/PoolArena;

    .line 136511565
    .line 136511566
    aput-object v14, v0, v13

    .line 136511567
    .line 136511568
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136511569
    .line 136511570
    .line 136511571
    add-int/lit8 v13, v13, 0x1

    .line 136511572
    .line 136511573
    goto :goto_0

    .line 136511574
    :cond_0
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 136511575
    .line 136511576
    .line 136511577
    move-result-object v0

    .line 136511578
    iput-object v0, v6, Lio/netty/buffer/j;->i:Ljava/util/List;

    .line 136511579
    .line 136511580
    goto :goto_1

    .line 136511581
    :cond_1
    iput-object v11, v6, Lio/netty/buffer/j;->d:[Lio/netty/buffer/PoolArena;

    .line 136511582
    .line 136511583
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 136511584
    .line 136511585
    .line 136511586
    move-result-object v0

    .line 136511587
    iput-object v0, v6, Lio/netty/buffer/j;->i:Ljava/util/List;

    .line 136511588
    .line 136511589
    :goto_1
    if-lez v7, :cond_3

    .line 136511590
    .line 136511591
    invoke-static/range {p3 .. p3}, Lio/netty/buffer/j;->y(I)[Lio/netty/buffer/PoolArena;

    .line 136511592
    .line 136511593
    .line 136511594
    move-result-object v0

    .line 136511595
    iput-object v0, v6, Lio/netty/buffer/j;->e:[Lio/netty/buffer/PoolArena;

    .line 136511596
    .line 136511597
    new-instance v7, Ljava/util/ArrayList;

    .line 136511598
    .line 136511599
    array-length v0, v0

    .line 136511600
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136511601
    .line 136511602
    .line 136511603
    :goto_2
    iget-object v0, v6, Lio/netty/buffer/j;->e:[Lio/netty/buffer/PoolArena;

    .line 136511604
    .line 136511605
    array-length v0, v0

    .line 136511606
    if-ge v10, v0, :cond_2

    .line 136511607
    .line 136511608
    new-instance v11, Lio/netty/buffer/PoolArena$b;

    .line 136511609
    .line 136511610
    move-object v0, v11

    .line 136511611
    move-object v1, p0

    .line 136511612
    move/from16 v2, p4

    .line 136511613
    .line 136511614
    move/from16 v3, p5

    .line 136511615
    .line 136511616
    move v4, v9

    .line 136511617
    move v5, v8

    .line 136511618
    invoke-direct/range {v0 .. v5}, Lio/netty/buffer/PoolArena$b;-><init>(Lio/netty/buffer/j;IIII)V

    .line 136511619
    .line 136511620
    .line 136511621
    iget-object v0, v6, Lio/netty/buffer/j;->e:[Lio/netty/buffer/PoolArena;

    .line 136511622
    .line 136511623
    aput-object v11, v0, v10

    .line 136511624
    .line 136511625
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136511626
    .line 136511627
    .line 136511628
    add-int/lit8 v10, v10, 0x1

    .line 136511629
    .line 136511630
    goto :goto_2

    .line 136511631
    :cond_2
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 136511632
    .line 136511633
    .line 136511634
    move-result-object v0

    .line 136511635
    iput-object v0, v6, Lio/netty/buffer/j;->j:Ljava/util/List;

    .line 136511636
    .line 136511637
    goto :goto_3

    .line 136511638
    :cond_3
    iput-object v11, v6, Lio/netty/buffer/j;->e:[Lio/netty/buffer/PoolArena;

    .line 136511639
    .line 136511640
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 136511641
    .line 136511642
    .line 136511643
    move-result-object v0

    .line 136511644
    iput-object v0, v6, Lio/netty/buffer/j;->j:Ljava/util/List;

    .line 136511645
    .line 136511646
    :goto_3
    return-void

    .line 136511647
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136511648
    .line 136511649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136511650
    .line 136511651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136511652
    .line 136511653
    .line 136511654
    const-string v3, "nDirectArea: "

    .line 136511655
    .line 136511656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136511657
    .line 136511658
    .line 136511659
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136511660
    .line 136511661
    .line 136511662
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136511663
    .line 136511664
    .line 136511665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136511666
    .line 136511667
    .line 136511668
    move-result-object v1

    .line 136511669
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136511670
    .line 136511671
    .line 136511672
    throw v0

    .line 136511673
    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 136511674
    .line 136511675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136511676
    .line 136511677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136511678
    .line 136511679
    .line 136511680
    const-string v4, "nHeapArena: "

    .line 136511681
    .line 136511682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136511683
    .line 136511684
    .line 136511685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136511686
    .line 136511687
    .line 136511688
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136511689
    .line 136511690
    .line 136511691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136511692
    .line 136511693
    .line 136511694
    move-result-object v0

    .line 136511695
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136511696
    .line 136511697
    .line 136511698
    throw v2
.end method

.method public static A(II)I
    .locals 3

    .line 33751040
    const/16 v0, 0xe

    .line 33751041
    .line 33751042
    if-gt p1, v0, :cond_2

    .line 33751043
    .line 33751044
    move v1, p0

    .line 33751045
    move v0, p1

    .line 33751046
    :goto_0
    if-lez v0, :cond_1

    .line 33751047
    .line 33751048
    const/high16 v2, 0x20000000

    .line 33751049
    .line 33751050
    if-gt v1, v2, :cond_0

    .line 33751051
    .line 33751052
    shl-int/lit8 v1, v1, 0x1

    .line 33751053
    .line 33751054
    add-int/lit8 v0, v0, -0x1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33751058
    .line 33751059
    const/4 v1, 0x3

    .line 33751060
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751061
    .line 33751062
    const/4 v2, 0x0

    .line 33751063
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    aput-object p0, v1, v2

    .line 33751068
    .line 33751069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    const/4 p1, 0x1

    .line 33751074
    aput-object p0, v1, p1

    .line 33751075
    .line 33751076
    const/4 p0, 0x2

    .line 33751077
    const/high16 p1, 0x40000000    # 2.0f

    .line 33751078
    .line 33751079
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p1

    .line 33751083
    aput-object p1, v1, p0

    .line 33751084
    .line 33751085
    const-string p0, "pageSize (%d) << maxOrder (%d) must not exceed %d"

    .line 33751086
    .line 33751087
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p0

    .line 33751091
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751092
    .line 33751093
    .line 33751094
    throw v0

    .line 33751095
    :cond_1
    return v1

    .line 33751096
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33751097
    .line 33751098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751099
    .line 33751100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751101
    .line 33751102
    .line 33751103
    const-string v1, "maxOrder: "

    .line 33751104
    .line 33751105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751109
    .line 33751110
    .line 33751111
    const-string p1, " (expected: 0-14)"

    .line 33751112
    .line 33751113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751114
    .line 33751115
    .line 33751116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751117
    .line 33751118
    .line 33751119
    move-result-object p1

    .line 33751120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751121
    .line 33751122
    .line 33751123
    throw p0
.end method

.method public static B(I)I
    .locals 4

    .line 17235968
    const-string v0, "pageSize: "

    .line 17235969
    .line 17235970
    const/16 v1, 0x1000

    .line 17235971
    .line 17235972
    if-lt p0, v1, :cond_1

    .line 17235973
    .line 17235974
    add-int/lit8 v1, p0, -0x1

    .line 17235975
    .line 17235976
    and-int/2addr v1, p0

    .line 17235977
    if-nez v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    rsub-int/lit8 p0, p0, 0x1f

    .line 17235984
    .line 17235985
    return p0

    .line 17235986
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17235987
    .line 17235988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string p0, " (expected: power of 2)"

    .line 17236000
    .line 17236001
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    throw v1

    .line 17236012
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17236013
    .line 17236014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    const-string p0, " (expected: "

    .line 17236026
    .line 17236027
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string p0, "+)"

    .line 17236034
    .line 17236035
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p0

    .line 17236042
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    throw v2
.end method

.method public static y(I)[Lio/netty/buffer/PoolArena;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)[",
            "Lio/netty/buffer/PoolArena<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-array p0, p0, [Lio/netty/buffer/PoolArena;

    .line 17039361
    .line 17039362
    return-object p0
.end method


# virtual methods
.method public k()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/j;->e:[Lio/netty/buffer/PoolArena;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public t(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/j;->k:Lio/netty/buffer/j$a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Lio/netty/buffer/i;

    .line 33751047
    .line 33751048
    iget-object v1, v0, Lio/netty/buffer/i;->b:Lio/netty/buffer/PoolArena;

    .line 33751049
    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {v1, v0, p1, p2}, Lio/netty/buffer/PoolArena;->v(Lio/netty/buffer/i;II)Lndk/q;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    goto :goto_1

    .line 33751057
    :cond_0
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    new-instance v0, Lio/netty/buffer/r;

    .line 33751064
    .line 33751065
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/r;-><init>(Lndk/e;II)V

    .line 33751066
    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    new-instance v0, Lio/netty/buffer/p;

    .line 33751070
    .line 33751071
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/p;-><init>(Lndk/e;II)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_0
    move-object p1, v0

    .line 33751075
    :goto_1
    invoke-static {p1}, Lndk/a;->v(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    return-object p1
.end method

.method public u(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/j;->k:Lio/netty/buffer/j$a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Lio/netty/buffer/i;

    .line 33751047
    .line 33751048
    iget-object v1, v0, Lio/netty/buffer/i;->a:Lio/netty/buffer/PoolArena;

    .line 33751049
    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {v1, v0, p1, p2}, Lio/netty/buffer/PoolArena;->v(Lio/netty/buffer/i;II)Lndk/q;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Lio/netty/buffer/q;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/q;-><init>(Lndk/e;II)V

    .line 33751060
    .line 33751061
    .line 33751062
    move-object p1, v0

    .line 33751063
    :goto_0
    invoke-static {p1}, Lndk/a;->v(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    return-object p1
.end method

.method public final z()Lio/netty/buffer/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/j;->k:Lio/netty/buffer/j$a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/netty/buffer/i;

    .line 327687
    .line 327688
    return-object v0
.end method
