.class public Lcom/yxcorp/gifshow/nasa/NasaRefreshView;
.super Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;
.source "kSourceFile"


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final m0:F

.field public final n0:F

.field public o0:Z

.field public p0:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

.field public q0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lsvi/q1;->h()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    int-to-float p1, p1

    .line 17170451
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->m0:F

    .line 17170452
    .line 17170453
    const/high16 p1, 0x42160000    # 37.5f

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    int-to-float p1, p1

    .line 17170460
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->n0:F

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 17170464
    .line 17170465
    const-wide/16 v0, 0x258

    .line 17170466
    .line 17170467
    iput-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->q0:J

    .line 17170468
    .line 17170469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {}, Lsvi/q1;->h()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    int-to-float p1, p1

    .line 33685523
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->m0:F

    .line 33685524
    .line 33685525
    const/high16 p1, 0x42160000    # 37.5f

    .line 33685526
    .line 33685527
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    int-to-float p1, p1

    .line 33685532
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->n0:F

    .line 33685533
    .line 33685534
    const/4 p1, 0x0

    .line 33685535
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 33685536
    .line 33685537
    const-wide/16 p1, 0x258

    .line 33685538
    .line 33685539
    iput-wide p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->q0:J

    .line 33685540
    .line 33685541
    return-void
.end method

.method public static synthetic O(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;Z)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_1

    .line 33685513
    .line 33685514
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 33685520
    .line 33685521
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 33685522
    .line 33685523
    instance-of v2, v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 33685524
    .line 33685525
    if-eqz v2, :cond_0

    .line 33685526
    .line 33685527
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 33685528
    .line 33685529
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setNotPullRefresh(Z)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 33685533
    .line 33685534
    invoke-interface {v0}, Luea/j;->refreshComplete()V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method


# virtual methods
.method public f(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_2

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    int-to-float v0, v0

    .line 33685530
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getRefreshTargetOffset()F

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    cmpl-float v0, v0, v1

    .line 33685535
    .line 33685536
    if-nez v0, :cond_1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 33685540
    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 33685544
    .line 33685545
    const/4 v0, 0x0

    .line 33685546
    invoke-virtual {p1, v0}, Landroid/view/View;->setTop(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 33685550
    .line 33685551
    .line 33685552
    const/4 p1, 0x0

    .line 33685553
    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_1
    return-void
.end method

.method public n(Landroid/util/AttributeSet;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const v0, 0x7f0c07c2

    .line 17170448
    .line 17170449
    .line 17170450
    const/4 v1, 0x1

    .line 17170451
    invoke-static {p1, v0, p0, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    const p1, 0x7f091bdf

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 17170462
    .line 17170463
    const/16 v0, 0x8

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    const p1, 0x7f091383

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Landroid/widget/TextView;

    .line 17170476
    .line 17170477
    new-instance v0, Leoh/f;

    .line 17170478
    .line 17170479
    invoke-direct {v0, p1}, Leoh/f;-><init>(Landroid/widget/TextView;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 17170486
    .line 17170487
    instance-of v0, p1, Luea/j;

    .line 17170488
    .line 17170489
    if-eqz v0, :cond_1

    .line 17170490
    .line 17170491
    check-cast p1, Luea/j;

    .line 17170492
    .line 17170493
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 17170494
    .line 17170495
    return-void

    .line 17170496
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 17170497
    .line 17170498
    const-string v0, "the refreshView must implement the interface IRefreshStatus"

    .line 17170499
    .line 17170500
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    throw p1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803598
    .line 84803599
    .line 84803600
    move-result-object v3

    .line 84803601
    aput-object v3, v0, v2

    .line 84803602
    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v3

    .line 84803607
    aput-object v3, v0, v1

    .line 84803608
    .line 84803609
    const/4 v3, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v4

    .line 84803614
    aput-object v4, v0, v3

    .line 84803615
    .line 84803616
    const/4 v3, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v4

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const/4 v3, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v4

    .line 84803628
    aput-object v4, v0, v3

    .line 84803629
    .line 84803630
    const-class v3, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 84803631
    .line 84803632
    const-string v4, "8"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803635
    .line 84803636
    .line 84803637
    move-result v0

    .line 84803638
    if-eqz v0, :cond_0

    .line 84803639
    .line 84803640
    return-void

    .line 84803641
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 84803642
    .line 84803643
    instance-of v0, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 84803644
    .line 84803645
    if-eqz v0, :cond_3

    .line 84803646
    .line 84803647
    sget-object v0, Lflh/d;->a:Lflh/d;

    .line 84803648
    .line 84803649
    const-class v0, Lflh/d;

    .line 84803650
    .line 84803651
    const/4 v3, 0x0

    .line 84803652
    const-string v4, "3"

    .line 84803653
    .line 84803654
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803655
    .line 84803656
    .line 84803657
    move-result-object v0

    .line 84803658
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 84803659
    .line 84803660
    if-eq v0, v4, :cond_1

    .line 84803661
    .line 84803662
    check-cast v0, Ljava/lang/Boolean;

    .line 84803663
    .line 84803664
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803665
    .line 84803666
    .line 84803667
    move-result v0

    .line 84803668
    goto :goto_1

    .line 84803669
    :cond_1
    invoke-static {}, Lflh/d;->c()Z

    .line 84803670
    .line 84803671
    .line 84803672
    move-result v0

    .line 84803673
    if-eqz v0, :cond_2

    .line 84803674
    .line 84803675
    invoke-static {v3, v1, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 84803676
    .line 84803677
    .line 84803678
    move-result v0

    .line 84803679
    if-eqz v0, :cond_2

    .line 84803680
    .line 84803681
    goto :goto_0

    .line 84803682
    :cond_2
    const/4 v1, 0x0

    .line 84803683
    :goto_0
    move v0, v1

    .line 84803684
    :goto_1
    if-nez v0, :cond_3

    .line 84803685
    .line 84803686
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 84803687
    .line 84803688
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 84803689
    .line 84803690
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c()Z

    .line 84803691
    .line 84803692
    .line 84803693
    move-result v0

    .line 84803694
    if-eqz v0, :cond_4

    .line 84803695
    .line 84803696
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onLayout(ZIIII)V

    .line 84803697
    .line 84803698
    .line 84803699
    goto :goto_2

    .line 84803700
    :cond_3
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onLayout(ZIIII)V

    .line 84803701
    .line 84803702
    .line 84803703
    :cond_4
    :goto_2
    return-void
.end method

.method public setDismissRefreshDelayTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->q0:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIRefreshViewStateListener(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 17170444
    .line 17170445
    instance-of v1, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setIRefreshViewStateListener(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public setNotPullRefresh(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->p0:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 17170444
    .line 17170445
    new-instance p1, Leoh/e;

    .line 17170446
    .line 17170447
    invoke-direct {p1, p0}, Leoh/e;-><init>(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    new-instance v0, Leoh/g;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p0, p1}, Leoh/g;-><init>(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-wide v1, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->q0:J

    .line 17170451
    .line 17170452
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 17170461
    .line 17170462
    instance-of v1, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170463
    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->setNotPullRefresh(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method

.method public z()Luea/b;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Luea/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Leoh/d;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Leoh/d;-><init>(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
