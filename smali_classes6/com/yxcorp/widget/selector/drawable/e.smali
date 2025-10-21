.class public Lcom/yxcorp/widget/selector/drawable/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/widget/selector/drawable/d;


# instance fields
.field public a:Lcom/kuaishou/ax2c/IAttrHost;

.field public b:Lcom/kuaishou/ax2c/IAttrHost;

.field public c:Lcom/kuaishou/ax2c/IAttrHost;

.field public d:Lcom/kuaishou/ax2c/IAttrHost;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lcom/yxcorp/widget/selector/drawable/e;->c:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lcom/yxcorp/widget/selector/drawable/e;->d:Lcom/kuaishou/ax2c/IAttrHost;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85524480
    const/4 v0, 0x0

    .line 85524481
    :try_start_0
    invoke-interface {p2, p4, v0}, Lcom/kuaishou/ax2c/IAttrHost;->getColor(II)I

    .line 85524482
    .line 85524483
    .line 85524484
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524485
    if-nez v1, :cond_0

    .line 85524486
    .line 85524487
    :try_start_1
    invoke-interface {p2, p4}, Lcom/kuaishou/ax2c/IAttrHost;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85524491
    goto :goto_0

    .line 85524492
    :cond_0
    const/4 p2, 0x0

    .line 85524493
    goto :goto_0

    .line 85524494
    :catch_0
    const/4 v1, 0x0

    .line 85524495
    :catch_1
    invoke-interface {p2, p4}, Lcom/kuaishou/ax2c/IAttrHost;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object p2

    .line 85524499
    :goto_0
    const/4 p4, 0x1

    .line 85524500
    if-nez p2, :cond_1

    .line 85524501
    .line 85524502
    if-eqz v1, :cond_1

    .line 85524503
    .line 85524504
    iget-object p2, p0, Lcom/yxcorp/widget/selector/drawable/e;->c:Lcom/kuaishou/ax2c/IAttrHost;

    .line 85524505
    .line 85524506
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->d:Lcom/kuaishou/ax2c/IAttrHost;

    .line 85524507
    .line 85524508
    invoke-static {p1, p2, v2, v0}, Lcom/yxcorp/widget/selector/drawable/a;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Z)Landroid/graphics/drawable/Drawable;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object p1

    .line 85524512
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 85524513
    .line 85524514
    if-eqz p2, :cond_2

    .line 85524515
    .line 85524516
    move-object p2, p1

    .line 85524517
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 85524518
    .line 85524519
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 85524520
    .line 85524521
    .line 85524522
    new-array p2, p4, [I

    .line 85524523
    .line 85524524
    aput p5, p2, v0

    .line 85524525
    .line 85524526
    invoke-virtual {p3, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 85524527
    .line 85524528
    .line 85524529
    goto :goto_1

    .line 85524530
    :cond_1
    new-array p1, p4, [I

    .line 85524531
    .line 85524532
    aput p5, p1, v0

    .line 85524533
    .line 85524534
    invoke-virtual {p3, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 85524535
    .line 85524536
    .line 85524537
    :cond_2
    :goto_1
    return-void
.end method

.method public create()Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2490368
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 2490369
    .line 2490370
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    const/4 v0, 0x0

    .line 2490374
    const/4 v7, 0x0

    .line 2490375
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490376
    .line 2490377
    invoke-interface {v0}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 2490378
    .line 2490379
    .line 2490380
    move-result v0

    .line 2490381
    if-ge v7, v0, :cond_10

    .line 2490382
    .line 2490383
    iget-object v0, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490384
    .line 2490385
    invoke-interface {v0, v7}, Lcom/kuaishou/ax2c/IAttrHost;->getIndex(I)I

    .line 2490386
    .line 2490387
    .line 2490388
    move-result v4

    .line 2490389
    const/16 v0, 0xa

    .line 2490390
    .line 2490391
    if-ne v4, v0, :cond_0

    .line 2490392
    .line 2490393
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490394
    .line 2490395
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490396
    .line 2490397
    const v5, -0x101009e

    .line 2490398
    .line 2490399
    .line 2490400
    move-object v0, p0

    .line 2490401
    move-object v3, v6

    .line 2490402
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490403
    .line 2490404
    .line 2490405
    goto/16 :goto_1

    .line 2490406
    .line 2490407
    :cond_0
    if-nez v4, :cond_1

    .line 2490408
    .line 2490409
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490410
    .line 2490411
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490412
    .line 2490413
    const v5, 0x101009f

    .line 2490414
    .line 2490415
    .line 2490416
    move-object v0, p0

    .line 2490417
    move-object v3, v6

    .line 2490418
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490419
    .line 2490420
    .line 2490421
    goto/16 :goto_1

    .line 2490422
    .line 2490423
    :cond_1
    const/16 v0, 0x8

    .line 2490424
    .line 2490425
    if-ne v4, v0, :cond_2

    .line 2490426
    .line 2490427
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490428
    .line 2490429
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490430
    .line 2490431
    const v5, -0x101009f

    .line 2490432
    .line 2490433
    .line 2490434
    move-object v0, p0

    .line 2490435
    move-object v3, v6

    .line 2490436
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490437
    .line 2490438
    .line 2490439
    goto/16 :goto_1

    .line 2490440
    .line 2490441
    :cond_2
    const/4 v0, 0x1

    .line 2490442
    if-ne v4, v0, :cond_3

    .line 2490443
    .line 2490444
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490445
    .line 2490446
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490447
    .line 2490448
    const v5, 0x10100a0

    .line 2490449
    .line 2490450
    .line 2490451
    move-object v0, p0

    .line 2490452
    move-object v3, v6

    .line 2490453
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490454
    .line 2490455
    .line 2490456
    goto/16 :goto_1

    .line 2490457
    .line 2490458
    :cond_3
    const/16 v0, 0x9

    .line 2490459
    .line 2490460
    if-ne v4, v0, :cond_4

    .line 2490461
    .line 2490462
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490463
    .line 2490464
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490465
    .line 2490466
    const v5, -0x10100a0

    .line 2490467
    .line 2490468
    .line 2490469
    move-object v0, p0

    .line 2490470
    move-object v3, v6

    .line 2490471
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490472
    .line 2490473
    .line 2490474
    goto/16 :goto_1

    .line 2490475
    .line 2490476
    :cond_4
    const/4 v0, 0x7

    .line 2490477
    if-ne v4, v0, :cond_5

    .line 2490478
    .line 2490479
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490480
    .line 2490481
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490482
    .line 2490483
    const v5, 0x10100a1

    .line 2490484
    .line 2490485
    .line 2490486
    move-object v0, p0

    .line 2490487
    move-object v3, v6

    .line 2490488
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490489
    .line 2490490
    .line 2490491
    goto/16 :goto_1

    .line 2490492
    .line 2490493
    :cond_5
    const/16 v0, 0xf

    .line 2490494
    .line 2490495
    if-ne v4, v0, :cond_6

    .line 2490496
    .line 2490497
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490498
    .line 2490499
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490500
    .line 2490501
    const v5, -0x10100a1

    .line 2490502
    .line 2490503
    .line 2490504
    move-object v0, p0

    .line 2490505
    move-object v3, v6

    .line 2490506
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490507
    .line 2490508
    .line 2490509
    goto/16 :goto_1

    .line 2490510
    .line 2490511
    :cond_6
    const/4 v0, 0x6

    .line 2490512
    if-ne v4, v0, :cond_7

    .line 2490513
    .line 2490514
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490515
    .line 2490516
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490517
    .line 2490518
    const v5, 0x10100a7

    .line 2490519
    .line 2490520
    .line 2490521
    move-object v0, p0

    .line 2490522
    move-object v3, v6

    .line 2490523
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490524
    .line 2490525
    .line 2490526
    goto/16 :goto_1

    .line 2490527
    .line 2490528
    :cond_7
    const/16 v0, 0xe

    .line 2490529
    .line 2490530
    if-ne v4, v0, :cond_8

    .line 2490531
    .line 2490532
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490533
    .line 2490534
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490535
    .line 2490536
    const v5, -0x10100a7

    .line 2490537
    .line 2490538
    .line 2490539
    move-object v0, p0

    .line 2490540
    move-object v3, v6

    .line 2490541
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490542
    .line 2490543
    .line 2490544
    goto/16 :goto_1

    .line 2490545
    .line 2490546
    :cond_8
    const/4 v0, 0x4

    .line 2490547
    if-ne v4, v0, :cond_9

    .line 2490548
    .line 2490549
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490550
    .line 2490551
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490552
    .line 2490553
    const v5, 0x101009c

    .line 2490554
    .line 2490555
    .line 2490556
    move-object v0, p0

    .line 2490557
    move-object v3, v6

    .line 2490558
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490559
    .line 2490560
    .line 2490561
    goto/16 :goto_1

    .line 2490562
    .line 2490563
    :cond_9
    const/16 v0, 0xc

    .line 2490564
    .line 2490565
    if-ne v4, v0, :cond_a

    .line 2490566
    .line 2490567
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490568
    .line 2490569
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490570
    .line 2490571
    const v5, -0x101009c

    .line 2490572
    .line 2490573
    .line 2490574
    move-object v0, p0

    .line 2490575
    move-object v3, v6

    .line 2490576
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490577
    .line 2490578
    .line 2490579
    goto :goto_1

    .line 2490580
    :cond_a
    const/4 v0, 0x5

    .line 2490581
    if-ne v4, v0, :cond_b

    .line 2490582
    .line 2490583
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490584
    .line 2490585
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490586
    .line 2490587
    const v5, 0x1010367

    .line 2490588
    .line 2490589
    .line 2490590
    move-object v0, p0

    .line 2490591
    move-object v3, v6

    .line 2490592
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490593
    .line 2490594
    .line 2490595
    goto :goto_1

    .line 2490596
    :cond_b
    const/16 v0, 0xd

    .line 2490597
    .line 2490598
    if-ne v4, v0, :cond_c

    .line 2490599
    .line 2490600
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490601
    .line 2490602
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490603
    .line 2490604
    const v5, -0x1010367

    .line 2490605
    .line 2490606
    .line 2490607
    move-object v0, p0

    .line 2490608
    move-object v3, v6

    .line 2490609
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490610
    .line 2490611
    .line 2490612
    goto :goto_1

    .line 2490613
    :cond_c
    const/4 v0, 0x3

    .line 2490614
    if-ne v4, v0, :cond_d

    .line 2490615
    .line 2490616
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490617
    .line 2490618
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490619
    .line 2490620
    const v5, 0x10102fe

    .line 2490621
    .line 2490622
    .line 2490623
    move-object v0, p0

    .line 2490624
    move-object v3, v6

    .line 2490625
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490626
    .line 2490627
    .line 2490628
    goto :goto_1

    .line 2490629
    :cond_d
    const/16 v0, 0xb

    .line 2490630
    .line 2490631
    if-ne v4, v0, :cond_e

    .line 2490632
    .line 2490633
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490634
    .line 2490635
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490636
    .line 2490637
    const v5, -0x10102fe

    .line 2490638
    .line 2490639
    .line 2490640
    move-object v0, p0

    .line 2490641
    move-object v3, v6

    .line 2490642
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490643
    .line 2490644
    .line 2490645
    goto :goto_1

    .line 2490646
    :cond_e
    const/4 v0, 0x2

    .line 2490647
    if-ne v4, v0, :cond_f

    .line 2490648
    .line 2490649
    iget-object v1, p0, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490650
    .line 2490651
    iget-object v2, p0, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 2490652
    .line 2490653
    const v5, 0x101009e

    .line 2490654
    .line 2490655
    .line 2490656
    move-object v0, p0

    .line 2490657
    move-object v3, v6

    .line 2490658
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 2490659
    .line 2490660
    .line 2490661
    :cond_f
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 2490662
    .line 2490663
    goto/16 :goto_0

    .line 2490664
    .line 2490665
    :cond_10
    return-object v6
.end method
