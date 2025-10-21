.class public final Lz4i/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4i/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Lz4i/a$b;


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Li3i/f2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz4i/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz4i/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lz4i/a;->y:Lz4i/a$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;",
            ">;",
            "Li3i/f2;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "fragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "profilePageParam"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance v0, Lz4i/a$a;

    .line 34209803
    .line 34209804
    invoke-direct {v0}, Lz4i/a$a;-><init>()V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iput-object p1, p0, Lz4i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209811
    .line 34209812
    iput-object p2, p0, Lz4i/a;->x:Li3i/f2;

    .line 34209813
    .line 34209814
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
    const-class v0, Lz4i/a;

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
    const/4 p1, 0x4

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    new-instance v0, Leqc/c;

    .line 34209812
    .line 34209813
    iget-object v1, p0, Lz4i/a;->x:Li3i/f2;

    .line 34209814
    .line 34209815
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209816
    .line 34209817
    const-string v2, "KEY_PROFILE_USER"

    .line 34209818
    .line 34209819
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209820
    .line 34209821
    .line 34209822
    aput-object v0, p1, p2

    .line 34209823
    .line 34209824
    const/4 p2, 0x1

    .line 34209825
    new-instance v0, Leqc/c;

    .line 34209826
    .line 34209827
    iget-object v1, p0, Lz4i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209828
    .line 34209829
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    const-string v2, "PAGE_LIST"

    .line 34209834
    .line 34209835
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    aput-object v0, p1, p2

    .line 34209839
    .line 34209840
    const/4 p2, 0x2

    .line 34209841
    new-instance v0, Leqc/c;

    .line 34209842
    .line 34209843
    iget-object v1, p0, Lz4i/a;->x:Li3i/f2;

    .line 34209844
    .line 34209845
    const-string v2, "KEY_PROFILE_PAGE_PARAM"

    .line 34209846
    .line 34209847
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    aput-object v0, p1, p2

    .line 34209851
    .line 34209852
    const/4 p2, 0x3

    .line 34209853
    new-instance v0, Leqc/c;

    .line 34209854
    .line 34209855
    iget-object v1, p0, Lz4i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209856
    .line 34209857
    const-string v2, "FRAGMENT"

    .line 34209858
    .line 34209859
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    aput-object v0, p1, p2

    .line 34209863
    .line 34209864
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    const-string p2, "asArrayList(\n      Named\u2026RAGMENT, fragment),\n    )"

    .line 34209869
    .line 34209870
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lz4i/a;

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
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Lc5i/c;

    .line 34209813
    .line 34209814
    invoke-direct {p2}, Lc5i/c;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lc5i/i;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Lc5i/i;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance v0, Lc5i/b;

    .line 34209826
    .line 34209827
    invoke-direct {v0}, Lc5i/b;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209831
    .line 34209832
    .line 34209833
    new-instance v0, Lc5i/d;

    .line 34209834
    .line 34209835
    invoke-direct {v0}, Lc5i/d;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209839
    .line 34209840
    .line 34209841
    new-instance v0, Lydi/f;

    .line 34209842
    .line 34209843
    const v1, 0x7f0c0d9d

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-object v0
.end method
