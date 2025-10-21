.class public abstract Landroidx/recyclerview/widget/RecyclerView$x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "x"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$x$b;,
        Landroidx/recyclerview/widget/RecyclerView$x$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Landroidx/recyclerview/widget/RecyclerView$x$a;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 65541
    .line 65542
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;-><init>(II)V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->e()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 18546693
    .line 18546694
    if-eqz v1, :cond_0

    .line 18546695
    .line 18546696
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$x$b;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$x$b;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public d(Landroid/view/View;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public e()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public i(Landroid/graphics/PointF;)V
    .locals 2
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 19070977
    .line 19070978
    mul-float v0, v0, v0

    .line 19070979
    .line 19070980
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 19070981
    .line 19070982
    mul-float v1, v1, v1

    .line 19070983
    .line 19070984
    add-float/2addr v0, v1

    .line 19070985
    float-to-double v0, v0

    .line 19070986
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v0

    .line 19070990
    double-to-float v0, v0

    .line 19070991
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 19070992
    .line 19070993
    div-float/2addr v1, v0

    .line 19070994
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 19070995
    .line 19070996
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 19070997
    .line 19070998
    div-float/2addr v1, v0

    .line 19070999
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 19071000
    .line 19071001
    return-void
.end method

.method public j(II)V
    .locals 6

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685505
    .line 33685506
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 33685507
    .line 33685508
    const/4 v2, -0x1

    .line 33685509
    if-eq v1, v2, :cond_0

    .line 33685510
    .line 33685511
    if-nez v0, :cond_1

    .line 33685512
    .line 33685513
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 33685514
    .line 33685515
    .line 33685516
    :cond_1
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->d:Z

    .line 33685517
    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    if-eqz v1, :cond_3

    .line 33685520
    .line 33685521
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 33685522
    .line 33685523
    if-nez v1, :cond_3

    .line 33685524
    .line 33685525
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685526
    .line 33685527
    if-eqz v1, :cond_3

    .line 33685528
    .line 33685529
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 33685530
    .line 33685531
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$x;->a(I)Landroid/graphics/PointF;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    if-eqz v1, :cond_3

    .line 33685536
    .line 33685537
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 33685538
    .line 33685539
    const/4 v4, 0x0

    .line 33685540
    cmpl-float v5, v3, v4

    .line 33685541
    .line 33685542
    if-nez v5, :cond_2

    .line 33685543
    .line 33685544
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 33685545
    .line 33685546
    cmpl-float v4, v5, v4

    .line 33685547
    .line 33685548
    if-eqz v4, :cond_3

    .line 33685549
    .line 33685550
    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v3

    .line 33685554
    float-to-int v3, v3

    .line 33685555
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 33685556
    .line 33685557
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v1

    .line 33685561
    float-to-int v1, v1

    .line 33685562
    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_3
    const/4 v1, 0x0

    .line 33685566
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->d:Z

    .line 33685567
    .line 33685568
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 33685569
    .line 33685570
    if-eqz v1, :cond_5

    .line 33685571
    .line 33685572
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$x;->d(Landroid/view/View;)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v1

    .line 33685576
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 33685577
    .line 33685578
    if-ne v1, v3, :cond_4

    .line 33685579
    .line 33685580
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 33685581
    .line 33685582
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685583
    .line 33685584
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 33685585
    .line 33685586
    invoke-virtual {p0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$x;->o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V

    .line 33685587
    .line 33685588
    .line 33685589
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 33685590
    .line 33685591
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$x$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685592
    .line 33685593
    .line 33685594
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 33685595
    .line 33685596
    .line 33685597
    goto :goto_0

    .line 33685598
    :cond_4
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 33685599
    .line 33685600
    :cond_5
    :goto_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    .line 33685601
    .line 33685602
    if-eqz v1, :cond_6

    .line 33685603
    .line 33685604
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685605
    .line 33685606
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 33685607
    .line 33685608
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$x;->l(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V

    .line 33685609
    .line 33685610
    .line 33685611
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 33685612
    .line 33685613
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->b()Z

    .line 33685614
    .line 33685615
    .line 33685616
    move-result p1

    .line 33685617
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->g:Landroidx/recyclerview/widget/RecyclerView$x$a;

    .line 33685618
    .line 33685619
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$x$a;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685620
    .line 33685621
    .line 33685622
    if-eqz p1, :cond_6

    .line 33685623
    .line 33685624
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    .line 33685625
    .line 33685626
    if-eqz p1, :cond_6

    .line 33685627
    .line 33685628
    const/4 p1, 0x1

    .line 33685629
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->d:Z

    .line 33685630
    .line 33685631
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 33685632
    .line 33685633
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 33685634
    .line 33685635
    .line 33685636
    :cond_6
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->d(Landroid/view/View;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->f()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public abstract l(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$x$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public p(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 33685504
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->stop()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685510
    .line 33685511
    iput-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685512
    .line 33685513
    iget p2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 33685514
    .line 33685515
    const/4 v0, -0x1

    .line 33685516
    if-eq p2, v0, :cond_0

    .line 33685517
    .line 33685518
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685519
    .line 33685520
    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 33685521
    .line 33685522
    const/4 p1, 0x1

    .line 33685523
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    .line 33685524
    .line 33685525
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->d:Z

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->f()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$x;->b(I)Landroid/view/View;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    iput-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->m()V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685541
    .line 33685542
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 33685543
    .line 33685544
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->postOnAnimation()V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->h:Z

    .line 33685548
    .line 33685549
    return-void

    .line 33685550
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685551
    .line 33685552
    const-string p2, "Invalid target position"

    .line 33685553
    .line 33685554
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    throw p1
.end method

.method public final r()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->e:Z

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x;->n()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65550
    .line 65551
    const/4 v2, -0x1

    .line 65552
    iput v2, v1, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->f:Landroid/view/View;

    .line 65556
    .line 65557
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    .line 65558
    .line 65559
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->d:Z

    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65562
    .line 65563
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSmoothScrollerStopped(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65567
    .line 65568
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65569
    .line 65570
    return-void
.end method
