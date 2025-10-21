.class public Landroidx/constraintlayout/solver/widgets/a;
.super Lr1/b;
.source "kSourceFile"


# instance fields
.field public P0:I

.field public Q0:Z

.field public R0:I

.field public S0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lr1/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 65541
    .line 65542
    const/4 v1, 0x1

    .line 65543
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 65544
    .line 65545
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 65546
    .line 65547
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Lr1/b;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 18546693
    .line 18546694
    const/4 v1, 0x1

    .line 18546695
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 18546696
    .line 18546697
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 18546698
    .line 18546699
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 18546700
    .line 18546701
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r0(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public g(Landroidx/constraintlayout/solver/c;Z)V
    .locals 12

    .line 33685504
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685507
    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    aput-object v0, p2, v1

    .line 33685510
    .line 33685511
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685512
    .line 33685513
    const/4 v2, 0x2

    .line 33685514
    aput-object v0, p2, v2

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685517
    .line 33685518
    const/4 v3, 0x1

    .line 33685519
    aput-object v0, p2, v3

    .line 33685520
    .line 33685521
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685522
    .line 33685523
    const/4 v4, 0x3

    .line 33685524
    aput-object v0, p2, v4

    .line 33685525
    .line 33685526
    const/4 p2, 0x0

    .line 33685527
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685528
    .line 33685529
    array-length v5, v0

    .line 33685530
    if-ge p2, v5, :cond_0

    .line 33685531
    .line 33685532
    aget-object v5, v0, p2

    .line 33685533
    .line 33685534
    aget-object v0, v0, p2

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    iput-object v0, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685541
    .line 33685542
    add-int/lit8 p2, p2, 0x1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685546
    .line 33685547
    if-ltz p2, :cond_1f

    .line 33685548
    .line 33685549
    const/4 v5, 0x4

    .line 33685550
    if-ge p2, v5, :cond_1f

    .line 33685551
    .line 33685552
    aget-object p2, v0, p2

    .line 33685553
    .line 33685554
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 33685555
    .line 33685556
    if-nez v0, :cond_1

    .line 33685557
    .line 33685558
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/a;->i1()Z

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_1
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 33685562
    .line 33685563
    if-eqz v0, :cond_6

    .line 33685564
    .line 33685565
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 33685566
    .line 33685567
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685568
    .line 33685569
    if-eqz p2, :cond_4

    .line 33685570
    .line 33685571
    if-ne p2, v3, :cond_2

    .line 33685572
    .line 33685573
    goto :goto_1

    .line 33685574
    :cond_2
    if-eq p2, v2, :cond_3

    .line 33685575
    .line 33685576
    if-ne p2, v4, :cond_5

    .line 33685577
    .line 33685578
    :cond_3
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685579
    .line 33685580
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685581
    .line 33685582
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:I

    .line 33685583
    .line 33685584
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 33685585
    .line 33685586
    .line 33685587
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685588
    .line 33685589
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685590
    .line 33685591
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:I

    .line 33685592
    .line 33685593
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 33685594
    .line 33685595
    .line 33685596
    goto :goto_2

    .line 33685597
    :cond_4
    :goto_1
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685598
    .line 33685599
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685600
    .line 33685601
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 33685602
    .line 33685603
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 33685604
    .line 33685605
    .line 33685606
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685607
    .line 33685608
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685609
    .line 33685610
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 33685611
    .line 33685612
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 33685613
    .line 33685614
    .line 33685615
    :cond_5
    :goto_2
    return-void

    .line 33685616
    :cond_6
    const/4 v0, 0x0

    .line 33685617
    :goto_3
    iget v6, p0, Lr1/b;->O0:I

    .line 33685618
    .line 33685619
    if-ge v0, v6, :cond_c

    .line 33685620
    .line 33685621
    iget-object v6, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685622
    .line 33685623
    aget-object v6, v6, v0

    .line 33685624
    .line 33685625
    iget-boolean v7, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 33685626
    .line 33685627
    if-nez v7, :cond_7

    .line 33685628
    .line 33685629
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h()Z

    .line 33685630
    .line 33685631
    .line 33685632
    move-result v7

    .line 33685633
    if-nez v7, :cond_7

    .line 33685634
    .line 33685635
    goto :goto_5

    .line 33685636
    :cond_7
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685637
    .line 33685638
    if-eqz v7, :cond_8

    .line 33685639
    .line 33685640
    if-ne v7, v3, :cond_9

    .line 33685641
    .line 33685642
    :cond_8
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685643
    .line 33685644
    .line 33685645
    move-result-object v7

    .line 33685646
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685647
    .line 33685648
    if-ne v7, v8, :cond_9

    .line 33685649
    .line 33685650
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685651
    .line 33685652
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685653
    .line 33685654
    if-eqz v7, :cond_9

    .line 33685655
    .line 33685656
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685657
    .line 33685658
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685659
    .line 33685660
    if-eqz v7, :cond_9

    .line 33685661
    .line 33685662
    :goto_4
    const/4 v0, 0x1

    .line 33685663
    goto :goto_6

    .line 33685664
    :cond_9
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685665
    .line 33685666
    if-eq v7, v2, :cond_a

    .line 33685667
    .line 33685668
    if-ne v7, v4, :cond_b

    .line 33685669
    .line 33685670
    :cond_a
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685671
    .line 33685672
    .line 33685673
    move-result-object v7

    .line 33685674
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685675
    .line 33685676
    if-ne v7, v8, :cond_b

    .line 33685677
    .line 33685678
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685679
    .line 33685680
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685681
    .line 33685682
    if-eqz v7, :cond_b

    .line 33685683
    .line 33685684
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685685
    .line 33685686
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685687
    .line 33685688
    if-eqz v6, :cond_b

    .line 33685689
    .line 33685690
    goto :goto_4

    .line 33685691
    :cond_b
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 33685692
    .line 33685693
    goto :goto_3

    .line 33685694
    :cond_c
    const/4 v0, 0x0

    .line 33685695
    :goto_6
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685696
    .line 33685697
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->l()Z

    .line 33685698
    .line 33685699
    .line 33685700
    move-result v6

    .line 33685701
    if-nez v6, :cond_e

    .line 33685702
    .line 33685703
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685704
    .line 33685705
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->l()Z

    .line 33685706
    .line 33685707
    .line 33685708
    move-result v6

    .line 33685709
    if-eqz v6, :cond_d

    .line 33685710
    .line 33685711
    goto :goto_7

    .line 33685712
    :cond_d
    const/4 v6, 0x0

    .line 33685713
    goto :goto_8

    .line 33685714
    :cond_e
    :goto_7
    const/4 v6, 0x1

    .line 33685715
    :goto_8
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685716
    .line 33685717
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->l()Z

    .line 33685718
    .line 33685719
    .line 33685720
    move-result v7

    .line 33685721
    if-nez v7, :cond_10

    .line 33685722
    .line 33685723
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685724
    .line 33685725
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->l()Z

    .line 33685726
    .line 33685727
    .line 33685728
    move-result v7

    .line 33685729
    if-eqz v7, :cond_f

    .line 33685730
    .line 33685731
    goto :goto_9

    .line 33685732
    :cond_f
    const/4 v7, 0x0

    .line 33685733
    goto :goto_a

    .line 33685734
    :cond_10
    :goto_9
    const/4 v7, 0x1

    .line 33685735
    :goto_a
    if-nez v0, :cond_15

    .line 33685736
    .line 33685737
    iget v8, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685738
    .line 33685739
    if-nez v8, :cond_11

    .line 33685740
    .line 33685741
    if-nez v6, :cond_14

    .line 33685742
    .line 33685743
    :cond_11
    if-ne v8, v2, :cond_12

    .line 33685744
    .line 33685745
    if-nez v7, :cond_14

    .line 33685746
    .line 33685747
    :cond_12
    if-ne v8, v3, :cond_13

    .line 33685748
    .line 33685749
    if-nez v6, :cond_14

    .line 33685750
    .line 33685751
    :cond_13
    if-ne v8, v4, :cond_15

    .line 33685752
    .line 33685753
    if-eqz v7, :cond_15

    .line 33685754
    .line 33685755
    :cond_14
    const/4 v6, 0x1

    .line 33685756
    goto :goto_b

    .line 33685757
    :cond_15
    const/4 v6, 0x0

    .line 33685758
    :goto_b
    const/4 v7, 0x5

    .line 33685759
    if-nez v6, :cond_16

    .line 33685760
    .line 33685761
    const/4 v7, 0x4

    .line 33685762
    :cond_16
    const/4 v6, 0x0

    .line 33685763
    :goto_c
    iget v8, p0, Lr1/b;->O0:I

    .line 33685764
    .line 33685765
    if-ge v6, v8, :cond_1b

    .line 33685766
    .line 33685767
    iget-object v8, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685768
    .line 33685769
    aget-object v8, v8, v6

    .line 33685770
    .line 33685771
    iget-boolean v9, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 33685772
    .line 33685773
    if-nez v9, :cond_17

    .line 33685774
    .line 33685775
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h()Z

    .line 33685776
    .line 33685777
    .line 33685778
    move-result v9

    .line 33685779
    if-nez v9, :cond_17

    .line 33685780
    .line 33685781
    goto :goto_10

    .line 33685782
    :cond_17
    iget-object v9, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685783
    .line 33685784
    iget v10, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685785
    .line 33685786
    aget-object v9, v9, v10

    .line 33685787
    .line 33685788
    invoke-virtual {p1, v9}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685789
    .line 33685790
    .line 33685791
    move-result-object v9

    .line 33685792
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685793
    .line 33685794
    iget v10, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685795
    .line 33685796
    aget-object v11, v8, v10

    .line 33685797
    .line 33685798
    iput-object v9, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685799
    .line 33685800
    aget-object v11, v8, v10

    .line 33685801
    .line 33685802
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685803
    .line 33685804
    if-eqz v11, :cond_18

    .line 33685805
    .line 33685806
    aget-object v11, v8, v10

    .line 33685807
    .line 33685808
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685809
    .line 33685810
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685811
    .line 33685812
    if-ne v11, p0, :cond_18

    .line 33685813
    .line 33685814
    aget-object v8, v8, v10

    .line 33685815
    .line 33685816
    iget v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 33685817
    .line 33685818
    add-int/2addr v8, v1

    .line 33685819
    goto :goto_d

    .line 33685820
    :cond_18
    const/4 v8, 0x0

    .line 33685821
    :goto_d
    if-eqz v10, :cond_1a

    .line 33685822
    .line 33685823
    if-ne v10, v2, :cond_19

    .line 33685824
    .line 33685825
    goto :goto_e

    .line 33685826
    :cond_19
    iget-object v10, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685827
    .line 33685828
    iget v11, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 33685829
    .line 33685830
    add-int/2addr v11, v8

    .line 33685831
    invoke-virtual {p1, v10, v9, v11, v0}, Landroidx/constraintlayout/solver/c;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IZ)V

    .line 33685832
    .line 33685833
    .line 33685834
    goto :goto_f

    .line 33685835
    :cond_1a
    :goto_e
    iget-object v10, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685836
    .line 33685837
    iget v11, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 33685838
    .line 33685839
    sub-int/2addr v11, v8

    .line 33685840
    invoke-virtual {p1, v10, v9, v11, v0}, Landroidx/constraintlayout/solver/c;->i(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IZ)V

    .line 33685841
    .line 33685842
    .line 33685843
    :goto_f
    iget-object v10, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685844
    .line 33685845
    iget v11, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 33685846
    .line 33685847
    add-int/2addr v11, v8

    .line 33685848
    invoke-virtual {p1, v10, v9, v11, v7}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685849
    .line 33685850
    .line 33685851
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 33685852
    .line 33685853
    goto :goto_c

    .line 33685854
    :cond_1b
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 33685855
    .line 33685856
    const/16 v0, 0x8

    .line 33685857
    .line 33685858
    if-nez p2, :cond_1c

    .line 33685859
    .line 33685860
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685861
    .line 33685862
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685863
    .line 33685864
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685865
    .line 33685866
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685867
    .line 33685868
    invoke-virtual {p1, p2, v2, v1, v0}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685869
    .line 33685870
    .line 33685871
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685872
    .line 33685873
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685874
    .line 33685875
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685876
    .line 33685877
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685878
    .line 33685879
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685880
    .line 33685881
    invoke-virtual {p1, p2, v0, v1, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685882
    .line 33685883
    .line 33685884
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685885
    .line 33685886
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685887
    .line 33685888
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685889
    .line 33685890
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685891
    .line 33685892
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685893
    .line 33685894
    invoke-virtual {p1, p2, v0, v1, v1}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685895
    .line 33685896
    .line 33685897
    goto/16 :goto_11

    .line 33685898
    .line 33685899
    :cond_1c
    if-ne p2, v3, :cond_1d

    .line 33685900
    .line 33685901
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685902
    .line 33685903
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685904
    .line 33685905
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685906
    .line 33685907
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685908
    .line 33685909
    invoke-virtual {p1, p2, v2, v1, v0}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685910
    .line 33685911
    .line 33685912
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685913
    .line 33685914
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685915
    .line 33685916
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685917
    .line 33685918
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685919
    .line 33685920
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685921
    .line 33685922
    invoke-virtual {p1, p2, v0, v1, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685923
    .line 33685924
    .line 33685925
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685926
    .line 33685927
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685928
    .line 33685929
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685930
    .line 33685931
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685932
    .line 33685933
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685934
    .line 33685935
    invoke-virtual {p1, p2, v0, v1, v1}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685936
    .line 33685937
    .line 33685938
    goto :goto_11

    .line 33685939
    :cond_1d
    if-ne p2, v2, :cond_1e

    .line 33685940
    .line 33685941
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685942
    .line 33685943
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685944
    .line 33685945
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685946
    .line 33685947
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685948
    .line 33685949
    invoke-virtual {p1, p2, v2, v1, v0}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685950
    .line 33685951
    .line 33685952
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685953
    .line 33685954
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685955
    .line 33685956
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685957
    .line 33685958
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685959
    .line 33685960
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685961
    .line 33685962
    invoke-virtual {p1, p2, v0, v1, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685963
    .line 33685964
    .line 33685965
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685966
    .line 33685967
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685968
    .line 33685969
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685970
    .line 33685971
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685972
    .line 33685973
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685974
    .line 33685975
    invoke-virtual {p1, p2, v0, v1, v1}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685976
    .line 33685977
    .line 33685978
    goto :goto_11

    .line 33685979
    :cond_1e
    if-ne p2, v4, :cond_1f

    .line 33685980
    .line 33685981
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685982
    .line 33685983
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685984
    .line 33685985
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685986
    .line 33685987
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685988
    .line 33685989
    invoke-virtual {p1, p2, v2, v1, v0}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33685990
    .line 33685991
    .line 33685992
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685993
    .line 33685994
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685995
    .line 33685996
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685997
    .line 33685998
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685999
    .line 33686000
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33686001
    .line 33686002
    invoke-virtual {p1, p2, v0, v1, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33686003
    .line 33686004
    .line 33686005
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686006
    .line 33686007
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33686008
    .line 33686009
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686010
    .line 33686011
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686012
    .line 33686013
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 33686014
    .line 33686015
    invoke-virtual {p1, p2, v0, v1, v1}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)Landroidx/constraintlayout/solver/b;

    .line 33686016
    .line 33686017
    .line 33686018
    :cond_1f
    :goto_11
    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 1
    .line 2
    return v0
.end method

.method public i0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 1
    .line 2
    return v0
.end method

.method public i1()Z
    .locals 8

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x1

    .line 262146
    const/4 v2, 0x0

    .line 262147
    const/4 v3, 0x1

    .line 262148
    :goto_0
    iget v4, p0, Lr1/b;->O0:I

    .line 262149
    .line 262150
    const/4 v5, 0x3

    .line 262151
    const/4 v6, 0x2

    .line 262152
    if-ge v2, v4, :cond_5

    .line 262153
    .line 262154
    iget-object v4, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262155
    .line 262156
    aget-object v4, v4, v2

    .line 262157
    .line 262158
    iget-boolean v7, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 262159
    .line 262160
    if-nez v7, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v7

    .line 262166
    if-nez v7, :cond_0

    .line 262167
    .line 262168
    goto :goto_2

    .line 262169
    :cond_0
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 262170
    .line 262171
    if-eqz v7, :cond_1

    .line 262172
    .line 262173
    if-ne v7, v1, :cond_2

    .line 262174
    .line 262175
    :cond_1
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v7

    .line 262179
    if-nez v7, :cond_2

    .line 262180
    .line 262181
    :goto_1
    const/4 v3, 0x0

    .line 262182
    goto :goto_2

    .line 262183
    :cond_2
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 262184
    .line 262185
    if-eq v7, v6, :cond_3

    .line 262186
    .line 262187
    if-ne v7, v5, :cond_4

    .line 262188
    .line 262189
    :cond_3
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    if-nez v4, :cond_4

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_5
    if-eqz v3, :cond_13

    .line 262200
    .line 262201
    if-lez v4, :cond_13

    .line 262202
    .line 262203
    const/4 v2, 0x0

    .line 262204
    const/4 v3, 0x0

    .line 262205
    :goto_3
    iget v4, p0, Lr1/b;->O0:I

    .line 262206
    .line 262207
    if-ge v0, v4, :cond_10

    .line 262208
    .line 262209
    iget-object v4, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262210
    .line 262211
    aget-object v4, v4, v0

    .line 262212
    .line 262213
    iget-boolean v7, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 262214
    .line 262215
    if-nez v7, :cond_6

    .line 262216
    .line 262217
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v7

    .line 262221
    if-nez v7, :cond_6

    .line 262222
    .line 262223
    goto/16 :goto_5

    .line 262224
    .line 262225
    :cond_6
    if-nez v3, :cond_b

    .line 262226
    .line 262227
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 262228
    .line 262229
    if-nez v3, :cond_7

    .line 262230
    .line 262231
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262232
    .line 262233
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262238
    .line 262239
    .line 262240
    move-result v2

    .line 262241
    goto :goto_4

    .line 262242
    :cond_7
    if-ne v3, v1, :cond_8

    .line 262243
    .line 262244
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262245
    .line 262246
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262251
    .line 262252
    .line 262253
    move-result v2

    .line 262254
    goto :goto_4

    .line 262255
    :cond_8
    if-ne v3, v6, :cond_9

    .line 262256
    .line 262257
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262258
    .line 262259
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262264
    .line 262265
    .line 262266
    move-result v2

    .line 262267
    goto :goto_4

    .line 262268
    :cond_9
    if-ne v3, v5, :cond_a

    .line 262269
    .line 262270
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262271
    .line 262272
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v2

    .line 262276
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262277
    .line 262278
    .line 262279
    move-result v2

    .line 262280
    :cond_a
    :goto_4
    const/4 v3, 0x1

    .line 262281
    :cond_b
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 262282
    .line 262283
    if-nez v7, :cond_c

    .line 262284
    .line 262285
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262286
    .line 262287
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v4

    .line 262291
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262292
    .line 262293
    .line 262294
    move-result v4

    .line 262295
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 262296
    .line 262297
    .line 262298
    move-result v2

    .line 262299
    goto :goto_5

    .line 262300
    :cond_c
    if-ne v7, v1, :cond_d

    .line 262301
    .line 262302
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262303
    .line 262304
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v4

    .line 262308
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262309
    .line 262310
    .line 262311
    move-result v4

    .line 262312
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 262313
    .line 262314
    .line 262315
    move-result v2

    .line 262316
    goto :goto_5

    .line 262317
    :cond_d
    if-ne v7, v6, :cond_e

    .line 262318
    .line 262319
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262320
    .line 262321
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v4

    .line 262325
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262326
    .line 262327
    .line 262328
    move-result v4

    .line 262329
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 262330
    .line 262331
    .line 262332
    move-result v2

    .line 262333
    goto :goto_5

    .line 262334
    :cond_e
    if-ne v7, v5, :cond_f

    .line 262335
    .line 262336
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 262337
    .line 262338
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v4

    .line 262342
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 262343
    .line 262344
    .line 262345
    move-result v4

    .line 262346
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 262347
    .line 262348
    .line 262349
    move-result v2

    .line 262350
    :cond_f
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 262351
    .line 262352
    goto/16 :goto_3

    .line 262353
    .line 262354
    :cond_10
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 262355
    .line 262356
    add-int/2addr v2, v0

    .line 262357
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 262358
    .line 262359
    if-eqz v0, :cond_12

    .line 262360
    .line 262361
    if-ne v0, v1, :cond_11

    .line 262362
    .line 262363
    goto :goto_6

    .line 262364
    :cond_11
    invoke-virtual {p0, v2, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y0(II)V

    .line 262365
    .line 262366
    .line 262367
    goto :goto_7

    .line 262368
    :cond_12
    :goto_6
    invoke-virtual {p0, v2, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v0(II)V

    .line 262369
    .line 262370
    .line 262371
    :goto_7
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/a;->S0:Z

    .line 262372
    .line 262373
    return v1

    .line 262374
    :cond_13
    return v0
.end method

.method public j1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 1
    .line 2
    return v0
.end method

.method public k1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 1
    .line 2
    return v0
.end method

.method public l1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 1
    .line 2
    return v0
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
    invoke-super {p0, p1, p2}, Lr1/b;->m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 35520513
    .line 35520514
    .line 35520515
    check-cast p1, Landroidx/constraintlayout/solver/widgets/a;

    .line 35520516
    .line 35520517
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 35520518
    .line 35520519
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 35520520
    .line 35520521
    iget-boolean p2, p1, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 35520522
    .line 35520523
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 35520524
    .line 35520525
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 35520526
    .line 35520527
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 35520528
    .line 35520529
    return-void
.end method

.method public m1()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eq v0, v1, :cond_1

    .line 65542
    .line 65543
    const/4 v2, 0x2

    .line 65544
    if-eq v0, v2, :cond_0

    .line 65545
    .line 65546
    const/4 v2, 0x3

    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    const/4 v0, -0x1

    .line 65550
    return v0

    .line 65551
    :cond_0
    return v1

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    return v0
.end method

.method public n1()V
    .locals 6

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x0

    .line 65538
    :goto_0
    iget v2, p0, Lr1/b;->O0:I

    .line 65539
    .line 65540
    if-ge v1, v2, :cond_4

    .line 65541
    .line 65542
    iget-object v2, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65543
    .line 65544
    aget-object v2, v2, v1

    .line 65545
    .line 65546
    iget v3, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 65547
    .line 65548
    const/4 v4, 0x1

    .line 65549
    if-eqz v3, :cond_2

    .line 65550
    .line 65551
    if-ne v3, v4, :cond_0

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const/4 v5, 0x2

    .line 65555
    if-eq v3, v5, :cond_1

    .line 65556
    .line 65557
    const/4 v5, 0x3

    .line 65558
    if-ne v3, v5, :cond_3

    .line 65559
    .line 65560
    :cond_1
    invoke-virtual {v2, v4, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I0(IZ)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_2

    .line 65564
    :cond_2
    :goto_1
    invoke-virtual {v2, v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I0(IZ)V

    .line 65565
    .line 65566
    .line 65567
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_4
    return-void
.end method

.method public o1(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/a;->Q0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/a;->P0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public q1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/a;->R0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "[Barrier] "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, " {"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    :goto_0
    iget v2, p0, Lr1/b;->O0:I

    .line 262172
    .line 262173
    if-ge v1, v2, :cond_1

    .line 262174
    .line 262175
    iget-object v2, p0, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262176
    .line 262177
    aget-object v2, v2, v1

    .line 262178
    .line 262179
    if-lez v1, :cond_0

    .line 262180
    .line 262181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v0, ", "

    .line 262190
    .line 262191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    add-int/lit8 v1, v1, 0x1

    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v0, "}"

    .line 262229
    .line 262230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    return-object v0
.end method
