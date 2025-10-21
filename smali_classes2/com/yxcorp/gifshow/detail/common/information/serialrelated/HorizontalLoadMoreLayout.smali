.class public Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/ViewConfiguration;

.field public final c:I

.field public d:F

.field public e:F

.field public final f:Lebj/y;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;

.field public i:Landroid/view/View;

.field public final j:Landroid/widget/Scroller;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947654
    .line 33947655
    .line 33947656
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p2

    .line 33947660
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->b:Landroid/view/ViewConfiguration;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->c:I

    .line 33947667
    .line 33947668
    new-instance p2, Lebj/y;

    .line 33947669
    .line 33947670
    invoke-direct {p2}, Lebj/y;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 33947674
    .line 33947675
    const/4 p2, 0x1

    .line 33947676
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->g:Z

    .line 33947677
    .line 33947678
    new-instance p2, Landroid/widget/Scroller;

    .line 33947679
    .line 33947680
    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 33947681
    .line 33947682
    .line 33947683
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 33947684
    .line 33947685
    new-instance p1, Landroid/os/Handler;

    .line 33947686
    .line 33947687
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->k:Landroid/os/Handler;

    .line 33947695
    .line 33947696
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$b;

    .line 33947697
    .line 33947698
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;)V

    .line 33947699
    .line 33947700
    .line 33947701
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->l:Ljava/lang/Runnable;

    .line 33947702
    .line 33947703
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->k:Landroid/os/Handler;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final b(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 17956865
    .line 17956866
    const-string v1, "17"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    :goto_0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 17956884
    .line 17956885
    const/4 v1, 0x0

    .line 17956886
    if-nez v0, :cond_3

    .line 17956887
    .line 17956888
    if-eqz p1, :cond_1

    .line 17956889
    .line 17956890
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v2

    .line 17956894
    goto :goto_1

    .line 17956895
    :cond_1
    move-object v2, v1

    .line 17956896
    :goto_1
    if-eqz v2, :cond_3

    .line 17956897
    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_2
    move-object p1, v1

    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_3
    if-eqz v0, :cond_4

    .line 17956908
    .line 17956909
    move-object v1, p1

    .line 17956910
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 17956911
    .line 17956912
    :cond_4
    return-object v1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 1048591
    .line 1048592
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_3

    .line 1048597
    .line 1048598
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->j:Landroid/widget/Scroller;

    .line 1048605
    .line 1048606
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v1

    .line 1048610
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 1048617
    .line 1048618
    if-eqz v0, :cond_1

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;

    .line 1048624
    .line 1048625
    if-eqz v0, :cond_2

    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v1

    .line 1048631
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;->a(I)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 1048635
    .line 1048636
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    invoke-virtual {v0, v1}, Lebj/y;->f(I)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1}, Lebj/y;->a(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lebj/y;->c()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 18022427
    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    const/high16 v0, 0x41200000    # 10.0f

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-le p1, v0, :cond_2

    .line 18022444
    .line 18022445
    const/4 p1, 0x1

    .line 18022446
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;->a(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "ev"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    const/4 v1, 0x1

    .line 18022429
    if-eqz v0, :cond_3

    .line 18022430
    .line 18022431
    const/4 v2, 0x2

    .line 18022432
    if-eq v0, v2, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v3

    .line 18022443
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->e:F

    .line 18022444
    .line 18022445
    sub-float/2addr v0, v4

    .line 18022446
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->c:I

    .line 18022451
    .line 18022452
    int-to-float v4, v4

    .line 18022453
    cmpl-float v0, v0, v4

    .line 18022454
    .line 18022455
    if-lez v0, :cond_2

    .line 18022456
    .line 18022457
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->d:F

    .line 18022458
    .line 18022459
    sub-float/2addr v3, v0

    .line 18022460
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    iget v3, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->c:I

    .line 18022465
    .line 18022466
    mul-int/lit8 v3, v3, 0x2

    .line 18022467
    .line 18022468
    int-to-float v2, v3

    .line 18022469
    cmpg-float v0, v0, v2

    .line 18022470
    .line 18022471
    if-gez v0, :cond_2

    .line 18022472
    .line 18022473
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->b(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    if-eqz v0, :cond_4

    .line 18022478
    .line 18022479
    const/4 v1, 0x0

    .line 18022480
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_2
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->b(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    if-eqz v0, :cond_4

    .line 18022489
    .line 18022490
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->d:F

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->e:F

    .line 18022505
    .line 18022506
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->b(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    if-eqz v0, :cond_4

    .line 18022511
    .line 18022512
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    return p1
.end method

.method public final getMEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLoadView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScrollListener()Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p2

    .line 33816598
    int-to-float p2, p2

    .line 33816599
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 33816603
    .line 33816604
    if-eqz p1, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->f:Lebj/y;

    .line 33816611
    .line 33816612
    invoke-virtual {p2, p1}, Lebj/y;->e(I)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_2
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 68747285
    .line 68747286
    const-string v7, "16"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object p2

    .line 68747294
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq p2, p3, :cond_0

    .line 68747297
    .line 68747298
    check-cast p2, Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    const-string p2, "target"

    .line 68747306
    .line 68747307
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747308
    .line 68747309
    .line 68747310
    const/4 p1, 0x1

    .line 68747311
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 52035601
    .line 52035602
    const-string v6, "4"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p3

    .line 52035610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq p3, v0, :cond_0

    .line 52035613
    .line 52035614
    check-cast p3, Ljava/lang/Boolean;

    .line 52035615
    .line 52035616
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    return p1

    .line 52035621
    :cond_0
    const-string p3, "target"

    .line 52035622
    .line 52035623
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    if-lez p1, :cond_1

    .line 52035631
    .line 52035632
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p1

    .line 52035636
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->b:Landroid/view/ViewConfiguration;

    .line 52035637
    .line 52035638
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 52035639
    .line 52035640
    .line 52035641
    move-result p2

    .line 52035642
    mul-int/lit8 p2, p2, 0xa

    .line 52035643
    .line 52035644
    int-to-float p2, p2

    .line 52035645
    cmpg-float p1, p1, p2

    .line 52035646
    .line 52035647
    if-gez p1, :cond_1

    .line 52035648
    .line 52035649
    const/4 p1, 0x1

    .line 52035650
    return p1

    .line 52035651
    :cond_1
    const/4 p1, 0x0

    .line 52035652
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    const/4 v1, 0x0

    .line 86114311
    if-eqz v0, :cond_0

    .line 86114312
    .line 86114313
    const/4 v0, 0x5

    .line 86114314
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114315
    .line 86114316
    aput-object p1, v0, v1

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v3

    .line 86114323
    aput-object v3, v0, v2

    .line 86114324
    .line 86114325
    const/4 v2, 0x2

    .line 86114326
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object p3

    .line 86114330
    aput-object p3, v0, v2

    .line 86114331
    .line 86114332
    const/4 p3, 0x3

    .line 86114333
    aput-object p4, v0, p3

    .line 86114334
    .line 86114335
    const/4 p3, 0x4

    .line 86114336
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object p5

    .line 86114340
    aput-object p5, v0, p3

    .line 86114341
    .line 86114342
    const-class p3, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 86114343
    .line 86114344
    const-string p5, "5"

    .line 86114345
    .line 86114346
    invoke-static {v0, p0, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114347
    .line 86114348
    .line 86114349
    move-result p3

    .line 86114350
    if-eqz p3, :cond_0

    .line 86114351
    .line 86114352
    return-void

    .line 86114353
    :cond_0
    const-string p3, "target"

    .line 86114354
    .line 86114355
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114356
    .line 86114357
    .line 86114358
    const-string p1, "consumed"

    .line 86114359
    .line 86114360
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114361
    .line 86114362
    .line 86114363
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 86114364
    .line 86114365
    .line 86114366
    move-result p1

    .line 86114367
    if-lez p1, :cond_1

    .line 86114368
    .line 86114369
    if-gez p2, :cond_1

    .line 86114370
    .line 86114371
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->d(I)V

    .line 86114372
    .line 86114373
    .line 86114374
    aput p2, p4, v1

    .line 86114375
    .line 86114376
    :cond_1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 2

    .line 103153664
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    if-eqz v0, :cond_0

    .line 103153671
    .line 103153672
    const/4 v0, 0x6

    .line 103153673
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v1, 0x0

    .line 103153676
    aput-object p1, v0, v1

    .line 103153677
    .line 103153678
    const/4 v1, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object p2

    .line 103153683
    aput-object p2, v0, v1

    .line 103153684
    .line 103153685
    const/4 p2, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object p3

    .line 103153690
    aput-object p3, v0, p2

    .line 103153691
    .line 103153692
    const/4 p2, 0x3

    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object p3

    .line 103153697
    aput-object p3, v0, p2

    .line 103153698
    .line 103153699
    const/4 p2, 0x4

    .line 103153700
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object p3

    .line 103153704
    aput-object p3, v0, p2

    .line 103153705
    .line 103153706
    const/4 p2, 0x5

    .line 103153707
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object p3

    .line 103153711
    aput-object p3, v0, p2

    .line 103153712
    .line 103153713
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 103153714
    .line 103153715
    const-string p3, "12"

    .line 103153716
    .line 103153717
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153718
    .line 103153719
    .line 103153720
    move-result p2

    .line 103153721
    if-eqz p2, :cond_0

    .line 103153722
    .line 103153723
    return-void

    .line 103153724
    :cond_0
    const-string p2, "target"

    .line 103153725
    .line 103153726
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153727
    .line 103153728
    .line 103153729
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 103153730
    .line 103153731
    .line 103153732
    move-result p1

    .line 103153733
    if-gtz p1, :cond_1

    .line 103153734
    .line 103153735
    if-gtz p4, :cond_1

    .line 103153736
    .line 103153737
    return-void

    .line 103153738
    :cond_1
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->d(I)V

    .line 103153739
    .line 103153740
    .line 103153741
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 68747281
    .line 68747282
    const-string v7, "11"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string p3, "child"

    .line 68747295
    .line 68747296
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string p1, "target"

    .line 68747300
    .line 68747301
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 68747281
    .line 68747282
    const-string v7, "9"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    const-string v0, "child"

    .line 68747303
    .line 68747304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string p1, "target"

    .line 68747308
    .line 68747309
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->g:Z

    .line 68747313
    .line 68747314
    const/4 p2, 0x0

    .line 68747315
    if-nez p1, :cond_1

    .line 68747316
    .line 68747317
    return p2

    .line 68747318
    :cond_1
    const/4 p1, 0x1

    .line 68747319
    if-ne p3, p1, :cond_2

    .line 68747320
    .line 68747321
    if-nez p4, :cond_2

    .line 68747322
    .line 68747323
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->a()V

    .line 68747324
    .line 68747325
    .line 68747326
    return p1

    .line 68747327
    :cond_2
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "target"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p2, :cond_2

    .line 33816593
    .line 33816594
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 33816595
    .line 33816596
    const-string p2, "7"

    .line 33816597
    .line 33816598
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p1

    .line 33816602
    if-eqz p1, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->a()V

    .line 33816606
    .line 33816607
    .line 33816608
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->k:Landroid/os/Handler;

    .line 33816609
    .line 33816610
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->l:Ljava/lang/Runnable;

    .line 33816611
    .line 33816612
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_2
    :goto_0
    return-void
.end method

.method public final setMEnable(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->g:Z

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_1
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_2
    const/4 p1, 0x4

    .line 17235991
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_1
    return-void
.end method

.method public final setMLoadView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->i:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    int-to-float p1, p1

    .line 17235986
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final setMScrollListener(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->h:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method
