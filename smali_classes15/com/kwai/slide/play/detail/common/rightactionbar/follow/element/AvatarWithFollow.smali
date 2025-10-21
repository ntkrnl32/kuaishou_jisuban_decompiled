.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow$a;


# instance fields
.field public d:Z

.field public e:Landroid/view/View;

.field public final f:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

.field public final g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

.field public final h:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public final i:Landroid/view/View;

.field public final j:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

.field public final k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->l:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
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
    const/4 p2, 0x0

    .line 51642377
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 51642378
    .line 51642379
    .line 51642380
    new-instance p3, Landroid/view/View;

    .line 51642381
    .line 51642382
    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51642383
    .line 51642384
    .line 51642385
    const v0, 0x7f091b6b

    .line 51642386
    .line 51642387
    .line 51642388
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 51642389
    .line 51642390
    .line 51642391
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 51642392
    .line 51642393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642394
    .line 51642395
    .line 51642396
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getMATCH_PARENT()I

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v1

    .line 51642400
    const/16 v2, 0x3c

    .line 51642401
    .line 51642402
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642403
    .line 51642404
    .line 51642405
    move-result v3

    .line 51642406
    new-instance v4, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642407
    .line 51642408
    invoke-direct {v4, v1, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642409
    .line 51642410
    .line 51642411
    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642412
    .line 51642413
    .line 51642414
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642415
    .line 51642416
    .line 51642417
    iput-object p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->e:Landroid/view/View;

    .line 51642418
    .line 51642419
    new-instance p3, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 51642420
    .line 51642421
    const/4 v7, 0x0

    .line 51642422
    const/4 v8, 0x0

    .line 51642423
    const/4 v9, 0x6

    .line 51642424
    const/4 v10, 0x0

    .line 51642425
    move-object v5, p3

    .line 51642426
    move-object v6, p1

    .line 51642427
    invoke-direct/range {v5 .. v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51642428
    .line 51642429
    .line 51642430
    const v1, 0x7f091b9e

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setId(I)V

    .line 51642434
    .line 51642435
    .line 51642436
    new-instance v1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642437
    .line 51642438
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v3

    .line 51642442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642443
    .line 51642444
    .line 51642445
    move-result v4

    .line 51642446
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642447
    .line 51642448
    .line 51642449
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642450
    .line 51642451
    .line 51642452
    const/16 v1, 0x8

    .line 51642453
    .line 51642454
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51642455
    .line 51642456
    .line 51642457
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642458
    .line 51642459
    .line 51642460
    iput-object p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->f:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 51642461
    .line 51642462
    new-instance p3, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 51642463
    .line 51642464
    const/4 v5, 0x0

    .line 51642465
    const/4 v6, 0x0

    .line 51642466
    const/4 v7, 0x6

    .line 51642467
    const/4 v8, 0x0

    .line 51642468
    move-object v3, p3

    .line 51642469
    move-object v4, p1

    .line 51642470
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51642471
    .line 51642472
    .line 51642473
    const v3, 0x7f090a79

    .line 51642474
    .line 51642475
    .line 51642476
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->setId(I)V

    .line 51642477
    .line 51642478
    .line 51642479
    new-instance v3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642480
    .line 51642481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642482
    .line 51642483
    .line 51642484
    move-result v4

    .line 51642485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642486
    .line 51642487
    .line 51642488
    move-result v5

    .line 51642489
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642493
    .line 51642494
    .line 51642495
    const/4 v3, 0x1

    .line 51642496
    invoke-virtual {p3, v3}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->s(Z)V

    .line 51642497
    .line 51642498
    .line 51642499
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v4

    .line 51642503
    new-instance v5, Ltf/b;

    .line 51642504
    .line 51642505
    invoke-static {p3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51642506
    .line 51642507
    .line 51642508
    move-result-object v6

    .line 51642509
    invoke-direct {v5, v6}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 51642510
    .line 51642511
    .line 51642512
    new-instance v6, Lcom/facebook/drawee/generic/RoundingParams;

    .line 51642513
    .line 51642514
    invoke-direct {v6}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 51642515
    .line 51642516
    .line 51642517
    invoke-virtual {v6, v3}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 51642518
    .line 51642519
    .line 51642520
    const v7, 0x7f05011b

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 51642524
    .line 51642525
    .line 51642526
    move-result v7

    .line 51642527
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 51642528
    .line 51642529
    .line 51642530
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642531
    .line 51642532
    .line 51642533
    move-result v7

    .line 51642534
    int-to-float v7, v7

    .line 51642535
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642539
    .line 51642540
    .line 51642541
    move-result v3

    .line 51642542
    int-to-float v3, v3

    .line 51642543
    invoke-virtual {v6, v3}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 51642544
    .line 51642545
    .line 51642546
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 51642547
    .line 51642548
    invoke-virtual {v5, v6}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 51642549
    .line 51642550
    .line 51642551
    sget-object v3, Lsf/s$b;->a:Lsf/s$b;

    .line 51642552
    .line 51642553
    invoke-virtual {v5, v3}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 51642554
    .line 51642555
    .line 51642556
    invoke-virtual {v5}, Ltf/b;->a()Ltf/a;

    .line 51642557
    .line 51642558
    .line 51642559
    move-result-object v3

    .line 51642560
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 51642561
    .line 51642562
    .line 51642563
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object v3

    .line 51642567
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object v3

    .line 51642571
    check-cast v3, Ltf/a;

    .line 51642572
    .line 51642573
    invoke-virtual {v3, p2}, Ltf/a;->y(I)V

    .line 51642574
    .line 51642575
    .line 51642576
    const/4 p2, 0x5

    .line 51642577
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642578
    .line 51642579
    .line 51642580
    move-result p2

    .line 51642581
    int-to-float p2, p2

    .line 51642582
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->setAvatarBorderWidth(F)V

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642586
    .line 51642587
    .line 51642588
    iput-object p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 51642589
    .line 51642590
    new-instance p2, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51642591
    .line 51642592
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;-><init>(Landroid/content/Context;)V

    .line 51642593
    .line 51642594
    .line 51642595
    const p3, 0x7f09237c

    .line 51642596
    .line 51642597
    .line 51642598
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setId(I)V

    .line 51642599
    .line 51642600
    .line 51642601
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642602
    .line 51642603
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642604
    .line 51642605
    .line 51642606
    move-result v3

    .line 51642607
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642608
    .line 51642609
    .line 51642610
    move-result v4

    .line 51642611
    invoke-direct {p3, v3, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642612
    .line 51642613
    .line 51642614
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642615
    .line 51642616
    .line 51642617
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51642618
    .line 51642619
    .line 51642620
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642621
    .line 51642622
    .line 51642623
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->h:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 51642624
    .line 51642625
    new-instance p2, Landroid/view/View;

    .line 51642626
    .line 51642627
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51642628
    .line 51642629
    .line 51642630
    const p3, 0x7f09255d

    .line 51642631
    .line 51642632
    .line 51642633
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 51642634
    .line 51642635
    .line 51642636
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642637
    .line 51642638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642639
    .line 51642640
    .line 51642641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getMATCH_PARENT()I

    .line 51642642
    .line 51642643
    .line 51642644
    move-result v3

    .line 51642645
    const/high16 v4, 0x42000000    # 32.0f

    .line 51642646
    .line 51642647
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 51642648
    .line 51642649
    .line 51642650
    move-result v4

    .line 51642651
    invoke-virtual {v0}, Lbnb/h1;->h()I

    .line 51642652
    .line 51642653
    .line 51642654
    move-result v0

    .line 51642655
    add-int/2addr v4, v0

    .line 51642656
    invoke-direct {p3, v3, v4}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642657
    .line 51642658
    .line 51642659
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642660
    .line 51642661
    .line 51642662
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642663
    .line 51642664
    .line 51642665
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->i:Landroid/view/View;

    .line 51642666
    .line 51642667
    new-instance p2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 51642668
    .line 51642669
    const/4 v7, 0x0

    .line 51642670
    const/4 v8, 0x0

    .line 51642671
    const/4 v9, 0x6

    .line 51642672
    const/4 v10, 0x0

    .line 51642673
    move-object v5, p2

    .line 51642674
    move-object v6, p1

    .line 51642675
    invoke-direct/range {v5 .. v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51642676
    .line 51642677
    .line 51642678
    const p3, 0x7f090a7d

    .line 51642679
    .line 51642680
    .line 51642681
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setId(I)V

    .line 51642682
    .line 51642683
    .line 51642684
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642685
    .line 51642686
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642687
    .line 51642688
    .line 51642689
    move-result v0

    .line 51642690
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 51642691
    .line 51642692
    .line 51642693
    move-result v3

    .line 51642694
    invoke-direct {p3, v0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642695
    .line 51642696
    .line 51642697
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642698
    .line 51642699
    .line 51642700
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642701
    .line 51642702
    .line 51642703
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->j:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 51642704
    .line 51642705
    new-instance p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642706
    .line 51642707
    const/4 p3, 0x2

    .line 51642708
    const/4 v0, 0x0

    .line 51642709
    invoke-direct {p2, p1, v0, p3, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 51642710
    .line 51642711
    .line 51642712
    const p1, 0x7f091b6a

    .line 51642713
    .line 51642714
    .line 51642715
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 51642716
    .line 51642717
    .line 51642718
    new-instance p1, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 51642719
    .line 51642720
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642721
    .line 51642722
    .line 51642723
    move-result p3

    .line 51642724
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 51642725
    .line 51642726
    .line 51642727
    move-result v0

    .line 51642728
    invoke-direct {p1, p3, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 51642729
    .line 51642730
    .line 51642731
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51642732
    .line 51642733
    .line 51642734
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51642735
    .line 51642736
    .line 51642737
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 51642738
    .line 51642739
    .line 51642740
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51642741
    .line 51642742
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getAvatarClapAnim()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAvatarClickArea()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->e:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAvatarView()Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAvatarViewTop()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const/16 v0, 0x3c

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 327706
    .line 327707
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    sub-int/2addr v0, v1

    .line 327712
    div-int/lit8 v0, v0, 0x2

    .line 327713
    .line 327714
    return v0
.end method

.method public final getCdnLivingInnerTip()Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->h:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFollowButton()Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->j:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFollowClickDelegateView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->i:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveTipCircle()Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->f:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 11

    .line 86704128
    move-object v7, p0

    .line 86704129
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 86704130
    .line 86704131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v0

    .line 86704135
    const/4 v8, 0x2

    .line 86704136
    if-eqz v0, :cond_0

    .line 86704137
    .line 86704138
    const/4 v0, 0x5

    .line 86704139
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    const/4 v1, 0x0

    .line 86704142
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704143
    .line 86704144
    .line 86704145
    move-result-object v2

    .line 86704146
    aput-object v2, v0, v1

    .line 86704147
    .line 86704148
    const/4 v1, 0x1

    .line 86704149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v2

    .line 86704153
    aput-object v2, v0, v1

    .line 86704154
    .line 86704155
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704156
    .line 86704157
    .line 86704158
    move-result-object v1

    .line 86704159
    aput-object v1, v0, v8

    .line 86704160
    .line 86704161
    const/4 v1, 0x3

    .line 86704162
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704163
    .line 86704164
    .line 86704165
    move-result-object v2

    .line 86704166
    aput-object v2, v0, v1

    .line 86704167
    .line 86704168
    const/4 v1, 0x4

    .line 86704169
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v2

    .line 86704173
    aput-object v2, v0, v1

    .line 86704174
    .line 86704175
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 86704176
    .line 86704177
    const-string v2, "4"

    .line 86704178
    .line 86704179
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704180
    .line 86704181
    .line 86704182
    move-result v0

    .line 86704183
    if-eqz v0, :cond_0

    .line 86704184
    .line 86704185
    return-void

    .line 86704186
    :cond_0
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->e:Landroid/view/View;

    .line 86704187
    .line 86704188
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704189
    .line 86704190
    .line 86704191
    move-result v2

    .line 86704192
    const/4 v3, 0x0

    .line 86704193
    const/4 v4, 0x0

    .line 86704194
    const/4 v5, 0x4

    .line 86704195
    const/4 v6, 0x0

    .line 86704196
    move-object v0, p0

    .line 86704197
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704198
    .line 86704199
    .line 86704200
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 86704201
    .line 86704202
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704203
    .line 86704204
    .line 86704205
    move-result v2

    .line 86704206
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->getAvatarViewTop()I

    .line 86704207
    .line 86704208
    .line 86704209
    move-result v3

    .line 86704210
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704211
    .line 86704212
    .line 86704213
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->f:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarLiveTipCircle;

    .line 86704214
    .line 86704215
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704216
    .line 86704217
    .line 86704218
    move-result v2

    .line 86704219
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->getAvatarViewTop()I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result v0

    .line 86704223
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 86704224
    .line 86704225
    .line 86704226
    move-result v3

    .line 86704227
    iget-object v4, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 86704228
    .line 86704229
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86704230
    .line 86704231
    .line 86704232
    move-result-object v4

    .line 86704233
    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 86704234
    .line 86704235
    .line 86704236
    move-result v4

    .line 86704237
    sub-int/2addr v3, v4

    .line 86704238
    div-int/2addr v3, v8

    .line 86704239
    sub-int v3, v0, v3

    .line 86704240
    .line 86704241
    const/4 v4, 0x0

    .line 86704242
    move-object v0, p0

    .line 86704243
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704244
    .line 86704245
    .line 86704246
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->i:Landroid/view/View;

    .line 86704247
    .line 86704248
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704249
    .line 86704250
    .line 86704251
    move-result v2

    .line 86704252
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86704253
    .line 86704254
    .line 86704255
    move-result v0

    .line 86704256
    iget-object v3, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->j:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 86704257
    .line 86704258
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86704259
    .line 86704260
    .line 86704261
    move-result v3

    .line 86704262
    sub-int/2addr v0, v3

    .line 86704263
    sget-object v9, Lbnb/h1;->a:Lbnb/h1;

    .line 86704264
    .line 86704265
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86704266
    .line 86704267
    .line 86704268
    move-result-object v3

    .line 86704269
    const-string v10, "context"

    .line 86704270
    .line 86704271
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704272
    .line 86704273
    .line 86704274
    iget-boolean v4, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->d:Z

    .line 86704275
    .line 86704276
    invoke-virtual {v9, v3, v4}, Lbnb/h1;->d(Landroid/content/Context;Z)F

    .line 86704277
    .line 86704278
    .line 86704279
    move-result v3

    .line 86704280
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 86704281
    .line 86704282
    .line 86704283
    move-result v3

    .line 86704284
    sub-int v3, v0, v3

    .line 86704285
    .line 86704286
    const/4 v4, 0x0

    .line 86704287
    move-object v0, p0

    .line 86704288
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704289
    .line 86704290
    .line 86704291
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->j:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/FollowButtonView;

    .line 86704292
    .line 86704293
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704294
    .line 86704295
    .line 86704296
    move-result v2

    .line 86704297
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86704298
    .line 86704299
    .line 86704300
    move-result v0

    .line 86704301
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 86704302
    .line 86704303
    .line 86704304
    move-result v3

    .line 86704305
    sub-int/2addr v0, v3

    .line 86704306
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86704307
    .line 86704308
    .line 86704309
    move-result-object v3

    .line 86704310
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704311
    .line 86704312
    .line 86704313
    iget-boolean v4, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->d:Z

    .line 86704314
    .line 86704315
    invoke-virtual {v9, v3, v4}, Lbnb/h1;->d(Landroid/content/Context;Z)F

    .line 86704316
    .line 86704317
    .line 86704318
    move-result v3

    .line 86704319
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 86704320
    .line 86704321
    .line 86704322
    move-result v3

    .line 86704323
    sub-int v3, v0, v3

    .line 86704324
    .line 86704325
    const/4 v4, 0x0

    .line 86704326
    move-object v0, p0

    .line 86704327
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704328
    .line 86704329
    .line 86704330
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->h:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 86704331
    .line 86704332
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704333
    .line 86704334
    .line 86704335
    move-result v2

    .line 86704336
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->getAvatarViewTop()I

    .line 86704337
    .line 86704338
    .line 86704339
    move-result v0

    .line 86704340
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 86704341
    .line 86704342
    .line 86704343
    move-result v3

    .line 86704344
    iget-object v4, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->g:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 86704345
    .line 86704346
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86704347
    .line 86704348
    .line 86704349
    move-result-object v4

    .line 86704350
    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 86704351
    .line 86704352
    .line 86704353
    move-result v4

    .line 86704354
    sub-int/2addr v3, v4

    .line 86704355
    div-int/2addr v3, v8

    .line 86704356
    sub-int/2addr v0, v3

    .line 86704357
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86704358
    .line 86704359
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 86704360
    .line 86704361
    .line 86704362
    move-result v3

    .line 86704363
    add-int/2addr v3, v0

    .line 86704364
    const/4 v4, 0x0

    .line 86704365
    move-object v0, p0

    .line 86704366
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704367
    .line 86704368
    .line 86704369
    iget-object v1, v7, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 86704370
    .line 86704371
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->m(Landroid/view/View;)I

    .line 86704372
    .line 86704373
    .line 86704374
    move-result v2

    .line 86704375
    const/4 v3, 0x0

    .line 86704376
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 86704377
    .line 86704378
    .line 86704379
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    if-eqz p2, :cond_1

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    check-cast p2, Landroid/view/View;

    .line 34209827
    .line 34209828
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/16 p1, 0x46

    .line 34209833
    .line 34209834
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result p1

    .line 34209838
    sget-object p2, Lbnb/h1;->a:Lbnb/h1;

    .line 34209839
    .line 34209840
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    const-string v1, "context"

    .line 34209845
    .line 34209846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->d:Z

    .line 34209850
    .line 34209851
    invoke-virtual {p2, v0, v1}, Lbnb/h1;->d(Landroid/content/Context;Z)F

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v0

    .line 34209855
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->g(F)I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    add-int/2addr p1, v0

    .line 34209860
    invoke-virtual {p2}, Lbnb/h1;->h()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p2

    .line 34209864
    add-int/2addr p1, p2

    .line 34209865
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->e:Landroid/view/View;

    .line 34209866
    .line 34209867
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p2

    .line 34209871
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public final setAdapt(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->d:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setAvatarClickArea(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/AvatarWithFollow;->e:Landroid/view/View;

    .line 17170449
    .line 17170450
    return-void
.end method
