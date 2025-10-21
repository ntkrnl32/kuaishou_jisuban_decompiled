.class public Lvhe/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/HotCommentInfoItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lvhe/k;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvhe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lvhe/l;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    iput-object v0, p0, Lvhe/l;->c:Ljava/util/List;

    .line 34209811
    .line 34209812
    const v0, 0x7f091b56

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 34209820
    .line 34209821
    iput-object v0, p0, Lvhe/l;->a:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 34209822
    .line 34209823
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34209833
    .line 34209834
    .line 34209835
    new-instance p1, Lqea/b;

    .line 34209836
    .line 34209837
    const v1, 0x7f060050

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v1

    .line 34209844
    const/4 v2, 0x1

    .line 34209845
    invoke-direct {p1, v2, v1}, Lqea/b;-><init>(II)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34209849
    .line 34209850
    .line 34209851
    const/4 p1, 0x0

    .line 34209852
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34209856
    .line 34209857
    .line 34209858
    const/4 p1, 0x0

    .line 34209859
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 34209860
    .line 34209861
    .line 34209862
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 34209863
    .line 34209864
    iget-object v1, p0, Lvhe/l;->c:Ljava/util/List;

    .line 34209865
    .line 34209866
    invoke-direct {p1, v1, p2}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;-><init>(Ljava/util/List;Lvhe/k;)V

    .line 34209867
    .line 34209868
    .line 34209869
    iput-object p1, p0, Lvhe/l;->b:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 34209870
    .line 34209871
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method
