.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/c;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18284544
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/c;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Boolean;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result p1

    .line 18284555
    if-eqz p1, :cond_3

    .line 18284556
    .line 18284557
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18284558
    .line 18284559
    const-string v1, "4"

    .line 18284560
    .line 18284561
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v1

    .line 18284565
    if-eqz v1, :cond_0

    .line 18284566
    .line 18284567
    goto/16 :goto_1

    .line 18284568
    .line 18284569
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->h0()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v1, "6"

    .line 18284573
    .line 18284574
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284579
    .line 18284580
    if-eq p1, v1, :cond_1

    .line 18284581
    .line 18284582
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18284583
    .line 18284584
    goto/16 :goto_0

    .line 18284585
    .line 18284586
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18284587
    .line 18284588
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18284592
    .line 18284593
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 18284597
    .line 18284598
    const/4 v3, 0x0

    .line 18284599
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18284600
    .line 18284601
    .line 18284602
    const v2, 0x7f060070

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v2

    .line 18284609
    const/4 v4, 0x2

    .line 18284610
    new-array v5, v4, [I

    .line 18284611
    .line 18284612
    aput v3, v5, v3

    .line 18284613
    .line 18284614
    const/4 v6, 0x1

    .line 18284615
    aput v2, v5, v6

    .line 18284616
    .line 18284617
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v2

    .line 18284621
    new-instance v5, Lyke/m;

    .line 18284622
    .line 18284623
    invoke-direct {v5, v0}, Lyke/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284627
    .line 18284628
    .line 18284629
    const-wide/16 v7, 0x190

    .line 18284630
    .line 18284631
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284632
    .line 18284633
    .line 18284634
    new-array v5, v4, [F

    .line 18284635
    .line 18284636
    fill-array-data v5, :array_0

    .line 18284637
    .line 18284638
    .line 18284639
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v5

    .line 18284643
    new-instance v9, Lyke/l;

    .line 18284644
    .line 18284645
    invoke-direct {v9, v0}, Lyke/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 18284646
    .line 18284647
    .line 18284648
    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284649
    .line 18284650
    .line 18284651
    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284652
    .line 18284653
    .line 18284654
    new-array v7, v4, [Landroid/animation/Animator;

    .line 18284655
    .line 18284656
    aput-object v5, v7, v3

    .line 18284657
    .line 18284658
    aput-object v2, v7, v6

    .line 18284659
    .line 18284660
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284661
    .line 18284662
    .line 18284663
    new-instance v2, Lyke/p;

    .line 18284664
    .line 18284665
    invoke-direct {v2, v0}, Lyke/p;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284669
    .line 18284670
    .line 18284671
    new-array v2, v4, [F

    .line 18284672
    .line 18284673
    fill-array-data v2, :array_1

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v2

    .line 18284680
    const-wide/16 v7, 0x7d0

    .line 18284681
    .line 18284682
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284683
    .line 18284684
    .line 18284685
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 18284686
    .line 18284687
    const v7, 0x7f0703aa

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v7

    .line 18284694
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18284695
    .line 18284696
    .line 18284697
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->p:Landroid/widget/TextView;

    .line 18284698
    .line 18284699
    invoke-virtual {v5}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v5

    .line 18284703
    instance-of v7, v5, Landroid/graphics/drawable/LayerDrawable;

    .line 18284704
    .line 18284705
    if-eqz v7, :cond_2

    .line 18284706
    .line 18284707
    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    .line 18284708
    .line 18284709
    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v7

    .line 18284713
    if-lt v7, v4, :cond_2

    .line 18284714
    .line 18284715
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v5

    .line 18284719
    new-instance v7, Ly4k/u$a;

    .line 18284720
    .line 18284721
    invoke-direct {v7}, Ly4k/u$a;-><init>()V

    .line 18284722
    .line 18284723
    .line 18284724
    new-array v8, v4, [Ljava/lang/Object;

    .line 18284725
    .line 18284726
    const v9, 0x7f051ae8

    .line 18284727
    .line 18284728
    .line 18284729
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v9

    .line 18284733
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v9

    .line 18284737
    aput-object v9, v8, v3

    .line 18284738
    .line 18284739
    const v9, 0x7f051c5d

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 18284743
    .line 18284744
    .line 18284745
    move-result v9

    .line 18284746
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v9

    .line 18284750
    aput-object v9, v8, v6

    .line 18284751
    .line 18284752
    invoke-static {v7, v8}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v7

    .line 18284756
    const-wide/16 v8, 0xc8

    .line 18284757
    .line 18284758
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284759
    .line 18284760
    .line 18284761
    new-instance v8, Lyke/k;

    .line 18284762
    .line 18284763
    invoke-direct {v8, v5}, Lyke/k;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284767
    .line 18284768
    .line 18284769
    const/4 v5, 0x3

    .line 18284770
    new-array v5, v5, [Landroid/animation/Animator;

    .line 18284771
    .line 18284772
    aput-object v1, v5, v3

    .line 18284773
    .line 18284774
    aput-object v2, v5, v6

    .line 18284775
    .line 18284776
    aput-object v7, v5, v4

    .line 18284777
    .line 18284778
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18284779
    .line 18284780
    .line 18284781
    goto :goto_0

    .line 18284782
    :cond_2
    move-object p1, v1

    .line 18284783
    :goto_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->q:Landroid/animation/AnimatorSet;

    .line 18284784
    .line 18284785
    if-eqz p1, :cond_4

    .line 18284786
    .line 18284787
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284788
    .line 18284789
    .line 18284790
    goto :goto_1

    .line 18284791
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->h0()V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_4
    :goto_1
    return-void

    .line 18284795
    nop

    .line 18284796
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18284797
    .line 18284798
    .line 18284799
    .line 18284800
    .line 18284801
    .line 18284802
    .line 18284803
    .line 18284804
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
