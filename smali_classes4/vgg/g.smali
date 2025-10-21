.class public Lvgg/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/yxcorp/gifshow/media/util/QEffectNativeWrapper;->a(Landroid/content/Context;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IIIIII)V
    .locals 6

    .line 119144448
    const-class v0, Lvgg/g;

    .line 119144449
    .line 119144450
    const-string v1, "QEffect"

    .line 119144451
    .line 119144452
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144453
    .line 119144454
    .line 119144455
    move-result v2

    .line 119144456
    const/4 v3, 0x0

    .line 119144457
    if-eqz v2, :cond_0

    .line 119144458
    .line 119144459
    const/4 v2, 0x7

    .line 119144460
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    aput-object p0, v2, v3

    .line 119144463
    .line 119144464
    const/4 v4, 0x1

    .line 119144465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object v5

    .line 119144469
    aput-object v5, v2, v4

    .line 119144470
    .line 119144471
    const/4 v4, 0x2

    .line 119144472
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object v5

    .line 119144476
    aput-object v5, v2, v4

    .line 119144477
    .line 119144478
    const/4 v4, 0x3

    .line 119144479
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144480
    .line 119144481
    .line 119144482
    move-result-object v5

    .line 119144483
    aput-object v5, v2, v4

    .line 119144484
    .line 119144485
    const/4 v4, 0x4

    .line 119144486
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144487
    .line 119144488
    .line 119144489
    move-result-object v5

    .line 119144490
    aput-object v5, v2, v4

    .line 119144491
    .line 119144492
    const/4 v4, 0x5

    .line 119144493
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144494
    .line 119144495
    .line 119144496
    move-result-object v5

    .line 119144497
    aput-object v5, v2, v4

    .line 119144498
    .line 119144499
    const/4 v4, 0x6

    .line 119144500
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144501
    .line 119144502
    .line 119144503
    move-result-object v5

    .line 119144504
    aput-object v5, v2, v4

    .line 119144505
    .line 119144506
    const/4 v4, 0x0

    .line 119144507
    const-string v5, "1"

    .line 119144508
    .line 119144509
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144510
    .line 119144511
    .line 119144512
    move-result v0

    .line 119144513
    if-eqz v0, :cond_0

    .line 119144514
    .line 119144515
    return-void

    .line 119144516
    :cond_0
    :try_start_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 119144517
    .line 119144518
    .line 119144519
    move-result-object v0

    .line 119144520
    const-string v2, "QEffect applyBlur...start"

    .line 119144521
    .line 119144522
    new-array v4, v3, [Ljava/lang/Object;

    .line 119144523
    .line 119144524
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119144525
    .line 119144526
    .line 119144527
    invoke-static/range {p0 .. p6}, Lcom/yxcorp/gifshow/media/util/QEffectNativeWrapper;->applyBlur(Landroid/graphics/Bitmap;IIIIII)V

    .line 119144528
    .line 119144529
    .line 119144530
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 119144531
    .line 119144532
    .line 119144533
    move-result-object p0

    .line 119144534
    const-string p1, "QEffect applyBlur...end"

    .line 119144535
    .line 119144536
    new-array p2, v3, [Ljava/lang/Object;

    .line 119144537
    .line 119144538
    invoke-virtual {p0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119144539
    .line 119144540
    .line 119144541
    goto :goto_0

    .line 119144542
    :catchall_0
    move-exception p0

    .line 119144543
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 119144544
    .line 119144545
    .line 119144546
    move-result-object p1

    .line 119144547
    const-string p2, "QEffect applyBlur...error"

    .line 119144548
    .line 119144549
    invoke-virtual {p1, v1, p2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119144550
    .line 119144551
    .line 119144552
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 119144553
    .line 119144554
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 119144555
    .line 119144556
    .line 119144557
    :goto_0
    return-void
.end method
