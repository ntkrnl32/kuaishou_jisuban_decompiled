.class public final Ljt0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljt0/b;

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljt0/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljt0/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ljt0/b;->a:Ljt0/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Ljt0/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    sget-object v0, Ljt0/a;->b:Ljt0/a;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Ljt0/b;->c:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "Landroid/view/Window;",
            ")",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Ljt0/b;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    const/4 v4, 0x0

    .line 50659341
    const-class v5, Ljt0/b;

    .line 50659342
    .line 50659343
    const-string v6, "4"

    .line 50659344
    .line 50659345
    move-object v2, p1

    .line 50659346
    move-object v3, p2

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_0

    .line 50659354
    .line 50659355
    check-cast v0, Lhek/g;

    .line 50659356
    .line 50659357
    return-object v0

    .line 50659358
    :cond_0
    new-instance v0, Ljt0/b$a;

    .line 50659359
    .line 50659360
    invoke-direct {v0, p0, p1, p2}, Ljt0/b$a;-><init>(FLjava/lang/String;Landroid/view/Window;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-object v0
.end method

.method public static synthetic b(FLjava/lang/String;Landroid/view/Window;ILjava/lang/Object;)Lhek/g;
    .locals 4

    .line 85196800
    const-class p2, Ljt0/b;

    .line 85196801
    .line 85196802
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result p4

    .line 85196806
    const/4 v0, 0x2

    .line 85196807
    const/4 v1, 0x0

    .line 85196808
    if-eqz p4, :cond_0

    .line 85196809
    .line 85196810
    const/4 p4, 0x5

    .line 85196811
    new-array p4, p4, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v2, 0x0

    .line 85196814
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85196815
    .line 85196816
    .line 85196817
    move-result-object v3

    .line 85196818
    aput-object v3, p4, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x1

    .line 85196821
    aput-object p1, p4, v2

    .line 85196822
    .line 85196823
    aput-object v1, p4, v0

    .line 85196824
    .line 85196825
    const/4 v2, 0x3

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v3

    .line 85196830
    aput-object v3, p4, v2

    .line 85196831
    .line 85196832
    const/4 v2, 0x4

    .line 85196833
    aput-object v1, p4, v2

    .line 85196834
    .line 85196835
    const-string v2, "5"

    .line 85196836
    .line 85196837
    invoke-static {p4, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object p2

    .line 85196841
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    if-eq p2, p4, :cond_0

    .line 85196844
    .line 85196845
    check-cast p2, Lhek/g;

    .line 85196846
    .line 85196847
    return-object p2

    .line 85196848
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 85196849
    .line 85196850
    if-eqz p2, :cond_1

    .line 85196851
    .line 85196852
    const/high16 p0, 0x41200000    # 10.0f

    .line 85196853
    .line 85196854
    :cond_1
    and-int/lit8 p2, p3, 0x2

    .line 85196855
    .line 85196856
    if-eqz p2, :cond_2

    .line 85196857
    .line 85196858
    move-object p1, v1

    .line 85196859
    :cond_2
    invoke-static {p0, p1, v1}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object p0

    .line 85196863
    return-object p0
.end method

.method public static final c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-string v0, ")crash!"

    .line 68878337
    .line 68878338
    const-class v1, Ljt0/b;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v2

    .line 68878344
    if-eqz v2, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v3

    .line 68878350
    const/4 v7, 0x0

    .line 68878351
    const-class v8, Ljt0/b;

    .line 68878352
    .line 68878353
    const-string v9, "2"

    .line 68878354
    .line 68878355
    move-object v4, p1

    .line 68878356
    move-object v5, p2

    .line 68878357
    move-object v6, p3

    .line 68878358
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878359
    .line 68878360
    .line 68878361
    move-result p2

    .line 68878362
    if-eqz p2, :cond_0

    .line 68878363
    .line 68878364
    return-void

    .line 68878365
    :cond_0
    sget-object p2, Ljt0/b;->a:Ljt0/b;

    .line 68878366
    .line 68878367
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878368
    .line 68878369
    .line 68878370
    const-string v2, "1"

    .line 68878371
    .line 68878372
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object p2

    .line 68878376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878377
    .line 68878378
    if-eq p2, v1, :cond_1

    .line 68878379
    .line 68878380
    goto :goto_0

    .line 68878381
    :cond_1
    sget-object p2, Ljt0/b;->c:Ltek/u;

    .line 68878382
    .line 68878383
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object p2

    .line 68878387
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 68878388
    .line 68878389
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878390
    .line 68878391
    .line 68878392
    move-result p2

    .line 68878393
    if-eqz p2, :cond_2

    .line 68878394
    .line 68878395
    return-void

    .line 68878396
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878397
    .line 68878398
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878399
    .line 68878400
    .line 68878401
    const-string v1, "handleCaughtException: customMessage:"

    .line 68878402
    .line 68878403
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878404
    .line 68878405
    .line 68878406
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878407
    .line 68878408
    .line 68878409
    const-string v1, ", cause:"

    .line 68878410
    .line 68878411
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878412
    .line 68878413
    .line 68878414
    if-eqz p3, :cond_3

    .line 68878415
    .line 68878416
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68878417
    .line 68878418
    .line 68878419
    move-result-object v1

    .line 68878420
    if-eqz v1, :cond_3

    .line 68878421
    .line 68878422
    invoke-virtual {v1}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object v1

    .line 68878426
    goto :goto_1

    .line 68878427
    :cond_3
    const/4 v1, 0x0

    .line 68878428
    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878429
    .line 68878430
    .line 68878431
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878432
    .line 68878433
    .line 68878434
    move-result-object p2

    .line 68878435
    invoke-static {p2}, Lkt0/a;->a(Ljava/lang/String;)V

    .line 68878436
    .line 68878437
    .line 68878438
    sget-object p2, Ljt0/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68878439
    .line 68878440
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68878441
    .line 68878442
    .line 68878443
    move-result p2

    .line 68878444
    const/16 v1, 0x32

    .line 68878445
    .line 68878446
    if-lt p2, v1, :cond_4

    .line 68878447
    .line 68878448
    return-void

    .line 68878449
    :cond_4
    invoke-static {}, Ljt0/b;->e()Z

    .line 68878450
    .line 68878451
    .line 68878452
    move-result p2

    .line 68878453
    const/16 v1, 0x2710

    .line 68878454
    .line 68878455
    if-eqz p2, :cond_5

    .line 68878456
    .line 68878457
    const/16 p0, 0x2710

    .line 68878458
    .line 68878459
    goto :goto_2

    .line 68878460
    :cond_5
    const/16 p2, 0x64

    .line 68878461
    .line 68878462
    int-to-float p2, p2

    .line 68878463
    mul-float p0, p0, p2

    .line 68878464
    .line 68878465
    float-to-int p0, p0

    .line 68878466
    :goto_2
    const/4 p2, 0x1

    .line 68878467
    const/4 v2, 0x0

    .line 68878468
    if-gtz p0, :cond_7

    .line 68878469
    .line 68878470
    :cond_6
    const/4 p2, 0x0

    .line 68878471
    goto :goto_3

    .line 68878472
    :cond_7
    if-lt p0, v1, :cond_8

    .line 68878473
    .line 68878474
    goto :goto_3

    .line 68878475
    :cond_8
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 68878476
    .line 68878477
    invoke-virtual {v3, v2, v1}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 68878478
    .line 68878479
    .line 68878480
    move-result v1

    .line 68878481
    if-gt v1, p0, :cond_6

    .line 68878482
    .line 68878483
    :goto_3
    if-eqz p2, :cond_a

    .line 68878484
    .line 68878485
    :try_start_0
    sget-object p0, Ljt0/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68878486
    .line 68878487
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68878488
    .line 68878489
    .line 68878490
    move-result p0

    .line 68878491
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878492
    .line 68878493
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878494
    .line 68878495
    .line 68878496
    const-string v1, "upload count:"

    .line 68878497
    .line 68878498
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878499
    .line 68878500
    .line 68878501
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878502
    .line 68878503
    .line 68878504
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878505
    .line 68878506
    .line 68878507
    move-result-object p0

    .line 68878508
    invoke-static {p0}, Lkt0/a;->a(Ljava/lang/String;)V

    .line 68878509
    .line 68878510
    .line 68878511
    const/16 p0, 0x28

    .line 68878512
    .line 68878513
    if-nez p3, :cond_9

    .line 68878514
    .line 68878515
    new-instance p2, Lcom/kuaishou/feed/develop/exception/FeedCustomException;

    .line 68878516
    .line 68878517
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878518
    .line 68878519
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878520
    .line 68878521
    .line 68878522
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68878523
    .line 68878524
    .line 68878525
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878526
    .line 68878527
    .line 68878528
    const-string p0, ")crash! none real cause"

    .line 68878529
    .line 68878530
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878531
    .line 68878532
    .line 68878533
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878534
    .line 68878535
    .line 68878536
    move-result-object p0

    .line 68878537
    invoke-direct {p2, p0}, Lcom/kuaishou/feed/develop/exception/FeedCustomException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68878538
    .line 68878539
    .line 68878540
    goto :goto_4

    .line 68878541
    :cond_9
    :try_start_1
    new-instance p2, Lcom/kuaishou/feed/develop/exception/FeedCustomException;

    .line 68878542
    .line 68878543
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878544
    .line 68878545
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878546
    .line 68878547
    .line 68878548
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68878549
    .line 68878550
    .line 68878551
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878552
    .line 68878553
    .line 68878554
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878555
    .line 68878556
    .line 68878557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878558
    .line 68878559
    .line 68878560
    move-result-object v1

    .line 68878561
    invoke-direct {p2, v1}, Lcom/kuaishou/feed/develop/exception/FeedCustomException;-><init>(Ljava/lang/String;)V

    .line 68878562
    .line 68878563
    .line 68878564
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68878565
    .line 68878566
    .line 68878567
    move-result-object v1

    .line 68878568
    invoke-virtual {p2, v1}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68878569
    .line 68878570
    .line 68878571
    goto :goto_4

    .line 68878572
    :catch_0
    :try_start_2
    new-instance p2, Lcom/kuaishou/feed/develop/exception/FeedCustomException;

    .line 68878573
    .line 68878574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878575
    .line 68878576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878577
    .line 68878578
    .line 68878579
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68878580
    .line 68878581
    .line 68878582
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878583
    .line 68878584
    .line 68878585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878586
    .line 68878587
    .line 68878588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878589
    .line 68878590
    .line 68878591
    move-result-object p0

    .line 68878592
    invoke-direct {p2, p0, p3}, Lcom/kuaishou/feed/develop/exception/FeedCustomException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68878593
    .line 68878594
    .line 68878595
    :goto_4
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68878596
    .line 68878597
    .line 68878598
    :catch_1
    :cond_a
    return-void
.end method

.method public static synthetic d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 3

    .line 103153664
    const-class p2, Ljt0/b;

    .line 103153665
    .line 103153666
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result p5

    .line 103153670
    const/4 v0, 0x0

    .line 103153671
    if-eqz p5, :cond_0

    .line 103153672
    .line 103153673
    const/4 p5, 0x6

    .line 103153674
    new-array p5, p5, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v1, 0x0

    .line 103153677
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153678
    .line 103153679
    .line 103153680
    move-result-object v2

    .line 103153681
    aput-object v2, p5, v1

    .line 103153682
    .line 103153683
    const/4 v1, 0x1

    .line 103153684
    aput-object p1, p5, v1

    .line 103153685
    .line 103153686
    const/4 v1, 0x2

    .line 103153687
    aput-object v0, p5, v1

    .line 103153688
    .line 103153689
    const/4 v1, 0x3

    .line 103153690
    aput-object p3, p5, v1

    .line 103153691
    .line 103153692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v1

    .line 103153696
    const/4 v2, 0x4

    .line 103153697
    aput-object v1, p5, v2

    .line 103153698
    .line 103153699
    const/4 v1, 0x5

    .line 103153700
    aput-object v0, p5, v1

    .line 103153701
    .line 103153702
    const-string v1, "3"

    .line 103153703
    .line 103153704
    invoke-static {p5, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result p2

    .line 103153708
    if-eqz p2, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    and-int/lit8 p2, p4, 0x1

    .line 103153712
    .line 103153713
    if-eqz p2, :cond_1

    .line 103153714
    .line 103153715
    const p0, 0x3dcccccd    # 0.1f

    .line 103153716
    .line 103153717
    .line 103153718
    :cond_1
    and-int/lit8 p2, p4, 0x2

    .line 103153719
    .line 103153720
    if-eqz p2, :cond_2

    .line 103153721
    .line 103153722
    move-object p1, v0

    .line 103153723
    :cond_2
    and-int/lit8 p2, p4, 0x8

    .line 103153724
    .line 103153725
    if-eqz p2, :cond_3

    .line 103153726
    .line 103153727
    move-object p3, v0

    .line 103153728
    :cond_3
    invoke-static {p0, p1, v0, p3}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 103153729
    .line 103153730
    .line 103153731
    return-void
.end method

.method public static final e()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Ljt0/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "7"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 393244
    .line 393245
    const-string v3, "VERSION"

    .line 393246
    .line 393247
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const/4 v3, 0x2

    .line 393251
    const-string v4, ".99999"

    .line 393252
    .line 393253
    invoke-static {v0, v4, v2, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    const/4 v2, 0x1

    .line 393260
    :cond_1
    return v2
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ljt0/b;

    const/4 v1, 0x0

    const-string v2, "17"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v1, v1, v0, v1}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    .line 84934656
    const-class p1, Ljt0/b;

    .line 84934657
    .line 84934658
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    if-eqz p4, :cond_0

    .line 84934663
    .line 84934664
    const/4 p4, 0x5

    .line 84934665
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v0, 0x0

    .line 84934668
    aput-object p0, p4, v0

    .line 84934669
    .line 84934670
    const/4 p0, 0x1

    .line 84934671
    const/4 v0, 0x0

    .line 84934672
    aput-object v0, p4, p0

    .line 84934673
    .line 84934674
    const/4 p0, 0x2

    .line 84934675
    aput-object p2, p4, p0

    .line 84934676
    .line 84934677
    const/4 p0, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p2

    .line 84934682
    aput-object p2, p4, p0

    .line 84934683
    .line 84934684
    const/4 p0, 0x4

    .line 84934685
    aput-object v0, p4, p0

    .line 84934686
    .line 84934687
    const-string p0, "6"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    :cond_0
    return-void
.end method
