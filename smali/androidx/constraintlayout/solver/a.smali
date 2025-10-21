.class public Landroidx/constraintlayout/solver/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/constraintlayout/solver/b$a;


# static fields
.field public static l:F = 0.001f


# instance fields
.field public a:I

.field public final b:Landroidx/constraintlayout/solver/b;

.field public final c:Lp1/a;

.field public d:I

.field public e:Landroidx/constraintlayout/solver/SolverVariable;

.field public f:[I

.field public g:[I

.field public h:[F

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/b;Lp1/a;)V
    .locals 3

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    iput v0, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685509
    .line 33685510
    const/16 v1, 0x8

    .line 33685511
    .line 33685512
    iput v1, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 33685513
    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    iput-object v2, p0, Landroidx/constraintlayout/solver/a;->e:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685516
    .line 33685517
    new-array v2, v1, [I

    .line 33685518
    .line 33685519
    iput-object v2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685520
    .line 33685521
    new-array v2, v1, [I

    .line 33685522
    .line 33685523
    iput-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685524
    .line 33685525
    new-array v1, v1, [F

    .line 33685526
    .line 33685527
    iput-object v1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685528
    .line 33685529
    const/4 v1, -0x1

    .line 33685530
    iput v1, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685531
    .line 33685532
    iput v1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685533
    .line 33685534
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685535
    .line 33685536
    iput-object p1, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 33685537
    .line 33685538
    iput-object p2, p0, Landroidx/constraintlayout/solver/a;->c:Lp1/a;

    .line 33685539
    .line 33685540
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 9

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    cmpl-float v1, p2, v1

    .line 33685507
    .line 33685508
    if-nez v1, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/solver/a;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 33685511
    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    const/4 v3, -0x1

    .line 33685518
    if-ne v1, v3, :cond_2

    .line 33685519
    .line 33685520
    iput v2, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685521
    .line 33685522
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685523
    .line 33685524
    aput p2, v1, v2

    .line 33685525
    .line 33685526
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685527
    .line 33685528
    iget v1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685529
    .line 33685530
    aput v1, p2, v2

    .line 33685531
    .line 33685532
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685533
    .line 33685534
    aput v3, p2, v2

    .line 33685535
    .line 33685536
    iget p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685537
    .line 33685538
    add-int/2addr p2, v0

    .line 33685539
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685540
    .line 33685541
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/b;)V

    .line 33685544
    .line 33685545
    .line 33685546
    iget p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685547
    .line 33685548
    add-int/2addr p1, v0

    .line 33685549
    iput p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685550
    .line 33685551
    iget-boolean p1, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685552
    .line 33685553
    if-nez p1, :cond_1

    .line 33685554
    .line 33685555
    iget p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685556
    .line 33685557
    add-int/2addr p1, v0

    .line 33685558
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685559
    .line 33685560
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685561
    .line 33685562
    array-length v1, p2

    .line 33685563
    if-lt p1, v1, :cond_1

    .line 33685564
    .line 33685565
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685566
    .line 33685567
    array-length p1, p2

    .line 33685568
    sub-int/2addr p1, v0

    .line 33685569
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685570
    .line 33685571
    :cond_1
    return-void

    .line 33685572
    :cond_2
    const/4 v4, 0x0

    .line 33685573
    const/4 v5, -0x1

    .line 33685574
    :goto_0
    if-eq v1, v3, :cond_5

    .line 33685575
    .line 33685576
    iget v6, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685577
    .line 33685578
    if-ge v4, v6, :cond_5

    .line 33685579
    .line 33685580
    iget-object v6, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685581
    .line 33685582
    aget v7, v6, v1

    .line 33685583
    .line 33685584
    iget v8, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685585
    .line 33685586
    if-ne v7, v8, :cond_3

    .line 33685587
    .line 33685588
    iget-object p1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685589
    .line 33685590
    aput p2, p1, v1

    .line 33685591
    .line 33685592
    return-void

    .line 33685593
    :cond_3
    aget v6, v6, v1

    .line 33685594
    .line 33685595
    if-ge v6, v8, :cond_4

    .line 33685596
    .line 33685597
    move v5, v1

    .line 33685598
    :cond_4
    iget-object v6, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685599
    .line 33685600
    aget v1, v6, v1

    .line 33685601
    .line 33685602
    add-int/lit8 v4, v4, 0x1

    .line 33685603
    .line 33685604
    goto :goto_0

    .line 33685605
    :cond_5
    iget v1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685606
    .line 33685607
    add-int/lit8 v4, v1, 0x1

    .line 33685608
    .line 33685609
    iget-boolean v6, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685610
    .line 33685611
    if-eqz v6, :cond_7

    .line 33685612
    .line 33685613
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685614
    .line 33685615
    aget v6, v4, v1

    .line 33685616
    .line 33685617
    if-ne v6, v3, :cond_6

    .line 33685618
    .line 33685619
    goto :goto_1

    .line 33685620
    :cond_6
    array-length v1, v4

    .line 33685621
    goto :goto_1

    .line 33685622
    :cond_7
    move v1, v4

    .line 33685623
    :goto_1
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685624
    .line 33685625
    array-length v6, v4

    .line 33685626
    if-lt v1, v6, :cond_9

    .line 33685627
    .line 33685628
    iget v6, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685629
    .line 33685630
    array-length v4, v4

    .line 33685631
    if-ge v6, v4, :cond_9

    .line 33685632
    .line 33685633
    const/4 v4, 0x0

    .line 33685634
    :goto_2
    iget-object v6, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685635
    .line 33685636
    array-length v7, v6

    .line 33685637
    if-ge v4, v7, :cond_9

    .line 33685638
    .line 33685639
    aget v6, v6, v4

    .line 33685640
    .line 33685641
    if-ne v6, v3, :cond_8

    .line 33685642
    .line 33685643
    move v1, v4

    .line 33685644
    goto :goto_3

    .line 33685645
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 33685646
    .line 33685647
    goto :goto_2

    .line 33685648
    :cond_9
    :goto_3
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685649
    .line 33685650
    array-length v6, v4

    .line 33685651
    if-lt v1, v6, :cond_a

    .line 33685652
    .line 33685653
    array-length v1, v4

    .line 33685654
    iget v4, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 33685655
    .line 33685656
    mul-int/lit8 v4, v4, 0x2

    .line 33685657
    .line 33685658
    iput v4, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 33685659
    .line 33685660
    iput-boolean v2, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685661
    .line 33685662
    add-int/lit8 v2, v1, -0x1

    .line 33685663
    .line 33685664
    iput v2, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685665
    .line 33685666
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685667
    .line 33685668
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 33685669
    .line 33685670
    .line 33685671
    move-result-object v2

    .line 33685672
    iput-object v2, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685673
    .line 33685674
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685675
    .line 33685676
    iget v4, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 33685677
    .line 33685678
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33685679
    .line 33685680
    .line 33685681
    move-result-object v2

    .line 33685682
    iput-object v2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685683
    .line 33685684
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685685
    .line 33685686
    iget v4, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 33685687
    .line 33685688
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33685689
    .line 33685690
    .line 33685691
    move-result-object v2

    .line 33685692
    iput-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685693
    .line 33685694
    :cond_a
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685695
    .line 33685696
    iget v4, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685697
    .line 33685698
    aput v4, v2, v1

    .line 33685699
    .line 33685700
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685701
    .line 33685702
    aput p2, v2, v1

    .line 33685703
    .line 33685704
    if-eq v5, v3, :cond_b

    .line 33685705
    .line 33685706
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685707
    .line 33685708
    aget v2, p2, v5

    .line 33685709
    .line 33685710
    aput v2, p2, v1

    .line 33685711
    .line 33685712
    aput v1, p2, v5

    .line 33685713
    .line 33685714
    goto :goto_4

    .line 33685715
    :cond_b
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685716
    .line 33685717
    iget v2, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685718
    .line 33685719
    aput v2, p2, v1

    .line 33685720
    .line 33685721
    iput v1, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685722
    .line 33685723
    :goto_4
    iget p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685724
    .line 33685725
    add-int/2addr p2, v0

    .line 33685726
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685727
    .line 33685728
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 33685729
    .line 33685730
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/b;)V

    .line 33685731
    .line 33685732
    .line 33685733
    iget p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685734
    .line 33685735
    add-int/2addr p1, v0

    .line 33685736
    iput p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685737
    .line 33685738
    iget-boolean p2, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685739
    .line 33685740
    if-nez p2, :cond_c

    .line 33685741
    .line 33685742
    iget p2, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685743
    .line 33685744
    add-int/2addr p2, v0

    .line 33685745
    iput p2, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685746
    .line 33685747
    :cond_c
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685748
    .line 33685749
    array-length v1, p2

    .line 33685750
    if-lt p1, v1, :cond_d

    .line 33685751
    .line 33685752
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685753
    .line 33685754
    :cond_d
    iget p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685755
    .line 33685756
    array-length v1, p2

    .line 33685757
    if-lt p1, v1, :cond_e

    .line 33685758
    .line 33685759
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685760
    .line 33685761
    array-length p1, p2

    .line 33685762
    sub-int/2addr p1, v0

    .line 33685763
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685764
    .line 33685765
    :cond_e
    return-void
.end method

.method public final b(Landroidx/constraintlayout/solver/SolverVariable;Z)F
    .locals 8

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->e:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685505
    .line 33685506
    if-ne v0, p1, :cond_0

    .line 33685507
    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    iput-object v0, p0, Landroidx/constraintlayout/solver/a;->e:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685510
    .line 33685511
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685512
    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    const/4 v2, -0x1

    .line 33685515
    if-ne v0, v2, :cond_1

    .line 33685516
    .line 33685517
    return v1

    .line 33685518
    :cond_1
    const/4 v3, 0x0

    .line 33685519
    const/4 v4, -0x1

    .line 33685520
    :goto_0
    if-eq v0, v2, :cond_6

    .line 33685521
    .line 33685522
    iget v5, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685523
    .line 33685524
    if-ge v3, v5, :cond_6

    .line 33685525
    .line 33685526
    iget-object v5, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685527
    .line 33685528
    aget v5, v5, v0

    .line 33685529
    .line 33685530
    iget v6, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685531
    .line 33685532
    if-ne v5, v6, :cond_5

    .line 33685533
    .line 33685534
    iget v1, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685535
    .line 33685536
    if-ne v0, v1, :cond_2

    .line 33685537
    .line 33685538
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685539
    .line 33685540
    aget v1, v1, v0

    .line 33685541
    .line 33685542
    iput v1, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685546
    .line 33685547
    aget v3, v1, v0

    .line 33685548
    .line 33685549
    aput v3, v1, v4

    .line 33685550
    .line 33685551
    :goto_1
    if-eqz p2, :cond_3

    .line 33685552
    .line 33685553
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 33685554
    .line 33685555
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_3
    iget p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685559
    .line 33685560
    add-int/lit8 p2, p2, -0x1

    .line 33685561
    .line 33685562
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 33685563
    .line 33685564
    iget p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685565
    .line 33685566
    add-int/lit8 p1, p1, -0x1

    .line 33685567
    .line 33685568
    iput p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 33685569
    .line 33685570
    iget-object p1, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 33685571
    .line 33685572
    aput v2, p1, v0

    .line 33685573
    .line 33685574
    iget-boolean p1, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 33685575
    .line 33685576
    if-eqz p1, :cond_4

    .line 33685577
    .line 33685578
    iput v0, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 33685579
    .line 33685580
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 33685581
    .line 33685582
    aget p1, p1, v0

    .line 33685583
    .line 33685584
    return p1

    .line 33685585
    :cond_5
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 33685586
    .line 33685587
    aget v4, v4, v0

    .line 33685588
    .line 33685589
    add-int/lit8 v3, v3, 0x1

    .line 33685590
    .line 33685591
    move v7, v4

    .line 33685592
    move v4, v0

    .line 33685593
    move v0, v7

    .line 33685594
    goto :goto_0

    .line 33685595
    :cond_6
    return v1
.end method

.method public c(F)V
    .locals 4

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    :goto_0
    const/4 v2, -0x1

    .line 19070980
    if-eq v0, v2, :cond_0

    .line 19070981
    .line 19070982
    iget v2, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 19070983
    .line 19070984
    if-ge v1, v2, :cond_0

    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 19070987
    .line 19070988
    aget v3, v2, v0

    .line 19070989
    .line 19070990
    div-float/2addr v3, p1

    .line 19070991
    aput v3, v2, v0

    .line 19070992
    .line 19070993
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 19070994
    .line 19070995
    aget v0, v2, v0

    .line 19070996
    .line 19070997
    add-int/lit8 v1, v1, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 5

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    :goto_0
    const/4 v3, -0x1

    .line 65541
    if-eq v0, v3, :cond_1

    .line 65542
    .line 65543
    iget v4, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 65544
    .line 65545
    if-ge v2, v4, :cond_1

    .line 65546
    .line 65547
    iget-object v3, p0, Landroidx/constraintlayout/solver/a;->c:Lp1/a;

    .line 65548
    .line 65549
    iget-object v3, v3, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 65550
    .line 65551
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 65552
    .line 65553
    aget v4, v4, v0

    .line 65554
    .line 65555
    aget-object v3, v3, v4

    .line 65556
    .line 65557
    if-eqz v3, :cond_0

    .line 65558
    .line 65559
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 65560
    .line 65561
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 65565
    .line 65566
    aget v0, v3, v0

    .line 65567
    .line 65568
    add-int/lit8 v2, v2, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iput v3, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 65572
    .line 65573
    iput v3, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 65574
    .line 65575
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 65576
    .line 65577
    iput v1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 65578
    .line 65579
    return-void
.end method

.method public d(I)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    :goto_0
    const/4 v2, -0x1

    .line 19070980
    if-eq v0, v2, :cond_1

    .line 19070981
    .line 19070982
    iget v2, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 19070983
    .line 19070984
    if-ge v1, v2, :cond_1

    .line 19070985
    .line 19070986
    if-ne v1, p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Landroidx/constraintlayout/solver/a;->c:Lp1/a;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 19070993
    .line 19070994
    aget v0, v1, v0

    .line 19070995
    .line 19070996
    aget-object p1, p1, v0

    .line 19070997
    .line 19070998
    return-object p1

    .line 19070999
    :cond_0
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 19071000
    .line 19071001
    aget v0, v2, v0

    .line 19071002
    .line 19071003
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const/4 p1, 0x0

    .line 19071007
    return-object p1
.end method

.method public e(Landroidx/constraintlayout/solver/SolverVariable;)I
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    if-ne v0, v1, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-eq v0, v1, :cond_2

    .line 19070984
    .line 19070985
    iget v3, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 19070986
    .line 19070987
    if-ge v2, v3, :cond_2

    .line 19070988
    .line 19070989
    iget-object v3, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 19070990
    .line 19070991
    aget v3, v3, v0

    .line 19070992
    .line 19070993
    iget v4, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 19070994
    .line 19070995
    if-ne v3, v4, :cond_1

    .line 19070996
    .line 19070997
    return v0

    .line 19070998
    :cond_1
    iget-object v3, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 19070999
    .line 19071000
    aget v0, v3, v0

    .line 19071001
    .line 19071002
    add-int/lit8 v2, v2, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_2
    return v1
.end method

.method public f(Landroidx/constraintlayout/solver/SolverVariable;FZ)V
    .locals 9

    .line 50528256
    sget v0, Landroidx/constraintlayout/solver/a;->l:F

    .line 50528257
    .line 50528258
    neg-float v1, v0

    .line 50528259
    cmpl-float v1, p2, v1

    .line 50528260
    .line 50528261
    if-lez v1, :cond_0

    .line 50528262
    .line 50528263
    cmpg-float v0, p2, v0

    .line 50528264
    .line 50528265
    if-gez v0, :cond_0

    .line 50528266
    .line 50528267
    return-void

    .line 50528268
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 50528269
    .line 50528270
    const/4 v1, 0x0

    .line 50528271
    const/4 v2, -0x1

    .line 50528272
    const/4 v3, 0x1

    .line 50528273
    if-ne v0, v2, :cond_2

    .line 50528274
    .line 50528275
    iput v1, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 50528276
    .line 50528277
    iget-object p3, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 50528278
    .line 50528279
    aput p2, p3, v1

    .line 50528280
    .line 50528281
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528282
    .line 50528283
    iget p3, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 50528284
    .line 50528285
    aput p3, p2, v1

    .line 50528286
    .line 50528287
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528288
    .line 50528289
    aput v2, p2, v1

    .line 50528290
    .line 50528291
    iget p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528292
    .line 50528293
    add-int/2addr p2, v3

    .line 50528294
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528295
    .line 50528296
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 50528297
    .line 50528298
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/b;)V

    .line 50528299
    .line 50528300
    .line 50528301
    iget p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528302
    .line 50528303
    add-int/2addr p1, v3

    .line 50528304
    iput p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528305
    .line 50528306
    iget-boolean p1, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528307
    .line 50528308
    if-nez p1, :cond_1

    .line 50528309
    .line 50528310
    iget p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528311
    .line 50528312
    add-int/2addr p1, v3

    .line 50528313
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528314
    .line 50528315
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528316
    .line 50528317
    array-length p3, p2

    .line 50528318
    if-lt p1, p3, :cond_1

    .line 50528319
    .line 50528320
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528321
    .line 50528322
    array-length p1, p2

    .line 50528323
    sub-int/2addr p1, v3

    .line 50528324
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528325
    .line 50528326
    :cond_1
    return-void

    .line 50528327
    :cond_2
    const/4 v4, 0x0

    .line 50528328
    const/4 v5, -0x1

    .line 50528329
    :goto_0
    if-eq v0, v2, :cond_a

    .line 50528330
    .line 50528331
    iget v6, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528332
    .line 50528333
    if-ge v4, v6, :cond_a

    .line 50528334
    .line 50528335
    iget-object v6, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528336
    .line 50528337
    aget v7, v6, v0

    .line 50528338
    .line 50528339
    iget v8, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 50528340
    .line 50528341
    if-ne v7, v8, :cond_8

    .line 50528342
    .line 50528343
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 50528344
    .line 50528345
    aget v2, v1, v0

    .line 50528346
    .line 50528347
    add-float/2addr v2, p2

    .line 50528348
    sget p2, Landroidx/constraintlayout/solver/a;->l:F

    .line 50528349
    .line 50528350
    neg-float v4, p2

    .line 50528351
    const/4 v6, 0x0

    .line 50528352
    cmpl-float v4, v2, v4

    .line 50528353
    .line 50528354
    if-lez v4, :cond_3

    .line 50528355
    .line 50528356
    cmpg-float p2, v2, p2

    .line 50528357
    .line 50528358
    if-gez p2, :cond_3

    .line 50528359
    .line 50528360
    const/4 v2, 0x0

    .line 50528361
    :cond_3
    aput v2, v1, v0

    .line 50528362
    .line 50528363
    cmpl-float p2, v2, v6

    .line 50528364
    .line 50528365
    if-nez p2, :cond_7

    .line 50528366
    .line 50528367
    iget p2, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 50528368
    .line 50528369
    if-ne v0, p2, :cond_4

    .line 50528370
    .line 50528371
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528372
    .line 50528373
    aget p2, p2, v0

    .line 50528374
    .line 50528375
    iput p2, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 50528376
    .line 50528377
    goto :goto_1

    .line 50528378
    :cond_4
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528379
    .line 50528380
    aget v1, p2, v0

    .line 50528381
    .line 50528382
    aput v1, p2, v5

    .line 50528383
    .line 50528384
    :goto_1
    if-eqz p3, :cond_5

    .line 50528385
    .line 50528386
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 50528387
    .line 50528388
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 50528389
    .line 50528390
    .line 50528391
    :cond_5
    iget-boolean p2, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528392
    .line 50528393
    if-eqz p2, :cond_6

    .line 50528394
    .line 50528395
    iput v0, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528396
    .line 50528397
    :cond_6
    iget p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528398
    .line 50528399
    sub-int/2addr p2, v3

    .line 50528400
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528401
    .line 50528402
    iget p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528403
    .line 50528404
    sub-int/2addr p1, v3

    .line 50528405
    iput p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528406
    .line 50528407
    :cond_7
    return-void

    .line 50528408
    :cond_8
    aget v6, v6, v0

    .line 50528409
    .line 50528410
    if-ge v6, v8, :cond_9

    .line 50528411
    .line 50528412
    move v5, v0

    .line 50528413
    :cond_9
    iget-object v6, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528414
    .line 50528415
    aget v0, v6, v0

    .line 50528416
    .line 50528417
    add-int/lit8 v4, v4, 0x1

    .line 50528418
    .line 50528419
    goto :goto_0

    .line 50528420
    :cond_a
    iget p3, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528421
    .line 50528422
    add-int/lit8 v0, p3, 0x1

    .line 50528423
    .line 50528424
    iget-boolean v4, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528425
    .line 50528426
    if-eqz v4, :cond_c

    .line 50528427
    .line 50528428
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528429
    .line 50528430
    aget v4, v0, p3

    .line 50528431
    .line 50528432
    if-ne v4, v2, :cond_b

    .line 50528433
    .line 50528434
    goto :goto_2

    .line 50528435
    :cond_b
    array-length p3, v0

    .line 50528436
    goto :goto_2

    .line 50528437
    :cond_c
    move p3, v0

    .line 50528438
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528439
    .line 50528440
    array-length v4, v0

    .line 50528441
    if-lt p3, v4, :cond_e

    .line 50528442
    .line 50528443
    iget v4, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528444
    .line 50528445
    array-length v0, v0

    .line 50528446
    if-ge v4, v0, :cond_e

    .line 50528447
    .line 50528448
    const/4 v0, 0x0

    .line 50528449
    :goto_3
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528450
    .line 50528451
    array-length v6, v4

    .line 50528452
    if-ge v0, v6, :cond_e

    .line 50528453
    .line 50528454
    aget v4, v4, v0

    .line 50528455
    .line 50528456
    if-ne v4, v2, :cond_d

    .line 50528457
    .line 50528458
    move p3, v0

    .line 50528459
    goto :goto_4

    .line 50528460
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 50528461
    .line 50528462
    goto :goto_3

    .line 50528463
    :cond_e
    :goto_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528464
    .line 50528465
    array-length v4, v0

    .line 50528466
    if-lt p3, v4, :cond_f

    .line 50528467
    .line 50528468
    array-length p3, v0

    .line 50528469
    iget v0, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 50528470
    .line 50528471
    mul-int/lit8 v0, v0, 0x2

    .line 50528472
    .line 50528473
    iput v0, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 50528474
    .line 50528475
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528476
    .line 50528477
    add-int/lit8 v1, p3, -0x1

    .line 50528478
    .line 50528479
    iput v1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528480
    .line 50528481
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 50528482
    .line 50528483
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 50528484
    .line 50528485
    .line 50528486
    move-result-object v0

    .line 50528487
    iput-object v0, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 50528488
    .line 50528489
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528490
    .line 50528491
    iget v1, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 50528492
    .line 50528493
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 50528494
    .line 50528495
    .line 50528496
    move-result-object v0

    .line 50528497
    iput-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528498
    .line 50528499
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528500
    .line 50528501
    iget v1, p0, Landroidx/constraintlayout/solver/a;->d:I

    .line 50528502
    .line 50528503
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 50528504
    .line 50528505
    .line 50528506
    move-result-object v0

    .line 50528507
    iput-object v0, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528508
    .line 50528509
    :cond_f
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528510
    .line 50528511
    iget v1, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 50528512
    .line 50528513
    aput v1, v0, p3

    .line 50528514
    .line 50528515
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 50528516
    .line 50528517
    aput p2, v0, p3

    .line 50528518
    .line 50528519
    if-eq v5, v2, :cond_10

    .line 50528520
    .line 50528521
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528522
    .line 50528523
    aget v0, p2, v5

    .line 50528524
    .line 50528525
    aput v0, p2, p3

    .line 50528526
    .line 50528527
    aput p3, p2, v5

    .line 50528528
    .line 50528529
    goto :goto_5

    .line 50528530
    :cond_10
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 50528531
    .line 50528532
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 50528533
    .line 50528534
    aput v0, p2, p3

    .line 50528535
    .line 50528536
    iput p3, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 50528537
    .line 50528538
    :goto_5
    iget p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528539
    .line 50528540
    add-int/2addr p2, v3

    .line 50528541
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 50528542
    .line 50528543
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->b:Landroidx/constraintlayout/solver/b;

    .line 50528544
    .line 50528545
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/b;)V

    .line 50528546
    .line 50528547
    .line 50528548
    iget p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528549
    .line 50528550
    add-int/2addr p1, v3

    .line 50528551
    iput p1, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 50528552
    .line 50528553
    iget-boolean p1, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528554
    .line 50528555
    if-nez p1, :cond_11

    .line 50528556
    .line 50528557
    iget p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528558
    .line 50528559
    add-int/2addr p1, v3

    .line 50528560
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528561
    .line 50528562
    :cond_11
    iget p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528563
    .line 50528564
    iget-object p2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 50528565
    .line 50528566
    array-length p3, p2

    .line 50528567
    if-lt p1, p3, :cond_12

    .line 50528568
    .line 50528569
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/a;->k:Z

    .line 50528570
    .line 50528571
    array-length p1, p2

    .line 50528572
    sub-int/2addr p1, v3

    .line 50528573
    iput p1, p0, Landroidx/constraintlayout/solver/a;->j:I

    .line 50528574
    .line 50528575
    :cond_12
    return-void
.end method

.method public g()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    mul-int/lit8 v0, v0, 0x4

    .line 65540
    .line 65541
    mul-int/lit8 v0, v0, 0x3

    .line 65542
    .line 65543
    add-int/lit8 v0, v0, 0x0

    .line 65544
    .line 65545
    add-int/lit8 v0, v0, 0x24

    .line 65546
    .line 65547
    return v0
.end method

.method public getCurrentSize()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public h(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .locals 6

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 19070977
    .line 19070978
    const/4 v1, -0x1

    .line 19070979
    const/4 v2, 0x0

    .line 19070980
    if-ne v0, v1, :cond_0

    .line 19070981
    .line 19070982
    return v2

    .line 19070983
    :cond_0
    const/4 v3, 0x0

    .line 19070984
    :goto_0
    if-eq v0, v1, :cond_2

    .line 19070985
    .line 19070986
    iget v4, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 19070987
    .line 19070988
    if-ge v3, v4, :cond_2

    .line 19070989
    .line 19070990
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 19070991
    .line 19070992
    aget v4, v4, v0

    .line 19070993
    .line 19070994
    iget v5, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 19070995
    .line 19070996
    if-ne v4, v5, :cond_1

    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    return p1

    .line 19071000
    :cond_1
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 19071001
    .line 19071002
    aget v0, v4, v0

    .line 19071003
    .line 19071004
    add-int/lit8 v3, v3, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    return v2
.end method

.method public final i(Landroidx/constraintlayout/solver/SolverVariable;)F
    .locals 4

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    :goto_0
    const/4 v2, -0x1

    .line 19070980
    if-eq v0, v2, :cond_1

    .line 19070981
    .line 19070982
    iget v2, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 19070983
    .line 19070984
    if-ge v1, v2, :cond_1

    .line 19070985
    .line 19070986
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 19070987
    .line 19070988
    aget v2, v2, v0

    .line 19070989
    .line 19070990
    iget v3, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 19070991
    .line 19070992
    if-ne v2, v3, :cond_0

    .line 19070993
    .line 19070994
    iget-object p1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 19070995
    .line 19070996
    aget p1, p1, v0

    .line 19070997
    .line 19070998
    return p1

    .line 19070999
    :cond_0
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 19071000
    .line 19071001
    aget v0, v2, v0

    .line 19071002
    .line 19071003
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    const/4 p1, 0x0

    .line 19071007
    return p1
.end method

.method public invert()V
    .locals 5

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    :goto_0
    const/4 v2, -0x1

    .line 65540
    if-eq v0, v2, :cond_0

    .line 65541
    .line 65542
    iget v2, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 65543
    .line 65544
    if-ge v1, v2, :cond_0

    .line 65545
    .line 65546
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 65547
    .line 65548
    aget v3, v2, v0

    .line 65549
    .line 65550
    const/high16 v4, -0x40800000    # -1.0f

    .line 65551
    .line 65552
    mul-float v3, v3, v4

    .line 65553
    .line 65554
    aput v3, v2, v0

    .line 65555
    .line 65556
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 65557
    .line 65558
    aget v0, v2, v0

    .line 65559
    .line 65560
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    return-void
.end method

.method public j()V
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 262145
    .line 262146
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262147
    .line 262148
    const-string v2, "{ "

    .line 262149
    .line 262150
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    if-nez v2, :cond_0

    .line 262161
    .line 262162
    goto :goto_1

    .line 262163
    :cond_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262164
    .line 262165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v2, " = "

    .line 262174
    .line 262175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/a;->k(I)F

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, " "

    .line 262186
    .line 262187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262201
    .line 262202
    const-string v1, " }"

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public k(I)F
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    :goto_0
    const/4 v2, -0x1

    .line 19070980
    if-eq v0, v2, :cond_1

    .line 19070981
    .line 19070982
    iget v2, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 19070983
    .line 19070984
    if-ge v1, v2, :cond_1

    .line 19070985
    .line 19070986
    if-ne v1, p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 19070989
    .line 19070990
    aget p1, p1, v0

    .line 19070991
    .line 19070992
    return p1

    .line 19070993
    :cond_0
    iget-object v2, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 19070994
    .line 19070995
    aget v0, v2, v0

    .line 19070996
    .line 19070997
    add-int/lit8 v1, v1, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    return p1
.end method

.method public l(Landroidx/constraintlayout/solver/b;Z)F
    .locals 5

    .line 33685504
    iget-object v0, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget-object v1, p1, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, v1, p2}, Landroidx/constraintlayout/solver/a;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object p1, p1, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685516
    .line 33685517
    invoke-interface {p1}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    const/4 v2, 0x0

    .line 33685522
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33685523
    .line 33685524
    invoke-interface {p1, v2}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v3

    .line 33685528
    invoke-interface {p1, v3}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v4

    .line 33685532
    mul-float v4, v4, v0

    .line 33685533
    .line 33685534
    invoke-virtual {p0, v3, v4, p2}, Landroidx/constraintlayout/solver/a;->f(Landroidx/constraintlayout/solver/SolverVariable;FZ)V

    .line 33685535
    .line 33685536
    .line 33685537
    add-int/lit8 v2, v2, 0x1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/solver/a;->i:I

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    :goto_0
    const/4 v3, -0x1

    .line 262150
    if-eq v0, v3, :cond_0

    .line 262151
    .line 262152
    iget v3, p0, Landroidx/constraintlayout/solver/a;->a:I

    .line 262153
    .line 262154
    if-ge v2, v3, :cond_0

    .line 262155
    .line 262156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, " -> "

    .line 262165
    .line 262166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->h:[F

    .line 262182
    .line 262183
    aget v1, v1, v0

    .line 262184
    .line 262185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, " : "

    .line 262189
    .line 262190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v1, p0, Landroidx/constraintlayout/solver/a;->c:Lp1/a;

    .line 262206
    .line 262207
    iget-object v1, v1, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 262208
    .line 262209
    iget-object v4, p0, Landroidx/constraintlayout/solver/a;->f:[I

    .line 262210
    .line 262211
    aget v4, v4, v0

    .line 262212
    .line 262213
    aget-object v1, v1, v4

    .line 262214
    .line 262215
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    iget-object v3, p0, Landroidx/constraintlayout/solver/a;->g:[I

    .line 262223
    .line 262224
    aget v0, v3, v0

    .line 262225
    .line 262226
    add-int/lit8 v2, v2, 0x1

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_0
    return-object v1
.end method
