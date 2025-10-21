.class public final synthetic Lebj/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lebj/v4;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18022400
    iget-boolean v0, p0, Lebj/v4;->b:Z

    .line 18022401
    .line 18022402
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 18022403
    .line 18022404
    array-length v1, p1

    .line 18022405
    if-eqz v1, :cond_1

    .line 18022406
    .line 18022407
    if-eqz v0, :cond_1

    .line 18022408
    .line 18022409
    const/4 v0, 0x0

    .line 18022410
    aget-object v1, p1, v0

    .line 18022411
    .line 18022412
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    const/16 v2, 0x64

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    const/16 v2, 0x10

    .line 18022425
    .line 18022426
    const-class v3, Lcom/yxcorp/gifshow/widget/f0;

    .line 18022427
    .line 18022428
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v4

    .line 18022432
    const/4 v5, 0x1

    .line 18022433
    if-eqz v4, :cond_0

    .line 18022434
    .line 18022435
    const/4 v4, 0x6

    .line 18022436
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    aput-object v1, v4, v0

    .line 18022439
    .line 18022440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v6

    .line 18022444
    aput-object v6, v4, v5

    .line 18022445
    .line 18022446
    const/4 v6, 0x2

    .line 18022447
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    aput-object v7, v4, v6

    .line 18022450
    .line 18022451
    const/4 v6, 0x3

    .line 18022452
    aput-object v7, v4, v6

    .line 18022453
    .line 18022454
    const/4 v6, 0x4

    .line 18022455
    aput-object v7, v4, v6

    .line 18022456
    .line 18022457
    const/4 v6, 0x5

    .line 18022458
    aput-object v7, v4, v6

    .line 18022459
    .line 18022460
    const/4 v6, 0x0

    .line 18022461
    const-string v7, "3"

    .line 18022462
    .line 18022463
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022468
    .line 18022469
    if-eq v3, v4, :cond_0

    .line 18022470
    .line 18022471
    check-cast v3, Landroid/graphics/Bitmap;

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v3

    .line 18022478
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v4

    .line 18022482
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18022483
    .line 18022484
    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    new-instance v4, Landroid/graphics/Canvas;

    .line 18022489
    .line 18022490
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18022491
    .line 18022492
    .line 18022493
    new-instance v6, Landroid/graphics/Paint;

    .line 18022494
    .line 18022495
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 18022496
    .line 18022497
    .line 18022498
    new-instance v7, Landroid/graphics/Rect;

    .line 18022499
    .line 18022500
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v8

    .line 18022504
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v9

    .line 18022508
    invoke-direct {v7, v0, v0, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022509
    .line 18022510
    .line 18022511
    new-instance v8, Landroid/graphics/RectF;

    .line 18022512
    .line 18022513
    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 18022514
    .line 18022515
    .line 18022516
    int-to-float v2, v2

    .line 18022517
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 18022521
    .line 18022522
    .line 18022523
    const v5, -0xbdbdbe

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v4, v8, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18022530
    .line 18022531
    .line 18022532
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 18022533
    .line 18022534
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 18022535
    .line 18022536
    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v4, v1, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18022546
    .line 18022547
    const/16 v2, 0x74

    .line 18022548
    .line 18022549
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v1

    .line 18022553
    new-instance v2, Landroid/graphics/Canvas;

    .line 18022554
    .line 18022555
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18022556
    .line 18022557
    .line 18022558
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 18022559
    .line 18022560
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v5

    .line 18022564
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18022565
    .line 18022566
    .line 18022567
    const/16 v3, 0x8

    .line 18022568
    .line 18022569
    const/16 v5, 0x6c

    .line 18022570
    .line 18022571
    invoke-virtual {v4, v3, v3, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18022575
    .line 18022576
    .line 18022577
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18022578
    .line 18022579
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object v3

    .line 18022583
    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18022584
    .line 18022585
    .line 18022586
    aput-object v2, p1, v0

    .line 18022587
    .line 18022588
    :cond_1
    return-object p1
.end method
