.class public final Lpei/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpei/b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:F

.field public final synthetic d:Landroid/content/res/Resources;

.field public final synthetic e:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

.field public final synthetic f:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;FLandroid/content/res/Resources;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "F",
            "Landroid/content/res/Resources;",
            "Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lpei/b$a;->b:Landroid/widget/RemoteViews;

    .line 84606977
    .line 84606978
    iput p2, p0, Lpei/b$a;->c:F

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lpei/b$a;->d:Landroid/content/res/Resources;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lpei/b$a;->e:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lpei/b$a;->f:Leek/u;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v8, p1

    .line 17891331
    .line 17891332
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v1, Lpei/b$a;

    .line 17891335
    .line 17891336
    const-string v2, "1"

    .line 17891337
    .line 17891338
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v1

    .line 17891342
    if-eqz v1, :cond_0

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_0
    invoke-static/range {p0 .. p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 17891346
    .line 17891347
    .line 17891348
    const/4 v10, 0x0

    .line 17891349
    const v11, 0x7f09005a

    .line 17891350
    .line 17891351
    .line 17891352
    if-nez v8, :cond_1

    .line 17891353
    .line 17891354
    iget-object v1, v0, Lpei/b$a;->b:Landroid/widget/RemoteViews;

    .line 17891355
    .line 17891356
    invoke-virtual {v1, v11, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17891357
    .line 17891358
    .line 17891359
    goto/16 :goto_3

    .line 17891360
    .line 17891361
    :cond_1
    iget v1, v0, Lpei/b$a;->c:F

    .line 17891362
    .line 17891363
    const/16 v2, 0x33

    .line 17891364
    .line 17891365
    int-to-float v2, v2

    .line 17891366
    mul-float v2, v2, v1

    .line 17891367
    .line 17891368
    const/16 v3, 0x46

    .line 17891369
    .line 17891370
    int-to-float v3, v3

    .line 17891371
    mul-float v1, v1, v3

    .line 17891372
    .line 17891373
    const/high16 v3, 0x41400000    # 12.0f

    .line 17891374
    .line 17891375
    iget-object v4, v0, Lpei/b$a;->d:Landroid/content/res/Resources;

    .line 17891376
    .line 17891377
    invoke-static {v3, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v3

    .line 17891381
    int-to-float v3, v3

    .line 17891382
    iget v4, v0, Lpei/b$a;->c:F

    .line 17891383
    .line 17891384
    mul-float v3, v3, v4

    .line 17891385
    .line 17891386
    iget-object v4, v0, Lpei/b$a;->d:Landroid/content/res/Resources;

    .line 17891387
    .line 17891388
    const/high16 v12, 0x40000000    # 2.0f

    .line 17891389
    .line 17891390
    invoke-static {v12, v4}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v4

    .line 17891394
    int-to-float v4, v4

    .line 17891395
    iget v5, v0, Lpei/b$a;->c:F

    .line 17891396
    .line 17891397
    mul-float v4, v4, v5

    .line 17891398
    .line 17891399
    iget-object v5, v0, Lpei/b$a;->d:Landroid/content/res/Resources;

    .line 17891400
    .line 17891401
    invoke-static {v5}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v5

    .line 17891405
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17891406
    .line 17891407
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v5

    .line 17891411
    const/4 v13, 0x2

    .line 17891412
    if-eqz v5, :cond_2

    .line 17891413
    .line 17891414
    int-to-float v5, v13

    .line 17891415
    div-float/2addr v2, v5

    .line 17891416
    div-float/2addr v1, v5

    .line 17891417
    div-float/2addr v3, v5

    .line 17891418
    div-float/2addr v4, v5

    .line 17891419
    :cond_2
    move v14, v1

    .line 17891420
    move v15, v2

    .line 17891421
    move v7, v3

    .line 17891422
    move v6, v4

    .line 17891423
    iget-object v5, v0, Lpei/b$a;->e:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 17891424
    .line 17891425
    iget-object v4, v0, Lpei/b$a;->d:Landroid/content/res/Resources;

    .line 17891426
    .line 17891427
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891428
    .line 17891429
    .line 17891430
    const-class v1, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 17891431
    .line 17891432
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891433
    .line 17891434
    .line 17891435
    move-result v1

    .line 17891436
    const/4 v3, 0x0

    .line 17891437
    if-eqz v1, :cond_3

    .line 17891438
    .line 17891439
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v16

    .line 17891443
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v17

    .line 17891447
    const-class v18, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 17891448
    .line 17891449
    const-string v19, "10"

    .line 17891450
    .line 17891451
    move-object/from16 v1, p1

    .line 17891452
    .line 17891453
    move-object v2, v4

    .line 17891454
    const/4 v11, 0x0

    .line 17891455
    move-object/from16 v3, v16

    .line 17891456
    .line 17891457
    move-object v13, v4

    .line 17891458
    move-object/from16 v4, v17

    .line 17891459
    .line 17891460
    move/from16 v17, v6

    .line 17891461
    .line 17891462
    move-object/from16 v6, v18

    .line 17891463
    .line 17891464
    move/from16 v18, v7

    .line 17891465
    .line 17891466
    move-object/from16 v7, v19

    .line 17891467
    .line 17891468
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v1

    .line 17891472
    if-eq v1, v9, :cond_4

    .line 17891473
    .line 17891474
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17891475
    .line 17891476
    goto :goto_1

    .line 17891477
    :cond_3
    move-object v13, v4

    .line 17891478
    move/from16 v17, v6

    .line 17891479
    .line 17891480
    move/from16 v18, v7

    .line 17891481
    .line 17891482
    const/4 v11, 0x0

    .line 17891483
    :cond_4
    invoke-static {v14, v13}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v1

    .line 17891487
    invoke-static {v15, v13}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v2

    .line 17891491
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v3

    .line 17891495
    int-to-float v3, v3

    .line 17891496
    int-to-float v4, v2

    .line 17891497
    div-float/2addr v3, v4

    .line 17891498
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v5

    .line 17891502
    int-to-float v5, v5

    .line 17891503
    int-to-float v6, v1

    .line 17891504
    div-float/2addr v5, v6

    .line 17891505
    cmpl-float v3, v3, v5

    .line 17891506
    .line 17891507
    if-lez v3, :cond_5

    .line 17891508
    .line 17891509
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v3

    .line 17891513
    int-to-float v3, v3

    .line 17891514
    div-float/2addr v3, v6

    .line 17891515
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v5

    .line 17891519
    mul-float v4, v4, v3

    .line 17891520
    .line 17891521
    float-to-int v3, v4

    .line 17891522
    goto :goto_0

    .line 17891523
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891524
    .line 17891525
    .line 17891526
    move-result v3

    .line 17891527
    int-to-float v3, v3

    .line 17891528
    div-float/2addr v3, v4

    .line 17891529
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v4

    .line 17891533
    mul-float v6, v6, v3

    .line 17891534
    .line 17891535
    float-to-int v5, v6

    .line 17891536
    move v3, v4

    .line 17891537
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17891538
    .line 17891539
    invoke-static {v3, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v4

    .line 17891543
    new-instance v6, Landroid/graphics/Canvas;

    .line 17891544
    .line 17891545
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17891546
    .line 17891547
    .line 17891548
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891549
    .line 17891550
    .line 17891551
    move-result v7

    .line 17891552
    sub-int/2addr v3, v7

    .line 17891553
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v7

    .line 17891557
    sub-int/2addr v5, v7

    .line 17891558
    int-to-float v3, v3

    .line 17891559
    div-float/2addr v3, v12

    .line 17891560
    int-to-float v5, v5

    .line 17891561
    div-float/2addr v5, v12

    .line 17891562
    invoke-virtual {v6, v8, v3, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-static {v4, v2, v1, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v1

    .line 17891569
    const-string v2, "createScaledBitmap(scale\u2026ap, width, height, false)"

    .line 17891570
    .line 17891571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891572
    .line 17891573
    .line 17891574
    :goto_1
    iget-object v2, v0, Lpei/b$a;->b:Landroid/widget/RemoteViews;

    .line 17891575
    .line 17891576
    iget-object v6, v0, Lpei/b$a;->e:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 17891577
    .line 17891578
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891579
    .line 17891580
    .line 17891581
    const-class v3, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 17891582
    .line 17891583
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v3

    .line 17891587
    if-eqz v3, :cond_6

    .line 17891588
    .line 17891589
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v4

    .line 17891593
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v5

    .line 17891597
    const-class v7, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 17891598
    .line 17891599
    const-string v8, "12"

    .line 17891600
    .line 17891601
    move-object v3, v1

    .line 17891602
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v3

    .line 17891606
    if-eq v3, v9, :cond_6

    .line 17891607
    .line 17891608
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17891609
    .line 17891610
    goto/16 :goto_2

    .line 17891611
    .line 17891612
    :cond_6
    const-string v3, "bitmap"

    .line 17891613
    .line 17891614
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    const/4 v3, 0x2

    .line 17891618
    int-to-float v3, v3

    .line 17891619
    move/from16 v4, v17

    .line 17891620
    .line 17891621
    div-float v6, v4, v3

    .line 17891622
    .line 17891623
    float-to-int v3, v6

    .line 17891624
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v5

    .line 17891628
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v6

    .line 17891632
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17891633
    .line 17891634
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v5

    .line 17891638
    new-instance v6, Landroid/graphics/Canvas;

    .line 17891639
    .line 17891640
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17891641
    .line 17891642
    .line 17891643
    new-instance v7, Landroid/graphics/Paint;

    .line 17891644
    .line 17891645
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 17891646
    .line 17891647
    .line 17891648
    new-instance v8, Landroid/graphics/Rect;

    .line 17891649
    .line 17891650
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17891651
    .line 17891652
    .line 17891653
    move-result v9

    .line 17891654
    sub-int/2addr v9, v3

    .line 17891655
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17891656
    .line 17891657
    .line 17891658
    move-result v10

    .line 17891659
    sub-int/2addr v10, v3

    .line 17891660
    invoke-direct {v8, v3, v3, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17891661
    .line 17891662
    .line 17891663
    new-instance v9, Landroid/graphics/RectF;

    .line 17891664
    .line 17891665
    invoke-direct {v9, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 17891666
    .line 17891667
    .line 17891668
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17891669
    .line 17891670
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17891671
    .line 17891672
    .line 17891673
    const/4 v8, -0x1

    .line 17891674
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 17891675
    .line 17891676
    .line 17891677
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17891678
    .line 17891679
    .line 17891680
    const/4 v8, 0x1

    .line 17891681
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v6, v11, v11, v11, v11}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 17891685
    .line 17891686
    .line 17891687
    move/from16 v8, v18

    .line 17891688
    .line 17891689
    invoke-virtual {v6, v9, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17891690
    .line 17891691
    .line 17891692
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17891693
    .line 17891694
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17891695
    .line 17891696
    .line 17891697
    new-instance v10, Landroid/graphics/BitmapShader;

    .line 17891698
    .line 17891699
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17891700
    .line 17891701
    invoke-direct {v10, v1, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17891702
    .line 17891703
    .line 17891704
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17891705
    .line 17891706
    .line 17891707
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 17891708
    .line 17891709
    int-to-float v3, v3

    .line 17891710
    add-float/2addr v1, v3

    .line 17891711
    iput v1, v9, Landroid/graphics/RectF;->left:F

    .line 17891712
    .line 17891713
    iget v1, v9, Landroid/graphics/RectF;->top:F

    .line 17891714
    .line 17891715
    add-float/2addr v1, v3

    .line 17891716
    iput v1, v9, Landroid/graphics/RectF;->top:F

    .line 17891717
    .line 17891718
    iget v1, v9, Landroid/graphics/RectF;->right:F

    .line 17891719
    .line 17891720
    sub-float/2addr v1, v3

    .line 17891721
    iput v1, v9, Landroid/graphics/RectF;->right:F

    .line 17891722
    .line 17891723
    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 17891724
    .line 17891725
    sub-float/2addr v1, v3

    .line 17891726
    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 17891727
    .line 17891728
    sub-float v1, v8, v4

    .line 17891729
    .line 17891730
    invoke-virtual {v6, v9, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17891731
    .line 17891732
    .line 17891733
    const-string v1, "output"

    .line 17891734
    .line 17891735
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891736
    .line 17891737
    .line 17891738
    move-object v3, v5

    .line 17891739
    :goto_2
    const v1, 0x7f09005a

    .line 17891740
    .line 17891741
    .line 17891742
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17891743
    .line 17891744
    .line 17891745
    :goto_3
    iget-object v1, v0, Lpei/b$a;->f:Leek/u;

    .line 17891746
    .line 17891747
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 17891748
    .line 17891749
    .line 17891750
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
