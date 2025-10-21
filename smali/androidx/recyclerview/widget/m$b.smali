.class public Landroidx/recyclerview/widget/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->A:Lk2/f;

    .line 33685507
    .line 33685508
    invoke-virtual {p1, p2}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    const/4 v0, 0x1

    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    if-nez p1, :cond_1

    .line 33685518
    .line 33685519
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685520
    .line 33685521
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    iput v2, p1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685526
    .line 33685527
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685528
    .line 33685529
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    iput v2, p1, Landroidx/recyclerview/widget/m;->e:F

    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    iput v2, p1, Landroidx/recyclerview/widget/m;->f:F

    .line 33685542
    .line 33685543
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685544
    .line 33685545
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m;->t()V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685549
    .line 33685550
    iget-object v2, p1, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685551
    .line 33685552
    if-nez v2, :cond_4

    .line 33685553
    .line 33685554
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/m;->l(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/m$g;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    if-eqz p1, :cond_4

    .line 33685559
    .line 33685560
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685561
    .line 33685562
    iget v3, v2, Landroidx/recyclerview/widget/m;->e:F

    .line 33685563
    .line 33685564
    iget v4, p1, Landroidx/recyclerview/widget/m$g;->j:F

    .line 33685565
    .line 33685566
    sub-float/2addr v3, v4

    .line 33685567
    iput v3, v2, Landroidx/recyclerview/widget/m;->e:F

    .line 33685568
    .line 33685569
    iget v3, v2, Landroidx/recyclerview/widget/m;->f:F

    .line 33685570
    .line 33685571
    iget v4, p1, Landroidx/recyclerview/widget/m$g;->k:F

    .line 33685572
    .line 33685573
    sub-float/2addr v3, v4

    .line 33685574
    iput v3, v2, Landroidx/recyclerview/widget/m;->f:F

    .line 33685575
    .line 33685576
    iget-object v3, p1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685577
    .line 33685578
    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/m;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 33685579
    .line 33685580
    .line 33685581
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685582
    .line 33685583
    iget-object v2, v2, Landroidx/recyclerview/widget/m;->b:Ljava/util/List;

    .line 33685584
    .line 33685585
    iget-object v3, p1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685586
    .line 33685587
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685588
    .line 33685589
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v2

    .line 33685593
    if-eqz v2, :cond_0

    .line 33685594
    .line 33685595
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685596
    .line 33685597
    iget-object v3, v2, Landroidx/recyclerview/widget/m;->n:Landroidx/recyclerview/widget/m$e;

    .line 33685598
    .line 33685599
    iget-object v2, v2, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685600
    .line 33685601
    iget-object v4, p1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685602
    .line 33685603
    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685604
    .line 33685605
    .line 33685606
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685607
    .line 33685608
    iget-object v3, p1, Landroidx/recyclerview/widget/m$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685609
    .line 33685610
    iget p1, p1, Landroidx/recyclerview/widget/m$g;->f:I

    .line 33685611
    .line 33685612
    invoke-virtual {v2, v3, p1}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 33685613
    .line 33685614
    .line 33685615
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685616
    .line 33685617
    iget v2, p1, Landroidx/recyclerview/widget/m;->p:I

    .line 33685618
    .line 33685619
    invoke-virtual {p1, p2, v2, v1}, Landroidx/recyclerview/widget/m;->E(Landroid/view/MotionEvent;II)V

    .line 33685620
    .line 33685621
    .line 33685622
    goto :goto_1

    .line 33685623
    :cond_1
    const/4 v2, 0x3

    .line 33685624
    const/4 v3, -0x1

    .line 33685625
    if-eq p1, v2, :cond_3

    .line 33685626
    .line 33685627
    if-ne p1, v0, :cond_2

    .line 33685628
    .line 33685629
    goto :goto_0

    .line 33685630
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685631
    .line 33685632
    iget v2, v2, Landroidx/recyclerview/widget/m;->m:I

    .line 33685633
    .line 33685634
    if-eq v2, v3, :cond_4

    .line 33685635
    .line 33685636
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33685637
    .line 33685638
    .line 33685639
    move-result v2

    .line 33685640
    if-ltz v2, :cond_4

    .line 33685641
    .line 33685642
    iget-object v3, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685643
    .line 33685644
    invoke-virtual {v3, p1, p2, v2}, Landroidx/recyclerview/widget/m;->h(ILandroid/view/MotionEvent;I)V

    .line 33685645
    .line 33685646
    .line 33685647
    goto :goto_1

    .line 33685648
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685649
    .line 33685650
    iput v3, p1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685651
    .line 33685652
    const/4 v2, 0x0

    .line 33685653
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 33685654
    .line 33685655
    .line 33685656
    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685657
    .line 33685658
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685659
    .line 33685660
    if-eqz p1, :cond_5

    .line 33685661
    .line 33685662
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33685663
    .line 33685664
    .line 33685665
    :cond_5
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685666
    .line 33685667
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685668
    .line 33685669
    if-eqz p1, :cond_6

    .line 33685670
    .line 33685671
    goto :goto_2

    .line 33685672
    :cond_6
    const/4 v0, 0x0

    .line 33685673
    :goto_2
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685505
    .line 33685506
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->A:Lk2/f;

    .line 33685507
    .line 33685508
    invoke-virtual {p1, p2}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685512
    .line 33685513
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685514
    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685521
    .line 33685522
    iget p1, p1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685523
    .line 33685524
    const/4 v0, -0x1

    .line 33685525
    if-ne p1, v0, :cond_1

    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    iget-object v1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685533
    .line 33685534
    iget v1, v1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685535
    .line 33685536
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-ltz v1, :cond_2

    .line 33685541
    .line 33685542
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685543
    .line 33685544
    invoke-virtual {v2, p1, p2, v1}, Landroidx/recyclerview/widget/m;->h(ILandroid/view/MotionEvent;I)V

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685548
    .line 33685549
    iget-object v3, v2, Landroidx/recyclerview/widget/m;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685550
    .line 33685551
    if-nez v3, :cond_3

    .line 33685552
    .line 33685553
    return-void

    .line 33685554
    :cond_3
    const/4 v4, 0x0

    .line 33685555
    const/4 v5, 0x1

    .line 33685556
    if-eq p1, v5, :cond_8

    .line 33685557
    .line 33685558
    const/4 v6, 0x2

    .line 33685559
    if-eq p1, v6, :cond_7

    .line 33685560
    .line 33685561
    const/4 v1, 0x3

    .line 33685562
    if-eq p1, v1, :cond_6

    .line 33685563
    .line 33685564
    const/4 v0, 0x6

    .line 33685565
    if-eq p1, v0, :cond_4

    .line 33685566
    .line 33685567
    goto :goto_1

    .line 33685568
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p1

    .line 33685572
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v0

    .line 33685576
    iget-object v1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685577
    .line 33685578
    iget v2, v1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685579
    .line 33685580
    if-ne v0, v2, :cond_9

    .line 33685581
    .line 33685582
    if-nez p1, :cond_5

    .line 33685583
    .line 33685584
    const/4 v4, 0x1

    .line 33685585
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v0

    .line 33685589
    iput v0, v1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685590
    .line 33685591
    iget-object v0, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685592
    .line 33685593
    iget v1, v0, Landroidx/recyclerview/widget/m;->p:I

    .line 33685594
    .line 33685595
    invoke-virtual {v0, p2, v1, p1}, Landroidx/recyclerview/widget/m;->E(Landroid/view/MotionEvent;II)V

    .line 33685596
    .line 33685597
    .line 33685598
    goto :goto_1

    .line 33685599
    :cond_6
    iget-object p1, v2, Landroidx/recyclerview/widget/m;->u:Landroid/view/VelocityTracker;

    .line 33685600
    .line 33685601
    if-eqz p1, :cond_8

    .line 33685602
    .line 33685603
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 33685604
    .line 33685605
    .line 33685606
    goto :goto_0

    .line 33685607
    :cond_7
    if-ltz v1, :cond_9

    .line 33685608
    .line 33685609
    iget p1, v2, Landroidx/recyclerview/widget/m;->p:I

    .line 33685610
    .line 33685611
    invoke-virtual {v2, p2, p1, v1}, Landroidx/recyclerview/widget/m;->E(Landroid/view/MotionEvent;II)V

    .line 33685612
    .line 33685613
    .line 33685614
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685615
    .line 33685616
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/m;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685617
    .line 33685618
    .line 33685619
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685620
    .line 33685621
    iget-object p2, p1, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685622
    .line 33685623
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->t:Ljava/lang/Runnable;

    .line 33685624
    .line 33685625
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33685626
    .line 33685627
    .line 33685628
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685629
    .line 33685630
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->t:Ljava/lang/Runnable;

    .line 33685631
    .line 33685632
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33685633
    .line 33685634
    .line 33685635
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685636
    .line 33685637
    iget-object p1, p1, Landroidx/recyclerview/widget/m;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685638
    .line 33685639
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 33685640
    .line 33685641
    .line 33685642
    goto :goto_1

    .line 33685643
    :cond_8
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685644
    .line 33685645
    const/4 p2, 0x0

    .line 33685646
    invoke-virtual {p1, p2, v4}, Landroidx/recyclerview/widget/m;->y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 33685647
    .line 33685648
    .line 33685649
    iget-object p1, p0, Landroidx/recyclerview/widget/m$b;->b:Landroidx/recyclerview/widget/m;

    .line 33685650
    .line 33685651
    iput v0, p1, Landroidx/recyclerview/widget/m;->m:I

    .line 33685652
    .line 33685653
    :cond_9
    :goto_1
    return-void
.end method
