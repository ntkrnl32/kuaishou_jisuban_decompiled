.class public final synthetic Lim/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;


# instance fields
.field public final synthetic a:Lim/m2;


# direct methods
.method public synthetic constructor <init>(Lim/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/y1;->a:Lim/m2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 16

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    iget-object v1, v0, Lim/y1;->a:Lim/m2;

    .line 33685507
    .line 33685508
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    const-class v2, Lim/m2;

    .line 33685512
    .line 33685513
    sget-object v3, Lim/m2$a;->a:[I

    .line 33685514
    .line 33685515
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v4

    .line 33685519
    aget v3, v3, v4

    .line 33685520
    .line 33685521
    const/4 v4, 0x1

    .line 33685522
    if-eq v3, v4, :cond_0

    .line 33685523
    .line 33685524
    goto/16 :goto_9

    .line 33685525
    .line 33685526
    :cond_0
    const-string v3, "8"

    .line 33685527
    .line 33685528
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v3

    .line 33685532
    const-string v5, "scaleY"

    .line 33685533
    .line 33685534
    const-string v6, "scaleX"

    .line 33685535
    .line 33685536
    const-string v7, "alpha"

    .line 33685537
    .line 33685538
    const/4 v8, 0x2

    .line 33685539
    const/4 v9, 0x3

    .line 33685540
    const v12, -0x5ce3cb31

    .line 33685541
    .line 33685542
    .line 33685543
    const/4 v13, 0x0

    .line 33685544
    if-eqz v3, :cond_1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v3

    .line 33685551
    check-cast v3, Ljm/g;

    .line 33685552
    .line 33685553
    invoke-interface {v3}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v3

    .line 33685557
    if-nez v3, :cond_2

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_2
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v3

    .line 33685564
    const v14, 0x7f090b7b

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v3, v14}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v14

    .line 33685571
    const v15, 0x7f091483

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v3, v15}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v3

    .line 33685578
    const/16 v15, 0x8

    .line 33685579
    .line 33685580
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 33685581
    .line 33685582
    .line 33685583
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33685584
    .line 33685585
    invoke-virtual {v14, v3}, Landroid/view/View;->setAlpha(F)V

    .line 33685586
    .line 33685587
    .line 33685588
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 33685589
    .line 33685590
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685591
    .line 33685592
    .line 33685593
    new-array v15, v8, [F

    .line 33685594
    .line 33685595
    fill-array-data v15, :array_0

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object v15

    .line 33685602
    new-array v12, v8, [F

    .line 33685603
    .line 33685604
    fill-array-data v12, :array_1

    .line 33685605
    .line 33685606
    .line 33685607
    invoke-static {v14, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685608
    .line 33685609
    .line 33685610
    move-result-object v12

    .line 33685611
    new-array v10, v8, [F

    .line 33685612
    .line 33685613
    fill-array-data v10, :array_2

    .line 33685614
    .line 33685615
    .line 33685616
    invoke-static {v14, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v10

    .line 33685620
    new-instance v11, Lim/l2;

    .line 33685621
    .line 33685622
    invoke-direct {v11, v1, v14}, Lim/l2;-><init>(Lim/m2;Landroid/view/View;)V

    .line 33685623
    .line 33685624
    .line 33685625
    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33685626
    .line 33685627
    .line 33685628
    new-array v11, v9, [Landroid/animation/Animator;

    .line 33685629
    .line 33685630
    aput-object v15, v11, v13

    .line 33685631
    .line 33685632
    aput-object v12, v11, v4

    .line 33685633
    .line 33685634
    aput-object v10, v11, v8

    .line 33685635
    .line 33685636
    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33685637
    .line 33685638
    .line 33685639
    const-wide/16 v10, 0x2dd

    .line 33685640
    .line 33685641
    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 33685642
    .line 33685643
    .line 33685644
    const-wide/16 v10, 0x85

    .line 33685645
    .line 33685646
    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33685647
    .line 33685648
    .line 33685649
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685650
    .line 33685651
    .line 33685652
    :goto_0
    const-string v3, "9"

    .line 33685653
    .line 33685654
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685655
    .line 33685656
    .line 33685657
    move-result v3

    .line 33685658
    const/4 v10, 0x0

    .line 33685659
    if-eqz v3, :cond_3

    .line 33685660
    .line 33685661
    goto/16 :goto_1

    .line 33685662
    .line 33685663
    :cond_3
    const v3, -0x5ce3cb31

    .line 33685664
    .line 33685665
    .line 33685666
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v11

    .line 33685670
    check-cast v11, Ljm/g;

    .line 33685671
    .line 33685672
    invoke-interface {v11}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 33685673
    .line 33685674
    .line 33685675
    move-result-object v3

    .line 33685676
    if-nez v3, :cond_4

    .line 33685677
    .line 33685678
    goto/16 :goto_1

    .line 33685679
    .line 33685680
    :cond_4
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685681
    .line 33685682
    .line 33685683
    move-result-object v3

    .line 33685684
    const v11, 0x7f0912e6

    .line 33685685
    .line 33685686
    .line 33685687
    invoke-virtual {v3, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685688
    .line 33685689
    .line 33685690
    move-result-object v3

    .line 33685691
    check-cast v3, Landroid/widget/TextView;

    .line 33685692
    .line 33685693
    new-instance v11, Ljava/lang/StringBuilder;

    .line 33685694
    .line 33685695
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685696
    .line 33685697
    .line 33685698
    const-string v12, "+"

    .line 33685699
    .line 33685700
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685701
    .line 33685702
    .line 33685703
    iget v12, v1, Lim/m2;->f:I

    .line 33685704
    .line 33685705
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685706
    .line 33685707
    .line 33685708
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object v11

    .line 33685712
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685713
    .line 33685714
    .line 33685715
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685716
    .line 33685717
    .line 33685718
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33685719
    .line 33685720
    .line 33685721
    const v11, 0x3f4ccccd    # 0.8f

    .line 33685722
    .line 33685723
    .line 33685724
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setScaleX(F)V

    .line 33685725
    .line 33685726
    .line 33685727
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setScaleY(F)V

    .line 33685728
    .line 33685729
    .line 33685730
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 33685731
    .line 33685732
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685733
    .line 33685734
    .line 33685735
    new-array v12, v8, [F

    .line 33685736
    .line 33685737
    fill-array-data v12, :array_3

    .line 33685738
    .line 33685739
    .line 33685740
    invoke-static {v3, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685741
    .line 33685742
    .line 33685743
    move-result-object v12

    .line 33685744
    new-array v14, v8, [F

    .line 33685745
    .line 33685746
    fill-array-data v14, :array_4

    .line 33685747
    .line 33685748
    .line 33685749
    invoke-static {v3, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v14

    .line 33685753
    new-array v15, v8, [F

    .line 33685754
    .line 33685755
    fill-array-data v15, :array_5

    .line 33685756
    .line 33685757
    .line 33685758
    invoke-static {v3, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685759
    .line 33685760
    .line 33685761
    move-result-object v15

    .line 33685762
    new-array v10, v9, [Landroid/animation/Animator;

    .line 33685763
    .line 33685764
    aput-object v12, v10, v13

    .line 33685765
    .line 33685766
    aput-object v14, v10, v4

    .line 33685767
    .line 33685768
    aput-object v15, v10, v8

    .line 33685769
    .line 33685770
    invoke-virtual {v11, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33685771
    .line 33685772
    .line 33685773
    const-wide/16 v14, 0x2dd

    .line 33685774
    .line 33685775
    invoke-virtual {v11, v14, v15}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 33685776
    .line 33685777
    .line 33685778
    const-wide/16 v14, 0xe9

    .line 33685779
    .line 33685780
    invoke-virtual {v11, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33685781
    .line 33685782
    .line 33685783
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 33685784
    .line 33685785
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685786
    .line 33685787
    .line 33685788
    new-array v12, v8, [F

    .line 33685789
    .line 33685790
    fill-array-data v12, :array_6

    .line 33685791
    .line 33685792
    .line 33685793
    invoke-static {v3, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685794
    .line 33685795
    .line 33685796
    move-result-object v6

    .line 33685797
    new-array v12, v8, [F

    .line 33685798
    .line 33685799
    fill-array-data v12, :array_7

    .line 33685800
    .line 33685801
    .line 33685802
    invoke-static {v3, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685803
    .line 33685804
    .line 33685805
    move-result-object v3

    .line 33685806
    new-array v5, v8, [Landroid/animation/Animator;

    .line 33685807
    .line 33685808
    aput-object v6, v5, v13

    .line 33685809
    .line 33685810
    aput-object v3, v5, v4

    .line 33685811
    .line 33685812
    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33685813
    .line 33685814
    .line 33685815
    const-wide/16 v5, 0x3e8

    .line 33685816
    .line 33685817
    invoke-virtual {v10, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 33685818
    .line 33685819
    .line 33685820
    const-wide/16 v5, 0x10b

    .line 33685821
    .line 33685822
    invoke-virtual {v10, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33685823
    .line 33685824
    .line 33685825
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685826
    .line 33685827
    .line 33685828
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33685829
    .line 33685830
    .line 33685831
    :goto_1
    const-string v3, "10"

    .line 33685832
    .line 33685833
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685834
    .line 33685835
    .line 33685836
    move-result v3

    .line 33685837
    if-eqz v3, :cond_5

    .line 33685838
    .line 33685839
    goto/16 :goto_2

    .line 33685840
    .line 33685841
    :cond_5
    const v3, -0x5ce3cb31

    .line 33685842
    .line 33685843
    .line 33685844
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685845
    .line 33685846
    .line 33685847
    move-result-object v3

    .line 33685848
    check-cast v3, Ljm/g;

    .line 33685849
    .line 33685850
    invoke-interface {v3}, Ljm/g;->s()Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 33685851
    .line 33685852
    .line 33685853
    move-result-object v3

    .line 33685854
    if-nez v3, :cond_6

    .line 33685855
    .line 33685856
    goto/16 :goto_2

    .line 33685857
    .line 33685858
    :cond_6
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 33685859
    .line 33685860
    .line 33685861
    move-result-object v3

    .line 33685862
    const v5, 0x7f0912e5

    .line 33685863
    .line 33685864
    .line 33685865
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object v3

    .line 33685869
    check-cast v3, Landroid/widget/TextView;

    .line 33685870
    .line 33685871
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33685872
    .line 33685873
    .line 33685874
    move-result-object v5

    .line 33685875
    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 33685876
    .line 33685877
    .line 33685878
    const v5, 0x7f06070e

    .line 33685879
    .line 33685880
    .line 33685881
    invoke-static {v5}, Lim/o2;->a(I)I

    .line 33685882
    .line 33685883
    .line 33685884
    move-result v5

    .line 33685885
    const v6, 0x7f06070d

    .line 33685886
    .line 33685887
    .line 33685888
    invoke-static {v6}, Lim/o2;->a(I)I

    .line 33685889
    .line 33685890
    .line 33685891
    move-result v6

    .line 33685892
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 33685893
    .line 33685894
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685895
    .line 33685896
    .line 33685897
    const/4 v11, 0x0

    .line 33685898
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 33685899
    .line 33685900
    .line 33685901
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33685902
    .line 33685903
    .line 33685904
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685905
    .line 33685906
    .line 33685907
    new-array v12, v8, [F

    .line 33685908
    .line 33685909
    aput v11, v12, v13

    .line 33685910
    .line 33685911
    neg-int v5, v5

    .line 33685912
    int-to-float v11, v5

    .line 33685913
    aput v11, v12, v4

    .line 33685914
    .line 33685915
    const-string v14, "translationY"

    .line 33685916
    .line 33685917
    invoke-static {v3, v14, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685918
    .line 33685919
    .line 33685920
    move-result-object v12

    .line 33685921
    move v15, v5

    .line 33685922
    const-wide/16 v4, 0x12c

    .line 33685923
    .line 33685924
    invoke-virtual {v12, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v12

    .line 33685928
    new-array v9, v8, [F

    .line 33685929
    .line 33685930
    fill-array-data v9, :array_8

    .line 33685931
    .line 33685932
    .line 33685933
    invoke-static {v3, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685934
    .line 33685935
    .line 33685936
    move-result-object v9

    .line 33685937
    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685938
    .line 33685939
    .line 33685940
    move-result-object v9

    .line 33685941
    const-wide/16 v4, 0x2dd

    .line 33685942
    .line 33685943
    invoke-virtual {v10, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 33685944
    .line 33685945
    .line 33685946
    new-array v4, v8, [Landroid/animation/Animator;

    .line 33685947
    .line 33685948
    aput-object v12, v4, v13

    .line 33685949
    .line 33685950
    const/4 v5, 0x1

    .line 33685951
    aput-object v9, v4, v5

    .line 33685952
    .line 33685953
    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33685954
    .line 33685955
    .line 33685956
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 33685957
    .line 33685958
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685959
    .line 33685960
    .line 33685961
    move/from16 p1, v6

    .line 33685962
    .line 33685963
    const-wide/16 v5, 0x7d0

    .line 33685964
    .line 33685965
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 33685966
    .line 33685967
    .line 33685968
    new-array v5, v8, [F

    .line 33685969
    .line 33685970
    aput v11, v5, v13

    .line 33685971
    .line 33685972
    sub-int v6, v15, p1

    .line 33685973
    .line 33685974
    int-to-float v6, v6

    .line 33685975
    const/4 v9, 0x1

    .line 33685976
    aput v6, v5, v9

    .line 33685977
    .line 33685978
    invoke-static {v3, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685979
    .line 33685980
    .line 33685981
    move-result-object v5

    .line 33685982
    const-wide/16 v11, 0x12c

    .line 33685983
    .line 33685984
    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685985
    .line 33685986
    .line 33685987
    move-result-object v5

    .line 33685988
    new-array v6, v8, [F

    .line 33685989
    .line 33685990
    fill-array-data v6, :array_9

    .line 33685991
    .line 33685992
    .line 33685993
    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685994
    .line 33685995
    .line 33685996
    move-result-object v3

    .line 33685997
    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685998
    .line 33685999
    .line 33686000
    move-result-object v3

    .line 33686001
    new-array v6, v8, [Landroid/animation/Animator;

    .line 33686002
    .line 33686003
    aput-object v5, v6, v13

    .line 33686004
    .line 33686005
    aput-object v3, v6, v9

    .line 33686006
    .line 33686007
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33686008
    .line 33686009
    .line 33686010
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 33686011
    .line 33686012
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33686013
    .line 33686014
    .line 33686015
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 33686016
    .line 33686017
    .line 33686018
    move-result-object v5

    .line 33686019
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 33686020
    .line 33686021
    .line 33686022
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33686023
    .line 33686024
    .line 33686025
    :goto_2
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33686026
    .line 33686027
    const-string v4, "14"

    .line 33686028
    .line 33686029
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33686030
    .line 33686031
    .line 33686032
    move-result v4

    .line 33686033
    if-eqz v4, :cond_7

    .line 33686034
    .line 33686035
    goto/16 :goto_9

    .line 33686036
    .line 33686037
    :cond_7
    const-string v4, "17"

    .line 33686038
    .line 33686039
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33686040
    .line 33686041
    .line 33686042
    move-result-object v4

    .line 33686043
    if-eq v4, v3, :cond_8

    .line 33686044
    .line 33686045
    check-cast v4, Ljava/lang/Boolean;

    .line 33686046
    .line 33686047
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33686048
    .line 33686049
    .line 33686050
    move-result v4

    .line 33686051
    goto :goto_3

    .line 33686052
    :cond_8
    invoke-static {}, Lpl/e;->h()I

    .line 33686053
    .line 33686054
    .line 33686055
    move-result v4

    .line 33686056
    const/4 v5, 0x3

    .line 33686057
    if-ge v4, v5, :cond_9

    .line 33686058
    .line 33686059
    iget-boolean v4, v1, Lim/m2;->d:Z

    .line 33686060
    .line 33686061
    if-eqz v4, :cond_9

    .line 33686062
    .line 33686063
    const/4 v4, 0x1

    .line 33686064
    goto :goto_3

    .line 33686065
    :cond_9
    const/4 v4, 0x0

    .line 33686066
    :goto_3
    const/16 v5, 0xbb8

    .line 33686067
    .line 33686068
    if-eqz v4, :cond_d

    .line 33686069
    .line 33686070
    const-string v3, "11"

    .line 33686071
    .line 33686072
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33686073
    .line 33686074
    .line 33686075
    move-result v2

    .line 33686076
    if-eqz v2, :cond_a

    .line 33686077
    .line 33686078
    goto/16 :goto_9

    .line 33686079
    .line 33686080
    :cond_a
    iget-object v2, v1, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 33686081
    .line 33686082
    sget-object v3, Lim/h2;->a:Lim/h2;

    .line 33686083
    .line 33686084
    invoke-static {v2, v3}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686085
    .line 33686086
    .line 33686087
    move-result-object v2

    .line 33686088
    check-cast v2, Ljava/lang/Integer;

    .line 33686089
    .line 33686090
    if-nez v2, :cond_b

    .line 33686091
    .line 33686092
    const/4 v2, 0x0

    .line 33686093
    goto :goto_4

    .line 33686094
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33686095
    .line 33686096
    .line 33686097
    move-result v2

    .line 33686098
    :goto_4
    if-lez v2, :cond_c

    .line 33686099
    .line 33686100
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 33686101
    .line 33686102
    const v4, 0x7f1125ca

    .line 33686103
    .line 33686104
    .line 33686105
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33686106
    .line 33686107
    .line 33686108
    move-result-object v3

    .line 33686109
    const/4 v4, 0x1

    .line 33686110
    new-array v6, v4, [Ljava/lang/Object;

    .line 33686111
    .line 33686112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686113
    .line 33686114
    .line 33686115
    move-result-object v2

    .line 33686116
    aput-object v2, v6, v13

    .line 33686117
    .line 33686118
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33686119
    .line 33686120
    .line 33686121
    move-result-object v2

    .line 33686122
    invoke-static {v2, v4, v5}, Lkea/s;->k(Ljava/lang/CharSequence;ZI)Lkea/i;

    .line 33686123
    .line 33686124
    .line 33686125
    invoke-static {}, Lpl/e;->h()I

    .line 33686126
    .line 33686127
    .line 33686128
    move-result v2

    .line 33686129
    add-int/2addr v2, v4

    .line 33686130
    sget-object v3, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 33686131
    .line 33686132
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33686133
    .line 33686134
    .line 33686135
    move-result-object v3

    .line 33686136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33686137
    .line 33686138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686139
    .line 33686140
    .line 33686141
    const-string v5, "user"

    .line 33686142
    .line 33686143
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33686144
    .line 33686145
    .line 33686146
    move-result-object v5

    .line 33686147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686148
    .line 33686149
    .line 33686150
    const-string v5, "motivateToastTimes"

    .line 33686151
    .line 33686152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686153
    .line 33686154
    .line 33686155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686156
    .line 33686157
    .line 33686158
    move-result-object v4

    .line 33686159
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33686160
    .line 33686161
    .line 33686162
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33686163
    .line 33686164
    .line 33686165
    iput-boolean v13, v1, Lim/m2;->d:Z

    .line 33686166
    .line 33686167
    :cond_c
    sget-object v1, Lpl/d;->a:Lpl/d;

    .line 33686168
    .line 33686169
    goto/16 :goto_9

    .line 33686170
    .line 33686171
    :cond_d
    const-string v4, "15"

    .line 33686172
    .line 33686173
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33686174
    .line 33686175
    .line 33686176
    move-result-object v4

    .line 33686177
    if-eq v4, v3, :cond_e

    .line 33686178
    .line 33686179
    check-cast v4, Ljava/lang/Boolean;

    .line 33686180
    .line 33686181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33686182
    .line 33686183
    .line 33686184
    move-result v4

    .line 33686185
    goto :goto_6

    .line 33686186
    :cond_e
    iget-object v4, v1, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 33686187
    .line 33686188
    sget-object v6, Lim/e2;->a:Lim/e2;

    .line 33686189
    .line 33686190
    invoke-static {v4, v6}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686191
    .line 33686192
    .line 33686193
    move-result-object v4

    .line 33686194
    check-cast v4, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;

    .line 33686195
    .line 33686196
    sget-object v6, Lim/k2;->a:Lim/k2;

    .line 33686197
    .line 33686198
    invoke-static {v4, v6}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686199
    .line 33686200
    .line 33686201
    move-result-object v6

    .line 33686202
    check-cast v6, Ljava/lang/Integer;

    .line 33686203
    .line 33686204
    sget-object v7, Lim/v1;->a:Lim/v1;

    .line 33686205
    .line 33686206
    invoke-static {v4, v7}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686207
    .line 33686208
    .line 33686209
    move-result-object v4

    .line 33686210
    check-cast v4, Ljava/lang/Integer;

    .line 33686211
    .line 33686212
    if-eqz v6, :cond_10

    .line 33686213
    .line 33686214
    if-nez v4, :cond_f

    .line 33686215
    .line 33686216
    goto :goto_5

    .line 33686217
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33686218
    .line 33686219
    .line 33686220
    move-result v6

    .line 33686221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33686222
    .line 33686223
    .line 33686224
    move-result v4

    .line 33686225
    if-le v6, v4, :cond_10

    .line 33686226
    .line 33686227
    const/4 v4, 0x1

    .line 33686228
    goto :goto_6

    .line 33686229
    :cond_10
    :goto_5
    const/4 v4, 0x0

    .line 33686230
    :goto_6
    if-eqz v4, :cond_13

    .line 33686231
    .line 33686232
    const-string v3, "12"

    .line 33686233
    .line 33686234
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33686235
    .line 33686236
    .line 33686237
    move-result v2

    .line 33686238
    if-eqz v2, :cond_11

    .line 33686239
    .line 33686240
    goto/16 :goto_9

    .line 33686241
    .line 33686242
    :cond_11
    iget-object v1, v1, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 33686243
    .line 33686244
    sget-object v2, Lim/c2;->a:Lim/c2;

    .line 33686245
    .line 33686246
    invoke-static {v1, v2}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686247
    .line 33686248
    .line 33686249
    move-result-object v1

    .line 33686250
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;

    .line 33686251
    .line 33686252
    sget-object v2, Lim/i2;->a:Lim/i2;

    .line 33686253
    .line 33686254
    invoke-static {v1, v2}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686255
    .line 33686256
    .line 33686257
    move-result-object v1

    .line 33686258
    check-cast v1, Ljava/lang/Integer;

    .line 33686259
    .line 33686260
    if-nez v1, :cond_12

    .line 33686261
    .line 33686262
    goto/16 :goto_9

    .line 33686263
    .line 33686264
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33686265
    .line 33686266
    .line 33686267
    move-result v1

    .line 33686268
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 33686269
    .line 33686270
    const v3, 0x7f1125c9

    .line 33686271
    .line 33686272
    .line 33686273
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33686274
    .line 33686275
    .line 33686276
    move-result-object v2

    .line 33686277
    const/4 v3, 0x1

    .line 33686278
    new-array v4, v3, [Ljava/lang/Object;

    .line 33686279
    .line 33686280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686281
    .line 33686282
    .line 33686283
    move-result-object v1

    .line 33686284
    aput-object v1, v4, v13

    .line 33686285
    .line 33686286
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33686287
    .line 33686288
    .line 33686289
    move-result-object v1

    .line 33686290
    invoke-static {v1, v3, v5}, Lkea/s;->k(Ljava/lang/CharSequence;ZI)Lkea/i;

    .line 33686291
    .line 33686292
    .line 33686293
    sget-object v1, Lpl/d;->a:Lpl/d;

    .line 33686294
    .line 33686295
    goto/16 :goto_9

    .line 33686296
    .line 33686297
    :cond_13
    const-string v4, "16"

    .line 33686298
    .line 33686299
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33686300
    .line 33686301
    .line 33686302
    move-result-object v4

    .line 33686303
    if-eq v4, v3, :cond_14

    .line 33686304
    .line 33686305
    check-cast v4, Ljava/lang/Boolean;

    .line 33686306
    .line 33686307
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33686308
    .line 33686309
    .line 33686310
    move-result v3

    .line 33686311
    goto :goto_8

    .line 33686312
    :cond_14
    iget-object v3, v1, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 33686313
    .line 33686314
    sget-object v4, Lim/f2;->a:Lim/f2;

    .line 33686315
    .line 33686316
    invoke-static {v3, v4}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686317
    .line 33686318
    .line 33686319
    move-result-object v3

    .line 33686320
    check-cast v3, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;

    .line 33686321
    .line 33686322
    sget-object v4, Lim/w1;->a:Lim/w1;

    .line 33686323
    .line 33686324
    invoke-static {v3, v4}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686325
    .line 33686326
    .line 33686327
    move-result-object v4

    .line 33686328
    check-cast v4, Ljava/lang/Integer;

    .line 33686329
    .line 33686330
    sget-object v6, Lim/x1;->a:Lim/x1;

    .line 33686331
    .line 33686332
    invoke-static {v3, v6}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686333
    .line 33686334
    .line 33686335
    move-result-object v3

    .line 33686336
    check-cast v3, Ljava/lang/Integer;

    .line 33686337
    .line 33686338
    if-eqz v4, :cond_16

    .line 33686339
    .line 33686340
    if-nez v3, :cond_15

    .line 33686341
    .line 33686342
    goto :goto_7

    .line 33686343
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33686344
    .line 33686345
    .line 33686346
    move-result v4

    .line 33686347
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33686348
    .line 33686349
    .line 33686350
    move-result v3

    .line 33686351
    if-ge v4, v3, :cond_16

    .line 33686352
    .line 33686353
    const/4 v3, 0x1

    .line 33686354
    goto :goto_8

    .line 33686355
    :cond_16
    :goto_7
    const/4 v3, 0x0

    .line 33686356
    :goto_8
    if-eqz v3, :cond_19

    .line 33686357
    .line 33686358
    const-string v3, "13"

    .line 33686359
    .line 33686360
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33686361
    .line 33686362
    .line 33686363
    move-result v2

    .line 33686364
    if-eqz v2, :cond_17

    .line 33686365
    .line 33686366
    goto :goto_9

    .line 33686367
    :cond_17
    iget-object v1, v1, Lim/m2;->a:Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 33686368
    .line 33686369
    sget-object v2, Lim/d2;->a:Lim/d2;

    .line 33686370
    .line 33686371
    invoke-static {v1, v2}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686372
    .line 33686373
    .line 33686374
    move-result-object v1

    .line 33686375
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse$Grade;

    .line 33686376
    .line 33686377
    sget-object v2, Lim/j2;->a:Lim/j2;

    .line 33686378
    .line 33686379
    invoke-static {v1, v2}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33686380
    .line 33686381
    .line 33686382
    move-result-object v1

    .line 33686383
    check-cast v1, Ljava/lang/Integer;

    .line 33686384
    .line 33686385
    if-nez v1, :cond_18

    .line 33686386
    .line 33686387
    goto :goto_9

    .line 33686388
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33686389
    .line 33686390
    .line 33686391
    move-result v1

    .line 33686392
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 33686393
    .line 33686394
    const v3, 0x7f1125c8

    .line 33686395
    .line 33686396
    .line 33686397
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 33686398
    .line 33686399
    .line 33686400
    move-result-object v2

    .line 33686401
    const/4 v3, 0x1

    .line 33686402
    new-array v4, v3, [Ljava/lang/Object;

    .line 33686403
    .line 33686404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686405
    .line 33686406
    .line 33686407
    move-result-object v1

    .line 33686408
    aput-object v1, v4, v13

    .line 33686409
    .line 33686410
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33686411
    .line 33686412
    .line 33686413
    move-result-object v1

    .line 33686414
    invoke-static {v1, v3, v5}, Lkea/s;->k(Ljava/lang/CharSequence;ZI)Lkea/i;

    .line 33686415
    .line 33686416
    .line 33686417
    sget-object v1, Lpl/d;->a:Lpl/d;

    .line 33686418
    .line 33686419
    :cond_19
    :goto_9
    return-void

    .line 33686420
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 33686421
    .line 33686422
    .line 33686423
    .line 33686424
    .line 33686425
    .line 33686426
    .line 33686427
    .line 33686428
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 33686429
    .line 33686430
    .line 33686431
    .line 33686432
    .line 33686433
    .line 33686434
    .line 33686435
    .line 33686436
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 33686437
    .line 33686438
    .line 33686439
    .line 33686440
    .line 33686441
    .line 33686442
    .line 33686443
    .line 33686444
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 33686445
    .line 33686446
    .line 33686447
    .line 33686448
    .line 33686449
    .line 33686450
    .line 33686451
    .line 33686452
    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3fa66666    # 1.3f
    .end array-data

    .line 33686453
    .line 33686454
    .line 33686455
    .line 33686456
    .line 33686457
    .line 33686458
    .line 33686459
    .line 33686460
    :array_5
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3fa66666    # 1.3f
    .end array-data

    .line 33686461
    .line 33686462
    .line 33686463
    .line 33686464
    .line 33686465
    .line 33686466
    .line 33686467
    .line 33686468
    :array_6
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 33686469
    .line 33686470
    .line 33686471
    .line 33686472
    .line 33686473
    .line 33686474
    .line 33686475
    .line 33686476
    :array_7
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 33686477
    .line 33686478
    .line 33686479
    .line 33686480
    .line 33686481
    .line 33686482
    .line 33686483
    .line 33686484
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 33686485
    .line 33686486
    .line 33686487
    .line 33686488
    .line 33686489
    .line 33686490
    .line 33686491
    .line 33686492
    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
