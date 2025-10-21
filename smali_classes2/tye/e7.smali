.class public final Ltye/e7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Ltye/y6;


# direct methods
.method public constructor <init>(Ltye/y6;)V
    .locals 0

    iput-object p1, p0, Ltye/e7;->a:Ltye/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ltye/e7;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Landroid/animation/Animator;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "view"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, p0, Ltye/e7;->a:Ltye/y6;

    .line 18284565
    .line 18284566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v2, Ltye/y6;

    .line 18284570
    .line 18284571
    const-string v3, "11"

    .line 18284572
    .line 18284573
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v3

    .line 18284577
    if-eq v3, v0, :cond_1

    .line 18284578
    .line 18284579
    check-cast v3, Landroid/animation/Animator;

    .line 18284580
    .line 18284581
    goto/16 :goto_1

    .line 18284582
    .line 18284583
    :cond_1
    invoke-static {}, Lks8/e;->f()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    const/4 v4, 0x1

    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    const/4 v6, 0x0

    .line 18284590
    const/4 v7, 0x2

    .line 18284591
    const v8, 0x7f091eb2

    .line 18284592
    .line 18284593
    .line 18284594
    if-eqz v3, :cond_3

    .line 18284595
    .line 18284596
    const-string v3, "15"

    .line 18284597
    .line 18284598
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v1

    .line 18284602
    if-eq v1, v0, :cond_2

    .line 18284603
    .line 18284604
    check-cast v1, Landroid/animation/Animator;

    .line 18284605
    .line 18284606
    goto/16 :goto_0

    .line 18284607
    .line 18284608
    :cond_2
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18284613
    .line 18284614
    new-array v1, v7, [F

    .line 18284615
    .line 18284616
    fill-array-data v1, :array_0

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v0

    .line 18284623
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18284624
    .line 18284625
    new-array v2, v7, [F

    .line 18284626
    .line 18284627
    fill-array-data v2, :array_1

    .line 18284628
    .line 18284629
    .line 18284630
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v1

    .line 18284634
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284635
    .line 18284636
    new-array v3, v7, [F

    .line 18284637
    .line 18284638
    fill-array-data v3, :array_2

    .line 18284639
    .line 18284640
    .line 18284641
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object p1

    .line 18284645
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18284646
    .line 18284647
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284648
    .line 18284649
    .line 18284650
    new-instance v3, Lbnb/l;

    .line 18284651
    .line 18284652
    const v8, 0x3ed70a3d    # 0.42f

    .line 18284653
    .line 18284654
    .line 18284655
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18284656
    .line 18284657
    invoke-direct {v3, v8, v6, v9, v9}, Lbnb/l;-><init>(FFFF)V

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284661
    .line 18284662
    .line 18284663
    const-wide/16 v8, 0x96

    .line 18284664
    .line 18284665
    invoke-virtual {v2, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18284666
    .line 18284667
    .line 18284668
    const/4 v3, 0x3

    .line 18284669
    new-array v3, v3, [Landroid/animation/Animator;

    .line 18284670
    .line 18284671
    aput-object v0, v3, v5

    .line 18284672
    .line 18284673
    aput-object v1, v3, v4

    .line 18284674
    .line 18284675
    aput-object p1, v3, v7

    .line 18284676
    .line 18284677
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284678
    .line 18284679
    .line 18284680
    move-object v3, v2

    .line 18284681
    goto :goto_1

    .line 18284682
    :cond_3
    const-string v3, "13"

    .line 18284683
    .line 18284684
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v1

    .line 18284688
    if-eq v1, v0, :cond_4

    .line 18284689
    .line 18284690
    check-cast v1, Landroid/animation/Animator;

    .line 18284691
    .line 18284692
    goto :goto_0

    .line 18284693
    :cond_4
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object p1

    .line 18284697
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18284698
    .line 18284699
    new-array v1, v7, [F

    .line 18284700
    .line 18284701
    aput v6, v1, v5

    .line 18284702
    .line 18284703
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v2

    .line 18284707
    int-to-float v2, v2

    .line 18284708
    aput v2, v1, v4

    .line 18284709
    .line 18284710
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v0

    .line 18284714
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18284715
    .line 18284716
    new-array v2, v7, [F

    .line 18284717
    .line 18284718
    fill-array-data v2, :array_3

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object p1

    .line 18284725
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18284726
    .line 18284727
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18284728
    .line 18284729
    .line 18284730
    new-instance v2, Lv2/b;

    .line 18284731
    .line 18284732
    invoke-direct {v2}, Lv2/b;-><init>()V

    .line 18284733
    .line 18284734
    .line 18284735
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18284736
    .line 18284737
    .line 18284738
    const-wide/16 v2, 0xc8

    .line 18284739
    .line 18284740
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18284741
    .line 18284742
    .line 18284743
    new-array v2, v7, [Landroid/animation/Animator;

    .line 18284744
    .line 18284745
    aput-object v0, v2, v5

    .line 18284746
    .line 18284747
    aput-object p1, v2, v4

    .line 18284748
    .line 18284749
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18284750
    .line 18284751
    .line 18284752
    :goto_0
    move-object v3, v1

    .line 18284753
    :goto_1
    return-object v3

    .line 18284754
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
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
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 18284763
    .line 18284764
    .line 18284765
    .line 18284766
    .line 18284767
    .line 18284768
    .line 18284769
    .line 18284770
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18284771
    .line 18284772
    .line 18284773
    .line 18284774
    .line 18284775
    .line 18284776
    .line 18284777
    .line 18284778
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
