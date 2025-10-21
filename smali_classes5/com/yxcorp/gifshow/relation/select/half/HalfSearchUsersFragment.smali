.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;
.super Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;
.source "kSourceFile"


# instance fields
.field public K:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->K:Landroid/view/View;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->kp()Logi/m;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-virtual {p1}, Lqvh/a;->getCount()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->K:Landroid/view/View;

    .line 34209829
    .line 34209830
    invoke-virtual {p1, p2}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;

    .line 34209811
    .line 34209812
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;Landroid/view/View;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const p2, 0x7f0904d6

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v0, "search"

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->I:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209831
    .line 34209832
    invoke-static {p1}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    const p2, 0x7f0c0a4c

    .line 34209837
    .line 34209838
    .line 34209839
    if-eqz p1, :cond_1

    .line 34209840
    .line 34209841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    const/4 v0, 0x1

    .line 34209846
    invoke-static {p1, p2, v0}, Libg/a;->b(Landroid/content/Context;II)Landroid/view/View;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->K:Landroid/view/View;

    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->K:Landroid/view/View;

    .line 34209862
    .line 34209863
    :goto_0
    return-void
.end method
