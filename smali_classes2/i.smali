.class public final Li;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li$a;
    }
.end annotation


# static fields
.field public static final u:Li$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

.field public final b:Landroid/view/View;

.field public final c:Lkbg/o0;

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewStub;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/animation/AnimatorSet;

.field public q:Landroid/animation/AnimatorSet;

.field public r:Z

.field public s:Z

.field public final t:Li$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li$a;-><init>(Lrfk/u;)V

    sput-object v0, Li;->u:Li$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;Landroid/view/View;Lkbg/o0;)V
    .locals 1

    .line 52035584
    const-string v0, "mFragment"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "containerView"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "mLogPage"

    .line 52035595
    .line 52035596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p1, p0, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 52035603
    .line 52035604
    iput-object p2, p0, Li;->b:Landroid/view/View;

    .line 52035605
    .line 52035606
    iput-object p3, p0, Li;->c:Lkbg/o0;

    .line 52035607
    .line 52035608
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 52035609
    .line 52035610
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52035611
    .line 52035612
    .line 52035613
    iput-object p1, p0, Li;->p:Landroid/animation/AnimatorSet;

    .line 52035614
    .line 52035615
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 52035616
    .line 52035617
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    iput-object p1, p0, Li;->q:Landroid/animation/AnimatorSet;

    .line 52035621
    .line 52035622
    const p1, 0x7f092808

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    check-cast p1, Landroid/view/ViewStub;

    .line 52035630
    .line 52035631
    iput-object p1, p0, Li;->e:Landroid/view/ViewStub;

    .line 52035632
    .line 52035633
    new-instance p1, Li$b;

    .line 52035634
    .line 52035635
    invoke-direct {p1, p0}, Li$b;-><init>(Li;)V

    .line 52035636
    .line 52035637
    .line 52035638
    iput-object p1, p0, Li;->t:Li$b;

    .line 52035639
    .line 52035640
    return-void
.end method

.method public static synthetic c(Li;ZILjava/lang/Object;)V
    .locals 0

    .line 67829760
    const/4 p3, 0x1

    .line 67829761
    and-int/2addr p2, p3

    .line 67829762
    if-eqz p2, :cond_0

    .line 67829763
    .line 67829764
    const/4 p1, 0x1

    .line 67829765
    :cond_0
    invoke-virtual {p0, p1}, Li;->b(Z)V

    .line 67829766
    .line 67829767
    .line 67829768
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 17367040
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367041
    .line 17367042
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string v1, "TOP_GUIDANCE_INTERMEDIATE_STATE_SWITCH_BUTTON"

    .line 17367046
    .line 17367047
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367048
    .line 17367049
    if-eqz p1, :cond_1

    .line 17367050
    .line 17367051
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    iget-object v1, p0, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367056
    .line 17367057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Co()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_0

    .line 17367062
    .line 17367063
    const-string v1, "double_page"

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    const-string v1, "single_page"

    .line 17367067
    .line 17367068
    :goto_0
    const-string v2, "switch_type"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367078
    .line 17367079
    :cond_1
    return-object v0
.end method

