.class public Lwi/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwi/s;->a:Landroid/graphics/Rect;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 37945344
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    if-nez v0, :cond_0

    .line 37945349
    .line 37945350
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 37945351
    .line 37945352
    .line 37945353
    return-void

    .line 37945354
    :cond_0
    instance-of v1, v0, Lwi/r;

    .line 37945355
    .line 37945356
    if-eqz v1, :cond_2

    .line 37945357
    .line 37945358
    check-cast v0, Lwi/r;

    .line 37945359
    .line 37945360
    invoke-interface {v0}, Lwi/r;->getRemoveClippedSubviews()Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    if-eqz v1, :cond_2

    .line 37945365
    .line 37945366
    sget-object v1, Lwi/s;->a:Landroid/graphics/Rect;

    .line 37945367
    .line 37945368
    invoke-interface {v0, v1}, Lwi/r;->getClippingRect(Landroid/graphics/Rect;)V

    .line 37945369
    .line 37945370
    .line 37945371
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v2

    .line 37945379
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 37945380
    .line 37945381
    .line 37945382
    move-result v3

    .line 37945383
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v4

    .line 37945387
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v0

    .line 37945391
    if-nez v0, :cond_1

    .line 37945392
    .line 37945393
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 37945394
    .line 37945395
    .line 37945396
    return-void

    .line 37945397
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v0

    .line 37945401
    neg-int v0, v0

    .line 37945402
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v2

    .line 37945406
    neg-int v2, v2

    .line 37945407
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 37945411
    .line 37945412
    .line 37945413
    move-result v0

    .line 37945414
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 37945415
    .line 37945416
    .line 37945417
    move-result p0

    .line 37945418
    invoke-virtual {v1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 37945422
    .line 37945423
    .line 37945424
    return-void

    .line 37945425
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 37945426
    .line 37945427
    .line 37945428
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Ljava/lang/String;)Z
    .locals 7

    .line 86245376
    new-instance v0, Landroid/graphics/RectF;

    .line 86245377
    .line 86245378
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 86245379
    .line 86245380
    .line 86245381
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 86245382
    .line 86245383
    .line 86245384
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 86245385
    .line 86245386
    .line 86245387
    move-result-object v1

    .line 86245388
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 86245389
    .line 86245390
    .line 86245391
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 86245392
    .line 86245393
    .line 86245394
    move-result v1

    .line 86245395
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 86245396
    .line 86245397
    .line 86245398
    move-result v2

    .line 86245399
    sub-int/2addr v1, v2

    .line 86245400
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 86245401
    .line 86245402
    .line 86245403
    move-result v2

    .line 86245404
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 86245405
    .line 86245406
    .line 86245407
    move-result v3

    .line 86245408
    sub-int/2addr v2, v3

    .line 86245409
    int-to-float v3, v1

    .line 86245410
    int-to-float v4, v2

    .line 86245411
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 86245412
    .line 86245413
    .line 86245414
    const/4 v3, 0x1

    .line 86245415
    if-eqz p2, :cond_0

    .line 86245416
    .line 86245417
    const/4 v4, 0x2

    .line 86245418
    new-array v4, v4, [F

    .line 86245419
    .line 86245420
    iget v5, p2, Landroid/graphics/Point;->x:I

    .line 86245421
    .line 86245422
    int-to-float v5, v5

    .line 86245423
    const/4 v6, 0x0

    .line 86245424
    aput v5, v4, v6

    .line 86245425
    .line 86245426
    iget v5, p2, Landroid/graphics/Point;->y:I

    .line 86245427
    .line 86245428
    int-to-float v5, v5

    .line 86245429
    aput v5, v4, v3

    .line 86245430
    .line 86245431
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 86245432
    .line 86245433
    .line 86245434
    move-result-object p0

    .line 86245435
    invoke-virtual {p0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 86245436
    .line 86245437
    .line 86245438
    aget p0, v4, v6

    .line 86245439
    .line 86245440
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 86245441
    .line 86245442
    .line 86245443
    move-result p0

    .line 86245444
    add-int/2addr p0, v1

    .line 86245445
    iput p0, p2, Landroid/graphics/Point;->x:I

    .line 86245446
    .line 86245447
    aget p0, v4, v3

    .line 86245448
    .line 86245449
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 86245450
    .line 86245451
    .line 86245452
    move-result p0

    .line 86245453
    add-int/2addr p0, v2

    .line 86245454
    iput p0, p2, Landroid/graphics/Point;->y:I

    .line 86245455
    .line 86245456
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 86245457
    .line 86245458
    .line 86245459
    move-result p0

    .line 86245460
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 86245461
    .line 86245462
    .line 86245463
    move-result v1

    .line 86245464
    sub-int/2addr p0, v1

    .line 86245465
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 86245466
    .line 86245467
    .line 86245468
    move-result v1

    .line 86245469
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 86245470
    .line 86245471
    .line 86245472
    move-result v2

    .line 86245473
    sub-int/2addr v1, v2

    .line 86245474
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86245475
    .line 86245476
    .line 86245477
    move-result-object v2

    .line 86245478
    if-eqz v2, :cond_1

    .line 86245479
    .line 86245480
    const-string v4, "hidden"

    .line 86245481
    .line 86245482
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245483
    .line 86245484
    .line 86245485
    move-result p4

    .line 86245486
    if-eqz p4, :cond_2

    .line 86245487
    .line 86245488
    :cond_1
    int-to-float p0, p0

    .line 86245489
    int-to-float p4, v1

    .line 86245490
    const/4 v1, 0x0

    .line 86245491
    invoke-virtual {v0, v1, v1, p0, p4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 86245492
    .line 86245493
    .line 86245494
    move-result v3

    .line 86245495
    :cond_2
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 86245496
    .line 86245497
    float-to-double v4, p0

    .line 86245498
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 86245499
    .line 86245500
    .line 86245501
    move-result-wide v4

    .line 86245502
    double-to-int p0, v4

    .line 86245503
    iget p4, v0, Landroid/graphics/RectF;->top:F

    .line 86245504
    .line 86245505
    float-to-double v4, p4

    .line 86245506
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 86245507
    .line 86245508
    .line 86245509
    move-result-wide v4

    .line 86245510
    double-to-int p4, v4

    .line 86245511
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 86245512
    .line 86245513
    float-to-double v4, v1

    .line 86245514
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 86245515
    .line 86245516
    .line 86245517
    move-result-wide v4

    .line 86245518
    double-to-int v1, v4

    .line 86245519
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 86245520
    .line 86245521
    float-to-double v4, v0

    .line 86245522
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 86245523
    .line 86245524
    .line 86245525
    move-result-wide v4

    .line 86245526
    double-to-int v0, v4

    .line 86245527
    invoke-virtual {p1, p0, p4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 86245528
    .line 86245529
    .line 86245530
    if-eqz v3, :cond_3

    .line 86245531
    .line 86245532
    if-eqz v2, :cond_3

    .line 86245533
    .line 86245534
    invoke-interface {v2, p3, p1, p2}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 86245535
    .line 86245536
    .line 86245537
    move-result v3

    .line 86245538
    :cond_3
    return v3
.end method
