.class public final Lgje/p;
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
.field public final synthetic b:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 0

    iput-object p1, p0, Lgje/p;->b:Lgje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lgje/p;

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
    goto/16 :goto_4

    .line 18284557
    .line 18284558
    :cond_0
    sget-object p1, Lrr8/m;->a:Lrr8/m;

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lrr8/m;->a()Lls/x;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    check-cast v0, Ljava/lang/Integer;

    .line 18284569
    .line 18284570
    const/4 v1, 0x3

    .line 18284571
    const/4 v2, 0x0

    .line 18284572
    if-nez v0, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-ne v0, v1, :cond_4

    .line 18284580
    .line 18284581
    iget-object v0, p0, Lgje/p;->b:Lgje/u;

    .line 18284582
    .line 18284583
    iget-boolean v3, v0, Lgje/u;->u:Z

    .line 18284584
    .line 18284585
    if-eqz v3, :cond_4

    .line 18284586
    .line 18284587
    iget-object v3, v0, Lgje/u;->t:Ljava/lang/String;

    .line 18284588
    .line 18284589
    iget-object v0, v0, Lgje/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284590
    .line 18284591
    if-nez v0, :cond_2

    .line 18284592
    .line 18284593
    const-string v0, "imageView"

    .line 18284594
    .line 18284595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    move-object v0, v2

    .line 18284599
    :cond_2
    const-class v4, Lrr8/m;

    .line 18284600
    .line 18284601
    const-string v5, "3"

    .line 18284602
    .line 18284603
    invoke-static {v3, v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v4

    .line 18284607
    if-eqz v4, :cond_3

    .line 18284608
    .line 18284609
    goto :goto_0

    .line 18284610
    :cond_3
    const-string v4, "resourceId"

    .line 18284611
    .line 18284612
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    new-instance v4, Lcom/kwai/feature/component/photofeatures/reward/a;

    .line 18284616
    .line 18284617
    invoke-direct {v4, v3, v0}, Lcom/kwai/feature/component/photofeatures/reward/a;-><init>(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 18284618
    .line 18284619
    .line 18284620
    const-wide/16 v5, 0x12c

    .line 18284621
    .line 18284622
    invoke-static {v4, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284623
    .line 18284624
    .line 18284625
    :cond_4
    :goto_0
    iget-object v0, p0, Lgje/p;->b:Lgje/u;

    .line 18284626
    .line 18284627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284628
    .line 18284629
    .line 18284630
    const-class v3, Lgje/u;

    .line 18284631
    .line 18284632
    const-string v4, "7"

    .line 18284633
    .line 18284634
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v3

    .line 18284638
    if-eqz v3, :cond_5

    .line 18284639
    .line 18284640
    goto/16 :goto_4

    .line 18284641
    .line 18284642
    :cond_5
    iget-object v3, v0, Lgje/u;->q:Landroid/view/View;

    .line 18284643
    .line 18284644
    if-nez v3, :cond_6

    .line 18284645
    .line 18284646
    const-string v3, "buttonView"

    .line 18284647
    .line 18284648
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    move-object v3, v2

    .line 18284652
    :cond_6
    const/4 v4, 0x1

    .line 18284653
    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 18284654
    .line 18284655
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284656
    .line 18284657
    const/4 v7, 0x2

    .line 18284658
    new-array v8, v7, [F

    .line 18284659
    .line 18284660
    fill-array-data v8, :array_0

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v6

    .line 18284667
    const/4 v8, 0x0

    .line 18284668
    aput-object v6, v5, v8

    .line 18284669
    .line 18284670
    invoke-static {v3, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v3

    .line 18284674
    const-string v5, "ofPropertyValuesHolder(b\u2026loat(View.ALPHA, 1f, 0f))"

    .line 18284675
    .line 18284676
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284677
    .line 18284678
    .line 18284679
    const-wide/16 v5, 0xaa

    .line 18284680
    .line 18284681
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284682
    .line 18284683
    .line 18284684
    iget-object v5, v0, Lgje/u;->p:Landroid/widget/TextView;

    .line 18284685
    .line 18284686
    if-nez v5, :cond_7

    .line 18284687
    .line 18284688
    const-string v5, "descriptionAfterView"

    .line 18284689
    .line 18284690
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284691
    .line 18284692
    .line 18284693
    goto :goto_1

    .line 18284694
    :cond_7
    move-object v2, v5

    .line 18284695
    :goto_1
    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 18284696
    .line 18284697
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284698
    .line 18284699
    new-array v9, v7, [F

    .line 18284700
    .line 18284701
    fill-array-data v9, :array_1

    .line 18284702
    .line 18284703
    .line 18284704
    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v6

    .line 18284708
    aput-object v6, v5, v8

    .line 18284709
    .line 18284710
    invoke-static {v2, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v2

    .line 18284714
    const-string v5, "ofPropertyValuesHolder(d\u2026loat(View.ALPHA, 0f, 1f))"

    .line 18284715
    .line 18284716
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    const-wide/16 v5, 0x50

    .line 18284720
    .line 18284721
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284722
    .line 18284723
    .line 18284724
    new-instance v5, Lgje/s;

    .line 18284725
    .line 18284726
    invoke-direct {v5, v0}, Lgje/s;-><init>(Lgje/u;)V

    .line 18284727
    .line 18284728
    .line 18284729
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284730
    .line 18284731
    .line 18284732
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 18284733
    .line 18284734
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284735
    .line 18284736
    .line 18284737
    new-array v6, v4, [Landroid/animation/Animator;

    .line 18284738
    .line 18284739
    aput-object v2, v6, v8

    .line 18284740
    .line 18284741
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284742
    .line 18284743
    .line 18284744
    const-wide/16 v9, 0x64

    .line 18284745
    .line 18284746
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18284747
    .line 18284748
    .line 18284749
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18284750
    .line 18284751
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284752
    .line 18284753
    .line 18284754
    new-array v6, v7, [Landroid/animation/Animator;

    .line 18284755
    .line 18284756
    aput-object v3, v6, v8

    .line 18284757
    .line 18284758
    aput-object v5, v6, v4

    .line 18284759
    .line 18284760
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284761
    .line 18284762
    .line 18284763
    new-instance v3, Lgje/t;

    .line 18284764
    .line 18284765
    invoke-direct {v3, v0}, Lgje/t;-><init>(Lgje/u;)V

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lrr8/m;->a()Lls/x;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object p1

    .line 18284775
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object p1

    .line 18284779
    check-cast p1, Ljava/lang/Integer;

    .line 18284780
    .line 18284781
    if-nez p1, :cond_8

    .line 18284782
    .line 18284783
    goto :goto_2

    .line 18284784
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284785
    .line 18284786
    .line 18284787
    move-result p1

    .line 18284788
    if-ne p1, v1, :cond_9

    .line 18284789
    .line 18284790
    const-wide/16 v0, 0x618

    .line 18284791
    .line 18284792
    goto :goto_3

    .line 18284793
    :cond_9
    :goto_2
    const-wide/16 v0, 0x0

    .line 18284794
    .line 18284795
    :goto_3
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18284796
    .line 18284797
    .line 18284798
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284799
    .line 18284800
    .line 18284801
    :goto_4
    return-void

    .line 18284802
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18284803
    .line 18284804
    .line 18284805
    .line 18284806
    .line 18284807
    .line 18284808
    .line 18284809
    .line 18284810
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
