.class public Lgr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/a$c;,
        Lgr/a$b;,
        Lgr/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/PDFView;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/widget/OverScroller;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-boolean v0, p0, Lgr/a;->d:Z

    .line 22020101
    .line 22020102
    iput-boolean v0, p0, Lgr/a;->e:Z

    .line 22020103
    .line 22020104
    iput-object p1, p0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020105
    .line 22020106
    new-instance v0, Landroid/widget/OverScroller;

    .line 22020107
    .line 22020108
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 22020113
    .line 22020114
    .line 22020115
    iput-object v0, p0, Lgr/a;->c:Landroid/widget/OverScroller;

    .line 22020116
    .line 22020117
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lkr/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lkr/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Lkr/a;->b()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public b(IIIIIIII)V
    .locals 11

    .line 137232384
    move-object v0, p0

    .line 137232385
    invoke-virtual {p0}, Lgr/a;->f()V

    .line 137232386
    .line 137232387
    .line 137232388
    const/4 v1, 0x1

    .line 137232389
    iput-boolean v1, v0, Lgr/a;->d:Z

    .line 137232390
    .line 137232391
    iget-object v2, v0, Lgr/a;->c:Landroid/widget/OverScroller;

    .line 137232392
    .line 137232393
    move v3, p1

    .line 137232394
    move v4, p2

    .line 137232395
    move v5, p3

    .line 137232396
    move v6, p4

    .line 137232397
    move/from16 v7, p5

    .line 137232398
    .line 137232399
    move/from16 v8, p6

    .line 137232400
    .line 137232401
    move/from16 v9, p7

    .line 137232402
    .line 137232403
    move/from16 v10, p8

    .line 137232404
    .line 137232405
    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 137232406
    .line 137232407
    .line 137232408
    return-void
.end method

.method public c(FF)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lgr/a;->f()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x2

    .line 33685508
    new-array v0, v0, [F

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    aput p1, v0, v1

    .line 33685512
    .line 33685513
    const/4 p1, 0x1

    .line 33685514
    aput p2, v0, p1

    .line 33685515
    .line 33685516
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    iput-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685521
    .line 33685522
    new-instance p1, Lgr/a$a;

    .line 33685523
    .line 33685524
    invoke-direct {p1, p0}, Lgr/a$a;-><init>(Lgr/a;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p2, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685528
    .line 33685529
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p2, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685543
    .line 33685544
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685548
    .line 33685549
    const-wide/16 v0, 0x190

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685555
    .line 33685556
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public d(FF)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lgr/a;->f()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x2

    .line 33685508
    new-array v0, v0, [F

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    aput p1, v0, v1

    .line 33685512
    .line 33685513
    const/4 p1, 0x1

    .line 33685514
    aput p2, v0, p1

    .line 33685515
    .line 33685516
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    iput-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685521
    .line 33685522
    new-instance p1, Lgr/a$b;

    .line 33685523
    .line 33685524
    invoke-direct {p1, p0}, Lgr/a$b;-><init>(Lgr/a;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object p2, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685528
    .line 33685529
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685538
    .line 33685539
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p2, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685543
    .line 33685544
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685548
    .line 33685549
    const-wide/16 v0, 0x190

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 33685555
    .line 33685556
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public e(FFFF)V
    .locals 2

    .line 67698688
    invoke-virtual {p0}, Lgr/a;->f()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x2

    .line 67698692
    new-array v0, v0, [F

    .line 67698693
    .line 67698694
    const/4 v1, 0x0

    .line 67698695
    aput p3, v0, v1

    .line 67698696
    .line 67698697
    const/4 p3, 0x1

    .line 67698698
    aput p4, v0, p3

    .line 67698699
    .line 67698700
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p3

    .line 67698704
    iput-object p3, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 67698705
    .line 67698706
    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    .line 67698707
    .line 67698708
    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67698712
    .line 67698713
    .line 67698714
    new-instance p3, Lgr/a$c;

    .line 67698715
    .line 67698716
    invoke-direct {p3, p0, p1, p2}, Lgr/a$c;-><init>(Lgr/a;FF)V

    .line 67698717
    .line 67698718
    .line 67698719
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 67698720
    .line 67698721
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 67698725
    .line 67698726
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67698727
    .line 67698728
    .line 67698729
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 67698730
    .line 67698731
    const-wide/16 p2, 0x190

    .line 67698732
    .line 67698733
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67698734
    .line 67698735
    .line 67698736
    iget-object p1, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 67698737
    .line 67698738
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 67698739
    .line 67698740
    .line 67698741
    return-void
.end method

.method public f()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lgr/a;->b:Landroid/animation/ValueAnimator;

    .line 262153
    .line 262154
    :cond_0
    invoke-virtual {p0}, Lgr/a;->g()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lgr/a;->d:Z

    .line 262146
    .line 262147
    iget-object v0, p0, Lgr/a;->c:Landroid/widget/OverScroller;

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
