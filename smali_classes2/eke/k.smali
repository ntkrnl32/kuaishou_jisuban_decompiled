.class public final Leke/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leke/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leke/e;


# direct methods
.method public constructor <init>(Leke/e;)V
    .locals 0

    iput-object p1, p0, Leke/k;->b:Leke/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 18284544
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 18284545
    .line 18284546
    const-class v0, Leke/k;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_5

    .line 18284557
    .line 18284558
    :cond_0
    if-nez p1, :cond_1

    .line 18284559
    .line 18284560
    const/4 p1, -0x1

    .line 18284561
    goto :goto_0

    .line 18284562
    :cond_1
    sget-object v0, Leke/k$a;->a:[I

    .line 18284563
    .line 18284564
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18284565
    .line 18284566
    .line 18284567
    move-result p1

    .line 18284568
    aget p1, v0, p1

    .line 18284569
    .line 18284570
    :goto_0
    const/4 v0, 0x1

    .line 18284571
    if-eq p1, v0, :cond_a

    .line 18284572
    .line 18284573
    const/4 v1, 0x2

    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    if-eq p1, v1, :cond_9

    .line 18284576
    .line 18284577
    const/4 v3, 0x3

    .line 18284578
    const/4 v4, 0x0

    .line 18284579
    if-eq p1, v3, :cond_6

    .line 18284580
    .line 18284581
    const/4 v0, 0x4

    .line 18284582
    const-string v1, "mButtonContainer"

    .line 18284583
    .line 18284584
    if-eq p1, v0, :cond_4

    .line 18284585
    .line 18284586
    const/4 v0, 0x5

    .line 18284587
    if-eq p1, v0, :cond_2

    .line 18284588
    .line 18284589
    goto/16 :goto_5

    .line 18284590
    .line 18284591
    :cond_2
    iget-object p1, p0, Leke/k;->b:Leke/e;

    .line 18284592
    .line 18284593
    iget-object p1, p1, Leke/e;->s:Landroid/view/View;

    .line 18284594
    .line 18284595
    if-nez p1, :cond_3

    .line 18284596
    .line 18284597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    goto :goto_1

    .line 18284601
    :cond_3
    move-object v4, p1

    .line 18284602
    :goto_1
    const/16 p1, 0x8

    .line 18284603
    .line 18284604
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18284605
    .line 18284606
    .line 18284607
    goto/16 :goto_5

    .line 18284608
    .line 18284609
    :cond_4
    iget-object p1, p0, Leke/k;->b:Leke/e;

    .line 18284610
    .line 18284611
    iget-object p1, p1, Leke/e;->s:Landroid/view/View;

    .line 18284612
    .line 18284613
    if-nez p1, :cond_5

    .line 18284614
    .line 18284615
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    goto :goto_2

    .line 18284619
    :cond_5
    move-object v4, p1

    .line 18284620
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284621
    .line 18284622
    .line 18284623
    goto/16 :goto_5

    .line 18284624
    .line 18284625
    :cond_6
    iget-object p1, p0, Leke/k;->b:Leke/e;

    .line 18284626
    .line 18284627
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284628
    .line 18284629
    .line 18284630
    const-class v5, Leke/e;

    .line 18284631
    .line 18284632
    const-string v6, "4"

    .line 18284633
    .line 18284634
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v5

    .line 18284638
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284639
    .line 18284640
    if-eq v5, v6, :cond_7

    .line 18284641
    .line 18284642
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 18284643
    .line 18284644
    goto :goto_4

    .line 18284645
    :cond_7
    iget-object v5, p1, Leke/e;->q:Landroid/view/View;

    .line 18284646
    .line 18284647
    if-nez v5, :cond_8

    .line 18284648
    .line 18284649
    const-string v5, "mFollowButton"

    .line 18284650
    .line 18284651
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284652
    .line 18284653
    .line 18284654
    goto :goto_3

    .line 18284655
    :cond_8
    move-object v4, v5

    .line 18284656
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v4

    .line 18284660
    invoke-virtual {p1}, Lgkb/r;->N()Landroid/view/View;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v5

    .line 18284664
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v5

    .line 18284671
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 18284672
    .line 18284673
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284674
    .line 18284675
    .line 18284676
    new-array v7, v1, [F

    .line 18284677
    .line 18284678
    fill-array-data v7, :array_0

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v7

    .line 18284685
    new-instance v8, Leke/f;

    .line 18284686
    .line 18284687
    invoke-direct {v8, p1, v5, v4}, Leke/f;-><init>(Leke/e;II)V

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284691
    .line 18284692
    .line 18284693
    const-wide/16 v4, 0x118

    .line 18284694
    .line 18284695
    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284696
    .line 18284697
    .line 18284698
    new-array v4, v1, [F

    .line 18284699
    .line 18284700
    fill-array-data v4, :array_1

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v4

    .line 18284707
    new-instance v5, Leke/g;

    .line 18284708
    .line 18284709
    invoke-direct {v5, p1}, Leke/g;-><init>(Leke/e;)V

    .line 18284710
    .line 18284711
    .line 18284712
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284713
    .line 18284714
    .line 18284715
    const-wide/16 v8, 0x96

    .line 18284716
    .line 18284717
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284718
    .line 18284719
    .line 18284720
    new-instance v5, Lbnb/l;

    .line 18284721
    .line 18284722
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18284723
    .line 18284724
    const/4 v9, 0x0

    .line 18284725
    const v10, 0x3e99999a    # 0.3f

    .line 18284726
    .line 18284727
    .line 18284728
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18284729
    .line 18284730
    invoke-direct {v5, v8, v9, v10, v11}, Lbnb/l;-><init>(FFFF)V

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284734
    .line 18284735
    .line 18284736
    new-array v3, v3, [Landroid/animation/Animator;

    .line 18284737
    .line 18284738
    aput-object v7, v3, v2

    .line 18284739
    .line 18284740
    aput-object v4, v3, v0

    .line 18284741
    .line 18284742
    invoke-virtual {p1, v2}, Leke/e;->h0(Z)Landroid/animation/ValueAnimator;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object p1

    .line 18284746
    const-wide/16 v4, 0x1e0

    .line 18284747
    .line 18284748
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18284749
    .line 18284750
    .line 18284751
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284752
    .line 18284753
    aput-object p1, v3, v1

    .line 18284754
    .line 18284755
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284756
    .line 18284757
    .line 18284758
    move-object v5, v6

    .line 18284759
    :goto_4
    iget-object p1, p0, Leke/k;->b:Leke/e;

    .line 18284760
    .line 18284761
    new-instance v0, Leke/n;

    .line 18284762
    .line 18284763
    invoke-direct {v0, p1}, Leke/n;-><init>(Leke/e;)V

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284770
    .line 18284771
    .line 18284772
    goto :goto_5

    .line 18284773
    :cond_9
    iget-object p1, p0, Leke/k;->b:Leke/e;

    .line 18284774
    .line 18284775
    invoke-virtual {p1, v2}, Leke/e;->h0(Z)Landroid/animation/ValueAnimator;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object p1

    .line 18284779
    iget-object v0, p0, Leke/k;->b:Leke/e;

    .line 18284780
    .line 18284781
    new-instance v1, Leke/m;

    .line 18284782
    .line 18284783
    invoke-direct {v1, v0}, Leke/m;-><init>(Leke/e;)V

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284790
    .line 18284791
    .line 18284792
    goto :goto_5

    .line 18284793
    :cond_a
    iget-object p1, p0, Leke/k;->b:Leke/e;

    .line 18284794
    .line 18284795
    invoke-virtual {p1, v0}, Leke/e;->h0(Z)Landroid/animation/ValueAnimator;

    .line 18284796
    .line 18284797
    .line 18284798
    move-result-object p1

    .line 18284799
    iget-object v0, p0, Leke/k;->b:Leke/e;

    .line 18284800
    .line 18284801
    new-instance v1, Leke/l;

    .line 18284802
    .line 18284803
    invoke-direct {v1, v0}, Leke/l;-><init>(Leke/e;)V

    .line 18284804
    .line 18284805
    .line 18284806
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284807
    .line 18284808
    .line 18284809
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284810
    .line 18284811
    .line 18284812
    :goto_5
    return-void

    .line 18284813
    nop

    .line 18284814
    :array_0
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
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
