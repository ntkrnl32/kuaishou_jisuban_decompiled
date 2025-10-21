.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# instance fields
.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Landroidx/appcompat/widget/AppCompatImageView;

.field public final h:Landroidx/appcompat/widget/AppCompatImageView;

.field public final i:Landroidx/appcompat/widget/AppCompatImageView;

.field public final j:Landroidx/appcompat/widget/AppCompatTextView;

.field public final k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final l:Landroidx/appcompat/widget/AppCompatImageView;

.field public final m:Landroidx/appcompat/widget/AppCompatTextView;

.field public final n:Landroidx/appcompat/widget/AppCompatImageView;

.field public final o:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final p:Landroidx/appcompat/widget/AppCompatImageView;

.field public final q:I

.field public final r:I

.field public final s:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final t:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15
    .annotation build Lpfk/i;
    .end annotation

    .line 51642368
    move-object v0, p0

    .line 51642369
    move-object/from16 v7, p1

    .line 51642370
    .line 51642371
    const-string v1, "context"

    .line 51642372
    .line 51642373
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642374
    .line 51642375
    .line 51642376
    invoke-direct/range {p0 .. p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51642377
    .line 51642378
    .line 51642379
    sget-object v1, Lbnb/h1;->a:Lbnb/h1;

    .line 51642380
    .line 51642381
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642382
    .line 51642383
    .line 51642384
    const/16 v8, 0x8

    .line 51642385
    .line 51642386
    int-to-float v2, v8

    .line 51642387
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51642388
    .line 51642389
    .line 51642390
    move-result v3

    .line 51642391
    const/4 v4, 0x2

    .line 51642392
    div-int/lit8 v9, v3, 0x2

    .line 51642393
    .line 51642394
    iput v9, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->d:I

    .line 51642395
    .line 51642396
    new-instance v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642397
    .line 51642398
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 51642399
    .line 51642400
    .line 51642401
    const v5, 0x7f091bb4

    .line 51642402
    .line 51642403
    .line 51642404
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 51642405
    .line 51642406
    .line 51642407
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 51642408
    .line 51642409
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51642410
    .line 51642411
    .line 51642412
    const/16 v5, 0x32

    .line 51642413
    .line 51642414
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642415
    .line 51642416
    .line 51642417
    move-result v5

    .line 51642418
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51642422
    .line 51642423
    .line 51642424
    move-result v2

    .line 51642425
    add-int/2addr v5, v2

    .line 51642426
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642427
    .line 51642428
    const/high16 v10, 0x42000000    # 32.0f

    .line 51642429
    .line 51642430
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642431
    .line 51642432
    .line 51642433
    move-result v6

    .line 51642434
    invoke-virtual {v1}, Lbnb/h1;->h()I

    .line 51642435
    .line 51642436
    .line 51642437
    move-result v11

    .line 51642438
    add-int/2addr v6, v11

    .line 51642439
    invoke-direct {v2, v5, v6}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642440
    .line 51642441
    .line 51642442
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642443
    .line 51642444
    .line 51642445
    const/4 v2, 0x5

    .line 51642446
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642447
    .line 51642448
    .line 51642449
    move-result v5

    .line 51642450
    add-int/2addr v5, v9

    .line 51642451
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642452
    .line 51642453
    .line 51642454
    move-result v2

    .line 51642455
    add-int/2addr v2, v9

    .line 51642456
    invoke-virtual {v1}, Lbnb/h1;->h()I

    .line 51642457
    .line 51642458
    .line 51642459
    move-result v1

    .line 51642460
    const/4 v11, 0x0

    .line 51642461
    invoke-virtual {v3, v5, v11, v2, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642462
    .line 51642463
    .line 51642464
    const v1, 0x7f0709f2

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-virtual {v3, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 51642468
    .line 51642469
    .line 51642470
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51642471
    .line 51642472
    .line 51642473
    move-result-object v1

    .line 51642474
    check-cast v1, Ltf/a;

    .line 51642475
    .line 51642476
    sget-object v2, Lsf/s$b;->e:Lsf/s$b;

    .line 51642477
    .line 51642478
    invoke-virtual {v1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 51642479
    .line 51642480
    .line 51642481
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642482
    .line 51642483
    .line 51642484
    iput-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642485
    .line 51642486
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642487
    .line 51642488
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642489
    .line 51642490
    .line 51642491
    const v2, 0x7f091bbd

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 51642495
    .line 51642496
    .line 51642497
    invoke-virtual {v1, v9, v11, v9, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642498
    .line 51642499
    .line 51642500
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642501
    .line 51642502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642503
    .line 51642504
    .line 51642505
    move-result v3

    .line 51642506
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642507
    .line 51642508
    .line 51642509
    move-result v5

    .line 51642510
    invoke-direct {v2, v3, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642517
    .line 51642518
    .line 51642519
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642520
    .line 51642521
    .line 51642522
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642523
    .line 51642524
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642525
    .line 51642526
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642527
    .line 51642528
    .line 51642529
    const v2, 0x7f091bbc

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-virtual {v1, v9, v11, v9, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642536
    .line 51642537
    .line 51642538
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642539
    .line 51642540
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642541
    .line 51642542
    .line 51642543
    move-result v3

    .line 51642544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642545
    .line 51642546
    .line 51642547
    move-result v5

    .line 51642548
    invoke-direct {v2, v3, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642549
    .line 51642550
    .line 51642551
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642552
    .line 51642553
    .line 51642554
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642555
    .line 51642556
    .line 51642557
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642558
    .line 51642559
    .line 51642560
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642561
    .line 51642562
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642563
    .line 51642564
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642565
    .line 51642566
    .line 51642567
    const v2, 0x7f091bbb

    .line 51642568
    .line 51642569
    .line 51642570
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 51642571
    .line 51642572
    .line 51642573
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642574
    .line 51642575
    const/high16 v3, 0x41f00000    # 30.0f

    .line 51642576
    .line 51642577
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642578
    .line 51642579
    .line 51642580
    move-result v3

    .line 51642581
    const/high16 v5, 0x41900000    # 18.0f

    .line 51642582
    .line 51642583
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642584
    .line 51642585
    .line 51642586
    move-result v5

    .line 51642587
    invoke-direct {v2, v3, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642588
    .line 51642589
    .line 51642590
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642591
    .line 51642592
    .line 51642593
    const/4 v2, 0x1

    .line 51642594
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642595
    .line 51642596
    .line 51642597
    move-result v3

    .line 51642598
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642599
    .line 51642600
    .line 51642601
    move-result v5

    .line 51642602
    invoke-virtual {v1, v9, v3, v9, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642603
    .line 51642604
    .line 51642605
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642606
    .line 51642607
    .line 51642608
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642609
    .line 51642610
    .line 51642611
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642612
    .line 51642613
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642614
    .line 51642615
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642616
    .line 51642617
    .line 51642618
    const v3, 0x7f091baf

    .line 51642619
    .line 51642620
    .line 51642621
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 51642622
    .line 51642623
    .line 51642624
    invoke-virtual {v1, v9, v11, v9, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642625
    .line 51642626
    .line 51642627
    new-instance v3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642628
    .line 51642629
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642630
    .line 51642631
    .line 51642632
    move-result v5

    .line 51642633
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642634
    .line 51642635
    .line 51642636
    move-result v6

    .line 51642637
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642638
    .line 51642639
    .line 51642640
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642641
    .line 51642642
    .line 51642643
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642644
    .line 51642645
    .line 51642646
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642647
    .line 51642648
    .line 51642649
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642650
    .line 51642651
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 51642652
    .line 51642653
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 51642654
    .line 51642655
    .line 51642656
    const v3, 0x7f091bb0

    .line 51642657
    .line 51642658
    .line 51642659
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setId(I)V

    .line 51642660
    .line 51642661
    .line 51642662
    new-instance v3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642663
    .line 51642664
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642665
    .line 51642666
    .line 51642667
    move-result v5

    .line 51642668
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642669
    .line 51642670
    .line 51642671
    move-result v6

    .line 51642672
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642673
    .line 51642674
    .line 51642675
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642676
    .line 51642677
    .line 51642678
    const/16 v3, 0x11

    .line 51642679
    .line 51642680
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 51642681
    .line 51642682
    .line 51642683
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642684
    .line 51642685
    .line 51642686
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51642687
    .line 51642688
    .line 51642689
    move-result-object v5

    .line 51642690
    const-string v6, "fonts/AvenirNext-BoldItalic.ttf"

    .line 51642691
    .line 51642692
    invoke-static {v6, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51642693
    .line 51642694
    .line 51642695
    move-result-object v5

    .line 51642696
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51642697
    .line 51642698
    .line 51642699
    const v5, 0x7f051e41

    .line 51642700
    .line 51642701
    .line 51642702
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 51642703
    .line 51642704
    .line 51642705
    move-result v6

    .line 51642706
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51642707
    .line 51642708
    .line 51642709
    const/high16 v6, 0x41500000    # 13.0f

    .line 51642710
    .line 51642711
    invoke-virtual {v1, v4, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 51642712
    .line 51642713
    .line 51642714
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642715
    .line 51642716
    .line 51642717
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51642718
    .line 51642719
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642720
    .line 51642721
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 51642722
    .line 51642723
    .line 51642724
    const v6, 0x7f0924e8

    .line 51642725
    .line 51642726
    .line 51642727
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 51642728
    .line 51642729
    .line 51642730
    new-instance v6, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642731
    .line 51642732
    const/high16 v12, 0x42280000    # 42.0f

    .line 51642733
    .line 51642734
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642735
    .line 51642736
    .line 51642737
    move-result v13

    .line 51642738
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642739
    .line 51642740
    .line 51642741
    move-result v14

    .line 51642742
    invoke-direct {v6, v13, v14}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642743
    .line 51642744
    .line 51642745
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642746
    .line 51642747
    .line 51642748
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642749
    .line 51642750
    .line 51642751
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642752
    .line 51642753
    .line 51642754
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642755
    .line 51642756
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642757
    .line 51642758
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642759
    .line 51642760
    .line 51642761
    const v6, 0x7f0924e9

    .line 51642762
    .line 51642763
    .line 51642764
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 51642765
    .line 51642766
    .line 51642767
    new-instance v6, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642768
    .line 51642769
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642770
    .line 51642771
    .line 51642772
    move-result v13

    .line 51642773
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642774
    .line 51642775
    .line 51642776
    move-result v14

    .line 51642777
    invoke-direct {v6, v13, v14}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642778
    .line 51642779
    .line 51642780
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642781
    .line 51642782
    .line 51642783
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642784
    .line 51642785
    .line 51642786
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642787
    .line 51642788
    .line 51642789
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642790
    .line 51642791
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 51642792
    .line 51642793
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 51642794
    .line 51642795
    .line 51642796
    const v6, 0x7f0924ea

    .line 51642797
    .line 51642798
    .line 51642799
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setId(I)V

    .line 51642800
    .line 51642801
    .line 51642802
    new-instance v6, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642803
    .line 51642804
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642805
    .line 51642806
    .line 51642807
    move-result v13

    .line 51642808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642809
    .line 51642810
    .line 51642811
    move-result v14

    .line 51642812
    invoke-direct {v6, v13, v14}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642813
    .line 51642814
    .line 51642815
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642816
    .line 51642817
    .line 51642818
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 51642819
    .line 51642820
    .line 51642821
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642822
    .line 51642823
    .line 51642824
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 51642825
    .line 51642826
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642827
    .line 51642828
    .line 51642829
    move-result v3

    .line 51642830
    invoke-virtual {v1, v11, v11, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51642831
    .line 51642832
    .line 51642833
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 51642834
    .line 51642835
    .line 51642836
    move-result-object v2

    .line 51642837
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51642838
    .line 51642839
    .line 51642840
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 51642841
    .line 51642842
    .line 51642843
    move-result v2

    .line 51642844
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51642845
    .line 51642846
    .line 51642847
    const/high16 v2, 0x41400000    # 12.0f

    .line 51642848
    .line 51642849
    invoke-virtual {v1, v4, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 51642850
    .line 51642851
    .line 51642852
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642853
    .line 51642854
    .line 51642855
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51642856
    .line 51642857
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642858
    .line 51642859
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642860
    .line 51642861
    .line 51642862
    const v2, 0x7f091bba    # 1.822482E38f

    .line 51642863
    .line 51642864
    .line 51642865
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 51642866
    .line 51642867
    .line 51642868
    invoke-virtual {v1, v9, v11, v9, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642869
    .line 51642870
    .line 51642871
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642872
    .line 51642873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642874
    .line 51642875
    .line 51642876
    move-result v3

    .line 51642877
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642878
    .line 51642879
    .line 51642880
    move-result v4

    .line 51642881
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642882
    .line 51642883
    .line 51642884
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642885
    .line 51642886
    .line 51642887
    const v2, 0x7f0724c5

    .line 51642888
    .line 51642889
    .line 51642890
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 51642891
    .line 51642892
    .line 51642893
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642894
    .line 51642895
    .line 51642896
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642897
    .line 51642898
    .line 51642899
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642900
    .line 51642901
    new-instance v13, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51642902
    .line 51642903
    const/4 v3, 0x0

    .line 51642904
    const/4 v4, 0x0

    .line 51642905
    const/4 v5, 0x6

    .line 51642906
    const/4 v6, 0x0

    .line 51642907
    move-object v1, v13

    .line 51642908
    move-object/from16 v2, p1

    .line 51642909
    .line 51642910
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51642911
    .line 51642912
    .line 51642913
    const v1, 0x7f091bb9

    .line 51642914
    .line 51642915
    .line 51642916
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 51642917
    .line 51642918
    .line 51642919
    new-instance v1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642920
    .line 51642921
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642922
    .line 51642923
    .line 51642924
    move-result v2

    .line 51642925
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642926
    .line 51642927
    .line 51642928
    move-result v3

    .line 51642929
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642930
    .line 51642931
    .line 51642932
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642933
    .line 51642934
    .line 51642935
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642936
    .line 51642937
    .line 51642938
    invoke-virtual {p0, v13}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642939
    .line 51642940
    .line 51642941
    iput-object v13, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->o:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51642942
    .line 51642943
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642944
    .line 51642945
    invoke-direct {v1, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51642946
    .line 51642947
    .line 51642948
    const v2, 0x7f091bae

    .line 51642949
    .line 51642950
    .line 51642951
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 51642952
    .line 51642953
    .line 51642954
    invoke-virtual {v1, v9, v11, v9, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 51642955
    .line 51642956
    .line 51642957
    new-instance v2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642958
    .line 51642959
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642960
    .line 51642961
    .line 51642962
    move-result v3

    .line 51642963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642964
    .line 51642965
    .line 51642966
    move-result v4

    .line 51642967
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642968
    .line 51642969
    .line 51642970
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642971
    .line 51642972
    .line 51642973
    const v2, 0x7f0717b9

    .line 51642974
    .line 51642975
    .line 51642976
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 51642977
    .line 51642978
    .line 51642979
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51642980
    .line 51642981
    .line 51642982
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642983
    .line 51642984
    .line 51642985
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51642986
    .line 51642987
    const/high16 v1, 0x40800000    # 4.0f

    .line 51642988
    .line 51642989
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51642990
    .line 51642991
    .line 51642992
    move-result v2

    .line 51642993
    iput v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->q:I

    .line 51642994
    .line 51642995
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51642996
    .line 51642997
    .line 51642998
    move-result v1

    .line 51642999
    iput v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->r:I

    .line 51643000
    .line 51643001
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51643002
    .line 51643003
    const/high16 v4, 0x41600000    # 14.0f

    .line 51643004
    .line 51643005
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 51643006
    .line 51643007
    .line 51643008
    move-result v5

    .line 51643009
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 51643010
    .line 51643011
    .line 51643012
    move-result v4

    .line 51643013
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 51643014
    .line 51643015
    .line 51643016
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51643017
    .line 51643018
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51643019
    .line 51643020
    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51643021
    .line 51643022
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51643023
    .line 51643024
    iput-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->s:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51643025
    .line 51643026
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51643027
    .line 51643028
    const/4 v4, -0x2

    .line 51643029
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 51643030
    .line 51643031
    .line 51643032
    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51643033
    .line 51643034
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51643035
    .line 51643036
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51643037
    .line 51643038
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51643039
    .line 51643040
    iput-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51643041
    .line 51643042
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getClapButton()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFollowButton()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHorizontalMarginSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public final getJoinFansGroupButton()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getJoinShopFansGroupButton()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getJoinShopFansGroupButtonIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLinkIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->o:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFansGroupLevelText()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMShopFansGroupLevelText()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPokeButton()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSpecialFocusV2Button()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubscribeButton()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVerticalMarginSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWidthExtra()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v1, 0x2

    .line 86704135
    if-eqz v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 v0, 0x5

    .line 86704138
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v2, 0x0

    .line 86704141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v3

    .line 86704145
    aput-object v3, v0, v2

    .line 86704146
    .line 86704147
    const/4 v2, 0x1

    .line 86704148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704149
    .line 86704150
    .line 86704151
    move-result-object v3

    .line 86704152
    aput-object v3, v0, v2

    .line 86704153
    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v2

    .line 86704158
    aput-object v2, v0, v1

    .line 86704159
    .line 86704160
    const/4 v2, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v3

    .line 86704165
    aput-object v3, v0, v2

    .line 86704166
    .line 86704167
    const/4 v2, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v3

    .line 86704172
    aput-object v3, v0, v2

    .line 86704173
    .line 86704174
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 86704175
    .line 86704176
    const-string v3, "2"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result v0

    .line 86704182
    if-eqz v0, :cond_0

    .line 86704183
    .line 86704184
    return-void

    .line 86704185
    :cond_0
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 86704186
    .line 86704187
    invoke-virtual {v0}, Lbnb/h1;->h()I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v0

    .line 86704191
    div-int/lit8 v7, v0, 0x2

    .line 86704192
    .line 86704193
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86704194
    .line 86704195
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704196
    .line 86704197
    .line 86704198
    move-result v2

    .line 86704199
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704200
    .line 86704201
    .line 86704202
    move-result v3

    .line 86704203
    const/4 v4, 0x0

    .line 86704204
    const/4 v5, 0x4

    .line 86704205
    const/4 v6, 0x0

    .line 86704206
    move-object v0, p0

    .line 86704207
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704208
    .line 86704209
    .line 86704210
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704211
    .line 86704212
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704213
    .line 86704214
    .line 86704215
    move-result v2

    .line 86704216
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704217
    .line 86704218
    .line 86704219
    move-result v0

    .line 86704220
    sub-int v3, v0, v7

    .line 86704221
    .line 86704222
    move-object v0, p0

    .line 86704223
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704224
    .line 86704225
    .line 86704226
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704227
    .line 86704228
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704229
    .line 86704230
    .line 86704231
    move-result v2

    .line 86704232
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704233
    .line 86704234
    .line 86704235
    move-result v0

    .line 86704236
    sub-int v3, v0, v7

    .line 86704237
    .line 86704238
    move-object v0, p0

    .line 86704239
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704240
    .line 86704241
    .line 86704242
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704243
    .line 86704244
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704245
    .line 86704246
    .line 86704247
    move-result v2

    .line 86704248
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704249
    .line 86704250
    .line 86704251
    move-result v0

    .line 86704252
    sub-int v3, v0, v7

    .line 86704253
    .line 86704254
    move-object v0, p0

    .line 86704255
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704256
    .line 86704257
    .line 86704258
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704259
    .line 86704260
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704261
    .line 86704262
    .line 86704263
    move-result v2

    .line 86704264
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704265
    .line 86704266
    .line 86704267
    move-result v0

    .line 86704268
    sub-int v3, v0, v7

    .line 86704269
    .line 86704270
    move-object v0, p0

    .line 86704271
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704272
    .line 86704273
    .line 86704274
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86704275
    .line 86704276
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704277
    .line 86704278
    .line 86704279
    move-result v2

    .line 86704280
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704281
    .line 86704282
    .line 86704283
    move-result v0

    .line 86704284
    sub-int v3, v0, v7

    .line 86704285
    .line 86704286
    move-object v0, p0

    .line 86704287
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704288
    .line 86704289
    .line 86704290
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86704291
    .line 86704292
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704293
    .line 86704294
    .line 86704295
    move-result v2

    .line 86704296
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704297
    .line 86704298
    .line 86704299
    move-result v0

    .line 86704300
    sub-int v3, v0, v7

    .line 86704301
    .line 86704302
    move-object v0, p0

    .line 86704303
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704304
    .line 86704305
    .line 86704306
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86704307
    .line 86704308
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704309
    .line 86704310
    .line 86704311
    move-result v2

    .line 86704312
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704313
    .line 86704314
    .line 86704315
    move-result v0

    .line 86704316
    sub-int v3, v0, v7

    .line 86704317
    .line 86704318
    move-object v0, p0

    .line 86704319
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704320
    .line 86704321
    .line 86704322
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704323
    .line 86704324
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704325
    .line 86704326
    .line 86704327
    move-result v2

    .line 86704328
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704329
    .line 86704330
    .line 86704331
    move-result v0

    .line 86704332
    sub-int v3, v0, v7

    .line 86704333
    .line 86704334
    move-object v0, p0

    .line 86704335
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704336
    .line 86704337
    .line 86704338
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704339
    .line 86704340
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704341
    .line 86704342
    .line 86704343
    move-result v2

    .line 86704344
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704345
    .line 86704346
    .line 86704347
    move-result v0

    .line 86704348
    sub-int v3, v0, v7

    .line 86704349
    .line 86704350
    move-object v0, p0

    .line 86704351
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704352
    .line 86704353
    .line 86704354
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->o:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 86704355
    .line 86704356
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704357
    .line 86704358
    .line 86704359
    move-result v2

    .line 86704360
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704361
    .line 86704362
    .line 86704363
    move-result v0

    .line 86704364
    sub-int v3, v0, v7

    .line 86704365
    .line 86704366
    move-object v0, p0

    .line 86704367
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704368
    .line 86704369
    .line 86704370
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86704371
    .line 86704372
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704373
    .line 86704374
    .line 86704375
    move-result v2

    .line 86704376
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 86704377
    .line 86704378
    .line 86704379
    move-result v0

    .line 86704380
    sub-int v3, v0, v7

    .line 86704381
    .line 86704382
    move-object v0, p0

    .line 86704383
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704384
    .line 86704385
    .line 86704386
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209807
    .line 34209808
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209812
    .line 34209813
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209817
    .line 34209818
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209822
    .line 34209823
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209827
    .line 34209828
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209832
    .line 34209833
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209837
    .line 34209838
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34209842
    .line 34209843
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->o:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34209852
    .line 34209853
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209857
    .line 34209858
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209862
    .line 34209863
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209864
    .line 34209865
    .line 34209866
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209867
    .line 34209868
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209873
    .line 34209874
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result p2

    .line 34209878
    invoke-static {p1, p2}, Lagk/u;->u(II)I

    .line 34209879
    .line 34209880
    .line 34209881
    move-result p1

    .line 34209882
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34209883
    .line 34209884
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34209885
    .line 34209886
    .line 34209887
    move-result p2

    .line 34209888
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209889
    .line 34209890
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v0

    .line 34209894
    invoke-static {p2, v0}, Lagk/u;->u(II)I

    .line 34209895
    .line 34209896
    .line 34209897
    move-result p2

    .line 34209898
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34209899
    .line 34209900
    .line 34209901
    return-void
.end method
