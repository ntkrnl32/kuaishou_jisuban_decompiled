.class public Landroidx/constraintlayout/widget/ConstraintLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls1/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    move-object/from16 v2, p2

    .line 33685509
    .line 33685510
    if-nez v1, :cond_0

    .line 33685511
    .line 33685512
    return-void

    .line 33685513
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v3

    .line 33685517
    const/16 v4, 0x8

    .line 33685518
    .line 33685519
    const/4 v5, 0x0

    .line 33685520
    if-ne v3, v4, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d0()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    if-nez v3, :cond_1

    .line 33685527
    .line 33685528
    iput v5, v2, Ls1/b$a;->e:I

    .line 33685529
    .line 33685530
    iput v5, v2, Ls1/b$a;->f:I

    .line 33685531
    .line 33685532
    iput v5, v2, Ls1/b$a;->g:I

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v3

    .line 33685539
    if-nez v3, :cond_2

    .line 33685540
    .line 33685541
    return-void

    .line 33685542
    :cond_2
    iget-object v3, v2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685543
    .line 33685544
    iget-object v4, v2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685545
    .line 33685546
    iget v6, v2, Ls1/b$a;->c:I

    .line 33685547
    .line 33685548
    iget v7, v2, Ls1/b$a;->d:I

    .line 33685549
    .line 33685550
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    .line 33685551
    .line 33685552
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    .line 33685553
    .line 33685554
    add-int/2addr v8, v9

    .line 33685555
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 33685556
    .line 33685557
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t()Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v10

    .line 33685561
    check-cast v10, Landroid/view/View;

    .line 33685562
    .line 33685563
    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 33685564
    .line 33685565
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v12

    .line 33685569
    aget v12, v11, v12

    .line 33685570
    .line 33685571
    const/4 v13, 0x4

    .line 33685572
    const/4 v14, 0x3

    .line 33685573
    const/4 v15, 0x2

    .line 33685574
    const/4 v5, 0x1

    .line 33685575
    if-eq v12, v5, :cond_c

    .line 33685576
    .line 33685577
    if-eq v12, v15, :cond_b

    .line 33685578
    .line 33685579
    if-eq v12, v14, :cond_a

    .line 33685580
    .line 33685581
    if-eq v12, v13, :cond_3

    .line 33685582
    .line 33685583
    const/4 v6, 0x0

    .line 33685584
    goto/16 :goto_4

    .line 33685585
    .line 33685586
    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 33685587
    .line 33685588
    const/4 v12, -0x2

    .line 33685589
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v6

    .line 33685593
    iget v9, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 33685594
    .line 33685595
    if-ne v9, v5, :cond_4

    .line 33685596
    .line 33685597
    const/4 v9, 0x1

    .line 33685598
    goto :goto_0

    .line 33685599
    :cond_4
    const/4 v9, 0x0

    .line 33685600
    :goto_0
    iget v12, v2, Ls1/b$a;->j:I

    .line 33685601
    .line 33685602
    sget v13, Ls1/b$a;->l:I

    .line 33685603
    .line 33685604
    if-eq v12, v13, :cond_5

    .line 33685605
    .line 33685606
    sget v13, Ls1/b$a;->m:I

    .line 33685607
    .line 33685608
    if-ne v12, v13, :cond_d

    .line 33685609
    .line 33685610
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685611
    .line 33685612
    .line 33685613
    move-result v12

    .line 33685614
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v13

    .line 33685618
    if-ne v12, v13, :cond_6

    .line 33685619
    .line 33685620
    const/4 v12, 0x1

    .line 33685621
    goto :goto_1

    .line 33685622
    :cond_6
    const/4 v12, 0x0

    .line 33685623
    :goto_1
    iget v13, v2, Ls1/b$a;->j:I

    .line 33685624
    .line 33685625
    sget v14, Ls1/b$a;->m:I

    .line 33685626
    .line 33685627
    if-eq v13, v14, :cond_9

    .line 33685628
    .line 33685629
    if-eqz v9, :cond_9

    .line 33685630
    .line 33685631
    if-eqz v9, :cond_7

    .line 33685632
    .line 33685633
    if-nez v12, :cond_9

    .line 33685634
    .line 33685635
    :cond_7
    instance-of v9, v10, Landroidx/constraintlayout/widget/Placeholder;

    .line 33685636
    .line 33685637
    if-nez v9, :cond_9

    .line 33685638
    .line 33685639
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0()Z

    .line 33685640
    .line 33685641
    .line 33685642
    move-result v9

    .line 33685643
    if-eqz v9, :cond_8

    .line 33685644
    .line 33685645
    goto :goto_2

    .line 33685646
    :cond_8
    const/4 v9, 0x0

    .line 33685647
    goto :goto_3

    .line 33685648
    :cond_9
    :goto_2
    const/4 v9, 0x1

    .line 33685649
    :goto_3
    if-eqz v9, :cond_d

    .line 33685650
    .line 33685651
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685652
    .line 33685653
    .line 33685654
    move-result v6

    .line 33685655
    const/high16 v9, 0x40000000    # 2.0f

    .line 33685656
    .line 33685657
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685658
    .line 33685659
    .line 33685660
    move-result v6

    .line 33685661
    goto :goto_4

    .line 33685662
    :cond_a
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 33685663
    .line 33685664
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C()I

    .line 33685665
    .line 33685666
    .line 33685667
    move-result v12

    .line 33685668
    add-int/2addr v9, v12

    .line 33685669
    const/4 v12, -0x1

    .line 33685670
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685671
    .line 33685672
    .line 33685673
    move-result v6

    .line 33685674
    goto :goto_4

    .line 33685675
    :cond_b
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 33685676
    .line 33685677
    const/4 v12, -0x2

    .line 33685678
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685679
    .line 33685680
    .line 33685681
    move-result v6

    .line 33685682
    goto :goto_4

    .line 33685683
    :cond_c
    const/high16 v9, 0x40000000    # 2.0f

    .line 33685684
    .line 33685685
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685686
    .line 33685687
    .line 33685688
    move-result v6

    .line 33685689
    :cond_d
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 33685690
    .line 33685691
    .line 33685692
    move-result v9

    .line 33685693
    aget v9, v11, v9

    .line 33685694
    .line 33685695
    if-eq v9, v5, :cond_17

    .line 33685696
    .line 33685697
    if-eq v9, v15, :cond_16

    .line 33685698
    .line 33685699
    const/4 v7, 0x3

    .line 33685700
    if-eq v9, v7, :cond_15

    .line 33685701
    .line 33685702
    const/4 v7, 0x4

    .line 33685703
    if-eq v9, v7, :cond_e

    .line 33685704
    .line 33685705
    const/4 v7, 0x0

    .line 33685706
    goto/16 :goto_9

    .line 33685707
    .line 33685708
    :cond_e
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 33685709
    .line 33685710
    const/4 v9, -0x2

    .line 33685711
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685712
    .line 33685713
    .line 33685714
    move-result v7

    .line 33685715
    iget v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 33685716
    .line 33685717
    if-ne v8, v5, :cond_f

    .line 33685718
    .line 33685719
    const/4 v8, 0x1

    .line 33685720
    goto :goto_5

    .line 33685721
    :cond_f
    const/4 v8, 0x0

    .line 33685722
    :goto_5
    iget v9, v2, Ls1/b$a;->j:I

    .line 33685723
    .line 33685724
    sget v11, Ls1/b$a;->l:I

    .line 33685725
    .line 33685726
    if-eq v9, v11, :cond_10

    .line 33685727
    .line 33685728
    sget v11, Ls1/b$a;->m:I

    .line 33685729
    .line 33685730
    if-ne v9, v11, :cond_18

    .line 33685731
    .line 33685732
    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685733
    .line 33685734
    .line 33685735
    move-result v9

    .line 33685736
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685737
    .line 33685738
    .line 33685739
    move-result v11

    .line 33685740
    if-ne v9, v11, :cond_11

    .line 33685741
    .line 33685742
    const/4 v9, 0x1

    .line 33685743
    goto :goto_6

    .line 33685744
    :cond_11
    const/4 v9, 0x0

    .line 33685745
    :goto_6
    iget v11, v2, Ls1/b$a;->j:I

    .line 33685746
    .line 33685747
    sget v12, Ls1/b$a;->m:I

    .line 33685748
    .line 33685749
    if-eq v11, v12, :cond_14

    .line 33685750
    .line 33685751
    if-eqz v8, :cond_14

    .line 33685752
    .line 33685753
    if-eqz v8, :cond_12

    .line 33685754
    .line 33685755
    if-nez v9, :cond_14

    .line 33685756
    .line 33685757
    :cond_12
    instance-of v8, v10, Landroidx/constraintlayout/widget/Placeholder;

    .line 33685758
    .line 33685759
    if-nez v8, :cond_14

    .line 33685760
    .line 33685761
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0()Z

    .line 33685762
    .line 33685763
    .line 33685764
    move-result v8

    .line 33685765
    if-eqz v8, :cond_13

    .line 33685766
    .line 33685767
    goto :goto_7

    .line 33685768
    :cond_13
    const/4 v8, 0x0

    .line 33685769
    goto :goto_8

    .line 33685770
    :cond_14
    :goto_7
    const/4 v8, 0x1

    .line 33685771
    :goto_8
    if-eqz v8, :cond_18

    .line 33685772
    .line 33685773
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685774
    .line 33685775
    .line 33685776
    move-result v7

    .line 33685777
    const/high16 v8, 0x40000000    # 2.0f

    .line 33685778
    .line 33685779
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685780
    .line 33685781
    .line 33685782
    move-result v7

    .line 33685783
    goto :goto_9

    .line 33685784
    :cond_15
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 33685785
    .line 33685786
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S()I

    .line 33685787
    .line 33685788
    .line 33685789
    move-result v9

    .line 33685790
    add-int/2addr v8, v9

    .line 33685791
    const/4 v9, -0x1

    .line 33685792
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685793
    .line 33685794
    .line 33685795
    move-result v7

    .line 33685796
    goto :goto_9

    .line 33685797
    :cond_16
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 33685798
    .line 33685799
    const/4 v9, -0x2

    .line 33685800
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685801
    .line 33685802
    .line 33685803
    move-result v7

    .line 33685804
    goto :goto_9

    .line 33685805
    :cond_17
    const/high16 v8, 0x40000000    # 2.0f

    .line 33685806
    .line 33685807
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685808
    .line 33685809
    .line 33685810
    move-result v7

    .line 33685811
    :cond_18
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685812
    .line 33685813
    .line 33685814
    move-result-object v8

    .line 33685815
    check-cast v8, Landroidx/constraintlayout/solver/widgets/d;

    .line 33685816
    .line 33685817
    if-eqz v8, :cond_1a

    .line 33685818
    .line 33685819
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33685820
    .line 33685821
    iget v9, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 33685822
    .line 33685823
    const/16 v11, 0x100

    .line 33685824
    .line 33685825
    invoke-static {v9, v11}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 33685826
    .line 33685827
    .line 33685828
    move-result v9

    .line 33685829
    if-eqz v9, :cond_1a

    .line 33685830
    .line 33685831
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685832
    .line 33685833
    .line 33685834
    move-result v9

    .line 33685835
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685836
    .line 33685837
    .line 33685838
    move-result v11

    .line 33685839
    if-ne v9, v11, :cond_1a

    .line 33685840
    .line 33685841
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685842
    .line 33685843
    .line 33685844
    move-result v9

    .line 33685845
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685846
    .line 33685847
    .line 33685848
    move-result v11

    .line 33685849
    if-ge v9, v11, :cond_1a

    .line 33685850
    .line 33685851
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685852
    .line 33685853
    .line 33685854
    move-result v9

    .line 33685855
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685856
    .line 33685857
    .line 33685858
    move-result v11

    .line 33685859
    if-ne v9, v11, :cond_1a

    .line 33685860
    .line 33685861
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685862
    .line 33685863
    .line 33685864
    move-result v9

    .line 33685865
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685866
    .line 33685867
    .line 33685868
    move-result v8

    .line 33685869
    if-ge v9, v8, :cond_1a

    .line 33685870
    .line 33685871
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 33685872
    .line 33685873
    .line 33685874
    move-result v8

    .line 33685875
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 33685876
    .line 33685877
    .line 33685878
    move-result v9

    .line 33685879
    if-ne v8, v9, :cond_1a

    .line 33685880
    .line 33685881
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 33685882
    .line 33685883
    .line 33685884
    move-result v8

    .line 33685885
    if-nez v8, :cond_1a

    .line 33685886
    .line 33685887
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D()I

    .line 33685888
    .line 33685889
    .line 33685890
    move-result v8

    .line 33685891
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685892
    .line 33685893
    .line 33685894
    move-result v9

    .line 33685895
    invoke-virtual {v0, v8, v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d(III)Z

    .line 33685896
    .line 33685897
    .line 33685898
    move-result v8

    .line 33685899
    if-eqz v8, :cond_19

    .line 33685900
    .line 33685901
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E()I

    .line 33685902
    .line 33685903
    .line 33685904
    move-result v8

    .line 33685905
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685906
    .line 33685907
    .line 33685908
    move-result v9

    .line 33685909
    invoke-virtual {v0, v8, v7, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d(III)Z

    .line 33685910
    .line 33685911
    .line 33685912
    move-result v8

    .line 33685913
    if-eqz v8, :cond_19

    .line 33685914
    .line 33685915
    const/4 v8, 0x1

    .line 33685916
    goto :goto_a

    .line 33685917
    :cond_19
    const/4 v8, 0x0

    .line 33685918
    :goto_a
    if-eqz v8, :cond_1a

    .line 33685919
    .line 33685920
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685921
    .line 33685922
    .line 33685923
    move-result v3

    .line 33685924
    iput v3, v2, Ls1/b$a;->e:I

    .line 33685925
    .line 33685926
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685927
    .line 33685928
    .line 33685929
    move-result v3

    .line 33685930
    iput v3, v2, Ls1/b$a;->f:I

    .line 33685931
    .line 33685932
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 33685933
    .line 33685934
    .line 33685935
    move-result v1

    .line 33685936
    iput v1, v2, Ls1/b$a;->g:I

    .line 33685937
    .line 33685938
    return-void

    .line 33685939
    :cond_1a
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685940
    .line 33685941
    if-ne v3, v8, :cond_1b

    .line 33685942
    .line 33685943
    const/4 v9, 0x1

    .line 33685944
    goto :goto_b

    .line 33685945
    :cond_1b
    const/4 v9, 0x0

    .line 33685946
    :goto_b
    if-ne v4, v8, :cond_1c

    .line 33685947
    .line 33685948
    const/4 v8, 0x1

    .line 33685949
    goto :goto_c

    .line 33685950
    :cond_1c
    const/4 v8, 0x0

    .line 33685951
    :goto_c
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685952
    .line 33685953
    if-eq v4, v11, :cond_1e

    .line 33685954
    .line 33685955
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685956
    .line 33685957
    if-ne v4, v12, :cond_1d

    .line 33685958
    .line 33685959
    goto :goto_d

    .line 33685960
    :cond_1d
    const/4 v4, 0x0

    .line 33685961
    goto :goto_e

    .line 33685962
    :cond_1e
    :goto_d
    const/4 v4, 0x1

    .line 33685963
    :goto_e
    if-eq v3, v11, :cond_20

    .line 33685964
    .line 33685965
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685966
    .line 33685967
    if-ne v3, v11, :cond_1f

    .line 33685968
    .line 33685969
    goto :goto_f

    .line 33685970
    :cond_1f
    const/4 v3, 0x0

    .line 33685971
    goto :goto_10

    .line 33685972
    :cond_20
    :goto_f
    const/4 v3, 0x1

    .line 33685973
    :goto_10
    const/4 v11, 0x0

    .line 33685974
    if-eqz v9, :cond_21

    .line 33685975
    .line 33685976
    iget v12, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 33685977
    .line 33685978
    cmpl-float v12, v12, v11

    .line 33685979
    .line 33685980
    if-lez v12, :cond_21

    .line 33685981
    .line 33685982
    const/4 v12, 0x1

    .line 33685983
    goto :goto_11

    .line 33685984
    :cond_21
    const/4 v12, 0x0

    .line 33685985
    :goto_11
    if-eqz v8, :cond_22

    .line 33685986
    .line 33685987
    iget v13, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 33685988
    .line 33685989
    cmpl-float v11, v13, v11

    .line 33685990
    .line 33685991
    if-lez v11, :cond_22

    .line 33685992
    .line 33685993
    const/4 v11, 0x1

    .line 33685994
    goto :goto_12

    .line 33685995
    :cond_22
    const/4 v11, 0x0

    .line 33685996
    :goto_12
    if-nez v10, :cond_23

    .line 33685997
    .line 33685998
    return-void

    .line 33685999
    :cond_23
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33686000
    .line 33686001
    .line 33686002
    move-result-object v13

    .line 33686003
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 33686004
    .line 33686005
    iget v14, v2, Ls1/b$a;->j:I

    .line 33686006
    .line 33686007
    sget v15, Ls1/b$a;->l:I

    .line 33686008
    .line 33686009
    if-eq v14, v15, :cond_25

    .line 33686010
    .line 33686011
    sget v15, Ls1/b$a;->m:I

    .line 33686012
    .line 33686013
    if-eq v14, v15, :cond_25

    .line 33686014
    .line 33686015
    if-eqz v9, :cond_25

    .line 33686016
    .line 33686017
    iget v9, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 33686018
    .line 33686019
    if-nez v9, :cond_25

    .line 33686020
    .line 33686021
    if-eqz v8, :cond_25

    .line 33686022
    .line 33686023
    iget v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 33686024
    .line 33686025
    if-eqz v8, :cond_24

    .line 33686026
    .line 33686027
    goto :goto_13

    .line 33686028
    :cond_24
    const/4 v0, -0x1

    .line 33686029
    const/4 v5, 0x0

    .line 33686030
    const/4 v14, 0x0

    .line 33686031
    const/4 v15, 0x0

    .line 33686032
    goto/16 :goto_1b

    .line 33686033
    .line 33686034
    :cond_25
    :goto_13
    instance-of v8, v10, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 33686035
    .line 33686036
    if-eqz v8, :cond_26

    .line 33686037
    .line 33686038
    instance-of v8, v1, Landroidx/constraintlayout/solver/widgets/h;

    .line 33686039
    .line 33686040
    if-eqz v8, :cond_26

    .line 33686041
    .line 33686042
    move-object v8, v1

    .line 33686043
    check-cast v8, Landroidx/constraintlayout/solver/widgets/h;

    .line 33686044
    .line 33686045
    move-object v9, v10

    .line 33686046
    check-cast v9, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 33686047
    .line 33686048
    invoke-virtual {v9, v8, v6, v7}, Landroidx/constraintlayout/widget/VirtualLayout;->A(Landroidx/constraintlayout/solver/widgets/h;II)V

    .line 33686049
    .line 33686050
    .line 33686051
    goto :goto_14

    .line 33686052
    :cond_26
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 33686053
    .line 33686054
    .line 33686055
    :goto_14
    invoke-virtual {v1, v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0(II)V

    .line 33686056
    .line 33686057
    .line 33686058
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686059
    .line 33686060
    .line 33686061
    move-result v8

    .line 33686062
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 33686063
    .line 33686064
    .line 33686065
    move-result v9

    .line 33686066
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 33686067
    .line 33686068
    .line 33686069
    move-result v14

    .line 33686070
    iget v15, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 33686071
    .line 33686072
    if-lez v15, :cond_27

    .line 33686073
    .line 33686074
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 33686075
    .line 33686076
    .line 33686077
    move-result v15

    .line 33686078
    goto :goto_15

    .line 33686079
    :cond_27
    move v15, v8

    .line 33686080
    :goto_15
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 33686081
    .line 33686082
    if-lez v5, :cond_28

    .line 33686083
    .line 33686084
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 33686085
    .line 33686086
    .line 33686087
    move-result v15

    .line 33686088
    :cond_28
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 33686089
    .line 33686090
    if-lez v5, :cond_29

    .line 33686091
    .line 33686092
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 33686093
    .line 33686094
    .line 33686095
    move-result v5

    .line 33686096
    move/from16 v16, v6

    .line 33686097
    .line 33686098
    goto :goto_16

    .line 33686099
    :cond_29
    move/from16 v16, v6

    .line 33686100
    .line 33686101
    move v5, v9

    .line 33686102
    :goto_16
    iget v6, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 33686103
    .line 33686104
    if-lez v6, :cond_2a

    .line 33686105
    .line 33686106
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 33686107
    .line 33686108
    .line 33686109
    move-result v5

    .line 33686110
    :cond_2a
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33686111
    .line 33686112
    iget v6, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 33686113
    .line 33686114
    const/4 v0, 0x1

    .line 33686115
    invoke-static {v6, v0}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 33686116
    .line 33686117
    .line 33686118
    move-result v6

    .line 33686119
    if-nez v6, :cond_2c

    .line 33686120
    .line 33686121
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33686122
    .line 33686123
    if-eqz v12, :cond_2b

    .line 33686124
    .line 33686125
    if-eqz v4, :cond_2b

    .line 33686126
    .line 33686127
    iget v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 33686128
    .line 33686129
    int-to-float v4, v5

    .line 33686130
    mul-float v4, v4, v3

    .line 33686131
    .line 33686132
    add-float/2addr v4, v0

    .line 33686133
    float-to-int v15, v4

    .line 33686134
    goto :goto_17

    .line 33686135
    :cond_2b
    if-eqz v11, :cond_2c

    .line 33686136
    .line 33686137
    if-eqz v3, :cond_2c

    .line 33686138
    .line 33686139
    iget v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 33686140
    .line 33686141
    int-to-float v4, v15

    .line 33686142
    div-float/2addr v4, v3

    .line 33686143
    add-float/2addr v4, v0

    .line 33686144
    float-to-int v5, v4

    .line 33686145
    :cond_2c
    :goto_17
    if-ne v8, v15, :cond_2e

    .line 33686146
    .line 33686147
    if-eq v9, v5, :cond_2d

    .line 33686148
    .line 33686149
    goto :goto_19

    .line 33686150
    :cond_2d
    :goto_18
    const/4 v0, -0x1

    .line 33686151
    goto :goto_1b

    .line 33686152
    :cond_2e
    :goto_19
    const/high16 v0, 0x40000000    # 2.0f

    .line 33686153
    .line 33686154
    if-eq v8, v15, :cond_2f

    .line 33686155
    .line 33686156
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686157
    .line 33686158
    .line 33686159
    move-result v6

    .line 33686160
    goto :goto_1a

    .line 33686161
    :cond_2f
    move/from16 v6, v16

    .line 33686162
    .line 33686163
    :goto_1a
    if-eq v9, v5, :cond_30

    .line 33686164
    .line 33686165
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33686166
    .line 33686167
    .line 33686168
    move-result v7

    .line 33686169
    :cond_30
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 33686170
    .line 33686171
    .line 33686172
    invoke-virtual {v1, v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L0(II)V

    .line 33686173
    .line 33686174
    .line 33686175
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 33686176
    .line 33686177
    .line 33686178
    move-result v15

    .line 33686179
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 33686180
    .line 33686181
    .line 33686182
    move-result v5

    .line 33686183
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 33686184
    .line 33686185
    .line 33686186
    move-result v14

    .line 33686187
    goto :goto_18

    .line 33686188
    :goto_1b
    if-eq v14, v0, :cond_31

    .line 33686189
    .line 33686190
    const/4 v0, 0x1

    .line 33686191
    goto :goto_1c

    .line 33686192
    :cond_31
    const/4 v0, 0x0

    .line 33686193
    :goto_1c
    iget v3, v2, Ls1/b$a;->c:I

    .line 33686194
    .line 33686195
    if-ne v15, v3, :cond_33

    .line 33686196
    .line 33686197
    iget v3, v2, Ls1/b$a;->d:I

    .line 33686198
    .line 33686199
    if-eq v5, v3, :cond_32

    .line 33686200
    .line 33686201
    goto :goto_1d

    .line 33686202
    :cond_32
    const/4 v3, 0x0

    .line 33686203
    goto :goto_1e

    .line 33686204
    :cond_33
    :goto_1d
    const/4 v3, 0x1

    .line 33686205
    :goto_1e
    iput-boolean v3, v2, Ls1/b$a;->i:Z

    .line 33686206
    .line 33686207
    iget-boolean v3, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Y:Z

    .line 33686208
    .line 33686209
    if-eqz v3, :cond_34

    .line 33686210
    .line 33686211
    const/4 v0, 0x1

    .line 33686212
    :cond_34
    if-eqz v0, :cond_35

    .line 33686213
    .line 33686214
    const/4 v3, -0x1

    .line 33686215
    if-eq v14, v3, :cond_35

    .line 33686216
    .line 33686217
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 33686218
    .line 33686219
    .line 33686220
    move-result v1

    .line 33686221
    if-eq v1, v14, :cond_35

    .line 33686222
    .line 33686223
    const/4 v1, 0x1

    .line 33686224
    iput-boolean v1, v2, Ls1/b$a;->i:Z

    .line 33686225
    .line 33686226
    :cond_35
    iput v15, v2, Ls1/b$a;->e:I

    .line 33686227
    .line 33686228
    iput v5, v2, Ls1/b$a;->f:I

    .line 33686229
    .line 33686230
    iput-boolean v0, v2, Ls1/b$a;->h:Z

    .line 33686231
    .line 33686232
    iput v14, v2, Ls1/b$a;->g:I

    .line 33686233
    .line 33686234
    return-void
.end method

.method public final b()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262153
    .line 262154
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262155
    .line 262156
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    instance-of v4, v3, Landroidx/constraintlayout/widget/Placeholder;

    .line 262161
    .line 262162
    if-eqz v4, :cond_0

    .line 262163
    .line 262164
    check-cast v3, Landroidx/constraintlayout/widget/Placeholder;

    .line 262165
    .line 262166
    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262167
    .line 262168
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Placeholder;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262175
    .line 262176
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-lez v0, :cond_2

    .line 262183
    .line 262184
    :goto_1
    if-ge v1, v0, :cond_2

    .line 262185
    .line 262186
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262187
    .line 262188
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 262189
    .line 262190
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 262195
    .line 262196
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->v(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 262199
    .line 262200
    .line 262201
    add-int/lit8 v1, v1, 0x1

    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :cond_2
    return-void
.end method

.method public c(IIIIII)V
    .locals 0

    .line 101318656
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    .line 101318657
    .line 101318658
    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    .line 101318659
    .line 101318660
    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 101318661
    .line 101318662
    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 101318663
    .line 101318664
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 101318665
    .line 101318666
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 101318667
    .line 101318668
    return-void
.end method

.method public final d(III)Z
    .locals 3

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    if-ne p1, p2, :cond_0

    .line 50528258
    .line 50528259
    return v0

    .line 50528260
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528265
    .line 50528266
    .line 50528267
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p2

    .line 50528275
    const/high16 v2, 0x40000000    # 2.0f

    .line 50528276
    .line 50528277
    if-ne p1, v2, :cond_2

    .line 50528278
    .line 50528279
    const/high16 p1, -0x80000000

    .line 50528280
    .line 50528281
    if-eq v1, p1, :cond_1

    .line 50528282
    .line 50528283
    if-nez v1, :cond_2

    .line 50528284
    .line 50528285
    :cond_1
    if-ne p3, p2, :cond_2

    .line 50528286
    .line 50528287
    return v0

    .line 50528288
    :cond_2
    const/4 p1, 0x0

    .line 50528289
    return p1
.end method
