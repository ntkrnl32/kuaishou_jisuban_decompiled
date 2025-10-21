.class public Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;
.super Lcom/kwai/library/widget/seekbar/KwaiSeekBar;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/high16 p1, 0x42100000    # 36.0f

    .line 33751055
    .line 33751056
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    int-to-float p1, p1

    .line 33751061
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;->c(F)Landroid/graphics/drawable/Drawable;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/high16 p1, 0x42100000    # 36.0f

    .line 50659347
    .line 50659348
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p1

    .line 50659352
    int-to-float p1, p1

    .line 50659353
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;->c(F)Landroid/graphics/drawable/Drawable;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method


# virtual methods
.method public final c(F)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    .line 21823489
    .line 21823490
    const-string v1, "3"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 21823501
    .line 21823502
    return-object v0

    .line 21823503
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 21823504
    .line 21823505
    const/4 v1, 0x0

    .line 21823506
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21823507
    .line 21823508
    .line 21823509
    const/16 v0, 0x8

    .line 21823510
    .line 21823511
    new-array v0, v0, [F

    .line 21823512
    .line 21823513
    const/4 v2, 0x0

    .line 21823514
    aput p1, v0, v2

    .line 21823515
    .line 21823516
    const/4 v3, 0x1

    .line 21823517
    aput p1, v0, v3

    .line 21823518
    .line 21823519
    const/4 v4, 0x2

    .line 21823520
    aput p1, v0, v4

    .line 21823521
    .line 21823522
    const/4 v5, 0x3

    .line 21823523
    aput p1, v0, v5

    .line 21823524
    .line 21823525
    const/4 v6, 0x4

    .line 21823526
    aput p1, v0, v6

    .line 21823527
    .line 21823528
    const/4 v6, 0x5

    .line 21823529
    aput p1, v0, v6

    .line 21823530
    .line 21823531
    const/4 v6, 0x6

    .line 21823532
    aput p1, v0, v6

    .line 21823533
    .line 21823534
    const/4 v6, 0x7

    .line 21823535
    aput p1, v0, v6

    .line 21823536
    .line 21823537
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 21823538
    .line 21823539
    const/4 v6, 0x0

    .line 21823540
    invoke-direct {p1, v0, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 21823541
    .line 21823542
    .line 21823543
    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    .line 21823544
    .line 21823545
    invoke-direct {v7, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 21823546
    .line 21823547
    .line 21823548
    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object p1

    .line 21823552
    const v8, 0x4cffffff    # 1.3421772E8f

    .line 21823553
    .line 21823554
    .line 21823555
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 21823556
    .line 21823557
    .line 21823558
    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object p1

    .line 21823562
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21823563
    .line 21823564
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21823565
    .line 21823566
    .line 21823567
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 21823568
    .line 21823569
    invoke-direct {p1, v0, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 21823570
    .line 21823571
    .line 21823572
    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    .line 21823573
    .line 21823574
    invoke-direct {v8, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object p1

    .line 21823581
    const/high16 v9, 0xf000000

    .line 21823582
    .line 21823583
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object p1

    .line 21823590
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21823591
    .line 21823592
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object p1

    .line 21823599
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21823600
    .line 21823601
    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object p1

    .line 21823608
    const/high16 v9, 0x40800000    # 4.0f

    .line 21823609
    .line 21823610
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v9

    .line 21823614
    int-to-float v9, v9

    .line 21823615
    const/high16 v10, 0x40000000    # 2.0f

    .line 21823616
    .line 21823617
    invoke-virtual {p1, v9, v1, v1, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 21823618
    .line 21823619
    .line 21823620
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 21823621
    .line 21823622
    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    .line 21823623
    .line 21823624
    aput-object v7, v1, v2

    .line 21823625
    .line 21823626
    aput-object v8, v1, v3

    .line 21823627
    .line 21823628
    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 21823629
    .line 21823630
    .line 21823631
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 21823632
    .line 21823633
    invoke-direct {v1, v0, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 21823634
    .line 21823635
    .line 21823636
    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    .line 21823637
    .line 21823638
    invoke-direct {v8, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 21823639
    .line 21823640
    .line 21823641
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v0

    .line 21823645
    const/4 v1, -0x1

    .line 21823646
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v0

    .line 21823653
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21823654
    .line 21823655
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21823656
    .line 21823657
    .line 21823658
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 21823659
    .line 21823660
    const/4 v9, 0x0

    .line 21823661
    const/4 v10, 0x0

    .line 21823662
    const/4 v11, 0x0

    .line 21823663
    const/4 v12, 0x0

    .line 21823664
    move-object v7, v0

    .line 21823665
    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 21823666
    .line 21823667
    .line 21823668
    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    .line 21823669
    .line 21823670
    invoke-direct {v1, v0, v5, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 21823671
    .line 21823672
    .line 21823673
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 21823674
    .line 21823675
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 21823676
    .line 21823677
    aput-object p1, v4, v2

    .line 21823678
    .line 21823679
    aput-object v1, v4, v3

    .line 21823680
    .line 21823681
    invoke-direct {v0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 21823682
    .line 21823683
    .line 21823684
    const/high16 p1, 0x1020000

    .line 21823685
    .line 21823686
    invoke-virtual {v0, v2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 21823687
    .line 21823688
    .line 21823689
    const p1, 0x102000d

    .line 21823690
    .line 21823691
    .line 21823692
    invoke-virtual {v0, v3, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 21823693
    .line 21823694
    .line 21823695
    return-object v0
.end method
