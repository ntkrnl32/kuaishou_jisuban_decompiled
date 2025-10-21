.class public Lpr/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    const-wide/16 v2, 0x0

    .line 33685510
    .line 33685511
    const/4 v4, 0x0

    .line 33685512
    :goto_0
    if-ge v4, v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v5

    .line 33685518
    check-cast v5, Landroid/animation/Animator;

    .line 33685519
    .line 33685520
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-wide v6

    .line 33685524
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-wide v8

    .line 33685528
    add-long/2addr v6, v8

    .line 33685529
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-wide v2

    .line 33685533
    add-int/lit8 v4, v4, 0x1

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_0
    const/4 v0, 0x2

    .line 33685537
    new-array v0, v0, [I

    .line 33685538
    .line 33685539
    fill-array-data v0, :array_0

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
