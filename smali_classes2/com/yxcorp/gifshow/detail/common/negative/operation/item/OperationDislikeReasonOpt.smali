.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;
.super Lmx7/a;
.source "kSourceFile"

# interfaces
.implements Lox7/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$a;,
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$b;
    }
.end annotation


# static fields
.field public static final s0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Landroid/app/Activity;

.field public final l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final o0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Lkbg/o0;

.field public final q0:Lcom/kwai/component/photo/reduce/b;

.field public final r0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->s0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 3

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "dislike_reason_opt"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lmx7/a;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->k0:Landroid/app/Activity;

    .line 34209814
    .line 34209815
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209816
    .line 34209817
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209818
    .line 34209819
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209822
    .line 34209823
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209824
    .line 34209825
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->n0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    iget-object v1, p1, Lcw7/a;->j:Ljz7/b;

    .line 34209828
    .line 34209829
    const-string v2, "callerContext.mSlideContext"

    .line 34209830
    .line 34209831
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->o0:Ljz7/b;

    .line 34209835
    .line 34209836
    iget-object v1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209837
    .line 34209838
    const-string v2, "callerContext.mFragment"

    .line 34209839
    .line 34209840
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->p0:Lkbg/o0;

    .line 34209844
    .line 34209845
    new-instance v1, Lcom/kwai/component/photo/reduce/b;

    .line 34209846
    .line 34209847
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209848
    .line 34209849
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209850
    .line 34209851
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209852
    .line 34209853
    invoke-direct {v1, p2, p1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->q0:Lcom/kwai/component/photo/reduce/b;

    .line 34209857
    .line 34209858
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    const-string p2, "get(fragment.parentFragment)"

    .line 34209867
    .line 34209868
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->r0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209872
    .line 34209873
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "rootView"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const v0, 0x7f090081

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    check-cast v0, Landroid/widget/TextView;

    .line 18284568
    .line 18284569
    invoke-static {}, Lwu7/m;->c()Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    const v1, 0x7f1126e7

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284583
    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    const v1, 0x7f11223f

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284594
    .line 18284595
    .line 18284596
    :goto_0
    const v0, 0x7f091806

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18284604
    .line 18284605
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->D()Lhw7/a;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v1

    .line 18284609
    invoke-virtual {v1}, Lhw7/a;->a()Ljava/util/List;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    const/4 v2, 0x1

    .line 18284614
    if-eqz v1, :cond_3

    .line 18284615
    .line 18284616
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v1

    .line 18284620
    if-eqz v1, :cond_2

    .line 18284621
    .line 18284622
    goto :goto_1

    .line 18284623
    :cond_2
    const/4 v1, 0x0

    .line 18284624
    goto :goto_2

    .line 18284625
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 18284626
    :goto_2
    if-eqz v1, :cond_4

    .line 18284627
    .line 18284628
    return-void

    .line 18284629
    :cond_4
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->D()Lhw7/a;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v1

    .line 18284633
    invoke-virtual {v1}, Lhw7/a;->a()Ljava/util/List;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v1

    .line 18284637
    if-nez v1, :cond_5

    .line 18284638
    .line 18284639
    return-void

    .line 18284640
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->k0:Landroid/app/Activity;

    .line 18284641
    .line 18284642
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18284643
    .line 18284644
    .line 18284645
    move-result v3

    .line 18284646
    const v4, -0x3e39257e

    .line 18284647
    .line 18284648
    .line 18284649
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v5

    .line 18284653
    check-cast v5, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18284654
    .line 18284655
    invoke-interface {v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->er0()Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v5

    .line 18284659
    if-eqz v5, :cond_6

    .line 18284660
    .line 18284661
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v3

    .line 18284665
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18284666
    .line 18284667
    invoke-interface {v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lf0()I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v3

    .line 18284671
    :cond_6
    const v4, 0x43bb8000    # 375.0f

    .line 18284672
    .line 18284673
    .line 18284674
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284675
    .line 18284676
    .line 18284677
    move-result v5

    .line 18284678
    if-ge v3, v5, :cond_7

    .line 18284679
    .line 18284680
    const/high16 v5, 0x40800000    # 4.0f

    .line 18284681
    .line 18284682
    goto :goto_3

    .line 18284683
    :cond_7
    const/high16 v5, 0x41000000    # 8.0f

    .line 18284684
    .line 18284685
    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18284686
    .line 18284687
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-static {}, Lc79/a;->e()Z

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v7

    .line 18284694
    if-eqz v7, :cond_9

    .line 18284695
    .line 18284696
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v4

    .line 18284700
    if-gt v3, v4, :cond_8

    .line 18284701
    .line 18284702
    const/high16 v4, 0x41200000    # 10.0f

    .line 18284703
    .line 18284704
    goto :goto_4

    .line 18284705
    :cond_8
    const/high16 v4, 0x41300000    # 11.0f

    .line 18284706
    .line 18284707
    goto :goto_4

    .line 18284708
    :cond_9
    const/high16 v4, 0x41500000    # 13.0f

    .line 18284709
    .line 18284710
    :goto_4
    const v7, 0x7f06007e

    .line 18284711
    .line 18284712
    .line 18284713
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v7

    .line 18284717
    const v8, 0x7f060057

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v8

    .line 18284724
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v9

    .line 18284728
    sub-int/2addr v8, v9

    .line 18284729
    invoke-static {v0, v8}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 18284730
    .line 18284731
    .line 18284732
    sub-int/2addr v3, v7

    .line 18284733
    :try_start_0
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v5

    .line 18284737
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284738
    .line 18284739
    .line 18284740
    move-result v7

    .line 18284741
    sub-int/2addr v7, v2

    .line 18284742
    mul-int v5, v5, v7

    .line 18284743
    .line 18284744
    sub-int/2addr v3, v5

    .line 18284745
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v2

    .line 18284749
    div-int/2addr v3, v2

    .line 18284750
    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284751
    .line 18284752
    :catch_0
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;

    .line 18284753
    .line 18284754
    invoke-direct {v2, v1, v4, v6, p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;-><init>(Ljava/util/List;FLkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;)V

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v1

    .line 18284768
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$initView$1$2;

    .line 18284769
    .line 18284770
    invoke-direct {v2, p1, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$initView$1$2;-><init>(Landroid/content/Context;I)V

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18284774
    .line 18284775
    .line 18284776
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "panel"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    if-eqz p1, :cond_3

    .line 33882129
    .line 33882130
    invoke-virtual {p1}, Lqx7/e;->a()Ljava/lang/String;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    if-nez p1, :cond_1

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33882138
    .line 33882139
    const-class v0, Lple/m4;

    .line 33882140
    .line 33882141
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    check-cast p1, Lple/m4;

    .line 33882146
    .line 33882147
    if-nez p1, :cond_2

    .line 33882148
    .line 33882149
    return-void

    .line 33882150
    :cond_2
    iget-object p2, p1, Lple/m4;->reason:Ljava/lang/String;

    .line 33882151
    .line 33882152
    iget-object p1, p1, Lple/m4;->reasonType:Ljava/lang/String;

    .line 33882153
    .line 33882154
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_3
    :goto_0
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->j0:Lmwe/l;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lmwe/l;->b0()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const/4 v1, 0x0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    const v0, -0x5e1885b7

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Ljfi/b;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-eqz v0, :cond_1

    .line 1376298
    .line 1376299
    return v1

    .line 1376300
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->j0:Lmwe/l;

    .line 1376309
    .line 1376310
    invoke-virtual {v0}, Lmwe/l;->d0()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    if-eqz v0, :cond_3

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-nez v0, :cond_3

    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->o0:Ljz7/b;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_2

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_2

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    goto :goto_0

    .line 1376339
    :cond_2
    const/4 v0, 0x0

    .line 1376340
    :goto_0
    invoke-static {v0}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->s(Z)Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v0

    .line 1376344
    if-eqz v0, :cond_3

    .line 1376345
    .line 1376346
    const/4 v1, 0x1

    .line 1376347
    :cond_3
    return v1
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->q0:Lcom/kwai/component/photo/reduce/b;

    .line 34209804
    .line 34209805
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    const-string v2, "button_name"

    .line 34209810
    .line 34209811
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 p1, 0x1

    .line 34209815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const-string v2, "is_press"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iput-object p1, v0, Lcom/kwai/component/photo/reduce/b;->c:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-static {}, Lsvi/qf;->b()V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209834
    .line 34209835
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->o0:Ljz7/b;

    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    check-cast v0, Ld08/a;

    .line 34209842
    .line 34209843
    iget v0, v0, Ld08/a;->z:I

    .line 34209844
    .line 34209845
    iput v0, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 34209846
    .line 34209847
    sget-object v1, Ltle/o;->a:Ltle/o;

    .line 34209848
    .line 34209849
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209850
    .line 34209851
    const-string p1, "photo"

    .line 34209852
    .line 34209853
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209857
    .line 34209858
    const-string p1, "detailParam"

    .line 34209859
    .line 34209860
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->r0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209864
    .line 34209865
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->q0:Lcom/kwai/component/photo/reduce/b;

    .line 34209866
    .line 34209867
    const/4 v6, 0x0

    .line 34209868
    const/16 v8, 0x10

    .line 34209869
    .line 34209870
    const/4 v9, 0x0

    .line 34209871
    move-object v7, p2

    .line 34209872
    invoke-static/range {v1 .. v9}, Ltle/o;->a(Ltle/o;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Lox7/n1;->M()Llx7/g;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    if-eqz p1, :cond_1

    .line 34209880
    .line 34209881
    invoke-interface {p1}, Llx7/g;->W()V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->D()Lhw7/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0}, Lhw7/a;->a()Ljava/util/List;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376279
    .line 1376280
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->p0:Lkbg/o0;

    .line 1376284
    .line 1376285
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376290
    .line 1376291
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    const-string v3, "NEGATIVE_FEEDBACK"

    .line 1376295
    .line 1376296
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376297
    .line 1376298
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1376299
    .line 1376300
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v4, "is_press"

    .line 1376304
    .line 1376305
    const/4 v5, 0x1

    .line 1376306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v5

    .line 1376310
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1376311
    .line 1376312
    .line 1376313
    const-string v4, "button_name"

    .line 1376314
    .line 1376315
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 1376316
    .line 1376317
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 1376318
    .line 1376319
    .line 1376320
    new-instance v6, Ljava/util/ArrayList;

    .line 1376321
    .line 1376322
    const/16 v7, 0xa

    .line 1376323
    .line 1376324
    invoke-static {v0, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v7

    .line 1376328
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v7

    .line 1376339
    if-eqz v7, :cond_2

    .line 1376340
    .line 1376341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v7

    .line 1376345
    check-cast v7, Ljava/lang/String;

    .line 1376346
    .line 1376347
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 1376351
    .line 1376352
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1376353
    .line 1376354
    .line 1376355
    goto :goto_0

    .line 1376356
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1376357
    .line 1376358
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376366
    .line 1376367
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376372
    .line 1376373
    .line 1376374
    :catch_0
    return-void
.end method
