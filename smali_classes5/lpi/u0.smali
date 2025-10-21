.class public final Llpi/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Llpi/u0;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Llpi/u0;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Llpi/u0;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 21

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Llpi/u0;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, [Landroid/graphics/Bitmap;

    .line 786447
    .line 786448
    goto/16 :goto_3

    .line 786449
    .line 786450
    :cond_0
    const/4 v2, 0x1

    .line 786451
    new-array v3, v2, [Landroid/graphics/Bitmap;

    .line 786452
    .line 786453
    iget-object v10, v0, Llpi/u0;->b:Landroid/graphics/Bitmap;

    .line 786454
    .line 786455
    iget-object v12, v0, Llpi/u0;->c:Landroid/graphics/Bitmap;

    .line 786456
    .line 786457
    iget-object v15, v0, Llpi/u0;->d:Landroid/graphics/Bitmap;

    .line 786458
    .line 786459
    const-class v8, Llpi/s0;

    .line 786460
    .line 786461
    const/4 v7, 0x0

    .line 786462
    const-string v9, "1"

    .line 786463
    .line 786464
    move-object v4, v10

    .line 786465
    move-object v5, v12

    .line 786466
    move-object v6, v15

    .line 786467
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v4

    .line 786471
    const/4 v14, 0x0

    .line 786472
    if-eq v4, v1, :cond_1

    .line 786473
    .line 786474
    check-cast v4, Landroid/graphics/Bitmap;

    .line 786475
    .line 786476
    const/4 v9, 0x0

    .line 786477
    goto/16 :goto_2

    .line 786478
    .line 786479
    :cond_1
    const-string v1, "bitmap1"

    .line 786480
    .line 786481
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const-string v1, "bitmap2"

    .line 786485
    .line 786486
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    const-string v1, "bitmap3"

    .line 786490
    .line 786491
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    const v1, 0x7f0600e7

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786498
    .line 786499
    .line 786500
    move-result v4

    .line 786501
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 786506
    .line 786507
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786508
    .line 786509
    .line 786510
    move-result v5

    .line 786511
    int-to-float v13, v5

    .line 786512
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 786513
    .line 786514
    invoke-static {v4, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    new-instance v11, Landroid/graphics/Canvas;

    .line 786519
    .line 786520
    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 786521
    .line 786522
    .line 786523
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 786524
    .line 786525
    invoke-virtual {v11, v14, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 786526
    .line 786527
    .line 786528
    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    .line 786529
    .line 786530
    const/4 v5, 0x3

    .line 786531
    invoke-direct {v4, v14, v5}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v11, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786541
    .line 786542
    .line 786543
    move-result v4

    .line 786544
    const/high16 v16, 0x419c0000    # 19.5f

    .line 786545
    .line 786546
    const/high16 v17, 0x42060000    # 33.5f

    .line 786547
    .line 786548
    const/high16 v18, 0x41f80000    # 31.0f

    .line 786549
    .line 786550
    if-eq v4, v2, :cond_2

    .line 786551
    .line 786552
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 786553
    .line 786554
    .line 786555
    move-result v4

    .line 786556
    int-to-float v7, v4

    .line 786557
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 786558
    .line 786559
    .line 786560
    move-result v4

    .line 786561
    int-to-float v8, v4

    .line 786562
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 786563
    .line 786564
    .line 786565
    move-result v4

    .line 786566
    int-to-float v9, v4

    .line 786567
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 786568
    .line 786569
    .line 786570
    move-result v4

    .line 786571
    int-to-float v6, v4

    .line 786572
    const/16 v19, 0x0

    .line 786573
    .line 786574
    move-object v4, v11

    .line 786575
    move-object v5, v10

    .line 786576
    move v10, v6

    .line 786577
    move v6, v13

    .line 786578
    move-object/from16 v20, v11

    .line 786579
    .line 786580
    move/from16 v11, v19

    .line 786581
    .line 786582
    invoke-static/range {v4 .. v11}, Llpi/s0;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFZ)V

    .line 786583
    .line 786584
    .line 786585
    goto :goto_0

    .line 786586
    :cond_2
    move-object/from16 v20, v11

    .line 786587
    .line 786588
    :goto_0
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786589
    .line 786590
    .line 786591
    move-result v4

    .line 786592
    if-eq v4, v2, :cond_3

    .line 786593
    .line 786594
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 786595
    .line 786596
    .line 786597
    move-result v4

    .line 786598
    int-to-float v4, v4

    .line 786599
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 786600
    .line 786601
    .line 786602
    move-result v5

    .line 786603
    int-to-float v5, v5

    .line 786604
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 786605
    .line 786606
    .line 786607
    move-result v6

    .line 786608
    int-to-float v6, v6

    .line 786609
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 786610
    .line 786611
    .line 786612
    move-result v7

    .line 786613
    int-to-float v7, v7

    .line 786614
    const/16 v18, 0x0

    .line 786615
    .line 786616
    move-object/from16 v11, v20

    .line 786617
    .line 786618
    move v8, v13

    .line 786619
    const/4 v9, 0x0

    .line 786620
    move v14, v4

    .line 786621
    move-object v4, v15

    .line 786622
    move v15, v5

    .line 786623
    move/from16 v16, v6

    .line 786624
    .line 786625
    move/from16 v17, v7

    .line 786626
    .line 786627
    invoke-static/range {v11 .. v18}, Llpi/s0;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFZ)V

    .line 786628
    .line 786629
    .line 786630
    goto :goto_1

    .line 786631
    :cond_3
    move v8, v13

    .line 786632
    move-object v4, v15

    .line 786633
    const/4 v9, 0x0

    .line 786634
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786635
    .line 786636
    .line 786637
    move-result v5

    .line 786638
    if-eq v5, v2, :cond_4

    .line 786639
    .line 786640
    const/high16 v2, 0x42200000    # 40.0f

    .line 786641
    .line 786642
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786643
    .line 786644
    .line 786645
    move-result v5

    .line 786646
    int-to-float v5, v5

    .line 786647
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786648
    .line 786649
    .line 786650
    move-result v2

    .line 786651
    int-to-float v2, v2

    .line 786652
    const/high16 v6, 0x41900000    # 18.0f

    .line 786653
    .line 786654
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786655
    .line 786656
    .line 786657
    move-result v7

    .line 786658
    int-to-float v7, v7

    .line 786659
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786660
    .line 786661
    .line 786662
    move-result v6

    .line 786663
    int-to-float v6, v6

    .line 786664
    const/4 v10, 0x1

    .line 786665
    move-object/from16 v13, v20

    .line 786666
    .line 786667
    move-object v14, v4

    .line 786668
    move v15, v8

    .line 786669
    move/from16 v16, v5

    .line 786670
    .line 786671
    move/from16 v17, v2

    .line 786672
    .line 786673
    move/from16 v18, v7

    .line 786674
    .line 786675
    move/from16 v19, v6

    .line 786676
    .line 786677
    move/from16 v20, v10

    .line 786678
    .line 786679
    invoke-static/range {v13 .. v20}, Llpi/s0;->a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFZ)V

    .line 786680
    .line 786681
    .line 786682
    :cond_4
    const-string v2, "combinedBitmap"

    .line 786683
    .line 786684
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    move-object v4, v1

    .line 786688
    :goto_2
    aput-object v4, v3, v9

    .line 786689
    .line 786690
    move-object v2, v3

    .line 786691
    :goto_3
    return-object v2
.end method
