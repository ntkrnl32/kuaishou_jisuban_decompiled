.class public final Lklf/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lklf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lklf/b;


# direct methods
.method public constructor <init>(Lklf/b;)V
    .locals 0

    iput-object p1, p0, Lklf/b$c;->b:Lklf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    const-class v0, Lklf/b$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162705
    .line 2162706
    const-string v3, "HomeHotLeaveScrollPresenter"

    .line 2162707
    .line 2162708
    const-string v4, "\u6ee1\u8db3\u6eda\u5c4f\u65f6\u95f4"

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v3, v4, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v0, p0, Lklf/b$c;->b:Lklf/b;

    .line 2162714
    .line 2162715
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162716
    .line 2162717
    .line 2162718
    const-class v2, Lklf/b;

    .line 2162719
    .line 2162720
    const-string v4, "9"

    .line 2162721
    .line 2162722
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v4

    .line 2162726
    if-eqz v4, :cond_1

    .line 2162727
    .line 2162728
    goto/16 :goto_2

    .line 2162729
    .line 2162730
    :cond_1
    iget-object v4, v0, Lklf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162731
    .line 2162732
    const/4 v5, 0x0

    .line 2162733
    if-nez v4, :cond_2

    .line 2162734
    .line 2162735
    const-string v4, "mFragment"

    .line 2162736
    .line 2162737
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    move-object v4, v5

    .line 2162741
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v4

    .line 2162745
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v4

    .line 2162749
    if-nez v4, :cond_3

    .line 2162750
    .line 2162751
    goto/16 :goto_2

    .line 2162752
    .line 2162753
    :cond_3
    const-string v4, "10"

    .line 2162754
    .line 2162755
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v2

    .line 2162759
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162760
    .line 2162761
    const-string v6, "mRecyclerView"

    .line 2162762
    .line 2162763
    if-eq v2, v4, :cond_4

    .line 2162764
    .line 2162765
    check-cast v2, Ljava/lang/Number;

    .line 2162766
    .line 2162767
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v2

    .line 2162771
    goto :goto_1

    .line 2162772
    :cond_4
    iget-object v2, v0, Lklf/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162773
    .line 2162774
    if-nez v2, :cond_5

    .line 2162775
    .line 2162776
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    move-object v2, v5

    .line 2162780
    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v2

    .line 2162784
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 2162785
    .line 2162786
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162787
    .line 2162788
    .line 2162789
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2162790
    .line 2162791
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v2

    .line 2162795
    if-eqz v2, :cond_7

    .line 2162796
    .line 2162797
    array-length v4, v2

    .line 2162798
    const/4 v7, 0x0

    .line 2162799
    const/4 v8, 0x0

    .line 2162800
    :goto_0
    if-ge v8, v4, :cond_6

    .line 2162801
    .line 2162802
    aget v9, v2, v8

    .line 2162803
    .line 2162804
    invoke-static {v9, v7}, Lagk/u;->u(II)I

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v7

    .line 2162808
    add-int/lit8 v8, v8, 0x1

    .line 2162809
    .line 2162810
    goto :goto_0

    .line 2162811
    :cond_6
    move v2, v7

    .line 2162812
    goto :goto_1

    .line 2162813
    :cond_7
    const/4 v2, 0x0

    .line 2162814
    :goto_1
    if-gtz v2, :cond_8

    .line 2162815
    .line 2162816
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    const-string v5, "pos\u8ba1\u7b97\u9519\u8bef\uff1a"

    .line 2162826
    .line 2162827
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v2

    .line 2162837
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162838
    .line 2162839
    invoke-virtual {v0, v3, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_2

    .line 2162843
    :cond_8
    iget-object v0, v0, Lklf/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162844
    .line 2162845
    if-nez v0, :cond_9

    .line 2162846
    .line 2162847
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162848
    .line 2162849
    .line 2162850
    move-object v0, v5

    .line 2162851
    :cond_9
    instance-of v3, v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2162852
    .line 2162853
    if-eqz v3, :cond_a

    .line 2162854
    .line 2162855
    move-object v5, v0

    .line 2162856
    check-cast v5, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2162857
    .line 2162858
    :cond_a
    if-eqz v5, :cond_c

    .line 2162859
    .line 2162860
    invoke-static {v5}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v0

    .line 2162864
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v0

    .line 2162868
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2162869
    .line 2162870
    .line 2162871
    move-result v3

    .line 2162872
    sub-int/2addr v2, v0

    .line 2162873
    if-ltz v2, :cond_b

    .line 2162874
    .line 2162875
    if-ge v2, v3, :cond_b

    .line 2162876
    .line 2162877
    const/4 v1, 0x1

    .line 2162878
    :cond_b
    if-eqz v1, :cond_c

    .line 2162879
    .line 2162880
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    if-eqz v0, :cond_c

    .line 2162885
    .line 2162886
    const-string v1, "child"

    .line 2162887
    .line 2162888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162889
    .line 2162890
    .line 2162891
    new-instance v1, Lklf/c;

    .line 2162892
    .line 2162893
    invoke-direct {v1, v5, v0}, Lklf/c;-><init>(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Landroid/view/View;)V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2162897
    .line 2162898
    .line 2162899
    :cond_c
    :goto_2
    return-void
.end method
