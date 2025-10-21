.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving$a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroidx/appcompat/widget/AppCompatTextView;

.field public final f:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public final g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public final h:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->i:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 51642368
    const-string v0, "context"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51642374
    .line 51642375
    .line 51642376
    new-instance p2, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642377
    .line 51642378
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getMATCH_PARENT()I

    .line 51642379
    .line 51642380
    .line 51642381
    move-result p3

    .line 51642382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642383
    .line 51642384
    .line 51642385
    move-result v0

    .line 51642386
    invoke-direct {p2, p3, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642387
    .line 51642388
    .line 51642389
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const/4 p2, 0x0

    .line 51642393
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51642394
    .line 51642395
    .line 51642396
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51642397
    .line 51642398
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51642399
    .line 51642400
    .line 51642401
    const p3, 0x7f0707b8

    .line 51642402
    .line 51642403
    .line 51642404
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 51642405
    .line 51642406
    .line 51642407
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642408
    .line 51642409
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642410
    .line 51642411
    .line 51642412
    move-result v0

    .line 51642413
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642414
    .line 51642415
    .line 51642416
    move-result v1

    .line 51642417
    invoke-direct {p3, v0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642418
    .line 51642419
    .line 51642420
    const/4 v0, 0x2

    .line 51642421
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642422
    .line 51642423
    .line 51642424
    move-result v1

    .line 51642425
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51642426
    .line 51642427
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642428
    .line 51642429
    .line 51642430
    const p3, 0x7f091ba1

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51642434
    .line 51642435
    .line 51642436
    const/16 p3, 0x8

    .line 51642437
    .line 51642438
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51642439
    .line 51642440
    .line 51642441
    new-instance v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642442
    .line 51642443
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;)V

    .line 51642444
    .line 51642445
    .line 51642446
    const v2, 0x7f091ba3

    .line 51642447
    .line 51642448
    .line 51642449
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51642450
    .line 51642451
    .line 51642452
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51642453
    .line 51642454
    const/16 v3, 0x32

    .line 51642455
    .line 51642456
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642457
    .line 51642458
    .line 51642459
    move-result v3

    .line 51642460
    const/16 v4, 0x57

    .line 51642461
    .line 51642462
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642463
    .line 51642464
    .line 51642465
    move-result v4

    .line 51642466
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51642467
    .line 51642468
    .line 51642469
    const/16 v3, 0x11

    .line 51642470
    .line 51642471
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51642472
    .line 51642473
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642474
    .line 51642475
    .line 51642476
    new-instance v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;

    .line 51642477
    .line 51642478
    invoke-direct {v2, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/RoundedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 51642479
    .line 51642480
    .line 51642481
    const v3, 0x7f091ba2

    .line 51642482
    .line 51642483
    .line 51642484
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51642485
    .line 51642486
    .line 51642487
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51642488
    .line 51642489
    .line 51642490
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51642491
    .line 51642492
    .line 51642493
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642494
    .line 51642495
    .line 51642496
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->d:Landroid/widget/FrameLayout;

    .line 51642497
    .line 51642498
    new-instance p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 51642499
    .line 51642500
    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 51642501
    .line 51642502
    .line 51642503
    const v1, 0x7f091ba0

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setId(I)V

    .line 51642507
    .line 51642508
    .line 51642509
    new-instance v1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642510
    .line 51642511
    const/16 v2, 0x27

    .line 51642512
    .line 51642513
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642514
    .line 51642515
    .line 51642516
    move-result v2

    .line 51642517
    const/16 v3, 0x15

    .line 51642518
    .line 51642519
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642520
    .line 51642521
    .line 51642522
    move-result v4

    .line 51642523
    invoke-direct {v1, v2, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642524
    .line 51642525
    .line 51642526
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642527
    .line 51642528
    .line 51642529
    move-result v2

    .line 51642530
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51642531
    .line 51642532
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51642536
    .line 51642537
    .line 51642538
    const v1, 0x7f071253

    .line 51642539
    .line 51642540
    .line 51642541
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object v1

    .line 51642545
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51642546
    .line 51642547
    .line 51642548
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642549
    .line 51642550
    .line 51642551
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51642552
    .line 51642553
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51642554
    .line 51642555
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;-><init>(Landroid/content/Context;)V

    .line 51642556
    .line 51642557
    .line 51642558
    const v1, 0x7f091b77

    .line 51642559
    .line 51642560
    .line 51642561
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 51642562
    .line 51642563
    .line 51642564
    new-instance v1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642565
    .line 51642566
    const/16 v2, 0x25

    .line 51642567
    .line 51642568
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642569
    .line 51642570
    .line 51642571
    move-result v2

    .line 51642572
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642573
    .line 51642574
    .line 51642575
    move-result v4

    .line 51642576
    invoke-direct {v1, v2, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642577
    .line 51642578
    .line 51642579
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642580
    .line 51642581
    .line 51642582
    move-result v2

    .line 51642583
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51642584
    .line 51642585
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642586
    .line 51642587
    .line 51642588
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51642589
    .line 51642590
    .line 51642591
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642592
    .line 51642593
    .line 51642594
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->f:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51642595
    .line 51642596
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51642597
    .line 51642598
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;-><init>(Landroid/content/Context;)V

    .line 51642599
    .line 51642600
    .line 51642601
    const v1, 0x7f092c03

    .line 51642602
    .line 51642603
    .line 51642604
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 51642605
    .line 51642606
    .line 51642607
    new-instance v1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642608
    .line 51642609
    const/16 v2, 0x3c

    .line 51642610
    .line 51642611
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642612
    .line 51642613
    .line 51642614
    move-result v2

    .line 51642615
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642616
    .line 51642617
    .line 51642618
    move-result v3

    .line 51642619
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642620
    .line 51642621
    .line 51642622
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642623
    .line 51642624
    .line 51642625
    move-result v0

    .line 51642626
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51642627
    .line 51642628
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642629
    .line 51642630
    .line 51642631
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 51642632
    .line 51642633
    .line 51642634
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642635
    .line 51642636
    .line 51642637
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51642638
    .line 51642639
    new-instance p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 51642640
    .line 51642641
    const/4 v4, 0x0

    .line 51642642
    const/4 v5, 0x0

    .line 51642643
    const/4 v6, 0x6

    .line 51642644
    const/4 v7, 0x0

    .line 51642645
    move-object v2, p2

    .line 51642646
    move-object v3, p1

    .line 51642647
    invoke-direct/range {v2 .. v7}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51642648
    .line 51642649
    .line 51642650
    const p1, 0x7f091bb1

    .line 51642651
    .line 51642652
    .line 51642653
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 51642654
    .line 51642655
    .line 51642656
    new-instance p1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642657
    .line 51642658
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getMATCH_PARENT()I

    .line 51642659
    .line 51642660
    .line 51642661
    move-result p3

    .line 51642662
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642663
    .line 51642664
    .line 51642665
    move-result v0

    .line 51642666
    invoke-direct {p1, p3, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642667
    .line 51642668
    .line 51642669
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642670
    .line 51642671
    .line 51642672
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642673
    .line 51642674
    .line 51642675
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->h:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 51642676
    .line 51642677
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public getAvatarWithFollow()Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->h:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCdnLivingTip()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->f:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveTipText()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveWindow()Landroid/widget/FrameLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->d:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMerchantFollowTip()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v7, 0x0

    .line 86704135
    if-eqz v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 v0, 0x5

    .line 86704138
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v1

    .line 86704144
    aput-object v1, v0, v7

    .line 86704145
    .line 86704146
    const/4 v1, 0x1

    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v2

    .line 86704151
    aput-object v2, v0, v1

    .line 86704152
    .line 86704153
    const/4 v1, 0x2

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
    const/4 v1, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v2

    .line 86704165
    aput-object v2, v0, v1

    .line 86704166
    .line 86704167
    const/4 v1, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v2

    .line 86704172
    aput-object v2, v0, v1

    .line 86704173
    .line 86704174
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    .line 86704175
    .line 86704176
    const-string v2, "2"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86704186
    .line 86704187
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704188
    .line 86704189
    .line 86704190
    move-result v2

    .line 86704191
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86704192
    .line 86704193
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->p(Landroid/view/View;)I

    .line 86704194
    .line 86704195
    .line 86704196
    move-result v3

    .line 86704197
    const/4 v4, 0x0

    .line 86704198
    const/4 v5, 0x4

    .line 86704199
    const/4 v6, 0x0

    .line 86704200
    move-object v0, p0

    .line 86704201
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704202
    .line 86704203
    .line 86704204
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->f:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 86704205
    .line 86704206
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704207
    .line 86704208
    .line 86704209
    move-result v2

    .line 86704210
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->f:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 86704211
    .line 86704212
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->p(Landroid/view/View;)I

    .line 86704213
    .line 86704214
    .line 86704215
    move-result v3

    .line 86704216
    move-object v0, p0

    .line 86704217
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704218
    .line 86704219
    .line 86704220
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 86704221
    .line 86704222
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704223
    .line 86704224
    .line 86704225
    move-result v2

    .line 86704226
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 86704227
    .line 86704228
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->p(Landroid/view/View;)I

    .line 86704229
    .line 86704230
    .line 86704231
    move-result v3

    .line 86704232
    move-object v0, p0

    .line 86704233
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704234
    .line 86704235
    .line 86704236
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->d:Landroid/widget/FrameLayout;

    .line 86704237
    .line 86704238
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704239
    .line 86704240
    .line 86704241
    move-result v2

    .line 86704242
    const/4 v3, 0x0

    .line 86704243
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704244
    .line 86704245
    .line 86704246
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->getAvatarWithFollow()Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object v1

    .line 86704250
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704251
    .line 86704252
    .line 86704253
    move-result v2

    .line 86704254
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->q()I

    .line 86704255
    .line 86704256
    .line 86704257
    move-result v0

    .line 86704258
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86704259
    .line 86704260
    .line 86704261
    move-result-object v3

    .line 86704262
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86704263
    .line 86704264
    if-nez v4, :cond_1

    .line 86704265
    .line 86704266
    const/4 v3, 0x0

    .line 86704267
    :cond_1
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86704268
    .line 86704269
    if-eqz v3, :cond_2

    .line 86704270
    .line 86704271
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86704272
    .line 86704273
    :cond_2
    add-int v3, v0, v7

    .line 86704274
    .line 86704275
    const/4 v4, 0x0

    .line 86704276
    const/4 v5, 0x4

    .line 86704277
    const/4 v6, 0x0

    .line 86704278
    move-object v0, p0

    .line 86704279
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704280
    .line 86704281
    .line 86704282
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p2

    .line 34078748
    if-eqz p2, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    check-cast p2, Landroid/view/View;

    .line 34078755
    .line 34078756
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34078757
    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->q()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p1

    .line 34078764
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->getAvatarWithFollow()Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->f(Landroid/view/View;)I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p2

    .line 34078772
    add-int/2addr p1, p2

    .line 34078773
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p2

    .line 34078777
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method

.method public final p(Landroid/view/View;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->r()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->r()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->f(Landroid/view/View;)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    sub-int p1, v0, p1

    .line 17170468
    .line 17170469
    :goto_0
    return p1
.end method

.method public final q()I
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 720916
    .line 720917
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->f(Landroid/view/View;)I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->f:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720922
    .line 720923
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->f(Landroid/view/View;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720932
    .line 720933
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->f(Landroid/view/View;)I

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->r()I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    return v0
.end method

.method public final r()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->d:Landroid/widget/FrameLayout;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isClickable()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollowLiving;->d:Landroid/widget/FrameLayout;

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->f(Landroid/view/View;)I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    :goto_0
    return v0
.end method
