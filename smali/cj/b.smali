.class public abstract Lcj/b;
.super Lcj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcj/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;IIII)Landroid/view/animation/Animation;
    .locals 9

    .line 86245376
    iget-object p2, p0, Lcj/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 86245377
    .line 86245378
    if-eqz p2, :cond_c

    .line 86245379
    .line 86245380
    sget-object p3, Lcj/b$a;->a:[I

    .line 86245381
    .line 86245382
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 86245383
    .line 86245384
    .line 86245385
    move-result p2

    .line 86245386
    aget p2, p3, p2

    .line 86245387
    .line 86245388
    const/4 p3, 0x1

    .line 86245389
    const/4 p4, 0x0

    .line 86245390
    if-eq p2, p3, :cond_9

    .line 86245391
    .line 86245392
    const/4 p1, 0x2

    .line 86245393
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86245394
    .line 86245395
    if-eq p2, p1, :cond_6

    .line 86245396
    .line 86245397
    const/4 p1, 0x3

    .line 86245398
    if-eq p2, p1, :cond_3

    .line 86245399
    .line 86245400
    const/4 p1, 0x4

    .line 86245401
    if-ne p2, p1, :cond_2

    .line 86245402
    .line 86245403
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245404
    .line 86245405
    .line 86245406
    move-result p1

    .line 86245407
    if-eqz p1, :cond_0

    .line 86245408
    .line 86245409
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86245410
    .line 86245411
    goto :goto_0

    .line 86245412
    :cond_0
    const/4 v3, 0x0

    .line 86245413
    :goto_0
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245414
    .line 86245415
    .line 86245416
    move-result p1

    .line 86245417
    if-eqz p1, :cond_1

    .line 86245418
    .line 86245419
    const/4 v4, 0x0

    .line 86245420
    goto :goto_1

    .line 86245421
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86245422
    .line 86245423
    :goto_1
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 86245424
    .line 86245425
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86245426
    .line 86245427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86245428
    .line 86245429
    const/4 v5, 0x1

    .line 86245430
    const/4 v6, 0x0

    .line 86245431
    const/4 v7, 0x1

    .line 86245432
    const/high16 v8, 0x3f000000    # 0.5f

    .line 86245433
    .line 86245434
    move-object v0, p1

    .line 86245435
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 86245436
    .line 86245437
    .line 86245438
    return-object p1

    .line 86245439
    :cond_2
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86245440
    .line 86245441
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245442
    .line 86245443
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245444
    .line 86245445
    .line 86245446
    const-string p3, "Missing animation for property : "

    .line 86245447
    .line 86245448
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245449
    .line 86245450
    .line 86245451
    iget-object p3, p0, Lcj/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 86245452
    .line 86245453
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86245454
    .line 86245455
    .line 86245456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245457
    .line 86245458
    .line 86245459
    move-result-object p2

    .line 86245460
    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86245461
    .line 86245462
    .line 86245463
    throw p1

    .line 86245464
    :cond_3
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245465
    .line 86245466
    .line 86245467
    move-result p1

    .line 86245468
    if-eqz p1, :cond_4

    .line 86245469
    .line 86245470
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86245471
    .line 86245472
    goto :goto_2

    .line 86245473
    :cond_4
    const/4 v1, 0x0

    .line 86245474
    :goto_2
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245475
    .line 86245476
    .line 86245477
    move-result p1

    .line 86245478
    if-eqz p1, :cond_5

    .line 86245479
    .line 86245480
    const/4 v2, 0x0

    .line 86245481
    goto :goto_3

    .line 86245482
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86245483
    .line 86245484
    :goto_3
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 86245485
    .line 86245486
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86245487
    .line 86245488
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86245489
    .line 86245490
    const/4 v5, 0x1

    .line 86245491
    const/high16 v6, 0x3f000000    # 0.5f

    .line 86245492
    .line 86245493
    const/4 v7, 0x1

    .line 86245494
    const/4 v8, 0x0

    .line 86245495
    move-object v0, p1

    .line 86245496
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 86245497
    .line 86245498
    .line 86245499
    return-object p1

    .line 86245500
    :cond_6
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245501
    .line 86245502
    .line 86245503
    move-result p1

    .line 86245504
    if-eqz p1, :cond_7

    .line 86245505
    .line 86245506
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86245507
    .line 86245508
    goto :goto_4

    .line 86245509
    :cond_7
    const/4 v3, 0x0

    .line 86245510
    :goto_4
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245511
    .line 86245512
    .line 86245513
    move-result p1

    .line 86245514
    if-eqz p1, :cond_8

    .line 86245515
    .line 86245516
    const/4 v4, 0x0

    .line 86245517
    goto :goto_5

    .line 86245518
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86245519
    .line 86245520
    :goto_5
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 86245521
    .line 86245522
    const/4 v5, 0x1

    .line 86245523
    const/high16 v6, 0x3f000000    # 0.5f

    .line 86245524
    .line 86245525
    const/4 v7, 0x1

    .line 86245526
    const/high16 v8, 0x3f000000    # 0.5f

    .line 86245527
    .line 86245528
    move-object v0, p1

    .line 86245529
    move v1, v3

    .line 86245530
    move v2, v4

    .line 86245531
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 86245532
    .line 86245533
    .line 86245534
    return-object p1

    .line 86245535
    :cond_9
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245536
    .line 86245537
    .line 86245538
    move-result p2

    .line 86245539
    if-eqz p2, :cond_a

    .line 86245540
    .line 86245541
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 86245542
    .line 86245543
    .line 86245544
    move-result p2

    .line 86245545
    goto :goto_6

    .line 86245546
    :cond_a
    const/4 p2, 0x0

    .line 86245547
    :goto_6
    invoke-virtual {p0}, Lcj/b;->f()Z

    .line 86245548
    .line 86245549
    .line 86245550
    move-result p3

    .line 86245551
    if-eqz p3, :cond_b

    .line 86245552
    .line 86245553
    goto :goto_7

    .line 86245554
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 86245555
    .line 86245556
    .line 86245557
    move-result p4

    .line 86245558
    :goto_7
    new-instance p3, Lcj/j;

    .line 86245559
    .line 86245560
    invoke-direct {p3, p1, p2, p4}, Lcj/j;-><init>(Landroid/view/View;FF)V

    .line 86245561
    .line 86245562
    .line 86245563
    return-object p3

    .line 86245564
    :cond_c
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86245565
    .line 86245566
    const-string p2, "Missing animated property from animation config"

    .line 86245567
    .line 86245568
    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86245569
    .line 86245570
    .line 86245571
    throw p1
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcj/a;->d:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcj/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public abstract f()Z
.end method
