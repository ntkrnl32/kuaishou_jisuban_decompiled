.class public Landroidx/recyclerview/widget/LinearLayoutManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/u;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 65554
    .line 65555
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 1

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685509
    .line 33685510
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->p()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    add-int/2addr p1, v0

    .line 33685521
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685531
    .line 33685532
    :goto_0
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 33685533
    .line 33685534
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->p()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-ltz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b(Landroid/view/View;I)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 33685517
    .line 33685518
    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 33685519
    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    sub-int/2addr p2, v0

    .line 33685530
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    sub-int/2addr p2, v0

    .line 33685537
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685538
    .line 33685539
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v0

    .line 33685543
    sub-int/2addr v0, p2

    .line 33685544
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685545
    .line 33685546
    if-lez p2, :cond_2

    .line 33685547
    .line 33685548
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685555
    .line 33685556
    sub-int/2addr v2, v0

    .line 33685557
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685558
    .line 33685559
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685564
    .line 33685565
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p1

    .line 33685569
    sub-int/2addr p1, v0

    .line 33685570
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p1

    .line 33685574
    add-int/2addr v0, p1

    .line 33685575
    sub-int/2addr v2, v0

    .line 33685576
    if-gez v2, :cond_2

    .line 33685577
    .line 33685578
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685579
    .line 33685580
    neg-int v0, v2

    .line 33685581
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p2

    .line 33685585
    add-int/2addr p1, p2

    .line 33685586
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685587
    .line 33685588
    goto :goto_0

    .line 33685589
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685590
    .line 33685591
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result p2

    .line 33685595
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685596
    .line 33685597
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v2

    .line 33685601
    sub-int v2, p2, v2

    .line 33685602
    .line 33685603
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685604
    .line 33685605
    if-lez v2, :cond_2

    .line 33685606
    .line 33685607
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685608
    .line 33685609
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 33685610
    .line 33685611
    .line 33685612
    move-result v3

    .line 33685613
    add-int/2addr p2, v3

    .line 33685614
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685615
    .line 33685616
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685617
    .line 33685618
    .line 33685619
    move-result v3

    .line 33685620
    sub-int/2addr v3, v0

    .line 33685621
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685622
    .line 33685623
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 33685624
    .line 33685625
    .line 33685626
    move-result p1

    .line 33685627
    sub-int/2addr v3, p1

    .line 33685628
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->a:Landroidx/recyclerview/widget/u;

    .line 33685629
    .line 33685630
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685631
    .line 33685632
    .line 33685633
    move-result p1

    .line 33685634
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 33685635
    .line 33685636
    .line 33685637
    move-result v0

    .line 33685638
    sub-int/2addr p1, v0

    .line 33685639
    sub-int/2addr p1, p2

    .line 33685640
    if-gez p1, :cond_2

    .line 33685641
    .line 33685642
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685643
    .line 33685644
    neg-int p1, p1

    .line 33685645
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 33685646
    .line 33685647
    .line 33685648
    move-result p1

    .line 33685649
    sub-int/2addr p2, p1

    .line 33685650
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 33685651
    .line 33685652
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;)Z
    .locals 1

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-ltz v0, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    if-ge p1, p2, :cond_0

    .line 33685531
    .line 33685532
    const/4 p1, 0x1

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    const/4 p1, 0x0

    .line 33685535
    :goto_0
    return p1
.end method

.method public e()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 65538
    .line 65539
    const/high16 v0, -0x80000000

    .line 65540
    .line 65541
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 65545
    .line 65546
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "AnchorInfo{mPosition="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", mCoordinate="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->c:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ", mLayoutFromEnd="

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->d:Z

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", mValid="

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$a;->e:Z

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const/16 v1, 0x7d

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method
