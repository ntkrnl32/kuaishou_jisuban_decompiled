.class public final Lw5i/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final x:Lx5i/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lx5i/d;)V
    .locals 1

    .line 34209792
    const-string v0, "fragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "callerContext"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lw5i/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lw5i/b;->x:Lx5i/d;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lw5i/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x2

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, p0, Lw5i/b;->x:Lx5i/d;

    .line 34209812
    .line 34209813
    aput-object v0, p1, p2

    .line 34209814
    .line 34209815
    const/4 p2, 0x1

    .line 34209816
    new-instance v0, Leqc/c;

    .line 34209817
    .line 34209818
    iget-object v1, p0, Lw5i/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209819
    .line 34209820
    const-string v2, "DETAIL_FRAGMENT"

    .line 34209821
    .line 34209822
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209823
    .line 34209824
    .line 34209825
    aput-object v0, p1, p2

    .line 34209826
    .line 34209827
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string p2, "asArrayList(\n      calle\u2026RAGMENT, fragment),\n    )"

    .line 34209832
    .line 34209833
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lw5i/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, 0x7f0c01b0

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 34209815
    .line 34209816
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object v0, p0, Lw5i/b;->x:Lx5i/d;

    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Lx5i/d;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_1

    .line 34209830
    .line 34209831
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 34209832
    .line 34209833
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    new-instance v0, Lydi/f;

    .line 34209840
    .line 34209841
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