.method public final b(Z)V
    .locals 11

    .line 18284544
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18284545
    .line 18284546
    .line 18284547
    move-result-object v0

    .line 18284548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284549
    .line 18284550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284551
    .line 18284552
    .line 18284553
    const-string v2, "hideDoubleListSwitcher - "

    .line 18284554
    .line 18284555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284559
    .line 18284560
    .line 18284561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284567
    .line 18284568
    const-string v4, "DoubleListSwitcherHelper"

    .line 18284569
    .line 18284570
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p0}, Li;->e()Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    if-nez v0, :cond_2

    .line 18284578
    .line 18284579
    if-nez p1, :cond_0

    .line 18284580
    .line 18284581
    goto/16 :goto_0

    .line 18284582
    .line 18284583
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    new-array v0, v2, [Ljava/lang/Object;

    .line 18284588
    .line 18284589
    const-string v1, "hideWithSlide"

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-boolean p1, p0, Li;->s:Z

    .line 18284595
    .line 18284596
    if-eqz p1, :cond_5

    .line 18284597
    .line 18284598
    iget-boolean p1, p0, Li;->r:Z

    .line 18284599
    .line 18284600
    if-eqz p1, :cond_1

    .line 18284601
    .line 18284602
    goto/16 :goto_3

    .line 18284603
    .line 18284604
    :cond_1
    iget-object p1, p0, Li;->m:Landroid/view/View;

    .line 18284605
    .line 18284606
    if-eqz p1, :cond_5

    .line 18284607
    .line 18284608
    const/4 v0, 0x2

    .line 18284609
    new-array v1, v0, [F

    .line 18284610
    .line 18284611
    const/4 v3, 0x0

    .line 18284612
    aput v3, v1, v2

    .line 18284613
    .line 18284614
    const/4 v2, 0x1

    .line 18284615
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v3

    .line 18284619
    int-to-float v3, v3

    .line 18284620
    neg-float v3, v3

    .line 18284621
    aput v3, v1, v2

    .line 18284622
    .line 18284623
    const-string v2, "translationY"

    .line 18284624
    .line 18284625
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v1

    .line 18284629
    new-array v2, v0, [F

    .line 18284630
    .line 18284631
    fill-array-data v2, :array_0

    .line 18284632
    .line 18284633
    .line 18284634
    const-string v3, "alpha"

    .line 18284635
    .line 18284636
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v2

    .line 18284640
    iget-object v4, p0, Li;->q:Landroid/animation/AnimatorSet;

    .line 18284641
    .line 18284642
    const-wide/16 v5, 0x4b

    .line 18284643
    .line 18284644
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18284645
    .line 18284646
    .line 18284647
    iget-object v4, p0, Li;->q:Landroid/animation/AnimatorSet;

    .line 18284648
    .line 18284649
    new-instance v5, Lj;

    .line 18284650
    .line 18284651
    invoke-direct {v5, p0, p1}, Lj;-><init>(Li;Landroid/view/View;)V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18284655
    .line 18284656
    .line 18284657
    iget-object p1, p0, Li;->h:Landroid/widget/ImageView;

    .line 18284658
    .line 18284659
    new-array v4, v0, [F

    .line 18284660
    .line 18284661
    fill-array-data v4, :array_1

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object p1

    .line 18284668
    const-wide/16 v4, 0x25

    .line 18284669
    .line 18284670
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object p1

    .line 18284674
    const-string v6, "ofFloat(mSingleListSwitc\u2026ration(ANIM_DURATION / 2)"

    .line 18284675
    .line 18284676
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284677
    .line 18284678
    .line 18284679
    iget-object v7, p0, Li;->i:Landroid/widget/ImageView;

    .line 18284680
    .line 18284681
    new-array v8, v0, [F

    .line 18284682
    .line 18284683
    fill-array-data v8, :array_2

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-static {v7, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v7

    .line 18284690
    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v7

    .line 18284694
    const-string v8, "ofFloat(mDoubleListSwitc\u2026ration(ANIM_DURATION / 2)"

    .line 18284695
    .line 18284696
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284697
    .line 18284698
    .line 18284699
    iget-object v9, p0, Li;->j:Landroid/widget/TextView;

    .line 18284700
    .line 18284701
    new-array v10, v0, [F

    .line 18284702
    .line 18284703
    fill-array-data v10, :array_3

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v9, v3, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v9

    .line 18284710
    invoke-virtual {v9, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v9

    .line 18284714
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284715
    .line 18284716
    .line 18284717
    iget-object v6, p0, Li;->k:Landroid/widget/TextView;

    .line 18284718
    .line 18284719
    new-array v0, v0, [F

    .line 18284720
    .line 18284721
    fill-array-data v0, :array_4

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-static {v6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v0

    .line 18284728
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v0

    .line 18284732
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    iget-object v3, p0, Li;->q:Landroid/animation/AnimatorSet;

    .line 18284736
    .line 18284737
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v1

    .line 18284741
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v1

    .line 18284745
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object p1

    .line 18284749
    invoke-virtual {p1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object p1

    .line 18284753
    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object p1

    .line 18284757
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18284758
    .line 18284759
    .line 18284760
    iget-object p1, p0, Li;->q:Landroid/animation/AnimatorSet;

    .line 18284761
    .line 18284762
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18284763
    .line 18284764
    .line 18284765
    goto :goto_3

    .line 18284766
    :cond_2
    :goto_0
    iget-object p1, p0, Li;->d:Landroid/view/View;

    .line 18284767
    .line 18284768
    const/16 v0, 0x8

    .line 18284769
    .line 18284770
    if-nez p1, :cond_3

    .line 18284771
    .line 18284772
    goto :goto_1

    .line 18284773
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18284774
    .line 18284775
    .line 18284776
    :goto_1
    iget-object p1, p0, Li;->l:Landroid/view/View;

    .line 18284777
    .line 18284778
    if-nez p1, :cond_4

    .line 18284779
    .line 18284780
    goto :goto_2

    .line 18284781
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18284782
    .line 18284783
    .line 18284784
    :goto_2
    iput-boolean v2, p0, Li;->s:Z

    .line 18284785
    .line 18284786
    :cond_5
    :goto_3
    iget-object p1, p0, Li;->a:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 18284787
    .line 18284788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Fo()V

    .line 18284789
    .line 18284790
    .line 18284791
    return-void

    .line 18284792
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18284793
    .line 18284794
    .line 18284795
    .line 18284796
    .line 18284797
    .line 18284798
    .line 18284799
    .line 18284800
    :array_1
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
    :array_2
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
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18284817
    .line 18284818
    .line 18284819
    .line 18284820
    .line 18284821
    .line 18284822
    .line 18284823
    .line 18284824
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final d()V
    .locals 3

    .line 786432
    const/4 v0, 0x1

    .line 786433
    invoke-virtual {p0, v0}, Li;->a(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786434
    .line 786435
    .line 786436
    move-result-object v1

    .line 786437
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786438
    .line 786439
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 786440
    .line 786441
    .line 786442
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    iget-object v2, p0, Li;->c:Lkbg/o0;

    .line 786447
    .line 786448
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "ClickMetaData()\n        \u2026ntPackage(elementPackage)"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final e()Z
    .locals 8

    .line 1376256
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 1376257
    .line 1376258
    .line 1376259
    move-result-object v0

    .line 1376260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376261
    .line 1376262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376263
    .line 1376264
    .line 1376265
    const-string v2, "needShieldAnim, isLowPhone="

    .line 1376266
    .line 1376267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376268
    .line 1376269
    .line 1376270
    const v2, -0x181b3835

    .line 1376271
    .line 1376272
    .line 1376273
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v3

    .line 1376277
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1376278
    .line 1376279
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v3

    .line 1376283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const v3, 0xff0c

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1376293
    .line 1376294
    const-string v4, "OPPO R9s"

    .line 1376295
    .line 1376296
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v5

    .line 1376300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    const/4 v5, 0x0

    .line 1376308
    new-array v6, v5, [Ljava/lang/Object;

    .line 1376309
    .line 1376310
    const-string v7, "DoubleListSwitcherHelper"

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v7, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-nez v0, :cond_0

    .line 1376326
    .line 1376327
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-eqz v0, :cond_1

    .line 1376332
    .line 1376333
    :cond_0
    const/4 v5, 0x1

    .line 1376334
    :cond_1
    return v5
.end method
