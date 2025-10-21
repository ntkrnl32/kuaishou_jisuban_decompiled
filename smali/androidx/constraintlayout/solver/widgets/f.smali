.class public Landroidx/constraintlayout/solver/widgets/f;
.super Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
.source "kSourceFile"


# instance fields
.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public R0:I

.field public S0:I

.field public T0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, -0x40800000    # -1.0f

    .line 65540
    .line 65541
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 65542
    .line 65543
    const/4 v0, -0x1

    .line 65544
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 65545
    .line 65546
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 65554
    .line 65555
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->S0:I

    .line 65556
    .line 65557
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:Ljava/util/ArrayList;

    .line 65563
    .line 65564
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65570
    .line 65571
    array-length v1, v1

    .line 65572
    :goto_0
    if-ge v0, v1, :cond_0

    .line 65573
    .line 65574
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65575
    .line 65576
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 65577
    .line 65578
    aput-object v3, v2, v0

    .line 65579
    .line 65580
    add-int/lit8 v0, v0, 0x1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_0
    return-void
.end method


# virtual methods
.method public f1(Landroidx/constraintlayout/solver/c;Z)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    if-nez p2, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685512
    .line 33685513
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->x(Ljava/lang/Object;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 33685518
    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    if-ne p2, v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b1(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b1(I)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p1

    .line 33685558
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    return-void
.end method

.method public g(Landroidx/constraintlayout/solver/c;Z)V
    .locals 7

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    check-cast p2, Landroidx/constraintlayout/solver/widgets/d;

    .line 33685509
    .line 33685510
    if-nez p2, :cond_0

    .line 33685511
    .line 33685512
    return-void

    .line 33685513
    :cond_0
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685514
    .line 33685515
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685520
    .line 33685521
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685526
    .line 33685527
    const/4 v3, 0x1

    .line 33685528
    const/4 v4, 0x0

    .line 33685529
    if-eqz v2, :cond_1

    .line 33685530
    .line 33685531
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685532
    .line 33685533
    aget-object v2, v2, v4

    .line 33685534
    .line 33685535
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685536
    .line 33685537
    if-ne v2, v5, :cond_1

    .line 33685538
    .line 33685539
    const/4 v2, 0x1

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    const/4 v2, 0x0

    .line 33685542
    :goto_0
    iget v5, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 33685543
    .line 33685544
    if-nez v5, :cond_3

    .line 33685545
    .line 33685546
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685547
    .line 33685548
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685553
    .line 33685554
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v1

    .line 33685558
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685559
    .line 33685560
    if-eqz p2, :cond_2

    .line 33685561
    .line 33685562
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685563
    .line 33685564
    aget-object p2, p2, v3

    .line 33685565
    .line 33685566
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685567
    .line 33685568
    if-ne p2, v2, :cond_2

    .line 33685569
    .line 33685570
    goto :goto_1

    .line 33685571
    :cond_2
    const/4 v3, 0x0

    .line 33685572
    :goto_1
    move v2, v3

    .line 33685573
    :cond_3
    iget-boolean p2, p0, Landroidx/constraintlayout/solver/widgets/f;->T0:Z

    .line 33685574
    .line 33685575
    const/4 v3, -0x1

    .line 33685576
    const/4 v5, 0x5

    .line 33685577
    if-eqz p2, :cond_6

    .line 33685578
    .line 33685579
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685580
    .line 33685581
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->n()Z

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p2

    .line 33685585
    if-eqz p2, :cond_6

    .line 33685586
    .line 33685587
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685588
    .line 33685589
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p2

    .line 33685593
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685594
    .line 33685595
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v6

    .line 33685599
    invoke-virtual {p1, p2, v6}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 33685600
    .line 33685601
    .line 33685602
    iget v6, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 33685603
    .line 33685604
    if-eq v6, v3, :cond_4

    .line 33685605
    .line 33685606
    if-eqz v2, :cond_5

    .line 33685607
    .line 33685608
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685609
    .line 33685610
    .line 33685611
    move-result-object v0

    .line 33685612
    invoke-virtual {p1, v0, p2, v4, v5}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 33685613
    .line 33685614
    .line 33685615
    goto :goto_2

    .line 33685616
    :cond_4
    iget v6, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 33685617
    .line 33685618
    if-eq v6, v3, :cond_5

    .line 33685619
    .line 33685620
    if-eqz v2, :cond_5

    .line 33685621
    .line 33685622
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685623
    .line 33685624
    .line 33685625
    move-result-object v1

    .line 33685626
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685627
    .line 33685628
    .line 33685629
    move-result-object v0

    .line 33685630
    invoke-virtual {p1, p2, v0, v4, v5}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 33685631
    .line 33685632
    .line 33685633
    invoke-virtual {p1, v1, p2, v4, v5}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 33685634
    .line 33685635
    .line 33685636
    :cond_5
    :goto_2
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/f;->T0:Z

    .line 33685637
    .line 33685638
    return-void

    .line 33685639
    :cond_6
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 33685640
    .line 33685641
    const/16 v6, 0x8

    .line 33685642
    .line 33685643
    if-eq p2, v3, :cond_7

    .line 33685644
    .line 33685645
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685646
    .line 33685647
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685648
    .line 33685649
    .line 33685650
    move-result-object p2

    .line 33685651
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685652
    .line 33685653
    .line 33685654
    move-result-object v0

    .line 33685655
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 33685656
    .line 33685657
    invoke-virtual {p1, p2, v0, v3, v6}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685658
    .line 33685659
    .line 33685660
    if-eqz v2, :cond_9

    .line 33685661
    .line 33685662
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685663
    .line 33685664
    .line 33685665
    move-result-object v0

    .line 33685666
    invoke-virtual {p1, v0, p2, v4, v5}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 33685667
    .line 33685668
    .line 33685669
    goto :goto_3

    .line 33685670
    :cond_7
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 33685671
    .line 33685672
    if-eq p2, v3, :cond_8

    .line 33685673
    .line 33685674
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685675
    .line 33685676
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object p2

    .line 33685680
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685681
    .line 33685682
    .line 33685683
    move-result-object v1

    .line 33685684
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 33685685
    .line 33685686
    neg-int v3, v3

    .line 33685687
    invoke-virtual {p1, p2, v1, v3, v6}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685688
    .line 33685689
    .line 33685690
    if-eqz v2, :cond_9

    .line 33685691
    .line 33685692
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object v0

    .line 33685696
    invoke-virtual {p1, p2, v0, v4, v5}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 33685697
    .line 33685698
    .line 33685699
    invoke-virtual {p1, v1, p2, v4, v5}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 33685700
    .line 33685701
    .line 33685702
    goto :goto_3

    .line 33685703
    :cond_8
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 33685704
    .line 33685705
    const/high16 v0, -0x40800000    # -1.0f

    .line 33685706
    .line 33685707
    cmpl-float p2, p2, v0

    .line 33685708
    .line 33685709
    if-eqz p2, :cond_9

    .line 33685710
    .line 33685711
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685712
    .line 33685713
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685714
    .line 33685715
    .line 33685716
    move-result-object p2

    .line 33685717
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685718
    .line 33685719
    .line 33685720
    move-result-object v0

    .line 33685721
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 33685722
    .line 33685723
    invoke-static {p1, p2, v0, v1}, Landroidx/constraintlayout/solver/c;->s(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;

    .line 33685724
    .line 33685725
    .line 33685726
    move-result-object p2

    .line 33685727
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/b;)V

    .line 33685728
    .line 33685729
    .line 33685730
    :cond_9
    :goto_3
    return-void
.end method

.method public g1()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/f;->T0:Z

    .line 1
    .line 2
    return v0
.end method

.method public h1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 1
    .line 2
    return v0
.end method

.method public i0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/f;->T0:Z

    .line 1
    .line 2
    return v0
.end method

.method public i1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 1
    .line 2
    return v0
.end method

.method public j1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 1
    .line 2
    return v0
.end method

.method public k1()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 1
    .line 2
    return v0
.end method

.method public l1(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->t(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/f;->T0:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 35520513
    .line 35520514
    .line 35520515
    check-cast p1, Landroidx/constraintlayout/solver/widgets/f;

    .line 35520516
    .line 35520517
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 35520518
    .line 35520519
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 35520520
    .line 35520521
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 35520522
    .line 35520523
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 35520524
    .line 35520525
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 35520526
    .line 35520527
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 35520528
    .line 35520529
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 35520530
    .line 35520531
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/f;->p1(I)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public m1(I)V
    .locals 2

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    if-le p1, v0, :cond_0

    .line 17235970
    .line 17235971
    const/high16 v1, -0x40800000    # -1.0f

    .line 17235972
    .line 17235973
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 17235974
    .line 17235975
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 17235976
    .line 17235977
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public n1(I)V
    .locals 2

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    if-le p1, v0, :cond_0

    .line 17235970
    .line 17235971
    const/high16 v1, -0x40800000    # -1.0f

    .line 17235972
    .line 17235973
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 17235974
    .line 17235975
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 17235976
    .line 17235977
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public o1(F)V
    .locals 1

    .line 18546688
    const/high16 v0, -0x40800000    # -1.0f

    .line 18546689
    .line 18546690
    cmpl-float v0, p1, v0

    .line 18546691
    .line 18546692
    if-lez v0, :cond_0

    .line 18546693
    .line 18546694
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/f;->N0:F

    .line 18546695
    .line 18546696
    const/4 p1, -0x1

    .line 18546697
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/f;->O0:I

    .line 18546698
    .line 18546699
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/f;->P0:I

    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;
    .locals 2

    .line 17104896
    sget-object v0, Landroidx/constraintlayout/solver/widgets/f$a;->a:[I

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    aget v0, v0, v1

    .line 17104903
    .line 17104904
    packed-switch v0, :pswitch_data_0

    .line 17104905
    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :pswitch_0
    const/4 p1, 0x0

    .line 17104909
    return-object p1

    .line 17104910
    :pswitch_1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 17104911
    .line 17104912
    if-nez v0, :cond_0

    .line 17104913
    .line 17104914
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104915
    .line 17104916
    return-object p1

    .line 17104917
    :pswitch_2
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 17104918
    .line 17104919
    const/4 v1, 0x1

    .line 17104920
    if-ne v0, v1, :cond_0

    .line 17104921
    .line 17104922
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104923
    .line 17104924
    return-object p1

    .line 17104925
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object p1

    .line 17104931
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17104932
    .line 17104933
    .line 17104934
    throw v0

    .line 17104935
    nop

    .line 17104936
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public p1(I)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 19070982
    .line 19070983
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19070986
    .line 19070987
    .line 19070988
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/f;->R0:I

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    if-ne p1, v0, :cond_1

    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070994
    .line 19070995
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070999
    .line 19071000
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19071001
    .line 19071002
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:Ljava/util/ArrayList;

    .line 19071003
    .line 19071004
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19071010
    .line 19071011
    array-length p1, p1

    .line 19071012
    const/4 v0, 0x0

    .line 19071013
    :goto_1
    if-ge v0, p1, :cond_2

    .line 19071014
    .line 19071015
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19071016
    .line 19071017
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/f;->Q0:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19071018
    .line 19071019
    aput-object v2, v1, v0

    .line 19071020
    .line 19071021
    add-int/lit8 v0, v0, 0x1

    .line 19071022
    .line 19071023
    goto :goto_1

    .line 19071024
    :cond_2
    return-void
.end method
