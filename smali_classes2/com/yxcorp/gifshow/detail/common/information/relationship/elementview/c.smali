.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18284547
    .line 18284548
    move-object/from16 v1, p1

    .line 18284549
    .line 18284550
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$g;

    .line 18284551
    .line 18284552
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18284556
    .line 18284557
    const-string v3, "18"

    .line 18284558
    .line 18284559
    invoke-static {v1, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v2

    .line 18284563
    if-eqz v2, :cond_0

    .line 18284564
    .line 18284565
    goto/16 :goto_2

    .line 18284566
    .line 18284567
    :cond_0
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284568
    .line 18284569
    if-eqz v2, :cond_4

    .line 18284570
    .line 18284571
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18284572
    .line 18284573
    if-eqz v2, :cond_4

    .line 18284574
    .line 18284575
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18284576
    .line 18284577
    if-nez v2, :cond_1

    .line 18284578
    .line 18284579
    goto/16 :goto_2

    .line 18284580
    .line 18284581
    :cond_1
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$g;->b:Z

    .line 18284582
    .line 18284583
    if-eqz v1, :cond_2

    .line 18284584
    .line 18284585
    const-wide/16 v2, 0x1e0

    .line 18284586
    .line 18284587
    goto :goto_0

    .line 18284588
    :cond_2
    const-wide/16 v2, 0x1f4

    .line 18284589
    .line 18284590
    :goto_0
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 18284591
    .line 18284592
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object v4, v9, Lgkb/r;->h:Landroid/view/View;

    .line 18284596
    .line 18284597
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284598
    .line 18284599
    const/4 v11, 0x2

    .line 18284600
    new-array v6, v11, [F

    .line 18284601
    .line 18284602
    fill-array-data v6, :array_0

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v12

    .line 18284609
    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18284610
    .line 18284611
    .line 18284612
    new-instance v2, Lvkb/w;

    .line 18284613
    .line 18284614
    invoke-direct {v2}, Lvkb/w;-><init>()V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v10, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284618
    .line 18284619
    .line 18284620
    const/4 v13, 0x0

    .line 18284621
    if-eqz v1, :cond_3

    .line 18284622
    .line 18284623
    const-wide/16 v1, 0x64

    .line 18284624
    .line 18284625
    invoke-virtual {v12, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284626
    .line 18284627
    .line 18284628
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;

    .line 18284629
    .line 18284630
    invoke-direct {v1, v9}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18284631
    .line 18284632
    .line 18284633
    invoke-virtual {v12, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284634
    .line 18284635
    .line 18284636
    new-array v1, v11, [F

    .line 18284637
    .line 18284638
    fill-array-data v1, :array_1

    .line 18284639
    .line 18284640
    .line 18284641
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v15

    .line 18284645
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284646
    .line 18284647
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284648
    .line 18284649
    new-array v3, v11, [F

    .line 18284650
    .line 18284651
    fill-array-data v3, :array_2

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v8

    .line 18284658
    new-array v1, v11, [F

    .line 18284659
    .line 18284660
    fill-array-data v1, :array_3

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v7

    .line 18284667
    const-wide/16 v1, 0x12c

    .line 18284668
    .line 18284669
    invoke-virtual {v15, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284673
    .line 18284674
    .line 18284675
    const-wide/16 v3, 0x50

    .line 18284676
    .line 18284677
    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284678
    .line 18284679
    .line 18284680
    invoke-virtual {v7, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18284681
    .line 18284682
    .line 18284683
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18284684
    .line 18284685
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 18284686
    .line 18284687
    .line 18284688
    move-result v3

    .line 18284689
    iget-object v1, v9, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18284690
    .line 18284691
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v1

    .line 18284695
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284696
    .line 18284697
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18284698
    .line 18284699
    const/high16 v1, 0x41900000    # 18.0f

    .line 18284700
    .line 18284701
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v5

    .line 18284705
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18284706
    .line 18284707
    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18284708
    .line 18284709
    .line 18284710
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18284711
    .line 18284712
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18284713
    .line 18284714
    .line 18284715
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18284716
    .line 18284717
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18284718
    .line 18284719
    .line 18284720
    new-instance v11, Lmke/z;

    .line 18284721
    .line 18284722
    move-object/from16 v16, v1

    .line 18284723
    .line 18284724
    move-object v1, v11

    .line 18284725
    move-object/from16 v17, v2

    .line 18284726
    .line 18284727
    move-object v2, v9

    .line 18284728
    move-object/from16 v18, v6

    .line 18284729
    .line 18284730
    move-object v14, v7

    .line 18284731
    move-object/from16 v7, v17

    .line 18284732
    .line 18284733
    move-object/from16 v19, v8

    .line 18284734
    .line 18284735
    move-object/from16 v8, v16

    .line 18284736
    .line 18284737
    invoke-direct/range {v1 .. v8}, Lmke/z;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;IIILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-virtual {v15, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284741
    .line 18284742
    .line 18284743
    new-instance v1, Lmke/a0;

    .line 18284744
    .line 18284745
    move-object/from16 v4, v16

    .line 18284746
    .line 18284747
    move-object/from16 v3, v17

    .line 18284748
    .line 18284749
    move-object/from16 v2, v18

    .line 18284750
    .line 18284751
    invoke-direct {v1, v9, v2, v3, v4}, Lmke/a0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 18284752
    .line 18284753
    .line 18284754
    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284755
    .line 18284756
    .line 18284757
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18284758
    .line 18284759
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284760
    .line 18284761
    .line 18284762
    const/4 v2, 0x3

    .line 18284763
    new-array v2, v2, [Landroid/animation/Animator;

    .line 18284764
    .line 18284765
    aput-object v15, v2, v13

    .line 18284766
    .line 18284767
    const/4 v3, 0x1

    .line 18284768
    aput-object v19, v2, v3

    .line 18284769
    .line 18284770
    const/4 v4, 0x2

    .line 18284771
    aput-object v14, v2, v4

    .line 18284772
    .line 18284773
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284774
    .line 18284775
    .line 18284776
    new-array v2, v4, [Landroid/animation/Animator;

    .line 18284777
    .line 18284778
    aput-object v12, v2, v13

    .line 18284779
    .line 18284780
    aput-object v1, v2, v3

    .line 18284781
    .line 18284782
    invoke-virtual {v10, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18284783
    .line 18284784
    .line 18284785
    goto :goto_1

    .line 18284786
    :cond_3
    const/4 v3, 0x1

    .line 18284787
    new-array v1, v3, [Landroid/animation/Animator;

    .line 18284788
    .line 18284789
    aput-object v12, v1, v13

    .line 18284790
    .line 18284791
    invoke-virtual {v10, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284792
    .line 18284793
    .line 18284794
    :goto_1
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284795
    .line 18284796
    .line 18284797
    :cond_4
    :goto_2
    return-void

    .line 18284798
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18284799
    .line 18284800
    .line 18284801
    .line 18284802
    .line 18284803
    .line 18284804
    .line 18284805
    .line 18284806
    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 18284807
    .line 18284808
    .line 18284809
    .line 18284810
    .line 18284811
    .line 18284812
    .line 18284813
    .line 18284814
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18284815
    .line 18284816
    .line 18284817
    .line 18284818
    .line 18284819
    .line 18284820
    .line 18284821
    .line 18284822
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
