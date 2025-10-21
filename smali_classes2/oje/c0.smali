.class public final Loje/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/c0;->b:Loje/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18284544
    check-cast p1, Lf6/f;

    .line 18284545
    .line 18284546
    const-class v0, Loje/c0;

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
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Loje/c0;->b:Loje/n;

    .line 18284559
    .line 18284560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v1, Loje/n;

    .line 18284564
    .line 18284565
    const-string v2, "28"

    .line 18284566
    .line 18284567
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v2

    .line 18284571
    if-eqz v2, :cond_1

    .line 18284572
    .line 18284573
    goto/16 :goto_3

    .line 18284574
    .line 18284575
    :cond_1
    invoke-virtual {v0}, Loje/n;->j0()V

    .line 18284576
    .line 18284577
    .line 18284578
    if-eqz p1, :cond_7

    .line 18284579
    .line 18284580
    const-string v2, "30"

    .line 18284581
    .line 18284582
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v2

    .line 18284586
    if-eqz v2, :cond_2

    .line 18284587
    .line 18284588
    goto :goto_1

    .line 18284589
    :cond_2
    iget-object v2, v0, Loje/n;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284590
    .line 18284591
    if-eqz v2, :cond_3

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v2}, Loje/n;->p0(Landroid/view/View;)V

    .line 18284594
    .line 18284595
    .line 18284596
    :cond_3
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284597
    .line 18284598
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v3

    .line 18284602
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v3

    .line 18284606
    invoke-direct {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iput-object v2, v0, Loje/n;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284610
    .line 18284611
    const-string v3, "lottie/emojis"

    .line 18284612
    .line 18284613
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    iget-object v2, v0, Loje/n;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284617
    .line 18284618
    if-eqz v2, :cond_4

    .line 18284619
    .line 18284620
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 18284621
    .line 18284622
    .line 18284623
    :cond_4
    iget-object p1, v0, Loje/n;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284624
    .line 18284625
    if-eqz p1, :cond_5

    .line 18284626
    .line 18284627
    new-instance v2, Loje/v0;

    .line 18284628
    .line 18284629
    invoke-direct {v2, v0}, Loje/v0;-><init>(Loje/n;)V

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284633
    .line 18284634
    .line 18284635
    :cond_5
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object p1

    .line 18284639
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object p1

    .line 18284643
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object p1

    .line 18284647
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18284648
    .line 18284649
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    check-cast p1, Landroid/view/ViewGroup;

    .line 18284653
    .line 18284654
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v2

    .line 18284658
    const/4 v3, -0x1

    .line 18284659
    if-nez v2, :cond_6

    .line 18284660
    .line 18284661
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18284662
    .line 18284663
    const/4 v4, -0x2

    .line 18284664
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18284665
    .line 18284666
    .line 18284667
    goto :goto_0

    .line 18284668
    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v2

    .line 18284672
    const v4, 0x3f1bd37a

    .line 18284673
    .line 18284674
    .line 18284675
    int-to-float v5, v2

    .line 18284676
    mul-float v5, v5, v4

    .line 18284677
    .line 18284678
    float-to-int v4, v5

    .line 18284679
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18284680
    .line 18284681
    invoke-direct {v5, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18284682
    .line 18284683
    .line 18284684
    move-object v2, v5

    .line 18284685
    :goto_0
    const/16 v4, 0xc

    .line 18284686
    .line 18284687
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18284688
    .line 18284689
    .line 18284690
    iget-object v3, v0, Loje/n;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284691
    .line 18284692
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284693
    .line 18284694
    .line 18284695
    iget-object p1, v0, Loje/n;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18284696
    .line 18284697
    if-eqz p1, :cond_7

    .line 18284698
    .line 18284699
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18284700
    .line 18284701
    .line 18284702
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object p1

    .line 18284706
    invoke-virtual {p1}, Lgkb/g;->t()Lclb/a;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object p1

    .line 18284710
    iget-boolean p1, p1, Lclb/a;->c:Z

    .line 18284711
    .line 18284712
    if-nez p1, :cond_9

    .line 18284713
    .line 18284714
    const-string p1, "29"

    .line 18284715
    .line 18284716
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object p1

    .line 18284720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284721
    .line 18284722
    if-eq p1, v1, :cond_8

    .line 18284723
    .line 18284724
    check-cast p1, Landroid/animation/Animator;

    .line 18284725
    .line 18284726
    goto :goto_2

    .line 18284727
    :cond_8
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object p1

    .line 18284731
    const/4 v1, 0x2

    .line 18284732
    new-array v1, v1, [F

    .line 18284733
    .line 18284734
    fill-array-data v1, :array_0

    .line 18284735
    .line 18284736
    .line 18284737
    const-string v2, "alpha"

    .line 18284738
    .line 18284739
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object p1

    .line 18284743
    const-string v1, "ofFloat(view, \"alpha\", 1f, 0f)"

    .line 18284744
    .line 18284745
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    iget-wide v1, v0, Loje/n;->o:J

    .line 18284749
    .line 18284750
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 18284751
    .line 18284752
    .line 18284753
    new-instance v1, Loje/o;

    .line 18284754
    .line 18284755
    invoke-direct {v1, v0}, Loje/o;-><init>(Loje/n;)V

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284759
    .line 18284760
    .line 18284761
    :goto_2
    iput-object p1, v0, Loje/n;->E:Landroid/animation/Animator;

    .line 18284762
    .line 18284763
    if-eqz p1, :cond_9

    .line 18284764
    .line 18284765
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284766
    .line 18284767
    .line 18284768
    :cond_9
    :goto_3
    return-void

    .line 18284769
    nop

    .line 18284770
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
