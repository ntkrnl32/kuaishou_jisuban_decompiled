.class public Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;
.super Lhik/f$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->setEnableLoadMore(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;->b:Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lhik/f$a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lhik/b;II)V
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p1

    .line 50921484
    if-eqz p1, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;->b:Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 50921488
    .line 50921489
    iget-object p2, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921490
    .line 50921491
    const/16 v0, 0x8

    .line 50921492
    .line 50921493
    if-nez p2, :cond_2

    .line 50921494
    .line 50921495
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921496
    .line 50921497
    .line 50921498
    const-class p2, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 50921499
    .line 50921500
    const-string v1, "2"

    .line 50921501
    .line 50921502
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921503
    .line 50921504
    .line 50921505
    move-result p2

    .line 50921506
    if-eqz p2, :cond_1

    .line 50921507
    .line 50921508
    goto :goto_0

    .line 50921509
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50921510
    .line 50921511
    const/4 v1, -0x2

    .line 50921512
    const v2, 0x7f060067

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 50921516
    .line 50921517
    .line 50921518
    move-result v2

    .line 50921519
    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50921520
    .line 50921521
    .line 50921522
    const v1, 0x7f060057

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v1

    .line 50921529
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 50921530
    .line 50921531
    const/16 v1, 0x51

    .line 50921532
    .line 50921533
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50921534
    .line 50921535
    new-instance v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921536
    .line 50921537
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v2

    .line 50921541
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 50921542
    .line 50921543
    .line 50921544
    iput-object v1, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921545
    .line 50921546
    sget-object v2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 50921547
    .line 50921548
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 50921549
    .line 50921550
    .line 50921551
    iget-object v1, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921552
    .line 50921553
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921554
    .line 50921555
    .line 50921556
    iget-object p2, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921557
    .line 50921558
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 50921559
    .line 50921560
    .line 50921561
    iget-object p2, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921562
    .line 50921563
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50921564
    .line 50921565
    .line 50921566
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;->b:Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 50921567
    .line 50921568
    iget-object p1, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 50921569
    .line 50921570
    if-nez p3, :cond_3

    .line 50921571
    .line 50921572
    goto :goto_1

    .line 50921573
    :cond_3
    const/4 v0, 0x0

    .line 50921574
    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 50921575
    .line 50921576
    .line 50921577
    const/4 p1, 0x3

    .line 50921578
    if-ne p3, p1, :cond_4

    .line 50921579
    .line 50921580
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;->b:Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 50921581
    .line 50921582
    iget-object p1, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->e:Lj52/a;

    .line 50921583
    .line 50921584
    if-eqz p1, :cond_5

    .line 50921585
    .line 50921586
    invoke-interface {p1}, Lj52/a;->a()V

    .line 50921587
    .line 50921588
    .line 50921589
    goto :goto_2

    .line 50921590
    :cond_4
    const/4 p1, 0x2

    .line 50921591
    if-ne p3, p1, :cond_5

    .line 50921592
    .line 50921593
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;->b:Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 50921594
    .line 50921595
    iget-object p1, p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->e:Lj52/a;

    .line 50921596
    .line 50921597
    if-eqz p1, :cond_5

    .line 50921598
    .line 50921599
    invoke-interface {p1}, Lj52/a;->b()V

    .line 50921600
    .line 50921601
    .line 50921602
    :cond_5
    :goto_2
    return-void
.end method
