.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->No()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    if-eqz p2, :cond_2

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$e;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209816
    .line 34209817
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    const-class p2, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209821
    .line 34209822
    const-string v0, "23"

    .line 34209823
    .line 34209824
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    if-eqz p2, :cond_3

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34209840
    .line 34209841
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v0

    .line 34209853
    add-int/lit8 v0, v0, -0x1

    .line 34209854
    .line 34209855
    if-lt p2, v0, :cond_4

    .line 34209856
    .line 34209857
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    invoke-virtual {p2}, Lgei/a;->I1()Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p2

    .line 34209865
    if-nez p2, :cond_4

    .line 34209866
    .line 34209867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p2

    .line 34209871
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result p2

    .line 34209875
    if-eqz p2, :cond_4

    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_4
    :goto_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method
