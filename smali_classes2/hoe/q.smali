.class public final Lhoe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    iput-object p1, p0, Lhoe/q;->b:Lhoe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Ljava/lang/Long;

    .line 18284545
    .line 18284546
    const-class v0, Lhoe/q;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_1

    .line 18284557
    .line 18284558
    :cond_0
    iget-object p1, p0, Lhoe/q;->b:Lhoe/k;

    .line 18284559
    .line 18284560
    iget-object v0, p1, Lhoe/k;->P:Landroid/view/ViewGroup;

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_2

    .line 18284563
    .line 18284564
    iget-object v0, p1, Lhoe/k;->R:Landroid/widget/TextView;

    .line 18284565
    .line 18284566
    if-eqz v0, :cond_2

    .line 18284567
    .line 18284568
    iget-object v0, p1, Lhoe/k;->V:Landroid/widget/TextView;

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_2

    .line 18284571
    .line 18284572
    iget-object v0, p1, Lhoe/k;->S:Landroid/widget/TextView;

    .line 18284573
    .line 18284574
    if-eqz v0, :cond_2

    .line 18284575
    .line 18284576
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    check-cast p1, Lhoe/j;

    .line 18284581
    .line 18284582
    sget-object v0, Lhoe/j$c$a;->a:Lhoe/j$c$a;

    .line 18284583
    .line 18284584
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 18284585
    .line 18284586
    .line 18284587
    sget-object v5, Lhoe/k;->Y:Lhoe/k$a;

    .line 18284588
    .line 18284589
    iget-object p1, p0, Lhoe/q;->b:Lhoe/k;

    .line 18284590
    .line 18284591
    iget-object p1, p1, Lhoe/k;->P:Landroid/view/ViewGroup;

    .line 18284592
    .line 18284593
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v0, p0, Lhoe/q;->b:Lhoe/k;

    .line 18284597
    .line 18284598
    iget-object v0, v0, Lhoe/k;->R:Landroid/widget/TextView;

    .line 18284599
    .line 18284600
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object v1, p0, Lhoe/q;->b:Lhoe/k;

    .line 18284604
    .line 18284605
    iget-object v8, v1, Lhoe/k;->S:Landroid/widget/TextView;

    .line 18284606
    .line 18284607
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iget-object v1, p0, Lhoe/q;->b:Lhoe/k;

    .line 18284611
    .line 18284612
    iget-object v9, v1, Lhoe/k;->V:Landroid/widget/TextView;

    .line 18284613
    .line 18284614
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284618
    .line 18284619
    .line 18284620
    const-class v6, Lhoe/k$a;

    .line 18284621
    .line 18284622
    const-string v7, "4"

    .line 18284623
    .line 18284624
    move-object v1, p1

    .line 18284625
    move-object v2, v0

    .line 18284626
    move-object v3, v8

    .line 18284627
    move-object v4, v9

    .line 18284628
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v1

    .line 18284632
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284633
    .line 18284634
    if-eq v1, v2, :cond_1

    .line 18284635
    .line 18284636
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 18284637
    .line 18284638
    goto/16 :goto_0

    .line 18284639
    .line 18284640
    :cond_1
    const-string v1, "tipsGuide"

    .line 18284641
    .line 18284642
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284643
    .line 18284644
    .line 18284645
    const-string v1, "fullyGuideText"

    .line 18284646
    .line 18284647
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284648
    .line 18284649
    .line 18284650
    const-string v1, "fullyGuideUserNameText"

    .line 18284651
    .line 18284652
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284653
    .line 18284654
    .line 18284655
    const-string v1, "simpleGuideText"

    .line 18284656
    .line 18284657
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18284661
    .line 18284662
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284663
    .line 18284664
    .line 18284665
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18284666
    .line 18284667
    const/4 v3, 0x2

    .line 18284668
    new-array v4, v3, [F

    .line 18284669
    .line 18284670
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v5

    .line 18284674
    const/4 v6, 0x0

    .line 18284675
    aput v5, v4, v6

    .line 18284676
    .line 18284677
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v5

    .line 18284681
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v7

    .line 18284685
    const/high16 v10, 0x42840000    # 66.0f

    .line 18284686
    .line 18284687
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v10

    .line 18284691
    sub-int/2addr v7, v10

    .line 18284692
    int-to-float v7, v7

    .line 18284693
    add-float/2addr v5, v7

    .line 18284694
    const/4 v7, 0x1

    .line 18284695
    aput v5, v4, v7

    .line 18284696
    .line 18284697
    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object p1

    .line 18284701
    const-wide/16 v4, 0x12c

    .line 18284702
    .line 18284703
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284704
    .line 18284705
    .line 18284706
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 18284707
    .line 18284708
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284712
    .line 18284713
    .line 18284714
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284715
    .line 18284716
    new-array v10, v3, [F

    .line 18284717
    .line 18284718
    fill-array-data v10, :array_0

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-static {v0, v2, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v0

    .line 18284725
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284726
    .line 18284727
    .line 18284728
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 18284729
    .line 18284730
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284734
    .line 18284735
    .line 18284736
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284737
    .line 18284738
    new-array v10, v3, [F

    .line 18284739
    .line 18284740
    fill-array-data v10, :array_1

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-static {v8, v2, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v2

    .line 18284747
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284748
    .line 18284749
    .line 18284750
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 18284751
    .line 18284752
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {v2, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284756
    .line 18284757
    .line 18284758
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284759
    .line 18284760
    new-array v10, v3, [F

    .line 18284761
    .line 18284762
    fill-array-data v10, :array_2

    .line 18284763
    .line 18284764
    .line 18284765
    invoke-static {v9, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object v8

    .line 18284769
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284770
    .line 18284771
    .line 18284772
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 18284773
    .line 18284774
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18284775
    .line 18284776
    .line 18284777
    invoke-virtual {v8, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284778
    .line 18284779
    .line 18284780
    const/4 v4, 0x4

    .line 18284781
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18284782
    .line 18284783
    aput-object p1, v4, v6

    .line 18284784
    .line 18284785
    aput-object v0, v4, v7

    .line 18284786
    .line 18284787
    aput-object v2, v4, v3

    .line 18284788
    .line 18284789
    const/4 p1, 0x3

    .line 18284790
    aput-object v8, v4, p1

    .line 18284791
    .line 18284792
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284793
    .line 18284794
    .line 18284795
    :goto_0
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284796
    .line 18284797
    .line 18284798
    :cond_2
    :goto_1
    return-void

    .line 18284799
    nop

    .line 18284800
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18284801
    .line 18284802
    .line 18284803
    .line 18284804
    .line 18284805
    .line 18284806
    .line 18284807
    .line 18284808
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18284809
    .line 18284810
    .line 18284811
    .line 18284812
    .line 18284813
    .line 18284814
    .line 18284815
    .line 18284816
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
