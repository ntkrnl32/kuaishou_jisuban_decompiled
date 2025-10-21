.class public Ls1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "I",
            "Ljava/util/ArrayList<",
            "Ls1/j;",
            ">;",
            "Ls1/j;",
            ")",
            "Ls1/j;"
        }
    .end annotation

    .line 68681728
    if-nez p1, :cond_0

    .line 68681729
    .line 68681730
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0:I

    .line 68681731
    .line 68681732
    goto :goto_0

    .line 68681733
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0:I

    .line 68681734
    .line 68681735
    :goto_0
    const/4 v1, 0x0

    .line 68681736
    const/4 v2, -0x1

    .line 68681737
    if-eq v0, v2, :cond_4

    .line 68681738
    .line 68681739
    if-eqz p3, :cond_1

    .line 68681740
    .line 68681741
    iget v3, p3, Ls1/j;->b:I

    .line 68681742
    .line 68681743
    if-eq v0, v3, :cond_4

    .line 68681744
    .line 68681745
    :cond_1
    const/4 v3, 0x0

    .line 68681746
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v4

    .line 68681750
    if-ge v3, v4, :cond_5

    .line 68681751
    .line 68681752
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-object v4

    .line 68681756
    check-cast v4, Ls1/j;

    .line 68681757
    .line 68681758
    invoke-virtual {v4}, Ls1/j;->c()I

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v5

    .line 68681762
    if-ne v5, v0, :cond_3

    .line 68681763
    .line 68681764
    if-eqz p3, :cond_2

    .line 68681765
    .line 68681766
    invoke-virtual {p3, p1, v4}, Ls1/j;->g(ILs1/j;)V

    .line 68681767
    .line 68681768
    .line 68681769
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68681770
    .line 68681771
    .line 68681772
    :cond_2
    move-object p3, v4

    .line 68681773
    goto :goto_2

    .line 68681774
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 68681775
    .line 68681776
    goto :goto_1

    .line 68681777
    :cond_4
    if-eq v0, v2, :cond_5

    .line 68681778
    .line 68681779
    return-object p3

    .line 68681780
    :cond_5
    :goto_2
    if-nez p3, :cond_9

    .line 68681781
    .line 68681782
    instance-of v0, p0, Lr1/b;

    .line 68681783
    .line 68681784
    if-eqz v0, :cond_7

    .line 68681785
    .line 68681786
    move-object v0, p0

    .line 68681787
    check-cast v0, Lr1/b;

    .line 68681788
    .line 68681789
    invoke-virtual {v0, p1}, Lr1/b;->h1(I)I

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v0

    .line 68681793
    if-eq v0, v2, :cond_7

    .line 68681794
    .line 68681795
    const/4 v2, 0x0

    .line 68681796
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68681797
    .line 68681798
    .line 68681799
    move-result v3

    .line 68681800
    if-ge v2, v3, :cond_7

    .line 68681801
    .line 68681802
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v3

    .line 68681806
    check-cast v3, Ls1/j;

    .line 68681807
    .line 68681808
    invoke-virtual {v3}, Ls1/j;->c()I

    .line 68681809
    .line 68681810
    .line 68681811
    move-result v4

    .line 68681812
    if-ne v4, v0, :cond_6

    .line 68681813
    .line 68681814
    move-object p3, v3

    .line 68681815
    goto :goto_4

    .line 68681816
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 68681817
    .line 68681818
    goto :goto_3

    .line 68681819
    :cond_7
    :goto_4
    if-nez p3, :cond_8

    .line 68681820
    .line 68681821
    new-instance p3, Ls1/j;

    .line 68681822
    .line 68681823
    invoke-direct {p3, p1}, Ls1/j;-><init>(I)V

    .line 68681824
    .line 68681825
    .line 68681826
    :cond_8
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681827
    .line 68681828
    .line 68681829
    :cond_9
    invoke-virtual {p3, p0}, Ls1/j;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)Z

    .line 68681830
    .line 68681831
    .line 68681832
    move-result v0

    .line 68681833
    if-eqz v0, :cond_d

    .line 68681834
    .line 68681835
    instance-of v0, p0, Landroidx/constraintlayout/solver/widgets/f;

    .line 68681836
    .line 68681837
    if-eqz v0, :cond_b

    .line 68681838
    .line 68681839
    move-object v0, p0

    .line 68681840
    check-cast v0, Landroidx/constraintlayout/solver/widgets/f;

    .line 68681841
    .line 68681842
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/f;->g1()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object v2

    .line 68681846
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 68681847
    .line 68681848
    .line 68681849
    move-result v0

    .line 68681850
    if-nez v0, :cond_a

    .line 68681851
    .line 68681852
    const/4 v1, 0x1

    .line 68681853
    :cond_a
    invoke-virtual {v2, v1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681854
    .line 68681855
    .line 68681856
    :cond_b
    if-nez p1, :cond_c

    .line 68681857
    .line 68681858
    invoke-virtual {p3}, Ls1/j;->c()I

    .line 68681859
    .line 68681860
    .line 68681861
    move-result v0

    .line 68681862
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0:I

    .line 68681863
    .line 68681864
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681865
    .line 68681866
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681867
    .line 68681868
    .line 68681869
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681870
    .line 68681871
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681872
    .line 68681873
    .line 68681874
    goto :goto_5

    .line 68681875
    :cond_c
    invoke-virtual {p3}, Ls1/j;->c()I

    .line 68681876
    .line 68681877
    .line 68681878
    move-result v0

    .line 68681879
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0:I

    .line 68681880
    .line 68681881
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681882
    .line 68681883
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681884
    .line 68681885
    .line 68681886
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681887
    .line 68681888
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681889
    .line 68681890
    .line 68681891
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681892
    .line 68681893
    invoke-virtual {v0, p1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681894
    .line 68681895
    .line 68681896
    :goto_5
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 68681897
    .line 68681898
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c(ILjava/util/ArrayList;Ls1/j;)V

    .line 68681899
    .line 68681900
    .line 68681901
    :cond_d
    return-object p3
.end method

.method public static b(Ljava/util/ArrayList;I)Ls1/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ls1/j;",
            ">;I)",
            "Ls1/j;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x0

    .line 35520517
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35520518
    .line 35520519
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object v2

    .line 35520523
    check-cast v2, Ls1/j;

    .line 35520524
    .line 35520525
    iget v3, v2, Ls1/j;->b:I

    .line 35520526
    .line 35520527
    if-ne p1, v3, :cond_0

    .line 35520528
    .line 35520529
    return-object v2

    .line 35520530
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35520531
    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_1
    const/4 p0, 0x0

    .line 35520534
    return-object p0
.end method

.method public static c(Landroidx/constraintlayout/solver/widgets/d;Ls1/b$b;)Z
    .locals 16

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    invoke-virtual/range {p0 .. p0}, Lr1/c;->g1()Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    const/4 v3, 0x0

    .line 33685515
    const/4 v4, 0x0

    .line 33685516
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33685517
    .line 33685518
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v5

    .line 33685522
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685523
    .line 33685524
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v6

    .line 33685528
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v7

    .line 33685532
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v8

    .line 33685536
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v9

    .line 33685540
    invoke-static {v6, v7, v8, v9}, Ls1/g;->d(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v6

    .line 33685544
    if-nez v6, :cond_0

    .line 33685545
    .line 33685546
    return v3

    .line 33685547
    :cond_0
    instance-of v5, v5, Landroidx/constraintlayout/solver/widgets/e;

    .line 33685548
    .line 33685549
    if-eqz v5, :cond_1

    .line 33685550
    .line 33685551
    return v3

    .line 33685552
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/d;->S0:Lp1/b;

    .line 33685556
    .line 33685557
    if-eqz v4, :cond_3

    .line 33685558
    .line 33685559
    iget-wide v5, v4, Lp1/b;->Q:J

    .line 33685560
    .line 33685561
    const-wide/16 v7, 0x1

    .line 33685562
    .line 33685563
    add-long/2addr v5, v7

    .line 33685564
    iput-wide v5, v4, Lp1/b;->Q:J

    .line 33685565
    .line 33685566
    :cond_3
    const/4 v5, 0x0

    .line 33685567
    const/4 v6, 0x0

    .line 33685568
    const/4 v7, 0x0

    .line 33685569
    const/4 v8, 0x0

    .line 33685570
    const/4 v9, 0x0

    .line 33685571
    const/4 v10, 0x0

    .line 33685572
    const/4 v11, 0x0

    .line 33685573
    :goto_1
    const/4 v12, 0x1

    .line 33685574
    if-ge v5, v2, :cond_14

    .line 33685575
    .line 33685576
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v13

    .line 33685580
    check-cast v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685581
    .line 33685582
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object v14

    .line 33685586
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v15

    .line 33685590
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v3

    .line 33685594
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object v4

    .line 33685598
    invoke-static {v14, v15, v3, v4}, Ls1/g;->d(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)Z

    .line 33685599
    .line 33685600
    .line 33685601
    move-result v3

    .line 33685602
    if-nez v3, :cond_4

    .line 33685603
    .line 33685604
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/d;->q1:Ls1/b$a;

    .line 33685605
    .line 33685606
    sget v4, Ls1/b$a;->k:I

    .line 33685607
    .line 33685608
    move-object/from16 v14, p1

    .line 33685609
    .line 33685610
    invoke-static {v13, v14, v3, v4}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 33685611
    .line 33685612
    .line 33685613
    goto :goto_2

    .line 33685614
    :cond_4
    move-object/from16 v14, p1

    .line 33685615
    .line 33685616
    :goto_2
    instance-of v3, v13, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685617
    .line 33685618
    if-eqz v3, :cond_8

    .line 33685619
    .line 33685620
    move-object v4, v13

    .line 33685621
    check-cast v4, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685622
    .line 33685623
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 33685624
    .line 33685625
    .line 33685626
    move-result v15

    .line 33685627
    if-nez v15, :cond_6

    .line 33685628
    .line 33685629
    if-nez v8, :cond_5

    .line 33685630
    .line 33685631
    new-instance v8, Ljava/util/ArrayList;

    .line 33685632
    .line 33685633
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33685634
    .line 33685635
    .line 33685636
    :cond_5
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685637
    .line 33685638
    .line 33685639
    :cond_6
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/f;->h1()I

    .line 33685640
    .line 33685641
    .line 33685642
    move-result v15

    .line 33685643
    if-ne v15, v12, :cond_8

    .line 33685644
    .line 33685645
    if-nez v6, :cond_7

    .line 33685646
    .line 33685647
    new-instance v6, Ljava/util/ArrayList;

    .line 33685648
    .line 33685649
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33685650
    .line 33685651
    .line 33685652
    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685653
    .line 33685654
    .line 33685655
    :cond_8
    instance-of v4, v13, Lr1/b;

    .line 33685656
    .line 33685657
    if-eqz v4, :cond_f

    .line 33685658
    .line 33685659
    instance-of v4, v13, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685660
    .line 33685661
    if-eqz v4, :cond_c

    .line 33685662
    .line 33685663
    move-object v4, v13

    .line 33685664
    check-cast v4, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685665
    .line 33685666
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/a;->m1()I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v15

    .line 33685670
    if-nez v15, :cond_a

    .line 33685671
    .line 33685672
    if-nez v7, :cond_9

    .line 33685673
    .line 33685674
    new-instance v7, Ljava/util/ArrayList;

    .line 33685675
    .line 33685676
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33685677
    .line 33685678
    .line 33685679
    :cond_9
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685680
    .line 33685681
    .line 33685682
    :cond_a
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/a;->m1()I

    .line 33685683
    .line 33685684
    .line 33685685
    move-result v15

    .line 33685686
    if-ne v15, v12, :cond_f

    .line 33685687
    .line 33685688
    if-nez v9, :cond_b

    .line 33685689
    .line 33685690
    new-instance v9, Ljava/util/ArrayList;

    .line 33685691
    .line 33685692
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33685693
    .line 33685694
    .line 33685695
    :cond_b
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685696
    .line 33685697
    .line 33685698
    goto :goto_3

    .line 33685699
    :cond_c
    move-object v4, v13

    .line 33685700
    check-cast v4, Lr1/b;

    .line 33685701
    .line 33685702
    if-nez v7, :cond_d

    .line 33685703
    .line 33685704
    new-instance v7, Ljava/util/ArrayList;

    .line 33685705
    .line 33685706
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33685707
    .line 33685708
    .line 33685709
    :cond_d
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685710
    .line 33685711
    .line 33685712
    if-nez v9, :cond_e

    .line 33685713
    .line 33685714
    new-instance v9, Ljava/util/ArrayList;

    .line 33685715
    .line 33685716
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33685717
    .line 33685718
    .line 33685719
    :cond_e
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685720
    .line 33685721
    .line 33685722
    :cond_f
    :goto_3
    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685723
    .line 33685724
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685725
    .line 33685726
    if-nez v4, :cond_11

    .line 33685727
    .line 33685728
    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685729
    .line 33685730
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685731
    .line 33685732
    if-nez v4, :cond_11

    .line 33685733
    .line 33685734
    if-nez v3, :cond_11

    .line 33685735
    .line 33685736
    instance-of v4, v13, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685737
    .line 33685738
    if-nez v4, :cond_11

    .line 33685739
    .line 33685740
    if-nez v10, :cond_10

    .line 33685741
    .line 33685742
    new-instance v4, Ljava/util/ArrayList;

    .line 33685743
    .line 33685744
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33685745
    .line 33685746
    .line 33685747
    move-object v10, v4

    .line 33685748
    :cond_10
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685749
    .line 33685750
    .line 33685751
    :cond_11
    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685752
    .line 33685753
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685754
    .line 33685755
    if-nez v4, :cond_13

    .line 33685756
    .line 33685757
    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685758
    .line 33685759
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685760
    .line 33685761
    if-nez v4, :cond_13

    .line 33685762
    .line 33685763
    iget-object v4, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685764
    .line 33685765
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685766
    .line 33685767
    if-nez v4, :cond_13

    .line 33685768
    .line 33685769
    if-nez v3, :cond_13

    .line 33685770
    .line 33685771
    instance-of v3, v13, Landroidx/constraintlayout/solver/widgets/a;

    .line 33685772
    .line 33685773
    if-nez v3, :cond_13

    .line 33685774
    .line 33685775
    if-nez v11, :cond_12

    .line 33685776
    .line 33685777
    new-instance v3, Ljava/util/ArrayList;

    .line 33685778
    .line 33685779
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33685780
    .line 33685781
    .line 33685782
    move-object v11, v3

    .line 33685783
    :cond_12
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685784
    .line 33685785
    .line 33685786
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 33685787
    .line 33685788
    const/4 v3, 0x0

    .line 33685789
    goto/16 :goto_1

    .line 33685790
    .line 33685791
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 33685792
    .line 33685793
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33685794
    .line 33685795
    .line 33685796
    if-eqz v6, :cond_15

    .line 33685797
    .line 33685798
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685799
    .line 33685800
    .line 33685801
    move-result-object v4

    .line 33685802
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685803
    .line 33685804
    .line 33685805
    move-result v5

    .line 33685806
    if-eqz v5, :cond_15

    .line 33685807
    .line 33685808
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685809
    .line 33685810
    .line 33685811
    move-result-object v5

    .line 33685812
    check-cast v5, Landroidx/constraintlayout/solver/widgets/f;

    .line 33685813
    .line 33685814
    const/4 v6, 0x0

    .line 33685815
    const/4 v13, 0x0

    .line 33685816
    invoke-static {v5, v6, v3, v13}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33685817
    .line 33685818
    .line 33685819
    goto :goto_4

    .line 33685820
    :cond_15
    const/4 v6, 0x0

    .line 33685821
    const/4 v13, 0x0

    .line 33685822
    if-eqz v7, :cond_16

    .line 33685823
    .line 33685824
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685825
    .line 33685826
    .line 33685827
    move-result-object v4

    .line 33685828
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685829
    .line 33685830
    .line 33685831
    move-result v5

    .line 33685832
    if-eqz v5, :cond_16

    .line 33685833
    .line 33685834
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685835
    .line 33685836
    .line 33685837
    move-result-object v5

    .line 33685838
    check-cast v5, Lr1/b;

    .line 33685839
    .line 33685840
    invoke-static {v5, v6, v3, v13}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object v7

    .line 33685844
    invoke-virtual {v5, v3, v6, v7}, Lr1/b;->g1(Ljava/util/ArrayList;ILs1/j;)V

    .line 33685845
    .line 33685846
    .line 33685847
    invoke-virtual {v7, v3}, Ls1/j;->b(Ljava/util/ArrayList;)V

    .line 33685848
    .line 33685849
    .line 33685850
    const/4 v6, 0x0

    .line 33685851
    const/4 v13, 0x0

    .line 33685852
    goto :goto_5

    .line 33685853
    :cond_16
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685854
    .line 33685855
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685856
    .line 33685857
    .line 33685858
    move-result-object v4

    .line 33685859
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-object v5

    .line 33685863
    if-eqz v5, :cond_17

    .line 33685864
    .line 33685865
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object v4

    .line 33685869
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33685870
    .line 33685871
    .line 33685872
    move-result-object v4

    .line 33685873
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685874
    .line 33685875
    .line 33685876
    move-result v5

    .line 33685877
    if-eqz v5, :cond_17

    .line 33685878
    .line 33685879
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-object v5

    .line 33685883
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685884
    .line 33685885
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685886
    .line 33685887
    const/4 v6, 0x0

    .line 33685888
    const/4 v7, 0x0

    .line 33685889
    invoke-static {v5, v6, v3, v7}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33685890
    .line 33685891
    .line 33685892
    goto :goto_6

    .line 33685893
    :cond_17
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685894
    .line 33685895
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685896
    .line 33685897
    .line 33685898
    move-result-object v4

    .line 33685899
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685900
    .line 33685901
    .line 33685902
    move-result-object v5

    .line 33685903
    if-eqz v5, :cond_18

    .line 33685904
    .line 33685905
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685906
    .line 33685907
    .line 33685908
    move-result-object v4

    .line 33685909
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33685910
    .line 33685911
    .line 33685912
    move-result-object v4

    .line 33685913
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685914
    .line 33685915
    .line 33685916
    move-result v5

    .line 33685917
    if-eqz v5, :cond_18

    .line 33685918
    .line 33685919
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685920
    .line 33685921
    .line 33685922
    move-result-object v5

    .line 33685923
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685924
    .line 33685925
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685926
    .line 33685927
    const/4 v6, 0x0

    .line 33685928
    const/4 v7, 0x0

    .line 33685929
    invoke-static {v5, v6, v3, v7}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33685930
    .line 33685931
    .line 33685932
    goto :goto_7

    .line 33685933
    :cond_18
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33685934
    .line 33685935
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685936
    .line 33685937
    .line 33685938
    move-result-object v4

    .line 33685939
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685940
    .line 33685941
    .line 33685942
    move-result-object v5

    .line 33685943
    if-eqz v5, :cond_19

    .line 33685944
    .line 33685945
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33685946
    .line 33685947
    .line 33685948
    move-result-object v4

    .line 33685949
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33685950
    .line 33685951
    .line 33685952
    move-result-object v4

    .line 33685953
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685954
    .line 33685955
    .line 33685956
    move-result v5

    .line 33685957
    if-eqz v5, :cond_19

    .line 33685958
    .line 33685959
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685960
    .line 33685961
    .line 33685962
    move-result-object v5

    .line 33685963
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33685964
    .line 33685965
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685966
    .line 33685967
    const/4 v6, 0x0

    .line 33685968
    const/4 v7, 0x0

    .line 33685969
    invoke-static {v5, v6, v3, v7}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33685970
    .line 33685971
    .line 33685972
    goto :goto_8

    .line 33685973
    :cond_19
    const/4 v6, 0x0

    .line 33685974
    const/4 v7, 0x0

    .line 33685975
    if-eqz v10, :cond_1a

    .line 33685976
    .line 33685977
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685978
    .line 33685979
    .line 33685980
    move-result-object v4

    .line 33685981
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33685982
    .line 33685983
    .line 33685984
    move-result v5

    .line 33685985
    if-eqz v5, :cond_1a

    .line 33685986
    .line 33685987
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685988
    .line 33685989
    .line 33685990
    move-result-object v5

    .line 33685991
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685992
    .line 33685993
    invoke-static {v5, v6, v3, v7}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33685994
    .line 33685995
    .line 33685996
    goto :goto_9

    .line 33685997
    :cond_1a
    if-eqz v8, :cond_1b

    .line 33685998
    .line 33685999
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33686000
    .line 33686001
    .line 33686002
    move-result-object v4

    .line 33686003
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686004
    .line 33686005
    .line 33686006
    move-result v5

    .line 33686007
    if-eqz v5, :cond_1b

    .line 33686008
    .line 33686009
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686010
    .line 33686011
    .line 33686012
    move-result-object v5

    .line 33686013
    check-cast v5, Landroidx/constraintlayout/solver/widgets/f;

    .line 33686014
    .line 33686015
    invoke-static {v5, v12, v3, v7}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686016
    .line 33686017
    .line 33686018
    goto :goto_a

    .line 33686019
    :cond_1b
    if-eqz v9, :cond_1c

    .line 33686020
    .line 33686021
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33686022
    .line 33686023
    .line 33686024
    move-result-object v4

    .line 33686025
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686026
    .line 33686027
    .line 33686028
    move-result v5

    .line 33686029
    if-eqz v5, :cond_1c

    .line 33686030
    .line 33686031
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686032
    .line 33686033
    .line 33686034
    move-result-object v5

    .line 33686035
    check-cast v5, Lr1/b;

    .line 33686036
    .line 33686037
    invoke-static {v5, v12, v3, v7}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686038
    .line 33686039
    .line 33686040
    move-result-object v6

    .line 33686041
    invoke-virtual {v5, v3, v12, v6}, Lr1/b;->g1(Ljava/util/ArrayList;ILs1/j;)V

    .line 33686042
    .line 33686043
    .line 33686044
    invoke-virtual {v6, v3}, Ls1/j;->b(Ljava/util/ArrayList;)V

    .line 33686045
    .line 33686046
    .line 33686047
    const/4 v7, 0x0

    .line 33686048
    goto :goto_b

    .line 33686049
    :cond_1c
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33686050
    .line 33686051
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686052
    .line 33686053
    .line 33686054
    move-result-object v4

    .line 33686055
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686056
    .line 33686057
    .line 33686058
    move-result-object v5

    .line 33686059
    if-eqz v5, :cond_1d

    .line 33686060
    .line 33686061
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686062
    .line 33686063
    .line 33686064
    move-result-object v4

    .line 33686065
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33686066
    .line 33686067
    .line 33686068
    move-result-object v4

    .line 33686069
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686070
    .line 33686071
    .line 33686072
    move-result v5

    .line 33686073
    if-eqz v5, :cond_1d

    .line 33686074
    .line 33686075
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686076
    .line 33686077
    .line 33686078
    move-result-object v5

    .line 33686079
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686080
    .line 33686081
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686082
    .line 33686083
    const/4 v6, 0x0

    .line 33686084
    invoke-static {v5, v12, v3, v6}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686085
    .line 33686086
    .line 33686087
    goto :goto_c

    .line 33686088
    :cond_1d
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33686089
    .line 33686090
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686091
    .line 33686092
    .line 33686093
    move-result-object v4

    .line 33686094
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686095
    .line 33686096
    .line 33686097
    move-result-object v5

    .line 33686098
    if-eqz v5, :cond_1e

    .line 33686099
    .line 33686100
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686101
    .line 33686102
    .line 33686103
    move-result-object v4

    .line 33686104
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33686105
    .line 33686106
    .line 33686107
    move-result-object v4

    .line 33686108
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686109
    .line 33686110
    .line 33686111
    move-result v5

    .line 33686112
    if-eqz v5, :cond_1e

    .line 33686113
    .line 33686114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686115
    .line 33686116
    .line 33686117
    move-result-object v5

    .line 33686118
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686119
    .line 33686120
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686121
    .line 33686122
    const/4 v6, 0x0

    .line 33686123
    invoke-static {v5, v12, v3, v6}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686124
    .line 33686125
    .line 33686126
    goto :goto_d

    .line 33686127
    :cond_1e
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33686128
    .line 33686129
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686130
    .line 33686131
    .line 33686132
    move-result-object v4

    .line 33686133
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686134
    .line 33686135
    .line 33686136
    move-result-object v5

    .line 33686137
    if-eqz v5, :cond_1f

    .line 33686138
    .line 33686139
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686140
    .line 33686141
    .line 33686142
    move-result-object v4

    .line 33686143
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33686144
    .line 33686145
    .line 33686146
    move-result-object v4

    .line 33686147
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686148
    .line 33686149
    .line 33686150
    move-result v5

    .line 33686151
    if-eqz v5, :cond_1f

    .line 33686152
    .line 33686153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686154
    .line 33686155
    .line 33686156
    move-result-object v5

    .line 33686157
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686158
    .line 33686159
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686160
    .line 33686161
    const/4 v6, 0x0

    .line 33686162
    invoke-static {v5, v12, v3, v6}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686163
    .line 33686164
    .line 33686165
    goto :goto_e

    .line 33686166
    :cond_1f
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 33686167
    .line 33686168
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686169
    .line 33686170
    .line 33686171
    move-result-object v4

    .line 33686172
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686173
    .line 33686174
    .line 33686175
    move-result-object v5

    .line 33686176
    if-eqz v5, :cond_20

    .line 33686177
    .line 33686178
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Ljava/util/HashSet;

    .line 33686179
    .line 33686180
    .line 33686181
    move-result-object v4

    .line 33686182
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33686183
    .line 33686184
    .line 33686185
    move-result-object v4

    .line 33686186
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686187
    .line 33686188
    .line 33686189
    move-result v5

    .line 33686190
    if-eqz v5, :cond_20

    .line 33686191
    .line 33686192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686193
    .line 33686194
    .line 33686195
    move-result-object v5

    .line 33686196
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33686197
    .line 33686198
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686199
    .line 33686200
    const/4 v13, 0x0

    .line 33686201
    invoke-static {v5, v12, v3, v13}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686202
    .line 33686203
    .line 33686204
    goto :goto_f

    .line 33686205
    :cond_20
    const/4 v13, 0x0

    .line 33686206
    if-eqz v11, :cond_21

    .line 33686207
    .line 33686208
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33686209
    .line 33686210
    .line 33686211
    move-result-object v4

    .line 33686212
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33686213
    .line 33686214
    .line 33686215
    move-result v5

    .line 33686216
    if-eqz v5, :cond_21

    .line 33686217
    .line 33686218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686219
    .line 33686220
    .line 33686221
    move-result-object v5

    .line 33686222
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686223
    .line 33686224
    invoke-static {v5, v12, v3, v13}, Ls1/g;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;ILjava/util/ArrayList;Ls1/j;)Ls1/j;

    .line 33686225
    .line 33686226
    .line 33686227
    goto :goto_10

    .line 33686228
    :cond_21
    const/4 v4, 0x0

    .line 33686229
    :goto_11
    if-ge v4, v2, :cond_23

    .line 33686230
    .line 33686231
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33686232
    .line 33686233
    .line 33686234
    move-result-object v5

    .line 33686235
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33686236
    .line 33686237
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j0()Z

    .line 33686238
    .line 33686239
    .line 33686240
    move-result v6

    .line 33686241
    if-eqz v6, :cond_22

    .line 33686242
    .line 33686243
    iget v6, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0:I

    .line 33686244
    .line 33686245
    invoke-static {v3, v6}, Ls1/g;->b(Ljava/util/ArrayList;I)Ls1/j;

    .line 33686246
    .line 33686247
    .line 33686248
    move-result-object v6

    .line 33686249
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0:I

    .line 33686250
    .line 33686251
    invoke-static {v3, v5}, Ls1/g;->b(Ljava/util/ArrayList;I)Ls1/j;

    .line 33686252
    .line 33686253
    .line 33686254
    move-result-object v5

    .line 33686255
    if-eqz v6, :cond_22

    .line 33686256
    .line 33686257
    if-eqz v5, :cond_22

    .line 33686258
    .line 33686259
    const/4 v7, 0x0

    .line 33686260
    invoke-virtual {v6, v7, v5}, Ls1/j;->g(ILs1/j;)V

    .line 33686261
    .line 33686262
    .line 33686263
    const/4 v7, 0x2

    .line 33686264
    invoke-virtual {v5, v7}, Ls1/j;->i(I)V

    .line 33686265
    .line 33686266
    .line 33686267
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33686268
    .line 33686269
    .line 33686270
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 33686271
    .line 33686272
    goto :goto_11

    .line 33686273
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33686274
    .line 33686275
    .line 33686276
    move-result v1

    .line 33686277
    if-gt v1, v12, :cond_24

    .line 33686278
    .line 33686279
    const/4 v1, 0x0

    .line 33686280
    return v1

    .line 33686281
    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686282
    .line 33686283
    .line 33686284
    move-result-object v1

    .line 33686285
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686286
    .line 33686287
    if-ne v1, v2, :cond_28

    .line 33686288
    .line 33686289
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33686290
    .line 33686291
    .line 33686292
    move-result-object v1

    .line 33686293
    move-object v2, v13

    .line 33686294
    const/4 v6, 0x0

    .line 33686295
    :cond_25
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33686296
    .line 33686297
    .line 33686298
    move-result v4

    .line 33686299
    if-eqz v4, :cond_27

    .line 33686300
    .line 33686301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686302
    .line 33686303
    .line 33686304
    move-result-object v4

    .line 33686305
    check-cast v4, Ls1/j;

    .line 33686306
    .line 33686307
    invoke-virtual {v4}, Ls1/j;->d()I

    .line 33686308
    .line 33686309
    .line 33686310
    move-result v5

    .line 33686311
    if-ne v5, v12, :cond_26

    .line 33686312
    .line 33686313
    goto :goto_12

    .line 33686314
    :cond_26
    const/4 v5, 0x0

    .line 33686315
    invoke-virtual {v4, v5}, Ls1/j;->h(Z)V

    .line 33686316
    .line 33686317
    .line 33686318
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->z1()Landroidx/constraintlayout/solver/c;

    .line 33686319
    .line 33686320
    .line 33686321
    move-result-object v7

    .line 33686322
    invoke-virtual {v4, v7, v5}, Ls1/j;->f(Landroidx/constraintlayout/solver/c;I)I

    .line 33686323
    .line 33686324
    .line 33686325
    move-result v7

    .line 33686326
    if-le v7, v6, :cond_25

    .line 33686327
    .line 33686328
    move-object v2, v4

    .line 33686329
    move v6, v7

    .line 33686330
    goto :goto_12

    .line 33686331
    :cond_27
    if-eqz v2, :cond_28

    .line 33686332
    .line 33686333
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686334
    .line 33686335
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 33686336
    .line 33686337
    .line 33686338
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 33686339
    .line 33686340
    .line 33686341
    invoke-virtual {v2, v12}, Ls1/j;->h(Z)V

    .line 33686342
    .line 33686343
    .line 33686344
    goto :goto_13

    .line 33686345
    :cond_28
    move-object v2, v13

    .line 33686346
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686347
    .line 33686348
    .line 33686349
    move-result-object v1

    .line 33686350
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686351
    .line 33686352
    if-ne v1, v4, :cond_2c

    .line 33686353
    .line 33686354
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33686355
    .line 33686356
    .line 33686357
    move-result-object v1

    .line 33686358
    move-object v3, v13

    .line 33686359
    const/4 v6, 0x0

    .line 33686360
    :cond_29
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33686361
    .line 33686362
    .line 33686363
    move-result v4

    .line 33686364
    if-eqz v4, :cond_2b

    .line 33686365
    .line 33686366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33686367
    .line 33686368
    .line 33686369
    move-result-object v4

    .line 33686370
    check-cast v4, Ls1/j;

    .line 33686371
    .line 33686372
    invoke-virtual {v4}, Ls1/j;->d()I

    .line 33686373
    .line 33686374
    .line 33686375
    move-result v5

    .line 33686376
    if-nez v5, :cond_2a

    .line 33686377
    .line 33686378
    const/4 v5, 0x0

    .line 33686379
    goto :goto_14

    .line 33686380
    :cond_2a
    const/4 v5, 0x0

    .line 33686381
    invoke-virtual {v4, v5}, Ls1/j;->h(Z)V

    .line 33686382
    .line 33686383
    .line 33686384
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->z1()Landroidx/constraintlayout/solver/c;

    .line 33686385
    .line 33686386
    .line 33686387
    move-result-object v7

    .line 33686388
    invoke-virtual {v4, v7, v12}, Ls1/j;->f(Landroidx/constraintlayout/solver/c;I)I

    .line 33686389
    .line 33686390
    .line 33686391
    move-result v7

    .line 33686392
    if-le v7, v6, :cond_29

    .line 33686393
    .line 33686394
    move-object v3, v4

    .line 33686395
    move v6, v7

    .line 33686396
    goto :goto_14

    .line 33686397
    :cond_2b
    const/4 v5, 0x0

    .line 33686398
    if-eqz v3, :cond_2d

    .line 33686399
    .line 33686400
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33686401
    .line 33686402
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 33686403
    .line 33686404
    .line 33686405
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 33686406
    .line 33686407
    .line 33686408
    invoke-virtual {v3, v12}, Ls1/j;->h(Z)V

    .line 33686409
    .line 33686410
    .line 33686411
    move-object v4, v3

    .line 33686412
    goto :goto_15

    .line 33686413
    :cond_2c
    const/4 v5, 0x0

    .line 33686414
    :cond_2d
    move-object v4, v13

    .line 33686415
    :goto_15
    if-nez v2, :cond_2f

    .line 33686416
    .line 33686417
    if-eqz v4, :cond_2e

    .line 33686418
    .line 33686419
    goto :goto_16

    .line 33686420
    :cond_2e
    const/4 v3, 0x0

    .line 33686421
    goto :goto_17

    .line 33686422
    :cond_2f
    :goto_16
    const/4 v3, 0x1

    .line 33686423
    :goto_17
    return v3
.end method

.method public static d(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)Z
    .locals 5

    .line 67633152
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67633153
    .line 67633154
    const/4 v1, 0x0

    .line 67633155
    const/4 v2, 0x1

    .line 67633156
    if-eq p2, v0, :cond_1

    .line 67633157
    .line 67633158
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67633159
    .line 67633160
    if-eq p2, v3, :cond_1

    .line 67633161
    .line 67633162
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67633163
    .line 67633164
    if-ne p2, v4, :cond_0

    .line 67633165
    .line 67633166
    if-eq p0, v3, :cond_0

    .line 67633167
    .line 67633168
    goto :goto_0

    .line 67633169
    :cond_0
    const/4 p0, 0x0

    .line 67633170
    goto :goto_1

    .line 67633171
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 67633172
    :goto_1
    if-eq p3, v0, :cond_3

    .line 67633173
    .line 67633174
    sget-object p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67633175
    .line 67633176
    if-eq p3, p2, :cond_3

    .line 67633177
    .line 67633178
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67633179
    .line 67633180
    if-ne p3, v0, :cond_2

    .line 67633181
    .line 67633182
    if-eq p1, p2, :cond_2

    .line 67633183
    .line 67633184
    goto :goto_2

    .line 67633185
    :cond_2
    const/4 p1, 0x0

    .line 67633186
    goto :goto_3

    .line 67633187
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 67633188
    :goto_3
    if-nez p0, :cond_5

    .line 67633189
    .line 67633190
    if-eqz p1, :cond_4

    .line 67633191
    .line 67633192
    goto :goto_4

    .line 67633193
    :cond_4
    return v1

    .line 67633194
    :cond_5
    :goto_4
    return v2
.end method
