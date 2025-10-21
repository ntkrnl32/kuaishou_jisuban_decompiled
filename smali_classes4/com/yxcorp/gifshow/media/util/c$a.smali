.class public Lcom/yxcorp/gifshow/media/util/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/videoprocessor/JpegBuilderException;
        }
    .end annotation

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/media/util/c$a;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x0

    .line 119144455
    if-eqz v1, :cond_0

    .line 119144456
    .line 119144457
    const/4 v1, 0x7

    .line 119144458
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v3, 0x1

    .line 119144463
    aput-object p1, v1, v3

    .line 119144464
    .line 119144465
    const/4 v3, 0x2

    .line 119144466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144467
    .line 119144468
    .line 119144469
    move-result-object v4

    .line 119144470
    aput-object v4, v1, v3

    .line 119144471
    .line 119144472
    const/4 v3, 0x3

    .line 119144473
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v4

    .line 119144477
    aput-object v4, v1, v3

    .line 119144478
    .line 119144479
    const/4 v3, 0x4

    .line 119144480
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144481
    .line 119144482
    .line 119144483
    move-result-object v4

    .line 119144484
    aput-object v4, v1, v3

    .line 119144485
    .line 119144486
    const/4 v3, 0x5

    .line 119144487
    aput-object p5, v1, v3

    .line 119144488
    .line 119144489
    const/4 v3, 0x6

    .line 119144490
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v4

    .line 119144494
    aput-object v4, v1, v3

    .line 119144495
    .line 119144496
    const/4 v3, 0x0

    .line 119144497
    const-string v4, "2"

    .line 119144498
    .line 119144499
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result v0

    .line 119144503
    if-eqz v0, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 119144507
    .line 119144508
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119144509
    .line 119144510
    .line 119144511
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 119144512
    .line 119144513
    .line 119144514
    move-result-object v0

    .line 119144515
    if-eqz v0, :cond_1

    .line 119144516
    .line 119144517
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 119144518
    .line 119144519
    .line 119144520
    move-result v1

    .line 119144521
    if-nez v1, :cond_1

    .line 119144522
    .line 119144523
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 119144524
    .line 119144525
    .line 119144526
    move-result v0

    .line 119144527
    if-nez v0, :cond_1

    .line 119144528
    .line 119144529
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 119144530
    .line 119144531
    .line 119144532
    move-result-object v0

    .line 119144533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119144534
    .line 119144535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119144536
    .line 119144537
    .line 119144538
    const-string v3, "mk parent dir fail: "

    .line 119144539
    .line 119144540
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144541
    .line 119144542
    .line 119144543
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144544
    .line 119144545
    .line 119144546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119144547
    .line 119144548
    .line 119144549
    move-result-object v1

    .line 119144550
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144551
    .line 119144552
    const-string v3, "MediaUtility"

    .line 119144553
    .line 119144554
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119144555
    .line 119144556
    .line 119144557
    :cond_1
    invoke-static/range {p0 .. p6}, Lcom/kwai/video/videoprocessor/JpegBuilder;->compressBitmapToJpeg(Landroid/content/Context;Landroid/graphics/Bitmap;IIILjava/lang/String;Z)V

    .line 119144558
    .line 119144559
    .line 119144560
    return-void
.end method
