.class public Lcom/facebook/react/views/view/ReactViewGroup;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lti/d;
.implements Lwi/r;
.implements Lwi/v;
.implements Lti/c;
.implements Lwi/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/view/ReactViewGroup$b;
    }
.end annotation


# static fields
.field public static final sDefaultLayoutParam:Landroid/view/ViewGroup$LayoutParams;

.field public static final sHelperRect:Landroid/graphics/Rect;


# instance fields
.field public mAllChildren:[Landroid/view/View;

.field public mAllChildrenCount:I

.field public mBackfaceOpacity:F

.field public mBackfaceVisibility:Ljava/lang/String;

.field public mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

.field public mClippingRect:Landroid/graphics/Rect;

.field public final mDrawingOrderHelper:Lwi/g1;

.field public mHitSlopRect:Landroid/graphics/Rect;

.field public mLayoutDirection:I

.field public mNeedsOffscreenAlphaCompositing:Z

.field public mOnInterceptTouchEventListener:Lti/b;

.field public mOverflow:Ljava/lang/String;

.field public mPath:Landroid/graphics/Path;

.field public mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

.field public mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

.field public mRemoveClippedSubviews:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/view/ReactViewGroup;->sDefaultLayoutParam:Landroid/view/ViewGroup$LayoutParams;

    .line 65543
    .line 65544
    new-instance v0, Landroid/graphics/Rect;

    .line 65545
    .line 65546
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/facebook/react/views/view/ReactViewGroup;->sHelperRect:Landroid/graphics/Rect;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 19070984
    .line 19070985
    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070988
    .line 19070989
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mNeedsOffscreenAlphaCompositing:Z

    .line 19070990
    .line 19070991
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070992
    .line 19070993
    iput v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceOpacity:F

    .line 19070994
    .line 19070995
    const-string v0, "visible"

    .line 19070996
    .line 19070997
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceVisibility:Ljava/lang/String;

    .line 19070998
    .line 19070999
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    new-instance p1, Lwi/g1;

    .line 19071003
    .line 19071004
    invoke-direct {p1, p0}, Lwi/g1;-><init>(Landroid/view/ViewGroup;)V

    .line 19071005
    .line 19071006
    .line 19071007
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19071008
    .line 19071009
    return-void
.end method

.method private dispatchOverflowDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    move-object/from16 v1, p1

    .line 21692419
    .line 21692420
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mOverflow:Ljava/lang/String;

    .line 21692421
    .line 21692422
    if-eqz v2, :cond_1a

    .line 21692423
    .line 21692424
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692425
    .line 21692426
    .line 21692427
    const-string v3, "hidden"

    .line 21692428
    .line 21692429
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692430
    .line 21692431
    .line 21692432
    move-result v3

    .line 21692433
    if-nez v3, :cond_1

    .line 21692434
    .line 21692435
    const-string v1, "visible"

    .line 21692436
    .line 21692437
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692438
    .line 21692439
    .line 21692440
    move-result v1

    .line 21692441
    if-nez v1, :cond_0

    .line 21692442
    .line 21692443
    goto/16 :goto_11

    .line 21692444
    .line 21692445
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mPath:Landroid/graphics/Path;

    .line 21692446
    .line 21692447
    if-eqz v1, :cond_1a

    .line 21692448
    .line 21692449
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 21692450
    .line 21692451
    .line 21692452
    goto/16 :goto_11

    .line 21692453
    .line 21692454
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 21692455
    .line 21692456
    .line 21692457
    move-result v2

    .line 21692458
    int-to-float v2, v2

    .line 21692459
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 21692460
    .line 21692461
    .line 21692462
    move-result v3

    .line 21692463
    int-to-float v3, v3

    .line 21692464
    iget-object v4, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692465
    .line 21692466
    const/4 v6, 0x1

    .line 21692467
    const/4 v7, 0x0

    .line 21692468
    if-eqz v4, :cond_19

    .line 21692469
    .line 21692470
    invoke-virtual {v4}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h()Landroid/graphics/RectF;

    .line 21692471
    .line 21692472
    .line 21692473
    move-result-object v4

    .line 21692474
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 21692475
    .line 21692476
    cmpl-float v9, v8, v7

    .line 21692477
    .line 21692478
    if-gtz v9, :cond_3

    .line 21692479
    .line 21692480
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 21692481
    .line 21692482
    cmpl-float v9, v9, v7

    .line 21692483
    .line 21692484
    if-gtz v9, :cond_3

    .line 21692485
    .line 21692486
    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    .line 21692487
    .line 21692488
    cmpl-float v9, v9, v7

    .line 21692489
    .line 21692490
    if-gtz v9, :cond_3

    .line 21692491
    .line 21692492
    iget v9, v4, Landroid/graphics/RectF;->right:F

    .line 21692493
    .line 21692494
    cmpl-float v9, v9, v7

    .line 21692495
    .line 21692496
    if-lez v9, :cond_2

    .line 21692497
    .line 21692498
    goto :goto_0

    .line 21692499
    :cond_2
    const/4 v8, 0x0

    .line 21692500
    const/4 v9, 0x0

    .line 21692501
    goto :goto_1

    .line 21692502
    :cond_3
    :goto_0
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 21692503
    .line 21692504
    add-float/2addr v9, v7

    .line 21692505
    add-float/2addr v8, v7

    .line 21692506
    iget v10, v4, Landroid/graphics/RectF;->right:F

    .line 21692507
    .line 21692508
    sub-float/2addr v2, v10

    .line 21692509
    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    .line 21692510
    .line 21692511
    sub-float/2addr v3, v10

    .line 21692512
    :goto_1
    iget-object v10, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692513
    .line 21692514
    invoke-virtual {v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j()F

    .line 21692515
    .line 21692516
    .line 21692517
    move-result v10

    .line 21692518
    iget-object v11, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692519
    .line 21692520
    sget-object v12, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_LEFT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692521
    .line 21692522
    invoke-virtual {v11, v10, v12}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692523
    .line 21692524
    .line 21692525
    move-result v11

    .line 21692526
    iget-object v12, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692527
    .line 21692528
    sget-object v13, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_RIGHT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692529
    .line 21692530
    invoke-virtual {v12, v10, v13}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692531
    .line 21692532
    .line 21692533
    move-result v12

    .line 21692534
    iget-object v13, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692535
    .line 21692536
    sget-object v14, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_LEFT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692537
    .line 21692538
    invoke-virtual {v13, v10, v14}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692539
    .line 21692540
    .line 21692541
    move-result v13

    .line 21692542
    iget-object v14, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692543
    .line 21692544
    sget-object v15, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_RIGHT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692545
    .line 21692546
    invoke-virtual {v14, v10, v15}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692547
    .line 21692548
    .line 21692549
    move-result v10

    .line 21692550
    iget v14, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mLayoutDirection:I

    .line 21692551
    .line 21692552
    if-ne v14, v6, :cond_4

    .line 21692553
    .line 21692554
    const/4 v14, 0x1

    .line 21692555
    goto :goto_2

    .line 21692556
    :cond_4
    const/4 v14, 0x0

    .line 21692557
    :goto_2
    iget-object v15, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692558
    .line 21692559
    sget-object v6, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_START:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692560
    .line 21692561
    invoke-virtual {v15, v6}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692562
    .line 21692563
    .line 21692564
    move-result v6

    .line 21692565
    iget-object v15, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692566
    .line 21692567
    sget-object v5, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_END:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692568
    .line 21692569
    invoke-virtual {v15, v5}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692570
    .line 21692571
    .line 21692572
    move-result v5

    .line 21692573
    iget-object v15, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692574
    .line 21692575
    sget-object v7, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_START:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692576
    .line 21692577
    invoke-virtual {v15, v7}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692578
    .line 21692579
    .line 21692580
    move-result v7

    .line 21692581
    iget-object v15, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21692582
    .line 21692583
    move/from16 v17, v10

    .line 21692584
    .line 21692585
    sget-object v10, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_END:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 21692586
    .line 21692587
    invoke-virtual {v15, v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 21692588
    .line 21692589
    .line 21692590
    move-result v10

    .line 21692591
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 21692592
    .line 21692593
    .line 21692594
    move-result-object v15

    .line 21692595
    move/from16 v18, v11

    .line 21692596
    .line 21692597
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 21692598
    .line 21692599
    .line 21692600
    move-result-object v11

    .line 21692601
    invoke-virtual {v15, v11}, Lli/a;->a(Landroid/content/Context;)Z

    .line 21692602
    .line 21692603
    .line 21692604
    move-result v11

    .line 21692605
    if-eqz v11, :cond_c

    .line 21692606
    .line 21692607
    invoke-static {v6}, Llk/d;->a(F)Z

    .line 21692608
    .line 21692609
    .line 21692610
    move-result v11

    .line 21692611
    if-eqz v11, :cond_5

    .line 21692612
    .line 21692613
    move/from16 v11, v18

    .line 21692614
    .line 21692615
    goto :goto_3

    .line 21692616
    :cond_5
    move v11, v6

    .line 21692617
    :goto_3
    invoke-static {v5}, Llk/d;->a(F)Z

    .line 21692618
    .line 21692619
    .line 21692620
    move-result v6

    .line 21692621
    if-eqz v6, :cond_6

    .line 21692622
    .line 21692623
    goto :goto_4

    .line 21692624
    :cond_6
    move v12, v5

    .line 21692625
    :goto_4
    invoke-static {v7}, Llk/d;->a(F)Z

    .line 21692626
    .line 21692627
    .line 21692628
    move-result v5

    .line 21692629
    if-eqz v5, :cond_7

    .line 21692630
    .line 21692631
    goto :goto_5

    .line 21692632
    :cond_7
    move v13, v7

    .line 21692633
    :goto_5
    invoke-static {v10}, Llk/d;->a(F)Z

    .line 21692634
    .line 21692635
    .line 21692636
    move-result v5

    .line 21692637
    if-eqz v5, :cond_8

    .line 21692638
    .line 21692639
    move/from16 v10, v17

    .line 21692640
    .line 21692641
    :cond_8
    if-eqz v14, :cond_9

    .line 21692642
    .line 21692643
    move v5, v12

    .line 21692644
    goto :goto_6

    .line 21692645
    :cond_9
    move v5, v11

    .line 21692646
    :goto_6
    if-eqz v14, :cond_a

    .line 21692647
    .line 21692648
    goto :goto_7

    .line 21692649
    :cond_a
    move v11, v12

    .line 21692650
    :goto_7
    if-eqz v14, :cond_b

    .line 21692651
    .line 21692652
    move v6, v10

    .line 21692653
    goto :goto_8

    .line 21692654
    :cond_b
    move v6, v13

    .line 21692655
    :goto_8
    if-eqz v14, :cond_15

    .line 21692656
    .line 21692657
    move v10, v13

    .line 21692658
    goto :goto_e

    .line 21692659
    :cond_c
    if-eqz v14, :cond_d

    .line 21692660
    .line 21692661
    move v11, v5

    .line 21692662
    goto :goto_9

    .line 21692663
    :cond_d
    move v11, v6

    .line 21692664
    :goto_9
    if-eqz v14, :cond_e

    .line 21692665
    .line 21692666
    goto :goto_a

    .line 21692667
    :cond_e
    move v6, v5

    .line 21692668
    :goto_a
    if-eqz v14, :cond_f

    .line 21692669
    .line 21692670
    move v5, v10

    .line 21692671
    goto :goto_b

    .line 21692672
    :cond_f
    move v5, v7

    .line 21692673
    :goto_b
    if-eqz v14, :cond_10

    .line 21692674
    .line 21692675
    goto :goto_c

    .line 21692676
    :cond_10
    move v7, v10

    .line 21692677
    :goto_c
    invoke-static {v11}, Llk/d;->a(F)Z

    .line 21692678
    .line 21692679
    .line 21692680
    move-result v10

    .line 21692681
    if-nez v10, :cond_11

    .line 21692682
    .line 21692683
    goto :goto_d

    .line 21692684
    :cond_11
    move/from16 v11, v18

    .line 21692685
    .line 21692686
    :goto_d
    invoke-static {v6}, Llk/d;->a(F)Z

    .line 21692687
    .line 21692688
    .line 21692689
    move-result v10

    .line 21692690
    if-nez v10, :cond_12

    .line 21692691
    .line 21692692
    move v12, v6

    .line 21692693
    :cond_12
    invoke-static {v5}, Llk/d;->a(F)Z

    .line 21692694
    .line 21692695
    .line 21692696
    move-result v6

    .line 21692697
    if-nez v6, :cond_13

    .line 21692698
    .line 21692699
    move v13, v5

    .line 21692700
    :cond_13
    invoke-static {v7}, Llk/d;->a(F)Z

    .line 21692701
    .line 21692702
    .line 21692703
    move-result v5

    .line 21692704
    if-nez v5, :cond_14

    .line 21692705
    .line 21692706
    move v10, v7

    .line 21692707
    move v5, v11

    .line 21692708
    move v11, v12

    .line 21692709
    move v6, v13

    .line 21692710
    goto :goto_e

    .line 21692711
    :cond_14
    move v5, v11

    .line 21692712
    move v11, v12

    .line 21692713
    move v6, v13

    .line 21692714
    move/from16 v10, v17

    .line 21692715
    .line 21692716
    :cond_15
    :goto_e
    const/4 v7, 0x0

    .line 21692717
    cmpl-float v12, v5, v7

    .line 21692718
    .line 21692719
    if-gtz v12, :cond_17

    .line 21692720
    .line 21692721
    cmpl-float v12, v11, v7

    .line 21692722
    .line 21692723
    if-gtz v12, :cond_17

    .line 21692724
    .line 21692725
    cmpl-float v12, v10, v7

    .line 21692726
    .line 21692727
    if-gtz v12, :cond_17

    .line 21692728
    .line 21692729
    cmpl-float v12, v6, v7

    .line 21692730
    .line 21692731
    if-lez v12, :cond_16

    .line 21692732
    .line 21692733
    goto :goto_f

    .line 21692734
    :cond_16
    move v7, v9

    .line 21692735
    const/4 v5, 0x0

    .line 21692736
    goto/16 :goto_10

    .line 21692737
    .line 21692738
    :cond_17
    :goto_f
    iget-object v7, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mPath:Landroid/graphics/Path;

    .line 21692739
    .line 21692740
    if-nez v7, :cond_18

    .line 21692741
    .line 21692742
    new-instance v7, Landroid/graphics/Path;

    .line 21692743
    .line 21692744
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 21692745
    .line 21692746
    .line 21692747
    iput-object v7, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mPath:Landroid/graphics/Path;

    .line 21692748
    .line 21692749
    :cond_18
    iget-object v7, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mPath:Landroid/graphics/Path;

    .line 21692750
    .line 21692751
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 21692752
    .line 21692753
    .line 21692754
    iget-object v7, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mPath:Landroid/graphics/Path;

    .line 21692755
    .line 21692756
    new-instance v12, Landroid/graphics/RectF;

    .line 21692757
    .line 21692758
    invoke-direct {v12, v9, v8, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21692759
    .line 21692760
    .line 21692761
    const/16 v13, 0x8

    .line 21692762
    .line 21692763
    new-array v13, v13, [F

    .line 21692764
    .line 21692765
    iget v14, v4, Landroid/graphics/RectF;->left:F

    .line 21692766
    .line 21692767
    sub-float v14, v5, v14

    .line 21692768
    .line 21692769
    const/4 v15, 0x0

    .line 21692770
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692771
    .line 21692772
    .line 21692773
    move-result v14

    .line 21692774
    const/16 v16, 0x0

    .line 21692775
    .line 21692776
    aput v14, v13, v16

    .line 21692777
    .line 21692778
    iget v14, v4, Landroid/graphics/RectF;->top:F

    .line 21692779
    .line 21692780
    sub-float/2addr v5, v14

    .line 21692781
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692782
    .line 21692783
    .line 21692784
    move-result v5

    .line 21692785
    const/4 v14, 0x1

    .line 21692786
    aput v5, v13, v14

    .line 21692787
    .line 21692788
    const/4 v5, 0x2

    .line 21692789
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 21692790
    .line 21692791
    sub-float v14, v11, v14

    .line 21692792
    .line 21692793
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692794
    .line 21692795
    .line 21692796
    move-result v14

    .line 21692797
    aput v14, v13, v5

    .line 21692798
    .line 21692799
    const/4 v5, 0x3

    .line 21692800
    iget v14, v4, Landroid/graphics/RectF;->top:F

    .line 21692801
    .line 21692802
    sub-float/2addr v11, v14

    .line 21692803
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692804
    .line 21692805
    .line 21692806
    move-result v11

    .line 21692807
    aput v11, v13, v5

    .line 21692808
    .line 21692809
    const/4 v5, 0x4

    .line 21692810
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 21692811
    .line 21692812
    sub-float v11, v10, v11

    .line 21692813
    .line 21692814
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692815
    .line 21692816
    .line 21692817
    move-result v11

    .line 21692818
    aput v11, v13, v5

    .line 21692819
    .line 21692820
    const/4 v5, 0x5

    .line 21692821
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 21692822
    .line 21692823
    sub-float/2addr v10, v11

    .line 21692824
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692825
    .line 21692826
    .line 21692827
    move-result v10

    .line 21692828
    aput v10, v13, v5

    .line 21692829
    .line 21692830
    const/4 v5, 0x6

    .line 21692831
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 21692832
    .line 21692833
    sub-float v10, v6, v10

    .line 21692834
    .line 21692835
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692836
    .line 21692837
    .line 21692838
    move-result v10

    .line 21692839
    aput v10, v13, v5

    .line 21692840
    .line 21692841
    const/4 v5, 0x7

    .line 21692842
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 21692843
    .line 21692844
    sub-float/2addr v6, v4

    .line 21692845
    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    .line 21692846
    .line 21692847
    .line 21692848
    move-result v4

    .line 21692849
    aput v4, v13, v5

    .line 21692850
    .line 21692851
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21692852
    .line 21692853
    invoke-virtual {v7, v12, v13, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 21692854
    .line 21692855
    .line 21692856
    iget-object v4, v0, Lcom/facebook/react/views/view/ReactViewGroup;->mPath:Landroid/graphics/Path;

    .line 21692857
    .line 21692858
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21692859
    .line 21692860
    .line 21692861
    move v7, v9

    .line 21692862
    const/4 v5, 0x1

    .line 21692863
    goto :goto_10

    .line 21692864
    :cond_19
    const/4 v15, 0x0

    .line 21692865
    const/16 v16, 0x0

    .line 21692866
    .line 21692867
    const/4 v5, 0x0

    .line 21692868
    const/4 v7, 0x0

    .line 21692869
    const/4 v8, 0x0

    .line 21692870
    :goto_10
    if-nez v5, :cond_1a

    .line 21692871
    .line 21692872
    new-instance v4, Landroid/graphics/RectF;

    .line 21692873
    .line 21692874
    invoke-direct {v4, v7, v8, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21692875
    .line 21692876
    .line 21692877
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 21692878
    .line 21692879
    .line 21692880
    :cond_1a
    :goto_11
    return-void
.end method


# virtual methods
.method public final addInArray(Landroid/view/View;I)V
    .locals 4

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 37945345
    .line 37945346
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945347
    .line 37945348
    .line 37945349
    check-cast v0, [Landroid/view/View;

    .line 37945350
    .line 37945351
    iget v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 37945352
    .line 37945353
    array-length v2, v0

    .line 37945354
    const/4 v3, 0x0

    .line 37945355
    if-ne p2, v1, :cond_1

    .line 37945356
    .line 37945357
    if-ne v2, v1, :cond_0

    .line 37945358
    .line 37945359
    add-int/lit8 p2, v2, 0xc

    .line 37945360
    .line 37945361
    new-array p2, p2, [Landroid/view/View;

    .line 37945362
    .line 37945363
    iput-object p2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 37945364
    .line 37945365
    invoke-static {v0, v3, p2, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945366
    .line 37945367
    .line 37945368
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 37945369
    .line 37945370
    :cond_0
    iget p2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 37945371
    .line 37945372
    add-int/lit8 v1, p2, 0x1

    .line 37945373
    .line 37945374
    iput v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 37945375
    .line 37945376
    aput-object p1, v0, p2

    .line 37945377
    .line 37945378
    goto :goto_1

    .line 37945379
    :cond_1
    if-ge p2, v1, :cond_3

    .line 37945380
    .line 37945381
    if-ne v2, v1, :cond_2

    .line 37945382
    .line 37945383
    add-int/lit8 v2, v2, 0xc

    .line 37945384
    .line 37945385
    new-array v2, v2, [Landroid/view/View;

    .line 37945386
    .line 37945387
    iput-object v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 37945388
    .line 37945389
    invoke-static {v0, v3, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945390
    .line 37945391
    .line 37945392
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 37945393
    .line 37945394
    add-int/lit8 v3, p2, 0x1

    .line 37945395
    .line 37945396
    sub-int/2addr v1, p2

    .line 37945397
    invoke-static {v0, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945398
    .line 37945399
    .line 37945400
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 37945401
    .line 37945402
    goto :goto_0

    .line 37945403
    :cond_2
    add-int/lit8 v2, p2, 0x1

    .line 37945404
    .line 37945405
    sub-int/2addr v1, p2

    .line 37945406
    invoke-static {v0, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945407
    .line 37945408
    .line 37945409
    :goto_0
    aput-object p1, v0, p2

    .line 37945410
    .line 37945411
    iget p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 37945412
    .line 37945413
    add-int/lit8 p1, p1, 0x1

    .line 37945414
    .line 37945415
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 37945416
    .line 37945417
    :goto_1
    return-void

    .line 37945418
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 37945419
    .line 37945420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945421
    .line 37945422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945423
    .line 37945424
    .line 37945425
    const-string v2, "index="

    .line 37945426
    .line 37945427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945428
    .line 37945429
    .line 37945430
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945431
    .line 37945432
    .line 37945433
    const-string p2, " count="

    .line 37945434
    .line 37945435
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945436
    .line 37945437
    .line 37945438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945439
    .line 37945440
    .line 37945441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945442
    .line 37945443
    .line 37945444
    move-result-object p2

    .line 37945445
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37945446
    .line 37945447
    .line 37945448
    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->handleAddView(Landroid/view/View;)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->handleAddView(Landroid/view/View;)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 67633156
    .line 67633157
    .line 67633158
    move-result p1

    .line 67633159
    return p1
.end method

.method public addViewWithSubviewClippingEnabled(Landroid/view/View;I)V
    .locals 1

    .line 34340864
    sget-object v0, Lcom/facebook/react/views/view/ReactViewGroup;->sDefaultLayoutParam:Landroid/view/ViewGroup$LayoutParams;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->addViewWithSubviewClippingEnabled(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public addViewWithSubviewClippingEnabled(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 55771136
    iget-boolean p3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 55771137
    .line 55771138
    invoke-static {p3}, Ljh/a;->a(Z)V

    .line 55771139
    .line 55771140
    .line 55771141
    iget-object p3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 55771142
    .line 55771143
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771144
    .line 55771145
    .line 55771146
    iget-object p3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 55771147
    .line 55771148
    invoke-static {p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->addInArray(Landroid/view/View;I)V

    .line 55771152
    .line 55771153
    .line 55771154
    const/4 p3, 0x0

    .line 55771155
    const/4 v0, 0x0

    .line 55771156
    :goto_0
    if-ge p3, p2, :cond_1

    .line 55771157
    .line 55771158
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 55771159
    .line 55771160
    aget-object v1, v1, p3

    .line 55771161
    .line 55771162
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v1

    .line 55771166
    if-nez v1, :cond_0

    .line 55771167
    .line 55771168
    add-int/lit8 v0, v0, 0x1

    .line 55771169
    .line 55771170
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 55771171
    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_1
    iget-object p3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 55771174
    .line 55771175
    invoke-virtual {p0, p3, p2, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateSubviewClipStatus(Landroid/graphics/Rect;II)V

    .line 55771176
    .line 55771177
    .line 55771178
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 55771179
    .line 55771180
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 55771181
    .line 55771182
    .line 55771183
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 19070976
    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchOverflowDraw(Landroid/graphics/Canvas;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070980
    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :catch_0
    move-exception p1

    .line 19070984
    invoke-static {p0}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Lwi/k0;->u(Ljava/lang/Throwable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    instance-of v0, v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19071007
    .line 19071008
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 19071009
    .line 19071010
    const-string v2, "StackOverflowException"

    .line 19071011
    .line 19071012
    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/Throwable;)V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 19071016
    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_1
    throw p1

    .line 19071020
    :catch_1
    move-exception p1

    .line 19071021
    const-string v0, "ReactNative"

    .line 19071022
    .line 19071023
    const-string v1, "NullPointerException when executing ViewGroup.dispatchDraw method"

    .line 19071024
    .line 19071025
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :goto_0
    return-void
.end method

.method public dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17235968
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    move-exception p1

    .line 17235973
    const-string v0, "ReactNative"

    .line 17235974
    .line 17235975
    const-string v1, "NullPointerException when executing dispatchProvideStructure"

    .line 17235976
    .line 17235977
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :goto_0
    return-void
.end method

.method public dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public getAllChildrenCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    return v0
.end method

.method public getChildAtWithSubviewClippingEnabled(I)Landroid/view/View;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, [Landroid/view/View;

    .line 17235974
    .line 17235975
    aget-object p1, v0, p1

    .line 17235976
    .line 17235977
    return-object p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lwi/g1;->a(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 1

    .line 52953088
    sget-boolean v0, Luh/e;->M:Z

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mOverflow:Ljava/lang/String;

    .line 52953093
    .line 52953094
    invoke-static {p1, p2, p3, p0, v0}, Lwi/s;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Ljava/lang/String;)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    :goto_0
    return p1
.end method

.method public getClippingRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getHitSlopRect()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mHitSlopRect:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    new-instance v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;-><init>(Landroid/content/Context;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-virtual {p0, v1}, Lcom/facebook/react/views/view/ReactViewGroup;->updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262165
    .line 262166
    .line 262167
    if-nez v0, :cond_0

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 262176
    .line 262177
    const/4 v2, 0x2

    .line 262178
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 262179
    .line 262180
    const/4 v3, 0x0

    .line 262181
    iget-object v4, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262182
    .line 262183
    aput-object v4, v2, v3

    .line 262184
    .line 262185
    const/4 v3, 0x1

    .line 262186
    aput-object v0, v2, v3

    .line 262187
    .line 262188
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0, v1}, Lcom/facebook/react/views/view/ReactViewGroup;->updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Lli/a;->d(Landroid/content/Context;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    iput v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mLayoutDirection:I

    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262209
    .line 262210
    invoke-virtual {v1, v0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u(I)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262214
    .line 262215
    return-object v0
.end method

.method public getOverflow()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mOverflow:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRemoveClippedSubviews()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 1
    .line 2
    return v0
.end method

.method public getZIndexMappedChildIndex(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    invoke-virtual {v0, v1, p1}, Lwi/g1;->a(II)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    :cond_0
    return p1
.end method

.method public final handleAddView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Lwi/g1;->b(Landroid/view/View;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lwi/g1;->d()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public final handleRemoveView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Lwi/g1;->c(Landroid/view/View;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lwi/g1;->d()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mNeedsOffscreenAlphaCompositing:Z

    .line 1
    .line 2
    return v0
.end method

.method public final indexOfChildInAllChildren(Landroid/view/View;)I
    .locals 4

    .line 19070976
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 19070979
    .line 19070980
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    check-cast v1, [Landroid/view/View;

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070987
    .line 19070988
    aget-object v3, v1, v2

    .line 19070989
    .line 19070990
    if-ne v3, p1, :cond_0

    .line 19070991
    .line 19070992
    return v2

    .line 19070993
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    const/4 p1, -0x1

    .line 19070997
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateClippingRect()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mOnInterceptTouchEventListener:Lti/b;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    invoke-interface {v0, p0, p1}, Lti/b;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return v1

    .line 19070988
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070989
    .line 19070990
    sget-object v2, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070991
    .line 19070992
    if-eq v0, v2, :cond_2

    .line 19070993
    .line 19070994
    sget-object v2, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070995
    .line 19070996
    if-ne v0, v2, :cond_1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    return p1

    .line 19071004
    :cond_2
    :goto_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 35520512
    invoke-static {p1, p2}, Lwi/m;->a(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p1

    .line 35520519
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mLayoutDirection:I

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u(I)Z

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateClippingRect()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070977
    .line 19070978
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070979
    .line 19070980
    if-eq v0, v1, :cond_2

    .line 19070981
    .line 19070982
    sget-object v1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 19070983
    .line 19070984
    if-ne v0, v1, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-static {p0}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    instance-of v1, v0, Lwi/x;

    .line 19070998
    .line 19070999
    if-eqz v1, :cond_1

    .line 19071000
    .line 19071001
    check-cast v0, Lwi/x;

    .line 19071002
    .line 19071003
    invoke-interface {v0}, Lwi/x;->b()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-eqz v0, :cond_1

    .line 19071008
    .line 19071009
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    return p1

    .line 19071014
    :cond_1
    const/4 p1, 0x1

    .line 19071015
    return p1

    .line 19071016
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 19071017
    return p1
.end method

.method public removeAllViewsWithSubviewClippingEnabled()V
    .locals 4

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 65549
    .line 65550
    if-ge v1, v2, :cond_0

    .line 65551
    .line 65552
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 65553
    .line 65554
    aget-object v2, v2, v1

    .line 65555
    .line 65556
    iget-object v3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 65557
    .line 65558
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65559
    .line 65560
    .line 65561
    add-int/lit8 v1, v1, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    invoke-static {p0}, Ll7b/a;->b(Landroid/view/ViewGroup;)V

    .line 65565
    .line 65566
    .line 65567
    iput v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 65568
    .line 65569
    return-void
.end method

.method public final removeFromArray(I)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    check-cast v0, [Landroid/view/View;

    .line 19070982
    .line 19070983
    iget v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 19070984
    .line 19070985
    add-int/lit8 v2, v1, -0x1

    .line 19070986
    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    if-ne p1, v2, :cond_0

    .line 19070989
    .line 19070990
    add-int/lit8 v1, v1, -0x1

    .line 19070991
    .line 19070992
    iput v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 19070993
    .line 19070994
    aput-object v3, v0, v1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    if-ltz p1, :cond_1

    .line 19070998
    .line 19070999
    if-ge p1, v1, :cond_1

    .line 19071000
    .line 19071001
    add-int/lit8 v2, p1, 0x1

    .line 19071002
    .line 19071003
    sub-int/2addr v1, p1

    .line 19071004
    add-int/lit8 v1, v1, -0x1

    .line 19071005
    .line 19071006
    invoke-static {v0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 19071010
    .line 19071011
    add-int/lit8 p1, p1, -0x1

    .line 19071012
    .line 19071013
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 19071014
    .line 19071015
    aput-object v3, v0, p1

    .line 19071016
    .line 19071017
    :goto_0
    return-void

    .line 19071018
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 19071019
    .line 19071020
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->handleRemoveView(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->handleRemoveView(Landroid/view/View;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->handleRemoveView(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public removeViewWithSubviewClippingEnabled(Landroid/view/View;)V
    .locals 3

    .line 21889024
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 21889028
    .line 21889029
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 21889030
    .line 21889031
    .line 21889032
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21889033
    .line 21889034
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21889038
    .line 21889039
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21889043
    .line 21889044
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->indexOfChildInAllChildren(Landroid/view/View;)I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result p1

    .line 21889051
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21889052
    .line 21889053
    aget-object v0, v0, p1

    .line 21889054
    .line 21889055
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    if-eqz v0, :cond_2

    .line 21889060
    .line 21889061
    const/4 v0, 0x0

    .line 21889062
    const/4 v1, 0x0

    .line 21889063
    :goto_0
    if-ge v0, p1, :cond_1

    .line 21889064
    .line 21889065
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21889066
    .line 21889067
    aget-object v2, v2, v0

    .line 21889068
    .line 21889069
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v2

    .line 21889073
    if-nez v2, :cond_0

    .line 21889074
    .line 21889075
    add-int/lit8 v1, v1, 0x1

    .line 21889076
    .line 21889077
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21889078
    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_1
    sub-int v0, p1, v1

    .line 21889081
    .line 21889082
    const/4 v1, 0x1

    .line 21889083
    invoke-static {p0, v0, v1}, Ll7b/a;->g(Landroid/view/ViewGroup;II)V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->removeFromArray(I)V

    .line 21889087
    .line 21889088
    .line 21889089
    return-void
.end method

.method public removeViews(II)V
    .locals 4

    .line 35520512
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    add-int v1, p1, p2

    .line 35520517
    .line 35520518
    move v2, p1

    .line 35520519
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35520520
    .line 35520521
    if-ge v2, v0, :cond_0

    .line 35520522
    .line 35520523
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v3

    .line 35520527
    invoke-virtual {p0, v3}, Lcom/facebook/react/views/view/ReactViewGroup;->handleRemoveView(Landroid/view/View;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35520531
    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 4

    .line 35520512
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    add-int v1, p1, p2

    .line 35520517
    .line 35520518
    move v2, p1

    .line 35520519
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35520520
    .line 35520521
    if-ge v2, v0, :cond_0

    .line 35520522
    .line 35520523
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v3

    .line 35520527
    invoke-virtual {p0, v3}, Lcom/facebook/react/views/view/ReactViewGroup;->handleRemoveView(Landroid/view/View;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35520531
    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public requestLayout()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    return-void
.end method

.method public setBackfaceVisibility(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceVisibility:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackfaceVisibilityDependantOpacity()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBackfaceVisibilityDependantOpacity()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceVisibility:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "visible"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceOpacity:F

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRotationX()F

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRotationY()F

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 262169
    .line 262170
    cmpl-float v3, v0, v2

    .line 262171
    .line 262172
    if-ltz v3, :cond_1

    .line 262173
    .line 262174
    const/high16 v3, 0x42b40000    # 90.0f

    .line 262175
    .line 262176
    cmpg-float v0, v0, v3

    .line 262177
    .line 262178
    if-gez v0, :cond_1

    .line 262179
    .line 262180
    cmpl-float v0, v1, v2

    .line 262181
    .line 262182
    if-ltz v0, :cond_1

    .line 262183
    .line 262184
    cmpg-float v0, v1, v3

    .line 262185
    .line 262186
    if-gez v0, :cond_1

    .line 262187
    .line 262188
    const/4 v0, 0x1

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const/4 v0, 0x0

    .line 262191
    :goto_0
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceOpacity:F

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262196
    .line 262197
    .line 262198
    return-void

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "This method is not supported for ReactViewGroup instances"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 18546691
    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v0

    .line 18546699
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    :goto_0
    return-void
.end method

.method public setBorderColor(IFF)V
    .locals 1

    .line 52363264
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o(IFF)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s(F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t(FI)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setBorderWidth(IF)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->getOrCreateReactViewBackground()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q(IF)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setHitSlopRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mHitSlopRect:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setNeedsOffscreenAlphaCompositing(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mNeedsOffscreenAlphaCompositing:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnInterceptTouchEventListener(Lti/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mOnInterceptTouchEventListener:Lti/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOpacityIfPossible(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mBackfaceOpacity:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackfaceVisibilityDependantOpacity()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mOverflow:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setPointerEvents(Lcom/facebook/react/uimanager/PointerEvents;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRemoveClippedSubviews(Z)V
    .locals 4

    .line 21757952
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 21757953
    .line 21757954
    if-ne p1, v0, :cond_0

    .line 21757955
    .line 21757956
    return-void

    .line 21757957
    :cond_0
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 21757958
    .line 21757959
    const/4 v0, 0x0

    .line 21757960
    const/4 v1, 0x0

    .line 21757961
    if-eqz p1, :cond_2

    .line 21757962
    .line 21757963
    new-instance p1, Landroid/graphics/Rect;

    .line 21757964
    .line 21757965
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21757969
    .line 21757970
    invoke-static {p0, p1}, Lwi/s;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result p1

    .line 21757977
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 21757978
    .line 21757979
    const/16 v2, 0xc

    .line 21757980
    .line 21757981
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result p1

    .line 21757985
    new-array p1, p1, [Landroid/view/View;

    .line 21757986
    .line 21757987
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21757988
    .line 21757989
    new-instance p1, Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21757990
    .line 21757991
    invoke-direct {p1, p0, v1}, Lcom/facebook/react/views/view/ReactViewGroup$b;-><init>(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/views/view/ReactViewGroup$a;)V

    .line 21757992
    .line 21757993
    .line 21757994
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21757995
    .line 21757996
    :goto_0
    iget p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 21757997
    .line 21757998
    if-ge v0, p1, :cond_1

    .line 21757999
    .line 21758000
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object p1

    .line 21758004
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21758005
    .line 21758006
    aput-object p1, v1, v0

    .line 21758007
    .line 21758008
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21758009
    .line 21758010
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21758011
    .line 21758012
    .line 21758013
    add-int/lit8 v0, v0, 0x1

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateClippingRect()V

    .line 21758017
    .line 21758018
    .line 21758019
    goto :goto_2

    .line 21758020
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21758021
    .line 21758022
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758023
    .line 21758024
    .line 21758025
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21758026
    .line 21758027
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758028
    .line 21758029
    .line 21758030
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21758031
    .line 21758032
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758033
    .line 21758034
    .line 21758035
    const/4 p1, 0x0

    .line 21758036
    :goto_1
    iget v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 21758037
    .line 21758038
    if-ge p1, v2, :cond_3

    .line 21758039
    .line 21758040
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21758041
    .line 21758042
    aget-object v2, v2, p1

    .line 21758043
    .line 21758044
    iget-object v3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21758045
    .line 21758046
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21758047
    .line 21758048
    .line 21758049
    add-int/lit8 p1, p1, 0x1

    .line 21758050
    .line 21758051
    goto :goto_1

    .line 21758052
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21758053
    .line 21758054
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 21758055
    .line 21758056
    .line 21758057
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21758058
    .line 21758059
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->updateClippingToRect(Landroid/graphics/Rect;)V

    .line 21758060
    .line 21758061
    .line 21758062
    iput-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21758063
    .line 21758064
    iput-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21758065
    .line 21758066
    iput v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 21758067
    .line 21758068
    iput-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mChildrenLayoutChangeListener:Lcom/facebook/react/views/view/ReactViewGroup$b;

    .line 21758069
    .line 21758070
    :goto_2
    return-void
.end method

.method public setTranslucentBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070978
    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 19070987
    .line 19070988
    const/4 v1, 0x2

    .line 19070989
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 19070990
    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    iget-object v3, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mReactBackgroundDrawable:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 19070993
    .line 19070994
    aput-object v3, v1, v2

    .line 19070995
    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    aput-object p1, v1, v2

    .line 19070998
    .line 19070999
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    if-eqz p1, :cond_1

    .line 19071007
    .line 19071008
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public updateClippingRect()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 65547
    .line 65548
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 65552
    .line 65553
    invoke-static {p0, v0}, Lwi/s;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 65557
    .line 65558
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateClippingToRect(Landroid/graphics/Rect;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public final updateClippingToRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    iget v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 19070984
    .line 19070985
    if-ge v0, v2, :cond_1

    .line 19070986
    .line 19070987
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/views/view/ReactViewGroup;->updateSubviewClipStatus(Landroid/graphics/Rect;II)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 19070991
    .line 19070992
    aget-object v2, v2, v0

    .line 19070993
    .line 19070994
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    if-nez v2, :cond_0

    .line 19070999
    .line 19071000
    add-int/lit8 v1, v1, 0x1

    .line 19071001
    .line 19071002
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    return-void
.end method

.method public updateDrawingOrder()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lwi/g1;->e()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mDrawingOrderHelper:Lwi/g1;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lwi/g1;->d()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final updateSubviewClipStatus(Landroid/graphics/Rect;II)V
    .locals 6

    .line 50528256
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528262
    .line 50528263
    .line 50528264
    check-cast v0, [Landroid/view/View;

    .line 50528265
    .line 50528266
    aget-object v0, v0, p2

    .line 50528267
    .line 50528268
    sget-object v1, Lcom/facebook/react/views/view/ReactViewGroup;->sHelperRect:Landroid/graphics/Rect;

    .line 50528269
    .line 50528270
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v2

    .line 50528274
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v3

    .line 50528278
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v4

    .line 50528282
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v5

    .line 50528286
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528287
    .line 50528288
    .line 50528289
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 50528290
    .line 50528291
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 50528292
    .line 50528293
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 50528294
    .line 50528295
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 50528296
    .line 50528297
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p1

    .line 50528301
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v1

    .line 50528305
    const/4 v2, 0x0

    .line 50528306
    const/4 v3, 0x1

    .line 50528307
    if-eqz v1, :cond_0

    .line 50528308
    .line 50528309
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v1

    .line 50528313
    if-nez v1, :cond_0

    .line 50528314
    .line 50528315
    const/4 v1, 0x1

    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_0
    const/4 v1, 0x0

    .line 50528318
    :goto_0
    if-nez p1, :cond_1

    .line 50528319
    .line 50528320
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v4

    .line 50528324
    if-eqz v4, :cond_1

    .line 50528325
    .line 50528326
    if-nez v1, :cond_1

    .line 50528327
    .line 50528328
    sub-int/2addr p2, p3

    .line 50528329
    invoke-static {p0, p2, v3}, Ll7b/a;->g(Landroid/view/ViewGroup;II)V

    .line 50528330
    .line 50528331
    .line 50528332
    goto :goto_1

    .line 50528333
    :cond_1
    if-eqz p1, :cond_2

    .line 50528334
    .line 50528335
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v1

    .line 50528339
    if-nez v1, :cond_2

    .line 50528340
    .line 50528341
    sub-int/2addr p2, p3

    .line 50528342
    sget-object p1, Lcom/facebook/react/views/view/ReactViewGroup;->sDefaultLayoutParam:Landroid/view/ViewGroup$LayoutParams;

    .line 50528343
    .line 50528344
    invoke-virtual {p0, v0, p2, p1, v3}, Lcom/facebook/react/views/view/ReactViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 50528348
    .line 50528349
    .line 50528350
    goto :goto_1

    .line 50528351
    :cond_2
    if-eqz p1, :cond_3

    .line 50528352
    .line 50528353
    :goto_1
    const/4 v2, 0x1

    .line 50528354
    :cond_3
    if-eqz v2, :cond_4

    .line 50528355
    .line 50528356
    instance-of p1, v0, Lwi/r;

    .line 50528357
    .line 50528358
    if-eqz p1, :cond_4

    .line 50528359
    .line 50528360
    check-cast v0, Lwi/r;

    .line 50528361
    .line 50528362
    invoke-interface {v0}, Lwi/r;->getRemoveClippedSubviews()Z

    .line 50528363
    .line 50528364
    .line 50528365
    move-result p1

    .line 50528366
    if-eqz p1, :cond_4

    .line 50528367
    .line 50528368
    invoke-interface {v0}, Lwi/r;->updateClippingRect()V

    .line 50528369
    .line 50528370
    .line 50528371
    :cond_4
    return-void
.end method

.method public updateSubviewClipStatus(Landroid/view/View;)V
    .locals 5

    .line 21889024
    iget-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mRemoveClippedSubviews:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_4

    .line 21889027
    .line 21889028
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    if-nez v0, :cond_0

    .line 21889033
    .line 21889034
    goto :goto_2

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21889036
    .line 21889037
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21889041
    .line 21889042
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    sget-object v0, Lcom/facebook/react/views/view/ReactViewGroup;->sHelperRect:Landroid/graphics/Rect;

    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v1

    .line 21889051
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v4

    .line 21889063
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21889067
    .line 21889068
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 21889069
    .line 21889070
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 21889071
    .line 21889072
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 21889073
    .line 21889074
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21889075
    .line 21889076
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v0

    .line 21889080
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v1

    .line 21889084
    const/4 v2, 0x0

    .line 21889085
    if-eqz v1, :cond_1

    .line 21889086
    .line 21889087
    const/4 v1, 0x1

    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_1
    const/4 v1, 0x0

    .line 21889090
    :goto_0
    if-eq v0, v1, :cond_4

    .line 21889091
    .line 21889092
    const/4 v0, 0x0

    .line 21889093
    :goto_1
    iget v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildrenCount:I

    .line 21889094
    .line 21889095
    if-ge v2, v1, :cond_4

    .line 21889096
    .line 21889097
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mAllChildren:[Landroid/view/View;

    .line 21889098
    .line 21889099
    aget-object v3, v1, v2

    .line 21889100
    .line 21889101
    if-ne v3, p1, :cond_2

    .line 21889102
    .line 21889103
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewGroup;->mClippingRect:Landroid/graphics/Rect;

    .line 21889104
    .line 21889105
    invoke-virtual {p0, p1, v2, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->updateSubviewClipStatus(Landroid/graphics/Rect;II)V

    .line 21889106
    .line 21889107
    .line 21889108
    goto :goto_2

    .line 21889109
    :cond_2
    aget-object v1, v1, v2

    .line 21889110
    .line 21889111
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object v1

    .line 21889115
    if-nez v1, :cond_3

    .line 21889116
    .line 21889117
    add-int/lit8 v0, v0, 0x1

    .line 21889118
    .line 21889119
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 21889120
    .line 21889121
    goto :goto_1

    .line 21889122
    :cond_4
    :goto_2
    return-void
.end method
