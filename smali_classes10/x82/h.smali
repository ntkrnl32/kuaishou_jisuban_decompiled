.class public final Lx82/h;
.super Lcom/kuaishou/live/bottombar/component/panel/a;
.source "kSourceFile"


# instance fields
.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Z

.field public final f:Lw82/g;

.field public final g:I

.field public final h:Z

.field public i:Lx82/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLw82/g;IZ)V
    .locals 17

    .line 103153664
    move-object/from16 v0, p0

    .line 103153665
    .line 103153666
    move-object/from16 v1, p1

    .line 103153667
    .line 103153668
    move-object/from16 v2, p2

    .line 103153669
    .line 103153670
    move/from16 v3, p3

    .line 103153671
    .line 103153672
    move-object/from16 v4, p4

    .line 103153673
    .line 103153674
    move/from16 v5, p5

    .line 103153675
    .line 103153676
    move/from16 v6, p6

    .line 103153677
    .line 103153678
    const-string v7, "itemView"

    .line 103153679
    .line 103153680
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153681
    .line 103153682
    .line 103153683
    const-string v7, "lifecycleOwner"

    .line 103153684
    .line 103153685
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153686
    .line 103153687
    .line 103153688
    const-string v7, "panelEventCallBack"

    .line 103153689
    .line 103153690
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153691
    .line 103153692
    .line 103153693
    invoke-direct {v0, v1, v6}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;Z)V

    .line 103153694
    .line 103153695
    .line 103153696
    iput-object v2, v0, Lx82/h;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 103153697
    .line 103153698
    iput-boolean v3, v0, Lx82/h;->e:Z

    .line 103153699
    .line 103153700
    iput-object v4, v0, Lx82/h;->f:Lw82/g;

    .line 103153701
    .line 103153702
    iput v5, v0, Lx82/h;->g:I

    .line 103153703
    .line 103153704
    iput-boolean v6, v0, Lx82/h;->h:Z

    .line 103153705
    .line 103153706
    const v7, 0x7f092911

    .line 103153707
    .line 103153708
    .line 103153709
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103153710
    .line 103153711
    .line 103153712
    move-result-object v7

    .line 103153713
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 103153714
    .line 103153715
    if-eqz v7, :cond_5

    .line 103153716
    .line 103153717
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103153718
    .line 103153719
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103153720
    .line 103153721
    .line 103153722
    move-result-object v9

    .line 103153723
    const/4 v10, 0x0

    .line 103153724
    invoke-direct {v8, v9, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 103153725
    .line 103153726
    .line 103153727
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 103153728
    .line 103153729
    .line 103153730
    new-instance v8, Lx82/l;

    .line 103153731
    .line 103153732
    invoke-direct {v8, v2, v3, v4, v6}, Lx82/l;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLw82/g;Z)V

    .line 103153733
    .line 103153734
    .line 103153735
    iput-object v8, v0, Lx82/h;->i:Lx82/l;

    .line 103153736
    .line 103153737
    const/4 v2, 0x1

    .line 103153738
    const/4 v3, 0x2

    .line 103153739
    const/4 v4, 0x3

    .line 103153740
    if-eq v5, v3, :cond_1

    .line 103153741
    .line 103153742
    if-eq v5, v4, :cond_2

    .line 103153743
    .line 103153744
    const/4 v6, 0x4

    .line 103153745
    if-eq v5, v6, :cond_0

    .line 103153746
    .line 103153747
    const/4 v6, 0x5

    .line 103153748
    if-eq v5, v6, :cond_0

    .line 103153749
    .line 103153750
    goto :goto_0

    .line 103153751
    :cond_0
    const/4 v3, 0x1

    .line 103153752
    goto :goto_0

    .line 103153753
    :cond_1
    const/4 v3, 0x3

    .line 103153754
    :cond_2
    :goto_0
    iput v3, v8, Lx82/l;->k:I

    .line 103153755
    .line 103153756
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103153757
    .line 103153758
    .line 103153759
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103153760
    .line 103153761
    .line 103153762
    move-result-object v3

    .line 103153763
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 103153764
    .line 103153765
    .line 103153766
    move-result v3

    .line 103153767
    invoke-static {}, Lx82/n;->c()I

    .line 103153768
    .line 103153769
    .line 103153770
    move-result v6

    .line 103153771
    if-ge v3, v6, :cond_3

    .line 103153772
    .line 103153773
    goto :goto_1

    .line 103153774
    :cond_3
    const/4 v2, 0x0

    .line 103153775
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153776
    .line 103153777
    .line 103153778
    move-result-object v14

    .line 103153779
    invoke-static {}, Lx82/n;->c()I

    .line 103153780
    .line 103153781
    .line 103153782
    move-result v3

    .line 103153783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153784
    .line 103153785
    .line 103153786
    move-result-object v16

    .line 103153787
    const-string v11, "LiveBottomBarPanelRowItemDecoration"

    .line 103153788
    .line 103153789
    const-string v12, "getItemOffsets"

    .line 103153790
    .line 103153791
    const-string v13, "screenWidth"

    .line 103153792
    .line 103153793
    const-string v15, "smallMaxWidth"

    .line 103153794
    .line 103153795
    invoke-static/range {v11 .. v16}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103153796
    .line 103153797
    .line 103153798
    if-eqz v2, :cond_4

    .line 103153799
    .line 103153800
    invoke-static {}, Lx82/n;->b()I

    .line 103153801
    .line 103153802
    .line 103153803
    move-result v3

    .line 103153804
    invoke-static {}, Lx82/n;->b()I

    .line 103153805
    .line 103153806
    .line 103153807
    move-result v6

    .line 103153808
    invoke-virtual {v7, v3, v10, v6, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 103153809
    .line 103153810
    .line 103153811
    goto :goto_2

    .line 103153812
    :cond_4
    invoke-static {}, Lx82/n;->a()I

    .line 103153813
    .line 103153814
    .line 103153815
    move-result v3

    .line 103153816
    invoke-static {}, Lx82/n;->a()I

    .line 103153817
    .line 103153818
    .line 103153819
    move-result v6

    .line 103153820
    invoke-virtual {v7, v3, v10, v6, v10}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 103153821
    .line 103153822
    .line 103153823
    :goto_2
    new-instance v3, Lx82/m;

    .line 103153824
    .line 103153825
    invoke-direct {v3, v2}, Lx82/m;-><init>(Z)V

    .line 103153826
    .line 103153827
    .line 103153828
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 103153829
    .line 103153830
    .line 103153831
    if-ne v5, v4, :cond_5

    .line 103153832
    .line 103153833
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103153834
    .line 103153835
    .line 103153836
    move-result-object v2

    .line 103153837
    const/high16 v3, 0x42860000    # 67.0f

    .line 103153838
    .line 103153839
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 103153840
    .line 103153841
    .line 103153842
    move-result v3

    .line 103153843
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103153844
    .line 103153845
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103153846
    .line 103153847
    .line 103153848
    move-result-object v2

    .line 103153849
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103153850
    .line 103153851
    .line 103153852
    :cond_5
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lx82/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "itemView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public n(Lm92/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lx82/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "item"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
