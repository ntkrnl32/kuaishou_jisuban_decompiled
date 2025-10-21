.class public final Lb0f/j1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0f/j1$a;
    }
.end annotation


# static fields
.field public static final E:Lb0f/j1$a;


# instance fields
.field public A:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public C:Lb0f/j1$b;

.field public D:Lb0f/j1$c;

.field public final t:Lxze/a;

.field public final u:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public v:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/widget/FrameLayout;",
            "+",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lxze/r0;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Li98/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0f/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0f/j1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb0f/j1;->E:Lb0f/j1$a;

    return-void
.end method

.method public constructor <init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V
    .locals 1

    .line 34078720
    const-string v0, "itemClickListener"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lb0f/j1;->t:Lxze/a;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lb0f/j1;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 34078731
    .line 34078732
    new-instance p1, Lb0f/j1$b;

    .line 34078733
    .line 34078734
    invoke-direct {p1, p0}, Lb0f/j1$b;-><init>(Lb0f/j1;)V

    .line 34078735
    .line 34078736
    .line 34078737
    iput-object p1, p0, Lb0f/j1;->C:Lb0f/j1$b;

    .line 34078738
    .line 34078739
    new-instance p1, Lb0f/j1$c;

    .line 34078740
    .line 34078741
    invoke-direct {p1, p0}, Lb0f/j1$c;-><init>(Lb0f/j1;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iput-object p1, p0, Lb0f/j1;->D:Lb0f/j1$c;

    .line 34078745
    .line 34078746
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lb0f/j1;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/j1;->x:Lxze/r0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lxze/r0;->z2()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/j1;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mRecyclerView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lb0f/j1;->C:Lb0f/j1$b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lb0f/j1;->z:Li98/m;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lb0f/j1;->D:Lb0f/j1$c;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 0
    const-class v0, Lb0f/j1;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lxze/r0;

    .line 12
    .line 13
    iget-object v1, p0, Lb0f/j1;->t:Lxze/a;

    .line 14
    .line 15
    iget-object v2, p0, Lb0f/j1;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lxze/r0;-><init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lb0f/j1;->x:Lxze/r0;

    .line 21
    .line 22
    iget-object v1, p0, Lb0f/j1;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lydi/g;->w2(Lydi/q;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/j1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lb0f/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lb0f/j1;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 12

    .line 18546688
    const-class v0, Lb0f/j1;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const v1, 0x7f090dbf

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object p1

    .line 18546706
    const-string v1, "bindWidget(rootView, R.id.item_recycler_view)"

    .line 18546707
    .line 18546708
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546712
    .line 18546713
    iput-object p1, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546714
    .line 18546715
    invoke-virtual {p0}, Lb0f/j1;->Je()V

    .line 18546716
    .line 18546717
    .line 18546718
    const-string p1, "6"

    .line 18546719
    .line 18546720
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result p1

    .line 18546724
    if-eqz p1, :cond_1

    .line 18546725
    .line 18546726
    goto/16 :goto_3

    .line 18546727
    .line 18546728
    :cond_1
    iget-object p1, p0, Lb0f/j1;->x:Lxze/r0;

    .line 18546729
    .line 18546730
    if-nez p1, :cond_2

    .line 18546731
    .line 18546732
    invoke-virtual {p0}, Lb0f/j1;->Je()V

    .line 18546733
    .line 18546734
    .line 18546735
    :cond_2
    iget-object p1, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546736
    .line 18546737
    const-string v1, "mRecyclerView"

    .line 18546738
    .line 18546739
    const/4 v2, 0x0

    .line 18546740
    if-nez p1, :cond_3

    .line 18546741
    .line 18546742
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546743
    .line 18546744
    .line 18546745
    move-object p1, v2

    .line 18546746
    :cond_3
    const/4 v3, 0x1

    .line 18546747
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setFixScrollConflictDirection(I)V

    .line 18546748
    .line 18546749
    .line 18546750
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18546751
    .line 18546752
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v4

    .line 18546756
    const/4 v5, 0x0

    .line 18546757
    invoke-direct {p1, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18546758
    .line 18546759
    .line 18546760
    iput-object p1, p0, Lb0f/j1;->A:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18546761
    .line 18546762
    iget-object p1, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546763
    .line 18546764
    if-nez p1, :cond_4

    .line 18546765
    .line 18546766
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546767
    .line 18546768
    .line 18546769
    move-object p1, v2

    .line 18546770
    :cond_4
    iget-object v4, p0, Lb0f/j1;->A:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18546771
    .line 18546772
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18546773
    .line 18546774
    .line 18546775
    iget-object p1, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546776
    .line 18546777
    if-nez p1, :cond_5

    .line 18546778
    .line 18546779
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546780
    .line 18546781
    .line 18546782
    move-object p1, v2

    .line 18546783
    :cond_5
    new-instance v4, Lgei/f;

    .line 18546784
    .line 18546785
    iget-object v6, p0, Lb0f/j1;->x:Lxze/r0;

    .line 18546786
    .line 18546787
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18546788
    .line 18546789
    const-string v8, "7"

    .line 18546790
    .line 18546791
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v8

    .line 18546795
    if-eq v8, v7, :cond_6

    .line 18546796
    .line 18546797
    check-cast v8, Ljava/util/List;

    .line 18546798
    .line 18546799
    goto/16 :goto_1

    .line 18546800
    .line 18546801
    :cond_6
    iget-object v8, p0, Lb0f/j1;->v:Lkotlin/Pair;

    .line 18546802
    .line 18546803
    if-nez v8, :cond_b

    .line 18546804
    .line 18546805
    const-string v8, "8"

    .line 18546806
    .line 18546807
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v0

    .line 18546811
    if-eq v0, v7, :cond_7

    .line 18546812
    .line 18546813
    check-cast v0, Lkotlin/Pair;

    .line 18546814
    .line 18546815
    goto/16 :goto_0

    .line 18546816
    .line 18546817
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 18546818
    .line 18546819
    iget-object v7, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546820
    .line 18546821
    if-nez v7, :cond_8

    .line 18546822
    .line 18546823
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    move-object v7, v2

    .line 18546827
    :cond_8
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v7

    .line 18546831
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18546832
    .line 18546833
    .line 18546834
    new-instance v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18546835
    .line 18546836
    const/4 v8, -0x1

    .line 18546837
    const/4 v9, -0x2

    .line 18546838
    invoke-direct {v7, v9, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546842
    .line 18546843
    .line 18546844
    new-instance v7, Landroid/widget/FrameLayout;

    .line 18546845
    .line 18546846
    iget-object v8, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546847
    .line 18546848
    if-nez v8, :cond_9

    .line 18546849
    .line 18546850
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546851
    .line 18546852
    .line 18546853
    move-object v8, v2

    .line 18546854
    :cond_9
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v8

    .line 18546858
    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18546859
    .line 18546860
    .line 18546861
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546862
    .line 18546863
    const v10, 0x7f06007e

    .line 18546864
    .line 18546865
    .line 18546866
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v10

    .line 18546870
    invoke-direct {v8, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18546871
    .line 18546872
    .line 18546873
    const/16 v10, 0x11

    .line 18546874
    .line 18546875
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18546876
    .line 18546877
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546878
    .line 18546879
    .line 18546880
    new-instance v8, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18546881
    .line 18546882
    iget-object v11, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546883
    .line 18546884
    if-nez v11, :cond_a

    .line 18546885
    .line 18546886
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546887
    .line 18546888
    .line 18546889
    move-object v11, v2

    .line 18546890
    :cond_a
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v11

    .line 18546894
    invoke-direct {v8, v11}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v8, v3, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 18546898
    .line 18546899
    .line 18546900
    sget-object v11, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 18546901
    .line 18546902
    invoke-virtual {v8, v11}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 18546903
    .line 18546904
    .line 18546905
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546906
    .line 18546907
    invoke-direct {v11, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18546908
    .line 18546909
    .line 18546910
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18546911
    .line 18546912
    invoke-virtual {v8, v11}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18546916
    .line 18546917
    .line 18546918
    const/16 v8, 0x8

    .line 18546919
    .line 18546920
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18546924
    .line 18546925
    .line 18546926
    new-instance v8, Lkotlin/Pair;

    .line 18546927
    .line 18546928
    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546929
    .line 18546930
    .line 18546931
    move-object v0, v8

    .line 18546932
    :goto_0
    iput-object v0, p0, Lb0f/j1;->v:Lkotlin/Pair;

    .line 18546933
    .line 18546934
    :cond_b
    new-array v0, v3, [Landroid/view/View;

    .line 18546935
    .line 18546936
    iget-object v3, p0, Lb0f/j1;->v:Lkotlin/Pair;

    .line 18546937
    .line 18546938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v3

    .line 18546945
    check-cast v3, Landroid/view/View;

    .line 18546946
    .line 18546947
    aput-object v3, v0, v5

    .line 18546948
    .line 18546949
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object v8

    .line 18546953
    :goto_1
    invoke-direct {v4, v6, v2, v8}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 18546954
    .line 18546955
    .line 18546956
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18546957
    .line 18546958
    .line 18546959
    iget-object p1, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18546960
    .line 18546961
    if-nez p1, :cond_c

    .line 18546962
    .line 18546963
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546964
    .line 18546965
    .line 18546966
    goto :goto_2

    .line 18546967
    :cond_c
    move-object v2, p1

    .line 18546968
    :goto_2
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18546969
    .line 18546970
    .line 18546971
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2621440
    const-class v0, Lb0f/j1;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lb0f/j1;->x:Lxze/r0;

    .line 2621452
    .line 2621453
    if-eqz v1, :cond_14

    .line 2621454
    .line 2621455
    iget-object v1, p0, Lb0f/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621456
    .line 2621457
    invoke-static {v1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v1

    .line 2621461
    const/4 v2, 0x0

    .line 2621462
    if-eqz v1, :cond_1

    .line 2621463
    .line 2621464
    iget-object v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 2621465
    .line 2621466
    goto :goto_0

    .line 2621467
    :cond_1
    move-object v1, v2

    .line 2621468
    :goto_0
    if-nez v1, :cond_2

    .line 2621469
    .line 2621470
    goto/16 :goto_e

    .line 2621471
    .line 2621472
    :cond_2
    iget-object v1, p0, Lb0f/j1;->x:Lxze/r0;

    .line 2621473
    .line 2621474
    if-nez v1, :cond_3

    .line 2621475
    .line 2621476
    goto :goto_2

    .line 2621477
    :cond_3
    iget-object v3, p0, Lb0f/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621478
    .line 2621479
    invoke-static {v3}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v3

    .line 2621483
    if-eqz v3, :cond_4

    .line 2621484
    .line 2621485
    iget-object v3, v3, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 2621486
    .line 2621487
    goto :goto_1

    .line 2621488
    :cond_4
    move-object v3, v2

    .line 2621489
    :goto_1
    invoke-virtual {v1, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2621490
    .line 2621491
    .line 2621492
    :goto_2
    iget-object v1, p0, Lb0f/j1;->x:Lxze/r0;

    .line 2621493
    .line 2621494
    if-eqz v1, :cond_5

    .line 2621495
    .line 2621496
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2621497
    .line 2621498
    .line 2621499
    :cond_5
    const-string v1, "9"

    .line 2621500
    .line 2621501
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v0

    .line 2621505
    const/4 v1, 0x0

    .line 2621506
    if-eqz v0, :cond_6

    .line 2621507
    .line 2621508
    goto/16 :goto_c

    .line 2621509
    .line 2621510
    :cond_6
    iget-object v0, p0, Lb0f/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621511
    .line 2621512
    invoke-static {v0}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v0

    .line 2621516
    if-eqz v0, :cond_7

    .line 2621517
    .line 2621518
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mSerialId:Ljava/lang/String;

    .line 2621519
    .line 2621520
    goto :goto_3

    .line 2621521
    :cond_7
    move-object v0, v2

    .line 2621522
    :goto_3
    const-string v3, ""

    .line 2621523
    .line 2621524
    if-nez v0, :cond_8

    .line 2621525
    .line 2621526
    move-object v6, v3

    .line 2621527
    goto :goto_4

    .line 2621528
    :cond_8
    move-object v6, v0

    .line 2621529
    :goto_4
    iget-object v0, p0, Lb0f/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621530
    .line 2621531
    invoke-static {v0}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v0

    .line 2621535
    if-eqz v0, :cond_9

    .line 2621536
    .line 2621537
    iget v0, v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mSerialType:I

    .line 2621538
    .line 2621539
    move v7, v0

    .line 2621540
    goto :goto_5

    .line 2621541
    :cond_9
    const/4 v0, 0x2

    .line 2621542
    const/4 v7, 0x2

    .line 2621543
    :goto_5
    iget-object v0, p0, Lb0f/j1;->x:Lxze/r0;

    .line 2621544
    .line 2621545
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621546
    .line 2621547
    .line 2621548
    iget-object v4, p0, Lb0f/j1;->x:Lxze/r0;

    .line 2621549
    .line 2621550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v4

    .line 2621557
    add-int/lit8 v4, v4, -0x1

    .line 2621558
    .line 2621559
    invoke-virtual {v0, v4}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v0

    .line 2621563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621564
    .line 2621565
    if-eqz v0, :cond_a

    .line 2621566
    .line 2621567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v4

    .line 2621571
    goto :goto_6

    .line 2621572
    :cond_a
    move-object v4, v2

    .line 2621573
    :goto_6
    if-nez v4, :cond_b

    .line 2621574
    .line 2621575
    move-object v10, v3

    .line 2621576
    goto :goto_7

    .line 2621577
    :cond_b
    move-object v10, v4

    .line 2621578
    :goto_7
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v4

    .line 2621582
    if-eqz v4, :cond_c

    .line 2621583
    .line 2621584
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621585
    .line 2621586
    if-eqz v4, :cond_c

    .line 2621587
    .line 2621588
    iget v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 2621589
    .line 2621590
    move v9, v4

    .line 2621591
    goto :goto_8

    .line 2621592
    :cond_c
    const/4 v9, 0x0

    .line 2621593
    :goto_8
    if-eqz v0, :cond_d

    .line 2621594
    .line 2621595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v4

    .line 2621599
    if-eqz v4, :cond_d

    .line 2621600
    .line 2621601
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 2621602
    .line 2621603
    goto :goto_9

    .line 2621604
    :cond_d
    move-object v4, v2

    .line 2621605
    :goto_9
    if-nez v4, :cond_e

    .line 2621606
    .line 2621607
    move-object v8, v3

    .line 2621608
    goto :goto_a

    .line 2621609
    :cond_e
    move-object v8, v4

    .line 2621610
    :goto_a
    invoke-static {v0}, Lo98/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v3

    .line 2621614
    new-instance v11, Li98/m;

    .line 2621615
    .line 2621616
    move-object v4, v11

    .line 2621617
    move-object v5, v10

    .line 2621618
    invoke-direct/range {v4 .. v9}, Li98/m;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621619
    .line 2621620
    .line 2621621
    iput-object v11, p0, Lb0f/j1;->z:Li98/m;

    .line 2621622
    .line 2621623
    invoke-static {v0}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v4

    .line 2621627
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621628
    .line 2621629
    .line 2621630
    move-result v4

    .line 2621631
    if-eqz v4, :cond_f

    .line 2621632
    .line 2621633
    goto :goto_b

    .line 2621634
    :cond_f
    invoke-static {v0}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v10

    .line 2621638
    :goto_b
    iget-object v0, p0, Lb0f/j1;->z:Li98/m;

    .line 2621639
    .line 2621640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621641
    .line 2621642
    .line 2621643
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621644
    .line 2621645
    .line 2621646
    if-eqz v10, :cond_10

    .line 2621647
    .line 2621648
    iput-object v10, v0, Li98/m;->u:Ljava/lang/String;

    .line 2621649
    .line 2621650
    :cond_10
    iget-object v0, p0, Lb0f/j1;->z:Li98/m;

    .line 2621651
    .line 2621652
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621656
    .line 2621657
    .line 2621658
    if-eqz v3, :cond_11

    .line 2621659
    .line 2621660
    iput-object v3, v0, Li98/m;->v:Ljava/lang/String;

    .line 2621661
    .line 2621662
    :cond_11
    iget-object v0, p0, Lb0f/j1;->z:Li98/m;

    .line 2621663
    .line 2621664
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621665
    .line 2621666
    .line 2621667
    iget-object v3, p0, Lb0f/j1;->x:Lxze/r0;

    .line 2621668
    .line 2621669
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621670
    .line 2621671
    .line 2621672
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v3

    .line 2621676
    invoke-virtual {v0, v3}, Lqvh/a;->c(Ljava/util/List;)V

    .line 2621677
    .line 2621678
    .line 2621679
    iget-object v0, p0, Lb0f/j1;->z:Li98/m;

    .line 2621680
    .line 2621681
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621682
    .line 2621683
    .line 2621684
    iget-object v3, p0, Lb0f/j1;->D:Lb0f/j1$c;

    .line 2621685
    .line 2621686
    invoke-virtual {v0, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 2621687
    .line 2621688
    .line 2621689
    :goto_c
    iget-object v0, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2621690
    .line 2621691
    const-string v3, "mRecyclerView"

    .line 2621692
    .line 2621693
    if-nez v0, :cond_12

    .line 2621694
    .line 2621695
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621696
    .line 2621697
    .line 2621698
    move-object v0, v2

    .line 2621699
    :cond_12
    iget-object v4, p0, Lb0f/j1;->C:Lb0f/j1$b;

    .line 2621700
    .line 2621701
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2621702
    .line 2621703
    .line 2621704
    iget-object v0, p0, Lb0f/j1;->B:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2621705
    .line 2621706
    if-nez v0, :cond_13

    .line 2621707
    .line 2621708
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621709
    .line 2621710
    .line 2621711
    goto :goto_d

    .line 2621712
    :cond_13
    move-object v2, v0

    .line 2621713
    :goto_d
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 2621714
    .line 2621715
    .line 2621716
    :cond_14
    :goto_e
    return-void
.end method
