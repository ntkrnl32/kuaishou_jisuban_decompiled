.class public final synthetic Loje/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/n0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 13

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284547
    .line 18284548
    .line 18284549
    move-result p1

    .line 18284550
    const-class v0, Loje/n0;

    .line 18284551
    .line 18284552
    const-string v1, "1"

    .line 18284553
    .line 18284554
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v0

    .line 18284558
    if-eqz v0, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_2

    .line 18284561
    .line 18284562
    :cond_0
    iget-object v0, p0, Loje/n0;->b:Loje/n;

    .line 18284563
    .line 18284564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v1, Loje/n;

    .line 18284568
    .line 18284569
    const-string v2, "12"

    .line 18284570
    .line 18284571
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v2

    .line 18284575
    if-eqz v2, :cond_1

    .line 18284576
    .line 18284577
    goto/16 :goto_2

    .line 18284578
    .line 18284579
    :cond_1
    const/4 v2, 0x0

    .line 18284580
    if-eqz p1, :cond_4

    .line 18284581
    .line 18284582
    const-string p1, "17"

    .line 18284583
    .line 18284584
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284589
    .line 18284590
    if-eq p1, v1, :cond_2

    .line 18284591
    .line 18284592
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18284596
    .line 18284597
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284598
    .line 18284599
    .line 18284600
    const/high16 v1, 0x42200000    # 40.0f

    .line 18284601
    .line 18284602
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    const/high16 v3, 0x41000000    # 8.0f

    .line 18284607
    .line 18284608
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v3

    .line 18284612
    const/4 v4, 0x2

    .line 18284613
    new-array v5, v4, [F

    .line 18284614
    .line 18284615
    fill-array-data v5, :array_0

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v5

    .line 18284622
    new-instance v6, Loje/q;

    .line 18284623
    .line 18284624
    invoke-direct {v6, v0, v3, v1}, Loje/q;-><init>(Loje/n;II)V

    .line 18284625
    .line 18284626
    .line 18284627
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284628
    .line 18284629
    .line 18284630
    new-array v3, v4, [F

    .line 18284631
    .line 18284632
    fill-array-data v3, :array_1

    .line 18284633
    .line 18284634
    .line 18284635
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v3

    .line 18284639
    new-instance v6, Loje/r;

    .line 18284640
    .line 18284641
    invoke-direct {v6, v0}, Loje/r;-><init>(Loje/n;)V

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18284645
    .line 18284646
    .line 18284647
    const-wide/16 v6, 0x118

    .line 18284648
    .line 18284649
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284650
    .line 18284651
    .line 18284652
    new-instance v8, Lbnb/l;

    .line 18284653
    .line 18284654
    const/high16 v9, 0x3f000000    # 0.5f

    .line 18284655
    .line 18284656
    const/4 v10, 0x0

    .line 18284657
    const v11, 0x3e99999a    # 0.3f

    .line 18284658
    .line 18284659
    .line 18284660
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18284661
    .line 18284662
    invoke-direct {v8, v9, v10, v11, v12}, Lbnb/l;-><init>(FFFF)V

    .line 18284663
    .line 18284664
    .line 18284665
    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18284669
    .line 18284670
    .line 18284671
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18284672
    .line 18284673
    aput-object v3, v4, v2

    .line 18284674
    .line 18284675
    const/4 v2, 0x1

    .line 18284676
    aput-object v5, v4, v2

    .line 18284677
    .line 18284678
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284679
    .line 18284680
    .line 18284681
    new-instance v2, Loje/s;

    .line 18284682
    .line 18284683
    invoke-direct {v2, v0, v1}, Loje/s;-><init>(Loje/n;I)V

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284687
    .line 18284688
    .line 18284689
    :goto_0
    iput-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18284690
    .line 18284691
    if-eqz p1, :cond_3

    .line 18284692
    .line 18284693
    new-instance v1, Loje/s0;

    .line 18284694
    .line 18284695
    invoke-direct {v1, v0}, Loje/s0;-><init>(Loje/n;)V

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284699
    .line 18284700
    .line 18284701
    :cond_3
    iget-object p1, v0, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18284702
    .line 18284703
    if-eqz p1, :cond_8

    .line 18284704
    .line 18284705
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284706
    .line 18284707
    .line 18284708
    goto :goto_2

    .line 18284709
    :cond_4
    iget-object p1, v0, Loje/n;->u:Landroid/view/ViewGroup;

    .line 18284710
    .line 18284711
    const/4 v1, 0x0

    .line 18284712
    if-nez p1, :cond_5

    .line 18284713
    .line 18284714
    const-string p1, "mIntensifySayHiBtn"

    .line 18284715
    .line 18284716
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    move-object p1, v1

    .line 18284720
    :cond_5
    const/16 v3, 0x8

    .line 18284721
    .line 18284722
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18284723
    .line 18284724
    .line 18284725
    iget-object p1, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284726
    .line 18284727
    if-nez p1, :cond_6

    .line 18284728
    .line 18284729
    const-string p1, "mIntensifyFollowBtn"

    .line 18284730
    .line 18284731
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284732
    .line 18284733
    .line 18284734
    move-object p1, v1

    .line 18284735
    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284736
    .line 18284737
    .line 18284738
    iget-object p1, v0, Loje/n;->p:Landroid/view/View;

    .line 18284739
    .line 18284740
    if-nez p1, :cond_7

    .line 18284741
    .line 18284742
    const-string p1, "mIntensifyFollowContainer"

    .line 18284743
    .line 18284744
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    goto :goto_1

    .line 18284748
    :cond_7
    move-object v1, p1

    .line 18284749
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284750
    .line 18284751
    .line 18284752
    :cond_8
    :goto_2
    return-void

    .line 18284753
    nop

    .line 18284754
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18284755
    .line 18284756
    .line 18284757
    .line 18284758
    .line 18284759
    .line 18284760
    .line 18284761
    .line 18284762
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
